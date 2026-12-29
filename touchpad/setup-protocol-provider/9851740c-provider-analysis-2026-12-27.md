# Provider identification for protocol 9851740C-22E0-440D-9090-EF2D71C251C9

Date: 2026-12-27

## Result

**FFS 447 `CmosDxe` is a confirmed conditional provider** of protocol GUID `9851740C-22E0-440D-9090-EF2D71C251C9`. It first attempts `LocateProtocol`; if an instance already exists, it uses that instance. If lookup fails, it allocates and initializes a local interface object and publishes it using Boot Services `InstallMultipleProtocolInterfaces`.

This is a static code-path finding. It does not prove that the fallback branch executed on a particular boot.

## Scan inventory

The uploaded scan reports:
- 380 unique PE32+ images scanned;
- 236 images with one or more install-call candidates;
- 837 total candidate call sites across those images;
- among the 236 candidate images, only two contain fragments of the target GUID: FFS 474 `AsusSetupReserveVariableItem` and FFS 447 `CmosDxe`;
- the other 234 candidate images report no target-GUID fragments.

The scan is a triage inventory, not a provider verdict: a table-slot match is not sufficient without tracing the table pointer, arguments, GUID bytes, interface pointer, and success path.

## FFS 447 identity

- Module: FFS 447 `CmosDxe`
- PE32 image size: 10,464 bytes
- PE32 SHA-256: `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`
- Enclosing module-body size: 10,562 bytes
- Enclosing module-body SHA-256: `1001b948740f45118c1c76cea6421a12b71dd113aa4ce413b`
- Entry point: RVA `0x350`
- Subsystem: EFI Boot Service Driver

The full PE disassembly is archived in [447-CmosDxe/pe32/disassembly.txt](447-CmosDxe/pe32/disassembly.txt).

## Publication call chain

### 1. Existing-instance lookup

At RVA `0xD3C`, the routine calls Boot Services `LocateProtocol` (+`0x140`) at RVA `0xD6A):
- `RCX = RVA 0x2380`, exact target GUID;
- `RDX = NULL`;
- `R8 = &local_interface_output`.

If `LocateProtocol` returns EFI_SUCCESS, the routine calls the returned interface method at byte offset `+0x122` with `EDX=2`, then exits the existing-instance path.

### 2. Fallback object construction

If `LocateProtocol` fails:
- RVA `0xD8A–0xDA1` allocates a pool object of size `0x194`;
- RVA `0x587` loads the 16 bytes at RVA `0x2380) into `XMM0`;
- RVA `0x601` stores those bytes at object offset `+0x58`;
- helper RVA `0xC28` initializes the object interface table;
- RVA `0xC80–0xC87` assigns function RVA `0xBB8` to object method slot `+0x40`.

### 3. Publication

The main initialization routine at RVA `0x434` receives the fallback object, creates its ReadyToBoot event, and invokes object method `+0x40` at RVA `0x52B`. That method is RVA `0xBB8`.

At RVA `0xBE1`, function `0xBB8` calls Boot Services `InstallMultipleProtocolInterfaces` through table slot `+0x148`. Under the x64 UEFI calling convention, the arguments are:
- `RCX = &local_handle`;
- `RDX = object + 0x58`, the target GUID copied by the initializer;
- `R8 = object`, the interface pointer;
- `R9 = NULL`, the variadic terminator.

The return status is tested at RVA `0xBED–0xBF0`. Success triggers interface method `+0x122` with `EDX=1`; failure triggers method `+0x122` with `EDX=4`, followed by method `+0x12A` with `EDX=1`.

This confirms the target GUID and interface pointer are paired in the actual protocol-install call.

## Consumer cross-references

- FFS 447 ReadyToBoot callback RVA `0x718) locates the same GUID, calls method `+0x20`, examines output byte `+4), and conditionally calls method `+0x10` with commands `0x1230–0x1233`.
- FFS 474 `AsusSetupReserveVariableItem` independently locates the same GUID and calls method `+0x20`; its target-GUID use is a consumer path.
- FFS 474 also has an InstallProtocolInterface call at RVA `0x18B9`, but its GUID argument is RVA `0x1F40`, distinct from the target GUID at RVA `0x1F70`. That call is not evidence that FFS 474 publishes this target protocol.

## Evidence classification

- **Confirmed:** FFS 447 contains the target GUID at RVA `0x2380).
- **Confirmed:** the fallback object copies that GUID to offset `+0x58).
- **Confirmed:** the object method at `+0x40) calls `InstallMultipleProtocolInterfaces` with the target GUID and the object as interface.
- **Confirmed:** FFS 447 is a conditional provider and also a consumer when an existing instance is found.
- **Unknown:** whether fallback publication ran in the observed boot.
- **Unknown:** method semantics and any connection to SMM, ECW2, EC firmware, or the platform hardware.
- **Not established:** runtime registration order, which other provider may publish an instance earlier, or whether the ReadyToBoot consumer callback executed.

## Next static target

Inspect the complete FFS 447 interface methods at `+0x10`, `+0x20`, `+0x122`, and `+0x12A`, especially the bodies assigned by the object initializer at RVA `0xC28`. Trace their callees and data sources before assigning hardware/SMM semantics. No runtime invocation or direct EC/NVS write is justified.


## Initial interface-method classification

The fallback interface initializer at RVA `0xC28` assigns:
- `+0x10 -> RVA 0x1A4C`;
- `+0x20 -> RVA 0x1504`;
- `+0x122 -> RVA 0x8EC` (stub into common method body at `0x80C`);
- `+0x12A -> RVA 0x8F8`.

### Method +0x10 (RVA 0x1A4C)

The method receives the interface object in `RCX`, a 16-bit selector in `DX`, and an input byte in `R8B`.

- For selectors `0x00–0x0E`, it calls helper `0xF6C` in write mode, passing the selector and a pointer to the saved input byte.
- For selectors above `0x0E) but below `0x1000`, it queries object method `+0x132` with flag `0x80000), then follows a bounded selector/range path.
- For selectors at or above `0x1000`, it searches a 16-bit selector table at object offset `+0xCC` (count at `+0xD4)); on a match it calls internal dispatcher/helper RVA `0x1350`.

The ReadyToBoot commands `0x1230–0x1233` therefore use the selector-table/callback path, not the simple `0x00–0x0E` port-write branch. Their callback semantics remain unknown.

### Method +0x20 (RVA 0x1504)

This method receives an output-buffer pointer in `RDX`. It initializes a small response structure (including bytes `0x0E` and `0x0D`), calls helper `0xF6C` in read mode for selector `0x0E`, and stores the returned byte at response offset `+3`. It then queries several object methods/status selectors and assembles status bits in response byte `+4`. This matches the consumer's observed use of output byte `+4`, but does not assign semantic names to those bits.

### Helper +0xF6C: table-driven port I/O

The helper uses a descriptor array pointer at object offset `+0x18A` and a descriptor count at `+0x192` (initialized to 4). Each descriptor is 16 bytes. It searches descriptors by a selector range stored at descriptor offsets `+4` and `+6`.

For a matching descriptor:
- if the descriptor's function pointer at `+8` is non-null, the helper calls that callback;
- otherwise it performs x86 `OUT` and, depending on direction, `IN` or another `OUT` using port numbers stored in the descriptor.

This confirms a table-driven low-level I/O abstraction in the fallback interface. The actual port values and callback targets in descriptor data at image RVA `0x2390` have not yet been decoded. Do not equate this with ECW2 or EC RAM access: no such address is established by these instructions.

### Updated evidence status

- **Confirmed:** the fallback interface implements distinct selector-table dispatch and table-driven port-I/O paths.
- **Confirmed:** consumer commands `0x1230–0x1233` go through the `+0x10` selector-table path.
- **Confirmed:** method `+0x20` reads selector `0x0E` through the descriptor helper and constructs a response with status byte `+4`.
- **Unknown:** exact I/O port values, descriptor callback meanings, command `0x1230–0x1233` semantics, and meanings of response bits.
- **Not established:** any connection between this protocol and ECW2, EC firmware, or the SMM service path.

### Next static step

Decode the four 16-byte descriptors at RVA `0x2390` and the selector-to-callback table at object offsets `+0xCC/+0xD4). Then trace the functions selected for commands `0x1230–0x1233`. This can establish whether the ReadyToBoot setup operations are CMOS/port accesses, protocol callbacks, or a mixture; do not infer ECW2 access from the protocol's presence alone.


## CMOS descriptor table and HOB-backed selector table (2026-12-27)

### Static low-level I/O descriptor table at image RVA 0x2390

The fallback initializer at RVA `0x5F3–0x5FA` stores the address `0x2390` in object field `+0x18A`; it stores descriptor count `4` in `+0x192` at `0x5A3–0x5B0`. The helper at RVA `0xF6C` indexes 16-byte entries and deliberately starts at entry index 1, so entry 0 is a sentinel/reserved slot.

Decoded 16-byte entries (little-endian; function field is a 64-bit image RVA):

| Entry | Selector range | Callback / direct I/O | Interpretation |
|---|---:|---|---|
| 0 (`0x2390`) | all zero | NULL | reserved/sentinel |
| 1 (`0x23A0`) | `0x0000–0x007F` | callback `0x20E8` | standard CMOS index/data ports |
| 2 (`0x23B0`) | `0x0080–0x00CF` | callback `0x1FDC` | extended CMOS index/data ports |
| 3 (`0x23C0`) | `0x00F0–0x00FF` | callback `0x1FDC` | same extended CMOS callback |

The table is not a direct list of port addresses: the callback functions implement the port operations.

#### Callback 0x20E8: CMOS range 0x00–0x7F

- Rejects selectors above `0x7F`.
- Uses index port `0x70` and data port `0x71).
- Writes the selector with bit 7 set to port `0x70`, then reads from or writes to `0x71) depending on the operation mode.
- For read-mode selectors `0x00–0x09`, first writes `0x8A` to `0x70` and polls `0x71` until the sign bit clears before performing the normal indexed read.

#### Callback 0x1FDC: CMOS range 0x80–0xCF and 0xF0–0xFF

- Accepts selector values in the `0x80–0xFF` range and subtracts `0x80`.
- Uses index port `0x72` and data port `0x73).
- Writes the selector (with bit 7 set) to `0x72`, then reads from or writes to `0x73) according to operation mode.
- Returns an error for selectors outside its supported range.

This establishes that the fallback protocol provides indexed CMOS/RTC access through legacy I/O ports `0x70/0x71` and `0x72/0x73`. It is not evidence of EC RAM access or the SystemMemory ECW2 mailbox at `0xFE0D0700`.

### Selector table is supplied by a GUID HOB, not embedded as a static array

The initializer at RVA `0x587–0x6F6` obtains a HOB list and searches for a GUID Extension HOB (HOB type `0x0004`) with GUID:

`D5367802-B873-4C0F-B544-31B7CCF5C555`

The code first locates the HOB list through the System Table ConfigurationTable entry for standard `EFI_HOB_LIST_GUID` `7739F24C-93D7-11D4-9A3A-0090273FC14D` (image data RVA `0x2370`). It then walks the HOB list by each HOB's 16-bit length until the end-of-list marker `0xFFFF`, looking for type `0x0004` and the vendor GUID above.

On a matching HOB, the driver copies HOB fields into its runtime interface object:
- object `+0xC8`, `+0xCA`: 16-bit values from HOB offsets `+0x1E`, `+0x20`);
- object `+0xCC`: pointer to HOB offset `+0x24`, a 16-bit selector/descriptor array;
- object `+0xD4`: 16-bit count from HOB offset `+0x22);
- object `+0xD6` / `+0xDE`: pointer/count pair from HOB offsets `+0x48` / `+0x46`);
- object `+0xE0` / `+0xE8`: pointer/count pair from HOB offsets `+0x1B2` / `+0x1B0`;
- object `+0xEA` / `+0xF2`: pointer/count pair from HOB offsets `+0x312` / `+0x310`;
- object `+0xFC`: 32-bit value from HOB offset `+0x18).

The object selector array at `+0xCC) is therefore runtime HOB payload data. It is not present as a fixed selector list in the PE image. The HOB producer and actual payload bytes are not yet identified.

### Meaning of selectors 0x1230–0x1233: bounded conclusion

