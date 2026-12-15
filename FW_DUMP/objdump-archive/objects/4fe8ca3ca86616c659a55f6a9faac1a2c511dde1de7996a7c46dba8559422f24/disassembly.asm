
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4fe8ca3ca86616c659a55f6a9faac1a2c511dde1de7996a7c46dba8559422f24/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	fc                   	cld
 281:	48 87 ca             	xchg   rdx,rcx
 284:	49 87 f8             	xchg   r8,rdi
 287:	f3 6c                	rep ins BYTE PTR [rdi],dx
 289:	4c 89 c7             	mov    rdi,r8
 28c:	c3                   	ret
 28d:	fc                   	cld
 28e:	48 87 ca             	xchg   rdx,rcx
 291:	49 87 f8             	xchg   r8,rdi
 294:	f3 66 6d             	rep ins WORD PTR [rdi],dx
 297:	4c 89 c7             	mov    rdi,r8
 29a:	c3                   	ret
 29b:	fc                   	cld
 29c:	48 87 ca             	xchg   rdx,rcx
 29f:	49 87 f8             	xchg   r8,rdi
 2a2:	f3 6d                	rep ins DWORD PTR [rdi],dx
 2a4:	4c 89 c7             	mov    rdi,r8
 2a7:	c3                   	ret
 2a8:	fc                   	cld
 2a9:	48 87 ca             	xchg   rdx,rcx
 2ac:	49 87 f0             	xchg   r8,rsi
 2af:	f3 6e                	rep outs dx,BYTE PTR [rsi]
 2b1:	4c 89 c6             	mov    rsi,r8
 2b4:	c3                   	ret
 2b5:	fc                   	cld
 2b6:	48 87 ca             	xchg   rdx,rcx
 2b9:	49 87 f0             	xchg   r8,rsi
 2bc:	f3 66 6f             	rep outs dx,WORD PTR [rsi]
 2bf:	4c 89 c6             	mov    rsi,r8
 2c2:	c3                   	ret
 2c3:	fc                   	cld
 2c4:	48 87 ca             	xchg   rdx,rcx
 2c7:	49 87 f0             	xchg   r8,rsi
 2ca:	f3 6f                	rep outs dx,DWORD PTR [rsi]
 2cc:	4c 89 c6             	mov    rsi,r8
 2cf:	c3                   	ret
 2d0:	48 83 ec 28          	sub    rsp,0x28
 2d4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2d8:	4c 8d 05 51 04 00 00 	lea    r8,[rip+0x451]        # 0x730
 2df:	48 89 15 b2 04 00 00 	mov    QWORD PTR [rip+0x4b2],rdx        # 0x798
 2e6:	48 8d 0d a3 04 00 00 	lea    rcx,[rip+0x4a3]        # 0x790
 2ed:	45 33 c9             	xor    r9d,r9d
 2f0:	48 89 05 a9 04 00 00 	mov    QWORD PTR [rip+0x4a9],rax        # 0x7a0
 2f7:	48 8d 15 22 04 00 00 	lea    rdx,[rip+0x422]        # 0x720
 2fe:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 304:	48 83 c4 28          	add    rsp,0x28
 308:	c3                   	ret
 309:	cc                   	int3
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
 311:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
 317:	4d 8b d0             	mov    r10,r8
 31a:	75 0f                	jne    0x32b
 31c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 323:	00 00 80 
 326:	e9 89 00 00 00       	jmp    0x3b4
 32b:	83 fa 0c             	cmp    edx,0xc
 32e:	73 ec                	jae    0x31c
 330:	8d 42 fc             	lea    eax,[rdx-0x4]
 333:	bf 01 00 00 00       	mov    edi,0x1
 338:	83 f8 03             	cmp    eax,0x3
 33b:	4c 0f 46 cf          	cmovbe r9,rdi
 33f:	83 e2 03             	and    edx,0x3
 342:	84 c9                	test   cl,cl
 344:	75 05                	jne    0x34b
 346:	83 fa 03             	cmp    edx,0x3
 349:	74 d1                	je     0x31c
 34b:	48 8d 05 fe 03 00 00 	lea    rax,[rip+0x3fe]        # 0x750
 352:	44 8b da             	mov    r11d,edx
 355:	44 0f b6 04 02       	movzx  r8d,BYTE PTR [rdx+rax*1]
 35a:	49 8d 40 ff          	lea    rax,[r8-0x1]
 35e:	49 85 c2             	test   r10,rax
 361:	74 0c                	je     0x36f
 363:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 36a:	00 00 80 
 36d:	eb 45                	jmp    0x3b4
 36f:	f6 d9                	neg    cl
 371:	48 1b d2             	sbb    rdx,rdx
 374:	48 81 e2 00 00 ff ff 	and    rdx,0xffffffffffff0000
 37b:	48 81 c2 ff ff 00 00 	add    rdx,0xffff
 382:	4d 85 c9             	test   r9,r9
 385:	75 33                	jne    0x3ba
 387:	4c 3b d2             	cmp    r10,rdx
 38a:	77 d7                	ja     0x363
 38c:	b8 08 00 00 00       	mov    eax,0x8
 391:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
 398:	00 00 80 
 39b:	44 3a c0             	cmp    r8b,al
 39e:	4c 0f 47 c0          	cmova  r8,rax
 3a2:	49 8d 40 ff          	lea    rax,[r8-0x1]
 3a6:	48 23 44 24 28       	and    rax,QWORD PTR [rsp+0x28]
 3ab:	48 f7 d8             	neg    rax
 3ae:	48 1b c0             	sbb    rax,rax
 3b1:	48 23 c1             	and    rax,rcx
 3b4:	48 8b 7c 24 08       	mov    rdi,QWORD PTR [rsp+0x8]
 3b9:	c3                   	ret
 3ba:	49 8b cb             	mov    rcx,r11
 3bd:	49 8d 41 ff          	lea    rax,[r9-0x1]
 3c1:	48 d3 ea             	shr    rdx,cl
 3c4:	48 3b d0             	cmp    rdx,rax
 3c7:	72 9a                	jb     0x363
 3c9:	49 2b d1             	sub    rdx,r9
 3cc:	48 03 d7             	add    rdx,rdi
 3cf:	48 d3 e2             	shl    rdx,cl
 3d2:	eb b3                	jmp    0x387
 3d4:	48 8b c4             	mov    rax,rsp
 3d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 3db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 3df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 3e3:	57                   	push   rdi
 3e4:	48 83 ec 30          	sub    rsp,0x30
 3e8:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 3ed:	b1 01                	mov    cl,0x1
 3ef:	48 63 f2             	movsxd rsi,edx
 3f2:	49 8b e9             	mov    rbp,r9
 3f5:	8b d6                	mov    edx,esi
 3f7:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
 3fb:	49 8b d8             	mov    rbx,r8
 3fe:	e8 09 ff ff ff       	call   0x30c
 403:	48 85 c0             	test   rax,rax
 406:	78 64                	js     0x46c
 408:	48 8b c6             	mov    rax,rsi
 40b:	4c 8d 05 ee fb ff ff 	lea    r8,[rip+0xfffffffffffffbee]        # 0x0
 412:	83 e6 03             	and    esi,0x3
 415:	48 85 ed             	test   rbp,rbp
 418:	74 50                	je     0x46a
 41a:	42 0f b6 94 00 50 07 	movzx  edx,BYTE PTR [rax+r8*1+0x750]
 421:	00 00 
 423:	46 0f b6 84 00 60 07 	movzx  r8d,BYTE PTR [rax+r8*1+0x760]
 42a:	00 00 
 42c:	8b ce                	mov    ecx,esi
 42e:	85 f6                	test   esi,esi
 430:	75 06                	jne    0x438
 432:	8a 03                	mov    al,BYTE PTR [rbx]
 434:	88 07                	mov    BYTE PTR [rdi],al
 436:	eb 26                	jmp    0x45e
 438:	48 83 f9 01          	cmp    rcx,0x1
 43c:	75 08                	jne    0x446
 43e:	0f b7 03             	movzx  eax,WORD PTR [rbx]
 441:	66 89 07             	mov    WORD PTR [rdi],ax
 444:	eb 18                	jmp    0x45e
 446:	48 83 f9 02          	cmp    rcx,0x2
 44a:	75 06                	jne    0x452
 44c:	8b 03                	mov    eax,DWORD PTR [rbx]
 44e:	89 07                	mov    DWORD PTR [rdi],eax
 450:	eb 0c                	jmp    0x45e
 452:	48 83 f9 03          	cmp    rcx,0x3
 456:	75 06                	jne    0x45e
 458:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 45b:	48 89 07             	mov    QWORD PTR [rdi],rax
 45e:	48 03 da             	add    rbx,rdx
 461:	49 03 f8             	add    rdi,r8
 464:	48 83 ed 01          	sub    rbp,0x1
 468:	75 c4                	jne    0x42e
 46a:	33 c0                	xor    eax,eax
 46c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 471:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 476:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 47b:	48 83 c4 30          	add    rsp,0x30
 47f:	5f                   	pop    rdi
 480:	c3                   	ret
 481:	cc                   	int3
 482:	cc                   	int3
 483:	cc                   	int3
 484:	48 8b c4             	mov    rax,rsp
 487:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 48b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 48f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 493:	57                   	push   rdi
 494:	48 83 ec 30          	sub    rsp,0x30
 498:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 49d:	b1 01                	mov    cl,0x1
 49f:	48 63 f2             	movsxd rsi,edx
 4a2:	49 8b e9             	mov    rbp,r9
 4a5:	8b d6                	mov    edx,esi
 4a7:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
 4ab:	49 8b d8             	mov    rbx,r8
 4ae:	e8 59 fe ff ff       	call   0x30c
 4b3:	48 85 c0             	test   rax,rax
 4b6:	78 64                	js     0x51c
 4b8:	48 8b c6             	mov    rax,rsi
 4bb:	4c 8d 05 3e fb ff ff 	lea    r8,[rip+0xfffffffffffffb3e]        # 0x0
 4c2:	83 e6 03             	and    esi,0x3
 4c5:	48 85 ed             	test   rbp,rbp
 4c8:	74 50                	je     0x51a
 4ca:	42 0f b6 94 00 50 07 	movzx  edx,BYTE PTR [rax+r8*1+0x750]
 4d1:	00 00 
 4d3:	46 0f b6 84 00 60 07 	movzx  r8d,BYTE PTR [rax+r8*1+0x760]
 4da:	00 00 
 4dc:	8b ce                	mov    ecx,esi
 4de:	85 f6                	test   esi,esi
 4e0:	75 06                	jne    0x4e8
 4e2:	8a 07                	mov    al,BYTE PTR [rdi]
 4e4:	88 03                	mov    BYTE PTR [rbx],al
 4e6:	eb 26                	jmp    0x50e
 4e8:	48 83 f9 01          	cmp    rcx,0x1
 4ec:	75 08                	jne    0x4f6
 4ee:	0f b7 07             	movzx  eax,WORD PTR [rdi]
 4f1:	66 89 03             	mov    WORD PTR [rbx],ax
 4f4:	eb 18                	jmp    0x50e
 4f6:	48 83 f9 02          	cmp    rcx,0x2
 4fa:	75 06                	jne    0x502
 4fc:	8b 07                	mov    eax,DWORD PTR [rdi]
 4fe:	89 03                	mov    DWORD PTR [rbx],eax
 500:	eb 0c                	jmp    0x50e
 502:	48 83 f9 03          	cmp    rcx,0x3
 506:	75 06                	jne    0x50e
 508:	48 8b 07             	mov    rax,QWORD PTR [rdi]
 50b:	48 89 03             	mov    QWORD PTR [rbx],rax
 50e:	48 03 da             	add    rbx,rdx
 511:	49 03 f8             	add    rdi,r8
 514:	48 83 ed 01          	sub    rbp,0x1
 518:	75 c4                	jne    0x4de
 51a:	33 c0                	xor    eax,eax
 51c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 521:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 526:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 52b:	48 83 c4 30          	add    rsp,0x30
 52f:	5f                   	pop    rdi
 530:	c3                   	ret
 531:	cc                   	int3
 532:	cc                   	int3
 533:	cc                   	int3
 534:	48 8b c4             	mov    rax,rsp
 537:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 53b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 53f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 543:	57                   	push   rdi
 544:	48 83 ec 30          	sub    rsp,0x30
 548:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 54d:	33 c9                	xor    ecx,ecx
 54f:	48 63 ea             	movsxd rbp,edx
 552:	49 8b f1             	mov    rsi,r9
 555:	8b d5                	mov    edx,ebp
 557:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
 55b:	49 8b d8             	mov    rbx,r8
 55e:	e8 a9 fd ff ff       	call   0x30c
 563:	48 85 c0             	test   rax,rax
 566:	0f 88 a2 00 00 00    	js     0x60e
 56c:	48 8d 0d 8d fa ff ff 	lea    rcx,[rip+0xfffffffffffffa8d]        # 0x0
 573:	8a 94 0d 50 07 00 00 	mov    dl,BYTE PTR [rbp+rcx*1+0x750]
 57a:	44 8a 8c 0d 60 07 00 	mov    r9b,BYTE PTR [rbp+rcx*1+0x760]
 581:	00 
 582:	83 e5 03             	and    ebp,0x3
 585:	84 d2                	test   dl,dl
 587:	75 40                	jne    0x5c9
 589:	8b cd                	mov    ecx,ebp
 58b:	85 ed                	test   ebp,ebp
 58d:	74 2a                	je     0x5b9
 58f:	83 e9 01             	sub    ecx,0x1
 592:	74 15                	je     0x5a9
 594:	83 f9 01             	cmp    ecx,0x1
 597:	75 30                	jne    0x5c9
 599:	4c 8b c7             	mov    r8,rdi
 59c:	48 8b d6             	mov    rdx,rsi
 59f:	48 8b cb             	mov    rcx,rbx
 5a2:	e8 f4 fc ff ff       	call   0x29b
 5a7:	eb 63                	jmp    0x60c
 5a9:	4c 8b c7             	mov    r8,rdi
 5ac:	48 8b d6             	mov    rdx,rsi
 5af:	48 8b cb             	mov    rcx,rbx
 5b2:	e8 d6 fc ff ff       	call   0x28d
 5b7:	eb 53                	jmp    0x60c
 5b9:	4c 8b c7             	mov    r8,rdi
 5bc:	48 8b d6             	mov    rdx,rsi
 5bf:	48 8b cb             	mov    rcx,rbx
 5c2:	e8 b9 fc ff ff       	call   0x280
 5c7:	eb 43                	jmp    0x60c
 5c9:	48 85 f6             	test   rsi,rsi
 5cc:	74 3e                	je     0x60c
 5ce:	8b cd                	mov    ecx,ebp
 5d0:	44 0f b6 c2          	movzx  r8d,dl
 5d4:	45 0f b6 c9          	movzx  r9d,r9b
 5d8:	85 ed                	test   ebp,ebp
 5da:	75 08                	jne    0x5e4
 5dc:	0f b7 d3             	movzx  edx,bx
 5df:	ec                   	in     al,dx
 5e0:	88 07                	mov    BYTE PTR [rdi],al
 5e2:	eb 1c                	jmp    0x600
 5e4:	48 83 f9 01          	cmp    rcx,0x1
 5e8:	75 0a                	jne    0x5f4
 5ea:	0f b7 d3             	movzx  edx,bx
 5ed:	66 ed                	in     ax,dx
 5ef:	66 89 07             	mov    WORD PTR [rdi],ax
 5f2:	eb 0c                	jmp    0x600
 5f4:	48 83 f9 02          	cmp    rcx,0x2
 5f8:	75 06                	jne    0x600
 5fa:	0f b7 d3             	movzx  edx,bx
 5fd:	ed                   	in     eax,dx
 5fe:	89 07                	mov    DWORD PTR [rdi],eax
 600:	49 03 d8             	add    rbx,r8
 603:	49 03 f9             	add    rdi,r9
 606:	48 83 ee 01          	sub    rsi,0x1
 60a:	75 cc                	jne    0x5d8
 60c:	33 c0                	xor    eax,eax
 60e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 613:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 618:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 61d:	48 83 c4 30          	add    rsp,0x30
 621:	5f                   	pop    rdi
 622:	c3                   	ret
 623:	cc                   	int3
 624:	48 8b c4             	mov    rax,rsp
 627:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 62b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 62f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 633:	57                   	push   rdi
 634:	48 83 ec 30          	sub    rsp,0x30
 638:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 63d:	33 c9                	xor    ecx,ecx
 63f:	48 63 ea             	movsxd rbp,edx
 642:	49 8b f1             	mov    rsi,r9
 645:	8b d5                	mov    edx,ebp
 647:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
 64b:	49 8b d8             	mov    rbx,r8
 64e:	e8 b9 fc ff ff       	call   0x30c
 653:	48 85 c0             	test   rax,rax
 656:	0f 88 a2 00 00 00    	js     0x6fe
 65c:	48 8d 0d 9d f9 ff ff 	lea    rcx,[rip+0xfffffffffffff99d]        # 0x0
 663:	8a 94 0d 50 07 00 00 	mov    dl,BYTE PTR [rbp+rcx*1+0x750]
 66a:	44 8a 8c 0d 60 07 00 	mov    r9b,BYTE PTR [rbp+rcx*1+0x760]
 671:	00 
 672:	83 e5 03             	and    ebp,0x3
 675:	84 d2                	test   dl,dl
 677:	75 40                	jne    0x6b9
 679:	8b cd                	mov    ecx,ebp
 67b:	85 ed                	test   ebp,ebp
 67d:	74 2a                	je     0x6a9
 67f:	83 e9 01             	sub    ecx,0x1
 682:	74 15                	je     0x699
 684:	83 f9 01             	cmp    ecx,0x1
 687:	75 30                	jne    0x6b9
 689:	4c 8b c7             	mov    r8,rdi
 68c:	48 8b d6             	mov    rdx,rsi
 68f:	48 8b cb             	mov    rcx,rbx
 692:	e8 2c fc ff ff       	call   0x2c3
 697:	eb 63                	jmp    0x6fc
 699:	4c 8b c7             	mov    r8,rdi
 69c:	48 8b d6             	mov    rdx,rsi
 69f:	48 8b cb             	mov    rcx,rbx
 6a2:	e8 0e fc ff ff       	call   0x2b5
 6a7:	eb 53                	jmp    0x6fc
 6a9:	4c 8b c7             	mov    r8,rdi
 6ac:	48 8b d6             	mov    rdx,rsi
 6af:	48 8b cb             	mov    rcx,rbx
 6b2:	e8 f1 fb ff ff       	call   0x2a8
 6b7:	eb 43                	jmp    0x6fc
 6b9:	48 85 f6             	test   rsi,rsi
 6bc:	74 3e                	je     0x6fc
 6be:	8b cd                	mov    ecx,ebp
 6c0:	44 0f b6 c2          	movzx  r8d,dl
 6c4:	45 0f b6 c9          	movzx  r9d,r9b
 6c8:	85 ed                	test   ebp,ebp
 6ca:	75 08                	jne    0x6d4
 6cc:	8a 07                	mov    al,BYTE PTR [rdi]
 6ce:	0f b7 d3             	movzx  edx,bx
 6d1:	ee                   	out    dx,al
 6d2:	eb 0e                	jmp    0x6e2
 6d4:	48 83 f9 01          	cmp    rcx,0x1
 6d8:	75 0a                	jne    0x6e4
 6da:	0f b7 07             	movzx  eax,WORD PTR [rdi]
 6dd:	0f b7 d3             	movzx  edx,bx
 6e0:	66 ef                	out    dx,ax
 6e2:	eb 0c                	jmp    0x6f0
 6e4:	48 83 f9 02          	cmp    rcx,0x2
 6e8:	75 06                	jne    0x6f0
 6ea:	8b 07                	mov    eax,DWORD PTR [rdi]
 6ec:	0f b7 d3             	movzx  edx,bx
 6ef:	ef                   	out    dx,eax
 6f0:	49 03 d8             	add    rbx,r8
 6f3:	49 03 f9             	add    rdi,r9
 6f6:	48 83 ee 01          	sub    rsi,0x1
 6fa:	75 cc                	jne    0x6c8
 6fc:	33 c0                	xor    eax,eax
 6fe:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 703:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 708:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 70d:	48 83 c4 30          	add    rsp,0x30
 711:	5f                   	pop    rdi
 712:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000720 <.data>:
 720:	91                   	xchg   ecx,eax
 721:	f1                   	int1
 722:	61                   	(bad)
 723:	ad                   	lods   eax,DWORD PTR [rsi]
 724:	5f                   	pop    rdi
 725:	ae                   	scas   al,BYTE PTR [rdi]
 726:	0e                   	(bad)
 727:	4c b9 fa e8 69 d2 88 	rex.WR movabs rcx,0xd44fc688d269e8fa
 72e:	c6 4f d4 
 731:	03 00                	add    eax,DWORD PTR [rax]
 733:	00 00                	add    BYTE PTR [rax],al
 735:	00 00                	add    BYTE PTR [rax],al
 737:	00 84 04 00 00 00 00 	add    BYTE PTR [rsp+rax*1+0x0],al
 73e:	00 00                	add    BYTE PTR [rax],al
 740:	34 05                	xor    al,0x5
 742:	00 00                	add    BYTE PTR [rax],al
 744:	00 00                	add    BYTE PTR [rax],al
 746:	00 00                	add    BYTE PTR [rax],al
 748:	24 06                	and    al,0x6
 74a:	00 00                	add    BYTE PTR [rax],al
 74c:	00 00                	add    BYTE PTR [rax],al
 74e:	00 00                	add    BYTE PTR [rax],al
 750:	01 02                	add    DWORD PTR [rdx],eax
 752:	04 08                	add    al,0x8
 754:	00 00                	add    BYTE PTR [rax],al
 756:	00 00                	add    BYTE PTR [rax],al
 758:	01 02                	add    DWORD PTR [rdx],eax
 75a:	04 08                	add    al,0x8
 75c:	00 00                	add    BYTE PTR [rax],al
 75e:	00 00                	add    BYTE PTR [rax],al
 760:	01 02                	add    DWORD PTR [rdx],eax
 762:	04 08                	add    al,0x8
 764:	01 02                	add    DWORD PTR [rdx],eax
 766:	04 08                	add    al,0x8
	...

Дизассемблирование раздела :

0000000000000840 <>:
	...

Дизассемблирование раздела .xdata:

00000000000008a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000008e0 <.reloc>:
 8e0:	00 00                	add    BYTE PTR [rax],al
 8e2:	00 00                	add    BYTE PTR [rax],al
 8e4:	10 00                	adc    BYTE PTR [rax],al
 8e6:	00 00                	add    BYTE PTR [rax],al
 8e8:	30 a7 38 a7 40 a7    	xor    BYTE PTR [rdi-0x58bf58c8],ah
 8ee:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
