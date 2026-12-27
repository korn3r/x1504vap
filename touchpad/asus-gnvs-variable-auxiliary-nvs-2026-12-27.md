# ASUS AsusGnvsVariable auxiliary NVS protocol (2026-12-27)

## Scope and distinction

This note documents the ASUS-specific NVS allocation and protocol discovered while tracing the `GNVS` module. The 75-byte object is the DSDT `EXBU` OperationRegion, not the separate main DSDT `GNVS` OperationRegion.

**Do not conflate `EXBU` with the main DSDT `GNVS` OperationRegion.**
- DSDT GNVS: `AdvancedAcpiDxe` allocates one ACPI NVS page and patches the DSDT OperationRegion to length `0x0D1A`.
- Auxiliary `AsusGnvsVariable` object: the `GNVS` module allocates a separate `0x4B`-byte (`75)-byte) ACPI NVS pool block and publishes a pointer to it through a custom protocol.

No direct mapping from EXBU fields to main DSDT GNVS offsets `TPDT=0x40C` or `TPDM=0x40D` has been established.

## 1. Identifiers

| Item | Value | Evidence |
|---|---|---|
| DXE/SMM protocol GUID | `61769861-AE63-4DCE-8D48-2DA831A4B53C` | Raw GUID bytes at `GNVS` RVA `0xE30`; same bytes in several ASUS modules |
| UEFI variable name | `AsusGnvsVariable` | UTF-16 string at `GNVS` RVA `0xF18` |
| Variable vendor GUID | `D763220A-8214-4F10-8658-DE40EF1769E1` | Raw GUID bytes at `GNVS` RVA `0xE60` |
| Variable attributes | `0x06` | SetVariable call: boot-service access + runtime access; no non-volatile bit |
| Variable data size | `8` bytes | SetVariable and SMM GetVariable call arguments |
| Auxiliary NVS allocation | `0x4B` bytes | AllocatePool call |
| Allocation memory type | `0x0A` (`EfiACPIMemoryNVS`) | AllocatePool call |

The custom protocol interface is a pointer-to-pointer arrangement: the installed interface address is the address of a global pointer slot (`GNVS` global `0xF68`); consumers dereference the returned interface once to obtain the pointer to the 75-byte NVS object.

## 2. DXE-side publisher in the `GNVS` module

Image:
- Module: `GNVS`
- SHA-256: `5deabb7c90f37880b393ffda973e411fd74c645907a71a7f69b666acf2bc0e3c`
- Disassembly: `FW_DUMP/objdump-archive/objects/5deabb7c90f37880b393ffda973e411fd74c645907a71a7f69b666acf2bc0e3c/disassembly.asm`

Static sequence in the DXE-side routine around `0x6A1–0x869`:

1. Saves the incoming EFI System Table's Boot Services pointer at global `0xF88` and Runtime Services pointer at `0xF90`.
2. At `0x6CA–0x6DB`, calls Boot Services `AllocatePool` (table slot `+0x40`) with memory type `0x0A`, size `0x4B), output address `&0xF68`.
3. At `0x6DF–0x6EB`, calls local routine `0x260`, a byte-fill routine, to clear the allocated 75-byte block.
4. The code obtains data through two other protocols and writes:
   - one returned byte to auxiliary NVS offset `+0x0D` at `0x7AF`;
   - one returned byte to auxiliary NVS offset `+0x13` at `0x7F8`.
5. At `0x829–0x830`, calls Runtime Services `SetVariable` (slot `+0x58`) for UTF-16 name `AsusGnvsVariable`, vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`, attributes `0x06`, data size `8), and data pointing to the 8-byte pointer value for the auxiliary NVS block.
6. At `0x833–0x854`, calls Boot Services `InstallMultipleProtocolInterfaces` (slot `+0x148`) using custom GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C` and interface address `&0xF68`.

The variable is not marked non-volatile: attributes `0x06` are boot-service and runtime access only. This is consistent with storing a per-boot pointer to ACPI NVS memory rather than persisting a physical address across boots.

### Source protocols used to populate the block

The two bytes at auxiliary NVS offsets `+0x0D` and `+0x13` are not constants:
- The first path locates a protocol with GUID `F109F361-370C-4D9C-B1AB-7CA2D4C8B3FF`, calls its interface method at offset `+0`, receives a pointer, and copies byte `[returned_pointer+0x19]` to NVS offset `+0x0D`.
- The second path locates protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`, checks a leading DWORD value `0x0C`, calls interface method at offset `+0x58`, and copies the returned byte to NVS offset `+0x13`.

