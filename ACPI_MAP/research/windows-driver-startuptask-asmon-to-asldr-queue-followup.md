# StartupTask: AsMon Input Dispatch and AsLdr Output Queue

**Date:** 2026-12-15  
**Scope:** Static analysis of the uploaded StartupTask disassembly. This follow-up traces the internal 32-byte output queue and its use by the AsLdrSrv writer. No runtime execution or live pipe capture was performed.

## 1. Main result

The reciprocal pipe topology is not merely two unrelated endpoints. StartupTask's AsMon reader dispatch path contains calls into an internal 32-byte record queue, and its AsLdrSrv writer drains that same queue and writes each record to the AsLdrSrv pipe.

The supported static path inside StartupTask is:

**Unidentified AsMon client**  
→ StartupTask PID-suffixed AsMon server/reader  
→ StartupTask record dispatch and event helpers  
→ shared 16-entry 0x20-byte output queue  
→ StartupTask AsLdrSrv writer  
→ unsuffixed AsLdrSrv server in `AsusOptimization.exe`.

The AsLdrSrv endpoint names match exactly, so the StartupTask writer and AsusOptimization server form a statically matched endpoint pair. However, the AsusOptimization AsMon client does **not** currently match the StartupTask AsMon server: AsusOptimization constructs its suffix from `KUSER_SHARED_DATA.ActiveConsoleId` at `0x7FFE02D8`, whereas StartupTask constructs its suffix from its own `GetCurrentProcessId()` result. The source of StartupTask's AsMon input is therefore still Unknown.

This establishes that StartupTask translates/queues records received on its AsMon server and emits records on the AsLdrSrv channel. It does **not** establish that the records entering its AsMon server originate from AsusOptimization.exe. It is also not transparent byte-for-byte forwarding: dispatch paths construct new outgoing 0x20-byte records, and the queue has additional producers.

## 2. Queue globals and initialization

- Queue storage base: `0x140059290`
- Queue capacity: `0x10` entries
- Entry size: `0x20` bytes
- Count: DWORD at `0x140059490`
- Critical-section object: `0x1400594A0`
- Queue event handle: QWORD at `0x140059498`

Initialization routine `0x140004AF0`:

- calls internal zeroing helper `0x1400234A0` on `0x140059290` for `0x200` bytes (16 × 32);
- sets count `0x140059490 = 0`;
- sets event handle `0x140059498 = NULL`.

## 3. Queue insertion helper: 0x140013440

The helper accepts a pointer to a 0x20-byte record in RCX.

Synchronization:
- `EnterCriticalSection` IAT `0x14003A420`, using object `0x1400594A0`;
- `LeaveCriticalSection` IAT `0x14003A460`;
- after insertion, `SetEvent` IAT `0x14003A440` signals handle `[0x140059498]`.

Insertion behavior:
- If count is below 16, copies the supplied 0x20-byte record to `queue_base + count*0x20`, then increments count.
- If count is already 16, shifts entries 1–15 down to entries 0–14 and writes the new record to entry 15. This preserves capacity at 16 and discards the oldest queued entry.
- Signals the queue event after the insertion path.

Relevant instructions:
- count test at `0x140013475`;
- full-queue branch and shift loop at `0x140013484–0x1400134EA`;
- new-record copy at `0x1400134F3–0x140013508` or `0x14001354A–0x14001355D`;
- count increment at `0x140013580`;
- event signal at `0x140013592`.

## 4. Queue dequeue helper: 0x1400135E0

The helper accepts an output buffer pointer in RCX.

- Enters the same critical section at `0x1400594A0`.
- Returns false if count is zero.
- If count is nonzero, copies the first 0x20-byte entry from `0x140059290` to the caller's buffer.
- Decrements count.
- Shifts all remaining entries one position toward the front.
- Zeroes the now-unused last entry.
- Leaves the critical section and returns a Boolean-like success value.

Key instructions:
- count check: `0x14001360F`;
- first record copy: `0x140013633–0x140013644`;
- decrement: `0x140013648–0x140013650`;
- compaction loop: `0x140013656–0x1400136C5`;
- last-slot clearing: `0x1400136C5–0x1400136D9`.

## 5. AsLdrSrv writer drains the queue

The AsLdrSrv client routine begins at `0x1400131E0`.

