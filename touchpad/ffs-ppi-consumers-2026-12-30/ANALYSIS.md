# FFS2 Firmware Volume PPI consumer candidates

Date: 2026-12-30

## Scope and input

Four candidate PEIM images were selected from the primary firmware-volume extraction:

| Image | Extracted image type | Raw image size | FFS2 GUID offset | FFS3 GUID |
|---|---|---:|---:|---|
| `FspsWrapperPeim` | TE | 2,688 bytes | `0x910` | absent |
| `RstVmdPeim` | PE32 | 101,888 bytes | `0x17d18` | absent |
| `PlatformInitPostMem` | TE | 92,608 bytes | `0x13180` | absent |
| `FspInitPreMem` | TE | 26,240 bytes | `0x5be0` | absent |

The same extracted images also occur in backup FV trees. Those copies are duplicates for this scan; analysis below refers to the primary copies.

Input artifacts:
- `FspsWrapperPeim.asm`, `RstVmdPeim.asm`, `PlatformInitPostMem.asm`, `FspInitPreMem.asm`
- matching `.sha256` and `.stderr` files
- `guid-scan.txt`

## GUID meaning

The matched byte sequence is:

`8C8CE578-8A3D-4F1C-9935-896185C32DD3` (`EFI_FIRMWARE_FILE_SYSTEM2_GUID`).

Under the PI specification, the PEI Firmware Volume PPI GUID is the same as the firmware-volume format GUID. Therefore this GUID is a legitimate candidate for an `EFI_PEI_FIRMWARE_VOLUME_PPI` instance, whose interface includes `ProcessVolume`, `FindFileByType`, `FindFileByName`, `GetFileInfo`, `GetVolumeInfo`, `FindSectionByType`, `GetFileInfo2`, and `FindSectionByType2`.

Important ambiguity: the same GUID also identifies the FFS2 firmware-volume format in FV headers and may appear as a format value or comparison constant. A raw GUID hit alone does not prove that the image calls `LocatePpi` or invokes a PPI method.

The FFS3 GUID (`5473C07A-3DCB-4DCA-BD6F-1E9689E7349A`) was not found in these four images.

Specification references:
- PI 1.9, Firmware Storage Code Definitions, FFS2/FFS3 GUID definitions and PEI Firmware Volume PPI: https://uefi.org/specs/PI/1.9/V3_Code_Definitions.html
- PI 1.8A, PEI Firmware Volume PPI: https://uefi.org/specs/PI/1.8A/V3_Code_Definitions.html

## Static disassembly observations

The supplied assembly files were generated with `objdump -D -b binary -m i386 -M intel`. This is a linear raw-image disassembly: it includes headers and data bytes and does not by itself establish code/data boundaries or reconstruct TE relocation state.

At each GUID offset, the listing decodes the GUID bytes as nonsensical instructions, as expected for embedded data. No direct code xref to the GUID has yet been established.

The files contain numerous indirect calls, but their presence alone is not evidence of PEI service-table calls. No call sequence has yet been tied to the FFS2 GUID address, a `LocatePpi` invocation, or a call through the returned Firmware Volume PPI interface.

## Evidence assessment

- **Confirmed:** the four primary PEIM images contain the exact FFS2 GUID at the offsets listed above.
- **Confirmed:** the four images contain no exact FFS3 GUID byte sequence in the scanned image bodies.
- **Confirmed:** PI defines the PEI Firmware Volume PPI GUID as the firmware-volume format GUID; the interface has the eight methods already identified in the PeiCore provider.
- **Candidate only:** each of the four PEIMs may consume the FFS2 Firmware Volume PPI.
- **Not established:** any of the four images calls `LocatePpi` with this GUID.
- **Not established:** any of the four images calls `FindSectionByType` or `FindSectionByType2` through an obtained PPI interface.
- **Not established:** runtime execution of any candidate on a particular boot.

## Next analysis

1. Parse each PE/TE header and section table, identify the actual executable section range, and account for the TE `StrippedSize` / image-base adjustment.
2. Locate all code references to the GUID's image address after resolving the image base and relocations; distinguish address-taking from unrelated byte coincidences.
3. Identify the PEI services table pointer and the exact `LocatePpi` slot used by each candidate. Do not infer the service slot from a raw indirect-call offset without reconstructing the table layout.
4. Trace the `LocatePpi` arguments and its returned interface pointer. Confirm whether the subsequent indirect call targets one of the Firmware Volume PPI methods by matching the interface layout.
5. Record status checks and failure branches for each confirmed consumer.

Until those steps are complete, these four modules remain candidates rather than confirmed external consumers.


