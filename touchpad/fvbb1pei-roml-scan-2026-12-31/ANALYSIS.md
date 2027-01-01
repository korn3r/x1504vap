# FvBb1Pei ROML / first-volume scan

Date: 2026-12-31

## Image identity

- Module: `FvBb1Pei`
- FFS GUID: `289EFB98-9F4C-47F5-9AC4-35A4D847B0A9`
- TE SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`
- Image base: `0xFFFC C8A4`
- Entry RVA: `0x2FD`, entry VA: `0xFFFC CBA1`
- Disassembly: `FW_DUMP/objdump-archive/objects/b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d/disassembly.asm`
- Metadata: `FW_DUMP/objdump-archive/objects/b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d/metadata.json`

## Static observations

### Entry path

- Entry VA `0xFFFC CBA1` jumps to `0xFFFC CC33`.
- `0xFFFC CBAA` calls `0xFFFC CEC2`, then validates the returned pointer and inspects a structure at offset `+0x2C).
- It checks the dword signature `0x4C4D4F52` (little-endian bytes `52 4F 4D 4C`, ASCII `ROML`).
- The routine reads fields at offsets `+0x04`, `+0x08`, `+0x0C), and iterates a table beginning at `+0x10). The record stride used for the output table is `0x30).
- It allocates a `0x30)-byte header plus `count * 0x30)-byte records and copies/normalizes fields into that allocation. This is static behavior; the semantic names of the source fields remain unknown.

### PEI FFS lookup path at 0xFFFC CEC2

- `0xFFFC CEC2` obtains the PEI Services pointer using the image's SIDT-based helper convention.
- It calls the PEI Services entry at offset `+0x38), passing an initial/null volume handle and an output handle. In the PI PEI Services table this offset is `FfsFindNextVolume`.
- It then calls the PEI Services entry at offset `+0x68), passing the resulting volume handle, a GUID pointer at `0xFFFC D074`, and an output file handle. In the PI PEI Services table this offset is `FfsFindFileByName`.
- GUID bytes at `0xFFFC D074): `17 3C 1C C9 74 FC E5 46 BD BE 6F 48 6A 5A 9F 3C`, decoding to `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- The returned file-related pointer is advanced by `0x2C) and checked for the `ROML` signature by the caller.

### Separate HOB lookup helper

- `0xFFFC CF3F` calls PEI Services at offset `+0x30` (GetHobList).
- `0xFFFC CF8B` walks the returned HOB list and compares GUID-HOB GUIDs against the 16-byte constant at `0xFFFC D084`.
- Bytes at `0xFFFC D084`: `1C 78 00 E3 5D 5F 40 AB B8 37 9C 3C 07 69 84 82`, decoding to `E300781C-5F5D-AB40-B837-9C3C07698482`.
- If this HOB lookup returns no match, the caller path invokes `0xFFFC CDC2` and retries the lookup. The HOB's semantic purpose is not identified.

## Evidence classification

- **Confirmed (static):** the code invokes PEI Services slots `+0x38` and `+0x68), corresponding to `FfsFindNextVolume` and `FfsFindFileByName` in the PI PEI Services table.
- **Confirmed (static):** the file GUID passed to `FfsFindFileByName` is `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- **Confirmed (static):** the caller validates a `ROML` signature at offset `+0x2C) of the returned object and parses a count/stride-based table.
- **Inferred:** the target FFS file contains a ROM-layout-like descriptor consumed to build a normalized table.
- **Unknown:** the actual file's module/name, the meanings of the ROML fields and records, the GUID-HOB semantics, whether this code path executes on the target boot, and whether any PPI is installed by this module.
- **Not established:** no `InstallPpi` call has yet been tied to the ROML parsing path. Do not describe this as an FV Info PPI publisher.

## Next verification

1. Search the extracted firmware and repository for GUID `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
2. Locate the corresponding FFS file and inspect its sections and bytes around offset `0x2C) to validate the `ROML` structure.
3. Identify the GUID-HOB `E300781C-5F5D-AB40-B837-9C3C07698482` producer/consumer.
4. Continue xref analysis from the normalized `0x30)-byte record table to determine its consumers and any subsequent PPI publication.


## Follow-up: ROML file located; two distinct HOB GUID paths

The repository already contains the extracted FFS inventory and a full ROML structure analysis. The target file is present in the primary `FV_BB1`:

- Outer FFS GUID: `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- Nested section GUID: `00781CA1-5DE3-405F-ABB8-379C3C076984`.
- Nested ROML section body: 976 bytes; SHA-256 `1c94d5f70660822090e46cd269064fe6f0f44eaa9f5d770f573b888af715b63f`.
- Enclosing extracted FFS body: 996 bytes; SHA-256 `c16eb84a43608afa731e678115b81649add8483e6be959253568932ad1668d97`.
- The ROML section has version 1, source stride `0x28), and 24 records. Geometry: `0x10 + 24*0x28 = 0x3D0 = 976) bytes.

Detailed record decode and consumers are documented in `touchpad/romlayout-investigation-2026-12-29/ROML-STRUCTURE.md`.

### Important distinction: the two HOB GUIDs are not the same

There are two statically distinct GUID Extension HOB paths in the reviewed PEI images:

1. **RomLayoutPei:** creates GUID Extension HOB `00781CA1-5DE3-405F-ABB8-379C3C076984` from the ROML records. The same GUID is later searched by RomLayoutDxe, which can publish the copied HOB as a configuration-table entry. This path is fully traced in the ROML structure report.
2. **FvBb1Pei:** contains a separate GUID constant at data VA `0xFFFC D084), bytes `1C 78 00 E3 5D 5F 40 AB B8 37 9C 3C 07 69 84 82`, decoding to `E300781C-5F5D-AB40-B837-9C3C07698482`. Its helper at `0xFFFC CF8B` scans the HOB list for this GUID. The CreateHob wrapper at `0xFFFC CFC5` uses HOB type `0x04), and helper `0xFFFC D019` copies the GUID constant to HOB+8. The lookup helper `0xFFFC CEC2` retries after calling `0xFFFC CDC2` when no matching HOB is found.
   
The second GUID is **not** the nested ROML section GUID and must not be conflated with the RomLayoutPei HOB. The static code establishes a separate FvBb1Pei HOB lookup/creation mechanism, but its higher-level semantic name and relationship to the ROML-derived table remain unknown.

### Correction to the initial function summary

The routine at `0xFFFC CBAA` is not itself the ROML parser. It calls `0xFFFC CEC2`, then inspects fixed platform data at `0xFF732028) for the `HFV_` signature and checks related fields before updating flags in records. The ROML signature check and record normalization occur in the separate FFS/HOB path around `0xFFFC CE0E–0xFFFC CEC1` and helpers `0xFFFC CEC2), `0xFFFC CFC5), and `0xFFFC D019`. The previous description that attributed the ROML signature check directly to CBAA is withdrawn.

