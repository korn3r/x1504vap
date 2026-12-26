# IPF LF and CPU Participant — static inventory findings

## Scope and input

Source: `09-ipf-lf-cpu-static-inventory.txt`, generated from the extracted DriverStore package:

`ipf_cpu.inf_amd64_1d0f5f1cb16186f0`

Binaries and hashes:

| Binary | SHA-256 | Version / role |
|---|---|---|
| `ipf_lf.sys` | `8487162f8f912744ada4116d5dc7a202a1d31778bdcd23341b7dc8e1c35de2c4` | Intel IPF/ESIF lower-framework component |
| `ipf_cpu.sys` | `6d1413ffd7d26ccd24c9659ca0ffe627f8b50f738ff02bdc06d07741ca3157f4` | Intel IPF CPU Participant, version `1.0.11404.39976` |

Inputs now include both the static string/import/PE inventory and instruction disassembly (`10-ipf-lf-cpu-disassembly.txt`). Disassembly is still a static view; it does not prove runtime activation.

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

## Disassembly pass — confirmed observations and limitations

Input: `10-ipf-lf-cpu-disassembly.txt` (5,287,596 characters; 155,250 lines), generated with `objdump -d -Mintel --no-show-raw-insn` for both binaries.

- The first disassembly section is `ipf_lf.sys`; the second begins at line 141,462 and is `ipf_cpu.sys`.
- In `ipf_lf.sys`, routine `0x140039E14` calls `0x140044900` with `RCX=&stack_buffer`, `EDX=0`, and `R8D=0x88` (`0x140039E48–0x140039E5B`). The callee at `0x140044900` is a byte-fill routine. Therefore this `0x88` is a **buffer length**, not an ACPI notification value. It must not be confused with the firmware notification `0x88`.
- The same routine later writes `0x88` and `2` into a request structure (`0x140039FCF–0x140039FD7`) and calls an indirect interface method loaded from an object vtable at offset `+0x540` (`0x140039FF0–0x140039FF7`). This is a candidate request-building path worth resolving, but the request semantics and interface method identity are not established by this disassembly alone.
- `ipf_lf.sys` contains numerous calls using interface selector `0x4E41`; that constant alone is not enough to assign a specific ESIF event or power-limit operation.
- The supplied output is code disassembly only. It does not include relocations/xrefs to relevant string literals, DSP contents, or decoded resource tables. A broad text search for `SET_RAPL_POWER_LIMIT` cannot find a source-level function label in stripped machine code.
- The `ipf_cpu.sys` section does not yet provide a proven PL1/PL2 write path. No `WRMSR`-based limit update has been established from this pass.

**Important correction:** the occurrence of immediate `0x88` at `0x140039E4F` is not evidence that the driver is processing ACPI notification `0x88`; it is the size argument to a memory-fill helper. The separate request structure at `0x140039FCF` still merits analysis, but should not be conflated with the callback path already established in `08-ipf-acpi-notification-callback-path.md`.

## Next static-analysis step

The next useful input is a cross-reference-friendly disassembly plus the non-code sections/resources. Generate full disassembly with relocations and symbols if available, and separately dump `.rdata`, `.data`, `.rsrc`, and other non-code sections in raw/hex form. The immediate objective is to resolve the strings and indirect interface calls associated with ACPI event mapping and the DSP parser, then identify whether the framework's power-limit primitives are actually registered by `TCPU`.

Do not start runtime experiments or write operations based solely on the presence of generic power-limit primitive names.

## Evidence labels

- **Confirmed:** names, strings, imports, binary identities, version data, and instruction sequences present in the supplied files.
- **Inferred:** the framework architecture suggested by those names, diagnostics, and indirect call patterns.
- **Unknown:** runtime activation, exact event mapping, selected policy, selected action backend, and any causal connection to MyASUS profile switching.
