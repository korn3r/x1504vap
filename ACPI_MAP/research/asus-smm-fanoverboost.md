# ASUS SMM analysis — FanOverboost / SMI 0xAA

**Status:** Intermediate findings; static analysis only.  
**Primary question:** identify the SMM module that registers the internal handler for request key `(0x9603, 1)`, reached from Windows FanOverboost through ACPI SMI command `0xAA`.

## 1. Confirmed ACPI → SMI path and support-probe distinction

For Windows `DEVS(0x00110018, profile)`, the DSDT generic fallback is a two-stage protocol, not a single operation request:

1. The Windows helper issues `DEVS` with Device ID `0x00110018`.
2. The DSDT has no explicit `DEVS(0x00110018)` implementation and enters `WCHK(One, IIA0)`.
3. `WCHK` prepares a **support probe**:
   - `WNVA = 0x9603`
   - `WNVB = 1`
   - `WNVC = 0x00110018`
   - `WNVD = 1` (DEVS probe)
4. `W15H` writes `0xAA` to `WSCP`, issuing SMI command byte `0xAA`. AsusSmmService dispatches key `(0x9603, 1)` to callback `AsusWmiToProtocol+0x1600`.
5. That callback's static allow-table contains Device IDs `0x00130012` and `0x00100032), not `0x00110018`. For the examined `(DeviceID=0x00110018, WNVD=1)` probe, it writes zero to the result field.
6. Because `WCHK` returns zero, the DSDT does **not** proceed to the second, actual DEVS request `(0x9603, 3)` for Device ID `0x00110018` through this generic fallback.

If a support probe succeeds, the DSDT sends a second SMI request: DSTS uses key `(0x9603, 2)`; DEVS uses key `(0x9603, 3)`. The actual request carries `AII0..AII4` in the EXBU block. These two callbacks are analyzed in Section 5.6.

The Windows helper at `0x140018970` returns 1 independently of the actual `DEVS` result; that return value does not prove that the SMM operation succeeded. Thus the examined generic fallback does not establish a working FanOverboost profile operation for Device ID `0x00110018`.

## 2. AsusSmmService: SMI 0xAA callback

Binary:
`FW_DUMP/asus-smm-analysis-archive/ffs/AsusSmmService/body.bin`

Disassembly:
`FW_DUMP/asus-smm-analysis-archive/disassembly/AsusSmmService.asm`

### Callback at 0x1658

- Checks the SMI command byte at context offset `+0x8` against `0xAA`.
- Obtains an internal interface using identifier `0x4B`.
- Reads the request DWORD at buffer offset `+0x23` and verifies:
  `(value & 0xFF00) == 0x9600`.
- Obtains the internal handler list.
- Walks records and compares:
  - request DWORD at `+0x23` against record key DWORD 0;
  - request DWORD at `+0x27` against record key DWORD 1.
- Calls the matched callback through the function pointer at record offset `+0x8`.
- The request's remaining DWORDs at `+0x2B` and `+0x2F` are parameters supplied to the matched callback.

For the examined FanOverboost request, the registration key is **`(0x9603, 1)`**. This follows directly from the callback's comparisons and the DSDT buffer layout. A matching registration is now confirmed in `AsusWmiToProtocol`; see Section 5.3. The identity of any additional callback that performs the profile operation remains unknown.

### Internal registration helper at 0x15A0

- Allocates a `0x18`-byte record.
- Stores the callback pointer at `record+0x8`.
- Copies the two-DWORD key to `record+0x10`.
- Links the record into the internal list.
- Returns the record pointer through the caller-provided output pointer.

The service publishes this helper through an interface during initialization. A consumer can therefore register a handler without directly calling address `0x15A0`; it may call the published function pointer.

### SMI callback registration

During initialization around `0x18A4–0x18DB`, AsusSmmService registers callback `0x1658` for SMI command `0xAA` through an MM/SMM protocol.

The service's initialization also publishes an interface containing the registration helper `0x15A0` and a sequence-number helper `0x158C`. The exact interface protocol semantics still need to be documented from its consumers.

## 3. PchSmiDispatcher

Binary:
`FW_DUMP/asus-smm-analysis-archive/ffs/PchSmiDispatcher/body.bin`

Disassembly:
`FW_DUMP/asus-smm-analysis-archive/disassembly/PchSmiDispatcher.asm`

- Its callback reads the SMI command byte from I/O port `0xB3`, after checking the SMI save-state I/O information for an output to port `0xB2`.
- It dispatches through a linked list of dynamically registered callbacks.
- The inspected dispatcher code does not contain a direct `0xAA` comparison or a confirmed static registration for `0xAA`.
- It is the generic dispatch mechanism, not the identified FanOverboost handler.

## 4. HOB and protocol infrastructure in AsusModuleToIntSmmWrapper

The GUID identifications below are based on the byte sequences in the image and standard UEFI protocol definitions. Do not infer the meaning of other nearby GUIDs from proximity alone.

Binary:
`FW_DUMP/asus-smm-analysis-archive/ffs/AsusModuleToIntSmmWrapper/body.bin`

