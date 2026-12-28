# Setup-family protocol GUID identification and AsusSetupDxeVariableItem follow-up (2026-12-28)

## Scope

Reviewed user-supplied output from `touchpad/cmd-output.txt` for GUID constants used by `InstallMultipleProtocolInterfaces` and direct callers of `AsusSetupDxeVariableItem` routine RVA `0x720`.

Target under investigation: `gAmiCmosAccessDxeProtocolGuid` = `9851740C-22E0-440D-9090-EF2D71C251C9`.

## GUID identities

### Setup

- RVA `0x275B0`: `09576E91-6D3F-11D2-8E39-00A0C969723B` = `EFI_DEVICE_PATH_PROTOCOL_GUID`.
- RVA `0x27810`: `330D4706-F2A0-4E4F-A369-B66FA8D54385` = `EFI_HII_CONFIG_ACCESS_PROTOCOL_GUID`.
- RVA `0x27800`: `F429C00A-9640-46B3-9544-F8F86A28F30F` (not identified).
- RVA `0x27530`: `13DAD8F8-5583-4216-BEDF-C57644AD4DA7` (not identified).

The Setup `InstallMultipleProtocolInterfaces` call at RVA `0xB7A` therefore installs at least a Device Path protocol and an HII Config Access protocol, with other GUID/interface/handle arguments requiring careful ABI reconstruction. It is not the AMI CMOS Access protocol provider.

The second, shorter `Setup` executable body in the extraction tree was too small for these offsets and is not the body used for the disassembly window. Do not mix its offsets with the larger Setup image.

### PlatformSetup

- RVA `0x1EA0`: `D5E1268B-F62B-4B12-BB27-CBF07AE7B8B9` (not identified).
- RVA `0x1EB0`: `D4D2F201-50E8-4D45-8E05-FD49A82A1569` (not identified).

### PsrSetup

- RVA `0x5370`: `09576E91-6D3F-11D2-8E39-00A0C969723B` = `EFI_DEVICE_PATH_PROTOCOL_GUID`.
- RVA `0x53F0`: `330D4706-F2A0-4E4F-A369-B66FA8D54385` = `EFI_HII_CONFIG_ACCESS_PROTOCOL_GUID`.

The GUID identification for EFI HII Config Access is supported by the UEFI specification, which defines `330D4706-F2A0-4E4F-A369-B66FA8D54385` as `EFI_HII_CONFIG_ACCESS_PROTOCOL_GUID`. See UEFI Specification 2.1, section 29.4: https://uefi.org/sites/default/files/resources/UEFI_Spec_2_1_D.pdf#page=1403.

## AsusSetupDxeVariableItem caller trace

The function at RVA `0x720` is called twice by the module entry/initialization path:

- RVA `0x442`: RCX = address `0x8D0`, then `call 0x720`.
- RVA `0x4BC`: RCX = address `0x8C0`, then `call 0x720`.

The function itself calls `InstallProtocolInterface` and then `UninstallProtocolInterface`, using its RCX input as the protocol GUID pointer. This is consistent with temporary installation/uninstallation used to signal protocol-notification events, but the purpose is not proven.

**Unknown:** GUID values stored at RVAs `0x8C0` and `0x8D0`; they have not yet been decoded. These are the next constants to inspect.

## Conclusion

The decoded Setup/PsrSetup installation GUIDs identify standard Device Path and HII Config Access protocols, not AMI CMOS Access. PlatformSetup's two GUIDs remain unidentified. No provider of `9851740C-22E0-440D-9090-EF2D71C251C9` has been identified by this pass.

## Next step

Inspect `AsusSetupDxeVariableItem` PE32 image bytes at RVAs `0x8C0` and `0x8D0` (16 bytes each), and inspect the complete routine at RVA `0x720` plus its caller context. Continue to search for the target protocol GUID installation or an indirect/shared GUID reference.
