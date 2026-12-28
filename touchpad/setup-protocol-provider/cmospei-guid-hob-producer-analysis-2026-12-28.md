# CmosPei GUID HOB producer analysis

Date: 2026-12-28

## Scope and image identity

Two CmosPei TE images:
- FV_BB SHA-256: 7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d
- FV_BB_BACKUP SHA-256: 70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d

Both are IA-32 TE images (Machine 0x014C), with 3 sections, EntryPoint RVA 0x320, StrippedSize 0x1C0, and TE file-offset correction 0x198. Extracted section lengths: .text 0x1A60, .data 0x440, .reloc 0x80.

The .reloc sections are identical (SHA-256 7989018579279a992a18796fee46f9c1327b6dd59966febd041d391a2b6decb8). The supplied diff reports 78 differing .text bytes and 20 differing .data bytes. The shown differences are predominantly embedded absolute addresses adjusted for ImageBase 0xFFCF20B0 vs 0xFF9A40B0. This strongly suggests relocated copies of one implementation, but full relocation-normalized equality remains unverified.

## Confirmed GUID HOB construction

In both disassemblies, routine RVA 0x32D constructs GUID D5367802-B873-4C0F-B544-31B7CCF5C555. It writes the GUID fields as DWORDs 0xD5367802, 0x4C0FB873, 0xB73144B5, and 0x55C5F5CC.

The routine calls PEI Services table entry +0x34 with HOB type 4 (EFI_HOB_TYPE_GUID_EXTENSION), HOB length 0x334, and an output pointer. This is the PEI Services CreateHob entry.

**Confirmed (static):** CmosPei creates a GUID-extension HOB with GUID D5367802-B873-4C0F-B544-31B7CCF5C555 and total length 0x334. This is the exact GUID CmosDxe searches for during initialization. Runtime HOB creation and successful DXE consumption have not been independently observed.

## HOB field population

After CreateHob returns, routine 0x32D copies the GUID to HOB +0x08 and populates these fields:

| HOB offset | Source context offset | Width | Operation |
|---:|---:|---:|---|
| +0x18 | +0x9E | 4 bytes | Copy DWORD |
| +0x1C | +0x8C | 2 bytes | Copy WORD |
| +0x1E | +0x6C | 2 bytes | Copy WORD |
| +0x20 | +0x6E | 2 bytes | Copy WORD |
| +0x22 | +0x74 | 2 bytes | Copy WORD |
| +0x24 | +0x70 | variable | Copy count(+0x74) * 2 bytes |
| +0x46 | +0x7A | 2 bytes | Copy WORD |
| +0x48 | +0x76 | variable | Copy count(+0x7A) * 2 bytes |
| +0x1B0 | +0x80 | 2 bytes | Copy WORD |
| +0x1B2 | +0x7C | variable | Copy count(+0x80) * 2 bytes |
| +0x310 | +0x86 | 2 bytes | Copy WORD |
| +0x312 | +0x82 | variable | Copy count(+0x86) * 2 bytes |

The HOB pointer is also stored in CmosPei context +0xB2.

CmosDxe takes the WORD descriptor-array pointer from HOB +0x24 and count from HOB +0x22, storing them in its context at +0xCC and +0xD4. Thus the first HOB array is the descriptor array used by the AMI CMOS Access protocol's selector read/write dispatch.

## Static source arrays initialized by CmosPei

Routine RVA 0x52C initializes the context fields that feed the four HOB arrays:

| Context field | Initialized value | Destination in HOB | Count |
|---|---:|---:|---:|
| +0x70 | ImageBase + 0x3DF4 | +0x24 | 0x11 (17 WORDs) |
| +0x76 | ImageBase + 0x3E18 | +0x48 | 0x06 (6 WORDs) |
| +0x7C | ImageBase + 0x3F80 | +0x1B2 | 0x04 (4 WORDs) |
| +0x82 | ImageBase + 0x40E0 | +0x312 | 0x04 (4 WORDs) |

The first array is 34 bytes, matching the 17-entry descriptor-table count consumed by CmosDxe. The other arrays are 12, 8, and 8 bytes. Their semantic names and element encodings are not yet established.

## Evidence classification

- **Confirmed (static):** CmosPei requests creation of the exact GUID-extension HOB searched for by CmosDxe.
- **Confirmed (static):** requested HOB length is 0x334.
- **Confirmed (static):** HOB contains four WORD arrays with counts 17, 6, 4, and 4; the first array begins at HOB +0x24.
- **Confirmed (static cross-module):** CmosDxe's descriptor-table pointer/count correspond to HOB +0x24 and +0x22.
- **Inferred:** FV_BB and FV_BB_BACKUP are address-relocated variants of one implementation. Full relocation-normalized equality is pending.
- **Unknown:** runtime CreateHob success, runtime HOB contents, selector semantics, and exact hardware resource represented by each table.

## Next analysis

