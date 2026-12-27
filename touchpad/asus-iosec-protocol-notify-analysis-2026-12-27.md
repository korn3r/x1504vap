# AsusIoSecInterface protocol notifications and 3DDA consumer path (2026-12-27)

## Scope and artifact identity

Static analysis of the extracted AMD64 PE32 image:
- Module: AsusIoSecInterface, FFS 476, FV_MAIN_WRAPPER.
- Image size: 7,456 bytes.
- SHA-256: 7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1.
- Raw evidence: [relocation/section/disassembly output](x1504-3dda-relocations.txt) and [initialization/call-reference output](x1504-3dda-init-followup.txt).
- No firmware modification or runtime experiment was performed.

## EFI table pointer

At RVA 0x3F4, the code saves the incoming RDX pointer (EFI System Table) and loads [RDX+0x60] into global RVA 0x1A48. EFI_SYSTEM_TABLE.BootServices is at offset 0x60. Therefore global 0x1A48 is an EFI_BOOT_SERVICES pointer.

## Correct interpretation of indirect calls

The relevant EFI_BOOT_SERVICES offsets are:

| Offset | Function |
|---:|---|
| +0x50 | CreateEvent |
| +0xA8 | RegisterProtocolNotify |
| +0x140 | LocateProtocol |

The calls through [RAX+0xA8] are not protocol installation calls. They are RegisterProtocolNotify calls, preceded by CreateEvent calls through [RAX+0x50].

### Event/notification sequences

At RVA 0x48F, CreateEvent is called with event type 0x200, NotifyTpl 0x10, callback pointer 0x1208, NULL context, and an event output pointer targeting global 0x1A28 (fifth argument in the stack argument area). The call at RVA 0x4B3 then registers a notification for the GUID at RVA 0x1950, using the created event handle and registration-key output at RVA 0x1A60.

The function at RVA 0x1564 repeats this pattern twice:
- CreateEvent at 0x1590, then RegisterProtocolNotify at 0x15B4 for the GUID at RVA 0x1900.
- CreateEvent at 0x15D9, then RegisterProtocolNotify at 0x15FD for the GUID at RVA 0x1930.

At each RegisterProtocolNotify call, RDX is the event handle loaded from global 0x1A28; it is not a GUID pointer. R8 points to the registration-key output at 0x1A60.

## Separate 3DDA LocateProtocol use

The 16 bytes at RVA 0x1990 are a different GUID: 7739F24C-93D7-11D4-9A3A-0090273FC14D.

The 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823 bytes begin at RVA 0x19A0. The earlier reference to 0x1990 as the 3DDA offset was incorrect.

At RVA 0xCC1-0xCD6, the code sets RCX to the address of the GUID at 0x19A0, EDX to zero (NULL registration key), and R8 to a local interface-output pointer, then calls [BootServices+0x140]. This matches EFI_BOOT_SERVICES.LocateProtocol(ProtocolGuid, Registration=NULL, Interface=&output).

Therefore AsusIoSecInterface is a confirmed static consumer of the 3DDA protocol. The inspected +0xA8 calls do not show it publishing 3DDA.

## Findings and evidence level

- Confirmed: global 0x1A48 is the EFI_BOOT_SERVICES pointer.
- Confirmed: calls through +0x50 are CreateEvent.
- Confirmed: calls through +0xA8 are RegisterProtocolNotify for GUIDs at 0x1950, 0x1900, and 0x1930.
- Confirmed: a separate call through +0x140 invokes LocateProtocol for GUID 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823.
- Confirmed: AsusIoSecInterface consumes 3DDA; the inspected notification calls do not establish it as the provider.
- Unknown: which module installs/publishes 3DDA; the semantics of the notification callbacks; whether 3DDA reaches ECW2 (0xFE0D0700) or ECXT command 0xC1.

## Correction to prior heuristic

The earlier provider-scan note classified AsusIoSecInterface +0xA8 callsites as candidate protocol-install calls. This was wrong: RAX is the Boot Services table pointer and +0xA8 is RegisterProtocolNotify. The previous description of AsusIoSecInterface as the leading provider candidate is withdrawn. Continue the provider search by resolving actual InstallProtocolInterface/SmmInstallProtocolInterface calls and their GUID arguments in other modules.

See the corrected [provider scan analysis](asus-smm-protocol-provider-scan-2026-12-27.md).