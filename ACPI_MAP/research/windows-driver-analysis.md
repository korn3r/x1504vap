# Windows Driver Analysis — ASUS X1504VAP

**Status:** Primary active research priority (2026-12-12)  
**Scope:** Windows driver stack and companion software responsible for ASUS platform control, ACPI/WMI communication, embedded-controller access, power/thermal/fan/battery features, and device-specific initialization on the ASUS X1504VAP.  
**Method:** Static inspection first; runtime Windows experiments only when they can be performed safely and their effects are understood.

## 1. Objective

Build an evidence-based map of the relevant Windows driver stack, from device enumeration and INF installation through kernel drivers, user-mode services/applications, WMI/ACPI interfaces, and firmware methods.

The goal is not merely to identify driver filenames. For each relevant component, establish:

- Which device IDs and hardware/ACPI nodes it serves.
- Which INF package, service, binary, and version belong together.
- Which user-mode components communicate with it.
- Which IOCTL, WMI, ACPI, EC, or shared-memory interfaces it uses.
- Which firmware methods, operation codes, and payload structures it can reach.
- Which features and runtime behaviors can be tied to actual call sites.
- What remains unknown, and what evidence would resolve it.

Keep confirmed observations, static code facts, hypotheses, and runtime behavior explicitly separate.

## 2. Current Windows Evidence

### 2.1. ASUS System Control Interface

The inspected Windows installation contains the driver package:

```text
DriverStore\\FileRepository\\asussci2.inf_amd64_01a5341a45b84f7d
```

The associated driver binary inspected so far is:

```text
ASUSOptimization\\AsusWmiAcpi.sys
```

The device inventory identifies `ACPI\\VEN_ASUS&DEV_2018` / `ACPI\\ASUS2018` with `asussci2.inf`, version `3.1.73.0`, dated `2026-10-19`.

This is a Windows installation/driver inventory observation. The precise division of responsibility among the package's binaries and companion services has not yet been mapped.

### 2.2. Separate ASUP1301 device

The inventory also contains `ACPI\\VEN_ASUP&DEV_1301` / `ACPI\\ASUP1301` and a corresponding HID identity. This is a separate device path associated with `oem36.inf`; it must not be conflated with `ASUS2018` or assumed to be served by `asussci2.inf`.

### 2.3. Companion software

The inspected installation contains MyASUS and ASUS System Control Interface software, including:

- MyASUS Store package version `4.0.82.0`.
- `ProgramData/ASUS/ASUS System Control Interface/AsusAppService`.
- `ProgramData/ASUS/ASUS System Control Interface/AsusOptimization`.
- `Customization.ini`, diagnostic reports, ETL logs, and archived packages.

The presence of these files does not establish which component calls a particular driver interface. Caller attribution remains pending.

### 2.4. Complete `asussci2.inf` package inventory

A recursive file inventory was collected from:

```text
/mnt/windows/Windows/System32/DriverStore/FileRepository/asussci2.inf_amd64_01a5341a45b84f7d
```

The package contains the INF and catalog, three kernel-driver binaries, and companion user-mode components. The presence of a component in this package is not proof that it is loaded or active.

**Kernel drivers (first priority for static inspection):**

| Binary | Size | Initial role to investigate |
|---|---:|---|
| `ASUSOptimization/AsusWmiAcpi.sys` | 51,976 bytes | WMI/ACPI bridge; already partially disassembled |
| `ASUSSystemAnalysis/AsusSAIO.sys` | 51,288 bytes | System-analysis / low-level access path; role not yet established |
| `ASUSSoftwareManager/bsitf.sys` | 55,632 bytes | Software-manager driver; role and device association not yet established |

These three `.sys` files must be treated as separate drivers until INF service declarations, device IDs, and call paths establish their relationships.

**Package metadata and installation:**
- `asussci2.inf` — 13,938 bytes.
- `asussci2.cat` — 51,616 bytes.

**ASUS application/service components:**

