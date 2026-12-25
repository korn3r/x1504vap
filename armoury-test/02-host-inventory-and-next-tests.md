# Host Inventory and Next Tests

## Current constraint

The user reports that `intel-rapl-mmio` is available but `intel-rapl-msr` has not been built. Do not assume that building `intel-rapl-msr` is necessary or that it is the correct backend for this platform.

On Intel platforms, the RAPL implementation can be exposed through different hardware interfaces depending on CPU/platform generation and kernel support. The fact that the MSR module is absent does not by itself establish a missing capability. First inspect whether the MMIO driver has bound and registered powercap zones.

## Test 1 — module and kernel configuration inventory

Run read-only:

```sh
uname -r
lsmod | grep -Ei 'rapl|msr' || true

modinfo intel_rapl_mmio 2>&1 | head -40
modinfo intel_rapl_msr 2>&1 | head -40
modinfo intel_rapl_common 2>&1 | head -40

grep -E 'CONFIG_INTEL_RAPL|CONFIG_X86_MSR' \\
    /boot/config-$(uname -r) 2>/dev/null || true
```

If the distribution does not install `/boot/config-$(uname -r)`, check the matching `/proc/config.gz` if enabled:

```sh
zcat /proc/config.gz 2>/dev/null | \\
    grep -E 'CONFIG_INTEL_RAPL|CONFIG_X86_MSR' || true
```

## Test 2 — determine whether MMIO RAPL registered powercap zones

```sh
echo '=== powercap class ==='
find /sys/class/powercap -maxdepth 5 -type f -print 2>/dev/null

echo '=== virtual powercap ==='
find /sys/devices/virtual/powercap -maxdepth 5 -type f -print 2>/dev/null

echo '=== platform RAPL devices ==='
find /sys/bus/platform/devices -maxdepth 1 -iname '*rapl*' -print 2>/dev/null

echo '=== RAPL-related kernel messages ==='
journalctl -b -k --no-pager | grep -iE 'rapl|powercap|energy' || true
```

If any zone is present, capture its directory tree and readable attributes (do not write to them):

```sh
find -L /sys/class/powercap -maxdepth 5 -type f \\
    \\( -name name -o -name enabled -o -name constraint_*_name \\
       -o -name constraint_*_power_limit_uw \\
       -o -name constraint_*_time_window_us -o -name energy_uj \\
       -o -name max_energy_range_uj \\) \\
    -print -exec cat {} \\; 2>/dev/null
```

## Test 3 — ASUS WMI device inventory

```sh
echo '=== WMI devices ==='
for d in /sys/bus/wmi/devices/*; do
    [ -d "$d" ] || continue
    echo
    echo "--- $d ---"
    cat "$d/modalias" 2>/dev/null
    cat "$d/uevent" 2>/dev/null
done

echo '=== ASUS WMI platform driver ==='
lsmod | grep -Ei 'asus|wmi' || true
```

This is only an inventory. Do not manually invoke unknown WMI methods or issue WMI writes.

## Test 4 — exact driver/header provenance

Before modifying Armoury, identify the kernel source revision and confirm the exact definitions of:

- `ASUS_WMI_DEVID_PPT_PL1_SPL`
- `ASUS_WMI_DEVID_PPT_PL2_SPPT`
- `ASUS_WMI_DEVID_PPT_PL3_FPPT`
- `ASUS_WMI_METHODID_DSTS`
- `ASUS_WMI_DSTS_PRESENCE_BIT`

The numeric values must come from the same kernel source tree against which the module will be built.

## Should intel-rapl-msr be built?

Not yet. First return the outputs from Tests 1–3.

Build/enable `intel-rapl-msr` only if the kernel configuration and platform support indicate that the MSR backend is appropriate and it provides a needed capability not already exposed by `intel-rapl-mmio`. Do not load both backends experimentally without checking their platform binding/conflict behavior.

## Requested outputs

Please provide the complete output of Tests 1–3. This will let us determine whether the immediate issue is:

- module not loaded;
- module loaded but not bound;
- RAPL driver bound but powercap zones absent;
- powercap zones present under an unexpected hierarchy;
- ASUS WMI interface present, with PPT support still to be checked using safe, driver-mediated presence probes.
