# ECW2 / command 0xC1 firmware-side search — 2026-12-27

## Scope

This pass follows the confirmed AML path:

`ATKD WMNB.DEVS(0x00100013, 2)` → `SPTP(2)` → eleven `WRAM` transactions for EC RAM `0x0470–0x047A` → `ECXT(0xC1, 0x0B, 0, 0, 0, 0)`.

The target is the downstream consumer of the SystemMemory mailbox `ECW2` at `0xFE0D0700`, not another AML caller. This is static firmware analysis only.

## Files examined

Existing BIOS 315 disassembly files in `FW_DUMP/asus-smm-analysis-archive` were searched for:
- literal address forms matching `FE0D0xxx`, including `FE0D0700`;
- `ECW2` and `ECXT` identifiers;
- candidate command value `0xC1`;
- related `0x9600` / `0x9603` values.

The pass covered these ten selected firmware modules:

| Module | Disassembly file |
|---|---|
| `AsusSmmService` | `disassembly/AsusSmmService.asm` |
| `AsusWmiAtkDxeSmmCoreBin` | `disassembly/AsusWmiAtkDxeSmmCoreBin-objdump.txt` |
| `PchInitSmm` | `disassembly/PchInitSmm-objdump.txt` |
| `PchSmiDispatcher` | `disassembly/PchSmiDispatcher.asm` |
| `FlashSmiSmm` | `disassembly/FlashSmiSmm-objdump.txt` |
| `AsusSampleSmmWrapperPkg` | `disassembly/AsusSampleSmmWrapperPkg-objdump.txt` |
| `AsusWMIMethod` | `collected-bios315/AsusWMIMethod/disassembly.asm` |
| `AsusWmiToProtocol` | `collected-bios315/AsusWmiToProtocol/disassembly.asm` |
| `AsusDxeSmmNvram` | `collected-bios315/AsusDxeSmmNvram/disassembly.asm` |
| `AsusAppDxeSmm` | `collected-bios315/AsusAppDxeSmm/disassembly.asm` |
| `AsusModuleToIntSmmWrapper` | `collected-bios315/AsusModuleToIntSmmWrapper/disassembly.asm` |

The initial search batch included six modules and the follow-up batch included five, for **eleven modules total**.

## Findings

### 1. No direct ECW2 reference identified in this selected SMM set

**Observed:** none of the examined disassembly text contains a literal `0xFE0D0700` / `FE0D0700` reference or the strings `ECW2` / `ECXT`.

**Boundary:** this is a search of the listed disassembly text, not a proof that no firmware component services ECW2. It does not cover every BIOS module, undisassembled code, compressed/nested content not represented in these files, constants assembled at runtime, or the EC's own firmware.

### 2. The `0xC1` hit in AsusWmiAtkDxeSmmCoreBin is not evidence of the EC command

At code offset `0x169C`, a routine constructs a 16-byte stack object. The bytes are written at offsets `[rsp+0x58..0x67]`:

```
DC C6 A3 18  EA 5E  C8 48  A1 C1 B5 33 89 F9 89 99
```

Interpreted as a little-endian GUID structure, these bytes are:

`18A3C6DC-5EEA-48C8-A1C1-B53389F98999`

The byte `0xC1` is therefore the fourth byte of the GUID's Data4 portion in this stack object. It is not shown as an ECW2 command argument, an EC register write, or a dispatch comparison. The earlier raw search hit at disassembly line 443 / instruction offset `0x16D6` was a false lead for command `0xC1`.

**Evidence level:** Confirmed byte placement and GUID decoding; no relationship to the AML EC command established.

### 3. AsusSmmService's `0x9600` comparison is not a C1 match

At `AsusSmmService.asm` offsets `0x16AC–0x16BB`, the code loads a DWORD from a structure at `[rcx+0x23]`, masks it with `0xFF00`, and compares the result with `0x9600`.

This is a distinct field test in that routine. The inspected instructions do not tie it to `ECW2`, `ECXT`, or command `0xC1`. Do not conflate this comparison with the AML mailbox command.

### 4. Adjacent ECW1 access remains a separate lead

The existing `AsusSampleSmmWrapperPkg` analysis contains a routine using base address `0xFE0D0380` (ECW1). It computes an address from that base and an offset, reads one byte, and returns it through an output pointer. This is an ECW1 accessor, not a demonstrated ECW2 mailbox consumer.

