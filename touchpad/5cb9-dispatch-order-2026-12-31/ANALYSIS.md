# 5CB9 PPI dispatch and duplicate-instance ordering

Date: 2026-12-31

## Scope

Reconstruct the statically supported dispatch paths for the two known publishers of
`5CB9CB3D-31A4-480C-9498-29D269BACFBA`:

- `FspInit` (FV_FSP_S), which conditionally publishes a seven-entry adapter backed by
  the PI PCD PPI.
- `CpuMpPei` (FV_FSP_S), whose DEPEX requires a private marker PPI and PCD, and
  which conditionally publishes an eight-entry custom interface.

This note separates PI/EDK II reference behavior from facts proven about the ASUS
firmware. It does not assume the firmware's PEI Foundation is byte-for-byte EDK II.

## Confirmed firmware facts

### FspInit eligibility and publisher branches

Image: FspInit PE32 SHA-256
`84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.

Its 54-byte PEI DEPEX is:

`PUSH MemoryDiscovered; PUSH Reset2; AND; PUSH PCD; AND; END`

Required PPIs:

- `F894643D-C449-42D1-8EA8-85BDD8C65BDE` — MemoryDiscovered.
- `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` — Reset2.
- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` — EFI_PEI_PCD_PPI.

Thus the DEPEX does not require either private GUID discussed below. FspInit can
become dispatch-eligible as soon as these three prerequisites are present.

At function RVA `0x7C9`, FspInit has two control-flow cases relevant to the
CpuMpPei marker prerequisite:

1. When `[PEI_SERVICES+0x15]` is nonzero, it calls LocatePpi for 5CB9. If that
   lookup fails, it attempts to install the static descriptor at `0x4B80`, whose
   GUID is `1A266768-FD43-4E18-A88A-35C794C3910E`. If lookup succeeds, this
   marker descriptor is not installed on this path.
2. When that byte is zero, a separate setup path either installs marker descriptor
   `0x4B80` when `[EDI+0x68C]` is zero, or attempts to allocate and install a
   dynamic 5CB9 descriptor when `[EDI+0x68C]` is nonzero. The dynamic descriptor
   allocation is 12 bytes; allocation failure skips that 5CB9 InstallPpi call.

These are static conditional paths. They do not prove which branch is taken or
whether InstallPpi succeeds on a particular boot.

### CpuMpPei eligibility and publisher

Image: CpuMpPei PE32 SHA-256
`c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`.

Its DEPEX is an AND of:

- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` — EFI_PEI_PCD_PPI.
- `1A266768-FD43-4E18-A88A-35C794C3910E` — private marker published conditionally by FspInit.

Its 5CB9 descriptor is at RVA `0x67BC`, flags `0x80000010`, GUID pointer
`0x6780`, interface pointer `0x6890`. The interface contains eight methods
at offsets `+0x00` through `+0x1C`. The InstallPpi path is itself conditional:
it tests a local flag bit, locates GUID-HOB `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`,
and proceeds through status-checked helpers before calling InstallPpi.

Consequently, if FspInit publishes marker 1A266 and CpuMpPei's own additional
runtime gates succeed, CpuMpPei can dispatch and publish its 5CB9 interface.
The DEPEX alone proves eligibility conditions, not execution or successful
publication.

### SiInitPreMemFsp lookup is explicitly Instance 0

Image: SiInitPreMemFsp TE SHA-256
`a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

At `0xFFB4D5ED`, the consumer prepares arguments for wrapper
`0xFFB48792`:

- GUID pointer `0xFFBCE700` (5CB9),
- Instance `0`,
- optional descriptor output `NULL`,
- interface output `&[EBP-0x4]`.

The wrapper calls PEI Services slot `+0x20` (LocatePpi). A second consumer at
`0xFFB5244D` also locates 5CB9 through the same wrapper and likewise passes
Instance `0` (it pushes zero for both the Instance and optional descriptor
output arguments).

The main consumer then invokes interface slots `+0x00`, `+0x18`, and
`+0x14` (the latter twice, with modes 0 and 1). The separate consumer invokes
slot `+0x08`. The caller passes the interface pointer as a This-style first
argument. This ABI matches the CpuMpPei custom table, not the known FspInit
PI-PCD forwarding adapter.

## Target PEI Core binary audit (2026-12-31)

### FV_FSP_M PeiCore
### FV_BB1 PeiCore: second core image independently audited

The distinct FV_BB1 PeiCore was then checked rather than assumed equivalent:

- Source: `17 -- FV_BB1_BACKUP.dump/.../2 PeiCore/0 TE image section/body.bin`
  (the current FV_BB1 representation has the same body hash).