The ReadyToBoot callback at RVA `0x718) issues selectors `0x1230`, `0x1231`, `0x1232`, and `0x1233` through interface method `+0x10`. That method's RVA `0x1A4C` recognizes values >=`0x1000` by searching the HOB-provided 16-bit array at object `+0xCC), count `+0xD4). If a matching selector is found, it calls dispatcher RVA `0x1350` with the matching array index.

Dispatcher `0x1350` interprets the matched 16-bit entry as an encoded bit/field descriptor and calls helper `0x1268`; it is not a direct function-pointer lookup. The helper uses other HOB-derived tables/metadata in the object (including fields `+0xD6/+0xDE` and `+0xE0/+0xE8`). Exact field semantics and the four selector entries remain unknown until the corresponding runtime HOB payload is recovered.

### Evidence classification

- **Confirmed:** fallback protocol's static low-level I/O descriptors implement CMOS/RTC access via ports `0x70/0x71` and `0x72/0x73`.
- **Confirmed:** the protocol's selector list is copied from GUID Extension HOB `D5367802-B873-4C0F-B544-31B7CCF5C555`.
- **Confirmed:** selectors `0x1230–0x1233` are looked up in that HOB-provided list and dispatched as encoded field descriptors.
- **Unknown:** HOB producer, actual payload values, meanings of selectors `0x1230–0x1233`, and whether the four selectors are present in this platform's runtime HOB.
- **Not established:** any direct connection from these CMOS operations or HOB selectors to ECW2, EC firmware, SMM, or Platform Profile switching.


## HOB producer identified: CmosPei (2026-12-27)

A repository-wide GitHub code search for the first DWORD of the private HOB GUID found two additional archived firmware images containing the complete GUID construction sequence. Both are PEI TE images named `CmosPei`, FFS file GUID `61C0F511-A691-4F54-974F-B9A42172CE53`, section `TE image section/body.bin`:

| Firmware volume | SHA-256 | Size |
|---|---|---:|
| `FV_BB_BACKUP` | `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d` | 8,136 B |
| `FV_BB` | `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d` | 8,136 B |

Both are IA32 TE images. Their disassemblies have the same instruction sequence at the corresponding addresses; the different hashes/image bases reflect separate FV copies, not evidence of different producer logic.

### Confirmed CreateHob call

In both images, routine VA `0xFF9A43DD` (backup copy; corresponding routine in the FV_BB copy is rebased) prepares this call:

- pushes output pointer `&Hob`;
- pushes length `0x334`;
- pushes HOB type `0x0004`;
- passes the PEI Services pointer;
- calls PEI Services table slot `+0x34` at VA `0xFF9A4418`.

Under the PI PEI Services ABI, slot `+0x34` is `CreateHob`; its parameters are `PeiServices, Type, Length, Hob`. PI Specification 1.8A documents this service and its signature. The call therefore creates a GUID Extension HOB of total length `0x334`.

Immediately after the call, the routine copies four DWORDs (16 bytes) into the HOB starting at offset `+8`, constructing exactly:

`D5367802-B873-4C0F-B544-31B7CCF5C555`

This is the same GUID searched by FFS 447 `CmosDxe` at its HOB-walk path.

### Payload construction

After the HOB is created, `CmosPei` populates its payload from a PEI context structure (base pointer in `EBX` in routine VA `0xFF9A43DD`):

| HOB offset | Source in PEI context | Operation |
|---:|---:|---|
| `+0x18` | `+0x9E` | copy DWORD |
| `+0x1C` | `+0x8C` | copy WORD |
| `+0x1E` | `+0x6C` | copy WORD |
| `+0x20` | `+0x6E` | copy WORD |
| `+0x22` | `+0x74` | copy WORD |
| `+0x24` | pointer `+0x70`, count `+0x74` | copy `count * 2` bytes |
| `+0x46` | `+0x7A` | copy WORD |
| `+0x48` | pointer `+0x76`, count `+0x7A` | copy `count * 2` bytes |
| `+0x1B0` | `+0x80` | copy WORD |
| `+0x1B2` | pointer `+0x7C`, count `+0x80` | copy `count * 2` bytes |
| `+0x310` | `+0x86` | copy WORD |
| `+0x312` | pointer `+0x82`, count `+0x86` | copy `count * 2` bytes |

The four copied arrays are therefore bounded by their source counts and embedded into the HOB. This layout matches the fields that FFS 447 `CmosDxe` reads:
- `HOB+0x24` and count `HOB+0x22` become object selector table `+0xCC/+0xD4`;
- `HOB+0x48` and count `HOB+0x46` become object table `+0xD6/+0xDE`;
- `HOB+0x1B2` and count `HOB+0x1B0` become object table `+0xE0/+0xE8`;
- `HOB+0x312` and count `HOB+0x310` become object table `+0xEA/+0xF2`.

This closes the producer-to-consumer structure mapping for all four HOB arrays. The actual runtime values are not in the PEI image: they are copied from a PEI context supplied to `CmosPei`.

### Upstream data source remains unresolved

The caller around VA `0xFF9A4565` performs a PEI Services `LocatePpi` call through slot `+0x20`, passing GUID pointer `0xFF9A5D70`. On successful lookup it obtains a PPI interface and invokes methods at interface offsets `+0xB6` and `+0xA2`, then calls the HOB-building routine with the returned/context object.

This establishes that `CmosPei` is not shown inventing the selector arrays itself: it obtains an upstream PPI/context and copies its table pointers/counts into the HOB. The PPI GUID bytes at `0xFF9A5D70`, the provider module, and the actual source array contents still need to be identified. The static data backing this PPI GUID is outside the currently available disassembly text.

### Evidence classification

- **Confirmed:** both `CmosPei` FV copies contain code that calls PEI Services `CreateHob` with type `0x0004` and length `0x334`.
- **Confirmed:** the created HOB is tagged with `D5367802-B873-4C0F-B544-31B7CCF5C555`, exactly matching the GUID consumed by FFS 447 `CmosDxe`.
- **Confirmed:** `CmosPei` copies four count-bounded arrays and associated metadata from a PEI context into the HOB at the offsets consumed by `CmosDxe`.
- **Confirmed:** the PEI context is obtained through a `LocatePpi` lookup using a GUID pointer at VA `0xFF9A5D70`.
- **Unknown:** the upstream PPI GUID value/provider, table contents, and actual selector entries `0x1230–0x1233` on this BIOS.
- **Not established:** whether the resulting HOB was present in the user's observed boot, or whether `CmosDxe` executed its fallback-provider branch on that boot.

The PI specification's `CreateHob` signature and semantics are documented in the UEFI PI Specification 1.8A, Volume I, section 4.4.2.


## Selector values decoded: 0x1230–0x1233 address CMOS index 0x46 bits 0–3

The `CmosPei` data section contains the exact first HOB array at VA `0xFF9A5DF4` (data-section file offset `0xA4`). Its count is initialized to `0x11` (17) and the 17 little-endian WORD entries are:

`0000, 8200, 8208, 8210, 8218, 8220, 8228, 8418, 8790, 83F0, 83F8, 83E8, 8238, 1230, 1231, 1232, 1233`

Thus the four ReadyToBoot selectors are explicitly present at indices 13–16 of the HOB selector table.

The `CmosDxe` dispatcher at RVA `0x1350` decodes each matched 16-bit entry as:
- CMOS/field index: `(entry >> 3) & 0x1FF`;
- bit position: `entry & 7`.

For the four entries:
| Selector | Decoded index | Bit |
|---|---:|---:|
| `0x1230` | `0x46` | 0 |
| `0x1231` | `0x46` | 1 |
| `0x1232` | `0x46` | 2 |
| `0x1233` | `0x46` | 3 |

The dispatcher passes index `0x46` and the selected bit value to helper `0x1268`. The field-update path reaches helper `0x1150`, which accepts CMOS indices in the `0x40–0xB2` range and invokes the low-level descriptor helper `0xF6C`. The descriptor table maps index `0x46` to callback `0x20E8`, which uses CMOS index/data ports `0x70/0x71`.

In the ReadyToBoot callback at RVA `0x718`, the calls for selectors `0x1230–0x1233` each pass `R8B=0`. The `+0x10` method enters the selector dispatcher in write mode. Therefore, when this callback's condition is satisfied, its static code path requests clearing bits 0–3 of CMOS register/index `0x46` (with the implementation's normal read/modify/write and policy checks).

This is a substantially narrower and more concrete result than merely saying the protocol has CMOS access. It does **not** identify the semantic meaning of CMOS register `0x46`, nor prove the ReadyToBoot callback executed on the user's boot.

## Upstream PEI PPI GUID used by CmosPei

The `CmosPei` IA32 TE image's `.data` section contains a 16-byte GUID at data offset `0x20`, corresponding to VA `0xFF9A5D70` in the `FV_BB_BACKUP` image:

`CCBF2786-CD6C-4308-BDFA-625870CEBF81`

The PEI code passes this GUID pointer to `LocatePpi` through PEI Services slot `+0x20` (including the call around VA `0xFF9A4C06`). On successful lookup, the module invokes methods on the returned PPI and uses its interface/context when constructing the private CMOS HOB.

The PPI provider has not yet been identified. A GitHub text search did not return another textual GUID occurrence; this is not a negative result for binary section data. The next provider search must scan raw firmware bytes for little-endian GUID bytes:

`86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81`

### Evidence classification update

- **Confirmed:** the HOB selector array contains `0x1230–0x1233` as its final four entries.
- **Confirmed:** the CmosDxe selector decoder maps those entries to CMOS index `0x46`, bits 0, 1, 2, and 3.
- **Confirmed:** the CmosDxe low-level path for index `0x46` uses the descriptor callback for CMOS ports `0x70/0x71`.
- **Confirmed:** the ReadyToBoot path passes zero for all four bit operations and enters the write-mode dispatcher.
- **Conditional / not runtime-proven:** if the ReadyToBoot callback executes and its status condition is met, it requests clearing those four CMOS bits.
- **Unknown:** semantic meaning of CMOS index `0x46`, runtime callback execution, and the PEI PPI provider for GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Not established:** any relation to ECW2, EC RAM, SMM command `0xC1`, or MyASUS Platform Profile switching.


## Raw-image search for the upstream CmosPei PPI GUID (2026-12-27)

The uploaded raw-byte scan searched for the EFI in-memory byte sequence of PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`:

`86 27 BF CC 6C CD 08 43 BD FA 62 58 70 CE BF 81`

Scan scope and result:
- 22,781 files and 577,627,172 bytes scanned; 0 unreadable files.
- 36 occurrences across 12 unique file hashes.
- After collapsing enclosing FV images and duplicate FV_BB/FV_BB_BACKUP representations, the hits resolve to the `CmosPei` and `NvramPei` FFS modules plus their enclosing firmware-volume copies. No third named PEI module was identified by this literal-byte scan.
- The active and backup FV copies are not independent provider evidence.

### NvramPei hit: use is observed, provider is not

The GUID occurs in the `NvramPei` TE image data at image VA `0xFF986750` (backup-copy disassembly; TE image SHA-256 `4b2e330ca197444fd46ae3d64f595f455ab081322a16036ecf4efb5d84756588`). At VA `0xFF984A52`, the code pushes this address as the FileName argument to PEI Services `FfsFindFileByName()` at slot `+0x68` (call instruction at `0xFF984A57`). This is not a call through the AMI CMOS Access PPI interface.

This is a real code reference to the GUID, but it is **not** a direct PEI Services `InstallPpi()` call in the inspected sequence. The interface type and the semantics of method offset `+0x68` have not been established. Consequently, this hit does not yet prove that `NvramPei` publishes PPI `CCBF2786-...`; it may be passing the GUID as data to an existing NVRAM-related interface method.

### Negative and unresolved scope

- **Confirmed:** `CmosPei` passes GUID `CCBF2786-...` to PEI Services `LocatePpi()` in its upstream-context acquisition path.
- **Observed:** `NvramPei` contains the same GUID and passes its address to an opaque interface method at offset `+0x68`.
- **Not established:** `NvramPei` calls PEI Services `InstallPpi()` with this GUID, or otherwise publishes the interface requested by `CmosPei`.
- **Unknown:** actual PPI provider and whether its GUID is constructed or supplied indirectly, or resides in a module representation not covered by this stored-byte scan.

