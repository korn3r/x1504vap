# DesktopFan Notification Subscribers and EC Query Sibling Events — Follow-up

**Date:** 2026-12-15  
**Scope:** Identify the EC namespace source and sibling AML event mappings for `0x9D`, then trace the subscriber/object-list notification performed by `AsusOptimization.exe` routine `0x14001D1C0`.

## 1. Executive result

The static trace now establishes three additional details:

1. The source of `_Q69` is the Embedded Controller device `\\_SB.PC00.LPCB.EC0`. It is EC Query handler `0x69`; its body writes `P80B = 0x9D` and calls `QLIB(0x34)`. The QLIB case sends `ATKD.IANE(0x9D)` only when `ATKP` is nonzero.
2. The adjacent handlers are distinct event sources, not alternate branches of `_Q69`: `_Q6A` sends `0x7C`, `_Q6B` sends `0xCA`, and `_Q6C` sends `0xCB`, each through its corresponding QLIB case and the same `ATKP` gate.
3. `0x14001D1C0` does not invoke a per-subscriber function pointer. It walks a global pointer array and, for matching records with a non-null event handle, stores the new DesktopFan state in the record and calls the imported `SetEvent` on that handle. This is the concrete notification mechanism for the object-list portion of the routine.

The global list's allocation/registration and teardown paths are not yet fully reconstructed. The meaning of the DWORD read from shared address `0x7FFE02D8` is deliberately left unnamed here; this analysis establishes only that it is used as the record-match key.

## 2. EC source and AML conditions

The checked-in `ACPI_DUMP/dsdt.dsl` places the four handlers in:

```asl
Scope (_SB.PC00.LPCB.EC0)
```

The relevant AML is:

```asl
Method (_Q69, 0, NotSerialized)
{
    P80B = 0x9D
    QLIB (0x34)
}

Method (_Q6A, 0, NotSerialized)
{
    P80B = 0x7C
    QLIB (0x15)
}

Method (_Q6B, 0, NotSerialized)
{
    P80B = 0xCA
    QLIB (0x35)
}

Method (_Q6C, 0, NotSerialized)
{
    P80B = 0xCB
    QLIB (0x36)
}
```

The corresponding QLIB cases are:

| EC Query | QLIB argument | Event code submitted to ATKD | Gate |
|---|---:|---:|---|
| `_Q69` | `0x34` | `0x9D` | `ATKP != 0` |
| `_Q6A` | `0x15` | `0x7C` | `ATKP != 0` |
| `_Q6B` | `0x35` | `0xCA` | `ATKP != 0` |
| `_Q6C` | `0x36` | `0xCB` | `ATKP != 0` |

Thus the event transport is common, but the four handlers submit different event codes. The QLIB switch cases contain the `ATKP` guard and call `ATKD.IANE(code)`; the EC handlers themselves do not directly call `IANE`.

**Evidence boundary:** This identifies the AML EC device and query handler. It does not identify the physical EC register/firmware condition that causes the EC to return query value `0x69`, nor does it establish that this query occurred during a Windows session.

## 3. Subscriber/object list used by DesktopFan state updates

The disassembly of `AsusOptimization.exe` function `0x14001D1C0` contains two closely related loops:

- Explicit setter branch: approximately `0x14001D264–0x14001D2BE`.
- Normalization/reconciliation branch: approximately `0x14001D457–0x14001D4A1`.

Both use:

| Address | Observed role |
|---|---|
| `0x14009AA70` | Base of a global array of 64-bit pointers to subscriber records |
| `0x14009AAF0` | Number of entries traversed in that array |
| `record + 0x00` | DWORD compared with the DWORD read from `0x7FFE02D8` |
| `record + 0x10` | Non-null handle required before notification |
| `record + 0x64` | DWORD updated with the selected DesktopFan value |
| IAT `0x140073628` | Imported `SetEvent` |

### 3.1 Explicit setter branch

After the capability checks, the explicit branch:

1. Sends the requested value through `0x14001D090` (`DEVS(0x0011001C, value)`).
2. Persists the requested DWORD through `0x140044A10` using the `DesktopFan` value-name literal.
3. Reads the DWORD at shared address `0x7FFE02D8`.
4. Iterates `[0x14009AA70 + index*8]` for `index < [0x14009AAF0]`.
5. For each record, compares `DWORD [record+0]` with the shared-data DWORD and requires `QWORD [record+0x10] != 0`.
6. Writes the selected mode to `DWORD [record+0x64]`.
7. Loads the handle from `[record+0x10]` and calls imported `SetEvent(handle)`.

