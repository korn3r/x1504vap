# Event 0x9D Crosswalk: DSDT _Q69, ATKD WMI, and Windows DesktopFan Reconciliation

**Date:** 2026-12-15  
**Scope:** Connect the exact DSDT source of event code `0x9D` to the Windows WMI callback, application dispatcher, and DesktopFan state routine.

## 1. Executive result

The previously reconstructed path can now be tied to a concrete DSDT event source. In the checked-in DSDT:

- EC Query handler `_Q69` sets `P80B = 0x9D` and calls `QLIB(0x34)` (`ACPI_DUMP/dsdt.dsl:143519–143523`).
- `QLIB` case `0x34` is guarded by `ATKP` and calls `ATKD.IANE(0x9D)` (`ACPI_DUMP/dsdt.dsl:143266–143271`).
- `IANE(0x9D)` queues the code through `IANQ()` and notifies `ATKD` with `0xFF` (existing ATKD event map).
- Windows driver `AsusWmiAcpi.sys` subscribes to the ATKD `FF` event GUID and callback `0x140002030` converts the WNODE payload to a little-endian DWORD.
- The Windows application dequeues that DWORD through IOCTL `0x222408` and passes it to dispatcher `0x1400059A0`.
- Dispatcher selector `0x9D` resolves to handler `0x140005D7F`, which calls `0x14001D1C0`.

For the `0x222408` worker callsite, the dispatcher receives EDX = 0. The `0x9D` handler transforms this into the `0x14001D1C0` normalization/reconciliation path (first argument zero), not the explicit nonzero setter path.

## 2. Firmware source: `_Q69`

DSDT source at lines 143519–143523:

```asl
Method (_Q69, 0, NotSerialized)
{
    P80B = 0x9D
    QLIB (0x34)
}
```

The `QLIB` switch contains:

```asl
Case (0x34)
{
    If (ATKP)
    {
        ATKD.IANE (0x9D)
    }
}
```

This is a direct static source mapping: `_Q69` → `QLIB(0x34)` → `ATKD.IANE(0x9D)`, conditional on `ATKP` being nonzero. `P80B = 0x9D` is recorded as an observed AML assignment; no additional diagnostic or hardware meaning is inferred from that name.

## 3. WMI and driver transport

The ATKD `_WDG` event descriptor is:

- GUID: `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`
- Object ID: `FF`
- Instance: 1
- Flags: `0x08` (event block)

`IANE(code)` queues the event in the firmware event queue and sends `Notify(ATKD, 0xFF)`. The Windows driver opens this event GUID with `WMIGUID_NOTIFICATION` access and registers `0x140002030` using `IoWMISetNotificationCallback`. The callback checks `WNODE_FLAG_SINGLE_INSTANCE`, reads `SizeDataBlock`, converts the payload bytes to a little-endian DWORD, and enqueues it in the driver queue.

Relevant driver addresses:

| Address | Role |
|---|---|
| `0x1400076A8` | Opens the ATKD event WMI block and registers the callback |
| `0x140002030` | WMI event callback |
| `0x140002A9C` | 0–4-byte little-endian payload-to-DWORD conversion |
| `0x1400019F0` | Enqueues the resulting DWORD |
| `0x140001D88` | IOCTL `0x222408` dequeue handler |

The callback only enqueues and signals when the application has installed an event object through IOCTL `0x222400`.

## 4. Windows application dispatch

The `AsusOptimization.exe` worker calls `DeviceIoControl(0x222408)` with a NULL/zero input buffer and a four-byte output buffer. On success:

- ECX receives the DWORD returned by the driver queue.
- EDX is cleared to zero.
- R8D carries the worker's dispatch flag.
- The call enters `0x1400059A0`.

The dispatcher table maps selector `0x9D` to handler `0x140005D7F`. The handler computes the parameters for `0x14001D1C0` from the second dispatcher argument. With the queue worker's EDX = 0, the resulting arguments are:

| `0x14001D1C0` argument | Value | Effect in the inspected code |
|---|---:|---|
| ECX / first argument | `0` | Selects normalization/reconciliation branch |
| EDX / second argument | `2` | Internal mode/operation parameter passed by the dispatcher handler |
| R8D / third argument | `1` | Additional boolean/operation flag |

The target routine obtains the current DesktopFan selection from its cache or registry path, applies capability-dependent normalization, sends `DEVS(0x0011001C, selected)` through `0x14001D090`, and persists the registry value only if the normalized value differs from the original.

This event-driven invocation is therefore a DesktopFan normalization/reconciliation trigger in the inspected application path. It is not the same as the explicit setter path, which enters `0x14001D1C0` with a nonzero first argument.

## 5. Linux cross-check and interpretation boundary

The existing Linux event map records event code `0x9D` as `KEY_FN_F` in the generic ASUS WMI keymap. The DSDT mapping and Linux keymap agree on the numeric event code, but this does not prove that the Windows application and Linux assign identical product semantics to it.

The Windows application's behavior is more specifically established by its dispatcher: it routes `0x9D` to the DesktopFan normalization routine. It is reasonable to describe this as the Windows DesktopFan event/reconciliation path. Do not infer a particular fan profile, thermal mode, or successful hardware change from this event alone.

The current DSDT's `DSTS(0x0011001C)` returns zero, leaving the DesktopFan capability globals clear in the inspected static path. Consequently, the normalization routine's capability gate may return before sending the WMI DEVS request. This is a static conditional conclusion, not a Windows runtime observation.

## 6. End-to-end chain

```text
EC Query _Q69
  -> P80B = 0x9D
  -> QLIB(0x34)
  -> [ATKP] ATKD.IANE(0x9D)
  -> IANQ(0x9D)
  -> Notify(ATKD, 0xFF)
  -> WMI event GUID 0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C
  -> AsusWmiAcpi.sys callback 0x140002030
  -> little-endian DWORD 0x9D
  -> driver notification queue
  -> IOCTL 0x222408
  -> AsusOptimization.exe dispatcher 0x1400059A0
  -> selector 0x9D / handler 0x140005D7F
  -> 0x14001D1C0(first_arg=0): DesktopFan normalization/reconciliation
```

## 7. Evidence classification

### Confirmed
- DSDT `_Q69` calls `QLIB(0x34)` and the QLIB case sends `ATKD.IANE(0x9D)` when `ATKP` is set.
- ATKD event transport uses `_WDG` Object ID `FF` and WMI event GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`.
- Windows driver callback and queue preserve the notification as a little-endian DWORD.
- `AsusOptimization.exe` uses the returned DWORD as dispatcher selector.
- Selector `0x9D` resolves to `0x140005D7F` and reaches `0x14001D1C0`.
- The `0x222408` worker passes second dispatcher argument zero, which selects the normalization branch rather than the explicit setter branch.
- Linux maps numeric event code `0x9D` to `KEY_FN_F` in the inspected generic keymap.

### Unknown / not established
- The exact physical condition that triggers EC Query `_Q69` on this laptop.
- Whether a Windows session on this device actually received event `0x9D`.
- Whether the event causes a visible fan-mode change; the current DSDT capability path is statically unavailable and no runtime Windows action was performed.
- Whether any other firmware event code can enter the same DesktopFan normalization handler.

**Evidence boundary:** Decompiled DSDT, static driver/application PE disassembly, existing Linux source/keymap analysis. No Windows runtime execution or state-changing WMI request was performed.