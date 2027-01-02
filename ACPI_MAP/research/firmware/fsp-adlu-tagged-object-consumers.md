# ADLU Tagged-Object Consumers — FSP-M and FSP-S Cross-Check

Recorded: 2026-12-15

## Scope

This interim pass follows the ADLU/PD_T pointer accepted by the FV_BB1 Volume Top image for PPI GUID FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9. It identifies other firmware code validating the same tagged-object family. This pass used indexed repository disassembly and object metadata; it is not a substitute for the pending raw-byte scan across all extracted firmware bodies.

## 1. FSP-S TE object E039988B

Source example:

    20 -- FV_FSP_S_BACKUP.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/1 E039988B-0F21-4D95-AE34-C469B10E13F8/1 TE image section/body.bin

- Backup object SHA-256: 8475fbdf2de70332f751f69b8a3bbc187eb21937c988dc21a24e0eedbe952328
- Primary FV_FSP_S object SHA-256: b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4
- Both extracted TE payloads are 1,440 bytes and have the same section sizes, entry point RVA, and relative code layout. Their image bases differ, so object hashes differ; byte identity has not been established.
- FFS file GUID: E039988B-0F21-4D95-AE34-C469B10E13F8.
- Module symbolic name is not recovered.

### ADLU validation routine

At backup-image VA 0xFF732520:

- Input ECX == 3: requires non-NULL EDX, checks [EDX+0] == ADLU, then [EDX+4] == PD_M.
- It additionally requires [EDX+0x28] != 0.
- It tests [EDX+0x30] & 0xFFF and branches according to that result.
- Input ECX == 5: loads the shared context pointer from 0xFED00148, reads context field +0x60, and if that field is NULL falls back to supplied EDX. It validates the selected pointer as ADLU/PD_S.
- A failed validation returns EFI_UNSUPPORTED (0x80000002); accepted paths return success (zero).

The caller at 0xFF732448-0xFF732476 invokes the helper with selector 3 and a pointer from its argument/local state. Another caller at 0xFF7324CF-0xFF7324F1 invokes it with selector 5 and a candidate pointer, then clears context field +0x18 after the validation path.

Confirmed: this FSP-S TE object validates ADLU/PD_M and ADLU/PD_S objects, and the PD_S path explicitly consults shared-context field +0x60.

Not established: semantic names of fields +0x28 and +0x30, the formal interface contract, or the origin of the candidate pointer.

## 2. FSP-M TE object C5BC0719

Source examples:

    21 -- FV_FSP_M_BACKUP.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/1 C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C/1 TE image section/body.bin
    12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/1 C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C/1 TE image section/body.bin

- Backup object SHA-256: 33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412
- Primary object SHA-256: f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc
- Both extracted TE payloads are 2,960 bytes with the same section layout and corresponding code.
- FFS file GUID: C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C.
- Symbolic module name remains unresolved.

At backup-image VA 0xFF7E29F2, the same validation logic appears:

- Selector 3 validates an input pointer as ADLU/PD_M, checks offset +0x28 for nonzero, and tests the low 12 bits of the DWORD at +0x30.
- Selector 5 reads shared context field +0x60, falls back to the supplied pointer when that field is NULL, and validates ADLU/PD_S.
- The failure status is EFI_UNSUPPORTED (0x80000002).

The primary and backup copies use different image bases and therefore have different object hashes. The corresponding code structure is the same in the inspected regions; a complete function-by-function binary equivalence check has not been performed.


### Shared-context producer and PD_M source

A further pass on the same C5BC0719 image identified the context initializer at backup VA `0xFF7E2804` (main copy is rebased):

- Allocates/initializes a 0x198-byte `FSPD` shared-context object and stores its address at `0xFED00148` (`0xFF7E2810`).
- Stores an FSP-header-like pointer at shared-context `+0x68` (`0xFF7E2885–0xFF7E288C`).
- Selects shared-context `+0x5C` from either `[interface+0x34]` or, if that is NULL, `[header+0x1C] + [header+0x24]`.
- Clears shared-context `+0x60`.

The computed header pointer is `0xFF7E2094`. Its accessed fields match Intel `FSP_INFO_HEADER`:
- `+0x1C`: ImageBase;
- `+0x24`: CfgRegionOffset;
- `+0x28`: CfgRegionSize.

FspInitPreMem later reads the size from `[shared-context+0x68]+0x28` and copies that many bytes from `[shared-context+0x5C]`. FSP-S FspInit independently validates the object at shared-context `+0x5C` as ADLU/PD_M.

This makes the selected PD_M pointer a strong match for the FSP-M CfgRegion/UPD region (or a layout-compatible vendor wrapper). The alternative `[interface+0x34]` pointer means the fallback calculation from FSP_INFO_HEADER is not guaranteed to be used on every path.

**Confirmed:** C5BC0719 creates the shared FSPD context and selects/stores the +0x5C pointer using the above branch.

**Strongly inferred:** the fallback pointer is FSP-M CfgRegion = ImageBase + CfgRegionOffset, and the copy length used by FspInitPreMem is CfgRegionSize.

**Unknown:** whether the alternate interface pointer is used on the target boot; semantic names of PD_M fields +0x24 and +0x30; exact producer of the bytes at the selected PD_M pointer.

## 3. Relationship to FC4DD4F2 / ADLU-PD_T

The evidence now shows three tag variants in related firmware paths:

| Tag | Evidence location | Current interpretation |
|---|---|---|
| ADLU/PD_T | FV_BB1 Volume Top TE; descriptor entry for FC4DD4F2 | Pointer accepted into the FC4DD4F2 PPI-descriptor-compatible record |
| ADLU/PD_M | FSP-S TE E039988B and FSP-M TE C5BC0719 | Validated candidate object |
| ADLU/PD_S | FSP-S TE E039988B and FSP-M TE C5BC0719; shared context +0x60 | Validated candidate object |

This is strong evidence for a common tagged-object family, but the suffixes T/M/S must remain opaque labels. Their expansions and semantic roles are unknown.

The PD_M validator's checks at offsets +0x28 and +0x30 are useful structure leads. They cannot yet be transferred to PD_T: no code shown so far validates PD_T using those offsets.

## 4. Search coverage and negative findings

Repository indexed-text searches for GUIDs 9E9F374B, 6F8C2B35, and 52888EAE returned only the already-known Volume Top analysis and GUID inventory. No additional provider module was identified by those indexed searches.

This is a limited negative result:
- GitHub code search indexes text, not every raw extracted firmware byte.
- GUIDs may appear in binary data that is not represented in indexed disassembly text.
- The raw-byte scan across extracted `body.bin` and `.bin` payloads is complete. It found a 224-byte FSP-T ADLU/PD_T raw section; primary and backup copies are byte-identical. See [the raw-scan findings](fsp-fc4dd4f2-raw-scan-findings.md) and [the full PD_T object analysis](fsp-adlu-pd-t-raw-object.md).

## 5. Evidence assessment

**Confirmed**
- FSP-S TE object E039988B contains ADLU/PD_M and ADLU/PD_S validation paths.
- FSP-M TE object C5BC0719 contains corresponding validation paths.
- The PD_S validation path reads shared context field 0xFED00148 + 0x60.
- The PD_M validation path checks object offsets +0x28 and +0x30.

**Inferred**
- PD_T, PD_M, and PD_S are variants of a shared ADLU-tagged object family.
- The FSP-M and FSP-S validators may be consumers of objects constructed or selected earlier in the boot flow.

**Unknown**
- The producer of ADLU/PD_T and the PPI provider for FC4DD4F2.
- The meaning of T/M/S.
- The semantic meaning of PD_M offsets +0x28 and +0x30.
- Whether the FC4DD4F2 0xE0-byte migration block is identical to the PD_T object.
- The providers of PPIs 9E9F374B and 6F8C2B35, and the image source identified by 52888EAE.

## 6. Next steps

1. Completed: the raw-byte scan identified the FSP-T ADLU/PD_T raw section. The complete 224-byte primary and backup payloads are preserved under `FW_DUMP/raw/FSP/` and analyzed in [fsp-adlu-pd-t-raw-object.md](fsp-adlu-pd-t-raw-object.md).
2. Recover the exact input pointer passed to BFBB through the 52888EAE record or fallback context, then identify the selected PE/TE image.
3. Inspect the entry point of that selected image for PPI installation and use of the FC4DD4F2 descriptor.
4. Trace the source of XMM6 in the Volume Top exception/IDT path.
5. If a runtime memory capture becomes available, compare the FC4DD4F2 object at A9B114C4 context +0x58 before and after RomDataMigration with the static PD_T payload. The static object has now been fully recovered; runtime pointer identity remains unproven.


### Firmware-stored PD_M raw section

The uploaded raw-scan output `FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt` identifies an actual FSP-M FV raw section:

- FFS GUID `D5B86AEA-6AF7-40D4-8014-982301BC3D89`.
- Raw section payload: 2,880 bytes (`0xB40`).
- SHA-256 `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`.
- Signature scan: `SIG_ADLU_PD_M offset=0x0`.
- Same payload hash is listed in primary FV_FSP_M and FV_FSP_M_BACKUP.

This is a firmware-stored ADLU/PD_M default object and a strong candidate for the FSP-M CfgRegion selected by C5BC0719. The FSP_INFO_HEADER raw section is 152 bytes, SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`. Its CfgRegionOffset/CfgRegionSize fields still need to be decoded and compared to the D5B86AEA region before claiming exact range identity.


## Runtime FSP-M CfgRegion resolves to this PD_M (2027-01-02)

The FSP-M runtime FSP_INFO_HEADER was read at `0xFFB30094`; its 0x98-byte SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2` exactly matches the extracted static FSP-M header. It reports ImageBase `0xFFB30000`, CfgRegionOffset `0xAD004`, and CfgRegionSize `0xB40`. Correct arithmetic gives runtime CfgRegion address `0xFFBDD004`.

Two read-only runtime captures of 0xB40 bytes at `0xFFBDD004` were identical and had SHA-256 `5542727c0cff07466b22e8df8673ecfb49ddb56627e57f444466eb384c15f05e`, exactly matching this primary/backup Raw PD_M payload. The runtime bytes begin `ADLUPD_M`, revision 2. This upgrades the prior candidate identification to **Confirmed runtime CfgRegion ↔ static PD_M byte identity**.

Address correction: `0xFFBDA004` is ImageBase + `0xAA004`, not ImageBase + CfgRegionOffset. Both primary and backup FSP-M FV body images contain the runtime code byte sequence at body offset `0xAA004`; the user's runtime read at `0xFFBDA004` therefore sampled executable code. Correct CfgRegion address is `0xFFBDD004`.


## PD_M architectural UPD field map and validator semantics (2027-01-02)

The runtime CfgRegion is byte-identical to the static 0xB40-byte ADLU/PD_M object (see the runtime CfgRegion confirmation above). Its architectural UPD starts at PD_M offset +0x20:

| PD_M offset | FSPM_ARCH_UPD field | Runtime/static default |
|---:|---|---:|
| +0x20 | Revision | 1 |
| +0x24 | NvsBufferPtr | 0 |
| +0x28 | StackBase | 0xFEF17F00 |
| +0x2C | StackSize | 0x00028000 |
| +0x30 | BootLoaderTolumSize | 0 |
| +0x34 | BootMode | 0 |
| +0x38 | FspEventHandler | 0 |

This layout follows Intel FSP EAS FSPM_ARCH_UPD (Revision 1/2 layout); the Alder Lake FSP package uses the corresponding FSPM UPD definitions. The target's architectural UPD Revision byte at +0x20 is 1, so do not interpret it as FSPM_ARCH2_UPD.

### Exact FSP-M validator behavior

Primary C5BC0719 TE:
- TE SHA-256: f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc
- Disassembly: FW_DUMP/objdump-archive/objects/f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc/disassembly.asm
- Selector-3 caller: 0xFFB3091D-0xFFB30932; calls validator 0xFFB309F2 with ECX=3.
- Validator: 0xFFB309F2-0xFFB30A4D. It zeroes ESI, requires non-NULL EDX, checks ADLU and PD_M signatures, then compares [EDX+0x28] with ESI (zero). Equality rejects with EFI_UNSUPPORTED; therefore StackBase must be nonzero for this validator's selector-3 acceptance path.
- At 0xFFB30A14 it executes TEST DWORD PTR [EDX+0x30],0xFFF, immediately followed by unconditional JMP at 0xFFB30A1B. No conditional instruction consumes TEST's flags in this path. Thus this TEST does not enforce an alignment or nonzero constraint on BootLoaderTolumSize in the reviewed selector-3 validator.
- Successful selector-3 validation returns zero; failure returns EFI_UNSUPPORTED (0x80000002).

### Dispatch Mode consumer

The existing FspInitPreMem path constructs standard FSPM_ARCH_CONFIG_PPI GUID 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB from the PD_M copy:
- PPI interface +0x04 = PD_M +0x24 (NvsBufferPtr).
- PPI interface +0x08 = PD_M +0x30 (BootLoaderTolumSize).

This is consistent with Intel FSP EAS §9.4.5 FSPM_ARCH_CONFIG_PPI. The runtime FSPD snapshot reports FspMode=1 (Dispatch Mode), but the snapshot is post-OS and does not prove that this particular InstallPpi/consumer path executed on the captured boot.

**Confirmed:** field layout by Revision=1 and Intel FSPM_ARCH_UPD contract; static defaults above; C5BC selector-3 validator's nonzero StackBase check; BootLoaderTolumSize copied into FSPM_ARCH_CONFIG_PPI by FspInitPreMem static code.

**Unknown:** whether the selector-3 validator or FspInitPreMem PPI publication ran on the captured boot; whether an earlier pre-OS phase temporarily changed these fields (the post-OS runtime CfgRegion exactly matches the firmware default); whether StackBase/StackSize are consumed in the target's Dispatch Mode path.

References: Intel FSP EAS v2.3 §6.1.2 and §9.4.5 (https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf); Intel Alder Lake FSP package FspmUpd.h (https://github.com/intel/FSP/blob/master/AlderLakeFspBinPkg/IoT/AlderLakeN/Include/FspmUpd.h).


## FSP-M StackBase/StackSize and runtime stack-switch gate (2027-01-02)

The runtime PD_M values at FSPM_ARCH_UPD offsets +0x28/+0x2C are `StackBase=0xFEF17F00` and `StackSize=0x28000`. The candidate half-open range is `[0xFEF17F00, 0xFEF3FF00)` (inclusive end `0xFEF3FEFF`).

### Static entry-wrapper behavior

Primary C5BC0719 FSP-M TE (SHA-256 `f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc`), disassembly `FW_DUMP/objdump-archive/objects/f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc/disassembly.asm`:
- API entry common path `0xFFB30283–0xFFB302B5` reads UPD Revision at +0x20. For Revision <3 it loads StackBase from +0x28 and StackSize from +0x2C.
- It reads byte `0xFFB30C00` and tests it. If nonzero, it adds StackSize to StackBase and exchanges `ESP` with that end address, switching to a dedicated FSP stack.
- If zero, the `xchg ESP,EDI` is skipped; the path keeps the bootloader stack. This matches upstream TianoCore `FspApiEntryM.nasm` branch logic.
- The byte is in the FSP-M `.data` section: section VA `0xFFB30BC0`, offset `+0x40` (`0xFFB30C00`). The archived `.data` byte is zero.

### Runtime observation

In one post-OS Linux snapshot, the user read-only sampled:
- `[0xFFB30C00] = 0x00`.
- FSPD pointer `0x5DB51C00`; signature `FSPD`; `FspMode=1` (Dispatch Mode); `OnSeparateStack=0`.
- EFI memory-map scan found no descriptor overlapping `0xFEF17F00–0xFEF3FEFF`; `/proc/iomem` grep for `fef1|fef2|fef3` returned no entries.

This confirms the current runtime PCD byte and FSPD state agree with the no-separate-stack path. It does not prove that the FSP-M API entry wrapper ran on this boot: the FSPD capture is post-OS, and the reported mode is Dispatch Mode. The Intel Dispatch Mode design removes StackBase/StackSize from `FSPM_ARCH_CONFIG_PPI` because a second stack/HOB list is not required in Dispatch Mode.

### Region classification limits

The absence of an overlapping EFI memory-map descriptor and `/proc/iomem` entry means this capture does not classify the range as System RAM, Reserved, or MMIO. Do not infer that it is free, safe to access, or physically absent. No reads or writes to the range were performed.

**Confirmed:** static StackBase/StackSize values; static PCD-controlled stack-switch branch; archived and runtime PCD byte `0`; runtime FSPD `FspMode=1` and `OnSeparateStack=0`; no EFI descriptor or `/proc/iomem` entry overlapping the candidate range in this Linux snapshot.

**Unknown:** whether the FSP-M API entry wrapper executes on this boot; whether any pre-OS code reserves or temporarily uses the range; why the EFI memory map contains no descriptor for it; whether the region has any runtime contents. No memory access to the range was attempted.

References: Intel FSP EAS v2.2 §6.1.2 explains that for FSP 2.1+ StackBase/StackSize hold only FSP heap data during pre-memory and FSP uses the bootloader stack; TianoCore `IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm` documents the `PcdFspHeapSizePercentage` zero/nonzero stack-switch branch; TianoCore Dispatch Mode discussion explains that StackBase/StackSize are omitted from `FSPM_ARCH_CONFIG_PPI` because a second stack/HOB list is unnecessary in Dispatch Mode.


## Clarification: StackBase/StackSize in API Mode vs Dispatch Mode (2027-01-02)

Intel FSP EAS v2.2 §7.2.2 and §9.1 explicitly state that in Dispatch Mode the UPD configuration region and UPD data structure are not used to pass configuration; PCD/PPI are used instead, and the PPI database, PCD database, and HOB list are shared with the host PEI environment. Therefore the static PD_M `StackBase=0xFEF17F00` and `StackSize=0x28000` values must not be treated as an allocation or active FSP heap in the observed Dispatch Mode path.

Contrast with API Mode: Intel EAS v2.2 §6.1.2 says that for FSP 2.1-compliant implementations StackBase/StackSize provide temporary RAM for a HOB heap inside FspMemoryInit; FSP uses the bootloader-provided stack instead of creating a separate stack. The target's static FSP-M API entry wrapper matches upstream TianoCore `FspApiEntryM.nasm`: it reads PCD byte `0xFFB30C00`; when zero it skips `xchg ESP,EDI`, keeps the bootloader stack, and passes the UPD StackBase/StackSize pair to `SecStartup` as temporary-memory base/size. When nonzero it switches to a dedicated stack at StackBase+StackSize.

The current runtime observations (`FspMode=1`, `OnSeparateStack=0`, PCD byte 0) agree with Dispatch Mode and the static no-stack-switch setting. However the runtime PCD byte is a fixed FSP-M code/data value and its presence does not prove that the API entry wrapper ran. In Dispatch Mode the UPD StackBase/StackSize pair is not used as the dispatch-mode configuration interface.

**Revised conclusion:** the candidate range `0xFEF17F00–0xFEF3FEFF` is an API-mode default temporary-memory/HOB-heap range in the static PD_M template. It is not evidence of an actual runtime allocation on the captured Dispatch Mode boot. Its actual reservation/ownership during earlier boot phases remains unknown; the Linux EFI memory map and `/proc/iomem` have no overlapping descriptor in the supplied snapshot. No memory access to the range was performed.

References: Intel FSP EAS v2.2 §6.1.2 (StackBase/StackSize semantics), §7.2.2 (UPD not used for Dispatch Mode configuration), and §9.1 (shared PCD/PPI/HOB databases); TianoCore `IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm`, `FspStackSetup` through `StackSetupDone`.

## PEI InstallPeiMemory call in SiInitPreMemFsp (2027-01-02)

Follow-up corrected the earlier bounded audit statement that no direct callsite to the `InstallPeiMemory` wrapper had been found. The wrapper at `0xFFB4888D` does have one direct callsite in the same `SiInitPreMemFsp` image.

Source: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm` (image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`).

- Wrapper `0xFFB4888D–0xFFB488BD` obtains the PEI Services pointer using the IDT-derived mechanism, pushes all four caller stack DWORDs (`[EBP+0x14]`, `+0x10`, `+0x0C`, `+0x08`) plus the services pointer, and calls `[ECX+0x44]`. The slot is `EFI_PEI_SERVICES.InstallPeiMemory`.
- Direct caller at `0xFFB552EE–0xFFB552F7` pushes `EBP`, `EBX`, `EDI`, `ESI` and calls `0xFFB4888D`.
- In the branch where `[ESP+0x248] == 0x11`, it loads `ESI=[object+0x50]`, `EDI=[object+0x54]`, `EBX=[object+0x44]`, and sets `EBP=0` before the call. Under the IA32 stack argument layout, these are the low/high DWORDs of `MemoryBegin` (`ESI:EDI`) and `MemoryLength` (`EBX:EBP`) respectively. This is a 64-bit begin and 64-bit length passed to the standard service.
- In the other branch, the same four registers are derived by preceding range arithmetic (`0xFFB5529E–0xFFB552B6`); the service call is still made. The call occurs before the subsequent read/test of FSPD `FspMode` at `0xFFB552FA–0xFFB55303`.
- PI Specification defines `InstallPeiMemory(PeiServices, MemoryBegin, MemoryLength)` as registering a single contiguous permanent-memory region with PEI Foundation; the service creates the appropriate memory HOB and signals the permanent-memory handoff. It is not itself proof that the service returned success or that PEI later switched stacks.

