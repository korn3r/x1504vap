# Windows ACPI Thermal and IPF Audit — SSDT7 and DPTF SSDT

**Target:** ASUS X1504VAP.315  
**Windows reference:** supplied PnP snapshot dated 2027-01-01  
**Sources:**
- `ACPI_DUMP/acpi-real/SSDT7.dsl` — OEM Table ID `Ther_Rvp`, 7,816 bytes, source blob `6cc601a630a5009c215d33c880510f7c892158ae`.
- `ACPI_DUMP/ssdt9.dsl` — OEM Table ID `DptfTabl`, 18,938 bytes, source blob `f5c94770b6006332876663e20d6bbaf517f26123`.
- `firmware-map/data/windows-pnp-acpi-declaration-reconciliation.jsonl`.

## 1. Evidence boundary

This is static ASL/AML source analysis correlated with the supplied Windows PnP snapshot. PnP presence proves that Windows enumerated a devnode in that snapshot; it does not prove that every thermal method was invoked, that every sensor produced a valid live reading, or that a cooling policy was activated.

Linux driver behavior is not used as the normative reference. The whole firmware inventory remains in scope, including optional and platform-conditional interfaces.

## 2. SSDT7: five fan devices and one thermal zone

### 2.1 FAN0–FAN4

All five devices are under `\\_TZ` in SSDT7:

| AML path | _HID | _UID | _PR0 |
|---|---|---:|---|
| `\\_TZ.FAN0` | PNP0C0B | 0 | FN00 |
| `\\_TZ.FAN1` | PNP0C0B | 1 | FN01 |
| `\\_TZ.FAN2` | PNP0C0B | 2 | FN02 |
| `\\_TZ.FAN3` | PNP0C0B | 3 | FN03 |
| `\\_TZ.FAN4` | PNP0C0B | 4 | FN04 |

Each FAN device contains an `_HID`, `_UID`, and one-entry `_PR0` package. It does not declare its own `_STA`, `_CRS`, or direct fan-speed control method in this SSDT. Its D0 power-resource link is the corresponding FN0x object.

### 2.2 PowerResource FN00–FN04

Each power resource has the same structure with a separate mutex and state variable:

- `FN00` uses `FMT0/CVF0`; `FN01` uses `FMT1/CVF1`; through `FN04` using `FMT4/CVF4`.
- `_STA` reads the corresponding `CVFx` under its mutex and returns that software state.
- `_ON` sets `CVFx = One`; `_OFF` sets `CVFx = Zero`.
- Both call shared `FNCL()`.

**Important distinction:** CVF0–CVF4 are AML-maintained logical states. Their values are not tachometer readings, fan RPM, or proof that a physical fan is powered.

### 2.3 FNCL: fan-state aggregation and EC side effects

`FNCL()` reads CVF0–CVF4 under their mutexes and copies the values to global `VFN0..VFN4`. It then checks:

1. global `ECON`;
2. `H_EC.ECAV`;
3. `ETMD`.

If these gates pass, it selects an EC payload based on CVF0/CVF1:
- both set → writes `AC0F` through `ECWT(..., PENV)`;
- only CVF1 set → writes `AC1F`;
- otherwise → writes zero.

It then calls `H_EC.ECMD(0x1A)`.

**Confirmed:** fan power-resource transitions update AML software state and can cause a specific EC write/command when the three gates are true.

**Unknown:** whether Windows invokes each _ON/_OFF on this unit, what EC payload values are initialized to at runtime, the hardware semantics of command 0x1A, and whether the operation drives physical fan hardware. Do not equate this interface with direct fan PWM/RPM control without additional evidence.

### 2.4 TZ00: active cooling policy and temperature source

`\\_TZ.TZ00` declares:

- `_SCP(Arg0)`: stores the cooling policy in global `CTYP`.
- `_AC0`: if optional `\\_SB.AAC0` exists and is nonzero, returns `0x0AAC + AAC0*10`; otherwise uses `ACTT`.
- `_AC1`: threshold from `ACT1`.
- `_AC2.._AC4`: progressively subtract 0x32, 0x64, and 0x96 from the ACT1-derived threshold.
- `_AL0.._AL4`: each contains FAN0 through FAN4 respectively.
- `_TMP`: see conditional branches below.
- `_PSL`: returns processor objects PR00 onward, with package length selected from global `TCNT`.