The scan is a bounded negative result over the uploaded extraction tree; it does not cover runtime-generated GUIDs, data constructed from fragments, or firmware components that were not present in the scanned tree. No connection to ECW2, EC RAM, SMM command `0xC1`, or MyASUS Platform Profile switching is established by this search.


## Correction and interface identification: NvramPei consumes the AMI CMOS Access PPI (2026-12-27)

The preceding subsection's interpretation of the NvramPei call at 0xFF984A57 was incorrect. The argument pushed there is **not** the CCBF2786-... GUID. The call at 0xFF984A57 receives the distinct GUID at 0xFF986750. The actual CCBF2786-... lookup is the earlier PEI Services LocatePpi() call at 0xFF9843A4.

### Exact PPI identity

The raw .data section confirms:
- VA 0xFF986724: CCBF2786-CD6C-4308-BDFA-625870CEBF81 — identified in the public IDA GUID-name database as gAmiCmosAccessPpiGuid.
- VA 0xFF986788: 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 — EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID.
- VA 0xFF986750: AF516361-B4C5-436E-A7E3-A149A31B1461 — identified by UEFITool's NVRAM GUID definitions as NVRAM_NVAR_BB_DEFAULTS_FILE_GUID, not the ReadOnlyVariable2 PPI GUID.

### NvramPei call sequence

1. At 0xFF9843A4, NvramPei calls PEI Services slot +0x20 (LocatePpi) with GUID pointer 0xFF986724, i.e. AMI CMOS Access PPI. The returned interface is stored in the local at [ebp-0x8].
2. On success, it invokes methods at interface offsets +0x04 and +0x08, passing the returned interface, a constant pointer 0x8238, and output/status locals. The exact method names are not yet established.
3. A separate LocatePpi call at 0xFF98443B uses GUID pointer 0xFF986788, i.e. EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID. On success, the returned interface is used through its method at offset +0x00 (consistent with the standard first method slot for GetVariable, although this firmware call's exact argument interpretation still needs full ABI reconstruction).
4. In routine 0xFF984A1B, the code recovers the PEI Services table pointer using SIDT and calls PEI Services slots +0x38, +0x68, and +0x40. These are FfsFindNextVolume(), FfsFindFileByName(), and FfsFindSectionData(), respectively. The GUID pointer 0xFF986750 (NVRAM_NVAR_BB_DEFAULTS_FILE_GUID) is passed as the FileName argument to FfsFindFileByName(); selector/section type 0x19 is passed to FfsFindSectionData(). These are PEI FFS services, not AMI CMOS Access PPI methods.

### Provider status

This establishes that both CmosPei and NvramPei consume the AMI CMOS Access PPI. Neither observed path is an InstallPpi() publication of CCBF2786-.... The uploaded raw-byte scan's hits are limited to the two consumer modules (plus duplicate/enclosing FV representations); it did not identify a separate static copy in a named provider module. This is a bounded scan result, not proof that no provider exists: the provider may construct the GUID, be represented in an unscanned/packed image, or be embedded in a module not separately extracted.

### Evidence classification

- **Confirmed:** CCBF2786-... is the GUID passed to LocatePpi() by both CmosPei and NvramPei.
- **Confirmed by external GUID-name cross-reference:** this GUID is named gAmiCmosAccessPpiGuid.
- **Confirmed:** NvramPei separately locates EFI_PEI_READ_ONLY_VARIABLE2_PPI_GUID at 0xFF986788.
- **Confirmed by external GUID definition:** AF516361-... is NVRAM_NVAR_BB_DEFAULTS_FILE_GUID; it is passed as an argument to AMI CMOS Access interface method +0x68.
- **Observed:** NvramPei invokes AMI CMOS Access interface methods +0x04, +0x08, +0x38, +0x68, and +0x40 in the inspected paths.
- **Unknown:** exact method names/semantics, the AMI CMOS Access PPI provider module, and whether its GUID is constructed dynamically by the provider.
- **Not established:** any link from this PPI to ECW2, EC RAM, SMM command 0xC1, or MyASUS Platform Profile switching.

External cross-reference sources: the public IDA GUID-name map identifies CCBF2786-... as gAmiCmosAccessPpiGuid and 2AB86EF5-... as gEfiPeiReadOnlyVariable2PpiGuid; UEFITool's nvram.h identifies AF516361-... as NVRAM_NVAR_BB_DEFAULTS_FILE_GUID. These names are corroborative labels; the actual firmware call arguments and GUID bytes are independently confirmed from the archived image.


## Unmapped raw-FV GUID occurrences assigned to PEI FFS files (2026-12-27)

The uploaded `map-cmos-ppi-ffs.txt` maps both previously unresolved occurrences in raw `FV_BB` (`body.bin`, 1 MiB) to valid FFS file extents. The FV parser found 56 FFS files; both owning files have FFS type `0x06` (PEI module).

| Raw FV offset | FFS file GUID | FFS start | Relative offset | FFS size |
|---:|---|---:|---:|---:|
| `0x44724` | `838DCF34-907B-4D55-9A4B-A0EF7167B5F4` | `0x421B0` | `0x2574` | `0x297A` |
| `0x63D70` | `654FE61A-2EDA-4749-A76A-56ED7ADE1CBE` | `0x621F0` | `0x1B80` | `0x2042` |

The first occurrence is embedded between GUID-shaped values:
- preceding: `4E71A654-7D06-4318-9FE3-9DB43286133D`;
- target: `CCBF2786-CD6C-4308-BDFA-625870CEBF81`;
- following: `81883601-ADC4-1D4B-B631-D57A8EC8DB6B`.

The second occurrence is preceded by `3D64943D-C449-42D1-8EA8-85BDD8C65BDE` and followed by zero-filled bytes in the captured context.

### Evidence classification

- **Confirmed:** both raw occurrences are inside parsed FFS file extents, not unowned FV padding.
- **Confirmed:** both owner files have FFS type `0x06`, the PI firmware-volume file type for PEI modules.
- **Unknown:** module names, section layout, whether the GUIDs are executable references or data, and whether either module publishes AMI CMOS Access PPI.
- **Not established:** either FFS is the provider. Presence of the PPI GUID inside a PEI module is not equivalent to an `InstallPpi()` call.

### Next step

Map these FFS file GUIDs to the corresponding UEFIExtract output directories and inspect their PE32/TE sections. For each image, trace PEI entry point and all PEI Services `InstallPpi()` calls, including GUID construction or copied GUID data. The provider verdict remains open until the interface pointer is paired with this PPI GUID at an actual publication call.


## Ownership of the two raw-FV hits resolved (2026-12-27)

The uploaded `find-cmos-ppi-modules.txt` maps the FFS header GUIDs to the extracted module directories in both `FV_BB` and `FV_BB_BACKUP`:

| Raw FV hit | Owning FFS file GUID | Extracted module |
|---:|---|---|
| `0x44724` | `838DCF34-907B-4D55-9A4B-A0EF7167B5F4` | `NvramPei` |
| `0x63D70` | `654FE61A-2EDA-4749-A76A-56ED7ADE1CBE` | `CmosPei` |

The UEFIExtract paths explicitly identify the owners:
- `.../FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/37 NvramPei/header.bin`;
- `.../FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/43 CmosPei/header.bin`;
with matching copies under `FV_BB_BACKUP`.

Thus the two raw-FV occurrences are not new provider candidates. They are the already-known `NvramPei` and `CmosPei` consumer modules. The FFS file GUIDs above identify the module files; `61C0F511-A691-4F54-974F-B9A42172CE53` is the enclosing FV directory identifier in these paths, not the FFS file GUID.

### Updated evidence classification

- **Confirmed:** the `0x44724` target-GUID occurrence is inside FFS `838DCF34-907B-4D55-9A4B-A0EF7167B5F4`, extracted as `NvramPei`.
- **Confirmed:** the `0x63D70` target-GUID occurrence is inside FFS `654FE61A-2EDA-4749-A76A-56ED7ADE1CBE`, extracted as `CmosPei`.
- **Confirmed:** these are the two previously identified PPI consumers; their inspected code uses PEI Services `LocatePpi()` with `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Not established:** either module publishes this PPI. No `InstallPpi()` call pairing this GUID with an interface has been demonstrated.
- **Unknown:** the actual AMI CMOS Access PPI provider and whether it constructs the GUID dynamically or obtains it through an unscanned/indirect source.

### Search conclusion

The two previously unmapped raw-FV hits are now accounted for and do not expand the provider candidate set. The earlier bounded scan still has no third named PEI module containing the literal GUID. Continue by auditing PEI publication paths and possible dynamic GUID construction, rather than treating these two consumer hits as provider evidence.

## PEI InstallPpi slot correction and first publication candidate (2026-12-27)

Correction to the preceding workflow note: in the IA32 EFI_PEI_SERVICES table, `InstallPpi` is at byte offset `+0x18`, not `+0x28`. `LocatePpi` is at `+0x20`; `CreateHob` is at `+0x34`. The `CmosPei` disassembly independently confirms the latter two offsets (`call [eax+0x34]` for CreateHob and `call [eax+0x20]` for LocatePpi).

A separate `CmosPei` path at VA `0xFF9A4557` calls `[eax+0x18]`, after preparing a PEI PPI descriptor:
- descriptor flags at `EBX+0x3C`: `0x80000010`;
- descriptor GUID pointer at `EBX+0x40`: `0xFF9A5DDC`;
- descriptor interface pointer at `EBX+0x44`: cleared to zero in the visible instructions;
- call instruction: `FF 50 18` (`call DWORD PTR [eax+0x18]`).

This is a strong `InstallPpi()` call candidate because `EAX` is reloaded from the PEI Services pointer at `[EBP]` immediately before the call. The descriptor's GUID is not `CCBF2786-...` based on the known data layout; it must be decoded separately. The visible descriptor construction and call establish that `CmosPei` publishes some PPI, not that it publishes the AMI CMOS Access PPI consumed by CmosPei/NvramPei.

An inventory script has been added at `touchpad/tools/scan-pei-installppi-candidates.py`. It scans unique IA32 PEI TE/PE32 images listed under `14 -- FV_BB.dump/` in the normalized objdump archive and reports direct `[reg+0x18]` calls and slot-load-then-call candidates. Its output is triage only: every candidate still requires validation of the PEI Services base pointer, descriptor arguments, and GUID/interface pairing.

### Evidence classification

- **Confirmed:** IA32 PEI Services slot offsets used here are `InstallPpi=+0x18`, `LocatePpi=+0x20`, `CreateHob=+0x34`.
- **Confirmed:** `CmosPei` has a call through `[eax+0x18]` at VA `0xFF9A4557` after constructing a PPI descriptor-like structure.
- **Observed:** the descriptor GUID pointer is `0xFF9A5DDC`; its GUID value and semantic identity remain to be decoded.
- **Not established:** this call publishes `CCBF2786-CD6C-4308-BDFA-625870CEBF81` or provides the AMI CMOS Access PPI.
- **Next:** inventory all FV_BB IA32 PEI images for `+0x18` service-slot candidates and trace every plausible call.

## Expanded IA32 PEI InstallPpi-slot inventory (2026-12-27)

The corrected scanner path filter now recognizes UEFIExtract section paths that include a numeric section index (for example, `/1 TE image section/body.bin`). The uploaded inventory `touchpad/pei-installppi-candidates.txt` reports:

- 44 IA32 PEI image records under `14 -- FV_BB.dump/`;
- 44 unique image hashes;
- all 44 have archived `disassembly.asm` files (`MISSING_DISASSEMBLIES=0`);
- 41 images contain at least one textual `[register+0x18]` reference;
- 932 total slot-shaped memory references;
- 76 direct-call-shaped matches;
- no slot-load-then-register-call candidates detected by the current heuristic.

This completes the disassembly-coverage check for the selected FV_BB IA32 PEI image set. It does **not** mean that 76 InstallPpi calls exist. The scanner is deliberately broad and also matches arithmetic/data references to offset `+0x18`, other interface vtables, and PEI Services methods reached through wrappers. Each candidate requires base-pointer and argument validation.

### CmosPei candidate in the FV_BB image

The FV_BB `CmosPei` TE image (SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`, 8,136 bytes) contains a particularly clear publication-shaped sequence at VA `0xFFCF2541–0xFFCF2557`:

- `lea ecx,[ebx+0x3c]` selects a descriptor at `EBX+0x3C`;
- `and DWORD PTR [ebx+0x44],0` clears the descriptor's interface field;
- `mov DWORD PTR [ecx],0x80000010` sets descriptor flags;
- `mov DWORD PTR [ebx+0x40],0xFFCF3DDC` sets its GUID pointer;
- `mov eax,DWORD PTR [ebp]` reloads the PEI Services pointer;
- `call DWORD PTR [eax+0x18]` invokes the IA32 PEI Services slot at `+0x18`.

This is strong static evidence of an `InstallPpi()`-shaped call, with descriptor flags `0x80000010`, a GUID pointer at `0xFFCF3DDC`, and a NULL interface field. The GUID bytes at `0xFFCF3DDC` have not yet been decoded, so this call is **not** evidence that CmosPei publishes AMI CMOS Access PPI `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

The same CmosPei image also has a different `call [edx+0x18]` at `0xFFCF2B05`; its receiver is an interface pointer loaded from `[esi]`, so it must not be conflated with the PEI Services publication candidate.

### Current evidence status

- **Confirmed:** the selected 44-image FV_BB IA32 PEI set is fully covered by archived disassemblies.
- **Observed / strong candidate:** CmosPei calls PEI Services slot `+0x18` with a descriptor-like object at `EBX+0x3C`.
- **Unknown:** GUID value at VA `0xFFCF3DDC`, whether this descriptor is the only PPI publication in CmosPei, and whether any other module publishes `CCBF2786-...`.
- **Not established:** any provider publication of AMI CMOS Access PPI `CCBF2786-...`.

### Next static step

Decode the bytes at CmosPei image VA `0xFFCF3DDC` using the archived object bytes and the PE/TE section mapping. Then audit the 76 call-shaped matches by checking the table base and descriptor argument sequence, prioritizing modules with direct `call [reg+0x18]` patterns whose base is loaded from the PEI Services pointer. Search for descriptor GUID pointers equal to `CCBF2786-...` or dynamically constructed/copied equivalents. Do not treat raw `+0x18` counts as publication counts.


## FV_BB CmosPei publication candidate GUID decoded (2026-12-27)

The raw `.data` section for the FV_BB `CmosPei` TE image (SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`) was inspected at the descriptor's GUID pointer.

Section mapping:
- `.data` virtual address: `0x1CA0`;
- image base: `0xFFCF20B0`;
- runtime image VA of `.data` start: `0xFFCF3D50`;
- descriptor GUID pointer: `0xFFCF3DDC`;
- offset within raw `.data` section: `0x8C`;
- raw section file: `sections/01_.data.bin`.

The 16 bytes at `.data+0x8C` are:

`F4 93 6A 5A 07 29 34 4A BD 11 6C A8 A0 95 9E 09`

Decoded as an EFI GUID (little-endian first three fields):

`5A6A93F4-2907-4A34-BD11-6CA8A0959E09`

The disassembly confirms that this is the GUID pointer supplied in the descriptor passed to PEI Services slot `+0x18` at VA `0xFFCF2557`. It is **not** the requested AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Evidence update

- **Confirmed:** the inspected CmosPei call is an InstallPpi-shaped PEI Services call with descriptor flags `0x80000010`.
- **Confirmed:** its descriptor GUID is `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`.
- **Confirmed:** this descriptor does not publish the target AMI CMOS Access PPI GUID.
- **Unknown:** semantic name of GUID `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`, and whether another CmosPei path or another FV_BB PEI module publishes `CCBF2786-...`.
- **Not established:** the AMI CMOS Access PPI provider.

### Next static target

Continue with the FV_BB PEI publication-shaped candidates, prioritizing `NvramPei` at VA `0xFFCD301F` and the candidates in `PlatformInitPreMem` / `PlatformInitAdvancedPreMem`. Validate that each candidate's service-table base is the PEI Services pointer and decode the descriptor GUID argument before assigning provider status.


## FV_BB NvramPei InstallPpi candidate traced to a different GUID HOB (2026-12-27)

The FV_BB NvramPei TE image (SHA-256 `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`, 10,512 bytes) was inspected using its archived disassembly and raw `.data` section.

### Target PPI use is a LocatePpi call

At VA `0xFFCD2398`, NvramPei pushes GUID pointer `0xFFCD4724` and calls PEI Services slot `+0x20`. The 16 bytes at that data address decode to:

`CCBF2786-CD6C-4308-BDFA-625870CEBF81`

This confirms that the FV_BB NvramPei image consumes/locates the AMI CMOS Access PPI. It does not by itself establish publication.

### Separate InstallPpi-shaped call

At VA `0xFFCD2FAA`, the routine calls PEI Services slot `+0x34` with HOB type `4`, length `0x38`, and an output pointer. It then initializes the returned HOB:
- HOB GUID bytes are copied from image data VAs `0xFFCD487C`, `0xFFCD4880`, `0xFFCD4884`, and `0xFFCD4888`;
- the resulting GUID is `C0EC00FD-C2F8-4E47-90EF-9C8155285BEC`;
- additional fields are populated from local stack/context values.

At VA `0xFFCD301F`, the routine separately calls PEI Services slot `+0x18`, after pushing a stack value at `[esp+0x2C]` and the PEI Services pointer. This is consistent with an InstallPpi call, but the supplied descriptor pointer and its GUID/interface fields have not yet been traced back to their construction. The GUID HOB created immediately beforehand is not the PPI descriptor: it is a separate HOB allocation, with its own GUID and payload.

Therefore, the proximity of CreateHob and InstallPpi calls must not be used to infer that the HOB GUID is the PPI descriptor GUID, or that either GUID is the AMI CMOS Access PPI GUID.

### Evidence classification

- **Confirmed:** NvramPei calls LocatePpi at `0xFFCD2398` with GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Confirmed:** NvramPei calls CreateHob at `0xFFCD2FAA` for a type-`4`, length-`0x38` GUID Extension HOB whose GUID is `C0EC00FD-C2F8-4E47-90EF-9C8155285BEC`.
- **Observed / strong candidate:** NvramPei calls PEI Services slot `+0x18` at `0xFFCD301F`.
- **Unknown:** the exact descriptor pointer passed to InstallPpi, its GUID and interface fields, and whether that call publishes any PPI relevant to CCBF2786.
- **Not established:** NvramPei publishes AMI CMOS Access PPI `CCBF2786-...`.

### Next static step

Trace the value pushed from `[esp+0x2C]` at `0xFFCD3017` back through the routine's entry stack layout and any descriptor initialization. Decode the descriptor's GUID and interface pointer only after establishing the pointer identity. Continue treating the AMI CMOS Access PPI provider as unresolved.


## NvramPei PEI Services call attribution correction (2026-12-28)

Correction to the earlier call attribution in this report: the calls at `0xFF984A36`, `0xFF984A57`, and `0xFF984A6D` use the PEI Services table recovered by the SIDT helper, not the AMI CMOS Access PPI interface.

They map to:
- slot `+0x38`: `FfsFindNextVolume()`;
- slot `+0x68`: `FfsFindFileByName()`, with GUID `AF516361-B4C5-436E-A7E3-A149A31B1461` as the file-name argument;
- slot `+0x40`: `FfsFindSectionData()`, with section type `0x19`.

The confirmed target-PPI calls in NvramPei remain the interface methods at offsets `+0x04` and `+0x08` after the target `LocatePpi()` at `0xFF9843A4`. The previous classification of `+0x38`, `+0x68`, and `+0x40` as AMI CMOS Access PPI methods is retracted.


## CmosPei local Read/Write callback object (2026-12-28) — corrected allocation data flow

CmosPei's second target-PPI lookup at `0xFFCF2C06` is followed, on one success branch, by PEI Services `AllocatePool()` at slot `+0x4C`, requesting `0xDC) bytes. The allocation-output pointer reuses the same local stack slot that previously received the `LocatePpi()` interface pointer. The pointer passed to initializer `0xFFCF2B37` at `0xFFCF2C65` is therefore the **new allocation**, not the target-PPI interface pointer.

The initializer writes local function addresses into that separately allocated object:
- `+0x04 = 0xFFCF31E5`: read handler. It calls common helper `0xFFCF2E10` with direction `1`; the helper performs `IN AL, DX` and stores the byte in the caller's output buffer.
- `+0x08 = 0xFFCF3671`: write handler. It calls the same helper with direction `0`; the helper reads the caller's input byte and performs `OUT DX, AL`.

These functions are confirmed CMOS byte-I/O handlers for CmosPei's separately allocated callback object. They are **not proven** to be the methods at offsets `+0x04` and `+0x08` of the target PPI interface returned by `LocatePpi()`. NvramPei's target-interface calls at those offsets remain separate evidence; the implementation relationship is unknown.

The extended NvramPei calls at `+0x38`, `+0x68`, and `+0x40` are PEI Services FFS calls, not target-PPI methods.


## CmosPei target-interface receiver and PEI Services context (2026-12-28)

A re-read of the complete current CmosPei disassembly resolves an important part of the first target-PPI lookup at `0xFFCF25A7`:

- The routine obtains its PEI Services pointer from the caller argument at `[EBP+8]` into `EDI` (`0xFFCF2594`). It dereferences the first DWORD of that pointer and calls PEI Services slot `+0x20` at `0xFFCF25A7`, passing the GUID pointer `0xFFCF3D70`. This is the target AMI CMOS Access PPI GUID.
- On success, the returned interface pointer is loaded from the LocatePpi output local into `ESI` (`0xFFCF25B2`). CmosPei then writes the PEI Services pointer `EDI` to the first DWORD of the returned interface (`[ESI] = EDI`, `0xFFCF25B5`).
- It calls the returned interface at byte offset `+0xB6` (`0xFFCF25BB`), passing the interface pointer and the address of the LocatePpi output local; then calls offset `+0xA2` (`0xFFCF25C4`) with explicit argument `0x40`.
- It passes the same interface pointer to helper `0xFFCF23DD` (`0xFFCF25CF`). That helper creates a type-`0x04`, length-`0x334` HOB and copies selector/metadata data from the interface/context object. The HOB GUID remains `D5367802-B873-4C0F-B544-31B7CCF5C555`, distinct from the target PPI GUID.

This confirms that the first DWORD of the located interface is used as a PEI Services pointer by CmosPei after it overwrites that field. It does **not** establish the provider's original interface layout, the meaning of methods `+0xB6` / `+0xA2`, or which module allocated/initialized the returned interface. The write could be an expected context-field initialization, but that interpretation remains an inference until the provider-side structure is found.

The second target-PPI lookup at `0xFFCF2C06` is a separate consumer path. On its success branch, it invokes interface offset `+0xA2` with argument `2` (`0xFFCF2C1B`). The subsequent `AllocatePool(0xDC)` path allocates a different local callback object initialized by `0xFFCF2B37`; do not conflate that allocation with the target interface returned by LocatePpi.

### Evidence classification

- **Confirmed:** first target-PPI lookup at `0xFFCF25A7` uses the PEI Services pointer passed at `[EBP+8]` and target GUID at `0xFFCF3D70`.
- **Confirmed:** after successful LocatePpi, CmosPei writes that PEI Services pointer to `[interface+0]` and calls interface offsets `+0xB6` and `+0xA2`.
- **Confirmed:** helper `0xFFCF23DD` consumes the same returned interface/context pointer to construct the separate GUID HOB.
- **Unknown:** provider module, allocation site, original interface layout, and semantic prototypes for offsets `+0xB6` and `+0xA2`.

### Next static step

Search all firmware image data and code references for the interface's distinctive method-table/field layout and the callback behavior required by CmosPei, rather than repeating the target GUID literal scan. In particular, inspect the provider candidates' PPI installation paths and trace any descriptor whose interface points to an object with methods/fields at offsets `+0xA2`, `+0xB6`, or the selector-table fields read by `0xFFCF23DD`.


## CmosPei HOB copy-back and context-table layout (2026-12-28)