### Updated evidence status

- **Confirmed:** the C91C3C17 FFS file and its 00781CA1 nested ROML section are present in FV_BB1.
- **Confirmed:** the ROML section contains 24 source records of stride 0x28; see the linked structural report for the corrected GUID list and field analysis.
- **Confirmed (static):** RomLayoutPei creates the 00781CA1 GUID HOB; RomLayoutDxe consumes it.
- **Confirmed (static):** FvBb1Pei separately searches for and creates a GUID HOB under E300781C-5F5D-AB40-B837-9C3C07698482.
- **Unknown:** whether the E300781C HOB is derived from the same ROML data, what its semantic contract is, and whether either path executes successfully at runtime.
- **Not established:** no PPI publication has been tied to the FvBb1Pei ROML/HFV processing path.


## Follow-up: `0xFFFC CDC2` builds the missing ROML GUID HOB

### Call chain

- `0xFFFC CEC2` first calls `0xFFFC CF8B` to search the current HOB list for GUID `E300781C-5F5D-AB40-B837-9C3C07698482`.
- If no matching HOB is found, it calls `0xFFFC CDC2`, then retries `0xFFFC CF8B`.
- `0xFFFC CDC2` obtains the PEI Services table and calls:
  - slot `+0x38` at `0xFFFC CDF0` = `FfsFindNextVolume`, with initial volume handle NULL;
  - slot `+0x68` at `0xFFFC CE25` = `FfsFindFileByName`, using GUID pointer `0xFFFC D074` = `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- The returned file handle is advanced by `0x2C`; the object must start with `ROML` (`0x4C4D4F52`) or the routine returns NULL.
- The parser reads count at ROML object offset `+0x0C), source record stride at `+0x08), and source records from `+0x10`.

### GUID HOB construction

- At `0xFFFC CE42–CE4C`, the code computes `0x10 + count * 0x30` as the payload size and calls `0xFFFC CFFE`.
- `0xFFFC CFFE` adds `0x18` bytes for the HOB generic header (8 bytes) plus GUID name (16 bytes), then calls `0xFFFC CFC5`.
- `0xFFFC CFC5` calls PEI Services slot `+0x34`, which is `CreateHob`; it passes HOB type `4` and the computed total length.
- `0xFFFC D019` copies the GUID constant at `0xFFFC D084` into HOB offset `+8).
- `0xFFFC CFFE` returns the pointer at HOB offset `+0x18), i.e. the GUID HOB's type-specific data area.
- The caller initializes a 0x10-byte payload header:
  - payload +0x00 = ROML source dword at +0x04;
  - payload +0x04 = ROML source dword at +0x08;
  - payload +0x08 = `0x30` (normalized record stride);
  - payload +0x0C = pointer to the normalized record array (the value is constructed relative to the HOB allocation).
- It then iterates the source records and writes one 0x30-byte destination record per entry. The source stride is taken from ROML +0x08; the copy helper is `0xFFFC CD74`, which delegates to the image's memory-copy routine at `0xFFFC CAC4`. Additional per-record fields are initialized/normalized by the loop.

### Evidence and limits

- **Confirmed (static):** absent GUID HOB triggers an FFS lookup for `C91C3C17-...`, ROML signature validation, then a PEI `CreateHob` call with type `0x0004`.
- **Confirmed (static):** the new GUID HOB is named `E300781C-5F5D-AB40-B837-9C3C07698482`; the GUID is written at HOB offset +8.
- **Confirmed (static):** the GUID HOB data area begins at HOB +0x18 and starts with a 0x10-byte descriptor followed by 0x30-byte normalized records.
- **Inferred:** this is a fallback builder for a ROM-layout metadata HOB when an earlier producer did not leave the HOB in the list. The code itself does not identify why the HOB was absent.
- **Unknown:** exact semantic names/types of the two copied ROML header dwords, normalized record fields, and the meaning of the record pointer representation. Do not assign field names without matching consumer evidence.
- **Runtime caveat:** static call paths and the CreateHob call are proven in the image; whether the HOB is actually created on a particular boot depends on this PEIM being dispatched and the lookup/allocation calls succeeding.

### PI specification cross-check

The PEI Services table slot and call shape match `EFI_PEI_CREATE_HOB(PeiServices, Type, Length, Hob)`; PI defines type `0x0004` as `EFI_HOB_TYPE_GUID_EXTENSION`. The GUID follows the generic HOB header, and type-specific data follows the GUID. See the PI 1.8A PEI Services and HOB definitions. <https://uefi.org/specs/PI/1.8A/V1_Services_PEI.html> <https://uefi.org/specs/PI/1.8A/V3_HOB_Code_Definitions.html>


## Follow-up: normalized record links and in-image consumer

Further arithmetic tracing clarifies the per-record wrapper and the HOB's consumer:

- The GUID HOB base is the pointer returned by `CreateHob`; the GUID name is at HOB +0x08; payload starts at HOB +0x18.
- The 0x10-byte payload header occupies HOB +0x18 through +0x27. The first 0x30-byte record wrapper begins at HOB +0x28.
- Each wrapper is 0x30 bytes:
  - +0x00: self-relative offset from the HOB base to this wrapper (`0x28`, `0x58`, ... for successive records);
  - +0x04: explicitly zeroed;
  - +0x08: copied source ROML record bytes, using the ROML source stride.
- This is confirmed by the arithmetic at `0xFFFC CE84–CE9C`: the code subtracts the payload base from the initial 0x10 offset, adds the resulting displacement to the current wrapper pointer plus 8, and stores the result in wrapper +0. The resulting value is the wrapper's offset from the HOB base, not a native pointer.
- The payload header's +0x0C field is initialized with the actual address of the first wrapper (`payload + 0x10`). The header +0x08 field is the wrapper stride `0x30`.

### Consumer path

- `0xFFFC CEC2` returns `HOB + 0x30`, which is the first source-record data area (the first wrapper begins at HOB +0x28; its copied source bytes begin at HOB +0x30).
- The routine at `0xFFFC CBAA` consumes this pointer. It reads fields inside each copied source record and conditionally updates bits in the dword at source-record offset `+0x24).
- Its iteration helper `0xFFFC CEE3` steps by the HOB payload's stride field (`0x30)) and uses the wrapper's self-relative offset to recover the HOB base and validate the HOB GUID/record bounds before returning the next record's data pointer.
- The caller also checks platform conditions, including an `HFV_` signature at `0xFF732028), size `0xB0000` at `0xFF732020), and zero at `0xFF732024`. The actual flag changes depend on comparisons with the record's address/size fields; the exact symbolic meaning of these fields remains unknown.

