# DPTF PowerBoss: ODVP Parser and Power-Limit Cross-References

## Scope

Static follow-up on the already generated disassembly for:

- Binary: `armoury-test/dtt_sw.inf_amd64_a56d66a9d40a4cb2/DptfPolicyPowerBoss.dll`
- Repository report: `armoury-test/batch-analysis/armoury-test_dtt_sw.inf_amd64_a56d66a9d40a4cb2_DptfPolicyPowerBoss.dll/disassembly.txt`
- PE image base: `0x180000000`
- Disassembly report: 239,091 lines; 13,806,799 characters.
- Binary SHA-256: `149c74ab21450130a483a3906457878c33a4e4f6b66486d773ddc6212ae1dea6`

No new disassembly was generated. The findings below are cross-references and code-path observations from the existing report.

## 1. ODVP binary-record parser

### Observed parser logic

Function region beginning around `0x180057D5C` contains a loop over input records:

- The code obtains the input byte count by subtracting the input start pointer from the end pointer.
- Each record is treated as `0x0C` bytes: the cursor advances by `0x0C` and the remaining byte count is reduced by `0x0C`.
- The first DWORD of each record is read at `[rdx]`.
- The parser subtracts 3 and accepts values 3 and 4 (the resulting value must be in the range 0..1).
- Other values branch to `0x180057EC8`.
- A negative remainder after subtracting one record branches to `0x180057EF7`.
- For accepted records, the parser copies the first DWORD into an output array, advancing the output pointer by four bytes.

Relevant disassembly:

- `0x180057DA0–0x180057DA8`: read and validate the record type.
- `0x180057DB1–0x180057DB8`: advance by 12 bytes and check for size underflow.
- `0x180057DE0–0x180057E16`: copy the first DWORD from each accepted record.
- `0x180057EC8`: unsupported-field-type error path.
- `0x180057EF7`: binary-size-mismatch error path.

### Error-string cross-references

The string report uses raw file offsets. For this PE, the relevant strings are in `.rdata` (VMA `0x1800E7000`, raw offset `0xE6400`); the corresponding VA is calculated as:

`VA = 0x1800E7000 + (raw_file_offset - 0xE6400)`

- `Expected binary data size mismatch. (ODVP)`: raw offset `0xF28F8`, VA `0x1800F34F8`; referenced at `0x180057EF7`.
- `Unsupported field type reported in ODVP`: raw offset `0xF2928`, VA `0x1800F3528`; referenced at `0x180057EC8`.

**Assessment — Observed:** PowerBoss contains a parser for an ODVP-labelled binary structure whose records are 12 bytes long and whose first DWORD must be 3 or 4.

**Unknown:** Whether this exact structure is the package returned by this laptop's AML `ODVP()`. The field meanings and remaining eight bytes of each record are not established here. Do not equate the parser's accepted type values with AML package element types without further evidence.

## 2. PL1 and PL2 parameter-name references

The string report identifies:

- `PL2PowerLimit`: raw file offset `0xF5D58`, mapped VA `0x1800F6958`.
- `PL1PowerLimit`: raw file offset `0xF5D80`, mapped VA `0x1800F6980`.

Existing disassembly references:

- `0x18007E658` loads the `PL2PowerLimit` string address.
- `0x18007E626` loads the `PL1PowerLimit` string address.

The surrounding code constructs string objects and returns them. These are parameter-name/accessor references, not proof of a hardware write or a call to a CPU participant.

## 3. PowerControlFacade setter-name references

The strings report contains diagnostic/source identifiers:

- `PowerControlFacade::setPowerLimitPL1`: raw file offset `0xFA528`, mapped VA `0x1800FB128`.
- `PowerControlFacade::setPowerLimitTimeWindowPL1`: raw file offset `0xFA608`, mapped VA `0x1800FB208`.

Existing disassembly references to the PL1 setter identifier occur at:

- `0x1800DF6A3`
- `0x1800DF8E7`
- `0x1800DFB2A`
- `0x1800DFD6E`

References to the PL1 time-window setter identifier occur at:

- `0x1800DFFD7`
- `0x1800E020A`

These references occur in code constructing diagnostic/context strings. They establish that PowerBoss has code paths reporting failures associated with these setter operations, but the string references alone do not expose the implementation of the underlying power-limit operation.

## 4. Evidence status and next static-analysis targets

| Claim | Status |
|---|---|
| PowerBoss has an ODVP-labelled binary-record parser | Observed |
| Parser records are 12 bytes and type DWORD accepts 3 or 4 | Observed |
| PL1/PL2 parameter names are used by code | Observed |
| PowerBoss contains PL1 and PL1 time-window setter-related diagnostic paths | Observed |
| These paths successfully program PL1/PL2 on this ASUS laptop | Unknown |
| The ODVP parser consumes this BIOS's AML `ODVP()` package | Unknown |
| The PL1/PL2 actions target IPF participant `TCPU` on this laptop | Unknown |
| MyASUS profile transitions trigger these PowerBoss actions | Unknown |

