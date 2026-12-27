# AdvancedAcpiDxe GNVS initialization: cross-module audit (2026-12-27)

## Scope

This audit uses the already committed firmware disassemblies under `FW_DUMP/objdump-archive/objects/`. No local firmware re-extraction, Windows experiment, reboot, or hardware write was needed.

Primary target:
- `AdvancedAcpiDxe`
- PE image SHA-256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`
- Disassembly: `FW_DUMP/objdump-archive/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/disassembly.asm`

## 1. Static entrypoint-to-GNVS-writer path

The previously unresolved static call path is now narrowed to the module entrypoint and its main initialization routine:

1. PE entrypoint RVA `0x434` calls `0x448`, then calls `0x20C8`.
2. `0x20C8` begins a large routine with a `0xAA8)-byte stack allocation. Its epilogue is at `0x9C08–0x9C1B`.
3. Inside that routine, instruction `0x22A9` calls `0xAF98`.
4. `0xAF98` uses the Boot Services pointer saved at `0xC4B0`, calling its slot `+0x28` with:
   - `RCX=1` — `AllocateMaxAddress`
   - `RDX=0x0A` — `EfiACPIMemoryNVS`
   - `R8=1` — one page
   - `R9=&UINT64_MAX` — maximum address / returned-address buffer
5. On success, the returned pointer is stored at global `0xC4F8`; the routine zeroes `0xD1A` bytes and writes initial constants into the new page.
6. The same main routine contains the GNVS field-population block at `0x65A5–0x6687), including:
   - `0x65A5–0x65B2`: load `BYTE PTR [0xCB38]`, store to `[GNVS+0x40C]` (`TPDT`).
   - `0x65B8–0x65C5`: load `BYTE PTR [0xCB39]`, store to `[GNVS+0x40D]` (`TPDM`).
7. The routine later returns through its epilogue at `0x9C08–0x9C1B`.

**Evidence level:** the static PE entrypoint-to-initializer relationship and the presence of the allocation and field-copy code in the same main routine are confirmed by disassembly. This does not independently prove successful runtime execution on a particular boot.

## 2. Source-global discrepancy remains unresolved

The source locations `0xCB38` and `0xCB39` are in writable `.data` and are zero in the extracted PE image. A full scan of this module found no direct stores to those source-global addresses and no second explicit write to GNVS offsets `0x40C/0x40D`.

A separate prior runtime GNVS observation reports `TPDT=0x05`, `TPDM=0x00`. Therefore the raw image bytes are not sufficient to determine the values copied at runtime. Possible explanations still include indirect/external initialization of the source globals, or a later writer in another module. None is established yet.

## 3. Other committed modules inspected

| Module | Image SHA-256 | Result relevant to `TPDT/TPDM` |
|---|---|---|
| `GNVS` | `5deabb7c90f37880b393ffda973e411fd74c645907a71a7f69b666acf2bc0e3c` | Allocates a separate 75-byte ACPI NVS block and publishes its pointer through `AsusGnvsVariable` and custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C` in DXE and SMM. This is not the DSDT `GNVS` OperationRegion; no direct `TPDT`/`TPDM` mapping has been found. See [auxiliary NVS protocol analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md). |
| `GNVSmm` | `7855635feb4d9f2facb4dbd61293590e77f6044cc78b07b2b21c78d49b132755` | Second implementation of the 75-byte EXBU NVS publisher; allocates/publishes `AsusGnvsVariable`, installs the same custom protocol, and registers an EndOfDxe callback to patch DSDT EXBU. It has an MM dependency section. See [auxiliary NVS analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md). |
| `AsusGlobalVariable` | `42f2924f16d8632e0dee3ad44966dcc053bf12163633a3b978ca5c92ab645d48` | Utility/variable-related code; no direct `TPDT`/`TPDM` or GNVS-field writes identified. |
| `AcpiTableDxe` | `fa4b912392bc400578551c871b87ebcf5383c450dd5ee660aa75917d83695b3e` | ACPI table protocol and table-management code; no direct writes to the GNVS touchpad offsets identified. |
| `PlatformWrapperDxe` | `17f1688546212206aa913ce26aacff72c143b766862d5a16636c2e3ec534fc78` | CPU/memory utility routines; no direct GNVS touchpad-field references identified. |
| `PlatformInitAdvancedDxe` | `5a2a97156e0026905f72557d97b1ff6de6eed8db09fcd42d68c1fc6912600e48` | Large platform initialization image; current literal/reference scan did not identify `TPDT`/`TPDM` or GNVS offsets. Needs deeper protocol/PCD cross-reference analysis. |
| `PolicyInitAdvancedDxe` | `63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6` | No touchpad/GNVS field references identified in the current scan. |
| `PciDynamicSetup` | `e1b33efbd45bc1fb27ea98ecdae57762de2d2e5b8dbf39dc7d5470a79349c502` | No touchpad/GNVS field references identified in the current scan. |
| `PlatformSetup` | `3bd00970bb9d6ac1045e3355ebd11cdc55a21fa940e9db8d6299b5846307ce1b` | No touchpad/GNVS field references identified in the current scan. |
| `DxeDgOpregionInit` | `2f8c62e7d8bbed624786ec86be4f871df522bbd5f7ac822b9be2dc76fabb2879` | No touchpad/GNVS field references identified in the current scan. |
| `PcdPeim` | `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d` | PEI PCD module; no direct touchpad/GNVS strings or offsets identified. Its database relationship to `AdvancedAcpiDxe` remains a worthwhile next check. |
| `PcdDxe` | `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8` | DXE PCD service provider image in the same FV; no direct touchpad/GNVS field references identified in the current scan. |
| `AmiSyncSetupData` | `48abbcf1b21a277488f3b01f1607e4cace19362244bef1ba39c52b6efc785a04` | No touchpad/GNVS field references identified in the current scan. |

