# Batch DTT/IPF Inventory and PowerBoss Crosswalk

## Scope and source

The repository contains the unpacked batch-analysis summary under:

`armoury-test/batch-summary/armoury-test/batch-analysis/`

The archive and unpacked directory are both present. The unpacked hierarchy is nested because the collection command used `cp --parents`; this is only a path-layout detail and does not require regeneration.

The batch manifest reports **41 PE binaries** across the three DriverStore packages:

- `dtt_sw.inf_amd64_a56d66a9d40a4cb2`
- `ipf_acpi.inf_amd64_b5556c03cda5f7f8`
- `ipf_cpu.inf_amd64_1d0f5f1cb16186f0`

The manifest was generated on 2026-12-26 with GNU objdump 2.47.0 on the target Gentoo host.

## New findings from string inventories

### 1. IPF ACPI participant

Source report:

`armoury-test/batch-summary/armoury-test/batch-analysis/armoury-test_ipf_acpi.inf_amd64_b5556c03cda5f7f8_ipf_acpi.sys/strings.txt`

The string inventory contains:

- `AcpiNotificationHandler`
- `AcpiRegisterNotificationHandler`
- `AcpiUnregisterNotificationHandler`
- `acpi_recv_event`
- diagnostic text: `received ACPI notification 0x%X`
- `RegisterParticipant`, `GetParticipantInterface`
- ACPI method helpers including `acpi_evaluate_object`, `acpi_child_method_set/get`, and `acpi_local_method_set/get`

This independently corroborates the previously documented ACPI-notification callback and participant-registration path. String presence alone does not establish a particular method invocation or notification-to-policy mapping.

### 2. IPF low-level framework

Source report:

`armoury-test/batch-summary/armoury-test/batch-analysis/armoury-test_ipf_cpu.inf_amd64_1d0f5f1cb16186f0_ipf_lf.sys/strings.txt`

The framework contains an explicit DSP-driven ACPI event mapping diagnostic:

- `Mapped ACPI event 0x%08x to ESIF Event %s(%d)`
- `Undefined ACPI event 0x%08x in DSP! Cannot map to ESIF event!`

It also contains the ESIF event vocabulary, including:

- `ESIF_EVENT_ACPI`
- `ESIF_EVENT_POWER_CAPABILITY_CHANGED`
- `ESIF_EVENT_DTT_POWER_BOSS_ACTIONS_TABLE_CHANGED`
- `ESIF_EVENT_DTT_PARTICIPANT_CONTROL_ACTION`

The following power-limit primitive names are present:

- `GET_PLATFORM_POWER_LIMIT`
- `SET_PLATFORM_POWER_LIMIT`
- `GET_RAPL_POWER`
- `GET_RAPL_POWER_LIMIT`
- `GET_RAPL_POWER_LIMIT_ENABLE`
- `GET_RAPL_POWER_LIMIT_TIME_WINDOW`
- `SET_RAPL_POWER`
- `SET_RAPL_POWER_LIMIT`
- `SET_RAPL_POWER_LIMIT_ENABLE`
- `SET_RAPL_POWER_LIMIT_TIME_WINDOW`

This confirms that the IPF/ESIF framework binary includes named primitives for platform and RAPL power-limit operations. It does **not** prove that the target CPU participant registers or uses every primitive, nor that ACPI notification 0x88 invokes any of them.

### 3. CPU participant

Source report:

`armoury-test/batch-summary/armoury-test/batch-analysis/armoury-test_ipf_cpu.inf_amd64_1d0f5f1cb16186f0_ipf_cpu.sys/strings.txt`

The binary identifies itself as:

- participant name: `TCPU`
- description: `CPU Participant`
- registration and ACPI-notification callback strings are present.

The inventory also contains package and DDR thermal-status diagnostics. No direct PL1/PL2 write implementation is established by this string report.

### 4. DPTF PowerBoss policy — important new lead

Source report:

`armoury-test/batch-summary/armoury-test_dtt_sw.inf_amd64_a56d66a9d40a4cb2_DptfPolicyPowerBoss.dll/strings.txt`

The PowerBoss policy contains concrete PL action and control-layer identifiers:

- RTTI/class names: `ActionPL1`, `ActionPL2`, `ActionPL1TimeWindow`
- `PowerControlFacade::setPowerLimitPL1`
- `PowerControlFacade::setPowerLimitTimeWindowPL1`
- configuration/property names: `PL1MAX`, `PL1MIN`, `PL2PowerLimit`, `PL1PowerLimit`, `PL1TimeWindow`
- `Failed to retrieve OEM variables from ODVP`
- `Expected binary data size mismatch. (ODVP)`
- `Unsupported field type reported in ODVP`
- `Power Limit controls are not enabled.`

This is stronger evidence than the generic primitive inventory: the DPTF PowerBoss policy has a concrete PL1/PL2 action model and an explicit OEM-variable retrieval path involving `ODVP`.

**Important limitation:** these are string/RTTI observations. They do not yet prove that this policy is active on the ASUS system, which participant it targets, what OEM variables it expects from ODVP, or whether the MyASUS fan-profile transition triggers these actions.

### 5. DPTF core

Source report:

`armoury-test/batch-summary/armoury-test_dtt_sw.inf_amd64_a56d66a9d40a4cb2_Dptf.dll/strings.txt`

The core includes:

- a `diag participant` command path;
- participant and policy binding/unbinding code identifiers;
- fan operating-mode change handling;
- power-limit arbitration diagnostics;
- the `odvp` token;
- GET/SET primitive vocabulary for platform power limit and RAPL.

This gives us a likely policy/framework boundary to inspect next, but string presence does not establish runtime execution.

## Evidence assessment

| Finding | Level | What it establishes |
|---|---|---|
| 41 PE binaries were included in the batch manifest | Confirmed | Scope of the uploaded inventory |
| IPF LF has DSP-based ACPI-to-ESIF event mapping | Confirmed | Mapping mechanism and diagnostics exist |
| IPF LF contains platform/RAPL power-limit primitive names | Confirmed | Generic framework vocabulary exists |
| CPU driver identifies participant as TCPU | Confirmed | CPU participant identity |
| PowerBoss has PL1/PL2 action classes and PL1 facade methods | Confirmed | Concrete DPTF policy implementation vocabulary exists |
| PowerBoss attempts to retrieve OEM variables through ODVP | Confirmed | ODVP retrieval path exists in the policy binary |
| ASUS notification 0x88 maps to a particular ESIF event | Unknown | DSP mapping data and exact map entry not yet decoded |
| PowerBoss is active on this ASUS configuration | Unknown | Runtime policy activation/binding not yet established |
| MyASUS profile switching causes PowerBoss PL1/PL2 actions | Unknown | No call-chain or runtime correlation yet |
| PowerBoss ODVP retrieval consumes the ASUS `ODVP()` package | Inferred, unproven | Strong name-level lead; structure and caller must be checked |

## Next static-analysis priorities

1. Inspect `DptfPolicyPowerBoss.dll` disassembly around references to the ODVP diagnostic strings and trace the OEM-variable parser and expected field layout.
2. Trace `ActionPL1`, `ActionPL2`, and `PowerControlFacade::setPowerLimitPL1` from their RTTI/string references to concrete functions.
3. Inspect DPTF participant binding and PowerBoss policy activation paths to determine which participant names/domains receive the actions.
4. Decode the DSP event map used by IPF LF and identify the mapping for ACPI notification `0x88`.
5. Only then assess whether the ASUS `FANL()` → `Notify(IETM, 0x88)` path can reach the PowerBoss ODVP/PL control path.

No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes are proposed by this static-analysis note.
