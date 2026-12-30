> **SUPERSEDED / CORRECTED:** The GUID decoding and descriptor-to-GUID mapping in this document are incorrect. The descriptor pointer table was re-evaluated against raw `.data` bytes. See `FSP-S3-NOTIFY-DESCRIPTOR-REANALYSIS-v2.md`; use only the v2 GUID list and call mapping.

# FspS3Notify Descriptor Reanalysis

Date: 2026-12-30

## Scope

Rechecked the seven InstallPpi() call arguments against the raw .data bytes and descriptor GUID pointers in both main and backup TE images. This supersedes the earlier GUID-role interpretation in FSP-S3-NOTIFY-GUID-SCAN-ANALYSIS.md.

## Sources

Main TE image:
- SHA-256: 5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456
- Object: FW_DUMP/objdump-archive/objects/5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456/
- .data: sections/01_.data.bin; file offset 0x220; RVA 0x3A0; VA base 0xFFAB76EC.
- Disassembly: object disassembly.asm; callback VA 0xFFAB7652; helper VA 0xFFAB769B.

Backup TE image:
- SHA-256: 3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e
- Object: FW_DUMP/objdump-archive/objects/3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e/
- .data: sections/01_.data.bin; same layout; VA base 0xFF7696EC.

The main and backup .data byte layouts match through the descriptors; absolute pointers are relocated for the backup image.

## Callback and InstallPpi call sequence

The callback at main VA 0xFFAB7652 issues seven calls to helper 0xFFAB769B. The helper obtains the PEI Services pointer using the image's SIDT-based mechanism and calls PEI Services table offset +0x18, corresponding to InstallPpi(). The descriptor pointer is passed in ECX.

Call order and descriptor pointers:

| Call | Descriptor VA | Descriptor flags | GUID pointer VA | GUID data offset | Interface pointer |
|---:|---:|---:|---:|---:|---:|
| 1 | 0xFFAB7784 | 0x80000010 | 0xFFAB770C | .data+0x20 | NULL |
| 2 | 0xFFAB776C | 0x80000010 | 0xFFAB773C | .data+0x50 | NULL |
| 3 | 0xFFAB77C0 | 0x80000010 | 0xFFAB76EC | .data+0x00 | NULL |
| 4 | 0xFFAB7778 | 0x80000010 | 0xFFAB76FC | .data+0x10 | NULL |
| 5 | 0xFFAB779C | 0x80000010 | 0xFFAB774C | .data+0x60 | NULL |
| 6 | 0xFFAB7790 | 0x80000010 | 0xFFAB771C | .data+0x30 | NULL |
| 7 | 0xFFAB77B4 | 0x80000010 | 0xFFAB772C | .data+0x40 | NULL |

Each descriptor is 12 bytes: Flags, EFI_GUID pointer, Interface pointer. Flags 0x80000010 are PPI | TERMINATE_LIST. The interface pointer is zero in all seven records.

## Actual installed PPI GUIDs

GUIDs decoded with EFI GUID byte ordering from the exact addresses referenced by the descriptors:

| Call order | Actual PPI GUID |
|---:|---|
| 1 | 84E3F112-3C91-476C-A061-E33FA08CCAF8 |
| 2 | 30CFE3E7-3DE1-4586-BE20-DEABA1B3B793 |
| 3 | DB0F224F-0D43-4D77-8621-96BBD4AD5C91 |
| 4 | 7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B |
| 5 | D8D9A0E1-C34E-4FDB-8CCF-10515BE4765D |
| 6 | BD44F629-EAE7-4198-87F1-39FAB0FD717E |
| 7 | 4AF40FFA-60CB-4A9F-A0AA-0A66C013BAF0 |

These are the seven GUIDs that must be used for future provider/consumer scans. They are not the seven GUIDs previously inferred from the shifted raw-scan offsets.

## NotifyPpi descriptor: actual trigger

The NotifyPpi descriptor is at main VA 0xFFAB77A8:
- Flags: 0x80000020 (NOTIFY_CALLBACK | TERMINATE_LIST).
- GUID pointer: 0xFFAB775C, which is .data+0x70.
- Callback: 0xFFAB7652.

The 16 bytes at .data+0x70 decode to 605EA650-C65C-42E1-BA80-91A52AB618C6, EFI_PEI_END_OF_PEI_PHASE_PPI_GUID.

The earlier apparent GUID 42E1C65C-80BA-A591-2AB6-18C610000080 is a false overlapping 16-byte match: it starts four bytes into the End-of-PEI GUID and continues into the next descriptor's flags (0x80000010). It is not a real GUID referenced by the notification descriptor.

## Entry-point gates

The entrypoint at main VA 0xFFAB75F2:
1. Reads the pointer at 0xFED00148 and checks byte [pointer+0x15] == 1.
2. Calls PEI Services table offset +0x28 (GetBootMode).
3. Continues only when the returned boot mode equals 0x11 (BOOT_ON_S3_RESUME).
4. Registers the NotifyPpi descriptor at VA 0xFFAB77A8 through PEI Services table offset +0x24 (NotifyPpi).

Thus callback registration is statically gated by both the byte check and S3 boot mode. This does not prove that the callback is actually invoked on the target machine.

## Corrections to previous scan

The earlier eight-GUID scan targeted seven shifted GUID windows plus the false 42E1... window. Its raw byte matches were real byte matches, but the semantic role assigned to those matches was wrong. The JSONL outputs remain useful as a record of the byte scan only; they do not identify the actual descriptor GUIDs.

## Evidence classification

**Confirmed (static):**
- Seven PPI descriptor records are passed to InstallPpi() by the callback in the order listed above.
- All seven descriptor interfaces are NULL.
- The NotifyPpi descriptor references EFI_PEI_END_OF_PEI_PHASE_PPI_GUID and the callback at 0xFFAB7652.
- Main and backup images have matching .data layout, with relocated absolute pointers.

**Unknown:**
- Which other PEIMs publish the seven actual PPI GUIDs.
- Whether these PPIs are used as notification markers or for another coordination purpose; NULL interfaces alone do not establish intent.
- Whether the entrypoint gate passes or the End-of-PEI callback executes on the target machine.

**Not established:**
- No runtime execution, PPI installation event, or callback invocation is proven by this static analysis.

## Next scan

Run scan-guid-firmware-tree.py over the full extracted firmware tree for the seven actual GUIDs above. Keep the results separate from the superseded scan set. Then inspect only independent executable-section hits and correlate each hit with InstallPpi(), LocatePpi(), or NotifyPpi() callsites before assigning provider/consumer roles.
