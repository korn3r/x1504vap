# ASUS SMM Runtime Services Shadow Table — SmmRsTableGuid

**Status:** Intermediate static firmware analysis.  
**Firmware:** ASUS X1504VAP BIOS 315.  
**Scope:** Publisher and consumers of GUID `395C33FE-287F-413E-A055-8088C0E1D43E`.  
**Evidence boundary:** PE32 disassembly from the repository's normalized objdump archive; no runtime SMM execution or firmware behavior has been experimentally verified.

## 1. GUID and archived binaries

**Correction to earlier draft:** the vendor GUID used for the ASUS NVRAM variables is `91B89306-5BAC-4AE0-AAB3-207EC12E989B`. Its raw in-image bytes are `06 93 B8 91 AC 5B E0 4A AA B3 20 7E C1 2E 98 9B`; the first three GUID fields must be interpreted using UEFI/EFI little-endian layout. The earlier textual value `0693B891-...` was a byte-order decoding error.

Working symbol name: `SmmRsTableGuid`. The name is a third-party symbol association; the firmware evidence establishes the GUID bytes and its use, not the historical origin of the name.

GUID: `395C33FE-287F-413E-A055-8088C0E1D43E`  
Little-endian bytes: `FE 33 5C 39 7F 28 3E 41 A0 55 80 88 C0 E1 D4 3E`.

All PE32 disassemblies cited below are stored under `FW_DUMP/objdump-archive/objects/<sha256>/disassembly.asm`.

| Module | FFS index | PE32 SHA-256 |
|---|---:|---|
| RuntimeSmm | 261 | `a4f8580484397016cf928fda558782eb3400f29c96a6a12efc1ef984369ae6d6` |
| CryptoSMM | 254 | `b2f9045760a1624e095e3a7a35bd16e224b3f96a09c1701cb7bcf70a8ef5ee37` |
| AsusWmiToProtocol | 283 | `2dc803cb01e4edb83a806e8f2dfc51ee3dd47b19434209223aa77b6843cfa8f3` |
| AsusWmiAtkDxeSmmCoreBin | 277 | `149c90ddf8a07c6f88b7a8399b8a87b0cc8cac8d76472aae0b2832055b7c686e` |

## 2. RuntimeSmm publishes the configuration table

### 2.1 EFI_SYSTEM_TABLE input

In RuntimeSmm, function `0x12A4` receives the firmware system-table pointer in `RDX`. It reads:

- `[RDX+0x58]` and saves it at global `0x2090`;
- `[RDX+0x60]` and saves it at global `0x2088`;
- the original `RDX` at global `0x2080`.

These offsets match the `RuntimeServices` and `BootServices` fields of the x64 `EFI_SYSTEM_TABLE`. The code uses the Boot Services pointer at `0x2088` to call `LocateProtocol` at offset `+0x140`, requesting `EFI_SMM_BASE2_PROTOCOL` (GUID `F4CCBFB7-F6E0-479D-9DD4-10A8F150C191`). It then calls the returned interface's `GetSmstLocation` method at interface offset `+0x08`, saving the SMST pointer at `0x2098`.

### 2.2 Table construction

RuntimeSmm helper at `0x141C` constructs a buffer:

- `0x1434–0x1445`: calls SMST `SmmAllocatePool` at SMST offset `+0x50`, with memory type `6` and size `0x88`.
- `0x1451–0x1468`: copies `0x18` bytes from the pointer saved at `0x2090` into the start of the new buffer.
- `0x1472–0x1495`: fills fourteen successive 8-byte function-pointer slots (offsets `0x18` through `0x80`) with address `0x1410`.
- Function `0x1410` returns `0x8000000000000003`, the EFI status value `EFI_UNSUPPORTED`.
- `0x1497–0x14B1`: calls SMST `SmmInstallConfigurationTable` at SMST offset `+0x28`, passing GUID at `0x2040`, the allocated buffer, and size `0x88`.

