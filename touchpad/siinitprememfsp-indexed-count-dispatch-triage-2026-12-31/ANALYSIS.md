# SiInitPreMemFsp: indexed-count initialization paths and callsite limits

Date: 2026-12-31

## Source

- Module: `SiInitPreMemFsp`
- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## Confirmed: direct xrefs are absent for both candidate routine entries

A full text search of the disassembly for the absolute addresses found:
- `0xFF8297C6`: only its own instruction label; no direct CALL/JMP operand to this address.
- `0xFF80EFAE`: no textual direct CALL/JMP operand to this address.

This does not prove either routine is unreachable. It leaves indirect dispatch, address-table references in non-disassembled data, or other forms of invocation open. No indirect target was resolved in this pass.

## Confirmed: the E960 copy is in a separate routine

The instruction at `0xFF80F382` belongs to the routine beginning at `0xFF80EFAE` (the preceding routine ends with RET at `0xFF80EFAD`).

The relevant copy is:
```asm
ff80f37c: mov al, BYTE PTR [esi+0xe960]
ff80f382: mov BYTE PTR [esi+0x1716b], al
```

A whole-disassembly search found exactly one reference to `0xE960`: this load at `0xFF80F37C`. No in-image store to `[base+0xE960]` was found in the disassembly.

Therefore:
- **Confirmed:** this routine copies one byte from context offset `0xE960` to the indexed item-bound byte at `0x1716B`.
- **Unknown:** who populates `0xE960`, whether it is an externally supplied field, and when this routine runs relative to `0xFF8297C6`.

## Important distinction: adjacent disassembly is not execution order

The routine immediately preceding `0xFF80EFAE` ends at `0xFF80EFAD`. Within that preceding routine, `0xFF80EF6B` reads `[ESI+0x1716B]` and uses it as a loop bound before returning.

This is only address adjacency. Since direct caller edges for the routine entries have not been established, it is not evidence that the copy at `0xFF80F382` executes before or after the read at `0xFF80EF6B`.

## Confirmed: the item-bound byte is widely consumed

A whole-disassembly search found 422 references to the displacement `0x1716B`, overwhelmingly reads/comparisons. Examples:
- `0xFF80EF6B`: read as a loop bound in the preceding routine.
- `0xFF829AB2`: computed bound written by the scan routine at `0xFF8297C6`.
- `0xFF80F382`: copied from `[ESI+0xE960]` in the routine at `0xFF80EFAE`.
- Numerous later routines in the `0xFF80Dxxx`, `0xFF81xxxx`, and `0xFF82xxxx` ranges read or compare the same byte.

Only the two stores above were established in this static pass. The 422 textual references are not 422 independent consumers; some are repeated accesses within routines.

## Updated evidence assessment

- **Confirmed:** `0xFF8297C6` computes a loop-bound value and stores it at `base+0x1716B`.
- **Confirmed:** `0xFF80EFAE` contains a distinct copy from `base+0xE960` to `base+0x1716B`.
- **Confirmed:** the only disassembled reference to `base+0xE960` is the load at `0xFF80F37C`.
- **Observed:** `base+0x1716B` is consumed extensively as an item bound/index limit.
- **Unknown:** direct/indirect callers, runtime order, and whether the two stores are alternative initialization paths, staged updates, or path-specific callbacks.
