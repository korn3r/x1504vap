# Windows ACPI Property Audit — First Expanded Batch

**Target:** ASUS X1504VAP.315  
**Windows reference:** PnP snapshot created 2027-01-01  
**AML source:** `ACPI_DUMP/dsdt.dsl.orig` (unless noted)  
**Scope:** source-level property and conditional-state audit for selected Windows-enumerated nodes. This is not a trace of Windows AML method invocations.

## 1. Method and evidence boundary

This batch expands the earlier AC0/LID/EC0/TPM audit to additional Windows ACPI devnodes. For each object, static declarations, method bodies, conditional visibility, and resource construction are recorded separately. A Windows PnP-present devnode is runtime evidence of enumeration in that snapshot; it does not prove that every AML method listed below was called.

Linux behavior is not used as the normative reference. The broader firmware inventory remains in scope beyond the 59 Windows ACPI devnodes.

## 2. Device-level findings

### 2.1 Processor Aggregator — `\\_SB.PAGD`

**Source:** DSDT lines 35128 onward.

- `_HID = ACPI000C`.
- `_STA` returns 0x0F only when `_OSI("Processor Aggregator Device")` is true; otherwise returns zero.
- `_PUR` is a static package containing `One, Zero`.

**Confirmed:** the device's advertised presence is OS-interface dependent. This is a direct example where the static Device declaration does not imply unconditional namespace availability to the OS.

**Windows observation:** the PnP snapshot contains a present ACPI000C devnode. This is consistent with the Windows OSI branch evaluating true in that boot; the PnP record does not expose the AML return value or call trace.

### 2.2 Dynamic motherboard resource container — `\\_SB.PC00.PDRC`

**Source:** DSDT lines 35153–35233.

- `_HID = PNP0C02`, `_UID = 1`.
- `_CRS` is a method that constructs a resource template at evaluation time.
- The first four memory descriptors are populated using `GMHB()`, `GDMB()`, `GEPB()`, and `GPCB()/GPCL()`.
- Fixed descriptors also include 0xFED20000/0x60000, 0xFED90000/0x4000, 0xFED45000/0x4B000, and 0xFEE00000/0x100000.
- If `HPTE` is false, an additional descriptor is populated from `HPTB` with length 0x400.

**Confirmed:** PDRC resource reporting is dynamic; zero-initialized descriptor addresses/lengths are not final values. The named helper methods and global predicates must be traced before assigning hardware meanings to each dynamic range.

**Unknown:** the exact returned descriptor values in the Windows snapshot and whether the optional HPTB range was included. Do not equate PDRC with the separate PRRE/SBRG reservation container.

### 2.3 Legacy resource container — `\\_SB.PC00.LPCB.LDRC`

**Source:** DSDT lines 132942 onward.

- `_HID = PNP0C02`, `_UID = 2`.
- Static `_CRS` lists SystemIO ranges:
  - 0x2E–0x2F
  - 0x4E–0x4F
  - 0x61, 0x63, 0x65, 0x67, 0x70, 0x80, 0x92
  - 0xB2–0xB3
  - 0x680–0x69F
  - 0x164E–0x164F

**Confirmed:** this is a motherboard resource container with a static I/O resource list. The source does not establish that each range is actively accessed by Windows or exclusively owned by one driver.

### 2.4 Dynamic resource container — `\\_SB.URSC`

**Source:** DSDT lines 14032 onward.

