
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/9129ce94c08b40b33e0c8f6b0f752d897001458fd0231de24dff9454e0d8ef28/input.bin:     формат файла pei-x86-64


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
 2a0:	56                   	push   rsi
 2a1:	57                   	push   rdi
 2a2:	48 89 ce             	mov    rsi,rcx
 2a5:	48 89 d7             	mov    rdi,rdx
 2a8:	4c 89 c1             	mov    rcx,r8
 2ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 2ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 2b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 2b7:	48 29 d0             	sub    rax,rdx
 2ba:	5f                   	pop    rdi
 2bb:	5e                   	pop    rsi
 2bc:	c3                   	ret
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
 32d:	e8 2e 08 00 00       	call   0xb60
 332:	48 83 c4 28          	add    rsp,0x28
 336:	c3                   	ret
 337:	cc                   	int3
 338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 33d:	57                   	push   rdi
 33e:	48 83 ec 20          	sub    rsp,0x20
 342:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 346:	48 89 05 9b 0d 00 00 	mov    QWORD PTR [rip+0xd9b],rax        # 0x10e8
 34d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 351:	48 89 05 98 0d 00 00 	mov    QWORD PTR [rip+0xd98],rax        # 0x10f0
 358:	48 8b 05 a1 0d 00 00 	mov    rax,QWORD PTR [rip+0xda1]        # 0x1100
 35f:	48 89 15 7a 0d 00 00 	mov    QWORD PTR [rip+0xd7a],rdx        # 0x10e0
 366:	48 85 c0             	test   rax,rax
 369:	75 24                	jne    0x38f
 36b:	48 8d 15 8e 0d 00 00 	lea    rdx,[rip+0xd8e]        # 0x1100
 372:	e8 15 0b 00 00       	call   0xe8c
 377:	48 8b 05 82 0d 00 00 	mov    rax,QWORD PTR [rip+0xd82]        # 0x1100
 37e:	48 85 c0             	test   rax,rax
 381:	75 0c                	jne    0x38f
 383:	e8 04 0b 00 00       	call   0xe8c
 388:	48 8b 05 71 0d 00 00 	mov    rax,QWORD PTR [rip+0xd71]        # 0x1100
 38f:	48 8b 15 5a 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc5a]        # 0xff0
 396:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 39c:	4c 8b 05 45 0c 00 00 	mov    r8,QWORD PTR [rip+0xc45]        # 0xfe8
 3a3:	eb 0d                	jmp    0x3b2
 3a5:	66 83 f9 04          	cmp    cx,0x4
 3a9:	74 12                	je     0x3bd
 3ab:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3af:	48 03 c1             	add    rax,rcx
 3b2:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3b5:	66 41 3b c9          	cmp    cx,r9w
 3b9:	75 ea                	jne    0x3a5
 3bb:	33 c0                	xor    eax,eax
 3bd:	48 85 c0             	test   rax,rax
 3c0:	74 0e                	je     0x3d0
 3c2:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3c6:	75 e3                	jne    0x3ab
 3c8:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3cc:	74 58                	je     0x426
 3ce:	eb db                	jmp    0x3ab
 3d0:	e8 4b ff ff ff       	call   0x320
 3d5:	48 8b d8             	mov    rbx,rax
 3d8:	e8 33 ff ff ff       	call   0x310
 3dd:	c1 eb 09             	shr    ebx,0x9
 3e0:	80 e3 01             	and    bl,0x1
 3e3:	ba 08 18 00 00       	mov    edx,0x1808
 3e8:	ed                   	in     eax,dx
 3e9:	8b f8                	mov    edi,eax
 3eb:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3f1:	e8 fa fe ff ff       	call   0x2f0
 3f6:	ba 08 18 00 00       	mov    edx,0x1808
 3fb:	ed                   	in     eax,dx
 3fc:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 402:	2b c8                	sub    ecx,eax
 404:	0f ba e1 17          	bt     ecx,0x17
 408:	72 07                	jb     0x411
 40a:	e8 d1 fe ff ff       	call   0x2e0
 40f:	eb e5                	jmp    0x3f6
 411:	e8 da fe ff ff       	call   0x2f0
 416:	84 db                	test   bl,bl
 418:	74 07                	je     0x421
 41a:	e8 e1 fe ff ff       	call   0x300
 41f:	eb 05                	jmp    0x426
 421:	e8 ea fe ff ff       	call   0x310
 426:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 42b:	48 83 c4 20          	add    rsp,0x20
 42f:	5f                   	pop    rdi
 430:	c3                   	ret
 431:	cc                   	int3
 432:	cc                   	int3
 433:	cc                   	int3
 434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 439:	55                   	push   rbp
 43a:	56                   	push   rsi
 43b:	57                   	push   rdi
 43c:	41 54                	push   r12
 43e:	41 55                	push   r13
 440:	41 56                	push   r14
 442:	41 57                	push   r15
 444:	48 83 ec 20          	sub    rsp,0x20
 448:	48 8b 05 99 0c 00 00 	mov    rax,QWORD PTR [rip+0xc99]        # 0x10e8
 44f:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 454:	44 8a ea             	mov    r13b,dl
 457:	40 8a e9             	mov    bpl,cl
 45a:	33 ff                	xor    edi,edi
 45c:	48 8d 0d 4d 0b 00 00 	lea    rcx,[rip+0xb4d]        # 0xfb0
 463:	33 d2                	xor    edx,edx
 465:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
 46a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 470:	8d 77 34             	lea    esi,[rdi+0x34]
 473:	8b d6                	mov    edx,esi
 475:	e8 a6 09 00 00       	call   0xe20
 47a:	48 85 c0             	test   rax,rax
 47d:	0f 84 ec 02 00 00    	je     0x76f
 483:	8b d6                	mov    edx,esi
 485:	48 8b c8             	mov    rcx,rax
 488:	e8 33 fe ff ff       	call   0x2c0
 48d:	48 8b d8             	mov    rbx,rax
 490:	48 85 c0             	test   rax,rax
 493:	0f 84 d6 02 00 00    	je     0x76f
 499:	89 70 04             	mov    DWORD PTR [rax+0x4],esi
 49c:	8d 77 01             	lea    esi,[rdi+0x1]
 49f:	66 89 70 08          	mov    WORD PTR [rax+0x8],si
 4a3:	c7 00 44 42 47 50    	mov    DWORD PTR [rax],0x50474244
 4a9:	e8 a2 09 00 00       	call   0xe50
 4ae:	b9 44 02 00 00       	mov    ecx,0x244
 4b3:	ff 50 28             	call   QWORD PTR [rax+0x28]
 4b6:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
 4ba:	48 3b c8             	cmp    rcx,rax
 4bd:	74 0c                	je     0x4cb
 4bf:	44 8d 47 06          	lea    r8d,[rdi+0x6]
 4c3:	48 8b d0             	mov    rdx,rax
 4c6:	e8 95 fd ff ff       	call   0x260
 4cb:	e8 80 09 00 00       	call   0xe50
 4d0:	b9 74 01 00 00       	mov    ecx,0x174
 4d5:	ff 50 20             	call   QWORD PTR [rax+0x20]
 4d8:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 4dc:	e8 6f 09 00 00       	call   0xe50
 4e1:	b9 45 02 00 00       	mov    ecx,0x245
 4e6:	ff 50 18             	call   QWORD PTR [rax+0x18]
 4e9:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
 4ec:	e8 5f 09 00 00       	call   0xe50
 4f1:	b9 43 02 00 00       	mov    ecx,0x243
 4f6:	ff 50 18             	call   QWORD PTR [rax+0x18]
 4f9:	40 3a ee             	cmp    bpl,sil
 4fc:	c7 43 20 13 00 00 01 	mov    DWORD PTR [rbx+0x20],0x1000013
 503:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 506:	48 8d 0d 33 0b 00 00 	lea    rcx,[rip+0xb33]        # 0x1040
 50d:	48 8d 05 34 0b 00 00 	lea    rax,[rip+0xb34]        # 0x1048
 514:	40 88 7b 24          	mov    BYTE PTR [rbx+0x24],dil
 518:	48 0f 45 c1          	cmovne rax,rcx
 51c:	4c 8d 3d 45 0b 00 00 	lea    r15,[rip+0xb45]        # 0x1068
 523:	40 80 fd 02          	cmp    bpl,0x2
 527:	48 8d 0d 2a 0b 00 00 	lea    rcx,[rip+0xb2a]        # 0x1058
 52e:	4c 8b f7             	mov    r14,rdi
 531:	48 0f 45 c8          	cmovne rcx,rax
 535:	40 80 fd 03          	cmp    bpl,0x3
 539:	4c 0f 45 f9          	cmovne r15,rcx
 53d:	41 38 3f             	cmp    BYTE PTR [r15],dil
 540:	74 09                	je     0x54b
 542:	4c 03 f6             	add    r14,rsi
 545:	43 38 3c 3e          	cmp    BYTE PTR [r14+r15*1],dil
 549:	75 f7                	jne    0x542
 54b:	66 44 03 f6          	add    r14w,si
 54f:	41 bc 26 00 00 00    	mov    r12d,0x26
 555:	45 03 e6             	add    r12d,r14d
 558:	41 0f b7 fc          	movzx  edi,r12w
 55c:	83 c7 2c             	add    edi,0x2c
 55f:	8b d7                	mov    edx,edi
 561:	e8 ba 08 00 00       	call   0xe20
 566:	48 8b f0             	mov    rsi,rax
 569:	48 85 c0             	test   rax,rax
 56c:	0f 84 fd 01 00 00    	je     0x76f
 572:	66 83 60 08 00       	and    WORD PTR [rax+0x8],0x0
 577:	c7 00 44 42 47 32    	mov    DWORD PTR [rax],0x32474244
 57d:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
 580:	e8 cb 08 00 00       	call   0xe50
 585:	b9 44 02 00 00       	mov    ecx,0x244
 58a:	ff 50 28             	call   QWORD PTR [rax+0x28]
 58d:	48 8d 4e 0a          	lea    rcx,[rsi+0xa]
 591:	48 3b c8             	cmp    rcx,rax
 594:	74 0e                	je     0x5a4
 596:	41 b8 06 00 00 00    	mov    r8d,0x6
 59c:	48 8b d0             	mov    rdx,rax
 59f:	e8 bc fc ff ff       	call   0x260
 5a4:	e8 a7 08 00 00       	call   0xe50
 5a9:	b9 74 01 00 00       	mov    ecx,0x174
 5ae:	ff 50 20             	call   QWORD PTR [rax+0x20]
 5b1:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
 5b5:	e8 96 08 00 00       	call   0xe50
 5ba:	b9 45 02 00 00       	mov    ecx,0x245
 5bf:	ff 50 18             	call   QWORD PTR [rax+0x18]
 5c2:	89 46 18             	mov    DWORD PTR [rsi+0x18],eax
 5c5:	e8 86 08 00 00       	call   0xe50
 5ca:	b9 43 02 00 00       	mov    ecx,0x243
 5cf:	ff 50 18             	call   QWORD PTR [rax+0x18]
 5d2:	48 8d 7e 2c          	lea    rdi,[rsi+0x2c]
 5d6:	c7 46 20 13 00 00 01 	mov    DWORD PTR [rsi+0x20],0x1000013
 5dd:	89 46 1c             	mov    DWORD PTR [rsi+0x1c],eax
 5e0:	ba 01 00 00 00       	mov    edx,0x1
 5e5:	c7 46 24 2c 00 00 00 	mov    DWORD PTR [rsi+0x24],0x2c
 5ec:	89 56 28             	mov    DWORD PTR [rsi+0x28],edx
 5ef:	66 44 89 67 01       	mov    WORD PTR [rdi+0x1],r12w
 5f4:	45 33 e4             	xor    r12d,r12d
 5f7:	c7 47 06 26 00 00 00 	mov    DWORD PTR [rdi+0x6],0x26
 5fe:	8d 42 21             	lea    eax,[rdx+0x21]
 601:	c6 07 00             	mov    BYTE PTR [rdi],0x0
 604:	88 57 03             	mov    BYTE PTR [rdi+0x3],dl
 607:	66 44 89 77 04       	mov    WORD PTR [rdi+0x4],r14w
 60c:	c7 47 0a 00 00 00 80 	mov    DWORD PTR [rdi+0xa],0x80000000
 613:	66 89 57 0e          	mov    WORD PTR [rdi+0xe],dx
 617:	c7 47 10 00 00 16 00 	mov    DWORD PTR [rdi+0x10],0x160000
 61e:	66 89 47 14          	mov    WORD PTR [rdi+0x14],ax
 622:	c7 47 22 0c 00 00 00 	mov    DWORD PTR [rdi+0x22],0xc
 629:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
 62d:	48 03 cf             	add    rcx,rdi
 630:	45 0f b7 c6          	movzx  r8d,r14w
 634:	4d 85 c0             	test   r8,r8
 637:	74 12                	je     0x64b
 639:	49 3b cf             	cmp    rcx,r15
 63c:	74 0d                	je     0x64b
 63e:	49 8b d7             	mov    rdx,r15
 641:	e8 1a fc ff ff       	call   0x260
 646:	41 8d 54 24 01       	lea    edx,[r12+0x1]
 64b:	40 84 ed             	test   bpl,bpl
 64e:	0f 84 b5 00 00 00    	je     0x709
 654:	40 2a ea             	sub    bpl,dl
 657:	40 80 fd 02          	cmp    bpl,0x2
 65b:	0f 87 f4 00 00 00    	ja     0x755
 661:	40 8a cd             	mov    cl,bpl
 664:	e8 63 07 00 00       	call   0xdcc
 669:	4c 8b d0             	mov    r10,rax
 66c:	c7 43 28 00 08 00 00 	mov    DWORD PTR [rbx+0x28],0x800
 673:	b8 00 00 02 fe       	mov    eax,0xfe020000
 678:	41 b8 00 f0 ff ff    	mov    r8d,0xfffff000
 67e:	4c 3b d0             	cmp    r10,rax
 681:	73 3c                	jae    0x6bf
 683:	49 8d 4a 10          	lea    rcx,[r10+0x10]
 687:	41 b9 00 00 00 10    	mov    r9d,0x10000000
 68d:	8b c1                	mov    eax,ecx
 68f:	48 8b d1             	mov    rdx,rcx
 692:	48 c1 ea 04          	shr    rdx,0x4
 696:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
 69c:	49 23 d1             	and    rdx,r9
 69f:	48 0b d0             	or     rdx,rax
 6a2:	49 8d 42 14          	lea    rax,[r10+0x14]
 6a6:	48 8b c8             	mov    rcx,rax
 6a9:	8b c0                	mov    eax,eax
 6ab:	48 c1 e9 04          	shr    rcx,0x4
 6af:	49 23 c9             	and    rcx,r9
 6b2:	42 8b 14 1a          	mov    edx,DWORD PTR [rdx+r11*1]
 6b6:	48 0b c8             	or     rcx,rax
 6b9:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
 6bd:	eb 08                	jmp    0x6c7
 6bf:	41 8b 52 10          	mov    edx,DWORD PTR [r10+0x10]
 6c3:	41 8b 42 14          	mov    eax,DWORD PTR [r10+0x14]
 6c7:	48 c1 e0 20          	shl    rax,0x20
 6cb:	49 23 d0             	and    rdx,r8
 6ce:	48 03 d0             	add    rdx,rax
 6d1:	48 89 53 2c          	mov    QWORD PTR [rbx+0x2c],rdx
 6d5:	c7 47 16 00 08 00 00 	mov    DWORD PTR [rdi+0x16],0x800
 6dc:	48 8b 43 2c          	mov    rax,QWORD PTR [rbx+0x2c]
 6e0:	48 89 47 1a          	mov    QWORD PTR [rdi+0x1a],rax
 6e4:	41 80 fd 01          	cmp    r13b,0x1
 6e8:	75 3a                	jne    0x724
 6ea:	4c 2b 53 2c          	sub    r10,QWORD PTR [rbx+0x2c]
 6ee:	49 81 fa 00 10 00 00 	cmp    r10,0x1000
 6f5:	75 78                	jne    0x76f
 6f7:	b8 14 00 00 00       	mov    eax,0x14
 6fc:	c7 47 22 00 20 00 00 	mov    DWORD PTR [rdi+0x22],0x2000
 703:	66 89 47 0e          	mov    WORD PTR [rdi+0xe],ax
 707:	eb 1b                	jmp    0x724
 709:	b8 f8 03 00 00       	mov    eax,0x3f8
 70e:	c7 43 28 01 08 00 00 	mov    DWORD PTR [rbx+0x28],0x801
 715:	48 89 43 2c          	mov    QWORD PTR [rbx+0x2c],rax
 719:	c7 47 16 01 08 00 00 	mov    DWORD PTR [rdi+0x16],0x801
 720:	48 89 47 1a          	mov    QWORD PTR [rdi+0x1a],rax
 724:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 729:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
 72e:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
 732:	48 8b d3             	mov    rdx,rbx
 735:	48 8b c8             	mov    rcx,rax
 738:	ff 10                	call   QWORD PTR [rax]
 73a:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 73f:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
 744:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
 749:	48 8b d6             	mov    rdx,rsi
 74c:	44 8b 46 04          	mov    r8d,DWORD PTR [rsi+0x4]
 750:	48 8b c8             	mov    rcx,rax
 753:	ff 10                	call   QWORD PTR [rax]
 755:	48 8b 05 8c 09 00 00 	mov    rax,QWORD PTR [rip+0x98c]        # 0x10e8
 75c:	48 8b cb             	mov    rcx,rbx
 75f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 762:	48 8b 05 7f 09 00 00 	mov    rax,QWORD PTR [rip+0x97f]        # 0x10e8
 769:	48 8b ce             	mov    rcx,rsi
 76c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 76f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 774:	48 83 c4 20          	add    rsp,0x20
 778:	41 5f                	pop    r15
 77a:	41 5e                	pop    r14
 77c:	41 5d                	pop    r13
 77e:	41 5c                	pop    r12
 780:	5f                   	pop    rdi
 781:	5e                   	pop    rsi
 782:	5d                   	pop    rbp
 783:	c3                   	ret
 784:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 789:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 78e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 793:	57                   	push   rdi
 794:	41 54                	push   r12
 796:	41 55                	push   r13
 798:	41 56                	push   r14
 79a:	41 57                	push   r15
 79c:	48 83 ec 50          	sub    rsp,0x50
 7a0:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
 7a7:	00 
 7a8:	33 db                	xor    ebx,ebx
 7aa:	48 8b b4 24 a8 00 00 	mov    rsi,QWORD PTR [rsp+0xa8]
 7b1:	00 
 7b2:	45 8a f9             	mov    r15b,r9b
 7b5:	4d 8b f0             	mov    r14,r8
 7b8:	4c 8b ea             	mov    r13,rdx
 7bb:	4c 8b e1             	mov    r12,rcx
 7be:	48 39 5d 00          	cmp    QWORD PTR [rbp+0x0],rbx
 7c2:	76 7e                	jbe    0x842
 7c4:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
 7c7:	4d 8b c6             	mov    r8,r14
 7ca:	48 8b 05 17 09 00 00 	mov    rax,QWORD PTR [rip+0x917]        # 0x10e8
 7d1:	49 8b d4             	mov    rdx,r12
 7d4:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 7d8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 7de:	48 8b f8             	mov    rdi,rax
 7e1:	45 84 ff             	test   r15b,r15b
 7e4:	74 64                	je     0x84a
 7e6:	49 8b 06             	mov    rax,QWORD PTR [r14]
 7e9:	48 8d 8c 24 b0 00 00 	lea    rcx,[rsp+0xb0]
 7f0:	00 
 7f1:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 7f7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 7fc:	83 a4 24 b0 00 00 00 	and    DWORD PTR [rsp+0xb0],0x0
 803:	00 
 804:	45 33 c0             	xor    r8d,r8d
 807:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 80c:	49 8b d5             	mov    rdx,r13
 80f:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
 816:	00 
 817:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
 81c:	48 8d 8c 24 a8 00 00 	lea    rcx,[rsp+0xa8]
 823:	00 
 824:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 829:	48 8b c8             	mov    rcx,rax
 82c:	ff 50 10             	call   QWORD PTR [rax+0x10]
 82f:	48 8b f8             	mov    rdi,rax
 832:	48 85 c0             	test   rax,rax
 835:	74 13                	je     0x84a
 837:	48 ff c3             	inc    rbx
 83a:	48 3b 5d 00          	cmp    rbx,QWORD PTR [rbp+0x0]
 83e:	72 84                	jb     0x7c4
 840:	eb 08                	jmp    0x84a
 842:	48 8b bc 24 a0 00 00 	mov    rdi,QWORD PTR [rsp+0xa0]
 849:	00 
 84a:	48 8b 05 97 08 00 00 	mov    rax,QWORD PTR [rip+0x897]        # 0x10e8
 851:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
 854:	ff 50 48             	call   QWORD PTR [rax+0x48]
 857:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
 85c:	48 8b c7             	mov    rax,rdi
 85f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
 863:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
 867:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
 86b:	49 8b e3             	mov    rsp,r11
 86e:	41 5f                	pop    r15
 870:	41 5e                	pop    r14
 872:	41 5d                	pop    r13
 874:	41 5c                	pop    r12
 876:	5f                   	pop    rdi
 877:	c3                   	ret
 878:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 87d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 882:	57                   	push   rdi
 883:	48 83 ec 20          	sub    rsp,0x20
 887:	81 39 46 41 43 53    	cmp    DWORD PTR [rcx],0x53434146
 88d:	48 8b f2             	mov    rsi,rdx
 890:	48 8b d9             	mov    rbx,rcx
 893:	bf 53 53 44 54       	mov    edi,0x54445353
 898:	74 60                	je     0x8fa
 89a:	e8 b1 05 00 00       	call   0xe50
 89f:	b9 44 02 00 00       	mov    ecx,0x244
 8a4:	ff 50 28             	call   QWORD PTR [rax+0x28]
 8a7:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
 8ab:	48 3b c8             	cmp    rcx,rax
 8ae:	74 0e                	je     0x8be
 8b0:	41 b8 06 00 00 00    	mov    r8d,0x6
 8b6:	48 8b d0             	mov    rdx,rax
 8b9:	e8 a2 f9 ff ff       	call   0x260
 8be:	39 3b                	cmp    DWORD PTR [rbx],edi
 8c0:	74 38                	je     0x8fa
 8c2:	e8 89 05 00 00       	call   0xe50
 8c7:	b9 74 01 00 00       	mov    ecx,0x174
 8cc:	ff 50 20             	call   QWORD PTR [rax+0x20]
 8cf:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 8d3:	e8 78 05 00 00       	call   0xe50
 8d8:	b9 45 02 00 00       	mov    ecx,0x245
 8dd:	ff 50 18             	call   QWORD PTR [rax+0x18]
 8e0:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
 8e3:	e8 68 05 00 00       	call   0xe50
 8e8:	b9 43 02 00 00       	mov    ecx,0x243
 8ed:	ff 50 18             	call   QWORD PTR [rax+0x18]
 8f0:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 8f3:	c7 43 20 13 00 00 01 	mov    DWORD PTR [rbx+0x20],0x1000013
 8fa:	81 3b 57 44 41 54    	cmp    DWORD PTR [rbx],0x54414457
 900:	c7 06 0e 00 00 00    	mov    DWORD PTR [rsi],0xe
 906:	0f 84 15 01 00 00    	je     0xa21
 90c:	39 3b                	cmp    DWORD PTR [rbx],edi
 90e:	0f 84 d1 00 00 00    	je     0x9e5
 914:	81 3b 4c 50 49 54    	cmp    DWORD PTR [rbx],0x5449504c
 91a:	74 18                	je     0x934
 91c:	81 3b 57 53 4d 54    	cmp    DWORD PTR [rbx],0x544d5357
 922:	0f 85 24 02 00 00    	jne    0xb4c
 928:	c7 43 24 07 00 00 00 	mov    DWORD PTR [rbx+0x24],0x7
 92f:	e9 18 02 00 00       	jmp    0xb4c
 934:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
 937:	33 ff                	xor    edi,edi
 939:	2c 24                	sub    al,0x24
 93b:	0f b6 c8             	movzx  ecx,al
 93e:	48 b8 93 24 49 92 24 	movabs rax,0x2492492492492493
 945:	49 92 24 
 948:	48 f7 e1             	mul    rcx
 94b:	48 2b ca             	sub    rcx,rdx
 94e:	48 d1 e9             	shr    rcx,1
 951:	48 03 ca             	add    rcx,rdx
 954:	48 c1 e9 05          	shr    rcx,0x5
 958:	84 c9                	test   cl,cl
 95a:	0f 84 ec 01 00 00    	je     0xb4c
 960:	8a 0d 18 08 00 00    	mov    cl,BYTE PTR [rip+0x818]        # 0x117e
 966:	f6 c1 01             	test   cl,0x1
 969:	74 0f                	je     0x97a
 96b:	89 7b 30             	mov    DWORD PTR [rbx+0x30],edi
 96e:	48 c7 43 4c 32 06 00 	mov    QWORD PTR [rbx+0x4c],0x632
 975:	00 
 976:	48 89 7b 54          	mov    QWORD PTR [rbx+0x54],rdi
 97a:	ba 05 20 00 00       	mov    edx,0x2005
 97f:	f6 c1 02             	test   cl,0x2
 982:	74 3a                	je     0x9be
 984:	e8 07 04 00 00       	call   0xd90
 989:	3c 05                	cmp    al,0x5
 98b:	74 1b                	je     0x9a8
 98d:	e8 fe 03 00 00       	call   0xd90
 992:	3c 03                	cmp    al,0x3
 994:	74 12                	je     0x9a8
 996:	b8 98 10 00 fe       	mov    eax,0xfe001098
 99b:	48 c7 83 8c 00 00 00 	mov    QWORD PTR [rbx+0x8c],0x8000
 9a2:	00 80 00 00 
 9a6:	eb 0c                	jmp    0x9b4
 9a8:	b8 3c 19 00 fe       	mov    eax,0xfe00193c
 9ad:	48 89 93 8c 00 00 00 	mov    QWORD PTR [rbx+0x8c],rdx
 9b4:	48 89 83 84 00 00 00 	mov    QWORD PTR [rbx+0x84],rax
 9bb:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
 9be:	f6 c1 04             	test   cl,0x4
 9c1:	0f 84 85 01 00 00    	je     0xb4c
 9c7:	b8 f8 18 00 fe       	mov    eax,0xfe0018f8
 9cc:	89 bb a0 00 00 00    	mov    DWORD PTR [rbx+0xa0],edi
 9d2:	48 89 83 bc 00 00 00 	mov    QWORD PTR [rbx+0xbc],rax
 9d9:	48 89 93 c4 00 00 00 	mov    QWORD PTR [rbx+0xc4],rdx
 9e0:	e9 67 01 00 00       	jmp    0xb4c
 9e5:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
 9e9:	33 ff                	xor    edi,edi
 9eb:	48 8d 15 86 06 00 00 	lea    rdx,[rip+0x686]        # 0x1078
 9f2:	48 3b ca             	cmp    rcx,rdx
 9f5:	74 12                	je     0xa09
 9f7:	44 8d 47 08          	lea    r8d,[rdi+0x8]
 9fb:	e8 a0 f8 ff ff       	call   0x2a0
 a00:	48 85 c0             	test   rax,rax
 a03:	0f 85 43 01 00 00    	jne    0xb4c
 a09:	40 38 3d 43 07 00 00 	cmp    BYTE PTR [rip+0x743],dil        # 0x1153
 a10:	0f 85 36 01 00 00    	jne    0xb4c
 a16:	c7 06 01 00 00 00    	mov    DWORD PTR [rsi],0x1
 a1c:	e9 2b 01 00 00       	jmp    0xb4c
 a21:	33 ff                	xor    edi,edi
 a23:	40 38 3d e7 13 00 00 	cmp    BYTE PTR [rip+0x13e7],dil        # 0x1e11
 a2a:	74 ea                	je     0xa16
 a2c:	ba 08 04 00 00       	mov    edx,0x408
 a31:	66 ed                	in     ax,dx
 a33:	0f b7 c8             	movzx  ecx,ax
 a36:	41 b8 fe ff 00 00    	mov    r8d,0xfffe
 a3c:	a8 01                	test   al,0x1
 a3e:	74 17                	je     0xa57
 a40:	66 41 23 c0          	and    ax,r8w
 a44:	66 ef                	out    dx,ax
 a46:	66 ed                	in     ax,dx
 a48:	66 3b c8             	cmp    cx,ax
 a4b:	75 05                	jne    0xa52
 a4d:	40 b6 01             	mov    sil,0x1
 a50:	eb 10                	jmp    0xa62
 a52:	0f b7 c1             	movzx  eax,cx
 a55:	66 ef                	out    dx,ax
 a57:	40 8a f7             	mov    sil,dil
 a5a:	66 ed                	in     ax,dx
 a5c:	66 41 23 c0          	and    ax,r8w
 a60:	66 ef                	out    dx,ax
 a62:	48 8b 05 7f 06 00 00 	mov    rax,QWORD PTR [rip+0x67f]        # 0x10e8
 a69:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 a6e:	ba 01 00 00 00       	mov    edx,0x1
 a73:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
 a78:	8d 4a 05             	lea    ecx,[rdx+0x5]
 a7b:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a7e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 a83:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
 a88:	40 88 38             	mov    BYTE PTR [rax],dil
 a8b:	e8 fc 03 00 00       	call   0xe8c
 a90:	48 85 c0             	test   rax,rax
 a93:	0f 88 b3 00 00 00    	js     0xb4c
 a99:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 a9e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 aa4:	eb 31                	jmp    0xad7
 aa6:	66 83 f9 04          	cmp    cx,0x4
 aaa:	75 24                	jne    0xad0
 aac:	48 8b 0d cd 04 00 00 	mov    rcx,QWORD PTR [rip+0x4cd]        # 0xf80
 ab3:	48 39 48 08          	cmp    QWORD PTR [rax+0x8],rcx
 ab7:	75 17                	jne    0xad0
 ab9:	48 8b 0d c8 04 00 00 	mov    rcx,QWORD PTR [rip+0x4c8]        # 0xf88
 ac0:	48 39 48 10          	cmp    QWORD PTR [rax+0x10],rcx
 ac4:	75 0a                	jne    0xad0
 ac6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 acb:	8a 50 18             	mov    dl,BYTE PTR [rax+0x18]
 ace:	88 11                	mov    BYTE PTR [rcx],dl
 ad0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 ad4:	48 03 c1             	add    rax,rcx
 ad7:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 ada:	66 41 3b c8          	cmp    cx,r8w
 ade:	75 c6                	jne    0xaa6
 ae0:	40 84 f6             	test   sil,sil
 ae3:	74 07                	je     0xaec
 ae5:	ff 4b 40             	dec    DWORD PTR [rbx+0x40]
 ae8:	83 43 24 e8          	add    DWORD PTR [rbx+0x24],0xffffffe8
 aec:	40 8a d7             	mov    dl,dil
 aef:	39 7b 40             	cmp    DWORD PTR [rbx+0x40],edi
 af2:	76 58                	jbe    0xb4c
 af4:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 af9:	0f b6 c2             	movzx  eax,dl
 afc:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
 b00:	8a 44 cb 44          	mov    al,BYTE PTR [rbx+rcx*8+0x44]
 b04:	3c 20                	cmp    al,0x20
 b06:	75 1d                	jne    0xb25
 b08:	c7 44 cb 48 00 01 00 	mov    DWORD PTR [rbx+rcx*8+0x48],0x1000100
 b0f:	01 
 b10:	4c 89 44 cb 4c       	mov    QWORD PTR [rbx+rcx*8+0x4c],r8
 b15:	c7 44 cb 54 01 00 00 	mov    DWORD PTR [rbx+rcx*8+0x54],0x1
 b1c:	00 
 b1d:	c7 44 cb 58 01 00 00 	mov    DWORD PTR [rbx+rcx*8+0x58],0x1
 b24:	00 
 b25:	3c 21                	cmp    al,0x21
 b27:	75 19                	jne    0xb42
 b29:	c7 44 cb 48 00 01 00 	mov    DWORD PTR [rbx+rcx*8+0x48],0x1000100
 b30:	01 
 b31:	4c 89 44 cb 4c       	mov    QWORD PTR [rbx+rcx*8+0x4c],r8
 b36:	89 7c cb 54          	mov    DWORD PTR [rbx+rcx*8+0x54],edi
 b3a:	c7 44 cb 58 01 00 00 	mov    DWORD PTR [rbx+rcx*8+0x58],0x1
 b41:	00 
 b42:	fe c2                	inc    dl
 b44:	0f b6 c2             	movzx  eax,dl
 b47:	3b 43 40             	cmp    eax,DWORD PTR [rbx+0x40]
 b4a:	72 ad                	jb     0xaf9
 b4c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 b51:	33 c0                	xor    eax,eax
 b53:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 b58:	48 83 c4 20          	add    rsp,0x20
 b5c:	5f                   	pop    rdi
 b5d:	c3                   	ret
 b5e:	cc                   	int3
 b5f:	cc                   	int3
 b60:	48 8b c4             	mov    rax,rsp
 b63:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 b67:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 b6b:	55                   	push   rbp
 b6c:	53                   	push   rbx
 b6d:	57                   	push   rdi
 b6e:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
 b72:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
 b79:	0f 29 70 d8          	movaps XMMWORD PTR [rax-0x28],xmm6
 b7d:	4c 8d 05 84 05 00 00 	lea    r8,[rip+0x584]        # 0x1108
 b84:	48 8b 05 5d 05 00 00 	mov    rax,QWORD PTR [rip+0x55d]        # 0x10e8
 b8b:	48 8d 0d 0e 04 00 00 	lea    rcx,[rip+0x40e]        # 0xfa0
 b92:	33 d2                	xor    edx,edx
 b94:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 b9a:	48 8d 05 7f 05 00 00 	lea    rax,[rip+0x57f]        # 0x1120
 ba1:	48 c7 45 7f c3 0c 00 	mov    QWORD PTR [rbp+0x7f],0xcc3
 ba8:	00 
 ba9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 bae:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
 bb2:	48 8b 05 37 05 00 00 	mov    rax,QWORD PTR [rip+0x537]        # 0x10f0
 bb9:	48 8d 15 d0 03 00 00 	lea    rdx,[rip+0x3d0]        # 0xf90
 bc0:	45 33 c0             	xor    r8d,r8d
 bc3:	48 8d 0d be 04 00 00 	lea    rcx,[rip+0x4be]        # 0x1088
 bca:	ff 50 48             	call   QWORD PTR [rax+0x48]
 bcd:	48 8d 05 2c 12 00 00 	lea    rax,[rip+0x122c]        # 0x1e00
 bd4:	48 c7 45 7f 0f 08 00 	mov    QWORD PTR [rbp+0x7f],0x80f
 bdb:	00 
 bdc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 be1:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
 be5:	48 8b 05 04 05 00 00 	mov    rax,QWORD PTR [rip+0x504]        # 0x10f0
 bec:	48 8d 15 dd 03 00 00 	lea    rdx,[rip+0x3dd]        # 0xfd0
 bf3:	45 33 c0             	xor    r8d,r8d
 bf6:	48 8d 0d 9b 04 00 00 	lea    rcx,[rip+0x49b]        # 0x1098
 bfd:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c00:	0f 10 05 29 04 00 00 	movups xmm0,XMMWORD PTR [rip+0x429]        # 0x1030
 c07:	33 ff                	xor    edi,edi
 c09:	48 8d 45 d7          	lea    rax,[rbp-0x29]
 c0d:	48 21 7d cf          	and    QWORD PTR [rbp-0x31],rdi
 c11:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
 c15:	48 21 7d 77          	and    QWORD PTR [rbp+0x77],rdi
 c19:	48 8d 15 90 03 00 00 	lea    rdx,[rip+0x390]        # 0xfb0
 c20:	48 21 7d c7          	and    QWORD PTR [rbp-0x39],rdi
 c24:	45 33 c0             	xor    r8d,r8d
 c27:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 c2c:	8d 5f 02             	lea    ebx,[rdi+0x2]
 c2f:	48 8b 05 b2 04 00 00 	mov    rax,QWORD PTR [rip+0x4b2]        # 0x10e8
 c36:	8b cb                	mov    ecx,ebx
 c38:	0f 10 f0             	movups xmm6,xmm0
 c3b:	0f 29 45 27          	movaps XMMWORD PTR [rbp+0x27],xmm0
 c3f:	0f 11 45 07          	movups XMMWORD PTR [rbp+0x7],xmm0
 c43:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 c49:	48 85 c0             	test   rax,rax
 c4c:	78 2e                	js     0xc7c
 c4e:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
 c52:	45 33 c9             	xor    r9d,r9d
 c55:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
 c5a:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
 c5e:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 c62:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
 c67:	48 8d 0d 42 03 00 00 	lea    rcx,[rip+0x342]        # 0xfb0
 c6e:	48 8d 55 07          	lea    rdx,[rbp+0x7]
 c72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 c77:	e8 08 fb ff ff       	call   0x784
 c7c:	48 8d 45 e7          	lea    rax,[rbp-0x19]
 c80:	66 0f 7f 75 17       	movdqa XMMWORD PTR [rbp+0x17],xmm6
 c85:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 c8a:	4c 8d 4d df          	lea    r9,[rbp-0x21]
 c8e:	48 8b 05 53 04 00 00 	mov    rax,QWORD PTR [rip+0x453]        # 0x10e8
 c95:	48 8d 15 d4 02 00 00 	lea    rdx,[rip+0x2d4]        # 0xf70
 c9c:	45 33 c0             	xor    r8d,r8d
 c9f:	8b cb                	mov    ecx,ebx
 ca1:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 ca7:	48 85 c0             	test   rax,rax
 caa:	78 31                	js     0xcdd
 cac:	48 8d 55 df          	lea    rdx,[rbp-0x21]
 cb0:	41 b1 01             	mov    r9b,0x1
 cb3:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
 cb8:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
 cbc:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
 cc0:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
 cc5:	48 8d 0d a4 02 00 00 	lea    rcx,[rip+0x2a4]        # 0xf70
 ccc:	48 8d 55 17          	lea    rdx,[rbp+0x17]
 cd0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 cd5:	e8 aa fa ff ff       	call   0x784
 cda:	48 85 c0             	test   rax,rax
 cdd:	0f 85 86 00 00 00    	jne    0xd69
 ce3:	48 8d 45 67          	lea    rax,[rbp+0x67]
 ce7:	4c 8b cf             	mov    r9,rdi
 cea:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 cef:	48 8d 55 27          	lea    rdx,[rbp+0x27]
 cf3:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 cf7:	41 b0 19             	mov    r8b,0x19
 cfa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 cff:	48 8d 45 77          	lea    rax,[rbp+0x77]
 d03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 d08:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
 d0c:	48 8b c8             	mov    rcx,rax
 d0f:	ff 50 18             	call   QWORD PTR [rax+0x18]
 d12:	48 8b d8             	mov    rbx,rax
 d15:	48 85 c0             	test   rax,rax
 d18:	78 46                	js     0xd60
 d1a:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
 d1e:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
 d22:	e8 51 fb ff ff       	call   0x878
 d27:	48 83 65 cf 00       	and    QWORD PTR [rbp-0x31],0x0
 d2c:	83 7d 6f 01          	cmp    DWORD PTR [rbp+0x6f],0x1
 d30:	74 18                	je     0xd4a
 d32:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
 d36:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
 d3a:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
 d3e:	48 8b c8             	mov    rcx,rax
 d41:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
 d45:	ff 10                	call   QWORD PTR [rax]
 d47:	48 8b d8             	mov    rbx,rax
 d4a:	48 8b 05 97 03 00 00 	mov    rax,QWORD PTR [rip+0x397]        # 0x10e8
 d51:	48 ff c7             	inc    rdi
 d54:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
 d58:	ff 50 48             	call   QWORD PTR [rax+0x48]
 d5b:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
 d60:	48 85 db             	test   rbx,rbx
 d63:	0f 84 7a ff ff ff    	je     0xce3
 d69:	8a 15 17 18 00 00    	mov    dl,BYTE PTR [rip+0x1817]        # 0x2586
 d6f:	8a 0d 93 10 00 00    	mov    cl,BYTE PTR [rip+0x1093]        # 0x1e08
 d75:	e8 ba f6 ff ff       	call   0x434
 d7a:	0f 28 b4 24 b0 00 00 	movaps xmm6,XMMWORD PTR [rsp+0xb0]
 d81:	00 
 d82:	33 c0                	xor    eax,eax
 d84:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
 d8b:	5f                   	pop    rdi
 d8c:	5b                   	pop    rbx
 d8d:	5d                   	pop    rbp
 d8e:	c3                   	ret
 d8f:	cc                   	int3
 d90:	8a 05 4a 02 00 00    	mov    al,BYTE PTR [rip+0x24a]        # 0xfe0
 d96:	3c ff                	cmp    al,0xff
 d98:	75 2f                	jne    0xdc9
 d9a:	b8 02 80 0f c0       	mov    eax,0xc00f8002
 d9f:	0f b7 00             	movzx  eax,WORD PTR [rax]
 da2:	25 e0 ff 00 00       	and    eax,0xffe0
 da7:	3d 80 51 00 00       	cmp    eax,0x5180
 dac:	74 13                	je     0xdc1
 dae:	05 00 86 ff ff       	add    eax,0xffff8600
 db3:	0f ba f0 07          	btr    eax,0x7
 db7:	f7 d8                	neg    eax
 db9:	1a c0                	sbb    al,al
 dbb:	24 fb                	and    al,0xfb
 dbd:	04 04                	add    al,0x4
 dbf:	eb 02                	jmp    0xdc3
 dc1:	b0 05                	mov    al,0x5
 dc3:	88 05 17 02 00 00    	mov    BYTE PTR [rip+0x217],al        # 0xfe0
 dc9:	c3                   	ret
 dca:	cc                   	int3
 dcb:	cc                   	int3
 dcc:	48 83 ec 28          	sub    rsp,0x28
 dd0:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
 dd5:	44 0f b6 c9          	movzx  r9d,cl
 dd9:	8b 10                	mov    edx,DWORD PTR [rax]
 ddb:	44 0f a3 ca          	bt     edx,r9d
 ddf:	73 10                	jae    0xdf1
 de1:	41 0f b6 c1          	movzx  eax,r9b
 de5:	48 8d 0d 10 02 00 00 	lea    rcx,[rip+0x210]        # 0xffc
 dec:	8b 04 c1             	mov    eax,DWORD PTR [rcx+rax*8]
 def:	eb 2a                	jmp    0xe1b
 df1:	41 8a c9             	mov    cl,r9b
 df4:	e8 ef 00 00 00       	call   0xee8
 df9:	44 8a c0             	mov    r8b,al
 dfc:	41 8a c9             	mov    cl,r9b
 dff:	41 83 e0 1f          	and    r8d,0x1f
 e03:	49 c1 e0 03          	shl    r8,0x3
 e07:	e8 14 01 00 00       	call   0xf20
 e0c:	8a d0                	mov    dl,al
 e0e:	83 e2 07             	and    edx,0x7
 e11:	4c 0b c2             	or     r8,rdx
 e14:	49 c1 e0 0c          	shl    r8,0xc
 e18:	49 8b c0             	mov    rax,r8
 e1b:	48 83 c4 28          	add    rsp,0x28
 e1f:	c3                   	ret
 e20:	48 83 ec 28          	sub    rsp,0x28
 e24:	48 8b 05 bd 02 00 00 	mov    rax,QWORD PTR [rip+0x2bd]        # 0x10e8
 e2b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 e30:	b9 04 00 00 00       	mov    ecx,0x4
 e35:	ff 50 40             	call   QWORD PTR [rax+0x40]
 e38:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 e3d:	33 d2                	xor    edx,edx
 e3f:	48 85 c0             	test   rax,rax
 e42:	48 0f 48 ca          	cmovs  rcx,rdx
 e46:	48 8b c1             	mov    rax,rcx
 e49:	48 83 c4 28          	add    rsp,0x28
 e4d:	c3                   	ret
 e4e:	cc                   	int3
 e4f:	cc                   	int3
 e50:	48 83 ec 28          	sub    rsp,0x28
 e54:	48 8b 05 9d 02 00 00 	mov    rax,QWORD PTR [rip+0x29d]        # 0x10f8
 e5b:	48 85 c0             	test   rax,rax
 e5e:	75 24                	jne    0xe84
 e60:	48 8b 05 81 02 00 00 	mov    rax,QWORD PTR [rip+0x281]        # 0x10e8
 e67:	4c 8d 05 8a 02 00 00 	lea    r8,[rip+0x28a]        # 0x10f8
 e6e:	33 d2                	xor    edx,edx
 e70:	48 8d 0d e9 00 00 00 	lea    rcx,[rip+0xe9]        # 0xf60
 e77:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 e7d:	48 8b 05 74 02 00 00 	mov    rax,QWORD PTR [rip+0x274]        # 0x10f8
 e84:	48 83 c4 28          	add    rsp,0x28
 e88:	c3                   	ret
 e89:	cc                   	int3
 e8a:	cc                   	int3
 e8b:	cc                   	int3
 e8c:	48 8b 0d 4d 02 00 00 	mov    rcx,QWORD PTR [rip+0x24d]        # 0x10e0
 e93:	33 c0                	xor    eax,eax
 e95:	48 89 02             	mov    QWORD PTR [rdx],rax
 e98:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
 e9c:	4d 85 c0             	test   r8,r8
 e9f:	74 2c                	je     0xecd
 ea1:	4c 8b 49 70          	mov    r9,QWORD PTR [rcx+0x70]
 ea5:	4c 8b 15 14 01 00 00 	mov    r10,QWORD PTR [rip+0x114]        # 0xfc0
 eac:	49 8b c9             	mov    rcx,r9
 eaf:	4c 8b 1d 12 01 00 00 	mov    r11,QWORD PTR [rip+0x112]        # 0xfc8
 eb6:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
 eb9:	75 06                	jne    0xec1
 ebb:	4c 3b 59 08          	cmp    r11,QWORD PTR [rcx+0x8]
 ebf:	74 17                	je     0xed8
 ec1:	48 ff c0             	inc    rax
 ec4:	48 83 c1 18          	add    rcx,0x18
 ec8:	49 3b c0             	cmp    rax,r8
 ecb:	72 e9                	jb     0xeb6
 ecd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 ed4:	00 00 80 
 ed7:	c3                   	ret
 ed8:	48 8d 04 40          	lea    rax,[rax+rax*2]
 edc:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 ee1:	33 c0                	xor    eax,eax
 ee3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 ee6:	c3                   	ret
 ee7:	cc                   	int3
 ee8:	80 f9 07             	cmp    cl,0x7
 eeb:	72 03                	jb     0xef0
 eed:	b0 ff                	mov    al,0xff
 eef:	c3                   	ret
 ef0:	0f b6 c9             	movzx  ecx,cl
 ef3:	85 c9                	test   ecx,ecx
 ef5:	74 24                	je     0xf1b
 ef7:	83 e9 01             	sub    ecx,0x1
 efa:	74 1f                	je     0xf1b
 efc:	83 e9 01             	sub    ecx,0x1
 eff:	74 17                	je     0xf18
 f01:	83 e9 01             	sub    ecx,0x1
 f04:	74 0f                	je     0xf15
 f06:	83 e9 01             	sub    ecx,0x1
 f09:	74 0a                	je     0xf15
 f0b:	83 e9 01             	sub    ecx,0x1
 f0e:	74 05                	je     0xf15
 f10:	83 f9 01             	cmp    ecx,0x1
 f13:	75 d8                	jne    0xeed
 f15:	b0 11                	mov    al,0x11
 f17:	c3                   	ret
 f18:	b0 19                	mov    al,0x19
 f1a:	c3                   	ret
 f1b:	b0 1e                	mov    al,0x1e
 f1d:	c3                   	ret
 f1e:	cc                   	int3
 f1f:	cc                   	int3
 f20:	80 f9 07             	cmp    cl,0x7
 f23:	72 03                	jb     0xf28
 f25:	b0 ff                	mov    al,0xff
 f27:	c3                   	ret
 f28:	0f b6 c9             	movzx  ecx,cl
 f2b:	85 c9                	test   ecx,ecx
 f2d:	74 27                	je     0xf56
 f2f:	83 e9 01             	sub    ecx,0x1
 f32:	74 1f                	je     0xf53
 f34:	83 e9 01             	sub    ecx,0x1
 f37:	74 17                	je     0xf50
 f39:	83 e9 01             	sub    ecx,0x1
 f3c:	74 18                	je     0xf56
 f3e:	83 e9 01             	sub    ecx,0x1
 f41:	74 10                	je     0xf53
 f43:	83 e9 01             	sub    ecx,0x1
 f46:	74 08                	je     0xf50
 f48:	83 f9 01             	cmp    ecx,0x1
 f4b:	75 d8                	jne    0xf25
 f4d:	b0 03                	mov    al,0x3
 f4f:	c3                   	ret
 f50:	b0 02                	mov    al,0x2
 f52:	c3                   	ret
 f53:	b0 01                	mov    al,0x1
 f55:	c3                   	ret
 f56:	32 c0                	xor    al,al
 f58:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000f60 <.data>:
     f60:	06                   	(bad)
     f61:	40 b3 11             	rex mov bl,0x11
     f64:	5b                   	pop    rbx
     f65:	d8 0a                	fmul   DWORD PTR [rdx]
     f67:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xb6f70e3171a5d590,al
     f6e:	0e f7 b6 
     f71:	73 0e                	jae    0xf81
     f73:	22 db                	and    bl,bl
     f75:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
     f78:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b18437
     f7e:	61                   	(bad)
     f7f:	9a                   	(bad)
     f80:	18 54 40 3e          	sbb    BYTE PTR [rax+rax*2+0x3e],dl
     f84:	8c 0d 1a 4f b0 55    	mov    WORD PTR [rip+0x55b04f1a],cs        # 0x55b05ea4
     f8a:	be f9 08 41 46       	mov    esi,0x464108f9
     f8f:	8d 43 d6             	lea    eax,[rbx-0x2a]
     f92:	87 ec                	xchg   esp,ebp
     f94:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     f95:	eb b5                	jmp    0xf4c
     f97:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x56a90db2363e3fe5
     f9e:	0d a9 56 
     fa1:	e5 7a                	in     eax,0x7a
     fa3:	c7                   	(bad)
     fa4:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
     fab:	43 8c 
     fad:	60                   	(bad)
     fae:	f8                   	clc
     faf:	71 dd                	jno    0xf8e
     fb1:	6b e0 ff             	imul   esp,eax,0xffffffff
     fb4:	07                   	(bad)
     fb5:	61                   	(bad)
     fb6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     fb7:	46 7b b2             	rex.RX jnp 0xf6c
     fba:	5a                   	pop    rdx
     fbb:	9c                   	pushf
     fbc:	7e c5                	jle    0xf83
     fbe:	27                   	(bad)
     fbf:	5c                   	pop    rsp
     fc0:	4c                   	rex.WR
     fc1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     fc5:	93                   	xchg   ebx,eax
     fc6:	d4                   	(bad)
     fc7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     fcd:	3f                   	(bad)
     fce:	c1 4d f1 b7          	ror    DWORD PTR [rbp-0xf],0xb7
     fd2:	70 45                	jo     0x1019
     fd4:	e8 ad 43 49 8d       	call   0xffffffff8d495386
     fd9:	c3                   	ret
     fda:	40                   	rex
     fdb:	64 72 84             	fs jb  0xf62
     fde:	23 84 ff 00 00 00 00 	and    eax,DWORD PTR [rdi+rdi*8+0x0]
     fe5:	00 00                	add    BYTE PTR [rax],al
     fe7:	00 f6                	add    dh,dh
     fe9:	54                   	push   rsp
     fea:	ca 3f a2             	retf   0xa23f
     fed:	e1 20                	loope  0x100f
     fef:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
     ff6:	bf aa 00 
     ff9:	e0 03                	loopne 0xffe
     ffb:	fe 00                	inc    BYTE PTR [rax]
     ffd:	f0 03 fe             	lock add edi,esi
    1000:	00 00                	add    BYTE PTR [rax],al
    1002:	04 fe                	add    al,0xfe
    1004:	00 10                	add    BYTE PTR [rax],dl
    1006:	04 fe                	add    al,0xfe
    1008:	00 20                	add    BYTE PTR [rax],ah
    100a:	04 fe                	add    al,0xfe
    100c:	00 30                	add    BYTE PTR [rax],dh
    100e:	04 fe                	add    al,0xfe
    1010:	00 40 04             	add    BYTE PTR [rax+0x4],al
    1013:	fe 00                	inc    BYTE PTR [rax]
    1015:	50                   	push   rax
    1016:	04 fe                	add    al,0xfe
    1018:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    101b:	fe 00                	inc    BYTE PTR [rax]
    101d:	70 04                	jo     0x1023
    101f:	fe 00                	inc    BYTE PTR [rax]
    1021:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    1025:	90                   	nop
    1026:	04 fe                	add    al,0xfe
    1028:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    102e:	04 fe                	add    al,0xfe
    1030:	98                   	cwde
    1031:	9c                   	pushf
    1032:	70 07                	jo     0x103b
    1034:	4a                   	rex.WX
    1035:	41 39 40 b7          	cmp    DWORD PTR [r8-0x49],eax
    1039:	d0 29                	shr    BYTE PTR [rcx],1
    103b:	c2 1f 10             	ret    0x101f
    103e:	5e                   	pop    rsi
    103f:	92                   	xchg   edx,eax
    1040:	2e 00 00             	cs add BYTE PTR [rax],al
    1043:	00 00                	add    BYTE PTR [rax],al
    1045:	00 00                	add    BYTE PTR [rax],al
    1047:	00 5c 5f 53          	add    BYTE PTR [rdi+rbx*2+0x53],bl
    104b:	42                   	rex.X
    104c:	2e 55                	cs push rbp
    104e:	41                   	rex.B
    104f:	48 30 00             	rex.W xor BYTE PTR [rax],al
    1052:	00 00                	add    BYTE PTR [rax],al
    1054:	00 00                	add    BYTE PTR [rax],al
    1056:	00 00                	add    BYTE PTR [rax],al
    1058:	5c                   	pop    rsp
    1059:	5f                   	pop    rdi
    105a:	53                   	push   rbx
    105b:	42                   	rex.X
    105c:	2e 55                	cs push rbp
    105e:	41                   	rex.B
    105f:	48 31 00             	xor    QWORD PTR [rax],rax
    1062:	00 00                	add    BYTE PTR [rax],al
    1064:	00 00                	add    BYTE PTR [rax],al
    1066:	00 00                	add    BYTE PTR [rax],al
    1068:	5c                   	pop    rsp
    1069:	5f                   	pop    rdi
    106a:	53                   	push   rbx
    106b:	42                   	rex.X
    106c:	2e 55                	cs push rbp
    106e:	41                   	rex.B
    106f:	48 32 00             	rex.W xor al,BYTE PTR [rax]
    1072:	00 00                	add    BYTE PTR [rax],al
    1074:	00 00                	add    BYTE PTR [rax],al
    1076:	00 00                	add    BYTE PTR [rax],al
    1078:	50                   	push   rax
    1079:	74 69                	je     0x10e4
    107b:	64 44                	fs rex.R
    107d:	65 76 63             	gs jbe 0x10e3
	...
    1088:	53                   	push   rbx
    1089:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    108c:	74 00                	je     0x108e
    108e:	75 00                	jne    0x1090
    1090:	70 00                	jo     0x1092
    1092:	00 00                	add    BYTE PTR [rax],al
    1094:	00 00                	add    BYTE PTR [rax],al
    1096:	00 00                	add    BYTE PTR [rax],al
    1098:	50                   	push   rax
    1099:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    109c:	68 00 53 00 65       	push   0x65005300
    10a1:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    10a5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

00000000000026a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002720 <.xdata>:
	...
