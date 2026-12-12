# PEPD L0IX Buffer and Intel PMC S0ix DSM

**Status:** Partial investigation, 2026-12-12. The PEPD buffer retrieval path and Linux driver call path are strongly supported by runtime/source evidence. The buffer producer and DWORD semantics remain unresolved. The initially empty `substate_requirements` debugfs output was identified as a Linux kernel bug; the user reports that the corrective kernel patch has been applied.

**Platform:** ASUS Vivobook 15 X1504VAP, Intel Core 5 120U, Gentoo kernel 7.3.8-gentoo-dist-k.

## 1. PEPD ACPI interface

The DSDT declares Device (PEPD) under \_SB:
- _HID = "INT33A1" (Intel Power Engine)
- _CID = "PNP0D80"
- _UID = 1

The relevant _DSM UUID is 57a6512e-3979-4e9d-9708-ff13b2508972. In the inspected AML:
- Function index 0 returns a one-byte Buffer containing 0x03.
- Function index 1 copies L0IX to LBUF and returns LBUF.
- LBUF is declared as Buffer (0xC0) {}.
- LS0I is a SystemMemory OperationRegion based at LPMR with length 0xC0.
- Its Field L0IX is 1536 bits (192 bytes).

Relevant AML structure, simplified:

    Name (LBUF, Buffer (0xC0) {})
    OperationRegion (LS0I, SystemMemory, LPMR, 0xC0)
    Field (LS0I, ByteAcc, Lock, Preserve)
    {
        L0IX, 1536
    }

The function-1 branch performs LBUF = L0IX and returns LBUF. Searches across the inspected DSDT and SSDT DSL sources found no other AML references to LPMR and no AML writes to L0IX. The producer and update mechanism have not been identified.

## 2. Address and memory classification

LPMR is a 32-bit Field in the PNVA SystemMemory OperationRegion:
- PNVB = 0x73EFE198
- PNVL = 0x037A
- LPMR bit offset: 15639
- Byte offset: 1954 (0x7A2), bit 7
- Runtime ACPICA evaluation of \LPMR: 0x73E44000

Therefore LS0I maps SystemMemory address 0x73E44000 for 0xC0 bytes.

Linux E820/sysfs classified the containing range as:

    0x73e11000 - 0x73efefff  ACPI Non-volatile Storage
    0x73eff000 - 0x747fefff  Reserved

The kernel also logged registration of ACPI NVS [mem 0x73e11000-0x73efefff], size 974848 bytes. LPMR is at offset 0x33000 within this NVS range.

**Confirmed:** L0IX is read from an address inside the E820 ACPI NVS region, not an ACPI table range or ordinary System RAM.

**Unknown:** Which firmware component or hardware agent initially populates or updates these bytes, and when. The inspected AML only copies and returns the field.

## 3. Safe runtime extraction and captured data

ACPICA evaluation confirmed that \_SB.PEPD.L0IX evaluates to a Buffer of length 0xC0. acpidbg did not provide a safe way to display its contents. An attempt to dump the ACPICA buffer pointer caused a hard hang requiring reboot. Do not repeat ACPICA pointer dumps or attempt direct physical-memory/MMIO reads.

The complete buffer was retrieved through acpi_call. Its module source initially limited output to 256 bytes (BUFFER_SIZE 256); a local Portage patch increased this limit to 2048. No acpi_call logic was changed.

Retrieval commands:

    sudo modprobe acpi_call
    sudo sh -c 'echo "\_SB.PEPD.L0IX" > /proc/acpi/call'
    sudo cat /proc/acpi/call

The result was parsed into a 192-byte binary file:
- File: /tmp/l0ix.bin
- Length: 192 bytes
- SHA-256: 46539e19f0735fea724c8c30eb4e842b02c92a4c75a8d3065e0a9aaf81020789

