# FV_MAIN_WRAPPER PCD database Raw section — 2027-01-01

## Artifact

- Repository path: `FW_DUMP/pcd-database/fv-main-wrapper/pcdpeim-raw-section.bin`
- Source: `FV_MAIN_WRAPPER / Volume image section / 448 PcdPeim / 0 Raw section`
- Size: `0x4780` (18,304 bytes).
- Git blob SHA-1: `4a2133f637f3e49171d7916a1b81eb4dbe8e3c11`.
- SHA-256: `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`.
- **Byte identity confirmed:** the FV_MAIN_WRAPPER Raw section and the FV_BB1 PcdPeim Raw section are both 18,304 bytes and have identical SHA-256. The user's local `cmp -s` returned `IDENTICAL`; no differing offsets were reported.
- Both copies therefore contain the same PCD database bytes; the FV_MAIN_WRAPPER copy is not a distinct configuration database.
- The first 16 bytes decode to database signature GUID `3C7D193C-682C-4C14-A68F-552DEA4F437E`.

## Header decode

The byte-identical v7 database has these header values:

| Raw offset | Field | Value |
|---:|---|---:|
| `0x10` | BuildVersion | `7` |
| `0x14` | Length | `0x3578` |
| `0x18` | SystemSkuId | `0` |
| `0x20` | LengthForAllSkus | `0x4780` |
| `0x24` | UninitDataBaseSize | `0x3EE` |
| `0x28` | LocalTokenNumberTableOffset | `0x6D0` |
| `0x2C` | ExMapTableOffset | `0x3C0` |
| `0x30` | GuidTableOffset | `0xEA4` |
| `0x34` | StringTableOffset | `0xF9C` |
| `0x38` | SizeTableOffset | `0x34C0` |
| `0x3C` | SkuIdTableOffset | `0x50` |
| `0x44` | LocalTokenCount | `501` |
| `0x46` | ExTokenCount | `98` |
| `0x48` | GuidTableCount | `10` |

## ExMap and LocalToken results

The ExMap table uses 8-byte records in this database. GUID-table index 2 is:

- `72D1FFF7-A42A-4219-B995-5A67536EA42A`

The two DynamicEx tokens used by PlatformInitPreMem resolve as follows:

| DynamicEx token | ExMap record offset | 1-based LocalTokenNumber | LocalToken entry offset | Encoded descriptor |
|---|---:|---:|---:|---:|
| `0x50000023` | `0x5D0` | `470` | `0xE24` | `0x400003B8` |
| `0x50000024` | `0x5D8` | `471` | `0xE28` | `0x400003BC` |

This confirms that both tokens belong to GUID-table index 2 and are not unresolved token-space lookups. The descriptor words are recorded verbatim; their complete type/size interpretation and the pointed-to data source still require decoding against the PCD database format and the actual consumer path.

The standard platform tokens passed to the PCD setter by PlatformInitPreMem also have LocalTokenNumber entries:

| Platform token | LocalToken entry offset | Encoded descriptor |
|---|---:|---:|
| `0x13D` | `0xBC0` | `0x040037F8` |
| `0x13F` | `0xBC8` | `0x04003800` |

This provides a direct database-side cross-reference for the previously documented static data flow: DynamicEx `0x50000023` / `0x50000024` GetPtr results are passed as values to PCD setter calls for platform tokens `0x13D` / `0x13F`. It does not establish that the calls succeed at runtime, that the returned pointers are non-NULL, or what the pointed-to structures contain.


## Descriptor and SizeTable decode — PlatformInitPreMem tokens

The descriptor encoding follows the EDK II PCD database layout: high nibble = PCD type mask, next nibble = datum type, low 24 bits = value-record offset. The PEI PCD implementation treats a zero datum-type nibble as pointer datum and stores two UINT16 SizeTable values (maximum and current size) for each pointer entry. For VPD entries, GetWorker interprets the value record as `VPD_HEAD` and returns `VpdBaseAddress + VpdHead.Offset`. The base is obtained from MdeModulePkg DynamicEx token `0x30006` (64-bit) and falls back to fixed token `PcdVpdBaseAddress` if zero. References: EDK II PCD database format and PEI GetWorker implementation (links below).

