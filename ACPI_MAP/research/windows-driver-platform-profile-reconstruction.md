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


## 9. New runtime evidence: IRPmon and Procmon exports (2026-12-16)

### 9.1. IRPmon capture: actual requests to the ATK ACPI device

Source: `ACPI_MAP/research/windows-drivers/1234.log`  
Blob SHA: `10470a9ceb9321f00454e23bc3d4f53f3e0972f1`

The text log contains 46 records: 23 IRP submissions and 23 corresponding completion records. All 23 submitted IRPs target:

- Device: `\\Device\\ATKACPI`
- Driver: `\\Driver\\ATKWMIACPIIO`
- IOCTL: `0x22240C`
- Requestor mode: `UserMode`
- IRQL: `Passive`

The capture spans 2026-12-16 18:35:45 through 18:36:20.

Two request-size classes are present:

| Submitted IRPs | Input length | Output length | IRP status |
|---:|---:|---:|---|
| 19 | 12 bytes | 256 or 1024 bytes | 18 `STATUS_NOT_IMPLEMENTED`, 1 `STATUS_SUCCESS` |
| 4 | 16 bytes | 1024 bytes | 4 `STATUS_SUCCESS` |

The four 16-byte requests are consecutive in the log:

| IRP record ID | Time | PID | TID | Input | Output | IRP result |
|---:|---|---:|---:|---:|---:|---|
| 39 | 18:36:17 | 3772 | 8064 | 16 | 1024 | `STATUS_SUCCESS` |
| 41 | 18:36:18 | 3772 | 8064 | 16 | 1024 | `STATUS_SUCCESS` |
| 43 | 18:36:19 | 3772 | 11172 | 16 | 1024 | `STATUS_SUCCESS` |
| 45 | 18:36:20 | 3772 | 10356 | 16 | 1024 | `STATUS_SUCCESS` |

For each of these, the matching completion record reports `IOSB.Status = STATUS_SUCCESS` and `IOSB.Information = 0x400` (1024 bytes).

**Interpretation boundary:** this confirms real user-mode traffic through the same device and IOCTL identified by static analysis. It does not expose the 12-/16-byte input buffers, the WMI method selector, Device ID, or argument values. The PID-to-image mapping for this IRPmon capture is not available in the supplied files. Do not identify PID 3772 as `AsusOptimization.exe` based on a different Procmon capture: that capture has a different PID and timestamp range.

The 12-byte requests returning `STATUS_NOT_IMPLEMENTED` are distinct from their IRP completion records. Some IRPs have a completion record with `Result = STATUS_SUCCESS` while the final `IOSB.Status` is `STATUS_NOT_IMPLEMENTED`; the latter is the operation's final I/O status. Do not interpret the completion record's own bookkeeping result as a successful device operation.

### 9.2. Procmon CSV: profile-related registry writes

Source: `ACPI_MAP/research/windows-drivers/Logfile2.CSV`

The CSV contains 8,324 event rows (plus header) covering approximately 21:20:29–21:20:48. It contains no `DeviceIoControl` events. This is consistent with the user's observation that Procmon did not display the device-control traffic; it does not contradict the independent IRPmon capture.

However, the CSV contains eight successful `RegSetValue` operations by `AsusOptimization.exe` (PID 3844) to the same `QuietFan` registry value:

`HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys\\QuietFan`

All writes are four-byte `REG_DWORD` values:

| Procmon time | PID | Value written |
|---|---:|---:|
| 21:20:30.4374110 | 3844 | 0 |
| 21:20:34.9881929 | 3844 | 1 |
| 21:20:37.6907319 | 3844 | 0 |
| 21:20:38.5551555 | 3844 | 2 |
| 21:20:40.3502060 | 3844 | 0 |
| 21:20:42.0228831 | 3844 | 1 |
| 21:20:43.0887811 | 3844 | 0 |
| 21:20:43.8821405 | 3844 | 2 |

The writes form four repeated pairs: `0 → 1`, `0 → 2`, `0 → 1`, `0 → 2`. This is a useful runtime observation of the application's profile-state persistence behavior. The repeated zero writes may be an intermediate reset/default step, but that interpretation is not yet proven. The CSV does not include a UI action marker, so the exact correspondence between each pair and the remembered sequence of user selections remains provisional.

The same process also writes three two-byte regions in `Customization.ini` after each `QuietFan` update, at offsets 660, 682, and 700. The CSV records the file offsets and lengths but not the semantic names or values of those fields. They should be decoded against the actual INI file and the application's parser before assigning meaning.