**Updated conclusion:** the `E300781C-...` GUID HOB is not merely an unused fallback cache. The same `FvBb1Pei` image both builds it from the `C91C3C17-...` ROML FFS file when absent and consumes its normalized records to adjust per-record attributes under platform-specific HFV conditions. This is statically established; successful runtime dispatch and execution remain unproven.


## Full ROML record map and exact FvBb1Pei address matches (2026-12-31)

The 976-byte ROML section was fetched from the tracked binary artifact using GitHub base64 content and decoded independently. All 24 records have source stride 0x28. The table lists record GUID, mapped base (DWORD0), DWORD1, flash offset (DWORD2), length (DWORD3), DWORD4, and attributes (DWORD5).

| # | ROML GUID | Mapped base | DWORD1 | Flash offset | Length | DWORD4 | DWORD5 |
|---:|---|---:|---:|---:|---:|---:|---:|
| 0 | 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9 | 0xFFFC0000 | 0 | 0x00FC0000 | 0x00040000 | 0 | 0x660A |
| 1 | 8487985B-65AD-44D1-BA36-FD65190CEACD | 0xFFFC0000 | 0 | 0x00F80000 | 0x00040000 | 0 | 0x0200 |
| 2 | AFDD39F1-19D7-4501-A730-CE5A27E1154B | 0xFFE90000 | 0 | 0x00E90000 | 0x000F0000 | 0 | 0 |
| 3 | 4409A1B5-8D3E-436C-B424-B0C9F7AF1C9F | 0xFFD90000 | 0 | 0x00D90000 | 0x00100000 | 0 | 0 |
| 4 | 61C0F511-A691-4F54-974F-B9A42172CE53 | 0xFFC90000 | 0 | 0x00C90000 | 0x00100000 | 0 | 0x660A |
| 5 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D | 0xFFC80000 | 0 | 0x00C80000 | 0x00010000 | 1 | 0x0200 |
| 6 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 | 0xFFB30000 | 0 | 0x00B30000 | 0x00150000 | 1 | 0x0200 |
| 7 | zero GUID | 0xFFA80000 | 0 | 0x00A80000 | 0x000B0000 | 0 | 0x8A00 |
| 8 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 | 0xFFA42000 | 0 | 0x00A42000 | 0x0003E000 | 0 | 0x0600 |
| 9 | B7A3CAAA-4E10-44A5-8C2C-D2F38D5B8083 | 0xFF668000 | 0 | 0x00668000 | 0x003DA000 | 0 | 0x0200 |
| 10 | 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916 | 0xFF19A000 | 0 | 0x0019A000 | 0x004CE000 | 0 | 0x0228 |
| 11 | 96734D4B-1DDE-4627-867C-533EFCEACEE3 | 0xFF09A000 | 0 | 0x0009A000 | 0x00100000 | 1 | 0x020A |
| 12 | zero GUID | 0xFF098000 | 0 | 0x00098000 | 0x00002000 | 1 | 0 |
| 13 | 3F8E4F19-8523-407F-8ACB-C562F5A36D35 | 0xFF090000 | 0 | 0x00090000 | 0x00008000 | 0 | 0x6200 |
| 14 | zero GUID | 0xFF080000 | 0 | 0x00080000 | 0x00010000 | 1 | 0 |
| 15 | A7EDEBD8-A8D7-48F8-81FB-837656B82077 | 0xFF050000 | 0 | 0x00050000 | 0x00030000 | 1 | 0x6200 |
| 16 | FA4974FC-AF1D-4E5D-BDC5-DACD6D27BAEC | 0xFF020000 | 0 | 0x00020000 | 0x00030000 | 0 | 0x6200 |
| 17 | 58CC9FE2-8C91-4C53-BEA0-51D274337CBF | 0xFF000000 | 0 | 0x00000000 | 0x00020000 | 1 | 0x6200 |
| 18 | zero GUID | 0xFFA42000 | 0 | 0x00A42000 | 0x005BE000 | 1 | 0 |
| 19 | 61C0F511-A691-4F54-974F-B9A42172CE53 | 0xFF942000 | 0 | 0x00942000 | 0x00100000 | 0 | 0x0200 |
| 20 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D | 0xFF932000 | 0 | 0x00932000 | 0x00010000 | 1 | 0x0200 |
| 21 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 | 0xFF7E2000 | 0 | 0x007E2000 | 0x00150000 | 1 | 0x0200 |
| 22 | zero GUID | 0xFF732000 | 0 | 0x00732000 | 0x000B0000 | 0 | 0x0200 |
| 23 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 | 0xFF6F4000 | 0 | 0x006F4000 | 0x0003E000 | 0 | 0x0200 |

