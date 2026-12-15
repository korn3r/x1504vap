
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/54bed8986e42c505df73a54e3360fd590c5d59ddd558ead74f1111bd950c1930/input.bin:     формат файла pei-x86-64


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
 2a0:	f3 90                	pause
 2a2:	c3                   	ret
 2a3:	cc                   	int3
 2a4:	cc                   	int3
 2a5:	cc                   	int3
 2a6:	cc                   	int3
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	0f 31                	rdtsc
 2b2:	48 c1 e2 20          	shl    rdx,0x20
 2b6:	48 09 d0             	or     rax,rdx
 2b9:	c3                   	ret
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	fb                   	sti
 2c1:	c3                   	ret
 2c2:	cc                   	int3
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
 2d0:	fa                   	cli
 2d1:	c3                   	ret
 2d2:	cc                   	int3
 2d3:	cc                   	int3
 2d4:	cc                   	int3
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	9c                   	pushf
 2e1:	58                   	pop    rax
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
 2f0:	57                   	push   rdi
 2f1:	51                   	push   rcx
 2f2:	48 31 c0             	xor    rax,rax
 2f5:	48 89 cf             	mov    rdi,rcx
 2f8:	48 89 d1             	mov    rcx,rdx
 2fb:	48 c1 e9 03          	shr    rcx,0x3
 2ff:	48 83 e2 07          	and    rdx,0x7
 303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 306:	89 d1                	mov    ecx,edx
 308:	f3 aa                	rep stos BYTE PTR [rdi],al
 30a:	58                   	pop    rax
 30b:	5f                   	pop    rdi
 30c:	c3                   	ret
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	48 83 ec 28          	sub    rsp,0x28
 314:	e8 0b 00 00 00       	call   0x324
 319:	e8 da 00 00 00       	call   0x3f8
 31e:	48 83 c4 28          	add    rsp,0x28
 322:	c3                   	ret
 323:	cc                   	int3
 324:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 329:	57                   	push   rdi
 32a:	48 83 ec 20          	sub    rsp,0x20
 32e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 332:	48 89 05 77 07 00 00 	mov    QWORD PTR [rip+0x777],rax        # 0xab0
 339:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 33d:	48 89 05 74 07 00 00 	mov    QWORD PTR [rip+0x774],rax        # 0xab8
 344:	48 89 15 5d 07 00 00 	mov    QWORD PTR [rip+0x75d],rdx        # 0xaa8
 34b:	e8 c8 05 00 00       	call   0x918
 350:	e8 c3 05 00 00       	call   0x918
 355:	48 8b 15 fc 06 00 00 	mov    rdx,QWORD PTR [rip+0x6fc]        # 0xa58
 35c:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 362:	4c 8b 05 e7 06 00 00 	mov    r8,QWORD PTR [rip+0x6e7]        # 0xa50
 369:	eb 0d                	jmp    0x378
 36b:	66 83 f9 04          	cmp    cx,0x4
 36f:	74 12                	je     0x383
 371:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 375:	48 03 c1             	add    rax,rcx
 378:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 37b:	66 41 3b c9          	cmp    cx,r9w
 37f:	75 ea                	jne    0x36b
 381:	33 c0                	xor    eax,eax
 383:	48 85 c0             	test   rax,rax
 386:	74 0e                	je     0x396
 388:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 38c:	75 e3                	jne    0x371
 38e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 392:	74 58                	je     0x3ec
 394:	eb db                	jmp    0x371
 396:	e8 45 ff ff ff       	call   0x2e0
 39b:	48 8b d8             	mov    rbx,rax
 39e:	e8 2d ff ff ff       	call   0x2d0
 3a3:	c1 eb 09             	shr    ebx,0x9
 3a6:	80 e3 01             	and    bl,0x1
 3a9:	ba 08 18 00 00       	mov    edx,0x1808
 3ae:	ed                   	in     eax,dx
 3af:	8b f8                	mov    edi,eax
 3b1:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b7:	e8 f4 fe ff ff       	call   0x2b0
 3bc:	ba 08 18 00 00       	mov    edx,0x1808
 3c1:	ed                   	in     eax,dx
 3c2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c8:	2b c8                	sub    ecx,eax
 3ca:	0f ba e1 17          	bt     ecx,0x17
 3ce:	72 07                	jb     0x3d7
 3d0:	e8 cb fe ff ff       	call   0x2a0
 3d5:	eb e5                	jmp    0x3bc
 3d7:	e8 d4 fe ff ff       	call   0x2b0
 3dc:	84 db                	test   bl,bl
 3de:	74 07                	je     0x3e7
 3e0:	e8 db fe ff ff       	call   0x2c0
 3e5:	eb 05                	jmp    0x3ec
 3e7:	e8 e4 fe ff ff       	call   0x2d0
 3ec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3f1:	48 83 c4 20          	add    rsp,0x20
 3f5:	5f                   	pop    rdi
 3f6:	c3                   	ret
 3f7:	cc                   	int3
 3f8:	4c 8b dc             	mov    r11,rsp
 3fb:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
 3ff:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
 403:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
 407:	55                   	push   rbp
 408:	48 8b ec             	mov    rbp,rsp
 40b:	48 83 ec 30          	sub    rsp,0x30
 40f:	45 33 c9             	xor    r9d,r9d
 412:	48 8d 45 18          	lea    rax,[rbp+0x18]
 416:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 41a:	4c 8d 05 ef 03 00 00 	lea    r8,[rip+0x3ef]        # 0x810
 421:	48 8b 05 88 06 00 00 	mov    rax,QWORD PTR [rip+0x688]        # 0xab0
 428:	b9 00 02 00 00       	mov    ecx,0x200
 42d:	41 8d 79 08          	lea    edi,[r9+0x8]
 431:	8b d7                	mov    edx,edi
 433:	ff 50 50             	call   QWORD PTR [rax+0x50]
 436:	48 8b 05 73 06 00 00 	mov    rax,QWORD PTR [rip+0x673]        # 0xab0
 43d:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 441:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 445:	48 8d 0d f4 05 00 00 	lea    rcx,[rip+0x5f4]        # 0xa40
 44c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 452:	48 8d 45 18          	lea    rax,[rbp+0x18]
 456:	45 33 c9             	xor    r9d,r9d
 459:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 45e:	4c 8d 05 bb 00 00 00 	lea    r8,[rip+0xbb]        # 0x520
 465:	48 8b 05 44 06 00 00 	mov    rax,QWORD PTR [rip+0x644]        # 0xab0
 46c:	8b d7                	mov    edx,edi
 46e:	b9 00 02 00 00       	mov    ecx,0x200
 473:	ff 50 50             	call   QWORD PTR [rax+0x50]
 476:	48 8b 05 33 06 00 00 	mov    rax,QWORD PTR [rip+0x633]        # 0xab0
 47d:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 481:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 485:	48 8d 0d 94 05 00 00 	lea    rcx,[rip+0x594]        # 0xa20
 48c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 492:	48 8d 45 18          	lea    rax,[rbp+0x18]
 496:	45 33 c9             	xor    r9d,r9d
 499:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 49e:	4c 8d 05 bf 01 00 00 	lea    r8,[rip+0x1bf]        # 0x664
 4a5:	48 8b 05 04 06 00 00 	mov    rax,QWORD PTR [rip+0x604]        # 0xab0
 4ac:	8b d7                	mov    edx,edi
 4ae:	b9 00 02 00 00       	mov    ecx,0x200
 4b3:	ff 50 50             	call   QWORD PTR [rax+0x50]
 4b6:	48 8b 05 f3 05 00 00 	mov    rax,QWORD PTR [rip+0x5f3]        # 0xab0
 4bd:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 4c1:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 4c5:	48 8d 0d 14 05 00 00 	lea    rcx,[rip+0x514]        # 0x9e0
 4cc:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 4d2:	48 8d 45 18          	lea    rax,[rbp+0x18]
 4d6:	45 33 c9             	xor    r9d,r9d
 4d9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4de:	4c 8d 05 03 02 00 00 	lea    r8,[rip+0x203]        # 0x6e8
 4e5:	48 8b 05 c4 05 00 00 	mov    rax,QWORD PTR [rip+0x5c4]        # 0xab0
 4ec:	8b d7                	mov    edx,edi
 4ee:	b9 00 02 00 00       	mov    ecx,0x200
 4f3:	ff 50 50             	call   QWORD PTR [rax+0x50]
 4f6:	48 8b 05 b3 05 00 00 	mov    rax,QWORD PTR [rip+0x5b3]        # 0xab0
 4fd:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 501:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 505:	48 8d 0d 24 05 00 00 	lea    rcx,[rip+0x524]        # 0xa30
 50c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 512:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
 517:	33 c0                	xor    eax,eax
 519:	48 83 c4 30          	add    rsp,0x30
 51d:	5d                   	pop    rbp
 51e:	c3                   	ret
 51f:	cc                   	int3
 520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 525:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 52a:	56                   	push   rsi
 52b:	57                   	push   rdi
 52c:	41 54                	push   r12
 52e:	41 56                	push   r14
 530:	41 57                	push   r15
 532:	48 83 ec 20          	sub    rsp,0x20
 536:	4c 8b f1             	mov    r14,rcx
 539:	e8 46 04 00 00       	call   0x984
 53e:	b9 2a 00 00 00       	mov    ecx,0x2a
 543:	ff 50 10             	call   QWORD PTR [rax+0x10]
 546:	48 8b 05 63 05 00 00 	mov    rax,QWORD PTR [rip+0x563]        # 0xab0
 54d:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 552:	33 d2                	xor    edx,edx
 554:	48 8d 0d c5 04 00 00 	lea    rcx,[rip+0x4c5]        # 0xa20
 55b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 561:	45 33 ff             	xor    r15d,r15d
 564:	66 44 39 3d 24 05 00 	cmp    WORD PTR [rip+0x524],r15w        # 0xa90
 56b:	00 
 56c:	41 0f b7 df          	movzx  ebx,r15w
 570:	0f 84 c8 00 00 00    	je     0x63e
 576:	4c 8d 25 13 05 00 00 	lea    r12,[rip+0x513]        # 0xa90
 57d:	66 ff c3             	inc    bx
 580:	0f b7 c3             	movzx  eax,bx
 583:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
 587:	66 45 39 3c cc       	cmp    WORD PTR [r12+rcx*8],r15w
 58c:	75 ef                	jne    0x57d
 58e:	66 85 db             	test   bx,bx
 591:	0f 84 a7 00 00 00    	je     0x63e
 597:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
 59c:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 5a1:	48 8d 15 58 04 00 00 	lea    rdx,[rip+0x458]        # 0xa00
 5a8:	e8 a7 02 00 00       	call   0x854
 5ad:	48 85 c0             	test   rax,rax
 5b0:	0f 88 88 00 00 00    	js     0x63e
 5b6:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 5bb:	41 0f b7 d7          	movzx  edx,r15w
 5bf:	4c 8b 46 1c          	mov    r8,QWORD PTR [rsi+0x1c]
 5c3:	66 45 39 38          	cmp    WORD PTR [r8],r15w
 5c7:	74 11                	je     0x5da
 5c9:	66 ff c2             	inc    dx
 5cc:	0f b7 c2             	movzx  eax,dx
 5cf:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
 5d3:	66 45 39 3c c8       	cmp    WORD PTR [r8+rcx*8],r15w
 5d8:	75 ef                	jne    0x5c9
 5da:	0f b7 fa             	movzx  edi,dx
 5dd:	0f b7 eb             	movzx  ebp,bx
 5e0:	48 8d 45 01          	lea    rax,[rbp+0x1]
 5e4:	48 03 c7             	add    rax,rdi
 5e7:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
 5eb:	48 c1 e1 03          	shl    rcx,0x3
 5ef:	e8 f8 02 00 00       	call   0x8ec
 5f4:	48 8b d8             	mov    rbx,rax
 5f7:	48 85 c0             	test   rax,rax
 5fa:	74 42                	je     0x63e
 5fc:	48 8b 56 1c          	mov    rdx,QWORD PTR [rsi+0x1c]
 600:	48 8d 3c 7f          	lea    rdi,[rdi+rdi*2]
 604:	48 c1 e7 03          	shl    rdi,0x3
 608:	48 85 ff             	test   rdi,rdi
 60b:	74 10                	je     0x61d
 60d:	48 3b c2             	cmp    rax,rdx
 610:	74 0b                	je     0x61d
 612:	4c 8b c7             	mov    r8,rdi
 615:	48 8b c8             	mov    rcx,rax
 618:	e8 43 fc ff ff       	call   0x260
 61d:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
 621:	49 3b cc             	cmp    rcx,r12
 624:	74 14                	je     0x63a
 626:	4c 8d 45 01          	lea    r8,[rbp+0x1]
 62a:	49 8b d4             	mov    rdx,r12
 62d:	4f 8d 04 40          	lea    r8,[r8+r8*2]
 631:	49 c1 e0 03          	shl    r8,0x3
 635:	e8 26 fc ff ff       	call   0x260
 63a:	48 89 5e 1c          	mov    QWORD PTR [rsi+0x1c],rbx
 63e:	48 8b 05 6b 04 00 00 	mov    rax,QWORD PTR [rip+0x46b]        # 0xab0
 645:	49 8b ce             	mov    rcx,r14
 648:	ff 50 70             	call   QWORD PTR [rax+0x70]
 64b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 650:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 655:	48 83 c4 20          	add    rsp,0x20
 659:	41 5f                	pop    r15
 65b:	41 5e                	pop    r14
 65d:	41 5c                	pop    r12
 65f:	5f                   	pop    rdi
 660:	5e                   	pop    rsi
 661:	c3                   	ret
 662:	cc                   	int3
 663:	cc                   	int3
 664:	40 53                	rex push rbx
 666:	48 83 ec 20          	sub    rsp,0x20
 66a:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 670:	48 8b d9             	mov    rbx,rcx
 673:	e8 0c 03 00 00       	call   0x984
 678:	b9 2a 00 00 00       	mov    ecx,0x2a
 67d:	ff 50 10             	call   QWORD PTR [rax+0x10]
 680:	48 8b 05 29 04 00 00 	mov    rax,QWORD PTR [rip+0x429]        # 0xab0
 687:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 68c:	33 d2                	xor    edx,edx
 68e:	48 8d 0d 4b 03 00 00 	lea    rcx,[rip+0x34b]        # 0x9e0
 695:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 69b:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 6a0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 6a5:	48 8d 15 24 03 00 00 	lea    rdx,[rip+0x324]        # 0x9d0
 6ac:	e8 a3 01 00 00       	call   0x854
 6b1:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 6b6:	48 8b cb             	mov    rcx,rbx
 6b9:	48 8b 42 1c          	mov    rax,QWORD PTR [rdx+0x1c]
 6bd:	c6 00 00             	mov    BYTE PTR [rax],0x0
 6c0:	48 8b 42 1c          	mov    rax,QWORD PTR [rdx+0x1c]
 6c4:	c6 40 01 a2          	mov    BYTE PTR [rax+0x1],0xa2
 6c8:	48 8b 42 1c          	mov    rax,QWORD PTR [rdx+0x1c]
 6cc:	c6 40 02 a4          	mov    BYTE PTR [rax+0x2],0xa4
 6d0:	48 8b 42 1c          	mov    rax,QWORD PTR [rdx+0x1c]
 6d4:	c6 40 03 a6          	mov    BYTE PTR [rax+0x3],0xa6
 6d8:	48 8b 05 d1 03 00 00 	mov    rax,QWORD PTR [rip+0x3d1]        # 0xab0
 6df:	ff 50 70             	call   QWORD PTR [rax+0x70]
 6e2:	48 83 c4 20          	add    rsp,0x20
 6e6:	5b                   	pop    rbx
 6e7:	c3                   	ret
 6e8:	48 8b c4             	mov    rax,rsp
 6eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 6ef:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 6f3:	57                   	push   rdi
 6f4:	48 81 ec 00 0d 00 00 	sub    rsp,0xd00
 6fb:	33 db                	xor    ebx,ebx
 6fd:	48 8b f1             	mov    rsi,rcx
 700:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
 704:	e8 0f 02 00 00       	call   0x918
 709:	4c 8d 8c 24 28 0d 00 	lea    r9,[rsp+0xd28]
 710:	00 
 711:	45 33 c0             	xor    r8d,r8d
 714:	48 8d 15 d5 02 00 00 	lea    rdx,[rip+0x2d5]        # 0x9f0
 71b:	48 8d 0d 3e 03 00 00 	lea    rcx,[rip+0x33e]        # 0xa60
 722:	8b 78 0c             	mov    edi,DWORD PTR [rax+0xc]
 725:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 72a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 72f:	48 8b 05 82 03 00 00 	mov    rax,QWORD PTR [rip+0x382]        # 0xab8
 736:	48 c7 84 24 28 0d 00 	mov    QWORD PTR [rsp+0xd28],0xcc3
 73d:	00 c3 0c 00 00 
 742:	ff 50 48             	call   QWORD PTR [rax+0x48]
 745:	48 85 c0             	test   rax,rax
 748:	0f 88 ad 00 00 00    	js     0x7fb
 74e:	83 ff 12             	cmp    edi,0x12
 751:	74 09                	je     0x75c
 753:	83 ff 20             	cmp    edi,0x20
 756:	0f 85 92 00 00 00    	jne    0x7ee
 75c:	80 bc 24 ca 07 00 00 	cmp    BYTE PTR [rsp+0x7ca],0x1
 763:	01 
 764:	0f 85 84 00 00 00    	jne    0x7ee
 76a:	48 8b 05 3f 03 00 00 	mov    rax,QWORD PTR [rip+0x33f]        # 0xab0
 771:	4c 8d 84 24 20 0d 00 	lea    r8,[rsp+0xd20]
 778:	00 
 779:	33 d2                	xor    edx,edx
 77b:	48 8d 0d ae 02 00 00 	lea    rcx,[rip+0x2ae]        # 0xa30
 782:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 788:	48 85 c0             	test   rax,rax
 78b:	78 6e                	js     0x7fb
 78d:	b9 02 00 00 00       	mov    ecx,0x2
 792:	48 8b 84 24 20 0d 00 	mov    rax,QWORD PTR [rsp+0xd20]
 799:	00 
 79a:	80 7c 03 10 38       	cmp    BYTE PTR [rbx+rax*1+0x10],0x38
 79f:	76 43                	jbe    0x7e4
 7a1:	c6 44 03 10 38       	mov    BYTE PTR [rbx+rax*1+0x10],0x38
 7a6:	ba 64 01 00 00       	mov    edx,0x164
 7ab:	48 8b 84 24 20 0d 00 	mov    rax,QWORD PTR [rsp+0xd20]
 7b2:	00 
 7b3:	66 89 54 03 12       	mov    WORD PTR [rbx+rax*1+0x12],dx
 7b8:	ba 20 02 00 00       	mov    edx,0x220
 7bd:	48 8b 84 24 20 0d 00 	mov    rax,QWORD PTR [rsp+0xd20]
 7c4:	00 
 7c5:	c6 44 03 11 1a       	mov    BYTE PTR [rbx+rax*1+0x11],0x1a
 7ca:	48 8b 84 24 20 0d 00 	mov    rax,QWORD PTR [rsp+0xd20]
 7d1:	00 
 7d2:	66 89 54 03 14       	mov    WORD PTR [rbx+rax*1+0x14],dx
 7d7:	48 8b 84 24 20 0d 00 	mov    rax,QWORD PTR [rsp+0xd20]
 7de:	00 
 7df:	c6 44 03 16 1c       	mov    BYTE PTR [rbx+rax*1+0x16],0x1c
 7e4:	48 83 c3 08          	add    rbx,0x8
 7e8:	48 83 e9 01          	sub    rcx,0x1
 7ec:	75 a4                	jne    0x792
 7ee:	48 8b 05 bb 02 00 00 	mov    rax,QWORD PTR [rip+0x2bb]        # 0xab0
 7f5:	48 8b ce             	mov    rcx,rsi
 7f8:	ff 50 70             	call   QWORD PTR [rax+0x70]
 7fb:	4c 8d 9c 24 00 0d 00 	lea    r11,[rsp+0xd00]
 802:	00 
 803:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 807:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
 80b:	49 8b e3             	mov    rsp,r11
 80e:	5f                   	pop    rdi
 80f:	c3                   	ret
 810:	40 53                	rex push rbx
 812:	48 83 ec 20          	sub    rsp,0x20
 816:	48 8b d9             	mov    rbx,rcx
 819:	e8 66 01 00 00       	call   0x984
 81e:	b9 2a 00 00 00       	mov    ecx,0x2a
 823:	ff 50 10             	call   QWORD PTR [rax+0x10]
 826:	48 8b 05 83 02 00 00 	mov    rax,QWORD PTR [rip+0x283]        # 0xab0
 82d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 832:	33 d2                	xor    edx,edx
 834:	48 8d 0d 05 02 00 00 	lea    rcx,[rip+0x205]        # 0xa40
 83b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 841:	48 8b 05 68 02 00 00 	mov    rax,QWORD PTR [rip+0x268]        # 0xab0
 848:	48 8b cb             	mov    rcx,rbx
 84b:	ff 50 70             	call   QWORD PTR [rax+0x70]
 84e:	48 83 c4 20          	add    rsp,0x20
 852:	5b                   	pop    rbx
 853:	c3                   	ret
 854:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 859:	45 33 c9             	xor    r9d,r9d
 85c:	4c 8b d9             	mov    r11,rcx
 85f:	45 0f b7 d1          	movzx  r10d,r9w
 863:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
 868:	73 3b                	jae    0x8a5
 86a:	0f b7 59 02          	movzx  ebx,WORD PTR [rcx+0x2]
 86e:	41 8d 41 24          	lea    eax,[r9+0x24]
 872:	3b c3                	cmp    eax,ebx
 874:	77 2f                	ja     0x8a5
 876:	41 8b c1             	mov    eax,r9d
 879:	49 8d 4b 24          	lea    rcx,[r11+0x24]
 87d:	48 03 c8             	add    rcx,rax
 880:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 883:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 887:	75 0a                	jne    0x893
 889:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 88d:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
 891:	74 22                	je     0x8b5
 893:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 897:	66 41 ff c2          	inc    r10w
 89b:	44 03 c8             	add    r9d,eax
 89e:	66 45 3b 53 1e       	cmp    r10w,WORD PTR [r11+0x1e]
 8a3:	72 c9                	jb     0x86e
 8a5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 8ac:	00 00 80 
 8af:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 8b4:	c3                   	ret
 8b5:	49 89 08             	mov    QWORD PTR [r8],rcx
 8b8:	33 c0                	xor    eax,eax
 8ba:	eb f3                	jmp    0x8af
 8bc:	48 83 ec 28          	sub    rsp,0x28
 8c0:	48 8b 05 e9 01 00 00 	mov    rax,QWORD PTR [rip+0x1e9]        # 0xab0
 8c7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 8cc:	b9 04 00 00 00       	mov    ecx,0x4
 8d1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 8d4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 8d9:	33 d2                	xor    edx,edx
 8db:	48 85 c0             	test   rax,rax
 8de:	48 0f 48 ca          	cmovs  rcx,rdx
 8e2:	48 8b c1             	mov    rax,rcx
 8e5:	48 83 c4 28          	add    rsp,0x28
 8e9:	c3                   	ret
 8ea:	cc                   	int3
 8eb:	cc                   	int3
 8ec:	40 53                	rex push rbx
 8ee:	48 83 ec 20          	sub    rsp,0x20
 8f2:	48 8b d1             	mov    rdx,rcx
 8f5:	48 8b d9             	mov    rbx,rcx
 8f8:	e8 bf ff ff ff       	call   0x8bc
 8fd:	48 85 c0             	test   rax,rax
 900:	74 10                	je     0x912
 902:	48 85 db             	test   rbx,rbx
 905:	74 0b                	je     0x912
 907:	48 8b d3             	mov    rdx,rbx
 90a:	48 8b c8             	mov    rcx,rax
 90d:	e8 de f9 ff ff       	call   0x2f0
 912:	48 83 c4 20          	add    rsp,0x20
 916:	5b                   	pop    rbx
 917:	c3                   	ret
 918:	48 8b 0d a1 01 00 00 	mov    rcx,QWORD PTR [rip+0x1a1]        # 0xac0
 91f:	33 c0                	xor    eax,eax
 921:	48 85 c9             	test   rcx,rcx
 924:	75 57                	jne    0x97d
 926:	48 8b 15 7b 01 00 00 	mov    rdx,QWORD PTR [rip+0x17b]        # 0xaa8
 92d:	8b c8                	mov    ecx,eax
 92f:	48 89 05 8a 01 00 00 	mov    QWORD PTR [rip+0x18a],rax        # 0xac0
 936:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 93a:	4d 85 c0             	test   r8,r8
 93d:	74 3e                	je     0x97d
 93f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 943:	4c 8b 15 ce 00 00 00 	mov    r10,QWORD PTR [rip+0xce]        # 0xa18
 94a:	49 8b d1             	mov    rdx,r9
 94d:	4c 8b 1d bc 00 00 00 	mov    r11,QWORD PTR [rip+0xbc]        # 0xa10
 954:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 957:	75 06                	jne    0x95f
 959:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 95d:	74 0e                	je     0x96d
 95f:	48 ff c0             	inc    rax
 962:	48 83 c2 18          	add    rdx,0x18
 966:	49 3b c0             	cmp    rax,r8
 969:	73 12                	jae    0x97d
 96b:	eb e7                	jmp    0x954
 96d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 971:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 976:	48 89 0d 43 01 00 00 	mov    QWORD PTR [rip+0x143],rcx        # 0xac0
 97d:	48 8b c1             	mov    rax,rcx
 980:	c3                   	ret
 981:	cc                   	int3
 982:	cc                   	int3
 983:	cc                   	int3
 984:	48 83 ec 28          	sub    rsp,0x28
 988:	48 8b 05 39 01 00 00 	mov    rax,QWORD PTR [rip+0x139]        # 0xac8
 98f:	48 85 c0             	test   rax,rax
 992:	75 24                	jne    0x9b8
 994:	48 8b 05 15 01 00 00 	mov    rax,QWORD PTR [rip+0x115]        # 0xab0
 99b:	4c 8d 05 26 01 00 00 	lea    r8,[rip+0x126]        # 0xac8
 9a2:	33 d2                	xor    edx,edx
 9a4:	48 8d 0d 15 00 00 00 	lea    rcx,[rip+0x15]        # 0x9c0
 9ab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 9b1:	48 8b 05 10 01 00 00 	mov    rax,QWORD PTR [rip+0x110]        # 0xac8
 9b8:	48 83 c4 28          	add    rsp,0x28
 9bc:	c3                   	ret

