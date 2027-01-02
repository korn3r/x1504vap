# FSP-T ADLUPD_T pre-entry mutation audit

Date: 2027-01-02

## Question

Do the three static VTF-resident `ADLUPD_T` blocks change before the selected pointer is passed to the FSP-T `TempRamInit()` entry?

Primary sources:
- VTF disassembly: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`, SHA-1 `13e95cd8fc71ce6083b17810e4bd4ddbfe8a8bdb`.
- Equivalent archive object: `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`.
- Primary FSP-T disassembly: `FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm`, SHA-256 `c5f23787efc987d4fb6a3de4b278e111536e05e4`.

## VTF control-flow result

The three 0xE0-byte UPD blocks reside in the VTF image data:
- Primary: `0xFFFFE248`.
- Backup: `0xFFFFE328`.
- Primary fallback: `0xFFFFE408`.

The VTF selection path at `0xFFFFAF4A–0xFFFFB011`:
1. Reads primary FV base from `0xFFFFE4E8`.
2. Reads PCI config `00:1F.5:0xDC`, tests bit `0x10`.
3. If requested, validates the backup FV candidate's `_FVH` signature.
4. Locates the FSP_INFO_HEADER and computes API address from `[EDI+0x1C]+[EDI+0x30]`.
5. Selects one of the three prebuilt stack records by loading ESP with `0xFFFFB038`, `0xFFFFB048`, or `0xFFFFB058`.
6. Transfers directly with `jmp EAX` at `0xFFFFB011`.

The selected stack record contains the return continuation and corresponding UPD pointer at `[ESP+4]`. The VTF selection instructions read FV/header data and update registers/ESP; no instruction in this selection sequence stores to any of the three UPD blocks or to their fields `+0x60`, `+0x90`, `+0xBC`, `+0xC0`, or `+0xC4`.

The two trampolines at `0xFFFFE0D8` and `0xFFFFE0EC` lead into the same selection code at `0xFFFFAF45`/`0xFFFFAF4A`; they do not form an UPD-copy or UPD-patching routine.

A repository-wide GitHub code search for literal `FFFFE248` returned the VTF disassembly and documentation references, but no separate executable writer. This is a bounded search result: it does not exclude an indirect writer that obtains the UPD pointer dynamically, nor code not represented/indexed in the searched files.

## FSP-T field-use cross-check

The primary FSP-T readers recover the original TempRamInit argument through the saved ESP pointer:
- `0xFFC82D1C`: reads `PD_T+0xBC`; if nonzero, additionally reads `+0xC0`, `+0xC4`, and `+0xB8..+0xBF`.
- `0xFFC82DCD`: reads `PD_T+0x60`, `+0x61`, `+0x62`, and associated fields beginning at `+0x64`.
- `0xFFC82E95`: reads `PD_T+0x90`, `+0x91`, `+0x92`, and associated fields beginning at `+0x94`.

The inspected instruction operands for these UPD fields are loads. The output stores in these helpers target caller-provided stack/output buffers, not the UPD source fields. A targeted scan of the full primary FSP-T disassembly found no direct memory operand store to the identified source offsets through the register-based UPD references. This does not exclude an aliasing write through an unresolved generic pointer or another image.

The callers at `0xFFC81A46` and `0xFFC81AB5` consume the helper outputs and construct PCI/PCR operations. The inspected paths do not write back to the source UPD fields.

## Interpretation

**Confirmed (static):**
- VTF chooses among three prebuilt UPD pointers and passes the selected pointer as the TempRamInit argument.
- The VTF selection/dispatch instructions inspected do not patch the three UPD blocks or the relevant fields before the jump.
- The FSP-T field-reader helpers load the relevant UPD fields and copy values into local/output records; their visible stores are to those output records, not to the source UPD.
- Static values previously decoded from the embedded blocks therefore remain the best available pre-call defaults in the absence of an identified writer.

**Bounded negative evidence:**
- No separate executable writer was found by repository search for the primary UPD address literal.
- No direct source-field store was found in the targeted FSP-T field-reader/caller paths.
- Neither negative excludes indirect aliasing or code outside the searched/disassembled scope.

**Unknown:**
- Whether reset-vector/SEC code before entry into the Volume Top code modifies the VTF data region through a dynamically obtained pointer.
- Whether another pre-entry component writes the UPD blocks indirectly.
- Whether runtime hardware/firmware conditions cause the VTF data region to be copied or relocated before the shown VTF branch.
- Actual UPD bytes at the instant of the TempRamInit jump on a real boot.

## Next steps

1. Trace the reset-vector-to-Volume-Top entry path and identify every executable instruction before the first VTF instruction; check for memory-copy/relocation routines and writes into the VTF image range.
2. Search all SEC/reset-vector and early bootblock objects for pointer-derived stores into the VTF data range, not only literal `0xFFFFE248`.
3. If static code remains inconclusive, obtain a pre-TempRamInit hardware/firmware trace or instrument a controlled firmware build to snapshot the three blocks immediately before `jmp EAX`.

## External architectural reference

Intel FSP EAS describes UPD as a caller-provided configuration structure that may be dynamically overridden by the bootloader; the TempRamInit API receives an `FsptUpdDataPtr`. It also documents the hardcoded stack and direct-jump calling convention used when a normal stack is unavailable. This is architectural context only; it does not establish whether this ASUS VTF mutates its blocks:
- https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf


## Follow-up: Volume Top entry preamble and reset-vector boundary (2027-01-02)

### Entry-point identity

The Volume Top TE metadata in `FW_DUMP/fvbb1-full-disasm/README.txt` establishes:
- TE ImageBase `0xFFFFAC58`.
- EntryPoint RVA `0x280`.
- Entry VA `0xFFFFAED8`.
- Source TE SHA-256 `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`.
- Disassembly SHA-256 `b977fcb60f81847ce2475f44da732ee27324fde412634cea8dc065b3b36702a8`.

Thus `0xFFFFAED8` is the TE-declared entrypoint of the Volume Top image. This does **not** by itself prove that the processor's reset-vector instruction transfers directly to this entrypoint.

### Entry preamble before the FSP-T selector

The executable path from `0xFFFFAED8` proceeds through a 16-bit startup sequence and a protected-mode transition. Relevant operations visible in the raw bytes/disassembly:

1. `FNINIT`, `MOVD MM0,EAX`, and `CLI`.
2. Writes selector value `0x60` to PCI configuration address port `0xCF8`, reads `0xCFC`, and tests for zero. If zero, it writes `0x06` to port `0xCF9`. This is a conditional reset-control I/O path; the precise platform intent is not inferred here.
3. Executes `RDTSC` and saves EDX/EAX into MM5/MM6.
4. Loads a GDT descriptor through SI, sets CR0 bits 0 and 1, sets CR4 bits 9 and 10, loads segment selectors, and performs an operand-size-overridden far indirect jump through the pointer at `0xFFFFB0AE`. The pointer bytes resolve to offset `0xFFFFAF40`, selector `0x0010`.
5. The protected-mode continuation follows `0xFFFFAF40 -> 0xFFFFE0D8 -> 0xFFFFE088`. The latter emits POST code 3 to port `0x80`; the next path emits POST code 4, writes `0xFF` to PIC mask ports `0x21` and `0xA1`, then reaches `0xFFFFAF45 -> 0xFFFFE0EC -> 0xFFFFAF4A`.
6. `0xFFFFAF4A` is the previously audited FSP-T FV/PCI selector path.

The entry preamble performs port I/O, control-register changes, register/MMX updates, and reads of the GDT/far-jump descriptors. No instruction in this preamble writes to the three VTF UPD blocks at `0xFFFFE248/0xFFFFE328/0xFFFFE408`, nor to the relevant PD_T offsets. It therefore adds no direct UPD writer to the already-audited VTF path.

### What remains outside the tracked disassembly

The raw firmware archive `FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz` is tracked, but the repository currently has no textual disassembly of the reset-vector bytes or the preceding SEC/bootblock code that transfers control to the Volume Top TE entrypoint. The DWORD `[0xFFFFFFFC]=0xFFFC0000` is documented as the BFV base value; it must not be treated as a decoded reset-vector jump target.

**Confirmed (static):**
- The Volume Top TE entrypoint is `0xFFFFAED8`.
- The inspected startup preamble reaches the FSP-T selector at `0xFFFFAF4A`.
- No direct stores to the three UPD blocks or the tracked PD_T fields occur in this preamble.

**Unknown:**
- The actual instruction bytes at reset vector `0xFFFFFFF0`.
- Whether reset-vector/SEC code transfers directly to `0xFFFFAED8`, or performs additional intermediate loading/relocation.
- Whether code before the TE entrypoint writes the VTF data range indirectly.
- The actual runtime UPD contents immediately before the TempRamInit jump.

Intel FSP EAS v2.3 describes the generic sequence as bootloader SEC starting from the reset vector, switching to 32-bit mode, performing early platform initialization, locating FSP-T and calling TempRamInit, then setting up the temporary stack and calling the PEI Core. This is a reference model, not proof of the ASUS-specific reset-vector path: https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf

### Required local extraction to close the boundary

First enumerate the tracked FV_BB1 archive to identify SEC/bootblock/reset-vector payloads:

```sh
ARCH=/home/u/code/x1504vap/FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz
tar -tzf "$ARCH" | grep -Ei 'SecCore|SecMain|BootBlock|ResetVector|FspSecCore|Volume.Top|Volume_Top|PEI.Core'
```

Also list the local firmware-extraction files around the relevant volume and any original BIOS image:

```sh
find /home/u/code/x1504vap315-all-extract -maxdepth 3 -type f \
  | grep -Ei 'BIOS|FV_BB1|SecCore|SecMain|BootBlock|ResetVector|Volume.Top|Volume_Top' \
  | sort | head -n 200
```

Do not infer the reset-vector bytes from `[0xFFFFFFFC]`; obtain the exact 16-byte reset-vector window from the original mapped firmware image once its file and mapping are identified.


## Follow-up: original reset-vector bytes and exact trampoline path (2027-01-02)

The original aggregate image `X1504VAP.315_extracted/00 -- ALL` was examined locally by the user. Its SHA-256 is `01bd30a72313554f8e4ec8151d011fbe7567414abe2a5ca3b309a645c11c9949`.

### Reset-vector transfer is now confirmed

At aggregate file offset `0xFFFFF0`, the bytes are:

```
90 90 E9 E3 AE 90 90 90 FA 00 00 00 00 00 FC FF
```

16-bit decode from reset CS base `0xFFFF0000`:

```
FFFFFFF0  90       nop
FFFFFFF1  90       nop
FFFFFFF2  E9E3AE   jmp 0xAED8
```

The near relative jump wraps the 16-bit IP and reaches `0xFFFFAED8), the TE-declared Volume Top entrypoint. This closes the previous reset-vector/SEC-boundary uncertainty: in the examined image, the reset-vector path jumps directly to the Volume Top entry. There is no intervening SEC executable path before this VTF entry in the observed reset-vector sequence.

### Primary/backup identity

