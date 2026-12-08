# Level 7 — Runtime Validation

This page records runtime checks performed on the running Linux system.

The purpose is to distinguish static ACPI source inspection from actual namespace loading, method evaluation, Linux driver behavior, and observed hardware operation.

A successful AML compilation does not prove that a table was loaded. A namespace object being present does not prove that its method works. Runtime results are therefore recorded separately from source-level expectations.

## 1. Test Environment

| Item | Value |
|---|---|
| Operating system | Gentoo Linux |
| Kernel | `7.3.8-gentoo-dist-k` |
| ACPI debugger | `acpidbg` |
| ACPI compiler/disassembler | ACPICA `iasl` |
| CPU performance driver | `intel_pstate` |
| CPU idle driver | `intel_idle` |
| CPU idle governor | `menu` |
| thermald | `2.5.13` |

Relevant kernel configuration:

```text
CONFIG_ACPI_TABLE_UPGRADE=y
CONFIG_ACPI_DEBUGGER=y
CONFIG_ACPI_DEBUGGER_USER=y
CONFIG_ACPI_DEBUG=y
CONFIG_DEBUG_FS=y
CONFIG_DEBUG_FS_ALLOW_ALL=y
```

## 2. ACPI Table Override Validation

### 2.1 Installed Override Tables

The active override archive is:

```text
/boot/acpi-override.cpio
```

It contains:

```text
kernel/firmware/acpi/DSDT.aml
kernel/firmware/acpi/SSDT11.aml
```

The archive is loaded before the main initramfs through the bootloader configuration.

The working AML files are preserved separately:

```text
overrides/working/
├── DSDT.aml
├── SSDT11.aml
└── SHA256SUMS
```

### 2.2 Table Identities and Checksums

| Table | OEM ID | OEM Table ID | OEM Revision | Length | SHA-256 |
|---|---|---|---:|---:|---|
| DSDT | `_ASUS_` | `Notebook` | `0x0107200A` | 699275 bytes | `a5906574ce2535bfd71aaa828fc39c07597747bc79902c950bd697f934bdedae` |
| SSDT11 | `INTEL` | `xh_adlLP` | `0x00000001` | 2330 bytes | `3019962e43feef684adf44469991219195e2276c87a4536e4f224f1f5f76093e` |

The DSDT revision was incremented from the original BIOS revision `0x01072009` to `0x0107200A`.

The SSDT11 binary revision is `1`. The corresponding archived DSL source has an OEM revision of `0`; the binary header, not the DSL filename or source header alone, identifies the installed AML revision.

The hashes of the extracted tables from the installed archive were checked against the working copies and matched.

### 2.3 Kernel Confirmation

After reboot, the kernel log reported both tables loaded from the initrd and upgraded:

```text
ACPI: SSDT ... initrd [kernel/firmware/acpi/SSDT11.aml][0x91a]
ACPI: DSDT ... initrd [kernel/firmware/acpi/DSDT.aml][0xaab8b]
ACPI: Table Upgrade: override [DSDT-_ASUS_-Notebook]
ACPI: DSDT ... (v02 _ASUS_ Notebook 0107200A INTL 20241212)
ACPI: Table Upgrade: override [SSDT- INTEL-xh_adlLP]
ACPI: SSDT ... (v02 INTEL xh_adlLP 00000001 INTL 20241212)
```

**Result: PASS.** Both intended AML binaries were loaded as ACPI table overrides.

## 3. HS10 Duplicate-Definition Correction

### 3.1 Original Failure

The original SSDT11 attempted to define objects under:

```text
\_SB.PC00.XHCI.RHUB.HS10
```

that were already defined by the DSDT.

The resulting namespace errors included:

```text
AE_ALREADY_EXISTS
```

Affected names included:

```text
SADX
SADS
_DSM
BTRT
DBTR
_PRR
BRDY
BGAP
BRDS
ECKY
ECKV
GPCX
GPC
GLAX
GLAI
```

### 3.2 Correction

The duplicate definitions were removed from SSDT11. The existing DSDT definitions were retained.

The corrected SSDT11 continues to provide:

- `BTLY`
- `BTLC`

The existing DSDT definitions, including `_UPC` and `_PLD`, remain in place.

### 3.3 Runtime Result

After installing the corrected SSDT11 and rebooting:

```text
ACPI: \_SB_.PC00.XHCI.RHUB.HS10.BTRT: New power resource
ACPI: \_SB_.PC00.XHCI.RHUB.HS10.DBTR: New power resource
```

The original duplicate-definition errors were no longer observed in the post-override checks.

Linux USB enumeration (`lsusb -t`) showed HID, vendor-specific, video, and Bluetooth interfaces.

**Result: PASS for namespace correction and power-resource registration.** This does not constitute an exhaustive test of every physical USB port or a definitive physical mapping of HS10.

## 4. CNVW WLAN Method Correction

### 4.1 Original Failure

The original `CNVW.IFUN` implementation contained references to:

```text
^^RP28.PXSX.WIST()
```

The DSDT creates `RP28` only under a conditional branch that is not active on this system.

Runtime namespace inspection confirmed that:

```text
\_SB.PC00.RP28
```

does not exist.

The original method therefore failed with:

```text
AE_NOT_FOUND
```

The affected call was reached through the WLAN `_DSM` interface.

### 4.2 Correction

The three conditional `RP28.PXSX.WIST()` references in `CNVW.IFUN` were given safe fallback handling.

The fallback uses the existing CNVW reset-state information when the optional RP28 path is unavailable.

The correction does not redirect the WLAN function to another root port. The WLAN function is an integrated PCH function at PCI address `00:14.3`.

The modified DSDT compiled successfully:

```text
0 Errors
212 Warnings
1735 Remarks
657 Optimizations
```

The original DSDT source was preserved separately as `dsdt.dsl.orig`.

### 4.3 Runtime WLAN State

Observed values:

| Object | Runtime value |
|---|---:|
| `CNVW.RSTT` | `0` |
| `CNVW.PRRS` | `0` |
| `\_SB.WGAS` | `1` |

The following CNVW configuration values were also inspected:

| Field | Value |
|---|---:|
| `ACSD` | `0` |
| `I5BS` | `1` |
| `UHBS` | `0x3BFF` |
| `AXMU` | `0` |
| `AXSU` | `0x0F` |
| `AXMR` | `0` |
| `AXSR` | `0x0F` |
| `WFRC` | `4` |
| `WFUC` | `0` |
| `WFBS` | `0` |
| `WEDT` | `0` |
| `CDRM` | `1` |
| `WF7C` | `0` |
| `WGAS` | `1` |

### 4.4 IFUN Direct Evaluation

The IFUN UUID is:

```text
7266172c-220b-4b29-814f-75e4dd26b5fd
```

Its ACPI `ToUUID` serialized byte sequence is:

```text
2C 17 66 72 0B 22 29 4B 81 4F 75 E4 DD 26 B5 FD
```

Direct method evaluations produced:

| Arguments (Arg0, Arg1, Arg2, Arg3) | Result | Interpretation |
|---|---|---|
| `0, 0, 0, 0` | Buffer, length 1 | Capability response; expected value `0x1F` from the ASL path |
| `0, 0, 1, 0` | Integer `0` | Matches `CVPR = 0` |
| `0, 0, 3, 0` | Integer `1` | Matches `CRFI = 0` branch result |
| `0, 1, 0, 0` | Buffer, length 1 | Capability response; expected value `0x00` |

ACPICA's displayed result for the one-byte buffers did not expose their byte contents. The expected values above are derived from the inspected ASL logic, not from a separately decoded buffer byte.

A CMDT=1 request with a zeroed command buffer:

```text
Evaluate \_SB.PC00.CNVW.IFUN 0 0 2 (01 00 00 00)
```

returned Integer `0`, consistent with the runtime `WGAS` state and the missing optional RP28 path.

A CMDT=3 request:

```text
Evaluate \_SB.PC00.CNVW.IFUN 0 0 2 (03 00 00 00)
```

also returned Integer `0`, consistent with `PRRS = 0`.

### 4.5 EFUN and `_DSM` Dispatch

