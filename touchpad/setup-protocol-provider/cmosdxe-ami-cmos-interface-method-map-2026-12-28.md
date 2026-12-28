# CmosDxe AMI CMOS Access interface: initial method map

Date: 2026-12-28

## Scope and source

This note maps interface entries initialized by CmosDxe after the provider was identified.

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
| `+0x132` | `0x07F0` | Context flag test |
| `+0x13A` | `0x0800` | Context flag test |
| `+0x14A` | `0x0AA4` | Not yet mapped |
| `+0x152` | `0x0B30` | Not yet mapped |

The table is based on explicit function-pointer stores in the initializer. It does not imply that every entry is part of a public AMI specification or has been exercised at runtime.

## Read and write semantics

### Interface method +0x08 -> RVA 0x143C

- Inputs observed: `RCX=context`, `DX=selector`, `R8=output-byte pointer`.
- For selectors below `0x1000`, the routine calls helper `0xF6C` with direction argument `EDX=1`.
- For selectors at or above `0x1000`, it searches the WORD selector array at context `+0xCC` (count at `+0xD4`) and calls helper `0x1350` with direction `1`.
- It returns the lower helper's status.

### Interface method +0x10 -> RVA 0x1A4C

- Inputs observed: `RCX=context`, `DX=selector`, `R8B=value`.
- It preserves the input byte in its stack frame and passes a pointer to that byte to helper `0xF6C` or `0x1350`.
- The direction argument passed to those helpers is `EDX=0).
- For selectors at or above `0x1000`, it uses the same context selector array at `+0xCC), count at `+0xD4).

### Lower-level direction proof: helper 0xF6C

At RVA `0x100B–0x1019`:
- If the saved direction is `1`, it executes `IN AL,DX` and stores AL through the supplied output pointer.
- Otherwise, it loads a byte through the supplied pointer and executes `OUT DX,AL`.

Therefore:
- **Confirmed (static):** interface method `+0x08` follows the read path.
- **Confirmed (static):** interface method `+0x10` follows the write path.
- **Confirmed (static):** the low-level helper performs port I/O using port addresses resolved from the context's table at `+0x18A`.

The selector-to-port/bit mapping and the complete semantics of helper `0x1350` are not fully documented here. Do not equate every logical selector with a physical CMOS byte index.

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
- **Confirmed (static):** `+0x08` invokes port-read logic; `+0x10` invokes port-write logic.
- **Confirmed (static):** `+0x20` constructs a five-byte status structure, including a status byte at offset `+4`.
- **Observed (static):** AsusSetupReserveVariableItem checks bits `0x04` and `0x20` in that status byte.
- **Unknown:** exact semantic names for the status bits, selector namespace, every port/bit mapping, and runtime invocation/results.
- **Not established:** that all selectors represent direct physical CMOS offsets, or that the status bits correspond to a particular user-visible Setup setting.

## Next analysis

1. Trace helper `0x1350` and its callee `0x1268` to document logical-selector bitfield mapping.
2. Trace the full `+0x20` output-byte construction and correlate it with the exact tests in AsusSetupReserveVariableItem.
3. Map methods `+0xF4`, `+0x10E`, `+0x14A`, and `+0x152`.
4. Keep static method semantics separate from runtime call evidence.
