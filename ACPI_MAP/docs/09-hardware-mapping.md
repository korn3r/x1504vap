# Level 09 — Consolidated Hardware Mapping

## 1. Purpose and Scope

This page consolidates the hardware relationships established in the subsystem investigations. It is an index and correlation map, not a replacement for the detailed pages linked below.

The map keeps four layers distinct:

1. **Firmware description** — ACPI namespace objects, identifiers, resources, and methods.
2. **Bus enumeration** — PCI functions, USB devices and ports, I²C devices, and other enumerated endpoints.
3. **Linux representation** — sysfs paths, firmware-node links, platform devices, and bound drivers.
4. **Physical hardware** — a physical component or connector only where independently identified.

An ACPI device declaration does not by itself prove that hardware is present or enabled. Likewise, a Linux device name or an ACPI firmware-node association does not always identify a unique physical component.

### Evidence terminology

| Term | Meaning |
|---|---|
| **Confirmed** | Directly correlated using AML plus runtime namespace/sysfs/kernel evidence, or matching runtime values across interfaces. |
| **Observed** | Direct runtime observation; the full meaning or physical relationship may remain unknown. |
| **Inferred** | A plausible correlation supported by multiple clues, but not directly established. |
| **Not exposed** | The inspected Linux interface did not expose the requested relationship or attribute. This does not prove that no firmware description exists elsewhere. |
| **Inactive** | The relevant runtime ACPI object reported a disabled `_STA` value in the inspected configuration. |

Runtime values in this page describe the investigated boot and firmware configuration. They are not universal properties of every firmware revision.

## 2. Platform Overview

The platform is an ASUS laptop using an Intel Core 5 120U platform. The investigated Linux system exposes an Intel hybrid CPU topology, integrated Intel graphics, a VMD-managed NVMe path, an xHCI USB controller, Intel LPSS I²C controllers, an HDA audio controller, an Embedded Controller, and ACPI-described battery and thermal interfaces.

The PCI root bridge is:

| Property | Value |
|---|---|
| ACPI path | `\\_SB_.PC00` |
| HID | `PNP0A08` |
| CID | `PNP0A03` |
| `_ADR` | `0` |
| Linux device | `PNP0A08:00` |
| PCI domain | `0000` |

The root bridge is the parent namespace for the main PCI functions and PCIe root ports described below.

## 3. PCI Functions and ACPI Associations

The following table records the PCI functions observed in the inspected inventory. ACPI paths are included only where a direct Linux `firmware_node` association was observed.

| PCI BDF | PCI function | ACPI path | Linux driver | Evidence / notes |
|---|---|---|---|---|
| `0000:00:00.0` | Intel host bridge / memory controller | `\\_SB_.PC00.MC__` | `igen6_edac` | Confirmed firmware-node association |
| `0000:00:02.0` | Intel integrated graphics | `\\_SB_.PC00.GFX0` | `i915` | Confirmed; graphics and OpRegion are covered in Level 15 |
| `0000:00:04.0` | Intel processor thermal subsystem | `\\_SB_.PC00.TCPU` | `proc_thermal_pci` | Confirmed firmware-node association |
| `0000:00:06.0` | PCI bridge / PEG function | `\\_SB_.PC00.PEG0` | No bound driver observed | Confirmed; `_ADR=0x00060000`, `_STA=0x0F` |
| `0000:00:08.0` | Intel GNA function | `\\_SB_.PC00.GNA0` | No bound driver observed | Confirmed firmware-node association |
| `0000:00:0a.0` | Intel Raptor Lake Crashlog and Telemetry `8086:a77d` | Not exposed | `intel_vsec` | PCI identity and driver confirmed; no direct `firmware_node` |
| `0000:00:0e.0` | Intel Volume Management Device (VMD) | `\\_SB_.PC00.VMD0` | `vmd` | Confirmed firmware-node association |
| `0000:00:14.0` | Intel xHCI USB controller | `\\_SB_.PC00.XHCI` | `xhci_hcd` | Confirmed |
| `0000:00:14.2` | Intel PCH Shared SRAM `8086:51ef` | Not exposed | No bound driver observed | PCI identity confirmed; no direct `firmware_node` |
| `0000:00:14.3` | Intel CNVi wireless function | `\\_SB_.PC00.CNVW` | `iwlwifi` | Confirmed |
| `0000:00:15.0` | Intel LPSS I²C controller 0 | `\\_SB_.PC00.I2C0` | `intel-lpss` | Confirmed |
| `0000:00:15.1` | Intel LPSS I²C controller 1 | `\\_SB_.PC00.I2C1` | `intel-lpss` | Confirmed |
| `0000:00:16.0` | Intel HECI / Management Engine interface | `\\_SB_.PC00.HECI` | `mei_me` | Confirmed |
| `0000:00:1f.0` | Intel LPC/eSPI bridge | `\\_SB_.PC00.LPCB` | No bound driver observed | Confirmed |
| `0000:00:1f.3` | Intel HDA audio controller | `\\_SB_.PC00.HDAS` | `snd_hda_intel` | Confirmed |
| `0000:00:1f.4` | Intel SMBus controller | `\\_SB_.PC00.SBUS` | `i801_smbus` | Confirmed |
| `0000:00:1f.5` | Intel PCH SPI controller `8086:51a4` | Not exposed | `intel-spi` | PCI identity and driver confirmed; no direct `firmware_node` |
| `10000:e0:06.0` | PCIe bridge under VMD | `\\_SB_.PC00.VMD0.PEG0` | `pcieport` | Confirmed; distinct from `PC00.PEG0` |
| `10000:e1:00.0` | Micron 2400 NVMe controller `1344:5413` | Not exposed | `nvme` | PCI identity and driver confirmed; no direct `firmware_node` |