- `AsusAppService/`: `AsusAppService.exe`, `AsusJWTDecoder.exe`, `AsusVirtualKeyboardLauncher.exe`, `AsusWebFlowLib.dll`.
- `ASUSOptimization/`: `AsusOptimization.exe`, `AsusOptimizationStartupTask.exe`, `AsusHotkey.exe`, `AsusOSD.exe`, `AsusSplendid.exe`, `AsusWiFiRangeboost.exe`, `AsusWiFiSmartConnect.exe`, and supporting DLLs including `AsusCCT.dll`, `AsusColorKernel.dll`, `AsusICM.dll`, `AsusPanelInfo.dll`, `AsusSmartBrightnessControl.dll`, `AsusSplendid.dll`, `AsusTru2Life.dll`, `AsusWiFiRangeBoostMTK.dll`, and `AsusWiFiRangeBoostRTK.dll`.
- `ASUSSwitch/`: `AsusSwitch.exe`, `AsusSwitchAgent.exe`, `AsusSwitchExe.exe`, `AsusSwitchHelper.exe`, `AsusSwitchNet.exe`, and `AsusSwitchNetMDNS.exe`.
- `ASUSSystemAnalysis/`: `AsusSystemAnalysis.exe`, `AsusSystemAnalysis.exe` support binary `AsusVerifyJWT.exe`, `AsusWinIO64.dll`, and `wlanCliDLL.dll`.
- `ASUSSystemDiagnosis/`: `AsusSystemDiagnosis.exe`.
- `ASUSSoftwareManager/`: `AsusSoftwareManager.exe`, `AsusSoftwareManagerAgent.exe`, `AsusSupportService.exe`, `AsusInstallerBI.exe`, `AsusSetup.exe`, `AsusSetupEx.exe`, `AsusToolkit.exe`, `AsusUpdateChecker.exe`, `WinFlash.exe`, and supporting .NET, SQLite, protobuf, update, and business-intelligence libraries.
- `AsusECDLL/`: `AsusEC_X64.dll`, `AsusEC_ARM.dll`, and `AsusECDLL_Installer_X64.exe`.

The package also contains license texts and configuration/data files, including `ASUS Optimization 36D18D69AFC3.xml` and the package's supporting license directories. DLL names such as `AsusEC_X64.dll` or `AsusWinIO64.dll` are leads only: their actual access mechanisms and callers must be confirmed by imports, exports, strings, and call-site analysis.

**Updated priority:** inspect all three kernel drivers and the INF service/device mappings before assuming that `AsusWmiAcpi.sys` is the only kernel component involved. Then trace the user-mode executables and DLLs that load those interfaces. The initial caller search should include `AsusAppService`, `AsusOptimization`, `AsusHotkey`, `AsusSwitch`, `AsusSystemAnalysis`, and the EC DLLs.

### 2.5. INF installation topology and service registrations

The full `asussci2.inf` was inspected. Its device model section matches two ACPI hardware IDs: `ACPI\\ASUS2018` and `ACPI\\ASUS2025`. Both use `NO_DRV64`, which includes `machine.inf` and needs the standard `NO_DRV` / `NO_DRV.Services` sections.

**Only one kernel-driver service is registered by this INF:**

| Service name | Binary | ServiceType | StartType | ErrorControl |
|---|---|---:|---:|---:|
| `ATKWMIACPIIO` | `ASUSOptimization\\AsusWmiAcpi.sys` | 1 (kernel driver) | 1 (system start) | 1 |

The INF display name is `ATKWMIACPI Driver`.

**Six user-mode services are also registered:**

| Service name | Binary | ServiceType | StartType |
|---|---|---:|---:|
| `ASUSOptimization` | `ASUSOptimization\\AsusOptimization.exe` | 16 (Win32 own process) | 2 (automatic) |
| `ASUSSystemDiagnosis` | `ASUSSystemDiagnosis\\AsusSystemDiagnosis.exe` | 16 | 2 |
| `ASUSSystemAnalysis` | `ASUSSystemAnalysis\\AsusSystemAnalysis.exe` | 16 | 2 |
| `ASUSSoftwareManager` | `ASUSSoftwareManager\\AsusSoftwareManager.exe` | 16 | 2 |
| `AsusAppService` | `AsusAppService\\AsusAppService.exe` | 16 | 2 |
| `ASUSSwitch` | `ASUSSwitch\\AsusSwitch.exe` | 16 | 2 |

