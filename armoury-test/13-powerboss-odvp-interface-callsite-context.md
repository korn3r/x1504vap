# PowerBoss ODVP Interface Call-Site Context

## Scope

Follow-up on the existing disassembly of `DptfPolicyPowerBoss.dll`. No new disassembly was run.

## 1. Three callers and the common virtual slot

The ODVP parser at `0x180057D30` is called from three locations:

### Caller A — `0x180021600` region

At `0x180021663`:

```asm
mov rcx, QWORD PTR [rcx+0x90]
mov rax, QWORD PTR [rcx]
lea rdx, [rsp+0xc8]
mov rax, QWORD PTR [rax+0xa8]
call QWORD PTR [rip+...]
mov rdx, rax
lea rcx, [rsp+0x30]
call 0x180057d30
```

The caller first checks several DWORD fields in the object vtable/data block at offsets `+0x1DC`, `+0x1E0`, `+0x1E4`, `+0x1F4`, `+0x1F8`, `+0x1E8`, and `+0x1EC` against value 6. Only the matching branch reaches the virtual call.

### Caller B — `0x18003DB70` region

At `0x18003DBC1`:

```asm
mov rcx, QWORD PTR [rcx+0x90]
mov rax, QWORD PTR [rcx]
lea rdx, [rsp+0xc8]
mov rax, QWORD PTR [rax+0xa8]
call QWORD PTR [rip+...]
mov rdx, rax
lea rcx, [rsp+0x30]
call 0x180057d30
```

This caller similarly checks five DWORD fields at offsets `+0x1C4` through `+0x1D4` (non-contiguous 4-byte slots) for value 6 before retrieving and parsing the data.

### Caller C — `0x1800759B0` region

At `0x1800759F4`:

```asm
mov rcx, QWORD PTR [rcx+0xE8]
mov rax, QWORD PTR [rcx]
lea rdx, [rsp+0x20]
mov rax, QWORD PTR [rax+0xA8]
call QWORD PTR [rip+...]
mov rdx, rax
lea rcx, [rsp+0x250]
call 0x180057d30
```

After parsing, this caller compares the resulting DWORD count with a cached count at `[r15+0x1B8]`; if it changed, it updates the cached count and proceeds through a linked-list iteration.

## 2. What the common slot means — and does not mean

**Observed:** each caller obtains an object pointer from a parent object, reads its vtable pointer, then dispatches through vtable byte offset `+0xA8` (method slot index 21 on a 64-bit table) and passes the returned RAX value to the ODVP parser.

**Unknown:** the concrete C++ interface/class represented by that vtable slot. The disassembly excerpt alone does not establish that the slot itself is an ACPI evaluator or that it directly invokes AML `ODVP()`.

The three callers are not identical: two obtain the object from parent offset `+0x90`, while the third uses `+0xE8`. This suggests different enclosing objects or paths sharing an interface, but the object types remain unidentified.

## 3. MathFunctionCalculator diagnostic path

At `0x1800C9418`, the code constructs a diagnostic object. It checks a status/count returned by a virtual method at vtable offset `+0x30`; when the value is at least 4, it formats diagnostic entries including:

- message text at VA `0x1800F03A0`;
- `Failed to retrieve OEM variables from ODVP` at VA `0x1800F03D0`;
- another diagnostic text at VA `0x1800F01E0`.

The string table places this message beside `MathFunctionCalculator::updateOemVariablesIfRequired` and the corresponding `MathFunctionCalculator.cpp` source path.

**Observed:** a diagnostic construction path explicitly reports failure to retrieve OEM variables from ODVP, in the same string cluster as the MathFunctionCalculator update method.

**Caution:** `0x1800C9418` is treated here as a diagnostic-construction routine, not asserted to be the body of `updateOemVariablesIfRequired`. Its source-level identity needs separate confirmation.

## 4. Current evidence status

| Claim | Status |
|---|---|
| ODVP parser is called from three code locations | **Confirmed** |
| All three callers use a virtual method at vtable byte offset `+0xA8` and pass its result to the parser | **Confirmed** |
| Two callers retrieve the interface object at parent offset `+0x90`; one at `+0xE8` | **Confirmed** |
| Caller C caches the parsed DWORD count at `[r15+0x1B8]` | **Observed** |
| The virtual method at `+0xA8` is an ACPI `ODVP()` invocation | **Unknown** |
| The returned record array matches the ASUS AML package layout | **Unknown** |
| The diagnostic helper at `0x1800C9418` is the actual MathFunctionCalculator update method | **Unknown** |
| These paths execute on the target ASUS system | **Unknown** |
| MyASUS profile changes trigger these paths | **Unknown** |

## 5. Next static-analysis target

Recover the concrete vtable(s) and object construction sites for the interface called at `+0xA8`. Start from the vtable-bearing object loaded through parent offsets `+0x90` and `+0xE8`, then trace where those parent fields are initialized. In parallel, identify the call graph around `MathFunctionCalculator::updateOemVariablesIfRequired` by locating references to its diagnostic string/source metadata and following the containing function's callers.

No runtime writes or undocumented control operations are proposed.