The four functions `00:0a.0`, `00:14.2`, `00:1f.5`, and `10000:e1:00.0` were explicitly checked. None exposed a `firmware_node` symlink in the inspected sysfs tree. This is recorded as **not exposed**, not as proof that the firmware contains no related description.

### 3.1 VMD Branch

The VMD path must be kept separate from the root bridge's ordinary PCIe namespace:

```text
\\_SB_.PC00
└── VMD0                    PCI 0000:00:0e.0
    └── PEG0                PCI 10000:e0:06.0
        └── downstream PCIe topology
            └── NVMe        PCI 10000:e1:00.0
```

The VMD child `\\_SB_.PC00.VMD0.PEG0` is not the same object as `\\_SB_.PC00.PEG0`. The latter maps to PCI `0000:00:06.0`; the former maps to PCI `10000:e0:06.0`.

The NVMe controller is enumerated behind the VMD bridge and uses the Linux `nvme` driver. A direct ACPI firmware-node association for the NVMe function was not exposed.

### 3.2 PCIe Root Ports

The firmware declares root-port objects in three groups under `PC00`:

| ACPI objects | PCI device/function range encoded by `_ADR` |
|---|---|
| `RP01`–`RP08` | Device `0x1C`, functions 0–7 |
| `RP09`–`RP16` | Device `0x1D`, functions 0–7 |
| `RP17`–`RP24` | Device `0x1B`, functions 0–7 |

Each has a child `PXSX` object. The existence of an AML root-port declaration does not mean that a corresponding PCI function is currently enumerated or that a device is attached.

The inspected namespace also contains conditional or inactive PEG objects. In particular, `PC00.PEG1` reported `_STA=0`; `PC00.PEG0` and `PC00.PEG2` reported `_STA=0x0F`. The active status of an ACPI bridge object is not by itself proof of a populated downstream slot.


### 3.3 Conditional Intel Touch Host Controller Devices (THC0 / THC1)

The DSDT contains two conditional device descriptions under `\\_SB.PC00`:

| ACPI device | `_ADR` | PCI BDF encoded by `_ADR` |
|---|---:|---|
| `THC0` | `0x00100006` | `0000:00:10.6` |
| `THC1` | `0x00100007` | `0000:00:10.7` |

For PCI device objects, the upper 16 bits of `_ADR` encode the device number and the lower 16 bits encode the function number. These declarations therefore refer to functions 6 and 7 of device 0x10, not functions 0 and 1.

Each device first reads the PCI configuration-space DWORD `VDID` at offset zero. Its child namespace is declared only when `VDID != 0xFFFFFFFF`. Within that conditional block:

- `_DSM` is declared when the PCI function is present. THC-mode-specific UUID handling is additionally guarded by `TMD0 == 1` or `TMD1 == 1`; the separate LTR-related UUID handling is outside that THC-mode guard.
- `_S0W` and `_CRS` are declared only when the corresponding `TINx` field is nonzero.
- `_CRS` obtains its GPIO resource by calling the parent-scope `TINT(TINx)` method.
- `_INI` and `_RST` are declared only when the corresponding `TMDx` field equals one.

