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

## Additional active FV_BB consumers

A further pass over the remaining IA32 PEIMs found these F894 references. Each is a consumer or notification registrant, not a provider.

- **DxeIpl** — GUID at `0xFFCAEA90`; code at `0xFFCAB375` passes it to helper `0xFFCAC41C`, which calls PEI Services `LocatePpi()` at slot `+0x20`.
- **CmosPei** — GUID at `0xFFCF3D60`; code at `0xFFCF269E` calls `LocatePpi()` (+0x20). On the relevant branch it registers descriptor `0xFFCF3DD0` with `NotifyPpi()` (+0x24). Descriptor flags `0x80000020`, GUID pointer `0xFFCF3D60`, callback `0xFFCF2565`.
- **EnhancePeiVariable** — two `NotifyPpi()` registrations for F894: descriptor `0xFFCF5E9C` at code `0xFFCF478C`, callback `0xFFCF443D`; descriptor `0xFFCF5EB8` at code `0xFFCF48C0`, callback `0xFFCF479B`. Both have flags `0x80000020` and GUID pointer `0xFFCF5E4C`.
- **PegaPeim** — descriptor `0xFFCFCD3C` is passed to `NotifyPpi()` at code `0xFFCFC477`; flags `0x80000020`, GUID pointer `0xFFCFCD2C`, callback `0xFFCFC498`.
- **CrbPei** — see [biosguard-crbpei-f894.md](biosguard-crbpei-f894.md): descriptor `0xFFCD0970`, callback `0xFFCCB659`.

These extend the F894 consumer set but do not add another `InstallPpi()` descriptor for F894.


## FSP-S DxeIpl reference

The IA32 `DxeIpl` image in `FV_FSP_S` is a separate object from the active `FV_BB` DxeIpl:

- Object: `FW_DUMP/objdump-archive/objects/88899ff795983a6efcd5781345ffb1c424ba3fca28cde5ccda7eb5daed9ee4cd/`.
- F894 GUID bytes: `.data` section-relative offset `0x90`, address `0xFFA839E0`.
- Code at `0xFFA81B2E` passes that GUID pointer to helper `0xFFA82BCE`.
- Helper `0xFFA82BCE` calls PEI Services slot `+0x20` (`LocatePpi()`).

This is another F894 consumer. The same image contains an `InstallPpi()` wrapper at `0xFFA82BB2`, but no call to that wrapper was identified in the inspected code; the F894 GUID is used by the `LocatePpi()` path, not demonstrated as an installed PPI.



## 2026-12-15 FSP Callback Follow-up

The first callback-reconstruction pass is recorded in [biosguard-verifyromimage.md](biosguard-verifyromimage.md).

- `FspGlobalDataInitPei` installs `A9B114C4-C16E-4B4B-8D25-DC0A97B64491`, registers an F894 notification, and its F894 callback locates A9B114C4 and stores the interface pointer at `0xFED00148`.
- `SiInitPreMemFsp`'s F894 callback locates another PPI and searches a counted record collection using a second GUID. Both GUID values and the interface semantics remain unresolved.
- `FspInitPreMem` registers an F894 dispatch notification. Its callback consumes the interface pointer at `0xFED00148`, obtains a list through interface method `+0x30`, and searches for a GUID Extension HOB whose GUID remains undecoded.

These are static code-path findings only. They do not prove that the F894 notification is delivered during a boot on the target machine, and they do not identify a non-NULL F894 provider.

## Revised Next Steps

1. Decode and trace the SiInitPreMemFsp GUIDs at `0xFFBCE290` and `0xFFBCE420`.
2. Decode the FspInitPreMem HOB GUID at `0xFFBDC348` and map the fields consumed by its callback.
3. Trace all writers/readers of shared pointer `0xFED00148` across the FSP images.
4. Continue the corrected IA32 `InstallPpi()` descriptor scan for a non-NULL F894 interface provider.
5. Keep static registration, possible callback execution, and runtime-observed dispatch as separate evidence levels.


## 2026-12-15 FSP NVS HOB Identification

The callback follow-up decoded the HOB GUIDs in `FspInitPreMem`:

- `721ACF02-4D77-4C2A-B3DC-270B7BA9E4B0` is Intel `FSP_NON_VOLATILE_STORAGE_HOB_GUID`.
- `4866788F-6BA8-47D8-8306-ACF77F551046` is Intel `FSP_NON_VOLATILE_STORAGE_HOB2_GUID`.
- The callback helper obtains the HOB list through the interface at `0xFED00148`, copies the legacy NVS HOB payload into newly allocated pages, and has a separate HOB2 lookup/copy path.

The HOB2-only control-flow case and subsequent NVS persistence remain unresolved. The address-level evidence, raw GUID bytes, and exact call paths are in [biosguard-verifyromimage.md](biosguard-verifyromimage.md).

Other newly decoded GUIDs remain unknown:
- `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` — SiInitPreMemFsp LocatePpi GUID.
- `03E5CF63-BEBB-4041-B7E7-BF546120F1C5` — SiInitPreMemFsp counted-record GUID.
- `067E0F25-374F-47C2-1792-86DCDBC48AC9` — additional FspInitPreMem GUID HOB.


## 2026-12-30: C133FE57 is also consumed by the D570 callback

The previously unresolved GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` is now confirmed as the second PPI located by the D570 notification callback in `BiosGuardPolicyOverride` (callback RVA `0x412`). The same GUID has a static InstallPpi descriptor call in `SiInitPreMemFsp` (caller RVA `0xFFB39CF3`, current image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`).

The callback searches the returned interface for counted-record GUID `0FD5C346-8260-4067-9469-CF9168C622545`? **Correction:** the exact decoded record GUID is `0FD5C346-8260-4067-9469-CF9168A34290`.

This links a SiInitPreMemFsp-published PPI to BIOS Guard policy processing. The symbolic PPI interface contract and record GUID meaning remain unknown. Detailed callback analysis: `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/D570-BIOSGUARD-CALLBACK-0x412-HELPER-ANALYSIS.md`.