A missing literal/reference match is not proof that a module cannot affect GNVS indirectly through a protocol, shared structure, PCD database, or callback.

## 4. Next static targets

Prioritize:
1. `PlatformInitAdvancedDxe` and `PolicyInitAdvancedDxe`: identify installed/consumed protocols and PCD token activity, then compare GUIDs/interfaces with `AdvancedAcpiDxe`.
2. `PcdPeim`: identify the PCD database source and whether any relevant token values could account for the zero-initialized `0xCB38/0xCB39) globals.
3. `GNVS` and `GNVSmm`: identify the variable/protocol data structures and whether either exposes a shared GNVS/configuration payload.
4. `Setup`, `PciDynamicSetup`, and `PlatformSetup`: inspect only if the previous cross-references point to setup variables or board-policy structures.

Do not infer runtime values from zero-filled PE data, and do not write to GNVS or EC memory experimentally.

## 5. PCD protocol relationship

The cross-module scan found a concrete shared service relationship:

- In `AdvancedAcpiDxe`, helper `0xABD8` calls Boot Services `LocateProtocol` (the system-table Boot Services pointer is cached at `0xC4B0`; `LocateProtocol` is at offset `+0x140`) using the GUID at `0xBC00`, then caches the returned interface at `0xC4C8`.
- The GUID bytes at `0xBC00` decode to `11B34006-D85B-4D0A-A290-D5A571310EF7`, the standard PCD protocol GUID (`PCD_PROTOCOL_GUID`).
- The main initializer uses the cached PCD interface for other GNVS/configuration fields. For example, at `0x67E0–0x67EF` it obtains the interface via `0xABD8`, passes token `0x207`, and calls interface method slot `+0x18`; the returned DWORD is subsequently copied into GNVS offset `0x944). The exact token's semantic name is not recovered here.
- `PlatformInitAdvancedDxe` independently contains the same PCD protocol GUID at data address `0xAAC0`; helper `0x11D4` locates it with Boot Services `LocateProtocol` and caches the interface pointer at `0xCFA8`.

