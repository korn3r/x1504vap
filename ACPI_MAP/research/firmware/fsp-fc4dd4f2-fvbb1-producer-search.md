# FC4DD4F2 PPI Producer Search — FV_BB1 Backup Follow-up

Recorded: 2026-12-15

Status: The additional raw GUID occurrence in the FV_BB1 backup Volume Top File has been inspected. It is not currently attributable to an InstallPpi() call or to a producer PEIM. The primary FV_BB1 counterpart was not found in the indexed object archive during this pass.

## 1. Target GUID

UEFI GUID:

```
FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9
```

Raw bytes:

```
F2 D4 4D FC 9E 17 F8 41 9D 6D FA D6 F9 D7 B8 B9
```

The known consumer remains FspGlobalDataInitPei, which calls LocatePpi() for this GUID and stores the returned interface pointer at A9B114C4 context +0x58. RomDataMigration later relocates 0xE0 bytes from that pointer.

## 2. FV_BB1_BACKUP Volume Top File occurrence

Object:

- SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`
- Source: `17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/14 Volume Top File/1 TE image section/body.bin`
- Image: IA32 TE, image base `0xFFFFAC58`
- .data VA base: `0xFFFFE118`
- .data section raw file: `sections/03_.data.bin`
- GUID section offset: `0x48`
- GUID VA: `0xFFFFE160`

The exact GUID is present at .data offset +0x48.

## 3. Code-reference audit

The entire archived disassembly for this object was searched for:

- The GUID address `0xFFFFE160`.
- The containing nearby data addresses `0xFFFFE118`, `0xFFFFE124`, `0xFFFFE128`, `0xFFFFE12C`, `0xFFFFE130`, `0xFFFFE134`, `0xFFFFE138`, `0xFFFFE13C`, and `0xFFFFE150`.
- PEI Services calls through the InstallPpi() slot at table offset +0x18.
- The raw 4-byte pointer `60 E1 FF FF` in the archived .text section.

Results:

- No instruction in the disassembly directly references `0xFFFFE160`.
- No raw `0xFFFFE160` pointer was found in the 12,800-byte .text section.
- No raw target GUID byte sequence was found in .text.
- The visible LocatePpi() calls in this object use other GUID addresses:
  - `0xFFFFE140` at `0xFFFFBAFE` and `0xFFFFC908`.
  - `0xFFFFE1B0` at `0xFFFFBDAD`.
  - `0xFFFFE1D0` at `0xFFFFBDF0`.
- No InstallPpi() call using the target GUID was identified.

One use of `0xFFFFE118` occurs at `0xFFFFBAA3`. The code computes a source pointer from a structure at [EDI+0x14]/[EDI+0x18], compares it with `0xFFFFE118`, and, if different, copies exactly `0x24` bytes into `0xFFFFE118` using a memmove-style helper. This makes the first 0x24 bytes at .data base a runtime copy destination. The target GUID at +0x48 lies outside that copied range.

### Interpretation

The static bytes around `0xFFFFE118` superficially resemble fields that could occur in an EFI_PEI_PPI_DESCRIPTOR (Flags, Guid pointer, Ppi pointer). However, the first 0x24 bytes are explicitly overwritten by a runtime copy, and no code reference to the target GUID pointer at `0xFFFFE160` was found. It would therefore be incorrect to label this as a proven PPI descriptor or producer registration.

The target GUID occurrence is currently an **unreferenced data occurrence** in this archived image. It may be unused, referenced indirectly through a structure not resolved by the current disassembly, or associated with code/data not present in this object. Its role remains **Unknown**.

## 4. FvBb1Pei and RomLayoutPei cross-check

Two other modules from the same FV_BB1_BACKUP volume were inspected:

### FvBb1Pei

- Object SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`
- Source: `17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/5 FvBb1Pei/1 TE image section/body.bin`
- Contains a LocatePpi() call at `0xFFFCCDB8), using GUID address `0xFFFCD064).
- No target GUID byte occurrence was found in the repository-wide archived .data scan.
- No InstallPpi() call for FC4DD4F2 was identified.

### RomLayoutPei

- Object SHA-256: `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`
- Source: `17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/6 RomLayoutPei/1 TE image section/body.bin`
- Contains a LocatePpi() call at `0xFFFCD423), using GUID address `0xFFFD33BC).
- Contains an InstallPpi() call at `0xFFFCD673), passing descriptor-list address `0xFFFD342C).
- This InstallPpi() call is not a match for FC4DD4F2: the target GUID is not present in this module's archived .data section, and the descriptor's GUID field has not been resolved to FC4DD4F2.
- The module also contains unrelated CPU feature and resource-management paths; those do not establish the target PPI producer.

These checks are negative evidence only for the inspected modules and archived sections.

## 5. RomLayoutPei InstallPpi() descriptor resolution

The InstallPpi() call at `0xFFFCD673` in RomLayoutPei passes descriptor-list address `0xFFFD342C`.

The .data section base is `0xFFFD331C`; the descriptor begins at section offset `0x110`:

| Field | Address | Value |
|---|---:|---|
| Flags | `0xFFFD342C` | `0x80000010` |
| Guid pointer | `0xFFFD3430` | `0xFFFD33DC` |
| Ppi pointer | `0xFFFD3434` | `NULL` |

The GUID at `0xFFFD33DC` decodes to:

```
17EE496A-D8E4-4B9A-94D1-CE8272300850
```

The descriptor has the normal-PPI flag (`0x10`) and terminate-list flag (`0x80000000`), but its interface pointer is NULL. Regardless of the precise semantic use of this marker-style interface, its GUID is not FC4DD4F2. This resolves the InstallPpi() call and rules out this particular call as the FC4DD4F2 producer.

## 6. Primary FV_BB1 counterpart