The shape is consistent with `EFI_RUNTIME_SERVICES`: a 24-byte `EFI_TABLE_HEADER` followed by fourteen function pointers. The first 24 bytes are copied from the original Runtime Services table; the fourteen method slots are replaced with a common `EFI_UNSUPPORTED` stub.

**Confirmed:** RuntimeSmm allocates and publishes a configuration table under `SmmRsTableGuid` whose layout matches the x64 `EFI_RUNTIME_SERVICES` table shape, with all fourteen service methods pointing to an `EFI_UNSUPPORTED` stub.

**Caution:** This establishes the binary layout and code behavior. It does not by itself establish the intended security rationale or every consumer's runtime use.


## 2.3 Second publication path: UEFI protocol installation

Immediately after the SMST configuration-table installation, RuntimeSmm uses the saved Boot Services pointer (`0x2088`):

```asm
14b4: mov rax, QWORD PTR [rip+...]   # 0x2088 (BootServices)
14bb: lea rdx, [rip+...]             # 0x2040 (SmmRsTableGuid)
14c2: mov r8, QWORD PTR [rsp+0x38]   # newly allocated 0x88-byte table
14c7: lea rcx, [rsp+0x30]            # EFI_HANDLE * output
14cc: xor r9d, r9d                   # NULL terminator
14cf: call QWORD PTR [rax+0x148]
```

On x64 EFI_BOOT_SERVICES, offset `+0x148` is `InstallMultipleProtocolInterfaces`. The argument arrangement matches its variadic protocol-install form: handle output pointer, protocol GUID, interface pointer, then NULL terminator. Thus RuntimeSmm also installs `SmmRsTableGuid` as a UEFI protocol on a newly created/returned handle, using the same table buffer.

**Confirmed:** RuntimeSmm publishes the same table through two mechanisms:
1. SMST `SmmInstallConfigurationTable` (SMST offset `+0x28`);
2. Boot Services `InstallMultipleProtocolInterfaces` (Boot Services offset `+0x148`).

This gives consumers two possible discovery routes: the SMM configuration-table array and UEFI protocol lookup. The currently examined consumer paths primarily use the SMST configuration-table array; do not assume they use the installed UEFI protocol unless a `LocateProtocol` call with this GUID is found.

## 2.4 Does RuntimeSmm call its own unsupported stub?

The full archived RuntimeSmm disassembly contains the stub body at `0x1410`. The only direct code reference to this address found in the full listing is the `lea rax, [rip+...]` at `0x1478`, which stores the address into each of the fourteen table slots. No direct `call 0x1410` or `jmp 0x1410` reference was found in RuntimeSmm.

**Confirmed negative result:** in the inspected RuntimeSmm image, the stub is installed as an externally callable table method; RuntimeSmm itself does not directly call it in the disassembly. This does not rule out an indirect call through a pointer at runtime, but no such path was identified in the module's static code.

## 3. Consumer findings

### 3.1 AsusWmiAtkDxeSmmCoreBin

The module obtains `EFI_SYSTEM_TABLE` fields similarly:

- `0x194C–0x1969`: saves the input system table, Boot Services (`0x2870`), Runtime Services (`0x2878`), and another input argument (`0x2890`).
- `0x1979–0x19C5`: uses Boot Services `LocateProtocol` and SMM Base2 `GetSmstLocation`.
- `0x19D0–0x19D7`: calls helper `0x1BDC` with the target GUID at `0x2618`.
- `0x19DC–0x19F8`: selects the returned interface pointer when non-null; otherwise retains the original Runtime Services pointer; writes the selected pointer back to global `0x2878`.

A second initialization path performs the same selection at `0x17A0–0x17C1`.

A full disassembly search found the global `0x2878` being written and read at the selection points, but no later read of this global elsewhere in the module. The two immediately following helpers `0x1AB4` and `0x1AF8` use other globals (`0x2888`, `0x2870`) and do not read `0x2878`.

