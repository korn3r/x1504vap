# FSP-M backup-base PCD selection and consumer chain

Date: 2026-12-31

## Scope and conclusion

This pass follows the FSP-M base-address PCD from its static writer in `FvBb1Pei` to its consumer in `FspmWrapperPeim`, and compares the selected address with the primary and backup FSP-M headers and PEI Core images.

**Confirmed static chain:** under a guarded branch, `FvBb1Pei` writes `PcdFspmBaseAddress` (Intel FSP2 wrapper token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E`, token `0x1000`) to `0xFF7E2000`. That is the `ImageBase` in the backup FSP-M `FSP_INFO_HEADER`, not the primary header's `0xFFB30000`. `FspmWrapperPeim` subsequently reads the same PCD token and dereferences the returned base at offsets `+0x20` and `+0x24`, which are the FSP header's `ImageAttribute` and `ComponentAttribute` fields.

This is strong static evidence that the platform's FSP-M base-address configuration points to the **backup** FSP-M image when the writer branch is taken. It does **not** prove which PEI Core SEC invokes, that either PEI Core is actually dispatched on a particular boot, or that the guarded PCD writer executes successfully.

## 1. ROML maps both FSP-M copies

The ROML table extracted from `FV_BB1` has two records for container GUID `52F1AFB6-78A6-448F-8274-F370549AC5D0`:

| ROML record | Mapped base | Flash offset | Length | Extracted FV |
|---:|---:|---:|---:|---|
| 6 | `0xFFB30000` | `0x00B30000` | `0x00150000` | `12 -- FV_FSP_M` |
| 21 | `0xFF7E2000` | `0x007E2000` | `0x00150000` | `21 -- FV_FSP_M_BACKUP` |

The GUID and the 0x150000-byte size match the two extracted FSP-M volumes. The record indices are inventory positions, not proof of dispatch order.

Source report: `touchpad/romlayout-investigation-2026-12-29/ROML-STRUCTURE.md`.

## 2. Primary and backup FSP_INFO_HEADER values

The raw 0x98-byte FSP information headers are in the FFS file with GUID `912740BE-2284-4734-B971-84B027353F0C` in each FSP-M FV.

| Field | Primary | Backup |
|---|---:|---:|
| Raw header SHA-256 | `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2` | `1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719` |
| ImageBase (+0x1C) | `0xFFB30000` | `0xFF7E2000` |
| ImageSize (+0x18) | `0x000BD000` | `0x000BD000` |
| CfgRegionOffset (+0x24) | `0x000AD004` | `0x000AD004` |
| CfgRegionSize (+0x28) | `0x00000B40` | `0x00000B40` |

The two FSP-M headers have the same size, ImageSize, CfgRegionOffset, and CfgRegionSize, but different preferred ImageBase values. The PCD value written by FvBb1Pei exactly matches the backup header's ImageBase.

Primary header details and raw ADLUPD_M cross-check: `touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md`.

**Unknown:** the backup header's `HeaderRevision` and `ImageAttribute` values were not re-decoded from its raw bytes in this pass. The primary header has HeaderRevision 6 and ImageAttribute 0x0003, but those values must not be copied to the backup header without checking its bytes.

## 3. FvBb1Pei writes the backup base to PCD token 0x1000

Image:
- FFS GUID: `28BF2E78-AD2D-4616-ABAD-7644CD7E47C8`
- Module UI name: `FvBb1Pei`
- TE SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`
- Source FV: `18 -- FV_BB1`; identical TE body also occurs in `17 -- FV_BB1_BACKUP`.
- Entry VA: `0xFFFCCBA1`; entry code jumps to `0xFFFCCC33`.
- DEPEX: `EFI_PEI_RESET2_PPI AND EFI_PEI_PCD_PPI`.

At entry routine `0xFFFCCC33`, the code obtains the normalized ROML record list and checks a global bit gate:
- `0xC00F80DC & 0xC00FD0DC & 0x10` must be nonzero.
- It validates the standard FV header at `0xFF732000`: signature `_FVH` at `+0x28`, FvLength `0x000B0000` at `+0x20), and high DWORD zero at `+0x24`.
- It selects the ROML record whose base is `0xFF942000` and whose high DWORD is zero; that record's attributes are updated with OR `0x40A`.
- It then calls the PCD PPI Set32 method at interface offset `+0x28` twice:
  - `0xFFFCCCA3–0xFFFCCCB2`: token `0x1000`, value `0xFF7E2000`.
  - `0xFFFCCCBA–0xFFFCCCC9`: token `0x1001`, value `0xFF732070`.

The token-space GUID pointer is `0xFFFCD094`; its bytes decode to `A34CF082-0F50-4F0D-898A-3D39302BC51E`, the Intel FSP2 wrapper token space. Public EDK II token definitions identify:
- token `0x1000` as `PcdFspmBaseAddress`;
- token `0x1001` as `PcdFspsBaseAddress`.

Thus the static writer sets FSP-M base to the backup image at `0xFF7E2000`, while setting the FSP-S FV address to `0xFF732070`.

### Alternate branch

If the bit gate or FV-header validation fails, the code does not execute those two PCD Set32 calls. Instead, it applies OR `0x80` to selected ROML records whose mapped bases include `0xFF7E2000`, `0xFF932000`, `0xFF732000`, `0xFF6F4000`, and `0xFF942000`.

This is a distinct fallback metadata path. Do not treat the fallback flag updates as proof that the PCD was set.

## 4. FspmWrapperPeim reads PcdFspmBaseAddress

Image:
- FFS GUID: `9FAAD0FF-0E0C-4885-A738-BAB4E4FA1E66`
- Module UI name: `FspmWrapperPeim`
- Primary TE SHA-256: `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`
- Backup FV_BB copy TE SHA-256: `49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94`
- Primary source FV: `14 -- FV_BB`
- Entry VA: `0xFFCA6496)
- DEPEX: `EFI_PEI_MASTER_BOOT_MODE_PPI AND EFI_PEI_RESET2_PPI AND EFI_PEI_PCD_PPI`.

