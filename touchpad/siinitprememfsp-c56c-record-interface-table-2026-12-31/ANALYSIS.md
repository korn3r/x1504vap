# SiInitPreMemFsp: C56C counted-record interface table and copy method

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm

## 1. C56C record initializer found

Function 0xFF7F4166 is called directly from 0xFF7F9068. It searches the supplied counted-record collection for GUID C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C by calling 0xFF7F63F2:

```asm
ff7f416c: lea eax,[ebp-0x4]
ff7f4171: push eax
ff7f4172: push 0xff8806b0
ff7f4177: push ecx
ff7f4178: mov DWORD PTR [ebp-0x4],edi
ff7f417b: call 0xff7f63f2
ff7f4180: mov esi,DWORD PTR [ebp-0x4]
```

If the record is found, ESI is the record entry pointer. The routine writes a large set of code pointers into fields beginning at entry+0x1C. This is direct evidence that the C56C record is being populated as a function/interface table.

Relevant assignments:

| Record offset | Function pointer |
|---:|---:|
| +0x1C | 0xFF7F9502 |
| +0x20 | 0xFF7F9514 |
| +0x24 | 0xFF7F952C |
| +0x28 | 0xFF7F9509 |
| +0x2C | 0xFF7F951F |
| +0x30 | 0xFF7F9533 |
| +0x34 | 0xFF7F94C6 |
| +0x38 | 0xFF7F94D8 |
| +0x3C | 0xFF7F94F0 |
| +0x40 | 0xFF7EB18C |
| +0x44 | 0xFF7F94CD |
| +0x48 | 0xFF7F94E3 |
| +0x4C | 0xFF7F94F7 |
| +0x50 | 0xFF7EB1B1 |
| +0x54 | 0xFF801046 |
| +0x58 | 0xFF8010A7 |
| +0x5C | 0xFF801076 |
| +0x60 | 0xFF8010D7 |
| +0x64 | 0xFF7F470D |
| +0x68 | 0xFF7F473C |
| +0x6C | 0xFF7F4781 |
| +0x70 | 0xFF7F48D6 |
| +0x74 | 0xFF7F79F5 |
| +0x78 | 0xFF7F7A1C |
| +0x7C | 0xFF7F49FE |
| +0x80 | 0xFF7F4A28 |
| +0x84 | 0xFF7F8648 |
| +0x88 | 0xFF7F86B2 |
| +0x8C | 0xFF7F86CE |
| +0x90 | 0xFF7F88D4 |
| +0x94 | 0xFF7F4596 |
| +0x98 | 0xFF7FCBD6 |
| +0x9C | 0xFF7F5CFF |
| +0xA0 | 0xFF7F5AA4 |
| +0xA4 | 0xFF7F4A41 |
| +0xA8 | 0xFF7F4A46 |
| +0xAC | 0xFF7F4A4B |
| +0xB0 | 0xFF7F4A7C |
| +0xB4 | 0xFF7F46D2 |
| +0xB8 | 0xFF7F475E |
| +0xBC | 0xFF7F8664 |
| +0xC0 | 0xFF7F88A8 |
| +0xC4 | 0xFF7F4AD9 |
| +0xC8 | 0xFF7F4AE8 |
| +0xCC | 0xFF7F496C |

The routine also calls 0xFF7F79F5 to copy static data into fields reachable from the record (for example a 0x200-byte copy into [entry+0xEC]+offset, and 0x10/0x80-byte copies into buffers referenced at entry+0xF0). These operations are part of the same initialization path.

## 2. Record offset +0x74 is a memory-move helper

Function 0xFF7F79F5 has this contract:
- arg1 = destination
- arg2 = source
- arg3 = byte count
- returns arg1
- if byte count is zero or source equals destination, it returns destination without copying
- otherwise it calls 0xFF7EB22C.

0xFF7EB22C is a memmove implementation: it copies forward when safe and backward when ranges overlap. Therefore the function pointer installed at C56C record+0x74 is a memory-move callback, not a C56C-specific semantic operation.

## 3. Consumer call at 0xFF8085EC

At 0xFF8085EC:

```asm
ff8085f7: lea edi,[eax+0x1c]       ; EDI = C56C record + 0x1C
ff808600: mov ebx,[esi+0x14784]    ; EBX = destination interface object
...
ff808662: push 0xb8
ff808667: push edi
ff808668: push ebx
ff80866f: call DWORD PTR [edi+0x58]
ff808672: add esp,0x28
```