The wrapper's initialization at `0x12B8` obtains:
- `EFI_SMM_BASE2_PROTOCOL`, GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`;
- `EFI_SMM_ACCESS2_PROTOCOL`, GUID `C2702B74-800C-4131-8746-8FB5B89CE4AC`.

It also resolves the HOB list through the standard HOB List GUID:
`7739F24C-93D7-11D4-9A3A-0090273FC14D`.

Helper `0x2330` searches a configuration-table-like array (count at object `+0x68`, entries at `+0x70`, stride `0x18`) for the HOB List GUID and caches the pointer from record `+0x10`.

The wrapper also searches records using GUID `3FCA54F6-A2E1-4B20-BE76-926B4B48BFAA`. A separate lookup compares a record against GUID `395C33FE-287F-413E-A055-8088C0E1D43E`, also observed in AsusWmiAtkDxeSmmCoreBin. Separate follow-up research identifies this GUID by the working symbol name `SmmRsTableGuid` and traces RuntimeSmm's publication of an EFI_RUNTIME_SERVICES-shaped shadow table with unsupported method stubs. The role of the pointer returned by this wrapper's specific lookup remains unknown; no connection to FanOverboost registration is established.

The analogous `AsusSampleSmmWrapperPkg` contains a closely matching initialization and record-walk pattern. Neither wrapper has yet been shown to register the FanOverboost key.

## 5. Separate branch: AsusWmiAtkDxeSmmCoreBin / SMI 0xAB

This module registers an SMI callback for command `0xAB`. It also consumes the AsusSmmService registration interface and registers a separate callback under key `(0x96FA, 2)`. That key is part of the AsusSmmService SMI-`0xAA` callback table, but it is not the FanOverboost/support-probe key `(0x9603, 1)`. The `(0x96FA, 2)` callback shares helper `0x10FC` with SMI-`0xAB` selector 2; this is code reuse, not proof that one SMI triggers the other. Keep the SMI `0xAB` and generic DSTS/DEVS `0xAA` paths distinct.

### 5.1 Confirmed consumer of the AsusSmmService registration interface — different key

The custom interface published by AsusSmmService can now be identified and one consumer call site has been traced. This is useful infrastructure evidence, but it does **not** identify the FanOverboost registration.

**Provider — AsusSmmService:**
- The interface GUID bytes at PE VMA `0x2000` are `41 1E 7C 85 1C 7E DB 47 9F E7 AA A9 CC 2B 6A 76`, decoding as `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`.
- After obtaining the SMST pointer through the SMM Base2 `GetSmstLocation` path, AsusSmmService calls `EFI_SMM_SYSTEM_TABLE2.SmmInstallProtocolInterface` (SMST slot `+0xA8`) at RVA `0x1924` to install this protocol with interface pointer `0x2320`.
- The interface object contains the registration helper `0x15A0` at offset `+0x10` and helper `0x158C` at offset `+0x18`. The `0x15A0` helper allocates a record, stores the callback at `record+0x08`, copies the two-DWORD key to `record+0x10`, and returns the record pointer.

**Consumer — AsusWmiAtkDxeSmmCoreBin:**
- Its MM dependency expression includes GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`.
- At RVA `0x17F8`, it calls `EFI_SMM_SYSTEM_TABLE2.SmmLocateProtocol` (SMST slot `+0xD0`) with that GUID.
- At RVA `0x1839`, it calls the returned interface's method at offset `+0x10`, matching AsusSmmService's registration helper.
- The registration arguments resolve to key DWORDs `0x000096FA` and `0x00000002`, callback pointer `0x12A8`, and an output pointer for the allocated registration record. RVA `0x12A8` is a tail jump to helper `0x10FC`. That helper reads UEFI variables `AsusManufactureVersion` and `AsusManufactureData` under vendor GUID `607005D5-3F75-4B2E-98F0-85BA66797A3E`; the same helper is called by the SMI-`0xAB` handler for FSMI selector 2.

**Conclusion:** This confirms that AsusWmiAtkDxeSmmCoreBin consumes the AsusSmmService interface and registers a callback under key `(0x96FA, 2)`. This is **not** the FanOverboost key `(0x9603, 1)`. The module's separate SMI `0xAB` callback path must not be conflated with the SMI `0xAA` FanOverboost path. The existence of this one consumer proves the interface is used, but does not establish that no other consumer registers `(0x9603, 1)`.

