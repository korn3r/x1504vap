# SiInitPreMemFsp: shared indexed-state dispatcher and intermediate analysis gate (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.
- Relevant addresses are VAs from that disassembly.

## Confirmed: 0xFF81579C is a thin argument-marshalling wrapper

The wrapper at `0xFF81579C` forwards six caller arguments to `0xFF814A9D`, filling the remaining slots in the callee's larger argument frame with zero and `0xDEADBEEF` sentinels.

For example, the calls from `0xFF8391AA` pass:
- context pointer;
- major index;
- an additional selector/index;
- operation value `0x223` or `0x224`;
- item index;
- pointer to a temporary value buffer.

The wrapper does not implement the operation itself. It forwards to `0xFF814A9D`.

## Confirmed: 0xFF814A9D is the shared indexed-state dispatcher

The entry is at `0xFF814A9D`. The linear disassembly also decodes bytes immediately before this address as instructions; the entry is inside an overlapping decode region. Starting at the actual entry, the first bytes are:
```asm
ff814a9d: 83 ec 40       sub    esp,0x40
ff814aa0: 8b 54 24 70    mov    edx,DWORD PTR [esp+0x70]
ff814aa4: 33 c9          xor    ecx,ecx
...
```

The dispatcher:
- Reads the context pointer and multiple optional arguments supplied by the wrapper.
- Reads context state including `[context+0x148B5]`, `[context+0x1716B]`, and `[context+0x148BE]`.
- Validates/clamps optional major, item, subindex and bit-related arguments. Invalid/sentinel values set an internal error/normalization flag.
- Uses the context mode and count to choose a processing path.
- Calls the already identified indexed-state helpers:
  - `0xFF832632` for major-group state;
  - `0xFF832231` for per-item DWORD state;
  - `0xFF835DAC` for per-item byte flags;
  - `0xFF8319F0` for per-item WORD flags.
- Iterates dimensions of the indexed state and invokes further helper routines, including `0xFF811D77`, `0xFF815DB1`, `0xFF815D79`, and `0xFF81581E`, depending on the selected path.
- Returns a value through EAX.

This establishes that `0xFF81579C` / `0xFF814A9D` are not a simple raw register write. They form a generic, parameterized dispatcher over the indexed context, with multiple selectors and optional bounds/bit arguments.

## Operation values 0x223 and 0x224

Direct callers pass both values to `0xFF81579C`:

- `0xFF8391AA` at `0xFF83942C` and `0xFF839447`.
- `0xFF83A2BC` and `0xFF83A2DB`.
- `0xFF84BC44` and `0xFF84BC5F`.
- `0xFF85F07E` (0x224).
- `0xFF869B64` and `0xFF869B7C`.
- Additional occurrences of the immediate constants exist elsewhere; each must be checked for actual call argument position before being counted as an operation use.

In the `0xFF8391AA` caller, the operation IDs are paired with temporary output buffers. The dispatcher has a large internal argument frame and uses the selector values together with the indexed context. The IDs are therefore operation/selector arguments to this internal dispatcher, not yet identified external protocol IDs.

No semantic names are assigned to `0x223` or `0x224` at this stage.

## Confirmed: 0xFF85FD63 starts with a mode-dependent table validation/normalization step

The intermediate wrapper `0xFF85FF89` calls:
`0xFF85FD63(context, 1, 1, &local_dword)`.

