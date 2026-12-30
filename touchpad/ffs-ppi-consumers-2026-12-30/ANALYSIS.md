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


## FspsWrapperPeim data GUID decoding and cross-module match (2026-12-30)

Input: `FspsWrapperPeim-data-hex.txt`; TE data section starts at file offset `0x8C0` and RVA `0xA40`.

GUIDs decoded from EFI byte order:

| RVA | File offset | GUID | Static role observed |
|---:|---:|---|---|
| `0xA50` | `0x8D0` | `01F34D25-4DE2-23AD-3FF3-36353FF323F1` | argument to `LocatePpi` wrapper at `0x59F`; identified elsewhere in repo as `EFI_PEI_PCD_PPI_GUID` |
| `0xA90` | `0x910` | `8C8CE578-8A3D-4F1C-9935-896185C32DD3` | FFS2 format GUID copied into an installed interface structure |
| `0xAA0` | `0x920` | `6D86FB36-BA90-472C-B583-3FBED3FB209A` | GUID passed to helper at `0x678` from code at `0x41D`; exact PPI/protocol meaning unresolved |
| `0xAB0` | `0x930` | `605EA650-C65C-42E1-BA80-91A52AB618C6` | GUID referenced by a static notify-shaped descriptor at RVA `0xB10`; registration path requires separate confirmation |
| `0xAC0` | `0x940` | `4EB6E09C-D256-4E1E-B50A-874BD284B3DE` | GUID pointer in static PPI descriptor at RVA `0xB04`; existing disassembly index records it as a published PPI |
| `0xAD0` | `0x950` | `49EDB1C1-BF21-4761-BB12-EB0031AABB39` | GUID pointer in dynamically constructed PPI descriptor at `0x83B..0x84E` |
| `0xAE0` | `0x960` | `6E056FF9-C695-4364-9E2C-6126F5CEEAAE` | GUID pointer in dynamically constructed PPI descriptor at `0x4D5`; existing disassembly index also records this publication |
| `0xAF0` | `0x970` | `06E81C58-4AD7-44BC-8390-F10265F72480` | argument to `LocatePpi` wrapper at `0x583`; this GUID is also used in other PEIM PPI descriptor inventories |

Cross-module repository search found `49EDB1C1-BF21-4761-BB12-EB0031AABB39` in the existing `FspInitPreMem` publisher inventory. This is a cross-module GUID match, not yet proof that the two interface layouts or semantics are identical.

Correction/refinement to the previous section:
- The installed PPI GUID at RVA `0xAD0` is no longer unknown: it is `49EDB1C1-BF21-4761-BB12-EB0031AABB39`.
- The FFS2 GUID at RVA `0xA90` remains an interface data field copied into the interface object; it is **not** the GUID used by the descriptor at RVA `0xAD0`.
- The PEIM's inspected `LocatePpi` calls use `0xA50` and `0xAF0`, not the FFS2 GUID at `0xA90`.
- Therefore the current static evidence still does **not** confirm consumption of the PEI Firmware Volume PPI.

Evidence level: GUID byte values and their static use sites are confirmed from the uploaded data and disassembly; semantic identity beyond the known PCD GUID and cross-module matches remains unresolved. Runtime execution is not established.


## Semantic identification: EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (2026-12-30)

The GUID at RVA `0xAD0` is not an unknown vendor PPI. It is the PI-defined
`EFI_PEI_FIRMWARE_VOLUME_INFO_PPI_GUID`:
`49EDB1C1-BF21-4761-BB12-EB0031AABB39`.

PI 1.9 defines this PPI as a description of a firmware volume's location and
format, with this structure:

```c
typedef struct {
  EFI_GUID  FvFormat;
  VOID      *FvInfo;
  UINT32    FvInfoSize;
  EFI_GUID  *ParentFvName;
  EFI_GUID  *ParentFileName;
} EFI_PEI_FIRMWARE_VOLUME_INFO_PPI;
```

The `FspsWrapperPeim` allocation is `0x20` bytes. Its writes match the
structure's leading fields:
- `+0x00..+0x0F`: copies `EFI_FIRMWARE_FILE_SYSTEM2_GUID` from RVA `0xA90` (`FvFormat`).
- `+0x10`: stores the first caller argument (`FvInfo` candidate).
- `+0x14`: stores the second caller argument (`FvInfoSize` candidate).
- `+0x18` and `+0x1C`: not explicitly written by the inspected initializer; their final values are not established by this code slice.

The descriptor at `0x83B..0x84E` sets GUID pointer `0xAD0` and installs
this allocated interface through the `InstallPpi` wrapper. This is therefore
a **publisher of EFI_PEI_FIRMWARE_VOLUME_INFO_PPI**, not a consumer of
`EFI_PEI_FIRMWARE_VOLUME_PPI`.

Other GUID identities from the same data:
- `6E056FF9-C695-4364-9E2C-6126F5CEEAAE` at RVA `0xAE0` is
  `EFI_PEI_FIRMWARE_VOLUME_INFO_MEASUREMENT_EXCLUDED_PPI_GUID`.
- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` at RVA `0xA50` is
  `gEfiPeiPcdPpiGuid` (`EFI_PEI_PCD_PPI_GUID`).
- `06E81C58-4AD7-44BC-8390-F10265F72480` at RVA `0xAF0` is
  `gPcdPpiGuid` (`EFI_PCD_PPI`).
- `4EB6E09C-D256-4E1E-B50A-874BD284B3DE` at RVA `0xAC0` remains
  unidentified; it is referenced by the static descriptor at RVA `0xB04`.
- `605EA650-C65C-42E1-BA80-91A52AB618C6` at RVA `0xAB0` is
  `EFI_PEI_END_OF_PEI_PHASE_PPI_GUID`; its descriptor shape is notify-like,
  but registration/callback behavior should be traced independently.

Related PEI service path in this module:
- Code at `0x853` calls through PEI Services table slots `+0x38` and
  `+0x68`, consistent with `FfsFindNextVolume` and
  `FfsFindFileByName` respectively under the recovered table layout.
- PI specifies that `FfsFindNextVolume()` discovers volume instances and that
  the PEI Foundation uses `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` to discover
  additional volumes. This makes the publisher role coherent with the
  module's FFS service use; it does not turn the module into a direct
  `EFI_PEI_FIRMWARE_VOLUME_PPI` consumer.

Evidence:
- **Confirmed:** GUID `49ED...` identifies `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI`
  per PI 1.9; the code constructs and installs a matching 0x20-byte interface
  with FFS2 format GUID and two leading location/size fields.
- **Strongly supported:** the two stored arguments correspond to `FvInfo`
  and `FvInfoSize`, based on their offsets and the PI-defined structure.
- **Confirmed static service calls:** `FfsFindNextVolume` / `FfsFindFileByName`
  slot patterns are present; runtime execution is not established.
- **Not established:** whether the caller arguments always describe a complete
  memory-mapped FV, and the values of `ParentFvName` / `ParentFileName`.
- **Not a consumer:** no `LocatePpi` call with the FFS2 GUID or call through
  the `EFI_PEI_FIRMWARE_VOLUME_PPI` interface was found in the reviewed code.

References:
- UEFI PI 1.9, `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI`:
  https://uefi.org/specs/PI/1.9/V3_Code_Definitions.html
- UEFI PI 1.7, `FfsFindNextVolume()`:
  https://uefi.org/sites/default/files/resources/PI_Spec_1_7_final_Jan_2019.pdf#page=54


## RstVmdPeim PE32 layout (2026-12-30)

Source: primary `FV_BB_AFTER_MEMORY_WRAPPER` image
`6 RstVmdPeim/0 PE32 image section/body.bin`.

- File size: `0x18E00` (101,888 bytes).
- SHA256: `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.
- Machine `0x014C` (IA-32); PE32 optional-header magic `0x10B`; ImageBase `0`; entry-point RVA `0x44E0`.

| Section | VirtualSize | RVA | RawSize | RawPointer | Characteristics |
|---|---:|---:|---:|---:|---:|
| `.text` | `0x15D3F` | `0x1000` | `0x15E00` | `0x400` | `0x60000020` |
| `.rdata` | `0x18AC` | `0x17000` | `0x1A00` | `0x16200` | `0x40000040` |
| `.data` | `0x7AC0` | `0x19000` | `0x400` | `0x17C00` | `0xC0000040` |
| `.rsrc` | `0x428` | `0x21000` | `0x600` | `0x18000` | `0x40000040` |
| `.reloc` | `0x7D8` | `0x22000` | `0x800` | `0x18600` | `0x42000040` |

The FFS2 format GUID occurs at file offset `0x17D18`, mapped to `.data`
RVA `0x19118` (`0x19000 + (0x17D18 - 0x17C00)`). The preceding GUID at
file offset `0x17D08` is `605EA650-C65C-42E1-BA80-91A52AB618C6`.
The bytes following FFS2 GUID begin ASCII `RST\0` and additional data.

Assessment:
- **Confirmed:** the FFS2 GUID hit is in writable `.data`, at RVA `0x19118`, not executable `.text`.
- **Not established:** code reference to this data, `LocatePpi` using this GUID, or any PEI Firmware Volume PPI method call.
- **Next:** disassemble the actual `.text` section (file offset `0x400`, size `0x15E00`) with VMA/RVA base `0x1000`; then inspect code references to RVA `0x19118` and nearby data structures.


## RstVmdPeim code-level PEI service and FV-interface candidates (2026-12-30)

Disassembly: `RstVmdPeim.text.asm`, extracted from PE32 `.text`
(file offset `0x400`, RVA `0x1000`). Source PE32 SHA256:
`c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.

### LocatePpi candidate

- At `0x4C4E`, code calls `DWORD PTR [eax+0x20]` after loading a service-table-like pointer through `ecx -> [ecx] -> [eax]`.
- The arguments include a GUID pointer `0x1921C`, a pointer to an output interface slot, and a zero instance argument.
- This call shape and table offset are consistent with the previously recovered PEI Services `LocatePpi` slot (`+0x20` in this image's service-table view).
- The located interface is saved globally at `0x19540`; a valid flag is set at `0x19538`.

### Interface-method candidates

Subsequent code uses the saved interface pointer at `0x19540` and makes indirect calls at:
- `0x4CF2`: interface method offset `+0x14`;
- `0x4D62`: interface method offset `+0x18`;
- `0x4DB5`: interface method offset `+0x0C`;
- `0x4DD7`: interface method offset `+0x08`;
- `0x4E01`: interface method offset `+0x10`.

These offsets align with entries in the PEI Firmware Volume PPI method table recovered from PeiCore. This is strong structural evidence for a Firmware Volume PPI consumer, but the GUID at `0x1921C` has not yet been decoded and the method semantics have not yet been individually confirmed in this module.

### Important negative result

The earlier FFS2 format GUID hit at file offset `0x17D18` / RVA `0x19118` is not directly referenced by a decoded absolute-address operand in the inspected `.text` disassembly. It is not the GUID argument used by the LocatePpi call above: that argument is at RVA `0x1921C`. Therefore the FFS2 GUID hit alone remains unproven as an active input to this consumer path.

**Current assessment:** strong evidence that RstVmdPeim locates and calls a PEI Firmware Volume-style interface; exact PPI GUID and identity remain **Unknown** pending decoding the data at RVA `0x1921C`. Do not yet label this as a confirmed consumer of `EFI_PEI_FIRMWARE_VOLUME_PPI`.

## RstVmdPeim: identified LocatePpi target and FV PPI method table (2026-12-30)

Raw data dump from the primary PE32 image confirms the LocatePpi GUID pointer:

- Code at RVA 0x4C48 pushes pointer 0x1921C, then calls the PEI Services table entry at [eax+0x20] (LocatePpi).
- PE32 .data maps RVA 0x1921C to file offset 0x17E1C.
- Bytes at file offset 0x17E1C: 72 30 08 50 26 AF B0 70 47 F8 B6 4B AA B9 CD E8.
- Decoded EFI_GUID: 50083072-AF26-70B0-47F8-B64BAAB9CDE8.
- This is distinct from the FFS2 format GUID at RVA 0x19118 (8C8CE578-8A3D-4F1C-9935-896185C32DD3).

### Interface method offsets

The located interface is saved at global RVA 0x19540; a success flag is set at 0x19538. Calls through that saved pointer include:

| Code RVA | Interface offset | EFI_PEI_FIRMWARE_VOLUME_PPI method |
|---|---:|---|
| 0x4CF2 | +0x14 | FindSectionByType |
| 0x4D62 | +0x18 | GetFileInfo2 |
| 0x4DB5 | +0x0C | GetFileInfo |
| 0x4DD7 | +0x08 | FindFileByName |
| 0x4E01 | +0x10 | GetVolumeInfo |

The ordering matches the EDK II EFI_PEI_FIRMWARE_VOLUME_PPI structure, including the method sequence and offsets. The module locates a PPI using a GUID and invokes multiple entries matching the Firmware Volume PPI method table.

The EDK II header states that the Firmware Volume PPI GUID is the same as the firmware-volume format GUID; it may be the FFS2 GUID or a user-defined format GUID. Thus the non-FFS2 GUID 50083072-AF26-70B0-47F8-B64BAAB9CDE8 is compatible with a format-specific FV PPI instance. The exact vendor format semantics represented by this GUID remain unknown.

**Assessment:**
- **Confirmed:** RstVmdPeim calls LocatePpi with GUID 50083072-AF26-70B0-47F8-B64BAAB9CDE8.
- **Strongly supported / interface identity:** returned interface layout and invoked offsets match EFI_PEI_FIRMWARE_VOLUME_PPI.
- **Confirmed statically:** calls are made to FindSectionByType, GetFileInfo2, GetFileInfo, FindFileByName, and GetVolumeInfo entries.
- **Unknown:** which PEIM installs the matching format-specific PPI instance; what vendor-specific FV format the GUID identifies; runtime success/usage on a particular boot.
- **Correction to earlier assessment:** the FFS2 GUID at RVA 0x19118 is not the LocatePpi argument. The actual LocatePpi argument is the distinct GUID at RVA 0x1921C.

### Final correction: LocatePpi GUID byte order and exact address (2026-12-30)

The instruction bytes in `RstVmdPeim.text.asm` are:

```asm
4c48: 68 1c 92 01 00        push 0x1921c
4c4d: 51                    push ecx
4c4e: ff 50 20              call DWORD PTR [eax+0x20]
```

The PE section mapping is:
- `.data` raw file offset: `0x17C00`
- `.data` RVA: `0x19000`
- Therefore RVA `0x1921C` maps to raw file offset `0x17E1C`.

The primary image bytes at raw offset `0x17E1C` are:

`72 30 08 50 26 af b0 70 47 f8 b6 4b aa b9 cd e8`

Decoded as an EFI_GUID (little-endian Data1, Data2 and Data3), this is:

`50083072-AF26-70B0-47F8-B64BAAB9CDE8`

**Confirmed:** this is the exact GUID pointer passed by the immediate operand of the `push 0x1921c` instruction to the LocatePpi call at RVA `0x4C4E`.

The earlier alternate byte-pattern scans were based on incorrectly shifted/reordered GUID bytes. Their four matches (at offsets `0x17E1B`, `0x17E1F`, `0x22CEF`, and `0x22D67`) do not establish a different GUID or identify a provider. The correct raw GUID byte pattern is:

`72 30 08 50 26 AF B0 70 47 F8 B6 4B AA B9 CD E8`

The interface-method calls at offsets `+0x14`, `+0x18`, `+0x0C`, `+0x08`, and `+0x10` remain consistent with `EFI_PEI_FIRMWARE_VOLUME_PPI`. This supports the interface identity, but the provider module and the meaning of this non-FFS2 GUID remain unknown.



## RstVmdPeim: correction — LocatePpi GUID pointer is not at GUID start (2026-12-30)

The verified GUID scan and PE32 section map require retracting the previous
claim that `LocatePpi` receives
`50083072-AF26-70B0-47F8-B64BAAB9CDE8`.

Source image SHA256 remains
`c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.
The PE32 section map gives `.data` RVA `0x19000` and raw pointer
`0x17C00`. Therefore RVA `0x1921C` maps to raw file offset `0x17E1C`.

The exact GUID byte sequence
`72 30 08 50 26 AF B0 70 47 F8 B6 4B AA B9 CD E8`
starts at raw offset `0x17E18` (RVA `0x19218`), not `0x17E1C`.
The immediate pushed at code RVA `0x4C48` is `0x1921C`, four bytes
inside that GUID. The bytes at the pushed address are consequently:

`26 AF B0 70 47 F8 B6 4B AA B9 CD E8 4F C6 14 31`

This is not a valid pointer to the start of the decoded GUID. The earlier
assertion that `LocatePpi` is called with GUID
`50083072-AF26-70B0-47F8-B64BAAB9CDE8` is **retracted**.

What remains supported:
- **Confirmed:** the image contains the 16-byte GUID
  `50083072-AF26-70B0-47F8-B64BAAB9CDE8` at RVA `0x19218`.
- **Observed:** the call sequence at `0x4C48–0x4C4E` pushes immediate
  `0x1921C` and calls the service-table-like entry `[eax+0x20]`.
- **Strongly supported, pending relocation/call-wrapper validation:** the
  call is a `LocatePpi`-shaped service invocation, based on the table slot
  and surrounding argument/output handling.
- **Unknown:** the actual GUID argument intended by this call, why the
  pointer is four bytes into the adjacent GUID, and whether the disassembly's
  address interpretation or the data interpretation needs further correction.
- **Not established:** that this call locates the custom format-specific
  `EFI_PEI_FIRMWARE_VOLUME_PPI` instance. The later interface offsets still
  resemble the FV PPI method layout, but this alone cannot identify the PPI
  without a valid GUID argument and a verified interface contract.

Next checks: decode the PE base-relocation entries covering the immediate at
the call site; inspect all references to RVA `0x19218` and `0x1921C`;
and trace the full wrapper/call argument convention against a known PEI
`LocatePpi` implementation. Do not use the four nested scan hits as four
independent references: they are the same embedded image bytes repeated in
container layers.