The EFUN UUID is:

```text
f21202bf-8f78-4dc6-a5b3-1f738e285ade
```

Its ACPI `ToUUID` serialized byte sequence is:

```text
BF 02 12 F2 78 8F C6 4D A5 B3 1F 73 8E 28 5A DE
```

Direct EFUN evaluations for function numbers 1 through 12 returned:

```text
0, 1, 0x3BFF, 4, 0, 0x0F, 0x0F, 8, 0, 0, 0, 0
```

These values matched the corresponding ASL configuration fields.

The full `_DSM` dispatch was also checked:

- EFUN UUID, function 1: Integer `0`, matching `ACSD`.
- IFUN UUID, function 1: Integer `0`, matching `CVPR`.

This validates both `_DSM` dispatch branches at runtime.

**Result: PASS for the tested EFUN/IFUN and `_DSM` paths.** This is not a validation of every possible command supported by the vendor interface.

### 4.6 Safety Limits

The following operations were deliberately not performed:

- `IFUN` CMDT=2
- `IFUN` CMDT=4
- Manual invocation of `CNVW.WRST._RST`
- Setting `CNVW.RSTT` to `1`

These paths may have hardware side effects and are outside the scope of the read-oriented validation performed here.

The WLAN device was observed operating normally after the override.

## 5. CPU Power Management Namespace — Runtime Inventory

### 5.1 Processor Device Presence

**Runtime status: Confirmed present**

The running ACPI namespace contains all 64 CPU device objects:

- `\_SB.PR00`
- `\_SB.PR01` through `\_SB.PR63`

The DSDT declares these devices with:

```asl
Name (_HID, "ACPI0007")
Name (_UID, ...)
```

The `_UID` values range from `0` through `0x3F`.

The following ACPI objects were found under every device in this range:

| Object | PR00 | PR01–PR63 |
|---|---|---|
| `_CST` | Method | Method |
| `_CPC` | Method | Method |
| `_PSD` | Method | Method |
| `_PSS` | Method | Method |
| `_PPC` | Method | Method |
| `_PCT` | Package | Method |

The additional CPU devices expose methods supplied by the CPU-related SSDTs. Several of these methods act as forwarding interfaces to implementations associated with `PR00`.

**Important distinction:** namespace presence was verified using the ACPICA debugger's `Find` command. This confirms that the objects exist in the running namespace; it does not establish that every method was executed or that every advertised power-management state was exercised.

The firmware source defines support for CPU device scopes `PR01`–`PR63`. All of these scopes are also present in the current system, so this range is not merely an unused firmware provision on this laptop.

A separate `_PSS` and `_PPC` pair was also found at:

```text
\_SB.PC00.TCPU
```

These objects are outside the `PRxx` group and should be documented separately until their relationship to the CPU power-management implementation is established.

### 5.2 Active Processor Mapping

The DSDT namespace contains 64 processor device objects, but the MADT contains 32 Processor Local APIC records. Only the first ten records are enabled.

The first ten ACPI processor devices map to Linux CPUs through the MADT Processor ID and Local APIC ID fields:

| ACPI Device | MADT Processor ID | MADT APIC ID | Linux CPU | MADT status |
|---|---:|---:|---:|---|
| `PR00` | `0x00` | `0x00` | CPU0 | Enabled |
| `PR01` | `0x01` | `0x08` | CPU1 | Enabled |
| `PR02` | `0x02` | `0x10` | CPU2 | Enabled |
| `PR03` | `0x03` | `0x12` | CPU3 | Enabled |
| `PR04` | `0x04` | `0x14` | CPU4 | Enabled |
| `PR05` | `0x05` | `0x16` | CPU5 | Enabled |
| `PR06` | `0x06` | `0x18` | CPU6 | Enabled |
| `PR07` | `0x07` | `0x1A` | CPU7 | Enabled |
| `PR08` | `0x08` | `0x1C` | CPU8 | Enabled |
| `PR09` | `0x09` | `0x1E` | CPU9 | Enabled |

The MADT records for Processor IDs `0x0A`–`0x1F` are disabled.

