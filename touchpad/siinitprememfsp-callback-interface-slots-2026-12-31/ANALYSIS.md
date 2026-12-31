# SiInitPreMemFsp: callback-table slot contract triage (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Relevant context field: DWORD at `context+0x14784`, used as a pointer to a callback/interface table.

## Confirmed: slot +0x5C is called as a buffer-provider/allocation callback

Representative call sites:

### 0xFF85FD63 path

The intermediate processing path calls the function pointer at `[table+0x5C]` repeatedly to obtain temporary buffers. The call arguments are formed as:
- pointer to a local DWORD that receives/holds the resulting buffer address;
- requested byte count;
- zero-valued third argument.

The requested sizes in this path include `0x20`, `0x270`, `0x10E00`, and `0x240` (see routine `0xFF85FD63` and helper `0xFF85F9F1`).

### Independent call-site shape at 0xFF839607

At `0xFF83962D`, `0xFF839639`, `0xFF839645`, and `0xFF839651`, the code calls `[table+0x5C]` with:
- pointer to a stack buffer;
- requested size `2`, `2`, `0x20`, or `0x40`;
- zero as the final argument.

This is consistent with a callback that provisions or initializes caller-owned buffers. The exact ownership, allocation lifetime, alignment, and zeroing semantics are not yet established.

### Additional examples

- `0xFF80D97D`: calls `[table+0x5C]` with a local pointer, size `0x20`, and zero.
- `0xFF83A82E`: requests `0x48) bytes.
- `0xFF83F1B4`: requests `0x34) bytes.
- `0xFF839E6E`: requests `0x40) bytes.

## Confirmed: slot +0x58 is a distinct data-processing callback

Representative call sites:

### 0xFF80FAF3

The caller passes:
- destination pointer `ESI`;
- source pointer `EBX`;
- element size `0x2E).

The call is repeated seven times, advancing both source and destination by `0x2E) each iteration.

This is consistent with a record-copy/transform callback, but the implementation is not present at the call site and no stronger semantic label is assigned.

### 0xFF80FB36

The same slot is called with:
- destination pointer derived from a context buffer;
- source pointer derived from another local/context buffer;
- size `0x0A).

### 0xFF80E745

Another caller passes a pointer, a size-like argument (`4`), and a constant source address `0xFF8828AC`. This indicates that slot +0x58 is not necessarily restricted to a single fixed record-copy signature.

The callback's exact ABI and semantic contract require tracing the concrete function pointer value supplied in the interface table.

## Slot +0x54 observed as a time/counter source

Several routines call `[table+0x54]` without explicit stack arguments and consume EDX:EAX as a 64-bit value.

Examples:
- `0xFF80D6D2`: reads EDX:EAX, adds `0x2710), and compares against a later sample.
- `0xFF83FA11`: reads EDX:EAX, adds 5, then repeatedly samples the callback while comparing against a target.
- `0xFF83F9EB` stores the interface pointer and calls `[table+0x54]`.

This strongly suggests a monotonic time/counter callback, but its units and source are unknown.

## Table provenance: not resolved

Static search for direct stores to `[reg+0x14784]` in the disassembly found no matching explicit instruction. The field may be populated by:
- a bulk context copy;
- an externally supplied context/interface;
- a store through a different computed pointer;
- an earlier stage not represented as a simple displacement-based store.

Therefore the actual function addresses behind slots +0x54, +0x58, and +0x5C have not yet been recovered.

Do not confuse these callbacks with the separate object/table manipulated by `0xFF7FF3EE`–`0xFF7FF4AB`. That routine copies fields from a source object into another object and writes fields at destination offsets `+0x58` and `+0x5C`, but no evidence links that destination object to `context+0x14784`.

## Evidence classification

### Confirmed
- `context+0x14784` is dereferenced as a callback/interface-table pointer.
- Slot `+0x5C` is called with an output/buffer pointer, a requested size, and a zero-valued third argument at multiple sites.
- Slot `+0x58` is called with source/destination-like pointers and size-like arguments at multiple sites.
- Slot `+0x54` returns EDX:EAX values consumed as a 64-bit quantity.
- No direct displacement-based store to `[reg+0x14784]` was found in the static disassembly scan.

### Observed
- Slot `+0x5C` requests buffers of several sizes, including `0x20`, `0x270`, `0x10E00`, `0x240), `0x40), and `0x48).
- Slot `+0x58` is used for repeated fixed-size record processing and for a separate call with a constant source address.
- Slot `+0x54` is sampled repeatedly in time-comparison loops.

### Inferred
- Slot `+0x5C` is likely a buffer provisioning/allocation callback.
- Slot `+0x58` likely performs a copy or data-transfer operation, possibly with implementation-specific processing.
- Slot `+0x54` likely provides a monotonic timer or counter.

### Unknown
- Actual target addresses behind these three slots.
- Whether +0x5C allocates memory, maps a supplied pool, or returns a pointer into an existing arena.
- Whether the third argument to +0x5C controls zeroing, allocation mode, or another option.
- Ownership and lifetime rules for returned buffers.
- Exact operation performed by +0x58.
- Units/source of +0x54.
- Where and by whom the interface pointer at `context+0x14784` is populated.

## Next steps

1. Trace the upstream construction/entry path that supplies the context and its `+0x14784` interface pointer.
2. Recover the concrete callback targets through caller-supplied interface data, bulk copies, or runtime instrumentation.
3. Once the target of +0x5C is known, inspect its allocator/pool implementation and determine ownership/lifetime semantics.
4. Trace +0x58 independently; do not assume it is a plain memcpy until its target is known.
