# Adaptive Performance Object-Field Provenance

## Confirmed field use

The callback at `0x1800A6681` reads `[rbx+0x108]`, then loads vtable slot `+0x30`; it also reads `[rbp+0x160]` and loads slot `+0x08`. The updater at `0x1800A6C10` uses `[rbp+0x230]` as a containing object, then reads `[rbx+0x108]` and slot `+0x30`; it also reads `[rbp+0x80]` and slot `+0x08`.

## Paired-field evidence

At `0x18003AB72–0x18003AB9A`, code copies two pointer-sized values from source fields `[rbp+0]` and `[rbp+8]` into destination fields `[rbx+0x100]` and `[rbx+0x108]`. Before copying, it increments a reference count at `[source+8]`. The same pattern appears for adjacent pairs `+0xD0/+0xD8`, `+0xE0/+0xE8`, and `+0xF0/+0xF8`.

At `0x18005639A–0x1800563A1`, a structure-like copy is followed by writes to `[rbx+0x100]`, `[rbx+0x108]`, and `[rbx+0x110]`, then reference-counted release operations through virtual calls.

## Interpretation

**Confirmed:** at least one copy path treats `+0x100` and `+0x108` as a paired pointer representation and increments an associated reference count.

**Inferred:** this resembles a reference-counted smart-pointer representation (managed object pointer plus ownership/control-block pointer). The exact C++ type and layout are not proven.

**Important limitation:** the callback reads `[rbx+0x108]` and dispatches through its vtable. If this is the second half of the paired representation, the `+0x30` virtual call may be a control/lifetime operation rather than a policy callback. Resolve the concrete target before assigning semantics.

The secondary objects at callback `[rbp+0x160]` and updater `[rbp+0x80]` remain untraced. They may be more useful for recovering the condition/context interface.

## Not established

- The concrete target of vtable slot `+0x30`.
- Whether the `+0x30` call is listener dispatch or lifetime management.
- The concrete types of the secondary objects.
- Registration of `onDomainFanOperatingModeChanged`.
- Any connection to PowerBoss or PL1/PL2 actions.

## Next targets

1. Verify whether the callback's `+0x108` field is the second half of the paired pointer representation.
2. Trace initialization of callback `[rbp+0x160]` and updater `[rbp+0x80]`.
3. Identify the concrete vtable targets before interpreting the `cmp eax, 2` gate.
4. Resume listener-registration analysis once object types are established.

No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes were performed.