The main image's relevant code is at `0xFFCA64D4` and helpers `0xFFCA6555`, `0xFFCA6571`:

1. `0xFFCA6555` locates `EFI_PEI_PCD_PPI` using GUID `01F34D25-4DE2-23AD-3FF3-36353FF323F1`.
2. `0xFFCA6571` calls the PCD PPI method at `+0x0C), passing token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E` and token `0x1000`. This is the PCD Get32 call.
3. `0xFFCA64EE` and `0xFFCA64FC` each retrieve token `0x1000). The first returned value is stored at local interface structure offset `+0x08), with the high DWORD at `+0x0C) cleared.
4. The second returned value is dereferenced:
   - `[base+0x20]` is copied to local structure `+0x10`;
   - `[base+0x24]` is copied to local structure `+0x14`.
5. The module installs a PPI descriptor with GUID `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`, interface pointer to this 0x18-byte measurement-exclusion structure. A separate standard `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` publication was found later; see the correction below.

The reads at `base+0x20` and `base+0x24` match the FSP_INFO_HEADER `ImageAttribute` and `ComponentAttribute` offsets. The wrapper therefore consumes the base-address PCD as a pointer to an FSP-M information header and publishes a derived local interface.

This is a static read path. It does not call the FSP-M PEI Core entrypoint or establish that the PEI Core is the active SEC handoff target.

## 5. Primary/backup FV structural comparison

The tracked extraction manifest contains 140 files under each extracted FSP-M volume's normalized path tree:
- 112 matching relative paths have identical SHA-256 values.
- 28 matching relative paths have different SHA-256 values.
- No relative path exists only in one volume.

Both have the same root FV GUID `52F1AFB6-78A6-448F-8274-F370549AC5D0), the same 17 extracted FFS entries, and the same FFS/module path layout. Differences include:
- PEI Core TE body: primary `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`; backup `cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7`.
- SiInitPreMemFsp TE body: primary `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; backup `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- FspInitPreMem TE body: primary `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`; backup `8d47d2ab2e38b275b74cb3d031b14b9d182fdfc2bf4159f019411c3b71908913`.

The two volumes are therefore structurally parallel variants, not byte-identical duplicates. The presence of both in the extracted firmware does not itself establish that both are dispatched.

