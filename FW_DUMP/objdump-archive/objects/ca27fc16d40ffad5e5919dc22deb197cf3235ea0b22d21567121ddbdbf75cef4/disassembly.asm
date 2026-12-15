
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ca27fc16d40ffad5e5919dc22deb197cf3235ea0b22d21567121ddbdbf75cef4/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	f3 90                	pause
 262:	c3                   	ret
 263:	cc                   	int3
 264:	cc                   	int3
 265:	cc                   	int3
 266:	cc                   	int3
 267:	cc                   	int3
 268:	cc                   	int3
 269:	cc                   	int3
 26a:	cc                   	int3
 26b:	cc                   	int3
 26c:	cc                   	int3
 26d:	cc                   	int3
 26e:	cc                   	int3
 26f:	cc                   	int3
 270:	0f 31                	rdtsc
 272:	48 c1 e2 20          	shl    rdx,0x20
 276:	48 09 d0             	or     rax,rdx
 279:	c3                   	ret
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	fb                   	sti
 281:	c3                   	ret
 282:	cc                   	int3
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
 290:	fa                   	cli
 291:	c3                   	ret
 292:	cc                   	int3
 293:	cc                   	int3
 294:	cc                   	int3
 295:	cc                   	int3
 296:	cc                   	int3
 297:	cc                   	int3
 298:	cc                   	int3
 299:	cc                   	int3
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	9c                   	pushf
 2a1:	58                   	pop    rax
 2a2:	c3                   	ret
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
 2b0:	56                   	push   rsi
 2b1:	57                   	push   rdi
 2b2:	48 89 d6             	mov    rsi,rdx
 2b5:	48 89 cf             	mov    rdi,rcx
 2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2bd:	48 39 fe             	cmp    rsi,rdi
 2c0:	48 89 f8             	mov    rax,rdi
 2c3:	73 05                	jae    0x2ca
 2c5:	49 39 f9             	cmp    r9,rdi
 2c8:	73 10                	jae    0x2da
 2ca:	4c 89 c1             	mov    rcx,r8
 2cd:	49 83 e0 07          	and    r8,0x7
 2d1:	48 c1 e9 03          	shr    rcx,0x3
 2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2d8:	eb 09                	jmp    0x2e3
 2da:	4c 89 ce             	mov    rsi,r9
 2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2e2:	fd                   	std
 2e3:	4c 89 c1             	mov    rcx,r8
 2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2e8:	fc                   	cld
 2e9:	5f                   	pop    rdi
 2ea:	5e                   	pop    rsi
 2eb:	c3                   	ret
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	57                   	push   rdi
 2f1:	51                   	push   rcx
 2f2:	48 31 c0             	xor    rax,rax
 2f5:	48 89 cf             	mov    rdi,rcx
 2f8:	48 89 d1             	mov    rcx,rdx
 2fb:	48 c1 e9 03          	shr    rcx,0x3
 2ff:	48 83 e2 07          	and    rdx,0x7
 303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 306:	89 d1                	mov    ecx,edx
 308:	f3 aa                	rep stos BYTE PTR [rdi],al
 30a:	58                   	pop    rax
 30b:	5f                   	pop    rdi
 30c:	c3                   	ret
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	40 53                	rex push rbx
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 0e 00 00 00       	call   0x32c
 31e:	48 8b d3             	mov    rdx,rbx
 321:	e8 e2 00 00 00       	call   0x408
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 b7 05 00 00 	mov    QWORD PTR [rip+0x5b7],rax        # 0x8f8
 341:	48 89 15 a8 05 00 00 	mov    QWORD PTR [rip+0x5a8],rdx        # 0x8f0
 348:	e8 4f 03 00 00       	call   0x69c
 34d:	e8 4a 03 00 00       	call   0x69c
 352:	48 8b 15 3f 05 00 00 	mov    rdx,QWORD PTR [rip+0x53f]        # 0x898
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 2a 05 00 00 	mov    r8,QWORD PTR [rip+0x52a]        # 0x890
 366:	eb 0d                	jmp    0x375
 368:	66 83 f9 04          	cmp    cx,0x4
 36c:	74 12                	je     0x380
 36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 372:	48 03 c1             	add    rax,rcx
 375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 378:	66 41 3b c9          	cmp    cx,r9w
 37c:	75 ea                	jne    0x368
 37e:	33 c0                	xor    eax,eax
 380:	48 85 c0             	test   rax,rax
 383:	74 0e                	je     0x393
 385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 389:	75 e3                	jne    0x36e
 38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 38f:	74 58                	je     0x3e9
 391:	eb db                	jmp    0x36e
 393:	e8 08 ff ff ff       	call   0x2a0
 398:	48 8b d8             	mov    rbx,rax
 39b:	e8 f0 fe ff ff       	call   0x290
 3a0:	c1 eb 09             	shr    ebx,0x9
 3a3:	80 e3 01             	and    bl,0x1
 3a6:	ba 08 18 00 00       	mov    edx,0x1808
 3ab:	ed                   	in     eax,dx
 3ac:	8b f8                	mov    edi,eax
 3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b4:	e8 b7 fe ff ff       	call   0x270
 3b9:	ba 08 18 00 00       	mov    edx,0x1808
 3be:	ed                   	in     eax,dx
 3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c5:	2b c8                	sub    ecx,eax
 3c7:	0f ba e1 17          	bt     ecx,0x17
 3cb:	72 07                	jb     0x3d4
 3cd:	e8 8e fe ff ff       	call   0x260
 3d2:	eb e5                	jmp    0x3b9
 3d4:	e8 97 fe ff ff       	call   0x270
 3d9:	84 db                	test   bl,bl
 3db:	74 07                	je     0x3e4
 3dd:	e8 9e fe ff ff       	call   0x280
 3e2:	eb 05                	jmp    0x3e9
 3e4:	e8 a7 fe ff ff       	call   0x290
 3e9:	48 8d 15 38 05 00 00 	lea    rdx,[rip+0x538]        # 0x928
 3f0:	48 8d 0d 79 04 00 00 	lea    rcx,[rip+0x479]        # 0x870
 3f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3fc:	48 83 c4 20          	add    rsp,0x20
 400:	5f                   	pop    rdi
 401:	e9 36 02 00 00       	jmp    0x63c
 406:	cc                   	int3
 407:	cc                   	int3
 408:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 40d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 412:	55                   	push   rbp
 413:	56                   	push   rsi
 414:	57                   	push   rdi
 415:	41 56                	push   r14
 417:	41 57                	push   r15
 419:	48 81 ec 10 0d 00 00 	sub    rsp,0xd10
 420:	48 8b da             	mov    rbx,rdx
 423:	e8 9c 01 00 00       	call   0x5c4
 428:	4c 8d 3d f1 03 00 00 	lea    r15,[rip+0x3f1]        # 0x820
 42f:	ba 02 00 00 01       	mov    edx,0x1000002
 434:	49 8b cf             	mov    rcx,r15
 437:	ff 50 18             	call   QWORD PTR [rax+0x18]
 43a:	8b f8                	mov    edi,eax
 43c:	e8 bf 01 00 00       	call   0x600
 441:	b9 10 00 00 00       	mov    ecx,0x10
 446:	ff 50 18             	call   QWORD PTR [rax+0x18]
 449:	33 ed                	xor    ebp,ebp
 44b:	8b f0                	mov    esi,eax
 44d:	48 39 2d cc 04 00 00 	cmp    QWORD PTR [rip+0x4cc],rbp        # 0x920
 454:	75 12                	jne    0x468
 456:	48 89 1d c3 04 00 00 	mov    QWORD PTR [rip+0x4c3],rbx        # 0x920
 45d:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
 461:	48 89 0d b0 04 00 00 	mov    QWORD PTR [rip+0x4b0],rcx        # 0x918
 468:	e8 57 01 00 00       	call   0x5c4
 46d:	ba 04 00 00 01       	mov    edx,0x1000004
 472:	49 8b cf             	mov    rcx,r15
 475:	ff 50 08             	call   QWORD PTR [rax+0x8]
 478:	41 be 01 00 00 00    	mov    r14d,0x1
 47e:	41 3a c6             	cmp    al,r14b
 481:	75 0f                	jne    0x492
 483:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 48a:	00 00 80 
 48d:	e9 18 01 00 00       	jmp    0x5aa
 492:	48 8d 84 24 58 0d 00 	lea    rax,[rsp+0xd58]
 499:	00 
 49a:	48 c7 84 24 50 0d 00 	mov    QWORD PTR [rsp+0xd50],0x8
 4a1:	00 08 00 00 00 
 4a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4ab:	4c 8d 8c 24 50 0d 00 	lea    r9,[rsp+0xd50]
 4b2:	00 
 4b3:	48 8b 05 5e 04 00 00 	mov    rax,QWORD PTR [rip+0x45e]        # 0x918
 4ba:	4c 8d 84 24 40 0d 00 	lea    r8,[rsp+0xd40]
 4c1:	00 
 4c2:	48 8d 15 b7 03 00 00 	lea    rdx,[rip+0x3b7]        # 0x880
 4c9:	48 8d 0d e0 03 00 00 	lea    rcx,[rip+0x3e0]        # 0x8b0
 4d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4d3:	48 85 c0             	test   rax,rax
 4d6:	78 0f                	js     0x4e7
 4d8:	44 38 b4 24 58 0d 00 	cmp    BYTE PTR [rsp+0xd58],r14b
 4df:	00 
 4e0:	75 05                	jne    0x4e7
 4e2:	41 8a de             	mov    bl,r14b
 4e5:	eb 48                	jmp    0x52f
 4e7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 4ec:	48 c7 44 24 30 c3 0c 	mov    QWORD PTR [rsp+0x30],0xcc3
 4f3:	00 00 
 4f5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4fa:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 4ff:	48 8b 05 12 04 00 00 	mov    rax,QWORD PTR [rip+0x412]        # 0x918
 506:	48 8d 15 33 03 00 00 	lea    rdx,[rip+0x333]        # 0x840
 50d:	45 33 c0             	xor    r8d,r8d
 510:	48 8d 0d 89 03 00 00 	lea    rcx,[rip+0x389]        # 0x8a0
 517:	40 8a dd             	mov    bl,bpl
 51a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 51d:	48 85 c0             	test   rax,rax
 520:	78 0d                	js     0x52f
 522:	40 38 6c 24 42       	cmp    BYTE PTR [rsp+0x42],bpl
 527:	40 0f b6 dd          	movzx  ebx,bpl
 52b:	41 0f 44 de          	cmove  ebx,r14d
 52f:	e8 90 00 00 00       	call   0x5c4
 534:	ba 01 00 00 01       	mov    edx,0x1000001
 539:	49 8b cf             	mov    rcx,r15
 53c:	ff 50 08             	call   QWORD PTR [rax+0x8]
 53f:	41 3a c6             	cmp    al,r14b
 542:	0f b6 cb             	movzx  ecx,bl
 545:	41 0f 44 ce          	cmove  ecx,r14d
 549:	84 c9                	test   cl,cl
 54b:	0f 84 32 ff ff ff    	je     0x483
 551:	b8 00 80 66 ff       	mov    eax,0xff668000
 556:	3b f8                	cmp    edi,eax
 558:	75 4e                	jne    0x5a8
 55a:	85 f6                	test   esi,esi
 55c:	74 04                	je     0x562
 55e:	8b f8                	mov    edi,eax
 560:	2b fe                	sub    edi,esi
 562:	e8 5d 00 00 00       	call   0x5c4
 567:	45 8a c6             	mov    r8b,r14b
 56a:	ba 04 00 00 01       	mov    edx,0x1000004
 56f:	49 8b cf             	mov    rcx,r15
 572:	ff 50 40             	call   QWORD PTR [rax+0x40]
 575:	e8 4a 00 00 00       	call   0x5c4
 57a:	ba 03 00 00 01       	mov    edx,0x1000003
 57f:	49 8b cf             	mov    rcx,r15
 582:	ff 50 18             	call   QWORD PTR [rax+0x18]
 585:	8b cf                	mov    ecx,edi
 587:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 58c:	8b d0                	mov    edx,eax
 58e:	48 8b 05 93 03 00 00 	mov    rax,QWORD PTR [rip+0x393]        # 0x928
 595:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 59b:	48 8b 05 86 03 00 00 	mov    rax,QWORD PTR [rip+0x386]        # 0x928
 5a2:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 5a8:	33 c0                	xor    eax,eax
 5aa:	48 8b 9c 24 48 0d 00 	mov    rbx,QWORD PTR [rsp+0xd48]
 5b1:	00 
 5b2:	48 81 c4 10 0d 00 00 	add    rsp,0xd10
 5b9:	41 5f                	pop    r15
 5bb:	41 5e                	pop    r14
 5bd:	5f                   	pop    rdi
 5be:	5e                   	pop    rsi
 5bf:	5d                   	pop    rbp
 5c0:	c3                   	ret
 5c1:	cc                   	int3
 5c2:	cc                   	int3
 5c3:	cc                   	int3
 5c4:	48 83 ec 28          	sub    rsp,0x28
 5c8:	48 8b 05 31 03 00 00 	mov    rax,QWORD PTR [rip+0x331]        # 0x900
 5cf:	48 85 c0             	test   rax,rax
 5d2:	75 24                	jne    0x5f8
 5d4:	48 8b 05 1d 03 00 00 	mov    rax,QWORD PTR [rip+0x31d]        # 0x8f8
 5db:	4c 8d 05 1e 03 00 00 	lea    r8,[rip+0x31e]        # 0x900
 5e2:	33 d2                	xor    edx,edx
 5e4:	48 8d 0d 65 02 00 00 	lea    rcx,[rip+0x265]        # 0x850
 5eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5f1:	48 8b 05 08 03 00 00 	mov    rax,QWORD PTR [rip+0x308]        # 0x900
 5f8:	48 83 c4 28          	add    rsp,0x28
 5fc:	c3                   	ret
 5fd:	cc                   	int3
 5fe:	cc                   	int3
 5ff:	cc                   	int3
 600:	48 83 ec 28          	sub    rsp,0x28
 604:	48 8b 05 fd 02 00 00 	mov    rax,QWORD PTR [rip+0x2fd]        # 0x908
 60b:	48 85 c0             	test   rax,rax
 60e:	75 24                	jne    0x634
 610:	48 8b 05 e1 02 00 00 	mov    rax,QWORD PTR [rip+0x2e1]        # 0x8f8
 617:	4c 8d 05 ea 02 00 00 	lea    r8,[rip+0x2ea]        # 0x908
 61e:	33 d2                	xor    edx,edx
 620:	48 8d 0d 09 02 00 00 	lea    rcx,[rip+0x209]        # 0x830
 627:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 62d:	48 8b 05 d4 02 00 00 	mov    rax,QWORD PTR [rip+0x2d4]        # 0x908
 634:	48 83 c4 28          	add    rsp,0x28
 638:	c3                   	ret
 639:	cc                   	int3
 63a:	cc                   	int3
 63b:	cc                   	int3
 63c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 641:	48 8b 05 a8 02 00 00 	mov    rax,QWORD PTR [rip+0x2a8]        # 0x8f0
 648:	45 33 c0             	xor    r8d,r8d
 64b:	4c 89 02             	mov    QWORD PTR [rdx],r8
 64e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 652:	4d 85 d2             	test   r10,r10
 655:	74 25                	je     0x67c
 657:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 65b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 65e:	4d 8b cb             	mov    r9,r11
 661:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 664:	75 0a                	jne    0x670
 666:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 66a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 66e:	74 1c                	je     0x68c
 670:	49 ff c0             	inc    r8
 673:	49 83 c1 18          	add    r9,0x18
 677:	4d 3b c2             	cmp    r8,r10
 67a:	72 e5                	jb     0x661
 67c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 683:	00 00 80 
 686:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 68b:	c3                   	ret
 68c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 690:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 695:	33 c0                	xor    eax,eax
 697:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 69a:	eb ea                	jmp    0x686
 69c:	48 83 ec 28          	sub    rsp,0x28
 6a0:	48 8b 05 69 02 00 00 	mov    rax,QWORD PTR [rip+0x269]        # 0x910
 6a7:	48 85 c0             	test   rax,rax
 6aa:	75 1a                	jne    0x6c6
 6ac:	48 8d 15 5d 02 00 00 	lea    rdx,[rip+0x25d]        # 0x910
 6b3:	48 8d 0d a6 01 00 00 	lea    rcx,[rip+0x1a6]        # 0x860
 6ba:	e8 7d ff ff ff       	call   0x63c
 6bf:	48 8b 05 4a 02 00 00 	mov    rax,QWORD PTR [rip+0x24a]        # 0x910
 6c6:	48 83 c4 28          	add    rsp,0x28
 6ca:	c3                   	ret
 6cb:	cc                   	int3
 6cc:	cc                   	int3
 6cd:	cc                   	int3
 6ce:	cc                   	int3
 6cf:	cc                   	int3
 6d0:	0f 31                	rdtsc
 6d2:	48 c1 e2 20          	shl    rdx,0x20
 6d6:	48 0b c2             	or     rax,rdx
 6d9:	c3                   	ret
 6da:	cc                   	int3
 6db:	cc                   	int3
 6dc:	cc                   	int3
 6dd:	cc                   	int3
 6de:	cc                   	int3
 6df:	cc                   	int3
 6e0:	53                   	push   rbx
 6e1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 6e6:	4d 8b d1             	mov    r10,r9
 6e9:	4d 8b c8             	mov    r9,r8
 6ec:	4c 8b c2             	mov    r8,rdx
 6ef:	8b c1                	mov    eax,ecx
 6f1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 6f4:	0f a2                	cpuid
 6f6:	4d 0b c0             	or     r8,r8
 6f9:	74 03                	je     0x6fe
 6fb:	41 89 00             	mov    DWORD PTR [r8],eax
 6fe:	4d 0b c9             	or     r9,r9
 701:	74 03                	je     0x706
 703:	41 89 19             	mov    DWORD PTR [r9],ebx
 706:	4d 0b d2             	or     r10,r10
 709:	74 03                	je     0x70e
 70b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 70e:	4d 0b db             	or     r11,r11
 711:	74 03                	je     0x716
 713:	41 89 13             	mov    DWORD PTR [r11],edx
 716:	5b                   	pop    rbx
 717:	c3                   	ret
 718:	cc                   	int3
 719:	cc                   	int3
 71a:	cc                   	int3
 71b:	cc                   	int3
 71c:	cc                   	int3
 71d:	cc                   	int3
 71e:	cc                   	int3
 71f:	cc                   	int3
 720:	57                   	push   rdi
 721:	53                   	push   rbx
 722:	51                   	push   rcx
 723:	48 8b f9             	mov    rdi,rcx
 726:	48 8b ca             	mov    rcx,rdx
 729:	49 8b c0             	mov    rax,r8
 72c:	8a e0                	mov    ah,al
 72e:	66 8b d8             	mov    bx,ax
 731:	48 c1 e0 10          	shl    rax,0x10
 735:	66 8b c3             	mov    ax,bx
 738:	48 83 f9 04          	cmp    rcx,0x4
 73c:	72 2b                	jb     0x769
 73e:	48 8b d7             	mov    rdx,rdi
 741:	48 83 e2 03          	and    rdx,0x3
 745:	74 12                	je     0x759
 747:	48 f7 da             	neg    rdx
 74a:	48 83 c2 04          	add    rdx,0x4
 74e:	48 87 ca             	xchg   rdx,rcx
 751:	48 2b d1             	sub    rdx,rcx
 754:	f3 aa                	rep stos BYTE PTR [rdi],al
 756:	48 8b ca             	mov    rcx,rdx
 759:	48 8b d1             	mov    rdx,rcx
 75c:	48 c1 e9 02          	shr    rcx,0x2
 760:	f3 ab                	rep stos DWORD PTR [rdi],eax
 762:	48 83 e2 03          	and    rdx,0x3
 766:	48 8b ca             	mov    rcx,rdx
 769:	f3 aa                	rep stos BYTE PTR [rdi],al
 76b:	58                   	pop    rax
 76c:	5b                   	pop    rbx
 76d:	5f                   	pop    rdi
 76e:	c3                   	ret
 76f:	cc                   	int3
 770:	57                   	push   rdi
 771:	56                   	push   rsi
 772:	53                   	push   rbx
 773:	66 9c                	pushfw
 775:	51                   	push   rcx
 776:	48 8b f2             	mov    rsi,rdx
 779:	48 8b f9             	mov    rdi,rcx
 77c:	49 8b c8             	mov    rcx,r8
 77f:	b2 00                	mov    dl,0x0
 781:	48 8b c6             	mov    rax,rsi
 784:	48 2b c7             	sub    rax,rdi
 787:	73 16                	jae    0x79f
 789:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 78d:	48 f7 d8             	neg    rax
 790:	48 3b df             	cmp    rbx,rdi
 793:	72 0a                	jb     0x79f
 795:	48 8b f3             	mov    rsi,rbx
 798:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 79c:	b2 01                	mov    dl,0x1
 79e:	fd                   	std
 79f:	48 83 f9 08          	cmp    rcx,0x8
 7a3:	72 68                	jb     0x80d
 7a5:	48 83 f8 08          	cmp    rax,0x8
 7a9:	72 62                	jb     0x80d
 7ab:	48 8b c6             	mov    rax,rsi
 7ae:	48 8b df             	mov    rbx,rdi
 7b1:	48 83 e0 07          	and    rax,0x7
 7b5:	48 83 e3 07          	and    rbx,0x7
 7b9:	84 d2                	test   dl,dl
 7bb:	74 06                	je     0x7c3
 7bd:	48 ff ce             	dec    rsi
 7c0:	48 ff cf             	dec    rdi
 7c3:	48 3b c3             	cmp    rax,rbx
 7c6:	75 1a                	jne    0x7e2
 7c8:	48 85 c0             	test   rax,rax
 7cb:	74 15                	je     0x7e2
 7cd:	84 d2                	test   dl,dl
 7cf:	75 07                	jne    0x7d8
 7d1:	48 f7 d8             	neg    rax
 7d4:	48 83 c0 08          	add    rax,0x8
 7d8:	48 91                	xchg   rcx,rax
 7da:	48 2b c1             	sub    rax,rcx
 7dd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 7df:	48 8b c8             	mov    rcx,rax
 7e2:	84 d2                	test   dl,dl
 7e4:	74 08                	je     0x7ee
 7e6:	48 83 ee 07          	sub    rsi,0x7
 7ea:	48 83 ef 07          	sub    rdi,0x7
 7ee:	48 8b c1             	mov    rax,rcx
 7f1:	48 c1 e9 03          	shr    rcx,0x3
 7f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 7f8:	48 83 e0 07          	and    rax,0x7
 7fc:	74 1b                	je     0x819
 7fe:	84 d2                	test   dl,dl
 800:	74 08                	je     0x80a
 802:	48 83 c6 08          	add    rsi,0x8
 806:	48 83 c7 08          	add    rdi,0x8
 80a:	48 8b c8             	mov    rcx,rax
 80d:	84 d2                	test   dl,dl
 80f:	74 06                	je     0x817
 811:	48 ff ce             	dec    rsi
 814:	48 ff cf             	dec    rdi
 817:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 819:	58                   	pop    rax
 81a:	66 9d                	popfw
 81c:	5b                   	pop    rbx
 81d:	5e                   	pop    rsi
 81e:	5f                   	pop    rdi
 81f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000820 <.data>:
 820:	5d                   	pop    rbp
 821:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
 826:	e2 4c                	loop   0x874
 828:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
 82d:	58                   	pop    rax
 82e:	d7                   	xlat   BYTE PTR [rbx]
 82f:	72 06                	jb     0x837
 831:	40 b3 11             	rex mov bl,0x11
 834:	5b                   	pop    rbx
 835:	d8 0a                	fmul   DWORD PTR [rdx]
 837:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x43f70e3171a5d590,al
 83e:	0e f7 43 
 841:	d6                   	udb
 842:	87 ec                	xchg   esp,ebp
 844:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 845:	eb b5                	jmp    0x7fc
 847:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
 84e:	0d a9 f6 
 851:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
 858:	f2 e0 de 
 85b:	c5 12 34             	(bad)
 85e:	2f                   	(bad)
 85f:	34 4c                	xor    al,0x4c
 861:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 865:	93                   	xchg   ebx,eax
 866:	d4                   	(bad)
 867:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 86d:	3f                   	(bad)
 86e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
 872:	ad                   	lods   eax,DWORD PTR [rsi]
 873:	05 02 6f 14 42       	add    eax,0x42146f02
 878:	95                   	xchg   ebp,eax
 879:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xd1405d16b92b8e39
 880:	16 5d 40 d1 
 884:	fc                   	cld
 885:	7a 95                	jp     0x81c
 887:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
 88d:	36 95                	ss xchg ebp,eax
 88f:	a2 f6 54 ca 3f a2 e1 	movabs ds:0x4b20e1a23fca54f6,al
 896:	20 4b 
 898:	be 76 92 6b 4b       	mov    esi,0x4b6b9276
 89d:	48 bf aa 53 00 65 00 	movabs rdi,0x75007400650053aa
 8a4:	74 00 75 
 8a7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 8aa:	00 00                	add    BYTE PTR [rax],al
 8ac:	00 00                	add    BYTE PTR [rax],al
 8ae:	00 00                	add    BYTE PTR [rax],al
 8b0:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
 8b4:	74 00                	je     0x8b6
 8b6:	77 00                	ja     0x8b8
 8b8:	6f                   	outs   dx,DWORD PTR [rsi]
 8b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 8bc:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
 8bf:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
 8c3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 8c6:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
 8c9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 8cc:	72 00                	jb     0x8ce
	...

Дизассемблирование раздела :

00000000000009c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000a20 <.xdata>:
	...
