# ASUS Package Cross-Binary IPC String and Import Scan

**Date:** 2026-12-15  
**Scope:** Static PE import-table and UTF-16 string scan of the additional EXE/DLL files uploaded under `ACPI_MAP/research/windows-drivers`. This was a targeted inventory scan, not full disassembly of every binary.

## 1. Main result

No additional uploaded binary in the scanned set exposed the exact strings `AsMonStartupTask_NamedPipeCommand`, `AsLdrSrv_NamedPipeCommand`, or their mutex base names. No additional scanned binary imported the named-pipe server APIs `CreateNamedPipeW`, `ConnectNamedPipe`, or `WaitNamedPipeW`.

This does not prove that no other process is involved: an endpoint name could be built dynamically, a binary could resolve APIs at runtime, or the peer could be outside the uploaded package set.

## 2. Notable binaries

### AsusAppService.exe

Observed imports include:
- Service management: `CreateServiceW`, `OpenServiceW`, `StartServiceW`, `ControlService`, `DeleteService`, `RegisterServiceCtrlHandlerExW`, `SetServiceStatus`, `StartServiceCtrlDispatcherW`.
- Process and anonymous-pipe operations: `CreateProcessW`, `CreateProcessAsUserW`, `CreatePipe`, `ReadFile`, `WriteFile`.
- Device access: `CreateFileW`, `DeviceIoControl`.

Relevant strings include `ASUS App Service`, `AsusAppService`, `ASUSOptimization`, and the service lifecycle diagnostics. No exact AsMon/AsLdr named-pipe or mutex strings were found, and no named-pipe server/client APIs were imported.

**Interpretation:** This binary is clearly service-oriented and can launch processes and use anonymous pipes. The scan does not identify it as the AsMon named-pipe peer.

### AsusHotkey.exe

Observed imports include event/mutex APIs (`OpenEventW`, `SetEvent`, `ResetEvent`, `OpenMutexW`, `ReleaseMutex`, `CreateEventW`, `CreateMutexW`), plus `CreateFileW`, `ReadFile`, `WriteFile`, `DeviceIoControl`, and `CreateThread`.

It contains multiple `Global\\ASUS ASLDRSrv ... Event` names and the device path `\\\\.\\ATKACPI`. It does not contain the exact AsMon/AsLdr named-pipe strings in this scan and does not import named-pipe server/client APIs.

**Interpretation:** It participates in the wider ASUS event/mutex ecosystem, but no direct named-pipe endpoint role is established.

### AsusSplendid.exe

Observed imports include `CreateMutexW`, `OpenMutexW`, `OpenEventW`, `CreateEventW`, `CreateFileW`, `ReadFile`, `WriteFile`, `DeviceIoControl`, and `PeekNamedPipe`. No exact AsMon/AsLdr pipe-name strings were found.

**Interpretation:** `PeekNamedPipe` is a pipe-handle API, but without an endpoint string or a traced handle origin it does not establish participation in either ASUS named-pipe channel.

### AsusWiFiRangeboost.exe and AsusWiFiSmartConnect.exe

These import some file, device-control, and event APIs. `AsusWiFiSmartConnect.exe` also imports `PeekNamedPipe`. Neither contains the exact AsMon/AsLdr named-pipe strings in this scan.

### Remaining scanned files

The targeted scan also covered:
- `AsusJWTDecoder.exe`
- `AsusVirtualKeyboardLauncher.exe`
- `AsusTaskFirst.exe`
- `AsusOSD.exe`
- `AsusCCT.dll`
- `AsusColorKernel.dll`
- `AsusPanelInfo.dll`
- `AsusSmartBrightnessControl.dll`
- `AsusSplendid.dll`
- `AsusTru2Life.dll`
- `AsusWiFiRangeBoostMTK.dll`
- `AsusWiFiRangeBoostRTK.dll`

No exact AsMon/AsLdr pipe-name strings were found in their UTF-16 string scans.

## 3. Evidence classification

### Confirmed
- The additional uploaded `AsusAppService.exe` imports service-management APIs and anonymous `CreatePipe`/process APIs, but not the named-pipe server/client API family used by StartupTask.
- `AsusHotkey.exe` contains ASUS ASLDRSrv event names and event/mutex APIs, but no exact AsMon/AsLdr named-pipe strings or named-pipe API imports in the scan.
- `AsusSplendid.exe` and `AsusWiFiSmartConnect.exe` import `PeekNamedPipe`, but no exact AsMon/AsLdr pipe-name strings were found.
- No additional scanned binary was identified as the missing AsMon server/client by exact string and import evidence.

### Unknown
- Whether any scanned executable resolves named-pipe APIs dynamically.
- Whether an endpoint name is assembled from fragments not detected by the targeted string scan.
- Whether the missing AsMon peer resides outside the uploaded `windows-drivers` tree.
- Which process currently owns the AsMon pipe instances at runtime.

## 4. Next step

The static package scan has not identified the AsMon peer. The next high-value evidence is a read-only Windows runtime snapshot containing:
1. `KUSER_SHARED_DATA.ActiveConsoleId` read from `0x7FFE02D8`.
2. Current `AsusOptimization.exe` and `AsusOptimizationStartupTask.exe` PIDs and SessionIds.
3. Current pipe names matching `AsMonStartupTask` or `AsLdrSrv`.

If available, a process-handle inventory from Process Explorer or Sysinternals Handle can additionally associate each named-pipe handle with its owning PID. Do not send pipe data or modify service state.
