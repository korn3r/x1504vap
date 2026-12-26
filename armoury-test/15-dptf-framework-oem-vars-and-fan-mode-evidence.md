# DPTF Framework Cross-Check: OEM Variables and Fan Operating-Mode Events

## Scope and binary identity

This note checks the shared DPTF framework DLL after identifying four PowerBoss-policy call sites that invoke the ODVP parser through a virtual method at vtable offset `+0xA8`.

Binary:
- `Dptf.dll`
- SHA-256: `a9da1491832a6f2e193d1ceccccc7a22a0c2c824689cf16f41a6bb7e3c0a4fff`
- Disassembly blob SHA: `e34314be7e76954bf8775c218db39bd8569fb491`
- Image base: `0x180000000`
- `.rdata`: VMA `0x180230000`, raw file offset `0x22F000`

## Finding 1 — The DPTF framework contains a GET_OEM_VARS primitive identifier

The ASCII string inventory contains:
- raw file offset `0x24F930`: `GET_OEM_VARS`
- raw file offset `0x2497A0`: `sw-oem-variables`
- raw file offset `0x255E58`: `Failed to update existing sw-oem-variables table data`

Using the `.rdata` mapping above:
- `GET_OEM_VARS` maps to VA `0x180250930`.
- `sw-oem-variables` maps to VA `0x18024A7A0`.
- The update-failure diagnostic maps to VA `0x180256E58`.

The only direct code reference found for the `GET_OEM_VARS` string is at `0x1800DCB64`, where code loads its address into RAX and returns. This is consistent with a string/identifier accessor; it is **not** evidence that the primitive is executed at that location.

The framework string inventory also names `EsifServices::primitiveExecuteGet`, `EsifServices::primitiveExecuteSet`, typed primitive get/set wrappers, and generic RAPL/platform power-limit primitive identifiers. These show framework-level API vocabulary, not target-specific runtime use.

**Confirmed:** `Dptf.dll` contains a `GET_OEM_VARS` primitive identifier and a `sw-oem-variables` table identifier.

**Unknown:** which caller requests `GET_OEM_VARS`, how the result is populated, and whether it is the provider consumed by PowerBoss's virtual slot `+0xA8`.

## Finding 2 — The DPTF framework has a fan operating-mode event handler identifier

The string inventory contains:
- raw offset `0x248328`: `PlatformRequestHandler::handleFanOperatingModeChanged`
- raw offset `0x248360`: `Successfully sent fan operating mode changed event to policies.`
- raw offset `0x2482B0`: `Failure during sending fan operating mode changed event to policies:`
- raw offset `0x248230`: `Fan Operating Mode changed to:`

With the same `.rdata` mapping:
- handler identifier VA: `0x180249328`
- success diagnostic VA: `0x180249360`
- failure diagnostic VA: `0x1802492B0`

Disassembly references:
- `0x18009E888` loads the handler identifier string address and passes it to diagnostic-formatting helper `0x180051CE0`.
- `0x18009EC3B` loads the success diagnostic string address and passes it to the same helper.
- The nearby code constructs diagnostic data and uses object/vtable calls, but the inspected excerpt does not establish a complete event-to-policy call chain.

**Confirmed:** the DPTF framework contains explicit diagnostics identifying a `PlatformRequestHandler::handleFanOperatingModeChanged` operation and success/failure reporting for sending the fan-mode-changed event to policies.

**Unknown:** the external entry point that invokes this handler, the event payload/enum values, the receiving policy set, and whether this handler is reached by the ASUS MyASUS `FANL()` / `Notify(IETM, 0x88)` path.

## Cross-component interpretation

The combined evidence is now:

1. PowerBoss policy contains ODVP parsing, OEM-variable retrieval diagnostics, and PL1/PL2 action/setter vocabulary.
2. Four PowerBoss call sites retrieve an object through virtual slot `+0xA8` and pass the result to the same ODVP parser.
3. The shared DPTF framework contains a `GET_OEM_VARS` primitive identifier and a `sw-oem-variables` table identifier.
4. The shared DPTF framework also contains a fan operating-mode-changed handler identifier and diagnostics for publishing that event to policies.

This is a plausible framework-level bridge between OEM variables, platform fan-mode events, and policy execution. It is **not yet a proven bridge** for this ASUS laptop. In particular, no inspected call chain connects the ASUS ACPI notification `0x88` or MyASUS `DEVS(0x00110019, value)` to `PlatformRequestHandler::handleFanOperatingModeChanged`, nor connects `GET_OEM_VARS` to the four PowerBoss virtual calls.

## Next static-analysis targets

1. Trace callers of the `GET_OEM_VARS` identifier accessor and the corresponding ESIF primitive execution path.
2. Recover the entry point and call chain for `PlatformRequestHandler::handleFanOperatingModeChanged`.
3. Identify the object/interface implementation behind PowerBoss virtual slot `+0xA8` and compare it with the DPTF OEM-variable service.
4. Only after these paths are linked, test whether the policy receives the ASUS fan-mode transition and whether it schedules PL1/PL2 actions.

No runtime writes or undocumented control calls are justified by these static findings.