**Evidence sources:** `AsusSmmService.asm` around `0x1846–0x1924`; AsusSmmService `.data` bytes at VMA `0x2000`; `AsusWmiAtkDxeSmmCoreBin-objdump.txt` around `0x17F8–0x1839`; its `.data` bytes at `0x2040` and `0x2608–0x2618`; and its MM dependency expression. The SMST slot names follow the [UEFI PI 1.9 `EFI_SMM_SYSTEM_TABLE2` definition](https://uefi.org/specs/PI/1.9/V4_Management_Backward_Compatibility_Types.html).

### 5.2 Confirmed additional consumer — AsusWMIMethod (different key family)

PE32 image SHA-256: `918222f9ed82d7d5a01e514c6cbb8d2bc83cbcef2fd2c6741117546d0a86b8f8`.

- The image contains the custom interface GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76` at `.data` VMA `0x2000`.
- The module obtains `EFI_SMM_BASE2_PROTOCOL` through Boot Services `LocateProtocol` and calls `GetSmstLocation` to cache the SMST pointer at `0x2208`.
- At RVA `0x14A5`, it calls `EFI_SMM_SYSTEM_TABLE2.SmmLocateProtocol` (SMST slot `+0xD0`) with the GUID at `0x2000`. The returned custom interface is cached at `0x21C0`.
- At RVA `0x1508`, it calls interface method `+0x10` in a three-entry loop. The registration table begins at VMA `0x20B0`, with 16-byte entries.
- The three registrations are `(0x9605, 0x47444353) → 0x16A4`, `(0x9605, 0x000600B1) → 0x17B0`, and `(0x9605, 0x000600B2) → 0x17B0`.

**Conclusion:** AsusWMIMethod is a confirmed consumer of the same AsusSmmService registration interface, but the inspected registrations use key family `0x9605`, not FanOverboost key `(0x9603, 1)`. It is not evidence for the FanOverboost handler.

**Evidence:** `collected-bios315/AsusWMIMethod/disassembly.asm` around `0x14A5–0x1508` and `0x15AC–0x1641` (Boot Services → SMM Base2 → GetSmstLocation); `raw-sections.txt` `.data` VMA `0x2000–0x20E0`; `sha256.txt`.

### 5.3 Confirmed FanOverboost-key registration — AsusWmiToProtocol

**Evidence level:** Confirmed static registration; callback semantics unresolved.

PE32 image SHA-256: `2dc803cb01e4edb83a806e8f2dfc51ee3dd47b19434209223aa77b6843cfa8f3`.

**Interface acquisition and call path:**
- The image contains GUID bytes `41 1E 7C 85 1C 7E DB 47 9F E7 AA A9 CC 2B 6A 76` at `.data` VMA `0x2000`.
- At RVA `0x17A5`, it calls method `+0xD0` on the interface pointer at `0x21D0`, passing the custom GUID at `0x2000` and output pointer `0x2190`. The base interface was obtained at RVA `0x16C0` through `EFI_BOOT_SERVICES.LocateProtocol` with GUID `3FCA54F6-A2E1-4B20-BE76-926B4B48BFAA`. The formal type/semantics of that base interface and its `+0xD0` method remain unknown; this is not established as a direct SMST `SmmLocateProtocol` call.
- At RVA `0x17B4`, it sets the registration-table cursor to `0x2134` and iterates three 16-byte entries.
- At RVA `0x17E2`, it calls `[interface+0x10]`, i.e. the `AsusSmmService` registration helper. The arguments are assembled as `RCX = output-record pointer`, `RDX = callback pointer from [entry+8]`, and `R8 = pointer to the two DWORD key values`.

**Registration records in `.data` at VMA `0x2130`:**

| Entry VMA | Key DWORD 0 | Key DWORD 1 | Callback RVA |
|---:|---:|---:|---:|
| `0x2130` | `0x00009603` | `0x00000001` | `0x1600` |
| `0x2140` | `0x00009603` | `0x00000002` | `0x1474` |
| `0x2150` | `0x00009603` | `0x00000003` | `0x152C` |

The first row is an exact static match for the FanOverboost request key `(0x9603, 1)`. This establishes that **AsusWmiToProtocol registers callback `0x1600` under the exact key sent by the DSDT fallback**. The second and third rows show adjacent operation selectors in the same key family.

**Callback `0x1600` behavior:**
- The callback reads DWORD `[RCX+4]` and compares it against `0x00130012` and `0x00100032`, stored at `0x2114` and `0x2124`.
- On a match, it compares `[RCX+8]` against the corresponding byte values `0` and `2` at `0x2110` and `0x2120`.
- It writes `1` to `[RCX]` only when one of those pairs matches; otherwise it writes `0`. The function contains no further call and no direct hardware/EC access.
- The AsusSmmService dispatcher constructs the callback argument as DWORDs `[key0, parameter0, parameter1, key1]` at its local buffer, so this callback tests the request's two payload DWORDs and overwrites the first DWORD with a Boolean-like result.

For the examined DSDT request `(0x9603, 1, 0x00110018, 1)`, callback `0x1600` sees payload pair `(0x00110018, 1)`. That pair matches neither `(0x00130012, 0)` nor `(0x00100032, 2)`, so this callback writes `0` to its first argument DWORD. This is a confirmed static consequence of the code, not a runtime observation.

**Important boundary:** The SMI `0xAA` dispatcher continues walking its registration list after calling a matching record. Therefore, this callback's zero result does not prove that no second callback is registered under the same key. Nor does the exact key match alone prove that callback `0x1600` performs the FanOverboost profile change: its inspected body behaves as a request predicate/filter and does not change hardware state. The bounded scan of all 62 MM-dependency PE32 candidates found no second literal `(0x9603, 1)` registration. A duplicate outside that subset or one constructed dynamically remains possible; identify any additional callback before assigning the profile operation.

**Evidence:** `collected-bios315/AsusWmiToProtocol/disassembly.asm` around `0x12A8–0x1308` (SMM Base2 / SMST acquisition), `0x16A4–0x16C0` (Boot Services lookup of the `3FCA54F6-...` interface), `0x17A5–0x17ED` (custom-GUID lookup and registration), and `0x1600–0x1642` (callback); `raw-sections.txt` `.data` VMA `0x2000–0x2160`; `sha256.txt`; `AsusSmmService.asm` around `0x16A5–0x1714`.

### 5.4 Confirmed additional consumer — AsusFnLockOption (different keys)

PE32 SHA-256: `57fe9e92d0772f395b58c3f4034024c23ead0291234b2a0fe3afbdbbc70f3591`.

- The `.data` image contains the exact registration-interface GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76` at VMA `0x2000`.
- The module obtains `EFI_SMM_BASE2_PROTOCOL` through Boot Services `LocateProtocol` and obtains the SMST pointer using `GetSmstLocation`; the cached SMST pointer is used at RVA `0x1611` to call `EFI_SMM_SYSTEM_TABLE2.SmmLocateProtocol` (`+0xD0`) with the GUID at `0x2000`.
- The returned interface pointer is used at RVA `0x1666` to call method `+0x10`, matching the AsusSmmService registration helper.
- The two-entry registration table begins at VMA `0x20B0`:

| Entry VMA | Key DWORD 0 | Key DWORD 1 | Callback RVA |
|---:|---:|---:|---:|
| `0x20B0` | `0x00009601` | `0x00100023` | `0x1680` |
| `0x20C0` | `0x00009602` | `0x00100023` | `0x175C` |

**Conclusion:** AsusFnLockOption is a confirmed consumer of the same interface, but neither registration is the FanOverboost key `(0x9603, 1)`. The callback semantics are not decoded in this pass.

**Evidence:** normalized object disassembly `FW_DUMP/objdump-archive/objects/57fe9e92d0772f395b58c3f4034024c23ead0291234b2a0fe3afbdbbc70f3591/disassembly.asm` around `0x12A8–0x1308`, `0x15F9–0x166D`, and `.data` VMA `0x2000–0x20C8`.

### 5.7 DSDT ATKD.MWGF → ASMI → SMI 0xAB

A separate DSDT route now identifies an ACPI-side trigger for the AsusWmiAtkDxeSmmCoreBin SMI 0xAB handler.

**ACPI definitions:**
- DSDT global EXSI is initialized to 0xAB (source line around 1528).
- Under Scope (_SB), WSMI is a SystemIO OperationRegion at 0xB2; WSCP is its first byte.
- \_SB.ASMI(Arg0) writes ALPR=Arg0, then writes WSCP=EXSI, and returns ALPR (source lines around 143016–143023). This sends SMI command 0xAB and passes the DWORD through EXBU ALPR at offset +0x0F.

**ATKD WMNB dispatch:**
- \_SB.ATKD.WMNB compares its method selector (Arg1) against 0x4647574D, the little-endian four-character code MWGF.
- On a match it calls MWGF(IIA0, IIA1, Local0) (source around 141639).
- MWGF has two branches:
  - If Arg0 == 0x00010016, it evaluates OFBD(Arg1). If nonzero, it sets FSMI=1 and calls \_SB.ASMI(Arg1).
  - If Arg0 == 0x0006001F, it sets FSMI=2 and calls \_SB.ASMI(Zero).
- The returned ALPR value is propagated back through MWGF and WMNB.

**SMM receiver:**
- AsusWmiAtkDxeSmmCoreBin registers SW SMI input 0xAB with handler RVA 0x15BC.
- That handler reads FSMI from EXBU offset +0x0E and the input DWORD ALPR from +0x0F. Selector 1 calls SMM SetVariable for AsusFirstBootOrder (GUID 607005D5-3F75-4B2E-98F0-85BA66797A3E, attributes 7, data size 4) using ALPR as the four-byte data. The code then writes 1 to ALPR without checking the SetVariable status. Selector 2 calls helper RVA 0x10FC; selector 3 calls 0x12B0; selector 4 calls 0x13BC.
- For MWGF Device ID 0x00010016, FSMI=1 causes the handler to attempt to write the supplied Arg1 to UEFI variable AsusFirstBootOrder; the returned ALPR value is set to 1 without checking the SetVariable status, so persistence is not confirmed by that return value. For Device ID 0x0006001F, FSMI=2 calls helper 0x10FC, which reads AsusManufactureVersion and AsusManufactureData using vendor GUID 607005D5-3F75-4B2E-98F0-85BA66797A3E.

**Important namespace distinction:** the DSDT also has a different root-scope \ASMI method near source line 133950. It writes a different SMCM field with command 0xCE; it is not \_SB.ASMI and is not the SMI-0xAB path above. The DBGR call to root ASMI(0xCF) is likewise separate. The ANVI code after its unconditional Return (0xFFFFFFFE) is unreachable and is not counted as a live ASMI callsite.

**Windows exposure:** the archived WMI method inventory `touchpad/wmi-output.txt` lists `MWGF` among the methods of class `AsusAtkWmi_WMNB` (GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`). Prior PowerShell/CIM inventory records its method parameters as `Control_Flag`, `Device_ID`, and `result` (Boolean return). The method-specific `WmiMethodId` and parameter `ID` qualifiers were not captured. DSDT dispatches WMNB selector `0x4647574D` (`MWGF`); its first input DWORD (`IIA0`) is compared with Device IDs `0x00010016` and `0x0006001F`, and its second input (`IIA1`) is passed to `OFBD` in the first branch. This strongly suggests `Device_ID` maps to IIA0 and `Control_Flag` to IIA1, but the parameter ID qualifiers have not confirmed that ordering. Searches of the examined AsusOptimization function listings and AsusWmiAcpi.sys disassembly found no literal MWGF or the two Device IDs; this is bounded to those artifacts.

**Cross-use with the SMI 0xAA dispatcher:** the same AsusWmiAtkDxeSmmCoreBin image registers AsusSmmService callback key (0x96FA,2) with callback stub RVA 0x12A8; that stub tail-jumps to helper 0x10FC. The SMI-0xAB selector-2 branch also calls 0x10FC. This is confirmed code reuse: the SMI-0xAA callback and SMI-0xAB selector-2 path share the manufacturer-variable helper. The active DSDT contains no literal 0x96FA, and no producer of that request key has been identified; this does not prove that SMI 0xAA triggers SMI 0xAB. Helper 0x10FC accesses AsusManufactureVersion and AsusManufactureData, not ECW2.

**Evidence boundary:** the ACPI method-dispatch-to-SMI-0xAB path is confirmed statically and MWGF is present in the Windows WMI method inventory. Whether MyASUS/AsusOptimization actually invokes it, and the meanings of Device IDs 0x00010016 / 0x0006001F, remain Unknown. No direct ECW2 address or command 0xC1 appears in this path so far.

### 5.6 DSDT support probe, actual DSTS/DEVS callbacks, and the 3DDA protocol

The DSDT source `ACPI_DUMP/dsdt.dsl` resolves the meaning of the three registration keys. The exact call sequence is:

| DSDT path | First SMI: support probe | If accepted, second SMI: operation |
|---|---|---|
| Generic DSTS | `WCHK(Zero, IIA0)`: `(WNVA,WNVB)=(0x9603,1)`, `WNVD=0` | `(0x9603,2)`; copies `IIA0..IIA4` to `AII0..AII4` |
| Generic DEVS | `WCHK(One, IIA0)`: `(WNVA,WNVB)=(0x9603,1)`, `WNVD=1` | `(0x9603,3)`; copies `IIA0..IIA4` to `AII0..AII4` |

The DSDT evidence is at source lines around 142109–142119 (DSTS), 142431–142441 (DEVS), and 145611–145617 (`WCHK`). Both stages call `W15H()`, which writes SMI command byte `0xAA` to I/O port `0xB2`.

#### Support callback `0x1600` — key `(0x9603,1)`

The two 16-byte records at `.data` VMA `0x2110` and `0x2120` are:

| Device ID | Table flag | Support-probe behavior |
|---|---:|---|
| `0x00130012` | `0` | Accepted when `WNVD=0` (DSTS probe); rejected when `WNVD=1` |
| `0x00100032` | `2` | Special flag path accepts either DSTS or DEVS probe |
| Other IDs | — | Rejected |

Callback `0x1600` writes a Boolean-like value to the first DWORD of its argument block. This is a support filter; it is not the actual DSTS/DEVS operation handler.

For the previously examined Device ID `0x00110018`, neither table record matches, so the support probe returns zero. This explains why the generic DSDT path does not continue to its operation request for that ID, even though the Windows helper itself returns 1.

#### DSTS callback `0x1474` — key `(0x9603,2)`

The callback:
- Matches the Device ID in the request payload against the same two-entry table.
- Copies five DWORDs from the shared EXBU block at offsets `+0x37,+0x3B,+0x3F,+0x43,+0x47` (`AII0..AII4`) into a local argument block.
- Clears those 20 bytes in EXBU before dispatch.
- For Device ID `0x00130012`, calls internal helper `0x1848`. That helper calls `EFI_RUNTIME_SERVICES.GetVariable` (interface offset `+0x48`) for UTF-16 variable name `MFG0` and vendor GUID `91B89306-5BAC-4AE0-AAB3-207EC12E989B`; it checks a returned data byte at local offset `+0x76` against `0xFF` and returns `0x10000` on a match. This path is variable/state lookup, not an ECW2 access.
- For Device ID `0x00100032`, falls back to method `+0xD8` of a separate protocol interface cached at global `0x21A0), after checking the interface's first DWORD equals `0x0C`.

#### DEVS callback `0x152C` — key `(0x9603,3)`

The callback similarly copies `AII0..AII4` from EXBU and clears the 20-byte request area. Its table flags make the `0x00130012` row ineligible for DEVS; for Device ID `0x00100032`, it calls method `+0xE0` on the same protocol interface at `0x21A0), again requiring revision DWORD `0x0C`.

#### Protocol behind the indirect DSTS/DEVS route

`AsusWmiToProtocol` obtains the interface at `0x21A0` through the SMM System Table's `SmmLocateProtocol` call at RVA `0x175C–0x1763), using GUID:

`3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`.

This is also the protocol GUID queried by the `GNVS`/`GNVSmm` auxiliary NVS initializer for method `+0x58) (the source of EXBU field `ACPF`), and by `AsusIoSecInterface`, `AsusSetupVariableItem`, `NvramDxe`, and `NvramSmm`. Its provider has not yet been identified. The methods `+0xD8` and `+0xE0` are therefore a concrete indirect route worth tracing, but their semantics and any ECW2 relationship remain **Unknown**.

**ECW2 assessment:** neither callback body contains a direct `0xFE0D0700` reference. The possible hardware path is behind the unresolved `3DDA...` protocol's methods `+0xD8/+0xE0`; do not infer ECW2 use until the provider or downstream implementation is found.

### 5.5 Scope of the interface and key search

The normalized manifest contains **62 PE32 images with an MM dependency section**. All 62 corresponding object disassemblies were scanned byte-by-byte across their decoded sections for the exact registration-interface GUID and the literal key prefix `03 96 00 00`.

Results:
- Exact GUID occurrences were found in five images: `AsusSmmService` (provider), `AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, `AsusWmiToProtocol`, and `AsusFnLockOption` (four confirmed consumers).
- The literal key prefix `03 96 00 00` was found only in `AsusWmiToProtocol`, at VMA `0x2130`, `0x2140`, and `0x2150`. Only the first record is the exact key `(0x9603, 1)`; the next two are selectors 2 and 3.
- No other one of the 62 MM-dependency PE32 images contained the exact GUID bytes or literal `0x9603` key prefix in its decoded sections.

