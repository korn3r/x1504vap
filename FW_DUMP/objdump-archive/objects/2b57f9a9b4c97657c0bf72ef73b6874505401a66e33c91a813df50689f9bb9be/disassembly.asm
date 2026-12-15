
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/2b57f9a9b4c97657c0bf72ef73b6874505401a66e33c91a813df50689f9bb9be/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 d6             	mov    rsi,rdx
 285:	48 89 cf             	mov    rdi,rcx
 288:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 28d:	48 39 fe             	cmp    rsi,rdi
 290:	48 89 f8             	mov    rax,rdi
 293:	73 05                	jae    0x29a
 295:	49 39 f9             	cmp    r9,rdi
 298:	73 10                	jae    0x2aa
 29a:	4c 89 c1             	mov    rcx,r8
 29d:	49 83 e0 07          	and    r8,0x7
 2a1:	48 c1 e9 03          	shr    rcx,0x3
 2a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2a8:	eb 09                	jmp    0x2b3
 2aa:	4c 89 ce             	mov    rsi,r9
 2ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2b2:	fd                   	std
 2b3:	4c 89 c1             	mov    rcx,r8
 2b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2b8:	fc                   	cld
 2b9:	5f                   	pop    rdi
 2ba:	5e                   	pop    rsi
 2bb:	c3                   	ret
 2bc:	cc                   	int3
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
 304:	cc                   	int3
 305:	cc                   	int3
 306:	cc                   	int3
 307:	cc                   	int3
 308:	cc                   	int3
 309:	cc                   	int3
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	57                   	push   rdi
 311:	51                   	push   rcx
 312:	48 31 c0             	xor    rax,rax
 315:	48 89 cf             	mov    rdi,rcx
 318:	48 89 d1             	mov    rcx,rdx
 31b:	48 c1 e9 03          	shr    rcx,0x3
 31f:	48 83 e2 07          	and    rdx,0x7
 323:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 326:	89 d1                	mov    ecx,edx
 328:	f3 aa                	rep stos BYTE PTR [rdi],al
 32a:	58                   	pop    rax
 32b:	5f                   	pop    rdi
 32c:	c3                   	ret
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	48 83 ec 28          	sub    rsp,0x28
 334:	e8 5b 00 00 00       	call   0x394
 339:	48 8b 05 d8 02 00 00 	mov    rax,QWORD PTR [rip+0x2d8]        # 0x618
 340:	4c 8d 05 59 02 00 00 	lea    r8,[rip+0x259]        # 0x5a0
 347:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 34d:	48 8d 15 2c 02 00 00 	lea    rdx,[rip+0x22c]        # 0x580
 354:	48 83 25 94 02 00 00 	and    QWORD PTR [rip+0x294],0x0        # 0x5f0
 35b:	00 
 35c:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
 360:	48 89 05 79 02 00 00 	mov    QWORD PTR [rip+0x279],rax        # 0x5e0
 367:	45 33 c9             	xor    r9d,r9d
 36a:	48 8b 05 97 02 00 00 	mov    rax,QWORD PTR [rip+0x297]        # 0x608
 371:	48 89 0d 80 02 00 00 	mov    QWORD PTR [rip+0x280],rcx        # 0x5f8
 378:	48 89 0d 69 02 00 00 	mov    QWORD PTR [rip+0x269],rcx        # 0x5e8
 37f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 384:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 38a:	33 c0                	xor    eax,eax
 38c:	48 83 c4 28          	add    rsp,0x28
 390:	c3                   	ret
 391:	cc                   	int3
 392:	cc                   	int3
 393:	cc                   	int3
 394:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 399:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 39e:	57                   	push   rdi
 39f:	48 83 ec 20          	sub    rsp,0x20
 3a3:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3a7:	48 89 05 5a 02 00 00 	mov    QWORD PTR [rip+0x25a],rax        # 0x608
 3ae:	48 89 15 4b 02 00 00 	mov    QWORD PTR [rip+0x24b],rdx        # 0x600
 3b5:	e8 42 01 00 00       	call   0x4fc
 3ba:	e8 3d 01 00 00       	call   0x4fc
 3bf:	48 8b 15 f2 01 00 00 	mov    rdx,QWORD PTR [rip+0x1f2]        # 0x5b8
 3c6:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3cc:	4c 8b 05 dd 01 00 00 	mov    r8,QWORD PTR [rip+0x1dd]        # 0x5b0
 3d3:	eb 0d                	jmp    0x3e2
 3d5:	66 83 f9 04          	cmp    cx,0x4
 3d9:	74 12                	je     0x3ed
 3db:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3df:	48 03 c1             	add    rax,rcx
 3e2:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3e5:	66 41 3b c9          	cmp    cx,r9w
 3e9:	75 ea                	jne    0x3d5
 3eb:	33 c0                	xor    eax,eax
 3ed:	48 85 c0             	test   rax,rax
 3f0:	74 1e                	je     0x410
 3f2:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3f6:	75 e3                	jne    0x3db
 3f8:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3fc:	75 dd                	jne    0x3db
 3fe:	48 85 c0             	test   rax,rax
 401:	74 0d                	je     0x410
 403:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
 407:	48 89 0d 0a 02 00 00 	mov    QWORD PTR [rip+0x20a],rcx        # 0x618
 40e:	eb 6a                	jmp    0x47a
 410:	e8 eb fe ff ff       	call   0x300
 415:	48 8b d8             	mov    rbx,rax
 418:	e8 d3 fe ff ff       	call   0x2f0
 41d:	c1 eb 09             	shr    ebx,0x9
 420:	80 e3 01             	and    bl,0x1
 423:	ba 08 18 00 00       	mov    edx,0x1808
 428:	ed                   	in     eax,dx
 429:	8b f8                	mov    edi,eax
 42b:	81 e7 ff ff ff 00    	and    edi,0xffffff
 431:	e8 9a fe ff ff       	call   0x2d0
 436:	48 8b f0             	mov    rsi,rax
 439:	ba 08 18 00 00       	mov    edx,0x1808
 43e:	ed                   	in     eax,dx
 43f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 445:	2b c8                	sub    ecx,eax
 447:	0f ba e1 17          	bt     ecx,0x17
 44b:	72 07                	jb     0x454
 44d:	e8 6e fe ff ff       	call   0x2c0
 452:	eb e5                	jmp    0x439
 454:	e8 77 fe ff ff       	call   0x2d0
 459:	48 2b c6             	sub    rax,rsi
 45c:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
 463:	84 db                	test   bl,bl
 465:	74 07                	je     0x46e
 467:	e8 74 fe ff ff       	call   0x2e0
 46c:	eb 05                	jmp    0x473
 46e:	e8 7d fe ff ff       	call   0x2f0
 473:	48 89 3d 9e 01 00 00 	mov    QWORD PTR [rip+0x19e],rdi        # 0x618
 47a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 47f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 484:	48 83 c4 20          	add    rsp,0x20
 488:	5f                   	pop    rdi
 489:	c3                   	ret
 48a:	cc                   	int3
 48b:	cc                   	int3
 48c:	48 83 ec 28          	sub    rsp,0x28
 490:	48 8b 05 61 01 00 00 	mov    rax,QWORD PTR [rip+0x161]        # 0x5f8
 497:	48 39 05 52 01 00 00 	cmp    QWORD PTR [rip+0x152],rax        # 0x5f0
 49e:	76 11                	jbe    0x4b1
 4a0:	e8 2b fe ff ff       	call   0x2d0
 4a5:	48 8b 0d 44 01 00 00 	mov    rcx,QWORD PTR [rip+0x144]        # 0x5f0
 4ac:	48 2b c8             	sub    rcx,rax
 4af:	eb 0f                	jmp    0x4c0
 4b1:	e8 1a fe ff ff       	call   0x2d0
 4b6:	48 8b c8             	mov    rcx,rax
 4b9:	48 2b 0d 30 01 00 00 	sub    rcx,QWORD PTR [rip+0x130]        # 0x5f0
 4c0:	48 8b c1             	mov    rax,rcx
 4c3:	48 83 c4 28          	add    rsp,0x28
 4c7:	c3                   	ret
 4c8:	48 83 ec 28          	sub    rsp,0x28
 4cc:	48 85 c9             	test   rcx,rcx
 4cf:	75 0c                	jne    0x4dd
 4d1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 4d8:	00 00 80 
 4db:	eb 19                	jmp    0x4f6
 4dd:	48 8d 15 fc 00 00 00 	lea    rdx,[rip+0xfc]        # 0x5e0
 4e4:	48 3b ca             	cmp    rcx,rdx
 4e7:	74 0b                	je     0x4f4
 4e9:	41 b8 10 00 00 00    	mov    r8d,0x10
 4ef:	e8 8c fd ff ff       	call   0x280
 4f4:	33 c0                	xor    eax,eax
 4f6:	48 83 c4 28          	add    rsp,0x28
 4fa:	c3                   	ret
 4fb:	cc                   	int3
 4fc:	48 8b 0d 0d 01 00 00 	mov    rcx,QWORD PTR [rip+0x10d]        # 0x610
 503:	33 c0                	xor    eax,eax
 505:	48 85 c9             	test   rcx,rcx
 508:	75 57                	jne    0x561
 50a:	48 8b 15 ef 00 00 00 	mov    rdx,QWORD PTR [rip+0xef]        # 0x600
 511:	8b c8                	mov    ecx,eax
 513:	48 89 05 f6 00 00 00 	mov    QWORD PTR [rip+0xf6],rax        # 0x610
 51a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 51e:	4d 85 c0             	test   r8,r8
 521:	74 3e                	je     0x561
 523:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 527:	4c 8b 15 6a 00 00 00 	mov    r10,QWORD PTR [rip+0x6a]        # 0x598
 52e:	49 8b d1             	mov    rdx,r9
 531:	4c 8b 1d 58 00 00 00 	mov    r11,QWORD PTR [rip+0x58]        # 0x590
 538:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 53b:	75 06                	jne    0x543
 53d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 541:	74 0e                	je     0x551
 543:	48 ff c0             	inc    rax
 546:	48 83 c2 18          	add    rdx,0x18
 54a:	49 3b c0             	cmp    rax,r8
 54d:	73 12                	jae    0x561
 54f:	eb e7                	jmp    0x538
 551:	48 8d 04 40          	lea    rax,[rax+rax*2]
 555:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 55a:	48 89 0d af 00 00 00 	mov    QWORD PTR [rip+0xaf],rcx        # 0x610
 561:	48 8b c1             	mov    rax,rcx
 564:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000580 <.data>:
 580:	41 de bf af 6e 2e 62 	fidivr WORD PTR [r15+0x622e6eaf]
 587:	42 ba 65 62 b9 23    	rex.X mov edx,0x23b96265
 58d:	6e                   	outs   dx,BYTE PTR [rsi]
 58e:	54                   	push   rsp
 58f:	95                   	xchg   ebp,eax
 590:	4c                   	rex.WR
 591:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 595:	93                   	xchg   ebx,eax
 596:	d4                   	(bad)
 597:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 59d:	3f                   	(bad)
 59e:	c1 4d 8c 04          	ror    DWORD PTR [rbp-0x74],0x4
 5a2:	00 00                	add    BYTE PTR [rax],al
 5a4:	00 00                	add    BYTE PTR [rax],al
 5a6:	00 00                	add    BYTE PTR [rax],al
 5a8:	c8 04 00 00          	enter  0x4,0x0
 5ac:	00 00                	add    BYTE PTR [rax],al
 5ae:	00 00                	add    BYTE PTR [rax],al
 5b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 5b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 5bb:	6b 4b 
 5bd:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
 5c4:	00 00 00 
	...

Дизассемблирование раздела :

00000000000006c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000700 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000720 <.reloc>:
 720:	00 00                	add    BYTE PTR [rax],al
 722:	00 00                	add    BYTE PTR [rax],al
 724:	0c 00                	or     al,0x0
 726:	00 00                	add    BYTE PTR [rax],al
 728:	a0                   	.byte 0xa0
 729:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 72a:	a8 a5                	test   al,0xa5
