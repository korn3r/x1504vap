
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

## 10. Relationship Between ACPI and Linux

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

The resulting Linux runtime information should be considered separately from the firmware source declarations.

## 11. Confirmed Findings and Limitations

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

The following details are not fully established:

- The complete mapping of all 64 ACPI processor objects to Linux CPU identifiers.
- The exact runtime selection between legacy P-state and CPPC/HWP mechanisms.
- The runtime mapping of firmware C-state entries to Linux `cpuidle` states.
- The full semantic meaning of every CPU configuration field.
- The actual frequency and residency behavior associated with every declared performance or idle state.

These topics require separate runtime verification before stronger conclusions can be documented.

## 12. Summary

The platform uses a combination of ACPI processor declarations, dynamically loaded CPU SSDTs, CPPC/HWP interfaces, and legacy ACPI performance and idle-state descriptions.

The DSDT declares 64 processor objects, while Linux reports 10 logical CPUs.

The CPU0 CPPC interface exposes performance values through Linux, and the processor reports HWP and HWP-EPP support.

Legacy performance-state and idle-state descriptions remain present in the firmware tables. Their presence documents firmware capabilities, but does not by itself establish which states or control mechanisms are active at runtime.
