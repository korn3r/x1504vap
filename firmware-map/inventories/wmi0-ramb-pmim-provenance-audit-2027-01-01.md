# WMI0 RAMB/PMIM Provenance Audit — Extended CMOS Bank

**Target:** ASUS X1504VAP.315  
**Date:** 2027-01-01  
**Scope:** DSDT WMI0 shared-memory base chain and firmware access to the indexed register window at selectors 0xD0–0xEF.

## 1. Executive result

The current evidence identifies the runtime value of `PMIM`, but not the runtime value or initializer of `RAMB`.

- The active runtime namespace inventory records `WMIA` as `SystemMemory 0x73EF5000, length 0x9000`.
- DSDT defines `WMIA` base as `\\_SB.PMIM`; therefore the observed OperationRegion address establishes that the evaluated `PMIM` field value was `0x73EF5000` in that snapshot.
- `PMIM` is a 32-bit field at byte offset `0x2A` within `RAMW`; `RAMW` base is the 32-bit value read from `RAMB`.
- `RAMB` is itself a 32-bit indexed field at selector `0xD0`, accessed through the SystemIO index/data pair `0x72/0x73`.
- **Do not derive RAMB as PMIM minus 0x2A.** The value `0x73EF5000` is the contents of PMIM, not the address where PMIM is stored. The storage address of PMIM is `RAMB + 0x2A`; neither RAMB nor that storage address is supplied by the WMIA runtime address alone.

The firmware-side scan reveals a special extended indexed range:
- CmosPei, CmosDxe, and CmosSmm generic selector dispatch tables all leave `0xD0–0xEF` uncovered.
- NvramPei directly probes selector `0xDE`, conditionally writing `0x99` only if the read byte is `0x55`.
- PegaPeim directly zeroes the entire `0xD0–0xEF` range if bit 2 of `0xFE001024` is set.
- The FV_BB PEI APRIORI list orders NvramPei before PegaPeim. If both paths execute, the NvramPei probe/write precedes the PegaPeim conditional clear.

This establishes concrete firmware handling of the special range, but **does not identify a firmware writer of RAMB (selectors D0–D3)** or prove that PegaPeim's gate is set at runtime.

## 2. DSDT pointer chain and runtime value

Source: `ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md`, cross-checked against the DSDT source and active runtime namespace inventory.

| Object | Definition | Evidence |
|---|---|---|
| `PECM` | `SystemIO 0x72, length 2` | DSDT declaration |
| `EIND/EDAT` | index/data bytes at ports 0x72/0x73 | DSDT Field |
| `RAMB` | 32-bit IndexField at index 0xD0 | DSDT IndexField |
| `RAMW` | `SystemMemory, base=RAMB, length=0x100` | DSDT OperationRegion |
| `PMIM` | 32-bit Field at `RAMW+0x2A` | DSDT Field layout |
| `WMIA` | `SystemMemory, base=PMIM, length=0x9000` | DSDT OperationRegion |

The active namespace inventory records:

`WMIA = SystemMemory 0x73EF5000–0x73EFDFFF (length 0x9000)`.

Therefore, for that runtime snapshot:
- **Confirmed observed value:** `PMIM = 0x73EF5000` (because the OperationRegion was created with this evaluated base).
- **Unknown:** `RAMB` value, i.e. the base address of the 0x100-byte `RAMW` region.
- **Unknown:** which firmware component or pre-existing platform state supplies `RAMB`.
- **Unknown:** whether the WMIA page range was separately allocated for this purpose or carved from a larger ACPI NVS reservation. Its location inside the previously observed NVS reservation is a spatial correlation, not allocator evidence.

The previous statement that both runtime `RAMB` and `PMIM` were unknown is superseded for `PMIM`: its value is available from the active namespace record. The unknown remains specifically `RAMB` and its provenance.

## 3. Generic CMOS selector tables deliberately omit D0–EF

### 3.1 CmosPei

Current FV_BB CmosPei image SHA-256:
`7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`

Its four-entry physical selector descriptor table maps:
- `0x00–0x7F` → callback using ports `0x70/0x71`;
- `0x80–0xCF` → callback using ports `0x72/0x73`;
- `0xF0–0xFF` → same upper-bank callback using `0x72/0x73`.

