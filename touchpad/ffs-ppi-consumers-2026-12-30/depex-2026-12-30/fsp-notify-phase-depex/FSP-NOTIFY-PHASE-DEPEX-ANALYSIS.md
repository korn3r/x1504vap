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
- `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` remains unidentified in the currently reviewed records. Do not assign it a name or producer without further evidence.

## Relation to GUID-B and FspS3Notify

- GUID-B `E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88` is absent from this DEPEX.
- Therefore, `FspNotifyPhasePeim` does not have a direct DEPEX dependency on GUID-B.
- `FspS3Notify` has a separate DEPEX dependency on GUID-B AND `EFI_PEI_PCD_PPI_GUID`.
- Both modules use End-of-PEI notification logic in their code paths, but this DEPEX does not prove which module publishes End-of-PEI or the order in which either PEIM is dispatched.

## Evidence classification

### Confirmed (static)
- Main and backup DEPEX bodies are byte-identical.
- The expression is the three-way AND shown above.
- GUID-B is not in this expression.
- The D570 GUID matches a GUID already decoded from a `PlatformInitPostMem` InstallPpi descriptor.

### Unknown
- Identity and producer of `0AE8CE5D-E448-4437-A8D7-EBF5F194F731`.
- Whether the relevant providers execute on a particular boot.
- Whether and when `FspNotifyPhasePeim` function RVA `0x3BA` is invoked.
- Whether that function is the actual End-of-PEI publisher on the target boot.

## Next investigation

1. Trace the provider and publication conditions for `0AE8CE5D-E448-4437-A8D7-EBF5F194F731`.
2. Revisit `PlatformInitPostMem` around its D570 InstallPpi descriptor and establish the path/conditions that install it.
3. Trace the stored function pointer at `FspNotifyPhasePeim` data RVA `0x700` (value `0x3BA`) to identify its caller/registration mechanism. Do not infer invocation from the pointer's presence.
