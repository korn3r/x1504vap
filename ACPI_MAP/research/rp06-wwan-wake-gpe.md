# RP06 WWAN Wake GPE Research

**Status:** Static AML and Linux 7.3.8 source path traced. Runtime wake event and actual system wake were not experimentally tested.

## Scope and runtime fields

This record preserves the RP06 / WWAN wake path discovered during the X1504VAP ACPI mapping. Firmware AML, runtime observations, Linux implementation details, and unresolved questions are kept distinct.

The relevant GNVS fields and observed values are:

| Field | Runtime value |
|---|---:|
| WWKP | 0x09080012 |
| WWRP | 0x06 |
| WWEN | 0x00 |
| WCLK | 0x05 |

No AML assignments to WWKP, WWRP, WWEN, or WCLK were found in the inspected DSDT and loaded SSDT source set. Their external initialization/writer remains unknown.

WWEN == 0 makes the SSDT6 PXP5 block guarded by WWEN == 2 inactive in this runtime configuration. It does not suppress RP06._PRW, whose condition checks WWKP and WWRP, not WWEN.

## 1. RP06 _PRW

The DSDT defines the following method in Scope (_SB.PC00.RP06):

~~~asl
Method (_PRW, 0, NotSerialized)
{
    If (((WWKP != Zero) && (WWRP == 0x06)))
    {
        Return (GPRW (GGPE (WWKP), 0x04))
    }
    Else
    {
        Return (GPRW (0x69, 0x04))
    }
}
~~~

With the observed WWKP != 0 and WWRP == 6, RP06 selects GGPE(WWKP).

GPRW(GPE, 4) returns the two-element _PRW package. The inspected GPRW implementation selects sleep-state value 4 because SS4 is set. RP06's _PRW call supplies no PowerResource references, so its returned resource list is empty.

No _DSW or _PSW method is defined in the RP06 scope. The two _PSW methods found elsewhere in the DSDT belong to PS2M and PS2K, not RP06.

## 2. GPIO identifier to GPE mapping

The helpers are under \_SB:

- GGRP(id) = (id & 0x00FF0000) >> 16
- GNMB(id) = id & 0xFFFF
- GGPE(id) matches the extracted group and GPIO block against GEI0–GEI2 / GED0–GED2 and returns a GPE number. If no pair matches, it returns 0x6F.

For WWKP = 0x09080012:

- GGRP(WWKP) = 0x08 (not 0x09; the group is extracted from bits 16–23).
- GNMB(WWKP) = 0x0012, giving block index 0 and pin index 18.
- Runtime mapping fields: GEI0=0x02, GED0=0; GEI1=0x08, GED1=0; GEI2=0x0E, GED2=0.
- The identifier matches pair 1, and GGPE(WWKP) returns 0x32.

Runtime ACPICA evaluation confirmed:
- \_SB.GGPE(0x09080012) returned 0x32.
- \_SB.ISME(0x09080012) returned 0.

Thus the selected RP06 _PRW package is {0x32, 0x04} for the observed runtime configuration.

## 3. GPIO status/enable register calculation

GPCL is a package in Scope (\_SB). GINF(group,index) returns GPCL[group][index], and GADR(group,index) = SBRG + GINF(group,0) + GINF(group,index).

Runtime SBRG = 0xFD000000. GPCL[8] is:

~~~asl
{ 0x006D0000, 0x15, 0x0900, 0xB8, 0x30, 0x0148, 0x90, 0x94, 0xA0 }
~~~

Therefore:
- GADR(8,5) = 0xFD000000 + 0x006D0000 + 0x0148 = 0xFD6D0148.
- ISME(WWKP) uses block index 0, so its GPPX SystemMemory OperationRegion begins at 0xFD6D0148, length 0x24.
- STSX is at 0xFD6D0148; GENX is at 0xFD6D0168.
- The GPIO bit index is 18 (mask 0x00040000).

ISME() evaluates the corresponding status/enable bits and returned zero at runtime. Individual register values were not read, so it is unknown whether the status bit, enable bit, or both account for the zero result. CAGS() uses the same GPIO register calculation to write the status bit. The physical signal role of this GPIO is not established.

**Safety/evidence note:** An earlier acpidbg Dump attempt at a physical MMIO address caused acpidbg to hang. No further direct physical MMIO reads were attempted. The addresses above are derived from AML and runtime SBRG; register contents remain unobserved.

## 4. GPE handler coverage

A search across the inspected DSDT and acpi-real/SSDT1.dsl–SSDT21.dsl found no AML method _L32 or _E32.

This does not invalidate the _PRW mapping. Linux/ACPICA supports a wake GPE with no ordinary AML GPE method by installing an implicit notify dispatch for the wake device.

