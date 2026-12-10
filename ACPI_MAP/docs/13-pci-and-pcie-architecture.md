# Level 13 — PCI and PCI Express Architecture

## 1. Scope and Methodology

This page documents the PCI and PCI Express architecture exposed by the ASUS laptop's ACPI firmware and Linux kernel.

The investigation correlates three independent views:

1. **ACPI namespace** — firmware devices, their `_ADR` values, conditional declarations, and power-management methods.
2. **PCI topology** — devices and bridges enumerated by Linux, identified by PCI domain, bus, device, and function (BDF).
3. **Linux device model** — PCI `firmware_node` associations and bound kernel drivers.

The following sources were used:

- Decompiled DSDT source (`dsdt.dsl`).
- Runtime ACPI namespace and method evaluation using `acpidbg`.
- `lspci -D -t`, `lspci -Dnn`, and `lspci -DPPnnk`.
- PCI sysfs `firmware_node` and driver symlinks.

An ACPI device name does not necessarily describe the physical function of the corresponding PCI device. Likewise, an ACPI declaration does not prove that a PCI function is currently enumerated or operational.

## 2. PCI Root Bridge

The primary PCI root bridge is declared as:

- ACPI path: `\_SB.PC00`
- `_HID`: `PNP0A08` (PCI Express root bridge)
- `_CID`: `PNP0A03` (PCI root bridge compatibility ID)
- `_ADR`: `Zero`
- `_UID`: `Zero`
- `_BBN`: returns `Zero`

The runtime `_BBN` value identifies bus 0 as the root bus.

The root bridge also provides a `_PRT` method for PCI interrupt routing. The method selects between routing data sets according to the firmware's `PICM` configuration.

The DSDT contains multiple PCI child devices beneath `PC00`, including PEG and Root Port nodes.

## 3. Conventional PCI Root Port Declarations

The DSDT declares three groups of eight Root Port devices under `PC00`.

| ACPI devices | `_ADR` device number | Functions |
|---|---:|---|
| `RP01`–`RP08` | `0x1C` | 0–7 |
| `RP09`–`RP16` | `0x1D` | 0–7 |
| `RP17`–`RP24` | `0x1B` | 0–7 |

The `_ADR` values encode the PCI device and function numbers. For example:

- `RP01`: `0x001C0000`
- `RP09`: `0x001D0000`
- `RP17`: `0x001B0000`

Runtime evaluation confirmed these values.

The Root Port declarations also provide `_PRT` methods. Depending on `PICM`, they return one of two firmware-defined interrupt-routing data sets.

### 3.1 Conditional Root Ports RP25–RP28

The DSDT declares `RP25`–`RP28` only inside:

`If (LPEN == Zero)`

Their `_ADR` values would cover functions 0–3 of PCI device `0x1A`.

However, runtime evaluation returned:

- `LPEN = 1`
- `\_SB.PC00.RP25._ADR`: `AE_NOT_FOUND`

Therefore, this conditional group is not present in the running ACPI namespace.

This is a runtime-confirmed example of why static DSDT declarations must be distinguished from the namespace actually constructed by firmware.

## 4. PEG Devices

The conventional PEG declarations beneath `PC00` are:

| ACPI device | `_ADR` | PCI device/function |
|---|---:|---|
| `PEG0` | `0x00060000` | 00:06.0 |
| `PEG1` | `0x00010000` | 00:01.0 |
| `PEG2` | `0x00060002` | 00:06.2 |
| `PEG3` | `0x00010002` | 00:01.2 |

Each declared PEG device also contains a child device named `PEGP` with `_ADR = Zero`.

`PEG3` is conditional on:

`MPGN >= 4`

Runtime evaluation returned `MPGN = 3`, and:

`Evaluate \_SB.PC00.PEG3._ADR`

returned `AE_NOT_FOUND`.

Consequently, `PEG3` is not present in the running namespace.

### 4.1 Runtime PEG-to-PCI Mapping

The Linux PCI inventory identifies:

`0000:00:06.0` — Intel RST VMD Managed Controller (`8086:09ab`).

Its sysfs `firmware_node` resolves to:

`\_SB_.PC00.PEG0`

This confirms that the ACPI node named `PEG0` corresponds to the Intel RST VMD Managed Controller, not to the integrated graphics adapter.

The integrated graphics adapter is separately enumerated as:

`0000:00:02.0` — Intel Raptor Lake-U Graphics (`8086:a7ac`).

Its firmware node resolves to `\_SB_.PC00.LNXVIDEO:00`.

The ACPI name `PEG0` must therefore not be interpreted as proof that the device is a graphics device.

The other conventional PEG declarations were evaluated successfully, but their corresponding PCI functions were not present in the supplied `lspci` inventory.

## 5. Intel VMD Architecture

The DSDT contains a separate VMD hierarchy beneath `PC00`.

The declaration is conditional on:

`VMDE == One`

Runtime evaluation returned:

`VMDE = 1`

The VMD controller is declared as:

- ACPI path: `\_SB.PC00.VMD0`
- `_ADR`: `0x000E0000`

This corresponds to PCI device `0000:00:0e.0`.

Linux identifies this function as:

- Device: Intel RST Volume Management Device Controller
- PCI ID: `8086:a77f`
- Driver: `vmd`

The ACPI `firmware_node` association confirms the mapping to `\_SB_.PC00.VMD0`.

### 5.1 VMD Configuration-Space Access

The VMD hierarchy contains a `CBAR(Arg0, Arg1, Arg2)` method.

The method:

1. Computes a configuration-space base using `XBAS` and an offset of `0x00070000`.
2. Creates a temporary `SystemMemory` OperationRegion.
3. Reads the VMD controller's BAR0 value.
4. Masks the BAR address with `0xFFFFFFFFFFFFFFF0`.
5. Combines the supplied device, bus, and function components into the resulting address.

The method returns the calculated configuration-space address.

This is part of the firmware's mechanism for accessing PCI configuration space within the VMD-managed hierarchy.

### 5.2 VMD Root Port and PEG Declarations

`VMD0` contains its own set of Root Port and PEG device declarations.

These are separate from the conventional `PC00.RPxx` and `PC00.PEGx` devices.

The VMD-specific Root Port declarations use additional fields such as `RPD` and `RPF` and special `_ADR` values. Their configuration-space access is handled through the VMD-specific `CBAR` mechanism.

For example, runtime evaluation returned:

- `\_SB.PC00.VMD0.RP01._ADR = 0x80E0FFFF`
- `\_SB.PC00.VMD0.PEG0._ADR = 0x8030FFFF`

These values are not ordinary PCI device/function encodings of the same form as the conventional `PC00` child `_ADR` values.

The VMD hierarchy also includes conditional declarations, including `RP25`–`RP28` under a `PCHS` condition and dynamically selected PEG configuration for `PEG2`.

The presence of a declaration in this hierarchy does not by itself establish that a corresponding PCI function is currently enumerated.

### 5.3 VMD PEG0 and the PCIe Bridge

The VMD-specific ACPI node:

`\_SB.PC00.VMD0.PEG0`

is associated with the PCI bridge:

`10000:e0:06.0`

Linux identifies this bridge as:

- Intel Raptor Lake PCI Express 4.0 Graphics Port
- PCI ID: `8086:a74d`
- Driver: `pcieport`

The bridge leads to the following downstream device:

`10000:e1:00.0` — Micron Technology Inc. 2400 NVMe SSD (`1344:5413`).

The NVMe device is bound to the `nvme` driver.

The observed PCI path is:

`10000:e0:06.0/e1:00.0`

This establishes the VMD-related PCI topology visible to Linux.

The NVMe device's sysfs `firmware_node` does not resolve to a separate named ACPI device in the supplied mapping. Its Linux PCI hierarchy places it beneath the VMD-managed bridge.

## 6. VMD Storage-Related ACPI Nodes

The VMD hierarchy also contains `NVDR` and `NVD1` devices.

Their declarations include conditional `_STA` methods based on `DPMS`.

Runtime evaluation returned:

- `\_SB.PC00.VMD0.NVDR._STA = 0`
- `\_SB.PC00.VMD0.NVDR.NVD1._STA = 0`

These values indicate that the corresponding ACPI devices report themselves as not present or enabled according to the ACPI `_STA` status convention.

This does not mean that the VMD controller or NVMe drive is unavailable.

The PCI VMD controller, PCIe bridge, and NVMe device are independently visible in Linux and have their respective drivers.

The relationship between the disabled `NVDR`/`NVD1` ACPI nodes and the active NVMe device has not been established. They should not be presented as direct ACPI representations of the enumerated Micron NVMe device without further evidence.

## 7. Linux PCI Topology

The supplied `lspci -D -t` output shows two PCI domains.

### 7.1 Domain 0000

Most enumerated devices are directly attached to bus `00` in domain `0000`.

Important functions include:

| BDF | Device | Driver |
|---|---|---|
| `0000:00:00.0` | Intel Host Bridge / DRAM Controller | `igen6_edac` |
| `0000:00:02.0` | Intel integrated graphics | `i915` |
| `0000:00:04.0` | Intel Dynamic Platform and Thermal Framework | `proc_thermal_pci` |
| `0000:00:06.0` | Intel RST VMD Managed Controller | No driver bound |
| `0000:00:08.0` | Intel GNA Scoring Accelerator | No driver bound |
| `0000:00:0a.0` | Intel Crashlog and Telemetry | `intel_vsec` |
| `0000:00:0e.0` | Intel RST Volume Management Device Controller | `vmd` |
| `0000:00:14.0` | Intel xHCI USB controller | `xhci_hcd` |
| `0000:00:14.2` | Intel Shared SRAM | No driver bound |
| `0000:00:14.3` | Intel CNVi Wi-Fi | `iwlwifi` |
| `0000:00:15.0` | Intel Serial IO I2C Controller #0 | `intel-lpss` |
| `0000:00:15.1` | Intel Serial IO I2C Controller #1 | `intel-lpss` |
| `0000:00:16.0` | Intel HECI Controller | `mei_me` |
| `0000:00:1f.0` | Intel LPC/eSPI Controller | No driver bound |
| `0000:00:1f.3` | Intel cAVS Audio Controller | `snd_hda_intel` |
| `0000:00:1f.4` | Intel SMBus Controller | `i801_smbus` |
| `0000:00:1f.5` | Intel SPI Controller | `intel-spi` |

