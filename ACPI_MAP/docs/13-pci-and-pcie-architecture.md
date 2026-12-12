# Level 13 — PCI and PCI Express Architecture

## 1. Scope and Methodology

This page documents the PCI and PCI Express architecture exposed by the ASUS laptop's ACPI firmware and Linux kernel.

The investigation correlates three independent views:

1. **ACPI namespace** — firmware devices, their `_ADR` values, conditional declarations, resource descriptions, and power-management methods.
2. **PCI topology** — devices and bridges enumerated by Linux, identified by PCI domain, bus, device, and function (BDF).
3. **Linux device model** — PCI `firmware_node` associations and bound kernel drivers.

The following sources were used:

- Decompiled DSDT source (`dsdt.dsl`).
- Runtime ACPI namespace and method evaluation using `acpidbg`.
- `lspci -D -t`, `lspci -Dnn`, and `lspci -DPPnnk`.
- PCI sysfs `firmware_node` and driver symlinks.

An ACPI device name does not necessarily describe the physical function of the corresponding PCI device. Likewise, an ACPI declaration does not prove that a PCI function is currently enumerated or operational.

The document distinguishes between static AML declarations, runtime ACPI namespace objects, and devices actually enumerated by Linux.

## 2. PCI Root Bridge

The primary PCI root bridge is declared as:

- ACPI path: `\_SB.PC00`
- `_HID`: `PNP0A08` (PCI Express root bridge)
- `_CID`: `PNP0A03` (PCI root bridge compatibility ID)
- `_ADR`: `Zero`
- `_UID`: `Zero`
- `_BBN`: returns `Zero`

The runtime `_BBN` value identifies bus 0 as the root bus.

No `_SEG` declaration was found in the inspected DSDT source. This is a source-level observation, not a general statement about all firmware tables.

The root bridge provides a `_PRT` method for PCI interrupt routing. The method selects between firmware-defined routing data sets according to the `PICM` configuration.

The DSDT contains multiple PCI child devices beneath `PC00`, including PEG and Root Port nodes.

### 2.1 PCI Address Encoding

For ordinary PCI child devices, the ACPI `_ADR` value encodes the PCI device and function numbers:

- Bits 31–16: PCI device number.
- Bits 15–0: PCI function number.

For example:

```text
_ADR = 0x001C0000
Device   = 0x1C
Function = 0
```

This encoding is used by the conventional `PC00` Root Port and PEG declarations discussed below.

The VMD-specific subtree uses special `_ADR` encodings and must be treated separately.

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

```asl
If (LPEN == Zero)
```

Their `_ADR` values would cover functions 0–3 of PCI device `0x1A`.

Runtime evaluation returned:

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

```asl
MPGN >= 4
```

Runtime evaluation returned `MPGN = 3`, and evaluation of:

```text
\_SB.PC00.PEG3._ADR
```

returned `AE_NOT_FOUND`.

Consequently, `PEG3` is not present in the running namespace.

### 4.1 Runtime PEG-to-PCI Mapping

Linux sysfs confirms the runtime association:

```text
PCI 0000:00:06.0
  firmware_node: .../PNP0A08:00/device:04
  ACPI path:     \_SB_.PC00.PEG0
  _ADR:          0x00060000
  _STA:          0x0F
```

The generic Linux firmware-node name `device:04` is the sysfs name for the ACPI object `\_SB_.PC00.PEG0`; these are not separate objects.

The PCI function is identified by Linux as an Intel RST VMD Managed Controller (8086:09AB). The ACPI name `PEG0` is a firmware namespace label and must not be interpreted as proof that this PCI function is a graphics device.

The integrated graphics adapter is separately enumerated as:

```text
0000:00:02.0 — Intel Raptor Lake-U Graphics (8086:A7AC)
```

Its Linux firmware-node path is `LNXVIDEO:00`, while the exposed ACPI namespace path is `\_SB_.PC00.GFX0` (with `_HID = LNXVIDEO` and `_ADR = 0x00020000`).

