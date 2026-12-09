
# Audio Architecture: ACD, SoundWire, and I²C Codec Selection

## 1. Scope

This page documents the audio-related ACPI topology and the audio devices observed in the running Linux system.

The firmware describes several audio-related mechanisms:

1. Intel Audio Component Device (ACD) endpoint configurations.
2. SoundWire peripheral devices.
3. An alternative I²C codec-selection path.
4. Intel audio configuration data and NHLT-related fields.
5. The PCI High Definition Audio controller and its active Realtek codec.

These mechanisms must be considered separately. The presence of a device declaration or configuration branch in ACPI does not prove that the corresponding hardware path is active in the current operating system.

## 2. Audio Architecture Overview

The investigated firmware contains multiple audio-related branches:

```text
ACPI audio configuration
|
+-- PCI HDA controller
|     |
|     +-- Intel HD Audio
|           |
|           +-- Realtek ALC256
|
+-- ACD / SoundWire configuration
|     |
|     +-- ACD endpoint packages
|     |
|     +-- SoundWire controller
|           |
|           +-- SWD0
|           +-- SWD1
|           +-- SWD2
|           +-- SWD3
|
+-- I²C codec-selection configuration
      |
      +-- I2C0 ... I2C5 selection
      |
      +-- Intel SST / Realtek / ESS alternatives
```

The ACD/SoundWire and I²C configuration branches describe alternative or additional platform audio arrangements. They should not be interpreted as a list of simultaneously active codecs.

## 3. PCI High Definition Audio

The active Linux audio path is associated with PCI device:

```text
0000:00:1f.3
```

The corresponding ACPI audio-controller hierarchy is rooted at:

```text
\_SB.PC00.HDAS
```

Linux uses the Intel HDA driver:

```text
snd_hda_intel
```

The detected codec is:

```text
Realtek ALC256
```

This is the currently observed working audio path.

It is important to distinguish this PCI HDA codec from the alternative I²C codec declarations described later in this document.

## 4. ACD Endpoint Configuration

The ACPI implementation contains an ACD-related hierarchy rooted under:

```text
\_SB.PC00.HDAS
```

The endpoint configuration packages are named:

```text
EP00
EP01
EP02
EP03
EP04
EP05
EP06
EP07
```

They map to corresponding configuration objects:

| Endpoint package | Configuration object |
|---|---|
| `EP00` | `EC00` |
| `EP01` | `EC10` |
| `EP02` | `EC20` |
| `EP03` | `EC30` |
| `EP04` | `EC40` |
| `EP05` | `EC50` |
| `EP06` | `EC60` |
| `EP07` | `EC70` |

The investigated configuration names include:

| Configuration object | Name |
|---|---|
| `EC00` | `Aggregated_Speaker_With_DSP` |
| `EC10`–`EC70` | Additional endpoint configurations |

Other identified endpoint names include:

- `MicrophoneArray_With_DSP`
- `Streaming_MicrophoneArray`
- `Streaming_Headphones`
- `Streaming_LineOut`
- `Speaker_Aggregation`

The complete semantic mapping of every endpoint package to every named configuration has not been established here. The names are preserved as firmware-provided identifiers rather than interpreted as proof of currently connected physical devices.

### 4.1 Conditional Creation

The ACD and SoundWire-related declarations are guarded by a condition involving:

```text
HSC0
```

The investigated ASL contains the condition:

```asl
If (HSC0 != 0)
```

The ACD packages and SoundWire device declarations are created within this conditional branch.

The current runtime value observed for `HSC0` is:

```text
HSC0 = 0
```

Therefore, the presence of these declarations in the firmware source must not be interpreted as proof that the corresponding ACD/SoundWire topology is instantiated in the current configuration.

## 5. SoundWire Topology

The SoundWire-related ACPI hierarchy is located under:

```text
\_SB.PC00.HDAS.IDA.SNDW
```

The investigated firmware declares four SoundWire peripheral objects:

| ACPI object | Function reference |
|---|---|
| `SWD0` | `AF01` |
| `SWD1` | `AF04` |
| `SWD2` | `AF04` |
| `SWD3` | `AF02` |

