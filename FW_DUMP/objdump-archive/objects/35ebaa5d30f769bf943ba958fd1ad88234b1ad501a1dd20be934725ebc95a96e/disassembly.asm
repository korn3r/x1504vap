
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/35ebaa5d30f769bf943ba958fd1ad88234b1ad501a1dd20be934725ebc95a96e/input.bin:     формат файла pei-x86-64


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
 2c0:	48 83 ec 28          	sub    rsp,0x28
 2c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2c8:	48 89 05 69 04 00 00 	mov    QWORD PTR [rip+0x469],rax        # 0x738
 2cf:	48 89 15 5a 04 00 00 	mov    QWORD PTR [rip+0x45a],rdx        # 0x730
 2d6:	e8 7d 03 00 00       	call   0x658
 2db:	e8 08 00 00 00       	call   0x2e8
 2e0:	48 83 c4 28          	add    rsp,0x28
 2e4:	c3                   	ret
 2e5:	cc                   	int3
 2e6:	cc                   	int3
 2e7:	cc                   	int3
 2e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 2ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 2f2:	57                   	push   rdi
 2f3:	48 83 ec 20          	sub    rsp,0x20
 2f7:	ba 48 00 00 00       	mov    edx,0x48
 2fc:	48 8d 0d 4d 04 00 00 	lea    rcx,[rip+0x44d]        # 0x750
 303:	e8 98 ff ff ff       	call   0x2a0
 308:	33 ff                	xor    edi,edi
 30a:	48 c7 05 3b 04 00 00 	mov    QWORD PTR [rip+0x43b],0x61733534        # 0x750
 311:	34 35 73 61 
 315:	48 89 3d 3c 04 00 00 	mov    QWORD PTR [rip+0x43c],rdi        # 0x758
 31c:	e8 37 03 00 00       	call   0x658
 321:	48 8b 0d d0 03 00 00 	mov    rcx,QWORD PTR [rip+0x3d0]        # 0x6f8
 328:	48 8b d8             	mov    rbx,rax
 32b:	48 8b 15 be 03 00 00 	mov    rdx,QWORD PTR [rip+0x3be]        # 0x6f0
 332:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 338:	eb 0d                	jmp    0x347
 33a:	66 83 f8 04          	cmp    ax,0x4
 33e:	74 13                	je     0x353
 340:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 344:	48 03 d8             	add    rbx,rax
 347:	0f b7 03             	movzx  eax,WORD PTR [rbx]
 34a:	66 41 3b c0          	cmp    ax,r8w
 34e:	75 ea                	jne    0x33a
 350:	48 8b df             	mov    rbx,rdi
 353:	48 85 db             	test   rbx,rbx
 356:	0f 84 38 01 00 00    	je     0x494
 35c:	48 3b 53 08          	cmp    rdx,QWORD PTR [rbx+0x8]
 360:	75 de                	jne    0x340
 362:	48 3b 4b 10          	cmp    rcx,QWORD PTR [rbx+0x10]
 366:	75 d8                	jne    0x340
 368:	48 85 db             	test   rbx,rbx
 36b:	0f 84 23 01 00 00    	je     0x494
 371:	8b 73 18             	mov    esi,DWORD PTR [rbx+0x18]
 374:	48 c1 e6 05          	shl    rsi,0x5
 378:	48 8b d6             	mov    rdx,rsi
 37b:	e8 a8 02 00 00       	call   0x628
 380:	48 8b c8             	mov    rcx,rax
 383:	48 85 c0             	test   rax,rax
 386:	74 10                	je     0x398
 388:	48 85 f6             	test   rsi,rsi
 38b:	74 0b                	je     0x398
 38d:	48 8b d6             	mov    rdx,rsi
 390:	e8 0b ff ff ff       	call   0x2a0
 395:	48 8b c8             	mov    rcx,rax
 398:	48 89 0d f1 03 00 00 	mov    QWORD PTR [rip+0x3f1],rcx        # 0x790
 39f:	48 85 c9             	test   rcx,rcx
 3a2:	75 0f                	jne    0x3b3
 3a4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 3ab:	00 00 80 
 3ae:	e9 eb 00 00 00       	jmp    0x49e
 3b3:	4c 8b c7             	mov    r8,rdi
 3b6:	39 7b 18             	cmp    DWORD PTR [rbx+0x18],edi
 3b9:	76 57                	jbe    0x412
 3bb:	48 8b d7             	mov    rdx,rdi
 3be:	48 8b 44 13 20       	mov    rax,QWORD PTR [rbx+rdx*1+0x20]
 3c3:	49 ff c0             	inc    r8
 3c6:	48 89 04 0a          	mov    QWORD PTR [rdx+rcx*1],rax
 3ca:	48 8b 4c 13 28       	mov    rcx,QWORD PTR [rbx+rdx*1+0x28]
 3cf:	48 8d 52 20          	lea    rdx,[rdx+0x20]
 3d3:	48 8b 05 b6 03 00 00 	mov    rax,QWORD PTR [rip+0x3b6]        # 0x790
 3da:	48 89 4c 02 e8       	mov    QWORD PTR [rdx+rax*1-0x18],rcx
 3df:	48 8b 4c 13 10       	mov    rcx,QWORD PTR [rbx+rdx*1+0x10]
 3e4:	48 8b 05 a5 03 00 00 	mov    rax,QWORD PTR [rip+0x3a5]        # 0x790
 3eb:	48 89 4c 02 f0       	mov    QWORD PTR [rdx+rax*1-0x10],rcx
 3f0:	48 8b 05 99 03 00 00 	mov    rax,QWORD PTR [rip+0x399]        # 0x790
 3f7:	48 8b 4c 13 18       	mov    rcx,QWORD PTR [rbx+rdx*1+0x18]
 3fc:	48 89 4c 02 f8       	mov    QWORD PTR [rdx+rax*1-0x8],rcx
 401:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
 404:	4c 3b c0             	cmp    r8,rax
 407:	73 09                	jae    0x412
 409:	48 8b 0d 80 03 00 00 	mov    rcx,QWORD PTR [rip+0x380]        # 0x790
 410:	eb ac                	jmp    0x3be
 412:	4c 8b 15 1f 03 00 00 	mov    r10,QWORD PTR [rip+0x31f]        # 0x738
 419:	48 8d 05 90 00 00 00 	lea    rax,[rip+0x90]        # 0x4b0
 420:	48 89 05 39 03 00 00 	mov    QWORD PTR [rip+0x339],rax        # 0x760
 427:	48 8d 15 d2 02 00 00 	lea    rdx,[rip+0x2d2]        # 0x700
 42e:	48 8d 05 df 00 00 00 	lea    rax,[rip+0xdf]        # 0x514
 435:	4c 89 05 4c 03 00 00 	mov    QWORD PTR [rip+0x34c],r8        # 0x788
 43c:	48 89 05 25 03 00 00 	mov    QWORD PTR [rip+0x325],rax        # 0x768
 443:	4c 8d 05 16 03 00 00 	lea    r8,[rip+0x316]        # 0x760
 44a:	48 8d 05 3b 01 00 00 	lea    rax,[rip+0x13b]        # 0x58c
 451:	66 89 3d 28 03 00 00 	mov    WORD PTR [rip+0x328],di        # 0x780
 458:	48 89 05 11 03 00 00 	mov    QWORD PTR [rip+0x311],rax        # 0x770
 45f:	48 8d 0d f2 02 00 00 	lea    rcx,[rip+0x2f2]        # 0x758
 466:	48 8d 05 5b 01 00 00 	lea    rax,[rip+0x15b]        # 0x5c8
 46d:	45 33 c9             	xor    r9d,r9d
 470:	48 89 05 01 03 00 00 	mov    QWORD PTR [rip+0x301],rax        # 0x778
 477:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
 47e:	48 85 c0             	test   rax,rax
 481:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
 488:	00 00 80 
 48b:	48 0f 48 f9          	cmovs  rdi,rcx
 48f:	48 8b c7             	mov    rax,rdi
 492:	eb 0a                	jmp    0x49e
 494:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 49b:	00 00 80 
 49e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4a3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 4a8:	48 83 c4 20          	add    rsp,0x20
 4ac:	5f                   	pop    rdi
 4ad:	c3                   	ret
 4ae:	cc                   	int3
 4af:	cc                   	int3
 4b0:	33 d2                	xor    edx,edx
 4b2:	44 8b c2             	mov    r8d,edx
 4b5:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
 4b9:	76 44                	jbe    0x4ff
 4bb:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
 4bf:	48 83 c0 18          	add    rax,0x18
 4c3:	f6 00 04             	test   BYTE PTR [rax],0x4
 4c6:	75 3e                	jne    0x506
 4c8:	49 ff c0             	inc    r8
 4cb:	48 83 c0 20          	add    rax,0x20
 4cf:	4c 3b 41 28          	cmp    r8,QWORD PTR [rcx+0x28]
 4d3:	72 ee                	jb     0x4c3
 4d5:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
 4d9:	76 24                	jbe    0x4ff
 4db:	4c 8b c2             	mov    r8,rdx
 4de:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
 4e2:	4d 8d 40 20          	lea    r8,[r8+0x20]
 4e6:	48 ff c2             	inc    rdx
 4e9:	49 83 64 00 f8 ed    	and    QWORD PTR [r8+rax*1-0x8],0xffffffffffffffed
 4ef:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
 4f3:	49 83 4c 00 f8 01    	or     QWORD PTR [r8+rax*1-0x8],0x1
 4f9:	48 3b 51 28          	cmp    rdx,QWORD PTR [rcx+0x28]
 4fd:	72 df                	jb     0x4de
 4ff:	c6 41 21 01          	mov    BYTE PTR [rcx+0x21],0x1
 503:	33 c0                	xor    eax,eax
 505:	c3                   	ret
 506:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 50d:	00 00 80 
 510:	c3                   	ret
 511:	cc                   	int3
 512:	cc                   	int3
 513:	cc                   	int3
 514:	33 d2                	xor    edx,edx
 516:	44 8b ca             	mov    r9d,edx
 519:	44 8d 5a 01          	lea    r11d,[rdx+0x1]
 51d:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
 521:	76 30                	jbe    0x553
 523:	44 8b c2             	mov    r8d,edx
 526:	4c 8b 51 30          	mov    r10,QWORD PTR [rcx+0x30]
 52a:	4b 8b 44 10 18       	mov    rax,QWORD PTR [r8+r10*1+0x18]
 52f:	a8 04                	test   al,0x4
 531:	75 13                	jne    0x546
 533:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
 537:	4b 89 44 10 18       	mov    QWORD PTR [r8+r10*1+0x18],rax
 53c:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
 540:	49 83 4c 00 18 12    	or     QWORD PTR [r8+rax*1+0x18],0x12
 546:	4d 03 cb             	add    r9,r11
 549:	49 83 c0 20          	add    r8,0x20
 54d:	4c 3b 49 28          	cmp    r9,QWORD PTR [rcx+0x28]
 551:	72 d3                	jb     0x526
 553:	4c 8b 05 2e 02 00 00 	mov    r8,QWORD PTR [rip+0x22e]        # 0x788
 55a:	44 8a ca             	mov    r9b,dl
 55d:	4d 85 c0             	test   r8,r8
 560:	74 23                	je     0x585
 562:	4c 8b 51 30          	mov    r10,QWORD PTR [rcx+0x30]
 566:	48 8b c2             	mov    rax,rdx
 569:	48 c1 e0 05          	shl    rax,0x5
 56d:	0f b6 d2             	movzx  edx,dl
 570:	46 84 5c 10 18       	test   BYTE PTR [rax+r10*1+0x18],r11b
 575:	41 0f 45 d3          	cmovne edx,r11d
 579:	45 02 cb             	add    r9b,r11b
 57c:	41 0f b6 c1          	movzx  eax,r9b
 580:	49 3b c0             	cmp    rax,r8
 583:	72 e4                	jb     0x569
 585:	88 51 21             	mov    BYTE PTR [rcx+0x21],dl
 588:	33 c0                	xor    eax,eax
 58a:	c3                   	ret
 58b:	cc                   	int3
 58c:	33 d2                	xor    edx,edx
 58e:	38 51 21             	cmp    BYTE PTR [rcx+0x21],dl
 591:	74 0b                	je     0x59e
 593:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 59a:	00 00 80 
 59d:	c3                   	ret
 59e:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
 5a2:	76 1a                	jbe    0x5be
 5a4:	4c 8b c2             	mov    r8,rdx
 5a7:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
 5ab:	4d 8d 40 20          	lea    r8,[r8+0x20]
 5af:	48 ff c2             	inc    rdx
 5b2:	4a 83 4c 00 f8 04    	or     QWORD PTR [rax+r8*1-0x8],0x4
 5b8:	48 3b 51 28          	cmp    rdx,QWORD PTR [rcx+0x28]
 5bc:	72 e9                	jb     0x5a7
 5be:	c6 41 20 01          	mov    BYTE PTR [rcx+0x20],0x1
 5c2:	33 c0                	xor    eax,eax
 5c4:	c3                   	ret
 5c5:	cc                   	int3
 5c6:	cc                   	int3
 5c7:	cc                   	int3
 5c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 5d2:	57                   	push   rdi
 5d3:	48 83 ec 20          	sub    rsp,0x20
 5d7:	48 8b 59 28          	mov    rbx,QWORD PTR [rcx+0x28]
 5db:	49 8b c0             	mov    rax,r8
 5de:	48 c1 e3 05          	shl    rbx,0x5
 5e2:	48 8b f2             	mov    rsi,rdx
 5e5:	48 39 1a             	cmp    QWORD PTR [rdx],rbx
 5e8:	73 0c                	jae    0x5f6
 5ea:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
 5f1:	00 00 80 
 5f4:	eb 1b                	jmp    0x611
 5f6:	48 8b 51 30          	mov    rdx,QWORD PTR [rcx+0x30]
 5fa:	33 ff                	xor    edi,edi
 5fc:	48 85 db             	test   rbx,rbx
 5ff:	74 10                	je     0x611
 601:	48 3b c2             	cmp    rax,rdx
 604:	74 0b                	je     0x611
 606:	4c 8b c3             	mov    r8,rbx
 609:	48 8b c8             	mov    rcx,rax
 60c:	e8 4f fc ff ff       	call   0x260
 611:	48 89 1e             	mov    QWORD PTR [rsi],rbx
 614:	48 8b c7             	mov    rax,rdi
 617:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 61c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 621:	48 83 c4 20          	add    rsp,0x20
 625:	5f                   	pop    rdi
 626:	c3                   	ret
 627:	cc                   	int3
 628:	48 83 ec 28          	sub    rsp,0x28
 62c:	48 8b 05 05 01 00 00 	mov    rax,QWORD PTR [rip+0x105]        # 0x738
 633:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 638:	b9 04 00 00 00       	mov    ecx,0x4
 63d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 640:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 645:	33 d2                	xor    edx,edx
 647:	48 85 c0             	test   rax,rax
 64a:	48 0f 48 ca          	cmovs  rcx,rdx
 64e:	48 8b c1             	mov    rax,rcx
 651:	48 83 c4 28          	add    rsp,0x28
 655:	c3                   	ret
 656:	cc                   	int3
 657:	cc                   	int3
 658:	48 8b 0d e1 00 00 00 	mov    rcx,QWORD PTR [rip+0xe1]        # 0x740
 65f:	33 c0                	xor    eax,eax
 661:	48 85 c9             	test   rcx,rcx
 664:	75 57                	jne    0x6bd
 666:	48 8b 15 c3 00 00 00 	mov    rdx,QWORD PTR [rip+0xc3]        # 0x730
 66d:	8b c8                	mov    ecx,eax
 66f:	48 89 05 ca 00 00 00 	mov    QWORD PTR [rip+0xca],rax        # 0x740
 676:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 67a:	4d 85 c0             	test   r8,r8
 67d:	74 3e                	je     0x6bd
 67f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 683:	4c 8b 15 5e 00 00 00 	mov    r10,QWORD PTR [rip+0x5e]        # 0x6e8
 68a:	49 8b d1             	mov    rdx,r9
 68d:	4c 8b 1d 4c 00 00 00 	mov    r11,QWORD PTR [rip+0x4c]        # 0x6e0
 694:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 697:	75 06                	jne    0x69f
 699:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 69d:	74 0e                	je     0x6ad
 69f:	48 ff c0             	inc    rax
 6a2:	48 83 c2 18          	add    rdx,0x18
 6a6:	49 3b c0             	cmp    rax,r8
 6a9:	73 12                	jae    0x6bd
 6ab:	eb e7                	jmp    0x694
 6ad:	48 8d 04 40          	lea    rax,[rax+rax*2]
 6b1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 6b6:	48 89 0d 83 00 00 00 	mov    QWORD PTR [rip+0x83],rcx        # 0x740
 6bd:	48 8b c1             	mov    rax,rcx
 6c0:	c3                   	ret