**Confirmed:** a static direct call path from `SiInitPreMemFsp` to PEI Services slot `+0x44` exists at `0xFFB552F2`; all four DWORDs for the 64-bit `MemoryBegin` and `MemoryLength` are forwarded by the wrapper. The type-`0x11` branch sources the pair from object offsets `+0x50/+0x54` and `+0x44/+0x48` (the high length DWORD is explicitly zero).

**Observed/unknown:** this is a static path, not runtime call evidence. The actual object contents at the callsite, resulting `MemoryBegin/MemoryLength`, service return status, and whether PEI Core subsequently switches to permanent memory are unknown. The callsite is before the FspMode test, so it is not statically gated by the Dispatch-vs-API branch at `0xFFB552FA`; execution still depends on the containing PEIM/function path being reached.

### Correction to 2026-12-30 scoped audit

The earlier statement in `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/BIOSGUARD-66F0C42D-CREATEHOB-CANDIDATE-AUDIT-2026-12-30.md` that no direct callsite to the `0xFFB4888D` wrapper was found is superseded by this callsite at `0xFFB552F2`. The wrapper's own call to PEI Services slot `+0x44` was correctly distinguished from CreateHob slot `+0x34`; the missed direct caller is the correction.

## InstallPeiMemory input-structure provenance follow-up (2027-01-02)

Further inspection of the same SiInitPreMemFsp disassembly narrows the source chain but does not yet identify the semantic producer of the object passed to InstallPeiMemory.

Source image SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; disassembly path: `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.

- `0xFFB572B1` calls helper `0xFFB5414E`, passing a pointer to a caller-local buffer at approximately `[ESP+0x35A8]`.
- It then calls `0xFFB54EFD` at `0xFFB572C7`, passing four stack arguments. The first is a pointer to a nearby caller-local buffer (`[ESP+0x35B0]` before the call); the other arguments are forwarded from the caller's stack/register state.
- `0xFFB54EFD` allocates a 0x22C-byte local frame, calls `0xFFB549C0` with a pointer argument, then processes the resulting records. The record walker in `0xFFB549C0` uses a 0x1D-byte stride and reads 64-bit address/length-like pairs at record offsets including +0x00/+0x04 and +0x10/+0x14.
- Later in `0xFFB54EFD`, the type-`0x11` branch obtains the InstallPeiMemory range from a separate pointer held in its fourth incoming argument: low/high MemoryBegin at object +0x50/+0x54; low MemoryLength at +0x44, with high DWORD explicitly zero. The non-type-0x11 branch derives the range through arithmetic over local 64-bit values.
- Therefore the pointer walked by `0xFFB549C0` must not yet be conflated with the type-`0x11` object supplying `InstallPeiMemory` arguments. They are passed through distinct call arguments in this routine. Their relationship, if any, remains unknown.

**Confirmed:** `0xFFB572B1 -> 0xFFB5414E`; `0xFFB572C7 -> 0xFFB54EFD`; `0xFFB54EFD -> 0xFFB549C0`; 0x1D-byte record traversal; separate fourth-argument object used by the type-0x11 InstallPeiMemory branch.

**Unknown:** semantic type and producer of the fourth-argument object; whether it is populated from a HOB, PPI, hardware memory map, or private FSP structure; actual runtime contents and InstallPeiMemory arguments; whether the call succeeds. The present static trace does not justify naming the record format as EFI_MEMORY_DESCRIPTOR.

**Next static target:** trace the caller of `0xFFB572B1` and the origin of its fourth argument, then inspect `0xFFB5414E`'s return/output contract. Do not infer the InstallPeiMemory range from PD_M StackBase/StackSize.


## Recursive InstallPeiMemory range-builder clarification (2027-01-02)

The call at `0xFFB572C7` to `0xFFB54EFD` is recursive: `0xFFB54EFD` is the enclosing routine's own entry, and the recursive call occurs inside that same routine. This corrects any interpretation that `0xFFB54EFD` is an independently called external helper.

At `0xFFB572C7`, the fourth argument is pushed from the current routine's stack-local state (`push DWORD PTR [esp+0x2C]` in the call sequence), not directly from an independently identified external caller argument. The function's local state is modified along multiple range-processing paths before this recursive call. An earlier initialization in this routine stores the value loaded from global address `0xFFBD3FB0` into a stack local at `0xFFB54FE8–0xFFB54FEF`; however, stack offsets are affected by subsequent pushes/calls and this alone does not establish that the value passed as recursive argument four is still that original global value.

The recursive frame then treats its fourth argument as the object used by the type-`0x11` branch to read `MemoryLength` at +0x44 and `MemoryBegin` at +0x50/+0x54. Thus the range object is propagated/constructed through recursive range processing. Its exact origin, whether it is always `0xFFBD3FB0`, and the meaning of that global remain unproven.

**Confirmed:** self-recursive call `0xFFB572C7 -> 0xFFB54EFD`; recursive argument four is sourced from the current stack-local state; routine has a global-derived local initialization from `[0xFFBD3FB0]` at `0xFFB54FE8–0xFFB54FEF`.

**Unknown:** exact stack-slot lineage at the recursive call after intervening stack adjustments; whether the recursive argument equals `[0xFFBD3FB0]` or a transformed object; global `0xFFBD3FB0`'s contents/meaning; final runtime range and InstallPeiMemory result.

Next step is to resolve `0xFFBD3FB0` in the FSP-S image's data/relocation map and trace all references to that global, then do a stack-delta-aware dataflow through the range-building branches. Do not equate this object with PD_M StackBase/StackSize or an EFI memory descriptor yet.


## Global `0xFFBD3FB0` data-section resolution (2027-01-02)

Resolved the address used by the range-builder initialization to the SiInitPreMemFsp TE image's own `.data` section.

Image object SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; metadata identifies ImageBase `0xFFB38F4C`, `.data` RVA `0x94D20`, VA `0xFFBCDC6C`, raw size `0x72C0`.

- Global VA: `0xFFBD3FB0`.
- Image-relative RVA: `0x9B064`.
- Offset within `.data`: `0x6344`.
- `.data` section blob SHA-1: `b9ac64403b46b0ce3a3feed38c3117a481482366` (29,376 bytes).
- Initial bytes at `.data+0x6344`: `FF FF 00 00 00 00 00 00 09 0A 0B 0C 0D 0E 0F 10 ...`; initial DWORD is `0x0000FFFF`. This is not a valid pointer to the range object by itself.
- In the full disassembly, the only direct absolute-address occurrence of `0xFFBD3FB0` is the load at `0xFFB54FE8`; it is copied to a local at `0xFFB54FEF`. No direct absolute store to this global was found by literal-address scan. This does not exclude writes through a computed base/pointer or other phases.
- `.reloc` section blob SHA-1: `b836c228629557aeafa315c0622989538b656c66` (6,528 bytes). The existence of relocations does not by itself establish a writer for this data slot.

**Confirmed:** `0xFFBD3FB0` is inside the SiInitPreMemFsp image's initialized `.data`, at offset `0x6344), with initial DWORD `0x0000FFFF`; one direct code reference loads it.

**Unknown:** whether the slot is modified indirectly at runtime; semantic meaning of the initial `0xFFFF`; whether it is an input range endpoint, sentinel, or part of a larger state object; how the recursive argument is ultimately derived from it.

Next step: inspect all code that accesses the surrounding `.data` object by base/index or copies it into stack locals, and trace the writes to the related locals through the recursive range-builder. Do not treat `0xFFBD3FB0` as a pointer or a memory base without further evidence.


## Reclassification of `0xFFBD3FB0` and adjacent data (2027-01-02)

The neighboring `.data` bytes and additional xrefs show that `0xFFBD3FB0` must not be described as a likely range-object pointer. Its initial DWORD `0x0000FFFF` is followed at `0xFFBD3FB4` by a 16-byte GUID-like constant and then ASCII protocol/phase strings.

- `0xFFBD3FB0`: initial DWORD `0x0000FFFF`; only direct absolute code reference is `mov eax, ds:0xFFBD3FB0` at `0xFFB54FE8`, copied into the current routine's local `[esp+0x2C]` at `0xFFB54FEF`.
- `0xFFBD3FB4..0xFFBD3FC3`: bytes decode as GUID `CD1E94F0-895A-40B2-E3B9-A5C879A70C53` (UEFI GUID byte order).
- `0xFFBD3FC4` onward begins ASCII `SEC\0PEI\0DXE\0BDS\0DB:Start:\0...`; additional strings continue through this data block.
- Code at `0xFFB528CA–0xFFB528D7` copies four DWORDs (16 bytes) from `0xFFBD3FB4` into an allocated object at +8, consistent with copying the adjacent GUID into a structure. This is separate from the direct load of the preceding sentinel DWORD.
- Code around `0xFFB3D624–0xFFB3D6C8` passes addresses `0xFFBD3FC4`, `+0xFC8`, `+0xFCC`, `+0xFD0`, `+0xFD4`, `+0xFE0`, `+0xFEC`, `+0xFF8`, `+0x1004`, and `+0x1010` to helper `0xFFB466EE), checking each return. This is a string-table consumer, not evidence that these bytes describe memory ranges.

**Correction:** the previous hypothesis that `0xFFBD3FB0` might be a source pointer/range object is withdrawn. It is an initialized sentinel-like scalar (`0xFFFF`) adjacent to a GUID and protocol/phase string table. The code copies its scalar value into a local used by the recursive range-building routine, but the semantic role of that scalar remains unknown. The GUID's semantic identity and the precise structure receiving it are also unknown.

**Confirmed:** byte layout and direct consumer xrefs above. **Unknown:** meaning of `0xFFFF`; GUID's registered interface/protocol identity; whether scalar is a sentinel/limit/count; its role in range calculations; final InstallPeiMemory range.


## Exact use of the `0x0000FFFF` global in the range builder (2027-01-02)

The scalar loaded from `0xFFBD3FB0` is used in arithmetic and a bound comparison; it is not passed as a pointer.

At `0xFFB54FE8–0xFFB55034` (primary SiInitPreMemFsp image):

1. `0xFFB54FE8`: load DWORD `0xFFBD3FB0` (initial value `0x0000FFFF`) into EAX.
2. `0xFFB54FEF`: save it in local `[ESP+0x2C]`.
3. The routine calls helper `0xFFB48792` with GUID pointer `0xFFBCE230` and an output object at local `[ESP+0x60]`.
4. On success it reads a DWORD from `[output+8]` into ECX; on failure it uses EBX (zero on the shown path).
5. `0xFFB55022–0xFFB55026`: computes `candidate = 0x0000FFFF + ECX` (32-bit add).
6. `0xFFB55028–0xFFB55034`: compares the zero-extended candidate against the 64-bit bound in EDI:ESI. If candidate exceeds that bound, it branches to `0xFFB5504B`; otherwise it continues at `0xFFB5504F`.

This proves the global's scalar value participates as an additive base/threshold in a range/bounds check after a GUID-based helper lookup. It does **not** prove the scalar itself is a memory address, nor does the disassembly yet identify the semantic meaning of GUID `CD1E94F0-895A-40B2-E3B9-A5C879A70C53` (the adjacent GUID at +4 is distinct from the helper GUID at `0xFFBCE230`).

The later record walker still advances by 0x1D bytes and performs 64-bit interval comparisons. The current evidence supports a memory-range validation/selection routine, but not a specific descriptor ABI or final PEI memory range.

**Confirmed:** `0xFFFF` is added to a helper-returned DWORD and the result is compared as a zero-extended value against EDI:ESI; failure/success branch points above.

**Unknown:** meaning and producer of the helper's `[output+8]` value; semantic identity of GUID `0xFFBCE230`; origin/meaning of EDI:ESI bounds; relationship between this check and the fourth-argument object used for `InstallPeiMemory`; runtime values and final range.


## `FSPM_ARCH_CONFIG_PPI` identified as range-builder input (2027-01-02)

The GUID passed at `0xFFB54FFA` to helper `0xFFB48792` is confirmed by its 16 bytes at `0xFFBCE230): `3A 5A 4D 82 92 AF 0C 4C 9F 19 19 52 6D CA 4A BB`, i.e. UEFI GUID `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` (`FSPM_ARCH_CONFIG_PPI`).

