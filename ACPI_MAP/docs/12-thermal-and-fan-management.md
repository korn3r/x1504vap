# Level 12 — Thermal and Fan Management

## 1. Scope

This page documents the thermal and fan-management mechanisms exposed by the laptop's ACPI implementation.

The firmware contains several related but distinct mechanisms:

- A standard ACPI thermal zone (`TZ00`) with temperature and active cooling trip points.
- Five ACPI fan devices (`FAN0`–`FAN4`) and their associated ACPI power resources.
- An ASUS-specific fan-profile interface that programs Embedded Controller (EC) parameters.
- WMI telemetry methods that expose EC temperature and fan-related data.

These mechanisms should not be treated as a single control path. In particular, standard ACPI cooling-device state changes and ASUS fan-profile selection use different AML methods.

CPU power-constraint profiles exposed through `PPCC`, `TDPL`, and `STDP` are documented separately in [Level 5 — CPU and Power Management](05-cpu-power-management.md). Those PPCC limits should not be assumed to equal the live hardware RAPL limits.

Runtime values in this document represent observations made during the investigation. They are not necessarily permanent firmware defaults.

## 2. Standard ACPI Thermal Zone

### 2.1. Namespace and implementation

The firmware declares thermal zone `TZ00` under:

```text
\_TZ.TZ00
```

Its implementation is in `ssdt4.dsl`.

The thermal zone provides:

- `_TMP` — current temperature.
- `_AC0`–`_AC4` — active cooling trip points.
- `_AL0`–`_AL4` — cooling-device lists associated with those trip points.
- `_PSL` — passive cooling processor list.
- `_SCP` — cooling policy notification.

The Linux thermal subsystem exposes this zone as an `acpitz` thermal zone.

### 2.2. Temperature method: `_TMP`

`_TMP` returns temperature in tenths of a Kelvin, as required by ACPI.

Its implementation has two branches:

- When `\ECON` is nonzero, the method reads `H_EC.PLMX` through `ECRD`, converts the value using `0x0AAC + value * 10`, stores the result in `PTMP`, and returns it.
- When `\ECON` is zero, the method returns the fixed value `0x0BC2`.

The method also checks `ETMD`.

Relevant runtime observations:

| Object | Observed value |
|---|---:|
| `\_TZ.ETMD` | 1 |
| `\ECON` | 0 |
| `\_SB.PC00.LPCB.H_EC.ECAV` | 0 |
| `\_SB.PC00.LPCB.H_EC.PLMX` | 1 |
| `TZ00._TMP` | `0x0BC2` |

Because `ECON` is zero, the EC-reading branch is not used in the observed configuration.

The returned value is:

```text
0x0BC2 = 3010 deci-K = 301.0 K ≈ 27.85 °C
```

This is a fixed firmware-returned value in the observed branch, not a confirmed live temperature measurement.

The `PLMX` object is declared as `Name (PLMX, One)` in the inactive `H_EC` device. Its name alone does not establish its physical meaning.

### 2.3. Active cooling trip points

The thermal zone defines five active cooling thresholds.

The firmware uses the following logic:

| Method | Calculation | Approximate temperature |
|---|---|---:|
| `_AC0` | `0x0AAC + AAC0 * 10`, if `AAC0` exists and is nonzero; otherwise `0x0AAC + ACTT * 10` | 100 °C |
| `_AC1` | `0x0AAC + ACT1 * 10` | 55 °C |
| `_AC2` | `_AC1 - 0x32` | 50 °C |
| `_AC3` | `_AC1 - 0x64` | 45 °C |
| `_AC4` | `_AC1 - 0x96` | 40 °C |

Runtime values:

```text
\_SB.AAC0 = 100
ACTT      = 71
ACT1      = 55
```

Since `AAC0` is present and nonzero, `_AC0` uses `AAC0`, not the `ACTT` fallback.

The resulting ACPI values are:

| Trip point | ACPI value (deci-K) | Approximate temperature |
|---|---:|---:|
| `_AC0` | 3732 | 100 °C |
| `_AC1` | 3282 | 55 °C |
| `_AC2` | 3232 | 50 °C |
| `_AC3` | 3182 | 45 °C |
| `_AC4` | 3132 | 40 °C |

The values are expressed in tenths of Kelvin. The Celsius temperatures above are rounded to the conventional whole-degree representation.

### 2.4. Cooling-device lists

Each active trip point has a corresponding cooling-device package:

| Method | Package contents |
|---|---|
| `_AL0` | `FAN0` |
| `_AL1` | `FAN1` |
| `_AL2` | `FAN2` |
| `_AL3` | `FAN3` |
| `_AL4` | `FAN4` |

Linux exposes the zone as `thermal_zone2`, type `acpitz`.

The observed Linux trip points correspond to the ACPI thresholds:

| Linux trip point | Temperature |
|---:|---:|
| 0 | 100000 m°C |
| 1 | 55000 m°C |
| 2 | 50000 m°C |
| 3 | 45000 m°C |
| 4 | 40000 m°C |

The Linux cooling-device associations were observed in reverse `cdev` order:

| Linux cooling-device entry | Associated trip point |
|---|---:|
| `cdev0` | 4 |
| `cdev1` | 3 |
| `cdev2` | 2 |
| `cdev3` | 1 |
| `cdev4` | 0 |

The `cdev` index is therefore not the fan number or the trip-point number.

## 3. ACPI Fan Devices and Power Resources

### 3.1. Fan device declarations

The firmware declares five fan devices under `\_TZ`:

```text
\_TZ.FAN0
\_TZ.FAN1
\_TZ.FAN2
\_TZ.FAN3
\_TZ.FAN4
```

Each device uses:

```text
_HID = PNP0C0B
_UID = 0..4
```

Each fan references a corresponding ACPI power resource:

```text
FAN0 -> FN00
FAN1 -> FN01
FAN2 -> FN02
FAN3 -> FN03
FAN4 -> FN04
```

The power resources implement `_STA`, `_ON`, and `_OFF`.

### 3.2. Power-resource state handling

Each power resource has its own state flag:

```text
CVF0
CVF1
CVF2
CVF3
CVF4
```

The `_ON` and `_OFF` methods update the corresponding flag and then call the common method `FNCL()`.

Conceptually:

```text
_ON:
    CVFx = 1
    FNCL()

_OFF:
    CVFx = 0
    FNCL()
```

The methods use individual mutexes to protect their state flags.

Runtime observation:

```text
CVF0 = 0
CVF1 = 0
CVF2 = 0
CVF3 = 0
CVF4 = 0
```

All five ACPI power-resource state flags were zero at the time of inspection.

This establishes the reported ACPI power-resource state only. It does not prove that the physical fans were stopped: fan operation may also be controlled independently by the embedded controller.

### 3.3. Linux cooling-device mapping

Linux exposes five cooling devices of type `Fan`.

Their observed mapping is:

| ACPI device | Linux cooling device | Linux ACPI device path |
|---|---|---|
| `FAN0` | `cooling_device1` | `PNP0C0B:00` |
| `FAN1` | `cooling_device2` | `PNP0C0B:01` |
| `FAN2` | `cooling_device3` | `PNP0C0B:02` |
| `FAN3` | `cooling_device4` | `PNP0C0B:03` |
| `FAN4` | `cooling_device5` | `PNP0C0B:04` |

All five devices reported:

```text
max_state = 1
cur_state = 0
```

These values describe the Linux cooling-device state at the time of inspection. They do not provide fan RPM or prove the physical fan state.

Combining the ACPI `_ALx` packages with the Linux trip-point associations gives:

| Fan | Linux cooling device | Active trip point | Threshold |
|---|---|---:|---:|
| `FAN0` | `cooling_device1` | 0 | 100 °C |
| `FAN1` | `cooling_device2` | 1 | 55 °C |
| `FAN2` | `cooling_device3` | 2 | 50 °C |
| `FAN3` | `cooling_device4` | 3 | 45 °C |
| `FAN4` | `cooling_device5` | 4 | 40 °C |

