# Firmware Disassembly Working Index

## Purpose

This directory is the analyst-facing entry point for firmware disassembly work.
The canonical full disassembly data remains in the hash-indexed archive:

[`FW_DUMP/objdump-archive/`](../../FW_DUMP/objdump-archive/README.md)

Do not copy the full archive into this directory. The archive already contains
all 544 unique PE/TE image objects, including each available
`disassembly.asm`, metadata, diagnostics, and raw TE section payloads.

## Archive coverage

According to the archive README:

- 11,399 extracted files scanned.
- 421 PE images and 177 TE images.
- 598 PE/TE source records.
- 544 unique PE/TE image objects after SHA-256 deduplication.
- 54 duplicate or cached image references.
- 0 exporter errors.

Each unique object is stored at:

`FW_DUMP/objdump-archive/objects/<sha256>/`

The object directory normally contains `metadata.json`,
`disassembly.asm`, and `objdump.stderr`. TE objects also contain raw
section files under `sections/`.

## Current PEI investigation: AMI CMOS Access PPI

Target PPI GUID:

`CCBF2786-CD6C-4308-BDFA-625870CEBF81`

The following FV_BB IA-32 PEI images have been directly examined in the
current provider investigation:

| Module | Image SHA-256 | Full disassembly |
|---|---|---|
| NvramPei | `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm) |
| CmosPei | `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d/disassembly.asm) |
| AsusModuleToIntPeiWrapper | `430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/430b58b24a063fe06c8793d60e922f7fb2a00a42654331f399747ba140df81c1/disassembly.asm) |

Related analysis:

- [AMI CMOS PPI provider investigation](../setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md)
- [NvramPei InstallPpi candidate analysis](../setup-protocol-provider/nvrampei-ami-cmos-ppi-installppi-candidate-2026-12-27.md)

### Current evidence snapshot

- NvramPei and CmosPei both call PEI Services `LocatePpi` (+`0x20`) with
  the target AMI CMOS Access PPI GUID. Both are confirmed consumers.
- NvramPei calls `InstallPpi` (+`0x18`) with a two-entry descriptor list;
  the GUIDs are `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` and
  `3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA`. Neither is the target PPI.
- CmosPei has an `InstallPpi` call with GUID
  `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`, also not the target PPI.
- AsusModuleToIntPeiWrapper locates NvramPei's first installed PPI
  (`2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`) and publishes a different PPI
  (`6865994F-0901-48E3-8E40-E5AA238BF3E6`).
- An exact-byte scan of `.data` sections for all 44 unique current FV_BB
  IA-32 PEI images found the target GUID only in NvramPei and CmosPei.
- The provider of `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains unresolved.
- See [the provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

## Finding an image in the archive

The archive manifest maps firmware source paths and module names to the
hash-indexed object directory. Its fields are documented in the archive
README. For example, from a local clone:

```bash
cd /path/to/x1504vap

# Find all manifest records whose source path contains NvramPei.
grep -i 'NvramPei' FW_DUMP/objdump-archive/manifest.jsonl

# Search disassembly for a known VA or API slot.
grep -n -E 'ffcd2398|ffcd301f' \
  FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm
```

For programmatic searches, parse `manifest.jsonl` as JSON Lines and use
the `path`, `sha256`, `classification`, `image`, and `object` fields.
Do not infer object paths from module names: use the manifest record and
verify the image SHA-256.

## Evidence handling

- Preserve the original archive output; do not hand-edit `disassembly.asm`.
- Record the source firmware volume, module path, image SHA-256, architecture,
  image base, section mapping, and relevant VA/RVA/file offset in analysis notes.
- Distinguish Confirmed, Observed, Inferred, and Unknown.
- A decoded call to a PEI Services slot is not sufficient by itself to prove
  the meaning of its arguments; trace descriptor construction and GUID data.
- A literal GUID occurrence is not proof of protocol/PPI publication.
- Static disassembly does not establish runtime reachability or execution.

## Current NvramPei InstallPpi trace

The NvramPei InstallPpi argument is traced to a PEI Services `AllocatePool` call (`+0x4C`) requesting `0xAC` bytes. Its two descriptor records and GUIDs are decoded; neither is the target CMOS Access PPI. See [the NvramPei descriptor analysis](../setup-protocol-provider/nvrampei-ami-cmos-ppi-installppi-candidate-2026-12-27.md).

### Additional PEI Services / PPI evidence

- PlatformInitPreMem uses a SIDT-based PEI Services table-pointer idiom. Its helper wrappers resolve to InstallPpi (+0x18), LocatePpi (+0x20), NotifyPpi (+0x24), GetBootMode (+0x28), and SetBootMode (+0x2C). Its decoded InstallPpi descriptors do not contain the target AMI CMOS Access PPI GUID.
- SetupVariablePei registers NotifyPpi for GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410, then installs one of two boot-mode-dependent PPIs; neither is the target.
- SbPei also registers NotifyPpi for GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410. This cross-module relationship confirms the SIDT-based PEI Services pointer interpretation.
- Other decoded InstallPpi publishers in current FV_BB include IsRecovery, NbPei, SbPei, AsusPeiGopVideo, and AsusBiosPeiCrashFree; their decoded GUIDs do not match the target.
- Detailed results and the correction to the earlier SIDT interpretation are in the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).
- The target GUID literal scan now covers 144 unique TE image objects across FV_BB/current+backup, FV_BB_AFTER_MEMORY/current+backup, FV_FSP_M/current+backup, FV_BB1/current+backup, FV_FSP_S/current+backup, and FV_FSP_T/current+backup. The only literal copies are in CmosPei and NvramPei (current and backup images); no .text hits were found.
- Nine unique IA-32 PE32 PEI images remain outside the raw-section scan because their section payloads are not stored in the archive. A local SHA-256-verifying scanner is available at [scan-pe32-pei-guid-data.py](../tools/scan-pe32-pei-guid-data.py).
- The nine unique IA-32 PE32 PEI image bodies have now also been scanned (SHA-256 verified); no target GUID hits. Combined literal-byte coverage is 153 IA-32 PEI images (144 TE + 9 PE32). Only CmosPei and NvramPei current/backup copies contain the literal GUID. See [the updated provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md) and uploaded result [pe32-pei-guid-scan-20261227.jsonl](../pe32-pei-guid-scan-20261227.jsonl).

- PEI Core (FV_FSP_M) has four inspected InstallPpi callers/descriptors; their GUIDs are B9E0ABFE-5979-4914-977F-6DEE78C278A6, F894643D-C449-42D1-8EA8-85BDD8C65BDE, 8C8CE578-8A3D-4F1C-9935-896185C32DD3, and 5473C07A-3DCB-4DCA-BD6F-1E9689E7349A. PcdPeim has both InstallPpi (+0x18) and ReInstallPpi (+0x1C) wrappers. In FV_MAIN_WRAPPER, InstallPpi call 0x580 passes a two-entry list at 0x1884: 06E81C58-4AD7-44BC-8390-F10265F72480 and 01F34D25-4DE2-23AD-3FF3-36353FF323F1 (EFI_PEI_PCD_PPI_GUID). Call 0x58A passes a two-entry list at 0x1860: 4D8B155B-C059-4C8F-8926-06FD4331DB8A and A60C6B59-E459-425D-9C69-0BCC9CB27D81. Thus this PcdPeim image statically publishes the PCD PPI used by PlatformInitPostMem's B1CD helper. The FV_FSP_M variant has separate InstallPpi calls at 0xFFB36BD8/0xFFB36BE2 for 06E81C58 and 4D8B155B, separately from its ReInstallPpi operations. The 69D13BF0 GUID remains only a raw-section occurrence, not a decoded PcdPeim PPI descriptor.
- Additional FV_BB_AFTER_MEMORY descriptors decoded in FwKeyHobPei, S3Resume2Pei, TcgPei, and TrEEPei do not match the target. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md) for descriptor addresses and GUIDs.

