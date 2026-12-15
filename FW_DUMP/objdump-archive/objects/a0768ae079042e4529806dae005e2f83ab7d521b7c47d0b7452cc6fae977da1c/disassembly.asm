
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a0768ae079042e4529806dae005e2f83ab7d521b7c47d0b7452cc6fae977da1c/input.bin:     формат файла pei-x86-64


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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 ce             	mov    rsi,rcx
 2c5:	48 89 d7             	mov    rdi,rdx
 2c8:	4c 89 c1             	mov    rcx,r8
 2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 2d7:	48 29 d0             	sub    rax,rdx
 2da:	5f                   	pop    rdi
 2db:	5e                   	pop    rsi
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
 32d:	e8 ce 00 00 00       	call   0x400
 332:	48 83 c4 28          	add    rsp,0x28
 336:	c3                   	ret
 337:	cc                   	int3
 338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 33d:	57                   	push   rdi
 33e:	48 83 ec 20          	sub    rsp,0x20
 342:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 346:	48 89 05 5b 03 00 00 	mov    QWORD PTR [rip+0x35b],rax        # 0x6a8
 34d:	48 89 15 4c 03 00 00 	mov    QWORD PTR [rip+0x34c],rdx        # 0x6a0
 354:	e8 9f 01 00 00       	call   0x4f8
 359:	e8 9a 01 00 00       	call   0x4f8
 35e:	48 8b 15 13 03 00 00 	mov    rdx,QWORD PTR [rip+0x313]        # 0x678
 365:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 36b:	4c 8b 05 fe 02 00 00 	mov    r8,QWORD PTR [rip+0x2fe]        # 0x670
 372:	eb 0d                	jmp    0x381
 374:	66 83 f9 04          	cmp    cx,0x4
 378:	74 12                	je     0x38c
 37a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 37e:	48 03 c1             	add    rax,rcx
 381:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 384:	66 41 3b c9          	cmp    cx,r9w
 388:	75 ea                	jne    0x374
 38a:	33 c0                	xor    eax,eax
 38c:	48 85 c0             	test   rax,rax
 38f:	74 0e                	je     0x39f
 391:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 395:	75 e3                	jne    0x37a
 397:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 39b:	74 58                	je     0x3f5
 39d:	eb db                	jmp    0x37a
 39f:	e8 7c ff ff ff       	call   0x320
 3a4:	48 8b d8             	mov    rbx,rax
 3a7:	e8 64 ff ff ff       	call   0x310
 3ac:	c1 eb 09             	shr    ebx,0x9
 3af:	80 e3 01             	and    bl,0x1
 3b2:	ba 08 18 00 00       	mov    edx,0x1808
 3b7:	ed                   	in     eax,dx
 3b8:	8b f8                	mov    edi,eax
 3ba:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3c0:	e8 2b ff ff ff       	call   0x2f0
 3c5:	ba 08 18 00 00       	mov    edx,0x1808
 3ca:	ed                   	in     eax,dx
 3cb:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3d1:	2b c8                	sub    ecx,eax
 3d3:	0f ba e1 17          	bt     ecx,0x17
 3d7:	72 07                	jb     0x3e0
 3d9:	e8 02 ff ff ff       	call   0x2e0
 3de:	eb e5                	jmp    0x3c5
 3e0:	e8 0b ff ff ff       	call   0x2f0
 3e5:	84 db                	test   bl,bl
 3e7:	74 07                	je     0x3f0
 3e9:	e8 12 ff ff ff       	call   0x300
 3ee:	eb 05                	jmp    0x3f5
 3f0:	e8 1b ff ff ff       	call   0x310
 3f5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3fa:	48 83 c4 20          	add    rsp,0x20
 3fe:	5f                   	pop    rdi
 3ff:	c3                   	ret
 400:	48 8b c4             	mov    rax,rsp
 403:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
 407:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 40b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 40f:	55                   	push   rbp
 410:	56                   	push   rsi
 411:	57                   	push   rdi
 412:	48 83 ec 20          	sub    rsp,0x20
 416:	33 db                	xor    ebx,ebx
 418:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 41c:	48 8b 05 7d 02 00 00 	mov    rax,QWORD PTR [rip+0x27d]        # 0x6a0
 423:	48 8b 78 68          	mov    rdi,QWORD PTR [rax+0x68]
 427:	48 8b 48 70          	mov    rcx,QWORD PTR [rax+0x70]
 42b:	48 85 ff             	test   rdi,rdi
 42e:	74 53                	je     0x483
 430:	48 8d 04 7f          	lea    rax,[rdi+rdi*2]
 434:	48 8d 34 c1          	lea    rsi,[rcx+rax*8]
 438:	48 8d 2d 21 02 00 00 	lea    rbp,[rip+0x221]        # 0x660
 43f:	48 ff cf             	dec    rdi
 442:	48 83 ee 18          	sub    rsi,0x18
 446:	48 3b f5             	cmp    rsi,rbp
 449:	74 16                	je     0x461
 44b:	41 b8 10 00 00 00    	mov    r8d,0x10
 451:	48 8b d5             	mov    rdx,rbp
 454:	48 8b ce             	mov    rcx,rsi
 457:	e8 64 fe ff ff       	call   0x2c0
 45c:	48 85 c0             	test   rax,rax
 45f:	75 1d                	jne    0x47e
 461:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
 465:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 46a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 46f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
 474:	e8 eb 00 00 00       	call   0x564
 479:	48 85 c0             	test   rax,rax
 47c:	79 70                	jns    0x4ee
 47e:	48 85 ff             	test   rdi,rdi
 481:	75 bc                	jne    0x43f
 483:	48 8b fb             	mov    rdi,rbx
 486:	48 8b 05 1b 02 00 00 	mov    rax,QWORD PTR [rip+0x21b]        # 0x6a8
 48d:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 492:	33 d2                	xor    edx,edx
 494:	48 8d 0d a5 01 00 00 	lea    rcx,[rip+0x1a5]        # 0x640
 49b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4a1:	48 8b f0             	mov    rsi,rax
 4a4:	48 85 ff             	test   rdi,rdi
 4a7:	74 0d                	je     0x4b6
 4a9:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
 4ac:	75 08                	jne    0x4b6
 4ae:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 4b3:	ff 51 30             	call   QWORD PTR [rcx+0x30]
 4b6:	48 85 f6             	test   rsi,rsi
 4b9:	78 23                	js     0x4de
 4bb:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4c0:	ff 50 18             	call   QWORD PTR [rax+0x18]
 4c3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4c8:	ff 50 10             	call   QWORD PTR [rax+0x10]
 4cb:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4d0:	ff 50 08             	call   QWORD PTR [rax+0x8]
 4d3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4d8:	ff 50 20             	call   QWORD PTR [rax+0x20]
 4db:	48 8b d8             	mov    rbx,rax
 4de:	48 8b c3             	mov    rax,rbx
 4e1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 4e6:	48 83 c4 20          	add    rsp,0x20
 4ea:	5f                   	pop    rdi
 4eb:	5e                   	pop    rsi
 4ec:	5d                   	pop    rbp
 4ed:	c3                   	ret
 4ee:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
 4f3:	eb 91                	jmp    0x486
 4f5:	cc                   	int3
 4f6:	cc                   	int3
 4f7:	cc                   	int3
 4f8:	48 8b 0d b1 01 00 00 	mov    rcx,QWORD PTR [rip+0x1b1]        # 0x6b0
 4ff:	33 c0                	xor    eax,eax
 501:	48 85 c9             	test   rcx,rcx
 504:	75 57                	jne    0x55d
 506:	48 8b 15 93 01 00 00 	mov    rdx,QWORD PTR [rip+0x193]        # 0x6a0
 50d:	8b c8                	mov    ecx,eax
 50f:	48 89 05 9a 01 00 00 	mov    QWORD PTR [rip+0x19a],rax        # 0x6b0
 516:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 51a:	4d 85 c0             	test   r8,r8
 51d:	74 3e                	je     0x55d
 51f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 523:	4c 8b 15 3e 01 00 00 	mov    r10,QWORD PTR [rip+0x13e]        # 0x668
 52a:	49 8b d1             	mov    rdx,r9
 52d:	4c 8b 1d 2c 01 00 00 	mov    r11,QWORD PTR [rip+0x12c]        # 0x660
 534:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 537:	75 06                	jne    0x53f
 539:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 53d:	74 0e                	je     0x54d
 53f:	48 ff c0             	inc    rax
 542:	48 83 c2 18          	add    rdx,0x18
 546:	49 3b c0             	cmp    rax,r8
 549:	73 12                	jae    0x55d
 54b:	eb e7                	jmp    0x534
 54d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 551:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 556:	48 89 0d 53 01 00 00 	mov    QWORD PTR [rip+0x153],rcx        # 0x6b0
 55d:	48 8b c1             	mov    rax,rcx
 560:	c3                   	ret
 561:	cc                   	int3
 562:	cc                   	int3
 563:	cc                   	int3
 564:	48 8b c4             	mov    rax,rsp
 567:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 56b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 56f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 573:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 577:	41 54                	push   r12
 579:	41 56                	push   r14
 57b:	41 57                	push   r15
 57d:	48 83 ec 20          	sub    rsp,0x20
 581:	49 bf 0e 00 00 00 00 	movabs r15,0x800000000000000e
 588:	00 00 80 
 58b:	4c 8d 25 be 00 00 00 	lea    r12,[rip+0xbe]        # 0x650
 592:	49 8b ff             	mov    rdi,r15
 595:	4c 8b f2             	mov    r14,rdx
 598:	48 8b f1             	mov    rsi,rcx
 59b:	bd ff ff 00 00       	mov    ebp,0xffff
 5a0:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
 5a3:	66 41 39 28          	cmp    WORD PTR [r8],bp
 5a7:	74 69                	je     0x612
 5a9:	49 8b d8             	mov    rbx,r8
 5ac:	4d 85 c0             	test   r8,r8
 5af:	74 22                	je     0x5d3
 5b1:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
 5b5:	eb 10                	jmp    0x5c7
 5b7:	66 83 f8 04          	cmp    ax,0x4
 5bb:	74 0f                	je     0x5cc
 5bd:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 5c1:	48 03 d8             	add    rbx,rax
 5c4:	0f b7 03             	movzx  eax,WORD PTR [rbx]
 5c7:	66 3b c5             	cmp    ax,bp
 5ca:	75 eb                	jne    0x5b7
 5cc:	66 39 2b             	cmp    WORD PTR [rbx],bp
 5cf:	49 0f 44 d8          	cmove  rbx,r8
 5d3:	66 83 3b 04          	cmp    WORD PTR [rbx],0x4
 5d7:	75 25                	jne    0x5fe
 5d9:	48 8d 53 08          	lea    rdx,[rbx+0x8]
 5dd:	4c 3b e2             	cmp    r12,rdx
 5e0:	74 13                	je     0x5f5
 5e2:	41 b8 10 00 00 00    	mov    r8d,0x10
 5e8:	49 8b cc             	mov    rcx,r12
 5eb:	e8 d0 fc ff ff       	call   0x2c0
 5f0:	48 85 c0             	test   rax,rax
 5f3:	75 09                	jne    0x5fe
 5f5:	48 8d 43 18          	lea    rax,[rbx+0x18]
 5f9:	33 ff                	xor    edi,edi
 5fb:	49 89 06             	mov    QWORD PTR [r14],rax
 5fe:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 602:	48 03 c3             	add    rax,rbx
 605:	48 89 06             	mov    QWORD PTR [rsi],rax
 608:	48 85 ff             	test   rdi,rdi
 60b:	78 93                	js     0x5a0
 60d:	48 8b c7             	mov    rax,rdi
 610:	eb 03                	jmp    0x615
 612:	49 8b c7             	mov    rax,r15
 615:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 61a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 61f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 624:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 629:	48 83 c4 20          	add    rsp,0x20
 62d:	41 5f                	pop    r15
 62f:	41 5e                	pop    r14
 631:	41 5c                	pop    r12
 633:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000640 <.data>:
 640:	04 96                	add    al,0x96
 642:	93                   	xchg   ebx,eax
 643:	8c 00                	mov    WORD PTR [rax],es
 645:	07                   	(bad)
 646:	15 44 9d 62 11       	adc    eax,0x11629d44
 64b:	61                   	(bad)
 64c:	db 81 64 a6 42 11    	fild   DWORD PTR [rcx+0x1142a664]
 652:	b0 bf                	mov    al,0xbf
 654:	61                   	(bad)
 655:	30 a4 48 92 2f 9d 24 	xor    BYTE PTR [rax+rcx*2+0x249d2f92],ah
 65c:	6e                   	outs   dx,BYTE PTR [rsi]
 65d:	20 11                	and    BYTE PTR [rcx],dl
 65f:	20 4c f2 39          	and    BYTE PTR [rdx+rsi*8+0x39],cl
 663:	77 d7                	ja     0x63c
 665:	93                   	xchg   ebx,eax
 666:	d4                   	(bad)
 667:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 66d:	3f                   	(bad)
 66e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 672:	ca 3f a2             	retf   0xa23f
 675:	e1 20                	loope  0x697
 677:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 67e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000760 <>:
	...

Дизассемблирование раздела .xdata:

00000000000007a0 <.xdata>:
	...
