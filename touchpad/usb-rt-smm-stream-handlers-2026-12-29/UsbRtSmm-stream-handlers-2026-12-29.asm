# UsbRtSmm stream-parser dispatch handlers

Date: 2026-12-29

## Source

- Module: `UsbRtSmm`
- PE image SHA-256: `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`
- Architecture: x86-64 PE32+
- Disassembly tool: GNU objdump, Intel syntax
- Address ranges are image RVAs.
- Dispatch table at RVA `0x1E710` contains four qword entries:
  - index 0: `0x1A0D4`
  - index 1: `0x1A2E0`
  - index 2: `0x1A39C`
  - index 3: `0x4EA4`

## Handler 0 — RVA 0x1A0D4

```asm
000000000001a0d4:
   1a0d4: 48 8b c4              mov    rax,rsp
   1a0d7: 48 89 58 08           mov    QWORD PTR [rax+0x8],rbx
   1a0db: 48 89 68 18           mov    QWORD PTR [rax+0x18],rbp
   1a0df: 48 89 70 20           mov    QWORD PTR [rax+0x20],rsi
   1a0e3: 57                    push   rdi
   1a0e4: 41 56                 push   r14
   1a0e6: 41 57                 push   r15
   1a0e8: 48 83 ec 20           sub    rsp,0x20
   1a0ec: 45 33 f6              xor    r14d,r14d
   1a0ef: 48 8b f9              mov    rdi,rcx
   1a0f2: 41 0f b6 48 02        movzx  ecx,BYTE PTR [r8+0x2]
   1a0f7: 4d 8b c8              mov    r9,r8
   1a0fa: 48 8b da              mov    rbx,rdx
   1a0fd: 44 88 70 10           mov    BYTE PTR [rax+0x10],r14b
   1a101: 41 8d 6e 08           lea    ebp,[r14+0x8]
   1a105: 2b cd                 sub    ecx,ebp
   1a107: 0f 84 35 01 00 00     je     0x1a242
   1a10d: 83 e9 01              sub    ecx,0x1
   1a110: 0f 84 0c 01 00 00     je     0x1a222
   1a116: 83 e9 01              sub    ecx,0x1
   1a119: 74 16                 je     0x1a131
   1a11b: 83 f9 01              cmp    ecx,0x1
   1a11e: 0f 85 85 01 00 00     jne    0x1a2a9
   1a124: 48 8b cf              mov    rcx,rdi
   1a127: e8 a0 06 00 00        call   0x1a7cc
   1a12c: e9 78 01 00 00        jmp    0x1a2a9
   1a131: be 01 00 00 00        mov    esi,0x1
   1a136: 48 8d 54 24 48        lea    rdx,[rsp+0x48]
   1a13b: 44 8b c6              mov    r8d,esi
   1a13e: 49 8b c9              mov    rcx,r9
   1a141: e8 b6 fd ff ff        call   0x19efc
   1a146: 40 38 74 24 48        cmp    BYTE PTR [rsp+0x48],sil
   1a14b: 0f 85 58 01 00 00     jne    0x1a2a9
   1a151: 0f b7 4b 02           movzx  ecx,WORD PTR [rbx+0x2]
   1a155: 2b ce                 sub    ecx,esi
   1a157: 74 58                 je     0x1a1b1
   1a159: 83 e9 0b              sub    ecx,0xb
   1a15c: 74 49                 je     0x1a1a7
   1a15e: 2b ce                 sub    ecx,esi
   1a160: 74 24                 je     0x1a186
   1a162: 81 f9 c3 f1 00 00     cmp    ecx,0xf1c3
   1a168: 75 79                 jne    0x1a1e3
   1a16a: 0f b7 43 1e           movzx  eax,WORD PTR [rbx+0x1e]
   1a16e: 2b c6                 sub    eax,esi
   1a170: 48 63 c8              movsxd rcx,eax
   1a173: 48 8b 43 20           mov    rax,QWORD PTR [rbx+0x20]
   1a177: 66 39 34 48           cmp    WORD PTR [rax+rcx*2],si
   1a17b: 75 66                 jne    0x1a1e3
   1a17d: 48 09 af 28 01 00 00  or     QWORD PTR [rdi+0x128],rbp
   1a184: eb 5d                 jmp    0x1a1e3
   1a186: 0f b7 43 1e           movzx  eax,WORD PTR [rbx+0x1e]
   1a18a: ba 04 00 00 00        mov    edx,0x4
   1a18f: 2b c6                 sub    eax,esi
   1a191: 48 63 c8              movsxd rcx,eax
   1a194: 48 8b 43 20           mov    rax,QWORD PTR [rbx+0x20]
   1a198: 66 39 14 48           cmp    WORD PTR [rax+rcx*2],dx
   1a19c: 75 45                 jne    0x1a1e3
   1a19e: 48 09 97 28 01 00 00  or     QWORD PTR [rdi+0x128],rdx
   1a1a5: eb 3c                 jmp    0x1a1e3
   1a1a7: 48 83 8f 28 01 00 00  or     QWORD PTR [rdi+0x128],0x10
   1a1ae: 10
   1a1af: eb 32                 jmp    0x1a1e3
   1a1b1: 0f b7 43 1e           movzx  eax,WORD PTR [rbx+0x1e]
   1a1b5: 2b c6                 sub    eax,esi
   1a1b7: 48 63 c8              movsxd rcx,eax
   1a1ba: 48 8b 43 20           mov    rax,QWORD PTR [rbx+0x20]
   1a1be: 0f b7 04 48           movzx  eax,WORD PTR [rax+rcx*2]
   1a1c2: 85 c0                 test   eax,eax
   1a1c4: 74 1d                 je     0x1a1e3
   1a1c6: 83 f8 02              cmp    eax,0x2
   1a1c9: 76 10                 jbe    0x1a1db
   1a1cb: 83 c0 fa              add    eax,0xfffffffa
   1a1ce: 3b c6                 cmp    eax,esi
   1a1d0: 77 11                 ja     0x1a1e3
   1a1d2: 48 09 b7 28 01 00 00  or     QWORD PTR [rdi+0x128],rsi
   1a1d9: eb 08                 jmp    0x1a1e3
   1a1db: 48 83 8f 28 01 00 00  or     QWORD PTR [rdi+0x128],0x2
   1a1e2: 02
   1a1e3: 4c 39 35 1e 46 00 00  cmp    QWORD PTR [rip+0x461e],r14
   1a1ea: 41 0f b7 ee           movzx  ebp,r14w
   1a1ee: 0f 84 b5 00 00 00     je     0x1a2a9
   1a1f4: 4c 8d 3d 0d 46 00 00  lea    r15,[rip+0x460d]        # 0x1e808
   1a1fb: 49 8b c7              mov    rax,r15
   1a1fe: 48 8b d3              mov    rdx,rbx
   1a201: 48 8b cf              mov    rcx,rdi
   1a204: ff 10                 call   QWORD PTR [rax]
   1a206: 84 c0                 test   al,al
   1a208: 0f 85 9b 00 00 00     jne    0x1a2a9
   1a20e: 66 03 ee              add    bp,si
   1a211: 0f b7 c5              movzx  eax,bp
   1a214: 49 8d 04 c7           lea    rax,[r15+rax*8]
   1a218: 4c 39 30              cmp    QWORD PTR [rax],r14
   1a21b: 75 e1                 jne    0x1a1fe
   1a21d: e9 87 00 00 00        jmp    0x1a2a9
   1a222: 41 b8 01 00 00 00     mov    r8d,0x1
   1a228: 49 8b c9              mov    rcx,r9
   1a22b: e8 cc fc ff ff        call   0x19efc
   1a230: 80 23 07              and    BYTE PTR [rbx],0x7
   1a233: 66 39 6b 02           cmp    WORD PTR [rbx+0x2],bp
   1a237: 75 70                 jne    0x1a2a9
   1a239: 66 44 39 73 1e        cmp    WORD PTR [rbx+0x1e],r14w
   1a23e: 76 69                 jbe    0x1a2a9
   1a240: eb 58                 jmp    0x1a29a
   1a242: 41 b8 01 00 00 00     mov    r8d,0x1
   1a248: 49 8b c9              mov    rcx,r9
   1a24b: e8 ac fc ff ff        call   0x19efc
   1a250: 8a 03                 mov    al,BYTE PTR [rbx]
   1a252: b9 45 0c 00 00        mov    ecx,0xc45
   1a257: 24 07                 and    al,0x7
   1a259: 0c 10                 or     al,0x10
   1a25b: 88 03                 mov    BYTE PTR [rbx],al
   1a25d: 66 39 4f 06           cmp    WORD PTR [rdi+0x6],cx
   1a261: 75 37                 jne    0x1a29a
   1a263: b9 03 76 00 00        mov    ecx,0x7603
   1a268: 66 39 4f 08           cmp    WORD PTR [rdi+0x8],cx
   1a26c: 74 0b                 je     0x1a279
   1a26e: b9 24 76 00 00        mov    ecx,0x7624
   1a273: 66 39 4f 08           cmp    WORD PTR [rdi+0x8],cx
   1a277: 75 21                 jne    0x1a29a
   1a279: 66 83 7b 02 07        cmp    WORD PTR [rbx+0x2],0x7
   1a27e: 75 1a                 jne    0x1a29a
   1a280: b9 e0 00 00 00        mov    ecx,0xe0
   1a285: 66 39 4b 2a           cmp    WORD PTR [rbx+0x2a],cx
   1a289: 75 0f                 jne    0x1a29a
   1a28b: b9 e7 00 00 00        mov    ecx,0xe7
   1a290: 66 39 4b 2c           cmp    WORD PTR [rbx+0x2c],cx
   1a294: 75 04                 jne    0x1a29a
   1a296: 0c 02                 or     al,0x2
   1a298: 88 03                 mov    BYTE PTR [rbx],al
   1a29a: 48 8b d3              mov    rdx,rbx
   1a29d: 48 8d 8f 10 01 00 00  lea    rcx,[rdi+0x110]
   1a2a4: e8 ab fc ff ff        call   0x19f54
   1a2a9: 0f b7 53 1e           movzx  edx,WORD PTR [rbx+0x1e]
   1a2ad: 48 03 d2              add    rdx,rdx
   1a2b0: 74 09                 je     0x1a2bb
   1a2b2: 48 8b 4b 20           mov    rcx,QWORD PTR [rbx+0x20]
   1a2b6: e8 85 6d fe ff        call   0x1040
   1a2bb: 48 8b 6c 24 50        mov    rbp,QWORD PTR [rsp+0x50]
   1a2c0: 32 c0                 xor    al,al
   1a2c2: 48 8b 74 24 58        mov    rsi,QWORD PTR [rsp+0x58]
   1a2c7: 66 44 89 73 1e        mov    WORD PTR [rbx+0x1e],r14w
   1a2cc: 44 89 73 2a           mov    DWORD PTR [rbx+0x2a],r14d
   1a2d0: 48 8b 5c 24 40        mov    rbx,QWORD PTR [rsp+0x40]
   1a2d5: 48 83 c4 20           add    rsp,0x20
   1a2d9: 41 5f                 pop    r15
   1a2db: 41 5e                 pop    r14
   1a2dd: 5f                    pop    rdi
   1a2de: c3                    ret
```

