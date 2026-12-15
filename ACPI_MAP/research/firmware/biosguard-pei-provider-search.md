# BIOSGuard PEI PPI Provider Search

Date: 2026-12-15

This is a short index of the corrected PEI PPI provider investigation. The detailed disassembly evidence and address-level analysis are in [biosguard-verifyromimage.md](biosguard-verifyromimage.md).

## Correct IA32 PEI Services offsets

The previous `InstallPpi()` offset was incorrect and is superseded. The IA32 table has a 24-byte header:

| Offset | Method |
|---:|---|
| `+0x18` | `InstallPpi()` |
| `+0x1C` | `ReInstallPpi()` |
| `+0x20` | `LocatePpi()` |
| `+0x24` | `NotifyPpi()` |
| `+0x30` | `GetHobList()` |
| `+0x48` | `AllocatePages()` |

References: [PI PEI Services Table](https://uefi.org/specs/PI/1.8A/V1_PEI_Services_Table.html), [PI PEI Services](https://uefi.org/specs/PI/1.8A/V1_Services_PEI.html).

## Current provider results

- **`86C29AA5-0DB0-4343-BD52-7A729F37C96D`:** static provider path found in `CryptoPPI`. Its PEIM entry point calls `InstallPpi()` at RVA `0x3E7` with descriptor RVA `0xA318`, GUID RVA `0xA2E0`, and interface pointer RVA `0xA300`. The interface method offsets used by VerifyRomImage and BiosGuardRecovery (`+0x08`, `+0x10`, `+0x14`) map to function RVAs `0x49A`, `0x5A2`, `0x697`. Runtime dispatch remains unobserved.
- **`F894643D-C449-42D1-8EA8-85BDD8C65BDE`:** PeiCore contains a conditional `InstallPpi()` attempt with a descriptor whose PPI interface pointer is NULL. It first tries to locate `CEAB683C-EC56-4A2D-A906-4053FA4E9C16`; on lookup failure it submits the F894 descriptor. The call's return status is not checked, so successful runtime installation is not proven. Marker-PPI semantics remain an inference.
- FSP-M and active FV_BB contain multiple F894 `LocatePpi()` and `NotifyPpi()` consumers. The main research note records `FspGlobalDataInitPei`, `SiInitPreMemFsp`, `FspInitPreMem`, `PlatformInitPreMem`, `PlatformInitAdvancedPreMem`, `IntelVTdDmarPei`, and `CrbPei` evidence.

## Additional focused note

- [CrbPei F894 notification](biosguard-crbpei-f894.md) — descriptor at `0xFFCD0970`, callback `0xFFCCB659`; its separate `InstallPpi()` descriptor installs another GUID.

## Next steps

1. Reconstruct the PeiCore conditional branch and the NULL-interface descriptor's acceptance/status path.
2. Inspect FSP/platform notification callbacks for F894.
3. Complete the remaining active FV_BB scan for `InstallPpi()` descriptors referencing F894.
4. Keep static install attempts separate from proof of runtime dispatch and successful PPI database installation.
