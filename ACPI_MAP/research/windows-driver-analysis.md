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

The constant at `0x140003100` is a NUL-terminated UTF-16 string: `ACPI\\pnp0c14\\ATK_0`. The call at `0x140002B58` invokes IAT slot `0x140004000`, which the import table identifies as `RtlInitUnicodeString`; it initializes the local `UNICODE_STRING` at `[rsp+0x38]`. The same import-table entry is independently confirmed in `AsusWmiAcpi/objdump-full.txt`. Thus the WMI method is executed against the instance name `ACPI\\pnp0c14\\ATK_0`, matching the DSDT `ATKD` device (`_HID = PNP0C14`, `_UID = ATK`) and the driver's observed WMI instance string. This closes the instance-name question; it does not identify any per-method payload semantics beyond the request structure already mapped.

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

This establishes a user-mode IOCTL entry point into the driver's WMI execution path. At the time this subsection was first written, the caller, method selectors, and WMI instance were unresolved. Later analysis identifies the AsusOptimization.exe caller, the `DSTS`/`DEVS` selectors and additional four-character selectors (Section 13.8), and the WMI instance `ACPI\\pnp0c14\\ATK_0` (Section 12). The per-selector payload semantics are still being decoded.

### 3.5. WMI instance name and request IDs — status updated in Section 12

The helper constructs a `UNICODE_STRING` using a constant at `0x140003100`. The string and its use as the `IoWMIExecuteMethod` instance argument are resolved in Section 12.

The method ID and buffer sizes are supplied by the request descriptor, so the helper itself does not hard-code a single WMI method ID. The application-side transport wrapper and payload-copy behavior are resolved in Section 13.7; the common method selectors and a first-pass payload Device ID inventory are in Section 13.8. Individual method semantics and variable-length payload schemas remain active work.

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

The first-pass IOCTL contracts, the application-side `0x22240C` wrapper, the AML mappings for Device IDs `0x00050021`, `0x00110019`, and `0x00120057`, and the first QuietFan/QuietFanDC state-machine findings are documented in Sections 13.7–13.11. Continue from the recovered caller/firmware boundary rather than repeating the completed transport analysis.

1. **Finish the QuietFan profile state machine:** trace the callers of `0x140019400` and `0x140019490`, identify the origin and meaning of the values sent through `DEVS(0x00110019, value)`, resolve the persistence helper `0x140044A10`, and connect the AC/DC `QuietFan` / `QuietFanDC` settings to the AML `FANL()` argument and the UI labels.
2. **Trace battery charging policy UI:** follow the callers of `0x140006EB0` for Device ID `0x00120057`, map application values to `SRSC()` values `0x50`, `0x64`, and `0x80`, and correlate the UI labels with DSDT/EC state.
3. **Finish keyboard-backlight control:** trace the application-side caller(s) of `0x140030900` and the value passed to `DEVS(0x00050021, value)`; decode how the `GLKB()` result is converted into UI level/on-off state.
4. **Resolve remaining WMI IDs:** investigate `0x00110053`, `0x00110054`, and `0x00110039`. The current DSDT `ATKD.WMNB` dispatcher has no direct literal branch for the first two; inspect `WCHK()`, `W15H()`, `WNVA/WNVB/WNVC`, and possible SMM routing before assigning meanings.
5. **Resolve the generic SMI feature IDs:** trace the UI callers for `0x00110053`, `0x00110054`, and `0x00110039`, then trace the callback-list population and per-feature handler registrations in the BIOS 315 SMM modules. The generic `0xAA` callback and its `WNVA..WNVD` envelope are now correlated in Section 13.10.6; per-ID handlers and feature semantics remain unresolved.
6. **Decode additional selectors and payloads:** trace `OSVR`, `INIT`, `SFUN`, and `WDOG` callsites, plus variable-length payloads and any helper paths not covered by the current DSTS/DEVS inventory.
7. **Continue package-wide coverage:** after the AsusOptimization/AsusWmiAcpi path is mapped, inspect the remaining ASUS drivers and clients (`AsusSAIO.sys`, `bsitf.sys`, related services and executables) without assuming they share the same interface.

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


## 8. AsusOptimization.exe — user-mode WMI bridge and configuration-directory check

**Evidence files:**
- `windows-drivers/AsusOptimization/AsusOptimization.exe`
- `windows-drivers/AsusOptimization/functions2.txt`
- `windows-drivers/AsusOptimization/AsusOptimization-api-calls.txt`
- `win-drv-dump.txt`

### 8.1. Connection to AsusWmiAcpi.sys

Static analysis of `AsusOptimization.exe` identified a low-level helper at VA `0x140006C40` that constructs a request and calls `DeviceIoControl` with IOCTL `0x22240C`. Its arguments are:

| Register / argument | Meaning |
|---|---|
| `RCX` | WMI MethodId |
| `RDX` | Payload pointer |
| `R8D` | Payload length |
| `R9` | Output buffer |
| stack argument | Pointer to output size |

Two wrappers were identified:
- `0x140006E10`: sends MethodId `DSTS` with a 4-byte Device ID.
- `0x140006EB0`: sends MethodId `DEVS` with an 8-byte payload `[DeviceID, value]`.

This matches the `0x22240C` IOCTL bridge in `AsusWmiAcpi.sys`, which passes the MethodId and payload to `IoWMIExecuteMethod`.

### 8.2. WMI identity and ACPI correlation

The driver opens WMI method GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66` with execute access. It also registers for notifications using GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`.

Both GUIDs match entries in the `_WDG` buffer of DSDT device `ATKD` (`_HID = "PNP0C14"`, `_UID = "ATK"`). The driver instance string is `ACPI\\pnp0c14\\ATK_0`, consistent with that ACPI device.

The DSDT `ATKD.WMNB` dispatcher recognizes MethodIds including `INIT`, `BSTS`, `SFUN`, `WDOG`, `OSVR`, `DSTS`, and `DEVS`. The EXE callsite dump contains calls using these methods. For `DSTS` and `DEVS`, the Device ID is a separate payload field, not the WMI MethodId.

### 8.3. Device ID observations

The EXE callsites include numerous Device IDs passed to `DSTS` and `DEVS`. A partial extraction is recorded in the analysis notes; dynamic values and indirect call paths mean the lists should not yet be treated as a complete feature map.

Direct DSDT correlations established so far include:

| Device ID | Firmware path / observed behavior | Confidence and caveat |
|---|---|---|
| `0x00050021` | `GLKB()` / `SLKB()`, reading/writing EC address `0x9042` | Keyboard-backlight path confirmed; full GUI meaning of every caller not established |
| `0x00050011` | DEVS path updates `BLCT` | Firmware correspondence confirmed; user-facing meaning needs further tracing |
| `0x00040017` | DSTS reads EC `0x07CE` bit 1; DEVS also uses SMI command `0x09020007` | Exact feature label unresolved |
| `0x00100023` | DSTS/DEVS paths issue SMI commands `0x9601` / `0x9602` via `W15H` | Operation path confirmed; feature label unresolved |
| `0x00120057` | `SRSC()` battery charge-threshold path; EC writes include `0x038F`, `0x07E5`–`0x07E7`; battery notification `0x80` | Firmware path confirmed; application bitmask semantics still being mapped |
| `0x00110019` | `FANL()`; writes EC `0x08F4`, invokes profile-related methods, updates `ODV0`, notifies `IETM` | Side effects confirmed; exact mapping of app values to profile names remains open |
| `0x00100021` | DEVS path calls `SKEY()` | Firmware dispatch confirmed; exact UI label unresolved |
| `0x00100013` | DEVS path calls `SPTP()`; argument 2 changes EC `0x0470`–`0x047A` and invokes `ECXT()` | Firmware path confirmed; semantic label unresolved |

Unknown Device IDs may be routed through the DSDT SMI fallback (`WNVA=0x9603`, operation selector in `WNVB`, Device ID in `WNVC`, followed by `W15H()`). Therefore, an ID without a direct DSDT branch must not automatically be classified as unsupported.

### 8.4. Registry-backed application settings

A common registry helper at `0x140044430` opens:

```text
HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys
```

The helper at `0x140044520` uses `RegQueryValueExW`. The configuration routine at `0x140044C60`:
1. Opens this key read-only and reads a large set of settings.
2. Applies per-value validation, range checks, and fallback defaults.
3. Closes the read handle.
4. Creates/opens the same key with `KEY_ALL_ACCESS`.
5. Writes a broad normalized configuration set back, including settings for charging, fan behavior, keyboard lighting, OLED protection, display refresh rates, prompts, and other features.

This is strong evidence of a registry configuration load/validation/normalization routine. It is not safe to assume every value is rewritten unconditionally without checking the individual branches. Examples of observed validation include:
- `OLEDProtectScreensaver`: accepts 60–3600; otherwise uses 1800.
- `OLEDProtectPrompt`: accepts values up to 3; otherwise uses a preinitialized default.
- `OOBEKeybdLight`: accepts values up to 2.
- `OptimalBrightness` and `PixelShiftStartup`: accept 0 or 1.
- `PriorKeybdLightLevel`: accepts values up to 3; otherwise uses `0x100`.
- `QuietFan` and `QuietFanDC`: accept values up to 3.
- `QuietFanPowerMode`: accepts values up to 3.
- Several date values are read as QWORDs, with fallback reconstruction from legacy high/low DWORD values.

The registry helper at `0x14001B530` reads either `QuietFan` or `QuietFanDC` depending on its flag, and extracts bit 21 when an output pointer is supplied. This establishes that the settings are consumed by application logic; it does not yet prove the exact correspondence between each registry value and a firmware Device ID/value.

A separate registry path is used by another helper:

```text
HKLM\\SOFTWARE\\ASUS\\ARMOURY CRATE ProArt Service\\ThrottlePlugin\\ROG ATKStatus
```

That path contains values `ThrottleModeOnAC`, `ThrottleModeOnDC`, and `HasBeenUsed`; it must not be conflated with the ASUS Keyboard Hotkeys key.

### 8.5. `InstalledDir` check before configuration refresh

Function `0x140055450` contains a conditional call to the large configuration routine `0x140044C60`. The relevant code is at `0x1400554D3`–`0x1400555BB`.

The function:
1. Obtains the current executable path into a local UTF-16 buffer. The call at `0x14005539C` has the argument pattern of `GetModuleFileNameW(NULL, buffer, 0x104)`; the same path-processing helper sequence appears in the later block.
2. Derives a directory string from that path using the last backslash (`0x5C`) and a copy helper.
3. Opens the ASUS Keyboard Hotkeys registry key through `0x140044430`.
4. Reads registry value `InstalledDir` (string address `0x140085928`) through `0x140044680`.
5. Compares the registry string with the directory derived from the current executable path, character by character as UTF-16.

The branch behavior is important:
- If opening the key fails, or reading `InstalledDir` fails, execution reaches `0x140044C60`.
- If the strings differ, the function waits on a global handle at `0x1400982C0`, then calls `0x140044C60`.
- If the strings match, the configuration routine is skipped.

The global handle is passed as the first argument to an indirect API call at IAT slot `0x140073630`, with a DWORD timeout (500, 5000, and other values occur at other callsites). The observed comparison against return value `0x102` elsewhere is consistent with `WAIT_TIMEOUT`, so the API is strongly identified as `WaitForSingleObject`; the import name should still be captured explicitly in the import-table notes. The handle is initialized through IAT slot `0x140073620` at startup; its exact creation API/object type remains to be confirmed.

The string at `0x14007D178` is the terminating UTF-16 NUL of `ConnectorPrompt` (which begins at `0x14007D150`). In the comparison-mismatch path it is used only as a zero-character comparison to select the wait timeout (500 versus 5000 ms), not as a version string or registry value.

**Interpretation:** `InstalledDir` is checked against the directory of the running executable. A missing key/value or a directory mismatch triggers the registry configuration routine. This is consistent with configuration refresh/initialization when the installed application location changes. The exact purpose of the global synchronization object and the initialization API at `0x140073620` remain open.

### 8.6. Current unresolved points

- Resolve import names for IAT slots `0x140073350`, `0x140073620`, and `0x140073630` from the PE import table.
- Identify the global synchronization object's creation API and object type.
- Recover the complete caller/call graph for `0x140044C60` and determine whether there are other callsites.
- Continue mapping the `0x00120057` return bitmask and the app's fan/profile state values.
- Trace each relevant application setting through its consumer to `DSTS`/`DEVS`, DSDT dispatch, and any SMI/EC side effects.
- Continue static analysis of the remaining package executables and kernel drivers; this EXE thread is one part of the wider Windows-driver workstream.


## 9. AsusOptimization.exe — service lifecycle and driver-notification pipeline

**Evidence files:**
- `windows-drivers/AsusOptimization/AsusOptimization.exe`
- `windows-drivers/AsusOptimization/functions2.txt`
- `windows-drivers/AsusOptimization/AsusOptimization-api-calls.txt`

### 9.1. Windows service entry points

The PE import table and disassembly identify the service-control path:

| Item | VA / IAT slot | Observation |
|---|---:|---|
| `StartServiceCtrlDispatcherW` | IAT `0x1400738F8` | Service dispatcher entry |
| ServiceMain | `0x140001240` | Service main routine |
| Service control handler | `0x140001520` | Registered service-control callback |
| `SetServiceStatus` | IAT `0x140073900` | Reports service state |
| `CreateThread` | IAT `0x1400734B8` | Starts worker threads |

The control handler processes STOP and SHUTDOWN and also recognizes `SERVICE_CONTROL_POWEREVENT` (`dwControl = 0x0E`). The full power-event subtype handling has not yet been decoded.

On the common stop path, the service reports `SERVICE_STOP_PENDING` and signals global event handles at `0x1400982C0` and `0x14009A3C8`. Their exact creation sites and all consumers still need to be mapped.

### 9.2. Main worker and driver event registration

The main worker at `0x140002D00` performs the following initialization and coordination:

1. Calls the WMI wrappers for `OSVR(0x400)`, `INIT(0)`, and `SFUN(0)`, then checks a support bit in the returned data.
2. Checks the registry `InstalledDir` against the running executable path and may refresh the application configuration through `0x140044C60`.
3. Creates/uses a stop event at global `0x1400982C0`.
4. Creates or opens the named event `ATK0100 Service Synchronized Event` (associated global `0x1400982A8`) and registers it with the driver through IOCTL `0x222400`.
5. Also coordinates with the named event `Global\\ASUS ASLDRSrv Launch UserSession Apps Event`.
6. Waits on an array containing the stop event, driver-notification event, and optional session event through `WaitForMultipleObjects` (IAT `0x140073678`).
7. When the driver event is signaled, retrieves a queued notification using IOCTL `0x222408` and dispatches the returned code through `0x1400059A0`.

Relevant synchronization imports include `CreateEventW` (`0x140073620`), `SetEvent` (`0x140073628`), `ResetEvent` (`0x140073658`), `WaitForSingleObject` (`0x140073630`), `WaitForMultipleObjects` (`0x140073678`), and `CloseHandle` (`0x1400732A8`).

### 9.3. End-to-end notification path

The combined DSDT, kernel-driver, and user-mode evidence establishes this notification path:

```text
DSDT ATKD.WMNB / Notify(ATKD, 0xFF)
        |
        v
AsusWmiAcpi.sys WMI notification callback
        |
        v
Driver notification queue
        |
        v
KeSetEvent(user-registered event object)
        |
        v
AsusOptimization.exe worker wakes
        |
        v
IOCTL 0x222408 retrieves queued notification DWORD
        |
        v
Dispatcher 0x1400059A0
        |
        v
Notification-specific handler
```

The driver-side queue is 13 DWORDs. When full, it discards the oldest entry; the GET_NOTIFY_CODE path dequeues one value and re-signals the event if more entries remain. The callback accepts notification payloads of 1–4 bytes, decodes the integer, and signals the event object registered by the user-mode service.

IOCTL `0x222400` accepts a user event handle, references the event object with `ObReferenceObjectByHandle`, and associates it with the calling process ID. IOCTL `0x222408` checks the process ID and returns one queued notification DWORD.

This is evidence of an event-driven notification bridge, not a polling-only design.

### 9.4. Notification dispatcher

The dispatcher at `0x1400059A0` accepts notification codes in the range `0x4B`–`0xFA`; values outside this range return without normal dispatch.

It uses a two-level lookup:
- Byte lookup table at VA `0x140006B1C` (176 entries).
- DWORD relative-offset handler table at VA `0x140006A6C` (44 entries), relative to the image base.
- Handler index `0x2B` is the default/sentinel path, resolving to `0x1400068E2`.

