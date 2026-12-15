# IOCTL 0x222408 Kernel Handler Follow-up

## Scope

This note examines the `AsusWmiAcpi.sys` dispatch path for IOCTL `0x222408` and the handler at `0x140001D88`.

Sources:
- `ACPI_MAP/research/windows-drivers/AsusWmiAcpi/disassembly.txt`
- `ACPI_MAP/research/windows-drivers/AsusWmiAcpi/objdump-full.txt`

## Findings

### 1. Dispatch mapping

**Evidence: Confirmed static disassembly.**

The PAGE routine beginning at `0x1400070B0` reads the IOCTL code from the current stack location at `[IrpSp+0x18]` (via the location reached from `Irp+0xB8`) and dispatches:

| IOCTL | Handler |
|---|---|
| `0x222400` | `0x140001C4C` |
| `0x222408` | `0x140001D88` |
| `0x222404` | `0x140001A2C` |
| `0x22240C` | `0x140001E5C` |

For `0x222408`, the dispatcher logs using the string at `0x1400077E0`, then calls `0x140001D88(DeviceObject, Irp)`.

### 2. Handler access and output shape

**Evidence: Confirmed static disassembly.**

At `0x140001D88`, the handler obtains:
- the per-file context from `DeviceObject->... ` (loaded from `[rcx+0x40]`);
- the system buffer from the IRP field at `[Irp+0x18]`;
- the input-buffer length from the current stack location field at `[IrpSp+0x08]`;
- the output-buffer length from the current stack location field at `[IrpSp+0x10]).

It requires the per-file context's pointer at offset `+0x08` to be non-null and checks a stored process identifier at context offset `+0x48` against `PsGetCurrentProcessId()`. If these checks fail, it returns `STATUS_ACCESS_DENIED` (`0xC0000022`).

It requires an output length of at least four bytes. It calls helper `0x140002A50` with the per-file context, stores the returned DWORD into the system buffer, and sets `Irp->IoStatus.Information = 4`.

### 3. Event signalling inside the handler

**Evidence: Confirmed static disassembly.**

After writing the four-byte result, the handler checks the context's pointer at `+0x08` and a DWORD at context offset `+0x10`. When both indicate a pending notification condition, it calls imported `KeSetEvent` (IAT `0x140004070`) on the event object referenced by the context pointer.

The handler then completes the IRP through imported `IofCompleteRequest` (IAT `0x140004008`).

This is a kernel event-signal path associated with an authorized file context. It is not, by itself, evidence that the kernel driver writes the 32-byte records consumed by the user-mode worker.

### 4. Important distinction from the user-mode input worker

The user-mode worker `0x140027D70` consumes `0x20`-byte records from a handle passed at thread creation. The kernel `0x222408` handler examined here instead returns a four-byte value in the IRP system buffer and may signal a kernel event object. These are different data shapes and different mechanisms.

The imported `IoWMISetNotificationCallback` in the driver confirms that a WMI notification callback facility is present in the binary, but the inspected `0x222408` handler does not itself call that import.

## Evidence boundaries

- **Confirmed:** IOCTL-to-handler dispatch mapping; handler's four-byte output; minimum output length check; per-file-context and process-ID checks; `KeSetEvent` call; `IofCompleteRequest`.
- **Observed:** The handler uses a helper at `0x140002A50` to obtain the DWORD placed in the output buffer.
- **Inferred:** `0x222408` is a per-file-context query/notification operation, with event signalling when the context's notification condition is set.
- **Unknown:** Semantic meaning of the returned DWORD; complete per-file-context lifecycle; exact event producer/waiter pairing; whether the WMI callback path feeds the user-mode 32-byte record stream.
- **Not established:** That IOCTL `0x222408` carries the 32-byte worker records or is the handle's read implementation.

## Next investigation

1. Trace the file-context allocation and initialization, including the event object and process-ID fields.
2. Inspect the other IOCTL handlers and identify where the event condition and context fields are set.
3. Locate the registered WMI notification callback target and map its event payload.
4. Compare the callback payload with the user-mode worker's 32-byte input-record layout.
