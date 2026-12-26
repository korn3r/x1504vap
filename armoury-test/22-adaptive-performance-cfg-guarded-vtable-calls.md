# Adaptive Performance CFG-Guarded Vtable Calls

## Scope

This note corrects the interpretation of the indirect calls described in note 21 and records what the call sequence actually establishes.

Binary:
- `DptfPolicyAdaptivePerformance.dll`
- SHA-256: `ea411292eb0be9eb88378c01f51510f59491b7d615efccc8f413f737783713f6`
- Image base: `0x180000000`

## Confirmed call sequences

### Fan-mode callback candidate: `0x1800A6681`

At `0x1800A6694–0x1800A66A2`:

```asm
mov rcx, QWORD PTR [rbx+0x108]
mov rax, QWORD PTR [rcx]
mov rax, QWORD PTR [rax+0x30]
call QWORD PTR [rip+0x19c38] ; 0x1800C02E0
```

At `0x1800A66B1–0x1800A66CD`, the code obtains another object from `[rbp+0x160]`, loads its vtable entry at offset `+0x08`, and performs another indirect call through the same dispatch pointer.

### Cooling Mode updater candidate: `0x1800A6C10`

At `0x1800A6C26–0x1800A6C34`:

```asm
mov rcx, QWORD PTR [rbx+0x108]
mov rax, QWORD PTR [rcx]
mov rax, QWORD PTR [rax+0x30]
call QWORD PTR [rip+0x196a6] ; 0x1800C02E0
```

At `0x1800A6C43–0x1800A6C5F`, the code obtains another object from `[rbp+0x80]`, loads its vtable entry at offset `+0x08`, and performs another indirect call through the same dispatch pointer.

## Interpretation of `0x1800C02E0`

The `.rdata` qword at `0x1800C02E0` points to `0x1800A48A0`. That address contains:

```asm
1800A48A0: jmp rax
```

The adjacent qword at `0x1800C02E8` points to `0x1800A48C0`, which is a short thunk that jumps through `0x1800C02E0`.

Combined with the preceding explicit vtable loads into `RAX`, this is consistent with MSVC Control Flow Guard (CFG) guarded indirect-call dispatch. The shared address `0x1800C02E0` is therefore a CFG dispatch mechanism, not evidence of a shared DPTF condition-interface method.

**Evidence level: Confirmed** — vtable entries are loaded into `RAX` before calls through the common dispatch pointer; the pointer resolves to a short `jmp rax` thunk.

**Interpretation: Strongly inferred** — the call pattern is MSVC CFG-guarded virtual/indirect dispatch. The actual call target is the function pointer loaded from the object's vtable slot, not the fixed thunk address.

## What remains unknown

- The concrete target stored in the vtable slot `+0x30` of the object at `[rbx+0x108]`.
- The concrete target stored in vtable slot `+0x08` of the secondary objects (`[rbp+0x160]` in the callback and `[rbp+0x80]` in the updater).
- Where those objects are constructed and where their vtable pointers are assigned.
- Whether any of those targets call `updateValueCoolingMode` or dispatch to a policy listener.
- Whether Active2 and PowerBoss register comparable listeners.

A byte sequence resembling the 32-bit RVA of the callback appears in a region of `.rdata`, but the surrounding data has not been shown to be a vtable or a pointer table. It is not treated as a callback registration reference.

## Consequence for the next analysis

The next useful static target is the object provenance, not the fixed address `0x1800C02E0`:

1. Trace the policy object fields `+0x108`, `+0x160`, `+0x230`, and `+0x80` back to their initialization paths.
2. Identify constructor stores of vtable addresses for the objects referenced by those fields.
3. Decode the relevant vtable slots `+0x30` and `+0x08` only after the owning vtable is identified.
4. Recover the registration path for `onDomainFanOperatingModeChanged` separately from the method's own virtual calls.
5. Do not infer any PowerBoss PL1/PL2 effect until a concrete policy/action call path is recovered.

## Evidence discipline

- A CFG dispatch thunk is not the semantic target of the virtual call.
- The vtable slot offset alone does not identify a C++ method.
- A matching virtual-call shape in two functions does not prove that the same concrete target is invoked.
- No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes were performed.
