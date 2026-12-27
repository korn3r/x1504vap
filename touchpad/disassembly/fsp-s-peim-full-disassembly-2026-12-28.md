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
