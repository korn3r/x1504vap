# FspNotifyPhasePeim ↔ FspS3Notify chain analysis

Date: 2026-12-30

## Scope and source identity

- Module: `FspNotifyPhasePeim`, FV_FSP_S, PE32 IA-32.
- Image SHA-256: `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb`.
- Canonical disassembly: `FW_DUMP/objdump-archive/objects/f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb/disassembly.asm`.
- PE header: entry-point RVA `0x349`; image base `0`; machine `0x014C`; PE32 optional-header magic `0x010B`.

## Confirmed PEI service call semantics

The image recovers the PEI Services pointer through the SIDT-based mechanism. The relevant indirect calls are:

| RVA | Service-table slot | Meaning |
|---:|---:|---|
| `0x37E` | `+0x20` | LocatePpi |
| `0x3A2` | `+0x1C` | ReInstallPpi |
| `0x41C` (helper `0x400`) | `+0x18` | InstallPpi |
| `0x623` | `+0x58` | Another PEI service; not InstallPpi/NotifyPpi |

Do not classify the `+0x58` call as a PPI publication. The module's five InstallPpi descriptor paths are the five records already decoded in the provider-search report.

## Entry point at RVA 0x349

The actual PE32 entry point is `0x349`, not `0x3BA`.

1. It reads `[0xFED00148 + 0x15]`.
2. If the byte is nonzero, it calls the InstallPpi helper with descriptor RVA `0x704`. That descriptor points to GUID `CD167C1E-6E0B-42B3-82F6-E3E906199810`.
3. If the byte is zero, it calls LocatePpi with GUID pointer RVA `0x680` (GUID `0AE8CE5D-E448-4437-A8D7-EBF5F194F731`), then calls ReInstallPpi with descriptor RVA `0x71C`.

Thus the entrypoint does **not** unconditionally install the End-of-PEI PPI. Its direct branch either installs the `CD167C1E...` descriptor or performs a LocatePpi/ReInstallPpi path.

## Secondary routine at RVA 0x3BA

Routine `0x3BA` contains a separate InstallPpi call at `0x3C7`, passing descriptor RVA `0x710`. That descriptor has flags `0x80000010`, a NULL interface, and GUID pointer RVA `0x6B0`, which decodes to:

`605EA650-C65C-42E1-BA80-91A52AB618C6` — `EFI_PEI_END_OF_PEI_PHASE_PPI_GUID`.

A data DWORD at RVA `0x700` contains `0x3BA`; this is consistent with a stored function pointer, but the containing structure/consumer and invocation path have not been identified. There is no direct relative-call xref to `0x3BA` in the inspected `.text`. Therefore:

- **Confirmed (static):** routine `0x3BA` calls InstallPpi with the End-of-PEI PPI descriptor.
- **Observed:** RVA `0x700` stores the value `0x3BA`.
- **Unknown:** who invokes that routine, whether the pointer is used as a callback, and whether this path runs on the target machine.

This distinction is important: the presence of the End-of-PEI descriptor and an InstallPpi call in a secondary routine does not prove that the PEIM entrypoint publishes it during normal dispatch.

## Relation to FspS3Notify

The FspS3Notify TE image has a DEPEX expression:

`GUID-B (E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88) AND EFI_PEI_PCD_PPI_GUID`.

After dispatch, its entrypoint separately requires:

- `[0xFED00148 + 0x15] == 1`, and
- `GetBootMode() == 0x11` (`BOOT_ON_S3_RESUME`),

then registers a `NotifyPpi` descriptor for `EFI_PEI_END_OF_PEI_PHASE_PPI_GUID`.

Consequently, if FspNotifyPhasePeim's secondary routine `0x3BA` is invoked and installs that PPI, it is a statically plausible trigger for the FspS3Notify callback. The GUID match is exact. However, the current evidence does not establish that `0x3BA` is invoked, that it is the only publisher, or that the FspS3Notify notification callback executes.

## Relation to GUID-B

- GUID-B is `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`.
- The corrected firmware-tree DEPEX scan did not list FspNotifyPhasePeim among the modules whose DEPEX contains GUID-B.
- The inspected FspNotifyPhasePeim executable contains no literal GUID-B occurrence.
- FspS3Notify itself requires GUID-B in its DEPEX; FspNotifyPhasePeim's potential End-of-PEI publication is a separate relationship.

Therefore FspNotifyPhasePeim is **not established as the GUID-B publisher**. No direct publisher/consumer link between GUID-B and FspNotifyPhasePeim has been found. The identity/provider of GUID-B remains unknown.

## Five InstallPpi descriptors (cross-check)

| Caller RVA | Descriptor RVA | GUID pointer RVA | Decoded GUID |
|---:|---:|---:|---|
| `0x3AF` | `0x704` | `0x6A0` | `CD167C1E-6E0B-42B3-82F6-E3E906199810` |
| `0x3C7` | `0x710` | `0x6B0` | `605EA650-C65C-42E1-BA80-91A52AB618C6` |
| `0x577` | `0x6E8` | `0x670` | `BD44F629-EAE7-4198-87F1-39FAB0FD717E` |
| `0x577` (alternate branch) | `0x6DC` | `0x660` | `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` |
| `0x58A` | `0x6D0` | `0x690` | `30CFE3E7-3DE1-4586-BE20-DEABA1B3B793` |

All descriptors have flags `0x80000010` and NULL interface pointers. None is GUID-B.

