
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a0d145e225d50c59dd93abf104b925f82b71d75da9bde57f3d9351f3feceaafb/input.bin:     формат файла pei-x86-64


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
 2c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2c5:	53                   	push   rbx
 2c6:	48 83 ec 20          	sub    rsp,0x20
 2ca:	48 83 3d 96 05 00 00 	cmp    QWORD PTR [rip+0x596],0x0        # 0x868
 2d1:	00 
 2d2:	48 8b 5a 60          	mov    rbx,QWORD PTR [rdx+0x60]
 2d6:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2da:	48 89 1d 77 05 00 00 	mov    QWORD PTR [rip+0x577],rbx        # 0x858
 2e1:	48 89 05 78 05 00 00 	mov    QWORD PTR [rip+0x578],rax        # 0x860
 2e8:	48 89 15 61 05 00 00 	mov    QWORD PTR [rip+0x561],rdx        # 0x850
 2ef:	75 0c                	jne    0x2fd
 2f1:	48 8d 15 70 05 00 00 	lea    rdx,[rip+0x570]        # 0x868
 2f8:	e8 1f 04 00 00       	call   0x71c
 2fd:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 302:	33 d2                	xor    edx,edx
 304:	48 8d 0d b5 04 00 00 	lea    rcx,[rip+0x4b5]        # 0x7c0
 30b:	ff 93 40 01 00 00    	call   QWORD PTR [rbx+0x140]
 311:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 316:	e8 01 04 00 00       	call   0x71c
 31b:	48 85 c0             	test   rax,rax
 31e:	79 0c                	jns    0x32c
 320:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 327:	00 00 80 
 32a:	eb 45                	jmp    0x371
 32c:	48 8b 05 25 05 00 00 	mov    rax,QWORD PTR [rip+0x525]        # 0x858
 333:	4c 8d 05 36 05 00 00 	lea    r8,[rip+0x536]        # 0x870
 33a:	33 d2                	xor    edx,edx
 33c:	48 8d 0d 8d 04 00 00 	lea    rcx,[rip+0x48d]        # 0x7d0
 343:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 349:	48 83 3d 1f 05 00 00 	cmp    QWORD PTR [rip+0x51f],0x0        # 0x870
 350:	00 
 351:	48 8b d8             	mov    rbx,rax
 354:	74 11                	je     0x367
 356:	48 85 c0             	test   rax,rax
 359:	78 0c                	js     0x367
 35b:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
 360:	e8 db 00 00 00       	call   0x440
 365:	eb 0a                	jmp    0x371
 367:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 36e:	00 00 80 
 371:	48 8b c3             	mov    rax,rbx
 374:	48 83 c4 20          	add    rsp,0x20
 378:	5b                   	pop    rbx
 379:	c3                   	ret
 37a:	cc                   	int3
 37b:	cc                   	int3
 37c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 381:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 386:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 38b:	55                   	push   rbp
 38c:	48 8b ec             	mov    rbp,rsp
 38f:	48 83 ec 30          	sub    rsp,0x30
 393:	48 8d 45 18          	lea    rax,[rbp+0x18]
 397:	c7 45 18 42 44 41 54 	mov    DWORD PTR [rbp+0x18],0x54414442
 39e:	c7 45 1c 48 45 41 44 	mov    DWORD PTR [rbp+0x1c],0x44414548
 3a5:	48 8b da             	mov    rbx,rdx
 3a8:	0f b7 f9             	movzx  edi,cx
 3ab:	48 3b d0             	cmp    rdx,rax
 3ae:	74 12                	je     0x3c2
 3b0:	41 b8 08 00 00 00    	mov    r8d,0x8
 3b6:	48 8d 55 18          	lea    rdx,[rbp+0x18]
 3ba:	48 8b cb             	mov    rcx,rbx
 3bd:	e8 9e fe ff ff       	call   0x260
 3c2:	0f b7 c7             	movzx  eax,di
 3c5:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
 3c9:	33 d2                	xor    edx,edx
 3cb:	48 c7 43 10 04 00 00 	mov    QWORD PTR [rbx+0x10],0x4
 3d2:	00 
 3d3:	8d 04 85 2c 00 00 00 	lea    eax,[rax*4+0x2c]
 3da:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
 3dd:	48 8b 05 7c 04 00 00 	mov    rax,QWORD PTR [rip+0x47c]        # 0x860
 3e4:	ff 50 18             	call   QWORD PTR [rax+0x18]
 3e7:	48 8b d0             	mov    rdx,rax
 3ea:	48 85 c0             	test   rax,rax
 3ed:	78 2c                	js     0x41b
 3ef:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
 3f2:	8a 45 f3             	mov    al,BYTE PTR [rbp-0xd]
 3f5:	88 4b 28             	mov    BYTE PTR [rbx+0x28],cl
 3f8:	8a 4d f5             	mov    cl,BYTE PTR [rbp-0xb]
 3fb:	88 4b 29             	mov    BYTE PTR [rbx+0x29],cl
 3fe:	8a 4d f6             	mov    cl,BYTE PTR [rbp-0xa]
 401:	88 4b 2a             	mov    BYTE PTR [rbx+0x2a],cl
 404:	0f b7 4d f0          	movzx  ecx,WORD PTR [rbp-0x10]
 408:	66 89 4b 24          	mov    WORD PTR [rbx+0x24],cx
 40c:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
 40f:	88 4b 26             	mov    BYTE PTR [rbx+0x26],cl
 412:	66 89 7b 20          	mov    WORD PTR [rbx+0x20],di
 416:	88 43 27             	mov    BYTE PTR [rbx+0x27],al
 419:	eb 0a                	jmp    0x425
 41b:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
 422:	00 00 80 
 425:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 42a:	48 8b c2             	mov    rax,rdx
 42d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 432:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 437:	48 83 c4 30          	add    rsp,0x30
 43b:	5d                   	pop    rbp
 43c:	c3                   	ret
 43d:	cc                   	int3
 43e:	cc                   	int3
 43f:	cc                   	int3
 440:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 445:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
 44a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 44f:	55                   	push   rbp
 450:	56                   	push   rsi
 451:	57                   	push   rdi
 452:	41 54                	push   r12
 454:	41 55                	push   r13
 456:	41 56                	push   r14
 458:	41 57                	push   r15
 45a:	48 81 ec 80 00 00 00 	sub    rsp,0x80
 461:	4c 8b 35 08 04 00 00 	mov    r14,QWORD PTR [rip+0x408]        # 0x870
 468:	48 8d 0d 81 03 00 00 	lea    rcx,[rip+0x381]        # 0x7f0
 46f:	4c 89 b4 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],r14
 476:	00 
 477:	48 8b da             	mov    rbx,rdx
 47a:	e8 f9 02 00 00       	call   0x778
 47f:	45 33 ed             	xor    r13d,r13d
 482:	4c 8b d0             	mov    r10,rax
 485:	48 85 c0             	test   rax,rax
 488:	0f 84 2a 02 00 00    	je     0x6b8
 48e:	41 8b fd             	mov    edi,r13d
 491:	41 8a f5             	mov    sil,r13b
 494:	45 0f b7 cd          	movzx  r9d,r13w
 498:	66 44 3b 68 18       	cmp    r13w,WORD PTR [rax+0x18]
 49d:	0f 83 15 02 00 00    	jae    0x6b8
 4a3:	41 8d 6d 01          	lea    ebp,[r13+0x1]
 4a7:	45 0f b7 d9          	movzx  r11d,r9w
 4ab:	49 8d 4a 1c          	lea    rcx,[r10+0x1c]
 4af:	41 8b c3             	mov    eax,r11d
 4b2:	48 c1 e0 04          	shl    rax,0x4
 4b6:	4e 89 6c dc 30       	mov    QWORD PTR [rsp+r11*8+0x30],r13
 4bb:	48 03 c8             	add    rcx,rax
 4be:	74 38                	je     0x4f8
 4c0:	41 8a c5             	mov    al,r13b
 4c3:	48 8b d1             	mov    rdx,rcx
 4c6:	41 b8 10 00 00 00    	mov    r8d,0x10
 4cc:	0a 02                	or     al,BYTE PTR [rdx]
 4ce:	48 03 d5             	add    rdx,rbp
 4d1:	4c 2b c5             	sub    r8,rbp
 4d4:	75 f6                	jne    0x4cc
 4d6:	84 c0                	test   al,al
 4d8:	74 29                	je     0x503
 4da:	48 8b d3             	mov    rdx,rbx
 4dd:	e8 96 02 00 00       	call   0x778
 4e2:	4a 89 44 dc 30       	mov    QWORD PTR [rsp+r11*8+0x30],rax
 4e7:	48 85 c0             	test   rax,rax
 4ea:	74 0c                	je     0x4f8
 4ec:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
 4f0:	83 c0 e8             	add    eax,0xffffffe8
 4f3:	03 f8                	add    edi,eax
 4f5:	40 02 f5             	add    sil,bpl
 4f8:	66 44 03 cd          	add    r9w,bp
 4fc:	66 45 3b 4a 18       	cmp    r9w,WORD PTR [r10+0x18]
 501:	72 a4                	jb     0x4a7
 503:	40 84 f6             	test   sil,sil
 506:	0f 84 ac 01 00 00    	je     0x6b8
 50c:	41 8b cd             	mov    ecx,r13d
 50f:	40 0f b6 c6          	movzx  eax,sil
 513:	44 8d 3c 85 2c 00 00 	lea    r15d,[rax*4+0x2c]
 51a:	00 
 51b:	41 03 ff             	add    edi,r15d
 51e:	8b d7                	mov    edx,edi
 520:	f7 c7 ff 0f 00 00    	test   edi,0xfff
 526:	0f 95 c1             	setne  cl
 529:	c1 ea 0c             	shr    edx,0xc
 52c:	03 d1                	add    edx,ecx
 52e:	e8 ad 01 00 00       	call   0x6e0
 533:	48 8b d8             	mov    rbx,rax
 536:	48 85 c0             	test   rax,rax
 539:	75 0f                	jne    0x54a
 53b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 542:	00 00 80 
 545:	e9 78 01 00 00       	jmp    0x6c2
 54a:	8b d7                	mov    edx,edi
 54c:	85 ff                	test   edi,edi
 54e:	74 08                	je     0x558
 550:	48 8b cb             	mov    rcx,rbx
 553:	e8 48 fd ff ff       	call   0x2a0
 558:	40 0f b6 f6          	movzx  esi,sil
 55c:	49 8d 2c 1f          	lea    rbp,[r15+rbx*1]
 560:	0f b7 ce             	movzx  ecx,si
 563:	45 8b e7             	mov    r12d,r15d
 566:	48 8b d3             	mov    rdx,rbx
 569:	44 88 ac 24 d0 00 00 	mov    BYTE PTR [rsp+0xd0],r13b
 570:	00 
 571:	e8 06 fe ff ff       	call   0x37c
 576:	66 44 3b ee          	cmp    r13w,si
 57a:	73 5c                	jae    0x5d8
 57c:	44 8a a4 24 d0 00 00 	mov    r12b,BYTE PTR [rsp+0xd0]
 583:	00 
 584:	4c 8d 74 24 30       	lea    r14,[rsp+0x30]
 589:	44 8b ee             	mov    r13d,esi
 58c:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
 58f:	48 85 c9             	test   rcx,rcx
 592:	74 2f                	je     0x5c3
 594:	0f b7 71 02          	movzx  esi,WORD PTR [rcx+0x2]
 598:	48 8d 51 18          	lea    rdx,[rcx+0x18]
 59c:	83 ee 18             	sub    esi,0x18
 59f:	74 10                	je     0x5b1
 5a1:	48 3b ea             	cmp    rbp,rdx
 5a4:	74 0b                	je     0x5b1
 5a6:	44 8b c6             	mov    r8d,esi
 5a9:	48 8b cd             	mov    rcx,rbp
 5ac:	e8 af fc ff ff       	call   0x260
 5b1:	41 0f b6 c4          	movzx  eax,r12b
 5b5:	8b cd                	mov    ecx,ebp
 5b7:	2b cb                	sub    ecx,ebx
 5b9:	41 fe c4             	inc    r12b
 5bc:	48 03 ee             	add    rbp,rsi
 5bf:	89 4c 83 2c          	mov    DWORD PTR [rbx+rax*4+0x2c],ecx
 5c3:	49 83 c6 08          	add    r14,0x8
 5c7:	49 83 ed 01          	sub    r13,0x1
 5cb:	75 bf                	jne    0x58c
 5cd:	4c 8b b4 24 c0 00 00 	mov    r14,QWORD PTR [rsp+0xc0]
 5d4:	00 
 5d5:	45 8b e7             	mov    r12d,r15d
 5d8:	89 7b 08             	mov    DWORD PTR [rbx+0x8],edi
 5db:	4c 8b cb             	mov    r9,rbx
 5de:	45 8b c5             	mov    r8d,r13d
 5e1:	45 85 ff             	test   r15d,r15d
 5e4:	74 3a                	je     0x620
 5e6:	41 0f b6 01          	movzx  eax,BYTE PTR [r9]
 5ea:	41 ba 08 00 00 00    	mov    r10d,0x8
 5f0:	c1 e0 08             	shl    eax,0x8
 5f3:	44 33 c0             	xor    r8d,eax
 5f6:	49 ff c1             	inc    r9
 5f9:	43 8d 0c 00          	lea    ecx,[r8+r8*1]
 5fd:	41 8b d0             	mov    edx,r8d
 600:	8b c1                	mov    eax,ecx
 602:	44 8b c1             	mov    r8d,ecx
 605:	35 21 10 00 00       	xor    eax,0x1021
 60a:	81 e2 00 80 00 00    	and    edx,0x8000
 610:	44 0f 45 c0          	cmovne r8d,eax
 614:	49 83 ea 01          	sub    r10,0x1
 618:	75 df                	jne    0x5f9
 61a:	49 83 ec 01          	sub    r12,0x1
 61e:	75 c6                	jne    0x5e6
 620:	66 44 89 43 0c       	mov    WORD PTR [rbx+0xc],r8w
 625:	48 8d 94 24 d8 00 00 	lea    rdx,[rsp+0xd8]
 62c:	00 
 62d:	48 b8 49 4e 54 45 4c 	movabs rax,0x4c45544e49
 634:	00 00 00 
 637:	48 8d 0d cc 01 00 00 	lea    rcx,[rip+0x1cc]        # 0x80a
 63e:	41 b8 06 00 00 00    	mov    r8d,0x6
 644:	48 89 84 24 d8 00 00 	mov    QWORD PTR [rsp+0xd8],rax
 64b:	00 
 64c:	e8 0f fc ff ff       	call   0x260
 651:	48 b8 42 44 57 2d 57 	movabs rax,0x5450572d574442
 658:	50 54 00 
 65b:	c7 05 b7 01 00 00 49 	mov    DWORD PTR [rip+0x1b7],0x4c544e49        # 0x81c
 662:	4e 54 4c 
 665:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
 66a:	48 89 05 9f 01 00 00 	mov    QWORD PTR [rip+0x19f],rax        # 0x810
 671:	41 b8 30 00 00 00    	mov    r8d,0x30
 677:	c7 05 9f 01 00 00 03 	mov    DWORD PTR [rip+0x19f],0x20090903        # 0x820
 67e:	09 09 20 
 681:	48 8d 15 78 01 00 00 	lea    rdx,[rip+0x178]        # 0x800
 688:	c7 05 86 01 00 00 00 	mov    DWORD PTR [rip+0x186],0x1000        # 0x818
 68f:	10 00 00 
 692:	49 8b ce             	mov    rcx,r14
 695:	48 89 1d 8c 01 00 00 	mov    QWORD PTR [rip+0x18c],rbx        # 0x828
 69c:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
 6a1:	41 ff 16             	call   QWORD PTR [r14]
 6a4:	b9 48 00 00 c0       	mov    ecx,0xc0000048
 6a9:	8b 09                	mov    ecx,DWORD PTR [rcx]
 6ab:	83 e1 fe             	and    ecx,0xfffffffe
 6ae:	81 c1 30 54 00 00    	add    ecx,0x5430
 6b4:	89 19                	mov    DWORD PTR [rcx],ebx
 6b6:	eb 0a                	jmp    0x6c2
 6b8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 6bf:	00 00 80 
 6c2:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
 6c9:	00 
 6ca:	48 81 c4 80 00 00 00 	add    rsp,0x80
 6d1:	41 5f                	pop    r15
 6d3:	41 5e                	pop    r14
 6d5:	41 5d                	pop    r13
 6d7:	41 5c                	pop    r12
 6d9:	5f                   	pop    rdi
 6da:	5e                   	pop    rsi
 6db:	5d                   	pop    rbp
 6dc:	c3                   	ret
 6dd:	cc                   	int3
 6de:	cc                   	int3
 6df:	cc                   	int3
 6e0:	40 53                	rex push rbx
 6e2:	48 83 ec 20          	sub    rsp,0x20
 6e6:	33 db                	xor    ebx,ebx
 6e8:	48 85 d2             	test   rdx,rdx
 6eb:	75 04                	jne    0x6f1
 6ed:	33 c0                	xor    eax,eax
 6ef:	eb 25                	jmp    0x716
 6f1:	48 8b 05 60 01 00 00 	mov    rax,QWORD PTR [rip+0x160]        # 0x858
 6f8:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 6fd:	4c 8b c2             	mov    r8,rdx
 700:	33 c9                	xor    ecx,ecx
 702:	33 d2                	xor    edx,edx
 704:	ff 50 28             	call   QWORD PTR [rax+0x28]
 707:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 70c:	48 85 c0             	test   rax,rax
 70f:	48 0f 48 cb          	cmovs  rcx,rbx
 713:	48 8b c1             	mov    rax,rcx
 716:	48 83 c4 20          	add    rsp,0x20
 71a:	5b                   	pop    rbx
 71b:	c3                   	ret
 71c:	48 8b 0d 2d 01 00 00 	mov    rcx,QWORD PTR [rip+0x12d]        # 0x850
 723:	33 c0                	xor    eax,eax
 725:	48 89 02             	mov    QWORD PTR [rdx],rax
 728:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
 72c:	4d 85 c0             	test   r8,r8
 72f:	74 2c                	je     0x75d
 731:	4c 8b 49 70          	mov    r9,QWORD PTR [rcx+0x70]
 735:	4c 8b 15 a4 00 00 00 	mov    r10,QWORD PTR [rip+0xa4]        # 0x7e0
 73c:	49 8b c9             	mov    rcx,r9
 73f:	4c 8b 1d a2 00 00 00 	mov    r11,QWORD PTR [rip+0xa2]        # 0x7e8
 746:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
 749:	75 06                	jne    0x751
 74b:	4c 3b 59 08          	cmp    r11,QWORD PTR [rcx+0x8]
 74f:	74 17                	je     0x768
 751:	48 ff c0             	inc    rax
 754:	48 83 c1 18          	add    rcx,0x18
 758:	49 3b c0             	cmp    rax,r8
 75b:	72 e9                	jb     0x746
 75d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 764:	00 00 80 
 767:	c3                   	ret
 768:	48 8d 04 40          	lea    rax,[rax+rax*2]
 76c:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 771:	33 c0                	xor    eax,eax
 773:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 776:	c3                   	ret
 777:	cc                   	int3
 778:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 77e:	eb 0d                	jmp    0x78d
 780:	66 83 f8 04          	cmp    ax,0x4
 784:	74 12                	je     0x798
 786:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
 78a:	48 03 d0             	add    rdx,rax
 78d:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 790:	66 41 3b c0          	cmp    ax,r8w
 794:	75 ea                	jne    0x780
 796:	33 d2                	xor    edx,edx
 798:	48 85 d2             	test   rdx,rdx
 79b:	74 13                	je     0x7b0
 79d:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 7a1:	48 39 01             	cmp    QWORD PTR [rcx],rax
 7a4:	75 e0                	jne    0x786
 7a6:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
 7aa:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 7ae:	75 d6                	jne    0x786
 7b0:	48 8b c2             	mov    rax,rdx
 7b3:	c3                   	ret