User-run `cmp` commands emitted no differences for both:
- 256 bytes at primary/backup entry offsets `0xFFAED8` and `0xFBAED8`;
- full 16,912-byte VTF bodies at `0xFFADE8` and `0xFBADE8`.

Thus the primary and backup VTF bodies are byte-identical over the full extracted body length. This means the statically embedded VTF logic and its UPD data copies are identical in those two images.

### Exact trampoline/control-flow sequence

The raw VTF disassembly establishes this executed route:

```
0xFFFFAF40 -> 0xFFFFE0D8
0xFFFFE0D8 -> 0xFFFFE088
0xFFFFE088: OUT 0x03 to port 0x80
0xFFFFE08C -> 0xFFFFE0DD
0xFFFFE0DD -> 0xFFFFE098
0xFFFFE098: OUT 0x04 to port 0x80
0xFFFFE09C..0xFFFFE0A0: write 0xFF to PIC mask ports 0x21 and 0xA1
0xFFFFE0A2 -> 0xFFFFE0E2
0xFFFFE0E2 -> 0xFFFFE0B8
0xFFFFE0B8 -> 0xFFFFE0E7
0xFFFFE0E7 -> 0xFFFFAF45
0xFFFFAF45 -> 0xFFFFE0EC
0xFFFFE0EC -> 0xFFFFAF4A
```

The `0xFFFFE0D8` and `0xFFFFE0EC` locations are short relative-jump trampolines, not UPD processing functions. The intermediate executed instructions perform POST I/O and PIC masking, then rejoin the already-audited FSP-T FV/PCI selector.

### Revised evidence assessment

**Confirmed (static image/control flow):**
- Reset vector jumps directly to the Volume Top TE entry at `0xFFFFAED8`.
- Primary and backup VTF TE bodies are byte-identical over 16,912 bytes.
- The executed VTF preamble and trampoline path reaches the FSP-T selector without a visible write to `0xFFFFE248`, `0xFFFFE328`, `0xFFFFE408), or their tracked PD_T fields.
- The trampoline path performs POST writes and PIC masking; it does not copy or patch UPD data.

**Bounded negative evidence:** no direct UPD store is present in the reset-vector instructions or inspected executed VTF preamble/selector path. This is stronger than the prior assessment because the reset-vector entry is now known. It is still not a universal proof against a dynamically addressed aliasing write in some other executed helper; such a writer must be identified from actual control flow and data provenance, not inferred from absence of address literals.

**Remaining unknown:** the actual runtime bytes at the instant of the FSP-T TempRamInit jump. Static analysis establishes no writer in the examined reset-to-selector path, but no live pre-call memory snapshot has been captured.


## 2027-01-02: executable-section write/reference audit of VTF .data

### Scope and method

Source: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`, listing SHA-1 `13e95cd8fc71ce6083b17810e4bd4ddbfe8a8bdb`. Section boundaries are taken from `ACPI_MAP/research/firmware/fvbb1-volume-top-te-analysis.md`, not from objdump's misleading generic `.data` label:

| Section | VA range | Size | Classification |
|---|---|---:|---|
| `.text` | `0xFFFFAED8–0xFFFFE0D7` | `0x3200` | executable |
| `_TEXT_PR` | `0xFFFFE0D8–0xFFFFE0F7` | `0x20` | executable trampolines |
| `.rodata` | `0xFFFFE0F8–0xFFFFE117` | `0x20` | data |
| `.data` | `0xFFFFE118–0xFFFFEFF7` | `0xEE0` | data |

The linear listing contains apparent instructions in data sections and elision markers. This audit restricted instruction/xref review to the executable section address ranges and used the section map to classify targets.

### Direct absolute references into .data

The only explicit absolute store instruction found in the executable ranges with a destination inside `0xFFFFE118–0xFFFFEFF7` is:

```
FFFFDA48  A0 44 E2 FF FF       mov al,[0xFFFFE244]
...
FFFFDA7C  88 1D 44 E2 FF FF    mov [0xFFFFE244],bl
```

The same routine initializes/updates a one-byte cache at `0xFFFFE244`. It is located immediately before, not inside, the primary UPD block at `0xFFFFE248`. The three UPD blocks begin at `0xFFFFE248`, `0xFFFFE328`, and `0xFFFFE408`; the store target does not overlap any of them.

The local routine chain is:

```
0xFFFFD9AD -> 0xFFFFDA86 -> 0xFFFFDA48
0xFFFFDA48 -> 0xFFFFDA39 -> 0xFFFFDA95 -> 0xFFFFE01F
```

`DA48` reads the cached byte; when it is `0xFF`, it calls the CF8/CFC helper chain with encoded address argument `0x000F8002`, classifies the resulting EAX value using mask `0xFFE0` and constants `0x5180`, `0x7A00`, `0x7A80`, then stores cache value `4`, `5`, or retains sentinel `0xFF` at `0xFFFFE244`. The helper at `0xFFFFE01F` explicitly writes a 16-bit value through CFC and restores the previous CF8 selector; this path must not be summarized simply as a PCI configuration read. The precise semantic purpose of the transaction and cache remains unknown. The only proven memory destination is the cache byte, not an UPD field.

### Generic copy/fill primitives and call-site triage

The image contains:
- `0xFFFFB128`: overlap-safe copy primitive using ESI source, EDI destination, EDX length; performs `rep movsl/movsb`.
- `0xFFFFB168`: zero-fill primitive using EDI destination and ECX length; performs `rep stosd/stosb`.

The copy primitive's observed direct callsites are `0xFFFFBAB5`, `0xFFFFBBB9`, `0xFFFFBCEC`, `0xFFFFBD12`, `0xFFFFBD3E`, `0xFFFFC47A`, `0xFFFFDD71`, and `0xFFFFDDBD`.

Call-site argument/provenance checks:

| Callsite | Destination | Source | Length | Interpretation |
|---|---|---|---:|---|
| `0xFFFFBAB5` | caller-computed PPI-list pointer (CAR/runtime memory) | `0xFFFFE118` | `0x24` | copies 3-entry descriptor template out of .data; not UPD |
| `0xFFFFBBB9` | stack buffer at `ESP+0x48` | `0xFFFFE1F8` | `0x08` | copies a small static template to stack |
| `0xFFFFBCEC` | dynamic descriptor-list pointer from context | `0xFFFFE200` | `0x24` | copies static descriptor template to runtime list |
| `0xFFFFBD12` | dynamic descriptor-list entry at `EDI+0x24` | source list entry in ESI | `0x0C` | list compaction/entry copy |
| `0xFFFFBD3E` | computed dynamic descriptor-list slot | source list entry in ESI | `0x0C` | list compaction/entry copy |
| `0xFFFFC47A` | caller-supplied ECX | caller-supplied EDX | stack length | generic copy wrapper; caller determines both pointers |
| `0xFFFFDD71` | caller-provided object in ESI | static template `0xFFFFEEB0` | `0x34` | initializes object outside UPD |
| `0xFFFFDDBD` | caller-provided object in ESI | static template `0xFFFFEEB0` | `0x60` | initializes object outside UPD |

The fill primitive at `0xFFFFB168` has two direct CALL sites in the listing: `0xFFFFBFD9` and `0xFFFFC4C9`. Both destinations are stack-local: BFD9 passes `EBP-0x7C` with length `0x70`; C4C9 is reached from DD0F and passes a bounded subrange of the local buffer at `EBP-0x50`. Neither reviewed destination is a VTF UPD block.

The `BA1C` descriptor-list update (reached through `BC40`/the post-TempRamInit handler path) copies the static descriptor template at `0xFFFFE118` to a runtime PPI-list pointer, then writes fields through that runtime pointer. It does not copy data into the three UPD blocks. The `BB74`/dynamic-list path and the `DD58/DD96` object-initialization paths likewise use stack or caller-provided destination pointers; no reviewed destination resolves to `0xFFFFE248`, `0xFFFFE328`, or `0xFFFFE408`.

### Control-flow relevance to the pre-TempRamInit window

The statically traced reset-to-TempRamInit route is:

- reset vector -> `0xFFFFAED8`;
- protected-mode transition -> `0xFFFFAF40`;
- POST/PIC trampolines -> `0xFFFFAF4A`;
- FSP-T FV/header selection -> `0xFFFFB011` indirect jump to TempRamInit.

That pre-entry route contains no CALL to the `DA48` cache routine or the generic copy/fill helpers above. The `BA1C`/descriptor-list processing belongs to the continuation after TempRamInit returns (VTF continuation at `0xFFFFB013` onward). Thus the observed .data write at `0xFFFFE244` and the generic copy operations do not provide a writer for the selected UPD in the statically traced pre-entry path.

### Evidence assessment