The repository's indexed object archive contains metadata entries for modules under `FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD`. A recursive repository-tree check found only `FW_DUMP/raw/BIOS315/BiosGuardVerifyRomImage.te.bin` under `FW_DUMP/raw/BIOS315`; no extracted primary FV_BB1 image or object path was found. GitHub code-search passes for the exact volume GUID and `FV_BB1.dump` also did not surface a primary-volume object.

This does not prove that the primary FV_BB1 image is absent from every repository path or raw firmware artifact. It means only that a corresponding primary object could not be established from the indexed object metadata searched in this pass. A primary-versus-backup byte comparison is therefore still pending.

## 7. Evidence assessment

**Confirmed**

- The target GUID occurs at .data offset +0x48 / VA `0xFFFFE160` in the FV_BB1_BACKUP Volume Top File object.
- The object's .text contains no direct reference to that address and no raw pointer to it.
- The visible LocatePpi() calls in this object use other GUID addresses.
- The inspected FvBb1Pei and RomLayoutPei modules do not establish an FC4DD4F2 producer.
- RomLayoutPei does contain an InstallPpi() call, but its descriptor GUID is confirmed as 17EE496A-D8E4-4B9A-94D1-CE8272300850, not FC4DD4F2.

**Inferred**

- The Volume Top File GUID occurrence may be an unused or indirectly consumed constant. No stronger interpretation is currently justified.

**Unknown**

- Whether the primary FV_BB1 image contains the same Volume Top File or related module.
- Whether the target GUID is referenced indirectly by runtime data, a descriptor list, or an external PEIM.
- Which PEIM installs FC4DD4F2.
- The semantic structure of the 0xE0-byte PPI interface.

## 8. Next steps

1. Obtain or locate the primary FV_BB1 extracted image and compare its module inventory against FV_BB1_BACKUP.
2. Search other PEIMs and FFS dependency-expression sections for FC4DD4F2; the inspected RomLayoutPei InstallPpi() descriptor is a different GUID.
3. Inspect the full source volume's FFS dependency-expression sections for FC4DD4F2, not only PE32 .data sections.
4. Scan complete extracted firmware-volume bytes for the target GUID and its pointer references, including FFS raw/depex sections and compressed payloads.
5. Search for a PEIM that allocates or initializes a 0xE0-byte data block before the FspGlobalDataInitPei LocatePpi() call.


## 9. Indexed disassembly search for a 0xE0-byte producer allocation

A repository code-search pass for the literal `mov ebx,0xe0` returned exactly the two already-known RomDataMigration copies:

- FV_BB_BACKUP RomDataMigration: `0xFF98B004`
- FV_BB RomDataMigration: `0xFFCD9004`

No additional archived disassembly candidate was returned by this exact-literal search. This is consistent with the currently known use of 0xE0 as the migration copy length, but it does not rule out a producer that allocates a larger block, uses a variable size, or initializes the block through a helper.

The search is limited to GitHub's indexed text and is not a byte-complete scan of every firmware object.


## 10. The target lies inside a contiguous GUID-constant run

The .data bytes from `0xFFFFE140` through `0xFFFFE1EF` contain eleven consecutive 16-byte GUID values:

| VA | Decoded GUID | Direct use found in this object's disassembly |
|---|---|---|
| `0xFFFFE140` | `2F3962B2-57C5-44EC-9EFC-A69FD302032B` | Passed to LocatePpi() at `0xFFFFBAFE` and `0xFFFFC908` |
| `0xFFFFE150` | `0ECC666B-4662-47F9-9DD5-D096FF7DA49E` | No direct reference found |
| `0xFFFFE160` | `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9` | No direct reference found |
| `0xFFFFE170` | `C095791A-3001-47B2-80C9-EAC7319F2FA4` | No direct reference found |
| `0xFFFFE180` | `9E9F374B-8F16-4230-9824-5846EE766A97` | No direct reference found |
| `0xFFFFE190` | `6F8C2B35-FEF4-448D-8256-E11B19D61077` | No direct reference found |
| `0xFFFFE1A0` | `CEAB683C-EC56-4A2D-A906-4053FA4E9C16` | No direct reference found |
| `0xFFFFE1B0` | `27A71B1E-73EE-43D6-ACE3-521A2DC5D092` | Passed to LocatePpi() at `0xFFFFBDAD` |
| `0xFFFFE1C0` | `52888EAE-5B10-47D0-A87F-B822ABA0CAF4` | No direct reference found |
| `0xFFFFE1D0` | `BC1CFBDB-7E50-42BE-B487-22E0A90CB052` | Passed to LocatePpi() at `0xFFFFBDF0` |
| `0xFFFFE1E0` | `1BA0062E-C779-4582-8566-336AE8F78F09` | No direct reference found |

This is a contiguous GUID-constant run, not yet a proven descriptor array or PPI database. Three values are passed directly to LocatePpi(); the target FC4DD4F2 is adjacent to them but has no direct reference in the inspected code. The neighboring CEAB683C GUID is also discussed in the separate BIOSGuard/PEI provider investigation, but its presence here does not prove that the two code paths are connected.

This observation changes the interpretation slightly: FC4DD4F2 is not an isolated random 16-byte match; it is one member of a local GUID-constant cluster in an IA32 PEI-phase image. However, the exact consumer or indirect lookup mechanism remains unknown.



## 11. Primary FV_BB1 raw GUID scan

The primary extracted volume is:

- Local extraction directory: `18 -- FV_BB1.dump`
- Extracted directory size reported by `du -sh`: 2.0 MiB
- Archive uploaded to `FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz`
- User-reported archive SHA-256: `fb7c916070a1369bf2f626223d4b30f69887970e6e24eb42184cf4f444c81f41`

The archive is present in the repository. Its GitHub Contents API blob SHA is `b96e147454860ab43abba67b52f568b6cfe4dd96`. The binary archive could not be independently hashed through the text-only GitHub fetch interface, so the archive SHA-256 above remains user-reported rather than independently verified here.