- TE SHA-256:
  `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea`
- Image base: `0xFFFC0214`
- `.data` VA: `0xFFFC5BF4`
- PEI Services table at `0xFFFC5D54` (data-section offset `0x160`), header
  signature `PEI SERV`, revision `0x0046`, header size `0x88`.
- Service pointers decoded from the table:
  - InstallPpi: `0xFFFC36B3`
  - ReInstallPpi: `0xFFFC36C4`
  - LocatePpi: `0xFFFC372C`
  - NotifyPpi: `0xFFFC38B9`
- Archived disassembly:
  `FW_DUMP/objdump-archive/objects/512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea/disassembly.asm`

The corresponding routines independently reproduce the same database semantics:

- InstallPpi wrapper `0xFFFC36B3` calls `0xFFFC3614`. At
  `0xFFFC3666–0xFFFC3670`, it stores the descriptor pointer at
  `array[CurrentCount]` and increments CurrentCount. No same-GUID replacement
  search occurs before this append.
- LocatePpi `0xFFFC372C` starts with index zero, scans the descriptor pointer
  array in ascending index order, compares the four GUID DWORDs, and decrements
  the requested Instance only on a GUID match. Instance zero returns the first
  installed match.
- ReInstallPpi wrapper `0xFFFC36C4` calls `0xFFFC37B2`; that routine searches
  the existing descriptor arrays and replaces the descriptor pointer at the
  matched index. It does not append a new PPI-list entry.

**Confirmed in both extracted PEI Core candidates:** FV_FSP_M and FV_BB1 use
append-on-InstallPpi, first-match Instance-0 LocatePpi, and in-place
ReInstallPpi replacement. The remaining uncertainty is no longer the
duplicate-instance algorithm; it is which PEI Core entrypoint / boot integration
path is active for this particular FSP-S dispatch sequence and the actual
runtime branch/install order.


The exact PEI Core image already archived for the FSP-M volume was inspected:

- Source: `12 -- FV_FSP_M.dump/.../2 PeiCore/0 TE image section/body.bin`
- TE SHA-256:
  `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`
- Image base: `0xFFB30B7C`
- PEI Services table: `0xFFB3620C`
- Public service pointers:
  - InstallPpi: `0xFFB33FE7`
  - ReInstallPpi: `0xFFB33FF8`
  - LocatePpi: `0xFFB34060`
  - NotifyPpi: `0xFFB341ED`
- Disassembly:
  `FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/disassembly.asm`

### InstallPpi: append semantics confirmed in this binary

Public wrapper `0xFFB33FE7` calls internal installer `0xFFB33F48`.

At `0xFFB33F9A–0xFFB33FA4`, the installer:

1. Loads the PPI descriptor pointer array from the PEI Core database.
2. Stores the new descriptor pointer at `array[CurrentCount]`.
3. Increments the local index and database `CurrentCount`.

The descriptor is retained by pointer; it is not copied into a replacement slot selected by GUID. The routine iterates the supplied descriptor list in 12-byte increments and processes each PPI descriptor. It does not search for an existing same-GUID descriptor before appending.

**Confirmed for this image:** a normal InstallPpi of a second descriptor with the same GUID creates a later database entry; it does not replace the first same-GUID entry.

### LocatePpi: ordered-instance semantics confirmed in this binary

Public service `0xFFB34060`:

- Initializes scan index `ESI=0`.
- Loads descriptor pointer array and its current count.
- Iterates from index 0 upward (`0xFFB34082–0xFFB340BF`).
- Compares all four DWORDs of requested GUID with the descriptor GUID.
- On a GUID match, returns immediately if requested Instance (`EBX`) is zero; otherwise decrements Instance and continues.
- On match, returns descriptor pointer and its `Ppi` field at descriptor offset `+8`.

Therefore, for this PEI Core image, Instance 0 is exactly the first matching descriptor in database insertion order. This is not merely an EDK II analogy: the loop and append behavior are directly visible in the target firmware binary.

### ReInstallPpi

Public wrapper `0xFFB33FF8` calls internal routine `0xFFB340E6`. The latter searches the existing descriptor array for the old descriptor pointer and writes the new descriptor pointer into the same array index before processing notifications. This is consistent with in-place replacement rather than appending a new same-GUID instance.

### Important core-selection limitation

The extracted firmware also contains a distinct FV_BB1 PeiCore image:

- SHA-256:
  `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea`
- FV_BB1 current/backup source paths identify the same body.
- This is not byte-identical to the FV_FSP_M PeiCore above.