## 6. PEI Core entrypoint correspondence

The extracted TE metadata gives:

| PEI Core | SHA-256 | ImageBase | Entry RVA | Entry VA |
|---|---|---:|---:|---:|
| Primary FSP-M | `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db` | `0xFFB30B7C` | `0x3B9` | `0xFFB30F35` |
| Backup FSP-M | `cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7` | `0xFF7E2B7C` | `0x3B9` | `0xFF7E2F35` |

Both PEI Core images have the same image size and entry RVA, but different TE hashes and load bases. The backup PEI Core's image base is consistent with the backup FSP-M header's `ImageBase=0xFF7E2000) plus the same internal offset used by the primary copy (`0xB7C`).

**Not proven:** no SEC/bootblock call to either `0xFFB30F35` or `0xFF7E2F35` has been established. The PCD read/write chain does not substitute for the SEC handoff trace.

## 7. Dispatch ordering and runtime limits

- `FvBb1Pei` DEPEX requires Reset2 + PCD.
- `FspmWrapperPeim` DEPEX requires MasterBootMode + Reset2 + PCD.
- These expressions do not create a direct producer-consumer dependency between the two modules. PI dependency dispatch is weakly ordered; do not infer their relative execution order solely from DEPEX or FFS indices.
- The PCD writer's guarded branch and the wrapper's PCD reader are both static code paths. The actual PCD value at the time the wrapper runs, whether Set32 succeeds, and whether either module is dispatched are not known from the static image alone.
- The SEC handoff path and actual PEI Core entrypoint remain unresolved.

## 8. Evidence classification

### Confirmed (static)

- ROML maps primary FSP-M at `0xFFB30000` and backup FSP-M at `0xFF7E2000`.
- The primary and backup FSP_INFO_HEADER ImageBase fields are respectively `0xFFB30000` and `0xFF7E2000`.
- Under its guarded branch, FvBb1Pei calls PCD Set32 for token `0x1000` with value `0xFF7E2000`.
- FspmWrapperPeim calls PCD Get32 for token `0x1000` and reads the returned base at offsets `+0x20` and `+0x24`.
- The backup FSP-M contains a distinct PEI Core TE image at ImageBase `0xFF7E2B7C`, entry VA `0xFF7E2F35`.

### Strongly inferred

- The guarded FvBb1Pei path configures the FSP2 wrapper to use the backup FSP-M header/image base.
- If the wrapper reads the value written by this FvBb1Pei path, its derived PPI describes the backup FSP-M header.

### Unknown

- Whether the FvBb1Pei guarded branch executes and PCD Set32 succeeds on the target boot.
- Whether the PCD is overwritten by another producer before FspmWrapperPeim reads it.
- Whether FspmWrapperPeim dispatches before or after FvBb1Pei.
- Which PEI Core entrypoint SEC actually invokes.
- Whether the backup FSP-M header has the same HeaderRevision and ImageAttribute as the primary header.
- Whether the backup PEI Core is the active core on a particular boot.

## 9. Next discriminating checks

1. Decode backup FSP_INFO_HEADER bytes through offset `0x27` to obtain HeaderRevision and ImageAttribute. Expected local file:
   `/home/u/code/x1504vap315-all-extract/21 -- FV_FSP_M_BACKUP.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/0 912740BE-2284-4734-B971-84B027353F0C/0 Raw section/body.bin`
2. Trace the platform SEC/bootblock handoff to identify whether it calls the primary PEI Core entry `0xFFB30F35` or backup entry `0xFF7E2F35`.
3. Trace any additional writers to PCD token `0x1000` and determine whether one can override the FvBb1Pei value before the FspmWrapperPeim Get32 call.


## Addendum: backup FSP_INFO_HEADER raw-byte decode (2026-12-31)

User-provided verification:

```text
SHA-256 1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719
00000000: 46 53 50 48 58 00 00 00 00 24 06 20 f3 01 0c 24
00000010: 52 50 4c 46 53 50 24 00 d0 0b 00 00 20 7e ff 00
00000020: 03 00 03 20 04 d0 0a 00
```

The SHA-256 exactly matches the expected backup raw-header hash.

Using the Intel FSP_INFO_HEADER field layout (EAS v2.3/v2.4; offsets 0x0A–0x0B are SpecVersion and HeaderRevision, 0x20 ImageAttribute, 0x22 ComponentAttribute):

| Offset | Raw bytes | Decoded value | Interpretation |
|---:|---|---:|---|
| 0x00 | `46 53 50 48` | `FSPH` | Signature |
| 0x04 | `58 00 00 00` | `0x58` | HeaderLength = 88 |
| 0x0A | `06` | `0x06` | SpecVersion byte |
| 0x0B | `20` | `0x20` | HeaderRevision byte |
| 0x18 | `00 D0 0B 00` | `0x000BD000` | ImageSize |
| 0x1C | `00 20 7E FF` | `0xFF7E2000` | ImageBase |
| 0x20 | `03 00` | `0x0003` | ImageAttribute |
| 0x22 | `03 20` | `0x2003` | ComponentAttribute |
| 0x24 | `04 D0 0A 00` | `0x000AD004` | CfgRegionOffset |

Important qualification: the raw bytes at 0x0A–0x0B decode to SpecVersion=0x06 and HeaderRevision=0x20 under the published FSP_INFO_HEADER layout. These values are unusual relative to published EAS revisions (for example v2.3 uses SpecVersion 0x23/HeaderRevision 6; v2.4 uses 0x24/7). Do not silently normalize, swap, or reinterpret these bytes. Treat them as an anomalous header-field pair pending comparison with the primary header and other FSP header consumers.

ImageAttribute=0x0003 sets bits 0 and 1. In EAS v2.3, bit 1 denotes Dispatch Mode support, but its validity is conditional on HeaderRevision >= 4. Numerically the observed byte 0x20 meets that threshold, but because the SpecVersion/HeaderRevision pair is anomalous, the safe conclusion is only that the raw ImageAttribute bit is set—not yet a definitive claim that this backup image advertises a conforming Dispatch Mode header.

ComponentAttribute=0x2003 has component-type nibble 2 (FSP-M) and low attribute bits 0/1 set. This independently agrees with the volume's FSP-M identity.

The dump ends at offset 0x27. It includes CfgRegionOffset but not the DWORD at offset 0x28 (CfgRegionSize); the previously inventoried CfgRegionSize value is not independently revalidated by this 0x28-byte excerpt.

Reference for the field layout and conditional meaning of ImageAttribute bit 1: Intel FSP External Architecture Specification v2.3/v2.4, FSP_INFO_HEADER table and revision history. The primary evidence for the values above remains the user-supplied raw bytes and matching SHA-256.


## Correction: primary-versus-backup header comparison (2026-12-31)

User supplied the first 0x30 bytes of both raw FSP_INFO_HEADER files and verified both SHA-256 values:

- Primary: `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`
- Backup: `1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719`

The 0x30-byte dumps are identical except for bytes at offsets 0x1C–0x1F (ImageBase):
- Primary: `00 00 B3 FF` = `0xFFB30000`
- Backup: `00 20 7E FF` = `0xFF7E2000`

Both copies have identical values for:
- HeaderLength: `0x58`
- SpecVersion byte at 0x0A: `0x06`
- HeaderRevision byte at 0x0B: `0x20`
- ImageSize: `0x000BD000`
- ImageAttribute: `0x0003`
- ComponentAttribute: `0x2003`
- CfgRegionOffset: `0x000AD004`
- CfgRegionSize: `0x00000B40` (bytes at 0x28–0x2B)

**Supersedes the earlier implication that the unusual SpecVersion/HeaderRevision pair might be backup-specific.** The pair is common to both copies and therefore cannot explain the primary/backup selection. The header comparison supports that the two FSP-M variants share the same header configuration and differ in the preferred image base; it does not establish which PEI Core SEC invokes.


## Critical correction: header byte alignment and Dispatch Mode fields (2026-12-31)

The complete 0x30-byte primary and backup dumps supplied subsequently supersede the earlier 0x28-byte backup excerpt as transcribed in the first report. The complete dumps show the same correctly aligned bytes at offsets 0x08–0x0F:

```text
00 00 24 06 20 F3 01 0C
```

Therefore the correct field decode for **both** headers is:

- SpecVersion at 0x0A = `0x24` (FSP EAS v2.4).
- HeaderRevision at 0x0B = `0x06`.
- ImageRevision at 0x0C = `0x0C01F320`.

The earlier addendum that decoded SpecVersion=`0x06` and HeaderRevision=`0x20` was based on a one-byte-shifted transcription and is withdrawn. The purported anomalous version/revision pair does not exist in the complete dumps.

Both headers have ImageAttribute=`0x0003`, HeaderRevision=`6`, and SpecVersion=`0x24`. Thus bit 1 is set with HeaderRevision >= 4, and both primary and backup FSP-M headers statically advertise Dispatch Mode support under FSP EAS v2.4.

The two complete 0x30-byte dumps are identical except for ImageBase at 0x1C–0x1F:
- Primary: `0xFFB30000`.
- Backup: `0xFF7E2000`.

Both also have CfgRegionOffset=`0x000AD004` and CfgRegionSize=`0x00000B40`.

This confirms that the Dispatch Mode capability is common to both FSP-M copies. It still does not establish which PEI Core SEC invokes on a particular boot.


## 10. FspmWrapperPeim is an FV-measurement PPI publisher, not the FSP-M entry caller (2027-01-01)

A direct reinspection of both archived FspmWrapperPeim TE images resolves the meaning of the PPI published by this small wrapper and narrows the caller search.

### Images checked

- FV_BB primary: TE SHA-256 `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`; disassembly `FW_DUMP/objdump-archive/objects/fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e/disassembly.asm`.
- FV_BB backup: TE SHA-256 `49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94`; disassembly `FW_DUMP/objdump-archive/objects/49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94/disassembly.asm`.

The two images have the same control-flow structure with relocated addresses.

### What the wrapper actually does

- Entry `0xFFCA6496` (backup `0xFF958496`) registers a PEI NotifyPpi callback and proceeds to its local setup routine.
- It locates `EFI_PEI_PCD_PPI`, reads Intel FSP2 Wrapper token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E`, token `0x1000` (`PcdFspmBaseAddress`), and reads FSP header fields at `+0x20` and `+0x24`.
- It builds a 0x18-byte local interface containing the selected FSP-M FV base and header attributes, then installs a PPI descriptor:
  - primary descriptor at `0xFFCA6517–0xFFCA6527`;
  - backup descriptor at `0xFF958517–0xFF958527`;
  - GUID `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`.
