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

## Raw extracted-tree PPI2 GUID scan results (2027-01-02)

### Artifact and parse status
- Input: `touchpad/ppi2-provider-followup-2027-01-02/raw-firmware-ppi2-guid-scan.jsonl`
- Git blob SHA: `4003409b233ea95e0e9ab3862fd09dacb172d72b`
- 16 JSONL records; 0 parse errors.
- Every recorded hit is `efi_guid_bytes`; no canonical, ASCII, or UTF-16 hit is present.
- The uploaded JSONL contains only matching blobs, not the scanner's console summary, so total `FILES_SCANNED` / `BYTES_SCANNED` coverage cannot be independently recovered from this artifact.

### Hit classification

| Firmware object / representation | SHA-256 | Hit offset | Interpretation |
|---|---|---:|---|
| CpuDxe PE32 section body | `9f2ad06a835b3ee588e716253cdc34b288d7bfb36d817a23e85b7aa0cb2c92bc` | `0xAD10` | Existing code audit identifies PPI2 GUID value as a GUID-HOB Name consumed by CpuDxe, not a PPI publication. |
| CpuDxe body representation | `e5aba6b48869e99886ba13fba6e0849917fec8920abd2196e6c8ac794d6fadd2` | `0xAD2C` | Alternate extracted representation of the same CpuDxe module; shifted file offset, not a second provider. |
| FV_MAIN_WRAPPER nested-volume / unc_data copies | `e2c9c7b8204823d77bbd641e9169387c5d584854776271ffa7fcf4c0b34b0e80`, `b5fa31bf4a77ba8eb86c43048dd1d850ebc237bc860e252598548727f6390507`, `5fcb7e670f75b13ddd47c53588a94ea8494e0df70f25be4ecfba9deb0cf2de76` | `0xE072CC`, `0xE07344`, `0xE07354` | Container/unc_data copies include nested child firmware; not independent publisher evidence. |
| FV_BB1 primary/backup volume and file-body representations | `aef678506c850a1710475dcfff97c6bb8633bd97695cf13ed3a5b4541d6ae187`, `090eb3d421c5153085dc1c71ba4b32f0119ebc203c3ecdfdbec971495df4e2c9`, `7fb788ddd117f53ab82b3ed2d151c69171b446c464119fa4ac62f71d09f72ff7`, `9e4731d687053b35c481942fb8f45059833b2b68acf501ef38ca567c6d23b818` | `0x3E180`, `0x3E108` | Volume-level duplicates of the VTF child hit; not separate PPI2 providers. |
| VTF TE image / body representations | `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`, `b434ddcf1b0604cdcaec7e993dc29b4259472b501545a2fe3c7cb7d5dc3614c2`, `51057d627d145f2acfafd41d8f2b1f4ca432afefaa4aa0cb79331cc75cfb00ff` | `0x3398` / `0x33A0` | Previously identified VTF C13E LocatePpi consumer. The hit does not establish a provider. |
| FSP-S FspInit PE32 body / unc_data | `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`, `fec400eaa16450501bdc7725a443608220b4b2e6dc3629bc13c95b49b51f3f1e` | `0x4780` / `0x4784` | New unexplained PPI2 GUID constant in FspInit data. |
| FSP-S CpuMpPei PE32 body / unc_data | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`, `64e30ebe04a11f08af75ea41d86ef87f37a8d8c63283152bc1ecadfe12aaac0d` | `0x66E0` / `0x66E4` | Previously confirmed CpuMpPei PPI2 consumer and later conditional publisher/re-publisher. |

### FspInit PPI2 constant: xref and phase check

FspInit PE32:
- Image SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/disassembly.asm`.
- Metadata: IA32 PE, ImageBase 0, EntryPoint RVA `0x586`.
- PPI2 EFI byte sequence begins at file/data offset `0x4780`: `4B 37 9F 9E 16 8F 30 42 98 24 58 46 EE 76 6A 97`.
- Adjacent PPI1 GUID begins at `0x4840`: `35 2B 8C 6F F4 44 8D 82 56 E1 1B 19 D6 10 77`.
- Confirmed code xref to PPI1: RVA `0x5FD` loads `ECX=0x4840`; helper at `0x602` performs LocatePpi (PEI Services slot `+0x20`). This is the already documented PPI1 consumer.
- No direct executable immediate reference to `0x4780` was found in the complete archive disassembly. A literal in `.data` alone does not establish a LocatePpi, InstallPpi, descriptor, or active use. The GUID may be an unreferenced linked-library constant or data used through an indirect/table path; that remains unknown.
- The FspInit PEI DEPEX is `MemoryDiscovered AND Reset2 AND PCD`. Under the PI/EDK II ordering already documented for this target, TemporaryRamDone runs before MemoryDiscovered and before post-memory dispatch. Therefore FspInit is not an eligible source for the earlier VTF TemporaryRamDone PPI2 lookup, even if a future audit were to establish a PPI2 use/publication inside FspInit.

### Updated conclusion

- **Confirmed:** the raw scan adds one PPI2 literal in FspInit data at `0x4780`; the same image contains the known PPI1 GUID at `0x4840`.
- **Confirmed:** the FspInit code has a direct PPI1 LocatePpi xref at `0x5FD`; no direct code xref to PPI2 data offset `0x4780` was found in its complete disassembly.
- **Confirmed:** CpuDxe's PPI2 literal is consumed as a GUID-HOB Name, not as a PPI; CpuMpPei's known PPI2 publication is later than MemoryDiscovered.
- **Observed:** raw scan results include nested volume/unc_data duplicates of VTF, FspInit, and CpuMpPei child images; these are not additional independent publishers.
- **Unknown:** whether the FspInit PPI2 constant is referenced indirectly or is unused linked data; whether any pre-MemoryDiscovered module/SEC code constructs or installs an earlier PPI2 descriptor.
- **No early PPI2 provider has been identified.** The FspInit raw hit does not change the dispatch-order conclusion.

## FspInit PPI2 descriptor and conditional InstallPpi path (2027-01-02)

This section corrects the earlier statement that the FspInit PPI2 GUID at RVA `0x4780` had no code xref and might be unused. There is no direct code immediate reference to the GUID address itself, but a relocated static PPI descriptor points to it and is passed to the PEI Services InstallPpi wrapper.

### Section and raw-data mapping

