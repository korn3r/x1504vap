# Intel IPF Package Topology and Static-Analysis Targets

## Source and scope

Source: user-provided read-only Windows package inventory at `armoury-test/ipf-package-inventory.txt`, captured 2026-12-26.

This note interprets the INF service declarations, package file lists, service registry configuration, and SHA-256 values. No driver or service was stopped, reconfigured, or invoked.

## 1. Device-to-package binding

### IETM Manager

The installed `ipf_acpi.inf` explicitly lists:

- `ACPI\\INTC10A0` — IPF Manager
- `ACPI\\INTC10A1` — IPF Generic Participant
- `ACPI\\INTC10A2` — IPF Fan Participant
- `ACPI\\INTC10A3` — IPF PCH Participant

Its install section registers the KMDF kernel service `ipf_acpi`, with service binary `ipf_acpi.sys`, demand start, Base load-order group.

Observed target binding is `ACPI\\INTC10A0\\IETM` → published INF `oem5.inf` / original `ipf_acpi.inf` → service `ipf_acpi`.

Binary:

- Size: 88,256 bytes
- SHA-256: `F6E5CBDA3360098FE6E9F5685BD28E87015810BE287452552B15BEC7E4AD5A24`

### Processor Participant

The installed `ipf_cpu.inf` lists `PCI\\VEN_8086&DEV_A71D` as a supported processor participant (among other Intel processor IDs). The observed device on this host uses that PCI ID and is bound to the IPF CPU package.

The INF registers two KMDF kernel services:

- `ipf_lf` → `ipf_lf.sys`
- `ipf_cpu` → `ipf_cpu.sys`

Both are demand-start kernel drivers in the Base group. It also registers:

- `ipf_umdf2` → `ipf_umdf2.dll` as a UMDF service, with kernel-mode clients allowed.
- `ipfsvc` → `ipf_uf.exe` as an automatic-start Win32 own-process service.

The observed service registry confirms `ipfsvc` runs as LocalSystem and its ImagePath points to `ipf_uf.exe`.

Key package files and SHA-256:

| File | Size (bytes) | SHA-256 |
|---|---:|---|
| `ipf_cpu.sys` | 85,696 | `6D1413FFD7D26CCD24C9659CA0FFE627F8B50F738FF02BDC06D07741CA3157F4` |
| `ipf_lf.sys` | 484,544 | `8487162F8F912744ADA4116D5DC7A202A1D31778BDCD23341B7DC8E1C35DE2C4` |
| `ipf_uf.exe` | 3,006,656 | `DE4F507293D2B759DD5BE8C1B95EF3B24260C29D83D7BE4683802CF4DEA8FBCC` |
| `ipf_umdf2.dll` | 1,225,920 | `F24EE53B7EC86F24404556990A106414E81B603439314E6D52293CCBCA157DDF` |
| `ipfcore.dll` | 706,240 | `9EDA43EC2729147330F74ACD7ED051BFFD8CAF1DC8EDD9C3CC8C11A45EB742D2` |
| `ipfipc.dll` | 595,648 | `C51088DED0C7550E1FA864A3EC4995C7A9CF7D58E47B46F1FE1C39649AD795C9` |
| `ipfsrv.dll` | 783,040 | `581CCF2C45DA2407213C0DFABF0076EC0D0BC83DCEC6DE02BC4E76C3C813A257` |
| `ipf_cmp.dll` | 143,552 | `6FB40167637FDFF6E6B1F102055353A52468C569311B3FE152B814C068A5B287` |

The package also contains `dsp.dv`, `ppm.dv`, and multiple `upe_*.dll` modules. Their semantics are not inferred from filenames alone.

## 2. DTT software component and policy modules

The installed `dtt_sw.inf` package contains the DTT user-mode framework and policy DLLs, including:

- `Dptf.dll`
- `DptfPolicyActive.dll` and `DptfPolicyActive2.dll`
- `DptfPolicyAdaptivePerformance.dll`
- `DptfPolicyApplicationOptimizer.dll`
- `DptfPolicyEnergyPerformanceOptimizer.dll`
- `DptfPolicyIntelligentThermalManagement.dll`
- `DptfPolicyPassive.dll` and `DptfPolicyPassive2.dll`
- `DptfPolicyPowerBoss.dll`
- `DptfPolicyPowerShare.dll` and `DptfPolicyPowerShare2.dll`
- `DptfPolicyPid.dll`, `DptfPolicyCritical.dll`, `DptfPolicyRfim.dll`, `DptfPolicySystemConfiguration.dll`, `DptfPolicyThirdPartyGraphics.dll`, `DptfPolicyVirtualSensor.dll`, and `DptfPolicyVirtualSensor2.dll`
- `dptftcs.dll`, `ipfsvc.exe`, and `ipfumdf.dll`

