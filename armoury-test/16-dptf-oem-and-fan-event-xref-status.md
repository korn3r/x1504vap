# DPTF OEM-Variable and Fan-Mode Event Xref Status

## Scope

Follow-up to note 15. This pass checks the existing `Dptf.dll` string inventory and disassembly for direct references to the OEM-variable and fan-mode event identifiers.

Binary:
- `Dptf.dll`
- SHA-256: `a9da1491832a6f2e193d1ceccccc7a22a0c2c824689cf16f41a6bb7e3c0a4fff`
- Image base: `0x180000000`
- `.rdata` VMA: `0x180230000`
- `.rdata` raw offset: `0x22F000`
- Disassembly blob SHA: `e34314be7e76954bf8775c218db39bd8569fb491`

## Finding 1 — GET_OEM_VARS is exposed by a string accessor, not proven executed

String inventory:
- raw offset `0x24F930`: `GET_OEM_VARS`
- corresponding VA: `0x180250930`

The disassembly contains this accessor sequence:

```asm
1800dcb64: 48 8d 05 c5 3d 17 00  lea rax,[rip+0x173dc5]  # 0x180250930
1800dcb6b: c3                    ret
```

This function simply returns the address of the string. The surrounding `0x1800DCBxx` region contains many similar tiny string-address accessors.

**Confirmed:** `GET_OEM_VARS` is a named primitive identifier in the framework, and an accessor at `0x1800DCB64` returns its string address.

**Not established:** the accessor's callers, whether a primitive-execution path requests this identifier, the target participant, or any relationship to PowerBoss's virtual slot `+0xA8`.

The framework also contains string identifiers `EsifServices::primitiveExecuteGet`, `EsifServices::primitiveExecuteGetAsUInt8`, and `EsifServices::primitiveExecuteGetAsUInt32`. Their presence alone does not establish a call from the OEM-variable path.

## Finding 2 — Fan-mode handler name and success/failure messages are diagnostic strings

String inventory:
- raw offset `0x248328`: `PlatformRequestHandler::handleFanOperatingModeChanged`
- corresponding VA: `0x180249328`
- raw offset `0x248360`: `Successfully sent fan operating mode changed event to policies.`
- corresponding VA: `0x180249360`
- raw offset `0x2482B0`: `Failure during sending fan operating mode changed event to policies:`
- corresponding VA: `0x1802492B0`

The disassembly references the handler-name and success-message strings in diagnostic formatting:

```asm
18009e888: lea rdx,[rip+0x1aaa99]  # 0x180249328
18009e897: call 0x180051ce0

18009ec3b: lea rdx,[rip+0x1aa71e] # 0x180249360
18009ec4a: call 0x180051ce0
```

The inspected code builds diagnostic/message objects and performs virtual calls while assembling status data. It does not, by itself, identify the entry point of `handleFanOperatingModeChanged` or prove that the function body begins at either of these addresses.

**Confirmed:** the framework has diagnostic strings naming a fan operating-mode handler and reporting success/failure when publishing the event to policies.

**Not established:** the actual handler body, its callers, event source, event payload, or policy recipients.

## Evidence correction / interpretation boundary

Note 15 described these strings as evidence that the DPTF framework contains a fan operating-mode-changed handler identifier. That remains correct as a string-level observation. This follow-up narrows the claim: the recovered disassembly references are diagnostic-formatting references, not a recovered handler call graph.

Likewise, `GET_OEM_VARS` is currently a string/accessor finding, not proof of primitive execution.

## ASUS correlation status

No direct call chain has been recovered from:
- ASUS MyASUS `DEVS(0x00110019, value)`;
- ASUS AML `FANL(value)` / `Notify(IETM, 0x88)`;
- IPF ACPI notification callback;
- DPTF fan-mode event publication;
- PowerBoss ODVP retrieval;
- PowerBoss `ActionPL1` / `ActionPL2` execution.

All of these cross-component edges remain **Unknown**.

## Next static-analysis work

1. Recover function boundaries and xrefs around the DPTF diagnostic builder that references `0x180249328` and `0x180249360`; determine whether the diagnostic is emitted from a handler body or a helper called by it.
2. Identify the class/vtable whose method returns the `GET_OEM_VARS` identifier and trace its callers into `primitiveExecuteGet`.
3. Compare the PowerBoss `+0xA8` provider interface with the DPTF framework's OEM-variable service interface.
4. Only claim an ASUS-to-policy bridge after a concrete call/data-flow chain is recovered.

No runtime writes, undocumented IOCTLs, or firmware modifications are justified by these findings.
