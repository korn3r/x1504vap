
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5b3c4b3c44d794a2d10bad6bcad7d5100a386bd61a506503f29b29dbfae1accd/input.bin:     формат файла pei-x86-64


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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 ce             	mov    rsi,rcx
 2c5:	48 89 d7             	mov    rdi,rdx
 2c8:	4c 89 c1             	mov    rcx,r8
 2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 2d7:	48 29 d0             	sub    rax,rdx
 2da:	5f                   	pop    rdi
 2db:	5e                   	pop    rsi
 2dc:	c3                   	ret
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	4c 89 c0             	mov    rax,r8
 2e4:	48 89 cf             	mov    rdi,rcx
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ec:	48 89 d0             	mov    rax,rdx
 2ef:	5f                   	pop    rdi
 2f0:	c3                   	ret
 2f1:	cc                   	int3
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
 300:	57                   	push   rdi
 301:	48 89 cf             	mov    rdi,rcx
 304:	4c 89 c0             	mov    rax,r8
 307:	48 87 ca             	xchg   rdx,rcx
 30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 30d:	48 89 d0             	mov    rax,rdx
 310:	5f                   	pop    rdi
 311:	c3                   	ret
 312:	cc                   	int3
 313:	cc                   	int3
 314:	cc                   	int3
 315:	cc                   	int3
 316:	cc                   	int3
 317:	cc                   	int3
 318:	cc                   	int3
 319:	cc                   	int3
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	57                   	push   rdi
 321:	48 89 cf             	mov    rdi,rcx
 324:	4c 89 c0             	mov    rax,r8
 327:	48 87 ca             	xchg   rdx,rcx
 32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 32c:	48 89 d0             	mov    rax,rdx
 32f:	5f                   	pop    rdi
 330:	c3                   	ret
 331:	cc                   	int3
 332:	cc                   	int3
 333:	cc                   	int3
 334:	48 83 ec 28          	sub    rsp,0x28
 338:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33c:	48 89 05 65 02 00 00 	mov    QWORD PTR [rip+0x265],rax        # 0x5a8
 343:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 347:	48 89 05 62 02 00 00 	mov    QWORD PTR [rip+0x262],rax        # 0x5b0
 34e:	48 89 15 4b 02 00 00 	mov    QWORD PTR [rip+0x24b],rdx        # 0x5a0
 355:	e8 8e 01 00 00       	call   0x4e8
 35a:	48 8d 15 5f 02 00 00 	lea    rdx,[rip+0x25f]        # 0x5c0
 361:	48 8d 0d c8 01 00 00 	lea    rcx,[rip+0x1c8]        # 0x530
 368:	e8 1b 01 00 00       	call   0x488
 36d:	e8 06 00 00 00       	call   0x378
 372:	48 83 c4 28          	add    rsp,0x28
 376:	c3                   	ret
 377:	cc                   	int3
 378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 37d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 382:	55                   	push   rbp
 383:	48 8b ec             	mov    rbp,rsp
 386:	48 83 ec 40          	sub    rsp,0x40
 38a:	b9 ce 00 00 00       	mov    ecx,0xce
 38f:	0f 32                	rdmsr
 391:	48 c1 e2 20          	shl    rdx,0x20
 395:	b9 10 01 00 00       	mov    ecx,0x110
 39a:	48 0b c2             	or     rax,rdx
 39d:	4c 8b c0             	mov    r8,rax
 3a0:	0f 32                	rdmsr
 3a2:	48 c1 e2 20          	shl    rdx,0x20
 3a6:	48 0b c2             	or     rax,rdx
 3a9:	49 c1 e8 20          	shr    r8,0x20
 3ad:	41 f6 c0 08          	test   r8b,0x8
 3b1:	0f 84 82 00 00 00    	je     0x439
 3b7:	a8 02                	test   al,0x2
 3b9:	74 7e                	je     0x439
 3bb:	c7 45 f0 53 31 8b 36 	mov    DWORD PTR [rbp-0x10],0x368b3153
 3c2:	c7 45 f4 3d 56 10 46 	mov    DWORD PTR [rbp-0xc],0x4610563d
 3c9:	c7 45 f8 8d 94 47 a9 	mov    DWORD PTR [rbp-0x8],0xa947948d
 3d0:	c7 45 fc fa 8c 4c 16 	mov    DWORD PTR [rbp-0x4],0x164c8cfa
 3d7:	e8 74 00 00 00       	call   0x450
 3dc:	48 85 c0             	test   rax,rax
 3df:	74 4c                	je     0x42d
 3e1:	ba 10 00 00 00       	mov    edx,0x10
 3e6:	48 8b c8             	mov    rcx,rax
 3e9:	e8 b2 fe ff ff       	call   0x2a0
 3ee:	48 8b f8             	mov    rdi,rax
 3f1:	48 85 c0             	test   rax,rax
 3f4:	74 37                	je     0x42d
 3f6:	4c 8b 15 b3 01 00 00 	mov    r10,QWORD PTR [rip+0x1b3]        # 0x5b0
 3fd:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 401:	41 b9 10 00 00 00    	mov    r9d,0x10
 407:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 40c:	48 8d 0d 2d 01 00 00 	lea    rcx,[rip+0x12d]        # 0x540
 413:	45 8d 41 f7          	lea    r8d,[r9-0x9]
 417:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
 41b:	48 8b d8             	mov    rbx,rax
 41e:	48 8b cf             	mov    rcx,rdi
 421:	48 8b 05 80 01 00 00 	mov    rax,QWORD PTR [rip+0x180]        # 0x5a8
 428:	ff 50 48             	call   QWORD PTR [rax+0x48]
 42b:	eb 0e                	jmp    0x43b
 42d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 434:	00 00 80 
 437:	eb 02                	jmp    0x43b
 439:	33 db                	xor    ebx,ebx
 43b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 440:	48 8b c3             	mov    rax,rbx
 443:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 448:	48 83 c4 40          	add    rsp,0x40
 44c:	5d                   	pop    rbp
 44d:	c3                   	ret
 44e:	cc                   	int3
 44f:	cc                   	int3
 450:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 455:	48 83 ec 28          	sub    rsp,0x28
 459:	48 8b 05 48 01 00 00 	mov    rax,QWORD PTR [rip+0x148]        # 0x5a8
 460:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 465:	ba 10 00 00 00       	mov    edx,0x10
 46a:	8d 4a f4             	lea    ecx,[rdx-0xc]
 46d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 470:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 475:	33 d2                	xor    edx,edx
 477:	48 85 c0             	test   rax,rax
 47a:	48 0f 48 ca          	cmovs  rcx,rdx
 47e:	48 8b c1             	mov    rax,rcx
 481:	48 83 c4 28          	add    rsp,0x28
 485:	c3                   	ret
 486:	cc                   	int3
 487:	cc                   	int3
 488:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 48d:	48 8b 05 0c 01 00 00 	mov    rax,QWORD PTR [rip+0x10c]        # 0x5a0
 494:	45 33 c0             	xor    r8d,r8d
 497:	4c 89 02             	mov    QWORD PTR [rdx],r8
 49a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 49e:	4d 85 d2             	test   r10,r10
 4a1:	74 25                	je     0x4c8
 4a3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 4a7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 4aa:	4d 8b cb             	mov    r9,r11
 4ad:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 4b0:	75 0a                	jne    0x4bc
 4b2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 4b6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 4ba:	74 1c                	je     0x4d8
 4bc:	49 ff c0             	inc    r8
 4bf:	49 83 c1 18          	add    r9,0x18
 4c3:	4d 3b c2             	cmp    r8,r10
 4c6:	72 e5                	jb     0x4ad
 4c8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 4cf:	00 00 80 
 4d2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 4d7:	c3                   	ret
 4d8:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 4dc:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 4e1:	33 c0                	xor    eax,eax
 4e3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 4e6:	eb ea                	jmp    0x4d2
 4e8:	48 83 ec 28          	sub    rsp,0x28
 4ec:	48 8b 05 c5 00 00 00 	mov    rax,QWORD PTR [rip+0xc5]        # 0x5b8
 4f3:	48 85 c0             	test   rax,rax
 4f6:	75 1a                	jne    0x512
 4f8:	48 8d 15 b9 00 00 00 	lea    rdx,[rip+0xb9]        # 0x5b8
 4ff:	48 8d 0d 1a 00 00 00 	lea    rcx,[rip+0x1a]        # 0x520
 506:	e8 7d ff ff ff       	call   0x488
 50b:	48 8b 05 a6 00 00 00 	mov    rax,QWORD PTR [rip+0xa6]        # 0x5b8
 512:	48 83 c4 28          	add    rsp,0x28
 516:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000520 <.data>:
 520:	4c                   	rex.WR
 521:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 525:	93                   	xchg   ebx,eax
 526:	d4                   	(bad)
 527:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 52d:	3f                   	(bad)
 52e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
 532:	ad                   	lods   eax,DWORD PTR [rsi]
 533:	05 02 6f 14 42       	add    eax,0x42146f02
 538:	95                   	xchg   ebp,eax
 539:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x690042b92b8e39
 540:	42 00 69 00 
 544:	6f                   	outs   dx,DWORD PTR [rsi]
 545:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 548:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
 54c:	61                   	(bad)
 54d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 550:	64 00 43 00          	add    BYTE PTR fs:[rbx+0x0],al
 554:	61                   	(bad)
 555:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 558:	73 00                	jae    0x55a
 55a:	75 00                	jne    0x55c
 55c:	6c                   	ins    BYTE PTR [rdi],dx
 55d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 560:	56                   	push   rsi
 561:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 564:	72 00                	jb     0x566
 566:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 56c:	6c                   	ins    BYTE PTR [rdi],dx
 56d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000000660 <>:
	...

Дизассемблирование раздела .xdata:

00000000000006a0 <.xdata>:
	...
