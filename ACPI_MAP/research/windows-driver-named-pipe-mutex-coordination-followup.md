# AsLdrSrv and AsMonStartupTask named-pipe coordination objects

**Scope:** Static callsite analysis of synchronization-object imports and named-pipe setup in `AsusOptimization.exe`.
**Evidence level:** Confirmed import mapping and disassembly; exact object-name string for the AsLdrSrv mutex is strongly indicated by its VA and UTF-16 inventory, but the raw-byte VA mapping should be retained as a separate validation item.

## AsLdrSrv server-side mutex

At `0x140027B36–0x140027B55`, the server setup loads a name pointer `0x140081388` and calls IAT `0x140073608`, mapped in `pe-headers.txt` to `CreateMutexW`. The call occurs before `CreateNamedPipeW` at `0x140027BB6`.

The UTF-16 string inventory contains `Global\AsLdrSrv_NamedPipeMux` adjacent to `\\.\pipe\AsLdrSrv_NamedPipeCommand`. The pointer `0x140081388` is the candidate address for that mutex name; exact VA-to-string resolution is pending in this note. The returned mutex handle is stored at `[rsp+0x60]` and checked for null before the named-pipe creation path proceeds.

**Confirmed:** A mutex-creation call precedes the AsLdrSrv pipe-server creation.
**Observed in static code:** The pipe setup is gated on successful non-null return from `CreateMutexW`.
**Not established:** Whether the mutex is newly created or already existed (the `CreateMutexW` last-error result is not yet traced); whether the mutex is used for cross-process exclusion, process-singleton detection, or another coordination purpose; runtime owner and lifetime.

## AsMonStartupTask client-side mutex probe

At `0x14002BA1C`, the client routine calls IAT `0x140073648`, mapped to `OpenMutexW`. Arguments visible at the callsite:

- `dwDesiredAccess = 0x00100000` (`SYNCHRONIZE`);
- `bInheritHandle = FALSE`;
- `lpName` points to the formatted stack string based on `Global\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>`.

If `OpenMutexW` returns a non-null handle, it is immediately passed to `CloseHandle` at `0x14002BA2E`. The code then formats the separate pipe path `\\.\pipe\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>` and attempts `CreateFileW` with `GENERIC_WRITE` / `OPEN_EXISTING`.

The same mutex probe appears in a second routine at `0x14002BC0F`, which also opens the formatted AsMonStartupTask mux and closes the handle when successful.

**Confirmed:** The client probes for a named mutex before attempting the suffixed AsMonStartupTask pipe.
**Not established:** The identity of the process that creates this mutex, the server endpoint that accepts the pipe connection, and whether the mutex and pipe are managed by one service/process.

## Endpoint separation remains

- AsLdrSrv server: `\\.\pipe\AsLdrSrv_NamedPipeCommand`, preceded by `CreateMutexW` with candidate name `Global\AsLdrSrv_NamedPipeMux`.
- AsMonStartupTask client: probes `Global\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>`, then opens `\\.\pipe\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>`.

These are distinct synchronization-object and pipe namespaces. Similar naming conventions do not prove a direct relationship.

## Next steps

1. Resolve `0x140081388` directly against PE section bytes to confirm the AsLdrSrv mutex string.
2. Identify the caller of `0x14002B910` and the origin of its records.
3. Search all available ASUS binaries/services for `AsMonStartupTask_NamedPipeMux`, `AsMonStartupTask_NamedPipeCommand`, and the corresponding `CreateNamedPipeW`/CreateMutexW pattern.
4. Inspect the `CreateMutexW` call result and last-error handling to understand whether it acts as an exclusivity/single-instance gate.
5. Keep runtime ownership and actual interprocess activity Unknown until runtime evidence is available.
