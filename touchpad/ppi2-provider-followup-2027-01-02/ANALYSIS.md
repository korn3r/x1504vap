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
