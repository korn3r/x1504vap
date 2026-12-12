# Level 11 — Embedded Controller

## 1. Scope and Methodology

This page documents the Embedded Controller (EC) interface exposed by the ASUS laptop's ACPI namespace.

The investigation combines:

- DSDT declarations and AML method implementations.
- Linux ACPI device information under `/sys/bus/acpi/devices/`.
- Kernel boot messages related to EC initialization.
- AML call-site searches to distinguish declared methods from methods referenced elsewhere in the DSDT.

The page focuses on the EC architecture, its ACPI resources, memory-mapped interfaces, command protocol, and connections to other platform components.

Battery behavior and fan-control algorithms are documented separately in:

- [Battery and AC Adapter](08-battery-and-ac-adapter.md)
- [Thermal and Fan Management](12-thermal-and-fan-management.md)

## 2. ACPI Device Structure

The DSDT contains two devices with the hardware ID `PNP0C09`.

| ACPI path | `_HID` | Runtime status |
|---|---|---|
| `\_SB.PC00.LPCB.H_EC` | `PNP0C09` | Disabled (`_STA` returns `Zero`) |
| `\_SB.PC00.LPCB.EC0` | `PNP0C09` | Used by the Linux ACPI EC subsystem |

The legacy `H_EC` device is not the active EC interface. Its `_STA` method explicitly returns zero.

The `EC0` device is initially declared with `_HID = PNP0C09`. A subsequent `Scope (\_SB.PC00.LPCB.EC0)` adds its resources and methods to the same namespace object.

### EC0 resources

The `EC0` scope declares:

- `_CRS`: two I/O port resources.
- `_GPE`: General Purpose Event number `0x6E`.
- `TRDP`: a separate SystemIO OperationRegion.

The `_CRS` resources are:

| Resource | Address | Length |
|---|---:|---:|
| EC data port | `0x62` | 1 byte |
| EC command/status port | `0x66` | 1 byte |

The `TRDP` region is declared as:

```asl
OperationRegion (TRDP, SystemIO, 0x025C, 0x02)
Field (TRDP, ByteAcc, NoLock, Preserve)
{
    AEID, 8,
    AEIC, 8
}
```

`AEID` and `AEIC` are fields at offsets 0 and 1 of this region.

The DSDT also declares a mutex named `MUEC`, used by many EC access methods to serialize transactions.

## 3. Linux Runtime Identification

Linux confirms that `EC0`, rather than `H_EC`, is the active EC interface.

The relevant ACPI device entries are:

| Linux ACPI device | Namespace path | Status |
|---|---|---|
| `PNP0C09:00` | `\_SB_.PC00.LPCB.H_EC` | `0` |
| `PNP0C09:01` | `\_SB_.PC00.LPCB.EC0_` | No `_STA` value exposed |

Relevant kernel messages:

```text
ACPI: EC: EC started
ACPI: EC: interrupt blocked
ACPI: EC: EC_CMD/EC_SC=0x66, EC_DATA=0x62
ACPI: EC: Boot ECDT EC used to handle transactions
ACPI: EC: interrupt unblocked
ACPI: EC: event unblocked
ACPI: EC: GPE=0x6e
ACPI: \_SB_.PC00.LPCB.EC0_: Boot ECDT EC initialization complete
ACPI: \_SB_.PC00.LPCB.EC0_: EC: Used to handle transactions and events
```

The runtime values match the DSDT declarations:

- Data port: `0x62`.
- Command/status port: `0x66`.
- GPE: `0x6E`.

The kernel also reports that the boot ECDT EC was used to handle transactions before initialization was completed for the namespace device `EC0`.

The absence of a conventional `driver` symlink in the ACPI device directory does not contradict this result. The kernel log explicitly confirms that the ACPI EC subsystem uses `EC0`.

## 4. SystemMemory OperationRegions

The DSDT declares several OperationRegions that expose different views of memory addresses associated with the EC interface.

These regions use `SystemMemory`, not the ACPI `EmbeddedControl` address space.

### 4.1 Region inventory

