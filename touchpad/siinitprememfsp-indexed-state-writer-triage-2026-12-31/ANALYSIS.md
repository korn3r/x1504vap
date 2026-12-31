# SiInitPreMemFsp indexed-state structure: cross-reference and writer triage

Date: 2026-12-31

## Source image

- Module: SiInitPreMemFsp
- TE SHA-256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
- Archive disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm

## Confirmed cross-references

The shared state layout is used well beyond the four query helpers.

### Item-count byte at base + 0x1716B

Two explicit stores were found:

1. At 0xFF80F382:
   - Loads AL from [ESI+0xE960].
   - Stores AL to [ESI+0x1716B].
   - This is a direct initialization/copy path from an input/configuration-area byte into the runtime context's item-count field.
2. At 0xFF829AB2:
   - Stores CH to [ESI+0x1716B].
   - The surrounding routine has just completed nested loops and uses CH as a loop/count-derived value; it then iterates two major groups and item records using 0x4DC2 and 0x136E strides.

The second store shows the count can also be populated by a runtime discovery/build path, not only copied from the input byte.

### Major state at base + index*0x4DC2 + 0x1716E

- Query helper 0xFF832632 checks the DWORD at this location for value 2.
- 0xFF8474AE calls 0xFF832632, then derives a pointer to this field and reads a byte at +9, followed by a per-item lookup at +0x12.
- 0xFF82A222 forms a pointer to base+0x1716E and advances it by major stride 0x4DC2. It then uses nested item addressing and examines a DWORD at major-base + 0xFE8 + item*0x136E (equivalent absolute offset 0x18156 + item*0x136E) for values 1 or 2.
- Other routines at 0xFF8705C1 and 0xFF870869 compare the same major state DWORD to 2 before processing item records.

No direct store to the literal displacement 0x1716E was found in the initial exact-displacement scan. Writers may use a computed pointer or bulk copy/initialization.

### Per-item DWORD at base + major*0x4DC2 + item*0x136E + 0x17178

- Query helper 0xFF832231 checks this DWORD for value 2.
- Many routines materialize the array base with LEA/add of 0x17178, then index it using the two shared strides.
- 0xFF870869 iterates item records and tests each DWORD for value 2.
- 0xFF83666A and 0xFF8368F0 also form this array base and call the query helpers while iterating records.

The large number of LEA/add references means the data is often accessed indirectly through a computed base pointer; a simple search for literal stores at displacement 0x17178 is insufficient to identify writers.

### Per-item byte flags at base + major*0x4DC2 + item*0x136E + 0x1814E

- Query helper 0xFF835DAC reads this byte and tests one of its low four bits.
- Readers elsewhere include 0xFF81873E, 0xFF82AC5E, 0xFF80AC40 and multiple routines that compute a base pointer with LEA.
- The inspected exact-displacement hits are predominantly reads, tests, and address formation. No unambiguous direct store to this field was established in this pass.

### Per-item 16-bit flags at base + major*0x4DC2 + item*0x136E + 0x18150

- Query helper 0xFF8319F0 tests a selected bit in this WORD.
- Routines at 0xFF85D7CE, 0xFF85DC5B, 0xFF85EBF0 and 0xFF86C161 read this WORD as part of record processing.
- No direct store to the literal displacement 0x18150 was established in this pass. Some routines update local/temporary WORD bitsets after reading the structure, but that alone does not prove a write-back to the shared field.

## Structural observations

- The item-count byte at +0x1716B is used as the upper bound for item loops.
- The major dimension is bounded to two entries in the helper functions.
- The per-item dimension uses stride 0x136E.
- The byte and WORD flag fields are adjacent at +0x1814E and +0x18150.
- The major state DWORD at +0x1716E is checked independently of per-item state DWORDs at +0x17178.

These facts support a shared two-level runtime record table. They do not yet identify the domain represented by the records.

## Evidence classification

### Confirmed
- +0x1716B is written from source byte +0xE960 at 0xFF80F382.
- +0x1716B is also written from CH at 0xFF829AB2 after a discovery/build loop.
- The query helpers and multiple other routines read the state/flag fields using the same two strides.
- 0xFF82A222 reads a related per-item DWORD at absolute offset +0x18156 (major-relative +0xFE8), accepting values 1 or 2.

### Inferred
- +0x1716B is an item count for each major context, or a count shared by the current context depending on how the base pointer is scoped. Its use as a loop bound is confirmed; exact scope is not yet resolved.
- +0x1716E and +0x17178 likely represent major-level and per-item state fields.
- +0x1814E and +0x18150 likely hold per-item flag bitmaps.

### Unknown
- Semantic meaning of state value 2 and of the flag bits.
- Which routines write the per-item fields via computed pointers or bulk operations.
- Whether the structure describes silicon devices, platform resources, policy records, or another domain.
- Any relationship to FSP-S UPD data. No direct UPD provenance is established by these references.

## Next analysis target

Trace the computed pointer writers for the +0x17178 / +0x1814E / +0x18150 record region, starting with routines that construct pointers from 0x17178 or 0x1814E and then pass those pointers to helper functions or write through registers. In parallel, identify the caller and input source for 0xFF829AB2 to understand how CH is calculated.
