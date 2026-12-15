
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/abc68167f824f009ecac3ca0bb4cf268697f7aff11ba9c437d3b32ad9470a6b6/input.bin:     формат файла pei-x86-64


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
 2c0:	0f 31                	rdtsc
 2c2:	48 c1 e2 20          	shl    rdx,0x20
 2c6:	48 09 d0             	or     rax,rdx
 2c9:	c3                   	ret
 2ca:	cc                   	int3
 2cb:	cc                   	int3
 2cc:	cc                   	int3
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	f3 90                	pause
 2d2:	c3                   	ret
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
 308:	e8 0b 00 00 00       	call   0x318
 30d:	e8 e2 00 00 00       	call   0x3f4
 312:	48 83 c4 28          	add    rsp,0x28
 316:	c3                   	ret
 317:	cc                   	int3
 318:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 31d:	57                   	push   rdi
 31e:	48 83 ec 20          	sub    rsp,0x20
 322:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 326:	48 89 05 33 0a 00 00 	mov    QWORD PTR [rip+0xa33],rax        # 0xd60
 32d:	48 89 15 24 0a 00 00 	mov    QWORD PTR [rip+0xa24],rdx        # 0xd58
 334:	e8 b3 08 00 00       	call   0xbec
 339:	e8 ae 08 00 00       	call   0xbec
 33e:	48 8b 15 e3 09 00 00 	mov    rdx,QWORD PTR [rip+0x9e3]        # 0xd28
 345:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 34b:	4c 8b 05 ce 09 00 00 	mov    r8,QWORD PTR [rip+0x9ce]        # 0xd20
 352:	eb 0d                	jmp    0x361
 354:	66 83 f9 04          	cmp    cx,0x4
 358:	74 12                	je     0x36c
 35a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 35e:	48 03 c1             	add    rax,rcx
 361:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 364:	66 41 3b c9          	cmp    cx,r9w
 368:	75 ea                	jne    0x354
 36a:	33 c0                	xor    eax,eax
 36c:	48 85 c0             	test   rax,rax
 36f:	74 0e                	je     0x37f
 371:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 375:	75 e3                	jne    0x35a
 377:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 37b:	74 58                	je     0x3d5
 37d:	eb db                	jmp    0x35a
 37f:	e8 7c ff ff ff       	call   0x300
 384:	48 8b d8             	mov    rbx,rax
 387:	e8 64 ff ff ff       	call   0x2f0
 38c:	c1 eb 09             	shr    ebx,0x9
 38f:	80 e3 01             	and    bl,0x1
 392:	ba 08 18 00 00       	mov    edx,0x1808
 397:	ed                   	in     eax,dx
 398:	8b f8                	mov    edi,eax
 39a:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3a0:	e8 1b ff ff ff       	call   0x2c0
 3a5:	ba 08 18 00 00       	mov    edx,0x1808
 3aa:	ed                   	in     eax,dx
 3ab:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3b1:	2b c8                	sub    ecx,eax
 3b3:	0f ba e1 17          	bt     ecx,0x17
 3b7:	72 07                	jb     0x3c0
 3b9:	e8 12 ff ff ff       	call   0x2d0
 3be:	eb e5                	jmp    0x3a5
 3c0:	e8 fb fe ff ff       	call   0x2c0
 3c5:	84 db                	test   bl,bl
 3c7:	74 07                	je     0x3d0
 3c9:	e8 12 ff ff ff       	call   0x2e0
 3ce:	eb 05                	jmp    0x3d5
 3d0:	e8 1b ff ff ff       	call   0x2f0
 3d5:	48 8d 15 94 09 00 00 	lea    rdx,[rip+0x994]        # 0xd70
 3dc:	48 8d 0d 6d 08 00 00 	lea    rcx,[rip+0x86d]        # 0xc50
 3e3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3e8:	48 83 c4 20          	add    rsp,0x20
 3ec:	5f                   	pop    rdi
 3ed:	e9 9a 07 00 00       	jmp    0xb8c
 3f2:	cc                   	int3
 3f3:	cc                   	int3
 3f4:	48 8b c4             	mov    rax,rsp
 3f7:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
 3fb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 3ff:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 403:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 407:	57                   	push   rdi
 408:	48 83 ec 30          	sub    rsp,0x30
 40c:	e8 43 07 00 00       	call   0xb54
 411:	33 db                	xor    ebx,ebx
 413:	48 85 c0             	test   rax,rax
 416:	74 0d                	je     0x425
 418:	ba 5e 02 00 00       	mov    edx,0x25e
 41d:	48 8b c8             	mov    rcx,rax
 420:	e8 7b fe ff ff       	call   0x2a0
 425:	48 89 05 24 09 00 00 	mov    QWORD PTR [rip+0x924],rax        # 0xd50
 42c:	48 85 c0             	test   rax,rax
 42f:	75 0f                	jne    0x440
 431:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 438:	00 00 80 
 43b:	e9 1c 01 00 00       	jmp    0x55c
 440:	48 8b f3             	mov    rsi,rbx
 443:	48 8b fb             	mov    rdi,rbx
 446:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
 44a:	48 8b d6             	mov    rdx,rsi
 44d:	c7 01 70 69 32 63    	mov    DWORD PTR [rcx],0x63326970
 453:	48 8d 05 ae 04 00 00 	lea    rax,[rip+0x4ae]        # 0x908
 45a:	c7 41 04 02 00 00 00 	mov    DWORD PTR [rcx+0x4],0x2
 461:	40 88 71 30          	mov    BYTE PTR [rcx+0x30],sil
 465:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
 469:	48 89 41 35          	mov    QWORD PTR [rcx+0x35],rax
 46d:	48 8d 05 60 05 00 00 	lea    rax,[rip+0x560]        # 0x9d4
 474:	48 89 41 3d          	mov    QWORD PTR [rcx+0x3d],rax
 478:	48 8d 05 9d 05 00 00 	lea    rax,[rip+0x59d]        # 0xa1c
 47f:	48 89 41 45          	mov    QWORD PTR [rcx+0x45],rax
 483:	48 8d 05 b6 04 00 00 	lea    rax,[rip+0x4b6]        # 0x940
 48a:	48 89 41 4d          	mov    QWORD PTR [rcx+0x4d],rax
 48e:	48 8d 05 2b 06 00 00 	lea    rax,[rip+0x62b]        # 0xac0
 495:	48 89 41 55          	mov    QWORD PTR [rcx+0x55],rax
 499:	48 8d 05 54 06 00 00 	lea    rax,[rip+0x654]        # 0xaf4
 4a0:	48 89 41 5d          	mov    QWORD PTR [rcx+0x5d],rax
 4a4:	c7 41 31 02 00 00 00 	mov    DWORD PTR [rcx+0x31],0x2
 4ab:	e8 c0 00 00 00       	call   0x570
 4b0:	48 85 c0             	test   rax,rax
 4b3:	78 35                	js     0x4ea
 4b5:	48 8b 05 94 08 00 00 	mov    rax,QWORD PTR [rip+0x894]        # 0xd50
 4bc:	48 8d 15 5d 07 00 00 	lea    rdx,[rip+0x75d]        # 0xc20
 4c3:	45 33 c9             	xor    r9d,r9d
 4c6:	4c 8d 40 31          	lea    r8,[rax+0x31]
 4ca:	48 8d 48 08          	lea    rcx,[rax+0x8]
 4ce:	4c 03 c7             	add    r8,rdi
 4d1:	48 8b 05 88 08 00 00 	mov    rax,QWORD PTR [rip+0x888]        # 0xd60
 4d8:	48 03 cf             	add    rcx,rdi
 4db:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 4e1:	48 85 c0             	test   rax,rax
 4e4:	0f 88 47 ff ff ff    	js     0x431
 4ea:	48 ff c6             	inc    rsi
 4ed:	48 83 c7 65          	add    rdi,0x65
 4f1:	48 81 ff 5e 02 00 00 	cmp    rdi,0x25e
 4f8:	73 0c                	jae    0x506
 4fa:	48 8b 05 4f 08 00 00 	mov    rax,QWORD PTR [rip+0x84f]        # 0xd50
 501:	e9 40 ff ff ff       	jmp    0x446
 506:	4c 8b 15 53 08 00 00 	mov    r10,QWORD PTR [rip+0x853]        # 0xd60
 50d:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 512:	45 33 c9             	xor    r9d,r9d
 515:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 51a:	4c 8d 05 6b 01 00 00 	lea    r8,[rip+0x16b]        # 0x68c
 521:	b9 00 02 00 00       	mov    ecx,0x200
 526:	41 8d 51 08          	lea    edx,[r9+0x8]
 52a:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
 52e:	4c 8b 0d 2b 08 00 00 	mov    r9,QWORD PTR [rip+0x82b]        # 0xd60
 535:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 53a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
 53f:	48 8d 0d ea 06 00 00 	lea    rcx,[rip+0x6ea]        # 0xc30
 546:	41 ff 91 a8 00 00 00 	call   QWORD PTR [r9+0xa8]
 54d:	48 8b 15 0c 08 00 00 	mov    rdx,QWORD PTR [rip+0x80c]        # 0xd60
 554:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 559:	ff 52 68             	call   QWORD PTR [rdx+0x68]
 55c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 561:	48 8b c3             	mov    rax,rbx
 564:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 569:	48 83 c4 30          	add    rsp,0x30
 56d:	5f                   	pop    rdi
 56e:	c3                   	ret
 56f:	cc                   	int3
 570:	48 8b c4             	mov    rax,rsp
 573:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 577:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 57b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 57f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 583:	41 54                	push   r12
 585:	41 56                	push   r14
 587:	41 57                	push   r15
 589:	48 83 ec 20          	sub    rsp,0x20
 58d:	48 c7 41 18 01 00 00 	mov    QWORD PTR [rcx+0x18],0x1
 594:	00 
 595:	48 8b d9             	mov    rbx,rcx
 598:	48 8d 0d c1 06 00 00 	lea    rcx,[rip+0x6c1]        # 0xc60
 59f:	4c 8b c2             	mov    r8,rdx
 5a2:	49 c1 e0 05          	shl    r8,0x5
 5a6:	48 8b ea             	mov    rbp,rdx
 5a9:	41 8b 44 08 10       	mov    eax,DWORD PTR [r8+rcx*1+0x10]
 5ae:	41 0f b6 7c 08 08    	movzx  edi,BYTE PTR [r8+rcx*1+0x8]
 5b4:	83 e0 1f             	and    eax,0x1f
 5b7:	48 c1 e7 05          	shl    rdi,0x5
 5bb:	48 0b f8             	or     rdi,rax
 5be:	41 8b 44 08 18       	mov    eax,DWORD PTR [r8+rcx*1+0x18]
 5c3:	83 e0 07             	and    eax,0x7
 5c6:	48 c1 e7 03          	shl    rdi,0x3
 5ca:	48 0b f8             	or     rdi,rax
 5cd:	b9 ff ff 00 00       	mov    ecx,0xffff
 5d2:	48 c1 e7 0c          	shl    rdi,0xc
 5d6:	b8 00 00 00 c0       	mov    eax,0xc0000000
 5db:	0f b7 04 07          	movzx  eax,WORD PTR [rdi+rax*1]
 5df:	66 3b c1             	cmp    ax,cx
 5e2:	75 0c                	jne    0x5f0
 5e4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 5eb:	00 00 80 
 5ee:	eb 7a                	jmp    0x66a
 5f0:	41 bf 10 00 00 c0    	mov    r15d,0xc0000010
 5f6:	41 bc 00 f0 ff ff    	mov    r12d,0xfffff000
 5fc:	40 32 f6             	xor    sil,sil
 5ff:	41 be 14 00 00 c0    	mov    r14d,0xc0000014
 605:	42 8b 04 3f          	mov    eax,DWORD PTR [rdi+r15*1]
 609:	8b c8                	mov    ecx,eax
 60b:	49 23 c4             	and    rax,r12
 60e:	80 e1 06             	and    cl,0x6
 611:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 615:	80 f9 04             	cmp    cl,0x4
 618:	75 0f                	jne    0x629
 61a:	42 8b 0c 37          	mov    ecx,DWORD PTR [rdi+r14*1]
 61e:	40 b6 01             	mov    sil,0x1
 621:	48 c1 e1 20          	shl    rcx,0x20
 625:	48 01 4b 10          	add    QWORD PTR [rbx+0x10],rcx
 629:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
 62e:	75 23                	jne    0x653
 630:	e8 e3 04 00 00       	call   0xb18
 635:	8b c8                	mov    ecx,eax
 637:	41 23 cc             	and    ecx,r12d
 63a:	42 89 0c 3f          	mov    DWORD PTR [rdi+r15*1],ecx
 63e:	40 80 fe 01          	cmp    sil,0x1
 642:	75 0b                	jne    0x64f
 644:	48 8b c8             	mov    rcx,rax
 647:	48 c1 e9 20          	shr    rcx,0x20
 64b:	42 89 0c 37          	mov    DWORD PTR [rdi+r14*1],ecx
 64f:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 653:	b8 04 00 00 c0       	mov    eax,0xc0000004
 658:	c6 04 07 06          	mov    BYTE PTR [rdi+rax*1],0x6
 65c:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
 660:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
 664:	33 c0                	xor    eax,eax
 666:	48 89 6b 28          	mov    QWORD PTR [rbx+0x28],rbp
 66a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 66f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 674:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 679:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 67e:	48 83 c4 20          	add    rsp,0x20
 682:	41 5f                	pop    r15
 684:	41 5e                	pop    r14
 686:	41 5c                	pop    r12
 688:	c3                   	ret
 689:	cc                   	int3
 68a:	cc                   	int3
 68b:	cc                   	int3
 68c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 691:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 696:	57                   	push   rdi
 697:	48 83 ec 20          	sub    rsp,0x20
 69b:	48 8b 05 be 06 00 00 	mov    rax,QWORD PTR [rip+0x6be]        # 0xd60
 6a2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 6a7:	48 8b f1             	mov    rsi,rcx
 6aa:	33 d2                	xor    edx,edx
 6ac:	48 8d 0d 7d 05 00 00 	lea    rcx,[rip+0x57d]        # 0xc30
 6b3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6b9:	48 85 c0             	test   rax,rax
 6bc:	78 38                	js     0x6f6
 6be:	33 ff                	xor    edi,edi
 6c0:	33 db                	xor    ebx,ebx
 6c2:	48 8b 0d 87 06 00 00 	mov    rcx,QWORD PTR [rip+0x687]        # 0xd50
 6c9:	48 8b d7             	mov    rdx,rdi
 6cc:	48 03 cb             	add    rcx,rbx
 6cf:	e8 9c fe ff ff       	call   0x570
 6d4:	48 ff c7             	inc    rdi
 6d7:	48 83 c3 65          	add    rbx,0x65
 6db:	48 81 fb 5e 02 00 00 	cmp    rbx,0x25e
 6e2:	72 de                	jb     0x6c2
 6e4:	48 85 f6             	test   rsi,rsi
 6e7:	74 0d                	je     0x6f6
 6e9:	48 8b 05 70 06 00 00 	mov    rax,QWORD PTR [rip+0x670]        # 0xd60
 6f0:	48 8b ce             	mov    rcx,rsi
 6f3:	ff 50 70             	call   QWORD PTR [rax+0x70]
 6f6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 6fb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 700:	48 83 c4 20          	add    rsp,0x20
 704:	5f                   	pop    rdi
 705:	c3                   	ret
 706:	cc                   	int3
 707:	cc                   	int3
 708:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 70d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 712:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 717:	57                   	push   rdi
 718:	41 54                	push   r12
 71a:	41 55                	push   r13
 71c:	41 56                	push   r14
 71e:	41 57                	push   r15
 720:	48 83 ec 20          	sub    rsp,0x20
 724:	0f b7 7c 24 70       	movzx  edi,WORD PTR [rsp+0x70]
 729:	45 33 ed             	xor    r13d,r13d
 72c:	49 8b f1             	mov    rsi,r9
 72f:	41 0f b7 e8          	movzx  ebp,r8w
 733:	48 8b d9             	mov    rbx,rcx
 736:	44 0f b7 ff          	movzx  r15d,di
 73a:	66 45 85 c0          	test   r8w,r8w
 73e:	75 05                	jne    0x745
 740:	66 85 ff             	test   di,di
 743:	eb 03                	jmp    0x748
 745:	4d 85 c9             	test   r9,r9
 748:	0f 84 91 01 00 00    	je     0x8df
 74e:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
 753:	66 85 ff             	test   di,di
 756:	74 09                	je     0x761
 758:	4d 85 f6             	test   r14,r14
 75b:	0f 84 7e 01 00 00    	je     0x8df
 761:	8b 01                	mov    eax,DWORD PTR [rcx]
 763:	83 f8 ff             	cmp    eax,0xffffffff
 766:	0f 84 67 01 00 00    	je     0x8d3
 76c:	8b 01                	mov    eax,DWORD PTR [rcx]
 76e:	85 c0                	test   eax,eax
 770:	0f 84 5d 01 00 00    	je     0x8d3
 776:	44 89 69 6c          	mov    DWORD PTR [rcx+0x6c],r13d
 77a:	8b 41 40             	mov    eax,DWORD PTR [rcx+0x40]
 77d:	8b 41 54             	mov    eax,DWORD PTR [rcx+0x54]
 780:	c7 41 7c 2c 00 2c 00 	mov    DWORD PTR [rcx+0x7c],0x2c002c
 787:	c7 41 1c 3f 00 00 00 	mov    DWORD PTR [rcx+0x1c],0x3f
 78e:	c7 41 20 b3 00 00 00 	mov    DWORD PTR [rcx+0x20],0xb3
 795:	0f b6 c2             	movzx  eax,dl
 798:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
 79b:	c7 01 65 00 00 00    	mov    DWORD PTR [rcx],0x65
 7a1:	b9 01 00 00 00       	mov    ecx,0x1
 7a6:	89 4b 6c             	mov    DWORD PTR [rbx+0x6c],ecx
 7a9:	e8 12 fb ff ff       	call   0x2c0
 7ae:	4c 8d a0 00 10 5e 5f 	lea    r12,[rax+0x5f5e1000]
 7b5:	8b 8b 9c 00 00 00    	mov    ecx,DWORD PTR [rbx+0x9c]
 7bb:	ba 01 00 00 00       	mov    edx,0x1
 7c0:	84 ca                	test   dl,cl
 7c2:	75 19                	jne    0x7dd
 7c4:	e8 f7 fa ff ff       	call   0x2c0
 7c9:	49 3b c4             	cmp    rax,r12
 7cc:	76 e7                	jbe    0x7b5
 7ce:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
 7d5:	00 00 80 
 7d8:	e9 0c 01 00 00       	jmp    0x8e9
 7dd:	8b 43 2c             	mov    eax,DWORD PTR [rbx+0x2c]
 7e0:	b9 ff ff 00 00       	mov    ecx,0xffff
 7e5:	a8 40                	test   al,0x40
 7e7:	0f 85 d0 00 00 00    	jne    0x8bd
 7ed:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
 7f0:	a8 02                	test   al,0x2
 7f2:	74 55                	je     0x849
 7f4:	66 3b ea             	cmp    bp,dx
 7f7:	76 0e                	jbe    0x807
 7f9:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
 7fc:	48 03 f2             	add    rsi,rdx
 7ff:	66 03 e9             	add    bp,cx
 802:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
 805:	eb 42                	jmp    0x849
 807:	75 23                	jne    0x82c
 809:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
 80c:	66 85 ff             	test   di,di
 80f:	74 0b                	je     0x81c
 811:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
 814:	48 03 f2             	add    rsi,rdx
 817:	41 8b ed             	mov    ebp,r13d
 81a:	eb 2d                	jmp    0x849
 81c:	0f ba e8 09          	bts    eax,0x9
 820:	41 0f b7 ed          	movzx  ebp,r13w
 824:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
 827:	48 03 f2             	add    rsi,rdx
 82a:	eb 1d                	jmp    0x849
 82c:	66 3b fa             	cmp    di,dx
 82f:	76 0c                	jbe    0x83d
 831:	c7 43 10 00 01 00 00 	mov    DWORD PTR [rbx+0x10],0x100
 838:	66 03 f9             	add    di,cx
 83b:	eb 0c                	jmp    0x849
 83d:	75 0a                	jne    0x849
 83f:	c7 43 10 00 03 00 00 	mov    DWORD PTR [rbx+0x10],0x300
 846:	41 8b fd             	mov    edi,r13d
 849:	66 45 85 ff          	test   r15w,r15w
 84d:	74 14                	je     0x863
 84f:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
 852:	a8 08                	test   al,0x8
 854:	74 0d                	je     0x863
 856:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
 859:	41 88 06             	mov    BYTE PTR [r14],al
 85c:	4c 03 f2             	add    r14,rdx
 85f:	66 44 03 f9          	add    r15w,cx
 863:	66 85 ed             	test   bp,bp
 866:	75 0d                	jne    0x875
 868:	66 45 85 ff          	test   r15w,r15w
 86c:	75 07                	jne    0x875
 86e:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
 871:	84 c2                	test   dl,al
 873:	74 14                	je     0x889
 875:	e8 46 fa ff ff       	call   0x2c0
 87a:	49 3b c4             	cmp    rax,r12
 87d:	77 21                	ja     0x8a0
 87f:	ba 01 00 00 00       	mov    edx,0x1
 884:	e9 54 ff ff ff       	jmp    0x7dd
 889:	8b 43 6c             	mov    eax,DWORD PTR [rbx+0x6c]
 88c:	83 e0 fe             	and    eax,0xfffffffe
 88f:	89 43 6c             	mov    DWORD PTR [rbx+0x6c],eax
 892:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
 898:	84 c2                	test   dl,al
 89a:	75 f6                	jne    0x892
 89c:	33 c0                	xor    eax,eax
 89e:	eb 49                	jmp    0x8e9
 8a0:	8b 43 6c             	mov    eax,DWORD PTR [rbx+0x6c]
 8a3:	b9 01 00 00 00       	mov    ecx,0x1
 8a8:	83 e0 fe             	and    eax,0xfffffffe
 8ab:	89 43 6c             	mov    DWORD PTR [rbx+0x6c],eax
 8ae:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
 8b4:	84 c1                	test   cl,al
 8b6:	75 f6                	jne    0x8ae
 8b8:	e9 11 ff ff ff       	jmp    0x7ce
 8bd:	8b 43 54             	mov    eax,DWORD PTR [rbx+0x54]
 8c0:	8b 43 6c             	mov    eax,DWORD PTR [rbx+0x6c]
 8c3:	83 e0 fe             	and    eax,0xfffffffe
 8c6:	89 43 6c             	mov    DWORD PTR [rbx+0x6c],eax
 8c9:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
 8cf:	84 c2                	test   dl,al
 8d1:	75 f6                	jne    0x8c9
 8d3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 8da:	00 00 80 
 8dd:	eb 0a                	jmp    0x8e9
 8df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 8e6:	00 00 80 
 8e9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 8ee:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 8f3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 8f8:	48 83 c4 20          	add    rsp,0x20
 8fc:	41 5f                	pop    r15
 8fe:	41 5e                	pop    r14
 900:	41 5d                	pop    r13
 902:	41 5c                	pop    r12
 904:	5f                   	pop    rdi
 905:	c3                   	ret
 906:	cc                   	int3
 907:	cc                   	int3
 908:	48 83 ec 28          	sub    rsp,0x28
 90c:	48 8b c2             	mov    rax,rdx
 90f:	48 85 d2             	test   rdx,rdx
 912:	75 0c                	jne    0x920
 914:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 91b:	00 00 80 
 91e:	eb 19                	jmp    0x939
 920:	48 8d 51 e7          	lea    rdx,[rcx-0x19]
 924:	48 3b c2             	cmp    rax,rdx
 927:	74 0e                	je     0x937
 929:	41 b8 18 00 00 00    	mov    r8d,0x18
 92f:	48 8b c8             	mov    rcx,rax
 932:	e8 29 f9 ff ff       	call   0x260
 937:	33 c0                	xor    eax,eax
 939:	48 83 c4 28          	add    rsp,0x28
 93d:	c3                   	ret
 93e:	cc                   	int3
 93f:	cc                   	int3
 940:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 945:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 94a:	57                   	push   rdi
 94b:	48 83 ec 40          	sub    rsp,0x40
 94f:	48 8b 59 df          	mov    rbx,QWORD PTR [rcx-0x21]
 953:	45 33 c9             	xor    r9d,r9d
 956:	49 83 38 02          	cmp    QWORD PTR [r8],0x2
 95a:	4c 8b da             	mov    r11,rdx
 95d:	49 8b 78 10          	mov    rdi,QWORD PTR [r8+0x10]
 961:	41 0f b7 70 0c       	movzx  esi,WORD PTR [r8+0xc]
 966:	75 06                	jne    0x96e
 968:	4d 8b 50 20          	mov    r10,QWORD PTR [r8+0x20]
 96c:	eb 03                	jmp    0x971
 96e:	4d 8b d1             	mov    r10,r9
 971:	49 83 38 02          	cmp    QWORD PTR [r8],0x2
 975:	75 07                	jne    0x97e
 977:	41 0f b7 48 1c       	movzx  ecx,WORD PTR [r8+0x1c]
 97c:	eb 03                	jmp    0x981
 97e:	41 8b c9             	mov    ecx,r9d
 981:	41 8b 50 08          	mov    edx,DWORD PTR [r8+0x8]
 985:	85 d2                	test   edx,edx
 987:	74 18                	je     0x9a1
 989:	83 fa 01             	cmp    edx,0x1
 98c:	75 32                	jne    0x9c0
 98e:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
 993:	4d 8b ca             	mov    r9,r10
 996:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
 99b:	44 0f b7 c1          	movzx  r8d,cx
 99f:	eb 11                	jmp    0x9b2
 9a1:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
 9a6:	4c 8b cf             	mov    r9,rdi
 9a9:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
 9ae:	44 0f b7 c6          	movzx  r8d,si
 9b2:	41 8a d3             	mov    dl,r11b
 9b5:	48 8b cb             	mov    rcx,rbx
 9b8:	e8 4b fd ff ff       	call   0x708
 9bd:	4c 8b c8             	mov    r9,rax
 9c0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 9c5:	49 8b c1             	mov    rax,r9
 9c8:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 9cd:	48 83 c4 40          	add    rsp,0x40
 9d1:	5f                   	pop    rdi
 9d2:	c3                   	ret
 9d3:	cc                   	int3
 9d4:	48 85 d2             	test   rdx,rdx
 9d7:	75 0b                	jne    0x9e4
 9d9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 9e0:	00 00 80 
 9e3:	c3                   	ret
 9e4:	48 8b 41 df          	mov    rax,QWORD PTR [rcx-0x21]
 9e8:	0f b6 00             	movzx  eax,BYTE PTR [rax]
 9eb:	83 e0 06             	and    eax,0x6
 9ee:	83 f8 02             	cmp    eax,0x2
 9f1:	74 1c                	je     0xa0f
 9f3:	83 f8 04             	cmp    eax,0x4
 9f6:	74 0e                	je     0xa06
 9f8:	83 f8 06             	cmp    eax,0x6
 9fb:	75 19                	jne    0xa16
 9fd:	48 c7 02 40 e1 33 00 	mov    QWORD PTR [rdx],0x33e140
 a04:	eb 10                	jmp    0xa16
 a06:	48 c7 02 80 1a 06 00 	mov    QWORD PTR [rdx],0x61a80
 a0d:	eb 07                	jmp    0xa16
 a0f:	48 c7 02 a0 86 01 00 	mov    QWORD PTR [rdx],0x186a0
 a16:	33 c0                	xor    eax,eax
 a18:	c3                   	ret
 a19:	cc                   	int3
 a1a:	cc                   	int3
 a1b:	cc                   	int3
 a1c:	48 8b 41 df          	mov    rax,QWORD PTR [rcx-0x21]
 a20:	48 81 fa a0 86 01 00 	cmp    rdx,0x186a0
 a27:	73 0b                	jae    0xa34
 a29:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 a30:	00 00 80 
 a33:	c3                   	ret
 a34:	48 81 fa 80 1a 06 00 	cmp    rdx,0x61a80
 a3b:	73 1c                	jae    0xa59
 a3d:	c7 40 7c 10 00 20 00 	mov    DWORD PTR [rax+0x7c],0x200010
 a44:	b9 02 00 00 00       	mov    ecx,0x2
 a49:	c7 40 14 99 01 00 00 	mov    DWORD PTR [rax+0x14],0x199
 a50:	c7 40 18 40 02 00 00 	mov    DWORD PTR [rax+0x18],0x240
 a57:	eb 5f                	jmp    0xab8
 a59:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
 a60:	73 1c                	jae    0xa7e
 a62:	c7 40 7c 10 00 20 00 	mov    DWORD PTR [rax+0x7c],0x200010
 a69:	b9 04 00 00 00       	mov    ecx,0x4
 a6e:	c7 40 1c 3f 00 00 00 	mov    DWORD PTR [rax+0x1c],0x3f
 a75:	c7 40 20 b3 00 00 00 	mov    DWORD PTR [rax+0x20],0xb3
 a7c:	eb 3a                	jmp    0xab8
 a7e:	48 81 fa 40 e1 33 00 	cmp    rdx,0x33e140
 a85:	73 1c                	jae    0xaa3
 a87:	c7 40 7c 20 00 00 00 	mov    DWORD PTR [rax+0x7c],0x20
 a8e:	b9 04 00 00 00       	mov    ecx,0x4
 a93:	c7 40 1c 1c 00 00 00 	mov    DWORD PTR [rax+0x1c],0x1c
 a9a:	c7 40 20 41 00 00 00 	mov    DWORD PTR [rax+0x20],0x41
 aa1:	eb 15                	jmp    0xab8
 aa3:	b9 06 00 00 00       	mov    ecx,0x6
 aa8:	8d 51 0a             	lea    edx,[rcx+0xa]
 aab:	89 50 7c             	mov    DWORD PTR [rax+0x7c],edx
 aae:	89 50 24             	mov    DWORD PTR [rax+0x24],edx
 ab1:	c7 40 28 22 00 00 00 	mov    DWORD PTR [rax+0x28],0x22
 ab8:	83 c9 61             	or     ecx,0x61
 abb:	89 08                	mov    DWORD PTR [rax],ecx
 abd:	33 c0                	xor    eax,eax
 abf:	c3                   	ret
 ac0:	48 8b 51 df          	mov    rdx,QWORD PTR [rcx-0x21]
 ac4:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 aca:	83 e0 f8             	and    eax,0xfffffff8
 acd:	89 82 04 02 00 00    	mov    DWORD PTR [rdx+0x204],eax
 ad3:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 ad9:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 adf:	83 c8 07             	or     eax,0x7
 ae2:	89 82 04 02 00 00    	mov    DWORD PTR [rdx+0x204],eax
 ae8:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 aee:	33 c0                	xor    eax,eax
 af0:	c3                   	ret
 af1:	cc                   	int3
 af2:	cc                   	int3
 af3:	cc                   	int3
 af4:	4c 8b 41 df          	mov    r8,QWORD PTR [rcx-0x21]
 af8:	85 d2                	test   edx,edx
 afa:	74 0d                	je     0xb09
 afc:	83 fa 01             	cmp    edx,0x1
 aff:	75 11                	jne    0xb12
 b01:	41 8b 00             	mov    eax,DWORD PTR [r8]
 b04:	83 e0 be             	and    eax,0xffffffbe
 b07:	eb 06                	jmp    0xb0f
 b09:	41 8b 00             	mov    eax,DWORD PTR [r8]
 b0c:	83 e0 61             	and    eax,0x61
 b0f:	41 89 00             	mov    DWORD PTR [r8],eax
 b12:	33 c0                	xor    eax,eax
 b14:	c3                   	ret
 b15:	cc                   	int3
 b16:	cc                   	int3
 b17:	cc                   	int3
 b18:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 b1d:	48 83 ec 28          	sub    rsp,0x28
 b21:	48 8b 05 38 02 00 00 	mov    rax,QWORD PTR [rip+0x238]        # 0xd60
 b28:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 b2d:	ba 04 00 00 00       	mov    edx,0x4
 b32:	33 c9                	xor    ecx,ecx
 b34:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
 b38:	ff 50 28             	call   QWORD PTR [rax+0x28]
 b3b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 b40:	33 d2                	xor    edx,edx
 b42:	48 85 c0             	test   rax,rax
 b45:	48 0f 48 ca          	cmovs  rcx,rdx
 b49:	48 8b c1             	mov    rax,rcx
 b4c:	48 83 c4 28          	add    rsp,0x28
 b50:	c3                   	ret
 b51:	cc                   	int3
 b52:	cc                   	int3
 b53:	cc                   	int3
 b54:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 b59:	48 83 ec 28          	sub    rsp,0x28
 b5d:	48 8b 05 fc 01 00 00 	mov    rax,QWORD PTR [rip+0x1fc]        # 0xd60
 b64:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 b69:	ba 5e 02 00 00       	mov    edx,0x25e
 b6e:	b9 04 00 00 00       	mov    ecx,0x4
 b73:	ff 50 40             	call   QWORD PTR [rax+0x40]
 b76:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 b7b:	33 d2                	xor    edx,edx
 b7d:	48 85 c0             	test   rax,rax
 b80:	48 0f 48 ca          	cmovs  rcx,rdx
 b84:	48 8b c1             	mov    rax,rcx
 b87:	48 83 c4 28          	add    rsp,0x28
 b8b:	c3                   	ret
 b8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 b91:	48 8b 05 c0 01 00 00 	mov    rax,QWORD PTR [rip+0x1c0]        # 0xd58
 b98:	45 33 c0             	xor    r8d,r8d
 b9b:	4c 89 02             	mov    QWORD PTR [rdx],r8
 b9e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 ba2:	4d 85 d2             	test   r10,r10
 ba5:	74 25                	je     0xbcc
 ba7:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 bab:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 bae:	4d 8b cb             	mov    r9,r11
 bb1:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 bb4:	75 0a                	jne    0xbc0
 bb6:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 bba:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 bbe:	74 1c                	je     0xbdc
 bc0:	49 ff c0             	inc    r8
 bc3:	49 83 c1 18          	add    r9,0x18
 bc7:	4d 3b c2             	cmp    r8,r10
 bca:	72 e5                	jb     0xbb1
 bcc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 bd3:	00 00 80 
 bd6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 bdb:	c3                   	ret
 bdc:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 be0:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 be5:	33 c0                	xor    eax,eax
 be7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 bea:	eb ea                	jmp    0xbd6
 bec:	48 83 ec 28          	sub    rsp,0x28
 bf0:	48 8b 05 71 01 00 00 	mov    rax,QWORD PTR [rip+0x171]        # 0xd68
 bf7:	48 85 c0             	test   rax,rax
 bfa:	75 1a                	jne    0xc16
 bfc:	48 8d 15 65 01 00 00 	lea    rdx,[rip+0x165]        # 0xd68
 c03:	48 8d 0d 36 00 00 00 	lea    rcx,[rip+0x36]        # 0xc40
 c0a:	e8 7d ff ff ff       	call   0xb8c
 c0f:	48 8b 05 52 01 00 00 	mov    rax,QWORD PTR [rip+0x152]        # 0xd68
 c16:	48 83 c4 28          	add    rsp,0x28
 c1a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000c20 <.data>:
 c20:	ae                   	scas   al,BYTE PTR [rdi]
 c21:	4e 98                	rex.WRX cdqe
 c23:	61                   	(bad)
 c24:	17                   	(bad)
 c25:	5d                   	pop    rbp
 c26:	8b 45 92             	mov    eax,DWORD PTR [rbp-0x6e]
 c29:	92                   	xchg   edx,eax
 c2a:	7c 7d                	jl     0xca9
 c2c:	0c bd                	or     al,0xbd
 c2e:	09 03                	or     DWORD PTR [rbx],eax
 c30:	e7 e3                	out    0xe3,eax
 c32:	cf                   	iret
 c33:	30 e1                	xor    cl,ah
 c35:	3d 86 45 be 20       	cmp    eax,0x20be4586
 c3a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
 c40:	4c                   	rex.WR
 c41:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 c45:	93                   	xchg   ebx,eax
 c46:	d4                   	(bad)
 c47:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 c4d:	3f                   	(bad)
 c4e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
 c52:	ad                   	lods   eax,DWORD PTR [rsi]
 c53:	05 02 6f 14 42       	add    eax,0x42146f02
 c58:	95                   	xchg   ebp,eax
 c59:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xb92b8e39
 c60:	00 00 00 00 
	...
 c70:	15 00 00 00 00       	adc    eax,0x0
	...
 c8d:	00 00                	add    BYTE PTR [rax],al
 c8f:	00 15 00 00 00 00    	add    BYTE PTR [rip+0x0],dl        # 0xc95
 c95:	00 00                	add    BYTE PTR [rax],al
 c97:	00 01                	add    BYTE PTR [rcx],al
	...
 cad:	00 00                	add    BYTE PTR [rax],al
 caf:	00 15 00 00 00 00    	add    BYTE PTR [rip+0x0],dl        # 0xcb5
 cb5:	00 00                	add    BYTE PTR [rax],al
 cb7:	00 02                	add    BYTE PTR [rdx],al
	...
 ccd:	00 00                	add    BYTE PTR [rax],al
 ccf:	00 15 00 00 00 00    	add    BYTE PTR [rip+0x0],dl        # 0xcd5
 cd5:	00 00                	add    BYTE PTR [rax],al
 cd7:	00 03                	add    BYTE PTR [rbx],al
	...
 ced:	00 00                	add    BYTE PTR [rax],al
 cef:	00 19                	add    BYTE PTR [rcx],bl
	...
 d0d:	00 00                	add    BYTE PTR [rax],al
 d0f:	00 19                	add    BYTE PTR [rcx],bl
 d11:	00 00                	add    BYTE PTR [rax],al
 d13:	00 00                	add    BYTE PTR [rax],al
 d15:	00 00                	add    BYTE PTR [rax],al
 d17:	00 01                	add    BYTE PTR [rcx],al
 d19:	00 00                	add    BYTE PTR [rax],al
 d1b:	00 00                	add    BYTE PTR [rax],al
 d1d:	00 00                	add    BYTE PTR [rax],al
 d1f:	00 f6                	add    dh,dh
 d21:	54                   	push   rsp
 d22:	ca 3f a2             	retf   0xa23f
 d25:	e1 20                	loope  0xd47
 d27:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 d2e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000e20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ec0 <.xdata>:
	...