## FspsWrapperPeim TE layout (2026-12-30)

Source: primary `FV_BB_AFTER_MEMORY_WRAPPER` image
`10 FspsWrapperPeim/1 TE image section/body.bin`.

- File size: `0xA80` (2,688 bytes).
- SHA256: `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`.
- TE signature: `VZ`; Machine `0x014C` (IA-32); NumberOfSections `3`; Subsystem `11`.
- `StrippedSize=0x1A8`; TE header size `0x28`; TE delta `0x180`.
- `AddressOfEntryPoint=0x3F6`; `BaseOfCode=0x220`; `ImageBase=0`.

Section table values from the TE header:

| Section | VirtualSize | RVA | RawSize | RawPointer | Characteristics |
|---|---:|---:|---:|---:|---:|
| `.text` | `0x819` | `0x220` | `0x820` | `0x220` | `0x68000020` |
| `.data` | `0x16C` | `0xA40` | `0x180` | `0xA40` | `0xC8000040` |
| `.reloc` | `0x38` | `0xBC0` | `0x40` | `0xBC0` | `0x42000040` |

For mapping TE raw pointers to offsets in the extracted TE file, the tested adjustment is `RawPointer - (StrippedSize - 0x28)`. Under this mapping:
- `.text` begins at file offset `0xA0`.
- `.data` begins at file offset `0x8C0`.
- `.reloc` begins at file offset `0xA40`.

The FFS2 GUID occurs at file offset `0x910`, which maps to `.data` RVA `0xA90` (`0xA40 + (0x910 - 0x8C0)`). The alternative unadjusted mapping would incorrectly place it in `.text`; do not use that interpretation.

Evidence assessment:
- **Confirmed:** the FFS2 GUID byte sequence is in the `.data` section at RVA `0xA90`.
- **Not established:** any executable reference to that data address, `LocatePpi` call, or Firmware Volume PPI method call.
- **Next:** disassemble only the actual `.text` bytes (file offset `0xA0`, length `0x820`) with VMA/RVA base `0x220`; inspect relocations and data references before classifying a PPI consumer.

Raw layout output: `FspsWrapperPeim-te-layout.txt`.


## FspsWrapperPeim code-level review (2026-12-30)

Input: `FspsWrapperPeim.text.asm`, extracted from the TE `.text` section and disassembled with RVA base `0x220`. The source TE hash and section mapping are recorded above.

PEI service wrappers identified by their indirect service-table calls (the same private-table bias used in the PeiCore/DxeIpl analysis):
- `0x75B`: calls `[PeiServices+0x18]`, consistent with `InstallPpi`.
- `0x780`: calls `[PeiServices+0x20]`, consistent with `LocatePpi`.
- `0x7AD`: calls `[PeiServices+0x24]`, consistent with `NotifyPpi`.
- `0x5D0`: calls `[PeiServices+0x4C]`, consistent with `AllocatePool`.

Static call/data observations:
- `0x59F` prepares GUID pointer `0xA50` and calls `0x780` (`LocatePpi`).
- `0x583` prepares GUID pointer `0xAF0` and calls `0x780` (`LocatePpi`).
- `0x800` loads four DWORDs from `0xA90`, copies them into a newly allocated structure at offsets `+0x00..+0x0C`, then fills fields at `+0x10` and `+0x14`.
- `0x836` allocates a descriptor; `0x83B..0x84E` set descriptor flags `0x80000010`, GUID pointer `0xAD0`, interface pointer to that structure, and call `0x75B` (`InstallPpi`).
- The GUID bytes at RVA `0xA90` are `EFI_FIRMWARE_FILE_SYSTEM2_GUID`. They are copied into the installed interface structure; the descriptor's GUID pointer is instead `0xAD0`.

Assessment:
- **Confirmed:** this PEIM uses PEI `LocatePpi`, `InstallPpi`, and `NotifyPpi` service-table calls.
- **Confirmed:** the FFS2 format GUID at RVA `0xA90` is read as data and copied into a structure that becomes the interface of a PPI installed under a different GUID at RVA `0xAD0`.
- **Not confirmed:** any `LocatePpi` call using the FFS2 GUID, or any call through the PEI Firmware Volume PPI `FindSectionByType` / `FindSectionByType2` interface.
- **Unknown:** the identity and semantic contract of the installed PPI at `0xAD0`; identify its GUID bytes and all other consumers before assigning meaning to the interface.

This makes `FspsWrapperPeim` a useful PEI service/PPI candidate, but it is not yet a demonstrated consumer of the PEI Firmware Volume PPI. Raw GUID presence and copying are insufficient to establish that relationship.