The declarations describe optional platform devices. Their presence in the DSDT alone does not establish that either PCI function is populated or active.

#### Firmware configuration in PNVA

The THC parameters are fields in the `PNVA` SystemMemory OperationRegion:

```asl
Name (PNVB, 0x73EFE198)
Name (PNVL, 0x037A)
OperationRegion (PNVA, SystemMemory, PNVB, PNVL)
Field (PNVA, AnyAcc, Lock, Preserve)
{
    ...
}
```

The region base is `0x73EFE198` and its length is `0x037A` bytes. Relevant fields include:

| Fields | Use established by AML |
|---|---|
| `TIN0`, `TIN1` | Inputs to the conditional GPIO resource and wake-resource declarations |
| `TMD0`, `TMD1` | Conditions for declaring THC-mode methods |
| `T010`, `T011` | Configuration identifiers for THC0 and THC1 |
| `T020`, `T021` | Bit values used by the respective `_INI` and `_RST` methods |
| `T0E0`, `T0E1` | Delay arguments passed to the optional parent-scope `CINI` method and used by `_RST` |
| Other `T0xx` fields | Parameters consumed by the THC-specific `_DSM` implementation |

The identifiers observed at runtime were:

| Controller | Field | Value | Group | Item |
|---|---|---:|---:|---:|
| THC0 | `T010` | `0x090E0006` | `0x0E` | `0x0006` |
| THC1 | `T011` | `0x090C0011` | `0x0C` | `0x0011` |

The identifiers are decoded by the shared configuration helpers: `GGRP()` extracts bits 16–23, `GNMB()` extracts bits 0–15, and `GADR()` uses the separate `\\_SB.GPCL` package plus `SBRG`. Runtime `SBRG` was `0xFD000000`.

The calculated configuration DWORD addresses are:

| Controller | Configuration DWORD address | Separate bitmap DWORD | Bitmap bit |
|---|---:|---:|---:|
| THC0 | `0xFD6A0AD0` | `0xFD6A00BC` | 6 |
| THC1 | `0xFD6A0990` | `0xFD6A00BC` | 17 |

The configuration DWORD address is `GADR(group, 2) + item * 0x10`. The bitmap location used by `SHPO()` is `GADR(group, 3) + ((item >> 5) * 4)`, with bit number `item & 0x1F`. These are addresses calculated from the AML tables and runtime base value; no direct read or write of these physical addresses was performed for this investigation.

No AML assignments to the examined THC fields (`TIN0/TIN1`, `TMD0/TMD1`, `T010/T011`, `T020/T021`, or the searched `T0xx` parameters) were found in `dsdt.dsl` or the checked `acpi-real/*.dsl` files. The only occurrences of `PNVA`, `PNVB`, and `PNVL` in those sources are the region and field declarations. The component and timing responsible for populating `PNVA` are not established by this AML search.

#### Initialization and reset methods

When `TMD0` or `TMD1` equals one, the corresponding `_INI` method:

1. Calls `SHPO(T010/T011, One)` to set the corresponding bit in the separate bitmap.
2. Calls `SPMV(T010/T011, Zero)` to clear bits 10–12 of the configuration DWORD.
3. Calls `SPC0()` to write the complete DWORD using the expression `0x42000200 | (~(T020/T021 & One) & One)`.
4. Calls `CINI(T010/T011, T0E0/T0E1)` only if `CondRefOf(^CINI)` succeeds.

No `CINI` declaration was found in the examined DSDT and `acpi-real/*.dsl` sources. The call is conditional and is skipped when the method is not present; another loaded table or namespace extension outside the inspected source set has not been ruled out.

Each controller's serialized `_RST` method uses its own `RSTL` flag. It waits while that flag is set, sets it, writes the corresponding `T020/T021` bit through `SGOV()`, sleeps for `T0E0/T0E1`, writes the inverted bit, and clears the flag. The two devices do not share this AML busy flag.

This establishes a configuration-bit toggle sequence, not the physical meaning of the bit. The available evidence does not establish that it is directly an electrical reset signal.

#### Runtime state in the inspected boot

ACPICA debugger evaluation returned:

| Field | THC0 | THC1 |
|---|---:|---:|
| `_ADR` | `0x00100006` | `0x00100007` |
| `VDID` | `0xFFFFFFFF` | `0xFFFFFFFF` |
| `TMDx` | `0` | `0` |
| `TINx` | `0` | `0` |
| `T020/T021` | `0` | `0` |

Linux PCI enumeration was checked at the correctly decoded addresses:

```text
lspci -nn -s 00:10.6
# No output

lspci -nn -s 00:10.7
# No output
```

The ACPICA reads and Linux PCI enumeration agree that neither function was present in the inspected boot. Since both `VDID` values were `0xFFFFFFFF`, the conditional THC device children were not declared. Independently, both `TMDx` values were zero, so the THC-mode `_INI` and `_RST` methods were not declared; both `TINx` values were zero, so the conditional `_S0W` and `_CRS` methods were not declared.

These runtime results do not remove the THC implementation from the firmware map. They describe an inactive conditional implementation in this particular boot, not a universal absence of THC support from the DSDT.

**Open questions:** the firmware component that populates `PNVA`; the hardware meaning of the configuration DWORD and bitmap bits; the electrical meaning, if any, of the `_RST` bit toggle; whether another loaded table supplies `CINI`; and the full semantic meaning of all THC-specific `_DSM` parameters.

## 4. CPU Topology and Power Interfaces

### 4.1 Processor Objects and Linux CPUs

The firmware namespace declares processor objects `\\_SB_.PR00` through `\\_SB_.PR63`, with HID `ACPI0007` and UIDs 0–63.

In the inspected boot with Hyper-Threading enabled, Linux exposed 12 online logical CPUs. Their firmware-node associations map Linux CPU indices to processor objects as follows:

| Linux CPU | ACPI processor | Core type | `core_id` | Thread siblings |
|---:|---|---|---:|---|
| 0 | `PR00` | P-core | 0 | 0–1 |
| 1 | `PR01` | P-core | 0 | 0–1 |
| 2 | `PR02` | P-core | 4 | 2–3 |
| 3 | `PR03` | P-core | 4 | 2–3 |
| 4 | `PR04` | E-core | 8 | 4 |
| 5 | `PR05` | E-core | 9 | 5 |
| 6 | `PR06` | E-core | 10 | 6 |
| 7 | `PR07` | E-core | 11 | 7 |
| 8 | `PR08` | E-core | 12 | 8 |
| 9 | `PR09` | E-core | 13 | 9 |
| 10 | `PR10` | E-core | 14 | 10 |
| 11 | `PR11` | E-core | 15 | 11 |

This runtime topology represents two P-cores with two hardware threads each and eight E-cores with one thread each. The 64 ACPI processor declarations must not be interpreted as 64 physically present or online cores.

With Hyper-Threading disabled in an earlier comparison, Linux exposed 10 logical CPUs: two P-core threads and eight E-core threads. With Hyper-Threading enabled, Linux exposed 12.

### 4.2 CPPC and HWP

The processor objects expose ACPI `_CPC` performance capabilities. Linux also reports hardware-managed performance (HWP) support through CPU flags, including `hwp` and `hwp_epp`.

The inspected CPPC values were:

| CPUs | Highest performance | Nominal performance | Guaranteed performance | Reference performance | Nominal frequency |
|---|---:|---:|---:|---:|---:|
| P-core CPUs 0–3 | 64 | 17 | 18 | 31 | 1400 MHz |
| E-core CPUs 4–11 | 38 | 9 | 9 | 25 | 1400 MHz |

The per-CPU `lowest_nonlinear_perf` values varied and are not reproduced here as fixed core-type properties.

The Linux `intel_pstate` hybrid-capacity implementation reads `MSR_HWP_CAPABILITIES`. Its normal hybrid capacity input is HWP highest performance; when `no_turbo` is active, it uses guaranteed performance instead. This scheduler-capacity path is distinct from reading ACPI `_CPC` values.

### 4.3 Scheduler Capacity and SMT

With Hyper-Threading disabled, the inspected kernel assigned scheduler capacity 1024 to P-core CPUs and 608 to E-core CPUs. These values match the HWP highest-performance ratio:

```text
P-core: 64 / 64 × 1024 = 1024
E-core: 38 / 64 × 1024 = 608
```

