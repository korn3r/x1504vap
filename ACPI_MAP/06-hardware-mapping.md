# Level 6 — Hardware Mapping

This page maps ACPI namespace objects to hardware devices and Linux-visible hardware topology.

The purpose of this level is to connect the firmware description to the hardware actually exposed by the running system. It does not assume that an ACPI device name, a namespace path, or a firmware grouping is sufficient to identify a physical component.

## 1. Mapping principles

Each mapping distinguishes between:

- **ACPI identity** — namespace path, object type, `_HID`, `_CID`, `_UID`, `_ADR`, and related objects.
- **Firmware relationship** — parent device, scope, power resources, and method dependencies.
- **Hardware identity** — PCI bus/device/function, APIC ID, or another independently observable hardware identifier.
- **Linux representation** — CPU number, topology, sysfs device, or driver.
- **Evidence level** — directly verified, corroborated by multiple sources, or not yet established.

A matching name alone is not proof of a hardware relationship. In particular, ACPI performance domains must not be confused with Linux cpufreq policies.

## 2. CPU hardware mapping

### 2.1 ACPI Processor Devices

The DSDT declares 64 processor devices:

- `\_SB.PR00` through `\_SB.PR63`
- `_HID = "ACPI0007"`
- `_UID = 0` through `0x3F`

The first ten devices are mapped to active Linux CPUs through the MADT Processor Local APIC entries.

The mapping uses two separate identifiers:

1. MADT Processor ID, corresponding to the ACPI processor UID.
2. MADT Local APIC ID, corresponding to the APIC ID reported by Linux.

| ACPI Device | `_UID` / MADT Processor ID | MADT APIC ID | Linux CPU |
|---|---:|---:|---:|
| `PR00` | `0x00` | `0x00` | CPU0 |
| `PR01` | `0x01` | `0x08` | CPU1 |
| `PR02` | `0x02` | `0x10` | CPU2 |
| `PR03` | `0x03` | `0x12` | CPU3 |
| `PR04` | `0x04` | `0x14` | CPU4 |
| `PR05` | `0x05` | `0x16` | CPU5 |
| `PR06` | `0x06` | `0x18` | CPU6 |
| `PR07` | `0x07` | `0x1A` | CPU7 |
| `PR08` | `0x08` | `0x1C` | CPU8 |
| `PR09` | `0x09` | `0x1E` | CPU9 |

The MADT contains 32 Processor Local APIC records. The first ten are enabled; records for Processor IDs `0x0A`–`0x1F` are disabled.

The DSDT's additional namespace devices `PR10`–`PR63` must not be interpreted as active processors merely because their namespace objects exist. Their presence is a firmware namespace fact, not proof of an enabled Linux CPU.

### 2.2 Linux CPU topology

All ten active CPUs report:

- `physical_package_id = 0`
- `die_id = 0`
- `core_siblings_list = 0-9`
- A single-CPU `thread_siblings_list`

Linux reports three distinct `cluster_id` values:

| Linux cluster ID | Linux CPUs | ACPI Devices | ACPI `_PSD` Domain |
|---:|---|---|---:|
| 0 | CPU0 | `PR00` | 0 |
| 8 | CPU1 | `PR01` | 1 |
| 16 | CPU2–CPU5 | `PR02`–`PR05` | 2 |
| 24 | CPU6–CPU9 | `PR06`–`PR09` | 3 |

The `core_id` values are:

| Linux CPU | `core_id` |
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

The singleton `thread_siblings_list` values indicate that Linux does not expose SMT sibling threads for these CPUs in the current configuration.

The topology data is a Linux-provided representation. It corroborates the firmware grouping but does not, by itself, establish every physical detail of the processor's internal layout.

### 2.3 Performance classes

Linux scheduler capacity and CPPC data distinguish two performance classes:

| CPU group | Linux CPUs | Scheduler capacity | CPPC highest performance | CPPC nominal performance | Linux maximum frequency |
|---|---|---:|---:|---:|---:|
| High-performance group | CPU0–CPU1 | 1024 | 64 | 17 | 5000 MHz |
| Lower-performance group | CPU2–CPU9 | 608 | 38 | 9 | 3800 MHz |