A raw GUID scan was run over every `*.bin` file under the primary FV_BB1 extraction directory, searching for the EFI byte encoding of `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`:

```
F2 D4 4D FC 9E 17 F8 41 9D 6D FA D6 F9 D7 B8 B9
```

The scan reported four file/offset hits:

| Extracted file | Offset | Status |
|---|---:|---|
| `0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/14 Volume Top File/1 TE image section/body.bin` | `0x3378` | Raw match |
| `0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/14 Volume Top File/body.bin` | `0x3380` | Raw match in enclosing extracted representation |
| `0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/body.bin` | `0x3E0E8` | Raw match |
| `body.bin` | `0x3E160` | Raw match |

These are four file/offset hits, not yet four independent firmware objects. The nested Volume Top File representations may contain the same underlying bytes at offsets affected by their section/header framing. The two outer `body.bin` paths also require structural correlation before they can be counted as distinct GUID-bearing objects. Do not infer four separate providers from this scan.

### FvBb1Pei and RomLayoutPei identities

The same scan command printed the following extracted module identities:

| Module | Image section SHA-256 | Full extracted file SHA-256 |
|---|---|---|
| FvBb1Pei | `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d` | `e9f32254c3babd2f932afe2e85be6b44f9f23914471bda63553abdc228c05b34` |
| RomLayoutPei | `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09` | `8a0496802d113584497a41fa588bc28d907c2814a45676bc8e995e6bc8f401f5` |

The image-section hashes match the previously inspected FV_BB1_BACKUP counterparts for both modules. This is a useful identity result: the primary and backup copies of these two PEIM images are byte-identical at the extracted TE image-section level. It does not establish that the surrounding FFS files, dependency sections, dispatch order, or volume-level contents are identical.

### Evidence assessment

- **Confirmed:** The primary FV_BB1 extracted tree contains four raw file/offset matches for the target GUID.
- **Confirmed:** The primary FvBb1Pei and RomLayoutPei TE image-section SHA-256 values match the previously recorded FV_BB1_BACKUP image-section hashes.
- **Observed:** The scan output places two matches in the nested Volume Top File extraction and two in outer `body.bin` representations.
- **Unknown:** Whether these four hits represent one or more distinct underlying images/structures after accounting for nested extraction and section framing.
- **Unknown:** Whether any of these occurrences is referenced indirectly at runtime, used as a PPI descriptor GUID, or associated with an InstallPpi() call.
- **Not established:** The primary FV_BB1 scan does not yet identify a producer for the FC4DD4F2 interface or the 0xE0-byte migration block.

### Next analysis

1. Map each of the four hit offsets to its containing TE/FFS/FV structure and determine which matches are duplicate representations of the same bytes.
2. Disassemble the primary Volume Top File TE image and compare it byte-for-byte and by relocations with the FV_BB1_BACKUP Volume Top File image.
3. Check whether the outer `body.bin` hit at `0x3E160` maps to the same GUID constant at the corresponding TE image VA previously identified in the backup image.
4. Search the remaining primary FV_BB1 PEIM TE images and all data sections for direct/indirect references and PPI descriptor candidates; retain negative results as bounded evidence.


## 12. Duplicate-path interpretation and next structural check

The first two primary-volume hits are at offsets `0x3378` and `0x3380` in nested extraction outputs:

- `.../14 Volume Top File/1 TE image section/body.bin`
- `.../14 Volume Top File/body.bin`

Their eight-byte offset difference is consistent with the enclosing section-body representation retaining an eight-byte section header before the TE image payload. This is a working structural explanation, not yet confirmed from the actual bytes. Until the header and payload are compared, count them as two extraction hits that may represent one underlying occurrence.

The two outer hits at FV-body offsets `0x3E0E8` and `0x3E160` are 0x78 bytes apart. Their relationship to the nested Volume Top File image is not established. They may correspond to separate GUID-bearing structures or to repeated extraction/encapsulation of the same file. A byte-level mapping is required.

The next local collection should include file sizes, SHA-256 values, and byte windows around all four offsets, plus the first 0x80 bytes of the primary and backup Volume Top File TE image bodies. This will allow exact offset translation and a direct image comparison without assuming that path names identify independent firmware objects.


## 13. Primary/backup Volume Top File identity and GUID offset correlation

A follow-up byte-level inspection was performed on the primary FV_BB1 extraction and the corresponding FV_BB1_BACKUP extraction.

### Exact extracted-file measurements

| Representation | Size | SHA-256 | Target GUID offset |
|---|---:|---|---:|
| Primary Volume Top File TE image section body | 16,912 | `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef` | `0x3378` |
| Primary enclosing Volume Top File body | 21,024 | `b434ddcf1b0604cdcaec7e993dc29b4259472b501545a2fe3c7cb7d5dc3614c2` | `0x3380` |
| Primary parent FV body | 262,024 | `7fb788ddd117f53ab82b3ed2d151c69171b446c464119fa4ac62f71d09f72ff7` | `0x3E0E8` |
| Primary root FV body | 262,144 | `aef678506c850a1710475dcfff97c6bb8633bd97695cf13ed3a5b4541d6ae187` | `0x3E160` |

The 16-byte context around the target GUID is identical in all four reported windows. In particular, the GUID is preceded by the same two 16-byte constants and followed by the same subsequent GUID bytes in each representation.

### Primary versus backup TE image

The primary and backup Volume Top File TE image-section files were each 16,912 bytes and have the same SHA-256:

```
9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef
```

A direct byte comparison returned:

- `Identical: True`
- Common length: 16,912 bytes
- Different bytes in common range: 0

The first 128 bytes decode as a TE header with:

| Field | Value |
|---|---:|
| Signature | `VZ` |
| Machine | `0x014C` (IA32) |
| NumberOfSections | `5` |
| Subsystem | `0x0B` |
| StrippedSize | `0x01B8` |
| AddressOfEntryPoint | `0x0280` |
| BaseOfCode | `0x0280` |
| ImageBase | `0xFFFFAC58` |

Thus the primary and backup FV_BB1 copies contain a byte-identical TE image payload for this Volume Top File. The image previously analyzed from the backup can be used as the representative image for code/data/relocation analysis. This identity result applies to the TE image-section payload; it does not prove that the enclosing FFS files or complete firmware volumes are identical.

### Interpretation of the four GUID hits

The observed offsets are:

- TE image payload: `0x3378`
- Enclosing Volume Top File body: `0x3380`
- Parent FV body: `0x3E0E8`
- Root FV body: `0x3E160`

The first pair differs by eight bytes, consistent with the enclosing extracted representation retaining an eight-byte section header before the TE payload. The identical context windows support a common underlying byte sequence. The parent/root offsets differ by `0x78`, but their exact structural relationship has not yet been established.

**Confirmed:** The primary and backup TE image-section payloads are byte-identical.

**Confirmed:** The target GUID bytes occur at the four reported paths/offsets, with identical surrounding byte context.

**Inferred:** The first two hits are two extraction representations of the same underlying GUID constant, with an eight-byte section-header offset difference.

**Unknown:** Whether the two outer FV-body hits are additional independent occurrences or further nested representations of the same underlying occurrence. The offset difference alone is not sufficient to decide this.

### Consequence for the producer search

The Volume Top File image is now a stable, byte-identical primary/backup object. The next code-analysis pass should use one representative copy and focus on:

1. Recovering all five TE sections, including `.text`, `.data`, and `.reloc`, with correct TE stripped-header adjustment.
2. Rechecking relocation-aware references to the GUID constant at the corresponding image VA.
3. Identifying whether the GUID belongs to a structured table or a contiguous GUID pool, and whether any code indexes that pool indirectly.
4. Mapping the outer FV-body offsets `0x3E0E8` and `0x3E160` to their enclosing FFS/section boundaries before treating them as separate occurrences.

No producer for `FC4DD4F2` and no semantic field layout for the 0xE0-byte interface have been identified by this stage.


## 14. TE section map and relocation-section result

The primary FV_BB1 Volume Top File TE image was parsed using the TE header's `StrippedSize` adjustment.

### TE header and address translation

| Field | Value |
|---|---:|
| Machine | `0x014C` (IA32) |
| NumberOfSections | `5` |
| Subsystem | `0x0B` |
| StrippedSize | `0x01B8` |
| TE file-pointer adjustment (`StrippedSize - 40`) | `0x0190` |
| EntryPoint RVA | `0x0280` |
| BaseOfCode RVA | `0x0280` |
| ImageBase | `0xFFFFAC58` |

For this image, the section raw file offset was calculated as `PointerToRawData - 0x190`. The resulting section ranges all fit within the 16,912-byte TE image payload.

### Section map

| Section | RVA | Virtual size | Raw size | PointerToRawData | TE file offset | Characteristics |
|---|---:|---:|---:|---:|---:|---:|
| `.text` | `0x0280` | `0x31E5` | `0x3200` | `0x0280` | `0x00F0` | `0x68000020` |
| `_TEXT_PR` | `0x3480` | `0x1E` | `0x20` | `0x3480` | `0x32F0` | `0x68000020` |
| `.rodata` | `0x34A0` | `0x06` | `0x20` | `0x34A0` | `0x3310` | `0x68000020` |
| `.data` | `0x34C0` | `0xECC` | `0xEE0` | `0x34C0` | `0x3330` | `0xC8000040` |
| `.reloc` | `0x43A0` | `0x00` | `0x00` | `0x43A0` | `0x4210` | `0x42000040` |

The section hashes below were computed over each section's full raw-data range, including raw alignment padding where present:

| Section | Raw bytes | SHA-256 |
|---|---:|---|
| `.text` | 12,800 | `3bf296e6972ce1dfbd198d39d0e5d71d724c3c5f102ea66818f720ab59b52ff7` |
| `_TEXT_PR` | 32 | `0b5b7d1cd5eab0e5f321843aea1df75019c6d09f46ab3ad2c475dddd87a81bc9` |
| `.rodata` | 32 | `d6390dc0fee5e90e355b24b3d3fec1767474684e60ace4117afab52a73f7fb89` |
| `.data` | 3,808 | `8e9f5d3e238e27c07feff6de597dc55d20f37ea7a166be11b11733a62ef14140` |
| `.reloc` | 0 | Empty section; SHA-256 of empty input: `e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855` |

### GUID address resolution

The raw GUID search found exactly one occurrence among the five section raw-data ranges:

- Section: `.data`
- Section-relative offset: `0x48`
- RVA: `0x3508`
- VA: `0xFFFFE160`

This independently reproduces the previously identified .data address. The .data section begins at RVA `0x34C0`, so its image VA is `0xFFFFE118`; the target GUID is at .data + `0x48`.

### Relocation evidence

The extracted TE section table reports `.reloc` with both virtual size and raw size equal to zero. The section has no raw payload, and the script reports no relocation entries from the section header.

**Confirmed:** The extracted TE image has an empty `.reloc` section according to its section header.

**Not established:** This alone does not prove that the image has no relocation-related fixups applied elsewhere by the firmware extraction/loading pipeline, nor does it explain how the adjacent GUID constants are consumed. It does mean there is no non-empty base-relocation payload in this extracted `.reloc` section to resolve in the ordinary way.

### Evidence assessment and next step