- Additional current FV_BB InstallPpi descriptor decodes in StallServicePei, IntelVTdDmarPei, IsSecRecoveryPEI, BootGuardPei, and TCMPEI also yielded non-target GUIDs; exact descriptor addresses and GUIDs are recorded in the provider report.

- Further FV_BB_AFTER_MEMORY checks confirmed non-target InstallPpi publications in FspsWrapperPeim, FspWrapperPeim, AmiTpm20PlatformPei, and PiSmmCommunicationPei; FspWrapperPeim also registers a separate non-target NotifyPpi. Details and descriptor/GUID addresses are in the [AMI CMOS Access PPI provider report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- FV_BB_AFTER_MEMORY checks also confirmed non-target InstallPpi publications in AmiTcgPlatformPeiAfterMem and PlatformInitPostMem; the latter builds its descriptor dynamically but uses a static non-target GUID. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- NvmeRecovery (FV_BB_AFTER_MEMORY) dynamically constructs an InstallPpi descriptor but uses static non-target GUID 6AF31B2C-03BE-46C1-B12D-EA4A36DFA74C. Other inspected TCG/BiosGuard/firmware-performance call sites in this batch resolve to LocatePpi, NotifyPpi, or unrelated interface methods. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- AmiTcgPlatformPeiBeforeMem also publishes a non-target PPI (GUID C1E6791D-F35B-43EF-920A-BE06BA7F86A1) through InstallPpi. Descriptor details are in the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- FV_FSP_S checks confirmed seven non-target InstallPpi publications in FspS3Notify and four decoded static publications in DxeIpl. DxeIpl also contains an InstallPpi loop that consumes GUIDs from a runtime-provided array; its producer/source is the next unresolved path. FV_FSP_T's unique IA32 TE image has no direct PEI Services slot-pattern calls in its disassembly. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- DxeIpl's dynamic InstallPpi array is now identified as the standard EDK II guided-section extraction registration path: the PEHI GUID HOB stores registered guided-section GUIDs, and DxeIpl publishes the matching extraction PPI interface for each. This is not a general PPI-provider path. A `.data` scan across all 144 unique IA32 TE PEI images found the DxeIpl caller-ID GUID only in DxeIpl copies. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


### Whole-firmware GUID scan (next stage)

The PEI-only scan is now being expanded to all unique PE/TE images in the firmware archive (544 unique image objects, including non-PEI and x86-64 candidates). The SHA-256-verifying scanner is [scan-all-pe-te-guid.py](../tools/scan-all-pe-te-guid.py). It checks complete source-image bytes in EFI GUID byte order, canonical byte order, ASCII, and UTF-16LE. Run instructions and output format are recorded in the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md). No result from this expanded scan is claimed until the local script output is reviewed.


- Whole-firmware scan completed: all 544 unique PE/TE images were SHA-256 verified and scanned. The only four target-GUID hits are current/backup copies of NvramPei (body offset 0x2530) and CmosPei (body offset 0x1B28); these are the already-confirmed LocatePpi consumers. No other image contains the target literal in EFI GUID, canonical, ASCII, or UTF-16LE form. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md) and [full JSONL scan output](../all-pe-te-guid-scan-20261227.jsonl).


- Consumer-side trace advanced: current FV_BB CmosPei calls LocatePpi for the target at 0xFFCF25A7 (GUID pointer 0xFFCF3D70), then calls interface function pointers at offsets +0xB6 and +0xA2. It also publishes a separate PPI at 0xFFCF2557 with GUID pointer 0xFFCF3DDC and NULL interface field. NvramPei calls LocatePpi for the target at 0xFFCD239E (GUID pointer 0xFFCD4724), then calls interface offsets +0x04 and +0x08; lookup failure reaches an observed CF9 reset-request path. Method names/signatures remain unknown. Details are in the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- CmosPei current/backup comparison completed: both variants contain the target GUID at .data offset 0x20 and call LocatePpi with it at two code sites. Both variants publish only a separate PPI (GUID 5A6A93F4-2907-4A34-BD11-6CA8A0959E09) through the inspected InstallPpi call. The provider remains unidentified; see the detailed comparison in the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- DEPEX decoded for current and backup `CmosPei` and `NvramPei`: `CmosPei` requires PPIs `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`, `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`, and `01F34D25-4DE2-23AD-3FF3-36353FF323F1`; `NvramPei` requires the latter two. `NvramPei` publishes the first GUID, confirming the direct dependency. The target CMOS Access PPI GUID is not in either DEPEX. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- DEPEX GUID refinement: `01F34D25-4DE2-23AD-3FF3-36353FF323F1` is `EFI_PEI_PCD_PPI_GUID`; `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` is `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID` and is published by NvramPei. The remaining shared DEPEX GUID `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` remains unknown. AsusModuleToIntPeiWrapper's known 2AB86... lookup is not evidence of target CMOS Access PPI publication. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- The whole-archive PE/TE GUID scanner now accepts an arbitrary target via `--guid` (default remains the AMI CMOS Access PPI GUID). Commit: `7cb6a51ae7f5a170514c685d77d4fc0e3a370de5`. This is used to trace the unresolved shared DEPEX PPI GUID `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`.


