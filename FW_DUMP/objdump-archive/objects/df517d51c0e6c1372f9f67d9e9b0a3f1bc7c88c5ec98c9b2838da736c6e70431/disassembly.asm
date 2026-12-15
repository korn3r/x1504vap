
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/df517d51c0e6c1372f9f67d9e9b0a3f1bc7c88c5ec98c9b2838da736c6e70431/input.bin:     формат файла pei-x86-64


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
 321:	e8 ce 00 00 00       	call   0x3f4
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 e7 04 00 00 	mov    QWORD PTR [rip+0x4e7],rax        # 0x828
 341:	48 89 15 d8 04 00 00 	mov    QWORD PTR [rip+0x4d8],rdx        # 0x820
 348:	e8 4f 02 00 00       	call   0x59c
 34d:	e8 4a 02 00 00       	call   0x59c
 352:	48 8b 15 3f 04 00 00 	mov    rdx,QWORD PTR [rip+0x43f]        # 0x798
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 2a 04 00 00 	mov    r8,QWORD PTR [rip+0x42a]        # 0x790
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
 3f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 3f9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3fe:	55                   	push   rbp
 3ff:	48 8d ac 24 30 f3 ff 	lea    rbp,[rsp-0xcd0]
 406:	ff 
 407:	48 81 ec d0 0d 00 00 	sub    rsp,0xdd0
 40e:	33 db                	xor    ebx,ebx
 410:	48 c7 85 f0 0c 00 00 	mov    QWORD PTR [rbp+0xcf0],0xb1
 417:	b1 00 00 00 
 41b:	48 39 1d 26 04 00 00 	cmp    QWORD PTR [rip+0x426],rbx        # 0x848
 422:	89 9d e0 0c 00 00    	mov    DWORD PTR [rbp+0xce0],ebx
 428:	48 c7 85 f8 0c 00 00 	mov    QWORD PTR [rbp+0xcf8],0xcc3
 42f:	c3 0c 00 00 
 433:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
 43a:	ec 
 43b:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
 442:	4b 
 443:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
 44a:	3e 
 44b:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
 452:	a9 
 453:	75 1f                	jne    0x474
 455:	48 89 15 ec 03 00 00 	mov    QWORD PTR [rip+0x3ec],rdx        # 0x848
 45c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 460:	48 89 05 d1 03 00 00 	mov    QWORD PTR [rip+0x3d1],rax        # 0x838
 467:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 46b:	48 89 05 ce 03 00 00 	mov    QWORD PTR [rip+0x3ce],rax        # 0x840
 472:	eb 07                	jmp    0x47b
 474:	48 8b 05 c5 03 00 00 	mov    rax,QWORD PTR [rip+0x3c5]        # 0x840
 47b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 480:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 485:	4c 8d 8d f0 0c 00 00 	lea    r9,[rbp+0xcf0]
 48c:	48 8d 0d 0d 03 00 00 	lea    rcx,[rip+0x30d]        # 0x7a0
 493:	4c 8d 85 e0 0c 00 00 	lea    r8,[rbp+0xce0]
 49a:	48 8d 15 bf 02 00 00 	lea    rdx,[rip+0x2bf]        # 0x760
 4a1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4a4:	48 85 c0             	test   rax,rax
 4a7:	0f 88 dc 00 00 00    	js     0x589
 4ad:	48 8d 45 00          	lea    rax,[rbp+0x0]
 4b1:	45 33 c0             	xor    r8d,r8d
 4b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b9:	4c 8d 8d f8 0c 00 00 	lea    r9,[rbp+0xcf8]
 4c0:	48 8b 05 79 03 00 00 	mov    rax,QWORD PTR [rip+0x379]        # 0x840
 4c7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 4cc:	48 8d 0d fd 02 00 00 	lea    rcx,[rip+0x2fd]        # 0x7d0
 4d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4d6:	48 85 c0             	test   rax,rax
 4d9:	0f 88 aa 00 00 00    	js     0x589
 4df:	80 7c 24 53 01       	cmp    BYTE PTR [rsp+0x53],0x1
 4e4:	75 0d                	jne    0x4f3
 4e6:	38 5d 13             	cmp    BYTE PTR [rbp+0x13],bl
 4e9:	75 08                	jne    0x4f3
 4eb:	48 8b c3             	mov    rax,rbx
 4ee:	e9 96 00 00 00       	jmp    0x589
 4f3:	48 8b 05 3e 03 00 00 	mov    rax,QWORD PTR [rip+0x33e]        # 0x838
 4fa:	4c 8d 05 17 03 00 00 	lea    r8,[rip+0x317]        # 0x818
 501:	33 d2                	xor    edx,edx
 503:	88 5c 24 53          	mov    BYTE PTR [rsp+0x53],bl
 507:	48 8d 0d 72 02 00 00 	lea    rcx,[rip+0x272]        # 0x780
 50e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 514:	48 85 c0             	test   rax,rax
 517:	78 40                	js     0x559
 519:	48 8b 05 f8 02 00 00 	mov    rax,QWORD PTR [rip+0x2f8]        # 0x818
 520:	48 8d 15 e9 02 00 00 	lea    rdx,[rip+0x2e9]        # 0x810
 527:	48 8b c8             	mov    rcx,rax
 52a:	ff 50 08             	call   QWORD PTR [rax+0x8]
 52d:	48 85 c0             	test   rax,rax
 530:	78 27                	js     0x559
 532:	48 8b 05 d7 02 00 00 	mov    rax,QWORD PTR [rip+0x2d7]        # 0x810
 539:	8b 48 12             	mov    ecx,DWORD PTR [rax+0x12]
 53c:	48 8d 05 9d 02 00 00 	lea    rax,[rip+0x29d]        # 0x7e0
 543:	39 08                	cmp    DWORD PTR [rax],ecx
 545:	74 0d                	je     0x554
 547:	ff c3                	inc    ebx
 549:	48 83 c0 04          	add    rax,0x4
 54d:	83 fb 02             	cmp    ebx,0x2
 550:	72 f1                	jb     0x543
 552:	eb 05                	jmp    0x559
 554:	c6 44 24 53 01       	mov    BYTE PTR [rsp+0x53],0x1
 559:	4c 8b 8d f0 0c 00 00 	mov    r9,QWORD PTR [rbp+0xcf0]
 560:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 565:	44 8b 85 e0 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xce0]
 56c:	48 8d 15 ed 01 00 00 	lea    rdx,[rip+0x1ed]        # 0x760
 573:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 578:	48 8d 0d 21 02 00 00 	lea    rcx,[rip+0x221]        # 0x7a0
 57f:	48 8b 05 ba 02 00 00 	mov    rax,QWORD PTR [rip+0x2ba]        # 0x840
 586:	ff 50 58             	call   QWORD PTR [rax+0x58]
 589:	48 8b 9c 24 e8 0d 00 	mov    rbx,QWORD PTR [rsp+0xde8]
 590:	00 
 591:	48 81 c4 d0 0d 00 00 	add    rsp,0xdd0
 598:	5d                   	pop    rbp
 599:	c3                   	ret
 59a:	cc                   	int3
 59b:	cc                   	int3
 59c:	48 8b 0d 8d 02 00 00 	mov    rcx,QWORD PTR [rip+0x28d]        # 0x830
 5a3:	33 c0                	xor    eax,eax
 5a5:	48 85 c9             	test   rcx,rcx
 5a8:	75 57                	jne    0x601
 5aa:	48 8b 15 6f 02 00 00 	mov    rdx,QWORD PTR [rip+0x26f]        # 0x820
 5b1:	8b c8                	mov    ecx,eax
 5b3:	48 89 05 76 02 00 00 	mov    QWORD PTR [rip+0x276],rax        # 0x830
 5ba:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 5be:	4d 85 c0             	test   r8,r8
 5c1:	74 3e                	je     0x601
 5c3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 5c7:	4c 8b 15 aa 01 00 00 	mov    r10,QWORD PTR [rip+0x1aa]        # 0x778
 5ce:	49 8b d1             	mov    rdx,r9
 5d1:	4c 8b 1d 98 01 00 00 	mov    r11,QWORD PTR [rip+0x198]        # 0x770
 5d8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 5db:	75 06                	jne    0x5e3
 5dd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 5e1:	74 0e                	je     0x5f1
 5e3:	48 ff c0             	inc    rax
 5e6:	48 83 c2 18          	add    rdx,0x18
 5ea:	49 3b c0             	cmp    rax,r8
 5ed:	73 12                	jae    0x601
 5ef:	eb e7                	jmp    0x5d8
 5f1:	48 8d 04 40          	lea    rax,[rax+rax*2]
 5f5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 5fa:	48 89 0d 2f 02 00 00 	mov    QWORD PTR [rip+0x22f],rcx        # 0x830
 601:	48 8b c1             	mov    rax,rcx
 604:	c3                   	ret
 605:	cc                   	int3
 606:	cc                   	int3
 607:	cc                   	int3
 608:	cc                   	int3
 609:	cc                   	int3
 60a:	cc                   	int3
 60b:	cc                   	int3
 60c:	cc                   	int3
 60d:	cc                   	int3
 60e:	cc                   	int3
 60f:	cc                   	int3
 610:	0f 31                	rdtsc
 612:	48 c1 e2 20          	shl    rdx,0x20
 616:	48 0b c2             	or     rax,rdx
 619:	c3                   	ret
 61a:	cc                   	int3
 61b:	cc                   	int3
 61c:	cc                   	int3
 61d:	cc                   	int3
 61e:	cc                   	int3
 61f:	cc                   	int3
 620:	53                   	push   rbx
 621:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 626:	4d 8b d1             	mov    r10,r9
 629:	4d 8b c8             	mov    r9,r8
 62c:	4c 8b c2             	mov    r8,rdx
 62f:	8b c1                	mov    eax,ecx
 631:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 634:	0f a2                	cpuid
 636:	4d 0b c0             	or     r8,r8
 639:	74 03                	je     0x63e
 63b:	41 89 00             	mov    DWORD PTR [r8],eax
 63e:	4d 0b c9             	or     r9,r9
 641:	74 03                	je     0x646
 643:	41 89 19             	mov    DWORD PTR [r9],ebx
 646:	4d 0b d2             	or     r10,r10
 649:	74 03                	je     0x64e
 64b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 64e:	4d 0b db             	or     r11,r11
 651:	74 03                	je     0x656
 653:	41 89 13             	mov    DWORD PTR [r11],edx
 656:	5b                   	pop    rbx
 657:	c3                   	ret
 658:	cc                   	int3
 659:	cc                   	int3
 65a:	cc                   	int3
 65b:	cc                   	int3
 65c:	cc                   	int3
 65d:	cc                   	int3
 65e:	cc                   	int3
 65f:	cc                   	int3
 660:	57                   	push   rdi
 661:	53                   	push   rbx
 662:	51                   	push   rcx
 663:	48 8b f9             	mov    rdi,rcx
 666:	48 8b ca             	mov    rcx,rdx
 669:	49 8b c0             	mov    rax,r8
 66c:	8a e0                	mov    ah,al
 66e:	66 8b d8             	mov    bx,ax
 671:	48 c1 e0 10          	shl    rax,0x10
 675:	66 8b c3             	mov    ax,bx
 678:	48 83 f9 04          	cmp    rcx,0x4
 67c:	72 2b                	jb     0x6a9
 67e:	48 8b d7             	mov    rdx,rdi
 681:	48 83 e2 03          	and    rdx,0x3
 685:	74 12                	je     0x699
 687:	48 f7 da             	neg    rdx
 68a:	48 83 c2 04          	add    rdx,0x4
 68e:	48 87 ca             	xchg   rdx,rcx
 691:	48 2b d1             	sub    rdx,rcx
 694:	f3 aa                	rep stos BYTE PTR [rdi],al
 696:	48 8b ca             	mov    rcx,rdx
 699:	48 8b d1             	mov    rdx,rcx
 69c:	48 c1 e9 02          	shr    rcx,0x2
 6a0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 6a2:	48 83 e2 03          	and    rdx,0x3
 6a6:	48 8b ca             	mov    rcx,rdx
 6a9:	f3 aa                	rep stos BYTE PTR [rdi],al
 6ab:	58                   	pop    rax
 6ac:	5b                   	pop    rbx
 6ad:	5f                   	pop    rdi
 6ae:	c3                   	ret
 6af:	cc                   	int3
 6b0:	57                   	push   rdi
 6b1:	56                   	push   rsi
 6b2:	53                   	push   rbx
 6b3:	66 9c                	pushfw
 6b5:	51                   	push   rcx
 6b6:	48 8b f2             	mov    rsi,rdx
 6b9:	48 8b f9             	mov    rdi,rcx
 6bc:	49 8b c8             	mov    rcx,r8
 6bf:	b2 00                	mov    dl,0x0
 6c1:	48 8b c6             	mov    rax,rsi
 6c4:	48 2b c7             	sub    rax,rdi
 6c7:	73 16                	jae    0x6df
 6c9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 6cd:	48 f7 d8             	neg    rax
 6d0:	48 3b df             	cmp    rbx,rdi
 6d3:	72 0a                	jb     0x6df
 6d5:	48 8b f3             	mov    rsi,rbx
 6d8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 6dc:	b2 01                	mov    dl,0x1
 6de:	fd                   	std
 6df:	48 83 f9 08          	cmp    rcx,0x8
 6e3:	72 68                	jb     0x74d
 6e5:	48 83 f8 08          	cmp    rax,0x8
 6e9:	72 62                	jb     0x74d
 6eb:	48 8b c6             	mov    rax,rsi
 6ee:	48 8b df             	mov    rbx,rdi
 6f1:	48 83 e0 07          	and    rax,0x7
 6f5:	48 83 e3 07          	and    rbx,0x7
 6f9:	84 d2                	test   dl,dl
 6fb:	74 06                	je     0x703
 6fd:	48 ff ce             	dec    rsi
 700:	48 ff cf             	dec    rdi
 703:	48 3b c3             	cmp    rax,rbx
 706:	75 1a                	jne    0x722
 708:	48 85 c0             	test   rax,rax
 70b:	74 15                	je     0x722
 70d:	84 d2                	test   dl,dl
 70f:	75 07                	jne    0x718
 711:	48 f7 d8             	neg    rax
 714:	48 83 c0 08          	add    rax,0x8
 718:	48 91                	xchg   rcx,rax
 71a:	48 2b c1             	sub    rax,rcx
 71d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 71f:	48 8b c8             	mov    rcx,rax
 722:	84 d2                	test   dl,dl
 724:	74 08                	je     0x72e
 726:	48 83 ee 07          	sub    rsi,0x7
 72a:	48 83 ef 07          	sub    rdi,0x7
 72e:	48 8b c1             	mov    rax,rcx
 731:	48 c1 e9 03          	shr    rcx,0x3
 735:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 738:	48 83 e0 07          	and    rax,0x7
 73c:	74 1b                	je     0x759
 73e:	84 d2                	test   dl,dl
 740:	74 08                	je     0x74a
 742:	48 83 c6 08          	add    rsi,0x8
 746:	48 83 c7 08          	add    rdi,0x8
 74a:	48 8b c8             	mov    rcx,rax
 74d:	84 d2                	test   dl,dl
 74f:	74 06                	je     0x757
 751:	48 ff ce             	dec    rsi
 754:	48 ff cf             	dec    rdi
 757:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 759:	58                   	pop    rax
 75a:	66 9d                	popfw
 75c:	5b                   	pop    rbx
 75d:	5e                   	pop    rsi
 75e:	5f                   	pop    rdi
 75f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000760 <.data>:
 760:	0a 22                	or     ah,BYTE PTR [rdx]
 762:	63 d7                	movsxd edx,edi
 764:	14 82                	adc    al,0x82
 766:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
 769:	58                   	pop    rax
 76a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
 76d:	17                   	(bad)
 76e:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
 774:	d7                   	xlat   BYTE PTR [rbx]
 775:	93                   	xchg   ebx,eax
 776:	d4                   	(bad)
 777:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 77d:	3f                   	(bad)
 77e:	c1 4d 54 a5          	ror    DWORD PTR [rbp+0x54],0xa5
 782:	25 03 be 05 6b       	and    eax,0x6b05be03
 787:	46 bc 8c 70 be 3c    	rex.RX mov esp,0x3cbe708c
 78d:	9d                   	popf
 78e:	af                   	scas   eax,DWORD PTR [rdi]
 78f:	b1 f6                	mov    cl,0xf6
 791:	54                   	push   rsp
 792:	ca 3f a2             	retf   0xa23f
 795:	e1 20                	loope  0x7b7
 797:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
 79e:	bf aa 41 
 7a1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 7a4:	75 00                	jne    0x7a6
 7a6:	73 00                	jae    0x7a8
 7a8:	53                   	push   rbx
 7a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 7ac:	74 00                	je     0x7ae
 7ae:	75 00                	jne    0x7b0
 7b0:	70 00                	jo     0x7b2
 7b2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 7b7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 7ba:	56                   	push   rsi
 7bb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 7be:	72 00                	jb     0x7c0
 7c0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 7c6:	6c                   	ins    BYTE PTR [rdi],dx
 7c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 7ca:	00 00                	add    BYTE PTR [rax],al
 7cc:	00 00                	add    BYTE PTR [rax],al
 7ce:	00 00                	add    BYTE PTR [rax],al
 7d0:	53                   	push   rbx
 7d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 7d4:	74 00                	je     0x7d6
 7d6:	75 00                	jne    0x7d8
 7d8:	70 00                	jo     0x7da
 7da:	00 00                	add    BYTE PTR [rax],al
 7dc:	00 00                	add    BYTE PTR [rax],al
 7de:	00 00                	add    BYTE PTR [rax],al
 7e0:	43 54                	rex.XB push r12
 7e2:	4e                   	rex.WRX
 7e3:	49 00 44 4d 41       	rex.WB add BYTE PTR [r13+rcx*2+0x41],al
	...

Дизассемблирование раздела :

00000000000008e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000920 <.xdata>:
	...
