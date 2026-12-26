# IPF LF and CPU Participant — static inventory findings

## Scope and input

Source: `09-ipf-lf-cpu-static-inventory.txt`, generated from the extracted DriverStore package:

`ipf_cpu.inf_amd64_1d0f5f1cb16186f0`

Binaries and hashes:

| Binary | SHA-256 | Version / role |
|---|---|---|
| `ipf_lf.sys` | `8487162f8f912744ada4116d5dc7a202a1d31778bdcd23341b7dc8e1c35de2c4` | Intel IPF/ESIF lower-framework component |
| `ipf_cpu.sys` | `6d1413ffd7d26ccd24c9659ca0ffe627f8b50f738ff02bdc06d07741ca3157f4` | Intel IPF CPU Participant, version `1.0.11404.39976` |

This is a static string/import/PE inventory. It is not proof that any particular primitive is invoked on this laptop.

## Confirmed — IPF LF contains the ACPI-to-ESIF event path

The `ipf_lf.sys` string inventory includes:

- `AcpiNotificationHandler`
- `AcpiRegisterNotificationHandler`
- `AcpiUnregisterNotificationHandler`
- `INT3400 ACPI EVENT %lu`
- `ESIF_EVENT_ACPI`
- `Mapped ACPI event 0x%08x to ESIF Event %s(%d)`
- `Undefined ACPI event 0x%08x in DSP! Cannot map to ESIF event!`

It also includes ESIF event names such as `ESIF_EVENT_TEMP_THRESHOLD_CROSSED`, `ESIF_EVENT_PARTICIPANT_SPEC_INFO_CHANGED`, and `ESIF_EVENT_DTT_PARTICIPANT_CONTROL_ACTION`.

**Interpretation:** IPF LF has an explicit mapping layer that translates ACPI notification values into ESIF events using DSP data. This is a much stronger lead for the previously observed AML `Notify(IETM, 0x88)` than the generic callback evidence alone. However, the string inventory does not reveal the actual mapping table, and it does not establish which ESIF event (if any) is mapped from `0x88` on this platform.

## Confirmed — IPF LF has ACPI, MSR, MMIO, and MBI action backends

The inventory exposes implementation strings and source-file paths for:

- ACPI: `esif_get_action_acpi`, `esif_set_action_acpi`, `esif_action_acpi_init`
- MSR: `read_msr_by_hint`, `esif_get_action_msr`, `esif_set_action_msr`
- MMIO: `esif_get_action_mmio`, `esif_set_action_mmio`
- MBI: `esif_get_action_mbi`, `esif_set_action_mbi`

The MSR backend has diagnostics for both reads and writes, including register number, bit range, mask, and value. The ACPI backend has diagnostics for method name and request type. These strings confirm that the framework contains generic action implementations; they do not prove a specific ACPI method or MSR is used for this laptop's profile changes.

## Confirmed — power-limit primitives exist in the framework

The LF inventory includes these primitive names:

- `GET_PLATFORM_POWER_LIMIT`, `GET_PLATFORM_POWER_LIMIT_ENABLE`, `GET_PLATFORM_POWER_LIMIT_TIME_WINDOW`
- `SET_PLATFORM_POWER_LIMIT`, `SET_PLATFORM_POWER_LIMIT_ENABLE`, `SET_PLATFORM_POWER_LIMIT_TIME_WINDOW`
- `GET_RAPL_POWER_LIMIT`, `GET_RAPL_POWER_LIMIT_ENABLE`, `GET_RAPL_POWER_LIMIT_LOCK`, `GET_RAPL_POWER_LIMIT_TIME_WINDOW`
- `SET_RAPL_POWER_LIMIT`, `SET_RAPL_POWER_LIMIT_CLEAR`, `SET_RAPL_POWER_LIMIT_ENABLE`, `SET_RAPL_POWER_LIMIT_TIME_WINDOW`
- `GET_RAPL_POWER`, `SET_RAPL_POWER`, and related RAPL capability/unit primitives.

This establishes that the IPF/ESIF framework has vocabulary and implementation support for platform and RAPL power-limit operations. It does **not** establish that the ACPI notification path invokes these primitives, that the CPU participant exposes them on this device, or that MyASUS profile switching changes them.

## Confirmed — CPU participant identity and hardware responsibilities

The `ipf_cpu.sys` resource/string inventory identifies it as:

- `Intel(R) Innovation Platform Framework CPU Participant`
- participant name `TCPU`
- participant description `CPU Participant`
- version `1.0.11404.39976`

It contains diagnostics for CPU thermal interrupt handling and power-floor status, including package/DDR thermal status and SOC power-floor state. This is consistent with a hardware-facing CPU participant, but it does not by itself establish the PL1/PL2 write path.

## Current evidence chain and gap

Previously established in `08-ipf-acpi-notification-callback-path.md`:

`FANL(value)` → AML `Notify(IETM, 0x88)` → IPF ACPI notification callback → IPF event dispatch.

Newly established from this inventory:

`ipf_lf.sys` contains an ACPI-notification-to-ESIF-event mapping layer driven by DSP data, plus ACPI/MSR/MMIO/MBI action backends and platform/RAPL power-limit primitives.

Still **Unknown**:

1. Whether ACPI event `0x88` maps to a particular ESIF event in the DSP used by this machine.
2. Whether that event reaches a policy or algorithm that changes a platform/RAPL limit.
3. Whether the selected write is an MSR, MMIO, ACPI method, or another action.
4. Whether any such path is active for the X1504VAP configuration and is correlated with the MyASUS `DEVS(0x00110019, value)` transitions.
5. Whether the path changes the same CPU PL1/PL2 controls represented by the separate AML `STDP(level)` path.

Do not infer that the presence of `SET_RAPL_POWER_LIMIT` means this platform uses it.

## Next static-analysis step

The current inventory was produced with `objdump -x` and `strings`; it does not contain instruction disassembly for these two binaries. Generate disassembly before attempting runtime experiments.

Suggested commands:

```bash
cd /home/u/code/x1504vap
D=armoury-test/ipf_cpu.inf_amd64_1d0f5f1cb16186f0
OUT=armoury-test/10-ipf-lf-cpu-disassembly.txt

{
    for name in ipf_lf.sys ipf_cpu.sys; do
        echo
        echo "=================================================="
        echo "=== $name ==="
        echo "=================================================="
        objdump -d -Mintel --no-show-raw-insn "$D/$name"
    done
} > "$OUT" 2>&1

wc -lc "$OUT"
```

The next pass should locate the code referencing the ACPI-to-ESIF mapping diagnostics, the DSP event-map parser, `ESIF_EVENT_ACPI`, and the implementations behind `SET_RAPL_POWER_LIMIT` / `SET_PLATFORM_POWER_LIMIT`. Then trace cross-references into the CPU participant and determine whether its registered interface exposes those primitives.

## Evidence labels

- **Confirmed:** names, strings, imports, binary identities, and version data present in the supplied inventory.
- **Inferred:** the framework architecture suggested by those names and diagnostics.
- **Unknown:** runtime activation, exact event mapping, selected policy, selected action backend, and any causal connection to MyASUS profile switching.
