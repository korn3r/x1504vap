# Windows PnP Snapshot and ACPI Location Crosswalk

**Source:** user-provided `windows-pnp-inventory.json`, created 2027-01-01 03:48:18 UTC.  
**Target:** ASUS X1504VAP Windows installation.  
**Scope:** one Windows PnP snapshot; not a complete firmware inventory.

## 1. Snapshot coverage

| Metric | Count |
|---|---:|
| All PnP records | 172 |
| Present PnP records | 165 |
| Not-present PnP records | 7 |
| ACPI-enumerator records | 59 |
| Records with at least one ACPI location path | 90 |
| Present records with an ACPI location path | 89 |

The one not-present record among the 90 ACPI-located records is an external USB UAS storage adapter at the XHCI HS01 port. The other six not-present records are non-ACPI software/storage/network instances. All 59 ACPI-enumerator records in this snapshot are present.

The 90-record crosswalk preserves ACPI location paths and driver metadata while omitting per-instance serial-like suffixes. See [machine-readable crosswalk](../data/windows-pnp-acpi-location-crosswalk.jsonl).

## 2. Windows PNP0C14 endpoints

Windows enumerates **five distinct PNP0C14 devices**, all bound to Microsoft's generic `WmiAcpi` service from `wmiacpi.inf` version `10.0.19041.1`.

| Windows PnP instance | ACPI location path | Firmware object |
|---|---|---|
| `ACPI\PNP0C14\0` | `ACPI(_SB_)#ACPI(WMI0)` | `\\WMI0` |
| `ACPI\PNP0C14\AHWM` | `ACPI(_SB_)#ACPI(UAT2)` | `\\UAT2` |
| `ACPI\PNP0C14\ATK` | `ACPI(_SB_)#ACPI(ATKD)` | `\\_SB.ATKD` |
| `ACPI\PNP0C14\DSARDEV` | `ACPI(_SB_)#ACPI(WFDE)` | `\\WFDE` |
| `ACPI\PNP0C14\TESTDEV` | `ACPI(_SB_)#ACPI(WFTE)` | `\\WFTE` |

This establishes that WFDE and WFTE are also instantiated by Windows; they must not be omitted from the WMI endpoint inventory merely because the ASUS control path is the current focus.

**Important naming distinction:** the PnP instance observed for ATKD is `ACPI\PNP0C14\ATK`. Earlier static driver analysis found the WMI instance string `ACPI\PNP0C14\ATK_0` passed to `IoWMIExecuteMethod`. These are not textually identical identifiers and must be tracked as separate namespaces/representations until their relationship is proven. Likewise, the fact that the PnP devnode uses Microsoft's `WmiAcpi` service does not by itself identify the separate ASUS kernel driver service or prove which component performs each WMI operation.

## 3. ASUS System Control Interface

Windows enumerates:

- PnP ID: `ACPI\ASUS2018`
- ACPI location: `\\_SB.ASUP`
- Friendly name: ASUS System Control Interface v3
- INF: `oem131.inf`
- Installed driver version: `3.1.75.0`
- Provider: ASUSTeK COMPUTER INC.
- Status: present, no problem code.

This is the installed version in this snapshot. It differs from the previously inspected `asussci2.inf` package version `3.1.73.0`; those observations must remain separately versioned until package provenance and installation history are reconciled.

No `ACPI\ASUS2025` devnode appears in this PnP snapshot. This is only a statement about this Windows enumeration, not proof that the firmware image contains no ASUS2025 declaration or conditional interface.

## 4. Touchpad: Windows device tree

The Windows PnP snapshot confirms the following chain:

```text
PCI\VEN_8086&DEV_51E9  Intel Serial IO I2C Host Controller
  service: iaLPSS2_I2C_ADL
  INF: oem116.inf
  version: 30.100.2328.32
  ACPI location: \\_SB.PC00.I2C1
    |
    +-- ACPI\ASUP1301  (ACPI path: \\_SB.PC00.I2C1.TPD0)
          compatible ID: ACPI\PNP0C50
          service: hidi2c
          INF: hidi2c.inf
          version: 10.0.19041.1
          |
          +-- HID\ASUP1301&COL01  mouse collection
          |     service: mouhid; INF: msmouse.inf
          +-- HID\ASUP1301&COL02  touchpad collection
          |     INF: input.inf
          +-- HID\ASUP1301&COL03  input configuration collection
          |     service: MTConfig; INF: mtconfig.inf
          +-- HID\ASUP1301&COL04  vendor-defined collection
                INF: input.inf
```

The four HID collections are child interfaces of the ASUP1301 I2C-HID device, not four separate ACPI Device declarations. The I2C controller itself is a PCI device with an ACPI location path under I2C1.

This data path is separate from the ASUS WMI management path at ATKD. It does not establish how ASUS WMI enables, disables, or initializes the touchpad.

## 5. Other useful crosswalk observations

- Windows maps `ACPI\INTC1055` to `\\_SB.GPI0`, using Intel service `iaLPSS2_GPIO2_ADL`, INF `oem115.inf`, version `30.100.2328.32`.
- Windows maps `ACPI\PNP0C02\1` to `\\_SB.PC00.PDRC`, `ACPI\PNP0C02\2` to `\\_SB.PC00.LPCB.LDRC`, and `ACPI\PNP0C02\5` to `\\_SB.URSC`.
- The snapshot also enumerates ACPI battery, fan, thermal-zone, EC, lid, power-button, timer, TPM, PCI-root, GPIO, I2C, USB, and platform-power objects. Their full location/driver metadata is in the JSONL crosswalk.

## 6. Evidence boundaries

**Confirmed from this Windows snapshot:**

- 172 PnP records, including 59 ACPI-enumerator devices.
- Five present PNP0C14 endpoints and their ACPI location paths.
- ASUS2018 installed driver version 3.1.75.0.
- ASUP1301 is an I2C-HID ACPI device under I2C1, with four HID child collections.
- INTC1055 is the Windows ACPI device at GPI0.

**Not established by this snapshot:**

- Whether every static DSDT/SSDT Device declaration is loaded, visible, or enabled.
- Whether firmware-described optional, conditional, SKU-specific, or alternative-platform interfaces are instantiated on this unit.
- The full call chain from ASUS user-mode software through ASUS kernel driver, WMI provider, AML, EC, SMM, and the touchpad's hardware state.
- Whether the ASUS WMI control path is responsible for a specific ASUP1301 initialization or enable/disable sequence.

The Windows snapshot is the normative runtime reference for this project. Linux enumeration and behavior remain useful only as secondary observations and must not be treated as the expected specification.
