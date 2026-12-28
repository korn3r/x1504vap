# CmosDxe AMI CMOS Access interface: method map and selector routing

Date: 2026-12-28

## Scope and source

This note maps interface entries initialized by CmosDxe and traces the selector dispatch path.

Source:
- `full-disassembly-2026-12-28/CmosDxe--210f835c2ec7e9f8.disasm.txt`
- Image SHA-256: `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`
- Interface/context initialization: RVA `0xC28–0xD1E`.

The context pointer is installed under `gAmiCmosAccessDxeProtocolGuid` by routine `0xBB8`; see [provider evidence](cmosdxe-ami-cmos-access-provider-confirmed-2026-12-28.md).

## Interface entries confirmed by the context initializer

| Interface offset | Target RVA | Static role |
|---:|---:|---|
| `+0x08` | `0x143C` | Selector read operation |
| `+0x10` | `0x1A4C` | Selector write operation |
| `+0x20` | `0x1504` | Read/build a 5-byte status structure |
| `+0x40` | `0x0BB8` | Install this context under its embedded protocol GUID during initialization |
| `+0x48` | `0x07BC` | State/flag query helper |
| `+0xF4` | `0x09B0` | Additional operation; not yet mapped |
| `+0xFE` | `0x1994` | Checksum-related routine |
| `+0x106` | `0x1698` | Reads selectors `0x8200` and `0x8208` for checksum reference |
| `+0x10E` | `0x16D4` | Additional operation; not yet mapped |
| `+0x116` | `0x1B1C` | Flag-dependent status/check path |
| `+0x122` | `0x08EC` | Context flag update operation |
| `+0x12A` | `0x08F8` | Context flag clear/update operation |
| `+0x132` | `0x07F0` / `0x0800` | Context flag tests (all bits / any bit; see initializer and call sites) |
| `+0x14A` | `0x0AA4` | Not yet mapped |
| `+0x152` | `0x0B30` | Not yet mapped |

The table is based on explicit function-pointer stores in the initializer. It does not imply that every entry is part of a public AMI specification or has been exercised at runtime.

## Read and write semantics

### Interface method +0x08 -> RVA 0x143C

- Inputs observed: `RCX=context`, `DX=selector`, `R8=output-byte pointer`.
- For selectors `0x00–0x0E`, the routine calls helper `0xF6C` with direction `EDX=1`.
- For selectors `0x0F–0x0FFF`, it first tests context flag `0x80000`; if absent, it returns EFI_NOT_READY (`0x8000000000000007`). If present, it calls `0xF6C` with direction `1`.
- For selectors at or above `0x1000`, it searches the WORD selector array at context `+0xCC` (count at `+0xD4`) and calls helper `0x1350` with direction `1`. A missing selector returns EFI_INVALID_PARAMETER.

### Interface method +0x10 -> RVA 0x1A4C

- Inputs observed: `RCX=context`, `DX=selector`, `R8B=value`.
- It preserves the input byte in its stack frame and passes a pointer to that byte to helper `0xF6C` or `0x1350`.
- The direction argument passed to those helpers is `EDX=0`.
- For selectors at or above `0x1000`, it uses the same context selector array at `+0xCC), count at `+0xD4).

### Lower-level helper 0xF6C

At RVA `0x100B–0x1019`:
- It resolves a port pair from the table at context `+0x18A`.
- The first port receives the supplied byte via `OUT`.
- With direction `1`, it then executes `IN AL,DX` on the second port and stores AL through the supplied output pointer.
- With direction `0`, it loads the supplied byte and executes `OUT DX,AL` on the second port.
- The table has a count at context `+0x192`; an unmatched entry returns EFI_NOT_FOUND.

Therefore:
- **Confirmed (static):** interface method `+0x08` follows the read path.
- **Confirmed (static):** interface method `+0x10` follows the write path.
- **Confirmed (static):** the low-level helper performs port I/O using port addresses resolved from the context's table at `+0x18A`.

The selector-to-port/bit mapping and the complete semantics of helper `0x1350` are not equivalent to direct CMOS byte offsets; selectors above `0x0E` may use additional mapping layers.

## Packed selector helper 0x1350

