
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/56de0b63f3175199951badab25bceff437db2ccb5fa08fd32ae9fa1ced16640d/input.bin:     формат файла pei-x86-64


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
 310:	40 53                	rex push rbx
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 0e 00 00 00       	call   0x32c
 31e:	48 8b d3             	mov    rdx,rbx
 321:	e8 12 03 00 00       	call   0x638
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 ef 09 00 00 	mov    QWORD PTR [rip+0x9ef],rax        # 0xd30
 341:	48 89 15 e0 09 00 00 	mov    QWORD PTR [rip+0x9e0],rdx        # 0xd28
 348:	e8 23 07 00 00       	call   0xa70
 34d:	e8 1e 07 00 00       	call   0xa70
 352:	48 8b 15 87 09 00 00 	mov    rdx,QWORD PTR [rip+0x987]        # 0xce0
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 72 09 00 00 	mov    r8,QWORD PTR [rip+0x972]        # 0xcd8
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
 393:	e8 68 ff ff ff       	call   0x300
 398:	48 8b d8             	mov    rbx,rax
 39b:	e8 50 ff ff ff       	call   0x2f0
 3a0:	c1 eb 09             	shr    ebx,0x9
 3a3:	80 e3 01             	and    bl,0x1
 3a6:	ba 08 18 00 00       	mov    edx,0x1808
 3ab:	ed                   	in     eax,dx
 3ac:	8b f8                	mov    edi,eax
 3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b4:	e8 17 ff ff ff       	call   0x2d0
 3b9:	ba 08 18 00 00       	mov    edx,0x1808
 3be:	ed                   	in     eax,dx
 3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c5:	2b c8                	sub    ecx,eax
 3c7:	0f ba e1 17          	bt     ecx,0x17
 3cb:	72 07                	jb     0x3d4
 3cd:	e8 ee fe ff ff       	call   0x2c0
 3d2:	eb e5                	jmp    0x3b9
 3d4:	e8 f7 fe ff ff       	call   0x2d0
 3d9:	84 db                	test   bl,bl
 3db:	74 07                	je     0x3e4
 3dd:	e8 fe fe ff ff       	call   0x2e0
 3e2:	eb 05                	jmp    0x3e9
 3e4:	e8 07 ff ff ff       	call   0x2f0
 3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3ee:	48 83 c4 20          	add    rsp,0x20
 3f2:	5f                   	pop    rdi
 3f3:	c3                   	ret
 3f4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 3f9:	55                   	push   rbp
 3fa:	56                   	push   rsi
 3fb:	57                   	push   rdi
 3fc:	41 54                	push   r12
 3fe:	41 55                	push   r13
 400:	41 56                	push   r14
 402:	41 57                	push   r15
 404:	48 81 ec 20 01 00 00 	sub    rsp,0x120
 40b:	bb 80 00 00 00       	mov    ebx,0x80
 410:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 415:	45 33 e4             	xor    r12d,r12d
 418:	44 8b c3             	mov    r8d,ebx
 41b:	33 d2                	xor    edx,edx
 41d:	45 8b fc             	mov    r15d,r12d
 420:	e8 0b 08 00 00       	call   0xc30
 425:	44 8b c3             	mov    r8d,ebx
 428:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
 42f:	00 
 430:	33 d2                	xor    edx,edx
 432:	e8 f9 07 00 00       	call   0xc30
 437:	48 8b 05 1a 09 00 00 	mov    rax,QWORD PTR [rip+0x91a]        # 0xd58
 43e:	4c 8d 8c 24 60 01 00 	lea    r9,[rsp+0x160]
 445:	00 
 446:	4c 8d 84 24 68 01 00 	lea    r8,[rsp+0x168]
 44d:	00 
 44e:	b2 01                	mov    dl,0x1
 450:	b1 10                	mov    cl,0x10
 452:	ff 50 40             	call   QWORD PTR [rax+0x40]
 455:	48 85 c0             	test   rax,rax
 458:	0f 88 bd 01 00 00    	js     0x61b
 45e:	48 8b 8c 24 68 01 00 	mov    rcx,QWORD PTR [rsp+0x168]
 465:	00 
 466:	48 8b 05 d3 08 00 00 	mov    rax,QWORD PTR [rip+0x8d3]        # 0xd40
 46d:	44 0f b7 71 0d       	movzx  r14d,WORD PTR [rcx+0xd]
 472:	ff 50 48             	call   QWORD PTR [rax+0x48]
 475:	48 8b 0d 9c 08 00 00 	mov    rcx,QWORD PTR [rip+0x89c]        # 0xd18
 47c:	45 8d 6c 24 02       	lea    r13d,[r12+0x2]
 481:	66 41 d1 ee          	shr    r14w,1
 485:	41 8a f4             	mov    sil,r12b
 488:	41 8b fc             	mov    edi,r12d
 48b:	bd 58 01 00 00       	mov    ebp,0x158
 490:	44 38 ac 0f 86 01 00 	cmp    BYTE PTR [rdi+rcx*1+0x186],r13b
 497:	00 
 498:	0f 85 6a 01 00 00    	jne    0x608
 49e:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
 4a2:	48 c1 e0 14          	shl    rax,0x14
 4a6:	4c 89 7c fc 20       	mov    QWORD PTR [rsp+rdi*8+0x20],r15
 4ab:	4c 03 f8             	add    r15,rax
 4ae:	48 89 84 fc a0 00 00 	mov    QWORD PTR [rsp+rdi*8+0xa0],rax
 4b5:	00 
 4b6:	48 85 c0             	test   rax,rax
 4b9:	0f 84 49 01 00 00    	je     0x608
 4bf:	e8 74 05 00 00       	call   0xa38
 4c4:	48 8b d8             	mov    rbx,rax
 4c7:	48 85 c0             	test   rax,rax
 4ca:	74 10                	je     0x4dc
 4cc:	ba 23 01 00 00       	mov    edx,0x123
 4d1:	48 8b c8             	mov    rcx,rax
 4d4:	e8 c7 fd ff ff       	call   0x2a0
 4d9:	48 8b d8             	mov    rbx,rax
 4dc:	48 8b 94 fc a0 00 00 	mov    rdx,QWORD PTR [rsp+rdi*8+0xa0]
 4e3:	00 
 4e4:	48 b9 00 fc ff ff ff 	movabs rcx,0x3fffffffc00
 4eb:	03 00 00 
 4ee:	48 8b c2             	mov    rax,rdx
 4f1:	66 c7 03 14 23       	mov    WORD PTR [rbx],0x2314
 4f6:	48 25 00 fc ff ff    	and    rax,0xfffffffffffffc00
 4fc:	48 3b c1             	cmp    rax,rcx
 4ff:	76 1e                	jbe    0x51f
 501:	83 c8 ff             	or     eax,0xffffffff
 504:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
 507:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
 50a:	48 8b 44 fc 20       	mov    rax,QWORD PTR [rsp+rdi*8+0x20]
 50f:	48 89 43 13          	mov    QWORD PTR [rbx+0x13],rax
 513:	48 ff c8             	dec    rax
 516:	48 03 c2             	add    rax,rdx
 519:	48 89 43 1b          	mov    QWORD PTR [rbx+0x1b],rax
 51d:	eb 25                	jmp    0x544
 51f:	48 8b 4c fc 20       	mov    rcx,QWORD PTR [rsp+rdi*8+0x20]
 524:	48 8b c1             	mov    rax,rcx
 527:	4c 89 63 13          	mov    QWORD PTR [rbx+0x13],r12
 52b:	48 c1 e8 0a          	shr    rax,0xa
 52f:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
 532:	48 8d 42 ff          	lea    rax,[rdx-0x1]
 536:	48 03 c1             	add    rax,rcx
 539:	4c 89 63 1b          	mov    QWORD PTR [rbx+0x1b],r12
 53d:	48 c1 e8 0a          	shr    rax,0xa
 541:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
 544:	b8 ff ff 00 00       	mov    eax,0xffff
 549:	b1 13                	mov    cl,0x13
 54b:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
 54f:	e8 a0 02 00 00       	call   0x7f4
 554:	66 89 43 0e          	mov    WORD PTR [rbx+0xe],ax
 558:	c6 43 10 ff          	mov    BYTE PTR [rbx+0x10],0xff
 55c:	40 80 fe 08          	cmp    sil,0x8
 560:	72 29                	jb     0x58b
 562:	40 0f b6 c6          	movzx  eax,sil
 566:	83 e8 08             	sub    eax,0x8
 569:	48 63 c8             	movsxd rcx,eax
 56c:	48 8b 05 a5 07 00 00 	mov    rax,QWORD PTR [rip+0x7a5]        # 0xd18
 573:	80 bc 01 86 01 00 00 	cmp    BYTE PTR [rcx+rax*1+0x186],0x3
 57a:	03 
 57b:	72 1f                	jb     0x59c
 57d:	66 44 89 63 11       	mov    WORD PTR [rbx+0x11],r12w
 582:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
 586:	48 03 c3             	add    rax,rbx
 589:	eb 2f                	jmp    0x5ba
 58b:	48 8b 05 86 07 00 00 	mov    rax,QWORD PTR [rip+0x786]        # 0xd18
 592:	80 bc 07 8e 01 00 00 	cmp    BYTE PTR [rdi+rax*1+0x18e],0x3
 599:	03 
 59a:	73 e1                	jae    0x57d
 59c:	40 0f b6 c6          	movzx  eax,sil
 5a0:	66 41 3b c6          	cmp    ax,r14w
 5a4:	44 88 73 12          	mov    BYTE PTR [rbx+0x12],r14b
 5a8:	b8 01 00 00 00       	mov    eax,0x1
 5ad:	0f 93 c1             	setae  cl
 5b0:	d2 e0                	shl    al,cl
 5b2:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
 5b5:	eb cb                	jmp    0x582
 5b7:	48 ff c0             	inc    rax
 5ba:	66 44 39 20          	cmp    WORD PTR [rax],r12w
 5be:	75 f7                	jne    0x5b7
 5c0:	66 2b c3             	sub    ax,bx
 5c3:	48 8b cb             	mov    rcx,rbx
 5c6:	66 41 03 c5          	add    ax,r13w
 5ca:	66 89 84 24 60 01 00 	mov    WORD PTR [rsp+0x160],ax
 5d1:	00 
 5d2:	0f b7 d0             	movzx  edx,ax
 5d5:	48 8b 05 7c 07 00 00 	mov    rax,QWORD PTR [rip+0x77c]        # 0xd58
 5dc:	ff 50 20             	call   QWORD PTR [rax+0x20]
 5df:	48 8b 05 72 07 00 00 	mov    rax,QWORD PTR [rip+0x772]        # 0xd58
 5e6:	44 88 25 33 07 00 00 	mov    BYTE PTR [rip+0x733],r12b        # 0xd20
 5ed:	ff 10                	call   QWORD PTR [rax]
 5ef:	e8 48 02 00 00       	call   0x83c
 5f4:	48 8b 05 45 07 00 00 	mov    rax,QWORD PTR [rip+0x745]        # 0xd40
 5fb:	48 8b cb             	mov    rcx,rbx
 5fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
 601:	48 8b 0d 10 07 00 00 	mov    rcx,QWORD PTR [rip+0x710]        # 0xd18
 608:	40 fe c6             	inc    sil
 60b:	48 ff c7             	inc    rdi
 60e:	49 03 ed             	add    rbp,r13
 611:	40 80 fe 10          	cmp    sil,0x10
 615:	0f 82 75 fe ff ff    	jb     0x490
 61b:	48 8b 9c 24 70 01 00 	mov    rbx,QWORD PTR [rsp+0x170]
 622:	00 
 623:	48 81 c4 20 01 00 00 	add    rsp,0x120
 62a:	41 5f                	pop    r15
 62c:	41 5e                	pop    r14
 62e:	41 5d                	pop    r13
 630:	41 5c                	pop    r12
 632:	5f                   	pop    rdi
 633:	5e                   	pop    rsi
 634:	5d                   	pop    rbp
 635:	c3                   	ret
 636:	cc                   	int3
 637:	cc                   	int3
 638:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 63d:	53                   	push   rbx
 63e:	55                   	push   rbp
 63f:	56                   	push   rsi
 640:	57                   	push   rdi
 641:	41 56                	push   r14
 643:	48 83 ec 20          	sub    rsp,0x20
 647:	33 ed                	xor    ebp,ebp
 649:	48 39 2d 00 07 00 00 	cmp    QWORD PTR [rip+0x700],rbp        # 0xd50
 650:	75 1f                	jne    0x671
 652:	48 89 15 f7 06 00 00 	mov    QWORD PTR [rip+0x6f7],rdx        # 0xd50
 659:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 65d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 661:	4c 89 0d d8 06 00 00 	mov    QWORD PTR [rip+0x6d8],r9        # 0xd40
 668:	48 89 05 d9 06 00 00 	mov    QWORD PTR [rip+0x6d9],rax        # 0xd48
 66f:	eb 07                	jmp    0x678
 671:	4c 8b 0d c8 06 00 00 	mov    r9,QWORD PTR [rip+0x6c8]        # 0xd40
 678:	4c 8d 05 d9 06 00 00 	lea    r8,[rip+0x6d9]        # 0xd58
 67f:	33 d2                	xor    edx,edx
 681:	48 8d 0d 18 06 00 00 	lea    rcx,[rip+0x618]        # 0xca0
 688:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
 68f:	48 8b 05 c2 06 00 00 	mov    rax,QWORD PTR [rip+0x6c2]        # 0xd58
 696:	ff 10                	call   QWORD PTR [rax]
 698:	48 8b 05 a1 06 00 00 	mov    rax,QWORD PTR [rip+0x6a1]        # 0xd40
 69f:	4c 8d 05 72 06 00 00 	lea    r8,[rip+0x672]        # 0xd18
 6a6:	33 d2                	xor    edx,edx
 6a8:	48 8d 0d 01 06 00 00 	lea    rcx,[rip+0x601]        # 0xcb0
 6af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6b5:	48 8b 05 84 06 00 00 	mov    rax,QWORD PTR [rip+0x684]        # 0xd40
 6bc:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 6c1:	33 d2                	xor    edx,edx
 6c3:	48 8d 0d c6 05 00 00 	lea    rcx,[rip+0x5c6]        # 0xc90
 6ca:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6d0:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
 6d5:	8b d5                	mov    edx,ebp
 6d7:	44 0f b7 c5          	movzx  r8d,bp
 6db:	41 be 01 00 00 00    	mov    r14d,0x1
 6e1:	66 41 3b 69 1e       	cmp    bp,WORD PTR [r9+0x1e]
 6e6:	73 4a                	jae    0x732
 6e8:	45 0f b7 51 02       	movzx  r10d,WORD PTR [r9+0x2]
 6ed:	4c 8b 1d 94 05 00 00 	mov    r11,QWORD PTR [rip+0x594]        # 0xc88
 6f4:	48 8b 1d 85 05 00 00 	mov    rbx,QWORD PTR [rip+0x585]        # 0xc80
 6fb:	8d 42 24             	lea    eax,[rdx+0x24]
 6fe:	41 3b c2             	cmp    eax,r10d
 701:	77 2f                	ja     0x732
 703:	8b c2                	mov    eax,edx
 705:	49 8d 49 24          	lea    rcx,[r9+0x24]
 709:	48 03 c8             	add    rcx,rax
 70c:	48 39 59 08          	cmp    QWORD PTR [rcx+0x8],rbx
 710:	75 06                	jne    0x718
 712:	4c 39 59 10          	cmp    QWORD PTR [rcx+0x10],r11
 716:	74 13                	je     0x72b
 718:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 71c:	66 45 03 c6          	add    r8w,r14w
 720:	03 d0                	add    edx,eax
 722:	66 45 3b 41 1e       	cmp    r8w,WORD PTR [r9+0x1e]
 727:	73 09                	jae    0x732
 729:	eb d0                	jmp    0x6fb
 72b:	48 89 0d de 05 00 00 	mov    QWORD PTR [rip+0x5de],rcx        # 0xd10
 732:	48 8b 05 df 05 00 00 	mov    rax,QWORD PTR [rip+0x5df]        # 0xd18
 739:	b9 06 00 00 00       	mov    ecx,0x6
 73e:	0f b7 b8 78 01 00 00 	movzx  edi,WORD PTR [rax+0x178]
 745:	48 05 7a 01 00 00    	add    rax,0x17a
 74b:	0f b7 df             	movzx  ebx,di
 74e:	66 39 28             	cmp    WORD PTR [rax],bp
 751:	74 14                	je     0x767
 753:	66 39 18             	cmp    WORD PTR [rax],bx
 756:	66 0f 47 18          	cmova  bx,WORD PTR [rax]
 75a:	66 39 38             	cmp    WORD PTR [rax],di
 75d:	72 05                	jb     0x764
 75f:	66 85 ff             	test   di,di
 762:	75 03                	jne    0x767
 764:	0f b7 38             	movzx  edi,WORD PTR [rax]
 767:	48 83 c0 02          	add    rax,0x2
 76b:	49 2b ce             	sub    rcx,r14
 76e:	75 de                	jne    0x74e
 770:	41 8a f6             	mov    sil,r14b
 773:	48 8b 05 de 05 00 00 	mov    rax,QWORD PTR [rip+0x5de]        # 0xd58
 77a:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 77f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 784:	40 8a d6             	mov    dl,sil
 787:	b1 11                	mov    cl,0x11
 789:	ff 50 40             	call   QWORD PTR [rax+0x40]
 78c:	48 85 c0             	test   rax,rax
 78f:	78 51                	js     0x7e2
 791:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 796:	66 39 68 0c          	cmp    WORD PTR [rax+0xc],bp
 79a:	74 30                	je     0x7cc
 79c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 7a0:	66 89 78 22          	mov    WORD PTR [rax+0x22],di
 7a4:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 7a9:	66 89 58 24          	mov    WORD PTR [rax+0x24],bx
 7ad:	48 8b 05 a4 05 00 00 	mov    rax,QWORD PTR [rip+0x5a4]        # 0xd58
 7b4:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
 7ba:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
 7bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7c2:	48 85 c0             	test   rax,rax
 7c5:	78 1b                	js     0x7e2
 7c7:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 7cc:	48 8b c8             	mov    rcx,rax
 7cf:	48 8b 05 6a 05 00 00 	mov    rax,QWORD PTR [rip+0x56a]        # 0xd40
 7d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7d9:	41 02 f6             	add    sil,r14b
 7dc:	40 80 fe 10          	cmp    sil,0x10
 7e0:	76 91                	jbe    0x773
 7e2:	e8 0d fc ff ff       	call   0x3f4
 7e7:	33 c0                	xor    eax,eax
 7e9:	48 83 c4 20          	add    rsp,0x20
 7ed:	41 5e                	pop    r14
 7ef:	5f                   	pop    rdi
 7f0:	5e                   	pop    rsi
 7f1:	5d                   	pop    rbp
 7f2:	5b                   	pop    rbx
 7f3:	c3                   	ret
 7f4:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
 7f8:	53                   	push   rbx
 7f9:	48 83 ec 20          	sub    rsp,0x20
 7fd:	48 8b 05 54 05 00 00 	mov    rax,QWORD PTR [rip+0x554]        # 0xd58
 804:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 809:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 80e:	b2 01                	mov    dl,0x1
 810:	ff 50 40             	call   QWORD PTR [rax+0x40]
 813:	48 85 c0             	test   rax,rax
 816:	78 18                	js     0x830
 818:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 81d:	48 8b 15 1c 05 00 00 	mov    rdx,QWORD PTR [rip+0x51c]        # 0xd40
 824:	0f b7 59 02          	movzx  ebx,WORD PTR [rcx+0x2]
 828:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 82b:	0f b7 c3             	movzx  eax,bx
 82e:	eb 05                	jmp    0x835
 830:	b8 ff ff 00 00       	mov    eax,0xffff
 835:	48 83 c4 20          	add    rsp,0x20
 839:	5b                   	pop    rbx
 83a:	c3                   	ret
 83b:	cc                   	int3
 83c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 841:	55                   	push   rbp
 842:	53                   	push   rbx
 843:	56                   	push   rsi
 844:	57                   	push   rdi
 845:	41 54                	push   r12
 847:	41 55                	push   r13
 849:	41 56                	push   r14
 84b:	41 57                	push   r15
 84d:	48 8b ec             	mov    rbp,rsp
 850:	48 83 ec 38          	sub    rsp,0x38
 854:	48 8b 05 fd 04 00 00 	mov    rax,QWORD PTR [rip+0x4fd]        # 0xd58
 85b:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
 85f:	41 be ff ff 00 00    	mov    r14d,0xffff
 865:	4c 8d 45 60          	lea    r8,[rbp+0x60]
 869:	41 bd 01 00 00 00    	mov    r13d,0x1
 86f:	66 44 89 75 50       	mov    WORD PTR [rbp+0x50],r14w
 874:	41 8a d5             	mov    dl,r13b
 877:	b1 13                	mov    cl,0x13
 879:	45 0f b7 e6          	movzx  r12d,r14w
 87d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 880:	33 f6                	xor    esi,esi
 882:	48 85 c0             	test   rax,rax
 885:	78 4e                	js     0x8d5
 887:	48 8b 5d 60          	mov    rbx,QWORD PTR [rbp+0x60]
 88b:	44 0f b7 63 02       	movzx  r12d,WORD PTR [rbx+0x2]
 890:	66 44 89 65 50       	mov    WORD PTR [rbp+0x50],r12w
 895:	66 44 39 73 0c       	cmp    WORD PTR [rbx+0xc],r14w
 89a:	75 2c                	jne    0x8c8
 89c:	b1 10                	mov    cl,0x10
 89e:	e8 51 ff ff ff       	call   0x7f4
 8a3:	66 41 3b c6          	cmp    ax,r14w
 8a7:	74 1b                	je     0x8c4
 8a9:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
 8ad:	41 0f b7 cc          	movzx  ecx,r12w
 8b1:	48 8b 05 a0 04 00 00 	mov    rax,QWORD PTR [rip+0x4a0]        # 0xd58
 8b8:	44 0f b7 45 48       	movzx  r8d,WORD PTR [rbp+0x48]
 8bd:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
 8c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8c4:	48 8b 5d 60          	mov    rbx,QWORD PTR [rbp+0x60]
 8c8:	48 8b 05 71 04 00 00 	mov    rax,QWORD PTR [rip+0x471]        # 0xd40
 8cf:	48 8b cb             	mov    rcx,rbx
 8d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8d5:	4c 8b fe             	mov    r15,rsi
 8d8:	41 8a fd             	mov    dil,r13b
 8db:	48 8b 05 76 04 00 00 	mov    rax,QWORD PTR [rip+0x476]        # 0xd58
 8e2:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
 8e6:	4c 8d 45 60          	lea    r8,[rbp+0x60]
 8ea:	40 8a d7             	mov    dl,dil
 8ed:	b1 14                	mov    cl,0x14
 8ef:	ff 50 40             	call   QWORD PTR [rax+0x40]
 8f2:	48 85 c0             	test   rax,rax
 8f5:	0f 88 1a 01 00 00    	js     0xa15
 8fb:	48 8b 5d 60          	mov    rbx,QWORD PTR [rbp+0x60]
 8ff:	66 44 89 63 0e       	mov    WORD PTR [rbx+0xe],r12w
 904:	66 44 39 73 0c       	cmp    WORD PTR [rbx+0xc],r14w
 909:	0f 85 de 00 00 00    	jne    0x9ed
 90f:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
 912:	83 c9 ff             	or     ecx,0xffffffff
 915:	3b c1                	cmp    eax,ecx
 917:	75 16                	jne    0x92f
 919:	39 4b 04             	cmp    DWORD PTR [rbx+0x4],ecx
 91c:	75 11                	jne    0x92f
 91e:	48 8b 73 1b          	mov    rsi,QWORD PTR [rbx+0x1b]
 922:	48 2b 73 13          	sub    rsi,QWORD PTR [rbx+0x13]
 926:	49 03 f5             	add    rsi,r13
 929:	48 c1 ee 0a          	shr    rsi,0xa
 92d:	eb 07                	jmp    0x936
 92f:	2b 43 04             	sub    eax,DWORD PTR [rbx+0x4]
 932:	42 8d 34 28          	lea    esi,[rax+r13*1]
 936:	44 8a f7             	mov    r14b,dil
 939:	40 80 ff 10          	cmp    dil,0x10
 93d:	0f 83 a2 00 00 00    	jae    0x9e5
 943:	45 33 e4             	xor    r12d,r12d
 946:	48 8b 05 0b 04 00 00 	mov    rax,QWORD PTR [rip+0x40b]        # 0xd58
 94d:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
 951:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
 955:	41 8a d6             	mov    dl,r14b
 958:	b1 11                	mov    cl,0x11
 95a:	ff 50 40             	call   QWORD PTR [rax+0x40]
 95d:	48 85 c0             	test   rax,rax
 960:	78 71                	js     0x9d3
 962:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
 966:	b8 ff 7f 00 00       	mov    eax,0x7fff
 96b:	44 0f b7 42 0c       	movzx  r8d,WORD PTR [rdx+0xc]
 970:	41 8b c8             	mov    ecx,r8d
 973:	48 23 c8             	and    rcx,rax
 976:	48 3b c8             	cmp    rcx,rax
 979:	75 09                	jne    0x984
 97b:	8b 4a 1c             	mov    ecx,DWORD PTR [rdx+0x1c]
 97e:	48 c1 e1 0a          	shl    rcx,0xa
 982:	eb 11                	jmp    0x995
 984:	66 45 85 c0          	test   r8w,r8w
 988:	b8 00 04 00 00       	mov    eax,0x400
 98d:	49 0f 48 c5          	cmovs  rax,r13
 991:	48 0f af c8          	imul   rcx,rax
 995:	48 3b ce             	cmp    rcx,rsi
 998:	75 2c                	jne    0x9c6
 99a:	44 38 25 7f 03 00 00 	cmp    BYTE PTR [rip+0x37f],r12b        # 0xd20
 9a1:	75 23                	jne    0x9c6
 9a3:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
 9a7:	66 39 05 22 03 00 00 	cmp    WORD PTR [rip+0x322],ax        # 0xcd0
 9ae:	74 16                	je     0x9c6
 9b0:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
 9b4:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
 9b8:	44 88 2d 61 03 00 00 	mov    BYTE PTR [rip+0x361],r13b        # 0xd20
 9bf:	66 89 05 0a 03 00 00 	mov    WORD PTR [rip+0x30a],ax        # 0xcd0
 9c6:	48 8b 05 73 03 00 00 	mov    rax,QWORD PTR [rip+0x373]        # 0xd40
 9cd:	48 8b ca             	mov    rcx,rdx
 9d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
 9d3:	45 02 f5             	add    r14b,r13b
 9d6:	41 80 fe 10          	cmp    r14b,0x10
 9da:	0f 82 66 ff ff ff    	jb     0x946
 9e0:	44 0f b7 65 50       	movzx  r12d,WORD PTR [rbp+0x50]
 9e5:	41 be ff ff 00 00    	mov    r14d,0xffff
 9eb:	33 f6                	xor    esi,esi
 9ed:	48 8b 05 64 03 00 00 	mov    rax,QWORD PTR [rip+0x364]        # 0xd58
 9f4:	44 0f b7 45 48       	movzx  r8d,WORD PTR [rbp+0x48]
 9f9:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
 9fd:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
 a01:	ff 50 48             	call   QWORD PTR [rax+0x48]
 a04:	48 8b 05 35 03 00 00 	mov    rax,QWORD PTR [rip+0x335]        # 0xd40
 a0b:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
 a0f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 a12:	4d 03 fd             	add    r15,r13
 a15:	4d 85 ff             	test   r15,r15
 a18:	74 0d                	je     0xa27
 a1a:	41 02 fd             	add    dil,r13b
 a1d:	40 80 ff 10          	cmp    dil,0x10
 a21:	0f 82 b4 fe ff ff    	jb     0x8db
 a27:	48 83 c4 38          	add    rsp,0x38
 a2b:	41 5f                	pop    r15
 a2d:	41 5e                	pop    r14
 a2f:	41 5d                	pop    r13
 a31:	41 5c                	pop    r12
 a33:	5f                   	pop    rdi
 a34:	5e                   	pop    rsi
 a35:	5b                   	pop    rbx
 a36:	5d                   	pop    rbp
 a37:	c3                   	ret
 a38:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 a3d:	48 83 ec 28          	sub    rsp,0x28
 a41:	48 8b 05 e8 02 00 00 	mov    rax,QWORD PTR [rip+0x2e8]        # 0xd30
 a48:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 a4d:	ba 23 01 00 00       	mov    edx,0x123
 a52:	b9 04 00 00 00       	mov    ecx,0x4
 a57:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a5a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 a5f:	33 d2                	xor    edx,edx
 a61:	48 85 c0             	test   rax,rax
 a64:	48 0f 48 ca          	cmovs  rcx,rdx
 a68:	48 8b c1             	mov    rax,rcx
 a6b:	48 83 c4 28          	add    rsp,0x28
 a6f:	c3                   	ret
 a70:	48 8b 0d c1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2c1]        # 0xd38
 a77:	33 c0                	xor    eax,eax
 a79:	48 85 c9             	test   rcx,rcx
 a7c:	75 57                	jne    0xad5
 a7e:	48 8b 15 a3 02 00 00 	mov    rdx,QWORD PTR [rip+0x2a3]        # 0xd28
 a85:	8b c8                	mov    ecx,eax
 a87:	48 89 05 aa 02 00 00 	mov    QWORD PTR [rip+0x2aa],rax        # 0xd38
 a8e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 a92:	4d 85 c0             	test   r8,r8
 a95:	74 3e                	je     0xad5
 a97:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 a9b:	4c 8b 15 26 02 00 00 	mov    r10,QWORD PTR [rip+0x226]        # 0xcc8
 aa2:	49 8b d1             	mov    rdx,r9
 aa5:	4c 8b 1d 14 02 00 00 	mov    r11,QWORD PTR [rip+0x214]        # 0xcc0
 aac:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 aaf:	75 06                	jne    0xab7
 ab1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 ab5:	74 0e                	je     0xac5
 ab7:	48 ff c0             	inc    rax
 aba:	48 83 c2 18          	add    rdx,0x18
 abe:	49 3b c0             	cmp    rax,r8
 ac1:	73 12                	jae    0xad5
 ac3:	eb e7                	jmp    0xaac
 ac5:	48 8d 04 40          	lea    rax,[rax+rax*2]
 ac9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 ace:	48 89 0d 63 02 00 00 	mov    QWORD PTR [rip+0x263],rcx        # 0xd38
 ad5:	48 8b c1             	mov    rax,rcx
 ad8:	c3                   	ret
 ad9:	cc                   	int3
 ada:	cc                   	int3
 adb:	cc                   	int3
 adc:	cc                   	int3
 add:	cc                   	int3
 ade:	cc                   	int3
 adf:	cc                   	int3
 ae0:	0f 31                	rdtsc
 ae2:	48 c1 e2 20          	shl    rdx,0x20
 ae6:	48 0b c2             	or     rax,rdx
 ae9:	c3                   	ret
 aea:	cc                   	int3
 aeb:	cc                   	int3
 aec:	cc                   	int3
 aed:	cc                   	int3
 aee:	cc                   	int3
 aef:	cc                   	int3
 af0:	53                   	push   rbx
 af1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 af6:	4d 8b d1             	mov    r10,r9
 af9:	4d 8b c8             	mov    r9,r8
 afc:	4c 8b c2             	mov    r8,rdx
 aff:	8b c1                	mov    eax,ecx
 b01:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 b04:	0f a2                	cpuid
 b06:	4d 0b c0             	or     r8,r8
 b09:	74 03                	je     0xb0e
 b0b:	41 89 00             	mov    DWORD PTR [r8],eax
 b0e:	4d 0b c9             	or     r9,r9
 b11:	74 03                	je     0xb16
 b13:	41 89 19             	mov    DWORD PTR [r9],ebx
 b16:	4d 0b d2             	or     r10,r10
 b19:	74 03                	je     0xb1e
 b1b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 b1e:	4d 0b db             	or     r11,r11
 b21:	74 03                	je     0xb26
 b23:	41 89 13             	mov    DWORD PTR [r11],edx
 b26:	5b                   	pop    rbx
 b27:	c3                   	ret
 b28:	cc                   	int3
 b29:	cc                   	int3
 b2a:	cc                   	int3
 b2b:	cc                   	int3
 b2c:	cc                   	int3
 b2d:	cc                   	int3
 b2e:	cc                   	int3
 b2f:	cc                   	int3
 b30:	57                   	push   rdi
 b31:	53                   	push   rbx
 b32:	51                   	push   rcx
 b33:	48 8b f9             	mov    rdi,rcx
 b36:	48 8b ca             	mov    rcx,rdx
 b39:	49 8b c0             	mov    rax,r8
 b3c:	8a e0                	mov    ah,al
 b3e:	66 8b d8             	mov    bx,ax
 b41:	48 c1 e0 10          	shl    rax,0x10
 b45:	66 8b c3             	mov    ax,bx
 b48:	48 83 f9 04          	cmp    rcx,0x4
 b4c:	72 2b                	jb     0xb79
 b4e:	48 8b d7             	mov    rdx,rdi
 b51:	48 83 e2 03          	and    rdx,0x3
 b55:	74 12                	je     0xb69
 b57:	48 f7 da             	neg    rdx
 b5a:	48 83 c2 04          	add    rdx,0x4
 b5e:	48 87 ca             	xchg   rdx,rcx
 b61:	48 2b d1             	sub    rdx,rcx
 b64:	f3 aa                	rep stos BYTE PTR [rdi],al
 b66:	48 8b ca             	mov    rcx,rdx
 b69:	48 8b d1             	mov    rdx,rcx
 b6c:	48 c1 e9 02          	shr    rcx,0x2
 b70:	f3 ab                	rep stos DWORD PTR [rdi],eax
 b72:	48 83 e2 03          	and    rdx,0x3
 b76:	48 8b ca             	mov    rcx,rdx
 b79:	f3 aa                	rep stos BYTE PTR [rdi],al
 b7b:	58                   	pop    rax
 b7c:	5b                   	pop    rbx
 b7d:	5f                   	pop    rdi
 b7e:	c3                   	ret
 b7f:	cc                   	int3
 b80:	57                   	push   rdi
 b81:	56                   	push   rsi
 b82:	53                   	push   rbx
 b83:	66 9c                	pushfw
 b85:	51                   	push   rcx
 b86:	48 8b f2             	mov    rsi,rdx
 b89:	48 8b f9             	mov    rdi,rcx
 b8c:	49 8b c8             	mov    rcx,r8
 b8f:	b2 00                	mov    dl,0x0
 b91:	48 8b c6             	mov    rax,rsi
 b94:	48 2b c7             	sub    rax,rdi
 b97:	73 16                	jae    0xbaf
 b99:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 b9d:	48 f7 d8             	neg    rax
 ba0:	48 3b df             	cmp    rbx,rdi
 ba3:	72 0a                	jb     0xbaf
 ba5:	48 8b f3             	mov    rsi,rbx
 ba8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 bac:	b2 01                	mov    dl,0x1
 bae:	fd                   	std
 baf:	48 83 f9 08          	cmp    rcx,0x8
 bb3:	72 68                	jb     0xc1d
 bb5:	48 83 f8 08          	cmp    rax,0x8
 bb9:	72 62                	jb     0xc1d
 bbb:	48 8b c6             	mov    rax,rsi
 bbe:	48 8b df             	mov    rbx,rdi
 bc1:	48 83 e0 07          	and    rax,0x7
 bc5:	48 83 e3 07          	and    rbx,0x7
 bc9:	84 d2                	test   dl,dl
 bcb:	74 06                	je     0xbd3
 bcd:	48 ff ce             	dec    rsi
 bd0:	48 ff cf             	dec    rdi
 bd3:	48 3b c3             	cmp    rax,rbx
 bd6:	75 1a                	jne    0xbf2
 bd8:	48 85 c0             	test   rax,rax
 bdb:	74 15                	je     0xbf2
 bdd:	84 d2                	test   dl,dl
 bdf:	75 07                	jne    0xbe8
 be1:	48 f7 d8             	neg    rax
 be4:	48 83 c0 08          	add    rax,0x8
 be8:	48 91                	xchg   rcx,rax
 bea:	48 2b c1             	sub    rax,rcx
 bed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 bef:	48 8b c8             	mov    rcx,rax
 bf2:	84 d2                	test   dl,dl
 bf4:	74 08                	je     0xbfe
 bf6:	48 83 ee 07          	sub    rsi,0x7
 bfa:	48 83 ef 07          	sub    rdi,0x7
 bfe:	48 8b c1             	mov    rax,rcx
 c01:	48 c1 e9 03          	shr    rcx,0x3
 c05:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 c08:	48 83 e0 07          	and    rax,0x7
 c0c:	74 1b                	je     0xc29
 c0e:	84 d2                	test   dl,dl
 c10:	74 08                	je     0xc1a
 c12:	48 83 c6 08          	add    rsi,0x8
 c16:	48 83 c7 08          	add    rdi,0x8
 c1a:	48 8b c8             	mov    rcx,rax
 c1d:	84 d2                	test   dl,dl
 c1f:	74 06                	je     0xc27
 c21:	48 ff ce             	dec    rsi
 c24:	48 ff cf             	dec    rdi
 c27:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 c29:	58                   	pop    rax
 c2a:	66 9d                	popfw
 c2c:	5b                   	pop    rbx
 c2d:	5e                   	pop    rsi
 c2e:	5f                   	pop    rdi
 c2f:	c3                   	ret
 c30:	57                   	push   rdi
 c31:	53                   	push   rbx
 c32:	51                   	push   rcx
 c33:	48 8b f9             	mov    rdi,rcx
 c36:	48 8b c2             	mov    rax,rdx
 c39:	49 8b c8             	mov    rcx,r8
 c3c:	8a e0                	mov    ah,al
 c3e:	66 8b d8             	mov    bx,ax
 c41:	48 c1 e0 10          	shl    rax,0x10
 c45:	66 8b c3             	mov    ax,bx
 c48:	48 83 f9 04          	cmp    rcx,0x4
 c4c:	72 2b                	jb     0xc79
 c4e:	48 8b d7             	mov    rdx,rdi
 c51:	48 83 e2 03          	and    rdx,0x3
 c55:	74 12                	je     0xc69
 c57:	48 f7 da             	neg    rdx
 c5a:	48 83 c2 04          	add    rdx,0x4
 c5e:	48 87 ca             	xchg   rdx,rcx
 c61:	48 2b d1             	sub    rdx,rcx
 c64:	f3 aa                	rep stos BYTE PTR [rdi],al
 c66:	48 8b ca             	mov    rcx,rdx
 c69:	48 8b d1             	mov    rdx,rcx
 c6c:	48 c1 e9 02          	shr    rcx,0x2
 c70:	f3 ab                	rep stos DWORD PTR [rdi],eax
 c72:	48 83 e2 03          	and    rdx,0x3
 c76:	48 8b ca             	mov    rcx,rdx
 c79:	f3 aa                	rep stos BYTE PTR [rdi],al
 c7b:	58                   	pop    rax
 c7c:	5b                   	pop    rbx
 c7d:	5f                   	pop    rdi
 c7e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000c80 <.data>:
 c80:	a8 dd                	test   al,0xdd
 c82:	c7                   	(bad)
 c83:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 c84:	6b 68 4f 40          	imul   ebp,DWORD PTR [rax+0x4f],0x40
 c88:	86 40 f8             	xchg   BYTE PTR [rax-0x8],al
 c8b:	02 0d 84 4c 94 27    	add    cl,BYTE PTR [rip+0x27944c84]        # 0x27945915
 c91:	1f                   	(bad)
 c92:	aa                   	stos   BYTE PTR [rdi],al
 c93:	c6                   	(bad)
 c94:	97                   	xchg   edi,eax
 c95:	55                   	push   rbp
 c96:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
 c99:	63 d6                	movsxd edx,esi
 c9b:	28 36                	sub    BYTE PTR [rsi],dh
 c9d:	59                   	pop    rcx
 c9e:	86 35 0d a5 90 5e    	xchg   BYTE PTR [rip+0x5e90a50d],dh        # 0x5e90b1b1
 ca4:	55                   	push   rbp
 ca5:	69 49 4a 90 32 da 38 	imul   ecx,DWORD PTR [rcx+0x4a],0x38da3290
 cac:	12 f8                	adc    bh,al
 cae:	e8 e5 01 f2 d2       	call   0xffffffffd2f20e98
 cb3:	d4                   	(bad)
 cb4:	e8 50 45 4d 8e       	call   0xffffffff8e4d5209
 cb9:	05 fd 49 a8 2a       	add    eax,0x2aa849fd
 cbe:	15 69 4c f2 39       	adc    eax,0x39f24c69
 cc3:	77 d7                	ja     0xc9c
 cc5:	93                   	xchg   ebx,eax
 cc6:	d4                   	(bad)
 cc7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 ccd:	3f                   	(bad)
 cce:	c1 4d ff ff          	ror    DWORD PTR [rbp-0x1],0xff
 cd2:	00 00                	add    BYTE PTR [rax],al
 cd4:	00 00                	add    BYTE PTR [rax],al
 cd6:	00 00                	add    BYTE PTR [rax],al
 cd8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 cdc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 ce3:	6b 4b 
 ce5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
 cec:	00 00 00 
	...

Дизассемблирование раздела :

0000000000000e00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000e60 <.xdata>:
	...