**Confirmed:** The module looks up the table and substitutes its pointer for the saved Runtime Services pointer in its own global state.

**Not confirmed:** A subsequent call through the substituted pointer. The observed selection alone does not prove that any of the fourteen stub methods is invoked.

### 3.2 CryptoSMM

CryptoSMM contains more than one GUID-related path; these must not be conflated.

- Function `0x26D0` reads a configuration-table-like array from a saved provider object (count at `+0x98`, array pointer at `+0xA0`), scans entries with stride `0x18`, compares the GUID, and returns the interface pointer at `record+0x10`.
- Caller `0x230A` invokes `0x26D0`, checks the result, and selects the returned pointer over the prior value in global `0xEA98`.

This is a confirmed interface-pointer lookup and selection path.

A separate scan at `0x1499–0x14BC` compares the same GUID but does not, in that code path, extract the interface pointer.

**Confirmed:** CryptoSMM obtains and selects the interface pointer associated with a matching `SmmRsTableGuid` record.  
**Not confirmed:** The semantic use of the selected pointer or a call through one of its fourteen methods. Continue tracing global `0xEA98` and its downstream uses.


### 3.2.1 CryptoSMM downstream pointer trace (follow-up)

A full-file search of CryptoSMM's disassembly found only two references to global `0xEA98`:
- `0x22A1`: initially stores the Runtime Services pointer from `EFI_SYSTEM_TABLE+0x58`;
- `0x230F–0x232B`: reads the prior value, conditionally selects the pointer returned by `0x26D0`, and stores the result.

No later read of `0xEA98` appears in the complete disassembly. The calls immediately following the store (`0x2332` → `0x2564`, `0x2337` → `0x25EC`) do not read `0xEA98`; their code uses other globals and protocol/service pointers.

**Confirmed negative result:** CryptoSMM performs the lookup and updates its saved pointer, but the inspected image contains no subsequent read or indirect call through global `0xEA98`. As with AsusWmiAtkDxeSmmCoreBin, do not claim that a method from the shadow table is invoked by this consumer based on the selection alone.

### 3.3 AsusWmiToProtocol

This module contains two different target-GUID code paths, and they have different evidentiary value.

**Initialization scan at `0x13FC–0x143C`:**
- Reads SMST count and array pointer from offsets `+0x98` and `+0xA0`.
- Compares each record GUID against the constant at `0x2040`, stepping by `0x18`.
- Both the match branch and the exhausted-search path converge at `0x143E`; this scan does not extract `record+0x10` or change the subsequent control flow in the inspected range.
- The following call at `0x144E` is SMST method offset `+0xD0`, using a different GUID at `0x2050`.

Treat this first scan as an observed GUID comparison, not proof of interface consumption.

**Actual lookup and use at `0x16F8–0x1895`:**
- The module obtains the SMST pointer in global `0x21D0`.
- At `0x1703`, it calls helper `0x1B44`.
- Helper `0x1B44` scans the SMST configuration-table array using count at `SMST+0x98`, array at `SMST+0xA0`, and stride `0x18`.
- Its comparison helper `0x1B90` compares the record GUID with the constant at `0x20F0`; on a match, `0x1B44` returns the pointer at `record+0x10`.
- The caller selects that pointer over the original Runtime Services pointer and saves it in global `0x21D8` (`0x1708–0x1724`).
- At `0x1848–0x1895`, a later routine loads `0x21D8` and calls the function at offset `+0x48`, passing a variable name, vendor GUID, attributes pointer, data-size pointer (initialized to `0x100`), and data buffer.

For an `EFI_RUNTIME_SERVICES`-shaped table, offset `+0x48` is `GetVariable` (header size `0x18`, then method slots: GetTime `+0x18`, SetTime `+0x20`, GetWakeupTime `+0x28`, SetWakeupTime `+0x30`, SetVirtualAddressMap `+0x38`, ConvertPointer `+0x40`, GetVariable `+0x48`). If `SmmRsTable` was found, this call reaches RuntimeSmm's stub at `0x1410`, which returns `EFI_UNSUPPORTED`. The caller tests the returned status and takes its error path when the call fails.