This is a strong bounded negative result for the **62 MM-dependency PE32 candidates**, not for all 421 PE32 images in the manifest. It also cannot exclude a GUID/key constructed dynamically, passed through another module, or registered by a PE image without an MM dependency section. The 62-image scan does not establish that the `AsusWmiToProtocol` callback is the only runtime registration.

## 6. Current evidence classification

### Confirmed

- DSDT FanOverboost fallback sends SMI command `0xAA`.
- Request fields for the examined call are `(0x9603, 1, 0x00110018, 1)`.
- AsusSmmService handles SMI `0xAA`.
- AsusSmmService dispatches internal callbacks by the first two request DWORDs and passes the two payload DWORDs separately to the callback.
- For the examined DSDT request, the payload is `(0x00110018, 1)`; callback `0x1600` returns a Boolean-like zero for that pair.
- AsusSmmService publishes the registration helper as method `+0x10` of protocol GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`; four consumers are confirmed in the 62-image scan: `AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, `AsusWmiToProtocol`, and `AsusFnLockOption`.
- AsusWmiToProtocol locates that interface and calls method `+0x10` at RVA `0x17E2`; its `.data` table at VMA `0x2130` contains the exact registration `(0x9603, 1) → callback 0x1600`.
- The 62-image scan found no other literal `03 96 00 00` key prefix in the MM-dependency PE32 subset.
- PchSmiDispatcher is a generic SMI callback dispatcher.