The existence of `PR10`–`PR63` in the namespace must not be interpreted as evidence that these devices correspond to additional active Linux CPUs.

## 6. CPU Performance Management — Runtime Validation

### 6.1 `_PSD` — Performance Domains

SSDT15 (`Cpu0Psd`) provides the shared `GPSD()` implementation. SSDT17 (`ApPsd`) defines the additional processor `_PSD` methods by calling the shared implementation with the corresponding processor index and `CMxx` configuration field.

All ten active `_PSD` methods were evaluated through `acpidbg`.

Every result contained:

```text
NumEntries       = 5
Revision         = 0
CoordinationType = 0xFE
```

Runtime domains:

| Domain | Processor devices | Linux CPUs | NumProcessors |
|---:|---|---|---:|
| 0 | `PR00` | 0 | 1 |
| 1 | `PR01` | 1 | 1 |
| 2 | `PR02`–`PR05` | 2–5 | 4 |
| 3 | `PR06`–`PR09` | 6–9 | 4 |

All runtime values matched the results predicted from the ASL implementation and the `CM00`–`CM09` fields.

**Result: PASS.** All ten active processor `_PSD` packages were evaluated and matched the expected values.

### 6.2 CPPC — `_CPC`

SSDT19 (`Cpu0Hwp`) defines the shared CPPC package construction through `GCPC()` and exposes it through `_CPC`.

The runtime configuration selected the `CPC3` package path.

Linux exposed CPPC values for all ten CPUs:

| CPU group | Highest performance | Nominal performance | Lowest nonlinear performance | Guaranteed performance | Reference performance | Nominal frequency |
|---|---:|---:|---:|---:|---:|---:|
| CPU0–CPU1 | 64 | 17 | 11 | 18 | 31 | 1400 MHz |
| CPU2–CPU5 | 38 | 9 | 9 | 9 | 25 | 1400 MHz |
| CPU6–CPU9 | 38 | 9 | 10 | 9 | 25 | 1400 MHz |

The runtime `_CPC` package contained 23 elements. Its dynamic values were consistent with the inspected `GCPC()` logic and the runtime configuration fields.

The package contains serialized Generic Register Descriptors and scalar values. The package element layout should not be assigned standard CPPC field meanings solely by index without checking the applicable ACPI specification and the exact package construction.

**Result: PASS for runtime `_CPC` availability and consistency of the observed CPPC values.**

### 6.3 Legacy Performance Objects — `_PPC`, `_PCT`, `_PSS`

SSDT20 (`Cpu0Ist`) provides the CPU0 legacy performance methods. SSDT14 (`ApIst`) delegates the corresponding methods for additional processors.

Observed runtime values:

```text
OSCP = 0x006A7EFF
CPPC = 0
_PPC = 0
```

`OSCP & 0x0400` is set, so `_PSS` selects `TPSS`.

The returned `TPSS` package contains 23 performance-state entries. The alternative `LPSS` package contains 16 entries.

The firmware `_PSS` tables describe frequencies from 400 MHz up to 2501 MHz. Linux `intel_pstate` reports maximum frequencies of 5000 MHz for CPU0–CPU1 and 3800 MHz for CPU2–CPU9.

The runtime `_PCT` result contains two serialized `FFixedHW` resource descriptors.

The difference between legacy `_PSS` values and Linux's reported maximum frequencies is recorded here rather than interpreted as proof that `_PSS` is entirely ignored. The active Linux driver exposes HWP/CPPC-related behavior, but the exact influence of each legacy object requires separate kernel-path analysis.

**Result: PASS for method evaluation and runtime package selection.** This does not establish that Linux uses every legacy `_PSS` entry for frequency selection.

## 7. CPU Idle States: ACPI-to-Linux Runtime Validation

### 7.1 Firmware Implementation

The firmware defines the CPU0 `_CST` method in SSDT16 (`Cpu0Cst`).

The method constructs an idle-state list using runtime configuration fields from the `PNVS` OperationRegion.

SSDT21 (`ApCst`) supplies `_CST` methods for `PR01`–`PR63` by delegating to:

```text
\_SB.PR00._CST
```