### DynamicEx VPD entries

| DynamicEx token | Local index | Descriptor | PCD type | Datum type | Value-record offset | VPD_HEAD.Offset | SizeTable max/current |
|---|---:|---:|---|---|---:|---:|---:|
| `0x50000023` | 470 | `0x400003B8` | VPD (`0x4`) | POINTER (`0x0`) | `0x3B8` | `0x140` | 17 / 17 |
| `0x50000024` | 471 | `0x400003BC` | VPD (`0x4`) | POINTER (`0x0`) | `0x3BC` | `0x2C0` | 17 / 17 |

Raw bytes:
- At Raw+0x3B8: `40 01 00 00` -> VPD offset `0x140`.
- At Raw+0x3BC: `C0 02 00 00` -> VPD offset `0x2C0`.
- SizeTable pair for local index 470: offset `0x3528`, bytes `11 00 11 00` -> max/current 17.
- SizeTable pair for local index 471: offset `0x352C`, bytes `11 00 11 00` -> max/current 17.

The SizeTable index is a UINT16-element index: each preceding pointer-type local token contributes two entries (MaxSize and CurrentSize). Thus local token 470 has pointer index 52 and local token 471 has pointer index 54; each pair occupies four bytes.

### Standard platform tokens receiving the returned addresses

| Platform token | Local index | Descriptor | PCD type | Datum type | Value-record offset |
|---|---:|---:|---|---|---:|
| `0x13D` | 317 | `0x040037F8` | DATA (`0x0`) | UINT32 (`0x4`) | `0x37F8` |
| `0x13F` | 319 | `0x04003800` | DATA (`0x0`) | UINT32 (`0x4`) | `0x3800` |

This matches the previously reconstructed PlatformInitPreMem calls: GetPtr results for DynamicEx tokens `0x50000023/24` are passed as 32-bit values to the PI PCD PPI Set32 method (slot `+0x28`) for platform tokens `0x13D/13F`. The destination records are in the runtime database's zero-initialized tail (`0x3578..0x3965`); the Raw bytes at those offsets are part of the full-raw SKU region and are not the runtime defaults.

### VPD base-address cross-reference

- In this same database, MdeModulePkg token-space GUID `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`, DynamicEx token `0x30006`, maps to descriptor `0x08003660` (DATA / UINT64, runtime offset `0x3660`).
- The public EDK II MdeModulePkg declaration assigns this GUID/token pair to `PcdVpdBaseAddress64`. The firmware database has no PCD name table, so the symbolic name remains **Inferred**, while the GUID/token/type/offset are **Confirmed**.
- Existing repository report `touchpad/pcd-dxe-hob-consumption-2026-12-30/ANALYSIS.md` records a `RomDataMigration` PEIM path that relocates and Set64-writes this token. That writer is relevant to the VPD base used by VPD-type GetPtr entries. Its exact execution ordering relative to PlatformInitPreMem and runtime value still needs separate confirmation.
- EDK II's PEI GetWorker implementation resolves VPD entries by reading `VPD_HEAD.Offset`, obtaining the base from DynamicEx `PcdVpdBaseAddress64`, falling back to fixed `PcdVpdBaseAddress`, then returning base + offset. This is the implementation reference for interpreting the ASUS database descriptor; do not treat upstream source as proof that every firmware control-flow branch executes.

### Evidence status (updated)