Further instruction-level review of helper \`0xFFCF23DD\` shows that it does more than copy data into a HOB: it also redirects the corresponding table pointers in the located AMI CMOS Access PPI context to the HOB-backed copies.

The helper receives the located context pointer in \`EBX\`. Since the caller previously wrote the PEI Services pointer to \`[interface+0]\`, \`[EBX]\` supplies the PEI Services pointer used for \`CreateHob()\` and the later \`InstallPpi()\` call. The helper allocates a type-\`0x04\` HOB of length \`0x334\`, writes GUID \`D5367802-B873-4C0F-B544-31B7CCF5C555\`, and copies metadata and four count-bounded tables from the context.

### Four source table descriptors

The context contains four packed pointer/count pairs. Each pointer is a DWORD and each count is a WORD at the listed offsets:

| Context pointer | Context count | HOB destination | HOB count field | Copy length |
|---:|---:|---:|---:|---|
| \`+0x70\` | \`+0x74\` | \`+0x24\` | \`+0x22\` | count × 2 bytes |
| \`+0x76\` | \`+0x7A\` | \`+0x48\` | \`+0x46\` | count × 2 bytes |
| \`+0x7C\` | \`+0x80\` | \`+0x1B2\` | \`+0x1B0\` | count × 2 bytes |
| \`+0x82\` | \`+0x86\` | \`+0x312\` | \`+0x310\` | count × 2 bytes |

For each table, the helper reads the source pointer and WORD count from the context, copies exactly \`count * 2\` bytes to the corresponding HOB location, and then overwrites the context pointer field with the address of that HOB-backed copy. Thus, after the helper completes, the context's four pointer fields refer to the HOB copy rather than their original source buffers. The count fields remain the associated WORD values.

The helper also copies additional scalar metadata from context offsets \`+0x6C\`, \`+0x6E\`, \`+0x8C\`, and \`+0x9E\` into HOB fields; it stores the HOB data pointer in context offset \`+0xB2\`. These are raw field mappings only; semantic names are not assigned.

### Separate PPI published by CmosPei

At the end of the same helper, CmosPei constructs a PEI PPI descriptor inside the context at offset \`+0x3C\`:

- flags: \`0x80000010\`;
- GUID pointer: \`0xFFCF3DDC\`, which is the separate GUID \`5A6A93F4-2907-4A34-BD11-6CA8A0959E09\`;
- interface field at context offset \`+0x44\`: explicitly cleared to NULL;
- PEI Services \`InstallPpi()\` call: \`0xFFCF2557\`.

This is not the target AMI CMOS Access PPI GUID. The call is a separate CmosPei publication performed after HOB construction and pointer redirection. The fact that its descriptor is embedded in the same context object does not make it the provider or republisher of the target PPI.

### Cross-check with CmosDxe

The four HOB destinations and count offsets match the fields consumed by the archived FFS 447 \`CmosDxe\` implementation, as already documented in the producer/consumer structure mapping. This independently supports the reconstructed HOB layout. It does not reveal the original source arrays' allocation or their provider-side initializer.

### Evidence classification

- **Confirmed:** CmosPei copies four WORD-element tables from the located context into the GUID HOB, using the pointer/count offsets and HOB destinations listed above.
- **Confirmed:** CmosPei rewrites the four context pointer fields to point to the HOB-backed copies and stores the HOB data pointer at context offset \`+0xB2\`.
- **Confirmed:** the helper publishes a separate PPI with GUID \`5A6A93F4-2907-4A34-BD11-6CA8A0959E09\` and NULL interface; this is not the target PPI.
- **Unknown:** semantic names for the four tables/scalar fields, original source buffers, and the module that initialized the target PPI context.

### Next static step

Use the context layout as a structural signature when reviewing remaining PEIMs and dynamic descriptor candidates: look for initialization of the four pointer/count pairs at \`+0x70/+0x74\`, \`+0x76/+0x7A\`, \`+0x7C/+0x80\`, and \`+0x82/+0x86\`, plus the object methods consumed at \`+0xA2\` and \`+0xB6\`. A partial offset match is only a lead; confirm the same object is passed as the interface in a target-GUID InstallPpi descriptor before naming a provider.


## PEI context-layout scan results (2026-12-28)

The uploaded `touchpad/cmos-context-layout-scan-20261228.jsonl` contains 55 candidate rows from the 152-image PEI inventory. Instruction-level triage produces one strong structural match, but it is the already-known consumer:

- Current FV_BB `CmosPei`, SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`: all 13 queried context offsets are present, with 21 indirect calls through `+0xA2` and two through `+0xB6`.
- Backup FV_BB `CmosPei`, SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`: the same 13 offsets and same call counts. This is a duplicate firmware copy, not an independent implementation.

No other candidate row contains either an indirect call through `+0xA2` or `+0xB6`. The most complete non-CmosPei offset matches are not convincing context-layout matches:
- `RstVmdPeim` reports all 13 numeric offsets, but its hits include stack-relative operands (for example `[esp+0x6c]`), indexed array operands (for example `[esi+edi*8+0x6c]`), and unrelated flag fields. It has no `+0xA2` / `+0xB6` method-call hits.
- `SiInitPreMemFsp` current/backup report 12 offsets, but the hits are generic structure/stack offsets across a very large silicon-init image; neither copy has the two target method-call slots.
- Other modules show smaller partial offset overlaps without the method-call pattern.

### Scanner limitation

The current scanner is a deliberately broad lead generator. Its offset matcher records numeric displacement matches without proving that the base register denotes the same object, and can match stack slots or indexed-array elements. Therefore, a high `distinct_context_offsets` score alone is not evidence that a module uses the CmosPei context structure. The method-call hits are more discriminating, but even those require receiver/data-flow validation.

### Evidence classification

- **Confirmed:** the current and backup CmosPei images contain the known context-field access pattern and indirect calls through offsets `+0xA2` / `+0xB6`.
- **Observed:** among the 55 scanner rows, no non-CmosPei image contains either method-call offset pattern.
- **Observed:** RstVmdPeim and SiInitPreMemFsp have broad numeric-offset overlaps, but their hits do not establish the same context object.
- **Unknown:** target PPI provider, original context initializer, and any implementation whose interface methods are invoked through a different wrapper or computed dispatch.

The scan does not identify a provider. The next useful static pass is to improve the matcher so it reports only object-relative memory operands (excluding ESP/EBP stack slots and indexed arrays), then prioritize writes to the pointer/count pairs and trace them into a PEI Services InstallPpi descriptor. Do not repeat the literal target-GUID scan.


## Strict context-writer scan triage (2026-12-28)

The uploaded `touchpad/cmos-context-writers-scan-20261228.jsonl` contains 115 candidate rows. The stricter matcher reduces obvious stack/index false positives, but it groups writes by register across an entire image; register reuse between functions still produces false structural matches. Instruction-level review of the highest-ranked non-CmosPei rows:

- **SiInitPreMemFsp** (current SHA `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`; backup is the same code at another load address): the apparent `+0x70/+0x74` and `+0x7C/+0x80` pairs include a callback/function table initialized at `0xFFB42221` onward. Values written include code addresses `0xFFB428D6`, `0xFFB459F5`, `0xFFB429FE`, and `0xFFB42A28`. These are function pointers, not the CmosPei pointer/count table pairs. Other matches occur in unrelated routines and objects. This candidate is rejected.
- **IntelGraphicsPeim** (SHA `13a2bab9ba4dad353b6ddc20015f67168bcb3044e5946e32293ecfa38f02326d`): writes at `+0x70/+0x74` occur in graphics-related structures populated from other data fields; other offsets `+0x80/+0x82/+0x86` are byte/word fields. No four-pair context structure or target method-call slots are established. Candidate rejected as an unrelated structure-offset overlap.
- **RstVmdPeim** (SHA `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5`): writes at `+0x78/+0x7C` form state/selector values in VMD-related routines; a `+0x7C/+0x80` pair occurs in a separate resource/descriptor-like structure. No matching four-pair layout or `+0xA2/+0xB6` calls. Candidate rejected on current evidence.
- **SiliconPolicyPeiPreMem** has 17 calls matching the raw `[reg+0x18]` pattern. These are not automatically PEI Services InstallPpi calls: the surrounding code uses a helper at `0xFFCB6DF2`, pushes small numeric identifiers, and reads/writes policy fields. The slot is consistent with a protocol/PCD-style interface in this context, not proof of PEI Services provenance. This demonstrates that the scanner's `+0x18` call count is only a lead and has substantial false positives.

The current and backup CmosPei rows remain the only ones with all four pointer/count pairs grouped on one base register, as expected from the known HOB-copy helper. No non-CmosPei row has been validated as using the same context object.

### Evidence classification

- **Confirmed:** the stricter scan identifies the known CmosPei context writes; the SiInitPreMemFsp callback table contains code-address values at several numerically matching offsets.
- **Observed:** top-ranked non-CmosPei candidates examined above do not implement the CmosPei four-table context layout.
- **Observed:** raw calls through `+0x18` include non-PEI-Services object methods; the slot alone cannot identify InstallPpi.
- **Unknown:** target PPI provider and any runtime-built descriptor/interface initialization path.

The next pass should not rank modules by displacement counts. It should trace the known consumer's distinctive HOB table semantics backward through actual descriptor publication or data provenance, and separately audit unresolved dynamic InstallPpi candidates. Provider remains **Unknown**.


## InstallPpi candidate cross-check: PlatformVTdInfoSamplePei (2026-12-28)

The v2 descriptor-candidate inventory lists four unresolved `+0x18` call candidates in current `PlatformVTdInfoSamplePei` (and four relocated backup copies). Direct call-chain inspection shows these are not InstallPpi publishers:

- At `0xFFCA6E2E`, helper `0xFFCA710B` is called; the caller then pushes selector/token `0x190` and calls `[EAX+0x18]` at `0xFFCA6E39`.
- `0xFFCA710B` calls `0xFFCA714C` with GUID pointer `0xFFCA7260`.
- `0xFFCA714C` recovers the PEI Services pointer and calls slot `+0x20` at `0xFFCA716F`, i.e. the LocatePpi-shaped slot, returning the located interface through an output parameter.
- The other `+0x18` calls at `0xFFCA6E81` and `0xFFCA6EDE` repeat the same lookup/interface-method pattern. The `+0x18` invocation is on the returned interface, not the PEI Services table.
- The helper at `0xFFCA7179` calls PEI Services slot `+0x24`, a separate PEI service path.

This is a concrete false positive for the raw `call [reg+0x18]` heuristic: PEI Services table provenance must be traced, and the receiver register must be proven to be the PEI Services pointer rather than a located PPI interface.

### Evidence classification

- **Confirmed:** PlatformVTdInfoSamplePei's inspected `+0x18` calls follow a LocatePpi-then-interface-method path; they are not InstallPpi calls.
- **Observed:** the descriptor scanner's unresolved `+0x18` rows include ordinary PPI method calls.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## SiliconPolicyPeiPreMem unresolved-candidate reconciliation (2026-12-28)

The 34 unresolved rows for current/backup `SiliconPolicyPeiPreMem` in the v2 descriptor scan do not represent 34 independent InstallPpi publishers. Instruction-level review shows that most `+0x18` patterns are unrelated object methods. The module has one actual PEI Services InstallPpi wrapper at current VA `0xFFCB7061` (the `SIDT`-based service-table recovery helper), with five direct callsites in current image. The five callsites publish the following descriptors:

| Caller VA | Descriptor source | GUID |
|---|---|---|
| `0xFFCB4BC4` | allocated descriptor; GUID pointer `0xFFCBDAC4` | `85270BEF-6984-4375-A6EA-B5AA906EDD4A` |
| `0xFFCB65E5` | static descriptor at `0xFFCBDEE4`; GUID pointer `0xFFCBDE44` | `633194BE-1697-11E1-B5F0-2CB24824019B` |
| `0xFFCB660A` | static descriptor at `0xFFCBDEF0`; GUID pointer `0xFFCBDD84` | `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` |
| `0xFFCB9034` | allocated descriptor; GUID pointer `0xFFCBDB34` | `824D5A3A-AF92-4C0C-9F19-19526DCA4ABB` |
| `0xFFCBC4C8` | dynamically initialized descriptor at `EDI`; GUID pointer `EBX = 0xFFCBDD04` | `DADE7CE3-6971-4B75-825E-0EE0EB17722D` |

The GUID values were decoded from the current image's `.data` section after resolving each descriptor's GUID pointer. The dynamically initialized fifth descriptor is particularly relevant to the scan methodology: its GUID pointer is selected through a register, but the pointed-to GUID is still a static image object and is not the target AMI CMOS Access PPI GUID.

The wrapper call at `0xFFCB7061` is confirmed by its local implementation: it recovers the PEI Services pointer using `SIDT` and invokes the service-table slot at offset `+0x18`. Its five callers were individually located. None publishes `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.