### Strong inference, not yet closed

- Callback `0x1600` may be a request predicate/support filter rather than the FanOverboost profile changer. Its exact key matches the DSDT request, but it rejects the examined payload pair and has no direct hardware side effects.

### Unknown

- Whether a PE image outside the 62 MM-dependency candidates, or code that constructs the key dynamically, also registers `(0x9603, 1)`. The bounded 62-image scan found no second literal registration.
- Whether callback `0x1600` is the only `(0x9603, 1)` callback. Its inspected body tests payload pairs and returns a Boolean-like result; it does not change hardware.
- Which callback, if any, implements the actual FanOverboost profile operation and what hardware state it changes.
- Whether the two wrapper modules are relevant to this key or only generic infrastructure.
- Whether the `SmmRsTableGuid` lookup paths in these modules participate in the FanOverboost SMI `0xAA` registration path.

## 7. Current next targets for the FanOverboost registration trace

The initial disassembly batch is archived. The exact static registration has been found in `AsusWmiToProtocol`. The 62-image MM-dependency subset contains no second literal registration; remaining work is to check outside that subset and establish whether callback `0x1600` is only a predicate or part of a larger callback chain.

Priority:
1. **Completed:** identify the AsusSmmService interface GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`, method `+0x10` (`0x15A0`), and method `+0x18` (`0x158C`). AsusWmiAtkDxeSmmCoreBin provides a confirmed consumer/call-signature example for the different key `(0x96FA, 2)`.
2. **Completed for the MM-dependency subset:** all 62 PE32 candidates were scanned; the interface GUID occurs only in the provider and four consumers (`AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, `AsusWmiToProtocol`, `AsusFnLockOption`). The literal `0x9603` key prefix occurs only in `AsusWmiToProtocol`.
3. Determine whether any PE32 image outside the 62 MM-dependency candidates or any dynamically constructed key registers a duplicate `(0x9603, 1)` callback. Keep this as an open boundary rather than a negative claim.
4. Analyze the `AsusWmiToProtocol` callbacks `0x1474` and `0x152C` for the adjacent `(0x9603, 2)` / `(0x9603, 3)` selectors, and determine whether callback `0x1600` is a filter or part of a multi-callback operation.
5. Keep `AsusWmiAtkDxeSmmCoreBin` / SMI `0xAB` separate unless a concrete interface or call-path link to SMI `0xAA` is found.