Additional CPPC values:

| CPU group | Guaranteed performance | Reference performance | Lowest nonlinear performance | Nominal frequency |
|---|---:|---:|---:|---:|
| CPU0–CPU1 | 18 | 31 | 11 | 1400 MHz |
| CPU2–CPU5 | 9 | 25 | 9 | 1400 MHz |
| CPU6–CPU9 | 9 | 25 | 10 | 1400 MHz |

This is strong evidence for a high-performance P-core group and a lower-performance E-core group. The classification is corroborated by CPPC performance values, Linux scheduler capacity, and maximum frequency limits.

It should be described as a performance-class mapping supported by firmware and Linux data. The available results do not include an independent CPUID `core_type` measurement.

### 2.4 ACPI performance domains

The firmware constructs `_PSD` packages through `GPSD()` in SSDT15 (`Cpu0Psd`) and delegates the corresponding methods for additional processors through SSDT17 (`ApPsd`).

All ten active processors return five-element `_PSD` packages with:

- `NumEntries = 5`
- `Revision = 0`
- `CoordinationType = 0xFE` (`HW_ALL`)

The runtime domains are:

| Domain | ACPI Devices | Linux CPUs | Number of processors |
|---:|---|---|---:|
| 0 | `PR00` | CPU0 | 1 |
| 1 | `PR01` | CPU1 | 1 |
| 2 | `PR02`–`PR05` | CPU2–CPU5 | 4 |
| 3 | `PR06`–`PR09` | CPU6–CPU9 | 4 |

The domain boundaries match the Linux `cluster_id` grouping exactly.

`HW_ALL` describes the ACPI hardware coordination type for the domain. It does not, on its own, prove that all processors share one physical clock generator or that their clock frequencies always change simultaneously.

### 2.5 Linux cpufreq policies

Linux exposes ten separate `intel_pstate` policies:

| Policy | Related CPUs | Minimum frequency | Maximum frequency | Governor | EPP |
|---|---|---:|---:|---|---|
| `policy0` | 0 | 400 MHz | 5000 MHz | powersave | performance |
| `policy1` | 1 | 400 MHz | 5000 MHz | powersave | performance |
| `policy2` | 2 | 400 MHz | 3800 MHz | powersave | performance |
| `policy3` | 3 | 400 MHz | 3800 MHz | powersave | performance |
| `policy4` | 4 | 400 MHz | 3800 MHz | powersave | performance |
| `policy5` | 5 | 400 MHz | 3800 MHz | powersave | performance |
| `policy6` | 6 | 400 MHz | 3800 MHz | powersave | performance |
| `policy7` | 7 | 400 MHz | 3800 MHz | powersave | performance |
| `policy8` | 8 | 400 MHz | 3800 MHz | powersave | performance |
| `policy9` | 9 | 400 MHz | 3800 MHz | powersave | performance |

Each policy has a single CPU in both `related_cpus` and `affected_cpus`.

This is a Linux cpufreq interface result. It must not be used to infer that each CPU has a physically independent clock source. ACPI `_PSD` coordination domains and Linux cpufreq policy objects describe different aspects of CPU power and performance management.

## 3. Integrated WLAN device

### 3.1 ACPI identity

| Property | Value |
|---|---|
| ACPI path | `\_SB.PC00.CNVW` |
| Parent | `\_SB.PC00` |
| ACPI object | Device |
| PCI location | `00:14.3` |
| PCI function | PCH integrated WLAN function |
| Firmware interface | `_DSM`, `EFUN`, `IFUN` |

`CNVW` is an integrated PCH function at PCI address `00:14.3`. It is not a device located behind a root port.

The DSDT contains WLAN-related methods and objects, including:

- `_DSM`
- `EFUN`
- `IFUN`
- `RSTT`
- `PRRS`
- `WRST`
- `RSTY`, `FLRC`, `BOFC`, and `DPRS` references in conditional code

The `_DSM` dispatcher selects the EFUN or IFUN interface according to the supplied UUID.

