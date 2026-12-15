# Windows ASUS Runtime Inventory — 2026-12-15

## Scope and collection

Source: user-provided `asus-inventory.zip`, collected from Windows with read-only PowerShell queries.
The archive contained:
- `services.csv`
- `processes.csv`
- `scheduled-tasks.csv`
- `binaries.csv`
- `installed-software.csv`
- `pipe-string-hits.csv`

The binary inventory contains 1,460 file records. The ASUS-filtered view contains 197 records. The installed-software and pipe-string-hit CSVs are empty (header-only). These are bounded results of the supplied collection commands, not proof that no additional components or pipe strings exist elsewhere.

## Confirmed observations from the collected Windows snapshot

### ASUS services

Seven ASUS services were reported as running with automatic startup and LocalSystem service accounts:

| Service | PID | Executable |
|---|---:|---|
| ASUSOptimization | 4148 | `...\asussci2.inf_amd64_01a5341a45b84f7d\ASUSOptimization\AsusOptimization.exe` |
| AsusAppService | 4740 | `...\AsusAppService\AsusAppService.exe` |
| AsusPTPService | 4736 | `...\asusptpfilter.inf_amd64_2ee8df58cd61bdeb\AsusPTPService.exe` |
| ASUSSoftwareManager | 4768 | `...\ASUSSoftwareManager\AsusSoftwareManager.exe` |
| ASUSSwitch | 4780 | `...\ASUSSwitch\AsusSwitch.exe` |
| ASUSSystemAnalysis | 4756 | `...\ASUSSystemAnalysis\AsusSystemAnalysis.exe` |
| ASUSSystemDiagnosis | 4800 | `...\ASUSSystemDiagnosis\AsusSystemDiagnosis.exe` |

### Relevant process tree observations

The process snapshot includes:
- `AsusOptimization.exe`, PID 4148, parent PID 1228.
- `AsusOptimizationStartupTask.exe`, PID 6228, parent PID 4148.
- `AsusOSD.exe`, PID 2412, parent PID 10348.
- Other ASUS processes: `AsusAppService.exe`, `AsusPTPService.exe`, `AsusSystemAnalysis.exe`, `AsusSoftwareManager.exe`, `AsusSwitch.exe`, `AsusSystemDiagnosis.exe`, and `AsusSoftwareManagerAgent.exe`.

This is a process snapshot only. Parent PID values do not identify the executable image of the parent unless separately correlated. The observed child relationship does establish that the running `AsusOptimizationStartupTask.exe` process had PID 4148 as its reported parent at collection time.

### Scheduled tasks

The task inventory includes:
- `ASUS Optimization 36D18D69AFC3`, Ready, launching `AsusHotkey.exe` with `-CancelShutdown`.
- `ASUS Update Checker 2.0`, Ready, launching `AsusUpdateChecker.exe`.
- `AsusSystemAnalysis_754F3273-0563-4F20-B12F-826510B07474`, Ready, launching `AsusSystemAnalysis.exe` with `-j0`.
- `AsusSystemDiagnosis_DriverQuality`, Ready, launching `AsusSystemDiagnosis.exe` with `-datacollection`.

No task named `AsMonStartupTask` or `AsLdrSrv` appears in the filtered task output. This is a query-bounded negative result.

### Relevant binary metadata

The ASUS System Control Interface DriverStore package directory reported by the snapshot is:
`C:\WINDOWS\System32\DriverStore\FileRepository\asussci2.inf_amd64_01a5341a45b84f7d\`

Relevant entries include:

| File | Version | SHA-256 |
|---|---:|---|
| `AsusOptimization.exe` | 2.1.78.0 | `E1AC236B5724E014F121A52F0B0DF7D6AD15ADCBC2951D46CF89E90C71D402AE` |
| `AsusOptimizationStartupTask.exe` | 2.1.77.0 | `D9E21A747FAB60C57CC11155ACD59F18BA38D6A5B037F594618E102FA662EC0F` |
| `AsusWmiAcpi.sys` | 2.1.76.0 | `0F0A7BF9631751AF691458831C9EE69845AF19E8D49B57AD8F75F4250A060934` |
| `AsusAppService.exe` | 1.0.43.0 | `2428816DE310FE2301DAE8F7F5A43DAA426CFB02BF6D5B10BC6FC40C69799EEE` |

The metadata establishes that `AsusOptimizationStartupTask.exe` is a distinct executable in the same DriverStore package, not merely a task name. Its runtime role and any named-pipe/mutex behavior have not yet been statically analyzed.

## Correlation with the existing reverse-engineering results

Previously established statically in `AsusOptimization.exe`:
- Worker routine `0x14002B910` formats and opens the suffixed `AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>` endpoint and writes 32-byte records.
- It probes the corresponding suffixed `Global\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>` with `OpenMutexW`; it does not create that mutex.
- A separate worker routine `0x1400279E0` creates the distinct `AsLdrSrv_NamedPipeCommand` server endpoint.
- No direct connection between these two endpoints has been established.

The new process snapshot adds a concrete candidate for immediate follow-up: `AsusOptimizationStartupTask.exe` is running as a child of `AsusOptimization.exe`. This is a confirmed process-parent observation, **not** proof that it creates the AsMonStartupTask mutex or pipe. The next step is to obtain and statically inspect this executable (and, if needed, its related package components), focusing on the exact strings, `CreateMutexW`, `OpenMutexW`, `CreateNamedPipeW`, `CreateFileW`, `ConnectNamedPipe`, `ReadFile`, and `WriteFile` references.

## Evidence classification

- **Confirmed (snapshot):** seven running ASUS services and their reported service paths/PIDs.
- **Confirmed (snapshot):** `AsusOptimizationStartupTask.exe` PID 6228 has parent PID 4148 (`AsusOptimization.exe` PID 4148 in the same process snapshot).
- **Confirmed (snapshot):** package file metadata and SHA-256 values listed above.
- **Observed negative:** no matching pipe-name strings in the collected `pipe-string-hits.csv`; no matching ASUS entries in the collected uninstall registry query; no `AsMonStartupTask`/ `AsLdrSrv` named task in the filtered task output.
- **Unknown:** whether `AsusOptimizationStartupTask.exe` creates or serves the AsMonStartupTask named pipe/mutex; whether any other process participates; semantics of the 32-byte records.

## Limitations

The supplied binary scan was limited to the configured roots and file extensions in the collection script. Its ASCII string scan does not cover UTF-16 strings, compressed/encrypted resources, unscanned locations, or binaries excluded by the path/extension filters. The inventory is a point-in-time Windows snapshot.