Source artifacts:
- PE32 image SHA-256: `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- Disassembly: `FW_DUMP/FSP/FspInit.text.asm`, Git blob `ec4f763f28489cc0c9fd6352526aecedc367c906`.
- `.data`: `FW_DUMP/FSP/FspInit.data.bin`, Git blob `eff4773b37029db93ff17d23e2c5f2dae8d04937`, 0x5B8 bytes, RVA `0x4700`.
- `.reloc`: `FW_DUMP/FSP/FspInit.reloc.bin`, Git blob `a9a830801dcce1f46890a162ea980d77c538201d`, 0x1E0 bytes.
- Section map: `FW_DUMP/FSP/FspInit.sections.txt`, Git blob `7b5a2c18d4aa03d14b3ed1fb9d40c729d5756dd1`.

### PPI2 descriptor object

The 16-byte PPI2 GUID is at `.data` offset `0x80`, image RVA `0x4780`:
`4B 37 9F 9E 16 8F 30 42 98 24 58 46 EE 76 6A 97`.

The descriptor is at `.data` offset `0x468`, image RVA `0x4B68`:

| Descriptor field | RVA | Value | Meaning |
|---|---:|---:|---|
| Flags | `0x4B68` | `0x00000010` | `EFI_PEI_PPI_DESCRIPTOR_PPI` |
| Guid pointer | `0x4B6C` | `0x00004780` | PPI2 GUID |
| Interface pointer | `0x4B70` | `0x00004B64` | Interface object |

The interface object at RVA `0x4B64` contains DWORD `0x0000067D`, the method implementation RVA. The HIGHLOW relocation table contains entries for descriptor pointer slots `0x4B6C` and `0x4B70`, confirming these are image-relative pointer fields requiring relocation. The GUID itself is not a direct code immediate; code references the descriptor base.

### Confirmed InstallPpi call path

- FspInit PE entrypoint RVA `0x586` reaches its main routine via `jmp 0x7C9` at RVA `0x59C`.
- Main routine sets EDI to a context-derived object pointer and stores it in shared context `[0xFED00148]+0x60` at RVA `0x807`.
- At RVA `0x87A`, code tests `DWORD PTR [EDI+0x688]`.
- If zero, it skips the PPI2 installation.
- If nonzero, RVA `0x883` loads `ECX=0x4B68`; RVA `0x888` calls helper `0xD87`.
- Helper `0xD87` obtains the PEI Services table through the SIDT/IDT-derived mechanism and invokes `call [EDX+0x18]` at RVA `0xDA3`, passing the descriptor pointer as the first argument. This is the PEI Services `InstallPpi` slot.
- Therefore **FspInit contains a confirmed conditional InstallPpi publication of PPI2 descriptor 0x4B68**. Static code proves the conditional path; it does not prove that `[EDI+0x688]` was nonzero or that InstallPpi succeeded on the user's boot.

### PPI2 interface method

The interface object points to RVA `0x67D`. The method:
- checks shared-context byte `[0xFED00148+0x15]`;
- on the normal branch, loads the object pointer from shared-context `+0x60`, then loads `[object+0x688]`;
- reads the first DWORD from that data object as a count;
- computes required buffer size as `(count << 6) + 8`;
- compares the caller-provided 64-bit size and returns `EFI_BUFFER_TOO_SMALL` (`0x80000005`) while updating the required size when the supplied buffer is insufficient;
- on sufficient buffer size, forwards the data through copy helper `0xF08`.

This matches the data shape expected by `EFI_SEC_PLATFORM_INFORMATION2_PPI.GetInformation()`: a count followed by fixed-size per-CPU records. The precise semantic name/type of the opaque object at `EDI+0x688` is not independently decoded here.

### Dispatch-order consequence

- FspInit DEPEX is confirmed as `MemoryDiscovered AND Reset2 AND PCD`.
- PI/EDK II ordering evidence already recorded in this report places TemporaryRamDone before MemoryDiscovered installation and before post-memory dispatch.
- Consequently this FspInit PPI2 InstallPpi path is **too late** to satisfy VTF C13E's earlier PPI2 LocatePpi from the TemporaryRamDone method on the standard PEI flow.
- It is a plausible later PPI2 provider for CpuMpPei, whose DEPEX requires FspInit's private marker and whose code queries PPI2 before falling back to PPI1. This relationship is structurally consistent, but actual successful publication and the runtime branch remain unobserved.

### Evidence classification and correction

- **Confirmed:** static PPI2 descriptor at RVA `0x4B68`, GUID pointer to `0x4780`, interface method pointer to `0x67D`.
- **Confirmed:** conditional code path calls PEI Services InstallPpi with descriptor `0x4B68` when `[EDI+0x688] != 0`.
- **Confirmed:** method at `0x67D` exposes a count-plus-record-array buffer with 0x40-byte records.
- **Observed:** relocation entries cover descriptor pointer fields `0x4B6C` and `0x4B70`.
- **Inferred:** this is FspInit's later SEC Platform Information2 PPI provider and can supply CpuMpPei after FspInit dispatch.
- **Unknown:** runtime value of `[EDI+0x688]`, whether the branch executes and InstallPpi succeeds, exact semantic type/provenance of the object at `EDI+0x688`, and which PPI2/PPI1 branch VTF C13E takes before this point.
- **Important:** the previous subsection's “no direct code xref to PPI2 data offset 0x4780” remains literally true but was an incomplete reachability analysis. The descriptor pointer at `0x4B68` is the code-referenced object and its GUID pointer resolves to `0x4780`.

## PPI2 publisher mode gate and PD_S field provenance (2027-01-02)

Cross-reference with the existing FSP_GLOBAL_DATA / ADLU-PD_S audit refines the previous opaque-pointer description.

### EDI is the selected ADLU/PD_S object

The main FspInit routine at RVA `0x7C9`:
- reads FSP_GLOBAL_DATA pointer from `[0xFED00148]`;
- tests FspMode at shared-context `+0x15`;
- in the zero/API-mode branch, selects EDI from CoreStack `[CoreStack+0x34]` when non-NULL, otherwise from `FSP_INFO_HEADER.ImageBase + CfgRegionOffset`;
- stores EDI as shared-context `+0x60`.

The same FspInit image validates shared-context `+0x60` as `ADLU/PD_S` in its later validator at RVA `0x40CB–0x4142`. Therefore EDI is the selected PD_S object pointer, not an arbitrary untyped buffer.

### Adjacent PD_S fields have distinct consumers

- `PD_S+0x688`: tested at RVA `0x87A`; if nonzero, FspInit installs PPI2 descriptor `0x4B68`. PPI2 method RVA `0x67D` reads this pointer and uses its first DWORD as record count, then copies the count-plus-record payload. This is consistent with a pointer to the SEC Platform Information2 CPU-record payload. Exact producer and default value remain unknown.
- `PD_S+0x68C`: read at RVA `0x88D`; copied to global `0x4C00` and used by the separate seven-method 5CB9 proxy path. This is not the PPI2 data pointer.

The fields are adjacent but must not be conflated.

### FspMode gate

The PPI2 InstallPpi path at RVA `0x883` is inside the `FspMode == 0` branch:
- RVA `0x7D5` tests shared-context byte `+0x15`.
- Nonzero (Dispatch Mode) branches to RVA `0x8FE`, bypassing the PD_S setup and the PPI2 descriptor installation at `0x883`.
- Zero (API Mode) continues through EDI/PD_S setup and conditionally installs PPI2 if `PD_S+0x688 != 0`.

The PPI2 interface method at RVA `0x67D` separately checks FspMode. Its API-mode branch uses PD_S+0x688; its Dispatch-Mode branch attempts LocatePpi for PPI1 GUID at RVA `0x4840` and processes that result. The latter branch is present in the method body, but the reviewed FspInit entry path does not install this descriptor in Dispatch Mode. Do not infer a runtime invocation of that branch from its static presence.

### Updated conclusion

- **Confirmed:** EDI is selected ADLU/PD_S; `PD_S+0x688` is the conditional PPI2 payload pointer; `PD_S+0x68C` is a distinct 5CB9 proxy source pointer.
- **Confirmed:** FspInit's own PPI2 descriptor publication is reachable only in FspMode 0 / API Mode and only when `PD_S+0x688 != 0`.
- **Confirmed:** FspMode 1 / Dispatch Mode bypasses this InstallPpi call in the reviewed entry path.
- **Unknown:** runtime FspMode, PD_S+0x688 default/runtime value, producer/format of its payload, and whether the conditional InstallPpi succeeds.
- **Timing:** even the API-mode publication is after MemoryDiscovered due FspInit DEPEX, so it remains too late for VTF TemporaryRamDone PPI2 lookup on standard PEI order.

## Raw PD_S primary/backup field verification (2027-01-02)

User-side extraction and byte inspection verified the static raw PD_S section in both FV_FSP_S and FV_FSP_S_BACKUP.

Exact paths:
- Primary: `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/2 E3CD9B18-998C-4F76-B65E-98B154E5446F/0 Raw section/body.bin`
- Backup: same nested path under `20 -- FV_FSP_S_BACKUP.dump`.
- Both files: 4,200 bytes (`0x1068`), SHA-256 `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4`; `cmp` exit 0.

DWORDs:
- `PD_S+0x680 = 0x00000000`
- `PD_S+0x684 = 0x00080000`
- `PD_S+0x688 = 0x00000000` (conditional PPI2 record-payload pointer)
- `PD_S+0x68C = 0x00000000` (separate 5CB9 proxy source pointer)
- `PD_S+0x690 = 0`, `+0x694 = 0`, `+0x698 = 0`
- `PD_S+0x69C = 0x00A00000`

The 32-byte raw window `+0x680..+0x69F` is identical in primary and backup:
`00 00 00 00 00 00 08 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 A0 00`.

### Consequences

- **Confirmed:** the static raw PD_S template does not supply a non-NULL PPI2 payload pointer at +0x688.
- **Confirmed:** the static raw PD_S template also does not supply the 5CB9 source pointer at +0x68C.
- **Confirmed:** primary and backup PD_S raw templates are byte-identical.
- **Not established:** runtime PD_S contents. FspInit may select a CoreStack-provided pointer at `CoreStack+0x34`, or fallback to `FSP_INFO_HEADER.ImageBase + CfgRegionOffset`; the selected runtime object could be modified or be a different instance from this extracted raw section.
- **Implication:** in FspMode 0/API mode, FspInit's conditional PPI2 InstallPpi at RVA `0x87A–0x888` is skipped if the selected runtime `PD_S+0x688` remains zero. The static raw template alone therefore does not establish that FspInit publishes PPI2.
- The PPI2 interface method at RVA `0x67D` dereferences `[PD_S+0x688]` and reads its first DWORD as the CPU record count. The publisher's nonzero gate is therefore important: it prevents publication when the static/default payload pointer is absent.

### Next unresolved provenance

The next target is the selected runtime PD_S pointer, not merely the raw section:
1. Determine the actual FSP-S `FSP_INFO_HEADER.CfgRegionOffset/CfgRegionSize` and whether its fallback points to this raw PD_S section or another config object.
2. Trace the value supplied at `CoreStack+0x34` when FSP-S FspInit runs, and identify any writer/copy/patch of `PD_S+0x688`.
3. Audit writes to the selected PD_S configuration object before FspInit's conditional InstallPpi.

Do not infer that zero raw bytes prove zero runtime bytes.

### Clarification: FspInit's runtime PD_S input is the FspSiliconInit API parameter

The existing FSP-S entry reconstruction in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md` resolves the selected PD_S source:

- FSP-S API index 5 is `FspSiliconInit`.
- Its first stack parameter is `FspsUpdDataPtr), at the FSP-S caller frame `+0x34`.
- The FSP-S API validator checks a non-NULL parameter for ADLU and PD_S signatures, but the reviewed validation does not populate PD_S fields.
- FspInit prefers this caller-supplied pointer when non-NULL.
- If NULL, FspInit falls back to `FSP_INFO_HEADER.ImageBase + CfgRegionOffset`.

Therefore the zero at raw-template `PD_S+0x688` does not exclude a non-NULL caller-supplied FspsUpdDataPtr containing a nonzero +0x688 value. Conversely, if the caller passes NULL, the actual default config-region bytes must be checked before equating them with the extracted raw PD_S section.

An earlier archive-wide syntactic scan across 1,089 disassembly files searched for operands around `+0x688..+0x690`. Its FSP-family results showed the relevant PD_S field accesses only in FspInit; SiInitPreMemFsp matches were indexed stack-frame operands, not PD_S writes. This is bounded negative evidence only: it does not cover opaque external callers, bytewise copies, runtime-generated descriptors, or data writes through computed pointers.

**Updated priority:** recover the FSP-S FSP_INFO_HEADER config-region fields, then identify the caller of FspSiliconInit and determine whether it passes NULL or a non-NULL FspsUpdDataPtr. The caller-supplied pointer is now the main possible source of a nonzero runtime `PD_S+0x688` value; no internal FSP-S PEIM writer has been identified in the reviewed archive scan.

## FSP-S FSPH config-region address resolved (2027-01-02)

User extracted the FSP Info Header RAW section from the nested FSP-S volume:
- Path suffix: `.../1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/0 912740BE-2284-4734-B971-84B027353F0C/0 Raw section/body.bin`
- Size: `0x98`
- SHA-256: `ef32d135c6cc5a06da5a7fa71948fbf68a6b1ff55299db2e7859c9adc4445340`
- HeaderLength `0x58`; SpecVersion `0x24`; HeaderRevision `0x06`; ImageRevision `0x0C01F320`.
- ImageSize `0x5A000`; ImageBase `0xFFA80070`.
- CfgRegionOffset `0x70C`; CfgRegionSize `0x1068`.
- Derived fallback address: `0xFFA80070 + 0x70C = 0xFFA8077C`.
- Derived range: `[0xFFA8077C, 0xFFA817E4)`, length `0x1068`.

The FSPH ImageBase equals ROML record 7 mapped base `0xFFA80000 + 0x70`, and the nested FV's exact source-flash byte mapping to offset `0xA80070` was already established in `touchpad/fvbb1pei-roml-scan-2026-12-31/ANALYSIS.md`. Thus the config region is at nested-FV-relative offset `0x70C`, if the ROML mapping is the active address mapping.

**Important distinction:** the previously documented outer FSP-S container FSPH at outer offset `0x104` has CfgRegionOffset/Size `0/0`; it is not this inner FSPH RAW section. The two headers describe different image/container layers and must not be conflated.

The size `0x1068` matches the extracted PD_S raw section size. This establishes matching geometry, but byte identity of the nested-FV slice at offset `0x70C` versus the extracted PD_S file has not yet been checked. Runtime use of this fallback address also depends on the FspSiliconInit caller passing NULL FspsUpdDataPtr and the ROML mapping being active.

## Byte identity of FSP-S fallback config region and raw PD_S (2027-01-02)

User extracted the FSP-S nested FV config region using the inner FSPH fields:
- Nested FV path: `11 -- FV_FSP_S.dump/.../1 Volume image section/body.bin`
- Nested FV size: `368640` bytes (`0x5A000`)
- Nested FV SHA-256: `847d9a31b4ff991c348e3736484d5d19f33c0ead2aa9ed9a9816e159d3d38e92`
- FSPH config region: offset `0x70C`, length `0x1068`.
- Extracted config region: 4,200 bytes; SHA-256 `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4`.
- Extracted raw PD_S section: same size and same SHA-256.
- `cmp` exit 0: exact byte-for-byte identity.

The first 32 bytes begin with `ADLUPD_S`; the final 32 bytes end with `AA 55`. The config-region byte range in the nested FV is therefore exactly the previously extracted PD_S raw section, not merely a same-sized structure.

### Consequence

- **Confirmed:** FSP-S FSPH fallback address `ImageBase + CfgRegionOffset = 0xFFA8077C` maps, under the established ROML/FV address mapping, to nested-FV offset `0x70C`.
- **Confirmed:** the complete `0x1068)-byte fallback region is byte-identical to the raw PD_S section.
- **Confirmed:** fallback PD_S has `PD_S+0x688 = 0` and `PD_S+0x68C = 0`.
- **Implication:** if FspInit receives NULL `FspsUpdDataPtr` and uses this fallback, its API-mode conditional PPI2 InstallPpi gate `PD_S+0x688 != 0` is false. This default fallback instance does not publish PPI2 through that path.
- **Still unknown:** whether FspSiliconInit is called with NULL or a non-NULL caller-supplied `FspsUpdDataPtr`; whether a non-NULL supplied object differs from the fallback and has `+0x688) populated; runtime FspMode and actual PPI2 publication outcome.

This closes the static fallback-content question. The next decisive target is the caller/argument of FSP-S API index 5 (`FspSiliconInit`), specifically the first parameter `FspsUpdDataPtr` at caller frame `+0x34`.

## FspSiliconInit caller audit and Dispatch-Mode relevance (2027-01-02)

This follow-up distinguishes the existence of the FSP-S API entry stub from evidence that platform firmware calls it.

### FSP-S API entrypoint

The inner FSP-S FSPH declares:
- `FspSiliconInitEntryOffset = 0x1FA` at FSP_INFO_HEADER field offset `+0x40`.
- API entry address under preferred ImageBase: `0xFFA80070 + 0x1FA = 0xFFA8026A`.
- The stub at `0xFFA8026A` loads API index 5 and jumps to the common dispatcher.
- This is a valid API entrypoint, but its static presence does not establish invocation.

### Wrapper callsite review

Two platform wrapper images were inspected:
1. `FspWrapperPeim`, TE SHA-256 `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c`, archive disassembly `FW_DUMP/objdump-archive/objects/ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c/disassembly.asm`, Git blob `c5e6a68b8cbdf5547160529e113af05c5fc86f0a`.
2. `FspsWrapperPeim`, TE SHA-256 `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`, archive disassembly `FW_DUMP/objdump-archive/objects/8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368/disassembly.asm`, Git blob `395f5db34838d8437034d0483dbeb408f61ecf6e`.

The previously reviewed entry paths do not contain a statically identifiable FSP-S API invocation or an FSPS_UPD default-copy/modify/pass sequence. The FspsWrapperPeim entrypoint instead constructs and installs `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` (GUID `49EDB1C1-BF21-4761-BB12-EB0031AABB39`) to expose the FSP-S FV to the existing PEI dispatcher. This is an FV publication path, not a call to `FspSiliconInit`.

### Existing archive scan: textual 0x1FA candidates

The committed scan `touchpad/fsp-s-upd-callsite-scan.txt` (blob SHA `b8c02ff2760fc9f5f07836d1eaf5fe5c5d1b8c9a`) contains 26 textual matches for `0x1FA` or its immediate encoding across the scanned disassemblies. Follow-up classification:
- `SiInitPreMemFsp` pushes `0x1FA` as a selector to wrapper `0xFF81579C` / core `0xFF814A9D`; it is not an FSP_INFO_HEADER field read.
- `Ahci`, `Tpm20PlatformDxe`, `AMITSE`, `Nvme`, and `EsaFull` use `0x1FA` as an argument to unrelated interface methods or selectors.
- `PchInitDxeTgl`, `UsbRtDxe`, `RtkFmacDriver`, `SmmWifiToolDriver`, `FspInitPreMem`, and other matches are ordinary structure offsets/data or unrelated selector operations.
- No hit in this scan demonstrates the required sequence: obtain FSP_INFO_HEADER, read `FspSiliconInitEntryOffset` from header field `+0x40`, add it to `ImageBase` at `+0x1C`, then indirect-call that result with `FspsUpdDataPtr`.
- The absence of the literal preferred address `0xFFA8026A` alone is not meaningful; a correct caller can resolve the API address dynamically.

This is a bounded static scan, not proof that no external SEC/bootloader component invokes the API. The scan output's textual matches are not themselves API callsites.

### Dispatch Mode is the leading explanation for the absence of an API caller

The current static boot-path chain in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md` and `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md` supports the alternate Dispatch Mode flow:
- VTF hands off to the BFV/BB1 PEI Core rather than entering the FSP-M PEI Core.
- ROML/RomLayoutPei exposes FV_BB; `FspmWrapperPeim` publishes FV_INFO for the selected FSP-M FV.
- FSP-M `FspGlobalDataInitPei` fallback creates the shared FSPD object with `FspMode=1` when no existing valid object is present.
- `FspsWrapperPeim` later publishes FV_INFO for FSP-S, allowing its PEIMs, including `FspInit`, to be dispatched by the existing PEI Core.
- FSP-S `FspInit` branches on `FspMode=1` to the SEC Platform Information PPI1 path; the API-mode PD_S/PPI2 publication branch is bypassed.

