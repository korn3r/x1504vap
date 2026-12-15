# AsusWmiAcpi WMI Notification Registration and WNODE Callback — Follow-up

**Date:** 2026-12-15  
**Scope:** Prove the WMI notification callback registration, identify the event GUID, distinguish it from ETW tracing callbacks, and decode the WNODE payload conversion into the driver's notification queue.

## 1. Executive result

The WMI event callback registration is now directly confirmed in `AsusWmiAcpi.sys`.

During device initialization, `0x1400076A8` obtains the context pointer from `DeviceObject+0x40`, opens the WMI block at image VA `0x140005018` with access value `4` (`WMIGUID_NOTIFICATION`), and calls the imported `IoWMISetNotificationCallback` with callback `0x140002030` and that context pointer.

The GUID at `0x140005018` correlates with the ATKD `_WDG` event descriptor `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`, Object ID `FF`, Instance 1, flags `0x08`, documented in the existing ATKD WMI event map. This is the event block, not the separate method-execution GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`.

The registered WMI callback is `0x140002030`. Function `0x1400019C0`, previously grouped with notification callbacks, is instead the ETW classic-provider enable/disable callback passed to `EtwRegisterClassicProvider`; it is not the WMI event callback.

## 2. Registration callsite and exact arguments

Driver initialization routine `0x140008000` initializes the device context and calls `0x1400076A8` at `0x1400080F3`.

At `0x1400076A8`:

1. `RDI = [RCX+0x40]` obtains the per-device context.
2. `RCX = 0x140005018` points to the WMI event GUID storage.
3. `EDX = 4` is passed as the `IoWMIOpenBlock` access mask.
4. `R8 = RDI` is the output pointer for the opened WMI object.
5. Imported `IoWMIOpenBlock` at IAT `0x140004088` is called.
6. On success, `RCX = [RDI]` is the opened WMI block object, `RDX = 0x140002030` is the callback, and `R8 = RDI` is the callback context.
7. Imported `IoWMISetNotificationCallback` at IAT `0x140004098` is called.

The API prototype is `IoWMISetNotificationCallback(Object, Callback, Context)`. Microsoft documents that the callback receives `(PVOID Wnode, PVOID Context)` and that Wnode points to the WNODE event structure. The object must have been opened with `WMIGUID_NOTIFICATION` access. See the Microsoft API reference: https://learn.microsoft.com/en-us/windows-hardware/drivers/ddi/wdm/nf-wdm-iowmisetnotificationcallback.

On callback-registration failure, the driver logs the status, dereferences the opened WMI object through `ObfDereferenceObject`, and clears the context's first pointer. On open failure, it logs and clears the same pointer. Successful registration logs `Register NotificationCallback success`.

## 3. WMI event GUID and firmware identity

The existing ATKD `_WDG` analysis records:

| GUID | Object ID | Instance | Flags | Role |
|---|---|---:|---:|---|
| `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` | `FF` | 1 | `0x08` | ATKD WMI event block |

The same event GUID is identified in Linux as `ASUS_NB_WMI_EVENT_GUID`. Its Object ID `FF` maps to the ATKD `_WED(0xFF)` event-data method. The method-execution GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66` (Object ID `NB`) is a separate WMI block used for `IoWMIExecuteMethod` and `WMNB`.

Therefore the driver has two distinct WMI uses:

- Method transport: open the `NB` method GUID and call `IoWMIExecuteMethod`.
- Event transport: open the `FF` event GUID with notification access and register `0x140002030` through `IoWMISetNotificationCallback`.

Neither path is the WMI0 `WM05`/`WM06`/`WM07` interface.

## 4. Callback `0x140002030`: WNODE parsing

The callback follows the documented x64 signature `(Wnode, Context)`:

- RCX: WNODE pointer.
- RDX: context pointer, saved in RDI.

Observed operations:

1. Reads `WnodeHeader.Flags` at Wnode offset `+0x2C`.
2. Tests bit `0x02`, corresponding to `WNODE_FLAG_SINGLE_INSTANCE`. If the bit is absent, logs `NotificationCallback, flag is not with WNODE_FLAG_SINGLE_INSTANCE` and returns without queueing.
3. Reads `SizeDataBlock` at offset `+0x3C`.
4. Passes a pointer to bytes at offset `+0x40` and the length to `0x140002A9C`.
5. Checks the context event-object pointer at context offset `+0x08`. If NULL, logs `NotificationCallback, no event object` and does not enqueue.
6. Otherwise, passes the converted DWORD to enqueue helper `0x1400019F0`, then calls `KeSetEvent` on the event object.

The callback uses the `WNODE_SINGLE_INSTANCE` member layout after the common `WNODE_HEADER`: `OffsetInstanceName` at `+0x30`, `InstanceIndex` at `+0x34`, `DataBlockOffset` at `+0x38`, `SizeDataBlock` at `+0x3C`, and `VariableData` at `+0x40`. The implementation reads the size and the fixed `+0x40` payload address, but does not read `DataBlockOffset` at `+0x38`. It tests the SINGLE_INSTANCE bit (`0x02`) but does not explicitly test the EVENT_ITEM bit (`0x08`). This is a description of the implementation, not a claim that arbitrary WNODE layouts are accepted safely.

Microsoft documents WNODE event notifications as a `WNODE_EVENT_ITEM` wrapper whose remaining structure is determined by the flags; `WNODE_FLAG_EVENT_ITEM` can be combined with `WNODE_FLAG_SINGLE_INSTANCE`. The single-instance layout is documented at https://learn.microsoft.com/en-us/windows-hardware/drivers/ddi/wmistr/ns-wmistr-tagwnode_single_instance and the common flags at https://learn.microsoft.com/en-us/windows-hardware/drivers/ddi/wmistr/ns-wmistr-_wnode_header.