- **Confirmed:** Five TE sections were parsed and all calculated raw ranges are within the image payload.
- **Confirmed:** The target GUID is in `.data` at RVA `0x3508` / VA `0xFFFFE160`.
- **Confirmed:** The extracted `.reloc` section has zero raw and virtual size.
- **Observed:** `.text` raw data is 12,800 bytes; `.data` raw data is 3,808 bytes.
- **Unknown:** Whether code indexes the GUID cluster by a base pointer or table index, without materializing a direct pointer to the target GUID.
- **Unknown:** Whether the target GUID constant participates in any PPI descriptor or provider registration.

Next, analyze the complete `.text` control/data references to the GUID cluster at `0xFFFFE140–0xFFFFE1E0`, and inspect the full `.data` region around `0xFFFFE118` and the contiguous GUID pool. Do not infer a producer from proximity alone.


## 15. Absolute-address reference scan of the GUID cluster

A focused scan searched the complete 12,800-byte `.text` raw range for little-endian 32-bit absolute addresses corresponding to the `.data` base and each of the eleven GUID constants. This is a scan for literal absolute-address operands; it does not detect every possible indirect, indexed, or computed access.

### Results

| Data VA | GUID / object | .text references | Initial interpretation |
|---|---|---|---|
| `0xFFFFE118` | .data base | `.text+0x0BCC`, VA `0xFFFFBAA4` | Used as a destination in the previously identified 0x24-byte runtime copy path |
| `0xFFFFE140` | `2F3962B2-57C5-44EC-9EFC-A69FD302032B` | `.text+0x0C29` / `0xFFFFBB01`; `.text+0x1A31` / `0xFFFFC909` | Passed to the PEI-services interface call at vtable offset +0x20; previously identified as LocatePpi() |
| `0xFFFFE150` | `0ECC666B-4662-47F9-9DD5-D096FF7DA49E` | None found | No direct absolute-address reference found |
| `0xFFFFE160` | `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9` | None found | Target remains an unreferenced literal in this image's direct-reference scan |
| `0xFFFFE170` | `C095791A-3001-47B2-80C9-EAC7319F2FA4` | `.text+0x0C8B` / `0xFFFFBB63` | Address loaded into ECX immediately before a relative helper call; exact helper/API semantics not yet established |
| `0xFFFFE180` | `9E9F374B-8F16-4230-9824-5846EE766A97` | `.text+0x127E` / `0xFFFFC156` | Address loaded into EDX in a local call sequence; exact helper/API semantics not yet established |
| `0xFFFFE190` | `6F8C2B35-FEF4-448D-8256-E11B19D61077` | `.text+0x12E1` / `0xFFFFC1B9` | Address loaded into EDX in a local call sequence; exact helper/API semantics not yet established |
| `0xFFFFE1A0` | `CEAB683C-EC56-4A2D-A906-4053FA4E9C16` | None found | No direct absolute-address reference found |
| `0xFFFFE1B0` | `27A71B1E-73EE-43D6-ACE3-521A2DC5D092` | `.text+0x0ED6` / `0xFFFFBDAE` | Passed to the PEI-services interface call at vtable offset +0x20; previously identified as LocatePpi() |
| `0xFFFFE1C0` | `52888EAE-5B10-47D0-A87F-B822ABA0CAF4` | `.text+0x0D90` / `0xFFFFBC68` | Address loaded into EDX before a relative helper call; exact helper/API semantics not yet established |
| `0xFFFFE1D0` | `BC1CFBDB-7E50-42BE-B487-22E0A90CB052` | `.text+0x0F19` / `0xFFFFBDF1` | Passed to the PEI-services interface call at vtable offset +0x20; previously identified as LocatePpi() |
| `0xFFFFE1E0` | `1BA0062E-C779-4582-8566-336AE8F78F09` | `.text+0x129C` / `0xFFFFC174`; `.text+0x14CB` / `0xFFFFC3A3`; `.text+0x2CAB` / `0xFFFFDB83` | Multiple direct references; one sequence loads the address into EDI, another into ECX, and another into ESI. The associated data flow needs separate analysis |

The reported instruction locations are virtual addresses derived from the TE image base and section RVA. The raw instruction contexts supplied for this scan include the immediate little-endian address values; the table deliberately does not assign semantic names to local helper functions where their full call/data-flow context has not yet been resolved.

### Correction to the earlier GUID-cluster summary

The earlier Section 10 table described several GUIDs as having no direct use found. The absolute-address scan now identifies literal references to five additional GUID addresses: `C095791A`, `9E9F374B`, `6F8C2B35`, `52888EAE`, and `1BA0062E`, in addition to the already known `2F3962B2`, `27A71B1E`, and `BC1CFBDB` references. Section 10 should therefore be read as an earlier, incomplete reference audit; this section supersedes its per-GUID direct-reference column.

Three GUID addresses in this cluster are positively tied to the previously identified LocatePpi() call pattern: `2F3962B2` at two call sites, `27A71B1E`, and `BC1CFBDB`. Other addresses are passed in registers or used in local sequences, but the available snippets alone do not prove that those calls are LocatePpi() or InstallPpi().

### Implications for FC4DD4F2

