# CrbPei F894 Notification

Date: 2026-12-15

Object: `FW_DUMP/objdump-archive/objects/10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4/`.

The `.data` section begins at `0xFFCD0860`. GUID bytes at section offset `0x90` / address `0xFFCD08F0` decode to `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.

Notification descriptor at `0xFFCD0970`:

```text
20 00 00 80 f0 08 cd ff 59 b6 cc ff
```

Fields: flags `0x80000020` (notify callback + terminate list), GUID pointer `0xFFCD08F0`, callback `0xFFCCB659`.

At code `0xFFCCB413-0xFFCCB419`, the descriptor is passed to PEI Services slot `+0x24` (`NotifyPpi()`).

The module also calls `InstallPpi()` at `0xFFCCB40E`, but descriptor `0xFFCD0994` points to GUID address `0xFFCD0940`, not F894; its interface pointer is `0xFFCD097C`.

Conclusion: `CrbPei` is an F894 notification registrant, not a demonstrated F894 provider.
