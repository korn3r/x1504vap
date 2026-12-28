# AMI CMOS Access provider search: installation-call scan (2026-12-28)

## Input

- Repository capture: `touchpad/cmd-output.txt`.
- Command searched extracted firmware `info.txt` metadata for names matching `Cmos|AMI.*Access|ReserveVariable|Setup`.
- It also searched text/disassembly files for indirect calls matching:
  - `call [reg+0x80]` (candidate EFI_BOOT_SERVICES.InstallProtocolInterface when the base is BootServices);
  - `call [reg+0x148]` (candidate EFI_BOOT_SERVICES.InstallMultipleProtocolInterfaces when the base is BootServices).

## Results

- The metadata scan found setup-oriented DXE modules (including `Setup`, `PlatformSetup`, `PsrSetup`, `MebxSetup`, `AmiSyncSetupData`, `AsusSetupReserveVariableItem`) and a `CmosSmm` SMM module.
- The captured output contains **no matches** for either of the two call-pattern searches.
- The metadata scan did not identify a DXE module explicitly named `Cmos` or `AmiCmosAccess`. The presence of `CmosSmm` is not evidence that it installs the DXE protocol.

## Assessment

- **Observed:** this particular textual pattern scan produced no direct candidates for `InstallProtocolInterface` or `InstallMultipleProtocolInterfaces`.
- **Not established:** that no provider exists. The scan can miss calls through a different register/offset, wrappers, helper functions, protocol installation through library code, or a provider whose GUID is referenced indirectly.
- **Confirmed from earlier module analysis:** `CmosDxe` and `AsusSetupReserveVariableItem` are consumers of `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`); neither has yet been shown to install it.

## Next analysis

Search all PE/TE disassemblies for references to the GUID and trace the surrounding function, rather than relying on a fixed BootServices slot pattern. For each hit, determine whether the code passes the GUID and an interface pointer to an installation service, directly or through a wrapper. Also inspect the protocol-interface layout used by consumers to help recognize a provider even if its GUID is loaded from a shared table.
