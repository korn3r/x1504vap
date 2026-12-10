
# CPU and Power Management

## 1. Scope

This page documents the ACPI processor namespace and the platform's CPU power-management interfaces.

It covers:

1. ACPI processor objects.
2. Dynamically loaded CPU-related SSDTs.
3. Collaborative Processor Performance Control (CPPC).
4. Intel Hardware-Controlled Performance States (HWP).
5. Legacy ACPI performance-state interfaces.
6. ACPI idle-state descriptions.
7. Firmware-defined CPU power constraint profiles and their ACPI switching interface.

The page distinguishes firmware declarations from the CPU topology and capabilities actually exposed by Linux.

## 2. CPU Platform Overview

The laptop uses an Intel Core 5 120U processor.

The observed Linux CPU topology is:

| Property | Value |
|---|---:|
| Logical CPUs | 10 |
| Threads per core | 1 |
| Maximum reported frequency | 5000 MHz |
| Minimum reported frequency | 400 MHz |

The Linux CPU capacity information distinguishes two groups:

| Logical CPUs | Reported capacity |
|---|---:|
| CPU0–CPU1 | 1024 |
| CPU2–CPU9 | 608 |

These capacity values describe Linux scheduler capacity, not ACPI processor UIDs or CPPC performance values.

## 3. ACPI Processor Namespace

The DSDT declares processor devices:

```text
\_SB.PR00
\_SB.PR01
...
\_SB.PR63
```

Each device uses:

| Property | Value |
|---|---|
| `_HID` | `ACPI0007` |
| `_UID` | 0–63 |

The namespace therefore contains 64 ACPI processor device declarations.

The `_UID` identifies each processor object within the ACPI description. It should not be interpreted as proof that the corresponding processor is present or enabled in the running Linux system.

The distinction is important:

- ACPI namespace: 64 processor objects are declared.
- Linux runtime topology: 10 logical CPUs are reported.

The mapping between firmware processor objects and operating-system CPU identifiers is determined by the platform's ACPI and processor initialization mechanisms.

## 4. Dynamically Loaded CPU SSDTs

The running system exposes eight additional CPU-related SSDTs.

These tables provide supplementary processor power-management objects and methods.

The observed runtime table roles are:

| Runtime table | Role |
|---|---|
| SSDT14 | Cpu0Cst |
| SSDT15 | Cpu0Ist |
| SSDT16 | Cpu0Psd |
| SSDT17 | Cpu0Hwp |
| SSDT18 | ApIst |
| SSDT19 | ApHwp |
| SSDT20 | ApPsd |
| SSDT21 | ApCst |

The corresponding local ASL source files were investigated separately. Their numbering does not necessarily match the runtime SSDT numbering.

The following mapping records the investigated source files:

| Runtime SSDT | Main role | Local ASL source |
|---|---|---|
| SSDT14 | Cpu0Cst | `ssdt16.dsl` |
| SSDT15 | Cpu0Ist | `ssdt20.dsl` |
| SSDT16 | Cpu0Psd | `ssdt15.dsl` |
| SSDT17 | Cpu0Hwp | `ssdt19.dsl` |
| SSDT18 | ApIst | `ssdt14.dsl` |
| SSDT19 | ApHwp | `ssdt18.dsl` |
| SSDT20 | ApPsd | `ssdt17.dsl` |
| SSDT21 | ApCst | `ssdt21.dsl` |

These are separate ACPI tables contributing objects to the same namespace. They are not independent processor namespaces.

## 5. CPPC and HWP

The platform exposes CPPC-related ACPI objects through the CPU HWP tables.

The principal CPU0 performance description includes the `_CPC` object.

The investigated `_CPC` package contains 23 elements.

Linux exposes the following CPPC values for CPU0:

| CPPC attribute | Value |
|---|---:|
| `highest_perf` | 64 |
| `nominal_perf` | 17 |
| `guaranteed_perf` | 18 |
| `lowest_nonlinear` | 11 |
| `reference_perf` | 31 |
| `nominal_freq` | 1400 |

These are values reported by the Linux CPPC interface. They should not be treated as MHz values unless the individual attribute is explicitly a frequency.

