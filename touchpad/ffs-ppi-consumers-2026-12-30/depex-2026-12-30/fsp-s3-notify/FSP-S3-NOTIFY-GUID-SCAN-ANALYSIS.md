> **SUPERSEDED / CORRECTED:** The initial GUID-to-role interpretation below is invalid. The scanner hit offsets were mistaken for the starts of the GUID objects referenced by the descriptors. See the corrected descriptor analysis at `FSP-S3-NOTIFY-DESCRIPTOR-REANALYSIS.md`. Do not use the original GUID table or its producer/consumer conclusions.

# FspS3Notify GUID Full-Firmware Scan Analysis

Date: 2026-12-30

## Scope and method

Scanned the extracted X1504VAP.315 firmware tree with
`touchpad/tools/scan-guid-firmware-tree.py`.

- Root: `/home/u/code/x1504vap315-all-extract`
- Files: 11,399
- Bytes: 298,619,410
- GUIDs scanned: the seven PPI GUIDs installed by FspS3Notify's callback and its NotifyPpi trigger GUID.
- The scanner checks both EFI little-endian GUID bytes and canonical GUID bytes.

Raw results are stored in this directory under `guid-scan/<GUID>.jsonl`.

## Result

**All eight GUIDs have the same containment pattern: 16 raw hit records per GUID, with no hit in an independent firmware file outside the FspS3Notify-containing FV hierarchy.**

For each GUID, the four direct image-level hits are confined to:
- Main FspS3Notify section body:
  `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/12 FspS3Notify/body.bin`
  SHA-256: `30784edd13f66ea72015841c829b75dd7101966bbabc2b42614092ab7ba5357a`
- Main FspS3Notify TE image section body:
  same path ending `/12 FspS3Notify/1 TE image section/body.bin`
  SHA-256: `5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456`
- Backup FspS3Notify section body:
  corresponding path under `20 -- FV_FSP_S_BACKUP.dump`
  SHA-256: `cd48404792e5b969de8814653276f8fb0b6658c6ed66558fd327b33efbf13bc1`
- Backup FspS3Notify TE image section body:
  corresponding TE path under `20 -- FV_FSP_S_BACKUP.dump`
  SHA-256: `3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e`

The remaining 12 records per GUID are occurrences in enclosing FV/container copies of these same images, not additional independent PEIMs. Main and backup images have different hashes, but the GUID placement and code logic correspond.

## GUID-to-offset map

Offsets below are file offsets reported by the scanner, not RVAs or runtime addresses. The first pair is in the extracted FspS3Notify section body (which contains the DEPEX section followed by the TE section); the second pair is in the extracted TE image section body.

| Role in FspS3Notify | GUID | Main section-body offset | Main TE-body offset |
|---|---|---:|---:|
| Installed PPI 1 | `476C3C91-61A0-3FE3-A08C-CAF829F644BD` | `0x270` | `0x244` |
| Installed PPI 2 | `45863DE1-20BE-ABDE-A1B3-B793E1A0D9D8` | `0x2A0` | `0x274` |
| Installed PPI 3 | `4D770D43-2186-BB96-D4AD-5C91B38FE87C` | `0x250` | `0x224` |
| Installed PPI 4 | `46794BD7-A887-D8A8-DEE5-0D2B12F1E384` | `0x260` | `0x234` |
| Installed PPI 5 | `4FDBC34E-CF8C-5110-5BE4-765D50A65E60` | `0x2B0` | `0x284` |
| Installed PPI 6 | `4198EAE7-F187-FA39-B0FD-717EFA0FF44A` | `0x280` | `0x254` |
| Installed PPI 7 | `4A9F60CB-AAA0-660A-C013-BAF0E7E3CF30` | `0x290` | `0x264` |
| NotifyPpi trigger | `42E1C65C-80BA-A591-2AB6-18C610000080` | `0x2C0` | `0x294` |

The backup section-body offsets are shifted relative to the main section body because the extracted backup image layout differs. Its TE-body offsets match the corresponding main TE-body offsets.

## Interpretation

### Confirmed by static image analysis

1. The seven callback-installed PPI GUID constants and the NotifyPpi trigger GUID are embedded in FspS3Notify's own data image.
2. The full extracted-tree scan did not find these byte sequences in a separate PEIM or other independent extracted file.
3. The scanner's multiple hits are explained by the same FspS3Notify image being represented in its section body, TE body, enclosing volume, and FV/container copies.
4. This scan does not identify a separate producer of the NotifyPpi trigger GUID or separate consumers of the seven installed PPIs.

### Not established

- Whether any of these GUIDs are constructed dynamically or referenced indirectly by code that does not contain their literal byte sequence.
- Whether any external component outside the extracted tree uses these GUIDs.
- Whether FspS3Notify's callback is actually invoked on the machine.
- Whether the seven PPIs are consumed at runtime after installation.

### Consequence for the GUID-B investigation

This scan does not reveal a separate module that obviously publishes the FspS3Notify notification trigger or consumes one of the seven callback-installed PPIs. It therefore does not identify the publisher of GUID-B (`E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`) either.

The next useful static target is the code path that calls `NotifyPpi` with `42E1C65C-80BA-A591-2AB6-18C610000080`: the scan shows that the literal trigger GUID exists only in FspS3Notify's own image hierarchy, so the callback is likely triggered by a PPI whose GUID is stored in this image and whose publisher is not represented by a separate literal copy in the current extracted-tree scan. This is a lead, not a proven publisher identity.

## Evidence limitation

A raw GUID scan is a byte-presence test. It is not a semantic PPI-provider/consumer analysis and does not prove execution. The conclusions above are limited to the extracted X1504VAP.315 firmware tree and the exact byte encodings searched.