**Confirmed:**
- The executable-section scan found one direct absolute store into the VTF `.data` range: byte store to `0xFFFFE244`.
- `0xFFFFE244` is a one-byte cache immediately preceding the primary UPD at `0xFFFFE248); it is not part of any of the three 0xE0-byte UPD blocks.
- The VTF reset-to-TempRamInit path does not call the cache or copy helpers.
- The reviewed copy-helper callsites copy descriptor templates/list entries or initialize caller/stack objects; no destination was resolved to an UPD block.

**Bounded negative evidence:**
- No direct absolute store into any of the three UPD ranges was found in the executable-section listing.
- No reviewed pre-TempRamInit call path reaches the generic copy/fill helpers.
- This is not a proof against all indirect writes: caller-supplied pointers at generic helper callsites, omitted bytes in the linear listing, or code outside the traced path require independent control-flow/provenance evidence.

**Unknown:**
- Runtime values of the UPD bytes at the instant of TempRamInit entry.
- Whether an untraced external/exception path can run before the FSP-T jump and supply an alias into a UPD block.
- Semantic name of the `0xFFFFE244` cache byte and exact meaning of its 4/5 values.



## 2027-01-02 follow-up: dynamic copy destinations and pointer provenance

### 0xFFFFC47A is not an independent callsite

0xFFFFC47A is reached only through 0xFFFFC46D. The wrapper at 0xFFFFC46D compares ECX and EDX; if unequal it forwards destination=ECX, source=EDX, and the caller's stack length to 0xFFFFB128.

The only direct callers of 0xFFFFC46D in the listing are:
- 0xFFFFC079 (inside 0xFFFFC02E),
- 0xFFFFC435 (inside 0xFFFFC401),
- 0xFFFFC957 (inside 0xFFFFC8F7).

### 0xFFFFC401 / 0xFFFFC420 destination provenance

At 0xFFFFC401:
1. ECX and EDX are saved as the caller-provided interface/source context.
2. The stack length is loaded into ESI.
3. 0xFFFFC3C8 is called with ECX and EDX=ESI+0x18. C3C8 reaches an interface method through an IDT-derived pointer and returns EAX.
4. EAX becomes EDI; 0xFFFFC483 copies the caller's 16-byte object at ECX into EDI+8.
5. The variable-length copy path then sets destination EDI+0x18, source to the original caller EDX, and length to ESI; 0xFFFFC46D forwards this to 0xFFFFB128.

Thus the destination is a pointer returned by an indirect interface method, plus 0x18; it is not a statically named VTF address. The source is the caller's EDX value. This is a genuine dynamic-pointer copy path, but the returned pointer's runtime identity is not recoverable from static disassembly alone.

Direct callers of C401 are:
- 0xFFFFC184 and 0xFFFFC1DC: ECX is fixed at 0xFFFFE1E0; source/context EDX is a stack-local value populated by the preceding C091 interface call; length is a stack-local value returned through the same setup.
- 0xFFFFBB67: ECX is fixed at 0xFFFFE170; EDX points to a stack-local output from the preceding protocol call; length is 8.

These callsites are in VTF's later PEI/PPI support routines, not in the statically traced reset-to-TempRamInit branch (0xFFFFAED8 through the indirect FSP-T jump at 0xFFFFB011). The interface-returned destination is therefore not evidence of a pre-TempRamInit UPD write.

### Other 0xFFFFB128 direct callers

- 0xFFFFBAB5: destination is the dynamic descriptor-list pointer in ESI; source is fixed 0xFFFFE118; length 0x24. Copy direction is from the static template to the runtime list.
- 0xFFFFBBB9: destination is a stack buffer; source 0xFFFFE1F8; length 8.
- 0xFFFFBCEC: destination is the dynamic descriptor-list pointer in EDI; source 0xFFFFE200; length 0x24. Static template to runtime list.
- 0xFFFFBD12 and 0xFFFFBD3E: both are 12-byte descriptor-list entry compaction copies; source and destination are entries in the dynamic list being compacted.
- 0xFFFFDD71: destination is the caller-supplied object in ESI (or default 0xFFFFEF10); source template 0xFFFFEEB0; length 0x34.
- 0xFFFFDDBD: destination is caller-supplied ESI (or default 0xFFFFEF10); source template 0xFFFFEEB0; length 0x60.

The B128 helper is overlap-safe and can copy to an arbitrary caller-supplied address in principle. Static callsite analysis can establish the pointer expressions above, but not runtime values of pointers returned by opaque interface calls.

### Fill helper 0xFFFFB168

Both direct callsites are stack-local. At 0xFFFFBFD9, the destination is EBP-0x7C and length is 0x70, initializing a local work buffer in the 0xFFFFBFBB helper. At 0xFFFFC4C9, reached from 0xFFFFDD0F, destination ECX is EBP-0x50+EAX, where EAX is a byte index bounded by the local 0x18-byte scan; length EDX is the remaining part of that local buffer. Neither fill destination is an UPD block.

### Evidence assessment / remaining limitation

**Confirmed:**
- C47A is reached only through C46D; C46D has three direct callers.
- C401 produces a dynamic destination from an indirect interface-method return, then copies caller-supplied source bytes to returned pointer +0x18.
- Its three direct callsites are C184, C1DC, and BB67; none lies on the statically traced reset-to-TempRamInit control-flow route.
- The direct B128 callers listed above have statically resolved template/list/stack/caller-object expressions; none is shown writing to one of the three VTF UPD block addresses.
- B168 has two direct callsites, both with stack-local destinations.

**Unknown:**
- Runtime pointer returned by the interface method called from C3C8, and whether it could alias any VTF UPD block under some later PEI execution state.
- Runtime source pointers supplied to C401 and whether an opaque caller could supply a UPD alias.
- Whether any unlisted indirect call reaches B128 or B168.

**Pre-TempRamInit conclusion:** the statically traced pre-entry path does not call C401, C46D, B128, or B168. The dynamic-pointer paths identified here are in later VTF PEI/PPI support code. They do not currently provide evidence of UPD mutation before FSP-T entry, while the general runtime-alias possibility remains unproven rather than disproven.


## 2027-01-02: resolve IDTR-derived service table and C401 HOB destination

### IDTR-4 lookup is the standard IA32 PEI Services Table pointer slot

The helper family repeatedly executes SIDT, reads the IDTR base, then loads the DWORD at [IDTR.Base-4]. This is the PI/EDK II IA32 mechanism for retrieving EFI_PEI_SERVICES ** (the PEI Services Table pointer is stored in the four bytes immediately preceding IDT). This identification is confirmed against the PI specification and EDK II PeiServicesTablePointerLibIdt implementation.

In these VTF helpers the resulting pointer is dereferenced once to obtain the EFI_PEI_SERVICES function table, then an exact table slot is invoked:

| VTF helper | Table offset | PEI service | Evidence |
|---|---:|---|---|
| 0xFFFFC091 | +0x20 | LocatePpi | passes GUID, instance 0, descriptor output, interface output |
| 0xFFFFC342 | +0x30 | GetHobList | passes PEI Services pointer and output HOB-list pointer |
| 0xFFFFC3C8 | +0x34 | CreateHob | passes Type=4, Length, and output HOB pointer |
| 0xFFFFC444 | +0x4C | AllocatePool | passes requested size and output buffer pointer |

The slot mapping follows the PI EFI_PEI_SERVICES structure: the 24-byte EFI_TABLE_HEADER precedes InstallPpi at +0x18; LocatePpi is +0x20; GetHobList is +0x30; CreateHob is +0x34; AllocatePool is +0x4C.

### C401 is a GUID Extension HOB producer, not an opaque interface allocator

0xFFFFC401 calls 0xFFFFC3C8. Its argument flow is:

- ECX at C401 entry = pointer to the 16-byte HOB Name GUID.
- EDX at C401 entry = source payload pointer.
- stack argument = payload length N.
- C401 calls C3C8 with HOB Type 4 and total HOB Length N + 0x18.
- C3C8 calls EFI_PEI_SERVICES.CreateHob(PeiServices, 4, N+0x18, &Hob).
- On success, C401 copies the 16-byte GUID to Hob+8, then copies N payload bytes to Hob+0x18.

PI defines HOB Type 0x0004 as EFI_HOB_TYPE_GUID_EXTENSION. Its layout is the 8-byte generic HOB header, 16-byte Name GUID, then GUID-specific payload. The CreateHob service allocates the HOB on the HOB list and returns its pointer; it does not accept a caller-selected destination address.

This resolves the formerly opaque dynamic destination: the destination of the variable-length copy is CreateHob's newly created HOB payload at Hob+0x18, not an interface-method return that could be freely aliased to VTF .data. The destination is HOB-list memory, not one of the three firmware-resident VTF UPD blocks.

### Exact GUID roles in the reviewed callsites

| VA | GUID | Role established by code |
|---|---|---|
| 0xFFFFE170 | C095791A-3001-47B2-80C9-EAC7319F2FA4 | HOB Name passed by 0xFFFFBB67 to C401; payload length 8 |
| 0xFFFFE180 | 9E9F374B-8F16-4230-9824-5846EE766A97 | first PPI GUID passed by C13E to LocatePpi |
| 0xFFFFE190 | 6F8C2B35-FEF4-448D-8256-E11B19D61077 | fallback PPI GUID passed by C13E to LocatePpi only after first lookup returns EFI_NOT_FOUND |
| 0xFFFFE1E0 | 1BA0062E-C779-4582-8566-336AE8F78F09 | HOB Name passed by C13E's two success paths to C401 |

C13E (0xFFFFC13E) calls LocatePpi through C091 for GUID 9E9F374B...; only on EFI_NOT_FOUND does it try 6F8C2B35.... On a successful lookup it invokes the returned PPI interface method to obtain a payload buffer/length, then C401 creates a GUID Extension HOB named 1BA0062E... and copies that payload into it. C13E has one direct caller at 0xFFFFBD8B.

The separate call at 0xFFFFBB67 supplies HOB Name C095791A..., a stack-local payload pointer, and length 8. C401 creates the same Type-4 GUID Extension HOB structure for that callsite too.

The semantic names/contracts of these vendor PPI GUIDs and the two HOB GUIDs are not yet identified. Their producer/consumer relationships still require a GUID-wide scan across all firmware images and HOB consumers.

### Consequence for the UPD alias question

**Confirmed:**
- C3C8 is PEI Services CreateHob, not an opaque PPI method.
- C401's variable-length destination is Hob+0x18, returned by CreateHob.
- The two callsites at C184/C1DC create GUID HOBs named 1BA0062E-C779-4582-8566-336AE8F78F09.
- The callsite at BB67 creates a GUID HOB named C095791A-3001-47B2-80C9-EAC7319F2FA4.
- C091 is PEI Services LocatePpi; C342 is GetHobList; C444 is AllocatePool.
- No C401 destination is a caller-selected VTF data address; these paths write into newly allocated HOB-list memory.

**Bounded negative evidence for UPD mutation:**
- The C401/C3C8 copy path cannot explain writes to 0xFFFFE248, 0xFFFFE328, or 0xFFFFE408: those are static VTF image data addresses, whereas this path writes to the HOB pointer returned by CreateHob.
- The copy's source remains a PPI-provided payload (or an 8-byte stack-local payload for BB67); it is read from caller memory, not used as destination.
- The C401 direct callsites remain outside the statically traced reset-to-TempRamInit branch.

**Unknown:**
- Exact semantic names and providers of PPI GUIDs 9E9F374B... and 6F8C2B35....
- Consumers of HOB GUIDs 1BA0062E... and C095791A....
- Whether any unrelated, unlisted helper or external code writes the VTF UPD blocks before FSP-T entry.

This section supersedes the earlier description of C3C8 as an opaque interface-method call and the earlier unknown about a runtime pointer returned by that method. The remaining aliasing uncertainty is now narrower: it concerns other untraced writers, not the C401/CreateHob path.


## 2027-01-02 follow-up: cross-image PPI provider/consumer correlation

### FSP-S FspInit consumes the fallback PPI 6F8C2B35

Source: FW_DUMP/FSP/FspInit.text.asm (FSP-S FspInit PE32 body; image-relative listing).

- Routine 0x5EF sets ECX=0x4840 and calls helper 0xDAC at 0x602.
- The GUID at offset 0x4840 is 6F8C2B35-FEF4-448D-8256-E11B19D61077.
- Helper 0xDAC obtains EFI_PEI_SERVICES** through SIDT / [IDTR.Base-4] and invokes table slot +0x20, LocatePpi, with Instance=0, PpiDescriptor=NULL, and an output PPI pointer.
- On success, 0x5EF calls the first method in the returned PPI interface. It handles EFI_BUFFER_TOO_SMALL (0x80000005) by allocating a pool buffer through helper 0xEBA (PEI Services AllocatePool slot +0x4C), then retries the PPI method.
- The routine then constructs a local 0x48-byte object from the returned payload.

This is a confirmed static consumer of PPI 6F8C2B35. It does not publish that PPI in the inspected code. Its provider remains unidentified.

### CpuMpPei consumes both PPI GUIDs through a common LocatePpi/buffer helper

Source object:
FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm
Object SHA-256: c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c.

The common helper at RVA 0x1990:
- calls 0x2215, which invokes PEI Services LocatePpi at slot +0x20;
- invokes the returned PPI's first interface method;
- handles EFI_BUFFER_TOO_SMALL by allocating through 0x22C3 (PEI Services AllocatePool slot +0x4C), then retries;
- returns the resulting payload pointer to its caller.

Direct callsites in the inspected routine:
- RVA 0x1A76 passes GUID pointer 0x66E0 = 9E9F374B-8F16-4230-9824-5846EE766A97.
- RVA 0x1AA3 passes GUID pointer 0x6710 = 6F8C2B35-FEF4-448D-8256-E11B19D61077.

Therefore CpuMpPei is a confirmed static consumer of both PPI GUIDs. The same image's separate InstallPpi descriptor audit records two published descriptors, GUIDs 5CB9CB3D-31A4-480C-9498-29D269BACFBA and 9E9F374B-8F16-4230-9824-5846EE766A97. The descriptor registration helper is 0x21F0 (PEI Services InstallPpi slot +0x18), with direct callsites at 0x1B97 and 0x1FE1. This establishes CpuMpPei as a static publisher of PPI 9E9F374B as well as a consumer of that GUID. The exact runtime ordering and whether the same PEIM replaces an existing descriptor are not inferred from descriptor presence alone.

### Current provider/consumer matrix

| GUID | Volume Top use | Other static evidence | Current status |
|---|---|---|---|
| 9E9F374B-8F16-4230-9824-5846EE766A97 | Primary LocatePpi path in C13E; returned payload is copied into HOB 1BA0062E... | CpuMpPei LocatePpi consumer and static InstallPpi descriptor | CpuMpPei static publisher confirmed; runtime publication/execution not observed |
| 6F8C2B35-FEF4-448D-8256-E11B19D61077 | Fallback LocatePpi path in C13E | FSP-S FspInit and CpuMpPei both LocatePpi consumers | Provider still unknown |
| 1BA0062E-C779-4582-8566-336AE8F78F09 | GUID HOB created by C13E | HOB lookup helper C38E scans type-4 HOBs for this GUID; wrapper C02E can return payload | In-image HOB consumer helper exists; its direct external caller remains unresolved |
| C095791A-3001-47B2-80C9-EAC7319F2FA4 | 8-byte GUID HOB created by BB41 | No additional provider/consumer established in this pass | Unknown beyond this HOB producer |

**Important limitation:** a GUID occurrence or LocatePpi call is consumer evidence, not provider evidence. For 9E9F374B, the separate CpuMpPei InstallPpi descriptor scan supplies the provider-side static evidence. For 6F8C2B35, the reviewed FspInit/CpuMpPei hits are LocatePpi consumers only; no InstallPpi descriptor for that GUID has been confirmed.



## 2027-01-02 follow-up: identify the SEC Platform Information PPIs and their data contracts

The two GUIDs previously treated as vendor-unknown are standard PI PPIs:

| GUID | Standard name | Contract |
|---|---|---|
| 6F8C2B35-FEF4-448D-8256-E11B19D61077 | EFI_SEC_PLATFORM_INFORMATION_PPI | Single-CPU SEC handoff information |
| 9E9F374B-8F16-4230-9824-5846EE766A97 | EFI_SEC_PLATFORM_INFORMATION2_PPI | Multi-CPU SEC handoff information |

The PI Specification 1.8A defines both GUIDs and their methods. Both interface structures contain one function pointer, and both methods have the same prototype:

EFI_STATUS EFIAPI PlatformInformation*(IN CONST EFI_PEI_SERVICES **PeiServices, IN OUT UINT64 *StructureSize, OUT EFI_SEC_PLATFORM_INFORMATION_RECORD / RECORD2*).

The caller first supplies a size pointer and may pass a NULL output buffer. EFI_BUFFER_TOO_SMALL returns the required size; the caller allocates and retries. This exactly matches the call patterns in the inspected FSP-S FspInit and CpuMpPei code. References:
- PI 1.8A, SEC Platform Information PPI: https://uefi.org/specs/PI/1.8A/V1_Additional_PPIs.html
- PI 1.8A, SEC Platform Information2 PPI: https://uefi.org/specs/PI/1.8A/V1_Additional_PPIs.html
- EDK II headers MdePkg/Include/Ppi/SecPlatformInformation.h and SecPlatformInformation2.h.

### Record layouts

- EFI_SEC_PLATFORM_INFORMATION_RECORD is the single-CPU health/BIST record union.
- EFI_SEC_PLATFORM_INFORMATION_RECORD2 begins with UINT32 NumberOfCpus, followed by EFI_SEC_PLATFORM_INFORMATION_CPU CpuInstance[].
- Each EFI_SEC_PLATFORM_INFORMATION_CPU contains UINT32 CpuLocation (local APIC ID) and one EFI_SEC_PLATFORM_INFORMATION_RECORD InfoRecord.

Do not confuse the standard PPI record2 layout with the separate 0x40-byte per-CPU working records that CpuMpPei constructs internally.

### FSP-S FspInit: consumer of the single-CPU PPI

Source: FW_DUMP/FSP/FspInit.text.asm.

- RVA 0x5EF locates GUID 6F8C2B35... through helper 0xDAC.
- 0xDAC invokes PEI Services LocatePpi at table slot +0x20.
- At 0x623, the PPI's sole interface function is called with the PEI Services pointer, a UINT64 size pointer, and initially a NULL data buffer.
- On EFI_BUFFER_TOO_SMALL, code allocates the requested size through PEI Services AllocatePool (0xEBA) and retries at 0x64B.
- On success, it allocates a separate 0x48-byte object, writes 1 at +0, 0 at +8, and copies the first DWORD of the SEC record to +0x10. This is a FSP-S internal transformed object; its full semantic structure is not established by this pass.
- The caller at RVA 0x6BE invokes this helper when its own branch selects the PPI path.

This confirms the method contract and data flow, not runtime PPI availability or invocation on this machine.

### CpuMpPei: PPI2-first, PPI1-fallback, then publishes multi-CPU data

Source object: FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm.

- Helper RVA 0x1990 calls LocatePpi and then invokes the returned PPI's sole function pointer.
- Callsite 0x1A76 passes GUID 9E9F374B... (EFI_SEC_PLATFORM_INFORMATION2_PPI).
- If that lookup fails, callsite 0x1AA3 passes GUID 6F8C2B35... (EFI_SEC_PLATFORM_INFORMATION_PPI).
- The common helper uses the size-query / AllocatePool / retry sequence, matching the PI contract.
- On the single-CPU fallback path, CpuMpPei synthesizes a one-CPU record using its current CPU/APIC context and the single-CPU health record.
- At RVA 0x1B51, CpuMpPei calls its GUID-HOB creation helper with Name GUID 9E9F374B.... This is a Type-4 GUID Extension HOB; the payload is the multi-CPU record it has assembled.
- It then installs or reinstalls the PPI descriptor at 0x67D4 (InstallPpi helper 0x21F0 on the install path; direct PEI Services table slot +0x1C on the reinstall path). The descriptor audit identifies this as the 9E9F374B... PPI2 descriptor.
- A separate descriptor at 0x67BC is installed at 0x1FE1; this is the other CpuMpPei PPI descriptor, not the SEC Platform Information PPI.

This refines the earlier matrix: CpuMpPei is both a PPI2 consumer (when an earlier PPI2 instance exists) and a later PPI2 publisher/re-publisher. Its explicit fallback is the single-CPU SEC Platform Information PPI.

### CpuDxe: the same GUIDs are also used as HOB Name GUIDs

Source object: FW_DUMP/objdump-archive/objects/9f2ad06a835b3ee588e716253cdc34b288d7bfb36d817a23e85b7aa0cb2c92bc/disassembly.asm.

This is a distinct mechanism from LocatePpi:
- Helper 0x2F90 searches the x64 EFI System Table ConfigurationTable array (count at SystemTable+0x68, pointer at +0x70, 24-byte EFI_CONFIGURATION_TABLE entries) for the HOB-list configuration-table GUID at 0xAD90.
- Helper 0x2FF0 caches the resulting HOB-list pointer.
- Helper 0x3020 walks HOBs, selects Type 4 (EFI_HOB_TYPE_GUID_EXTENSION), and compares the HOB Name GUID at Hob+8.
- CpuDxe first searches HOB Name 9E9F374B... at RVA 0x1E39; on absence it searches HOB Name 6F8C2B35... at 0x1E5A.
- For the PPI2-named HOB, it reads the first payload DWORD at Hob+0x18 and starts the record array at Hob+0x20.
- For the single-CPU fallback HOB, it reads the first payload DWORD at Hob+0x18.

Therefore CpuDxe is a consumer of GUID HOBs named with these GUIDs, not evidence that it calls either PPI. The PPI GUID namespace and GUID-HOB Name namespace are separate uses even though the same GUID values are reused.

### Provider status and evidence boundaries

**Confirmed:**
- The GUID identities and PI method signatures are standard, not vendor-specific.
- FSP-S FspInit consumes the single-CPU PPI.
- CpuMpPei consumes PPI2 first and falls back to the single-CPU PPI.
- CpuMpPei creates a PPI2-named GUID HOB and installs/reinstalls its PPI2 descriptor.
- CpuDxe reads GUID HOBs with the PPI1/PPI2 GUID values through the HOB list, not LocatePpi.

**Not yet confirmed:**
- The TempRamEnd trailer writer and exact record semantics. VTF method C8F7 is now a confirmed static provider of PPI1 through the E200 initial handoff descriptor.
- Whether an original EFI_SEC_PLATFORM_INFORMATION2_PPI is installed before CpuMpPei runs. CpuMpPei's code supports both a pre-existing PPI2 and a PPI1 fallback, then publishes/re-publishes PPI2.
- A producer for the CpuDxe fallback HOB named 6F8C2B35...; no such producer was established in this pass.
- Runtime presence, method invocation, returned BIST values, or actual CPU/AP count on this laptop.

The E118 three-entry template is only one part of the VTF initial PPI handoff; the separate E200 template publishes PPI1 6F8C2B35... with method C8F7. E118 carries 2F3962B2..., FC4DD4F2..., and 0ECC666B.... PPI2 9E9F374B... is not in either static VTF template.

This section supersedes the earlier "vendor PPI semantics unknown" wording for GUIDs 6F8C2B35... and 9E9F374B..., and corrects the earlier description of CpuDxe as a PPI consumer: its reviewed helper is a GUID-HOB lookup.


### Additional bounded raw-GUID census for the SEC PPI pair

The existing full-image scan output FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt was re-read after identifying the standard GUID names.

Independent executable/image hits relevant to the pair are accounted for by:
- FV_BB1 Volume Top primary/backup: the GUID constants used by VTF helper C13E for LocatePpi.
- FV_FSP_S FspInit primary/backup: the single-CPU PPI1 consumer at RVA 0x5EF.
- FV_FSP_S CpuMpPei primary/backup: PPI2-first / PPI1-fallback consumer and PPI2/HOB publisher.
- FV_MAIN_WRAPPER CpuDxe: HOB-list consumer at RVA 0x1E39/0x1E5A, not a PPI consumer.

The scan also reports occurrences in large FV_MAIN_WRAPPER container/unc_data images. Those are nested-volume/container copies containing the same child firmware files, not evidence of an additional independent executable provider. The nested FV GUID 5C60F367-A505-419A-859E-2A4FF6CA6FE5 contains the CpuDxe and other child modules; its full-volume body duplicates child-module GUID bytes.

The earlier static descriptor census missed the dynamically assembled VTF E200 template. VTF publishes PPI1 via C8F7 in its initial merged handoff list; CpuMpPei remains the known later PPI2 publisher. A pre-MemoryDiscovered PPI2 provider has not been identified. This is static evidence; runtime execution remains unverified.

The VTF handoff is assembled from two 0x24-byte templates. E118 carries PPI 2F3962B2..., PPI FC4DD4F2..., and PPI 0ECC666B...; E200 carries the TemporaryRamDone PPI and PPI1 6F8C2B35... plus a notify descriptor. The merged list is passed to PEI Core. Thus PPI1 is directly published by VTF; PPI2 9E9F374B... is not in the initial VTF list.


### Conditional use and missing-PPI behavior

Additional control-flow details narrow what can be inferred about PPI1 availability:

- In FSP-S FspInit helper RVA 0x67D, byte [0xFED00148+0x15] controls the branch. If nonzero, it calls the PPI1-based helper at 0x5EF. If zero, it follows a separate internal-data path using a pointer at [global+0x60] and a field at +0x688. The meaning and runtime value of this flag are not identified here. Thus FspInit's PPI1 lookup is conditional, not unconditional.
- In CpuMpPei, PPI2 lookup at 0x1A76 is attempted first. On failure it tries PPI1 at 0x1AA3. If both lookups fail, control reaches 0x1ACB with the fallback source pointer in ESI set from EBX, which was initialized to zero at 0x1A66. The per-CPU loop skips helper 0x2B8C when ESI is zero and stores zero in the corresponding record field at destination +0x10. This is evidence of a zero-valued fallback field when neither SEC PPI is found; do not overlabel the field's semantic name without the complete record definition.
- CpuMpPei still proceeds through its record-building and GUID-HOB/PPI publication path after this fallback, subject to the other function's gates. This is why a later PPI2/HOB can exist even if no original SEC PPI1/PPI2 provider was present.

The PPI1 provider is statically present in VTF's initial handoff list, although actual PEI Core import and method execution on a target boot remain unobserved.

## 2027-01-02 follow-up: decode the A9B114C4 shared object as FSP_GLOBAL_DATA

The shared pointer at 0xFED00148 references a 0x198-byte object published under A9B114C4. Its observed signatures and offsets match IA32 Intel FSP_GLOBAL_DATA:
- +0x15 = FspMode; upstream constants define 0 as API mode and 1 as Dispatch mode.
- +0x58 = TempRamInitUpdPtr (FC4DD4F2 LocatePpi result).
- +0x5C = MemoryInitUpdPtr (ADLU/PD_M consumer).
- +0x60 = SiliconInitUpdPtr (ADLU/PD_S consumer).
- +0x68 = FspInfoHeader (primary initializer computes/stores 0xFFB30094).
- +0x88 = PerfSig; +0x90 = PerfIdx.

Primary FspGlobalDataInitPei object SHA 1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a; backup bfcf9a1a116eb3dcda325487821aab4021376b3a4c2f95d7e2564060ce39b3cd. On the allocation path, code allocates/zeros 0x198 bytes, writes FSPD, Version 0, +0x15=1, PERF, PerfIdx 2, stores the FC4DD4F2 LocatePpi result at +0x58, and publishes the object at 0xFED00148. The existing-object path reuses the pointer and does not rewrite FspMode, so runtime value remains conditional on which initialization path executes.

FSP-S FspInit tests this field at RVA 0x685: zero follows the API-mode PD_S path; nonzero calls the SEC Platform Information PPI1 helper 0x5EF. Thus the allocation branch statically configures Dispatch Mode and selects the PPI1 lookup path, but actual runtime initialization/lookup is not yet proven. The current upstream header sets FSP_GLOBAL_DATA_VERSION=3, whereas this firmware writes Version 0; record this discrepancy without assuming the entire structure revision is identical.

Detailed evidence and exact addresses: ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.

## 2027-01-02 correction: main FSP-M core has an API-mode FSP_GLOBAL_DATA initializer

The primary FSP-M TE object (SHA-256 f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc, ImageBase 0xFFB30000) contains a second FSP_GLOBAL_DATA initializer at 0xFFB30804, reached from 0xFFB30579 via callsite 0xFFB30645. The FspMemoryInit entry at 0xFFB30220 uses API index 3 and reaches this internal path after the common entry validation/dispatch sequence.

0xFFB30804 zeroes a 0x198-byte object at the caller-provided stack-local destination (ECX=ESP+0x160), writes FSPD, Version 3, CoreStack, PerfIdx=2, PerfSig=PERF, FspInfoHeader at +0x68, ApiIdx at +0x14, MemoryInitUpdPtr/UpdDataPtr at +0x5C/+0x6C, and clears SiliconInitUpdPtr at +0x60. It does not write +0x15, so the zeroed FspMode remains 0 = FSP_IN_API_MODE. It publishes the object to 0xFED00148 at 0xFFB30810.

The separate FspGlobalDataInitPei allocation fallback writes Version 0 and FspMode=1 (Dispatch). If the main core has already published a valid object, the PEIM reuses it and does not overwrite the mode. Thus the two initialization paths correspond to API mode (main core) and Dispatch mode (PEIM fallback), rather than contradictory unconditional writes.

The additional store at 0xFFB3072B is not another creator: it is inside 0xFFB306AF, which sets OnSeparateStack (+0x16)=1 and adjusts the existing global pointer by the stack relocation delta. No direct CALL/JMP xref to 0xFFB306AF was found in this TE disassembly, so its runtime caller remains unresolved.

FSP-S FspInit at RVA 0x685 uses FspMode=0 to select SiliconInitUpdPtr/PD_S; FspMode=1 selects SEC Platform Information PPI1 lookup. Therefore PPI1 is required only by the Dispatch-mode branch. Actual target mode remains unresolved pending proof of the FSP-M API-vs-dispatch route.

Full address-level evidence is in ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.


## 2027-01-02 VTF consumer correction: SEC Platform Information PPI1/PPI2 are queried before PEI Core entry

The earlier raw-GUID census noted a hit for PPI1 in the VTF image but did not yet classify its use. The hit is a consumer-side lookup key, not a provider descriptor.

VTF source: FW_DUMP/fvbb1-full-disasm/volume-top-full.asm.

GUID constants in VTF .data (VA):
- 0xFFFFE180: 9E9F374B-8F16-4230-9824-5846EE766A97 (EFI_SEC_PLATFORM_INFORMATION2_PPI).
- 0xFFFFE190: 6F8C2B35-FEF4-448D-8256-E11B19D61077 (EFI_SEC_PLATFORM_INFORMATION_PPI).
- 0xFFFFE1C0: 52888EAE-5B10-47D0-A87F-B822ABA0CAF4 (EFI_PEI_CORE_FV_LOCATION_PPI).

Callsites:
- 0xFFFFC155 passes GUID pointer 0xFFFFE180 to helper 0xFFFFC091.
- 0xFFFFC1B8 passes GUID pointer 0xFFFFE190 to the same helper.
- 0xFFFFBC67 passes GUID pointer 0xFFFFE1C0 to the FV-location PPI search.

Helper 0xFFFFC091:
- Uses the supplied PEI Services-like table pointer and calls LocatePpi through table slot +0x20.
- If LocatePpi succeeds, it invokes the returned PPI's sole method.
- It uses the standard StructureSize / NULL-buffer query, handles EFI_BUFFER_TOO_SMALL (0x80000005), allocates a pool buffer, and retries.
- If the requested PPI is not found, it returns EFI_NOT_FOUND (0x8000000E).

VTF order:
1. Query EFI_SEC_PLATFORM_INFORMATION2_PPI (PPI2).
2. On EFI_NOT_FOUND, query EFI_SEC_PLATFORM_INFORMATION_PPI (PPI1).
3. Pass any returned record data into subsequent VTF processing/copy helpers; the exact semantic use of every returned field remains under analysis.

This is direct proof that VTF is a consumer of both SEC Platform Information PPIs before its PEI Core handoff. It is not proof that VTF publishes either PPI. The static three-entry SEC handoff descriptor template at 0xFFFFE118 remains distinct and does not contain these GUIDs.

Provider implication:
- If either PPI is found, it must already be present in the temporary SEC/PEI-services PPI database visible to VTF at this stage.
- The full-image GUID census still has not identified a separate static InstallPpi provider for PPI1 or PPI2. Their original provider and runtime availability remain unknown.
- The VTF helper explicitly tolerates EFI_NOT_FOUND, so the existence of the lookup does not prove either PPI is installed on every boot.

This explains the VTF GUID hits and strengthens the evidence that the SEC PPI pair is a shared handoff contract: VTF consumes PPI2/PPI1; CpuMpPei later consumes PPI2/PPI1; CpuDxe consumes GUID HOBs named with those GUIDs.


## 2027-01-02 VTF bridge: copies SEC Platform Information into a GUID HOB and ReInstallPpi's a stable wrapper

The previous VTF section established PPI2-first/PPI1-fallback lookup. The next code path shows how VTF preserves the returned record for later PEIMs.

### Source PPI lookup returns both the old descriptor and interface

Helper 0xFFFFC091 calls LocatePpi through PEI Services slot +0x20 with:
- requested GUID;
- Instance = 0;
- Descriptor output pointer;
- PPI interface output pointer.

It then calls the source PPI's method with PeiServices, StructureSize pointer, and initially NULL output buffer. On EFI_BUFFER_TOO_SMALL it allocates a pool buffer and retries. The helper returns the original PPI descriptor pointer separately from the copied record buffer and its size.

### GUID HOB creation

For a successful PPI2 or PPI1 query, VTF calls helper 0xFFFFC401 with:
- ECX = 0xFFFFE1E0 (16-byte HOB Name GUID template);
- EDX = allocated record buffer;
- stack argument = record size.

C401 calls 0xFFFFC3C8, which invokes PEI Services CreateHob at table slot +0x34 with HOB type 4 (EFI_HOB_TYPE_GUID_EXTENSION) and length = record_size + 0x18. It then:
- copies the 16-byte GUID at 0xFFFFE1E0 to HOB+0x08;
- copies the returned SEC Platform Information record to HOB+0x18;
- returns the HOB-backed context pointer.

The HOB Name GUID bytes at 0xFFFFE1E0 are:
A9 0C B0 52 2E 06 A0 1B 79 C7 82 45 85 66 33 6A
GUID decoding: 1BA0062E-C779-4582-8566-336AE8F78F09.
No independent producer/consumer hit for this GUID was found in the repository scan; its semantic name remains unknown.

### ReInstallPpi, not InstallPpi

After HOB creation, VTF calls the PEI Services function at table slot +0x1C (ReInstallPpi), passing:
- PeiServices pointer;
- original PPI descriptor returned by LocatePpi;
- replacement descriptor.

For PPI2 success:
- replacement descriptor at 0xFFFFE22C;
- Flags 0x80000010;
- GUID pointer 0xFFFFE180 (EFI_SEC_PLATFORM_INFORMATION2_PPI);
- interface pointer 0xFFFFE224.

For PPI1 fallback success:
- replacement descriptor at 0xFFFFE23C;
- Flags 0x80000010;
- GUID pointer 0xFFFFE190 (EFI_SEC_PLATFORM_INFORMATION_PPI);
- interface pointer 0xFFFFE228.

Both interface objects contain the method pointer 0xFFFFC084. C084 forwards the method's StructureSize and output-buffer arguments to 0xFFFFC02E. C02E calls 0xFFFFC38E to find the GUID HOB named 1BA0062E-C779-4582-8566-336AE8F78F09, derives payload size from HOB length minus 0x18, and copies the record payload to the caller's buffer. It preserves the same EFI_BUFFER_TOO_SMALL size-query behavior.

### Resulting dataflow

The VTF is not the original SEC PPI provider. It is an intermediate consumer and re-publisher:
1. Locate original PPI2; if not found, locate original PPI1.
2. Call its method and copy the returned record into a GUID HOB named 1BA0062E-C779-4582-8566-336AE8F78F09.
3. ReInstallPpi replaces the original descriptor with a VTF-owned wrapper descriptor using the same PPI GUID.
4. Later PEIM consumers (FSP-S FspInit and CpuMpPei) can LocatePpi and receive a stable HOB-backed record through C084/C02E.
5. CpuMpPei separately normalizes CPU records and creates its own GUID HOB named 9E9F374B... for CpuDxe.

This resolves the apparent discrepancy between the VTF GUID hits and the static three-entry SEC handoff PPI template: PPI1/PPI2 are not entries in that template; VTF locates them from the pre-handoff PPI database and conditionally ReInstallPpi's them after copying their data.

**Still unknown:** original PPI1/PPI2 provider and whether either is present on every boot. VTF's LocatePpi helper handles EFI_NOT_FOUND, so the re-publication is conditional.


## 2027-01-02 correction: SEC PPI capture is invoked by the VTF TemporaryRamDone PPI method, after PEI Core startup

The C13E call at 0xFFFFBD8B is not part of the reset-to-TempRamInit path and is not an unconditional pre-PEI-Core lookup. Its caller is the method at 0xFFFFBD83, which is the interface method in VTF's statically initialized EFI_PEI_TEMPORARY_RAM_DONE_PPI descriptor.

Evidence:
- Standard GUID CEAB683C-EC56-4A2D-A906-4053FA4E9C16 is EFI_PEI_TEMPORARY_RAM_DONE_PPI (EDK II GUID inventory).
- VTF .data at 0xFFFFE20C contains a PPI descriptor:
  - Flags 0x00000010 (PPI descriptor).
  - GUID pointer 0xFFFFE210, whose target at 0xFFFFE1A0 is CEAB683C-EC56-4A2D-A906-4053FA4E9C16.
  - Interface pointer 0xFFFFE214, whose target at 0xFFFFE1F0 contains method pointer 0xFFFFBD83.
- Method 0xFFFFBD83 calls 0xFFFFC13E at 0xFFFFBD8B. C13E performs PPI2-first/PPI1-fallback LocatePpi, copies the returned record to GUID HOB 1BA0062E-C779-4582-8566-336AE8F78F09, and ReInstallPpi's the matching SEC PPI descriptor with the HOB-backed C084 wrapper.
- After C13E, method BD83 performs additional LocatePpi operations for GUIDs at 0xFFFFE1B0 and 0xFFFFE1D0; those are separate from SEC PPI1/PPI2.

Therefore the SEC PPI lookup/republication is a TemporaryRamDone-stage operation, after PEI Core and its PEI Services database are active. The earlier wording that implied VTF performs this lookup before PEI Core handoff is incorrect and superseded here.

Implication for provider tracing:
- CpuMpPei is already a static publisher of PPI2 9E9F374B... and consumer of PPI2/PPI1. Its publication is a plausible source for the PPI2 descriptor observed by the later TemporaryRamDone callback, but the runtime ordering and whether its InstallPpi/ReInstallPpi path executes before this callback remain unverified.
- PPI1 6F8C2B35... remains unresolved. It may be absent; C13E explicitly treats EFI_NOT_FOUND as a valid fallback outcome when PPI2 exists, and the callback does not require PPI1 if PPI2 lookup succeeds.
- No static InstallPpi descriptor for PPI1 was found in the repository's broad descriptor inventory. This remains bounded negative evidence, not proof of runtime absence.

This corrects the temporal interpretation of C13E without changing the instruction-level facts about LocatePpi, HOB creation, and ReInstallPpi.


## 2027-01-02 ordering constraint: CpuMpPei cannot be the PPI2 source for the TemporaryRamDone callback on the standard PEI flow

The previous subsection called CpuMpPei a possible pre-callback source for PPI2. The DEPEX and PI ordering rule now rule out that path on the standard PEI flow.

### Firmware DEPEX facts
- FSP-S FspInit DEPEX: MemoryDiscovered AND Reset2 AND PCD.
- CpuMpPei DEPEX: PCD AND private marker PPI 1A266768-FD43-4E18-A88A-35C794C3910E.
- FspInit is the static publisher of marker 1A266768... on its reviewed path.
- Therefore CpuMpPei cannot become eligible until after FspInit has dispatched; FspInit itself cannot dispatch until MemoryDiscovered is installed.

Source: touchpad/5cb9-dispatch-order-2026-12-31/ANALYSIS.md.

### PEI Foundation ordering
PI 1.8A defines EFI_PEI_TEMPORARY_RAM_DONE_PPI as an optional service called by the PEI Foundation only after transition from Temporary RAM to Permanent RAM is complete; it is invoked after EFI_PEI_PERMANENT_MEMORY_INSTALLED_PPI is installed. EDK II PeiMain performs the TemporaryRamDone lookup/call before it installs EFI_PEI_PERMANENT_MEMORY_INSTALLED_PPI / MemoryDiscovered and before calling the PEIM dispatcher for the post-memory phase:
- EDK II source: MdeModulePkg/Core/Pei/PeiMain/PeiMain.c, TemporaryRamDone LocatePpi/call, then InstallPpi(&mMemoryDiscoveredPpi), then PeiDispatcher.
- PI specification: EFI_PEI_TEMPORARY_RAM_DONE_PPI description and invocation timing.

### Consequence
On this standard ordering, the VTF TemporaryRamDone method at 0xFFFFBD83 calls C13E before FspInit and CpuMpPei can dispatch. CpuMpPei's later PPI2 InstallPpi/ReInstallPpi path therefore cannot be the provider that satisfies C13E's earlier PPI2 LocatePpi.

The original PPI2 provider is consequently still unknown, as is PPI1. Candidate classes are limited to SEC/bootloader-provided initial PPI state or a pre-MemoryDiscovered PEIM path; no static InstallPpi descriptor for either standard SEC PPI has been identified in the current repository census. Do not treat CpuMpPei's later PPI2 publication as the original SEC provider.

This ordering inference is based on PI/EDK II flow plus the target CpuMpPei/FspInit DEPEX. The target PEI Core's exact runtime call sequence and any vendor deviations remain to be verified from its own disassembly/runtime trace.


## 2027-01-02 correction: VTF is the initial PPI1 provider; C8F7 reads the record from the Temporary RAM trailer

The earlier provider census incorrectly treated the PPI1 GUID hit as consumer-only and treated the E118 template as the entire initial SEC PPI list. The VTF contains a second, separate descriptor template at E200. The PEI Core handoff merges the two templates.

### Initial PPI descriptor templates

VTF .data begins at VA 0xFFFFE118.

**Template A at 0xFFFFE200 (0x24 bytes, three descriptors):**
- Descriptor 0 at 0xFFFFE200:
  - Flags 0x00000020 (NotifyCallback descriptor).
  - GUID pointer 0xFFFFE204 -> 0ECC666B-6246-47F9-9DD5-D096FF7DA49E.
  - Notify callback pointer 0xFFFFE208 -> 0xFFFFBB41.
- Descriptor 1 at 0xFFFFE20C:
  - Flags 0x00000010.
  - GUID pointer 0xFFFFE210 -> 0xFFFFE1A0 -> CEAB683C-EC56-4A2D-A906-4053FA4E9C16 (EFI_PEI_TEMPORARY_RAM_DONE_PPI).
  - Interface pointer 0xFFFFE214 -> 0xFFFFE1F0, whose first method pointer is 0xFFFFBD83.
- Descriptor 2 at 0xFFFFE218:
  - Flags 0x80000010 (PPI descriptor + TERMINATE_LIST in this template).
  - GUID pointer 0xFFFFE21C -> 0xFFFFE190 -> 6F8C2B35-FEF4-448D-8256-E11B19D61077 (EFI_SEC_PLATFORM_INFORMATION_PPI).
  - Interface pointer 0xFFFFE220 -> 0xFFFFE1F4, whose method pointer is 0xFFFFC8F7.

**Template B at 0xFFFFE118 (0x24 bytes, three descriptors):**
- Descriptor 0 at 0xFFFFE118: Flags 0x10, GUID pointer 0xFFFFE140 -> 2F3962B2-57C5-44EC-9EFC-A69FD302032B, initially NULL interface.
- Descriptor 1 at 0xFFFFE124: Flags 0x10, GUID pointer 0xFFFFE160 -> FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9, initially NULL interface.
- Descriptor 2 at 0xFFFFE130: Flags 0x80000010, GUID pointer 0xFFFFE150 -> 0ECC666B-4662-47F9-9DD5-D096FF7DA49E, interface pointer 0xFFFFE13C -> 0xFFFFBAEA.

### Dynamic interface initialization and merged handoff

At 0xFFFFBAA0-0xFFFFBAE2, helper 0xFFFFBA1C:
- Copies Template B (0x24 bytes) to PeiTemporaryRamBase + PeiTemporaryRamSize/2.
- Writes TemporaryRamBase + TemporaryRamSize to descriptor 0's interface slot at dynamic-list offset +0x08.
- Calls 0xFFFFB1B8 to recover the TempRamInit UPD pointer; if it begins with ADLUPD_T, writes that pointer to descriptor 1's interface slot at dynamic-list offset +0x14.
Thus PPI 2F3962B2 is an opaque pointer interface whose value is the end of the TempRamInit temporary-RAM range. PPI FC4DD4F2 carries the ADLUPD_T pointer when the signature check passes.

At 0xFFFFBCDF-0xFFFFBD64, helper 0xFFFFBC40:
- Copies Template A (0x24 bytes) to PeiTemporaryRamBase (unless already at that address).
- Clears Template A descriptor 2's TERMINATE_LIST bit to allow descriptors from Template B to be appended.
- Copies the non-terminating Template B entries, then copies its terminal descriptor in the final-copy path at 0xFFFFBD31-0xFFFFBD47.
- Updates PeiTemporaryRamBase and PeiTemporaryRamSize to account for the descriptor storage.
- Calls the PEI Core entry point indirectly at 0xFFFFBD78, with EDI = merged PPI list and EBX = SEC handoff structure (push EDI; push EBX at 0xFFFFBD76-0xFFFFBD77).

PEI Core entry:
- TE image SHA-256 512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea, ImageBase 0xFFFC0214, entry 0xFFFC05D1.
- Entry passes [EBP+0x08] (SEC handoff structure) and [EBP+0x0C] (initial PPI descriptor list) into its initializer.
- Core initialization imports the descriptor list through InstallPpi/ReInstallPpi wrappers; the list is not merely a GUID scan.
This establishes that Template A's PPI1 descriptor is part of the initial PEI Core handoff list.

### PPI1 provider method 0xFFFFC8F7

The interface pointer in Template A descriptor 2 is 0xFFFFE1F4; the first DWORD there is 0xFFFFC8F7. This method implements the EFI_SEC_PLATFORM_INFORMATION_PPI size-query/buffer-copy contract:
- Receives PeiServices, StructureSize pointer, and output buffer.
- Calls LocatePpi through PEI Services table slot +0x20 for GUID 2F3962B2-57C5-44EC-9EFC-A69FD302032B (GUID pointer 0xFFFFE140).
- The returned interface is the pointer installed by Template B descriptor 0, whose value was initialized to TemporaryRamBase + TemporaryRamSize.
- Let P be that returned interface pointer. C8F7 reads a DWORD count at P - 0x10, multiplies it by 4, and copies that many bytes from P - 0x10 - (count * 4) to the caller's buffer.
- If the caller's supplied size is insufficient, it writes the required byte count and returns EFI_BUFFER_TOO_SMALL (0x80000005); otherwise it copies the record and returns success.
The exact semantic name of PPI 2F3962B2 and the code that writes the record/trailer into Temporary RAM remain unknown. The observed layout is a variable-length record immediately preceding a 16-byte trailer at the end of the TempRam range; do not label its payload as BIST or a specific CPU record until the writer/record definition is recovered.

### Consequence for TemporaryRamDone capture

VTF TemporaryRamDone method 0xFFFFBD83 calls C13E:
1. It tries PPI2 9E9F374B... first.
2. On EFI_NOT_FOUND, it tries PPI1 6F8C2B35....
3. The initial VTF handoff list now proves a PPI1 provider: descriptor at 0xFFFFE218 -> interface 0xFFFFE1F4 -> method C8F7.
4. C8F7 reads the record from the TempRam trailer through PPI 2F3962B2.
5. C13E copies the record into GUID HOB 1BA0062E-C779-4582-8566-336AE8F78F09 and ReInstallPpi's the PPI1 descriptor at 0xFFFFE238 with the HOB-backed C084 interface.

PPI2 is not present in either static VTF initial descriptor template; CpuMpPei remains a later static PPI2 publisher. A separate pre-MemoryDiscovered PPI2 publisher is not established. The PPI1 provider is no longer unknown: it is VTF method C8F7. The underlying writer of the TempRam trailer remains unknown.

**HOB GUID correction:** the GUID at 0xFFFFE1E0 is 1BA0062E-C779-4582-8566-336AE8F78F09. Earlier references in this report/status/plan to 1BA0062E-C779-4582-8566-336AE8F78F09 were an incorrect decode and are superseded.


## 2027-01-02 earlier FSP-T stack writes: not the PPI1 payload source

Primary FSP-T TE source:
- SHA-256 ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae.
- ImageBase 0xFFC7FFD0; TempRamInit entry 0xFFC8046D (short jump to 0xFFC80478).
- TempRamInit success continuation at 0xFFC80596 branches to 0xFFC805B7, which jumps to 0xFFC803D0.

At 0xFFC803D0:
- EDX is loaded from ECX (the revisioned context pointer preserved by the preceding TempRamInit helper chain).
- ESP is set to the sum of FSP-T globals 0xFFC86C9C + 0xFFC86C90. The same globals are used at 0xFFC80447-0xFFC80455 to validate the base/size range and reserve tail space.
- The code writes downward from this top-of-range pointer P:
  - P-0x04: DWORD 0x18.
  - P-0x08: ASCII tag MCUD (DWORD 0x4455434D).
  - P-0x0C through P-0x18: four context DWORDs selected by the revision at [EDX+8]:
    - revision < 2: [EDX+0x2C], [EDX+0x28], [EDX+0x24], [EDX+0x20];
    - revision >= 2 and the stack-side mode byte equals 2: [EDX+0x58], [EDX+0x50], [EDX+0x48], [EDX+0x40];
    - other revision >= 2 path: [EDX+0x4C], [EDX+0x48], [EDX+0x44], [EDX+0x40].
  - P-0x1C: DWORD 0x18.
  - P-0x20: ASCII tag PER0 (DWORD 0x30524550).
  - P-0x24/P-0x28: current RDTSC EDX/EAX.
  - P-0x2C/P-0x30: saved timestamp words extracted from XMM6.
  - P-0x34: DWORD 0.
- Control then returns through the saved continuation in MM7 to 0xFFC805BC and the TempRamInit return path.

This proves that FSP-T TempRamInit writes structured/tagged data at its internal top-of-range. A later VTF routine at 0xFFFFB0B8 resets ESP to the TempRamEnd returned by FSP-T and writes a new record before PEI Core entry. The FSP-T MCUD/PER0 record is therefore not the established source of the bytes returned by PPI1 C8F7; see the later correction section.
- C8F7 does read the count at P-0x10 and copy count*4 bytes from P-0x10-count*4, but the later VTF B0B8 routine rewrites this header and the complete read payload window after TempRamInit returns.
- Therefore the earlier FSP-T MCUD/PER0 stack data is not the source returned by C8F7. The exact later VTF writer and its payload are resolved in the following section.

### Contract cross-check, not runtime proof

PI 1.8A defines EFI_SEC_PLATFORM_INFORMATION_RECORD as the health-flags union for the BSP on IA32; the PPI1 method returns this record using StructureSize/EFI_BUFFER_TOO_SMALL semantics. The IA32 record is one UINT32 (4 bytes). C8F7's count*4 copy size is compatible with a one-DWORD record when the runtime count at P-0x10 is 1, but the static code does not establish that value. PPI2's multi-CPU record is a separate structure containing NumberOfCpus and per-CPU CpuLocation + InfoRecord entries.

Reference: UEFI PI Specification 1.8A, SEC Platform Information PPI, https://uefi.org/sites/default/files/resources/PI_Spec_1_8_A_final_2024.03.05.pdf (I-12.3.1 and related definitions).


## 2027-01-02 resolution: VTF B0B8 writes the exact variable-length payload consumed by PPI1 C8F7

The previous FSP-T MCUD/PER0 writer candidate is superseded for the PPI1 payload. The actual record is built by VTF after TempRamInit returns and before PEI Core entry.

### Reset EAX capture

At the VTF entry:
- 0xFFFFAED8: FINIT.
- 0xFFFFAEDA: MOVD EAX, MM0.
This captures the incoming EAX value before VTF executes the PCI reset check, RDTSC, or other register-clobbering setup. On IA32 this is the reset BIST/health-flags value conveyed by EFI_SEC_PLATFORM_INFORMATION_RECORD.

The following instructions at 0xFFFFAEFA-0xFFFFAF00 execute RDTSC and save timestamp halves in MM5 and MM6. MM0 remains the captured reset EAX value.

### TempRamInit return continuation

VTF FSP-T transfer at 0xFFFFB011 jumps to the selected TempRamInit entry. Its synthetic return address is 0xFFFFB013. On return:
- 0xFFFFB013 accepts status 0 or EFI_NOT_FOUND (0x8000000E); other statuses enter the failure loop at 0xFFFFB031.
- For EFI_NOT_FOUND it normalizes EAX to zero.
- 0xFFFFB021 sets ESP from EDX, aligns it to 4 bytes, then pushes EDX, ECX, EAX.
- 0xFFFFB02C calls VTF helper 0xFFFFB0B8.

At B0B8:
- [ESP+4] is status EAX.
- [ESP+8] is TempRamBase (ECX).
- [ESP+0xC] is TempRamEnd (EDX).
- B0B8 calls B9B8 with those values while preserving the original registers, then resets ESP to TempRamEnd.

This is the same TempRamEnd pointer exposed by the VTF E118 PPI descriptor for GUID 2F3962B2...: BA1C sets that interface to SEC handoff TemporaryRamBase + TemporaryRamSize, which equals ECX + (EDX-ECX) = EDX.

### Exact payload layout written by B0B8

Let P = TempRamEnd = EDX at B0B8 entry. B0B8 performs:
1. Push status EAX at P-0x04.
2. Save EBP = P-0x04.
3. Push TempRamBase ECX at P-0x08.
4. Push TempRamEnd EDX at P-0x0C.
5. Execute CPUID leaf 1; compute N = max(1, (EBX >> 16) & 0xFF).
6. Push N at P-0x10.
7. Loop N times, each time MOVD MM0,EAX and PUSH EAX. The N DWORD values occupy P-0x14 through P-0x10-(4*N), all equal to the reset EAX value captured at VTF entry.
8. Push MM5/MM6 timestamp values and reset-vector metadata below the payload; these are outside the byte range returned by C8F7.

Thus:
- DWORD [P-0x10] = N.
- Payload start = P-0x10-(N*4).
- Payload length = N*4 bytes.
- Payload = N repeated copies of the initial reset EAX/MM0 value.

### Exact match to PPI1 method C8F7

C8F7:
- Locates PPI 2F3962B2... and obtains P = TempRamEnd.
- Reads DWORD [P-0x10].
- Multiplies it by 4.
- Returns EFI_BUFFER_TOO_SMALL with the required size if the caller buffer is too small.
- Otherwise copies exactly N*4 bytes from P-0x10-(N*4).

This is an exact static address/size/dataflow match with B0B8's count and repeated-MM0 payload. The PPI1 payload writer is therefore VTF B0B8, not the earlier FSP-T MCUD/PER0 writer.

### Record semantics and standards caveat

PI 1.8A defines EFI_SEC_PLATFORM_INFORMATION_RECORD for IA32 as a 32-bit EFI_HEALTH_FLAGS union carrying reset/BIST health state for the BSP. PPI2's standard multi-CPU record instead contains NumberOfCpus and an array of per-CPU records, each with CpuLocation plus InfoRecord.

The VTF PPI1 method returns N DWORDs (N from CPUID.1 EBX[23:16], minimum 1), all copied from the single reset EAX value captured in MM0. This is a vendor-specific variable-length extension of the PPI1 data path, not the standard one-DWORD BSP record shape when N > 1. It is also not a standard PPI2 record because it has no per-CPU CpuLocation fields.

Do not infer that the repeated value is a distinct BIST result for every logical processor: the code duplicates the one captured reset EAX value N times. The exact consumer interpretation of this vendor-specific array remains to be checked in FSP-S consumers.

### Consequence for the earlier FSP-T candidate

FSP-T TempRamInit does write MCUD/PER0-tagged data at its internal stack top. However, after FSP-T returns, VTF B0B8 resets ESP to TempRamEnd and overwrites the PPI1 read window with:
- TempRamEnd-0x10 count N;
- N copies of reset EAX immediately below that count.

C8F7 reads this later VTF-built payload. The earlier MCUD/PER0 values are not the source of the C8F7 buffer.

### Remaining open point: PPI2 availability before TemporaryRamDone

PEI Foundation has a pre-memory dispatcher phase before the memory-installed/TemporaryRamDone transition. Thus a pre-memory PEIM could still publish PPI2 9E9F374B... before C13E runs. CpuMpPei is too late because its DEPEX requires MemoryDiscovered and FspInit's marker. A bounded raw-section scan of the eight identified FV_FSP_M PEI images and selected FV_BB/FV_FSP_S pre-memory images found no literal PPI2 GUID bytes; this does not exclude dynamic GUID construction, an unscanned PEIM, or a PPI supplied through an external descriptor/HOB. Therefore C13E's actual branch (PPI2 vs PPI1 fallback) remains unknown.

Reference for the standard structures: UEFI PI Specification 1.8A, SEC Platform Information PPI and PPI2, https://uefi.org/specs/PI/1.8A/V1_Additional_PPIs.html.


## 2027-01-02 CpuMpPei consumer confirms the PPI1 fallback is treated as one BSP health DWORD

Source object:
FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm
- PPI2 GUID bytes at .data offset 0x66E0: 9E9F374B-8F16-4230-9824-5846EE766A97.
- PPI1 GUID bytes at .data offset 0x6710: 6F8C2B35-FEF4-448D-8256-E11B19D61077.
- PPI2 descriptor at .data offset 0x67D4: Flags 0x80000010, GUID pointer 0x66E0, interface pointer 0x67E0. The interface object at 0x67E0 begins with method pointer 0x192C.

### Locate and fallback logic

- Helper 0x1990 performs LocatePpi through PEI Services wrapper 0x2215, invokes the returned PPI method with StructureSize and a NULL buffer, handles EFI_BUFFER_TOO_SMALL, allocates a pool buffer, retries, and returns the copied record pointer/size.
- Function 0x1A11 first calls helper 0x1990 with PPI2 GUID pointer 0x66E0.
- On PPI2 success, it reads NumberOfCpus from DWORD [record+0] and starts the per-CPU array at record+8.
- On PPI2 EFI_NOT_FOUND, it calls helper 0x1990 with PPI1 GUID pointer 0x6710, sets its local CPU count to 1, and reads only the first DWORD from the returned PPI1 buffer as the BSP health/BIST value. The PPI1 fallback path does not iterate over the additional DWORD copies returned by VTF C8F7.
- The routine then normalizes CPU information into its internal 0x40-byte per-CPU records.

### Later PPI2 publication

At 0x1B92, CpuMpPei calls InstallPpi wrapper 0x21F0 with descriptor 0x67D4. If an existing PPI2 descriptor was found, the alternate path at 0x1B7A calls ReInstallPpi through slot +0x1C with the old descriptor and replacement 0x67D4.

This is the known CpuMpPei PPI2 publisher. Its DEPEX requires the FspInit marker and MemoryDiscovered, so this publication is later than VTF TemporaryRamDone and cannot satisfy C13E's earlier PPI2 lookup.

### Consequence

The VTF C8F7 method returns N repeated reset-EAX/BIST DWORDs, but the known later CpuMpPei PPI1 fallback consumes only the first DWORD and treats it as one BSP record. This is compatible with the standard PPI1 semantic for this consumer, while the extra N-1 DWORDs are ignored. Other PPI1 consumers still need separate inspection.

Given:
- VTF's initial PPI list statically provides PPI1;
- no other static PPI2 provider has been found in the scanned pre-memory modules;
- CpuMpPei's PPI2 publication is too late for C13E;

the PPI1 fallback is the leading static interpretation for this firmware's TemporaryRamDone path. It is not runtime-confirmed: a dynamic or unscanned pre-memory PPI2 provider remains possible.


### Raw-section GUID scan scope for the early PPI2 question

The following PEI image objects were searched for the exact little-endian 16-byte PPI2 GUID sequence 4B 37 9F 9E 16 8F 30 42 98 24 58 46 EE 76 6A 97 in their raw .text and .data sections. No match was found.

FV_FSP_M objects:
- C5BC0719: f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc
- FspGlobalDataInitPei: 1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a
- FspInitPreMem: ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830
- FspPcdInit: 866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731
- PcdPeim: 2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662
- PeiCore: 2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db
- ResetSystemPei: 86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf
- SiInitPreMemFsp: a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3

Selected FV_BB/FV_FSP_S objects:
- CpuFeaturesPei: e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233
- CpuMpPei: c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c
- FspNotifyPhasePeim: f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb
- FspmWrapperPeim: fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e
- PlatformInitAdvancedPreMem: 2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930
- PlatformInitPreMem: f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4
- SiliconPolicyPeiPreMem: 3aeea03453ff6ec1369dc91eb3ddeb4a3c1187c7d2056dcff0405ee124b5ce4d
- PlatformInfoPei: e435a53c73a835d3fa6b5eebdb76d6c100a2435d6cb2a963c7a553c3d739d8ad
- BootGuardPei: bd985dd326d60f778ffe99a13e7b8fae344dfabee4aec73cbb9cfe18246ca7a8

This scan is bounded to the listed PEI images and raw sections. It does not exclude runtime GUID construction, descriptors sourced from external data/PCDs/HOBs, or a provider in an unscanned PEIM/FV.


## 2027-01-02 full IA-32 PEI GUID scan prepared: PPI2 provider census

The earlier raw-section scan in this report covered eight FV_FSP_M PEI images and selected FV_BB/FV_FSP_S candidates only. It must not be presented as a complete PEI inventory scan.

Existing repository coverage:
- Corrected inventory: touchpad/pei-image-candidates-20261228.jsonl.
- The older full archive InstallPpi triage covers 146 unique PEI images / 239 slot-offset candidates; descriptor decoding resolved 66 static tuples, 87 without static immediate descriptors, and 86 descriptors outside mapped image sections. These are not 239 proven publishers.
- Separate literal-GUID census for the AMI CMOS PPI covered 144 TE + 9 PE32 IA-32 PEI images, but searched a different GUID and therefore does not answer the SEC PPI2 question.
- In the reviewed SEC PPI2-specific set, literal GUID bytes were found in CpuMpPei only; CpuMpPei is a later publisher and cannot satisfy the earlier TemporaryRamDone lookup on standard PI ordering.

A new scanner was added:
- touchpad/tools/scan-pei-guid-inventory.py
- It reads the corrected PEI inventory, groups duplicate image copies by SHA-256, verifies the complete source body.bin hash, and scans the complete PE/TE image body for a caller-supplied GUID.
- Intended target: 9E9F374B-8F16-4230-9824-5846EE766A97.
- The scan result is not yet available. Until the user runs it and uploads the JSONL, the complete literal-GUID census remains open.

Command:
python3 touchpad/tools/scan-pei-guid-inventory.py --source-root /home/u/code/x1504vap315-all-extract --guid 9E9F374B-8F16-4230-9824-5846EE766A97 --output touchpad/ppi2-guid-scan-2027-01-02.jsonl

If the source root differs, use the directory whose children include 08 -- FV_MAIN_WRAPPER.dump, 11 -- FV_FSP_S.dump, and 14 -- FV_BB.dump.

Interpretation:
- A GUID hit is only a reference, not proof of publication.
- A zero-hit image does not exclude runtime GUID construction or a descriptor copied from external data.
- Any hit must be classified by dataflow into PEI Services InstallPpi (+0x18) or ReInstallPpi (+0x1C), with the descriptor flags, GUID pointer, interface pointer, and callsite recovered.


## 2027-01-02 VTF constructs the initial PEI Core PPI list from its own templates

This closes the concern that a separate, externally supplied SEC PPI list might add an untracked PPI2 descriptor before PEI Core entry.

### Handoff construction path

- After the B0B8 TempRam trailer write, control follows 0xFFFFE0F1 -> 0xFFFFB11E -> CALL 0xFFFFBB74.
- BB74 receives TempRamSize and TempRamBase from the B0B8 continuation, plus the BFV base obtained from [0xFFFFFFFC].
- BB74 constructs a 0x24-byte EFI_SEC_PEI_HAND_OFF-shaped structure on its stack:
  - DataSize = 0x24.
  - BootFirmwareVolumeBase = value from [0xFFFFFFFC].
  - BootFirmwareVolumeSize = DWORD at BFV base +0x20 (FV header FvLength).
  - TemporaryRamBase = returned TempRamBase.
  - TemporaryRamSize = returned TempRamEnd - TempRamBase.
  - PeiTemporaryRamBase = TempRamBase.
  - PeiTemporaryRamSize = ceil(TempRamSize/2).
  - StackBase = TempRamBase + PeiTemporaryRamSize.
  - StackSize = floor(TempRamSize/2).
- The structure is passed to VTF helper BC40.

### PPI list creation

- BC40 calls BA1C with the handoff structure.
- BA1C computes PeiTemporaryRamBase + (PeiTemporaryRamSize >> 1), i.e. a point halfway through the PEI temporary-RAM subrange; this is not StackBase.
- Unless that destination already equals the static source, BA1C copies exactly 0x24 bytes from VTF .data template 0xFFFFE118 to that destination. Separately, BC40 copies the E200 template to PeiTemporaryRamBase.
- It then patches the first template descriptor's interface pointer to TemporaryRamBase + TemporaryRamSize (= TempRamEnd), and patches the PD_T pointer field after validating the ADLU/PD_T signature.
- The E118 template is the three-entry descriptor list already decoded in this report: PPI 2F3962B2..., PPI FC4DD4F2..., and PPI 0ECC666B....
- BC40 separately copies the 0x24-byte E200 template, containing the PPI1 descriptor for GUID 6F8C2B35... / method C8F7, into the VTF-generated list storage and compacts/merges the entries before transferring control to the PEI Core entry function.
- Neither E118 nor E200 contains PPI2 GUID 9E9F374B...; no external PPI-list pointer is read from the reset/TempRamInit caller. The PEI Core's initial SEC PPI list is assembled by this VTF path from the two in-image templates.

### Evidence boundary

This establishes that the VTF-generated initial list contains the known E118 and E200 descriptors and no static PPI2 descriptor. It does not exclude a pre-memory PEIM publishing PPI2 after the first PEI Core dispatcher pass but before TemporaryRamDone, nor runtime construction of a PPI2 GUID/descriptor by such a PEIM.

The PI specification permits PEIMs to publish PPIs through InstallPpi/ReinstallPpi and has a pre-memory dispatcher phase; therefore the remaining search is specifically for an early PEIM publication path, not for an additional external SEC list. See UEFI PI 1.8A PEI Dispatcher and PPI definitions: https://uefi.org/sites/default/files/resources/PI_Spec_1_8_A_final_2024.03.05.pdf.
