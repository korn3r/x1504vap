
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/69ec2a488a65d9d52d8933e2f8f7c48a323aff89fb30ab9992124e4976025939/input.bin:     формат файла pei-x86-64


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
 2e0:	48 83 ec 28          	sub    rsp,0x28
 2e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2e8:	48 89 05 19 0c 00 00 	mov    QWORD PTR [rip+0xc19],rax        # 0xf08
 2ef:	48 89 15 0a 0c 00 00 	mov    QWORD PTR [rip+0xc0a],rdx        # 0xf00
 2f6:	e8 29 05 00 00       	call   0x824
 2fb:	e8 08 00 00 00       	call   0x308
 300:	48 83 c4 28          	add    rsp,0x28
 304:	c3                   	ret
 305:	cc                   	int3
 306:	cc                   	int3
 307:	cc                   	int3
 308:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 30d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 312:	57                   	push   rdi
 313:	48 83 ec 30          	sub    rsp,0x30
 317:	e8 08 05 00 00       	call   0x824
 31c:	bf ff ff 00 00       	mov    edi,0xffff
 321:	48 8b 0d 90 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb90]        # 0xeb8
 328:	48 8b d8             	mov    rbx,rax
 32b:	48 8b 15 7e 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb7e]        # 0xeb0
 332:	eb 0d                	jmp    0x341
 334:	66 83 f8 04          	cmp    ax,0x4
 338:	74 11                	je     0x34b
 33a:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 33e:	48 03 d8             	add    rbx,rax
 341:	0f b7 03             	movzx  eax,WORD PTR [rbx]
 344:	66 3b c7             	cmp    ax,di
 347:	75 eb                	jne    0x334
 349:	33 db                	xor    ebx,ebx
 34b:	48 85 db             	test   rbx,rbx
 34e:	74 2e                	je     0x37e
 350:	48 3b 53 08          	cmp    rdx,QWORD PTR [rbx+0x8]
 354:	75 e4                	jne    0x33a
 356:	48 3b 4b 10          	cmp    rcx,QWORD PTR [rbx+0x10]
 35a:	75 de                	jne    0x33a
 35c:	48 85 db             	test   rbx,rbx
 35f:	74 1d                	je     0x37e
 361:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 365:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
 369:	66 83 e8 18          	sub    ax,0x18
 36d:	0f b7 d0             	movzx  edx,ax
 370:	e8 b7 07 00 00       	call   0xb2c
 375:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 379:	48 03 c3             	add    rax,rbx
 37c:	75 a3                	jne    0x321
 37e:	48 8b 05 7b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7b]        # 0xf00
 385:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 38c:	72 36                	jb     0x3c4
 38e:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 393:	45 33 c9             	xor    r9d,r9d
 396:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 39b:	4c 8d 05 3a 03 00 00 	lea    r8,[rip+0x33a]        # 0x6dc
 3a2:	48 8d 05 d7 0a 00 00 	lea    rax,[rip+0xad7]        # 0xe80
 3a9:	b9 00 02 00 00       	mov    ecx,0x200
 3ae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3b3:	48 8b 05 4e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb4e]        # 0xf08
 3ba:	41 8d 51 08          	lea    edx,[r9+0x8]
 3be:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 3c4:	33 c0                	xor    eax,eax
 3c6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 3cb:	48 83 c4 30          	add    rsp,0x30
 3cf:	5f                   	pop    rdi
 3d0:	c3                   	ret
 3d1:	cc                   	int3
 3d2:	cc                   	int3
 3d3:	cc                   	int3
 3d4:	40 53                	rex push rbx
 3d6:	56                   	push   rsi
 3d7:	57                   	push   rdi
 3d8:	48 83 ec 20          	sub    rsp,0x20
 3dc:	48 8b 05 25 0b 00 00 	mov    rax,QWORD PTR [rip+0xb25]        # 0xf08
 3e3:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 3e8:	33 d2                	xor    edx,edx
 3ea:	48 8d 0d 7f 0a 00 00 	lea    rcx,[rip+0xa7f]        # 0xe70
 3f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3f7:	48 85 c0             	test   rax,rax
 3fa:	0f 88 aa 01 00 00    	js     0x5aa
 400:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 405:	48 8d 0d 54 0a 00 00 	lea    rcx,[rip+0xa54]        # 0xe60
 40c:	e8 b3 03 00 00       	call   0x7c4
 411:	48 85 c0             	test   rax,rax
 414:	0f 88 90 01 00 00    	js     0x5aa
 41a:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 41f:	33 ff                	xor    edi,edi
 421:	33 d2                	xor    edx,edx
 423:	48 8d 59 10          	lea    rbx,[rcx+0x10]
 427:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
 42a:	76 23                	jbe    0x44f
 42c:	83 3b 07             	cmp    DWORD PTR [rbx],0x7
 42f:	75 11                	jne    0x442
 431:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
 435:	48 c1 e7 0c          	shl    rdi,0xc
 439:	48 81 ff 00 10 00 00 	cmp    rdi,0x1000
 440:	73 0d                	jae    0x44f
 442:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
 445:	ff c2                	inc    edx
 447:	48 03 d8             	add    rbx,rax
 44a:	3b 51 04             	cmp    edx,DWORD PTR [rcx+0x4]
 44d:	72 dd                	jb     0x42c
 44f:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
 453:	48 8d 35 56 0a 00 00 	lea    rsi,[rip+0xa56]        # 0xeb0
 45a:	48 3b de             	cmp    rbx,rsi
 45d:	74 11                	je     0x470
 45f:	41 b8 10 00 00 00    	mov    r8d,0x10
 465:	48 8b d6             	mov    rdx,rsi
 468:	48 8b cb             	mov    rcx,rbx
 46b:	e8 10 fe ff ff       	call   0x280
 470:	48 c7 43 10 18 00 00 	mov    QWORD PTR [rbx+0x10],0x18
 477:	00 
 478:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 47d:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 482:	48 8b d3             	mov    rdx,rbx
 485:	48 83 63 28 00       	and    QWORD PTR [rbx+0x28],0x0
 48a:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
 491:	c7 43 1c 18 00 00 00 	mov    DWORD PTR [rbx+0x1c],0x18
 498:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
 49c:	48 83 c0 18          	add    rax,0x18
 4a0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
 4a5:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4aa:	48 8b c8             	mov    rcx,rax
 4ad:	ff 10                	call   QWORD PTR [rax]
 4af:	48 85 c0             	test   rax,rax
 4b2:	0f 88 f2 00 00 00    	js     0x5aa
 4b8:	48 83 7b 20 00       	cmp    QWORD PTR [rbx+0x20],0x0
 4bd:	0f 85 e7 00 00 00    	jne    0x5aa
 4c3:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
 4c7:	48 89 0d 4a 0a 00 00 	mov    QWORD PTR [rip+0xa4a],rcx        # 0xf18
 4ce:	e8 85 02 00 00       	call   0x758
 4d3:	48 89 05 46 0a 00 00 	mov    QWORD PTR [rip+0xa46],rax        # 0xf20
 4da:	48 85 c0             	test   rax,rax
 4dd:	0f 84 c7 00 00 00    	je     0x5aa
 4e3:	48 3b de             	cmp    rbx,rsi
 4e6:	74 11                	je     0x4f9
 4e8:	41 b8 10 00 00 00    	mov    r8d,0x10
 4ee:	48 8b d6             	mov    rdx,rsi
 4f1:	48 8b cb             	mov    rcx,rbx
 4f4:	e8 87 fd ff ff       	call   0x280
 4f9:	b8 28 00 00 00       	mov    eax,0x28
 4fe:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 502:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 507:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 50a:	c7 43 18 02 00 00 00 	mov    DWORD PTR [rbx+0x18],0x2
 511:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
 515:	48 83 c0 18          	add    rax,0x18
 519:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
 51e:	48 2b f8             	sub    rdi,rax
 521:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
 526:	48 03 c3             	add    rax,rbx
 529:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
 52d:	48 8b 05 e4 09 00 00 	mov    rax,QWORD PTR [rip+0x9e4]        # 0xf18
 534:	48 85 c0             	test   rax,rax
 537:	74 71                	je     0x5aa
 539:	48 8b 73 38          	mov    rsi,QWORD PTR [rbx+0x38]
 53d:	48 2b c6             	sub    rax,rsi
 540:	48 3b f8             	cmp    rdi,rax
 543:	77 06                	ja     0x54b
 545:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
 549:	eb 04                	jmp    0x54f
 54b:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
 54f:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 554:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 559:	48 8b d3             	mov    rdx,rbx
 55c:	48 8b c8             	mov    rcx,rax
 55f:	ff 10                	call   QWORD PTR [rax]
 561:	48 83 7b 20 00       	cmp    QWORD PTR [rbx+0x20],0x0
 566:	48 8b 0d b3 09 00 00 	mov    rcx,QWORD PTR [rip+0x9b3]        # 0xf20
 56d:	75 29                	jne    0x598
 56f:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
 573:	48 03 ce             	add    rcx,rsi
 576:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
 57a:	4d 85 c0             	test   r8,r8
 57d:	74 0a                	je     0x589
 57f:	48 3b ca             	cmp    rcx,rdx
 582:	74 05                	je     0x589
 584:	e8 f7 fc ff ff       	call   0x280
 589:	48 8b 05 88 09 00 00 	mov    rax,QWORD PTR [rip+0x988]        # 0xf18
 590:	48 39 43 38          	cmp    QWORD PTR [rbx+0x38],rax
 594:	72 a3                	jb     0x539
 596:	eb 12                	jmp    0x5aa
 598:	48 8b 05 69 09 00 00 	mov    rax,QWORD PTR [rip+0x969]        # 0xf08
 59f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5a2:	48 83 25 76 09 00 00 	and    QWORD PTR [rip+0x976],0x0        # 0xf20
 5a9:	00 
 5aa:	48 83 c4 20          	add    rsp,0x20
 5ae:	5f                   	pop    rdi
 5af:	5e                   	pop    rsi
 5b0:	5b                   	pop    rbx
 5b1:	c3                   	ret
 5b2:	cc                   	int3
 5b3:	cc                   	int3
 5b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 5be:	56                   	push   rsi
 5bf:	57                   	push   rdi
 5c0:	41 56                	push   r14
 5c2:	48 83 ec 20          	sub    rsp,0x20
 5c6:	48 8b 05 3b 09 00 00 	mov    rax,QWORD PTR [rip+0x93b]        # 0xf08
 5cd:	ff 50 70             	call   QWORD PTR [rax+0x70]
 5d0:	e8 ff fd ff ff       	call   0x3d4
 5d5:	4c 8b 05 3c 09 00 00 	mov    r8,QWORD PTR [rip+0x93c]        # 0xf18
 5dc:	45 33 f6             	xor    r14d,r14d
 5df:	4d 85 c0             	test   r8,r8
 5e2:	0f 84 e0 00 00 00    	je     0x6c8
 5e8:	48 8b 15 31 09 00 00 	mov    rdx,QWORD PTR [rip+0x931]        # 0xf20
 5ef:	48 85 d2             	test   rdx,rdx
 5f2:	0f 84 d0 00 00 00    	je     0x6c8
 5f8:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
 5fc:	48 8b fa             	mov    rdi,rdx
 5ff:	48 3b d0             	cmp    rdx,rax
 602:	0f 83 c0 00 00 00    	jae    0x6c8
 608:	8b 87 08 02 00 00    	mov    eax,DWORD PTR [rdi+0x208]
 60e:	48 8d 9f 0c 02 00 00 	lea    rbx,[rdi+0x20c]
 615:	49 8d a8 f4 fd ff ff 	lea    rbp,[r8-0x20c]
 61c:	8d 0c 00             	lea    ecx,[rax+rax*1]
 61f:	48 2b d1             	sub    rdx,rcx
 622:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 627:	48 2b d7             	sub    rdx,rdi
 62a:	48 03 d9             	add    rbx,rcx
 62d:	48 03 ea             	add    rbp,rdx
 630:	48 3b c3             	cmp    rax,rbx
 633:	74 13                	je     0x648
 635:	41 b8 02 00 00 00    	mov    r8d,0x2
 63b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 640:	48 8b d3             	mov    rdx,rbx
 643:	e8 38 fc ff ff       	call   0x280
 648:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
 64d:	49 8b f6             	mov    rsi,r14
 650:	66 85 c0             	test   ax,ax
 653:	74 36                	je     0x68b
 655:	48 d1 ed             	shr    rbp,1
 658:	48 3b f5             	cmp    rsi,rbp
 65b:	73 2e                	jae    0x68b
 65d:	48 83 c3 02          	add    rbx,0x2
 661:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 666:	48 3b cb             	cmp    rcx,rbx
 669:	74 18                	je     0x683
 66b:	41 b8 02 00 00 00    	mov    r8d,0x2
 671:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 676:	48 8b d3             	mov    rdx,rbx
 679:	e8 02 fc ff ff       	call   0x280
 67e:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
 683:	48 ff c6             	inc    rsi
 686:	66 85 c0             	test   ax,ax
 689:	75 cd                	jne    0x658
 68b:	8b 87 08 02 00 00    	mov    eax,DWORD PTR [rdi+0x208]
 691:	48 8b cf             	mov    rcx,rdi
 694:	8d 1c 00             	lea    ebx,[rax+rax*1]
 697:	48 8d 9b 0e 02 00 00 	lea    rbx,[rbx+0x20e]
 69e:	48 8d 1c 73          	lea    rbx,[rbx+rsi*2]
 6a2:	48 8b d3             	mov    rdx,rbx
 6a5:	e8 82 04 00 00       	call   0xb2c
 6aa:	48 8b 15 6f 08 00 00 	mov    rdx,QWORD PTR [rip+0x86f]        # 0xf20
 6b1:	48 03 fb             	add    rdi,rbx
 6b4:	4c 8b 05 5d 08 00 00 	mov    r8,QWORD PTR [rip+0x85d]        # 0xf18
 6bb:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
 6bf:	48 3b f8             	cmp    rdi,rax
 6c2:	0f 82 40 ff ff ff    	jb     0x608
 6c8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 6cd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 6d2:	48 83 c4 20          	add    rsp,0x20
 6d6:	41 5e                	pop    r14
 6d8:	5f                   	pop    rdi
 6d9:	5e                   	pop    rsi
 6da:	c3                   	ret
 6db:	cc                   	int3
 6dc:	48 83 ec 38          	sub    rsp,0x38
 6e0:	48 8b 05 21 08 00 00 	mov    rax,QWORD PTR [rip+0x821]        # 0xf08
 6e7:	ff 50 70             	call   QWORD PTR [rax+0x70]
 6ea:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 6ef:	45 33 c9             	xor    r9d,r9d
 6f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6f7:	4c 8d 05 b6 fe ff ff 	lea    r8,[rip+0xfffffffffffffeb6]        # 0x5b4
 6fe:	48 8b 05 03 08 00 00 	mov    rax,QWORD PTR [rip+0x803]        # 0xf08
 705:	b9 00 02 00 00       	mov    ecx,0x200
 70a:	41 8d 51 08          	lea    edx,[r9+0x8]
 70e:	ff 50 50             	call   QWORD PTR [rax+0x50]
 711:	48 8b 05 f0 07 00 00 	mov    rax,QWORD PTR [rip+0x7f0]        # 0xf08
 718:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 71d:	ff 50 68             	call   QWORD PTR [rax+0x68]
 720:	48 83 c4 38          	add    rsp,0x38
 724:	c3                   	ret
 725:	cc                   	int3
 726:	cc                   	int3
 727:	cc                   	int3
 728:	48 83 ec 28          	sub    rsp,0x28
 72c:	48 8b 05 d5 07 00 00 	mov    rax,QWORD PTR [rip+0x7d5]        # 0xf08
 733:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 738:	b9 04 00 00 00       	mov    ecx,0x4
 73d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 740:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 745:	33 d2                	xor    edx,edx
 747:	48 85 c0             	test   rax,rax
 74a:	48 0f 48 ca          	cmovs  rcx,rdx
 74e:	48 8b c1             	mov    rax,rcx
 751:	48 83 c4 28          	add    rsp,0x28
 755:	c3                   	ret
 756:	cc                   	int3
 757:	cc                   	int3
 758:	40 53                	rex push rbx
 75a:	48 83 ec 20          	sub    rsp,0x20
 75e:	48 8b d1             	mov    rdx,rcx
 761:	48 8b d9             	mov    rbx,rcx
 764:	e8 bf ff ff ff       	call   0x728
 769:	48 85 c0             	test   rax,rax
 76c:	74 10                	je     0x77e
 76e:	48 85 db             	test   rbx,rbx
 771:	74 0b                	je     0x77e
 773:	48 8b d3             	mov    rdx,rbx
 776:	48 8b c8             	mov    rcx,rax
 779:	e8 42 fb ff ff       	call   0x2c0
 77e:	48 83 c4 20          	add    rsp,0x20
 782:	5b                   	pop    rbx
 783:	c3                   	ret
 784:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 789:	57                   	push   rdi
 78a:	48 83 ec 20          	sub    rsp,0x20
 78e:	49 8b f8             	mov    rdi,r8
 791:	48 8b da             	mov    rbx,rdx
 794:	e8 8f ff ff ff       	call   0x728
 799:	48 85 c0             	test   rax,rax
 79c:	74 18                	je     0x7b6
 79e:	48 85 db             	test   rbx,rbx
 7a1:	74 13                	je     0x7b6
 7a3:	48 3b c7             	cmp    rax,rdi
 7a6:	74 0e                	je     0x7b6
 7a8:	4c 8b c3             	mov    r8,rbx
 7ab:	48 8b d7             	mov    rdx,rdi
 7ae:	48 8b c8             	mov    rcx,rax
 7b1:	e8 ca fa ff ff       	call   0x280
 7b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 7bb:	48 83 c4 20          	add    rsp,0x20
 7bf:	5f                   	pop    rdi
 7c0:	c3                   	ret
 7c1:	cc                   	int3
 7c2:	cc                   	int3
 7c3:	cc                   	int3
 7c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7c9:	48 8b 05 30 07 00 00 	mov    rax,QWORD PTR [rip+0x730]        # 0xf00
 7d0:	45 33 c0             	xor    r8d,r8d
 7d3:	4c 89 02             	mov    QWORD PTR [rdx],r8
 7d6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 7da:	4d 85 d2             	test   r10,r10
 7dd:	74 25                	je     0x804
 7df:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 7e3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 7e6:	4d 8b cb             	mov    r9,r11
 7e9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 7ec:	75 0a                	jne    0x7f8
 7ee:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 7f2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 7f6:	74 1c                	je     0x814
 7f8:	49 ff c0             	inc    r8
 7fb:	49 83 c1 18          	add    r9,0x18
 7ff:	4d 3b c2             	cmp    r8,r10
 802:	72 e5                	jb     0x7e9
 804:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 80b:	00 00 80 
 80e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 813:	c3                   	ret
 814:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 818:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 81d:	33 c0                	xor    eax,eax
 81f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 822:	eb ea                	jmp    0x80e
 824:	48 83 ec 28          	sub    rsp,0x28
 828:	48 8b 05 e1 06 00 00 	mov    rax,QWORD PTR [rip+0x6e1]        # 0xf10
 82f:	48 85 c0             	test   rax,rax
 832:	75 1a                	jne    0x84e
 834:	48 8d 15 d5 06 00 00 	lea    rdx,[rip+0x6d5]        # 0xf10
 83b:	48 8d 0d 5e 06 00 00 	lea    rcx,[rip+0x65e]        # 0xea0
 842:	e8 7d ff ff ff       	call   0x7c4
 847:	48 8b 05 c2 06 00 00 	mov    rax,QWORD PTR [rip+0x6c2]        # 0xf10
 84e:	48 83 c4 28          	add    rsp,0x28
 852:	c3                   	ret
 853:	cc                   	int3
 854:	4c 8b dc             	mov    r11,rsp
 857:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 85b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
 85f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
 863:	55                   	push   rbp
 864:	56                   	push   rsi
 865:	57                   	push   rdi
 866:	41 56                	push   r14
 868:	41 57                	push   r15
 86a:	48 8b ec             	mov    rbp,rsp
 86d:	48 83 ec 60          	sub    rsp,0x60
 871:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 875:	45 33 c0             	xor    r8d,r8d
 878:	49 89 43 98          	mov    QWORD PTR [r11-0x68],rax
 87c:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
 880:	48 8b 05 81 06 00 00 	mov    rax,QWORD PTR [rip+0x681]        # 0xf08
 887:	48 8b f2             	mov    rsi,rdx
 88a:	44 8b f1             	mov    r14d,ecx
 88d:	48 8d 15 fc 05 00 00 	lea    rdx,[rip+0x5fc]        # 0xe90
 894:	41 8d 48 02          	lea    ecx,[r8+0x2]
 898:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 89e:	45 33 ff             	xor    r15d,r15d
 8a1:	48 85 c0             	test   rax,rax
 8a4:	79 07                	jns    0x8ad
 8a6:	33 c0                	xor    eax,eax
 8a8:	e9 3d 01 00 00       	jmp    0x9ea
 8ad:	49 8b df             	mov    rbx,r15
 8b0:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
 8b4:	49 8b ff             	mov    rdi,r15
 8b7:	4c 89 7d d0          	mov    QWORD PTR [rbp-0x30],r15
 8bb:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
 8bf:	4c 39 7d d8          	cmp    QWORD PTR [rbp-0x28],r15
 8c3:	0f 86 09 01 00 00    	jbe    0x9d2
 8c9:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
 8cd:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 8d1:	48 8b 05 30 06 00 00 	mov    rax,QWORD PTR [rip+0x630]        # 0xf08
 8d8:	48 8d 15 b1 05 00 00 	lea    rdx,[rip+0x5b1]        # 0xe90
 8df:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
 8e3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 8e9:	48 85 c0             	test   rax,rax
 8ec:	0f 88 d0 00 00 00    	js     0x9c2
 8f2:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 8f6:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
 8fa:	48 8d 55 40          	lea    rdx,[rbp+0x40]
 8fe:	48 8b c8             	mov    rcx,rax
 901:	ff 50 10             	call   QWORD PTR [rax+0x10]
 904:	48 85 c0             	test   rax,rax
 907:	0f 88 b5 00 00 00    	js     0x9c2
 90d:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
 911:	49 8b df             	mov    rbx,r15
 914:	49 8b cf             	mov    rcx,r15
 917:	48 85 d2             	test   rdx,rdx
 91a:	74 2f                	je     0x94b
 91c:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
 920:	4c 8b 05 91 05 00 00 	mov    r8,QWORD PTR [rip+0x591]        # 0xeb8
 927:	4c 8b 0d 82 05 00 00 	mov    r9,QWORD PTR [rip+0x582]        # 0xeb0
 92e:	4c 39 08             	cmp    QWORD PTR [rax],r9
 931:	75 06                	jne    0x939
 933:	4c 39 40 08          	cmp    QWORD PTR [rax+0x8],r8
 937:	74 0e                	je     0x947
 939:	48 ff c1             	inc    rcx
 93c:	48 83 c0 10          	add    rax,0x10
 940:	48 3b ca             	cmp    rcx,rdx
 943:	73 06                	jae    0x94b
 945:	eb e7                	jmp    0x92e
 947:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
 94b:	48 8b 05 b6 05 00 00 	mov    rax,QWORD PTR [rip+0x5b6]        # 0xf08
 952:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
 956:	ff 50 48             	call   QWORD PTR [rax+0x48]
 959:	48 85 db             	test   rbx,rbx
 95c:	74 64                	je     0x9c2
 95e:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 962:	48 89 5d 48          	mov    QWORD PTR [rbp+0x48],rbx
 966:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
 96a:	48 8b cb             	mov    rcx,rbx
 96d:	48 8d 15 3c 05 00 00 	lea    rdx,[rip+0x53c]        # 0xeb0
 974:	ff 13                	call   QWORD PTR [rbx]
 976:	48 85 c0             	test   rax,rax
 979:	78 47                	js     0x9c2
 97b:	48 8b 5d d0          	mov    rbx,QWORD PTR [rbp-0x30]
 97f:	44 39 73 04          	cmp    DWORD PTR [rbx+0x4],r14d
 983:	75 30                	jne    0x9b5
 985:	48 85 f6             	test   rsi,rsi
 988:	74 48                	je     0x9d2
 98a:	0f b7 06             	movzx  eax,WORD PTR [rsi]
 98d:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
 991:	48 8b d6             	mov    rdx,rsi
 994:	eb 10                	jmp    0x9a6
 996:	66 3b 01             	cmp    ax,WORD PTR [rcx]
 999:	75 10                	jne    0x9ab
 99b:	48 83 c2 02          	add    rdx,0x2
 99f:	48 83 c1 02          	add    rcx,0x2
 9a3:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 9a6:	66 85 c0             	test   ax,ax
 9a9:	75 eb                	jne    0x996
 9ab:	0f b7 12             	movzx  edx,WORD PTR [rdx]
 9ae:	0f b7 01             	movzx  eax,WORD PTR [rcx]
 9b1:	3b d0                	cmp    edx,eax
 9b3:	74 1d                	je     0x9d2
 9b5:	48 8b 05 4c 05 00 00 	mov    rax,QWORD PTR [rip+0x54c]        # 0xf08
 9bc:	48 8b cb             	mov    rcx,rbx
 9bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
 9c2:	48 ff c7             	inc    rdi
 9c5:	49 8b df             	mov    rbx,r15
 9c8:	48 3b 7d d8          	cmp    rdi,QWORD PTR [rbp-0x28]
 9cc:	0f 82 f7 fe ff ff    	jb     0x8c9
 9d2:	48 8b 05 2f 05 00 00 	mov    rax,QWORD PTR [rip+0x52f]        # 0xf08
 9d9:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
 9dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
 9e0:	48 f7 db             	neg    rbx
 9e3:	48 1b c0             	sbb    rax,rax
 9e6:	48 23 45 48          	and    rax,QWORD PTR [rbp+0x48]
 9ea:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
 9f1:	00 
 9f2:	48 83 c4 60          	add    rsp,0x60
 9f6:	41 5f                	pop    r15
 9f8:	41 5e                	pop    r14
 9fa:	5f                   	pop    rdi
 9fb:	5e                   	pop    rsi
 9fc:	5d                   	pop    rbp
 9fd:	c3                   	ret
 9fe:	cc                   	int3
 9ff:	cc                   	int3
 a00:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 a05:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 a0a:	56                   	push   rsi
 a0b:	57                   	push   rdi
 a0c:	41 56                	push   r14
 a0e:	48 83 ec 20          	sub    rsp,0x20
 a12:	45 33 f6             	xor    r14d,r14d
 a15:	48 8b fa             	mov    rdi,rdx
 a18:	48 8b d9             	mov    rbx,rcx
 a1b:	48 85 c9             	test   rcx,rcx
 a1e:	0f 84 f3 00 00 00    	je     0xb17
 a24:	41 b8 0c 02 00 00    	mov    r8d,0x20c
 a2a:	49 3b d0             	cmp    rdx,r8
 a2d:	0f 82 e4 00 00 00    	jb     0xb17
 a33:	8b 91 08 02 00 00    	mov    edx,DWORD PTR [rcx+0x208]
 a39:	48 8d 87 f4 fd ff ff 	lea    rax,[rdi-0x20c]
 a40:	48 d1 e8             	shr    rax,1
 a43:	48 3b c2             	cmp    rax,rdx
 a46:	0f 82 cb 00 00 00    	jb     0xb17
 a4c:	83 39 01             	cmp    DWORD PTR [rcx],0x1
 a4f:	0f 85 c2 00 00 00    	jne    0xb17
 a55:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
 a58:	ff c8                	dec    eax
 a5a:	83 f8 03             	cmp    eax,0x3
 a5d:	0f 87 b4 00 00 00    	ja     0xb17
 a63:	41 8b c6             	mov    eax,r14d
 a66:	48 83 c1 08          	add    rcx,0x8
 a6a:	41 b9 00 01 00 00    	mov    r9d,0x100
 a70:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
 a74:	74 0c                	je     0xa82
 a76:	48 ff c0             	inc    rax
 a79:	48 83 c1 02          	add    rcx,0x2
 a7d:	49 3b c1             	cmp    rax,r9
 a80:	72 ee                	jb     0xa70
 a82:	49 3b c1             	cmp    rax,r9
 a85:	0f 84 8c 00 00 00    	je     0xb17
 a8b:	8d 04 12             	lea    eax,[rdx+rdx*1]
 a8e:	8b c8                	mov    ecx,eax
 a90:	48 2b d9             	sub    rbx,rcx
 a93:	48 2b f9             	sub    rdi,rcx
 a96:	49 03 d8             	add    rbx,r8
 a99:	49 2b f8             	sub    rdi,r8
 a9c:	74 79                	je     0xb17
 a9e:	40 f6 c7 01          	test   dil,0x1
 aa2:	75 73                	jne    0xb17
 aa4:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 aa9:	48 3b c3             	cmp    rax,rbx
 aac:	74 13                	je     0xac1
 aae:	41 b8 02 00 00 00    	mov    r8d,0x2
 ab4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 ab9:	48 8b d3             	mov    rdx,rbx
 abc:	e8 bf f7 ff ff       	call   0x280
 ac1:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
 ac6:	49 8b f6             	mov    rsi,r14
 ac9:	66 85 c0             	test   ax,ax
 acc:	74 3e                	je     0xb0c
 ace:	48 8b ef             	mov    rbp,rdi
 ad1:	48 d1 ed             	shr    rbp,1
 ad4:	48 3b f5             	cmp    rsi,rbp
 ad7:	73 2e                	jae    0xb07
 ad9:	48 83 c3 02          	add    rbx,0x2
 add:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 ae2:	48 3b cb             	cmp    rcx,rbx
 ae5:	74 18                	je     0xaff
 ae7:	41 b8 02 00 00 00    	mov    r8d,0x2
 aed:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 af2:	48 8b d3             	mov    rdx,rbx
 af5:	e8 86 f7 ff ff       	call   0x280
 afa:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
 aff:	48 ff c6             	inc    rsi
 b02:	66 85 c0             	test   ax,ax
 b05:	75 cd                	jne    0xad4
 b07:	66 85 c0             	test   ax,ax
 b0a:	75 0b                	jne    0xb17
 b0c:	48 d1 ef             	shr    rdi,1
 b0f:	48 3b f7             	cmp    rsi,rdi
 b12:	0f 95 c0             	setne  al
 b15:	eb 02                	jmp    0xb19
 b17:	32 c0                	xor    al,al
 b19:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 b1e:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
 b23:	48 83 c4 20          	add    rsp,0x20
 b27:	41 5e                	pop    r14
 b29:	5f                   	pop    rdi
 b2a:	5e                   	pop    rsi
 b2b:	c3                   	ret
 b2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 b31:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 b36:	57                   	push   rdi
 b37:	48 83 ec 20          	sub    rsp,0x20
 b3b:	48 8b f2             	mov    rsi,rdx
 b3e:	48 8b f9             	mov    rdi,rcx
 b41:	e8 ba fe ff ff       	call   0xa00
 b46:	84 c0                	test   al,al
 b48:	75 0c                	jne    0xb56
 b4a:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
 b51:	00 00 80 
 b54:	eb 6b                	jmp    0xbc1
 b56:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
 b59:	48 8d 57 08          	lea    rdx,[rdi+0x8]
 b5d:	e8 f2 fc ff ff       	call   0x854
 b62:	48 85 c0             	test   rax,rax
 b65:	74 0c                	je     0xb73
 b67:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 b6e:	00 00 80 
 b71:	eb 4e                	jmp    0xbc1
 b73:	bb 38 00 00 00       	mov    ebx,0x38
 b78:	8b d3                	mov    edx,ebx
 b7a:	e8 a9 fb ff ff       	call   0x728
 b7f:	48 85 c0             	test   rax,rax
 b82:	74 33                	je     0xbb7
 b84:	8b d3                	mov    edx,ebx
 b86:	48 8b c8             	mov    rcx,rax
 b89:	e8 32 f7 ff ff       	call   0x2c0
 b8e:	48 8b d8             	mov    rbx,rax
 b91:	48 85 c0             	test   rax,rax
 b94:	74 21                	je     0xbb7
 b96:	4c 8b c7             	mov    r8,rdi
 b99:	48 8b d6             	mov    rdx,rsi
 b9c:	e8 e3 fb ff ff       	call   0x784
 ba1:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
 ba5:	48 85 c0             	test   rax,rax
 ba8:	75 27                	jne    0xbd1
 baa:	48 8b 05 57 03 00 00 	mov    rax,QWORD PTR [rip+0x357]        # 0xf08
 bb1:	48 8b cb             	mov    rcx,rbx
 bb4:	ff 50 48             	call   QWORD PTR [rax+0x48]
 bb7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 bbe:	00 00 80 
 bc1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 bc6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 bcb:	48 83 c4 20          	add    rsp,0x20
 bcf:	5f                   	pop    rdi
 bd0:	c3                   	ret
 bd1:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
 bd5:	c7 03 54 53 50 54    	mov    DWORD PTR [rbx],0x54505354
 bdb:	48 8d 15 de 02 00 00 	lea    rdx,[rip+0x2de]        # 0xec0
 be2:	48 3b fa             	cmp    rdi,rdx
 be5:	74 0e                	je     0xbf5
 be7:	41 b8 18 00 00 00    	mov    r8d,0x18
 bed:	48 8b cf             	mov    rcx,rdi
 bf0:	e8 8b f6 ff ff       	call   0x280
 bf5:	48 8b 05 0c 03 00 00 	mov    rax,QWORD PTR [rip+0x30c]        # 0xf08
 bfc:	48 8d 15 8d 02 00 00 	lea    rdx,[rip+0x28d]        # 0xe90
 c03:	48 89 73 28          	mov    QWORD PTR [rbx+0x28],rsi
 c07:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 c0c:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
 c10:	45 33 c9             	xor    r9d,r9d
 c13:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 c19:	4c 8b c7             	mov    r8,rdi
 c1c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 c22:	48 8b f8             	mov    rdi,rax
 c25:	48 85 c0             	test   rax,rax
 c28:	79 1b                	jns    0xc45
 c2a:	48 8b 15 d7 02 00 00 	mov    rdx,QWORD PTR [rip+0x2d7]        # 0xf08
 c31:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
 c35:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 c38:	48 8b 15 c9 02 00 00 	mov    rdx,QWORD PTR [rip+0x2c9]        # 0xf08
 c3f:	48 8b cb             	mov    rcx,rbx
 c42:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 c45:	48 8b c7             	mov    rax,rdi
 c48:	e9 74 ff ff ff       	jmp    0xbc1
 c4d:	cc                   	int3
 c4e:	cc                   	int3
 c4f:	cc                   	int3
 c50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 c5a:	57                   	push   rdi
 c5b:	48 83 ec 20          	sub    rsp,0x20
 c5f:	49 8b f9             	mov    rdi,r9
 c62:	49 8b f0             	mov    rsi,r8
 c65:	48 8b d9             	mov    rbx,rcx
 c68:	48 85 c9             	test   rcx,rcx
 c6b:	74 5b                	je     0xcc8
 c6d:	4d 85 c0             	test   r8,r8
 c70:	74 56                	je     0xcc8
 c72:	4d 85 c9             	test   r9,r9
 c75:	74 51                	je     0xcc8
 c77:	48 8b 05 32 02 00 00 	mov    rax,QWORD PTR [rip+0x232]        # 0xeb0
 c7e:	48 39 02             	cmp    QWORD PTR [rdx],rax
 c81:	75 39                	jne    0xcbc
 c83:	48 8b 05 2e 02 00 00 	mov    rax,QWORD PTR [rip+0x22e]        # 0xeb8
 c8a:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 c8e:	75 2c                	jne    0xcbc
 c90:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
 c94:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
 c98:	e8 e7 fa ff ff       	call   0x784
 c9d:	48 89 06             	mov    QWORD PTR [rsi],rax
 ca0:	48 85 c0             	test   rax,rax
 ca3:	75 0c                	jne    0xcb1
 ca5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 cac:	00 00 80 
 caf:	eb 21                	jmp    0xcd2
 cb1:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 cb5:	48 89 07             	mov    QWORD PTR [rdi],rax
 cb8:	33 c0                	xor    eax,eax
 cba:	eb 16                	jmp    0xcd2
 cbc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 cc3:	00 00 80 
 cc6:	eb 0a                	jmp    0xcd2
 cc8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 ccf:	00 00 80 
 cd2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 cd7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 cdc:	48 83 c4 20          	add    rsp,0x20
 ce0:	5f                   	pop    rdi
 ce1:	c3                   	ret
 ce2:	cc                   	int3
 ce3:	cc                   	int3
 ce4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 ce9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 cee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 cf3:	57                   	push   rdi
 cf4:	48 83 ec 20          	sub    rsp,0x20
 cf8:	49 8b d9             	mov    rbx,r9
 cfb:	49 8b f0             	mov    rsi,r8
 cfe:	48 8b f9             	mov    rdi,rcx
 d01:	48 85 c9             	test   rcx,rcx
 d04:	0f 84 ab 00 00 00    	je     0xdb5
 d0a:	4d 85 c0             	test   r8,r8
 d0d:	0f 84 a2 00 00 00    	je     0xdb5
 d13:	48 8b 05 96 01 00 00 	mov    rax,QWORD PTR [rip+0x196]        # 0xeb0
 d1a:	48 39 02             	cmp    QWORD PTR [rdx],rax
 d1d:	0f 85 86 00 00 00    	jne    0xda9
 d23:	48 8b 05 8e 01 00 00 	mov    rax,QWORD PTR [rip+0x18e]        # 0xeb8
 d2a:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 d2e:	75 79                	jne    0xda9
 d30:	48 8b d3             	mov    rdx,rbx
 d33:	49 8b c8             	mov    rcx,r8
 d36:	e8 c5 fc ff ff       	call   0xa00
 d3b:	84 c0                	test   al,al
 d3d:	75 0c                	jne    0xd4b
 d3f:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
 d46:	00 00 80 
 d49:	eb 74                	jmp    0xdbf
 d4b:	48 3b 5f 28          	cmp    rbx,QWORD PTR [rdi+0x28]
 d4f:	76 37                	jbe    0xd88
 d51:	48 8b cb             	mov    rcx,rbx
 d54:	e8 ff f9 ff ff       	call   0x758
 d59:	48 8b e8             	mov    rbp,rax
 d5c:	48 85 c0             	test   rax,rax
 d5f:	75 0c                	jne    0xd6d
 d61:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 d68:	00 00 80 
 d6b:	eb 52                	jmp    0xdbf
 d6d:	48 8b 05 94 01 00 00 	mov    rax,QWORD PTR [rip+0x194]        # 0xf08
 d74:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
 d78:	ff 50 48             	call   QWORD PTR [rax+0x48]
 d7b:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
 d80:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
 d84:	48 89 5f 28          	mov    QWORD PTR [rdi+0x28],rbx
 d88:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
 d8c:	48 85 db             	test   rbx,rbx
 d8f:	74 10                	je     0xda1
 d91:	48 3b ce             	cmp    rcx,rsi
 d94:	74 0b                	je     0xda1
 d96:	4c 8b c3             	mov    r8,rbx
 d99:	48 8b d6             	mov    rdx,rsi
 d9c:	e8 df f4 ff ff       	call   0x280
 da1:	48 89 5f 20          	mov    QWORD PTR [rdi+0x20],rbx
 da5:	33 c0                	xor    eax,eax
 da7:	eb 16                	jmp    0xdbf
 da9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 db0:	00 00 80 
 db3:	eb 0a                	jmp    0xdbf
 db5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 dbc:	00 00 80 
 dbf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 dc4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 dc9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 dce:	48 83 c4 20          	add    rsp,0x20
 dd2:	5f                   	pop    rdi
 dd3:	c3                   	ret
 dd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 dd9:	57                   	push   rdi
 dda:	48 83 ec 20          	sub    rsp,0x20
 dde:	49 8b d8             	mov    rbx,r8
 de1:	48 8b fa             	mov    rdi,rdx
 de4:	48 85 c9             	test   rcx,rcx
 de7:	74 52                	je     0xe3b
 de9:	48 85 d2             	test   rdx,rdx
 dec:	74 4d                	je     0xe3b
 dee:	48 85 db             	test   rbx,rbx
 df1:	74 48                	je     0xe3b
 df3:	ba 10 00 00 00       	mov    edx,0x10
 df8:	e8 2b f9 ff ff       	call   0x728
 dfd:	48 85 c0             	test   rax,rax
 e00:	74 1a                	je     0xe1c
 e02:	48 8d 15 a7 00 00 00 	lea    rdx,[rip+0xa7]        # 0xeb0
 e09:	48 3b c2             	cmp    rax,rdx
 e0c:	74 0e                	je     0xe1c
 e0e:	41 b8 10 00 00 00    	mov    r8d,0x10
 e14:	48 8b c8             	mov    rcx,rax
 e17:	e8 64 f4 ff ff       	call   0x280
 e1c:	48 89 07             	mov    QWORD PTR [rdi],rax
 e1f:	48 85 c0             	test   rax,rax
 e22:	75 0c                	jne    0xe30
 e24:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 e2b:	00 00 80 
 e2e:	eb 15                	jmp    0xe45
 e30:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
 e37:	33 c0                	xor    eax,eax
 e39:	eb 0a                	jmp    0xe45
 e3b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 e42:	00 00 80 
 e45:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 e4a:	48 83 c4 20          	add    rsp,0x20
 e4e:	5f                   	pop    rdi
 e4f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000e60 <.data>:
 e60:	50                   	push   rax
 e61:	ca 28 4e             	retf   0x4e28
 e64:	82                   	(bad)
 e65:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
 e6c:	65 
 e6d:	26 db 34 e2          	es (bad) [rdx+riz*8]
 e71:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
 e77:	4c 9d                	rex.WR popf
 e79:	94                   	xchg   esp,eax
 e7a:	db 65 ac             	(bad) [rbp-0x54]
 e7d:	c5 c3 32             	(bad)
 e80:	b3 8f                	mov    bl,0x8f
 e82:	e8 7c d7 4b 79       	call   0x794be603
 e87:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 e8e:	0d 2b 03 14 dd       	or     eax,0xdd14032b
 e93:	e5 22                	in     eax,0x22
 e95:	d6                   	udb
 e96:	4e c2 84 88          	rex.WRX ret 0x8884
 e9a:	c7                   	(bad)
 e9b:	1b 17                	sbb    edx,DWORD PTR [rdi]
 e9d:	f5                   	cmc
 e9e:	e8 02 4c f2 39       	call   0x39f25aa5
 ea3:	77 d7                	ja     0xe7c
 ea5:	93                   	xchg   ebx,eax
 ea6:	d4                   	(bad)
 ea7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 ead:	3f                   	(bad)
 eae:	c1 4d ea e3          	ror    DWORD PTR [rbp-0x16],0xe3
 eb2:	81 53 77 0b 80 45 ad 	adc    DWORD PTR [rbx+0x77],0xad45800b
 eb9:	df a9 1c 08 3b f2    	fild   QWORD PTR [rcx-0xdc4f7e4]
 ebf:	97                   	xchg   edi,eax
 ec0:	50                   	push   rax
 ec1:	0c 00                	or     al,0x0
 ec3:	00 00                	add    BYTE PTR [rax],al
 ec5:	00 00                	add    BYTE PTR [rax],al
 ec7:	00 e4                	add    ah,ah
 ec9:	0c 00                	or     al,0x0
 ecb:	00 00                	add    BYTE PTR [rax],al
 ecd:	00 00                	add    BYTE PTR [rax],al
 ecf:	00 d4                	add    ah,dl
 ed1:	0d 00 00 00 00       	or     eax,0x0
	...

Дизассемблирование раздела :

0000000000000fc0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001080 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001140 <.reloc>:
    1140:	00 00                	add    BYTE PTR [rax],al
    1142:	00 00                	add    BYTE PTR [rax],al
    1144:	10 00                	adc    BYTE PTR [rax],al
    1146:	00 00                	add    BYTE PTR [rax],al
    1148:	c0 ae c8 ae d0 ae 00 	shr    BYTE PTR [rsi-0x512f5138],0x0
	...