The caller `0x143C` passes the index of a WORD entry in the context array `+0xCC), not the WORD itself. Helper `0x1350` loads that descriptor and decodes it:

- Descriptor bits `[2:0]`: bit position within a byte.
- Descriptor bits `[11:3]`: 9-bit logical selector passed to helper `0x1268`.
- Descriptor bits `[15:12]`: shift/width-related field used to form a write mask. The exact encoding should be validated against the full descriptor table before assigning a semantic name.

For direction `0` (write), helper `0x1350`:
1. Computes a mask from the descriptor high nibble.
2. Rejects an input byte containing bits outside the permitted mask with EFI_INVALID_PARAMETER.
3. Shifts the input into the descriptor's bit position.
4. Calls helper `0x1268` with the decoded 9-bit selector and direction `0`.
5. On success, shifts/masks the returned/current byte to form the value written back through the caller's pointer.

For direction `1` (read), it derives the same 9-bit selector and bit position, calls `0x1268` with direction `1`, then extracts the selected bitfield into the caller's output byte.

**Confirmed (static):** selectors in the `>=0x1000` namespace are descriptor-indexed and are not passed as raw port numbers or raw CMOS byte indexes.

## Logical selector dispatcher 0x1268

Inputs from `0x1350`:
- `RCX=context`
- `EDX=direction` (`1` read, `0` write)
- `R8W=decoded logical selector` (descriptor bits `[11:3]`)
- `R9B=value/mask` or output byte pointer is forwarded through the stack argument, depending on direction.

At RVA `0x128D–0x12A9`, it queries context flag masks `0x2000` and `0x80000`; at `0x12AD–0x12BB`, it also checks `0x8000`. These checks gate the dispatcher.

It searches the logical-selector table at context `+0xE0`, with count at `+0xE8), comparing the decoded selector against the WORD entries. It then dispatches:
- If a matching entry is found, or the preceding gate conditions select the normal path, it calls helper `0x104C`.
- Otherwise it calls helper `0x1150`.

### Helper 0x104C: port-backed read/modify/write path

- Reads a byte through `0xF6C`.
- For a write, merges the requested bits with the existing byte using a mask.
- Tests context flag `0x400`; when not set, it calls helper `0x191C` with selector/current/new byte arguments.
- Writes the resulting byte through `0xF6C`.
- Additional flag checks (`0x400`, `0x100`) gate calls to context methods `+0x122`, `+0x12A` and helper `0x16D4`.

### Helper 0x1150: context-buffer-backed path

- Uses a byte array at context `+0xD6), indexed from the decoded logical selector relative to `0x40).
- Direction `1` returns the stored byte.
- Direction `0` merges the requested bits into the stored byte.
- It also checks/updates context flags and may call helper `0x191C` and `0x16D4`.

**Confirmed (static):** the logical-selector dispatcher has at least two backends: a port-backed path through `0x104C` and a context-buffer-backed path through `0x1150`. The selection depends on the descriptor-decoded selector and context tables/flags. The exact hardware meaning of each logical selector remains to be mapped.

## Interface method +0x20 -> RVA 0x1504

This routine requires a non-NULL output pointer and fills at least five bytes:

- `buffer[0] = 0x0E`
- `buffer[1]` receives a value read through helper `0xF6C` using selector `0x0E`.
- `buffer[2] = 0x0D`
- `buffer[3]` receives a value read through helper `0xF6C` using selector `0x0D`.
- `buffer[4]` is a status/flag byte assembled from internal context flags and, on one path, reads of logical selectors `0x1230`, `0x1232`, `0x1233`, and `0x1231` through interface method `+0x08`.

The routine returns success (zero) on its normal completion path; NULL output produces EFI_INVALID_PARAMETER (`0x8000000000000002`).

Cross-module relevance:
- CmosDxe itself calls interface method `+0x20` from its LocateProtocol path at RVA `0x749`.
- AsusSetupReserveVariableItem also calls method `+0x20` after locating the AMI CMOS Access protocol and tests bits `0x04` and `0x20` in the returned status byte at output offset `+4`.

**Confirmed (static):** AsusSetupReserveVariableItem's bit tests refer to the fifth byte of the status structure produced by CmosDxe method `+0x20`. The semantic names of those status bits remain unknown.

