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

The following callsites are present in GUID-bearing or otherwise relevant modules. Their GUID arguments and interface pointers have not yet been resolved by this scan.

| Module | FFS | Candidate callsites | Notes |
|---|---:|---|---|
| `AsusIoSecInterface` | 476 | `0x4B3`, `0x15B4`, `0x15FD` | Also has a known DXE `LocateProtocol` consumer at RVA `0xCD6`; do not infer that any install call publishes the 3DDA GUID. |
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