The six user-mode `AddService` entries use flag `0x00000800` (`SPSVCINST_STARTSERVICE`), requesting that the service be started after installation. This flag does not make the service an associated function driver. The kernel service entry has no such flag.

**Other driver binaries copied by this package, but not registered through an `AddService` entry in this INF:**

| Binary | Copy group | Associated user-mode component |
|---|---|---|
| `ASUSSystemAnalysis\\AsusSAIO.sys` | `PackageCopyAnalysis` | `AsusSystemAnalysis.exe`, `AsusWinIO64.dll` |
| `ASUSSoftwareManager\\bsitf.sys` | `PackageCopySoftwareManager` | Software Manager components |

This INF proves that these two files are packaged and copied, but does **not** prove that this INF registers them as kernel services. Their registration/loading mechanism and runtime use must be found elsewhere. Do not classify them as inactive based solely on this absence.

**EC libraries:** `AsusEC_X64.dll`, `AsusEC_ARM.dll`, and `AsusECDLL_Installer_X64.exe` are copied through the separate `PackageCopyECDLL` group. No service registration for them appears in this INF; their EC access path and consumers remain unknown.

**Analysis implications:**
- `AsusWmiAcpi.sys` is the only kernel driver explicitly registered as a service by this INF.
- `AsusOptimization.exe` is a priority candidate for tracing calls into `ATKWMIACPIIO`.
- `AsusSystemAnalysis.exe` and `AsusWinIO64.dll` should be analyzed with `AsusSAIO.sys`.
- Software Manager binaries should be analyzed with `bsitf.sys`.
- The EC DLLs form a separate investigation branch until their exports and callers reveal how they access the EC.

## 3. AsusWmiAcpi.sys — Initial Static Findings

Binary inspected:

```text
.../asussci2.inf_amd64_01a5341a45b84f7d/ASUSOptimization/AsusWmiAcpi.sys
```

PE metadata observed:

- PE32+ / x86-64 kernel driver.
- Build timestamp shown by the PE header: `2026-10-19 07:41:38`.
- CodeView record points to `D:\\Recent\\ATKRelation\\Universal\\asuswmiacpi\\x64\\Release_MyASUS\\AsusWmiAcpi.pdb`.
- PDB signature: `2055ee83bdd5435480ca698e7d8d9be0`, age 1.

The PDB path is a build-path clue, not proof of source availability or of the complete architecture.

### 3.1. Imported WMI APIs

The PE import table explicitly lists:

- `IoWMIOpenBlock` at IAT slot `0x140004088`.
- `IoWMIExecuteMethod` at IAT slot `0x140004090`.
- `IoWMIRegistrationControl`.
- `IoWMISetNotificationCallback`.

It also imports kernel routines including `ExAllocatePoolWithTag` and `ExFreePoolWithTag`.

The presence and use of `IoWMIOpenBlock` and `IoWMIExecuteMethod` establish that this driver opens a WMI data block and executes a WMI method. This is a driver-to-WMI path; it does not, by itself, identify the caller above this driver or prove that a particular WMI0 method is reached.

### 3.2. WMI block GUID

At global address `0x140005008`, the binary contains the 16 bytes:

```text
d0 5e 84 97 6d 4e de 11 8a 39 08 00 20 0c 9a 66
```

Interpreted as a Windows GUID, this is:

```text
97845ED0-4E6D-11DE-8A39-0800200C9A66
```

The code at `0x140002B21–0x140002B30` passes the address of this GUID and `DesiredAccess = 0x10` to `IoWMIOpenBlock`. The open request therefore asks for execute access (`WMIGUID_EXECUTE`).

**Important distinction:** this GUID is not one of the three WMI0 method GUIDs declared in the inspected DSDT:

- `69142400-C6A3-40FA-BADB-8A2652834100` — `WM05`
- `79142400-C6A3-40FA-BADB-8A2652834100` — `WM06`
- `89142400-C6A3-40FA-BADB-8A2652834100` — `WM07`

It is also not the same as the separate GUID previously encountered in third-party material under the name `MyFn1`. The earlier suggestion that this driver GUID confirmed a `MyFn1` / `WM05` call was incorrect and must not be used as evidence.

The exact WMI class/instance association and the firmware/provider that implements `97845ED0-4E6D-11DE-8A39-0800200C9A66` remain to be established.

### 3.3. IoWMIExecuteMethod argument mapping

The Microsoft WDK signature is:

```c
NTSTATUS IoWMIExecuteMethod(
    PVOID DataBlockObject,
    PUNICODE_STRING InstanceName,
    ULONG MethodId,
    ULONG InBufferSize,
    PULONG OutBufferSize,
    PUCHAR InOutBuffer
);
```

The call at `0x140002BBF` maps to that signature as follows:

| API parameter | Register / stack argument | Driver source |
|---|---|---|
| `DataBlockObject` | `RCX` | WMI block handle returned by `IoWMIOpenBlock` |
| `InstanceName` | `RDX` | Local `UNICODE_STRING` at `[rsp+0x38]` |
| `MethodId` | `R8D` | DWORD at request structure `+0x00` |
| `InBufferSize` | `R9D` | DWORD at request structure `+0x04` |
| `OutBufferSize` | `[rsp+0x20]` | Pointer to DWORD at request structure `+0x08` |
| `InOutBuffer` | `[rsp+0x28]` | Pointer stored at request structure `+0x0C` |

This corrects the earlier tentative interpretation of the request structure: `request+0x08` is the output-size DWORD, and `request+0x0C` is the pointer to the shared input/output payload buffer. The instance name is a separate `UNICODE_STRING`, not the payload buffer.

The constant used to construct the instance name is referenced at `0x140003100`; its contents and the exact helper/import used to initialize the `UNICODE_STRING` still need to be decoded.