Because EDI=record+0x1C, `[EDI+0x58]` resolves to `record+0x74`, which was initialized to 0xFF7F79F5. The call arguments are destination=EBX, source=record+0x1C, length=0xB8.

Thus this call copies 0xB8 bytes from the C56C record payload (starting at +0x1C) into the context interface object at context+0x14784.

Immediately after the copy, 0xFF808675 onward installs additional local methods into destination offsets +0xB8 through +0xDC, including 0xFF7FF8C8, 0xFF80449B, 0xFF8086DD, 0xFF807D68, 0xFF7F079B, 0xFF7FCE87, 0xFF7FCF86, 0xFF7F034E, 0xFF7FF135, and 0xFF7FF15B.

This establishes the purpose of the indirect call at 0xFF80866F: it is a bulk interface-table copy, not an invocation of an unknown high-level PPI service.

## 4. Initializer call path

Direct call xref scan found one direct call to 0xFF7F4166, at 0xFF7F9068. The caller has just made a series of calls to 0xFF80125C with GUID-like/static data addresses and checks EAX before entering the initializer. This is consistent with a larger record/configuration setup routine, but the full lifecycle and source of the C56C record still require tracing.

## Evidence classification

- Confirmed: 0xFF7F4166 locates the C56C73D0 counted-record entry using 0xFF7F63F2.
- Confirmed: 0xFF7F4166 writes a large function-pointer table into that record beginning at +0x1C.
- Confirmed: record+0x74 is assigned 0xFF7F79F5.
- Confirmed: 0xFF7F79F5 delegates nontrivial copies to 0xFF7EB22C, which implements overlap-safe memmove.
- Confirmed: 0xFF8085EC calls record+0x74 with destination=context+0x14784, source=record+0x1C, length=0xB8.
- Confirmed: after copying, 0xFF8085EC writes additional function pointers into destination offsets +0xB8..+0xDC.
- Inferred: the C56C counted-record entry is a transport/container for a function table plus associated data buffers. The exact symbolic interface name and intended service domain are unknown.
- Unknown: who initially allocates/installs the C56C record and what higher-level feature consumes the completed interface.

## Next analysis

Trace 0xFF7F9068's full caller and the data passed through 0xFF80125C to establish when the C56C record is created/populated. Then inspect the methods copied from record offsets +0x1C..+0xB4, starting with their callers in 0xFF8085EC's consumers. Separately, trace the 26CF084C record producer and fields +0x36/+0x38.

## 5. Confirmed primitive classes in the copied interface

The first six installed methods are directly identified by their instructions:

| Record offset | Target | Operation |
|---:|---:|---|
| +0x1C | 0xFF7F9502 | `IN AL, DX` (8-bit port read) |
| +0x20 | 0xFF7F9514 | `IN AX, DX`, zero-extended to EAX (16-bit port read) |
| +0x24 | 0xFF7F952C | `IN EAX, DX` (32-bit port read) |
| +0x28 | 0xFF7F9509 | `OUT DX, AL` (8-bit port write) |
| +0x2C | 0xFF7F951F | `OUT DX, AX` (16-bit port write) |
| +0x30 | 0xFF7F9533 | `OUT DX, EAX` (32-bit port write) |

Further methods at +0x34..+0x4C implement byte/word/dword reads and writes through a pointer (ordinary memory access). This confirms that the C56C record payload begins with a low-level I/O and memory-access function table. The precise symbolic PPI name is still unknown.

The `+0x74` method is only the memmove callback used to copy this table into the consumer's context interface. It is not itself one of the high-level hardware-access operations.


## 6. Source-record offsets versus copied interface offsets

The copy in 0xFF8085EC uses source=`record+0x1C`, destination=`context+0x14784`, length=`0xB8`. Therefore destination interface offset `n` contains the function pointer originally stored at record offset `n+0x1C`. Do not use record offsets as though they were destination interface offsets.