Next steps should remain static:

1. Identify the caller/callee graph around the ODVP parser and the code that supplies its input buffer.
2. Recover the full `ActionPL1` / `ActionPL2` class construction and execution paths using RTTI/vtable references in the existing report.
3. Trace the `PowerControlFacade` setter implementation to the participant/domain interface and determine which participant receives the action.
4. Compare the observed 12-byte record layout against the actual AML `ODVP()` package before asserting a firmware-to-DPTF data bridge.

Do not infer that the MyASUS `FANL()` notification or ACPI notification `0x88` reaches these PowerBoss actions until an explicit event/policy/action call chain is recovered.


## 5. Audit of the setter-name references

A closer inspection changes the interpretation of the earlier setter-name xrefs:

- The six references to `PowerControlFacade::setPowerLimitPL1` are inside six separate functions whose ranges are:
  - `0x1800DF628–0x1800DF7D1`
  - `0x1800DF837–0x1800DFA19`
  - `0x1800DFAAF–0x1800DFC58`
  - `0x1800DFCBE–0x1800DFEA0`
- The two references to `PowerControlFacade::setPowerLimitTimeWindowPL1` are inside:
  - `0x1800DFF5C–0x1800E0105`
  - `0x1800E018F–0x1800E0338`

At each reference, the code loads the diagnostic string address, initializes a local string object, and calls the common string-building helper at `0x180011940`. The surrounding functions also call logging/diagnostic helpers. These references are therefore **diagnostic-context construction**, not direct call instructions to `PowerControlFacade::setPowerLimitPL1` or `setPowerLimitTimeWindowPL1`.

The earlier PL1/PL2 parameter-name references at `0x18007E626` and `0x18007E658` likewise occur in a string-name construction routine: the code initializes a string object, copies the relevant parameter name, and returns it. This establishes name mapping, not a power-limit read/write.

**Correction:** do not treat these string xrefs as recovered ActionPL1/ActionPL2 execution sites. The actual action-to-facade call path remains unresolved.

## 6. Upstream DPTF source cross-reference (framework semantics, not binary identity)

The DLL metadata reports a PE timestamp of `2023-10-16 07:59:00`. Its strings include the build source path:

`C:\\jenkins\\workspace\\dptf\\Src\\DPTF\\Sources\\Policies\\PolicyLib\\PowerControlFacade.cpp`

The public Intel repository `intel/dptf` contains a source file at that same relative path. The current public source is a useful framework cross-reference, but its current revision is later than the binary timestamp and is **not proof of byte-for-byte source identity**.

In the public implementation:

1. `PowerControlFacade::setPowerLimitPL1(powerLimit)` ensures the PL1 time window is non-zero when needed, then calls:
   `domainPowerControl->setPowerLimit(participantIndex, domainIndex, PL1, powerLimit)`.
2. `PolicyServicesDomainPowerControl::setPowerLimit(...)` resolves the participant by `participantIndex` and calls that participant's `setPowerLimit(domainIndex, policyIndex, controlType, powerLimit)`.
3. `DomainPowerControl_001::setPowerLimit(...)` validates the control type and capability range, then issues:
   `SET_RAPL_POWER_LIMIT(powerLimit, domainIndex, controlType)`.

The corresponding PL1 time-window path in the public source issues `SET_RAPL_POWER_LIMIT_TIME_WINDOW(timeWindow, domainIndex, PL1)`.

Source references (Intel public repository, current revision `468699545442788999071d0a8ccb71b35332cdf1`):

- `DPTF/Sources/Policies/PolicyLib/PowerControlFacade.cpp`
- `DPTF/Sources/Manager/PolicyServicesDomainPowerControl.cpp`
- `DPTF/Sources/UnifiedParticipant/DomainPowerControl_001.cpp`

**Assessment — Confirmed for the public DPTF source:** this is the generic framework route from a PowerControlFacade PL1 request to the ESIF `SET_RAPL_POWER_LIMIT` primitive.

**Assessment — Inferred for this installed DLL:** the same route is plausible because the binary contains the matching source-file path and method identifiers. Exact source revision equivalence is not established.

**Unknown for this ASUS system:** which participant index and domain index the PowerBoss actions pass; whether the target is `TCPU`; whether this PowerBoss DLL invokes these setters in the profile-change path; and whether the ESIF primitive resolves to the same hardware path as the IPF CPU participant.

## 7. Next target

Do not continue following the diagnostic string xrefs as if they were setter call sites. The next binary target is the PowerBoss action dispatch/creation path:

- Find construction and vtable use for RTTI classes `ActionPL1`, `ActionPL2`, and `ActionPL1TimeWindow`.
- Recover the participant/domain indices passed into the facade or its interface.
- Establish whether those actions are activated by the PowerBoss policy's ODVP-derived variables or by a separate event/table.
- Only then cross-check the participant/domain against the IPF `TCPU` participant and the ESIF event path.