Source: [AsusSampleSmmWrapperPkg disassembly, offset 0x2B30](https://github.com/korn3r/x1504vap/blob/main/FW_DUMP/asus-smm-analysis-archive/disassembly/AsusSampleSmmWrapperPkg-objdump.txt#L1945-L1957).

## Evidence assessment

### Confirmed
- The selected disassembly files contain no direct literal ECW2 address or ECW2/ECXT symbol hit.
- The apparent `0xC1` hit in `AsusWmiAtkDxeSmmCoreBin` is part of the GUID-shaped byte sequence `18A3C6DC-5EEA-48C8-A1C1-B53389F98999`, not a demonstrated command dispatch.
- The `0x9600` comparison in `AsusSmmService` is a masked comparison of a structure field at offset `+0x23`; no connection to ECW2/C1 is established.
- The previously identified ECW1 accessor in `AsusSampleSmmWrapperPkg` does not establish ECW2 handling.

### Unknown
- Which firmware component services the ECW2 mailbox.
- Whether the mailbox is serviced by a DXE/SMM module, chipset/PMC/EC firmware, or another interface layer.
- Whether the EC-side command handler for `0xC1` is present in the extracted BIOS image at all.

## Next static-analysis step

Do not treat the selected SMM subset as exhaustive. Expand the search to the broader BIOS extraction, deduplicating by module GUID and section hash. Search raw PE32/TE section bytes as well as disassembly for:
- little-endian encodings of `0xFE0D0700` and nearby register offsets;
- split/constructed address constants;
- `0xC1` in candidate dispatch tables only when surrounding control flow establishes a command selector;
- references to the ECW1 window `0xFE0D0380` and whether any module accesses the ECW2 window by a corresponding accessor pattern.

Keep EC RAM and SystemMemory mailbox writes out of runtime experiments. The current evidence supports continuing with static extraction/search only.


## Expanded hash-deduplicated PE/TE disassembly search

The repository's separate `FW_DUMP/objdump-archive` was then used to widen the search beyond the small curated SMM archive.

- Manifest: 11,399 source records.
- Classified images: 421 PE + 177 TE = 598 source records.
- Unique PE/TE image objects: 544 (deduplicated by source SHA-256).
- Candidate-name filter: 57 unique objects with module path components matching SMM/WMI/ATK/PCH/PMC/EC/thermal/power-related names.
- All 57 candidate disassembly files were searched in this pass for literal ECW2/ECW1 addresses and immediate command-like values.

### Results

1. **No candidate disassembly contains literal `0xFE0D0700`.**
2. The only exact `0xFE0D0380` instruction reference in this candidate set is the previously known `AsusSampleSmmWrapperPkg` ECW1 accessor at offset `0x2B3E`.
3. Two apparent `0xC1` candidates were examined:
   - `AsusWmiAtkDxeSmmCoreBin`: byte `0xC1` is part of the GUID-shaped stack object described above.
   - `UsbRtSmm`: at offset `0xE06B`, code loads `EAX=0xC1` and executes `OUT DX, AX` at `0xE070`; the port number is loaded from a structure field at `[RBX+0x18]`. The surrounding routine is in the USB SMM module and performs port-I/O register transactions. This is not a SystemMemory access to ECW2 and does not establish a relationship to the AML EC command.
4. The `AsusSmmService` `0x9600` field comparison remains the separate structure-field test described above.

The 57-object selection is based on module-name/path heuristics, not a semantic classification of every firmware image. It excludes unrelated modules by name even though an indirectly named component could theoretically implement a shared hardware service. The archive also notes that PE/TE disassembly includes data sections and that disassembly alone does not establish code reachability.

### Updated assessment

**Confirmed:** no literal ECW2 base address was found in the 57 selected disassembly objects. The apparent C1 hits examined so far belong to a GUID byte and a USB port-I/O transaction, not the AML ECW2 command path.

**Still unknown:** whether an unselected PE/TE module, opaque/non-PE payload, indirectly constructed address, chipset/PMC service, or the EC firmware handles the ECW2 mailbox. The raw firmware scan and this disassembly scan are complementary; neither proves global absence.

Next step remains a targeted search of unselected firmware modules and raw data sections, prioritizing modules with evidence of EC/KBC, eSPI, SMBus, PMC, or ACPI OpRegion access. No runtime mailbox writes are justified.