### 3.2 Normalization/reconciliation branch

After calculating the normalized value and issuing the corresponding `DEVS` request, this branch performs a similar traversal. It updates `record+0x64` with the normalized value and calls `SetEvent` for the matching record with a non-null handle. This loop is reached after the normalization decision; it is not the same as the explicit setter's mode-selection logic.

### 3.3 Interpretation

The evidence supports describing the list as a collection of subscriber records carrying event handles. The routine updates each matching record's cached DWORD and signals its event handle with `SetEvent`.

It does **not** support calling the list entries C++ callbacks, function pointers, or COM objects: the call target at `0x140073628` is the imported Win32 `SetEvent`, and the argument is the record's handle at offset `+0x10`.

The exact semantic identity of the match key at `0x7FFE02D8`, the code that allocates/inserts/removes records, and the user-mode component that waits on each signaled handle remain to be established.

## 4. Relationship to the 0x9D notification path

The already-confirmed event path remains:

```text
EC0._Q69
  -> P80B = 0x9D
  -> QLIB(0x34)
  -> [ATKP] ATKD.IANE(0x9D)
  -> ATKD WMI event GUID 0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C
  -> AsusWmiAcpi.sys callback 0x140002030
  -> driver notification queue
  -> IOCTL 0x222408
  -> AsusOptimization.exe dispatcher 0x1400059A0
  -> selector 0x9D / handler 0x140005D7F
  -> 0x14001D1C0 normalization/reconciliation branch
  -> DesktopFan state update in matching subscriber records
  -> SetEvent(record+0x10)
```

The final `SetEvent` fan-out is statically present in the routine. The actual Windows subscriber set, event signaling, and consumer reactions have not been observed at runtime.

## 5. Evidence classification

### Confirmed by static AML / PE disassembly

- `_Q69` belongs to `\\_SB.PC00.LPCB.EC0` and calls `QLIB(0x34)`.
- QLIB case `0x34` sends `ATKD.IANE(0x9D)` when `ATKP` is nonzero.
- Sibling handlers `_Q6A`, `_Q6B`, and `_Q6C` submit `0x7C`, `0xCA`, and `0xCB`, respectively, through QLIB.
- `0x14001D1C0` traverses the pointer array at `0x14009AA70`, bounded by the count at `0x14009AAF0`.
- The matching record has its DWORD at `+0x64` updated and its non-null handle at `+0x10` passed to imported `SetEvent` at IAT `0x140073628`.
- Both explicit and normalization branches contain this subscriber notification pattern.

### Unknown / not established

- The physical EC condition or EC register state that causes query `0x69`.
- Runtime occurrence of `_Q69` or event code `0x9D` on Windows.
- Semantic identity of the DWORD at shared address `0x7FFE02D8`.
- Subscriber record allocation, insertion, removal, and lifetime management.
- Which component creates the event handles, waits on them, and consumes the updated value at record offset `+0x64`.
- Whether any subscriber reacts to the event by changing a visible UI element or fan mode.

## 6. Next reverse-engineering steps

1. Trace writes/references to `0x14009AA70` and `0x14009AAF0`, starting with `0x14001C0A0`, `0x140008D60`, and the event-registration path around `0x14001BC29`.
2. Decode the subscriber-record construction path and establish the meanings of offsets `+0x00`, `+0x10`, and `+0x64` from their writers/readers, not from field names.
3. Identify the API import at `0x140073678` and the wait loop that consumes the handles created near `0x14001BC29`.
4. Separately identify the firmware-side EC query trigger for `0x69`; do not infer an EC register from the query method name or `P80B` diagnostic assignment.

**Evidence sources:** `ACPI_DUMP/dsdt.dsl` (handlers and QLIB cases); `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt` (function `0x14001D1C0`, subscriber-list loops, and registration helpers); existing Windows event transport follow-ups linked from [the event 0x9D crosswalk](windows-driver-9d-fn-f-desktopfan-crosswalk.md).

**Safety / scope:** Static analysis only. No Windows runtime execution, registry mutation, state-changing WMI request, or manual ACPI event injection was performed.
