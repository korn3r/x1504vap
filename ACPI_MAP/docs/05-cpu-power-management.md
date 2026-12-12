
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

The observed Linux CPU topology depends on the Hyper-Threading configuration.

With Hyper-Threading enabled, the inspected system exposed 12 online logical CPUs:

| Property | Value |
|---|---:|
| Logical CPUs | 12 |
| P-core threads | 4 (two P-cores, two threads each) |
| E-core threads | 8 (one thread per E-core) |
| Maximum reported frequency | 5000 MHz |
| Minimum reported frequency | 400 MHz |

The CPU-to-ACPI mapping and topology were:

| Linux CPU | ACPI processor | Core type | `core_id` | `thread_siblings_list` |
|---:|---|---|---:|---|
| 0 | `PR00` | P-core | 0 | `0-1` |
| 1 | `PR01` | P-core | 0 | `0-1` |
| 2 | `PR02` | P-core | 4 | `2-3` |
| 3 | `PR03` | P-core | 4 | `2-3` |
| 4 | `PR04` | E-core | 8 | `4` |
| 5 | `PR05` | E-core | 9 | `5` |
| 6 | `PR06` | E-core | 10 | `6` |
| 7 | `PR07` | E-core | 11 | `7` |
| 8 | `PR08` | E-core | 12 | `8` |
| 9 | `PR09` | E-core | 13 | `9` |
| 10 | `PR10` | E-core | 14 | `10` |
| 11 | `PR11` | E-core | 15 | `11` |

The `PRxx` associations are confirmed by the Linux ACPI firmware-node links. The topology shows two P-cores with SMT enabled and eight E-cores without SMT.

An earlier run with Hyper-Threading disabled exposed 10 logical CPUs: two P-core threads and eight E-core threads. In that configuration, Linux reported scheduler capacity 1024 for the P-core CPUs and 608 for the E-core CPUs.

With Hyper-Threading enabled, all 12 CPUs reported scheduler capacity 1024. This difference is a Linux scheduler-capacity policy result, not a change in the physical performance ratio between P-cores and E-cores. The kernel's hybrid asymmetric-capacity scaling path is not enabled when SMT is possible, because SMT-thread capacity is not considered sufficiently deterministic for that mechanism.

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
- Linux runtime topology: 12 logical CPUs were online in the HT-enabled run; an earlier HT-disabled run exposed 10.

The mapping between firmware processor objects and operating-system CPU identifiers is determined by the platform's ACPI and processor initialization mechanisms.

## 4. CPU AML Fragments Loaded at Runtime

The currently loaded static table set contains 13 SSDTs, `SSDT1` through `SSDT13`. The CPU implementation is not represented by eight additional table files under the inspected `/sys/firmware/acpi/tables/dynamic/` directory.

Instead, loaded `SSDT8` (`CpuRef/CpuSsdt`) contains an AML package named `SSDT` with addresses and lengths for CPU-specific AML fragments, including `CPU0CST`, `APCST`, `CPU0IST`, `APIST`, `CPU0HWP`, `APHWP`, `CPU0PSD`, and `APPSD`.

Processor methods in `SSDT8` conditionally map these memory regions and use AML `Load()` to add the corresponding fragments to the ACPI namespace. This is a different mechanism from treating them as ordinary files in the static table directory.

The C-state fragments were read from the addresses and lengths in the `SSDT` package and disassembled:

| Fragment | OEM Table ID | Length | Established role |
|---|---|---:|---|
| `CPU0CST` | `Cpu0Cst` | `0x394` (916 bytes) | Common `PR00._CST` implementation |
| `APCST` | `ApCst` | `0xFBB` (4027 bytes) | Conditional forwarding `_CST` methods for `PR01`–`PR63` |

The other fragment names are present in the package, but their complete runtime behavior is not summarized here. The filenames `ssdt16.dsl` and `ssdt21.dsl` identify extracted fragment disassemblies, not static table indices in the loaded `SSDT1`–`SSDT13` set; their OEM Table IDs and lengths match the `CPU0CST` and `APCST` entries in the `SSDT` package.

These fragments contribute objects to the same ACPI namespace; they are not independent processor namespaces.

## 5. CPPC and HWP

