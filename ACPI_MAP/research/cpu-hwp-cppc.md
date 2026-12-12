# CPU HWP and CPPC Research

**Target:** ASUS X1504VAP, Intel Core 5 120U  
**Kernel inspected:** Linux 7.3.8 (`7.3.8-gentoo-dist-k`)  
**Research date:** 2026-12-12  
**Published summary:** [Page 05 — CPU and Power Management](../docs/05-cpu-power-management.md)

This note preserves the source relationships, runtime observations, Linux implementation details, calculations, and evidence boundaries behind the CPPC/HWP section of Page 05.

## 1. Firmware source and fragment identity

Loaded static `SSDT8` has OEM identity `CpuRef/CpuSsdt`. Its AML package `SSDT` contains the CPU AML fragment names and addresses/sizes. Relevant extracted disassemblies:

| Fragment | File | OEM Table ID | Length |
|---|---|---|---:|
| `CPU0HWP` | `ACPI_DUMP/ssdt19.dsl` | `Cpu0Hwp` | `0x4B5` |
| `APHWP` | `ACPI_DUMP/ssdt18.dsl` | `ApHwp` | `0x1038` |

These are dynamic AML fragments embedded in the `CpuSsdt` package, not additional static SSDT indices.

In `ssdt8.dsl`, `GCAP()` checks `CFGD & 0x00400000` and the OS capability mask. With the observed `OSCP=0x006A7EFF`, bit `0x40` is set; the code maps and loads the `CPU0HWP` fragment and assigns `HWPV=2`. This establishes the CPU0HWP load path. The APHWP fragment contains conditional `_CPC` methods for `PR01`–`PR63`; each calls `PR00.GCPC(index)`. Do not infer the APHWP load trigger from the CPU0HWP branch alone.

## 2. CPPC package construction

`ssdt19.dsl` defines two 23-element, revision-3 packages, `CPC3` and `CPOC`, and `GCPC(Arg0)`.

When `INFS` is nonzero, `GCPC()` updates:
- `[0x16]` with `NMFQ`;
- `[0x03]` with `SFBC` when bit `Arg0` is set in `CORE`, otherwise `SFSC`;
- `[0x14]` with `RFBC` or `RFSC` under the same test.

The 23-element CPPC v3 fields relevant here are:
- `[3]`: Nominal Performance;
- `[20]`: Reference Performance;
- `[22]`: Nominal Frequency.

The common `PR00._CPC` calls `GCPC(Zero)`. `ssdt18.dsl` conditionally defines `_CPC` methods for `PR01`–`PR63`, passing the corresponding processor index to `GCPC()`.

Observed runtime inputs:
| Object | Value |
|---|---:|
| `\_SB.CFGD` | `0x00695B97` |
| `\_SB.OSCP` | `0x006A7EFF` |
| `\_SB.HWPV` | `2` |
| `\_SB.HWPE` | `1` |
| `\_SB.ITBM` | `1` |
| `\_SB.LMPS` | `0` |
| `\_SB.INFS` | `1` |
| `\_SB.CORE` | `0x0F` |
| `\_SB.NMFQ` | `0x578` (1400) |
| `\_SB.SFBC` | `0x11` (17) |
| `\_SB.SFSC` | `0x09` (9) |
| `\_SB.RFBC` | `0x1F` (31) |
| `\_SB.RFSC` | `0x19` (25) |

`CORE=0x0F` sets bits 0–3, selecting the P-core values for processor indices 0–3. The other active processors (indices 4–11) use the E-core values. `INFS=1` enables the package updates. Since `CFGD` bits `0x01000000` and `0x02000000` are clear, and `ITBM=1`, `GCPC()` returns `CPC3` on this runtime configuration.

The resulting CPPC values reported by Linux were:

| CPUs | Highest | Nominal | Guaranteed | Lowest Nonlinear | Lowest | Reference | Nominal Frequency |
|---|---:|---:|---:|---|---:|---:|---:|
| P-core 0–3 | 64 | 17 | 18 | 18, 23, 25, 27 | 1 | 31 | 1400 MHz |
| E-core 4–11 | 38 | 9 | 9 | 20, 20, 21, 19, 18, 17, 18, 19 | 1 | 25 | 1400 MHz |

Lowest Nonlinear Performance is per logical CPU and varies within each core class.

## 3. HWP MSR observations

The CPU reports `hwp` and `hwp_epp` flags. Direct reads showed `IA32_PM_ENABLE` (MSR `0x770`) = 1 and `IA32_HWP_STATUS` (MSR `0x777`) = 0 at the sampled instant.

### 3.1. HWP capabilities

