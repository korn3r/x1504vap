# SiInitPreMemFsp: indexed-state post-processing and callback sequence (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Disassembly blob SHA at inspection: `eb6c61f355e389511c5c237a09a6519b77020ca7`.
- Relevant image addresses below are VAs from that disassembly.

## Confirmed: routine at 0xFF85FC80 traverses the two-level indexed state

The routine starts at `0xFF85FC80` and returns at `0xFF85FD62`.

- It accepts a context pointer in its sole stack argument (`ESI`).
- It proceeds only when DWORD `[ESI+0x148B1]` is 1 or 2.
- It saves byte `[ESI+0x14782]` in `BH`, clears that context byte, and sets `[ESI+0x1477C] = 1`.
- It iterates two major groups. The outer loop is `EBP=0..1`; the inner loop is `BL=0..([ESI+0x1716B]-1)`.
- For each pair it calls `0xFF832231` with arguments (base, major, item). The pushes immediately before the call are item, major, base.
- This traversal is performed twice, with a call to `0xFF85FF89` between the two passes.
- It restores the saved `[ESI+0x14782]`, then sets `[ESI+0x1477C]` to 1 again before the final call sequence.

Relevant instructions:
- `0xFF85FC9D–0xFF85FCAD`: save and clear `[ESI+0x14782]`.
- `0xFF85FCBF–0xFF85FCD7`: first item traversal and `CALL 0xFF832231`.
- `0xFF85FCE7`: `CALL 0xFF85FF89`.
- `0xFF85FCFC–0xFF85FD14`: second item traversal and `CALL 0xFF832231`.
- `0xFF85FD1C–0xFF85FD2A`: restore/set context bytes and call `0xFF841CB9`.

This is direct call-site evidence that the indexed-state query helper is exercised by this routine; it is stronger than merely finding the helper or a registered callback pointer.

## Confirmed: final context-processing call sequence

After the two passes, the routine calls the following functions, each with the same context pointer (`ESI`) pushed as the argument:

| Call site | Target | Notes |
|---|---|---|
| `0xFF85FD2A` | `0xFF841CB9` | large context-processing routine |
| `0xFF85FD30` | `0xFF841C81` | short helper using `0xFF841773` and `0xFF841EF0` |
| `0xFF85FD36` | `0xFF85A3DE` | context-dependent configuration path |
| `0xFF85FD3C` | `0xFF8572C4` | conditional path; checks context fields before optional `0xFF85779C` |
| `0xFF85FD42` | `0xFF85A498` | substantial indexed-state/flag processing routine |
| `0xFF85FD48` | `0xFF8576CB` | context-dependent configuration path |
| `0xFF85FD4E` | `0xFF85A3DE` | called a second time |
| `0xFF85FD54` | `0xFF857259` | context-dependent configuration path |

The stack cleanup at `0xFF85FD59` removes 0x20 bytes, matching eight one-argument calls. The call sequence is therefore a fixed sequence in this routine, not a loop over the records at `.data+0x3C00`.

## Confirmed: 0xFF85A498 independently consumes the indexed table

At `0xFF85A498`:

- It obtains the context pointer in `EDI`.
- It reads `[EDI+0x1716B]` into a local byte at `0xFF85A4C1–0xFF85A4C7`.
- It initializes temporary buffers through the context interface callback at `[ESI+0x5C]` (where `ESI=[EDI+0x14784]`).
- It checks context mode `[EDI+0x148B1]`; values 0 and 1 branch to the common exit.
- It iterates two major groups using stride `0x4DC2`, and the item count loaded from `[EDI+0x1716B]`.
- At `0xFF85A5B4–0xFF85A5B7`, it calls `0xFF832231` with base, major and item. If the helper returns true, it reads the per-item byte flags at `base + major*0x4DC2 + item*0x136E + 0x1814E` and passes those flags and indices to `0xFF8391AA`.
- The item loop advances by `0x136E`; the major loop advances by `0x4DC2`.

This independently confirms a consumer of the same two-level table and its per-item flag byte. It does not establish the semantic names of those flags or the meaning of the records.

## Observed behavior of other functions in the final sequence

- `0xFF85A3DE` reads `[context+0xF805]` and `[context+0x1474A]`, then invokes `0xFF83781F` and/or `0xFF82E349`. It is called twice by `0xFF85FC80`.
- `0xFF8576CB` reads `[context+0xF805]`, `[context+0x148B1]`, `[context+0x20CF8]`, and other context fields. It calls `0xFF83781F`, `0xFF854BD5`, `0xFF837755`, and conditionally `0xFF85786F`.
- `0xFF857259` reads `[context+0xF805]` and `[context+0x14749]`, and invokes `0xFF83781F` and/or `0xFF82E349`.
- `0xFF8572C4` checks `[context+0x148B1]`, `[context+0xF952]`, `[context+0x147DB]`, and `[context+0x14749]`; it conditionally calls `0xFF85779C` and invokes `0xFF83781F` / `0xFF82E349`.

These observations identify configuration/control-flow behavior but do not by themselves identify the external protocol or hardware function behind the helper calls.

## Relation to the .data+0x3C00 records

The corrected record sequence at `.data+0x3C00` contains first DWORDs including:

- `0xFF85A498` at `.data+0x3C00`
- `0xFF8576CB` at `.data+0x3C10`
- `0xFF85A3DE` at `.data+0x3C20`
- `0xFF857259` at `.data+0x3C50`

All four are directly called by `0xFF85FC80`. This is a confirmed overlap between code addresses stored in the data sequence and the fixed call sequence.

However:
- The inspected body of `0xFF85FC80` uses direct CALL instructions with immediate targets. It does not load these targets from `.data+0x3C00`.
- No evidence in this pass shows that the routine iterates the 16-byte records, reads their second/third/fourth DWORDs, or dispatches through the first DWORDs.
- Therefore, the overlap is observed, but a registry/descriptor relationship remains unproven.
- The other first-DWORD targets in the sequence with zero direct CALL/JMP xrefs remain unresolved; absence of direct xrefs does not rule out indirect invocation.

## Evidence classification

### Confirmed
- `0xFF85FC80` performs two passes over the two-level indexed state and directly calls `0xFF832231` for each major/item pair.
- `0xFF85A498` also iterates the same indexed state and, on helper success, reads per-item flags at `+0x1814E`.
- The final sequence in `0xFF85FC80` directly calls several code addresses that also appear as first DWORDs in the corrected `.data+0x3C00` records.

### Observed
- The final sequence contains fixed immediate CALL targets and passes the same context pointer to each.
- The routines use context fields and common helper functions for configuration-like operations.

### Inferred
- `0xFF85FC80` is a staged post-processing routine for the indexed context: two query passes, a separate processing call, then a fixed sequence of context routines. This describes control flow only, not the domain semantics.

### Unknown
- Meaning of the 16-byte records at `.data+0x3C00`, especially DWORDs at offsets +4, +8 and +12.
- Whether the data records are consumed elsewhere through indirect calls or table traversal.
- Semantic meaning of `[context+0x14782]`, `[context+0x1477C]`, and the per-item flag bits.
- Whether these routines are reached on every boot or only under particular firmware paths.

## Next checks

1. Trace `0xFF85FF89` and its relationship to the two passes through `0xFF832231`.
2. Inspect all reads/references to the data region around `0xFF88386C` (the VA for `.data+0x3C00`), not just direct code-pointer xrefs.
3. Trace `0xFF8391AA` to determine how the per-item byte flags are consumed.
4. Identify the caller(s) of `0xFF85FC80`; its static body alone does not establish when it executes.
