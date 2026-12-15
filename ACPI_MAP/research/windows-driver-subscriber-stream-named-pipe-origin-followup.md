# Subscriber-Stream Worker Uses a Named Pipe Server

**Date:** 2026-12-15  
**Scope:** Resolve the handle origin used by AsusOptimization worker `0x140027D70` and identify the associated Win32 APIs.

## 1. Result

The handle consumed by worker `0x140027D70` is created by **`CreateNamedPipeW`**, not by `CreateFileW` and not by a kernel device-open call at that callsite.

- IAT slot: `0x1400733F8`
- Import table mapping: `api-ms-win-core-namedpipe-l1-1-0.dll!CreateNamedPipeW`
- Callsite: `0x140027BB6`
- Pipe-name pointer: `0x1400813D0`
- Returned pipe handle is retained in `rbx` and later passed to `ConnectNamedPipe` at `0x140027C2A`.
- Worker `0x140027D70` receives that handle as its thread parameter and reads from it with `ReadFile` IAT `0x1400731E8`.

This resolves the previous uncertainty about whether the worker's input handle directly represents an ASUS device object: at this callsite it is a named-pipe server handle.

## 2. CreateNamedPipeW parameters

At `0x140027B86–0x140027BB6`, the call is prepared as follows (Windows x64 calling convention):

| Parameter | Value | Interpretation |
|---|---:|---|
| `lpName` | pointer `0x1400813D0` | Pipe name; exact UTF-16 contents not yet mapped |
| `dwOpenMode` | `0x40000001` | `PIPE_ACCESS_INBOUND` plus `FILE_FLAG_OVERLAPPED` |
| `dwPipeMode` | `0x4` | `PIPE_TYPE_MESSAGE`; no additional mode bits set at this callsite |
| `nMaxInstances` | `0xFF` | Maximum instances argument |
| `nOutBufferSize` | `0x1000` | Outbound buffer size |
| `nInBufferSize` | `0x1000` | Inbound buffer size |
| `nDefaultTimeOut` | `0xC8` | Default timeout argument |
| `lpSecurityAttributes` | `r12` | Pointer selected from a previously prepared security-attributes structure or null, depending on branch |

The function retries failed pipe creation up to three attempts, with a `0x1F4` ms wait between retries (subject to the stop-event wait result).

## 3. Connection and read path

After successful pipe creation:
- `0x140027C01` creates an event object through IAT `0x140073620`.
- `0x140027C2A` calls `ConnectNamedPipe` through IAT `0x140073408`, passing the server pipe handle and an OVERLAPPED structure.
- On `ERROR_IO_PENDING` (`0x3E5`) or `ERROR_PIPE_CONNECTED` (`0x217`) handling, the code uses an event wait path and starts worker thread `0x140027D70`.
- Worker `0x140027D70` calls `ReadFile` through IAT `0x1400731E8` with a `0x1000`-byte buffer and an OVERLAPPED structure.
- The worker parses complete `0x20`-byte records and dispatches matching type/key records to the global subscriber array as documented in [subscriber event-delivery worker follow-up](windows-driver-subscriber-event-delivery-worker-followup.md).

The relevant import mappings are present in `AsusOptimization/pe-headers.txt`:
- `0x1400733F8` → `CreateNamedPipeW`
- `0x140073408` → `ConnectNamedPipe`
- `0x1400731E8` → `ReadFile`
- `0x140073400` → `DisconnectNamedPipe`

## 4. Pipe-name status

The pipe-name argument is statically located at VA `0x1400813D0`, but the checked UTF-16 string inventory does not include per-string virtual addresses. It lists strings including `ATKWMIACPIIO` and `\\\\.\\ATKACPI\\ASLDSRV`, but this alone does not prove that either is the string at `0x1400813D0`.

Therefore:
- **Confirmed:** a named pipe server is created at this callsite.
- **Confirmed:** its returned handle is connected and consumed by the worker through `ConnectNamedPipe` and `ReadFile`.
- **Unknown:** exact pipe-name string at `0x1400813D0`.
- **Unknown:** identity of the client process/component that connects and writes records to this pipe.

## 5. Revised investigation direction

Do not search for an `IRP_MJ_READ` producer in `AsusWmiAcpi.sys` based solely on worker `0x140027D70`. Instead:

1. Map VA `0x1400813D0` to its exact UTF-16 string using the raw PE section bytes or a string dump that preserves addresses.
2. Find all code paths that open/connect to that pipe name and write records.
3. Identify the pipe client and its relationship, if any, to the WMI/ATK driver.
4. Trace message construction and prove the origin of the worker's `0x20`-byte records.

## 6. Evidence classification

### Confirmed
- Worker input handle originates from `CreateNamedPipeW`.
- The same handle is passed to `ConnectNamedPipe`, then to worker `0x140027D70`, which reads with `ReadFile`.
- Pipe creation parameters are visible at the callsite.

### Unknown
- Exact pipe name at `0x1400813D0`.
- Pipe client identity and writer implementation.
- Runtime behavior on Windows.

**Evidence boundary:** Static disassembly and PE import-table mapping. No runtime Windows execution was performed.