Captured bytes:

    0000  36 02 7C 75 EF 01 7C 80 2C 11 00 00 00 00 00 00
    0010  05 E8 3F 18 00 00 A0 AA 36 02 7C 75 EF E1 7F 84
    0020  2E 17 00 00 FF EF BF 21 0D E8 BF 18 55 55 F0 FF
    0030  36 02 7C 75 EF E1 7F 84 2E 1F 00 00 FF EF BF 21
    0040  0D E8 FF 19 55 55 F0 FF 7E 02 FE F7 EF 01 7C E8
    0050  2D 11 00 00 00 00 00 00 C5 E8 3F 38 00 00 A0 AA
    0060  7E 02 FE F7 EF E1 7F EC 2F 17 00 00 FF EF BF 21
    0070  CD E8 BF 38 55 55 F0 FF 7E 02 FE F7 EF E1 7F EC
    0080  2F 17 00 00 FF EF BF 21 CD EC BF 38 55 55 F0 FF
    0090  7E 02 FE F7 EF E1 7F EC 2F 1F 00 00 FF EF BF 21
    00A0  CD EC FF 39 55 55 F0 FF FF 03 FE FF EF E1 7F EC
    00B0  2F 1F 00 00 FF EF BF 21 CF EC FF 39 55 55 F0 FF

The 192-byte size is consistent with eight modes × six 32-bit map words. This segmentation is also used by the Linux Tiger Lake PMC implementation, but byte-level interpretation remains provisional until the correct platform map and field semantics are established.

## 4. Linux 7.3.8 driver selection and _DSM call path

/proc/cpuinfo reports model 186 decimal (0xBA), corresponding to INTEL_RAPTORLAKE_P in the kernel headers. CPUID leaf 0x1A reporting an Atom core type describes the core type; it is not the family/model identifier used for the PMC platform match.

The relevant core.c match selects:

    X86_MATCH_VFM(INTEL_RAPTORLAKE_P, &tgl_l_pmc_dev),

tgl_l_pmc_dev is defined in tgl.c with .init = tgl_core_init. tgl_core_init() calls generic_core_init() and then pmc_core_get_tgl_lpm_reqs().

That function evaluates PEPD _DSM using:
- UUID 57a6512e-3979-4e9d-9708-ff13b2508972
- Revision ID 0
- Function index 1 (ACPI_GET_LOW_MODE_REGISTERS)
- Expected object type: Buffer
- Expected length: LPM_MAX_NUM_MODES × TGL_LPM_NUM_MAPS × 4 = 8 × 6 × 4 = 192 bytes

If _DSM fails or returns a different size, the function emits one of two dynamic-debug messages. Otherwise, it copies the returned words into pmc->lpm_req_regs. The successful path has no corresponding informational log.

The platform match selects the TGL-L PMC map: tgl_lpm_maps contains six maps (clocksource, power-gating, D3, VNN request, VNN misc, and signal status). The ADL map has 14 maps and is not the selected structure for INTEL_RAPTORLAKE_P.

The device was observed bound to /sys/bus/platform/drivers/intel_pmc_core; dmesg reported “intel_pmc_core INT33A1:00: initialized”.

### Runtime evidence for _DSM

Dynamic debug was enabled for the two failure messages in drivers/platform/x86/intel/pmc/tgl.c:
- Line 263: “_DSM returned unexpected buffer size, have %u, expect %u”
- Line 269: “_DSM function 0 evaluation failed”

After a clean module reload with dyndbg=file drivers/platform/x86/intel/pmc/tgl.c +p supplied at module load, both sites showed =p. The driver probed successfully and logged initialized, with neither failure message present.

**Interpretation:** This is strong runtime evidence that the kernel _DSM call returned a Buffer of the expected 192-byte size and proceeded past the two error branches. The code does not log the successful return or print the contents, so this is not a byte-for-byte comparison between the kernel copy and the separately extracted acpi_call buffer.

The earlier ACPI warnings “Insufficient arguments - Caller passed 0, ACPI requires 4” and “Argument #1 type mismatch - Found [Integer], ACPI requires [Buffer]” were produced during separate diagnostic attempts using malformed _DSM arguments. They are not evidence of failure in the kernel acpi_evaluate_dsm_typed() call, which constructs the required four arguments.

## 5. PMC debugfs observations

The following files were observed under /sys/kernel/debug/pmc_core/ while the driver was bound:
- substate_requirements
- lpm_latch_mode
- substate_live_status_registers
- substate_status_registers
- substate_residencies
- package_cstate_show
- ltr_show and related LTR controls

Observed output:

    lpm_latch_mode:
    [c10] S0i2.0 clear

    substate_residencies:
    pmc0   Substate       Residency
             S0i2.0               0