| Region | Address | Length |
|---|---:|---:|
| `ECW1` | `0xFE0D0380` | `0x80` |
| `PHM0` | `0xFE0D0380` | `0x80` |
| `ECBD` (SMBW) | `0xFE0D0380` | `0x80` |
| `ECW2` | `0xFE0D0700` | `0x80` |
| `ECWB` | `0xFE0D0700` | `0x80` |
| `PHM1` | `0xFE0D0700` | `0xFF` |
| `ECBD` (SMBR) | `0xFE0D0700` | `0x80` |
| `ECW3` | `0xFE0D0CF0` | `0x80` |

Several OperationRegions overlap exactly because they provide different AML field layouts over the same address range. They must not be interpreted as separate physical devices.

`PHM1` is notable because its declared length is `0xFF`, while other views at the same base address use a length of `0x80`. This is a difference in the AML declarations; its hardware significance has not been established.

### 4.2 ECW1 — primary platform data view

`ECW1` covers `0xFE0D0380–0xFE0D03FF`.

Its fields include:

| Offset | Fields |
|---:|---|
| `0x01`–`0x08` | `EPWS`, `EB0S`, `EB1S`, `EB0R`, `EB1R`, `EB0T`, `EB1T`, `OCOT` |
| `0x10`–`0x21` | Battery 0 data fields |
| `0x30`–`0x41` | Battery 1 data fields |
| `0x50`–`0x5F` | Additional battery data fields |
| `0x60`–`0x67` | `TH1R`, `TH1L`, `TH0R`, `TH0L`, `ECRT`, `EPSV`, `EACT`, `TERR` |
| `0x68`–`0x6F` | `F0TS`, `F1TS`, `F0CS`, `F1CS`, `PCPT` |
| `0x70` | `ALSC` |
| `0x72` onward | `ALSU`, `ALSL`, `ALSX`, `BRTC`, `BCDV`, `AINP` |

Some fields are already covered by other documentation:

- Battery and AC status fields: [Battery and AC Adapter](08-battery-and-ac-adapter.md).
- Fan-related fields: [Thermal and Fan Management](12-thermal-and-fan-management.md).

The table records the AML layout; field names alone do not establish the underlying hardware semantics.

### 4.3 ECW2 and ECWB — command and data view

Both regions cover `0xFE0D0700–0xFE0D077F`.

`ECW2` exposes individual byte fields:

| Offset | Field |
|---:|---|
| `0x00` | `ESEM` |
| `0x01` | `CMD1` |
| `0x02`–`0x3F` | `CDT1`–`CDT62` |
| `0x40`–`0x7F` | `EDA1`–`ED20` |

`ECWB` provides a buffer-oriented view of the same address range:

| Offset | Field | Size |
|---:|---|---:|
| `0x00` | `ESEB` | 1 byte |
| `0x01` | `CMDB` | 1 byte |
| `0x02` | `CDTB` | 62 bytes |
| `0x40` | `EDAB` | 64 bytes |

The two declarations expose corresponding command, status, and data areas through different AML field definitions.

### 4.4 PHM0 and PHM1

`PHM0` overlays the `ECW1` address range. It declares fields named `BD20` through `BD3E`, with gaps in the sequence.

`PHM1` overlays the `ECW2` address range and declares:

| Offset | Fields |
|---:|---|
| `0xB7` | `BD1E`, `BD1F` |
| `0xBA` | `BD1C`, `BD1D` |
| `0xBE` | `BD1A`, `BD1B` |
| `0xC5` | `PECR` |
| `0xC8` | `CR01`–`CR05` |

No confirmed use of the `BDxx` or `PECR` fields was established in the investigated DSDT.

The names `CR01`–`CR05` also occur elsewhere in the DSDT, so their global occurrences cannot automatically be attributed to the `PHM1` fields.

Their meanings remain unverified.

### 4.5 ECW3

`ECW3` covers `0xFE0D0CF0–0xFE0D0D6F`.

The first ten byte fields are:

`CTLB`, `CTHB`, `CFLB`, `CFHB`, `STLB`, `STHB`, `SFLB`, `SFHB`, `GFLB`, and `GFHB`.

Their exact hardware meanings have not been established.

## 5. EC Command Interface

