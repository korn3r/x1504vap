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

## Next steps

1. Trace downstream consumers of platform tokens `0x13D` and `0x13F`; determine what reads the 32-bit addresses set by PlatformInitPreMem.
2. Recover the actual 17-byte VPD payloads at base+`0x140` and base+`0x2C0`, ideally from the VPD source region or runtime address.
3. Check ordering and runtime value of the `0x30006` writer before PlatformInitPreMem GetPtr calls, and verify the provider/interface used for setter slot `+0x44`.
4. Only compare these VPD payloads with FSPM_UPD after their actual contents and sizes are established; continue the separate direct-caller search for backup FSP-M `FspMemoryInit`.