Дизассемблирование раздела .data:

00000000000007c0 <.data>:
 7c0:	27                   	(bad)
 7c1:	1f                   	(bad)
 7c2:	aa                   	stos   BYTE PTR [rdi],al
 7c3:	c6                   	(bad)
 7c4:	97                   	xchg   edi,eax
 7c5:	55                   	push   rbp
 7c6:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
 7c9:	63 d6                	movsxd edx,esi
 7cb:	28 36                	sub    BYTE PTR [rsi],dh
 7cd:	59                   	pop    rcx
 7ce:	86 35 dd 6b e0 ff    	xchg   BYTE PTR [rip+0xffffffffffe06bdd],dh        # 0xffffffffffe073b1
 7d4:	07                   	(bad)
 7d5:	61                   	(bad)
 7d6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 7d7:	46 7b b2             	rex.RX jnp 0x78c
 7da:	5a                   	pop    rdx
 7db:	9c                   	pushf
 7dc:	7e c5                	jle    0x7a3
 7de:	27                   	(bad)
 7df:	5c                   	pop    rsp
 7e0:	4c                   	rex.WR
 7e1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 7e5:	93                   	xchg   ebx,eax
 7e6:	d4                   	(bad)
 7e7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 7ed:	3f                   	(bad)
 7ee:	c1 4d ac c2          	ror    DWORD PTR [rbp-0x54],0xc2
 7f2:	47 30 8e 5e 55 4c a1 	rex.RXB xor BYTE PTR [r14-0x5eb3aaa2],r9b
 7f9:	cb                   	retf
 7fa:	ea                   	(bad)
 7fb:	ad                   	lods   eax,DWORD PTR [rsi]
 7fc:	0a 88 86 1b 42 44    	or     cl,BYTE PTR [rax+0x44421b86]
 802:	41 54                	push   r12
 804:	30 00                	xor    BYTE PTR [rax],al
 806:	00 00                	add    BYTE PTR [rax],al
 808:	01 00                	add    DWORD PTR [rax],eax
 80a:	20 20                	and    BYTE PTR [rax],ah
 80c:	20 20                	and    BYTE PTR [rax],ah
 80e:	20 20                	and    BYTE PTR [rax],ah
	...

Дизассемблирование раздела :

0000000000000920 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000960 <.xdata>:
	...
