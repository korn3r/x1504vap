# SiInitPreMemFsp: resource-descriptor post-processing path

## Scope

Image: SiInitPreMemFsp
TE SHA256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
Disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm

## 1. Corrected interpretation of the 0xFF80614E output

0xFF80614E is not merely assembling one small record. It builds a caller-provided array of fixed-stride 0x1D-byte entries and increments a byte count at the array header for each entry. The Device ID and Revision ID pair from context offsets +0x17172/+0x17174 is inserted into one such entry together with adjacent fields from another context-backed table.

The caller at 0xFF8092B1 passes a local buffer at its stack frame to 0xFF80614E. Immediately afterwards, 0xFF8092C7 passes that generated buffer, plus additional arguments, to 0xFF806EFD.

## 2. 0xFF806EFD consumes the generated descriptor array

At entry, 0xFF806EFD reserves 0x22C bytes of local workspace and initializes a 0x1D0-byte local buffer through 0xFF7F799F. It calls 0xFF8069C0 with the caller-supplied array and pointers to local outputs.

0xFF8069C0 validates the first byte of the input array (must be >= 0x10), clears that count byte, and appends entries using a 0x1D-byte stride. It queries the C133 counted-record collection for key 26CF084C-C9DB-41BB-92C6-D197B8A1E4BF and reads BYTE [record+0x4F]. That byte influences which resource-type/attribute values are written into the generated entries. It also looks up another record keyed by GUID at 0xFF880420 and checks BYTE [record+0x23] bit 0; when set, it calls 0xFF80692D to update context+0x14830.

Observed 0x1D-byte output-entry fields written by 0xFF8069C0 and related builder paths include:

| Entry offset | Observed write/use |
|---:|---|
| +0x00 | entry type / selector byte (initialized to zero in shown paths) |
| +0x01, +0x05 | DWORD fields |
| +0x09, +0x0D | DWORD fields |
| +0x11, +0x15 | DWORD fields |
| +0x19 | DWORD status/attribute field |

These are offsets and write widths only; the precise external descriptor schema is not yet identified.

## 3. C56C record supplies address/size limits

0xFF806EFD locates the C56C counted-record entry using key C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C. If found, it reads:
- DWORD [record+0xF8] into a local lower-bound/limit pair;
- DWORD [record+0xFC] into another local bound;
and later uses these values in range comparisons against 64-bit base/length fields of 0x1D-byte entries.

The code iterates entries at stride 0x1D. For entries whose DWORD at +0x18 is zero, it combines the two DWORDs at +0x00/+0x04 and +0x10/+0x14 with carry, performing 64-bit range/overflow and containment comparisons. Other branches inspect the type/status DWORD at +0x18 and apply special cases for particular base addresses, including 0xA0000. This is consistent with range filtering/classification, but exact field semantics require further call/data-flow tracing.

## 4. PEI service and platform-interface interactions

0xFF806EFD performs a PEI LocatePpi via thunk 0xFF7FA792 for GUID bytes at 0xFF880290 (C133FE57-17C7-4B09-8B3C-97C189D0AB8D). It then searches that returned collection for the C56C record and reads +0xF8/+0xFC.

During processing it calls:
- 0xFF81174B with context, range/bound values, and a local output pointer;
- 0xFF7F513F and 0xFF7F50F9 with multiple address/length/type-like fields;
- 0xFF7F5186 to allocate/obtain a record-like object of requested size;
- 0xFF7F93CB to read selected platform configuration values.

Helper 0xFF7F513F obtains a record-like object via 0xFF7F50D8 and writes six caller-supplied DWORDs into fields +0x18..+0x2C, then initializes/copies a 16-byte substructure through 0xFF7EB1EC. Helper 0xFF7F50F9 similarly obtains an object and writes fields +0x18..+0x2C before delegating to 0xFF7F79B0. The exact protocol/object type is not established by this module-local disassembly alone.

0xFF806EFD also creates or updates an object associated with GUID/key data at 0xFF880640 and stores four computed bound values at object offsets +0x30,+0x34,+0x38,+0x3C. It invokes a PPI method at +0x10 through the separately located interface at 0xFF880800 with selector/value 0x00200002. This is another unresolved platform service boundary.

## 5. Output and terminal path

The routine continues through multiple passes over the 0x1D-byte entries, splits/adjusts ranges, and emits records through 0xFF7F513F/0xFF7F50F9. It ends by optionally calling a method at offset +0x08 on an interface pointer, then calls 0xFF80691F and 0xFF8060EF. Return value is zero.

Static evidence establishes a range-processing and record-emission pipeline. It does not yet establish the exact PI protocol names, HOB type, resource descriptor schema, or runtime side effects of the final helpers.

## Evidence classification

- Confirmed: 0xFF80614E builds a count-prefixed array of 0x1D-byte entries; Device ID and Revision ID are fields in one entry.
- Confirmed: 0xFF8092B1 passes that generated array to 0xFF806EFD.
- Confirmed: 0xFF806EFD allocates local workspace and calls 0xFF8069C0 to normalize/extend the array.
- Confirmed: 0xFF8069C0 looks up the 26CF record and reads its byte +0x4F; it also looks up a separate key at 0xFF880420.
- Confirmed: 0xFF806EFD looks up the C56C record and reads DWORDs +0xF8/+0xFC for range comparisons.
- Observed: 0xFF806EFD performs 64-bit arithmetic and containment/overflow checks over 0x1D-stride entries, with special handling for entries involving base 0xA0000.
- Inferred: the pipeline normalizes and filters memory/resource ranges before handing them to platform services. Exact resource descriptor semantics are not yet proven.
- Unknown: names/types of objects returned by 0xFF7F50D8, 0xFF7F5186 and final interface methods; exact meaning of entry fields and C56C +0xF8/+0xFC.

## Next analysis

Trace 0xFF7F50D8 and 0xFF7F79B0 to identify the record/object allocation and registration path. Decode the C56C record +0xF8/+0xFC producers. Inspect the 26CF record +0x4F and 0xFF880420 key provider. Finally resolve the interface at 0xFF880800 and calls to 0xFF80691F/0xFF8060EF before naming the emitted structures.