The platform exposes CPPC-related ACPI objects through the CPU HWP tables.

The investigated `_CPC` package contains 23 elements. With Hyper-Threading enabled, Linux reported the following CPPC values:

| CPUs | `highest_perf` | `nominal_perf` | `guaranteed_perf` | `lowest_nonlinear_perf` | `lowest_perf` | `reference_perf` | `nominal_freq` |
|---|---:|---:|---:|---|---:|---:|---:|
| P-core CPUs 0–3 | 64 | 17 | 18 | 18, 23, 25, 27 | 1 | 31 | 1400 MHz |
| E-core CPUs 4–11 | 38 | 9 | 9 | 20, 20, 21, 19, 18, 17, 18, 19 | 1 | 25 | 1400 MHz |

The CPPC values are per logical CPU. In particular, `lowest_nonlinear_perf` varies among CPUs and should not be generalized to one fixed value per core type.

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

The active C-state implementation is provided by the binary AML fragments embedded in loaded `SSDT8` (`CpuRef/CpuSsdt`), rather than treating `ssdt16.dsl` / `ssdt21.dsl` as additional static firmware tables. Those two files are disassemblies of the `CPU0CST` and `APCST` AML fragments referenced by the `SSDT` package in `SSDT8`.

The `CPU0CST` fragment defines the common `\\_SB.PR00._CST` implementation. The `APCST` fragment conditionally creates `_CST` methods for `PR01`–`PR63`; each returns `\\_SB.PR00._CST`. Runtime evaluation confirmed identical three-state packages for active processor objects `PR00`–`PR11`.

The method builds its returned package from the AML templates `C1TM`, `C6TM`, `C7TM`, and `CDTM`. The template names are internal firmware names; the ACPI C-state type is the integer stored in each returned package.

Runtime configuration and template inputs were:

| Field | Runtime value |
|---|---:|
| `\\_SB.CFGD` | `0x00695B97` |
| `\\PF00` (root namespace) | `0x00001BBF` |
| `C6LT` | 127 |
| `C7LT` | 253 |
| `CDLT` | 1048 |
| `CDLV` | `0x1819` |
| `CDPW` | 200 |
| `C6MW` | `0x21` |
| `C7MW` | `0x00` |
| `CDMW` | `0x60` |

With the observed `CFGD`, the method selects `C6TM` (not `C7TM`) for the ACPI type-2 entry and enables `CDTM` for the type-3 entry. At runtime, `CFGD & 0x0800`, `PF00 & 0x0200`, and `PF00 & 0x0100` are all nonzero. The first `If` branch therefore succeeds and takes precedence over the following `ElseIf`; the set `0x0100` bit does not select the second branch. This first branch changes all four templates (`C1TM`, `C6TM`, `C7TM`, and `CDTM`) to the FFH resource template and writes the corresponding MWAIT hints. With `CFGD = 0x00695B97`, bit `0x20` is clear, bit `0x10` is set, and bit `0x4000` is set, so `_CST` includes `C6TM` (not `C7TM`) and `CDTM`. The resulting runtime package is:

| AML template | ACPI C-state type | FFH MWAIT hint | Latency | Power |
|---|---:|---:|---:|---:|
| `C1TM` | 1 | `0x00` | 1 | 1000 |
| `C6TM` | 2 | `0x21` | 127 | 350 |
| `CDTM` | 3 | `0x60` | 1048 | 200 |

Linux exposed these states through the `intel_idle` driver as `C1_ACPI`, `C2_ACPI`, and `C3_ACPI`, with descriptions `ACPI FFH MWAIT 0x0`, `0x21`, and `0x60`. All 12 online CPUs exposed the same `POLL`, `C1_ACPI`, `C2_ACPI`, and `C3_ACPI` states. All three non-POLL states had nonzero usage counters.

The target residency values reported by Linux were 1, 381, and 3144 microseconds; the latter two are three times the respective exit latencies (127 and 1048 microseconds). The `intel_idle` parameters included `no_acpi=N`, `use_acpi=N`, and `no_native=N`; those parameter values do not negate the observed ACPI-derived descriptors.

