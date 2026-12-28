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


## Descriptor-backed port dispatcher and RTC helpers (2026-12-28)

The newly uploaded command output includes complete bodies and call sites for RVAs `0x0B3C`, `0x0D60`, `0x180D`, `0x183E`, `0x186C`, and `0x194A`.

### Port dispatcher at RVA 0x0D60

The routine receives the CmosPei context in ECX, direction in EDX, a logical selector as its first stack argument, and a byte pointer as its second stack argument.

- Direction `1`: read. Direction `0`: write.
- It walks the descriptor array referenced by context+`0xD6`, bounded by the WORD count at context+`0xDA`. Iteration starts at descriptor index 1.
- Each descriptor occupies 12 bytes:
  - `+0x00`: first I/O port (WORD)
  - `+0x02`: second I/O port (WORD)
  - `+0x04`: first selector in the accepted range (WORD)
  - `+0x06`: last selector in the accepted range (WORD)
  - `+0x08`: optional callback pointer (DWORD)
- A selector matching the descriptor's inclusive range selects that descriptor.
- If the callback pointer is zero, the helper writes the supplied byte to the first port. For direction 1 it reads from the second port and stores the result through the byte pointer; for direction 0 it writes the supplied byte to the second port.
- If the callback pointer is nonzero, it dispatches through that callback with the context and selector/value arguments.
- The routine initializes its result to `0x8000000E` (EFI_NOT_FOUND) and returns that if no descriptor matches; a matched direct-I/O or callback path returns its result.

**Confirmed (static):** `0x0D60` is a descriptor-driven I/O dispatcher, not a hard-coded CMOS index accessor. Its table supports selector ranges, paired I/O ports, and optional per-descriptor callbacks. The runtime contents of this table and the actual hardware ports selected have not been captured.

### BCD conversion helpers and RTC field access

RVA `0x180D` calls `0x0D60` in read mode for the selector passed in DL. It converts the returned packed-BCD byte to an ordinary decimal integer using `10 × high_nibble + low_nibble`.

RVA `0x183E` converts an ordinary decimal value supplied on the stack into packed BCD (divide by 10, combine tens and units nibbles), then calls `0x0D60` in write mode for the selector in DL.

RVA `0x186C` accepts a date/time-like input structure and writes these fields through `0x183E`:

| Selector | Source |
|---:|---|
| `0x32` | year / 100 (century component) |
| `0x09` | year modulo 100 |
| `0x08` | month |
| `0x07` | day |
| `0x04` | hour |
| `0x02` | minute |
| `0x00` | second |

Before the field writes, it reads selector `0x0B`, sets bit 7, and writes it back; after the field writes it clears bit 7 and writes the value back. This is consistent with using the RTC register-B SET bit to inhibit updates during a multi-field write.

RVA `0x194A` performs the corresponding read operation: it obtains selectors `0x32`, `0x09`, `0x08`, `0x07`, `0x04`, `0x02`, and `0x00` through `0x180D`, combines century and year into a WORD year field, and stores the remaining date/time fields in the output structure. It clears a status bit around the read sequence as shown by its writes to selector `0x0B`.

**Confirmed (static):** CmosPei contains paired date/time read and write routines using packed-BCD conversion and the listed selectors. **Inferred (strong):** this path accesses RTC calendar fields, with selector `0x0B` bit 7 used as the update-inhibit/SET control. Runtime execution and actual descriptor-to-port mappings remain unverified.

### Early initializer at RVA 0x0B3C

The only direct call to `0x0B3C` is at RVA `0x065A`. The routine obtains an interface using the GUID at image address `0xFFCF3D70` through the incoming PEI interface's method at offset `+0x20). Depending on the caller-supplied DL mode and lookup status, it queries a context method at `+0x4C` with selector `0x00DC`, invokes helper `0x1B30`, calls helper `0x0A87` and `0x052C`, and walks callback arrays rooted at context offsets `+0xC2`, `+0xC6`, `+0xCA`, and `+0xCE`, setting context flags through methods at `+0xA2), `+0xA6), and `+0x8E).

