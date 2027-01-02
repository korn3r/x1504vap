# PPI2 GUID scan review

Date: 2027-01-02

## Source artifact

- JSONL: `touchpad/ppi2-guid-scan-2027-01-02.jsonl`
- Git blob SHA: `457aef1fed772077cd12f8e450d68e2b878b18db`
- Target GUID: `9E9F374B-8F16-4230-9824-5846EE766A97`
- Records: 150; all have status `scanned`; no JSON parse errors.
- Image references: 189, all distinct source paths and FV/module pairs.
- Firmware volumes represented: 13, including primary/backup FV_BB, FV_BB1, FV_FSP_M, FV_FSP_S, FV_FSP_T, and after-memory wrapper volumes.

## Exact literal hits

Only two logical module bodies contain the target GUID bytes:

| Module | FV copies | Body offset | Image SHA-256 | Interpretation |
|---|---|---:|---|---|
| Volume Top File | FV_BB1 and FV_BB1_BACKUP | `0x3398` | `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef` | Consumer: VTF C13E uses this GUID for LocatePpi. Not a PPI2 provider. |
| CpuMpPei | FV_FSP_S and FV_FSP_S_BACKUP | `0x66E0` | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | Static PPI2 descriptor/provider candidate; descriptor at RVA `0x67D4` points to GUID data at `0x66E0`. Its publication path is conditional. |

The primary and backup copies are duplicate image bodies, not four independent logical providers.

## Negative result in pre-memory candidates

No literal target GUID bytes were found in any of the eight FV_FSP_M image bodies in this scan, including:

- `FspInitPreMem`
- `SiInitPreMemFsp`
- `FspGlobalDataInitPei`
- `FspmWrapperPeim`
- `PcdPeim`
- `FspPcdInit`
- `ResetSystemPei`
- `PeiCore`

No literal hit was found in the scanned FV_BB/FV_BB1 pre-memory candidates either, including `PlatformInitPreMem`, `PlatformInitAdvancedPreMem`, `SiliconPolicyPeiPreMem`, `BootGuardPei`, `PlatformInfoPei`, `NbPei`, `SbPei`, and `RomLayoutPei`.

This is a bounded literal-byte negative. It does not exclude:
- a GUID assembled from constants or copied into a runtime descriptor;
- a descriptor or GUID pointer supplied from a HOB, PCD, or another image;
- an indirect InstallPpi wrapper whose descriptor is dynamically populated;
- modules omitted from the 150 scan records or firmware paths not represented in the extracted image inventory.

## Dispatch implication

The known CpuMpPei descriptor is not an early provider for the VTF TemporaryRamDone lookup on the standard PEI phase order already documented: CpuMpPei's DEPEX requires the private marker published by FspInit, and FspInit requires MemoryDiscovered. Thus the static CpuMpPei provider remains later than the TemporaryRamDone callback on that flow.

No earlier PPI2 provider has been identified by this scan. The current best-supported branch remains VTF C13E's PPI1 fallback through VTF method C8F7, but the actual runtime LocatePpi result is still unknown.

## Evidence classification

- **Confirmed (scan artifact):** 150 records parsed; all 150 marked scanned; only VTF and CpuMpPei logical image bodies contain the target GUID literal.
- **Confirmed (static code):** VTF is a PPI2 consumer; CpuMpPei contains a PPI2 descriptor and conditional publication path.
- **Inferred:** on the standard phase order, CpuMpPei cannot provide the PPI2 instance to the earlier TemporaryRamDone callback.
- **Unknown:** whether an unscanned or dynamic pre-memory publisher installs PPI2 before that callback; which branch C13E takes at runtime.

## Next checks

1. Audit actual InstallPpi/ReInstallPpi candidates in pre-memory PEIMs, validating PEI Services table provenance and tracing descriptor argument construction. Raw `[reg+0x18]` pattern matches alone are not sufficient: many are unrelated interface methods.
2. Prioritize descriptor-producing paths in `PlatformInitPreMem`, `PlatformInitAdvancedPreMem`, `SiliconPolicyPeiPreMem`, `BootGuardPei`, `IsRecovery`, `IsSecRecoveryPEI`, and FSP-M wrappers.
3. If no dynamic publisher is found, record the PPI1 fallback as the leading static interpretation, not a runtime-confirmed branch.

## InstallPpi descriptor-decode follow-up (2027-01-02)