In particular, the performance values describe relative performance levels or capabilities as defined by the CPPC interface.

The platform also reports the following CPU features:

```text
hwp
hwp_epp
```

These flags indicate support for Intel Hardware-Controlled Performance States and Energy Performance Preference.

With HWP, the operating system can provide performance preferences and limits while the processor hardware manages performance-state selection.

## 6. Additional Firmware Configuration Values

The CPU-related ACPI implementation contains the following investigated values:

| Name | Value |
|---|---:|
| `OSCP` | `0x6A7EFF` |
| `CFGD` | `0x695B97` |
| `ITBM` | `1` |
| `LMPS` | `0` |
| `INFS` | `1` |
| `CORE` | `3` |
| `SFBC` | `0x11` |
| `SFSC` | `9` |
| `RFBC` | `0x1F` |

These values are recorded as firmware configuration data.

Their complete semantic interpretation is not established here. They should not be assigned meanings based only on their names or numerical values.

## 7. Legacy ACPI Performance States

The CPU SSDTs also contain legacy ACPI performance-state objects and methods.

The investigated interfaces include:

| Object or method | Purpose |
|---|---|
| `_PPC` | Platform limit on the available performance states |
| `_PCT` | Performance control and status register description |
| `_PSS` | Supported processor performance states |
| `LPSS` | Additional performance-state data |
| `TPSS` | Additional performance-state data |
| `_PSD` | Processor performance coordination domain |

The CPU0 performance-state description is provided through the Cpu0Ist table.

Additional processor performance-state methods are supplied through the ApIst table.

The performance coordination descriptions are supplied through Cpu0Psd and ApPsd.

These legacy interfaces coexist in the firmware description with the newer CPPC/HWP interfaces.

Their presence does not, by itself, establish which interface Linux uses for every performance-management operation.

## 8. Performance Coordination Domains

The SSDTs contain `_PSD` objects and supporting methods, including `GPSD`.

These describe processor performance coordination domains.

The distinction is:

- `_PSS` describes available performance states.
- `_PCT` describes the control and status interface.
- `_PPC` describes a platform-imposed performance-state limit.
- `_PSD` describes coordination relationships between processors.

The coordination information is part of the ACPI processor power-management description. It is not the same thing as the Linux CPU topology or scheduler capacity grouping.

## 9. ACPI Idle States

The CPU-related SSDTs also provide C-state descriptions.

The investigated Cpu0Cst table contains a `_CST` description with C6, C7, and CD state entries.

The ApCst table provides additional processor C-state methods and forwards `_CST` information.

These objects describe processor idle-state capabilities to the operating system.

The presence of a state in an ACPI `_CST` package does not prove that Linux uses that state at runtime. Actual availability and use depend on processor support, kernel interpretation, firmware configuration, and runtime idle-state policy.

The exact mapping between the firmware C-state entries and Linux `cpuidle` state names has not been established in this documentation.

## 10. ACPI Power Constraint Profiles

The firmware exposes three CPU power-constraint profiles through ACPI methods in `ssdt9.dsl`, under:

```asl
Scope (\_SB.PC00.TCPU)
```

This interface is separate from the CPPC/HWP performance description and from the legacy `_PSS` performance-state packages.

Its main components are:

| Method / object | Role |
|---|---|
| `PPCC` | Returns the current platform power-constraint package |
| `CPL0()`–`CPL2()` | Construct one of three profile packages |
| `TDPL()` | Reports available levels, ordered by PL1 limit |
| `STDP(Arg0)` | Selects a profile and notifies the CPU thermal device |
| `CPNU(value, unit)` | Converts firmware power values to the units used by the package |

The profile values are assembled from fields in the firmware-provided PNVS region. They are not hard-coded as complete power packages in each method.

### 10.1. PNVS power parameters

SSDT8 declares the PNVS region:

```asl
OperationRegion (PNVS, SystemMemory, 0x73EA3000, 0x00AA)
```

The relevant fields include:

```asl
PL10, 16,
PL11, 16,
PL12, 16,
PL20, 16,
PL21, 16,
PL22, 16,
PLW0, 8,
PLW1, 8,
PLW2, 8
```

Runtime values read from the running system:

| Field | Hex | Decimal |
|---|---:|---:|
| `PL10` | `0x78` | 120 |
| `PL11` | `0x60` | 96 |
| `PL12` | `0xE0` | 224 |
| `PL20` | `0x1B8` | 440 |
| `PL21` | `0x1B8` | 440 |
| `PL22` | `0x1B8` | 440 |
| `PLW0` | `0x1C` | 28 |
| `PLW1` | `0x1C` | 28 |
| `PLW2` | `0x1C` | 28 |

Additional observed PNVS values:

| Field | Value |
|---|---:|
| `CBMI` | 0 |
| `CLVL` | 3 |

The fields are firmware-provided data in SystemMemory. Their runtime values should not be treated as universal constants for other firmware versions or configurations.

### 10.2. Power unit conversion

The conversion method `CPNU()` reads `PWRU` from the `CPWR` SystemMemory region. The field is declared at offset `0x938` within that region:

```asl
Field (CPWR, ByteAcc, NoLock, Preserve)
{
    Offset (0x938),
    PWRU, 4,
    ...
}
```

The observed runtime value is:

```text
PWRU = 0x3
```

The AML conversion method derives its divisor from `PWRU`. With the observed value, the divisor is:

```text
(PWRU - 1) << 2 = 8
```

When called with the milliwatt conversion selector (`Arg1 = 1`), `CPNU(value, 1)` converts the firmware value to milliwatts. For the values observed here, all divisions are exact:

| Input | Calculation | Result |
|---:|---:|---:|
| `PL10 = 120` | 120 / 8 × 1000 | 15,000 mW |
| `PL11 = 96` | 96 / 8 × 1000 | 12,000 mW |
| `PL12 = 224` | 224 / 8 × 1000 | 28,000 mW |
| `PL20 = 440` | 440 / 8 × 1000 | 55,000 mW |
| `PL21 = 440` | 440 / 8 × 1000 | 55,000 mW |
| `PL22 = 440` | 440 / 8 × 1000 | 55,000 mW |

The resulting values are expressed in milliwatts in the generated power-constraint packages.

### 10.3. Profile construction: CPL0, CPL1, and CPL2

The three methods populate the shared `NPCC` package returned by `PPCC()`.

Each profile contains two constraint entries: PL1 and PL2. The relevant subpackage fields are:

| Index | Meaning |
|---:|---|
| 0 | Power-limit index |
| 1 | Minimum power limit |
| 2 | Maximum power limit |
| 3 | Minimum time window |
| 4 | Maximum time window |
| 5 | Power-limit step size |

All three methods use:

- Minimum PL1 power: `0x7D` = 125 mW.
- PL1 minimum time window: `PLWn × 1000` = 28,000 ms.
- PL1 maximum time window: minimum window + `0x0FA0` = 32,000 ms.
- PL2 minimum and maximum power: 55,000 mW.
- PL2 time-window values: zero.
- Step size: `PPSZ = 0x1F4` = 500 mW.

The resulting profile limits are:

| Profile method | PL1 minimum | PL1 maximum | PL1 window min/max | PL2 min/max |
|---|---:|---:|---:|---:|
| `CPL0()` | 125 mW | 15,000 mW | 28,000 / 32,000 ms | 55,000 / 55,000 mW |
| `CPL1()` | 125 mW | 12,000 mW | 28,000 / 32,000 ms | 55,000 / 55,000 mW |
| `CPL2()` | 125 mW | 28,000 mW | 28,000 / 32,000 ms | 55,000 / 55,000 mW |

The firmware therefore provides three PL1 ceilings (15 W, 12 W, and 28 W), while all three profiles use a 55 W PL2 ceiling.

### 10.4. Initial profile selection through PPCC

The `PPCC()` method selects the initial profile using `CBMI` and `CLVL`, provided that `XPCC` is still zero.

The selection conditions are:

| `CBMI` | Required `CLVL` | Profile method |
|---:|---:|---|
| 0 | 1–3 | `CPL0()` |
| 1 | 2–3 | `CPL1()` |
| 2 | 3 | `CPL2()` |

After constructing the selected package, `PPCC()` sets `XPCC = One`. This prevents the initial profile-construction branch from being repeated on later calls while `XPCC` remains set.

