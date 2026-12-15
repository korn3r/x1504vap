# AsusOptimizationStartupTask.exe: Initial Static Inventory

**Date:** 2026-12-15  
**Scope:** Static PE import and string inspection of the user-uploaded repository binary. No runtime execution or dynamic tracing was performed.

## 1. Input artifact

- Repository path: `ACPI_MAP/research/windows-drivers/AsusOptimization/AsusOptimizationStartupTask.exe`
- File size: 376,880 bytes
- PE machine: `0x8664` (AMD64)
- PE optional-header magic: `0x20B` (PE32+)
- Entry-point RVA: `0x22284`
- Git blob SHA: `1f1e1a172774ebaacdcf9955c76b184a2a17086d`
- Windows runtime inventory reported version `2.1.77.0` and SHA-256 `D9E21A747FAB60C57CC11155ACD59F18BA38D6A5B037F594618E102FA662EC0F`.

The Git blob SHA and file SHA-256 are different hash domains and must not be compared as if interchangeable.

## 2. Confirmed imports

The PE import table includes the following relevant APIs:

- Named pipes: `CreateNamedPipeW`, `ConnectNamedPipe`, `DisconnectNamedPipe`, `WaitNamedPipeW`
- File/pipe I/O: `CreateFileW`, `ReadFile`, `WriteFile`, `FlushFileBuffers`
- Synchronization: `CreateMutexW`, `OpenMutexW`, `CreateEventW`, `OpenEventW`, `SetEvent`, `ResetEvent`, `WaitForSingleObject`, `WaitForMultipleObjects`
- Process launch/inspection: `CreateProcessW`, `OpenProcess`, `K32EnumProcesses`, `K32GetProcessImageFileNameW`
- Device control and device discovery: `DeviceIoControl`, `CM_Register_Notification`, `CM_Unregister_Notification`, `CM_Locate_DevNodeW`, `CM_Get_DevNode_PropertyW`
- Registry: `RegOpenKeyExW`, `RegQueryValueExW`, `RegSetValueExW`, `RegNotifyChangeKeyValue`, `RegEnumKeyExW`

**Evidence interpretation:** These imports establish that the executable is linked against APIs capable of creating and connecting named pipes, reading/writing handles, and coordinating with named mutexes/events. Imports alone do not identify which callsites use which APIs or which endpoint direction is implemented.

## 3. Confirmed embedded strings

The executable contains both endpoint names:

- `\\.\pipe\AsMonStartupTask_NamedPipeCommand`
- `\\.\pipe\AsLdrSrv_NamedPipeCommand`

It also contains both mutex base names:

- `Global\AsMonStartupTask_NamedPipeMux`
- `Global\AsLdrSrv_NamedPipeMux`

Other relevant embedded event and diagnostic strings include:

- `ATK Package AsMonStartupTask Application Event`
- `ATK0100 ACPI UTILITY Mutex`
- `Global\ASUS ASLDRSrv App ExitEvent`
- `ASUS AsMonStartupTask App OSD Request To UAP`
- `ASUS AsMonStartupTask Panel Reset Complete Event %lld`
- `ASUS AsMonStartupTask Splendid Event`
- `ASUS AsMonStartupTask ScreenXpert Event`
- `ASUS AsMonStartupTask PSensor Synchronize Event`
- `ASUS AsMonStartupTask PSensor Mode Event`
- `ASUS AsMonStartupTask Non Administrator Event`

The binary also contains diagnostic strings for `MonLoopThread` handling multiple notification categories, including fan mode, display change, OLED protection, keyboard lighting, refresh rate, audio, lid close, battery connector, thermal sensor, touchpad PTP, and other features. These are string-level evidence only; they do not prove that every category is active on this machine.

## 4. Comparison with AsusOptimization.exe

The already analyzed `AsusOptimization.exe` contains:

- `CreateNamedPipeW`, `ConnectNamedPipe`, `DisconnectNamedPipe`, `WaitNamedPipeW`
- `ReadFile`, `WriteFile`
- `Global\\AsLdrSrv_NamedPipeMux`
- `\\.\pipe\AsLdrSrv_NamedPipeCommand`

The previous callsite analysis of `AsusOptimization.exe` established an AsLdrSrv server endpoint and a separate AsMonStartupTask writer/client path. The newly inspected StartupTask binary contains **both** endpoint and mutex name families, plus the relevant named-pipe and synchronization imports.

This materially raises the priority of `AsusOptimizationStartupTask.exe` as a candidate for the missing counterpart or coordination logic. It does **not** yet prove that this binary creates the AsMonStartupTask server endpoint, opens the AsLdrSrv endpoint, or bridges the two channels.

## 5. Separate task XML: do not conflate with the StartupTask executable

The repository also contains `ASUS Optimization 36D18D69AFC3.xml`. Its action is:

- Executable: `C:\Windows\System32\DriverStore\FileRepository\asussci2.inf_amd64\AsusHotkeyExec.exe`
- Argument: `-CancelShutdown`

Its event trigger subscribes to System/User32 warning events 1073 or 1077. The XML does **not** launch `AsusOptimizationStartupTask.exe`. Therefore this task definition is not evidence of how the StartupTask process is launched.

## 6. Evidence classification

### Confirmed
- The repository contains a 376,880-byte AMD64 PE32+ `AsusOptimizationStartupTask.exe`.
- Its import table includes named-pipe creation/connection, file I/O, mutex, event, process, registry, and device-notification APIs listed above.
- Its embedded strings include both AsMonStartupTask and AsLdrSrv pipe names and mutex names.
- The companion `AsusOptimization.exe` contains the AsLdrSrv endpoint and relevant named-pipe imports.
- The supplied task XML launches `AsusHotkeyExec.exe -CancelShutdown`, not the StartupTask executable.

### Observed
- The Windows inventory snapshot previously recorded `AsusOptimizationStartupTask.exe` as a child process of `AsusOptimization.exe` (PID 6228, parent PID 4148 at collection time).

### Inferred
- StartupTask is a high-priority candidate for the missing AsMonStartupTask named-pipe/mutex server or coordination path because it contains both endpoint name families and imports the required APIs. This remains a candidate hypothesis pending callsite analysis.

### Unknown
- Which function creates or opens each named pipe and mutex.
- Whether StartupTask acts as the AsMonStartupTask server, the AsLdrSrv client, both, or neither.
- Whether and how the two pipe families communicate.
- The record format, message semantics, and relationship to the 32-byte records previously observed in AsusOptimization.exe.
- Whether the imported device-control and Configuration Manager APIs participate in the notification path.

## 7. Next analysis required

Generate a full disassembly and function/string cross-reference set for this exact executable. Prioritize callsites and callers of:

1. `CreateNamedPipeW`, `ConnectNamedPipe`, `DisconnectNamedPipe`, `WaitNamedPipeW`
2. `CreateFileW`, `ReadFile`, `WriteFile`
3. `CreateMutexW`, `OpenMutexW`, `CreateEventW`, `OpenEventW`, `SetEvent`
4. References to both pipe-name strings and both mutex-name strings
5. `CreateThread` and `CreateProcessW` startup paths
6. Any 0x20-byte transfer structures or loops

Do not infer endpoint direction from strings or imports. Map each callsite, argument construction, handle flow, and thread parameter before assigning roles.