- Whole-archive scan of unresolved DEPEX GUID 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8: 11 literal hits across five module names. PeiCore, ResetSystemPei, and AmiTpm20PlatformPei contain confirmed LocatePpi consumers; PlatformInitAdvancedPreMem searches for a GUID HOB with this identifier; FspInitPreMem has an unresolved data occurrence. No publisher identified. See the [AMI CMOS Access PPI provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- Resolved shared DEPEX dependency GUID 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8 as EFI_PEI_RESET2_PPI_GUID (EfiPeiReset2Ppi). NvramPei and CmosPei both require it; PeiCore, ResetSystemPei, and AmiTpm20PlatformPei locate it. Its provider remains unidentified. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- Reset2 PPI provider identified: ResetSystemPei (FV_FSP_M image, SHA-256 86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf) calls InstallPpi at 0xFFB38626 with descriptor 0xFFB38750; its GUID pointer resolves to EFI_PEI_RESET2_PPI_GUID. See the [AMI CMOS Access PPI provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- Added `tools/scan-all-pei-installppi-candidates.py` to triage architecture-specific PEI Services InstallPpi call candidates across the full PEI PE/TE archive (IA32 slot +0x18; X64 slot +0x30). Candidates still require base-pointer and descriptor validation.


- Whole-archive PEI InstallPpi candidate triage: `all-pei-installppi-candidates-20261227.jsonl` contains 239 slot-offset candidates from 146 unique PEI images (179 source records), no missing disassemblies. These are unvalidated candidates, not 239 confirmed InstallPpi calls. Analysis is recorded in the [AMI CMOS Access PPI provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- Descriptor-level validation of additional PEI InstallPpi candidates found non-target publications in `AsusModuleToIntPeiWrapper`, `AsusBiosPeiCrashFree`, `RomLayoutPei`, and `StatusCodePei`; none publishes AMI CMOS Access PPI. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- Added `tools/decode-pei-installppi-descriptors.py` to decode statically addressed PPI descriptors from whole-archive InstallPpi candidates. It resolves descriptor/GUID pointers against archived PE/TE sections; dynamically built descriptors remain explicitly unresolved.


- Whole-archive descriptor decode: 239 InstallPpi slot-offset candidates produced 66 statically decoded descriptors, 87 unresolved dynamic/non-immediate arguments, and 86 descriptor addresses outside mapped image sections. No decoded descriptor publishes AMI CMOS Access PPI GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81. NvramPei/CmosPei candidates remain dynamic and require call-site-specific validation. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- SetupVariablePei candidate 0xFFC91537 validated as a PEI Services InstallPpi call. It selects one of two static descriptors (GUIDs DA549F2B-B2ED-43A2-B24D-C36767A8CF27 and A09B1A0C-690C-4D48-A898-A12C9426D706); neither is AMI CMOS Access PPI. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- NvramPei active FV_BB InstallPpi call 0xFFCD301F fully bounded: exactly two descriptors are passed. The second descriptor has PPI_DESCRIPTOR_TERMINATE_LIST; the first publishes EFI_PEI_READ_ONLY_VARIABLE2_PPI (2AB86EF5-ECB5-4134-B556-3854CA1FE1B4) with its interface at allocation +0x18. The second GUID is 3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA. Neither is AMI CMOS Access PPI. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- CmosPei candidate 0xFFCF2B05 reclassified as a false positive: it calls an object method through a function table, not PEI Services InstallPpi. The nearby 0xFFCF2C06 call is the target AMI CMOS Access PPI LocatePpi consumer path. Provider remains Unknown. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- CmosPei candidate 0xFFCF2B05 reclassified as a false positive: it calls an object method through a function table, not PEI Services InstallPpi. The corresponding backup call at 0xFF9A4B05 has the same pattern. The nearby 0xFFCF2C06 call is the target AMI CMOS Access PPI LocatePpi consumer path. Provider remains Unknown. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- Added `tools/scan-raw-firmware-guid.py` to search all binary files in the extracted firmware tree for the AMI CMOS Access PPI GUID in EFI/canonical byte order and ASCII/UTF-16LE forms. This extends coverage beyond PE/TE image sections to raw FV and PCD payloads. Run instructions are in the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).
- Raw extracted-firmware scan completed: 7,568 binary files / 297,274,646 bytes; 12 unique matching blobs across 14 paths. Matches are limited to active/backup FV_BB full-volume images and the already-known NvramPei/CmosPei consumer bodies. FFS mapping confirms full-FV offsets `0x44724` (NvramPei TE image) and `0x63D70` (CmosPei TE image); the earlier `0x446C4` offset was incorrect. No additional provider candidate was found. Result: `raw-firmware-cmos-guid-hits-2026-12-27.jsonl`; see the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- PEI variable-module triage: `EnhancePeiVariable` (current/backup FV_BB) has no record in the whole-archive InstallPpi candidate output and no literal target-GUID hit. Its archived disassembly shows NVAR/variable-store handling, but does not yet establish a target PPI publisher. Treat it as an unconfirmed candidate, not an excluded provider. The extracted-name inventory also identifies later-phase `CmosSmm`, `NvramSmm`, `NvramDxe`, and `CmosDxe` modules for possible backend follow-up. Details are in the [AMI CMOS Access PPI provider report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- `EnhancePeiVariable` is now confirmed as a consumer of `EFI_PEI_READ_ONLY_VARIABLE2_PPI` (GUID `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4`) through `LocatePpi` at `0xFFCF535B`. This is the same PPI published by `NvramPei`; no target AMI CMOS Access PPI publication has been established in EnhancePeiVariable. See the [provider report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- CpuIoPei (current FV_BB, SHA-256 `0c60430a963f22b97445b5fb45d6590e23bc895872cc4659455adb952ca1979e`) has an InstallPpi-slot candidate at `0xFFCF721D`; its descriptor GUID decodes to `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`, not the target. The descriptor's interface field is zero, so publication semantics remain unresolved. See the [provider report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).


- `SiliconPolicyPeiPreMem` (current FV_BB SHA-256 `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`) has a generic PEI Services InstallPpi wrapper and three resolved descriptor publications at `0xFFCB4BC4`, `0xFFCB9034`, and `0xFFCBC4C8`. Their GUIDs are `85270BEF-6984-4375-A6EA-B5AA906EDD4A`, `A4A5133F-29D8-F02A-CFD3-27C646549B72`, and `D8FC9348-922F-D562-4ECB-8DF37B69C5A5`; none is AMI CMOS Access PPI. Most of the scanner's other 17 candidates are interface-method calls, not InstallPpi. See the [provider report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- PlatformInitPreMem descriptor data was decoded from the user's raw .data dump: InstallPpi at `0xFFC9B32C` passes a two-entry list (GUIDs `B6EC423C-21D2-490D-85C6-DD5864EAA674` and `9A7EF41E-C140-4BD1-B884-1E11240B4CE6`); separate descriptors at `0xFFC9B344`, `0xFFC9B350`, and `0xFFC9B2D8` publish GUIDs `17EE496A-D8E4-4B9A-94D1-CE8272300850`, `7408D748-FC8C-4EE6-9288-C4BEC092A410`, and `BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8`. None is AMI CMOS Access PPI. A related NotifyPpi-shaped record at `0xFFC9B35C` references `A09B1A0C-690C-4D48-A898-A12C9426D706` and callback `0xFFC945D0`. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- PlatformInitAdvancedPreMem candidate reclassification: the seven prominent slot-+0x18 hits that call helper `0xFFCA0DB4` pass numeric selectors (for example `0x53`, `0x16E`, `0x16D`, `0x18D`) to an interface object's method table; they are not InstallPpi. The image does contain a genuine PEI Services InstallPpi wrapper at `0xFFC9FABC` and LocatePpi wrapper at `0xFFC9FAE1`, but direct InstallPpi callers and descriptor arguments remain unresolved. Target GUID literal scan is negative. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- PlatformInitAdvancedPreMem: resolved all three direct callers of its PEI Services InstallPpi wrapper at `0xFFC9FABC`. They publish four descriptors total: `BEC8B921-B70B-4041-92C1-3724DBAD7264` (dynamic), `6A8BF33A-3CFD-4BA2-81D3-DAD8836CBBC8` and `EF398D58-9DFD-4103-BF94-78C6F4FE712F` (two-entry list), and `D14319E2-407A-9580-8DE5-51A8FFC6D7D7` (static). None is AMI CMOS Access PPI. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- SmbiosPeim literal manifest lookup returned no records in either `source_example` or `module`. This is only a name-lookup negative; it does not establish that SMBIOS PEI functionality is absent. Next enumerate actual archived images in `FV_BB_AFTER_MEMORY_WRAPPER`. See the [provider search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

- Exact `FV_BB_AFTER_MEMORY_WRAPPER` lookup in manifest `source_example` returned zero records; this is a label mismatch/lookup negative, not evidence that the volume is absent. Next inspect manifest schema and all FV_BB string fields.

- Manifest schema correction: records use `path`/`relative_path`, not `source_example`/`module`. Earlier zero-result lookups using the latter fields were invalid. The uploaded all-string scan confirms the volume prefix `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/`; see provider-search report for next extraction step.

- FV_BB_AFTER_MEMORY_WRAPPER path structure is `<index> TE image section/body.bin`; the previous suffix matcher omitted the numeric section index. A confirmed example is FwKeyHobPei, SHA-256 `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f`. See provider-search report.

- FV_BB_AFTER_MEMORY_WRAPPER: 29 PE/TE image disassemblies verified present; curated inventory at [provider-search disassembly index](../setup-protocol-provider/fv-bb-after-memory-wrapper-disassembly-index-2026-12-27.md).


- `AmiTpm20PlatformPei` (FV_BB_AFTER_MEMORY_WRAPPER, SHA-256 `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79`): confirmed InstallPpi wrapper at `0x2D7B`, called at `0x1EBB` with descriptor pointer `0xD56C`; descriptor GUID remains undecoded. Not established as the CMOS Access PPI provider. 
- `PlatformInitPostMem` (SHA-256 `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70`): confirmed PEI Services InstallPpi wrapper at `0x62E`, with three direct callers at `0x620`, `0x3922`, and `0xEB3E`. Descriptor GUIDs remain to be decoded. See the [AMI CMOS Access PPI provider report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

### FV_BB_AFTER_MEMORY_WRAPPER descriptor decode update

- AmiTpm20PlatformPei: InstallPpi descriptor at 0xD56C, GUID 2893DAED-008B-42D6-A02D-BA2FB9936852, flags 0x80000010, interface NULL. Not the AMI CMOS Access PPI.
- PlatformInitPostMem: decoded InstallPpi GUIDs D570DE8C-B9C4-4FFA-ADEE-A5827CE31779, 5F252C18-1781-4290-A7B6-FD99634C6A8A, and 562FA1C8-55EE-4E2F-91CA-8D8450032F0E; none is the target CMOS Access PPI. See the provider-search report.
- Full disassemblies, metadata, and section binaries for both modules are stored under FW_DUMP/objdump-archive/objects/<sha256>/.

### FV_BB_AFTER_MEMORY_WRAPPER additional module triage

- SmbiosPeim (SHA-256 89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83): confirmed LocatePpi (+0x20) and GetHobList (+0x30) service paths; no confirmed InstallPpi path identified.
- PcdRecoveryPei (SHA-256 542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7): confirmed GetHobList (+0x30) path; no confirmed InstallPpi path identified.
- FwKeyHobPei (SHA-256 ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f): confirmed InstallPpi at 0x4CC with descriptor 0x750, GUID 1173BB16-E2CE-42E9-957F-376B43639440 and NULL interface; not the CMOS Access PPI. See provider-search report.

### Additional PEI publication / notification paths

- AmiTcgPlatformPeiAfterMem (SHA-256 3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a): confirmed InstallPpi at 0x3CC with descriptor 0x7B90, GUID 890C2CEF-43C8-4209-A78D-AE14AA1798B4, non-NULL interface; not the CMOS Access PPI.
- PlatformInitPostMem (SHA-256 558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70): confirmed NotifyPpi wrapper at 0x680; calls at 0x392C and 0x3936 register separate descriptors for GUID 605EA650-C65C-42E1-BA80-91A52AB618C6 with callbacks 0x29B1 and 0x2A14. See provider-search report.

### TCG / TrEE / USB4 PEI follow-up

- TcgPei (SHA-256 bdec125458bcb28952bf5e9a9e3446d2cda10e538bed9f6e93acdb2707a7090a): four confirmed InstallPpi registrations at 0x3C6, 0x518, 0x537, and 0x9CD; GUIDs 05687F4A-3CA7-4D19-9BC5-E180CEA3569F, 177D39D2-43B8-40C8-9AE1-3C5198D6941E (two descriptors), and CA4853F4-E94B-42B4-8642-CDE28A7FAC2D. None is the target.
- TrEEPei (SHA-256 ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b): four confirmed InstallPpi registrations and one NotifyPpi registration. The NotifyPpi GUID 2893DAED-008B-42D6-A02D-BA2FB9936852 matches AmiTpm20PlatformPei's InstallPpi GUID. None is the target.
- Usb4PlatformPei (SHA-256 c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a): confirmed NotifyPpi for GUID 605EA650-C65C-42E1-BA80-91A52AB618C6, also registered by PlatformInitPostMem; not the target.
- AmiTcgPlatformPeiBeforeMem (SHA-256 876c0ed4881e1911fc6a67bd7f3fbd916225034def665dc5dde12c85b1d9ca30): LocatePpi and GetBootMode paths; its slot +0x18 call is an object-method call, not confirmed InstallPpi.
See the provider-search report for descriptor bytes, addresses, and classifications.

### S3 / SMM communication / core PEI triage

- PiSmmCommunicationPei (SHA-256 278b22e3dfaa2de74da3ee3479d4841497afe46a74db468b8c13bbd1d377de49): confirmed InstallPpi at 0x5CE, descriptor 0x660, GUID AF9FFD67-EC10-488A-9DFC-6CBF5EE22C2E, non-NULL interface; not the target.
- S3Resume2Pei (SHA-256 cb1bb64372fa4c6f750fd3f4dfd0a9f012b9d79a14b5e305d3fa9f8802692d5f): confirmed InstallPpi calls at 0x55F, 0x591, and 0x89C. GUIDs 88C9D306-0900-4EB5-8260-3E2DBEDA1F89, 605EA650-C65C-42E1-BA80-91A52AB618C6, and 8F9D4825-797D-48FC-8471-845025792EF6; all interface pointers NULL; none is target.
- CpuPei (SHA-256 37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0): CreateHob and GetHobList paths; no confirmed InstallPpi path identified.
- FirmwarePerformancePei (SHA-256 e4a15c3b9337132b9c4a33a1a26e1f1b5b7ff493c927a2a5c5235ea0cabf331f): GetHobList and LocatePpi paths; no confirmed InstallPpi path identified.
See provider-search report for exact descriptor offsets and evidence.

### FSP wrapper / USB PEI follow-up

- FspsWrapperPeim (SHA-256 8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368): confirmed PEI service wrappers and PPI activity. It installs `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` (`49EDB1C1-BF21-4761-BB12-EB0031AABB39`) with an interface whose first fields match `FvFormat=EFI_FIRMWARE_FILE_SYSTEM2_GUID`, `FvInfo`, and `FvInfoSize`; it also installs/uses additional non-target PPI descriptors (`4EB6E09C-D256-4E1E-B50A-874BD284B3DE`, `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`). The FFS2 GUID is an interface field, not a `LocatePpi` argument. No direct `EFI_PEI_FIRMWARE_VOLUME_PPI` consumer path is established. Full evidence: `touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md`.
- UsbPei (SHA-256 ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21): confirmed InstallPpi helper at 0x2409 and callers 0x9FC/0xA23 passing descriptor addresses 0x2660/0x266C; descriptor GUIDs still require decoding.
- CryptoPPI (SHA-256 2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571): inspected GetHobList/LocatePpi paths; no confirmed InstallPpi publication path in inspected contexts.
- Inventory correction: SHA 4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306 belongs to UsbPei according to its metadata, not CryptoPPI.
See provider-search report for exact evidence and unresolved descriptor details.

### PE32 module identity correction

- SHA ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21 is AhciRecovery (metadata source path), not UsbPei. Its InstallPpi helper callers at 0x9FC and 0xA23 pass descriptors 0x2660/0x266C; GUIDs unresolved.
- SHA 4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306 is UsbPei. It constructs a runtime descriptor at 0x1848 / EDI+0x1192B3 and calls InstallPpi; GUID 53BFA8E3-53D6-A346-284D-7E94096AE108, non-NULL interface, not target.
- SHA 2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571 is CryptoPPI; no confirmed InstallPpi publication in inspected paths.
The provider-search report contains the correction details.

### AhciRecovery / FspWrapperPeim / PCIe PHY PEIM

- AhciRecovery SHA ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21: confirmed InstallPpi callers 0x9FC and 0xA23. Single-entry terminating descriptors publish 695D8AA1-42EE-4C46-805C-6EA6BCE799E3 and 26CC0FAD-BEB3-478A-91B2-0C188F726198; both interfaces NULL.
- FspWrapperPeim SHA ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c: confirmed dynamic InstallPpi at 0x2EA8; GUID 268F33A9-CCCD-48BE-8817-86053AC32ED6, non-NULL interface.
- PeiPciePhyFwLoadingInit SHA 4b3b568b52ecadcb2af68246fe5b073120845bb4af3f1ffc967949104e57fe0b: inspected PEI Services calls are NotifyPpi/LocatePpi; +0x18 calls are object methods, not InstallPpi.
All listed GUIDs differ from the target AMI CMOS Access PPI. See provider-search report for exact disassembly and descriptor evidence.

### Storage / recovery / security PEIM follow-up

- RstVmdPeim SHA c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5: inspected PEI Services calls are LocatePpi and other service slots; apparent +0x18 calls dispatch through object interfaces, not InstallPpi.
- NvmeRecovery SHA 3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6: correction — InstallPpi at 0x347 via wrapper 0x228E publishes GUID 695D8AA1-42EE-4C46-805C-6EA6BCE799E3 with a dynamically allocated non-NULL interface. Separately, NvmeRecovery calls LocatePpi for 70B0AF26-F847-4BB6-AAB9-CDE84FC61431 at 0x540 and invokes the returned interface's first method; this PPI is published by IntelVTdDmarPei and also consumed by RstVmdPeim. Earlier attribution of 70B0AF26 to NvmeRecovery's InstallPpi descriptor was incorrect.
- Recovery/FsRecovery SHA 712ef6dc71901f58a82166ef86ed0a4514d5af19ea828182433e8c21b90d3121: LocatePpi/GetHobList paths; no confirmed InstallPpi identified.
- MsegSmramPeim SHA a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49: GetHobList and CreateHob; no confirmed InstallPpi identified.
- TcgPeiplatform SHA 220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1: dynamically registers a NotifyPpi descriptor (flags 0x80000020) via slot +0x24; not an InstallPpi publisher.
See the provider-search report for exact descriptor and call-site evidence.

### BIOS Guard PEIMs

- BiosGuardPolicyOverride SHA cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9: confirmed GetHobList (+0x30), LocatePpi (+0x20), NotifyPpi (+0x24); no confirmed InstallPpi path identified.
- BiosGuardRecovery SHA 942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271: inspected service calls are GetBootMode (+0x28), CreateHob (+0x34), GetHobList (+0x30), LocatePpi (+0x20); no confirmed InstallPpi path identified.
- BiosGuardVerifyRomImage SHA 94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b: inspected service calls are GetBootMode/GetHobList/LocatePpi; no confirmed InstallPpi path identified.
See provider-search report for call-site addresses and evidence qualifications.

### AmiTpm20PlatformPei

- SHA-256 95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79: confirmed InstallPpi helper at 0x2D7B / service call 0x2D9B, descriptor 0xD56C.
- Descriptor flags 0x80000010; GUID 2893DAED-008B-42D6-A02D-BA2FB9936852; interface NULL.
- The same GUID is registered by TrEEPei via NotifyPpi. This is a confirmed cross-module GUID relationship, not a decoded semantic interface name.
- AmiTpm20PlatformPei separately registers NotifyPpi descriptor 0xD560 via slot +0x24.
- Published GUID is not the target AMI CMOS Access PPI.
See provider-search report for exact data offsets and caller context.

### CryptoPPI and PEIM inventory checkpoint

- CryptoPPI SHA 2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571: confirmed GetHobList (+0x30) and LocatePpi (+0x20); apparent +0x18 call is an interface method, not InstallPpi. No confirmed InstallPpi publication identified.
- The 29 unique PE/TE image payloads from FV_BB_AFTER_MEMORY_WRAPPER have been triaged in the provider-search workstream. No target AMI CMOS Access PPI publisher identified.
- Exact target GUID literal scan across the wider 544-image archive remains a bounded negative, not proof of provider absence. Dynamic GUID construction/copy and PCD/HOB/configuration-mediated registration remain open.
See provider-search report for module-by-module evidence and limits.

### PcdPeim InstallPpi lists (FV_MAIN_WRAPPER)

- PcdPeim SHA a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d: confirmed InstallPpi wrapper at 0x157B; direct callers 0x580 and 0x58A pass descriptor lists 0x1884 and 0x1860.
- Each list contains two descriptors, terminated by the second entry. Four GUIDs: 06E81C58-4AD7-44BC-8390-F10265F72480; 01F34D25-4DE2-23AD-3FF3-36353FF323F1; 4D8B155B-C059-4C8F-8926-06FD4331DB8A; A60C6B59-E459-425D-9C69-0BCC9CB27D81. All interfaces are non-NULL; none is target.
- Separate helper at 0x15A0 is ReInstallPpi (+0x1C), not InstallPpi.
See provider-search report for descriptor fields and exact list boundaries.

### FspGlobalDataInitPei (FV_FSP_M)

- SHA 1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a: dynamically allocates a 0x0C descriptor and calls InstallPpi through helper 0xFFB38BD8 / service slot +0x18 at 0xFFB38BF4.
- Published GUID A9B114C4-C16E-4B4B-8D25-DC0A97B64491; interface pointer ESI (FSP global-data context).
- Separately locates FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9.
- Neither GUID is target. Exact evidence is in provider-search report.

### FspInitPreMem (FV_FSP_M)

- SHA ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830: InstallPpi wrapper at 0xFFBD742E / PEI Services slot +0x18 at 0xFFBD744A. Six callers resolved.
- GUIDs published or conditionally installed: D38F1E2B-21B3-43D1-9FA8-A5E178731E88; 1F4C6F90-B06B-48D8-A201-BAE5F1CD7D56; 7408D748-FC8C-4EE6-9288-C4BEC092A410; 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB; 85270BEF-6984-4375-A6EA-B5AA906EDD4A; 49EDB1C1-BF21-4761-BB12-EB0031AABB39.
- Three descriptors are dynamically allocated. The first call conditionally uses InstallPpi on lookup failure or ReInstallPpi on success.
- None of the resolved GUIDs is target. See report for descriptor pointers, interface values, and cross-module matches.

### FspmWrapperPeim (FV_BB)

- SHA fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e: confirmed dynamic InstallPpi descriptor at 0xFFCA6510, passed at 0xFFCA6527 through wrapper 0xFFCA65E6 / PEI Services slot +0x18.
- GUID 6E056FF9-C695-4364-9E2C-6126F5CEEAAE; interface ESI, non-NULL. Same GUID appears in FspsWrapperPeim; not target.
See provider-search report for exact descriptor writes and GUID bytes.


- `SiInitPreMemFsp` (FV_FSP_M; current SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`, backup SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`): all 18 current-image InstallPpi wrapper calls are reconciled as 13 static descriptor arguments, four runtime-built descriptors, and one repeated static descriptor call. All four dynamic GUIDs and all 13 static descriptor arguments are non-target; no GUID source remains unresolved in the reviewed current-image inventory. Provider remains Unknown. See the [provider-search report](../setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md).

- `SiInitPreMemFsp` dynamic descriptor closure: the four dynamic paths publish `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, `9CA93627-B65B-4324-A202-C0B461764543`, `DADE7CE3-6971-4B75-825E-0EE0EB17722D`, and `97ED4E5D-01A5-4A3C-B7E9-1A4EA3DD23CE`; all GUIDs are fixed image-data references, not HOB/PCD/runtime-array values.


- `SiInitPreMemFsp` conditional paths at `0xFFB51880` and `0xFFB537B9` first LocatePpi the same static GUID, then install only when not found. The embedded descriptor passed at `0xFFB50F37` is initialized by helper `0xFFB50D7F` and uses GUID `9CA93627-B65B-4324-A202-C0B461764543`.


- **AMI CMOS Access PPI provider search — SiInitPreMemFsp update (2026-12-27):** all four dynamic InstallPpi call paths in the current image now have resolved GUIDs; the final embedded descriptor at 0xFFB50F37 uses GUID `9CA93627-B65B-4324-A202-C0B461764543`, not target `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — CrbPei audit (2026-12-27):** current and backup CrbPei images contain two dynamic and three static PPI publications; all five GUIDs are resolved and non-target. Current/backup data agree. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — CapsulePei audit (2026-12-27):** current and backup CapsulePei images publish the same single terminating PPI descriptor, GUID `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`, with NULL interface. It is not the target CMOS Access PPI. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — NvmeUnlockPei audit (2026-12-27):** current and backup NvmeUnlockPei images publish one dynamic PPI descriptor with GUID `62F52AED-F299-4167-8E94-EA619F0512AD` and a non-NULL interface. It is not the target CMOS Access PPI. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — FspS3Notify audit (2026-12-27):** current and backup FspS3Notify images register the same seven terminating PPI descriptors; all seven GUIDs are decoded and non-target, with NULL interfaces. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — NbPei audit (2026-12-27):** current and backup NbPei images publish one terminating descriptor with GUID `71A8917B-0891-4E27-8A73-A9B334840393` and NULL interface. The other apparent slot-`+0x18` candidate examined is an object method, not InstallPpi. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — PeiCore audit (2026-12-27):** current and backup FV_FSP_M PeiCore images contain four InstallPpi publications; all four GUIDs are decoded and non-target. ReInstallPpi/LocatePpi/NotifyPpi wrappers and an object-method false positive were separated. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — SbPei candidate validation (2026-12-27):** both apparent slot-`+0x18` calls in current and backup SbPei are object-vtable methods, not PEI Services InstallPpi. No InstallPpi slot call was identified in the inspected image. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — PlatformVTdInfoSamplePei audit (2026-12-27):** current and backup images publish two PPIs with GUIDs `3DE0593F-6E3E-4542-A1CB-CBB2DBEBD8FF` and `2355A0A7-4C52-4B5B-96AC-E58E5EEC79C8`; both are non-target. Three other slot-`+0x18` candidates are object methods. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — S3Pei audit (2026-12-27):** current and backup S3Pei images publish two PPIs, GUIDs `61C68702-4D7E-4F43-8DEF-A74305CE74C5` and `268F33A9-CCCD-48BE-8817-86053AC32ED6`; both are non-target. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — CryptoPei and UfsBlockIoPei audits (2026-12-27):** CryptoPei installs one non-target PPI (`7DCE671B-C223-446A-A705-ED637AAF6771`); UfsBlockIoPei installs a two-entry list (`695D8AA1-42EE-4C46-805C-6EA6BCE799E3`, `26CC0FAD-BEB3-478A-91B2-0C188F726198`). Current/backup copies agree. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — PeiPciEnumeration audit (2026-12-27):** current and backup PeiPciEnumeration images publish one terminating descriptor with GUID `FB232EDF-6164-483A-94F4-19B7ACF921D2` and NULL interface. It is not the target CMOS Access PPI. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — BiosGuardPeiApRecoveryCapsule audit (2026-12-27):** current and backup images publish one NULL-interface PPI descriptor with GUID `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`; CapsulePei publishes the same GUID. It is not the target CMOS Access PPI. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — AmtStatusCodePei audit (2026-12-27):** current and backup images publish one terminating NULL-interface descriptor with GUID `380B6A31-8A87-4625-AA5F-8C80A642CBE2`; it is not the target CMOS Access PPI. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — UfsPciHcPei wrapper triage (2026-12-27):** current and backup images contain an InstallPpi-shaped helper but no direct callsite or literal `.data` reference to it was found; no descriptor/GUID can yet be attributed to this helper. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — remaining scanner candidate validation (2026-12-27):** PlatformInfoPei and TcgPlatformSetupPeiPolicy slot-`+0x18` calls are methods on LocatePpi-returned interfaces; CapsuleX64 candidates are object-vtable calls; Volume Top File is a callback/field access. None is a PEI Services InstallPpi publication. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider-search checkpoint (2026-12-27):** current/backup InstallPpi descriptor audits for CrbPei, FspS3Notify, PeiCore, S3Pei, PlatformVTdInfoSamplePei, UfsBlockIoPei, CapsulePei, NvmeUnlockPei, NbPei, CryptoPei, PeiPciEnumeration, BiosGuardPeiApRecoveryCapsule, and AmtStatusCodePei now account for 29 additional non-target descriptors. SiInitPreMemFsp's 18 direct InstallPpi callsites are also reconciled. Target provider remains Unknown; next search is a partial-GUID-field scan across all raw PE/TE sections. Details: `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI partial-field scan (2026-12-27):** 16 overlapping byte-pattern hits collapse to four complete GUID copies in `.data` of CmosPei and NvramPei, current and backup. No additional image was identified among the 145 objects with available section payloads (439 files); the scan did not cover all 7,006 manifest hashes. Provider remains Unknown. Details: `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI search — missing section coverage and nested FSP PEIMs (2026-12-27):** manifest audit finds 530 unique TE/PE32 images, 385 without `sections/` directories; prior 145-object section scan therefore was partial. Separate disassembly triage found InstallPpi wrappers in CpuMpPei, CpuFeaturesPei, PcatSingleSegmentPciCfg2Pei, and SiInitFsp; their descriptor GUIDs still need raw PE32/.data bytes. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- `setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md` — verified FSP-S/backup PE32 payload hashes and InstallPpi wrapper locations for PcatSingleSegmentPciCfg2Pei, CpuMpPei, CpuFeaturesPei, and SiInitFsp; provider remains unknown.

- 2026-12-28: Verified nested FSP-S PE32 payload paths and hashes for CpuMpPei, CpuFeaturesPei, and PcatSingleSegmentPciCfg2Pei; descriptor decoding is the next step. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


- `fsp-s-peim-full-disassembly-2026-12-28.md` — index of the complete CpuMpPei, CpuFeaturesPei, PcatSingleSegmentPciCfg2Pei, and SiInitFsp disassemblies already stored in the canonical object archive; includes current PPI descriptor decode status.

- **AMI CMOS Access PPI provider search — additional FV_FSP_S PEIMs (2026-12-28):** FspInit has five confirmed non-target InstallPpi registrations; FspEndOfPei2Peim has one non-target registration; FspNotifyPhasePeim has five non-target registrations. SaInitFsp's inspected descriptor records are NotifyPpi-shaped, with no InstallPpi call confirmed. Full disassemblies remain in the canonical object archive; details are in `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md` and `touchpad/disassembly/fsp-s-peim-full-disassembly-2026-12-28.md`.

- **AMI CMOS Access PPI provider search — PchInitFspTgl triage (2026-12-28):** complete normalized disassembly checked; no direct PEI Services slot-`+0x18` call pattern found. This is a bounded triage result, not proof of no indirect publication. See provider-search report.


- Added `tools/inventory-pei-image-candidates.py`: corrected nested PE32/TE PEI candidate inventory. It resolves the enclosing module name by skipping numbered section components, includes PEI subsystem 11 and PEI-named modules, and reports source records separately from unique SHA-256 objects. This addresses a path-component bug in the earlier broad InstallPpi scanner's PEI-name fallback; see the provider-search report for scope and caveats.

- **AMI CMOS Access PPI provider search — CpuIoPei descriptor decode (2026-12-28):** confirmed InstallPpi descriptor at `0xFFCF724C`, GUID `E6AF1F7B-FC3F-46DA-A828-A3B457A44282`, NULL interface; non-target. The active FV_BB PlatformInfoPei slot-`+0x18` call was resolved as an object method on a LocatePpi-returned interface, not InstallPpi. CrbPei's five non-target publications were already audited. See the provider-search report.

- **AMI CMOS Access PPI provider search — FirmwareBootMediaInfoPei and TpvPei triage (2026-12-28):** complete disassemblies checked; FirmwareBootMediaInfoPei's SIDT wrapper uses PEI Services slot +0x34 and TpvPei uses +0x30. Neither has a direct InstallPpi slot-+0x18 call in the inspected image. Bounded static negatives; see provider-search report.

- **AMI CMOS Access PPI provider search — corrected cross-FV inventory (2026-12-28):** `pei-image-candidates-20261228.jsonl` contains 191 source rows, 152 unique image hashes, 89 module names across 11 FV groups. SHA reconciliation against the earlier InstallPpi-candidate JSONL yields 44 hashes absent from that earlier scan; this is a reconciliation delta, not 44 new modules. Initial triage covered FSP-M `C5BC...`, FspPcdInit, FSP-T `5B94...`, EnhancePeiVariable, PegaPeim, PlatformConfigTool, RomDataMigration, SecMigrationPei, and SmBusPei. The target provider remains unknown. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **AMI CMOS Access PPI provider search — FSP-M/FSP-T follow-up (2026-12-28):** FspPcdInit's complete disassembly confirms PEI Services LocatePpi (+0x20) and GetBootMode (+0x28) calls, with no InstallPpi path identified. FSP-M C5BC and FSP-T 5B94 images have no direct SIDT / slot-+0x18 pattern; they remain bounded negatives, with 5B94 still requiring entry-point/FSP-T interface analysis. See provider-search report.

- **FSP-T 5B94 entry-point anomaly (2026-12-28):** metadata gives PEI subsystem 11, image base `0xFFC7FFD0`, entry RVA `0x644`, and entry VA `0xFFC80614`; the disassembly at that VA is `jmp $`, while executable code follows at `0xFFC80620`. Entry-point interpretation remains unresolved; do not exclude this image based on the direct-call triage alone. See provider-search report.

- **Additional corrected-inventory delta audit (2026-12-28):** CpuPei uses CreateHob/GetHobList; BiosGuardPolicyOverride and FvBb1Pei use LocatePpi/NotifyPpi/GetBootMode; AsusTopSwapPeiFaultTolerance uses CreateHob; E039988B is manipulating FSP context at `0xFED00148`, not the PEI Services table; AsusHeader is a call-free stub. No InstallPpi publisher identified in these modules. Also corrected FSP-T entry offset: TE entry VA `0xFFC80614` is `.text` offset `0x424`; existing `primary-entry.asm` starts at `.text` offset `0x644` (VA `0xFFC80834`), not at the TE entry. See provider-search report.

- **NvramPei target-GUID xref caveat (2026-12-28):** the CCBF GUID literal is present in NvramPei `.data` at reported offset `0xE8`, but no direct code xref to expected VA `0xFFCD472C` was found. Its `LocatePpi` call at `0xFFCD23A4` passes `0xFFCD4724` (offset `0xE0`), eight bytes earlier; do not identify it as the target lookup until the data layout is resolved. CmosPei remains the confirmed consumer, with direct target lookups at `0xFFCF25A7` and `0xFFCF2C06`. See provider-search report.


- **AMI CMOS Access PPI provider search — NvramPei target-GUID xref correction (2026-12-28):** user-provided raw `.data` dump confirms target GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81` begins at offset `0xE0`, VA `0xFFCD4724`, exactly matching the GUID pointer passed by NvramPei's `LocatePpi` call at `0xFFCD2398`. NvramPei is therefore a confirmed consumer, not a confirmed provider; its inspected InstallPpi descriptors remain non-target. This supersedes the earlier eight-byte-offset caveat. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.


- **AMI CMOS Access PPI consumer interface trace (2026-12-28):** NvramPei calls target interface offsets +0x04 and +0x08 after LocatePpi (GUID argument setup 0xFFCD2398; actual LocatePpi call 0xFFCD23A4). CmosPei calls returned-interface offsets +0xB6 and +0xA2 after LocatePpi at 0xFFCF25A7, and +0xA2 again after the second lookup at 0xFFCF2C06. Method semantics remain unknown. CmosPei also builds a separate callback structure at 0xFFCF2B37 with fields at +0xA2/+0xA6/+0xB6; its relationship to the target PPI interface is not established. Provider remains Unknown. See `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`.

- **Correction — NvramPei extended calls (2026-12-28):** calls through slots +0x38, +0x68, and +0x40 in NvramPei are PEI Services FFS calls, not AMI CMOS Access PPI methods. They map to FfsFindNextVolume, FfsFindFileByName, and FfsFindSectionData. The GUID AF516361-B4C5-436E-A7E3-A149A31B1461 is the file-name argument to FfsFindFileByName. The target PPI interface calls currently confirmed in NvramPei remain only offsets +0x04 and +0x08. See the corrected section in the provider-search report.

- **Correction — CmosPei callback object allocation (2026-12-28):** after target-PPI LocatePpi at 0xFFCF2C06, CmosPei reuses the same local output slot as the output argument to PEI Services AllocatePool (+0x4C), allocating 0xDC bytes. The pointer passed to initializer 0xFFCF2B37 at 0xFFCF2C65 is the new allocation, not the pointer returned by LocatePpi. CmosPei writes local callback functions +0x04=0xFFCF31E5 and +0x08=0xFFCF3671 into this separate object; those functions perform IN/OUT byte I/O, but are not proven to be the target PPI's methods. The first target-PPI lookup path at 0xFFCF25A7 remains separately unresolved. See provider-search report.

- **Remaining corrected-inventory PEIM triage (2026-12-28):** BiosGuardRecovery, BiosGuardVerifyRomImage, FirmwarePerformancePei, MsegSmramPeim, PcdRecoveryPei, SmbiosPeim, TcgPeiplatform, FirmwareBootMediaInfoPei, and TpvPei were checked for SIDT-based PEI Services recovery and direct slot +0x18 calls. They show PEI Services consumer/FFS/HOB activity but no direct InstallPpi slot +0x18 path. These are bounded negatives only. The main unresolved lead remains CmosPei's first target-PPI lookup at 0xFFCF25A7 and its +0xB6/+0xA2 interface calls.

- **SbPei dynamic InstallPpi descriptor list resolved (2026-12-28):** call 0xFFCB04F2 stores descriptor-list base 0xFFCB10FC at [ESP], pushes the PEI Services pointer, then calls InstallPpi. The list has three descriptors: 06E81C58-4AD7-44BC-8390-F10265F72480, EF398D58-9DFD-4103-BF94-78C6F4FE712F, and 95E8152B-1B98-4F11-8A77-DB26583EBC42; none is target. Updated decoder to recognize stack-slot descriptor pointers and walk complete descriptor lists; rerun is pending. See provider-search report.
- **AMI CMOS Access PPI provider search — decoder v2 and NvramPei consumer confirmation (2026-12-28):** uploaded v2 descriptor output contains 261 candidate rows (90 statically decoded descriptors, 87 descriptor pointers outside image sections, 84 without static descriptor arguments); no decoded static descriptor contains target GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81. User-provided NvramPei `.data` dump confirms the target GUID begins at offset 0xE0 / VA 0xFFCD4724, exactly matching NvramPei's LocatePpi argument. NvramPei is a confirmed second consumer, not a confirmed publisher. Dynamic/indirect publication remains unresolved. See provider-search report.

- **AMI CMOS Access PPI consumer call-contract trace (2026-12-28):** NvramPei calls target-interface offsets +0x04 and +0x08 with selector 0x8238 and respectively a local-byte pointer / zero argument; if the local byte equals 1, the caller writes 0x0E to I/O port 0xCF9. CmosPei's first lookup calls interface offsets +0xB6 (argument: address of the LocatePpi output local) and +0xA2 (argument 0x40), after storing the PEI Services pointer at interface offset 0; a separate lookup calls +0xA2 with argument 2. Method semantics and provider remain Unknown. See provider-search report.

- **AMI CMOS PPI selector cross-link (2026-12-28):** NvramPei passes selector 0x8238 to target-interface methods +0x04/+0x08. The same selector occurs at zero-based index 12 in CmosPei's HOB selector array; the established CmosDxe encoding maps it to CMOS index 0x47, bit 0. This supports a selector-based CMOS field interface, but method semantics and the provider remain unproven. See provider-search report.

- **AMI CMOS Access PPI selector scan (2026-12-28):** `pei-selector-8238-scan-20261228.jsonl` has exactly two matches, both the current and backup `NvramPei` copies (`mov edi,0x8238` at 0xFFCD23B2 and 0xFF9843B2). No other scanned PEI image contains literal 0x8238 in the searched immediate forms. This does not identify the provider; next focus is the first CmosPei target-PPI lookup at 0xFFCF25A7 and its +0xB6/+0xA2 dispatch. See provider-search report.


- **PlatformInitPostMem descriptor correction (2026-12-28):** the three InstallPpi GUIDs are `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`, `5F252C18-1781-4290-A7B6-FD99634C6A8A`, and `562FA1C8-55EE-4E2F-91CA-8D8450032F0E`. An earlier report line misidentified the first GUID as `5432122D-D034-49D2-A6DE-65A829EB4C74`; the corrected value is confirmed by the archived `.data` bytes. See the [provider-analysis closure](../setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md).

### AMI CMOS Access PPI provider-candidate census (2026-12-28)

The full target-GUID scan of archived PEI image bodies identifies only CmosPei and NvramPei. Both consume the GUID through LocatePpi. NvramPei's inspected InstallPpi list publishes two unrelated PPIs; CmosPei conditionally publishes the target GUID through its dynamic fallback descriptor. The new interface initializer scan covers 102 IA32 images and the cluster scan covers 47; only the two CmosPei copies reproduce the distinctive extended callback-slot pattern. Slot-offset matches elsewhere remain heuristic, including confirmed false positives such as AmiTpm20PlatformPei SHA-256 state initialization. No external provider has been validated. See [the detailed provider census](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md#provider-candidate-census-initializer-and-installppi-cross-check-2026-12-28).


### Correction — PEI SMM Access PPI provider identity (2026-12-30)

The GUID `268F33A9-CCCD-48BE-8817-86053AC32ED6` is the standard `PEI_SMM_ACCESS_PPI_GUID`, not a non-target/unknown PPI. Both FspWrapperPeim and S3Pei publish it with non-NULL interfaces. S3Pei's earlier entry in the provider-search report must therefore be read as a confirmed second SMM Access PPI provider, not a non-target descriptor. NvmeUnlockPei calls LocatePpi with Instance=0, so the exact provider selected depends on runtime PPI installation order. Full structure, RegionState bit mapping, method semantics, and evidence are recorded in [the SMRAM PPI analysis](../ffs-ppi-consumers-2026-12-30/ANALYSIS.md).


- **SMM Access PPI provider-order trace (2026-12-30):** FspWrapperPeim installs the standard SMM Access PPI directly during its PEIM entrypoint (0x48C → constructor 0x2DA1 → InstallPpi 0x2EA8). S3Pei registers for FspSiliconInitDonePpi; FspsWrapperPeim publishes that PPI only from an End-of-PEI notification callback. Therefore FspWrapperPeim is the strong first-instance candidate when dispatched successfully; S3Pei is deferred. This is conditional static ordering, not a runtime PPI database observation. See the full trace in touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md.


- **S3 path audit (2026-12-30):** FspWrapperPeim entrypoint calls its SMM Access constructor at RVA 0x48C before GetBootMode at 0x4BC and the S3 test at 0x4BF. The S3-only branch registers an End-of-PEI NotifyPpi; it does not guard the earlier SMM Access install. This proves intra-entrypoint ordering only. DEPEX and FV exposure for FspWrapperPeim/NvmeUnlockPei remain uninspected, so runtime selection is conditional. Full trace: `touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md`.


- **NvmeUnlockPei S3 gate (2026-12-30):** TE entry RVA 0x349 jumps to 0xFFCB343C, calls GetBootMode (+0x28), and exits unless boot mode is 0x11 (`BOOT_ON_S3_RESUME`). Its SMM Access lookup uses LocatePpi Instance=0. Since S3Pei's provider is deferred until End-of-PEI → FspSiliconInitDonePpi, FspWrapperPeim is the only identified provider available early enough if it is dispatched and the conditional lookup path is reached. DEPEX/FV exposure still need direct extraction. See `touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md`.

- **FSP-T API-entry distinction (2027-01-01):** the TE `AddressOfEntryPoint` at RVA `0x644` maps to VA `0xFFC80614` and disassembles as `jmp $`; this is not the FSP API `TempRamInit()` entry. The API entry is selected by `FSP_INFO_HEADER.TempRamInitEntryOffset` (raw header offset `0x30`). The 152-byte primary/backup header hashes are `62bad084...` and `e47b3314...`; exact offsets still require decoding. `primary-entry.asm` begins at VA `0xFFC80834`, which is neither the TE entry nor yet a confirmed API entry. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.


### FspmWrapperPeim — corrected two-PPI inventory (2027-01-02)

The primary TE SHA fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e publishes two distinct PPIs:
- Measurement-exclusion PPI GUID 6E056FF9-C695-4364-9E2C-6126F5CEEAAE at 0xFFCA6510–0xFFCA6527.
- Standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI GUID 49EDB1C1-BF21-4761-BB12-EB0031AABB39 at 0xFFCA6677–0xFFCA668F. Interface: FFS2 format, FvInfo=PcdFspmBaseAddress, FvInfoSize=[base+0x20], ParentFvName/ParentFileName NULL.

Both use InstallPpi wrapper 0xFFCA65E6 / PEI Services slot +0x18. The second PPI is the FSP-M FV discovery publication. Full field-level analysis: touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.
