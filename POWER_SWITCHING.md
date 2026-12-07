# ACPI Power Profile Switching Investigation

## Hardware and software

- **Laptop:** ASUS Vivobook 15 X1504VA
- **CPU:** Intel Core 5 120U
- **Kernel:** `7.3.8-gentoo-dist-k`
- **thermald:** `2.5.13`
- **ASUS platform profile interface:** `asus-nb-wmi` (`platform_profile`)
- **ACPI device:** `\_SB_.PC00.TCPU`

## Firmware power profiles

The firmware exposes three power-limit profiles through ACPI methods in `ssdt9`:

| Profile | PL1 | PL2 |
|---|---:|---:|
| CPL0 | 15 W | 55 W |
| CPL1 | 12 W | 55 W |
| CPL2 | 28 W | 55 W |

The relevant ACPI methods are:

- `TDPL()` — discovers and sorts the available power levels.
- `STDP(Arg0)` — selects a profile using the level mapping populated by `TDPL()`.
- `PPCC()` — reports the current power constraints to the operating system.

The runtime `TDPL()` result is:

```text
[[0x6d60, 0x9c4, 0x2, 0x19, 0x0],
 [0x3a98, 0x578, 0x0, 0xe, 0x0],
 [0x2ee0, 0x320, 0x1, 0x8, 0x0]]
```

This establishes the following mapping:

- `STDP(0)` selects CPL2 (28 W PL1).
- `STDP(1)` selects CPL0 (15 W PL1).
- `STDP(2)` selects CPL1 (12 W PL1).

**Important:** `TDPL()` must be called first to initialize the `LEV0/LEV1/LEV2` mapping.

## Verified ACPI behavior

The profile switching was tested directly through `/proc/acpi/call`.

```bash
echo '\_SB.PC00.TCPU.TDPL' | sudo tee /proc/acpi/call
echo '\_SB.PC00.TCPU.STDP 0' | sudo tee /proc/acpi/call
```

After `STDP(0)`, `PPCC()` changed its PL1 maximum from 15 W to 28 W:

```text
Before:
[0x2, [0x0, 0x7d, 0x3a98, 0x6d60, 0x7d00, 0x1f4], ...]

After:
[0x2, [0x0, 0x7d, 0x6d60, 0x6d60, 0x7d00, 0x1f4], ...]
```

Then:

```bash
echo '\_SB.PC00.TCPU.STDP 1' | sudo tee /proc/acpi/call
```

restored the original 15 W PL1 maximum.

Therefore, **both CPL2 selection and restoration of CPL0 have been confirmed to work at the firmware level.**

## ACPI notification

At the end of `STDP()`, the firmware executes:

```asl
Notify(\_SB.PC00.TCPU, 0x83)
```

However:

- The ACPI device `\_SB_.PC00.TCPU` has no Linux driver bound.
- `udevadm monitor --kernel --property --subsystem-match=acpi` showed no events during profile switching.
- `/proc/acpi/event` does not exist.
- Kernel configuration:
  - `CONFIG_ACPI_DEBUGGER` is not set.
  - `CONFIG_ACPI_DEBUG` is not set.

It is not yet established whether the kernel receives or handles notification `0x83`, or whether any driver refreshes the RAPL constraints after the firmware profile changes.

## ASUS platform profile

The system exposes:

```text
/sys/firmware/acpi/platform_profile
/sys/firmware/acpi/platform_profile_choices
```

Available choices:

```text
quiet balanced performance
```

The interface is provided by `asus-nb-wmi` and controlled by `asusd`.

Switching between `balanced` and `performance` does **not** change the result of ACPI `PPCC()`.

No connection between ASUS platform profile switching and ACPI `STDP()` has been identified.

## thermald and RAPL

`thermald` runs in adaptive mode and independently writes RAPL power limits.

Observed behavior:

- With `thermald` stopped, PL1 returns to 15 W.
- With `thermald` running, PL1 can be set to 23 W or 30 W, depending on its current adaptive/configuration state.
- PL2 is set to 64 W by thermald/configuration.

An important observation: after `STDP(0)`, ACPI `PPCC()` reports a 28 W PL1 maximum, but Linux powercap still reports:

```text
max_power_uw: 15000000
power_limit_uw: 30000000
```

This suggests that the RAPL driver's reported maximum may not be refreshed after the ACPI profile change. This has not yet been confirmed.

## Open questions

1. Does Linux receive and handle ACPI notification `0x83`?
2. Is there a kernel driver or ACPI mechanism expected to call `TDPL()` / `STDP()` when the platform profile changes?
3. Should the RAPL driver refresh its constraints after the firmware changes PPCC?
4. Is additional kernel ACPI debugging support needed to trace this notification?

**Current conclusion:** The firmware's ACPI profile-switching mechanism works correctly when called manually. The missing part is identifying the intended Linux-side integration between ASUS platform profiles, ACPI `STDP()`, and RAPL constraint updates.
