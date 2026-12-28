# EFI protocol-installation candidates: targeted disassembly review (2026-12-28)

## Scope

Reviewed the user's disassembly windows from `touchpad/cmd-output.txt` for the following modules in the FV_MAIN_WRAPPER nested volume:

- `AsusSetupDxeVariableItem`
- `AsusSetupReserveVariableItem`
- `Setup`
- `PlatformSetup`
- `PsrSetup`

Target protocol: AMI CMOS Access DXE protocol GUID `9851740C-22E0-440D-9090-EF2D71C251C9`.

## Findings

### 1. AsusSetupDxeVariableItem, RVA 0x720-0x767

At RVA `0x744`, the code calls the EFI Boot Services slot at `+0x80` (InstallProtocolInterface):

- RCX = address of a local EFI_HANDLE variable
- RDX = incoming function argument preserved in RBX (protocol GUID pointer)
- R8 = 0 (InterfaceType)
- R9 = 0 (Interface)

It then calls Boot Services `+0x90` (UninstallProtocolInterface) with the returned handle and the same GUID pointer.

**Confirmed static:** this routine installs a temporary protocol interface with a NULL interface pointer and immediately uninstalls it. This pattern can be used to signal protocol-notification events, but the purpose is not proven here.

**Unknown:** which GUID the caller passes. The target AMI CMOS GUID does not occur as a direct GUID byte sequence in this executable body according to the unique executable-body scan.

### 2. AsusSetupReserveVariableItem, RVA 0x18A3-0x18D4

At RVA `0x18B9`, this routine calls `InstallProtocolInterface` with:

- RCX = local handle pointer
- RDX = GUID at RVA `0x1F40`
- R8 = 0
- R9 = 0

It then calls `UninstallProtocolInterface` at RVA `0x18D4` with the returned handle and the same GUID.

**Confirmed static:** this is another install/uninstall temporary-protocol sequence, not evidence that this module implements the AMI CMOS Access protocol. Its GUID operand is `0x1F40`, distinct from the AMI CMOS GUID constant at `0x1F70` used by its protocol-consumer callback.

### 3. Setup, RVA 0xB22-0xBAD

At RVA `0xB7A`, Setup calls Boot Services `+0x148` (`InstallMultipleProtocolInterfaces`). The call uses a handle-storage pointer at RVA `0x27FD8` and GUID/interface arguments including constants at RVAs `0x275B0`, `0x27810`, `0x27FC0`, and `0x27FD8`/related storage.

**Confirmed static:** Setup installs multiple protocols through the UEFI Boot Services API.

**Unknown:** the GUID identities and whether any interface is related to AMI CMOS Access. The direct target GUID scan did not find the target GUID in the Setup executable.

### 4. Setup, RVA 0x113D2-0x113F6

At RVA `0x113F0`, Setup calls `InstallProtocolInterface` with GUID pointer at RVA `0x27800`, a local handle pointer, InterfaceType 0, and a NULL interface pointer.

**Confirmed static:** a protocol installation call is present.

**Unknown:** whether this is a temporary notification signal or a lasting installation; the shown window does not include a matching uninstall call.

### 5. Setup, RVA 0x25B96-0x25BBF

At RVA `0x25BB9`, Setup calls `InstallProtocolInterface` with:

- RCX = local handle pointer
- RDX = GUID pointer at RVA `0x27530`
- R8 = 0
- R9 = pointer at RVA `0x307D0` (interface)

**Confirmed static:** Setup installs a protocol with a non-NULL interface pointer.

**Unknown:** the GUID identity and interface semantics. The target GUID was not found directly in this executable body.

### 6. PlatformSetup, RVA 0x1300-0x132F

At RVA `0x1329`, PlatformSetup calls `InstallMultipleProtocolInterfaces`. The GUID operands are pointers at RVAs `0x1EB0` and `0x1EA0`; the first interface argument is RBX, while the shown stack arguments for the second pair are NULL.

**Confirmed static:** a multiple-protocol installation call is present.

**Unknown:** GUID identities and relation to AMI CMOS Access.

### 7. PsrSetup, RVA 0x1550-0x15A5

At RVA `0x159F`, PsrSetup calls `InstallMultipleProtocolInterfaces` with GUID pointers at RVAs `0x5370` and `0x53F0`, and interface pointers at RVAs `0x5C08` and `0x87C0`.

**Confirmed static:** PsrSetup installs multiple protocols.

**Unknown:** GUID identities and relation to AMI CMOS Access.

## Important search-script caveat

The uploaded script used `module_dir.endswith(module)`. For the target name `Setup`, this also matched modules such as `AsusSetupDxeVariableItem` and `PlatformSetup`. The first `Setup` match in the output is the real module at `.../107 Setup/...`; later matches must not be attributed to Setup. Future scripts should compare the module basename after removing its numeric extraction prefix, rather than use `endswith`.

## Current conclusion

No provider for `gAmiCmosAccessDxeProtocolGuid` has been identified in these windows. The Setup-family installation calls are legitimate protocol-installation candidates, but their GUID operands have not been decoded and the unique executable-body GUID scan found no direct occurrence of the target GUID in these modules. Do not label any of them as the AMI CMOS Access provider yet.

## Next static step

Decode the GUID constants at the following RVAs from their respective PE32 image bodies:

- Setup: `0x275B0`, `0x27810`, `0x27800`, `0x27530`
- PlatformSetup: `0x1EA0`, `0x1EB0`
- PsrSetup: `0x5370`, `0x53F0`

Also trace callers of `AsusSetupDxeVariableItem`'s routine at RVA `0x720` to determine which GUID is temporarily installed and uninstalled.