1. Decode .data contents at RVAs 0x3DF4, 0x3E18, 0x3F80, and 0x40E0 (34, 12, 8, and 8 bytes).
2. Correlate the 17-entry first WORD array with CmosDxe descriptor decoder 0x1350 and selector dispatch helper 0x1268.
3. Inspect remaining CmosPei initialization and helper routines to identify how tables/context fields are populated and whether CMOS I/O ports 0x70/0x71 and 0x72/0x73 are used.
4. Perform relocation-normalized comparison of both TE variants before declaring code identity.

## Relocation-normalized comparison

A complete relocation-table pass identifies 49 IMAGE_REL_BASED_HIGHLOW entries: 39 targets in .text and 10 in .data. Every differing byte between the two corresponding sections is covered by one of those four-byte relocation targets. Each relocated 32-bit pointer in FV_BB differs from its FV_BB_BACKUP counterpart by exactly 0x0034E000, the ImageBase delta. There are no uncovered differing bytes.

**Confirmed (static):** the two TE variants have identical non-relocation code/data. Their differences are exactly the expected HIGHLOW base-relocation adjustments; they are the same build payload at different image bases.

## Decoded source-array contents

The static source arrays referenced by the initializer have been decoded from FV_BB_BACKUP .data:

- HOB +0x24, 17 WORDs: 0x0000 sentinel; descriptors 0x8200, 0x8208, 0x8210, 0x8218, 0x8220, 0x8228, 0x8418, 0x8790, 0x83F0, 0x83F8, 0x83E8, 0x8238, 0x1230, 0x1231, 0x1232, 0x1233.
- HOB +0x48, 175 WORDs: static template is zero-filled; CmosPei allocates a pool copy and populates/uses it through later initialization paths.
- HOB +0x1B2, 175 WORDs: 0x0000 sentinel, then 0x0040, 0x0041, and every WORD from 0x0047 through 0x00F2.
- HOB +0x312, 6 WORDs: 0x0000 sentinel, then 0x0042 through 0x0046.

Decoding the first descriptor array using CmosDxe helper 0x1350 gives logical selectors in bits [11:3] and bit positions in bits [2:0]. The 0x1230–0x1233 entries all target logical selector 0x046 at bit positions 0–3. The other packed descriptors include selectors 0x040–0x045, 0x083, 0x0F2, 0x07E, 0x07F, 0x07D, and 0x047, all at bit position 0.

The 175-WORD selector list at HOB +0x1B2 is partitioned from the special list at HOB +0x312: normal list contains 0x40, 0x41, and 0x47–0xF2; special list contains 0x42–0x46. CmosDxe helper 0x1268 uses the normal list to select the port-backed helper 0x104C; selectors not in that list use the context-buffer-backed helper 0x1150, subject to its flag gates.

These are static table contents and dispatch relationships. They do not by themselves identify the physical hardware meaning of each selector.


## Separate CmosPei CMOS-I/O descriptor table (2026-12-28)

A direct decode of the CmosPei `.data.bin` table referenced by context+`0xD6` establishes a separate structure from the four arrays copied into the GUID HOB.

Initializer RVA `0x52C` sets:
- context+`0xD6` = image address `0xFFCF3D80` (RVA `0x1CD0), corresponding to `.data.bin` offset `0x30`;
- context+`0xDA` = `4` entries.

This four-entry, 12-byte-per-entry table is consumed by CmosPei helper `0x0D60), not by the CmosDxe HOB parser:

| Entry | Selector range | Callback RVA | Callback behavior |
|---:|---|---:|---|
| 0 | sentinel | — | zero entry |
| 1 | `0x00–0x7F` | `0x1A1A` | port pair `0x70/0x71`; callback ORs selector with `0x80` |
| 2 | `0x80–0xCF` | `0x19CB` | port pair `0x72/0x73` |
| 3 | `0xF0–0xFF` | `0x19CB` | port pair `0x72/0x73` |

The port fields in these records are zero; the non-NULL callback field selects the callback path. Selectors `0xD0–0xEF` are not covered by this table.

**Confirmed (static):** the PEI-side selector dispatcher has its own compact callback table, distinct from the four HOB arrays. The four HOB arrays remain the data passed to CmosDxe; the compact table configures CmosPei's own selector-to-CMOS I/O path. The PEI callback mapping also explains why RTC selectors `0x00, 0x02, 0x04, 0x07, 0x08, 0x09, 0x0B, 0x32` reach CMOS indexes `0x80, 0x82, 0x84, 0x87, 0x88, 0x89, 0x8B, 0xB2` via `0x70/0x71).

This finding supersedes any interpretation that the context+`0xD6` table is one of the arrays at HOB offsets `+0x24), `+0x48), `+0x1B2), or `+0x312).


## CmosPei buffer-table copy-on-write path and HOB snapshot semantics (2026-12-28)

The earlier analysis identified routine `0x08C5` as a pool-allocation/copy path but did not yet tie it to the context method table. The full initializer resolves this:

- Routine `0x0A87` installs the function pointer `ImageBase + 0x08C5` at context method offset `+0x88`.
- Main PEI routine `0x0617` invokes that method indirectly at two call sites, passing mode values `0x08` or `0x04` depending on context flags.
- Thus the absence of a direct `call 0x08C5` instruction is expected: this is a method-table callback.