Temperature method:
- If `ETMD == 0`, returns 0x0BB8 (3000 in tenths Kelvin).
- Else if `ECON != 0`, reads `H_EC.PLMX` through `ECRD`, converts the returned value using `0x0AAC + value*10`, stores `PTMP`, and returns it.
- Else returns 0x0BC2 (3010 in tenths Kelvin).

**Confirmed:** TZ00 exposes five active cooling levels, associates each level with one FAN device, and dynamically constructs its passive processor list according to TCNT. Its temperature source is conditional on ETMD and ECON.

**Unknown:** the actual Windows values of ETMD, ECON, AAC0, ACTT, ACT1, and TCNT; the evaluated _PSL package length; and whether Windows selected any FAN power resource.

## 3. DPTF SSDT: IETM manager

### 3.1 Identity and visibility

The `\\_SB.IETM` device is in SSDT OEM Table ID `DptfTabl`.

- `_UID = "IETM"`.
- `_HID` calls `GHID(_UID)`.
- `_STA` returns 0x0F only when both global `DPTF == One` and `IN34 == One`; otherwise zero.
- `_DSM` delegates only when optional `HIWC` exists and accepts the UUID; it then calls optional `HIDW`. Otherwise it returns a one-byte zero buffer.

**Confirmed:** IETM visibility is conditional, and its _DSM is a guarded forwarding stub to optional external methods. The existence of the method does not prove that the UUID was accepted or the delegated methods were invoked.

### 3.2 CPU-dependent hardware IDs

`GCID()` evaluates `CPID & 0x0FFF0FF0`. It returns zero for masked values:
- 0x000B0670
- 0x000B06A0
- 0x000B06F0

Otherwise it returns one.

`GHID(UID)` maps the device UID to a hardware ID based on GCID:
- When GCID is zero: IETM → INTC10A0; SEN1–SEN9 → INTC10A1; TFN1–TFN3 → INTC10A2; TPCH → INTC10A3; TPWR → INTC10A4; BAT1 → INTC10A5; CHRG → INTC10A1.
- When GCID is one: IETM → INTC1041; SEN1–SEN9 → INTC1046; TFN1–TFN3 → INTC1048; TPCH → INTC1049; TPWR → INTC1060; BAT1 → INTC1061; CHRG → INTC1046.
- Unknown UID → `XXXX9999`.

**Confirmed:** these are explicit CPU-dependent ID branches. The IETM and SEN IDs are not fixed Name objects; they are returned by AML methods.

**Windows correlation:** the supplied PnP snapshot shows IETM as `ACPI\\INTC10A0` and SEN1–SEN9 as `ACPI\\INTC10A1`, all bound to Intel `ipf_acpi` service, INF `oem5.inf`, version `1.0.11404.39976`. This is consistent with the GCID-zero branch, but the PnP snapshot alone does not provide the AML CPID value or a method trace.

## 4. SEN1–SEN9: nine DPTF participant temperature devices

All nine devices are declared under `\\_SB.PC00.LPCB.EC0` in the DPTF SSDT. Each has:
- `_UID` matching its SEN number;
- dynamic `_HID` via `\\_SB.IETM.GHID(_UID)`;
- `_STR` descriptive string;
- `_STA` method;
- `_TMP` reading a distinct EC RAM selector when EC access is available;
- `_DTI` storing the indicated temperature in LSTM and issuing `Notify(device, 0x91)`;
- `_NTT` returning 0x0ADE;
- `_TSP` returning SSPx;
- active/passive/critical/hot temperature methods.

### 4.1 Sensor identity and data selector

| Device | _STR | EC RRAM selector | _STA gate |
|---|---|---:|---|
| SEN1 | Charger Sensor | 0x9070 | S1DE |
| SEN2 | Battery Connector | 0x9071 | S2DE |
| SEN3 | AC FET/Bypass FET | 0x9072 | S3DE |
| SEN4 | VCCCORE | 0x9079 | S4DE |
| SEN5 | VCCGT | 0x907A | S5DE |
| SEN6 | MB TO IO CONN | 0x907B | **S5DE** |
| SEN7 | SSD | 0x907C | **S5DE** |
| SEN8 | DC JACK CONN | 0x907D | unconditional 0x0F |
| SEN9 | SPK | 0x907E | unconditional 0x0F |

