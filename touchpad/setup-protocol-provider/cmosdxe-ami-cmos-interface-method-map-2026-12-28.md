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