Helper `0xFFB48792` obtains the PEI Services table via SIDT-derived lookup and invokes method pointer `[Services+0x20]`, which is `EFI_PEI_SERVICES.LocatePpi`. Caller at `0xFFB54FF3–0xFFB55007` supplies:
- GUID = `FSPM_ARCH_CONFIG_PPI`;
- Instance = 0;
- PpiDescriptor output = NULL;
- Ppi output = local pointer slot `[ESP+0x60]`.

On successful LocatePpi, `0xFFB55013–0xFFB5501A` reads DWORD `[Ppi+0x08]`. Per Intel FSP EAS and the already established PPI layout, this field is `BootLoaderTolumSize` (PPI +0 Revision, +4 NvsBufferPtr, +8 BootLoaderTolumSize). The code adds this value to the scalar loaded from `0xFFBD3FB0` (initial DWORD `0xFFFF`), then compares the zero-extended sum against a 64-bit bound in EDI:ESI:

`candidate = 0xFFFF + FSPM_ARCH_CONFIG_PPI.BootLoaderTolumSize`.

A second LocatePpi call using the same GUID at `0xFFB56926–0xFFB56943` reads `[Ppi+0x04]`, i.e. `NvsBufferPtr`, into EBP on successful lookup. This independently confirms the same PPI interface is consumed for both architectural fields in this range-processing routine.

The FSP-M producer path previously analyzed constructs this PPI interface with +4 from PD_M+0x24 (NvsBufferPtr) and +8 from PD_M+0x30 (BootLoaderTolumSize). The captured runtime PD_M is byte-identical to the static template and has PD_M+0x30 = 0. Conditional implication only: if this exact producer/PPI instance is the one found by LocatePpi on the observed boot, the read +8 is zero and candidate becomes `0x0000FFFF`. Runtime LocatePpi result and actual PPI contents have not been directly captured.

**Confirmed:** GUID identity; wrapper method is LocatePpi; caller argument roles; +8 read is BootLoaderTolumSize; separate +4 read is NvsBufferPtr; static PPI producer field mapping.

**Unknown:** whether LocatePpi succeeds on the observed boot; actual runtime PPI interface pointer and values; whether another producer/reinstalled instance supersedes the FSP-created PPI; meaning of `0xFFFF) beyond its arithmetic use; EDI:ESI bound provenance; final InstallPeiMemory range and return status.

## Provenance of the 64-bit range-builder bound (2027-01-02)

The 64-bit bound in EDI:ESI at `0xFFB55028–0xFFB55034` is sourced from the C56C counted record in the C133 PPI, not from `FSPM_ARCH_CONFIG_PPI`.

### Consumer path in primary SiInitPreMemFsp

- `0xFFB54F56–0xFFB54F6D` calls PEI LocatePpi wrapper `0xFFB48792` with GUID pointer `0xFFBCE290` = `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`, Instance 0, descriptor output NULL, PPI output at local `[ESP+0x60]`.
- If that lookup succeeds, code calls custom counted-record search helper `0xFFB443F2` with key GUID pointer `0xFFBCE6B0` = `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C` and the C133 interface.
- If the record is found, `0xFFB54F99` reads low DWORD `[record+0xF8]` into ESI and `0xFFB54F9F` reads high DWORD `[record+0xFC]` into EDI. Thus EDI:ESI is the record's 64-bit value.
- The comparison at `0xFFB55028–0xFFB55034` is unsigned 64-bit `candidate <= EDI:ESI`, where `candidate = 0xFFFF + FSPM_ARCH_CONFIG_PPI.BootLoaderTolumSize`. If C133 lookup/search fails, the zero-initialized EDI:ESI pair remains zero; do not assume the comparison uses the configured bound on that path.

### Matching static provider in primary SiInitPreMemFsp

The primary image's C133 provider path and C56C initializer are documented in `touchpad/siinitprememfsp-c133-primary-backup-bound-provenance-2026-12-31/ANALYSIS.md`:

- At `0xFFB39CC3`, constructor `0xFFB46ECF` creates the counted-record collection; descriptor GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` is installed via PEI Services InstallPpi at `0xFFB39CF3`.
- The constructor processes C56C descriptor at `0xFFBD0118`, record size `0x108`, initializer `0xFFB41F91`.
- Initializer `0xFFB41FD2` clears DWORD `record+0xFC`; `0xFFB41FD9` writes DWORD `record+0xF8 = 0x15000000`.
- Therefore the initialized bound is `EDI:ESI = 0x00000000_15000000` (336 MiB) for this provider/record instance.

The static provider and consumer are in the same primary image, which makes the data contract concrete. It still does not prove that the PEIM executes, InstallPpi succeeds, LocatePpi returns this instance, or that no later mutation/reinstallation occurs on a particular boot. The backup-image consumer was separately shown to use the same C133/C56C key contract; primary/backup execution pairing remains unproven.

### Conditional arithmetic consequence

If the C133/C56C record contains its initialized value and LocatePpi for FSPM_ARCH_CONFIG_PPI succeeds with BootLoaderTolumSize 0, the comparison is:

`0x00000000_0000FFFF <= 0x00000000_15000000` → true.

This only describes the bounds-check branch. It does not by itself identify the final MemoryBegin/MemoryLength passed to InstallPeiMemory.

**Correction to prior conversational statement:** the C133/C56C lookup supplies EDI:ESI; the separate FSPM_ARCH_CONFIG_PPI lookup supplies BootLoaderTolumSize used in the candidate sum. These are two distinct PPIs and two distinct roles. Do not describe EDI:ESI as fields of FSPM_ARCH_CONFIG_PPI.

**Evidence:** current primary TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; C133/C56C provider/backup consumer analysis above. Intel FSP EAS v2.3 §9.4.5 defines the FSPM_ARCH_CONFIG_PPI fields; §9.4.5 also states the bootloader is responsible for installing this PPI. The target's actual runtime provider/instance remains unobserved.

## First interval-selection pass in `SiInitPreMemFsp` (2027-01-02)

Source: primary SiInitPreMemFsp TE SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

### Local interval array construction

`0xFFB54F1A–0xFFB54F36` allocates/zeros a local buffer of `0x1D0` bytes and calls `0xFFB549C0` to populate it. `0xFFB549C0` treats each entry as `0x1D` bytes and maintains a byte count. It requires the C133 PPI (`C133FE57-17C7-4B09-8B3C-97C189D0AB8D`), searches it for key GUID at `0xFFBCE3A0` (previously decoded as `03E5CF63-BEBB-4041-B7E7-BF546120F1C5`), and reads a byte at returned record +`0x4F` as a flags/mode input. It creates local synthetic interval entries, including fixed low-memory intervals around `0xA0000`, `0x100000`, and an additional interval derived from a C133 record field at +`0x30` when the record flag bit 0 is set. Do not assign UEFI memory types to these local records solely from their numeric values; the complete 0x1D-byte layout is still under analysis.

### C56C-bounded interval scan at `0xFFB5505B–0xFFB550C8`

After the C56C record lookup, the routine has the 64-bit C56C value in `[ESP+0x24]` (low) and `[ESP+0x1C]` (high). The initial scan uses `DL=[ESP+0x13]` as the entry count and starts at local array `[ESP+0x6D]`; stride is `0x1D` bytes.

For each entry at EAX:
- Skip if DWORD `[entry+0x18]` is nonzero.
- Compute 64-bit end = 64-bit start `[entry+0x00/+0x04]` + 64-bit length `[entry+0x10/+0x14]`.
- Skip if the addition carries beyond 64 bits, or if the resulting end is at/above `0x00000000_FFFFFFFF` (the high DWORD must be zero and low DWORD strictly below `0xFFFFFFFF`).
- Require entry start >= the current 64-bit cursor in EBP:EBX (initially zero).
- Require entry end >= the C56C 64-bit value in `[ESP+0x1C]:[ESP+0x24]`.
- For an accepted entry, update the cursor to `entry_end - C56C_value`.

The loop therefore performs an ordered, repeated interval-selection/advancement pass against the C56C value; it is not simply rejecting entries whose end exceeds the C56C value. The exact semantic meaning of the resulting cursor and why the end must be >= the C56C value remain unresolved. The byte at +`0x18` is a skip/status field in this pass; its semantic name is unknown.

### Follow-on processing and InstallPeiMemory

After this scan, the routine passes selected 64-bit values, a selector/type-like value, a context pointer, and an output slot to helper `0xFFB5F74B` at `0xFFB5515C`. The helper performs a memory write/verification pattern using DWORD `0x5A5A5A5A` over an address interval; its exact call argument mapping and the conditions under which writes occur need a separate ABI-level audit. This is static firmware behavior, not a command to reproduce against live memory. Do not manually write this pattern to any candidate range.

Later, the routine processes the resulting interval list again (second scan around `0xFFB551F4–0xFFB5525A`), then computes the MemoryBegin/MemoryLength pair and calls wrapper `0xFFB4888D` at `0xFFB552F2`, which dispatches PEI Services `InstallPeiMemory` at table slot +`0x44`. For object type `0x11`, the pair comes directly from the fourth argument's fields +`0x50/+0x54` (64-bit MemoryBegin) and +`0x44` (32-bit MemoryLength, high DWORD zero).

**Confirmed:** local entry stride/count; entry offsets read; arithmetic and exact branch predicates in the first scan; C56C value used as threshold; call to pattern helper; InstallPeiMemory wrapper and type-0x11 field offsets.

**Unknown:** semantic names for local entry fields and +`0x18`; exact selected interval sequence at runtime; helper `0xFFB5F74B` call ABI and write coverage; final runtime MemoryBegin/Length; InstallPeiMemory return status.

## Exact ABI and behavior of `0xFFB5F74B` memory-test helper (2027-01-02)

Primary SiInitPreMemFsp TE source SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