- The GUID is identified in the repository's PPI GUID audit as `EFI_PEI_FIRMWARE_VOLUME_INFO_MEASUREMENT_EXCLUDED_PPI_GUID`.

### Consequence

This publication is an FV measurement-exclusion metadata path. It is **not** an FSP-M API invocation, a handoff to the FSP-M PEI Core, or evidence that the wrapper supplies `FSPM_UPD`.

No direct FSP-M `FspMemoryInit`/API entry call or reference to `PcdFspmUpdDataAddress` / `PcdFspmUpdDataAddress64` appears in either of these two small wrapper images. This is a scoped negative for these two binaries only.

### Updated conclusion

- **Confirmed:** FspmWrapperPeim reads `PcdFspmBaseAddress` and publishes `EFI_PEI_FIRMWARE_VOLUME_INFO_MEASUREMENT_EXCLUDED_PPI` describing the FSP-M FV.
- **Not established:** the consumer of that PPI, whether it causes FV measurement exclusion in the running PEI environment, or whether the FSP-M image is later dispatched through another path.
- **Unknown:** the actual caller of the FSP-M API, runtime `FSPM_UPD` pointer, and runtime `NvsBufferPtr`.

The next search should focus on the PEI Core's FSP FV loading/dispatch path and any platform PEIM that locates or consumes this measurement-exclusion PPI. Do not treat FspmWrapperPeim itself as the FSP-M entry caller.