This is an early context/configuration orchestration path, but the supplied output does not fully resolve the GUID at `0xFFCF3D70), the callback table schemas, or the higher-level meaning of the flags. Do not equate this routine with the HOB producer at `0x032D); its exact relationship to HOB construction still needs caller/data-flow tracing.

**Observed (static):** `0x0B3C` is called once from the early initializer at `0x065A`; `0x0D60` is called from several independent routines, including the RTC read/write helpers. **Unknown:** whether `0x0B3C` executes on every boot path and how its callback arrays relate to the four HOB arrays.

## Updated evidence classification

- **Confirmed (static):** `0x0D60` dispatches selector accesses through a 12-byte descriptor table at context+`0xD6), with inclusive selector ranges, two I/O port fields, and an optional callback.
- **Confirmed (static):** `0x180D` reads and decodes packed BCD through `0x0D60`; `0x183E` encodes decimal values as packed BCD and writes through `0x0D60).
- **Confirmed (static):** `0x186C` writes seven date/time fields using selectors `0x32, 0x09, 0x08, 0x07, 0x04, 0x02, 0x00`; `0x194A` reads the corresponding fields.
- **Inferred (strong):** selector `0x0B` bit 7 is used as the RTC SET/update-inhibit control around multi-field access.
- **Unknown:** live execution, descriptor table runtime contents, physical port mappings, and the complete semantic role of early initializer `0x0B3C`.


## Decode of the CmosPei descriptor table used by 0x0D60 (2026-12-28)

The committed FV_BB `.data.bin` was fetched and decoded directly. CmosPei initializer RVA `0x52C` sets context+`0xD6` to image address `0xFFCF3D80` and context+`0xDA` to `4). With ImageBase `0xFFCF20B0), this table begins at `.data.bin` offset `0x30). The count includes a zero/sentinel entry; helper `0x0D60` iterates active entries starting at index 1 and stops before index 4.

| Entry | Selector first | Selector last | Callback pointer | Callback RVA | Resulting path |
|---:|---:|---:|---:|---:|---|
| 0 | — | — | `0x00000000` | — | sentinel |
| 1 | `0x00` | `0x7F` | `0xFFCF3ACA` | `0x1A1A` | lower-bank helper |
| 2 | `0x80` | `0xCF` | `0xFFCF3A7B` | `0x19CB` | upper-bank helper |
| 3 | `0xF0` | `0xFF` | `0xFFCF3A7B` | `0x19CB` | upper-bank helper |

All descriptor port fields are zero because these entries use callbacks rather than the direct port-I/O branch in `0x0D60). The callback pointers resolve exactly to the previously analyzed CMOS helpers:
- `0x1A1A` handles logical selectors `0x00–0x7F), validates the selector, ORs bit 7, and accesses the resulting CMOS index through ports `0x70/0x71). Thus selector `n` in this range is routed to CMOS index `0x80+n`.
- `0x19CB` handles selectors `0x80–0xCF) and `0xF0–0xFF), selecting the supplied index through `0x72` and transferring data through `0x73`.
- No descriptor covers selectors `0xD0–0xEF`; the static table therefore leaves that range unmatched by this dispatcher and it returns `EFI_NOT_FOUND` for those selectors, absent any other path.

**Confirmed (static):** the CmosPei descriptor table connects the generic selector dispatcher `0x0D60` to the two CMOS bank helpers. The RTC/date-time selectors `0x00, 0x02, 0x04, 0x07, 0x08, 0x09, 0x0B, 0x32) used by routines `0x186C` and `0x194A` therefore map to physical CMOS indexes `0x80, 0x82, 0x84, 0x87, 0x88, 0x89, 0x8B, 0xB2` respectively, through the `0x70/0x71` pair (selector + `0x80)). This is a static mapping derived from the initialized callback table and helper code, not a live I/O trace.

