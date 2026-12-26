# DPTF Fan-Mode Callback Function-Boundary Review

## Scope

This note follows note 19. It uses PE exception/unwind records (.pdata) to establish function boundaries around fan-mode diagnostic-string references in DptfPolicyActive2.dll and DptfPolicyAdaptivePerformance.dll.

Important limitation: the recovered function bodies contain diagnostic method-name strings, but the strings are not PDB symbols. The function-to-method association is therefore strong inference based on the exact diagnostic string being referenced from within the function body, not a symbol-level confirmation.

## Active2

Binary: DptfPolicyActive2.dll  
SHA-256: 8528f61f53a05000568c29acaf6f5b135353adc30c0c934953c26c2b0b7bd5cc

### Function containing onDomainFanOperatingModeChanged diagnostic

- Function range: VA 0x18001CD00–0x18001D0AA
- Diagnostic string: file/string-table offset 0xB28E0
- Resolved string VA: 0x1800B3CE0
- Reference: 0x18001CDCF loads the string address; 0x18001CDDB calls logging helper 0x180011350.
- The function also logs the adjacent Active2 policy message at 0x1800B3A60.

**Strong inference:** this is the implementation path associated with ActivePolicy2::onDomainFanOperatingModeChanged, because the method-name diagnostic is referenced inside this bounded function.

The function:
1. Preserves the incoming EDX value in R14D.
2. Retrieves an object through [RCX+0x180] and makes an indirect call through its vtable.
3. Checks a count/value returned from an object at [RSI+0x108].
4. Builds diagnostic/context objects.
5. Iterates a collection and invokes virtual methods at vtable offsets +0x130 or +0x128.
6. In the alternate branch, forwards the preserved EDX value and object pointer to 0x18001B5A0.

The helper at 0x18001B5A0 checks an object at [this+0x138], obtains a collection through helper 0x180010D50, and iterates entries, calling 0x18001B6F0 for each. This is consistent with a generic listener/observer dispatch path, but the listener interface semantics are not recovered.

### The “suspends when Fan Operating Mode is” string is not a mode comparison

- String file offset: 0xB28A8
- Resolved string VA: 0x1800B3CA8
- References occur in function 0x18001D0B0–0x18001D220.
- That function uses the string as input to string-construction/copy helpers (0x18008A030 and 0x180011A90).

**Confirmed:** the string is used to construct a diagnostic/message.

**Not established:** this code does not demonstrate a comparison against Quiet/Balanced/Performance values or a branch that suspends the policy. The English diagnostic wording alone must not be treated as proof of the condition.

### Separate fan-mode-changed diagnostic

The string “Fan operating mode changed to” is referenced from function 0x18004B650–0x18004B863:
- 0x18004B6A2 loads the string address;
- 0x18004B6AC calls 0x18001D490;
- subsequent code formats/copies the resulting value.

This is evidence of a fan-mode-change diagnostic path, but the body shown is predominantly formatting and object construction; it does not expose a mode comparison.

## Adaptive Performance

Binary: DptfPolicyAdaptivePerformance.dll  
SHA-256: ea411292eb0be9eb88378c01f51510f59491b7d615efccc8f413f737783713f6

### Function containing onDomainFanOperatingModeChanged diagnostic

- Function range: VA 0x1800A6681–0x1800A6910
- Diagnostic string file offset: 0xC6F58
- Resolved string VA: 0x1800C8758
- Reference: 0x1800A67C4 loads the string address; 0x1800A67D2 calls logging helper 0x180011550.

**Strong inference:** this function is the AdaptivePerformancePolicy::onDomainFanOperatingModeChanged implementation path, based on the method-name diagnostic reference inside the bounded function.

The function checks a value returned by an indirect call through an object at [RBX+0x108] against 2, then obtains another object through [RBP+0x160]. It builds condition/context objects, calls helpers 0x180027800 and 0x180027D10, and makes an indirect call through the interface pointer resolved at 0x1800C02E0.

No direct comparison against fan-mode values 0, 1, or 2 is visible in this function. The compare against 2 occurs on the result of the interface call and is a count/availability gate in this code path; its semantic meaning is unknown.

### Separate updateValueCoolingMode function

- Function range: VA 0x1800A6C10–0x1800A6E6A
- Method-name diagnostic string file offset: 0xC6FC8
- Resolved string VA: 0x1800C87C8
- Reference: 0x1800A6D4B loads the string address; 0x1800A6D56 calls logging helper 0x180011550.

**Strong inference:** this bounded function corresponds to AdaptivePerformancePolicy::updateValueCoolingMode.

The function builds condition/context objects and calls helpers 0x180027800 and 0x180027D10, then invokes an interface method indirectly through 0x1800C02E0. The associated diagnostic inventory includes “Failed to update the Cooling Mode condition”.

**Unknown:** whether the onDomainFanOperatingModeChanged function at 0x1800A6681 calls updateValueCoolingMode at 0x1800A6C10. No direct call edge was established in this pass. The two functions are distinct .pdata entries.

### Separate condition-update function

Function 0x1800ABC58–0x1800ABF4F contains condition-directory construction and indirect interface calls. It is associated with the nearby diagnostics for updating the Fan Operating Mode value in a condition directory. This is a separate function boundary from both 0x1800A6681 and 0x1800A6C10.

The string “Notified DPTF of Set Fan Operating Mode execution” is referenced in function 0x18003A56D onward, but this pass did not establish a call edge from that path to the fan-mode callback or to PowerBoss.

## Updated status

| Question | Status |
|---|---|
| Function boundaries around Active2 fan-mode diagnostic | Confirmed from .pdata |
| Active2 bounded function is associated with onDomainFanOperatingModeChanged | Strong inference from in-function method-name diagnostic |
| Active2 helper path enumerates and invokes registered entries | Confirmed at the instruction level; interface semantics unknown |
| “Suspends when Fan Operating Mode is” string proves a mode comparison | No; it is used in message construction |
| Adaptive Performance bounded function is associated with onDomainFanOperatingModeChanged | Strong inference from in-function method-name diagnostic |
| Adaptive Performance has a separate updateValueCoolingMode function | Strong inference from its in-function method-name diagnostic |
| onDomainFanOperatingModeChanged directly calls updateValueCoolingMode | Unknown |
| Either callback compares Quiet/Balanced/Performance numeric values | Not demonstrated |
| Either callback causes PowerBoss PL1/PL2 actions | Unknown |
| ASUS Notify(IETM, 0x88) maps to DPTF key 0x32 | Unknown |

## Next steps

1. Recover xrefs to the Adaptive Performance function at 0x1800A6C10 and determine whether it is called by the function at 0x1800A6681 or by another policy path.
2. Recover the exact callback registration/vtable entries for the Active2 and Adaptive Performance functions.
3. Inspect the Adaptive Performance condition-directory data model and determine which values are passed to the indirect interface calls.
4. Only after recovering the policy event dispatch edge, test whether a concrete PowerBoss path consumes the same domain event and reaches PL1/PL2 actions.

No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes are justified by this static evidence.
