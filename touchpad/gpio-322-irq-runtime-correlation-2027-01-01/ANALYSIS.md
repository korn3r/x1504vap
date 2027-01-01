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


## PADCFG0 input-state sampling

The user sampled the pinctrl debugfs `pins` entry for pad 228 (GPIO 322) ten times at approximately 200 ms intervals while idle, 25 times during approximately five seconds of touchpad movement, and ten times after movement stopped.

All samples retained PADCFG1 `0x00000028`, PADCFG2 `0x00000000`, and the `[LOCKED tx]` annotation. PADCFG0 results:

- Initial idle: 10/10 samples were `0x80800102`.
- During movement: both `0x80800100` and `0x80800102` appeared (the former 8 times, the latter 17 times).
- After movement: 10/10 samples were `0x80800102`.

For PADCFG0:
- Bit 1 (`GPIORXSTATE`) is 1 in `0x80800102` and 0 in `0x80800100`.
- Bit 23 (`RXINV`) remains 1 in both values.
- Other decoded fields in the previously observed PADCFG0 value remain unchanged.

Evidence assessment:
- **Observed:** The sampled `GPIORXSTATE` bit changes during touchpad movement and returns to 1 in the subsequent idle samples.
- **Strongly supported:** The GPIO pad's input-state signal is changing in temporal association with touchpad activity. Combined with the matching IRQ counter deltas above, this corroborates that the touchpad pad is active and its interrupt path is functioning.
- **Not established:** Sampling at 200 ms intervals does not capture the waveform or all transitions. These debugfs samples alone do not establish the external electrical voltage at the pin, pulse width, edge timing, or whether the reported RXSTATE is before/after any pad-level inversion in the silicon implementation. Do not equate the observed register bit directly with a measured pin voltage without the applicable Intel register definition or electrical measurement.
- **Not measured:** GPI_IS bit 2 and GPI_IE bit 2 were not directly read. The pinctrl debugfs `pins` line reports PADCFG registers, not those interrupt status/enable registers.

Runtime evidence: user-provided debugfs samples on 2027-01-01.


## Linux IRQ descriptor inspection

User inspected `/sys/kernel/irq/151` and `/proc/irq/151` on 2027-01-01:

```text
/sys/kernel/irq/151/type       level
/sys/kernel/irq/151/hwirq      322
/sys/kernel/irq/151/chip_name  intel-gpio
/sys/kernel/irq/151/actions    ASUP1301:00
/sys/kernel/irq/151/wakeup     disabled
/proc/irq/151/spurious:
  count 0
  unhandled 0
  last_unhandled 0 ms
```

- **Confirmed:** Linux IRQ 151 is a level-triggered GPIO IRQ, hardware IRQ 322, handled by `intel-gpio`, with action `ASUP1301:00`.
- **Observed:** IRQ wakeup is disabled; spurious and unhandled counters are zero at the time of inspection.
- **Polarity limitation:** sysfs `type` reports only `level`, not high versus low. It does not independently prove `IRQ_TYPE_LEVEL_LOW`. Active-low polarity is established by the ACPI `GpioInt` resource and is consistent with the pinctrl PADCFG0 `RXINV=1` observation and Linux pinctrl IRQ-type configuration.
- **Affinity:** `smp_affinity_list=0-11`; `effective_affinity_list` was empty, so the effective CPU assignment was not established.
- The per-action `/proc/irq/151/ASUP1301:00` directory contained no files at the inspected depth.