This mapping is based on the firmware device paths, `_ALx` packages, and observed Linux associations.

## 4. Common ACPI Fan Control Method: `FNCL`

`FNCL()` collects the five power-resource state flags.

It reads `CVF0`–`CVF4` under their respective mutexes and publishes the values to:

```text
VFN0
VFN1
VFN2
VFN3
VFN4
```

It then contains an EC-control branch guarded by the following conditions:

```text
ECON
H_EC.ECAV
ETMD
```

When the branch is enabled, it examines the first two fan-state values and selects an EC parameter:

| FAN0 state | FAN1 state | EC operation |
|---|---|---|
| On | On | `ECWT(AC0F, RefOf(H_EC.PENV))` |
| Off | On | `ECWT(AC1F, RefOf(H_EC.PENV))` |
| Other combinations | — | `ECWT(Zero, RefOf(H_EC.PENV))` |

The method subsequently calls:

```text
ECMD(0x1A)
```

Runtime observations:

```text
ECON = 0
ECAV = 0
ETMD = 1
AC0F = 100
AC1F = 75
```

Therefore, the EC-control branch in `FNCL()` was inactive in the observed configuration.

The meanings and units of `AC0F` and `AC1F` have not been established. They should not be interpreted as fan-speed percentages or RPM targets without further evidence.

This method is distinct from the ASUS fan-profile mechanism described below.

## 5. ASUS Fan-Profile Control

### 5.1. WMI entry points and `FANL()`

The DSDT implements an ASUS-specific method:

```text
FANL(Arg0)
```

The method is called from the WMI dispatch logic through two call sites:

```text
FANL(IIA0)
FANL(IIA1)
```

`FANL()` first invokes:

```text
D8XH(One, 0x69)
```

It then selects a profile based on `Arg0`.

The active branch is guarded by `If (Ones)`. The other profile-selection branches guarded by `If (Zero)` are inactive in the current AML implementation.

### 5.2. Profile selection

The active profile mapping is:

| `Arg0` | EC operation | Profile method |
|---:|---|---|
| 0 | `EC0.WRAM(0x08F4, 1)` | `SD15()` |
| 1 | `EC0.WRAM(0x08F4, 2)` | `WS15()` |
| 2 | `EC0.WRAM(0x08F4, 3)` | `PF15()` |

The selected profile is also stored in `ODV0`.

The method sends:

```text
Notify(IETM, 0x88)
```

and returns `One`.

Runtime observations:

```text
ODV0 = 2
EC RAM 0x08F4 = 3
```

These values are consistent with profile index 2 and the corresponding EC value 3. The observations were not an atomic snapshot, but they agree with the AML mapping.

### 5.3. Profile parameter tables

The methods `SD15()`, `WS15()`, and `PF15()` write different byte sequences to EC RAM.

The tables use a common address layout, with writes covering ranges including:

```text
0x0A00–0x0A0C
0x0A10–0x0A1C
0x0A20–0x0A2C
0x0A80–0x0A8C
0x0A90–0x0A9F
0x0AC0–0x0AD9
```

The values differ between profiles.

This confirms that profile selection programs distinct EC parameter tables. However, the semantic meaning of individual bytes and words has not been established.

In particular, the available evidence does not justify identifying these tables as specific temperature curves, fan RPM targets, or duty-cycle percentages.

### 5.4. Relationship to standard ACPI fan control

The two mechanisms should be kept separate:

| Mechanism | Main AML methods | Purpose established by the code |
|---|---|---|
| Standard ACPI cooling | `FANx`, `FN0x`, `FNCL()` | Cooling-device and power-resource state handling |
| ASUS profile control | `FANL()`, `SD15()`, `WS15()`, `PF15()` | Selects a profile and writes profile-specific EC parameters |