- It probes `Global\\AsLdrSrv_NamedPipeMux` with `OpenMutexW`.
- It opens `\\\\.\\pipe\\AsLdrSrv_NamedPipeCommand` with `GENERIC_WRITE` through `CreateFileW` at `0x140013258`.
- Its send loop calls dequeue helper `0x1400135E0` at `0x1400132B1`.
- For each successful dequeue, it calls `WriteFile` at `0x1400132E0` with a 0x20-byte record.
- It repeats until the queue is empty, then closes the pipe handle.

The asynchronous wrapper around this writer is at `0x140013320`:
- creates an unnamed event through `CreateEventW` at `0x140013358` with null security attributes, auto-reset mode, initially nonsignaled state, and null name;
- stores the event handle at `0x140059498`;
- invokes writer routine `0x1400131E0`;
- waits using `WaitForMultipleObjects` on the stop event and queue event, and retries the writer when signaled.

## 6. AsMon reader dispatch feeds the output queue

The AsMon server reader worker starts at `0x1400114B0`, reads records through `ReadFile` at `0x1400114FC`, and computes input record count as `bytes_read >> 5`.

The dispatch region and its helper routines contain multiple calls to `0x140013440`, including:

- `0x140012285`: constructs an outgoing record with type `0x15`, the cached StartupTask PID at `0x1400519A4`, and additional payload fields, then inserts it.
- `0x140012CA3`: constructs an outgoing record with type `0x09`, the cached PID, and a payload DWORD, then inserts it.
- `0x140012D19`: constructs an outgoing record with type `0x01`.
- `0x140012D8A` and `0x140012DFA`: construct outgoing records with type `0x0E`.
- `0x140012E67`: constructs an outgoing record with type `0x0E` and subtype/value fields.
- `0x140012ED9`: constructs an outgoing record with type `0x10`.
- `0x140012F47`: constructs an outgoing record with type `0x12`.
- `0x140012FB9`: constructs an outgoing record with type `0xC1`.
- `0x140013029`: constructs an outgoing record with type `0x18`.
- `0x1400130A1`: constructs an outgoing record with type `0x20`.
- `0x140013147`: constructs an outgoing record with type `0x23`.

These callsites show that StartupTask's AsMon input processing can enqueue newly constructed outgoing records. The record types above are literal values written by the respective callsites; their semantic names are not assigned here.

The queue is shared by the process and has many additional producer callsites outside the AsMon reader's immediate dispatch region. Therefore not every queued AsLdrSrv record can be attributed to a preceding AsMon input record.

## 7. Evidence classification

### Confirmed
- The StartupTask AsMon server's client identity remains Unknown; the AsusOptimization AsMon writer suffix is derived from ActiveConsoleId and does not match StartupTask's PID-derived suffix by construction.
- StartupTask has a 16-entry queue of 0x20-byte records at `0x140059290`.
- Queue access is protected by the critical section at `0x1400594A0`.
- Queue insertion signals the event handle at `0x140059498`.
- The AsLdrSrv writer drains this queue through `0x1400135E0` and writes each entry as a 0x20-byte record.
- AsMon reader dispatch/helper paths call the queue insertion helper and construct outgoing records with multiple explicit type values.

### Inferred
- StartupTask implements an application-level event/message translation path from its AsMon server input into the AsLdrSrv outbound queue. The AsMon input source is not identified.
- The queue is a shared outbound notification queue, not merely a raw copy buffer for AsMon input.

### Unknown
- Exact semantic names for outgoing record types `0x01`, `0x09`, `0x0E`, `0x10`, `0x12`, `0x15`, `0x18`, `0x20`, `0x23`, and `0xC1`.
- Which queue producers are directly triggered by which incoming AsMon record types.
- Whether any queue entries are emitted from independent device, service, timer, or registry paths rather than the AsMon reader.
- Runtime delivery, ordering under concurrent producers, and loss behavior when the 16-entry queue is full.

## 8. Next analysis

1. Identify the client that connects to StartupTask's PID-suffixed AsMon server.
2. Identify the server that accepts AsusOptimization's ActiveConsoleId-suffixed AsMon client.
3. Map the incoming AsMon record-type switch to its helper calls and outgoing queue records.
2. Identify all producer functions for `0x140013440` and group them by subsystem/event source.
3. Map outgoing record types to the receiving AsLdrSrv reader in `AsusOptimization.exe`.
4. Resolve the AsMon suffix source `[0x7FFE02D8]` against StartupTask's cached current PID.
5. Keep static protocol findings separate from any later runtime observations.