Therefore the most likely explanation is **no FspSiliconInit API call is required on the statically reconstructed Dispatch Mode path**. The FSP-S API stub exists for API Mode, but the platform's FV_INFO publication chain points to PEIM dispatch instead.

### Evidence classification

- **Confirmed:** FSP-S FSPH contains a valid FspSiliconInit API entry offset `0x1FA` at header field `+0x40`; stub `0xFFA8026A` selects API index 5.
- **Confirmed:** FspsWrapperPeim publishes FSP-S FV_INFO; its reviewed entry path is not a FspSiliconInit caller.
- **Observed (bounded negative):** the two wrapper images reviewed and the existing textual scan do not identify an external FspSiliconInit callsite or dynamic FSPS_UPD copy/update path.
- **Strongly inferred:** the target's intended FSP-S execution path is Dispatch Mode, so the API caller may not exist in the active boot path.
- **Unknown:** actual runtime FspMode at `0xFED00148+0x15`, whether an alternate platform path invokes FspSiliconInit, and whether an external SEC/bootloader component outside the scanned corpus calls API index 5.

### Correct next question

Do not keep treating the caller of FspSiliconInit as mandatory. First discriminate the boot mode: establish whether the actual FSP-M PEIM dispatch chain runs and initializes FspMode=1. If so, follow FSP-S FspInit's PPI1 branch and its runtime LocatePpi result. If API Mode is independently demonstrated, resume the external API-caller and non-NULL FspsUpdDataPtr search.


## 2027-01-02 runtime observation: FSP_GLOBAL_DATA pointer and Linux physical-memory map

User runtime observations on the target Linux system:

- Read of the fixed shared slot `0xFED00148` via `sudo busybox devmem 0xFED00148 32` returned `0x5DD51C00`.
- Attempts to read `0x5DD51C00` and `0x5DD51C15` via BusyBox devmem failed with `mmap: Operation not permitted`.
- Kernel config reports `CONFIG_STRICT_DEVMEM=y` and `CONFIG_IO_STRICT_DEVMEM=y`.
- Root-readable `/proc/iomem` places `0x5DD51C00` inside `0x00100000-0x610ECFFF : System RAM`.
- The earlier unprivileged `/proc/iomem` output showed zeroed addresses; root output revealed the actual ranges. Do not interpret the unprivileged zeroed ranges as physical address boundaries.

**Confirmed:** the shared slot currently contains the 32-bit value `0x5DD51C00`; that address lies within the System RAM range reported by Linux. Strict /dev/mem restrictions explain why BusyBox devmem cannot mmap the target page.

**Unknown:** whether the bytes at that address still represent the PEI-era FSP_GLOBAL_DATA object. Linux may have reused or overwritten the memory after firmware handoff. No runtime read of the signature, version, or FspMode was obtained. Do not infer the current FspMode from the pointer value or from the static Dispatch Mode path.

**Safety/evidence boundary:** do not disable strict devmem or force-read this System RAM page merely to obtain the old structure; first establish whether the allocation survives the firmware-to-OS handoff. A pre-OS capture or a validated reserved-memory handoff would be stronger evidence.


## 2027-01-02 EFI memory-map classification of FSPD pointer

User inspected `/sys/firmware/memmap`:

- Entry `17`: `0xFED00000-0xFED00FFF`, type `Reserved`. The fixed shared pointer slot `0xFED00148` lies inside this range.
- Entry `4`: `0x00100000-0x6A1FAFFF`, type `System RAM`. The pointer value read from the slot, `0x5DD51C00`, lies inside this range.
- Other map entries include ACPI Tables at `0x73CE9000-0x73E10FFF` and ACPI Non-volatile Storage at `0x73E11000-0x73EFEFFF`; neither contains the FSPD pointer value.
- `/sys/firmware/efi` exists; `/sys/firmware/efi/memmap` does not. The EFI-related memory map is exposed at `/sys/firmware/memmap` on this system.

**Confirmed:** the pointer slot is in an EFI-map Reserved range; its current 32-bit value points into an EFI-map System RAM range. This independently agrees with the root-readable `/proc/iomem` classification. The slot's Reserved classification must not be transferred to the pointee.