Do not infer that a module registers the FanOverboost handler merely because it searches for `SmmRsTableGuid` or obtains a generic SMM interface.

### 7.1 Bounded screening of three archived candidates

The following PE32 images were checked against the confirmed AsusSmmService interface GUID and the literal FanOverboost key values:

| Module | PE32 SHA-256 | Result |
|---|---|---|
| `AsusAppDxeSmm` | `c18f295a8b30268f3a5782eebae5934c7c097dcbb77bb4b0d80f9420d1e40903` | No contiguous copy of GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76` found in the archived raw sections; no literal `0x9603` / `0x96FA` in the disassembly. |
| `AsusDxeSmmNvram` | `2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76` | Same bounded negative result. |
| `AsusModuleToIntSmmWrapper` | `bf61c76a45677a686fe0f2a6af4e64a8478d65998a1b8e5de56d8d2c9190581a` | Same bounded negative result. |

This does **not** prove that these modules never call the helper: a GUID may be constructed on the stack, passed through another wrapper, or obtained through an already-held interface pointer. It only records the absence of the exact contiguous GUID bytes in the archived raw sections and the absence of those literal key strings in the examined disassemblies. The `+0xA8`, `+0xD0`, and `+0x140` call sites in these modules still require base-pointer provenance before classification.

## 8. Existing disassembly artifacts

The relevant FFS PE32 bodies are archived under `FW_DUMP/asus-smm-analysis-archive/ffs/<Module>/`. The initial four-module objdump batch is already present:

| Module | PE32 SHA-256 | Disassembly |
|---|---|---|
| `AsusAppDxeSmm` | `c18f295a8b30268f3a5782eebae5934c7c097dcbb77bb4b0d80f9420d1e40903` |
| `AsusDxeSmmNvram` | `2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76` |
| `AsusModuleToIntSmmWrapper` | `bf61c76a45677a686fe0f2a6af4e64a8478d65998a1b8e5de56d8d2c9190581a` |
| `AsusSampleSmmWrapperPkg` | `b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01` |

For each module, the corresponding `disassembly/<Module>-objdump.txt` and `disassembly/<Module>-input-sha256.txt` are stored in the archive. Existing full listings for `AsusSmmService`, `PchSmiDispatcher`, `NbSmi`, and `SleepSmi` are also retained. These are disassembly artifacts, not proof that any registration path executes at runtime.

## 9. Completed first batch

The four outputs listed above were generated and committed to the repository. No further regeneration is needed unless the input PE32 body changes. The next useful work is static call-path tracing against the already archived listings, preserving:
- the exact input PE32 SHA-256;
- the call-site RVA and disassembled context;
- the source of the interface/base pointer;
- the method-table slot and its verified protocol type;
- the callback pointer and both registration-key DWORDs;
- whether the conclusion is confirmed, inferred, or still unknown.

Do not duplicate firmware binaries or regenerate already archived full listings as a substitute for tracing the registration call.

## 10. Follow-up: GUID 395C33FE-287F-413E-A055-8088C0E1D43E

**Working symbol name:** `SmmRsTableGuid`, found in a third-party IDA naming database. This is a name association, not proof of the firmware interface's semantics.

EFI GUID bytes:
`FE 33 5C 39 7F 28 3E 41 A0 55 80 88 C0 E1 D4 3E`

### Provider-array record layout

The examined consumers use a repeated record layout:

| Offset | Meaning observed |
|---:|---|
| `+0x00` | GUID, 16 bytes |
| `+0x10` | interface pointer |
| stride | `0x18` |

Common provider-object fields:
- `+0x98`: record count
- `+0xA0`: record-array pointer

The exact owner/type of this provider object is not yet established. Treat the field interpretation as a repeated binary-layout observation, not a named UEFI protocol definition.

### AsusSmmService

PE32 image SHA256:
`c75c1575c7995751c46072bdf982291eb377b7e459c2b8e7d0f255c9eedbe9d9`

Relevant constants:
- VMA `0x2040`: first QWORD of target GUID
- VMA `0x2048`: second QWORD of target GUID

At `0x14D0–0x1511`, code obtains the provider object from global `0x2168`, reads count at `+0x98` and array at `+0xA0`, then compares each record's first two QWORDs against `0x2040/0x2048`, advancing by `0x18`.

Important qualification: this particular loop does **not** load `record+0x10` or branch differently on a match. Both match and exhausted-search paths reach `0x1511`. It proves a GUID comparison/search in the provider array, but by itself does not prove that the matched interface is consumed.

The subsequent code at `0x1511–0x1550` checks global `0x2178`. If it is null, it calls method `+0x140` on the interface at global `0x2160`, passing GUID at `0x2080` and output pointer `0x2178`; on success it invokes the returned interface's method at offset `+0` with GUID at `0x2180`. Then code at `0x1552–0x1569` calls method `+0xD0` on the object at `0x2168`, using GUID at `0x2050` and output pointer `0x21E0`.

The distinct function at `0x1A60` searches the provider array using GUID at `0x2060/0x2068` (not the target GUID at `0x2040/0x2048`) and, on match, caches `record+0x10` in global `0x2170`. Do not conflate these two lookups.

### CryptoSMM

PE32 image SHA256:
`b2f9045760a1624e095e3a7a35bd16e224b3f96a09c1701cb7bcf70a8ef5ee37`

Two copies of the target GUID:
- VMA `0xE070`: used by the provider-array scan at `0x1499–0x14BC`.
- VMA `0xE178`: passed to the 16-byte comparison helper `0x249C` by function `0x26D0`.

Function `0x26D0`:
1. Reads provider object from global `0xEA68`.
2. Reads array pointer from `[object+0xA0]` and count from `[object+0x98]`.
3. Compares each record's first 16 bytes with GUID at `0xE178`, stride `0x18`.
4. On match returns QWORD at `record+0x10`; otherwise returns zero.

Caller at `0x230A` invokes `0x26D0`. It tests the returned pointer and, when nonzero, selects it over the previous value in global `0xEA98`, then stores the selected pointer back. This confirms an actual interface lookup/selection path for the target GUID in CryptoSMM. A later full-file trace found no subsequent read or indirect call through `0xEA98`; therefore, invocation of a method through the selected pointer is not established. See [the downstream pointer trace](smm-runtime-services-shadow-table.md#321-cryptosmm-downstream-pointer-trace-follow-up).

The separate scan at `0x1499` compares the GUID at `0xE070` against provider records, but the shown path does not extract `record+0x10`; do not assume it is the same operation as `0x26D0`.

### AsusSampleSmmWrapperPkg

PE32 image SHA256:
`b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01`

- VMA `0x4030`: target GUID used by scan at `0x140C–0x1452`. This loop compares record GUIDs but does not extract the interface pointer in the shown range.
- VMA `0x40D0`: target GUID passed to comparison helper `0x2A30`.
- The caller's match path at `0x2A28` returns `[record+0x10]`; record stride is `0x18`.

Thus the second path is a confirmed interface lookup returning the associated pointer. Its caller and downstream interface method usage still need analysis.

### Evidence classification and limitations

**Confirmed**
- The target GUID occurs in multiple firmware modules and is used in provider-array GUID comparisons.
- CryptoSMM function `0x26D0` returns the interface pointer associated with a matching target GUID record; caller `0x230A` uses that result during initialization.
- AsusSampleSmmWrapperPkg has a second lookup path that returns `record+0x10`.
- AsusSmmService and CryptoSMM each contain additional target-GUID scans that do not, in the shown code, extract the interface pointer.

**Inferred**
- These modules share or consume a common GUID-indexed interface registry/table.
- The provider object may be a generic ASUS MM interface registry. Its formal protocol/type is not identified.

**Unknown**
- Whether the `AsusWmiToProtocol` registration is the only registration for `(0x9603, 1)` and which callback, if any, implements the actual profile operation.
- Whether the wrapper modules are involved in that registration path or only provide generic infrastructure.
- Whether the `SmmRsTableGuid` lookup paths participate in FanOverboost SMI `0xAA` registration.
- Whether the pointer returned by the `AsusModuleToIntSmmWrapper` lookup is consumed downstream.

### Next investigation

Prioritize the publisher side:
1. **Completed:** RuntimeSmm publishes `SmmRsTableGuid` through SMST `SmmInstallConfigurationTable` and also installs it as a UEFI protocol; see [SMM Runtime Services Shadow Table research](smm-runtime-services-shadow-table.md). This identifies the publisher of the configuration-table entry, not a FanOverboost registration.
2. Search all firmware PE32 images for the raw GUID and inspect code references, not only dependency metadata or data constants.
3. **Completed:** trace CryptoSMM's selected `0xEA98` pointer after `0x230A`; no subsequent read or indirect call was found in the complete disassembly.
4. Trace AsusSampleSmmWrapperPkg's returned interface pointer through its caller.
5. **Updated:** a concrete path now connects `AsusWmiToProtocol` to AsusSmmService registration key `(0x9603,1)`; determine whether the callback is only a predicate or whether another module registers an additional operation handler.


