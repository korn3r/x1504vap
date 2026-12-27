# FV_BB_AFTER_MEMORY_WRAPPER PE/TE disassembly inventory

Date: 2026-12-27

## Scope

Inventory of the 29 unique PE/TE image bodies enumerated from manifest paths under:

`10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/`

Each disassembly was checked through the repository's GitHub file interface at:

`FW_DUMP/objdump-archive/objects/<image-body-sha256>/disassembly.asm`

All 29 referenced `disassembly.asm` files were successfully fetched from the repository. This task therefore required no duplicate upload of the large object files; they were already present in Git. This inventory provides a stable, human-readable entry point.

The SHA-256 column identifies the extracted PE/TE image body and is the object-store directory key, not the Git blob SHA of the disassembly text.

## Images

| Module | Image type | Image-body SHA-256 | Repository disassembly |
|---|---|---|---|
| AmiTcgPlatformPeiAfterMem | TE | `3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a/disassembly.asm) |
| AmiTcgPlatformPeiBeforeMem | TE | `876c0ed4881e1911fc6a67bd7f3fbd916225034def665dc5dde12c85b1d9ca30` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/876c0ed4881e1911fc6a67bd7f3fbd916225034def665dc5dde12c85b1d9ca30/disassembly.asm) |
| AmiTpm20PlatformPei | TE | `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79/disassembly.asm) |
| BiosGuardPolicyOverride | TE | `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/disassembly.asm) |
| BiosGuardRecovery | TE | `942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/942e695a4b668013e78481ed649139888e0e98480667253917184f6378569271/disassembly.asm) |
| BiosGuardVerifyRomImage | TE | `94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/94f477999c279690790c260e141831fd8825ec5b741bd1c9267c6690fd76040b/disassembly.asm) |
| CpuPei | TE | `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0/disassembly.asm) |
| CryptoPPI | PE32 | `2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571/disassembly.asm) |
| UsbPei | PE32 | `4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/4e8e72b941931db7e5bd2a6ec5d04f24a13ce4b08c6d4506c5de90d4a5dd5306/disassembly.asm) |
| AhciRecovery | PE32 | `ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21/disassembly.asm) |
| Recovery | PE32 | `07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae/disassembly.asm) |
| FsRecovery | PE32 | `712ef6dc71901f58a82166ef86ed0a4514d5af19ea828182433e8c21b90d3121` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/712ef6dc71901f58a82166ef86ed0a4514d5af19ea828182433e8c21b90d3121/disassembly.asm) |
| FirmwarePerformancePei | TE | `e4a15c3b9337132b9c4a33a1a26e1f1b5b7ff493c927a2a5c5235ea0cabf331f` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/e4a15c3b9337132b9c4a33a1a26e1f1b5b7ff493c927a2a5c5235ea0cabf331f/disassembly.asm) |
| FspsWrapperPeim | TE | `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368/disassembly.asm) |
| FspWrapperPeim | TE | `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c/disassembly.asm) |
| FwKeyHobPei | TE | `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f/disassembly.asm) |
| MsegSmramPeim | TE | `a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/a2d28112f511f51ab26b0cc43d5a78135a789c957e271fe9afb35ccd22f6ad49/disassembly.asm) |
| NvmeRecovery | TE | `3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/3e5d59997098f68b977f1bfa1d6afe439ec26a931ee8cc73ffa1862071409fa6/disassembly.asm) |
| PcdRecoveryPei | TE | `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7/disassembly.asm) |
| PeiPciePhyFwLoadingInit | TE | `4b3b568b52ecadcb2af68246fe5b073120845bb4af3f1ffc967949104e57fe0b` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/4b3b568b52ecadcb2af68246fe5b073120845bb4af3f1ffc967949104e57fe0b/disassembly.asm) |
| PiSmmCommunicationPei | TE | `278b22e3dfaa2de74da3ee3479d4841497afe46a74db468b8c13bbd1d377de49` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/278b22e3dfaa2de74da3ee3479d4841497afe46a74db468b8c13bbd1d377de49/disassembly.asm) |
| PlatformInitPostMem | TE | `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70/disassembly.asm) |
| RstVmdPeim | PE32 | `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5/disassembly.asm) |
| S3Resume2Pei | TE | `cb1bb64372fa4c6f750fd3f4dfd0a9f012b9d79a14b5e305d3fa9f8802692d5f` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/cb1bb64372fa4c6f750fd3f4dfd0a9f012b9d79a14b5e305d3fa9f8802692d5f/disassembly.asm) |
| SmbiosPeim | TE | `89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/89cd00c04568b35654f678a5d3fd9a18ea322bb00fbe25483b996ac238fdbb83/disassembly.asm) |
| TcgPei | TE | `bdec125458bcb28952bf5e9a9e3446d2cda10e538bed9f6e93acdb2707a7090a` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/bdec125458bcb28952bf5e9a9e3446d2cda10e538bed9f6e93acdb2707a7090a/disassembly.asm) |
| TcgPeiplatform | TE | `220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/220d86e113383ce3110f51fa4fd11a64023fe39364c57009b9ee21beb34309a1/disassembly.asm) |
| TrEEPei | TE | `ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/ef54d3a281700f63144feadf8dc0a1fb90493f4b468980e23cfdb5501d875e6b/disassembly.asm) |
| Usb4PlatformPei | TE | `c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a` | [Full disassembly](../../FW_DUMP/objdump-archive/objects/c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a/disassembly.asm) |

## Notes

- The six PE32 image bodies are nested under an additional FFS GUID directory in the extracted path. Their module names above are taken from the preceding named FFS module directory, not from that GUID directory.
- The inventory records image presence and disassembly availability only. It does not imply that any module publishes the AMI CMOS Access PPI.
- The current provider-search question remains open: `CCBF2786-CD6C-4308-BDFA-625870CEBF81` provider not yet identified.