## Next evidence needed

1. Recover the FspNotifyPhasePeim DEPEX body and confirm its dispatch prerequisites.
2. Identify the structure containing the function pointer at RVA `0x700` and find the external code that consumes/calls it.
3. Search the firmware for the End-of-PEI PPI producer path and distinguish PEI Core publication from this FSP-specific secondary routine.
4. Continue GUID-B provider tracing independently; do not infer a GUID-B relationship from FV_FSP_S co-location.

Static disassembly establishes code/data relationships, not runtime execution.


## FspNotifyPhasePeim DEPEX (main and backup)

The extracted DEPEX bodies from FV_FSP_S and FV_FSP_S_BACKUP are byte-for-byte identical.

- SHA-256: `a3a35f4886b955f80169afac5a324673c37eb794fc73a831a2dd2e1134f8f675`
- Size: 54 bytes.
- Opcodes: `0x02=PUSH`, `0x03=AND`, `0x08=END`.
- Expression:

```text
PUSH 0AE8CE5D-E448-4437-A8D7-EBF5F194F731
PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1
PUSH D570DE8C-B9C4-4FFA-ADEE-A5827CE31779
AND
AND
END
```

Therefore dispatch requires all three PPIs:

1. `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` — `EFI_DXE_IPL_PPI_GUID`; static publisher DxeIpl in FV_BB. See `provider-scan/EFI-DXE-IPL-PPI-PROVIDER-AND-FSP-REINSTALL.md`.
2. `01F34D25-4DE2-23AD-3FF3-36353FF323F1` — `EFI_PEI_PCD_PPI_GUID`.
3. `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` — published by `PlatformInitPostMem` using a runtime-allocated descriptor with a NULL interface pointer. Detailed call path: `../fsp-notify-phase-depex/provider-scan/D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.

The first GUID also appears as the LocatePpi target in the EntryPoint's zero-byte branch. DxeIpl statically publishes this architectural PPI before the PEI Foundation's DXE IPL handoff.

**Confirmed (static):** FspNotifyPhasePeim's DEPEX is the three-way AND above; neither main nor backup DEPEX contains GUID-B `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88`.

**Important distinction:** the DEPEX dependency on `D570DE8C...` is not a dependency on End-of-PEI. The End-of-PEI GUID is installed by the separate routine at RVA `0x3BA`, whose invocation remains unproven.

Source files:
- `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/depex-inspection.txt`
- `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/11_--_FV_FSP_S.dump-FspNotifyPhasePeim-DEPEX.bin`
- `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/20_--_FV_FSP_S_BACKUP.dump-FspNotifyPhasePeim-DEPEX.bin`


## Correction (2026-12-30): EFI_DXE_IPL_PPI provider resolved

The first DEPEX dependency is now identified and its publisher is confirmed:
- GUID `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` is `EFI_DXE_IPL_PPI_GUID`.
- DxeIpl (FV_BB) installs it using descriptor VA `0xFF960BA4`, which points to GUID VA `0xFF960A50` and interface VA `0xFF960B94`.
- The DxeIpl call at `0xFF95D392` passes that descriptor to its InstallPpi wrapper at `0xFF95E3F7` (PEI Services slot `+0x18`).
- The interface's first DWORD is entry function pointer `0xFF95D8D1`.

FspNotifyPhasePeim's DEPEX is therefore satisfied only after this architectural PPI is installed (along with the PCD and D570 dependencies). Its zero-state entrypoint branch then Locates the same PPI and ReInstalls it with its own interface at RVA `0x3BA`, strongly matching IntelFsp2Pkg's `WaitForNotify` callback.

Detailed descriptor bytes, code references, source comparison, and revised chain model:
`../fsp-notify-phase-depex/provider-scan/EFI-DXE-IPL-PPI-PROVIDER-AND-FSP-REINSTALL.md`.

This resolves the provider identity statically; it does not prove runtime dispatch, successful ReInstallPpi, or invocation of WaitForNotify.


### Gate correction: do not connect WaitForNotify to FspS3Notify without further evidence

The authoritative FspS3Notify reanalysis (`FSP-S3-NOTIFY-DESCRIPTOR-REANALYSIS-v2.md`) shows its entrypoint requires `[0xFED00148 + 0x15] == 1` and BootMode `0x11`. FspNotifyPhasePeim's ReInstallPpi/WaitForNotify branch is reached when the same byte is zero. These conditions appear mutually exclusive. Therefore the End-of-PEI PPI installed by FspNotifyPhasePeim RVA `0x3BA` must not be treated as the End-of-PEI event source for FspS3Notify's S3 callback. The publisher for the FspS3Notify S3 path remains unknown.


## D570 publisher reanalysis (2026-12-30)

The D570 descriptor is dynamically allocated, not a static descriptor. `PlatformInitPostMem` allocates 12 bytes through PEI AllocatePool, writes flags `0x80000010`, GUID pointer RVA `0x135D0`, and PPI interface pointer `NULL`, then calls the InstallPpi wrapper at RVA `0x62E`. This occurs after the main initialization routine at RVA `0x3836`; allocation failure skips the call, and the InstallPpi status is ignored. The GUID's intended symbolic name is still unknown. The NULL interface plus DEPEX-only dependency is consistent with a presence/dispatch marker, but that semantic remains an inference.

Detailed evidence: `../fsp-notify-phase-depex/provider-scan/D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.