## Evidence classification

- **Confirmed (static):** context method pointers at offsets `+0x08`, `+0x10`, `+0x20`, and `+0x40` are initialized to the listed code RVAs.
- **Confirmed (static):** `+0x08` invokes port-read logic or the descriptor-based logical-selector read path.
- **Confirmed (static):** `+0x10` invokes port-write logic or the descriptor-based logical-selector write path.
- **Confirmed (static):** `0x1350` decodes packed selector descriptors; `0x1268` dispatches decoded selectors to port-backed or context-buffer-backed paths.
- **Confirmed (static):** `+0x20` constructs a five-byte status structure, including a status byte at offset `+4`.
- **Observed (static):** AsusSetupReserveVariableItem checks bits `0x04` and `0x20` in that status byte.
- **Unknown:** exact semantic names for the status bits, selector namespace, every port/bit mapping, and runtime invocation/results.
- **Not established:** that all selectors represent direct physical CMOS offsets, or that the status bits correspond to a particular user-visible Setup setting.

## Next analysis

1. Extract the context's selector descriptor arrays at `+0xCC`, `+0xD4`, `+0xE0), `+0xE8), and the backend tables at `+0x18A) and `+0xD6).
2. Decode every descriptor into bit position, logical selector, and shift/mask fields.
3. Trace helper `0x191C` and `0x16D4` to determine side effects/notifications without assuming they are CMOS writes.
4. Correlate the logical selectors with CmosPei and firmware tables; do not infer physical EC/CMOS offsets from selector names.


## PEI HOB static table contents recovered from CmosPei TE

The committed `FV_BB_BACKUP/.data.bin` and CmosPei initializer disassembly establish the following table pointers/counts (all pointers are 32-bit image VAs in the TE image; counts are WORDs):

| HOB destination | CmosPei context pointer | Image VA | `.data` file offset | Count | Observed contents |
|---:|---:|---:|---:|---:|---|
| `+0x24` | `+0x70` | `0xFF9A5DF4` | `0xA4` | `0xF2` (242) | packed WORD descriptor table |
| `+0x48` | `+0x76` | `0xFF9A5E18` | `0xC8` | `0x11` (17) | all 17 WORDs zero in this image |
| `+0x1B2` | `+0x7C` | `0xFF9A5F80` | `0x230` | `6` | `0040, 0041, 0047, 0048, 0049, 004A` |
| `+0x312` | `+0x82` | `0xFF9A60E0` | `0x390` | `4` | `0042, 0043, 0044, 0045` |

The first descriptor table begins at `.data` offset `0xA4`. Its first 16 WORDs are:

`8200, 8208, 8210, 8218, 8220, 8228, 8418, 8790, 83F0, 83F8, 83E8, 8238, 1230, 1231, 1232, 1233`.

These are consistent with the packed descriptor decoder in CmosDxe RVA `0x1350`: low three bits select a bit position and bits [11:3] encode a 9-bit logical selector. Thus, for example, `0x8200` decodes to logical selector `0x40`, bit 0; `0x1231` decodes to logical selector `0x46`, bit 1. This is a static encoding interpretation, not a proof of the hardware meaning of those logical selectors. The first table has 242 entries; other than the first 16 entries, the six values at indices 198–203 are `0040,0041,0047,0048,0049,004A`; remaining observed entries are zero.

The second 17-WORD table is zero-filled in the examined FV_BB_BACKUP image. This is an image observation; it does not establish that the corresponding runtime HOB table is always zero on every boot or SKU. The third and fourth tables contain the six and four WORD values shown above.

The CmosPei initializer copies four DWORDs from image VA `0xFF9A5D70` into its context at `+0x2C`; the corresponding 16-byte data at `.data` offset `0x20` is a separate GUID-like constant and is not the first descriptor array. The actual first descriptor-array pointer is assigned later at context `+0x70 = 0xFF9A5DF4`.


### Clarification: second table allocation is a copy, not a population source

