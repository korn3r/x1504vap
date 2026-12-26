# DPTF Fan-Mode Policy Consumer Inventory

## Scope

This note extends notes 17 and 18. It checks policy DLLs for downstream fan-operating-mode handlers after identifying the Dptf.dll callback registered under internal key 0x32.

The result is a policy-consumer inventory based on batch-extracted string tables and PE metadata. It is not yet a recovered call graph: diagnostic strings and decorated method-name strings establish that the policy binaries contain corresponding code paths, but do not by themselves prove that a particular policy is subscribed to key 0x32 or that the ASUS firmware notification reaches it.

## Confirmed binary identities

| Binary | SHA-256 | Relevant string-table entries |
|---|---|---|
| DptfPolicyPid.dll | 8a22d92348fe3aaca284dc1251034b55dd7917f71b089f7912ec4b59ec5d6c37 | 0xB0308 PolicyBase::domainFanOperatingModeChanged; 0xB0338 Fan operating mode changed to |
| DptfPolicyActive2.dll | 8528f61f53a05000568c29acaf6f5b135353adc30c0c934953c26c2b0b7bd5cc | 0xB28A8 Active2 Policy suspends when Fan Operating Mode is; 0xB28E0 ActivePolicy2::onDomainFanOperatingModeChanged |
| DptfPolicyAdaptivePerformance.dll | ea411292eb0be9eb88378c01f51510f59491b7d615efccc8f413f737783713f6 | 0xC6F58 AdaptivePerformancePolicy::onDomainFanOperatingModeChanged; nearby cooling-mode condition update diagnostics |
| DptfPolicyPowerBoss.dll | 149c74ab21450130a483a3906457878c33a4e4f6b66486d773ddc6212ae1dea6 | 0xF9280 Fan operating mode changed to; 0xF92A8 PolicyBase::domainFanOperatingModeChanged |

All four are x64 PE32+ DLLs from the dtt_sw.inf_amd64_a56d66a9d40a4cb2 package. Hashes and string offsets are from the repository's batch-analysis metadata/string inventories.

## Findings

### 1. Fan-mode handling is represented in multiple DPTF policy binaries

**Confirmed:** DptfPolicyPid.dll contains the PolicyBase::domainFanOperatingModeChanged method-name string and the associated Fan operating mode changed to diagnostic.

**Confirmed:** DptfPolicyActive2.dll contains ActivePolicy2::onDomainFanOperatingModeChanged and the diagnostic Active2 Policy suspends when Fan Operating Mode is.

**Confirmed:** DptfPolicyAdaptivePerformance.dll contains AdaptivePerformancePolicy::onDomainFanOperatingModeChanged. Nearby strings identify updates to the Fan Operating Mode value and the Cooling Mode condition.

**Confirmed:** DptfPolicyPowerBoss.dll contains the same PolicyBase::domainFanOperatingModeChanged diagnostic family.

This establishes that fan operating mode is a first-class policy-domain change handled or observed by multiple DPTF policy components. It is no longer accurate to treat the fan-mode diagnostic in Dptf.dll as an isolated string with no policy-side counterparts.

### 2. A concrete policy reaction is visible in Active2 diagnostics

The DptfPolicyActive2.dll string Active2 Policy suspends when Fan Operating Mode is appears next to ActivePolicy2::onDomainFanOperatingModeChanged.

**Strong inference:** Active2's fan-mode callback evaluates the current fan operating mode and can suspend the policy for at least one mode/condition.

**Unknown:** the exact mode values, condition comparison, and whether this policy is active on the target ASUS configuration. The strings alone do not recover those details.

### 3. Adaptive Performance has a fan-mode-to-cooling-condition path

DptfPolicyAdaptivePerformance.dll contains:
- AdaptivePerformancePolicy::onDomainFanOperatingModeChanged;
- diagnostics for failure to update the Fan Operating Mode value in a condition directory;
- AdaptivePerformancePolicy::updateValueCoolingMode;
- diagnostics for failure to update the Cooling Mode condition.

**Strong inference:** the callback updates a condition-directory value representing fan operating mode and is associated with a Cooling Mode condition update.

**Unknown:** whether the callback directly invokes updateValueCoolingMode, the condition-directory schema, and whether this eventually affects CPU power limits.

### 4. PowerBoss remains only a candidate downstream consumer

DptfPolicyPowerBoss.dll contains the shared PolicyBase::domainFanOperatingModeChanged diagnostic. This is consistent with the earlier fan-event path reaching policy-domain notification infrastructure.

**Unknown:** whether PowerBoss overrides the callback, subscribes to this domain event, or changes PL1/PL2 in response. No event-to-ActionPL1/ActionPL2 edge has been recovered.

## Updated evidence model

```text
Dptf.dll
  callback registration: internal key 0x32
  callable -> PlatformRequestHandler::handleFanOperatingModeChanged
             |
             | "Successfully sent ... event to policies"
             v
       DPTF policy notification layer (exact dispatch edge not recovered)
             |
             +-- DptfPolicyPid: PolicyBase::domainFanOperatingModeChanged
             |
             +-- DptfPolicyActive2: onDomainFanOperatingModeChanged
             |       `-- diagnostic: policy suspends for a fan operating mode
             |
             +-- DptfPolicyAdaptivePerformance:
             |       onDomainFanOperatingModeChanged
             |       `-- fan-mode / Cooling Mode condition update diagnostics
             |
             `-- DptfPolicyPowerBoss:
                     PolicyBase fan-mode diagnostic present
                     PL1/PL2 reaction still unproven
```

The arrows from the framework notification layer to individual policy callbacks are a working architectural model, not yet direct disassembly-confirmed call edges.

## What this does not establish

| Statement | Status |
|---|---|
| Multiple DPTF policy DLLs contain fan-mode callback/diagnostic strings | Confirmed |
| Active2 has a fan-mode callback and a policy-suspension diagnostic | Confirmed |
| Adaptive Performance has a fan-mode callback and Cooling Mode condition diagnostics | Confirmed |
| The Dptf.dll key 0x32 callback is delivered to each listed policy | Unknown |
| The ASUS AML Notify(IETM, 0x88) event is the producer for DPTF key 0x32 | Unknown |
| Active2 or Adaptive Performance policy is active on this X1504VAP installation | Unknown |
| Fan-mode changes cause PowerBoss PL1/PL2 actions | Unknown |
| MyASUS profile switching invokes CPU STDP() / PPCC PL1 control | Unknown |

Do not equate DPTF internal key 0x32 with ASUS ACPI notification 0x88. No numeric or semantic mapping has been demonstrated.

## Next static-analysis steps

1. Recover exact code xrefs and function boundaries for the DptfPolicyActive2.dll and DptfPolicyAdaptivePerformance.dll callback strings.
2. Determine how the framework's policy notification fan-out enumerates subscribers and whether the callback registered under key 0x32 is the source of the policy-domain event.
3. Inspect the Active2 callback's mode comparison and the Adaptive Performance condition-directory update logic.
4. Only then return to PowerBoss and test whether a concrete fan-mode callback path reaches PL1/PL2 actions.
5. Keep the ASUS AML 0x88 producer question separate until an IPF/DPTF ACPI-to-framework event mapping is recovered.

No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes are justified by these findings.