## RstVmdPeim relocation verification for the LocatePpi GUID operand (2026-12-30)

A PE32 base-relocation scan was run against the same primary image
(SHA256 `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`).

Results:
- `ImageBase = 0`.
- Base relocation directory: RVA `0x22000`, size `0x7D8`, raw offset
  `0x18600`.
- Exactly one relevant relocation was found:
  `IMAGE_REL_BASED_HIGHLOW` (type 3) at target RVA `0x4C49`, the
  32-bit immediate operand of `push 0x1921C` at code RVA `0x4C48`.
- No relocation targets were reported in the data range
  `0x19218–0x1922F`.
- The assembly text contains only the one reference to `0x1921C` and no
  reference to `0x19218`.

This confirms that the immediate is an address-bearing 32-bit operand
subject to PE base relocation; it is not merely an unrelocated integer
constant. With ImageBase zero, its preferred-image value is RVA
`0x1921C`. The PE section map still maps this to raw offset `0x17E1C`,
four bytes after the start of the 16-byte GUID sequence at RVA `0x19218`.

Evidence assessment:
- **Confirmed:** relocation type 3 covers the immediate operand at RVA
  `0x4C49`.
- **Confirmed:** no relocation entry in the inspected relocation directory
  targets the GUID bytes at RVA `0x19218–0x1922F`.
- **Confirmed:** the inspected assembly has no separate immediate reference
  to RVA `0x19218`.
- **Unresolved:** why the relocated pointer targets RVA `0x1921C`, which is
  four bytes into the decoded GUID sequence; whether the bytes at
  `0x19218` are an incidental GUID-shaped sequence, whether a structure or
  pointer convention has been misidentified, or whether the image has an
  unusual layout/initialization path.
- **Not established:** the identity of the PPI GUID supplied to this
  invocation. The previous identification of the 16-byte sequence at
  `0x19218` as the `LocatePpi` argument remains retracted.

The FV-PPI-like interface method offsets remain a separate structural
observation. They do not repair the GUID-argument mismatch and must not be
used alone to claim that the located interface is
`EFI_PEI_FIRMWARE_VOLUME_PPI`.

Next useful static checks: inspect the complete data bytes and xrefs around
RVA `0x19200–0x19260`, decode any adjacent structures, and trace the
five pushed arguments and the wrapper at the call site against a known
PEI Services implementation.


## RstVmdPeim: correct GUID at the relocated LocatePpi operand and publisher candidate (2026-12-30)

The data dump at raw offset `0x17DF0` resolves the earlier four-byte
discrepancy. The 16 bytes beginning at the relocated operand's target
(raw `0x17E1C`, RVA `0x1921C`) are:

`26 AF B0 70 47 F8 B6 4B AA B9 CD E8 4F C6 14 31`

Decoded in EFI byte order, this is:

`70B0AF26-F847-4BB6-AAB9-CDE84FC61431`.

The previously scanned sequence
`50083072-AF26-70B0-47F8-B64BAAB9CDE8` begins four bytes earlier at RVA
`0x19218`; it overlaps the actual GUID but is **not** the GUID passed to
`LocatePpi`. The PE relocation at RVA `0x4C49` confirms that the
immediate operand is a relocated address, and the PE section mapping
confirms its target is RVA `0x1921C`. The call's GUID argument is therefore
identified as `70B0AF26-F847-4BB6-AAB9-CDE84FC61431`.

A repository-wide search of the existing InstallPpi descriptor inventories
finds this exact GUID published by `IntelVTdDmarPei`:
- Primary FV path recorded in the inventory:
  `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/16 IntelVTdDmarPei/1 TE image section/body.bin`.
- Image SHA256:
  `ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848`.
- Descriptor address: `0xFFCA9130`; flags: `0x80000010`.
- GUID pointer: `0xFFCA9020`; interface pointer: `0xFFCA9080`.
- The same publisher is recorded in the backup FV with matching descriptor
  shape and a different image hash.

This is a concrete provider candidate for the PPI located by RstVmdPeim.
It is not yet enough to prove the provider's interface layout matches the
consumer's method calls: the provider's interface bytes and initialization
path at/around `0xFFCA9080` must be inspected. In particular, do not infer
that the GUID is a standard PI-defined FV PPI GUID merely because the
consumer's indirect method offsets resemble that table.

Evidence assessment:
- **Confirmed:** RstVmdPeim passes GUID
  `70B0AF26-F847-4BB6-AAB9-CDE84FC61431` to the relocated
  `LocatePpi` operand at RVA `0x1921C).
- **Confirmed from repository descriptor inventory:** IntelVTdDmarPei
  contains an `InstallPpi` descriptor for the same GUID, with a non-NULL
  interface pointer `0xFFCA9080`.
- **Strongly supported:** IntelVTdDmarPei is a provider candidate for
  RstVmdPeim's located PPI.
- **Unknown:** provider interface structure/method semantics and whether
  those methods are in fact the PEI Firmware Volume PPI contract.
- **Not established:** runtime installation/LocatePpi success on a
  particular boot.

The earlier sections describing `50083072-AF26-70B0-47F8-B64BAAB9CDE8`
as the LocatePpi GUID are superseded by this correction.


## IntelVTdDmarPei interface layout matches RstVmdPeim's five indirect-call slots

The primary IntelVTdDmarPei TE image was inspected directly. Source:
`14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/16 IntelVTdDmarPei/1 TE image section/body.bin`
SHA256:
`ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848`.

TE metadata maps the `.data` section to VA `0xFFCA9010`, with file offset
`0x1B60`. Therefore interface VA `0xFFCA9080` maps to file offset
`0x1BD0`. The bytes at that location decode as:

- `+0x00`: `0x00010000`
- `+0x04`: `0x00000000`
- `+0x08`: `0xFFCA75B2`
- `+0x0C`: `0xFFCA75CE`
- `+0x10`: `0xFFCA767F`
- `+0x14`: `0xFFCA76E7`
- `+0x18`: `0xFFCA7728`
- `+0x1C`: `0x00000000`

This is a two-DWORD prefix followed by five non-NULL function pointers.
RstVmdPeim's observed indirect calls use exactly the five offsets
`+0x08`, `+0x0C`, `+0x10`, `+0x14`, and `+0x18`.
The matching PPI GUID and matching five-slot interface layout strongly
support IntelVTdDmarPei as the provider of the interface located by
RstVmdPeim.

Important qualification: this layout is not the standard
`EFI_PEI_FIRMWARE_VOLUME_PPI` layout at offset zero. The two-DWORD prefix
must be understood before assigning standard PI method names or asserting
that this is the standard FV PPI. The five function targets must be
disassembled and their argument/return semantics compared with the
RstVmdPeim call sites.

Evidence update:
- **Confirmed:** IntelVTdDmarPei's InstallPpi descriptor names the exact
  GUID passed by RstVmdPeim and points to `0xFFCA9080`.
- **Confirmed:** the interface at `0xFFCA9080` contains five function
  pointers at the exact five offsets used by RstVmdPeim.
- **Strongly supported:** IntelVTdDmarPei publishes the PPI consumed by
  RstVmdPeim.
- **Unknown:** semantics of the two prefix DWORDs and the five methods;
  whether this is an FV-PPI-compatible private wrapper or another
  interface with similar operations.
- **Not established:** runtime PPI installation and successful lookup on
  a particular boot.


## IntelVTdDmarPei: method bodies identify a private DMA-memory interface (2026-12-30)

The complete IntelVTdDmarPei `.text` disassembly is committed as
`IntelVTdDmarPei-full-disassembly.asm` in this directory.

Source TE image SHA256:
`ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848`.

The interface at VA `0xFFCA9080` contains a two-DWORD prefix followed by
five function pointers. The five targets and their observed code behavior are:

| Interface slot | Target | Observed implementation behavior |
|---|---:|---|
| `+0x08` | `0xFFCA75B2` | Reads the provider's global state through helper `0xFFCA8D88`, tests the state field at object offset `+0x20`, and returns a status-like value derived from that field. |
| `+0x0C` | `0xFFCA75CE` | Validates and updates a global allocation boundary; writes a record beginning with signature `DMAP`, copies range/type fields into it, returns the record pointer through an output argument, and may call helper `0xFFCA8ECE` to copy/initialize associated data. |
| `+0x10` | `0xFFCA767F` | Accepts a record pointer, optionally invokes the same data-copy helper, checks the record's range against the global boundary, and conditionally restores/adjusts that boundary. |
| `+0x14` | `0xFFCA76E7` | Takes a page count, converts it to bytes with a 12-bit shift, checks it against the available range, updates the global boundary, and returns the resulting address through an output pointer. |
| `+0x18` | `0xFFCA7728` | Compares an input address with the current boundary and, on a match, updates the boundary by a page-count-derived amount. |

The methods operate on a provider-owned global state object reached via
`0xFFCA90C8`; the state fields at offsets `+0x20` and `+0x24` are
used as range/boundary values. The `DMAP` signature is written explicitly
at `0xFFCA7624`. The page-size arithmetic is explicit:
`page_count << 12` at `0xFFCA770B` and `0xFFCA774B`.

These bodies do not implement the standard Firmware Volume PPI operations
(FindFileByName, GetFileInfo, GetVolumeInfo, FindSectionByType, or
GetFileInfo2). In particular, they contain no evident FFS file/section
parsing or firmware-volume metadata traversal; instead, the observed
operations manage memory ranges and page-based boundaries.

**Revised assessment:**
- **Confirmed:** the five slots in the interface at `0xFFCA9080` point to
  the five functions listed above.
- **Confirmed:** at least the `+0x0C` method creates a `DMAP`-tagged
  record and the `+0x14`/`+0x18` methods perform page-based boundary
  operations.
- **Strongly supported:** this is a private IntelVTdDmarPei memory/DMA
  allocation interface, not an `EFI_PEI_FIRMWARE_VOLUME_PPI` implementation.
- **Confirmed:** RstVmdPeim locates the same GUID and invokes these five
  interface offsets. The GUID match and slot match identify the provider
  much more strongly than the earlier FV-method resemblance did.
- **Retracted:** assigning standard FV PPI method names to RstVmdPeim's
  calls solely from their slot offsets. The five method implementations
  contradict that interpretation.
- **Unknown:** exact semantic names and complete C prototypes for the
  private methods; these require matching each RstVmdPeim call site's
  argument setup and tracing the provider methods' internal helpers.
- **Not established:** runtime PPI installation/lookup or successful method
  execution on a particular boot.

The earlier interface-layout section should therefore be read only as a
structural slot match. It is not evidence that the interface is an FV PPI.


## RstVmdPeim call-site correlation with IntelVTdDmarPei private interface (2026-12-30)

The committed full disassemblies were compared directly:
- Consumer: `RstVmdPeim.text.asm`, PE32 source SHA256
  `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.
- Provider: `IntelVTdDmarPei-full-disassembly.asm`, TE source SHA256
  `ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848`.

### Consumer-to-provider slot correlation

| RstVmdPeim call site | Interface slot | Provider target | Correlated operation |
|---|---:|---:|---|
| `0x4CF2` | `+0x14` | `0xFFCA76E7` | Reserve/allocate a page-count-sized range; provider shifts the page count by 12, checks available space, updates the lower boundary, and writes the returned address through an output pointer. |
| `0x4D62` | `+0x18` | `0xFFCA7728` | Conditional boundary update/release: provider compares the supplied address with the current boundary and, on equality, advances it by the supplied page count (shifted by 12). |
| `0x4DB5` | `+0x0C` | `0xFFCA75CE` | Creates a 0x20-byte record beginning with ASCII signature `DMAP`; stores a type, base/range-related fields and returns the record pointer. |
| `0x4DD7` | `+0x08` | `0xFFCA75B2` | Returns a status-like value derived from whether provider state field `[state+0x20]` is zero. RstVmdPeim calls it with the record's first DWORD and constants 1 and 0; its precise semantic name is unknown. |
| `0x4E01` | `+0x10` | `0xFFCA767F` | Consumes a record pointer, optionally invokes the provider copy/initialization helper for record types 1 or 4, and restores the provider boundary when the record's end matches the current boundary. |

The five indirect-call slots and their targets match exactly between the
consumer's saved interface pointer at global RVA `0x19540` and the
provider's interface table at VA `0xFFCA9080`.

### Details and limits

- At `RstVmdPeim` RVA `0x4C4E`, the consumer invokes the PEI service
  table slot `[eax+0x20]` with GUID pointer RVA `0x1921C`, instance
  zero, and an output-interface pointer. The relocated GUID bytes at that
  target decode to `70B0AF26-F847-4BB6-AAB9-CDE84FC61431`.
- The matching `IntelVTdDmarPei` InstallPpi descriptor points to the
  interface at `0xFFCA9080`; its five method pointers are at offsets
  `+0x08` through `+0x18), matching all consumer calls.
- The provider's `+0x0C` method explicitly writes DWORD
  `0x50414D44` (`DMAP`) at the start of the returned record.
- The provider's `+0x14` method performs page-size arithmetic with
  `page_count << 12`; `+0x18` performs the corresponding conditional
  boundary movement. These are direct code observations, not names inferred
  from slot numbers.
- The consumer's call at `0x4DB5` checks a returned status and compares
  a returned/updated value with its input before invoking the `+0x08)
  method. Its call at `0x4E01` passes the record pointer to `+0x10).

Evidence assessment:
- **Confirmed:** RstVmdPeim locates the GUID
  `70B0AF26-F847-4BB6-AAB9-CDE84FC61431` and calls all five slots of the
  exact interface table published by IntelVTdDmarPei.
- **Confirmed statically:** the provider's methods implement state checking,
  DMAP record creation/processing, and page-based range-boundary management.
- **Strongly supported:** IntelVTdDmarPei is the provider consumed by
  RstVmdPeim, and the interface is a private DMA/memory-range management
  PPI rather than `EFI_PEI_FIRMWARE_VOLUME_PPI`.
- **Unknown:** formal method names, complete source-level prototypes,
  meaning of all DMAP record fields, and the runtime success path on a
  particular boot.
- **Not established:** whether every call site is exercised in the shipped
  firmware's normal boot path.

This call-site comparison supersedes the earlier tentative FV-method mapping.
The slot resemblance to an FV PPI was coincidental and must not be used as
an interface identification.


## RstVmdPeim allocation wrapper and concrete call sites (2026-12-30)

Further tracing of the consumer helpers clarifies how the private PPI is used.

### Wrapper at RstVmdPeim RVA 0x4C70

The helper at `0x4C70` accepts four stack arguments. It first calls `0x4CB2`
with its second argument (requested byte size). If a nonzero page-range base
is returned, it calls `0x4D7A` with the original arguments plus that base.
If `0x4D7A` returns a negative status, it calls `0x4D28` to undo the
page-range reservation, then retries the allocation path.

The helper at `0x4CB2`:
- obtains the requested byte size;
- computes a page count by shifting right 12 and rounding up when the
  low 12 bits are nonzero;
- calls provider slot `+0x14` with operation/type value `4`, the page
  count, and output storage;
- on success obtains the returned base and allocates/initializes a
  consumer-side object through internal helpers `0x148F0` and `0x1497F`;
- when the PPI is unavailable, uses the internal allocation path at
  `0x148F0` instead.

The rollback helper `0x4D28` rounds the byte size to pages using the same
12-bit arithmetic and calls provider slot `+0x18` with the base and page
count. This is consistent with the provider's conditional range-boundary
update at `0xFFCA7728`.

### Concrete consumers of the wrapper

Two call clusters were identified:

1. At `0x67FD`, `0x681A`, and `0x6837`, the caller requests three
   allocations, all with type `2`, with sizes `0x200`, `0x110`, and
   `0x420`. The output/metadata pointers are within an object based at
   the caller's `ESI` (offsets `+0xF0), `+0xF4), `+0xF8),
   `+0x108), `+0x10C), and `+0x110`). The caller checks all three
   returned values and frees the containing object on failure.
2. At `0x7892) and `0x78A6`, the caller requests two allocations,
   again with type `2`, with sizes `0x1020) and `0x1080).
   The resulting addresses are page-aligned before being stored in the
   caller's object; associated fields at offsets `+0x08), `+0x0C),
   `+0x10), `+0x18), and `+0x1C) retain the resulting address/range
   information. The code at `0x7859)-`0x7888` also derives additional
   size values from a count and a field at `[EDX+0x10]`.

These call sites establish that RstVmdPeim uses the PPI-backed helper for
page-range reservations associated with its own data structures. They do
not, by themselves, identify the higher-level purpose of each allocation.

### Updated evidence assessment

- **Confirmed:** `0x4C70` is a wrapper that combines page-range reservation,
  record creation/validation, and rollback on failure.
- **Confirmed:** reservation size is rounded to 4 KiB pages; rollback uses
  the same page-count calculation.
- **Confirmed:** observed allocation requests include type `2) and sizes
  `0x200), `0x110), `0x420), `0x1020), and `0x1080`.
- **Strongly supported:** the private interface manages a page-based
  address range and DMAP bookkeeping used by RstVmdPeim.
