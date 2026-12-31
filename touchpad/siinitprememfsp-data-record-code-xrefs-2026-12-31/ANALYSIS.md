# SiInitPreMemFsp: corrected .data+0x3C00 code-pointer cross-references

Date: 2026-12-31

## Source

- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`
- `.data` base: `0xFF87FC6C`

## Corrected record code pointers and direct xrefs

The first DWORDs of the 16-byte records at `.data+0x3C00` include the following code-range values. A direct CALL/JMP scan of the full disassembly gives:

| Data offset | First DWORD | Direct CALL/JMP xrefs |
|---:|---:|---:|
| `0x3C00` | `0xFF85A498` | 1 |
| `0x3C10` | `0xFF8576CB` | 3 |
| `0x3C20` | `0xFF85A3DE` | 3 |
| `0x3C30` | `0xFF86DC00` | 0 |
| `0x3C40` | `0xFF86DC19` | 0 |
| `0x3C50` | `0xFF857259` | 1 |
| `0x3C60` | `0xFF860424` | 0 |
| `0x3C70` | `0xFF81C1F1` | 0 |
| `0x3C80` | `0xFF857344` | 0 |
| `0x3C90` | `0xFF81C6BF` | 0 |

## Direct-call evidence

### Shared sequence at 0xFF85FD30

```asm
ff85fd30: call   0xff841c81
ff85fd35: push   esi
ff85fd36: call   0xff85a3de
ff85fd3b: push   esi
ff85fd3c: call   0xff8572c4
ff85fd41: push   esi
ff85fd42: call   0xff85a498
ff85fd47: push   esi
ff85fd48: call   0xff8576cb
ff85fd4d: push   esi
ff85fd4e: call   0xff85a3de
ff85fd53: push   esi
ff85fd54: call   0xff857259
```

This is direct evidence that four of the first-DWORD code values in the record sequence are also directly called from code. The same context pointer in ESI is pushed before each listed call. It does not prove that the calls are dispatched by walking the records.

### Other direct callers

- `0xFF8576CB` is also called at `0xFF81AB38` and `0xFF83E6E0`.
- `0xFF85A3DE` is also called at `0xFF859DCA`.

## Assessment

- **Confirmed:** the raw data at `.data+0x3C00` begins a 16-byte record sequence; the first DWORD in several records is a code address.
- **Confirmed:** some of those code addresses have independent direct CALL sites, including a consecutive call sequence using ESI as the argument.
- **Observed:** the direct call sequence is consistent with a set of related context-processing operations.
- **Unknown:** whether the records are consumed as a table, whether the code sequence was generated from them, and what the remaining record fields encode.
- **Unknown:** targets with zero direct CALL/JMP references may be reached indirectly, may be data/code boundaries misclassified by the archive, or may be unused.
- **Not established:** no connection to the indexed-count writer at `0xFF8297C6` or `0xFF80EFAE`.

## Next step

Inspect the caller function containing `0xFF85FD30` and compare the called target bodies. Determine whether the calls form a fixed initialization sequence or correspond one-to-one with the records. Separately inspect the zero-xref targets as code at their exact entry addresses before inferring indirect dispatch.