With Hyper-Threading enabled, all 12 logical CPUs reported capacity 1024. The inspected Linux kernel does not enable its hybrid asymmetric-capacity scaling path when SMT is possible, because SMT-thread capacity is not considered sufficiently deterministic for that mechanism. The flat 1024 values in the HT-enabled run are therefore a kernel policy result, not evidence that P-cores and E-cores have equal hardware performance.

### 4.4 ACPI C-States

The active C-state implementation is dynamically loaded from AML data embedded in the loaded `SSDT3` (`CpuRef/CpuSsdt`). It is not the older, separate `ssdt16.dsl` source set examined earlier.

The loaded `SSDT3` contains pointers and lengths for binary AML fragments named `CPU0CST` and `APCST`. The fragments were read from the referenced memory addresses and successfully disassembled:

- `CPU0CST` defines the common `_CST` implementation under `\\_SB.PR00`.
- `APCST` conditionally creates `_CST` methods for `PR01`–`PR63`; each forwards to `\\_SB.PR00._CST`.
- Runtime evaluation confirmed the same three-state package for active processor objects `PR00`–`PR11`.

Runtime values used by the common method:

| Field | Value |
|---|---:|
| `\\_SB.CFGD` | `0x00695B97` |
| `\\PF00` | `0x00001BBF` |
| `\\_SB.C6LT` | `127` |
| `\\_SB.C7LT` | `253` |
| `\\_SB.CDLT` | `1048` |
| `\\_SB.CDLV` | `0x1819` |
| `\\_SB.CDPW` | `200` |
| `\\_SB.C6MW` | `0x21` |
| `\\_SB.C7MW` | `0x00` |
| `\\_SB.CDMW` | `0x60` |

The current `CFGD` selects `C6TM`, not `C7TM`, for the ACPI type-2 entry, and enables the `CDTM` type-3 entry. The current `PF00` and `CFGD` also select the MWAIT/FFH descriptor path. The original SystemIO descriptors in the AML templates are replaced by `FFixedHW` descriptors; the selected MWAIT hints are written into the GAS address fields.

The resulting runtime package is:

| Returned entry | AML template | ACPI C-state type | FFH MWAIT hint | Latency | Power |
|---|---|---:|---:|---:|---:|
| First | `C1TM` | 1 | `0x00` | 1 | 1000 |
| Second | `C6TM` | 2 | `0x21` | 127 | 350 |
| Third | `CDTM` | 3 | `0x60` | 1048 | 200 |

Linux exposed these as `C1_ACPI`, `C2_ACPI`, and `C3_ACPI` using the `intel_idle` driver, with descriptions `ACPI FFH MWAIT 0x0`, `0x21`, and `0x60`. The ACPI type numbers and internal AML template names are not proof that the processor is entering architectural states with the same names. The table records the firmware interface Linux actually received.

## 5. Embedded Controller and Platform Data

### 5.1 Active EC Namespace Object

The active EC namespace object is:

| Property | Value |
|---|---|
| ACPI path | `\\_SB_.PC00.LPCB.EC0_` |
| HID | `PNP0C09` |
| `_CRS` I/O ports | `0x62` (data), `0x66` (command/status) |
| `_GPE` | `0x6E` |
| Linux ACPI device | `PNP0C09:01` |
| EC configuration table | ECDT present |

The separate object `\\_SB_.PC00.LPCB.H_EC` also declares HID `PNP0C09`, but its `_STA` returns zero. It is not the active EC object in the inspected configuration.

The Linux kernel log confirms that the boot ECDT EC is used to handle transactions, that it is associated with `\\_SB_.PC00.LPCB.EC0_`, and that this EC is used to handle transactions and events. The absence of a conventional sysfs `driver` symlink on `PNP0C09:01` does not contradict this initialization.

### 5.2 EC-Related Memory Regions

The DSDT also declares two SystemMemory interfaces:

| Region | Base | Length | Role established by AML |
|---|---:|---:|---|
| `ECW1` | `0xFE0D0380` | `0x80` | Battery, thermal, fan, and platform data fields |
| `ECW2` | `0xFE0D0700` | `0x80` | Command staging and response fields used by EC methods |

These memory regions are distinct from the EC's standard I/O ports `0x62` and `0x66`. The AML uses the ECW2 command protocol through methods such as `RRAM` and `WRAM`; the external writer/handler that services the command area has not been identified.

