# CpuMpPei 5CB9 PPI interface: first method-body analysis

Date: 2026-12-31

## Image identity

- Module: `CpuMpPei`, FV_FSP_S.
- PE32 SHA-256: `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`.
- 5CB9 PPI GUID: `5CB9CB3D-31A4-480C-9498-29D269BACFBA`.
- Descriptor at RVA `0x67BC`: flags `0x80000010`, GUID pointer `0x6780`, interface pointer `0x6890`.
- Interface table at `0x6890` contains eight 32-bit entries:
  `0x2026, 0x2040, 0x2051, 0x206E, 0x2089, 0x2096, 0x20A9, 0x20B2`.
- This is distinct from the seven-entry FspInit 5CB9 proxy. Do not assign PI PCD method names based on slot similarity.

## Static method-body observations

### Slot +0x00, entry 0x2026

- Validates two optional pointer arguments (stack offsets relative to entry frame: `[esp+8]` and `[esp+0xC]`).
- If both are NULL, returns `0x80000002`; otherwise enters shared routine at `0x4B6D`.
- Shared routine obtains the CpuMp context through `0x2F34`, validates a context/generation-like value via `0x4B50`, compares it with context field `[object+0x0C]`, and returns `0x80000007` on mismatch.
- It walks `[object+0x380]` records with stride `0x90`, counting entries whose dword at record offset `+0x14` is not 4. Optional output pointers receive counts.
- Interpretation: count/status query is strongly suggested by the data flow; exact API name and meaning of the two counts remain unknown.

### Slot +0x04, entry 0x2040 -> helper 0x47FB

- Wrapper passes ECX/EDX arguments through to `0x47FB`, with an additional zero stack argument.
- Helper validates an index against context count `[object+8]`, validates context state via `0x4B50`, and returns `0x8000000E` for out-of-range index.
- It uses a separate array at `[object]` with stride `0x14`, reads the indexed element's pointer at entry offset `+4`, and fills a caller-provided output structure.
- The output structure is zero-initialized in fields at +4 and +8; flags are derived from record byte +0x10 and dword +0x14 in the parallel `0x90)-stride array. It also calls helpers `0x28CA` and conditionally `0x2A6D`, and can return another indexed dword from entry offset +8 through an optional pointer.
- Interpretation: indexed record/descriptor retrieval. The exact structure definition is not established.

### Slot +0x08, entry 0x2051 -> helper 0x4BEB

- Enters a shared context-management routine with a mode byte and several stack arguments.
- The routine rejects a particular operation with `0x80000013` when context count is exactly 1 and a specific input flag is nonzero.
- Validates a required pointer, validates context/generation through `0x4B50`, scans the `0x90)-stride records and treats record type `+0x14 == 4` specially.
- It clears/rebuilds per-record byte `+0x4C`, updates context fields around `+0x58..+0x8C`, calls `0x4003`, and invokes scheduling/callback helper `0x3DC3`. In one mode it repeatedly calls `0x4275` while status is `0x80000006`.
- This is a stateful management operation, not a simple scalar getter. Exact semantics remain unknown.

### Slot +0x0C, entry 0x206E -> helper 0x4D81

- Validates context/generation through `0x4B50`, checks an index against `[object+8]`, and rejects entries whose record type at +0x14 equals 4.
- For an accepted entry, clears fields at record offsets +0x50, +0x68, +0x6C, +0x70; calls `0x4003`; stores a pointer at +0x5C and a returned value at +0x58; then calls `0x3DC3` and loops on helper `0x420A` while it returns `0x80000006`.
- Interpretation: per-index state transition / scheduling operation. Exact semantic label unknown.

### Slot +0x10, entry 0x2089 -> helper 0x4904

- The helper reads MSR `0x320`, saves EFLAGS interrupt-enable state, disables interrupts, obtains context, validates the selected record, and performs a sequence involving MSR `0x1B` bit `0x100`, helpers `0x27D9`, `0x3364`, `0x1716`, `0x33E8`, `0x277C`, and `0x32B3`.
- It waits until the selected record's type at +0x14 becomes 3 (busy loop with `pause`), then continues. The captured output was truncated after RVA `0x4A8F`; the remainder and cleanup path still need inspection.
- Interpretation: CPU/interrupt/MSR-sensitive operation involving a selected record; exact purpose unknown. Do not infer it is a standard PCD operation.

### Slot +0x14, entry 0x2096 -> helper 0x4AC7

