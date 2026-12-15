# DesktopFan Subscriber Registration vs. Registry-Monitor Worker — Follow-up

**Date:** 2026-12-15  
**Scope:** Reassess the code around `0x14001BC29`, inspect `0x14001BE60` and `0x14001C0A0`, and distinguish registry monitoring from subscriber-list registration.

## 1. Key conclusion

The code around `0x14001BC29` is part of a worker that waits on three Windows synchronization objects and reacts to changes by reading registry-backed configuration values. It is **not, by itself, evidence that the DesktopFan subscriber array is being populated**.

This distinction matters because the worker references the global array at `0x14009AA70` and its count at `0x14009AAF0`, but the inspected path traverses the array and passes state into `0x14001C0A0`; it does not visibly write a new pointer into the array or increment the count.

The actual insertion/removal path for subscriber records therefore remains to be found.

## 2. Worker around 0x14001BBDC

The function begins around `0x14001BBDC`. Its initialization sequence includes:

- `0x140073620`: imported `CreateEventW`.
- `0x140073580`: imported `RegOpenKeyExW` (argument pattern: predefined `HKEY_LOCAL_MACHINE`, subkey pointer, options, access mask, output handle).
- `0x14001BE60`: helper that reads configuration values from the opened registry key.
- `0x140073578`: imported `RegNotifyChangeKeyValue`.
- `0x140073678`: imported `WaitForMultipleObjects`.

At `0x14001BC99`, the worker arms `RegNotifyChangeKeyValue(key, FALSE, REG_NOTIFY_CHANGE_LAST_SET, event, TRUE)`. It then calls `WaitForMultipleObjects(3, handle_array, FALSE, INFINITE)` at `0x14001BCB7`. The three-handle array is local: it contains two pre-existing global handles (loaded from `0x1400982C0` and `0x14009A590`) plus the event created for the registry notification. When the registry event is handled, the worker re-arms `RegNotifyChangeKeyValue` at `0x14001BE06` before waiting again. This wait is not a wait on the DesktopFan per-record handles.

After a wait result, the worker refreshes values via `0x14001BE60`, compares the returned values with the previously held values, and selects a small action/state argument before calling `0x14001C0A0`.

The worker also calls `0x14001C0A0` on a path that scans the global subscriber pointer array at `0x14009AA70` (count `0x14009AAF0`) and compares a record's first DWORD with the DWORD read from shared address `0x7FFE02D8`. That is a lookup/dispatch path, not demonstrated insertion.

## 3. Helper 0x14001BE60

The helper opens/uses a registry key and queries several DWORD/string configuration values using imported registry APIs. It returns two DWORD outputs through caller-provided pointers and reports success/failure.

The caller uses those values to detect whether the monitored configuration changed. The inspected call sequence supports identifying this helper as a registry-configuration reader. It does not establish that it creates subscriber records or event handles for DesktopFan.

## 4. Helper 0x14001C0A0

The helper initializes a local structure with sentinel values, validates its DWORD arguments, and then calls `0x140008D60` with that structure and the selected mode/flags.

When the incoming key/value arguments are invalid or negative, it attempts to obtain fallback values through `0x1400192A0` and `0x14001BE60`. It then forwards the resulting values to `0x140008D60`.

This makes `0x14001C0A0` a configuration/state forwarding helper in this path. Its exact semantic name and the meaning of all four arguments remain unresolved. It should not be named a subscriber constructor on the current evidence.

## 5. What the global subscriber-array references establish

The worker references:

- `0x14009AA70`: base of the pointer array.
- `0x14009AAF0`: number of entries.

In the inspected block, it iterates existing pointers and compares the DWORD at record offset `+0x00` against the value at `0x7FFE02D8`. Depending on the result, it calls `0x14001C0A0` with different flag values.

No store to `[0x14009AA70 + index*8]` and no increment/store to `0x14009AAF0` was observed in this worker block. Therefore, the earlier description of this address range as a likely subscriber-registration path must be narrowed: it is a consumer/lookup of the existing array in this code path, not proven registration.

## 6. Evidence classification

### Confirmed by static disassembly and import cross-reference

- The worker creates an event with `CreateEventW`.
- It opens a registry key using `RegOpenKeyExW`.
- It arms registry change notification with `RegNotifyChangeKeyValue`, then waits on three handles using `WaitForMultipleObjects` with an infinite timeout; the wait array consists of two pre-existing global handles and the registry-notification event.
- It refreshes registry-backed values through `0x14001BE60`.
- It invokes `0x14001C0A0` after comparing old/new values.
- It traverses the global pointer array and reads record offset `+0x00` for matching.
- The inspected worker path does not visibly add or remove pointer-array entries.

### Unknown

- The precise semantic identity of the three wait handles.
- The exact registry value names and their relationship to DesktopFan without completing the relevant string/import crosswalk.
- The semantic meaning of the DWORD at `0x7FFE02D8`.
- The exact meaning of the arguments and local structure passed by `0x14001C0A0`.
- The code that allocates, inserts, removes, and frees subscriber records.
- The user-mode thread or component that waits on the per-record handles at `record+0x10`.

## 7. Next reverse-engineering steps

1. Find every write/reference to `0x14009AA70` and `0x14009AAF0`; prioritize instructions that store a QWORD through the array base or modify the count.
2. Inspect the other array users at `0x14000654B`, `0x1400077A2`, `0x14000D633`, `0x14001045C`, `0x140013B69`, `0x14001C772`, `0x1400282A5`, `0x140029A34`, and `0x14002F6DA`.
3. Trace event creation and wait calls around `0x14001BC29` separately from the per-record handle at `record+0x10`.
4. Identify the consumer of the per-record event handles and the reader of `record+0x64`.

**Evidence source:** `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt`, disassembly around `0x14001BBDC–0x14001C187`; import cross-reference in `ACPI_MAP/research/windows-driver-analysis.md`.

**Safety / scope:** Static analysis only. No registry writes, event injection, or Windows runtime execution was performed.
