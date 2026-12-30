# FspS3Notify Actual PPI GUID Scan Results

Date: 2026-12-30

## Scope

Reconciled the descriptor GUID pointers against the raw `.data` section and then checked the full-firmware GUID-scan outputs for the seven GUIDs actually referenced by the seven InstallPpi descriptors. The extracted tree contained 11,399 files / 298,619,410 bytes.

Authoritative GUID mapping: `FSP-S3-NOTIFY-DESCRIPTOR-REANALYSIS-v2.md`.

## Correct seven installed PPI GUIDs and scan result

| GUID | Scan output | Hit records | Result outside FspS3Notify hierarchy |
|---|---|---:|---|
| `476C3C91-61A0-3FE3-A08C-CAF829F644BD` | `guid-scan/476C3C91-61A0-3FE3-A08C-CAF829F644BD.jsonl` | 16 | None |
| `45863DE1-20BE-ABDE-A1B3-B793E1A0D9D8` | `guid-scan/45863DE1-20BE-ABDE-A1B3-B793E1A0D9D8.jsonl` | 16 | None |
| `DB0F224F-0D43-4D77-8621-96BBD4AD5C91` | `actual-ppi-guid-scan/DB0F224F-0D43-4D77-8621-96BBD4AD5C91.jsonl` | 16 | None |
| `46794BD7-A887-D8A8-DEE5-0D2B12F1E384` | `guid-scan/46794BD7-A887-D8A8-DEE5-0D2B12F1E384.jsonl` | 16 | None |
| `4FDBC34E-CF8C-5110-5BE4-765D50A65E60` | `guid-scan/4FDBC34E-CF8C-5110-5BE4-765D50A65E60.jsonl` | 16 | None |
| `4198EAE7-F187-FA39-B0FD-717EFA0FF44A` | `guid-scan/4198EAE7-F187-FA39-B0FD-717EFA0FF44A.jsonl` | 16 | None |
| `4A9F60CB-AAA0-660A-C013-BAF0E7E3CF30` | `guid-scan/4A9F60CB-AAA0-660A-C013-BAF0E7E3CF30.jsonl` | 16 | None |

Each scan's 16 records correspond to the same hierarchy: main FV_FSP_S, backup FV_FSP_S, their extracted parent FV/body copies, nested volume copies, FspS3Notify file body, and FspS3Notify TE image body. The independent executable-image hits are confined to the main and backup FspS3Notify TE image sections (SHA-256 `5ae078...f7b08c456` and `3b5810...a143e`). No other PE32/TE executable image was found with any of the seven correct GUID constants.

## Important correction to the previous scan attempt

The directory `actual-ppi-guid-scan/` was initially populated with seven overlapping 16-byte windows, not the seven GUIDs actually referenced by the descriptors. Six of those searches produced misleading matches in other modules because the searched byte windows occur across adjacent GUID constants or data. Those results do not identify providers or consumers and must not be used for that purpose.

The one useful result in that directory is the `DB0F224F...` scan, which is one of the actual descriptor GUIDs and has the same 16-hit FspS3Notify-only containment pattern.

The original `guid-scan/` directory contains six of the correct seven descriptor GUID scans. Its `4D770D43...` and `42E1C65C...` files are false overlapping windows and are not actual descriptor GUIDs.

## Conclusions

**Confirmed (static byte scan + descriptor pointer analysis):**
1. FspS3Notify's seven InstallPpi descriptors reference exactly the seven GUIDs listed above.
2. For all seven GUIDs, the full extracted-tree scan reports 16 hits, all explained by the main/backup FspS3Notify image and its enclosing FV/container representations.
3. No independent PE32/TE executable image elsewhere in the extracted X1504VAP.315 tree contains any of the seven GUID constants as a literal GUID byte sequence.

**Not established:**
- This does not prove that no external module can use these PPIs through dynamic GUID construction, copied data, indirect references, or code outside the extracted tree.
- The scan does not identify a producer or consumer outside the literal byte-presence scope.
- It does not prove that FspS3Notify's entrypoint gate passes, that its End-of-PEI notification callback runs, or that the PPIs are installed at runtime.

## Current interpretation

The seven PPIs appear, on available static evidence, to be FspS3Notify-local PPI markers installed from its End-of-PEI callback. Their interfaces are NULL. No separate firmware PEIM with a literal GUID reference has been identified as a consumer or producer. This is a bounded inference, not proof that the PPIs are unused.

## Next investigation

Inspect FspNotifyPhasePeim and the FSP initialization/notification chain independently, focusing on PEI NotifyPpi registration and InstallPpi calls. Do not infer a relationship to the seven markers merely because the module is adjacent to FspS3Notify in the same FV. Also continue the GUID-B (`E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`) publisher investigation separately; the seven local marker PPIs do not resolve GUID-B.