### Method 0x08C5 behavior

Inputs: context pointer and an 8-bit mode/flags argument.

- Rejects the combination where both bits `0x04` and `0x08` are set (EFI_INVALID_PARAMETER).
- With bit `0x04` set:
  - Tests context flag `0x2000`; if already set, skips the allocation/copy.
  - Otherwise tests context flag `0x40`; if clear, allocates `count(+0x7A) * 2` bytes using PEI Services table slot `+0x4C) (AllocatePool).
  - Copies the existing WORD array from context pointer `+0x76` into the newly allocated buffer using helper `0x1B80), then replaces context pointer `+0x76` with the new buffer.
  - Sets context flag `0x2000), then invokes context methods `+0x8E) and `+0x96) using the WORD at context+`0x8C).
- With bit `0x08` set, clears context flag `0x2000`.

Helper `0x1B80` is a memmove-style byte copy (handles overlapping ranges); helper `0x1B30` is a byte-fill routine.

**Confirmed (static):** `0x08C5` is a context method installed at `+0x88), and the main PEI routine calls it indirectly with mode `0x04) or `0x08). The `0x04` path can allocate a replacement buffer and copy the current 175-WORD table; the `0x08` path clears the copy-on-write flag.

### Relationship to the GUID HOB

The GUID HOB builder `0x032D` copies the then-current array referenced by context+`0x76` into HOB+`0x48), using count context+`0x7A`. It does not merely store the source pointer. Consequently, the HOB contains a snapshot of the buffer-table contents at the time `0x032D` executes.

The static image's source template at `.data` offset `0xC8` is zero-filled, but the context pointer can be replaced by the `0x08C5` allocation path and the table can be modified through other context methods before HOB construction. Therefore:
- **Confirmed (static):** the HOB builder copies the table contents, not a pointer to the PEI source array.
- **Confirmed (static):** the main PEI routine can switch context+`0x76` to an allocated copy through method `+0x88).
- **Unknown:** the final 175 WORD values at HOB creation time; the zero-filled template alone does not establish that the runtime HOB array is all zero.
- **Unknown:** the exact call ordering between the main entrypoint's copy-on-write method and the separate callback path that invokes HOB builder `0x032D`; no runtime trace is available.

This is important for interpreting CmosDxe helper `0x1150`: it consumes the 175-WORD HOB array as its context-buffer-backed data table. Do not treat the zero-filled PEI template as proof that all runtime values remain zero.


## PEI and DXE selector-backend dispatch are structurally matched

The CmosPei code contains its own selector router at RVA `0x0FCE`, and the corresponding paths align with the CmosDxe router at RVA `0x1268`.

### CmosPei path

- `0x0FCE` checks context flags `0x2000), `0x80000), and `0x8000).
- If flag `0x2000) is clear, it dispatches directly to `0x0E38` (CMOS I/O path).
- If `0x2000) is set but either `0x80000) or `0x8000) is clear, it dispatches to `0x0EFA` (context-buffer path).
- If all three flags are set, it searches the WORD selector list at context+`0x7C), bounded by count context+`0x80). A match selects `0x0E38); a miss selects `0x0EFA).
- `0x0E38` calls `0x0D60` for the port/CMOS-backed path, then applies the supplied mask/value for writes.
- `0x0EFA` validates selectors in the inclusive range `0x40–0xF2), indexes the context buffer at context+`0x76) using WORD stride, and reads or updates the low byte of the selected WORD.

### CmosDxe counterpart

The CmosDxe routine `0x1268` performs the same three flag tests, searches the corresponding selector list at context+`0xE0) with count context+`0xE8), and selects:
- `0x104C`: port-backed path;
- `0x1150`: context-buffer path.

CmosDxe `0x1150` uses the HOB-provided pointer at context+`0xD6), indexes with WORD stride, and reads/updates the low byte of each WORD. This matches the PEI `0x0EFA` access pattern over context+`0x76).

### Consequence for the four HOB arrays

The static selector list copied to HOB+`0x1B2) is the same backend-selection list used by CmosPei at context+`0x7C): sentinel, `0x40), `0x41), and `0x47–0xF2). The complementary special list copied to HOB+`0x312) is `0x42–0x46). Under the normal all-flags-enabled path:
- selectors in the 175-WORD list take the CMOS/port backend;
- selectors `0x42–0x46), which are omitted from that list, take the buffer backend.

This is a static cross-phase match of the routing data and control flow, not proof that every path is exercised at runtime.

**Confirmed (static cross-module):** CmosPei and CmosDxe use equivalent three-flag-plus-selector-list routing to choose between their CMOS/port and context-buffer implementations. The 175-WORD data buffer is WORD-strided storage whose low byte is read/updated by both phases. The five special selectors `0x42–0x46) are the values excluded from the port-backed selector list and therefore routed to the buffer backend when the gating flags permit the list-based path.

**Caution:** the buffer helper's range validation permits selectors through `0xF2), but the standard selector-list partition routes only `0x42–0x46) to the buffer path. Do not infer that every selector in the accepted range is normally buffer-backed.