substate_live_status_registers displayed six TGL-style live status maps:

    LPM_LIVE_STATUS_0: 0x35580074
    LPM_LIVE_STATUS_1: 0xe87c63eb
    LPM_LIVE_STATUS_2: 0x1feb
    LPM_LIVE_STATUS_3: 0x1000
    LPM_LIVE_STATUS_4: 0x39371aec
    LPM_LIVE_STATUS_5: 0xaaaaa

substate_status_registers showed zero values at the time sampled. The presence of S0i2.0 in residency output indicates LPM mode bit 0 is enabled; residency 0 is only a point-in-time accumulated residency observation.

substate_requirements was present but initially returned no text. Follow-up investigation identified this as a Linux kernel bug, and the user reports that the corrective patch has been applied. The empty output is therefore a resolved kernel-side issue, not evidence of an ACPI _DSM failure or an empty firmware requirements buffer. The original observation is retained here as historical diagnostic context.

The PMT telemetry path was considered and does not appear to populate this device's lpm_req_regs: tgl_l_pmc_dev has no .dmu_guids or .pc_guid fields, while its .init explicitly calls the TGL _DSM loader.

## 6. Driver rebind diagnostic and recovery

A manual sysfs unbind removed the driver binding and its pmc_core debugfs directory. A subsequent bind returned “No such device”.

Inspection of pmc_core_probe() in core.c found a function-local static bool device_initialized. The probe returns -ENODEV if it is already true, and sets it true after successful initialization. pmc_core_remove() unregisters debugfs and cleans up the structure but does not reset this static flag.

Therefore, after a successful probe, a manual unbind followed by bind in the same module lifetime is rejected. This explains the failed rebind; it is not evidence that the ACPI device disappeared or hardware was damaged.

A full module unload/reload resets the static variable. The module was successfully reloaded with the dynamic-debug option, and the device returned to the bound state. Avoid manual unbind/bind for further testing unless the driver implementation is changed.

## 7. Current conclusions

### Confirmed
- PEPD exposes the 192-byte L0IX buffer through UUID 57a6512e-3979-4e9d-9708-ff13b2508972, function 1.
- L0IX is mapped from SystemMemory address 0x73E44000, inside the E820 ACPI NVS range 0x73E11000–0x73EFEFFF.
- The complete 192-byte buffer was extracted through acpi_call after increasing its output buffer limit.
- Core 5 120U model 0xBA selects INTEL_RAPTORLAKE_P and the TGL-L PMC driver data.
- The selected driver's initialization path invokes the function-1 PEPD _DSM loader.
- With dynamic debug enabled before probe, neither _DSM failure branch was reported, and the driver initialized.
- Manual rebind failure is explained by the driver's static device_initialized guard not being reset in pmc_core_remove().

### Not established / pending
- The component that writes or refreshes the L0IX NVS data, and the timing of those updates.
- The semantic mapping of all 48 DWORDs in the captured buffer.
- Whether the kernel's copied 192 bytes are identical to the separate acpi_call snapshot; the two reads were not captured atomically.
- Whether the kernel's copied 192 bytes are identical to the separate acpi_call snapshot; the two reads were not captured atomically.
- Whether zero S0i2.0 residency reflects ordinary lack of residency during the sample interval; no deeper conclusion is warranted.

## 8. Safety and investigation constraints

- Do not use acpidbg Dump on the ACPICA buffer pointer; it previously hard-hung the system.
- Do not read the physical NVS address directly or attempt raw MMIO access.
- Use the PMC driver's debugfs interface for status observations.
- Do not infer the NVS producer or byte semantics from buffer size or TGL-like segmentation alone.
- Keep static AML facts, Linux source-path facts, runtime observations, and interpretations explicitly separated.

## 9. Remaining research

The kernel debugfs output issue is closed by the applied kernel patch. Remaining firmware/platform questions are the L0IX buffer producer and update timing, the semantics of its 48 DWORDs, and whether the kernel's copied buffer is byte-for-byte identical to the separate `acpi_call` snapshot (the two reads were not captured atomically). Continue using the PMC driver's debugfs interface; do not read the physical NVS address or attempt raw MMIO access.
