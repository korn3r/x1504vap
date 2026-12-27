# ASUS 3DDA SMM protocol provider scan (2026-12-27)

## Scope

Read-only scan of the extracted X1504VAP.315 firmware tree for protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`, followed by heuristic identification of PE32 images containing calls through likely protocol-installation slots.

Raw output: [x1504-asus-smm-protocol-provider-scan.txt](x1504-asus-smm-protocol-provider-scan.txt)

Scanner: [scan-asus-smm-protocol-provider.py](tools/scan-asus-smm-protocol-provider.py)

## Scan totals

- GUID-hit file representations: 45.
- Unreadable files: 0.
- Unique PE32 images disassembled: 310.
- Images with at least one candidate protocol-installation callsite: 216.

The 45 GUID-hit records are file representations, not 45 independent modules. The extraction contains nested and duplicate representations. The 216 install candidates are heuristic call-slot matches, not 216 confirmed providers.

## Relevant GUID-bearing modules

The scan output contains the GUID in the following named module images among others:

- `GNVS` / `GNVSmm`
- `AsusIoSecInterface`
- `AsusSetupVariableItem`
- `AsusWmiToProtocol`
- `NvramDxe`
- `NvramSmm`
- `AsusSampleDxeWrapperPkg` / `AsusSampleSmmWrapperPkg`

The previously established code references classify these as consumers of the GUID:
- DXE consumers use Boot Services `LocateProtocol`.
- SMM consumers use `SmmLocateProtocol`.
- `AsusWmiToProtocol` uses the returned interface methods `+0xD8` and `+0xE0` for the generic DSTS/DEVS path.
- The GNVS initializer checks interface revision/value `0x0C` and calls method `+0x58` to populate EXBU `ACPF`.

A raw GUID occurrence does not establish whether the same image also installs that GUID.

## Install-call candidates requiring argument-level validation

The following callsites were reported by the original heuristic scan. Subsequent instruction-level review has reclassified the AsusIoSecInterface sites as notification registrations; the remaining entries still require argument-level validation.

| Module | FFS | Candidate callsites | Notes |
|---|---:|---|---|
| `AsusIoSecInterface` | 476 | **Removed from provider candidates** | Its three `+0xA8` calls are Boot Services `RegisterProtocolNotify`, not installation. A separate `LocateProtocol` call at RVA `0xCD7` consumes 3DDA. |
| `AsusSampleSmmWrapperPkg` | 495 | `0x1629` | Known EXBU consumer; also reads the separate SystemMemory window near `0xFE0D0380`. |
| `NvramSmm` | 230 | `0x1B55`, `0x761E`, `0x7641`, `0x7664`, `0x7687`, `0xA68D` | The module is a known SMM `LocateProtocol` consumer of 3DDA at RVA `0xD967`; these install candidates may concern different interfaces. |
| `GNVSmm` | 279 | `0x15DA`, `0x17B4` | The SMM install call at `0x15DA` uses the known shared EXBU protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`, not 3DDA. |
| `AsusSmmService` | 280 | `0x1924` | Already confirmed to install registration protocol GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`, not 3DDA. |

The scanner also reports candidates in generic firmware modules such as `PchSmiDispatcher`, `PchInitSmm`, and `PiSmmCpuDxeSmm`. Those are not provider evidence without matching the actual GUID argument at a callsite.

## Evidence classification

**Confirmed**
- The GUID occurs in multiple ASUS DXE/SMM module images.
- The previously mapped DXE/SMM consumers use LocateProtocol/SmmLocateProtocol.
- The scan found the listed candidate install-call instruction offsets in the named PE32 images.

**Not established**
- No provider of `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` has been confirmed.
- No install-call argument has yet been shown to point to the 3DDA GUID.
- No semantics for interface methods `+0x58`, `+0xD8`, or `+0xE0` have been established beyond their observed callers.
- No connection from this protocol to ECW2 (`0xFE0D0700`) or ECXT command `0xC1` has been established.

## Next static step

Disassemble wider instruction windows around the candidate callsites, reconstruct the EFI calling-convention arguments (especially `RDX`, the protocol GUID pointer for `SmmInstallProtocolInterface`), and compare the referenced GUID data against the 3DDA bytes. Prioritize `AsusIoSecInterface`, `NvramSmm`, and `AsusSampleSmmWrapperPkg`; use `GNVSmm` and `AsusSmmService` as known negative/control cases.

Do not classify a module as provider based only on:
- containing the 3DDA GUID bytes;
- containing a call through the SMM install slot;
- having an ASUS/SMM-related module name.

No runtime protocol invocation, EC access, NVS write, or Windows experiment was performed.


## First instruction-window review (2026-12-27)

The uploaded disassembly output confirms that the heuristic call-site list contains false positives: several reported offsets are ordinary instructions or unrelated code, not calls through the candidate protocol-install slot. Examples include `AsusSampleSmmWrapperPkg+0x1629` (`mov ebx,0x1c`) and `NvramSmm+0x761E` (inside a PE/section parsing helper). Therefore, the scanner's candidate count and offsets must not be treated as verified call counts.

### AsusIoSecInterface (FFS 476): highest-priority lead, not yet confirmed

The following three instructions are genuine indirect calls through `[RAX+0xA8]` in the disassembly:
- RVA `0x4B3`
- RVA `0x15B4`
- RVA `0x15FD`

At all three sites, the code loads the second argument register `RDX` from global slot `[RIP+...] = 0x1A28`. The module's 3DDA GUID byte hit is at image offset `0x19A0`. The current output does not prove that the pointer stored at `0x1A28` resolves to `0x19A0`, nor that the indirect function at slot `+0xA8` is the standard `SmmInstallProtocolInterface` with the assumed argument layout. In particular, the visible values in `R8/R9` do not yet permit a safe ABI-level classification. The three calls therefore remain **candidate protocol registrations**, not confirmed installation of 3DDA.

### Other inspected candidates

- `GNVS` FFS 160: its `+0xA8` call at RVA `0x67A` passes a direct pointer to image data at RVA `0xE30`; existing analysis associates this module with the separate EXBU protocol. It is a useful control, not a 3DDA provider.
- `AsusSetupVariableItem` FFS 471: the `+0xA8` call at RVA `0x3D1F` is `RegisterProtocolNotify`, preceded by `CreateEvent`; it is not an install call. The module has a separate reported `LocateProtocol` consumer at RVA `0x3AF2`.
- `NvramDxe` FFS 402 and `NvramSmm` FFS 230: multiple scanner offsets are not actual install calls when checked against instruction boundaries. No 3DDA provider is established from these windows.
- `GNVSmm` FFS 279, `AsusSampleSmmWrapperPkg` FFS 495, and `AsusSmmService` FFS 280: the reported offsets are not sufficient to classify a 3DDA registration; known separate protocol publications remain distinct.

### Next narrow check

Added [inspect-asus-iosec-3dda-candidate.sh](tools/inspect-asus-iosec-3dda-candidate.sh). It verifies the FFS 476 PE32 body SHA-256, dumps raw bytes around `0x1900–0x1A80`, and extracts disassembly references to globals `0x1A28`, `0x19A0`, `0x1A60`, and the three candidate call sites. Run it on Gentoo and upload the output as `touchpad/x1504-asus-iosec-3dda-detail.txt`.

No runtime protocol invocation, EC access, NVS write, or Windows reboot is involved.

## Correction: AsusIoSecInterface call-slot identification (2026-12-27)

The follow-up PE disassembly and EFI table layout resolve the earlier ambiguity. The previous classification of AsusIoSecInterface calls through [RAX+0xA8] as candidate protocol-installation calls was incorrect.

### EFI table pointer identification

- At RVA 0x3F4, the module obtains the pointer at SystemTable + 0x60 and saves it at global RVA 0x1A48.
- In the EFI System Table layout, SystemTable + 0x60 is BootServices; therefore global 0x1A48 is the EFI_BOOT_SERVICES pointer, not an SMM protocol interface pointer.
- EFI_BOOT_SERVICES + 0x50 is CreateEvent; +0xA8 is RegisterProtocolNotify; +0x140 is LocateProtocol.

### Three calls are protocol-notification registrations

The calls through [RAX+0xA8] are preceded by CreateEvent calls through [RAX+0x50]. Their argument patterns match the standard Boot Services APIs:

- CreateEvent(Type=0x200, NotifyTpl=0x10, NotifyFunction=<callback>, NotifyContext=0, Event=&global_0x1A28).
- RegisterProtocolNotify(ProtocolGuid, EventHandle=global_0x1A28, Registration=&global_0x1A60).

The three RegisterProtocolNotify sites use direct GUID pointers: RVA 0x4B3 uses GUID at 0x1950; RVA 0x15B4 uses GUID at 0x1900; RVA 0x15FD uses GUID at 0x1930. The event handle is populated by the immediately preceding CreateEvent call; it is not a pointer to a GUID.

### The 3DDA GUID is used by a separate LocateProtocol call

The 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823 bytes are at RVA 0x19A0 (not 0x1990; the earlier offset referred to the preceding GUID). A separate code path at RVA 0xCC1-0xCD6 sets RCX=&GUID_at_0x19A0, EDX=0, R8=&local_interface_output, then calls [BootServices+0x140]. This matches EFI_BOOT_SERVICES.LocateProtocol(ProtocolGuid, Registration=NULL, Interface=&output).

Thus AsusIoSecInterface is confirmed as a consumer of the 3DDA protocol through Boot Services LocateProtocol. It is not shown to be the 3DDA provider by these three notification registrations.

### Revised evidence classification

Confirmed (static): global 0x1A48 is populated from EFI_SYSTEM_TABLE + 0x60; the +0x50 calls are CreateEvent; the +0xA8 calls are RegisterProtocolNotify; notifications are registered for GUIDs at 0x1950, 0x1900, and 0x1930; the GUID at 0x19A0 is passed to BootServices.LocateProtocol at 0xCD6.

Not established: the provider of 3DDA; the behavior of the three notification callbacks beyond their registration addresses; any relationship between 3DDA and ECW2 (0xFE0D0700) or ECXT command 0xC1.

The earlier highest-priority provider lead wording for AsusIoSecInterface is superseded. Do not count its +0xA8 calls as installation candidates.

Raw follow-up outputs: [x1504-3dda-relocations.txt](x1504-3dda-relocations.txt) and [x1504-3dda-init-followup.txt](x1504-3dda-init-followup.txt).