The EC namespace also contains sensor objects `SEN1`–`SEN9` with HID `INTC10A1`. Their ACPI registration is confirmed; individual physical sensor locations and all register semantics should not be inferred from the names alone.

## 6. Battery and AC Adapter

The active AC adapter object is `\\_SB_.PC00.AC0_` (HID `ACPI0003`, runtime `_STA=0x0F`). The active battery object is `\\_SB_.PC00.BAT0` (HID `PNP0C0A`, runtime `_STA=0x1F`).

A separate set of battery objects `BAT0`–`BAT2` exists under the disabled `H_EC` branch; their `_STA` methods return zero. Those objects must not be confused with the active `PC00.BAT0`.

The active battery's AML methods obtain battery presence and data through `EC0_` methods and ECW1 fields. The observed `EPWS=0x03` indicates AC present and battery slot 0 present in the inspected snapshot; slot 1 is not indicated as present.

The active battery's runtime `_BIX` values match Linux power-supply attributes:

| Battery property | ACPI/runtime value | Linux value |
|---|---:|---:|
| Design capacity | 42067 mWh | `energy_full_design=42067000` µWh |
| Last full capacity | 40633 mWh | `energy_full=40633000` µWh |
| Remaining capacity | 32314 mWh | `energy_now=32314000` µWh |
| Design voltage | 11850 mV | `voltage_min_design=11850000` µV |
| Present voltage | 12314 mV | `voltage_now=12314000` µV |
| Cycle count | 120 | `cycle_count=120` |
| Model | `X160535` | `model_name=X160535` |
| Serial | `123456789` | `serial_number=123456789` |
| Manufacturer | `OEM` | `manufacturer=OEM` |

The capacity conversions are consistent with the AML scaling path: capacity in mAh multiplied by design voltage in mV and divided by 1000 produces mWh; Linux exposes the resulting energy in µWh.

The runtime `_BST` status contained OEM bit `0x08`, added by an additional AML condition involving OEM EC reads at addresses `0x0390` and `0x038F`. Its semantic meaning has not been established. It must not be described as a standard ACPI battery status bit. Linux reported `Not charging` and `power_now=0` in the same snapshot.

## 7. Graphics and Display

The integrated GPU is PCI `0000:00:02.0`, ACPI path `\\_SB_.PC00.GFX0`, Linux driver `i915`.

The graphics namespace contains the OpRegion and display-related ACPI objects. The runtime OpRegion address was `0x73E68018`, and the mapped region size was `0x2000` bytes. Its signature was `IntelGraphicsMem`.

The inspected OpRegion reported:

| Field | Runtime value |
|---|---:|
| `ARDY` | 1 |
| `TCHE` | 2 |
| `DIDL` | `0x400` |
| `DDL2` | `0x300` |
| `CADL` | `0x400` |
| `CAL2` | `0x300` |

The runtime DRM state showed `eDP-1` connected and enabled, and `HDMI-A-1` disconnected and disabled. The VBT contained two non-empty child-device descriptions consistent with an internal digital display and an external HDMI path. The exact mapping from each DRM connector to individual ACPI display endpoints `DD01`–`DD0F`, `DD1F`, and `DD2F` remains unresolved.

The ACPI namespace contains 17 graphics child devices: `DD01`–`DD0F`, `DD1F`, and `DD2F`. Their existence is not a physical display count. In particular, `DD1F` and `DD2F` are special ACPI brightness/display endpoints sharing AML state; they do not prove the presence of two physical panels.

The OpRegion, SCI/GSCI, ASLE, display ID, and notification implementation is documented in [Level 15 — Graphics and OpRegion](15-graphics-and-opregion.md).

## 8. USB, I²C, SPI, and Peripheral Devices

### 8.1 USB and xHCI

The PCI xHCI controller `0000:00:14.0` maps to `\\_SB_.PC00.XHCI` and uses `xhci_hcd`. Its ACPI namespace contains `RHUB` and root-hub port objects:

- High-speed: `HS01`–`HS10`
- USB2 user ports: `USR1`, `USR2`
- SuperSpeed: `SS01`–`SS04`

These ACPI objects describe controller ports; they are not themselves proof that a peripheral is connected. Runtime USB devices were observed on ports including HS03, HS07, HS09, and HS10.

The child object `HS09.CAM0` exists in the ACPI namespace. Its existence alone does not establish that a USB camera is attached to that port.