**Unknown:** whether the System RAM at `0x5DD51C00` still contains the original PEI FSP_GLOBAL_DATA object. The exported map classifies the containing range but does not identify the original PEI allocation, its post-handoff lifetime, or whether Linux has reused it. No signature/version/FspMode read was obtained.


## 2027-01-02: pre-OS capture strategy for FSP_GLOBAL_DATA

### PPI1 presence is not a mode discriminator

The VTF initial merged PEI PPI list already contains `EFI_SEC_PLATFORM_INFORMATION_PPI` (GUID `6F8C2B35-FEF4-448D-8256-E11B19D61077`): descriptor at `0xFFFFE218`, interface method `0xFFFFC8F7`. The descriptor is part of the list merged before PEI Core entry at `0xFFFFBD78`. Consequently, the mere presence of PPI1 is not evidence that FSP-S FspInit selected its Dispatch Mode branch. FSP-S uses PPI1 only when `FspMode != 0`, but the PPI itself is published independently by VTF. See `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md` and `ACPI_MAP/research/firmware/fvbb1-volume-top-te-analysis.md`.

### Better observation point: UEFI Shell before ExitBootServices

The Linux observation showed slot `0xFED00148` containing `0x5DD51C00`, with the pointee in ordinary System RAM. That post-OS observation cannot establish that the PEI-era bytes remain intact. A read-only capture from UEFI Shell before booting Linux is a stronger test because it occurs before OS memory reuse.

Proposed procedure, conditional on the UEFI Shell being available:

1. Run `memmap` and record the descriptor containing the current pointer value. Do not dereference it unless the address lies in a valid memory descriptor.
2. Read the fixed slot as MMIO: `mm 0xFED00148 -w 4 -MMIO -n`.
3. If the returned pointer lies in a readable System Memory descriptor, read the first 0x20 bytes with `dmem <pointer> 0x20` (or use `mm <pointer> -w 4 -MEM -n` for selected DWORDs).
4. Check for signature bytes `46 53 50 44` (`FSPD`) at +0x00, Version at +0x04, FspMode at +0x15, and OnSeparateStack at +0x16. Capture the full 0x198-byte object only if the initial signature and range checks succeed.
5. Save the Shell output externally before proceeding to OS boot. Do not write to either address.

Expected discriminating field: `FspMode` at object +0x15 (0 = API, 1 = Dispatch). Also record the pointer slot and memory descriptor because the object may have moved. If the signature is absent, do not interpret the other bytes as FSP_GLOBAL_DATA.

**Important:** this is a proposed acquisition method, not yet a runtime result. UEFI Shell availability and whether the slot/object remain valid at the Shell launch point are unknown. UEFI Shell `memmap`, `dmem`, and `mm` syntax is specified by the UEFI Shell specification; `mm` reads only when no value argument is supplied and `-n` selects non-interactive mode.


## 2027-01-02 UEFI Shell FSPD pointer read: signature absent

User's UEFI Shell memmap classified the current pointee 0x5E251C00 inside an Available descriptor (0x5E244000-0x5F3E7FFF). The fixed slot 0xFED00148 was read as 0x5E251C00 using:

    mm 0xFED00148 -w 4 -MMIO -n

A read-only:

    dmem 0x5E251C00 0x20

returned 32 bytes of FF (all bytes in 0x5E251C00-0x5E251C1F are 0xFF). Expected FSPD signature bytes 46 53 50 44 are absent.

**Confirmed:** at this Shell observation, the slot value points into an Available memory descriptor, but the first 0x20 bytes at that address are all FF. The address therefore does not currently contain a recognizable FSP_GLOBAL_DATA object.

**Not established:** why the slot contains this pointer or why the target bytes are FF. Possible stale pointer / released or uninitialized memory are hypotheses only. Do not interpret +0x04, +0x15, or +0x16 as FSPD fields; do not capture/interpret the remaining 0x198 bytes as FSP_GLOBAL_DATA.

**Next read-only check:** reread the MMIO slot once or twice to determine whether the pointer value is stable at Shell, then stop if it remains unchanged and the target still lacks FSPD. A stable slot does not make the target object valid. No writes or forced OS-side /dev/mem access.


## 2027-01-02 UEFI Shell repeated slot read: pointer changed between observations

After the earlier Shell observation returned 0x5E251C00 (whose first 0x20 bytes were all FF), the user read the fixed MMIO slot twice more:

    mm 0xFED00148 -w 4 -MMIO -n
    mm 0xFED00148 -w 4 -MMIO -n

Both reads returned 0x5DD51C00.

**Confirmed:** the slot was stable at 0x5DD51C00 across these two consecutive reads. This differs from the earlier observed value 0x5E251C00. The previous all-FF read applies only to 0x5E251C00 and says nothing about the new target 0x5DD51C00.

**Next safety gate:** rerun `memmap` for the current Shell state and identify the descriptor containing 0x5DD51C00. Do not dereference it until its range/type is verified. If it is in readable System Memory, read only 0x20 bytes and require FSPD before interpreting any fields. A stable MMIO slot does not prove a valid pointee.


## 2027-01-02 Linux runtime read: valid FSPD object and Dispatch Mode

The user rebuilt the running Gentoo kernel with `CONFIG_STRICT_DEVMEM=n`, then read the fixed slot and pointee through `/dev/mem`.

Commands/results:

    sudo busybox devmem 0xFED00148 32
    # 0x5DD51C00
    sudo busybox devmem 0x5DD51C00 32
    # 0x44505346 (little-endian bytes: 46 53 50 44 = FSPD)
    sudo busybox devmem 0x5DD51C04 32
    # 0x00000000
    sudo busybox devmem 0x5DD51C10 32
    # 0x0000D000

A Python `/dev/mem` read then fetched the pointer afresh from `0xFED00148` and read exactly `0x198` bytes from the resulting address. It returned the full requested length (`0x198`) and the first 0x40 bytes:

    5DD51C00: 46 53 50 44 00 00 00 00 00 00 00 00 00 00 00 00
    5DD51C10: 00 d0 00 00 00 01 00 00 00 00 00 00 00 00 00 00
    5DD51C20: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00
    5DD51C30: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00

Decoded fields, using the established IA32 FSP_GLOBAL_DATA layout:

- `+0x00` Signature = `FSPD` (bytes `46 53 50 44`).
- `+0x04` Version = `0`.
- `+0x15` FspMode = `1` (`FSP_IN_DISPATCH_MODE`).
- `+0x16` OnSeparateStack = `0`.
- The complete 0x198-byte read was saved by the user as `/tmp/fsp-global-data.bin`; the file itself has not yet been uploaded or independently hashed/inspected in this chat.

**Confirmed:** in this Linux boot, MMIO slot `0xFED00148` points to a readable object at `0x5DD51C00` with valid `FSPD` signature. Its runtime `FspMode` byte is 1, so the observed FSP Global Data object records Dispatch Mode. This is direct runtime evidence, not merely static inference. `OnSeparateStack=0` is the observed field value; it does not by itself establish the object's allocation/lifetime semantics.

**Important scope:** this is a post-OS Linux observation. It proves that the object and signature remain readable at the time of this capture, but does not independently prove when the object was created, whether all fields remain unchanged since PEI, or which exact FSP-S/FSP-M branches executed. The earlier UEFI Shell all-FF result concerned a different address (`0x5E251C00`) in a separate boot and does not contradict this Linux capture. Do not combine pointer values or memory maps across boots.

**Method:** access was enabled by rebuilding the kernel with `CONFIG_STRICT_DEVMEM=n`; no firmware memory was written. Preserve the raw `/tmp/fsp-global-data.bin` for subsequent field-by-field analysis and hash it before further interpretation.


## 2027-01-02 full FSP_GLOBAL_DATA dump decoded: runtime pointers and field map

