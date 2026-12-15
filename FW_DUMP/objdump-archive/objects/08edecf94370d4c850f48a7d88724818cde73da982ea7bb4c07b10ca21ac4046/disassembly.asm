
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/08edecf94370d4c850f48a7d88724818cde73da982ea7bb4c07b10ca21ac4046/input.bin:     формат файла pei-x86-64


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
 2e0:	48 83 ec 28          	sub    rsp,0x28
 2e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2e8:	48 89 05 a9 04 00 00 	mov    QWORD PTR [rip+0x4a9],rax        # 0x798
 2ef:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2f3:	48 89 05 a6 04 00 00 	mov    QWORD PTR [rip+0x4a6],rax        # 0x7a0
 2fa:	48 89 15 8f 04 00 00 	mov    QWORD PTR [rip+0x48f],rdx        # 0x790
 301:	e8 9a 03 00 00       	call   0x6a0
 306:	e8 8d 01 00 00       	call   0x498
 30b:	48 83 c4 28          	add    rsp,0x28
 30f:	c3                   	ret
 310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 315:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 31a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 31f:	57                   	push   rdi
 320:	41 54                	push   r12
 322:	41 55                	push   r13
 324:	41 56                	push   r14
 326:	41 57                	push   r15
 328:	48 83 ec 40          	sub    rsp,0x40
 32c:	48 8b 05 5d 04 00 00 	mov    rax,QWORD PTR [rip+0x45d]        # 0x790
 333:	33 f6                	xor    esi,esi
 335:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
 33c:	00 00 80 
 33f:	c7 44 24 20 98 cb c3 	mov    DWORD PTR [rsp+0x20],0xdac3cb98
 346:	da 
 347:	c7 44 24 24 95 22 2e 	mov    DWORD PTR [rsp+0x24],0x412e2295
 34e:	41 
 34f:	b9 f3 45 00 00       	mov    ecx,0x45f3
 354:	c7 44 24 28 82 6d fd 	mov    DWORD PTR [rsp+0x28],0xeefd6d82
 35b:	ee 
 35c:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
 360:	c7 44 24 2c a3 20 cf 	mov    DWORD PTR [rsp+0x2c],0x31cf20a3
 367:	31 
 368:	c7 44 24 30 ef 1d 8b 	mov    DWORD PTR [rsp+0x30],0x9f8b1def
 36f:	9f 
 370:	c7 44 24 34 2b b6 f3 	mov    DWORD PTR [rsp+0x34],0x45f3b62b
 377:	45 
 378:	c7 44 24 38 82 82 bf 	mov    DWORD PTR [rsp+0x38],0xd7bf8282
 37f:	d7 
 380:	c7 44 24 3c ea 19 80 	mov    DWORD PTR [rsp+0x3c],0x1b8019ea
 387:	1b 
 388:	48 39 70 68          	cmp    QWORD PTR [rax+0x68],rsi
 38c:	0f 86 d6 00 00 00    	jbe    0x468
 392:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
 397:	41 bd 00 00 08 ff    	mov    r13d,0xff080000
 39d:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
 3a2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 3a7:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
 3ac:	48 8d 05 8d 03 00 00 	lea    rax,[rip+0x38d]        # 0x740
 3b3:	ba ff ff 00 00       	mov    edx,0xffff
 3b8:	48 3b d8             	cmp    rbx,rax
 3bb:	74 1b                	je     0x3d8
 3bd:	41 b8 10 00 00 00    	mov    r8d,0x10
 3c3:	48 8b d0             	mov    rdx,rax
 3c6:	48 8b cb             	mov    rcx,rbx
 3c9:	e8 d2 fe ff ff       	call   0x2a0
 3ce:	48 85 c0             	test   rax,rax
 3d1:	75 7d                	jne    0x450
 3d3:	ba ff ff 00 00       	mov    edx,0xffff
 3d8:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
 3dc:	eb 0d                	jmp    0x3eb
 3de:	66 83 f9 04          	cmp    cx,0x4
 3e2:	74 11                	je     0x3f5
 3e4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3e8:	48 03 c1             	add    rax,rcx
 3eb:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3ee:	66 3b ca             	cmp    cx,dx
 3f1:	75 eb                	jne    0x3de
 3f3:	33 c0                	xor    eax,eax
 3f5:	48 85 c0             	test   rax,rax
 3f8:	74 56                	je     0x450
 3fa:	4c 3b 78 08          	cmp    r15,QWORD PTR [rax+0x8]
 3fe:	75 e4                	jne    0x3e4
 400:	4c 3b 70 10          	cmp    r14,QWORD PTR [rax+0x10]
 404:	75 de                	jne    0x3e4
 406:	48 85 c0             	test   rax,rax
 409:	74 45                	je     0x450
 40b:	80 78 20 00          	cmp    BYTE PTR [rax+0x20],0x0
 40f:	75 3f                	jne    0x450
 411:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
 415:	48 85 c9             	test   rcx,rcx
 418:	74 36                	je     0x450
 41a:	81 79 28 5f 46 56 48 	cmp    DWORD PTR [rcx+0x28],0x4856465f
 421:	75 11                	jne    0x434
 423:	0f b7 41 34          	movzx  eax,WORD PTR [rcx+0x34]
 427:	4c 39 24 08          	cmp    QWORD PTR [rax+rcx*1],r12
 42b:	75 07                	jne    0x434
 42d:	48 39 6c 08 08       	cmp    QWORD PTR [rax+rcx*1+0x8],rbp
 432:	74 55                	je     0x489
 434:	48 81 c1 00 00 08 00 	add    rcx,0x80000
 43b:	49 3b cd             	cmp    rcx,r13
 43e:	74 0e                	je     0x44e
 440:	41 b8 31 00 00 00    	mov    r8d,0x31
 446:	49 8b d5             	mov    rdx,r13
 449:	e8 12 fe ff ff       	call   0x260
 44e:	33 ff                	xor    edi,edi
 450:	48 8b 05 39 03 00 00 	mov    rax,QWORD PTR [rip+0x339]        # 0x790
 457:	48 ff c6             	inc    rsi
 45a:	48 83 c3 18          	add    rbx,0x18
 45e:	48 3b 70 68          	cmp    rsi,QWORD PTR [rax+0x68]
 462:	0f 82 44 ff ff ff    	jb     0x3ac
 468:	48 8b c7             	mov    rax,rdi
 46b:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
 470:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
 474:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
 478:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
 47c:	49 8b e3             	mov    rsp,r11
 47f:	41 5f                	pop    r15
 481:	41 5e                	pop    r14
 483:	41 5d                	pop    r13
 485:	41 5c                	pop    r12
 487:	5f                   	pop    rdi
 488:	c3                   	ret
 489:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 490:	00 00 80 
 493:	eb d6                	jmp    0x46b
 495:	cc                   	int3
 496:	cc                   	int3
 497:	cc                   	int3
 498:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 49d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4a2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 4a7:	55                   	push   rbp
 4a8:	48 8b ec             	mov    rbp,rsp
 4ab:	48 83 ec 60          	sub    rsp,0x60
 4af:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
 4b4:	33 c0                	xor    eax,eax
 4b6:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
 4bb:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
 4bf:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
 4c3:	c7 45 d0 81 88 36 01 	mov    DWORD PTR [rbp-0x30],0x1368881
 4ca:	c7 45 d4 ad c4 1d 4b 	mov    DWORD PTR [rbp-0x2c],0x4b1dc4ad
 4d1:	c7 45 d8 b6 31 d5 7a 	mov    DWORD PTR [rbp-0x28],0x7ad531b6
 4d8:	c7 45 dc 8e c8 db 6b 	mov    DWORD PTR [rbp-0x24],0x6bdbc88e
 4df:	e8 bc 01 00 00       	call   0x6a0
 4e4:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
 4e8:	0f 84 60 01 00 00    	je     0x64e
 4ee:	e8 ad 01 00 00       	call   0x6a0
 4f3:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
 4f7:	0f 84 51 01 00 00    	je     0x64e
 4fd:	48 8b 05 94 02 00 00 	mov    rax,QWORD PTR [rip+0x294]        # 0x798
 504:	4c 8d 45 18          	lea    r8,[rbp+0x18]
 508:	ba 55 00 00 00       	mov    edx,0x55
 50d:	8d 4a b5             	lea    ecx,[rdx-0x4b]
 510:	ff 50 40             	call   QWORD PTR [rax+0x40]
 513:	48 85 c0             	test   rax,rax
 516:	0f 88 37 01 00 00    	js     0x653
 51c:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 520:	c7 00 4d 53 44 4d    	mov    DWORD PTR [rax],0x4d44534d
 526:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 52a:	c7 40 04 55 00 00 00 	mov    DWORD PTR [rax+0x4],0x55
 531:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 535:	c6 40 08 03          	mov    BYTE PTR [rax+0x8],0x3
 539:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 53d:	c7 40 18 09 20 07 01 	mov    DWORD PTR [rax+0x18],0x1072009
 544:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 548:	c7 40 1c 41 4d 49 20 	mov    DWORD PTR [rax+0x1c],0x20494d41
 54f:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 553:	c7 40 20 13 00 00 01 	mov    DWORD PTR [rax+0x20],0x1000013
 55a:	e8 05 01 00 00       	call   0x664
 55f:	b9 44 02 00 00       	mov    ecx,0x244
 564:	ff 50 28             	call   QWORD PTR [rax+0x28]
 567:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
 56b:	48 83 c1 0a          	add    rcx,0xa
 56f:	48 3b c8             	cmp    rcx,rax
 572:	74 0e                	je     0x582
 574:	41 b8 06 00 00 00    	mov    r8d,0x6
 57a:	48 8b d0             	mov    rdx,rax
 57d:	e8 de fc ff ff       	call   0x260
 582:	e8 dd 00 00 00       	call   0x664
 587:	b9 74 01 00 00       	mov    ecx,0x174
 58c:	ff 50 20             	call   QWORD PTR [rax+0x20]
 58f:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
 593:	be 00 00 08 ff       	mov    esi,0xff080000
 598:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
 59c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 5a0:	48 8d 4a 24          	lea    rcx,[rdx+0x24]
 5a4:	48 3b ce             	cmp    rcx,rsi
 5a7:	74 11                	je     0x5ba
 5a9:	41 b8 31 00 00 00    	mov    r8d,0x31
 5af:	8b d6                	mov    edx,esi
 5b1:	e8 aa fc ff ff       	call   0x260
 5b6:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 5ba:	33 c0                	xor    eax,eax
 5bc:	80 7c 02 38 ff       	cmp    BYTE PTR [rdx+rax*1+0x38],0xff
 5c1:	75 3b                	jne    0x5fe
 5c3:	48 ff c0             	inc    rax
 5c6:	48 83 f8 1d          	cmp    rax,0x1d
 5ca:	72 f0                	jb     0x5bc
 5cc:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 5d0:	48 89 55 e8          	mov    QWORD PTR [rbp-0x18],rdx
 5d4:	41 b9 18 00 00 00    	mov    r9d,0x18
 5da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5df:	48 8b 05 ba 01 00 00 	mov    rax,QWORD PTR [rip+0x1ba]        # 0x7a0
 5e6:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
 5ea:	48 8d 0d 5f 01 00 00 	lea    rcx,[rip+0x15f]        # 0x750
 5f1:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
 5f5:	45 8d 41 ee          	lea    r8d,[r9-0x12]
 5f9:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5fc:	eb 55                	jmp    0x653
 5fe:	48 8b 05 93 01 00 00 	mov    rax,QWORD PTR [rip+0x193]        # 0x798
 605:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 609:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
 60e:	48 8d 0d 1b 01 00 00 	lea    rcx,[rip+0x11b]        # 0x730
 615:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
 61a:	33 d2                	xor    edx,edx
 61c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 622:	48 85 c0             	test   rax,rax
 625:	78 17                	js     0x63e
 627:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
 62b:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 62f:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 633:	41 b8 55 00 00 00    	mov    r8d,0x55
 639:	48 8b c8             	mov    rcx,rax
 63c:	ff 10                	call   QWORD PTR [rax]
 63e:	48 8b 05 53 01 00 00 	mov    rax,QWORD PTR [rip+0x153]        # 0x798
 645:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
 649:	ff 50 48             	call   QWORD PTR [rax+0x48]
 64c:	eb 05                	jmp    0x653
 64e:	e8 bd fc ff ff       	call   0x310
 653:	33 c0                	xor    eax,eax
 655:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
 65c:	00 
 65d:	48 83 c4 60          	add    rsp,0x60
 661:	5d                   	pop    rbp
 662:	c3                   	ret
 663:	cc                   	int3
 664:	48 83 ec 28          	sub    rsp,0x28
 668:	48 8b 05 39 01 00 00 	mov    rax,QWORD PTR [rip+0x139]        # 0x7a8
 66f:	48 85 c0             	test   rax,rax
 672:	75 24                	jne    0x698
 674:	48 8b 05 1d 01 00 00 	mov    rax,QWORD PTR [rip+0x11d]        # 0x798
 67b:	4c 8d 05 26 01 00 00 	lea    r8,[rip+0x126]        # 0x7a8
 682:	33 d2                	xor    edx,edx
 684:	48 8d 0d 95 00 00 00 	lea    rcx,[rip+0x95]        # 0x720
 68b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 691:	48 8b 05 10 01 00 00 	mov    rax,QWORD PTR [rip+0x110]        # 0x7a8
 698:	48 83 c4 28          	add    rsp,0x28
 69c:	c3                   	ret
 69d:	cc                   	int3
 69e:	cc                   	int3
 69f:	cc                   	int3
 6a0:	48 8b 0d 09 01 00 00 	mov    rcx,QWORD PTR [rip+0x109]        # 0x7b0
 6a7:	33 c0                	xor    eax,eax
 6a9:	48 85 c9             	test   rcx,rcx
 6ac:	75 57                	jne    0x705
 6ae:	48 8b 15 db 00 00 00 	mov    rdx,QWORD PTR [rip+0xdb]        # 0x790
 6b5:	8b c8                	mov    ecx,eax
 6b7:	48 89 05 f2 00 00 00 	mov    QWORD PTR [rip+0xf2],rax        # 0x7b0
 6be:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 6c2:	4d 85 c0             	test   r8,r8
 6c5:	74 3e                	je     0x705
 6c7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 6cb:	4c 8b 15 76 00 00 00 	mov    r10,QWORD PTR [rip+0x76]        # 0x748
 6d2:	49 8b d1             	mov    rdx,r9
 6d5:	4c 8b 1d 64 00 00 00 	mov    r11,QWORD PTR [rip+0x64]        # 0x740
 6dc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6df:	75 06                	jne    0x6e7
 6e1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 6e5:	74 0e                	je     0x6f5
 6e7:	48 ff c0             	inc    rax
 6ea:	48 83 c2 18          	add    rdx,0x18
 6ee:	49 3b c0             	cmp    rax,r8
 6f1:	73 12                	jae    0x705
 6f3:	eb e7                	jmp    0x6dc
 6f5:	48 8d 04 40          	lea    rax,[rax+rax*2]
 6f9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 6fe:	48 89 0d ab 00 00 00 	mov    QWORD PTR [rip+0xab],rcx        # 0x7b0
 705:	48 8b c1             	mov    rax,rcx
 708:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000720 <.data>:
 720:	06                   	(bad)
 721:	40 b3 11             	rex mov bl,0x11
 724:	5b                   	pop    rbx
 725:	d8 0a                	fmul   DWORD PTR [rdx]
 727:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xddf70e3171a5d590,al
 72e:	0e f7 dd 
 731:	6b e0 ff             	imul   esp,eax,0xffffffff
 734:	07                   	(bad)
 735:	61                   	(bad)
 736:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 737:	46 7b b2             	rex.RX jnp 0x6ec
 73a:	5a                   	pop    rdx
 73b:	9c                   	pushf
 73c:	7e c5                	jle    0x703
 73e:	27                   	(bad)
 73f:	5c                   	pop    rsp
 740:	4c                   	rex.WR
 741:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 745:	93                   	xchg   ebx,eax
 746:	d4                   	(bad)
 747:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 74d:	3f                   	(bad)
 74e:	c1 4d 4f 00          	ror    DWORD PTR [rbp+0x4f],0x0
 752:	41 00 33             	add    BYTE PTR [r11],sil
 755:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 758:	53                   	push   rbx
 759:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
 75d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
 760:	61                   	(bad)
 761:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 764:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 76a:	6c                   	ins    BYTE PTR [rdi],dx
 76b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000000860 <>:
	...

Дизассемблирование раздела .xdata:

00000000000008a0 <.xdata>:
	...