The separate XDCI object is declared under `PC00`, but no corresponding runtime PCI function association was established in the inspected inventory.

### 8.2 USB Type-C and UCSI

The namespace contains `\\_SB_.UBTC` with HID `USBC000`. Its runtime `_STA` was zero in the inspected configuration; the associated configuration condition included `UCMS=0`.

The AML contains UCSI shared-memory and EC-mediated command/response logic, but the inactive runtime status means that active Type-C/UCSI connector behavior was not established. The zero status does not prove that the physical laptop lacks a Type-C connector or controller.

### 8.3 I²C

The firmware declares I²C controller objects `I2C0`–`I2C7`. The PCI functions and Linux LPSS associations directly confirmed in the inspected inventory are:

| ACPI object | PCI BDF | Linux driver |
|---|---|---|
| `PC00.I2C0` | `0000:00:15.0` | `intel-lpss` |
| `PC00.I2C1` | `0000:00:15.1` | `intel-lpss` |

The active touchpad path is:

| Layer | Identity |
|---|---|
| ACPI path | `\\_SB_.PC00.I2C1.TPD0` |
| HID / CID | `ASUP1301` / `PNP0C50` |
| ACPI status | `_STA=0x0F` |
| Linux ACPI device | `ASUP1301:00` |
| Linux bus | I²C device under I²C1 |

This is a confirmed ACPI-to-I²C-to-Linux touchpad association.

Other declared I²C children such as `HDAC`, `CAM0`, `PMIC`, `CAM1`, `PD01`, and `PAxx` reported `_STA=0` in the inspected configuration. They are inactive declarations, not evidence of active peripherals.

### 8.4 SPI and Other Serial-Bus Namespace Objects

The firmware declares `SPI0`–`SPI6` and separate `UA00`–`UA06` objects. Their presence does not establish a one-to-one parent/child relationship unless the AML namespace and runtime association show one.

The PCI SPI controller `0000:00:1f.5` uses Linux driver `intel-spi`, but no direct `firmware_node` association was exposed in the inspected sysfs tree.

The fingerprint-related objects `SPI1.FPNT` and `SPI2.FPNT` use HID `DUMY0000` and reported `_STA=0`. The object `UA00.BTH0` uses HID `INT33E1` and also reported `_STA=0`. Neither declaration establishes an active fingerprint reader or Bluetooth device.

Detailed controller, port, and peripheral findings are maintained in [Level 14 — USB and UCSI](14-usb-and-ucsi.md) and [Level 04 — I²C Controller and Touchpad](04-i2c-and-touchpad.md).

## 9. Audio

The PCI HDA controller is `0000:00:1f.3`, ACPI path `\\_SB_.PC00.HDAS`, and Linux driver `snd_hda_intel`.

The investigated audio architecture includes the Realtek ALC256 codec, SoundWire-related namespace objects, and alternative codec/device descriptions. The presence of alternative ACPI codec objects does not mean all alternatives are active simultaneously.

The detailed controller, codec, SoundWire, and audio-routing analysis is maintained in [Level 06 — Audio Architecture](06-audio-architecture.md).

## 10. Thermal, Fan, and Sensor Devices

The ACPI thermal namespace includes the following registered thermal zones:

| ACPI path | Linux representation |
|---|---|
| `\\_TZ_.THRM` | ACPI thermal zone |
| `\\_TZ_.THM2` | ACPI thermal zone |
| `\\_TZ_.TZ00` | ACPI thermal zone |

The namespace also declares fan objects `\\_TZ_.FAN0`–`FAN4` with HID `PNP0C0B`. Their registration does not by itself establish the physical fan mapping or prove that each object corresponds to a separate fan.

The EC branch contains `SEN1`–`SEN9` sensor objects with HID `INTC10A1`. The CPU thermal PCI function `TCPU` is separately mapped to PCI `0000:00:04.0` and Linux driver `proc_thermal_pci`.

The platform also declares `PTID` (HID `INT340E`), `PEPD` (HID `INT33A1`), and other thermal/power-related devices. These are ACPI/platform interfaces; they should not be collapsed into a single physical sensor or fan mapping.

Thermal zones, fan methods, EC sensor paths, and ASUS profile controls are detailed in [Level 12 — Thermal and Fan Management](12-thermal-and-fan-management.md).