For the observed values:

```text
CBMI = 0
CLVL = 3
```

the initial selection logic chooses `CPL0()`, corresponding to PL1 = 15 W and PL2 = 55 W.

This conclusion follows from the AML selection conditions and the observed PNVS values. It is distinct from the separate runtime level-switching mechanism below.

### 10.5. TDPL: available levels and ordering

The `TDPL()` method reports the available power levels. It first evaluates control fields including `CTNL`, `CLVL`, and `CLCK`.

The observed values are:

| Field | Value |
|---|---:|
| `CTNL` | 2 |
| `CLCK` | 0 |
| `CLVL` | 3 |
| `CTCL` | 0 |
| `MNTR` | 13 |

These conditions allow the three-level branch to run.

The method converts the three PL1 candidates:

- `PL10` → 15,000 mW.
- `PL11` → 12,000 mW.
- `PL12` → 28,000 mW.

It sorts the candidates in descending PL1 order and records the associated original profile identifiers in `LEV0`, `LEV1`, and `LEV2`.

For the observed values:

```text
28 W > 15 W > 12 W

LEV0 = 2
LEV1 = 0
LEV2 = 1
```

The method was evaluated on the running system. It returned:

```text
[
  [0x6d60, 0x9c4, 0x2, 0x19, 0x0],
  [0x3a98, 0x578, 0x0, 0xe, 0x0],
  [0x2ee0, 0x320, 0x1, 0x8, 0x0]
]
```

The returned package decodes as follows:

| Returned position | PL1 | CTC | TAR + 1 | Original profile |
|---:|---:|---:|---:|---|
| 0 | 28,000 mW | 2 | 25 | `CPL2()` |
| 1 | 15,000 mW | 0 | 14 | `CPL0()` |
| 2 | 12,000 mW | 1 | 8 | `CPL1()` |

This confirms the descending PL1 order and the profile identifiers (2, 0, 1), consistent with `LEV0`–`LEV2`. The `CTC` and `TAR + 1` labels are retained from the investigated package interpretation; no additional semantic meaning is assigned here.

### 10.6. STDP: selecting a profile

The `STDP(Arg0)` method performs the profile switch.

It rejects an argument greater than or equal to `CLVL`. With `CLVL = 3`, the accepted level arguments are 0, 1, and 2.

The method first maps the requested level through `LEV0`, `LEV1`, or `LEV2`. It then invokes the corresponding `CPLx()` method and sends:

```asl
Notify (\_SB.PC00.TCPU, 0x83)
```

For the observed sorting order, the mapping is:

| `STDP()` argument | Selected `LEVn` | Profile method | PL1 | PL2 |
|---:|---:|---|---:|---:|
| 0 | 2 | `CPL2()` | 28 W | 55 W |
| 1 | 0 | `CPL0()` | 15 W | 55 W |
| 2 | 1 | `CPL1()` | 12 W | 55 W |

The notification informs the operating system that the CPU thermal/power-control information has changed. The AML changes the package and sends the notification; this alone does not prove which hardware registers Linux subsequently changes or that a particular RAPL limit is immediately applied.

### 10.7. Linux integration and verification status

The following parts of the mechanism have been established:

- The profile values and their conversion are defined by the AML and observed PNVS/runtime values.
- The `TDPL()` method was evaluated on the running system and returned the three profiles in descending PL1 order.
- The `STDP()` mapping follows from the observed `LEV0`–`LEV2` values and the AML switch statements.
- No direct AML call to `STDP()` was found in the investigated DSDT/SSDT sources.

The Linux-side caller of `STDP()` has not yet been identified. The actual `STDP()` operation has not been invoked as part of this investigation, because it changes the package and sends an ACPI notification.

The relationship between these advertised PPCC constraints and the live hardware RAPL limits must be verified separately. A value published in an ACPI package is not, by itself, proof that the corresponding PL1 or PL2 value has been programmed into the processor's power-limit registers.

In the separate RAPL investigation, the observed hardware limits included PL1 = 15 W and PL2 = 64 W. These readings must not be conflated with the PPCC profile values: all three firmware profiles advertise PL2 = 55 W, while the observed RAPL PL2 was 64 W. The observations were obtained through different inspection paths; the exact relationship and timing between profile publication, operating-system policy, and hardware register programming remain to be established.