- **Unknown:** exact source-level names/prototypes, whether type `2)
  denotes a specific DMA direction or allocation class, and the semantic
  meaning of each caller's object.
- **Unknown:** runtime invocation and actual addresses allocated on a
  particular boot.

No FV PPI method semantics are indicated by these call paths.


## DMAP record layout and special operation types (2026-12-30)

The provider's `+0x0C` method (`0xFFCA75CE`) exposes the following
record layout through explicit stores. This is a byte-offset map, not a
source-level structure declaration:

| Offset | Written value | Evidence / interpretation |
|---:|---|---|
| `+0x00` | `0x50414D44` (`DMAP`) | Signature, directly written by the provider. |
| `+0x04` | input type DWORD | Direct copy of the method's type argument. |
| `+0x08` | input base/address DWORD | Direct copy from the input descriptor at `[arg5]`. |
| `+0x0C` | not explicitly initialized here | No store to this offset in this method. |
| `+0x10` | input size/value DWORD | Direct copy of the method's size/value argument. |
| `+0x14` | zero | Explicitly cleared. |
| `+0x18` | low DWORD from the 8-byte pair at the supplied pointer | Copied from `[arg4]`. |
| `+0x1C` | high DWORD from the same pair | Copied from `[arg4+4]`. |

The record is allocated from the provider-managed region. Its allocation
consumes `input_size + 0x20` bytes (the method adds 0x20 to the value read
from the input descriptor before advancing the provider's region cursor).
The method writes the record pointer through its final output argument.

### Important type-specific behavior

The provider method does **not** create a DMAP record for every type:
- For type `2` and type `5`, it takes a separate path: copies the supplied
  size/value into the first DWORD of the pair-output, clears the record
  pointer output, and returns success.
- For other types, it performs the provider-region capacity check, allocates
  and populates the 0x20-byte DMAP record.
- For types `0` and `3`, it additionally calls helper
  `0xFFCA8ECE` with values read from the record. Other non-2/non-5 types
  skip that helper in this method.

Therefore the observed RstVmdPeim requests with type `2` do **not** establish
that those particular allocations create DMAP records. They invoke the
special no-record branch of provider method `+0x0C`. The previous allocation
summary should be read with this qualification.

### Consumer-side wrapper behavior

At `RstVmdPeim` `0x4C70`, the consumer first obtains a page-range base via
`0x4CB2`. That helper rounds the requested byte size up to 4 KiB pages and
calls provider slot `+0x14` with operation value `4`. It then calls
`0x4D7A`, passing the caller's type, returned base, requested size, and
additional caller-supplied values. On a negative status, it calls
`0x4D28`, which rounds the size to pages and invokes provider slot `+0x18`
to roll back the range reservation.

The type-2 call sites at `0x67FD`, `0x681A`, `0x6837`, `0x7892`,
and `0x78A6` therefore show page-range reservations associated with
consumer objects, but the provider's type-2 branch returns no DMAP record.
The record pointer output is cleared on this path.

### Evidence limits

- **Confirmed:** offsets `+0x00), `+0x04), `+0x08), `+0x10),
  `+0x14), `+0x18), and `+0x1C) are written as described in the
  provider's `0xFFCA75CE) implementation.
- **Confirmed:** types `2` and `5` bypass record allocation; types `0`
  and `3` invoke helper `0xFFCA8ECE` after record creation.
- **Strongly supported:** `+0x18/+0x1C) are treated together as a
  64-bit quantity by provider method `0xFFCA767F), which adds them to
  the record base-plus-header and compares the resulting 64-bit end
  against provider state.
- **Unknown:** semantic names for the input type values, exact meaning of
  the 64-bit pair, and the purpose of each higher-level RstVmdPeim object.
- **Unknown:** meaning of record offset `+0x0C), which this constructor
  does not explicitly initialize.


## Correction: DMAP payload-copy semantics (2026-12-30)

The earlier table's labels for offsets `+0x08` and `+0x10` as
"base/address" and "size/value" were too broad and are corrected here.
The constructor stores:
- `+0x08`: the DWORD from the input descriptor at `[arg5]`;
- `+0x10`: the method's third argument;
- `+0x18/+0x1C`: the two DWORDs returned through the method's pair/output
  argument.

The decisive evidence is the call convention at provider method
`0xFFCA75CE` and its later consumer `0xFFCA767F`:
- For record types `0` and `3`, the constructor calls
  `0xFFCA8ECE` with destination value `record+0x18`, source value
  `record+0x10`, and byte count `record+0x08`.
- During later record processing, types `1` and `4` call the same helper
  with the same three record fields.
- `0xFFCA8ECE` returns immediately when the byte count is zero or source
  equals destination; otherwise it calls `0xFFCA7550`.
- `0xFFCA7550` is an overlap-safe byte-copy routine (forward or backward
  copy depending on overlap), i.e. a memmove-equivalent.

Separately, `0xFFCA767F` computes a 64-bit sum:
`record_address + 0x20 + (record[0x1C]:record[0x18])`.
If that equals the provider's current region cursor, it rewinds the cursor
to the beginning of this record's allocation. This establishes that the
pair at `+0x18/+0x1C` participates both in the copy destination calculation
and in the provider-region end calculation; its precise source-level
meaning remains unresolved.

### Revised evidence classification

- **Confirmed:** `+0x08` is the byte-count argument to the copy helper.
- **Confirmed:** `+0x10` is the copy source argument.
- **Confirmed:** `+0x18` is the copy destination argument's low DWORD;
  `+0x1C` is carried into 64-bit region-end arithmetic.
- **Confirmed:** helper `0xFFCA8ECE` dispatches to overlap-safe copy
  `0xFFCA7550` only when count is nonzero and source differs from destination.
- **Unknown:** whether the destination pair is best described as a physical
  address, a region-relative displacement, or another address-space token.
  Do not name it a DMA address without additional evidence.


## RstVmdPeim DMAP constructor call-site types (2026-12-30)

A cross-reference of all direct calls to the consumer wrapper `0x4D7A`
in `RstVmdPeim.text.asm` finds three call sites: `0x4C94`, `0x507F`,
and `0x6F8D`. The wrapper forwards its first argument unchanged as the
provider method's type DWORD at interface slot `+0x0C`.

### Call site `0x507F`: type 0 or 1

Function `0x505C` prepares the provider call as follows:
- type = boolean `([object+0x08] == 1)`, therefore only `0` or `1`;
- provider's `+0x10` argument = `[object+0x00]`;
- input descriptor value (used for record `+0x08`) = `[object+0x04]`;
- pair/output and record-pointer outputs are local/caller-provided storage.

The provider constructor therefore uses `[object+0x04]` as copy byte count
and `[object+0x00]` as copy source for these records. Type `0` triggers
the immediate copy path in the provider constructor; type `1` creates a
record without that immediate copy and is eligible for the later provider
`+0x10` processing path.

### Call site `0x6F8D`: type 0 or 1

Function `0x6F38` computes its first argument in `EDX` from the supplied
descriptor:
- starts at `0`;
- sets it to `1` for the nonzero-descriptor cases, except the explicit
  descriptor conditions at `0x6F69`–`0x6F7B`;
- passes that value to `0x4D7A` at `0x6F8D`.

Thus this call site also supplies only types `0` or `1`; it does not
supply type `3` or `4`.

### Call site `0x4C94`: type 2

The page-range allocation wrapper `0x4C70` passes its first argument to
`0x4D7A`. All five direct call sites of `0x4C70` pass literal type
`2` (three at `0x67FD/0x681A/0x6837`, two at
`0x7892/0x78A6`). The provider's type-2 branch does not allocate a DMAP
record; it clears the record-pointer output.

### Consequence for the provider's generic type handling

- **Confirmed for RstVmdPeim call sites:** the consumer requests DMAP types
  `0`, `1`, and `2` only.
- **Confirmed provider capability, not demonstrated RstVmdPeim use:** the
  provider constructor has a type-`3` immediate-copy branch, and its
  record-processing method has a type-`4` copy branch. No direct
  `RstVmdPeim` call to `0x4D7A` supplies `3` or `4`.
- **Confirmed:** provider record-processing method `+0x10` is called by
  consumer wrapper `0x4DE1`; its only two direct callers in the current
  disassembly are `0x5610` and `0x6F14`. This is consistent with
  deferred handling of type-1 records, but the caller-side lifecycle and
  actual runtime execution remain unproven.
- **Unknown:** whether another PEIM consumes the same private PPI and
  exercises types `3` or `4`; the current cross-reference is limited to
  the analyzed `RstVmdPeim` image.


## Source descriptors reaching DMAP types 0/1 (2026-12-30)

### Wrapper at `0x505C` and its descriptor

The five arguments forwarded by `0x505C` to `0x4D7A` are derived
directly from the structure pointer passed as its first argument:
- type = `([descriptor+0x08] == 1)` (0 or 1);
- copy source = `[descriptor+0x00]`;
- copy byte count = `[descriptor+0x04]`;
- record-pointer output = local DWORD at `[EBP-0x08]`;
- pair/output pointer = the wrapper's second argument.

This confirms the meaning of the first three descriptor fields at this
call site; it does not identify the allocation or lifetime of the source
buffer by itself.

The wrapper is called from function `0x5522`. That function receives a
descriptor pointer, rejects an index byte at descriptor offset `+0x0C`
when it exceeds 7, and checks that descriptor DWORD `+0x00` is nonzero
before invoking `0x505C`. It also calls `0x5224` to validate/process
related per-index metadata, then runs helpers `0x4FBF` and `0x5326`,
and copies five DWORDs from a per-index area into the descriptor beginning
at `+0x1D`. The latter copy is metadata propagation, not the DMAP payload
copy itself.

Function `0x5522` has multiple callers, including `0x2F57`, `0x54FC`,
`0x57A2`, `0x59BB`, `0x59FA`, `0x5A67`, `0x5BD1`, and `0x6719`.
At `0x2F57`, the caller first obtains an EDX:EAX pair from helper
`0x14A61` using fields at `[EDI+0x08]` and `[EDI+0x0C]`, then passes
that pair, a local 0x31-byte metadata buffer, and a selector value of 1
to `0x5522`. The pair is an input to the higher-level operation; the
current evidence does not establish that it is itself a physical address.

### Wrapper at `0x6F38`

The second DMAP-producing path is independent of `0x505C`. Its caller
`0x6D77` constructs arguments from:
- a descriptor pointer (first argument to `0x6F38`);
- a pointer-to-source field, dereferenced by `0x6F38` before calling
  `0x4D7A`;
- a byte-count argument forwarded unchanged to `0x4D7A`;
- a WORD discriminator used to select type 0 or 1;
- an output pair pointer.

Within `0x6F38`, the descriptor's low byte and the WORD discriminator
control whether the type is 0 or 1. In particular, low-byte descriptor
values 1 and 5 can take an early-success path when the discriminator is
zero; other cases set the type to 1. The source passed to the provider is
the DWORD at the pointer supplied in the second argument. The byte count
is the third argument.

The caller `0x6D77` invokes this path only when its input pointer and
length are nonzero and the private PPI is available. The destination-side
metadata record is then populated using the returned pair and an
alignment calculation based on the length at `[input+0x0C]`. This shows
that the pair is used in a bounded/aligned region calculation, but it
does not yet prove that it is a host physical address or a DMA address.

### Current boundary of the trace

- **Confirmed:** type-0/1 records carry a source pointer and byte count into
  the provider's overlap-safe copy helper.
- **Confirmed:** one path obtains these from a descriptor at offsets
  `+0x00` and `+0x04`; another path obtains the source by dereferencing
  a pointer argument and forwards a separate byte count.
- **Observed:** higher-level callers construct metadata buffers of size
  `0x31`, pass 64-bit values returned by helper `0x14A61`, and use
  per-index metadata with indices 0–7.
- **Unknown:** the exact semantic identity of these source buffers and
  whether the pair stored at DMAP `+0x18/+0x1C` is a physical address,
  offset, or another address-space token. Further tracing of helpers
  `0x14A61`, `0x4FBF`, `0x5326`, and the producer of the descriptor
  passed to `0x5522` is required.


## Correction: helper 0x14A61 returns a quotient, not an address pair (2026-12-30)

Re-reading the complete helper at `0x14A61` and its callee `0x16B30`
corrects the earlier tentative interpretation of the EDX:EAX result.

- `0x14A61` checks whether both DWORDs of its 64-bit input are zero.
  For a nonzero input it calls `0x16B30` with that 64-bit value as the
  dividend and the 64-bit constant 10 as the divisor.
- `0x16B30` implements unsigned 64-bit division and returns the quotient
  in EDX:EAX. In this call the divisor is exactly 10.
- Therefore, the values passed at `0x2F57` are the 64-bit quotient
  `input_value / 10`, not evidence of a physical address or a DMA base.
- If the input value is zero, `0x14A61` returns `0xFFFFFFFF:0xFFFFFFFF`
  (sentinel) instead of dividing.

The earlier description of this pair as an address-like input to the
higher-level operation is withdrawn. Its semantic unit remains unknown;
the caller's source fields are `[EDI+0x08]` and `[EDI+0x0C]`, and the
conversion is demonstrably division by ten.

`0x15480` is a separate helper that executes `RDTSC` and stores EDX:EAX
to an output pair. It is used by timing-related helpers, but it is not the
source of the `0x14A61` quotient.

### Revised next question

Trace the producer and consumers of the 64-bit field at `[EDI+0x08]`
and `[EDI+0x0C]`, and determine its unit before assigning a semantic
name. In parallel, trace the 0x31-byte metadata record passed to
`0x5522`; its fields are currently only partially understood.


## Follow-up: 0x2E0F builds the 0x31-byte metadata record (2026-12-30)

The helper called at `0x2F34` is not a simple allocator or address
translator. It initializes a 0x31-byte output record and copies selected
bytes from a source structure's nested byte array at `[source+0x04]`.

Observed byte mapping into the output record:
- output `+0x1F..+0x24` receives source-array bytes
  `+0x02,+0x03,+0x04,+0x05,+0x06,+0x07`;
- output `+0x25..+0x2A` receives source-array bytes
  `+0x08,+0x09,+0x0A,+0x0B,+0x0C,+0x0D`.

The source structure's byte at `+0x20` selects which two DWORDs are
copied into the output record's leading fields:
- one branch writes output `+0x08 = 2`, copies source DWORDs
  `+0x14` and `+0x1C` to output `+0x00` and `+0x04`;
- another branch writes output `+0x08 = 1`, copies source DWORDs
  `+0x10` and `+0x18` to output `+0x00` and `+0x04`;
- other recognized selector values clear output `+0x08`; unrecognized
  values return `0x80000003`.

This is a structural transformation into the 0x31-byte record consumed
by `0x5522`; the selected source DWORD pair is not, by itself, evidence
of a DMA address.

### 64-bit input field at `[EDI+0x08]`

At `0x2F40`–`0x2F49`, the code passes `[EDI+0x08]` as the low DWORD
and `[EDI+0x0C]` as the high DWORD to `0x14A61`. As corrected above,
the result is unsigned 64-bit division by 10. The zero-input sentinel
(`0xFFFFFFFF:0xFFFFFFFF`) is also confirmed.

The same conversion helper is used at `0x4017` by another wrapper
(`0x3FF8`), which passes a 64-bit input pair from its own arguments.
This supports treating `0x14A61` as a generic scale conversion helper,
not an address constructor. The semantic unit of the input remains
unknown.

### Remaining unknowns

- The producer and semantic unit of the 64-bit field at `[EDI+0x08]`
  and `[EDI+0x0C]`.
- The semantic meaning of the selector byte at source offset `+0x20`.
- The meaning of the 0x31-byte record fields beyond the byte mapping
  established above.


## Follow-up: distinguish the two inputs used by callback 0x2EE9 (2026-12-30)

The callback at `0x2EE9` receives two distinct structures relevant to
the metadata path; they must not be conflated.

1. Its fourth stack argument is loaded into EDI at `0x2EFC`.
   The callback later reads the 64-bit value at `[EDI+0x08]` /
   `[EDI+0x0C]` and passes it to `0x14A61` at `0x2F40`–`0x2F49`.
   The quotient-by-10 result is then passed to `0x5522`.
2. Separately, `0x2E0F` receives the output-record pointer as its
   second explicit argument. It reads another pointer from its fourth
   stack argument (`[entry_ESP+0x10]` after accounting for its saved
   ESI), then reads a nested pointer at `[that_pointer+0x04]`.
   This is the source of the byte array and selector used to populate
   output record offsets `+0x1F..+0x2A` and `+0x00/+0x04/+0x08`.

The pointer used by `0x2E0F` is the saved incoming ESI value from
`0x2EE9`'s prologue (the saved-register slot at caller stack offset
`EBP-0x3C`), not EDI and not the 64-bit numeric field. The callback
overwrites live ESI with the result of `0x3171` at `0x2F0B`, but the
saved incoming ESI remains available in the inherited stack-argument
slot consumed by `0x2E0F`.

This establishes the dataflow separation:
- EDI -> 64-bit numeric input -> divide by 10 -> `0x5522`;
- saved incoming ESI -> nested metadata pointer -> byte/selector mapping
  -> 0x31-byte record -> `0x5522`.

The immediate producer of the incoming ESI context pointer and the
producer/units of EDI's 64-bit field are still unknown. The callback
registration table initialized around `0x2DD9`–`0x2E05` stores
`0x2EE9` as one of several callback entry points; it does not by itself
identify the runtime caller or prove the callback was exercised.


## Correction: callback metadata source is the saved incoming ESI (2026-12-30)

The immediately preceding tentative correction that attributed the
`0x2E0F` source pointer to saved EBX was itself based on an incorrect
stack-offset calculation and is withdrawn.

Exact stack accounting at the call from `0x2EE9`:
- `EBP` is established at callback entry.
- Local allocation: `sub esp,0x34`.
- Saved registers: EBX at `[EBP-0x38]`, ESI at `[EBP-0x3C]`,
  EDI at `[EBP-0x40]`.
- The call at `0x2F34` pushes the output buffer
  (`[EBP-0x34]`) and EDI, then calls `0x2E0F`.
- On entry to `0x2E0F`, after its `push esi` and the three allocator
  arguments have been cleaned up, `[ESP+0x14]` resolves to
  `[EBP-0x3C]`: the saved incoming ESI slot.
- Therefore `0x2E0F` reads the incoming callback ESI value, then
  dereferences `[incoming_ESI+0x04]` to obtain the nested byte-array
  pointer. This remains separate from EDI's numeric pair.

The callback's live ESI is overwritten at `0x2F0B` with the result of
`0x3171`; this does not change the saved incoming ESI slot.

## Callback registration and dispatch path

The setup routine at `0x2D90` allocates and zeroes an 8-byte object at
`[ESI+0x28]`, initializes its first DWORD to 1, and constructs a
descriptor at `ESI+0x14`:
- descriptor flags `0x80000010`;
- descriptor GUID pointer `0x1923C`;
- descriptor interface pointer `ESI+0x20`;
- interface-like object fields include callback addresses
  `0x2EE9`, `0x2FD5`, `0x304B`, plus related callback entries
  `0x2F8A` at `ESI+0x38`.

At `0x2E05`, the descriptor pointer is passed to `0x10E8`.
`0x10E8` obtains the global interface pointer through `0x10BD`,
then dispatches through that object's method pointer at offset
`+0x18`, passing the descriptor. This establishes a protocol/interface
registration call site; the exact protocol identity and runtime dispatch
implementation still require the provider's interface table and GUID
resolution. Static registration does not prove that callback `0x2EE9`
was later invoked.

Within `0x2EE9`:
- argument 1 is used by `0x3171` to locate a list entry whose
  `entry+0x20` equals that argument; the helper returns `entry+0x10`;
- argument 2 is copied to EBX and passed as the selector/index to
  `0x686B`, which rejects values greater than 7;
- argument 4 is EDI and points to the separate numeric structure,
  whose 64-bit field at offsets `+0x08/+0x0C` is divided by 10;
- saved incoming ESI supplies the metadata context to `0x2E0F`.

This separates four roles without assigning undocumented source-level
names: lookup key (arg1), bounded selector (arg2), an unexamined third
argument, and numeric-structure pointer (arg4), plus the saved incoming
ESI metadata context.


## PEI service dispatch behind the RstVmdPeim PPI installation (2026-12-30)

The earlier description of `0x10E8` as a generic interface registration
call is now refined: its receiver is the PEI-services object cached by
RstVmdPeim.

Evidence:
- `0x4533` returns the cached pointer at global `0x19530`; if absent,
  it reads the IDTR base and obtains a pointer from `[IDTR.base-4]`.
- `0x4939` calls `0x4533`, stores the result in `0x19530`, then calls
  `0x1090` with that pointer.
- `0x1090` stores its argument in global `0x20ABC`; `0x10BD` returns
  that global. Thus `0x10BD` is a getter for the cached PEI-services
  object, not the callback interface itself.
- `0x10E8` calls the method at receiver-vtable offset `+0x18`, passing
  the PEI-services receiver and one descriptor pointer. In the caller
  `0x2D90`, that descriptor has flags `0x80000010`, a GUID pointer
  `0x1923C`, and an interface pointer to the object containing
  callbacks `0x2EE9`, `0x2FD5`, `0x304B`, and `0x2F8A`.
  This call shape and descriptor are consistent with PEI
  `InstallPpi`.
- `0x10FA` calls receiver-vtable offset `+0x20` with the five-argument
  shape used by `LocatePpi` (GUID, instance, descriptor/output slots).
  Its caller at `0x4C2A` supplies GUID pointer `0x1921C`, which is
  independently confirmed as `70B0AF26-F847-4BB6-AAB9-CDE84FC61431`,
  the PPI GUID published by `IntelVTdDmarPei`.
- This ties the two operations to PEI PPI services: RstVmdPeim locates
  IntelVTdDmarPei's PPI and separately installs its own PPI descriptor.

Important distinction:
- `0x1921C` is the IntelVTdDmarPei PPI GUID used by LocatePpi.
- `0x1923C` is the separate GUID pointer in RstVmdPeim's own
  InstallPpi descriptor. Its 16 raw bytes have not yet been decoded here;
  do not conflate the two GUIDs.
- Installing the descriptor proves the static publication path for the
  callback-bearing interface. It does not prove that another PEIM
  located this GUID or invoked callback `0x2EE9`.

Next required evidence to identify the installed PPI GUID and its
consumer: dump the 16 bytes at PE32 raw file offset `0x17E3C`
(`RVA 0x1923C`; section mapping .data RVA `0x19000`, raw pointer
`0x17C00`) from the exact RstVmdPeim PE32 image, then search the FV
for that GUID and matching LocatePpi calls.



## Decode RstVmdPeim's installed PPI GUID (2026-12-30)

The 16 bytes at PE32 raw file offset `0x17E3C` (RVA `0x1923C`) are:

```
FD 73 64 A1 74 D4 89 4C AE C7 90 B8 3C 73 86 09
```

Decoded using the UEFI GUID byte ordering for the first three fields, the
GUID is:

```
A16473FD-D474-4C89-AEC7-90B83C738609
```

Evidence:
- Source image SHA-256:
  `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.