The constants passed to this call decode as:
- UTF-16 variable name at `0x2160`: `MFG0`;
- vendor GUID at `0x2070`: `91B89306-5BAC-4AE0-AAB3-207EC12E989B`;
- data-size input: `0x100` bytes;
- data buffer: local stack buffer.

On successful `GetVariable`, the routine examines byte `[rsp+0xA6]` (offset `0x76` relative to the data buffer at `rsp+0x30`). It returns `0x10000` when this byte is not `0xFF`, and zero when it is `0xFF`. This is a confirmed test on the returned data; the field's semantic name and meaning remain unknown. If the selected table is the RuntimeSmm shadow table, the stub returns `EFI_UNSUPPORTED`, and the routine follows its failure path before examining the data byte.

**Confirmed:** AsusWmiToProtocol does not merely locate the table; it selects the returned pointer and invokes its `GetVariable` slot. This is direct static evidence that at least one consumer routes a specific NVRAM variable read (`MFG0`, vendor GUID above) through the shadow table's unsupported stub when the table is found.

The module also obtains `EFI_SMM_BASE2_PROTOCOL` and `EFI_SMM_ACCESS2_PROTOCOL`. Its `EFI_SMM_ACCESS2_PROTOCOL.GetCapabilities` call is at interface offset `+0x18`; the method ordering is Open, Close, Lock, GetCapabilities.

### 3.4 AsusWMIMethod — additional consumer of the same vendor-variable namespace

- Module: `AsusWMIMethod`, FFS index 282.
- PE32 SHA-256: `918222f9ed82d7d5a01e514c6cbb8d2bc83cbcef2fd2c6741117546d0a86b8f8`.
- Its helper at `0x1B70` walks the SMST configuration-table array (`+0x98` count, `+0xA0` pointer); comparison helper `0x1BBC` compares records against GUID data at `0x2120` (the `SmmRsTableGuid` constant), returning `record+0x10`.
- Caller at `0x1649–0x166A` selects the returned pointer over the original Runtime Services pointer and stores the result in global `0x2210`.
- Function at `0x16A4` calls the selected table's `+0x48` slot (GetVariable) twice:
  - `0x170B–0x1719`: variable name at `0x2148` (`CA1`), vendor GUID at `0x2080`;
  - `0x1762–0x1770`: variable name at `0x2138` (`CAL1`), same vendor GUID.
- A later loop at `0x185E–0x1898` makes up to four additional GetVariable calls using the same vendor GUID and a table of variable-name pointers. The four UTF-16 names in the data are `CA14` (`0x2158`), `CA16` (`0x2168`), `CA15` (`0x2178`), and `CA17` (`0x2188`).

The GUID bytes at `0x2080` are `06 93 B8 91 AC 5B E0 4A AA B3 20 7E C1 2E 98 9B`, i.e. `91B89306-5BAC-4AE0-AAB3-207EC12E989B`. This is the same ASUS variable namespace used by the `MFG0` query in AsusWmiToProtocol.

**Confirmed:** AsusWMIMethod is another consumer of the SMM shadow table. It routes reads of `CA1`, `CAL1`, `CA14`, `CA16`, `CA15`, and `CA17` through the table's GetVariable slot. If RuntimeSmm's table is selected, those reads return `EFI_UNSUPPORTED`.



### 3.5 AsusAppDxeSmm — CNFG read through the ordinary Runtime Services pointer