These references associate the SoundWire peripheral declarations with the corresponding audio-function configuration objects.

The SoundWire controller object reports:

```text
SNDW._STA = 0x0F
```

The child SoundWire objects do not all need to provide their own `_STA` method. The absence of a child `_STA` method should not, by itself, be treated as evidence of a firmware error or a disabled device.

The conditional creation of the SoundWire declarations and the status of the controller are separate pieces of information. Runtime availability of individual peripherals must be established from the loaded namespace and Linux device hierarchy.

## 6. I²C Codec Selection

The firmware also contains an I²C audio codec-selection mechanism.

The investigated configuration uses three fields:

| Field | Role |
|---|---|
| `I2SB` | Selects an I²C controller branch |
| `I2SC` | Selects the codec configuration |
| `I2SI` | Contributes to GPIO interrupt configuration |

### 6.1 I²C Controller Selection

The `I2SB` field selects one of the I²C controller branches:

| `I2SB` value | Selected controller |
|---:|---|
| 0 | `I2C0` |
| 1 | `I2C1` |
| 2 | `I2C2` |
| 3 | `I2C3` |
| 4 | `I2C4` |
| 5 | `I2C5` |

The firmware contains a separate branch for each controller selection.

### 6.2 Codec Selection

The `I2SC` field selects among the investigated codec configurations:

| `I2SC` value | Codec configuration | ACPI identifier | Address |
|---:|---|---|---:|
| `0x01` | Intel SST | `INT34C2` | `0x1C` |
| `0x02` | Realtek | `10EC1308` | `0x10` |
| `0x03` | ESS | `ESSX8326` | Not established here |

These values describe firmware configuration alternatives. They do not prove that all three codecs are physically present or active.

### 6.3 GPIO Interrupt Configuration

The `I2SI` field participates in the GPIO interrupt configuration associated with the selected I²C audio device.

The exact physical GPIO assignment and electrical behavior should be documented separately from the codec-selection table.

The relevant GPIO controller and resource mechanisms are described in:

- `03-gpio-controller.md`

### 6.4 Runtime Values

The current runtime values observed for these fields are:

| Field | Runtime value |
|---|---:|
| `I2SB` | `0` |
| `I2SC` | `0` |
| `I2SI` | `0` |

The investigated ASL did not reveal assignments that establish these values as an AML-driven runtime codec switch.

They should therefore be treated as firmware-provided configuration inputs unless further evidence identifies their source and update mechanism.

## 7. The I²C HDAC Device

The I²C selection branch includes an ACPI device under:

```text
\_SB.PC00.I2C0.HDAC
```

This declaration is associated with the `I2SB = 0` branch.

The device was investigated in the running system and reported:

```text
_HID = INT00000
_STA = 0
```

The `_STA` value indicates that this ACPI device is not reported as present and enabled in the current configuration.

Consequently, the existence of the `HDAC` declaration in the DSDT does not establish an active I²C audio codec.

This is consistent with the distinction between the firmware's alternative I²C codec-selection structure and the currently working PCI HDA Realtek path.

## 8. Intel Audio Configuration and NHLT

The audio-related firmware also exposes fields associated with Intel audio configuration and the Non-HD Audio Link Table (NHLT).

The investigated values are:

| Field | Value |
|---|---:|
| `NHLA` | `0x73D46000` |
| `NHLL` | `0x2F3` |
| `ADFM` | `0x163` |

These are recorded as firmware-provided configuration values.

`NHLA` and `NHLL` describe an address and length associated with the NHLT-related data.

`ADFM` is an additional audio configuration field.

This page does not attempt to decode the NHLT binary contents or assign undocumented semantics to `ADFM`. Those tasks require examination of the actual table contents and the relevant platform-specific definitions.

## 9. Current Linux Audio Configuration

The observed Linux audio configuration is:

| Component | Runtime result |
|---|---|
| PCI controller | `0000:00:1f.3` |
| Controller driver | `snd_hda_intel` |
| Codec | Realtek ALC256 |
| I²C codec selection fields | `I2SB=0`, `I2SC=0`, `I2SI=0` |
| I²C `HDAC` device | `_STA=0` |

