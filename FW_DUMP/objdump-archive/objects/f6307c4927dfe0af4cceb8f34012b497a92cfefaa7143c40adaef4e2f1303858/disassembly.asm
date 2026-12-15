
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f6307c4927dfe0af4cceb8f34012b497a92cfefaa7143c40adaef4e2f1303858/input.bin:     формат файла pei-x86-64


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
 2c0:	57                   	push   rdi
 2c1:	51                   	push   rcx
 2c2:	48 31 c0             	xor    rax,rax
 2c5:	48 89 cf             	mov    rdi,rcx
 2c8:	48 89 d1             	mov    rcx,rdx
 2cb:	48 c1 e9 03          	shr    rcx,0x3
 2cf:	48 83 e2 07          	and    rdx,0x7
 2d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2d6:	89 d1                	mov    ecx,edx
 2d8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2da:	58                   	pop    rax
 2db:	5f                   	pop    rdi
 2dc:	c3                   	ret
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	f3 90                	pause
 2e2:	c3                   	ret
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
 2f0:	0f 31                	rdtsc
 2f2:	48 c1 e2 20          	shl    rdx,0x20
 2f6:	48 09 d0             	or     rax,rdx
 2f9:	c3                   	ret
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	fb                   	sti
 301:	c3                   	ret
 302:	cc                   	int3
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
 310:	fa                   	cli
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
 320:	9c                   	pushf
 321:	58                   	pop    rax
 322:	c3                   	ret
 323:	cc                   	int3
 324:	48 83 ec 28          	sub    rsp,0x28
 328:	e8 53 00 00 00       	call   0x380
 32d:	48 8b 05 e4 09 00 00 	mov    rax,QWORD PTR [rip+0x9e4]        # 0xd18
 334:	0f b7 88 00 0f 00 00 	movzx  ecx,WORD PTR [rax+0xf00]
 33b:	b8 4e 1b 00 00       	mov    eax,0x1b4e
 340:	66 3b c8             	cmp    cx,ax
 343:	74 0c                	je     0x351
 345:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 34c:	00 00 80 
 34f:	eb 29                	jmp    0x37a
 351:	48 8b 05 00 0a 00 00 	mov    rax,QWORD PTR [rip+0xa00]        # 0xd58
 358:	4c 8d 0d 81 09 00 00 	lea    r9,[rip+0x981]        # 0xce0
 35f:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 365:	48 8d 15 64 09 00 00 	lea    rdx,[rip+0x964]        # 0xcd0
 36c:	45 33 c0             	xor    r8d,r8d
 36f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 374:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 37a:	48 83 c4 28          	add    rsp,0x28
 37e:	c3                   	ret
 37f:	cc                   	int3
 380:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 385:	57                   	push   rdi
 386:	48 83 ec 20          	sub    rsp,0x20
 38a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 38e:	48 89 05 c3 09 00 00 	mov    QWORD PTR [rip+0x9c3],rax        # 0xd58
 395:	48 89 15 b4 09 00 00 	mov    QWORD PTR [rip+0x9b4],rdx        # 0xd50
 39c:	e8 43 08 00 00       	call   0xbe4
 3a1:	e8 3e 08 00 00       	call   0xbe4
 3a6:	48 8b 15 7b 09 00 00 	mov    rdx,QWORD PTR [rip+0x97b]        # 0xd28
 3ad:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3b3:	4c 8b 05 66 09 00 00 	mov    r8,QWORD PTR [rip+0x966]        # 0xd20
 3ba:	eb 0d                	jmp    0x3c9
 3bc:	66 83 f9 04          	cmp    cx,0x4
 3c0:	74 12                	je     0x3d4
 3c2:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3c6:	48 03 c1             	add    rax,rcx
 3c9:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3cc:	66 41 3b c9          	cmp    cx,r9w
 3d0:	75 ea                	jne    0x3bc
 3d2:	33 c0                	xor    eax,eax
 3d4:	48 85 c0             	test   rax,rax
 3d7:	74 0e                	je     0x3e7
 3d9:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3dd:	75 e3                	jne    0x3c2
 3df:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3e3:	74 58                	je     0x43d
 3e5:	eb db                	jmp    0x3c2
 3e7:	e8 34 ff ff ff       	call   0x320
 3ec:	48 8b d8             	mov    rbx,rax
 3ef:	e8 1c ff ff ff       	call   0x310
 3f4:	c1 eb 09             	shr    ebx,0x9
 3f7:	80 e3 01             	and    bl,0x1
 3fa:	ba 08 18 00 00       	mov    edx,0x1808
 3ff:	ed                   	in     eax,dx
 400:	8b f8                	mov    edi,eax
 402:	81 e7 ff ff ff 00    	and    edi,0xffffff
 408:	e8 e3 fe ff ff       	call   0x2f0
 40d:	ba 08 18 00 00       	mov    edx,0x1808
 412:	ed                   	in     eax,dx
 413:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 419:	2b c8                	sub    ecx,eax
 41b:	0f ba e1 17          	bt     ecx,0x17
 41f:	72 07                	jb     0x428
 421:	e8 ba fe ff ff       	call   0x2e0
 426:	eb e5                	jmp    0x40d
 428:	e8 c3 fe ff ff       	call   0x2f0
 42d:	84 db                	test   bl,bl
 42f:	74 07                	je     0x438
 431:	e8 ca fe ff ff       	call   0x300
 436:	eb 05                	jmp    0x43d
 438:	e8 d3 fe ff ff       	call   0x310
 43d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 442:	48 83 c4 20          	add    rsp,0x20
 446:	5f                   	pop    rdi
 447:	c3                   	ret
 448:	48 83 ec 58          	sub    rsp,0x58
 44c:	48 8b 0d c5 08 00 00 	mov    rcx,QWORD PTR [rip+0x8c5]        # 0xd18
 453:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 458:	66 c1 c2 08          	rol    dx,0x8
 45c:	b8 00 c1 00 00       	mov    eax,0xc100
 461:	66 89 54 24 4a       	mov    WORD PTR [rsp+0x4a],dx
 466:	41 b8 0c 00 00 00    	mov    r8d,0xc
 46c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 471:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
 476:	c7 44 24 42 00 00 00 	mov    DWORD PTR [rsp+0x42],0xc000000
 47d:	0c 
 47e:	c7 44 24 46 00 00 80 	mov    DWORD PTR [rsp+0x46],0x99800000
 485:	99 
 486:	c7 44 24 20 0a 00 00 	mov    DWORD PTR [rsp+0x20],0xa
 48d:	00 
 48e:	e8 19 07 00 00       	call   0xbac
 493:	48 85 c0             	test   rax,rax
 496:	75 18                	jne    0x4b0
 498:	b9 00 c4 00 00       	mov    ecx,0xc400
 49d:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
 4a4:	00 00 80 
 4a7:	66 39 4c 24 30       	cmp    WORD PTR [rsp+0x30],cx
 4ac:	48 0f 45 c2          	cmovne rax,rdx
 4b0:	48 83 c4 58          	add    rsp,0x58
 4b4:	c3                   	ret
 4b5:	cc                   	int3
 4b6:	cc                   	int3
 4b7:	cc                   	int3
 4b8:	48 83 ec 58          	sub    rsp,0x58
 4bc:	48 8b 0d 55 08 00 00 	mov    rcx,QWORD PTR [rip+0x855]        # 0xd18
 4c3:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 4c8:	b8 00 c1 00 00       	mov    eax,0xc100
 4cd:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0xa000000
 4d4:	0a 
 4d5:	41 b8 0a 00 00 00    	mov    r8d,0xa
 4db:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 4e0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 4e5:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
 4ea:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x53800000
 4f1:	53 
 4f2:	e8 b5 06 00 00       	call   0xbac
 4f7:	48 85 c0             	test   rax,rax
 4fa:	75 18                	jne    0x514
 4fc:	b9 00 c4 00 00       	mov    ecx,0xc400
 501:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
 508:	00 00 80 
 50b:	66 39 4c 24 40       	cmp    WORD PTR [rsp+0x40],cx
 510:	48 0f 45 c2          	cmovne rax,rdx
 514:	48 83 c4 58          	add    rsp,0x58
 518:	c3                   	ret
 519:	cc                   	int3
 51a:	cc                   	int3
 51b:	cc                   	int3
 51c:	48 83 ec 58          	sub    rsp,0x58
 520:	48 8b 0d f1 07 00 00 	mov    rcx,QWORD PTR [rip+0x7f1]        # 0xd18
 527:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 52c:	b8 00 c1 00 00       	mov    eax,0xc100
 531:	88 54 24 4a          	mov    BYTE PTR [rsp+0x4a],dl
 535:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 53a:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
 53f:	41 b8 0b 00 00 00    	mov    r8d,0xb
 545:	c7 44 24 42 00 00 00 	mov    DWORD PTR [rsp+0x42],0xb000000
 54c:	0b 
 54d:	c7 44 24 46 00 00 80 	mov    DWORD PTR [rsp+0x46],0x72800000
 554:	72 
 555:	c7 44 24 20 0a 00 00 	mov    DWORD PTR [rsp+0x20],0xa
 55c:	00 
 55d:	e8 4a 06 00 00       	call   0xbac
 562:	48 85 c0             	test   rax,rax
 565:	75 18                	jne    0x57f
 567:	b9 00 c4 00 00       	mov    ecx,0xc400
 56c:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
 573:	00 00 80 
 576:	66 39 4c 24 30       	cmp    WORD PTR [rsp+0x30],cx
 57b:	48 0f 45 c2          	cmovne rax,rdx
 57f:	48 83 c4 58          	add    rsp,0x58
 583:	c3                   	ret
 584:	4c 8b dc             	mov    r11,rsp
 587:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 58b:	57                   	push   rdi
 58c:	48 83 ec 70          	sub    rsp,0x70
 590:	48 8b 0d 81 07 00 00 	mov    rcx,QWORD PTR [rip+0x781]        # 0xd18
 597:	b8 00 c1 00 00       	mov    eax,0xc100
 59c:	41 8b d9             	mov    ebx,r9d
 59f:	4d 8d 4b d0          	lea    r9,[r11-0x30]
 5a3:	0f ca                	bswap  edx
 5a5:	41 0f c8             	bswap  r8d
 5a8:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 5ad:	89 54 24 3a          	mov    DWORD PTR [rsp+0x3a],edx
 5b1:	8d 43 0e             	lea    eax,[rbx+0xe]
 5b4:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0x16000000
 5bb:	16 
 5bc:	49 8d 53 b8          	lea    rdx,[r11-0x48]
 5c0:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x65800000
 5c7:	65 
 5c8:	c7 44 24 3e 00 00 00 	mov    DWORD PTR [rsp+0x3e],0x4000000
 5cf:	04 
 5d0:	45 89 43 ca          	mov    DWORD PTR [r11-0x36],r8d
 5d4:	41 b8 16 00 00 00    	mov    r8d,0x16
 5da:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
 5de:	e8 c9 05 00 00       	call   0xbac
 5e3:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
 5ea:	00 
 5eb:	48 8d 54 24 56       	lea    rdx,[rsp+0x56]
 5f0:	48 8b f8             	mov    rdi,rax
 5f3:	44 8b c3             	mov    r8d,ebx
 5f6:	48 8b 05 5b 07 00 00 	mov    rax,QWORD PTR [rip+0x75b]        # 0xd58
 5fd:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 603:	48 85 ff             	test   rdi,rdi
 606:	75 18                	jne    0x620
 608:	b8 00 c4 00 00       	mov    eax,0xc400
 60d:	48 b9 10 00 00 00 00 	movabs rcx,0x8000000000000010
 614:	00 00 80 
 617:	66 39 44 24 48       	cmp    WORD PTR [rsp+0x48],ax
 61c:	48 0f 45 f9          	cmovne rdi,rcx
 620:	48 8b c7             	mov    rax,rdi
 623:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
 62a:	00 
 62b:	48 83 c4 70          	add    rsp,0x70
 62f:	5f                   	pop    rdi
 630:	c3                   	ret
 631:	cc                   	int3
 632:	cc                   	int3
 633:	cc                   	int3
 634:	48 83 ec 28          	sub    rsp,0x28
 638:	ba 01 00 00 00       	mov    edx,0x1
 63d:	e8 06 fe ff ff       	call   0x448
 642:	48 85 c0             	test   rax,rax
 645:	75 05                	jne    0x64c
 647:	e8 6c fe ff ff       	call   0x4b8
 64c:	48 83 c4 28          	add    rsp,0x28
 650:	c3                   	ret
 651:	cc                   	int3
 652:	cc                   	int3
 653:	cc                   	int3
 654:	48 83 ec 28          	sub    rsp,0x28
 658:	ba 02 00 00 00       	mov    edx,0x2
 65d:	e8 e6 fd ff ff       	call   0x448
 662:	48 85 c0             	test   rax,rax
 665:	75 05                	jne    0x66c
 667:	e8 4c fe ff ff       	call   0x4b8
 66c:	48 83 c4 28          	add    rsp,0x28
 670:	c3                   	ret
 671:	cc                   	int3
 672:	cc                   	int3
 673:	cc                   	int3
 674:	48 83 ec 58          	sub    rsp,0x58
 678:	48 8b 0d 99 06 00 00 	mov    rcx,QWORD PTR [rip+0x699]        # 0xd18
 67f:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 684:	b8 00 c1 00 00       	mov    eax,0xc100
 689:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0xa000000
 690:	0a 
 691:	41 b8 0a 00 00 00    	mov    r8d,0xa
 697:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 69c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 6a1:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
 6a6:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x6f800000
 6ad:	6f 
 6ae:	e8 f9 04 00 00       	call   0xbac
 6b3:	48 85 c0             	test   rax,rax
 6b6:	75 22                	jne    0x6da
 6b8:	b8 00 c4 00 00       	mov    eax,0xc400
 6bd:	66 39 44 24 40       	cmp    WORD PTR [rsp+0x40],ax
 6c2:	74 0f                	je     0x6d3
 6c4:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
 6cb:	00 00 80 
 6ce:	48 85 c0             	test   rax,rax
 6d1:	75 07                	jne    0x6da
 6d3:	33 d2                	xor    edx,edx
 6d5:	e8 42 fe ff ff       	call   0x51c
 6da:	48 83 c4 58          	add    rsp,0x58
 6de:	c3                   	ret
 6df:	cc                   	int3
 6e0:	48 83 ec 58          	sub    rsp,0x58
 6e4:	b2 01                	mov    dl,0x1
 6e6:	e8 31 fe ff ff       	call   0x51c
 6eb:	48 85 c0             	test   rax,rax
 6ee:	75 58                	jne    0x748
 6f0:	48 8b 0d 21 06 00 00 	mov    rcx,QWORD PTR [rip+0x621]        # 0xd18
 6f7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 6fc:	b8 00 c1 00 00       	mov    eax,0xc100
 701:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0xa000000
 708:	0a 
 709:	41 b8 0a 00 00 00    	mov    r8d,0xa
 70f:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 714:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 719:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
 71e:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x70800000
 725:	70 
 726:	e8 81 04 00 00       	call   0xbac
 72b:	48 85 c0             	test   rax,rax
 72e:	75 18                	jne    0x748
 730:	b9 00 c4 00 00       	mov    ecx,0xc400
 735:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
 73c:	00 00 80 
 73f:	66 39 4c 24 40       	cmp    WORD PTR [rsp+0x40],cx
 744:	48 0f 45 c2          	cmovne rax,rdx
 748:	48 83 c4 58          	add    rsp,0x58
 74c:	c3                   	ret
 74d:	cc                   	int3
 74e:	cc                   	int3
 74f:	cc                   	int3
 750:	48 83 ec 58          	sub    rsp,0x58
 754:	48 8b 0d bd 05 00 00 	mov    rcx,QWORD PTR [rip+0x5bd]        # 0xd18
 75b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 760:	b8 00 c1 00 00       	mov    eax,0xc100
 765:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0xa000000
 76c:	0a 
 76d:	41 b8 0a 00 00 00    	mov    r8d,0xa
 773:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 778:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 77d:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
 782:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x5d800000
 789:	5d 
 78a:	e8 1d 04 00 00       	call   0xbac
 78f:	48 85 c0             	test   rax,rax
 792:	75 18                	jne    0x7ac
 794:	b9 00 c4 00 00       	mov    ecx,0xc400
 799:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
 7a0:	00 00 80 
 7a3:	66 39 4c 24 40       	cmp    WORD PTR [rsp+0x40],cx
 7a8:	48 0f 45 c2          	cmovne rax,rdx
 7ac:	48 83 c4 58          	add    rsp,0x58
 7b0:	c3                   	ret
 7b1:	cc                   	int3
 7b2:	cc                   	int3
 7b3:	cc                   	int3
 7b4:	4c 8b dc             	mov    r11,rsp
 7b7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 7bb:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
 7bf:	57                   	push   rdi
 7c0:	48 83 ec 50          	sub    rsp,0x50
 7c4:	48 8b fa             	mov    rdi,rdx
 7c7:	49 8d 43 d8          	lea    rax,[r11-0x28]
 7cb:	ba 04 00 00 00       	mov    edx,0x4
 7d0:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
 7d4:	49 8b d8             	mov    rbx,r8
 7d7:	48 8b f1             	mov    rsi,rcx
 7da:	41 b8 08 01 00 00    	mov    r8d,0x108
 7e0:	44 8d 4a 0d          	lea    r9d,[rdx+0xd]
 7e4:	e8 9b fd ff ff       	call   0x584
 7e9:	48 85 c0             	test   rax,rax
 7ec:	75 41                	jne    0x82f
 7ee:	38 44 24 32          	cmp    BYTE PTR [rsp+0x32],al
 7f2:	ba 05 00 00 00       	mov    edx,0x5
 7f7:	41 b8 11 01 00 00    	mov    r8d,0x111
 7fd:	0f 94 c0             	sete   al
 800:	80 7c 24 34 00       	cmp    BYTE PTR [rsp+0x34],0x0
 805:	88 06                	mov    BYTE PTR [rsi],al
 807:	0f 94 c0             	sete   al
 80a:	44 8d 4a fc          	lea    r9d,[rdx-0x4]
 80e:	88 07                	mov    BYTE PTR [rdi],al
 810:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
 815:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 81a:	e8 65 fd ff ff       	call   0x584
 81f:	48 85 c0             	test   rax,rax
 822:	75 0b                	jne    0x82f
 824:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
 828:	0f 95 c0             	setne  al
 82b:	88 03                	mov    BYTE PTR [rbx],al
 82d:	33 c0                	xor    eax,eax
 82f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 834:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 839:	48 83 c4 50          	add    rsp,0x50
 83d:	5f                   	pop    rdi
 83e:	c3                   	ret
 83f:	cc                   	int3
 840:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 845:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 84a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 84f:	41 56                	push   r14
 851:	48 83 ec 20          	sub    rsp,0x20
 855:	41 8a f0             	mov    sil,r8b
 858:	44 8b f1             	mov    r14d,ecx
 85b:	40 8a fa             	mov    dil,dl
 85e:	33 db                	xor    ebx,ebx
 860:	41 8a 0e             	mov    cl,BYTE PTR [r14]
 863:	8a c1                	mov    al,cl
 865:	40 22 c7             	and    al,dil
 868:	40 3a c7             	cmp    al,dil
 86b:	75 05                	jne    0x872
 86d:	40 84 ce             	test   sil,cl
 870:	74 2f                	je     0x8a1
 872:	b9 6b 00 00 00       	mov    ecx,0x6b
 877:	e8 d4 03 00 00       	call   0xc50
 87c:	ff c3                	inc    ebx
 87e:	81 fb 50 c3 00 00    	cmp    ebx,0xc350
 884:	72 da                	jb     0x860
 886:	b8 01 00 00 00       	mov    eax,0x1
 88b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 890:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 895:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 89a:	48 83 c4 20          	add    rsp,0x20
 89e:	41 5e                	pop    r14
 8a0:	c3                   	ret
 8a1:	33 c0                	xor    eax,eax
 8a3:	eb e6                	jmp    0x88b
 8a5:	cc                   	int3
 8a6:	cc                   	int3
 8a7:	cc                   	int3
 8a8:	48 8b c4             	mov    rax,rsp
 8ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 8af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 8b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 8b7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 8bb:	41 56                	push   r14
 8bd:	48 83 ec 20          	sub    rsp,0x20
 8c1:	33 db                	xor    ebx,ebx
 8c3:	0f b6 c1             	movzx  eax,cl
 8c6:	c1 e0 0c             	shl    eax,0xc
 8c9:	48 8b f2             	mov    rsi,rdx
 8cc:	48 63 f8             	movsxd rdi,eax
 8cf:	bd 19 00 d4 fe       	mov    ebp,0xfed40019
 8d4:	41 be 1a 00 d4 fe    	mov    r14d,0xfed4001a
 8da:	44 0f b6 0c 2f       	movzx  r9d,BYTE PTR [rdi+rbp*1]
 8df:	b8 00 01 00 00       	mov    eax,0x100
 8e4:	46 0f b6 04 37       	movzx  r8d,BYTE PTR [rdi+r14*1]
 8e9:	0f b7 d0             	movzx  edx,ax
 8ec:	44 0f af c2          	imul   r8d,edx
 8f0:	66 45 03 c1          	add    r8w,r9w
 8f4:	66 44 89 06          	mov    WORD PTR [rsi],r8w
 8f8:	75 1b                	jne    0x915
 8fa:	b9 6b 00 00 00       	mov    ecx,0x6b
 8ff:	e8 4c 03 00 00       	call   0xc50
 904:	ff c3                	inc    ebx
 906:	81 fb 50 c3 00 00    	cmp    ebx,0xc350
 90c:	72 cc                	jb     0x8da
 90e:	b8 01 00 00 00       	mov    eax,0x1
 913:	eb 02                	jmp    0x917
 915:	33 c0                	xor    eax,eax
 917:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 91c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 921:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 926:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
 92b:	48 83 c4 20          	add    rsp,0x20
 92f:	41 5e                	pop    r14
 931:	c3                   	ret
 932:	cc                   	int3
 933:	cc                   	int3
 934:	48 8b c4             	mov    rax,rsp
 937:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 93b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 93f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
 943:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
 947:	55                   	push   rbp
 948:	41 54                	push   r12
 94a:	41 55                	push   r13
 94c:	41 56                	push   r14
 94e:	41 57                	push   r15
 950:	48 8b ec             	mov    rbp,rsp
 953:	48 83 ec 30          	sub    rsp,0x30
 957:	b8 00 00 d4 fe       	mov    eax,0xfed40000
 95c:	41 8b f8             	mov    edi,r8d
 95f:	48 8b f2             	mov    rsi,rdx
 962:	44 8a f9             	mov    r15b,cl
 965:	8a 00                	mov    al,BYTE PTR [rax]
 967:	3c ff                	cmp    al,0xff
 969:	75 0a                	jne    0x975
 96b:	b8 03 00 00 00       	mov    eax,0x3
 970:	e9 17 02 00 00       	jmp    0xb8c
 975:	45 0f b6 f7          	movzx  r14d,r15b
 979:	49 8d 8e 40 ed 0f 00 	lea    rcx,[r14+0xfed40]
 980:	48 c1 e1 0c          	shl    rcx,0xc
 984:	8a 01                	mov    al,BYTE PTR [rcx]
 986:	3c ff                	cmp    al,0xff
 988:	75 0a                	jne    0x994
 98a:	b8 06 00 00 00       	mov    eax,0x6
 98f:	e9 f8 01 00 00       	jmp    0xb8c
 994:	c6 01 02             	mov    BYTE PTR [rcx],0x2
 997:	45 33 c0             	xor    r8d,r8d
 99a:	45 0f b6 ef          	movzx  r13d,r15b
 99e:	b2 a0                	mov    dl,0xa0
 9a0:	41 c1 e5 0c          	shl    r13d,0xc
 9a4:	44 89 6d f4          	mov    DWORD PTR [rbp-0xc],r13d
 9a8:	41 8d 8d 00 00 d4 fe 	lea    ecx,[r13-0x12c0000]
 9af:	e8 8c fe ff ff       	call   0x840
 9b4:	33 db                	xor    ebx,ebx
 9b6:	85 c0                	test   eax,eax
 9b8:	0f 85 ce 01 00 00    	jne    0xb8c
 9be:	b8 18 00 d4 fe       	mov    eax,0xfed40018
 9c3:	49 c1 e6 0c          	shl    r14,0xc
 9c7:	45 8d a5 18 00 d4 fe 	lea    r12d,[r13-0x12bffe8]
 9ce:	45 33 c0             	xor    r8d,r8d
 9d1:	b2 40                	mov    dl,0x40
 9d3:	41 8b cc             	mov    ecx,r12d
 9d6:	41 c6 04 06 40       	mov    BYTE PTR [r14+rax*1],0x40
 9db:	e8 60 fe ff ff       	call   0x840
 9e0:	85 c0                	test   eax,eax
 9e2:	0f 85 a4 01 00 00    	jne    0xb8c
 9e8:	85 ff                	test   edi,edi
 9ea:	74 41                	je     0xa2d
 9ec:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 9f0:	41 8a cf             	mov    cl,r15b
 9f3:	e8 b0 fe ff ff       	call   0x8a8
 9f8:	85 c0                	test   eax,eax
 9fa:	0f 85 63 01 00 00    	jne    0xb63
 a00:	0f b7 4d f0          	movzx  ecx,WORD PTR [rbp-0x10]
 a04:	66 85 c9             	test   cx,cx
 a07:	74 20                	je     0xa29
 a09:	ba 24 00 d4 fe       	mov    edx,0xfed40024
 a0e:	3b df                	cmp    ebx,edi
 a10:	73 1b                	jae    0xa2d
 a12:	8a 04 33             	mov    al,BYTE PTR [rbx+rsi*1]
 a15:	ff c3                	inc    ebx
 a17:	41 88 04 16          	mov    BYTE PTR [r14+rdx*1],al
 a1b:	b8 ff ff 00 00       	mov    eax,0xffff
 a20:	66 03 c8             	add    cx,ax
 a23:	66 89 4d f0          	mov    WORD PTR [rbp-0x10],cx
 a27:	75 e5                	jne    0xa0e
 a29:	3b df                	cmp    ebx,edi
 a2b:	72 bf                	jb     0x9ec
 a2d:	41 b0 08             	mov    r8b,0x8
 a30:	b2 80                	mov    dl,0x80
 a32:	41 8b cc             	mov    ecx,r12d
 a35:	e8 06 fe ff ff       	call   0x840
 a3a:	33 f6                	xor    esi,esi
 a3c:	85 c0                	test   eax,eax
 a3e:	74 08                	je     0xa48
 a40:	8d 7e 04             	lea    edi,[rsi+0x4]
 a43:	e9 20 01 00 00       	jmp    0xb68
 a48:	b8 18 00 d4 fe       	mov    eax,0xfed40018
 a4d:	45 33 c0             	xor    r8d,r8d
 a50:	b2 90                	mov    dl,0x90
 a52:	41 8b cc             	mov    ecx,r12d
 a55:	41 c6 04 06 20       	mov    BYTE PTR [r14+rax*1],0x20
 a5a:	e8 e1 fd ff ff       	call   0x840
 a5f:	85 c0                	test   eax,eax
 a61:	0f 85 fc 00 00 00    	jne    0xb63
 a67:	8b de                	mov    ebx,esi
 a69:	66 89 75 f0          	mov    WORD PTR [rbp-0x10],si
 a6d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 a71:	41 8a cf             	mov    cl,r15b
 a74:	e8 2f fe ff ff       	call   0x8a8
 a79:	8b f8                	mov    edi,eax
 a7b:	85 c0                	test   eax,eax
 a7d:	0f 85 e0 00 00 00    	jne    0xb63
 a83:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 a87:	66 39 75 f0          	cmp    WORD PTR [rbp-0x10],si
 a8b:	76 2e                	jbe    0xabb
 a8d:	41 bc ff ff 00 00    	mov    r12d,0xffff
 a93:	41 bd 24 00 d4 fe    	mov    r13d,0xfed40024
 a99:	43 8a 14 2e          	mov    dl,BYTE PTR [r14+r13*1]
 a9d:	8b cb                	mov    ecx,ebx
 a9f:	ff c3                	inc    ebx
 aa1:	88 14 01             	mov    BYTE PTR [rcx+rax*1],dl
 aa4:	83 fb 0a             	cmp    ebx,0xa
 aa7:	74 07                	je     0xab0
 aa9:	66 44 01 65 f0       	add    WORD PTR [rbp-0x10],r12w
 aae:	75 e9                	jne    0xa99
 ab0:	44 8b 6d f4          	mov    r13d,DWORD PTR [rbp-0xc]
 ab4:	45 8d a5 18 00 d4 fe 	lea    r12d,[r13-0x12bffe8]
 abb:	83 fb 0a             	cmp    ebx,0xa
 abe:	72 ad                	jb     0xa6d
 ac0:	48 8d 50 02          	lea    rdx,[rax+0x2]
 ac4:	41 b8 04 00 00 00    	mov    r8d,0x4
 aca:	48 8b 05 87 02 00 00 	mov    rax,QWORD PTR [rip+0x287]        # 0xd58
 ad1:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
 ad5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 adb:	8b 4d f8             	mov    ecx,DWORD PTR [rbp-0x8]
 ade:	8b c1                	mov    eax,ecx
 ae0:	c1 e8 10             	shr    eax,0x10
 ae3:	8b f1                	mov    esi,ecx
 ae5:	81 e6 00 00 ff 00    	and    esi,0xff0000
 aeb:	0b f0                	or     esi,eax
 aed:	8b c1                	mov    eax,ecx
 aef:	25 00 ff 00 00       	and    eax,0xff00
 af4:	c1 e1 10             	shl    ecx,0x10
 af7:	0b c1                	or     eax,ecx
 af9:	c1 ee 08             	shr    esi,0x8
 afc:	c1 e0 08             	shl    eax,0x8
 aff:	0b f0                	or     esi,eax
 b01:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
 b05:	39 30                	cmp    DWORD PTR [rax],esi
 b07:	73 07                	jae    0xb10
 b09:	bf 05 00 00 00       	mov    edi,0x5
 b0e:	eb 58                	jmp    0xb68
 b10:	89 30                	mov    DWORD PTR [rax],esi
 b12:	3b de                	cmp    ebx,esi
 b14:	73 52                	jae    0xb68
 b16:	45 33 c0             	xor    r8d,r8d
 b19:	66 44 39 45 f0       	cmp    WORD PTR [rbp-0x10],r8w
 b1e:	76 23                	jbe    0xb43
 b20:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
 b24:	b8 24 00 d4 fe       	mov    eax,0xfed40024
 b29:	41 8a 0c 06          	mov    cl,BYTE PTR [r14+rax*1]
 b2d:	8b c3                	mov    eax,ebx
 b2f:	ff c3                	inc    ebx
 b31:	88 0c 10             	mov    BYTE PTR [rax+rdx*1],cl
 b34:	3b de                	cmp    ebx,esi
 b36:	74 26                	je     0xb5e
 b38:	b8 ff ff 00 00       	mov    eax,0xffff
 b3d:	66 01 45 f0          	add    WORD PTR [rbp-0x10],ax
 b41:	75 e1                	jne    0xb24
 b43:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 b47:	41 8a cf             	mov    cl,r15b
 b4a:	e8 59 fd ff ff       	call   0x8a8
 b4f:	45 33 c0             	xor    r8d,r8d
 b52:	8b f8                	mov    edi,eax
 b54:	85 c0                	test   eax,eax
 b56:	75 0b                	jne    0xb63
 b58:	3b de                	cmp    ebx,esi
 b5a:	73 0c                	jae    0xb68
 b5c:	eb bb                	jmp    0xb19
 b5e:	41 8b f8             	mov    edi,r8d
 b61:	eb 05                	jmp    0xb68
 b63:	bf 01 00 00 00       	mov    edi,0x1
 b68:	b8 18 00 d4 fe       	mov    eax,0xfed40018
 b6d:	41 8b dd             	mov    ebx,r13d
 b70:	45 33 c0             	xor    r8d,r8d
 b73:	b2 40                	mov    dl,0x40
 b75:	41 8b cc             	mov    ecx,r12d
 b78:	c6 04 03 40          	mov    BYTE PTR [rbx+rax*1],0x40
 b7c:	e8 bf fc ff ff       	call   0x840
 b81:	b8 00 00 d4 fe       	mov    eax,0xfed40000
 b86:	c6 04 03 20          	mov    BYTE PTR [rbx+rax*1],0x20
 b8a:	8b c7                	mov    eax,edi
 b8c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 b91:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 b96:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
 b9b:	48 83 c4 30          	add    rsp,0x30
 b9f:	41 5f                	pop    r15
 ba1:	41 5e                	pop    r14
 ba3:	41 5d                	pop    r13
 ba5:	41 5c                	pop    r12
 ba7:	5d                   	pop    rbp
 ba8:	c3                   	ret
 ba9:	cc                   	int3
 baa:	cc                   	int3
 bab:	cc                   	int3
 bac:	48 83 ec 38          	sub    rsp,0x38
 bb0:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
 bb4:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
 bb8:	48 b8 00 00 2c 01 ff 	movabs rax,0xffffffff012c0000
 bbf:	ff ff ff 
 bc2:	48 03 c1             	add    rax,rcx
 bc5:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
 bca:	48 c1 e8 0c          	shr    rax,0xc
 bce:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 bd3:	8a c8                	mov    cl,al
 bd5:	e8 5a fd ff ff       	call   0x934
 bda:	48 98                	cdqe
 bdc:	48 83 c4 38          	add    rsp,0x38
 be0:	c3                   	ret
 be1:	cc                   	int3
 be2:	cc                   	int3
 be3:	cc                   	int3
 be4:	48 8b 0d 75 01 00 00 	mov    rcx,QWORD PTR [rip+0x175]        # 0xd60
 beb:	33 c0                	xor    eax,eax
 bed:	48 85 c9             	test   rcx,rcx
 bf0:	75 57                	jne    0xc49
 bf2:	48 8b 15 57 01 00 00 	mov    rdx,QWORD PTR [rip+0x157]        # 0xd50
 bf9:	8b c8                	mov    ecx,eax
 bfb:	48 89 05 5e 01 00 00 	mov    QWORD PTR [rip+0x15e],rax        # 0xd60
 c02:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 c06:	4d 85 c0             	test   r8,r8
 c09:	74 3e                	je     0xc49
 c0b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 c0f:	4c 8b 15 b2 00 00 00 	mov    r10,QWORD PTR [rip+0xb2]        # 0xcc8
 c16:	49 8b d1             	mov    rdx,r9
 c19:	4c 8b 1d a0 00 00 00 	mov    r11,QWORD PTR [rip+0xa0]        # 0xcc0
 c20:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 c23:	75 06                	jne    0xc2b
 c25:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 c29:	74 0e                	je     0xc39
 c2b:	48 ff c0             	inc    rax
 c2e:	48 83 c2 18          	add    rdx,0x18
 c32:	49 3b c0             	cmp    rax,r8
 c35:	73 12                	jae    0xc49
 c37:	eb e7                	jmp    0xc20
 c39:	48 8d 04 40          	lea    rax,[rax+rax*2]
 c3d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 c42:	48 89 0d 17 01 00 00 	mov    QWORD PTR [rip+0x117],rcx        # 0xd60
 c49:	48 8b c1             	mov    rax,rcx
 c4c:	c3                   	ret
 c4d:	cc                   	int3
 c4e:	cc                   	int3
 c4f:	cc                   	int3
 c50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 c5a:	57                   	push   rdi
 c5b:	48 83 ec 20          	sub    rsp,0x20
 c5f:	8b d9                	mov    ebx,ecx
 c61:	8b f9                	mov    edi,ecx
 c63:	c1 eb 16             	shr    ebx,0x16
 c66:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
 c6c:	ba 08 18 00 00       	mov    edx,0x1808
 c71:	ed                   	in     eax,dx
 c72:	8b f0                	mov    esi,eax
 c74:	81 e6 ff ff ff 00    	and    esi,0xffffff
 c7a:	03 f7                	add    esi,edi
 c7c:	bf 00 00 40 00       	mov    edi,0x400000
 c81:	ba 08 18 00 00       	mov    edx,0x1808
 c86:	ed                   	in     eax,dx
 c87:	8b ce                	mov    ecx,esi
 c89:	2b c8                	sub    ecx,eax
 c8b:	0f ba e1 17          	bt     ecx,0x17
 c8f:	72 07                	jb     0xc98
 c91:	e8 4a f6 ff ff       	call   0x2e0
 c96:	eb e9                	jmp    0xc81
 c98:	8b c3                	mov    eax,ebx
 c9a:	ff cb                	dec    ebx
 c9c:	85 c0                	test   eax,eax
 c9e:	75 cc                	jne    0xc6c
 ca0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 ca5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 caa:	48 83 c4 20          	add    rsp,0x20
 cae:	5f                   	pop    rdi
 caf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000cc0 <.data>:
 cc0:	4c                   	rex.WR
 cc1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 cc5:	93                   	xchg   ebx,eax
 cc6:	d4                   	(bad)
 cc7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 ccd:	3f                   	(bad)
 cce:	c1 4d 1f cf          	ror    DWORD PTR [rbp+0x1f],0xcf
 cd2:	62                   	(bad)
 cd3:	a0 73 84 f3 4b 87 93 	movabs al,ds:0xb6093874bf38473
 cda:	60 0b 
 cdc:	c4                   	(bad)
 cdd:	ff a9 a9 34 06 00    	jmp    FWORD PTR [rcx+0x634a9]
 ce3:	00 00                	add    BYTE PTR [rax],al
 ce5:	00 00                	add    BYTE PTR [rax],al
 ce7:	00 54 06 00          	add    BYTE PTR [rsi+rax*1+0x0],dl
 ceb:	00 00                	add    BYTE PTR [rax],al
 ced:	00 00                	add    BYTE PTR [rax],al
 cef:	00 74 06 00          	add    BYTE PTR [rsi+rax*1+0x0],dh
 cf3:	00 00                	add    BYTE PTR [rax],al
 cf5:	00 00                	add    BYTE PTR [rax],al
 cf7:	00 e0                	add    al,ah
 cf9:	06                   	(bad)
 cfa:	00 00                	add    BYTE PTR [rax],al
 cfc:	00 00                	add    BYTE PTR [rax],al
 cfe:	00 00                	add    BYTE PTR [rax],al
 d00:	50                   	push   rax
 d01:	07                   	(bad)
 d02:	00 00                	add    BYTE PTR [rax],al
 d04:	00 00                	add    BYTE PTR [rax],al
 d06:	00 00                	add    BYTE PTR [rax],al
 d08:	b4 07                	mov    ah,0x7
 d0a:	00 00                	add    BYTE PTR [rax],al
 d0c:	00 00                	add    BYTE PTR [rax],al
 d0e:	00 00                	add    BYTE PTR [rax],al
 d10:	ac                   	lods   al,BYTE PTR [rsi]
 d11:	0b 00                	or     eax,DWORD PTR [rax]
 d13:	00 00                	add    BYTE PTR [rax],al
 d15:	00 00                	add    BYTE PTR [rax],al
 d17:	00 00                	add    BYTE PTR [rax],al
 d19:	00 d4                	add    ah,dl
 d1b:	fe 00                	inc    BYTE PTR [rax]
 d1d:	00 00                	add    BYTE PTR [rax],al
 d1f:	00 f6                	add    dh,dh
 d21:	54                   	push   rsp
 d22:	ca 3f a2             	retf   0xa23f
 d25:	e1 20                	loope  0xd47
 d27:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 d2e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000e00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ee0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000f80 <.reloc>:
 f80:	00 00                	add    BYTE PTR [rax],al
 f82:	00 00                	add    BYTE PTR [rax],al
 f84:	18 00                	sbb    BYTE PTR [rax],al
 f86:	00 00                	add    BYTE PTR [rax],al
 f88:	e0 ac                	loopne 0xf36
 f8a:	e8 ac f0 ac f8       	call   0xfffffffff8ad003b
 f8f:	ac                   	lods   al,BYTE PTR [rsi]
 f90:	00 ad 08 ad 10 ad    	add    BYTE PTR [rbp-0x52ef52f8],ch
	...