**Correction to prior interpretation:** the selector range `0x00–0x7F` does not access the lower CMOS bank indexes `0x00–0x7F`; helper `0x1A1A` sets bit 7 before selecting the CMOS index. The earlier wording that described this helper as direct access to indexes `0x00–0x7F` was incomplete and is superseded by this descriptor/callback correlation. Also, the `0x0D60` table at context+`0xD6) is a four-entry CmosPei-specific descriptor table, distinct from the separate 175-WORD arrays copied into the CmosDxe HOB.


## Early PEI configuration orchestrator at RVA 0x0B3C

The complete body of `0x0B3C` and its sole direct caller at `0x065A` were inspected from the repository disassembly.

- Caller `0x065A` passes the PEI context in ECX and a mode/status byte in DL. The byte is derived from the preceding call to a context method at offset `+0x74): it is set when that method returns `EFI_NOT_FOUND` (`0x80000014`) and otherwise remains clear.
- `0x0B3C` calls the incoming PEI interface's method at `+0x20) with GUID address `0xFFCF3D70` and an output interface pointer. The GUID's semantic identity is not yet established.
- On the applicable path it may call the acquired interface's method at `+0x4C) with selector `0x00DC), then calls helper `0x1B30).
- It calls `0x0A87), which populates a large method table in the PEI context object (function pointers at offsets including `+0x88) through `+0xBA`), then calls `0x052C), which initializes the context's static table pointers/counts and obtains another PEI interface using GUID address `0xFFCF3D60`.
- On the non-mode path it iterates four callback arrays rooted at context offsets `+0xC2), `+0xC6), `+0xCA), and `+0xCE). Each callback receives the PEI context; its Boolean-like return controls setting/clearing context flags `0x80000), `0x10000), and `0x20000). The routine then updates another context field through method `+0x8E) and calls helper `0x1391).

**Confirmed (static):** `0x0B3C` is a PEI context setup/orchestration routine that wires the context method table, invokes the static context/table initializer `0x052C), and evaluates callback lists. It is the only direct caller of `0x0A87) and `0x052C` in the examined disassembly.

**Unknown:** the GUID identities at `0xFFCF3D70) and `0xFFCF3D60), callback-array element semantics, exact policy behind the mode byte, and whether every callback path executes on a normal boot. Do not equate this orchestration path with the HOB producer itself: `0x32D` creates the HOB later from the initialized context.


## Four-byte accessor methods at interface offsets +0xB6 and +0xBA

The method table initializer at RVA `0x0A87` assigns:
- interface/context method `+0xB6 -> RVA 0x0976`;
- interface/context method `+0xBA -> RVA 0x09E2`.

### +0xB6 / RVA 0x0976

- Requires context flag `0x80000`; otherwise returns EFI_NOT_READY (`0x80000007`).
- Uses the supplied 32-bit value argument. If that argument is NULL, it obtains a fallback value through context method `+0x24).
- Splits the value into four bytes and writes them in selector order `0x42, 0x43, 0x44, 0x45), each with mask `0xFF), through helper `0x0E38`.
- `0x0E38` calls the low-level CMOS dispatcher `0x0D60` directly; it does not use the normal three-flag selector router `0x0FCE`.

### +0xBA / RVA 0x09E2

- Also requires context flag `0x80000); otherwise returns EFI_NOT_READY.
- Reads four bytes from selectors `0x42–0x45` through `0x0D60` in read mode and assembles them into a DWORD output.
- The method pointer is initialized by `0x0A87), but no direct indirect-call site for context+`0xBA` was found in the reviewed CmosPei disassembly.

### Physical CMOS mapping and routing distinction

Because selectors `0x42–0x45` fall in the CmosPei low-bank descriptor range `0x00–0x7F), callback `0x1A1A` ORs bit 7 before selecting the CMOS index. The direct +0xB6/+0xBA path therefore reaches CMOS indexes `0xC2–0xC5` via ports `0x70/0x71`.

This direct accessor is distinct from the normal selector router `0x0FCE): under its normal flag-gated selector-list policy, selectors `0x42–0x46` are omitted from the port-backed list and route to the context-buffer helper `0x0EFA`. The specialized four-byte methods bypass that backend-selection policy and access the CMOS bank directly.

**Confirmed (static):** +0xB6 writes a 32-bit value across selectors `0x42–0x45`; +0xBA reads those four selectors into a DWORD; the direct path maps them to physical CMOS indexes `0xC2–0xC5). **Unknown:** the semantic meaning of this stored DWORD, the runtime value, and whether +0xBA is invoked through an indirect path not present in the disassembly.