### Input artifact
- `touchpad/ppi2-provider-followup-2027-01-02/installppi-descriptor-decode-2027-01-02.jsonl`
- Git blob SHA: `b4d867328ef694fe325555d7f253d62212444dc3`
- 261 JSONL records; all parse successfully.
- Status counts:
  - `DESCRIPTOR_DECODED`: 90
  - `DESCRIPTOR_NOT_IN_IMAGE_SECTIONS`: 87
  - `NO_STATIC_DESCRIPTOR_ARGUMENT`: 84
- No record contains literal target PPI2 GUID `9E9F374B-8F16-4230-9824-5846EE766A97`.

### Relevant candidate groups

| Module | Candidate count (primary/backup rows) | Decoder result |
|---|---:|---|
| PlatformInitPreMem | 14 | 2 no-static-argument rows; 12 unresolved small/immediate descriptor values |
| PlatformInitAdvancedPreMem | 14 | 4 no-static-argument rows; 10 unresolved small/immediate values |
| SiliconPolicyPeiPreMem | 34 | 2 no-static-argument rows; 32 unresolved small/immediate values |
| FspmWrapperPeim | 2 | no-static-argument |
| FspInitPreMem | 2 | no-static-argument |
| FspGlobalDataInitPei | 2 | no-static-argument |
| SiInitPreMemFsp | 6 | no-static-argument |
| PEI Core (FV_BB1 and FSP-M copies) | 6 | no-static-argument |
| NbPei | 6 | 3 decoded descriptors per image copy; GUIDs are B6EC423C..., 9CE4D938..., 71A8917B..., none PPI2 |
| SbPei | 8 | 4 decoded descriptors per image copy; GUIDs DB75358D..., C5CBDBEA..., EF398D58..., 95E8152B..., none PPI2 |
| IsRecovery | 8 | 4 decoded descriptors per image copy; GUIDs F13DA2ED..., 17EE496A..., 6512CEC3..., 2A6E902B..., none PPI2 |
| BootGuardPei | 4 | two decoded GUIDs 4C860CB3... and 6EE1B483..., none PPI2 |
| IsSecRecoveryPEI | 2 | GUID 17EE496A..., not PPI2 |
| RomLayoutPei | 6 | one decoded GUID 17EE496A...; remaining candidates unresolved/no-static |
| Volume Top File | 1 | loaded-slot-then-call-eax at `0xFFFFBD5C`; no static descriptor argument (this is not evidence of InstallPpi) |

### Important interpretation limits

- These rows are scanner candidates, not independently confirmed calls to PEI Services InstallPpi/ReInstallPpi. The decoder's input contains `candidate_kind=direct-call-candidate` and one `loaded-slot-then-call-eax`; the call target and receiver provenance must still be checked in disassembly.
- `DESCRIPTOR_NOT_IN_IMAGE_SECTIONS` does not mean a valid dynamic descriptor. Many reported descriptor values are small constants such as `0x53`, `0x129`, `0x16E`, `0x126`, `0xB2`, `0xC7`, or `0x50000015`; these are not plausible image-local descriptor pointers without additional relocation/base context and are likely ABI/argument-position false positives.
- `NO_STATIC_DESCRIPTOR_ARGUMENT` is also ambiguous: it may represent a dynamic pointer in a register/stack slot, an indirect wrapper, or a false candidate. No inference about dynamic PPI publication is justified from this status alone.
- Decoded descriptors in NbPei/SbPei/IsRecovery/BootGuardPei/IsSecRecoveryPEI/RomLayoutPei are not the target PPI2 GUID. Their actual installation path/timing is not established by this table.
- The PPI2 GUID scan remains the bounded literal-byte result documented above. This descriptor decode adds no identified early PPI2 provider.

### Next disassembly triage

1. Inspect the call-site basic blocks for `PlatformInitPreMem` and `PlatformInitAdvancedPreMem`, starting with no-static-argument candidates:
   - `PlatformInitPreMem`: `0xFFC94045` (backup `0xFF946045`)
   - `PlatformInitAdvancedPreMem`: `0xFFC9F6F5`, `0xFFC9FAD8` (backup `0xFF9516F5`, `0xFF951AD8`)
