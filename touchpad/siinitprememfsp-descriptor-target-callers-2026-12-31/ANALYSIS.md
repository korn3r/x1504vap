# SiInitPreMemFsp: descriptor target argument and caller triage

Date: 2026-12-31

## Source identity

- Module: `SiInitPreMemFsp`
- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`
- Image base: `0xFF7EAF4C`
- `.data` VA base: `0xFF87FC6C`

## 1. Direct-call cross-reference results

A full-text scan for direct `call` and `jmp` operands targeting the pointer-bearing routines found:

| Target | Direct CALL/JMP references |
|---|---:|
| `0xFF81CFC9` | 0 |
| `0xFF81D0C1` | 0 |
| `0xFF81AA7E` | 0 |
| `0xFF80C3EC` | 0 |
| `0xFF817C15` | 1 |

This is consistent with the first four routines being reached through an unresolved indirect mechanism, but does not prove that they are invoked through the nearby data records.

## 2. Confirmed direct caller of 0xFF817C15

At `0xFF80F949`:

```asm
ff80f937: cmp    DWORD PTR [edi+0x148b1],esi
ff80f93d: jne    0xff80f94f
ff80f93f: cmp    DWORD PTR [edi+0xf967],0x3
ff80f946: je     0xff80f94f
ff80f948: push   edi
ff80f949: call   0xff817c15
ff80f94e: pop    ecx
```

- The sole explicit argument is the context pointer in EDI.
- The call is conditional: it is skipped if `[EDI+0x148B1] != ESI` or `[EDI+0xF967] == 3`.
- The caller continues with calls to `0xFF8304A8` and `0xFF85556F`.
- This direct call independently confirms that `0xFF817C15` is executable code; it does not establish that the separate pointer at `.data+0x3EF8` is used.

## 3. Argument shape of the other targets

The target prologues consistently recover one context-like pointer from the stack:

- `0xFF81CFC9`: after saving registers, loads EDI from `[ESP+0x5074]`; it then reads context fields such as `+0x148CF`, `+0x148CE`, and `+0x148B1`.
- `0xFF81D0C1`: establishes EBP as frame pointer and loads ESI from `[EBP+8]`.
- `0xFF81AA7E`: establishes EBP as frame pointer and loads ESI from `[EBP+8]`.
- `0xFF80C3EC`: loads EBP from `[ESP+0x6C]`, then reads `[EBP+0xF967]` and `[EBP+0x14784]`.

Observed commonality: these routines accept a pointer to a large context object and use fixed offsets within it. This is a calling-convention/data-shape observation, not proof that they share a semantic role.

## 4. 0xFF80C3EC and indexed state

At `0xFF80C4AC-0xFF80C4B3`:

```asm
push   ebx
push   edi
push   ebp
call   0xff832231
```

The call passes the context pointer plus two loop/index values. The routine iterates over indexed records and then uses the resulting indices to derive addresses around context offsets `0xE02C` and `0xE410`.

This confirms that `0xFF80C3EC` consumes the indexed-state predicate helper. It does not show that it writes the item-count byte at `+0x1716B`, nor that it is the consumer of the `.data+0x3EE0` records.

## 5. Assessment

- **Confirmed:** `0xFF817C15` is directly called at `0xFF80F949`, with EDI as its sole explicit argument.
- **Observed:** all five examined targets use a context pointer as their primary argument.
- **Observed:** `0xFF80C3EC` calls `0xFF832231` while iterating indexed records.
- **Confirmed negative result:** no direct CALL/JMP operands target `0xFF81CFC9`, `0xFF81D0C1`, `0xFF81AA7E`, or `0xFF80C3EC` in this disassembly.
- **Unknown:** whether the pointer-bearing records at `.data+0x3C00` and `.data+0x3EE0` are consumed as callback/operation descriptors.
- **Unknown:** which indirect call site, if any, dispatches the first four targets.
- **Not established:** none of these findings identifies a writer for `base+0x1716B`.

## Next investigation

Trace the context object's indirect interface calls and the initialization/registration path for the data regions around `0xFF88386C` and `0xFF883B4C`. In particular, identify code that passes a pointer to either containing region, rather than searching only for literal references to individual pointer fields.
