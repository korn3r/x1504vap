# CmosDxe ReadyToBoot callback and AMI CMOS Access protocol calls

Date: 2026-12-28

## Image identity

- Module: `CmosDxe`, PE32 image.
- SHA-256: `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`.
- Relevant callback RVA: `0x718`.
- Relevant initializer/call site: RVA `0x4F0–0x522`.

## Event registration

At RVA `0x4F0–0x522`, CmosDxe calls the EFI Boot Services function pointer at SystemTable BootServices offset `+0x170`. On x64 UEFI this is `CreateEventEx`.

Arguments established from the call setup:

- Event type: `0x200` (`EVT_NOTIFY_SIGNAL`).
- Notify TPL: `8` (`TPL_CALLBACK`).
- Notify function: RVA `0x718`.
- Notify context: `NULL` (`R9=0`).
- Event group GUID: bytes at RVA `0x2430`, decoded as `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B`, the UEFI ReadyToBoot event-group GUID.
- Event output storage: global `0x24C0`.

**Confirmed static:** CmosDxe registers RVA `0x718` as a `TPL_CALLBACK` notification for the ReadyToBoot event group. This establishes intended callback timing; it does not prove that the event was signaled on a particular boot.

## Callback RVA 0x718

The callback:

1. Calls Boot Services `LocateProtocol` at BootServices offset `+0x140`, using GUID bytes at RVA `0x2380`: `9851740C-22E0-440D-9090-EF2D71C251C9` (`gAmiCmosAccessDxeProtocolGuid`).
2. If LocateProtocol returns an error, skips the interface calls and proceeds to close the event.
3. On success, loads the returned interface pointer and calls its method at interface offset `+0x20`, passing a pointer to a local output buffer at `rsp+0x40`.
4. Tests bit 1 of the output byte at `rsp+0x44).
5. If bit 1 is clear, calls interface method at offset `+0x10` four times. Each call receives one selector in EDX (`0x1230`, `0x1231`, `0x1232`, `0x1233`) and zero in R8D.
6. Calls Boot Services `CloseEvent` at offset `+0x70`, passing the event handle stored at global `0x24C0`.

**Confirmed static:** the four `+0x10` calls are conditional on successful protocol lookup and bit 1 of the byte returned by the `+0x20` method being clear. The event is closed on both the protocol-lookup error path and the successful-lookup path.

**Unknown:** exact contracts and semantics of AMI interface methods `+0x20` and `+0x10`. The disassembly alone does not establish whether the latter are CMOS writes, nor the meaning of selectors `0x1230–0x1233`. Do not label these calls as writes until the protocol interface implementation or authoritative definition is found.

## Interpretation and next static target

This is a ReadyToBoot-time AMI CMOS Access DXE protocol consumer path, separate from CmosDxe's earlier HOB-list parsing and selector-list import. It conditionally submits four selector/value-zero operations after a status query.

Next, locate the provider/implementation of `gAmiCmosAccessDxeProtocolGuid` and recover the protocol structure's method order and implementation of offsets `+0x10` and `+0x20`. Search all firmware volumes and archive objects, not just the CmosDxe image. Preserve the distinction between protocol method offsets and physical CMOS port/index operations.

## Evidence boundaries

- Static disassembly confirms registration, GUID, event type/TPL, callback address, branch condition, selectors, arguments, and event close.
- Runtime signaling, LocateProtocol success, returned status byte, execution of the four calls, and their hardware effects are unverified.