## Four-byte CMOS record: caller dataflow and fallback source (2026-12-28)

The earlier method map identified interface method `+0xB6 -> RVA 0x0976` as a four-byte writer and `+0xBA -> RVA 0x09E2` as its reader. The main PEI routine at RVA `0x0617` contains the only statically identified indirect call to `+0xB6` in the reviewed CmosPei image:

- At `0x06F3–0x06FC), it pushes a NULL second argument and calls `[context+0xB6]`.
- Method `0x0976` treats that argument as an optional DWORD pointer/value source. Because it is NULL, it calls context method `+0x24`.
- The initializer at `0x0A87` binds context method `+0x24` to RVA `0x0798`.
- RVA `0x0798` tests context flag `0x08`; it returns the context pointer itself when that flag is set, otherwise returns NULL.
- The writer then emits the selected DWORD in big-endian byte order to logical selectors `0x42, 0x43, 0x44, 0x45), each with mask `0xFF`, using direct helper `0x0E38`. The selector dispatcher maps these to physical CMOS indexes `0xC2–0xC5).

The call at `0x0617` occurs after the entrypoint has tested flags `0x08` and `0x02), and only continues down the normal path when both tests are false. However, the optional callback at RVA `0x1645` may run between that test and the `+0xB6` call when flags `0x10` and `0x10000` are set; it performs additional state/checksum work and updates context flags. Therefore the initial clear test alone is not sufficient to prove that flag `0x08` remains clear at the moment of the write.

**Confirmed (static):** the normal PEI caller passes NULL; the writer obtains its fallback from context method `+0x24`; that method returns either the context pointer or NULL according to flag `0x08`; and the resulting DWORD is serialized big-endian into selectors `0x42–0x45).

**Not yet established:** whether flag `0x08` is set by the conditional RVA `0x1645` path before the write, and hence whether the concrete write on a given boot is four zero bytes or the context pointer. Do not state that the stored value is always zero or always a pointer without resolving this flag transition or observing the runtime CMOS bytes.

The reader at RVA `0x09E2` reads selectors `0x42–0x45` in ascending order and folds each byte as `value = (value << 8) | byte`, reconstructing the same big-endian DWORD. It writes the DWORD to the caller's output pointer. No indirect call to `+0xBA` was found in the reviewed CmosPei disassembly; its runtime use remains unknown.


## Correction: the +0xB6 writer has two distinct static call sites

A wider xref search found a second call site that was missed in the earlier focused analysis. The earlier conclusion that the main entrypoint at `0x0617` is the only caller was incorrect.

### Call site A: RVA 0x050B (non-NULL argument)

- Function `0x04B5` obtains a PPI using the GUID at image address `0xFFCF3D70` (data RVA `0x1CC0), after checking a separate PPI method at `+0x28` and a returned status/value at local `[EBP-0x0C]`.
- On success, it loads the returned interface pointer into ESI, stores the incoming `edi` value at `[ESI]`, then calls interface method `[ESI+0xB6]`.
- The call pushes `[EBP-0x4]` (the address of the local variable that holds the returned interface pointer) as the method argument, followed by ESI as the interface/context pointer.
- Method RVA `0x0976` copies that argument value directly into EDI and shifts it; it does **not** dereference the argument. Therefore this call serializes the 32-bit stack address of the local output variable, not the PPI interface pointer stored in that variable.
- The four bytes are written big-endian to logical selectors `0x42–0x45), mapping to physical CMOS indexes `0xC2–0xC5).

### Call site B: RVA 0x06F6 (NULL argument)

- The main PEI entrypoint calls the same method `[context+0xB6]` with a NULL value argument.
- In this case, `0x0976` invokes context method `+0x24`, initialized to RVA `0x0798`.
- `0x0798` returns the context pointer if flag `0x08` is set, otherwise NULL.
- The resulting value is serialized to the same four CMOS indexes.