The shared implementation constructs the state list according to runtime configuration fields, including `CFGD`, `PF00`, and the latency and power values stored in GNVS.

### 7.2 Runtime Configuration and State Selection

Observed values:

```text
CFGD = 0x00695B97
PF00 = 0x00001BBF
```

Under this configuration:

- C6 is selected.
- C7 is not selected.
- The additional CD state is enabled.
- The resulting ACPI list contains three states: C1, C2, and C3.

The firmware objects used to construct the selected states are:

| Firmware object | ACPI C-state type | Linux state |
|---|---:|---|
| `C1TM` | 1 | C1_ACPI |
| `C6TM` | 2 | C2_ACPI |
| `CDTM` | 3 | C3_ACPI |
| `C7TM` | 2 | Not selected |

The firmware object name `C6TM` does not mean that Linux receives ACPI C-state type 6. Its returned package declares type 2, so Linux exposes it as C2.

The observed supporting values include:

| Field | Value |
|---|---:|
| `C6LT` | `127` |
| `C7LT` | `253` |
| `CDLT` | `1048` |
| `C6MW` | `0x21` |
| `C7MW` | `0x00` |
| `CDMW` | `0x60` |
| `CDPW` | `0x00C8` |
| `CDLV` | `0x1819` |

The `_CST` method was not manually invoked through `acpidbg`, because its initialization path mutates shared package objects. Runtime validation instead used the Linux cpuidle interface and the inspected AML logic.

### 7.3 Linux cpuidle Runtime State

Linux reports:

```text
current_driver: intel_idle
current_governor: menu
```

All ten online CPUs expose the same four states:

| Linux state | MWAIT hint | Exit latency | Target residency |
|---|---:|---:|---:|
| C1_ACPI | `0x00` | 1 µs | 1 µs |
| C2_ACPI | `0x21` | 127 µs | 381 µs |
| C3_ACPI | `0x60` | 1048 µs | 3144 µs |

The fourth state is `POLL`, with zero latency and zero target residency.

The MWAIT hints and exit latencies match the firmware-provided descriptors.

The target residency values for C2 and C3 are three times their respective exit latencies, consistent with the Linux `intel_idle` ACPI C-state handling.

The `C1_ACPI`, `C2_ACPI`, and `C3_ACPI` names, together with the matching descriptor values, provide strong evidence that the Linux idle-state inventory corresponds to the firmware-provided ACPI idle-state description.

This correspondence is runtime-confirmed. The exact internal driver path by which `intel_idle` selected or registered each state has not been independently traced in this investigation.

All three non-POLL states have nonzero usage counters on all ten CPUs.

The driver parameters were:

```text
no_acpi=N
use_acpi=N
no_native=N
max_cstate=9
```

The kernel log also reported:

```text
process: using mwait in idle threads
cpuidle: using governor menu
Monitor-Mwait will be used to enter C-1 state
Monitor-Mwait will be used to enter C-2 state
Monitor-Mwait will be used to enter C-3 state
```

**Runtime result:** The ACPI-derived C-state descriptions and Linux `intel_idle` state inventory match in state type, MWAIT hints, and exit latency. All three states have nonzero usage counters on all ten CPUs.

## 8. CPU Topology and cpufreq Validation

### 8.1 Linux CPU Topology

All active CPUs report:

```text
physical_package_id = 0
die_id = 0
core_siblings_list = 0-9
```

Their `cluster_id` grouping is:

| Cluster ID | CPUs |
|---:|---|
| 0 | CPU0 |
| 8 | CPU1 |
| 16 | CPU2–CPU5 |
| 24 | CPU6–CPU9 |

The `core_id` values are:

| Linux CPU | core_id |
|---:|---:|
| CPU0 | 0 |
| CPU1 | 4 |
| CPU2 | 8 |
| CPU3 | 9 |
| CPU4 | 10 |
| CPU5 | 11 |
| CPU6 | 12 |
| CPU7 | 13 |
| CPU8 | 14 |
| CPU9 | 15 |

Every CPU reports a singleton `thread_siblings_list`, consistent with the absence of exposed SMT sibling threads in the current configuration.

