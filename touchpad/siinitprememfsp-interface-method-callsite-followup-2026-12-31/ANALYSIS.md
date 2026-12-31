# SiInitPreMemFsp: interface method callsite and callback ABI follow-up (2026-12-31)

## Scope and source

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.

## 1. The indirect method at object+0x74 is still unresolved

In `0xFF8085EC`:
- EAX initially receives the third stack argument.
- ECX = EAX + `0xD4`.
- EDI = EAX + `0x1C`.
- The indirect call is `call DWORD PTR [EDI+0x58]`, i.e. function pointer at `arg3+0x74`.

Call sequence:
```asm
ff8085f7: lea ecx,[eax+0xd4]
ff8085fd: lea edi,[eax+0x1c]
...
ff808662: push 0xb8
ff808667: push edi
ff808668: push ebx
ff80866f: call DWORD PTR [edi+0x58]
```

Arguments passed (cdecl-style stack order as emitted):
- `EBX`: pointer loaded from `context+0x14784`;
- `EDI = arg3+0x1C`;
- `0xB8`: requested size/length parameter.

The code later writes fixed function pointers into the object at EBX offsets `+0xB8..+0xDC`. The callee at `arg3+0x74` is therefore called before those local method slots are installed. Its exact address is not statically recoverable from this callsite because the function pointer is loaded from a runtime object field.

## 2. Separate context-interface method at +0x20: confirmed call ABI and constant arguments

Several helpers read `context+0x14784` and invoke the method at interface offset `+0x20`.

Examples:

```asm
ff809a8b: mov eax,DWORD PTR [esp+0x4]
ff809a8f: push 0xfe001020
ff809a94: mov eax,DWORD PTR [eax+0x14784]
ff809a9a: call DWORD PTR [eax+0x20]
```

```asm
ff809aea: mov eax,DWORD PTR [esp+0x4]
ff809aee: push 0xfe001954
ff809af3: mov eax,DWORD PTR [eax+0x14784]
ff809af9: call DWORD PTR [eax+0x20]
```

The first helper masks the returned EAX value with `0x00A00000` and returns a normalized boolean. The second extracts:
- bits 0..2 into one output DWORD;
- bit 3 into another output DWORD.

Another use at `0xFF809A15..0xFF809A30` calls the same interface method with a pointer argument derived from `context+0xF978+0xFC`, then tests the returned AL against 4 and bit `0x10000`.

### Evidence boundary

Confirmed: interface slot `+0x20` accepts a single stack argument in these examples and returns a value in EAX/AL.

Observed: callers pass constants `0xFE001020` and `0xFE001954`, and also a pointer into the context.

Unknown: whether these constants are register addresses, identifiers, or encoded request selectors; the callee target is still a runtime function pointer. Do not assign hardware-register semantics based on the `0xFE...` values alone.

## 3. Generic indirect-call thunk does not resolve the runtime target

The image contains `0xFF7FA792`, which:
- executes `SIDT` into a local six-byte descriptor;
- derives a pointer from the descriptor contents;
- loads an object pointer from that derived location;
- calls the method at object offset `+0x20`, forwarding four caller arguments plus the derived object pointer.

This is a generic indirect-call path and demonstrates that some firmware services are reached through a runtime interface object. It does not identify the concrete method address stored in the `context+0x14784` interface.

## 4. Current provenance status

- `context+0x14784` is read by multiple helpers and treated as an interface pointer.
- Interface slot `+0x20` is actively called from code paths in this module.
- Interface slots `+0x54`, `+0x58`, and `+0x5C` remain distinct call targets; their exact implementations are not identified here.
- The method called by `0xFF8085EC` at `arg3+0x74` remains runtime-resolved.
- No direct assignment to `context+0x14784` has been established by this pass.

## 5. Next trace

The most useful next target is the producer of the third argument to `0xFF8085EC` at `0xFF8088D9`. Recovering that object's allocation/initialization path should reveal the value stored at `arg3+0x74`. In parallel, trace the provider of `context+0x14784` and resolve its slot `+0x20`; this may identify the interface family without prematurely assigning semantics to the other slots.


## Correction — context interface method offset mapping

The previous unresolved interpretation of calls through `context+0x14784` slot `+0x20` is now resolved by the C56C record copy layout. 0xFF8085EC copies 0xB8 bytes from `C56C_record+0x1C` to `context+0x14784`. Thus destination interface slot `+0x20` corresponds to source record offset `+0x3C`, which is initialized to 0xFF7F94F0. That function is a DWORD memory read (`mov eax,[arg1]; ret`).

Accordingly, calls at 0xFF809A9A and 0xFF809AF9 passing 0xFE001020 and 0xFE001954 perform 32-bit reads from those memory addresses. They are not I/O-port reads through the copied interface. The memory/register meaning of the two addresses remains a separate question.

The copied interface slot `+0x48` corresponds to C56C record offset `+0x64`, initialized to 0xFF7F470D. This function constructs a PCI Configuration Mechanism #1 address from four byte fields. Function 0xFF835D71 then uses interface slots `+0x14` (OUT32) and `+0x08` (IN32), together with context ports `+0xF81C=0xCF8` and `+0xF81E=0xCFC`, to perform a PCI configuration read. See `touchpad/siinitprememfsp-c56c-record-interface-table-2026-12-31/ANALYSIS.md` and `touchpad/siinitprememfsp-26cf-record-pci-config-ports-2026-12-31/ANALYSIS.md`.