## Handler 1 — RVA 0x1A2E0

```asm
000000000001a2e0:
   1a2e0: 48 89 5c 24 08        mov    QWORD PTR [rsp+0x8],rbx
   1a2e5: 57                    push   rdi
   1a2e6: 48 83 ec 20           sub    rsp,0x20
   1a2ea: 45 0f b6 48 02        movzx  r9d,BYTE PTR [r8+0x2]
   1a2ef: 4d 8b d0              mov    r10,r8
   1a2f2: 48 8b f9              mov    rdi,rcx
   1a2f5: 45 85 c9              test   r9d,r9d
   1a2f8: 74 73                 je     0x1a36d
   1a2fa: 41 83 e9 01           sub    r9d,0x1
   1a2fe: 74 59                 je     0x1a359
   1a300: 41 83 e9 01           sub    r9d,0x1
   1a304: 74 4d                 je     0x1a353
   1a306: 41 83 e9 01           sub    r9d,0x1
   1a30a: 74 41                 je     0x1a34d
   1a30c: 41 83 e9 01           sub    r9d,0x1
   1a310: 74 35                 je     0x1a347
   1a312: 41 83 e9 01           sub    r9d,0x1
   1a316: 74 23                 je     0x1a33b
   1a318: 41 83 e9 02           sub    r9d,0x2
   1a31c: 74 17                 je     0x1a335
   1a31e: 41 83 e9 01           sub    r9d,0x1
   1a322: 74 0c                 je     0x1a330
   1a324: 41 83 f9 01           cmp    r9d,0x1
   1a328: 75 65                 jne    0x1a38f
   1a32a: 48 83 c2 04           add    rdx,0x4
   1a32e: eb 2d                 jmp    0x1a35d
   1a330: 48 ff c2              inc    rdx
   1a333: eb 0a                 jmp    0x1a33f
   1a335: 48 83 c2 08           add    rdx,0x8
   1a339: eb 04                 jmp    0x1a33f
   1a33b: 48 83 c2 1c           add    rdx,0x1c
   1a33f: 41 b8 01 00 00 00     mov    r8d,0x1
   1a345: eb 1c                 jmp    0x1a363
   1a347: 48 83 c2 14           add    rdx,0x14
   1a34b: eb 10                 jmp    0x1a35d
   1a34d: 48 83 c2 18           add    rdx,0x18
   1a351: eb 0a                 jmp    0x1a35d
   1a353: 48 83 c2 10           add    rdx,0x10
   1a357: eb 04                 jmp    0x1a35d
   1a359: 48 83 c2 0c           add    rdx,0xc
   1a35d: 41 b8 04 00 00 00     mov    r8d,0x4
   1a363: 49 8b ca              mov    rcx,r10
   1a366: e8 91 fb ff ff        call   0x19efc
   1a36b: eb 22                 jmp    0x1a38f
   1a36d: 48 8d 5a 02           lea    rbx,[rdx+0x2]
   1a371: 41 b8 02 00 00 00     mov    r8d,0x2
   1a377: 48 8b d3              mov    rdx,rbx
   1a37a: 49 8b ca              mov    rcx,r10
   1a37d: e8 7a fb ff ff        call   0x19efc
   1a382: 66 83 3b 08           cmp    WORD PTR [rbx],0x8
   1a386: 75 07                 jne    0x1a38f
   1a388: 80 8f 10 01 00 00 08  or     BYTE PTR [rdi+0x110],0x8
   1a38f: 32 c0                 xor    al,al
   1a391: 48 8b 5c 24 30        mov    rbx,QWORD PTR [rsp+0x30]
   1a396: 48 83 c4 20           add    rsp,0x20
   1a39a: 5f                    pop    rdi
   1a39b: c3                    ret
```

