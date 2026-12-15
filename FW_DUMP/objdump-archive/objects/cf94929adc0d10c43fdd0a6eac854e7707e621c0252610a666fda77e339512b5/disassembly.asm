
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/cf94929adc0d10c43fdd0a6eac854e7707e621c0252610a666fda77e339512b5/input.bin:     формат файла pei-x86-64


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
 33a:	48 89 05 37 05 00 00 	mov    QWORD PTR [rip+0x537],rax        # 0x878
 341:	48 89 15 28 05 00 00 	mov    QWORD PTR [rip+0x528],rdx        # 0x870
 348:	e8 af 02 00 00       	call   0x5fc
 34d:	e8 aa 02 00 00       	call   0x5fc
 352:	48 8b 15 af 04 00 00 	mov    rdx,QWORD PTR [rip+0x4af]        # 0x808
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 9a 04 00 00 	mov    r8,QWORD PTR [rip+0x49a]        # 0x800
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
 3fa:	53                   	push   rbx
 3fb:	56                   	push   rsi
 3fc:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
 401:	48 81 ec 60 01 00 00 	sub    rsp,0x160
 408:	33 f6                	xor    esi,esi
 40a:	48 c7 44 24 58 00 01 	mov    QWORD PTR [rsp+0x58],0x100
 411:	00 00 
 413:	48 39 35 7e 04 00 00 	cmp    QWORD PTR [rip+0x47e],rsi        # 0x898
 41a:	bb 04 00 00 00       	mov    ebx,0x4
 41f:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
 424:	89 b5 90 00 00 00    	mov    DWORD PTR [rbp+0x90],esi
 42a:	89 b5 98 00 00 00    	mov    DWORD PTR [rbp+0x98],esi
 430:	75 1f                	jne    0x451
 432:	48 89 15 5f 04 00 00 	mov    QWORD PTR [rip+0x45f],rdx        # 0x898
 439:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 43d:	48 89 05 44 04 00 00 	mov    QWORD PTR [rip+0x444],rax        # 0x888
 444:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 448:	48 89 05 41 04 00 00 	mov    QWORD PTR [rip+0x441],rax        # 0x890
 44f:	eb 07                	jmp    0x458
 451:	48 8b 05 38 04 00 00 	mov    rax,QWORD PTR [rip+0x438]        # 0x890
 458:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
 45d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 462:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 467:	48 8d 0d a2 03 00 00 	lea    rcx,[rip+0x3a2]        # 0x810
 46e:	4c 8d 85 90 00 00 00 	lea    r8,[rbp+0x90]
 475:	48 8d 15 54 03 00 00 	lea    rdx,[rip+0x354]        # 0x7d0
 47c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 47f:	48 85 c0             	test   rax,rax
 482:	0f 88 2f 01 00 00    	js     0x5b7
 488:	48 8d 85 80 00 00 00 	lea    rax,[rbp+0x80]
 48f:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
 494:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 499:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
 49e:	48 8b 05 eb 03 00 00 	mov    rax,QWORD PTR [rip+0x3eb]        # 0x890
 4a5:	4c 8d 85 98 00 00 00 	lea    r8,[rbp+0x98]
 4ac:	48 8d 15 3d 03 00 00 	lea    rdx,[rip+0x33d]        # 0x7f0
 4b3:	48 8d 0d 66 03 00 00 	lea    rcx,[rip+0x366]        # 0x820
 4ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4bd:	48 85 c0             	test   rax,rax
 4c0:	0f 89 fc 00 00 00    	jns    0x5c2
 4c6:	0f b7 45 56          	movzx  eax,WORD PTR [rbp+0x56]
 4ca:	66 89 85 80 00 00 00 	mov    WORD PTR [rbp+0x80],ax
 4d1:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
 4d5:	66 89 85 82 00 00 00 	mov    WORD PTR [rbp+0x82],ax
 4dc:	48 8d 85 80 00 00 00 	lea    rax,[rbp+0x80]
 4e3:	4c 8b cb             	mov    r9,rbx
 4e6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4eb:	48 8d 15 fe 02 00 00 	lea    rdx,[rip+0x2fe]        # 0x7f0
 4f2:	48 8b 05 97 03 00 00 	mov    rax,QWORD PTR [rip+0x397]        # 0x890
 4f9:	48 8d 0d 20 03 00 00 	lea    rcx,[rip+0x320]        # 0x820
 500:	41 b8 07 00 00 00    	mov    r8d,0x7
 506:	ff 50 58             	call   QWORD PTR [rax+0x58]
 509:	48 85 c0             	test   rax,rax
 50c:	0f 88 a5 00 00 00    	js     0x5b7
 512:	0f b7 85 82 00 00 00 	movzx  eax,WORD PTR [rbp+0x82]
 519:	0f b7 95 80 00 00 00 	movzx  edx,WORD PTR [rbp+0x80]
 520:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 526:	8b ce                	mov    ecx,esi
 528:	66 41 3b c0          	cmp    ax,r8w
 52c:	8b c6                	mov    eax,esi
 52e:	0f 95 c1             	setne  cl
 531:	66 41 3b d0          	cmp    dx,r8w
 535:	0f 95 c0             	setne  al
 538:	85 c8                	test   eax,ecx
 53a:	74 79                	je     0x5b5
 53c:	8b 9d 80 00 00 00    	mov    ebx,DWORD PTR [rbp+0x80]
 542:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 547:	48 8b 05 3a 03 00 00 	mov    rax,QWORD PTR [rip+0x33a]        # 0x888
 54e:	48 8d 0d 8b 02 00 00 	lea    rcx,[rip+0x28b]        # 0x7e0
 555:	33 d2                	xor    edx,edx
 557:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
 55b:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
 560:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 566:	48 85 c0             	test   rax,rax
 569:	78 4a                	js     0x5b5
 56b:	48 8b 05 16 03 00 00 	mov    rax,QWORD PTR [rip+0x316]        # 0x888
 572:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 577:	45 33 c0             	xor    r8d,r8d
 57a:	41 8d 50 10          	lea    edx,[r8+0x10]
 57e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 584:	0f b7 44 24 32       	movzx  eax,WORD PTR [rsp+0x32]
 589:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 58e:	66 89 44 24 42       	mov    WORD PTR [rsp+0x42],ax
 593:	ba 10 00 00 00       	mov    edx,0x10
 598:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 59d:	c7 44 24 38 f8 0e 00 	mov    DWORD PTR [rsp+0x38],0xef8
 5a4:	00 
 5a5:	c7 44 24 3c 01 4c e0 	mov    DWORD PTR [rsp+0x3c],0xe04c01
 5ac:	00 
 5ad:	66 89 5c 24 40       	mov    WORD PTR [rsp+0x40],bx
 5b2:	ff 50 20             	call   QWORD PTR [rax+0x20]
 5b5:	33 c0                	xor    eax,eax
 5b7:	48 81 c4 60 01 00 00 	add    rsp,0x160
 5be:	5e                   	pop    rsi
 5bf:	5b                   	pop    rbx
 5c0:	5d                   	pop    rbp
 5c1:	c3                   	ret
 5c2:	0f b7 95 80 00 00 00 	movzx  edx,WORD PTR [rbp+0x80]
 5c9:	44 0f b7 45 56       	movzx  r8d,WORD PTR [rbp+0x56]
 5ce:	0f b7 4d 58          	movzx  ecx,WORD PTR [rbp+0x58]
 5d2:	66 41 3b d0          	cmp    dx,r8w
 5d6:	75 10                	jne    0x5e8
 5d8:	0f b7 85 82 00 00 00 	movzx  eax,WORD PTR [rbp+0x82]
 5df:	66 3b c1             	cmp    ax,cx
 5e2:	0f 84 38 ff ff ff    	je     0x520
 5e8:	66 44 89 85 80 00 00 	mov    WORD PTR [rbp+0x80],r8w
 5ef:	00 
 5f0:	66 89 8d 82 00 00 00 	mov    WORD PTR [rbp+0x82],cx
 5f7:	e9 e0 fe ff ff       	jmp    0x4dc
 5fc:	48 8b 0d 7d 02 00 00 	mov    rcx,QWORD PTR [rip+0x27d]        # 0x880
 603:	33 c0                	xor    eax,eax
 605:	48 85 c9             	test   rcx,rcx
 608:	75 57                	jne    0x661
 60a:	48 8b 15 5f 02 00 00 	mov    rdx,QWORD PTR [rip+0x25f]        # 0x870
 611:	8b c8                	mov    ecx,eax
 613:	48 89 05 66 02 00 00 	mov    QWORD PTR [rip+0x266],rax        # 0x880
 61a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 61e:	4d 85 c0             	test   r8,r8
 621:	74 3e                	je     0x661
 623:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 627:	4c 8b 15 9a 01 00 00 	mov    r10,QWORD PTR [rip+0x19a]        # 0x7c8
 62e:	49 8b d1             	mov    rdx,r9
 631:	4c 8b 1d 88 01 00 00 	mov    r11,QWORD PTR [rip+0x188]        # 0x7c0
 638:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 63b:	75 06                	jne    0x643
 63d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 641:	74 0e                	je     0x651
 643:	48 ff c0             	inc    rax
 646:	48 83 c2 18          	add    rdx,0x18
 64a:	49 3b c0             	cmp    rax,r8
 64d:	73 12                	jae    0x661
 64f:	eb e7                	jmp    0x638
 651:	48 8d 04 40          	lea    rax,[rax+rax*2]
 655:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 65a:	48 89 0d 1f 02 00 00 	mov    QWORD PTR [rip+0x21f],rcx        # 0x880
 661:	48 8b c1             	mov    rax,rcx
 664:	c3                   	ret
 665:	cc                   	int3
 666:	cc                   	int3
 667:	cc                   	int3
 668:	cc                   	int3
 669:	cc                   	int3
 66a:	cc                   	int3
 66b:	cc                   	int3
 66c:	cc                   	int3
 66d:	cc                   	int3
 66e:	cc                   	int3
 66f:	cc                   	int3
 670:	0f 31                	rdtsc
 672:	48 c1 e2 20          	shl    rdx,0x20
 676:	48 0b c2             	or     rax,rdx
 679:	c3                   	ret
 67a:	cc                   	int3
 67b:	cc                   	int3
 67c:	cc                   	int3
 67d:	cc                   	int3
 67e:	cc                   	int3
 67f:	cc                   	int3
 680:	53                   	push   rbx
 681:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 686:	4d 8b d1             	mov    r10,r9
 689:	4d 8b c8             	mov    r9,r8
 68c:	4c 8b c2             	mov    r8,rdx
 68f:	8b c1                	mov    eax,ecx
 691:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 694:	0f a2                	cpuid
 696:	4d 0b c0             	or     r8,r8
 699:	74 03                	je     0x69e
 69b:	41 89 00             	mov    DWORD PTR [r8],eax
 69e:	4d 0b c9             	or     r9,r9
 6a1:	74 03                	je     0x6a6
 6a3:	41 89 19             	mov    DWORD PTR [r9],ebx
 6a6:	4d 0b d2             	or     r10,r10
 6a9:	74 03                	je     0x6ae
 6ab:	41 89 0a             	mov    DWORD PTR [r10],ecx
 6ae:	4d 0b db             	or     r11,r11
 6b1:	74 03                	je     0x6b6
 6b3:	41 89 13             	mov    DWORD PTR [r11],edx
 6b6:	5b                   	pop    rbx
 6b7:	c3                   	ret
 6b8:	cc                   	int3
 6b9:	cc                   	int3
 6ba:	cc                   	int3
 6bb:	cc                   	int3
 6bc:	cc                   	int3
 6bd:	cc                   	int3
 6be:	cc                   	int3
 6bf:	cc                   	int3
 6c0:	57                   	push   rdi
 6c1:	53                   	push   rbx
 6c2:	51                   	push   rcx
 6c3:	48 8b f9             	mov    rdi,rcx
 6c6:	48 8b ca             	mov    rcx,rdx
 6c9:	49 8b c0             	mov    rax,r8
 6cc:	8a e0                	mov    ah,al
 6ce:	66 8b d8             	mov    bx,ax
 6d1:	48 c1 e0 10          	shl    rax,0x10
 6d5:	66 8b c3             	mov    ax,bx
 6d8:	48 83 f9 04          	cmp    rcx,0x4
 6dc:	72 2b                	jb     0x709
 6de:	48 8b d7             	mov    rdx,rdi
 6e1:	48 83 e2 03          	and    rdx,0x3
 6e5:	74 12                	je     0x6f9
 6e7:	48 f7 da             	neg    rdx
 6ea:	48 83 c2 04          	add    rdx,0x4
 6ee:	48 87 ca             	xchg   rdx,rcx
 6f1:	48 2b d1             	sub    rdx,rcx
 6f4:	f3 aa                	rep stos BYTE PTR [rdi],al
 6f6:	48 8b ca             	mov    rcx,rdx
 6f9:	48 8b d1             	mov    rdx,rcx
 6fc:	48 c1 e9 02          	shr    rcx,0x2
 700:	f3 ab                	rep stos DWORD PTR [rdi],eax
 702:	48 83 e2 03          	and    rdx,0x3
 706:	48 8b ca             	mov    rcx,rdx
 709:	f3 aa                	rep stos BYTE PTR [rdi],al
 70b:	58                   	pop    rax
 70c:	5b                   	pop    rbx
 70d:	5f                   	pop    rdi
 70e:	c3                   	ret
 70f:	cc                   	int3
 710:	57                   	push   rdi
 711:	56                   	push   rsi
 712:	53                   	push   rbx
 713:	66 9c                	pushfw
 715:	51                   	push   rcx
 716:	48 8b f2             	mov    rsi,rdx
 719:	48 8b f9             	mov    rdi,rcx
 71c:	49 8b c8             	mov    rcx,r8
 71f:	b2 00                	mov    dl,0x0
 721:	48 8b c6             	mov    rax,rsi
 724:	48 2b c7             	sub    rax,rdi
 727:	73 16                	jae    0x73f
 729:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 72d:	48 f7 d8             	neg    rax
 730:	48 3b df             	cmp    rbx,rdi
 733:	72 0a                	jb     0x73f
 735:	48 8b f3             	mov    rsi,rbx
 738:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 73c:	b2 01                	mov    dl,0x1
 73e:	fd                   	std
 73f:	48 83 f9 08          	cmp    rcx,0x8
 743:	72 68                	jb     0x7ad
 745:	48 83 f8 08          	cmp    rax,0x8
 749:	72 62                	jb     0x7ad
 74b:	48 8b c6             	mov    rax,rsi
 74e:	48 8b df             	mov    rbx,rdi
 751:	48 83 e0 07          	and    rax,0x7
 755:	48 83 e3 07          	and    rbx,0x7
 759:	84 d2                	test   dl,dl
 75b:	74 06                	je     0x763
 75d:	48 ff ce             	dec    rsi
 760:	48 ff cf             	dec    rdi
 763:	48 3b c3             	cmp    rax,rbx
 766:	75 1a                	jne    0x782
 768:	48 85 c0             	test   rax,rax
 76b:	74 15                	je     0x782
 76d:	84 d2                	test   dl,dl
 76f:	75 07                	jne    0x778
 771:	48 f7 d8             	neg    rax
 774:	48 83 c0 08          	add    rax,0x8
 778:	48 91                	xchg   rcx,rax
 77a:	48 2b c1             	sub    rax,rcx
 77d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 77f:	48 8b c8             	mov    rcx,rax
 782:	84 d2                	test   dl,dl
 784:	74 08                	je     0x78e
 786:	48 83 ee 07          	sub    rsi,0x7
 78a:	48 83 ef 07          	sub    rdi,0x7
 78e:	48 8b c1             	mov    rax,rcx
 791:	48 c1 e9 03          	shr    rcx,0x3
 795:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 798:	48 83 e0 07          	and    rax,0x7
 79c:	74 1b                	je     0x7b9
 79e:	84 d2                	test   dl,dl
 7a0:	74 08                	je     0x7aa
 7a2:	48 83 c6 08          	add    rsi,0x8
 7a6:	48 83 c7 08          	add    rdi,0x8
 7aa:	48 8b c8             	mov    rcx,rax
 7ad:	84 d2                	test   dl,dl
 7af:	74 06                	je     0x7b7
 7b1:	48 ff ce             	dec    rsi
 7b4:	48 ff cf             	dec    rdi
 7b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 7b9:	58                   	pop    rax
 7ba:	66 9d                	popfw
 7bc:	5b                   	pop    rbx
 7bd:	5e                   	pop    rsi
 7be:	5f                   	pop    rdi
 7bf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000007c0 <.data>:
 7c0:	4c                   	rex.WR
 7c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 7c5:	93                   	xchg   ebx,eax
 7c6:	d4                   	(bad)
 7c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 7cd:	3f                   	(bad)
 7ce:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
 7d2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
 7d7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
 7d9:	b3 20                	mov    bl,0x20
 7db:	7e c1                	jle    0x79e
 7dd:	2e 98                	cs cwde
 7df:	9b                   	fwait
 7e0:	0d a5 90 5e 55       	or     eax,0x555e90a5
 7e5:	69 49 4a 90 32 da 38 	imul   ecx,DWORD PTR [rcx+0x4a],0x38da3290
 7ec:	12 f8                	adc    bh,al
 7ee:	e8 e5 89 84 62       	call   0x628491d8
 7f3:	cc                   	int3
 7f4:	2f                   	(bad)
 7f5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 7f6:	a3 44 9c a3 93 45 77 	movabs ds:0xbf6d774593a39c44,eax
 7fd:	6d bf 
 7ff:	8f                   	(bad)
 800:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 804:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 80b:	6b 4b 
 80d:	48 bf aa 43 00 4e 00 	movabs rdi,0x470046004e0043aa
 814:	46 00 47 
	...
 81f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
 822:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
 826:	6c                   	ins    BYTE PTR [rdi],dx
 827:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
 82b:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
 82e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 832:	75 00                	jne    0x834
 834:	6e                   	outs   dx,BYTE PTR [rsi]
 835:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
 839:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
 83c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 840:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000000940 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000980 <.xdata>:
	...
