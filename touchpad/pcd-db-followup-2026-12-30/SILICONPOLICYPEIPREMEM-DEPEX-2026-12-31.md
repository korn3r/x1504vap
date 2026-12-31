# SiliconPolicyPeiPreMem PEI DEPEX decode

Date: 2026-12-31

## Source

- Module: `SiliconPolicyPeiPreMem`, FV_BB.
- Extracted dependency section:
  `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/24 SiliconPolicyPeiPreMem/0 PEI dependency section/body.bin`
- Size: 90 bytes.
- User-supplied byte dump:

```
00000000: 02 48 d7 08 74 8c fc e6 4e 92 88 c4 be c0 92 a4 10
00000010: 02 f5 6e b8 2a b5 ec 34 41 b5 56 38 54 ca 1f e1 b4
00000020: 02 65 57 c4 6c e4 cc fd 42 bc 56 01 1a aa c6 c9 a8
00000030: 02 25 4d f3 01 e2 4d ad 23 3f f3 36 35 3f f3 23 f1
00000040: 3f f3 23 f1 02 42 62 c3 fe d8 f8 43 4b 87 94 4f
00000050: 1f 9f 63 8d dc 03 03 03 03 08
```

Correction to the byte grouping above: the 4th GUID begins at offset 0x34 (the PUSH opcode is at 0x33); its 16 bytes are:
`25 4d f3 01 e2 4d ad 23 3f f3 36 35 3f f3 23 f1`.
The fifth PUSH opcode is at offset 0x44, followed by the FEC36242 GUID bytes.

## Decoded expression

PEI DEPEX opcodes used here: `0x02=PUSH`, `0x03=AND`, `0x08=END`.

The five PUSH operands, in order, are:

| Operand | GUID | Identity / evidence |
|---|---|---|
| 1 | `7408D748-FC8C-4EE6-9288-C4BEC092A410` | `EFI_PEI_MASTER_BOOT_MODE_PPI_GUID` |
| 2 | `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` | `EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID` |
| 3 | `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` | Reset2 PPI; repository DEPEX audit identifies this as the Reset2 dependency |
| 4 | `01F34D25-4DE2-23AD-3FF3-36353FF323F1` | `EFI_PEI_PCD_PPI_GUID` |
| 5 | `FEC36242-F8D8-4B43-8794-4F1F9F638DDC` | Platform PPI published by `SiInitPreMemFsp`; interface method points to `0xFFB39CB7` |

The four `0x03` opcodes combine the five stack operands with AND. The final `0x08` terminates the expression:

```
MasterBootMode
AND ReadOnlyVariable2
AND Reset2
AND PCD
AND FEC36242 platform PPI
```

## Consequences for the 455702CE HOB notification chain

- The DEPEX does **not** contain `gSiPolicyPpiGuid` (`AEBFFA01-7EDC-49FF-8D88-CB848C5E8670`).
- It does require `FEC36242-...`, whose descriptor/interface is statically published by `SiInitPreMemFsp`.
- Therefore the DEPEX establishes that `SiliconPolicyPeiPreMem` cannot be dispatched until the Master Boot Mode, ReadOnlyVariable2, Reset2, PCD, and FEC36242 PPIs are present.
- Its entrypoint then has additional runtime control flow: it locates `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C` and `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` before attempting to install marker PPI `85270BEF-6984-4375-A6EA-B5AA906EDD4A`.
- `SiInitPreMemFsp` registered `NotifyPpi` for that marker. Its callback requires `gSiPolicyPpiGuid`; if that PPI is absent, it returns without creating HOB `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`.

## Evidence assessment

**Confirmed (static):**
- The 90-byte DEPEX contains five PUSH GUID operands and four AND operators, followed by END.
- The fifth operand is `FEC36242-...`, matching the PPI descriptor published by `SiInitPreMemFsp`.
- The expression contains no `AEBFFA01-...` gSiPolicy GUID.
- The DEPEX therefore constrains dispatch on the five listed PPIs, but does not itself guarantee that the callback's gSiPolicy prerequisite is satisfied.

**Inferred:**
- `SiliconPolicyPeiPreMem` is a plausible later publisher of marker PPI `85270BEF-...` after the FSP-M SiInitPreMemFsp handshake, and may trigger the callback after the silicon policy PPI becomes available. The DEPEX alone does not establish that ordering.

**Unknown:**
- Whether `SiliconPolicyPeiPreMem` actually dispatches and passes its additional LocatePpi checks on the target boot.
- Whether `gSiPolicyPpiGuid` has been installed by the time its marker PPI is published.
- Whether the marker notification callback then creates the target HOB, and whether an earlier callback was already delivered.
