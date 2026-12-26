# IPF ACPI Notification Callback — Registration and Forwarding Path

## Scope

This pass traces the code references in 06-ipf-acpi-disassembly.txt using the string VAs mapped in 07-ipf-acpi-string-offset-crosswalk.md. It focuses on the callback registration and callback body.

## Confirmed callback registration structure

The routine beginning at 0x14000234C references the string AcpiRegisterNotificationHandler at 0x140009780 as its function-name string in diagnostic logging. This identifies the routine as the notification-registration path.

Within that routine:
- At 0x1400023E3–0x140002402, it loads a method pointer from the global interface object at offset +0x650 into RAX and invokes it through the common CFG dispatch address at 0x14000B130.
- At 0x140002485–0x140002494, it prepares/uses a returned interface object and checks the result.
- At 0x1400024AC–0x1400024C7, it loads a callback-registration function pointer from the returned object at offset +0xD8, sets RDX to 0x1400020D0, RCX from the object at +0x98, R8 to the device/context pointer, and calls the function pointer loaded from the object at +0xD8. The call is routed through 0x14000B130.

0x1400020D0 is the entry address of the routine that references the AcpiNotificationHandler function-name string at 0x140009680. This is strong static evidence that the registration routine supplies the notification callback's address to an interface registration method.

The repeated call pattern at 0x14000B130, together with the PE .00cfg section and CFG load-configuration metadata, is consistent with the Windows Control Flow Guard indirect-call dispatch thunk. It should not be mistaken for the IPF interface method itself. The actual target is the function pointer loaded into RAX. Exact interface type and method names are not yet recovered.

## Confirmed notification value flow in callback

The callback routine begins at 0x1400020D0. Its prologue saves the incoming EDX value at [rsp+0x68] (instruction at 0x140002115). Later:

- 0x140002273 reloads that saved value into EDX.
- 0x140002273–0x140002281 prepares the diagnostic call, including the format string at 0x140009710 ("received ACPI notification 0x%X").
- 0x140002194–0x1400021B3 invokes an interface method. RDX is set to RSI, which holds the original RCX callback context; it is not the notification value. The target function pointer is loaded from the interface-related object at global offset +0x650 into RAX and invoked through the common CFG dispatch address 0x14000B130.

After the interface call returns an object pointer in RAX (saved in RBP), the callback logs the saved notification value. It then passes a small event descriptor to helper 0x14000491C: RCX=RBP, EDX=0x15, R8=&descriptor (call at 0x1400022BE). The descriptor begins at [RSP+0x50]; its first DWORD is initialized to 3 at 0x1400020FF, and the original notification value saved at [RSP+0x68] is located at descriptor offset +0x18. The helper validates object state, obtains an object/method pointer through [object+0x30] and [that pointer+0x1A0], then invokes it with R8D=0x4E41 and R9=descriptor pointer (call at 0x14000494A). This is strong evidence that the notification value is carried in a structured event payload to a downstream object method. The exact event and method semantics remain unknown.

## What this proves — and what it does not

| Question | Status | Basis |
|---|---|---|
| Is there a distinct notification callback body? | **Confirmed** | Routine at 0x1400020D0 references AcpiNotificationHandler as its function-name string. |
| Does the registration routine pass 0x1400020D0 as a callback address? | **Confirmed** | At 0x1400024B6, RDX is set to 0x1400020D0 immediately before the indirect call at 0x1400024C7. |
| Does the callback receive and log a notification value? | **Confirmed** | Incoming EDX is saved and later supplied to the 0x%X diagnostic format. |
| Is the notification value included in a downstream event payload? | **Confirmed** | Saved EDX is stored at [RSP+0x68], which is descriptor offset +0x18; the descriptor is passed to helper 0x14000491C with event type 0x15. |
| Is the downstream method specifically an ESIF event-notification API? | **Inferred** | Driver strings, participant/ESIF context and forwarding structure support this, but the interface contract is not yet resolved. |
| Does the callback explicitly branch on notification 0x88? | **Not established** | No 0x88-specific comparison or switch is visible in the examined callback body; the value is stored in the event descriptor. |
| Does the downstream IPF stack query ODVP() or update PL1/PL2? | **Unknown** | Not established by this callback path. |

## Important correction to the original hypothesis

The current static evidence supports this narrower chain:

ACPI notification callback registration -> callback receives notification value -> callback stores it in a structured event payload -> helper dispatches event type 0x15 to an object method.

It does not yet support the complete proposed chain:

FANL() -> Notify(IETM, 0x88) -> IPF callback -> ODVP() -> CPU PL1/PL2 update.

The first two links are already established by the separate AML investigation. The callback and forwarding links are now supported by static code. The ODVP and CPU power-limit links remain open.

## Next analysis target

Resolve the interface method pointer loaded from offset +0x650, the callback-registration method pointer loaded from offset +0xD8, and the event method reached through [object+0x30]+0x1A0. The common dispatch address at 0x14000B130 appears to be CFG machinery rather than the IPF method. Inspect:

1. The .rdata bytes around VA 0x14000B130 and references/initialization of that slot.
2. The initialization of the global interface object at 0x14000E0B8 and the object at 0x14000E0C0.
3. The code that populates the method pointer at interface offset +0x650.
4. The callback registration object fields at +0x98 and +0xD8, and the interface returned before the registration call.

Once the interface contract is identified, trace the receiving event into the ESIF event dispatcher and then into DTT/IPF policy. Search the CPU participant and policy binaries for the event identifier and any ACPI method names. Do not treat the absence of ODVP in ipf_acpi.sys as evidence that no other component queries it.

## Safety boundary

Static analysis only. No driver unloads, undocumented IOCTLs, ACPI/EC writes, or power-limit writes are part of this stage.