The semantic names of these two source protocols and their returned fields are not yet identified. A further SMM consumer, `AsusWmiToProtocol` (FFS 283), also locates the `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` interface and calls methods `+0xD8` / `+0xE0` for generic DSTS/DEVS Device ID `0x00100032`. The provider and method semantics remain unknown; see [the SMI 0xAA callback analysis](../ACPI_MAP/research/asus-smm-fanoverboost.md).

## 3. SMM-side publisher in the same `GNVS` image

A separate path around `0x464–0x680`:

1. Uses Boot Services `LocateProtocol` to obtain `EFI_SMM_BASE2_PROTOCOL` (GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`).
2. Calls `InSmm` and `GetSmstLocation` on that interface.
3. Uses the cached MM/SMM service table to locate `EFI_SMM_VARIABLE_PROTOCOL` (GUID `ED32D533-99E6-4209-9CC0-2D72CDD998A7`).
4. Calls the returned variable protocol's `GetVariable` method for `AsusGnvsVariable` / vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`, with an 8-byte data buffer.
5. Publishes the same custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C` into the MM/SMM protocol database, using the global pointer slot `0xF68` as its interface address.

The SMST/MM service-table offsets used by this image are consistent with the already documented ASUS SMM service-table mapping in [smm-runtime-services-shadow-table.md](../ACPI_MAP/research/smm-runtime-services-shadow-table.md).

## 4. Consumers of the custom protocol

| Consumer | Protocol lookup | Observed use of the returned interface |
|---|---|---|
| `AsusWmiAtkDxeCore` | DXE Boot Services `LocateProtocol`, RVA `0x3F4` | Dereferences interface to get structure pointer; writes a DWORD at structure offset `+0x1F` |
| `AsusWmiAtkDxeSmmCoreBin` | SMM `SmmLocateProtocol`, RVA `0x167B` | Dereferences interface; stores pointer at global `0x28A0`; reads byte `+0x0E`, writes DWORD `+0x0F` |
| `AsusSmmService` | SMM `SmmLocateProtocol`, RVA `0x194C` | Dereferences interface; stores pointer at global `0x2310`; reads/writes fields at `+0x23`, `+0x27`, `+0x2B`, `+0x2F` |
| `AsusWmiToProtocol` | DXE Boot Services `LocateProtocol`, RVA `0x1806` | Dereferences interface; stores pointer at global `0x2348`; reads/copies `AII0..AII4` at `+0x37,+0x3B,+0x3F,+0x43,+0x47` and clears these 20 bytes |

The MM dependency sections for `AsusWmiAtkDxeSmmCoreBin` and `AsusSmmService` explicitly include GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`, corroborating their dependency on this SMM protocol.

`GNVSmm` is a second implementation of the same mechanism. Its PE entrypoint is RVA `0x1290`; it has an MM dependency section and includes both a DXE-side NVS initialization path and an SMM-side path. Its DXE-side path allocates another 75-byte NVS block, populates the same offsets `+0x0D/+0x13`, writes the same `AsusGnvsVariable` pointer variable, installs the same DXE protocol GUID, and registers its own EndOfDxe callback (`0x14B4`). Its SMM-side path reads the variable and publishes the custom protocol with interface/global `0x2188`. The two modules therefore contain duplicate publisher/callback logic. Which implementation's allocation is ultimately referenced by the active DSDT and which protocol instance consumers obtain depends on dispatch/installation order, which has not yet been established.

## 5. Evidence boundaries

**Confirmed**
- The `GNVS` module allocates a 75-byte `EfiACPIMemoryNVS` block.
- It publishes a pointer to that block through the 8-byte runtime variable `AsusGnvsVariable` and custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`.
- It publishes the same protocol contract in both DXE and MM/SMM protocol databases.
- Multiple ASUS WMI/SMM modules consume the protocol and access a shared structure through the first QWORD of the interface.

**Observed, semantics unknown**
- Structure fields at offsets `0x0D`, `0x0E`, `0x0F`, `0x13`, `0x1F`, `0x23`, `0x27`, `0x2B`, `0x2F`, `0x37`, `0x3B`, `0x3F`, `0x43`, and `0x47` are read or written by the listed modules.

**Unknown**
- Semantic names and meanings of the 75-byte structure fields.
- Whether any field is touchpad-related.
- How the second `GNVSmm` provider instance relates to the `GNVS` module's buffer.
- Whether any of these fields feed the DSDT GNVS OperationRegion.

**Not established**
- No mapping from this 75-byte auxiliary structure to DSDT `TPDT` or `TPDM` has been found.
- This structure is not the `0x0D1A`-byte DSDT GNVS region allocated by `AdvancedAcpiDxe`.

## 6. Next static work

1. Reconcile the second SMM publisher in `GNVSmm` with the `GNVS` module's 75-byte allocation and pointer.
2. Identify the provider and semantics of source protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`, especially methods `+0xD8/+0xE0` used by `AsusWmiToProtocol`; then revisit the `+0x58` ACPF query.
3. Trace the WMI/ATK paths that write/read structure offsets `+0x1F`, `+0x0E/+0x0F`, `+0x23–+0x2F`, and `+0x37..+0x47`.
4. Only if those fields or their consumers lead to touchpad-specific methods should this auxiliary structure be connected to the MyASUS touchpad toggle path.


## 7. Direct mapping to DSDT EXBU and field-level consumers

### EndOfDxe DSDT patch

Both `GNVS` and `GNVSmm` register a `CreateEventEx` callback using event-group GUID `02CE967A-DD7E-4FFC-9EE7-810CF0470880` (`gEfiEndOfDxeEventGroupGuid`). The callbacks are at `GNVS` RVA `0x554` and `GNVSmm` RVA `0x14B4`.

The callback:
1. Uses `EFI_ACPI_SDT_PROTOCOL` GUID `EB97088E-CFDF-49C6-BE4B-D906A5B20E86` to enumerate ACPI tables and locate the DSDT through the FADT.
2. Scans the DSDT AML for the four-byte name `EXBU` and verifies the preceding AML opcode bytes are `5B 80` (`ExtOpPrefix + OpRegionOp`).
3. Obtains a pointer to the OperationRegion address/length term arguments.
4. Writes the low 32 bits of the allocated NVS pointer into the 32-bit region address and writes length `0x004B` into the 16-bit region length.
5. Recomputes the DSDT ACPI table checksum at header offset `+0x09`.

The active DSDT dump independently shows:
- `OperationRegion (EXBU, SystemMemory, 0x73EFEF98, 0x004B)`
- EXBU declared Field widths total exactly 75 bytes.

Thus the 75-byte object published through `AsusGnvsVariable` is the EXBU OperationRegion. The active address/length are consistent with the EndOfDxe patch code having executed; the exact allocation instance is not independently captured in a runtime memory dump.

### Corrected EXBU field offsets

The EXBU Field list includes `BTDP` immediately before `TPME`. Counting all preceding declared widths gives `BTDP` at offset `0x1A` and `TPME` at offset `0x1B`. This corrects the earlier offset calculation that omitted `BTDP`.

| EXBU offset | Field | Width | Observed producer/consumer |
|---:|---|---:|---|
| `0x09` | `AMLA` | 32 | EndOfDxe callback writes a 32-bit value derived from the allocated NVS address |
| `0x0D` | `CCNM` | 8 | DXE initializer populates it from a byte at offset `+0x19` of a protocol-returned structure |
| `0x0E` | `FSMI` | 8 | Read by `AsusWmiAtkDxeSmmCoreBin` |
| `0x0F` | `ALPR` | 32 | Written by `AsusWmiAtkDxeSmmCoreBin` |
| `0x13` | `ACPF` | 8 | DXE initializer populates it from a second protocol method result |
| `0x1B` | `TPME` | 8 | Read by AML in the ATKD notification branch; true selects `IANE(0x6B)`, false selects `IANE(0x6F)` |
| `0x1F` | `EDID` | 32 | Written by `AsusWmiAtkDxeCore` |
| `0x23` | `WNVA` | 32 | Read/written by `AsusSmmService` |
| `0x27` | `WNVB` | 32 | Read/written by `AsusSmmService` |
| `0x2B` | `WNVC` | 32 | Read/written by `AsusSmmService` |
| `0x2F` | `WNVD` | 32 | Read/written by `AsusSmmService` |
| `0x37` | `AII0` | 32 | Read/copied and cleared by `AsusWmiToProtocol` callbacks |
| `0x3B` | `AII1` | 32 | Read/copied and cleared by `AsusWmiToProtocol` callbacks |
| `0x3F` | `AII2` | 32 | Read/copied and cleared by `AsusWmiToProtocol` callbacks |
| `0x43` | `AII3` | 32 | Read/copied and cleared by `AsusWmiToProtocol` callbacks |
| `0x47` | `AII4` | 32 | Read/copied and cleared by `AsusWmiToProtocol` callbacks |

The corrected absolute address of `TPME` in the active boot is `0x73EFEF98 + 0x1B = 0x73EFEFB3`. The previously documented `0x73EFEFB2` was the address of `BTDP`, not `TPME`.

This maps the shared protocol's observed structure offsets directly to AML field names and confirms a touchpad-adjacent role for EXBU through `TPME`. It still does not map EXBU to main GNVS fields `TPDT`/`TPDM`, and the `TPME` notification branch does not prove a hardware enable/disable operation.


### Duplicate publisher note

`GNVS` (PE entrypoint RVA `0x370`, FFS file 160) and `GNVSmm` (PE entrypoint RVA `0x1290`, FFS file 279) are both present in `FV_MAIN_WRAPPER`. `GNVSmm` has an MM dependency section. Both images implement the 75-byte EXBU allocation, volatile variable publication, custom protocol publication, and EndOfDxe DSDT patch. The active DSDT address `0x73EFEF98` is consistent with one of these callbacks having patched EXBU, but this analysis has not established which image's buffer is active or whether both DXE protocol instances are installed. Preserve this as an explicit dispatch-order unknown.


## 8. Additional EXBU consumers and current TPME writer status

Additional exact-GUID scans found three more consumers:

- `AsusIoSecInterface` (SHA-256 `7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1`, FFS file 476) locates the custom protocol at RVA `0xBF6), dereferences the interface, and writes bytes at EXBU offsets `+0x19` and `+0x1A`. These map to AML fields `WLDP` and `BTDP).
- `AsusSampleDxeWrapperPkg` (SHA-256 `bc8abaf5c1ec778c9ee8d1bb3c595385a9bc35569b61a2d16bf0d9fbc5039138`, FFS file 494) locates the protocol at RVA `0xC73), then sets `KBLV` (+0x18) to `1` and `KBLC` (+0x17) to `0x80).
- `AsusSampleSmmWrapperPkg` (SHA-256 `b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01`, FFS file 495) has a corresponding lookup at RVA `0x1D8F) and sets the same `KBLV/KBLC` fields.

These consumers show that EXBU is a shared ASUS platform-state block, not a touchpad-only structure: it also carries keyboard-backlight, wireless/Bluetooth, display/EDID, and WMI/SMM state.

A scan of the currently identified ASUS protocol consumers found no direct access to EXBU offset `+0x1B) (`TPME`). The AML reads `TPME` to choose ATKD notification code `0x6B) or `0x6F`, but its writer remains unknown. This is a bounded negative result over the modules scanned, not proof that no other firmware component writes it.

The `AsusSampleSmmWrapperPkg` lookup at RVA `0x1D8F` uses the Boot Services table pointer cached at global `0x42F0` and calls slot `+0x140` (`LocateProtocol`); despite the module name, this particular consumer path is a DXE protocol lookup.

## 9. Source-protocol GUID follow-up

The DXE initializer's source protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` is also present in several other modules. Current callsite evidence:

| Module | GUID data RVA | Lookup callsite | Lookup context |
|---|---:|---:|---|
| `AsusIoSecInterface` | `0x19A0` | `0xCD6` | DXE Boot Services `LocateProtocol` |
| `AsusSetupVariableItem` | `0x3F20` | `0x3AF2` | DXE Boot Services `LocateProtocol` |
| `AsusWmiToProtocol` | `0x20A0` | `0x1804` | SMM `SmmLocateProtocol` |
| `NvramDxe` | `0x112D0` | `0xDE63` | SMM `SmmLocateProtocol` |
| `NvramSmm` | `0x11300` | `0xD967` | SMM `SmmLocateProtocol` |

The GUID is therefore used across both DXE and SMM consumers. The GNVS initializer checks the returned interface's leading DWORD for `0x0C`, then calls its method at interface offset `+0x58` to obtain the byte copied to EXBU `ACPF` (+0x13). The protocol's semantic name/provider has not yet been identified. The presence of the GUID in `NvramDxe` and `NvramSmm` does not prove either module installs it; the observed code in both is a lookup.

The other initializer source GUID, `F109F361-370C-4D9C-B1AB-7CA2D4C8B3FF`, is constructed on the stack by the `GNVS` module. The raw GUID also occurs in the large `Setup` image data at RVA `0x27360`, but no direct code reference to that data location was found. It may be part of a resource/form GUID table; it is not yet evidence that `Setup` provides the protocol. The GNVS initializer calls interface method offset `+0` and reads byte `+0x19` from the returned structure to populate EXBU `CCNM` (+0x0D).

**Current status:** both source protocol identities and their providers remain unknown. The callsite map is recorded to guide the next provider search; no runtime method invocation or data write was performed.
