
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/6f355f02d5b3c553e66ae6c9792c0eed9971dccb40b29b62f6b9b370953b4103/input.bin:     формат файла pei-x86-64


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
 304:	48 83 ec 28          	sub    rsp,0x28
 308:	e8 0b 00 00 00       	call   0x318
 30d:	e8 d2 00 00 00       	call   0x3e4
 312:	48 83 c4 28          	add    rsp,0x28
 316:	c3                   	ret
 317:	cc                   	int3
 318:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 31d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 322:	57                   	push   rdi
 323:	48 83 ec 20          	sub    rsp,0x20
 327:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 32b:	48 89 05 5e 0e 00 00 	mov    QWORD PTR [rip+0xe5e],rax        # 0x1190
 332:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 336:	48 89 05 5b 0e 00 00 	mov    QWORD PTR [rip+0xe5b],rax        # 0x1198
 33d:	48 89 15 44 0e 00 00 	mov    QWORD PTR [rip+0xe44],rdx        # 0x1188
 344:	e8 7f 08 00 00       	call   0xbc8
 349:	48 8d 0d 98 0d 00 00 	lea    rcx,[rip+0xd98]        # 0x10e8
 350:	e8 a3 08 00 00       	call   0xbf8
 355:	48 85 c0             	test   rax,rax
 358:	74 0d                	je     0x367
 35a:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
 35e:	48 89 05 4b 0e 00 00 	mov    QWORD PTR [rip+0xe4b],rax        # 0x11b0
 365:	eb 6a                	jmp    0x3d1
 367:	e8 94 ff ff ff       	call   0x300
 36c:	48 8b d8             	mov    rbx,rax
 36f:	e8 7c ff ff ff       	call   0x2f0
 374:	c1 eb 09             	shr    ebx,0x9
 377:	80 e3 01             	and    bl,0x1
 37a:	ba 08 18 00 00       	mov    edx,0x1808
 37f:	ed                   	in     eax,dx
 380:	8b f8                	mov    edi,eax
 382:	81 e7 ff ff ff 00    	and    edi,0xffffff
 388:	e8 43 ff ff ff       	call   0x2d0
 38d:	48 8b f0             	mov    rsi,rax
 390:	ba 08 18 00 00       	mov    edx,0x1808
 395:	ed                   	in     eax,dx
 396:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 39c:	2b c8                	sub    ecx,eax
 39e:	0f ba e1 17          	bt     ecx,0x17
 3a2:	72 07                	jb     0x3ab
 3a4:	e8 17 ff ff ff       	call   0x2c0
 3a9:	eb e5                	jmp    0x390
 3ab:	e8 20 ff ff ff       	call   0x2d0
 3b0:	48 2b c6             	sub    rax,rsi
 3b3:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
 3ba:	84 db                	test   bl,bl
 3bc:	74 07                	je     0x3c5
 3be:	e8 1d ff ff ff       	call   0x2e0
 3c3:	eb 05                	jmp    0x3ca
 3c5:	e8 26 ff ff ff       	call   0x2f0
 3ca:	48 89 3d df 0d 00 00 	mov    QWORD PTR [rip+0xddf],rdi        # 0x11b0
 3d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3d6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 3db:	48 83 c4 20          	add    rsp,0x20
 3df:	5f                   	pop    rdi
 3e0:	c3                   	ret
 3e1:	cc                   	int3
 3e2:	cc                   	int3
 3e3:	cc                   	int3
 3e4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 3e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3ee:	48 83 ec 38          	sub    rsp,0x38
 3f2:	e8 cd 06 00 00       	call   0xac4
 3f7:	b9 44 02 00 00       	mov    ecx,0x244
 3fc:	ff 50 28             	call   QWORD PTR [rax+0x28]
 3ff:	48 8d 0d 34 0c 00 00 	lea    rcx,[rip+0xc34]        # 0x103a
 406:	48 3b c8             	cmp    rcx,rax
 409:	74 0e                	je     0x419
 40b:	41 b8 06 00 00 00    	mov    r8d,0x6
 411:	48 8b d0             	mov    rdx,rax
 414:	e8 47 fe ff ff       	call   0x260
 419:	e8 a6 06 00 00       	call   0xac4
 41e:	b9 74 01 00 00       	mov    ecx,0x174
 423:	ff 50 20             	call   QWORD PTR [rax+0x20]
 426:	41 b8 08 00 00 00    	mov    r8d,0x8
 42c:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 431:	48 8d 0d 08 0c 00 00 	lea    rcx,[rip+0xc08]        # 0x1040
 438:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
 43d:	e8 1e fe ff ff       	call   0x260
 442:	e8 7d 06 00 00       	call   0xac4
 447:	b9 45 02 00 00       	mov    ecx,0x245
 44c:	ff 50 18             	call   QWORD PTR [rax+0x18]
 44f:	89 05 f3 0b 00 00    	mov    DWORD PTR [rip+0xbf3],eax        # 0x1048
 455:	e8 6a 06 00 00       	call   0xac4
 45a:	b9 43 02 00 00       	mov    ecx,0x243
 45f:	ff 50 18             	call   QWORD PTR [rax+0x18]
 462:	4c 8d 05 07 0d 00 00 	lea    r8,[rip+0xd07]        # 0x1170
 469:	c7 05 dd 0b 00 00 13 	mov    DWORD PTR [rip+0xbdd],0x1000013        # 0x1050
 470:	00 00 01 
 473:	89 05 d3 0b 00 00    	mov    DWORD PTR [rip+0xbd3],eax        # 0x104c
 479:	48 8d 0d 30 0b 00 00 	lea    rcx,[rip+0xb30]        # 0xfb0
 480:	48 8b 05 09 0d 00 00 	mov    rax,QWORD PTR [rip+0xd09]        # 0x1190
 487:	33 d2                	xor    edx,edx
 489:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 48f:	48 8b 05 da 0c 00 00 	mov    rax,QWORD PTR [rip+0xcda]        # 0x1170
 496:	48 8d 0d 83 04 00 00 	lea    rcx,[rip+0x483]        # 0x920
 49d:	ba 1f 00 00 00       	mov    edx,0x1f
 4a2:	ff 10                	call   QWORD PTR [rax]
 4a4:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 4a9:	45 33 c9             	xor    r9d,r9d
 4ac:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4b1:	4c 8d 05 bc 05 00 00 	lea    r8,[rip+0x5bc]        # 0xa74
 4b8:	48 8d 05 51 0b 00 00 	lea    rax,[rip+0xb51]        # 0x1010
 4bf:	b9 00 02 00 00       	mov    ecx,0x200
 4c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4c9:	48 8b 05 c0 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc0]        # 0x1190
 4d0:	41 8d 51 10          	lea    edx,[r9+0x10]
 4d4:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 4da:	48 8d 05 e7 0c 00 00 	lea    rax,[rip+0xce7]        # 0x11c8
 4e1:	45 33 c9             	xor    r9d,r9d
 4e4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4e9:	4c 8d 05 8c 05 00 00 	lea    r8,[rip+0x58c]        # 0xa7c
 4f0:	48 8d 05 09 0b 00 00 	lea    rax,[rip+0xb09]        # 0x1000
 4f7:	b9 00 02 00 00       	mov    ecx,0x200
 4fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 501:	48 8b 05 88 0c 00 00 	mov    rax,QWORD PTR [rip+0xc88]        # 0x1190
 508:	41 8d 51 10          	lea    edx,[r9+0x10]
 50c:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 512:	48 8d 0d 27 0a 00 00 	lea    rcx,[rip+0xa27]        # 0xf40
 519:	e8 da 06 00 00       	call   0xbf8
 51e:	48 85 c0             	test   rax,rax
 521:	74 0b                	je     0x52e
 523:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
 527:	48 89 05 92 0b 00 00 	mov    QWORD PTR [rip+0xb92],rax        # 0x10c0
 52e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 533:	48 8d 0d e6 0a 00 00 	lea    rcx,[rip+0xae6]        # 0x1020
 53a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 53f:	e8 1c 06 00 00       	call   0xb60
 544:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 549:	48 8d 0d 30 0a 00 00 	lea    rcx,[rip+0xa30]        # 0xf80
 550:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 555:	e8 06 06 00 00       	call   0xb60
 55a:	33 c0                	xor    eax,eax
 55c:	48 83 c4 38          	add    rsp,0x38
 560:	c3                   	ret
 561:	cc                   	int3
 562:	cc                   	int3
 563:	cc                   	int3
 564:	40 56                	rex push rsi
 566:	48 83 ec 50          	sub    rsp,0x50
 56a:	80 3d f7 0b 00 00 00 	cmp    BYTE PTR [rip+0xbf7],0x0        # 0x1168
 571:	be 01 00 00 00       	mov    esi,0x1
 576:	74 10                	je     0x588
 578:	48 83 3d d8 0b 00 00 	cmp    QWORD PTR [rip+0xbd8],0x0        # 0x1158
 57f:	00 
 580:	0f 85 40 01 00 00    	jne    0x6c6
 586:	eb 3e                	jmp    0x5c6
 588:	48 8b 05 01 0c 00 00 	mov    rax,QWORD PTR [rip+0xc01]        # 0x1190
 58f:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
 594:	33 d2                	xor    edx,edx
 596:	48 8d 0d e3 09 00 00 	lea    rcx,[rip+0x9e3]        # 0xf80
 59d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5a3:	0f b6 0d be 0b 00 00 	movzx  ecx,BYTE PTR [rip+0xbbe]        # 0x1168
 5aa:	48 85 c0             	test   rax,rax
 5ad:	0f 49 ce             	cmovns ecx,esi
 5b0:	88 0d b2 0b 00 00    	mov    BYTE PTR [rip+0xbb2],cl        # 0x1168
 5b6:	48 8b 0d 9b 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb9b]        # 0x1158
 5bd:	48 85 c9             	test   rcx,rcx
 5c0:	0f 85 dc 00 00 00    	jne    0x6a2
 5c6:	48 8b 05 c3 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc3]        # 0x1190
 5cd:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
 5d2:	33 d2                	xor    edx,edx
 5d4:	48 8d 0d 45 0a 00 00 	lea    rcx,[rip+0xa45]        # 0x1020
 5db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5e1:	48 85 c0             	test   rax,rax
 5e4:	0f 88 b1 00 00 00    	js     0x69b
 5ea:	ba 10 00 00 00       	mov    edx,0x10
 5ef:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 5f4:	e8 a7 fc ff ff       	call   0x2a0
 5f9:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 5fe:	48 c7 44 24 78 10 00 	mov    QWORD PTR [rsp+0x78],0x10
 605:	00 00 
 607:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 60c:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
 611:	48 8b 05 80 0b 00 00 	mov    rax,QWORD PTR [rip+0xb80]        # 0x1198
 618:	48 8d 15 21 09 00 00 	lea    rdx,[rip+0x921]        # 0xf40
 61f:	45 33 c0             	xor    r8d,r8d
 622:	48 8d 0d d7 0a 00 00 	lea    rcx,[rip+0xad7]        # 0x1100
 629:	ff 50 48             	call   QWORD PTR [rax+0x48]
 62c:	48 85 c0             	test   rax,rax
 62f:	78 30                	js     0x661
 631:	48 8b 05 58 0b 00 00 	mov    rax,QWORD PTR [rip+0xb58]        # 0x1190
 638:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 63d:	33 d2                	xor    edx,edx
 63f:	4c 8b c6             	mov    r8,rsi
 642:	8d 4a 02             	lea    ecx,[rdx+0x2]
 645:	ff 50 28             	call   QWORD PTR [rax+0x28]
 648:	48 8b 0d 09 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb09]        # 0x1158
 64f:	48 85 c0             	test   rax,rax
 652:	48 0f 49 4c 24 40    	cmovns rcx,QWORD PTR [rsp+0x40]
 658:	48 89 0d f9 0a 00 00 	mov    QWORD PTR [rip+0xaf9],rcx        # 0x1158
 65f:	eb 07                	jmp    0x668
 661:	48 8b 0d f0 0a 00 00 	mov    rcx,QWORD PTR [rip+0xaf0]        # 0x1158
 668:	48 85 c9             	test   rcx,rcx
 66b:	75 17                	jne    0x684
 66d:	48 8b ce             	mov    rcx,rsi
 670:	e8 cf 05 00 00       	call   0xc44
 675:	48 89 05 dc 0a 00 00 	mov    QWORD PTR [rip+0xadc],rax        # 0x1158
 67c:	48 8b c8             	mov    rcx,rax
 67f:	48 85 c0             	test   rax,rax
 682:	74 1e                	je     0x6a2
 684:	48 8d 15 ed 09 00 00 	lea    rdx,[rip+0x9ed]        # 0x1078
 68b:	48 3b ca             	cmp    rcx,rdx
 68e:	74 12                	je     0x6a2
 690:	41 b8 34 00 00 00    	mov    r8d,0x34
 696:	e8 c5 fb ff ff       	call   0x260
 69b:	48 8b 0d b6 0a 00 00 	mov    rcx,QWORD PTR [rip+0xab6]        # 0x1158
 6a2:	80 3d bf 0a 00 00 00 	cmp    BYTE PTR [rip+0xabf],0x0        # 0x1168
 6a9:	74 1b                	je     0x6c6
 6ab:	48 85 c9             	test   rcx,rcx
 6ae:	74 16                	je     0x6c6
 6b0:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 6b5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 6ba:	48 8d 0d 2f 09 00 00 	lea    rcx,[rip+0x92f]        # 0xff0
 6c1:	e8 86 07 00 00       	call   0xe4c
 6c6:	48 83 c4 50          	add    rsp,0x50
 6ca:	5e                   	pop    rsi
 6cb:	c3                   	ret
 6cc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 6d1:	55                   	push   rbp
 6d2:	57                   	push   rdi
 6d3:	41 56                	push   r14
 6d5:	48 8b ec             	mov    rbp,rsp
 6d8:	48 83 ec 40          	sub    rsp,0x40
 6dc:	48 8b 05 ad 0a 00 00 	mov    rax,QWORD PTR [rip+0xaad]        # 0x1190
 6e3:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 6e7:	33 d2                	xor    edx,edx
 6e9:	48 8d 0d e0 08 00 00 	lea    rcx,[rip+0x8e0]        # 0xfd0
 6f0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6f6:	48 85 c0             	test   rax,rax
 6f9:	0f 88 10 02 00 00    	js     0x90f
 6ff:	48 8b 05 8a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa8a]        # 0x1190
 706:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 70a:	33 d2                	xor    edx,edx
 70c:	48 8d 0d 7d 08 00 00 	lea    rcx,[rip+0x87d]        # 0xf90
 713:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 719:	48 85 c0             	test   rax,rax
 71c:	0f 88 ed 01 00 00    	js     0x90f
 722:	48 8b 0d 4f 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa4f]        # 0x1178
 729:	bf 10 00 00 00       	mov    edi,0x10
 72e:	44 8d 77 f1          	lea    r14d,[rdi-0xf]
 732:	48 85 c9             	test   rcx,rcx
 735:	74 17                	je     0x74e
 737:	48 8b 05 82 09 00 00 	mov    rax,QWORD PTR [rip+0x982]        # 0x10c0
 73e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
 742:	48 89 0d 07 0a 00 00 	mov    QWORD PTR [rip+0xa07],rcx        # 0x1150
 749:	e9 bb 00 00 00       	jmp    0x809
 74e:	48 8b d7             	mov    rdx,rdi
 751:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
 755:	e8 46 fb ff ff       	call   0x2a0
 75a:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 75e:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
 762:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 767:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 76b:	48 8b 05 26 0a 00 00 	mov    rax,QWORD PTR [rip+0xa26]        # 0x1198
 772:	48 8d 15 c7 07 00 00 	lea    rdx,[rip+0x7c7]        # 0xf40
 779:	45 33 c0             	xor    r8d,r8d
 77c:	48 8d 0d 7d 09 00 00 	lea    rcx,[rip+0x97d]        # 0x1100
 783:	ff 50 48             	call   QWORD PTR [rax+0x48]
 786:	48 85 c0             	test   rax,rax
 789:	78 2e                	js     0x7b9
 78b:	48 8b 05 fe 09 00 00 	mov    rax,QWORD PTR [rip+0x9fe]        # 0x1190
 792:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 796:	33 d2                	xor    edx,edx
 798:	4d 8b c6             	mov    r8,r14
 79b:	8d 4a 02             	lea    ecx,[rdx+0x2]
 79e:	ff 50 28             	call   QWORD PTR [rax+0x28]
 7a1:	48 8b 0d a8 09 00 00 	mov    rcx,QWORD PTR [rip+0x9a8]        # 0x1150
 7a8:	48 85 c0             	test   rax,rax
 7ab:	48 0f 49 4d f0       	cmovns rcx,QWORD PTR [rbp-0x10]
 7b0:	48 89 0d 99 09 00 00 	mov    QWORD PTR [rip+0x999],rcx        # 0x1150
 7b7:	eb 07                	jmp    0x7c0
 7b9:	48 8b 0d 90 09 00 00 	mov    rcx,QWORD PTR [rip+0x990]        # 0x1150
 7c0:	48 85 c9             	test   rcx,rcx
 7c3:	75 26                	jne    0x7eb
 7c5:	49 8b ce             	mov    rcx,r14
 7c8:	e8 77 04 00 00       	call   0xc44
 7cd:	48 89 05 7c 09 00 00 	mov    QWORD PTR [rip+0x97c],rax        # 0x1150
 7d4:	48 8b c8             	mov    rcx,rax
 7d7:	48 85 c0             	test   rax,rax
 7da:	75 0f                	jne    0x7eb
 7dc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 7e3:	00 00 80 
 7e6:	e9 24 01 00 00       	jmp    0x90f
 7eb:	48 8d 15 be 08 00 00 	lea    rdx,[rip+0x8be]        # 0x10b0
 7f2:	48 3b ca             	cmp    rcx,rdx
 7f5:	74 12                	je     0x809
 7f7:	41 b8 38 00 00 00    	mov    r8d,0x38
 7fd:	e8 5e fa ff ff       	call   0x260
 802:	48 8b 0d 47 09 00 00 	mov    rcx,QWORD PTR [rip+0x947]        # 0x1150
 809:	8b 59 04             	mov    ebx,DWORD PTR [rcx+0x4]
 80c:	48 8d 15 2d 07 00 00 	lea    rdx,[rip+0x72d]        # 0xf40
 813:	48 8b 05 3e 09 00 00 	mov    rax,QWORD PTR [rip+0x93e]        # 0x1158
 81a:	4c 8b cf             	mov    r9,rdi
 81d:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
 821:	41 b8 03 00 00 00    	mov    r8d,0x3
 827:	48 89 05 3e 08 00 00 	mov    QWORD PTR [rip+0x83e],rax        # 0x106c
 82e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 832:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 837:	48 8b 05 5a 09 00 00 	mov    rax,QWORD PTR [rip+0x95a]        # 0x1198
 83e:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
 842:	48 89 0d 13 08 00 00 	mov    QWORD PTR [rip+0x813],rcx        # 0x105c
 849:	48 8d 0d b0 08 00 00 	lea    rcx,[rip+0x8b0]        # 0x1100
 850:	ff 50 58             	call   QWORD PTR [rax+0x58]
 853:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 857:	4c 8d 05 e2 06 00 00 	lea    r8,[rip+0x6e2]        # 0xf40
 85e:	48 8d 15 9b 08 00 00 	lea    rdx,[rip+0x89b]        # 0x1100
 865:	48 8b c8             	mov    rcx,rax
 868:	ff 10                	call   QWORD PTR [rax]
 86a:	44 8b 05 c3 07 00 00 	mov    r8d,DWORD PTR [rip+0x7c3]        # 0x1034
 871:	48 8d 15 b8 07 00 00 	lea    rdx,[rip+0x7b8]        # 0x1030
 878:	32 c0                	xor    al,al
 87a:	c6 05 b8 07 00 00 00 	mov    BYTE PTR [rip+0x7b8],0x0        # 0x1039
 881:	33 c9                	xor    ecx,ecx
 883:	4d 85 c0             	test   r8,r8
 886:	74 0b                	je     0x893
 888:	02 04 11             	add    al,BYTE PTR [rcx+rdx*1]
 88b:	49 03 ce             	add    rcx,r14
 88e:	49 3b c8             	cmp    rcx,r8
 891:	72 f5                	jb     0x888
 893:	f6 d8                	neg    al
 895:	4c 8d 0d c4 08 00 00 	lea    r9,[rip+0x8c4]        # 0x1160
 89c:	88 05 97 07 00 00    	mov    BYTE PTR [rip+0x797],al        # 0x1039
 8a2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 8a6:	48 8b c8             	mov    rcx,rax
 8a9:	ff 10                	call   QWORD PTR [rax]
 8ab:	48 8b f8             	mov    rdi,rax
 8ae:	48 85 c0             	test   rax,rax
 8b1:	79 5a                	jns    0x90d
 8b3:	48 8b 0d 96 08 00 00 	mov    rcx,QWORD PTR [rip+0x896]        # 0x1150
 8ba:	48 85 c9             	test   rcx,rcx
 8bd:	74 20                	je     0x8df
 8bf:	48 8b 05 ca 08 00 00 	mov    rax,QWORD PTR [rip+0x8ca]        # 0x1190
 8c6:	48 f7 c3 ff 0f 00 00 	test   rbx,0xfff
 8cd:	ba 00 00 00 00       	mov    edx,0x0
 8d2:	0f 95 c2             	setne  dl
 8d5:	48 c1 eb 0c          	shr    rbx,0xc
 8d9:	48 03 d3             	add    rdx,rbx
 8dc:	ff 50 30             	call   QWORD PTR [rax+0x30]
 8df:	48 8b 0d 72 08 00 00 	mov    rcx,QWORD PTR [rip+0x872]        # 0x1158
 8e6:	48 85 c9             	test   rcx,rcx
 8e9:	74 0d                	je     0x8f8
 8eb:	48 8b 05 9e 08 00 00 	mov    rax,QWORD PTR [rip+0x89e]        # 0x1190
 8f2:	49 8b d6             	mov    rdx,r14
 8f5:	ff 50 30             	call   QWORD PTR [rax+0x30]
 8f8:	48 83 25 50 08 00 00 	and    QWORD PTR [rip+0x850],0x0        # 0x1150
 8ff:	00 
 900:	48 8b c7             	mov    rax,rdi
 903:	48 83 25 4d 08 00 00 	and    QWORD PTR [rip+0x84d],0x0        # 0x1158
 90a:	00 
 90b:	eb 02                	jmp    0x90f
 90d:	33 c0                	xor    eax,eax
 90f:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
 914:	48 83 c4 40          	add    rsp,0x40
 918:	41 5e                	pop    r14
 91a:	5f                   	pop    rdi
 91b:	5d                   	pop    rbp
 91c:	c3                   	ret
 91d:	cc                   	int3
 91e:	cc                   	int3
 91f:	cc                   	int3
 920:	40 53                	rex push rbx
 922:	48 83 ec 20          	sub    rsp,0x20
 926:	41 b8 01 00 00 00    	mov    r8d,0x1
 92c:	41 3a c8             	cmp    cl,r8b
 92f:	74 0f                	je     0x940
 931:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 938:	00 00 80 
 93b:	e9 2b 01 00 00       	jmp    0xa6b
 940:	0f b6 05 39 08 00 00 	movzx  eax,BYTE PTR [rip+0x839]        # 0x1180
 947:	81 fa 01 10 04 03    	cmp    edx,0x3041001
 94d:	41 0f 44 c0          	cmove  eax,r8d
 951:	33 db                	xor    ebx,ebx
 953:	88 05 27 08 00 00    	mov    BYTE PTR [rip+0x827],al        # 0x1180
 959:	81 fa 01 00 09 03    	cmp    edx,0x3090001
 95f:	75 2d                	jne    0x98e
 961:	48 39 1d e8 07 00 00 	cmp    QWORD PTR [rip+0x7e8],rbx        # 0x1150
 968:	75 07                	jne    0x971
 96a:	33 c0                	xor    eax,eax
 96c:	e9 fa 00 00 00       	jmp    0xa6b
 971:	e8 5a f9 ff ff       	call   0x2d0
 976:	48 8b c8             	mov    rcx,rax
 979:	e8 2a 03 00 00       	call   0xca8
 97e:	48 8b 0d cb 07 00 00 	mov    rcx,QWORD PTR [rip+0x7cb]        # 0x1150
 985:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
 989:	e9 da 00 00 00       	jmp    0xa68
 98e:	81 fa 02 00 09 03    	cmp    edx,0x3090002
 994:	75 26                	jne    0x9bc
 996:	48 39 1d b3 07 00 00 	cmp    QWORD PTR [rip+0x7b3],rbx        # 0x1150
 99d:	74 cb                	je     0x96a
 99f:	e8 2c f9 ff ff       	call   0x2d0
 9a4:	48 8b c8             	mov    rcx,rax
 9a7:	e8 fc 02 00 00       	call   0xca8
 9ac:	48 8b 0d 9d 07 00 00 	mov    rcx,QWORD PTR [rip+0x79d]        # 0x1150
 9b3:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
 9b7:	e9 ac 00 00 00       	jmp    0xa68
 9bc:	81 fa 19 10 10 03    	cmp    edx,0x3101019
 9c2:	75 34                	jne    0x9f8
 9c4:	48 8b 05 a5 07 00 00 	mov    rax,QWORD PTR [rip+0x7a5]        # 0x1170
 9cb:	48 8d 0d 4e ff ff ff 	lea    rcx,[rip+0xffffffffffffff4e]        # 0x920
 9d2:	ff 50 08             	call   QWORD PTR [rax+0x8]
 9d5:	48 39 1d 74 07 00 00 	cmp    QWORD PTR [rip+0x774],rbx        # 0x1150
 9dc:	74 8c                	je     0x96a
 9de:	e8 ed f8 ff ff       	call   0x2d0
 9e3:	48 8b c8             	mov    rcx,rax
 9e6:	e8 bd 02 00 00       	call   0xca8
 9eb:	48 8b 0d 5e 07 00 00 	mov    rcx,QWORD PTR [rip+0x75e]        # 0x1150
 9f2:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
 9f6:	eb 70                	jmp    0xa68
 9f8:	81 fa 02 10 05 03    	cmp    edx,0x3051002
 9fe:	74 96                	je     0x996
 a00:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 a05:	48 85 c9             	test   rcx,rcx
 a08:	74 54                	je     0xa5e
 a0a:	48 8b 05 4f 05 00 00 	mov    rax,QWORD PTR [rip+0x54f]        # 0xf60
 a11:	48 39 41 04          	cmp    QWORD PTR [rcx+0x4],rax
 a15:	75 33                	jne    0xa4a
 a17:	48 8b 05 4a 05 00 00 	mov    rax,QWORD PTR [rip+0x54a]        # 0xf68
 a1e:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
 a22:	75 26                	jne    0xa4a
 a24:	44 0f b7 41 02       	movzx  r8d,WORD PTR [rcx+0x2]
 a29:	48 8d 51 14          	lea    rdx,[rcx+0x14]
 a2d:	4d 85 c0             	test   r8,r8
 a30:	74 11                	je     0xa43
 a32:	48 8d 0d 3f 07 00 00 	lea    rcx,[rip+0x73f]        # 0x1178
 a39:	48 3b ca             	cmp    rcx,rdx
 a3c:	74 05                	je     0xa43
 a3e:	e8 1d f8 ff ff       	call   0x260
 a43:	e8 84 fc ff ff       	call   0x6cc
 a48:	eb 1e                	jmp    0xa68
 a4a:	48 8b 05 ef 04 00 00 	mov    rax,QWORD PTR [rip+0x4ef]        # 0xf40
 a51:	48 39 41 04          	cmp    QWORD PTR [rcx+0x4],rax
 a55:	75 07                	jne    0xa5e
 a57:	48 8b 05 ea 04 00 00 	mov    rax,QWORD PTR [rip+0x4ea]        # 0xf48
 a5e:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 a65:	00 00 80 
 a68:	48 8b c3             	mov    rax,rbx
 a6b:	48 83 c4 20          	add    rsp,0x20
 a6f:	5b                   	pop    rbx
 a70:	c3                   	ret
 a71:	cc                   	int3
 a72:	cc                   	int3
 a73:	cc                   	int3
 a74:	e9 53 fc ff ff       	jmp    0x6cc
 a79:	cc                   	int3
 a7a:	cc                   	int3
 a7b:	cc                   	int3
 a7c:	48 83 ec 28          	sub    rsp,0x28
 a80:	80 3d f9 06 00 00 00 	cmp    BYTE PTR [rip+0x6f9],0x0        # 0x1180
 a87:	75 11                	jne    0xa9a
 a89:	48 8b 05 e0 06 00 00 	mov    rax,QWORD PTR [rip+0x6e0]        # 0x1170
 a90:	48 8d 0d 89 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe89]        # 0x920
 a97:	ff 50 08             	call   QWORD PTR [rax+0x8]
 a9a:	48 83 3d ae 06 00 00 	cmp    QWORD PTR [rip+0x6ae],0x0        # 0x1150
 aa1:	00 
 aa2:	74 18                	je     0xabc
 aa4:	e8 27 f8 ff ff       	call   0x2d0
 aa9:	48 8b c8             	mov    rcx,rax
 aac:	e8 f7 01 00 00       	call   0xca8
 ab1:	48 8b 0d 98 06 00 00 	mov    rcx,QWORD PTR [rip+0x698]        # 0x1150
 ab8:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
 abc:	48 83 c4 28          	add    rsp,0x28
 ac0:	c3                   	ret
 ac1:	cc                   	int3
 ac2:	cc                   	int3
 ac3:	cc                   	int3
 ac4:	48 83 ec 28          	sub    rsp,0x28
 ac8:	48 8b 05 d1 06 00 00 	mov    rax,QWORD PTR [rip+0x6d1]        # 0x11a0
 acf:	48 85 c0             	test   rax,rax
 ad2:	75 24                	jne    0xaf8
 ad4:	48 8b 05 b5 06 00 00 	mov    rax,QWORD PTR [rip+0x6b5]        # 0x1190
 adb:	4c 8d 05 be 06 00 00 	lea    r8,[rip+0x6be]        # 0x11a0
 ae2:	33 d2                	xor    edx,edx
 ae4:	48 8d 0d b5 04 00 00 	lea    rcx,[rip+0x4b5]        # 0xfa0
 aeb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 af1:	48 8b 05 a8 06 00 00 	mov    rax,QWORD PTR [rip+0x6a8]        # 0x11a0
 af8:	48 83 c4 28          	add    rsp,0x28
 afc:	c3                   	ret
 afd:	cc                   	int3
 afe:	cc                   	int3
 aff:	cc                   	int3
 b00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 b05:	48 8b 05 7c 06 00 00 	mov    rax,QWORD PTR [rip+0x67c]        # 0x1188
 b0c:	45 33 c0             	xor    r8d,r8d
 b0f:	4c 89 02             	mov    QWORD PTR [rdx],r8
 b12:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 b16:	4d 85 d2             	test   r10,r10
 b19:	74 25                	je     0xb40
 b1b:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 b1f:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 b22:	4d 8b cb             	mov    r9,r11
 b25:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 b28:	75 0a                	jne    0xb34
 b2a:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 b2e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 b32:	74 1c                	je     0xb50
 b34:	49 ff c0             	inc    r8
 b37:	49 83 c1 18          	add    r9,0x18
 b3b:	4d 3b c2             	cmp    r8,r10
 b3e:	72 e5                	jb     0xb25
 b40:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 b47:	00 00 80 
 b4a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 b4f:	c3                   	ret
 b50:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 b54:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 b59:	33 c0                	xor    eax,eax
 b5b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 b5e:	eb ea                	jmp    0xb4a
 b60:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 b65:	53                   	push   rbx
 b66:	48 83 ec 30          	sub    rsp,0x30
 b6a:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 b6f:	45 33 c9             	xor    r9d,r9d
 b72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b77:	4c 8d 05 e6 f9 ff ff 	lea    r8,[rip+0xfffffffffffff9e6]        # 0x564
 b7e:	48 8b 05 0b 06 00 00 	mov    rax,QWORD PTR [rip+0x60b]        # 0x1190
 b85:	48 8b d9             	mov    rbx,rcx
 b88:	b9 00 02 00 00       	mov    ecx,0x200
 b8d:	41 8d 51 08          	lea    edx,[r9+0x8]
 b91:	ff 50 50             	call   QWORD PTR [rax+0x50]
 b94:	48 8b 05 f5 05 00 00 	mov    rax,QWORD PTR [rip+0x5f5]        # 0x1190
 b9b:	48 8b cb             	mov    rcx,rbx
 b9e:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 ba3:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 ba8:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 bae:	48 8b 05 db 05 00 00 	mov    rax,QWORD PTR [rip+0x5db]        # 0x1190
 bb5:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 bba:	ff 50 68             	call   QWORD PTR [rax+0x68]
 bbd:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 bc2:	48 83 c4 30          	add    rsp,0x30
 bc6:	5b                   	pop    rbx
 bc7:	c3                   	ret
 bc8:	48 83 ec 28          	sub    rsp,0x28
 bcc:	48 8b 05 d5 05 00 00 	mov    rax,QWORD PTR [rip+0x5d5]        # 0x11a8
 bd3:	48 85 c0             	test   rax,rax
 bd6:	75 1a                	jne    0xbf2
 bd8:	48 8d 15 c9 05 00 00 	lea    rdx,[rip+0x5c9]        # 0x11a8
 bdf:	48 8d 0d fa 03 00 00 	lea    rcx,[rip+0x3fa]        # 0xfe0
 be6:	e8 15 ff ff ff       	call   0xb00
 beb:	48 8b 05 b6 05 00 00 	mov    rax,QWORD PTR [rip+0x5b6]        # 0x11a8
 bf2:	48 83 c4 28          	add    rsp,0x28
 bf6:	c3                   	ret
 bf7:	cc                   	int3
 bf8:	40 53                	rex push rbx
 bfa:	48 83 ec 20          	sub    rsp,0x20
 bfe:	48 8b d9             	mov    rbx,rcx
 c01:	e8 c2 ff ff ff       	call   0xbc8
 c06:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 c0c:	eb 0d                	jmp    0xc1b
 c0e:	66 83 fa 04          	cmp    dx,0x4
 c12:	74 12                	je     0xc26
 c14:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 c18:	48 03 c1             	add    rax,rcx
 c1b:	0f b7 10             	movzx  edx,WORD PTR [rax]
 c1e:	66 41 3b d0          	cmp    dx,r8w
 c22:	75 ea                	jne    0xc0e
 c24:	33 c0                	xor    eax,eax
 c26:	48 85 c0             	test   rax,rax
 c29:	74 13                	je     0xc3e
 c2b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 c2f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 c32:	75 e0                	jne    0xc14
 c34:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 c38:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 c3c:	75 d6                	jne    0xc14
 c3e:	48 83 c4 20          	add    rsp,0x20
 c42:	5b                   	pop    rbx
 c43:	c3                   	ret
 c44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c49:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 c4e:	57                   	push   rdi
 c4f:	48 83 ec 20          	sub    rsp,0x20
 c53:	33 f6                	xor    esi,esi
 c55:	48 8b f9             	mov    rdi,rcx
 c58:	8b de                	mov    ebx,esi
 c5a:	e8 69 ff ff ff       	call   0xbc8
 c5f:	b9 ff ff ff ff       	mov    ecx,0xffffffff
 c64:	48 39 48 20          	cmp    QWORD PTR [rax+0x20],rcx
 c68:	77 08                	ja     0xc72
 c6a:	8d 5e 01             	lea    ebx,[rsi+0x1]
 c6d:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
 c72:	48 8b 05 17 05 00 00 	mov    rax,QWORD PTR [rip+0x517]        # 0x1190
 c79:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 c7e:	4c 8b c7             	mov    r8,rdi
 c81:	33 d2                	xor    edx,edx
 c83:	8b cb                	mov    ecx,ebx
 c85:	ff 50 28             	call   QWORD PTR [rax+0x28]
 c88:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 c8d:	48 85 c0             	test   rax,rax
 c90:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 c95:	48 0f 48 ce          	cmovs  rcx,rsi
 c99:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 c9e:	48 8b c1             	mov    rax,rcx
 ca1:	48 83 c4 20          	add    rsp,0x20
 ca5:	5f                   	pop    rdi
 ca6:	c3                   	ret
 ca7:	cc                   	int3
 ca8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 cad:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 cb2:	48 8b 1d f7 04 00 00 	mov    rbx,QWORD PTR [rip+0x4f7]        # 0x11b0
 cb9:	33 d2                	xor    edx,edx
 cbb:	48 8b c1             	mov    rax,rcx
 cbe:	49 83 c8 ff          	or     r8,0xffffffffffffffff
 cc2:	48 f7 f3             	div    rbx
 cc5:	33 c9                	xor    ecx,ecx
 cc7:	41 ba 1f 00 00 00    	mov    r10d,0x1f
 ccd:	48 69 f8 00 ca 9a 3b 	imul   rdi,rax,0x3b9aca00
 cd4:	44 8b da             	mov    r11d,edx
 cd7:	49 3b d3             	cmp    rdx,r11
 cda:	75 20                	jne    0xcfc
 cdc:	44 8b ca             	mov    r9d,edx
 cdf:	85 d2                	test   edx,edx
 ce1:	75 05                	jne    0xce8
 ce3:	49 8b c0             	mov    rax,r8
 ce6:	eb 36                	jmp    0xd1e
 ce8:	49 8b c2             	mov    rax,r10
 ceb:	85 d2                	test   edx,edx
 ced:	7e 2f                	jle    0xd1e
 cef:	48 ff c8             	dec    rax
 cf2:	45 03 c9             	add    r9d,r9d
 cf5:	45 85 c9             	test   r9d,r9d
 cf8:	7f f5                	jg     0xcef
 cfa:	eb 22                	jmp    0xd1e
 cfc:	48 8b c2             	mov    rax,rdx
 cff:	48 c1 e8 20          	shr    rax,0x20
 d03:	85 c0                	test   eax,eax
 d05:	75 05                	jne    0xd0c
 d07:	4d 8b c8             	mov    r9,r8
 d0a:	eb 0e                	jmp    0xd1a
 d0c:	4d 8b ca             	mov    r9,r10
 d0f:	eb 05                	jmp    0xd16
 d11:	49 ff c9             	dec    r9
 d14:	03 c0                	add    eax,eax
 d16:	85 c0                	test   eax,eax
 d18:	7f f7                	jg     0xd11
 d1a:	49 8d 41 20          	lea    rax,[r9+0x20]
 d1e:	48 83 c0 df          	add    rax,0xffffffffffffffdf
 d22:	78 3c                	js     0xd60
 d24:	49 3b d3             	cmp    rdx,r11
 d27:	75 16                	jne    0xd3f
 d29:	8b c2                	mov    eax,edx
 d2b:	85 d2                	test   edx,edx
 d2d:	74 2d                	je     0xd5c
 d2f:	4d 8b c2             	mov    r8,r10
 d32:	7e 28                	jle    0xd5c
 d34:	49 ff c8             	dec    r8
 d37:	03 c0                	add    eax,eax
 d39:	85 c0                	test   eax,eax
 d3b:	7f f7                	jg     0xd34
 d3d:	eb 1d                	jmp    0xd5c
 d3f:	48 8b c2             	mov    rax,rdx
 d42:	48 c1 e8 20          	shr    rax,0x20
 d46:	85 c0                	test   eax,eax
 d48:	74 0e                	je     0xd58
 d4a:	4d 8b c2             	mov    r8,r10
 d4d:	7e 09                	jle    0xd58
 d4f:	49 ff c8             	dec    r8
 d52:	03 c0                	add    eax,eax
 d54:	85 c0                	test   eax,eax
 d56:	7f f7                	jg     0xd4f
 d58:	49 83 c0 20          	add    r8,0x20
 d5c:	49 8d 48 df          	lea    rcx,[r8-0x21]
 d60:	48 d3 ea             	shr    rdx,cl
 d63:	48 69 c2 00 ca 9a 3b 	imul   rax,rdx,0x3b9aca00
 d6a:	48 d3 eb             	shr    rbx,cl
 d6d:	33 d2                	xor    edx,edx
 d6f:	48 f7 f3             	div    rbx
 d72:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 d77:	48 03 c7             	add    rax,rdi
 d7a:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
 d7f:	c3                   	ret
 d80:	40 53                	rex push rbx
 d82:	48 83 ec 20          	sub    rsp,0x20
 d86:	48 8b 05 33 04 00 00 	mov    rax,QWORD PTR [rip+0x433]        # 0x11c0
 d8d:	33 db                	xor    ebx,ebx
 d8f:	48 85 c0             	test   rax,rax
 d92:	75 35                	jne    0xdc9
 d94:	48 8b 05 f5 03 00 00 	mov    rax,QWORD PTR [rip+0x3f5]        # 0x1190
 d9b:	4c 8d 05 1e 04 00 00 	lea    r8,[rip+0x41e]        # 0x11c0
 da2:	33 d2                	xor    edx,edx
 da4:	48 8d 0d c5 01 00 00 	lea    rcx,[rip+0x1c5]        # 0xf70
 dab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 db1:	48 8b 0d 08 04 00 00 	mov    rcx,QWORD PTR [rip+0x408]        # 0x11c0
 db8:	48 85 c0             	test   rax,rax
 dbb:	48 0f 48 cb          	cmovs  rcx,rbx
 dbf:	48 89 0d fa 03 00 00 	mov    QWORD PTR [rip+0x3fa],rcx        # 0x11c0
 dc6:	48 8b c1             	mov    rax,rcx
 dc9:	48 83 c4 20          	add    rsp,0x20
 dcd:	5b                   	pop    rbx
 dce:	c3                   	ret
 dcf:	cc                   	int3
 dd0:	40 53                	rex push rbx
 dd2:	48 83 ec 20          	sub    rsp,0x20
 dd6:	48 8b 05 db 03 00 00 	mov    rax,QWORD PTR [rip+0x3db]        # 0x11b8
 ddd:	33 db                	xor    ebx,ebx
 ddf:	48 85 c0             	test   rax,rax
 de2:	75 61                	jne    0xe45
 de4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 de9:	48 8d 0d 60 01 00 00 	lea    rcx,[rip+0x160]        # 0xf50
 df0:	e8 0b fd ff ff       	call   0xb00
 df5:	48 85 c0             	test   rax,rax
 df8:	79 04                	jns    0xdfe
 dfa:	33 c0                	xor    eax,eax
 dfc:	eb 40                	jmp    0xe3e
 dfe:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 e03:	8b d3                	mov    edx,ebx
 e05:	49 8d 48 10          	lea    rcx,[r8+0x10]
 e09:	41 39 58 04          	cmp    DWORD PTR [r8+0x4],ebx
 e0d:	76 22                	jbe    0xe31
 e0f:	83 39 07             	cmp    DWORD PTR [rcx],0x7
 e12:	75 0e                	jne    0xe22
 e14:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
 e18:	48 c1 e0 0c          	shl    rax,0xc
 e1c:	48 83 f8 50          	cmp    rax,0x50
 e20:	73 0f                	jae    0xe31
 e22:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
 e26:	ff c2                	inc    edx
 e28:	48 03 c8             	add    rcx,rax
 e2b:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
 e2f:	72 de                	jb     0xe0f
 e31:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
 e35:	73 04                	jae    0xe3b
 e37:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
 e3b:	48 8b c3             	mov    rax,rbx
 e3e:	48 89 1d 73 03 00 00 	mov    QWORD PTR [rip+0x373],rbx        # 0x11b8
 e45:	48 83 c4 20          	add    rsp,0x20
 e49:	5b                   	pop    rbx
 e4a:	c3                   	ret
 e4b:	cc                   	int3
 e4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 e51:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 e56:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 e5b:	57                   	push   rdi
 e5c:	48 83 ec 70          	sub    rsp,0x70
 e60:	48 8b f2             	mov    rsi,rdx
 e63:	48 8b e9             	mov    rbp,rcx
 e66:	48 85 d2             	test   rdx,rdx
 e69:	0f 84 a2 00 00 00    	je     0xf11
 e6f:	e8 0c ff ff ff       	call   0xd80
 e74:	48 8b f8             	mov    rdi,rax
 e77:	48 85 c0             	test   rax,rax
 e7a:	75 0f                	jne    0xe8b
 e7c:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
 e83:	00 00 80 
 e86:	e9 90 00 00 00       	jmp    0xf1b
 e8b:	e8 40 ff ff ff       	call   0xdd0
 e90:	48 85 c0             	test   rax,rax
 e93:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
 e98:	48 8d 15 21 01 00 00 	lea    rdx,[rip+0x121]        # 0xfc0
 e9f:	48 0f 45 d8          	cmovne rbx,rax
 ea3:	48 3b da             	cmp    rbx,rdx
 ea6:	74 0e                	je     0xeb6
 ea8:	41 b8 10 00 00 00    	mov    r8d,0x10
 eae:	48 8b cb             	mov    rcx,rbx
 eb1:	e8 aa f3 ff ff       	call   0x260
 eb6:	b8 30 00 00 00       	mov    eax,0x30
 ebb:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
 ebf:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 ec3:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 ec8:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
 ecf:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 ed2:	48 3b cd             	cmp    rcx,rbp
 ed5:	74 0c                	je     0xee3
 ed7:	44 8d 40 e0          	lea    r8d,[rax-0x20]
 edb:	48 8b d5             	mov    rdx,rbp
 ede:	e8 7d f3 ff ff       	call   0x260
 ee3:	48 89 73 38          	mov    QWORD PTR [rbx+0x38],rsi
 ee7:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
 eee:	00 
 eef:	48 c7 43 40 08 00 00 	mov    QWORD PTR [rbx+0x40],0x8
 ef6:	00 
 ef7:	48 8b d3             	mov    rdx,rbx
 efa:	48 8b cf             	mov    rcx,rdi
 efd:	48 c7 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],0x48
 f04:	00 48 00 00 00 
 f09:	ff 17                	call   QWORD PTR [rdi]
 f0b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 f0f:	eb 0a                	jmp    0xf1b
 f11:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 f18:	00 00 80 
 f1b:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 f20:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 f24:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
 f28:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
 f2c:	49 8b e3             	mov    rsp,r11
 f2f:	5f                   	pop    rdi
 f30:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000f40 <.data>:
     f40:	1a 79 95             	sbb    bh,BYTE PTR [rcx-0x6b]
     f43:	c0 01 30             	rol    BYTE PTR [rcx],0x30
     f46:	b2 47                	mov    dl,0x47
     f48:	80 c9 ea             	or     cl,0xea
     f4b:	c7                   	(bad)
     f4c:	31 9f 2f a4 50 ca    	xor    DWORD PTR [rdi-0x35af5bd1],ebx
     f52:	28 4e 82             	sub    BYTE PTR [rsi-0x7e],cl
     f55:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
     f5c:	65 
     f5d:	26 db 34 fd 7b 38 3b 	es (bad) [rdi*8-0x43c4c785]
     f64:	bc 
     f65:	7a f2                	jp     0xf59
     f67:	4c a0 ca b6 a1 6c 1b 	rex.WR movabs al,ds:0xe2251b1b6ca1b6ca
     f6e:	1b 25 e2 
     f71:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
     f77:	4c 9d                	rex.WR popf
     f79:	94                   	xchg   esp,eax
     f7a:	db 65 ac             	(bad) [rbp-0x54]
     f7d:	c5 c3 32             	(bad)
     f80:	79 5d                	jns    0xfdf
     f82:	44 bd ad b7 04 4f    	rex.R mov ebp,0x4f04b7ad
     f88:	9a                   	(bad)
     f89:	d8 29                	fsubr  DWORD PTR [rcx]
     f8b:	bd 20 40 eb 3c       	mov    ebp,0x3ceb4020
     f90:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
     f95:	9e                   	sahf
     f96:	7c 43                	jl     0xfdb
     f98:	a8 91                	test   al,0x91
     f9a:	1e                   	(bad)
     f9b:	e0 53                	loopne 0xff0
     f9d:	db 76 38             	(bad) [rsi+0x38]
     fa0:	06                   	(bad)
     fa1:	40 b3 11             	rex mov bl,0x11
     fa4:	5b                   	pop    rbx
     fa5:	d8 0a                	fmul   DWORD PTR [rdx]
     fa7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x36f70e3171a5d590,al
     fae:	0e f7 36 
     fb1:	29 21                	sub    DWORD PTR [rcx],esp
     fb3:	86 76 0e             	xchg   BYTE PTR [rsi+0xe],dh
     fb6:	c8 41 a0 3a          	enter  0xa041,0x3a
     fba:	2a f2                	sub    dh,dl
     fbc:	fc                   	cld
     fbd:	1c 39                	sbb    al,0x39
     fbf:	e2 bd                	loop   0xf7e
     fc1:	fe                   	(bad)
     fc2:	3c 2a                	cmp    al,0x2a
     fc4:	e8 27 0a 4d 8b       	call   0xffffffff8b4d19f0
     fc9:	79 d6                	jns    0xfa1
     fcb:	88 c2                	mov    dl,al
     fcd:	a3 e1 c0 dd 6b e0 ff 	movabs ds:0x6107ffe06bddc0e1,eax
     fd4:	07 61 
     fd6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     fd7:	46 7b b2             	rex.RX jnp 0xf8c
     fda:	5a                   	pop    rdx
     fdb:	9c                   	pushf
     fdc:	7e c5                	jle    0xfa3
     fde:	27                   	(bad)
     fdf:	5c                   	pop    rsp
     fe0:	4c                   	rex.WR
     fe1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     fe5:	93                   	xchg   ebx,eax
     fe6:	d4                   	(bad)
     fe7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     fed:	3f                   	(bad)
     fee:	c1 4d dc 5a          	ror    DWORD PTR [rbp-0x24],0x5a
     ff2:	c6                   	(bad)
     ff3:	0d 73 a9 30 41       	or     eax,0x4130a973
     ff8:	8d                   	lea    esi,(bad)
     ff9:	f0 2a db             	lock sub bl,bl
     ffc:	eb 9e                	jmp    0xf9c
     ffe:	4a 31 55 f0          	rex.WX xor QWORD PTR [rbp-0x10],rdx
    1002:	ab                   	stos   DWORD PTR [rdi],eax
    1003:	27                   	(bad)
    1004:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    1009:	48 74 8f             	rex.W je 0xf9b
    100c:	37                   	(bad)
    100d:	ba a2 df 7a 96       	mov    edx,0x967adfa2
    1012:	ce                   	(bad)
    1013:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    1016:	fc                   	cld
    1017:	4f 9e                	rex.WRXB sahf
    1019:	e7 81                	out    0x81,eax
    101b:	0c f0                	or     al,0xf0
    101d:	47 08 80 e2 68 56 1e 	rex.RXB or BYTE PTR [r8+0x1e5668e2],r8b
    1024:	81 84 d4 11 bc f1 00 	add    DWORD PTR [rsp+rdx*8+0xf1bc11],0x883cc780
    102b:	80 c7 3c 88 
    102f:	81 46 50 44 54 44 00 	add    DWORD PTR [rsi+0x50],0x445444
    1036:	00 00                	add    BYTE PTR [rax],al
    1038:	01 00                	add    DWORD PTR [rax],eax
	...
    1056:	10 01                	adc    BYTE PTR [rcx],al
	...
    1064:	01 00                	add    DWORD PTR [rax],eax
    1066:	10 01                	adc    BYTE PTR [rcx],al
	...
    1078:	53                   	push   rbx
    1079:	33 50 54             	xor    edx,DWORD PTR [rax+0x54]
    107c:	34 00                	xor    al,0x0
    107e:	00 00                	add    BYTE PTR [rax],al
    1080:	00 00                	add    BYTE PTR [rax],al
    1082:	18 01                	sbb    BYTE PTR [rcx],al
	...
    1098:	01 00                	add    DWORD PTR [rax],eax
    109a:	14 01                	adc    al,0x1
	...
    10b0:	46                   	rex.RX
    10b1:	42 50                	rex.X push rax
    10b3:	54                   	push   rsp
    10b4:	38 00                	cmp    BYTE PTR [rax],al
    10b6:	00 00                	add    BYTE PTR [rax],al
    10b8:	02 00                	add    al,BYTE PTR [rax]
    10ba:	30 02                	xor    BYTE PTR [rdx],al
	...
    10e8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    10ec:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    10f3:	6b 4b 
    10f5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    10fc:	00 00 00 
    10ff:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    1102:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
    1108:	77 00                	ja     0x110a
    110a:	61                   	(bad)
    110b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    110e:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    1112:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1116:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    111a:	72 00                	jb     0x111c
    111c:	6d                   	ins    DWORD PTR [rdi],dx
    111d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1120:	6e                   	outs   dx,BYTE PTR [rsi]
    1121:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    1124:	65 00 00             	add    BYTE PTR gs:[rax],al
	...

Дизассемблирование раздела :

0000000000001260 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001340 <.xdata>:
	...