**Confirmed:** No literal absolute-address reference to `0xFFFFE160` occurs in the scanned `.text` bytes. No raw target-GUID bytes occur in `.text`; the GUID remains in `.data` at RVA `0x3508) / VA `0xFFFFE160`.

**Observed:** The same local GUID cluster contains multiple constants that are directly referenced by code, including three passed to LocatePpi(). Thus the cluster is not merely a wholly inert run of GUID-shaped data.

**Not established:** The lack of a literal pointer to `0xFFFFE160` does not exclude indexed access through a base pointer, a computed pointer, a copied table, or an external data structure. It also does not establish that FC4DD4F2 is a PPI descriptor or provider GUID.

**Current status:** The producer of FC4DD4F2 and the semantic layout of its 0xE0-byte interface remain **Unknown**.

### Next analysis

1. Disassemble and trace the call sites referencing `0xFFFFE170`, `0xFFFFE180`, `0xFFFFE190`, and `0xFFFFE1C0` far enough to identify their callee targets and argument conventions.
2. Trace the three known LocatePpi() sites and their surrounding control flow to understand whether the GUID constants form a logical lookup set.
3. Inspect the code using `0xFFFFE1E0` and determine whether it is a GUID argument, a structure/table pointer, or another kind of object.
4. Search for indexed references to the `.data` cluster base and for copies of the GUID pool into runtime structures.
5. Keep FC4DD4F2's producer unresolved unless a concrete InstallPpi() descriptor or equivalent provider registration is identified.


## 16. Call-site analysis of referenced GUID constants

The next disassembly pass examined code around several absolute references identified in Section 15. The displayed addresses `0xFFFFBB40–0xFFFFDB9F` belong to the TE image's `.text` address range, despite the `objdump` section annotation showing `.data+...`; the section label in that output is not the correct basis for classifying these virtual addresses.

### `C095791A-3001-47B2-80C9-EAC7319F2FA4` at `0xFFFFE170`

At `0xFFFFBB5D`, the code checks a status returned by an indirect call. On the non-error path it prepares:

- `ECX = 0xFFFFE170` (pointer to the GUID constant);
- `EDX = &local_buffer` (address `[EBP-8]`);
- stack argument `8`;
- then calls local function `0xFFFFC401`.

The call is at `0xFFFFBB67`. This establishes that the GUID is passed to a local helper together with an output-buffer address and a size-like stack argument. The helper's semantics are not yet established; it must not be labelled as LocatePpi() without disassembling its implementation.

### `52888EAE-5B10-47D0-A87F-B822ABA0CAF4` at `0xFFFFE1C0`

At `0xFFFFBC56`, the code calls local function `0xFFFFBA1C` and stores its return value in `ESI`. If non-NULL, it sets `EDI = ESI + 8`, loads `ECX = [EDI-4]`, places `EDX = 0xFFFFE1C0`, and calls `0xFFFFC49C`.

This shows that the GUID is supplied to a helper together with a value loaded from the returned object's adjacent field. The helper's exact comparison or lookup semantics remain Unknown until `0xFFFFC49C` is disassembled.

### `9E9F374B-8F16-4230-9824-5846EE766A97` and `6F8C2B35-FEF4-448D-8256-E11B19D61077`

The routine beginning at `0xFFFFC13E` executes `SIDT` on a local 6-byte descriptor, then reads values from that descriptor and calls `0xFFFFC091` with:

- `ECX` set to a value derived from the IDTR contents;
- `EDX = 0xFFFFE180` in the first call, or `0xFFFFE190` in the second;
- three local-buffer addresses passed on the stack.

The first call is at `0xFFFFC16B`; the second is at `0xFFFFC1C8`, reached only when the first call returns `EFI_NOT_FOUND` (`0x8000000E) at `0xFFFFC1AE`). The code then passes `0xFFFFE1E0` to `0xFFFFC401` on the successful first path and again on the successful second path.

This is evidence of a two-stage GUID-driven lookup/check sequence using data derived from IDTR. It is not evidence of a PEI PPI lookup. The helper `0xFFFFC091` and the subsequent `0xFFFFC401` call need to be decoded before assigning protocol or table semantics.

### `1BA0062E-C779-4582-8566-336AE8F78F09` at `0xFFFFE1E0`

The constant is used in at least three code paths:

- At `0xFFFFC182–0xFFFFC184`, it is passed in `ECX` to `0xFFFFC401`.
- At `0xFFFFC3A3), it is passed in `ECX` to `0xFFFFC49C).
- At `0xFFFFDB82), it is loaded into `ESI`, followed by `MOVSL` instructions that copy DWORDs from the address in `ESI` to a destination in `EDI`.

The third use is especially important: at this call site the address is treated as a source pointer for copying, rather than being visibly passed as a GUID argument to an interface method. The available excerpt does not show the complete copy loop or establish the destination structure's meaning. It is therefore not safe to infer that this constant is only a GUID lookup key.

### Evidence assessment

**Confirmed**

- `C095791A`, `52888EAE`, `9E9F374B`, `6F8C2B35`, and `1BA0062E` are referenced by code in the Volume Top File `.text` image.
- `9E9F374B` and `6F8C2B35` are passed to the same local helper in a two-stage sequence.
- That sequence obtains IDTR contents with `SIDT` and tests for `EFI_NOT_FOUND` between the two attempts.
- `1BA0062E` is used as a source pointer by a sequence containing `MOVSL`, in addition to its other references.

**Inferred**

- The `9E9F374B` / `6F8C2B35` sequence likely performs a GUID-keyed search or validation using information derived from the IDT. Its exact target structure and purpose are not established.
- The `1BA0062E` constant may be part of a data structure or source region used by the routine at `0xFFFFDB70`; the excerpt is insufficient to classify the copied bytes.

**Unknown**

- The implementation and calling convention of local helpers `0xFFFFC091`, `0xFFFFC401`, and `0xFFFFC49C`.
- Whether any of these helper paths are related to the FC4DD4F2 PPI consumer.
- Whether the IDTR-based lookup is firmware-specific, CPU-feature-related, or part of a generic low-level service.
- Whether the `1BA0062E` copy path contains a GUID table, descriptors, or unrelated data.

### Next disassembly targets

1. Disassemble the full functions containing `0xFFFFC091`, `0xFFFFC401`, and `0xFFFFC49C`, including their prologues, epilogues, and all callers.
2. Disassemble the complete routine beginning at `0xFFFFDB70), including the loop following the first `MOVSL`, to determine the copy length and destination structure.
3. Disassemble the routine at `0xFFFFBA1C` to identify the object returned in `ESI` before the `52888EAE` check.
4. Keep the FC4DD4F2 provider unresolved; none of these snippets demonstrates an InstallPpi() descriptor for that GUID.