The active PCI HDA Realtek codec is separate from the inactive I²C `HDAC` declaration.

The runtime observations therefore establish that the currently working audio path is PCI HDA with Realtek ALC256, not the alternative I²C codec branch.

## 10. Firmware Alternatives and Runtime State

The firmware describes several possible audio configurations:

| Audio path | Firmware evidence | Current runtime evidence |
|---|---|---|
| PCI HDA Realtek | HDA controller and codec configuration | Realtek ALC256 detected and working |
| ACD endpoints | `EP00`–`EP07` and configuration objects | Creation guarded by `HSC0`; current `HSC0=0` |
| SoundWire | `SNDW`, `SWD0`–`SWD3` | Controller reports `_STA=0x0F`; individual runtime peripheral activation is not established here |
| I²C codec | `I2SB`, `I2SC`, `I2SI` selection logic | Current fields are zero |
| I²C `HDAC` | `\_SB.PC00.I2C0.HDAC` | `_STA=0` |

This table deliberately separates firmware declarations from runtime observations.

In particular:

- A firmware codec-selection branch is not proof of an installed codec.
- An ACPI device declaration is not proof that Linux has bound a driver to it.
- A controller `_STA` value does not independently establish that every child peripheral is active.
- The active PCI HDA codec should not be confused with the alternative I²C codec descriptions.

## 11. Relationship to Other ACPI Subsystems

The audio implementation interacts with several other platform subsystems:

| Subsystem | Relationship |
|---|---|
| PCI | Hosts the active HDA controller |
| I²C | Provides an alternative codec connection path |
| GPIO | Supplies interrupt-related configuration for I²C audio devices |
| SoundWire | Provides a separate audio peripheral topology |
| GNVS | Supplies configuration fields used by audio-selection logic |
| NHLT | Provides audio platform configuration data |

The GPIO controller and I²C controller have their own documentation pages:

- `03-gpio-controller.md`
- `04-i2c-and-touchpad.md`

The GNVS page should document the origin and lifecycle of the audio-related configuration fields when that investigation is consolidated.

## 12. Confirmed Findings and Limitations

The following findings have been established:

- The audio ACPI hierarchy is rooted at `\_SB.PC00.HDAS`.
- The active PCI HDA controller is `0000:00:1f.3`.
- Linux uses `snd_hda_intel` and detects a Realtek ALC256 codec.
- The firmware contains ACD endpoint packages `EP00`–`EP07`.
- The endpoint packages map to configuration objects `EC00`–`EC70`.
- The ACD/SoundWire creation branch is guarded by `HSC0 != 0`.
- The current `HSC0` value is zero.
- The SoundWire hierarchy contains references to `SWD0`–`SWD3`.
- The SoundWire controller reports `_STA=0x0F`.
- The I²C codec-selection fields are `I2SB`, `I2SC`, and `I2SI`.
- The investigated `I2SC` values describe Intel SST, Realtek, and ESS alternatives.
- The current I²C selection fields are all zero.
- The I²C `HDAC` device reports `_STA=0`.
- The NHLT-related values `NHLA`, `NHLL`, and `ADFM` have been recorded.

The following details remain outside the scope of this page:

- Complete decoding of all ACD endpoint packages.
- Full binary analysis of the NHLT data.
- Exact physical GPIO assignments for every I²C codec option.
- Proof of physical presence of every alternative codec.
- Runtime enumeration and driver binding for every SoundWire peripheral.
- The complete origin and update mechanism of the GNVS audio-selection fields.

These details should be added only when supported by further source or runtime evidence.

## 13. Summary

The firmware describes several audio configurations, including PCI HDA, ACD/SoundWire, and alternative I²C codec paths.

The currently working Linux audio path is PCI HDA through `snd_hda_intel` with a Realtek ALC256 codec.

The ACD/SoundWire and I²C branches are separate firmware-described configurations. Their declarations and selection logic must not be mistaken for proof that those paths are active in the current system.

The audio topology is therefore best understood as a collection of firmware-supported paths, with the PCI HDA Realtek configuration confirmed as the active Linux audio implementation.
