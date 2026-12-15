
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b437a8f289dd50bab58c978d13108c91f41dfa302ddf616c734f276071b86edf/input.bin:     формат файла pei-x86-64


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
 33a:	48 89 05 87 04 00 00 	mov    QWORD PTR [rip+0x487],rax        # 0x7c8
 341:	48 89 15 78 04 00 00 	mov    QWORD PTR [rip+0x478],rdx        # 0x7c0
 348:	e8 f7 01 00 00       	call   0x544
 34d:	e8 f2 01 00 00       	call   0x544
 352:	48 8b 15 ef 03 00 00 	mov    rdx,QWORD PTR [rip+0x3ef]        # 0x748
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 da 03 00 00 	mov    r8,QWORD PTR [rip+0x3da]        # 0x740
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
 3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3f9:	55                   	push   rbp
 3fa:	48 8d ac 24 f0 f2 ff 	lea    rbp,[rsp-0xd10]
 401:	ff 
 402:	48 81 ec 10 0e 00 00 	sub    rsp,0xe10
 409:	83 a5 30 0d 00 00 00 	and    DWORD PTR [rbp+0xd30],0x0
 410:	83 a5 20 0d 00 00 00 	and    DWORD PTR [rbp+0xd20],0x0
 417:	48 83 3d c1 03 00 00 	cmp    QWORD PTR [rip+0x3c1],0x0        # 0x7e0
 41e:	00 
 41f:	48 c7 44 24 30 00 01 	mov    QWORD PTR [rsp+0x30],0x100
 426:	00 00 
 428:	48 c7 85 38 0d 00 00 	mov    QWORD PTR [rbp+0xd38],0xcc3
 42f:	c3 0c 00 00 
 433:	48 c7 44 24 38 04 00 	mov    QWORD PTR [rsp+0x38],0x4
 43a:	00 00 
 43c:	75 14                	jne    0x452
 43e:	48 89 15 9b 03 00 00 	mov    QWORD PTR [rip+0x39b],rdx        # 0x7e0
 445:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 449:	48 89 05 88 03 00 00 	mov    QWORD PTR [rip+0x388],rax        # 0x7d8
 450:	eb 07                	jmp    0x459
 452:	48 8b 05 7f 03 00 00 	mov    rax,QWORD PTR [rip+0x37f]        # 0x7d8
 459:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 45e:	45 33 c0             	xor    r8d,r8d
 461:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 466:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 46b:	48 8d 0d de 02 00 00 	lea    rcx,[rip+0x2de]        # 0x750
 472:	48 8d 15 97 02 00 00 	lea    rdx,[rip+0x297]        # 0x710
 479:	ff 50 48             	call   QWORD PTR [rax+0x48]
 47c:	48 85 c0             	test   rax,rax
 47f:	0f 88 b6 00 00 00    	js     0x53b
 485:	48 8d 85 20 0d 00 00 	lea    rax,[rbp+0xd20]
 48c:	45 33 c0             	xor    r8d,r8d
 48f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 494:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 499:	48 8b 05 38 03 00 00 	mov    rax,QWORD PTR [rip+0x338]        # 0x7d8
 4a0:	48 8d 15 79 02 00 00 	lea    rdx,[rip+0x279]        # 0x720
 4a7:	48 8d 0d b2 02 00 00 	lea    rcx,[rip+0x2b2]        # 0x760
 4ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4b1:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 4b8:	00 00 80 
 4bb:	48 3b c1             	cmp    rax,rcx
 4be:	74 09                	je     0x4c9
 4c0:	83 bd 20 0d 00 00 01 	cmp    DWORD PTR [rbp+0xd20],0x1
 4c7:	75 70                	jne    0x539
 4c9:	8a 45 13             	mov    al,BYTE PTR [rbp+0x13]
 4cc:	24 f0                	and    al,0xf0
 4ce:	3c 50                	cmp    al,0x50
 4d0:	75 67                	jne    0x539
 4d2:	48 8d 45 40          	lea    rax,[rbp+0x40]
 4d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4db:	4c 8d 8d 38 0d 00 00 	lea    r9,[rbp+0xd38]
 4e2:	48 8b 05 ef 02 00 00 	mov    rax,QWORD PTR [rip+0x2ef]        # 0x7d8
 4e9:	4c 8d 85 30 0d 00 00 	lea    r8,[rbp+0xd30]
 4f0:	48 8d 15 39 02 00 00 	lea    rdx,[rip+0x239]        # 0x730
 4f7:	48 8d 0d 8a 02 00 00 	lea    rcx,[rip+0x28a]        # 0x788
 4fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
 501:	48 85 c0             	test   rax,rax
 504:	78 35                	js     0x53b
 506:	4c 8b 8d 38 0d 00 00 	mov    r9,QWORD PTR [rbp+0xd38]
 50d:	48 8d 45 40          	lea    rax,[rbp+0x40]
 511:	44 8b 85 30 0d 00 00 	mov    r8d,DWORD PTR [rbp+0xd30]
 518:	48 8d 15 11 02 00 00 	lea    rdx,[rip+0x211]        # 0x730
 51f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 524:	48 8d 0d 5d 02 00 00 	lea    rcx,[rip+0x25d]        # 0x788
 52b:	48 8b 05 a6 02 00 00 	mov    rax,QWORD PTR [rip+0x2a6]        # 0x7d8
 532:	c6 45 53 00          	mov    BYTE PTR [rbp+0x53],0x0
 536:	ff 50 58             	call   QWORD PTR [rax+0x58]
 539:	33 c0                	xor    eax,eax
 53b:	48 81 c4 10 0e 00 00 	add    rsp,0xe10
 542:	5d                   	pop    rbp
 543:	c3                   	ret
 544:	48 8b 0d 85 02 00 00 	mov    rcx,QWORD PTR [rip+0x285]        # 0x7d0
 54b:	33 c0                	xor    eax,eax
 54d:	48 85 c9             	test   rcx,rcx
 550:	75 57                	jne    0x5a9
 552:	48 8b 15 67 02 00 00 	mov    rdx,QWORD PTR [rip+0x267]        # 0x7c0
 559:	8b c8                	mov    ecx,eax
 55b:	48 89 05 6e 02 00 00 	mov    QWORD PTR [rip+0x26e],rax        # 0x7d0
 562:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 566:	4d 85 c0             	test   r8,r8
 569:	74 3e                	je     0x5a9
 56b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 56f:	4c 8b 15 92 01 00 00 	mov    r10,QWORD PTR [rip+0x192]        # 0x708
 576:	49 8b d1             	mov    rdx,r9
 579:	4c 8b 1d 80 01 00 00 	mov    r11,QWORD PTR [rip+0x180]        # 0x700
 580:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 583:	75 06                	jne    0x58b
 585:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 589:	74 0e                	je     0x599
 58b:	48 ff c0             	inc    rax
 58e:	48 83 c2 18          	add    rdx,0x18
 592:	49 3b c0             	cmp    rax,r8
 595:	73 12                	jae    0x5a9
 597:	eb e7                	jmp    0x580
 599:	48 8d 04 40          	lea    rax,[rax+rax*2]
 59d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 5a2:	48 89 0d 27 02 00 00 	mov    QWORD PTR [rip+0x227],rcx        # 0x7d0
 5a9:	48 8b c1             	mov    rax,rcx
 5ac:	c3                   	ret
 5ad:	cc                   	int3
 5ae:	cc                   	int3
 5af:	cc                   	int3
 5b0:	0f 31                	rdtsc
 5b2:	48 c1 e2 20          	shl    rdx,0x20
 5b6:	48 0b c2             	or     rax,rdx
 5b9:	c3                   	ret
 5ba:	cc                   	int3
 5bb:	cc                   	int3
 5bc:	cc                   	int3
 5bd:	cc                   	int3
 5be:	cc                   	int3
 5bf:	cc                   	int3
 5c0:	53                   	push   rbx
 5c1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 5c6:	4d 8b d1             	mov    r10,r9
 5c9:	4d 8b c8             	mov    r9,r8
 5cc:	4c 8b c2             	mov    r8,rdx
 5cf:	8b c1                	mov    eax,ecx
 5d1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 5d4:	0f a2                	cpuid
 5d6:	4d 0b c0             	or     r8,r8
 5d9:	74 03                	je     0x5de
 5db:	41 89 00             	mov    DWORD PTR [r8],eax
 5de:	4d 0b c9             	or     r9,r9
 5e1:	74 03                	je     0x5e6
 5e3:	41 89 19             	mov    DWORD PTR [r9],ebx
 5e6:	4d 0b d2             	or     r10,r10
 5e9:	74 03                	je     0x5ee
 5eb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 5ee:	4d 0b db             	or     r11,r11
 5f1:	74 03                	je     0x5f6
 5f3:	41 89 13             	mov    DWORD PTR [r11],edx
 5f6:	5b                   	pop    rbx
 5f7:	c3                   	ret
 5f8:	cc                   	int3
 5f9:	cc                   	int3
 5fa:	cc                   	int3
 5fb:	cc                   	int3
 5fc:	cc                   	int3
 5fd:	cc                   	int3
 5fe:	cc                   	int3
 5ff:	cc                   	int3
 600:	57                   	push   rdi
 601:	53                   	push   rbx
 602:	51                   	push   rcx
 603:	48 8b f9             	mov    rdi,rcx
 606:	48 8b ca             	mov    rcx,rdx
 609:	49 8b c0             	mov    rax,r8
 60c:	8a e0                	mov    ah,al
 60e:	66 8b d8             	mov    bx,ax
 611:	48 c1 e0 10          	shl    rax,0x10
 615:	66 8b c3             	mov    ax,bx
 618:	48 83 f9 04          	cmp    rcx,0x4
 61c:	72 2b                	jb     0x649
 61e:	48 8b d7             	mov    rdx,rdi
 621:	48 83 e2 03          	and    rdx,0x3
 625:	74 12                	je     0x639
 627:	48 f7 da             	neg    rdx
 62a:	48 83 c2 04          	add    rdx,0x4
 62e:	48 87 ca             	xchg   rdx,rcx
 631:	48 2b d1             	sub    rdx,rcx
 634:	f3 aa                	rep stos BYTE PTR [rdi],al
 636:	48 8b ca             	mov    rcx,rdx
 639:	48 8b d1             	mov    rdx,rcx
 63c:	48 c1 e9 02          	shr    rcx,0x2
 640:	f3 ab                	rep stos DWORD PTR [rdi],eax
 642:	48 83 e2 03          	and    rdx,0x3
 646:	48 8b ca             	mov    rcx,rdx
 649:	f3 aa                	rep stos BYTE PTR [rdi],al
 64b:	58                   	pop    rax
 64c:	5b                   	pop    rbx
 64d:	5f                   	pop    rdi
 64e:	c3                   	ret
 64f:	cc                   	int3
 650:	57                   	push   rdi
 651:	56                   	push   rsi
 652:	53                   	push   rbx
 653:	66 9c                	pushfw
 655:	51                   	push   rcx
 656:	48 8b f2             	mov    rsi,rdx
 659:	48 8b f9             	mov    rdi,rcx
 65c:	49 8b c8             	mov    rcx,r8
 65f:	b2 00                	mov    dl,0x0
 661:	48 8b c6             	mov    rax,rsi
 664:	48 2b c7             	sub    rax,rdi
 667:	73 16                	jae    0x67f
 669:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 66d:	48 f7 d8             	neg    rax
 670:	48 3b df             	cmp    rbx,rdi
 673:	72 0a                	jb     0x67f
 675:	48 8b f3             	mov    rsi,rbx
 678:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 67c:	b2 01                	mov    dl,0x1
 67e:	fd                   	std
 67f:	48 83 f9 08          	cmp    rcx,0x8
 683:	72 68                	jb     0x6ed
 685:	48 83 f8 08          	cmp    rax,0x8
 689:	72 62                	jb     0x6ed
 68b:	48 8b c6             	mov    rax,rsi
 68e:	48 8b df             	mov    rbx,rdi
 691:	48 83 e0 07          	and    rax,0x7
 695:	48 83 e3 07          	and    rbx,0x7
 699:	84 d2                	test   dl,dl
 69b:	74 06                	je     0x6a3
 69d:	48 ff ce             	dec    rsi
 6a0:	48 ff cf             	dec    rdi
 6a3:	48 3b c3             	cmp    rax,rbx
 6a6:	75 1a                	jne    0x6c2
 6a8:	48 85 c0             	test   rax,rax
 6ab:	74 15                	je     0x6c2
 6ad:	84 d2                	test   dl,dl
 6af:	75 07                	jne    0x6b8
 6b1:	48 f7 d8             	neg    rax
 6b4:	48 83 c0 08          	add    rax,0x8
 6b8:	48 91                	xchg   rcx,rax
 6ba:	48 2b c1             	sub    rax,rcx
 6bd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6bf:	48 8b c8             	mov    rcx,rax
 6c2:	84 d2                	test   dl,dl
 6c4:	74 08                	je     0x6ce
 6c6:	48 83 ee 07          	sub    rsi,0x7
 6ca:	48 83 ef 07          	sub    rdi,0x7
 6ce:	48 8b c1             	mov    rax,rcx
 6d1:	48 c1 e9 03          	shr    rcx,0x3
 6d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 6d8:	48 83 e0 07          	and    rax,0x7
 6dc:	74 1b                	je     0x6f9
 6de:	84 d2                	test   dl,dl
 6e0:	74 08                	je     0x6ea
 6e2:	48 83 c6 08          	add    rsi,0x8
 6e6:	48 83 c7 08          	add    rdi,0x8
 6ea:	48 8b c8             	mov    rcx,rax
 6ed:	84 d2                	test   dl,dl
 6ef:	74 06                	je     0x6f7
 6f1:	48 ff ce             	dec    rsi
 6f4:	48 ff cf             	dec    rdi
 6f7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6f9:	58                   	pop    rax
 6fa:	66 9d                	popfw
 6fc:	5b                   	pop    rbx
 6fd:	5e                   	pop    rsi
 6fe:	5f                   	pop    rdi
 6ff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000700 <.data>:
 700:	4c                   	rex.WR
 701:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 705:	93                   	xchg   ebx,eax
 706:	d4                   	(bad)
 707:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 70d:	3f                   	(bad)
 70e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
 712:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
 717:	4a aa                	rex.WX stos BYTE PTR [rdi],al
 719:	b3 20                	mov    bl,0x20
 71b:	7e c1                	jle    0x6de
 71d:	2e 98                	cs cwde
 71f:	9b                   	fwait
 720:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
 727:	4b b6 31 
 72a:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
 72e:	db 6b 43             	fld    TBYTE PTR [rbx+0x43]
 731:	d6                   	udb
 732:	87 ec                	xchg   esp,ebp
 734:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 735:	eb b5                	jmp    0x6ec
 737:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
 73e:	0d a9 f6 
 741:	54                   	push   rsp
 742:	ca 3f a2             	retf   0xa23f
 745:	e1 20                	loope  0x767
 747:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x43aabf484b6b9276
 74e:	bf aa 43 
 751:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
 754:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
 760:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
 764:	6e                   	outs   dx,BYTE PTR [rsi]
 765:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 768:	74 00                	je     0x76a
 76a:	6f                   	outs   dx,DWORD PTR [rsi]
 76b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 76e:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
 774:	6f                   	outs   dx,DWORD PTR [rsi]
 775:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
 778:	6e                   	outs   dx,BYTE PTR [rsi]
 779:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
 77d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
 788:	53                   	push   rbx
 789:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 78c:	74 00                	je     0x78e
 78e:	75 00                	jne    0x790
 790:	70 00                	jo     0x792
	...

Дизассемблирование раздела :

0000000000000880 <>:
	...

Дизассемблирование раздела .xdata:

00000000000008c0 <.xdata>:
	...