2. Inspect `SiliconPolicyPeiPreMem` no-static-argument candidates `0xFFCB707D` / `0xFF96907D`.
3. For each, validate:
   - actual call target resolves to PEI Services table slot InstallPpi/ReInstallPpi, not an arbitrary object method;
   - PEI Services table pointer provenance (SIDT/IDT-derived or known PEI Services pointer);
   - descriptor pointer construction and whether GUID bytes/pointer can be runtime supplied;
   - module DEPEX / phase relative to MemoryDiscovered and TemporaryRamDone.
4. Only after ABI validation should unresolved descriptor candidates be treated as dynamic publishers.

## Updated conclusion

- **Confirmed:** this decode contains no PPI2 GUID descriptor.
- **Observed:** several pre-memory modules have unresolved scanner candidates, including no-static-argument cases.
- **Inferred:** most small-immediate unresolved values are likely false positives until call ABI is proven.
- **Unknown:** whether any of these candidates is a genuine dynamic InstallPpi/ReInstallPpi publisher of PPI2 before TemporaryRamDone.

## Call-site disassembly reclassification (2027-01-02)

The three no-static-descriptor candidates selected in the previous pass are now explained by their local call context and earlier module audits. None is evidence of a dynamic PPI2 publisher.

### 1. PlatformInitPreMem candidate 0xFFC94045

