# SiInitPreMemFsp: 26CF record initialization and PCI configuration ports

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm
Raw .data: FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin

## 1. Descriptor table ties the GUID to initializer 0xFF7F3FEE

The static descriptor sequence beginning at VA 0xFF88210C contains:

| Descriptor offset | GUID pointer | Encoded size/bytes | Callback |
|---:|---:|---:|---:|
| +0x00 | 0xFF8803A0 | 0x0158, byte +6 = 0x2B | 0xFF7F3FEE |
| +0x0C | 0xFF8806B0 | 0x0108, byte +6 = 0x03 | 0xFF7F3F91 |
| +0x18 | 0xFF880610 | 0x0100, byte +6 = 0x04 | 0xFF7F4B05 |

GUID at 0xFF8803A0: 26CF084C-C9DB-41BB-92C6-D197B8A1E4BF.
GUID at 0xFF8806B0: C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C.

The descriptor callback at +0x08 is invoked by generic record-builder 0xFF80125C after the record is created. For the 26CF record, this callback is 0xFF7F3FEE. For C56C, it is 0xFF7F3F91; a later post-initialization step 0xFF7F4166 installs the C56C method table.

## 2. 26CF record initializer

Function 0xFF7F3FEE receives the record pointer in ESI and initializes a structure with fields spanning at least +0x36 through +0x157. Among many bitfield and configuration writes, it contains:

```asm
ff7f4086: mov DWORD PTR [esi+0x36],0x0cfc0cf8
```

On IA32 little-endian memory this produces:
- WORD [record+0x36] = 0x0CF8
- WORD [record+0x38] = 0x0CFC

These are the standard PCI Configuration Mechanism #1 I/O ports: CONFIG_ADDRESS (0xCF8) and CONFIG_DATA (0xCFC). This is a strong, direct identification of these two fields as the port pair used for legacy PCI configuration access.

The same initializer also sets, among other fields:
- DWORD [record+0x64] = 0x08300200
- BYTE [record+0x4E] = 2
- DWORD [record+0x50] = 0x05F5E100
- WORD [record+0x3C] = 0x001A
- WORD [record+0x3E] = 0x000B
- several control/feature bitfields at +0x40, +0x54, +0x58, +0x5C

These values are recorded without assigning unverified semantics to the remaining fields.

## 3. Consumer use in 0xFF8085EC

At 0xFF808621-0xFF808634, the consumer obtains arg2 (the 26CF record entry) and performs:

```asm
ff808621: mov ecx,DWORD PTR [esp+0x30]
ff808625: mov ax,WORD PTR [ecx+0x36]
ff808629: mov WORD PTR [esi+0xf81c],ax
ff808630: mov ax,WORD PTR [ecx+0x38]
ff808634: mov WORD PTR [esi+0xf81e],ax
```

Thus the PCI configuration port pair is copied into context offsets +0xF81C and +0xF81E. This directly connects the 26CF record's port values to the context used by the later platform/hardware access routines.

Another consumer at 0xFF806A13 searches the same 26CF record and reads BYTE [entry+0x4F]. That byte influences selection of values written into a 0x1D-byte-stride table. Its precise meaning is not established here.

## Evidence classification

- Confirmed: descriptor at 0xFF88210C associates GUID 26CF084C-C9DB-41BB-92C6-D197B8A1E4BF with initializer callback 0xFF7F3FEE.
- Confirmed: 0xFF7F3FEE writes DWORD 0x0CFC0CF8 at record+0x36.
- Confirmed: little-endian WORD fields at +0x36/+0x38 are 0x0CF8 and 0x0CFC.
- Confirmed: 0xFF8085EC copies these WORDs to context+0xF81C and context+0xF81E.
- Strongly identified: the values are PCI Configuration Mechanism #1 address/data ports CF8/CFC.
- Unknown: symbolic name of the 26CF record/PPI and meanings of its other fields.
- Unknown: semantic meaning of byte +0x4F read by 0xFF806A13.

## Next analysis

Inspect how context offsets +0xF81C/+0xF81E are consumed and whether they are used in a PCI config read/write helper. Then trace the C56C interface methods beyond the basic port and memory primitives to identify which higher-level operations depend on this low-level access layer.

## 5. Confirmed PCI Configuration Mechanism #1 consumer

The copied C56C interface is used by 0xFF835D71 to perform a PCI configuration read:
- Interface slot +0x48 maps to C56C record+0x64 and points to 0xFF7F470D, which constructs the PCI config address from bus/device/function/register byte arguments.
- Interface slot +0x14 maps to record+0x30 and points to 0xFF7F9533 (`OUT DX,EAX`), writing the constructed address to port 0xCF8.
- Interface slot +0x08 maps to record+0x24 and points to 0xFF7F952C (`IN EAX,DX`), reading the configuration DWORD from port 0xCFC.

The context ports used are loaded from +0xF81C and +0xF81E, which were populated from this 26CF record's +0x36/+0x38 words. This closes the data path from the 26CF initializer to a live PCI configuration transaction.
