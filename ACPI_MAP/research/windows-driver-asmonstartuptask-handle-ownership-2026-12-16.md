# Runtime handle ownership: AsMon endpoint observed in StartupTask (2026-12-16)

**Date:** 2026-12-16  
**Source:** User-provided `ACPI_MAP/research/windows-drivers/diag-output.txt`  
**Scope:** Correlate current named-pipe enumeration, process/service inventory, and Sysinternals Handle output with the static StartupTask IPC callsites.  
**Evidence level:** Confirmed user-reported runtime output. Handle ownership is confirmed for the listed open handles; pipe server/client role and data transfer remain Unknown.

## 1. Snapshot summary

The diagnostic snapshot reports:

- `AsusOptimization.exe`: PID 3868 (`0xF1C`), parent PID 1220, Session 0; also registered as running service `ASUSOptimization`.
- `AsusOptimizationStartupTask.exe`: PID 6092 (`0x17CC`), parent PID 3868, Session 1.
- `AsusOptimization.exe` was created at 2026-12-16 10:26:40 according to the supplied CIM output.
- Named-pipe enumeration returned exactly:
  - `AsLdrSrv_NamedPipeCommand`
  - `AsMonStartupTask_NamedPipeCommand_0x1`

The supplied process inventory also reports these ASUS processes/services:

| Process | PID | Parent | Session | Service |
|---|---:|---:|---:|---|
| AsusOptimization.exe | 3868 | 1220 | 0 | ASUSOptimization |
| AsusSoftwareManager.exe | 4444 | 1220 | 0 | ASUSSoftwareManager |
| AsusPTPService.exe | 4452 | 1220 | 0 | AsusPTPService |
| AsusAppService.exe | 4460 | 1220 | 0 | AsusAppService |
| AsusSwitch.exe | 4468 | 1220 | 0 | ASUSSwitch |
| AsusSystemAnalysis.exe | 4496 | 1220 | 0 | ASUSSystemAnalysis |
| AsusSystemDiagnosis.exe | 4548 | 1220 | 0 | ASUSSystemDiagnosis |
| AsusOptimizationStartupTask.exe | 6092 | 3868 | 1 | Not listed as a service |
| AsusOSD.exe | 13688 | 3428 | 1 | Not listed as a service |
| AsusSoftwareManagerAgent.exe | 9888 | 4444 | 1 | Not listed as a service |

The separate query for PID 3868 confirms its image path, parent PID 1220, Session 0, and 281 handles. It does not identify PID 1220's image; note that the earlier snapshot used different PIDs, so PID 1220 must not be equated with the earlier PID 1224.

## 2. Handle.exe results: decisive new observation

The supplied command:

`handle64.exe -accepteula -a AsMonStartupTask`

reported these handles owned by **AsusOptimizationStartupTask.exe PID 6092**:

| Handle | Type | Object |
|---|---|---|
| `0x144` | Event | `\\Sessions\\1\\BaseNamedObjects\\ATK Package AsMonStartupTask Application Event` |
| `0x2B4` | Event | `\\Sessions\\1\\BaseNamedObjects\\ASUS AsMonStartupTask Splendid Event` |
| `0x2CC` | Event | `\\Sessions\\1\\BaseNamedObjects\\ASUS AsMonStartupTask ScreenXpert Event` |
| `0x2D0` | Mutant | `\\BaseNamedObjects\\AsMonStartupTask_NamedPipeMux_0x1` |
| `0x40C` | File | `\\Device\\NamedPipe\\AsMonStartupTask_NamedPipeCommand_0x1` |

This establishes that StartupTask PID 6092 has an open File handle to the pipe object whose suffix is `0x1`, and an open Mutant handle with the matching `_0x1` suffix. It is stronger than merely observing the object name in the global pipe listing.

The command:

`handle64.exe -accepteula -a AsLdrSrv`

reported only an Event handle owned by StartupTask:

- `0x154`, Event, `\\BaseNamedObjects\\ASUS ASLDRSrv App ExitEvent`

No AsLdrSrv named-pipe File handle was shown in this Handle output. This is a point-in-time observation only: the AsLdrSrv writer may open and close its pipe around each drain operation, so absence in this snapshot does not disprove the statically mapped writer.

## 3. Static/runtime suffix discrepancy: sharpened, not resolved

Static callsite analysis in `ipc-api-references.txt` records that StartupTask's server setup:

- formats the AsMon mutex and pipe names using `%s_0x%x`;
- obtains the suffix from cached `GetCurrentProcessId()` at global `0x1400519A4`;
- calls `CreateMutexW` at `0x14001121B`;
- calls `CreateNamedPipeW` at `0x1400112C3`.

For runtime PID 6092, the expected PID-derived suffix is `0x17CC`. However, Handle.exe reports that the running StartupTask process has handles named with suffix `0x1`, and the global pipe listing reports the same `_0x1` endpoint.

