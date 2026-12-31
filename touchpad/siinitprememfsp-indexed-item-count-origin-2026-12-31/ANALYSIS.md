# SiInitPreMemFsp: origin of the indexed item-count byte

Date: 2026-12-31

## Scope

Follow-up to `siinitprememfsp-indexed-state-writer-triage-2026-12-31`.

Source image:
- Module: `SiInitPreMemFsp`
- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## Confirmed: the CH value is initialized as a scan bound, not accumulated as a record count

The routine beginning at `0xFF8297C6` contains the store at `0xFF829AB2`.

Relevant instructions:

- `0xFF8297E0`: `mov ch,0x4`
- `0xFF829905`: saves CH to local byte `[ESP+0x13]`
- `0xFF829934–0xFF829A9E`: iterates a two-element outer dimension (CL, incremented at `0xFF829A8F`, bounded by 2) and a CH-controlled inner dimension (BH, compared against the saved byte at `0xFF829A7A`).
- During this first pass, CH is not a monotonic success counter:
  - For a record/type byte equal to `0x12`, `0xFF8299D6–0xFF8299F6` assigns CH from CL and saves it to `[ESP+0x13]`.
  - For a record/type byte equal to `0x0C`, `0xFF829A25–0xFF829A3C` assigns CH = 1 and saves it to `[ESP+0x13]`.
  - Other branches restore CH from the saved local byte.
- `0xFF829AB2`: `mov BYTE PTR [ESI+0x1716B],CH`.

Therefore the stored byte is a derived loop bound / selected scan dimension, initialized to 4 and conditionally reduced or replaced according to entries encountered in the first pass. It is not shown to be the number of successfully discovered or accepted records.

## Confirmed: the stored byte bounds the subsequent per-group record pass

Immediately after the store, the same routine starts another traversal:

- `0xFF829AC0`: initializes BL = 0.
- `0xFF829AD7`: computes the major-group base using stride `0x4DC2`.
- `0xFF829AF3`: compares the per-group index BH against the saved byte `[ESP+0x13]`.
- `0xFF829B02`: computes per-item address using stride `0x136E`.
- `0xFF829BD3–0xFF829BE6`: advances BL and bounds the major dimension at 2.
- The item traversal uses the saved `[ESP+0x13]` value as its per-group upper bound.

This matches the helper-side use already documented: the byte at `base+0x1716B` is the upper bound for the item index, and that same bound is used for either major group. The code does not establish that each group has a separately stored count.

## Separate count: accepted records in the later pass

The post-store traversal calls `0xFF82A7E2` at `0xFF829B5A`. When that helper returns zero, the routine increments local DWORD `[ESP+0x3C]` at `0xFF829B6A`. This is a separate success/acceptance counter; it is not the source of CH and is not written to `base+0x1716B` in the shown sequence.

## Relationship to the other writer

The other known writer at `0xFF80F382` copies the byte `[ESI+0xE960]` directly to `[ESI+0x1716B]`.

Observed:
```asm
ff80f37c: mov al,BYTE PTR [esi+0xe960]
ff80f382: mov BYTE PTR [esi+0x1716b],al
```

This is a distinct initialization/copy path. Static evidence here does not establish whether the routine at `0xFF8297C6` runs after that copy, replaces it in all cases, or is an alternative path. Runtime ordering and caller provenance remain unknown.

## Unknown / not established

- Semantic names for the two major groups and the per-group records.
- Whether the first-pass type bytes represent hardware resources, policy entries, or another structure.
- Whether `0xFF8297C6` is called directly or reached through a function pointer / dispatch table; a direct call xref to this entry was not identified in this pass.
- Runtime ordering relative to the `0xFF80F382` copy path.
- Whether the final bound is always 1–4 on all paths; the visible initialization is 4, with observed conditional assignments to 1 or CL.

## Evidence classification

- **Confirmed:** CH initialization, conditional modifications, store to `base+0x1716B`, and use of the saved byte as the subsequent per-group item-loop bound.
- **Observed:** separate local acceptance counter `[ESP+0x3C]` increments only when `0xFF82A7E2` returns zero.
- **Unknown:** runtime reachability/order and domain-level meaning of the indexed records.
