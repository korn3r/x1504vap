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

For the FanOverboost request, the likely registration key is therefore **`(0x9603, 1)`**. This follows directly from the callback's comparisons and the DSDT buffer layout. The identity of the registering module/callback is not yet confirmed.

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

The wrapper also searches records using GUID `3FCA54F6-A2E1-4B20-BE76-926B4B48BFAA`. A separate lookup compares a record against GUID `395C33FE-287F-413E-A055-8088C0E1D43E`, also observed in AsusWmiAtkDxeSmmCoreBin. The meaning of the latter GUID and the returned interface remain unknown.

The analogous `AsusSampleSmmWrapperPkg` contains a closely matching initialization and record-walk pattern. Neither wrapper has yet been shown to register the FanOverboost key.

## 5. Separate branch: AsusWmiAtkDxeSmmCoreBin / SMI 0xAB

This module registers an SMI callback for command `0xAB`. Its callback dispatches on an object state and uses several GUID-identified interfaces. No direct connection to FanOverboost or SMI `0xAA` has been established. Keep this as a separate branch unless later evidence links it to the service's internal registration interface.

## 6. Current evidence classification

### Confirmed

- DSDT FanOverboost fallback sends SMI command `0xAA`.
- Request fields for the examined call are `(0x9603, 1, 0x00110018, 1)`.
- AsusSmmService handles SMI `0xAA`.
- AsusSmmService dispatches internal callbacks by the first two request DWORDs.
- AsusSmmService exposes an internal registration helper that stores a callback and a two-DWORD key.
- PchSmiDispatcher is a generic SMI callback dispatcher.

### Strong inference, not yet closed

- The FanOverboost handler is registered under key `(0x9603, 1)`.
- The request's last two DWORDs, `0x00110018` and `1`, are callback parameters rather than registration-key components.

### Unknown

- Which SMM module registers `(0x9603, 1)`.
- Which callback implements the profile operation and what hardware state it changes.
- Whether the two wrapper modules are relevant to this key or only generic infrastructure.
- The meaning of GUID `395C33FE-287F-413E-A055-8088C0E1D43E`.

## 7. Recommended next targets for disassembly

Priority order for the next focused investigation:

1. **AsusAppDxeSmm** — already known to use the common ASUS HOB/configuration-table infrastructure; inspect all calls through acquired interfaces and any registration-like records.
2. **AsusDxeSmmNvram** — uses the same GUID-keyed configuration/HOB lookup pattern; inspect its protocol consumers and any callback registration.
3. **AsusModuleToIntSmmWrapper** and **AsusSampleSmmWrapperPkg** — compare their initialization and interface calls; likely wrapper/infrastructure modules, but do not assume they register the FanOverboost callback.
4. **NbSmi, PchInitSmm, SleepSmi** — inspect for consumers of the AsusSmmService-published interface or matching registration-key data.
5. **AsusWmiAtkDxeSmmCoreBin** — keep as a separate SMI 0xAB branch unless a concrete cross-reference appears.

The most useful disassembly is not necessarily every function in every module. First identify calls through the interface returned by AsusSmmService, then disassemble the callers and callback functions they pass.

## 8. Disassembly artifact plan

The firmware FFS PE32 bodies are already archived under:
`FW_DUMP/asus-smm-analysis-archive/ffs/<Module>/body.bin`.

Existing full assembly files include:
- `disassembly/AsusSmmService.asm`
- `disassembly/PchSmiDispatcher.asm`
- `disassembly/NbSmi.asm`
- `disassembly/SleepSmi.asm`

For reproducible analysis, add focused `objdump -D -b pei-x86-64 -m i386:x86-64 -Mintel` output for the priority modules, rather than dumping every firmware module indiscriminately. Preserve the exact input path, command line, and binary SHA256 alongside each output. Use one output file per module, for example `disassembly/AsusAppDxeSmm-objdump.txt`.

Do not confuse firmware FFS PE32 images with Windows `.sys` / `.exe` binaries. They are separate analysis sets and should have separate output directories.


## 9. GitHub snapshot and next objdump batch

