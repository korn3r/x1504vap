# ASUS driver-package inventory and AsMonStartupTask mutex-gate follow-up

**Date:** 2026-12-15  
**Scope:** Determine whether the repository contains the external AsMonStartupTask named-pipe server and refine how AsusOptimization uses its mutex probe.  
**Evidence level:** Confirmed repository tree inventory and static disassembly. No Windows runtime trace.

## 1. Repository binary inventory

A recursive inventory of the current `ACPI_MAP` tree finds only two checked-in Windows executable/driver images under `research/windows-drivers`:

- `research/windows-drivers/AsusOptimization/AsusOptimization.exe`
- `research/windows-drivers/AsusWmiAcpi/AsusWmiAcpi.sys`

The remaining files in those directories are hashes, PE/import/string inventories, and disassembly artifacts. No additional ASUS service executable or DLL is present in the current `ACPI_MAP` tree to inspect as the AsMonStartupTask named-pipe server.

This is a repository-scope negative result only. It does not prove that the Windows installation or ASUS software package lacks such a component.

## 2. AsMonStartupTask mutex probe has two observed call contexts

Helper `0x14002BBB0` formats the mutex name using:

- base string at `0x1400818E0`;
- format string at `0x140081930` (`%s_0x%x`);
- shared DWORD at `0x7FFE02D8`.

It calls `OpenMutexW` with `SYNCHRONIZE` access and closes a returned handle. It returns 1 when the mutex was opened and 0 otherwise. It does not create the mutex.

### Call context A: writer thread

The writer thread `0x14002B910` independently formats/probes the same mutex before attempting `CreateFileW` on the suffixed pipe path. The probe result is not a proof of server identity; it is only a synchronization/availability check.

### Call context B: event/reporting path

Function `0x14002B4A0` calls `0x14002BBB0` when its cached input tuple changes. The tuple includes two caller-supplied DWORDs and a timestamp-like value from IAT `0x1400736A0`; it caches the probe result in global `0x1400985F4`. It then calls `0x14002B800` with event/type value `0x83`, passing the two DWORDs and the timestamp-like value.

The static code therefore shows that the mutex probe is not limited to the writer's pipe connection attempt. It also gates or annotates a separate event/reporting operation. The exact semantic meaning of the two DWORDs, the timestamp source, and event type `0x83` remain Unknown pending analysis of the downstream handler and caller data flow.

## 3. Endpoint ownership remains unresolved

The AsMonStartupTask server endpoint remains:

`\\.\pipe\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>`

with the corresponding mutex:

`Global\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>`

No matching `CreateNamedPipeW` server implementation is present in the two checked-in Windows binaries:

- `AsusOptimization.exe` contains the client/writer path for this endpoint and a separate AsLdrSrv server endpoint.
- `AsusWmiAcpi.sys` is a kernel driver with WMI callback and IOCTL paths already documented; the current evidence does not show it creating the AsMonStartupTask named pipe.

Do not infer that AsusWmiAcpi.sys is the server simply because it is the other checked-in ASUS binary.

## 4. Required next evidence

To identify the external server, the investigation needs a Windows-side inventory or additional binaries. Useful evidence would be:

1. ASUS service executable/DLL inventory from the installed package, including full paths, file versions, and SHA-256 hashes.
2. Service registration mapping (service name, ImagePath, start type) for ASUS services.
3. Candidate binaries whose strings/imports contain `AsMonStartupTask_NamedPipeCommand`, `AsMonStartupTask_NamedPipeMux`, `CreateNamedPipeW`, or equivalent dynamic construction.
4. If static files remain unavailable, a Windows runtime trace identifying the process that owns the named pipe and creates the mutex.

Until such evidence is supplied, external server identity is **Unknown**.

## 5. Evidence boundary

All findings are based on checked-in repository contents and static disassembly. No assertion is made that the mutex or pipe was observed at runtime on the target Windows installation.
