# 5CB9 PPI publication order and LocatePpi selection

Date: 2026-12-31

## Scope

This note reconciles the two statically identified publishers of
`5CB9CB3D-31A4-480C-9498-29D269BACFBA` with the CpuMpPei dispatch prerequisite
and the PEI PPI database's instance-order rules.

Primary firmware images:

- `FspInit`, PE32 SHA-256
  `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- `CpuMpPei`, PE32 SHA-256
  `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`.
- `SiInitPreMemFsp`, TE SHA-256
  `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

Related repository analyses:

- [SiInitPreMemFsp consumer](siinitprememfsp-5cb9-consumer-2026-12-31/ANALYSIS.md)
- [CpuMpPei interface](cpumpei-5cb9-interface-2026-12-31/ANALYSIS.md)
- [FspInit marker and dispatch prerequisite](../pcd-db-followup-2026-12-30/455702CE-HOB-PRODUCER-2026-12-31.md#fsp-s-dispatch-prerequisite-fspinit-publishes-the-cpumpeipei-depex-marker)

## 1. Dispatch prerequisites

### FspInit

**Confirmed (static DEPEX):** FspInit requires exactly these three PPIs:

- `F894643D-C449-42D1-8EA8-85BDD8C65BDE` — MemoryDiscovered.
- `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` — Reset2.
- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` — PI PCD.

Its DEPEX does not require either private GUID `1A266768-...` or `5CB9CB3D-...`.

### CpuMpPei

**Confirmed (static DEPEX):** CpuMpPei requires:

- `01F34D25-4DE2-23AD-3FF3-36353FF323F1` — PI PCD.
- `1A266768-FD43-4E18-A88A-35C794C3910E` — private marker PPI.

The raw GUID scan found the executable publisher of this marker in FspInit. CpuMpPei contains the GUID in its DEPEX, not as a second marker publisher.

**Confirmed (static publisher):** CpuMpPei's descriptor at RVA `0x67BC` publishes 5CB9 with its eight-entry interface at RVA `0x6890`. The InstallPpi call is conditional on a GUID-HOB and several status-checked helper operations; static code does not prove that the branch executes or InstallPpi succeeds.

## 2. FspInit's mutually exclusive publication paths

FspInit contains a static descriptor for marker PPI `1A266768-FD43-4E18-A88A-35C794C3910E` at RVA `0x4B80`, and a separate runtime-built descriptor for 5CB9.

The audited control flow has two principal alternatives:

1. On the branch where byte `[PEI_SERVICES+0x15]` is nonzero, FspInit first calls LocatePpi for 5CB9. If that lookup fails, it attempts to install the 1A266 marker; if the lookup succeeds, it skips marker installation.
2. On the branch where that byte is zero, FspInit tests `[EDI+0x68C]`. If zero, it attempts to install the 1A266 marker. If nonzero, it allocates a 12-byte descriptor and, on allocation success, attempts to install its own 5CB9 proxy descriptor with interface pointer `0x4B98`. Allocation failure skips that 5CB9 installation.

Thus the marker-publishing and FspInit-proxy-publishing paths are alternatives in the decoded branch structure, not two unconditional installs performed by the same path.

**Important dispatch consequence:** if FspInit publishes only its 5CB9 proxy and does not publish 1A266, CpuMpPei does not become dispatch-eligible through its currently identified DEPEX. The known CpuMpPei publisher therefore cannot simply be assumed to install a second 5CB9 instance after that proxy path.

The alternative path is:

`FspInit installs 1A266` → `CpuMpPei becomes eligible` → `CpuMpPei may install 5CB9`.

This is dependency-compatible. It remains conditional on the actual FspInit branch and the CpuMpPei entrypoint's runtime gates.

## 3. What LocatePpi returns when duplicate GUID instances exist

The PI Specification defines `LocatePpi(Guid, Instance, ...)` as an enumeration of installed instances of the same GUID. Instance 0 is the first installed instance; Instance 1 is the second, and so on. The instance number therefore represents installation order. The specification explicitly permits multiple instances with the same GUID.

EDK II's reference PEI core implementation is consistent with that rule:

- `InternalPeiInstallPpi()` appends each new descriptor to the PPI list by incrementing `CurrentCount`.
- `PeiLocatePpi()` scans that list from index 0 upward, decrements the requested instance on each GUID match, and returns the first matching descriptor when Instance reaches 0.
- `PeiReInstallPpi()` replaces the descriptor pointer at the existing list index; it does not append a new instance.

Sources:
- PI Specification 1.8A, PEI Services, `LocatePpi()`: https://uefi.org/specs/PI/1.8/V1_Services_PEI.html
- EDK II reference implementation, `MdeModulePkg/Core/Pei/Ppi/Ppi.c`: https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/Ppi/Ppi.c (notably `InternalPeiInstallPpi`, `PeiLocatePpi`, and `PeiReInstallPpi`).

**Conditional application to this firmware:** if both 5CB9 descriptors were installed and the SiInitPreMemFsp wrapper requests Instance 0, LocatePpi returns whichever descriptor was installed first. It does not prefer the CpuMpPei interface because that interface has more entries or because its ABI matches the caller.

The exact PEI Core binary used by this ASUS firmware has not yet been identified and compared with EDK II. The PI-defined Instance semantics are the normative basis; EDK II source is an implementation cross-check, not proof that the firmware uses byte-identical core code.

## 4. Can CpuMpPei install before SiInitPreMemFsp's first 5CB9 lookup?

**Not established yet.**

Facts that constrain the answer:

- FspInit cannot dispatch until MemoryDiscovered, Reset2, and PI PCD are installed.
- CpuMpPei cannot dispatch until FspInit (or another as-yet-unidentified publisher) installs marker 1A266, as that marker is a required DEPEX term.
- SiInitPreMemFsp is in FV_FSP_M and its entrypoint at `0xFFB39791` registers a NotifyPpi callback before publishing FEC36242. FspInitPreMem consumes FEC36242 and can then publish marker `85270BEF-...`, which invokes the notification callback.
- The 5CB9 consumer callsites at `0xFFB4D5ED` and `0xFFB5244D` are internal routines in SiInitPreMemFsp. The available static callsite analysis has not yet tied the first call at `0xFFB4D0C5` to an exact phase boundary or proven whether it runs before or after MemoryDiscovered.
- No cross-FV APRIORI order or runtime PEI dispatch trace has been established for the relevant FSP-M and FSP-S modules.

The module's FV label and the word “PreMem” in its name are not sufficient by themselves to establish when these particular internal functions execute. Likewise, a PEIM being loaded or its entrypoint having started is not the same as a particular internal consumer routine having reached LocatePpi.

### Current bounded conclusions

- If the first SiInitPreMemFsp 5CB9 lookup occurs before FspInit can dispatch, CpuMpPei cannot yet have published 5CB9 through the known marker-dependent path. The lookup can only succeed if some other publisher has already installed 5CB9; the raw scan has not identified one.
- If the lookup occurs after FspInit installs marker 1A266 and CpuMpPei is dispatched and successfully installs its descriptor, the CpuMpPei interface is available.
- If FspInit instead installs its own 5CB9 proxy, the current static DEPEX evidence does not unlock CpuMpPei; in that branch the proxy is the expected 5CB9 instance, subject to successful installation and no other publisher.
- If both instances are nevertheless installed by some additional path, Instance 0 selects the first installed instance, per PI semantics.

## 5. Evidence classification

- **Confirmed (static):** FspInit DEPEX, CpuMpPei DEPEX, FspInit's conditional marker/proxy alternatives, CpuMpPei's conditional 5CB9 InstallPpi path, and SiInitPreMemFsp's two 5CB9 LocatePpi callsites.
- **Confirmed (specification):** LocatePpi Instance 0 denotes the first installed matching instance; multiple instances with the same GUID are permitted.
- **Confirmed (EDK II reference implementation):** InstallPpi appends, LocatePpi scans in insertion order, and ReInstallPpi replaces the existing list entry in place.
- **Inferred:** the expected dispatch chain on the marker branch is FspInit → CpuMpPei → later consumers, if all branch gates and installs succeed.
- **Unknown:** which FspInit branch executes on the target boot; whether CpuMpPei's InstallPpi succeeds; exact timing of the first SiInitPreMemFsp 5CB9 lookup relative to MemoryDiscovered and CpuMpPei dispatch; whether the ASUS PEI core has any implementation-specific divergence; and whether any additional computed-GUID publisher exists outside the audited scan.

## 6. Next evidence needed

1. Recover the exact `SiInitPreMemFsp` FFS dependency section and decode its DEPEX.
2. Trace the entrypoint-to-caller path reaching `0xFFB4D0C5`, including all gates and whether it is called synchronously from the entrypoint or a later notification.
3. Identify the PEI Core module in the extracted firmware and compare its PPI database services (InstallPpi, LocatePpi, ReInstallPpi) against the PI rules above.
4. If a runtime PEI trace is available, record the order and status of FspInit marker/proxy InstallPpi, CpuMpPei InstallPpi, and the two SiInitPreMemFsp LocatePpi calls. Do not infer this order from static descriptors alone.


## FspInit configuration-pointer provenance clarification (2026-12-31)

The FspInit branch analysis above is unchanged, but its selected configuration pointer now has a confirmed source:
- FSP-S API index 5 is FspSiliconInit.
- The FSP-S API trampoline publishes its caller frame through FSPD+0x08 before the FspInit PEIM reads it.
- Frame +0x2C contains the FSP_INFO_HEADER pointer; frame +0x34 contains FspsUpdDataPtr.
- A non-NULL FspsUpdDataPtr is validated as ADLU/PD_S; NULL selects the default configuration region at FSP_INFO_HEADER.ImageBase + CfgRegionOffset.

This clarifies where FspInit's PD_S object comes from. It does not change the conditional 5CB9 publication branches or prove the runtime order of FspInit, CpuMpPei, and SiInitPreMemFsp. See ../fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md for exact instructions and frame layout.