- **Confirmed (database bytes):** tokens `0x50000023/24` are VPD-type POINTER entries; their VPD offsets are `0x140` and `0x2C0`; both have MaxSize/CurrentSize 17.
- **Confirmed (database bytes):** standard tokens `0x13D/0x13F` are DATA/UINT32 entries at offsets `0x37F8/0x3800`.
- **Confirmed (static PlatformInitPreMem dataflow):** GetPtr results are passed to a setter at slot `+0x44` for `0x13D/0x13F`; this slot matches the IA32 `PCD_PPI.Set32` ABI. The exact setter interface pointer/provider should not be inferred solely from the slot.
- **Confirmed (cross-module existing research):** a RomDataMigration path Set64-writes MdeModulePkg token `0x30006`; it is the candidate VPD base writer.
- **Inferred:** MdeModulePkg token `0x30006` is symbolically `PcdVpdBaseAddress64`, based on upstream declaration for the same GUID/token pair.
- **Unknown:** actual VPD base value at the time of each GetPtr; whether the fallback 32-bit VPD base is used; content/semantic meaning of the 17-byte VPD records; downstream consumers of platform tokens `0x13D/0x13F`; whether these records contain any FSP-M UPD substructures.
- **Not established:** these 17-byte VPD records are FSPM_UPD or any specific FSP UPD fields.

## References

- EDK II PCD database descriptor layout and VPD pointer semantics: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Dxe/Pcd.inf
- EDK II PEI PCD GetWorker VPD resolution path: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c
- EDK II MdeModulePkg declaration for DynamicEx token `0x30006`: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/MdeModulePkg.dec


## Downstream PCD consumers — PlatformInitPostMem

The user's repository-wide numeric search output was reviewed against the disassembly and archive manifest. Most raw matches are false positives (stack offsets, structure offsets, arithmetic constants, and logging IDs). The following is a real PCD consumer:

- Module: `PlatformInitPostMem`.
- FV copies: `10 -- FV_BB_AFTER_MEMORY_WRAPPER` and `19 -- FV_BB_AFTER_MEMORY_BACKUP`.
- TE body SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70` (same deduplicated image in both FVs).
- Disassembly object: `FW_DUMP/objdump-archive/objects/558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70/disassembly.asm`.

### Token 0x13D

At `0xC5A5`, the module obtains a PCD interface via helper `0xB1B1`. At `0xC5AA–0xC5B2` it pushes token `0x13D` and calls interface slot `+0x0C`. In the standard IA32 `PCD_PPI` layout this is `Get32`. The returned EAX is copied to ESI and checked for NULL.

The returned address is then treated as a byte record:
- `[ESI]` is read as a record count.
- The count is bounded by the value returned from helper `0x9D98`.
- The loop reads bytes beginning at `ESI+1`.
- For values below `0x10` or equal to `0xFF`, it performs a table-based translation and writes a byte into a DWORD-stride destination beginning at `[EBP+0x2C]` (`0xC5DB–0xC605`).

### Token 0x13F

At `0xC607–0xC614`, the same PCD interface is reacquired and token `0x13F` is read through slot `+0x0C` (`Get32`). The returned address is checked for NULL.

The second record is likewise treated as count-prefixed bytes:
- `[ESI]` supplies the count, bounded by helper `0x9DBC`.
- Data bytes begin at `ESI+1`.
- Values below `0x10` or equal to `0xFF` are table-translated and written at DWORD stride beginning at `[context+0x6C]` (`0xC636–0xC660`).

Both records have database MaxSize/CurrentSize 17 bytes. This is consistent with a one-byte count plus up to sixteen byte entries. The exact semantic names of the two arrays and the destination structure fields remain unresolved.

### Interpretation

- **Confirmed:** PlatformInitPostMem reads tokens `0x13D` and `0x13F` with PCD `Get32`; each returned 32-bit value is used as a pointer to a count-prefixed byte record.
- **Confirmed:** the PCD database descriptors for these tokens are DATA/UINT32 at database offsets `0x37F8` and `0x3800`; they are not themselves VPD pointer-type entries.
- **Confirmed:** PlatformInitPreMem obtains 17-byte VPD payload pointers for DynamicEx tokens `0x50000023` and `0x50000024`, then forwards their 32-bit addresses into standard platform tokens `0x13D` and `0x13F` via the setter call path previously identified.
- **Strongly supported dataflow:** `VPD base + 0x140` -> PCD DWORD token `0x13D` -> PlatformInitPostMem count-prefixed record parser; `VPD base + 0x2C0` -> PCD DWORD token `0x13F` -> second parser.
- **Not established:** symbolic names or semantic meaning of either record; whether the record contents are also used by other modules; whether these records have any structural relationship to FSPM_UPD.
- **Important scope distinction:** this is a post-memory consumer in PlatformInitPostMem. It is not evidence that these records are the input to FSP-M FspMemoryInit.

### Other numeric matches classified

- `30bab831...` is `AsusSetupVariableItem`; its `0x13D` match is a stack offset (`[rbp+0x13d]`), not a PCD token.
- `558db509...` contains the real PlatformInitPostMem Get32 consumers described above; another match at `[eax+esi+0x13d]` is a structure offset and is not a token.
- `34e233bde...` has `0x13F` passed to a logging/trace helper with string pointers; not classified as a PCD access.
- `149cce8c...` is `SiInitPreMemFsp` in the backup FSP-M. It has calls involving tokens `0x13D/0x13F` through an internal helper path with an 8-byte size argument. The exact semantics/provider of that helper path have not yet been proven; do not label it a PCD Get32 consumer based on numeric tokens alone.
- `6fcaf230...` is backup `PlatformInitPreMem`, a counterpart to the already analysed PlatformInitPreMem image; it repeats the VPD GetPtr and token-set sequence at a relocated VA.

### Parser limits and provider ABI

The PlatformInitPostMem helper routines show the parser's platform-dependent maximum counts:

- Helper `0x9D98` calls `0x9C35` and returns 10 for one set of selector values, 14 for another, and 0 otherwise.
- Helper `0x9DBC` calls the same selector helper and returns 4 or 10, and 0 otherwise.
- The parser uses `min(record[0], helper_result)`; the 17-byte VPD allocation therefore permits at most sixteen stored entries, while the platform-specific limit may be lower.
- The selector helper's returned platform code and the semantic meaning of the translated entries remain to be decoded.

The PCD interface at PlatformInitPostMem helper `0xB1B1` is located through PEI Services wrapper `0x653` using GUID pointer VA `0x13630`. The call sites use interface slot `+0x0C` with one token argument. In the IA32 `PCD_PPI` layout this is `Get32`, matching the DATA/UINT32 descriptors for tokens `0x13D/0x13F`. This is distinct from `EFI_PEI_PCD_PPI` (whose Get32Ex signatures take a token-space GUID and token).

In PlatformInitPreMem, the setter call through slot `+0x44` with arguments `(This, TokenNumber, UINT32 Value)` matches IA32 `PCD_PPI.Set32`. The EDK II PCD_PPI layout has Set32 at this slot; the PI PCD PPI has a different layout. This supports the pointer-value transfer as a 32-bit PCD value, not as a pointer-typed PCD datum.

The EDK II ABI references used for slot interpretation are `MdePkg/Include/Ppi/Pcd.h` and `MdePkg/Include/Ppi/PiPcd.h`; they are ABI cross-checks, not proof that ASUS firmware is an unmodified EDK II implementation.

## Next steps after consumer identification

1. Recover or dump the runtime 17-byte VPD payloads at base+`0x140` and base+`0x2C0`; decode their count and 16-entry arrays.
2. Trace the table translations and destination context fields in PlatformInitPostMem to assign semantic names to the arrays.
3. Separately resolve the `SiInitPreMemFsp` internal helper calls for tokens `0x13D/0x13F`; verify whether they access the same PCD provider/database or a distinct FSP-local interface.
4. Continue the separate FSP-M API caller investigation. The post-memory consumer proves these are platform configuration records, but does not by itself prove or disprove any additional FSP-M use.


## DynamicEx 0x30005 — SKU-delta consumer in FV_MAIN_WRAPPER PcdPeim (2027-01-01)

### Artifact and token mapping

- PEIM: `FV_MAIN_WRAPPER / Volume image section / PcdPeim`.
- Disassembly object SHA-256: `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`.
- Object path: `FW_DUMP/objdump-archive/objects/a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d/disassembly.asm`.
- TE ImageBase: `0`; `.data` VA/RVA: `0x1700`.
- `.data+0x40` (`0x1740`) contains raw GUID bytes `49 F0 AF A1 EB FD 2A 44 B3 20 13 AB 4C B7 2B BC` = `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`.
- `.data+0x60` (`0x1760`) contains PCD database HOB GUID bytes `92 6D 29 EA 69 0B 3C 42 8C 28 33 B4 E0 A9 12 68` = `EA296D92-0B69-423C-8C28-33B4E0A91268`.
- `.data+0x80` (`0x1780`) contains `PCD_PPI_GUID` bytes `58 1C E8 06 D7 4A BC 44 83 90 F1 02 65 F7 24 80`.

FV_MAIN_WRAPPER Raw database (`FW_DUMP/pcd-database/fv-main-wrapper/pcdpeim-raw-section.bin`, SHA-256 `9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a`):

- GUID table begins at Raw+`0xEA4`; `A1AFF049-...` is GUID table index `4` (Raw+`0xEE4`).
- ExMap record at Raw+`0x618`: token `0x30005`, metadata `0x000401DF`, LocalTokenNumber `479`, GUID-table index `4`.
- LocalToken descriptor at Raw+`0xE48`: `0x10000F90` = PCD type `1` / pointer datum / value-record offset `0xF90`.
- This pointer entry is pointer index `29`; SizeTable pair at Raw+`0x3530` is MaxSize `1`, CurrentSize `1`.
- Adjacent token `0x30004` maps to LocalToken `482`, descriptor `0x02003886` (DATA / UINT16, value offset `0x3886`). Token `0x30006` maps to LocalToken `483`, descriptor `0x08003660` (DATA / UINT64).

**Important distinction:** this is the FV_MAIN_WRAPPER PCD database, byte-identical to the FV_BB1 PcdPeim Raw database. It is not the separate 416-byte FSP-M PcdPeim database. In the FSP-M database, the same DynamicEx GUID/token pair `A1AFF049-...:0x30005` maps to LocalToken `5` / descriptor `0x10000174`. Do not conflate the two database-local token numbers or assume their payload layouts are identical.

### Consumer control flow

Function at disassembly address `0x286` consumes DynamicEx token `A1AFF049-...:0x30005`:

- `0x295`: reads the current SKU ID as a WORD through the input pointer `[EBP+0x10]`.
- `0x2A1–0x2BF`: loads token `0x30005` and GUID pointer `0x1740`; helper `0x806` resolves the token through the PCD database and obtains its current size.
- `0x2C6–0x2C9`: requires the returned size to be strictly greater than `0x10`; otherwise it branches to `0x3BF` and skips the delta-buffer processing.
- `0x2CF–0x2D5`: resolves the same GUID/token through helper `0x7ED` and obtains the pointer value.
- `0x2DC–0x2F3`: follows a relative offset in the returned buffer, reads a GUID pointer at `ESI+0x14` and a length at `ESI+0x24`, creates a GUID HOB via helper `0x1557`, then copies the corresponding buffer bytes via helper `0x164F`.
- `0x314–0x398`: walks 16-byte table entries. It compares the current SKU ID (`DI`) and two 32-bit key fields against each entry. On a match, it reaches the associated delta-record area.
- `0x3A6–0x3BB`: applies 4-byte delta records. The low 24 bits of each DWORD are used as an offset; byte `[record+3]` is the replacement value. The actual write is `mov BYTE PTR [ECX+ESI], AL`, where `ECX` is the masked offset and `ESI` is loaded from `[EBX+4]` in the token-buffer context.

### What this proves — and what it does not

- **Confirmed:** this PEIM reads `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` as a pointer-valued DynamicEx token and uses it as a SKU-delta input buffer.
- **Confirmed:** it can directly patch bytes in a PCD database-related memory region using 24-bit offsets and 8-bit values. This is a direct database mutation path, not a `SetPtr` call to token `0x30005`.
- **Confirmed:** the consumer requires a runtime size greater than `0x10`. The unmodified Raw database default is MaxSize/CurrentSize `1`, so the ordinary default alone does not satisfy this gate.
- **Observed:** the buffer contains a relative-offset structure, a GUID/length pair used to create a GUID HOB, 16-byte matching entries, and 4-byte offset/value records. Exact field names and the semantic meaning of the two 32-bit matching keys remain **Unknown**.
- **Observed:** the write base is loaded from `[tokenBuffer+4]`; its exact semantic identity (database base vs. another mapped region) still requires proof from runtime layout or further dataflow.
- **Confirmed:** after processing, the routine calls the PCD callback-cancellation wrapper `0x995` with token-space GUID `A1AFF049-...`, token `0x30004`, and callback address `0x286`. It removes that callback registration; it does **not** write numeric `0x286` into the PCD value of token `0x30004`.
- **Confirmed:** the initialization path at `0x58F–0x5A3` registers the same callback using wrapper `0x972` (registration flag `1`). Wrapper `0x995` uses flag `0` and cancels it. Both delegate to helper `0xE2D`, which resolves the token and updates the per-token callback-function slots.
- **Inferred:** token `0x30004` is the SKU-selection trigger; the callback receives a WORD selector and uses it to choose delta records. The Raw database descriptor for `0x30004` is DATA/UINT16, consistent with this role but not by itself a symbolic name.
- **Unknown:** which PEIM or runtime path supplies the enlarged `0x30005` buffer and updates its current size from the Raw default `1` to a value greater than `0x10`.
- **Not established:** the FV_MAIN_WRAPPER and FSP-M copies of token `0x30005` carry byte-identical data or share the same buffer structure.

### Next investigation

Trace (1) writers of trigger token `A1AFF049-...:0x30004` and (2) the producer of the pointer/size payload for `A1AFF049-...:0x30005`. The callback is registered and self-cancelled by PcdPeim; its `>0x10` gate still requires a runtime `0x30005` buffer/size update. Keep token `0x30006` separate: it remains the known UINT64 VPD-base token.


### Callback ABI cross-check across PcdPeim copies

The same callback registration/cancellation pattern is present in the other archived PcdPeim copies:

- FV_BB1 and FV_BB1_BACKUP use identical TE body SHA-256 `45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b`. Registration at `0xFFFCAD3F–0xFFFCAD53` uses callback `0xFFFCaa36`, token `0x30004`, and GUID pointer `0xFFFCBEF0`; cancellation at `0xFFFCAB6F–0xFFFCAB83` uses the same callback/token/GUID.
- FV_FSP_M uses TE body SHA-256 `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`; registration at `0xFFB36BE7–0xFFB36BF6` uses callback `0xFFB368DE`, token `0x30004`, and GUID pointer `0xFFB37D98`; cancellation at `0xFFB36A17–0xFFB36A26` uses the same callback/token/GUID.
- FV_FSP_M_BACKUP uses TE body SHA-256 `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d` and the same logic at its relocated addresses.
- The GUID pointers in FV_BB1 and FV_FSP_M copies decode to `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`.
- In the FSP-M PCD_PPI table, entries 28 and 29 are `0xFFB36FCA` and `0xFFB36FED`, matching `CallbackOnSet` (`+0x6C`) and `CancelCallback` (`+0x70`). In the FV_BB1 table, the corresponding entries are `0xFFFCB122` and `0xFFFCB145`.

These are static callback registrations in PcdPeim images; they do not prove that the callback fires at runtime.
### Callback argument interpretation

EDK II's `PCD_PPI_CALLBACK` ABI is `(Guid, CallBackToken, TokenData, TokenDataSize)`. The firmware callback at `0x286` reads a WORD through its third argument (`[EBP+0x10]`, `TokenData`) and uses that WORD to match the SKU-delta table. In this FV_MAIN_WRAPPER Raw database, token `0x30004` is DATA/UINT16 (`0x02003886`). **Strong inference:** token `0x30004` carries the 16-bit SKU selector that triggers this one-shot callback. Its symbolic PCD name remains unknown.

References: [EDK II PCD PPI header](https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/Pcd.h), [EDK II PEI callback dispatch](https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Universal/PCD/Pei/Service.c).