- Module: `AsusAppDxeSmm`, FFS index 173.
- PE32 SHA-256: `c18f295a8b30268f3a5782eebae5934c7c097dcbb77bb4b0d80f9420d1e40903`.
- At `0x8EE–0x906`, the code passes the vendor GUID at `0x1C60` and UTF-16 variable name at `0x1EA8` to helper `0x1A10`.
- The string at `0x1EA8` is `CNFG`; the GUID bytes at `0x1C60` are the same `91B89306-5BAC-4AE0-AAB3-207EC12E989B` vendor GUID.
- Helper `0x1A10` calls the ordinary Runtime Services pointer saved at global `0x2308`, slot `+0x48` (GetVariable). It does not use the SmmRsTable pointer: the module's globals at `0x2300` and `0x2308` are copied directly from the incoming `EFI_SYSTEM_TABLE` BootServices and RuntimeServices fields.
- The caller requires the returned data size to equal `0x100`, then tests byte `[buffer+0x70]` against `0xFF` at `0x928–0x92C`.

**Confirmed:** AsusAppDxeSmm reads the `CNFG` variable from the same ASUS vendor-variable namespace using the original Runtime Services pointer. This is evidence of another variable in the namespace, but not evidence that AsusAppDxeSmm consumes or invokes the SMM shadow table.



### 3.6 AsusVmdAiControlKeepVmdMode — another MFG0 reader

- Module: `AsusVmdAiControlKeepVmdMode`, FFS index 166.
- PE32 SHA-256: `1c488568dc0458e2b4daf8f69f86532e37d77121e6c70204292f1de5b3c7de9c`.
- At `0x450–0x45E`, the code passes GUID data at `0x7A0` and UTF-16 variable name at `0x7C0` to helper `0x574`.
- The GUID bytes at `0x7A0` are `06 93 B8 91 AC 5B E0 4A AA B3 20 7E C1 2E 98 9B`, i.e. `91B89306-5BAC-4AE0-AAB3-207EC12E989B`.
- The UTF-16 name at `0x7C0` is `MFG0`.
- The helper calls the original Runtime Services pointer at global `0x838`, slot `+0x48` (GetVariable). Boot Services at `0x840` is used by the helper's buffer-management path. The module does not select or call the `SmmRsTableGuid` shadow pointer in this path.
- After the read succeeds, the caller checks:
  - `MFG0[0x76] == 0x41` (`'A'`);
  - `MFG0[0x77] == 0x49` (`'I'`);
  - `MFG0[0x78] == 0xFF`.
- Only if all three checks pass does execution continue to a second variable query using a different GUID and name.

**Confirmed:** AsusVmdAiControlKeepVmdMode independently reads `MFG0` through ordinary Runtime Services and uses the three-byte signature test above. This corroborates the significance of the bytes at `MFG0+0x76` and `MFG0+0x77`, but does not yet identify their field names or the semantic meaning of the signature.



### 3.7 KeyboardBacklightBin — another CNFG reader

- Module: `KeyboardBacklightBin`, FFS index 157.
- PE32 SHA-256: `1f8bbc0754b821d12daba9b16c17623c6e94fc8fa46cb1e5acfe2d900f2ea5ad`.
- At `0x3A4–0x3B2`, the code calls the ordinary Runtime Services `GetVariable` slot (`RuntimeServices+0x48`) with GUID data at `0x800` and UTF-16 variable name at `0x15C8`.
- The GUID bytes at `0x800` are the ASUS vendor GUID `91B89306-5BAC-4AE0-AAB3-207EC12E989B`; the name at `0x15C8` is `CNFG`.
- The requested data size is initialized to `0x100`; after a successful read, the code checks byte `[rsp+0x11D]` against `0x7E` before proceeding to protocol lookup.

**Confirmed:** KeyboardBacklightBin also reads `CNFG` through ordinary Runtime Services. This reinforces that the vendor GUID is a shared ASUS NVRAM namespace; it is not unique to the SMM shadow-table mechanism.



### 3.8 AsusWmiAtkDxeSmmCoreBin — SMM variable protocol reads and writes CNFG