## 5. Payload conversion: exact byte order

Helper `0x140002A9C`:

- Accepts lengths 0 through 4.
- Returns `0xFFFFFFFF` when length is greater than 4.
- For nonzero lengths, reads bytes from the end of the payload toward the beginning, shifting the accumulator left by 8 before adding each byte.
- This produces the little-endian DWORD interpretation of the payload bytes.
- Length zero returns zero.

For a four-byte payload `[b0, b1, b2, b3]`, the returned value is `b0 | (b1 << 8) | (b2 << 16) | (b3 << 24)`. This corrects the earlier preliminary description that said bytes were folded in forward order.

The resulting DWORD is passed unchanged to `0x1400019F0` and becomes an entry in the 13-DWORD queue described in the IOCTL `0x222408` report.

## 6. Context and event-object gate

The relevant context fields are:

| Context offset | Observed role |
|---:|---|
| `+0x00` | Opened WMI notification-block object |
| `+0x08` | Referenced event object supplied by the user-mode client |
| `+0x10` | Notification queue count |
| `+0x14` | First queued DWORD |
| `+0x48` | Process ID associated with the registered event object |

IOCTL `0x222400` is the user-mode event-registration path. Its handler references the caller's event handle with `ObReferenceObjectByHandle`, stores the event object at context `+0x08`, and stores the current process ID at `+0x48`. The `0x222408` dequeue handler later checks this process ID. The WMI callback itself also checks that context `+0x08` is non-NULL before enqueueing and signaling.

Thus the callback registration is established during driver initialization, while actual delivery to the application queue is gated by the application having first installed its event object through IOCTL `0x222400`.

## 7. Distinguishing WMI notification from ETW tracing

The driver contains a separate tracing-registration path that had previously been conflated with WMI notification registration:

- `0x140007290` handles the driver's tracing-provider registration mode.
- In the mode that resolves `EtwRegisterClassicProvider`, it passes callback `0x1400019C0` and a per-provider context.
- `0x1400019C0` updates trace flags, level, and logger state according to the ETW enable/disable callback arguments.
- The driver also dynamically resolves `EtwUnregister` and has a WMI trace-provider fallback path using `IoWMIRegistrationControl` and callback/control routine `0x140007430`.

This is tracing infrastructure. It is distinct from the WMI event consumer callback registration at `0x1400076A8`, which calls the imported `IoWMISetNotificationCallback` with `0x140002030`.

## 8. End-to-end event path

Combining the driver disassembly with the existing ATKD AML event map:

```text
Firmware EC Query handler or QLIB()
  -> ATKD.IANE(code)
  -> IANQ(code): firmware event queue
  -> Notify(ATKD, 0xFF)
  -> WMI event block GUID 0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C
  -> IoWMISetNotificationCallback callback 0x140002030
  -> WNODE_SINGLE_INSTANCE payload bytes
  -> 0x140002A9C: little-endian DWORD conversion
  -> 0x1400019F0: driver notification queue
  -> KeSetEvent
  -> AsusOptimization.exe WaitForMultipleObjects
  -> DeviceIoControl(0x222408)
  -> dispatcher 0x1400059A0
  -> selector-specific application handler (including 0x9D / DesktopFan)
```

The AML side is independently documented in `atkd-wmi-events.md`: `IANE()` queues a code and notifies `ATKD` with `0xFF`; `_WED(0xFF)` retrieves the next code through `GANQ()`. Linux uses the same event GUID and event object ID. This is a strong static crosswalk across firmware, WMI, driver, and application layers.

## 9. Evidence classification

### Confirmed from PE disassembly / import table
- Device initialization calls `0x1400076A8`.
- `0x1400076A8` calls `IoWMIOpenBlock` with access `4`, then `IoWMISetNotificationCallback` with callback `0x140002030` and context pointer.
- The event GUID address is `0x140005018`; the existing `_WDG` correlation identifies it as the ATKD `FF` event GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`.
- Callback `0x140002030` checks `WNODE_FLAG_SINGLE_INSTANCE`, reads size at `+0x3C`, and reads payload bytes from `+0x40`.
- The converter returns a little-endian DWORD for 0–4 payload bytes and rejects lengths greater than four.
- The callback only queues and signals when the context event-object pointer at `+0x08` is non-NULL.
- `0x1400019C0` belongs to the separate ETW classic-provider callback path, not the WMI event callback.

### Unknown / not established
- Runtime Windows proof that this callback successfully registers on the installed OS and receives events.
- Whether all firmware notifications are delivered as SINGLE_INSTANCE WNODE payloads of exactly four bytes.
- Whether any specific Windows event notification on this machine yields application selector `0x9D`.
- The complete runtime synchronization/race behavior between WMI callbacks, the driver queue, and event signaling.

**Evidence boundary:** Static PE/import/disassembly plus the existing DSDT `_WDG` / `_WED` map and Linux source/runtime observations. No Windows runtime execution, registry mutation, or state-changing WMI request was performed.

## 10. Event-code example: 0x9D

The exact DSDT source of one application-relevant event is `_Q69`: it calls `QLIB(0x34)`, whose `0x34` case sends `ATKD.IANE(0x9D)` when `ATKP` is set. The Windows consumer path therefore receives the same `0x9D` event code through the WMI callback and IOCTL queue. In the application dispatcher, this selector reaches `0x14001D1C0` through the zero-first-argument normalization/reconciliation path, not the explicit setter branch. See [Event 0x9D crosswalk](windows-driver-9d-fn-f-desktopfan-crosswalk.md).
