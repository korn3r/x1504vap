# FspNotifyPhasePeim DEPEX analysis

Date: 2026-12-30

## Inputs

Main and backup extracted DEPEX bodies:

- `11_--_FV_FSP_S.dump-FspNotifyPhasePeim-DEPEX.bin`
- `20_--_FV_FSP_S_BACKUP.dump-FspNotifyPhasePeim-DEPEX.bin`
- Inspection transcript: `depex-inspection.txt`

Both copies are byte-identical. SHA-256:

`a3a35f4886b955f80169afac5a324673c37eb794fc73a831a2dd2e1134f8f675`

Size: 54 bytes.

## Decode

DEPEX bytes decode as:

```
02 PUSH 0AE8CE5D-E448-4437-A8D7-EBF5F194F731
02 PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1
03 AND
02 PUSH D570DE8C-B9C4-4FFA-ADEE-A5827CE31779
03 AND
08 END
```

Expression:

```
0AE8CE5D-E448-4437-A8D7-EBF5F194F731
AND EFI_PEI_PCD_PPI_GUID
AND D570DE8C-B9C4-4FFA-ADEE-A5827CE31779
```

All three PPI dependencies are required for PEI dispatch.

## Cross-reference to existing firmware evidence

- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` is `EFI_PEI_PCD_PPI_GUID`.
- `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` is published by a runtime-constructed descriptor in `PlatformInitPostMem`: the PEIM allocates 12 bytes, writes flags `0x80000010`, GUID pointer `0x135D0`, and a NULL interface pointer, then calls its InstallPpi wrapper. The call follows main initialization routine RVA `0x3836`; allocation failure skips the install. The InstallPpi status is ignored, so successful runtime installation is not proven. Detailed disassembly and descriptor construction: `provider-scan/D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.
- `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` is `EFI_DXE_IPL_PPI_GUID`. DxeIpl (FV_BB) is a confirmed static publisher: it passes descriptor VA `0xFF960BA4` to its InstallPpi wrapper at `0xFF95E3F7`; the descriptor points to the GUID at `0xFF960A50` and interface at `0xFF960B94`. The interface's Entry pointer is `0xFF95D8D1`. See `provider-scan/EFI-DXE-IPL-PPI-PROVIDER-AND-FSP-REINSTALL.md`.

## Relation to GUID-B and FspS3Notify

- GUID-B `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88` is absent from this DEPEX.
- Therefore, `FspNotifyPhasePeim` does not have a direct DEPEX dependency on GUID-B.
- `FspS3Notify` has a separate DEPEX dependency on GUID-B AND `EFI_PEI_PCD_PPI_GUID`.
- FspNotifyPhasePeim's zero-state entrypoint branch Locates `EFI_DXE_IPL_PPI` and ReInstalls it with its own Entry function at RVA `0x3BA`; that function statically installs `EFI_PEI_END_OF_PEI_PHASE_PPI_GUID` before the FSP notify wait path. FspS3Notify separately registers for End-of-PEI only when `[0xFED00148 + 0x15] == 1` and BootMode is `0x11`. Since FspNotifyPhasePeim's ReInstall branch is taken when the same byte is zero, these paths appear mutually exclusive. Do not treat RVA `0x3BA` as the End-of-PEI publisher for FspS3Notify's S3 path; that publisher remains unknown.

## Evidence classification

### Confirmed (static)
- Main and backup DEPEX bodies are byte-identical.
- The expression is the three-way AND shown above.
- GUID-B is not in this expression.
- The D570 GUID matches a GUID already decoded from a `PlatformInitPostMem` InstallPpi descriptor.

### Unknown
- Whether DxeIpl's static InstallPpi call succeeds and whether FspNotifyPhasePeim's ReInstallPpi path is taken on the target boot.
- Whether the PEI Foundation later invokes the replaced DXE IPL Entry (`WaitForNotify`, RVA `0x3BA`) on the target boot.
- Whether FspS3Notify's End-of-PEI callback executes on the target boot.

## Next investigation

