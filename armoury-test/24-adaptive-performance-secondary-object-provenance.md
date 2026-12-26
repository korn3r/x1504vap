# Adaptive Performance Secondary-Object Provenance

## Key correction: these are object fields, not stack locals

The earlier description called `[rbp+0x160]` in the fan-mode callback and `[rbp+0x80]` in `updateValueCoolingMode` stack-local objects. The instruction context shows that this was incorrect.

Both functions establish `RBP` from the incoming `RDX` argument:

- Callback `0x1800A6681`: `0x1800A668D: mov rbp,rdx`.
- Updater `0x1800A6C10`: `0x1800A61C: mov rbp,rdx`.

They then dereference the offsets through that base. Therefore these accesses are fields of the object passed in `RDX` (or of a containing/context object represented by that argument), not locals allocated in the current function's stack frame.

## Callback field

At `0x1800A66BF–0x1800A66CD`:

```asm
mov rcx,QWORD PTR [rbp+0x160]
mov rax,QWORD PTR [rcx]
mov rax,QWORD PTR [rax+0x8]
call QWORD PTR [rip+0x19c0d] ; CFG dispatch at 0x1800C02E0
```

The callback first obtains a pointer from object field `+0x160`, then calls the function in that pointed-to object's vtable slot `+0x08` through the CFG dispatch slot.

## Cooling Mode updater field

At `0x1800A6C51–0x1800A6C5F`:

```asm
mov rcx,QWORD PTR [rbp+0x80]
mov rax,QWORD PTR [rcx]
mov rax,QWORD PTR [rax+0x8]
call QWORD PTR [rip+0x1967b] ; CFG dispatch at 0x1800C02E0
```

The updater similarly obtains a pointer from its incoming object field `+0x80` and calls that object's vtable slot `+0x08`.

## What this establishes

- **Confirmed:** the two secondary pointers are reached through fields of the incoming object/context, not stack-local addresses.
- **Confirmed:** both paths invoke vtable slot `+0x08` on the secondary object.
- **Confirmed:** the callback's containing object is reached through `[rbp+0x38]`; the updater's containing object is reached through `[rbp+0x230]`. Both then read the paired `+0x108` field discussed in note 23.
- **Inferred:** the callback and updater may use different context layouts or different wrapper objects: the secondary field offsets differ (`+0x160` vs `+0x80`) and their containing-object offsets differ (`+0x38` vs `+0x230`). This is not evidence that the secondary objects have the same concrete type.
- **Unknown:** the concrete types of the incoming objects, the secondary objects, and the slot `+0x08` target.

## Consequence for the next pass

Do not search for stack initialization of `[rbp+0x160]` or `[rbp+0x80]` within these functions. Instead, recover the incoming object's construction/layout and the assignments to fields `+0x160` and `+0x80`. Then identify the secondary object's vtable and concrete slot `+0x08` implementation. The shared CFG dispatch address `0x1800C02E0` remains only a compiler dispatch mechanism, not a shared semantic interface.

No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes were performed.