Other inspected GPE paths, including _L6F and SSDT12 SL6F, are separate. _L6F is not the active WWKP handler for the current configuration: GGPE(WWKP) returns 0x32, not 0x6F.

## 5. Linux 7.3.8 handling (supporting OS-side evidence)

The inspected Linux 7.3.8 source implements this path:

1. drivers/acpi/scan.c parses _PRW and calls acpi_setup_gpe_for_wake(). device->wakeup.flags.valid records whether wake-GPE setup succeeded.
2. In drivers/acpi/acpica/evxfgpe.c, acpi_setup_gpe_for_wake() looks up the GPE. If no AML method/handler is installed, it configures ACPI_GPE_DISPATCH_NOTIFY with level-triggered dispatch, adds the wake device to the notify list, and marks the GPE ACPI_GPE_CAN_WAKE.
3. In drivers/acpi/acpica/evgpe.c, acpi_ev_asynch_execute_gpe_method() handles ACPI_GPE_DISPATCH_NOTIFY by queuing ACPI_NOTIFY_DEVICE_WAKE for each device in that notify list.
4. The global acpi_bus_notify() handler in drivers/acpi/bus.c logs ACPI_NOTIFY_DEVICE_WAKE and returns. It is not itself the PM wakeup action.
5. A separate PM notify handler in drivers/acpi/device_pm.c can call pm_wakeup_ws_event() and, through acpi_pm_notify_work_func(), pm_wakeup_event() plus pm_request_resume(). That handler is installed by acpi_dev_pm_attach() for a physical device with an ACPI companion. The source review did not establish that this separate notifier is installed for RP06.

The wake GPE is enabled according to Linux wake policy and sleep preparation. drivers/acpi/wakeup.c uses device_may_wakeup() or prepare_count when setting the wake mask before sleep. prepare_count tracks wakeup power / _DSW or _PSW preparation; it is not a GPE counter. Since RP06 has no _DSW/_PSW and no PowerResource in its _PRW package, no RP06-specific AML sleep/wake method or resource transition was identified.

## 6. Runtime Linux observations

Observed on the investigated boot:

- /proc/acpi/wakeup lists RP06 S4 *disabled.
- /sys/firmware/acpi/interrupts/gpe32 reports 0 disabled unmasked.
- gpe_all reports 6; the observed per-GPE counters place all six counts on GPE 0x6E.
- GPE 0x32 is valid in the sysfs listing (disabled), not invalid.
- No _L32 or _E32 AML method was found in the inspected table sources.

The presence of RP06 in /proc/acpi/wakeup is consistent with successful _PRW parsing and wake-GPE setup. *disabled is the current Linux wakeup policy state; it does not mean the firmware _PRW declaration failed.

## 7. Evidence status and limitations

**Confirmed by static AML:**
- RP06._PRW selects the WWKP GPIO-derived GPE when WWRP == 6.
- GPRW(...,4) returns the wake package with sleep state 4.
- The RP06 _PRW package supplies no PowerResource references.
- RP06 has no _DSW or _PSW in the inspected namespace.
- GGPE() maps the observed WWKP identifier to GPE 0x32.
- ISME() checks GPIO status/enable state through STSX and GENX.

**Runtime observations:**
- WWKP=0x09080012, WWRP=6, WWEN=0, WCLK=5.
- GGPE(WWKP)=0x32; ISME(WWKP)=0.
- RP06 appears in /proc/acpi/wakeup as S4, disabled.
- GPE 0x32 is currently disabled with counter zero.

**Linux source findings:**
- ACPICA supports implicit notify dispatch for a wake GPE with no _Lxx/_Exx method.
- Linux's separate PM notifier path is conditional; its installation for RP06 is not established.

**Not experimentally tested:**
- No WWAN-originated event was observed on GPIO 18 / GPE 0x32.
- No actual system wake through RP06 was tested.
- No manual GPE enable or direct physical MMIO register read was performed.

**Unresolved:**
- External initialization/writer for WWKP, WWRP, WWEN, WCLK, and GEI*/GED*.
- Individual STSX and GENX register bit values.
- Physical identity and electrical role of GPIO group 8, pin 18.
- Whether RP06 receives a separate Linux PM notifier through a physical-device association.

## 8. Intended documentation destination

Use this research record as supporting evidence for:
- ACPI_MAP/docs/03-gpio-controller.md: GPIO identifier, GGPE() mapping, and GPIO register calculation, if the page's scope warrants the example.
- ACPI_MAP/docs/13-pci-and-pcie-architecture.md: RP06 _PRW wake relationship, if integrated later.
- A future sleep/wake page only if additional wake paths justify a dedicated subsystem page.

Do not create a standalone published page solely for this one wake path.
