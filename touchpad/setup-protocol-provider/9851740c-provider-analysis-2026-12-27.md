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

Inspect the complete FFS 447 interface methods at `+0x10), `+0x20), `+0x122), and `+0x12A), especially the bodies assigned by the object initializer at RVA `0xC28). Trace their callees and data sources before assigning hardware/SMM semantics. No runtime invocation or direct EC/NVS write is justified.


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
