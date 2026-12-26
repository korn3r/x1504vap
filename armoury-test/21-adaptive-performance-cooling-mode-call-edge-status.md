# Adaptive Performance Cooling Mode Call-Edge Status

## Scope

This note follows the candidate fan-mode callback and Cooling Mode update method identified in note 20. The purpose is to determine whether the callback directly invokes the update method and whether the current disassembly establishes callback registration.

Binary:
- `DptfPolicyAdaptivePerformance.dll`
- SHA-256: `ea411292eb0be9eb88378c01f51510f59491b7d615efccc8f413f737783713f6`
- Image base: `0x180000000`

## Candidate methods

| Candidate | Address range | Evidence |
|---|---:|---|
| `AdaptivePerformancePolicy::onDomainFanOperatingModeChanged` | `0x1800A6681–0x1800A6910` | Method-name diagnostic string is referenced inside this .pdata-bounded function at `0x1800A67C4–0x1800A67D2`. |
| `AdaptivePerformancePolicy::updateValueCoolingMode` | `0x1800A6C10–0x1800A6E6A` | Method-name diagnostic string is referenced inside this .pdata-bounded function at `0x1800A6D4B–0x1800A6D56`. |

These are strong method-identification inferences based on diagnostic references and function boundaries, not recovered C++ symbols.

## Findings

### 1. No direct call edge recovered

A scan of the available full disassembly found no direct `call` or `jmp` reference to `0x1800A6C10`, and no direct `call` or `jmp` reference to `0x1800A6681`.

In particular, the candidate callback body at `0x1800A6681` does not contain a visible direct call to the candidate Cooling Mode updater at `0x1800A6C10`.

**Evidence level: Observed** — no direct reference appears in the available textual disassembly. This is not proof that the methods are unrelated: calls may be indirect, dispatched through a vtable/callback registry, or represented in data not covered by this text scan.

### 2. Shared indirect interface slot

Both methods perform an indirect call through the same dispatch slot:

- Callback: `0x1800A66A2` calls through `[rip+0x19C38]`, resolving to `0x1800C02E0`.
- Cooling Mode updater: `0x1800A6C34` calls through `[rip+0x196A6]`, resolving to `0x1800C02E0`.

The relevant `.rdata` bytes show a pointer at `0x1800C02E0` to `0x1800A48A0`. That address is a two-byte thunk (`jmp rax`), not a substantive method body. The adjacent pointer at `0x1800C02E8` targets `0x1800A48C0`, another thunk that jumps through `0x1800C02E0`. These are dispatch stubs; they do not identify the eventual virtual target. The preceding instructions load a function pointer from a vtable slot into `RAX` before calling the thunk.

Both methods also:
- retrieve an object through a field at offset `+0x108`;
- invoke methods through object vtables;
- gate further processing on a returned value being at least `2`;
- construct condition/context data and pass it to common helper routines.

**Evidence level: Confirmed** — the instructions and common indirect-call slot are visible in the disassembly.

**Interpretation: Inferred** — both methods use the same compiler/linker-style indirect-call dispatch mechanism. The actual vtable targets and their semantic contract remain unresolved. The matching thunk does not establish a callback-to-updater call.

### 3. Registration remains unresolved

The current disassembly review has not identified:
- a vtable entry or callback descriptor that can be tied conclusively to `0x1800A6681`;
- a registration call that installs this method as a fan-mode listener;
- a concrete caller or indirect-dispatch path for `0x1800A6C10`.

The Active2 candidate callback at `0x18001CD00` likewise remains without a recovered registration/vtable path in this pass.

## PowerBoss / PL1 / PL2 status

No new evidence connects the Adaptive Performance callback or Cooling Mode updater to PowerBoss. The existing PowerBoss evidence still establishes relevant fan-mode diagnostics and PL1/PL2 action-related strings, but not a fan-mode-event-to-PL1/PL2 execution path.

Do not infer that MyASUS profile changes alter CPU PL1/PL2 through this DPTF path.

## Next static-analysis targets

1. Inspect relocation data and read-only data around the Adaptive Performance callback-related objects to identify method pointers and candidate vtables.
2. Recover the policy initialization/registration path that populates the relevant listener collection or callback registry.
3. Resolve the import/indirect target represented by `0x1800C02E0` and the common condition helpers before assigning semantics to their arguments.
4. Apply the same registration analysis to Active2.
5. Only then trace whether PowerBoss receives the same event and whether its policy path reaches `ActionPL1` or `ActionPL2`.

## Evidence discipline

- A diagnostic string naming a method is strong identification evidence, not a recovered symbol.
- Absence of a direct call in a textual disassembly scan does not exclude indirect dispatch.
- A shared function-pointer slot does not establish semantic equivalence between callers.
- No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes were performed for this analysis.
