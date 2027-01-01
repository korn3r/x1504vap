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

## Evidence status

- **Confirmed (static artifact decode):** database v7 header values; GUID-table index 2; ExMap mapping for `0x50000023` and `0x50000024`; corresponding LocalTokenNumber values and descriptor words; LocalToken entries for platform tokens `0x13D` and `0x13F`.
- **Confirmed (cross-copy comparison):** FV_BB1 and FV_MAIN_WRAPPER PcdPeim Raw sections are byte-for-byte identical (same size, same SHA-256, local `cmp` result `IDENTICAL`).
- **Cross-referenced:** PlatformInitPreMem's previously documented GetPtr-to-Set data flow uses these DynamicEx token IDs and standard platform token IDs.
- **Unknown:** semantic names and full datum/size interpretation of the four descriptors; runtime GetPtr/Set success; actual pointer targets and their structures.
- **Not established:** these tokens are FSP-M UPD fields. Do not equate them with `PcdFspmUpdDataAddress64` or any FSPM_UPD member without further proof.

## Next steps

1. Decode the descriptor encoding and SizeTable associations for LocalTokenNumber 470/471 and standard tokens 0x13D/0x13F.
2. Trace the PlatformInitPreMem GetPtr results and PCD setter calls through their runtime database consumers; compare the pointed-to layouts with FSPM_UPD only after their actual contents and sizes are established.
3. Continue the separate search for the actual caller of the selected backup FSP-M `FspMemoryInit` entry; the PCD pointer data flow alone does not identify that caller.
