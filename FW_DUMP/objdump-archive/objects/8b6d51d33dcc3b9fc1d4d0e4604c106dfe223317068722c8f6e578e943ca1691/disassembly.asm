
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8b6d51d33dcc3b9fc1d4d0e4604c106dfe223317068722c8f6e578e943ca1691/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	56                   	push   rsi
 261:	57                   	push   rdi
 262:	48 89 d6             	mov    rsi,rdx
 265:	48 89 cf             	mov    rdi,rcx
 268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 26d:	48 39 fe             	cmp    rsi,rdi
 270:	48 89 f8             	mov    rax,rdi
 273:	73 05                	jae    0x27a
 275:	49 39 f9             	cmp    r9,rdi
 278:	73 10                	jae    0x28a
 27a:	4c 89 c1             	mov    rcx,r8
 27d:	49 83 e0 07          	and    r8,0x7
 281:	48 c1 e9 03          	shr    rcx,0x3
 285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 288:	eb 09                	jmp    0x293
 28a:	4c 89 ce             	mov    rsi,r9
 28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 292:	fd                   	std
 293:	4c 89 c1             	mov    rcx,r8
 296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 298:	fc                   	cld
 299:	5f                   	pop    rdi
 29a:	5e                   	pop    rsi
 29b:	c3                   	ret
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	57                   	push   rdi
 2a1:	51                   	push   rcx
 2a2:	48 31 c0             	xor    rax,rax
 2a5:	48 89 cf             	mov    rdi,rcx
 2a8:	48 89 d1             	mov    rcx,rdx
 2ab:	48 c1 e9 03          	shr    rcx,0x3
 2af:	48 83 e2 07          	and    rdx,0x7
 2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2b6:	89 d1                	mov    ecx,edx
 2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ba:	58                   	pop    rax
 2bb:	5f                   	pop    rdi
 2bc:	c3                   	ret
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	f3 90                	pause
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
 2d0:	0f 31                	rdtsc
 2d2:	48 c1 e2 20          	shl    rdx,0x20
 2d6:	48 09 d0             	or     rax,rdx
 2d9:	c3                   	ret
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	fb                   	sti
 2e1:	c3                   	ret
 2e2:	cc                   	int3
 2e3:	cc                   	int3
 2e4:	cc                   	int3
 2e5:	cc                   	int3
 2e6:	cc                   	int3
 2e7:	cc                   	int3
 2e8:	cc                   	int3
 2e9:	cc                   	int3
 2ea:	cc                   	int3
 2eb:	cc                   	int3
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	fa                   	cli
 2f1:	c3                   	ret
 2f2:	cc                   	int3
 2f3:	cc                   	int3
 2f4:	cc                   	int3
 2f5:	cc                   	int3
 2f6:	cc                   	int3
 2f7:	cc                   	int3
 2f8:	cc                   	int3
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	9c                   	pushf
 301:	58                   	pop    rax
 302:	c3                   	ret
 303:	cc                   	int3
 304:	48 83 ec 28          	sub    rsp,0x28
 308:	e8 07 00 00 00       	call   0x314
 30d:	33 c0                	xor    eax,eax
 30f:	48 83 c4 28          	add    rsp,0x28
 313:	c3                   	ret
 314:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 319:	57                   	push   rdi
 31a:	48 83 ec 20          	sub    rsp,0x20
 31e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 322:	48 89 05 7f 01 00 00 	mov    QWORD PTR [rip+0x17f],rax        # 0x4a8
 329:	48 89 15 70 01 00 00 	mov    QWORD PTR [rip+0x170],rdx        # 0x4a0
 330:	e8 a7 00 00 00       	call   0x3dc
 335:	e8 a2 00 00 00       	call   0x3dc
 33a:	48 8b 15 37 01 00 00 	mov    rdx,QWORD PTR [rip+0x137]        # 0x478
 341:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 347:	4c 8b 05 22 01 00 00 	mov    r8,QWORD PTR [rip+0x122]        # 0x470
 34e:	eb 0d                	jmp    0x35d
 350:	66 83 f9 04          	cmp    cx,0x4
 354:	74 12                	je     0x368
 356:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 35a:	48 03 c1             	add    rax,rcx
 35d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 360:	66 41 3b c9          	cmp    cx,r9w
 364:	75 ea                	jne    0x350
 366:	33 c0                	xor    eax,eax
 368:	48 85 c0             	test   rax,rax
 36b:	74 0e                	je     0x37b
 36d:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 371:	75 e3                	jne    0x356
 373:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 377:	74 58                	je     0x3d1
 379:	eb db                	jmp    0x356
 37b:	e8 80 ff ff ff       	call   0x300
 380:	48 8b d8             	mov    rbx,rax
 383:	e8 68 ff ff ff       	call   0x2f0
 388:	c1 eb 09             	shr    ebx,0x9
 38b:	80 e3 01             	and    bl,0x1
 38e:	ba 08 18 00 00       	mov    edx,0x1808
 393:	ed                   	in     eax,dx
 394:	8b f8                	mov    edi,eax
 396:	81 e7 ff ff ff 00    	and    edi,0xffffff
 39c:	e8 2f ff ff ff       	call   0x2d0
 3a1:	ba 08 18 00 00       	mov    edx,0x1808
 3a6:	ed                   	in     eax,dx
 3a7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3ad:	2b c8                	sub    ecx,eax
 3af:	0f ba e1 17          	bt     ecx,0x17
 3b3:	72 07                	jb     0x3bc
 3b5:	e8 06 ff ff ff       	call   0x2c0
 3ba:	eb e5                	jmp    0x3a1
 3bc:	e8 0f ff ff ff       	call   0x2d0
 3c1:	84 db                	test   bl,bl
 3c3:	74 07                	je     0x3cc
 3c5:	e8 16 ff ff ff       	call   0x2e0
 3ca:	eb 05                	jmp    0x3d1
 3cc:	e8 1f ff ff ff       	call   0x2f0
 3d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3d6:	48 83 c4 20          	add    rsp,0x20
 3da:	5f                   	pop    rdi
 3db:	c3                   	ret
 3dc:	48 8b 0d cd 00 00 00 	mov    rcx,QWORD PTR [rip+0xcd]        # 0x4b0
 3e3:	33 c0                	xor    eax,eax
 3e5:	48 85 c9             	test   rcx,rcx
 3e8:	75 57                	jne    0x441
 3ea:	48 8b 15 af 00 00 00 	mov    rdx,QWORD PTR [rip+0xaf]        # 0x4a0
 3f1:	8b c8                	mov    ecx,eax
 3f3:	48 89 05 b6 00 00 00 	mov    QWORD PTR [rip+0xb6],rax        # 0x4b0
 3fa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 3fe:	4d 85 c0             	test   r8,r8
 401:	74 3e                	je     0x441
 403:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 407:	4c 8b 15 5a 00 00 00 	mov    r10,QWORD PTR [rip+0x5a]        # 0x468
 40e:	49 8b d1             	mov    rdx,r9
 411:	4c 8b 1d 48 00 00 00 	mov    r11,QWORD PTR [rip+0x48]        # 0x460
 418:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 41b:	75 06                	jne    0x423
 41d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 421:	74 0e                	je     0x431
 423:	48 ff c0             	inc    rax
 426:	48 83 c2 18          	add    rdx,0x18
 42a:	49 3b c0             	cmp    rax,r8
 42d:	73 12                	jae    0x441
 42f:	eb e7                	jmp    0x418
 431:	48 8d 04 40          	lea    rax,[rax+rax*2]
 435:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 43a:	48 89 0d 6f 00 00 00 	mov    QWORD PTR [rip+0x6f],rcx        # 0x4b0
 441:	48 8b c1             	mov    rax,rcx
 444:	c3                   	ret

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