Both mechanisms interact with EC-related state, but their control logic and entry points differ.

The available evidence does not establish whether the two mechanisms ultimately control the same physical fan hardware or how their requests are arbitrated by the EC.

## 6. WMI Fan and Temperature Telemetry

### 6.1. Method `M633()`

The DSDT implements `M633(Arg0)` as a WMI telemetry method.

It creates a temporary `SystemMemory` OperationRegion:

```text
OperationRegion(FM63, SystemMemory, Arg0, 0x10)
```

The associated field begins at offset `0x06` and contains:

| Field | Width | Description |
|---|---:|---|
| `SM63` | 8 bits | WMI buffer field |
| `EM63` | 8 bits | WMI buffer field |
| `FANX` | 8 bits | Fan selector |
| `FANS` | 8 bits | EC-derived fan-related value |
| `FANT` | 16 bits | Temperature-related value |
| `TRGG` | 8 bits | EC-derived value |

The method selects one of two fan channels based on `FANX`.

For `FANX == 0`:

```text
FANS = EC0.RRAM(0x03EC)
FANT = EC0.F0TS
TRGG = EC0.RRAM(0x0576)
```

For `FANX == 1`:

```text
FANS = EC0.RRAM(0x03ED)
FANT = EC0.F1TS
TRGG = EC0.RRAM(0x0577)
```

For other selector values, the method sets `EM63` to `One`.

The method reads EC data and places it into the caller-provided WMI memory buffer. `FM63` is therefore a temporary `SystemMemory` view, not an EC OperationRegion.

### 6.2. EC fields used by telemetry

The relevant ECW1 fields include:

| Field | Width |
|---|---:|
| `F0TS` | 16 bits |
| `F1TS` | 16 bits |
| `F0CS` | 8 bits |
| `F1CS` | 8 bits |

The names indicate separate fan-related fields, but their precise physical units and meanings have not been confirmed.

Observed values include:

| Field or EC address | Observed value |
|---|---:|
| `F0TS` | `0x0255` or `0x0257` |
| `F1TS` | `0` |
| `F0CS` | `0x05` |
| `F1CS` | `0` |
| EC RAM `0x03EC` | `5` |
| EC RAM `0x03ED` | `0` |
| EC RAM `0x0576` | `0x3A` |
| EC RAM `0x0577` | `0x3D` |

The `F0TS` observations were not identical, demonstrating that the value can vary between samples.

These values are firmware telemetry data. Their physical units should not be inferred from the field names alone.

### 6.3. `FS_C()` conversion method

The DSDT also declares:

```text
FS_C(Arg0)
```

The method reads `F0TS` or `F1TS`, performs a 16-bit bitwise inversion, doubles the resulting value, and uses it as a divisor in a calculation involving the constant:

```text
0x001C8402
```

It includes special handling for zero and `0xFFFF`.

The method appears to implement a conversion of the raw fan-related field, but its output units have not been confirmed.

A search of the DSDT found the method declaration and its internal field references, but no call sites for `FS_C()`.

Consequently, `FS_C()` should not be presented as a confirmed part of the active WMI telemetry path.

### 6.4. WMI dispatch path

`M633()` is reached through the `MF63` dispatcher.

The relevant AML structure is:

```text
WMI method
    -> MF63
        -> M633
            -> EC reads
            -> FM63 output buffer
```

This establishes an AML path for retrieving the fan-related telemetry. It does not establish that Linux exposes the values as standard hwmon fan inputs.

No confirmed mapping from these fields to RPM values was established during this investigation.

## 7. Linux Interface and Observed Limitations

The Linux thermal subsystem exposes:

- `TZ00` as an `acpitz` thermal zone.
- Nine additional EC-backed sensor thermal zones (`SEN1`–`SEN9`), described in Section 8.
- Five `Fan` cooling devices corresponding to `FAN0`–`FAN4`.

The observed cooling-device state values were all zero, with a maximum state of one.

The investigation did not establish:

- Physical fan RPM values.
- A confirmed conversion from `F0TS` or `F1TS` to RPM.
- The physical meaning or units of `AC0F` and `AC1F`.
- The semantic meaning of individual bytes in the ASUS profile tables.
- Whether the standard ACPI cooling-device mechanism and ASUS profile control share a common EC-level arbitration mechanism.
- Whether the fixed `_TMP` value observed with `ECON = 0` represents any physical sensor reading.

These limitations are important: ACPI cooling-device state, EC profile parameters, and WMI telemetry are different kinds of evidence and should not be treated as interchangeable measurements of physical fan operation.

## 8. EC-Backed Sensor Thermal Zones

### 8.1. ACPI device declarations

SSDT1 declares nine sensor devices under:

```text
\_SB.PC00.LPCB.EC0.SEN1
\_SB.PC00.LPCB.EC0.SEN2
\_SB.PC00.LPCB.EC0.SEN3
\_SB.PC00.LPCB.EC0.SEN4
\_SB.PC00.LPCB.EC0.SEN5
\_SB.PC00.LPCB.EC0.SEN6
\_SB.PC00.LPCB.EC0.SEN7
\_SB.PC00.LPCB.EC0.SEN8
\_SB.PC00.LPCB.EC0.SEN9
```

Each device has a UID matching its short name (`SEN1`–`SEN9`). Its `_HID` method calls `GHID(_UID)`; on this system, the selected hardware ID is `INTC10A1`. The devices are therefore exposed to Linux as ACPI devices with HID `INTC10A1` and UIDs `SEN1` through `SEN9`.

Each device implements `_TMP`. The methods read sensor data through the EC mailbox using `RRAM()`, then convert the result through `\_SB.IETM.CTOK()`. The first two sensor methods specifically use:

| ACPI device | EC mailbox address |
|---|---:|
| `SEN1` | `0x9070` |
| `SEN2` | `0x9071` |

The mailbox addresses used by the remaining sensors should be taken from their individual AML methods; they are not inferred from this sequence.

The `_TMP` methods return ACPI temperatures in tenths of Kelvin (deci-Kelvin).

### 8.2. Linux driver binding and thermal-zone registration

The Linux kernel's `int3403_thermal` driver matches ACPI HID `INTC10A1`. During device initialization it evaluates `_TMP`; when the method is available, the device is handled as an INT3403 sensor.

The sensor path calls `int340x_thermal_zone_add()`. The `int340x_thermal_zone` implementation registers the thermal zone using the ACPI device ID (`acpi_device_bid(adev)`) as its type/name. The nine ACPI devices were observed bound to the platform driver `int3403 thermal`.

The temperature callback evaluates the ACPI `_TMP` method. In the kernel source inspected for this investigation, the conversion is:

- If an LPAT conversion table is available, use `acpi_lpat_raw_to_temp()`.
- Otherwise, interpret `_TMP` as tenths of Kelvin and use `deci_kelvin_to_millicelsius()`.

The sensor zones are registered with `no_hwmon = true`; their Linux interface is the thermal subsystem rather than a corresponding hwmon fan/sensor input.

### 8.3. Runtime comparison

Direct calls to each ACPI `_TMP` method were compared with the Linux thermal-zone value whose `type` matches the corresponding `SENx` name.

For the observed values, the ordinary deci-Kelvin conversion gives:

```text
millidegrees Celsius = deci-Kelvin * 100 - 273150
```

The following sample showed exact agreement:

| ACPI device | `_TMP` result | Deci-K | Converted temperature | Linux thermal sysfs |
|---|---:|---:|---:|---:|
| `SEN1` | `0xCBE` | 3262 | 53050 m°C | 53050 m°C |
| `SEN2` | `0xCBE` | 3262 | 53050 m°C | 53050 m°C |
| `SEN3` | `0xCBE` | 3262 | 53050 m°C | 53050 m°C |
| `SEN4` | `0xCAA` | 3242 | 51050 m°C | 51050 m°C |
| `SEN5` | `0xCA0` | 3232 | 50050 m°C | 50050 m°C |
| `SEN6` | `0xC3C` | 3132 | 40050 m°C | 40050 m°C |
| `SEN7` | `0xC28` | 3112 | 38050 m°C | 38050 m°C |
| `SEN8` | `0xC32` | 3122 | 39050 m°C | 39050 m°C |
| `SEN9` | `0xC3C` | 3132 | 40050 m°C | 40050 m°C |