The recovered handler-address table is:

| Index | Handler VA |
|---:|---:|
| 0x00 | `0x140006432` |
| 0x01 | `0x140005D07` |
| 0x02 | `0x1400064F9` |
| 0x03 | `0x140005B7D` |
| 0x04 | `0x140005B8A` |
| 0x05 | `0x1400065B3` |
| 0x06 | `0x140005F38` |
| 0x07 | `0x140005F89` |
| 0x08 | `0x140005FC5` |
| 0x09 | `0x140005FEE` |
| 0x0A | `0x1400066A3` |
| 0x0B | `0x14000602A` |
| 0x0C | `0x140006062` |
| 0x0D | `0x1400060A9` |
| 0x0E | `0x140005F4D` |
| 0x0F | `0x1400060BF` |
| 0x10 | `0x140005B97` |
| 0x11 | `0x1400060C9` |
| 0x12 | `0x140005C17` |
| 0x13 | `0x140005A93` |
| 0x14 | `0x14000635E` |
| 0x15 | `0x140005EBD` |
| 0x16 | `0x140005D23` |
| 0x17 | `0x140005D7F` |
| 0x18 | `0x1400060B5` |
| 0x19 | `0x1400067F2` |
| 0x1A | `0x140006825` |
| 0x1B | `0x140005F19` |
| 0x1C | `0x140006848` |
| 0x1D | `0x1400062FB` |
| 0x1E | `0x140005B29` |
| 0x1F | `0x14000687F` |
| 0x20 | `0x140006109` |
| 0x21 | `0x14000613A` |
| 0x22 | `0x1400061E8` |
| 0x23 | `0x140006168` |
| 0x24 | `0x1400068B2` |
| 0x25 | `0x1400068B9` |
| 0x26 | `0x140005AEC` |
| 0x27 | `0x140005B09` |
| 0x28 | `0x1400068C3` |
| 0x29 | `0x140005CFB` |
| 0x2A | `0x140006215` |
| 0x2B | `0x1400068E2` |

**Caution:** the handler-address table above is a transcription of the recovered relative-offset table. Some indices appear duplicated in the working notes; the raw table and byte-index mapping should be rechecked before using this table as a definitive dispatch specification. The known examples are notification `0x4B` → index 0 and `0x57` → index 3, `0x58` → index 4.

The byte-to-handler mapping has not yet been fully normalized. Do not infer the meaning of a notification code from its numeric proximity to an ACPI event.

### 9.5. Example notification-to-firmware correlations

- DSDT method `_QA0` (source line around 135851 in the inspected DSDT) generates notification `0x57` or `0x58` through `ATKD.IANE`, depending on the `ACAP`/`PWRS` state.
- `ATKD.IANE(Arg0)` calls `IANQ(Arg0)` and then `Notify(ATKD, 0xFF)`.
- DSDT methods `_QA5`, `_QCC`, and `_QBE` generate notification `0x6D`.
- QLIB case `0x15` sends `0x7C`; case `0x24` sends `0x99`; case `0x25` sends `0xAE`.
- EC query method `_Q15` sends `0x86`.
- Notification `0x19` has been observed on Linux, but it is below this EXE dispatcher's accepted lower bound and is not handled by this dispatcher.

These are event-generation correlations. The final user-visible effect still depends on the corresponding user-mode handler and any subsequent state checks.

### 9.6. Hibernate-helper request path — semantics unresolved

Dispatcher handler at `0x1400060A9` calls `0x140043DE0` with the notification parameter.

The latter:
- Reads registry value `LowBatteryAction`.
- If the value exists and is nonzero, it does not start the helper.
- Otherwise logs `Request Hibernate helper` and calls `0x140043D10(0)`, which starts a thread at `0x140043F50`.

The thread at `0x140043F50` performs timestamp/state checks, compares elapsed time with `0x75300` (8 minutes), uses stop-event waits (including repeated waits of up to 1 second), may start another thread at `0x1400442A0`, reads registry state, waits 8 seconds, and calls `0x14002B800` with `ECX=0x17`, `EDX=1`.

**Not established:** no direct call to a confirmed hibernate/suspend API has yet been identified in this path. The log string and helper name are not sufficient to conclude that the machine is hibernated. The import at IAT `0x140073060`, the worker at `0x1400442A0`, and function `0x14002B800` remain to be identified.

## 10. AsusOptimization.exe — fan, thermal and audio-related paths

### 10.1. DSDT FANL path

DSDT method `FANL` is reached by `DSTS` Device ID `0x00110019`. In the inspected AML, the active branch is guarded by `If (Ones)`; the sibling `If (Zero)` branches are dead code.

The active behavior is:

| FANL argument | EC write | Profile method |
|---:|---|---|
| 0 | `0x08F4 = 1` | `SD15()` |
| 1 | `0x08F4 = 2` | `WS15()` |
| 2 | `0x08F4 = 3` | `PF15()` |

Each of `SD15()`, `WS15()`, and `PF15()` performs 107 EC WRAM writes in the range `0x0A00`–`0x0AD9`. FANL stores the argument in `ODV0` and issues `Notify(IETM, 0x88)`.

The EC and notification side effects are confirmed by the DSDT. The exact correspondence between application UI labels and all numeric values must be established from the EXE's setting/call paths, not inferred from the AML method names.

### 10.2. FanOverboost registry state and profile coordination

The UTF-16 registry value name `FanOverboost` occurs at VA `0x14007F5F8`. Helpers `0x140044A10` and `0x140044520` read/write it. Relevant callers include `0x1400042DE`, `0x140018A67`, `0x140018B48`, `0x140018BBE`, `0x1400455EF`, `0x14004756D`, and `0x1400475A4`.

The value participates in state assembled from fields such as `edi << 8` and flags at globals `0x1400984FC` and `0x1400984F8`. This establishes registry-backed state coordination; it does not establish that the value directly maps to a hardware fan mode.

Continuation at `0x140018F70`:
- Reads and validates a registry setting (maximum accepted value 3).
- Stores state in global `0x140096980`.
- Compares a nine-element 16-bit state array with a table at `0x14007F618`.
- Updates global `0x1400984A0`.
- Checks state globals `0x1400984EC`, `0x1400984E8`, and `0x1400984E4`.
- Calls `0x140048930`, `0x14001C190`, and `0x14001D5A0`.
- Updates global `0x1400984F0`, reads/writes `FanOverboost`, calls `0x14001B090`, and closes handles.

The state machine and its UI semantics remain under investigation.

### 10.3. Undocumented DSTS identifiers used by fan/profile logic

Function `0x14001C190` probes DSTS IDs `0x00110053` and `0x00110054`. It checks bit 16 in returned values. The second request uses a 4-byte input and 8-byte output; three 16-bit fields are extracted and stored in globals:

- `0x14009843C`
- `0x140098438`
- `0x140098440`

The code validates the ordering `0x140098438 <= 0x14009843C <= 0x140098440` and sets `0x140098444 = 1`. It also reads a registry value whose UTF-16 string is at VA `0x14007FB28`, extracts bits 21 and 17, and stores derived state at `0x140098430`.

Function `0x14001D5A0` sends DSTS ID `0x00110039`, checks bit 16 and the low 16 bits, and updates globals `0x140098408` and `0x140098404`.

These IDs do not have literal matching cases in the inspected DSDT. The DSDT generic WMI fallback may route supported IDs through SMI command `0xAA`, but that route's support response and SMM-side implementation have not yet been proven for these specific IDs. Their semantic names and effects remain unknown.

### 10.4. Audio mute LED helpers

- `0x1400187D0` sends DEVS Device ID `0x00040017` with a 4-byte value to control the microphone mute LED. It logs `Set microphone mute LED`. The DSDT path for this ID writes EC `0x07CE` bit 1 and issues SMI command `0x09020007`.
- `0x1400188B0` sends DEVS Device ID `0x0004001C` with a Boolean value to control the speaker mute LED. The corresponding DSDT branch has not yet been located.
- `0x140018970` sends DEVS Device ID `0x00110018` with a 4-byte payload; its purpose remains unresolved.
- `0x1400189F0` is an audio notification caller/dispatcher, but its full control flow after `0x140018A80` has not yet been inspected.

Do not conflate the microphone/speaker mute LED paths with the nearby `FanOverboost` registry state merely because their callsites are adjacent in the binary.

## 11. Current Windows analysis status and next actions

### Confirmed

- `AsusOptimization.exe` uses IOCTL `0x22240C` to call the `DSTS`/`DEVS` WMI methods through `AsusWmiAcpi.sys`.
- The driver notification callback, queue, user event registration, IOCTL dequeue, and EXE notification dispatcher form a connected event-driven pipeline.
- The service worker registers the named `ATK0100 Service Synchronized Event` with IOCTL `0x222400` and waits for notifications.
- DSDT `FANL` for Device ID `0x00110019` writes EC state, performs 107 WRAM writes for the selected profile, updates `ODV0`, and notifies `IETM`; the application-side `DSTS`/`DEVS` calls and the `GQFS()`/`FANL()` AML dispatch are correlated in Section 13.9.2.
- Device ID `0x00050021` maps to keyboard-backlight `GLKB()`/`SLKB()` and EC `0x9042` (Section 13.9.1).
- Device ID `0x00120057` maps to battery charging-policy/status logic `SRSC()` and EC `0x07E7`, `0x038F`, `0x07E5`, and `0x07E6` (Section 13.9.3).
- The EXE has registry-backed fan/profile state logic and sends undocumented DSTS IDs `0x00110053`, `0x00110054`, and `0x00110039`.
- Microphone mute LED control uses DEVS ID `0x00040017`; speaker mute LED control uses `0x0004001C`.

### Open questions

1. Reconstruct the raw notification byte lookup table and verify every handler index/address pair; correct any transcription errors in the working table.
2. Decode the complete `SERVICE_CONTROL_POWEREVENT` branch and identify its event subtype handling.
3. Identify IAT `0x140073060`, function `0x1400442A0`, and function `0x14002B800`; determine whether the hibernate-helper path actually invokes a power-state API.
4. Recover the SMM-side meanings and payload structures of DSTS IDs `0x00110053`, `0x00110054`, and `0x00110039`; the DSDT generic `WCHK()` → `W15H()` → port `0xB2` SMI route is now confirmed in Section 13.10.
5. Finish the QuietFan/QuietFanDC state machine: identify the `0x140044A10` persistence operation, decode the profile values, and correlate AC/DC settings with the exact `DEVS(0x00110019, value)` request and AML `FANL()` argument (Sections 5 and 13.11).
6. Locate the DSDT implementation for speaker mute LED ID `0x0004001C` and finish the audio notification path.
7. Continue analysis of `AsusSAIO.sys`, `bsitf.sys`, and their user-mode clients; the current findings concern the `ATKWMIACPIIO` / `AsusWmiAcpi.sys` path and `AsusOptimization.exe`, not the whole ASUS package.



## 12. Resolved WMI instance-name initialization

The pending instance-name item in Section 3.5 is now resolved from the uploaded driver disassembly and import table:

- Code reference: `0x140002B4C` loads the address `0x140003100`.
- `0x140002B58` calls IAT slot `0x140004000` with the local `UNICODE_STRING` at `[rsp+0x38]` and the constant string as arguments.
- Import slot `0x140004000` is `RtlInitUnicodeString` from `ntoskrnl.exe` (`AsusWmiAcpi/objdump-full.txt`, import table).
- UTF-16 bytes at `0x140003100` decode to `ACPI\\pnp0c14\\ATK_0` followed by NUL.
- The initialized `UNICODE_STRING` is passed as `InstanceName` (RDX) to `IoWMIExecuteMethod` at `0x140002BBF`.

**Status: Confirmed.** The driver targets the WMI instance `ACPI\\pnp0c14\\ATK_0`, corresponding to the machine's `ATKD` ACPI WMI device (`PNP0C14`, UID `ATK`). This is stronger than merely observing a matching string in the binary: the string is passed through `RtlInitUnicodeString` and then used as the `IoWMIExecuteMethod` instance argument.

The four IOCTL contracts and the `AsusOptimization.exe` `0x22240C` transport wrapper are now covered in Section 13. The next step is to decode the application callsites and their payload semantics, correlating them with the matching `ATKD.WMNB` branches and EC effects as prioritized in Section 5.


## 13. IOCTL contract recovery — first pass

The driver disassembly and AsusOptimization.exe call-site listing were re-read together. The four dispatch routes are:

| IOCTL | Handler VA | Handler role established by behavior | AsusOptimization.exe caller found |
|---:|---:|---|---|
| 0x222400 | 0x140001C4C | Register/replace a user event object for notifications | Yes, 0x140005171 |
| 0x222404 | 0x140001A2C | Generic function request; validates a structured request and calls the driver's WMI execution path | No callsite found in the uploaded AsusOptimization-api-calls.txt |
| 0x222408 | 0x140001D88 | Retrieve a 32-bit notification code and signal the registered event when appropriate | Yes, 0x140005267 |
| 0x22240C | 0x140001E5C | Execute a WMI method using a method ID plus a variable-length payload | Yes, 0x140006CD2 |

The handler behavior is consistent with the previously recovered symbolic names ASSIGN_EVENT, FUNCTION, GET_NOTIFY_CODE, and WMIFUNCTION, respectively. The names are not a complete ABI specification.

### 13.1. Common dispatch mechanics

The handlers read the current IO_STACK_LOCATION from Irp+0xB8 and the buffered I/O system buffer from Irp+0x18. They write the final byte count to Irp->IoStatus.Information through the IRP field at +0x38. This is consistent with a METHOD_BUFFERED IOCTL interface. The precise CTL_CODE method/access fields should still be independently verified against the dispatch table and device-control constants before treating the buffering method as fully confirmed.

### 13.2. IOCTL_ATK_ACPI_ASSIGN_EVENT — 0x222400

Handler: 0x140001C4C.

Observed contract:

- Requires output buffer length of at least 4 bytes; otherwise returns STATUS_BUFFER_TOO_SMALL (0xC0000023).
- Calls helper 0x1400020C8 before accepting the request. The helper opens the current process token, queries TokenUser, and compares the resulting SID with a SID reached through the imported SeExports structure. This strongly suggests a LocalSystem-identity check, but the exact SeExports field offset should be verified against the target WDK layout before treating that label as confirmed.
- The visible handler does not validate InputBufferLength before reading the system buffer. It reads the event handle at offset +0x00: a 32-bit value when IoIs32bitProcess reports a WOW64 caller, otherwise a 64-bit value. The companion service passes an 8-byte input buffer.
- The handler requires output buffer length of at least 4 bytes; this is the length it explicitly checks before accessing the handle.
- Calls ObReferenceObjectByHandle with desired access 0x2, object type from imported ExEventObjectType, and the driver's configured access mode. This establishes that the handle must refer to an event object with the requested access.
- Stores the referenced event object pointer in the device extension at +0x08; stores the current process ID at +0x48.
- If a previous event object pointer is present, dereferences it and clears the notification state before installing the new one.
- Clears the IRP information field on return; no meaningful output payload is written by this handler.

The companion callsite at AsusOptimization-api-calls.txt / VA 0x140005171 invokes DeviceIoControl with:
- IOCTL 0x222400;
- input buffer [rbp+0xB0], input length 8;
- output buffer [rbp+0x160], output length 8;
- bytes-returned pointer [rbp+0xB8].

The input QWORD is populated from the application's global event-handle slot before the call. The handler itself only requires 4 input bytes and 4 output bytes, so the caller's 8/8 sizes are larger than the minimum. The application creates an event with CreateEventW(NULL, TRUE, FALSE, NULL) in its initialization path (previously recorded in AsusOptimization/functions2.txt); this is consistent with the driver retaining an event object for later notification.

Status: event-object registration path confirmed. The helper's exact privilege policy and the application's complete event lifecycle remain to be decoded.

### 13.3. IOCTL_ATK_ACPI_FUNCTION — 0x222404

Handler: 0x140001A2C.

Observed contract:

- Requires output buffer length at least 0x20 bytes at entry. Later it requires input buffer length at least 0x14 bytes before returning the result. These are separate checks; the handler does not initially require input length 0x20.
- Allocates a 0x400-byte nonpaged-pool work buffer with tag 0x696D7741 (Awmi) and zero-initializes it.
- Request DWORD at +0x00 selects operation 1 or 2; any other value is rejected with STATUS_INVALID_PARAMETER (0xC000000D).
- Operation 2 additionally requires DWORD +0x08 == 1, QWORD +0x10 == 0, and an internally consistent length field. Failure returns STATUS_INVALID_PARAMETER.
- Uses fields at +0x04, +0x2C, and helper 0x1400021D4 to build the driver's internal WMI request descriptor.
- Calls 0x140002AF4, which opens WMI GUID 97845ED0-4E6D-11DE-8A39-0800200C9A66 and executes a method against instance ACPI\pnp0c14\ATK_0.
- Requires output buffer length at least 0x14 bytes before writing the result structure; otherwise returns STATUS_BUFFER_TOO_SMALL.
- The handler writes a result header into the work buffer (including signature DWORD 0x426F6541, output-size field 8, and a one-valued field) and may call helper 0x140002808 for the second operation.
- Copies the resulting header/data back through the buffered I/O system buffer and sets IoStatus.Information to the input length observed on entry.

The precise per-operation meaning and the complete byte layout of this request are not yet fully decoded. In particular, do not interpret fields at +0x10, +0x2A, or +0x2C as ordinary pointers without following the helper and all caller paths.

No 0x222404 callsite was found in the currently uploaded AsusOptimization-api-calls.txt. This negative result is limited to that disassembly file; another ASUS user-mode component may issue it.

### 13.4. IOCTL_ATK_ACPI_GET_NOTIFY_CODE — 0x222408

Handler: 0x140001D88.

Observed contract:

- Requires output buffer length at least 4 bytes; otherwise returns STATUS_BUFFER_TOO_SMALL.
- Requires a registered event object in the device extension and requires the current process ID to equal the process ID saved by 0x222400; otherwise returns STATUS_ACCESS_DENIED (0xC0000022).
- Calls helper 0x140002A50 to obtain a 32-bit notification code and writes it to the output system buffer at offset 0.
- Sets IoStatus.Information = 4.
- If the notification queue/state indicates pending work, calls imported KeSetEvent on the registered event object.
- When the handler detects an empty notification queue/state, it does not signal the event.

The application callsite at 0x140005267 uses IOCTL 0x222408, input length 0, output buffer [rbp+0xE0], output length 4, no input buffer and no bytes-returned pointer. After a successful call, the application reads the returned DWORD and passes it to 0x1400059A0 for further dispatch. This ties the IOCTL to the application's notification-processing path.

### 13.5. IOCTL_ATK_ACPI_WMIFUNCTION — 0x22240C

Handler: 0x140001E5C.

Observed input format:

| Offset | Width | Meaning |
|---:|---:|---|
| +0x00 | DWORD | WMI method ID |
| +0x04 | DWORD | payload length |
| +0x08 | variable | payload bytes |

Validation and execution:

- Requires input length at least 8 bytes for the initial header, then at least 12 bytes before accepting a non-empty payload.
- Requires payload length no greater than 0x400 and no greater than InputBufferLength - 8.
- Requires output buffer length at least 8 bytes for the internal header/result handling.
- Allocates a 0x400-byte nonpaged-pool buffer with tag Awmi, zeroes it, copies the payload, and builds the internal descriptor for helper 0x140002AF4.
- On success, requires a nonzero returned length and checks that it does not exceed the caller's output buffer length.
- Copies the bounded result to the output system buffer and sets IoStatus.Information to the returned byte count.
- Returns the WMI execution error if the helper fails; malformed lengths are rejected and the temporary allocation is freed on all observed exit paths.

The application callsite at 0x140006CD2 builds exactly this input layout:
- DWORD method ID at [buffer+0];
- DWORD payload length at [buffer+4];
- payload at [buffer+8];
- IOCTL 0x22240C;
- input length = payload length + 8;
- output length = 0x400.

The application then bounds the returned length against the caller's expected size before consuming the output. The caller-side method-ID source and payload builder are being followed separately; this section establishes the transport format, not the meaning of each WMI method.

### 13.6. Current caller coverage and unresolved work

From the uploaded AsusOptimization call-site listings:

- Confirmed direct IOCTL callsites: `0x222400` at `0x140005171`, `0x222408` at `0x140005267`, and `0x22240C` at `0x140006CD2`.
- No literal `0x222404` callsite appears in the uploaded `AsusOptimization-api-calls.txt`; other ASUS components may still use it.
- The `0x22240C` wrapper at `0x140006C40` is decoded in Section 13.7.
- A scan of `functions2.txt` found 73 direct wrapper callsites and recovered the principal selectors and first-pass payload Device IDs in Section 13.8.
- Application-to-AML mappings for Device IDs `0x00050021`, `0x00110019`, and `0x00120057` are documented in Section 13.9.
- The exact semantic policy in helper `0x1400020C8`, the complete operation-1/operation-2 structure for IOCTL `0x222404`, and possible callers outside AsusOptimization remain open.

All addresses and offsets refer to the inspected PE image base `0x140000000`. The analysis is static; no IOCTL was executed on the Windows installation.


### 13.7. AsusOptimization.exe caller-side request construction — 0x140006C40

**Evidence:** uploaded focused disassembly `windows-drivers/AsusOptimization/AsusOptimization-ioctl-22240c-caller.asm`, cross-checked against `AsusOptimization/functions2.txt`.

#### 13.7.1. Wrapper signature inferred from register use

The function beginning at `0x140006C40` receives the following arguments under the Windows x64 calling convention:

| Argument | Location on entry | Observed use |
|---|---|---|
| WMI method ID | `ECX` | Saved in `R15D`, then written to request `+0x00` |
| Input payload pointer | `RDX` | Saved in `R12`, then passed to the payload-copy helper |
| Input payload length | `R8D` | Saved in `EBX`, written to request `+0x04` |
| Caller output buffer | `R9` | Saved in `RDI`; receives the bounded result |
| Caller output capacity | stack argument `[entry RSP+0x28]` | Saved in `R14` as a pointer to a DWORD capacity/returned-length variable |

The last argument is a pointer, not an inline capacity value: the function later reads `DWORD PTR [R14]`, compares it with the actual returned byte count, and writes the number of bytes copied back to that DWORD.

This is a static calling-convention reconstruction from the function body. The names of the arguments are descriptive labels, not recovered source symbols.

#### 13.7.2. Request allocation and header

At `0x140006C78`, the wrapper requests an allocation of `payload_length + 8` bytes through helper `0x140058D94`.

If allocation succeeds:

- `[request+0x00] = method_id` (`R15D`);
- `[request+0x04] = payload_length` (`EBX`);
- `request+0x08` is the payload destination;
- helper `0x140006F50` copies `payload_length` bytes from the caller's payload pointer into `request+0x08`.

The call at `0x140006C9F` passes the destination, source, requested length, and capacity to `0x140006F50`. That helper checks for a null destination/source and validates the requested size against the supplied capacity before calling the application's copy routine at `0x14005C4E0`. In this call, requested size and capacity are both the payload length. The copy is therefore a byte-for-byte copy; no application-side transformation of the payload is visible in this wrapper.

If allocation fails, the wrapper branches to its failure return path without issuing IOCTL `0x22240C`.

#### 13.7.3. DeviceIoControl argument mapping

The call at `0x140006CDC` uses the imported/dynamically resolved function pointer at `0x140073310`. Its arguments map to the Windows `DeviceIoControl` signature:

| DeviceIoControl argument | Value at call |
|---|---|
| `hDevice` | global handle at `0x14009A5A0` |
| `dwIoControlCode` | `0x22240C` |
| `lpInBuffer` | allocated request at `RSI` |
| `nInBufferSize` | `payload_length + 8` |
| `lpOutBuffer` | local buffer at `[RSP+0x50]` |
| `nOutBufferSize` | `0x400` |
| `lpBytesReturned` | local DWORD at `[RSP+0x40]` |
| `lpOverlapped` | `NULL` |

This independently confirms the request layout already recovered from the kernel handler: a DWORD method ID, a DWORD payload length, and the payload bytes.

#### 13.7.4. Response handling and bounds

After `DeviceIoControl` succeeds:

1. The wrapper reads the actual byte count from the local DWORD at `[RSP+0x40]`.
2. It reads the caller-provided capacity from `DWORD PTR [R14]`.
3. It computes the copy length as the smaller of those two values.
4. If the copy length is nonzero, it requires a non-null caller output pointer and copies only that many bytes from the local response buffer at `[RSP+0x50]`.
5. It writes the actual number of bytes copied back through `R14`.
6. It frees the allocated request buffer through `0x140058D9C`.

The wrapper has explicit error paths for a missing destination and for a response/capacity mismatch. The observed error constants `0x16` and `0x22` are written through the application's error-reporting helpers; their user-visible meanings should not be assigned without resolving those helpers.

The driver-side handler independently limits the output to the IOCTL output length and reports its returned byte count through `IoStatus.Information`. The application wrapper adds a second caller-buffer bound before copying into the caller's destination.

#### 13.7.5. What this establishes — and what it does not

**Confirmed from static code:**

- `0x140006C40` is a generic `0x22240C` transport wrapper.
- Its method ID and payload are supplied by its caller.
- The wrapper constructs the driver's eight-byte request header.
- The payload is copied byte-for-byte into the request.
- The output IOCTL buffer is `0x400` bytes.
- The wrapper bounds the response copy against the caller's supplied capacity and returns the copied length through the capacity/length pointer.
- Allocation failure prevents the IOCTL call.

**Not yet established:**

- The semantic meaning of each method ID passed to this wrapper.
- The complete payload schema for each method ID.
- Whether every callsite reaches the same device handle state or is guarded by higher-level feature checks.
- Whether a successful `DeviceIoControl` corresponds to successful execution of the firmware method; that depends on the returned WMI status and method-specific output.

The full `functions2.txt` listing contains many calls to `0x140006C40`. The next analysis pass must enumerate those callsites, reconstruct their argument setup, and group them by method ID and payload shape. Do not equate the wrapper's method ID with a DSDT `DSTS`/ `DEVS` Device ID until the intermediate application helper and driver WMI method mapping are traced.


### 13.8. First-pass inventory of AsusOptimization.exe WMI method selectors