All 24 DWORD1 values are zero. The ROML GUID field must not automatically be called an FV FileSystemGuid: several values correlate with FFS/container GUIDs in the extracted-volume inventory, and record 22 has a zero ROML GUID while its mapped contents have a valid PI FV header.

### Corrected _FVH identification

The literal compared at 0xFFFC CBAA / 0xFFFC CC6A is 0x4856465F, whose little-endian bytes are 5F 46 56 48 = ASCII _FVH. The previous text calling this HFV_ was incorrect and is withdrawn.

At address 0xFF732000, the code checks:
- [0xFF732020] = 0x000B0000: low DWORD of EFI_FIRMWARE_VOLUME_HEADER.FvLength;
- [0xFF732024] = 0: high DWORD of the 64-bit FvLength;
- [0xFF732028] = _FVH: EFI_FIRMWARE_VOLUME_HEADER.Signature.

These offsets match the PI structure layout (FileSystemGuid at +0x10, FvLength at +0x20, Signature at +0x28). Thus record 22 describes a standard FV at 0xFF732000 with length 0xB0000, matching the header's FvLength. This is a static header check, not a runtime validation result.

### End-of-PEI notification registration and callback

The .data section SHA-256 is 5eeed1b9f47610a6edd9b9cbb22752370fa678e5, mapped at VA 0xFFFCD064.

- GUID at 0xFFFCD0A4: 605EA650-C65C-42E1-BA80-91A52AB618C6, identified as EFI_PEI_END_OF_PEI_PHASE_PPI_GUID.
- Descriptor at 0xFFFCD0B4: flags 0x80000020 (NotifyCallback | TerminateList), GUID pointer 0xFFFCD0A4, callback pointer 0xFFFCCBAA.
- PEIM entry routine at 0xFFFCCC33 conditionally calls PEI Services NotifyPpi (slot +0x24) with this descriptor at 0xFFFCCD4A–0xFFFCCD50, only when (byte[0xC00F80DC] & byte[0xC00FD0DC] & 0x10) != 0.
- Therefore 0xFFFCCBAA is an End-of-PEI notification callback, not the PEIM entrypoint. It is intended to run when the End-of-PEI PPI is installed, provided registration succeeds and the notification occurs. A direct relative-call xref is not expected for this callback because its address is stored in the descriptor.

### End-of-PEI callback 0xFFFCCBAA: exact ROML flag updates

When the standard FV header checks at 0xFF732000 pass, the callback iterates normalized ROML records. It requires DWORD1 (record +0x14) to be zero and applies these exact operations to DWORD5 (record +0x24):

| Record | Base | Initial DWORD5 | Operation | Result |
|---:|---:|---:|---|---:|
| 23 | 0xFF6F4000 | 0x0200 | OR 0x0008 | 0x0208 |
| 22 | 0xFF732000 | 0x0200 | OR 0x0800 | 0x0A00 |
| 8 | 0xFFA42000 | 0x0600 | AND ~0x0008 | 0x0600 |
| 18 | 0xFFA42000 | 0 | AND ~0x0008 | 0 |
| 7 | 0xFFA80000 | 0x8A00 | AND ~0x0800 | 0x8200 |

Other records do not match these exact address comparisons and are left unchanged by this callback. The updates are conditional on the _FVH checks passing. The callback's actual execution and successful changes remain runtime-unverified.

### PEIM entrypoint 0xFFFCCC33: separate FSP base PCD writes and fallback flags

The PEIM entrypoint contains a separate record-processing path. Under the global bit-0x10 gate and valid _FVH header condition, it:

- For record 19 at 0xFF942000 (GUID 61C0F511-..., length 0x100000), ORs 0x40A into DWORD5: 0x0200 -> 0x060A.
- Locates EFI_PEI_PCD_PPI and uses its Set32 slot +0x28 to write the Intel FSP2 wrapper token-space GUID A34CF082-0F50-4F0D-898A-3D39302BC51E:
  - token 0x1000 (PcdFspmBaseAddress) = 0xFF7E2000, which is ROML record 21 (FSP-M container GUID 52F1AFB6-...);
  - token 0x1001 (PcdFspsBaseAddress) = 0xFF732070, which is 0x70 bytes inside record 22's FV at 0xFF732000.
- For record 4 at 0xFFC90000 (GUID 61C0F511-...), ANDs DWORD5 with ~0x2: 0x660A -> 0x6608.

If the global bit-0x10 gate is absent or the _FVH checks fail, the fallback branch ORs 0x80 into DWORD5 for exact bases 0xFF6F4000, 0xFF732000, 0xFF7E2000, 0xFF932000, and 0xFF942000. Those are records 23, 22, 21, 20, and 19; each begins at 0x0200 and becomes 0x0280.

The PCD names/token assignments are cross-checked against the existing analysis in touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md. This is a static write path; it does not prove PCD Set32 succeeds or that the branch executes on a particular boot.

### Interpretation limits