The other conventional PEG declarations were evaluated successfully, but their corresponding PCI functions were not present in the supplied `lspci` inventory.

## 5. Intel VMD Architecture

The DSDT contains a separate VMD hierarchy beneath `PC00`.

The declaration is conditional on:

```asl
VMDE == One
```

Runtime evaluation returned:

```text
VMDE = 1
```

The VMD controller is declared as:

- ACPI path: `\_SB.PC00.VMD0`
- `_ADR`: `0x000E0000`

This corresponds to PCI device `0000:00:0e.0`.

Linux identifies this function as:

- Device: Intel RST Volume Management Device Controller
- PCI ID: `8086:A77F`
- Driver: `vmd`

The ACPI `firmware_node` association identifies the VMD controller under `PC00`.

### 5.1 VMD Configuration-Space Access

The VMD hierarchy contains a `CBAR(Arg0, Arg1, Arg2)` method.

The method constructs a configuration-space access address using the following operations:

1. Computes a configuration-space base using `XBAS` and an offset of `0x00070000`.
2. Creates a temporary `SystemMemory` OperationRegion (`VCFG`) at the calculated address.
3. Reads the VMD controller's BAR0 value.
4. Masks the BAR address with `0xFFFFFFFFFFFFFFF0`.
5. Combines the supplied address components using shifts:
   - `Arg0 << 0x14`
   - `Arg1 << 0x0F`
   - `Arg2 << 0x0C`
6. Returns the resulting configuration-space address (`DCFB`).

This is part of the firmware's mechanism for accessing PCI configuration space within the VMD-managed hierarchy.

The method demonstrates that VMD devices use a firmware-specific configuration access mechanism rather than relying solely on the ordinary `PC00` child-device addressing scheme.

### 5.2 VMD Root Port and PEG Declarations

`VMD0` contains its own set of Root Port and PEG device declarations.

These are separate from the conventional `PC00.RPxx` and `PC00.PEGx` devices.

The VMD-specific Root Port declarations use additional fields such as `RPD` and `RPF` and special `_ADR` values. Their configuration-space access is handled through the VMD-specific `CBAR` mechanism.

For example, runtime evaluation returned:

- `\_SB.PC00.VMD0.RP01._ADR = 0x80E0FFFF`
- `\_SB.PC00.VMD0.PEG0._ADR = 0x8030FFFF`

These values are not ordinary PCI device/function encodings of the same form as the conventional `PC00` child `_ADR` values.

The inspected VMD Root Port and PEG declarations also contain routing and slot-related fields, including `RPD`, `RPF`, `RSPT`, and `RSPI`.

The VMD Root Port methods include firmware-specific link and power-management operations such as `VR3D()`, `VPON()`, and `VPOF()`.

### 5.3 Conditional VMD Root Ports and PEG Configuration

The VMD subtree contains additional conditional declarations.

`RP25`–`RP28` are declared inside a condition based on:

```asl
PCHS == 0x04
```

Their source-level fields include:

- `RPD = 0xFF`
- `RPF = 0–3`
- `RSPI = 0x18–0x1B`

Their `_ADR` values cover:

- `0x80D0FFFF`
- `0x80D1FFFF`
- `0x80D2FFFF`
- `0x80D3FFFF`

These are VMD-specific address encodings, not ordinary PCI device/function values.

The VMD `PEG2` declaration uses a dynamic configuration based on `VMCP`.

The inspected AML logic provides these branches:

- Initial state: `RPD = 0`, `RPF = 0`, `_ADR = 0`.
- If `VMCP & 0x02` is nonzero:
  - `RPD = 1`
  - `RPF = 1`
  - `_ADR = 0x8009FFFF`
- Otherwise, if `VMCP & 0x10` is nonzero:
  - `RPD = 6`
  - `RPF = 2`
  - `_ADR = 0x8032FFFF`