A scan of the complete uploaded `AsusOptimization/functions2.txt` listing found **73 direct callsites** to the generic wrapper `0x140006C40`. At these callsites, the first wrapper argument (the driver's WMI `MethodId`) is commonly loaded as a four-character ASCII selector encoded as a little-endian DWORD.

The recovered selector families are:

| DWORD passed as MethodId | Little-endian bytes | ASCII selector | Callsite count | Interpretation |
|---:|---|---|---:|---|
| `0x53545344` | `44 53 54 53` | `DSTS` |  | Device-status query method selector |
| `0x53564544` | `44 45 56 53` | `DEVS` |  | Device-setting method selector |
| `0x5256534F` | `4F 53 56 52` | `OSVR` | 1 | Additional WMI selector; semantics unresolved |
| `0x54494E49` | `49 4E 49 54` | `INIT` | 1 | Additional WMI selector; semantics unresolved |
| `0x4E554653` | `53 46 55 4E` | `SFUN` | 1 | Additional WMI selector; semantics unresolved |
| `0x474F4457` | `57 44 4F 47` | `WDOG` | 2 | Additional WMI selector; semantics unresolved |
| Dynamic at wrapper callsite | — | — | 0 unresolved | The one non-immediate wrapper call is resolved through its caller in Section 13.8.2 |

The counts above are a first-pass classification of the visible callsite setup. The `DSTS` and `DEVS` values are selectors passed as the WMI method ID to the driver; they are **not** the DSDT Device IDs. The DSDT Device ID is carried separately inside the payload assembled by the caller. This distinction is directly visible in callsites such as:

- `0x140003510`: `ECX = 0x53545344` (`DSTS`), while the four-byte payload DWORD at `[RBP-0x2C]` is initialized to `0x00050013`.
- `0x1400035DB`: `ECX = 0x53564544` (`DEVS`), while the eight-byte payload begins at `[RBP+0x30]` and includes Device ID `0x00050001` plus a value loaded from global `0x140096ACC`.
- `0x140003D94`: `DSTS` with payload Device ID `0x0011001C`.
- `0x1400043D8`: `DSTS` with payload Device ID `0x00040017`.
- `0x14000445C`: `DSTS` with payload Device ID `0x0004001C`.

Thus the application-to-driver contract has two distinct levels:

1. IOCTL `0x22240C` transports a WMI method selector and opaque payload.
2. The selector (for example `DSTS` or `DEVS`) determines the WMI method, while the payload contains the method-specific arguments, including a DSDT Device ID for these observed DSTS/DEVS calls.

**Important correction to terminology:** earlier notes sometimes used “method ID” and “Device ID” too loosely. In the recovered ABI, the DWORD at IOCTL request offset `+0x00` is the WMI method selector (`DSTS`, `DEVS`, etc.). A Device ID such as `0x00110019` is an argument inside the payload, not the IOCTL's method-ID field.

The dynamic-selector callsite at `0x140006E5E` and the non-DSTS/DEVS selectors require their enclosing functions and payloads to be traced before assigning semantics. This scan does not prove that every selector call succeeds at runtime.


#### 13.8.1. Literal payload Device IDs observed at wrapper callsites

A second pass matched the payload pointer passed in `RDX` with the DWORD initialized at that payload address. The following literal IDs were recovered. This is a static inventory, not a semantic decode of every feature.

| WMI selector | Payload Device ID | Callsite(s) | Initial payload shape |
|---|---:|---|---|
| `DSTS` | `0x00050013` | `0x140003510`, `0x14000C87A` | 4-byte query |
| `DSTS` | `0x00050001` | `0x14000356F` | 4-byte query |
| `DEVS` | `0x00050001` | `0x1400035DB`, `0x14000C833` | 8-byte ID + value |
| `DEVS` | `0x00050013` | `0x14000362F`, `0x14000C8D9` | 8-byte ID + value |
| `DSTS` | `0x0006005C` | `0x1400036C9`, `0x1400321F9` | 4-byte query |
| `DSTS` | `0x00100051` | `0x14000378B` | 4-byte query |
| `DEVS` | `0x00050011` | `0x140003BA1` | 8-byte ID + value |
| `DSTS` | `0x00100023` | `0x140003BE9` | 4-byte query |
| `DSTS` | `0x0011001C` | `0x140003D94` | 4-byte query |
| `DSTS` | `0x00120078` | `0x140003FF5` | 4-byte query |
| `DSTS` | `0x00040018` | `0x14000410F` | 4-byte query |
| `DSTS` | `0x001200F1` | `0x140004185` | 4-byte query |
| `DSTS` | `0x00110018` | `0x140004289` | 4-byte query |
| `DSTS` | `0x00120065` | `0x140004343` | 4-byte query |
| `DSTS` | `0x00040017` | `0x1400043D8` | 4-byte query |
| `DSTS` | `0x0004001C` | `0x14000445C` | 4-byte query |
| `DSTS` | `0x00010032` | `0x140004631` | 4-byte query |
| `DSTS` | `0x00050042` | `0x140004BD2` | 4-byte query |
| `DSTS` | `0x00090026` | `0x140004C43` | 4-byte query |
| `DSTS` | `0x00090031` | `0x140004D29` | 4-byte query |
| `DSTS` | `0x00060027` | `0x140005BD8` | Variable-length payload |
| `DSTS` | `0x00120057` | `0x140007063`, `0x14000831D` | 4-byte query |
| `DSTS` | `0x0012006F` | `0x140008892` | 4-byte query |
| `DSTS` | `0x00050002` | `0x14000CAF2` | Variable-length payload |
| `DSTS` | `0x00060079` | `0x14000DC2F` | 4-byte query |
| `DEVS` | `0x00060078` | `0x14000DFF6` | 8-byte ID + value |
| `DSTS` | `0x00060078` | `0x14000E10E` | 4-byte query |
| `DSTS` | `0x00050043` | `0x14001060F` | 4-byte query |
| `DSTS` | `0x0004001B` | `0x14001742F` | Variable-length payload |
| `DEVS` | `0x0004001B` | `0x1400174F2` | 8-byte ID + value |
| `DEVS` | `0x00040017` | `0x14001885B` | 8-byte ID + value |
| `DEVS` | `0x0004001C` | `0x14001891E` | 8-byte ID + value |
| `DEVS` | `0x00110018` | `0x1400189C6` | 8-byte ID + value |
| `DSTS` | `0x00110019` | `0x140018CF6` | Variable-length payload |
| `DSTS` | `0x00130041` | `0x14001924F` | Variable-length payload |
| `DSTS` | `0x00120075` | `0x140019329` | 4-byte query |
| `DEVS` | `0x00110019` | `0x14001946D` | 8-byte ID + value |
| `DEVS` | `0x00120057` | helper call at `0x140006F08`, reached from `0x140007312` and `0x14000738F` | 8-byte ID + value |
| `DEVS` | `0x00050021` | helper call at `0x140006F08`, reached from `0x1400309C2` | 8-byte ID + value |
| `DSTS` | `0x00110053` | `0x14001C1E5` | 4-byte query |
| `DSTS` | `0x00110054` | `0x14001C24D` | Variable-length payload |
| `DEVS` | `0x00110053` | `0x14001C569` | 8-byte ID + value |
| `DSTS` | `0x0011001A` | `0x14001C8F7` | 4-byte query |
| `DEVS` | `0x0011001A` | `0x14001CA24`, `0x14001CAFE` | 8-byte ID + value |
| `DEVS` | `0x0011001C` | `0x14001D0EC` | 8-byte ID + value |
| `DSTS` | `0x00110039` | `0x14001D5F2` | 4-byte query |
| `DSTS` | `0x000600C4` | `0x14001DA31` | Variable-length payload |
| `DEVS` | `0x000600C4` | `0x14001E252` | 8-byte ID + value |
| `DEVS` | `0x00010034` | `0x14002030F` | 8-byte ID + value |
| `DEVS` | `0x00010021` | `0x140020B79` | 8-byte ID + value |
| `DSTS` | `0x00010066` | `0x14002C3AA` | 4-byte query |
| `DSTS` | `0x0006006D` | `0x14002E4A3` | Variable-length payload |
| `DSTS` | `0x00060077` | `0x14002E64B` | 4-byte query |
| `DSTS` | `0x00060062` | `0x14002E788` | 4-byte query |
| `DSTS` | `0x00050021` | `0x14002EE30`, `0x14002F030`, via helper at `0x140006E5E` called from `0x14002E3B7` | Variable-length / 4-byte payload |
| `DEVS` | `0x00050021` | `0x140030A19` | 8-byte ID + value |
| `DSTS` | `0x0005002F` | `0x140031919` | Variable-length payload |
| `DEVS` | `0x0005002F` | `0x140031D04` | 8-byte ID + value |

The non-DSTS/DEVS calls to `OSVR` and `WDOG` carry DWORD payload values `0x00000400` and `0x00000010`, respectively; these are recorded as raw arguments, **not** classified as DSDT Device IDs. The `INIT` and `SFUN` callsites also need their enclosing function context before their payload fields can be interpreted.

The following callsites have payload IDs or selectors that remain dynamic or need a wider context window: `0x140006F08`, `0x14000DB18`, `0x14000DE32`, `0x14002D115`, and the non-DSTS/DEVS calls at `0x1400033C7`, `0x140003417`, `0x140003AB8`.

**Payload-shape caution:** “4-byte query” and “8-byte ID + value” describe the byte lengths explicitly supplied at the listed callsites. For variable-length payloads, the length is computed from an argument or local buffer and must be traced through the enclosing function before the full schema can be stated. A literal DWORD at the payload start is treated as a Device ID only where the callsite explicitly initializes that payload field and the selector context supports that interpretation.


#### 13.8.2. Generic four-byte DSTS query helper

The wrapper call at `0x140006E5E` is not an unknown selector. It occurs inside a generic helper beginning at `0x140006E10`.

Recovered helper behavior:

- Entry `RCX`: WMI method selector, forwarded unchanged as the first argument to `0x140006C40`.
- Entry `EDX`: 32-bit payload value, written to a four-byte local request at `[RSP+0x34]`.
- Entry `R8`: caller output DWORD pointer, saved in `RBX`.
- The helper invokes `0x140006C40` with a four-byte input payload and a four-byte local output buffer.
- On successful transport and a returned length of at least four bytes, it copies the output DWORD to the caller's pointer and returns success; otherwise it returns failure.

The sole direct caller found in the complete `functions2.txt` listing is `0x14002E3B7`. Immediately before that call it sets:

- `ECX = 0x53545344` (`DSTS`);
- `EDX = 0x00050021`;
- `R8 = &([RSP+0x30])`.

Therefore the wrapper call at `0x140006E5E` is a `DSTS` query for Device ID `0x00050021`, with a four-byte result. This resolves the one callsite whose selector was not loaded as a constant immediately before the wrapper call.

**Status: Confirmed from the helper body and its only recovered caller.** The higher-level meaning of Device ID `0x00050021` remains to be established from the corresponding AML/SMM path and the surrounding application logic.


#### 13.8.3. Generic eight-byte DEVS setter helper

The call at `0x140006F08` is inside a second generic helper, beginning at `0x140006EB0`. Unlike the four-byte query helper in Section 13.8.2, this helper constructs an eight-byte `DEVS` payload.

Recovered behavior:

- Entry `EDX`: Device ID, stored as the first DWORD of the payload.
- Entry `R8D`: value DWORD, stored as the second DWORD.
- Entry `R9`: pointer to a caller-owned output DWORD.
- The helper constructs `[payload+0] = DeviceID` and `[payload+4] = value`, then calls `0x140006C40` with selector `0x53564544` (`DEVS`) and payload length 8.
- It requests a four-byte response and copies that response to the caller's output DWORD on success.

Three calls to this helper were found:

| Caller | Device ID | Value source |
|---|---:|---|
| `0x140007312` | `0x00120057` | DWORD loaded from the caller structure at `[RCX]` in the enclosing function |
| `0x14000738F` | `0x00120057` | Same preserved DWORD from the enclosing function's input structure |
| `0x1400309C2` | `0x00050021` | `0x100` or `R14D + 0x100`, selected by the `ESI` condition |

For the first two paths, the enclosing function at `0x1400072D0` also reads the second DWORD of its input structure and stores it in global `0x140096918`; the first DWORD is passed as the DEVS value. The function applies additional checks against `0x80`-related values and feature state before issuing the setter call. The full caller structure's origin and user-visible meaning remain unresolved.

For `0x1400309C2`, the setter is guarded by state checks involving globals `0x140096AF0` and `0x140096B80`. The value is selected as either `0x100` or `R14D + 0x100`.

**Status: Confirmed transport shape and caller arguments.** These findings identify two more DEVS payload Device IDs and show that the generic helper is a setter with a four-byte response. They do not yet establish the firmware-side meaning or whether the value is accepted by the platform.


### 13.9. Correlating application selectors with ATKD.WMNB AML handlers

**Sources examined:**

- `ACPI_MAP/research/windows-drivers/AsusOptimization/functions.txt` — focused function disassembly.
- `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt` — complete application disassembly and caller contexts.
- `ACPI_DUMP/dsdt.dsl` — extracted DSDT AML disassembly, including `\_SB.ATKD.WMNB` and its helper methods.

This section correlates the application-side `DSTS`/`DEVS` requests with the corresponding AML branches. The transport selectors are the WMI MethodIds; the Device IDs below are the first DWORD in the method payload.

#### 13.9.1. Device ID 0x00050021 — keyboard backlight

**Application-side query:**

- Generic four-byte query helper: `0x140006E10`.
- Device ID: `0x00050021`.
- Main state-query function: `0x14002EDC0`.
- The query call is at `0x14002EE30`, with WMI selector `DSTS`, a four-byte Device ID payload, and a four-byte result.
- The function tests the returned DWORD with mask `0x00050000`; it then consumes individual bits 19–22 and updates application state globals.
- One caller is `0x140003B05`, which invokes `0x14002EDC0` during a broader initialization path.
- The separate application helper `0x140030900` uses the same Device ID for setter/getter paths. Its `DEVS` branch at `0x140030A19` builds an eight-byte payload: Device ID `0x00050021` plus a selected value. Another branch calls the generic `DEVS` helper at `0x1400309C2`.

**AML-side confirmation:**

- In `\_SB.ATKD.WMNB`, the `DSTS` branch for `IIA0 == 0x00050021` calls `GLKB(One)` as the availability check.
- If available, it calls `GLKB(0x02)` to read EC address `0x9042`.
- It prefixes the returned level with `0x00340000` when `KBBL == One`, otherwise with `0x00350000`.
- The `DEVS` branch for the same Device ID calls `SLKB(IIA1)` and returns `One`.
- `SLKB(Arg0)` writes EC address `0x9042`: if bit 7 is set, it writes the low nibble; otherwise it writes zero.
- `GLKB(0x02)` reads EC `0x9042`, sets bit 7 in the returned value when the EC value is nonzero, and returns it. `GLKB(One)` returns `One`; `GLKB(0x03)` returns `0x80`.

**Conclusion — Confirmed static mapping:** Device ID `0x00050021` is the keyboard-backlight status/control path. The DSDT explicitly connects the `DSTS` and `DEVS` requests to `GLKB`/`SLKB` and EC address `0x9042`. The precise UI meaning of every bit consumed by the application, and runtime execution of each branch, remain separate questions.

#### 13.9.2. Device ID 0x00110019 — fan profile query and selection

**Application-side setter:**

- Generic setter helper: `0x140006EB0`.
- Device ID: `0x00110019`.
- Application helper: `0x140019400`.
- At `0x140019443–0x14001946D`, the helper builds an eight-byte payload with Device ID `0x00110019` and the input value, then calls `0x140006C40` with selector `DEVS`.
- The helper also stores the input value in a four-entry application array at global base `0x140098498`, indexed by its second argument, and calls `0x14001C3C0` after the WMI request.
- Multiple application functions call this helper, including callsites around `0x14001964F`, `0x1400198F1`, `0x140019ABE`, `0x140019D35`, `0x140019DD7`, `0x14001A10E`, `0x14001A6CD`, `0x14001A910`, `0x14001AB0A`, `0x14001B3AD`, and `0x14001CF29`.
- A callsite at `0x140005E47` selects a value from the application array and passes it to `0x140019400`.

**AML-side confirmation:**

- In the `DSTS` branch, Device ID `0x00110019` returns `GQFS()`.
- `GQFS()` returns a status word containing constant bits `0x00020000` and `0x00010000`, plus `NRSI`.
- In the `DEVS` branch, Device ID `0x00110019` calls `FANL(IIA1)`.
- `FANL(Arg0)` selects one of three active profile branches:
  - value `0`: writes EC `0x08F4 = 1`, calls `SD15()`;
  - value `1`: writes EC `0x08F4 = 2`, calls `WS15()`;
  - value `2`: writes EC `0x08F4 = 3`, calls `PF15()`.
- The active AML branch is guarded by `If (Ones)`; the sibling `If (Zero)` branches for older profile tables are statically inactive.
- The method stores the original argument in `ODV0`, issues `Notify(IETM, 0x88)`, and returns `One`.
- Existing DSDT analysis records that the selected profile methods perform 107 EC WRAM writes each in the range `0x0A00–0x0AD9`.

**Conclusion — Confirmed static mapping:** Device ID `0x00110019` is the fan-profile query/selection path. `DSTS` returns `GQFS()`; `DEVS` calls `FANL()`, which updates EC `0x08F4`, applies one of the three active profile tables, updates `ODV0`, and notifies `IETM`. The mapping of application array indices and UI labels to the three AML values is not yet fully established.

#### 13.9.3. Device ID 0x00120057 — battery charging policy/status

**Application-side status query:**

- Initialization function `0x140007000` issues `DSTS(0x00120057)` with a four-byte Device ID input and an output capacity initialized to eight bytes.
- The returned DWORD is tested bit-by-bit; the function updates application state globals at `0x1400982FC–0x140098320` and invokes follow-up helpers depending on those flags.
- Function `0x1400082A0` also issues `DSTS(0x00120057)`, with a four-byte output buffer. It consumes result bits 9 and 11 and updates application state / notification-related state.
- The initialization caller at `0x140007A30` invokes `0x140007000`.
- Another caller at `0x140005CFD` invokes `0x1400082A0`.

**AML-side status decode:**

- The `DSTS` branch for `IIA0 == 0x00120057` initializes the returned word with bits `0x00010000`, `0x00800000`, and `0x00080000`.
- It reads EC `0x07E7`. If bit 0 is set, AML writes `0x50` to EC `0x038F`, clears selected bits in the `0x07E7` value using mask `0xBE`, and writes the result back to `0x07E7`.
- It then sets result bit 9 if bit 1 of the `0x07E7` value is set.
- It reads EC `0x038F` and sets result bit 11 if that byte equals `0x80`.
- It returns the resulting DWORD.

This is a status method with observable AML side effects: the `DSTS` query itself can normalize the EC state when bit 0 of EC `0x07E7` is set. Do not model this particular DSTS call as a pure read.

**Application-side setter and AML-side confirmation:**

- The generic setter helper `0x140006EB0` constructs `DEVS(DeviceID, value)`.
- The AML `DEVS` branch for Device ID `0x00120057` calls `SRSC(IIA1)`, notifies `\_SB.PC00.BAT0` with status-change notification `0x80`, and returns the `SRSC` result.
- `SRSC(Arg0)` writes EC `0x038F = Arg0`, reads EC `0x07E7`, and applies value-specific changes:
  - `Arg0 == 0x80`: sets bits `0xC0` in EC `0x07E7`, writes `0x5F` to EC `0x07E5` and `0x64` to EC `0x07E6`;
  - `Arg0 == 0x50`: sets bit `0x80`, clears bit `0x40` in EC `0x07E7`, and writes `Arg0` to EC `0x07E6` and EC `0x07E5`;
  - `Arg0 == 0x64`: clears bits `0xC0` in EC `0x07E7`, writes `0x5F` to EC `0x07E5` and `0x64` to EC `0x07E6`.
- It then notifies `BAT0` of a status change and returns `One`.

**Conclusion — Confirmed static mapping:** Device ID `0x00120057` is the battery charging-policy/status path. The AML reads and writes EC addresses `0x07E7`, `0x038F`, `0x07E5`, and `0x07E6`, and sends a battery status-change notification. The human-facing labels for the returned status bits and the application UI values still require tracing through the higher-level UI logic and validating against runtime behavior.

#### 13.9.4. Evidence boundaries and next targets

The three mappings above are established by matching the application payload Device IDs and WMI selectors to explicit `ATKD.WMNB` branches, then following the AML methods to their EC operations.

**Static evidence does not establish:**

- that every branch is reached on this particular Windows installation;
- that every WMI call succeeds at runtime;
- that the UI exposes every AML-supported value;
- that the EC writes have the same effect under all BIOS/EC firmware states.

The next high-value targets are:

1. Continue the caller/value analysis for `0x00110019` using the QuietFan/QuietFanDC state-machine findings in Section 13.11; then trace the UI values for `0x00120057` (battery charging policy).
2. Identify the UI-facing feature behind Device IDs `0x00110053`, `0x00110054`, and `0x00110039`, then recover the SMM handler semantics for their generic `WCHK()` requests (Section 13.10).
3. Continue the `0x00050021` call chain to identify how the application translates the returned `GLKB` value and the `SLKB` argument into the keyboard-backlight UI.
4. Keep the semantic feature names for `0x00110053`, `0x00110054`, and `0x00110039` classified as `Unknown` until the application UI path or SMM handler establishes their meaning.


### 13.10. Generic ATKD SMI fallback and unresolved fan-related DSTS identifiers

A further DSDT pass resolves an important distinction in the earlier “no literal AML branch” result: Device IDs `0x00110053`, `0x00110054`, and `0x00110039` do not have dedicated `IIA0` branches in the inspected `ATKD.WMNB` dispatcher, but they can enter its generic `WCHK()` fallback.

#### 13.10.1. DSDT generic WMI-to-SMI route

The `DSTS` dispatcher ends its known-ID branches with:

- `If (WCHK(Zero, IIA0))`
- otherwise return `0xFFFFFFFE`.

The `DEVS` dispatcher similarly uses `WCHK(One, IIA0)` after its explicit Device ID branches.

The helper `WCHK(Arg0, Arg1)` initializes the shared request fields:

- `WNVA = 0x9603`
- `WNVB = One`
- `WNVC = Arg1` (the Device ID)
- `WNVD = Arg0` (zero for the DSTS route; one for the DEVS route)
- returns `W15H()`.

The `DEVS` generic fallback additionally copies `IIA0..IIA4` into `AII0..AII4` before invoking `W15H()`.

`W15H()` acquires mutex `MSMI`, writes `0xAA` to `WSCP`, releases the mutex, and returns `WNVA`.

The DSDT declares `WSMI` as `OperationRegion(WSMI, SystemIO, 0xB2, 0x02)`, with `WSCP` as the first byte and `WSSP` as the second. Therefore the AML fallback writes the SMI command byte `0xAA` to System I/O port `0xB2`. This is direct static evidence of a firmware SMI handoff path.

**Evidence boundary:** this establishes the AML request setup and the SMI trigger write. It does not reveal the SMM handler implementation, prove that the SMI handler accepts a particular Device ID, or prove that a request succeeds at runtime. The shared fields' full physical backing and the SMM-side interpretation still need separate evidence.

#### 13.10.2. Device ID 0x00110053 — SMI support probe

At `0x14001C1E5`, the application sends `DSTS(0x00110053)` with a four-byte Device ID payload and a four-byte output buffer.

- It requires the returned DWORD to have bit 16 set.
- If bit 16 is clear or the transport fails, the function exits through its unsupported/failure path.
- If bit 16 is set, the function proceeds to query Device ID `0x00110054`.

This matches the generic DSDT `WCHK(Zero, IIA0)` path: there is no dedicated AML branch for `0x00110053`, so the request is configured as a generic SMI query using `WNVC = 0x00110053`, `WNVD = 0`, and command `0xAA`.

**Status: Confirmed generic SMI fallback; semantic feature identity Unknown.** The application uses this result as a support/availability gate, but the firmware-side meaning of the ID is not yet identified.

#### 13.10.3. Device ID 0x00110054 — SMI query returning three packed 16-bit values

If the `0x00110053` support probe succeeds, the same application function sends `DSTS(0x00110054)` at `0x14001C24D`.

- Input payload length: four bytes (Device ID only).
- Output capacity: eight bytes.
- The application requires bit 16 of the returned 64-bit value to be set.
- It extracts three 16-bit values from the returned QWORD:
  - bits `15:0` → global `0x14009843C`;
  - bits `31:16` → global `0x140098438`;
  - bits `47:32` → global `0x140098440`.
- It validates the ordering `value_1 <= value_0 <= value_2`.
- It then reads a configured value through an application helper and clamps it against the returned bounds, storing the result at global `0x140098434`.
- A subsequent query of Device ID `0x00110054` requests another eight-byte result and extracts bit 21 into application state global `0x140098430`.

The DSDT generic `DSTS` fallback configures the SMI request with `WNVC = 0x00110054`, `WNVD = 0`, and the same `0xAA` command path. The eight-byte return is therefore supplied through the generic SMI mechanism rather than a dedicated AML Device ID branch.

**Status: Confirmed request/response shape and application parsing.** The response contains three ordered 16-bit values and a separately consumed bit 21. Their physical meaning (for example, minimum/current/maximum of a particular control) is not established by this code alone; do not label them as fan RPM, temperature, or power limits without identifying the UI caller or SMM handler.

#### 13.10.4. Device ID 0x00110039 — generic SMI state query

At `0x14001D5F2`, the application sends `DSTS(0x00110039)` with a four-byte Device ID payload and four-byte output.

- It requires result bit 16 to be set.
- It compares the low 16 bits with `1`.
- It writes a support/state flag to global `0x140098408` and a boolean derived from the comparison to global `0x140098404`.
- A nearby helper at `0x14001D660` returns the cached state and may refresh it by calling the query function at `0x14001D5A0`.

The DSDT has no dedicated `0x00110039` branch, so this request also follows the generic `WCHK(Zero, IIA0)` SMI route.

**Status: Confirmed generic SMI query and application-side bit interpretation; semantic feature identity Unknown.**

#### 13.10.5. Updated interpretation

The absence of a literal Device ID branch in `ATKD.WMNB` does not mean the ID is unsupported or unhandled. The generic `WCHK()` fallback can route otherwise-unmatched IDs to the SMI handler through port `0xB2`.

For the current identifiers:

| Device ID | Application behavior | DSDT route | Current semantic status |
|---|---|---|---|
| `0x00110053` | Four-byte support probe; requires result bit 16 | Generic `WCHK(Zero, ID)` → `W15H()` → `WSCP=0xAA` | Feature identity Unknown |
| `0x00110054` | Eight-byte result; parses three ordered 16-bit values and bit 21 | Generic `WCHK(Zero, ID)` → SMI | Feature identity Unknown |
| `0x00110039` | Four-byte result; checks bit 16 and low word == 1 | Generic `WCHK(Zero, ID)` → SMI | Feature identity Unknown |

The generic SMM callback's dispatch envelope is now correlated with the DSDT fields in Section 13.10.6. The next step is to locate the callback-list population and identify the per-ID handlers; the current evidence still does not justify naming these features.


#### 13.10.6. Cross-correlation with the BIOS AsusSmmService callback

The repository already contains the BIOS 315 SMM archive. Re-examining `FW_DUMP/asus-smm-analysis-archive/disassembly/AsusSmmService.asm` revealed a strong match for the DSDT `WCHK()` handoff.

**DSDT shared-buffer layout:**

- DSDT declares `EXBU` as `OperationRegion(EXBU, SystemMemory, 0x73EFEF98, 0x004B)`.
- Its `Field` places `WNVA`, `WNVB`, `WNVC`, and `WNVD` consecutively after the preceding fields.
- Counting the declared field widths gives:
  - `WNVA`: EXBU offset `0x23`;
  - `WNVB`: EXBU offset `0x27`;
  - `WNVC`: EXBU offset `0x2B`;
  - `WNVD`: EXBU offset `0x2F`.
- The same DSDT's generic WMI fallback writes `WNVA=0x9603`, `WNVB=1`, `WNVC=DeviceID`, and `WNVD=0` for DSTS; the DEVS fallback uses `WNVB=3` and copies `IIA0..IIA4` into `AII0..AII4`.

**AsusSmmService callback:**

- At `0x17A4`, the code initializes a local 64-bit registration-context value to `0xAA`.
- At `0x18D2–0x18D9`, it calls a protocol function pointer with callback address `0x1658`, the context pointer containing `0xAA`, and a pointer for the returned registration handle. This is consistent with registering a software-SMI callback for input value `0xAA`; the exact protocol GUID/interface identity should still be independently confirmed from the protocol GUID data.
- The callback begins at `0x1658`. It checks the incoming context/buffer for the `0xAA` marker.
- It obtains a shared data structure through the protocol interface and reads a DWORD at structure offset `+0x23`.
- It accepts the request family when `(DWORD[+0x23] & 0x0000FF00) == 0x00009600`.
- It then reads DWORDs at offsets `+0x27`, `+0x2B`, and `+0x2F`.
- These offsets exactly match the DSDT `EXBU` fields `WNVA`, `WNVB`, `WNVC`, and `WNVD`.
- The callback walks a registered-handler list. A list entry is matched against the first two request DWORDs, and the matching callback receives the four-DWORD request tuple. If no matching callback is found, the handler clears the request fields through its buffer-write helper.

**Correlation assessment:**

<badge color="success">Strong cross-binary match</badge>

The DSDT and BIOS SMM code independently agree on all of the following:

1. SMI command marker `0xAA`;
2. request-family marker `0x96xx` (AML initializes `WNVA=0x9603`; SMM masks the high-order byte pair and checks `0x9600`);
3. four consecutive 32-bit request fields at offsets `0x23`, `0x27`, `0x2B`, and `0x2F);
4. a dispatch operation keyed by the first two DWORDs.

This is strong evidence that the DSDT `WCHK()` → `W15H()` path reaches the BIOS `AsusSmmService` software-SMI callback and that the `WNVA..WNVD` tuple is the SMM-side request envelope. The callback-list entries and the code that registers the individual handlers still need to be identified before assigning meanings to particular Device IDs.

**Important boundary:** the code match establishes the interface and dispatch envelope, not the successful handling of every `0x00110053`, `0x00110054`, or `0x00110039` request. It also does not yet identify which registered callback implements each feature. The next firmware step is to trace the list population path and callback registrations in the BIOS 315 SMM modules, starting with `AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, and any modules that register entries matching `WNVA=0x9603`.


### 13.11. Fan-profile persistence and automatic AC/DC profile re-application

A focused follow-up of the application functions around `0x140019400`, `0x140019490`, and `0x140019A00` resolves part of the fan-profile state machine. Sources include `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt` and the PE image `AsusOptimization.exe` (SHA-256: `e1ac236b5724e014f121a52f0b0df7d6ad15adcbc2951d46cf89e90c71d402ae`). This section extends the static application-to-AML mapping in Section 13.9.2; it does not claim that the corresponding paths were observed executing at runtime.

#### 13.11.1. Fan-profile setter helper

Function `0x140019400` has the following register-level contract:

| Entry register | Observed use |
|---|---|
| `ECX` | Profile value to store/apply |
| `EDX` | Profile-array index |
| `R8` | Not used by the recovered body |

The function:

1. Sign-extends `EDX` and stores `ECX` at `0x140098498 + index * 4`.
2. Clears global DWORD `0x1400984A4`.
3. Checks the state at global QWORD `0x14009A5A0`. When the gate permits, it constructs an eight-byte `DEVS` payload containing Device ID `0x00110019` and the profile value in the second DWORD, then calls the common WMI transport helper at `0x140006C40`.
4. Calls `0x14001C3C0` and returns `1`.

The WMI request is therefore conditional; the array update and the subsequent local helper call are present in the function body independently of that transport gate. The precise meaning of the QWORD gate and the work performed by `0x14001C3C0` remain unresolved.

**Status: Confirmed static function contract.** The helper stores a value in a four-entry profile array and can send `DEVS(0x00110019, value)`. The array's index-to-UI-label mapping is not yet directly established.

#### 13.11.2. Convertible/slate-mode transition handling

Function `0x140019A00` calls the imported `GetSystemMetrics` function with `ECX = 0x2003`. The PE import table maps the call target at `0x1400737E0` to `GetSystemMetrics`.

Microsoft defines index `0x2003` as `SM_CONVERTIBLESLATEMODE`: zero means Slate Mode; nonzero means laptop mode. See [Microsoft Learn — GetSystemMetrics](https://learn.microsoft.com/en-us/windows/win32/api/winuser/nf-winuser-getsystemmetrics).

The function then uses the event handle stored at global QWORD `0x14009A4D8`:

- When the metric is zero, it calls imported `SetEvent` at `0x140073628`.
- When the metric is nonzero, it calls imported `ResetEvent` at `0x140073658`.
- It compares the resulting state with global DWORD `0x1400984C4` and performs additional transition handling when the state changes.

The function has several callers in the complete application disassembly, including `0x140005E02`, `0x1400194BC`, `0x140019CE5`, `0x14001AAF1`, `0x14001B30C`, and `0x1400294D8`. The event's higher-level consumer and the reason for the event's polarity have not yet been identified.

#### 13.11.3. Automatic profile selection from operating and power state

In the transition path, `0x140019A00` may re-apply a stored fan-profile value through `0x140019400`. The selected array index is derived from global DWORD `0x1400969AC` and, for one mode, from the current AC/battery state:

- If `0x1400984B4` is zero, the function selects index `0`.
- If `0x1400984B4` is nonzero and `0x1400969AC == 3`, it calls `0x140030F10` and uses that function's return value as the array index.
- If `0x1400969AC == 1`, it selects index `1`.
- Other values of `0x1400969AC` select index `0`.

Function `0x140030F10` calls imported `GetSystemPowerStatus` at `0x140073320`. If the API succeeds, it tests the first byte of the returned `SYSTEM_POWER_STATUS` structure (`ACLineStatus`) and returns `1` when that byte is zero. According to the Win32 structure definition, `ACLineStatus == 0` means offline/on battery; a nonzero value means online/connected to AC power. Thus, in the `0x1400969AC == 3` path, the application selects profile-array index `1` on battery and index `0` on AC power.

The executable's UTF-16 string inventory contains the names `FanProfile`, `FanProfileDC`, and `OperatingMode`. The exact string pointers used by the profile update function were then resolved directly against the PE image's UTF-16 data:

- VA `0x14007F828` contains `QuietFan`.
- VA `0x14007F810` contains `QuietFanDC`.

At `0x14001961B–0x14001963B`, the function selects `QuietFan` when the profile index is zero and `QuietFanDC` when the index is nonzero, then passes that string pointer and the profile value to `0x140044A10`. The same function writes the value to the corresponding array element at `0x140098498 + index * 4`.

**Updated status: Confirmed static index/name mapping for this helper:**

- array index `0` → setting name `QuietFan`;
- array index `1` → setting name `QuietFanDC`.

Section 8.4 independently shows that `0x14001B530` reads either `QuietFan` or `QuietFanDC` through the registry helpers `0x140044430` and `0x140044520`. The key opened by `0x140044430` is `HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`; therefore these two settings belong to that configuration key. The existing validation path accepts values up to `3` for both names. The executable also contains separate strings `FanProfile` and `FanProfileDC`, but those strings are not the names used by this helper. The global operating-mode values and the exact persistence behavior of `0x140044A10` remain unresolved.

#### 13.11.4. Profile update and persistence paths

Function `0x140019490` is a second profile-state helper. Its entry registers are retained as:

- `ECX`: value/state supplied by the caller;
- `EDX`: profile-array index;
- `R8D`: additional caller context/flag.

Depending on global feature and transition gates, the function updates the profile array, calls `0x140019400` to apply a value, calls `0x14001ABC0` for additional profile-state processing, and calls `0x140044A10` with one of two string pointers (`0x14007F810` or `0x14007F828`). The exact operation performed by `0x14001ABC0` remains under investigation; its observed path/string processing and indirect callback behavior are documented in Section 13.11.10. The setter `0x140044A10` is now resolved: it opens the ASUS Keyboard Hotkeys key under `HKEY_LOCAL_MACHINE`, writes a four-byte `REG_DWORD` using `RegSetValueExW`, closes the key, and reports success only for `ERROR_SUCCESS` (Section 13.11.7). The matching readback helper `0x14001B530` selects `QuietFan` or `QuietFanDC`, queries through `0x140044520`, validates the low-order profile value as `0..3`, and optionally extracts bit 21 (Section 13.11.10).

Direct callers of `0x140019490` found in the complete disassembly are:

- `0x140019BE4`;
- `0x140019C4E`;
- `0x1400286CB`.

The broader call graph also contains 14 direct callsites to `0x140019400`, including `0x140005E47`, `0x14001964F`, `0x1400198F1`, `0x140019ABE`, `0x140019D35`, `0x140019DD7`, `0x14001A10E`, `0x14001A6CD`, `0x14001A910`, `0x14001AB0A`, `0x14001B3AD`, `0x14001CF29`, `0x1400293B0`, and `0x140029516`.

The same executable contains the UTF-16 strings `QuietFan`, `QuietFanDC`, `QuietFanSupported`, `QuietFanPowerMode`, `FanMode`, and `FanOverboost`. These are useful leads for the higher-level feature/UI mapping, but their presence alone does not establish that any particular string is consumed by the functions above.

#### 13.11.5. Evidence summary and next Windows-driver targets

| Finding | Evidence level | Boundary |
|---|---|---|
| `0x140019400` stores a value in the profile array and conditionally sends `DEVS(0x00110019, value)` | Confirmed | Runtime execution and the transport gate are not established |
| `0x140019A00` queries `SM_CONVERTIBLESLATEMODE` and toggles an event | Confirmed | Event consumer and semantic polarity remain unknown |
| `0x140030F10` returns the on-battery condition from `GetSystemPowerStatus` | Confirmed | Only the observed return logic is classified |
| Index `0` maps to `QuietFan` and index `1` maps to `QuietFanDC` in the profile update helper | Confirmed | The setter's exact key/value type and UI-facing labels remain to be established |
| Global `0x1400969AC` is an operating-mode selector | Observed / Inferred | Numeric mode meanings remain unknown |

**Next steps:**

1. Confirm the exact key and value type used by `0x140044A10`, then map the accepted `QuietFan` / `QuietFanDC` values `0..3` to the firmware-side `FANL()` behavior without assuming value `3` matches one of the active AML branches.
2. Trace the three callers of `0x140019490` and the higher-level callers that populate the profile array; identify the source of the values and indices.
3. Decode global `0x1400969AC` and the gates around `0x1400984B4`, `0x1400984A4`, and `0x14009A5A0`.
4. Follow `0x14001ABC0`, `0x14001C3C0`, and `0x14001B1D0` to establish persistence, notifications, and refresh behavior.
5. Correlate the application-side AC/DC profile selection with the DSDT `FANL(0/1/2)` mapping without assigning UI labels to the three AML values until the call chain proves that mapping.

Static disassembly establishes code paths and API arguments; it does not establish that the corresponding Windows event or WMI request occurred on the inspected installation.


#### 13.11.6. Registry setter audit — superseded

The initial audit identified a disassembly gap around `0x140044A10` and correctly withheld conclusions about its registry target and write parameters. That gap has since been closed by `ACPI_MAP/research/windows-drivers/AsusOptimization/functions-044a10.txt`.

The recovered implementation and its evidence-based registry contract are documented in Section 13.11.7. The earlier "Unknown" items in this subsection are historical and are superseded; they must not be read as the current assessment.

#### 13.11.7. Recovered registry setter implementation

The newly checked-in focused disassembly `ACPI_MAP/research/windows-drivers/AsusOptimization/functions-044a10.txt` covers `0x140044430–0x140044AA5` and closes the previous instruction-level evidence gap for `0x140044A10`.

**Key-opening helper: `0x140044430`**

- The helper receives an output `HKEY *` in `RCX` and an access-mode selector in `EDX`.
- It initializes/copies the registry subkey string from VA `0x140085880` into a local path buffer. The UTF-16 string inventory identifies the path as:
  `SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`.
- It calls the imported registry open routine through IAT slot `0x140073580`, with predefined root handle `0x80000002` (`HKEY_LOCAL_MACHINE`), options `0`, the subkey path, the requested access mask, and the output handle pointer.
- When `EDX == 0`, the requested access mask is `0x20019` (`KEY_READ`).
- When `EDX != 0`, the requested access mask is `0xF003F` (`KEY_ALL_ACCESS`).
- The helper returns a boolean-like result: nonzero on successful open, zero on failure.

The path agrees with the registry path already documented from the separate configuration-read path in Section 8.4. The root hive and access-mask selection are now independently visible in this helper's call setup.

**Setter: `0x140044A10`**

The recovered function performs the following sequence:

1. Saves the caller's value-name pointer from `RCX` and DWORD value from `EDX`.
2. Calls `0x140044430` with access selector `1`, requesting `KEY_ALL_ACCESS` for the ASUS Keyboard Hotkeys key.
3. If opening the key fails, it skips the write and returns zero.
4. If the key opens, it calls the imported `RegSetValueExW` at IAT slot `0x140073550` with:
   - `hKey`: the handle returned by `0x140044430`;
   - `lpValueName`: the original `RCX` UTF-16 string pointer;
   - `Reserved`: `0`;
   - `dwType`: `4` (`REG_DWORD`);
   - `lpData`: pointer to the saved 32-bit value;
   - `cbData`: `4` bytes.
5. Calls the imported `RegCloseKey` through IAT slot `0x140073568` after the write attempt.
6. Returns `1` only when `RegSetValueExW` returns `ERROR_SUCCESS`; otherwise it returns `0`.

**QuietFan / QuietFanDC application to this setter**

The caller-side evidence from Section 13.11.3 supplies the value-name pointer:

- profile-array index `0` → `QuietFan`;
- profile-array index `1` → `QuietFanDC`.

Combined with the recovered setter body, both names are written as four-byte `REG_DWORD` values under:

```text
HKEY_LOCAL_MACHINE\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys
```

This confirms that `0x140044A10` uses the same ASUS Keyboard Hotkeys registry key as the previously analyzed read path, rather than a separate key or an unknown persistence backend.

**Evidence status: Confirmed (static disassembly and UTF-16 string correlation).** The target hive, subkey, requested access, value names, registry data type, byte count, close operation, and return condition are recovered. This remains static evidence: it does not prove that the Windows application executed these writes on the inspected machine, nor does it establish when the writes occur or whether the registry values were successfully persisted at runtime.

**Revised next steps:**

1. Trace the callers and producers of 0x140019BA0, which contains the two QuietFan/QuietFanDC update branches and calls 0x140019490 for indices 0 and 1.
2. Decode the state flags and gates controlling those branches, including globals 0x1400984A8, 0x1400984AC, 0x1400984EC, 0x1400984A0, and 0x1400984B0.
3. Determine the source and allowed range of the values stored in the profile array, then connect those values to the AML FANL() branches.
4. Decode global 0x1400969AC and the gates around 0x1400984B4, 0x1400984A4, and 0x14009A5A0.
5. Follow 0x14001ABC0, 0x14001C3C0, and 0x14001B1D0 to establish associated state refresh and notification behavior.

The earlier "Unknown" items in Section 13.11.6 concerning the setter's key, hive, type, byte count, and close behavior are superseded by this recovered disassembly.

#### 13.11.8. Direct callers of the QuietFan profile update helper

The complete disassembly in functions2.txt identifies three direct call sites for 0x140019490. Two call sites belong to the same helper at 0x140019BA0; the third is in a separate worker/event-processing region near 0x1400286CB.

**Caller 0x140019BA0: paired profile-state branches**

The function preserves its entry ECX in EDI and entry EDX in ESI. It processes two separate state slots:

- First branch, associated with profile-array element 0x140098498 (index 0 / QuietFan):
  - It checks global state at 0x1400984A8.
  - When the branch is active and entry EDX is nonzero, it calls 0x140019490 with ECX = computed state, EDX = 0, and R8D = 1.
  - When entry EDX is zero and entry ECX is nonzero, it stores the computed state to 0x140098498, calls 0x140044A10("QuietFan", value), then calls 0x14001ABC0(value, 0).

- Second branch, associated with profile-array element 0x14009849C (index 1 / QuietFanDC):
  - It checks global state at 0x1400984AC and additional gates at 0x1400984EC, 0x1400984A0, and 0x1400984B0.
  - When the branch is active and entry EDX is nonzero, it calls 0x140019490 with ECX = computed state, EDX = 1, and R8D = 1.
  - When entry EDX is zero and entry ECX is zero, it stores the computed state to 0x14009849C, calls 0x140044A10("QuietFanDC", value), then calls 0x14001ABC0(value, 1).

After either state branch, the helper may call 0x14001AE80(1) depending on its branch result. The exact semantic meaning of the entry flags and global gates is not established by this callsite alone.

**Caller near 0x1400286CB: gated zero-state request**

At 0x1400286A2–0x1400286D0, the worker/event-processing code checks bit 0x2 in a flags byte at [RBP + R13 + 0x4C]. If set, it calls 0x1400191B0 and 0x1400193E0, then compares the result/state with global 0x1400984B8. If the preceding checks pass, it calls:

```text
0x140019490(ECX = 0, EDX = 0, R8D = 0)
```

This establishes a third caller context for the generic profile update helper. The zero arguments do not by themselves prove that this is a reset, factory-default, or user-selection operation; the meanings of the worker flags and the preceding predicates remain unresolved.

**What this adds to the state-machine model**

- The QuietFan and QuietFanDC registry writes are not isolated calls: the helper at 0x140019BA0 contains separate branches that update array indices 0 and 1, persist the corresponding named DWORD, and then invoke 0x14001ABC0.
- The same helper can instead call 0x140019490 for index 0 or 1 when its entry EDX is nonzero.
- A separate worker path can invoke 0x140019490 with all-zero arguments under a bit-flag and state gate.

**Evidence status: Confirmed (static callsite and data-flow observations).** The caller relationships, register arguments, two profile-array locations, setting-name selection, and branch predicates listed above are visible in the disassembly. The user-facing action, meaning of the global flags, runtime occurrence, and origin of the stored values remain Unknown.


#### 13.11.9. Higher-level call sites of the paired profile helper

A full cross-reference scan of the checked-in `functions2.txt` disassembly finds four direct call instructions to `0x140019BA0`, grouped into three caller regions. This extends the earlier analysis, which had focused on the helper body and the calls into `0x140019490`.

**Call sites in the large profile/mode handler beginning at `0x140019CBD`**

Two paths in this handler call `0x140019BA0`:

- At `0x140019DF8–0x140019DFD`, the caller sets `ECX = r15d` and `EDX = 0`, then calls `0x140019BA0`.
- At `0x14001A133–0x14001A138`, it again sets `ECX = r15d` and `EDX = 0`, then calls the helper.

The surrounding code in this handler also:
- calls `0x140019A00` to check/update convertible/slate-mode state;
- derives `r15d` from global mode state at `0x1400969AC`, including a call to `0x140030F10` in the mode value `3` branch (the previously analyzed AC/battery-status helper);
- writes a selected profile value through `0x140019400`;
- chooses the `QuietFan` or `QuietFanDC` string pointer and calls `0x140044A10`;
- calls `0x14001ABC0` after the paired profile helper.

This places the paired helper inside a higher-level profile/mode transition path. The exact user-visible trigger and the semantic meaning of every mode value remain unresolved.

**Call site in the handler around `0x14001B2F0`**

At `0x14001B3CD–0x14001B3D1`, the caller sets `ECX = ebp` and `EDX = 0`, then calls `0x140019BA0`. The preceding code:
- calls `0x140019A00` as part of its mode/state checks;
- derives `ebp` from the same `0x1400969AC` mode selector and, for selector value `3`, calls `0x140030F10`;
- applies additional gates using `0x1400984EC`, `0x1400984E8`, `0x1400984E4`, `0x1400984D0`, `0x1400984C0`, and `0x1400984BC`;
- writes the selected profile through `0x140019400` and the registry setter before the call to `0x140019BA0`.

This is a second distinct caller region with the same `(ECX = selected state, EDX = 0)` argument pattern.

**Call site in `0x14001B670`: AC/DC-dependent re-application**

At `0x14001B760–0x14001B76B`, the function computes `EDI` as follows:

- If global `0x1400984B4` is zero, `EDI = 0`.
- If it is nonzero and `0x1400969AC == 3`, it calls `0x140030F10` and uses its result.
- If it is nonzero and `0x1400969AC == 1`, it uses the boolean result of that selector comparison.
- Otherwise `EDI = 0`.

When the incoming `ECX` argument (saved in `EBP`) is nonzero, the function calls `0x140019BA0(EDI, 1)`. This is a distinct call mode from the `EDX = 0` calls above and matches the helper's alternate branch behavior. The function then continues to derive a value from global `0x1400984B8` or helper `0x14001B530`; that returned value is not itself proof of a registry write.

**Cross-reference summary**

| Caller region | Arguments to `0x140019BA0` | Static context |
|---|---|---|
| `0x140019CBD` | `(r15d, 0)` at two call sites | Mode/profile handler; convertible state and profile selection |
| `0x14001B2F0` | `(ebp, 0)` | Separate mode/state handling path |
| `0x14001B670` | `(EDI, 1)` | Conditional re-application using AC/DC-derived state |

**Evidence status: Confirmed (static disassembly and call-site cross-references).** The four call instructions, argument setup, and nearby branch/data-flow observations are directly visible. It is reasonable to describe these as mode/profile handling and conditional re-application paths based on their code context, but their exact external trigger (user action, power notification, resume, service callback, or another event) is not established by this static evidence.

**Updated immediate priorities:**

1. Recover the caller chain above `0x140019CBD`, `0x14001B2F0`, and `0x14001B670` to identify their registration/dispatch paths and external triggers.
2. Decode the global state variables that gate the paired helper, particularly `0x1400984A8`, `0x1400984AC`, `0x1400984EC`, `0x1400984A0`, `0x1400984B0`, and `0x1400984B4`.
3. Trace the values passed to `0x140019400` and `0x140044A10` back to their UI, registry-read, or device-notification sources.
4. Follow `0x14001ABC0` and the subsequent AML transport path to determine how selected profile values reach `DEVS(0x00110019)` and `FANL()`.


#### 13.11.10. Registry readback and the post-update helper

The next pass over `functions2.txt` resolves two functions in the QuietFan state path: registry readback helper `0x14001B530` and post-update helper `0x14001ABC0`.

**Registry readback: `0x14001B530`**

Observed interface:
- `RCX`: optional output pointer;
- `EDX`: value-name selector (`0` = `QuietFan`, nonzero = `QuietFanDC`).

The function opens the ASUS Keyboard Hotkeys key through `0x140044430` with selector `0` (read-only access), selects `QuietFan` at `0x14007F828` or `QuietFanDC` at `0x14007F810`, and queries it through `0x140044520`. It closes the key through the imported `RegCloseKey` after the query attempt.

On a successful query:
- the DWORD is accepted as the profile value only when it is in the inclusive range `0..3`; otherwise the returned profile value remains the initialized fallback `0`;
- when the optional output pointer is non-null, the helper writes bit 21 of the queried DWORD to that pointer: `(value >> 21) & 1`.

The function returns the accepted profile value in `EAX`. The output bit and low-order profile value are distinct pieces of the queried DWORD; do not describe the registry data as necessarily containing only a small integer.

**Evidence status: Confirmed (static disassembly).** The key-open selector, value-name selection, query helper, close call, range check, optional bit extraction, and return value are directly visible. This proves an application-side readback path for the values written by `0x140044A10`; it does not prove that the values were present or read on a particular Windows runtime.

**GUID-processing helper: `0x14001ABC0`**

The import table resolves both previously unknown IAT slots:

- `0x140073130` = `IIDFromString` (COM API-set import `api-ms-win-core-com-l1-1-0.dll`);
- `0x140073118` = `StringFromGUID2` (same import DLL).

This materially changes the interpretation of the function. Its observed operations are GUID/IID conversion and indirect callback dispatch, not generic filesystem path processing.

Static data flow in the function:

1. It parses the static GUID/IID text at `0x140083E50` into a GUID structure using `IIDFromString`.
2. Depending on the profile selector (`EDX`), it calls an indirect function pointer stored at `0x140099120` or `0x140099128`, passing the parsed GUID structure.
3. It formats the GUID structure into a UTF-16 string with `StringFromGUID2`.
4. It compares the formatted GUID string against static strings at `0x140083E50`, `0x140083EA0`, `0x140083EF0`, and `0x140083F40` using internal helper `0x140066164`. The comparisons select a small state/classification value.
5. Based on that classification and the input value, it may construct a further GUID string using `0x14005AA60` and `0x14005C918`, parse it with `IIDFromString`, and dispatch the resulting GUID through the second callback pair: `0x140099110` or `0x140099118`.

The two callback pairs are selected consistently by the profile index:
- selector zero: first callback `0x140099128`, second callback `0x140099118`;
- selector nonzero: first callback `0x140099120`, second callback `0x140099110`.

The function checks whether the selected callback slots are null before invoking them. The current disassembly establishes the indirect call sites and their arguments, but does not show where these four global callback slots are populated. Their concrete target functions and semantic contract therefore remain unresolved.

**Evidence status:**
- **Confirmed (static):** IAT mappings to `IIDFromString` and `StringFromGUID2`; GUID parsing/formatting; static GUID-string comparisons; selector-dependent indirect callback calls.
- **Unknown:** callback registration/initialization sites, actual callback targets, and the higher-level meaning of the GUID categories. No runtime execution is established.

The complete disassembly contains 12 direct call sites to `0x14001ABC0`, including calls from `0x1400195D8`, `0x140019644`, `0x140019673`, `0x1400198FE`, `0x140019C0B`, `0x140019C76`, `0x140019E07`, `0x14001A15F`, `0x14001AB49`, `0x14001B3DA`, `0x14001CF4D`, and `0x1400293D4`. Its broad caller distribution suggests shared GUID-based state processing, but does not independently establish its purpose.

**Updated next steps**

1. Resolve the IAT names for `0x140073130` and `0x140073118`, then identify callback targets stored in `0x140099110`, `0x140099118`, `0x140099120`, and `0x140099128`.
2. Trace callers of `0x14001B530` (including `0x140018DED`, `0x140019772`, `0x1400197CA`, `0x1400197EF`, `0x140019F62`, `0x14001B784`, `0x14001CEFD`, and `0x14001D049`) to determine when the persisted profile is read and how its optional bit-21 output is consumed.
3. Trace `0x14001ABC0` callback registration/initialization and its relation to the two profile indices.
4. Continue from registry readback into `0x140019400` and `DEVS(0x00110019)`, keeping the AML `FANL()` argument mapping separate from Windows UI labels until directly established.

#### 13.11.11. Registry readback call-site contexts

The direct callers of `0x14001B530` show that the helper is used in several distinct state-management paths, not only during startup.

- **`0x140018DED` — reconciliation of the QuietFan value.** The caller initializes a local state/output value, sets global `0x140098498`, and reads `QuietFan` through `0x14001B530` with a non-null optional output pointer. It compares the returned profile value with global `0x140098498` and compares the optional output with its local expected value. If either comparison differs, it calls `0x140044A10("QuietFan", value)`. This is direct static evidence of a read/compare/conditional-write reconciliation path.

- **`0x140019772`, `0x1400197CA`, and `0x1400197EF` — paired profile reads.** These call sites read `QuietFan` and, conditionally, `QuietFanDC`. The caller stores returned values in local state and compares them against global state/gates at `0x1400984D8`, `0x1400984DC`, `0x1400984EC`, `0x1400984E8`, and `0x1400984E4`. At `0x1400197A5`, a derived value is written back through `0x140044A10("QuietFan", value)`. The surrounding branch logic is more complex than a simple unconditional load; do not label it as startup initialization without tracing its caller.

- **`0x140019F62` — selected-profile read.** When global `0x1400984B8` is zero, the caller reads the selected value using selector `r15d`; otherwise it reuses global `0x140098498`. The result then participates in comparisons against the three state gates `0x1400984EC`, `0x1400984E8`, and `0x1400984E4`.

- **`0x14001B784` — AC/DC-dependent read and packed output.** The caller chooses between the cached global value and a registry read selected by `EDI`. It also builds a separate output DWORD from bits of `0x140096980` and a state-dependent `0x20000`/ `0x30000` field. The selected profile is subsequently compared against `3`. This is consistent with the helper's optional output being used as a separate feature/state bit, but the meaning of the packed fields is not yet established.

- **`0x14001CEFD` and `0x14001D049` — boolean decisions based on the selected profile.** Both read a selected QuietFan value when the cache-valid global `0x1400984B8` is clear. The first compares the result with `1` and conditionally calls `0x140019400`, then persists the selected value through `0x140044A10` and proceeds into the `0x14001ABC0` path. The second converts the comparison `value == 1` into a boolean and may call `0x14001CB80` when the boolean differs from its prior state.

**Evidence status: Confirmed (static call-site data flow).** The read operations, selected registry names, comparisons, conditional write, and downstream helper calls are visible. The exact external events that enter these callers, and the semantic labels for the global gates and packed output bits, remain Unknown.


#### 13.11.12. IAT resolution for the GUID-processing path

The import table in `ACPI_MAP/research/windows-drivers/AsusOptimization/pe-headers.txt` maps the two IAT slots used by `0x14001ABC0`:

| IAT VA | Import | DLL |
|---|---|---|
| `0x140073118` | `StringFromGUID2` | `api-ms-win-core-com-l1-1-0.dll` |
| `0x140073130` | `IIDFromString` | `api-ms-win-core-com-l1-1-0.dll` |

This resolves the key ambiguity in Section 13.11.10: the function converts textual GUID/IID values to binary GUID structures, formats GUID structures back to strings, compares the resulting strings with static GUID text, and contains selector-specific indirect callback call sites. The initial text literal is malformed as a standard GUID, so the first callback call site is expected to be bypassed on the observed path; the second callback path uses a separately constructed valid GUID string.

The four callback storage locations (`0x140099110`, `0x140099118`, `0x140099120`, `0x140099128`) are referenced as indirect call targets and checked for null. No assignment to these globals was found in the current `functions2.txt` disassembly slice. Their registration sites must be recovered from initialization code or a more complete cross-reference/disassembly pass.

**Evidence status: Confirmed (PE import table + static disassembly).** The API names and call semantics are established; callback identity and runtime registration remain Unknown.

**Next steps**

1. Search the complete executable disassembly for writes to the four callback slots, including RIP-relative stores and LEA-to-store sequences; do not treat the absence of writes in this partial listing as proof that no registration exists.
2. Recover the function pointers' targets and inspect their prototypes/argument use.
3. Identify the GUID strings at `0x140083E50`, `0x140083EA0`, `0x140083EF0`, and `0x140083F40` from the mapped PE image or a string dump that preserves virtual addresses.
4. Correlate the two callback pairs with the QuietFan and QuietFanDC state paths only after their registration and target functions are identified.

#### 13.11.13. GUID constants and callback-slot storage

The PE image was inspected directly (the checked-in `AsusOptimization.exe`). The four UTF-16 strings passed to the GUID comparison helper resolve as follows:

| VA | GUID text | Role visible in `0x14001ABC0` |
|---|---|---|
| `0x140083E50` | `{FFFFFFFF-FFFF-FFFF-FFFF-FFFFFFFF}` | Input text passed to `IIDFromString`; malformed as a standard GUID (final group has 8, not 12, hex digits) |
| `0x140083EA0` | `{961CC777-2547-4F9D-8174-7D86181B8A7A}` | Comparison case mapped to classification `0` |
| `0x140083EF0` | `{00000000-0000-0000-0000-000000000000}` | Comparison case mapped to classification `1`; also selected as a follow-up GUID string |
| `0x140083F40` | `{DED574B5-45A0-4F42-8737-46345C09C238}` | Comparison case mapped to classification `2`; also selected as a follow-up GUID string |

The comparison logic maps a formatted GUID to class `0`, `1`, or `2`; if none match (including the observed conversion-failure branch), the initialized classification remains `3`. Although the code contains a first-callback call site, the malformed initial string means the currently visible path is expected to take the conversion-failure branch before that call.

The code passes the all-`F` text at `0x140083E50` to `IIDFromString` and immediately tests the HRESULT. The literal has groups of 8-4-4-4-8 hexadecimal digits, rather than the standard 8-4-4-4-12 GUID layout. Under the documented `IIDFromString` contract, this is not a valid GUID string; a failed conversion branches directly to the classification logic and skips the first callback. Therefore the first callback call site is statically present, but this particular constant appears to select the conversion-failure/fallback path. Do not claim that a valid all-`F` GUID is passed to the callback.

If the computed classification differs from the target class selected by the `ECX` state and global `0x1400984B0`, the function builds a second GUID string (the all-zero GUID for target class `1`, or the `DED574B5...` GUID for target class `2`), parses it with `IIDFromString`, and passes the resulting GUID structure to the second callback. It returns `1` after that second callback is invoked; otherwise it returns `0`. The visible branch sets target class `1` when `ECX == 0` and global `0x1400984B0 == 0`; otherwise the target remains class `2`.

**Callback-slot storage:** the four callback slots lie in the virtual-only tail of the PE `.data` section:
- `.data` RVA: `0x96000`;
- `.data` virtual size: `0x5B8C`;
- `.data` raw size: `0x1000`;
- slot RVAs: `0x99110`, `0x99118`, `0x99120`, and `0x99128`.

All four slots are beyond the raw-backed portion of `.data` and therefore begin as zero-initialized image memory (BSS/virtual tail), rather than containing statically initialized function pointers in the file. A full textual scan of the checked-in `functions2.txt` (48,978 lines) finds references to these slots only at the null checks and indirect call sites in `0x14001ABC0`; it does not show direct stores to them.

This narrows the registration question: the callback pointers must be populated dynamically (or the current disassembly omits the code path that performs registration). The present evidence does not identify their targets or prove that registration succeeds at runtime. Do not infer callback identities from the GUID constants alone.

**Evidence status:**
- **Confirmed (PE image + static disassembly):** exact GUID strings, comparison outcomes/classification values, callback argument shape, BSS placement, and absence of direct slot references other than null checks/indirect calls in the checked-in disassembly listing.
- **Unknown:** dynamic registration mechanism, callback target addresses, and semantic meaning of each GUID/classification in the ASUS software stack.

**Next steps**
1. Search for indirect or table-based registration paths that could populate the four BSS slots without a direct absolute-address reference in the current disassembly listing; inspect module initialization, TLS callbacks, and any cross-module registration interface.
2. Inspect callers of `0x14001ABC0` to determine the source and expected range of `ECX` (requested/derived class) and `EDX` (profile selector), without assigning semantic names to these arguments prematurely.
3. Correlate the GUID constants with other ASUS binaries and the AML/WMI interface only after the callback contract or matching GUID use is independently found.

#### 13.11.14. Cross-check against AsusWmiAcpi.sys and caller arguments

A byte-level scan of the checked-in `AsusWmiAcpi.sys` image (51,976 bytes; repository blob SHA `4003f3119c9fba9676cd9ceb01a4e2dcc4ad1a52`) found no exact in-memory GUID byte sequence for either valid nonzero GUID used by `0x14001ABC0`:
- `961CC777-2547-4F9D-8174-7D86181B8A7A`;
- `DED574B5-45A0-4F42-8737-46345C09C238`.

The GUID strings also do not appear in the driver's checked-in ASCII/UTF-16 string listings or disassembly text. This is a bounded negative result for this specific driver image and exact GUID encodings. It does not exclude runtime construction, another ASUS module, or an indirect relationship through the WMI interface.

The 12 direct call sites to `0x14001ABC0` pass varied values in `ECX` and `EDX`. Representative observed argument setups:

| Call site | ECX setup | EDX setup | Immediate context |
|---|---|---|---|
| `0x1400195D8` | `profile_array[EBX]` | `EBX` | selected profile/state path |
| `0x140019644` | `EDI` | `ESI` | profile array update and registry write |
| `0x140019673` | `EDI` | `ESI` | profile apply/write path |
| `0x1400198FE` | `EBX` | `ESI` | after `0x140019400` apply helper |
| `0x140019C0B` | global `0x140098498` | `0` | QuietFan registry persistence path |
| `0x140019C76` | global `0x14009849C` | `EDI + 1` | QuietFanDC registry persistence path |
| `0x140019E07` | `EDI` | `R15D` | mode/profile transition path |
| `0x14001A15F` | `EBX` | `R15D` | mode/profile transition path |
| `0x14001AB49` | `DWORD PTR [R14 + RBP*4]` | `EDI` | per-profile array processing |
| `0x14001B3DA` | `EBX` | `EBP` | mode/profile transition path |
| `0x14001CF4D` | `ESI` | `EBX` | profile apply and registry write path |
| `0x1400293D4` | `0` | `EBX` | separate state transition path |

This confirms that `EDX` is used as a selector/index-like input and `ECX` carries a caller-derived state/value, but the values are not uniform enough to assign a single semantic enum without tracing each caller's entry conditions. The call-site evidence is static and does not prove that any path executes on Windows.

**Evidence status:**
- **Confirmed (static):** exact call-site argument setup and absence of the two GUID byte sequences from the checked-in `AsusWmiAcpi.sys` image.
- **Unknown:** whether the callback interface belongs to another ASUS component, how the four BSS slots are populated, and the semantic mapping of all `ECX`/`EDX` values.

**Next priority:** trace the initialization and state transitions around `0x140019593`, `0x1400198xx`, `0x140019Bxx`, and `0x1400293xx`; inspect any other ASUS user-mode modules or DLLs that could provide the callback registration path. Keep the current negative result scoped to `AsusWmiAcpi.sys`, not the whole ASUS software stack.


#### 13.11.15. Capability-bit and automatic profile-selection follow-up

A focused follow-up of `functions2.txt` now documents the `DSTS(0x00110019)` query at `0x140018C60`, its response-bit-to-global-state updates, and the automatic profile selection path through `0x140019CA0`. The complete interim analysis is preserved in [QuietFan / QuietFanDC State-Machine Follow-up](windows-driver-quietfan-state-machine-followup.md).

Key additions:

- The initialization path at `0x140003D44–0x140003E27` calls `0x14001D110()` and then `0x140018C60()`. The latter sends `DSTS(0x00110019)` and processes response bits 16, 17, 18, 20, 21, 24, 25, 27, 28, and 29 into global profile/support state. The meaning of the individual bits remains unresolved.
- The profile array's first two entries are confirmed as index 0 = `QuietFan` and index 1 = `QuietFanDC`. The setter at `0x140019400` can send `DEVS(0x00110019, value)` when the WMI handle gate permits.
- In operating-mode selector 3, with automatic AC/DC selection enabled, `GetSystemPowerStatus` determines the index: AC selects 0 (`QuietFan`), battery selects 1 (`QuietFanDC`).
- The worker path at `0x1400286A2–0x1400286D0` can call `0x140019490(0,0,0)` behind event-flag and state gates. The event producer and semantic meaning are not yet known.
- Windows registry values are validated as 0..3, but the currently documented active AML `FANL()` branches accept 0, 1, and 2. Value 3 must not be assigned a profile meaning until the exact AML fallback is traced.

**Status:** static caller/data-flow analysis only; no Windows runtime execution or state-changing operation was performed.


#### 13.11.16. Initialization dependencies of the fan capability query

A further trace of the initialization path shows that `0x140018C60` is gated by two earlier ATKD queries. The full interim analysis is in [QuietFan / QuietFanDC State-Machine Follow-up, Section 12](windows-driver-quietfan-state-machine-followup.md).

- `0x14001C8A0` sends `DSTS(0x0011001A)`; its bit-16 test becomes global `0x140098474`.
- The initialization code sends `DSTS(0x0011001C)`; response bits 16, 17, and 18 update globals `0x140098464`, `0x14009846C`, and `0x140098468`.
- `0x14001D110` processes the latter three values. The subsequent `0x140018C60` fan-profile query is skipped if any of the four gate globals is nonzero.
- The `0x0011001C` response bit-28 branch also stores a clamped low-16-bit value at `0x140098498` and conditionally persists a value under the string at `0x14007FB88`. That string and its relationship, if any, to the QuietFan settings still require verification.

**Status:** Confirmed static data flow; meanings of Device IDs `0x0011001A` and `0x0011001C` and the product-level reason for the gate remain Unknown.


#### 13.11.17. AML zero-return cross-check for Device IDs 0x0011001A and 0x0011001C

The checked-in DSDT has now been cross-checked against the Windows helper paths. In the ATKD.WMNB DSTS dispatch, both Device IDs `0x0011001A` and `0x0011001C` have explicit `Return (Zero)` handlers. The DEVS dispatch also has explicit zero-return handlers for both IDs. These are not generic unknown-ID fallbacks.

Consequences for the application-side flow:

- `0x14001C8A0` sends `DSTS(0x0011001A)` and tests response bit 16. A successful zero response leaves this test false; transport failure is a separate false-return path.
- `0x14001D090` builds `DEVS(0x0011001C, value)` and stores the value locally, but the corresponding AML branch returns zero and shows no EC/SMI side effect.
- `0x14001D110` returns immediately when the three globals sourced from `DSTS(0x0011001C)` bits 16–18 are all zero. With successful zero responses from the inspected AML, that early-return condition is satisfied.
- The subsequent `0x140018C60` fan capability query is not skipped by the four gates when all these values remain zero.
- `0x14001D4E0` is a registry readback helper: it uses the string at `0x14007FB88`, returns zero by default, and accepts only DWORD values 0..3. The value-name literal remains undecoded; do not identify it as QuietFan/QuietFanDC yet.

**Evidence status:** Confirmed static AML and PE control/data flow; inferred behavior is conditional on successful WMI transport. No runtime execution or state-changing operation was performed. Full evidence and helper details: [ATKD Device IDs 0x0011001A / 0x0011001C Follow-up](windows-driver-11001a-11001c-followup.md).


#### 13.11.18. Registry identity behind the 0x0011001C helper

The previously unresolved UTF-16 literal at VA `0x14007FB88` has been decoded directly from the checked-in PE image using the PE section map: it is `DesktopFan`. The registry-open helper `0x140044430` uses the UTF-16 subkey at VA `0x140085880`, decoded as `HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`; the query helper `0x140044520` calls `RegQueryValueExW`.

Thus `0x14001D4E0` reads the `DesktopFan` DWORD from the ASUS Keyboard Hotkeys registry key, accepts values 0..3, and defaults to zero. This is not the `QuietFan` or `QuietFanDC` value. The driver-side code then uses this value in the `0x0011001C` state-selection path, but the inspected DSDT's DEVS handler for `0x0011001C` still returns zero without visible side effects.

**Evidence status:** Confirmed PE image bytes + section mapping + static disassembly. Runtime registry contents and Windows execution remain unobserved.


#### 13.11.19. FANL argument value 3: active AML fallback

The complete `ACPI_DUMP/dsdt.dsl` implementation of `FANL(Arg0)` has now been inspected. Only the `If (Ones)` block is active; it contains profile branches for arguments 0, 1, and 2. The other profile blocks are guarded by `If (Zero)` and are inactive. Argument 3 therefore matches none of the active nested branches: no active write to EC `0x08F4` occurs and none of `SD15()`, `WS15()`, or `PF15()` is called. The method still reaches its common tail, assigns `ODV0 = Arg0`, issues `Notify(IETM, 0x88)`, and returns `One`.

This resolves the Windows/AML range mismatch: the application accepts 0..3, but the inspected DSDT implements only three active EC profile selections. Value 3 is not a fourth active profile in this AML. EC/SMM behavior beyond the common AML tail remains Unknown.

Full evidence: [FANL argument value 3 — AML fallback analysis](windows-driver-fanl-value3-followup.md).


#### 13.11.20. DesktopFan registry and ATKD state paths

`DesktopFan` is a distinct DWORD under `HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`. The read helper `0x14001D4E0` opens the key, queries the value through `0x140044520` (`RegQueryValueExW`), and accepts only DWORD values 0..3. The getter-like helper `0x14001D560` returns `0xFFFFFFFF` when all three `DSTS(0x0011001C)` capability globals are clear; otherwise it returns cached `0x140098498` when `0x140098460` is set, or reads the registry value.

The setter/normalization routine `0x14001D1C0` is called by the internal dispatcher `0x1400059A0` for selector `0x9D` (jump-table target `0x140005D7F`). The external/API name for selector `0x9D` has not been proven, although the PE contains strings `GetDesktopFanMode` and `SetDesktopFanMode`. In the explicit mode branch, values 1, 2, and 3 require the corresponding capability flags (DSTS bits 16, 17, and 18); value 0 is accepted when at least one capability is present. An accepted value is sent through `0x14001D090` as `DEVS(0x0011001C, value)` and persisted via `0x140044A10` under `DesktopFan`. The normalization branch obtains the cached/registry selection, maps unsupported selections to zero, sends the normalized value through `0x14001D090`, and persists it only when it differs from the original selection.

The current DSDT explicitly returns zero for `DSTS(0x0011001C)`, so a successful zero response leaves the three capability globals clear. Under that condition, `0x14001D1C0` returns false before any registry/WMI setter work, `0x14001D110` returns at its all-zero capability gate, and `0x14001D560` returns `0xFFFFFFFF`. This is a static conclusion conditional on successful WMI transport, not observed Windows runtime behavior.

Direct `DesktopFan` registry writes found in the inspected disassembly: startup reconciliation at `0x140003E1D`, explicit setter at `0x14001D25F`, and normalization at `0x14001D452`. Full trace and evidence boundary: [DesktopFan read/write state path follow-up](windows-driver-desktopfan-state-path-followup.md).


#### 13.11.21. DesktopFan dispatcher selector and API-registration boundary

The dispatcher mapping has now been reconstructed from the PE tables. Generic dispatcher `0x1400059A0` subtracts `0x4B` from its first argument, indexes a byte table at VA `0x140006B1C`, then resolves a signed-relative target through the table at VA `0x140006A6C`. Selector `0x9D` maps to byte index `23` and handler `0x140005D7F`. That handler transforms the dispatcher's second argument into the arguments passed to `0x14001D1C0` at `0x140005F0F`.

The selector `0x9D` is confirmed as an internal dispatcher opcode; it is **not** proven to be the external API method `SetDesktopFanMode`. The dispatcher has four direct callers in the inspected disassembly: an IOCTL `0x222408` input-buffer path (`0x140005281`), two input-byte parser paths (`0x140020846`, `0x140020A59`), and an event/record path (`0x140027FA6`). Their upstream protocol/record semantics remain partly unknown.

The PE contains ASCII strings `GetDesktopFanMode` and `SetDesktopFanMode`, but no direct absolute 64-bit pointer references to those strings were found. There is also no direct callsite to getter-like helper `0x14001D560` in the inspected `functions2.txt`. Therefore the external name-to-handler mapping remains Unknown; hashed-name, relative-offset, or dynamic registration mechanisms have not been excluded.

Full trace: [DesktopFan dispatcher and API registration follow-up](windows-driver-desktopfan-dispatch-registration-followup.md).


#### 13.11.22. IOCTL 0x222408: driver notification queue dequeue

The `AsusOptimization.exe` worker calls `DeviceIoControl` at `0x140005267` with IOCTL `0x222408`, a NULL input buffer, input length zero, and a four-byte output buffer at `[RBP+0xE0]`; the returned-byte-count pointer is `[RBP+0x164]`. On success, the returned DWORD is passed as ECX to dispatcher `0x1400059A0` (`EDX=0`, `R8D=1`). Therefore the dispatcher selector in this worker path comes from the driver notification queue, not from a direct user-mode setter call.

The driver dispatch table maps `0x222408` to `0x140001D88`. The handler obtains a context at `[DeviceExtension+0x40]`, requires a non-NULL event object at context `+0x08`, compares `PsGetCurrentProcessId()` (IAT `0x140004038`) against the stored PID at `+0x48`, requires output length >= 4, pops one DWORD through `0x140002A50`, returns four bytes, and calls `KeSetEvent` (IAT `0x140004070`) when more queue entries remain.

The queue helpers establish a 13-DWORD FIFO. `0x1400019F0` appends at `+0x14 + count*4` while count < 13. At count 13 it shifts the existing entries and replaces the oldest with the new DWORD, retaining a count of 13. `0x140002A50` removes the first DWORD, shifts remaining entries down, clears the final slot, and decrements the count. The empty-queue return value is the DWORD in the first slot; normal-path consumption of that value remains Unknown.

The inspected producer path at `0x140002030` checks bit `0x02` at context `+0x2C`, reads payload length at `+0x3C` and payload bytes at `+0x40`, converts 0–4 bytes into a DWORD through `0x140002A9C`, then enqueues through `0x1400019F0`. Lengths greater than four produce `0xFFFFFFFF`. The producer signals the associated event through `KeSetEvent` when an event object is present. Driver callback-registration details around `0x140007290` / `0x1400076D7` remain subject to a separate exact API-contract check.

This completes the static bridge from the driver notification queue to the application dispatcher and the previously mapped DesktopFan handler: a queued DWORD equal to `0x9D` is dispatched to `0x140005D7F`, which calls `0x14001D1C0`. It does not establish that all notifications are `0x9D`, that a specific firmware event produces `0x9D`, or that every such notification changes DesktopFan.

Full trace and evidence boundary: [AsusWmiAcpi IOCTL 0x222408 — Notification Queue Follow-up](windows-driver-ioctl-222408-notification-queue-followup.md).


#### 13.11.23. WMI notification callback registration and WNODE payload

The WMI notification callback is now directly mapped. Device initialization routine `0x140008000` calls `0x1400076A8` at `0x1400080F3`. The latter obtains the per-device context from `DeviceObject+0x40`, calls `IoWMIOpenBlock` (IAT `0x140004088`) with the GUID address `0x140005018` and access value `4` (`WMIGUID_NOTIFICATION`), then calls `IoWMISetNotificationCallback` (IAT `0x140004098`) with callback `0x140002030` and the same context pointer. The GUID correlates with the ATKD `_WDG` event descriptor `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`, Object ID `FF`, Instance 1, flags `0x08`. This is separate from the `NB` method GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66` used for `IoWMIExecuteMethod`.

Callback `0x140002030` receives `(Wnode, Context)`, checks `WNODE_HEADER.Flags` at `+0x2C` for bit `0x02` (`WNODE_FLAG_SINGLE_INSTANCE`), reads `SizeDataBlock` at `+0x3C`, and passes bytes at fixed offset `+0x40` to `0x140002A9C`. It does not read `DataBlockOffset` at `+0x38` and does not explicitly test the `WNODE_FLAG_EVENT_ITEM` bit. The converter accepts 0–4 bytes, rejects lengths >4 with `0xFFFFFFFF`, and produces a little-endian DWORD. The callback queues that DWORD only if the context event-object pointer at `+0x08` is present, then signals it through `KeSetEvent`.

Important correction: `0x1400019C0` is not this WMI callback. It is passed by the separate `0x140007290` tracing path to dynamically resolved `EtwRegisterClassicProvider`; it updates ETW trace flags, level, and logger state. The WMI callback is `0x140002030`.

Combining the existing AML event map with this registration gives the static path: `ATKD.IANE(code)` → `IANQ(code)` → `Notify(ATKD, 0xFF)` → WMI event GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` → callback `0x140002030` → DWORD queue → `KeSetEvent` → application `DeviceIoControl(0x222408)`. This is a static crosswalk; Windows runtime delivery and any particular event-to-selector mapping remain unverified.

Full trace: [AsusWmiAcpi WMI notification registration and WNODE callback](windows-driver-wmi-notification-registration-followup.md).


#### 13.11.24. Event 0x9D source: DSDT `_Q69` → DesktopFan normalization

The exact firmware source for notification `0x9D` is now identified in `ACPI_DUMP/dsdt.dsl`: `_Q69` (lines 143519–143523) sets `P80B = 0x9D` and calls `QLIB(0x34)`. The `QLIB` switch case `0x34` (lines 143266–143271) checks `ATKP` and then calls `ATKD.IANE(0x9D)`. This is a direct static AML mapping, conditional on `ATKP`.

Combining the WMI callback registration and IOCTL queue trace: `IANE(0x9D)` → firmware event queue / `Notify(ATKD, 0xFF)` → WMI event GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` → driver callback `0x140002030` → little-endian DWORD `0x9D` → IOCTL `0x222408` → application dispatcher `0x1400059A0`.

Selector `0x9D` maps to handler `0x140005D7F`, which calls `0x14001D1C0`. In the `0x222408` worker path, the application passes EDX = 0 as the second dispatcher argument. The `0x9D` handler transforms this to `0x14001D1C0` arguments `(ECX=0, EDX=2, R8D=1)`, selecting the normalization/reconciliation branch (first argument zero), not the explicit nonzero setter branch. The routine reads the cached/registry DesktopFan selection, applies capability-dependent normalization, sends `DEVS(0x0011001C, selected)` and persists only if the normalized value differs. The current DSDT's `DSTS(0x0011001C)` returns zero, so the capability gate can prevent the request from progressing.

The Linux generic ASUS WMI keymap also maps event `0x9D` to `KEY_FN_F`. This is a numeric event-code cross-check, not proof of identical Windows/Linux product semantics. No Windows runtime delivery or fan-mode change was observed.

Full crosswalk: [Event 0x9D: DSDT `_Q69`, ATKD WMI, and Windows DesktopFan reconciliation](windows-driver-9d-fn-f-desktopfan-crosswalk.md).


### WMI0 relationship correction (2026-12-27)

The local `root/WMI` inventory's `MyWMIMethodClass` GUID `69142400-C6A3-40FA-BADB-8A2652834100` is exactly the WMI0 Object ID 05 / `WM05` GUID. Its `MyFn1` method is the CIM-facing method name for this WMI0 method block (method ID 1), not an unrelated third-party GUID. The standard WMxx ABI and local metadata place its UInt32 `Indx` in the WM05 input buffer. This correction does not change the separate finding that `AsusWmiAcpi.sys` opens GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`, not the WMI0 WM05 GUID.

### WMI0 WAG/WPD local Windows schema confirmation (2026-12-27)

A read-only `Get-CimClass -Namespace root/WMI` query confirmed that the local Windows installation exposes all 16 WMI0 buffer classes:

- `MyWMIARGClass1..8`: `WAG1..WAG8`, CIM type `UInt8Array`, `MAX=256`, `WmiDataId=1`, qualifiers `read=True` and `write=True`.
- `MyWMIPayloadClass1..8`: `WPD1..WPD8`, CIM type `UInt8Array`, `MAX=4096`, `WmiDataId=1`, qualifiers `read=True` and `write=True`.
- Every class also exposes Boolean read-only `Active` and String key/read-only `InstanceName`.

This independently confirms the local Windows CIM schema corresponding to the WAG/WPD arrays declared in the DSDT. The query inspected class metadata only: it did not enumerate instances, access buffer values, or invoke WMI methods. Access qualifiers do not establish operational safety.

**Evidence status:** Confirmed local Windows class metadata. **Unknown:** runtime buffer contents, active slot selection, the Windows process/module that writes these properties and invokes `MyFn1`, and whether MyASUS uses this interface for profile or touchpad control.


### WMI Activity Operational log cross-check (2026-12-27)

The exported WMI Operational EVTX was parsed into CSV/XML in `touchpad/ASUS-research-20261227-031858/`. It contains 569 records (5857: 237; 5858: 247; 5859: 30; 5860: 25; 5861: 30). There are no Operational records in the 03:18:50–03:20:10 +03:00 experiment interval, so this channel does not independently attribute the recorded touchpad/profile actions to a WMI client. The ETL file from the parallel trace is missing, so absence of Operational records is not proof that no WMI calls occurred.

An event 5860 at 03:17:31.154 +03:00 records a temporary `ROOT\\WMI` subscription query `SELECT * FROM AsusAtkWmiEvent`, client PID 3776. The executable name is not present and must not be inferred from the PID. Four earlier event 5858 records (01:39:53–01:40:40 +03:00) show failed `IWbemServices::ExecMethod` attempts to `root\\WMI: AsusAtkWmi_WMNB::DEVS`, client PID 5388, result `0x8004102F`; these are unrelated in time to the 03:19 capture and are not the known successful DEVS touchpad toggle calls.

No WMI Operational record in this export names WMI0 `MyWMIMethodClass` / `MyFn1` or the WMI0 GUID family during the experiment. Full event/timeline analysis: [touchpad/wmi-etw-capture-2026-12-27.md](../../touchpad/wmi-etw-capture-2026-12-27.md).



### Interactive WMI Activity ETW action capture (2026-12-27 06:50 +03:00)

A second direct `logman` capture was performed while the touchpad was toggled ON -> OFF -> ON and Platform Profile was changed Quiet -> Balanced -> Performance -> Quiet. The ETW session used `Microsoft-Windows-WMI-Activity` ({1418EF04-B0B4-4623-BF7E-D74AB47BBDAA}), level 5, `KeywordsAny=0xFFFFFFFF`. Session start/stop succeeded, the expected ETL was created, and `tracerpt` read it. However, the ETL contains only the two ETW session metadata records and zero WMI Activity provider events (zero lost events). The same result occurred in the earlier idle preflight; do not repeat the unchanged capture configuration.

Process snapshots show `AsusOptimization.exe`, its `AsusOptimizationStartupTask.exe` child, `AsusAppService.exe`, `AsusMyASUS.exe`, `AsusSwitch.exe`, `AsusSwitchAgent.exe`, `AsusSwitchNet.exe`, `AsusOSD.exe`, two `WmiPrvSE.exe` instances, `WMIRegistrationService.exe`, `ipfsvc.exe`, and `ipf_uf.exe` present at the recorded action markers. The ASUS process set was already present before tracing. Snapshot presence is not API-call evidence and cannot attribute any action to a process.

**Evidence status:** the action sequence and process inventories are recorded; no WMI Activity provider event was captured. **Unknown:** the process and API path behind either action class. This negative ETW result does not prove that WMI was not used. Full timeline, trace decode, and snapshot analysis: [touchpad/wmi-etw-capture-2026-12-27.md](../../touchpad/wmi-etw-capture-2026-12-27.md).


Process-snapshot timing detail: `AsusOptimization.exe`, `AsusOptimizationStartupTask.exe`, `AsusAppService.exe`, `AsusSwitch.exe`, `AsusSwitchAgent.exe`, and `AsusSwitchNet.exe` were already present before tracing. `AsusOSD.exe` was not in the pre-trace snapshot; it first appears in the snapshot immediately after the touchpad ON -> OFF action and remains in later snapshots. Its parent was not present in the sampled process list. This is a timing correlation only, not proof that the touchpad toggle launched `AsusOSD.exe` or that it issued the control request. The detail is recorded in the full capture report.


### Touchpad SPTP mailbox status audit (2026-12-27)

A follow-up read of the DSDT SPTP, WRAM, and ECXT bodies refines the previously documented ATKD path. SPTP(2), when OSYS >= 0x07DC, issues eleven WRAM writes to EC RAM 0x0470–0x047A and then ECXT(0xC1, 0x0B, 0, 0, 0, 0). However, SPTP does not inspect any WRAM return value or the ECXT result package. WRAM and ECXT each acquire MUEC for their own transaction; SPTP itself is NotSerialized and does not hold one outer lock across the full sequence. Therefore the source establishes the intended order of calls, but not successful completion of each mailbox transaction or atomicity of the entire twelve-command sequence. SPTP arguments 0 and 1 have empty branches; argument 2 is gated by OSYS >= 0x07DC; other values do not match a branch. The method has no explicit Return statement. See [touchpad EC mailbox analysis](../../touchpad/ec-mailbox-command-c1-analysis-2026-12-27.md#9-sptp-control-flow-and-error-propagation-audit-2026-12-27).
