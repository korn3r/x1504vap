# X1504VAP Armoury Support — Status and Evidence

## Objective

Determine whether `asus-armoury` can expose CPU power-limit controls on the ASUS Vivobook 15 X1504VAP, and identify the same supported firmware mechanism used by Armoury-compatible systems. The immediate goal is not to force-enable unsupported attributes, but to establish the firmware ABI and safe value ranges.

## Target identity

| Field | Value | Evidence |
|---|---|---|
| DMI board name | `X1504VAP` | Observed from `/sys/class/dmi/id/board_name` |
| DMI product name | `ASUS Vivobook 15 X1504VAP_X1504VA` | Observed |
| DMI product version | `1.0` | Observed |
| CPU | Intel Core 5 120U | Existing project hardware inventory |
| BIOS | `X1504VAP.315` | Existing project firmware inventory |

## Current host observations

### ACPI tables

Observed under `/sys/firmware/acpi/tables`:

- DSDT: 704,976 bytes
- SSDT1: 18,938 bytes
- SSDT2: 908 bytes
- SSDT3: 23,860 bytes
- SSDT4: 11,175 bytes
- SSDT5: 13,625 bytes
- SSDT6: 8,116 bytes
- SSDT7: 7,816 bytes
- SSDT8: 10,883 bytes
- SSDT9: 37,863 bytes
- SSDT10: 5,911 bytes
- SSDT11: 3,573 bytes
- SSDT12: 14,810 bytes
- SSDT13: 14,810 bytes

These sizes are a runtime inventory only; they do not establish which AML methods are relevant to Armoury PPT controls.

### Powercap

The user ran:

```sh
find /sys/class/powercap -maxdepth 4 -type f 2>/dev/null
```

No files were printed. This establishes that no files were found at that path in that command run. It does not prove that the CPU lacks RAPL hardware or that the MMIO backend is inactive.

### RAPL modules

**Observed, user report:** `intel-rapl-mmio` is available/on the system; `intel-rapl-msr` has not been built.

The exact module state, kernel configuration, sysfs registration, and RAPL zone values have not yet been captured in this directory.

## Relevant existing ACPI findings

The project has already documented `\\_SB.PC00.TCPU.PPCC` and `\\_SB.PC00.TCPU.STDP(Arg0)`:

- `STDP(0)`: firmware CPU profile with PL1 28 W and PL2 55 W.
- `STDP(1)`: firmware CPU profile with PL1 15 W and PL2 55 W.
- `STDP(2)`: firmware CPU profile with PL1 12 W and PL2 55 W.

These are firmware-defined profile selections through ACPI. They are **not yet proven to be the same mechanism** as Armoury's WMI PPT attributes. Do not equate the two paths.

## Initial conclusion

**Confirmed:** the Armoury source implements PPT controls through ASUS WMI device-state methods, not by writing to `/sys/class/powercap` directly.

**Observed:** the target currently has no files found under `/sys/class/powercap` by the supplied command, and the user reports that `intel-rapl-mmio` is available while `intel-rapl-msr` is not built.

**Unknown:** whether the target BIOS exposes the ASUS WMI PPT device IDs required by Armoury; whether the running kernel's MMIO RAPL driver registers usable powercap zones; whether the MSR backend is applicable to this CPU/platform; and whether any exposed PPT controls have safe, firmware-supported ranges.

## Open questions

1. Does `intel_rapl_mmio` actually bind and register RAPL zones on this boot?
2. Is `intel_rapl_msr` supported by this CPU/kernel configuration, and does it provide any additional control path?
3. Does the ASUS WMI management interface expose the PPT device IDs (`PPT_PL1_SPL`, `PPT_PL2_SPPT`, `PPT_PL3_FPPT`)?
4. Are these PPT IDs backed by firmware methods on X1504VAP, or are they absent?
5. What mechanism currently reapplies or overrides limits after an ACPI `STDP()` request?