The runtime values of `VMCP` and the selected `PEG2` branch have not been established here.

The presence of a declaration in this hierarchy does not by itself establish that a corresponding PCI function is currently enumerated.

### 5.4 VMD PEG0 and the PCIe Bridge

The VMD-specific ACPI namespace contains a device named:

```text
\_SB.PC00.VMD0.PEG0
```

Its runtime `_ADR` value is `0x8030FFFF`.

Linux enumerates the corresponding VMD-managed PCIe bridge at:

```text
10000:e0:06.0
```

The bridge is identified as:

- Intel Raptor Lake PCI Express 4.0 Graphics Port
- PCI ID: `8086:A74D`
- Driver: `pcieport`

Its Linux `firmware_node` symlink resolves through generic sysfs node names:

```text
.../PNP0A08:00/device:8f/device:aa
```

The firmware-node `path` attribute identifies the actual ACPI namespace object:

```text
\_SB_.PC00.VMD0.PEG0
```

Runtime attributes:

- `_ADR = 0x8030FFFF`
- `_STA` was not exposed in the collected sysfs attributes.

This is a direct runtime firmware-node correlation, not merely an inference from the PCI topology. The Linux names `device:8f` and `device:aa` correspond to `VMD0` and its child `PEG0` respectively.

The bridge leads to:

```text
10000:e1:00.0 — Micron Technology Inc. 2400 NVMe SSD (1344:5413)
```

The NVMe device is bound to the `nvme` driver.

The observed PCI path is:

```text
10000:e0:06.0
  └── 10000:e1:00.0
```

This establishes the VMD-related PCI topology visible to Linux.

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

## 7. PCI Host Bridge Resource Description

The `PC00` device defines a `ResourceTemplate` named `BUF0`, returned by its `_CRS` method.

The template contains:

| Descriptor | Resource type | Purpose |
|---|---|---|
| `_Y00` | `WordBusNumber` | PCI bus-number range |
| — | `DWordIO` | I/O range below `0x0CF8` |
| — | `IO` | PCI configuration ports `0x0CF8–0x0CFF` |
| — | `DWordIO` | I/O range above the configuration ports |
| — | `DWordMemory` | Fixed low-memory range `0xA0000–0xBFFFF` |
| `_Y01–_Y0D` | `DWordMemory` | Thirteen low-memory resource windows |
| `_Y0E` | `DWordMemory` | 32-bit memory window |
| `_Y0F` | `QWordMemory` | 64-bit memory window |

### 7.1 I/O Resource Descriptors

The initial template declares:

| Descriptor | Initial range | Length |
|---|---|---:|
| First `DWordIO` | `0x0000–0x0CF7` | `0x0CF8` |
| `IO` | `0x0CF8–0x0CFF` | `0x08` |
| Second `DWordIO` | `0x0D00–0xFFFF` | `0xF300` |

The `IO` descriptor explicitly covers the conventional PCI configuration address and data port range.

These values are the ranges encoded in the resource template.

### 7.2 Low-Memory Windows

The template declares thirteen separate memory descriptors:

| Descriptor | Initial range | Length |
|---|---|---:|
| `_Y01` | `0xC0000–0xC3FFF` | `0x4000` |
| `_Y02` | `0xC4000–0xC7FFF` | `0x4000` |
| `_Y03` | `0xC8000–0xCBFFF` | `0x4000` |
| `_Y04` | `0xCC000–0xCFFFF` | `0x4000` |
| `_Y05` | `0xD0000–0xD3FFF` | `0x4000` |
| `_Y06` | `0xD4000–0xD7FFF` | `0x4000` |
| `_Y07` | `0xD8000–0xDBFFF` | `0x4000` |
| `_Y08` | `0xDC000–0xDFFFF` | `0x4000` |
| `_Y09` | `0xE0000–0xE3FFF` | `0x4000` |
| `_Y0A` | `0xE4000–0xE7FFF` | `0x4000` |
| `_Y0B` | `0xE8000–0xEBFFF` | `0x4000` |
| `_Y0C` | `0xEC000–0xEFFFF` | `0x4000` |
| `_Y0D` | `0xF0000–0xFFFFF` | `0x10000` |