### 3.2 Firmware-to-hardware relationship

The original `IFUN` implementation contained references to:

`^^RP28.PXSX.WIST()`

However, the DSDT creates `RP28` only in a conditional branch that is not active on this system. Runtime inspection confirmed that `\_SB.PC00.RP28` is absent.

The integrated WLAN function does not require a root-port parent in order to exist at PCI `00:14.3`. The missing `RP28` reference was therefore an invalid assumption in the conditional firmware path, not evidence that the WLAN device was absent.

The modified DSDT adds safe fallback handling for those missing references. It does not redirect the WLAN function to another root port.

### 3.3 Reset and power resources

`CNVW.WRST` is a power resource used by the WLAN reset-related path. `CNVW._PRR` returns this resource.

`RSTT` and `PRRS` are runtime state fields associated with the reset path. The current observed values are:

- `RSTT = 0`
- `PRRS = 0`

The reset resource is not equivalent to the separate `WRST` resources found under PCI root-port child devices.

The hardware reset sequence has not been manually invoked as part of this mapping. The `_RST` method must not be treated as a harmless read-only diagnostic.

### 3.4 Mapping status

- PCI function location `00:14.3`: verified.
- ACPI device path `\_SB.PC00.CNVW`: verified.
- `_DSM` EFUN and IFUN dispatch: runtime-validated.
- WLAN operational status after the ACPI override: observed working.
- Physical WLAN module model and internal bus wiring: not established by the ACPI evidence documented here.

## 4. USB xHCI and HS10

### 4.1 ACPI identity

| Property | Value |
|---|---|
| ACPI path | `\_SB.PC00.XHCI.RHUB.HS10` |
| Parent | `\_SB.PC00.XHCI.RHUB` |
| Object | USB hub port device |
| Firmware table | DSDT and SSDT11 |
| Relevant methods/objects | `_UPC`, `_PLD`, `BTLY`, `BTLC`, and DSDT-defined port objects |

The original SSDT11 duplicated a number of objects already defined by the DSDT under `HS10`. This caused `AE_ALREADY_EXISTS` errors during namespace loading.

The corrected SSDT11 retains `BTLY` and `BTLC`, while removing the duplicate definitions. The DSDT remains the owner of the existing HS10 objects, including `_UPC` and `_PLD`.

### 4.2 Hardware mapping status

Linux USB enumeration (`lsusb -t`) showed USB HID, vendor-specific, video, and Bluetooth interfaces.

This confirms that multiple USB device classes are present in the running system. It does not, by itself, establish that every listed interface is physically connected through HS10.

The exact physical connector or internal device corresponding to HS10 has not been independently established in this mapping.

## 5. Mapping summary

| Hardware area | ACPI object | Independent evidence | Mapping status |
|---|---|---|---|
| CPU0–CPU9 | `PR00`–`PR09` | MADT Processor IDs, APIC IDs, Linux CPU topology | Verified |
| CPU performance groups | `_PSD` domains | Linux `cluster_id`, capacity, CPPC | Verified correspondence |
| CPU frequency management | `_PCT`, `_PSS`, `_CPC` | `intel_pstate`, cpufreq and CPPC sysfs | Runtime corroborated |
| Integrated WLAN | `\_SB.PC00.CNVW` | PCI `00:14.3`, runtime `_DSM` | Verified |
| WLAN reset resource | `CNVW.WRST` | Namespace and method inspection | Identified; reset not manually exercised |
| USB xHCI port | `\_SB.PC00.XHCI.RHUB.HS10` | DSDT/SSDT namespace, USB enumeration | ACPI object verified; exact physical port mapping open |

## 6. Open mapping questions

The following relationships remain intentionally unresolved:

- Exact physical USB connector or internal device corresponding to `HS10`.
- Exact physical package/cluster implementation beyond the topology exposed by Linux.
- Physical clock-domain relationships implied neither by `_PSD` nor by cpufreq policy boundaries.
- Physical WLAN module identity and wiring beyond the PCI function exposed at `00:14.3`.

These questions should only be marked verified when supported by independent hardware or runtime evidence.