### Seven stack arguments

The helper at `0xFFB5F74B` is called at `0xFFB5515C`. Stack reconstruction at the call site and helper entry gives:

| Argument | Caller value | Helper use |
|---:|---|---|
| 1 | `[caller ESP+0x258]` at the final push | Not read by this helper body |
| 2 | EBX | BeginAddress low DWORD |
| 3 | EBP | BeginAddress high DWORD |
| 4 | ESI reloaded from local `[ESP+0x24]` | MemoryLength low DWORD |
| 5 | EDI from local `[ESP+0x1C]` | MemoryLength high DWORD |
| 6 | ESI saved before reload | Operation selector |
| 7 | address of caller local `[ESP+0x64]` | Output pointer for failing address |

Thus the tested interval is `[BeginAddress, BeginAddress + MemoryLength)`. At this call site, MemoryLength is the 64-bit C56C value (low/high locals `[ESP+0x24]` / `[ESP+0x1C]`), while BeginAddress is EBX:EBP, the candidate cursor produced by the preceding interval scan. Argument 1 is passed but has no read/use in the helper body examined.

### Operation selector and sampling stride

At helper entry, argument 6 is read from `[ESP+0x18]`:

- `0`: immediate success; no memory accesses.
- `1` or `2`: sampling stride `0x40000` (256 KiB).
- `3`: sampling stride `4` bytes (dense DWORD scan).
- Other positive values leave stride zero in the examined code; if BeginAddress < EndAddress this would fail to advance the loops. Caller-side values must therefore be constrained; the reviewed caller constructs 0, 1, or 3, not arbitrary values.

The caller derives its initial operation around `0xFFB550CC–0xFFB5513F`: type 0 selects numeric operation 1; type 3 selects 3; other nonzero types clear to 0. For type 3, a successful PPI lookup plus a global-context gate can additionally mask operation 3 to zero based on a byte at PPI interface +`0x105`. Exact semantic name of this PPI byte remains unknown.

### Write, verify, and error contract

- Computes 64-bit EndAddress = BeginAddress + MemoryLength.
- If operation is zero, returns EFI_SUCCESS (`0`) without touching memory.
- Otherwise writes DWORD `0x5A5A5A5A` at BeginAddress, then advances by the selected stride until reaching/passing EndAddress (with 64-bit carry handling).
- Repeats the same address sequence and compares each DWORD against `0x5A5A5A5A`.
- On first mismatch, stores the failing address as a 64-bit value through argument 7 (`[out] ErrorAddress`) and returns `0x80000007` (`EFI_DEVICE_ERROR`).
- On success, returns zero.

This is a destructive memory test: it overwrites the sampled locations and does not restore their previous contents in this helper. The caller checks the returned status at `0xFFB55164`; on error it enters an error/reporting path. Do not reproduce this write pattern against live memory.

### Candidate interval relation

The preceding scan updates EBX:EBP to `entry_end - C56C_value` for each accepted local interval. The helper then tests exactly `C56C_value` bytes beginning at that candidate. If the candidate was derived from a given entry end, the nominal tested window is `[entry_end - C56C_value, entry_end)`. The scan separately requires the entry start not precede the prior cursor and the entry end to be at least C56C_value; it does not explicitly compare the derived candidate against that entry's start. Therefore do not yet describe the tested window as necessarily contained within the same local entry.

**Confirmed:** all seven argument positions and the roles of arguments 2–7; C56C length; candidate begin; numeric operation/stride mapping; destructive write-then-verify loop; error-address output and EFI_DEVICE_ERROR return.

**Unknown:** argument 1 semantic role; PPI at GUID pointer `0xFFBCE550` and meaning of interface byte +`0x105`; actual runtime operation selector, candidate begin, and tested physical addresses; whether the helper is reached on a particular boot; later restoration/reinitialization by other code.

## `0xFFBCE550` is a GUID HOB identifier, not a PPI GUID (2027-01-02)

Correction to the preceding open question: the GUID at `0xFFBCE550` is not used as a PPI GUID by the current `0xFFB54EFD` path. It identifies a GUID Extension HOB.

- Raw bytes at `.data` VA `0xFFBCE550` (section offset `0x9546C`) are `54 7E 18 F1 5F 99 D9 49 AC EE C5 34 F4 5A 18 C7`, decoding to `F1187E54-995F-49D9-ACEE-C534F45A18C7`.
- `0xFFB48838` obtains the HOB-list pointer through PEI Services table slot `+0x30` (`GetHobList`).
- `0xFFB430C8` calls `0xFFB4305D` to obtain the HOB list, then `0xFFB43093` traverses HOBs. It compares the requested GUID against the 16 bytes at HOB header `+0x08` and returns the matching HOB header pointer or NULL.
- At `0xFFB54FB2`, `0xFFB54EFD` invokes this GUID-HOB search for `F1187E54-995F-49D9-ACEE-C534F45A18C7`; the returned HOB pointer is stored in local `[ESP+0x34]`.
- The primary producer is independently established: `0xFFB4C311` calls `0xFFB4885F` with HOB type `4` and length `0x2C`; `0xFFB4885F` invokes PEI Services slot `+0x34` (`CreateHob`). The producer copies the same GUID to HOB header `+0x08`. This is a GUID Extension HOB, not a C133 counted-record entry.

Other GUID-HOB lookups in the same range routine:
- `0xFFBCE470` bytes decode to `0A9652BD-6ACD-47E5-803A-09537BD2A848`; lookup at `0xFFB54FC4`.
- `0xFFBCE670` bytes decode to `6210D62F-418D-4999-A245-22100A5DEA44`; lookup at `0xFFB54FD4`.

Important separation: the later read `BYTE PTR [eax+0x105]` at `0xFFB55132` uses pointer loaded from local `[ESP+0x5C]`, whereas the F118 GUID-HOB search result is stored in `[ESP+0x34]`. These are distinct stack slots. The F118 GUID HOB is created with total HOB length `0x2C`, so it cannot be the object being dereferenced at offset `+0x105`. The producer of `[ESP+0x5C]` and identity/semantics of its `+0x105` byte remain unresolved; do not call it the F118 PPI or attribute it to the F118 HOB.

**Confirmed:** HOB-list acquisition through PEI Services +0x30; GUID-HOB traversal and comparison; F118 GUID identity; primary CreateHob producer with type 4/length 0x2C; distinct storage of F118 HOB pointer and `[ESP+0x5C]` pointer.

**Unknown:** semantic name of the F118 GUID HOB; runtime presence/content of this HOB; identity and producer of the separate `[ESP+0x5C]` object; meaning of its byte +0x105; effect of the F118 HOB data on the range routine.


## Range-test interface dispatch and corrected helper ABI (2027-01-02)

Primary source: SiInitPreMemFsp disassembly object `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3` (ImageBase `0xFFB38F4C`; disassembly blob SHA-256 `14ea2d952bd230520a99b5a76f9d79059b62c127`).

### Exact call ABI for `0xFFB5F74B`
- Caller `0xFFB5514B–0xFFB5515C` pushes, in order: output pointer `&local[0x64]`; operation selector; 64-bit length low/high; 64-bit begin low/high; and a first context/type argument loaded from caller stack.
- At helper entry, argument slots are: 1) context/type (not read by this helper body); 2) BeginAddress low (EBX); 3) BeginAddress high (EBP); 4) MemoryLength low (C56C low); 5) MemoryLength high (EDI); 6) operation selector; 7) output pointer.
- The apparent selector/length overlap was caused by reading the same stack offset at different prologue stages. At function entry, `[ESP+0x18]` is argument 6 (operation). After two saved-register pushes, `[ESP+0x10]`/`[ESP+0x14]` are arguments 2/3 (begin), and `[ESP+0x18]`/`[ESP+0x1C]` are arguments 4/5 (length).
- Operation 0 returns success without memory access. Operation 1 or 2 uses stride `0x40000`; operation 3 uses stride 4. Other nonzero selectors are not valid caller values: they leave stride zero and would not advance a nonempty interval.
- For a nonempty interval, the helper writes DWORD `0x5A5A5A5A` at each sampled address, then performs a second loop over the same sampled addresses and compares every DWORD. On the first mismatch it stores the failing address (low/high) through argument 7 and returns `0x80000007` (`EFI_DEVICE_ERROR`). It does not preserve previous contents. No runtime memory writes were performed.
- If BeginAddress is at or beyond EndAddress, both loops are skipped and the helper returns success.

### Interface method preceding the range test
- The only static callsite to `0xFFB54EFD` in this disassembly is `0xFFB572C7`; it pushes four arguments. The second argument is passed in EBX and is used inside `0xFFB54EFD` as the interface pointer at `[entry ESP+0x08]` (later `[ESP+0x244]` after its local allocation and saved registers).
- At `0xFFB550F6–0xFFB55114`, the routine obtains the vtable from `[interface]` and calls method slot `+0x58`. The call passes the interface pointer, numeric argument `1`, identifier `0x51006`, and three zero DWORD arguments. A local DWORD at `[ESP+0x4C]` is set to 4 immediately before the call.
- The local pointer at `[ESP+0x5C]` is initialized to zero at function entry and read after this method call. If non-NULL and global context field `[context+0xF967] == 1`, the routine reads byte `[returned_object+0x105]` and masks operation 3 accordingly. The method's return register EAX is not used as this pointer in the visible sequence; the mechanism that populates the local remains unknown.
- The returned-object local `[ESP+0x5C]` is distinct from the F118 GUID-HOB pointer at `[ESP+0x34]`. The F118 GUID HOB has total length `0x2C`, so it cannot be the object read at `+0x105`.
- Interface GUID/provider, method contract for slot `+0x58`, identifier `0x51006` semantics, producer of the local returned-object pointer, and semantics of its byte `+0x105` remain unresolved. Do not label these as a known PPI/HOB.

**Confirmed:** corrected seven-argument helper ABI; distinct begin/length/operation slots; write-all-samples then verify-all-samples behavior; sole static caller of `0xFFB54EFD`; vtable dispatch at `+0x58`; separate storage for F118 HOB and returned-object local.

**Unknown:** semantic identity of helper argument 1; interface GUID/provider and method contract; mechanism populating `[ESP+0x5C]`; runtime operation selector and tested address range.


## Correction: five-argument caller and EBX provenance for `0xFFB54EFD` (2027-01-02)

The previous note incorrectly described the call at `0xFFB572C7` as four arguments. The actual sequence pushes five arguments (right-to-left):

- arg1: pointer to caller local buffer around `[ESP+0x35B0]`;
- arg2: EBX, the interface pointer consumed by `0xFFB54EFD`;
- arg3: DWORD from caller stack local `[ESP+0x1C]` (offset at that push point);
- arg4: pointer to caller local buffer around `[ESP+0x35A8]`;
- arg5: DWORD from caller stack local `[ESP+0x2C]` (offset at that push point).

