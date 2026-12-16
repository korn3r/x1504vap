# Windows MyASUS Platform / Fan Profile Switching Reconstruction

**Date:** 2026-12-16  
**Target:** ASUS Vivobook 15 X1504VAP_X1504VA, BIOS X1504VAP.315  
**Primary focus:** Reconstruct the Windows MyASUS / ASUS Optimization profile-selection path from the user-facing setting to the firmware-side effect.  
**Evidence policy:** Static disassembly, AML declarations, runtime traces, and inferred product semantics are kept separate. No undocumented IOCTL, WMI method, AML method, EC write, or SMI operation is to be invoked merely to test a hypothesis.

## 1. Scope clarification: three mechanisms must not be conflated

The repository contains evidence for three related but distinct interfaces:

1. **Windows ASUS fan / thermal profile path:** ASUS Optimization uses the ATK/WMI transport to issue `DEVS(0x00110019, value)`. The DSDT routes this Device ID to `FANL()`, which updates EC state and applies an EC WRAM profile table.
2. **Firmware CPU power-constraint selection:** `\\_SB.PC00.TCPU.TDPL()` and `STDP(Arg0)` select the `CPL0`–`CPL2` PPCC packages. This is a separate ACPI thermal/power path.
3. **Linux ASUS platform_profile:** `/sys/firmware/acpi/platform_profile` is exposed through `asus-nb-wmi`. Existing measurements show that changing Linux `balanced` / `performance` does not change `PPCC()`; no connection to `STDP()` has been established.

Do not assume that a MyASUS label called “Performance”, “Balanced”, “Whisper”, “Quiet”, or “Fan Profile” maps to one of these interfaces until the Windows UI and runtime request are correlated.

## 2. Established Windows application-to-firmware path

### 2.1. User-mode transport

Static analysis of `AsusOptimization.exe` established a common helper at VA `0x140006C40` that calls `DeviceIoControl` with IOCTL `0x22240C`. The request contains a WMI method selector and an opaque method payload.

The selector is a four-byte method name value (for example `DSTS` or `DEVS`); a Device ID such as `0x00110019` is an argument inside the payload, not the IOCTL method-selector field.

The application calls this transport for ASUS WMI operations through `AsusWmiAcpi.sys`. This is a static application/driver ABI finding; the PML trace has not yet been decoded to prove which calls occurred during the supplied MyASUS session.

### 2.2. Device ID 0x00110019

The existing disassembly report identifies:

- Generic setter: `0x140006EB0`.
- Profile setter: `0x140019400`.
- WMI selector: `DEVS` (`0x53564544`).
- Payload: eight bytes:
  - DWORD +0: Device ID `0x00110019`;
  - DWORD +4: selected value.
- The helper stores the value in a four-entry application array at `0x140098498 + index * 4`.
- It calls `0x14001C3C0` after the WMI request.
- The WMI request is conditional on a shared handle/state gate; therefore the local array update does not by itself prove a request was sent.

The AML correlation is:

`DEVS(0x00110019, value)` → `ATKD.WMNB` → `FANL(value)`.

### 2.3. Firmware effect

The active DSDT `FANL()` branches are:

| FANL argument | EC address 0x08F4 | EC WRAM profile method |
|---:|---:|---|
| 0 | 1 | `SD15()` |
| 1 | 2 | `WS15()` |
| 2 | 3 | `PF15()` |

Each selected profile method performs 107 EC WRAM writes in the range `0x0A00–0x0AD9`. `FANL()` stores the original argument in `ODV0`, issues `Notify(IETM, 0x88)`, and returns `One`.

**Important unresolved boundary:** Windows accepts persisted `QuietFan` / `QuietFanDC` values in the range 0..3, but the currently documented active AML branches cover only values 0, 1, and 2. Do not assign value 3 to `PF15()` or any other profile without tracing the complete AML fallback path.

## 3. Windows state, persistence, and AC/DC selection already recovered

The application profile array has four DWORD slots. Only the first two have confirmed names:

| Array index | Global address | Registry value |
|---:|---|---|
| 0 | `0x140098498` | `QuietFan` |
| 1 | `0x14009849C` | `QuietFanDC` |
| 2 | `0x1400984A0` | Unknown |
| 3 | `0x1400984A4` | Unknown; this DWORD is also explicitly cleared by the setter |

Both named settings are stored as four-byte `REG_DWORD` values under:

`HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`.

The application validates `QuietFan` and `QuietFanDC` values as 0..3.

The higher-level handler at `0x140019CA0` can select an array slot and re-apply it through `0x140019400`. In operating-mode selector value 3, when the automatic-selection gate is enabled:

- AC power selects index 0 (`QuietFan`);
- battery power selects index 1 (`QuietFanDC`).

The power-state test is implemented by `0x140030F10()`, which calls `GetSystemPowerStatus` and returns one when `ACLineStatus == 0` (on battery).

The numeric meaning of operating-mode selector `0x1400969AC`, the full meaning of the gating globals, the MyASUS-visible labels, and the precise trigger/callback chain are not yet established.

## 4. Separate CPU power-profile mechanism