Therefore the running StartupTask process demonstrably has an open handle to the ActiveConsoleId-suffixed-looking `_0x1` endpoint. This does **not** show that its statically analyzed CreateNamedPipeW call created that endpoint. The File handle may represent a client/opened connection to a pipe created by another process, or another code path may be involved. The Mutant handle likewise proves an open handle, not which process originally created the named mutant.

The key distinction is now:

- **Confirmed:** StartupTask PID 6092 holds a File handle to `AsMonStartupTask_NamedPipeCommand_0x1` and a Mutant handle to `AsMonStartupTask_NamedPipeMux_0x1`.
- **Confirmed static behavior:** StartupTask has a PID-derived CreateNamedPipeW/CreateMutexW setup path.
- **Not established:** Whether that setup path ran successfully in this process, whether it also opened the `_0x1` endpoint as a client through another path, or which other process created the `_0x1` objects.

This is a material new clue: StartupTask participates in the `_0x1` object namespace at runtime despite its current PID being `0x17CC`.

## 4. AsLdrSrv observations

The global pipe listing includes `AsLdrSrv_NamedPipeCommand`, consistent with the exact unsuffixed path match between StartupTask's static writer and AsusOptimization's static server.

However, Handle.exe did not show an AsLdrSrv named-pipe File handle in StartupTask during this capture. No conclusion about successful AsLdrSrv connection or record transfer can be drawn from the pipe listing alone.

## 5. Service/process topology

All seven listed ASUS services have Session 0 processes. StartupTask is a child of AsusOptimization.exe and runs in Session 1. The output shows that AsusOptimization.exe itself is the registered service process for `ASUSOptimization`; StartupTask is a separate child process, not listed as a service.

The common parent PID 1220 for several Session 0 ASUS processes is an observed process-tree fact. Its executable identity is Unknown because the supplied PID query was for 3868, not 1220.

## 6. Evidence classification

### Confirmed

- StartupTask PID 6092 (`0x17CC`) runs in Session 1 and has parent PID 3868.
- AsusOptimization PID 3868 runs in Session 0 and is the process for service `ASUSOptimization`.
- The global pipe listing contains the unsuffixed AsLdrSrv pipe and the `_0x1` AsMon pipe.
- StartupTask PID 6092 owns an open File handle to the `_0x1` AsMon pipe object.
- StartupTask PID 6092 owns an open Mutant handle to the matching `_0x1` AsMon mutex object.
- The Handle output shows no AsLdrSrv named-pipe File handle for StartupTask at that instant; it shows only the AsLdrSrv App ExitEvent.

### Inferred

- StartupTask is likely an active participant in the `_0x1` AsMon IPC path, but its precise role (server vs client) is not established by the handle type/name alone.
- The `_0x1` objects may be created by another process and opened by StartupTask, or a separate StartupTask code path may account for the observed handles.

### Unknown

- Which process created the `_0x1` pipe and mutant.
- Whether StartupTask's PID-derived `_0x17CC` pipe and mutex were also created; they were not reported by the supplied name-filtered listing.
- Whether the `_0x1` pipe is connected and which endpoint is server-side.
- Whether AsLdrSrv was connected at the exact Handle.exe capture instant.
- Identity of PID 1220 and PID 3428.
- Whether the process list, pipe listing, and Handle.exe output were collected without intervening process restarts; exact per-command timestamps were not supplied.

## 7. Next read-only collection

The most useful next capture is focused on identifying the other endpoint and separating the static server setup from the observed `_0x1` handle:

1. Run Handle.exe for the exact pipe basename against **all processes**, not only the StartupTask process name, and preserve the complete output. For example:
   - `handle64.exe -accepteula -a AsMonStartupTask_NamedPipeCommand_0x1`
   - `handle64.exe -accepteula -a AsMonStartupTask_NamedPipeMux_0x1`
   - `handle64.exe -accepteula -a AsMonStartupTask_NamedPipeCommand_0x17CC`
   - `handle64.exe -accepteula -a AsMonStartupTask_NamedPipeMux_0x17CC`
2. Capture `Get-ChildItem '\\.\pipe\'` filtered for `AsMonStartupTask|AsLdrSrv` immediately before and after the Handle.exe commands.
3. Capture `Get-Process -Id 1220,3428` with executable path and start time, if those PIDs still exist.
4. If possible, use Process Monitor with filters for Process Name `AsusOptimization.exe` / `AsusOptimizationStartupTask.exe` and paths containing `AsMonStartupTask` or `AsLdrSrv`; capture CreateFile/pipe operations and result codes. Do not send test messages or modify device state.

Do not infer endpoint ownership from a pipe name or a Handle File object alone. Process Monitor event details or API-level tracing of CreateNamedPipeW/CreateFileW/ConnectNamedPipe with PID and result would resolve the role.

## 8. References

- `../windows-drivers/AsusOptimizationStartupTask-analysis/ipc-api-references.txt`
- `windows-driver-startuptask-reciprocal-named-pipe-topology.md`
- `windows-driver-startuptask-asmon-to-asldr-queue-followup.md`
- `windows-driver-asmonstartuptask-runtime-correlation-2026-12-16.md`