The four Linux cluster groups correspond exactly to the four ACPI `_PSD` domains.

This is a correspondence between Linux topology identifiers and ACPI performance domains. It does not independently establish every physical detail of the processor's internal layout.

### 8.2 Scheduler Capacity and Performance Classes

| CPU group | Linux CPUs | Scheduler capacity | CPPC highest performance | CPPC nominal performance |
|---|---|---:|---:|---:|
| High-performance group | CPU0–CPU1 | 1024 | 64 | 17 |
| Lower-performance group | CPU2–CPU9 | 608 | 38 | 9 |

The lower-capacity group has approximately 59.4% of the scheduler capacity reported for CPU0–CPU1.

The distinction is corroborated by CPPC values and Linux maximum frequency limits.

### 8.3 cpufreq Policies

The active driver is `intel_pstate`.

Linux exposes ten policies, each containing exactly one CPU in both `related_cpus` and `affected_cpus`.

| Policies | CPUs | Minimum frequency | Maximum frequency |
|---|---|---:|---:|
| `policy0`–`policy1` | CPU0–CPU1 | 400 MHz | 5000 MHz |
| `policy2`–`policy9` | CPU2–CPU9 | 400 MHz | 3800 MHz |

All policies report:

```text
scaling_governor = powersave
energy_performance_preference = performance
```

The governor and EPP are separate controls. The `powersave` governor label alone does not establish that the processor is operating with an energy-saving EPP preference.

The ten individual cpufreq policies do not contradict the four ACPI `_PSD` domains. The two interfaces describe different coordination and control abstractions.

## 9. Validation Summary

| Area | Validation | Result |
|---|---|---|
| DSDT override | Kernel log confirms table upgrade and revision `0x0107200A` | PASS |
| SSDT11 override | Kernel log confirms table upgrade and revision `1` | PASS |
| Override integrity | Working-file hashes match extracted archive contents | PASS |
| HS10 namespace | Duplicate definitions removed; power resources registered | PASS |
| CNVW missing RP28 reference | Safe fallback added; tested IFUN paths return expected results | PASS |
| CNVW `_DSM` | EFUN and IFUN dispatch evaluated | PASS |
| WLAN operation | WLAN observed working after override | PASS |
| CPU namespace | `PR00`–`PR63` found at runtime | PASS |
| CPU/MADT mapping | First ten processor devices mapped to Linux CPU0–CPU9 | PASS |
| CPU power-management namespace | `_CST`, `_CPC`, `_PSD`, `_PSS`, `_PPC`, `_PCT` presence checked across PR00–PR63 | PASS |
| `_PSD` | All ten active processor packages evaluated | PASS |
| `_CPC` | Runtime CPPC values available and consistent with inspected ASL | PASS |
| `_PPC` / `_PCT` / `_PSS` | Runtime evaluation and package selection checked | PASS |
| `_CST` / cpuidle | Linux state inventory and firmware-derived hints/latencies match | PASS |
| Linux CPU topology | Four cluster groups correspond to four `_PSD` domains | PASS |
| cpufreq | Ten single-CPU policies and two maximum-frequency classes observed | PASS |
| Exact HS10 physical connector | Not independently identified | OPEN |
| All vendor WLAN commands | Not tested; side-effecting paths intentionally excluded | OPEN |
| Exact `intel_idle` state-selection path | Not independently traced | OPEN |

## 10. Reproducibility and Safety Notes

The results in this document describe the tested firmware override and the observed running system. They should not be generalized to other BIOS revisions or laptop models without repeating the checks.

The following operations were intentionally excluded from validation because they may have hardware side effects:

- `CNVW.IFUN` CMDT=2 and CMDT=4
- Manual invocation of `CNVW.WRST._RST`
- Changing `CNVW.RSTT` to `1`
- Manual invocation of the shared `_CST` initialization method through the ACPI debugger

The working DSDT and SSDT11 binaries and their SHA-256 hashes should be preserved together with the source changes used to build them.

A future validation run should record the kernel version, BIOS version, installed AML hashes, and relevant runtime output so that results can be compared reliably.
