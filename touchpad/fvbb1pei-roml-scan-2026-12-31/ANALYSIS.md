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