### Evidence classification

- **Confirmed:** five current-image InstallPpi callsites through the PEI Services wrapper; all five descriptor GUIDs decoded and non-target.
- **Observed:** the 34 scanner rows overstate independent InstallPpi activity because many are unrelated interface-method calls and multiple entries are backup-image duplicates.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## PeiCore unresolved InstallPpi-candidate reconciliation (2026-12-28)

The current `PeiCore` image in `FV_FSP_M` (SHA `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`) was reviewed to resolve its six v2-scan rows (three image copies / two unique code variants).

- Candidate at `0xFFB34D43` is the inner call of a PEI Services InstallPpi wrapper at `0xFFB34D27`. Four direct callers pass descriptor pointers in ECX. Their descriptors decode as:

| Caller VA | Descriptor VA | Descriptor GUID |
|---|---|---|
| `0xFFB31390` | `0xFFB36394` | `B9E0ABFE-5979-4914-977F-6DEE78C278A6` |
| `0xFFB31419` | `0xFFB361FC` | `F894643D-C449-42D1-8EA8-85BDD8C65BDE` |
| `0xFFB31896` | `0xFFB36318` | `8C8CE578-8A3D-4F1C-9935-896185C32DD3` |
| `0xFFB318A0` | `0xFFB36294` | `5473C07A-3DCB-4DCA-BD6F-1E9689E7349A` |

- Candidate at `0xFFB32004` is not a PEI Services call. It invokes `[EAX+0x18]` on a validated object whose fields include signature `0x50564650` ("PFVP") and version `0x00010030`; its receiver is that object, not the PEI Services table.

The four confirmed PeiCore descriptors are all non-target. This closes the current-image InstallPpi wrapper callsites visible through this candidate path; it does not establish that no provider exists elsewhere.

### Evidence classification

- **Confirmed:** four PeiCore InstallPpi callsites and their descriptor GUIDs; all non-target.
- **Confirmed:** `0xFFB32004` is an object-method call, not InstallPpi.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## RomLayoutPei unresolved-candidate check (2026-12-28)

The five unresolved v2-scan rows for `RomLayoutPei` are false positives from a PPI consumer path, not InstallPpi publishers.

- The candidate `+0x18` calls at `0xFFFC E2D0`, `0xFFFC E457`, `0xFFFC E5E1`, and `0xFFFC E932` (actual addresses without the space: `0xFFFCE2D0`, `0xFFFCE457`, `0xFFFCE5E1`, `0xFFFCE932`) operate on an interface returned by helper `0xFFFCEAA0`.
- `0xFFFCEAA0` calls helper `0xFFFCE989`, which recovers PEI Services and invokes slot `+0x20` (LocatePpi) with GUID pointer `0xFFFD341C`, returning the located interface.
- The apparent `+0x18` calls then invoke a method on that returned interface. They do not invoke PEI Services InstallPpi.
- Candidate `0xFFFCE980` is the actual PEI Services InstallPpi wrapper body, but the reviewed disassembly has no direct callers to that wrapper. The module's other confirmed static descriptors were separately inventoried; this candidate does not establish a target provider.

### Evidence classification

- **Confirmed:** four `+0x18` sites are post-LocatePpi interface-method calls, not InstallPpi.
- **Observed:** the InstallPpi wrapper candidate at `0xFFFCE980` has no direct call xrefs in this image.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## Usb4PlatformPei unresolved-candidate check (2026-12-28)

Both current-image unresolved rows are PPI consumer methods, not InstallPpi publishers:

- At `0x309`, helper `0x77B` calls `0x797`, which recovers PEI Services and invokes slot `+0x20` (LocatePpi) with GUID pointer `0xE20`. The returned interface is then called through slot `+0x18` at `0x309`, with selector/token `0x18C`.
- At `0x519`, the code calls `[ESI+0x18]` on an existing interface object after checking its state and invoking another interface method at `+0x10`.
- The later fallback path at `0x32F` invokes PEI Services slot `+0x24`, not InstallPpi.

Thus the scanner's two unresolved `+0x18` rows for Usb4PlatformPei are interface-method false positives. No target provider evidence was found.

### Evidence classification

- **Confirmed:** `0x309` is a method call on a LocatePpi-returned interface; `0x519` is also an interface-method call.
- **Observed:** the inspected module path uses PEI Services LocatePpi and another PEI service, but no InstallPpi publication at these sites.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## FspS3Notify, S3Pei, CapsulePei, and CrbPei unresolved-candidate audit (2026-12-28)

The four modules named in the next-pass queue were reviewed against their actual call paths and descriptor contents. Current/backup copies were treated as variants, not independent providers.

### FspS3Notify

- Current image SHA: `5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456`; backup image is a separate build variant.
- The PEI Services InstallPpi wrapper at `0xFFAB769B` recovers the PEI Services pointer with `SIDT` and calls slot `+0x18`.
- Its entry routine at `0xFFAB7652` makes seven direct calls, passing seven static descriptor addresses in ECX.
- All seven descriptors have flags `0x80000010`, NULL interface pointers, and these GUIDs:

| Descriptor VA | GUID |
|---|---|
| `0xFFAB7784` | `84E3F112-3C91-476C-A061-E33FA08CCAF8` |
| `0xFFAB776C` | `30CFE3E7-3DE1-4586-BE20-DEABA1B3B793` |
| `0xFFAB77C0` | `DB0F224F-0D43-4D77-8621-96BBD4AD5C91` |
| `0xFFAB7778` | `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` |
| `0xFFAB779C` | `D8D9A0E1-C34E-4FDB-8CCF-10515BE4765D` |
| `0xFFAB7790` | `BD44F629-EAE7-4198-87F1-39FAB0FD717E` |
| `0xFFAB77B4` | `4AF40FFA-60CB-4A9F-A0AA-0A66C013BAF0` |

All are non-target GUIDs.

### S3Pei

- Current image SHA: `4694331958e1fbab68758152b74350aef49710d386e93f32509c10834543df02`.
- The wrapper at `0xFFCB4217` is a PEI Services InstallPpi wrapper; two direct callers were found.
- Caller at `0xFFCB420A` builds an InstallPpi descriptor in allocated memory: flags `0x80000010`, GUID pointer `0xFFCB4664`, interface pointer `0xFFCB455A`. GUID at `0xFFCB4664` is `61C68702-4D7E-4F43-8DEF-A74305CE74C5`.
- Caller at `0xFFCB44AF` builds a second descriptor in an allocated object: flags `0x80000010`, GUID pointer `0xFFCB4654`, interface pointer points to the object at `0xFFCB44E9`. GUID at `0xFFCB4654` is `268F33A9-CCCD-48BE-8817-86053AC32ED6`.
- Both descriptors are non-target. The backup image has relocated corresponding code.

### CapsulePei

- Current image SHA: `98049a1a3786eee1521a2acda83e9b5e820ff4fb0b95fbb7dcefdb8cfd74ec27`.
- One direct caller at `0xFFCAA102` passes descriptor address `0xFFCAAE44` to the PEI Services InstallPpi wrapper at `0xFFCAA937`.
- Descriptor flags are `0x80000010`, GUID pointer `0xFFCAAE50`, interface pointer NULL; GUID is `2A6E902B-F1F3-4275-BC7B-40FD4B5481E7`.
- This descriptor is non-target.

### CrbPei

- Current image SHA: `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4`; the image entry point is at `0xFFCCB3E0`.
- Entry-point code receives the PEI Services table through its second argument, performs a LocatePpi call through slot `+0x20`, then calls InstallPpi through slot `+0x18` at `0xFFCCB40E` with descriptor `0xFFCD0994`.
- The descriptor has flags `0x80000010`, GUID pointer `0xFFCD0940`, interface pointer `0xFFCD097C`; GUID is `1B1924C3-6321-484F-83EF-8894B21DE258`.
- The subsequent descriptors at `0xFFCD0970` and `0xFFCD09A8` have flags `0x80000020` (NotifyPpi), with GUIDs `F894643D-C449-42D1-8EA8-85BDD8C65BDE` and `12025686-3984-466C-980B-8B5E89DA0319`. They are not InstallPpi publications.
- A separate raw `+0x18` candidate at `0xFFCCB8DF` is an unreferenced helper body in the inspected image; it is not an additional demonstrated publication path.

### Evidence classification