## 17. Helper implementation review and IDTR-derived service access

The next disassembly pass examined the implementations around `0xFFFFC091`, `0xFFFFC401`, and `0xFFFFC49C`, plus the GUID-copy sequence at `0xFFFFDB70`.

### GUID equality helper at `0xFFFFC49C`

The function compares four consecutive DWORDs:

```asm
mov eax, [ecx]
cmp eax, [edx]
...
mov eax, [ecx+0x0C]
cmp eax, [edx+0x0C]
```

It returns `AL=1` only if all 16 bytes match; otherwise it returns `AL=0`. This is a confirmed 16-byte equality helper and is consistent with GUID comparison. The call at `0xFFFFBC68` therefore compares the 16-byte value at `[EDI-4]` with the GUID at `0xFFFFE1C0` (`52888EAE-5B10-47D0-A87F-B822ABA0CAF4`).

### IDTR-derived interface calls in `0xFFFFC091`

The function executes `SIDT` into a local 6-byte descriptor, reads a pointer-sized value derived from the IDTR base, dereferences it, and calls the function pointer at offset `+0x20` of the resulting interface/table. If that call returns success, it makes another indirect call through the first field of a returned object. It handles `EFI_NOT_FOUND` (`0x8000000E`) distinctly and, on one path, calls a helper at `0xFFFFC444` before retrying.

This establishes an IDTR-derived service/interface dispatch sequence. It does **not** yet establish the identity of the interface, the meaning of its `+0x20` slot, or that the call is PEI LocatePpi(). The earlier description of this path as a possible GUID-keyed lookup remains a hypothesis, not a confirmed API identification.

### Helper at `0xFFFFC401)

The function receives a GUID-like pointer in `ECX`, another pointer/value in `EDX`, and a third stack argument. It calls `0xFFFFC3C8` with an address derived from the third argument plus `0x18`. If a non-NULL object is returned, it copies 16 bytes from the supplied GUID pointer into the object at offset `+8` using `0xFFFFC483`. It then conditionally calls `0xFFFFC46D` with the object field at offset `+0x18`, the value in `EDX`, and the third argument.

The copy operation is confirmed. The meaning of the allocated/returned object, the `+0x18` field, and the final helper call are not yet established. In particular, this is not sufficient evidence that `C401` registers or locates a PEI PPI.

### GUID copy at `0xFFFFDB82`

The sequence loads `ESI=0xFFFFE1E0`, sets `EDI` to a stack destination, and executes four `MOVSL` instructions. In this exact sequence, four DWORDs (16 bytes) are copied from `0xFFFFE1E0` to the destination. The source bytes are the GUID `1BA0062E-C779-4582-8566-336AE8F78F09`.

This is a concrete use of the GUID bytes as a 16-byte data value copied into a local structure. It does not show a 0xE0-byte copy and must not be conflated with the separate RomDataMigration block relocation.

### Evidence assessment

**Confirmed**
- `0xFFFFC49C` performs a 16-byte equality comparison.
- The `0xFFFFBC68` call compares a value at `[ESI+4]` (equivalently `[EDI-4]` after `EDI=ESI+8`) with GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`.
- `0xFFFFC091` obtains an interface/table pointer through data derived from `SIDT` and invokes its slot at offset `+0x20`.
- `0xFFFFC401` copies 16 bytes from its GUID argument into a returned object's offset `+8`.
- The `0xFFFFDB98–0xFFFFDBA1` sequence copies exactly 16 bytes from `0xFFFFE1E0`; it does not copy the 0xE0-byte migration block.

**Inferred**
- The IDTR-derived dispatch and GUID comparisons likely implement a firmware-specific discovery or registration mechanism. Its exact abstraction remains unknown.

**Unknown**
- The identity and layout of the IDTR-derived interface/table.
- Whether the `+0x20` call is a PEI service, another firmware service, or a private interface method.
- The semantic type of the object returned by `C3C8` and modified by `C401`.
- Whether any of these paths are related to the FC4DD4F2 PPI consumer.

### Next disassembly targets

1. Obtain the complete function beginning at `0xFFFFC3C8`, including its prologue and all callers; the current excerpt begins inside it.
2. Obtain the complete `0xFFFFC46D` and `0xFFFFB128` helpers to resolve the final `C401` operation.
3. Extend the `0xFFFFC091` disassembly through its epilogue and inspect the caller at `0xFFFFC13E` in full, including the values read from the IDTR descriptor.
4. Continue `0xFFFFBA1C` beyond `0xFFFFBA80` to identify the object whose field is compared with GUID `52888EAE`.
5. Do not assign a producer role to this Volume Top File image until a concrete FC4DD4F2 descriptor or provider registration is found.



## 10. Primary FV_BB1 full TE-image follow-up — descriptor construction found

The primary FV_BB1 Volume Top File TE image was uploaded and fully disassembled at:

- `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`
- Source TE SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`
- Full listing SHA-256: `b977fcb60f81847ce2475f44da732ee27324fde412634cea8dc065b3b36702a8`

The detailed analysis is in [FV_BB1 Volume Top TE analysis](fvbb1-volume-top-te-analysis.md).

### Correction to the earlier interpretation

The earlier statement that the bytes at `0xFFFFE118` only superficially resembled a PPI descriptor is superseded by the full-listing analysis.

The first `0x24) bytes at `0xFFFFE118` decode as three 12-byte records with the field order `Flags`, `Guid`, `Ppi`. The final record uses flag `0x80000010`. This is an `EFI_PEI_PPI_DESCRIPTOR`-compatible list:

- Entry 0: GUID `2F3962B2-57C5-44EC-9EFC-A69FD302032B`.
- Entry 1: GUID `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`.
- Entry 2: GUID `0ECC666B-4662-47F9-9DD5-D096FF7DA49E`, with its PPI pointer targeting a one-entry interface whose method is at `0xFFFFBAEA`.

Routine `0xFFFFBA1C` copies a runtime `0x24)-byte list into this area when necessary. It writes the first entry's PPI pointer and conditionally writes the second entry's PPI pointer at list offset `+0x14). The latter pointer is obtained from the low DWORD of XMM6, dereferenced at outer-object offset `+0x04), and accepted only if it begins with DWORDs `0x554C4441` (`ADLU`) and `0x545F4450` (`PD_T`).

