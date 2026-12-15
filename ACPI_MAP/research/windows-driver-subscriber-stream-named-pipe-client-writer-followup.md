# AsusOptimization named-pipe client and 32-byte writer follow-up

**Scope:** Static PE/disassembly analysis of `AsusOptimization.exe`.
**Evidence level:** Confirmed static call/data-flow evidence; no Windows runtime trace was available.

## Confirmed client-side path

A routine beginning at `0x14002B910` constructs a path into a stack buffer at `[rsp+0x80]` through helper `0x14000B810`. The construction uses:

- the shared DWORD at `0x7FFE02D8`;
- a format/input string at `0x140081930`;
- an additional string/input at `0x1400818E0` for the first construction;
- a later alternate input at `0x140081940` when the first open attempt succeeds far enough to enter the alternate branch.

The routine then calls `CreateFileW` through IAT `0x140073200` at `0x14002BA99`, passing the constructed stack buffer as `lpFileName`. The visible arguments are:

| Parameter | Value |
|---|---:|
| `dwDesiredAccess` | `0x40000000` (`GENERIC_WRITE`) |
| `dwShareMode` | `3` |
| `lpSecurityAttributes` | `NULL` |
| `dwCreationDisposition` | `3` (`OPEN_EXISTING`) |
| `dwFlagsAndAttributes` | `0` |
| `hTemplateFile` | `NULL` |

If `CreateFileW` fails with `ERROR_PIPE_BUSY` (`0xE7`), the routine calls `WaitNamedPipeW` through IAT `0x1400733F0` at `0x14002BAC2`, with a timeout of `0x7D0` ms (2000 ms), then retries the open while the wait succeeds.

After a handle is obtained, the routine calls helper `0x14002BDF0` to obtain a 32-byte record. While that helper reports a record, it calls `WriteFile` through IAT `0x140073268` at `0x14002BB00` with:

- handle: the value returned by `CreateFileW`;
- buffer: the local 32-byte record at `[rsp+0x48]`;
- byte count: `0x20`;
- bytes-written output: `[rsp+0x40]`;
- overlapped pointer: `NULL`.

The loop obtains subsequent records through the same helper and writes each as a separate 32-byte operation. The handle is closed through IAT `0x1400732A8` after the loop.

## Relationship to the server-side worker

A separate path at `0x140027B86–0x140027C2A` calls `CreateNamedPipeW` with the string pointer `0x1400813D0`, then `ConnectNamedPipe`; its handle is passed to worker `0x140027D70`, which reads using `ReadFile` in chunks and parses 32-byte records.

The newly identified writer uses `CreateFileW(GENERIC_WRITE, OPEN_EXISTING)` plus `WaitNamedPipeW`, which is consistent with a client connecting to a named-pipe server. Both sides operate on 32-byte records. This strongly supports a producer/client ↔ consumer/server relationship inside the same executable's codebase.

**Boundary:** The exact runtime pipe name has not yet been resolved. The server's `lpName` points to `0x1400813D0`; the client's path is formatted at runtime into a stack buffer using helper `0x14000B810` and string/data addresses `0x140081930`, `0x1400818E0`, and `0x140081940`. The UTF-16 inventory contains at least two candidate pipe strings:

- `\\.\pipe\AsLdrSrv_NamedPipeCommand`
- `\\.\pipe\AsMonStartupTask_NamedPipeCommand`

The inventory alone does not establish which candidate is used at these callsites, nor prove that the client path equals the server's literal name. Resolve the string VA-to-content mapping before assigning a specific pipe name.

## Negative / unresolved findings

- No runtime trace confirms that these routines execute on the target Windows installation.
- No external process/service has yet been identified as an additional writer or reader.
- The semantic identity of the shared DWORD at `0x7FFE02D8` remains Unknown.
- The precise record field layout and meaning of each 32-byte record remain only partially understood.
- The separate ATKD WMI callback / IOCTL `0x222408` DWORD queue remains distinct; this writer path is not evidence that the WMI queue supplies these records.

## Next steps

1. Map `0x1400813D0`, `0x140081930`, `0x1400818E0`, and `0x140081940` to exact UTF-16 data using the PE section RVA/raw-offset mapping or the original executable.
2. Compare the resolved client path with the server `lpName`.
3. Trace the caller of `0x14002B910` and determine which application state/events produce the 32-byte records.
4. Search the remaining ASUS components/services for the same pipe name and matching 32-byte protocol.