Temperatures changed between samples for some sensors, but direct ACPI reads and Linux values continued to correspond when compared in the same sampling pass. An earlier sample also showed exact agreement for all nine sensors, including different values for `SEN4`–`SEN6`.

This verifies the end-to-end software path:

```text
EC mailbox
    -> RRAM()
        -> SENx._TMP
            -> int3403_thermal
                -> int340x_thermal_zone
                    -> /sys/class/thermal/thermal_zone*/temp
```

The match confirms the ACPI-to-Linux temperature reporting path. It does not identify the physical component measured by each sensor, nor does it establish that the EC mailbox values are raw hardware readings without firmware-side processing.

## 9. Related Documentation

- [Level 8 — Battery and AC Adapter](08-battery-and-ac-adapter.md) — EC-backed battery and adapter interfaces.
- [Level 11 — Embedded Controller](11-embedded-controller.md) — EC namespace, memory regions, access methods, and event handlers.
- [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md) — shared platform configuration and runtime state.

## 10. Evidence and Confidence

| Finding | Evidence |
|---|---|
| Nine EC-backed sensor devices `SEN1`–`SEN9` are declared in SSDT1 | ASL declarations and runtime ACPI device enumeration |
| The sensor devices use HID `INTC10A1` and UIDs `SEN1`–`SEN9` | `GHID()` implementation and runtime ACPI device properties |
| All nine sensor devices bind to `int3403 thermal` | Linux platform-driver sysfs links |
| `int3403_thermal` registers the sensors through `int340x_thermal_zone` | Linux kernel source |
| Direct `_TMP` values match the corresponding Linux thermal-zone values after deci-Kelvin conversion | Runtime ACPI evaluations and Linux thermal sysfs |
| `TZ00` is implemented in `ssdt4.dsl` | ASL declaration |
| `_TMP` returns a fixed value when `ECON = 0` | ASL control flow and runtime observation |
| Five active cooling thresholds are exposed to Linux | ASL methods and Linux thermal sysfs |
| Five ACPI fan devices map to five Linux cooling devices | ACPI namespace and Linux device paths |
| `FNCL()` contains an EC-control branch | ASL implementation |
| The `FNCL()` EC-control branch was inactive during inspection | Runtime values of `ECON` and `ECAV` |
| ASUS profile selection writes different EC tables | ASL implementation |
| `M633()` reads EC fan-related fields into a WMI buffer | ASL implementation |
| `FS_C()` has no identified call sites | DSDT call-site search |
| Fan RPM conversion and profile-table semantics | Unverified |

The documentation distinguishes firmware-defined behavior, observed runtime values, Linux-visible interfaces, and unresolved hardware semantics.


### 5.2.1. Argument value 3

The complete DSDT method was checked against the Windows application's accepted value range. The active `If (Ones)` profile block contains only arguments 0, 1, and 2. The surrounding profile blocks are guarded by `If (Zero)` and are inactive in this AML. For argument 3, no active profile-specific EC write to `0x08F4` and no `SD15()`, `WS15()`, or `PF15()` call occurs. The common tail still executes: `ODV0 = Arg0`, `Notify(IETM, 0x88)`, and `Return(One)`.

Thus value 3 is accepted as a method argument but is not a fourth active EC profile in the inspected DSDT. The EC/SMM behavior after this no-profile-write path is unknown; do not assume it resets, retains, or substitutes a profile. See [FANL argument value 3 — AML fallback analysis](../research/windows-driver-fanl-value3-followup.md).