## Handler 2 — RVA 0x1A39C

```asm
000000000001a39c:
   1a39c: 48 89 5c 24 08        mov    QWORD PTR [rsp+0x8],rbx
   1a3a1: 48 89 74 24 10        mov    QWORD PTR [rsp+0x10],rsi
   1a3a6: 57                    push   rdi
   1a3a7: 48 83 ec 20           sub    rsp,0x20
   1a3ab: 49 8b d8              mov    rbx,r8
   1a3ae: 48 8b fa              mov    rdi,rdx
   1a3b1: 48 8b f1              mov    rsi,rcx
   1a3b4: 48 8d 54 24 40        lea    rdx,[rsp+0x40]
   1a3b9: 48 8b cb              mov    rcx,rbx
   1a3bc: 41 b8 04 00 00 00     mov    r8d,0x4
   1a3c2: e8 35 fb ff ff        call   0x19efc
   1a3c7: 0f b6 53 02           movzx  edx,BYTE PTR [rbx+0x2]
   1a3cb: 45 33 c9              xor    r9d,r9d
   1a3ce: 85 d2                 test   edx,edx
   1a3d0: 0f 84 81 00 00 00     je     0x1a457
   1a3d6: 83 ea 01              sub    edx,0x1
   1a3d9: 74 71                 je     0x1a44c
   1a3db: 83 fa 01              cmp    edx,0x1
   1a3de: 0f 85 98 00 00 00     jne    0x1a47c
   1a3e4: 8b 44 24 40           mov    eax,DWORD PTR [rsp+0x40]
   1a3e8: b9 9d 05 00 00        mov    ecx,0x59d
   1a3ed: 66 89 47 2c           mov    WORD PTR [rdi+0x2c],ax
   1a3f1: 44 8b c2              mov    r8d,edx
   1a3f4: 66 39 4e 06           cmp    WORD PTR [rsi+0x6],cx
   1a3f8: 75 1d                 jne    0x1a417
   1a3fa: b9 08 07 00 00        mov    ecx,0x708
   1a3ff: 66 39 4e 08           cmp    WORD PTR [rsi+0x8],cx
   1a403: 75 12                 jne    0x1a417
   1a405: 66 44 39 47 2a        cmp    WORD PTR [rdi+0x2a],r8w
   1a40a: 75 0b                 jne    0x1a417
   1a40c: 66 83 f8 65           cmp    ax,0x65
   1a410: 75 05                 jne    0x1a417
   1a412: 66 44 89 4f 2a        mov    WORD PTR [rdi+0x2a],r9w
   1a417: 0f b7 57 2a           movzx  edx,WORD PTR [rdi+0x2a]
   1a41b: eb 21                 jmp    0x1a43e
   1a41d: 0f b7 47 1e           movzx  eax,WORD PTR [rdi+0x1e]
   1a421: 66 3b 47 28           cmp    ax,WORD PTR [rdi+0x28]
   1a425: 73 14                 jae    0x1a43b
   1a427: 0f b7 c8              movzx  ecx,ax
   1a42a: 48 8b 47 20           mov    rax,QWORD PTR [rdi+0x20]
   1a42e: 66 89 14 48           mov    WORD PTR [rax+rcx*2],dx
   1a432: 66 44 01 47 1e        add    WORD PTR [rdi+0x1e],r8w
   1a437: 8b 54 24 40           mov    edx,DWORD PTR [rsp+0x40]
   1a43b: 41 03 d0              add    edx,r8d
   1a43e: 0f b7 47 2c           movzx  eax,WORD PTR [rdi+0x2c]
   1a442: 89 54 24 40           mov    DWORD PTR [rsp+0x40],edx
   1a446: 3b d0                 cmp    edx,eax
   1a448: 76 d3                 jbe    0x1a41d
   1a44a: eb 30                 jmp    0x1a47c
   1a44c: 0f b7 44 24 40        movzx  eax,WORD PTR [rsp+0x40]
   1a451: 66 89 47 2a           mov    WORD PTR [rdi+0x2a],ax
   1a455: eb 25                 jmp    0x1a47c
   1a457: 0f b7 47 1e           movzx  eax,WORD PTR [rdi+0x1e]
   1a45b: 66 3b 47 28           cmp    ax,WORD PTR [rdi+0x28]
   1a45f: 73 1b                 jae    0x1a47c
   1a461: 48 8b 4f 20           mov    rcx,QWORD PTR [rdi+0x20]
   1a465: 41 b8 01 00 00 00     mov    r8d,0x1
   1a46b: 0f b7 d0              movzx  edx,ax
   1a46e: 0f b7 44 24 40        movzx  eax,WORD PTR [rsp+0x40]
   1a473: 66 89 04 51           mov    WORD PTR [rcx+rdx*2],ax
   1a477: 66 44 01 47 1e        add    WORD PTR [rdi+0x1e],r8w
   1a47c: 48 8b 5c 24 30        mov    rbx,QWORD PTR [rsp+0x30]
   1a481: 32 c0                 xor    al,al
   1a483: 48 8b 74 24 38        mov    rsi,QWORD PTR [rsp+0x38]
   1a488: 48 83 c4 20           add    rsp,0x20
   1a48c: 5f                    pop    rdi
   1a48d: c3                    ret
```

## Notes

These are static disassembly observations. The handler inputs are passed by the stream parser through the dispatch table at RVA `0x1E710`. Numeric values and offsets are preserved verbatim; semantic names for the stream fields and record fields remain unidentified.
