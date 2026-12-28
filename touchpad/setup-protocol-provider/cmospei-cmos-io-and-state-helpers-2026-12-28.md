# CmosPei CMOS I/O and state helpers

Date: 2026-12-28

## Source and image identity

The analysis uses the TE-aware IA-32 disassembly generated from the CmosPei TE image:

- FV_BB image SHA-256: `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`
- FV_BB_BACKUP image SHA-256: `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`
- `.text` RVA: `0x240`; disassembly addresses are image RVAs.
- The two images are relocation-normalized equivalents: all section differences are covered by 49 HIGHLOW relocation targets, with each relocated DWORD differing by the ImageBase delta `0x0034E000`.

The detailed TE extraction and HOB producer relationship are documented in [CmosPei GUID HOB producer analysis](cmospei-guid-hob-producer-analysis-2026-12-28.md).

## CMOS bank I/O helper at RVA 0x19CB

Disassembly:

- Reads the third stack argument at `[ESP+0x0C]` as an index.
- Validates `0x80 <= index <= 0xFF`; otherwise returns `0x80000002` (EFI_INVALID_PARAMETER).
- Writes the low byte of the index to I/O port `0x72`.
- Reads the second stack argument at `[ESP+0x08]` as a direction selector.
  - If it equals 1, reads a byte from port `0x73` and stores it through the fourth argument pointer at `[ESP+0x10]`.
  - Otherwise, loads a byte from the fourth argument pointer and writes it to port `0x73`.
- Returns zero on the successful path.

**Confirmed (static):** this helper implements indexed byte read/write through the `0x72/0x73` I/O port pair for indexes `0x80–0xFF`.

## CMOS bank I/O helper at RVA 0x1A1A

Disassembly:

- Reads the third argument (index) from `[EBP+0x10]`.
- Validates index `<= 0x7F`; otherwise returns `EFI_INVALID_PARAMETER`.
- Uses I/O port `0x70` as the index port and `0x71` as the data port.
- The second argument at `[EBP+0x0C]` selects direction: value 1 reads, other values write.
- For a read when index `<= 9`, it repeatedly writes `0x8A` to port `0x70`, reads port `0x71`, and loops while bit 7 is set. It then ORs bit 7 into the requested index before selecting it.
- Read direction selects the requested index through `0x70`, reads from `0x71`, and stores the byte through the fourth argument pointer at `[EBP+0x14]`.
- Write direction loads the byte through that pointer and writes it to `0x71` after selecting the index.
- Returns zero on the successful path.

**Confirmed (static):** this helper implements indexed byte read/write through the `0x70/0x71` pair for indexes `0x00–0x7F`.

**Observed (static):** the read path for indexes 0 through 9 performs a status poll using index `0x8A), testing bit 7 before proceeding. The exact chipset/RTC meaning of this polling sequence is not assigned here.

## CMOS index 0x8D bit-7 helper at RVA 0x1A79

The routine writes `0x8D` to port `0x70`, reads a byte from `0x71`, shifts it right by seven, and returns the resulting low bit.

**Confirmed (static):** CmosPei reads CMOS index `0x8D), bit 7, through ports `0x70/0x71`. CmosDxe contains an independent helper that reads the same index and bit. This is a static cross-phase correlation; the live value and runtime call ordering have not been captured.

## MMIO state helper at RVA 0x1A0B

The routine loads byte address `0xFE001024`, shifts the byte right by two, inverts it, masks to bit 0, and returns that value.

**Confirmed (static):** the routine reads MMIO address `0xFE001024` and returns the inverse of bit 2.

**Unknown:** the register's hardware ownership, field name, and higher-level meaning. Do not label it as a GPIO, power, or chipset status bit without independent register documentation or cross-reference evidence.

## Variable availability helper at RVA 0x1A90

The visible prologue initializes a four-byte data-size field and constructs vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, matching the vendor GUID used by the CmosDxe variable probe. The supplied excerpt does not include the full routine or the UTF-16 variable-name bytes.

**Confirmed (static):** CmosPei contains a variable-service path using the same vendor GUID as the CmosDxe availability probe.

**Unknown:** exact variable name, full GetVariable call behavior, and whether PEI and DXE observe the same variable state in a live boot. Do not identify it as `MonotonicCounter` based on the vendor GUID alone; verify the name string and call sequence in the full function.

## Evidence classification