## 11. FspInitPreMem's 49ED PPI is FSP-S FV_INFO, not FSP-M FV_INFO (2027-01-01)

The FSP-M FspInitPreMem image (SHA-256 ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830) contains an EFI_PEI_FIRMWARE_VOLUME_INFO_PPI publisher at 0xFFBD6F0B / 0xFFBD7503.

The publisher scans FV headers in the ImageBase/ImageSize range selected from the FSP global-data/header context. It requires the FV extension-header FvNameGuid at FVBase+ExtHeaderOffset to equal 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17, the FSP-S FV identity. The builder at 0xFFBD74AC creates a 0x20-byte interface:
- FvFormat = 8C8CE578-8A3D-4F1C-9935-896185C32DD3 (FFS2);
- FvInfo = matched FV base;
- FvInfoSize = FV header FvLength ([FVBase+0x20]).

Descriptor GUID pointer 0xFFBDC608 decodes to 49EDB1C1-BF21-4761-BB12-EB0031AABB39 (EFI_PEI_FIRMWARE_VOLUME_INFO_PPI_GUID).

This is an FSP-S FV publication from code located in FSP-M. It is downstream of FSP-M dispatch and cannot be the bootstrap that first exposes FV_FSP_M to the BB1 PEI Core.

The FV_BB FspmWrapperPeim publishes the distinct 6E056FF9-C695-4364-9E2C-6126F5CEEAAE measurement-exclusion PPI; it is not FV_INFO and it is not an FSP-M API caller.