CmosPei routine RVA `0x8C5` uses the PEI Services table at `[PeiServices]`, calls slot `+0x4C` with `count(+0x7A) * 2` and an output pointer. This matches the PEI Services `AllocatePool` signature (services pointer, size, output buffer). On success it copies exactly that many bytes from the current buffer at context `+0x76` into the allocated pool and replaces context `+0x76` with the allocated pointer. It does not itself synthesize or populate the table entries; it preserves/copies the current contents. The initialized source buffer in the examined FV_BB_BACKUP `.data` image is 17 zero WORDs. No runtime HOB capture exists, so the final runtime values are not experimentally confirmed.

This supersedes any interpretation that the second table is fetched from an external protocol: the observed call is consistent with PEI `AllocatePool`, followed by a memory copy.


### Decoded nonzero entries in the 242-WORD descriptor array

Using the CmosDxe descriptor decoder (`bit_position = descriptor & 7`; `logical_selector = (descriptor >> 3) & 0x1FF`), the nonzero entries observed in the static PEI template decode as follows:

| Array index | Descriptor | Logical selector | Bit position |
|---:|---:|---:|---:|
| 0 | `0x8200` | `0x040` | 0 |
| 1 | `0x8208` | `0x041` | 0 |
| 2 | `0x8210` | `0x042` | 0 |
| 3 | `0x8218` | `0x043` | 0 |
| 4 | `0x8220` | `0x044` | 0 |
| 5 | `0x8228` | `0x045` | 0 |
| 6 | `0x8418` | `0x083` | 0 |
| 7 | `0x8790` | `0x0F2` | 0 |
| 8 | `0x83F0` | `0x07E` | 0 |
| 9 | `0x83F8` | `0x07F` | 0 |
| 10 | `0x83E8` | `0x07D` | 0 |
| 11 | `0x8238` | `0x047` | 0 |
| 12 | `0x1230` | `0x046` | 0 |
| 13 | `0x1231` | `0x046` | 1 |
| 14 | `0x1232` | `0x046` | 2 |
| 15 | `0x1233` | `0x046` | 3 |
| 198 | `0x0040` | `0x008` | 0 |
| 199 | `0x0041` | `0x008` | 1 |
| 200 | `0x0047` | `0x008` | 7 |
| 201 | `0x0048` | `0x009` | 0 |
| 202 | `0x0049` | `0x009` | 1 |
| 203 | `0x004A` | `0x009` | 2 |

All other entries in the static 242-WORD table are zero in the examined image. The six entries at indices 198–203 are byte-for-byte the same six WORDs copied separately into HOB+0x1B2. This establishes that the third HOB array is a duplicate view of that contiguous six-entry subrange of the primary descriptor table. The fourth HOB array (`0042,0043,0044,0045`) is separate.

The first 16 descriptors include logical selector `0x46`, bits 0–3, which matches the selector IDs `0x1230`–`0x1233` used by CmosDxe's status-building/checksum-related paths. This is a strong static cross-reference between the PEI descriptor table and the DXE interface methods; hardware meaning remains unassigned.


### Exact mapping of all four PEI HOB arrays into CmosDxe context

The CmosDxe HOB parser at RVA `0x666–0x6E6` maps the HOB arrays as follows (this supersedes any earlier shorthand that conflated the second and third arrays):

| HOB array | CmosDxe context pointer | CmosDxe count | Static role supported by code |
|---|---:|---:|---|
| HOB+`0x24`, count HOB+`0x22` | `+0xCC` | `+0xD4` | 242-WORD packed descriptor table consumed by method `0x1350` |
| HOB+`0x48`, count HOB+`0x46` | `+0xD6` | `+0xDE` | 17-WORD buffer-backed data table consumed by helper `0x1150`; initial PEI template is all zero |
| HOB+`0x1B2`, count HOB+`0x1B0` | `+0xE0` | `+0xE8` | six-WORD selector list used by helper `0x1268` to choose backend |
| HOB+`0x312`, count HOB+`0x310` | `+0xEA` | `+0xF2` | four-WORD special selector list; consulted by CmosDxe routines at `0x18B2` and `0x1BB0`; exact higher-level purpose remains under analysis |

