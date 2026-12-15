
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/247f7a9475f4a2505f5b899630b5ff8b23f18786a6e7193c4339b0cd1eabb5b0/input.bin:     формат файла pei-x86-64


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
 2a1:	4c 89 c0             	mov    rax,r8
 2a4:	48 89 cf             	mov    rdi,rcx
 2a7:	48 87 ca             	xchg   rdx,rcx
 2aa:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ac:	48 89 d0             	mov    rax,rdx
 2af:	5f                   	pop    rdi
 2b0:	c3                   	ret
 2b1:	cc                   	int3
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
 2c0:	57                   	push   rdi
 2c1:	48 89 cf             	mov    rdi,rcx
 2c4:	4c 89 c0             	mov    rax,r8
 2c7:	48 87 ca             	xchg   rdx,rcx
 2ca:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2cd:	48 89 d0             	mov    rax,rdx
 2d0:	5f                   	pop    rdi
 2d1:	c3                   	ret
 2d2:	cc                   	int3
 2d3:	cc                   	int3
 2d4:	cc                   	int3
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	48 89 cf             	mov    rdi,rcx
 2e4:	4c 89 c0             	mov    rax,r8
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
 300:	f3 90                	pause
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
 330:	0f 31                	rdtsc
 332:	48 c1 e2 20          	shl    rdx,0x20
 336:	48 09 d0             	or     rax,rdx
 339:	c3                   	ret
 33a:	cc                   	int3
 33b:	cc                   	int3
 33c:	cc                   	int3
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	fb                   	sti
 341:	c3                   	ret
 342:	cc                   	int3
 343:	cc                   	int3
 344:	cc                   	int3
 345:	cc                   	int3
 346:	cc                   	int3
 347:	cc                   	int3
 348:	cc                   	int3
 349:	cc                   	int3
 34a:	cc                   	int3
 34b:	cc                   	int3
 34c:	cc                   	int3
 34d:	cc                   	int3
 34e:	cc                   	int3
 34f:	cc                   	int3
 350:	fa                   	cli
 351:	c3                   	ret
 352:	cc                   	int3
 353:	cc                   	int3
 354:	cc                   	int3
 355:	cc                   	int3
 356:	cc                   	int3
 357:	cc                   	int3
 358:	cc                   	int3
 359:	cc                   	int3
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	9c                   	pushf
 361:	58                   	pop    rax
 362:	c3                   	ret
 363:	cc                   	int3
 364:	48 83 ec 38          	sub    rsp,0x38
 368:	e8 77 00 00 00       	call   0x3e4
 36d:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 372:	45 33 c9             	xor    r9d,r9d
 375:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 37a:	4c 8d 05 17 05 00 00 	lea    r8,[rip+0x517]        # 0x898
 381:	48 8b 05 50 0a 00 00 	mov    rax,QWORD PTR [rip+0xa50]        # 0xdd8
 388:	b9 00 02 00 00       	mov    ecx,0x200
 38d:	41 8d 51 08          	lea    edx,[r9+0x8]
 391:	ff 50 50             	call   QWORD PTR [rax+0x50]
 394:	48 8b 05 3d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3d]        # 0xdd8
 39b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 3a0:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 3a5:	48 8d 0d 64 08 00 00 	lea    rcx,[rip+0x864]        # 0xc10
 3ac:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 3b2:	48 8b 05 1f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1f]        # 0xdd8
 3b9:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 3be:	ff 50 68             	call   QWORD PTR [rax+0x68]
 3c1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 3c6:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
 3cd:	00 00 80 
 3d0:	48 f7 d8             	neg    rax
 3d3:	48 1b c0             	sbb    rax,rax
 3d6:	48 f7 d0             	not    rax
 3d9:	48 23 c1             	and    rax,rcx
 3dc:	48 83 c4 38          	add    rsp,0x38
 3e0:	c3                   	ret
 3e1:	cc                   	int3
 3e2:	cc                   	int3
 3e3:	cc                   	int3
 3e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3e9:	57                   	push   rdi
 3ea:	48 83 ec 20          	sub    rsp,0x20
 3ee:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3f2:	48 89 05 df 09 00 00 	mov    QWORD PTR [rip+0x9df],rax        # 0xdd8
 3f9:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3fd:	48 89 05 e4 09 00 00 	mov    QWORD PTR [rip+0x9e4],rax        # 0xde8
 404:	48 89 0d d5 09 00 00 	mov    QWORD PTR [rip+0x9d5],rcx        # 0xde0
 40b:	48 89 15 be 09 00 00 	mov    QWORD PTR [rip+0x9be],rdx        # 0xdd0
 412:	e8 69 06 00 00       	call   0xa80
 417:	e8 64 06 00 00       	call   0xa80
 41c:	48 8b 15 2d 08 00 00 	mov    rdx,QWORD PTR [rip+0x82d]        # 0xc50
 423:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 429:	4c 8b 05 18 08 00 00 	mov    r8,QWORD PTR [rip+0x818]        # 0xc48
 430:	eb 0d                	jmp    0x43f
 432:	66 83 f9 04          	cmp    cx,0x4
 436:	74 12                	je     0x44a
 438:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 43c:	48 03 c1             	add    rax,rcx
 43f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 442:	66 41 3b c9          	cmp    cx,r9w
 446:	75 ea                	jne    0x432
 448:	33 c0                	xor    eax,eax
 44a:	48 85 c0             	test   rax,rax
 44d:	74 0e                	je     0x45d
 44f:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 453:	75 e3                	jne    0x438
 455:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 459:	74 58                	je     0x4b3
 45b:	eb db                	jmp    0x438
 45d:	e8 fe fe ff ff       	call   0x360
 462:	48 8b d8             	mov    rbx,rax
 465:	e8 e6 fe ff ff       	call   0x350
 46a:	c1 eb 09             	shr    ebx,0x9
 46d:	80 e3 01             	and    bl,0x1
 470:	ba 08 18 00 00       	mov    edx,0x1808
 475:	ed                   	in     eax,dx
 476:	8b f8                	mov    edi,eax
 478:	81 e7 ff ff ff 00    	and    edi,0xffffff
 47e:	e8 ad fe ff ff       	call   0x330
 483:	ba 08 18 00 00       	mov    edx,0x1808
 488:	ed                   	in     eax,dx
 489:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 48f:	2b c8                	sub    ecx,eax
 491:	0f ba e1 17          	bt     ecx,0x17
 495:	72 07                	jb     0x49e
 497:	e8 64 fe ff ff       	call   0x300
 49c:	eb e5                	jmp    0x483
 49e:	e8 8d fe ff ff       	call   0x330
 4a3:	84 db                	test   bl,bl
 4a5:	74 07                	je     0x4ae
 4a7:	e8 94 fe ff ff       	call   0x340
 4ac:	eb 05                	jmp    0x4b3
 4ae:	e8 9d fe ff ff       	call   0x350
 4b3:	48 8d 15 46 09 00 00 	lea    rdx,[rip+0x946]        # 0xe00
 4ba:	48 8d 0d 6f 07 00 00 	lea    rcx,[rip+0x76f]        # 0xc30
 4c1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4c6:	48 83 c4 20          	add    rsp,0x20
 4ca:	5f                   	pop    rdi
 4cb:	e9 50 05 00 00       	jmp    0xa20
 4d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4d5:	57                   	push   rdi
 4d6:	48 83 ec 30          	sub    rsp,0x30
 4da:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
 4e0:	48 8b da             	mov    rbx,rdx
 4e3:	48 83 22 00          	and    QWORD PTR [rdx],0x0
 4e7:	48 8b f9             	mov    rdi,rcx
 4ea:	e8 c1 05 00 00       	call   0xab0
 4ef:	48 8b c8             	mov    rcx,rax
 4f2:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
 4f7:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 4fc:	48 8b d7             	mov    rdx,rdi
 4ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 504:	e8 e7 05 00 00       	call   0xaf0
 509:	48 85 c0             	test   rax,rax
 50c:	78 1a                	js     0x528
 50e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 513:	81 38 4e 48 4c 54    	cmp    DWORD PTR [rax],0x544c484e
 519:	74 0f                	je     0x52a
 51b:	48 8b c8             	mov    rcx,rax
 51e:	48 8b 05 b3 08 00 00 	mov    rax,QWORD PTR [rip+0x8b3]        # 0xdd8
 525:	ff 50 48             	call   QWORD PTR [rax+0x48]
 528:	33 c0                	xor    eax,eax
 52a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 52f:	48 83 c4 30          	add    rsp,0x30
 533:	5f                   	pop    rdi
 534:	c3                   	ret
 535:	cc                   	int3
 536:	cc                   	int3
 537:	cc                   	int3
 538:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 53d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
 542:	55                   	push   rbp
 543:	56                   	push   rsi
 544:	57                   	push   rdi
 545:	41 54                	push   r12
 547:	41 55                	push   r13
 549:	41 56                	push   r14
 54b:	41 57                	push   r15
 54d:	48 83 ec 30          	sub    rsp,0x30
 551:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
 557:	4c 8b ea             	mov    r13,rdx
 55a:	4c 8b f9             	mov    r15,rcx
 55d:	48 85 c9             	test   rcx,rcx
 560:	75 0f                	jne    0x571
 562:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 569:	00 00 80 
 56c:	e9 a8 00 00 00       	jmp    0x619
 571:	33 db                	xor    ebx,ebx
 573:	48 8d 2d e6 06 00 00 	lea    rbp,[rip+0x6e6]        # 0xc60
 57a:	42 80 3c 3b 01       	cmp    BYTE PTR [rbx+r15*1],0x1
 57f:	0f 85 81 00 00 00    	jne    0x606
 585:	0f 10 45 00          	movups xmm0,XMMWORD PTR [rbp+0x0]
 589:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
 58e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 593:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
 599:	e8 32 ff ff ff       	call   0x4d0
 59e:	48 8b f0             	mov    rsi,rax
 5a1:	48 85 c0             	test   rax,rax
 5a4:	74 60                	je     0x606
 5a6:	40 32 ff             	xor    dil,dil
 5a9:	40 38 78 24          	cmp    BYTE PTR [rax+0x24],dil
 5ad:	76 57                	jbe    0x606
 5af:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
 5b4:	40 8a d7             	mov    dl,dil
 5b7:	48 8b ce             	mov    rcx,rsi
 5ba:	e8 b5 05 00 00       	call   0xb74
 5bf:	4c 8b f0             	mov    r14,rax
 5c2:	48 85 c0             	test   rax,rax
 5c5:	74 67                	je     0x62e
 5c7:	41 8a 55 24          	mov    dl,BYTE PTR [r13+0x24]
 5cb:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
 5d2:	00 
 5d3:	8d 4a 01             	lea    ecx,[rdx+0x1]
 5d6:	41 88 4d 24          	mov    BYTE PTR [r13+0x24],cl
 5da:	49 8b cd             	mov    rcx,r13
 5dd:	44 8b 20             	mov    r12d,DWORD PTR [rax]
 5e0:	e8 8f 05 00 00       	call   0xb74
 5e5:	4d 85 e4             	test   r12,r12
 5e8:	74 13                	je     0x5fd
 5ea:	49 3b c6             	cmp    rax,r14
 5ed:	74 0e                	je     0x5fd
 5ef:	45 8b c4             	mov    r8d,r12d
 5f2:	49 8b d6             	mov    rdx,r14
 5f5:	48 8b c8             	mov    rcx,rax
 5f8:	e8 63 fc ff ff       	call   0x260
 5fd:	40 fe c7             	inc    dil
 600:	40 3a 7e 24          	cmp    dil,BYTE PTR [rsi+0x24]
 604:	72 a9                	jb     0x5af
 606:	48 ff c3             	inc    rbx
 609:	48 83 c5 10          	add    rbp,0x10
 60d:	48 83 fb 10          	cmp    rbx,0x10
 611:	0f 82 63 ff ff ff    	jb     0x57a
 617:	33 c0                	xor    eax,eax
 619:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
 61e:	48 83 c4 30          	add    rsp,0x30
 622:	41 5f                	pop    r15
 624:	41 5e                	pop    r14
 626:	41 5d                	pop    r13
 628:	41 5c                	pop    r12
 62a:	5f                   	pop    rdi
 62b:	5e                   	pop    rsi
 62c:	5d                   	pop    rbp
 62d:	c3                   	ret
 62e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 635:	00 00 80 
 638:	eb df                	jmp    0x619
 63a:	cc                   	int3
 63b:	cc                   	int3
 63c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 641:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 646:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 64b:	57                   	push   rdi
 64c:	41 56                	push   r14
 64e:	41 57                	push   r15
 650:	48 83 ec 30          	sub    rsp,0x30
 654:	4c 8b fa             	mov    r15,rdx
 657:	4c 8b f1             	mov    r14,rcx
 65a:	e8 29 03 00 00       	call   0x988
 65f:	b9 89 01 00 00       	mov    ecx,0x189
 664:	ff 50 18             	call   QWORD PTR [rax+0x18]
 667:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 66d:	48 8d 3d ec 05 00 00 	lea    rdi,[rip+0x5ec]        # 0xc60
 674:	33 db                	xor    ebx,ebx
 676:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
 67a:	bd 25 00 00 00       	mov    ebp,0x25
 67f:	42 80 3c 33 01       	cmp    BYTE PTR [rbx+r14*1],0x1
 684:	75 42                	jne    0x6c8
 686:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
 689:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 68e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 693:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
 699:	e8 32 fe ff ff       	call   0x4d0
 69e:	48 8b f0             	mov    rsi,rax
 6a1:	48 85 c0             	test   rax,rax
 6a4:	74 22                	je     0x6c8
 6a6:	32 d2                	xor    dl,dl
 6a8:	38 50 24             	cmp    BYTE PTR [rax+0x24],dl
 6ab:	76 1b                	jbe    0x6c8
 6ad:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
 6b2:	48 8b ce             	mov    rcx,rsi
 6b5:	e8 ba 04 00 00       	call   0xb74
 6ba:	48 85 c0             	test   rax,rax
 6bd:	74 02                	je     0x6c1
 6bf:	03 28                	add    ebp,DWORD PTR [rax]
 6c1:	fe c2                	inc    dl
 6c3:	3a 56 24             	cmp    dl,BYTE PTR [rsi+0x24]
 6c6:	72 e5                	jb     0x6ad
 6c8:	48 ff c3             	inc    rbx
 6cb:	48 83 c7 10          	add    rdi,0x10
 6cf:	48 83 fb 10          	cmp    rbx,0x10
 6d3:	72 aa                	jb     0x67f
 6d5:	83 c5 08             	add    ebp,0x8
 6d8:	8b cd                	mov    ecx,ebp
 6da:	8b f5                	mov    esi,ebp
 6dc:	e8 13 03 00 00       	call   0x9f4
 6e1:	48 8b d8             	mov    rbx,rax
 6e4:	48 85 c0             	test   rax,rax
 6e7:	75 0f                	jne    0x6f8
 6e9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 6f0:	00 00 80 
 6f3:	e9 e2 00 00 00       	jmp    0x7da
 6f8:	66 83 60 08 00       	and    WORD PTR [rax+0x8],0x0
 6fd:	c7 00 4e 48 4c 54    	mov    DWORD PTR [rax],0x544c484e
 703:	89 68 04             	mov    DWORD PTR [rax+0x4],ebp
 706:	e8 7d 02 00 00       	call   0x988
 70b:	b9 74 01 00 00       	mov    ecx,0x174
 710:	ff 50 20             	call   QWORD PTR [rax+0x20]
 713:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 717:	e8 6c 02 00 00       	call   0x988
 71c:	b9 45 02 00 00       	mov    ecx,0x245
 721:	ff 50 18             	call   QWORD PTR [rax+0x18]
 724:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
 727:	e8 5c 02 00 00       	call   0x988
 72c:	b9 43 02 00 00       	mov    ecx,0x243
 731:	ff 50 18             	call   QWORD PTR [rax+0x18]
 734:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 737:	c7 43 20 13 00 00 01 	mov    DWORD PTR [rbx+0x20],0x1000013
 73e:	e8 45 02 00 00       	call   0x988
 743:	b9 44 02 00 00       	mov    ecx,0x244
 748:	ff 50 28             	call   QWORD PTR [rax+0x28]
 74b:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
 74f:	48 3b c8             	cmp    rcx,rax
 752:	74 0e                	je     0x762
 754:	41 b8 06 00 00 00    	mov    r8d,0x6
 75a:	48 8b d0             	mov    rdx,rax
 75d:	e8 fe fa ff ff       	call   0x260
 762:	4c 8b c6             	mov    r8,rsi
 765:	48 8b d3             	mov    rdx,rbx
 768:	49 8b ce             	mov    rcx,r14
 76b:	e8 c8 fd ff ff       	call   0x538
 770:	48 8b f8             	mov    rdi,rax
 773:	48 85 c0             	test   rax,rax
 776:	78 52                	js     0x7ca
 778:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
 77c:	48 8b cb             	mov    rcx,rbx
 77f:	8a 53 24             	mov    dl,BYTE PTR [rbx+0x24]
 782:	e8 ed 03 00 00       	call   0xb74
 787:	48 85 c0             	test   rax,rax
 78a:	74 34                	je     0x7c0
 78c:	48 69 ce 83 00 00 00 	imul   rcx,rsi,0x83
 793:	48 03 cb             	add    rcx,rbx
 796:	48 3b c8             	cmp    rcx,rax
 799:	72 25                	jb     0x7c0
 79b:	48 8d 48 04          	lea    rcx,[rax+0x4]
 79f:	41 b8 04 00 00 00    	mov    r8d,0x4
 7a5:	48 8d 15 94 04 00 00 	lea    rdx,[rip+0x494]        # 0xc40
 7ac:	44 89 00             	mov    DWORD PTR [rax],r8d
 7af:	48 3b ca             	cmp    rcx,rdx
 7b2:	74 05                	je     0x7b9
 7b4:	e8 a7 fa ff ff       	call   0x260
 7b9:	49 89 1f             	mov    QWORD PTR [r15],rbx
 7bc:	33 c0                	xor    eax,eax
 7be:	eb 1a                	jmp    0x7da
 7c0:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
 7c7:	00 00 80 
 7ca:	48 8b 05 07 06 00 00 	mov    rax,QWORD PTR [rip+0x607]        # 0xdd8
 7d1:	48 8b cb             	mov    rcx,rbx
 7d4:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7d7:	48 8b c7             	mov    rax,rdi
 7da:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 7df:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
 7e4:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 7e9:	48 83 c4 30          	add    rsp,0x30
 7ed:	41 5f                	pop    r15
 7ef:	41 5e                	pop    r14
 7f1:	5f                   	pop    rdi
 7f2:	c3                   	ret
 7f3:	cc                   	int3
 7f4:	48 8b c4             	mov    rax,rsp
 7f7:	53                   	push   rbx
 7f8:	56                   	push   rsi
 7f9:	57                   	push   rdi
 7fa:	48 83 ec 20          	sub    rsp,0x20
 7fe:	33 f6                	xor    esi,esi
 800:	48 8d 50 10          	lea    rdx,[rax+0x10]
 804:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 808:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 80c:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 810:	e8 27 fe ff ff       	call   0x63c
 815:	48 85 c0             	test   rax,rax
 818:	78 75                	js     0x88f
 81a:	48 8b 05 b7 05 00 00 	mov    rax,QWORD PTR [rip+0x5b7]        # 0xdd8
 821:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 826:	33 d2                	xor    edx,edx
 828:	48 8d 0d e1 03 00 00 	lea    rcx,[rip+0x3e1]        # 0xc10
 82f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 835:	48 85 c0             	test   rax,rax
 838:	78 3c                	js     0x876
 83a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 83f:	48 85 c0             	test   rax,rax
 842:	74 32                	je     0x876
 844:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 849:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 84e:	48 8b d3             	mov    rdx,rbx
 851:	48 8b c8             	mov    rcx,rax
 854:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
 858:	ff 10                	call   QWORD PTR [rax]
 85a:	48 8b 15 77 05 00 00 	mov    rdx,QWORD PTR [rip+0x577]        # 0xdd8
 861:	48 8b cb             	mov    rcx,rbx
 864:	48 8b f8             	mov    rdi,rax
 867:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 86a:	48 85 ff             	test   rdi,rdi
 86d:	48 0f 48 f7          	cmovs  rsi,rdi
 871:	48 8b c6             	mov    rax,rsi
 874:	eb 19                	jmp    0x88f
 876:	48 8b 05 5b 05 00 00 	mov    rax,QWORD PTR [rip+0x55b]        # 0xdd8
 87d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 882:	ff 50 48             	call   QWORD PTR [rax+0x48]
 885:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 88c:	00 00 80 
 88f:	48 83 c4 20          	add    rsp,0x20
 893:	5f                   	pop    rdi
 894:	5e                   	pop    rsi
 895:	5b                   	pop    rbx
 896:	c3                   	ret
 897:	cc                   	int3
 898:	48 83 ec 68          	sub    rsp,0x68
 89c:	48 8b 05 35 05 00 00 	mov    rax,QWORD PTR [rip+0x535]        # 0xdd8
 8a3:	ff 50 70             	call   QWORD PTR [rax+0x70]
 8a6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 8ab:	48 c7 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],0x11
 8b2:	00 11 00 00 00 
 8b7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8bc:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
 8c3:	00 
 8c4:	48 8b 05 1d 05 00 00 	mov    rax,QWORD PTR [rip+0x51d]        # 0xde8
 8cb:	48 8d 15 0e 03 00 00 	lea    rdx,[rip+0x30e]        # 0xbe0
 8d2:	45 33 c0             	xor    r8d,r8d
 8d5:	48 8d 0d 84 04 00 00 	lea    rcx,[rip+0x484]        # 0xd60
 8dc:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8df:	48 85 c0             	test   rax,rax
 8e2:	0f 88 9b 00 00 00    	js     0x983
 8e8:	41 b8 10 00 00 00    	mov    r8d,0x10
 8ee:	48 8d 54 24 41       	lea    rdx,[rsp+0x41]
 8f3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 8f8:	e8 63 f9 ff ff       	call   0x260
 8fd:	33 c0                	xor    eax,eax
 8ff:	48 85 c0             	test   rax,rax
 902:	78 7f                	js     0x983
 904:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 909:	e8 e6 fe ff ff       	call   0x7f4
 90e:	48 85 c0             	test   rax,rax
 911:	78 70                	js     0x983
 913:	48 83 a4 24 80 00 00 	and    QWORD PTR [rsp+0x80],0x0
 91a:	00 00 
 91c:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
 923:	00 
 924:	48 8d 0d d5 02 00 00 	lea    rcx,[rip+0x2d5]        # 0xc00
 92b:	e8 f0 00 00 00       	call   0xa20
 930:	48 85 c0             	test   rax,rax
 933:	78 4e                	js     0x983
 935:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
 93c:	00 
 93d:	48 85 c0             	test   rax,rax
 940:	74 41                	je     0x983
 942:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
 946:	48 85 c9             	test   rcx,rcx
 949:	74 08                	je     0x953
 94b:	81 39 58 53 44 54    	cmp    DWORD PTR [rcx],0x54445358
 951:	74 10                	je     0x963
 953:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
 956:	48 85 c9             	test   rcx,rcx
 959:	74 28                	je     0x983
 95b:	81 39 52 53 44 54    	cmp    DWORD PTR [rcx],0x54445352
 961:	75 20                	jne    0x983
 963:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
 967:	ba 24 00 00 00       	mov    edx,0x24
 96c:	eb 10                	jmp    0x97e
 96e:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
 972:	81 38 4e 48 4c 54    	cmp    DWORD PTR [rax],0x544c484e
 978:	74 09                	je     0x983
 97a:	48 83 c2 08          	add    rdx,0x8
 97e:	49 3b d0             	cmp    rdx,r8
 981:	72 eb                	jb     0x96e
 983:	48 83 c4 68          	add    rsp,0x68
 987:	c3                   	ret
 988:	48 83 ec 28          	sub    rsp,0x28
 98c:	48 8b 05 5d 04 00 00 	mov    rax,QWORD PTR [rip+0x45d]        # 0xdf0
 993:	48 85 c0             	test   rax,rax
 996:	75 24                	jne    0x9bc
 998:	48 8b 05 39 04 00 00 	mov    rax,QWORD PTR [rip+0x439]        # 0xdd8
 99f:	4c 8d 05 4a 04 00 00 	lea    r8,[rip+0x44a]        # 0xdf0
 9a6:	33 d2                	xor    edx,edx
 9a8:	48 8d 0d 21 02 00 00 	lea    rcx,[rip+0x221]        # 0xbd0
 9af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 9b5:	48 8b 05 34 04 00 00 	mov    rax,QWORD PTR [rip+0x434]        # 0xdf0
 9bc:	48 83 c4 28          	add    rsp,0x28
 9c0:	c3                   	ret
 9c1:	cc                   	int3
 9c2:	cc                   	int3
 9c3:	cc                   	int3
 9c4:	48 83 ec 28          	sub    rsp,0x28
 9c8:	48 8b 05 09 04 00 00 	mov    rax,QWORD PTR [rip+0x409]        # 0xdd8
 9cf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 9d4:	b9 04 00 00 00       	mov    ecx,0x4
 9d9:	ff 50 40             	call   QWORD PTR [rax+0x40]
 9dc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 9e1:	33 d2                	xor    edx,edx
 9e3:	48 85 c0             	test   rax,rax
 9e6:	48 0f 48 ca          	cmovs  rcx,rdx
 9ea:	48 8b c1             	mov    rax,rcx
 9ed:	48 83 c4 28          	add    rsp,0x28
 9f1:	c3                   	ret
 9f2:	cc                   	int3
 9f3:	cc                   	int3
 9f4:	40 53                	rex push rbx
 9f6:	48 83 ec 20          	sub    rsp,0x20
 9fa:	48 8b d1             	mov    rdx,rcx
 9fd:	48 8b d9             	mov    rbx,rcx
 a00:	e8 bf ff ff ff       	call   0x9c4
 a05:	48 85 c0             	test   rax,rax
 a08:	74 10                	je     0xa1a
 a0a:	48 85 db             	test   rbx,rbx
 a0d:	74 0b                	je     0xa1a
 a0f:	48 8b d3             	mov    rdx,rbx
 a12:	48 8b c8             	mov    rcx,rax
 a15:	e8 f6 f8 ff ff       	call   0x310
 a1a:	48 83 c4 20          	add    rsp,0x20
 a1e:	5b                   	pop    rbx
 a1f:	c3                   	ret
 a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 a25:	48 8b 05 a4 03 00 00 	mov    rax,QWORD PTR [rip+0x3a4]        # 0xdd0
 a2c:	45 33 c0             	xor    r8d,r8d
 a2f:	4c 89 02             	mov    QWORD PTR [rdx],r8
 a32:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 a36:	4d 85 d2             	test   r10,r10
 a39:	74 25                	je     0xa60
 a3b:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 a3f:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 a42:	4d 8b cb             	mov    r9,r11
 a45:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 a48:	75 0a                	jne    0xa54
 a4a:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 a4e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 a52:	74 1c                	je     0xa70
 a54:	49 ff c0             	inc    r8
 a57:	49 83 c1 18          	add    r9,0x18
 a5b:	4d 3b c2             	cmp    r8,r10
 a5e:	72 e5                	jb     0xa45
 a60:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 a67:	00 00 80 
 a6a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 a6f:	c3                   	ret
 a70:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 a74:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 a79:	33 c0                	xor    eax,eax
 a7b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 a7e:	eb ea                	jmp    0xa6a
 a80:	48 83 ec 28          	sub    rsp,0x28
 a84:	48 8b 05 6d 03 00 00 	mov    rax,QWORD PTR [rip+0x36d]        # 0xdf8
 a8b:	48 85 c0             	test   rax,rax
 a8e:	75 1a                	jne    0xaaa
 a90:	48 8d 15 61 03 00 00 	lea    rdx,[rip+0x361]        # 0xdf8
 a97:	48 8d 0d 82 01 00 00 	lea    rcx,[rip+0x182]        # 0xc20
 a9e:	e8 7d ff ff ff       	call   0xa20
 aa3:	48 8b 05 4e 03 00 00 	mov    rax,QWORD PTR [rip+0x34e]        # 0xdf8
 aaa:	48 83 c4 28          	add    rsp,0x28
 aae:	c3                   	ret
 aaf:	cc                   	int3
 ab0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 ab5:	48 83 ec 28          	sub    rsp,0x28
 ab9:	48 8b 05 18 03 00 00 	mov    rax,QWORD PTR [rip+0x318]        # 0xdd8
 ac0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 ac5:	48 8b 0d 14 03 00 00 	mov    rcx,QWORD PTR [rip+0x314]        # 0xde0
 acc:	48 8d 15 ed 00 00 00 	lea    rdx,[rip+0xed]        # 0xbc0
 ad3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 ad9:	48 85 c0             	test   rax,rax
 adc:	79 04                	jns    0xae2
 ade:	33 c0                	xor    eax,eax
 ae0:	eb 09                	jmp    0xaeb
 ae2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 ae7:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
 aeb:	48 83 c4 28          	add    rsp,0x28
 aef:	c3                   	ret
 af0:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 af5:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
 afa:	53                   	push   rbx
 afb:	48 83 ec 40          	sub    rsp,0x40
 aff:	48 8b da             	mov    rbx,rdx
 b02:	48 85 c9             	test   rcx,rcx
 b05:	75 0c                	jne    0xb13
 b07:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 b0e:	00 00 80 
 b11:	eb 58                	jmp    0xb6b
 b13:	48 8b 05 be 02 00 00 	mov    rax,QWORD PTR [rip+0x2be]        # 0xdd8
 b1a:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 b1f:	48 8d 15 ca 00 00 00 	lea    rdx,[rip+0xca]        # 0xbf0
 b26:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 b2c:	48 85 c0             	test   rax,rax
 b2f:	78 d6                	js     0xb07
 b31:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
 b36:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
 b3b:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 b40:	45 33 c9             	xor    r9d,r9d
 b43:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
 b48:	41 b0 19             	mov    r8b,0x19
 b4b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 b50:	48 8b d3             	mov    rdx,rbx
 b53:	48 83 21 00          	and    QWORD PTR [rcx],0x0
 b57:	48 83 20 00          	and    QWORD PTR [rax],0x0
 b5b:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 b60:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 b65:	48 8b c8             	mov    rcx,rax
 b68:	ff 50 18             	call   QWORD PTR [rax+0x18]
 b6b:	48 83 c4 40          	add    rsp,0x40
 b6f:	5b                   	pop    rbx
 b70:	c3                   	ret
 b71:	cc                   	int3
 b72:	cc                   	int3
 b73:	cc                   	int3
 b74:	45 33 db             	xor    r11d,r11d
 b77:	4d 8b d0             	mov    r10,r8
 b7a:	4c 8b c9             	mov    r9,rcx
 b7d:	48 85 c9             	test   rcx,rcx
 b80:	75 03                	jne    0xb85
 b82:	33 c0                	xor    eax,eax
 b84:	c3                   	ret
 b85:	48 8d 41 25          	lea    rax,[rcx+0x25]
 b89:	3a 51 24             	cmp    dl,BYTE PTR [rcx+0x24]
 b8c:	77 f4                	ja     0xb82
 b8e:	84 d2                	test   dl,dl
 b90:	74 0f                	je     0xba1
 b92:	44 0f b6 c2          	movzx  r8d,dl
 b96:	8b 08                	mov    ecx,DWORD PTR [rax]
 b98:	48 03 c1             	add    rax,rcx
 b9b:	49 83 e8 01          	sub    r8,0x1
 b9f:	75 f5                	jne    0xb96
 ba1:	49 69 ca 83 00 00 00 	imul   rcx,r10,0x83
 ba8:	49 03 c9             	add    rcx,r9
 bab:	48 3b c8             	cmp    rcx,rax
 bae:	49 0f 42 c3          	cmovb  rax,r11
 bb2:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000bc0 <.data>:
 bc0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
 bc7:	11 8e 
 bc9:	3f                   	(bad)
 bca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 bd0:	06                   	(bad)
 bd1:	40 b3 11             	rex mov bl,0x11
 bd4:	5b                   	pop    rbx
 bd5:	d8 0a                	fmul   DWORD PTR [rdx]
 bd7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x3af70e3171a5d590,al
 bde:	0e f7 3a 
 be1:	9a                   	(bad)
 be2:	d8 a1 90 4a 9d 42    	fsub   DWORD PTR [rcx+0x429d4a90]
 be8:	43                   	rex.XB
 be9:	65 1f                	gs (bad)
 beb:	64 c3                	fs ret
 bed:	a2 96 14 b6 73 0e 22 	movabs ds:0x6bdb220e73b61496,al
 bf4:	db 6b 
 bf6:	13 44 84 05          	adc    eax,DWORD PTR [rsp+rax*4+0x5]
 bfa:	b9 74 b1 08 61       	mov    ecx,0x6108b174
 bff:	9a                   	(bad)
 c00:	71 e8                	jno    0xbea
 c02:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
 c07:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
 c0e:	88 81 dd 6b e0 ff    	mov    BYTE PTR [rcx-0x1f9423],al
 c14:	07                   	(bad)
 c15:	61                   	(bad)
 c16:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 c17:	46 7b b2             	rex.RX jnp 0xbcc
 c1a:	5a                   	pop    rdx
 c1b:	9c                   	pushf
 c1c:	7e c5                	jle    0xbe3
 c1e:	27                   	(bad)
 c1f:	5c                   	pop    rsp
 c20:	4c                   	rex.WR
 c21:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 c25:	93                   	xchg   ebx,eax
 c26:	d4                   	(bad)
 c27:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 c2d:	3f                   	(bad)
 c2e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
 c32:	ad                   	lods   eax,DWORD PTR [rsi]
 c33:	05 02 6f 14 42       	add    eax,0x42146f02
 c38:	95                   	xchg   ebp,eax
 c39:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xefbeaddeb92b8e39
 c40:	de ad be ef 
 c44:	00 00                	add    BYTE PTR [rax],al
 c46:	00 00                	add    BYTE PTR [rax],al
 c48:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 c4c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 c53:	6b 4b 
 c55:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
 c5c:	00 00 00 
 c5f:	00 65 75             	add    BYTE PTR [rbp+0x75],ah
 c62:	06                   	(bad)
 c63:	54                   	push   rsp
 c64:	69 b0 60 42 87 ac 41 	imul   esi,DWORD PTR [rax-0x5378bda0],0x15c86a41
 c6b:	6a c8 15 
 c6e:	9b                   	fwait
 c6f:	d5 3a 00 9d 72 25 01 	{rex2 0x3a} add BYTE PTR [r21-0x76feda8e],bl
 c76:	89 
 c77:	44 b2 ec             	rex.R mov dl,0xec
 c7a:	00 41 5c             	add    BYTE PTR [rcx+0x5c],al
 c7d:	88 ef                	mov    bh,ch
 c7f:	eb 00                	jmp    0xc81
	...
 d5d:	00 00                	add    BYTE PTR [rax],al
 d5f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
 d62:	68 00 6c 00 74       	push   0x74006c00
 d67:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 d6a:	6e                   	outs   dx,BYTE PTR [rsi]
 d6b:	00 64 00 70          	add    BYTE PTR [rax+rax*1+0x70],ah
 d6f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 d72:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
 d78:	73 00                	jae    0xd7a
 d7a:	54                   	push   rsp
 d7b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 d7e:	62                   	(bad)
 d7f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
 d83:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 d86:	6f                   	outs   dx,DWORD PTR [rsi]
 d87:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 d8a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
 d8e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
 d92:	72 00                	jb     0xd94
 d94:	61                   	(bad)
 d95:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
 d99:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 d9c:	6e                   	outs   dx,BYTE PTR [rsi]
 d9d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
 da0:	61                   	(bad)
 da1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 da4:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 daa:	6c                   	ins    BYTE PTR [rdi],dx
 dab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000000ea0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000f60 <.xdata>:
	...
