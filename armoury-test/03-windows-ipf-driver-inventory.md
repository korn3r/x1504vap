# Intel IPF Windows Driver Inventory — X1504VAP

## Scope

This note records the read-only Windows inventory saved by the user as `armoury-test/cmd-out.txt` on 2026-12-26. It identifies the installed Intel Innovation Platform Framework (IPF) components associated with the ACPI `IETM` device. No driver, firmware, ACPI, EC, or WMI state was changed.

The target is ASUS Vivobook 15 X1504VAP, with SSDT9 exposing `\\_SB.IETM` as `ACPI\\INTC10A0\\IETM`.

## Confirmed device binding

### IETM / INTC10A0 Manager

| Field | Observed value |
|---|---|
| Device instance | `ACPI\\INTC10A0\\IETM` |
| Friendly name | Intel(R) Innovation Platform Framework Manager |
| Status / class | OK / System |
| Service | `ipf_acpi` |
| Published INF | `oem5.inf` |
| Original INF | `ipf_acpi.inf` |
| INF section | `IpfAcpi.NTamd64` |
| Provider | Intel |
| Driver version | `1.0.11404.39976` |
| Driver date | 2023-10-20 |
| Driver binary | `ipf_acpi.sys` |
| Binary path | `C:\\Windows\\System32\\DriverStore\\FileRepository\\ipf_acpi.inf_amd64_b5556c03cda5f7f8\\ipf_acpi.sys` |
| Service state | Running |
| Service start mode | Manual |

This directly confirms that Windows enumerates the IETM ACPI device and binds it to Intel's IPF Manager driver package. The ACPI `_STA` gate (`DPTF == 1 && IN34 == 1`) is therefore satisfied for this observed Windows configuration.

### Other active IPF components

| Device / component | INF | Version | Service / binary | Observed state |
|---|---|---:|---|---|
| Intel Innovation Platform Framework Processor Participant, PCI `VEN_8086&DEV_A71D&SUBSYS_1D831043` | `oem6.inf` / `ipf_cpu.inf` | `1.0.11404.39976` | `ipf_cpu` / `ipf_cpu.sys` | Running |
| Intel Innovation Platform Framework Generic Participant, `ACPI\\INTC10A1\\SEN1...` | `oem5.inf` / `ipf_acpi.inf` | `1.0.11404.39976` | `ipf_acpi` / `ipf_acpi.sys` | Multiple devices present |
| Intel Dynamic Tuning Technology Device Extension Component | `oem4.inf` / `dtt_sw.inf` | `9.0.11404.39881` | `WUDFRd` | Device present |
| Intel Innovation Platform Framework Extensible Framework Component | `oem8.inf` / `ipf_ef_sw.inf` | `2.1.10103.18` | Software component | Device present |

Additional running kernel-mode driver service:

- `ipf_lf`: binary `ipf_lf.sys`, located in the same DriverStore package directory as `ipf_cpu.sys`.

Additional running services:

- `ipfsvc`: Intel(R) Innovation Platform Framework Service; executable `ipf_uf.exe` from the `ipf_cpu.inf` package.
- `dptftcs`: Intel(R) Dynamic Tuning Technology Telemetry Service; executable `ipfsvc.exe` from the `dtt_sw.inf` package.

The inventory also lists many unrelated Intel platform INF packages installed in DriverStore. Their presence alone does not establish that they are bound to this laptop's active IPF devices.

## Interpretation

- **Confirmed:** Windows has an active `ACPI\\INTC10A0\\IETM` device instance, bound to `ipf_acpi.sys` version `1.0.11404.39976`.
- **Confirmed:** the `ipf_acpi`, `ipf_cpu`, and `ipf_lf` kernel driver services are running.
- **Confirmed:** the IPF user-mode service `ipfsvc` and DTT telemetry service `dptftcs` are running.
- **Confirmed:** the same IPF release family is used by the IETM Manager and Processor Participant components; the DTT software component has a separate version.
- **Not established:** which component receives Windows ACPI notification `0x88`.
- **Not established:** whether the Manager driver evaluates `ODVP()`, reads `ODV0..ODV5`, or dispatches this work to another IPF component.
- **Not established:** whether IPF changes CPU PL1/PL2 limits in response to the ODV update.
- **Not established:** whether any IPF policy path invokes or indirectly mirrors ACPI `TCPU.STDP()`.

## Relationship to the firmware evidence

The checked-in AML evidence establishes:

1. DSDT `FANL(value)` writes the selected EC WRAM fan-policy table for values 0–2.
2. The common tail stores `ODV0 = value` and sends `Notify(IETM, 0x88)`.
3. SSDT9 `IETM.ODVP()` returns the six values `ODV0..ODV5`.
4. The separate CPU PPCC selector `TCPU.STDP(level)` sends `Notify(TCPU, 0x83)`; no direct AML call from `FANL()` to `STDP()` has been found.

The Windows inventory now identifies the exact installed Manager package needed to investigate the missing OS side of this path. It does not by itself prove notification handling or a CPU power-limit effect.

## Next read-only collection

Collect the exact INF declarations and package file lists for:

- `ipf_acpi.inf` (published as `oem5.inf`),
- `ipf_cpu.inf` (published as `oem6.inf`),
- `ipf_ef_sw.inf` (published as `oem8.inf`),
- `dtt_sw.inf` (published as `oem4.inf`).

Also collect the service registry configuration for `ipf_acpi`, `ipf_cpu`, `ipf_lf`, and `ipfsvc`. Then preserve copies of the corresponding signed binaries and record SHA-256 hashes before static analysis.

Do not stop, unload, disable, or reconfigure these services. Do not invoke undocumented IOCTLs or ACPI methods. The next analysis should be static first: INF install sections, service declarations, binary imports/strings, and cross-component references to ACPI notification handling and the IETM device.