Microsoft API reference: [IoWMIExecuteMethod](https://learn.microsoft.com/en-us/windows-hardware/drivers/ddi/wdm/nf-wdm-iowmiexecutemethod).

### 3.4. IOCTL bridge

The dispatch table previously inspected contains four IOCTL routes:

| IOCTL | Handler |
|---:|---:|
| `0x222400` | `0x140001C4C` |
| `0x222408` | `0x140001D88` |
| `0x222404` | `0x140001A2C` |
| `0x22240C` | `0x140001E5C` |

The `0x22240C` handler:

1. Validates input/output lengths.
2. Allocates a 0x400-byte nonpaged-pool buffer using tag `0x696d7741` (little-endian bytes `Awmi`).
3. Copies the request payload from the user IOCTL buffer.
4. Builds a small request descriptor containing a method ID, input size, output-size field, and payload pointer.
5. Calls the WMI execution helper at `0x140002AF4`.
6. Copies the returned data to the IOCTL output buffer and frees the allocation.

This establishes a user-mode IOCTL entry point into the driver's WMI execution path. It does not yet identify the user-mode caller, the actual method IDs used, or which WMI instance is selected.

### 3.5. WMI instance name and request IDs — pending

The helper constructs a `UNICODE_STRING` using a constant at `0x140003100`. The actual string has not yet been extracted.

The method ID and buffer sizes are supplied by the request descriptor, so the helper itself does not hard-code a single WMI method ID. The next static steps are to decode the instance-name constant and trace every caller of the IOCTL path and the request descriptor.

## 4. Primary Research Priority

The primary workstream is now **full analysis of the Windows driver stack associated with ASUS platform control on this laptop**, beginning with the complete `asussci2.inf` package and `AsusWmiAcpi.sys`, then following its user-mode callers and related device drivers.

The work should proceed in evidence-driven layers:

1. **Inventory and package mapping**
   - Enumerate all ASUS-related DriverStore packages and their INF files.
   - Map hardware IDs, compatible IDs, device instances, services, binaries, versions, and dependencies.
   - Separate ASUS2018, ASUP1301, ACPI PNP0C14 WMI devices, HID devices, and unrelated components.
2. **Kernel driver static analysis**
   - Inspect every relevant `.sys` binary, its imports/exports, dispatch routines, IOCTLs, WMI registrations/calls, ACPI interfaces, EC access, shared memory, and synchronization.
   - Recover request structures, method IDs, instance names, and buffer formats.
   - Identify dynamically resolved kernel routines and cross-driver dependencies.
3. **User-mode caller analysis**
   - Inspect ASUS services, executables, DLLs, scheduled tasks, and application packages that open the device interfaces or send IOCTLs.
   - Trace the UI/configuration option to the service, driver request, WMI method, and firmware handler where evidence permits.
4. **Firmware correlation**
   - Compare discovered WMI GUIDs and method IDs with DSDT/SSDT `_WDG` descriptors and methods.
   - Correlate ACPI device IDs, WMI providers, EC command windows, and shared-memory regions.
   - Do not assume a GUID or method name from another ASUS model applies to this device.
5. **Runtime evidence**
   - Decode relevant ETL/WMI/driver traces and application logs.
   - Use controlled Windows runtime observations only after identifying the operation and assessing whether it changes persistent or hardware state.
   - Do not invoke unknown state-changing methods merely to discover their behavior.
6. **Cross-platform comparison**
   - Compare Windows behavior with the already documented Linux and ACPI paths.
   - Identify which features are firmware-native, Windows-driver-specific, or dependent on companion software.

## 5. Immediate Next Steps

1. **Map the package INF first:** extract all device hardware/compatible IDs, service-install sections, service names, binary paths, start types, and any co-installer or software-component associations. Establish which devices load `AsusWmiAcpi.sys`, `AsusSAIO.sys`, and `bsitf.sys`.
2. **Analyze all three kernel drivers:** inspect PE metadata, imports/exports, entry points, dispatch tables, device creation, symbolic links, security descriptors, IOCTL handlers, WMI registration/calls, ACPI interfaces, EC access, and dynamically resolved routines.
3. **Finish the AsusWmiAcpi.sys thread:** decode the instance-name string at `0x140003100`, identify the helper used to initialize its `UNICODE_STRING`, and trace all IOCTL handlers and request-buffer validation.
4. **Identify user-mode callers:** search the package's executables and DLLs for device paths, IOCTL values, `CreateFile`, `DeviceIoControl`, WMI GUIDs/method IDs, and dynamic loading of ASUS libraries. Prioritize `AsusAppService`, `AsusOptimization`, `AsusHotkey`, `AsusSwitch`, `AsusSystemAnalysis`, and `AsusEC_X64.dll`.
5. **Expand beyond this package only after mapping it:** correlate the discovered device interfaces and services with other ASUS DriverStore packages and ACPI devices.
6. **Correlate firmware interfaces:** match confirmed GUIDs, method IDs, instance names, and payloads against this machine's DSDT/SSDT WMI descriptors and methods. Keep unrelated GUIDs and third-party model references separate.

## 6. Evidence and Safety Rules

- A file's presence in DriverStore or ProgramData is not proof that it is active.
- A driver import is not proof that the imported function is called; use call-site evidence.
- A WMI GUID found in a binary is not automatically one of the WMI0 GUIDs declared by this DSDT.
- A WMI method invocation is not proof of successful firmware execution; check status and output handling.
- An IOCTL route is not proof of a particular user-mode caller; identify the handle-opening process and request source.
- Similar ASUS driver names, GUIDs, and MOF declarations across models must be treated as leads until matched to this machine's package and firmware.
- Preserve the original Windows partition read-only during static analysis.
- Do not execute Windows binaries under Linux or call unknown driver/firmware methods as an exploratory shortcut.

## 7. Related Research

- [WMI0 MF11 operation analysis](wmi0-mf11-operations.md)
- [ASUS WMI0 buffer interface — Level 16](../docs/16-asus-wmi0-buffer-interface.md)
- [ACPI research status](../docs/RESEARCH-STATUS.md)