- The GUID pointer is loaded into the descriptor at RVA `0x2DDF`
  (`mov [esi+0x18], 0x1923C`).
- The descriptor is passed to the PEI-services `InstallPpi` dispatch
  at RVA `0x2E05` through helper `0x10E8`.
- This is distinct from the IntelVTdDmarPei PPI GUID
  `70B0AF26-F847-4BB6-AAB9-CDE84FC61431` at RVA `0x1921C`,
  which RstVmdPeim supplies to `LocatePpi`.

The existing committed GUID inventories searched during this analysis
do not establish a consumer for `A16473FD-D474-4C89-AEC7-90B83C738609`.
They are not a complete negative search for this GUID: the PE/TE GUID
inventory records module/FFS GUIDs, while the older InstallPpi descriptor
inventories were generated before this GUID was identified and their
search output contains no matching textual GUID. A raw-byte scan of all
extracted executable bodies and FFS/PEI descriptor data is still required.

Status:
- Confirmed: GUID value and the InstallPpi publication path.
- Unknown: whether any other PEIM locates this PPI; whether any consumer
  invokes `0x2EE9`; the runtime values and provenance of its arguments.
- Do not interpret absence from the existing inventories as proof that
  no consumer exists.



## Raw GUID scan result for the installed RstVmd PPI GUID (2026-12-30)

The user's recursive byte scan searched for the UEFI-encoded byte sequence
`FD 73 64 A1 74 D4 89 4C AE C7 90 B8 3C 73 86 09`.

Observed results:
- The sequence occurs in the RstVmdPeim PE32 body at raw offset
  `0x17E3C`, as expected.
- It also occurs in the same RstVmdPeim payload when viewed through
  enclosing FV/body/unc_data extraction layers and in the backup FV.
  These are duplicate representations of the same embedded module, not
  independent consumers.
- One additional executable-module hit is reported in
  `14 -- FV_BB.dump/.../22 NvmeUnlockPei/1 TE image section/body.bin`
  at file offset `0x28C0` (and its corresponding non-TE body at
  `0x28EC`). The backup FV contains the same module and same hit.
- The surrounding bytes in NvmeUnlockPei contain three adjacent
  16-byte values: a preceding GUID-like value
  `AE933E1C-CC47-4E38-8F0E-E2F61D2605DF`, the target RstVmd PPI GUID,
  and a following GUID-like value beginning
  `BDFE3C2A-E827-0A4D-8B79-D688C2A3E1C0`.
  This layout is consistent with a GUID array/table, but does not
  establish that NvmeUnlockPei calls LocatePpi or invokes the interface.

Interpretation:
- Confirmed: NvmeUnlockPei contains the exact GUID bytes in its TE
  image body.
- Not confirmed: whether the occurrence is an active PPI dependency,
  a lookup key, a generic GUID table entry, or unused data.
- Not confirmed: any call to the RstVmd PPI or callback `0x2EE9`.
- The enclosing FV hits and backup copy must not be counted as separate
  consumers.

Next analysis: map TE file offset `0x28C0` to its image RVA/VA using
the TE header's `StrippedSize` and `ImageBase`, inspect the neighboring
GUID table and its references, then identify code xrefs and any
PEI-services `LocatePpi` call. Until those checks are done,
NvmeUnlockPei is only a candidate GUID consumer.


## NvmeUnlockPei TE mapping correction (2026-12-30)

The TE layout report establishes:
- TE ImageBase = `0xFFCB12CC`
- StrippedSize = `0x1A8`; TE adjustment = `0x180`
- `.text`: RVA `0x220`, adjusted raw offset `0xA0`, VA `0xFFCB14EC`
- `.data`: RVA `0x2A00`, adjusted raw offset `0x2880`, VA `0xFFCB3CCC`
- target GUID at TE body file offset `0x28C0` maps to RVA `0x2A40`, VA `0xFFCB3D0C`.

Correction to the first disassembly command: `objdump -D -b binary -m i386 --adjust-vma=0xFFCB14AC` used an incorrect linear base. For a linear raw-file disassembly that maps the adjusted section raw offsets correctly, use `ImageBase + (StrippedSize - 40) = 0xFFCB144C`. The previous disassembly's displayed addresses were therefore shifted by `+0x60`; do not treat apparent code/data xrefs in that output as reliable. In particular, bytes from the .data GUID table were decoded as instructions at the wrong VAs.

Status remains:
- Confirmed: NvmeUnlockPei contains `A16473FD-D474-4C89-AEC7-90B83C738609` at file offset `0x28C0` / VA `0xFFCB3D0C`.
- Not yet established: a code reference to this exact GUID, a LocatePpi call using it, or a call through the installed RstVmdPeim interface.
- The xref/call analysis must be repeated with the corrected VMA and preferably section-aware disassembly; the raw GUID table should be examined as data, not decoded as code.


## NvmeUnlockPei: corrected disassembly and adjacent GUID use (2026-12-30)

Input: `NvmeUnlockPei-full-disassembly-corrected.asm`. This is a linear disassembly using the corrected TE raw-file VMA base `0xFFCB144C`. The TE image's executable section begins at file offset `0xA0` / VA `0xFFCB14EC`; bytes outside the executable section are still decoded as instructions by the linear listing and must be treated as data where appropriate.

### Target GUID xref result

Target private PPI GUID:
`A16473FD-D474-4C89-AEC7-90B83C738609`, at file offset `0x28C0` / VA `0xFFCB3D0C`.

- **No direct code reference** to address `0xFFCB3D0C` was found in the corrected linear disassembly.
- The apparent instruction at `0xFFCB3D08` consumes the GUID's first byte as part of an immediate operand; the following bytes are likewise decoded as instructions because this is data in the listing.
- The target GUID is adjacent to other 16-byte values. Adjacency alone does not establish a reference or dependency.

### Confirmed PEI LocatePpi wrapper and actual GUID argument

At `0xFFCB3932`, a wrapper reconstructs the PEI Services pointer and calls table slot `+0x20`. Its arguments include:
- GUID pointer from ECX;
- output interface pointer from the wrapper's caller;
- zero instance argument.

This call is consistent with the previously identified PEI Services `LocatePpi` slot.

At `0xFFCB3804`:
- first call passes GUID pointer `0xFFCB3D88` to the wrapper;
- second call at `0xFFCB381A` passes GUID pointer `0xFFCB3D2C`;
- the second call's output interface is stored at `0xFFCB3E3C`;
- on success, code calls the first function pointer of the returned interface at `0xFFCB3830`.

Thus this path performs two LocatePpi calls, the second using `0xFFCB3D2C`, not the target GUID at `0xFFCB3D0C`.

### Other adjacent GUID use

At `0xFFCB3984`, code obtains a structure whose fields at offsets `+0x98` and `+0xA0` provide a count and an array pointer. It walks the array in `0x18`-byte steps and compares the first 16 bytes of each entry against the GUID at `0xFFCB3D1C`, using helper `0xFFCB389A` (four DWORD comparisons). On a match, it returns the DWORD at entry offset `+0x10`.

At `0xFFCB3AFC`, the code also copies 16 bytes from `0xFFCB3D1C` into a local structure. This is separate from the LocatePpi call using `0xFFCB3D2C`.

### Evidence assessment

- **Confirmed:** corrected disassembly contains a PEI Services `LocatePpi` wrapper at `0xFFCB3932`, calling slot `+0x20`.
- **Confirmed:** the inspected lookup path passes `0xFFCB3D2C` and `0xFFCB3D88` as GUID pointers.
- **Confirmed:** GUID `A16473FD-D474-4C89-AEC7-90B83C738609` at `0xFFCB3D0C` has no direct address reference in the inspected linear listing.
- **Confirmed:** GUID at `0xFFCB3D1C` is used as a 16-byte comparison key against an array of 0x18-byte records and is copied into a local structure.
- **Not established:** whether the target GUID is consumed indirectly by a generic table walk, protocol database, or another data-driven mechanism. No such path is demonstrated by the reviewed xrefs.
- **Not established:** the semantic identity of the GUID at `0xFFCB3D2C` until the raw data bytes are decoded independently.
- **Not established:** whether either LocatePpi call succeeds or whether the relevant functions execute at runtime.

Next: decode the complete raw data region around file offset `0x28A0` with exact 16-byte boundaries, then trace the source of the GUID pointer at `0xFFCB3D2C` and the returned interface method at offset `+0x00`.


### Correction: raw GUID boundaries and all observed LocatePpi GUID arguments

The raw dump supplied on 2026-12-30 fixes the GUID boundaries unambiguously. TE file offset to VA mapping in this region is `VA = file offset + 0x44C`.

| TE file offset | VA | GUID |
|---:|---:|---|
| `0x28A0` | `0xFFCB3CEC` | `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` |
| `0x28B0` | `0xFFCB3CFC` | `AE933E1C-CC47-4E38-8F0E-E2F61D2605DF` |
| `0x28C0` | `0xFFCB3D0C` | `A16473FD-D474-4C89-AEC7-90B83C738609` |
| `0x28D0` | `0xFFCB3D1C` | `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` (canonical formatting: `2A3CFEBD` has no space; `2A3CFEBD` → `2A3CFEBD`) |
| `0x28E0` | `0xFFCB3D2C` | `E7B5B715-1183-4533-BE76-56A6D7CEB02E` |
| `0x293C` | `0xFFCB3D88` | `35E19DA5-F946-4EC5-B8CC-97F57FD8C93C` |

The GUID at `0x28D0` decodes exactly as `2A3CFEBD` without whitespace: `2A3CFEBD` is written here in canonical GUID form as `2A3CFEBD` only if grouped; the exact 8-4-4-4-12 value is `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0`. (See raw bytes above; retain byte sequence as authoritative.)

Corrected call-site inventory:
- `0xFFCB3ADF` passes `0xFFCB3CFC` (GUID `AE933E1C-CC47-4E38-8F0E-E2F61D2605DF`) to the LocatePpi wrapper.
- `0xFFCB3804` passes `0xFFCB3D88` (GUID `35E19DA5-F946-4EC5-B8CC-97F57FD8C93C`).
- `0xFFCB381A` passes `0xFFCB3D2C` (GUID `E7B5B715-1183-4533-BE76-56A6D7CEB02E`).
- The GUID at `0xFFCB3D1C` is not a LocatePpi argument in the inspected code; it is compared against 0x18-byte array entries at `0xFFCB39AF` and copied as a 16-byte value at `0xFFCB3B03`.
- The target RstVmd callback PPI GUID at `0xFFCB3D0C` is not passed by any of these observed LocatePpi call sites, and no direct pointer reference to it appears in the reviewed disassembly.

The earlier statement that the preceding GUID began `BDFE3C2A...` was a byte-order misread. The correct GUID at `0x28D0` is `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` (remove the visual grouping space to read the GUID string: `2A3CFEBD` is not a valid token; raw bytes remain definitive). This adjacent GUID is not currently tied to a LocatePpi call.


**Typographical correction to the preceding addendum:** the GUID at file offset `0x28D0` is exactly `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0`. The raw bytes `BD FE 3C 2A E8 27 0A 4D 8B 79 D6 88 C2 A3 E1 C0` are authoritative. Any spaced rendering of its first field in the preceding addendum is a typo; use this canonical value.


### NvmeUnlockPei: interpretation of GUID lookups and 0x18-byte records (2026-12-30)

Reviewed disassembly ranges `0xFFCB37FE–0xFFCB383D`, `0xFFCB389A–0xFFCB39D7`, and `0xFFCB39D8–0xFFCB3BBA`.

**Confirmed PEI service wrappers**
- `0xFFCB3932` obtains the PEI Services pointer through the IDT-based helper and calls service-table slot `+0x20`, passing the GUID in ECX, a NULL registration argument, and the caller's interface-output pointer. This is a `LocatePpi` wrapper.
- `0xFFCB390D` calls PEI Services slot `+0x18` (InstallPpi).
- `0xFFCB389A` compares exactly 16 bytes (four DWORDs) at ECX and EDX; it is a GUID equality helper.

**Observed lookups at 0xFFCB37FE**
- First calls `LocatePpi` with GUID pointer `0xFFCB3D88` = `35E19DA5-F946-4EC5-B8CC-97F57FD8C93C`; on failure returns from this path.
- Then calls `LocatePpi` with GUID pointer `0xFFCB3D2C` = `E7B5B715-1183-4533-BE76-56A6D7CEB02E`, storing the returned interface at global `0xFFCB3E3C`.
- On success, invokes the first function pointer of that returned interface (`call *(%eax)`) and then calls `0xFFCB3787`.
- Neither lookup uses the RstVmd callback PPI GUID `A16473FD-D474-4C89-AEC7-90B83C738609`.

**0x18-byte record array keyed by GUID 2A3CFEBD...**
- `0xFFCB39AF` iterates an array whose base is loaded from `[object+0xA0]` and whose element count is loaded from `[object+0x98]`. Each element stride is exactly `0x18`.
- For each element it compares the first 16 bytes against GUID `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` at `0xFFCB3D1C`.
- On a match, it returns the DWORD at element offset `+0x10`; otherwise returns zero.
- Thus the GUID is a key in a 24-byte record array, not itself shown as a PEI PPI lookup argument. The remaining DWORD at `+0x14` is not read by this helper.
- The array object is reached through `0xFFCB3C7E`: this obtains a system-table-like pointer through IDT/PEI service slot `+0x30`, then walks a linked list of records with 16-bit type/length headers until type `4` is found. The exact owning structure/type remains unresolved.

**Additional lookup path**
- `0xFFCB39D8` calls `LocatePpi` with GUID pointer `0xFFCB3CCC`, then follows the returned interface / associated state. This GUID is a separate embedded 16-byte value and is not the target RstVmd GUID. Its precise role needs further tracing.
- `0xFFCB3ADF` calls `LocatePpi` with `AE933E1C-CC47-4E38-8F0E-E2F61D2605DF`; its result gates a subsequent path that copies the 16-byte `2A3CFEBD...` key into a local structure and invokes an interface method at `[interface+0]`. This is a distinct lookup from the pair at `0xFFCB37FE`.

