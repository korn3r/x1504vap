# FspS3Notify Descriptor Reanalysis v2

Date: 2026-12-30

**This is the authoritative descriptor/GUID mapping.** It supersedes the earlier `FSP-S3-NOTIFY-DESCRIPTOR-REANALYSIS.md`, whose GUID values were decoded from overlapping byte windows rather than the GUID pointers actually stored in the descriptors.

## Raw source

Main TE object SHA-256: `5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456`.
Backup TE object SHA-256: `3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e`.
Both object `.data` sections are 352 bytes and have the same GUID/descriptor layout; absolute pointers are relocated between main and backup images.

Main object data source: `FW_DUMP/objdump-archive/objects/5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456/sections/01_.data.bin`.
Backup object data source: `FW_DUMP/objdump-archive/objects/3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e/sections/01_.data.bin`.

Main `.data` VA base is `0xFFAB76EC` (RVA `0x3A0`); backup `.data` VA base is `0xFF7696EC`.

## Correct GUID constants in `.data`

The actual GUID constants occupy seven consecutive 16-byte slots at `.data` offsets `0x00` through `0x6F`, followed by the End-of-PEI GUID at `0x70`:

| `.data` offset | Actual GUID |
|---:|---|
| `0x00` | `DB0F224F-0D43-4D77-8621-96BBD4AD5C91` |
| `0x10` | `46794BD7-A887-D8A8-DEE5-0D2B12F1E384` |
| `0x20` | `476C3C91-61A0-3FE3-A08C-CAF829F644BD` |
| `0x30` | `4198EAE7-F187-FA39-B0FD-717EFA0FF44A` |
| `0x40` | `4A9F60CB-AAA0-660A-C013-BAF0E7E3CF30` |
| `0x50` | `45863DE1-20BE-ABDE-A1B3-B793E1A0D9D8` |
| `0x60` | `4FDBC34E-CF8C-5110-5BE4-765D50A65E60` |
| `0x70` | `605EA650-C65C-42E1-BA80-91A52AB618C6` (EFI_PEI_END_OF_PEI_PHASE_PPI_GUID) |

## Actual InstallPpi descriptor-to-GUID mapping

The callback at main VA `0xFFAB7652` invokes the InstallPpi helper seven times. Call order is taken from the callback's descriptor-pointer arguments. The helper calls PEI Services table offset `+0x18` (InstallPpi). Each PPI descriptor has flags `0x80000010` and a NULL interface pointer.

| Call order | Descriptor RVA | GUID pointer RVA | `.data` offset | Actual GUID |
|---:|---:|---:|---:|---|
| 1 | `0x438` | `0x3C0` | `0x20` | `476C3C91-61A0-3FE3-A08C-CAF829F644BD` |
| 2 | `0x420` | `0x3F0` | `0x50` | `45863DE1-20BE-ABDE-A1B3-B793E1A0D9D8` |
| 3 | `0x474` | `0x3A0` | `0x00` | `DB0F224F-0D43-4D77-8621-96BBD4AD5C91` |
| 4 | `0x42C` | `0x3B0` | `0x10` | `46794BD7-A887-D8A8-DEE5-0D2B12F1E384` |
| 5 | `0x450` | `0x400` | `0x60` | `4FDBC34E-CF8C-5110-5BE4-765D50A65E60` |
| 6 | `0x444` | `0x3D0` | `0x30` | `4198EAE7-F187-FA39-B0FD-717EFA0FF44A` |
| 7 | `0x468` | `0x3E0` | `0x40` | `4A9F60CB-AAA0-660A-C013-BAF0E7E3CF30` |

## NotifyPpi trigger

The notification descriptor is at RVA `0x45C` (main VA `0xFFAB77A8`). Its flags are `0x80000020` (NOTIFY_CALLBACK | TERMINATE_LIST), its GUID pointer is RVA `0x410` (main VA `0xFFAB775C`), and its callback is RVA `0x306` (main VA `0xFFAB7652`).

The GUID at `.data+0x70` is `605EA650-C65C-42E1-BA80-91A52AB618C6`, `EFI_PEI_END_OF_PEI_PHASE_PPI_GUID`.

## Why the prior v1 mapping was wrong

The earlier list (`84E3F112...`, `30CFE3E7...`, `7CE88FB3...`, `D8D9A0E1...`, `BD44F629...`, `4AF40FFA...`) consisted of 16-byte windows starting four bytes into adjacent real GUID constants. These are byte-overlap artifacts, not GUIDs referenced by the PPI descriptors. `4D770D43...` and `42E1C65C...` are also overlapping windows and are not descriptor GUIDs.

Consequently, the scan folder `actual-ppi-guid-scan/` currently contains searches for the wrong GUID set and must not be used to identify PPI providers/consumers. The correct scan set is the seven GUIDs in the table under 'Correct GUID constants in .data'.

## Entry-point gates and evidence limits

The entrypoint at main VA `0xFFAB75F2` first checks byte `[0xFED00148 + 0x15] == 1`, then calls GetBootMode through PEI Services table offset `+0x28`, and proceeds only when boot mode is `0x11` (`BOOT_ON_S3_RESUME`). It then registers the End-of-PEI NotifyPpi descriptor through PEI Services table offset `+0x24`.

**Confirmed (static):** the seven descriptor GUID pointers resolve to the seven constants above; the callback calls InstallPpi in the listed order; the notification descriptor uses the End-of-PEI PPI GUID.

**Unknown:** which PEIMs publish these seven GUIDs; whether these marker PPIs are consumed; whether the entrypoint gate passes or the callback actually executes on the target machine.

Static disassembly establishes code/data relationships, not runtime execution.

## Next step

Re-run the full firmware GUID scan for the seven correct GUIDs above. For each hit, classify the containing file as a PE32/TE executable image, DEPEX, compressed payload, parent FV/container, or unrelated data. Then inspect executable hits for actual InstallPpi/LocatePpi/NotifyPpi callsites before assigning producer/consumer roles.

## Follow-up scan result

The full-tree scans for all seven correct descriptor GUIDs are recorded in `FSP-S3-NOTIFY-ACTUAL-PPI-GUID-SCAN-RESULTS.md`. Each GUID produced 16 hits, all within the main/backup FspS3Notify FV hierarchy; no independent PE32/TE executable image outside FspS3Notify contained a literal copy of any of the seven GUIDs.
