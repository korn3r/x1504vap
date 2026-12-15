
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/2b0e884556a91bce072598f75896f05b3926800710f6899ab3ee55af4e356d6c/input.bin:     формат файла pei-x86-64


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
 328:	e8 0b 00 00 00       	call   0x338
 32d:	e8 7e 01 00 00       	call   0x4b0
 332:	48 83 c4 28          	add    rsp,0x28
 336:	c3                   	ret
 337:	cc                   	int3
 338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 33d:	57                   	push   rdi
 33e:	48 83 ec 20          	sub    rsp,0x20
 342:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 346:	48 89 05 1b 0f 00 00 	mov    QWORD PTR [rip+0xf1b],rax        # 0x1268
 34d:	48 8b 05 24 0f 00 00 	mov    rax,QWORD PTR [rip+0xf24]        # 0x1278
 354:	48 89 15 05 0f 00 00 	mov    QWORD PTR [rip+0xf05],rdx        # 0x1260
 35b:	48 85 c0             	test   rax,rax
 35e:	75 1d                	jne    0x37d
 360:	e8 ef 0a 00 00       	call   0xe54
 365:	48 8b 05 0c 0f 00 00 	mov    rax,QWORD PTR [rip+0xf0c]        # 0x1278
 36c:	48 85 c0             	test   rax,rax
 36f:	75 0c                	jne    0x37d
 371:	e8 de 0a 00 00       	call   0xe54
 376:	48 8b 05 fb 0e 00 00 	mov    rax,QWORD PTR [rip+0xefb]        # 0x1278
 37d:	48 8b 15 8c 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe8c]        # 0x1210
 384:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 38a:	4c 8b 05 77 0e 00 00 	mov    r8,QWORD PTR [rip+0xe77]        # 0x1208
 391:	eb 0d                	jmp    0x3a0
 393:	66 83 f9 04          	cmp    cx,0x4
 397:	74 12                	je     0x3ab
 399:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 39d:	48 03 c1             	add    rax,rcx
 3a0:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3a3:	66 41 3b c9          	cmp    cx,r9w
 3a7:	75 ea                	jne    0x393
 3a9:	33 c0                	xor    eax,eax
 3ab:	48 85 c0             	test   rax,rax
 3ae:	74 0e                	je     0x3be
 3b0:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3b4:	75 e3                	jne    0x399
 3b6:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3ba:	74 58                	je     0x414
 3bc:	eb db                	jmp    0x399
 3be:	e8 5d ff ff ff       	call   0x320
 3c3:	48 8b d8             	mov    rbx,rax
 3c6:	e8 45 ff ff ff       	call   0x310
 3cb:	c1 eb 09             	shr    ebx,0x9
 3ce:	80 e3 01             	and    bl,0x1
 3d1:	ba 08 18 00 00       	mov    edx,0x1808
 3d6:	ed                   	in     eax,dx
 3d7:	8b f8                	mov    edi,eax
 3d9:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3df:	e8 0c ff ff ff       	call   0x2f0
 3e4:	ba 08 18 00 00       	mov    edx,0x1808
 3e9:	ed                   	in     eax,dx
 3ea:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3f0:	2b c8                	sub    ecx,eax
 3f2:	0f ba e1 17          	bt     ecx,0x17
 3f6:	72 07                	jb     0x3ff
 3f8:	e8 e3 fe ff ff       	call   0x2e0
 3fd:	eb e5                	jmp    0x3e4
 3ff:	e8 ec fe ff ff       	call   0x2f0
 404:	84 db                	test   bl,bl
 406:	74 07                	je     0x40f
 408:	e8 f3 fe ff ff       	call   0x300
 40d:	eb 05                	jmp    0x414
 40f:	e8 fc fe ff ff       	call   0x310
 414:	48 8b 05 4d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe4d]        # 0x1268
 41b:	4c 8d 05 5e 0e 00 00 	lea    r8,[rip+0xe5e]        # 0x1280
 422:	33 d2                	xor    edx,edx
 424:	48 8d 0d f5 0a 00 00 	lea    rcx,[rip+0xaf5]        # 0xf20
 42b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 431:	48 8b 05 30 0e 00 00 	mov    rax,QWORD PTR [rip+0xe30]        # 0x1268
 438:	4c 8d 05 61 0e 00 00 	lea    r8,[rip+0xe61]        # 0x12a0
 43f:	33 d2                	xor    edx,edx
 441:	48 8d 0d c8 0a 00 00 	lea    rcx,[rip+0xac8]        # 0xf10
 448:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 44e:	48 8b 05 13 0e 00 00 	mov    rax,QWORD PTR [rip+0xe13]        # 0x1268
 455:	4c 8d 05 34 0e 00 00 	lea    r8,[rip+0xe34]        # 0x1290
 45c:	33 d2                	xor    edx,edx
 45e:	48 8d 0d 8b 0a 00 00 	lea    rcx,[rip+0xa8b]        # 0xef0
 465:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 46b:	48 8b 05 f6 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf6]        # 0x1268
 472:	4c 8d 05 0f 0e 00 00 	lea    r8,[rip+0xe0f]        # 0x1288
 479:	33 d2                	xor    edx,edx
 47b:	48 8d 0d be 0a 00 00 	lea    rcx,[rip+0xabe]        # 0xf40
 482:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 488:	48 8b 05 d9 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd9]        # 0x1268
 48f:	4c 8d 05 02 0e 00 00 	lea    r8,[rip+0xe02]        # 0x1298
 496:	33 d2                	xor    edx,edx
 498:	48 8d 0d 61 0a 00 00 	lea    rcx,[rip+0xa61]        # 0xf00
 49f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4a4:	48 83 c4 20          	add    rsp,0x20
 4a8:	5f                   	pop    rdi
 4a9:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
 4b0:	48 8b c4             	mov    rax,rsp
 4b3:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
 4b7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 4bb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 4bf:	55                   	push   rbp
 4c0:	56                   	push   rsi
 4c1:	57                   	push   rdi
 4c2:	41 56                	push   r14
 4c4:	41 57                	push   r15
 4c6:	48 83 ec 30          	sub    rsp,0x30
 4ca:	4c 8d 40 10          	lea    r8,[rax+0x10]
 4ce:	33 d2                	xor    edx,edx
 4d0:	48 8b 05 91 0d 00 00 	mov    rax,QWORD PTR [rip+0xd91]        # 0x1268
 4d7:	48 8d 0d 02 0a 00 00 	lea    rcx,[rip+0xa02]        # 0xee0
 4de:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4e4:	48 85 c0             	test   rax,rax
 4e7:	0f 88 db 00 00 00    	js     0x5c8
 4ed:	e8 26 09 00 00       	call   0xe18
 4f2:	b9 30 02 00 00       	mov    ecx,0x230
 4f7:	ff 50 20             	call   QWORD PTR [rax+0x20]
 4fa:	48 8d 3d af 0a 00 00 	lea    rdi,[rip+0xaaf]        # 0xfb0
 501:	41 bf 0f 00 00 00    	mov    r15d,0xf
 507:	48 8d 35 aa 0a 00 00 	lea    rsi,[rip+0xaaa]        # 0xfb8
 50e:	48 2b f8             	sub    rdi,rax
 511:	48 2b f0             	sub    rsi,rax
 514:	4c 8d 35 a5 0a 00 00 	lea    r14,[rip+0xaa5]        # 0xfc0
 51b:	48 8d 58 10          	lea    rbx,[rax+0x10]
 51f:	48 8b e8             	mov    rbp,rax
 522:	4c 2b f0             	sub    r14,rax
 525:	48 85 ed             	test   rbp,rbp
 528:	74 18                	je     0x542
 52a:	48 8b 4b f0          	mov    rcx,QWORD PTR [rbx-0x10]
 52e:	48 8b 53 f8          	mov    rdx,QWORD PTR [rbx-0x8]
 532:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
 535:	44 8a 4b 08          	mov    r9b,BYTE PTR [rbx+0x8]
 539:	4c 8b 53 10          	mov    r10,QWORD PTR [rbx+0x10]
 53d:	48 85 c9             	test   rcx,rcx
 540:	75 16                	jne    0x558
 542:	4d 8b 14 1e          	mov    r10,QWORD PTR [r14+rbx*1]
 546:	44 8a 0c 1e          	mov    r9b,BYTE PTR [rsi+rbx*1]
 54a:	4c 8b 04 1f          	mov    r8,QWORD PTR [rdi+rbx*1]
 54e:	48 8b 54 1e f0       	mov    rdx,QWORD PTR [rsi+rbx*1-0x10]
 553:	48 8b 4c 1f f0       	mov    rcx,QWORD PTR [rdi+rbx*1-0x10]
 558:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 55d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 562:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
 567:	e8 94 03 00 00       	call   0x900
 56c:	48 83 c3 28          	add    rbx,0x28
 570:	49 83 ef 01          	sub    r15,0x1
 574:	75 af                	jne    0x525
 576:	48 8b 05 e3 0c 00 00 	mov    rax,QWORD PTR [rip+0xce3]        # 0x1260
 57d:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 584:	73 0c                	jae    0x592
 586:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 58d:	00 00 80 
 590:	eb 36                	jmp    0x5c8
 592:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
 597:	45 33 c9             	xor    r9d,r9d
 59a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 59f:	4c 8d 05 36 00 00 00 	lea    r8,[rip+0x36]        # 0x5dc
 5a6:	48 8d 05 13 09 00 00 	lea    rax,[rip+0x913]        # 0xec0
 5ad:	b9 00 02 00 00       	mov    ecx,0x200
 5b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5b7:	48 8b 05 aa 0c 00 00 	mov    rax,QWORD PTR [rip+0xcaa]        # 0x1268
 5be:	41 8d 51 08          	lea    edx,[r9+0x8]
 5c2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 5c8:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 5cd:	48 83 c4 30          	add    rsp,0x30
 5d1:	41 5f                	pop    r15
 5d3:	41 5e                	pop    r14
 5d5:	5f                   	pop    rdi
 5d6:	5e                   	pop    rsi
 5d7:	5d                   	pop    rbp
 5d8:	c3                   	ret
 5d9:	cc                   	int3
 5da:	cc                   	int3
 5db:	cc                   	int3
 5dc:	48 8b c4             	mov    rax,rsp
 5df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 5e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 5e7:	56                   	push   rsi
 5e8:	57                   	push   rdi
 5e9:	41 55                	push   r13
 5eb:	41 56                	push   r14
 5ed:	41 57                	push   r15
 5ef:	48 83 ec 40          	sub    rsp,0x40
 5f3:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
 5f8:	4c 8d 40 c8          	lea    r8,[rax-0x38]
 5fc:	48 8b 05 65 0c 00 00 	mov    rax,QWORD PTR [rip+0xc65]        # 0x1268
 603:	4c 8b f9             	mov    r15,rcx
 606:	33 d2                	xor    edx,edx
 608:	48 8d 0d d1 08 00 00 	lea    rcx,[rip+0x8d1]        # 0xee0
 60f:	33 db                	xor    ebx,ebx
 611:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 617:	48 85 c0             	test   rax,rax
 61a:	0f 88 e6 01 00 00    	js     0x806
 620:	b8 fe ff 00 00       	mov    eax,0xfffe
 625:	4c 8d 2d 34 09 00 00 	lea    r13,[rip+0x934]        # 0xf60
 62c:	66 89 84 24 80 00 00 	mov    WORD PTR [rsp+0x80],ax
 633:	00 
 634:	33 f6                	xor    esi,esi
 636:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 63b:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
 642:	00 
 643:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 649:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
 650:	00 
 651:	45 33 c0             	xor    r8d,r8d
 654:	48 8b c8             	mov    rcx,rax
 657:	ff 50 18             	call   QWORD PTR [rax+0x18]
 65a:	4c 8b f0             	mov    r14,rax
 65d:	48 85 c0             	test   rax,rax
 660:	0f 88 c7 00 00 00    	js     0x72d
 666:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
 66d:	00 
 66e:	45 8a 08             	mov    r9b,BYTE PTR [r8]
 671:	41 80 f9 0e          	cmp    r9b,0xe
 675:	75 2e                	jne    0x6a5
 677:	41 0f b6 48 01       	movzx  ecx,BYTE PTR [r8+0x1]
 67c:	49 8b d5             	mov    rdx,r13
 67f:	49 03 c8             	add    rcx,r8
 682:	eb 0b                	jmp    0x68f
 684:	44 3a 02             	cmp    r8b,BYTE PTR [rdx]
 687:	75 0e                	jne    0x697
 689:	48 ff c1             	inc    rcx
 68c:	48 ff c2             	inc    rdx
 68f:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
 692:	45 84 c0             	test   r8b,r8b
 695:	75 ed                	jne    0x684
 697:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 69a:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 69d:	3b c8                	cmp    ecx,eax
 69f:	0f 84 4f 01 00 00    	je     0x7f4
 6a5:	41 80 f9 dd          	cmp    r9b,0xdd
 6a9:	75 79                	jne    0x724
 6ab:	8b ee                	mov    ebp,esi
 6ad:	48 8b fb             	mov    rdi,rbx
 6b0:	ff c6                	inc    esi
 6b2:	48 8d 0c 76          	lea    rcx,[rsi+rsi*2]
 6b6:	e8 31 07 00 00       	call   0xdec
 6bb:	48 8b d8             	mov    rbx,rax
 6be:	48 85 c0             	test   rax,rax
 6c1:	0f 84 3f 01 00 00    	je     0x806
 6c7:	85 ed                	test   ebp,ebp
 6c9:	74 1d                	je     0x6e8
 6cb:	4c 8d 04 6d 00 00 00 	lea    r8,[rbp*2+0x0]
 6d2:	00 
 6d3:	4c 03 c5             	add    r8,rbp
 6d6:	74 10                	je     0x6e8
 6d8:	48 3b c7             	cmp    rax,rdi
 6db:	74 0b                	je     0x6e8
 6dd:	48 8b d7             	mov    rdx,rdi
 6e0:	48 8b c8             	mov    rcx,rax
 6e3:	e8 98 fb ff ff       	call   0x280
 6e8:	48 85 ff             	test   rdi,rdi
 6eb:	74 0d                	je     0x6fa
 6ed:	48 8b 05 74 0b 00 00 	mov    rax,QWORD PTR [rip+0xb74]        # 0x1268
 6f4:	48 8b cf             	mov    rcx,rdi
 6f7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6fa:	8d 46 ff             	lea    eax,[rsi-0x1]
 6fd:	44 8b c0             	mov    r8d,eax
 700:	48 8d 14 43          	lea    rdx,[rbx+rax*2]
 704:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
 70b:	00 
 70c:	8a 08                	mov    cl,BYTE PTR [rax]
 70e:	41 88 0c 10          	mov    BYTE PTR [r8+rdx*1],cl
 712:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
 719:	00 
 71a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 71e:	66 41 89 4c 10 01    	mov    WORD PTR [r8+rdx*1+0x1],cx
 724:	4d 85 f6             	test   r14,r14
 727:	0f 84 09 ff ff ff    	je     0x636
 72d:	85 f6                	test   esi,esi
 72f:	0f 84 bf 00 00 00    	je     0x7f4
 735:	33 c0                	xor    eax,eax
 737:	48 ff c0             	inc    rax
 73a:	48 8d 0d df 0a 00 00 	lea    rcx,[rip+0xadf]        # 0x1220
 741:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
 745:	75 f0                	jne    0x737
 747:	8d 4e ff             	lea    ecx,[rsi-0x1]
 74a:	8d 2c 48             	lea    ebp,[rax+rcx*2]
 74d:	83 c1 0a             	add    ecx,0xa
 750:	03 e9                	add    ebp,ecx
 752:	8b cd                	mov    ecx,ebp
 754:	e8 93 06 00 00       	call   0xdec
 759:	48 8b f8             	mov    rdi,rax
 75c:	48 85 c0             	test   rax,rax
 75f:	0f 84 8f 00 00 00    	je     0x7f4
 765:	8d 56 ff             	lea    edx,[rsi-0x1]
 768:	c6 00 0e             	mov    BYTE PTR [rax],0xe
 76b:	8a ca                	mov    cl,dl
 76d:	c6 47 04 01          	mov    BYTE PTR [rdi+0x4],0x1
 771:	02 c9                	add    cl,cl
 773:	48 8d 34 76          	lea    rsi,[rsi+rsi*2]
 777:	80 c1 08             	add    cl,0x8
 77a:	02 d1                	add    dl,cl
 77c:	48 8d 4f 05          	lea    rcx,[rdi+0x5]
 780:	88 50 01             	mov    BYTE PTR [rax+0x1],dl
 783:	b8 fe ff 00 00       	mov    eax,0xfffe
 788:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
 78c:	48 85 f6             	test   rsi,rsi
 78f:	74 10                	je     0x7a1
 791:	48 3b cb             	cmp    rcx,rbx
 794:	74 0b                	je     0x7a1
 796:	4c 8b c6             	mov    r8,rsi
 799:	48 8b d3             	mov    rdx,rbx
 79c:	e8 df fa ff ff       	call   0x280
 7a1:	48 8d 4f 05          	lea    rcx,[rdi+0x5]
 7a5:	48 03 ce             	add    rcx,rsi
 7a8:	49 3b cd             	cmp    rcx,r13
 7ab:	74 0e                	je     0x7bb
 7ad:	41 b8 16 00 00 00    	mov    r8d,0x16
 7b3:	49 8b d5             	mov    rdx,r13
 7b6:	e8 c5 fa ff ff       	call   0x280
 7bb:	8d 45 ff             	lea    eax,[rbp-0x1]
 7be:	4c 8b cf             	mov    r9,rdi
 7c1:	c6 04 38 00          	mov    BYTE PTR [rax+rdi*1],0x0
 7c5:	4c 8d 47 02          	lea    r8,[rdi+0x2]
 7c9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 7ce:	33 d2                	xor    edx,edx
 7d0:	48 8b c8             	mov    rcx,rax
 7d3:	ff 10                	call   QWORD PTR [rax]
 7d5:	48 85 c0             	test   rax,rax
 7d8:	78 0d                	js     0x7e7
 7da:	48 8b 05 87 0a 00 00 	mov    rax,QWORD PTR [rip+0xa87]        # 0x1268
 7e1:	49 8b cf             	mov    rcx,r15
 7e4:	ff 50 70             	call   QWORD PTR [rax+0x70]
 7e7:	48 8b 05 7a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa7a]        # 0x1268
 7ee:	48 8b cf             	mov    rcx,rdi
 7f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7f4:	48 85 db             	test   rbx,rbx
 7f7:	74 0d                	je     0x806
 7f9:	48 8b 05 68 0a 00 00 	mov    rax,QWORD PTR [rip+0xa68]        # 0x1268
 800:	48 8b cb             	mov    rcx,rbx
 803:	ff 50 48             	call   QWORD PTR [rax+0x48]
 806:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 80b:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
 810:	48 83 c4 40          	add    rsp,0x40
 814:	41 5f                	pop    r15
 816:	41 5e                	pop    r14
 818:	41 5d                	pop    r13
 81a:	5f                   	pop    rdi
 81b:	5e                   	pop    rsi
 81c:	c3                   	ret
 81d:	cc                   	int3
 81e:	cc                   	int3
 81f:	cc                   	int3
 820:	48 8b c4             	mov    rax,rsp
 823:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 827:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 82b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 82f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 833:	41 56                	push   r14
 835:	48 83 ec 20          	sub    rsp,0x20
 839:	49 8b f0             	mov    rsi,r8
 83c:	49 8b e9             	mov    rbp,r9
 83f:	45 33 c0             	xor    r8d,r8d
 842:	4c 8b f1             	mov    r14,rcx
 845:	4c 39 06             	cmp    QWORD PTR [rsi],r8
 848:	75 0f                	jne    0x859
 84a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 851:	00 00 80 
 854:	e9 89 00 00 00       	jmp    0x8e2
 859:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 85e:	48 85 ff             	test   rdi,rdi
 861:	75 0c                	jne    0x86f
 863:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 86a:	00 00 80 
 86d:	eb 73                	jmp    0x8e2
 86f:	48 8b c2             	mov    rax,rdx
 872:	49 8b c8             	mov    rcx,r8
 875:	66 44 39 02          	cmp    WORD PTR [rdx],r8w
 879:	74 17                	je     0x892
 87b:	48 8d 40 02          	lea    rax,[rax+0x2]
 87f:	48 ff c1             	inc    rcx
 882:	66 44 39 00          	cmp    WORD PTR [rax],r8w
 886:	75 f3                	jne    0x87b
 888:	bb 40 00 00 00       	mov    ebx,0x40
 88d:	48 3b cb             	cmp    rcx,rbx
 890:	77 19                	ja     0x8ab
 892:	48 8b c2             	mov    rax,rdx
 895:	49 8b d8             	mov    rbx,r8
 898:	66 44 39 02          	cmp    WORD PTR [rdx],r8w
 89c:	74 0d                	je     0x8ab
 89e:	48 8d 40 02          	lea    rax,[rax+0x2]
 8a2:	48 ff c3             	inc    rbx
 8a5:	66 44 39 00          	cmp    WORD PTR [rax],r8w
 8a9:	75 f3                	jne    0x89e
 8ab:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
 8ae:	4c 8b c2             	mov    r8,rdx
 8b1:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 8b4:	e8 cf 03 00 00       	call   0xc88
 8b9:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
 8bc:	48 ff 45 00          	inc    QWORD PTR [rbp+0x0]
 8c0:	49 89 16             	mov    QWORD PTR [r14],rdx
 8c3:	48 8d 42 02          	lea    rax,[rdx+0x2]
 8c7:	48 8d 04 58          	lea    rax,[rax+rbx*2]
 8cb:	48 89 06             	mov    QWORD PTR [rsi],rax
 8ce:	48 83 c8 ff          	or     rax,0xffffffffffffffff
 8d2:	48 2b c3             	sub    rax,rbx
 8d5:	48 01 07             	add    QWORD PTR [rdi],rax
 8d8:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 8dd:	48 01 18             	add    QWORD PTR [rax],rbx
 8e0:	33 c0                	xor    eax,eax
 8e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 8e7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 8ec:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 8f1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
 8f6:	48 83 c4 20          	add    rsp,0x20
 8fa:	41 5e                	pop    r14
 8fc:	c3                   	ret
 8fd:	cc                   	int3
 8fe:	cc                   	int3
 8ff:	cc                   	int3
 900:	48 8b c4             	mov    rax,rsp
 903:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
 907:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
 90b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 90f:	55                   	push   rbp
 910:	56                   	push   rsi
 911:	57                   	push   rdi
 912:	41 54                	push   r12
 914:	41 55                	push   r13
 916:	41 56                	push   r14
 918:	41 57                	push   r15
 91a:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
 91e:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
 925:	45 33 c9             	xor    r9d,r9d
 928:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
 92d:	4c 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],r9
 932:	49 8b d8             	mov    rbx,r8
 935:	4c 89 4d 87          	mov    QWORD PTR [rbp-0x79],r9
 939:	48 8b f2             	mov    rsi,rdx
 93c:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
 941:	4c 8b f9             	mov    r15,rcx
 944:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
 94b:	00 00 80 
 94e:	4c 8b e9             	mov    r13,rcx
 951:	4c 8b e2             	mov    r12,rdx
 954:	48 85 c9             	test   rcx,rcx
 957:	75 0f                	jne    0x968
 959:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 960:	00 00 80 
 963:	e9 d1 02 00 00       	jmp    0xc39
 968:	48 83 fb 0a          	cmp    rbx,0xa
 96c:	77 eb                	ja     0x959
 96e:	48 85 db             	test   rbx,rbx
 971:	74 13                	je     0x986
 973:	48 8b cb             	mov    rcx,rbx
 976:	48 c1 e1 07          	shl    rcx,0x7
 97a:	e8 6d 04 00 00       	call   0xdec
 97f:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
 983:	45 33 c9             	xor    r9d,r9d
 986:	4c 8b f6             	mov    r14,rsi
 989:	48 89 75 9f          	mov    QWORD PTR [rbp-0x61],rsi
 98d:	44 88 4d 57          	mov    BYTE PTR [rbp+0x57],r9b
 991:	4c 39 4d 77          	cmp    QWORD PTR [rbp+0x77],r9
 995:	0f 86 76 02 00 00    	jbe    0xc11
 99b:	4d 85 e4             	test   r12,r12
 99e:	0f 84 b6 00 00 00    	je     0xa5a
 9a4:	48 85 db             	test   rbx,rbx
 9a7:	0f 84 ad 00 00 00    	je     0xa5a
 9ad:	48 8b d3             	mov    rdx,rbx
 9b0:	48 c1 e2 03          	shl    rdx,0x3
 9b4:	48 85 d2             	test   rdx,rdx
 9b7:	74 0c                	je     0x9c5
 9b9:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
 9bd:	e8 fe f8 ff ff       	call   0x2c0
 9c2:	45 33 c9             	xor    r9d,r9d
 9c5:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
 9c9:	49 8b c9             	mov    rcx,r9
 9cc:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
 9d0:	4d 8b e1             	mov    r12,r9
 9d3:	48 8b c3             	mov    rax,rbx
 9d6:	4c 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],r9
 9db:	48 c1 e0 07          	shl    rax,0x7
 9df:	48 d1 e8             	shr    rax,1
 9e2:	4c 89 4d 8f          	mov    QWORD PTR [rbp-0x71],r9
 9e6:	48 89 4d 97          	mov    QWORD PTR [rbp-0x69],rcx
 9ea:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
 9ee:	48 85 db             	test   rbx,rbx
 9f1:	74 58                	je     0xa4b
 9f3:	48 8d 7d c7          	lea    rdi,[rbp-0x39]
 9f7:	48 8b f3             	mov    rsi,rbx
 9fa:	49 8b 16             	mov    rdx,QWORD PTR [r14]
 9fd:	48 85 d2             	test   rdx,rdx
 a00:	74 2a                	je     0xa2c
 a02:	4c 39 0f             	cmp    QWORD PTR [rdi],r9
 a05:	75 25                	jne    0xa2c
 a07:	48 8d 45 a7          	lea    rax,[rbp-0x59]
 a0b:	48 8b cf             	mov    rcx,rdi
 a0e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 a13:	4c 8d 4d 8f          	lea    r9,[rbp-0x71]
 a17:	48 8d 45 97          	lea    rax,[rbp-0x69]
 a1b:	4c 8d 45 af          	lea    r8,[rbp-0x51]
 a1f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 a24:	e8 f7 fd ff ff       	call   0x820
 a29:	45 33 c9             	xor    r9d,r9d
 a2c:	49 83 c6 08          	add    r14,0x8
 a30:	48 83 c7 08          	add    rdi,0x8
 a34:	48 83 ee 01          	sub    rsi,0x1
 a38:	75 c0                	jne    0x9fa
 a3a:	4c 8b 65 8f          	mov    r12,QWORD PTR [rbp-0x71]
 a3e:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
 a42:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
 a47:	4c 89 75 9f          	mov    QWORD PTR [rbp-0x61],r14
 a4b:	4d 8d 74 24 01       	lea    r14,[r12+0x1]
 a50:	4c 8b 64 24 40       	mov    r12,QWORD PTR [rsp+0x40]
 a55:	4c 03 f1             	add    r14,rcx
 a58:	eb 06                	jmp    0xa60
 a5a:	41 be 02 00 00 00    	mov    r14d,0x2
 a60:	41 0f b6 57 01       	movzx  edx,BYTE PTR [r15+0x1]
 a65:	49 03 d6             	add    rdx,r14
 a68:	e8 4f 03 00 00       	call   0xdbc
 a6d:	45 33 c9             	xor    r9d,r9d
 a70:	48 8b f0             	mov    rsi,rax
 a73:	48 85 c0             	test   rax,rax
 a76:	0f 84 87 01 00 00    	je     0xc03
 a7c:	41 0f b6 57 01       	movzx  edx,BYTE PTR [r15+0x1]
 a81:	49 03 d6             	add    rdx,r14
 a84:	74 0b                	je     0xa91
 a86:	48 8b c8             	mov    rcx,rax
 a89:	e8 32 f8 ff ff       	call   0x2c0
 a8e:	45 33 c9             	xor    r9d,r9d
 a91:	45 0f b6 47 01       	movzx  r8d,BYTE PTR [r15+0x1]
 a96:	4d 85 c0             	test   r8,r8
 a99:	74 13                	je     0xaae
 a9b:	49 3b f5             	cmp    rsi,r13
 a9e:	74 0e                	je     0xaae
 aa0:	49 8b d5             	mov    rdx,r13
 aa3:	48 8b ce             	mov    rcx,rsi
 aa6:	e8 d5 f7 ff ff       	call   0x280
 aab:	45 33 c9             	xor    r9d,r9d
 aae:	4d 85 e4             	test   r12,r12
 ab1:	0f 84 8a 00 00 00    	je     0xb41
 ab7:	48 85 db             	test   rbx,rbx
 aba:	0f 84 81 00 00 00    	je     0xb41
 ac0:	45 0f b6 67 01       	movzx  r12d,BYTE PTR [r15+0x1]
 ac5:	4d 8b e9             	mov    r13,r9
 ac8:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 acd:	4c 03 e6             	add    r12,rsi
 ad0:	49 8b f9             	mov    rdi,r9
 ad3:	48 85 c0             	test   rax,rax
 ad6:	74 5f                	je     0xb37
 ad8:	48 8b 4c fd c7       	mov    rcx,QWORD PTR [rbp+rdi*8-0x39]
 add:	48 85 c9             	test   rcx,rcx
 ae0:	74 4d                	je     0xb2f
 ae2:	4a 8d 14 2f          	lea    rdx,[rdi+r13*1]
 ae6:	4d 8b c6             	mov    r8,r14
 ae9:	49 03 d4             	add    rdx,r12
 aec:	e8 37 02 00 00       	call   0xd28
 af1:	48 8b 44 fd c7       	mov    rax,QWORD PTR [rbp+rdi*8-0x39]
 af6:	45 33 c9             	xor    r9d,r9d
 af9:	48 8b c8             	mov    rcx,rax
 afc:	41 8b d1             	mov    edx,r9d
 aff:	66 44 39 08          	cmp    WORD PTR [rax],r9w
 b03:	74 0d                	je     0xb12
 b05:	48 8d 49 02          	lea    rcx,[rcx+0x2]
 b09:	48 ff c2             	inc    rdx
 b0c:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
 b10:	75 f3                	jne    0xb05
 b12:	4c 03 ea             	add    r13,rdx
 b15:	49 8b c9             	mov    rcx,r9
 b18:	eb 07                	jmp    0xb21
 b1a:	48 8d 40 02          	lea    rax,[rax+0x2]
 b1e:	48 ff c1             	inc    rcx
 b21:	66 44 39 08          	cmp    WORD PTR [rax],r9w
 b25:	75 f3                	jne    0xb1a
 b27:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 b2c:	4c 2b f1             	sub    r14,rcx
 b2f:	48 ff c7             	inc    rdi
 b32:	48 3b f8             	cmp    rdi,rax
 b35:	72 a1                	jb     0xad8
 b37:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
 b3c:	4c 8b 64 24 40       	mov    r12,QWORD PTR [rsp+0x40]
 b41:	8a 06                	mov    al,BYTE PTR [rsi]
 b43:	41 be fe ff 00 00    	mov    r14d,0xfffe
 b49:	38 05 27 04 00 00    	cmp    BYTE PTR [rip+0x427],al        # 0xf76
 b4f:	48 8b 7d 7f          	mov    rdi,QWORD PTR [rbp+0x7f]
 b53:	66 44 89 74 24 30    	mov    WORD PTR [rsp+0x30],r14w
 b59:	74 3d                	je     0xb98
 b5b:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 b60:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 b65:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
 b69:	45 33 c0             	xor    r8d,r8d
 b6c:	48 8b cf             	mov    rcx,rdi
 b6f:	ff 57 18             	call   QWORD PTR [rdi+0x18]
 b72:	45 33 c9             	xor    r9d,r9d
 b75:	48 8b d0             	mov    rdx,rax
 b78:	48 85 c0             	test   rax,rax
 b7b:	75 0a                	jne    0xb87
 b7d:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
 b81:	8a 0e                	mov    cl,BYTE PTR [rsi]
 b83:	38 08                	cmp    BYTE PTR [rax],cl
 b85:	75 d4                	jne    0xb5b
 b87:	48 85 d2             	test   rdx,rdx
 b8a:	78 0c                	js     0xb98
 b8c:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
 b93:	00 00 80 
 b96:	eb 20                	jmp    0xbb8
 b98:	8a 06                	mov    al,BYTE PTR [rsi]
 b9a:	4c 8d 44 24 34       	lea    r8,[rsp+0x34]
 b9f:	4c 8b ce             	mov    r9,rsi
 ba2:	88 05 ce 03 00 00    	mov    BYTE PTR [rip+0x3ce],al        # 0xf76
 ba8:	33 d2                	xor    edx,edx
 baa:	66 44 89 74 24 34    	mov    WORD PTR [rsp+0x34],r14w
 bb0:	48 8b cf             	mov    rcx,rdi
 bb3:	ff 17                	call   QWORD PTR [rdi]
 bb5:	48 8b f8             	mov    rdi,rax
 bb8:	48 8b 15 a9 06 00 00 	mov    rdx,QWORD PTR [rip+0x6a9]        # 0x1268
 bbf:	48 8b ce             	mov    rcx,rsi
 bc2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 bc5:	41 0f b6 4f 01       	movzx  ecx,BYTE PTR [r15+0x1]
 bca:	45 33 c9             	xor    r9d,r9d
 bcd:	4c 03 e9             	add    r13,rcx
 bd0:	4c 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],r13
 bd5:	4d 85 e4             	test   r12,r12
 bd8:	74 0e                	je     0xbe8
 bda:	48 85 db             	test   rbx,rbx
 bdd:	74 09                	je     0xbe8
 bdf:	4d 8d 24 5c          	lea    r12,[r12+rbx*2]
 be3:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
 be8:	8a 4d 57             	mov    cl,BYTE PTR [rbp+0x57]
 beb:	4c 8b 75 9f          	mov    r14,QWORD PTR [rbp-0x61]
 bef:	fe c1                	inc    cl
 bf1:	0f b6 c1             	movzx  eax,cl
 bf4:	88 4d 57             	mov    BYTE PTR [rbp+0x57],cl
 bf7:	48 3b 45 77          	cmp    rax,QWORD PTR [rbp+0x77]
 bfb:	0f 82 9a fd ff ff    	jb     0x99b
 c01:	eb 0a                	jmp    0xc0d
 c03:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
 c0a:	00 00 80 
 c0d:	48 8b 75 5f          	mov    rsi,QWORD PTR [rbp+0x5f]
 c11:	44 38 4d 6f          	cmp    BYTE PTR [rbp+0x6f],r9b
 c15:	74 1f                	je     0xc36
 c17:	48 8b 05 4a 06 00 00 	mov    rax,QWORD PTR [rip+0x64a]        # 0x1268
 c1e:	49 8b cf             	mov    rcx,r15
 c21:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c24:	48 85 db             	test   rbx,rbx
 c27:	74 0d                	je     0xc36
 c29:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0x1268
 c30:	48 8b ce             	mov    rcx,rsi
 c33:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c36:	48 8b c7             	mov    rax,rdi
 c39:	48 8b 9c 24 30 01 00 	mov    rbx,QWORD PTR [rsp+0x130]
 c40:	00 
 c41:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
 c48:	41 5f                	pop    r15
 c4a:	41 5e                	pop    r14
 c4c:	41 5d                	pop    r13
 c4e:	41 5c                	pop    r12
 c50:	5f                   	pop    rdi
 c51:	5e                   	pop    rsi
 c52:	5d                   	pop    rbp
 c53:	c3                   	ret
 c54:	45 33 c9             	xor    r9d,r9d
 c57:	48 85 c9             	test   rcx,rcx
 c5a:	74 26                	je     0xc82
 c5c:	48 85 d2             	test   rdx,rdx
 c5f:	74 21                	je     0xc82
 c61:	41 8b c1             	mov    eax,r9d
 c64:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
 c68:	74 1a                	je     0xc84
 c6a:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
 c6e:	49 3b c0             	cmp    rax,r8
 c71:	73 0b                	jae    0xc7e
 c73:	48 ff c0             	inc    rax
 c76:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
 c7b:	75 f1                	jne    0xc6e
 c7d:	c3                   	ret
 c7e:	48 8b c2             	mov    rax,rdx
 c81:	c3                   	ret
 c82:	33 c0                	xor    eax,eax
 c84:	c3                   	ret
 c85:	cc                   	int3
 c86:	cc                   	int3
 c87:	cc                   	int3
 c88:	40 53                	rex push rbx
 c8a:	48 83 ec 20          	sub    rsp,0x20
 c8e:	33 db                	xor    ebx,ebx
 c90:	4d 8b d8             	mov    r11,r8
 c93:	4c 8b d1             	mov    r10,rcx
 c96:	48 85 c9             	test   rcx,rcx
 c99:	75 0c                	jne    0xca7
 c9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 ca2:	00 00 80 
 ca5:	eb 7b                	jmp    0xd22
 ca7:	4d 85 db             	test   r11,r11
 caa:	74 ef                	je     0xc9b
 cac:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
 cb3:	77 e6                	ja     0xc9b
 cb5:	48 85 d2             	test   rdx,rdx
 cb8:	74 e1                	je     0xc9b
 cba:	49 8b cb             	mov    rcx,r11
 cbd:	e8 92 ff ff ff       	call   0xc54
 cc2:	48 3b d0             	cmp    rdx,rax
 cc5:	77 0c                	ja     0xcd3
 cc7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 cce:	00 00 80 
 cd1:	eb 4f                	jmp    0xd22
 cd3:	4d 3b da             	cmp    r11,r10
 cd6:	77 11                	ja     0xce9
 cd8:	48 ff c0             	inc    rax
 cdb:	49 8d 04 43          	lea    rax,[r11+rax*2]
 cdf:	4c 3b d0             	cmp    r10,rax
 ce2:	72 0e                	jb     0xcf2
 ce4:	4d 3b da             	cmp    r11,r10
 ce7:	72 15                	jb     0xcfe
 ce9:	49 8d 04 52          	lea    rax,[r10+rdx*2]
 ced:	4c 3b d8             	cmp    r11,rax
 cf0:	73 0c                	jae    0xcfe
 cf2:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 cf9:	00 00 80 
 cfc:	eb 24                	jmp    0xd22
 cfe:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
 d02:	66 85 c0             	test   ax,ax
 d05:	74 15                	je     0xd1c
 d07:	4d 2b da             	sub    r11,r10
 d0a:	66 41 89 02          	mov    WORD PTR [r10],ax
 d0e:	49 83 c2 02          	add    r10,0x2
 d12:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
 d17:	66 85 c0             	test   ax,ax
 d1a:	75 ee                	jne    0xd0a
 d1c:	66 41 89 1a          	mov    WORD PTR [r10],bx
 d20:	33 c0                	xor    eax,eax
 d22:	48 83 c4 20          	add    rsp,0x20
 d26:	5b                   	pop    rbx
 d27:	c3                   	ret
 d28:	40 53                	rex push rbx
 d2a:	48 83 ec 20          	sub    rsp,0x20
 d2e:	33 db                	xor    ebx,ebx
 d30:	4d 8b d8             	mov    r11,r8
 d33:	4c 8b d2             	mov    r10,rdx
 d36:	48 85 d2             	test   rdx,rdx
 d39:	75 0c                	jne    0xd47
 d3b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 d42:	00 00 80 
 d45:	eb 6d                	jmp    0xdb4
 d47:	48 85 c9             	test   rcx,rcx
 d4a:	74 ef                	je     0xd3b
 d4c:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
 d53:	77 e6                	ja     0xd3b
 d55:	4d 85 db             	test   r11,r11
 d58:	74 e1                	je     0xd3b
 d5a:	49 8b d3             	mov    rdx,r11
 d5d:	e8 f2 fe ff ff       	call   0xc54
 d62:	4c 3b d8             	cmp    r11,rax
 d65:	77 0c                	ja     0xd73
 d67:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 d6e:	00 00 80 
 d71:	eb 41                	jmp    0xdb4
 d73:	49 3b ca             	cmp    rcx,r10
 d76:	77 11                	ja     0xd89
 d78:	48 ff c0             	inc    rax
 d7b:	48 8d 04 41          	lea    rax,[rcx+rax*2]
 d7f:	4c 3b d0             	cmp    r10,rax
 d82:	72 0e                	jb     0xd92
 d84:	49 3b ca             	cmp    rcx,r10
 d87:	72 21                	jb     0xdaa
 d89:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
 d8d:	48 3b c8             	cmp    rcx,rax
 d90:	73 18                	jae    0xdaa
 d92:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 d99:	00 00 80 
 d9c:	eb 16                	jmp    0xdb4
 d9e:	8a 01                	mov    al,BYTE PTR [rcx]
 da0:	48 8d 49 02          	lea    rcx,[rcx+0x2]
 da4:	41 88 02             	mov    BYTE PTR [r10],al
 da7:	49 ff c2             	inc    r10
 daa:	66 39 19             	cmp    WORD PTR [rcx],bx
 dad:	75 ef                	jne    0xd9e
 daf:	41 88 1a             	mov    BYTE PTR [r10],bl
 db2:	33 c0                	xor    eax,eax
 db4:	48 83 c4 20          	add    rsp,0x20
 db8:	5b                   	pop    rbx
 db9:	c3                   	ret
 dba:	cc                   	int3
 dbb:	cc                   	int3
 dbc:	48 83 ec 28          	sub    rsp,0x28
 dc0:	48 8b 05 a1 04 00 00 	mov    rax,QWORD PTR [rip+0x4a1]        # 0x1268
 dc7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 dcc:	b9 04 00 00 00       	mov    ecx,0x4
 dd1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 dd4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 dd9:	33 d2                	xor    edx,edx
 ddb:	48 85 c0             	test   rax,rax
 dde:	48 0f 48 ca          	cmovs  rcx,rdx
 de2:	48 8b c1             	mov    rax,rcx
 de5:	48 83 c4 28          	add    rsp,0x28
 de9:	c3                   	ret
 dea:	cc                   	int3
 deb:	cc                   	int3
 dec:	40 53                	rex push rbx
 dee:	48 83 ec 20          	sub    rsp,0x20
 df2:	48 8b d1             	mov    rdx,rcx
 df5:	48 8b d9             	mov    rbx,rcx
 df8:	e8 bf ff ff ff       	call   0xdbc
 dfd:	48 85 c0             	test   rax,rax
 e00:	74 10                	je     0xe12
 e02:	48 85 db             	test   rbx,rbx
 e05:	74 0b                	je     0xe12
 e07:	48 8b d3             	mov    rdx,rbx
 e0a:	48 8b c8             	mov    rcx,rax
 e0d:	e8 ae f4 ff ff       	call   0x2c0
 e12:	48 83 c4 20          	add    rsp,0x20
 e16:	5b                   	pop    rbx
 e17:	c3                   	ret
 e18:	48 83 ec 28          	sub    rsp,0x28
 e1c:	48 8b 05 4d 04 00 00 	mov    rax,QWORD PTR [rip+0x44d]        # 0x1270
 e23:	48 85 c0             	test   rax,rax
 e26:	75 24                	jne    0xe4c
 e28:	48 8b 05 39 04 00 00 	mov    rax,QWORD PTR [rip+0x439]        # 0x1268
 e2f:	4c 8d 05 3a 04 00 00 	lea    r8,[rip+0x43a]        # 0x1270
 e36:	33 d2                	xor    edx,edx
 e38:	48 8d 0d 91 00 00 00 	lea    rcx,[rip+0x91]        # 0xed0
 e3f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 e45:	48 8b 05 24 04 00 00 	mov    rax,QWORD PTR [rip+0x424]        # 0x1270
 e4c:	48 83 c4 28          	add    rsp,0x28
 e50:	c3                   	ret
 e51:	cc                   	int3
 e52:	cc                   	int3
 e53:	cc                   	int3
 e54:	48 8b 0d 05 04 00 00 	mov    rcx,QWORD PTR [rip+0x405]        # 0x1260
 e5b:	33 c0                	xor    eax,eax
 e5d:	48 89 05 14 04 00 00 	mov    QWORD PTR [rip+0x414],rax        # 0x1278
 e64:	48 8b 51 68          	mov    rdx,QWORD PTR [rcx+0x68]
 e68:	48 85 d2             	test   rdx,rdx
 e6b:	74 2c                	je     0xe99
 e6d:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
 e71:	4c 8b 0d b8 00 00 00 	mov    r9,QWORD PTR [rip+0xb8]        # 0xf30
 e78:	49 8b c8             	mov    rcx,r8
 e7b:	4c 8b 15 b6 00 00 00 	mov    r10,QWORD PTR [rip+0xb6]        # 0xf38
 e82:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
 e85:	75 06                	jne    0xe8d
 e87:	4c 3b 51 08          	cmp    r10,QWORD PTR [rcx+0x8]
 e8b:	74 17                	je     0xea4
 e8d:	48 ff c0             	inc    rax
 e90:	48 83 c1 18          	add    rcx,0x18
 e94:	48 3b c2             	cmp    rax,rdx
 e97:	72 e9                	jb     0xe82
 e99:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 ea0:	00 00 80 
 ea3:	c3                   	ret
 ea4:	48 8d 04 40          	lea    rax,[rax+rax*2]
 ea8:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
 ead:	33 c0                	xor    eax,eax
 eaf:	48 89 0d c2 03 00 00 	mov    QWORD PTR [rip+0x3c2],rcx        # 0x1278
 eb6:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ec0 <.data>:
     ec0:	b3 8f                	mov    bl,0x8f
     ec2:	e8 7c d7 4b 79       	call   0x794be643
     ec7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
     ece:	0d 2b 06 40 b3       	or     eax,0xb340062b
     ed3:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
     ed6:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
     ed9:	90                   	nop
     eda:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
     ede:	0e                   	(bad)
     edf:	f7 f6                	div    esi
     ee1:	3f                   	(bad)
     ee2:	58                   	pop    rax
     ee3:	03 36                	add    esi,DWORD PTR [rsi]
     ee5:	cb                   	retf
     ee6:	40                   	rex
     ee7:	49 94                	xchg   r12,rax
     ee9:	7e b9                	jle    0xea4
     eeb:	b3 9f                	mov    bl,0x9f
     eed:	4a fa                	rex.WX cli
     eef:	f7 d7                	not    edi
     ef1:	72 7e                	jb     0xf71
     ef3:	58                   	pop    rax
     ef4:	50                   	push   rax
     ef5:	cc                   	int3
     ef6:	79 4f                	jns    0xf47
     ef8:	82                   	(bad)
     ef9:	09 ca                	or     edx,ecx
     efb:	29 1f                	sub    DWORD PTR [rdi],ebx
     efd:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
     f04:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
     f07:	4e b2 a2             	rex.WRX mov dl,0xa2
     f0a:	eb aa                	jmp    0xeb6
     f0c:	89 c4                	mov    esp,eax
     f0e:	09 20                	or     DWORD PTR [rax],esp
     f10:	72 c1                	jb     0xed3
     f12:	9f                   	lahf
     f13:	ef                   	out    dx,eax
     f14:	b2 a1                	mov    dl,0xa1
     f16:	93                   	xchg   ebx,eax
     f17:	46 b3 27             	rex.RX mov bl,0x27
     f1a:	6d                   	ins    DWORD PTR [rdi],dx
     f1b:	32 fc                	xor    bh,ah
     f1d:	41 60                	rex.B (bad)
     f1f:	42 74 69             	rex.X je 0xf8b
     f22:	d9 0f                	(bad) [rdi]
     f24:	aa                   	stos   BYTE PTR [rdi],al
     f25:	23 dc                	and    ebx,esp
     f27:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
     f2e:	32 2a 4c 
     f31:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     f35:	93                   	xchg   ebx,eax
     f36:	d4                   	(bad)
     f37:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     f3d:	3f                   	(bad)
     f3e:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
     f42:	ca e9 57             	retf   0x57e9
     f45:	86 fc                	xchg   ah,bh
     f47:	47 97                	rex.RXB xchg r15d,eax
     f49:	e7 7e                	out    0x7e,eax
     f4b:	d6                   	udb
     f4c:	5a                   	pop    rdx
     f4d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
     f50:	88 08                	mov    BYTE PTR [rax],cl
	...
     f5e:	00 00                	add    BYTE PTR [rax],al
     f60:	46 69 72 6d 77 61 72 	rex.RX imul r14d,DWORD PTR [rdx+0x6d],0x65726177
     f67:	65 
     f68:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
     f6b:	72 73                	jb     0xfe0
     f6d:	69 6f 6e 20 49 6e 66 	imul   ebp,DWORD PTR [rdi+0x6e],0x666e4920
     f74:	6f                   	outs   dx,DWORD PTR [rsi]
     f75:	00 ff                	add    bh,bh
     f77:	00 85 2c 00 00 f9    	add    BYTE PTR [rbp-0x6ffffd4],al
     f7d:	b4 95                	mov    ah,0x95
     f7f:	78 4d                	js     0xfce
     f81:	92                   	xchg   edx,eax
     f82:	0a 41 96             	or     al,BYTE PTR [rcx-0x6a]
     f85:	39 12                	cmp    DWORD PTR [rdx],edx
     f87:	38 62 b2             	cmp    BYTE PTR [rdx-0x4e],ah
     f8a:	8a 63 00             	mov    ah,BYTE PTR [rbx+0x0]
     f8d:	86 80 08 16 12 20    	xchg   BYTE PTR [rax+0x20121608],al
     f93:	26 12 86 80 01 00 00 	es adc al,BYTE PTR [rsi+0x180]
     f9a:	00 61 72             	add    BYTE PTR [rcx+0x72],ah
     f9d:	57                   	push   rdi
     f9e:	18 03                	sbb    BYTE PTR [rbx],al
	...
     fc0:	03 00                	add    eax,DWORD PTR [rax]
	...
     fce:	00 00                	add    BYTE PTR [rax],al
     fd0:	01 00                	add    DWORD PTR [rax],eax
	...
     fe6:	00 00                	add    BYTE PTR [rax],al
     fe8:	06                   	(bad)
	...
     ff5:	00 00                	add    BYTE PTR [rax],al
     ff7:	00 01                	add    BYTE PTR [rcx],al
	...
    100d:	00 00                	add    BYTE PTR [rax],al
    100f:	00 06                	add    BYTE PTR [rsi],al
	...
    101d:	00 00                	add    BYTE PTR [rax],al
    101f:	00 01                	add    BYTE PTR [rcx],al
	...
    1035:	00 00                	add    BYTE PTR [rax],al
    1037:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x103d
	...
    1045:	00 00                	add    BYTE PTR [rax],al
    1047:	00 01                	add    BYTE PTR [rcx],al
	...
    106d:	00 00                	add    BYTE PTR [rax],al
    106f:	00 01                	add    BYTE PTR [rcx],al
	...
    1085:	00 00                	add    BYTE PTR [rax],al
    1087:	00 01                	add    BYTE PTR [rcx],al
	...
    1095:	00 00                	add    BYTE PTR [rax],al
    1097:	00 01                	add    BYTE PTR [rcx],al
	...
    10ad:	00 00                	add    BYTE PTR [rax],al
    10af:	00 01                	add    BYTE PTR [rcx],al
	...
    10bd:	00 00                	add    BYTE PTR [rax],al
    10bf:	00 01                	add    BYTE PTR [rcx],al
	...
    10d5:	00 00                	add    BYTE PTR [rax],al
    10d7:	00 02                	add    BYTE PTR [rdx],al
	...
    10e5:	00 00                	add    BYTE PTR [rax],al
    10e7:	00 01                	add    BYTE PTR [rcx],al
    10e9:	00 00                	add    BYTE PTR [rax],al
    10eb:	00 00                	add    BYTE PTR [rax],al
    10ed:	00 00                	add    BYTE PTR [rax],al
    10ef:	00 78 0f             	add    BYTE PTR [rax+0xf],bh
	...
    110e:	00 00                	add    BYTE PTR [rax],al
    1110:	01 00                	add    DWORD PTR [rax],eax
    1112:	00 00                	add    BYTE PTR [rax],al
    1114:	00 00                	add    BYTE PTR [rax],al
    1116:	00 00                	add    BYTE PTR [rax],al
    1118:	50                   	push   rax
    1119:	0f 00 00             	sldt   WORD PTR [rax]
	...
    1138:	01 00                	add    DWORD PTR [rax],eax
	...
    114e:	00 00                	add    BYTE PTR [rax],al
    1150:	05 00 00 00 00       	add    eax,0x0
	...
    115d:	00 00                	add    BYTE PTR [rax],al
    115f:	00 01                	add    BYTE PTR [rcx],al
	...
    1175:	00 00                	add    BYTE PTR [rax],al
    1177:	00 01                	add    BYTE PTR [rcx],al
	...
    1185:	00 00                	add    BYTE PTR [rax],al
    1187:	00 01                	add    BYTE PTR [rcx],al
	...
    119d:	00 00                	add    BYTE PTR [rax],al
    119f:	00 07                	add    BYTE PTR [rdi],al
	...
    11ad:	00 00                	add    BYTE PTR [rax],al
    11af:	00 01                	add    BYTE PTR [rcx],al
	...
    11c5:	00 00                	add    BYTE PTR [rax],al
    11c7:	00 01                	add    BYTE PTR [rcx],al
	...
    11d5:	00 00                	add    BYTE PTR [rax],al
    11d7:	00 01                	add    BYTE PTR [rcx],al
	...
    11ed:	00 00                	add    BYTE PTR [rax],al
    11ef:	00 01                	add    BYTE PTR [rcx],al
	...
    11fd:	00 00                	add    BYTE PTR [rax],al
    11ff:	00 01                	add    BYTE PTR [rcx],al
    1201:	00 00                	add    BYTE PTR [rax],al
    1203:	00 00                	add    BYTE PTR [rax],al
    1205:	00 00                	add    BYTE PTR [rax],al
    1207:	00 f6                	add    dh,dh
    1209:	54                   	push   rsp
    120a:	ca 3f a2             	retf   0xa23f
    120d:	e1 20                	loope  0x122f
    120f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    1216:	bf aa 00 
    1219:	00 00                	add    BYTE PTR [rax],al
    121b:	00 00                	add    BYTE PTR [rax],al
    121d:	00 00                	add    BYTE PTR [rax],al
    121f:	00 46 69             	add    BYTE PTR [rsi+0x69],al
    1222:	72 6d                	jb     0x1291
    1224:	77 61                	ja     0x1287
    1226:	72 65                	jb     0x128d
    1228:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    122b:	72 73                	jb     0x12a0
    122d:	69 6f 6e 20 49 6e 66 	imul   ebp,DWORD PTR [rdi+0x6e],0x666e4920
    1234:	6f                   	outs   dx,DWORD PTR [rsi]
	...

Дизассемблирование раздела :

0000000000001340 <>:
	...

Дизассемблирование раздела .xdata:

00000000000013e0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001460 <.reloc>:
    1460:	00 10                	add    BYTE PTR [rax],dl
    1462:	00 00                	add    BYTE PTR [rax],al
    1464:	0c 00                	or     al,0x0
    1466:	00 00                	add    BYTE PTR [rax],al
    1468:	f0                   	lock
    1469:	a0                   	.byte 0xa0
    146a:	18                   	.byte 0x18
    146b:	a1                   	.byte 0xa1