`IA32_HWP_CAPABILITIES` (MSR `0x771`) fields:
- bits 7:0: Highest Performance;
- bits 15:8: Guaranteed Performance;
- bits 23:16: Most Efficient Performance;
- bits 31:24: Lowest Performance.

Representative reads:
- P-core CPU0: `0x01171240` → highest 64, guaranteed 18, MEF 23, lowest 1.
- E-core CPU4: `0x01130926` → highest 38, guaranteed 9, MEF 19, lowest 1.

Repeated samples showed that the MEF field changes:
- P-core observed range: 20–25;
- E-core observed range: 15–19.

The stable fields in those samples were highest/guaranteed/lowest = 64/18/1 for P-cores and 38/9/1 for E-cores. MEF must not be equated with CPPC Lowest Nonlinear Performance.

### 3.2. HWP requests

`IA32_HWP_REQUEST` (MSR `0x774`) was read on all logical CPUs:

| CPUs | Raw value | Min | Max | Desired | EPP | Activity Window | Package Control |
|---|---:|---:|---:|---:|---:|---:|---:|
| 0–3 | `0x4006` | 6 | 64 | 0 | 0 | 0 | 0 |
| 4–11 | `0x2604` | 4 | 38 | 0 | 0 | 0 | 0 |

All CPUs within each core class had identical requests. EPP 0 is the `performance` preference; Linux sysfs reported `energy_performance_preference=performance` for the inspected policies.

## 4. Linux cpufreq and intel_pstate

Observed driver state:
- `/sys/devices/system/cpu/intel_pstate/status = active`;
- `hwp_dynamic_boost = 0`;
- `min_perf_pct = 9`;
- `max_perf_pct = 100`;
- `no_turbo = 0`;
- governor `powersave`;
- EPP `performance`.

There were 12 cpufreq policies. Each had singleton `affected_cpus` and `related_cpus`. P-core policies reported 400–5000 MHz; E-core policies reported 400–3800 MHz.

## 5. Linux 7.3.8 source: base_frequency

In `drivers/cpufreq/intel_pstate.c`, `show_base_frequency()`:
1. Calls `intel_pstate_get_cppc_guaranteed(cpu)`.
2. That function calls `cppc_get_perf_caps()`, returns `guaranteed_perf` when nonzero, and otherwise returns `nominal_perf`.
3. If no positive value is obtained, `show_base_frequency()` falls back to the Guaranteed Performance field from MSR `0x771`.
4. The value is multiplied by `cpu->pstate.scaling`.
5. If HWP scaling differs from PERF_CTL scaling, the result is rounded down to a multiple of `cpu->pstate.perf_ctl_scaling`.

The inspected source defines:
```c
#define INTEL_PSTATE_CORE_SCALING       100000
#define HYBRID_SCALING_FACTOR_ADL        78741
```

In `hwp_get_cpu_scaling()`, when the hybrid factor is known, non-Atom/P-core CPUs use `hybrid_scaling_factor`, while Atom/E-core CPUs use `core_get_scaling()`. The hybrid model table maps supported Alder Lake and Raptor Lake hybrid model IDs to `HYBRID_SCALING_FACTOR_ADL`.

For the observed values:

| Core type | Guaranteed Performance | HWP scale | PERF_CTL scale | Calculation | sysfs result |
|---|---:|---:|---:|---|---:|
| P-core | 18 | 78741 | 100000 | 18 × 78741 = 1,417,338 kHz; round down to 1,400,000 kHz | 1400 MHz |
| E-core | 9 | 100000 | 100000 | 9 × 100000 = 900,000 kHz | 900 MHz |

Runtime sysfs reported `base_frequency=1400000` for P-core policies and `900000` for E-core policies. Thus the difference is explained by the driver's per-core-class scaling and rounding, not by a different firmware `NMFQ`: the observed AML value is 1400 MHz for both classes.

The exact source branch used for Guaranteed Performance depends on whether `cppc_get_perf_caps()` succeeds; the CPPC and HWP capability observations agree on the relevant Guaranteed Performance values (18 and 9), so the final frequency calculation is the same either way.

## 6. Evidence boundaries

- The AML package declarations and `GCPC()` logic are static firmware evidence.
- The values in Section 2 are runtime ACPI namespace observations and Linux CPPC reports.
- The HWP MSR values are direct runtime register reads; MEF was sampled repeatedly and varied.
- cpufreq and `intel_pstate` values are Linux sysfs observations.
- The `base_frequency` explanation combines the observed values with the inspected Linux 7.3.8 source. It does not imply that CPPC Nominal Frequency is itself the sysfs `base_frequency`.
- `HWPE` was observed as 1, but its complete meaning remains unresolved.
- No HWP request, CPPC object, ACPI power profile, or RAPL register was modified as part of this investigation.