At `0xFFB570AC`, the outer routine loads EBX from `[ESP+0x3331C]`. It then calls `0xFFB5414E` at `0xFFB572B1`. That callee saves/restores EBX (push EBX in its prologue; pop EBX at `0xFFB544D0`), so the interface value survives unchanged and is passed as arg2 at `0xFFB572C5`.

Therefore the direct provenance is now bounded to outer-routine stack/context slot `[ESP+0x3331C]` at `0xFFB570AC`. The value is not returned by `0xFFB5414E`; that function prepares other local data and preserves EBX. The owner/initializer of the large outer stack slot, the runtime pointer value, and the interface GUID/provider remain unknown. The five-argument ABI and the preserved-register lineage are static findings only.

**Confirmed:** five call arguments; arg2 is EBX; EBX is loaded from outer stack slot `[ESP+0x3331C]`; `0xFFB5414E` preserves EBX across its call.

**Unknown:** semantic identity/owner of outer stack slot `+0x3331C`; interface GUID/provider; runtime pointer value and method contract.


## Outer range-builder frame and interface argument lineage (2027-01-02)

Primary source: same SiInitPreMemFsp disassembly object a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3.

- The large outer routine begins at 0xFFB56721: sub esp,0x332F0, then saves EBX/EBP/ESI/EDI. Its body references stack operands such as [ESP+0x33308], [ESP+0x33318], and [ESP+0x3331C].
- After accounting for the 0x332F0-byte allocation and four saved registers, these addresses correspond to entry-ESP offsets +0x08, +0x18, and +0x1C, respectively. They are beyond the 0x332F0-byte local frame, not locals inside it.
- The sole direct callsite found is 0xFFB57335, preceded by pushes of [ESI+0x10], [EBP+0x08], and ESI. Thus only three explicit arguments are visible. At entry to 0xFFB56721, [ESP+0x1C] is caller stack data beyond those explicit arguments (entry stack layout: return address +0, explicit args +4/+8/+C, inherited caller stack +0x10 onward). Consequently EBX loaded at 0xFFB570AC from current [ESP+0x3331C] corresponds to inherited caller stack DWORD at entry +0x1C; it is not an ordinary seventh explicit argument to this function.
- The function also loads [ESP+0x33308] (entry +0x08) into EBX at 0xFFB5675C and [ESP+0x33318] (entry +0x18) into EDI. These are different incoming stack values and participate in other service/interface calls.
- The value at entry +0x1C is loaded into EBX at 0xFFB570AC, survives the subsequent pushes, and is used as an object pointer: mov eax,[ebx]; indirect call [eax+0x80] at 0xFFB570B6–0xFFB570BA. Later, after the 0xFFB5414E call, EBX is passed as arg2 to 0xFFB54EFD at 0xFFB572C5. This indicates the inherited stack value is used as an interface/object pointer with at least vtable slots +0x80 and (in the downstream routine) +0x58.
- The only direct caller of 0xFFB56721 is the routine containing 0xFFB57335. Its frame setup and incoming argument provenance must be traced next to identify the inherited +0x1C value. The callsite currently does not expose a producer for that value.

**Confirmed:** outer function prologue/frame size; one direct callsite; three explicit pushes; [entry ESP+0x1C] inherited stack data; same value used as an object pointer through vtable +0x80 and passed onward to 0xFFB54EFD.

**Unknown:** which higher-level caller populated the inherited stack slot; interface GUID/provider; object layout and semantics of vtable slots +0x80/+0x58.


## Callback registration and ECX provenance (2027-01-02)

Further source: same object/disassembly, addresses 0xFFB55BFA–0xFFB55C7A and 0xFFB572EF–0xFFB573B0.

- 0xFFB55BFA constructs a 0x18-byte allocation (AllocatePool wrapper at 0xFFB55C23–0xFFB55C2A). It writes signature DWORD 0x4943524D ('MRCI' in little-endian bytes) at +0, flags/status DWORD 0x80000020 at +4, notification GUID pointer at +8, callback pointer 0xFFB572EF at +0x0C, zero DWORD at +0x10, and zero byte at +0x14.
- The GUID pointer at +8 is selected by config bit [object_at_[EBP-8]+0x3C] bit 2: set -> 0xFFBCE520; clear -> 0xFFBCE3F0. The allocation pointer is ECX; descriptor pointer passed to registration helper is ECX+4. 0xFFB487C3 invokes PEI Services slot +0x24 with that descriptor pointer. In the PI PEI Services table, slot +0x24 is NotifyPpi. This is strong static evidence that the object is a PEI notify descriptor with a preceding private signature DWORD.
- 0xFFB572EF is therefore registered as a notify callback. Its entry saves incoming ECX at [EBP-4]. It reads the ordinary stack arguments: [EBP+8], [EBP+0xC], and [EBP+0x10]. The second argument is adjusted by -4 to recover the start of the private descriptor (the NotifyPpi argument was ECX+4). It then calls 0xFFB56721 with three explicit arguments: PPI pointer [descriptor+0x10], PEI Services pointer [EBP+8], and descriptor start. Separately, saved incoming ECX is inherited by 0xFFB56721 through its caller's [EBP-4] stack slot.
- Thus the opaque pointer used by 0xFFB56721 as its EBX object is specifically the incoming ECX value at notify-callback entry, not one of the three standard stack arguments that the callback explicitly forwards. Its producer/meaning is not established by this static callsite.
- Callback's descriptor GUID alternatives are known only as data addresses 0xFFBCE520 and 0xFFBCE3F0 at this stage; GUID bytes have not yet been decoded here. The config-bit source object at [EBP-8] also remains to be traced.

**Confirmed:** callback pointer stored at descriptor +0x0C; PEI NotifyPpi service slot +0x24 invoked with descriptor+4; descriptor GUID pointer is selected between two data addresses; callback forwards three stack arguments to 0xFFB56721 and separately preserves incoming ECX.

**Unknown:** actual GUID values at 0xFFBCE520/0xFFBCE3F0; why callback entry ECX contains the object used by the range builder; whether that ECX is guaranteed by the PEI notify dispatcher or is a build-specific calling convention/context; semantic identity of the EBX object and vtable slots +0x80/+0x58.


## Decode of the two PEI NotifyPpi GUIDs (2027-01-02)

Source image: `FW_DUMP/objdump-archive/embedded-images/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/image.bin`, SHA-256 object ID `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`, TE ImageBase `0xFFB38F4C`, `.data` VA `0xFFBCDC6C`, raw file offset `0x94B88`.

- Data at VA `0xFFBCE3F0` (file offset `0x9530C`) decodes from EFI_GUID bytes `48 D7 08 74 8C FC E6 4E 92 88 C4 BE C0 92 A4 10` as `7408D748-FC8C-4EE6-9288-C4BEC092A410`.
- Data at VA `0xFFBCE520` (file offset `0x9543C`) decodes from EFI_GUID bytes `30 FD CA 9E E2 29 F6 42 BA F3 8B 7D B8 FE 1F 22` as `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22`.
- This confirms the callback descriptor created at `0xFFB55BFA` registers NotifyPpi for `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22` when config byte `[object+0x3C]` bit 2 is set, and for `7408D748-FC8C-4EE6-9288-C4BEC092A410` when clear.
- Callback `0xFFB572EF` itself calls LocatePpi wrapper `0xFFB48792` with GUID `7408D748-FC8C-4EE6-9288-C4BEC092A410` at `0xFFB5730C–0xFFB57314`, regardless of which notification GUID caused the callback (unless descriptor byte +0x14 already equals 1, in which case it skips the LocatePpi path). If LocatePpi succeeds, it sets descriptor byte +0x14 to 1 and calls range-builder `0xFFB56721` with PPI pointer from descriptor +0x10, PEI Services pointer, and descriptor base.
- Repo cross-module evidence already identifies `7408D748-FC8C-4EE6-9288-C4BEC092A410` as a NotifyPpi GUID used by SetupVariablePei and SbPei. `touchpad/disassembly/README.md` reports SetupVariablePei registers NotifyPpi for this GUID and then installs one of two boot-mode-dependent PPIs; SbPei also registers NotifyPpi for it. This is cross-module registration evidence, not yet proof that either module installs the PPI being located by this SiInitPreMemFsp callback.
- Existing repo scan `touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md` notes no established provider/publication site for `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22`; no provider is asserted here.

**Confirmed:** both GUID values and their conditional selection; callback's independent LocatePpi target is always `7408D748-...`; on successful lookup, callback sets descriptor +0x14 and forwards the located PPI pointer to the range-builder.

**Observed elsewhere in repository:** SetupVariablePei and SbPei also register NotifyPpi for `7408D748-...`.

**Unknown:** semantic names of both GUIDs; provider that installs `7408D748-...` for this consumer; provider for `9ECAFD30-...`; meaning and initialization source of the incoming callback ECX value; runtime callback invocation and whether this callback reaches the range-builder on this boot.


## Provider reconciliation: both NotifyPpi GUIDs have static publication sites (2027-01-02)

This section supersedes the earlier `Unknown` provider statement for `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22` in the preceding GUID-decode section.

### `7408D748-FC8C-4EE6-9288-C4BEC092A410`