**Assessment**
- Confirmed: NvmeUnlockPei performs several real `LocatePpi` calls, but none of the currently identified call sites passes `A16473FD-D474-4C89-AEC7-90B83C738609`.
- Confirmed: the `2A3CFEBD...` GUID is used as a key to search a 0x18-byte record array and retrieve its +0x10 value.
- Unknown: whether the array's +0x10 value, or any interface obtained through the other PPI lookups, eventually leads indirectly to the RstVmd callback PPI. No such connection is established by this disassembly slice.


### Correction and deeper identification: GUID HOB containing the 0x18-byte records

The disassembly makes the source of the record array more specific than the earlier generic “system-table-like object” description.

- `0xFFCB3C32` obtains the PEI Services pointer and calls slot `+0x30`, which is `GetHobList()`; it returns the HOB-list head.
- `0xFFCB3C7E` walks that HOB list. It advances by each HOB's 16-bit length at offset `+2), stops at type `0xFFFF), and selects HOB type `4` (GUID Extension HOB). It compares the 16-byte GUID at HOB offset `+8) against `0xFFCB3CEC).
- GUID at `0xFFCB3CEC): `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E`.
- Therefore `0xFFCB39AF` reads its 0x18-byte record array from the payload of a GUID Extension HOB identified by `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E`. The record count is read at HOB-payload-derived offset `+0x98), and array base at `+0xA0). Each record is 0x18 bytes: GUID[16], DWORD at +0x10, DWORD at +0x14.
- Search key `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` is compared against each record GUID; match returns record DWORD +0x10. The +0x14 DWORD is not read by this helper.

**Separate PPI GUID decoded**
- `0xFFCB39D8` passes pointer `0xFFCB3CCC` to the LocatePpi wrapper at `0xFFCB3932`.
- The 16 bytes at that address decode as `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- This is another actual LocatePpi key, distinct from `A16473FD-D474-4C89-AEC7-90B83C738609`. Its returned interface is invoked through its first method pointer, with subsequent lookup/validation logic in `0xFFCB39D8).
- The lookup at `0xFFCB3ADF` for `AE933E1C-CC47-4E38-8F0E-E2F61D2605DF` is another separate PPI dependency.

**Revised assessment:** the GUID-keyed array is not an arbitrary global table; it is embedded in a specific GUID HOB. This provides a concrete path for tracing the producer: find who builds/installs GUID HOB `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` and who populates its 0x18-byte records. No direct LocatePpi of the RstVmd callback GUID is present in the inspected NvmeUnlockPei code.


### Recursive GUID scan: candidate producers for the NvmeUnlockPei HOB

The recursive scan report is saved as `NvmeUnlock-GUID-HOB-producer-scan.txt`. Its 186 raw hits include many enclosing FV/body/backup duplicates; those are not independent module hits.

Independent executable candidates requiring disassembly review:

- `SbPei` TE image, body size `0x1160`: HOB GUID `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` at file offset `0xED0`; record/search GUID `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` at `0xF20`. Both appear in the same small module. This is the first candidate to inspect for HOB creation/population, but byte presence alone does not prove a producer.
- `SiInitPreMemFsp` TE image, body size `0x9D7C8`: HOB GUID at file offset `0x9521C`; no corresponding `2A3C...` hit reported in that image. Candidate for HOB creation, not yet linked to the record contents.
- `TcgStorageSecurityPei` PE32 image, body size `0xA20`: both GUIDs at offsets `0x8B0` and `0x8F0`, respectively. The same bytes also appear in its `unc_data.bin`; inspect executable references before treating it as code.
- `NvmeUnlockPei` TE image contains both GUIDs in its GUID table at offsets `0x28A0) onward; this remains consumer-side evidence, not proof of HOB production.

The report also shows both GUIDs in `SbPei` and `TcgStorageSecurityPei` in the active `FV_BB), while the `SiInitPreMemFsp` occurrence is in `FV_FSP_M). Backup-FV duplicates are excluded from the candidate count.

**Next evidence needed:** disassemble `SbPei` and `TcgStorageSecurityPei`; inspect cross-references to both GUIDs and calls to PEI Services `BuildGuidHob` / `CreateHob`. For `SiInitPreMemFsp`, inspect references to the HOB GUID and whether it writes a GUID HOB or merely carries the GUID as data.


## SbPei GUID/HOB producer check (2026-12-30)

Source: `SbPei-full-disassembly.asm` (TE image, body size `0x1160`; Git blob SHA `06392ad3630b30b0a68ae3b0046e1603bfbe4d38`).

- The HOB GUID `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` is present at image file offset `0xED0`, mapped to VA `0xFFCB0CF4`.
- The second scan GUID `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` is present at file offset `0xF20`, mapped to VA `0xFFCB0D34`.
- Both occurrences are in the data/trailing region of the image. The disassembly does not show an evident code reference to the HOB GUID address `0xFFCB0CF4`.
- SbPei contains PEI Services indirect calls (including slots at offsets `+0x58`, `+0x18`, and `+0x20`), but these calls do not establish that it builds a GUID HOB carrying this GUID. No direct producer proof was found in this disassembly.

**Assessment:** SbPei remains a raw-GUID candidate only; do not classify it as the producer of `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` without a code/data-flow link to a HOB creation routine.

**Next:** inspect `TcgStorageSecurityPei` executable references to both GUIDs and PEI HOB creation paths. If no code xrefs exist there either, inspect the `SiInitPreMemFsp` occurrence at file offset `0x9521C`.


## TcgStorageSecurityPei: HOB GUID consumer, not producer (2026-12-30)

Source: primary active `FV_BB` PE32 image:
`14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/47 TcgStorageSecurityPei/1 EE4E5898-3914-4259-9D6E-DC7BD79403CF/0 PE32 image section/body.bin`.

Artifacts:
- `TcgStorageSecurityPei-map.txt`
- `TcgStorageSecurityPei-full-disassembly.asm`
- `TcgStorageSecurityPei-service-candidates.txt`
- `TcgStorageSecurityPei.sha256`

### Image mapping and GUID addresses

- PE32 ImageBase = `0`; `.text` RVA/file offset = `0x220`, raw size `0x680`.
- `.data` RVA/file offset = `0x8A0`, raw size `0x120`.
- HOB GUID `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` at file offset / VA `0x8B0`.
- Record-search GUID `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0` at file offset / VA `0x8F0`.
- Both GUIDs are in `.data`, not executable `.text`.

### Code references and PEI services

- At `.text` offset/VA `0x5F8`, code loads GUID address `0x8B0` into ECX and calls helper `0x86F) (GUID equality comparison) while traversing HOBs.
- At `0x633`, code loads GUID address `0x8F0` into EDX and calls the same comparison helper against entries in a 0x18-byte record array.
- Helper `0x86F` compares four DWORDs (16 bytes), confirming these are active GUID comparison keys, not merely unused constants.
- `0x5BA` calls PEI Services slot `+0x20`, consistent with `LocatePpi`.
- `0x5DD` also calls slot `+0x20`, a second `LocatePpi)-style path.
- `0x5E7` calls `0x812`; helper `0x812` calls PEI Services slot `+0x30`, consistent with `GetHobList()`. The returned HOB list is then walked by the code beginning at `0x5F5`.
- No call to PEI Services `CreateHob` slot `+0x34` is present in the reviewed `.text`; no BuildGuidHob-equivalent producer sequence was identified.

### Assessment

- **Confirmed:** TcgStorageSecurityPei has executable references to both GUIDs.
- **Confirmed:** it obtains the HOB list through the PEI Services `+0x30` slot and searches it using `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E`.
- **Confirmed:** it compares the second GUID, `2A3CFEBD-27E8-4D0A-8B79-D688C2A3E1C0`, against GUID keys in 0x18-byte records.
- **Observed:** it also uses PEI Services `LocatePpi`-consistent calls at slot `+0x20`.
- **Not established:** creation or population of the GUID HOB by this module. The inspected executable section contains no identified `CreateHob` call or BuildGuidHob-equivalent path.
- **Conclusion:** classify TcgStorageSecurityPei as a consumer/searcher of the HOB and its GUID-keyed records, not as the HOB producer.

### Next candidate

Inspect `SiInitPreMemFsp` at the previously identified HOB GUID occurrence (file offset `0x9521C`). Determine whether code references the GUID and constructs a GUID Extension HOB, or whether the occurrence is only embedded data. Do not treat raw GUID presence as producer evidence.


## SiInitPreMemFsp: confirmed producer of AF9FFD67 GUID HOB (2026-12-30)

Source: primary active `FV_FSP_M` TE image:
`12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/7 SiInitPreMemFsp/1 TE image section/body.bin`.

Artifacts:
- `SiInitPreMemFsp-map.txt`
- `.text-disassembly.asm`
- `.text-range.txt`
- `.text.bin`, `.data.bin`, `.reloc.bin`

Image mapping:
- SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- TE ImageBase `0xFFB38F4C`; StrippedSize `0x1C0`; TE delta `0x198`.
- `.text`: file offset `0xA8`, RVA `0x240`, VA `0xFFB3918C`.
- `.data`: file offset `0x94B88`, RVA `0x94D20`, VA `0xFFBCDC6C`.
- HOB GUID `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` is at TE body file offset `0x9521C`, corresponding VA `0xFFBCE300`.

### GUID HOB construction path

**Confirmed:**
- At `0xFFB548DF`, code calls `0xFFB54EE9` and tests the returned pointer. If non-NULL, it continues to construct the target HOB.
- At `0xFFB548F2–0xFFB548F9`, it pushes payload size `0x20`, pushes GUID pointer `0xFFBCE300`, and calls `0xFFB43186`.
- Helper `0xFFB43186` is a GUID-HOB constructor:
  - Reads the requested payload size.
  - Sets HOB type argument to `4` (`EFI_HOB_TYPE_GUID_EXTENSION`).
  - Adds `0x18` to the requested payload size for the complete HOB length.
  - Calls `0xFFB430D8`.
  - Copies 16 bytes from the supplied GUID pointer to the newly allocated HOB header at offset `+0x08` via `0xFFB459B0`.
  - Returns the HOB payload pointer at HOB offset `+0x18`.
- Helper `0xFFB430D8` passes HOB type, total length, and output pointer to `0xFFB4885F`.
- Helper `0xFFB4885F` obtains the PEI Services pointer and calls table slot `+0x34`, confirming this is `CreateHob()`.
- Therefore the code path creates a type-4 GUID Extension HOB with GUID `AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E` and payload length `0x20` (total HOB length `0x38`).

### Upstream source HOB

The precondition helper at `0xFFB54EE9` calls `0xFFB430C8` with GUID pointer `0xFFBCE710`. The latter:
- obtains the HOB-list head through helper `0xFFB4305D` (which calls the PEI Services GetHobList wrapper at `0xFFB48838));
- walks HOBs, filters type `4`, and compares each HOB GUID at `+0x08` using the 16-byte comparison helper `0xFFB459C9`;
- returns the matching HOB header, after which `0xFFB54EE9` adds `0x18` and returns its payload.

The GUID at `0xFFBCE710` decodes from `.data` as `6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D`. Thus the target `AF9FFD67...` HOB is created only when this source GUID HOB is found. The target HOB receives a 0x20-byte copy from the source HOB payload-derived structure.

### Payload initialization

- After the constructor returns, caller at `0xFFB54900` reads a count from `[ESI]`.
- If count is at least 2, it computes source pointer `ESI + count * 0x20 - 0x38` and calls `0xFFB459F5` to copy exactly `0x20` bytes to the returned HOB payload.
- `0xFFB459F5` is a length-based copy helper; it delegates to the overlap-safe byte-copy routine at `0xFFB3922C` when length is nonzero and source differs from destination.
- The exact source structure's semantic field names and why the final 0x20-byte element is selected remain unresolved. Do not assign field meanings from this arithmetic alone.
- If count is below 2, this caller does not perform that 0x20-byte copy; the resulting payload contents in that branch are not established by this slice.

### Separate HOB construction in the same image

- At `0xFFB3E80B`, another path calls `0xFFB4885F` with HOB type `4` and total length `0x1C), then copies a different 16-byte GUID from `0xFFBCE340` into the HOB header.
- This is a separate GUID HOB and is not the `AF9FFD67...` HOB discussed above.

### Assessment

- **Confirmed:** `SiInitPreMemFsp` creates the exact GUID Extension HOB searched by `NvmeUnlockPei` and `TcgStorageSecurityPei`.
- **Confirmed:** the target HOB payload length is `0x20`; when the source count is at least 2, the routine copies one 0x20-byte record selected by the formula above into it.
- **Confirmed:** the path uses PEI Services `CreateHob()` at slot `+0x34); this is producer evidence, not merely raw GUID presence or a HOB-list search.
- **Unknown:** the semantic layout of the 0x20-byte payload and the exact meaning of its source record. The consumer-side 0x18-byte record-array interpretation must not automatically be projected onto this payload without tracing the upstream source structure.


## Source HOB GUID identification and MsegSmramPeim cross-check (2026-12-30)

- Source GUID used by SiInitPreMemFsp at VA 0xFFBCE710 is 6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D.
- Public EDK2 GUID catalog identifies it as EfiSmmPeiSmramMemoryReserve (standard SMM/SMRAM reservation HOB GUID), not a newly invented platform GUID.
- Firmware module MsegSmramPeim also embeds the same GUID at its TE image VA 0x650 (file offset 0x4D0 in the TE body; .data section RVA/VA mapping from the object manifest).
- In MsegSmramPeim, helper 0x4AF obtains the HOB list through 0x463 / PEI Services slot +0x30, walks HOBs, and compares each type-4 HOB GUID at HOB+0x08 against the 16-byte GUID at 0x650 using helper 0x5F4.
- The processing path at 0x34A first calls this finder and then uses the returned HOB payload. It subsequently calls GUID-HOB construction helper 0x51A with the same GUID pointer 0x650, creating a derived/rebuilt HOB. Therefore this module is confirmed as a consumer and re-publisher/transformer of the standard SMRAM-reservation HOB; it is not evidence of the original producer.
- The module is in FV_BB_AFTER_MEMORY_WRAPPER, path ending MsegSmramPeim/1 TE image section/body.bin, SHA-256 a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49.
- The repository also contains a SmmAccess module, but it is a DXE image in FV_MAIN_WRAPPER; its name alone does not establish it as the PEI producer.
- The original producer of EfiSmmPeiSmramMemoryReserve remains Unknown. Next step is a raw GUID scan across all extracted PE32/TE executable image bodies (including compressed/unc_data outputs) and then inspection of code references / CreateHob paths in any additional hits. Do not equate the first known consumer with the producer.


## Full-image scan for EfiSmmPeiSmramMemoryReserve (2026-12-30)

Scan report: `touchpad/ffs-ppi-consumers-2026-12-30/source-smram-guid-scan.txt`.

- Scan covered 11,399 files / 298,619,410 bytes. It reports 55 byte hits, but most are duplicates from parent FV/body containers, backup copies, and nested image copies. Do not count those as independent module references.
- Standard GUID: `6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D` (`EfiSmmPeiSmramMemoryReserve`).

### Unique executable image hits and classification

1. `FspWrapperPeim` TE image, SHA-256 `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c`:
   - GUID VA `0x3730` is passed to helper `0x58A` at `0x2DE0`.
   - `0x58A` obtains the HOB list through `0x53E`, iterates type-4 HOBs using `0x569`, and compares `HOB+0x08` with the GUID using `0x6B7`.
   - This is a confirmed HOB consumer/searcher. The subsequent path copies 0x20-byte records from the HOB payload into a buffer and installs a separate PPI; this is not source-HOB creation.
2. `PlatformInitPostMem` TE image, SHA-256 `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`:
   - GUID VA `0x13560` is passed at `0x2410` to a 16-byte GUID compare helper (`0x78D`) while walking type-4 HOBs.
   - The matching HOB payload is traversed as 0x20-byte entries and its ranges are aggregated. Confirmed HOB consumer; no producer call in this path.
3. `S3Pei` TE image, SHA-256 `4694331958e1fbab68758152b74350aef49710d386e93f32509c10834543df02`:
   - GUID is stored at VA `0xFFCB4694`.
   - At `0xFFCB4131`, code passes this GUID to PEI Services slot `+0x24` (`NotifyPpi`). This is PPI-notification registration, not `CreateHob`; the exact reason the HOB GUID is reused as a notification GUID is unresolved.
   - No `CreateHob` use for this GUID established in the image.
4. `MsegSmramPeim` TE image: confirmed HOB consumer and re-publisher/transformer as documented above; it first finds the existing GUID HOB and then builds a derived HOB.
5. `SiInitPreMemFsp` TE image: confirmed consumer of the same source HOB and producer of the downstream `AF9FFD67...` GUID HOB as documented above.
6. `SmmAccess` is a DXE PE32 image. The GUID occurs in its data, but the raw occurrence does not establish a PEI HOB producer. Its module phase also means it cannot be the original PEI-stage producer of a HOB that earlier PEIMs already consume.

### Producer status

- **Confirmed consumers:** FspWrapperPeim, PlatformInitPostMem, MsegSmramPeim, SiInitPreMemFsp.
- **Observed notification registration:** S3Pei uses the GUID with `NotifyPpi` slot `+0x24`; this is not HOB creation evidence.
- **Unknown:** original producer of `EfiSmmPeiSmramMemoryReserve` in this firmware.
- No unique executable image hit found in the scan has yet been shown to pass this GUID to `CreateHob()` / a GUID-HOB constructor. The fact that `SiInitPreMemFsp` consumes this HOB and creates the distinct `AF9FFD67...` HOB must not be conflated with producing the source HOB.

### Next investigation

- Inspect the full `FspWrapperPeim` HOB consumer to determine whether its source HOB payload is populated by an earlier platform/FSP phase and whether its PPI notification chain identifies a provider.
- Search for the `EfiSmmPeiSmramMemoryReserve` producer by tracing SMRAM range data and `CreateHob` call sites across all PEIMs, including candidates that construct/copy GUIDs indirectly or receive the GUID through FSP interfaces. Raw GUID scanning alone is not sufficient to exclude such producers.



## FspWrapperPeim: SMRAM HOB consumer and PPI provider (2026-12-30)

Source: active TE image disassembly in the object archive:
`FW_DUMP/objdump-archive/objects/ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c/disassembly.asm`
Image SHA-256: `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c`.
HOB GUID bytes are referenced at VA `0x3730): `6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D` (`EfiSmmPeiSmramMemoryReserve`).