These are the initial values encoded in the AML resource template. The `_CRS` method can modify the descriptors before returning the resource buffer.

For each of `_Y01` through `_Y0D`, the method checks a corresponding `MC.PM*` field:

- If the field is nonzero, the descriptor length is set to zero.
- If the field equals one, the descriptor's Read/Write flag is also cleared.

The runtime meaning of every individual `PM*` field has not been independently established.

### 7.3 32-bit and 64-bit Memory Windows

The template defines two additional memory descriptors.

`_Y0E` is a `DWordMemory` descriptor:

- Initial minimum: `0x00000000`
- Initial maximum: `0xDFFFFFFF`
- Initial length: `0xE0000000`
- Cacheability: Non-cacheable
- Access: Read/Write

The `_CRS` method replaces its bounds using:

- `M32B` — 32-bit memory base.
- `M32L` — 32-bit memory length.

`_Y0F` is a `QWordMemory` descriptor:

- Initial minimum: `0x00010000`
- Initial maximum: `0x0001FFFF`
- Initial length: `0x00010000`
- Cacheability: Non-cacheable
- Access: Read/Write

The method uses:

- `M64B` — 64-bit memory base.
- `M64L` — 64-bit memory length.

If `M64L` is zero, the method disables the descriptor by setting its length to zero.

The four variables are declared as fields in the platform configuration field structure. Their runtime values and the exact origin of their contents have not yet been established.

Consequently, the initial ranges in `BUF0` must not be presented as confirmed runtime allocations.

### 7.4 Dynamic PCI Bus-Number Range

The `_Y00` bus-number descriptor is modified by the `PC00._CRS` method.

The method obtains its range from `GPCL()`:

```asl
PBMX = ((Local0 >> 0x14) - 0x02)
PBLN = ((Local0 >> 0x14) - One)
```

At runtime:

| Object | Value |
|---|---:|
| `PC00.GPCL()` | `0x10000000` |
| `PC00.MC.PXSZ` | `0` |

`GPCL()` calculates its result using:

```asl
PC_L = (0x10000000 >> ^MC.PXSZ)
```

For `PXSZ = 0`, the result is `0x10000000` (256 MiB).

The initial calculated bus-number range is therefore:

- Minimum: `0x00`
- Maximum: `0xFE`
- Length: `0xFF`

The method also checks `VMDE`. When `VMDE = 1` and the calculated maximum is greater than `0xE0`, it changes the descriptor to:

- Minimum: `0x00`
- Maximum: `0xE0`
- Length: `0xE1`

Runtime `VMDE` is `1`, so this limiting branch applies.

## 8. Linux PCI Topology

The supplied `lspci -D -t` output shows two PCI domains.

### 8.1 Domain 0000

Most enumerated devices are directly attached to bus `00` in domain `0000`.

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

### 8.2 Domain 10000

The second domain contains the VMD-related PCIe branch:

| BDF | Device | Driver |
|---|---|---|
| `10000:e0:06.0` | Intel PCI Express bridge (`8086:A74D`) | `pcieport` |
| `10000:e1:00.0` | Micron 2400 NVMe SSD (`1344:5413`) | `nvme` |

This branch is visible in the PCI topology beneath the VMD controller.

## 9. ACPI Firmware-Node Correlation

Linux exposes ACPI associations through each PCI device's `firmware_node` symlink. For devices with an ACPI companion, the sysfs `path` attribute provides the namespace path, while the symlink basename (for example, `device:64`) is only Linux's generated firmware-node name.

The following table combines the PCI inventory with the latest runtime sysfs inspection.

