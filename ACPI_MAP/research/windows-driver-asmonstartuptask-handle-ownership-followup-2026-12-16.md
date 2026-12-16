# AsMonStartupTask Runtime Handle Ownership Follow-up (2026-12-16)

## Scope

This note analyzes the user-supplied `ACPI_MAP/research/windows-drivers/diag-output2.txt` snapshot. It is a read-only Handle.exe / named-pipe namespace observation. It is kept separate from static PE callsite evidence.

## Observed runtime data

The supplied output repeats the same collection block three times. Each block reports:

| Queried object | Handle.exe result |
|---|---|
| `AsMonStartupTask_NamedPipeCommand_0x1` | `AsusOptimizationStartupTask.exe`, PID 8628, type `File`, handle `0x22C`, object `\\Device\\NamedPipe\\AsMonStartupTask_NamedPipeCommand_0x1` |
| `AsMonStartupTask_NamedPipeMux_0x1` | `AsusOptimizationStartupTask.exe`, PID 8628, type `Mutant`, handle `0x224`, object `\\BaseNamedObjects\\AsMonStartupTask_NamedPipeMux_0x1` |
| `AsMonStartupTask_NamedPipeCommand_0x17CC` | No matching handles found |
| `AsMonStartupTask_NamedPipeMux_0x17CC` | No matching handles found |

The pipe namespace listing contains:
- `AsLdrSrv_NamedPipeCommand`
- `AsMonStartupTask_NamedPipeCommand_0x1`

The process-name query confirms the presence of `AsusOptimization.exe` and `AsusOptimizationStartupTask.exe`, but the pasted output does not preserve their PID, parent PID, or SessionId columns. Do not infer those values from this file.

PID 8628 decimal is `0x21B4`.

## Evidence assessment

### Confirmed

1. At the capture instant(s), `AsusOptimizationStartupTask.exe` held an open File handle to the `_0x1` AsMon named pipe.
2. The same process held a Mutant handle to the matching `_0x1` mutex.
3. The `_0x1` pipe was present in the named-pipe namespace.
4. The observed process PID was 8628 (`0x21B4`), so the observed `_0x1` suffix does not equal that process's current PID.
5. The queried stale suffix `_0x17CC` had no matching handles in this capture.

### Not established

- Handle.exe output does not identify which process created the pipe or mutex.
- A File handle to a named pipe does not by itself establish server versus client endpoint role.
- The output does not show whether another process held a handle at a different instant.
- The test did **not** query the current-PID-derived candidate `_0x21B4`; it queried `_0x17CC`, which is the suffix used in the preceding snapshot.
- The three repeated blocks are repeated observations in one supplied text file, not three independently timestamped sessions.
- No successful connection, message exchange, or record semantics are demonstrated.

## Relationship to static analysis

The existing static analysis of `AsusOptimizationStartupTask.exe` identified a server-setup path that formats the AsMon pipe and mutex names using a cached `GetCurrentProcessId()` value. If that path executes for this process instance, the expected suffix would be `_0x21B4`.

The runtime observation instead shows StartupTask holding the `_0x1` objects. This is a material static/runtime discrepancy, but it does not yet falsify the static callsite mapping: the process may hold the `_0x1` endpoint through a separate client/open path, the PID-derived server path may not have executed, or the snapshot may have missed a transient `_0x21B4` object. These remain hypotheses.

The result strengthens the conclusion that StartupTask participates in the `_0x1` namespace, but does not identify the creator or peer. It must not be used to claim that StartupTask created the `_0x1` pipe.

## Next read-only collection

Use process names to locate the current process and derive the PID suffix dynamically. Query all of the following in one run:

1. Exact `_0x1` pipe and mutex ownership.
2. Current StartupTask PID-derived pipe and mutex (for PID 8628 this would be `_0x21B4`, but do not hardcode it).
3. Current process name, PID, parent PID, SessionId, and executable path.
4. Pipe namespace before and after the Handle.exe scans.
5. Optionally, a Process Monitor capture filtered by process image names and paths containing `AsMonStartupTask`, recording CreateFile / named-pipe operations and result codes.

Do not send test messages or invoke state-changing ASUS controls. Preserve timestamps for each sub-collection. If Process Monitor is used, distinguish successful opens from name probes and failed opens.

## Evidence labels

- **Observed:** StartupTask owns handles to the `_0x1` pipe and mutex at the sampled instant.
- **Confirmed:** The process PID in this capture is 8628 (`0x21B4`), while the held object suffix is `0x1`.
- **Unknown:** Creator, server/client role, peer process, successful IPC, and whether the PID-derived `_0x21B4` server path executes.