Дизассемблирование раздела .data:

00000000000009c0 <.data>:
 9c0:	06                   	(bad)
 9c1:	40 b3 11             	rex mov bl,0x11
 9c4:	5b                   	pop    rbx
 9c5:	d8 0a                	fmul   DWORD PTR [rdx]
 9c7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xa8f70e3171a5d590,al
 9ce:	0e f7 a8 
 9d1:	dd c7                	ffree  st(7)
 9d3:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 9d4:	6b 68 4f 40          	imul   ebp,DWORD PTR [rax+0x4f],0x40
 9d8:	86 40 f8             	xchg   BYTE PTR [rax-0x8],al
 9db:	02 0d 84 4c 94 27    	add    cl,BYTE PTR [rip+0x27944c84]        # 0x27945665
 9e1:	1f                   	(bad)
 9e2:	aa                   	stos   BYTE PTR [rdi],al
 9e3:	c6                   	(bad)
 9e4:	97                   	xchg   edi,eax
 9e5:	55                   	push   rbp
 9e6:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
 9e9:	63 d6                	movsxd edx,esi
 9eb:	28 36                	sub    BYTE PTR [rsi],dh
 9ed:	59                   	pop    rcx
 9ee:	86 35 43 d6 87 ec    	xchg   BYTE PTR [rip+0xffffffffec87d643],dh        # 0xffffffffec87e037
 9f4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 9f5:	eb b5                	jmp    0x9ac
 9f7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xeaa90db2363e3fe5
 9fe:	0d a9 ea 
 a01:	30 55 47             	xor    BYTE PTR [rbp+0x47],dl
 a04:	72 bd                	jb     0x9c3
 a06:	6f                   	outs   dx,DWORD PTR [rsi]
 a07:	41 98                	rex.B cwde
 a09:	9f                   	lahf
 a0a:	48 70 5f             	rex.W jo 0xa6c
 a0d:	14 4e                	adc    al,0x4e
 a0f:	d9 4c f2 39          	(bad) [rdx+rsi*8+0x39]
 a13:	77 d7                	ja     0x9ec
 a15:	93                   	xchg   ebx,eax
 a16:	d4                   	(bad)
 a17:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a1d:	3f                   	(bad)
 a1e:	c1 4d 93 5c          	ror    DWORD PTR [rbp-0x6d],0x5c
 a22:	3d 54 28 6a 13       	cmp    eax,0x136a2854
 a27:	45 85 9a 82 a7 b9 12 	test   DWORD PTR [r10+0x12b9a782],r11d
 a2e:	cb                   	retf
 a2f:	be bd ed 4a 71       	mov    esi,0x714aedbd
 a34:	f6 fb                	idiv   bl
 a36:	f9                   	stc
 a37:	4c b5 c7             	rex.WR mov bpl,0xc7
 a3a:	b9 3a bd 21 e0       	mov    ecx,0xe021bd3a
 a3f:	cd 77                	int    0x77
 a41:	b9 82 82 f9 22       	mov    ecx,0x22f98282
 a46:	34 41                	xor    al,0x41
 a48:	99                   	cdq
 a49:	43 7b cc             	rex.XB jnp 0xa18
 a4c:	5f                   	pop    rdi
 a4d:	40 33 52 f6          	rex xor edx,DWORD PTR [rdx-0xa]
 a51:	54                   	push   rsp
 a52:	ca 3f a2             	retf   0xa23f
 a55:	e1 20                	loope  0xa77
 a57:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
 a5e:	bf aa 53 
 a61:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 a64:	74 00                	je     0xa66
 a66:	75 00                	jne    0xa68
 a68:	70 00                	jo     0xa6a
	...

Дизассемблирование раздела :

0000000000000b60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c00 <.xdata>:
	...