- Confirmed: complete 24-record ROML values; exact record indices for every hardcoded address; standard FV header at 0xFF732000 by field offsets/signature/length checks; End-of-PEI notify descriptor and callback pointer; static flag and PCD write operations.
- Strongly inferred: record 22 is the memory-mapped FV from which PcdFspsBaseAddress is set to an internal address at +0x70. Whether +0x70 is exactly the FV HeaderLength / first FFS payload offset needs the actual header bytes at runtime or a raw memory-mapped image.
- Unknown: semantic names for DWORD4 and all DWORD5 bits; why record 7 at 0xFFA80000 has the same 0xB0000 length as record 22; whether the callback and entrypoint branches execute on the observed machine; whether DXE later accepts each candidate FV.
- Correction: the previous HFV_ spelling is wrong; use _FVH throughout.


## Cross-module consequence: End-of-PEI flag makes record 22 eligible for DXE FV processing

The existing RomLayoutDxe analysis documents an immediate processing predicate:
- Select a compact ROML record when (DWORD5 & 0x808) == 0x800.
- For selected records, call DXE Services ProcessFirmwareVolume with the record's mapped base and length.
- This call creates a firmware-volume handle when the supplied memory buffer contains a valid FV.

Applying that exact predicate to the values before/after the FvBb1Pei End-of-PEI callback:

| Record | Base | DWORD5 before | DWORD5 after callback | Predicate after callback |
|---:|---:|---:|---:|---|
| 22 | 0xFF732000 | 0x0200 | 0x0A00 | Passes: (0x0A00 & 0x0808) = 0x0800 |
| 23 | 0xFF6F4000 | 0x0200 | 0x0208 | Fails: result 0x0008 |
| 7 | 0xFFA80000 | 0x8A00 | 0x8200 | Fails: result 0x0000 |
| 8 | 0xFFA42000 | 0x0600 | 0x0600 | Fails: result 0x0000 |
| 18 | 0xFFA42000 | 0 | 0 | Fails: result 0 |

This creates a strong static cross-module link: if the End-of-PEI callback runs and the HOB is consumed by RomLayoutDxe, record 22 becomes eligible for ProcessFirmwareVolume at base 0xFF732000, length 0xB0000. Its header independently passes the _FVH / FvLength checks in FvBb1Pei.

The entrypoint's separate PCD write sets PcdFspsBaseAddress to 0xFF732070, which is 0x70 bytes inside this FV. It is consistent with the FSP-S image being located inside the volume, but the exact relationship between +0x70 and the FV HeaderLength/first FFS payload has not yet been verified from the mapped header bytes.

**Evidence classification**
- **Confirmed (static, cross-image):** FvBb1Pei changes record 22 DWORD5 from 0x0200 to 0x0A00 under the valid _FVH condition; RomLayoutDxe selects records with (DWORD5 & 0x808) == 0x800 and calls ProcessFirmwareVolume using their base/length.
- **Strongly inferred:** this callback flag update is what makes the FV at 0xFF732000 eligible for RomLayoutDxe's immediate memory-FV processing path.
- **Unknown:** whether the callback actually fires, whether ProcessFirmwareVolume accepts the volume at runtime, and whether the FSP-S image begins exactly at FV offset 0x70.


## Follow-up: nested FSP-S FV and FSPH.ImageBase correlate with ROML record 7 (2026-12-31)

The raw outer FSP-S FV was inspected at the address used by the FvBb1Pei PCD write. This resolves the meaning of the +0x70 offset and exposes a second address relationship with ROML.

### Outer FV and FFS nesting

Source file:
`/home/u/code/x1504vap315-all-extract/11 -- FV_FSP_S.dump/body.bin`

- Outer FV size: `0xB0000`; FV header at offset 0 has `HeaderLength=0x48), checksum field `0xE614), and calculated 16-bit header sum `0x0000).
- First outer FFS begins at offset `0x48), GUID `3417F275-4CF1-42D8-A0C3-B3F60779DF4D`, type `0x0B`, size `0x5A028`.
- Its first section is type `0x19`, offset `0x60`, size `0x0C`.
- The next section is type `0x17` (`EFI_SECTION_FIRMWARE_VOLUME_IMAGE`), offset `0x6C`, size `0x5A004`. Its payload begins at offset `0x70).
- Therefore `PcdFspsBaseAddress=0xFF732070` points exactly to the payload start of this firmware-volume-image section, not to the outer FFS header.

### Nested FV at outer offset 0x70

The payload at outer offset `0x70` is a valid PI FV:

- FileSystemGuid: `8C8CE578-8A3D-4F1C-9935-896185C32DD3`
- FvLength: `0x5A000`
- Signature: `_FVH`
- Attributes: `0x0004FEFF`
- HeaderLength: `0x48`
- Checksum field: `0x4610`; calculated 16-bit header sum: `0x0000`
- ExtHeaderOffset: `0x60`
- Extension-header GUID: `1B5C27FE-F01C-4FBC-AEAE-341B2E992A17`
- Extension-header size: `0x14`
- First nested FFS begins at nested-FV offset `0x78` (outer file offset `0xE8`), after the extension header and alignment.
- First nested FFS GUID: `912740BE-2284-4734-B971-84B027353F0C`; type `0x01` (RAW); size `0xB4`.
- Its RAW section begins at outer offset `0x100`; section type `0x19`, size `0x9C`; payload begins at `0x104` and starts with `FSPH`.

The nested FV's SHA-256 is `847d9a31b4ff991c348e3736484d5d19f33c0ead2aa9ed9a9816e159d3d38e92` (exact byte range outer body `[0x70:0x5A070]`, length `0x5A000`). The extracted nested-volume file `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/body.bin` is byte-identical to this range.

### FSPH fields and ROML record 7

The 0x58-byte FSP Info Header payload at outer offset `0x104` has SHA-256 `150dcfeecb8cb9396e253517187113eb6394ab703833bbfbf58f8200f39046db` and these decoded fields:

- Signature: `FSPH`
- ImageRevision: `0x0C01F320`
- ImageSize: `0x5A000`
- ImageBase: `0xFFA80070`
- CfgRegionOffset: `0x0`
- CfgRegionSize: `0x0`

This is not the previously analyzed FSP-M FSPH (SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`): although ImageRevision matches, its ImageSize is `0xBD000`, ImageBase is `0xFFB30000`, and CfgRegionOffset/Size are `0xAD004/0xB40`.