### HOB lookup and copied record layout

- At `0x2DD4`, FspWrapperPeim passes GUID pointer `0x3730) to helper `0x58A` at `0x2DE0`.
- `0x58A` obtains the HOB list through `0x53E`, walks HOBs using their type/length fields (`0x569`), filters type 4, and compares the GUID at HOB header `+0x08) using `0x6B7`. It returns the matching HOB header or NULL.
- The consumer uses the returned HOB payload at `HOB+0x18). The record count is read at payload offset `+0x18), and the records begin at payload offset `+0x20).
- It allocates `count * 0x20` bytes and copies every record, in a loop, as eight DWORDs from source offsets `+0x00` through `+0x1C`. The destination records preserve the exact 0x20-byte stride and contents.
- The new interface object stores record count at object `+0x14) and record-buffer pointer at `+0x18). Its initial status bytes/fields are initialized separately.
- The count and record offsets above are directly observed in this consumer. They describe the payload layout as FspWrapperPeim expects it; they do not prove semantic field names for all eight DWORDs.

### PPI installation and interface

- At `0x2E75–0x2EA8), FspWrapperPeim fills a PEI PPI descriptor:
  - flags `0x80000010` (PPI descriptor plus terminate-list flag);
  - GUID pointer `0x36C0`;
  - interface pointer to the newly built object at `object+0x08).
- The GUID bytes at `0x36C0) decode to `268F33A9-CCCD-48BE-8817-86053AC32ED6`. This is the same GUID that NvmeUnlockPei passes to `LocatePpi` at its call site previously documented at `0xFFCB39D8`.
- The install helper `0x618` calls PEI Services table slot `+0x18` (`InstallPpi`). Thus FspWrapperPeim is a confirmed provider of the PPI that NvmeUnlockPei locates.
- Interface function pointers installed at object offsets `+0x08,+0x0C,+0x10,+0x14) are `0x2C47`, `0x2CA2`, `0x2D30`, and `0x2D6D`, respectively. The interface pointer itself is at descriptor `+0x08); these are its four methods.
- The methods operate on the copied record array. In the reviewed code, the most explicit per-record state is the DWORD at record `+0x18) (bit tests/updates using masks `0x01`, `0x02`, and `0x04`) and the DWORD at `+0x1C), which is preserved/read alongside it. Method `0x2D6D` copies the complete `count*0x20)-byte array to a caller buffer. The other six DWORDs are copied verbatim; this interface slice does not establish semantic names for them.
- No `NotifyPpi` registration or event/callback registration is identified in this PPI construction path. The code installs a callable PPI interface with four methods; it should not be described as registering a callback.

### Relationship to NvmeUnlockPei and producer question

- **Confirmed:** FspWrapperPeim consumes the standard SMRAM-reservation HOB, copies its 0x20-byte records into private storage, and installs PPI `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- **Confirmed:** NvmeUnlockPei has a `LocatePpi` call using that exact GUID. This closes the direct provider/consumer link between these two modules at the PPI-GUID level.
- **Confirmed:** the HOB payload layout used by FspWrapperPeim has a count at `+0x18) and 0x20-byte records starting at `+0x20). Record DWORDs `+0x18/+0x1C) are used as state by the PPI methods.
- **Not established:** whether NvmeUnlockPei invokes every one of the four methods or what semantic meaning the record fields have beyond the observed flag operations.
- **Not established:** the original producer of `EfiSmmPeiSmramMemoryReserve`. FspWrapperPeim is a consumer and PPI provider, not a demonstrated producer of the source HOB.
- **Callback status:** no PEI `NotifyPpi` callback or callback registration was found in the examined setup path. The relevant registered object is a PPI interface descriptor.




## NvmeUnlockPei use of FspWrapperPeim PPI (2026-12-30)

Source: `touchpad/ffs-ppi-consumers-2026-12-30/NvmeUnlockPei-full-disassembly-corrected.asm`
TE image SHA-256: `88f41e297ee5a61ca82f67fdf7bdea076d950d1e2db34e8bae3bd207f76e7b63`.
The corresponding backup-FV image is a duplicate build copy and is not independent evidence.

### Exact PPI lookup

- GUID bytes at `0xFFCB3CCC) are `A9 33 8F 26 CD CC BE 48 88 17 86 05 3A C3 2E D6`, decoding to `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- Function `0xFFCB39D8) passes this GUID to `0xFFCB3932), which invokes PEI Services slot `+0x20` (LocatePpi) and receives the interface pointer.
- In the success path, `0xFFCB3A0A–0xFFCB3A27` invokes the function pointer at interface offset `+0x00` (`call *(%eax)`). It repeats this operation while the returned status is non-negative, incrementing the selector/index in ESI.
- The arguments are assembled from the located interface pointer and a PEI/IDT-derived context. The precise semantic name of this method and selector is not established by this call site alone.
- This call resolves to the first method in the FspWrapper PPI interface. In the FspWrapper image, the interface pointer points at the first function pointer stored at object `+0x08), which is method `0x2C47`. Thus the consumer-side direct method call is matched to FspWrapperPeim's first installed method.

### What is and is not shown

- **Confirmed:** NvmeUnlockPei locates PPI `268F33A9-CCCD-48BE-8817-86053AC32ED6` and calls its first interface entry at offset `+0x00`.
- **Confirmed:** this first entry maps to FspWrapperPeim method `0x2C47`, which reads/updates per-record state in the 0x20-byte copied records, notably DWORD `+0x18) and its flags.
- **Observed:** NvmeUnlockPei repeats the call with an incrementing selector until the method returns a negative status. This is consistent with enumerating/indexing records, but the exact selector contract is not named in the binary.
- **Not established:** the reviewed call path does not show calls to interface offsets `+0x04), `+0x08), or `+0x0C). Do not claim that NvmeUnlockPei invokes all four FspWrapper methods. Other consumers may use the remaining entries.
- **Not established:** the exact meaning of record DWORDs `+0x00…+0x17) or the SMRAM range represented by each record. The current evidence identifies the flag/state behavior, not a complete record schema.
- The PPI lookup/use is static disassembly evidence; it does not prove that the PEIM ran on a particular boot.

### Next reverse-engineering target

The highest-value unresolved item is the implementation of the first method `FspWrapperPeim:0x2C47` in context with its caller-supplied selector and the source record. Trace all reads of the same record fields, especially `+0x00…+0x17), and determine whether the flags at `+0x18) gate SMM/NVMe memory access or a reservation state transition. The original producer of the source SMRAM-reservation HOB remains unidentified.



## FspWrapperPeim first PPI method: exact record state transition (2026-12-30)

Primary source: FspWrapper TE disassembly object SHA-256 `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c`, function at VA `0x2C47). NvmeUnlockPei caller: `NvmeUnlockPei-full-disassembly-corrected.asm`, function `0xFFCB39D8).

### Calling convention and index

- NvmeUnlockPei locates PPI `268F33A9-CCCD-48BE-8817-86053AC32ED6`, then calls the first interface entry with an incrementing ESI value starting at zero (`0xFFCB3A15–0xFFCB3A27)).
- The FspWrapper method receives the interface object pointer and index. It compares the index against `object+0x14` (record count); out-of-range returns `0x80000002`.
- Record address is `object+0x18 + index*0x20).

### Method 0x2C47 state transition

Let `F = DWORD(record+0x18)`, `G = DWORD(record+0x1C)).

1. If `F & 0x04` is nonzero, return `0x80000007` without modifying the record.
2. Otherwise compute `F = F & 0xFFFFFFED` (clear bits `0x02`, `0x10`, and `0x01`), store it.
3. Store `G) back unchanged.
4. Set `F |= 0x01` and store it.
5. Set interface-object byte `object+0x11 = 1`; return success.

Net effect when bit 0x04 is clear: `F := (F & ~0x12) | 0x01`. The bit-0x04 guard means this method does not transition records already carrying that flag. The mask `0xFFFFFFED` clears bits 1 and 4; bit 0 is preserved by the mask and then explicitly set.

### Adjacent methods clarify state machine

- Method `0x2CA2` uses same index bounds and record addressing. If `F & 0x04` or `F & 0x02` is set, returns `0x80000007). Otherwise clears bit 0, then sets `0x12` (bits 1 and 4): `F := (F & ~0x01) | 0x12). It then scans all records for bit 0 and updates interface byte `object+0x11) to indicate whether any record has bit 0 set.
- Method `0x2D30) rejects an out-of-range index (`0x80000002)) and rejects if interface byte `object+0x11) is already nonzero (`0x80000007)). Otherwise sets bit `0x04) in the selected record and sets interface byte `object+0x10 = 1).
- Method `0x2D6D) copies the entire record array; it is a buffer-size/copy operation, not a per-record state transition.

### Interpretation limits

- **Confirmed:** bit-level transitions and guard conditions above are literal operations in the disassembly.
- **Observed:** NvmeUnlockPei enumerates index 0 upward by calling method `0x2C47` until a negative status. Therefore each successful call may mutate one record; the first record with bit `0x04) set returns an error and terminates this loop.
- **Unknown:** semantic names for bits `0x01`, `0x02`, `0x04), and `0x10), and whether they mean "claimed", "released", "locked", "processed", or some other firmware-specific state. Do not assign those labels without a downstream consumer or producer.
- **Unknown:** the meaning of the eight DWORDs as a whole. Only the final two DWORDs have been identified as the state pair used by these methods; `+0x1C) is copied/read/written unchanged here.
- Static analysis does not prove that NvmeUnlockPei or these transitions execute during a given boot.


## Identify the interface as the standard PEI SMM Access PPI (2026-12-30)

The GUID `268F33A9-CCCD-48BE-8817-86053AC32ED6` is the standard `PEI_SMM_ACCESS_PPI_GUID` (`gPeiSmmAccessPpiGuid`), not an ASUS-private PPI. The EDK2 header defines its interface in this order: `Open`, `Close`, `Lock`, `GetCapabilities`, followed by Boolean `LockState` and `OpenState`. The IA-32 object layout in FspWrapperPeim matches exactly: interface at object+0x08; methods at +0x08..+0x14; LockState at object+0x10; OpenState at object+0x11.

### Descriptor structure and state flags

The copied 0x20-byte records are `EFI_SMRAM_DESCRIPTOR` structures:

| Record offset | Field | Size |
|---:|---|---:|
| +0x00 | PhysicalStart | UINT64 |
| +0x08 | CpuStart | UINT64 |
| +0x10 | PhysicalSize | UINT64 |
| +0x18 | RegionState | UINT64 |

Thus the DWORDs at record+0x18 and +0x1C are the low and high halves of RegionState. The operations inspected only alter the low DWORD and preserve the high DWORD.

Standard RegionState bits:
- `EFI_SMRAM_OPEN = 0x01`
- `EFI_SMRAM_CLOSED = 0x02`
- `EFI_SMRAM_LOCKED = 0x04`
- `EFI_CACHEABLE = 0x08`
- `EFI_ALLOCATED = 0x10`
- `EFI_NEEDS_TESTING = 0x20`
- `EFI_NEEDS_ECC_INITIALIZATION = 0x40`

### Correct semantic mapping of FspWrapper methods

- `0x2C47 = Open`: reject if LOCKED; otherwise clear CLOSED and ALLOCATED (`F &= ~0x12`), set OPEN (`F |= 0x01`), set interface OpenState. Net: `F = (F & ~0x12) | 0x01`.
- `0x2CA2 = Close`: reject if LOCKED or already CLOSED; otherwise clear OPEN and set CLOSED|ALLOCATED (`F = (F & ~0x01) | 0x12`). Re-scan all records and set interface OpenState iff any record remains OPEN.
- `0x2D30 = Lock`: reject if index is out of range or interface OpenState is true; otherwise set LOCKED (`F |= 0x04`) and set interface LockState.
- `0x2D6D = GetCapabilities`: reports/copies the descriptor array; if caller's buffer is too small returns `0x80000005` (EFI_BUFFER_TOO_SMALL).

The previous section's bit-level arithmetic was correct; this section supplies the standard semantic names. In particular, bit 0x01 is OPEN, not CLOSED.

### NvmeUnlockPei call semantics

- LocatePpi wrapper `0xFFCB3932` passes Instance=0 for GUID `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- The loop at `0xFFCB3A0A–0xFFCB3A27` calls the first method (Open) with DescriptorIndex 0, 1, 2, ... . It increments the index only after a non-negative status; the first error terminates the loop.
- The loop therefore attempts to open every descriptor in the first located SMM Access PPI instance, stopping at the first error. Out-of-range eventually terminates enumeration; a LOCKED descriptor can terminate it earlier.
- This is not a call to all four methods and not a callback. It is repeated invocation of the standard Open method.

### Second implementation: S3Pei also publishes the same PPI

S3Pei image SHA-256 `4694331958e1fbab68758152b74350aef49710d386e93f32509c10834543df02` contains a second implementation of the same PPI:
- Its constructor at `0xFFCB4392` locates the same source SMRAM reserve GUID HOB (`6DADF1D1-D4CC-4910-BB6E-82B1FD80FF3D`), copies each 0x20-byte descriptor, and installs a PPI descriptor using GUID pointer `0xFFCB4654` (the same `268F33A9-...` GUID).
- The interface method table is `Open=0xFFCB423C`, `Close=0xFFCB4297`, `Lock=0xFFCB4325`, `GetCapabilities=0xFFCB4362`; state bytes are at object+0x10 and +0x11.
- These S3Pei methods implement the same descriptor-state transitions as FspWrapperPeim.
- S3Pei registers a NotifyPpi descriptor at `0xFFCB4131`; its callback `0xFFCB415A` conditionally calls the constructor `0xFFCB4392`. Thus this provider's installation is callback/boot-mode-path dependent, unlike the statically visible direct InstallPpi path in FspWrapperPeim.

**Important instance ambiguity:** both FspWrapperPeim and S3Pei statically publish the same standard PPI GUID. NvmeUnlockPei explicitly requests LocatePpi Instance=0, so it receives the first matching instance registered at runtime. Static analysis of these files alone does not establish which provider wins on a particular boot path. The two observed implementations are functionally equivalent at the descriptor-state layer, but the selected provider must remain Unknown until PEI dispatch/install ordering is established.

### Evidence correction

An earlier provider-search note described S3Pei's `268F33A9-...` publication as a non-target PPI. That classification was incorrect: it is the standard PEI SMM Access PPI, and S3Pei is a confirmed second provider. The separate GUID `61C68702-4D7E-4F43-8DEF-A74305CE74C5` is the PEI SMM Control PPI.

## Runtime ordering of the two PEI SMM Access PPI providers (2026-12-30)

### FspsWrapperPeim installs the notification trigger only at End of PEI

Source image: FspsWrapperPeim, TE SHA-256 8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368, primary FV 10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump, FFS file order index 10. TE entry point RVA 0x3F6.

- Entry point 0x3F6 registers a NotifyPpi descriptor at RVA 0xB1C and calls 0x451.
- 0x451 registers a second NotifyPpi descriptor at RVA 0xB10 through PEI Services NotifyPpi wrapper 0x7AD (registration call at 0x566), then returns.
- Descriptor 0xB10: flags 0x80000020 (NotifyPpi), GUID pointer 0xAB0, callback 0x43D.
- GUID at 0xAB0 is 605EA650-C65C-42E1-BA80-91A52AB618C6, EFI_PEI_END_OF_PEI_PHASE_PPI_GUID.
- Callback 0x43D calls PEI Services InstallPpi wrapper 0x75B with static descriptor at 0xB04.
- Descriptor 0xB04: flags 0x80000010, GUID pointer 0xAC0, interface pointer 0xB00.
- GUID at 0xAC0 is 4EB6E09C-D256-4E1E-B50A-874BD284B3DE, FspSiliconInitDonePpi.
- Therefore FspsWrapperPeim publishes FspSiliconInitDonePpi from its End-of-PEI notification callback, not as an immediate entry-point publication.

### S3Pei waits for FspSiliconInitDonePpi, then publishes SMM Access

Source image: S3Pei TE SHA-256 4694331958e1fbab68758152b74350aef49710d386e93f32509c10834543df02, primary FV 14 -- FV_BB.dump, FFS file order index 23.

- Entry point 0xFFCB4131 registers NotifyPpi descriptor at 0xFFCB4694 (flags 0x80000020), whose GUID pointer is 0xFFCB4674.
- GUID at 0xFFCB4674 is 4EB6E09C-D256-4E1E-B50A-874BD284B3DE (FspSiliconInitDonePpi); callback is 0xFFCB415A.
- Callback 0xFFCB415A queries boot mode and performs its S3-specific branch when boot mode is 0x11; it then calls constructor 0xFFCB4392 regardless of that branch.
- Constructor 0xFFCB4392 obtains the SMRAM reserve HOB, copies its 0x20-byte descriptors, and installs the SMM Access PPI using GUID 268F33A9-CCCD-48BE-8817-86053AC32ED6 at caller 0xFFCB44AF.
- After constructor returns, callback installs the SMM Control PPI 61C68702-4D7E-4F43-8DEF-A74305CE74C5 at 0xFFCB420A.
- Thus the S3Pei SMM Access publication is notification-driven by the FspSiliconInitDonePpi, which this firmware's FspsWrapperPeim publishes on End of PEI.

### Ordering conclusion for NvmeUnlockPei LocatePpi(Instance=0)

