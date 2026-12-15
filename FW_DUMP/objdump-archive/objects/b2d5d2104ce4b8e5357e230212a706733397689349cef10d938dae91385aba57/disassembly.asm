
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b2d5d2104ce4b8e5357e230212a706733397689349cef10d938dae91385aba57/input.bin:     формат файла pei-x86-64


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
 304:	40 53                	rex push rbx
 306:	48 83 ec 20          	sub    rsp,0x20
 30a:	e8 1d 00 00 00       	call   0x32c
 30f:	e8 d4 01 00 00       	call   0x4e8
 314:	48 8b d8             	mov    rbx,rax
 317:	48 85 c0             	test   rax,rax
 31a:	79 05                	jns    0x321
 31c:	e8 27 01 00 00       	call   0x448
 321:	48 8b c3             	mov    rax,rbx
 324:	48 83 c4 20          	add    rsp,0x20
 328:	5b                   	pop    rbx
 329:	c3                   	ret
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 331:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 336:	57                   	push   rdi
 337:	48 83 ec 30          	sub    rsp,0x30
 33b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33f:	48 89 05 b2 0d 00 00 	mov    QWORD PTR [rip+0xdb2],rax        # 0x10f8
 346:	48 89 15 a3 0d 00 00 	mov    QWORD PTR [rip+0xda3],rdx        # 0x10f0
 34d:	e8 5a 04 00 00       	call   0x7ac
 352:	e8 55 04 00 00       	call   0x7ac
 357:	48 8b 15 62 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd62]        # 0x10c0
 35e:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 364:	4c 8b 05 4d 0d 00 00 	mov    r8,QWORD PTR [rip+0xd4d]        # 0x10b8
 36b:	eb 0d                	jmp    0x37a
 36d:	66 83 f9 04          	cmp    cx,0x4
 371:	74 12                	je     0x385
 373:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 377:	48 03 c1             	add    rax,rcx
 37a:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 37d:	66 41 3b c9          	cmp    cx,r9w
 381:	75 ea                	jne    0x36d
 383:	33 c0                	xor    eax,eax
 385:	48 85 c0             	test   rax,rax
 388:	74 0e                	je     0x398
 38a:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 38e:	75 e3                	jne    0x373
 390:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 394:	74 58                	je     0x3ee
 396:	eb db                	jmp    0x373
 398:	e8 63 ff ff ff       	call   0x300
 39d:	48 8b d8             	mov    rbx,rax
 3a0:	e8 4b ff ff ff       	call   0x2f0
 3a5:	c1 eb 09             	shr    ebx,0x9
 3a8:	80 e3 01             	and    bl,0x1
 3ab:	ba 08 18 00 00       	mov    edx,0x1808
 3b0:	ed                   	in     eax,dx
 3b1:	8b f8                	mov    edi,eax
 3b3:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b9:	e8 12 ff ff ff       	call   0x2d0
 3be:	ba 08 18 00 00       	mov    edx,0x1808
 3c3:	ed                   	in     eax,dx
 3c4:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3ca:	2b c8                	sub    ecx,eax
 3cc:	0f ba e1 17          	bt     ecx,0x17
 3d0:	72 07                	jb     0x3d9
 3d2:	e8 e9 fe ff ff       	call   0x2c0
 3d7:	eb e5                	jmp    0x3be
 3d9:	e8 f2 fe ff ff       	call   0x2d0
 3de:	84 db                	test   bl,bl
 3e0:	74 07                	je     0x3e9
 3e2:	e8 f9 fe ff ff       	call   0x2e0
 3e7:	eb 05                	jmp    0x3ee
 3e9:	e8 02 ff ff ff       	call   0x2f0
 3ee:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 3f3:	4c 8d 05 ba 06 00 00 	lea    r8,[rip+0x6ba]        # 0xab4
 3fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3ff:	e8 48 03 00 00       	call   0x74c
 404:	48 8d 05 fd 0c 00 00 	lea    rax,[rip+0xcfd]        # 0x1108
 40b:	45 33 c9             	xor    r9d,r9d
 40e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 413:	4c 8d 05 3a 07 00 00 	lea    r8,[rip+0x73a]        # 0xb54
 41a:	48 8d 05 5f 0b 00 00 	lea    rax,[rip+0xb5f]        # 0xf80
 421:	b9 00 02 00 00       	mov    ecx,0x200
 426:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 42b:	48 8b 05 c6 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc6]        # 0x10f8
 432:	41 8d 51 08          	lea    edx,[r9+0x8]
 436:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 43c:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 441:	48 83 c4 30          	add    rsp,0x30
 445:	5f                   	pop    rdi
 446:	c3                   	ret
 447:	cc                   	int3
 448:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 44d:	48 83 ec 28          	sub    rsp,0x28
 451:	48 8b 05 a0 0c 00 00 	mov    rax,QWORD PTR [rip+0xca0]        # 0x10f8
 458:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 45d:	48 8b 0d b4 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcb4]        # 0x1118
 464:	48 8d 15 d5 0a 00 00 	lea    rdx,[rip+0xad5]        # 0xf40
 46b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 471:	48 85 c0             	test   rax,rax
 474:	78 20                	js     0x496
 476:	48 8b 05 7b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7b]        # 0x10f8
 47d:	48 8d 15 bc 0a 00 00 	lea    rdx,[rip+0xabc]        # 0xf40
 484:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
 489:	48 8b 0d 88 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc88]        # 0x1118
 490:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 496:	48 8b 05 5b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5b]        # 0x10f8
 49d:	48 8b 0d 64 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc64]        # 0x1108
 4a4:	ff 50 68             	call   QWORD PTR [rax+0x68]
 4a7:	48 8b 05 4a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc4a]        # 0x10f8
 4ae:	48 8b 0d 53 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc53]        # 0x1108
 4b5:	ff 50 70             	call   QWORD PTR [rax+0x70]
 4b8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 4bd:	48 85 c9             	test   rcx,rcx
 4c0:	74 0a                	je     0x4cc
 4c2:	48 8b 05 2f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc2f]        # 0x10f8
 4c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4cc:	48 8b 0d 3d 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc3d]        # 0x1110
 4d3:	48 85 c9             	test   rcx,rcx
 4d6:	74 0a                	je     0x4e2
 4d8:	48 8b 05 19 0c 00 00 	mov    rax,QWORD PTR [rip+0xc19]        # 0x10f8
 4df:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4e2:	48 83 c4 28          	add    rsp,0x28
 4e6:	c3                   	ret
 4e7:	cc                   	int3
 4e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4ed:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 4f2:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4f7:	57                   	push   rdi
 4f8:	48 83 ec 40          	sub    rsp,0x40
 4fc:	48 b8 00 00 02 05 01 	movabs rax,0x105020000
 503:	00 00 00 
 506:	48 c7 05 47 0b 00 00 	mov    QWORD PTR [rip+0xb47],0x7000000        # 0x1058
 50d:	00 00 00 07 
 511:	48 89 05 24 0b 00 00 	mov    QWORD PTR [rip+0xb24],rax        # 0x103c
 518:	48 8d 35 81 0a 00 00 	lea    rsi,[rip+0xa81]        # 0xfa0
 51f:	48 b8 20 00 f3 00 0c 	movabs rax,0xc00f30020
 526:	00 00 00 
 529:	33 db                	xor    ebx,ebx
 52b:	48 89 05 42 0b 00 00 	mov    QWORD PTR [rip+0xb42],rax        # 0x1074
 532:	40 8a fb             	mov    dil,bl
 535:	40 0f b6 c7          	movzx  eax,dil
 539:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 53e:	48 6b d0 1c          	imul   rdx,rax,0x1c
 542:	0f 10 04 32          	movups xmm0,XMMWORD PTR [rdx+rsi*1]
 546:	44 8b 44 32 18       	mov    r8d,DWORD PTR [rdx+rsi*1+0x18]
 54b:	48 8b 54 32 10       	mov    rdx,QWORD PTR [rdx+rsi*1+0x10]
 550:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
 556:	e8 8d 04 00 00       	call   0x9e8
 55b:	48 85 c0             	test   rax,rax
 55e:	78 21                	js     0x581
 560:	40 fe c7             	inc    dil
 563:	40 80 ff 08          	cmp    dil,0x8
 567:	72 cc                	jb     0x535
 569:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 56e:	4c 8d 05 db 00 00 00 	lea    r8,[rip+0xdb]        # 0x650
 575:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 57a:	e8 cd 01 00 00       	call   0x74c
 57f:	eb 03                	jmp    0x584
 581:	48 8b d8             	mov    rbx,rax
 584:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 589:	48 8b c3             	mov    rax,rbx
 58c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 591:	48 83 c4 40          	add    rsp,0x40
 595:	5f                   	pop    rdi
 596:	c3                   	ret
 597:	cc                   	int3
 598:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 59d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 5a2:	57                   	push   rdi
 5a3:	48 83 ec 20          	sub    rsp,0x20
 5a7:	33 ff                	xor    edi,edi
 5a9:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
 5ae:	66 89 7c 24 30       	mov    WORD PTR [rsp+0x30],di
 5b3:	8b 00                	mov    eax,DWORD PTR [rax]
 5b5:	83 f8 ff             	cmp    eax,0xffffffff
 5b8:	74 7b                	je     0x635
 5ba:	b9 00 e0 0f 00       	mov    ecx,0xfe000
 5bf:	e8 94 05 00 00       	call   0xb58
 5c4:	84 c0                	test   al,al
 5c6:	74 6d                	je     0x635
 5c8:	b8 cc e0 0f c0       	mov    eax,0xc00fe0cc
 5cd:	b9 fc ff 00 00       	mov    ecx,0xfffc
 5d2:	0f b7 30             	movzx  esi,WORD PTR [rax]
 5d5:	0f b7 c6             	movzx  eax,si
 5d8:	66 23 c1             	and    ax,cx
 5db:	66 a3 cc e0 0f c0 00 	movabs ds:0xc00fe0cc,ax
 5e2:	00 00 00 
 5e5:	b8 10 e0 0f c0       	mov    eax,0xc00fe010
 5ea:	8b 08                	mov    ecx,DWORD PTR [rax]
 5ec:	81 e1 00 00 fe ff    	and    ecx,0xfffe0000
 5f2:	74 41                	je     0x635
 5f4:	b8 04 e0 0f c0       	mov    eax,0xc00fe004
 5f9:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 5fe:	8a 18                	mov    bl,BYTE PTR [rax]
 600:	b0 02                	mov    al,0x2
 602:	a2 04 e0 0f c0 00 00 	movabs ds:0xc00fe004,al
 609:	00 00 
 60b:	e8 f8 06 00 00       	call   0xd08
 610:	48 8b c8             	mov    rcx,rax
 613:	8a c3                	mov    al,bl
 615:	a2 04 e0 0f c0 00 00 	movabs ds:0xc00fe004,al
 61c:	00 00 
 61e:	0f b7 c6             	movzx  eax,si
 621:	66 a3 cc e0 0f c0 00 	movabs ds:0xc00fe0cc,ax
 628:	00 00 00 
 62b:	48 85 c9             	test   rcx,rcx
 62e:	78 05                	js     0x635
 630:	0f b7 7c 24 30       	movzx  edi,WORD PTR [rsp+0x30]
 635:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 63a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 63f:	0f b7 c7             	movzx  eax,di
 642:	48 89 05 47 0a 00 00 	mov    QWORD PTR [rip+0xa47],rax        # 0x1090
 649:	48 83 c4 20          	add    rsp,0x20
 64d:	5f                   	pop    rdi
 64e:	c3                   	ret
 64f:	cc                   	int3
 650:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 655:	57                   	push   rdi
 656:	48 83 ec 50          	sub    rsp,0x50
 65a:	48 8b 05 97 0a 00 00 	mov    rax,QWORD PTR [rip+0xa97]        # 0x10f8
 661:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 666:	48 8b d9             	mov    rbx,rcx
 669:	33 d2                	xor    edx,edx
 66b:	48 8d 0d de 08 00 00 	lea    rcx,[rip+0x8de]        # 0xf50
 672:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 678:	48 85 c0             	test   rax,rax
 67b:	0f 88 bd 00 00 00    	js     0x73e
 681:	48 8b 05 70 0a 00 00 	mov    rax,QWORD PTR [rip+0xa70]        # 0x10f8
 688:	48 8b cb             	mov    rcx,rbx
 68b:	ff 50 70             	call   QWORD PTR [rax+0x70]
 68e:	48 8b 05 63 0a 00 00 	mov    rax,QWORD PTR [rip+0xa63]        # 0x10f8
 695:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 69a:	33 d2                	xor    edx,edx
 69c:	48 8d 0d bd 08 00 00 	lea    rcx,[rip+0x8bd]        # 0xf60
 6a3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6a9:	48 85 c0             	test   rax,rax
 6ac:	78 51                	js     0x6ff
 6ae:	b8 fe ff 00 00       	mov    eax,0xfffe
 6b3:	66 89 44 24 70       	mov    WORD PTR [rsp+0x70],ax
 6b8:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 6bd:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 6c2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 6c8:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
 6cd:	45 33 c0             	xor    r8d,r8d
 6d0:	48 8b c8             	mov    rcx,rax
 6d3:	ff 50 18             	call   QWORD PTR [rax+0x18]
 6d6:	48 85 c0             	test   rax,rax
 6d9:	78 24                	js     0x6ff
 6db:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 6e0:	80 38 00             	cmp    BYTE PTR [rax],0x0
 6e3:	75 d3                	jne    0x6b8
 6e5:	0f b6 48 16          	movzx  ecx,BYTE PTR [rax+0x16]
 6e9:	0f b6 40 17          	movzx  eax,BYTE PTR [rax+0x17]
 6ed:	48 c1 e1 08          	shl    rcx,0x8
 6f1:	48 0b c8             	or     rcx,rax
 6f4:	48 c1 e1 18          	shl    rcx,0x18
 6f8:	48 89 0d ad 09 00 00 	mov    QWORD PTR [rip+0x9ad],rcx        # 0x10ac
 6ff:	e8 94 fe ff ff       	call   0x598
 704:	32 db                	xor    bl,bl
 706:	48 8d 3d 73 09 00 00 	lea    rdi,[rip+0x973]        # 0x1080
 70d:	0f b6 c3             	movzx  eax,bl
 710:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 715:	48 6b d0 1c          	imul   rdx,rax,0x1c
 719:	0f 10 04 3a          	movups xmm0,XMMWORD PTR [rdx+rdi*1]
 71d:	44 8b 44 3a 18       	mov    r8d,DWORD PTR [rdx+rdi*1+0x18]
 722:	48 8b 54 3a 10       	mov    rdx,QWORD PTR [rdx+rdi*1+0x10]
 727:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
 72d:	e8 b6 02 00 00       	call   0x9e8
 732:	48 85 c0             	test   rax,rax
 735:	78 07                	js     0x73e
 737:	fe c3                	inc    bl
 739:	80 fb 02             	cmp    bl,0x2
 73c:	72 cf                	jb     0x70d
 73e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 743:	48 83 c4 50          	add    rsp,0x50
 747:	5f                   	pop    rdi
 748:	c3                   	ret
 749:	cc                   	int3
 74a:	cc                   	int3
 74b:	cc                   	int3
 74c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 751:	48 83 ec 38          	sub    rsp,0x38
 755:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 75a:	45 33 c9             	xor    r9d,r9d
 75d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 762:	b9 00 02 00 00       	mov    ecx,0x200
 767:	48 8b 05 8a 09 00 00 	mov    rax,QWORD PTR [rip+0x98a]        # 0x10f8
 76e:	41 8d 51 08          	lea    edx,[r9+0x8]
 772:	ff 50 50             	call   QWORD PTR [rax+0x50]
 775:	48 8b 05 7c 09 00 00 	mov    rax,QWORD PTR [rip+0x97c]        # 0x10f8
 77c:	48 8d 0d cd 07 00 00 	lea    rcx,[rip+0x7cd]        # 0xf50
 783:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 788:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 78d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 793:	48 8b 05 5e 09 00 00 	mov    rax,QWORD PTR [rip+0x95e]        # 0x10f8
 79a:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 79f:	ff 50 68             	call   QWORD PTR [rax+0x68]
 7a2:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 7a7:	48 83 c4 38          	add    rsp,0x38
 7ab:	c3                   	ret
 7ac:	48 8b 0d 4d 09 00 00 	mov    rcx,QWORD PTR [rip+0x94d]        # 0x1100
 7b3:	33 c0                	xor    eax,eax
 7b5:	48 85 c9             	test   rcx,rcx
 7b8:	75 57                	jne    0x811
 7ba:	48 8b 15 2f 09 00 00 	mov    rdx,QWORD PTR [rip+0x92f]        # 0x10f0
 7c1:	8b c8                	mov    ecx,eax
 7c3:	48 89 05 36 09 00 00 	mov    QWORD PTR [rip+0x936],rax        # 0x1100
 7ca:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 7ce:	4d 85 c0             	test   r8,r8
 7d1:	74 3e                	je     0x811
 7d3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 7d7:	4c 8b 15 ba 07 00 00 	mov    r10,QWORD PTR [rip+0x7ba]        # 0xf98
 7de:	49 8b d1             	mov    rdx,r9
 7e1:	4c 8b 1d a8 07 00 00 	mov    r11,QWORD PTR [rip+0x7a8]        # 0xf90
 7e8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 7eb:	75 06                	jne    0x7f3
 7ed:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 7f1:	74 0e                	je     0x801
 7f3:	48 ff c0             	inc    rax
 7f6:	48 83 c2 18          	add    rdx,0x18
 7fa:	49 3b c0             	cmp    rax,r8
 7fd:	73 12                	jae    0x811
 7ff:	eb e7                	jmp    0x7e8
 801:	48 8d 04 40          	lea    rax,[rax+rax*2]
 805:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 80a:	48 89 0d ef 08 00 00 	mov    QWORD PTR [rip+0x8ef],rcx        # 0x1100
 811:	48 8b c1             	mov    rax,rcx
 814:	c3                   	ret
 815:	cc                   	int3
 816:	cc                   	int3
 817:	cc                   	int3
 818:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 81d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 822:	57                   	push   rdi
 823:	48 83 ec 20          	sub    rsp,0x20
 827:	8b d9                	mov    ebx,ecx
 829:	8b f9                	mov    edi,ecx
 82b:	c1 eb 16             	shr    ebx,0x16
 82e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
 834:	ba 08 18 00 00       	mov    edx,0x1808
 839:	ed                   	in     eax,dx
 83a:	8b f0                	mov    esi,eax
 83c:	81 e6 ff ff ff 00    	and    esi,0xffffff
 842:	03 f7                	add    esi,edi
 844:	bf 00 00 40 00       	mov    edi,0x400000
 849:	ba 08 18 00 00       	mov    edx,0x1808
 84e:	ed                   	in     eax,dx
 84f:	8b ce                	mov    ecx,esi
 851:	2b c8                	sub    ecx,eax
 853:	0f ba e1 17          	bt     ecx,0x17
 857:	72 07                	jb     0x860
 859:	e8 62 fa ff ff       	call   0x2c0
 85e:	eb e9                	jmp    0x849
 860:	8b c3                	mov    eax,ebx
 862:	ff cb                	dec    ebx
 864:	85 c0                	test   eax,eax
 866:	75 cc                	jne    0x834
 868:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 86d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 872:	48 83 c4 20          	add    rsp,0x20
 876:	5f                   	pop    rdi
 877:	c3                   	ret
 878:	40 53                	rex push rbx
 87a:	48 83 ec 20          	sub    rsp,0x20
 87e:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
 885:	48 8b d9             	mov    rbx,rcx
 888:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
 88f:	de 1b 43 
 892:	48 f7 e2             	mul    rdx
 895:	48 c1 ea 12          	shr    rdx,0x12
 899:	8b ca                	mov    ecx,edx
 89b:	e8 78 ff ff ff       	call   0x818
 8a0:	48 8b c3             	mov    rax,rbx
 8a3:	48 83 c4 20          	add    rsp,0x20
 8a7:	5b                   	pop    rbx
 8a8:	c3                   	ret
 8a9:	cc                   	int3
 8aa:	cc                   	int3
 8ab:	cc                   	int3
 8ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8b1:	57                   	push   rdi
 8b2:	48 83 ec 20          	sub    rsp,0x20
 8b6:	49 8b d8             	mov    rbx,r8
 8b9:	48 8b fa             	mov    rdi,rdx
 8bc:	48 85 c9             	test   rcx,rcx
 8bf:	74 2e                	je     0x8ef
 8c1:	48 85 d2             	test   rdx,rdx
 8c4:	74 29                	je     0x8ef
 8c6:	48 85 db             	test   rbx,rbx
 8c9:	74 24                	je     0x8ef
 8cb:	e8 30 03 00 00       	call   0xc00
 8d0:	48 89 07             	mov    QWORD PTR [rdi],rax
 8d3:	48 85 c0             	test   rax,rax
 8d6:	75 0c                	jne    0x8e4
 8d8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 8df:	00 00 80 
 8e2:	eb 15                	jmp    0x8f9
 8e4:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
 8eb:	33 c0                	xor    eax,eax
 8ed:	eb 0a                	jmp    0x8f9
 8ef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 8f6:	00 00 80 
 8f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 8fe:	48 83 c4 20          	add    rsp,0x20
 902:	5f                   	pop    rdi
 903:	c3                   	ret
 904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 909:	57                   	push   rdi
 90a:	48 83 ec 20          	sub    rsp,0x20
 90e:	49 8b d9             	mov    rbx,r9
 911:	49 8b f8             	mov    rdi,r8
 914:	48 85 c9             	test   rcx,rcx
 917:	74 7b                	je     0x994
 919:	4d 85 c0             	test   r8,r8
 91c:	74 76                	je     0x994
 91e:	48 85 db             	test   rbx,rbx
 921:	74 71                	je     0x994
 923:	48 8b 05 46 06 00 00 	mov    rax,QWORD PTR [rip+0x646]        # 0xf70
 92a:	48 39 02             	cmp    QWORD PTR [rdx],rax
 92d:	75 59                	jne    0x988
 92f:	48 8b 05 42 06 00 00 	mov    rax,QWORD PTR [rip+0x642]        # 0xf78
 936:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 93a:	75 4c                	jne    0x988
 93c:	48 8b 05 cd 07 00 00 	mov    rax,QWORD PTR [rip+0x7cd]        # 0x1110
 943:	48 6b 48 08 1c       	imul   rcx,QWORD PTR [rax+0x8],0x1c
 948:	48 83 c1 10          	add    rcx,0x10
 94c:	49 89 09             	mov    QWORD PTR [r9],rcx
 94f:	e8 80 02 00 00       	call   0xbd4
 954:	48 89 07             	mov    QWORD PTR [rdi],rax
 957:	48 85 c0             	test   rax,rax
 95a:	75 0c                	jne    0x968
 95c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 963:	00 00 80 
 966:	eb 36                	jmp    0x99e
 968:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
 96b:	48 8b 15 9e 07 00 00 	mov    rdx,QWORD PTR [rip+0x79e]        # 0x1110
 972:	4d 85 c0             	test   r8,r8
 975:	74 0d                	je     0x984
 977:	48 3b c2             	cmp    rax,rdx
 97a:	74 08                	je     0x984
 97c:	48 8b c8             	mov    rcx,rax
 97f:	e8 dc f8 ff ff       	call   0x260
 984:	33 c0                	xor    eax,eax
 986:	eb 16                	jmp    0x99e
 988:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 98f:	00 00 80 
 992:	eb 0a                	jmp    0x99e
 994:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 99b:	00 00 80 
 99e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 9a3:	48 83 c4 20          	add    rsp,0x20
 9a7:	5f                   	pop    rdi
 9a8:	c3                   	ret
 9a9:	cc                   	int3
 9aa:	cc                   	int3
 9ab:	cc                   	int3
 9ac:	48 85 c9             	test   rcx,rcx
 9af:	74 2c                	je     0x9dd
 9b1:	4d 85 c0             	test   r8,r8
 9b4:	74 27                	je     0x9dd
 9b6:	48 8b 05 b3 05 00 00 	mov    rax,QWORD PTR [rip+0x5b3]        # 0xf70
 9bd:	48 39 02             	cmp    QWORD PTR [rdx],rax
 9c0:	75 10                	jne    0x9d2
 9c2:	48 8b 05 af 05 00 00 	mov    rax,QWORD PTR [rip+0x5af]        # 0xf78
 9c9:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 9cd:	75 03                	jne    0x9d2
 9cf:	33 c0                	xor    eax,eax
 9d1:	c3                   	ret
 9d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 9d9:	00 00 80 
 9dc:	c3                   	ret
 9dd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 9e4:	00 00 80 
 9e7:	c3                   	ret
 9e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 9ed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 9f2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 9f7:	57                   	push   rdi
 9f8:	48 83 ec 20          	sub    rsp,0x20
 9fc:	4c 8b 0d 0d 07 00 00 	mov    r9,QWORD PTR [rip+0x70d]        # 0x1110
 a03:	41 8b f0             	mov    esi,r8d
 a06:	48 8b ea             	mov    rbp,rdx
 a09:	48 8b f9             	mov    rdi,rcx
 a0c:	4d 85 c9             	test   r9,r9
 a0f:	75 2e                	jne    0xa3f
 a11:	33 db                	xor    ebx,ebx
 a13:	8d 4b 2c             	lea    ecx,[rbx+0x2c]
 a16:	e8 b9 01 00 00       	call   0xbd4
 a1b:	48 89 05 ee 06 00 00 	mov    QWORD PTR [rip+0x6ee],rax        # 0x1110
 a22:	4c 8b c8             	mov    r9,rax
 a25:	48 85 c0             	test   rax,rax
 a28:	75 0c                	jne    0xa36
 a2a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 a31:	00 00 80 
 a34:	eb 67                	jmp    0xa9d
 a36:	48 c7 00 01 00 00 00 	mov    QWORD PTR [rax],0x1
 a3d:	eb 24                	jmp    0xa63
 a3f:	49 8b 59 08          	mov    rbx,QWORD PTR [r9+0x8]
 a43:	48 6b d3 1c          	imul   rdx,rbx,0x1c
 a47:	4c 8d 42 2c          	lea    r8,[rdx+0x2c]
 a4b:	48 83 c2 10          	add    rdx,0x10
 a4f:	e8 e0 01 00 00       	call   0xc34
 a54:	48 89 05 b5 06 00 00 	mov    QWORD PTR [rip+0x6b5],rax        # 0x1110
 a5b:	4c 8b c8             	mov    r9,rax
 a5e:	48 85 c0             	test   rax,rax
 a61:	74 c7                	je     0xa2a
 a63:	48 8b 07             	mov    rax,QWORD PTR [rdi]
 a66:	48 6b cb 1c          	imul   rcx,rbx,0x1c
 a6a:	4a 89 44 09 10       	mov    QWORD PTR [rcx+r9*1+0x10],rax
 a6f:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
 a73:	4a 89 44 09 18       	mov    QWORD PTR [rcx+r9*1+0x18],rax
 a78:	48 8d 43 01          	lea    rax,[rbx+0x1]
 a7c:	4a 89 6c 09 20       	mov    QWORD PTR [rcx+r9*1+0x20],rbp
 a81:	42 89 74 09 28       	mov    DWORD PTR [rcx+r9*1+0x28],esi
 a86:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
 a8a:	48 8b 05 67 06 00 00 	mov    rax,QWORD PTR [rip+0x667]        # 0x10f8
 a91:	48 8b 0d 70 06 00 00 	mov    rcx,QWORD PTR [rip+0x670]        # 0x1108
 a98:	ff 50 68             	call   QWORD PTR [rax+0x68]
 a9b:	33 c0                	xor    eax,eax
 a9d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 aa2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 aa7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 aac:	48 83 c4 20          	add    rsp,0x20
 ab0:	5f                   	pop    rdi
 ab1:	c3                   	ret
 ab2:	cc                   	int3
 ab3:	cc                   	int3
 ab4:	40 53                	rex push rbx
 ab6:	48 83 ec 20          	sub    rsp,0x20
 aba:	48 8b 05 37 06 00 00 	mov    rax,QWORD PTR [rip+0x637]        # 0x10f8
 ac1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 ac6:	48 8b d9             	mov    rbx,rcx
 ac9:	33 d2                	xor    edx,edx
 acb:	48 8d 0d 7e 04 00 00 	lea    rcx,[rip+0x47e]        # 0xf50
 ad2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 ad8:	48 85 c0             	test   rax,rax
 adb:	75 6e                	jne    0xb4b
 add:	48 8b 05 14 06 00 00 	mov    rax,QWORD PTR [rip+0x614]        # 0x10f8
 ae4:	48 8b cb             	mov    rcx,rbx
 ae7:	ff 50 70             	call   QWORD PTR [rax+0x70]
 aea:	bb 18 00 00 00       	mov    ebx,0x18
 aef:	8b d3                	mov    edx,ebx
 af1:	e8 ae 00 00 00       	call   0xba4
 af6:	48 85 c0             	test   rax,rax
 af9:	74 50                	je     0xb4b
 afb:	8b d3                	mov    edx,ebx
 afd:	48 8b c8             	mov    rcx,rax
 b00:	e8 9b f7 ff ff       	call   0x2a0
 b05:	48 85 c0             	test   rax,rax
 b08:	74 41                	je     0xb4b
 b0a:	48 8d 0d f3 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf3]        # 0x904
 b11:	4c 8b c0             	mov    r8,rax
 b14:	48 89 08             	mov    QWORD PTR [rax],rcx
 b17:	48 8d 15 22 04 00 00 	lea    rdx,[rip+0x422]        # 0xf40
 b1e:	48 8d 0d 87 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe87]        # 0x9ac
 b25:	45 33 c9             	xor    r9d,r9d
 b28:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 b2c:	48 8d 0d 79 fd ff ff 	lea    rcx,[rip+0xfffffffffffffd79]        # 0x8ac
 b33:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
 b37:	48 8d 0d da 05 00 00 	lea    rcx,[rip+0x5da]        # 0x1118
 b3e:	48 8b 05 b3 05 00 00 	mov    rax,QWORD PTR [rip+0x5b3]        # 0x10f8
 b45:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 b4b:	48 83 c4 20          	add    rsp,0x20
 b4f:	5b                   	pop    rbx
 b50:	c3                   	ret
 b51:	cc                   	int3
 b52:	cc                   	int3
 b53:	cc                   	int3
 b54:	c2 00 00             	ret    0x0
 b57:	cc                   	int3
 b58:	48 8d 41 0a          	lea    rax,[rcx+0xa]
 b5c:	41 b9 00 00 00 10    	mov    r9d,0x10000000
 b62:	48 8b d0             	mov    rdx,rax
 b65:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
 b6b:	8b c0                	mov    eax,eax
 b6d:	48 c1 ea 04          	shr    rdx,0x4
 b71:	49 23 d1             	and    rdx,r9
 b74:	48 0b d0             	or     rdx,rax
 b77:	48 8d 41 0b          	lea    rax,[rcx+0xb]
 b7b:	48 8b c8             	mov    rcx,rax
 b7e:	8b c0                	mov    eax,eax
 b80:	48 c1 e9 04          	shr    rcx,0x4
 b84:	49 23 c9             	and    rcx,r9
 b87:	46 8a 04 12          	mov    r8b,BYTE PTR [rdx+r10*1]
 b8b:	48 0b c8             	or     rcx,rax
 b8e:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
 b92:	3c 02                	cmp    al,0x2
 b94:	75 08                	jne    0xb9e
 b96:	45 84 c0             	test   r8b,r8b
 b99:	75 03                	jne    0xb9e
 b9b:	b0 01                	mov    al,0x1
 b9d:	c3                   	ret
 b9e:	32 c0                	xor    al,al
 ba0:	c3                   	ret
 ba1:	cc                   	int3
 ba2:	cc                   	int3
 ba3:	cc                   	int3
 ba4:	48 83 ec 28          	sub    rsp,0x28
 ba8:	48 8b 05 49 05 00 00 	mov    rax,QWORD PTR [rip+0x549]        # 0x10f8
 baf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 bb4:	b9 04 00 00 00       	mov    ecx,0x4
 bb9:	ff 50 40             	call   QWORD PTR [rax+0x40]
 bbc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 bc1:	33 d2                	xor    edx,edx
 bc3:	48 85 c0             	test   rax,rax
 bc6:	48 0f 48 ca          	cmovs  rcx,rdx
 bca:	48 8b c1             	mov    rax,rcx
 bcd:	48 83 c4 28          	add    rsp,0x28
 bd1:	c3                   	ret
 bd2:	cc                   	int3
 bd3:	cc                   	int3
 bd4:	40 53                	rex push rbx
 bd6:	48 83 ec 20          	sub    rsp,0x20
 bda:	48 8b d1             	mov    rdx,rcx
 bdd:	48 8b d9             	mov    rbx,rcx
 be0:	e8 bf ff ff ff       	call   0xba4
 be5:	48 85 c0             	test   rax,rax
 be8:	74 10                	je     0xbfa
 bea:	48 85 db             	test   rbx,rbx
 bed:	74 0b                	je     0xbfa
 bef:	48 8b d3             	mov    rdx,rbx
 bf2:	48 8b c8             	mov    rcx,rax
 bf5:	e8 a6 f6 ff ff       	call   0x2a0
 bfa:	48 83 c4 20          	add    rsp,0x20
 bfe:	5b                   	pop    rbx
 bff:	c3                   	ret
 c00:	48 83 ec 28          	sub    rsp,0x28
 c04:	ba 10 00 00 00       	mov    edx,0x10
 c09:	e8 96 ff ff ff       	call   0xba4
 c0e:	48 85 c0             	test   rax,rax
 c11:	74 1a                	je     0xc2d
 c13:	48 8d 15 56 03 00 00 	lea    rdx,[rip+0x356]        # 0xf70
 c1a:	48 3b c2             	cmp    rax,rdx
 c1d:	74 0e                	je     0xc2d
 c1f:	41 b8 10 00 00 00    	mov    r8d,0x10
 c25:	48 8b c8             	mov    rcx,rax
 c28:	e8 33 f6 ff ff       	call   0x260
 c2d:	48 83 c4 28          	add    rsp,0x28
 c31:	c3                   	ret
 c32:	cc                   	int3
 c33:	cc                   	int3
 c34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c39:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 c3e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 c43:	57                   	push   rdi
 c44:	48 83 ec 20          	sub    rsp,0x20
 c48:	48 8b ea             	mov    rbp,rdx
 c4b:	49 8b f1             	mov    rsi,r9
 c4e:	49 8b d0             	mov    rdx,r8
 c51:	49 8b f8             	mov    rdi,r8
 c54:	e8 4b ff ff ff       	call   0xba4
 c59:	48 8b d8             	mov    rbx,rax
 c5c:	48 85 c0             	test   rax,rax
 c5f:	74 49                	je     0xcaa
 c61:	48 85 ff             	test   rdi,rdi
 c64:	74 0e                	je     0xc74
 c66:	48 8b d7             	mov    rdx,rdi
 c69:	48 8b c8             	mov    rcx,rax
 c6c:	e8 2f f6 ff ff       	call   0x2a0
 c71:	48 8b d8             	mov    rbx,rax
 c74:	48 85 db             	test   rbx,rbx
 c77:	74 31                	je     0xcaa
 c79:	48 85 f6             	test   rsi,rsi
 c7c:	74 2c                	je     0xcaa
 c7e:	48 3b ef             	cmp    rbp,rdi
 c81:	48 0f 42 fd          	cmovb  rdi,rbp
 c85:	48 85 ff             	test   rdi,rdi
 c88:	74 13                	je     0xc9d
 c8a:	48 3b de             	cmp    rbx,rsi
 c8d:	74 0e                	je     0xc9d
 c8f:	4c 8b c7             	mov    r8,rdi
 c92:	48 8b d6             	mov    rdx,rsi
 c95:	48 8b cb             	mov    rcx,rbx
 c98:	e8 c3 f5 ff ff       	call   0x260
 c9d:	48 8b 05 54 04 00 00 	mov    rax,QWORD PTR [rip+0x454]        # 0x10f8
 ca4:	48 8b ce             	mov    rcx,rsi
 ca7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 caa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 caf:	48 8b c3             	mov    rax,rbx
 cb2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 cb7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 cbc:	48 83 c4 20          	add    rsp,0x20
 cc0:	5f                   	pop    rdi
 cc1:	c3                   	ret
 cc2:	cc                   	int3
 cc3:	cc                   	int3
 cc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 cc9:	57                   	push   rdi
 cca:	48 83 ec 20          	sub    rsp,0x20
 cce:	33 db                	xor    ebx,ebx
 cd0:	8d 79 20             	lea    edi,[rcx+0x20]
 cd3:	8b 07                	mov    eax,DWORD PTR [rdi]
 cd5:	0f ba e0 1c          	bt     eax,0x1c
 cd9:	72 20                	jb     0xcfb
 cdb:	b9 32 00 00 00       	mov    ecx,0x32
 ce0:	e8 93 fb ff ff       	call   0x878
 ce5:	ff c3                	inc    ebx
 ce7:	81 fb a0 0f 00 00    	cmp    ebx,0xfa0
 ced:	72 e4                	jb     0xcd3
 cef:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
 cf6:	00 00 80 
 cf9:	eb 02                	jmp    0xcfd
 cfb:	33 c0                	xor    eax,eax
 cfd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 d02:	48 83 c4 20          	add    rsp,0x20
 d06:	5f                   	pop    rdi
 d07:	c3                   	ret
 d08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 d0d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 d12:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 d17:	57                   	push   rdi
 d18:	41 54                	push   r12
 d1a:	41 55                	push   r13
 d1c:	41 56                	push   r14
 d1e:	41 57                	push   r15
 d20:	48 83 ec 20          	sub    rsp,0x20
 d24:	8b f1                	mov    esi,ecx
 d26:	4c 8b fa             	mov    r15,rdx
 d29:	f7 c1 00 f0 ff ff    	test   ecx,0xfffff000
 d2f:	77 0f                	ja     0xd40
 d31:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 d38:	00 00 80 
 d3b:	e9 ce 01 00 00       	jmp    0xf0e
 d40:	8d 86 00 0f 00 00    	lea    eax,[rsi+0xf00]
 d46:	41 bc a0 0f 00 00    	mov    r12d,0xfa0
 d4c:	8b f8                	mov    edi,eax
 d4e:	8b 00                	mov    eax,DWORD PTR [rax]
 d50:	83 c8 20             	or     eax,0x20
 d53:	45 33 ed             	xor    r13d,r13d
 d56:	41 8b dd             	mov    ebx,r13d
 d59:	89 07                	mov    DWORD PTR [rdi],eax
 d5b:	8b 07                	mov    eax,DWORD PTR [rdi]
 d5d:	a8 20                	test   al,0x20
 d5f:	75 20                	jne    0xd81
 d61:	b9 32 00 00 00       	mov    ecx,0x32
 d66:	e8 0d fb ff ff       	call   0x878
 d6b:	ff c3                	inc    ebx
 d6d:	41 3b dc             	cmp    ebx,r12d
 d70:	72 e9                	jb     0xd5b
 d72:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
 d79:	00 00 80 
 d7c:	e9 8d 01 00 00       	jmp    0xf0e
 d81:	8d 46 20             	lea    eax,[rsi+0x20]
 d84:	8b ce                	mov    ecx,esi
 d86:	44 8b f0             	mov    r14d,eax
 d89:	c7 00 20 60 3f 04    	mov    DWORD PTR [rax],0x43f6020
 d8f:	e8 30 ff ff ff       	call   0xcc4
 d94:	48 bd 12 00 00 00 00 	movabs rbp,0x8000000000000012
 d9b:	00 00 80 
 d9e:	48 8b d8             	mov    rbx,rax
 da1:	48 3b c5             	cmp    rax,rbp
 da4:	75 2f                	jne    0xdd5
 da6:	8d 46 18             	lea    eax,[rsi+0x18]
 da9:	8b c8                	mov    ecx,eax
 dab:	8b 00                	mov    eax,DWORD PTR [rax]
 dad:	0f ba e8 0b          	bts    eax,0xb
 db1:	89 01                	mov    DWORD PTR [rcx],eax
 db3:	8b ce                	mov    ecx,esi
 db5:	41 c7 06 20 60 3f 04 	mov    DWORD PTR [r14],0x43f6020
 dbc:	e8 03 ff ff ff       	call   0xcc4
 dc1:	48 8b d8             	mov    rbx,rax
 dc4:	48 3b c5             	cmp    rax,rbp
 dc7:	75 0c                	jne    0xdd5
 dc9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
 dd0:	00 00 80 
 dd3:	eb 0d                	jmp    0xde2
 dd5:	49 8b cc             	mov    rcx,r12
 dd8:	e8 9b fa ff ff       	call   0x878
 ddd:	48 85 db             	test   rbx,rbx
 de0:	79 11                	jns    0xdf3
 de2:	8b 07                	mov    eax,DWORD PTR [rdi]
 de4:	8b 07                	mov    eax,DWORD PTR [rdi]
 de6:	83 e0 df             	and    eax,0xffffffdf
 de9:	89 07                	mov    DWORD PTR [rdi],eax
 deb:	48 8b c3             	mov    rax,rbx
 dee:	e9 1b 01 00 00       	jmp    0xf0e
 df3:	8b ce                	mov    ecx,esi
 df5:	41 c7 06 80 25 30 04 	mov    DWORD PTR [r14],0x4302580
 dfc:	e8 c3 fe ff ff       	call   0xcc4
 e01:	48 85 c0             	test   rax,rax
 e04:	0f 88 fb 00 00 00    	js     0xf05
 e0a:	8b ce                	mov    ecx,esi
 e0c:	41 c7 06 00 00 43 08 	mov    DWORD PTR [r14],0x8430000
 e13:	e8 ac fe ff ff       	call   0xcc4
 e18:	48 8b d8             	mov    rbx,rax
 e1b:	48 85 c0             	test   rax,rax
 e1e:	75 07                	jne    0xe27
 e20:	41 8b 06             	mov    eax,DWORD PTR [r14]
 e23:	66 41 89 07          	mov    WORD PTR [r15],ax
 e27:	66 45 39 2f          	cmp    WORD PTR [r15],r13w
 e2b:	0f 85 bc 00 00 00    	jne    0xeed
 e31:	8b 06                	mov    eax,DWORD PTR [rsi]
 e33:	a9 00 00 03 00       	test   eax,0x30000
 e38:	74 0f                	je     0xe49
 e3a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
 e41:	00 00 80 
 e44:	e9 a9 00 00 00       	jmp    0xef2
 e49:	8b 06                	mov    eax,DWORD PTR [rsi]
 e4b:	44 8d 6e 18          	lea    r13d,[rsi+0x18]
 e4f:	0f ba e8 10          	bts    eax,0x10
 e53:	41 b4 65             	mov    r12b,0x65
 e56:	89 06                	mov    DWORD PTR [rsi],eax
 e58:	8b 06                	mov    eax,DWORD PTR [rsi]
 e5a:	0f ba e8 11          	bts    eax,0x11
 e5e:	89 06                	mov    DWORD PTR [rsi],eax
 e60:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
 e64:	a8 04                	test   al,0x4
 e66:	75 10                	jne    0xe78
 e68:	b9 e8 03 00 00       	mov    ecx,0x3e8
 e6d:	e8 06 fa ff ff       	call   0x878
 e72:	41 80 c4 ff          	add    r12b,0xff
 e76:	75 e8                	jne    0xe60
 e78:	45 33 ed             	xor    r13d,r13d
 e7b:	45 84 e4             	test   r12b,r12b
 e7e:	74 5d                	je     0xedd
 e80:	8b ce                	mov    ecx,esi
 e82:	41 c7 06 00 00 43 08 	mov    DWORD PTR [r14],0x8430000
 e89:	41 b4 64             	mov    r12b,0x64
 e8c:	e8 33 fe ff ff       	call   0xcc4
 e91:	48 8b d8             	mov    rbx,rax
 e94:	48 85 c0             	test   rax,rax
 e97:	75 3e                	jne    0xed7
 e99:	41 8b 06             	mov    eax,DWORD PTR [r14]
 e9c:	66 41 89 07          	mov    WORD PTR [r15],ax
 ea0:	eb 35                	jmp    0xed7
 ea2:	45 84 e4             	test   r12b,r12b
 ea5:	74 36                	je     0xedd
 ea7:	8b ce                	mov    ecx,esi
 ea9:	41 c7 06 00 00 43 08 	mov    DWORD PTR [r14],0x8430000
 eb0:	e8 0f fe ff ff       	call   0xcc4
 eb5:	48 8b d8             	mov    rbx,rax
 eb8:	48 85 c0             	test   rax,rax
 ebb:	75 07                	jne    0xec4
 ebd:	41 8b 06             	mov    eax,DWORD PTR [r14]
 ec0:	66 41 89 07          	mov    WORD PTR [r15],ax
 ec4:	48 85 db             	test   rbx,rbx
 ec7:	78 14                	js     0xedd
 ec9:	b9 e8 03 00 00       	mov    ecx,0x3e8
 ece:	e8 a5 f9 ff ff       	call   0x878
 ed3:	41 80 c4 ff          	add    r12b,0xff
 ed7:	66 45 39 2f          	cmp    WORD PTR [r15],r13w
 edb:	74 c5                	je     0xea2
 edd:	8b 06                	mov    eax,DWORD PTR [rsi]
 edf:	0f ba f0 11          	btr    eax,0x11
 ee3:	89 06                	mov    DWORD PTR [rsi],eax
 ee5:	8b 06                	mov    eax,DWORD PTR [rsi]
 ee7:	0f ba f0 10          	btr    eax,0x10
 eeb:	89 06                	mov    DWORD PTR [rsi],eax
 eed:	48 85 db             	test   rbx,rbx
 ef0:	79 05                	jns    0xef7
 ef2:	48 8b c3             	mov    rax,rbx
 ef5:	eb 0e                	jmp    0xf05
 ef7:	8b ce                	mov    ecx,esi
 ef9:	41 c7 06 80 21 30 04 	mov    DWORD PTR [r14],0x4302180
 f00:	e8 bf fd ff ff       	call   0xcc4
 f05:	8b 0f                	mov    ecx,DWORD PTR [rdi]
 f07:	8b 0f                	mov    ecx,DWORD PTR [rdi]
 f09:	83 e1 df             	and    ecx,0xffffffdf
 f0c:	89 0f                	mov    DWORD PTR [rdi],ecx
 f0e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 f13:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 f18:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 f1d:	48 83 c4 20          	add    rsp,0x20
 f21:	41 5f                	pop    r15
 f23:	41 5e                	pop    r14
 f25:	41 5d                	pop    r13
 f27:	41 5c                	pop    r12
 f29:	5f                   	pop    rdi
 f2a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000f40 <.data>:
     f40:	03 14 dd e5 22 d6 4e 	add    edx,DWORD PTR [rbx*8+0x4ed622e5]
     f47:	c2 84 88             	ret    0x8884
     f4a:	c7                   	(bad)
     f4b:	1b 17                	sbb    edx,DWORD PTR [rdi]
     f4d:	f5                   	cmc
     f4e:	e8 02 21 fd c9       	call   0xffffffffc9fd3055
     f53:	db d8                	fcmovnu st,st(0)
     f55:	fa                   	cli
     f56:	b0 45                	mov    al,0x45
     f58:	9e                   	sahf
     f59:	78 27                	js     0xf82
     f5b:	15 88 67 cc 93       	adc    eax,0x93cc6788
     f60:	f6 3f                	idiv   BYTE PTR [rdi]
     f62:	58                   	pop    rax
     f63:	03 36                	add    esi,DWORD PTR [rsi]
     f65:	cb                   	retf
     f66:	40                   	rex
     f67:	49 94                	xchg   r12,rax
     f69:	7e b9                	jle    0xf24
     f6b:	b3 9f                	mov    bl,0x9f
     f6d:	4a fa                	rex.WX cli
     f6f:	f7 a3 18 a0 3f ae    	mul    DWORD PTR [rbx-0x51c05fe8]
     f75:	cd f9                	int    0xf9
     f77:	a0 a0 1f e5 aa 33 1b 	movabs al,ds:0xc3bf1b33aae51fa0
     f7e:	bf c3 
     f80:	19 83 9f 9d b9 31    	sbb    DWORD PTR [rbx+0x31b99d9f],eax
     f86:	28 13                	sub    BYTE PTR [rbx],dl
     f88:	db 8f 69 8d b2 15    	fisttp DWORD PTR [rdi+0x15b28d69]
     f8e:	c6                   	(bad)
     f8f:	7c 4c                	jl     0xfdd
     f91:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     f95:	93                   	xchg   ebx,eax
     f96:	d4                   	(bad)
     f97:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     f9d:	3f                   	(bad)
     f9e:	c1 4d eb a3          	ror    DWORD PTR [rbp-0x15],0xa3
     fa2:	19 c5                	sbb    ebp,eax
     fa4:	2a 6d d0             	sub    ch,BYTE PTR [rbp-0x30]
     fa7:	47 aa                	rex.RXB stos BYTE PTR [rdi],al
     fa9:	d3 5e b0             	rcr    DWORD PTR [rsi-0x50],cl
     fac:	06                   	(bad)
     fad:	b6 31                	mov    dh,0x31
     faf:	21 ff                	and    edi,edi
     fb1:	ff                   	(bad)
     fb2:	ff                   	(bad)
     fb3:	ff                   	(bad)
     fb4:	ff 00                	inc    DWORD PTR [rax]
     fb6:	00 00                	add    BYTE PTR [rax],al
     fb8:	49                   	rex.WB
     fb9:	4e 54                	rex.WRX push rsp
     fbb:	43 7d 25             	rex.XB jge 0xfe3
     fbe:	ec                   	in     al,dx
     fbf:	e1 d4                	loope  0xf95
     fc1:	43 5b                	rex.XB pop r11
     fc3:	41 95                	xchg   r13d,eax
     fc5:	03 9e c0 4a c5 61    	add    ebx,DWORD PTR [rsi+0x61c54ac0]
     fcb:	58                   	pop    rax
     fcc:	ff                   	(bad)
     fcd:	ff                   	(bad)
     fce:	ff                   	(bad)
     fcf:	ff                   	(bad)
     fd0:	ff 00                	inc    DWORD PTR [rax]
     fd2:	00 00                	add    BYTE PTR [rax],al
     fd4:	49                   	rex.WB
     fd5:	4e 54                	rex.WRX push rsp
     fd7:	43 1f                	rex.XB (bad)
     fd9:	12 23                	adc    ah,BYTE PTR [rbx]
     fdb:	e3 0c                	jrcxz  0xfe9
     fdd:	e6 d8                	out    0xd8,al
     fdf:	43 8e 0f             	rex.XB mov cs,WORD PTR [r15]
     fe2:	69 d9 d7 da b3 a0    	imul   ebx,ecx,0xa0b3dad7
     fe8:	ff                   	(bad)
     fe9:	ff                   	(bad)
     fea:	ff                   	(bad)
     feb:	ff                   	(bad)
     fec:	ff 00                	inc    DWORD PTR [rax]
     fee:	00 00                	add    BYTE PTR [rax],al
     ff0:	49                   	rex.WB
     ff1:	4e 54                	rex.WRX push rsp
     ff3:	43 ef                	rex.XB out dx,eax
     ff5:	de 0c ab             	fimul  WORD PTR [rbx+rbp*4]
     ff8:	27                   	(bad)
     ff9:	0b 2b                	or     ebp,DWORD PTR [rbx]
     ffb:	4c b6 b7             	rex.WR mov sil,0xb7
     ffe:	9b                   	fwait
     fff:	73 40                	jae    0x1041
    1001:	43 e3 de             	rex.XB jrcxz 0xfe2
    1004:	ff                   	(bad)
    1005:	ff                   	(bad)
    1006:	ff                   	(bad)
    1007:	ff                   	(bad)
    1008:	ff 00                	inc    DWORD PTR [rax]
    100a:	00 00                	add    BYTE PTR [rax],al
    100c:	49                   	rex.WB
    100d:	4e 54                	rex.WRX push rsp
    100f:	43 ea                	rex.XB (bad)
    1011:	c4                   	(bad)
    1012:	11 bb 28 69 6c 4f    	adc    DWORD PTR [rbx+0x4f6c6928],edi
    1018:	b3 48                	mov    bl,0x48
    101a:	72 c0                	jb     0xfdc
    101c:	cf                   	iret
    101d:	c9                   	leave
    101e:	d0 4d ff             	ror    BYTE PTR [rbp-0x1],1
    1021:	ff                   	(bad)
    1022:	ff                   	(bad)
    1023:	ff                   	(bad)
    1024:	ff 00                	inc    DWORD PTR [rax]
    1026:	00 00                	add    BYTE PTR [rax],al
    1028:	49                   	rex.WB
    1029:	4e 54                	rex.WRX push rsp
    102b:	43 e3 c8             	rex.XB jrcxz 0xff6
    102e:	81 33 2c b9 ac 4b    	xor    DWORD PTR [rbx],0x4bacb92c
    1034:	b6 c6                	mov    dh,0xc6
    1036:	43 90                	rex.XB xchg r8d,eax
    1038:	91                   	xchg   ecx,eax
    1039:	1e                   	(bad)
    103a:	93                   	xchg   ebx,eax
    103b:	4d ff                	rex.WRB (bad)
    103d:	ff                   	(bad)
    103e:	ff                   	(bad)
    103f:	ff                   	(bad)
    1040:	ff 00                	inc    DWORD PTR [rax]
    1042:	00 00                	add    BYTE PTR [rax],al
    1044:	49                   	rex.WB
    1045:	4e 54                	rex.WRX push rsp
    1047:	43 b4 cd             	rex.XB mov r12b,0xcd
    104a:	7d 42                	jge    0x108e
    104c:	33 1c 2b             	xor    ebx,DWORD PTR [rbx+rbp*1]
    104f:	4f b7 36             	rex.WRXB mov r15b,0x36
    1052:	f8                   	clc
    1053:	da be 9e 9a cd ff    	fidivr DWORD PTR [rsi-0x326562]
    1059:	ff                   	(bad)
    105a:	ff                   	(bad)
    105b:	ff                   	(bad)
    105c:	ff 00                	inc    DWORD PTR [rax]
    105e:	00 00                	add    BYTE PTR [rax],al
    1060:	49                   	rex.WB
    1061:	4e 54                	rex.WRX push rsp
    1063:	43 86 bc b0 cc cd 1b 	xchg   BYTE PTR [r8+r14*4+0x6f1bcdcc],dil
    106a:	6f 
    106b:	47 aa                	rex.RXB stos BYTE PTR [rdi],al
    106d:	be e1 91 59 24       	mov    esi,0x245991e1
    1072:	4b fd                	rex.WXB std
    1074:	ff                   	(bad)
    1075:	ff                   	(bad)
    1076:	ff                   	(bad)
    1077:	ff                   	(bad)
    1078:	ff 00                	inc    DWORD PTR [rax]
    107a:	00 00                	add    BYTE PTR [rax],al
    107c:	49                   	rex.WB
    107d:	4e 54                	rex.WRX push rsp
    107f:	43 d6                	rex.XB udb
    1081:	3f                   	(bad)
    1082:	8c 98 b2 92 a0 41    	mov    WORD PTR [rax+0x41a092b2],ds
    1088:	b5 c3                	mov    ch,0xc3
    108a:	78 a5                	js     0x1031
    108c:	cd 47                	int    0x47
    108e:	12 f7                	adc    dh,bh
    1090:	ff                   	(bad)
    1091:	ff                   	(bad)
    1092:	ff                   	(bad)
    1093:	ff                   	(bad)
    1094:	ff 00                	inc    DWORD PTR [rax]
    1096:	00 00                	add    BYTE PTR [rax],al
    1098:	49                   	rex.WB
    1099:	4e 54                	rex.WRX push rsp
    109b:	43 89 55 28          	rex.XB mov DWORD PTR [r13+0x28],edx
    109f:	03 37                	add    esi,DWORD PTR [rdi]
    10a1:	1e                   	(bad)
    10a2:	72 4b                	jb     0x10ef
    10a4:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    10a5:	f9                   	stc
    10a6:	70 d1                	jo     0x1079
    10a8:	ad                   	lods   eax,DWORD PTR [rsi]
    10a9:	ae                   	scas   al,BYTE PTR [rdi]
    10aa:	5d                   	pop    rbp
    10ab:	34 ff                	xor    al,0xff
    10ad:	ff                   	(bad)
    10ae:	ff                   	(bad)
    10af:	ff                   	(bad)
    10b0:	ff 00                	inc    DWORD PTR [rax]
    10b2:	00 00                	add    BYTE PTR [rax],al
    10b4:	49                   	rex.WB
    10b5:	4e 54                	rex.WRX push rsp
    10b7:	43 f6 54 ca 3f       	not    BYTE PTR [r10+r9*8+0x3f]
    10bc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    10c3:	6b 4b 
    10c5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    10cc:	00 00 00 
	...

Дизассемблирование раздела :

00000000000011c0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000012c0 <.xdata>:
	...