### What callback 0x1645 does and does not establish

The conditional callback at RVA `0x1645`:
- snapshots context flag `0x2000);
- clears/sets several other masks through generic context flag methods;
- examines selector arrays and may update context-buffer contents;
- sets/clears masks including `0x400), `0x200), and `0x4000).

In the complete disassembly range `0x1645–0x180C`, it contains no immediate mask operation for bit `0x08` and no direct write to the context flag DWORD at offset `+0x9E) except the final OR of a locally computed mask. The helper masks used in this callback are not sufficient evidence that it changes bit `0x08). Thus the earlier concern that this callback may set bit `0x08` is not supported by its visible constants/control flow, but indirect effects through called callbacks cannot be ruled out without decoding those callback bodies.

**Confirmed (static):** two call sites use the same +0xB6 writer. One supplies a non-NULL pointer value equal to the stack address of a local PPI-output variable; the other supplies NULL and uses the context +0x24 fallback. Both serialize the resulting 32-bit value big-endian into CMOS indexes `0xC2–0xC5).

**Unknown:** whether the non-NULL call site at `0x050B` is reached in a given boot, what address is present in that stack frame at runtime, whether the NULL fallback call sees flag `0x08` set, and the final bytes stored at runtime. The data value is therefore not a stable firmware constant; it depends on call path and runtime addresses/state.

**Important correction to the preceding section:** do not describe the +0xB6 operation solely as a context-pointer write. The non-NULL call path writes a stack address; the NULL path may write the context pointer or zero according to flag `0x08`.



## PEI notification callback and second four-byte writer call site (2026-12-28)

A scan of the committed CmosPei `.data.bin` found a relocated code pointer to RVA `0x04B5`:

- `.data.bin` offset `0x88` (data RVA `0x1D28`) contains `0xFFCF2565`, which resolves to TE image RVA `0x04B5` using ImageBase `0xFFCF20B0`.
- The preceding two DWORDs at data RVA `0x1D20` and `0x1D24` are `0x80000020` and `0xFFCF3D60`.
- `0xFFCF3D60` resolves to the GUID bytes at `.data.bin` offset `0x10`: `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- The record has the three-field shape `Flags, Guid pointer, Callback pointer`, consistent with a PEI notification descriptor. The exact interpretation of flag value `0x80000020` has not been independently validated.

### Callback behavior at RVA 0x04B5

The first stack argument at `[EBP+8]` is used as a PEI Services table:

- It loads the first DWORD as the service-table pointer and calls the function at offset `+0x20`, passing GUID `0xFFCF3D70`, instance 0, NULL descriptor output, and a pointer to a local interface variable.
- The GUID at `0xFFCF3D70` resolves to `CCBF2786-CD6C-4308-BDFA-625870CEBF81` (`.data.bin` offset `0x20`).
- The call shape matches `EFI_PEI_SERVICES.LocatePpi` (PEI Services table offset `+0x20`).
- If lookup succeeds and the preceding gate check passes, the callback stores its incoming `EDI` value through the returned interface's first DWORD, then calls interface method `+0xB6` with the address of the local variable that holds the returned interface pointer.
- Method `+0xB6 -> 0x0976` treats this argument as a DWORD value and does not dereference it. The value serialized to logical selectors `0x42–0x45` is therefore the stack address of that local variable.

Before the LocatePpi call, `0x04B5` executes `SIDT`, reads the IDT base, then loads a DWORD from `IDT_base - 4` and calls the method at offset `+0x28` of the interface found there. It passes a local output pointer and checks the returned status/value against `0x11`. The identity and purpose of this precondition interface remain unknown; do not conflate it with the PEI Services table passed as the callback's first argument.