ROML record 7 is:
- Base `0xFFA80000`
- Length `0xB0000`
- Flash offset `0x00A80000`
- zero GUID
- DWORD5 `0x8A00)

The nested FSPH ImageBase `0xFFA80070` equals record 7 Base + `0x70), and FSPH ImageSize `0x5A000` equals the nested FV length exactly. This is a strong static address/size correlation between the FSPH-described image and ROML record 7.

### Evidence classification and limits

- **Confirmed (raw bytes):** `0xFF732070) is the payload start of an `EFI_SECTION_FIRMWARE_VOLUME_IMAGE` in the outer FSP-S FV; the payload is a valid nested FV with a valid header checksum.
- **Confirmed (raw bytes):** the nested FV contains a RAW FFS file with an FSP Info Header whose ImageSize is `0x5A000` and ImageBase is `0xFFA80070`.
- **Confirmed (byte identity):** the nested FV byte range in the outer FSP-S FV exactly matches the separately extracted Volume image section.
- **Confirmed (ROML correlation):** FSPH.ImageBase equals ROML record 7 Base + `0x70); FSPH.ImageSize equals the nested FV length.
- **Strongly inferred:** the nested FV is intended to be represented/mapped at the address described by FSPH.ImageBase, inside the ROML record 7 address range. The geometry is exact, but static data alone does not establish that the image is copied/mapped there at runtime.
- **Unknown:** whether bytes at physical/runtime address `0xFFA80070` are identical to this nested FV on the target boot; why record 7's initial DWORD5 is `0x8A00`; whether this FSPH-described image is used by a particular FSP boot path; and whether its address is a load destination, preferred base, or another platform-specific convention.
- **Important distinction:** `PcdFspsBaseAddress=0xFF732070` points to the nested-FV payload inside the outer FSP-S container. The FSPH embedded in that nested FV separately declares `ImageBase=0xFFA80070`. These are two different address spaces/roles and must not be conflated.


## Follow-up: exact source-flash byte match for ROML record 7 / nested FV (2026-12-31)

A local scan of the original extracted BIOS region files compared the nested FV bytes against the fixed source-flash range implied by ROML record 7.

### Exact match

Reference nested FV:
- Source: `11 -- FV_FSP_S.dump/body.bin`, byte range `[0x70:0x5A070]).
- Length: `0x5A000).
- SHA-256: `847d9a31b4ff991c348e3736484d5d19f33c0ead2aa9ed9a9816e159d3d38e92).

Source-flash candidate:
- Original BIOS region file: `/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted/00 -- ALL`.
- Also found in `/home/u/code/FW_DUMP/regions/original/00 -- ALL`.
- At file offset `0xA80070), reading `0x5A000) bytes produced the exact same SHA-256 and byte sequence.
- The scan reported two exact matches because the same extracted image is present in two local working trees; these are not evidence of two distinct firmware images.

### Mapping consistency

ROML record 7 specifies:
- Mapped base: `0xFFA80000)
- Flash offset: `0x00A80000)
- Length: `0x000B0000)

The nested FSPH specifies:
- ImageBase: `0xFFA80070)
- ImageSize: `0x0005A000)

The exact source-flash match is at:
- `0x00A80070 = ROML FlashOffset + 0x70)
- Corresponding mapped address: `0xFFA80070 = ROML Base + 0x70)
- Matched range: `[0x00A80070, 0x00ADA070)), length `0x5A000).

Thus the FSPH-described FV is byte-for-byte identical to the data stored at the flash location selected by the ROML record mapping, and its declared ImageBase is exactly the corresponding mapped address.

### Updated evidence classification

- **Confirmed (exact byte comparison):** the nested FV payload extracted from the outer FSP-S container is byte-identical to the original BIOS bytes at flash offset `0xA80070), length `0x5A000).
- **Confirmed (ROML/FSPH mapping):** ROML record 7 maps flash offset `0xA80000) to address `0xFFA80000); FSPH ImageBase `0xFFA80070) and ImageSize `0x5A000) describe precisely the matched subrange.
- **Strongly established static interpretation:** the nested FV in the FSP-S container is the same FV image stored at the ROML record 7 source-flash location and described by that record's mapped address plus the FSPH offset.
- **Still not established:** whether/how the platform copies, maps, or exposes this region at the declared runtime address during a particular boot; nor does byte identity alone prove which FSP dispatch mode is selected.


## Follow-up: complete ROML record 7 layout and erased tail (2026-12-31)

The original extracted BIOS image was checked over the entire ROML record 7 range.

Source:
`/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted/00 -- ALL`

ROML record 7 range:
- Flash offset: `0xA80000`
- Length: `0xB0000`
- End (exclusive): `0xB30000`
- Complete-range SHA-256: `19d288153b4fba431b6b90b0c5b127b843cb31d92492d0335eb6aa0ab737d1de`

Layout:
- `[0xA80000, 0xA80070)`, length `0x70): outer FV header and the beginning of its first FFS/section wrapper. The first FFS/section geometry was independently decoded from the outer FSP-S FV extraction: outer FV header length `0x48); first FFS starts at `+0x48), GUID `3417F275-4CF1-42D8-A0C3-B3F60779DF4D`, type `0x0B), size `0x5A028); its first section is type `0x19`, size `0x0C`; the following section is type `0x17`, size `0x5A004), with payload at `+0x70).
- `[0xA80070, 0xADA070)`, length `0x5A000): nested FV. SHA-256 `847d9a31b4ff991c348e3736484d5d19f33c0ead2aa9ed9a9816e159d3d38e92`. This exactly matches the nested FV payload extracted from the outer FSP-S FV.
- `[0xADA070, 0xB30000)`, length `0x55F90): every byte is `0xFF). Suffix SHA-256 `81b9a3da4211606f7836016ab737c47854f6525aa5b3c27a784082b6af172215`.

