# AMI CMOS Access DXE protocol GUID search checkpoint

Date: 2026-12-28

## Search

Searched extracted firmware tree `/home/u/code/x1504vap315-all-extract` and normalized archive `FW_DUMP/objdump-archive` for the UEFI little-endian byte representation of:

`gAmiCmosAccessDxeProtocolGuid = 9851740C-22E0-440D-9090-EF2D71C251C9`

The user-provided scan output reported these hits in the extracted tree:

- FV_MAIN_WRAPPER outer `unc_data.bin`: offsets `0x10737F0`, `0x10E0FA4`.
- FV_MAIN_WRAPPER volume image `body.bin`: offsets `0x10737E0`, `0x10E0F94`.
- Nested volume image `body.bin`: offsets `0x1073768`, `0x10E0F1C`.
- CmosDxe `body.bin`: offset `0x23C0` (same protocol GUID data used by its LocateProtocol call; the PE32 image section's corresponding offset was previously recorded as RVA `0x2380`).
- AsusSetupReserveVariableItem `body.bin`: offset `0x1F8C`.
- AsusSetupReserveVariableItem PE32 image section `body.bin`: offset `0x1F70`.

No matches were printed under the normalized `FW_DUMP/objdump-archive` root by this particular byte scan.

## Interpretation limits

- The repeated hits in `unc_data.bin`, volume `body.bin`, and nested volume `body.bin` are likely overlapping/container copies of the same embedded firmware content; they are not independent provider instances.
- The AsusSetupReserveVariableItem hit is a new module-level candidate for inspection, but a GUID occurrence alone does not establish protocol installation or implementation. It may be a consumer, embedded data, or another reference.
- The CmosDxe occurrence is expected and is not provider evidence.
- The lack of matches in the normalized archive is only the result of this exact byte scan; it does not establish absence from the archive's disassembly or metadata.

## Next step

Inspect the PE32 disassembly and bytes around RVA/file offset `0x1F70` in AsusSetupReserveVariableItem. Determine whether the GUID is passed to `InstallProtocolInterface`, `InstallMultipleProtocolInterfaces`, `LocateProtocol`, or used as data. Also inspect the full module metadata and call sites before assigning a provider role.


## Follow-up: AsusSetupReserveVariableItem is a consumer

The module disassembly is now available at `touchpad/AsusSetupReserveVariableItem.disasm.txt`. Inspection establishes that the module is not a provider in the examined path:

- RVA `0x47A–0x488` passes the AMI CMOS Access GUID at `0x1F70` and callback `0x1990` to helper `0x1D58`.
- Helper `0x1D58` creates an event and registers it with Boot Services `RegisterProtocolNotify` (`+0xA8`) for the supplied GUID.
- Callback `0x1990` calls Boot Services `LocateProtocol` (`+0x140`) for the same GUID, then invokes interface method `+0x20` and tests bits `0x04` and `0x20` in the returned byte.

Therefore **Confirmed (static): AsusSetupReserveVariableItem consumes the AMI CMOS Access protocol**. The semantics of interface method `+0x20` remain unknown. No protocol installation for this GUID has been established in this module.

Detailed evidence: [AsusSetupReserveVariableItem AMI CMOS consumer analysis](asus-setup-reserve-variable-item-ami-cmos-consumer-2026-12-28.md).


## Follow-up: installation-slot textual scan (2026-12-28)

A recursive scan of extracted files matching `*disassembly*.txt` searched for Boot Services candidate slots `+0x80` and `+0x148`, plus the strings `InstallProtocol`, `InstallMultipleProtocol`, `RegisterProtocolNotify`, and `LocateProtocol`. All three searches returned no matches. This is a negative result for those exact text patterns only; it does not establish that no provider exists. See [installation-slot search note](ami-cmos-installation-slot-search-2026-12-28.md).


## Follow-up: AsusSetupDxeVariableItem private GUID scan (2026-12-28)

The user scanned all 530 unique executable PE32/TE bodies from both extracted firmware roots for the two GUIDs found in AsusSetupDxeVariableItem:

- `642F2583-64DA-45A7-9B04-09BA5B9A6900`: zero occurrences.
- `5481B4A0-A44A-42B2-AED3-07EA4852B960`: two occurrences:
  - AsusSetupDxeVariableItem itself, RVA `0x8D0` (expected constant).
  - ManufactureDxeToolBin, PE32 body offset/RVA `0x21D0`, SHA-256 `ed26239e3ee5279ea493a5274d98f1d1e88e2431ae4b09092cc322112170060e`.

The first GUID has no other executable-body occurrence. The second GUID has exactly one additional module-level occurrence, in ManufactureDxeToolBin. This makes ManufactureDxeToolBin a candidate for further inspection, but the GUID occurrence alone does not establish a protocol notification subscription or any other semantic role. Next inspect code references to RVA `0x21D0` and nearby protocol-notification/installation calls.


## Confirmed protocol-notification subscriber: ManufactureDxeToolBin (2026-12-28)

The user uploaded disassembly output for `ManufactureDxeToolBin` (PE32 image body SHA-256 `ed26239e3ee5279ea493a5274d98f1d1e88e2431ae4b09092cc322112170060e`). The GUID at RVA `0x21D0` is `5481B4A0-A44A-42B2-AED3-07EA4852B960`.

At RVA `0xD3F–0xD46`:
- `RCX` is loaded with address `0x21D0` (protocol GUID).
- `RDX` is loaded from global `0x3188` (event handle).
- `R8` is loaded with address `0x3150` (registration output).
- The call is through Boot Services slot `+0xA8`, `RegisterProtocolNotify`.

The event is created immediately before this at RVA `0xD06–0xD22` using Boot Services slot `+0x50` (`CreateEvent`). Its notify function is the internal routine at RVA `0xC54` (loaded into `R8` by an earlier `lea`); event type is `0x200` (`EVT_NOTIFY_SIGNAL`). Therefore, **Confirmed static:** ManufactureDxeToolBin registers an event notification for installation of protocol GUID `5481B4A0-A44A-42B2-AED3-07EA4852B960`.

Cross-module correlation:
- `AsusSetupDxeVariableItem` RVA `0x442` calls its helper with GUID at RVA `0x8D0`, whose bytes decode to `5481B4A0-A44A-42B2-AED3-07EA4852B960`.
- That helper calls `InstallProtocolInterface` (Boot Services `+0x80`) with interface type 0 and NULL interface, then calls `UninstallProtocolInterface` (slot `+0x90`) on the returned handle.
- Thus the two modules are statically linked by a protocol-installation notification path. The exact higher-level purpose is not yet known.

The notification callback at RVA `0xC54` begins by calling Boot Services slot `+0x70` (`CloseEvent`), then performs an install/uninstall sequence for a different GUID at RVA `0x21E0`. This appears to make the notification one-shot and relay the event through another protocol-installation pulse; confirm exact callback arguments and the second GUID's consumers in the next pass. Do not infer the semantic meaning of either private GUID from this behavior alone.

Negative result retained: `642F2583-64DA-45A7-9B04-09BA5B9A6900` had no occurrence in the 530 unique executable bodies scanned.


## ManufactureDxeToolBin callback: second protocol pulse (2026-12-28)

User-provided disassembly of callback RVA `0xC54–0xCE6` confirms:
- RVA `0xC58–0xC5F` calls Boot Services `CloseEvent` (slot `+0x70`).
- RVA `0xC6F–0xC81` calls `InstallProtocolInterface` (slot `+0x80`) with:
  - `RCX = &local_handle` (`[rsp+0x40]`, initialized NULL),
  - `RDX = &GUID at RVA 0x21E0`,
  - `R8 = 0`,
  - `R9 = 0`.
- RVA `0xC87–0xC9D` calls `UninstallProtocolInterface` (slot `+0x90`) using the returned handle, the same GUID, and NULL interface.

GUID at RVA `0x21E0` (UEFI byte order) is `992936FB-8409-4D5F-8B38-417975441EA0`. **Confirmed static:** the notification callback emits a second install/uninstall protocol pulse under this GUID. This is a separate GUID from the incoming registration-notification GUID `5481B4A0-A44A-42B2-AED3-07EA4852B960`.

After the pulse, callback checks global state at `0x3167` and `0x3161`. On one conditional path it calls a method at offset `+0x18` through the pointer held at global `0x3158`; if that call returns an error, it writes the current byte value to I/O port `0xCF9`. The meaning of the interface, state bytes, and hardware effect are **Unknown** pending further analysis. Do not label this as a reset action solely from this snippet.

Next search target: scan all unique executable bodies for UEFI_LE and RFC4122 encodings of `992936FB-8409-4D5F-8B38-417975441EA0`. Any matching modules are only candidates until their code is shown to register for or consume the corresponding protocol notification.


## Second pulse GUID cross-image scan (2026-12-28)

The user scanned 448 unique executable bodies across the two extraction roots for UEFI_LE and RFC4122 encodings of `992936FB-8409-4D5F-8B38-417975441EA0`. Three UEFI_LE hits were reported:
- `AsusSetupVariableItem`, SHA-256 `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f`, body offset `0x3EE0`.
- `SATADxeConfiguration`, SHA-256 `5e89409c9bec8f38a7c94961ade31ffa8c08245d3bf172488a8cc2c379557bf4`, body offset `0x9E0`.
- `ManufactureDxeToolBin`, SHA-256 `ed26239e3ee5279ea493a5274d98f1d1e88e2431ae4b09092cc322112170060e`, body offset `0x21E0` (the known emitter).

The two new hits are **candidate references only**. A raw GUID occurrence does not establish protocol installation, registration, or semantic relation. The reported unique-body count (448) differs from the earlier scan count (530), so treat this as the exact coverage of this run, not as a directly comparable full-firmware inventory until extraction-root/file-selection differences are reconciled.

Next action: disassemble `AsusSetupVariableItem` around the reference and find its xrefs, then do the same for `SATADxeConfiguration`. Determine whether either uses this GUID as a `RegisterProtocolNotify` key, an `InstallProtocolInterface` key, a `LocateProtocol` key, or merely data.


## Cross-references to the second pulse GUID (2026-12-28)

The user supplied disassembly for the two newly identified modules. The GUID bytes at both data offsets decode to `992936FB-8409-4D5F-8B38-417975441EA0`.

### SATADxeConfiguration

- GUID at RVA/file offset `0x9E0`.
- Routine RVA `0x4C0` passes that GUID as RDX to Boot Services slot `+0x80` with a local handle pointer in RCX, NULL interface in R8, and interface type 0 in R9. It then calls slot `+0x90` with the returned handle and same GUID.
- Under the standard EFI_BOOT_SERVICES layout these are `InstallProtocolInterface` and `UninstallProtocolInterface`.
- **Confirmed static:** SATADxeConfiguration emits a temporary install/uninstall pulse for the same GUID that ManufactureDxeToolBin's callback emits. This is not a provider of a persistent interface (interface argument is NULL).

### AsusSetupVariableItem

- GUID at RVA/file offset `0x3EE0).
- At RVA `0x3C41`, code passes its address in RDX to helper `0x3CD4`, with RCX pointing to another data object at `0x398C`. This is a distinct use from the SATADxeConfiguration pulse.
- Nearby routine at RVA `0x3C68` reads EFI System Table ConfigurationTable fields at offsets `+0x68` and `+0x70`, suggesting a configuration-table scan, but the supplied excerpt does not yet show the full helper or callback behavior.
- Another routine at RVA `0x3D1F` calls Boot Services slot `+0xA8` (`RegisterProtocolNotify`) using RCX=RBX, RDX=[rsp+0x50], R8=&[rsp+0x58]. The excerpt does not yet establish that this registration uses the target GUID; it must be traced through helper `0x3CD4` and the callsite that prepares RBX and the stack values.
- **Observed / unresolved:** target GUID is passed into helper `0x3CD4`; whether this is protocol-notification registration, installation, or another operation is not established by the current excerpt.

### Updated interpretation

The second GUID is now confirmed to be used by at least two modules as a transient protocol signal: ManufactureDxeToolBin and SATADxeConfiguration. AsusSetupVariableItem is a third candidate participant, but its helper call remains unresolved. This GUID is distinct from the AMI CMOS Access protocol GUID `9851740C-22E0-440D-9090-EF2D71C251C9`; it should not be conflated with the provider search target.


## AsusSetupVariableItem is a confirmed subscriber to the second pulse GUID (2026-12-28)

The user supplied the full relevant disassembly around `0x3C29–0x3D29`.

- At `0x3C41–0x3C4F`, the caller passes:
  - RCX = callback address `0x398C`
  - RDX = GUID address `0x3EE0` = `992936FB-8409-4D5F-8B38-417975441EA0`
  - then calls helper `0x3CD4`.
- Helper `0x3CD4`:
  - saves RDX as RBX (protocol GUID);
  - saves RCX as R8 (notification function);
  - calls Boot Services slot `+0x50` = `CreateEvent` with Type `0x200` (EVT_NOTIFY_SIGNAL), TPL `8` (TPL_CALLBACK), NotifyFunction=callback `0x398C`, NotifyContext=NULL, and event output pointer on stack;
  - on success calls Boot Services slot `+0xA8` = `RegisterProtocolNotify` with Protocol=RBX (the target GUID), Event=created event, Registration output pointer on stack.
- Therefore **Confirmed static:** AsusSetupVariableItem registers a protocol-notification callback for `992936FB-8409-4D5F-8B38-417975441EA0`. The callback is at RVA `0x398C`; its behavior has not yet been analyzed.
- A preceding call at `0x3C29` uses callback `0x38CC` and GUID at `0x3EF0`, a separate registration. Do not conflate it with the target GUID.
- This completes the cross-module relationship: ManufactureDxeToolBin emits the GUID pulse; SATADxeConfiguration also emits the same pulse; AsusSetupVariableItem subscribes to it. Whether the callback is actually invoked at runtime is not established by static disassembly.


## AsusSetupVariableItem notification callback (RVA 0x398C), initial analysis (2026-12-28)

The user supplied disassembly for callback `0x398C`, registered for GUID `992936FB-8409-4D5F-8B38-417975441EA0`.

- Callback invokes Runtime Services slot `+0x48` twice, which is `GetVariable` in the standard EFI_RUNTIME_SERVICES layout.
- Both calls use vendor GUID at RVA `0x3F00`; variable-name pointers are RVA `0x4B88` and `0x4BB8`. The first call uses a 1-byte data-size request initialized to `0xB1` and a data buffer at global RVA `0x4C60`; the second uses a 1-byte data-size request initialized to 1 and a one-byte local buffer.
- Callback copies a 0x80-byte block from global data at `0x4C60` into a local buffer, then appends/copies additional bytes from the same global block at offset `+0x80`. It selects a byte value from the second GetVariable result (or zero on error) and passes the assembled local buffer to helper `0x3F4`.
- The supplied excerpt does not include the contents of the variable-name strings, the vendor GUID bytes at `0x3F00`, nor helper `0x3F4`; therefore the variables' names/meaning and the final side effect remain **Unknown**.
- Callback's two GetVariable calls and 0x80-byte data handling are **Confirmed static**. Whether this callback runs at runtime after a pulse is not established.


## AsusSetupVariableItem callback: variable identities and data handoff (2026-12-28)

Further disassembly/data supplied for callback `0x398C` and helper `0x3F4` establishes the variable names and vendor GUID:

- Vendor GUID at RVA `0x3F00`, decoded using UEFI GUID byte order: `D763220A-8214-4F10-8658-DE40EF1769E1`.
- First variable name at RVA `0x4B88`: UTF-16LE `AsusSetupItemVariable`. It is read with an initial DataSize of `0xB1` into global buffer at RVA `0x4C60`.
- Second variable name at RVA `0x4BB8`: UTF-16LE `AsusSetupOverrideTiming`. It is read with an initial DataSize of 1 into a one-byte local buffer.
- Both calls are Runtime Services `GetVariable` (slot `+0x48`) and use the same vendor GUID.
- On successful second read, its byte is passed as DL to helper `0x3F4`; on failure, DL is set to zero. The helper receives RCX pointing to a local buffer assembled from the first variable data and a fixed/default template.
- The supplied helper disassembly ends at RVA `0x4FF`, in the middle of the routine. Its complete behavior and the meaning of the serialized `AsusSetupItemVariable` payload remain **Unknown**.
- This identifies the variable inputs to the callback, but does not by itself establish any relationship between these variables and the AMI CMOS Access protocol's implementation or a physical CMOS write.


## AsusSetupVariableItem helper 0x3F4: serialized-entry construction (2026-12-28)

The user supplied disassembly for helper RVA `0x3F4–0x8FE`. This is a partial view; the routine continues beyond the excerpt.

Static observations:
- The helper reserves a large stack frame (`0x2520` bytes) and retains the incoming RCX pointer in RBX; DL is copied to SIL.
- It constructs a sequence of stack-resident records. Many record fields point to successive byte positions in the input buffer (`RBX+4` through at least `RBX+0x16`).
- Other fields are populated from constants/templates in the image data region (addresses around `0x3F40–0x40C0`), with additional fields explicitly initialized to zero or small numeric values.
- The records include small ordinal/type-like byte values (observed values include `0x07`, `0x08`, `0x09`) and DWORD constants with high-byte values `0x02` through `0x0D`; their field semantics are not yet identified.
- Helper `0x3E80` is called at least twice while constructing these records (at callsites `0x5B2` and `0x864`). At the first call, RCX points to a stack object near `RBP+0x88`, RDX=0, and R8=0x20. At the second call, RCX points to another stack object near `RBP+0x27F`, RDX=0, and R8=0x20.
- The shown excerpt ends at `0x8FE`, mid-instruction / before the helper's final processing and return path.

Conservative interpretation:
- **Confirmed (static):** helper 0x3F4 builds a sizeable set of stack-resident records using the input buffer and image-resident templates, and invokes helper 0x3E80 at least twice.
- **Inferred, not confirmed:** the records may be descriptors for setup items or another structured configuration representation. The current excerpt does not establish that they are HII IFR opcodes, CMOS descriptors, or physical CMOS writes.
- **Unknown:** record layout/field meanings, helper 0x3E80 semantics, final consumer of the constructed records, and any runtime execution.

Next analysis should inspect helper 0x3E80, the remainder of 0x3F4 after RVA 0x8FE, and the constants/templates in the `.data` region. Do not equate this path with the AMI CMOS Access provider merely because it participates in a related setup-variable notification chain.



## AsusSetupVariableItem callback and helper 0x3E80 (2026-12-28)

The user supplied further disassembly for callback RVA `0x398C`, helper `0x3E80`, and the beginning of the remaining `0x3F4` body.

### Callback RVA 0x398C

- The callback calls Runtime Services `GetVariable` (slot `+0x48`) for `AsusSetupItemVariable` and `AsusSetupOverrideTiming`, both under vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`.
- The first variable uses a requested data size of `0xB1` and global data buffer RVA `0x4C60`; the second uses a one-byte local buffer.
- The second call's status is tested. On success its returned byte is passed in DL to helper `0x3F4`; on error DL is zeroed.
- The callback copies the first `0x80` bytes of the global buffer and then the remaining `0x31` bytes into a local buffer before calling `0x3F4`.
- **Confirmed (static):** the callback hands a 0xB1-byte variable payload plus the override-timing byte (or zero on read failure) to helper `0x3F4`. Runtime callback invocation remains unverified.

### Helper RVA 0x3E80

The disassembly at `0x3E80–0x3ECE` is a byte-fill routine equivalent to `memset`:

- RCX = destination pointer.
- DL = fill byte (the implementation replicates AL/DL across the 32-bit fill value).
- R8 = byte count.
- It aligns the destination, fills DWORDs with `rep stosd`, then fills any trailing bytes with `rep stosb`.

**Confirmed (static):** helper `0x3E80` writes a repeated byte value to a caller-supplied memory range. It is not a CMOS access routine. The two observed calls from helper `0x3F4` pass a zero fill byte and length `0x20`, so those calls clear 32-byte regions.

### Remaining helper 0x3F4: current evidence boundary

The additional output from `0x8F0–0xB80` shows that helper `0x3F4` continues constructing stack-resident records beyond the earlier excerpt:

- It repeatedly stores pointers to successive input bytes, including `RBX+0x17` through at least `RBX+0x1E`, into record fields.
- It populates other fields from image-resident constants around RVA `0x40A0–0x4140`, initializes many fields to zero, and writes ordinal-like byte values `0x10–0x1A`.
- The excerpt ends at RVA `0xB80`, still within the routine; it does not show the final processing/return path or establish the consumer of these records.

**Confirmed (static):** the helper builds additional structured records from the serialized input and module-resident constants. **Unknown:** record schema, field semantics, whether these records are HII/setup descriptors, their final consumer, and any relation to physical CMOS operations.

The callback/record-construction chain remains a separate setup-variable notification path associated with GUID `992936FB-8409-4D5F-8B38-417975441EA0`. It must not be conflated with the AMI CMOS Access protocol provider search target `9851740C-22E0-440D-9090-EF2D71C251C9`.


## AsusSetupVariableItem helper 0x3F4: continuation through RVA 0x1300 (2026-12-28)

The user supplied disassembly for RVA `0xB70–0x1300` of helper `0x3F4`.

Static observations:
- The excerpt continues the same stack-resident record construction. It stores pointers to successive input bytes, with visible references extending from `RBX+0x1F` through `RBX+0x37`.
- Record fields continue to be populated from image-resident constants in the data region (visible references around RVA `0x4138–0x4316)), interspersed with explicit zero initialization.
- The records carry further ordinal-like byte values `0x1B–0x2D`, continuing the sequence observed in the preceding range.
- No `call`, `jmp`, or conditional branch instruction appears in the supplied `0xB70–0x1300` output. This range therefore shows record initialization, not the later dispatch/consumer path.
- The first displayed bytes at RVA `0xB70` begin with a partial-looking instruction sequence; conclusions above rely on the clearly decoded instructions following it.

**Confirmed (static):** helper `0x3F4` continues building a sequential collection of records, now with input-byte references through at least `RBX+0x37` and ordinal-like values through `0x2D`. The construction uses module-resident templates/constants and zeroed fields.

**Unknown:** record schema and field meanings; whether the structures are setup/HII descriptors or another format; what consumes them; and whether this path performs any CMOS operation. The supplied range does not establish a relationship to the AMI CMOS Access protocol implementation.

Next useful slice: continue disassembly after RVA `0x1300` in bounded chunks until the first calls/branches and the routine's return path appear. Preserve the earlier requirement to inspect helper `0x3E80` if its complete output has not yet been reviewed.


## Confirmed provider: CmosDxe installs AMI CMOS Access (2026-12-28)

Full disassembly of `CmosDxe` (SHA-256 `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`) resolves the provider search:

- At RVA `0x587`, CmosDxe loads a 16-byte constant from RVA `0x2380`; at `0x601`, it copies that value to context offset `+0x58`. The constant is `9851740C-22E0-440D-9090-EF2D71C251C9` (`gAmiCmosAccessDxeProtocolGuid`).
- At RVA `0xC80–0xC87`, CmosDxe stores routine `0xBB8` at context offset `+0x40`.
- Routine `0xBB8`, RVA `0xBC9–0xBE1`, prepares `RCX=&local EFI_HANDLE`, `RDX=&context[0x58]`, `R8=context`, `R9=NULL`, then calls Boot Services slot `+0x148` (`InstallMultipleProtocolInterfaces`). Thus the non-NULL context is installed under the target GUID.
- The initialization path at RVA `0x434–0x52B` invokes the context method `[rbx+0x40]`, which reaches `0xBB8`. Entry stub RVA `0x350` calls the initialization path.

**Confirmed (static): CmosDxe is the AMI CMOS Access DXE protocol provider.** This supersedes the earlier checkpoint sentence saying its GUID occurrence was only expected consumer data. CmosDxe also has a separate LocateProtocol path at RVA `0x718`; publication and consumption are distinct code paths.

Runtime success, installed handle, runtime method invocation, and exact execution ordering remain unverified. Detailed call-chain evidence: [CmosDxe AMI CMOS Access provider analysis](cmosdxe-ami-cmos-access-provider-confirmed-2026-12-28.md).


## Initial CmosDxe AMI CMOS Access interface method map (2026-12-28)

Full CmosDxe disassembly maps several context entries:

- `+0x08 -> 0x143C`: selector read path. It calls helper `0xF6C` or `0x1350` with direction `1`; `0xF6C` confirms direction 1 performs `IN AL,DX` and stores the byte through the supplied pointer.
- `+0x10 -> 0x1A4C`: selector write path. It calls the same helpers with direction `0`; `0xF6C` confirms direction 0 loads the supplied byte and performs `OUT DX,AL`.
- `+0x20 -> 0x1504`: builds a five-byte status structure. Bytes 0 and 2 are selector tags `0x0E` and `0x0D`; bytes 1 and 3 receive reads of those selectors; byte 4 contains status flags assembled from context state and, on one path, logical selectors `0x1230`, `0x1232`, `0x1233`, and `0x1231`.
- AsusSetupReserveVariableItem calls interface method `+0x20` and tests bits `0x04` and `0x20` in output byte `+4). Exact semantic names for these bits remain unknown.

The full method map and evidence boundaries are documented in [CmosDxe AMI CMOS Access interface method map](cmosdxe-ami-cmos-interface-method-map-2026-12-28.md).


## PsrSetup extraction check (2026-12-28)

The user searched both extraction roots used for the full-disassembly generation:

- `/home/u/code/x1504vap315-all-extract`
- `/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted`

Using `find "$ROOT" -type f -path '*/PsrSetup/*' -name body.bin` returned no paths in either root. Therefore PsrSetup is not available in these two extracted trees, and it was correctly absent from the generated full-disassembly set. Earlier PsrSetup references came from a separate candidate scan/output and should not be treated as evidence that its body is present in these roots. Do not fabricate or substitute another module with the same name. If PsrSetup analysis is still needed, locate its original extracted body in the relevant other firmware extraction/archive root first.

## CmosDxe logical selector routing update (2026-12-28)

The complete CmosDxe disassembly clarifies the high-selector path:

- Interface method `+0x08` routes selectors `0x00–0x0E` through helper `0xF6C`; selectors `0x0F–0x0FFF` require context flag `0x80000); selectors `>=0x1000` are indexes into the WORD descriptor array at context `+0xCC) (count `+0xD4`) and are passed to `0x1350`.
- Interface method `+0x10` uses the same descriptor array for selectors `>=0x1000), passing direction `0` to `0x1350).
- Helper `0x1350` decodes each packed WORD descriptor: low 3 bits select a bit position, bits `[11:3]` provide a 9-bit logical selector, and high nibble participates in the write mask/width check. The exact high-nibble semantics remain to be confirmed against the descriptor array.
- Helper `0x1268` checks context flags `0x2000`, `0x80000), and `0x8000), searches a second logical-selector table at context `+0xE0) (count `+0xE8)), and dispatches to either `0x104C` or `0x1150`.
- `0x104C` is a port-backed read/modify/write path through `0xF6C`. `0x1150` is a context-buffer-backed path using the byte array at context `+0xD6), with indexes relative to `0x40`.

**Confirmed (static):** the AMI CMOS Access implementation is not simply a flat CMOS-index API. It contains descriptor-indexed logical selectors and at least two backends (port-backed and context-buffer-backed). Exact selector-to-hardware meanings remain unknown.

Detailed method/selector analysis: [CmosDxe AMI CMOS Access interface method map](cmosdxe-ami-cmos-interface-method-map-2026-12-28.md).


## Full-disassembly coverage audit (2026-12-28)

The user searched both extraction roots for `*/PsrSetup/*/body.bin`; both searches returned no files. PsrSetup therefore remains unavailable in these two roots.

A subsequent audit of the committed full-disassembly files found an important coverage issue: both CmosPei entries are TE images, and the generated `.disasm.txt` files contain `OBJDUMP EXIT CODE: 1` with GNU objdump reporting “file format not recognized”:

- `CmosPei--70c7b73486592c32` (FV_BB_BACKUP, SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`)
- `CmosPei--7a091108920619b4` (FV_BB, SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`)

The generator saved their source paths and section dump attempts, but the CmosPei disassemblies are not valid/complete. Do not use the 10-line error stubs as disassembly evidence. A TE-aware conversion/disassembly step is required before comparing CmosPei with CmosDxe.

The current CmosDxe analysis is based on a valid PE32+ disassembly and is unaffected by this TE limitation.


## CmosPei TE header inspection (2026-12-28)

The user supplied the first 0x100 bytes of both CmosPei TE images. Both have a valid TE signature and IA-32 machine type:

- `FV_BB`: SHA-256 `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d`
- `FV_BB_BACKUP`: SHA-256 `70c7b73486592c3243cfddcaaafa8e618cd29731423e0f629617198953a5054d`

Parsed TE header fields (same in both): signature `VZ`; Machine `0x014C` (IMAGE_FILE_MACHINE_I386); NumberOfSections `3`; Subsystem `0x0B`; StrippedSize `0x01C0`; AddressOfEntryPoint `0x320`; BaseOfCode `0x240`. The TE file-offset correction is `StrippedSize - sizeof(EFI_TE_IMAGE_HEADER) = 0x1C0 - 0x28 = 0x198`.

The ImageBase field differs: `FV_BB` bytes at TE offset `0x10` decode to `0xFFCF20B0`; `FV_BB_BACKUP` decode to `0xFF9A40B0`. The section headers shown in the supplied 0x100-byte dumps are otherwise identical. This suggests same or closely related IA-32 code linked for different image bases, but section-byte identity has not yet been checked.

The earlier full-disassembly generator did not handle TE inputs: the two CmosPei `.disasm.txt` files are objdump error stubs, not disassemblies. The TE files should be parsed using the 0x198 file-offset correction, their sections extracted, and `.text` disassembled as raw IA-32 with the section RVA as VMA. Do not treat the earlier stubs as code evidence.


### CmosPei TE extraction and initial comparison

The user successfully parsed and extracted all three sections from both IA-32 TE images using the TE file-offset correction `0x198`. Both `.text` disassemblies completed with GNU objdump exit code 0.

| Section | RVA | Raw size | FV_BB SHA-256 | FV_BB_BACKUP SHA-256 |
|---|---:|---:|---|---|
| `.text` | `0x240` | `0x1A60` | `0256d8fa407687dc1c1843c73e8f4c478c05d44746c192478a54ab571bfec8e9` | `ab1368e9ed7c09d15ec022cdfe59e9c7035fd3b8b5bd1cdf4bb01f2394bdb04a` |
| `.data` | `0x1CA0` | `0x440` | `26a3b7355d051884e20d61b2394ee50cb2b090537b5b6c56891ba3abb3ba908a` | `cdc252bf1cb27440c0b0d861ec709db3392c37b4e62df769a427e7a4841e9bd4` |
| `.reloc` | `0x20E0` | `0x80` | `7989018579279a992a18796fee46f9c1327b6dd59966febd041d391a2b6decb8` | same |

Both have EntryPoint RVA `0x320`, ImageBase differs (`0xFFCF20B0` vs `0xFF9A40B0`). The first 100 branch/call lines printed from each disassembly appear identical, but this is only a partial visual comparison. The differing `.text` and `.data` hashes mean the two images are not byte-identical; exact changed ranges and semantic significance remain unknown. Identical relocation-section hashes do not establish that the relocation targets or all absolute references are equivalent.

The extraction output and disassembly are user-generated locally; repository upload of the corrected TE outputs is still pending.


## CmosPei is the producer of the CmosDxe-consumed GUID HOB

**Confirmed static producer/consumer linkage.** In the IA-32 CmosPei TE disassembly, function RVA `0x32D` constructs GUID `D5367802-B873-4C0F-B544-31B7CCF5C555` from four DWORD immediates (the GUID is therefore not present as one contiguous byte sequence in the executable section). It calls PEI Services table slot `+0x34` with HOB type `4` and requested length `0x334`; this is the PEI `CreateHob` service slot. On success it copies the 16-byte GUID into the GUID-extension HOB header at HOB+8.

The routine copies PEI context fields into the HOB, including:

| HOB offset | Source context offset | Width | Meaning / evidence |
|---:|---:|---:|---|
| `+0x1E` | `+0x6C` | WORD | copied scalar |
| `+0x20` | `+0x6E` | WORD | copied scalar |
| `+0x22` | `+0x74` | WORD | count for first table |
| `+0x46` | `+0x7A` | WORD | count for second table |
| `+0x1B0` | `+0x80` | WORD | count for third table |
| `+0x310` | `+0x86` | WORD | count for fourth table |
| `+0x1C` | `+0x8C` | WORD | copied scalar |
| `+0x18` | `+0x9E` | DWORD | copied flags/state field |

It then copies four arrays into the HOB:

| HOB destination | PEI context pointer field | PEI context count field | Copy length |
|---:|---:|---:|---:|
| `+0x24` | `+0x70` | `+0x74` | count × 2 |
| `+0x48` | `+0x76` | `+0x7A` | count × 2 |
| `+0x1B2` | `+0x7C` | `+0x80` | count × 2 |
| `+0x312` | `+0x82` | `+0x86` | count × 2 |

This directly matches the CmosDxe HOB consumer: CmosDxe reads the first table pointer at HOB+0x24 and its WORD count at HOB+0x22, then installs these as its selector descriptor array/context fields. The producer/consumer linkage is **Confirmed static**; runtime HOB creation and actual contents in a live boot have not been experimentally captured.

The initial section-difference output also shows that all printed differing byte pairs in `.text` and `.data` are high halves of absolute addresses adjusted by the ImageBase delta (`0x34E000`); the relocation section hashes are identical. This strongly indicates the two CmosPei variants are the same code/data relocated to different image bases, rather than distinct algorithms. A complete relocation-entry-to-difference coverage check is still desirable before marking byte-level equivalence as fully confirmed.


### CmosPei relocation-normalized equivalence check

A complete parser pass over the shared `.reloc` section found 49 `IMAGE_REL_BASED_HIGHLOW` entries: 39 targets inside `.text` and 10 inside `.data`. Every differing byte between the two corresponding sections is covered by one of those 49 four-byte relocation targets; there are no uncovered differing bytes. For every target, the 32-bit pointer value in FV_BB minus the corresponding FV_BB_BACKUP value equals the ImageBase delta `0x0034E000`. The relocation sections themselves are byte-identical.

**Conclusion — Confirmed static:** the two CmosPei TE variants have identical non-relocation code/data; their observed section differences are entirely the expected HIGHLOW base-relocation adjustments for ImageBase delta `0x0034E000`. Treat them as the same build payload relocated to different image bases, not as different algorithm variants.


### CmosDxe context mapping and backend routing from the four HOB arrays

The CmosDxe HOB parser at RVA `0x666–0x6E6` maps the four HOB arrays to context fields:

- HOB+`0x24` / count+`0x22` -> context pointer+`0xCC` / count+`0xD4` (17 packed descriptor WORDs: zero sentinel + 16 descriptors).
- HOB+`0x48` / count+`0x46` -> context pointer+`0xD6` / count+`0xDE` (175-WORD buffer-backed table; static PEI template zero-filled; CmosPei routine `0x8C5` allocates a pool copy via PEI Services `AllocatePool` slot+`0x4C`).
- HOB+`0x1B2` / count+`0x1B0` -> context pointer+`0xE0` / count+`0xE8` (175-WORD selector list: zero sentinel + `0x40,0x41,0x47–0xF2`).
- HOB+`0x312` / count+`0x310` -> context pointer+`0xEA` / count+`0xF2` (six-WORD special list: zero sentinel + `0x42–0x46`).

CmosDxe helper `0x1268` searches the 175-WORD list at context+`0xE0`: a match calls `0x104C` (port-backed path); no match calls `0x1150` (context-buffer-backed path). The six-WORD list at context+`0xEA` is separately consulted by CmosDxe routines `0x18B2` and `0x1BB0`; it contains a zero sentinel plus `0x42–0x46`. The first six primary descriptors map logical selectors `0x40–0x45`, splitting `0x40–0x41` into the port-backed list and `0x42–0x45` into the special list/buffer-backed route. Physical hardware semantics remain unknown.


### Correction: full HOB array lengths, sentinel entries, and selector partition

A complete WORD decode of FV_BB_BACKUP `.data.bin` corrects the earlier partial count/value listing:

- HOB+`0x24`: 17 WORDs — `0x0000` sentinel + 16 packed descriptors (`0x8200, 0x8208, 0x8210, 0x8218, 0x8220, 0x8228, 0x8418, 0x8790, 0x83F0, 0x83F8, 0x83E8, 0x8238, 0x1230, 0x1231, 0x1232, 0x1233`). Descriptor indices are 1–16, not 0–15.
- HOB+`0x48`: 175 WORDs (`0xAF`) from a zero-filled static template at `.data` offset `0xC8`; CmosPei routine `0x8C5` allocates a pool copy via PEI Services `AllocatePool` and copies the current contents.
- HOB+`0x1B2`: 175 WORDs (`0xAF`): zero sentinel, then `0x40, 0x41, 0x47–0xF2` inclusive (174 active selectors).
- HOB+`0x312`: 6 WORDs: zero sentinel, then `0x42–0x46`.

The PEI initializer sets both context counts `+0x7A` and `+0x80` to `ESI + 0x6F`. The two corresponding static source arrays are exactly 175 WORDs, strongly indicating ESI/context+`0x6C = 0x40` and selector range `0x40–0xF2`; this input-register value is inferred from array extent, not yet traced to its caller. The two selector lists partition that range: port-backend list `0x40,0x41,0x47–0xF2`, special list `0x42–0x46` (each with a leading zero sentinel).

CmosDxe helper `0x1268` searches the first list (context+`0xE0`, 175 WORDs): a match calls `0x104C` (port-backed), no match calls `0x1150` (buffer-backed). The four-HOB-array context mapping is recorded in the method-map report. This correction supersedes the earlier incomplete enumeration that treated the six-WORD selector list as only `0x40–0x4A` and omitted its full range.

### TE-aware CmosPei disassembly and HOB producer evidence (2026-12-28)

The user generated and uploaded TE-aware outputs for both CmosPei images under `full-disassembly-2026-12-28/CmosPei-TE/`, including extracted `.text`, `.data`, `.reloc`, section metadata, and IA-32 disassembly. This replaces the earlier GNU objdump-on-TE failure artifacts for analysis purposes.

Independent inspection of the newly uploaded command output confirms the HOB producer path summarized above: function RVA `0x32D` constructs the HOB GUID from immediates, calls PEI Services `CreateHob` at table slot `+0x34` with HOB type `4` and length `0x334`, then copies the GUID and context fields/arrays into the returned HOB. Function RVA `0x52C` initializes the source array pointers and counts. See [CmosPei GUID HOB producer analysis](cmospei-guid-hob-producer-analysis-2026-12-28.md).

The command output shows 78 changed bytes in `.text` and 20 in `.data`; the shown changes are address bytes. The previously documented complete HIGHLOW relocation coverage check establishes that every changed byte is covered by one of the 49 relocation targets, and each relocated pointer differs by the ImageBase delta `0x0034E000`. Therefore the two TE images are the same build payload with different base relocations, not different algorithm variants.

**Evidence status:** corrected TE extraction/disassembly is now available in the repository; the HOB producer relationship is Confirmed static. Runtime HOB creation/contents remain unobserved.


## CmosPei direct CMOS I/O and state helpers (2026-12-28)

The corrected IA-32 TE disassembly exposes two indexed CMOS I/O helpers:

- RVA `0x19CB` validates indexes `0x80–0xFF), selects the index through port `0x72`, and reads/writes data through `0x73`.
- RVA `0x1A1A` validates indexes `0x00–0x7F`, selects through `0x70), and reads/writes through `0x71`. On the read path for indexes `0–9`, it polls bit 7 after writing index `0x8A` before selecting the requested index.
- RVA `0x1A79` reads CMOS index `0x8D) through `0x70/0x71` and returns bit 7. CmosDxe independently reads the same index/bit.
- RVA `0x1A0B` reads MMIO byte `0xFE001024` and returns inverted bit 2. Register semantics remain Unknown.
- RVA `0x1A90` begins a variable-service path using vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, matching the vendor GUID in the CmosDxe variable probe. The supplied excerpt does not include the full call sequence or UTF-16 variable name, so the variable identity is not yet independently confirmed from this CmosPei routine.

**Confirmed (static):** CmosPei has separate indexed access paths for CMOS index ranges `0x00–0x7F` and `0x80–0xFF`, using port pairs `0x70/0x71` and `0x72/0x73` respectively. The shared `0x8D` bit-7 read is a PEI/DXE static correlation; live values and runtime ordering remain unobserved.

Detailed offsets, argument behavior, evidence limits, and next steps: [CmosPei CMOS I/O and state helpers](cmospei-cmos-io-and-state-helpers-2026-12-28.md).


## CmosPei MonotonicCounter probe confirmed (2026-12-28)

The corrected TE-aware CmosPei disassembly at RVA `0x1A90–0x1B05` and UTF-16 `.data.bin` strings confirm that CmosPei calls the PEI read-only variable service to read `MonotonicCounter` using vendor GUID `01368881-C4AD-4B1D-B631-D57A8EC8DB6B`, with a four-byte data-size field. The routine returns a Boolean-like status: zero when interface acquisition and `GetVariable` both succeed, one when the input interface is NULL or either call fails.

This matches the variable name and vendor GUID in the independent CmosDxe variable probe. **Confirmed (static):** both CmosPei and CmosDxe contain matching `MonotonicCounter` availability/readability probes. Runtime success, actual value, and PEI/DXE state continuity are not established.

Evidence and argument reconstruction: [CmosPei CMOS I/O and state helpers](cmospei-cmos-io-and-state-helpers-2026-12-28.md).


## CmosPei descriptor I/O and RTC path (2026-12-28)

The latest TE-aware disassembly review resolves the frequently called helper at RVA `0x0D60): it dispatches logical selectors through a 12-byte descriptor table at context+`0xD6), with a selector range, paired I/O ports, and an optional callback pointer. It is not itself a flat CMOS index accessor.

CmosPei also contains packed-BCD conversion helpers and paired calendar read/write routines:
- `0x180D`: descriptor-backed read and packed-BCD-to-decimal conversion.
- `0x183E`: decimal-to-packed-BCD conversion and descriptor-backed write.
- `0x186C`: writes year/century, month, day, hour, minute, and second using selectors `0x32, 0x09, 0x08, 0x07, 0x04, 0x02, 0x00`.
- `0x194A`: reads the corresponding fields.
- Both routines manipulate bit 7 of selector `0x0B) around the multi-field operation; its use as the RTC SET/update-inhibit bit is a strong inference from the register/field pattern, not a runtime observation.

Detailed disassembly, table layout, call-site evidence, and confidence labels: [CmosPei CMOS I/O and state helpers](cmospei-cmos-io-and-state-helpers-2026-12-28.md). Runtime descriptor contents and physical port mappings remain unknown.
