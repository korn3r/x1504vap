# SiInitPreMemFsp backup: dynamic ResourceAttribute provenance remains unresolved

Date: 2026-12-31

## Image

- `SiInitPreMemFsp`, `FV_FSP_M_BACKUP`
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Main range processor: `0xFF806EFD`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## 1. Do not equate the live EDI register with ResourceAttribute

At `0xFF807348-0xFF807357`:

```asm
ff807348: mov edi, DWORD PTR [esp+0x44]
ff80734c: mov eax, edi
ff80734e: push esi
ff80734f: or eax, 0x3c03
ff807354: push eax
ff807355: push 0x5
ff807357: call 0xff7f50f9
```

The value ORed with `0x3C03` is loaded from a stack local at this callsite. EDI is a temporary carrier for that local value; its register name does not establish the value's semantic origin.

At `0xFF807330-0xFF807338`, another Resource Descriptor HOB path similarly ORs a stack-derived DWORD with `0x3C03`. Stack offsets change across pushes, so these two callsites must not be assumed to consume the same logical local merely because the textual displacement is `[esp+0x44]`.

Other callsites construct attributes from values in registers or stack locals, then OR the result with `0x3C03`. The current evidence establishes the bitwise operation, not the upstream meaning of the dynamic bits.

## 2. What the fixed mask means

PI 1.8 defines:

- `PRESENT = 0x00000001`
- `INITIALIZED = 0x00000002`
- `UNCACHEABLE = 0x00000400`
- `WRITE_COMBINEABLE = 0x00000800`
- `WRITE_THROUGH_CACHEABLE = 0x00001000`
- `WRITE_BACK_CACHEABLE = 0x00002000`

Therefore `0x3C03` sets these six capability/state bits. PI describes the cacheability bits as supported capabilities; the mask does not mean that all cache modes are simultaneously selected as the active memory type.

Reference: PI 1.8, section 5.5, Resource Descriptor HOB:
https://uefi.org/specs/PI/1.8/V3_HOB_Code_Definitions.html

## 3. Separate helper 0xFF81174B: range sentinel scan

The range processor calls `0xFF81174B` at:

- `0xFF80715C`
- `0xFF807429`

The helper is not itself a Resource Descriptor HOB constructor and should not be called an attribute decoder.

Static behavior:

1. Reads a selector from its sixth stack argument.
2. Chooses an increment/stride:
   - selector 1 or 2: `0x40000`;
   - selector 3: `4`;
   - other positive selectors: no nonzero stride is selected by the shown branches.
3. Computes a 64-bit end from its range arguments.
4. Writes marker DWORD `0x5A5A5A5A` at the selected addresses across the range.
5. Scans the same addresses for the marker.
6. If a marker remains, writes the first such address through the seventh argument and returns `0x80000007`; otherwise returns zero.

This is a marker-based range check/scan. Its caller handles negative status through the adjacent `0xFF7F8CD8` paths. The helper's selector and result may be relevant to range processing, but no direct dataflow from its return value to the dynamic ResourceAttribute operands has yet been established.

## 4. Evidence status

### Confirmed

- ResourceAttribute operands at the reviewed HOB callsites are dynamic values ORed with `0x3C03`.
- At `0xFF807357`, the dynamic operand is loaded from a stack local into EDI and copied to EAX before the OR.
- `0xFF81174B` performs a marker write/scan over a supplied range using a selector-dependent stride.
- PI 1.8 defines the meanings of the fixed `0x3C03` bits.

### Unknown

- The semantic meaning of the dynamic bits.
- The exact producer(s) of the stack-local DWORDs consumed at `0xFF807330` and `0xFF807348`.
- Whether the marker-scan helper's selector or status influences the attribute local through a path not yet identified.
- Whether each callsite executes at runtime.

## 5. Next trace

Trace all stores to the stack locals that are loaded at `0xFF80732B` and `0xFF807348`, using stable frame-relative offsets rather than raw `ESP` displacements. In parallel, identify the callsite inputs to `0xFF81174B` and determine whether its selector is derived from resource descriptor type, range classification, or another field. Do not assign attribute names until the producing dataflow is established.