The DSDT implements a command-based interface using the command and data fields in `ECW2`/`ECWB`.

Most methods acquire the shared mutex `MUEC`, populate command parameters, write a command byte, set the EC event/status field to `0x0F`, wait for the command field to clear, and then return a result or status.

### 5.1 Basic memory access

| Method | Arguments | Command | Operation |
|---|---|---:|---|
| `RRAM` | Address | `0x80` | Read a byte |
| `WRAM` | Address, value | `0x81` | Write a byte |
| `RFOV` | Argument | `0x83` | Read through an alternate interface |
| `WFOV` | Two arguments | `0x84` | Write through an alternate interface |
| `RBOV` | Argument | `0x85` | Alternate read operation |
| `WBOV` | Two arguments | `0x86` | Alternate write operation |
| `RPIN` | Pin group, pin | `0x87` | Read a pin value |
| `SPIN` | Pin group, pin, value | `0x87` | Set a pin value |
| `SMBR` | Command, parameter, value | `0x9A` | SMBus-related read operation |
| `SMBW` | Command, parameters and data | `0x9A` | SMBus-related write operation |

The table describes the AML command values and method behavior. It does not independently establish the internal firmware implementation.

`RRAM` and `WRAM` split the supplied address into two bytes and place them in `CDT1` and `CDT2`.

For `RRAM`, the returned value is read from `EDA1` after the command completes.

For `WRAM`, the value is placed in `CDT3`; the method returns success or an all-ones error value according to the command completion state.

### 5.2 SMBus transfer buffers

`SMBR` declares an `ECBD` view at `0xFE0D0700` and uses:

- `BCNT` at offset `0x42`.
- `BDAT` beginning at offset `0x43`.

`SMBW` declares another `ECBD` view at `0xFE0D0380` and uses `BDAT` beginning at offset `0x07`.

These are separate AML buffer layouts used by the read and write methods.

The SMBus methods validate their operation codes before issuing command `0x9A`. They return a three-element package containing a status/result value, a length or size, and data.

### 5.3 Additional command method

`PTHP` copies a 496-bit (62-byte) payload into `CDTB`, writes command `0x97` through `CMDB`, signals `ESEB = 0x0F`, and waits for completion.

No AML call site for `PTHP` was found in the investigated DSDT.

`ETPP` also has no discovered AML call site.

The absence of a DSDT call site does not prove that a method cannot be invoked through another mechanism; it only means that its use was not found in the investigated AML source.

## 6. AML Call Relationships

A search of the DSDT identifies extensive use of the EC methods by other platform methods.

The main relationships include:

| EC interface | Calling AML methods / subsystems |
|---|---|
| `RRAM`, `WRAM` | Battery methods, WMI methods, thermal/fan methods, GPIO methods, platform configuration |
| `RFOV`, `WFOV` | `M63E` |
| `WBOV` | `SB_R` |
| `SPIN`, `RPIN` | `GU01`, `GU02`, `EC83`, `VGBS`, `_LID` |
| `SMBR`, `SMBW` | Battery-related methods, `B0_2`, `H0_1`, `GTSB` |
| `PTHP`, `ETPP` | No DSDT call sites found |
| `RBOV` | No DSDT call sites found |

The broad use of `RRAM` and `WRAM` demonstrates that the EC memory interface is shared by multiple platform subsystems.

Detailed behavior is documented on the relevant subsystem pages rather than duplicated here.

## 7. EC Query Events

The DSDT defines numerous methods named `_Qxx` inside scopes that extend `\_SB.PC00.LPCB.EC0`.

These methods are EC Query handlers. They allow EC events to trigger AML actions and notifications to other ACPI devices.

Confirmed examples include:

| Handler | Observed AML behavior |
|---|---|
| `_QA0` | Updates AC adapter/power state, notifies `AC0`, and invokes battery-related handling |
| `_QA5` | Invokes battery notification handling and an ASUS hotkey method |
| `_QAA` | Checks battery-related status and may notify WMI |
| `_QB0` | Updates thermal flags and notifies `\_TZ.THRM` |
| `_Q60` | Notifies `PWRB` |
| `_QDC` | Updates UCSI response fields through `UCEV` and notifies `UBTC` |
| `_QA3` | Sends battery status and information notifications |
| `_QAD` | Writes an EC memory value and notifies `BAT0` |
| `_Q81` | Notifies `LID` |
| `_Q6D`, `_Q61`, `_QE4`, `_Q63`, `_Q10` | Record event codes and may invoke ASUS hotkey handling |
| `_Q0A`–`_Q0F`, `_Q11`–`_Q15` | Invoke `QLIB` with different arguments |
| `_QAF`, `_QA8`, `_QDB`, `_QBE` | Invoke ASUS hotkey-related handling or update diagnostic/event state |

Other handlers are present in the DSDT, including `_Q7D`, `_QB9`, `_QAE`, `_QCC`, `_Q6F`, `_Q69`, `_Q6A`, `_Q6B`, `_Q6C`, `_Q68`, `_Q3A`–`_Q3D`, and additional event codes.

The table describes AML behavior, not a runtime trace of which events occurred during a particular session.

### 7.1 Cross-subsystem event paths

The investigated handlers establish several important relationships:

- **Power and battery:** EC Query handlers notify `AC0`, `BAT0`, and `PWRB`.
- **Thermal management:** `_QB0` notifies `\_TZ.THRM`.
- **Lid:** `_Q81` notifies `LID`; the lid status method reads a pin through `RPIN`.
- **USB Type-C / UCSI:** `_QDC` invokes `UCEV`, which reads EC memory fields and updates the UCSI communication region exposed by `UBTC`.
- **ASUS platform controls:** several handlers invoke methods under `ATKD`.

These connections show that EC events are integrated into the wider ACPI platform architecture.

## 8. Separate OEM Indexed SystemIO Interface — PECM