The current repository already contains the firmware PE32 bodies for the relevant modules. Their sizes are:

| Module | `body.bin` size | Current relevance |
|---|---:|---|
| `AsusSmmService` | 7,334 B | SMI 0xAA callback and internal registration API; full `AsusSmmService.asm` already exists |
| `AsusAppDxeSmm` | 9,578 B | High-priority candidate: shared HOB/configuration-table infrastructure |
| `AsusDxeSmmNvram` | 30,338 B | High-priority candidate: shared GUID-keyed HOB/configuration lookup infrastructure |
| `AsusModuleToIntSmmWrapper` | 14,486 B | Medium-high: obtains SMM protocols and walks GUID-keyed records; no registration of the target key confirmed |
| `AsusSampleSmmWrapperPkg` | 12,470 B | Medium: similar wrapper logic; likely useful as a comparison |
| `AsusWmiAtkDxeSmmCoreBin` | 8,870 B | Lower for 0xAA: separate SMI 0xAB branch so far |
| `PchSmiDispatcher` | 37,090 B | Generic SMI dispatch; full assembly already exists |
| `NbSmi` | 6,822 B | Secondary candidate |
| `PchInitSmm` | 39,214 B | Secondary candidate |
| `SleepSmi` | 6,794 B | Secondary candidate |

### Recommended first batch

Generate full objdump output for these four modules first:

1. `AsusAppDxeSmm`
2. `AsusDxeSmmNvram`
3. `AsusModuleToIntSmmWrapper`
4. `AsusSampleSmmWrapperPkg`

The first two are the strongest candidates for consumers of shared ASUS SMM infrastructure. The latter two are useful for identifying wrapper protocol contracts and comparing common initialization patterns.

Do not regenerate `AsusSmmService.asm` or `PchSmiDispatcher.asm` in this batch; those full disassemblies already exist in the repository. Keep `AsusWmiAtkDxeSmmCoreBin` separate for now because its observed SMI 0xAB path has not been linked to SMI 0xAA.

Suggested local generation command (run from the repository root):

```bash
set -euo pipefail
BASE="FW_DUMP/asus-smm-analysis-archive"
OUT="$BASE/disassembly"

for module in AsusAppDxeSmm AsusDxeSmmNvram AsusModuleToIntSmmWrapper AsusSampleSmmWrapperPkg; do
    input="$BASE/ffs/$module/body.bin"
    output="$OUT/$module-objdump.txt"

    objdump -D -b pei-x86-64 -m i386:x86-64 -Mintel "$input" > "$output"
    sha256sum "$input" > "$OUT/$module-input-sha256.txt"
done
```

Then review the generated files, stage only these eight new text files, and commit/push them. The firmware binaries themselves are already present in the repository; the goal is to add reproducible disassembly artifacts, not duplicate the binaries.

Suggested commit message: `Add objdump listings for ASUS SMM wrapper and HOB consumers`.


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

Caller at `0x230A` invokes `0x26D0`. It tests the returned pointer and, when nonzero, selects it over the previous value in global `0xEA98`, then stores the selected pointer back. This confirms an actual interface lookup/selection path for the target GUID in CryptoSMM. The surrounding initialization and interface semantics remain to be decoded.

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
- Which module publishes/adds the `SmmRsTableGuid` record.
- The interface structure and method semantics behind the returned pointer.
- Whether the GUID's third-party symbol name accurately describes its purpose in this firmware.
- Whether any of these lookups participate in the FanOverboost SMI `0xAA` registration path.

### Next investigation

Prioritize the publisher side:
1. Find writes/initialization of provider records with GUID `FE 33 5C 39 7F 28 3E 41 A0 55 80 88 C0 E1 D4 3E`.
2. Search all firmware PE32 images for the raw GUID and inspect code references, not only dependency metadata or data constants.
3. Trace CryptoSMM's selected interface pointer in `0xEA98` through calls after `0x230A`.
4. Trace AsusSampleSmmWrapperPkg's returned interface pointer through its caller.
5. Keep the FanOverboost registration question separate until a concrete path connects this interface to AsusSmmService registration key `(0x9603,1)`.