Intel FSP External Architecture Specification describes FSP dispatch mode in which SEC enters the PEI Core inside FSP-M; it also describes a flow where an existing BFV PEI Core encounters and skips the duplicate core in FSP-M. Which boot integration path the ASUS BIOS uses for the specific FSP-S dispatch chain must be established from its SEC/FSP wrapper path, not assumed from the presence of the FSP-M PeiCore file.

Accordingly:

- **Confirmed:** the FV_FSP_M PeiCore binary implements append-on-InstallPpi and ordered Instance lookup exactly as described above.
- **Unknown:** whether this is the PEI Core instance that services the particular FSP-S 5CB9 consumers in the active boot path, or whether the distinct FV_BB1 core is active instead.
- **Next check:** audit the FV_BB1 PeiCore's PPI service table and corresponding InstallPpi/LocatePpi implementations, then trace which core entrypoint the platform's SEC/FSP boot path invokes.

## PI semantics for duplicate GUIDs

The PI specification explicitly permits multiple installed instances of the same
GUID-named PPI. `LocatePpi(Guid, Instance=0)` returns the first installed
instance; Instance 1 returns the second, and so on. The Instance number tracks
installation order. See:

- PI 1.9 PEI Services, LocatePpi:
  https://uefi.org/specs/PI/1.9/V1_Services_PEI.html
- PI 1.8A PEI Services, LocatePpi:
  https://uefi.org/specs/PI/1.8/V1_Services_PEI.html

The EDK II reference implementation is consistent with this rule:

- `InternalPeiInstallPpi` appends descriptors at `PpiList.CurrentCount`:
  https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/Ppi/Ppi.c
  (see `InternalPeiInstallPpi`).
- `PeiLocatePpi` scans the list from index 0 upward, decrements Instance on
  each matching GUID, and returns when Instance reaches 0.
- `PeiReInstallPpi` replaces the descriptor at the existing index; it does not
  append a new instance.

This is strong reference behavior, but the ASUS firmware's PEI Foundation
implementation has not yet been identified or disassembled. Do not silently
promote EDK II implementation details into confirmed firmware behavior.

## Dispatch-order implications

The PI dispatcher evaluates DEPEX against the installed PPI database. Except for
ordering imposed by an a priori file, dependency-only PEIMs are weakly ordered;
a priori ordering is local to the firmware volume containing that a priori file.
References:

- PI 1.8A PEI Foundation, dispatcher and ordering:
  https://uefi.org/specs/PI/1.8/V1_PEI_Foundation.html
- PI specification source:
  https://github.com/UEFI/PI-Specification-Release/blob/main/source/V1_PEI_Foundation.rst

A dependency-compatible sequence is:

1. FspInit becomes eligible from MemoryDiscovered + Reset2 + PCD.
2. FspInit takes a branch that installs marker 1A266.
3. CpuMpPei becomes eligible from PCD + marker 1A266.
4. CpuMpPei passes its additional internal gates and installs its 5CB9 interface.
5. A later Instance-0 LocatePpi for 5CB9 can return CpuMpPei's interface, provided
   no earlier 5CB9 instance was installed.

A separate path exists in which FspInit installs its own 5CB9 adapter. The
relationship between that path and marker publication is conditional and must
not be simplified into an assumption that both providers always install.

### If both providers install

Under PI semantics, both descriptors may coexist; InstallPpi does not replace an
existing same-GUID instance merely because the GUID matches. Instance 0 returns
whichever descriptor was installed first. Instance 1 can retrieve the other
instance if the implementation follows PI semantics.

For SiInitPreMemFsp's main consumer, Instance is confirmed as 0. Therefore:

- If CpuMpPei installs 5CB9 first, that consumer should receive CpuMpPei's
  This-style interface under PI semantics.
- If FspInit installs its proxy first, that consumer should receive the FspInit
  adapter, which is statically ABI-incompatible with the caller's observed
  This-style calls.
- If only one provider installs, Instance 0 returns that provider.
- The second consumer's exact Instance argument and the actual firmware's PPI
  database ordering remain to be checked before applying this conclusion to it.

## Evidence classification

- **Confirmed (firmware static):** FspInit DEPEX requires MemoryDiscovered,
  Reset2, and PCD; CpuMpPei DEPEX requires PCD and marker 1A266.
- **Confirmed (firmware static):** FspInit has conditional marker and 5CB9
  publication paths; CpuMpPei has a conditional 5CB9 publication path.
- **Confirmed (firmware static):** SiInitPreMemFsp main 5CB9 lookup passes
  Instance 0 and then calls multiple slots using a This-style ABI.
- **Confirmed (PI specification):** duplicate same-GUID PPI instances are
  supported and Instance 0 denotes the first installed instance.
