# WMI Queue and Subscriber Stream Are Separate Notification Mechanisms

**Date:** 2026-12-15  
**Scope:** Compare the confirmed ATKD WMI callback/IOCTL queue in `AsusWmiAcpi.sys` with the separate 32-byte input-record worker and subscriber-array fan-out in `AsusOptimization.exe`.

## 1. Result

The reviewed static paths establish two distinct notification mechanisms. They must not be collapsed into one producer/consumer chain.

1. **ATKD WMI event queue:** `AsusWmiAcpi.sys` registers callback `0x140002030` for the ATKD event WMI block. The callback converts a WNODE payload (0–4 bytes) to a DWORD, enqueues it in the driver's per-device notification queue, and signals the event object installed by the application through IOCTL `0x222400`. The application retrieves one DWORD through IOCTL `0x222408`.
2. **Subscriber-array input stream:** `AsusOptimization.exe` worker `0x140027D70` reads from a separate handle in chunks up to `0x1000`, parses records with a `0x20`-byte stride, and for record type 7 updates matching entries in the global subscriber array `0x14009AA70` / count `0x14009AAF0`, then signals per-entry event handles.

The first path is confirmed in the existing [WMI notification registration follow-up](windows-driver-wmi-notification-registration-followup.md) and [IOCTL 0x222408 follow-up](windows-driver-ioctl-222408-notification-queue-followup.md). The second is documented in the [subscriber event-delivery worker follow-up](windows-driver-subscriber-event-delivery-worker-followup.md) and [input worker handle-origin follow-up](windows-driver-input-worker-handle-origin-followup.md).

## 2. Confirmed WMI queue path

The driver initialization path calls `IoWMIOpenBlock` (IAT `0x140004088`) for the event GUID at `0x140005018`, then `IoWMISetNotificationCallback` (IAT `0x140004098`) with callback `0x140002030`.

The callback:
- checks `WNODE_FLAG_SINGLE_INSTANCE` in the WNODE flags at `+0x2C);
- reads `SizeDataBlock` at `+0x3C` and payload bytes at `+0x40`;
- converts at most four bytes to a DWORD through `0x140002A9C`;
- checks the event-object pointer in callback context at `+0x08`;
- calls queue helper `0x1400019F0` and signals the event with `KeSetEvent` when the event object is present.

IOCTL `0x222400` installs the event object and records the current process ID in the context. IOCTL `0x222408` checks the process association, dequeues one DWORD, returns exactly four bytes, and may re-signal the event if more queue entries remain.

This is a DWORD queue, not the 32-byte record stream consumed by `0x140027D70`.

## 3. Confirmed user-mode subscriber stream path

Worker `0x140027D70` retains a handle passed by its caller and uses it for repeated read-style operations. The worker processes the returned buffer as `0x20`-byte records. In the type-7 branch, it reads a key at buffer offset `+0x44` and a value at `+0x48`, compares the key with the shared DWORD at `0x7FFE02D8`, then updates matching subscriber records and signals their event handles.

The handle is created by a call through AsusOptimization IAT `0x1400733F8` with a string address `0x1400813D0`, and is passed as the thread parameter at worker creation. The exact imported API name and exact string contents at that address have not yet been resolved. The presence of strings `\\\\.\\ATKACPI\\ASLDSRV` and `ATKWMIACPIIO` in the binary's UTF-16 inventory is not sufficient to map either string to this callsite.

## 4. What is not established

- No evidence currently ties the handle used by `0x140027D70` to the ATKD WMI callback's event object or the `0x222408` IOCTL queue.
- No evidence currently identifies the 32-byte input stream as data returned by `AsusWmiAcpi.sys`.
- The exact device path/API for the worker handle remains unresolved.
- The owner and insertion/removal mechanism for the global subscriber array remain unresolved.
- Static disassembly does not establish that either path was exercised on Windows at runtime.

## 5. Next reverse-engineering targets

1. Resolve the AsusOptimization IAT entry at `0x1400733F8` and the string at `0x1400813D0` using the executable's import table and raw string/data mapping.
2. Identify the driver/device interface corresponding to that exact path.
3. Inspect the matching driver's dispatch table for `IRP_MJ_READ` and trace the producer of the 32-byte records.
4. Trace subscriber record allocation, insertion, removal, and the waiters consuming the event handles.

## 6. Evidence classification

### Confirmed
- The ATKD WMI callback, DWORD queue, event-object gate, and four-byte IOCTL dequeue path are separate static code paths in `AsusWmiAcpi.sys`.
- The application worker `0x140027D70` reads a separate handle-based stream and processes `0x20`-byte records before updating the application subscriber array.

### Unknown
- The identity of the worker's handle/device interface.
- Whether the two mechanisms have any indirect relationship beyond being used by the same application/driver package.
- Runtime delivery behavior on Windows.

**Evidence boundary:** Static disassembly and import/string inventories from the repository. No Windows runtime execution or state-changing operation was performed.