The complete record contains two `_FVH` signatures, at record-relative offsets `0x28` and `0x98), corresponding to the outer FV header and nested FV header. The only `FSPH` signature found in this record is at relative offset `0x104), inside the nested FV's RAW FFS file.

### Interpretation

- **Confirmed:** ROML record 7's complete `0xB0000)-byte source-flash range contains the outer FSP-S FV/container, its first FFS wrapper, and the nested `0x5A000)-byte FV.
- **Confirmed:** the nested FV is byte-identical to source-flash bytes at `0xA80070), exactly as declared by FSPH.ImageBase `0xFFA80070) under ROML record 7's Base/FlashOffset mapping.
- **Confirmed:** the remaining `0x55F90) bytes after the nested FV are erased-value padding (`0xFF`) throughout; no additional payload was found there.
- **Interpretation:** the `0xB0000) ROML extent is the outer FV/container allocation, not the size of the FSPH-described nested FV. The nested image occupies `0x5A000) bytes at offset `+0x70); the rest of the record is outer wrapper data and erased padding.
- **Caution:** the `0xFF` tail is observed in the extracted BIOS image. This static image does not establish whether firmware later programs or uses that erased space.


## Final byte-identity check: complete ROML record 7 equals extracted FV_FSP_S (2026-12-31)

A direct full-range comparison was performed between:
- Original BIOS image range `[0xA80000, 0xB30000)` from `/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted/00 -- ALL`.
- Extracted outer FV file `/home/u/code/x1504vap315-all-extract/11 -- FV_FSP_S.dump/body.bin`.

Results:
- BIOS range size: `0xB0000`.
- Extracted outer FV size: `0xB0000`.
- BIOS range SHA-256: `19d288153b4fba431b6b90b0c5b127b843cb31d92492d0335eb6aa0ab737d1de`.
- Extracted outer FV SHA-256: `19d288153b4fba431b6b90b0c5b127b843cb31d92492d0335eb6aa0ab737d1de`.
- Byte comparison: `source == outer` -> `True`.

### Evidence conclusion

- **Confirmed (exact full-range byte identity):** the complete ROML record 7 flash range `[0xA80000, 0xB30000)) is byte-for-byte identical to the extracted `FV_FSP_S.dump/body.bin` outer FV.
- Combined with the prior exact nested-FV comparison, this confirms both the outer FV's source-flash placement and the nested FV's `+0x70) location within it.
- The ROML record 7 mapping, outer FSP-S FV extraction, nested FV extraction, and FSPH-declared nested image geometry are mutually consistent at the byte level.
- This remains static image evidence; it does not by itself prove runtime mapping, FSP dispatch mode selection, or execution of any PEIM.


## FSP-M volume-discovery distinction (2027-01-01)

The FvBb1Pei ROML HOB is a type-4 GUID Extension HOB under 00781CA1-5DE3-405F-ABB8-379C3C076984. Its producer uses PEI Services CreateHob at slot +0x34; no InstallPpi call was identified in the inspected image. It carries ROML metadata but is not a standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI publication.

The separate 49EDB1C1... FV_INFO publisher in FSP-M's FspInitPreMem scans for FV extension-header FvNameGuid 1B5C27FE... and publishes the FSP-S FV. It is downstream of FSP-M dispatch, not the bootstrap for exposing FSP-M itself. See the FSP dispatch boot-path reconstruction.


## RomLayoutPei FV_INFO publisher cross-reference (2027-01-01)

The FvBb1Pei ROML HOB GUID is 00781CA1-5DE3-405F-ABB8-379C3C076984. RomLayoutPei contains the same GUID at data VA 0xFFFD335C, and helper 0xFFFCDFAF compares HOB GUIDs against it. Its main path obtains the HOB list, processes candidate 0x28-byte records, and invokes an FV_INFO publisher for eligible entries.

The publisher validates _FVH at FVBase+0x28 and installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1-BF21-4761-BB12-EB0031AABB39) with FvFormat, FvInfo and FvInfoSize. It also registers MemoryDiscovered notifications to process further candidate structures.

The FSP-M ROML record at index 21 (base 0xFF7E2000, size 0x150000, field +0x20=1, flags +0x24=0x0200) has not yet been proven to pass the RomLayoutPei predicates. See the FSP dispatch boot-path analysis for exact offsets and remaining checks.


## FSP-M attributes against RomLayoutPei gates (2027-01-01)

FSP-M source ROML entries:
- record 6: base 0xFFB30000, length 0x150000, DWORD1=0, DWORD5=0x0200;
- record 21: base 0xFF7E2000, length 0x150000, DWORD1=0, DWORD5=0x0200.

FvBb1Pei's guarded PEIM-entry branch sets PcdFspmBaseAddress=0xFF7E2000 and PcdFspsBaseAddress=0xFF732070; it does not set bit 0x02 on record 21. Its fallback branch ORs 0x80 into record 21, producing 0x0280. The primary record 6 remains 0x0200. Thus neither possible FSP-M attribute value has low-byte bit 0x02 set.

RomLayoutPei's initial ROML-HOB loop at 0xFFFCD A88 requires low-byte flag 0x02 set and bit 0x20 clear before calling 0xFFFCD61C. Both FSP-M entries fail that initial-loop gate under either FvBb1Pei attribute outcome.

The separate MemoryDiscovered callback at 0xFFFCD690 has a branch requiring DWORD5 & 0x083E == 0, DWORD5 & 0x0200 != 0, and a zero companion DWORD, followed by FV-header and exclusion checks. Both 0x0200 and 0x0280 satisfy the first two mask tests, and source DWORD1 is zero. This establishes only coarse eligibility; the local candidate pointer mapping and remaining checks are not yet proven.