| PCI BDF | ACPI namespace path | Linux firmware-node suffix | Runtime `_ADR` | Runtime `_STA` | Bound driver |
|---|---|---|---:|---:|---|
| `0000:00:00.0` | `\_SB_.PC00.MC__` | `device:37` | `0x00000000` | Not exposed | `igen6_edac` |
| `0000:00:02.0` | `\_SB_.PC00.GFX0` | `LNXVIDEO:00` | `0x00020000` | Not exposed | `i915` |
| `0000:00:04.0` | `\_SB_.PC00.TCPU` | `device:49` | `0x00040000` | `0x0F` | `proc_thermal_pci` |
| `0000:00:06.0` | `\_SB_.PC00.PEG0` | `device:04` | `0x00060000` | `0x0F` | No driver link observed |
| `0000:00:08.0` | `\_SB_.PC00.GNA0` | `device:4b` | `0x00080000` | Not exposed | No driver link observed |
| `0000:00:0a.0` | No firmware-node symlink observed | — | — | — | `intel_vsec` |
| `0000:00:0e.0` | `\_SB_.PC00.VMD0` | `device:8f` | `0x000e0000` | Not exposed | `vmd` |
| `0000:00:14.0` | `\_SB_.PC00.XHCI` | `device:4d` | `0x00140000` | Not exposed | `xhci_hcd` |
| `0000:00:14.2` | No firmware-node symlink observed | — | — | — | No driver link observed |
| `0000:00:14.3` | `\_SB_.PC00.CNVW` | `device:79` | `0x00140003` | Not exposed | `iwlwifi` |
| `0000:00:15.0` | `\_SB_.PC00.I2C0` | `device:63` | `0x00150000` | Not exposed | `intel-lpss` |
| `0000:00:15.1` | `\_SB_.PC00.I2C1` | `device:64` | `0x00150001` | Not exposed | `intel-lpss` |
| `0000:00:16.0` | `\_SB_.PC00.HECI` | `device:8c` | `0x00160000` | Not exposed | `mei_me` |
| `0000:00:1f.0` | `\_SB_.PC00.LPCB` | `device:06` | `0x001f0000` | Not exposed | No driver link observed |
| `0000:00:1f.3` | `\_SB_.PC00.HDAS` | `device:61` | `0x001f0003` | Not exposed | `snd_hda_intel` |
| `0000:00:1f.4` | `\_SB_.PC00.SBUS` | `device:4c` | `0x001f0004` | Not exposed | `i801_smbus` |
| `0000:00:1f.5` | No firmware-node symlink observed | — | — | — | `intel-spi` |
| `10000:e0:06.0` | `\_SB_.PC00.VMD0.PEG0` | `device:8f/device:aa` | `0x8030FFFF` | Not exposed | `pcieport` |
| `10000:e1:00.0` | No firmware-node symlink observed | — | — | — | `nvme` |

“No firmware-node symlink observed” describes this sysfs inspection only. It does not prove that no firmware description exists elsewhere. Likewise, “Not exposed” means the corresponding attribute was absent from the inspected firmware-node directory; it is not an inferred ACPI return value.

For `0000:00:06.0`, the generic Linux node `device:04` is explicitly resolved by its `path` attribute to `PC00.PEG0`. For `10000:e0:06.0`, the nested generic nodes `device:8f/device:aa` resolve to `VMD0.PEG0`. These are distinct ACPI objects in different branches.

The `driver` column reflects actual driver symlinks. A missing driver symlink must not be reported as a driver named `driver`; a shell command using `readlink -f` should first test `[ -L "$d/driver" ]`.

The NVMe device `10000:e1:00.0` is located beneath the VMD-managed bridge in the Linux PCI hierarchy. No separate firmware-node symlink was observed for it in this inspection.
## 10. PCI Interrupt Routing and Host Bridge Control

The host bridge defines a `_PRT` method, and individual root ports also provide `_PRT` methods.

The returned routing information depends on the platform's interrupt mode and associated routing objects.

The host bridge also implements `_OSC` using the PCI Host Bridge Device UUID:

```text
33db4d5b-1ff7-401c-9657-7441c03dd766
```

The method processes support and control capability buffers and conditionally clears control bits when the firmware's `NEXP` condition is false.

The source code establishes the existence of this negotiation mechanism. The actual set of PCI control capabilities granted to Linux has not been independently established in this investigation.

## 11. PCIe Slot Power and Wake Control — PWMR, PMC IPC, and RP06

The firmware contains a separate PCIe slot-control path built from a PWMR SystemMemory region, PMC IPC transactions, ClkReq mapping helpers, GPIO control, and an RP06 wake description. The following describes the AML path and observed values; it does not establish board-level signal names or prove that the conditional power sequence executed in the observed boot.

### 11.1 PWMR and PMC IPC transport

The DSDT declares `PWRM` as a 32-bit field in `PNVA` and uses it as the base of:

```asl
OperationRegion (PWMR, SystemMemory, PWRM, 0x1E30)
```

No AML assignment to `PWRM` was found in the inspected DSDT/SSDT sources; its external initializer remains unknown.

The relevant PWMR layout includes:
- `CMDR` at offset `0x0000`;
- `IBSY` / `IERR` status fields and `IERC`;
- input words `IWB0`–`IWB3` and result words `IRB0`–`IRB3` at offset `0x0080);
- request and acknowledgement bit banks around offsets `0x10D0` and `0x10D4`.

`IPCS()` writes four input words, constructs the command word from its arguments, writes `CMDR`, waits for `IBSY` to clear or `IERR` to be set, and returns the four result words or a status package. Its default timeout field `TMOV` was observed as `0x0A` ms.

### 11.2 Request/acknowledgement and ClkReq mapping

The AML methods `PSD0()` and `PSD3()` implement opposite request/acknowledgement transitions for a selected port:
- `PSD0()` clears the request bit and waits for its acknowledgement bit to clear.
- `PSD3()` sets the request bit and waits for its acknowledgement bit to set.

These are firmware handshakes; the physical meaning of each pair is not established.

`HBCM()` uses PMC IPC command `0xAC`, identified by an AML comment as `V_PMC_PWRM_IPC_SRC_CLK_PORT_MAPPING_CMD`, to mask or unmask a ClkReq mapping bit. The slot call sequence keeps this IPC operation distinct from the `PSD0/PSD3` request/acknowledgement handshake.

The `CTRP()` helper maps indices 0–`0x11` to PNVA fields `CR00`–`CR17`. Runtime observations included `CTRP(0)=0x40`, `CTRP(1)=0x06`, `CTRP(2..9)=0xFF`, `CTRP(0x0A..0x0F)=0x40`, and `CTRP(0x10..0x11)=0xFF`. `MCUI()` uses this lookup to construct another mask/value pair before issuing the same PMC IPC command. The meaning of `0xFF` and the resulting shift behavior have not been validated. In the observed session, `IPCC=1`, `WCLK=5`, `WWRP=6`, and `WWEN=0`; `CTRP(5)` returned `0xFF`.

### 11.3 Conditional RP06 PowerResource

The DSDT's RP06 subtree contains `PXP5`, conditionally declared when `WWEN == 0x02`. Its AML combines three paths:
1. `PSD0/PSD3` request/acknowledgement handshakes;
2. `SPCO()` ClkReq control, which selects `MCUI()` when `IPCC != 0`;
3. GPIO output control through the global `PIN` PowerResource and `SGOV/GGOV`.

The GPIO identifiers observed at runtime were:
- `PRST=0x090B0005`: group 9, line 5;
- `WFCP=0x090C000F`: group 9, line 15;
- `WBRS=0x090C000E`: group 9, line 14.

The `PXP5` sequence uses these identifiers in `RSTG`, `PWRG`, and `BRST` packages. The decoder extracts the group and line and accesses the corresponding GPIO configuration bit through SystemMemory. These are AML-requested logical levels, not direct observations of electrical pin states. Runtime `WWEN=0` means the `WWEN == 2` PXP5 declaration branch was not active in the observed configuration; the methods were not invoked for research.

### 11.4 RP06 wake description

When the observed runtime values `WWKP=0x09080012` and `WWRP=6` are supplied, `RP06._PRW` selects `GGPE(WWKP)`, which evaluates to GPE `0x32`. The GPIO identifier decodes to group 8, pin 18. `GPRW(0x32, 4)` returns the wake package with sleep state 4 and no PowerResource references. The inspected RP06 namespace has no `_DSW` or `_PSW`, and no AML `_L32` or `_E32` handler was found.

Linux 7.3.8 ACPICA supports implicit notify dispatch for a wake GPE without an ordinary AML GPE method. However, installation of the separate Linux PM notifier for RP06 was not established. At the observed boot, `/proc/acpi/wakeup` listed RP06 as S4 and disabled; GPE 0x32 was valid but disabled with counter zero.

**Evidence boundary:** No WWAN-originated event was observed on GPIO 18, no system wake through GPE 0x32 was tested, no manual GPE enable was performed, and no direct GPIO MMIO read was made. The physical signal identity and electrical behavior remain unknown.

The detailed AML call sequence, runtime values, and Linux source analysis are preserved in [PCIe PWMR / PMC IPC / RP06 research](../research/pcie-pwmr-pmc-ipc-rp06.md) and [RP06 WWAN wake GPE research](../research/rp06-wwan-wake-gpe.md).

## 12. Important Distinctions

The following distinctions are essential when interpreting this platform's PCI architecture:

- An ACPI `Device` declaration does not prove that a corresponding PCI function is enumerated.
- A PCI `_ADR` value identifies a device/function address relative to its parent bus; it does not describe the device's commercial or physical purpose.
- ACPI device names such as `PEG0` are firmware naming conventions and must not be interpreted as definitive hardware classifications.
- Conditional AML declarations can cause devices to be absent from the runtime namespace.
- The VMD-specific `RPxx` and `PEGx` hierarchy is separate from the conventional `PC00` Root Port and PEG declarations.
- Linux `firmware_node` associations provide direct evidence for ACPI-to-device mapping when they resolve to a named ACPI node.
- PCI enumeration, ACPI status, and kernel driver binding are separate observations.
- Resource-template initial values are not necessarily the resource ranges returned by the runtime `_CRS` method.

## 13. Confirmed Findings and Open Questions

### Confirmed

- `PC00` is the primary ACPI PCIe host bridge.
- Its `_HID` is `PNP0A08`, with compatibility ID `PNP0A03`.
- `_BBN` and `_UID` are zero.
- The `_CRS` resource template contains bus-number, I/O, and memory descriptors.
- The PCI configuration I/O range `0x0CF8–0x0CFF` is explicitly declared.
- `GPCL()` returns `0x10000000` with runtime `PXSZ=0`.
- `VMDE=1` causes the bus-number range to be capped at `0x00–0xE0`.
- The low-memory descriptors can be modified by `MC.PM*` fields.
- The 32-bit and 64-bit memory descriptors use `M32B/M32L` and `M64B/M64L`.
- The VMD controller is enumerated at `0000:00:0e.0`.
- The VMD-managed PCIe hierarchy contains the Micron 2400 NVMe SSD.
- The runtime presence of conventional `RP25–RP28` and `PEG3` matches their conditional AML declarations.
- Linux driver and ACPI firmware-node associations were inspected for the enumerated PCI functions.
- The VMD subtree contains its own Root Port and PEG declarations, separate from the conventional `PC00` declarations.
- VMD-specific `_ADR` values and configuration-space access logic differ from ordinary PCI `_ADR` encoding.
- The PWMR region and `IPCS()` transaction structure are mapped at the AML level; `PSD0/PSD3` request/acknowledgement transitions and `HBCM()` ClkReq mapping are documented.
- The conditional RP06 `PXP5` sequence combines PWMR, PMC IPC, and GPIO control; its observed runtime branch was inactive because `WWEN=0`.
- RP06 `_PRW` maps the observed WWAN GPIO identifier to GPE `0x32`; Linux ACPICA wake-GPE handling has been traced at source level.

### Not Yet Established

- Runtime values of `M32B`, `M32L`, `M64B` and `M64L`.
- The exact hardware or firmware source that populates those memory-window fields.
- Runtime interpretation of each `MC.PM*` field.
- The exact relationship between every declared ACPI root port and a physically present PCIe connector or device.
- The complete runtime configuration of all VMD Root Ports.
- The runtime value of `VMCP` and the selected VMD `PEG2` configuration branch.
- The complete set of `_OSC` control capabilities granted to Linux.
- Whether the `NVDR` and `NVD1` firmware descriptions correspond to any active NVMe device.
- The discrepancy between the earlier `PC00.PEG0` mapping and the later `PC00/device:04` firmware-node path for `0000:00:06.0`.
- The exact physical connector or motherboard routing associated with each conventional Root Port.
- The reason why some PCI devices have no bound kernel driver.
- The external initializer for PNVA `PWRM`, `IPCC`, and `CR00`–`CR17`; the meaning of the `CTRP()` values and `CTRQ()` mapping; and the physical identity of the RP06 GPIO signals.
- Whether the RP06 WWAN wake path actually delivers an event and resumes the system; this was not experimentally tested.

These items should remain unclassified until supported by additional firmware, PCI configuration-space, or hardware evidence.

## 14. Useful Investigation Commands

```bash
# PCI topology
lspci -D -t

