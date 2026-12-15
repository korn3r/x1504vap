
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/876e6abc77e68e081eb5573427c6b2561d3abec79b0f748a965df44d05f3a228/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	57                   	push   rdi
 261:	51                   	push   rcx
 262:	48 31 c0             	xor    rax,rax
 265:	48 89 cf             	mov    rdi,rcx
 268:	48 89 d1             	mov    rcx,rdx
 26b:	48 c1 e9 03          	shr    rcx,0x3
 26f:	48 83 e2 07          	and    rdx,0x7
 273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR [rdi],al
 27a:	58                   	pop    rax
 27b:	5f                   	pop    rdi
 27c:	c3                   	ret
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	f3 90                	pause
 282:	c3                   	ret
 283:	cc                   	int3
 284:	cc                   	int3
 285:	cc                   	int3
 286:	cc                   	int3
 287:	cc                   	int3
 288:	cc                   	int3
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	0f 31                	rdtsc
 292:	48 c1 e2 20          	shl    rdx,0x20
 296:	48 09 d0             	or     rax,rdx
 299:	c3                   	ret
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	fb                   	sti
 2a1:	c3                   	ret
 2a2:	cc                   	int3
 2a3:	cc                   	int3
 2a4:	cc                   	int3
 2a5:	cc                   	int3
 2a6:	cc                   	int3
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	fa                   	cli
 2b1:	c3                   	ret
 2b2:	cc                   	int3
 2b3:	cc                   	int3
 2b4:	cc                   	int3
 2b5:	cc                   	int3
 2b6:	cc                   	int3
 2b7:	cc                   	int3
 2b8:	cc                   	int3
 2b9:	cc                   	int3
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	9c                   	pushf
 2c1:	58                   	pop    rax
 2c2:	c3                   	ret
 2c3:	cc                   	int3
 2c4:	cc                   	int3
 2c5:	cc                   	int3
 2c6:	cc                   	int3
 2c7:	cc                   	int3
 2c8:	cc                   	int3
 2c9:	cc                   	int3
 2ca:	cc                   	int3
 2cb:	cc                   	int3
 2cc:	cc                   	int3
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	56                   	push   rsi
 2d1:	57                   	push   rdi
 2d2:	48 89 d6             	mov    rsi,rdx
 2d5:	48 89 cf             	mov    rdi,rcx
 2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2dd:	48 39 fe             	cmp    rsi,rdi
 2e0:	48 89 f8             	mov    rax,rdi
 2e3:	73 05                	jae    0x2ea
 2e5:	49 39 f9             	cmp    r9,rdi
 2e8:	73 10                	jae    0x2fa
 2ea:	4c 89 c1             	mov    rcx,r8
 2ed:	49 83 e0 07          	and    r8,0x7
 2f1:	48 c1 e9 03          	shr    rcx,0x3
 2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2f8:	eb 09                	jmp    0x303
 2fa:	4c 89 ce             	mov    rsi,r9
 2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 302:	fd                   	std
 303:	4c 89 c1             	mov    rcx,r8
 306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 308:	fc                   	cld
 309:	5f                   	pop    rdi
 30a:	5e                   	pop    rsi
 30b:	c3                   	ret
 30c:	48 83 ec 28          	sub    rsp,0x28
 310:	e8 07 00 00 00       	call   0x31c
 315:	33 c0                	xor    eax,eax
 317:	48 83 c4 28          	add    rsp,0x28
 31b:	c3                   	ret
 31c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 321:	57                   	push   rdi
 322:	48 83 ec 20          	sub    rsp,0x20
 326:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 32a:	48 89 05 77 01 00 00 	mov    QWORD PTR [rip+0x177],rax        # 0x4a8
 331:	48 89 0d 78 01 00 00 	mov    QWORD PTR [rip+0x178],rcx        # 0x4b0
 338:	48 89 15 61 01 00 00 	mov    QWORD PTR [rip+0x161],rdx        # 0x4a0
 33f:	e8 a8 00 00 00       	call   0x3ec
 344:	e8 a3 00 00 00       	call   0x3ec
 349:	48 8b 15 28 01 00 00 	mov    rdx,QWORD PTR [rip+0x128]        # 0x478
 350:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 356:	4c 8b 05 13 01 00 00 	mov    r8,QWORD PTR [rip+0x113]        # 0x470
 35d:	eb 0d                	jmp    0x36c
 35f:	66 83 f9 04          	cmp    cx,0x4
 363:	74 12                	je     0x377
 365:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 369:	48 03 c1             	add    rax,rcx
 36c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 36f:	66 41 3b c9          	cmp    cx,r9w
 373:	75 ea                	jne    0x35f
 375:	33 c0                	xor    eax,eax
 377:	48 85 c0             	test   rax,rax
 37a:	74 0e                	je     0x38a
 37c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 380:	75 e3                	jne    0x365
 382:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 386:	74 58                	je     0x3e0
 388:	eb db                	jmp    0x365
 38a:	e8 31 ff ff ff       	call   0x2c0
 38f:	48 8b d8             	mov    rbx,rax
 392:	e8 19 ff ff ff       	call   0x2b0
 397:	c1 eb 09             	shr    ebx,0x9
 39a:	80 e3 01             	and    bl,0x1
 39d:	ba 08 18 00 00       	mov    edx,0x1808
 3a2:	ed                   	in     eax,dx
 3a3:	8b f8                	mov    edi,eax
 3a5:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3ab:	e8 e0 fe ff ff       	call   0x290
 3b0:	ba 08 18 00 00       	mov    edx,0x1808
 3b5:	ed                   	in     eax,dx
 3b6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3bc:	2b c8                	sub    ecx,eax
 3be:	0f ba e1 17          	bt     ecx,0x17
 3c2:	72 07                	jb     0x3cb
 3c4:	e8 b7 fe ff ff       	call   0x280
 3c9:	eb e5                	jmp    0x3b0
 3cb:	e8 c0 fe ff ff       	call   0x290
 3d0:	84 db                	test   bl,bl
 3d2:	74 07                	je     0x3db
 3d4:	e8 c7 fe ff ff       	call   0x2a0
 3d9:	eb 05                	jmp    0x3e0
 3db:	e8 d0 fe ff ff       	call   0x2b0
 3e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3e5:	48 83 c4 20          	add    rsp,0x20
 3e9:	5f                   	pop    rdi
 3ea:	c3                   	ret
 3eb:	cc                   	int3
 3ec:	48 8b 0d c5 00 00 00 	mov    rcx,QWORD PTR [rip+0xc5]        # 0x4b8
 3f3:	33 c0                	xor    eax,eax
 3f5:	48 85 c9             	test   rcx,rcx
 3f8:	75 57                	jne    0x451
 3fa:	48 8b 15 9f 00 00 00 	mov    rdx,QWORD PTR [rip+0x9f]        # 0x4a0
 401:	8b c8                	mov    ecx,eax
 403:	48 89 05 ae 00 00 00 	mov    QWORD PTR [rip+0xae],rax        # 0x4b8
 40a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 40e:	4d 85 c0             	test   r8,r8
 411:	74 3e                	je     0x451
 413:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 417:	4c 8b 15 4a 00 00 00 	mov    r10,QWORD PTR [rip+0x4a]        # 0x468
 41e:	49 8b d1             	mov    rdx,r9
 421:	4c 8b 1d 38 00 00 00 	mov    r11,QWORD PTR [rip+0x38]        # 0x460
 428:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 42b:	75 06                	jne    0x433
 42d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 431:	74 0e                	je     0x441
 433:	48 ff c0             	inc    rax
 436:	48 83 c2 18          	add    rdx,0x18
 43a:	49 3b c0             	cmp    rax,r8
 43d:	73 12                	jae    0x451
 43f:	eb e7                	jmp    0x428
 441:	48 8d 04 40          	lea    rax,[rax+rax*2]
 445:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 44a:	48 89 0d 67 00 00 00 	mov    QWORD PTR [rip+0x67],rcx        # 0x4b8
 451:	48 8b c1             	mov    rax,rcx
 454:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000460 <.data>:
 460:	4c                   	rex.WR
 461:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 465:	93                   	xchg   ebx,eax
 466:	d4                   	(bad)
 467:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 46d:	3f                   	(bad)
 46e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 472:	ca 3f a2             	retf   0xa23f
 475:	e1 20                	loope  0x497
 477:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 47e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000560 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000580 <.xdata>:
	...