The BB1 FvBb1Pei image creates a type-4 GUID Extension HOB under 00781CA1-5DE3-405F-ABB8-379C3C076984 containing ROML metadata and writes PcdFspmBaseAddress; no InstallPpi service call was identified in its disassembly. The ROML HOB is not itself an FV_INFO PPI.

Updated unknown: how FV_BB and FV_FSP_M are first exposed to the BB1 PEI Core, whether the BB1 Core dispatches FSP-M PEIMs, and which component invokes FspMemoryInit/FSPM_UPD. See the FSP dispatch boot-path report.


## Correction (2027-01-02): FspmWrapperPeim also publishes the standard FSP-M FV_INFO PPI

The earlier conclusion that FspmWrapperPeim publishes only EFI_PEI_FIRMWARE_VOLUME_INFO_MEASUREMENT_EXCLUDED_PPI was incomplete. A second, separate PPI descriptor was missed.

Image:
- FV: 14 -- FV_BB.dump
- FFS GUID: 9FAAD0FF-0E0C-4885-A738-BAB4E4FA1E66
- Primary TE SHA-256: fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e
- Backup TE SHA-256: 49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94
- Entry VA: 0xFFCA6496
- DEPEX: EFI_PEI_MASTER_BOOT_MODE_PPI AND EFI_PEI_RESET2_PPI AND EFI_PEI_PCD_PPI.

### First PPI: measurement exclusion

The already documented descriptor at 0xFFCA6510–0xFFCA6527 is GUID 6E056FF9-C695-4364-9E2C-6126F5CEEAAE, installed through PEI Services slot +0x18. It is the separate measurement-exclusion PPI and is not the standard FV-discovery PPI.

### Second PPI: standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI

The entry routine calls 0xFFCA64D4. After the measurement-exclusion publication and PcdFspmBaseAddress reads, it calls 0xFFCA6638 with:
- first argument: FSP-M base address returned by PCD token-space A34CF082-0F50-4F0D-898A-3D39302BC51E, token 0x1000;
- second argument: DWORD [base+0x20], the FV header's FvLength low DWORD.

At 0xFFCA6638–0xFFCA6674, the code allocates/zeroes a 0x20-byte interface object and writes:
- +0x00..+0x0F: FvFormat GUID 8C8CE578-8A3D-4F1C-9935-896185C32DD3 (EFI_FIRMWARE_FILE_SYSTEM2_GUID / FFS2).
- +0x10: FvInfo pointer = PcdFspmBaseAddress.
- +0x14: FvInfoSize = [base+0x20] (FvLength).
- +0x18 and +0x1C: remain zero (ParentFvName and ParentFileName).

This exactly matches the IA32 EFI_PEI_FIRMWARE_VOLUME_INFO_PPI structure in EDK II MdePkg/Include/Ppi/FirmwareVolumeInfo.h.