Source:
- `FW_DUMP/objdump-archive/objects/f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4/disassembly.asm`
- TE SHA-256 `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.

At `0xFFC94029` the module has a SIDT-based PEI Services wrapper; its service call is `0xFFC94045: call [EDX+0x18]`. The candidate is the wrapper's internal service call, not a separate caller with a descriptor argument.

The existing caller census identifies direct callers at `0xFFC93FD1`, `0xFFC93FDB`, `0xFFC93FEA`, `0xFFC9401D`, `0xFFC9485E`, `0xFFC95F6A`, `0xFFC96C79`, `0xFFC976BE`, and dynamic-descriptor helpers at `0xFFC9A312` / `0xFFC9A344`. Their decoded descriptor GUIDs are:
- `17EE496A-D8E4-4B9A-94D1-CE8272300850`
- `7408D748-FC8C-4EE6-9288-C4BEC092A410`
- `B6EC423C-21D2-490D-85C6-DD5864EAA674`
- `BAE23646-BD60-4F8B-B3F9-F391EE7EE6C8`
- `DA549F2B-B2ED-43A2-B24D-C36767A8CF27`
- `1792429D-9D94-4E08-A099-73A286AEB435`
- `191DCFCF-E16E-43BB-9BC3-6EEE6FAB3A27`

None is PPI2 `9E9F374B-8F16-4230-9824-5846EE766A97`. The two dynamic descriptors use fixed GUID pointers in the image. This is a bounded static caller inventory, not runtime proof.

### 2. PlatformInitAdvancedPreMem candidates 0xFFC9F6F5 and 0xFFC9FAD8

Source:
- `FW_DUMP/objdump-archive/objects/2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930/disassembly.asm`
- Main TE SHA-256 `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930`.

`0xFFC9F6F5` is an interface-method call, not PEI Services InstallPpi:
- `0xFFC9F6EA` calls `0xFFCA0DB4`.
- `0xFFCA0DB4` calls `0xFFC9FAE1`, the SIDT-based PEI Services LocatePpi wrapper (service slot `+0x20`), using GUID pointer `0xFFCA51F8` and returning the located interface pointer.
- Caller then invokes `[EAX+0x18]` at `0xFFC9F6F5`, passing numeric selector `0x18D`.
- Nearby `0xFFC9F736` similarly passes numeric selector `0x53` through the same located interface. These are method selectors/arguments, not PPI descriptor pointers.

`0xFFC9FAD8` is the internal service call of the genuine InstallPpi wrapper at `0xFFC9FABC`; it receives the descriptor pointer in ECX. It is not a standalone publication callsite.

The existing full wrapper audit resolves the actual InstallPpi callers and four descriptors (one dynamically allocated descriptor and a two-entry static list plus another static descriptor). GUIDs:
- `BEC8B921-B70B-4041-92C1-3724DBAD7264`
- `6A8BF33A-3CFD-4BA2-81D3-DAD8836CBBC8`
- `EF398D58-9DFD-4103-BF94-78C6FE712F57`
- `D14319E2-407A-9580-8DE5-51A8FFC6D7D7`

None is PPI2. The wrapper audit is documented in `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/BIOSGUARD-66F0C42D-CREATEHOB-CANDIDATE-AUDIT-2026-12-30.md` and `touchpad/disassembly/README.md`.

### 3. SiliconPolicyPeiPreMem candidate 0xFFCB707D

Source:
- `FW_DUMP/objdump-archive/objects/3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d/disassembly.asm`
- TE SHA-256 `3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d`.

`0xFFCB707D` is the internal PEI Services slot `+0x18` call of wrapper `0xFFCB7061`, whose caller supplies the descriptor pointer in ECX. The broad scanner row points at the wrapper body; it is not a new dynamic descriptor caller.

The complete current-image wrapper caller inventory has five InstallPpi callsites:
- `0xFFCB4BC4`: `85270BEF-6984-4375-A6EA-B5AA906EDD4A`
- `0xFFCB65E5`: `633194BE-1697-11E1-B5F0-2CB24824019B`
- `0xFFCB660A`: `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`
- `0xFFCB9034`: `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB`
- `0xFFCBC4C8`: `DADE7CE3-6971-4B75-825E-0EE0EB17722D`

None is PPI2. The five-callsite audit is also recorded in `touchpad/setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md`. This supersedes the earlier abbreviated three-descriptor list in the PPI2 follow-up: that list omitted the two static descriptor paths at `0xFFCB65E5` and `0xFFCB660A`.

### Reclassification result

- **Confirmed:** all three selected no-static candidates resolve to wrapper bodies or interface-method calls, not standalone dynamic PPI2 descriptor publications.
- **Confirmed:** inspected actual InstallPpi callers in these three modules publish other GUIDs.
- **Observed:** the broad scanner's `NO_STATIC_DESCRIPTOR_ARGUMENT` status is not a dynamic descriptor classification; it can identify a wrapper body or unrelated method call.
- **Unknown:** an early dynamic PPI2 provider outside these validated call paths, including a SEC/bootloader-supplied descriptor or a runtime-built descriptor in another pre-memory module.

## Split-immediate GUID construction scan (2027-01-02)

A bounded disassembly-text scan searched the four little-endian DWORD values of PPI2 GUID `9E9F374B-8F16-4230-9824-5846EE766A97`:
- `0x9E9F374B`
- `0x42308F16`
- `0x46582498`
- `0x976A76EE`

Scope: 24 selected primary/backup IA32 PE/TE disassemblies covering PlatformInitPreMem, PlatformInitAdvancedPreMem, SiliconPolicyPeiPreMem, NbPei, SbPei, BootGuardPei, IsRecovery, IsSecRecoveryPEI, RomLayoutPei, PlatformInfoPei, FspInitPreMem, FspGlobalDataInitPei, SiInitPreMemFsp, FspmWrapperPeim, FspPcdInit, PcdPeim, PeiCore, Volume Top File (VTF), and CpuMpPei.

- **Observed:** no occurrences of any of the four DWORD immediates were found in the selected disassembly text.
- **Limit:** this is not a byte-level scan of all extracted firmware. It does not exclude GUID construction from byte/word writes, arithmetic, copied templates, PCD/HOB data, unselected images, or non-image firmware files.

## Next: raw extracted-firmware scan for PPI2 GUID

The existing raw-firmware scanner was generalized to accept `--guid` while preserving its prior default target (AMI CMOS Access PPI):
- Tool: `touchpad/tools/scan-raw-firmware-guid.py`
- Commit: `72f1c3364aa7e8e0b484375155fa165ec60f0599`
- It searches binary files for EFI byte order, canonical byte order, ASCII and UTF-16LE forms; skips known text-file suffixes; deduplicates matches by SHA-256 while retaining paths.

Run from repository root:

```bash
python3 touchpad/tools/scan-raw-firmware-guid.py \
  --root /home/u/code/x1504vap315-all-extract \
  --guid 9E9F374B-8F16-4230-9824-5846EE766A97 \
  --output touchpad/ppi2-provider-followup-2027-01-02/raw-firmware-ppi2-guid-scan.jsonl
```

Expected console summary includes GUID, files scanned, bytes scanned, unique matching blobs, matching paths, and output path. Upload/commit the JSONL result for direct follow-up. This scan will cover raw FV/FFS and other extracted binary files beyond the 189 PE/TE image references in the earlier PPI2 image scan.

**Important:** a no-hit result would still not rule out runtime construction from split immediates or external data not present in the extracted tree. A hit is only a byte occurrence; it must be mapped to a descriptor or provider call before assigning PPI2 publication semantics.
