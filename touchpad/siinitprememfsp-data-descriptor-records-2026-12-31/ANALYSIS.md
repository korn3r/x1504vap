# SiInitPreMemFsp: .data descriptor records and routine cross-references

Date: 2026-12-31

## Source

- Module: `SiInitPreMemFsp`
- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Image base: `0xFF7EAF4C`
- `.data` VA base: `0xFF87FC6C`
- Archive object:
  `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/`

## 1. Raw records around .data+0x3C00

The pointer-bearing entries are spaced by 0x10 bytes:

| .data offset | VA of pointer field | Stored code pointer |
|---:|---:|---:|
| 0x3C0C | 0xFF883878 | 0xFF81CFC9 |
| 0x3C1C | 0xFF883888 | 0xFF81D0C1 |
| 0x3C2C | 0xFF883898 | 0xFF81AA7E |

The 16-byte records begin at .data+0x3C00, +0x3C10, and +0x3C20. Each has 12 preceding bytes followed by a 32-bit code pointer at record offset +0x0C.

The bytes preceding the pointers are not yet decoded into reliable field names or types. The regular 0x10-byte stride and trailing code pointer are consistent with descriptor records, but their semantics and consumer are **Unknown**.

## 2. Raw records around .data+0x3EE0

| .data offset | VA of pointer field | Stored code pointer |
|---:|---:|---:|
| 0x3EE8 | 0xFF883B54 | 0xFF80C3EC |
| 0x3EF8 | 0xFF883B64 | 0xFF817C15 |
| 0x3F08 | 0xFF883B74 | 0xFF80C3EC |

These are also 16-byte-spaced pointer-bearing records, with pointer at record offset +0x08 in this region (the surrounding bytes do not yet justify a single common record schema with the +0x3C00 group).

## 3. Consumer/reference scan

A literal-address scan of the disassembly for the six pointer-field VAs found no code references to the data records:
- `0xFF883878`
- `0xFF883888`
- `0xFF883898`
- `0xFF883B54`
- `0xFF883B64`
- `0xFF883B74`

The apparent hits at the first three addresses were instruction labels at those addresses, not operand references. The other hits were incidental byte/disassembly text, not proven data xrefs.

This does not rule out a consumer using a computed base/index, a pointer to a containing table, or a parser over a larger data range.

## 4. Pointer target cross-references

### .data+0x3C00 group

- `0xFF81CFC9`: no direct CALL operand found.
- `0xFF81D0C1`: no direct CALL operand found.
- `0xFF81AA7E`: no direct CALL operand found.

All three routines allocate very large local frames (0x5060, 0x504C, and 0x5048 bytes respectively) and access a shared context-like object through offsets around 0x147xx/0x148xx. Their bodies contain repeated calls to `0xFF81D6FA` and setup/call sequences for helper `0xFF81A0AA` (in the first routine at `0xFF81D02F`; other routines in the same family also call it).

`0xFF81A0AA` parses/iterates a small fixed-width record format and invokes interface methods through `[object+0x58]`. This establishes a shared configuration-processing pattern, but does not by itself prove that the .data records are consumed by these routines.

### .data+0x3EE0 group

- `0xFF80C3EC`: no direct CALL operand found.
- `0xFF817C15`: direct CALL confirmed at `0xFF80F949`.
- `0xFF80C3EC` is therefore a candidate for indirect/table dispatch, but no actual dispatch site to it has been resolved.

At `0xFF80C3EC`, the routine obtains an interface pointer from context offset `+0x14784`, reads platform/configuration fields, and invokes methods through interface offsets `+0x5C`. It also directly calls `0xFF832231` in a loop. The routine is an active configuration-processing function in the code image, but its association with the pointer-bearing records remains unproven.

At `0xFF817C15`, the routine tests indexed-state helper `0xFF832231` and continues through context-indexed operations. Its direct call at `0xFF80F949` is confirmed independently of the .data pointer record at `.data+0x3EF8`.

## 5. Assessment

- **Confirmed:** the two regions contain regular pointer-bearing records with code pointers.
- **Observed:** the .data+0x3C00 targets are large context/configuration-processing routines; two share a helper-call pattern involving `0xFF81A0AA`.
- **Confirmed:** `0xFF817C15` has a direct code call from `0xFF80F949`.
- **Unknown:** the exact record schema, table owner, and consumer for both regions.
- **Not established:** no evidence yet proves that either pointer cluster is a callback-registration table.
- **Not established:** no pointer in these clusters targets indexed-count writers `0xFF8297C6` or `0xFF80EFAE`.

## Next step

Trace the callers and incoming data arguments of `0xFF81CFC9`, `0xFF81D0C1`, `0xFF81AA7E`, and `0xFF80C3EC`; separately inspect the code around `0xFF80F949` to determine whether its direct call to `0xFF817C15` is related to the `.data+0x3EE0` record group.
