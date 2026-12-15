
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1e4b7934d235998057678347e77216929a55686ecd167c606319d5dbabba5ce7/input.bin:     формат файла pei-x86-64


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
 2c8:	48 89 05 f1 08 00 00 	mov    QWORD PTR [rip+0x8f1],rax        # 0xbc0
 2cf:	33 c0                	xor    eax,eax
 2d1:	48 89 05 f0 08 00 00 	mov    QWORD PTR [rip+0x8f0],rax        # 0xbc8
 2d8:	4c 8b 4a 68          	mov    r9,QWORD PTR [rdx+0x68]
 2dc:	48 89 15 d5 08 00 00 	mov    QWORD PTR [rip+0x8d5],rdx        # 0xbb8
 2e3:	4d 85 c9             	test   r9,r9
 2e6:	74 3e                	je     0x326
 2e8:	4c 8b 42 70          	mov    r8,QWORD PTR [rdx+0x70]
 2ec:	48 8b 15 65 08 00 00 	mov    rdx,QWORD PTR [rip+0x865]        # 0xb58
 2f3:	49 8b c8             	mov    rcx,r8
 2f6:	4c 8b 15 53 08 00 00 	mov    r10,QWORD PTR [rip+0x853]        # 0xb50
 2fd:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
 300:	75 06                	jne    0x308
 302:	48 3b 51 08          	cmp    rdx,QWORD PTR [rcx+0x8]
 306:	74 0e                	je     0x316
 308:	48 ff c0             	inc    rax
 30b:	48 83 c1 18          	add    rcx,0x18
 30f:	49 3b c1             	cmp    rax,r9
 312:	73 12                	jae    0x326
 314:	eb e7                	jmp    0x2fd
 316:	48 8d 04 40          	lea    rax,[rax+rax*2]
 31a:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
 31f:	48 89 0d a2 08 00 00 	mov    QWORD PTR [rip+0x8a2],rcx        # 0xbc8
 326:	e8 15 02 00 00       	call   0x540
 32b:	48 83 c4 28          	add    rsp,0x28
 32f:	c3                   	ret
 330:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 335:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 33a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 33f:	57                   	push   rdi
 340:	41 54                	push   r12
 342:	41 55                	push   r13
 344:	41 56                	push   r14
 346:	41 57                	push   r15
 348:	48 83 ec 20          	sub    rsp,0x20
 34c:	48 8b f9             	mov    rdi,rcx
 34f:	48 8b f2             	mov    rsi,rdx
 352:	48 8d 0c 92          	lea    rcx,[rdx+rdx*4]
 356:	45 33 c0             	xor    r8d,r8d
 359:	48 8d 15 10 08 00 00 	lea    rdx,[rip+0x810]        # 0xb70
 360:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
 365:	74 1e                	je     0x385
 367:	0f b7 04 11          	movzx  eax,WORD PTR [rcx+rdx*1]
 36b:	0f b6 5c 11 02       	movzx  ebx,BYTE PTR [rcx+rdx*1+0x2]
 370:	48 c1 e0 0c          	shl    rax,0xc
 374:	48 0b d8             	or     rbx,rax
 377:	0f b6 44 11 03       	movzx  eax,BYTE PTR [rcx+rdx*1+0x3]
 37c:	48 c1 e3 05          	shl    rbx,0x5
 380:	83 e0 1f             	and    eax,0x1f
 383:	eb 11                	jmp    0x396
 385:	0f b6 5c 11 03       	movzx  ebx,BYTE PTR [rcx+rdx*1+0x3]
 38a:	0f b6 44 11 02       	movzx  eax,BYTE PTR [rcx+rdx*1+0x2]
 38f:	83 e3 1f             	and    ebx,0x1f
 392:	48 c1 e0 05          	shl    rax,0x5
 396:	48 0b d8             	or     rbx,rax
 399:	41 bf 00 00 00 10    	mov    r15d,0x10000000
 39f:	0f b6 44 11 04       	movzx  eax,BYTE PTR [rcx+rdx*1+0x4]
 3a4:	41 bc 00 00 00 c0    	mov    r12d,0xc0000000
 3aa:	83 e0 07             	and    eax,0x7
 3ad:	48 c1 e3 03          	shl    rbx,0x3
 3b1:	48 0b d8             	or     rbx,rax
 3b4:	48 c1 e3 0c          	shl    rbx,0xc
 3b8:	8b c3                	mov    eax,ebx
 3ba:	48 8b cb             	mov    rcx,rbx
 3bd:	48 c1 e9 04          	shr    rcx,0x4
 3c1:	49 23 cf             	and    rcx,r15
 3c4:	48 0b c8             	or     rcx,rax
 3c7:	42 0f b7 04 21       	movzx  eax,WORD PTR [rcx+r12*1]
 3cc:	b9 ff ff 00 00       	mov    ecx,0xffff
 3d1:	66 3b c1             	cmp    ax,cx
 3d4:	75 0f                	jne    0x3e5
 3d6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 3dd:	00 00 80 
 3e0:	e9 c0 00 00 00       	jmp    0x4a5
 3e5:	48 8d 6b 10          	lea    rbp,[rbx+0x10]
 3e9:	41 bd 00 f0 ff ff    	mov    r13d,0xfffff000
 3ef:	8b c5                	mov    eax,ebp
 3f1:	48 8b cd             	mov    rcx,rbp
 3f4:	48 c1 e9 04          	shr    rcx,0x4
 3f8:	45 8a f0             	mov    r14b,r8b
 3fb:	49 23 cf             	and    rcx,r15
 3fe:	48 0b c8             	or     rcx,rax
 401:	42 8b 04 21          	mov    eax,DWORD PTR [rcx+r12*1]
 405:	8b c8                	mov    ecx,eax
 407:	49 23 c5             	and    rax,r13
 40a:	80 e1 06             	and    cl,0x6
 40d:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
 411:	80 f9 04             	cmp    cl,0x4
 414:	75 22                	jne    0x438
 416:	48 8d 43 14          	lea    rax,[rbx+0x14]
 41a:	41 b6 01             	mov    r14b,0x1
 41d:	48 8b c8             	mov    rcx,rax
 420:	8b c0                	mov    eax,eax
 422:	48 c1 e9 04          	shr    rcx,0x4
 426:	49 23 cf             	and    rcx,r15
 429:	48 0b c8             	or     rcx,rax
 42c:	42 8b 0c 21          	mov    ecx,DWORD PTR [rcx+r12*1]
 430:	48 c1 e1 20          	shl    rcx,0x20
 434:	48 01 4f 10          	add    QWORD PTR [rdi+0x10],rcx
 438:	4c 39 47 10          	cmp    QWORD PTR [rdi+0x10],r8
 43c:	75 49                	jne    0x487
 43e:	e8 c9 05 00 00       	call   0xa0c
 443:	48 8b d5             	mov    rdx,rbp
 446:	8b cd                	mov    ecx,ebp
 448:	48 c1 ea 04          	shr    rdx,0x4
 44c:	44 8b c0             	mov    r8d,eax
 44f:	49 23 d7             	and    rdx,r15
 452:	45 23 c5             	and    r8d,r13d
 455:	48 0b d1             	or     rdx,rcx
 458:	4c 8b c8             	mov    r9,rax
 45b:	46 89 04 22          	mov    DWORD PTR [rdx+r12*1],r8d
 45f:	41 80 fe 01          	cmp    r14b,0x1
 463:	75 1e                	jne    0x483
 465:	48 8d 43 14          	lea    rax,[rbx+0x14]
 469:	49 8b d1             	mov    rdx,r9
 46c:	48 8b c8             	mov    rcx,rax
 46f:	48 c1 ea 20          	shr    rdx,0x20
 473:	48 c1 e9 04          	shr    rcx,0x4
 477:	49 23 cf             	and    rcx,r15
 47a:	8b c0                	mov    eax,eax
 47c:	48 0b c8             	or     rcx,rax
 47f:	42 89 14 21          	mov    DWORD PTR [rcx+r12*1],edx
 483:	4c 89 4f 10          	mov    QWORD PTR [rdi+0x10],r9
 487:	48 8d 43 04          	lea    rax,[rbx+0x4]
 48b:	48 8b c8             	mov    rcx,rax
 48e:	8b c0                	mov    eax,eax
 490:	48 c1 e9 04          	shr    rcx,0x4
 494:	49 23 cf             	and    rcx,r15
 497:	48 0b c8             	or     rcx,rax
 49a:	33 c0                	xor    eax,eax
 49c:	42 c6 04 21 06       	mov    BYTE PTR [rcx+r12*1],0x6
 4a1:	48 89 77 18          	mov    QWORD PTR [rdi+0x18],rsi
 4a5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 4aa:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 4af:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 4b4:	48 83 c4 20          	add    rsp,0x20
 4b8:	41 5f                	pop    r15
 4ba:	41 5e                	pop    r14
 4bc:	41 5d                	pop    r13
 4be:	41 5c                	pop    r12
 4c0:	5f                   	pop    rdi
 4c1:	c3                   	ret
 4c2:	cc                   	int3
 4c3:	cc                   	int3
 4c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 4ce:	57                   	push   rdi
 4cf:	48 83 ec 20          	sub    rsp,0x20
 4d3:	48 8b 05 e6 06 00 00 	mov    rax,QWORD PTR [rip+0x6e6]        # 0xbc0
 4da:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 4df:	48 8b f1             	mov    rsi,rcx
 4e2:	33 d2                	xor    edx,edx
 4e4:	48 8d 0d 55 06 00 00 	lea    rcx,[rip+0x655]        # 0xb40
 4eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4f1:	48 85 c0             	test   rax,rax
 4f4:	78 38                	js     0x52e
 4f6:	33 ff                	xor    edi,edi
 4f8:	33 db                	xor    ebx,ebx
 4fa:	48 8b 0d af 06 00 00 	mov    rcx,QWORD PTR [rip+0x6af]        # 0xbb0
 501:	48 8b d7             	mov    rdx,rdi
 504:	48 03 cb             	add    rcx,rbx
 507:	e8 24 fe ff ff       	call   0x330
 50c:	48 ff c7             	inc    rdi
 50f:	48 83 c3 6c          	add    rbx,0x6c
 513:	48 81 fb b0 01 00 00 	cmp    rbx,0x1b0
 51a:	72 de                	jb     0x4fa
 51c:	48 85 f6             	test   rsi,rsi
 51f:	74 0d                	je     0x52e
 521:	48 8b 05 98 06 00 00 	mov    rax,QWORD PTR [rip+0x698]        # 0xbc0
 528:	48 8b ce             	mov    rcx,rsi
 52b:	ff 50 70             	call   QWORD PTR [rax+0x70]
 52e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 533:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 538:	48 83 c4 20          	add    rsp,0x20
 53c:	5f                   	pop    rdi
 53d:	c3                   	ret
 53e:	cc                   	int3
 53f:	cc                   	int3
 540:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 545:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 54a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 54f:	55                   	push   rbp
 550:	56                   	push   rsi
 551:	57                   	push   rdi
 552:	41 56                	push   r14
 554:	41 57                	push   r15
 556:	48 83 ec 30          	sub    rsp,0x30
 55a:	e8 e9 04 00 00       	call   0xa48
 55f:	45 33 f6             	xor    r14d,r14d
 562:	48 85 c0             	test   rax,rax
 565:	74 0d                	je     0x574
 567:	ba b0 01 00 00       	mov    edx,0x1b0
 56c:	48 8b c8             	mov    rcx,rax
 56f:	e8 2c fd ff ff       	call   0x2a0
 574:	48 89 05 35 06 00 00 	mov    QWORD PTR [rip+0x635],rax        # 0xbb0
 57b:	48 85 c0             	test   rax,rax
 57e:	75 0f                	jne    0x58f
 580:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 587:	00 00 80 
 58a:	e9 5b 01 00 00       	jmp    0x6ea
 58f:	bd 04 00 00 00       	mov    ebp,0x4
 594:	41 0f b7 fe          	movzx  edi,r14w
 598:	49 8b f6             	mov    rsi,r14
 59b:	49 8b de             	mov    rbx,r14
 59e:	44 8d 7d fd          	lea    r15d,[rbp-0x3]
 5a2:	48 8d 0c 03          	lea    rcx,[rbx+rax*1]
 5a6:	48 8b d6             	mov    rdx,rsi
 5a9:	c7 01 67 73 70 69    	mov    DWORD PTR [rcx],0x69707367
 5af:	48 8d 05 46 01 00 00 	lea    rax,[rip+0x146]        # 0x6fc
 5b6:	44 89 79 04          	mov    DWORD PTR [rcx+0x4],r15d
 5ba:	4c 89 71 08          	mov    QWORD PTR [rcx+0x8],r14
 5be:	48 89 41 2c          	mov    QWORD PTR [rcx+0x2c],rax
 5c2:	48 8d 05 6b 01 00 00 	lea    rax,[rip+0x16b]        # 0x734
 5c9:	48 89 41 34          	mov    QWORD PTR [rcx+0x34],rax
 5cd:	48 8d 05 40 02 00 00 	lea    rax,[rip+0x240]        # 0x814
 5d4:	48 89 41 3c          	mov    QWORD PTR [rcx+0x3c],rax
 5d8:	48 8d 05 55 02 00 00 	lea    rax,[rip+0x255]        # 0x834
 5df:	48 89 41 44          	mov    QWORD PTR [rcx+0x44],rax
 5e3:	48 8d 05 72 02 00 00 	lea    rax,[rip+0x272]        # 0x85c
 5ea:	48 89 41 4c          	mov    QWORD PTR [rcx+0x4c],rax
 5ee:	48 8d 05 d7 02 00 00 	lea    rax,[rip+0x2d7]        # 0x8cc
 5f5:	48 89 41 54          	mov    QWORD PTR [rcx+0x54],rax
 5f9:	48 8d 05 38 03 00 00 	lea    rax,[rip+0x338]        # 0x938
 600:	48 89 41 5c          	mov    QWORD PTR [rcx+0x5c],rax
 604:	48 8d 05 71 03 00 00 	lea    rax,[rip+0x371]        # 0x97c
 60b:	48 89 41 64          	mov    QWORD PTR [rcx+0x64],rax
 60f:	44 89 79 28          	mov    DWORD PTR [rcx+0x28],r15d
 613:	e8 18 fd ff ff       	call   0x330
 618:	48 85 c0             	test   rax,rax
 61b:	78 35                	js     0x652
 61d:	48 8b 05 8c 05 00 00 	mov    rax,QWORD PTR [rip+0x58c]        # 0xbb0
 624:	48 8d 15 35 05 00 00 	lea    rdx,[rip+0x535]        # 0xb60
 62b:	45 33 c9             	xor    r9d,r9d
 62e:	4c 8d 40 28          	lea    r8,[rax+0x28]
 632:	48 8d 48 08          	lea    rcx,[rax+0x8]
 636:	4c 03 c3             	add    r8,rbx
 639:	48 8b 05 80 05 00 00 	mov    rax,QWORD PTR [rip+0x580]        # 0xbc0
 640:	48 03 cb             	add    rcx,rbx
 643:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 649:	48 85 c0             	test   rax,rax
 64c:	78 04                	js     0x652
 64e:	66 41 03 ff          	add    di,r15w
 652:	49 03 f7             	add    rsi,r15
 655:	48 83 c3 6c          	add    rbx,0x6c
 659:	49 2b ef             	sub    rbp,r15
 65c:	74 0c                	je     0x66a
 65e:	48 8b 05 4b 05 00 00 	mov    rax,QWORD PTR [rip+0x54b]        # 0xbb0
 665:	e9 38 ff ff ff       	jmp    0x5a2
 66a:	66 41 3b ff          	cmp    di,r15w
 66e:	72 58                	jb     0x6c8
 670:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
 675:	45 33 c9             	xor    r9d,r9d
 678:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 67d:	4c 8d 05 40 fe ff ff 	lea    r8,[rip+0xfffffffffffffe40]        # 0x4c4
 684:	48 8b 05 35 05 00 00 	mov    rax,QWORD PTR [rip+0x535]        # 0xbc0
 68b:	b9 00 02 00 00       	mov    ecx,0x200
 690:	41 8d 51 08          	lea    edx,[r9+0x8]
 694:	ff 50 50             	call   QWORD PTR [rax+0x50]
 697:	48 8b 05 22 05 00 00 	mov    rax,QWORD PTR [rip+0x522]        # 0xbc0
 69e:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 6a3:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
 6a8:	48 8d 0d 91 04 00 00 	lea    rcx,[rip+0x491]        # 0xb40
 6af:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 6b5:	48 8b 05 04 05 00 00 	mov    rax,QWORD PTR [rip+0x504]        # 0xbc0
 6bc:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 6c1:	ff 50 68             	call   QWORD PTR [rax+0x68]
 6c4:	33 c0                	xor    eax,eax
 6c6:	eb 22                	jmp    0x6ea
 6c8:	48 8b 05 f1 04 00 00 	mov    rax,QWORD PTR [rip+0x4f1]        # 0xbc0
 6cf:	48 8b 0d da 04 00 00 	mov    rcx,QWORD PTR [rip+0x4da]        # 0xbb0
 6d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6d9:	48 b8 01 00 00 00 00 	movabs rax,0xa000000000000001
 6e0:	00 00 a0 
 6e3:	4c 89 35 c6 04 00 00 	mov    QWORD PTR [rip+0x4c6],r14        # 0xbb0
 6ea:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 6ef:	48 83 c4 30          	add    rsp,0x30
 6f3:	41 5f                	pop    r15
 6f5:	41 5e                	pop    r14
 6f7:	5f                   	pop    rdi
 6f8:	5e                   	pop    rsi
 6f9:	5d                   	pop    rbp
 6fa:	c3                   	ret
 6fb:	cc                   	int3
 6fc:	48 83 ec 28          	sub    rsp,0x28
 700:	48 8b c2             	mov    rax,rdx
 703:	48 85 d2             	test   rdx,rdx
 706:	75 0c                	jne    0x714
 708:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 70f:	00 00 80 
 712:	eb 19                	jmp    0x72d
 714:	48 8d 51 e8          	lea    rdx,[rcx-0x18]
 718:	48 3b c2             	cmp    rax,rdx
 71b:	74 0e                	je     0x72b
 71d:	41 b8 10 00 00 00    	mov    r8d,0x10
 723:	48 8b c8             	mov    rcx,rax
 726:	e8 35 fb ff ff       	call   0x260
 72b:	33 c0                	xor    eax,eax
 72d:	48 83 c4 28          	add    rsp,0x28
 731:	c3                   	ret
 732:	cc                   	int3
 733:	cc                   	int3
 734:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 739:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
 73e:	56                   	push   rsi
 73f:	57                   	push   rdi
 740:	41 56                	push   r14
 742:	48 83 ec 20          	sub    rsp,0x20
 746:	48 8d 79 d8          	lea    rdi,[rcx-0x28]
 74a:	33 db                	xor    ebx,ebx
 74c:	41 8b e8             	mov    ebp,r8d
 74f:	4c 8b f2             	mov    r14,rdx
 752:	48 39 5f 10          	cmp    QWORD PTR [rdi+0x10],rbx
 756:	75 0c                	jne    0x764
 758:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
 75c:	48 8b cf             	mov    rcx,rdi
 75f:	e8 cc fb ff ff       	call   0x330
 764:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
 768:	40 f6 c5 01          	test   bpl,0x1
 76c:	8b c3                	mov    eax,ebx
 76e:	48 c7 47 20 07 00 00 	mov    QWORD PTR [rdi+0x20],0x7
 775:	00 
 776:	b9 08 00 00 00       	mov    ecx,0x8
 77b:	0f 45 c1             	cmovne eax,ecx
 77e:	89 47 24             	mov    DWORD PTR [rdi+0x24],eax
 781:	40 f6 c5 02          	test   bpl,0x2
 785:	74 04                	je     0x78b
 787:	83 4f 24 10          	or     DWORD PTR [rdi+0x24],0x10
 78b:	48 85 f6             	test   rsi,rsi
 78e:	75 0c                	jne    0x79c
 790:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 797:	00 00 80 
 79a:	eb 5f                	jmp    0x7fb
 79c:	8b 06                	mov    eax,DWORD PTR [rsi]
 79e:	83 f8 ff             	cmp    eax,0xffffffff
 7a1:	74 ed                	je     0x790
 7a3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 7a8:	49 8b ce             	mov    rcx,r14
 7ab:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 7b0:	e8 cb 02 00 00       	call   0xa80
 7b5:	48 85 c0             	test   rax,rax
 7b8:	78 d6                	js     0x790
 7ba:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
 7be:	c1 e0 0f             	shl    eax,0xf
 7c1:	0b 44 24 40          	or     eax,DWORD PTR [rsp+0x40]
 7c5:	03 c0                	add    eax,eax
 7c7:	0d 01 00 00 80       	or     eax,0x80000001
 7cc:	89 86 00 02 00 00    	mov    DWORD PTR [rsi+0x200],eax
 7d2:	8b 86 00 02 00 00    	mov    eax,DWORD PTR [rsi+0x200]
 7d8:	8b 8e 24 02 00 00    	mov    ecx,DWORD PTR [rsi+0x224]
 7de:	83 c9 01             	or     ecx,0x1
 7e1:	89 8e 24 02 00 00    	mov    DWORD PTR [rsi+0x224],ecx
 7e7:	89 1e                	mov    DWORD PTR [rsi],ebx
 7e9:	89 5e 04             	mov    DWORD PTR [rsi+0x4],ebx
 7ec:	8b 8e 04 02 00 00    	mov    ecx,DWORD PTR [rsi+0x204]
 7f2:	83 c9 07             	or     ecx,0x7
 7f5:	89 8e 04 02 00 00    	mov    DWORD PTR [rsi+0x204],ecx
 7fb:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 800:	48 8b c3             	mov    rax,rbx
 803:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 808:	48 83 c4 20          	add    rsp,0x20
 80c:	41 5e                	pop    r14
 80e:	5f                   	pop    rdi
 80f:	5e                   	pop    rsi
 810:	c3                   	ret
 811:	cc                   	int3
 812:	cc                   	int3
 813:	cc                   	int3
 814:	48 8b 41 e8          	mov    rax,QWORD PTR [rcx-0x18]
 818:	33 d2                	xor    edx,edx
 81a:	48 85 c0             	test   rax,rax
 81d:	74 0b                	je     0x82a
 81f:	89 10                	mov    DWORD PTR [rax],edx
 821:	89 50 04             	mov    DWORD PTR [rax+0x4],edx
 824:	89 90 00 02 00 00    	mov    DWORD PTR [rax+0x200],edx
 82a:	48 89 51 e8          	mov    QWORD PTR [rcx-0x18],rdx
 82e:	48 89 51 f8          	mov    QWORD PTR [rcx-0x8],rdx
 832:	c3                   	ret
 833:	cc                   	int3
 834:	4c 8b 49 e8          	mov    r9,QWORD PTR [rcx-0x18]
 838:	4d 85 c9             	test   r9,r9
 83b:	74 1d                	je     0x85a
 83d:	45 8b 81 24 02 00 00 	mov    r8d,DWORD PTR [r9+0x224]
 844:	80 fa 01             	cmp    dl,0x1
 847:	74 06                	je     0x84f
 849:	41 83 e0 fd          	and    r8d,0xfffffffd
 84d:	eb 04                	jmp    0x853
 84f:	41 83 c8 02          	or     r8d,0x2
 853:	45 89 81 24 02 00 00 	mov    DWORD PTR [r9+0x224],r8d
 85a:	c3                   	ret
 85b:	cc                   	int3
 85c:	4c 8b 49 e8          	mov    r9,QWORD PTR [rcx-0x18]
 860:	45 33 c0             	xor    r8d,r8d
 863:	44 8b 51 fc          	mov    r10d,DWORD PTR [rcx-0x4]
 867:	48 8b c1             	mov    rax,rcx
 86a:	4d 85 c9             	test   r9,r9
 86d:	75 0c                	jne    0x87b
 86f:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
 876:	00 00 80 
 879:	eb 4b                	jmp    0x8c6
 87b:	8b 40 f8             	mov    eax,DWORD PTR [rax-0x8]
 87e:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
 881:	0f ba e8 07          	bts    eax,0x7
 885:	41 89 01             	mov    DWORD PTR [r9],eax
 888:	45 89 51 04          	mov    DWORD PTR [r9+0x4],r10d
 88c:	41 ba 10 27 00 00    	mov    r10d,0x2710
 892:	41 89 49 10          	mov    DWORD PTR [r9+0x10],ecx
 896:	49 8b c8             	mov    rcx,r8
 899:	41 8b 41 08          	mov    eax,DWORD PTR [r9+0x8]
 89d:	83 e0 0c             	and    eax,0xc
 8a0:	3c 0c                	cmp    al,0xc
 8a2:	74 08                	je     0x8ac
 8a4:	48 ff c1             	inc    rcx
 8a7:	49 3b ca             	cmp    rcx,r10
 8aa:	72 ed                	jb     0x899
 8ac:	49 3b ca             	cmp    rcx,r10
 8af:	72 0f                	jb     0x8c0
 8b1:	44 88 02             	mov    BYTE PTR [rdx],r8b
 8b4:	49 b8 07 00 00 00 00 	movabs r8,0x8000000000000007
 8bb:	00 00 80 
 8be:	eb 06                	jmp    0x8c6
 8c0:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
 8c4:	88 0a                	mov    BYTE PTR [rdx],cl
 8c6:	49 8b c0             	mov    rax,r8
 8c9:	c3                   	ret
 8ca:	cc                   	int3
 8cb:	cc                   	int3
 8cc:	4c 8b 49 e8          	mov    r9,QWORD PTR [rcx-0x18]
 8d0:	45 33 c0             	xor    r8d,r8d
 8d3:	44 8b 51 fc          	mov    r10d,DWORD PTR [rcx-0x4]
 8d7:	8b 41 f8             	mov    eax,DWORD PTR [rcx-0x8]
 8da:	4d 85 c9             	test   r9,r9
 8dd:	75 0f                	jne    0x8ee
 8df:	44 88 02             	mov    BYTE PTR [rdx],r8b
 8e2:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
 8e9:	00 00 80 
 8ec:	eb 45                	jmp    0x933
 8ee:	0f ba e8 07          	bts    eax,0x7
 8f2:	49 8b c8             	mov    rcx,r8
 8f5:	41 89 01             	mov    DWORD PTR [r9],eax
 8f8:	45 89 51 04          	mov    DWORD PTR [r9+0x4],r10d
 8fc:	41 ba 10 27 00 00    	mov    r10d,0x2710
 902:	45 89 41 10          	mov    DWORD PTR [r9+0x10],r8d
 906:	41 8b 41 08          	mov    eax,DWORD PTR [r9+0x8]
 90a:	83 e0 0c             	and    eax,0xc
 90d:	3c 0c                	cmp    al,0xc
 90f:	74 08                	je     0x919
 911:	48 ff c1             	inc    rcx
 914:	49 3b ca             	cmp    rcx,r10
 917:	72 ed                	jb     0x906
 919:	49 3b ca             	cmp    rcx,r10
 91c:	72 0f                	jb     0x92d
 91e:	44 88 02             	mov    BYTE PTR [rdx],r8b
 921:	49 b8 07 00 00 00 00 	movabs r8,0x8000000000000007
 928:	00 00 80 
 92b:	eb 06                	jmp    0x933
 92d:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
 931:	88 0a                	mov    BYTE PTR [rdx],cl
 933:	49 8b c0             	mov    rax,r8
 936:	c3                   	ret
 937:	cc                   	int3
 938:	48 8b 51 e8          	mov    rdx,QWORD PTR [rcx-0x18]
 93c:	48 85 d2             	test   rdx,rdx
 93f:	75 0b                	jne    0x94c
 941:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 948:	00 00 80 
 94b:	c3                   	ret
 94c:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 952:	83 e0 f8             	and    eax,0xfffffff8
 955:	89 82 04 02 00 00    	mov    DWORD PTR [rdx+0x204],eax
 95b:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 961:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 967:	83 c8 07             	or     eax,0x7
 96a:	89 82 04 02 00 00    	mov    DWORD PTR [rdx+0x204],eax
 970:	8b 82 04 02 00 00    	mov    eax,DWORD PTR [rdx+0x204]
 976:	33 c0                	xor    eax,eax
 978:	c3                   	ret
 979:	cc                   	int3
 97a:	cc                   	int3
 97b:	cc                   	int3
 97c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 981:	57                   	push   rdi
 982:	48 83 ec 20          	sub    rsp,0x20
 986:	48 8b 59 e8          	mov    rbx,QWORD PTR [rcx-0x18]
 98a:	48 8b fa             	mov    rdi,rdx
 98d:	48 85 db             	test   rbx,rbx
 990:	75 0c                	jne    0x99e
 992:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 999:	00 00 80 
 99c:	eb 63                	jmp    0xa01
 99e:	8b 03                	mov    eax,DWORD PTR [rbx]
 9a0:	83 f8 ff             	cmp    eax,0xffffffff
 9a3:	74 ed                	je     0x992
 9a5:	b8 d3 4d 62 10       	mov    eax,0x10624dd3
 9aa:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 9af:	f7 22                	mul    DWORD PTR [rdx]
 9b1:	c1 ea 06             	shr    edx,0x6
 9b4:	8b ca                	mov    ecx,edx
 9b6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 9bb:	e8 c0 00 00 00       	call   0xa80
 9c0:	48 85 c0             	test   rax,rax
 9c3:	78 cd                	js     0x992
 9c5:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
 9c9:	33 d2                	xor    edx,edx
 9cb:	c1 e0 0f             	shl    eax,0xf
 9ce:	0b 44 24 30          	or     eax,DWORD PTR [rsp+0x30]
 9d2:	03 c0                	add    eax,eax
 9d4:	0d 01 00 00 80       	or     eax,0x80000001
 9d9:	89 83 00 02 00 00    	mov    DWORD PTR [rbx+0x200],eax
 9df:	8b 83 00 02 00 00    	mov    eax,DWORD PTR [rbx+0x200]
 9e5:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
 9e9:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
 9ed:	48 69 c0 a0 86 01 00 	imul   rax,rax,0x186a0
 9f4:	48 f7 f1             	div    rcx
 9f7:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
 9fd:	33 c0                	xor    eax,eax
 9ff:	89 0f                	mov    DWORD PTR [rdi],ecx
 a01:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 a06:	48 83 c4 20          	add    rsp,0x20
 a0a:	5f                   	pop    rdi
 a0b:	c3                   	ret
 a0c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 a11:	48 83 ec 28          	sub    rsp,0x28
 a15:	48 8b 05 a4 01 00 00 	mov    rax,QWORD PTR [rip+0x1a4]        # 0xbc0
 a1c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 a21:	ba 04 00 00 00       	mov    edx,0x4
 a26:	33 c9                	xor    ecx,ecx
 a28:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
 a2c:	ff 50 28             	call   QWORD PTR [rax+0x28]
 a2f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 a34:	33 d2                	xor    edx,edx
 a36:	48 85 c0             	test   rax,rax
 a39:	48 0f 48 ca          	cmovs  rcx,rdx
 a3d:	48 8b c1             	mov    rax,rcx
 a40:	48 83 c4 28          	add    rsp,0x28
 a44:	c3                   	ret
 a45:	cc                   	int3
 a46:	cc                   	int3
 a47:	cc                   	int3
 a48:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 a4d:	48 83 ec 28          	sub    rsp,0x28
 a51:	48 8b 05 68 01 00 00 	mov    rax,QWORD PTR [rip+0x168]        # 0xbc0
 a58:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 a5d:	ba b0 01 00 00       	mov    edx,0x1b0
 a62:	b9 04 00 00 00       	mov    ecx,0x4
 a67:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a6a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 a6f:	33 d2                	xor    edx,edx
 a71:	48 85 c0             	test   rax,rax
 a74:	48 0f 48 ca          	cmovs  rcx,rdx
 a78:	48 8b c1             	mov    rax,rcx
 a7b:	48 83 c4 28          	add    rsp,0x28
 a7f:	c3                   	ret
 a80:	48 8b c4             	mov    rax,rsp
 a83:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 a87:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 a8b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 a8f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 a93:	b8 a0 86 01 00       	mov    eax,0x186a0
 a98:	41 ba 02 00 00 00    	mov    r10d,0x2
 a9e:	3b c8                	cmp    ecx,eax
 aa0:	44 8b c8             	mov    r9d,eax
 aa3:	49 8b f8             	mov    rdi,r8
 aa6:	48 8b f2             	mov    rsi,rdx
 aa9:	44 0f 42 c9          	cmovb  r9d,ecx
 aad:	48 8b d9             	mov    rbx,rcx
 ab0:	44 8b d9             	mov    r11d,ecx
 ab3:	bd ff 7f 00 00       	mov    ebp,0x7fff
 ab8:	45 3b ca             	cmp    r9d,r10d
 abb:	72 4c                	jb     0xb09
 abd:	45 8b c2             	mov    r8d,r10d
 ac0:	45 3b d1             	cmp    r10d,r9d
 ac3:	77 14                	ja     0xad9
 ac5:	33 d2                	xor    edx,edx
 ac7:	41 8b c1             	mov    eax,r9d
 aca:	41 f7 f0             	div    r8d
 acd:	85 d2                	test   edx,edx
 acf:	74 08                	je     0xad9
 ad1:	41 ff c0             	inc    r8d
 ad4:	45 3b c1             	cmp    r8d,r9d
 ad7:	76 ec                	jbe    0xac5
 ad9:	45 3b c1             	cmp    r8d,r9d
 adc:	41 8b c9             	mov    ecx,r9d
 adf:	8b c3                	mov    eax,ebx
 ae1:	45 8b d0             	mov    r10d,r8d
 ae4:	41 0f 42 c8          	cmovb  ecx,r8d
 ae8:	33 d2                	xor    edx,edx
 aea:	f7 f1                	div    ecx
 aec:	33 d2                	xor    edx,edx
 aee:	44 8b d8             	mov    r11d,eax
 af1:	b8 a0 86 01 00       	mov    eax,0x186a0
 af6:	f7 f1                	div    ecx
 af8:	44 3b dd             	cmp    r11d,ebp
 afb:	77 04                	ja     0xb01
 afd:	3b c5                	cmp    eax,ebp
 aff:	76 08                	jbe    0xb09
 b01:	41 ff c2             	inc    r10d
 b04:	45 3b d1             	cmp    r10d,r9d
 b07:	76 b4                	jbe    0xabd
 b09:	44 3b dd             	cmp    r11d,ebp
 b0c:	77 0d                	ja     0xb1b
 b0e:	3b c5                	cmp    eax,ebp
 b10:	77 09                	ja     0xb1b
 b12:	89 07                	mov    DWORD PTR [rdi],eax
 b14:	33 c0                	xor    eax,eax
 b16:	44 89 1e             	mov    DWORD PTR [rsi],r11d
 b19:	eb 0a                	jmp    0xb25
 b1b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 b22:	00 00 80 
 b25:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 b2a:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
 b2f:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
 b34:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
 b39:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000b40 <.data>:
 b40:	e7 e3                	out    0xe3,eax
 b42:	cf                   	iret
 b43:	30 e1                	xor    cl,ah
 b45:	3d 86 45 be 20       	cmp    eax,0x20be4586
 b4a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
 b50:	ba 34 ad 05 02       	mov    edx,0x205ad34
 b55:	6f                   	outs   dx,DWORD PTR [rsi]
 b56:	14 42                	adc    al,0x42
 b58:	95                   	xchg   ebp,eax
 b59:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x9e93d4cab92b8e39
 b60:	ca d4 93 9e 
 b64:	91                   	xchg   ecx,eax
 b65:	8c 29                	mov    WORD PTR [rcx],gs
 b67:	4c 88 b6 92 ee d2 9b 	rex.WR mov BYTE PTR [rsi-0x642d116e],r14b
 b6e:	58                   	pop    rax
 b6f:	0c 00                	or     al,0x0
 b71:	00 00                	add    BYTE PTR [rax],al
 b73:	1e                   	(bad)
 b74:	02 00                	add    al,BYTE PTR [rax]
 b76:	00 00                	add    BYTE PTR [rax],al
 b78:	1e                   	(bad)
 b79:	03 00                	add    eax,DWORD PTR [rax]
 b7b:	00 00                	add    BYTE PTR [rax],al
 b7d:	12 06                	adc    al,BYTE PTR [rsi]
 b7f:	00 00                	add    BYTE PTR [rax],al
 b81:	00 13                	add    BYTE PTR [rbx],dl
	...

Дизассемблирование раздела :

0000000000000c60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ce0 <.xdata>:
	...