| Context interface offset | Source record offset | Target | Operation |
|---:|---:|---:|---|
| +0x00 | +0x1C | 0xFF7F9502 | IN8 |
| +0x04 | +0x20 | 0xFF7F9514 | IN16 |
| +0x08 | +0x24 | 0xFF7F952C | IN32 |
| +0x0C | +0x28 | 0xFF7F9509 | OUT8 |
| +0x10 | +0x2C | 0xFF7F951F | OUT16 |
| +0x14 | +0x30 | 0xFF7F9533 | OUT32 |
| +0x18 | +0x34 | 0xFF7F94C6 | memory read8 |
| +0x1C | +0x38 | 0xFF7F94D8 | memory read16 |
| +0x20 | +0x3C | 0xFF7F94F0 | memory read32 |
| +0x24 | +0x40 | 0xFF7EB18C | memory read64 (EDX:EAX) |
| +0x28 | +0x44 | 0xFF7F94CD | memory write8 |
| +0x2C | +0x48 | 0xFF7F94E3 | memory write16 |
| +0x30 | +0x4C | 0xFF7F94F7 | memory write32 |
| +0x48 | +0x64 | 0xFF7F470D | PCI configuration address builder |
| +0x58 | +0x74 | 0xFF7F79F5 | overlap-safe memmove wrapper |

This resolves the earlier ambiguous callsites through the copied interface:
- `[context_interface+0x20]` is a 32-bit memory read (`mov eax,[arg1]; ret`), not a 16-bit I/O read. Calls passing 0xFE001020 and 0xFE001954 therefore read DWORDs from those memory addresses.
- `[context_interface+0x48]` is the PCI configuration address builder, not the memory word-write helper.
- `[context_interface+0x14]` writes a DWORD to an I/O port; `[context_interface+0x08]` reads a DWORD from an I/O port.

## 7. PCI configuration read path using the copied table

Function 0xFF7F470D (installed at context interface+0x48) builds the PCI Configuration Mechanism #1 address from four byte arguments. Its operations correspond to:

`0x80000000 | (bus << 16) | (device << 11) | (function << 8) | register`.

Function 0xFF835D71 uses the interface as follows:
1. Calls `[interface+0x48]` with four caller-supplied fields to build the PCI configuration address.
2. Writes the result to the port stored at context+0xF81C (`0x0CF8`) via `[interface+0x14]` (OUT32).
3. Reads a DWORD from context+0xF81E (`0x0CFC`) via `[interface+0x08]` (IN32).

This is a confirmed PCI Configuration Mechanism #1 read transaction. The port pair originates from the 26CF record initializer documented separately.


## 8. Correction: copied memory-access slots +0x24..+0x30 (2027-01-01)

A re-check against the actual initializer assignments and function bodies found an off-by-one-DWORD error in the earlier Section 6 mapping. The record's source offsets must be translated to the copied context offsets by subtracting 0x1C; the operation must then be read from the function actually assigned at that source offset.

Confirmed initializer assignments:
- record+0x40 = 0xFF7EB18C
- record+0x44 = 0xFF7F94CD
- record+0x48 = 0xFF7F94E3
- record+0x4C = 0xFF7F94F7

Confirmed function bodies:
- 0xFF7EB18C reads a QWORD from its pointer argument and returns the two halves in EDX:EAX.
- 0xFF7F94CD stores the low byte of its second argument to the pointer.
- 0xFF7F94E3 stores the low WORD of its second argument to the pointer.
- 0xFF7F94F7 stores the DWORD second argument to the pointer.

Correct copied-interface mapping:
- context+0x24 = record+0x40 = read64;
- context+0x28 = record+0x44 = write8;
- context+0x2C = record+0x48 = write16;
- context+0x30 = record+0x4C = write32.

This supersedes the earlier table in Section 6 and any statements mapping context+0x24 to write8 or context+0x28 to write16.


## 9. Context input correction: FSPM_ARCH_UPD.NvsBufferPtr

The context argument used by the C56C wrappers is not established as an unconditional MRC context pointer. The existing FSP-M UPD provenance chain shows:
- SiInitPreMemFsp obtains standard FSPM_ARCH_CONFIG_PPI `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB`.
- The PPI's interface `+0x04` is copied from PD_M `+0x24`.
- PD_M `+0x24` is `FSPM_ARCH_UPD.NvsBufferPtr`.
- The raw firmware default at this field is zero; runtime caller-supplied FSPM_UPD may differ.

The generic C56C wrappers use this context pointer and compute effective address `*(UINT32 *)(Context+0xF97C) + caller_offset`. The C56C callbacks then perform the memory access at that address. The runtime NvsBufferPtr and its `+0xF97C` field value are not established. See the RAMB/PMIM provenance audit, section 15, and the relocation-map report's FSPM_ARCH_UPD analysis.


## 10. Resolve the eight indirect calls through context-interface slot +0x64 (2027-01-01)