The user uploaded `touchpad/fsp-global-data.bin`, a 0x198-byte capture read from the pointer currently held at MMIO slot `0xFED00148` in Linux. User-reported SHA-256: `1723ce6325f94ef03f517608cf36e1f26027053123227a8b2842d8b399d1014a`. GitHub blob SHA-1: `dfde3602d86bf6c50ebbb058c29093263ec121c5`. The uploaded object was fetched and decoded as exactly 408 bytes.

Observed nonzero/recognizable fields in the uploaded bytes:

| Offset | Raw bytes / value | Interpretation / status |
|---:|---|---|
| `+0x00` | `46 53 50 44` (`FSPD`) | Signature confirmed |
| `+0x04` | `0` | Version 0 |
| `+0x10` | DWORD `0x0000D000` | Meaning not assigned here |
| `+0x15` | byte `1` | FspMode = `FSP_IN_DISPATCH_MODE` |
| `+0x16` | byte `0` | OnSeparateStack = 0 |
| `+0x58` | DWORD `0x5DD7A480` | Matches `TempRamInitUpdPtr` offset from the established layout; pointer value observed, target not yet inspected |
| `+0x5C` | DWORD `0` | `MemoryInitUpdPtr` is zero in this capture |
| `+0x60` | DWORD `0` | `SiliconInitUpdPtr` is zero in this capture |
| `+0x64` | DWORD `0` | Zero |
| `+0x68` | DWORD `0xFFB30094` | Matches statically derived FSP image header address and `FspInfoHeader` field offset |
| `+0x88` | ASCII `PERF` (`0x46524550`) | PerfSig confirmed |
| `+0x90` | DWORD `2` | PerfIdx = 2 |

All other bytes in the 0x198-byte capture are zero, as observed in the decoded file.

### Important unresolved discrepancy: FspInfoHeader location

The existing static disassembly evidence for `FspGlobalDataInitPei` is explicit:

    0xFFB38ACD: 89 46 68    mov DWORD PTR [esi+0x68], eax

The helper result is statically resolved to `0xFFB30094`. This is documented as `FSP_GLOBAL_DATA.FspInfoHeader` at `+0x68` (see `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md`).

The runtime dump contains `0xFFB30094` at `+0x68`, with `+0x64` equal to zero. This matches the statically identified `FspInfoHeader` field and the producer store at `0xFFB38ACD`. The apparent +0x64 placement in the earlier assistant interpretation was an offset-reading error, corrected by re-decoding the raw bytes and direct DWORD reads.

### Confirmed runtime content vs execution claims

- **Confirmed:** the uploaded 0x198-byte object has valid `FSPD` signature, Version 0, FspMode 1, OnSeparateStack 0, `+0x58=0x5DD7A480`, zero `+0x5C/+0x60/+0x64`, `FspInfoHeader`-compatible pointer `+0x68=0xFFB30094`, `PERF` at +0x88, and DWORD 2 at +0x90.
- **Strongly consistent:** FspMode 1 agrees with the Dispatch-mode fallback object initializer and confirms the mode value recorded by this post-OS capture.
- **Not established:** whether the full object is byte-for-byte unchanged from PEI; whether the `+0x58` target remains a valid TempRamInit UPD/PPI interface; and which exact PEIM/API branches executed. The capture is after OS handoff.

Next useful read-only investigation: inspect the target range around `0x5DD7A480` only after checking its current EFI/Linux memory-map classification, and trace its runtime consumers. Do not write to the pointer slot or pointee.


## 2027-01-02 runtime dereference of FSP_GLOBAL_DATA.TempRamInitUpdPtr

The user read the DWORD at `FSP_GLOBAL_DATA` offset `+0x58` from the current Linux boot. The object base was `0x5DD51C00`; the field contained `0x5DD7A480`. The target was checked against the current `/sys/firmware/memmap` and falls inside `System RAM` range `0x00100000-0x6A1FAFFF`.

A read-only `/dev/mem` read of 0x40 bytes at `0x5DD7A480` returned:

    5DD7A480: 41 44 4C 55 50 44 5F 54 02 00 00 00 00 00 00 00
    5DD7A490: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00
    5DD7A4A0: 01 00 00 00 20 00 00 00 00 00 00 00 00 00 00 00
    5DD7A4B0: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00

**Confirmed:** `FSP_GLOBAL_DATA+0x58` points to readable System RAM whose first eight bytes are ASCII `ADLUPD_T`. This directly identifies the runtime target as an `ADLUPD_T` structure (TempRamInit UPD). It confirms the field's practical role in this captured Dispatch Mode object, not just a static offset interpretation.

The first 0x40 bytes are consistent with the previously extracted raw PD_T/ADLUPD_T template at a glance (signature, revision byte 2, and DWORD values at +0x20/+0x24 matching the visible `1` and `0x20` pattern), but a byte-for-byte comparison has not yet been performed. Do not claim the entire runtime UPD equals any one of the primary/backup VTF templates. The VTF templates differ at 15 offsets and runtime modifications remain possible.

**Next evidence needed:** read the full 0xE0-byte structure from the current pointer in one read-only operation, calculate SHA-256, and compare bytewise against all three embedded VTF UPD blocks and `FW_DUMP/raw/FSP/PD_T-primary.bin`. Record exact differing offsets. Do not write to the UPD or FSPD object.


## 2027-01-02 full runtime PD_T comparison: exact match to VTF primary UPD

The uploaded `touchpad/runtime-PD_T.bin` was fetched from GitHub and decoded as exactly 224 bytes (`0xE0`). User-reported SHA-256: `52187ee41836ffd49ffe9d015b318767ca1da7bf246c38f05bd7b76d78eb3fed`; GitHub blob SHA-1: `28a7d46c3e445284c1b9b9dbac982cc877dae445`.

Compared byte-for-byte against:

1. `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/sections/03_.data.bin` slices at offsets `0x130`, `0x210`, `0x2F0`, each length `0xE0`.
2. `FW_DUMP/raw/FSP/PD_T-primary.bin` and `PD_T-backup.bin` (both identical files, 224 bytes).

Results:

| Candidate | Differences from runtime |
|---|---:|
| VTF primary `.data+0x130` (`0xFFFFE248`) | **0 / 224** |
| VTF backup `.data+0x210` (`0xFFFFE328`) | 2 bytes |
| VTF fallback `.data+0x2F0` (`0xFFFFE408`) | 1 byte |
| Raw PD_T primary/backup template | 15 bytes |

Runtime vs raw-template differing offsets (hex): `0x41, 0x42, 0x43, 0x45, 0x46, 0x4A, 0x4B, 0x4F, 0x8C, 0x8D, 0xB2, 0xB4, 0xB5, 0xB6, 0xB7`. Raw primary and backup files are byte-identical (Git blob SHA-1 `70c6472c4604d346e893399b6f23a8139156a688`).

Runtime vs VTF backup differs at UPD offsets `0x42` and `0x4A`; runtime vs VTF fallback differs at `0x42` only. The primary VTF block is an exact byte-for-byte match, not merely a structural resemblance.

**Confirmed:** the post-OS runtime pointer chain `0xFED00148 -> 0x5DD51C00 -> FSP_GLOBAL_DATA+0x58 -> 0x5DD7A480` leads to an `ADLUPD_T` object whose complete 0xE0 bytes exactly match the primary VTF UPD template at VA `0xFFFFE248` / VTF `.data` offset `0x130`. This directly identifies the runtime UPD content as the primary VTF candidate.

**Scope:** exact equality proves byte identity with the embedded primary template at capture time. Together with the VTF selector disassembly it strongly corroborates the primary FSP-T branch, but the post-OS capture alone does not independently prove the boot-time PCI selector state or that no copy/restore occurred later. Preserve this distinction.

 
## 2027-01-02 full runtime ADLUPD_T field map and configuration-gate audit