Дизассемблирование раздела .data:

00000000000006e0 <.data>:
 6e0:	4c                   	rex.WR
 6e1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 6e5:	93                   	xchg   ebx,eax
 6e6:	d4                   	(bad)
 6e7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 6ed:	3f                   	(bad)
 6ee:	c1 4d d1 f1          	ror    DWORD PTR [rbp-0x2f],0xf1
 6f2:	ad                   	lods   eax,DWORD PTR [rsi]
 6f3:	6d                   	ins    DWORD PTR [rdi],dx
 6f4:	cc                   	int3
 6f5:	d4                   	(bad)
 6f6:	10 49 bb             	adc    BYTE PTR [rcx-0x45],cl
 6f9:	6e                   	outs   dx,BYTE PTR [rsi]
 6fa:	82                   	(bad)
 6fb:	b1 fd                	mov    cl,0xfd
 6fd:	80 ff 3d             	cmp    bh,0x3d
 700:	74 2b                	je     0x72d
 702:	70 c2                	jo     0x6c6
 704:	0c 80                	or     al,0x80
 706:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
 709:	46 8f                	rex.RX (bad)
 70b:	b5 b8                	mov    ch,0xb8
 70d:	9c                   	pushf
 70e:	e4 ac                	in     al,0xac
	...

Дизассемблирование раздела :

0000000000000840 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000880 <.xdata>:
	...