The eight callsites previously grouped as possible PCD pointer setters all dispatch through the copied C56C interface table at `context+0x14784`. The table initializer assigns source record offset `+0x80` to `0xFF7F4A28`; because the copy begins at source record `+0x1C`, this becomes context-interface slot `+0x64`.

Function `0xFF7F4A28` is a DWORD fill routine, not a PCD method:

```asm
ff7f4a28: mov ecx,DWORD PTR [esp+0x8]  ; count in DWORDs
ff7f4a2c: test ecx,ecx
ff7f4a30: mov eax,DWORD PTR [esp+0xc]  ; fill value
ff7f4a34: push edi
ff7f4a35: mov edi,DWORD PTR [esp+0x8]  ; destination
ff7f4a39: rep stos DWORD PTR es:[edi],eax
ff7f4a3b: pop edi
ff7f4a3c: mov eax,DWORD PTR [esp+0x4]  ; return destination
ff7f4a40: ret
```

Its effective cdecl argument contract is `(Destination, DwordCount, FillValue)`; the count is in DWORDs, not bytes. This resolves the apparent slot-number coincidence: PCD_PPI.SetPtrEx also occupies offset `+0x64` in the standard PCD_PPI layout, but the object at `context+0x14784` is the C56C private memory/I/O callback table, and its slot `+0x64` points to this fill routine.

### Callsite argument decoding

| Callsite | Destination | DWORD count | Fill value | Bytes written |
|---|---|---:|---:|---:|
| `0xFF81A26D` | local buffer from `lea [ESP+0x114]` | `0x20` | `0` | `0x80` |
| `0xFF861656` | local buffer from `lea [ESP+0x94]` | `0x20` | `0` | `0x80` |
| `0xFF8625BE` | local buffer from `lea [ESP+0x44]` | `2` | `0x0A` | `8` |
| `0xFF862B87` | local buffer from `lea [ESP+0x58]` | `2` | `0x0A` | `8` |
| `0xFF86C409` | local buffer from `lea [ESP+0x650]` | `0x120` | value in `ECX` | `0x480` |
| `0xFF86D56F` | local buffer from `lea [ESP+0x114]` | `4` | `0x7FFFFFFF` | `0x10` |
| `0xFF86D581` | local buffer from `lea [ESP+0x130]` | `4` | `0` | `0x10` |
| `0xFF86F429` | local buffer from `lea [ESP+0x4C]` | `2` | `0x0A` | `8` |

The destination stack offsets above are descriptive local-buffer locations at the callsites; the authoritative argument order is established by the callee's stack reads. The `0xFF86C409` fill value is dynamically supplied in ECX.

### Evidence classification

- **Confirmed:** C56C record `+0x80` is initialized to `0xFF7F4A28`; the `0xB8`-byte record copy maps it to context-interface `+0x64`.
- **Confirmed:** `0xFF7F4A28` fills a destination with a repeated DWORD value and returns the destination pointer.
- **Confirmed:** all eight listed indirect calls use this interface slot; they are not PCD_PPI.SetPtrEx calls and provide no evidence of writes to DynamicEx token `0x30005`.
- **Correction:** the immediate values `0x20`, `0x120`, `4`, and `2` are DWORD counts, not byte lengths. The resulting byte counts are respectively `0x80`, `0x480`, `0x10`, and `8`.
- **Unknown:** the higher-level purpose of each initialized buffer and the semantic meaning of the dynamic fill value at `0xFF86C409`.

This supersedes any tentative interpretation of these eight `+0x64` calls as PCD pointer setters.


## 2027-01-02 PPI identity correction

The GUID 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB is the standard Intel FSPM_ARCH_CONFIG_PPI (IntelFsp2Pkg/Include/Ppi/FspmArchConfigPpi.h), explicitly documented for FSP-M Dispatch Mode. The interface fields used by this firmware are:
- +0x00 Revision = 1.
- +0x04 NvsBufferPtr = PD_M/FSPM_ARCH_UPD +0x24.
- +0x08 BootLoaderTolumSize = PD_M/FSPM_ARCH_UPD +0x30.

Therefore the C56C context value sourced from interface +0x04 is specifically FSPM_ARCH_CONFIG_PPI.NvsBufferPtr, not an unidentified private-PPI field. The raw firmware default at PD_M+0x24 is zero; runtime caller-supplied FSPM_UPD may differ.