- **Confirmed:** seven FspS3Notify InstallPpi descriptors, two S3Pei InstallPpi descriptors, one CapsulePei InstallPpi descriptor, and one CrbPei InstallPpi descriptor were traced to actual PEI Services calls.
- **Confirmed:** all eleven decoded InstallPpi GUIDs are different from AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`.
- **Observed:** CrbPei's two additional descriptors are NotifyPpi descriptors, not InstallPpi.
- **Unknown:** target CMOS Access PPI provider remains unidentified. These audits do not exclude an unexamined PEIM, a runtime-constructed descriptor, or a provider whose GUID is assembled indirectly.


### Address/provenance clarification for this audit

The S3Pei descriptor interface fields are runtime pointers into dynamically allocated objects, not fixed code addresses. At the first caller (`0xFFCB420A`), the descriptor's interface field is set to the object substructure at `EDI+0x8`; the object contains callback pointers including `0xFFCB44E9` and `0xFFCB453A`. At the second caller (`0xFFCB44AF`), the interface field is likewise set to the object substructure at `EDI+0x8`. The previously listed `0xFFCB455A` / `0xFFCB44E9` values should not be read as the descriptor interface pointer itself.

For CapsulePei, `0xFFCAAE44` is loaded into ECX at `0xFFCAA102`; the actual wrapper call is at `0xFFCAA107`.


## PCI/UFS/PlatformInfo PEIM candidate triage (2026-12-28)

### PeiPciEnumeration

- Current image SHA: `cc2c398f3b0ba94b20d36e03b265ac733343171065d743327cb2cf6994c54e1f`.
- Candidate wrapper at `0xFFCC859B` is confirmed PEI Services InstallPpi: it recovers the PEI Services pointer with `SIDT` and calls slot `+0x18`.
- One direct caller at `0xFFCC8420` passes descriptor `0xFFCC87D4`.
- Descriptor flags are `0x80000010`, GUID pointer `0xFFCC8780`, interface NULL; GUID is `FB232EDF-6164-483A-94F4-19B7ACF921D2`, non-target.

### PlatformInfoPei

- Candidate call at `0xFFC924F0` is not InstallPpi. The receiver is returned by helper `0xFFC9274E`; that helper calls `0xFFC92765`, which recovers PEI Services and invokes slot `+0x20` (LocatePpi), returning the located interface. The `+0x18` call is made on that interface.
- Therefore this is another LocatePpi-then-interface-method false positive.

### PeiPciePhyFwLoadingInit

- Candidate `+0x18` at image offset `0x473` follows helper `0x4D0`, which calls helper `0x502`; `0x502` recovers PEI Services and invokes slot `+0x20` (LocatePpi) with GUID selector `0x2620`.
- The returned interface is then invoked through `+0x18`; this is not InstallPpi.
- The other candidate calls at offsets `0x679` and `0x8E7` use the same style of interface dispatch on an existing object (receiver ESI), not PEI Services.

### UfsBlockIoPei

- Candidate at `0xFFCC0E05` calls `[0xFFCC2E34+0x18]` on a global interface pointer; it is not a PEI Services call.
- Candidate at `0xFFCC2B44` is an actual PEI Services `+0x18` wrapper body, but the inspected code has no direct callers to its wrapper entry at `0xFFCC2B28`. A separate helper at `0xFFCC2B4D` calls PEI Services slot `+0x20` (LocatePpi). No publication path is demonstrated by these rows.

### UfsPciHcPei

- Candidate wrapper at `0xFFCBFCCF` recovers PEI Services with `SIDT` and invokes slot `+0x18`.
- It has one direct caller at `0xFFCBFC38` from the PEIM entrypoint routine. The caller loads ECX from `[ESP+0x44]` and passes it to the wrapper. This establishes a PEI Services InstallPpi-shaped call, but the descriptor pointer's provenance/content has not yet been resolved. Do not treat it as a decoded publication or target-GUID match.
- This remains an open dynamic-descriptor lead, not evidence for the target provider.

### Evidence classification

- **Confirmed:** PeiPciEnumeration has one InstallPpi descriptor with GUID `FB232EDF-6164-483A-94F4-19B7ACF921D2`, non-target.
- **Confirmed:** PlatformInfoPei, PeiPciePhyFwLoadingInit, and the reviewed UfsBlockIoPei `+0x18` sites are interface methods or unreferenced helper bodies, not demonstrated target publications.
- **Observed:** UfsPciHcPei has one PEI Services InstallPpi wrapper call from its entrypoint, but descriptor provenance is unresolved.
- **Unknown:** whether the UfsPciHcPei descriptor argument is statically or dynamically constructed; target CMOS Access PPI provider remains unidentified.


### UfsPciHcPei descriptor provenance resolved (2026-12-28)

The previously unresolved descriptor argument at `[ESP+0x44]` is not an opaque caller-supplied value. The PEIM entrypoint builds it:

1. Calls allocator/helper `0xFFCBFCBB`; returned object pointer is EBX.
2. Writes signature `0x50534655` ("UFSP") at `[EBX]`.
3. Sets the descriptor address to `EBX+0x8` and copies three DWORDs from static template `0xFFCBFD34`.
4. Stores the descriptor address in `[ESP+0x44]`.
5. Calls PEI Services InstallPpi wrapper `0xFFCBFCCF` at `0xFFCBFC38`.

Decoded template at `0xFFCBFD34`:
- Flags: `0x80000010`
- GUID pointer: `0xFFCBFD14`
- Interface pointer: `0xFFCBFD24`
- GUID at `0xFFCBFD14`: `DC54B283-1A77-4CD6-83BB-FDDA469A2EC6`

This is a confirmed dynamic descriptor publication, but its GUID is not the target AMI CMOS Access PPI GUID.

### Evidence classification update

- **Confirmed:** UfsPciHcPei dynamically builds and passes one InstallPpi descriptor; decoded GUID `DC54B283-1A77-4CD6-83BB-FDDA469A2EC6`, non-target.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## NvmeUnlockPei and AsusBiosPeiCrashFree candidate audit (2026-12-28)

### NvmeUnlockPei

- Current image SHA: `88f41e297ee5a61ca82f67fdf7bdea076d950d1e2db34e8bae3bd207f76e7b63`.
- Wrapper at `0xFFCB390D` recovers PEI Services with `SIDT` and calls slot `+0x18`.
- One direct caller at `0xFFCB37EE` constructs a dynamic descriptor:
  - flags `0x80000010`
  - GUID pointer `0xFFCB3D78`
  - interface pointer is the allocated object in ESI
- GUID at `0xFFCB3D78` is `62F52AED-F299-4167-8E94-EA619F0512AD`, non-target.
- This is a confirmed dynamic InstallPpi publication, but not the CMOS Access PPI.

### AsusBiosPeiCrashFree

- Current image SHA: `e15adb498ada8ee0abfc781349203d271e8100af98903b7e023370bf9ce0c615`.
- Candidate call at `0xFFD03E77` is not InstallPpi. It follows helper `0xFFD0406D`, which calls `0xFFD04018`; that helper recovers PEI Services and invokes slot `+0x20` (LocatePpi) with GUID pointer `0xFFD04628`.
- The `+0x18` call is made on the returned interface and passes selector `0x13`. The later `+0x50` call is also an interface method.
- This candidate is a LocatePpi-then-interface-method false positive.

### Evidence classification

- **Confirmed:** NvmeUnlockPei publishes one dynamic InstallPpi descriptor with GUID `62F52AED-F299-4167-8E94-EA619F0512AD`, non-target.
- **Confirmed:** AsusBiosPeiCrashFree candidate `0xFFD03E77` is a method call on a LocatePpi-returned interface, not InstallPpi.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## NvmeRecovery and TcgPlatformSetupPeiPolicy follow-up (2026-12-28)

### NvmeRecovery

- Current image SHA: `3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6`.
- PEI Services InstallPpi wrapper body at image offset `0x228E` is called once, from offset `0x347`.
- Caller constructs a descriptor at `0x2460` and passes it through ECX.
- Descriptor fields:
  - Flags: `0x80000010`
  - GUID pointer: `0x2400`
  - Interface: NULL
  - GUID at `0x2400`: `695D8AA1-42EE-4C46-805C-6EA6BCE799E3`
- The GUID is non-target. This is a confirmed InstallPpi publication, not the CMOS Access PPI.

### TcgPlatformSetupPeiPolicy

- Candidate call at `0xFFCC905A` is not InstallPpi.
- It follows helper `0xFFCC90CB`, which calls `0xFFCC90E2`; that helper recovers PEI Services and invokes slot `+0x20` (LocatePpi) with GUID pointer `0xFFCC915C`.
- The receiver of the `+0x18` call at `0xFFCC905A` is the located interface returned by the helper. The explicit argument is selector/token `0x17`.
- This is a LocatePpi-then-interface-method false positive.

### DxeIpl cross-reference note

DxeIpl's HOB-backed guided-section extraction PPI registrations are already analyzed in the earlier provider-search report `ami-cmos-access-ppi-provider-search-2026-12-27.md`. The HOB GUID `86D70125-BAA3-4296-A62F-602BEBBB9081` is the DxeIpl FFS file GUID/caller ID in that build; the GUID array contains guided-section format GUIDs, not an arbitrary platform PPI registry. Do not re-open this as an unresolved generic provider path.

### Evidence classification

- **Confirmed:** NvmeRecovery publishes one InstallPpi descriptor with GUID `695D8AA1-42EE-4C46-805C-6EA6BCE799E3`, non-target.
- **Confirmed:** TcgPlatformSetupPeiPolicy's candidate `+0x18` call is a method on a LocatePpi-returned interface, not InstallPpi.
- **Cross-referenced:** DxeIpl HOB-backed GUID list is already scoped to guided-section extraction; it is not evidence for the CMOS Access PPI.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## TcgPei and CapsuleX64 candidate follow-up (2026-12-28)

### TcgPei

- Current image SHA: `bdec125458bcb28952bf5e9a9e3446d2cda10e538bed9f6e93acdb2707a7090a`.
- Candidate at image offset `0x3C6` is a real PEI Services InstallPpi call: the caller loads the PEI Services table from `[EBX]`, pushes descriptor address `0x23D4`, and invokes slot `+0x18`.
- Descriptor at `0x23D4`:
  - Flags: `0x80000010`
  - GUID pointer: `0x23C0`
  - Interface pointer: `0x23D0`
  - GUID: `05687F4A-3CA7-4D19-9BC5-E180CEA3569F`
- The GUID is non-target.
- Candidate at `0x57C` is not InstallPpi: it follows a LocatePpi call through slot `+0x20`, and the `+0x18` receiver is the returned interface pointer. It is an interface method call.

### CapsuleX64

- Current image SHA: `5ae64eeb2dee3ab9dfd2888e1b803ed7a8fc0f0976288dc89169d8ba7a8c424a`.
- Candidates at `0xFFCD7B04` and `0xFFCD7B55` are calls through methods at offsets `+0x30` on an existing object (`RDI`/`RAX` interface dispatch). They occur in the capsule-processing loop and are not PEI Services InstallPpi calls.

### Evidence classification

- **Confirmed:** TcgPei publishes one InstallPpi descriptor with GUID `05687F4A-3CA7-4D19-9BC5-E180CEA3569F`, non-target.
- **Confirmed:** TcgPei's second candidate is a method on a LocatePpi-returned interface.
- **Confirmed:** CapsuleX64 candidates are methods on an existing interface object, not InstallPpi.
- **Unknown:** target CMOS Access PPI provider remains unidentified.


## PlatformInitPostMem and SiInitPreMemFsp dynamic-descriptor closure (2026-12-28)

### PlatformInitPostMem: all three InstallPpi call sites reconciled

Image SHA-256: `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70` (current and backup paths reference the same image body).

The InstallPpi wrapper is at RVA `0x62E`; it obtains PEI Services using the validated `SIDT` / `[IDTR.Base - 4]` sequence and calls slot `+0x18` at RVA `0x64A`. Three direct call sites are present:

| Caller RVA | Descriptor source | Flags | GUID pointer | Interface | Decoded GUID |
|---|---|---:|---:|---|---|
| `0x620` | 12-byte descriptor allocated at `0x605` | `0x80000010` | `0x135D0` | runtime EBX | `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` |
| `0xEB3E` | 12-byte descriptor allocated at `0xEB15` | `0x80000010` | `0x13230` | `[ESP+0x30]` value | `5F252C18-1781-4290-A7B6-FD99634C6A8A` |
| `0x3922` | static descriptor `0x13688` | `0x80000010` | `0x131B0` | `0x13670` | `562FA1C8-55EE-4E2F-91CA-8D8450032F0E` |

Raw `.data` section bytes independently confirm the GUID values:
- `0x135D0` -> `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779` (raw section offset `0x5F0`).
- `0x13230` -> `5F252C18-1781-4290-A7B6-FD99634C6A8A` (raw section offset `0x250`).
- `0x131B0` -> `562FA1C8-55EE-4E2F-91CA-8D8450032F0E` (raw section offset `0x4D0`).

The calls at `0x392C` and `0x3936` target the separate wrapper at `0x680`, which invokes PEI Services slot `+0x24` (NotifyPpi). They register the separate NotifyPpi records at `0x13664` and `0x1367C`; these are not additional InstallPpi descriptors. The terminating flag on descriptor `0x13688` also means the following NotifyPpi-shaped record is a separate object, not a continuation of its InstallPpi list.

**Correction to the earlier provider-search report:** its PlatformInitPostMem paragraph identified the GUID at `0x135D0` as `5432122D-D034-49D2-A6DE-65A829EB4C74`. That value is not present at the referenced address in the archived `.data` bytes. The correct GUID is `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`. The three GUIDs in the table above agree with the independent descriptor decode and the existing disassembly index.

### SiInitPreMemFsp: all four dynamic InstallPpi paths decoded

Current image SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`. The wrapper at `0xFFB4876B` is the PEI Services InstallPpi wrapper. Its 18 direct call sites have now been reconciled as 13 static descriptor arguments, four runtime-built descriptors, and one repeated call using an already-decoded static descriptor. Current/backup images are variants, not independent providers.

The four runtime-built descriptor paths are:

| Caller | Descriptor construction | GUID source/value | Interface |
|---|---|---|---|
| `0xFFB39CF3` | Allocated descriptor; flags `0x80000010`; GUID pointer `0xFFBCE290` | Static `.data` GUID `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` | ESI |
| `0xFFB50F37` | Passes `EDI+4`; helper `0xFFB50D7F` initializes descriptor fields inside the allocated object | Static pointer `0xFFBCE1D0`; GUID `9CA93627-B65B-4324-A202-C0B461764543` | `EDI+0x10` |
| `0xFFB51880` | Allocates `0x70` bytes; flags at `[EDI]`, GUID pointer at `[EDI+4]`, interface at `[EDI+8]` | Caller sets EBX to static address `0xFFBCE4E0`; GUID `DADE7CE3-6971-4B75-825E-0EE0EB17722D` | `EDI+0x18` |
| `0xFFB537B9` | Allocates a `0x0C` descriptor and a separate `0xD58` interface object | Caller sets EDI to static address `0xFFBCE580`; GUID `97ED4E5D-01A5-4A3C-B7E9-1A4EA3DD23CE` | allocated `0xD58` object |

The `0xFFB50F37` path is now fully resolved. The containing routine allocates a `0x1B8`-byte object at `0xFFB50E0E`/`0xFFB50E12`, passes the object to helper `0xFFB50D7F`, and then passes `EDI+4` to InstallPpi. The helper writes:
- object signature `0x626D7370` at `[EDI]`;
- descriptor flags `0x80000010` at `[EDI+4]`;
- GUID pointer `0xFFBCE1D0` at `[EDI+8]`;
- interface pointer `EDI+0x10` at `[EDI+0xC]`;
- callback pointers in the interface substructure beginning at `EDI+0x10`.

