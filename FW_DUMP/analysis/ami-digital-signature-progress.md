# AMI Digital Signature Protocol — промежуточные результаты

Дата исследования: 2026-12-15  
Объект прошивки: ASUS X1504VAP.315  
Статус: рабочая заметка; выводы ниже разделены по уровню доказательности.

## 1. AmiHsti: идентификация запрашиваемого протокола

Объект:
- SHA-256: `0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787`
- Путь: `FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/`
- Source example в metadata: `08 -- FV_MAIN_WRAPPER.dump/.../AmiHsti/1 PE32 image section/body.bin`
- Архитектура: x86-64 PE32+; размер объекта 23712 байт.

В RVA `0x1298` AmiHsti формирует GUID на стеке для вызова Boot Services LocateProtocol (Boot Services offset `+0x140)). Предыдущая декодировка GUID из данных AmiHsti:
- GUID: `5F87BA17-957D-433D-9E15-C0E7C8798899`
- Публичное имя: `gAmiDigitalSignatureProtocolGuid` (внешнее сопоставление; требуется сохранить первичный источник GUID в репозитории).
- Указатель интерфейса сохраняется в глобальную переменную `0x4E18`.

Далее AmiHsti вызывает метод интерфейса по смещению `+0x18` (вызов около RVA `0x1375`). Передаваемые параметры по наблюдаемому коду:
- RCX — интерфейс;
- RDX — адрес выходного буфера `[rbp-0x20]`;
- R8 — адрес GUID, сформированного на стеке (FWKey GUID);
- R9 — ноль;
- дополнительные stack arguments инициализируются нулями.

GUID FWKey, передаваемый методу:
`4E0F9BD4-E338-4B26-843E-BD3AD9B2837B`.

В AmiHsti также распознаны GUID типов сертификатов:
- `A5C059A1-94E4-4AA7-87B5-AB155C2BF072` — EFI_CERT_X509_GUID;
- `C1C41626-504C-4092-ACA9-41F936934328` — EFI_CERT_SHA256_GUID;
- `3C5766E8-269C-4E34-AA14-ED776E85B3B6` — EFI_CERT_RSA2048_GUID.

Ограничение: эти сравнения показывают, что AmiHsti классифицирует результат как один из известных типов сертификата. Они сами по себе не доказывают выполнение криптографической проверки.

## 2. Связанный SMM-протокол

В предыдущем анализе `BiosGuardSecSMIFlash` обнаружен GUID:
`91ABC830-16FC-4D9E-A189-5FC8BB411402`.

Внешнее сопоставление обозначает его как `gAmiSmmDigitalSignatureProtocolGuid`. В исследованном SMM-модуле выполняется `SmmLocateProtocol`, результат сохраняется в глобальный указатель `0xAD68`, далее этот интерфейс используется функциями в районе RVA `0x3848` и `0x39BC`.

Это устанавливает наличие отдельного SMM-интерфейса с соответствующим GUID. Общая реализация с DXE-протоколом `5F87BA17-...` пока не установлена.

## 3. Кандидат на дальнейшее исследование: AmiTcgPlatformDxe

Объект:
- SHA-256: `588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9`
- Путь: `FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/`
- Source example: `08 -- FV_MAIN_WRAPPER.dump/.../AmiTcgPlatformDxe/1 PE32 image section/body.bin`
- Архитектура: x86-64 PE32+; размер объекта 30688 байт.

В дизассемблировании по RVA `0x52F`:
```asm
514: lea r9,[rip+0x5225]        # 0x5740
51b: mov [rsp+0x48],rcx
520: lea rdx,[rip+0x4f99]       # 0x54c0
527: xor r8d,r8d
52a: lea rcx,[rsp+0x48]
52f: call QWORD PTR [rax+0x80]
```

При условии, что `rax` содержит указатель на EFI_BOOT_SERVICES, слот `+0x80` — `InstallProtocolInterface`. Аргументы соответствуют:
- RCX — адрес handle;
- RDX — адрес GUID `0x54C0`;
- R8 — InterfaceType = 0;
- R9 — адрес интерфейса `0x5740`.

Это подтверждает установку некоторого протокола этим модулем, но GUID `0x54C0` ещё не декодирован. Нельзя пока утверждать, что это искомый `5F87BA17-...`.

В этом же модуле присутствуют вызовы Boot Services `+0x140` (LocateProtocol), например около RVA `0x47F`, `0x49C`, `0x4B9`, `0x4D6`, `0x4FD`. Их GUID-аргументы требуют отдельной расшифровки.

Важно: в текущем objdump-archive для этого объекта доступны `disassembly.asm`, `metadata.json` и `objdump.stderr`, но не экспортированы raw section binaries. Поэтому адреса `0x54C0` и `0x5740` нужно сопоставить с исходным PE/секциями из firmware extraction, а не пытаться декодировать по одному дизассемблированию .text.

## 4. Следующий шаг

1. Найти исходный PE32 image AmiTcgPlatformDxe в полном firmware extraction.
2. Определить RVA/VA и file offset для данных по адресам `0x54C0` и `0x5740`.
3. Прочитать 16 байт GUID по `0x54C0`, декодировать EFI_GUID и проверить на совпадение с `5F87BA17-957D-433D-9E15-C0E7C8798899`.
4. Если GUID совпадает, разобрать интерфейс по `0x5740` и таблицу методов; если не совпадает — продолжить проверку других InstallProtocolInterface вызовов в кандидатных DXE-модулях.
5. Отдельно проверить PEI/SMM провайдеры, не отождествляя DXE- и SMM-протоколы без доказательства.

## 5. Уровни доказательности

- **Confirmed (по дизассемблированию):** AmiTcgPlatformDxe вызывает EFI_BOOT_SERVICES.InstallProtocolInterface на RVA `0x52F`, передавая GUID pointer `0x54C0` и interface pointer `0x5740`.
- **Observed:** AmiHsti запрашивает GUID `5F87BA17-957D-433D-9E15-C0E7C8798899` через LocateProtocol и затем вызывает интерфейсный метод `+0x18`.
- **Observed:** AmiHsti сравнивает результат с GUID EFI_CERT_X509, EFI_CERT_SHA256 и EFI_CERT_RSA2048.
- **Observed (предыдущий SMM анализ):** BiosGuardSecSMIFlash использует отдельный SMM protocol GUID `91ABC830-16FC-4D9E-A189-5FC8BB411402`.
- **Inferred:** DXE и SMM интерфейсы могут быть связаны общим AMI Digital Signature функционалом.
- **Unknown:** поставщик DXE GUID `5F87BA17-...`, семантика метода `+0x18`, связь DXE/SMM реализаций, а также происхождение FWKey HOB `66F0C42D-0D0E-4C23-93C0-2D5295DC5E21`.

## 6. Источники в репозитории

- `FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/metadata.json`
- `FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/disassembly.asm`
- `FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/metadata.json`
- `FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/disassembly.asm`
- Историческая точка поиска HOB/AMI SMM: `FW_DUMP/chat.txt`