- FspWrapperPeim's PEIM entry point is RVA 0x355 (entry stub jumps to 0x455). Its entry-point path calls SMM Access constructor 0x2DA1 at 0x48C; that constructor installs 268F33A9-CCCD-48BE-8817-86053AC32ED6 at 0x2EA8.
- The S3Pei provider cannot install its SMM Access instance until the FspSiliconInitDonePpi notification fires. The trigger is tied to the End-of-PEI PPI, which the PI specification defines as installed at the end of PEI; on S3 resume it is installed by S3RestoreConfig just before transfer to the OS waking vector.
- Strong inference: when FspWrapperPeim is dispatched on the boot path, its SMM Access PPI is installed before the End-of-PEI callback chain, so it precedes the S3Pei instance in the PPI database. In that case NvmeUnlockPei LocatePpi(GUID, Instance=0) returns the FspWrapperPeim interface.
- Unknown / path qualification: this does not prove that FspWrapperPeim is dispatched on every boot mode or that its entrypoint succeeds on every path. If it is skipped or its constructor fails, the S3Pei instance may be the first available instance after the End-of-PEI notification.
- Not proven: actual boot-time invocation of NvmeUnlockPei or which provider was returned on a particular boot. No runtime PEI trace or PPI database dump is present.

### Why the FFS file indexes are not themselves proof

The observed file indexes (FspsWrapperPeim 10, FspWrapperPeim 11 in FV_BB_AFTER_MEMORY_WRAPPER; S3Pei 23 in FV_BB) are extraction provenance, not a global dispatch order. PEI dispatch is constrained by DEPEX, exposed-FV order, and APRIORI ordering. The stronger ordering argument above comes from the explicit End-of-PEI notification chain, not from comparing file indexes.

References: PI specification defines the End-of-PEI PPI as installed at end of PEI for normal, recovery, and S3 paths; for S3 it is installed by S3RestoreConfig just before the OS waking vector. The PEI dispatcher dispatches eligible PEIMs based on PPI dependencies and terminates when no further PEIMs can be dispatched.
## S3-path audit: FspWrapperPeim installs SMM Access before its boot-mode branch (2026-12-30)

Source: FspWrapper TE image SHA-256 ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c, entrypoint at RVA 0x455.

- Entry path executes `call 0x2DA1` at RVA 0x48C. Constructor 0x2DA1 allocates the SMM Access object and descriptor, copies the SMRAM descriptor array, and calls InstallPpi through helper 0x618 at RVA 0x2EA8.
- Only after that call returns does the entrypoint invoke GetBootMode through PEI Services table slot +0x28 at RVA 0x4BC.
- At RVA 0x4BF it compares the returned boot mode with 0x11 (`BOOT_ON_S3_RESUME`). If not S3 it skips the branch. If S3 it registers a NotifyPpi descriptor at RVA 0x3740 through PEI Services slot +0x24 at RVA 0x4E4.
- Descriptor at RVA 0x3740 is flags 0x80000020, GUID pointer 0x3710, callback pointer 0x0363. GUID at 0x3710 is EFI_PEI_END_OF_PEI_PHASE_PPI_GUID (605EA650-C65C-42E1-BA80-91A52AB618C6). This is an additional S3-only End-of-PEI notification, not a condition around SMM Access installation.
- Therefore the SMM Access publication in FspWrapperPeim's entrypoint is unconditional with respect to the boot-mode test at 0x4BF: it happens before that test on both normal and S3 paths, provided this PEIM is dispatched and reaches the call.

### Updated provider-order conclusion

- On an S3 path where FspWrapperPeim is dispatched, it calls its SMM Access constructor before registering its S3-specific End-of-PEI notification. The S3Pei provider still waits for FspSiliconInitDonePpi, which is installed by FspsWrapperPeim's End-of-PEI callback.
- **Stronger conditional inference:** if FspWrapperPeim is dispatched successfully before End-of-PEI, its SMM Access PPI should be the first instance; S3Pei's provider is deferred until the End-of-PEI → FspSiliconInitDonePpi notification chain.
- **Still Unknown:** DEPEX bytes and firmware-volume exposure order for FspWrapperPeim and NvmeUnlockPei are not present in the tracked files inspected here. Therefore we have not proved that both PEIMs are dispatched on every S3 resume path, nor that NvmeUnlockPei executes before End-of-PEI. The PPI provider identity returned by LocatePpi(Instance=0) remains conditional until those DEPEX/dispatch constraints or a runtime trace are established.
- **Important distinction:** this code proves ordering inside FspWrapperPeim's own entrypoint; it does not prove when PEI Dispatcher invokes that entrypoint relative to NvmeUnlockPei or End-of-PEI.

### Required next artifact

Extract the FFS DEPEX section bodies for FspWrapperPeim, NvmeUnlockPei, S3Pei, and FspsWrapperPeim from the full local extraction tree. Preserve the raw bytes, file GUID, FV path, and SHA-256. Decode the dependency expressions (including TRUE/FALSE/END, PUSH, AND/OR, NOT, and BEFORE/AFTER/SOR if present) and inspect the FV's PEI APRIORI file separately. Do not infer dispatch eligibility from FFS file index.
## NvmeUnlockPei boot-mode gate and S3-only execution path (2026-12-30)

Source: NvmeUnlockPei TE image SHA-256 88f41e297ee5a61ca82f67fdf7bdea076d950d1e2db34e8bae3bd207f76e7b63; TE entry RVA 0x349, image base 0xFFCB12CC, entry VA 0xFFCB1615.

- Entry stub at 0xFFCB1615 jumps to 0xFFCB343C.
- 0xFFCB343C calls PEI Services GetBootMode through table slot +0x28 at 0xFFCB3463.
- It checks the returned status, then compares boot mode with 0x11 at 0xFFCB3470. If the mode is not 0x11 (BOOT_ON_S3_RESUME), it exits through 0xFFCB358F. Thus this main PEIM path is explicitly S3-only.
- On the S3 path it proceeds through its resource/variable setup and calls helpers that eventually invoke the SMM Access PPI lookup (`0xFFCB39D8`) through the first-method path. The exact helper branch is conditional on earlier PPI/variable lookup outcomes; do not state that every S3 execution necessarily reaches the SMM Access call.
- The SMM Access lookup helper at 0xFFCB39D8 uses LocatePpi (+0x20), GUID at 0xFFCB3CCC, and Instance=0. If found, caller invokes interface method slot +0 (Open) with an incrementing descriptor index.

### Timing consequence

- S3Pei registers NotifyPpi for FspSiliconInitDonePpi. FspsWrapperPeim installs that PPI only in its End-of-PEI notification callback. On S3, the PI specification states End-of-PEI is installed by S3RestoreConfig just before transfer to the OS waking vector.
- NvmeUnlockPei's PEIM entrypoint is dispatched during PEI and itself gates its work on BOOT_ON_S3_RESUME. If its SMM Access LocatePpi occurs during that entrypoint, the deferred S3Pei provider has not yet been published by the End-of-PEI callback chain.
- **Strong conditional inference:** successful SMM Access lookup by NvmeUnlockPei during its PEIM entrypoint therefore requires an earlier provider; among the providers identified so far, FspWrapperPeim is the candidate. This is consistent with FspWrapperPeim installing its SMM Access PPI before its own GetBootMode/S3 branch.
- **Still unproven:** the exact DEPEX for FspWrapperPeim and NvmeUnlockPei, the FV exposure/dispatch sequence on S3, and whether the conditional call path to LocatePpi is taken on this machine. Therefore do not upgrade this to confirmed runtime provider selection.

### Current conclusion

FspWrapperPeim's SMM Access constructor call precedes its own S3 test. NvmeUnlockPei's main entrypoint explicitly runs only for boot mode 0x11. S3Pei's second SMM Access publication is deferred to End-of-PEI → FspSiliconInitDonePpi. This makes FspWrapperPeim the only identified provider available early enough for NvmeUnlockPei's S3 entrypoint, if that entrypoint reaches LocatePpi and FspWrapperPeim has been dispatched. The remaining proof artifact is the four PEIM DEPEX bodies plus the relevant FV APRIORI/exposure information.

## NvmeRecovery / RstVmdPeim / NvmeUnlockPei cross-check (2026-12-30)

### NvmeRecovery (FV_BB) — correction to the earlier descriptor attribution

Image SHA-256: `3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6`.

The earlier README bullet incorrectly attributed `70B0AF26-F847-4BB6-AAB9-CDE84FC61431` to the PPI installed by NvmeRecovery. The disassembly shows two distinct operations:

- At RVA `0x347`, code calls helper `0x228E`, which invokes PEI Services slot `+0x18` (InstallPpi).
- Before that call, RVA `0x31B` sets ECX to descriptor address `0x2460`; descriptor data has flags `0x80000010`, GUID pointer `0x2400`, and interface pointer slot `0x2468`.
- GUID bytes at `0x2400`: `A1 8A 5D 69 EE 42 46 4C 80 5C 6E A6 BC E7 99 E3`; decoded GUID: `695D8AA1-42EE-4C46-805C-6EA6BCE799E3`.
- The interface pointer at descriptor +8 is populated from the allocated object saved to global `0x2468`; it is not NULL.
- Separately, at RVA `0x540–0x54E`, NvmeRecovery passes GUID pointer `0x23F0` to the LocatePpi wrapper `0x22B3`. Bytes at `0x23F0` decode to `70B0AF26-F847-4BB6-AAB9-CDE84FC61431`. On successful lookup, code at `0x571–0x574` invokes the first method pointer of the returned interface.
- Therefore NvmeRecovery is a consumer of the `70B0AF26...` PPI and a publisher of a different PPI, `695D8AA1...`. It is not a provider of `70B0AF26...`.

### IntelVTdDmarPei -> RstVmdPeim and NvmeRecovery

- IntelVTdDmarPei primary FV_BB TE SHA-256: `ff90b9ed3752ef9ae70fceede57f3f788c1e000c53bac61c8bdcde9ea0c28848`.
- It publishes GUID `70B0AF26-F847-4BB6-AAB9-CDE84FC61431` using descriptor `0xFFCA9130`, flags `0x80000010`, interface `0xFFCA9080`.
- RstVmdPeim PE32 SHA-256: `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`.
- At RVA `0x4C4E`, RstVmdPeim calls the PEI Services LocatePpi slot `+0x20` with GUID pointer RVA `0x1921C`, instance `0`, and output-interface pointer. The GUID bytes at that address are `70B0AF26-F847-4BB6-AAB9-CDE84FC61431`.
- RstVmdPeim stores the returned interface pointer at RVA `0x19540`; it invokes interface offsets `+0x14`, `+0x18`, `+0x0C`, `+0x08`, and `+0x10`. The provider's matching interface table has corresponding methods. The provider's `+0x0C` method writes `DMAP` (`0x50414D44`) into the returned record; methods `+0x14/+0x18` perform page-count/range-boundary operations.
- This is a confirmed static provider/consumer match: IntelVTdDmarPei publishes the interface that RstVmdPeim locates. NvmeRecovery also locates the same GUID and invokes its first method. Whether the PPI database returns the same provider instance to both consumers at runtime is not observed.

### NvmeUnlockPei is a separate PPI chain

