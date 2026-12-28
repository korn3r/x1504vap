# AsusSetupReserveVariableItem: AMI CMOS Access protocol consumer evidence

Date: 2026-12-28

## Module identity

- FFS file: `AsusSetupReserveVariableItem`
- File GUID: `0086AF89-AE1A-4435-A698-0815E850A004`
- FFS type: DXE driver
- PE32 image: x86-64 EFI boot-service driver
- PE32 image size: `0x3DE0`
- Entry point RVA: `0x350`
- PE32 image section body offset for the AMI protocol GUID: `0x1F70`
- Disassembly: [AsusSetupReserveVariableItem.disasm.txt](../AsusSetupReserveVariableItem.disasm.txt)

## Confirmed: AMI CMOS Access is consumed, not installed, by this module

The GUID at RVA `0x1F70` is:

`gAmiCmosAccessDxeProtocolGuid = 9851740C-22E0-440D-9090-EF2D71C251C9`

Static control flow establishes two distinct uses:

1. At RVA `0x47A–0x488`, the driver passes the GUID pointer `0x1F70` and callback address `0x1990` to helper `0x1D58`.
2. Helper `0x1D58` calls Boot Services `CreateEvent` at table offset `+0x50` with:
   - Type `0x200` (EVT_NOTIFY_SIGNAL)
   - NotifyTpl `8` (TPL_CALLBACK)
   - NotifyFunction = caller-supplied callback (`0x1990` here)
   - NotifyContext = NULL
   It then calls Boot Services `RegisterProtocolNotify` at offset `+0xA8`, passing the caller-supplied protocol GUID, event handle, and registration-key output.
3. Callback `0x1990` calls Boot Services `LocateProtocol` at offset `+0x140` with the same GUID pointer `0x1F70`.
4. If LocateProtocol succeeds, it calls method `+0x20` on the returned protocol interface, passing a pointer to a local output buffer. It tests bits `0x04` and `0x20` in the output byte at `[rsp+0x44]`; if bit `0x04` is set, or bit `0x20` is set, it calls helper `0x1590` with `CL=2`.

This is direct static evidence that AsusSetupReserveVariableItem registers for notification of the AMI CMOS Access protocol and later locates and invokes its interface. It is a **consumer** of the protocol in this code path, not evidence of its provider.

## Related GUID data

- RVA `0x1F80`: `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, the vendor GUID also used by CmosDxe's MonotonicCounter variable probe.
- RVA `0x1F50`: `7739F24C-93D7-11D4-9A3A-0090273FC14D`, `gEfiHobListGuid`.
- RVA `0x1F70`: `9851740C-22E0-440D-9090-EF2D71C251C9`, `gAmiCmosAccessDxeProtocolGuid`.

The GUID at `0x1F80` is passed as the VendorGuid in a Runtime Services `GetVariable` call in the separate routine at RVA `0x1908–0x197A`. This supports the identification of the vendor GUID, but does not by itself establish the meaning of the variable name or its relation to the CMOS protocol.

## Other observed initialization behavior

- Entry point `0x350` receives the system table in RDX and stores it at global RVA `0x2280`.
- It stores the Boot Services pointer from `SystemTable + 0x60` at RVA `0x2288`.
- Routine `0x434` stores the system table pointer and extracts Boot Services and Runtime Services pointers from standard system-table offsets `+0x60` and `+0x58`.
- The GUID at `0x1F50` is used by helper `0x1CEC` to search the EFI System Table ConfigurationTable array (count at `+0x68`, pointer at `+0x70`) for the HOB-list configuration-table entry.

## Evidence classification

- **Confirmed (static):** `AsusSetupReserveVariableItem` is a DXE driver.
- **Confirmed (static):** it registers a protocol-notification event for `gAmiCmosAccessDxeProtocolGuid`.
- **Confirmed (static):** its notification callback calls `LocateProtocol` for that GUID and invokes interface method `+0x20`.
- **Unknown:** exact semantics and structure of the AMI interface method at offset `+0x20`.
- **Unknown:** runtime notification order, whether the protocol is present on every boot, and whether the callback actually executes on the target machine.
- **Not established:** this module installs or implements the AMI CMOS Access protocol. No InstallProtocolInterface / InstallMultipleProtocolInterfaces call for this GUID has been identified in the examined path.

## Next step

Continue searching for the provider of `gAmiCmosAccessDxeProtocolGuid`. Prioritize DXE modules that reference the GUID and inspect their call sites for Boot Services `InstallProtocolInterface` (`+0x80`) or `InstallMultipleProtocolInterfaces` (`+0x148`), distinguishing these from `LocateProtocol` (`+0x140`) and `RegisterProtocolNotify` (`+0xA8`).