Runtime object:
- touchpad/runtime-PD_T.bin, 0xE0 bytes.
- User-reported SHA-256: 52187ee41836ffd49ffe9d015b318767ca1da7bf246c38f05bd7b76d78eb3fed; GitHub blob SHA-1: 28a7d46c3e445284c1b9b9dbac982cc877dae445.
- Runtime address from current Linux capture: 0x5DD7A480; exact byte-for-byte match to VTF primary .data+0x130 / VA 0xFFFFE248.

### Structure layout cross-reference

Field names and offsets were cross-checked against Intel Alder Lake-P FsptUpd.h (intel/FSP, path AlderLakeFspBinPkg/IoT/AlderLakeP/Include/FsptUpd.h, Git blob 812bec76e19549db17b8b3c0649d7535dfc9d39f). The 0xE0 runtime size and terminator at 0xDE agree with this definition.

| Offset | Field | Runtime value | Interpretation |
|---|---|---:|---|
| 0x00 | FSP_UPD_HEADER.Signature | ADLUPD_T | FSP-T UPD |
| 0x08 | Revision | 2 | Header revision |
| 0x09–0x1F | Reserved | all zero | — |
| 0x20 | FSPT_ARCH_UPD.Revision | 1 | Architecture UPD revision |
| 0x21–0x23 | Reserved | zero | — |
| 0x24 | FSPT_ARCH_UPD.Length | 0x20 | 32-byte architecture block |
| 0x28 | FSPT_ARCH_UPD.FspDebugHandler | 0 | No arch-block debug handler |
| 0x2C–0x3F | Reserved | zero | — |
| 0x40 | MicrocodeRegionBase | 0xFFE91000 | Microcode region base |
| 0x44 | MicrocodeRegionSize | 0x0003A000 | Region size |
| 0x48 | CodeRegionBase | 0xFFB30000 | Code region base |
| 0x4C | CodeRegionSize | 0x01000000 | Region size |
| 0x50–0x5F | Reserved | zero | — |
| 0x60 | PcdSerialIoUartDebugEnable | 0 | SerialIO UART debug disabled |
| 0x61 | PcdSerialIoUartNumber | 0 | UART0 selection |
| 0x62 | PcdSerialIoUartMode | 2 | Hidden mode value; enable gate at +0x60 is zero |
| 0x63 | Reserved | 0 | — |
| 0x64 | PcdSerialIoUartBaudRate | 115200 | Baud setting |
| 0x68 | PcdPciExpressBaseAddress (UINT64) | 0x00000000C0000000 | PCIe ECAM base |
| 0x70 | PcdPciExpressRegionLength | 0x10000000 | 256 MiB |
| 0x74 | UART parity | 1 | No parity |
| 0x75 | UART data bits | 8 | 8 data bits |
| 0x76 | UART stop bits | 1 | One stop bit |
| 0x77 | UART auto flow | 0 | Disabled |
| 0x78 | UART RX pin mux | 0 | Default/zero value |
| 0x7C | UART TX pin mux | 0 | Default/zero value |
| 0x80 | UART RTS pin mux | 0 | Default/zero value |
| 0x84 | UART CTS pin mux | 0 | Default/zero value |
| 0x88 | PcdSerialIoUartDebugMmioBase | 0xFE036000 | First SerialIO UART debug MMIO base; +0x60 enable gate is zero |
| 0x8C | PcdLpcUartDebugEnable | 1 | LPC UART debug configured enabled |
| 0x8D | PcdDebugInterfaceFlags | 0x02 | BIT1 (UART) set |
| 0x8E | PcdSerialDebugLevel | 3 | Level 3 |
| 0x8F | PcdIsaSerialUartBase | 0 | 0 selects 0x3F8 |
| 0x90 | PcdSerialIo2ndUartEnable | 0 | Second SerialIO UART disabled |
| 0x91 | PcdSerialIo2ndUartNumber | 2 | UART2 selection value |
| 0x92 | PcdSerialIo2ndUartMode | 2 | Hidden mode value; enable gate at +0x90 is zero |
| 0x93 | Reserved | 0 | — |
| 0x94 | PcdSerialIo2ndUartBaudRate | 115200 | Baud setting |
| 0x98 | Second UART parity | 1 | No parity |
| 0x99 | Second UART data bits | 8 | 8 data bits |
| 0x9A | Second UART stop bits | 1 | One stop bit |
| 0x9B | Second UART auto flow | 0 | Disabled |
| 0x9C | Second UART RX pin mux | 0 | Default/zero value |
| 0xA0 | Second UART TX pin mux | 0 | Default/zero value |
| 0xA4 | Second UART RTS pin mux | 0 | Default/zero value |
| 0xA8 | Second UART CTS pin mux | 0 | Default/zero value |
| 0xAC | PcdSerialIo2ndUartMmioBase | 0xFE034000 | Second UART MMIO base; +0x90 enable gate is zero |
| 0xB0 | TopMemoryCacheSize | 0x00040000 | 256 KiB |
| 0xB4 | FspDebugHandler | 0xFFFFBA0F | Pointer into VTF executable code |
| 0xB8–0xB9 | SPI CS polarity[2] | 0, 0 | Both low/default |
| 0xBA–0xBB | SPI CS enable[2] | 0, 0 | Both disabled |
| 0xBC | PcdSerialIoSpiMode | 0 | SPI device disabled |
| 0xBD | SPI default CS output | 0 | CS0 |
| 0xBE | SPI CS mode | 0 | Hardware |
| 0xBF | SPI CS state | 0 | Low |
| 0xC0 | PcdSerialIoSpiNumber | 0 | SPI controller 0 selection |
| 0xC1–0xC3 | Reserved | zero | — |
| 0xC4 | PcdSerialIoSpiMmioBase | 0 | No MMIO base assigned |
| 0xC8 | PcdSerialIoUartPowerGating | 0 | Disabled |
| 0xC9–0xDD | Reserved | zero | — |
| 0xDE | UpdTerminator | 0x55AA | Valid terminator |

FSPT_ARCH_UPD at +0x20 follows the PI/FSP definition: revision 1, length 0x20, optional architecture debug handler at +0x28. Its +0x28 pointer is zero. The separate platform FSP-T configuration FspDebugHandler at +0xB4 is nonzero.

The pointer 0xFFFFBA0F resolves in VTF disassembly object FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm to executable instructions:
- 0xFFFFBA0F: mov edx,[esp+8]
- 0xFFFFBA13: mov ecx,[esp+4]
- 0xFFFFBA17: jmp 0xFFFFC293
This is consistent with a small argument-forwarding debug-handler thunk. Exact behavior of downstream target 0xFFFFC293 has not been fully characterized; do not claim the callback was invoked.

### Static consumers and runtime gate values

Primary FSP-T TE disassembly:
FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm (image base 0xFFC7FFD0).

1. PCIe ECAM fields:
   - 0xFFC80CE0 reads UPD +0x70 when header revision +0x08 >= 2; older revision path reads +0x50.
   - Runtime revision is 2, so the selected field is +0x70 = 0x10000000.
   - It maps region length 0x10000000 to low offset selector 0, loads +0x68 = 0xC0000000, ORs bit 0, and writes DWORD 0xC0000001 to PCI config BDF 00:00.0, offset 0x60 (CF8 selector 0x80000060, CFC data write).
   - This is a statically resolved consumer of the runtime PCIe base/length fields. It is not the VTF selector register at 00:1F.5:0xDC.

2. First SerialIO UART block:
   - 0xFFC82DCD checks UPD +0x60 (PcdSerialIoUartDebugEnable).
   - If zero, it returns the disabled gate without copying the UART record fields, including +0x88 MMIO base.
   - If nonzero, it copies the UART number/mode, baud, pin mux and other UART settings into a local record.
   - Runtime +0x60=0; this UART record is gated off.

