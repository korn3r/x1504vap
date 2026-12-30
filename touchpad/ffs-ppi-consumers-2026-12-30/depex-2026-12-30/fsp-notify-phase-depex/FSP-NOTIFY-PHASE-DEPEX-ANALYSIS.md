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
- `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` is independently present in the confirmed `PlatformInitPostMem` InstallPpi descriptor inventory. This establishes a static provider candidate in `PlatformInitPostMem`; it does not establish that the PEIM has executed or that the PPI is installed on a particular boot.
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

1. Revisit `PlatformInitPostMem` around its D570 InstallPpi descriptor and establish the path/conditions that install it.
2. Determine whether the FSP API-mode byte at `[0xFED00148 + 0x15]` is zero on the target boot and whether ReInstallPpi succeeds.
3. If runtime instrumentation is available, observe the PEI Foundation's invocation of the replaced DXE IPL Entry and the subsequent FspS3Notify End-of-PEI notification.


## Resolution update (2026-12-30)

The first DEPEX dependency is now resolved:
- GUID `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` = `EFI_DXE_IPL_PPI_GUID`.
- Static publisher = `DxeIpl` in FV_BB.
- `FspNotifyPhasePeim` requires this PPI in DEPEX, then in its FSP API-mode branch locates and reinstalls it with its own `WaitForNotify` interface (RVA `0x3BA`).
- The `WaitForNotify` function statically installs End-of-PEI PPI and matches IntelFsp2Pkg `FspNotifyPhasePeim.c` source behavior.

Detailed byte offsets, descriptor contents, InstallPpi/ReInstallPpi call sites, and source comparison are in:
`provider-scan/EFI-DXE-IPL-PPI-PROVIDER-AND-FSP-REINSTALL.md`.

Static provider and replacement relationships are confirmed; runtime success and callback execution remain unobserved.
