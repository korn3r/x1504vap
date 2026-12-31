# FSP-S nested PE32 full disassembly index

Date: 2026-12-28

The full disassemblies below are already present in the canonical normalized object archive. This index provides stable, task-focused links without duplicating multi-megabyte generated files.

| Module | SHA-256 | Full disassembly |
|---|---|---|
| CpuMpPei | `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm) |
| CpuFeaturesPei | `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233/disassembly.asm) |
| PcatSingleSegmentPciCfg2Pei | `f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881/disassembly.asm) |
| SiInitFsp | `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm) |

Fetched complete text lengths: CpuMpPei 524,996 characters; CpuFeaturesPei 305,835; PcatSingleSegmentPciCfg2Pei 33,492; SiInitFsp 4,560,306.

## Current descriptor status

- CpuMpPei: two direct InstallPpi descriptors decoded; GUIDs 5CB9CB3D-31A4-480C-9498-29D269BACFBA and 9E9F374B-8F16-4230-9824-5846EE766A97, both non-target.
- CpuFeaturesPei: one direct InstallPpi descriptor decoded; GUID C77C3A41-61AB-4341-983E-3339280628E5, non-target.
- PcatSingleSegmentPciCfg2Pei: descriptor at 0xA00 decoded as 057A449A-1FDC-4C06-BFC9-F53F6A99BB92, non-target.
- SiInitFsp: nine static and four dynamic InstallPpi descriptors decoded; all GUIDs are non-target. See the provider-search report for caller offsets and descriptor fields.

Target AMI CMOS Access PPI GUID: CCBF2786-CD6C-4308-BDFA-625870CEBF81. Provider remains Unknown.

## Additional FSP-S PEIMs audited on 2026-12-28

The following full disassemblies were already present in the normalized archive and were checked against their PE32 `.data` dumps:

| Module | SHA-256 | Result |
|---|---|---|
| FspInit | `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b` | Earlier five/non-target summary is superseded. Follow-up found a conditional InstallPpi of `1A266768-FD43-4E18-A88A-35C794C3910E` via static descriptor `0x4B80`, plus a separate conditional dynamic descriptor for `5CB9CB3D-31A4-480C-9498-29D269BACFBA`. See the [CpuMpPei DEPEX follow-up](../pcd-db-followup-2026-12-30/455702CE-HOB-PRODUCER-2026-12-31.md#fsp-s-dispatch-prerequisite-fspinit-publishes-the-cpumpeipei-depex-marker).
| FspEndOfPei2Peim | `60ecf7b28fc2cdb55b74af589c8802d523b296aa4a74bab9d0473d9d410ce313` | One confirmed InstallPpi descriptor; GUID `22839181-D018-4D7C-9D62-F5A5701C6680`, non-target. |
| FspNotifyPhasePeim | `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb` | Five confirmed InstallPpi registrations; all five GUIDs are non-target. |
| SaInitFsp | `65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5` | Three NotifyPpi-shaped descriptors; no InstallPpi call confirmed in inspected code. |

The full caller offsets, descriptor flags, GUID pointers, and decoded GUIDs are recorded in the [AMI CMOS Access PPI provider-search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md).

The target provider remains Unknown.

| PchInitFspTgl | `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6` | Complete 1,453-line disassembly checked; no direct PEI Services slot-`+0x18` call pattern found. This is triage, not proof that the module cannot publish a PPI indirectly. |


## Complete extracted FV_FSP_S PE32 inventory

A corrected recursive scan of the extracted `FV_FSP_S.dump` tree returned 14 PE32 image bodies. The scan output, SHA-256 values, and paths were reconciled with the provider-search report. The next untriaged modules are HeciInit, HeciInitDxeFsp, PchInitDxeFsp, and SaInitDxeFsp. See the [provider-search report](../setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md) for the complete inventory and evidence status.


## Additional FSP-S payload triage — 2026-12-28

| Module | SHA-256 | Result |
|---|---|---|
| HeciInit | `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436` | Full 4,932-line disassembly checked. Calls through PEI Services slots `+0x24` and `+0x28` were observed; no direct slot-`+0x18` InstallPpi call found. |
| HeciInitDxeFsp | `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0` | x64 PE32 payload; no direct calls matching inspected PEI Services slots `+0x18/+0x24/+0x28`. DXE-labelled; not evidence of a PEI PPI publisher. |
| PchInitDxeFsp | `f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817` | x64 PE32 payload; no direct calls matching inspected PEI Services slots. DXE-labelled; no PEI publisher established. |
| SaInitDxeFsp | `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7` | x64 PE32 payload; no direct calls matching inspected PEI Services slots. DXE-labelled; no PEI publisher established. |

These are bounded static-triage results. The AMI CMOS Access PPI provider remains Unknown.