1. Identify the vendor/source-level semantic name and intended contract of D570; current evidence supports a NULL-interface presence/dispatch marker but does not establish its symbolic identity.
2. Determine whether AllocatePool and InstallPpi succeed in PlatformInitPostMem on the target boot.
3. Determine whether the FSP API-mode byte at `[0xFED00148 + 0x15]` is zero on the target boot and whether ReInstallPpi succeeds.


## Resolution update (2026-12-30)

The first DEPEX dependency is now resolved:
- GUID `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` = `EFI_DXE_IPL_PPI_GUID`.
- Static publisher = `DxeIpl` in FV_BB.
- `FspNotifyPhasePeim` requires this PPI in DEPEX, then in its FSP API-mode branch locates and reinstalls it with its own `WaitForNotify` interface (RVA `0x3BA`).
- The `WaitForNotify` function statically installs End-of-PEI PPI and matches IntelFsp2Pkg `FspNotifyPhasePeim.c` source behavior.

Detailed byte offsets, descriptor contents, InstallPpi/ReInstallPpi call sites, and source comparison are in:
`provider-scan/EFI-DXE-IPL-PPI-PROVIDER-AND-FSP-REINSTALL.md`.

Static provider and replacement relationships are confirmed; runtime success and callback execution remain unobserved.


## D570 publisher detail (2026-12-30)

The prior shorthand “static InstallPpi descriptor” is corrected: PlatformInitPostMem stores the D570 GUID statically at `.data` RVA `0x135D0`, but allocates and fills the 12-byte `EFI_PEI_PPI_DESCRIPTOR` at runtime. The descriptor has flags `0x80000010`, GUID pointer `0x135D0`, and PPI interface pointer NULL. The code calls the InstallPpi service wrapper at RVA `0x62E` after main init routine RVA `0x3836`; it skips publication if AllocatePool fails and ignores the InstallPpi return status. See `provider-scan/D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.


## Target PeiCore confirms NULL-interface D570 acceptance (2026-12-30)

The exact FV_FSP_M PeiCore image (`2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`) was inspected, rather than relying solely on upstream EDK2.

- PEI Services table at `0xFFB3620C`: InstallPpi pointer `0xFFB33FE7`, LocatePpi pointer `0xFFB34060`.
- InstallPpi internal routine `0xFFB33F48` checks that the descriptor list is non-NULL and tests descriptor flag bit `0x10`; it stores the descriptor pointer without validating/rejecting field `+8` (Ppi interface). Its notification helper may forward that field, including NULL, to a matching NotifyPpi callback.
- LocatePpi routine `0xFFB34060` compares the GUID and, on match, returns descriptor field `+8` without checking whether the value is NULL. The PPI notification helper also matches by GUID and passes the installed interface field to a registered callback without a NULL check. Thus a matching PPI can be found successfully with a NULL interface output.
- PlatformInitPostMem's D570 descriptor has flags `0x80000010` and Ppi=NULL.

This confirms that the target PEI Core accepts the descriptor form and that the PPI database can represent D570 as a GUID-presence marker. It strongly supports, but does not runtime-prove, the interpretation that D570 exists to satisfy FspNotifyPhasePeim's DEPEX rather than to expose a callable interface.

Detailed disassembly: `provider-scan/PEICORE-D570-NULL-PPI-ACCEPTANCE.md`.


## 2026-12-30 D570 notification-consumer follow-up

A matching static `NotifyPpi` registration was found in `BiosGuardPolicyOverride`: descriptor RVA `0xF10`, GUID D570, callback RVA `0x412`; registration call at RVA `0x7CF` uses PEI Services slot `+0x24`. The callback does not consume its PPI interface argument, so the NULL interface from the `PlatformInitPostMem` publisher is compatible with this callback's observed argument handling.

Detailed report: `provider-scan/D570-NOTIFYPPI-CONSUMER-BIOSGUARD-POLICY-OVERRIDE.md`.

This adds a consumer-side static link to the D570 presence marker. It does not prove that the publisher's InstallPpi succeeds, that the notification is delivered, or that FspNotifyPhasePeim is dispatched on a particular boot.