The DSDT also declares an indexed SystemIO interface named \`PECM\` under \`\\_SB\`. It is separate from the active \`EC0\` device described above: PECM is not declared with the ACPI \`EmbeddedControl\` address space and must not be confused with EC0's standard data/command ports \`0x62\` and \`0x66\`.

\`\`\`asl
OperationRegion (PECM, SystemIO, 0x72, 0x02)
Field (PECM, ByteAcc, Lock, Preserve)
{
    EIND, 8,
    EDAT, 8
}
IndexField (EIND, EDAT, ByteAcc, NoLock, Preserve)
{
    ...
}
\`\`\`

- \`EIND\` selects an indexed register through I/O port \`0x72\`.
- \`EDAT\` accesses the selected register through I/O port \`0x73\`.
- The \`IndexField\` declares fields from index \`0xD0\` through \`0xEF\`.

### 8.1 Indexed field map

| Index | Fields | Width | AML use found |
|---|---|---:|---|
| \`D0–D3\` | \`RAMB\` | 32 bits | Base address for \`RAMW\` |
| \`D4–D7\` | \`RESV\` | 32 bits | No consumer found |
| \`D8–DD\` | \`POS0–POS5\` | 6 × 8 bits | No consumer found |
| \`DE\` | \`LDEF\` | 8 bits | No consumer found |
| \`DF\` | \`SCUF\` | 8 bits | No consumer found |
| \`E0\` | \`SLPN\` | 8 bits | No consumer found |
| \`E1\` | \`CUST\` | 8 bits | No consumer found |
| \`E2\` | \`KBBL\` | 8 bits | Read by \`WMNB\` |
| \`E3\` | \`KBLT\` | 8 bits | No consumer found |
| \`E4\` | \`TCTP\`, \`RES4\`, \`TPNP\` | 4, 2, 2 bits | \`TCTP\` used by touchpad AML |
| \`E5\` | \`LEDF\` | 8 bits | Read by WMI0 helper \`GU03\` |
| \`E6\` | \`MFFG\` | 8 bits | No consumer found |
| \`E7\` | \`ECOF\`, \`ECOM\`, \`CAST\`, \`ELAB\`, \`RTCW\`, \`RTCF\` | 1, 2, 1, 2, 1, 1 bits | No consumer found |
| \`E8\` | \`TPFG\` | 8 bits | Gates touchpad \`_STA\` |
| \`E9\` | \`ISTO\` | 8 bits | No consumer found |
| \`EA\` | \`TCCS\` | 8 bits | No consumer found |
| \`EB\` | \`PTPS\`, \`CFF3\`, \`LSDT\`, \`RESB\` | 1, 1, 2, 4 bits | No consumer found |
| \`EC\` | \`CTKB\` | 8 bits | Read/written by \`WMNB\` |
| \`ED\` | \`RESD\` | 8 bits | No consumer found |
| \`EE\` | \`RESE\` | 8 bits | No consumer found |
| \`EF\` | \`RESF\` | 8 bits | No consumer found |

“No consumer found” is limited to the inspected DSDT and SSDT1–SSDT21 source set. It does not exclude SMM, other firmware components, or software outside the inspected AML.

### 8.2 Confirmed AML consumers

- **\`RAMB\` → \`RAMW\`:** the 32-bit indexed field supplies the base of a 256-byte \`SystemMemory\` OperationRegion. Its fields have no identified AML consumers in the inspected source set.
- **Touchpad:** \`TCTP\` at index \`0xE4\` participates in HID selection in \`TPD0._INI\`; \`TPFG\` at \`0xE8\` gates \`TPD0._STA\`. With the observed \`TPDT=5\` and \`TCTP=8\`, the selected HID is \`ASUP1301\`.
- **\`LEDF\`:** WMI0 helper \`GU03\` uses its low four bits to populate four LED-related bytes in a caller-supplied SystemMemory buffer. The observed value was zero; invocation was not established.
- **\`KBBL\`:** \`WMNB\` uses it to select between two response prefixes for query \`IIA0=0x00050021\`.
- **\`CTKB\`:** \`WMNB\` reads and updates its low two bits for query/set identifier \`IIA0=0x00100046\`.
- **SMBus helper:** WMI0 helper \`GU04\` calls externally declared \`\\_SB.PC00.SBUS.SRDB\` and \`SWRB\`. Their definitions were not found in the inspected DSDT/SSDT set.

### 8.3 Runtime observations and limits

Read-only ACPICA evaluation recorded \`TCTP=8\`, \`TPFG=1\`, \`LEDF=0\`, \`KBBL=0\`, and \`CTKB=0\` at the time of inspection. These are point-in-time values, not initialization values or proof that the corresponding methods were invoked.

A targeted Linux 7.3.8 source search did not identify a direct Linux consumer of the \`0x72/0x73\` indexed interface. No write-side experiment or direct manual I/O-port access was performed. The firmware component that initializes/services the indexed registers remains unknown.

The detailed field map, complete runtime snapshot, and evidence boundaries are preserved in [PECM indexed SystemIO research](../research/pecm-indexed-systemio-interface.md).

## 9. Findings and Limitations

The following points are confirmed by the investigated source and runtime evidence:

1. `\_SB.PC00.LPCB.EC0` is the active EC namespace device used by Linux.
2. `H_EC` is a separate disabled `PNP0C09` device.
3. EC0 exposes I/O ports `0x62` and `0x66` and GPE `0x6E`.
4. Linux boot messages confirm that these exact resources are used for EC transactions and events.
5. The DSDT provides multiple overlapping `SystemMemory` OperationRegion views.
6. The command interface is serialized using `MUEC`.
7. EC methods are used by several platform subsystems.
8. EC Query handlers connect EC events to battery, power, thermal, lid, UCSI, and ASUS platform functionality.

The following details remain unverified:

- The physical hardware implementation behind the `SystemMemory` regions.
- The exact semantics of several `PHM0`, `PHM1`, and `ECW3` fields.
- The internal firmware behavior behind individual EC command codes.
- Whether methods without DSDT call sites are invoked through mechanisms outside the investigated AML.
- Which EC Query events occur during normal operation without a dedicated runtime trace.

## 10. Related Documentation

- [ACPI Tables](01-acpi-tables.md)
- [ACPI Namespace](02-acpi-namespace.md)
- [Battery and AC Adapter](08-battery-and-ac-adapter.md)
- [GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md)
- [Thermal and Fan Management](12-thermal-and-fan-management.md)
- [USB and UCSI](14-usb-and-ucsi.md)