- **Confirmed (static):** CmosPei uses `0x72/0x73` for indexed byte access to the `0x80–0xFF` index range.
- **Confirmed (static):** CmosPei uses `0x70/0x71` for indexed byte access to the `0x00–0x7F` index range.
- **Observed (static):** the `0x70/0x71` read path for indexes 0–9 polls bit 7 after selecting `0x8A`.
- **Confirmed (static):** CmosPei reads bit 7 of CMOS index `0x8D), matching the index/bit read found in CmosDxe.
- **Confirmed (static):** CmosPei reads MMIO byte `0xFE001024` and returns inverted bit 2.
- **Unknown:** runtime I/O transactions, live CMOS values, MMIO register semantics, and exact variable identity in helper `0x1A90`.

## Next analysis

1. Inspect the complete CmosPei routine `0x1A90), including its calls and UTF-16 name data, to identify the variable exactly.
2. Trace callers of helpers `0x19CB), `0x1A1A), `0x1A79), and `0x1A0B) to map which initialization fields consume each result.
3. Correlate CmosPei's two CMOS port pairs with CmosDxe's HOB descriptor/port tables. Do not assume the DXE logical selectors are direct CMOS indexes.
4. Identify `0xFE001024` through firmware cross-references or chipset register documentation before assigning a semantic label.


## MonotonicCounter availability probe at RVA 0x1A90 (2026-12-28)

The complete supplied disassembly slice for RVA `0x1A90–0x1B05`, together with the `.data.bin` UTF-16 string scan, resolves the variable identity:

- The routine constructs vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B` in its stack frame.
- It initializes a four-byte data-size field to `4`.
- It obtains a PEI variable-service interface through the incoming interface pointer's method at offset `+0x20`, passing the PEI read-only variable PPI GUID stored at image address `0xFFCF3D50` and an output interface pointer.
- On successful interface lookup, it calls the returned interface's first method with arguments corresponding to `GetVariable(This, VariableName, VendorGuid, Attributes, DataSize, Data)`: the UTF-16 name pointer is `0xFFCF40EC`, the vendor GUID is the stack GUID, Attributes is NULL, DataSize points to the four-byte size field, and Data points to the helper's incoming buffer argument.
- `.data.bin` UTF-16 strings show `MonotonicCounter` beginning at file offset `0x39C`; the pointer `0xFFCF40EC` resolves to that string using ImageBase `0xFFCF20B0` and `.data` RVA `0x1CA0`.
- The helper returns zero if both interface lookup and `GetVariable` succeed; it returns one if the input interface is NULL or either service call fails.

**Confirmed (static):** CmosPei checks availability/readability of the four-byte UEFI variable `MonotonicCounter` under vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`. This is the same variable name and vendor GUID used by the CmosDxe probe documented in the CmosDxe analysis. The two firmware phases therefore contain matching static probes.

**Unknown:** the actual variable value, whether the calls succeed on a live boot, whether PEI and DXE see the same value, and the higher-level policy controlled by the probe. Do not infer the contents or meaning of the counter from the probe alone.

The command's exact direct-call grep returned no matches for helpers `0x19CB`, `0x1A1A`, `0x1A79`, `0x1A0B`, and `0x1A90`. This is only a negative result for that textual `call.*0x...` pattern; it does not rule out indirect references, alternate call encodings, or function-pointer dispatch. Caller mapping remains open.


## Direct-call inventory from CmosPei disassembly (2026-12-28)

A case-insensitive search of the FV_BB TE-aware disassembly for the helper addresses produced these direct-call sites:

| Target RVA | Call site(s) | Initial observation |
|---|---|---|
| `0x0B3C` | `0x065A` | Single call from the early initialization region. |
| `0x0D60` | `0x0A21`, `0x0E52`, `0x0EB0`, `0x1177`, `0x1426`, `0x144C`, `0x1466`, `0x148C`, `0x1610`, `0x1820`, `0x1862`, `0x1893`, `0x18A6`, `0x1921`, `0x1934` | Frequently used helper; exact semantics require body and argument analysis. |
| `0x183E` | `0x18BA`, `0x18CB`, `0x18D9`, `0x18E7`, `0x18F5`, `0x1903`, `0x1911` | Repeated calls clustered in one routine. |
| `0x180D` | `0x1961`, `0x1970`, `0x1982`, `0x198E`, `0x199A`, `0x19A6`, `0x19B2` | Repeated calls clustered in a later routine. |

No direct-call instructions to `0x19CB`, `0x1A1A`, `0x1A79`, `0x1A0B`, or `0x1A90` were found by the same search. This is a negative result for direct relative-call references in this disassembly, not proof that the helpers are unused: indirect calls, function-pointer tables, or references encoded as data remain possible.

The first extraction command for function bodies returned empty sections because it searched for labels with a `0000` prefix, whereas this disassembly prints short hexadecimal labels (for example `    b3c:`). Use label patterns without the prefix when extracting function ranges. The call inventory itself is directly supported by the grep output; helper semantics and call arguments remain to be established from the bodies and call-site context.