There is no descriptor for `0xD0–0xEF`. The table has a zero sentinel plus three active records. The backup image is a relocation-equivalent copy (SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`).

### 3.2 CmosDxe

Image SHA-256:
`210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`

The fallback interface initializes a four-entry low-level descriptor table at image RVA `0x2390`, count 4. The raw `.data` bytes in `touchpad/setup-protocol-provider/447-CmosDxe/pe32/section-data.txt` decode to:

| Entry | Selector range | Callback RVA |
|---:|---|---:|
| 0 | sentinel | NULL |
| 1 | 0x00–0x7F | 0x20E8 |
| 2 | 0x80–0xCF | 0x1FDC |
| 3 | 0xF0–0xFF | 0x1FDC |

The callback ranges are the same as the CmosPei ranges. The low-level dispatcher at RVA `0xF6C` returns EFI_NOT_FOUND when no descriptor covers the requested selector.

The 175-WORD selector list used by CmosDxe's higher-level backend selection contains `0x40, 0x41, 0x47–0xF2`, which includes `0xD0–0xEF`. However, those selectors are directed to the port-backed helper, whose low-level descriptor table has no matching range. Thus list membership does **not** prove successful physical access for D0–EF; static flow predicts EFI_NOT_FOUND from the low-level dispatcher unless another path intercepts the request.

### 3.3 CmosSmm

Current FV_MAIN_WRAPPER CmosSmm image SHA-256:
`78a51f62c6bbfee850edc734a6dcade5110faac4099eb29ce6d30d6cf5bd3f67`

Its descriptor table at RVA `0x40A0` also covers:
- `0x00–0x7F` via lower-bank callback;
- `0x80–0xCF` via upper-bank callback;
- `0xF0–0xFF` via upper-bank callback.

It leaves `0xD0–0xEF` unmatched. The method that reads logical selectors `0x42–0x45` maps those to physical CMOS indexes `0xC2–0xC5` via the lower bank; it does not read the D0–EF gap.

**Cross-module conclusion:** the gap is consistent across the generic PEI, DXE, and SMM CMOS access dispatchers. It should be treated as a separately managed extended-index window, not as ordinary generic CMOS selector space.

## 4. Direct firmware users of the D0–EF window

### 4.1 NvramPei: selector DE probe

Current FV_BB NvramPei TE SHA-256:
`6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`

The callback path:
- callback VA `0xFFCD4105` is referenced by the PEIM-owned callback list at `0xFFCD4744`;
- it calls read helper `0xFFCD449B`, which writes selector `0xDE` to port `0x72`, clears auxiliary port `0xED`, reads port `0x73`, then clears `0xED` and `0x72`;
- if the returned byte equals `0x55`, it calls write helper `0xFFCD4473`, which selects `0xDE` and writes `0x99` to port `0x73` using the same cleanup sequence;
- otherwise it returns without the write.

This is a conditional probe/handshake, not an unconditional initialization of the D0–D3 RAMB field.

### 4.2 PegaPeim: conditional bulk clear

Current FV_BB PegaPeim TE SHA-256:
`c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc`

- Entry routine VA `0xFFCFC445` synchronously invokes callback `0xFFCFC596` after registering an EndOfPei notification.
- Callback reads byte `0xFE001024` and tests mask `0x04`.
- If bit 2 is clear, it returns without the bulk clear.
- If bit 2 is set, it iterates 32 selectors `0xD0–0xEF` and writes zero to each through the `0x72/0xED/0x73` helper.
- The bulk clear is not the registered EndOfPei callback; it is synchronous work after NotifyPpi returns.

This operation includes `RAMB` at D0–D3, but only conditionally. It is a clear path, not an address initializer.

### 4.3 PEI APRIORI ordering

The current FV_BB PEI APRIORI file has file-name GUID `1B45CC0A-156A-428A-AF62-49864DA0E6E6`. Its ordered entries place:
- NvramPei at position 3;
- PegaPeim at position 6.

PEI Foundation APRIORI semantics require listed PEIMs to be invoked in listed order. Thus the static expected order is NvramPei before PegaPeim. If both PEIMs are dispatched and their relevant paths are reached, the selector-DE read/conditional-99 write occurs before PegaPeim's conditional D0–EF clear.

This is a static expected dispatch order, not proof either path executed on the user's particular boot. PegaPeim's bit-2 gate value remains unknown.

## 5. What this says about RAMB provenance

### Confirmed
- `PMIM` evaluated to `0x73EF5000` in the active runtime namespace snapshot.
- `RAMB` is the 32-bit value selected at index `0xD0`; it is the base of a 0x100-byte SystemMemory window containing PMIM at offset 0x2A.
- CmosPei, CmosDxe, and CmosSmm generic CMOS dispatch tables all omit selectors D0–EF.
- NvramPei probes selector DE and conditionally writes 99.
- PegaPeim conditionally clears selectors D0–EF, including D0–D3.
- Static FV_BB APRIORI order places NvramPei before PegaPeim.

### Inferred
- D0–EF is a special extended indexed register window, distinct from the ordinary CMOS ranges serviced by the generic CmosPei/CmosDxe/CmosSmm descriptor tables.
- The firmware may use this window for a private handshake or platform memory-pointer structure. Its semantics are not yet established.

### Unknown
- Runtime `RAMB` value and the address of the 0x100-byte `RAMW` window.
- The writer/initializer of selectors D0–D3 (RAMB).
- Whether PegaPeim's bit-2 gate is set on the target boot and whether its bulk clear runs.
- Whether the PMIM value 0x73EF5000 is installed by another firmware module, a pre-existing platform state, or an earlier initialization stage.
- Whether any unindexed/indirect firmware module writes D0–D3.
- Whether the runtime WMIA region is independently allocated or simply lies inside a larger ACPI NVS reservation.

## 6. Next steps

1. **Read-only runtime confirmation:** query `\\_SB.RAMB` and `\\_SB.PMIM` in the ACPICA debugger on the same boot, recording the exact namespace path, returned value, and time. Do not write to either field or issue direct port I/O.
2. **Static writer search:** search all firmware modules for direct or indirect writes to index range D0–D3 through ports 0x72/0x73, including helper calls where selector values are passed as registers.
3. **Trace the PegaPeim gate:** continue from the known bit-2 consumers/writer of `0xFE001024`; determine whether this gate can suppress or enable the D0–EF clear.
4. **Identify the NVS owner:** map the runtime interval `0x73EF5000–0x73EFDFFF` against the complete EFI memory map and all firmware NVS allocators/ACPI table fixups. Do not assume the AdvancedAcpiDxe GNVS allocation owns it; that module allocates a different region.
5. Keep Windows WMI0 caller attribution separate from the firmware-side buffer allocation/ownership question. Linux is not the normative behavioral reference.

## 7. Source artifacts

- `ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md` — DSDT WMI0 buffer contract.
- `ACPI_MAP/docs/02-acpi-namespace.md` — active runtime namespace addresses, including WMIA.
- `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md` — CmosPei/CmosSmm CMOS routing, NvramPei and PegaPeim port paths.
- `touchpad/setup-protocol-provider/nvrampei-pegapeim-apriori-order-2026-12-28.md` — static PEI APRIORI ordering.
- `touchpad/setup-protocol-provider/fe001024-shared-flag-provenance-2026-12-28.md` and `fe001024-write-search-2026-12-28.md` — bit-2 gate consumers/writers.
- `touchpad/setup-protocol-provider/447-CmosDxe/pe32/section-data.txt` — raw CmosDxe descriptor table bytes.

No runtime write, port-I/O experiment, or modification of firmware state was performed.

## 8. PegaBsDxe: confirmed PMIM allocator and writer

A targeted disassembly review found a direct producer of the `PMIM` field.

**Image identity**
- Module: `PegaBsDxe`
- FV: `FV_MAIN_WRAPPER`
- Image: PE32+ x86-64
- SHA-256: `8c3212318344f16b8e54c2128329d903b3624c3519b214bf7b28a5f74924d77e`
- Size: 13,920 bytes
- Entry point RVA: `0x3F0`
- Archive: `FW_DUMP/objdump-archive/objects/8c3212318344f16b8e54c2128329d903b3624c3519b214bf7b28a5f74924d77e/disassembly.asm`

### 8.1 Allocation sequence

At RVA `0x7AA–0x7FF`:

1. Calls internal helper `0x2150`.
2. Sets `EDX=0x0A` (EFI memory type argument).
3. Sets `R9=&[RBP-0x11]` as the output address.
4. Sets `ECX=1` (AllocateAnyPages).
5. Sets `R8D=9` (nine pages).
6. Calls the Boot Services function pointer at `[BootServices+0x28]`, the `AllocatePages` slot.
7. Receives the allocated physical address in the output variable.
8. Zeroes exactly `0x9000` bytes beginning at the returned address.
9. Calls internal helper `0xA1C` to obtain the RAMW base.
10. Writes the low 32 bits of the allocated address to `[RAMW+0x2A]` at RVA `0x7FF`.

EFI memory type 10 is `EfiACPIMemoryNVS`; AllocateAnyPages with nine pages allocates `9 * 0x1000 = 0x9000` bytes. The field write at `RAMW+0x2A` is the DSDT `PMIM` field.

### 8.2 RAMB access helper

Internal helper RVA `0xA1C`:
- Checks cached global at RVA `0x3130`.
- If not cached, writes selectors `0xD0`, `0xD1`, `0xD2`, `0xD3` to index port `0x72`.
- Reads each corresponding data byte from `0x73`.
- Reassembles the four bytes in little-endian order into a 32-bit value.
- Caches that value at global RVA `0x3130` and returns it.

The allocation path then treats the returned value as the base of the 0x100-byte RAMW window and writes the new NVS buffer address at offset 0x2A.

**This is direct evidence that PegaBsDxe consumes RAMB and produces PMIM. It is not evidence that PegaBsDxe initializes RAMB itself.** In the inspected helper, D0–D3 are read, not written.

### 8.3 Reconciliation with the runtime namespace

The active runtime inventory recorded `WMIA = SystemMemory 0x73EF5000, length 0x9000`. PegaBsDxe's allocation size and memory type exactly match that region's size and ACPI NVS classification. This is a strong structural/runtime correlation:
- Firmware code allocates nine pages as `EfiACPIMemoryNVS`.
- It zeroes those nine pages.
- It stores the returned address in PMIM.
- DSDT uses PMIM as the WMIA base with length 0x9000.
- Runtime WMIA was observed at 0x73EF5000.

The static disassembly does not contain the runtime allocator return value, so the exact equality of this specific allocation with the observed 0x73EF5000 region is a cross-source correlation rather than a runtime trace of the allocation call.

### 8.4 Updated evidence classification

**Confirmed**
- PegaBsDxe allocates nine pages using `AllocatePages(AllocateAnyPages, EfiACPIMemoryNVS, 9, &Address)`.
- PegaBsDxe zeroes 0x9000 bytes at the returned address.
- PegaBsDxe writes the returned address to PMIM at RAMW+0x2A.
- PegaBsDxe reads RAMB from selectors D0–D3 through ports 0x72/0x73 and caches the 32-bit value.
- DSDT maps WMIA to PMIM with length 0x9000.

**Strongly correlated**
- The runtime WMIA interval 0x73EF5000–0x73EFDFFF is consistent with the 9-page EfiACPIMemoryNVS allocation performed by PegaBsDxe.

**Still unknown**
- Which component initially writes selectors D0–D3 (RAMB).
- Whether RAMB points to a dedicated 0x100-byte allocation, a subrange of another structure, or another platform-defined backing window.
- Whether PegaBsDxe's allocation path ran on the exact boot represented by the namespace snapshot (the matching runtime base/size makes this likely, but no execution trace was captured).

### 8.5 Next static target

Search the remaining firmware images for the producer of selectors D0–D3. Prioritize:
1. direct writes of D0–D3 through 0x72/0x73;
2. writes through helper routines that accept selector and data as arguments;
3. initialization of the RAMW 0x100-byte backing structure;
4. protocol/variable/HOB producers that provide the 0x100-byte CMOS indexed backing region.

Do not label PegaBsDxe as the RAMB initializer: its observed code reads the pointer from D0–D3.

## 9. PegaSmiDxe: MM-side consumer of RAMB/PMIM

A second module in the same FV_MAIN_WRAPPER uses the same pointer chain.

**Image identity**
- Module: `PegaSmiDxe`
- FV: `FV_MAIN_WRAPPER`
- PE32+ x86-64, size 41,472 bytes
- SHA-256: `6a5a9ecfe7a268eceb484125c9fceb5857e47d98ea0af853a8a60d6b1f0211de`
- Entry point RVA: `0x1380`
- Its FFS file has an MM dependency section (the archive tree identifies it as `PegaSmiDxe/0 MM dependency section`).
- Disassembly: `FW_DUMP/objdump-archive/objects/6a5a9ecfe7a268eceb484125c9fceb5857e47d98ea0af853a8a60d6b1f0211de/disassembly.asm`.

### 9.1 Independent RAMB reader

Helper RVA `0x4648` reads selectors D0–D3 through ports 0x72/0x73, assembles the little-endian 32-bit value and caches it at global RVA `0x8C38`. It is structurally equivalent to PegaBsDxe helper RVA `0xA1C`.

This independently confirms that the MM-side module also treats D0–D3 as a pointer/base value.

### 9.2 PMIM consumer and command 0xC7 path

At RVA `0x4AAC` the module:
- calls the D0–D3 reader;
- reads a byte at `[RAMW+0x2E]`, subtracts one, and uses it as a slot/count-derived index;
- calls the D0–D3 reader again;
- reads the 32-bit PMIM field at `[RAMW+0x2A]`;
- computes an address within the PMIM buffer using the selected 0x100-byte slot;
- checks records/headers in that shared buffer and updates status bytes.

At RVA `0x4B6B–0x4BF2`, another path:
- reads the PMIM base from `[RAMW+0x2A]`;
- derives a per-slot address using a 0x100-byte stride;
- reads the PMIM field again;
- loads command constant `0xC7` into ECX and calls helper `0x4AAC`;
- checks status bit 2 in the record and, on a successful match, invokes a callback through a stored interface pointer.

This is strong static evidence that PegaSmiDxe consumes the PMIM-backed shared buffer and has a path associated with command value 0xC7. It does not by itself prove a Windows WMI0 caller, nor does it establish that SMI commands C6/C7/C8 all share this handler.

### 9.3 Relationship between the two Pega modules

| Module | Observed role |
|---|---|
| PegaBsDxe | Allocates 9 pages of EfiACPIMemoryNVS, zeroes them, reads RAMB and writes allocation base to PMIM. |
| PegaSmiDxe | MM-dependent module; independently reads RAMB, reads PMIM, and accesses records in the PMIM-backed buffer; command 0xC7 appears in one path. |

This creates a static producer/consumer chain for PMIM:
`PegaBsDxe AllocatePages(EfiACPIMemoryNVS, 9 pages) → RAMB read (D0–D3) → PMIM write (RAMW+0x2A) → PegaSmiDxe PMIM reads/record operations`.

### 9.4 Updated unresolved question

The only missing pointer-chain producer is now sharply localized: **who initializes the four bytes D0–D3 with the base of RAMW?** Both PegaBsDxe and PegaSmiDxe read and cache that value; neither inspected helper writes those selectors.

Do not yet assume that the D0–D3 value points to an allocation of exactly 0x100 bytes. The field layout and consumers imply a 0x100-byte RAMW view, but the allocator/owner of that backing structure is not yet identified.

## 10. Runtime ACPICA confirmation (2027-01-01)

The user executed two read-only ACPICA evaluations:

```text
sudo acpidbg -b "evaluate \\_SB.RAMB"
[Integer] = 0000000073EFE018

sudo acpidbg -b "evaluate \\_SB.PMIM"
[Integer] = 0000000073EF5000
```

Both evaluations succeeded.

### 10.1 Resolved addresses

| Object | Runtime value / address |
|---|---:|
| `RAMB` (base of RAMW) | `0x73EFE018` |
| `RAMW` extent | `0x73EFE018–0x73EFE117` (256 bytes) |
| `PMIM` field storage address | `0x73EFE042` (`RAMB + 0x2A`) |
| `PMIM` field value | `0x73EF5000` |
| `WMIA` extent | `0x73EF5000–0x73EFDFFF` (0x9000 bytes) |

The two structures do not overlap. The 0x100-byte RAMW window lies immediately above the WMIA allocation, with a 0x18-byte gap between WMIA's inclusive end and RAMW's start. Both intervals fall within the previously observed ACPI NVS reservation `0x73E11000–0x73EFEFFF`.

### 10.2 Consequences

- Runtime `RAMB` is no longer unknown: its value is confirmed as `0x73EFE018`.
- Runtime `PMIM` is independently confirmed as `0x73EF5000`.
- PegaBsDxe's static RAMB read and PMIM write now match the exact runtime pointer chain.
- The observed RAMW and WMIA intervals are consistent with both allocations/structures residing in the same NVS reservation. This does not prove which allocator reserved the RAMW backing structure.
- The exact 9-page WMIA allocation base agrees with the runtime PMIM value. No execution trace of AllocatePages was captured, but the static producer and runtime field value are mutually consistent.

### 10.3 Updated evidence classification

**Confirmed by runtime read**
- `RAMB = 0x73EFE018`.
- `PMIM = 0x73EF5000`.

**Confirmed by static firmware disassembly**
- PegaBsDxe reads D0–D3 as RAMB.
- PegaBsDxe allocates nine EfiACPIMemoryNVS pages and writes the returned base to PMIM.
- PegaSmiDxe independently reads RAMB and consumes the PMIM-backed shared buffer.

**Still unknown**
- Which firmware component initially writes selectors D0–D3 with `0x73EFE018`.
- Who owns/allocates the 0x100-byte RAMW backing structure at `0x73EFE018`.
- Whether any additional writer changes RAMB during boot or runtime.

The next static task is specifically to find the producer of the 32-bit value `0x73EFE018` / selectors D0–D3, not to re-investigate the PMIM allocator.


## 11. Targeted cross-module port-I/O scan (2027-01-01)

A follow-up repository-wide code-search pass looked for firmware disassembly containing indexed port-I/O sequences around ports 0x72/0x73 and selector values D0–D3. Search-index matching is not a complete binary census; candidates were checked against their manifest identity and surrounding disassembly.

### 11.1 SbDxe candidate — unrelated selector

- Module: `SbDxe`, FV_MAIN_WRAPPER.
- Image SHA-256: `da4b672c68eb4fd22df7ff98b967484340bc9556f5e905e0a0810ae5ac48494d`.
- Image size: 11,072 bytes; PE32+ x86-64.
- Disassembly: `FW_DUMP/objdump-archive/objects/da4b672c68eb4fd22df7ff98b967484340bc9556f5e905e0a0810ae5ac48494d/disassembly.asm`.
- At RVA `0x1255–0x1264`, code writes selector `0x03` to port `0x72`, then writes zero to port `0x73`.
- The reviewed code does not write selectors D0–D3 and does not provide a RAMB initializer.
- Other port writes in the same image target unrelated legacy controller/interrupt ports (including 0x20/0x21, 0xA0/0xA1, and 0x4D0/0x4D1).

This is a real direct access to the same port pair, but its observed selector is 0x03. Do not classify it as a RAMB writer based on port-pair similarity alone.

### 11.2 FspInit candidate — data-section false positive

- FV_FSP_S and FV_FSP_S_BACKUP contain the same FspInit image body, SHA-256 `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`, size 20,128 bytes, IA32 PE.
- A search hit for an `out dx,al` mnemonic at disassembly address `0x4700` is at the start of the disassembler's `.data` section, not executable .text.
- It is therefore not evidence of an executed port-I/O instruction or a D0–D3 writer.

### 11.3 Search result

**Confirmed**
- SbDxe contains a direct 0x72/0x73 indexed access, but the inspected operation uses selector 0x03 and writes zero.
- The FspInit 0x4700 hit is in .data and must be excluded as a code candidate.
- Neither candidate explains the runtime RAMB value `0x73EFE018`.

**Still unknown**
- The producer that writes selectors D0–D3 with the runtime RAMB value.
- The allocator/owner of the 0x100-byte RAMW backing structure.
- Whether the RAMB value is written once during early boot or can be updated later.

The next pass must continue through firmware images with direct or helper-mediated writes to selectors D0–D3, and inspect any common CMOS/indexed-I/O abstraction rather than treating every 0x72/0x73 user as a candidate. Search-index results alone are not a complete negative proof.


## 12. Cross-phase meaning of the PegaPeim bit-2 gate (2027-01-01)

A focused reconciliation with the existing address-context disassembly audit shows that byte `0xFE001024` bit 2 is a shared cross-phase condition, not a PegaPeim-private flag.

### 12.1 Confirmed consumers and writer

- **PegaPeim, FV_BB PEIM:** VA `0xFFCFC596–0xFFCFC59F` tests mask `0x04`. If clear, the callback returns without the extended-index clear. If set, VA `0xFFCFC5A1–0xFFCFC5B8` iterates selectors `0xD0–0xEF` and writes zero. The same logic exists in the backup image at relocated VA `0xFF9AE596–0xFF9AE5B8`.
- **SiInitPreMemFsp, FV_FSP_M:** image SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`. Its entrypoint reaches routine VA `0xFFB4BA89`; VA `0xFFB4BCAC–0xFFB4BCBA` tests bit 2. When bit 2 is set, the routine performs a sequence through I/O ports `0x74/0x75`, selecting indices `0x0A` and `0x0B` and modifying the returned values. The routine's complete disassembly contains no write to `0xFE001024`.
- **SbPei, FV_BB TE:** image SHA-256 `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904`. Reads the byte at `0xFE001024`, derives the inverse of bit 2, and passes it into a callback-list path; a later helper also snapshots a WORD beginning at `0xFE001020` and tests bit 2.
- **CmosDxe, FV_MAIN_WRAPPER PE32:** RVA `0x201C–0x202A` returns the inverse of bit 2 from byte `0xFE001024`. Its exact higher-level semantic role remains unresolved.
- **PchInitDxeTgl, FV_MAIN_WRAPPER PE32:** worker RVA `0x5C8`, reached from an enclosing path at RVA `0x698`, reads byte `0xFE001024`, ORs `0x10`, and writes it back. This sets bit 4 and preserves bit 2; it is not the bit-2 initializer.
- **PchSmiDispatcher:** reads DWORD `0xFE001024` and tests bit 9 of that DWORD (byte +0x25, bit 1), not bit 2 of byte +0x24. Keep these bit positions distinct.

Detailed instruction-level evidence remains in `touchpad/setup-protocol-provider/fe001024-write-search-2026-12-28.md` and `fe001024-shared-flag-provenance-2026-12-28.md`.

### 12.2 Consequence for RAMB

PegaPeim's conditional clear covers the complete selector range `0xD0–0xEF`, including `0xD0–0xD3`, from which PegaBsDxe later reads the 32-bit RAMB value.

The current runtime read returned `RAMB = 0x73EFE018`, a nonzero pointer. Static order places NvramPei before PegaPeim in the current FV_BB APRIORI list. This does **not** determine the bit-2 branch on the user's boot.

Two explanations remain open:

1. Bit 2 was clear when PegaPeim's synchronous callback ran, so the D0–EF clear was skipped.
2. Bit 2 was set and the clear ran, but another component repopulated D0–D3 before PegaBsDxe read RAMB.

The nonzero runtime RAMB value cannot distinguish these explanations. No runtime read of `0xFE001024` or execution trace of the PEI clear was captured.

### 12.3 APRIORI ordering and limits

The FV_BB PEI APRIORI file places NvramPei at position 3 and PegaPeim at position 6. The PI specification defines the APRIORI contents as an ordered list used by the PEI Foundation to invoke the listed PEIMs in that order. This establishes the encoded relative order for this FV, not proof that each callback path ran on the user's particular boot or that the backup FV uses the same order.

### 12.4 Updated evidence classification

**Confirmed by static firmware code**
- Bit 2 at `0xFE001024` gates at least two distinct hardware/firmware paths: PegaPeim's extended selector clear and SiInitPreMemFsp's port-0x74/0x75 sequence.
- SbPei and CmosDxe also consume the same bit with inverse polarity.
- PchInitDxeTgl's known direct write sets bit 4 only and preserves bit 2.
- PegaPeim's clear range includes RAMB bytes D0–D3.

**Confirmed by runtime read**
- RAMB is currently `0x73EFE018`; PMIM is `0x73EF5000`.

**Unknown**
- Semantic name/owner of bit 2 and the `0xFE001020–0xFE001027` block.
- Component that initially sets or clears bit 2.
- Whether PegaPeim's clear branch ran on this boot.
- Whether another component repopulates D0–D3 after a possible clear.
- Whether the PEI bit-2 consumers correspond to a particular physical device or chipset capability.

### 12.5 Next static targets

1. Trace the producer/initializer of bit 2, including indirect pointer writes and whole-block initialization for `0xFE001020–0xFE001027`.
2. Inspect all code that can write selectors D0–D3 after PegaPeim's PEI execution and before PegaBsDxe's DXE entrypoint.
3. Trace the platform/board configuration controlling SiInitPreMem's port-0x74/0x75 sequence, without assigning undocumented meanings to indices 0x0A/0x0B.
4. Keep any proposed runtime inspection of `0xFE001024` read-only and first establish the address mapping; do not use arbitrary `devmem` reads or direct port I/O as a substitute for mapping evidence.


## 13. Address-family and indirect-write follow-up (2027-01-01)

A second pass searched the repository for the surrounding address family (`0xFE001000`, `0xFE001004`, `0xFE001008`, `0xFE001010`, `0xFE001018`, `0xFE001020`, `0xFE001024`, `0xFE001028`, `0xFE001030`, `0xFE001040`) and rechecked the known generic memory-access interface in the SiInitPreMemFsp C56C record.

### 13.1 What the address-family search adds

- The indexed repository search returns no additional exact references for `0xFE001004`, `0xFE001008`, `0xFE001010`, `0xFE001018`, `0xFE001028`, `0xFE001030`, or `0xFE001040`.
- Search for `0xFE001000` finds unrelated page-table/address-mask instructions in two images; those instructions do not establish an access to the PegaPeim state byte.
- Existing direct references remain concentrated on `0xFE001020`, `0xFE001022`, and `0xFE001024`.
- This is a repository code-search result, not a byte-complete census of every extracted executable. Literal pools, computed addresses, pointer-based writes, and unindexed binary artifacts can be missed.

### 13.2 Generic memory-write interface is not yet a bit-2 writer

The SiInitPreMemFsp C56C record exposes generic memory accessors, including:
- destination interface slot `+0x24`: memory write8;
- destination interface slot `+0x28`: memory write16;
- destination interface slot `+0x20`: memory read32.

The traced callers pass `0xFE001020` or `0xFE001954` to the read32 method, and `0xFE001022` to the write8 method. The latter masks the value with `0x7A` before writing. No traced call passes `0xFE001024` to the write8/write16 methods. Therefore the existence of a generic indirect writer is confirmed, but a callsite using it to modify the bit-2 gate is not identified.

### 13.3 Updated evidence classification

**Confirmed**
- The address family has known direct consumers/writers at +0x20, +0x22 and +0x24 as documented above.
- The C56C interface includes generic memory write methods.
- The traced C56C write callsite targets +0x22, not +0x24.
- No additional literal address-family matches in the repository search identify a writer of bit 2 at +0x24.

**Unknown**
- Whether another caller passes +0x24 (or an equivalent computed pointer) to a generic write method.
- Whether a whole-structure copy or wider store initializes +0x24.
- Whether the address range is a memory-mapped hardware register, firmware shared state, or another mapped object. No semantic label is assigned.

### 13.4 Next bounded targets

1. Search every caller of the C56C memory write8/write16 interface, not just the SiInitPreMemFsp callsites, and record the address argument dataflow.
2. Inspect remaining firmware modules for whole-block initialization/copy patterns whose destination can alias `0xFE001020–0xFE001027`.
3. Keep the bit-2 source classified Unknown until a concrete store or producer dataflow is found.


## 14. Correction to C56C interface mapping and caller audit (2027-01-01)

The prior section 13 described the C56C context-interface slot `+0x24` as memory write8 and `+0x28` as memory write16. That mapping was off by one DWORD. The initializer assignments and function bodies have now been rechecked against the backup TE image (`149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`):

| Context interface slot | Actual operation |
|---:|---|
| +0x18 | memory read8 |
| +0x1C | memory read16 |
| +0x20 | memory read32 |
| +0x24 | memory read64 (EDX:EAX) |
| +0x28 | memory write8 |
| +0x2C | memory write16 |
| +0x30 | memory write32 |

### 14.1 Relevant primary-image helper callsites

In the primary SiInitPreMemFsp image (`a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`):

- `0xFFB83EE4` is a wrapper around context-interface slot `+0x24`: it computes `context+0xF97C+offset` and performs a 64-bit read. It has 38 direct callsites in the image. These are not writes.
- `0xFFB857CD` computes the same base-plus-offset address and calls slot `+0x28`, so it is a byte-write wrapper. It has 15 direct callsites.
- `0xFFB857F6` computes the same base-plus-offset address and calls slot `+0x30`, so it is a DWORD-write wrapper. It has 764 direct callsites.
- No callsite to a C56C context-interface slot `+0x2C` (write16) was identified in the filtered scan of calls that also reference the copied context interface. This is a bounded static search result, not proof of no indirect alias or alternate interface.

The base at `context+0xF97C` is not yet resolved to a physical/mapped address in this audit. Consequently, the helper families above cannot be assumed to target the `0xFE001020` state block.

### 14.2 Direct shared-state write through C56C

The primary image contains a separate direct callsite at VA `0xFFB5A6D9`:
- EDI is loaded with `0xFE001022`;
- the value is read-modify-written with mask `0x7A`;
- the code calls context-interface slot `+0x28`, which is the confirmed memory write8 method.

Thus the C56C direct write to the neighboring shared-state byte is confirmed at `0xFE001022`, not at `0xFE001024`. This is consistent with the previously documented SiliconPolicyPeiPreMem writer inventory. It does not initialize bit 2 at +0x24.

### 14.3 Updated evidence classification

**Confirmed**
- Correct slot mapping is +0x24 read64, +0x28 write8, +0x2C write16, +0x30 write32.
- C56C write8 callsite at `0xFFB5A6D9` targets `0xFE001022`.
- C56C wrapper callsites use `context+0xF97C+offset`; the base address itself remains unresolved.

**Unknown**
- Whether any C56C write8/write16/write32 call computes or receives `0xFE001024` or an alias.
- The physical/mapped address represented by `context+0xF97C`.
- The initializer/owner of bit 2 at `0xFE001024`.

The earlier claim that the generic C56C memory-write8 method was at interface slot +0x24 is superseded. No writer of bit 2 at +0x24 has been identified.


## 15. C56C effective-address base: context provenance narrowed to FSPM_ARCH_UPD.NvsBufferPtr (2027-01-01)

A cross-check against the existing FSP-M UPD provenance audit narrows the identity of the context passed to the C56C memory-access wrappers.

### 15.1 Context argument provenance

The chain already established in the FSP-M UPD audit is:

`FSPM_UPD` / firmware `ADLU/PD_M` region
→ FspInitPreMem copies the configuration region
→ standard FSPM_ARCH_CONFIG_PPI `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB`
→ interface `+0x04`
→ SiInitPreMemFsp loads this value into EBP at VA `0xFFB56943`.

The copied PD_M field at `+0x24` is `FSPM_ARCH_UPD.NvsBufferPtr`, not an unconditional MRC-context pointer. The raw default ADLUPD_M has zero at this field. The incoming FSPM_UPD can supply a runtime value; whether it is non-NULL on this machine/boot is not established by the static firmware image.

This supersedes earlier shorthand that called the value at private-PPI `+0x04` an unconditional MRC context pointer. The more precise current description is **the FSPM_ARCH_UPD NvsBufferPtr value, used as the context/base object by this optional SiInitPreMemFsp path**.

### 15.2 C56C memory-access table and effective address

The C56C counted-record initializer copies its function table into the context at `+0x14784`. The corrected copied-interface slots are:
- `+0x18`: read8
- `+0x1C`: read16
- `+0x20`: read32
- `+0x24`: read64
- `+0x28`: write8
- `+0x2C`: write16
- `+0x30`: write32

The generic wrappers at `0xFFB83EC4/0xFFB83EE4` and `0xFFB8579D/0xFFB857CD/0xFFB857F6` load DWORD `[Context+0xF97C]`, add the caller-supplied offset, and pass the resulting effective address to the corresponding C56C callback. The callback implementations dereference the supplied pointer for the selected access width.

Therefore `Context+0xF97C` is an **address-base field in the NvsBufferPtr context object**, not a GUID-table base and not the C56C interface pointer itself. The effective address is:

`EA = *(UINT32 *)(NvsBufferPtr + 0xF97C) + caller_offset`

This is the value passed to the C56C memory read/write callback. The address space/region represented by that base remains unidentified.

### 15.3 What remains unresolved

- No direct store to `[Context+0xF97C]` was identified in the SiInitPreMemFsp disassembly. It is consumed as an input field.
- The raw firmware default `NvsBufferPtr=0`; actual runtime NvsBufferPtr and the contents at its offset `+0xF97C` depend on the caller-supplied FSPM_UPD / pre-FSP initialization and are unknown.
- The generic wrapper offsets include small and large structure-relative values; without the runtime base, they cannot be translated into absolute physical addresses.
- No evidence currently shows that `EA` from these wrappers aliases `0xFE001020–0xFE001027`. The direct literal access at `0xFFB5A6B9–0xFFB5A6E2` remains a separate path targeting `0xFE001022`.
- Do not infer the base value from the adjacent `Context+0xF978` field or from the numeric form of a caller offset.

### 15.4 Evidence classification

**Confirmed**
- Private-PPI `+0x04` is sourced from PD_M `+0x24`.
- PD_M `+0x24` is `FSPM_ARCH_UPD.NvsBufferPtr`.
- The C56C table is copied to context `+0x14784`; its read/write callbacks operate on the pointer argument.
- Wrappers compute `[Context+0xF97C] + caller_offset` before invoking the C56C callbacks.

**Observed**
- The firmware-stored default `NvsBufferPtr` is zero.
- SiInitPreMemFsp's optional path tests the context pointer and validates a signature-like field before using it.

**Unknown**
- Runtime NvsBufferPtr on the target boot.
- Runtime value and provenance of `[NvsBufferPtr+0xF97C]`.
- The physical/architectural address region behind that base.
- Whether any wrapper-derived effective address aliases the `0xFE001020` shared-state bytes.

### 15.5 Next bounded target

Trace the bootloader/FSP caller's runtime FSPM_UPD and NVS-buffer setup, specifically the value supplied as `NvsBufferPtr` and the DWORD at buffer offset `0xF97C`. Until those values are known, keep the C56C-derived absolute-address range unresolved.


## 2027-01-02 PPI identity correction

GUID 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB is standard Intel FSPM_ARCH_CONFIG_PPI, defined in IntelFsp2Pkg/Include/Ppi/FspmArchConfigPpi.h for FSP-M Dispatch Mode. FspInitPreMem's interface maps to Revision=1, NvsBufferPtr=PD_M/FSPM_ARCH_UPD+0x24, and BootLoaderTolumSize=PD_M/FSPM_ARCH_UPD+0x30. SiInitPreMemFsp consumes NvsBufferPtr from interface +0x04. This corrects the prior "private PPI" label; the data-provenance chain itself is unchanged.
