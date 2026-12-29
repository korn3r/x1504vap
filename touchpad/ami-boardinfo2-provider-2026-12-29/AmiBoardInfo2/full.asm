
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/125 AmiBoardInfo2/1 PE32 image section/body.bin:     формат файла pei-x86-64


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
 2c0:	f3 90                	pause
 2c2:	c3                   	ret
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
 2d0:	0f 31                	rdtsc
 2d2:	48 c1 e2 20          	shl    rdx,0x20
 2d6:	48 09 d0             	or     rax,rdx
 2d9:	c3                   	ret
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	fb                   	sti
 2e1:	c3                   	ret
 2e2:	cc                   	int3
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
 2f0:	fa                   	cli
 2f1:	c3                   	ret
 2f2:	cc                   	int3
 2f3:	cc                   	int3
 2f4:	cc                   	int3
 2f5:	cc                   	int3
 2f6:	cc                   	int3
 2f7:	cc                   	int3
 2f8:	cc                   	int3
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	9c                   	pushf
 301:	58                   	pop    rax
 302:	c3                   	ret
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
 310:	40 53                	rex push rbx
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 0e 00 00 00       	call   0x32c
 31e:	48 8b d3             	mov    rdx,rbx
 321:	e8 1e 01 00 00       	call   0x444
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 7f 08 00 00 	mov    QWORD PTR [rip+0x87f],rax        # 0xbc0
 341:	48 89 15 70 08 00 00 	mov    QWORD PTR [rip+0x870],rdx        # 0xbb8
 348:	e8 bf 02 00 00       	call   0x60c
 34d:	e8 ba 02 00 00       	call   0x60c
 352:	48 8b 15 07 08 00 00 	mov    rdx,QWORD PTR [rip+0x807]        # 0xb60
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 f2 07 00 00 	mov    r8,QWORD PTR [rip+0x7f2]        # 0xb58
 366:	eb 0d                	jmp    0x375
 368:	66 83 f9 04          	cmp    cx,0x4
 36c:	74 12                	je     0x380
 36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 372:	48 03 c1             	add    rax,rcx
 375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 378:	66 41 3b c9          	cmp    cx,r9w
 37c:	75 ea                	jne    0x368
 37e:	33 c0                	xor    eax,eax
 380:	48 85 c0             	test   rax,rax
 383:	74 0e                	je     0x393
 385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 389:	75 e3                	jne    0x36e
 38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 38f:	74 58                	je     0x3e9
 391:	eb db                	jmp    0x36e
 393:	e8 68 ff ff ff       	call   0x300
 398:	48 8b d8             	mov    rbx,rax
 39b:	e8 50 ff ff ff       	call   0x2f0
 3a0:	c1 eb 09             	shr    ebx,0x9
 3a3:	80 e3 01             	and    bl,0x1
 3a6:	ba 08 18 00 00       	mov    edx,0x1808
 3ab:	ed                   	in     eax,dx
 3ac:	8b f8                	mov    edi,eax
 3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b4:	e8 17 ff ff ff       	call   0x2d0
 3b9:	ba 08 18 00 00       	mov    edx,0x1808
 3be:	ed                   	in     eax,dx
 3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c5:	2b c8                	sub    ecx,eax
 3c7:	0f ba e1 17          	bt     ecx,0x17
 3cb:	72 07                	jb     0x3d4
 3cd:	e8 ee fe ff ff       	call   0x2c0
 3d2:	eb e5                	jmp    0x3b9
 3d4:	e8 f7 fe ff ff       	call   0x2d0
 3d9:	84 db                	test   bl,bl
 3db:	74 07                	je     0x3e4
 3dd:	e8 fe fe ff ff       	call   0x2e0
 3e2:	eb 05                	jmp    0x3e9
 3e4:	e8 07 ff ff ff       	call   0x2f0
 3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3ee:	48 83 c4 20          	add    rsp,0x20
 3f2:	5f                   	pop    rdi
 3f3:	c3                   	ret
 3f4:	48 8b 05 ad 07 00 00 	mov    rax,QWORD PTR [rip+0x7ad]        # 0xba8
 3fb:	4c 8b d1             	mov    r10,rcx
 3fe:	48 85 d2             	test   rdx,rdx
 401:	74 36                	je     0x439
 403:	48 85 c0             	test   rax,rax
 406:	74 31                	je     0x439
 408:	4c 8d 48 f8          	lea    r9,[rax-0x8]
 40c:	4d 85 c9             	test   r9,r9
 40f:	74 17                	je     0x428
 411:	49 8b c8             	mov    rcx,r8
 414:	48 f7 d9             	neg    rcx
 417:	4d 39 10             	cmp    QWORD PTR [r8],r10
 41a:	74 17                	je     0x433
 41c:	49 ff c0             	inc    r8
 41f:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
 423:	49 3b c1             	cmp    rax,r9
 426:	72 ef                	jb     0x417
 428:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 42f:	00 00 80 
 432:	c3                   	ret
 433:	4c 89 02             	mov    QWORD PTR [rdx],r8
 436:	33 c0                	xor    eax,eax
 438:	c3                   	ret
 439:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 440:	00 00 80 
 443:	c3                   	ret
 444:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 449:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 44e:	55                   	push   rbp
 44f:	56                   	push   rsi
 450:	57                   	push   rdi
 451:	48 8b ec             	mov    rbp,rsp
 454:	48 83 ec 20          	sub    rsp,0x20
 458:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
 45d:	33 ff                	xor    edi,edi
 45f:	48 39 3d 7a 07 00 00 	cmp    QWORD PTR [rip+0x77a],rdi        # 0xbe0
 466:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
 46a:	75 1d                	jne    0x489
 46c:	48 89 15 6d 07 00 00 	mov    QWORD PTR [rip+0x76d],rdx        # 0xbe0
 473:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 477:	48 89 05 52 07 00 00 	mov    QWORD PTR [rip+0x752],rax        # 0xbd0
 47e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 482:	48 89 05 4f 07 00 00 	mov    QWORD PTR [rip+0x74f],rax        # 0xbd8
 489:	48 8b 05 30 07 00 00 	mov    rax,QWORD PTR [rip+0x730]        # 0xbc0
 490:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 494:	33 d2                	xor    edx,edx
 496:	48 8d 0d 33 06 00 00 	lea    rcx,[rip+0x633]        # 0xad0
 49d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4a3:	48 85 c0             	test   rax,rax
 4a6:	0f 89 53 01 00 00    	jns    0x5ff
 4ac:	48 8d 35 2d 06 00 00 	lea    rsi,[rip+0x62d]        # 0xae0
 4b3:	4c 8d 0d f6 05 00 00 	lea    r9,[rip+0x5f6]        # 0xab0
 4ba:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
 4be:	4c 8d 05 fb 05 00 00 	lea    r8,[rip+0x5fb]        # 0xac0
 4c5:	48 8d 15 dc 06 00 00 	lea    rdx,[rip+0x6dc]        # 0xba8
 4cc:	48 8d 0d dd 06 00 00 	lea    rcx,[rip+0x6dd]        # 0xbb0
 4d3:	e8 40 02 00 00       	call   0x718
 4d8:	48 85 c0             	test   rax,rax
 4db:	0f 88 1e 01 00 00    	js     0x5ff
 4e1:	4c 8b 05 c8 06 00 00 	mov    r8,QWORD PTR [rip+0x6c8]        # 0xbb0
 4e8:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 4ef:	00 00 80 
 4f2:	4d 85 c0             	test   r8,r8
 4f5:	74 19                	je     0x510
 4f7:	48 8d 55 20          	lea    rdx,[rbp+0x20]
 4fb:	48 b9 24 50 43 49 44 	movabs rcx,0x4154414449435024
 502:	41 54 41 
 505:	e8 ea fe ff ff       	call   0x3f4
 50a:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
 50e:	eb 03                	jmp    0x513
 510:	48 8b c3             	mov    rax,rbx
 513:	48 85 c0             	test   rax,rax
 516:	0f 88 e3 00 00 00    	js     0x5ff
 51c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 520:	4c 8d 05 79 05 00 00 	lea    r8,[rip+0x579]        # 0xaa0
 527:	45 33 c9             	xor    r9d,r9d
 52a:	48 8d 15 5f 06 00 00 	lea    rdx,[rip+0x65f]        # 0xb90
 531:	48 8d 0d 68 06 00 00 	lea    rcx,[rip+0x668]        # 0xba0
 538:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
 53c:	e8 d7 01 00 00       	call   0x718
 541:	48 85 c0             	test   rax,rax
 544:	78 1e                	js     0x564
 546:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 54a:	48 8b 05 4f 06 00 00 	mov    rax,QWORD PTR [rip+0x64f]        # 0xba0
 551:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
 555:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 559:	48 8b 05 30 06 00 00 	mov    rax,QWORD PTR [rip+0x630]        # 0xb90
 560:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
 564:	4c 8b 1d 45 06 00 00 	mov    r11,QWORD PTR [rip+0x645]        # 0xbb0
 56b:	33 c9                	xor    ecx,ecx
 56d:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
 571:	4d 85 db             	test   r11,r11
 574:	74 1c                	je     0x592
 576:	4d 8b c3             	mov    r8,r11
 579:	48 8d 55 20          	lea    rdx,[rbp+0x20]
 57d:	48 b9 24 53 49 4f 44 	movabs rcx,0x415441444f495324
 584:	41 54 41 
 587:	e8 68 fe ff ff       	call   0x3f4
 58c:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
 590:	eb 03                	jmp    0x595
 592:	48 8b c3             	mov    rax,rbx
 595:	48 85 c0             	test   rax,rax
 598:	78 0f                	js     0x5a9
 59a:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 59e:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
 5a2:	4c 8b 1d 07 06 00 00 	mov    r11,QWORD PTR [rip+0x607]        # 0xbb0
 5a9:	33 c9                	xor    ecx,ecx
 5ab:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
 5af:	4d 85 db             	test   r11,r11
 5b2:	74 1d                	je     0x5d1
 5b4:	4d 8b c3             	mov    r8,r11
 5b7:	48 8d 55 20          	lea    rdx,[rbp+0x20]
 5bb:	48 b9 24 41 50 49 44 	movabs rcx,0x4154414449504124
 5c2:	41 54 41 
 5c5:	e8 2a fe ff ff       	call   0x3f4
 5ca:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
 5ce:	48 8b d8             	mov    rbx,rax
 5d1:	48 85 db             	test   rbx,rbx
 5d4:	78 08                	js     0x5de
 5d6:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 5da:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
 5de:	48 8b 05 db 05 00 00 	mov    rax,QWORD PTR [rip+0x5db]        # 0xbc0
 5e5:	48 8d 15 e4 04 00 00 	lea    rdx,[rip+0x4e4]        # 0xad0
 5ec:	45 33 c9             	xor    r9d,r9d
 5ef:	48 8d 0d a2 05 00 00 	lea    rcx,[rip+0x5a2]        # 0xb98
 5f6:	4c 8b c6             	mov    r8,rsi
 5f9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 5ff:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 604:	48 83 c4 20          	add    rsp,0x20
 608:	5f                   	pop    rdi
 609:	5e                   	pop    rsi
 60a:	5d                   	pop    rbp
 60b:	c3                   	ret
 60c:	48 8b 0d b5 05 00 00 	mov    rcx,QWORD PTR [rip+0x5b5]        # 0xbc8
 613:	33 c0                	xor    eax,eax
 615:	48 85 c9             	test   rcx,rcx
 618:	75 57                	jne    0x671
 61a:	48 8b 15 97 05 00 00 	mov    rdx,QWORD PTR [rip+0x597]        # 0xbb8
 621:	8b c8                	mov    ecx,eax
 623:	48 89 05 9e 05 00 00 	mov    QWORD PTR [rip+0x59e],rax        # 0xbc8
 62a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 62e:	4d 85 c0             	test   r8,r8
 631:	74 3e                	je     0x671
 633:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 637:	4c 8b 15 5a 04 00 00 	mov    r10,QWORD PTR [rip+0x45a]        # 0xa98
 63e:	49 8b d1             	mov    rdx,r9
 641:	4c 8b 1d 48 04 00 00 	mov    r11,QWORD PTR [rip+0x448]        # 0xa90
 648:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 64b:	75 06                	jne    0x653
 64d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 651:	74 0e                	je     0x661
 653:	48 ff c0             	inc    rax
 656:	48 83 c2 18          	add    rdx,0x18
 65a:	49 3b c0             	cmp    rax,r8
 65d:	73 12                	jae    0x671
 65f:	eb e7                	jmp    0x648
 661:	48 8d 04 40          	lea    rax,[rax+rax*2]
 665:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 66a:	48 89 0d 57 05 00 00 	mov    QWORD PTR [rip+0x557],rcx        # 0xbc8
 671:	48 8b c1             	mov    rax,rcx
 674:	c3                   	ret
 675:	cc                   	int3
 676:	cc                   	int3
 677:	cc                   	int3
 678:	48 83 ec 28          	sub    rsp,0x28
 67c:	48 8b 05 4d 05 00 00 	mov    rax,QWORD PTR [rip+0x54d]        # 0xbd0
 683:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 688:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 68e:	48 8b d1             	mov    rdx,rcx
 691:	b9 04 00 00 00       	mov    ecx,0x4
 696:	ff 50 40             	call   QWORD PTR [rax+0x40]
 699:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 69e:	48 83 c4 28          	add    rsp,0x28
 6a2:	c3                   	ret
 6a3:	cc                   	int3
 6a4:	4c 8b d1             	mov    r10,rcx
 6a7:	4c 8d 49 10          	lea    r9,[rcx+0x10]
 6ab:	41 83 e2 07          	and    r10d,0x7
 6af:	74 28                	je     0x6d9
 6b1:	48 8b c2             	mov    rax,rdx
 6b4:	83 e0 07             	and    eax,0x7
 6b7:	4c 3b d0             	cmp    r10,rax
 6ba:	75 1d                	jne    0x6d9
 6bc:	41 b8 08 00 00 00    	mov    r8d,0x8
 6c2:	4d 2b c2             	sub    r8,r10
 6c5:	74 12                	je     0x6d9
 6c7:	8a 02                	mov    al,BYTE PTR [rdx]
 6c9:	38 01                	cmp    BYTE PTR [rcx],al
 6cb:	75 0c                	jne    0x6d9
 6cd:	48 ff c1             	inc    rcx
 6d0:	48 ff c2             	inc    rdx
 6d3:	49 83 e8 01          	sub    r8,0x1
 6d7:	75 ee                	jne    0x6c7
 6d9:	4d 8d 41 f8          	lea    r8,[r9-0x8]
 6dd:	eb 10                	jmp    0x6ef
 6df:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 6e2:	48 39 01             	cmp    QWORD PTR [rcx],rax
 6e5:	75 1b                	jne    0x702
 6e7:	48 83 c1 08          	add    rcx,0x8
 6eb:	48 83 c2 08          	add    rdx,0x8
 6ef:	49 3b c8             	cmp    rcx,r8
 6f2:	76 eb                	jbe    0x6df
 6f4:	eb 0c                	jmp    0x702
 6f6:	8a 02                	mov    al,BYTE PTR [rdx]
 6f8:	38 01                	cmp    BYTE PTR [rcx],al
 6fa:	75 0e                	jne    0x70a
 6fc:	48 ff c1             	inc    rcx
 6ff:	48 ff c2             	inc    rdx
 702:	49 3b c9             	cmp    rcx,r9
 705:	72 ef                	jb     0x6f6
 707:	33 c0                	xor    eax,eax
 709:	c3                   	ret
 70a:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 70d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 710:	2b c8                	sub    ecx,eax
 712:	48 63 c1             	movsxd rax,ecx
 715:	c3                   	ret
 716:	cc                   	int3
 717:	cc                   	int3
 718:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 71d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
 722:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 727:	55                   	push   rbp
 728:	56                   	push   rsi
 729:	57                   	push   rdi
 72a:	41 54                	push   r12
 72c:	41 55                	push   r13
 72e:	41 56                	push   r14
 730:	41 57                	push   r15
 732:	48 8b ec             	mov    rbp,rsp
 735:	48 83 ec 70          	sub    rsp,0x70
 739:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
 73e:	48 8d 45 e8          	lea    rax,[rbp-0x18]
 742:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
 747:	49 8b f8             	mov    rdi,r8
 74a:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 74f:	45 33 c0             	xor    r8d,r8d
 752:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 757:	4d 8b f9             	mov    r15,r9
 75a:	48 8b 05 6f 04 00 00 	mov    rax,QWORD PTR [rip+0x46f]        # 0xbd0
 761:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
 765:	4c 8b ea             	mov    r13,rdx
 768:	48 8d 15 11 03 00 00 	lea    rdx,[rip+0x311]        # 0xa80
 76f:	41 8d 48 02          	lea    ecx,[r8+0x2]
 773:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 779:	48 85 c0             	test   rax,rax
 77c:	0f 88 11 01 00 00    	js     0x893
 782:	49 8b c7             	mov    rax,r15
 785:	48 f7 d8             	neg    rax
 788:	45 1a e4             	sbb    r12b,r12b
 78b:	33 f6                	xor    esi,esi
 78d:	41 80 c4 19          	add    r12b,0x19
 791:	48 39 75 f8          	cmp    QWORD PTR [rbp-0x8],rsi
 795:	0f 86 ea 00 00 00    	jbe    0x885
 79b:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
 79f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 7a3:	48 8b 05 26 04 00 00 	mov    rax,QWORD PTR [rip+0x426]        # 0xbd0
 7aa:	48 8d 15 cf 02 00 00 	lea    rdx,[rip+0x2cf]        # 0xa80
 7b1:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
 7b5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 7bb:	48 85 c0             	test   rax,rax
 7be:	0f 88 b4 00 00 00    	js     0x878
 7c4:	45 33 f6             	xor    r14d,r14d
 7c7:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
 7cc:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 7d0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 7d5:	4d 8b ce             	mov    r9,r14
 7d8:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 7dc:	45 8a c4             	mov    r8b,r12b
 7df:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 7e4:	48 8b d7             	mov    rdx,rdi
 7e7:	48 8d 45 d8          	lea    rax,[rbp-0x28]
 7eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7f0:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 7f4:	48 8b c8             	mov    rcx,rax
 7f7:	ff 50 18             	call   QWORD PTR [rax+0x18]
 7fa:	48 8b d8             	mov    rbx,rax
 7fd:	48 85 c0             	test   rax,rax
 800:	79 3b                	jns    0x83d
 802:	4d 85 ff             	test   r15,r15
 805:	75 31                	jne    0x838
 807:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 80b:	4d 8b ce             	mov    r9,r14
 80e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 813:	41 b0 10             	mov    r8b,0x10
 816:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 81a:	48 8b d7             	mov    rdx,rdi
 81d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 822:	48 8d 45 d8          	lea    rax,[rbp-0x28]
 826:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 82b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 82f:	48 8b c8             	mov    rcx,rax
 832:	ff 50 18             	call   QWORD PTR [rax+0x18]
 835:	48 8b d8             	mov    rbx,rax
 838:	48 85 db             	test   rbx,rbx
 83b:	78 3b                	js     0x878
 83d:	4d 85 ff             	test   r15,r15
 840:	0f 84 b2 00 00 00    	je     0x8f8
 846:	48 8b 7d d8          	mov    rdi,QWORD PTR [rbp-0x28]
 84a:	49 8b d7             	mov    rdx,r15
 84d:	48 8b cf             	mov    rcx,rdi
 850:	e8 4f fe ff ff       	call   0x6a4
 855:	48 85 c0             	test   rax,rax
 858:	74 5b                	je     0x8b5
 85a:	48 85 ff             	test   rdi,rdi
 85d:	74 0d                	je     0x86c
 85f:	48 8b 05 6a 03 00 00 	mov    rax,QWORD PTR [rip+0x36a]        # 0xbd0
 866:	48 8b cf             	mov    rcx,rdi
 869:	ff 50 48             	call   QWORD PTR [rax+0x48]
 86c:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
 870:	49 ff c6             	inc    r14
 873:	e9 4f ff ff ff       	jmp    0x7c7
 878:	48 ff c6             	inc    rsi
 87b:	48 3b 75 f8          	cmp    rsi,QWORD PTR [rbp-0x8]
 87f:	0f 82 16 ff ff ff    	jb     0x79b
 885:	48 8b 05 44 03 00 00 	mov    rax,QWORD PTR [rip+0x344]        # 0xbd0
 88c:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
 890:	ff 50 48             	call   QWORD PTR [rax+0x48]
 893:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 89a:	00 00 80 
 89d:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
 8a4:	00 
 8a5:	48 83 c4 70          	add    rsp,0x70
 8a9:	41 5f                	pop    r15
 8ab:	41 5e                	pop    r14
 8ad:	41 5d                	pop    r13
 8af:	41 5c                	pop    r12
 8b1:	5f                   	pop    rdi
 8b2:	5e                   	pop    rsi
 8b3:	5d                   	pop    rbp
 8b4:	c3                   	ret
 8b5:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
 8b9:	48 83 e9 10          	sub    rcx,0x10
 8bd:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
 8c1:	e8 b2 fd ff ff       	call   0x678
 8c6:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
 8ca:	48 85 c0             	test   rax,rax
 8cd:	75 0c                	jne    0x8db
 8cf:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 8d6:	00 00 80 
 8d9:	eb 10                	jmp    0x8eb
 8db:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
 8df:	48 8d 57 10          	lea    rdx,[rdi+0x10]
 8e3:	48 8b c8             	mov    rcx,rax
 8e6:	e8 e5 00 00 00       	call   0x9d0
 8eb:	48 8b 05 de 02 00 00 	mov    rax,QWORD PTR [rip+0x2de]        # 0xbd0
 8f2:	48 8b cf             	mov    rcx,rdi
 8f5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8f8:	48 8b 05 d1 02 00 00 	mov    rax,QWORD PTR [rip+0x2d1]        # 0xbd0
 8ff:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
 903:	ff 50 48             	call   QWORD PTR [rax+0x48]
 906:	48 85 db             	test   rbx,rbx
 909:	78 13                	js     0x91e
 90b:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 90f:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
 913:	48 89 01             	mov    QWORD PTR [rcx],rax
 916:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 91a:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
 91e:	48 8b c3             	mov    rax,rbx
 921:	e9 77 ff ff ff       	jmp    0x89d
 926:	cc                   	int3
 927:	cc                   	int3
 928:	cc                   	int3
 929:	cc                   	int3
 92a:	cc                   	int3
 92b:	cc                   	int3
 92c:	cc                   	int3
 92d:	cc                   	int3
 92e:	cc                   	int3
 92f:	cc                   	int3
 930:	0f 31                	rdtsc
 932:	48 c1 e2 20          	shl    rdx,0x20
 936:	48 0b c2             	or     rax,rdx
 939:	c3                   	ret
 93a:	cc                   	int3
 93b:	cc                   	int3
 93c:	cc                   	int3
 93d:	cc                   	int3
 93e:	cc                   	int3
 93f:	cc                   	int3
 940:	53                   	push   rbx
 941:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 946:	4d 8b d1             	mov    r10,r9
 949:	4d 8b c8             	mov    r9,r8
 94c:	4c 8b c2             	mov    r8,rdx
 94f:	8b c1                	mov    eax,ecx
 951:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 954:	0f a2                	cpuid
 956:	4d 0b c0             	or     r8,r8
 959:	74 03                	je     0x95e
 95b:	41 89 00             	mov    DWORD PTR [r8],eax
 95e:	4d 0b c9             	or     r9,r9
 961:	74 03                	je     0x966
 963:	41 89 19             	mov    DWORD PTR [r9],ebx
 966:	4d 0b d2             	or     r10,r10
 969:	74 03                	je     0x96e
 96b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 96e:	4d 0b db             	or     r11,r11
 971:	74 03                	je     0x976
 973:	41 89 13             	mov    DWORD PTR [r11],edx
 976:	5b                   	pop    rbx
 977:	c3                   	ret
 978:	cc                   	int3
 979:	cc                   	int3
 97a:	cc                   	int3
 97b:	cc                   	int3
 97c:	cc                   	int3
 97d:	cc                   	int3
 97e:	cc                   	int3
 97f:	cc                   	int3
 980:	57                   	push   rdi
 981:	53                   	push   rbx
 982:	51                   	push   rcx
 983:	48 8b f9             	mov    rdi,rcx
 986:	48 8b ca             	mov    rcx,rdx
 989:	49 8b c0             	mov    rax,r8
 98c:	8a e0                	mov    ah,al
 98e:	66 8b d8             	mov    bx,ax
 991:	48 c1 e0 10          	shl    rax,0x10
 995:	66 8b c3             	mov    ax,bx
 998:	48 83 f9 04          	cmp    rcx,0x4
 99c:	72 2b                	jb     0x9c9
 99e:	48 8b d7             	mov    rdx,rdi
 9a1:	48 83 e2 03          	and    rdx,0x3
 9a5:	74 12                	je     0x9b9
 9a7:	48 f7 da             	neg    rdx
 9aa:	48 83 c2 04          	add    rdx,0x4
 9ae:	48 87 ca             	xchg   rdx,rcx
 9b1:	48 2b d1             	sub    rdx,rcx
 9b4:	f3 aa                	rep stos BYTE PTR [rdi],al
 9b6:	48 8b ca             	mov    rcx,rdx
 9b9:	48 8b d1             	mov    rdx,rcx
 9bc:	48 c1 e9 02          	shr    rcx,0x2
 9c0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 9c2:	48 83 e2 03          	and    rdx,0x3
 9c6:	48 8b ca             	mov    rcx,rdx
 9c9:	f3 aa                	rep stos BYTE PTR [rdi],al
 9cb:	58                   	pop    rax
 9cc:	5b                   	pop    rbx
 9cd:	5f                   	pop    rdi
 9ce:	c3                   	ret
 9cf:	cc                   	int3
 9d0:	57                   	push   rdi
 9d1:	56                   	push   rsi
 9d2:	53                   	push   rbx
 9d3:	66 9c                	pushfw
 9d5:	51                   	push   rcx
 9d6:	48 8b f2             	mov    rsi,rdx
 9d9:	48 8b f9             	mov    rdi,rcx
 9dc:	49 8b c8             	mov    rcx,r8
 9df:	b2 00                	mov    dl,0x0
 9e1:	48 8b c6             	mov    rax,rsi
 9e4:	48 2b c7             	sub    rax,rdi
 9e7:	73 16                	jae    0x9ff
 9e9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 9ed:	48 f7 d8             	neg    rax
 9f0:	48 3b df             	cmp    rbx,rdi
 9f3:	72 0a                	jb     0x9ff
 9f5:	48 8b f3             	mov    rsi,rbx
 9f8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 9fc:	b2 01                	mov    dl,0x1
 9fe:	fd                   	std
 9ff:	48 83 f9 08          	cmp    rcx,0x8
 a03:	72 68                	jb     0xa6d
 a05:	48 83 f8 08          	cmp    rax,0x8
 a09:	72 62                	jb     0xa6d
 a0b:	48 8b c6             	mov    rax,rsi
 a0e:	48 8b df             	mov    rbx,rdi
 a11:	48 83 e0 07          	and    rax,0x7
 a15:	48 83 e3 07          	and    rbx,0x7
 a19:	84 d2                	test   dl,dl
 a1b:	74 06                	je     0xa23
 a1d:	48 ff ce             	dec    rsi
 a20:	48 ff cf             	dec    rdi
 a23:	48 3b c3             	cmp    rax,rbx
 a26:	75 1a                	jne    0xa42
 a28:	48 85 c0             	test   rax,rax
 a2b:	74 15                	je     0xa42
 a2d:	84 d2                	test   dl,dl
 a2f:	75 07                	jne    0xa38
 a31:	48 f7 d8             	neg    rax
 a34:	48 83 c0 08          	add    rax,0x8
 a38:	48 91                	xchg   rcx,rax
 a3a:	48 2b c1             	sub    rax,rcx
 a3d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 a3f:	48 8b c8             	mov    rcx,rax
 a42:	84 d2                	test   dl,dl
 a44:	74 08                	je     0xa4e
 a46:	48 83 ee 07          	sub    rsi,0x7
 a4a:	48 83 ef 07          	sub    rdi,0x7
 a4e:	48 8b c1             	mov    rax,rcx
 a51:	48 c1 e9 03          	shr    rcx,0x3
 a55:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 a58:	48 83 e0 07          	and    rax,0x7
 a5c:	74 1b                	je     0xa79
 a5e:	84 d2                	test   dl,dl
 a60:	74 08                	je     0xa6a
 a62:	48 83 c6 08          	add    rsi,0x8
 a66:	48 83 c7 08          	add    rdi,0x8
 a6a:	48 8b c8             	mov    rcx,rax
 a6d:	84 d2                	test   dl,dl
 a6f:	74 06                	je     0xa77
 a71:	48 ff ce             	dec    rsi
 a74:	48 ff cf             	dec    rdi
 a77:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 a79:	58                   	pop    rax
 a7a:	66 9d                	popfw
 a7c:	5b                   	pop    rbx
 a7d:	5e                   	pop    rsi
 a7e:	5f                   	pop    rdi
 a7f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000a80 <.data>:
 a80:	b6 73                	mov    dh,0x73
 a82:	0e                   	(bad)
 a83:	22 db                	and    bl,bl
 a85:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
 a88:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b17f47
 a8e:	61                   	(bad)
 a8f:	9a                   	(bad)
 a90:	4c                   	rex.WR
 a91:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 a95:	93                   	xchg   ebx,eax
 a96:	d4                   	(bad)
 a97:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a9d:	3f                   	(bad)
 a9e:	c1 4d 0d f5          	ror    DWORD PTR [rbp+0xd],0xf5
 aa2:	18 c1                	sbb    cl,al
 aa4:	1d 39 f4 45 b3       	sbb    eax,0xb345f439
 aa9:	d3 11                	rcl    DWORD PTR [rcx],cl
 aab:	bc 93 1a a5 6d       	mov    esp,0x6da51a93
 ab0:	09 71 ec             	or     DWORD PTR [rcx-0x14],esi
 ab3:	9b                   	fwait
 ab4:	7a 6d                	jp     0xb23
 ab6:	3a 41 8e             	cmp    al,BYTE PTR [rcx-0x72]
 ab9:	4b 01 9c ed 05 03 e1 	add    QWORD PTR [r13+r13*8+0x12e10305],rbx
 ac0:	12 
 ac1:	0a 9a 7b f8 42 4c    	or     bl,BYTE PTR [rdx+0x4c42f87b]
 ac7:	4d 82                	rex.WRB (bad)
 ac9:	b6 32                	mov    dh,0x32
 acb:	f0 ca 19 53          	lock retf 0x5319
 acf:	f4                   	hlt
 ad0:	3f                   	(bad)
 ad1:	73 c0                	jae    0xa93
 ad3:	4f d2 6f 1b          	rex.WRXB shr BYTE PTR [r15+0x1b],cl
 ad7:	49 a8 90             	rex.WB test al,0x90
 ada:	53                   	push   rbx
 adb:	74 52                	je     0xb2f
 add:	1b f4                	sbb    esi,esp
 adf:	8f 05 00 00 00 00    	pop    QWORD PTR [rip+0x0]        # 0xae5
	...
 b55:	00 00                	add    BYTE PTR [rax],al
 b57:	00 f6                	add    dh,dh
 b59:	54                   	push   rsp
 b5a:	ca 3f a2             	retf   0xa23f
 b5d:	e1 20                	loope  0xb7f
 b5f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 b66:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000c80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000cc0 <.xdata>:
	...