- Module: `AsusWmiAtkDxeSmmCoreBin`, FFS index 277.
- PE32 SHA-256: `149c90ddf8a07c6f88b7a8399b8a87b0cc8cac8d76472aae0b2832055b7c686e`.
- At `0x1900–0x1917`, the module calls SMST `SmmLocateProtocol` at offset `+0xD0`, using GUID data at `0x2050` and output pointer `0x27F0`.
- GUID bytes at `0x2050` are `33 D5 32 ED E6 99 09 42 9C C0 2D 72 CD D9 98 A7`, identifying `EFI_SMM_VARIABLE_PROTOCOL` (`ED32D533-99E6-4209-9CC0-2D72CDD998A7`).
- Vendor GUID at `0x2020` is `91B89306-5BAC-4AE0-AAB3-207EC12E989B`; UTF-16 variable name at `0x26B8` is `CNFG`.
- `0x12FC` calls the SMM variable interface's first method with (`CNFG`, vendor GUID), i.e. GetVariable.
- `0x1385` calls interface offset `+0x10` with the same name and GUID, i.e. SetVariable.
- A second read/write sequence appears at `0x1414` (GetVariable) and `0x15A7` (SetVariable), again using `CNFG` and the same vendor GUID.

**Confirmed:** AsusWmiAtkDxeSmmCoreBin uses `EFI_SMM_VARIABLE_PROTOCOL` to read and write `CNFG` in the ASUS vendor-variable namespace. This is a real write path for `CNFG`, but it is not a write path for `MFG0`. Keep it distinct from the module's separate `SmmRsTableGuid` pointer-selection logic at global `0x2878`.


### 3.9 AsusDxeSmmNvram — conditional MFG0 restoration/write path

- Module: `AsusDxeSmmNvram`, FFS index 468.
- PE32 SHA-256: `2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76`.
- Current full-export disassembly:
  `FW_DUMP/objdump-archive/objects/2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76/disassembly.asm`.
- The module locates `EFI_SMM_VARIABLE_PROTOCOL` using GUID bytes at `0x7040`: `33 D5 32 ED E6 99 09 42 9C C0 2D 72 CD D9 98 A7` (`ED32D533-99E6-4209-9CC0-2D72CDD998A7`). SMST `SmmLocateProtocol` is called at `0x1619` and `0x1655`; the returned interface pointer is stored at global `0x7F68`.
- A variable descriptor table starts at `0x7100), with `0x20)-byte records. Each record contains a name pointer at `+0x00`, a 16-byte vendor GUID at `+0x08), and expected data size at `+0x18`.
- The second descriptor at `0x7120` is for `MFG0`: name pointer `0x7830`, UTF-16 string `MFG0`; vendor GUID bytes at `0x7128` are `06 93 B8 91 AC 5B E0 4A AA B3 20 7E C1 2E 98 9B` (`91B89306-5BAC-4AE0-AAB3-207EC12E989B`); expected size at `0x7138` is `0x100`.
- Function `0x20C4` walks this table in `0x20)-byte steps, using the current record's name and GUID to query the variable. It is called from `0x1778` and `0x259C`.
- If the query returns `EFI_NOT_FOUND` (`0x800000000000000E`), the code allocates a buffer of the descriptor's expected size and calls helper `0x2758` with the current name/GUID and buffer/size parameters. If that helper succeeds, the code writes the variable.
- Write dispatch at `0x2280–0x22D7`: when either state byte `0x7F60` or `0x7F61` is nonzero, `0x22D7` calls interface slot `+0x10` on `0x7F68` (`EFI_SMM_VARIABLE_PROTOCOL.SetVariable`). When both bytes are zero, `0x22B2` calls slot `+0x58` on the saved ordinary Runtime Services pointer at `0x8048` (`EFI_RUNTIME_SERVICES.SetVariable`). Both branches pass attributes `7`, the current descriptor name/GUID, the recovered data size, and the allocated data buffer.
- The loop increments the descriptor pointer by `0x20` at `0x22F1` and continues until the name pointer is null. Since `MFG0` is the second descriptor, it is included in this same conditional restore/write logic.

