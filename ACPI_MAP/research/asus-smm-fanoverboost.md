# ASUS SMM analysis — FanOverboost / SMI 0xAA

**Status:** Intermediate findings; static analysis only.  
**Primary question:** identify the SMM module that registers the internal handler for request key `(0x9603, 1)`, reached from Windows FanOverboost through ACPI SMI command `0xAA`.

## 1. Confirmed ACPI → SMI path

For Windows `DEVS(0x00110018, profile)`:

1. The Windows helper issues `DEVS` with device ID `0x00110018`.
2. The DSDT has no explicit `DEVS(0x00110018)` implementation.
3. The generic `WCHK(One, IIA0)` fallback calls `W15H`.
4. `WCHK` prepares:
   - `WNVA = 0x9603`
   - `WNVB = 1`
   - `WNVC = 0x00110018`
   - `WNVD = 1` for the examined call
5. `W15H` writes `0xAA` to `WSCP`, issuing SMI command byte `0xAA`.

The Windows helper at `0x140018970` returns 1 independently of the actual `DEVS` result; that return value does not prove that the SMM operation succeeded.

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

This module registers an SMI callback for command `0xAB`. It also consumes the AsusSmmService registration interface for a different internal key, `(0x96FA, 2)`, as documented in Section 5.1. No direct connection between that key/callback and FanOverboost key `(0x9603, 1)` or SMI `0xAA` has been established. Keep the SMI `0xAB` and FanOverboost `0xAA` paths separate.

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
- The registration arguments resolve to key DWORDs `0x000096FA` and `0x00000002`, callback pointer `0x12A8`, and an output pointer for the allocated registration record. RVA `0x12A8` is a tail jump to `0x10FC`; the callback's full semantics are not established here.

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

**Important boundary:** The SMI `0xAA` dispatcher continues walking its registration list after calling a matching record. Therefore, this callback's zero result does not prove that no second callback is registered under the same key. Nor does the exact key match alone prove that callback `0x1600` performs the FanOverboost profile change: its inspected body behaves as a request predicate/filter and does not change hardware state. Search for duplicate `(0x9603, 1)` registrations and identify any additional callback before assigning the profile operation.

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

### 5.5 Scope of the interface and key search

The normalized manifest contains **62 PE32 images with an MM dependency section**. All 62 corresponding object disassemblies were scanned byte-by-byte across their decoded sections for the exact registration-interface GUID and the literal key prefix `03 96 00 00`.

Results:
- Exact GUID occurrences were found in five images: `AsusSmmService` (provider), `AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, `AsusWmiToProtocol`, and `AsusFnLockOption` (four confirmed consumers).
- The literal key prefix `03 96 00 00` was found only in `AsusWmiToProtocol`, at VMA `0x2130`, `0x2140`, and `0x2150`. Only the first record is the exact key `(0x9603, 1)`; the next two are selectors 2 and 3.
- No other one of the 62 MM-dependency PE32 images contained the exact GUID bytes or literal `0x9603` key prefix in its decoded sections.

This is a strong bounded negative result for the **62 MM-dependency PE32 candidates**, not for all 421 PE32 images in the manifest. It also cannot exclude a GUID/key constructed dynamically, passed through another module, or registered by a PE image without an MM dependency section. The 62-image scan does not establish that the `AsusWmiToProtocol` callback is the only runtime registration.

A repository-wide text search for the exact GUID byte sequence found four firmware-image text artifacts: `AsusSmmService`, `AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, and `AsusWmiToProtocol`. The first is the provider; the other three have confirmed GUID-lookup / method-`+0x10` consumer paths as described above. `AsusWmiToProtocol` uses a vendor-interface method at `+0xD0`, whose formal type is not established.

This is a bounded search of the checked-in textual dumps, not an exhaustive binary scan of all 421 PE images listed by the normalized manifest. The normalized archive records the 421 PE inventory and object disassemblies, but does not include every original PE32 body or every module's raw `.data` bytes. A duplicate registration in an unarchived image or a GUID constructed dynamically is not excluded.
## 6. Current evidence classification

### Confirmed

