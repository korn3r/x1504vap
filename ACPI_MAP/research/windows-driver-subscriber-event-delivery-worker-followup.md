# Subscriber Event-Delivery Worker Follow-up

## Scope

This note examines the worker created with thread start address `0x140027D70`, its input handle, and its interaction with the global subscriber array at `0x14009AA70`.

Source: `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt` (static disassembly of `AsusOptimization.exe`).

## Findings

### 1. Thread creation and worker input

**Evidence: Confirmed static disassembly.**

A `CreateThread` call through IAT `0x1400734B8` occurs at `0x140027C97`. The start routine is `0x140027D70`; the fourth argument is the value held in `rbx` at the call site. The worker receives that argument in `rcx` and preserves it as its input handle (`rsi`).

The worker calls IAT `0x1400731E8` at `0x140027E9D` with:
- `rcx = rsi` (worker input handle),
- `rdx = buffer at [rbp+0x40]`,
- `r8d = 0x1000`,
- `r9 = pointer to the transferred-byte count at [rbp+0x00]`,
- fifth argument = zero.

The same call shape is repeated at `0x140029834`. This is consistent with a synchronous read operation from the supplied handle. The exact imported API identity should be verified against the executable's import table before being treated as an API-name-level fact.

The worker closes/releases the input handle through IAT `0x140073400` at `0x140029885`, then calls IAT `0x1400732A8` at `0x14002988E` on the same handle. Exact API identity and ownership semantics are not assigned here.

### 2. Input record framing

**Evidence: Confirmed static disassembly.**

After each successful read, the worker derives the record count from the transferred-byte count using a right shift by five (`bytes_read >> 5`). It advances through the returned buffer in `0x20`-byte units. The loop also bounds the byte offset against `0x1000`.

Each parsed record is therefore treated as a 32-byte record by this worker. This is an input-stream record format and must not be conflated with the larger subscriber record addressed through the global pointer array.

### 3. Subscriber lookup, update, and signal

**Evidence: Confirmed static disassembly.**

For one parsed input-record type, the worker reads the shared DWORD at `0x7FFE02D8` and compares it with the DWORD at input-record offset `+0x44`. It also dispatches based on the input-record type DWORD at offset `+0x40`.

For input-record type value `7`, the worker obtains a value from input-record offset `+0x48`. When the relevant state checks pass, it:
1. Reads the subscriber count from `0x14009AAF0`.
2. Walks the pointer array at `0x14009AA70`.
3. Compares each subscriber record's DWORD at `record+0x00` with the shared DWORD.
4. Requires a non-null event handle at `record+0x10`.
5. Writes the input value to `record+0x28`.
6. Calls `SetEvent` through IAT `0x140073628` using the handle at `record+0x10`.

The update-and-signal sequence is visible at `0x1400282A5–0x1400282E4`.

This is a concrete producer-side path for the generic subscriber array: parsed input data is routed to a matching subscriber record, a field is updated, and the subscriber's event handle is signaled.

### 4. Relationship to the wider event model

The worker adds a clear source for at least one of the previously catalogued subscriber updates:
- `record+0x28` is written by this worker for the parsed input-record type handled at `0x140028300` (type discriminator value `7`).
- The same field is also written by other routines, including `0x14000654B` and `0x1400282A5` (the latter is this worker's update site).
- `record+0x10` is confirmed as the event handle used for subscriber notification.
- The worker does not wait on subscriber record handles. It reads its own input stream and signals subscriber handles after processing records.

This separates three roles:
1. The input worker (`0x140027D70`) reads and parses incoming records.
2. Producer/update paths write subscriber-record fields and call `SetEvent`.
3. The downstream waiter/consumer for each subscriber event handle remains unidentified.

## Evidence boundaries

- **Confirmed:** Thread start address, argument flow into the worker, 0x1000-byte read buffer, 0x20-byte input-record stride, input-record offsets used in the dispatch, subscriber-array traversal, key comparison, `record+0x28` write, and `SetEvent(record+0x10)`.
- **Observed:** The worker treats successful reads as a sequence of fixed-size 32-byte input records.
- **Inferred:** The thread is an input-event reader whose records are routed to subscriber records.
- **Unknown:** Exact API names for IAT entries `0x1400731E8`, `0x140073328`, and `0x140073400` until checked against the import table; the semantic identity of the input handle; the exact origin/creation path of that handle; the downstream waiter and consumer for `record+0x10`; subscriber registration, removal, and lifetime.
- **Not established:** Runtime execution, actual notification delivery, or the semantic meaning of the value stored at `record+0x28`.

## Next investigation

1. Trace the value in `rbx` at the `CreateThread` call at `0x140027C97` backward to its handle-opening/creation site.
2. Verify IAT identities against the PE import table.
3. Identify code that waits on subscriber event handles and reads `record+0x28`.
4. Continue searching for subscriber-array initialization and mutation paths.
