# AsusWmiAcpi IOCTL 0x222408 — Notification Queue Follow-up

**Date:** 2026-12-15  
**Scope:** Trace the user-mode IOCTL call, the driver dequeue handler, queue semantics, and the static producer path.

## 1. Executive result

`0x222408` is a notification dequeue operation, not a setting-write request. `AsusOptimization.exe` calls `DeviceIoControl` with no input buffer and a four-byte output buffer. On success, the returned DWORD is passed as the first argument (dispatcher selector) to `0x1400059A0`.

The driver handler at `0x140001D88` validates the process-associated event context, requires an output buffer of at least four bytes, removes one DWORD from the notification queue, writes it to the caller's output buffer, and reports `IoStatus.Information = 4`. If entries remain, it re-signals the registered event with `KeSetEvent`.

The producer path parses a 1–4-byte notification payload into a DWORD and appends it to the queue. When the queue already contains 13 entries, the append helper shifts the existing entries and replaces the oldest entry with the new one; it does not increase the count beyond 13.

## 2. User-mode call contract

At `AsusOptimization.exe` VA `0x140005238–0x140005281`: 
- Device handle: global `0x14009A5A0`.
- IOCTL: `0x222408`.
- Input buffer: NULL; input length: 0.
- Output buffer: local DWORD at `[RBP+0xE0]`; output length: 4.
- Bytes-returned pointer: local DWORD at `[RBP+0x164]`.
- On successful `DeviceIoControl`, the output DWORD is loaded into ECX and passed to `0x1400059A0`; EDX is zero and R8D is one.

This establishes that the dispatcher selector is supplied by the driver notification queue, not directly by a user-mode setting API at this callsite.

## 3. Driver IOCTL handler: `0x140001D88`

The dispatch table maps `0x222408` to `0x140001D88`. The handler:

1. Obtains the per-device/per-file context at `[DeviceExtension+0x40]`.
2. Rejects the request if the context event-object pointer at `+0x08` is null.
3. Calls imported `PsGetCurrentProcessId` (IAT `0x140004038`) and compares it with the stored process ID at context offset `+0x48`. A mismatch returns `STATUS_ACCESS_DENIED` (`0xC0000022`).
4. Requires output-buffer length >= 4; otherwise returns `STATUS_BUFFER_TOO_SMALL` (`0xC0000023`).
5. Calls `0x140002A50` to pop one DWORD from the notification queue.
6. Writes the DWORD to the output buffer and sets `IoStatus.Information = 4`.
7. If the event object exists and the queue count remains nonzero, calls imported `KeSetEvent` (IAT `0x140004070`) to signal that more queued notifications remain.

The queue is therefore associated with a process-validated event context, rather than being an unrestricted global dequeue endpoint.

## 4. Queue data structure and behavior

| Offset | Observed role |
|---:|---|
| `+0x08` | Associated event-object pointer, checked by the IOCTL handler |
| `+0x10` | Current DWORD entry count |
| `+0x14` | First queued DWORD |
| `+0x18` onward | Remaining DWORD entries |
| `+0x44` | Thirteenth DWORD slot |

### 4.1 Enqueue helper `0x1400019F0`

- If count is below `0x0D`, stores the incoming DWORD at `+0x14 + count*4` and increments the count.
- If count is exactly `0x0D`, shifts the 12 later entries down one slot and writes the new DWORD at `+0x44`. Count remains 13.
- The statically visible full-queue policy is **drop oldest, retain newest**, with 13 DWORD slots.

### 4.2 Dequeue helper `0x140002A50`

- Returns the first DWORD at `+0x14`.
- Shifts subsequent entries down by one slot.
- Clears the former final slot and decrements the count.
- If the queue is empty, the helper returns the DWORD stored at `+0x14`; whether this empty return is consumed in a normal path remains Unknown.

### 4.3 Re-notification

After each dequeue, the IOCTL handler checks the remaining count. If it is nonzero, it calls `KeSetEvent` on the associated event object. This explains how the user-mode `WaitForMultipleObjects` loop can continue draining multiple queued entries without requiring a distinct new firmware notification for each already-queued item.

## 5. Static notification producer path

The registered WMI notification callback at `0x140002030` (registered through `IoWMISetNotificationCallback`; see the WMI callback-registration follow-up) processes the incoming WNODE record:

1. Checks bit `0x02` in the DWORD at context offset `+0x2C`.
2. If the bit is clear, logs the path and exits without enqueueing.
3. If set, reads the payload length from context offset `+0x3C` and passes bytes beginning at `+0x40` to `0x140002A9C`.
4. `0x140002A9C` accepts lengths 0 through 4; a length greater than 4 returns `0xFFFFFFFF`. For nonzero lengths it reads bytes from the end toward the beginning and shifts the accumulator left eight bits before adding each byte, yielding the little-endian DWORD interpretation. Length zero returns zero.
5. The resulting DWORD is passed to `0x1400019F0` for enqueueing.
6. If the event-object pointer is present, the producer signals it through IAT `0x140004070` (`KeSetEvent`).

The WMI event callback registration is directly confirmed at `0x1400076A8`: `IoWMIOpenBlock` opens the event GUID at `0x140005018` with access `4` (`WMIGUID_NOTIFICATION`), then `IoWMISetNotificationCallback` registers `0x140002030` with the device context. The GUID correlates with the ATKD `_WDG` event descriptor `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` / Object ID `FF`. The separate `0x140007290` / `0x1400019C0` path is ETW classic-provider tracing registration; `0x1400019C0` is not the WMI event callback. See [WMI notification registration follow-up](windows-driver-wmi-notification-registration-followup.md).

## 6. DesktopFan connection

```text
WMI notification source (specific AML event correlation not asserted)
  -> AsusWmiAcpi.sys notification callback path
  -> driver notification queue (DWORD)
  -> KeSetEvent
  -> AsusOptimization.exe WaitForMultipleObjects
  -> DeviceIoControl(0x222408, NULL, 0, out DWORD, 4)
  -> dispatcher 0x1400059A0(selector = returned DWORD)
  -> selector 0x9D handler 0x140005D7F
  -> DesktopFan setter/normalizer 0x14001D1C0
```

This confirms that selector `0x9D` can arrive through the driver event queue and reach the `DesktopFan` setter/normalizer. It does not prove that every queued notification uses selector `0x9D`, that every notification changes DesktopFan, or that selector `0x9D` is the external API name `SetDesktopFanMode`.

## 7. Evidence classification

### Confirmed
- `AsusOptimization.exe` sends IOCTL `0x222408` with no input buffer and a four-byte output buffer.
- The returned DWORD is passed as dispatcher selector to `0x1400059A0`.
- The driver maps `0x222408` to `0x140001D88`.
- The handler checks a process ID, pops a DWORD, returns four bytes, and re-signals the event if more queue entries remain.
- The queue helper stores up to 13 DWORDs and overwrites the oldest entry when full.
- The inspected producer path converts a 0–4-byte payload to a DWORD and enqueues it.
- Selector `0x9D` is routed by the application dispatcher to the DesktopFan setter/normalizer.

### Unknown / not yet proven
- Exact external notification API registration contract for every indirect call in the driver setup path.
- Semantics of all possible notification DWORDs and their full producer inventory.
- Whether the queue's empty-return value is consumed in any normal path.
- Runtime ordering, races, and event signaling behavior on Windows.
- Whether a particular firmware event on this machine actually produces selector `0x9D`.

**Evidence boundary:** Static PE/disassembly and checked-in analysis artifacts only. No Windows runtime execution, registry mutation, or state-changing WMI request was performed.