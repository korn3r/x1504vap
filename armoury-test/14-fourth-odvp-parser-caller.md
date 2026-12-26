# PowerBoss ODVP Parser: Fourth Caller and Interface Cross-Check

## Scope

This note extends the static analysis of `DptfPolicyPowerBoss.dll` documented in notes 11–13. It records an additional direct call site of the ODVP parser and tightens the evidence boundary around the shared virtual interface.

Binary:
- `DptfPolicyPowerBoss.dll`
- SHA-256: `149c74ab21450130a483a3906457878c33a4e4f6b66486d773ddc6212ae1dea6`
- Disassembly source: `armoury-test/batch-analysis/armoury-test_dtt_sw.inf_amd64_a56d66a9d40a4cb2_DptfPolicyPowerBoss.dll/disassembly.txt`
- Disassembly blob SHA used for this analysis: `dac4c12f09a873ccf64f30ed108435b14809041b`

## Finding 1 — Four direct call sites reach the same parser

The parser entry is `0x180057D30`. A full-text scan of the existing disassembly finds four direct call instructions to this address:

| Caller region | Object field supplying the interface pointer | Virtual slot | Parser call |
|---|---:|---:|---:|
| `0x180021600` | `[parent+0x90]` | `[vtable+0xA8]` | `0x18002168B` |
| `0x18003DB70` | `[parent+0x90]` | `[vtable+0xA8]` | `0x18003DBE9` |
| `0x1800759B0` | `[parent+0xE8]` | `[vtable+0xA8]` | `0x180075A1C` |
| caller containing `0x1800763E4` | `[parent+0xE8]` | `[vtable+0xA8]` | `0x180076481` |

### Fourth caller instruction sequence

At `0x180076459–0x180076481`:

- `0x180076459`: load interface pointer from `[rbx+0xE8]` into RCX.
- `0x180076460`: load its vtable pointer.
- `0x180076468`: load function pointer from vtable offset `+0xA8`.
- `0x18007646F`: indirect call through the compiler/runtime dispatch thunk.
- `0x180076476`: move returned RAX to RDX.
- `0x180076479`: prepare parser output object in RCX.
- `0x180076481`: call `0x180057D30`.

This is the same observable call shape as the caller at `0x1800759B0`, including the parent field offset `+0xE8` and virtual slot `+0xA8`.

## Finding 2 — Shared call shape, implementation still unresolved

Across all four sites, the binary shows the same operation:

1. Load an interface-like object pointer from a parent object.
2. Read its vtable pointer.
3. Load a function pointer at byte offset `+0xA8` (slot 21 for an 8-byte pointer table).
4. Invoke that virtual method.
5. Pass its return value to the ODVP parser at `0x180057D30`.

**Confirmed:** four direct parser call sites exist in this DLL; all four dispatch through virtual slot `+0xA8`.

**Observed:** two callers use parent offset `+0x90`; two use parent offset `+0xE8`.

**Unknown:**
- The concrete C++ interface/class represented by this vtable.
- The concrete implementation address behind slot `+0xA8`.
- Whether the implementation invokes AML `ODVP()`, another ACPI method, or a different OEM-variable provider.
- Whether the returned object is the same AML package layout exposed by this laptop's DSDT `ODVP()`.

The indirect-call thunk at `0x1800E72E8` is a shared dispatch/import thunk in these call sites; it is not evidence of the concrete virtual implementation.

## Finding 3 — ODVP failure diagnostic construction is not yet a method-body identification

At `0x1800C9418`, the code constructs diagnostic entries and references the string at VA `0x1800F03D0`, associated in the string table with:

- `Failed to retrieve OEM variables from ODVP`
- `MathFunctionCalculator::updateOemVariablesIfRequired`

The routine checks a virtual status/count value at vtable offset `+0x30` before constructing diagnostic data. This supports the presence of an ODVP-retrieval failure diagnostic in the PowerBoss binary.

It does **not** establish that `0x1800C9418` is the implementation body of `MathFunctionCalculator::updateOemVariablesIfRequired`. The string reference is used as diagnostic text; a direct call/xref to a method body has not been recovered.

## Consequences for the ASUS profile-switch investigation

The PowerBoss policy has a concrete OEM-variable retrieval/parser path, and its strings also expose PL1/PL2 action and setter vocabulary (documented in notes 10–13). This makes the ODVP-provider interface a useful next reverse-engineering target.

However, no current evidence connects the four parser callers to:
- MyASUS `DEVS(0x00110019, value)`;
- the ACPI `FANL()` profile path;
- the `Notify(IETM, 0x88)` notification;
- an actual PL1/PL2 write on this X1504VAP.

Those links remain **Unknown**, not confirmed.

## Next static-analysis target

Recover the concrete implementation behind virtual slot `+0xA8` by tracing:
- construction and initialization of the parent objects containing fields `+0x90` and `+0xE8`;
- the source of the interface pointers stored in those fields;
- RTTI/type descriptors and vtable data, if present in the DLL;
- any cross-module interface registration that supplies the object.

Do not infer the method's semantics from slot number, the dispatch thunk, or the ODVP diagnostic string alone.