**Confirmed (static):** the data record at RVA `0x1D20` points to function `0x04B5` and GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE`, in a layout consistent with a PEI notification descriptor. The callback uses its first argument as PEI Services and performs `LocatePpi` for `CCBF2786-CD6C-4308-BDFA-625870CEBF81`. On the successful path it invokes the returned interface's `+0xB6` method with a local stack address as the DWORD payload.

**Unknown:** where/how the notification descriptor is registered, the exact semantics of its flag value, whether the callback fires on this machine, the meaning of the PPI GUIDs, and the identity of the interface pointer recovered from `IDT_base - 4`.

### Consequence for CMOS record interpretation

The +0xB6 writer has two distinct callers:
- Main PEI routine `0x0617`: passes NULL, causing fallback to the context-dependent value returned by `+0x24`.
- Callback `0x04B5`: after its precondition and LocatePpi succeed, passes the address of a local PPI-output variable as a DWORD value.

Both paths write selectors `0x42–0x45` directly through the CmosPei CMOS dispatcher, mapping to physical CMOS indexes `0xC2–0xC5`. This is a path-dependent record, not a single constant or necessarily a persistent pointer to the returned PPI.


## Correction: 0x04B5 is the EndOfPei notification callback; SIDT recovers PEI Services (2026-12-28)

The earlier section above incorrectly left the descriptor registration and the pointer recovered through SIDT unresolved. Cross-checking the CmosPei entrypoint and the existing provider-analysis report resolves both points. This correction supersedes the statements that the descriptor registration is unknown and that IDTR.Base - 4 yields an unidentified interface.

### Notification descriptor and registration

- CmosPei .data VA base is 0xFFCF3D50.
- Descriptor at VA 0xFFCF3DD0 (data offset 0x80) contains:
  - flags 0x80000020;
  - GUID pointer 0xFFCF3D60;
  - callback pointer 0xFFCF2565 (TE image RVA 0x04B5).
- GUID bytes at 0xFFCF3D60 decode to F894643D-C449-42D1-8EA8-85BDD8C65BDE, the standard EFI_END_OF_PEI_PHASE_PPI_GUID.
- CmosPei entrypoint RVA 0x0617 takes the BL=1 branch at RVA 0x0665, pushes descriptor 0xFFCF3DD0, and calls the PEI Services table entry at +0x24 at RVA 0x066D. This is NotifyPpi().
- BL=1 is selected when the preceding RegisterForShadow operation returns EFI_ALREADY_STARTED (0x80000014). The ordinary BL=0 path does not register this notification in the shown branch.

**Confirmed (static):** the CmosPei entrypoint registers callback 0x04B5 for EFI_END_OF_PEI_PHASE_PPI_GUID through PEI Services NotifyPpi() on the BL=1 / EFI_ALREADY_STARTED branch.

### Callback 0x04B5 and PEI Services recovery

At RVA 0x04B5:

1. SIDT stores the IDTR. The code reads the DWORD at IDTR.Base - 4; that value is a pointer-to-pointer, and dereferencing it yields the PEI Services table pointer.
2. It calls table slot +0x28 with a local output pointer. This is GetBootMode().
3. If GetBootMode fails, or the returned boot mode equals 0x11, the callback returns without the target-PPI lookup.
4. Otherwise, it takes its callback argument [EBP+8] as the PEI Services pointer and calls slot +0x20 (LocatePpi()) for GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81.
5. On successful lookup, it writes that PEI Services pointer into the first DWORD of the returned AMI CMOS Access interface, calls interface method +0xB6 with the address of the local PPI-output variable as its DWORD value, calls method +0xA2 with mask 0x40, and passes the interface/context to HOB builder 0x032D.

The call at [ECX+0x28] is therefore PEI Services GetBootMode(), not an unidentified protocol method. The separate callback argument is also used as the PEI Services pointer for the subsequent LocatePpi(); this is consistent with the standard PEI notification callback calling convention and the other SIDT-derived PEI Services idioms documented elsewhere in this repository.

### Updated execution sequence

- CmosPei entrypoint (BL=1 branch): NotifyPpi(EndOfPei descriptor).
- EndOfPei callback 0x04B5: GetBootMode(); skip if error or boot mode 0x11; otherwise LocatePpi(AMI CMOS Access).
- If LocatePpi succeeds: update the interface's first DWORD with the PEI Services pointer; call +0xB6 with the local output-variable address; set flag mask 0x40; create the private GUID HOB through 0x032D.

**Confirmed (static):** registration site, descriptor GUID, callback address, GetBootMode gate, LocatePpi target GUID, and the successful-path method/HOB-builder sequence.

**Unknown:** whether the BL=1 branch is taken on the user's actual boot, whether the EndOfPei notification is signaled, the actual GetBootMode result, whether LocatePpi succeeds in that callback, and the runtime CMOS bytes.

This also corrects the interpretation of the four-byte CMOS record: callback 0x04B5 passes the address of its local variable holding the returned interface pointer as a raw DWORD payload to +0xB6. The value is not the PPI interface pointer itself. The writer serializes that stack address to physical CMOS indexes 0xC2–0xC5.


## PEIM shadowing: why the EndOfPei callback is registered only on the second invocation (2026-12-28)

The CmosPei entrypoint at RVA 0x0617 calls PEI Services slot +0x74 before its main work. The returned status is tested as follows:

- Non-error status: BL remains 0; execution continues through the normal CmosPei initialization path (0x0B3C), the context setup, CMOS state work, and the normal HOB creation path.
- EFI_ALREADY_STARTED (0x80000014): BL is set to 1; CmosPei still invokes 0x0B3C, then registers the descriptor at 0xFFCF3DD0 through PEI Services slot +0x24 (NotifyPpi) and returns success immediately at 0x069E–0x0797.
- Any other error: the entrypoint exits through the error path at 0x0792.

This is the standard PEIM shadowing pattern: the initial invocation requests that the PEIM be shadowed; when PEI Core dispatches the shadow copy, RegisterForShadow reports EFI_ALREADY_STARTED. The second invocation performs the deferred notification registration and does not repeat the normal first-pass initialization.

**Confirmed (static):** the status gate, BL branch, NotifyPpi registration, and immediate return from the BL=1 path are explicit in the disassembly. **Strong inference:** PEI Services slot +0x74 is RegisterForShadow; this interpretation matches the documented PEIM shadowing protocol and the EFI_ALREADY_STARTED branch behavior.

### Important GUID distinction

The EndOfPei callback calls LocatePpi for GUID CCBF2786-CD6C-4308-BDFA-625870CEBF81. This GUID is NOT the AMI CMOS Access DXE protocol GUID 9851740C-22E0-440D-9090-EF2D71C251C9. The CCBF... PPI's identity is not established by the current evidence. Earlier shorthand that called CCBF... the "AMI CMOS Access PPI" was too strong and is corrected here. The callback's returned interface exposes method slots +0xB6 and +0xA2, but its producer and semantic identity remain unknown.

The first-pass CmosPei initialization/HOB flow and the second-pass shadow invocation/EndOfPei notification flow must be treated as separate phases. The callback's later CMOS writes are statically visible, but runtime invocation remains unverified.


## Superseding correction: EndOfPei +0xB6 receives the PPI interface pointer

The earlier wording in this report that described the EndOfPei argument as the address of the local LocatePpi output slot is incorrect. At RVA 0x04B5 / VA 0xFFCF25A7, `LEA ECX,[EBP-0x4]` supplies the address of the local slot to LocatePpi. After success, `MOV ESI,[EBP-0x4]` loads the returned interface pointer, `MOV [ESI],EDI` stores the PEI Services pointer into its first DWORD, and `PUSH [EBP-0x4]` pushes the slot's CONTENTS (the returned interface pointer), not the slot address. That value is passed to method +0xB6.

The constructor sets the PPI descriptor Interface field to the CmosPei object base. Thus the EndOfPei path passes the CmosPei object/interface pointer to +0xB6. The ordinary initialization path passes NULL and obtains the same object pointer through +0x24 when flag 0x08 is set. Both paths therefore write the CmosPei object/interface pointer to selectors 0x42-0x45, subject to runtime success and flag conditions.

This supersedes earlier statements in this report describing a stack address as the serialized DWORD. The stack-local address is only the LocatePpi output-buffer address.