Because the callback is registered for EFI_PEI_MEMORY_DISCOVERED_PPI_GUID, this route alone cannot explain early availability of FSP-M PreMem code for FspMemoryInit. Continue the direct FSP-M API caller search using PcdFspmBaseAddress.


## RomLayoutPei callback gate disassembly follow-up (2027-01-01)

The exact RomLayoutPei TE disassembly has now been inspected: object SHA-256 `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`, archived at `FW_DUMP/objdump-archive/objects/1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09/disassembly.asm`.

The initial loop at `0xFFFCD A88` accepts only records with DWORD5 bit `0x02` set and bit `0x20` clear, then calls `0xFFFCD61C`. FSP-M records 6 and 21 carry `0x0200`; record 21 may become `0x0280` in FvBb1Pei's fallback. Both fail the initial bit-0x02 requirement.

The MemoryDiscovered callback at `0xFFFCD690` is a distinct path. For records with bit `0x20` set it can allocate pages via PEI Services slot `+0x48` and copy candidate data. For the bit-0x20-clear path, FSP-M's `0x0200`/`0x0280` values pass the coarse checks `DWORD5 & 0x083E == 0` and `DWORD5 & 0x0200 != 0`, with source DWORD1 zero. The callback then checks a local candidate pointer's `+0x28` for `_FVH` and compares against two exclusion-list results (`0xFFFD337C`, `0xFFFD332C`). The stack-local-to-record mapping and exclusion semantics are unresolved; do not conclude FSP-M is accepted or rejected by this callback.

The FV_INFO descriptor GUID at `0xFFFD342C` is `49EDB1C1-BF21-4761-BB12-EB0031AABB39`. This confirms the publisher's interface identity, not that FSP-M record 21 reaches it. Because the callback is MemoryDiscovered-notified, it cannot alone explain early FSP-M PreMem launch.

**Updated status:** initial-loop exclusion of FSP-M is confirmed statically. MemoryDiscovered eligibility is only coarse; actual publication remains unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md` for detailed instruction ranges and evidence boundaries.


## Correction: RomLayoutPei MemoryDiscovered callback field mapping (2027-01-01)

A stack-offset audit of the RomLayoutPei TE disassembly corrects the prior description of the callback masks. At `0xFFFCD6BE–0xFFFCD6CF`, the callback copies exactly `0x28` bytes from the current ROML source record to a stack buffer beginning at current ESP+`0x18`. After the copy:

- `[ESP+0x28]` is copied record DWORD0 (mapped base).
- `[ESP+0x38]` is copied record DWORD4 (source record +`0x20`).
- `[ESP+0x3C]` is copied record DWORD5 (source record +`0x24`).
- `[ESP+0x48]` is outside the copied record. Its value, loaded at `0xFFFCD6CB`, drives the `0x20`, `0x04`, `0x02`, and `0x083E` tests; its semantic identity is unknown.

Thus the `0x083E` and `0x0200` mask tests at `0xFFFCD74C–0xFFFCD758` are **not** tests of ROML DWORD5. That branch then requires copied record DWORD4 (`[ESP+0x38]`) to be zero. FSP-M records 6 and 21 have DWORD4=1, so they fail this particular branch at `0xFFFCD75A–0xFFFCD75F`. The `_FVH` test at `0xFFFCD765` uses the copied record DWORD0 as the base. The copied record DWORD5 is separately tested for bit `0x80` at `0xFFFCD793`.

Other callback branches bypass the DWORD4-zero test: context bit `0x20` triggers AllocatePages/copy handling, while another context-bit combination goes directly to the common FV path. The source and meaning of `[ESP+0x48]`, and whether either alternate branch applies to FSP-M, remain unresolved.

**Withdrawn:** the earlier claim that FSP-M DWORD5 `0x0200`/`0x0280` passes the callback's `&0x083E` / `&0x0200` checks. Those checks apply to `[ESP+0x48]`, outside the copied record. The initial ROML loop still rejects FSP-M because DWORD5 lacks bit `0x02`; the MemoryDiscovered callback remains unresolved overall, with one branch specifically excluded by DWORD4=1.


## Final correction: MemoryDiscovered callback tests ROML DWORD5 at +0x24 (2027-01-01)

The load at `0xFFFCD6CB` is `[ESP+0x48]` while three copy-helper arguments remain on the stack. The destination buffer begins at S+`0x18`; at that instruction ESP=S-`0x0C`, so `[ESP+0x48]` is S+`0x3C`, exactly destination+`0x24` (ROML DWORD5). After `add esp,0x0C`, `[ESP+0x38]` is copied DWORD4 (+`0x20`) and `[ESP+0x28]` is copied DWORD0 (+`0x10`, mapped base). The GetBootMode output pointer similarly resolves to `[ESP+0x0C]` after saved-register pushes.

For FSP-M records 6 and 21, DWORD5=`0x0200` (or backup record 21=`0x0280` in the fallback case), DWORD4=1. These flags have bit `0x20`, `0x04`, and `0x02` clear, so the callback takes the `0xFFFCD74C` mask branch. Both flags satisfy `(DWORD5 & 0x083E)==0` and `(DWORD5 & 0x0200)!=0`, but the next required condition `DWORD4==0` fails at `0xFFFCD75A–0xFFFCD75F`. Thus neither FSP-M record reaches the `_FVH` test or common FV processing path in this callback. The separate AllocatePages/copy branch is not taken because bit `0x20` is clear.

Withdraw the immediately preceding statement that `[ESP+0x48]` is outside the copied record / an external context value. The masks are applied to ROML DWORD5. The prior final conclusion that FSP-M fails the DWORD4-zero gate remains correct, now with the correct stack explanation. Together with the initial-loop bit-0x02 rejection, this statically excludes both RomLayoutPei publication routes for FSP-M records 6 and 21 under the observed attributes.