- DSDT FanOverboost fallback sends SMI command `0xAA`.
- Request fields for the examined call are `(0x9603, 1, 0x00110018, 1)`.
- AsusSmmService handles SMI `0xAA`.
- AsusSmmService dispatches internal callbacks by the first two request DWORDs.
- AsusSmmService publishes the registration helper as method `+0x10` of protocol GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`; AsusWmiAtkDxeSmmCoreBin and AsusWMIMethod are confirmed consumers under other keys.
- AsusWmiToProtocol locates that interface and calls method `+0x10` at RVA `0x17E2`; its `.data` table at VMA `0x2130` contains the exact registration `(0x9603, 1) → callback 0x1600`.
- PchSmiDispatcher is a generic SMI callback dispatcher.

### Strong inference, not yet closed

- The `AsusWmiToProtocol` callback registration is the callback intended to service the Windows FanOverboost request. Its exact key matches, but its code rejects the examined payload pair and has no direct hardware side effects.
- The request's last two DWORDs, `0x00110018` and `1`, are callback parameters rather than registration-key components.

### Unknown

- Whether a PE image outside the 62 MM-dependency candidates, or code that constructs the key dynamically, also registers `(0x9603, 1)`. The bounded 62-image scan found no second literal registration.
- Whether callback `0x1600` is the only `(0x9603, 1)` callback. Its inspected body tests payload pairs and returns a Boolean-like result; it does not change hardware.
- Which callback, if any, implements the actual FanOverboost profile operation and what hardware state it changes.
- Whether the two wrapper modules are relevant to this key or only generic infrastructure.
- Whether the `SmmRsTableGuid` lookup paths in these modules participate in the FanOverboost SMI `0xAA` registration path.

## 7. Current next targets for the FanOverboost registration trace

The initial disassembly batch is archived. The key registration has now been found in `AsusWmiToProtocol`; the remaining task is to determine whether another module also registers `(0x9603, 1)` and whether another callback implements the profile operation.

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


A repository-wide text search for the exact GUID byte sequence found four firmware-image text artifacts: `AsusSmmService`, `AsusWmiAtkDxeSmmCoreBin`, `AsusWMIMethod`, and `AsusWmiToProtocol`. The first is the provider; the other three have confirmed GUID-lookup / method-`+0x10` consumer paths as described above. `AsusWmiToProtocol` uses a vendor-interface method at `+0xD0`, whose formal type is not established.

This is a bounded search of the checked-in textual dumps, not an exhaustive binary scan of all 421 PE images listed by the normalized manifest. The normalized archive records the 421 PE inventory and object disassemblies, but does not include every original PE32 body or every module's raw `.data` bytes. A duplicate registration in an unarchived image or a GUID constructed dynamically is not excluded.
## 6. Current evidence classification

### Confirmed

- DSDT FanOverboost fallback sends SMI command `0xAA`.
- Request fields for the examined call are `(0x9603, 1, 0x00110018, 1)`.
- AsusSmmService handles SMI `0xAA`.
- AsusSmmService dispatches internal callbacks by the first two request DWORDs.
- AsusSmmService publishes the registration helper as method `+0x10` of protocol GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`; AsusWmiAtkDxeSmmCoreBin and AsusWMIMethod are confirmed consumers under other keys.
- AsusWmiToProtocol locates that interface and calls method `+0x10` at RVA `0x17E2`; its `.data` table at VMA `0x2130` contains the exact registration `(0x9603, 1) → callback 0x1600`.
- PchSmiDispatcher is a generic SMI callback dispatcher.

### Strong inference, not yet closed

- The `AsusWmiToProtocol` callback registration is the callback intended to service the Windows FanOverboost request. Its exact key matches, but its code rejects the examined payload pair and has no direct hardware side effects.
- The request's last two DWORDs, `0x00110018` and `1`, are callback parameters rather than registration-key components.

### Unknown

- Whether another module also registers `(0x9603, 1)`; the checked-in text search is not an exhaustive binary scan of all 421 PE images.
- Whether callback `0x1600` is the only `(0x9603, 1)` callback. Its inspected body tests payload pairs and returns a Boolean-like result; it does not change hardware.
- Which callback, if any, implements the actual FanOverboost profile operation and what hardware state it changes.
- Whether the two wrapper modules are relevant to this key or only generic infrastructure.
- Whether the `SmmRsTableGuid` lookup paths in these modules participate in the FanOverboost SMI `0xAA` registration path.

## 7. Current next targets for the FanOverboost registration trace

The initial disassembly batch is archived. The key registration has now been found in `AsusWmiToProtocol`; the remaining task is to determine whether another module also registers `(0x9603, 1)` and whether another callback implements the profile operation.

Priority:
1. **Completed:** identify the AsusSmmService interface GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`, method `+0x10` (`0x15A0`), and method `+0x18` (`0x158C`). AsusWmiAtkDxeSmmCoreBin provides a confirmed consumer/call-signature example for the different key `(0x96FA, 2)`.
2. **Partly completed:** `AsusWMIMethod` and `AsusWmiToProtocol` are confirmed consumers. `AsusWmiToProtocol` registers `(0x9603, 1) → 0x1600`; search for duplicate registrations and trace the handler's caller-visible result.
3. Continue the bounded search across remaining PE candidates, prioritizing modules with MM dependency expressions and ASUS-related names. Preserve the limitation that the normalized object archive does not contain all original PE32 bodies/raw `.data`.
4. Review the existing `NbSmi`, `PchInitSmm`, and `SleepSmi` disassemblies for the same interface lookup or registration call. Record both positive and bounded negative results.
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
