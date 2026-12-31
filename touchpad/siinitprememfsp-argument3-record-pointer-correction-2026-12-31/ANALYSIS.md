# SiInitPreMemFsp: correction of the 0xFF8085EC argument provenance

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm
Raw data: FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin

## 1. Correction

Earlier analysis incorrectly associated the third argument to 0xFF8085EC with the output of LocatePpi(C133FE57...). This was caused by failing to account for the full 0x20-byte caller stack cleanup at 0xFF8087CD.

Correct stack accounting: after four explicit argument pushes at 0xFF808783-0xFF80878A, the caller executes add esp,0x20. The stable ESP therefore advances by 0x10 relative to the value before those pushes. The LocatePpi output address originally formed by LEA [ESP+0x28] becomes stable-local [ESP+0x18]. This is exactly the slot checked at 0xFF8087D0.

Thus the output of LocatePpi(C133FE57-17C7-4B09-8B3C-97C189D0AB8D, instance 0) is the base interface consumed by the following counted-record lookup helper.

## 2. 0xFF7F63F2 is a counted-record lookup helper, not LocatePpi

Function 0xFF7F63F2:
- Takes a collection/interface pointer as arg1, a GUID pointer as arg2, and an output pointer as arg3.
- Reads a WORD count from [collection+0x1E].
- Iterates entries beginning at collection+0x24, advancing by each entry's WORD length at entry+0x02.
- Calls 0xFF7F79C9 to compare the requested GUID with the GUID at entry+0x08.
- On match, stores the entry pointer into *arg3 and returns EFI_SUCCESS (EAX=0).
- On exhaustion/invalid bounds, returns 0x8000000E (EFI_NOT_FOUND).

This is a custom counted-record search over the C133FE57 PPI interface, not a PEI Services call.

## 3. Record keys and outputs in 0xFF808721

Stable ESP after the LocatePpi cleanup at 0xFF8087CD is denoted S.

The first custom lookup at 0xFF8087E0-0xFF8087F7 searches the C133FE57 collection for key GUID at 0xFF8803A0 and stores the matching record pointer at S+0x20.

Raw GUID bytes at 0xFF8803A0 (image .data+0x734):
4C 08 CF 26 DB C9 BB 41 92 C6 D1 97 B8 A1 E4 BF
Decoded GUID: 26CF084C-C9DB-41BB-92C6-D197B8A1E4BF.

Later lookup at 0xFF80884F-0xFF808865 searches the same collection for key GUID at 0xFF8806B0 and stores the matching record pointer at S+0x24.

Raw GUID bytes at 0xFF8806B0 (image .data+0xA44):
D0 73 6C C5 DB 1C 0C 4C A9 57 EA 62 A9 E6 F5 0C
Decoded GUID: C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C.

Other record lookups occur in the same routine at 0xFF8802B0, 0xFF880770, 0xFF880250, and 0xFF880690; their results are stored in other local slots.

## 4. Arguments passed to 0xFF8085EC

At 0xFF808BD-0xFF808D9, after the separate call through PPI method 0xFF7F7A70:
- 0xFF8088C2 pushes [ESP+0x2C], which resolves to S+0x24: the record pointer returned by the C56C73D0 record lookup.
- 0xFF8088D4, after the first push, pushes [ESP+0x2C], which resolves to S+0x20: the record pointer returned by the 26CF084C record lookup.
- 0xFF8088D8 pushes the address of the large context/local object at S+0x35B4.
- 0xFF8088D9 calls 0xFF8085EC.

Therefore the actual call arguments are:
- arg1: context/local object pointer (S+0x35B4)
- arg2: counted-record entry for GUID 26CF084C-C9DB-41BB-92C6-D197B8A1E4BF
- arg3: counted-record entry for GUID C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C

Inside 0xFF8085EC, EAX is loaded from arg3 and EDI is set to arg3+0x1C. The indirect call at 0xFF80866F is [EDI+0x58], i.e. a function pointer at arg3+0x74.

After the seven-argument call to 0xFF809AAD returns, the instruction at 0xFF808621 loads ECX from [ESP+0x30], which resolves to arg2. The routine reads WORD [arg2+0x36] and WORD [arg2+0x38], copying them to context offsets +0xF81C and +0xF81E.

## 5. Separate PPI lookup at 0xFF7F7A70

0xFF7F7A70 calls helper 0xFF7F7A50. That helper performs LocatePpi for GUID at 0xFF880220, instance 0, descriptor NULL, and returns the located interface pointer. 0xFF7F7A70 then tail-jumps to [interface+0x10], forwarding the two original caller arguments.

This is a separate PPI method invocation. Its EAX result is saved at 0xFF8088C6 to context/local storage [ESP+0x12F2C]. It is not either of the two record pointers passed to 0xFF8085EC.

GUID bytes at 0xFF880220 (.data+0x5B4):
25 4D F3 01 E2 4D AD 23 3F F3 36 35 3F F3 23 F1
Decoded GUID: 01F34D25-4DE2-23AD-3FF3-36353FF323F1.

## Evidence classification

- Confirmed: 0xFF7FA792 at 0xFF8087C8 performs LocatePpi for C133FE57-17C7-4B09-8B3C-97C189D0AB8D.
- Confirmed: its output is the collection interface consumed by 0xFF7F63F2.
- Confirmed: 0xFF7F63F2 performs counted-record lookup by GUID and returns an entry pointer.
- Confirmed: arg2 to 0xFF8085EC is the 26CF084C record entry.
- Confirmed: arg3 to 0xFF8085EC is the C56C73D0 record entry.
- Confirmed: the indirect method called at 0xFF80866F is located at arg3+0x74, inside the C56C73D0 record entry.
- Confirmed: arg2 fields +0x36 and +0x38 are copied to context offsets +0xF81C and +0xF81E.
- Unknown: semantic names and meaning of the two record structures, and the runtime implementation behind the function pointer at C56C record +0x74.

## Next analysis

Trace the provider/initializer for record GUID C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C and recover the function pointer installed at record+0x74. Also inspect the 26CF084C record initializer for the source of fields +0x36/+0x38.

## Follow-up resolution — C56C record+0x74

The function pointer at C56C record+0x74 is no longer unknown. Its initializer at 0xFF7F4166 assigns 0xFF7F79F5, an overlap-safe memmove wrapper. At 0xFF80866F it copies 0xB8 bytes from C56C record+0x1C into the context interface at context+0x14784. The source-record offsets are shifted by 0x1C in the copied interface. The first copied methods implement port I/O and memory reads/writes; the copied interface also contains a PCI config address builder at destination slot +0x48. See `touchpad/siinitprememfsp-c56c-record-interface-table-2026-12-31/ANALYSIS.md`.