- This is the standard `EFI_PEI_MASTER_BOOT_MODE_PPI_GUID`.
- In FV_BB `PlatformInitPreMem`, a one-entry descriptor at VA `0xFFC9B350` is passed to InstallPpi at callsite `0xFFC93FDB`. Descriptor flags `0x80000010`, GUID pointer `0xFFC9B158`, GUID `7408D748-...`, interface pointer NULL. Source TE SHA-256 `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.
- This is a static publication path for the standard Master Boot Mode PPI. It is not a publication by SetupVariablePei or SbPei; their previously observed registrations for this GUID are NotifyPpi consumers.
- The NULL interface is the descriptor's literal value. Do not infer a callable interface from this descriptor. Runtime execution, InstallPpi status, and whether SiInitPreMemFsp's callback is actually notified remain unknown.

### `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22`

- SiInitPreMemFsp itself has a static one-entry InstallPpi descriptor at VA `0xFFBD0660`, raw TE file offset `0x9757C` (same `.data` mapping). Exact 12 bytes: `10 00 00 80 20 E5 BC FF 00 00 00 00`.
- Fields: Flags `0x80000010`; GUID pointer `0xFFBCE520`; GUID `9ECAFD30-...`; interface pointer NULL.
- Caller at `0xFFB4CF90` pushes `0xFFBD0660`; call at `0xFFB4CF95` enters InstallPpi wrapper `0xFFB4876B`.
- The same module's callback-registration routine `0xFFB55BFA` selects this GUID when config object `[object+0x3C]` bit 2 is set, and selects MasterBootMode GUID `7408D748-...` when clear. The callback body `0xFFB572EF` performs LocatePpi for MasterBootMode GUID `7408D748-...` in either case (unless its private descriptor +0x14 guard is already set).
- This establishes a self-publication candidate for the `9ECAFD30` notification. PI callback-mode notification can run immediately if the PPI is already installed or later when it is installed; static code alone does not establish ordering, whether notification fires, or successful callback completion.

**Confirmed statically:** both GUIDs have publication sites; `7408D748-...` is standard MasterBootMode PPI; both descriptors carry NULL interface pointers; `9ECAFD30-...` is installed by SiInitPreMemFsp itself at `0xFFB4CF90–0xFFB4CF95`.

**Observed, not runtime-confirmed:** the callback registration can target either GUID based on config bit 2; its body then looks up MasterBootMode PPI in either case.

**Unknown:** runtime config bit 2, actual InstallPpi/NotifyPpi ordering and statuses, whether callback runs, callback ECX meaning/source, and whether the range-builder receives a non-NULL interface through any other path.


## PEI Core NotifyPpi dispatcher: incoming ECX is loaded from the notification GUID field (2027-01-02)

Primary source: FV_FSP_M PeiCore TE image, SHA-256 `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`, ImageBase `0xFFB30B7C`; disassembly object `FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/disassembly.asm`.

- PEI Services `NotifyPpi` public entry is `0xFFB341ED`. It loads the service arguments from the stack and calls internal routine `0xFFB340E6` with flag 0.
- The callback-notification walker is `0xFFB3425F`. In its descriptor iteration:
  - `0xFFB34289`: loads the current notification descriptor pointer from the notification array into EBX.
  - `0xFFB34292–0xFFB34295`: loads `[EBX+4]` into ECX. For an `EFI_PEI_NOTIFY_DESCRIPTOR`, offset +4 is the GUID pointer.
  - `0xFFB342A8–0xFFB342C4`: compares the descriptor GUID against the newly installed PPI GUID.
  - `0xFFB342D2`: executes SIDT to recover the PEI Services pointer.
  - `0xFFB342D8–0xFFB342E6`: pushes the PPI interface, notification descriptor, and PEI Services pointer, then calls the callback pointer at `[EBX+8]`.
  - There is no intervening write to ECX between loading `[EBX+4]` and the indirect callback call. Thus this PeiCore implementation enters the callback with ECX holding the notification descriptor's GUID pointer.
- This is a concrete implementation-level explanation for the callback's incoming ECX. For the SiInitPreMemFsp callback registered at `0xFFB572EF`, that value is expected to be the selected GUID address (`0xFFBCE520` for `9ECAFD30-...` or `0xFFBCE3F0` for MasterBootMode `7408D748-...`) when this dispatch path invokes it.
- This creates an unresolved semantic mismatch with the downstream static use: callback `0xFFB572EF` saves incoming ECX at `[EBP-4]`; the range-builder later treats that inherited value as an object pointer, dereferences its first DWORD as a vtable pointer, and accesses vtable slots `+0x80` and `+0x58`. The two known GUID addresses contain GUID bytes, not a demonstrated object/vtable. Do not relabel either GUID as an interface object.
- The dispatcher sequence proves the register value at the callback callsite in this PeiCore image. It does not prove that this specific callback is actually invoked on the active boot, that the callback reaches the range-builder, or that a different PEI Core implementation is used for the relevant FSP-S path.

**Confirmed statically:** PeiCore callback walker loads ECX from notification descriptor +4 (GUID pointer) and does not overwrite ECX before calling callback at descriptor +8. Public NotifyPpi entry is `0xFFB341ED`.

**Unknown / requires reconciliation:** why SiInitPreMemFsp's callback treats this GUID pointer as an object pointer; whether the call path has an alternate callback ABI or another invocation path; whether the range-builder's object dereferences are gated off for the relevant callback; which PEI Core instance is active for this FSP-S dispatch sequence; and whether callback invocation occurs at runtime.

Evidence scope: one exact FV_FSP_M PeiCore binary. The separate FV_BB1 PeiCore has its own NotifyPpi implementation at `0xFFFC38B9`; it has not yet been compared instruction-by-instruction for ECX behavior in this section.


### FV_BB1 PeiCore cross-check

The separate FV_BB1 PeiCore disassembly was checked independently:
`FW_DUMP/objdump-archive/objects/512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea/disassembly.asm`.

- Public `NotifyPpi` entry: `0xFFFC38B9`; it calls internal routine `0xFFFC37B2`.
- Notification walker: `0xFFFC392B`.
- `0xFFFC3958–0xFFFC3960`: current notify descriptor is loaded into EBX and ECX is loaded from `[EBX+4]`.
- `0xFFFC3974–0xFFFC3990`: the descriptor GUID is compared against the newly installed PPI GUID.
- `0xFFFC39A1–0xFFFC39B2`: PEI Services pointer and callback arguments are prepared, then callback pointer `[EBX+8]` is called. No instruction overwrites ECX after the GUID-pointer load and before this call.
- `0xFFFC39B5` restores ECX after callback return.

**Confirmed in both inspected PEI Core implementations:** FV_FSP_M and FV_BB1 notification walkers load ECX from the notify descriptor's GUID field (+4) and call its callback (+8) without replacing ECX. This is not a one-image anomaly.

The mismatch with SiInitPreMemFsp's subsequent object/vtable use therefore remains real in both available Core implementations. This does not yet explain whether the callback path is reached, whether the object dereferences are conditionally bypassed, or whether the callback was authored for a nonstandard/assumed ECX contract that these Core dispatchers do not satisfy.


### Callback reachability and conditional ECX/vtable branch (2027-01-02)

Rechecked the exact callback body and the range-builder branch that consumes inherited ECX.

**Callback gate (0xFFB572EF–0xFFB57335):**
- 0xFFB57302–0xFFB57306: if private record byte record+0x14 is already 1, branch to callback exit.
- Otherwise 0xFFB5730F–0xFFB57319 calls LocatePpi for MasterBootMode GUID 7408D748-FC8C-4EE6-9288-C4BEC092A410.
- Failed lookup (EAX != 0) returns EFI_NOT_FOUND (0x80000006) at 0xFFB57320–0xFFB57325; the one-shot byte is not set on this failure path.
- Successful lookup: 0xFFB5732E sets record+0x14=1; 0xFFB57332–0xFFB57335 calls builder 0xFFB56721.
- The callback passes builder arguments from private record (record+0x10, initialized to zero), callback argument [EBP+8] (PEI Services), and private record base. It does not read callback argument [EBP+0x10] (matching PPI interface).
- It preserves incoming ECX in its own saved-register slot; the two inspected PeiCore dispatchers load that ECX from NotifyDescriptor->Guid.

**Conditional inherited-ECX dereference (0xFFB56F13–0xFFB570C3):**
- The range-builder's EBP is initialized to zero at entry (0xFFB56763) and used as a zero sentinel in this region.
- EDI is assigned from the return value of helper 0xFFB5F1C1 at 0xFFB56EA3–0xFFB56EAB.
- At 0xFFB56F13–0xFFB56F25, the code distinguishes EDI==0, EDI==0x17, EDI==0x18, and other values. For the other-value branch, 0xFFB57065–0xFFB57068 subtracts 0x10; if the result is zero, execution falls through to 0xFFB570AC.
- At 0xFFB570AC, the builder loads EBX from its inherited stack slot [ESP+0x3331C], which maps to callback's saved incoming ECX. It dereferences [EBX] as a vtable pointer at 0xFFB570B6 and calls vtable slot +0x80 at 0xFFB570BA.
- Therefore the problematic GUID-pointer-as-vtable dereference is conditional, reached only when helper 0xFFB5F1C1 returns exactly 0x10 (based on the current stack/constant analysis). It is not executed on every successful callback.
- Another nearby vtable call at 0xFFB571B0–0xFFB571B7 uses EBX previously loaded from the local range-buffer pointer at 0xFFB56F92; it is not the inherited ECX path.

**Established:** callback must first pass the record+0x14 one-shot guard and successfully Locate MasterBootMode. If it does, builder runs. Within builder, inherited ECX/GUID pointer is dereferenced as an object only on the EDI==0x10 branch.

**Unknown:** semantic meaning and possible values of helper 0xFFB5F1C1 return; whether EDI==0x10 occurs for any runtime memory-range record; whether the callback runs on the target boot; and whether a different execution path can supply a real object in ECX. Static code proves the gate, not runtime reachability.


### Correction: helper 0xFFB5F1C1 returns 0x28, caller maps it to selector 0x10

The earlier wording that described the helper return as `0x10` was imprecise. The helper does not return `0x10` on the observed path.

At callsite `0xFFB56E97–0xFFB56EA3`, the caller pushes (right-to-left) `1`, `EBP`, `EBP`, and a pointer formed by `LEA [ESP+0x35B0]`, then calls `0xFFB5F1C1`; EBP is the builder's zero sentinel. The helper's prologue maps its first argument to EDI and second argument to EBX. It reads state bytes/fields relative to the first-argument pointer.

At helper exit `0xFFB5F6C2–0xFFB5F6F9`:
- `EAX` is loaded from local `[ESP+0x38]`, initialized at `0xFFB5F21D–0xFFB5F22F` to 1 iff the second argument's low WORD is zero (the caller passes zero), otherwise 0.
- It returns that 0/1 value unless all of the following hold: byte `[EDI+0xF805] != 0`; `[ESP+0x38] != 0`; `[ESP+0x5C] == 0`; byte `[EDI+0xE969] != 0`; byte `[EDI+0xF8DF] != 0.
- `[ESP+0x5C]` was initialized from `[EDI+0xF967]` at `0xFFB5F1D9–0xFFB5F1F9`. If all gates pass, `0xFFB5F6EC–0xFFB5F6EE` overrides EAX with `0x28`.
- Thus the statically possible return values on this function's common exit are 0, 1, and 0x28, subject to the above gates. The return 0x28 requires the caller's second argument to be zero and the four context-state checks to pass.

Caller mapping (`0xFFB56F13–0xFFB57068`): EDI receives helper EAX at `0xFFB56EAB`. EBP is zero. For EDI=0x28, the caller subtracts `0x17` (`0x11` remains), subtracts 1 (`0x10` remains), branches to `0xFFB57065`, subtracts `0x10`, obtains zero, and falls through to `0xFFB5706E`. That path later dereferences inherited ECX at `0xFFB570AC–0xFFB570BA`. Therefore the inherited-ECX/vtable branch is selected by helper return **0x28**, not by helper return 0x10.

For EDI=0 or 1, this path is not selected. Other values are not demonstrated by the common helper exit; do not assume them without identifying another exit or altered control flow.

**Unknown:** semantic names for the context fields `+0xF805`, `+0xF967`, `+0xE969`, and `+0xF8DF`; runtime values of those fields; and whether this callback reaches the helper with the conditions needed for return 0x28.


### Simplified return-0x28 predicate from helper-local initialization