Thus, FC4DD4F2 is not merely an unreferenced GUID constant: the image contains a descriptor entry for it and code that conditionally populates that entry's PPI field with an ADLU/PD_T-tagged pointer.

### FSP-S correlation

The repository's `FW_DUMP/FSP/FspInit.text.asm` independently checks the same `ADLU` first DWORD with two other tags:

- `ADLU/PD_M` at FspInit offsets `0x4076-0x40CA`, using shared-context fields `+0x5C) and `+0x60).
- `ADLU/PD_S` at offsets `0x40CB-0x4142), using shared-context field `+0x60).

This supports an ADLU-tagged data-object family. The PD_T object is a strong candidate for the FC4DD4F2 data block; the exact relationship to A9B114C4 context `+0x58) and the `0xE0)-byte RomDataMigration copy remains an inference until the pointers are directly matched.

### Registration boundary remains open

No call through the PEI Services `InstallPpi()` slot `+0x18) was identified in this TE image. The image prepares and returns/processes a descriptor list, but the inspected code does not establish which external callback or module consumes the list or performs installation. XMM6 is not written in this image, so its value is supplied by an external caller or execution context.

Updated conclusion:

- **Confirmed:** this image constructs an EFI_PEI_PPI_DESCRIPTOR-compatible list containing FC4DD4F2 and conditionally fills its PPI field with an ADLU/PD_T-tagged pointer.
- **Observed:** the pointer is extracted indirectly through XMM6 and an outer-object field at offset `+0x04).
- **Inferred:** ADLU/PD_T is the data-object variant associated with FC4DD4F2 and likely belongs to the same family as FSP-S ADLU/PD_M and ADLU/PD_S objects.
- **Unknown:** the origin of XMM6, the consumer/installer of the descriptor list, the formal PPI name, and the complete PD_T layout.

This supersedes the earlier "unreferenced data occurrence" interpretation, but it does not yet identify a confirmed InstallPpi() producer.



## 11. Dynamic image dispatch — descriptor consumer remains external

A further control-flow pass identifies the consumer boundary for the descriptor list. The Volume Top image does not call InstallPpi() directly. Instead:

- `0xFFFFBB74` builds an IDT and calls `0xFFFFBC40`.
- `BC40` obtains the descriptor list from `BA1C`.
- `BC40` scans the list for GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`. If found, it obtains a pointer from that descriptor's PPI interface; otherwise it uses a context pointer as fallback.
- It passes the selected structure to `BFBB`. Helpers `C7F0` and `C7A7` inspect PE/TE headers; `C7A7` recognizes MZ, TE (`VZ)), and PE signatures and computes an image entry-point address.
- `BC40` invokes the returned entry point at `0xFFFFBD78), passing the processed descriptor-list pointer and its context.

This establishes that a dynamically selected PE/TE image receives the descriptor list containing FC4DD4F2. That image is a plausible consumer or installer of the FC4DD4F2 descriptor, but its identity and behavior have not yet been recovered.

### Separate GUID-HOB payload path

Routine `C13E` independently locates PPI `9E9F374B-8F16-4230-9824-5846EE766A97`, falling back to `6F8C2B35-FEF4-448D-8256-E11B19D61077` only when the first lookup returns `EFI_NOT_FOUND`. Through the located interface method and the `C091` buffer-size/retry wrapper, it obtains a buffer and length, then creates a GUID Extension HOB with GUID `1BA0062E-C779-4582-8566-336AE8F78F09` and copies that buffer as the HOB payload.

Helper `C02E` searches for that HOB through `C38E` and copies its payload to a caller-provided buffer. However, the direct call graph does not link this HOB helper to the `BFBB` image-entrypoint path: `BFBB` does not call `C02E` or `C38E`. The HOB payload must therefore be treated as a separate opaque data path until an external caller or the dynamically dispatched image is shown using it. It must not be labelled as the PE/TE image loaded by `BFBB` on current evidence.

Updated next steps:
1. Recover the runtime descriptor or fallback context that supplies the structure parsed by `BFBB`.
2. Identify the dynamically invoked PE/TE image and inspect its entry point for InstallPpi() and FC4DD4F2 descriptor use.
3. Identify the providers of PPI GUIDs `9E9F374B` and `6F8C2B35`, and the consumers of HOB GUID `1BA0062E`.


## 2027-01-02: VTF PPI1 provider and TempRamEnd data source

The separate VTF descriptor template at 0xFFFFE200 publishes EFI_SEC_PLATFORM_INFORMATION_PPI (GUID 6F8C2B35-FEF4-448D-8256-E11B19D61077) with interface method 0xFFFFC8F7. This descriptor is merged with the E118 list and passed to PEI Core at 0xFFFFBD78.

C8F7 calls LocatePpi for GUID 2F3962B2-57C5-44EC-9EFC-A69FD302032B. The E118 descriptor for that GUID has its interface pointer set by BA1C to TemporaryRamBase + TemporaryRamSize. C8F7 reads a DWORD count at TempRamEnd-0x10, multiplies by four, and copies that many bytes from immediately before the 16-byte trailer. This is the data source for VTF's PPI1 implementation. The identity of the 2F3962B2 PPI and the writer/semantics of the trailer remain unknown.

The PPI1 provider is therefore VTF method C8F7, not an unidentified external module. The unresolved task is to find who writes the TempRamEnd trailer and decode the record; do not assume BIST until the writer or structure definition proves it.
