# AsMonStartupTask writer thread startup and endpoint ownership boundary

**Date:** 2026-12-15  
**Scope:** Trace the entry path for the 32-byte named-pipe writer at `0x14002B910` and refine the mutex evidence.  
**Evidence level:** Confirmed static disassembly and import/callsite mapping. No Windows runtime trace.

## 1. Writer is a thread start routine

The code at `0x140027900` manages two worker-thread handles:

- Global `0x140098618`: first thread handle; start routine `0x1400279E0`.
- Global `0x140098610`: second thread handle; start routine `0x14002B910`.

When called with nonzero `ECX`, and the corresponding global thread-handle slots are null, the routine calls `CreateThread` (IAT `0x1400734B8`) with the respective start routine. It stores the returned handles in those globals. When called with zero, it waits up to `0x9C4` ms for existing thread handles and closes them. This is a worker lifecycle helper, not a direct pipe-protocol parser.

The inspected startup caller at `0x140004835` sets `ECX=1` and calls `0x140027900`. The caller reaches this point only after checking the global stop/event handle at `0x1400982C0` and waiting on it. Thus the AsMonStartupTask writer thread is started by the application's initialization path, rather than being a directly called helper on each message.

## 2. Two thread routines have distinct roles and endpoints

### Thread routine `0x1400279E0`

This routine contains the AsLdrSrv named-pipe server setup previously traced:

- `CreateMutexW` at `0x140027B55`, name pointer `0x140081388`.
- `CreateNamedPipeW` at `0x140027BB6`, name pointer `0x1400813D0`.
- `ConnectNamedPipe` at `0x140027C2A`.
- Worker/read path ultimately dispatches to `0x140027D70`.

### Thread routine `0x14002B910`

This is the AsMonStartupTask client/writer thread:

- It creates/uses a local synchronization event and waits on the application's stop event.
- It formats a mutex name from the UTF-16 base string at `0x1400818E0`, format string at `0x140081930`, and shared DWORD at `0x7FFE02D8`.
- It calls `OpenMutexW` at `0x14002BA1C` with `SYNCHRONIZE` access; if a handle is returned, it closes it.
- It then formats the pipe path using the base string at `0x140081940`, the same format string, and the same shared DWORD.
- It calls `CreateFileW` at `0x14002BA99` with `GENERIC_WRITE` and `OPEN_EXISTING`; on `ERROR_PIPE_BUSY`, it calls `WaitNamedPipeW` at `0x14002BAC2`.
- It obtains records from `0x14002BDF0` and sends each as a separate `0x20`-byte `WriteFile` operation at `0x14002BB00`.

The strings inventory contains the corresponding literals `Global\\AsMonStartupTask_NamedPipeMux`, `%s_0x%x`, and `\\\\.\\pipe\\AsMonStartupTask_NamedPipeCommand`. The callsite's formatting arguments support the suffixed runtime object names. The shared DWORD value itself remains unidentified.

## 3. Mutex evidence corrected

The client routine does **not** create the AsMonStartupTask mutex. It probes for it with `OpenMutexW`, then closes the returned handle. The separate helper at `0x14002BBB0` performs the same probe and returns a Boolean-like result to its callers, including `0x140004835)'s surrounding initialization path and routine `0x14002B4A0`.

The server-side `CreateMutexW` call at `0x140027B55` is a different object, associated by its nearby string inventory entry with `Global\\AsLdrSrv_NamedPipeMux`. Exact raw-byte VA mapping of `0x140081388` remains to be validated; do not describe the mutex name as byte-level confirmed yet.

## 4. What this establishes — and what it does not

**Confirmed statically:**
- `0x140027900` starts two worker threads, including `0x14002B910`.
- `0x14002B910` is therefore a background thread entry point, not an ordinary direct call from a message handler.
- That thread probes an AsMonStartupTask mutex and writes 32-byte records to a suffixed AsMonStartupTask named-pipe path.
- A separate thread routine `0x1400279E0` creates the AsLdrSrv server endpoint.

**Not established:**
- The process/service that creates `Global\\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>` and serves `\\\\.\\pipe\\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>`.
- Whether any ASUS service binary in the current repository snapshot contains the corresponding server.
- Whether the AsLdrSrv server and AsMonStartupTask client exchange data; their endpoint names differ, so no direct pipe pairing is established.
- The semantic identity of `[0x7FFE02D8]`, the 32-byte record fields, and runtime execution.

## 5. Next investigation

1. Inspect the remaining caller/control-flow around `0x140004835` and `0x14002BBB0` to identify what lifecycle condition the AsMonStartupTask mutex probe gates.
2. Inventory all available ASUS service/application binaries, not only `AsusOptimization.exe`, and search their UTF-16/ASCII strings and imports for the exact AsMonStartupTask object names and `CreateNamedPipeW`.
3. If the matching server is absent from the repository, obtain the ASUS service package/file inventory from the Windows installation before claiming the producer/consumer identity.
4. Preserve the separation between the AsLdrSrv server stream and the AsMonStartupTask writer stream until a bridge is demonstrated.

## Evidence boundary

All findings above are from static disassembly and the checked-in PE import/string inventories. No claim is made that either thread was observed running on Windows.