- **Confirmed (EDK II reference source):** InstallPpi appends, LocatePpi returns
  the Nth matching instance in installation order, and ReInstallPpi replaces
  an existing database entry in place.
- **Inferred:** the FspInit-marker -> CpuMpPei -> 5CB9 chain is a valid dispatch
  path, subject to FspInit branch selection and CpuMpPei's internal gates.
- **Unknown:** actual branch selection, successful InstallPpi calls, actual
  dispatch sequence, whether both 5CB9 providers coexist on the target boot,
  whether ASUS's PEI Foundation follows the EDK II implementation exactly.

## Next checks

1. Recover the exact PPI database implementation used by this firmware (AMI
   PEI Core / FSP PEI Core) and verify duplicate-GUID lookup behavior.
2. Inspect the FSP-S firmware-volume file inventory for a PEI APRIORI file and
   establish whether it orders FspInit and CpuMpPei. Do not infer this from FFS
   file indices.
3. Trace all FspInit branches and conditions to determine whether marker and
   5CB9 publication can occur in the same execution, or are mutually exclusive
   for the relevant state.
4. If runtime PEI logs or a PPI database dump can be obtained, record the
   actual installation order and interface pointers.


## FSP boot-path follow-up

The FSP-S firmware volume is exposed to the active PEI environment by `FspsWrapperPeim`, which constructs and installs `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` for the FSP-S FV. The FSP-M volume contains a PEI Core image, while FV_BB1 contains a distinct alternate Core candidate. Both candidate Core binaries implement the same PPI insertion-order semantics. The active Core and SEC handoff remain unknown. See [FSP dispatch boot-path reconstruction](../fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md).


## 2027-01-02 PEI Core phase-order clarification: there is a pre-memory dispatcher pass before TemporaryRamDone

The earlier ordering conclusion that CpuMpPei is too late remains correct, but it must not be generalized to all PEIMs. PEI Core dispatches pre-memory PEIMs on its first entry before permanent memory is installed. It then re-enters after memory migration, invokes TemporaryRamDone, installs MemoryDiscovered, and dispatches again.

Upstream EDK II reference sequence in MdeModulePkg/Core/Pei/PeiMain/PeiMain.c:
- First entry: OldCoreData == NULL (lines around 1634-1647); process SEC PPI list via ProcessPpiListFromSec (around 2026-2052); then the common PeiDispatcher call (around 2141-2145). This is the pre-memory dispatch pass.
- Re-entry: OldCoreData != NULL after permanent memory is available (around 1647 onward); locate and invoke EFI_PEI_TEMPORARY_RAM_DONE_PPI (around 2088-2115); then install EFI_PEI_MEMORY_DISCOVERED_PPI (around 2118-2135); then call PeiDispatcher again (around 2141-2145).

Reference source: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/PeiMain/PeiMain.c

Consequences for this target:
- A pre-memory PEIM from FV_BB/FV_FSP_M can install PPI2 9E9F374B... before VTF TemporaryRamDone method C13E executes.
- CpuMpPei remains too late: its DEPEX requires FspInit's marker, and FspInit requires MemoryDiscovered.
- The current static scan of eight FV_FSP_M PEI images plus selected FV_BB/FV_FSP_S pre-memory images found no literal PPI2 GUID bytes. This is bounded negative evidence only; dynamic GUID construction, external PPI descriptors/HOBs, and unscanned PEIMs remain possible.
- Therefore the actual C13E branch (PPI2 success vs PPI1 C8F7 fallback) is still unknown until all pre-memory publishers or a runtime trace are accounted for.


## 2027-01-02 CpuMpPei PPI1/PPI2 data-format cross-check

CpuMpPei object c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c:
- PPI2 GUID at .data offset 0x66E0; PPI1 GUID at 0x6710.
- Function 0x1A11 queries PPI2 first through helper 0x1990. On success it reads NumberOfCpus at record+0 and CPU records at record+8.
- On PPI2 EFI_NOT_FOUND it queries PPI1, sets local CPU count to 1, and consumes only the first DWORD of the returned PPI1 buffer as BSP health/BIST. It does not iterate over the extra DWORD copies in VTF's C8F7 payload.
- CpuMpPei later publishes/reinstalls PPI2 descriptor at 0x67D4 (GUID pointer 0x66E0, interface 0x67E0) through InstallPpi/ReInstallPpi. This is after its MemoryDiscovered + FspInit-marker DEPEX and therefore later than VTF TemporaryRamDone.

This confirms the later consumer's fallback compatibility with the first DWORD of the VTF PPI1 array, while leaving any earlier PPI2 provider and the actual C13E branch unresolved. Detailed trace: touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.
