# IPF INF Interface and ETW Crosswalk

## Scope

This note records findings from the uploaded package files:

- `ipf_acpi.inf_amd64_b5556c03cda5f7f8/ipf_acpi.inf`
- `ipf_cpu.inf_amd64_1d0f5f1cb16186f0/ipf_cpu.inf`
- `dtt_sw.inf_amd64_a56d66a9d40a4cb2/dtt_sw.inf`

These are installer declarations and configuration metadata. They establish package wiring, not runtime call order or proof that a particular ACPI notification is consumed.

## Confirmed: ACPI manager package

The IPF ACPI INF declares these device IDs:

- Manager: `ACPI\INTC10A0`
- Generic participant: `ACPI\INTC10A1`
- Fan participant: `ACPI\INTC10A2`
- PCH participant: `ACPI\INTC10A3`
- Additional power and battery IDs: `ACPI\INTC10A4`, `ACPI\INTC10A5`

The package installs `ipf_acpi.sys` as a KMDF kernel driver service named `ipf_acpi`, demand-start, in the Base load-order group.

It also registers ETW publisher GUID:

- `{5885720D-F086-4614-A17C-4770C2461AF2}`
- Provider name: `DptfAcpiEtwProvider`
- Resource/message module: `ipf_acpi.sys`

**Evidence level: Confirmed (INF declarations).**

## Confirmed: processor participant and IPF user-mode service

The IPF CPU INF supports PCI device IDs including `PCI\VEN_8086&DEV_A71D`, which matches the target's inventoried processor participant.

It installs:

| Component | Service / role | Binary |
|---|---|---|
| Low-level filter | Kernel driver service `ipf_lf` | `ipf_lf.sys` |
| Processor participant | Kernel driver service `ipf_cpu` | `ipf_cpu.sys` |
| UMDF component | UMDF service `ipf_umdf2` | `ipf_umdf2.dll` |
| IPF user-mode service | Win32 service `ipfsvc`, automatic start | `ipf_uf.exe` |

The INF adds `ipf_lf` and `WUDFRd` as UpperFilters on the processor device. It allows kernel-mode clients for the UMDF component and disables UMDF host-process sharing.

The package also installs `ipfcore.dll`, `ipfipc.dll`, `ipfsrv.dll`, `ipf_cmp.dll`, `ipf_helper.exe`, `dsp.dv`, `ppm.dv`, and multiple `upe_*.dll` modules.

ETW publisher declarations:

| Provider | GUID | Message/resource module |
|---|---|---|
| CPU participant | `DptfCpuEtwProvider` — `{651E0E5C-0946-43FF-B70F-AECD299B29B4}` | `ipf_cpu.sys` |
| Low-level filter | `EsifLfEtwProvider` — `{FDC7B3F9-EB64-4043-9D47-BF2B7457BAA6}` | `ipf_lf.sys` |
| IPF UMDF | `EsifUmdf2EtwProvider` — `{3F51786B-B787-4B2F-84FC-272B76348F6D}` | `ipf_umdf2.dll` |
| IPF service | `EsifSvcEtwProvider` — `{3E0F531A-5403-4DF0-99BB-65376BB2AFF0}` | `ipf_uf.exe` |
| IPF core | `IpfCoreEtwProvider` — `{F7D67706-0BB1-47DD-86FC-6293D1EC3CF4}` | `ipfcore.dll` |
| IPF IPC | `IpfIpcEtwProvider` — `{66899E7E-2E7A-4253-9BB9-7AE3F812514F}` | `ipfipc.dll` |

**Evidence level: Confirmed (INF declarations).**

## Confirmed: DTT software component and IPC endpoints

The DTT INF installs a SoftwareComponent for `SWC\VID8086_DTT_1.0` and a configuration updater component for `SWC\VID8086_DTTCFG_1.0`.

The DTT telemetry service is distinct from the IPF service:

- Service name: `dptftcs`
- Executable: `ipfsvc.exe`
- Startup: automatic
- Account: `NT Authority\LocalService`
- UMDF configuration app name: `dptftcs`
- UMDF server endpoint: `pipe://ipfsrv.dptftcs`

The DTT UMDF component is configured separately:

- UMDF service: `ipfumdf`
- Binary: `ipfumdf.dll`
- App name: `dptf`
- Server endpoint: `pipe://ipfsrv.dptf`

The DTT package includes `Dptf.dll`, `dptftcs.dll`, `ipfsvc.exe`, `ipfumdf.dll`, policy DLLs, and configuration files (`epo.config`, `itm.config`, `dtt.config`, `rfim.config`, `apo.config`, `systemconfiguration.config`, `vs2.config`).

ETW provider registrations in this INF include:

- DTT UMDF: `IpfUmdfEtwProvider`, GUID `{B21B9A34-05A7-451C-A5F6-397213012C62}`, module `ipfumdf.dll`
- DTT service: `IpfSvcEtwProvider`, GUID `{B622598B-F2CD-412A-A37E-0977F9B0240D}`, module `ipfsvc.exe`
- DPTF TCS: `DptfTcsEtwProvider`, GUID `{7B226F2A-5012-4D8B-9139-A98307943BA5}`, module `dptftcs.dll`

**Evidence level: Confirmed (INF declarations).**

## Important naming correction

Do not conflate the service names and executable names:

- `ipfsvc` service → `ipf_uf.exe` (IPF CPU package).
- `dptftcs` service → `ipfsvc.exe` (DTT software package).

The DTT UMDF app name `dptf` is another distinct component.

## What this establishes — and what it does not

The INF metadata exposes two explicit named-pipe server endpoints:

- `ipfsrv.dptf`
- `ipfsrv.dptftcs`

This is a useful static-analysis lead for tracing the DTT UMDF and telemetry service into the IPF IPC/server implementation. It does **not** establish which endpoint handles the `IETM` ACPI notification, whether `0x88` is consumed, or whether the DTT policy layer changes CPU PL1/PL2 in response.

No direct evidence yet proves the proposed chain:

`FANL()` → `Notify(IETM, 0x88)` → IPF ACPI handler → `ODVP()` → CPU power-limit update.

## Binary-analysis status and next target

The three package directories are now present in the repository, including the original PE binaries. The GitHub file connector can enumerate these files and retrieve text metadata, but it does not expose binary bytes as a local file for disassembly in this environment. A direct Git clone from the analysis runtime is also unavailable because outbound DNS/network access is disabled.

The next static-analysis input needed is a text export of the PE binaries, beginning with:

1. `ipf_acpi.sys`: PE headers, imports, strings, and disassembly.
2. `ipf_cpu.sys` and `ipf_lf.sys`: IOCTL/device interfaces and participant callbacks.
3. `ipf_uf.exe`, `ipfipc.dll`, `ipfcore.dll`, `ipfsrv.dll`: IPC registration and message routing.
4. `ipfumdf.dll`, `Dptf.dll`, `dptftcs.dll`: DTT participant and policy interactions.

Until those binary-level results are available, no function names, offsets, callback sequence, or notification handling should be claimed.
