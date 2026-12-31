# SiInitPreMemFsp: pointer-table classification and indirect-call triage

Date: 2026-12-31

## Scope and source

- Module TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`
- `.data` VA: `0xFF87FC6C`; raw size `0x72C0` (29376 bytes)
- Image base: `0xFF7EAF4C`

## Observed pointer clusters in .data

### Cluster A: .data+0x2808..0x2830

This is a contiguous sequence of 11 absolute code pointers:

| .data offset | Pointer |
|---:|---:|
| 0x2808 | 0xFF7F70CE |
| 0x280C | 0xFF7F70F8 |
| 0x2810 | 0xFF7F715A |
| 0x2814 | 0xFF7F71F3 |
| 0x2818 | 0xFF7F7219 |
| 0x281C | 0xFF7F723F |
| 0x2820 | 0xFF7F7269 |
| 0x2824 | 0xFF7F72FB |
| 0x2828 | 0xFF7F73AB |
| 0x282C | 0xFF7F73D2 |
| 0x2830 | 0xFF7F73F9 |

Disassembly observations:
- `0xFF7F70CE`, `0xFF7F71F3`, `0xFF7F7219`, `0xFF7F723F` are wrappers combining bitwise operations around lower-level routines.
- `0xFF7F70F8` and `0xFF7F715A` perform width/position-dependent bitfield access/update using an object whose fields include offsets `+0x3C` and `+0x44`.
- `0xFF7F7269` and `0xFF7F72FB` are analogous wider access/update routines; `0xFF7F73AB`, `0xFF7F73D2`, and `0xFF7F73F9` wrap them with OR/AND combinations.

**Interpretation (inferred):** this cluster is a helper-operation table for bitfield access/update, not evidence of dispatch to the indexed-state writers `0xFF8297C6` or `0xFF80EFAE`.

### Cluster B: .data+0x3C0C onward

The bytes around `.data+0x3C00` contain records with scalar fields and code pointers, including:
- `.data+0x3C0C` -> `0xFF81CFC9`
- `.data+0x3C1C` -> `0xFF81D0C1`
- `.data+0x3C2C` -> `0xFF81AA7E`

The pointed-to routines have large stack frames (approximately `0x5048–0x5060`) and perform extensive indexed accesses through a passed context pointer. The record format and table consumer have not been identified.

### Cluster C: .data+0x3EE8 onward

Further records include:
- `.data+0x3EE8` -> `0xFF80C3EC`
- `.data+0x3EF8` -> `0xFF817C15`
- `.data+0x3F08` -> `0xFF80C3EC`

These routines also use a passed context pointer and large offset-based structures. Their association with the indexed-count writers is not established.

## Indirect-call observations

The disassembly contains many indirect calls through interface/vtable-like objects, e.g.:
- `0xFF80F090: call DWORD PTR [edi+0x58]`
- `0xFF80F0EA: call DWORD PTR [eax+0x58]`
- `0xFF809A2E: call DWORD PTR [ebx+0x20]`
- `0xFF809A5C` and `0xFF809A64: call DWORD PTR [ebx+0x5C]`

These establish use of indirect interface calls in the module, but do not identify a call to either indexed-count routine.

## Relevant routines rechecked

### `0xFF8297C6`

This routine starts with a large local frame and initializes multiple context fields. It builds local fixed-width identifier/string values and runs nested loops over two major groups and an inner dimension. It stores the derived CH value to `[ESI+0x1716B]` at `0xFF829AB2`.

No direct CALL/JMP xref to its entry was found in the prior static scan. No literal absolute pointer to this entry was found in `.text` or `.data`.

### `0xFF80EFAE`

This routine copies multiple fields into the runtime context and includes:
```asm
0xFF80F37C: mov al, BYTE PTR [esi+0xE960]
0xFF80F382: mov BYTE PTR [esi+0x1716B], al
```

It also invokes several indirect methods through an interface pointer at offset `+0x58`. These indirect calls are calls made *by* this routine; they do not prove that the routine itself is entered through an indirect call.

No direct CALL/JMP xref to its entry was found in the prior static scan. No literal absolute pointer to this entry was found in `.text` or `.data`.

## Conclusions

- **Confirmed:** the .data pointer cluster at `+0x2808` targets bitfield helper routines, not either indexed-count writer.
- **Observed:** other .data records point to large context-processing routines; their consumer and semantics remain unresolved.
- **Confirmed:** the module uses indirect interface/vtable calls.
- **Unknown:** whether `0xFF8297C6` or `0xFF80EFAE` is entered via an external callback, a computed pointer, an FSP/PPI dispatch path, or another mechanism.
- **Not established:** no current evidence links the discovered .data pointer clusters to either indexed-count writer.

## Next useful evidence

Prioritize identifying the consumer of the `.data+0x3C00` / `.data+0x3EE0` records and resolving the external interface passed to `0xFF80EFAE`. Do not infer a callback relationship from the mere presence of indirect calls in that routine.