3. Second SerialIO UART block:
   - 0xFFC82E95 checks UPD +0x90 (PcdSerialIo2ndUartEnable).
   - If zero, it returns the disabled gate without copying the second UART fields, including +0xAC MMIO base.
   - Runtime +0x90=0; second UART record is gated off.

4. SerialIO SPI block:
   - 0xFFC82D1C reads UPD +0xBC as SPI mode and tests it.
   - On zero it returns before copying +0xC0 controller number or +0xC4 MMIO base.
   - Runtime +0xBC=0; SPI configuration is disabled.
   - Caller 0xFFC81A46 tests the returned mode byte and branches directly to its exit at 0xFFC81AAE when zero. Thus, for this runtime value, it does not call 0xFFC82FFE and does not enter the Bank-B mode/index processing. This corrects the earlier tentative interpretation that the caller proceeded through Bank-B mode-0 generic handling when +0xBC was zero.
   - 0xFFC82FFE contains a mode-0 generic descriptor branch, but the reviewed caller skips the whole helper when the returned mode is zero.

5. Bank-A per-index paths:
   - Caller 0xFFC81AB5 calls 0xFFC82DCD; it calls 0xFFC832AD only when the returned first-UART gate equals 1. Runtime +0x60=0, so that call is skipped.
   - The same caller later calls 0xFFC82E95; it calls 0xFFC832AD for the second block only when returned second-UART gate equals 1. Runtime +0x90=0, so that call is skipped.
   - Consequently, the Bank-A per-index PCR update paths are not selected by the captured UPD gate values.

### Evidence classification

**Confirmed:**
- Runtime UPD field values above are byte-decoded from the complete 0xE0 file.
- Field names/offsets match Intel Alder Lake-P FsptUpd.h (external public header); the firmware's 0xE0 size and 0x55AA terminator agree with that layout.
- FSP-T static code consumes +0x68/+0x70 to program 00:00.0:0x60 with 0xC0000001.
- Runtime gates +0x60=0, +0x90=0, +0xBC=0 correspond to disabled first UART, second UART and SPI branches in the reviewed helpers.
- The SPI mode-zero caller path skips 0xFFC82FFE; previous mode-zero continuation statement for this caller is superseded.

**Observed:**
- LPC UART debug configuration bytes are +0x8C=1, +0x8D=2, +0x8E=3, +0x8F=0.
- FspDebugHandler at +0xB4 points to VTF code address 0xFFFFBA0F.

**Unknown / not proven:**
- Whether the LPC UART debug handler is actually invoked and whether a physical UART is initialized.
- Whether the two SerialIO UART address fields are used by any path outside the gated helper records.
- Whether any UPD fields were modified after TempRamInit and before the Linux capture; the full runtime structure exactly matches the VTF primary template, but the capture is post-OS.
- Exact downstream semantics of the VTF thunk target 0xFFFFC293.

 
### Follow-up: resolve the runtime FSP debug callback to COM1 output

The UPD field at +0xB4 is 0xFFFFBA0F. The VTF disassembly resolves this address:
- 0xFFFFBA0F loads the two stack arguments into ECX and EDX.
- 0xFFFFBA17 tail-jumps to 0xFFFFC293.
- At 0xFFFFC293, ECX is retained as the message pointer and EDX as the byte count.
- The routine polls I/O port 0x3FD until bit 0x20 is set, then writes bytes from [message] to I/O port 0x3F8. It processes at most 0x10 bytes per inner iteration and repeats until the requested length is exhausted.

This matches an IA32 FSP_DEBUG_HANDLER-style callback that emits debug text to legacy COM1 (base 0x3F8). The runtime UPD independently has +0x8C PcdLpcUartDebugEnable=1, +0x8D PcdDebugInterfaceFlags=0x02 (UART bit), and +0x8F PcdIsaSerialUartBase=0 (0x3F8 selection).

**Confirmed (static + runtime data):** the UPD callback pointer resolves to executable VTF code that sends the supplied buffer to COM1 I/O ports 0x3F8/0x3FD. The UPD config also selects the UART debug interface and enables LPC UART debug.

**Not proven:** whether FSP-T actually invokes this callback on the captured boot, whether the physical COM1 route is wired/enabled on the board, or whether emitted bytes were observed externally. The callback's existence and configured parameters do not prove invocation.


## Correction: both full runtime FSPD captures place FspInfoHeader at +0x68 (2027-01-02)

Correction to the earlier decoded-field summary: re-fetching and decoding the original `touchpad/fsp-global-data.bin` (408 bytes, SHA-256 `1723ce6325f94ef03f517608cf36e1f26027053123227a8b2842d8b399d1014a`) shows that `0xFFB30094` is at **+0x68**, not +0x64. +0x64 is zero in that original file. This matches the static producer instruction at `0xFFB38ACD` (`mov DWORD PTR [ESI+0x68], EAX`).

The second full runtime FSPD capture at `0x5DB51C00` is 0x198 bytes, SHA-256 `7404ba110c6cc44ed9a31cee9fa8169f0a4f3ca2e936c7f8a29ff8a03652a4fa`. It has FSPD, Version 0, FspMode 1, OnSeparateStack 0, `+0x58=0x5DB7A480`, `+0x5C=0`, `+0x60=0`, `+0x64=0`, `+0x68=0xFFB30094`, `+0x88=PERF`, and `+0x90=2`.

Both runtime captures place `0xFFB30094` at +0x68 and zero at +0x64, consistent with the static producer. They are not byte-identical because their +0x58 UPD pointers differ with their runtime allocation addresses. The apparent +0x64 placement was a decoding error, corrected by the direct DWORD read.

The current runtime UPD at `0x5DB7A480` is 0xE0 bytes, SHA-256 `52187ee41836ffd49ffe9d015b318767ca1da7bf246c38f05bd7b76d78eb3fed`, and matches the previous runtime UPD and primary VTF template `0xFFFFE248` byte-for-byte.


**Follow-up verification (2027-01-02):** The user directly read DWORDs at FSPD offsets +0x50..+0x6C. Results: +0x58=`0x5DB7A480`, +0x5C=0, +0x60=0, +0x64=0, +0x68=`0xFFB30094`, +0x6C=0. Two consecutive complete 0x198-byte reads had the same SHA-256 `7404ba110c6cc44ed9a31cee9fa8169f0a4f3ca2e936c7f8a29ff8a03652a4fa`, and the HPET pointer before/after each read remained `0x5DB51C00`. This confirms the +0x68 location for the current capture and stable contents across the two reads. No offset discrepancy remains between the two supplied runtime captures; the earlier discrepancy was an assistant decoding error.

## FSP-M runtime CfgRegion exact match to static PD_M (2027-01-02)

The runtime FSP-M FSP_INFO_HEADER at `0xFFB30094` was read as 0x98 bytes; SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2` exactly matches the archived primary header. Decoded values include ImageBase `0xFFB30000`, CfgRegionOffset `0xAD004`, CfgRegionSize `0xB40`.

Correct address calculation: `0xFFB30000 + 0xAD004 = 0xFFBDD004`. Two read-only reads of 0xB40 bytes at `0xFFBDD004` were identical, each SHA-256 `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`. This exactly matches the extracted primary/backup FFS `D5B86AEA-6AF7-40D4-8014-982301BC3D89` Raw section `body.bin` (2,880 bytes), beginning `ADLUPD_M` revision 2. Runtime FSP-M CfgRegion ↔ static PD_M identity is therefore **Confirmed**.

**Address correction:** prior assistant calculations of `0xFFBDA004` and `0xFFC0D004` as CfgRegion addresses were wrong. `0xFFBDA004 = 0xFFB30000 + 0xAA004`; the exact bytes read there match executable FSP-M code at body offset `0xAA004` in both primary and backup FV bodies. `0xFFC0D004` returned all `FF`. Neither is the CfgRegion. Correct address is `0xFFBDD004`.