The supplied inventory does not show conventional PCI Root Port functions at `00:1b.*`, `00:1c.*`, or `00:1d.*`, despite the corresponding ACPI declarations.

This is another example of the difference between firmware namespace declarations and the PCI functions enumerated by Linux.

### 7.2 Domain 10000

The second domain contains the VMD-related PCIe branch:

| BDF | Device | Driver |
|---|---|---|
| `10000:e0:06.0` | Intel PCI Express bridge (`8086:a74d`) | `pcieport` |
| `10000:e1:00.0` | Micron 2400 NVMe SSD (`1344:5413`) | `nvme` |

This branch is visible in the PCI topology beneath the VMD controller.

## 8. ACPI Firmware-Node Correlation

Linux exposes ACPI associations through each PCI device's `firmware_node` symlink.

The following mappings were verified:

| PCI BDF | ACPI path |
|---|---|
| `0000:00:00.0` | `\_SB.PC00` child `device:37` |
| `0000:00:02.0` | `\_SB.PC00.LNXVIDEO:00` |
| `0000:00:04.0` | `\_SB.PC00` child `device:49` |
| `0000:00:06.0` | `\_SB.PC00.PEG0` |
| `0000:00:0e.0` | `\_SB.PC00.VMD0` |
| `0000:00:14.0` | `\_SB.PC00` child `device:4d` |
| `0000:00:14.3` | `\_SB.PC00` child `device:79` |
| `0000:00:15.0` | `\_SB.PC00` child `device:63` |
| `0000:00:15.1` | `\_SB.PC00` child `device:64` |
| `0000:00:16.0` | `\_SB.PC00` child `device:8c` |
| `0000:00:1f.3` | `\_SB.PC00` child `device:61` |
| `0000:00:1f.4` | `\_SB.PC00` child `device:4c` |
| `10000:e0:06.0` | `\_SB.PC00.VMD0.PEG0` |

Some PCI devices have firmware-node links that resolve to their own PCI sysfs device path rather than to a separately named ACPI namespace object. Such entries should not be assigned an inferred ACPI name.

The NVMe device `10000:e1:00.0` is located beneath the VMD-managed bridge in the Linux PCI hierarchy. Its firmware-node association does not identify a separate named ACPI device in the collected output.

## 9. Important Distinctions

The following distinctions are essential when interpreting this platform's PCI architecture:

- An ACPI `Device` declaration does not prove that a corresponding PCI function is enumerated.
- A PCI `_ADR` value identifies a device/function address relative to its parent bus; it does not describe the device's commercial or physical purpose.
- ACPI device names such as `PEG0` are firmware naming conventions and must not be interpreted as definitive hardware classifications.
- Conditional AML declarations can cause devices to be absent from the runtime namespace.
- The VMD-specific `RPxx` and `PEGx` hierarchy is separate from the conventional `PC00` Root Port and PEG declarations.
- Linux `firmware_node` associations provide direct evidence for ACPI-to-device mapping when they resolve to a named ACPI node.
- PCI enumeration, ACPI status, and kernel driver binding are separate observations.

## 10. Unverified or Incomplete Areas

The following details remain outside the scope of the confirmed mapping:

- The physical connector or motherboard routing associated with each conventional Root Port.
- The exact purpose of every declared but unenumerated `RPxx` and `PEGx` node.
- The complete runtime configuration of all VMD Root Ports.
- The relationship between the disabled `NVDR`/`NVD1` ACPI nodes and the active NVMe device.
- The physical meaning of all VMD-specific `_ADR`, `RPD`, and `RPF` encodings beyond the observed configuration-space access mechanism.
- The reason why some PCI devices have no bound kernel driver.

These items should remain unclassified until supported by additional firmware, PCI configuration-space, or hardware evidence.

## 11. Related Documentation

- [Level 1 — ACPI Tables](01-acpi-tables.md)
- [Level 2 — ACPI Namespace](02-acpi-namespace.md)
- [Level 5 — CPU Power Management](05-cpu-power-management.md)
- [Level 6 — Audio Architecture](06-audio-architecture.md)
- [Level 7 — ACPI Overrides](07-acpi-overrides.md)
- [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md)
- [Level 11 — Embedded Controller](11-embedded-controller.md)
- [Level 14 — USB and UCSI](14-usb-and-ucsi.md)

---

*This document describes the observed firmware and Linux configuration of one ASUS laptop. Runtime values and PCI enumeration may differ across firmware versions, boot configurations, and hardware variants.*