This confirms that both modules consume the native PCD protocol. The `AdvancedAcpiDxe` call at `0x67EC` is specifically `Get32(TokenNumber=0x207)`, and its result is written to GNVS offset `0x945`. It does **not** show that `TPDT` or `TPDM` are PCD values: the touchpad writer at `0x65A5–0x65C5` still performs direct loads from `AdvancedAcpiDxe` writable data addresses `0xCB38/0xCB39`, with no PCD call in those two copy sequences. The PCD database remains a candidate for investigating other configuration fields and module setup, but no PCD token has yet been mapped to `TPDT` or `TPDM`.

**Evidence classification**
- **Confirmed:** the PCD protocol GUID is present in both modules and is passed to `LocateProtocol`.
- **Confirmed:** `AdvancedAcpiDxe` uses the cached PCD interface for at least one other GNVS field.
- **Unknown:** whether any PCD token or external configuration path indirectly influences the writable source globals `0xCB38/0xCB39`.

### PcdDxe provider confirmation

The `PcdDxe` image (SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`, entrypoint RVA `0x2E0`) was checked beyond its module name. Its entrypoint reaches routine `0x348`, which calls Boot Services `InstallMultipleProtocolInterfaces` at slot `+0x148`. The GUID data passed to that installation call includes both `11B34006-D85B-4D0A-A290-D5A571310EF7` (native `PCD_PROTOCOL`) and `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` (`EFI_PCD_PROTOCOL`). The image also contains typed-size access wrappers that call an internal PCD lookup routine. This confirms `PcdDxe` is the provider of the two PCD interfaces used by later DXE consumers.

This confirms the PCD service infrastructure exists in the same FV as `AdvancedAcpiDxe`; it still does not map `TPDT`/`TPDM` to a PCD token or explain the zero-filled `0xCB38/0xCB39` source globals.


The `GNVS` module is no longer treated as merely a generic variable-access candidate: it is confirmed to publish a separate 75-byte ASUS ACPI NVS object via the volatile `AsusGnvsVariable` pointer and custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`. This object is distinct from the DSDT `GNVS` region; see [detailed protocol analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

The `GNVSmm` image is now confirmed to contain a second implementation of the auxiliary EXBU NVS publisher. Both `GNVS` (FFS file 160, entrypoint RVA `0x370`) and `GNVSmm` (FFS file 279, entrypoint RVA `0x1290`, with MM dependency section) implement the same allocation/variable/protocol/EndOfDxe-patching pattern. Dispatch order and the active buffer/provider instance remain unknown.

## Cross-module literal GNVS-offset scan (2026-12-27)

A bounded scan was run over 112 PE/TE images in the tracked firmware archive whose module paths matched `IoSec|Security|Platform|Setup|Wmi|Smm|Acpi`. The disassemblies were searched for memory operands containing displacement `+0x40C` or `+0x40D`.

**Result:** the only confirmed stores through the known main-GNVS pointer at these offsets remain the `AdvancedAcpiDxe` instructions:
- `0x65B2`: `BYTE PTR [GNVS+0x40C]` (`TPDT`)
- `0x65C5`: `BYTE PTR [GNVS+0x40D]` (`TPDM`)

Other literal hits were unrelated stack or local-structure offsets (including `SmmWifiToolDriver`, `Setup`/`NvramSmm`, `CryptoSMM`, `AsusSetupVariableItem`, and `PlatformInitPostMem`) or a RIP-relative displacement in the generic `ACPI` module. No GNVS pointer relationship was identified for those hits.

**Evidence boundary:** this is a negative result for direct literal-offset references in the 112 selected images. It does not exclude computed offsets, bulk-copy writers, modules outside the selected set, or runtime changes through a shared pointer/protocol. The historical runtime observation `TPDT=0x05`, `TPDM=0x00` still has no identified writer beyond the known `AdvancedAcpiDxe` copy block.