The ACPI type numbers and internal AML template names must not be interpreted as proof that the processor is entering architectural states with identical names. The mapping above records the descriptors delivered to Linux and the corresponding cpuidle registration observed at runtime.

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
- With Hyper-Threading enabled, Linux reports 12 online logical CPUs: four P-core threads and eight E-core threads.
- The runtime ACPI firmware-node mapping associates `PR00`–`PR0B` with Linux CPU0–CPU11.
- With HT enabled, P-core threads are CPU0–CPU3 (sibling pairs 0–1 and 2–3); E-core CPUs are CPU4–CPU11.
- With HT disabled in the comparison run, Linux reported 10 logical CPUs.
- Scheduler capacity was 1024 for all 12 CPUs with HT enabled; with HT disabled it was 1024 for P-core CPUs and 608 for E-core CPUs.
- The kernel source investigation traced the HT-dependent capacity behavior to the `intel_pstate` hybrid capacity-scaling path, which is not enabled when SMT is possible.
- CPPC values differ between P-core and E-core groups as recorded in Section 5.
- The active C-state fragments embedded in loaded `SSDT8` were extracted and disassembled; runtime `_CST` packages for `PR00`–`PR11` match Linux's three ACPI cpuidle descriptors.
- The `CpuSsdt` package references eight CPU-related AML fragments; they are loaded selectively into the namespace and are not eight additional static SSDT files.
- The investigated `_CPC` package contains 23 elements; runtime CPPC values distinguish the P-core and E-core groups as recorded in Section 5.
- Linux exposes the listed CPPC values for CPU0.
- The CPU reports `hwp` and `hwp_epp` capabilities.
- The firmware contains legacy `_PSS`, `_PCT`, `_PPC`, and `_PSD` interfaces.
- The investigated C-state description includes C6, C7, and CD entries.
- SSDT9 defines three PPCC power-constraint profiles using `CPL0()`–`CPL2()`.
- Runtime `TDPL()` evaluation returned the three profiles ordered by PL1: 28 W, 15 W, and 12 W.
- The observed `STDP()` level mapping is 0 → 28/55 W, 1 → 15/55 W, and 2 → 12/55 W.

The following details are not fully established:

- The mapping of processor objects beyond the 12 online CPUs to physical or possible logical processors.
- The exact runtime selection between legacy P-state and CPPC/HWP mechanisms.
- The full semantic meaning of every CPU configuration field.
- The actual frequency and residency behavior associated with every declared performance or idle state.
- The Linux-side caller of `STDP()` and whether it is invoked by the active thermal-management stack.
- The relationship between the PPCC-advertised limits and live RAPL registers, including the observed 55 W PPCC PL2 versus 64 W RAPL PL2.

These topics require separate runtime verification before stronger conclusions can be documented.

## 14. Summary

The platform uses a combination of ACPI processor declarations, dynamically loaded CPU SSDTs, CPPC/HWP interfaces, legacy ACPI performance and idle-state descriptions, and a separate firmware-defined PPCC power-constraint profile mechanism.

The DSDT declares 64 processor objects. In the HT-enabled run, Linux reports 12 logical CPUs, mapped to `PR00`–`PR0B`; an earlier HT-disabled run exposed 10. The namespace declarations beyond the active processors must not be treated as proof of additional physical cores.

The CPU's CPPC values distinguish P-core and E-core performance classes. Linux scheduler capacity is 1024 for all CPUs when SMT is enabled because the inspected kernel does not activate hybrid asymmetric-capacity scaling in that configuration; with SMT disabled, the observed capacities were 1024 and 608.

The active C-state implementation is dynamically loaded from AML fragments embedded in `SSDT8`. Its common `PR00._CST` method and the forwarding methods for other processor objects produce the three runtime descriptors that Linux exposes as `C1_ACPI`, `C2_ACPI`, and `C3_ACPI`.

Separately, the firmware exposes three PPCC power-constraint profiles. The running system's `TDPL()` result confirms their PL1 ordering, and the AML establishes how `STDP()` maps requested levels to the corresponding profiles. The Linux caller and the effect on live RAPL limits remain unresolved.

Legacy performance-state and idle-state descriptions remain present in the firmware tables. Their presence documents firmware capabilities, but does not by itself establish which states or control mechanisms are active at runtime.