**Confirmed:** AsusDxeSmmNvram contains a real conditional write path for `MFG0`. It is not an unconditional update: the write is reached after a `GetVariable`-equivalent query reports `EFI_NOT_FOUND`, and only if helper `0x2758` successfully supplies the data. The final write uses either SMM Variable Protocol or ordinary Runtime Services depending on state bytes `0x7F60/0x7F61`.

**Observed / Unknown:** the source range is a firmware volume mapped at `0xFF090000`, with `FvLength=0x8000` at header offset `+0x20`, `_FVH` signature at `+0x28`, and `HeaderLength=0x48` at `+0x30`. Code at `0x1BB4–0x1C00` sets globals `0x8208=0xFF090000`, `0x8210=0x8000`, and derives the record-area start offset stored in `0x8220`; helper `0x2758` scans the resulting FV record area and extracts matching name/GUID data. The custom record parser verifies a four-byte `GPNV` signature (`0x564E5047` at `0x1B2D`), a 16-bit record length at `+0x04`, a byte at `+0x06` whose meaning is not yet known, and a NUL-terminated ASCII variable name beginning at `+0x07`. The payload begins after the name terminator; code at `0x2908–0x2918` derives its length as `record_length - name_length - 8`, and `0x2948` copies the payload into the output buffer. Function `0x19C0` validates the `GPNV` signature and checks that the name and payload size match the descriptor table, so the `MFG0` record must pass the table's `0x100`-byte size check. There is a one-byte accounting difference: `0x19C0` includes the name terminator in its length calculation, while `0x2758` calculates the available copy length using the character count without the terminator. The latter can cap the copied size to a caller-supplied nonzero buffer size. The meaning of the extra byte / trailing data is therefore still unknown. In the same initialization path, `0x1B72–0x1B93` uses Boot Services `LocateProtocol` with GUID `755B6596-6896-4BA3-B3DD-1C629FD1EA88` (AMI Flash Protocol) and stores the result at `0x8232`; no later dereference of that pointer was found in this module, so its operational relationship to the FV parser is not proven. The FV-backed recovery source is confirmed, but the FV's identity/purpose, the meaning of the `+0x06` record byte, and the semantic layout of each variable payload remain unknown. Do not yet label it a specific named ASUS backup format.


## 4. Record layout observed in consumers

The repeated SMST configuration table record layout is:

| Offset | Observed content |
|---:|---|
| `+0x00` | 16-byte GUID |
| `+0x10` | Interface/table pointer |
| stride | `0x18` |

SMST fields used by the consumers:

- `+0x98`: number of configuration-table entries;
- `+0xA0`: configuration-table array pointer.

This is consistent with the standard SMM System Table configuration-table list. Keep the record layout observation distinct from the separate ASUS internal registry patterns seen in other modules.

## 5. Evidence summary

### Confirmed

- RuntimeSmm (FFS 261) allocates a `0x88`-byte table and publishes it using SMST `SmmInstallConfigurationTable` with `SmmRsTableGuid`.
- The table consists of a copied 24-byte Runtime Services header and fourteen 8-byte function slots, all assigned to a stub returning `EFI_UNSUPPORTED`.
- AsusWmiAtkDxeSmmCoreBin selects the located interface pointer instead of its original Runtime Services pointer and saves the choice in global `0x2878`.
- CryptoSMM function `0x26D0` returns `record+0x10` for a matching GUID; caller `0x230A` selects that result into global `0xEA98`.
- AsusWmiToProtocol and AsusWMIMethod both select the shadow-table pointer and invoke its `GetVariable` slot. AsusWmiToProtocol reads `MFG0`; AsusWMIMethod reads `CA1`, `CAL1`, `CA14`, `CA16`, `CA15`, and `CA17`.
- AsusAppDxeSmm reads `CNFG` from the same vendor GUID namespace using its ordinary Runtime Services pointer, not the shadow table.
- AsusVmdAiControlKeepVmdMode independently reads `MFG0` through ordinary Runtime Services and checks bytes `0x76–0x78`.
- KeyboardBacklightBin independently reads `CNFG` through ordinary Runtime Services.
- AsusWmiAtkDxeSmmCoreBin reads and writes `CNFG` through `EFI_SMM_VARIABLE_PROTOCOL`.
- AsusDxeSmmNvram (FFS 468) contains a conditional `MFG0` restore/write path: after a variable query returns `EFI_NOT_FOUND`, helper `0x2758` prepares data and the module calls `SetVariable` through either `EFI_SMM_VARIABLE_PROTOCOL` or ordinary Runtime Services, depending on state bytes `0x7F60/0x7F61`.

