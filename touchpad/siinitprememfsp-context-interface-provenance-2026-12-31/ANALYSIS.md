# SiInitPreMemFsp: upstream context/interface construction trace (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Addresses below are VAs from that disassembly.

## Confirmed: the context is passed into the large configuration-processing routine

The routine at `0xFF808721` is called from `0xFF809335`:

```asm
ff80932a: push esi
ff80932b: push DWORD PTR [ebp+0x8]
ff80932e: mov BYTE PTR [esi+0x14],0x1
ff809332: push DWORD PTR [esi+0x10]
ff809335: call 0xff808721
```

The routine at `0xFF808721` later calls `0xFF8085EC` at `0xFF8088D9`. The latter receives a context pointer as its first argument and another object pointer as its third argument.

## Confirmed: 0xFF8085EC consumes an already-populated context interface pointer

At entry to `0xFF8085EC`:
- ESI is loaded from the first stack argument (context).
- EAX is loaded from the third stack argument (another object).
- EBX is loaded from `DWORD PTR [ESI+0x14784]`.

Relevant instructions:
```asm
ff8085ec: mov eax,DWORD PTR [esp+0xc]
ff8085f2: mov esi,DWORD PTR [esp+0xc] ; after two saved registers: original first argument
ff8085f7: lea ecx,[eax+0xd4]
ff8085fd: lea edi,[eax+0x1c]
ff808600: mov ebx,DWORD PTR [esi+0x14784]
```

Thus `context+0x14784` is read by this routine; this routine does not initialize that context field.

## Confirmed: 0xFF809AAD populates six callback slots in a different context substructure

At `0xFF80861C`, `0xFF8085EC` calls `0xFF809AAD`, passing the context and six pointers into the object at `arg3+0xD4):

```asm
ff808609: lea eax,[ecx+0x14]
ff80860d: lea eax,[ecx+0x10]
ff808611: lea eax,[ecx+0x0c]
ff808615: lea eax,[ecx+0x08]
ff808619: lea eax,[ecx+0x04]
ff80861a: push ecx
ff80861b: push esi
ff80861c: call 0xff809aad
```

The callee writes these six function addresses to the supplied pointer locations:
- `0xFF832231`
- `0xFF802795`
- `0xFF82B38E`
- `0xFF8363EF`
- `0xFF83AB8D`
- `0xFF837273`

These are callback slots in the object at `arg3+0xD4), not the callback table referenced by `context+0x14784`. Keep the two structures distinct.

## Confirmed: 0xFF8085EC uses an object method to initialize/configure the interface object

After populating the six callback slots, `0xFF8085EC` calls the function pointer at `[arg3+0x1C+0x58]` with arguments `0xB8`, `arg3+0x1C`, and the pointer loaded from `context+0x14784`:

```asm
ff808662: push 0xb8
ff808667: push edi
ff808668: push ebx
ff80866f: call DWORD PTR [edi+0x58]
```

After this call, it writes additional fixed function pointers into the object at EBX offsets:
- `+0xB8 = 0xFF7FF8C8`
- `+0xBC = 0xFF80449B`
- `+0xC0 = 0xFF8086DD`
- `+0xC4 = 0xFF807D68`
- `+0xC8 = 0xFF7F079B`
- `+0xCC = 0xFF7FCE87`
- `+0xD0 = 0xFF7FCF86`
- `+0xD4 = 0xFF7F034E`
- `+0xD8 = 0xFF7FF135`
- `+0xDC = 0xFF7FF15B`

This proves that `context+0x14784` points to a mutable function-table/object region that is passed to an external object method and then receives additional function-pointer entries. It does not identify the implementation behind the earlier slots `+0x54`, `+0x58`, and `+0x5C`.

## Confirmed: the routine's caller is reached through a registered callback

At `0xFF807C49`, a small object is initialized with:
- signature-like DWORD `0x4943524D`;
- value `0x80000020`;
- callback pointer `0xFF8092EF`;
- additional fields including `0xFF880520` or `0xFF8803F0`, selected by a flag.

The function `0xFF8092EF` later calls `0xFF808721` at `0xFF809335`, passing:
- `[ESI+0x10]`;
- `[EBP+0x8]`;
- `ESI`.

This establishes a local callback/dispatch chain into the large routine. It does not yet identify the producer of the context object passed as the first argument to `0xFF808721`.

## Important correction to the previous callback-table investigation

The earlier description that the context's `+0x14784` pointer itself is populated by `0xFF8085EC` would be incorrect. The observed code reads the pointer from the context and passes it to another object's method. The six pointers written by `0xFF809AAD` go into a separate object region at `arg3+0xD4`.

No direct store to `[reg+0x14784]` has been identified in this trace.

## Evidence classification

### Confirmed
- `0xFF8092EF` calls `0xFF808721` at `0xFF809335`.
- `0xFF808721` calls `0xFF8085EC` at `0xFF8088D9`.
- `0xFF8085EC` loads the context's `+0x14784` pointer into EBX.
- `0xFF809AAD` writes six function addresses into six caller-provided locations in a separate object at `arg3+0xD4).
- `0xFF8085EC` invokes an object method at `[arg3+0x1C+0x58]`, passing the context interface pointer, and then writes ten fixed function pointers into that interface object at offsets `+0xB8..+0xDC`.

### Observed
- The context's interface pointer is consumed before the later `SiInitPreMemFsp` indexed-state processing.
- The interface object is modified during `0xFF8085EC` setup.
- A separate six-entry callback substructure is populated during the same routine.

### Inferred
- The context interface object likely combines an externally provided prefix (including slots used at `+0x54`, `+0x58`, and `+0x5C`) with module-local methods installed at `+0xB8..+0xDC).
- The call through `[arg3+0x1C+0x58]` likely participates in preparing or allocating the interface object, but the exact method semantics are unknown.

### Unknown
- Where the context's `+0x14784` pointer is first assigned.
- Whether the prefix slots `+0x54`, `+0x58`, and `+0x5C` are inherited from a parent interface, a pool, or another producer.
- Concrete implementations behind those prefix slots.
- Exact type/identity of the object containing the callback at `arg3+0x1C+0x58`.
- Whether the context object originates in an earlier FSP wrapper, a PEI service/PPI, or a platform-specific handoff structure. No such identity is established by these call sites alone.

## Next checks

1. Trace the function at `[arg3+0x1C+0x58]` and its object construction path.
2. Trace the source of the first argument to `0xFF808721` through the caller of `0xFF8092EF`.
3. Search earlier setup code for a bulk copy or pointer assignment that installs `context+0x14784`.
4. Only after recovering the prefix-table producer, assign semantics to slots `+0x54`, `+0x58`, and `+0x5C`.
