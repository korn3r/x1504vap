# Provenance sweep for PegaPeim gate at 0xFE001024

Date: 2026-12-28

## Question

PegaPeim's synchronous selector-zeroing callback reads byte `[0xFE001024]` and performs its `0xD0–0xEF` clear only when bit 2 is set. This note inventories other indexed references to the same absolute address to identify the shared state and locate possible writers.

## Confirmed references

### PegaPeim

Current FV_BB PegaPeim image SHA-256: `c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc`.

- VA `0xFFCFC596–0xFFCFC59F`: loads byte from `0xFE001024`, tests mask `0x04`, and returns without clearing if bit 2 is zero.
- If bit 2 is set, VA `0xFFCFC5A1–0xFFCFC5B8` iterates 32 selectors `0xD0–0xEF` and writes zero through the extended index/data port helper.
- Backup image SHA-256 `3da6cb888adcd105dc30227b650e1d070c2484fb368ed7e40570800fc0af25e7` has the same logic at relocated VA `0xFF9AE596–0xFF9AE5B8`.

### CmosDxe

PE32 image SHA-256: `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`.

- RVA `0x201C–0x202A` reads byte `[0xFE001024]`, shifts right by 2, inverts the byte, masks bit 0, and returns the result.
- Its returned Boolean is therefore the inverse of bit 2 at the same address.
- This is consistent with a shared state bit used by both PegaPeim and CmosDxe, but the semantic name and caller-level purpose of the CmosDxe helper have not yet been established.

### SbPei

Current FV_BB TE image SHA-256: `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904`.

- VA `0xFFCB0478–0xFFCB0489` reads the byte at `0xFE001024`, computes `!bit2`, and stores the result in a local variable.
- VA `0xFFCB059B–0xFFCB05A8` reads a WORD from the same address into a local variable.
- Later VA `0xFFCB0600` tests bit 2 of that saved WORD and branches accordingly.
- The module therefore uses the same byte/word state block and bit 2 in more than one routine. This still does not identify who initializes or owns the block.

### PchSmiDispatcher

Archived SMM disassembly `FW_DUMP/asus-smm-analysis-archive/disassembly/PchSmiDispatcher.asm`:

- RVA `0x2744–0x274E` reads a DWORD from `0xFE001024`, shifts right by 9, and masks bit 0.
- This is evidence that SMM code also consumes a different bit in the same 32-bit word.
- It does not establish a relationship between bit 9 and PegaPeim's bit 2 beyond their common address.

## Current interpretation

- **Confirmed:** at least four firmware components (PegaPeim, CmosDxe, SbPei, and PchSmiDispatcher) read the same absolute address.
- **Confirmed:** PegaPeim and CmosDxe both use bit 2, with opposite Boolean polarity.
- **Confirmed:** SbPei also uses bit 2 and reads the containing WORD.
- **Confirmed:** PchSmiDispatcher consumes bit 9 of the containing DWORD.
- **Inferred:** `0xFE001024` is a shared firmware-visible state/flag word or a view into a shared memory structure, rather than a PegaPeim-private variable.
- **Unknown:** allocation/ownership of the containing region; whether the address is a reserved memory structure, MMIO-backed register, or another platform-specific mapping; semantic names for bits 2 and 9; and the component that writes these bits.
- **Unknown:** whether bit 2 is set on the user's boot. Static reads do not establish its runtime value.

## Search limits and next targets

The repository code-search sweep for the exact address found the references above in indexed artifacts. This is not a byte-complete search of every firmware image and does not prove that no writer exists.

Next useful static targets:

1. Trace CmosDxe's RVA `0x201C` helper callers to identify what the inverse-bit-2 Boolean controls.
2. Trace the SbPei entrypoint and the local state at `0xFFCB059B` to identify which decision consumes the WORD snapshot.
3. Search candidate firmware modules for writes to `0xFE001024`, including byte/word/dword stores through a base pointer if the absolute address is derived indirectly.
4. Identify the memory map or allocation that covers `0xFE001000–0xFE001027` before assigning GNVS, MMIO, or other semantics.

No runtime experiment is required at this stage.