The selector gap 0x9073–0x9078 is present in the source-level address sequence; this report does not assign meanings to the unused selectors.

### 4.2 Temperature read path

Each `_TMP` checks `EC0.ECAV()`:
- if true, it calls `EC0.RRAM(selector)` and passes the result to `IETM.CTOK()`;
- if false, it returns 0x0BB8 (3000 in tenths Kelvin).

`CTOK(x)` is `(x * 10) + 0x0AAC`, converting a Celsius-like integer to ACPI tenths Kelvin.

**Confirmed:** the nine sensors share a common EC availability gate and conversion routine, but use distinct selectors.

**Unknown:** whether each selector returns a valid sensor value on this SKU, the firmware/EC semantics of each raw byte, and whether Windows queried all nine sensors.

### 4.3 Status-gate anomaly

SEN6 and SEN7 both test `S5DE` in _STA, rather than S6DE/S7DE. This is directly present in the inspected ASL. It may be intentional sharing or a copy/paste defect; source alone does not decide which. Do not silently normalize it.

SEN8 and SEN9 return 0x0F unconditionally, unlike SEN1–SEN7.

### 4.4 Thermal policy fields

- SEN1, SEN2, SEN4–SEN9 expose _AC0/_AC1/_AC2.
- SEN3 exposes _AC3/_AC4/_AC5.
- Each _AC threshold is derived from the sensor's AC/A1/A2 constants through CTOK; the first active threshold may be reduced by 0x14 when the last device-temperature indication LSTM is at or above the converted threshold.
- _PSV, _CRT, and _HOT convert the corresponding PV/CC/HP constants using CTOK.
- _DTI stores the last indicated temperature and sends Notify(..., 0x91).
- _TSP returns the per-sensor SSPx global; the source initializer is 0x0A for each SSP1–SSP9.

**Confirmed:** each SEN device is a DPTF thermal participant with thresholds and notification behavior, not merely a raw temperature register wrapper.

## 5. Windows enumeration correlation

The supplied Windows PnP snapshot reports:
- IETM present as Intel Innovation Platform Framework Manager (`ACPI\\INTC10A0`).
- SEN1–SEN9 present as Intel Innovation Platform Framework Generic Participant (`ACPI\\INTC10A1`).
- All use Intel service `ipf_acpi`, package `oem5.inf`, version `1.0.11404.39976`.

This confirms Windows enumerated the manager and all nine generic participants in that snapshot. It does not establish that each _TMP was sampled, that all reported values were physically valid, or that the DPTF manager changed a cooling policy.

## 6. Evidence classification

### Confirmed
- SSDT7 declares FAN0–FAN4, FN00–FN04, and TZ00 with the relationships and AML logic documented above.
- DPTF SSDT declares IETM and SEN1–SEN9 and implements CPU-dependent IDs, conditional _STA, EC-backed temperature reads, and threshold methods.
- Windows PnP snapshot contains present IETM and SEN1–SEN9 nodes with the Intel IPF service and driver package.

### Inferred
- Windows PnP IDs are consistent with the GCID-zero hardware-ID branch.
- The SEN device names/descriptions indicate intended thermal participant roles; they do not prove physical sensor placement or calibration.

### Unknown
- Actual Windows AML method invocation sequence and values.
- Runtime values/writers for DPTF, IN34, S1DE–S5DE, S5DE consumers, ECON, ETMD, and temperature threshold globals.
- Whether SEN6/SEN7 sharing S5DE is intentional.
- Physical fan state/RPM and the hardware effect of EC command 0x1A.
- Whether all FAN power-resource methods are exercised by Windows.

## 7. Next work

1. Trace writers and initialization sources for DPTF/IN34, S1DE–S5DE, SSP1–SSP9, ECON, and ETMD.
2. Inspect the remaining DPTF participant devices (TFN1–TFN3, TPCH, TPWR, BAT1, CHRG) declared in the same SSDT, including devices not present in the current PnP snapshot.
3. Audit PNP0C14 endpoints WMI0, UAT2, ATKD, WFDE, and WFTE as separate interfaces, preserving each provider/GUID namespace.
4. Continue full firmware-wide inventory beyond Windows-enumerated nodes.
