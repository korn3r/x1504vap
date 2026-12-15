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


## 7. Проверка DXE-кандидатов по фактическим InstallProtocolInterface вызовам

Важное уточнение по AmiTcgPlatformDxe:
- RVA `0x52F` действительно является вызовом EFI_BOOT_SERVICES.InstallProtocolInterface (слот `+0x80`).
- GUID по адресу `0x54C0` извлечён из байтов .data:
  `04 96 93 8C 00 07 15 44 9D 62 11 61 DB 81 64 A6`.
- EFI_GUID: `8C939604-0700-4415-9D62-1161DB8164A6`.
- Внешнее сопоставление: `gAmiTcgPlatformProtocolguid`; подтверждается также публичным AMI TCG Platform source mirror.
- Следовательно, AmiTcgPlatformDxe устанавливает TCG Platform Protocol, а не `gAmiDigitalSignatureProtocolGuid`. Интерфейсный объект передаётся по адресу `0x5740`. Его внутреннюю структуру здесь не разбирали.

Проверены дополнительные PE-модули из FV_MAIN_WRAPPER. Для всех адресов ниже GUID восстановлены из байтов .data, адреса — RVA, как показаны objdump.

### TcgDxe
- SHA-256: `43ce4db210addf6fb6428008f937214cb856442d2763b595f05ca72a1298fe67`.
- Два вызова InstallProtocolInterface: RVA `0x1813`, `0x1831`.
- GUID pointers: `0x4760` и `0x4820`.
- GUID по `0x4760`: `8C4C9A41-BF56-4627-9E0A-C8386D66115C`.
- GUID по `0x4820`: `320BDC39-3FA0-4BA9-BF2D-B33F72BA9CA1`.
- Ни один не совпадает с Digital Signature Protocol GUID.

### Tcg2Dxe
- SHA-256: `919d4102851902c8f1580868155662017c2e0f6801301158e3a3170f84862824`.
- Найден вызов InstallProtocolInterface на RVA `0x4DA0`, GUID pointer `0xE390`.
- GUID: `0325A554-05BE-466B-BC8C-70BE3C9DAFB1`.
- Внешнее сопоставление: `gAmiTcg2InfoProtocolGuid`.
- Это TCG2 Info Protocol, не Digital Signature Protocol.

### AmiTcgNvflagSample
- SHA-256: `eb1f3e1c7024ae25ec6b097ecd5f67732aa6df39147176d304eb5ace157f01de`.
- Вызов InstallProtocolInterface на RVA `0x575`, GUID pointer `0x9A0`.
- GUID: `E9008D70-2A4E-47EA-8EC4-72E25767E5EF`.
- Не совпадает с Digital Signature Protocol GUID.

### HstiIhvDxe
- SHA-256: `a34d30a75f287745816989aed72a63b9ee74d510a430cec68634b0f9e6481d74`.
- Два вызова InstallProtocolInterface: RVA `0x545`, `0xC40`.
- GUID pointers: `0x4B50`, `0x4B60`.
- GUID: `1B05DE41-C93B-4BB4-AD47-2A78AC0FC9E4` и `0F500BE6-ECE4-4ED8-9081-9AA9A523FB7B`.
- Ни один не совпадает с Digital Signature Protocol GUID.

### Важная осторожность по слотам
`[table + 0x80]` трактуется как EFI_BOOT_SERVICES.InstallProtocolInterface только там, где контекст подтверждает, что base pointer — EFI_BOOT_SERVICES. Слот `+0xA8` сам по себе не доказывает SMM InstallProtocolInterface: для EFI_BOOT_SERVICES это RegisterProtocolNotify. Перед классификацией каждого вызова нужно отслеживать происхождение base pointer.

## 8. Итог и следующий шаг

- **Confirmed:** AmiTcgPlatformDxe устанавливает `8C939604-0700-4415-9D62-1161DB8164A6` (AMI TCG Platform Protocol), а не Digital Signature Protocol.
- **Confirmed:** рассмотренные вызовы InstallProtocolInterface в TcgDxe, Tcg2Dxe, AmiTcgNvflagSample и HstiIhvDxe также передают другие GUID.
- **Unknown:** поставщик `5F87BA17-957D-433D-9E15-C0E7C8798899` всё ещё не найден.
- Следующий приоритет: исследовать оставшиеся PE-кандидаты, прежде всего CryptoDXE/CryptoDxe, SecurityStubDxe и остальные DXE-модули, где можно доказать установку протокола. Не считать вызовы `+0xA8` SMM install без проверки типа таблицы.


## 9. Дополнительная проверка кандидатов

Дополнительно проверены вызовы InstallProtocolInterface в четырёх модулях и просмотрены таблицы вызовов CryptoDXE/CryptoDxe/SecurityStubDxe.

- `CryptoDXE` (`d14b1685...`) и `CryptoDxe` (`89b94019...`): в дизассемблировании не обнаружены прямые вызовы через слоты `+0x80`, `+0x88`, `+0x90`, `+0x98`, `+0xA8`, `+0x140`, `+0x168` в обычной форме `call QWORD PTR [reg+offset]`. Начало CryptoDXE содержит низкоуровневые примитивы (RDTSC, CLI/STI, memcpy/memset/memcmp и т.п.). Это не доказывает отсутствие установки протокола через обёртку/другую форму вызова; пока только отрицательный результат по прямым слот-вызовам.
- `SecurityStubDxe`: найдены вызовы `+0xA8` и `+0x140`, но не найден прямой вызов `+0x80`. `+0xA8` нельзя классифицировать как SMM install без доказательства, что base pointer — SMST; при EFI_BOOT_SERVICES это RegisterProtocolNotify.
- `TcgDxe`: два прямых вызова InstallProtocolInterface на RVA `0x1813` и `0x1831`; GUIDs `8C4C9A41-BF56-4627-9E0A-C8386D66115C` и `320BDC39-3FA0-4BA9-BF2D-B33F72BA9CA1`.
- `Tcg2Dxe`: InstallProtocolInterface на RVA `0x4DA0`; GUID `0325A554-05BE-466B-BC8C-70BE3C9DAFB1`, внешнее имя `gAmiTcg2InfoProtocolGuid`.
- `AmiTcgNvflagSample`: InstallProtocolInterface на RVA `0x575`; GUID `E9008D70-2A4E-47EA-8EC4-72E25767E5EF`.
- `HstiIhvDxe`: InstallProtocolInterface на RVA `0x545` и `0xC40`; GUIDs `1B05DE41-C93B-4BB4-AD47-2A78AC0FC9E4` и `0F500BE6-ECE4-4ED8-9081-9AA9A523FB7B`.

Эти GUIDs не совпадают с `5F87BA17-957D-433D-9E15-C0E7C8798899`. Это отрицательные результаты по рассмотренным местам установки, а не исчерпывающее доказательство по всем 421 PE-объектам из manifest.

## 10. Источник сопоставления TCG Platform GUID

Публичный AMI Aptio BIOS source mirror сопоставляет `8C939604-0700-4415-9D62-1161DB8164A6` с AMI TCG Platform Protocol и показывает потребительскую логику TcgDxePlatform. Это внешнее подтверждение названия GUID, не доказательство тождества исходного кода исследуемого бинарника и публичного исходника.