- NvmeUnlockPei corrected TE disassembly corresponds to the FV_BB image; its SMM Access PPI lookup is in routine `0xFFCB39D8`.
- At `0xFFCB39D8`, it passes GUID pointer `0xFFCB3CCC` to the LocatePpi wrapper at `0xFFCB3932`. Bytes at `0xFFCB3CCC` decode to `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- The returned interface is invoked through its first method pointer (call at `0xFFCB3A1F`). This matches the PPI published by FspWrapperPeim and S3Pei in the existing provider audit.
- NvmeUnlockPei also uses other PPI keys (`35E19DA5-F946-4EC5-B8CC-97F57FD8C93C`, `E7B5B715-1183-4533-BE76-56A6D7CEB02E`, and `AE933E1C-CC47-4E38-8F0E-E2F61D2605DF`) through LocatePpi wrappers. Its direct dynamic InstallPpi descriptor at `0xFFCB37DE–0xFFCB37EE` uses GUID `62F52AED-F299-4167-8E94-EA619F0512AD`.
- No direct RstVmdPeim PPI GUID `70B0AF26...` use is shown in NvmeUnlockPei. Do not conflate the NvmeUnlockPei SMM Access PPI with the RstVmd/NvmeRecovery DMA-management PPI.

### Evidence classification

- **Confirmed:** NvmeRecovery installs `695D8AA1-42EE-4C46-805C-6EA6BCE799E3` with a dynamically allocated non-NULL interface.
- **Confirmed:** NvmeRecovery locates `70B0AF26-F847-4BB6-AAB9-CDE84FC61431` and invokes its first method.
- **Confirmed:** IntelVTdDmarPei publishes `70B0AF26...`; RstVmdPeim locates it with instance zero and calls five interface methods.
- **Confirmed:** NvmeUnlockPei locates `268F33A9-CCCD-48BE-8817-86053AC32ED6`, a separate SMM Access PPI.
- **Correction:** the previous `touchpad/disassembly/README.md` statement that NvmeRecovery installs `70B0AF26...` with a NULL interface was wrong; update the summary to distinguish its InstallPpi GUID from its LocatePpi key.
- **Unknown:** runtime dispatch order and successful lookup/provider selection on a particular boot.

## Additional InstallPpi wrapper-caller triage for the three unresolved selectors (2026-12-30)

### PcdPeim — correction: both variants contain real InstallPpi callers, but neither publishes 69D13BF0

The earlier wording that PcdPeim's inspected path used only LocatePpi/ReInstallPpi was incomplete.

FV_MAIN_WRAPPER PcdPeim:
- TE SHA-256: a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d.
- InstallPpi wrapper entry RVA 0x157B; PEI Services slot +0x18 at 0x1597.
- Actual direct callers at 0x580 and 0x58A pass two-entry descriptor lists beginning at 0x1884 and 0x1860. The first entries are 0x1884 (GUID 06E81C58-4AD7-44BC-8390-F10265F72480) and 0x1860 (GUID 4D8B155B-C059-4C8F-8926-06FD4331DB8A); their terminating second entries are documented in the later PCD PPI method/descriptor correction below. Neither list publishes 69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0.

FV_FSP_M PcdPeim:
- TE SHA-256: 2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662.
- InstallPpi wrapper entry 0xFFB37BD3, service slot +0x18 at 0xFFB37BEF; ReInstallPpi wrapper is separate at 0xFFB37BF8, slot +0x1C.
- In addition to LocatePpi/ReInstallPpi operations, the init path at 0xFFB36BD3–0xFFB36BE2 calls InstallPpi twice:
  - descriptor 0xFFB37EDC, flags 0x10, GUID pointer 0xFFB37DD8, interface 0xFFB37EE8; GUID 06E81C58-4AD7-44BC-8390-F10265F72480.
  - descriptor 0xFFB37EB8, flags 0x10, GUID pointer 0xFFB37D88, interface 0xFFB37EF4; GUID 4D8B155B-C059-4C8F-8926-06FD4331DB8A.
- Neither descriptor GUID is 69D13BF0.

The 69D13BF0 byte occurrence remains confined to PcdPeim/PcdDxe FFS raw-section data in the available scan:
- PcdPeim raw section SHA 9e016dc7ecaa9fad24089cd4fcfe28b09a56075e133601d9469214a5e79e5d6a, offset 0xF14.
- PcdDxe raw section SHA 8c7aa3eed786af8e0ae9ecf909a442eafe9da195a21caa8f9c9c99867360bae4, offset 0xB24.
These hits do not establish that the GUID is an InstallPpi descriptor or that PcdPeim publishes it. The exact role of the raw-section GUID remains unknown; a PCD database/token-space record is plausible but unconfirmed.

### PlatformInitPreMem — all inspected InstallPpi GUIDs are non-target

Primary TE SHA-256 f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4; backup SHA 6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b is the corresponding variant.

- InstallPpi wrapper 0xFFC94029; PEI Services slot +0x18 at 0xFFC94045.
- Direct callers include 0xFFC93FD1, 0xFFC93FDB, 0xFFC93FEA, 0xFFC9401D, 0xFFC9485E, 0xFFC95F6A, 0xFFC96C79, 0xFFC976BE, and dynamic-descriptor helpers at 0xFFC9A312 and 0xFFC9A344.
- Decoded GUIDs used by these descriptor paths: 17EE496A-D8E4-4B9A-94D1-CE8272300850, 7408D748-FC8C-4EE6-9288-C4BEC092A410, B6EC423C-21D2-490D-85C6-DD5864EAA674, BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8, DA549F2B-B2ED-43A2-B24D-C36767A8CF27, 1792429D-9D94-4E08-A099-73A286AEB435, and 191DCFCF-E16E-43BB-9BC3-6EEE6FAB3A27.
- None matches the three target selectors. The two dynamic descriptors use fixed GUID pointers in this image's data section; they are not GUIDs copied from a runtime table.

### PeiCore and additional platform PEIMs

- FV_FSP_M PeiCore SHA 2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db: wrapper 0xFFB34D27, slot +0x18; direct callers 0xFFB31390, 0xFFB31419, 0xFFB31896, and 0xFFB318A0. Descriptor GUIDs decode to B9E0ABFE-5979-4914-977F-6DEE78C278A6, F894643D-C449-42D1-8EA8-85BDD8C65BDE, 8C8CE578-8A3D-4F1C-9935-896185C32DD3, and 5473C07A-3DCB-4DCA-BD6F-1E9689E7349A. None is a target.
- AmiTpm20PlatformPei SHA 95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79: caller 0x1EBB reaches InstallPpi wrapper 0x2D7B with static descriptor 0xD56C; GUID pointer 0xD490 decodes to 2893DAED-008B-42D6-A02D-BA2FB9936852, interface NULL. Not a target.
- NbPei, TrEEPei, SbPei, and the other decoded descriptor rows in installppi-descriptors.jsonl likewise contain no exact match for the three target GUIDs. This is bounded to decoded descriptors, not proof against every runtime-built or external provider.

### D4DBA957 in FspInit is a policy-record key, not evidence of publication

FspInit PE32 SHA-256 84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b.

- GUID D4DBA957-0D9C-4AF2-9D40-35A844E493AD is at RVA 0x4890.
- Code at RVA 0x2B53–0x2B5B passes pointer 0x4890 in EDX to helper 0xF5E, with a policy collection pointer in ECX and an output pointer on the stack.
- Helper 0xF5E walks a variable-length record collection: count WORD at collection +0x1E, byte length WORD at +0x02, first entry +0x24, per-entry size WORD at entry +0x02, and GUID comparison at entry +0x08. On match it returns the record pointer.
- Therefore this FspInit occurrence is a policy-record lookup key, not an InstallPpi descriptor. PlatformInitPostMem's separate LocatePpi call using the same GUID remains a distinct unresolved PPI dependency.

### Refined selector status

- 455702CE: confirmed HOB lookup key in TpvPei, SiInitPreMemFsp, FspInit, and Usb4PlatformPei; PlatformInitPostMem separately uses it as a LocatePpi GUID. No matching InstallPpi descriptor identified.
- 69D13BF0: only identified in PcdPeim/PcdDxe raw-section data; decoded PcdPeim InstallPpi descriptors do not match. Provider unknown.
- D4DBA957: FspInit uses it as a variable-record collection key; PlatformInitPostMem separately uses it as a LocatePpi GUID. Provider unknown.

Coverage caution: NO_STATIC_DESCRIPTOR_ARGUMENT in the broad scan is not a count of dynamic InstallPpi descriptors. The wrapper-caller inventory contains service-wrapper functions and direct callers; each caller must be classified separately. Some apparent +0x18 sites in other modules are interface methods, not PEI Services.InstallPpi.

## Critical correction: PlatformInitPostMem TE raw-offset versus disassembly-VA mapping (2026-12-30)

This section supersedes the earlier subsection that attributed the three E037 LocatePpi calls to GUIDs 455702CE, 69D13BF0, and D4DBA957. Those three GUIDs were decoded from raw file offsets but were incorrectly treated as if the same numbers were disassembly virtual addresses.

Image: PlatformInitPostMem TE SHA-256 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70.
Its metadata reports TE adjustment 0x1A0; .data virtual address 0x12FE0 and file offset 0x12E40. For this TE image, a byte at body-file offset X maps to disassembly VA X+0x1A0. The code immediates are VAs, not body-file offsets.

### Actual LocatePpi selectors at RVA 0xE037

Helper 0x653 calls PEI Services slot +0x20 (LocatePpi). The three actual code arguments are:

| Callsite | GUID pointer VA | GUID bytes at that VA | Identity |
|---|---:|---|---|
| 0xE058 | 0x131D0 | 01 FA BF AE DC 7E FF 49 8D 88 CB 84 8C 5E 86 70 | AEBFFA01-7EDC-49FF-8D88-CB848C5E8670, gSiPolicyPpiGuid |
| 0xE069 | 0x13110 | 57 FE 33 C1 C7 17 09 4B 8B 3C 97 C1 89 D0 AB 8D | C133FE57-17C7-4B09-8B3C-97C189D0AB8D |
| 0xE094 | 0x130D0 | F5 6E B8 2A B5 EC 34 41 B5 56 38 54 CA 1F E1 B4 | 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4, EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID |

### Actual collection record keys

- At 0xE075–0xE07A, ECX is the interface returned by the second LocatePpi (C133); EDX is VA 0x12FE0. Bytes at VA 0x12FE0 are 46 C3 D5 0F 60 82 67 40 94 69 CF 91 68 A3 42 90, GUID 0FD5C346-8260-4067-9469-CF9168A34290. This key is present in the C133 constructor table in SiInitPreMemFsp at table 0xFFBD06BC, record size 0x28, attr 0x02, callback 0xFFB4F4F2, source 0xFFBCE160.
- At 0xE160–0xE166, ECX is the interface returned by the first LocatePpi (gSiPolicyPpiGuid); EDX is VA 0x130A0. Bytes at VA 0x130A0 are 9E E9 2D 4B 17 75 04 4D 8C 02 F1 1A 59 2B 14 2F, GUID 4B2DE99E-7517-4D04-8C02-F11A592B142F. Its record semantics/source are not yet identified.

### Static provider matches

1. gSiPolicyPpiGuid:
   - Provider image: SiInitFsp PE32 SHA-256 f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d.
   - At RVA 0x4B0, helper 0x12567 returns the interface pointer. Code allocates a 12-byte descriptor, sets flags 0x80000010, GUID pointer 0x372F0, interface pointer to the returned object, and calls InstallPpi wrapper 0x1B071 at 0x4ED. GUID at RVA 0x372F0 is AEBFFA01-7EDC-49FF-8D88-CB848C5E8670.
   - **Confirmed static provider path; runtime execution and InstallPpi success are not established.**

2. C133FE57:
   - Provider image: SiInitPreMemFsp TE SHA-256 a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3.
   - At VA 0xFFB39CF3, the module calls InstallPpi with descriptor GUID C133FE57-17C7-4B09-8B3C-97C189D0AB8D and the collection interface returned by constructor 0xFFB46ECF.
   - The C133 table contains the exact 0FD5C346 record requested by PlatformInitPostMem.
   - **Confirmed static provider path; runtime execution and InstallPpi success are not established.**

3. EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID:
   - Provider image: NvramPei TE SHA-256 6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198.
   - Its dynamic descriptor list is installed at VA 0xFFCD301F. Descriptor 1 has flags 0x10, GUID pointer 0xFFCD4684, and interface pointer allocation+0x18; the GUID is 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4. Descriptor 2 is 3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA.
   - **Confirmed static provider path; runtime execution and InstallPpi success are not established.**

### What the previously decoded raw-offset GUIDs actually are

The following bytes are present at the user's previously reported body-file offsets, but those offsets are not the VA operands used by the E037 LocatePpi calls:

| Body-file offset | Corresponding disassembly VA | GUID | Correct interpretation |
|---:|---:|---|---|
| 0x131D0 | 0x13370 | 455702CE-4ADB-45D9-8B27-F7B0D9798AE0 | Separate GUID; HOB lookup use in TpvPei/SiInitPreMemFsp/FspInit/Usb4PlatformPei remains valid |
| 0x13110 | 0x132B0 | 69D13BF0-AF91-4D96-AA9F-2184C5CE3BC0 | gPlatformModuleTokenSpaceGuid; not the E037 LocatePpi selector |
| 0x130D0 | 0x13270 | D4DBA957-0D9C-4AF2-9D40-35A844E493AD | Separate GUID; FspInit uses it as a policy-record lookup key |
| 0x13090 | 0x13230 | 5F252C18-1781-4290-A7B6-FD99634C6A8A | PlatformInitPostMem's separately published/self-located PPI |
| 0x12FE0 | 0x13180 | D7E7E1E6-CBEC-4F5F-AED3-FDC0A8B07E25 | Not the record key passed at E07A; E07A passes VA 0x12FE0, whose GUID is 0FD5C346 |
| 0x130A0 | 0x13240 | 28CC9D2F-8990-4B84-8B0E-28DAD4C46CD7 | Not the record key passed at E166; E166 passes VA 0x130A0, whose GUID is 4B2DE99E |

### Corrected conclusion

The three E037 LocatePpi selectors are gSiPolicyPpiGuid, C133FE57, and EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID. Static provider paths are identified for all three: SiInitFsp, SiInitPreMemFsp, and NvramPei respectively. The C133 record lookup key 0FD5C346 is independently present in the C133 table. The gSiPolicy collection key 4B2DE99E remains unexplained. The former claim that 455702CE, 69D13BF0, and D4DBA957 were the three selectors is withdrawn.

## Further PlatformInitPostMem correction: PCD lookup and remaining pointer operands (2026-12-30)

The TE adjustment applies to every data pointer in this image, not just the three E037 LocatePpi selectors. Re-checking the B1CD/B1E9 and D3AC callsites with the disassembly VA mapping corrects additional earlier interpretations.

### B1CD/B1E9: PCD PPI, not self-lookup of ReadyForGopConfig

- At RVA 0xB1D6, helper B1CD passes GUID pointer VA 0x13090 to LocatePpi wrapper 0x653. Bytes at VA 0x13090 are 25 4D F3 01 E2 4D AD 23 3F F3 36 35 3F F3 23 F1, GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1 (EFI_PEI_PCD_PPI_GUID).
- At RVA 0xB1E9, the returned PCD interface method at +0x10 is called with token-space GUID pointer VA 0x13450 and token 0x30006. Bytes at VA 0x13450 decode to A1AFF049-FDEB-442A-B320-13AB4CB72BBC.
- The PCD PPI is statically published by PcdPeim. In the FV_MAIN_WRAPPER PcdPeim image, InstallPpi call 0x580 passes descriptor list 0x1884; its two entries are:
  - 0x1884: flags 0x10, GUID pointer 0x1780, interface 0x1790; GUID 06E81C58-4AD7-44BC-8390-F10265F72480.
  - 0x1890: flags 0x80000010, GUID pointer 0x1700, interface 0x1818; GUID 01F34D25-4DE2-23AD-3FF3-36353FF323F1 (EFI_PEI_PCD_PPI_GUID).
- The second PcdPeim InstallPpi call at 0x58A passes list 0x1860, with entries 4D8B155B-C059-4C8F-8926-06FD4331DB8A and A60C6B59-E459-425D-9C69-0BCC9CB27D81.
- Therefore B1CD locates the PCD PPI, not PlatformInitPostMem's own ReadyForGopConfig PPI.

### D3AC and E166: gSiPolicy collection record keys

- At RVA 0xD3B4, D3AC passes GUID pointer VA 0x13030 to collection lookup helper 0x9A14. Bytes at VA 0x13030 decode to 4416506D-1197-4722-A5B4-4611F9239EAE. It is a record key in the gSiPolicy collection, not the gSiPolicy PPI GUID.
- At RVA 0xE166, the same gSiPolicy interface is queried using GUID pointer VA 0x130A0, which decodes to 4B2DE99E-7517-4D04-8C02-F11A592B142F.
- Both record meanings and their originating policy inputs remain unknown.

### PlatformInitPostMem's own PPI and F69 raw GUID

- The InstallPpi call at RVA 0xEB3E uses descriptor GUID pointer VA 0x13230; bytes there decode to 5F252C18-1781-4290-A7B6-FD99634C6A8A. A public OpenBoardPkg PPI declaration identifies this as gReadyForGopConfigPpiGuid.
- F69ABF86-4048-44EF-A8EF-6C7F204AC8DA occurs at body-file offset 0x13450, which maps to disassembly VA 0x135F0. It is not the B1E9 method argument. The actual B1E9 operand VA 0x13450 contains A1AFF049-FDEB-442A-B320-13AB4CB72BBC. F69 also occurs in the PEI dependency section, but its exact dependency/consumer role remains separate from the B1E9 call.

### Corrected pointer map

| Disassembly VA | Body-file offset | GUID |
|---:|---:|---|
| 0x13030 | 0x12E90 | 4416506D-1197-4722-A5B4-4611F9239EAE |
| 0x13090 | 0x12EF0 | 01F34D25-4DE2-23AD-3FF3-36353FF323F1 |
| 0x130A0 | 0x12F00 | 4B2DE99E-7517-4D04-8C02-F11A592B142F |
| 0x131D0 | 0x13030 | AEBFFA01-7EDC-49FF-8D88-CB848C5E8670 |
| 0x13110 | 0x12F70 | C133FE57-17C7-4B09-8B3C-97C189D0AB8D |
| 0x130D0 | 0x12F30 | 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 |
| 0x13230 | 0x13090 | 5F252C18-1781-4290-A7B6-FD99634C6A8A |
| 0x13450 | 0x132B0 | A1AFF049-FDEB-442A-B320-13AB4CB72BBC |
| 0x135F0 | 0x13450 | F69ABF86-4048-44EF-A8EF-6C7F204AC8DA |

The earlier claim that B1CD self-locates 5F252C18 and that B1E9 passes F69ABF86 is withdrawn. B1CD locates EFI_PEI_PCD_PPI_GUID; B1E9 passes A1AFF049 as the token-space GUID. The 5F252C18 PPI is installed by PlatformInitPostMem but is not the PPI fetched by B1CD.

### PCD PPI method offsets and token interpretation

The PCD interface method calls in PlatformInitPostMem can be mapped to the standard IA32 EFI_PEI_PCD_PPI vtable layout (SetSku at +0x00, Get8 at +0x04, Get16 at +0x08, Get32 at +0x0C, Get64 at +0x10, GetPtr at +0x14, SetPtr at +0x30). The PI PCD PPI definitions specify Get64(Guid, TokenNumber), GetPtr(Guid, TokenNumber), and SetPtr(Guid, TokenNumber, Size, Buffer).

- RVA 0xB1E9 calls method +0x10 = Get64 with token-space GUID A1AFF049-FDEB-442A-B320-13AB4CB72BBC (gEfiMdeModulePkgTokenSpaceGuid) and token 0x30006.
- Public UEFI-Lessons PCD database example maps A1AFF049 / token 0x30006 to PcdVpdBaseAddress64 (UINT64, DynamicEx). This is a plausible symbolic interpretation for the firmware call, but the X1504VAP PCD database/token map has not yet been decoded; therefore the exact PCD name remains Inferred, not Confirmed.
- RVA 0xB1FE calls method +0x14 = GetPtr with token-space GUID 72D1FFF7-A42A-4219-B995-5A67536EA42A (VA 0x13000) and a token supplied by its caller. The token-space identity and token meaning are Unknown.
- RVA 0xB22C calls method +0x30 = SetPtr with the same 72D1FFF7 token-space GUID, token from EDX, and caller-supplied size/buffer arguments. The exact target PCD and runtime values are Unknown.
- F69ABF86-4048-44EF-A8EF-6C7F204AC8DA at body offset 0x13450 / VA 0x135F0 is still present in the image and PEI DEPEX, but it is not the B1E9 Get64 token-space argument. Its separate DEPEX/provider/consumer role remains open.

### gSiPolicy collection record provenance: both PlatformInitPostMem keys found in SiInitFsp tables

SiInitFsp PE32 SHA-256 f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d.

- Helper 0x12567 computes the variable collection size from multiple PCD/configuration size values, allocates the collection through helper 0x1254F, initializes its header, and inserts record tables through helper 0x22449.
- Helper 0x22449 iterates 12-byte table entries: source GUID pointer at +0x00, WORD record size at +0x04, BYTE attribute at +0x06, optional callback pointer at +0x08. It copies the 16-byte GUID into a local record, inserts the record through helper 0x7952, then invokes the optional callback with the inserted record pointer.
- Table at VA 0x37DE4 is passed to 0x22449 from 0x127E2. Its first entry points to GUID source VA 0x370A0 = 4416506D-1197-4722-A5B4-4611F9239EAE, size 0x40, attr 0x01, callback 0x5661.
- Table at VA 0x37DC0 is passed to 0x22449 from 0x127FC. Its first entry points to GUID source VA 0x37170 = 4B2DE99E-7517-4D04-8C02-F11A592B142F, size 0x20, attr 0x01, callback 0x5646.
- Callback 0x5661 for 4416506D modifies the record's flags/fields: ORs 0x2 into +0x28, ORs 0xC0000000 into +0x20, writes WORD 0x73 at +0x38, ORs 0x3 into +0x30 and +0x34, then applies additional bit updates to +0x28.
- Callback 0x5646 for 4B2DE99E ORs DWORD 0x3 into record +0x1C.
- SiInitFsp separately looks up both keys in its gSiPolicy collection with helper 0x799D at RVA 0xF7D (4416506D) and 0xFAF (4B2DE99E).
- PlatformInitPostMem later looks up the same records through the gSiPolicyPpiGuid interface: 4B2DE99E at RVA 0xE166 and 4416506D at RVA 0xD3B4. This closes their collection provenance and confirms they are records in the gSiPolicy PPI, not PPI selectors themselves.

Evidence status: record GUIDs, table pointers, sizes, attributes, callbacks, and callsites are Confirmed statically. Their high-level semantic names and runtime contents remain Unknown.

### PlatformInitPostMem: both PCD PPI variants and the gSiPolicy flag updates

The PCD calls are split across two PPI GUIDs published by PcdPeim:

- Helper 0xB1B1 passes GUID pointer VA 0x13630 to LocatePpi. Bytes at that VA decode to 06E81C58-4AD7-44BC-8390-F10265F72480 (gPcdPpiGuid).
- Helper 0xB1CD passes GUID pointer VA 0x13090 to LocatePpi. Bytes at that VA decode to 01F34D25-4DE2-23AD-3FF3-36353FF323F1 (gEfiPeiPcdPpiGuid).
- PcdPeim's two-entry descriptor list at 0x1884 publishes both PPI interfaces: first 06E81C58 at 0x1884, then terminating 01F34D25 at 0x1890. This agrees with the public PcdPeim install log/EDK2 GUID declarations.

Method calls:
- D3AC calls gPcdPpiGuid interface method +0x18 three times with token numbers 0x67, 0x68, and 0xB0. In the PCD PPI method layout, +0x18 is GetBool. These booleans affect gSiPolicy record 4416506D:
  - token 0x67 updates bit 0 of record DWORD +0x30;
  - token 0x68 updates bit 0 of record DWORD +0x34;
  - token 0xB0 updates bit 0 of record DWORD +0x1C.
- D3AC also copies/merges multiple fields from the caller's policy/configuration structure (including bytes/words at offsets +0x717, +0x6BE, +0x720, +0x71F, +0x71E, +0x71C, +0x71A, +0x718, +0x721, and +0x725) into record fields +0x20 and +0x28. The field meanings remain unknown.
- E166 retrieves gSiPolicy record 4B2DE99E. If helper B7DA returns true, bit 0 of record DWORD +0x1C is updated from a byte in the caller's local configuration buffer (EBP-0x82F); otherwise bit 0 is cleared. B7DA checks state via helper 0x9C92 and memory-mapped DWORD 0xFE001E44, then compares a value returned by helper 0x12806 with 0x7FFF. Semantic names for these state fields remain unknown.

Evidence: direct callsites and register/stack arguments in PlatformInitPostMem disassembly; PPI identities and method order from the PI PCD PPI declarations; provider descriptors in PcdPeim. Token names for 0x67/0x68/0xB0 and semantic names for the two gSiPolicy records remain Unknown.