### Inferred

- The published object is an SMM-side shadow/replacement table with the same structural layout as `EFI_RUNTIME_SERVICES`.
- The unsupported methods may be intended to prevent ordinary Runtime Services operations from being performed through this SMM-visible table. The precise design rationale is not established.

### Unknown / pending

- The exact meanings and data layouts of the ASUS variables `MFG0`, `CNFG`, `CA1`, `CAL1`, `CA14`, `CA16`, `CA15`, and `CA17`.
- The semantic meaning of the `MFG0+0x76..0x78` signature (`A`, `I`, `0xFF`) and the `CNFG+0x70` test.
- The origin and format of the internal record range consumed by AsusDxeSmmNvram helper `0x2758` (globals `0x8208`/`0x8220`), and the exact `MFG0` payload contents it may recover.
- Whether other consumers invoke additional methods from the fourteen-slot shadow table.
- Downstream uses, if any, of the pointer returned by AsusWmiToProtocol's lookup paths.
- Why AsusWmiAtkDxeSmmCoreBin stores the selected pointer in `0x2878` when no later read of that global was found in the current disassembly.
- Whether RuntimeSmm has other publication paths or whether any code in RuntimeSmm directly calls the `0x1410` stub. Current evidence shows it installs the stub addresses into the table; an internal direct call has not been demonstrated.
- Runtime behavior and security rationale; static disassembly only.

## 6. Next analysis steps

1. Identify the `0xFF090000` firmware volume in the extracted BIOS image and determine its FV GUID, FFS contents, and relationship to ASUS variable recovery.
2. Trace the FV record parser and helper `0x2758` to establish the exact on-volume record format, then locate the `MFG0` record if present.
3. Determine whether the recovered `MFG0` payload contains the signature tested at offsets `0x76–0x78` (`A`, `I`, `0xFF`) and identify any corroborating consumers.
4. Trace the callers and data provenance of the `MFG0` reads in AsusWmiToProtocol and AsusVmdAiControlKeepVmdMode; compare their different checks at offsets `0x76–0x78`.
5. Keep the FanOverboost SMI `0xAA` registration branch separate unless a concrete call path connects it to this table.

## 7. Reproducible archive references

- RuntimeSmm assembly: `FW_DUMP/objdump-archive/objects/a4f8580484397016cf928fda558782eb3400f29c96a6a12efc1ef984369ae6d6/disassembly.asm`
- CryptoSMM assembly: `FW_DUMP/objdump-archive/objects/b2f9045760a1624e095e3a7a35bd16e224b3f96a09c1701cb7bcf70a8ef5ee37/disassembly.asm`
- AsusWmiToProtocol assembly: `FW_DUMP/objdump-archive/objects/2dc803cb01e4edb83a806e8f2dfc51ee3dd47b19434209223aa77b6843cfa8f3/disassembly.asm`
- AsusWmiAtkDxeSmmCoreBin assembly: `FW_DUMP/objdump-archive/objects/149c90ddf8a07c6f88b7a8399b8a87b0cc8cac8d76472aae0b2832055b7c686e/disassembly.asm`