- Validates context/generation and index; rejects index equal to context field +0x0C and rejects out-of-range index.
- Depending on a mode byte, calls `0x32B3` with value 4 or helper `0x41B6`.
- If an optional pointer is supplied, reads bit 2 of its pointed-to dword and writes that bit into selected record byte +0x10.
- Interpretation: per-record control/update operation; exact API name unknown.

### Slot +0x18, entry 0x20A9 -> helper 0x4B50

- Checks the input pointer for NULL, obtains context through `0x2F34`, then calls `0x36C8`.
- Helper `0x36C8` walks a separate array with stride `0x14`, compares an identifier returned by `0x26AD`, and writes the matching index through the caller's output pointer; returns `0x8000000E` if no match.
- This is an identifier-to-index lookup, not established as a count getter.

### Slot +0x1C, entry 0x20B2 -> helper 0x4BEB

- Calls the same stateful routine `0x4BEB` with a different mode byte / argument arrangement from slot +0x08.
- Exact distinction between the two call forms requires caller-side argument reconstruction.

## Context helper observations

- `0x2F34` reads MSR `0x1B`; when bit `0x100` is set it calls `0x4E37`, which locates GUID HOB `...` (GUID bytes referenced at data RVA `0x68C8`) and returns its payload pointer. Otherwise it returns a pointer derived from its current stack frame.
- `0x36C8` searches a context-owned `0x14)-stride table and returns the matching index through an output pointer.
- `0x4B50` is a small validation/lookup helper used by multiple methods; its complete semantics depend on context and the GUID-HOB/stack-derived object returned by `0x2F34`.

## Evidence limits / next work

- These are static disassembly findings only. They prove neither that CpuMpPei was dispatched nor that any 5CB9 method was called at runtime.
- No direct callsites were found by searching for direct CALL/JMP references to the table method RVAs. This is expected for an interface called indirectly and is not evidence of non-use.
- Do not infer method names from the FspInit proxy table or from PI PCD signatures.
- Next: inspect the remainder of `0x4904` (from `0x4A80` through its return), reconstruct actual indirect callsites in `SiInitPreMemFsp` and other consumers, and map each call's register/stack arguments to these eight entries.

## Follow-up: method 0x4904 tail and slot +0x14 (2026-12-31)

Additional user-supplied disassembly from CpuMpPei RVA 0x4A80–0x4B4F:

- The tail of helper 0x4904 restores the interrupt-enable state saved earlier: it executes STI when the saved byte at [ESP+0x20] is nonzero, otherwise CLI.
- If the flag at [ESP+0x24] is nonzero, it reads MSR 0x320 through helper 0x24B6, clears bit 0x10000, and writes the modified value through helper 0x24EE.
- It returns status 0 after restoring the saved interrupt state. This confirms an interrupt-state-sensitive operation with conditional MSR 0x320 update; the operation's higher-level purpose remains unknown.
- Slot +0x14 (entry 0x2096) calls helper 0x4AC7. The helper validates context/generation, rejects the current index ([context+0x0C]), and checks the index against [context+8]. When mode byte DL is zero it calls 0x32B3 on the selected 0x90-stride record with value 4; otherwise it calls 0x41B6 with the index. If the optional pointer argument is non-NULL, it reads bit 2 of the pointed-to DWORD and writes that bit to selected record byte +0x10. It returns success after these operations.
- The objdump search for direct references to the interface table methods did not locate direct CALL/JMP sites. This remains expected for indirect interface calls.
## Consumer-side callsite analysis

- `SiInitPreMemFsp` has two static `LocatePpi` callsites for 5CB9 and uses slots `+0x00`, `+0x08`, `+0x14`, and `+0x18` through the returned interface.
- The consumer reconstructs a `This`-style ABI: it pushes the interface pointer as the first stack argument. Its main routine queries a record count, resolves one current index, then runs two per-index passes over all other indices using slot `+0x14` with mode bytes 0 and 1.
- The consumer-side disassembly, exact call arguments, and FspInit-vs-CpuMpPei ABI comparison are documented in [`siinitprememfsp-5cb9-consumer-2026-12-31/ANALYSIS.md`](../siinitprememfsp-5cb9-consumer-2026-12-31/ANALYSIS.md).
- This confirms static use of the interface by SiInitPreMemFsp, but does not establish which conditional publisher satisfies either `LocatePpi` at runtime.