The firmware also implements `TDPL()`, `STDP(Arg0)`, and `PPCC()` under `\\_SB.PC00.TCPU`:

- `TDPL()` initializes the `LEV0/LEV1/LEV2` mapping.
- `STDP(0)` selects CPL2 (28 W PL1).
- `STDP(1)` selects CPL0 (15 W PL1).
- `STDP(2)` selects CPL1 (12 W PL1).
- `STDP()` issues `Notify(\\_SB.PC00.TCPU, 0x83)`.

Direct firmware calls to `STDP()` were tested under Linux and changed the `PPCC()` PL1 maximum. However, the existing `POWER_SWITCHING.md` records that Linux `platform_profile` changes do not change `PPCC()`, and no integration between ASUS `platform_profile` and `STDP()` has been found.

This CPU power-constraint interface must remain a separate branch of the Windows investigation until a Windows callsite or runtime trace links MyASUS to it.

## 5. Supplied Procmon capture

The repository contains:

- `ACPI_MAP/research/windows-drivers/Logfile.PML`
- Size: 2,728,640 bytes
- Git blob: `c5895a6a0f892dea1b41f17d832d16cae40f07ca`

The PML binary is present in the repository, but its event records have **not** yet been decoded in this analysis environment. Its existence and size are not evidence that any particular IOCTL or WMI request occurred.

The earlier IPC filter produced no matching rows. Treat this as a bounded negative result for that filter and capture, not proof that no IPC exists. The previous `DeviceIoControl`-only export was not supplied as a separate CSV; the uploaded PML is the source capture to export from.

## 6. Next evidence required

### Priority A — recover actual DeviceIoControl traffic from the existing PML

Open the existing `Logfile.PML` in Process Monitor; no reboot or new capture is required.

Export a CSV with:

- `Operation is DeviceIoControl`
- Include process names:
  - `MyASUS.exe`
  - `AsusAppService.exe`
  - `AsusOptimization.exe`
  - `AsusOptimizationStartupTask.exe`
  - `AsusHotkey.exe`
  - `AsusOSD.exe`
  - `AsusSystemAnalysis.exe`
  - `AsusSystemDiagnosis.exe`
  - `AsusSwitch.exe`

Save as `Logfile-deviceiocontrol.csv` using **File → Save → Events displayed using current filter → CSV**.

Retain at least Process Name, PID, Operation, Path, Result, Detail, Time of Day, and Sequence Number. The `Detail` field is particularly important because it may contain IOCTL code and input/output buffer lengths. Do not filter by Path at this stage: the device object path is not yet known.

### Priority B — correlate profile transitions

A passive capture that includes one explicit MyASUS profile change, with the selected UI label recorded and the profile changed only once, would allow us to compare the IOCTL/WMI traffic before and after the action. This should be a separate capture from the already supplied PML; it is not required to begin parsing the existing capture.

### Priority C — finish static caller and firmware boundaries

1. Trace callers of `0x140019CA0`, `0x140019BA0`, and `0x140019490`; identify the source of profile values and the UI callback/setting.
2. Resolve `0x14001C3C0`, `0x14001ABC0`, and the callback-registration path.
3. Trace the exact `FANL()` behavior for input 3 and document the return/fallback path.
4. Identify whether any Windows component calls `STDP()` or changes the CPU PPCC selection independently of `FANL()`.
5. Correlate actual Procmon DeviceIoControl events with the statically recovered `0x22240C` ABI and the driver device path. Do not infer the IOCTL from a generic DeviceIoControl event without inspecting its Detail fields.

## 7. Current evidence status

| Finding | Status |
|---|---|
| ASUS Optimization has a static `DeviceIoControl(0x22240C)` WMI transport | **Confirmed — static disassembly** |
| `DEVS(0x00110019, value)` is the Windows fan-profile setter | **Confirmed — static disassembly** |
| Device ID `0x00110019` reaches AML `FANL()` | **Confirmed — static AML correlation** |
| `FANL(0/1/2)` applies three EC WRAM tables | **Confirmed — static AML** |
| `QuietFan` / `QuietFanDC` map to array indices 0 / 1 | **Confirmed — static disassembly** |
| AC/battery automatic selection chooses index 0 / 1 in mode 3 | **Confirmed — static control flow** |
| MyASUS UI labels map to numeric values 0 / 1 / 2 | **Unknown** |
| Windows value 3 has a valid active `FANL()` branch | **Unknown** |
| Supplied PML contains a profile-switch IOCTL | **Not yet examined** |
| MyASUS invokes ACPI `STDP()` | **Unknown; no link established** |
| Linux `platform_profile` and `STDP()` are the same control | **Not supported by current evidence** |

## 8. Source documents

- [Windows Driver Analysis](windows-driver-analysis.md), Sections 10 and 13.7–13.11.
- [QuietFan / QuietFanDC State-Machine Follow-up](windows-driver-quietfan-state-machine-followup.md).
- [Level 5 — CPU and Power Management](../docs/05-cpu-power-management.md).
- [Level 12 — Thermal and Fan Management](../docs/12-thermal-and-fan-management.md).
- [ACPI Power Profile Switching Investigation](../../POWER_SWITCHING.md).