**Backend dispatch is confirmed from CmosDxe RVA `0x12BF–0x1338`:** helper `0x1268` searches the six-WORD list at context+`0xE0` for the requested logical selector. If found, it calls `0x104C`; if not found, it calls `0x1150`. The six list values are `0x40, 0x41, 0x47, 0x48, 0x49, 0x4A`. Based on the existing helper analysis, `0x104C` is the port-backed path and `0x1150` is the context-buffer-backed path.

The four-WORD list at context+`0xEA` contains `0x42, 0x43, 0x44, 0x45`. These selectors are not in the six-WORD backend-selection list, so they take the `0x1150` path when routed through `0x1268`; the additional special handling performed by routines `0x18B2` and `0x1BB0` is not yet fully characterized.

This produces a useful static correlation for the first six descriptor entries: primary descriptors `0x8200`–`0x8228` map logical selectors `0x40`–`0x45`; selectors `0x40` and `0x41` are in the port-backed list, while `0x42`–`0x45` are in the special list and route to the buffer-backed helper. This is a firmware-internal routing distinction; the physical hardware meaning of the logical selectors remains unproven.


### Authoritative array-count and sentinel correction from the complete .data dump

A complete WORD decode of the committed FV_BB_BACKUP `.data.bin` corrects the earlier partial table enumeration. The arrays are not 17/17/6/6 entries as previously summarized; the exact copy counts in the PEI HOB builder are:

| HOB destination | Context count field | Copy count | Static source contents |
|---:|---:|---:|---|
| `+0x24` | `+0x74` | 17 (`0x11`) | leading `0x0000` sentinel followed by 16 packed descriptors |
| `+0x48` | `+0x7A` | 175 (`0xAF`, inferred from the initialized range value and array extent) | 175 zero WORDs in the static template |
| `+0x1B2` | `+0x80` | 175 (`0xAF`, same inferred count) | `0x0000` sentinel, then `0x0040, 0x0041`, then `0x0047` through `0x00F2` inclusive |
| `+0x312` | `+0x86` | 6 (`0x06`) | `0x0000, 0x0042, 0x0043, 0x0044, 0x0045, 0x0046` |

The PEI initializer sets context+`0x6C` from its preserved ESI input and sets both context+`0x7A` and context+`0x80` to `ESI + 0x6F`. The table source at context+`0x7C` contains 175 WORDs, exactly matching `0xAF`; the corresponding start/end range copied to CmosDxe is HOB+`0x1E` and HOB+`0x20`. The evidence strongly indicates ESI/context+`0x6C = 0x40`, yielding a selector range `0x40–0xF2` and count `0xAF`; the register input itself has not yet been traced to its caller, so retain this as **Inferred**, not independently runtime-confirmed.

The primary descriptor array at `.data` offset `0xA4` is exactly:

- index 0: `0x0000` sentinel
- indices 1–16: `0x8200, 0x8208, 0x8210, 0x8218, 0x8220, 0x8228, 0x8418, 0x8790, 0x83F0, 0x83F8, 0x83E8, 0x8238, 0x1230, 0x1231, 0x1232, 0x1233`.

Accordingly the earlier descriptor-index table is shifted by one: `0x8200` is index 1 (not 0), and `0x1230–0x1233` are indices 13–16. Their decoded logical selectors/bit positions remain the same as previously listed.

The 175-WORD selector list at `.data` offset `0x230` is sorted and has one leading zero sentinel followed by 174 active selector values: `0x40, 0x41, 0x47, 0x48, ... 0xF2`. It therefore contains every value in `0x40–0xF2` except `0x42–0x46`. The six-WORD special list at `.data` offset `0x390` is `0x0000, 0x42, 0x43, 0x44, 0x45, 0x46`, precisely the omitted five values plus a sentinel. These two lists partition the inferred selector range.

The 175-WORD buffer table at `.data` offset `0xC8` is zero-filled in the static image. CmosPei routine `0x8C5` allocates a pool buffer of `count(+0x7A) * 2` bytes via PEI Services `AllocatePool` slot+`0x4C`, copies the current table contents, and updates the pointer. The static template is zero; final runtime contents remain unobserved.

This section supersedes the earlier claims that the 17-WORD table was the second selector list, that the six-WORD list contained only `0x40–0x4A`, and that the descriptor table began with `0x8200` at index 0.
