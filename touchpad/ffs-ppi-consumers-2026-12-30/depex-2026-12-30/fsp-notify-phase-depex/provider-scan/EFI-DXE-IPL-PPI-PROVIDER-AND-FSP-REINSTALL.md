# EFI_DXE_IPL_PPI provider and FSP replacement chain

Date: 2026-12-30

## Result

**Provider identified: DxeIpl (FV_BB).**

GUID `0AE8CE5D-E448-4437-A8D7-EBF5F194F731` is the architectural `EFI_DXE_IPL_PPI_GUID`. DxeIpl statically installs it. In FSP API mode, `FspNotifyPhasePeim` locates that PPI and replaces its interface with the FSP `WaitForNotify` callback.

This resolves the previously unknown first dependency in FspNotifyPhasePeim's DEPEX and explains why its entrypoint contains LocatePpi/ReInstallPpi for the same GUID.

## 1. GUID identity

The PI specification defines:

`EFI_DXE_IPL_PPI_GUID = 0AE8CE5D-E448-4437-A8D7-EBF5F194F731`

The PPI interface is a one-field structure containing an `EFI_DXE_IPL_ENTRY Entry` function pointer. The PEI Foundation invokes this architectural PPI after PEIM dispatch completes; its role is to load DXE Foundation. See PI 1.9, section I-10.2.2:
- https://uefi.org/specs/PI/1.9/V1_Overview.html (architectural PPI definition)
- EDK2 header reference: https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/DxeIpl.h

## 2. DxeIpl static publisher

Image:
- Module: `DxeIpl`, FV_BB (main and backup representations)
- TE image SHA-256: `27b4fa7193f1d1e0fce217a4940f5ae697db05ab55a78eeefe8f7c3fe8ed660c`
- Disassembly: `FW_DUMP/objdump-archive/objects/27b4fa7193f1d1e0fce217a4940f5ae697db05ab55a78eeefe8f7c3fe8ed660c/disassembly.asm`
- Metadata: `FW_DUMP/objdump-archive/objects/27b4fa7193f1d1e0fce217a4940f5ae697db05ab55a78eeefe8f7c3fe8ed660c/metadata.json`
- TE image base: `0xFF95CF10`
- `.data` VA: `0xFF9609F0`; section size: 832 bytes.

### GUID and descriptor

- GUID bytes occur at `.data+0x60`, VA `0xFF960A50`:
  `5D CE E8 0A 48 E4 37 44 A8 D7 EB F5 F1 94 F7 31`.
- PPI descriptor is at VA `0xFF960BA4` (`.data+0x1B4`).
- Exact descriptor bytes:
  `10 00 00 80 50 0A 96 FF 94 0B 96 FF`.

Decoded as the IA-32 `EFI_PEI_PPI_DESCRIPTOR`:
- Flags: `0x80000010` (`PPI | TERMINATE_LIST`)
- Guid pointer: `0xFF960A50` → `0AE8CE5D-E448-4437-A8D7-EBF5F194F731`
- PPI interface pointer: `0xFF960B94`

The DWORD at `0xFF960B94` is `0xFF95D8D1`, the single `Entry` function pointer in the `EFI_DXE_IPL_PPI` interface.

### InstallPpi call site

At DxeIpl VA `0xFF95D392`:
```asm
ff95d392:  mov ecx,0xff960ba4
ff95d397:  call 0xff95e3f7
```

Helper `0xFF95E3F7` obtains the PEI Services table through the SIDT-based mechanism and calls table slot `+0x18`, i.e. `InstallPpi`.