- `_HID = PNP0C02`, `_UID = 5), static `_STA = 3`.
- Method `UARB(Arg0, Arg1)` accepts selectors 2 or 3, maps a SystemMemory OperationRegion at `Arg1`, reads BAR0/BAR1, and returns two Memory32Fixed descriptors.
- For other selectors it returns an empty EndTag resource buffer.
- Adjacent methods `UARH` and `UAPG` construct other dynamic resources, but are methods under `_SB`, not declarations of separate child devices.

**Confirmed:** URSC is statically present according to its _STA value, while its resource helper methods return selector-dependent descriptors. These methods are not named _CRS; their callers and consumers must be identified before treating their returned buffers as OS resource assignments.

### 2.5 I/O trap resource container — `\\_SB.IOTR`

**Source:** DSDT lines 11202 onward.

- `_HID = PNP0C02`, `_UID = "IoTraps"`.
- `_CRS` constructs up to four IO descriptors.
- Each descriptor is populated from paired global values `ITA0..ITA3`; inclusion is controlled by `ITS0..ITS3`.
- If no `ITSx` flag is set, the method returns an empty resource buffer.

**Confirmed:** the resource set is conditional and assembled at runtime from global state. The values and writers of `ITSx/ITAx` are not established in this batch.

### 2.6 Integrated clock control container — `\\_SB.ICLK`

**Source:** DSDT lines 29123 onward.

- `_HID = PNP0C02`, `_UID = "ISCLK"`.
- `CKOR` is a 0x40-byte SystemMemory OperationRegion at `SBRG + ((ICKP << 16) + 0x8000)`.
- FieldUnits `CLK0..CLK5` are 8 bits each at offsets 0x00, 0x0C, 0x18, 0x24, 0x30, and 0x3C.
- `NCLK()` returns 6 for `PCHS == PCHP`, 4 for `PCHS == PCHN`, otherwise 0.
- `CLKC` and `CLKF` update selected bits in these fields, bounded by `NCLK()` and the PCHS branch.

**Confirmed:** the AML exposes a chipset-conditional clock-control interface backed by SystemMemory. It is not a static list of six universally usable clocks. The actual region base depends on `SBRG` and `ICKP`.

**Unknown:** the Windows consumer/callers, evaluated PCH branch, effective region base, and runtime method calls. Do not infer the meaning of individual clock indices from names alone.

### 2.7 Power button — `\\_SB.PWRB`

**Source:** DSDT lines 132709 onward.

- `_HID = PNP0C0C`.
- `_STA` unconditionally returns 0x0F.
- `PBST` is initialized to One.

**Confirmed:** static identity and unconditional status. The snippet does not establish the event delivery path or prove that PBST is updated.

### 2.8 PS/2 keyboard compatibility node — `\\_SB.PC00.PS2K`

**Source:** DSDT lines 133188 onward.

- `_HID = MSFT0001`, `_CID = PNP0303`, `_UID = 0`.
- `_STA` returns 0x0F.
- `_CRS`: I/O ports 0x60 and 0x64 plus level/active-low exclusive interrupt 1.
- `_PRS`: dependent resource alternative with the same two I/O ports and IRQ 1.
- `_PSW(Arg0)` stores the wake-enable argument in global `KBFG`.

**Confirmed:** the AML advertises a PS/2 keyboard-compatible device with fixed current resources and a wake switch method. This does not establish that a physical PS/2 keyboard controller/device is present or used on this platform.

### 2.9 ACPI time/alarm device — `\\_SB.AWAC`

**Source:** DSDT lines 9765 onward.

- `_HID = ACPI000E`.
- `_STA` returns 0x0F when `STAS == 0`, otherwise zero.
- `_PRW` delegates to `GPRW(0x72, 0x04)`.
- `_GCP` returns 0xB7.
- `RTCM` is a SystemCMOS OperationRegion, base 0, length 0x3F; FieldUnits include time/date and status bytes.
- `_GRT` reads CMOS fields under mutex `RTCL` and includes an update-in-progress polling loop with timeout diagnostics.

**Confirmed:** AWAC visibility depends on `STAS`; wake information is delegated to a shared helper; time data is read from SystemCMOS. The actual Windows branch and CMOS values are not in the PnP snapshot.

### 2.10 Intel Power Engine — `\\_SB.PEPD`

**Source:** DSDT lines 89114 onward.

- `_HID = INT33A1`, `_CID = PNP0D80`, `_UID = 1`.
- Contains packages describing device power dependencies and wake dependencies, including paths to processor objects, SATA, and PCIe root ports.
- A large `DEVY` package contains many dependency entries; this is a declarative graph-like data structure, not proof that each listed device is present on this SKU.
- Other PEPD methods (outside the excerpt) compute power-engine/device state using optional methods and conditional references.

**Confirmed:** PEPD is a Windows-compatible system power-management controller interface with a substantial AML dependency description. The package entries require full parsing and validation against namespace objects before being interpreted as active dependencies.

## 3. Thermal-zone interfaces

### 3.1 `\\_TZ.THRM`

**Source:** DSDT lines 136484 onward.

- `_CRT` calls EC0.RC_R() and converts the returned Celsius-like byte with `CT_K()`.
- `_TMP` calls EC0.RT_M(), retries while the sample exceeds TCRT, then applies PSVF/CRTF conditional handling before conversion.
- `_PSL` returns a package containing `\\_SB.PR00`.
- `_TSP` returns `TSP * 10`.
- `_TC1` and `_TC2` return global constants.
- `_PSV` calls EC0.RS_V() and converts the result.
- `_SCP` resets PLCY and sends Notify(THRM, 0x81).

**Confirmed:** this zone's thermal values are backed by EC0 AML methods; passive cooling references processor object PR00. Exact Windows call frequency and returned temperatures remain unknown.

### 3.2 `\\_TZ.THM2`

**Source:** DSDT lines 136564 onward.

- `_HOT` returns one less than EC0.RC_R(), converted by `CT_K()`.
- `_TMP` defaults to 0x23. If `OTPF` exists and is One, it clears OTPF and instead samples EC0.RC_R()-1.

**Confirmed:** THM2 has a conditional temperature source path and shares EC0.RC_R() with THRM. This does not establish that Windows queried both zones or that the two zones represent independent physical sensors.

### 3.3 `\\_TZ.FAN0..FAN4` and `\\_TZ.TZ00`

The Windows crosswalk associates FAN0–FAN4 and TZ00 with declarations in `ACPI_DUMP/acpi-real/SSDT7.dsl`. Their complete property/method bodies were not included in this batch. They remain next in the audit; no behavior is inferred from their names or terminal IDs alone.

## 4. Windows PnP correlation

The Windows PnP snapshot contains present devnodes for the audited names, including PDRC, LDRC, URSC, IOTR, ICLK, PAGD, PWRB, PS2K, AWAC, PEPD, THRM, and THM2. This confirms Windows enumerated these nodes in that snapshot. It does not prove all their methods were evaluated or their resource buffers consumed.

## 5. Evidence classification

### Confirmed
- AML identities, direct property declarations, method bodies, resource templates, conditional branches, and source line locations listed above.
- Windows PnP presence for the corresponding devnodes in the supplied snapshot.

### Inferred
- PAGD's present Windows devnode is consistent with the Windows OSI string branch returning 0x0F.
- Resource containers with dynamic _CRS/method-returned templates may expose different values across firmware configurations and runtime state.

### Unknown
- Actual Windows method invocation order and returned values.
- Writers and initial values of `ITS0..ITS3`, `ITA0..ITA3`, and several PDRC/ICLK control globals.
- Whether every optional dependency/resource branch is used on this unit.
- Complete FAN0–FAN4 and TZ00 SSDT property semantics.
- Whether the compatibility PS2K node corresponds to an active physical input path.

## 6. Next batch

1. Complete SSDT7 FAN0–FAN4 and TZ00 property/method extraction.
2. Audit the Windows-enumerated sensor nodes SEN1–SEN9 and IETM.
3. Audit the PNP0C14 endpoints (WMI0, UAT2, ATKD, WFDE, WFTE) without merging their providers or GUID spaces.
4. Continue remaining ACPI nodes, then compare against the full firmware declaration inventory, including non-enumerated and conditional objects.
