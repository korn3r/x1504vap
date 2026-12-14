# PchInitSmm ↔ PchSmiDispatcher: interface investigation

## Scope

Investigation of the shared GUID
`B3C14FF3-BAE8-456C-8631-27FE0CEB340C`
found in PchInitSmm and PchSmiDispatcher.

This is a separate PCH/SMM infrastructure investigation.
No direct connection to FanOverboost or SMI command 0xAA
has been established.

## 1. Shared GUID

EFI GUID:

`B3C14FF3-BAE8-456C-8631-27FE0CEB340C`

Confirmed occurrences:

| Module | Section VMA | File offset |
|---|---:|---:|
| PchInitSmm | 0x6030 | 0x4E30 |
| PchSmiDispatcher | 0x7040 | 0x6440 |

The 16 GUID bytes are identical in both PE32 images.

PchInitSmm code references the GUID at VMA 0x6030:
- 0x1939: `lea rcx, [rip+...]` -> 0x6030
- 0x1942: interface lookup through method +0xD0
- output interface pointer stored at global 0x9E18.

PchSmiDispatcher code references the GUID at VMA 0x7040:
- 0x18FA: `lea rdx, [rip+...]` -> 0x7040

The exact semantics of the PchSmiDispatcher call using this GUID
remain to be established.

## 2. PchInitSmm callback paths

Initialization around 0x18D0-0x19C6:

### Initial interface

- GUID at 0x6120 is passed to method +0xD0.
- Returned interface is stored at global 0x9E10.
- Method +0x38 is called with callback address 0x1B5C.
- The result is checked through a subsequent hardware-register test.

GUID bytes at 0x6120:

`09 D6 71 9E 24 6D FD 47 B5 72 61 40 F8 D9 C2 A4`

Decoded EFI GUID:

`9E71D609-6D24-47FD-B572-6140F8D9C2A4`

### Conditional interface

PchInitSmm reads DWORD at physical address 0xFD72C00C
and tests bit 0.

If bit 0 is set:
- GUID at 0x6030 is looked up through method +0xD0.
- Result is stored at global 0x9E18.
- Method +0x10 is called with callback 0x1B70.

If bit 0 is clear:
- Method +0x40 on the interface at 0x9E10 is called
  with the same callback 0x1B70.

The exact semantics of methods +0x10 and +0x40 are not yet proven.

## 3. Callback observations

### Callback 0x1B5C

Disassembly:

- Reads byte at physical address 0xC00FD0DC.
- Clears bit 0.
- Writes the byte back.
- Returns.

### Callback 0x1B70

The visible entry:
- loads global 0x9E20;
- uses base value 0xF8000 stored there;
- loads 0xC0000000 into EDX;
- adds 0xDC to the base pointer.

The complete address calculation and register operation
still require further disassembly.

## 4. PchSmiDispatcher data references

The `.data` section starts at:
- VMA 0x7000
- file offset 0x6400

Relevant GUIDs:

| VMA | EFI GUID |
|---|---|
| 0x7040 | B3C14FF3-BAE8-456C-8631-27FE0CEB340C |
| 0x7050 | EB346B97-975F-4A9F-8B22-F8E92BB3D569 |

Code references:
- 0x1648 references 0x7050.
- 0x18FA references 0x7040.
- 0x1942 references 0x7060.

The call sites and interface method semantics need inspection.

## 5. Addressing correction

Important distinction:

`objdump -s` displays section contents using VMA.
`xxd -s` uses raw file offsets.

For PchSmiDispatcher:
- `.data` VMA begins at 0x7000.
- `.data` raw file offset begins at 0x6400.
- GUID raw offset 0x6440 corresponds to VMA 0x7040.

The earlier grep for 0x6440 in the disassembly did not identify
a code reference to the GUID. The correct code reference is
the instruction at 0x18FA targeting VMA 0x7040.

## 6. Evidence status

### Confirmed
- The GUID bytes at PchInitSmm VMA 0x6030 and
  PchSmiDispatcher VMA 0x7040 are identical.
- PchInitSmm looks up the interface using the GUID at 0x6030.
- PchSmiDispatcher contains a code reference to VMA 0x7040.
- PchInitSmm has conditional callback paths using 0x1B70.

### Observed
- PchInitSmm uses a separate interface at GUID 0x6120
  and callback 0x1B5C.
- PchSmiDispatcher references neighboring GUIDs at 0x7050
  and 0x7060.

### Inferred
- The shared GUID may identify an interface shared between
  PchInitSmm and PchSmiDispatcher.

### Unknown
- Whether PchSmiDispatcher publishes or consumes this interface.
- The exact semantics of methods +0x10, +0x38, +0x40 and +0xD0.
- The complete hardware operation performed by callback 0x1B70.
- Any relationship between this PCH interface and FanOverboost.

## 7. Next investigation steps

1. Disassemble PchSmiDispatcher around 0x18B0-0x1980.
2. Inspect the call at 0x18FA and determine its arguments and method slot.
3. Inspect the call at 0x1648 using GUID 0x7050.
4. Decode GUIDs at PchInitSmm VMA 0x60F0-0x6140.
5. Complete callback 0x1B70 disassembly and address calculation.