At entry, `0xFF85FD63` allocates a large local frame (`0x112DC) and calls `0xFF85F9F1` before its main processing.

The call to `0xFF85F9F1` supplies:
- the context pointer;
- a pointer to a local DWORD;
- a pointer to a 32-byte local buffer.

The helper `0xFF85F9F1`:
- Reads `[context+0x148B1]`, `[context+0x1716B]`, and `[context+0x14784]`.
- If mode `[context+0x148B1]` equals 1, it initializes the output DWORD to `0xFFFFFFFF`, asks the context callback at `[context+0x14784+0x5C]` to fill a 32-byte buffer, and scans indexed state.
- During the scan it calls `0xFF835DAC` and `0xFF85FB08`. If both tests pass, it clears selected bits in the output DWORD and in a DWORD array supplied by the caller.
- It returns whether the output DWORD differs from `0xFFFFFFFF`.
- If mode is not 1, it clears the output DWORD, asks the callback to zero/fill the 32-byte buffer, and returns 1.

The caller `0xFF85FD63` checks this result. If it is false and the context mode is 1, it exits early with EAX=0. Otherwise it proceeds to allocate/initialize several large temporary buffers through the context callback.

This is evidence of a mode-dependent validation/filtering stage tied to indexed-state byte flags. It is not yet enough to name the 32-byte buffer or the bit-clearing semantics.

## 0xFF85FD63 subsequent processing: confirmed structural facts

After the initial helper:
- It requests buffers of sizes `0x270`, `0x10E00`, and `0x240` through the context callback at `[context+0x14784+0x5C]`.
- It calls `0xFF85FFA8` and `0xFF85FBB0` to prepare/process temporary structures.
- In mode 1, it invokes a callback at `[context+0x14784+0x58]` with a 0x20-byte structure, then conditionally calls `0xFF85FC40`.
- If a local count/flag byte is nonzero, it iterates a list of DWORDs and calls `0xFF861CAF`, `0xFF860000`, `0xFF86197D`, `0xFF85FFA8`, and `0xFF85FBB0`.
- It makes a mode-dependent call to `0xFF861F50( context, 0x5A, 0x3C )`.
- When the mode equals 2, it calls `0xFF8176BE(context)` and returns that result in EAX; otherwise it returns the accumulated local result.

The large buffers and callback usage show a substantial context-driven analysis/normalization phase. Their structures and semantic roles remain unknown.

## Evidence classification

### Confirmed
- `0xFF81579C` forwards arguments to `0xFF814A9D`.
- `0xFF814A9D` is a shared dispatcher that validates optional indices/selectors and calls the indexed-state query helpers.
- `0x223` and `0x224` are passed as operation/selector values by multiple callers, including `0xFF8391AA`.
- `0xFF85FD63` calls `0xFF85F9F1` before its large temporary-buffer processing.
- `0xFF85F9F1` performs a mode-dependent scan using `0xFF835DAC` and `0xFF85FB08`, and updates caller-provided bitmaps.
- `0xFF85FD63` requests multiple large temporary buffers through the context callback.

### Observed
- The dispatcher uses context fields `+0x148B5`, `+0x1716B`, and `+0x148BE` in argument validation and bounds normalization.
- The intermediate routine uses callback slots at context interface offsets `+0x58` and `+0x5C`.
- Operation values `0x223` and `0x224` are paired with temporary buffers at several call sites.

### Inferred
- `0xFF814A9D` is a common indexed-state query/operation engine used by several higher-level routines.
- `0xFF85FD63` is a multi-stage context processing routine that first validates/filter-maps indexed state, then prepares and processes larger derived buffers.

### Unknown
- Semantic meaning of operation values `0x223` and `0x224`.
- Exact argument names and structures of the `0xFF814A9D` dispatcher.
- Structure layout of the 32-byte buffer handled by `0xFF85F9F1`.
- Meaning of the bitmaps cleared by `0xFF85F9F1`.
- Structure/layout and semantic roles of the `0x270`, `0x10E00`, and `0x240` allocations.
- Whether the intermediate routine's results are passed to FSP, another silicon policy layer, or another internal subsystem.

## Next checks

1. Compare the `0x223`/`0x224` call sites and trace the data written to their output buffers.
2. Trace the callback implementation at context interface offsets `+0x58` and `+0x5C` to identify the allocator/data-provider contract.
3. Analyze `0xFF85FB08` and the 32-byte input buffer used by `0xFF85F9F1`.
4. Trace the caller of `0xFF85FD63` and the returned local DWORD from `0xFF85FF89` (the wrapper itself does not return it).