The INF installs the Win32 service named `dptftcs`, displayed as Intel Dynamic Tuning Technology Telemetry Service, with binary `ipfsvc.exe`, automatic start, LocalService account. It also installs `ipfumdf.dll` as a UMDF service and associates the software component with the DTT application name.

**Naming correction:** there are two different service names and executable names in this stack:
- Service `ipfsvc` → executable `ipf_uf.exe` (IPF service from `ipf_cpu.inf`).
- Service `dptftcs` → executable `ipfsvc.exe` (DTT telemetry service from `dtt_sw.inf`).

Do not conflate the executable name `ipfsvc.exe` with the service name `ipfsvc`.

The DTT software component package reports version `9.0.11404.39881` in the device inventory, distinct from the IPF Manager / Processor Participant version `1.0.11404.39976`.

## 3. Architectural implications

The INF evidence establishes a multi-layer stack:

1. **ACPI Manager KMDF driver:** `ipf_acpi.sys`, bound to `ACPI\\INTC10A0\\IETM`.
2. **Processor participant kernel drivers:** `ipf_cpu.sys` and `ipf_lf.sys`, associated with the Intel processor participant (`PCI\\VEN_8086&DEV_A71D`).
3. **IPF user-mode service:** `ipf_uf.exe` (service `ipfsvc`).
4. **DTT UMDF / telemetry and policy layer:** `ipfumdf.dll`, `ipfsvc.exe` (service `dptftcs`), `Dptf.dll`, and the policy DLL set.
5. **Extensible Framework software component:** `ipf_ef_sw.inf` installs namespace/provider/API proxy DLLs such as `CoreProvider.dll`, `NamespaceMgr.dll`, `ClientApiProxy.dll`, and `CoreApiProxy.dll`. The INF creates software-component interfaces; no direct relationship to the IETM `0x88` notification has yet been proven.

This package structure makes the ACPI Manager, IPF CPU drivers/service, and DTT policy layer all relevant static-analysis targets. The INF alone does not identify which layer handles `Notify(IETM, 0x88)`.

## 4. Evidence assessment

- **Confirmed (INF):** `ipf_acpi.inf` binds `ACPI\\INTC10A0` to the `ipf_acpi` KMDF service and `ipf_acpi.sys`.
- **Confirmed (INF):** the IPF CPU package installs `ipf_cpu.sys`, `ipf_lf.sys`, UMDF `ipf_umdf2.dll`, and the automatic-start `ipfsvc` service using `ipf_uf.exe`.
- **Confirmed (INF):** the DTT package installs `dptftcs` using `ipfsvc.exe`, plus `ipfumdf.dll` and the DPTF policy DLL set.
- **Observed:** the relevant kernel drivers and user-mode services are running in the supplied inventory.
- **Unknown:** the exact call chain between IETM notification handling, `ODVP()`, IPF IPC, and processor policy decisions.
- **Unknown:** whether any IPF policy or participant updates CPU PL1/PL2 in response to ODV state changes, or calls the firmware CPU selector `TCPU.STDP()`.

## 5. Next static-analysis order

Prioritize binaries by role:

1. `ipf_acpi.sys` — ACPI device/notification and method-evaluation interface.
2. `ipf_cpu.sys` and `ipf_lf.sys` — processor participant control and kernel interface.
3. `ipf_uf.exe`, `ipfcore.dll`, `ipfipc.dll`, `ipfsrv.dll`, `ipf_cmp.dll` — IPF service and IPC/control flow.
4. `Dptf.dll`, `ipfumdf.dll`, `dptftcs.dll`, and the relevant DTT policy DLLs — policy decisions and participant interactions.

First preserve the original files and hashes. Then perform static inspection (PE headers, imports, exports, strings, embedded GUIDs/ACPI method names, IOCTL/device names, ETW provider metadata, and cross-binary references). Do not invoke undocumented interfaces or change driver/service state.

## 6. Required next artifact

The current inventory contains filenames, sizes, and hashes, but not the executable bytes. Static reverse engineering cannot establish code paths from hashes alone.

Next, provide a ZIP containing the selected binaries and their corresponding INF files from the exact DriverStore directories. The ZIP should include at minimum:

- `ipf_acpi.sys`, `ipf_acpi.inf`
- `ipf_cpu.sys`, `ipf_lf.sys`, `ipf_umdf2.dll`, `ipf_cpu.inf`
- `ipf_uf.exe`, `ipfcore.dll`, `ipfipc.dll`, `ipfsrv.dll`, `ipf_cmp.dll`
- `Dptf.dll`, `ipfumdf.dll`, `dptftcs.dll`, and `dtt_sw.inf`

If convenient, include the DTT policy DLLs and `dsp.dv` / `ppm.dv` as well. Preserve directory names inside the archive and do not modify the source files. A separate SHA-256 manifest is useful but the existing inventory already records hashes for the listed executable files.

No need to upload catalog files (`.cat`) unless requested later.
