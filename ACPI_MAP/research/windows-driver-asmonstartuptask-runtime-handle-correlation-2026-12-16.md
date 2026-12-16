# AsMonStartupTask Runtime Handle Correlation (2026-12-16)

## Scope

This report analyzes the user-supplied `ACPI_MAP/research/windows-drivers/AsMon-Diag/asmon-runtime.txt` collection. The collection was produced by a read-only PowerShell script using process-name discovery, dynamically derived PID suffixes, Handle.exe, and named-pipe namespace enumeration.

## Process snapshot

At 2026-12-16 13:33:25.2605459 +03:00:

| Process | PID | Parent PID | Parent image | Session |
|---|---:|---:|---|---:|
| `AsusOptimization.exe` | 3800 | 1220 | `services.exe` | 0 |
| `AsusOptimizationStartupTask.exe` | 5972 | 3800 | `AsusOptimization.exe` | 1 |

Both executable paths resolve to the same installed DriverStore package directory:

`C:\\WINDOWS\\System32\\DriverStore\\FileRepository\\asussci2.inf_amd64_01a5341a45b84f7d\\ASUSOptimization\\`

The StartupTask PID 5972 decimal is `0x1754`.

## Handle and namespace observations

At approximately 13:33:25–13:33:27 +03:00, Handle.exe reported:

| Queried object | Result |
|---|---|
| `AsMonStartupTask_NamedPipeCommand_0x1` | StartupTask PID 5972; type `File`; handle `0x2BC`; object `\\Device\\NamedPipe\\AsMonStartupTask_NamedPipeCommand_0x1` |
| `AsMonStartupTask_NamedPipeMux_0x1` | StartupTask PID 5972; type `Mutant`; handle `0x2B4`; object `\\BaseNamedObjects\\AsMonStartupTask_NamedPipeMux_0x1` |
| `AsMonStartupTask_NamedPipeCommand_0x1754` | No matching handles found |
| `AsMonStartupTask_NamedPipeMux_0x1754` | No matching handles found |

The pipe namespace snapshot after the Handle.exe scans contained:

- `AsLdrSrv_NamedPipeCommand`
- `AsMonStartupTask_NamedPipeCommand_0x1`

The final process inventory retained the same PIDs and parent/session relationships. No process restart or PID change was observed during this short collection.

## Evidence assessment

### Confirmed / directly observed

1. StartupTask PID 5972 (`0x1754`) held a File handle to the AsMon pipe whose name ends in `_0x1`.
2. The same process held a Mutant handle to the correspondingly suffixed `_0x1` mutex.
3. The `_0x1` pipe was present in the named-pipe namespace after the handle scans.
4. Neither the pipe nor mutex query for the current PID-derived suffix `_0x1754` found a matching handle.
5. The process relationship and SessionIds were captured: StartupTask was a child of AsusOptimization.exe, but ran in Session 1 while its parent ran in Session 0.

### Static/runtime discrepancy

Static analysis of `AsusOptimizationStartupTask.exe` identified a server-setup path that formats the AsMon pipe and mutex names using a cached `GetCurrentProcessId()` value. For this process instance, that path would construct the suffix `_0x1754`.

The runtime snapshot instead shows StartupTask holding the `_0x1` pipe and mutex, while no matching handles were found for `_0x1754`. This is a repeatable discrepancy relative to the earlier runtime captures, which also showed StartupTask holding `_0x1` while its PID-derived suffix differed.

This does not invalidate the static callsite mapping. Plausible explanations include a separate path that opens the `_0x1` objects, a PID-derived server path that was not executed, or an endpoint whose lifetime/visibility did not overlap the query. These are hypotheses, not established behavior.

### Not established

- Which process created the `_0x1` pipe or mutex.
- Whether StartupTask's File handle is the server or client endpoint.
- Which process is the peer, or whether the pipe was successfully connected.
- Whether any messages were exchanged.
- Whether the PID-derived `_0x1754` server-setup path executed at another time.
- Ownership of the unsuffixed `AsLdrSrv_NamedPipeCommand`: this collection listed the pipe name but did not query Handle.exe for its owners.

The parent/child relationship does not prove that AsusOptimization.exe created or serves the AsMon `_0x1` endpoint. Session 0 / Session 1 is an observation; the mechanism responsible for the cross-session process relationship remains unknown.

## Relationship to prior captures

This capture is consistent with the earlier `diag-output.txt` and `diag-output2.txt` findings: StartupTask holds the `_0x1` AsMon pipe and mutex even though its current PID-derived suffix is different. The present capture improves the earlier evidence by including the current PID, parent PID, SessionId, executable path, and an explicit query of the dynamically derived current-PID suffix.

## Recommended next step

The next high-value step is a read-only Process Monitor trace filtered to the two executable image names and paths containing `AsMonStartupTask`. Capture operations such as `CreateFile`, named-pipe creation/open, and connection attempts, retaining result/status fields and timestamps. This should distinguish successful opens from failed probes and help attribute object creation/opening to an image. Do not send test messages or invoke state-changing ASUS controls.

A separate Handle.exe query for `AsLdrSrv_NamedPipeCommand` should be included if ownership of that channel is also under investigation.

## Evidence labels

- **Observed:** StartupTask owns handles to the `_0x1` AsMon pipe and mutex in this snapshot.
- **Confirmed:** Its PID is 5972 (`0x1754`), and the current-PID-suffixed names have no matching handles in this query.
- **Unknown:** Creator, endpoint role, peer, successful connection, message exchange, and execution of the PID-derived server setup path.
