
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/cf2594c0c138ae9f77edce78fcf33a81e4a010d0e85ee9205a5896917f5500d0/input.bin:     формат файла pei-x86-64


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
 2e0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2e5:	48 83 ec 28          	sub    rsp,0x28
 2e9:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2ed:	4c 8d 05 7c 09 00 00 	lea    r8,[rip+0x97c]        # 0xc70
 2f4:	48 89 15 85 09 00 00 	mov    QWORD PTR [rip+0x985],rdx        # 0xc80
 2fb:	48 8d 0d be 08 00 00 	lea    rcx,[rip+0x8be]        # 0xbc0
 302:	33 d2                	xor    edx,edx
 304:	48 89 05 7d 09 00 00 	mov    QWORD PTR [rip+0x97d],rax        # 0xc88
 30b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 311:	e8 56 08 00 00       	call   0xb6c
 316:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 31c:	4c 8d 05 cd 08 00 00 	lea    r8,[rip+0x8cd]        # 0xbf0
 323:	48 89 05 4e 09 00 00 	mov    QWORD PTR [rip+0x94e],rax        # 0xc78
 32a:	48 8d 15 af 08 00 00 	lea    rdx,[rip+0x8af]        # 0xbe0
 331:	48 8b 05 50 09 00 00 	mov    rax,QWORD PTR [rip+0x950]        # 0xc88
 338:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 33d:	45 33 c9             	xor    r9d,r9d
 340:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 346:	48 83 c4 28          	add    rsp,0x28
 34a:	c3                   	ret
 34b:	cc                   	int3
 34c:	48 8b c4             	mov    rax,rsp
 34f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 353:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 357:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 35b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 35f:	41 56                	push   r14
 361:	48 83 ec 20          	sub    rsp,0x20
 365:	48 8b 1d 0c 09 00 00 	mov    rbx,QWORD PTR [rip+0x90c]        # 0xc78
 36c:	48 8b fa             	mov    rdi,rdx
 36f:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 374:	49 8b f1             	mov    rsi,r9
 377:	49 8b e8             	mov    rbp,r8
 37a:	4c 8b f1             	mov    r14,rcx
 37d:	48 85 d2             	test   rdx,rdx
 380:	74 08                	je     0x38a
 382:	48 8b cb             	mov    rcx,rbx
 385:	e8 36 ff ff ff       	call   0x2c0
 38a:	48 8b 05 3f 08 00 00 	mov    rax,QWORD PTR [rip+0x83f]        # 0xbd0
 391:	48 89 03             	mov    QWORD PTR [rbx],rax
 394:	48 8b 05 3d 08 00 00 	mov    rax,QWORD PTR [rip+0x83d]        # 0xbd8
 39b:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 39f:	48 8d 45 10          	lea    rax,[rbp+0x10]
 3a3:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 3a7:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
 3ae:	00 00 80 
 3b1:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
 3b5:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
 3b9:	49 89 1e             	mov    QWORD PTR [r14],rbx
 3bc:	48 85 ff             	test   rdi,rdi
 3bf:	74 07                	je     0x3c8
 3c1:	48 8d 43 28          	lea    rax,[rbx+0x28]
 3c5:	48 89 07             	mov    QWORD PTR [rdi],rax
 3c8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3cd:	33 c0                	xor    eax,eax
 3cf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 3d4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 3d9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
 3de:	48 83 c4 20          	add    rsp,0x20
 3e2:	41 5e                	pop    r14
 3e4:	c3                   	ret
 3e5:	cc                   	int3
 3e6:	cc                   	int3
 3e7:	cc                   	int3
 3e8:	40 53                	rex push rbx
 3ea:	48 83 ec 20          	sub    rsp,0x20
 3ee:	48 8d 42 28          	lea    rax,[rdx+0x28]
 3f2:	48 8b d9             	mov    rbx,rcx
 3f5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 3fa:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 3ff:	48 8b 05 6a 08 00 00 	mov    rax,QWORD PTR [rip+0x86a]        # 0xc70
 406:	48 8b d1             	mov    rdx,rcx
 409:	48 8b c8             	mov    rcx,rax
 40c:	ff 10                	call   QWORD PTR [rax]
 40e:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 412:	48 83 c4 20          	add    rsp,0x20
 416:	5b                   	pop    rbx
 417:	c3                   	ret
 418:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 41d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 422:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 427:	57                   	push   rdi
 428:	41 56                	push   r14
 42a:	41 57                	push   r15
 42c:	48 83 ec 40          	sub    rsp,0x40
 430:	33 db                	xor    ebx,ebx
 432:	45 33 f6             	xor    r14d,r14d
 435:	45 85 c9             	test   r9d,r9d
 438:	41 8b f9             	mov    edi,r9d
 43b:	41 8b e8             	mov    ebp,r8d
 43e:	44 8b fa             	mov    r15d,edx
 441:	0f 84 c1 00 00 00    	je     0x508
 447:	81 ff 00 10 00 00    	cmp    edi,0x1000
 44d:	76 07                	jbe    0x456
 44f:	bb 14 10 00 00       	mov    ebx,0x1014
 454:	eb 06                	jmp    0x45c
 456:	8b df                	mov    ebx,edi
 458:	48 83 c3 14          	add    rbx,0x14
 45c:	48 8d 43 28          	lea    rax,[rbx+0x28]
 460:	48 3d 00 20 00 00    	cmp    rax,0x2000
 466:	0f 87 90 00 00 00    	ja     0x4fc
 46c:	41 b9 01 00 00 00    	mov    r9d,0x1
 472:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 477:	4c 8b c3             	mov    r8,rbx
 47a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 47f:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 484:	e8 c3 fe ff ff       	call   0x34c
 489:	48 85 c0             	test   rax,rax
 48c:	78 7d                	js     0x50b
 48e:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
 493:	41 8d 04 2e          	lea    eax,[r14+rbp*1]
 497:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 49c:	48 8b d3             	mov    rdx,rbx
 49f:	44 89 3e             	mov    DWORD PTR [rsi],r15d
 4a2:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
 4a5:	8d 43 ec             	lea    eax,[rbx-0x14]
 4a8:	89 46 08             	mov    DWORD PTR [rsi+0x8],eax
 4ab:	48 8d 46 14          	lea    rax,[rsi+0x14]
 4af:	48 89 46 0c          	mov    QWORD PTR [rsi+0xc],rax
 4b3:	e8 30 ff ff ff       	call   0x3e8
 4b8:	48 8b d8             	mov    rbx,rax
 4bb:	48 85 c0             	test   rax,rax
 4be:	78 4b                	js     0x50b
 4c0:	44 8b 46 08          	mov    r8d,DWORD PTR [rsi+0x8]
 4c4:	48 8b 56 0c          	mov    rdx,QWORD PTR [rsi+0xc]
 4c8:	41 8b ce             	mov    ecx,r14d
 4cb:	48 03 8c 24 80 00 00 	add    rcx,QWORD PTR [rsp+0x80]
 4d2:	00 
 4d3:	4d 85 c0             	test   r8,r8
 4d6:	74 0a                	je     0x4e2
 4d8:	48 3b ca             	cmp    rcx,rdx
 4db:	74 05                	je     0x4e2
 4dd:	e8 9e fd ff ff       	call   0x280
 4e2:	81 ff 00 10 00 00    	cmp    edi,0x1000
 4e8:	76 1e                	jbe    0x508
 4ea:	41 81 c6 00 10 00 00 	add    r14d,0x1000
 4f1:	81 c7 00 f0 ff ff    	add    edi,0xfffff000
 4f7:	e9 45 ff ff ff       	jmp    0x441
 4fc:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 503:	00 00 80 
 506:	eb 03                	jmp    0x50b
 508:	48 8b c3             	mov    rax,rbx
 50b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 510:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 515:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 51a:	48 83 c4 40          	add    rsp,0x40
 51e:	41 5f                	pop    r15
 520:	41 5e                	pop    r14
 522:	5f                   	pop    rdi
 523:	c3                   	ret
 524:	48 8b c4             	mov    rax,rsp
 527:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 52b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 52f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 533:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 537:	41 56                	push   r14
 539:	48 83 ec 40          	sub    rsp,0x40
 53d:	33 c0                	xor    eax,eax
 53f:	33 f6                	xor    esi,esi
 541:	45 85 c9             	test   r9d,r9d
 544:	41 8b f9             	mov    edi,r9d
 547:	41 8b e8             	mov    ebp,r8d
 54a:	44 8b f2             	mov    r14d,edx
 54d:	0f 84 b2 00 00 00    	je     0x605
 553:	81 ff 00 10 00 00    	cmp    edi,0x1000
 559:	76 07                	jbe    0x562
 55b:	bb 14 10 00 00       	mov    ebx,0x1014
 560:	eb 06                	jmp    0x568
 562:	8b df                	mov    ebx,edi
 564:	48 83 c3 14          	add    rbx,0x14
 568:	48 8d 43 28          	lea    rax,[rbx+0x28]
 56c:	48 3d 00 20 00 00    	cmp    rax,0x2000
 572:	0f 87 83 00 00 00    	ja     0x5fb
 578:	41 b9 02 00 00 00    	mov    r9d,0x2
 57e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 583:	4c 8b c3             	mov    r8,rbx
 586:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 58b:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 590:	e8 b7 fd ff ff       	call   0x34c
 595:	48 85 c0             	test   rax,rax
 598:	78 6b                	js     0x605
 59a:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
 59f:	8d 04 2e             	lea    eax,[rsi+rbp*1]
 5a2:	44 89 32             	mov    DWORD PTR [rdx],r14d
 5a5:	48 8d 4a 14          	lea    rcx,[rdx+0x14]
 5a9:	89 42 04             	mov    DWORD PTR [rdx+0x4],eax
 5ac:	8d 43 ec             	lea    eax,[rbx-0x14]
 5af:	89 42 08             	mov    DWORD PTR [rdx+0x8],eax
 5b2:	48 89 4a 0c          	mov    QWORD PTR [rdx+0xc],rcx
 5b6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
 5ba:	8b d6                	mov    edx,esi
 5bc:	48 03 54 24 70       	add    rdx,QWORD PTR [rsp+0x70]
 5c1:	4d 85 c0             	test   r8,r8
 5c4:	74 0a                	je     0x5d0
 5c6:	48 3b ca             	cmp    rcx,rdx
 5c9:	74 05                	je     0x5d0
 5cb:	e8 b0 fc ff ff       	call   0x280
 5d0:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 5d5:	48 8b d3             	mov    rdx,rbx
 5d8:	e8 0b fe ff ff       	call   0x3e8
 5dd:	48 85 c0             	test   rax,rax
 5e0:	78 23                	js     0x605
 5e2:	81 ff 00 10 00 00    	cmp    edi,0x1000
 5e8:	76 1b                	jbe    0x605
 5ea:	81 c6 00 10 00 00    	add    esi,0x1000
 5f0:	81 c7 00 f0 ff ff    	add    edi,0xfffff000
 5f6:	e9 52 ff ff ff       	jmp    0x54d
 5fb:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 602:	00 00 80 
 605:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 60a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 60f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 614:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
 619:	48 83 c4 40          	add    rsp,0x40
 61d:	41 5e                	pop    r14
 61f:	c3                   	ret
 620:	48 8b c4             	mov    rax,rsp
 623:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 627:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 62b:	57                   	push   rdi
 62c:	48 83 ec 40          	sub    rsp,0x40
 630:	41 8b d9             	mov    ebx,r9d
 633:	48 c7 40 d8 34 00 00 	mov    QWORD PTR [rax-0x28],0x34
 63a:	00 
 63b:	41 b9 03 00 00 00    	mov    r9d,0x3
 641:	48 8d 48 f0          	lea    rcx,[rax-0x10]
 645:	41 8b f8             	mov    edi,r8d
 648:	8b f2                	mov    esi,edx
 64a:	48 8d 50 e8          	lea    rdx,[rax-0x18]
 64e:	45 8d 41 09          	lea    r8d,[r9+0x9]
 652:	e8 f5 fc ff ff       	call   0x34c
 657:	48 85 c0             	test   rax,rax
 65a:	78 1c                	js     0x678
 65c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 661:	ba 0c 00 00 00       	mov    edx,0xc
 666:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 66b:	89 30                	mov    DWORD PTR [rax],esi
 66d:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
 670:	89 58 08             	mov    DWORD PTR [rax+0x8],ebx
 673:	e8 70 fd ff ff       	call   0x3e8
 678:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 67d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 682:	48 83 c4 40          	add    rsp,0x40
 686:	5f                   	pop    rdi
 687:	c3                   	ret
 688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 68d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 692:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 697:	57                   	push   rdi
 698:	41 56                	push   r14
 69a:	41 57                	push   r15
 69c:	48 83 ec 40          	sub    rsp,0x40
 6a0:	41 8b e9             	mov    ebp,r9d
 6a3:	45 8b f0             	mov    r14d,r8d
 6a6:	44 8a fa             	mov    r15b,dl
 6a9:	48 8d 45 39          	lea    rax,[rbp+0x39]
 6ad:	48 3d 00 20 00 00    	cmp    rax,0x2000
 6b3:	76 0c                	jbe    0x6c1
 6b5:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 6bc:	00 00 80 
 6bf:	eb 6b                	jmp    0x72c
 6c1:	41 b9 04 00 00 00    	mov    r9d,0x4
 6c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6cc:	4c 8d 45 11          	lea    r8,[rbp+0x11]
 6d0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 6d5:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 6da:	e8 6d fc ff ff       	call   0x34c
 6df:	48 85 c0             	test   rax,rax
 6e2:	78 48                	js     0x72c
 6e4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 6e9:	48 8d 55 11          	lea    rdx,[rbp+0x11]
 6ed:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 6f2:	44 88 3b             	mov    BYTE PTR [rbx],r15b
 6f5:	48 8d 43 11          	lea    rax,[rbx+0x11]
 6f9:	44 89 73 01          	mov    DWORD PTR [rbx+0x1],r14d
 6fd:	89 6b 05             	mov    DWORD PTR [rbx+0x5],ebp
 700:	48 89 43 09          	mov    QWORD PTR [rbx+0x9],rax
 704:	e8 df fc ff ff       	call   0x3e8
 709:	48 8b 53 09          	mov    rdx,QWORD PTR [rbx+0x9]
 70d:	48 8b f0             	mov    rsi,rax
 710:	85 ed                	test   ebp,ebp
 712:	74 15                	je     0x729
 714:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
 71b:	00 
 71c:	48 3b ca             	cmp    rcx,rdx
 71f:	74 08                	je     0x729
 721:	4c 8b c5             	mov    r8,rbp
 724:	e8 57 fb ff ff       	call   0x280
 729:	48 8b c6             	mov    rax,rsi
 72c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 731:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 736:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 73b:	48 83 c4 40          	add    rsp,0x40
 73f:	41 5f                	pop    r15
 741:	41 5e                	pop    r14
 743:	5f                   	pop    rdi
 744:	c3                   	ret
 745:	cc                   	int3
 746:	cc                   	int3
 747:	cc                   	int3
 748:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 74d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 752:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 757:	57                   	push   rdi
 758:	41 56                	push   r14
 75a:	41 57                	push   r15
 75c:	48 83 ec 40          	sub    rsp,0x40
 760:	45 8b f0             	mov    r14d,r8d
 763:	49 8b f9             	mov    rdi,r9
 766:	44 8a fa             	mov    r15b,dl
 769:	49 8d 46 35          	lea    rax,[r14+0x35]
 76d:	48 3d 00 20 00 00    	cmp    rax,0x2000
 773:	76 0c                	jbe    0x781
 775:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 77c:	00 00 80 
 77f:	eb 64                	jmp    0x7e5
 781:	41 b9 05 00 00 00    	mov    r9d,0x5
 787:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 78c:	4d 8d 46 0d          	lea    r8,[r14+0xd]
 790:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 795:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 79a:	e8 ad fb ff ff       	call   0x34c
 79f:	48 85 c0             	test   rax,rax
 7a2:	78 41                	js     0x7e5
 7a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 7a9:	49 8d 56 0d          	lea    rdx,[r14+0xd]
 7ad:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 7b2:	44 88 3b             	mov    BYTE PTR [rbx],r15b
 7b5:	48 8d 43 0d          	lea    rax,[rbx+0xd]
 7b9:	44 89 73 01          	mov    DWORD PTR [rbx+0x1],r14d
 7bd:	48 89 43 05          	mov    QWORD PTR [rbx+0x5],rax
 7c1:	e8 22 fc ff ff       	call   0x3e8
 7c6:	48 8b 53 05          	mov    rdx,QWORD PTR [rbx+0x5]
 7ca:	48 8b e8             	mov    rbp,rax
 7cd:	45 85 f6             	test   r14d,r14d
 7d0:	74 10                	je     0x7e2
 7d2:	48 3b fa             	cmp    rdi,rdx
 7d5:	74 0b                	je     0x7e2
 7d7:	4d 8b c6             	mov    r8,r14
 7da:	48 8b cf             	mov    rcx,rdi
 7dd:	e8 9e fa ff ff       	call   0x280
 7e2:	48 8b c5             	mov    rax,rbp
 7e5:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 7ea:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 7ef:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 7f4:	48 83 c4 40          	add    rsp,0x40
 7f8:	41 5f                	pop    r15
 7fa:	41 5e                	pop    r14
 7fc:	5f                   	pop    rdi
 7fd:	c3                   	ret
 7fe:	cc                   	int3
 7ff:	cc                   	int3
 800:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 805:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 80a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 80f:	57                   	push   rdi
 810:	48 83 ec 40          	sub    rsp,0x40
 814:	8b ea                	mov    ebp,edx
 816:	49 8b f0             	mov    rsi,r8
 819:	48 8d 45 34          	lea    rax,[rbp+0x34]
 81d:	48 3d 00 20 00 00    	cmp    rax,0x2000
 823:	76 0c                	jbe    0x831
 825:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 82c:	00 00 80 
 82f:	eb 54                	jmp    0x885
 831:	41 b9 06 00 00 00    	mov    r9d,0x6
 837:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 83c:	4c 8d 45 0c          	lea    r8,[rbp+0xc]
 840:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
 845:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 84a:	e8 fd fa ff ff       	call   0x34c
 84f:	48 85 c0             	test   rax,rax
 852:	78 31                	js     0x885
 854:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 859:	89 28                	mov    DWORD PTR [rax],ebp
 85b:	48 8d 48 0c          	lea    rcx,[rax+0xc]
 85f:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
 863:	85 ed                	test   ebp,ebp
 865:	74 10                	je     0x877
 867:	48 3b ce             	cmp    rcx,rsi
 86a:	74 0b                	je     0x877
 86c:	4c 8b c5             	mov    r8,rbp
 86f:	48 8b d6             	mov    rdx,rsi
 872:	e8 09 fa ff ff       	call   0x280
 877:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 87c:	48 8d 55 0c          	lea    rdx,[rbp+0xc]
 880:	e8 63 fb ff ff       	call   0x3e8
 885:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 88a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 88f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 894:	48 83 c4 40          	add    rsp,0x40
 898:	5f                   	pop    rdi
 899:	c3                   	ret
 89a:	cc                   	int3
 89b:	cc                   	int3
 89c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 8a6:	56                   	push   rsi
 8a7:	57                   	push   rdi
 8a8:	41 56                	push   r14
 8aa:	48 83 ec 40          	sub    rsp,0x40
 8ae:	44 8b f2             	mov    r14d,edx
 8b1:	49 8b f0             	mov    rsi,r8
 8b4:	49 8d 46 34          	lea    rax,[r14+0x34]
 8b8:	48 3d 00 20 00 00    	cmp    rax,0x2000
 8be:	76 0c                	jbe    0x8cc
 8c0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 8c7:	00 00 80 
 8ca:	eb 60                	jmp    0x92c
 8cc:	41 b9 07 00 00 00    	mov    r9d,0x7
 8d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8d7:	4d 8d 46 0c          	lea    r8,[r14+0xc]
 8db:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
 8e0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 8e5:	e8 62 fa ff ff       	call   0x34c
 8ea:	48 85 c0             	test   rax,rax
 8ed:	78 3d                	js     0x92c
 8ef:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
 8f4:	49 8d 56 0c          	lea    rdx,[r14+0xc]
 8f8:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 8fd:	48 8d 43 0c          	lea    rax,[rbx+0xc]
 901:	44 89 33             	mov    DWORD PTR [rbx],r14d
 904:	48 89 43 04          	mov    QWORD PTR [rbx+0x4],rax
 908:	e8 db fa ff ff       	call   0x3e8
 90d:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
 911:	48 8b e8             	mov    rbp,rax
 914:	45 85 f6             	test   r14d,r14d
 917:	74 10                	je     0x929
 919:	48 3b f2             	cmp    rsi,rdx
 91c:	74 0b                	je     0x929
 91e:	4d 8b c6             	mov    r8,r14
 921:	48 8b ce             	mov    rcx,rsi
 924:	e8 57 f9 ff ff       	call   0x280
 929:	48 8b c5             	mov    rax,rbp
 92c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 931:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 936:	48 83 c4 40          	add    rsp,0x40
 93a:	41 5e                	pop    r14
 93c:	5f                   	pop    rdi
 93d:	5e                   	pop    rsi
 93e:	c3                   	ret
 93f:	cc                   	int3
 940:	48 8b c4             	mov    rax,rsp
 943:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 947:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 94b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 94f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 953:	41 56                	push   r14
 955:	48 83 ec 40          	sub    rsp,0x40
 959:	49 8b f9             	mov    rdi,r9
 95c:	48 c7 40 d8 44 00 00 	mov    QWORD PTR [rax-0x28],0x44
 963:	00 
 964:	41 b9 08 00 00 00    	mov    r9d,0x8
 96a:	48 8d 48 f0          	lea    rcx,[rax-0x10]
 96e:	49 8b f0             	mov    rsi,r8
 971:	8b ea                	mov    ebp,edx
 973:	48 8d 50 e8          	lea    rdx,[rax-0x18]
 977:	45 8d 71 14          	lea    r14d,[r9+0x14]
 97b:	45 8b c6             	mov    r8d,r14d
 97e:	e8 c9 f9 ff ff       	call   0x34c
 983:	48 85 c0             	test   rax,rax
 986:	78 58                	js     0x9e0
 988:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 98d:	41 8b d6             	mov    edx,r14d
 990:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 995:	89 2b                	mov    DWORD PTR [rbx],ebp
 997:	48 8d 43 14          	lea    rax,[rbx+0x14]
 99b:	48 89 43 04          	mov    QWORD PTR [rbx+0x4],rax
 99f:	48 8d 43 18          	lea    rax,[rbx+0x18]
 9a3:	48 89 43 0c          	mov    QWORD PTR [rbx+0xc],rax
 9a7:	e8 3c fa ff ff       	call   0x3e8
 9ac:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
 9b0:	48 8b e8             	mov    rbp,rax
 9b3:	41 be 04 00 00 00    	mov    r14d,0x4
 9b9:	48 3b f2             	cmp    rsi,rdx
 9bc:	74 0b                	je     0x9c9
 9be:	45 8b c6             	mov    r8d,r14d
 9c1:	48 8b ce             	mov    rcx,rsi
 9c4:	e8 b7 f8 ff ff       	call   0x280
 9c9:	48 8b 53 0c          	mov    rdx,QWORD PTR [rbx+0xc]
 9cd:	48 3b fa             	cmp    rdi,rdx
 9d0:	74 0b                	je     0x9dd
 9d2:	4d 8b c6             	mov    r8,r14
 9d5:	48 8b cf             	mov    rcx,rdi
 9d8:	e8 a3 f8 ff ff       	call   0x280
 9dd:	48 8b c5             	mov    rax,rbp
 9e0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 9e5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 9ea:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 9ef:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
 9f4:	48 83 c4 40          	add    rsp,0x40
 9f8:	41 5e                	pop    r14
 9fa:	c3                   	ret
 9fb:	cc                   	int3
 9fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 a01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 a06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 a0b:	57                   	push   rdi
 a0c:	41 56                	push   r14
 a0e:	41 57                	push   r15
 a10:	48 83 ec 40          	sub    rsp,0x40
 a14:	45 8b f0             	mov    r14d,r8d
 a17:	49 8b f9             	mov    rdi,r9
 a1a:	44 8b fa             	mov    r15d,edx
 a1d:	49 8d 46 38          	lea    rax,[r14+0x38]
 a21:	48 3d 00 20 00 00    	cmp    rax,0x2000
 a27:	76 0c                	jbe    0xa35
 a29:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 a30:	00 00 80 
 a33:	eb 64                	jmp    0xa99
 a35:	41 b9 09 00 00 00    	mov    r9d,0x9
 a3b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 a40:	4d 8d 46 10          	lea    r8,[r14+0x10]
 a44:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 a49:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 a4e:	e8 f9 f8 ff ff       	call   0x34c
 a53:	48 85 c0             	test   rax,rax
 a56:	78 41                	js     0xa99
 a58:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a5d:	49 8d 56 10          	lea    rdx,[r14+0x10]
 a61:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 a66:	44 89 3b             	mov    DWORD PTR [rbx],r15d
 a69:	48 8d 43 10          	lea    rax,[rbx+0x10]
 a6d:	44 89 73 04          	mov    DWORD PTR [rbx+0x4],r14d
 a71:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 a75:	e8 6e f9 ff ff       	call   0x3e8
 a7a:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
 a7e:	48 8b e8             	mov    rbp,rax
 a81:	45 85 f6             	test   r14d,r14d
 a84:	74 10                	je     0xa96
 a86:	48 3b fa             	cmp    rdi,rdx
 a89:	74 0b                	je     0xa96
 a8b:	4d 8b c6             	mov    r8,r14
 a8e:	48 8b cf             	mov    rcx,rdi
 a91:	e8 ea f7 ff ff       	call   0x280
 a96:	48 8b c5             	mov    rax,rbp
 a99:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 a9e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 aa3:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 aa8:	48 83 c4 40          	add    rsp,0x40
 aac:	41 5f                	pop    r15
 aae:	41 5e                	pop    r14
 ab0:	5f                   	pop    rdi
 ab1:	c3                   	ret
 ab2:	cc                   	int3
 ab3:	cc                   	int3
 ab4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 ab9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 abe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 ac3:	57                   	push   rdi
 ac4:	41 56                	push   r14
 ac6:	41 57                	push   r15
 ac8:	48 83 ec 40          	sub    rsp,0x40
 acc:	45 8b f0             	mov    r14d,r8d
 acf:	49 8b f9             	mov    rdi,r9
 ad2:	44 8b fa             	mov    r15d,edx
 ad5:	49 8d 46 38          	lea    rax,[r14+0x38]
 ad9:	48 3d 00 20 00 00    	cmp    rax,0x2000
 adf:	76 0c                	jbe    0xaed
 ae1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 ae8:	00 00 80 
 aeb:	eb 64                	jmp    0xb51
 aed:	41 b9 0a 00 00 00    	mov    r9d,0xa
 af3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 af8:	4d 8d 46 10          	lea    r8,[r14+0x10]
 afc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 b01:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 b06:	e8 41 f8 ff ff       	call   0x34c
 b0b:	48 85 c0             	test   rax,rax
 b0e:	78 41                	js     0xb51
 b10:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 b15:	49 8d 56 10          	lea    rdx,[r14+0x10]
 b19:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 b1e:	44 89 3b             	mov    DWORD PTR [rbx],r15d
 b21:	48 8d 43 10          	lea    rax,[rbx+0x10]
 b25:	44 89 73 04          	mov    DWORD PTR [rbx+0x4],r14d
 b29:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 b2d:	e8 b6 f8 ff ff       	call   0x3e8
 b32:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
 b36:	48 8b e8             	mov    rbp,rax
 b39:	45 85 f6             	test   r14d,r14d
 b3c:	74 10                	je     0xb4e
 b3e:	48 3b fa             	cmp    rdi,rdx
 b41:	74 0b                	je     0xb4e
 b43:	4d 8b c6             	mov    r8,r14
 b46:	48 8b cf             	mov    rcx,rdi
 b49:	e8 32 f7 ff ff       	call   0x280
 b4e:	48 8b c5             	mov    rax,rbp
 b51:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 b56:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 b5b:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 b60:	48 83 c4 40          	add    rsp,0x40
 b64:	41 5f                	pop    r15
 b66:	41 5e                	pop    r14
 b68:	5f                   	pop    rdi
 b69:	c3                   	ret
 b6a:	cc                   	int3
 b6b:	cc                   	int3
 b6c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 b71:	48 83 ec 28          	sub    rsp,0x28
 b75:	48 8b 05 0c 01 00 00 	mov    rax,QWORD PTR [rip+0x10c]        # 0xc88
 b7c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 b81:	ba 06 00 00 00       	mov    edx,0x6
 b86:	33 c9                	xor    ecx,ecx
 b88:	44 8d 42 fc          	lea    r8d,[rdx-0x4]
 b8c:	ff 50 28             	call   QWORD PTR [rax+0x28]
 b8f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 b94:	33 d2                	xor    edx,edx
 b96:	48 85 c0             	test   rax,rax
 b99:	48 0f 48 ca          	cmovs  rcx,rdx
 b9d:	48 8b c1             	mov    rax,rcx
 ba0:	48 83 c4 28          	add    rsp,0x28
 ba4:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000bc0 <.data>:
 bc0:	e2 d8                	loop   0xb9a
 bc2:	8e c6                	mov    es,esi
 bc4:	c6                   	(bad)
 bc5:	9d                   	popf
 bc6:	bd 4c 9d 94 db       	mov    ebp,0xdb949d4c
 bcb:	65 ac                	lods   al,BYTE PTR gs:[rsi]
 bcd:	c5 c3 32             	(bad)
 bd0:	06                   	(bad)
 bd1:	1f                   	(bad)
 bd2:	52                   	push   rdx
 bd3:	56                   	push   rsi
 bd4:	62 0a 22 48 99       	(bad)
 bd9:	63 df                	movsxd ebx,edi
 bdb:	01 9d 72 c7 e1 89    	add    DWORD PTR [rbp-0x761e388e],ebx
 be1:	d2 c7                	rol    bh,cl
 be3:	00 47 13             	add    BYTE PTR [rdi+0x13],al
 be6:	e0 4d                	loopne 0xc35
 be8:	bf 42 0e 26 9d       	mov    edi,0x9d260e42
 bed:	0e                   	(bad)
 bee:	f3 4a 01 00          	repz rex.WX add QWORD PTR [rax],rax
 bf2:	00 00                	add    BYTE PTR [rax],al
 bf4:	00 00                	add    BYTE PTR [rax],al
 bf6:	00 00                	add    BYTE PTR [rax],al
 bf8:	18 04 00             	sbb    BYTE PTR [rax+rax*1],al
 bfb:	00 00                	add    BYTE PTR [rax],al
 bfd:	00 00                	add    BYTE PTR [rax],al
 bff:	00 24 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],ah
 c06:	00 00                	add    BYTE PTR [rax],al
 c08:	20 06                	and    BYTE PTR [rsi],al
 c0a:	00 00                	add    BYTE PTR [rax],al
 c0c:	00 00                	add    BYTE PTR [rax],al
 c0e:	00 00                	add    BYTE PTR [rax],al
 c10:	88 06                	mov    BYTE PTR [rsi],al
 c12:	00 00                	add    BYTE PTR [rax],al
 c14:	00 00                	add    BYTE PTR [rax],al
 c16:	00 00                	add    BYTE PTR [rax],al
 c18:	48 07                	rex.W (bad)
 c1a:	00 00                	add    BYTE PTR [rax],al
 c1c:	00 00                	add    BYTE PTR [rax],al
 c1e:	00 00                	add    BYTE PTR [rax],al
 c20:	00 08                	add    BYTE PTR [rax],cl
 c22:	00 00                	add    BYTE PTR [rax],al
 c24:	00 00                	add    BYTE PTR [rax],al
 c26:	00 00                	add    BYTE PTR [rax],al
 c28:	9c                   	pushf
 c29:	08 00                	or     BYTE PTR [rax],al
 c2b:	00 00                	add    BYTE PTR [rax],al
 c2d:	00 00                	add    BYTE PTR [rax],al
 c2f:	00 40 09             	add    BYTE PTR [rax+0x9],al
 c32:	00 00                	add    BYTE PTR [rax],al
 c34:	00 00                	add    BYTE PTR [rax],al
 c36:	00 00                	add    BYTE PTR [rax],al
 c38:	fc                   	cld
 c39:	09 00                	or     DWORD PTR [rax],eax
 c3b:	00 00                	add    BYTE PTR [rax],al
 c3d:	00 00                	add    BYTE PTR [rax],al
 c3f:	00 b4 0a 00 00 00 00 	add    BYTE PTR [rdx+rcx*1+0x0],dh
	...

Дизассемблирование раздела :

0000000000000d20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000de0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000e80 <.reloc>:
 e80:	00 00                	add    BYTE PTR [rax],al
 e82:	00 00                	add    BYTE PTR [rax],al
 e84:	1c 00                	sbb    al,0x0
 e86:	00 00                	add    BYTE PTR [rax],al
 e88:	f8                   	clc
 e89:	ab                   	stos   DWORD PTR [rdi],eax
 e8a:	00 ac 08 ac 10 ac 18 	add    BYTE PTR [rax+rcx*1+0x18ac10ac],ch
 e91:	ac                   	lods   al,BYTE PTR [rsi]
 e92:	20 ac 28 ac 30 ac 38 	and    BYTE PTR [rax+rbp*1+0x38ac30ac],ch
 e99:	ac                   	lods   al,BYTE PTR [rsi]
 e9a:	40 ac                	rex lods al,BYTE PTR [rsi]
