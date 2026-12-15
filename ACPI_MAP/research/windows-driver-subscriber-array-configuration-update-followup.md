# Subscriber Array Configuration-Update Follow-up

## Scope

This note examines the configuration-update path around `0x140013AE0` and its caller around `0x140013D20`, using the checked-in `AsusOptimization.exe` disassembly in `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt`.

The goal is to distinguish record updates from subscriber registration and to document the record fields touched by this path.

## Findings

### 1. `0x140013AE0` updates existing subscriber records

**Evidence: Confirmed static disassembly.**

The function begins at `0x140013AE0`. It obtains a configuration/data block through helper `0x140011A40`, using a per-item location derived from a global base at `0x1400983B0` plus `0x458 + index*0x10`. It also reads the shared DWORD at `0x7FFE02D8`.

If the helper returns a valid value and the shared DWORD is not `0xFFFFFFFF`, the function walks the global pointer array at `0x14009AA70`, bounded by the DWORD count at `0x14009AAF0`. For each entry it compares the record's first DWORD (`record+0x00`) with the shared DWORD. A matching record is accepted only when its event handle at `record+0x10` is non-null.

For a matching record, the input mode/flag selects one of two layouts:

- When the incoming `ebp` flag is zero: write the returned DWORD at `record+0x4C`; use the data destination at `record+0xD8`.
- When the incoming `ebp` flag is nonzero: write the returned DWORD at `record+0x50`; use the data destination at `record+0x2D8`.

The selected destination is passed to imported helper/API at IAT `0x1400735D0` with a 0x200-byte transfer size and a local 0x400-byte staging buffer. The routine then calls imported `SetEvent` at IAT `0x140073628` using the handle stored at `record+0x10`.

This is an update-and-signal path over an already populated array. No allocation, insertion, slot assignment, or count increment is visible in this function.

### 2. Caller `0x140013D20` connects the update to a higher-level device/configuration object

**Evidence: Confirmed static disassembly.**

The routine beginning at `0x140013D20` traverses a separate linked structure rooted at `0x1400983B0`, using a per-entry stride of `0x208` from a list head near base offset `+0x458`. It locates an object using helper `0x140066164`, checks state fields at object offsets `+0x62C`, `+0x630`, `+0x634`, and `+0x638`, and may call `0x140013AE0` when a derived value changes.

The caller also invokes related routines `0x1400175E0`, `0x140017550`, `0x140017640`, and `0x1400171B0` under separate conditions. Their semantics are not assigned here.

The linked structure rooted at `0x1400983B0` is distinct from the subscriber pointer array at `0x14009AA70`. The caller acts as an upstream configuration/device-state coordinator; it does not visibly create subscriber records.

### 3. Relationship to the generic subscriber-record model

The function independently confirms several previously observed properties:

- `record+0x00` is a matching key compared against the shared DWORD at `0x7FFE02D8`.
- `record+0x10` is an event handle used for `SetEvent`.
- Records carry multiple independent state/data fields, not just DesktopFan state.
- The array is used for fan-out notification after record data has been updated.

It adds two more data regions (`+0xD8` and `+0x2D8`) and two associated scalar fields (`+0x4C` and `+0x50`) to the set of observed record offsets. The meanings of these fields remain Unknown.

## Evidence boundaries

- **Confirmed:** Static control flow, array traversal, key comparison, null-handle check, field offsets, 0x200-byte transfer size, and `SetEvent` call.
- **Observed:** Two alternate field/data-region pairs selected by the incoming flag.
- **Inferred:** `0x140013AE0` is a configuration-data update/fan-out routine for existing subscribers.
- **Unknown:** Semantic identity of the shared DWORD at `0x7FFE02D8`; meanings of the updated fields; exact behavior of IAT `0x1400735D0`; record allocation, insertion, removal, ownership, synchronization, and lifetime; which threads/processes wait on the per-record handles.
- **Not established:** Runtime execution, actual event delivery, or any particular Windows setting change.

## Next investigation

The remaining high-value target is the subscriber-record lifecycle. Search for constructors/initializers that populate `record+0x00` and `record+0x10`, plus code that writes the array slots or count. Separately identify waiters for the per-record event handles and consumers of the newly documented data regions.