The call is reached after a successful `LocatePpi` path for GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE` at `0xFF95D375`; the status is tested at `0xFF95D381`. This is a static path condition, not proof that the call succeeds at runtime.

### Source correspondence

The upstream EDK2 `MdeModulePkg/Core/DxeIplPeim/DxeLoad.c` defines:
- `mDxeIplPpi = { DxeLoadCore }`
- `mDxeIplPpiList` with flags `PPI | TERMINATE_LIST`, GUID `gEfiDxeIplPpiGuid`, and interface `&mDxeIplPpi`
- `PeimInitializeDxeIpl()` installs `mDxeIplPpiList`.

This source-level layout matches the descriptor and one-function interface observed in the BIOS image. The BIOS image's Entry pointer is `0xFF95D8D1`; identifying that exact function symbol as `DxeLoadCore` is strongly supported by the matching interface and code role, but the firmware image contains no symbols.

Source:
- https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/DxeIplPeim/DxeLoad.c
- Relevant source lines in the current view: `mDxeIplPpi` / `mDxeIplPpiList` and the `PeimInitializeDxeIpl` InstallPpi call.

Evidence:
- **Confirmed:** DxeIpl has a descriptor with the target GUID and an interface pointer.
- **Confirmed:** DxeIpl calls the PEI Services InstallPpi wrapper with that descriptor.
- **Confirmed:** the interface pointer has the one-function shape required by EFI_DXE_IPL_PPI.
- **Not established:** runtime execution or successful InstallPpi on this machine.

## 3. FspNotifyPhasePeim replaces the architectural PPI

Image:
- Module: `FspNotifyPhasePeim`, FV_FSP_S, PE32 IA-32
- SHA-256: `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb`
- Disassembly: `FW_DUMP/objdump-archive/objects/f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb/disassembly.asm`
- EntryPoint RVA: `0x349`.

The entrypoint reads `[0xFED00148 + 0x15]`:
- If nonzero, it calls InstallPpi with descriptor RVA `0x704`, GUID `CD167C1E-6E0B-42B3-82F6-E3E906199810`.
- If zero, it calls LocatePpi with GUID pointer RVA `0x680` (the target `EFI_DXE_IPL_PPI_GUID`), then ReInstallPpi with descriptor RVA `0x71C`.

Relevant code:
```asm
349:  mov eax,ds:0xfed00148
354: cmp BYTE PTR [eax+0x15],0
358: jne 0x3aa
...
376: push 0x680
37e: call DWORD PTR [ecx+0x20]  ; LocatePpi
...
396: push 0x71c
39b: push edx
3a2: call DWORD PTR [ecx+0x1c]  ; ReInstallPpi
...
3aa: mov ecx,0x704
3af: call 0x400                 ; InstallPpi helper
```

The descriptor at RVA `0x71C` has:
- Flags `0x10` (PPI descriptor, no terminate-list bit)
- GUID pointer RVA `0x680` → `EFI_DXE_IPL_PPI_GUID`
- Interface pointer RVA `0x700`.

The DWORD at RVA `0x700` is `0x3BA`. RVA `0x3BA` is the FSP replacement interface entry function.

At RVA `0x3BA`, the function calls InstallPpi with descriptor RVA `0x710`, whose GUID pointer RVA `0x6B0` resolves to `605EA650-C65C-42E1-BA80-91A52AB618C6` (`EFI_PEI_END_OF_PEI_PHASE_PPI_GUID`). It then proceeds through the FSP notification path.

### Exact upstream source match

The IntelFsp2Pkg `FspNotifyPhasePeim.c` source declares:
- `mDxeIplPpi = { WaitForNotify }`
- `mInstallDxeIplPpi` with GUID `gEfiDxeIplPpiGuid` and interface `&mDxeIplPpi`
- `WaitForNotify()` installs `gEndOfPeiSignalPpi`, calls `FspSiliconInitDone2(EFI_SUCCESS)`, and calls `FspWaitForNotify()`.
- In `FSP_IN_API_MODE`, the entrypoint locates the existing DXE IPL PPI and calls `PeiServicesReInstallPpi(OldDescriptor, &mInstallDxeIplPpi)`; otherwise it installs `gFspReadyForNotifyPhasePpi`.

This is a very close structural and control-flow match to the BIOS image:
- https://fuchsia.googlesource.com/third_party/edk2/+/refs/tags/edk2-stable202202-rc1/IntelFsp2Pkg/FspNotifyPhase/FspNotifyPhasePeim.c

Evidence:
- **Confirmed:** FspNotifyPhasePeim's DEPEX includes the target GUID, PCD PPI, and `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`.
- **Confirmed:** its zero-byte branch locates the target GUID and calls ReInstallPpi with a descriptor for the same GUID.
- **Confirmed:** the replacement interface pointer resolves to function RVA `0x3BA`.
- **Strongly supported:** RVA `0x3BA` is the Intel FSP `WaitForNotify` callback, based on the exact descriptor/function pattern and upstream source match.
- **Not established:** the FSP mode byte value on the target boot, successful ReInstallPpi status, or actual invocation of the replacement callback.

## 4. PeiCore consumer and handoff meaning

PeiCore image:
- SHA-256: `cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7`.

At VA `0xFF7E348E`, PeiCore passes GUID pointer `0xFF7E815C` (the target GUID) to a helper that calls PEI Services slot `+0x20` (`LocatePpi`). If lookup succeeds, the returned interface's first function pointer is invoked at `0xFF7E34CA` and again at `0xFF7E34EB`.

This is consistent with the PEI Foundation consuming the architectural DXE IPL PPI to transfer control after dispatch. It does not prove that the branch executes on this specific boot.

## 5. Revised chain model

```text
DxeIpl
  InstallPpi(EFI_DXE_IPL_PPI_GUID, DxeIpl Entry)
       |
       v
FspNotifyPhasePeim DEPEX becomes satisfiable
       |
       v
FspNotifyPhasePeim entrypoint (FSP_IN_API_MODE branch)
  LocatePpi(EFI_DXE_IPL_PPI_GUID)
  ReInstallPpi(old descriptor, { same GUID, WaitForNotify })
       |
       v
PEI Foundation later invokes the DXE IPL PPI Entry
       |
       v
FSP WaitForNotify (RVA 0x3BA)
  InstallPpi(EndOfPeiSignalPpi)
  FspSiliconInitDone2(EFI_SUCCESS)
  FspWaitForNotify()
```

The `FspS3Notify` module's End-of-PEI notification is a separate path and must not be conflated with this replacement path. Its entrypoint requires `[0xFED00148 + 0x15] == 1` and BootMode `0x11`; the FspNotifyPhasePeim branch that ReInstalls DXE IPL is taken when the same byte is zero. These gates appear mutually exclusive. Therefore `WaitForNotify`'s End-of-PEI publication is **not established as the trigger for FspS3Notify on the S3 path**. The End-of-PEI publisher for the FspS3Notify S3 path remains unknown.

## 6. Correction to the previous provider scan

The earlier follow-up report said DxeIpl contained a GUID data hit but no direct code xref to the GUID address. That statement missed the descriptor indirection: code passes descriptor `0xFF960BA4` to InstallPpi, and that descriptor points to the GUID at `0xFF960A50`. DxeIpl is therefore a confirmed static publisher, not merely a data-hit candidate.

The PeiCore and DxeIpl raw GUID scan hits are not equivalent:
- PeiCore: LocatePpi consumer.
- DxeIpl: InstallPpi publisher.
- FspNotifyPhasePeim: conditional ReInstallPpi replacement.

No runtime dispatch or successful PPI database operation is claimed.
