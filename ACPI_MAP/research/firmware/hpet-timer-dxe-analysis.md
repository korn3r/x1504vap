# HpetTimerDxe static analysis and HPET runtime correlation

Date: 2027-01-02

## Image identity

- Module path: `08 -- FV_MAIN_WRAPPER.dump/.../13 HpetTimerDxe/1 PE32 image section/body.bin`
- SHA-256: `cf07bfe5107b318ebd9ce7cd28711923967984d83165b9e88d633c8f7be8ed62`
- Size: 5,536 bytes.
- PE machine: x86-64 (`0x8664`); entry-point RVA `0x3E4`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/cf07bfe5107b318ebd9ce7cd28711923967984d83165b9e88d633c8f7be8ed62/disassembly.asm`
- Disassembly blob SHA-1: `5b558dff335c4eb0e74cdc4a6fb41dcbf2103ce8`.
- Metadata: `FW_DUMP/objdump-archive/embedded-images/objects/cf07bfe5107b318ebd9ce7cd28711923967984d83165b9e88d633c8f7be8ed62/metadata.json`.

## Static HPET initialization path

- Entry point `0x3E4` calls helper `0x3F8`, then initialization routine `0xAA4`.
- `0xAA4` obtains the HPET register base through a firmware protocol call, reads General Capabilities at base+`0x00` and General Configuration at base+`0x10`, then scans timer blocks beginning at base+`0x100`, with a stride of `0x20`.
- Timer count is derived from the General Capabilities register. For each timer the code reads the 64-bit Timer N Configuration and Capabilities register.
- At `0xB47`, it tests bit 15 (FSB interrupt-delivery capability). A sentinel index `0xFF` is replaced with the current timer index only once; therefore the first timer advertising FSB capability is selected.
- At `0xB5B–0xB85`, it also finds a first timer with a nonzero IOAPIC-route capability bitmap and records a route bit for the fallback path.
- If an FSB-capable timer was found, its index is saved at global `0x13A0`. The timer register accesses later use this index multiplied by `0x20`.
- At `0x8C8–0x90A`, the FSB path obtains the local APIC ID via helper `0xEDC`, constructs the FSB message address, writes fixed message data `0x16C`, and stores the 64-bit message address/data pair at selected timer base+`0x110`.
- The address construction at `0x8D4–0x8FA` uses the APIC ID in the standard local-APIC FSB message-address form. APIC ID 0 yields address `0xFEE00000`.
- At `0x914`, bit 14 (FSB_EN_CNF) is set in the selected timer configuration.
- The common path at `0x977` sets bit 2 (INT_ENB_CNF), writes the selected timer configuration, and enables the HPET main counter at General Configuration bit 0 (`0x99F–0x9AD`).
- The selected timer comparator is addressed as base+`0x108` + index*`0x20` (e.g. `0x5B3–0x628` and `0x78E–0x7C5`).

## Correlation with the supplied Linux snapshot

User-provided read-only values from one Linux session:
- Timer 0 Configuration low DWORD: `0x00008030`; high DWORD: `0x00F00000`.
- Timer 0 FSB route low DWORD: `0x0000016C`; high DWORD: `0xFEE00000`.
- Timer 1 Configuration low DWORD: `0x00008000`; high DWORD: `0x00F00000`.

The read-only capability bits show Timer 0 advertises FSB delivery (bit 15), and its high DWORD advertises IOAPIC routes. Since Timer 0 is the first timer in the scan and already has FSB capability, this driver's selection algorithm chooses index 0 for the FSB path. The selected register set is therefore Timer 0:
- Configuration: `0xFED00100`
- Comparator: `0xFED00108`
- FSB route: `0xFED00110`

The observed Timer 0 FSB route `0xFEE000000000016C` exactly matches the driver's fixed message data `0x16C` and its APIC-derived address construction. If this path executed with APIC ID 0, it produces the observed pair. This is a strong static/runtime correlation, but it is not by itself a runtime execution trace; the route could persist after an earlier initialization.

## Why Timer 0 enable bits can be clear while the route remains programmed

The timer-period control routine begins at `0x70C`. It receives a period value and converts nonzero periods from 100-ns units to HPET ticks (multiplication by `100,000,000`, division by the HPET clock period at `0x83A–0x849`).

When the period argument is zero, the disable path reaches `0x7C7–0x835`:
- If the selected timer supports FSB delivery, `0x7D3` clears bit 14 (FSB_EN_CNF).
- `0x82B` clears bit 2 (INT_ENB_CNF).
- The timer configuration is written back at `0x981`.
- This path does not clear the FSB route register at selected timer base+`0x110`.

Therefore the observed Timer 0 state (route still `0xFEE000000000016C`, bits 14 and 2 clear) is compatible with HpetTimerDxe having configured the route and later receiving a zero-period/disable request. It does not require Linux to be the component that cleared those bits. The caller and timing of such a request remain unknown.

## Relation to the FSPD pointer at 0xFED00148

- The fixed shared pointer slot `0xFED00148` overlaps the HPET Timer 2 Comparator Value register (Timer 2 block starts at `0xFED00140`; comparator offset is +`0x08`).
- HpetTimerDxe uses one selected timer index. With the supplied capability snapshot, Timer 0 is the first FSB-capable timer, so the selected index is 0 and its comparator is `0xFED00108`, not `0xFED00148`.
- Thus this HpetTimerDxe path does not explain or overwrite the FSPD pointer in Timer 2 comparator space for the observed capability configuration. It operates on Timer 0.
- This is a bounded conclusion about this image's selected path. It does not exclude other firmware modules, OS code, or a different boot-time capability state from accessing Timer 2.

## Evidence classification

- **Confirmed (static):** image identity, entry and initialization calls, timer scan stride, first-FSB-capable selection, FSB route construction with data `0x16C`, bit-14/bit-2 enable path, zero-period disable path, and dynamic comparator address calculation.
- **Observed (runtime):** Timer 0 route `0xFEE000000000016C`; Timer 0 capability bit 15 and IOAPIC capability bitmap; Timer 0 enable bits clear; FSPD pointer stored at `0xFED00148`.
- **Strongly correlated, not execution proof:** the Timer 0 FSB route exactly matches the HpetTimerDxe code's programmed route format/data.
- **Inferred:** given the observed read-only capabilities, this driver's scan selects Timer 0 rather than Timer 2.
- **Unknown:** whether HpetTimerDxe's entry point executed on the captured boot; which caller supplied a zero timer period; whether the Timer 0 route was programmed by this image or retained from a previous phase; whether any other component accesses Timer 2.


## Paired UEFI Shell -> Linux capture (same boot, 2027-01-02)

The user followed a no-reset/no-power-cycle sequence: read HPET registers in UEFI Shell, exited to Boot Manager, booted Linux, then read the same registers. These two captures are explicitly from the same boot.

### UEFI Shell snapshot

- General Configuration 0xFED00010: 0x00000001.
- Timer 0 Configuration low/high: 0x0000C034 / 0x00F00000.
- Timer 0 Comparator low/high: 0x34993A6A / 0.
- Timer 0 FSB route low/high: 0x0000016C / 0xFEE00000.
- Timer 2 Configuration low/high: 0x00008000 / 0x00F00800.
- Timer 2 Comparator low/high: 0x5E251C00 / 0.
- Timer 2 FSB route low/high: 0 / 0.

### Linux snapshot immediately after boot

- General Configuration: 0x00000001.
- Timer 0 Configuration low/high: 0x00008030 / 0x00F00000.
- Timer 0 Comparator low/high: 0x517F0C4D / 0.
- Timer 0 FSB route low/high: 0x0000016C / 0xFEE00000.
- Timer 2 Configuration low/high: 0x00008000 / 0x00F00800.
- Timer 2 Comparator low/high: 0x5E251C00 / 0.
- Timer 2 FSB route low/high: 0 / 0.

### Interpretation

**Timer 0 changed from enabled to disabled across the UEFI Shell -> Linux handoff.**
- UEFI low config 0xC034: FSB capability bit 15, FSB enable bit 14, and interrupt enable bit 2 are set.
- Linux low config 0x8030: capability bit 15 remains set; bits 14 and 2 are clear.
- FSB route is unchanged: message data 0x16C, message address 0xFEE00000.
- Comparator changed from 0x34993A6A to 0x517F0C4D.
- This transition is consistent with the HpetTimerDxe zero-period/disable path, which clears bits 14 and 2 but leaves the FSB route programmed. It does not identify who invoked the disable path or when: HpetTimerDxe/another UEFI component before ExitBootServices and OS code after handoff remain possible.

**Timer 2 state and comparator are unchanged across the handoff.**
- Config low/high remain 0x8000 / 0x00F00800.
- Comparator remains 0x000000005E251C00.
- FSB route remains zero.
- The comparator value equals the FSPD pointer captured through the fixed HPET slot 0xFED00148 in this same boot. This directly confirms that the FSPD pointer is present in Timer 2 comparator space in UEFI Shell and remains there in Linux after handoff.
- Timer 2 interrupt-enable bit 2 and FSB-enable bit 14 are both clear in both snapshots; the Timer 2 comparator is not configured to generate an interrupt by the observed control bits.

General Configuration remains ENABLE_CNF=1 in both snapshots.

### Evidence classification

- **Observed, same boot:** all UEFI Shell and Linux values above; Timer 0 enable-bit transition; unchanged Timer 0 route; unchanged Timer 2 comparator/FSPD pointer and configuration.
- **Confirmed decode:** Timer 0 bits 14 and 2 are set in Shell and clear in Linux; Timer 2 interrupt/FSB enables are clear in both.
- **Strongly consistent, not attribution proof:** Timer 0 transition matches HpetTimerDxe's static disable path.
- **Unknown:** exact component and time of Timer 0 disable; reason for Timer 0 comparator update; writer/owner of the FSPD value at Timer 2 comparator.


## Linux dereference of the same-boot Timer 2 comparator value (2027-01-02)

After the same-boot UEFI Shell -> Linux comparison, the user dereferenced the Timer 2 comparator value 0x5E251C00 in Linux.

Observed read-only values:
- HPET Timer 2 comparator at 0xFED00148/0xFED0014C: 0x000000005E251C00 (unchanged).
- devmem 0x5E251C00 32: 0xFFFFFFFF.
- devmem 0x5E251C04 32: 0xFFFFFFFF.
- devmem 0x5E251C10 32: 0xFFFFFFFF.
- devmem 0x5E251C14 32: 0xFFFFFFFF.
- devmem 0x5E251C58 32: 0xFFFFFFFF.
- Repeated signature read at 0x5E251C00: 0xFFFFFFFF.
- /proc/iomem grep around 5e251 returned no matching line.
- EFI memmap entry /sys/firmware/memmap/4: 0x00100000–0x6A1FAFFF (System RAM), which contains 0x5E251C00.

Interpretation:
- The numeric pointer remains in HPET Timer 2 comparator across the handoff, but the pointed-to bytes do not read as an FSPD signature in Linux.
- EFI memmap classifies the address as System RAM, so this is not simply an address outside the reported RAM range.
- 0xFFFFFFFF does not prove that the allocation was freed or overwritten. The reason for the all-ones physical read remains unknown; possible explanations include page reuse/content changes, access/read-path limitations, or another platform-specific memory behavior.
- Do not describe the FSPD object itself as surviving the handoff. Only the pointer value in the HPET comparator is observed to persist.
- This boot's pointer 0x5E251C00 is distinct from the earlier Linux capture's 0x5DD51C00; do not merge object contents or memory observations across boots.

Evidence: user-provided read-only busybox devmem, /proc/iomem, and /sys/firmware/memmap output. No memory writes were performed.


## Same-boot page and adjacent-page physical-read check (2027-01-02)

The user extended the Linux read-only `busybox devmem` test around the same-boot Timer 2 comparator value `0x5E251C00`:
- `0x5E251000`, `0x5E251004`, `0x5E251C00`, `0x5E251FFC`: all returned `0xFFFFFFFF`.
- Adjacent-page boundary `0x5E250FFC`, next-page start `0x5E252000`, and `0x5E252004`: all returned `0xFFFFFFFF`.
- HPET Timer 2 comparator at `0xFED00148` still returned `0x5E251C00`.

This broadens the all-ones observation from selected FSPD fields to every tested DWORD across three adjacent pages. It is not limited to the expected FSPD signature or one offset. However, it still does not distinguish physical RAM contents of all ones from a `/dev/mem` read-path/platform limitation. The EFI memmap previously classified `0x5E251C00` as System RAM, but that classification alone does not establish byte-level accessibility or allocation ownership. Do not conclude that the FSPD allocation was freed, erased, or overwritten.

The UEFI Shell capture in this same boot read the HPET comparator value but did not dereference `0x5E251C00`; therefore no same-boot pre-Linux FSPD signature/content read exists. Only the numeric comparator value is confirmed to persist across handoff.

Next discriminating check: compare an independent `/dev/mem` read path (e.g. `dd`/`od` or Python read-only mmap) against `busybox devmem` for this address and a known-readable RAM address in the same boot. No writes.

## Independent /dev/mem read-path comparison (2027-01-02)

The user compared `busybox devmem` with direct `dd if=/dev/mem` reads in the same Linux boot:
- Target page `0x5E251000`, 32 bytes via `dd`: all `0xFF`.
- FSPD offset `0x5E251C00`, 32 bytes via `dd`: all `0xFF`.
- Control RAM `0x00100000`, 32 bytes via `dd`: non-uniform data (`5A 5A 5A 5A 00 00 00 00 48 5B 8D 54 85 12 1E 7A ...`).

Together with the prior `busybox devmem` all-ones reads across the target and adjacent pages, this shows the all-ones result is reproduced by two independent `/dev/mem` read methods and is not specific to the `busybox devmem` utility. The control address confirms `/dev/mem` can return non-uniform bytes from another System RAM address. The target page appears to read as all ones through both tested paths.

This still does not establish whether the target physical bytes truly contain 0xFF, whether the page is reserved/reclaimed/otherwise specially handled despite the EFI System RAM classification, or whether the platform/memory controller returns all ones for this range. Do not infer that FSPD was freed, erased, or overwritten. The same-boot UEFI Shell did not read the target bytes, so their pre-Linux contents remain unknown. No writes were performed.

## Timer 2 pointer target: same-address Shell/Linux byte comparison (2027-01-02)

UEFI Shell reads at 0x5E251000 and 0x5E251C00 each returned a repeating 32-byte pattern 00 00 00 FF (little-endian DWORD 0xFF000000), not an FSPD signature. In the subsequent Linux capture, the Timer 2 comparator at 0xFED00148/0xFED0014C read 0x5DB51C00/0, while the old addresses 0x5E251000, 0x5E251004, 0x5E251C00, and 0x5E251C04 returned 0xFF000000 via devmem. Independent dd reads at the old page and old target offset returned the identical 00 00 00 FF pattern.

The old target's Linux bytes therefore match the supplied Shell bytes; the earlier Linux all-FF result is from a different capture and is not representative of this read pair. The current Timer 2 comparator value is now a different address, 0x5DB51C00. Its contents have not yet been inspected.

Caveat: this is a same-boot handoff comparison only if the user did not reset between the Shell and Linux captures. No writes were performed. Do not infer the meaning of the repeating pattern or the ownership/lifetime of either target from these reads alone.


## Same-boot HPET Timer 2 pointer change; new target is FSPD (2027-01-02)

The user explicitly confirmed the UEFI Shell and Linux captures were from the same boot, with Shell exited via `exit` and no reset.

- Shell: Timer 2 comparator low/high `0x5E251C00/0`; reads at `0x5E251000` and `0x5E251C00` returned repeating bytes `00 00 00 FF`.
- Linux after Shell exit: old addresses `0x5E251000`, `0x5E251004`, `0x5E251C00`, `0x5E251C04` read as `0xFF000000`; `dd` reproduced the same byte pattern.
- Linux HPET Timer 2 comparator now reads `0x5DB51C00/0`.
- New target `0x5DB51C00` is a valid `FSPD` signature (`0x44505346`). `+0x04=0`, `+0x10=0xD000`, `+0x14=0x100`, hence byte `+0x15=1` (Dispatch Mode), `+0x16=0`; `+0x58=0x5DB7A480`.
- `dd if=/dev/mem` confirms the same signature/initial bytes.

This is direct same-boot evidence that the numeric Timer 2 comparator pointer changed across the Shell-to-Linux handoff, from `0x5E251C00` to `0x5DB51C00`, and that the post-handoff target is a readable FSPD object in Dispatch Mode. The old target's tested bytes remained `00 00 00 FF` across the handoff.

The writer/timing/reason for the comparator change are unknown. Do not assume the new object is the same allocation moved, a copy of the old one, or a fresh initialization without further evidence. `/proc/iomem` grep produced no line for `5db51`, but direct reads succeeded; the grep result is not proof of absence. Full 0x198-byte FSPD and target UPD captures remain outstanding. No writes were performed.


## Correction: both full runtime FSPD captures place FspInfoHeader at +0x68 (2027-01-02)

The original saved 408-byte `touchpad/fsp-global-data.bin` was re-fetched and decoded. Correction: its `0xFFB30094` value is at +0x68; +0x64 is zero. A second full runtime FSPD capture at `0x5DB51C00` (0x198 bytes, SHA-256 `7404ba110c6cc44ed9a31cee9fa8169f0a4f3ca2e936c7f8a29ff8a03652a4fa`) also has `0xFFB30094` at +0x68 and zero at +0x64. Both captures have FSPD, Version 0, Dispatch Mode, OnSeparateStack=0, PERF at +0x88 and PerfIdx 2 at +0x90; +0x58 is the respective runtime UPD pointer (`0x5DD51C00` in the original capture; `0x5DB7A480` in the new one).

The two captures differ in the +0x58 UPD pointer, consistent with different runtime addresses. Both place the FSP header pointer at +0x68, matching static FspGlobalDataInitPei store `mov [ESI+0x68], EAX` at `0xFFB38ACD`. The previously reported +0x64 placement was a decoding/offset-reading error, corrected by direct DWORD reads.

The current UPD at `0x5DB7A480` has the same SHA-256 as the earlier runtime UPD (`52187ee41836ffd49ffe9d015b318767ca1da7bf246c38f05bd7b76d78eb3fed`) and remains byte-identical to the primary VTF UPD block at `0xFFFFE248`.


**Follow-up verification (2027-01-02):** The user directly read DWORDs at FSPD offsets +0x50..+0x6C. Results: +0x58=`0x5DB7A480`, +0x5C=0, +0x60=0, +0x64=0, +0x68=`0xFFB30094`, +0x6C=0. Two consecutive complete 0x198-byte reads had the same SHA-256 `7404ba110c6cc44ed9a31cee9fa8169f0a4f3ca2e936c7f8a29ff8a03652a4fa`, and the HPET pointer before/after each read remained `0x5DB51C00`. This confirms the +0x68 location for the current capture and stable contents across the two reads. No offset discrepancy remains between the two supplied runtime captures; the earlier discrepancy was an assistant decoding error.