The four GUID byte sequences are all static image data, not GUIDs copied from a HOB, PCD, or runtime table. For the `0xFFB51880` and `0xFFB537B9` paths, the caller first invokes LocatePpi with the same static GUID pointer and only constructs/installs its descriptor on the not-found status path. The `0xFFB50F37` path's GUID is also a fixed immediate pointer written by the helper. The `0xFFB39CF3` path writes a fixed GUID pointer into a dynamically allocated descriptor.

The 13 decoded static descriptor GUIDs from this module remain:

- `BC1CFBDB-7E50-42BE-B487-22E0A90CB052`
- `FEC36242-F8D8-4B43-8794-4F1F9F638DDC`
- `16A7EEAA-6EB6-4C84-AF57-C2A7CF36505C`
- `A494060D-98C5-4948-8457-74D71A3D0E85`
- `53864900-5C89-48AB-A057-AAAB63C6A5E1`
- `D14319E2-407A-9580-8DE5-51A8FFC6D7D7`
- `38CDD10B-767D-4F6E-A744-67EE1DFE2FA5`
- `9ECAFD30-29E2-42F6-BAF3-8B7DB8FE1F22`
- `A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9`
- `D497B143-F3EF-4192-A8C5-5EF6CD6E4C87`
- `009E0CF9-CF4C-11EC-AFDB-8038FB7444F5`
- `F38D1338-AF7A-4FB6-91DB-1A9C2183570D`
- `A7E3AE26-BCB3-493C-8ABB-394AC6EBF6C9` (reused descriptor value)

### Evidence classification

- **Confirmed:** PlatformInitPostMem has three InstallPpi calls; their GUIDs are `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`, `5F252C18-1781-4290-A7B6-FD99634C6A8A`, and `562FA1C8-55EE-4E2F-91CA-8D8450032F0E`.
- **Confirmed:** SiInitPreMemFsp has 18 direct wrapper calls, including four runtime-built descriptors whose GUIDs are all decoded above; all are non-target.
- **Confirmed:** the four dynamic SiInitPreMemFsp GUIDs are fixed image-data references, not HOB/PCD/runtime-array-sourced GUID values.
- **Unknown:** target AMI CMOS Access PPI provider remains unidentified. These two modules no longer contain unresolved InstallPpi descriptor GUIDs in the reviewed current-image call inventory.


## Caller inventory for CmosDxe protocol methods (2026-12-28)

Target protocol: `9851740C-22E0-440D-9090-EF2D71C251C9`. The inventory below separates the external consumer from CmosDxe's own ReadyToBoot self-use. It is based on the archived FFS 447 and FFS 474 PE32 disassemblies and the earlier firmware-wide target-GUID scan (380 PE32+ images).

### External consumer: FFS 474 AsusSetupReserveVariableItem

FFS 474 PE32 SHA-256: `b74014a038d6a1de97886681c9125488760c02e4b8d82823c37f20261dbb8a61`.

At RVA `0x47A–0x488`, FFS 474 passes the target protocol GUID (RVA `0x1F70`) and callback address (RVA `0x1990`) to helper RVA `0x1D58`. The helper:
- calls Boot Services `CreateEvent` at table slot `+0x50`, with event type `0x200`, notify TPL `8`, and callback RVA `0x1990`;
- if event creation succeeds, calls `RegisterProtocolNotify` at Boot Services slot `+0xA8`, passing the target GUID, event handle, and registration-key output pointer.

Callback RVA `0x1990` then calls `LocateProtocol` at Boot Services slot `+0x140` for the same GUID. If successful, it invokes the returned protocol interface method at offset `+0x20` with a four-byte output buffer. It tests bits `0x04` and `0x20` in output byte `+4`; if either bit is set, it updates its own local state via helper RVA `0x1590` with `CL=2`.

Therefore the only confirmed external use of the CmosDxe interface in FFS 474 is a status query through method `+0x20` (implementation RVA `0x1504`). This callback does not invoke methods `+0x08` or `+0x10`, does not pass CMOS selectors `0x45` or `0x46`, and does not itself establish a CMOS write.

### CmosDxe's own ReadyToBoot callback

FFS 447 `CmosDxe` registers a ReadyToBoot event from its main initialization routine at RVA `0x4F0–0x522`, with callback RVA `0x718`. That callback:
- locates the same protocol GUID at RVA `0x728–0x737`;
- calls interface method `+0x20` at RVA `0x741–0x749` and tests status bits in output byte `+4`;
- if the status gate passes, calls interface method `+0x10` four times with selectors `0x1230`, `0x1231`, `0x1232`, and `0x1233`, and `R8D=0` (RVA `0x758–0x7A1`).

The implementation of method `+0x10` is RVA `0x1A4C`. For selector values >=`0x1000`, it searches the HOB-provided selector array at object `+0xCC` (count `+0xD4`) and dispatches a matching encoded descriptor through RVA `0x1350`. These values `0x1230–0x1233` are CmosDxe API/token selectors; they must not be equated with physical CMOS byte offsets `0x30–0x33` or `0x45–0x46`.

Within CmosDxe's status-building method RVA `0x1504`, internal calls through interface method `+0x08` read selectors `0x1230`, `0x1232`, `0x1233`, and `0x1231` (RVA `0x15B8–0x1618`). This is internal self-use of the locally initialized interface, not a second external consumer.

### Bounded caller conclusion

- Confirmed: FFS 474 registers for notification of protocol `9851740C-22E0-440D-9090-EF2D71C251C9`, then locates it and calls only method `+0x20` in the callback path.
- Confirmed: FFS 447 CmosDxe's own ReadyToBoot callback calls `+0x20`, then conditionally writes token selectors `0x1230–0x1233` through `+0x10`.
- Confirmed: no explicit `0x45` or `0x46` selector is passed by either caller in these traced paths.
- Unknown: whether HOB-provided descriptors behind token selectors `0x1230–0x1233` ultimately reference physical CMOS offsets `0x45` or `0x46`; this requires decoding the CmosPei-produced HOB descriptor payload and its token-to-selector mapping.
- Bounded negative: the prior target-GUID scan found only FFS 447 CmosDxe and FFS 474 AsusSetupReserveVariableItem among the scanned 380 PE32+ images. This does not rule out indirect use through a copied interface pointer, another firmware volume, or runtime-generated data.

Evidence: FFS 474 `disassembly.txt` RVA `0x47A–0x488`, `0x1D58–0x1DA9`, `0x1990–0x19E2`; FFS 447 CmosDxe `pe32/disassembly.txt` RVA `0x4F0–0x522`, `0x718–0x7B9`, `0x1504–0x1618`, `0x1A4C–0x1B1A`.

## Correction: the 0x1230–0x1233 calls are outside the statically copied HOB table (2026-12-28)

The CmosPei descriptor array at `0xFFCF3DF4` has a runtime count of 6 WORDs, including its zero sentinel. The HOB builder copies exactly 12 bytes (`2 * count`) to HOB `+0x24` and writes count 6 to HOB `+0x22`; CmosDxe imports that pointer/count as `+0xCC/+0xD4`. Its read (`RVA 0x143C`) and write (`RVA 0x1A4C`) methods perform exact-selector lookup in that bounded array and return `EFI_UNSUPPORTED` when no match is found.

Thus the ReadyToBoot calls using `0x1230–0x1233` are not backed by the examined HOB snapshot: the active array contains only `0x0000, 0x8200, 0x8208, 0x8210, 0x8218, 0x8220`. The adjacent static `.data` tail does contain `0x1230–0x1233`, but those words are beyond the copied 12-byte span. If interpreted by the CmosPei descriptor decoder, they encode physical CMOS selector `0x46`, bit positions 0–3. Similarly, adjacent descriptor `0x8228` encodes physical selector `0x45`, bit 0, but is also outside the copied span.

Consequently, do not claim that the ReadyToBoot `0x1230–0x1233` calls actually access CMOS selector `0x46`: under the examined CmosPei-produced HOB, they return `EFI_UNSUPPORTED` before physical CMOS access. This is a static inference; runtime HOB contents and any indirect mutation/alternate producer remain unverified. Full decode is in `ami-cmos-access-ppi-provider-search-2026-12-27.md`, section “Decode of the +0x70 descriptor table and physical selector mapping”.

## Correction: CmosPei exports all 17 +0x70 descriptors (2026-12-28)

A re-trace of the CmosPei constructor's stack temporaries corrects the earlier six-entry interpretation. At `0xFFCF25F8–0xFFCF2609`, the value pushed as `0x11` is popped into EAX and stored at object `+0x74`; the later value `0x06` is stored at object `+0x86`. Therefore the +0x70 table count is 17, while the separate +0x82 table count is 6. The CmosPei HOB builder copies `2 * 17 = 34` bytes from +0x70 to HOB offset +0x24.

The 17-entry +0x70 table is:

`0000, 8200, 8208, 8210, 8218, 8220, 8228, 8418, 8790, 83F0, 83F8, 83E8, 8238, 1230, 1231, 1232, 1233`.

Thus the HOB does include selectors `0x1230–0x1233`. CmosDxe imports the complete 17-entry descriptor table and can resolve these selectors; the prior claim that the six-entry table excluded them was incorrect. The selectors decode to physical CMOS index `0x46`, bit positions 0–3. This is consistent with the CmosDxe ReadyToBoot callback's write calls using those selectors and zero-valued bit inputs.

**Correction / withdrawn:** the previous interpretation that object `+0x74=6`, that the HOB copied only six descriptors, and that CmosDxe's `0x1230–0x1233` calls necessarily returned `EFI_UNSUPPORTED` is withdrawn. The value 6 belongs to the separate +0x82/+0x86 table pair.

Evidence: CmosPei constructor `0xFFCF25F8–0xFFCF2613`, HOB copy `0xFFCF244B–0xFFCF24C7`; CmosDxe HOB parser RVA `0x636–0x6F6`, descriptor lookup methods RVA `0x143C` and `0x1A4C`.

### Ordering correction — S3Pei is a deferred second SMM Access provider (2026-12-30)

The earlier S3Pei classification is superseded by the full callback trace:
- S3Pei registers NotifyPpi for FspSiliconInitDonePpi (4EB6E09C-D256-4E1E-B50A-874BD284B3DE), callback 0xFFCB415A.
- FspsWrapperPeim registers NotifyPpi for EFI_PEI_END_OF_PEI_PHASE_PPI_GUID (605EA650-C65C-42E1-BA80-91A52AB618C6); callback 0x43D installs FspSiliconInitDonePpi.
- Consequently S3Pei's SMM Access PPI publication is deferred until the End-of-PEI notification chain. FspWrapperPeim installs its own SMM Access PPI directly during its PEIM entrypoint (constructor call 0x48C, InstallPpi call 0x2EA8).
- Strong inference: if FspWrapperPeim is dispatched and its InstallPpi succeeds, it is the first SMM Access instance and NvmeUnlockPei LocatePpi(Instance=0) selects it. If that provider is skipped/fails, S3Pei can become the first instance at End of PEI.
- File order indexes are not global dispatch order; DEPEX/APRIORI and FV exposure order still matter. Runtime selection on a specific boot remains unobserved.

See touchpad/ffs-ppi-consumers-2026-12-30/ANALYSIS.md for addresses, image hashes, and the complete call chain.
### S3 branch correction — FspWrapperPeim's SMM Access install precedes GetBootMode (2026-12-30)

FspWrapperPeim entrypoint RVA 0x455 calls SMM Access constructor 0x2DA1 at 0x48C. The constructor installs GUID 268F33A9-CCCD-48BE-8817-86053AC32ED6 at 0x2EA8. Only after returning does the entrypoint call GetBootMode at 0x4BC and compare against S3 mode 0x11 at 0x4BF. The S3 branch registers an additional NotifyPpi for EFI_PEI_END_OF_PEI_PHASE_PPI_GUID (descriptor 0x3740, callback 0x363); it does not guard the earlier SMM Access publication.

Thus if FspWrapperPeim is dispatched on S3 and reaches its entrypoint, it publishes SMM Access before its S3-only notification branch. However, DEPEX and FV exposure order for FspWrapperPeim and NvmeUnlockPei are not yet tracked, so dispatch on every S3 path and the actual LocatePpi(Instance=0) selection remain unproven.