Other `RegSetValue` events in this CSV belong to `AsusSystemAnalysis.exe` and its `JobSpecificTime` setting; they are unrelated to the profile path.

### 9.3. Timestamp and process-correlation limitation

The IRPmon capture is timestamped 18:35:45–18:36:20, while the Procmon CSV is timestamped 21:20:29–21:20:48. These are not the same observable time window in the supplied logs. The process IDs also differ (IRPmon PIDs 13620, 2568, 4560, 4584, 3772; Procmon's `AsusOptimization.exe` PID is 3844).

Consequently, the eight registry writes and the four successful 16-byte IRPs must currently be treated as two independent runtime observations. They cannot yet be joined event-by-event or assigned to the same process instance.

### 9.4. Updated evidence status

| Finding | Status |
|---|---|
| User-mode requests reach `\\Device\\ATKACPI` / `ATKWMIACPIIO` using IOCTL `0x22240C` | **Confirmed — IRPmon runtime** |
| The observed request lengths include 12 and 16 bytes | **Confirmed — IRPmon runtime** |
| Four 16-byte requests completed with final `IOSB.Status = STATUS_SUCCESS` | **Confirmed — IRPmon runtime** |
| The 16-byte requests contain `DEVS` / Device ID `0x00110019` | **Unknown — buffers not captured** |
| The 16-byte requests are the four UI profile transitions | **Plausible, not proven** |
| `AsusOptimization.exe` wrote `QuietFan` DWORD values 0, 1, 0, 2, 0, 1, 0, 2 | **Confirmed — Procmon runtime** |
| Each 0→1 or 0→2 pair represents one UI profile transition | **Inferred; needs UI timeline correlation** |
| Procmon captured DeviceIoControl events | **No — zero matching events in supplied CSV** |
| IRPmon PID 3772 is `AsusOptimization.exe` | **Unknown — PID mapping unavailable** |

### 9.5. Next analysis steps from these captures

1. Recover the process image names for the IRPmon PIDs from the same Windows session, if an existing process inventory or event log is available. Do not use PIDs from the separate Procmon capture as a substitute.
2. Determine why the IOCTL input size is 12 bytes for most requests and 16 bytes for the four successful requests. Compare these sizes with the statically recovered application helper and driver dispatch/parser.
3. Inspect the 16-byte request layout in the user-mode caller and the driver's input validation path. The current IRPmon text log does not contain buffer bytes.
4. Decode `Customization.ini` at offsets 660, 682, and 700 and map the fields to the parser in `AsusOptimization.exe`.
5. Correlate the eight `QuietFan` writes with the exact UI selection sequence. Until then, keep the 0→1 / 0→2 pairing as an observed pattern, not a confirmed state machine.
6. If a further capture is needed, use IRPmon with process-name capture and input-buffer logging if supported and safe; otherwise use a debugger/API trace at the user-mode `DeviceIoControl` callsite. Do not modify driver behavior or replay captured IOCTLs.


### 9.6. IRPmon buffer capture: decoded DEVS requests (2026-12-17)

Source: newly supplied `1234.log` capture from 2026-12-17 09:34:13–09:34:16. This is a separate capture from the 2026-12-16 log described in Section 9.1, despite sharing the same filename.

Four successful `DeviceControl` IRPs target `\\Device\\ATKACPI` / `\\Driver\\ATKWMIACPIIO` using IOCTL `0x22240C`. Each has a 16-byte input buffer, a 1024-byte output buffer, requestor mode `UserMode`, PID 9952, and TID 10308. IRPmon reports `Associated data = True` and `Data stripped = False` for the captured buffers.

The four 16-byte input buffers decode as four little-endian DWORD fields:

| Time | Offset 0 | Offset 4 | Offset 8 | Offset 12 |
|---|---|---:|---:|---:|
| 09:34:13 | ASCII `DEVS` | 8 | `0x00110019` | 0 |
| 09:34:14 | ASCII `DEVS` | 8 | `0x00110019` | 2 |
| 09:34:15 | ASCII `DEVS` | 8 | `0x00110019` | 0 |
| 09:34:16 | ASCII `DEVS` | 8 | `0x00110019` | 1 |

Example raw input:

```text
44 45 56 53  08 00 00 00  19 00 11 00  00 00 00 00
D  E  V  S   8             0x00110019              0
```

This establishes the runtime request layout:

| Offset | Size | Meaning | Evidence |
|---:|---:|---|---|
| 0 | 4 | WMI method selector `DEVS` | Direct buffer bytes; matches static disassembly |
| 4 | 4 | Payload length = 8 bytes | Direct buffer bytes |
| 8 | 4 | Device ID = `0x00110019` | Direct buffer bytes; matches static profile setter |
| 12 | 4 | Profile value (0, 2, 0, 1 in this capture) | Direct buffer bytes |

**This is the first direct runtime confirmation that the successful 16-byte ATKACPI requests are the statically recovered `DEVS(0x00110019, value)` setter calls.** It closes the earlier gap in Sections 9.1 and 9.4: the four successful 16-byte requests are not merely suspected profile requests; their selector, payload length, and Device ID are now visible and match the static ABI exactly.

All four requests completed with `IOSB.Status = STATUS_SUCCESS` and `IOSB.Information = 0x400` (1024 bytes). Each captured 1024-byte output buffer begins with `01 00 00 00`; the remaining captured bytes are zero. Record this as the observed output-buffer content only; do not infer a higher-level profile meaning from the leading DWORD without the driver's documented return convention.

**Limits:** the capture does not identify PID 9952's process image, and it does not include an explicit UI-action annotation. The observed value sequence is `0, 2, 0, 1`; it confirms that these values were sent for Device ID `0x00110019`, but does not by itself establish which MyASUS labels correspond to 0, 1, or 2, nor whether each request corresponds to a distinct user-visible transition.

Updated evidence status:

| Finding | Status |
|---|---|
| Runtime IOCTL `0x22240C` input begins with `DEVS` | **Confirmed — IRPmon input-buffer capture** |
| The next DWORD is payload length 8 | **Confirmed — IRPmon input-buffer capture** |
| The payload contains Device ID `0x00110019` | **Confirmed — IRPmon input-buffer capture; matches static setter** |
| The final DWORD is passed as the selected value | **Confirmed as request field — direct buffer observation** |
| Values 0, 1, and 2 were sent for Device ID `0x00110019` | **Confirmed — runtime capture** |
| PID 9952 belongs to `AsusOptimization.exe` | **Unknown — process image not captured** |
| Numeric values 0/1/2 map to specific MyASUS labels | **Unknown — UI timeline not recorded in this capture** |


### 9.7. Controlled MyASUS UI timeline: numeric profile labels mapped (2026-12-17)

The user supplied the UI transition sequence for the separate IRPmon capture in `new.log`:

1. At 07:12, changed **Quiet → Balanced**.
2. At 07:13, changed **Balanced → Performance**.
3. At 07:14, changed **Performance → Quiet**.

The three corresponding IRP submissions in `new.log` are timestamped 07:12:58, 07:13:33, and 07:14:42. Each request uses IOCTL `0x22240C`, selector `DEVS`, payload length 8, and Device ID `0x00110019`; each completed with final `IOSB.Status = STATUS_SUCCESS`.

| User-reported transition | IRP timestamp | Value at input offset 12 |
|---|---|---:|
| Quiet → Balanced | 07:12:58 | 0 |
| Balanced → Performance | 07:13:33 | 2 |
| Performance → Quiet | 07:14:42 | 1 |

Assuming each recorded request follows its corresponding UI transition, this controlled sequence maps the MyASUS destination profiles as follows:

| MyASUS profile label | `DEVS(0x00110019, value)` |
|---|---:|
| Balanced | 0 |
| Performance | 2 |
| Quiet | 1 |

This is a runtime UI-to-ABI correlation based on the user's contemporaneous transition annotations and the matching IRP timestamps. The mapping is now **Observed / strongly correlated**, rather than unknown. It is not a mapping inferred from the AML branch names. The firmware-side AML branch mapping remains independently documented in Section 2.3; do not assume that AML method names such as `SD15`, `WS15`, and `PF15` are user-facing labels.

The capture does not exercise numeric value 3, so its MyASUS meaning and firmware behavior remain unknown. The capture also does not identify the process image for PID 3192; do not attribute the requests to a specific executable without a same-session process inventory.

Evidence status update:

| Finding | Status |
|---|---|
| MyASUS Balanced selects value 0 for Device ID `0x00110019` | **Observed — controlled UI timeline + IRPmon buffer** |
| MyASUS Performance selects value 2 for Device ID `0x00110019` | **Observed — controlled UI timeline + IRPmon buffer** |
| MyASUS Quiet selects value 1 for Device ID `0x00110019` | **Observed — controlled UI timeline + IRPmon buffer** |
| Numeric value 3 corresponds to a MyASUS profile | **Unknown** |
| PID 3192's process image | **Unknown — not present in this capture** |
