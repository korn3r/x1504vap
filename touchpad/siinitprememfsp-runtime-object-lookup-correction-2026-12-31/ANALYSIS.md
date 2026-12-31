# SiInitPreMemFsp: correction and runtime-object lookup trace (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Data section: `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin`.
- Image base: `0xFF7EAF4C`; `.data` VA base: `0xFF87FC6C`.

## Important correction: call argument order at 0xFF8088D9

The earlier interim interpretation that the LEA at `0xFF8088CD` supplies the third argument to `0xFF8085EC` was incorrect.

The caller executes:
```asm
ff8088b3: push 0x200002
ff8088b8: push 0xff880800
ff8088bd: call 0xff7f7a70
ff8088c2: push DWORD PTR [esp+0x2c]
ff8088cd: lea eax,[esp+0x35b4]
ff8088d4: push DWORD PTR [esp+0x2c]
ff8088d8: push eax
ff8088d9: call 0xff8085ec
ff8088de: add esp,0x14
```

At the call boundary, the three newly pushed values are in reverse stack order. Therefore:
- Argument 1 is the pointer formed by `lea eax,[esp+0x35b4]` at `0xFF8088CD`.
- Argument 2 is the value pushed at `0xFF8088D4`.
- Argument 3 is the value pushed at `0xFF8088C2`.
- Two earlier stack arguments are also present from the call through `0xFF7F7A70`; the caller removes 0x14 bytes after `0xFF8085EC`.

Inside `0xFF8085EC`:
- `mov eax,[esp+0x0c]` loads argument 3.
- After saving EBX and ESI, `mov esi,[esp+0x0c]` loads argument 1.
- It computes `ECX = arg3 + 0xD4` and `EDI = arg3 + 0x1C`.
- The indirect call `call [EDI+0x58]` therefore targets the function pointer at `arg3+0x74`.

The pointer at `arg3` is not proven to be the local buffer addressed by the LEA. Its immediate source is the caller stack value read at `0xFF8088C2`. The exact producer/value of that stack slot remains unresolved.

## Confirmed: 0xFF7F7A70 is a runtime interface dispatch thunk

```asm
ff7f7a50:
    push 0xff880220
    call 0xff7fa792
    mov eax,[ebp-0x4]
    ...
    ret

ff7f7a70:
    call 0xff7f7a50
    jmp DWORD PTR [eax+0x10]
```

- `0xFF7FA792` obtains a runtime object through an IDT-derived service path and calls its method at offset `+0x20`.
- `0xFF7F7A50` supplies GUID pointer `0xFF880220` to that path.
- `0xFF7F7A70` tail-dispatches through method slot `+0x10` of the returned object.
- At `0xFF8088B3`, the caller supplies `0xFF880800` and `0x200002` to this thunk.

The concrete object and method implementation behind this GUID-based dispatch are not identified here.

## Confirmed: 0xFF7F63F2 performs a GUID-keyed record search

At `0xFF808840–0xFF808861`, the caller:
- zeroes a local output DWORD at `[ESP+0x24]`;
- passes an output pointer to that DWORD;
- passes GUID pointer `0xFF8806B0`;
- passes a container pointer from its local stack;
- calls `0xFF7F63F2`;
- tests the output DWORD for nonzero.

The helper `0xFF7F63F2`:
- reads a record count from `[container+0x1E]`;
- reads a total-size/bounds field from `[container+0x02]`;
- walks records starting at `container+0x24`;
- advances each record by its WORD size at `[record+0x02]`;
- compares the 16-byte value at `record+0x08` against the supplied 16-byte GUID using `0xFF7F79C9`;
- on match, writes the record base to the output pointer and returns zero; otherwise returns `0x8000000E`.

This is a custom GUID-keyed record-array lookup. It is not enough to identify the container as a PEI PPI database or a standard PI structure.

## GUID bytes at 0xFF8806B0

The address maps to `.data+0x0A44`:
- `.data VA base = 0xFF87FC6C`
- `0xFF8806B0 - 0xFF87FC6C = 0x0A44`

Raw bytes:
```
d0 73 6c c5 db 1c 0c 4c a9 57 ea 62 a9 e6 f5 0c
```

Interpreted as an EFI-style GUID byte layout:
`C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.

Confirmed: the lookup compares this 16-byte value.
Unknown: the semantic name of the GUID and whether the record found here is the same object later passed as argument 3 to `0xFF8085EC). The stack-source relationship has not yet been proven.

## Evidence classification

### Confirmed
- The LEA at `0xFF8088CD` supplies argument 1, not argument 3, to `0xFF8085EC`.
- Argument 3 is loaded from the value pushed at `0xFF8088C2`.
- `0xFF8085EC` invokes the function pointer at argument-3 offset `+0x74`.
- `0xFF7F7A70` is a runtime method dispatch thunk using an object method at `+0x10`.
- `0xFF7F63F2` performs a GUID-keyed walk over a variable-size record array.
- The GUID used at `0xFF808850` is `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.

### Observed
- The caller performs a GUID-keyed record lookup shortly before the call to `0xFF8085EC`.
- The caller also dispatches through a separate runtime object selected by GUID pointer `0xFF880220`.

### Inferred
- The argument-3 object consumed by `0xFF8085EC` may be a record/interface object obtained from the caller's local container, but this requires a stack-slot/dataflow proof.
- The method at `arg3+0x74` likely participates in preparing the interface region at `context+0x14784`, because its arguments include that pointer and a length `0xB8`; exact semantics are unknown.

### Unknown
- Exact value and producer of the stack slot read at `0xFF8088C2`.
- Whether that value aliases the record returned by the GUID lookup at `0xFF8085EC`'s preceding setup.
- Semantic identity of GUID `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.
- Concrete target of the method at `arg3+0x74`.
- Concrete target behind GUID `0xFF880220` and its method slot `+0x10`.

## Next checks

1. Recover the exact stack-frame values at `0xFF8088C2` and `0xFF8088D4`, including all writes to the corresponding caller locals.
2. Identify the record container passed to `0xFF7F63F2` and determine whether its matched record aliases argument 3.
3. Resolve GUID `0xFF880220` and the implementation returned by `0xFF7F7A50`.
4. Only then identify the method at `arg3+0x74` and the origin of the `context+0x14784` interface prefix.