The firmware profiles examined here provide a maximum PL1 of 28 W and PL2 of 55 W. They do not provide the target combination PL1 = 30 W and PL2 = 64 W.

Do not change `PWRU` as a way to increase the limits: it is an input to the firmware's unit-conversion method, not a profile selector. Changing it could alter the interpretation of multiple firmware-provided power values.

## 12. Relationship Between ACPI and Linux

The CPU power-management implementation is distributed across several layers:

```text
DSDT
 |
 +-- PR00 ... PR63
 |     |
 |     +-- ACPI0007 processor declarations
 |
 +-- Dynamic CPU SSDTs
       |
       +-- Cpu0Cst / ApCst
       |     |
       |     +-- _CST
       |
       +-- Cpu0Ist / ApIst
       |     |
       |     +-- _PPC
       |     +-- _PCT
       |     +-- _PSS
       |
       +-- Cpu0Psd / ApPsd
       |     |
       |     +-- _PSD
       |
       +-- Cpu0Hwp / ApHwp
             |
             +-- _CPC
             +-- HWP-related methods
```

Linux consumes the relevant ACPI descriptions and exposes processor capabilities through its CPU frequency, CPPC, and idle-state interfaces.

The resulting Linux runtime information should be considered separately from the firmware source declarations. The PPCC profile interface is documented separately from CPPC/HWP: it publishes and switches platform power constraints, while its Linux-side caller and its effect on live RAPL registers remain open questions.

## 13. Confirmed Findings and Limitations

The following findings have been established:

- The DSDT declares `PR00` through `PR63`.
- Each processor object uses `_HID = ACPI0007`.
- The processor UIDs range from 0 to 63.
- Linux reports 10 logical CPUs.
- Linux reports two distinct CPU capacity groups.
- Eight additional CPU-related SSDTs are present at runtime.
- The CPU0 `_CPC` package contains 23 elements.
- Linux exposes the listed CPPC values for CPU0.
- The CPU reports `hwp` and `hwp_epp` capabilities.
- The firmware contains legacy `_PSS`, `_PCT`, `_PPC`, and `_PSD` interfaces.
- The investigated C-state description includes C6, C7, and CD entries.
- SSDT9 defines three PPCC power-constraint profiles using `CPL0()`–`CPL2()`.
- Runtime `TDPL()` evaluation returned the three profiles ordered by PL1: 28 W, 15 W, and 12 W.
- The observed `STDP()` level mapping is 0 → 28/55 W, 1 → 15/55 W, and 2 → 12/55 W.

The following details are not fully established:

- The complete mapping of all 64 ACPI processor objects to Linux CPU identifiers.
- The exact runtime selection between legacy P-state and CPPC/HWP mechanisms.
- The runtime mapping of firmware C-state entries to Linux `cpuidle` states.
- The full semantic meaning of every CPU configuration field.
- The actual frequency and residency behavior associated with every declared performance or idle state.
- The Linux-side caller of `STDP()` and whether it is invoked by the active thermal-management stack.
- The relationship between the PPCC-advertised limits and live RAPL registers, including the observed 55 W PPCC PL2 versus 64 W RAPL PL2.

These topics require separate runtime verification before stronger conclusions can be documented.

## 14. Summary

The platform uses a combination of ACPI processor declarations, dynamically loaded CPU SSDTs, CPPC/HWP interfaces, legacy ACPI performance and idle-state descriptions, and a separate firmware-defined PPCC power-constraint profile mechanism.

The DSDT declares 64 processor objects, while Linux reports 10 logical CPUs.

The CPU0 CPPC interface exposes performance values through Linux, and the processor reports HWP and HWP-EPP support.

Separately, the firmware exposes three PPCC power-constraint profiles. The running system's `TDPL()` result confirms their PL1 ordering, and the AML establishes how `STDP()` maps requested levels to the corresponding profiles. The Linux caller and the effect on live RAPL limits remain unresolved.

Legacy performance-state and idle-state descriptions remain present in the firmware tables. Their presence documents firmware capabilities, but does not by itself establish which states or control mechanisms are active at runtime.