Further tracing inside `0xFFB5F1C1` simplifies the return gate for this callsite:
- `EBP` is loaded from `[EDI+0xF967]` at `0xFFB5F1DF`.
- If that value is zero, `0xFFB5F254–0xFFB5F26D` sets `[EDI+0xE969]` to 1 iff either `[EDI+0xF8DF]` or `[EDI+0xF8E1]` is nonzero; otherwise it sets it to 0.
- The return-0x28 gate later requires `[EDI+0xF967]==0` (via saved `[ESP+0x5C]`), `[EDI+0xE969]!=0`, and `[EDI+0xF8DF]!=0`. Given the immediately preceding assignment to E969, the last condition `[EDI+0xF8DF]!=0` itself guarantees E969 is nonzero; F8E1 is not needed for this path.
- The remaining gate is `[EDI+0xF805]!=0` and the callsite-supplied second argument is zero (which makes the local bool `[ESP+0x38]` equal 1).

Thus, for this exact callsite, the helper's return `0x28` condition reduces to: **context byte +0xF805 is nonzero, context DWORD +0xF967 is zero, context byte +0xF8DF is nonzero**, with the known zero second argument. Caller then maps 0x28 to the inherited-ECX/vtable branch. This is a static predicate only; runtime values and semantic field names remain unknown.

The disassembly contains many reads of offset `+0xF805` in this image, but this pass has not established that they all use the same context object. Do not treat repeated numeric offsets in unrelated functions as proof of a shared base pointer.


### Correction: helper's first argument is a stack-local subobject, not an established global context

Re-reading the callsite `0xFFB56E97–0xFFB56EA3` together with the helper prologue establishes the first argument precisely. The caller computes `LEA EAX,[ESP+0x35B0]` and pushes EAX as the first cdecl argument; the second argument is EBP (zero sentinel), third argument is EBP, fourth argument is 1. In `0xFFB5F1C1`, the prologue loads EDI from `[entry ESP+4]` (first argument) and EBX from `[entry ESP+8]` (second argument). Therefore EDI is the address of a caller-frame local buffer/subobject, not a proven global/module context pointer.

The tested offsets `EDI+0xF805`, `+0xF967`, `+0xF8DF`, `+0xF8E1`, and `+0xE969` are consequently offsets within this stack-local subobject's enclosing storage. Their values may be populated by earlier code in the large `0xFFB56721` range-builder frame or by routines operating on that frame. Do not assign global-context semantics to them.

Within helper `0xFFB5F1C1`, `+0xF805` is read at `0xFFB5F246` and copied unchanged into the local byte at `[ESP+0x1B]`; at `0xFFB5F3ED` it is written back unchanged. `+0xF967` is read at `0xFFB5F1DF` and saved in `[ESP+0x5C]`; `+0xF8DF`/`+0xF8E1` are read at `0xFFB5F254–0xFFB5F264`; `+0xE969` is conditionally assigned at `0xFFB5F26D`. This helper does not establish who originally initialized the first three fields.

**Updated unknown:** identify the stack-frame producer(s) for these fields, map their effective addresses to the large caller frame, and trace the writes before the helper call. The return-0x28 predicate remains valid but is a predicate over a caller-frame local subobject, not a firmware-global object.


## Correction: range-helper input is the zeroed stack buffer (2027-01-02)

The first argument passed to `0xFFB5F1C1` at `0xFFB56EA3` is the large local buffer of `0xFFB56721`, not a separate global context. The caller zeroes `0x2FD58` bytes beginning at `[ESP+0x35A8]` at `0xFFB56730–0xFFB56739`. At the helper call, after accounting for the two preceding pushes, `LEA EAX,[ESP+0x35B0]` resolves to the same buffer base `[frame ESP+0x35A8]`; the helper prologue's `[ESP+0xC4]` argument load places that pointer in EDI.

Consequently helper accesses `[EDI+offset]` are accesses into this zero-initialized stack buffer. Their corresponding caller-frame offsets (relative to the post-prologue ESP base used by the zero-fill) are:

| Buffer offset | Caller-frame offset | Access in helper |
|---:|---:|---|
| +0xF805 | +0x12DAD | read byte, copied to helper local |
| +0xF967 | +0x12F0F | read DWORD; caller explicitly writes this slot |
| +0xF8DF | +0x12E87 | conditional byte read |
| +0xF8E1 | +0x12E89 | conditional byte read |
| +0xE969 | +0x11F11 | helper writes derived byte |

The `+0xF967` DWORD is explicitly written by the caller: `0xFFB56D88–0xFFB56D90` calls `0xFFB55DBF` and stores EAX at `[ESP+0x12F0F]`. A second call at `0xFFB56F63–0xFFB56F6B` can overwrite the same slot. Thus its value is not simply the initial zero from the buffer clear.

At `0xFFB5F1C1`, the helper reads `+0xF967` into EBP, reads `+0xF805`, and only when EBP is zero checks `+0xF8DF` and `+0xF8E1`; it writes the resulting boolean to `+0xE969`. The previous description of these as fields of an external/global context is withdrawn. They are offsets in the range-builder's stack-local buffer.

**Confirmed:** buffer identity, initial zero-fill range, exact caller-frame mapping, and explicit caller writes to +0xF967.

**Unknown:** which producer(s) populate +0xF805/+0xF8DF/+0xF8E1 before the helper call; the semantic meaning and possible values of `0xFFB55DBF`'s return; whether the helper's `0x28` return gate is reached on the target boot.


## Re-evaluation of 0xFFB55DBF argument and nearby stack fields (2027-01-02)

The callsites at `0xFFB56D5A` and `0xFFB56F35` pass the address formed by `LEA [ESP+0x35AC]` as the third cdecl argument to `0xFFB55DBF`. In the callee, after `sub esp,0x38; push ebx`, `mov EBX,[ESP+0x48]` selects that third argument. The callee then sets `EDI=EBX+0xF7E6`. Because the callsite LEA is evaluated before its argument pushes, this pointer is four bytes above the main local buffer base `[ESP+0x35A8]`.

Therefore callee accesses such as `[EDI+0x1F]`, `[EDI+0xF9]`, and `[EDI+0xFB]` map to main-buffer offsets `+0xF809`, `+0xF8E3`, and `+0xF8E5` respectively—not to the fields `+0xF805`, `+0xF8DF`, and `+0xF8E1` tested by `0xFFB5F1C1`. The previous tentative statement that 0xFFB55DBF directly populates those exact three tested fields is withdrawn.

At `0xFFB55E65–0xFFB55E99`, when its stack argument at `[ESP+0x4C]` equals 4, the function clears the bytes at its own `EDI+0x1F`, `EDI+0x70`, `EDI+0x4C`, `EDI+0xF4`, `EDI+0xF9`, and `EDI+0xFB`. Later it reads/branches on these local-record fields and may clear `EDI+0xF9`, `EDI+0x1F` again at `0xFFB565B6–0xFFB565C5`. These are adjacent but distinct fields from the three checked by `0xFFB5F1C1`.

The function's epilogue at `0xFFB565D9–0xFFB565EB` computes a boolean-like EAX from ECX and EBX using `lea eax,[ecx-1]; cmp ebx,eax; sbb eax,eax; not eax; and eax,ecx`. This is not yet semantically named: the meaning of ECX/EBX at the epilogue and the returned predicate require further tracing. It is not justified to label this return as a particular status code.

**Confirmed:** third argument provenance; four-byte offset between that pointer and the caller's main local buffer; the exact adjacent offsets modified by 0xFFB55DBF; its return expression.

**Unknown:** whether/how 0xFFB55DBF influences the exact +0xF805/+0xF8DF/+0xF8E1 fields; meaning of its return predicate; semantic role of its local record fields.


## Follow-up: range-buffer field provenance and 0xFFB55DBF return predicate (2027-01-02)

### Direct writes to the three helper-gate bytes

Re-audited the complete SiInitPreMemFsp disassembly for the exact displacement references +0xF805, +0xF8DF, and +0xF8E1.

- +0xF805: 76 textual references in this image. The only direct store using this displacement is inside helper 0xFFB5F1C1 at 0xFFB5F3ED; it writes the previously loaded byte back unchanged. Other listed references are reads/comparisons, including 0xFFB54265, 0xFFB5C02F, and 0xFFB5C773.
- +0xF8DF: four references; all are byte comparisons/reads (0xFFB57904, 0xFFB5F254, 0xFFB5F6E3, 0xFFB73BD3). No direct displacement store found.
- +0xF8E1: three references; all are byte comparisons/reads (0xFFB578EB, 0xFFB5F25D, 0xFFB73BE0). No direct displacement store found.
- This is a bounded disassembly result, not proof the bytes cannot be populated by a bulk copy, indirect pointer, variable-index write, or an external producer.

The two non-helper readers at 0xFFB578EB/0xFFB57904 and 0xFFB73BD3–0xFFB73BF4 use ESI as their base. Their pointer provenance has not been tied to the range-builder's stack-local buffer, so matching numeric offsets alone do not establish that they inspect the same object.

### Buffer initialization and partial clear

At 0xFFB56721, the range-builder clears 0x2FD58 bytes beginning at its local buffer [ESP+0x35A8] (previously established). A later path at 0xFFB56C61–0xFFB56C74 calls 0xFFB4599F with destination [ESP+0x35B0] (buffer+8) and length 0xF7DE. 0xFFB4599F tail-jumps to 0xFFB391EC, whose implementation performs a zero-fill (REP STOSD plus byte tail). Thus this second clear covers buffer offsets +8..+0xF7E5; it does not reach the tested fields at +0xF805, +0xF8DF, or +0xF8E1. Those fields are already zero from the earlier full-buffer clear unless later populated through another path.

### 0xFFB55DBF return value

The epilogue can now be reduced exactly for the observed function body:

- EBX is overwritten with constant 2 at 0xFFB56517–0xFFB56519.
- After two temporary stack arguments are popped at 0xFFB56581–0xFFB56582, 0xFFB56583 loads ECX from [ESP+0x50]. With the function's sub esp,0x38 and four saved registers, this is the second cdecl argument at function entry.
- No later instruction changes ECX before the epilogue.
- 0xFFB565D9–0xFFB565E5 returns ECX when the unsigned value is in 1..3; otherwise it returns zero. This is a bounded selector/filter, not an EFI_STATUS interpretation.

Callsite implications:
- At 0xFFB56D5A–0xFFB56D90, the second argument is ESI, so the stored buffer+0xF967 value is ESI if ESI is 1, 2, or 3, otherwise zero.
- At 0xFFB56F35–0xFFB56F6B, the second argument is EBP, which is zero in this path; the second call therefore stores zero to buffer+0xF967.
- The first call's ESI value is a caller-selected mode/state value; its semantic label is not assigned here.

**Confirmed:** direct displacement-reference audit; zero-fill call and covered range; stack argument mapping for the epilogue; return predicate; distinct behavior of the two callsites.

**Unknown:** whether the three gate bytes are later populated by a bulk/indirect operation; whether the ESI selector at the first call is ever 1..3 on target boot; semantic identity of the external structures read by the other +0xF805/+0xF8DF/+0xF8E1 consumers; runtime reachability of the return-0x28 path.