## 11. Other ACPI and Platform Devices

The runtime namespace contains additional ACPI devices that are relevant to platform operation but do not map cleanly to a single PCI peripheral.

| ACPI path / object | HID or class | Runtime observation |
|---|---|---|
| `\\_SB_.ASUP` | `ASUS2018` | Registered |
| `\\_SB_.GPI0` | `INTC1055` | Registered |
| `\\_SB_.IETM` | `INTC10A0` | Registered |
| `\\_SB_.PTID` | `INT340E` | Registered |
| `\\_SB_.AWAC` | `ACPI000E` | Registered |
| `\\_SB_.PAGD` | `ACPI000C` | Registered |
| `\\_SB_.TPM_` | `MSFT0101` | Registered |
| `\\_SB_.ATKD` and related WMI objects | `PNP0C14` | ASUS/firmware WMI interfaces registered |
| `\\_SB_.PC00.LPCB.CWDT` | `INTC109C` | Registered under LPCB |
| `\\_SB_.PWRB` | `PNP0C0C` | Power button |
| `\\_SB_.LID_` | `PNP0C0D` | Lid object |
| `\\_SB_.SLPB` | `PNP0C0E` | Sleep button object |

The WMI namespace includes `WFDE`, `WFTE`, `ATKD`, `WMI0`, and `UAT2` objects. Their registration establishes firmware interfaces, not the meaning or activity of every method.

### 11.1 ACPI Resource Devices

Several `PNP0C02` objects describe platform resource reservations or resource ranges. Examples include `LDRC`, `PDRC`, `PRRE`, `IOTR`, `URSC`, and `ICLK`.

These objects should be treated as resource-description nodes, not automatically as independent physical devices.

### 11.2 Power Resources

The namespace contains Linux power-resource devices (`LNXPOWER`) associated with several PCIe and USB-related paths. Their presence and `_STA` values describe ACPI power-resource state in the inspected configuration; they do not necessarily correspond to separately identifiable physical components.

## 12. Mapping Limitations and Unresolved Relationships

The consolidated map intentionally leaves the following relationships unresolved:

| Area | Limitation |
|---|---|
| PCI functions without `firmware_node` | No direct sysfs firmware-node association was exposed; this does not prove no firmware description exists elsewhere. |
| PCIe root-port declarations | An AML declaration does not prove that the corresponding PCI function is enumerated or populated. |
| VMD NVMe function | The NVMe function is enumerated behind VMD, but no direct ACPI firmware-node association was exposed. |
| Graphics endpoints | Individual DRM connector-to-ACPI-endpoint assignment remains unresolved. |
| VBT display slots | Two non-empty VBT entries were decoded; the reserved record count is not a physical display count. |
| USB Type-C | UCSI/UBTC was inactive in the inspected runtime configuration; physical connector capability is not disproved. |
| I²C/SPI alternatives | Inactive ACPI declarations do not establish active physical peripherals. |
| EC sensors and fans | Namespace registration does not independently establish each physical sensor/fan location. |
| OEM battery status bit | The meaning of the extra `_BST` bit `0x08` remains unknown. |
| EC command protocol | The external handler servicing ECW2 commands has not been identified. |

## 13. Related Documentation

The subsystem pages contain the detailed AML analysis, raw values, and Linux implementation references:

- [Level 01 — ACPI Tables](01-acpi-tables.md)
- [Level 02 — ACPI Namespace](02-acpi-namespace.md)
- [Level 03 — GPIO Controller](03-gpio-controller.md)
- [Level 04 — I²C Controller and Touchpad](04-i2c-and-touchpad.md)
- [Level 05 — CPU and Power Management](05-cpu-power-management.md)
- [Level 06 — Audio Architecture](06-audio-architecture.md)
- [Level 07 — ACPI Overrides and WLAN Fix](07-acpi-overrides.md)
- [Level 08 — Battery and AC Adapter](08-battery-and-ac-adapter.md)
- [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md)
- [Level 11 — Embedded Controller](11-embedded-controller.md)
- [Level 12 — Thermal and Fan Management](12-thermal-and-fan-management.md)
- [Level 13 — PCI and PCI Express Architecture](13-pci-and-pcie-architecture.md)
- [Level 14 — USB and UCSI](14-usb-and-ucsi.md)
- [Level 15 — Graphics and OpRegion](15-graphics-and-opregion.md)
