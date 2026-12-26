# PowerBoss ODVP Retrieval Call-Site Follow-Up

## Scope

Static follow-up using the existing `DptfPolicyPowerBoss.dll` disassembly and string inventory. No binary was re-disassembled.

Binary SHA-256: `149c74ab21450130a483a3906457878c33a4e4f6b66486d773ddc6212ae1dea6`

## 1. ODVP parser has multiple callers

The parser entry is at `0x180057D30` (the validation loop begins at `0x180057D5C`). Its disassembly confirms that it receives a buffer descriptor, walks 12-byte records, accepts first-DWORD values 3 and 4, and produces a DWORD list.

Three direct call sites were found in the existing disassembly:

| Caller instruction | Data preparation immediately before call |
|---|---|
| `0x18002168B` | Result of an indirect call through a vtable slot at `[object_vtable + 0xA8]` is moved to RDX, then passed to parser |
| `0x18003DBE9` | Same pattern: indirect call through `[object_vtable + 0xA8]`, result passed to parser |
| `0x180075A1C` | Same pattern: indirect call through `[object_vtable + 0xA8]`, result passed to parser |

**Observed:** all three call sites feed the result of the same virtual-interface slot (`+0xA8`) into the ODVP record parser.

**Unknown:** the concrete interface type and method name behind slot `+0xA8`; the caller contexts have not yet been mapped to source-level methods. Do not name this slot `ODVP` solely from the diagnostic string.

## 2. OEM-variable update path identified by source strings

The string inventory contains adjacent identifiers:

- `Failed to retrieve OEM variables from ODVP` (raw string offset `0xEF7A0`)
- `MathFunctionCalculator::updateOemVariablesIfRequired` (raw string offset `0xEF7D0`)
- `MathFunctionCalculator.cpp` source path in the same string cluster.

The disassembly contains a code region beginning at `0x1800C9418` that constructs diagnostic context using the string at VA `0x1800F03D0` (the ODVP retrieval failure text). A nearby function region also references the update-related diagnostic string at `0x1800F03D0`.

**Assessment — Observed:** the PowerBoss binary has a MathFunctionCalculator OEM-variable update/error-reporting path explicitly associated with retrieving variables from ODVP.

**Caution:** string references establish diagnostic context, not by themselves a successful ACPI method evaluation or a proven call to a named AML method.

## 3. What this narrows down

The next useful target is no longer the generic parser. It is the interface implementation behind the indirect call at vtable offset `+0xA8`, plus the three caller functions at:

- `0x1800215xx–0x1800216xx`
- `0x18003DBxx`
- `0x1800759xx–0x180075Axx`

Recovering those objects and their vtables should establish whether the slot returns an ACPI package/buffer, and whether it is the source used by `MathFunctionCalculator::updateOemVariablesIfRequired`.

Separately, RTTI strings confirm that the binary contains `ActionPL1`, `ActionPL2`, and `ActionPL1TimeWindow` class descriptors. This is class-presence evidence only; their constructors, vtables, and execution dispatch have not yet been connected to the PowerControlFacade setter path.

## 4. Evidence status

| Claim | Status |
|---|---|
| ODVP parser has at least three direct call sites | **Confirmed** |
| All three callers pass a result from virtual slot `+0xA8` to the parser | **Observed** |
| PowerBoss has a MathFunctionCalculator OEM-variable update path associated with ODVP | **Observed** |
| Slot `+0xA8` is specifically the ASUS AML `ODVP()` method | **Unknown** |
| The returned structure is the ASUS six-element AML package | **Unknown** |
| ActionPL1/ActionPL2 execute on this laptop | **Unknown** |
| MyASUS fan-profile notification `0x88` triggers these calls | **Unknown** |

No runtime writes, undocumented IOCTLs, EC writes, or ACPI writes are proposed.