# Full PCI device listing
lspci -Dnn

# PCI hierarchy, paths and bound drivers
lspci -DPPnnk

# ACPI firmware-node association for PCI devices
for d in /sys/bus/pci/devices/*; do
    printf '%s -> ' "${d##*/}"
    readlink -f "$d/firmware_node"
done

# Runtime host bridge values
sudo acpidbg -b "Evaluate \\_SB.PC00._BBN"
sudo acpidbg -b "Evaluate \\_SB.PC00._UID"
sudo acpidbg -b "Evaluate \\_SB.PC00.GPCL"
sudo acpidbg -b "Evaluate \\_SB.PC00.MC.PXSZ"

# Conventional root-port and PEG conditions
sudo acpidbg -b "Evaluate \\_SB.PC00.RP01._ADR"
sudo acpidbg -b "Evaluate \\_SB.PC00.RP25._ADR"
sudo acpidbg -b "Evaluate \\_SB.PC00.PEG0._ADR"
sudo acpidbg -b "Evaluate \\_SB.PC00.PEG3._ADR"

# VMD runtime state
sudo acpidbg -b "Evaluate \\_SB.PC00.VMD0._ADR"
sudo acpidbg -b "Evaluate \\_SB.PC00.VMD0.NVDR._STA"
sudo acpidbg -b "Evaluate \\_SB.PC00.VMD0.NVDR.NVD1._STA"
```

## 15. Related Documentation

- [Level 1 — ACPI Tables](01-acpi-tables.md)
- [Level 2 — ACPI Namespace](02-acpi-namespace.md)
- [Level 5 — CPU Power Management](05-cpu-power-management.md)
- [Level 6 — Audio Architecture](06-audio-architecture.md)
- [Level 7 — ACPI Overrides](07-acpi-overrides.md)
- [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md)
- [Level 11 — Embedded Controller](11-embedded-controller.md)
- [Level 14 — USB and UCSI](14-usb-and-ucsi.md)
- [Level 3 — GPIO Controller](03-gpio-controller.md)
- [Level 15 — Graphics and OpRegion](15-graphics-and-opregion.md)

---

*This document describes the observed firmware and Linux configuration of one ASUS laptop. Runtime values and PCI enumeration may differ across firmware versions, boot configurations, and hardware variants.*