The second descriptor is built at 0xFFCA6677–0xFFCA6688:
- Flags = 0x80000010 (PPI descriptor + terminate-list).
- GUID pointer = 0xFFCA6760.
- Raw bytes at 0xFFCA6760 decode to 49EDB1C1-BF21-4761-BB12-EB0031AABB39 (EFI_PEI_FIRMWARE_VOLUME_INFO_PPI_GUID).
- Interface pointer = the 0x20-byte object above.
- 0xFFCA668F jumps to InstallPpi wrapper 0xFFCA65E6, which calls PEI Services slot +0x18.

Therefore FspmWrapperPeim statically publishes the FSP-M FV itself to the PEI dispatcher, in addition to publishing the measurement-exclusion metadata. This corrects the earlier section-4 description.

### Relationship to the upstream wrapper source

The current upstream Intel FspmWrapperPeim.c has a PcdFspModeSelection branch and calls PeiFspMemoryInit() in API mode, or installs FV_INFO PPI in Dispatch mode. The ASUS TE image is only 1568 bytes and does not contain that visible branch or a call to PeiFspMemoryInit(); its observed entry path installs both the measurement-exclusion PPI and the standard FV_INFO PPI. Do not import the current upstream branch structure as if it were the exact source for this older/custom ASUS binary.

### Two-stage FV discovery path

The first-stage ROML-to-FV_INFO bridge is in RomLayoutPei in FV_BB1:
- FvBb1Pei creates the ROML GUID HOB.
- RomLayoutPei reads that HOB and installs standard FV_INFO PPIs for eligible ROML entries.
- ROML record 4 maps FV_BB at 0xFFC90000, length 0x00100000, DWORD4=0, DWORD5=0x660A. It passes the initial attribute predicates (DWORD5 bit 0x02 set; bit 0x20 clear). This is the FV containing FspmWrapperPeim.
- FSP-M records 6 and 21 do not pass RomLayoutPei's initial ROML predicate. Therefore the FspmWrapperPeim in FV_BB provides a separate second-stage publication of the selected FSP-M FV.

The resulting static chain is:
1. VTF's SEC handoff falls back to the BFV PEI Core in FV_BB1 when no EFI_PEI_CORE_FV_LOCATION_PPI descriptor is found in its three-entry PPI list.
2. That PEI Core dispatches RomLayoutPei, which can publish FV_BB (ROML record 4) using EFI_PEI_FIRMWARE_VOLUME_INFO_PPI.
3. The PEI Core dispatches FspmWrapperPeim from FV_BB.
4. FspmWrapperPeim reads PcdFspmBaseAddress and installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI for the FSP-M FV.
5. The PEI Core can then dispatch FSP-M PEIMs from that FV.

This matches Intel FSP EAS v2.4 section 7.2.3, the alternate Dispatch Mode boot flow: SEC calls the PEI Core in BFV, a bootloader PEIM installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI for FSP-M, and the PEI dispatcher skips the nested FSP-M PEI Core image (not a PEIM) while dispatching FSP-M PEIMs. See https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf, section 7.2.3.

### Mode implication and limits

This is strong static evidence for the alternate Dispatch Mode path:
- The VTF handoff code selects the BFV PEI Core when no core-location PPI is found.
- RomLayoutPei can expose FV_BB.
- FspmWrapperPeim explicitly installs the standard FV_INFO PPI for FSP-M.
- FspGlobalDataInitPei's fallback initializer sets FSP_GLOBAL_DATA.FspMode=1 (Dispatch) when the shared slot is still NULL/0xFFFFFFFF.
- The FSP-M API-mode initializer at 0xFFB30804 is an alternate API entry path; it is not called by FspmWrapperPeim and the VTF's traced reset-to-PEI path does not call FspMemoryInit.

Still not proven:
- Actual runtime dispatch of each stage and success of each InstallPpi.
- Actual PcdFspmBaseAddress value when FspmWrapperPeim executes; FvBb1Pei writes backup base 0xFF7E2000 only under its guarded branch.
- Whether the PEI Core receives and acts on the FV_INFO descriptors on the target boot.
- Runtime FSP_GLOBAL_DATA contents at 0xFED00148.

The prior claim that FspmWrapperPeim publishes only the measurement-exclusion PPI is withdrawn. The standard FSP-M FV_INFO publication is now confirmed statically.
