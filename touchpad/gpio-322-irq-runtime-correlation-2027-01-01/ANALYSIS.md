# GPIO 322 touchpad IRQ runtime correlation

Date: 2027-01-01

## Scope

Runtime validation of the Linux GPIO interrupt path for the ASUS X1504VAP touchpad device `ASUP1301:00`, whose ACPI interrupt resource names GPIO pad `TPD0`.

## Confirmed static mapping

- ACPI `TPD0` maps to GPIO 322.
- Intel Tiger Lake-LP pinctrl data maps GPIO 322 to pad 228, named `SPI1_IO_3`, in GPP_E.
- GPP_E is declared as `INTEL_GPP(3, 226, 250, 320)`; therefore GPIO 322 has GPP register index 3 and bit offset 2.
- The active `INTC1055` match uses `tgllp_soc_data`.
- Community 2 is resource index 2 (BAR index 2), corresponding to ACPI `CML4`.
- ACPI resource mapping gives `CML4 = SBRG + 0x006A0000`; with `SBRG=0xFD000000`, the community window is `0xFD6A0000-0xFD6AFFFF`.
- From the Linux driver expressions:
  - GPI_IS offset within Community 2: `is_offset + 3*4 = 0x100 + 0x0C = 0x10C`.
  - GPI_IE offset within Community 2: `ie_offset + 3*4 = 0x120 + 0x0C = 0x12C`.
  - The GPIO 322 bit is `BIT(2)` (mask `0x00000004`).
- These are derived register addresses, not direct MMIO read results.

## Runtime IRQ registration

At the time of the test, `/proc/interrupts` showed:

```text
14:  ... IR-IO-APIC 14-fasteoi INTC1055:00
151: ... intel-gpio 322 ASUP1301:00
```

The parent interrupt is IRQ 14, handled by `INTC1055:00`. The child interrupt is Linux IRQ 151, chip `intel-gpio`, hardware IRQ 322, consumer `ASUP1301:00`.

The GPIO driver source confirms that its parent handler reads each pad group's GPI_IS and GPI_IE registers, masks pending status with enabled bits, and dispatches each enabled GPIO through `generic_handle_domain_irq()`. For a child IRQ, the driver's acknowledge path writes the corresponding bit to GPI_IS; mask/unmask updates the matching GPI_IE bit.

## Runtime movement/idle experiment

The user sampled `/proc/interrupts` before movement, after moving a finger on the touchpad for approximately five seconds, and after approximately five seconds of idle:

| Sample | Parent IRQ 14 | Child IRQ 151 |
|---|---:|---:|
| Initial | 1191 | 1191 |
| After touchpad movement | 1689 | 1689 |
| After idle | 1689 | 1689 |
| Movement delta | +498 | +498 |
| Idle delta | 0 | 0 |

Both counters were on the same displayed CPU column.

## Evidence assessment

- **Confirmed:** Linux has registered the GPIO child IRQ 322 for `ASUP1301:00` and the parent IRQ for `INTC1055:00`.
- **Observed:** During the movement interval, both counters increased by exactly 498; during the subsequent idle interval, neither increased.
- **Strongly supported:** The observed touchpad activity is traversing the `INTC1055` parent interrupt and GPIO 322 child IRQ path. The identical counter deltas and idle control are strong runtime correlation.
- **Not established:** The experiment does not independently prove that every parent IRQ event was caused by GPIO 322, nor does it provide direct values of GPI_IS/GPI_IE. It also does not establish the electrical waveform or exact interrupt rate at the pad.
- **Not measured:** No direct MMIO read of GPI_IS bit 2 or GPI_IE bit 2 was performed. Avoid direct writes or status acknowledgements for diagnostic purposes.

## Source basis

- Linux source: `drivers/pinctrl/intel/pinctrl-intel.c` (GPIO IRQ acknowledge, mask/unmask, parent handler, IRQ init).
- Linux source: `drivers/pinctrl/intel/pinctrl-tigerlake.c` (GPP_E definition and `INTC1055` SoC match).
- ACPI source: `ACPI_DUMP/dsdt.dsl` (`GPI0` resources and `TPD0` interrupt mapping).
- Runtime evidence: user-provided `/proc/interrupts` samples on 2027-01-01.
