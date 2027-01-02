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
