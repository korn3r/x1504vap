
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a8826c7fb5787576dc7b2f44774e3e33884520e424080fbe9bea5b332d8cbb71/input.bin:     формат файла pei-x86-64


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
     2e0:	4c 8b dc             	mov    r11,rsp
     2e3:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
     2e7:	48 83 ec 48          	sub    rsp,0x48
     2eb:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     2f0:	48 8d 0d a9 75 00 00 	lea    rcx,[rip+0x75a9]        # 0x78a0
     2f7:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2fb:	4c 8d 0d 4e 6f 00 00 	lea    r9,[rip+0x6f4e]        # 0x7250
     302:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
     307:	4c 8d 05 52 75 00 00 	lea    r8,[rip+0x7552]        # 0x7860
     30e:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     312:	48 8d 0d 57 6f 00 00 	lea    rcx,[rip+0x6f57]        # 0x7270
     319:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     31d:	48 8d 0d 2c 75 00 00 	lea    rcx,[rip+0x752c]        # 0x7850
     324:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     328:	49 8d 4b 08          	lea    rcx,[r11+0x8]
     32c:	48 89 15 3d 95 00 00 	mov    QWORD PTR [rip+0x953d],rdx        # 0x9870
     333:	48 8d 15 26 6f 00 00 	lea    rdx,[rip+0x6f26]        # 0x7260
     33a:	48 89 05 37 95 00 00 	mov    QWORD PTR [rip+0x9537],rax        # 0x9878
     341:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     347:	48 83 c4 48          	add    rsp,0x48
     34b:	c3                   	ret
     34c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     351:	57                   	push   rdi
     352:	48 83 ec 20          	sub    rsp,0x20
     356:	45 33 db             	xor    r11d,r11d
     359:	48 8b f9             	mov    rdi,rcx
     35c:	48 8b d9             	mov    rbx,rcx
     35f:	48 85 c9             	test   rcx,rcx
     362:	74 28                	je     0x38c
     364:	e8 6b 06 00 00       	call   0x9d4
     369:	84 c0                	test   al,al
     36b:	74 1f                	je     0x38c
     36d:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     370:	75 06                	jne    0x378
     372:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     376:	74 09                	je     0x381
     378:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     37c:	48 03 d8             	add    rbx,rax
     37f:	eb ec                	jmp    0x36d
     381:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     386:	4c 2b df             	sub    r11,rdi
     389:	4c 03 db             	add    r11,rbx
     38c:	49 8b c3             	mov    rax,r11
     38f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     394:	48 83 c4 20          	add    rsp,0x20
     398:	5f                   	pop    rdi
     399:	c3                   	ret
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	40 53                	rex push rbx
     39e:	48 83 ec 20          	sub    rsp,0x20
     3a2:	48 8b d9             	mov    rbx,rcx
     3a5:	e8 a2 ff ff ff       	call   0x34c
     3aa:	48 8b d0             	mov    rdx,rax
     3ad:	33 c0                	xor    eax,eax
     3af:	48 85 d2             	test   rdx,rdx
     3b2:	74 08                	je     0x3bc
     3b4:	4c 8b c3             	mov    r8,rbx
     3b7:	e8 58 6d 00 00       	call   0x7114
     3bc:	48 83 c4 20          	add    rsp,0x20
     3c0:	5b                   	pop    rbx
     3c1:	c3                   	ret
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	48 8b c4             	mov    rax,rsp
     3c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     3cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     3cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     3d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     3d7:	41 56                	push   r14
     3d9:	48 83 ec 20          	sub    rsp,0x20
     3dd:	48 8b fa             	mov    rdi,rdx
     3e0:	48 8b f1             	mov    rsi,rcx
     3e3:	48 85 c9             	test   rcx,rcx
     3e6:	75 18                	jne    0x400
     3e8:	48 85 d2             	test   rdx,rdx
     3eb:	48 8d 0d be 74 00 00 	lea    rcx,[rip+0x74be]        # 0x78b0
     3f2:	48 0f 45 ca          	cmovne rcx,rdx
     3f6:	e8 a1 ff ff ff       	call   0x39c
     3fb:	48 8b d8             	mov    rbx,rax
     3fe:	eb 7f                	jmp    0x47f
     400:	48 85 ff             	test   rdi,rdi
     403:	74 f1                	je     0x3f6
     405:	e8 ca 05 00 00       	call   0x9d4
     40a:	84 c0                	test   al,al
     40c:	74 6f                	je     0x47d
     40e:	48 8b cf             	mov    rcx,rdi
     411:	e8 be 05 00 00       	call   0x9d4
     416:	84 c0                	test   al,al
     418:	74 63                	je     0x47d
     41a:	48 8b ce             	mov    rcx,rsi
     41d:	e8 2a ff ff ff       	call   0x34c
     422:	48 8b cf             	mov    rcx,rdi
     425:	48 8b e8             	mov    rbp,rax
     428:	e8 1f ff ff ff       	call   0x34c
     42d:	4c 8b f0             	mov    r14,rax
     430:	48 8d 50 fc          	lea    rdx,[rax-0x4]
     434:	48 03 d5             	add    rdx,rbp
     437:	e8 a8 6c 00 00       	call   0x70e4
     43c:	48 8b d8             	mov    rbx,rax
     43f:	48 85 c0             	test   rax,rax
     442:	74 3b                	je     0x47f
     444:	48 85 ed             	test   rbp,rbp
     447:	74 16                	je     0x45f
     449:	48 3b c6             	cmp    rax,rsi
     44c:	74 11                	je     0x45f
     44e:	4c 8b c5             	mov    r8,rbp
     451:	48 8b d6             	mov    rdx,rsi
     454:	48 8b c8             	mov    rcx,rax
     457:	e8 24 fe ff ff       	call   0x280
     45c:	48 8b d8             	mov    rbx,rax
     45f:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
     463:	48 03 cb             	add    rcx,rbx
     466:	4d 85 f6             	test   r14,r14
     469:	74 14                	je     0x47f
     46b:	48 3b cf             	cmp    rcx,rdi
     46e:	74 0f                	je     0x47f
     470:	4d 8b c6             	mov    r8,r14
     473:	48 8b d7             	mov    rdx,rdi
     476:	e8 05 fe ff ff       	call   0x280
     47b:	eb 02                	jmp    0x47f
     47d:	33 db                	xor    ebx,ebx
     47f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     484:	48 8b c3             	mov    rax,rbx
     487:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     48c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     491:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     496:	48 83 c4 20          	add    rsp,0x20
     49a:	41 5e                	pop    r14
     49c:	c3                   	ret
     49d:	cc                   	int3
     49e:	cc                   	int3
     49f:	cc                   	int3
     4a0:	48 8b c4             	mov    rax,rsp
     4a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     4a7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     4ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     4af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     4b3:	41 56                	push   r14
     4b5:	48 83 ec 20          	sub    rsp,0x20
     4b9:	33 db                	xor    ebx,ebx
     4bb:	48 8b f2             	mov    rsi,rdx
     4be:	4c 8b f1             	mov    r14,rcx
     4c1:	48 85 d2             	test   rdx,rdx
     4c4:	75 18                	jne    0x4de
     4c6:	4d 85 f6             	test   r14,r14
     4c9:	48 8d 0d e0 73 00 00 	lea    rcx,[rip+0x73e0]        # 0x78b0
     4d0:	49 0f 45 ce          	cmovne rcx,r14
     4d4:	e8 c3 fe ff ff       	call   0x39c
     4d9:	48 8b d8             	mov    rbx,rax
     4dc:	eb 69                	jmp    0x547
     4de:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
     4e2:	48 8d 55 04          	lea    rdx,[rbp+0x4]
     4e6:	e8 f9 6b 00 00       	call   0x70e4
     4eb:	48 8b f8             	mov    rdi,rax
     4ee:	48 85 c0             	test   rax,rax
     4f1:	74 54                	je     0x547
     4f3:	48 85 ed             	test   rbp,rbp
     4f6:	74 16                	je     0x50e
     4f8:	48 3b c6             	cmp    rax,rsi
     4fb:	74 11                	je     0x50e
     4fd:	44 8b c5             	mov    r8d,ebp
     500:	48 8b d6             	mov    rdx,rsi
     503:	48 8b c8             	mov    rcx,rax
     506:	e8 75 fd ff ff       	call   0x280
     50b:	48 8b f8             	mov    rdi,rax
     50e:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
     512:	48 8d 15 97 73 00 00 	lea    rdx,[rip+0x7397]        # 0x78b0
     519:	48 03 cf             	add    rcx,rdi
     51c:	48 3b ca             	cmp    rcx,rdx
     51f:	74 0b                	je     0x52c
     521:	41 b8 04 00 00 00    	mov    r8d,0x4
     527:	e8 54 fd ff ff       	call   0x280
     52c:	48 8b d7             	mov    rdx,rdi
     52f:	49 8b ce             	mov    rcx,r14
     532:	e8 8d fe ff ff       	call   0x3c4
     537:	48 8b d8             	mov    rbx,rax
     53a:	48 8b cf             	mov    rcx,rdi
     53d:	48 8b 05 34 93 00 00 	mov    rax,QWORD PTR [rip+0x9334]        # 0x9878
     544:	ff 50 48             	call   QWORD PTR [rax+0x48]
     547:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     54c:	48 8b c3             	mov    rax,rbx
     54f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     554:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     559:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     55e:	48 83 c4 20          	add    rsp,0x20
     562:	41 5e                	pop    r14
     564:	c3                   	ret
     565:	cc                   	int3
     566:	cc                   	int3
     567:	cc                   	int3
     568:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     56d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     572:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     577:	57                   	push   rdi
     578:	41 56                	push   r14
     57a:	41 57                	push   r15
     57c:	48 83 ec 20          	sub    rsp,0x20
     580:	33 db                	xor    ebx,ebx
     582:	48 8b fa             	mov    rdi,rdx
     585:	48 8b e9             	mov    rbp,rcx
     588:	48 85 c9             	test   rcx,rcx
     58b:	75 10                	jne    0x59d
     58d:	48 8b ca             	mov    rcx,rdx
     590:	e8 07 fe ff ff       	call   0x39c
     595:	48 8b d8             	mov    rbx,rax
     598:	e9 ac 00 00 00       	jmp    0x649
     59d:	48 85 ff             	test   rdi,rdi
     5a0:	0f 84 a3 00 00 00    	je     0x649
     5a6:	e8 29 04 00 00       	call   0x9d4
     5ab:	84 c0                	test   al,al
     5ad:	0f 84 96 00 00 00    	je     0x649
     5b3:	48 8b cf             	mov    rcx,rdi
     5b6:	e8 19 04 00 00       	call   0x9d4
     5bb:	84 c0                	test   al,al
     5bd:	0f 84 86 00 00 00    	je     0x649
     5c3:	48 8b cd             	mov    rcx,rbp
     5c6:	e8 81 fd ff ff       	call   0x34c
     5cb:	48 8b cf             	mov    rcx,rdi
     5ce:	4c 8b f0             	mov    r14,rax
     5d1:	e8 76 fd ff ff       	call   0x34c
     5d6:	4c 8b f8             	mov    r15,rax
     5d9:	4a 8d 14 30          	lea    rdx,[rax+r14*1]
     5dd:	e8 02 6b 00 00       	call   0x70e4
     5e2:	48 8b f0             	mov    rsi,rax
     5e5:	48 85 c0             	test   rax,rax
     5e8:	74 5c                	je     0x646
     5ea:	4d 85 f6             	test   r14,r14
     5ed:	75 05                	jne    0x5f4
     5ef:	4c 8b ce             	mov    r9,rsi
     5f2:	eb 16                	jmp    0x60a
     5f4:	48 3b f5             	cmp    rsi,rbp
     5f7:	74 f6                	je     0x5ef
     5f9:	4d 8b c6             	mov    r8,r14
     5fc:	48 8b d5             	mov    rdx,rbp
     5ff:	48 8b ce             	mov    rcx,rsi
     602:	e8 79 fc ff ff       	call   0x280
     607:	4c 8b c8             	mov    r9,rax
     60a:	41 80 39 7f          	cmp    BYTE PTR [r9],0x7f
     60e:	75 07                	jne    0x617
     610:	41 80 79 01 ff       	cmp    BYTE PTR [r9+0x1],0xff
     615:	74 0a                	je     0x621
     617:	41 0f b7 49 02       	movzx  ecx,WORD PTR [r9+0x2]
     61c:	4c 03 c9             	add    r9,rcx
     61f:	eb e9                	jmp    0x60a
     621:	41 c6 41 01 01       	mov    BYTE PTR [r9+0x1],0x1
     626:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
     62b:	4c 03 c8             	add    r9,rax
     62e:	4d 85 ff             	test   r15,r15
     631:	74 13                	je     0x646
     633:	4c 3b cf             	cmp    r9,rdi
     636:	74 0e                	je     0x646
     638:	4d 8b c7             	mov    r8,r15
     63b:	48 8b d7             	mov    rdx,rdi
     63e:	49 8b c9             	mov    rcx,r9
     641:	e8 3a fc ff ff       	call   0x280
     646:	48 8b de             	mov    rbx,rsi
     649:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     64e:	48 8b c3             	mov    rax,rbx
     651:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     656:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     65b:	48 83 c4 20          	add    rsp,0x20
     65f:	41 5f                	pop    r15
     661:	41 5e                	pop    r14
     663:	5f                   	pop    rdi
     664:	c3                   	ret
     665:	cc                   	int3
     666:	cc                   	int3
     667:	cc                   	int3
     668:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     66d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     672:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     677:	41 56                	push   r14
     679:	48 83 ec 20          	sub    rsp,0x20
     67d:	33 ff                	xor    edi,edi
     67f:	4c 8b da             	mov    r11,rdx
     682:	4c 8b f1             	mov    r14,rcx
     685:	48 85 c9             	test   rcx,rcx
     688:	74 5d                	je     0x6e7
     68a:	48 39 39             	cmp    QWORD PTR [rcx],rdi
     68d:	74 58                	je     0x6e7
     68f:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     692:	e8 3d 03 00 00       	call   0x9d4
     697:	84 c0                	test   al,al
     699:	74 4f                	je     0x6ea
     69b:	49 8b 36             	mov    rsi,QWORD PTR [r14]
     69e:	eb 07                	jmp    0x6a7
     6a0:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
     6a4:	48 03 f0             	add    rsi,rax
     6a7:	80 3e 7f             	cmp    BYTE PTR [rsi],0x7f
     6aa:	75 f4                	jne    0x6a0
     6ac:	48 8b c6             	mov    rax,rsi
     6af:	49 2b 06             	sub    rax,QWORD PTR [r14]
     6b2:	48 83 c0 04          	add    rax,0x4
     6b6:	49 89 03             	mov    QWORD PTR [r11],rax
     6b9:	8a 5e 01             	mov    bl,BYTE PTR [rsi+0x1]
     6bc:	c6 46 01 ff          	mov    BYTE PTR [rsi+0x1],0xff
     6c0:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     6c3:	e8 d4 fc ff ff       	call   0x39c
     6c8:	88 5e 01             	mov    BYTE PTR [rsi+0x1],bl
     6cb:	48 8b c8             	mov    rcx,rax
     6ce:	80 fb ff             	cmp    bl,0xff
     6d1:	75 05                	jne    0x6d8
     6d3:	49 89 3e             	mov    QWORD PTR [r14],rdi
     6d6:	eb 0a                	jmp    0x6e2
     6d8:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
     6dc:	48 03 c6             	add    rax,rsi
     6df:	49 89 06             	mov    QWORD PTR [r14],rax
     6e2:	48 8b f9             	mov    rdi,rcx
     6e5:	eb 03                	jmp    0x6ea
     6e7:	48 89 3a             	mov    QWORD PTR [rdx],rdi
     6ea:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     6ef:	48 8b c7             	mov    rax,rdi
     6f2:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     6f7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     6fc:	48 83 c4 20          	add    rsp,0x20
     700:	41 5e                	pop    r14
     702:	c3                   	ret
     703:	cc                   	int3
     704:	48 8b c4             	mov    rax,rsp
     707:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     70b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     70f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     713:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     717:	41 56                	push   r14
     719:	48 83 ec 20          	sub    rsp,0x20
     71d:	41 0f b7 f8          	movzx  edi,r8w
     721:	40 8a ea             	mov    bpl,dl
     724:	44 8a f1             	mov    r14b,cl
     727:	66 41 83 f8 04       	cmp    r8w,0x4
     72c:	73 04                	jae    0x732
     72e:	33 db                	xor    ebx,ebx
     730:	eb 31                	jmp    0x763
     732:	0f b7 f7             	movzx  esi,di
     735:	8b d6                	mov    edx,esi
     737:	e8 a8 69 00 00       	call   0x70e4
     73c:	48 85 c0             	test   rax,rax
     73f:	74 1f                	je     0x760
     741:	48 85 f6             	test   rsi,rsi
     744:	74 0a                	je     0x750
     746:	8b d6                	mov    edx,esi
     748:	48 8b c8             	mov    rcx,rax
     74b:	e8 70 fb ff ff       	call   0x2c0
     750:	48 85 c0             	test   rax,rax
     753:	74 0b                	je     0x760
     755:	44 88 30             	mov    BYTE PTR [rax],r14b
     758:	40 88 68 01          	mov    BYTE PTR [rax+0x1],bpl
     75c:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
     760:	48 8b d8             	mov    rbx,rax
     763:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     768:	48 8b c3             	mov    rax,rbx
     76b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     770:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     775:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     77a:	48 83 c4 20          	add    rsp,0x20
     77e:	41 5e                	pop    r14
     780:	c3                   	ret
     781:	cc                   	int3
     782:	cc                   	int3
     783:	cc                   	int3
     784:	40 53                	rex push rbx
     786:	48 83 ec 20          	sub    rsp,0x20
     78a:	45 33 db             	xor    r11d,r11d
     78d:	48 8b d9             	mov    rbx,rcx
     790:	48 85 c9             	test   rcx,rcx
     793:	74 25                	je     0x7ba
     795:	e8 3a 02 00 00       	call   0x9d4
     79a:	84 c0                	test   al,al
     79c:	74 1c                	je     0x7ba
     79e:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     7a1:	75 0b                	jne    0x7ae
     7a3:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
     7a6:	3c ff                	cmp    al,0xff
     7a8:	74 10                	je     0x7ba
     7aa:	3c 01                	cmp    al,0x1
     7ac:	74 09                	je     0x7b7
     7ae:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     7b2:	48 03 d8             	add    rbx,rax
     7b5:	eb e7                	jmp    0x79e
     7b7:	41 b3 01             	mov    r11b,0x1
     7ba:	41 8a c3             	mov    al,r11b
     7bd:	48 83 c4 20          	add    rsp,0x20
     7c1:	5b                   	pop    rbx
     7c2:	c3                   	ret
     7c3:	cc                   	int3
     7c4:	48 8b c4             	mov    rax,rsp
     7c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     7cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     7cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     7d3:	57                   	push   rdi
     7d4:	48 83 ec 40          	sub    rsp,0x40
     7d8:	33 db                	xor    ebx,ebx
     7da:	41 8a f0             	mov    sil,r8b
     7dd:	40 8a ea             	mov    bpl,dl
     7e0:	48 8b f9             	mov    rdi,rcx
     7e3:	48 85 c9             	test   rcx,rcx
     7e6:	74 6d                	je     0x855
     7e8:	8d 53 18             	lea    edx,[rbx+0x18]
     7eb:	48 8d 48 d8          	lea    rcx,[rax-0x28]
     7ef:	e8 cc fa ff ff       	call   0x2c0
     7f4:	48 8d 05 85 38 00 00 	lea    rax,[rip+0x3885]        # 0x4080
     7fb:	8b cb                	mov    ecx,ebx
     7fd:	4c 8d 15 c4 51 00 00 	lea    r10,[rip+0x51c4]        # 0x59c8
     804:	48 85 c0             	test   rax,rax
     807:	74 36                	je     0x83f
     809:	8a 17                	mov    dl,BYTE PTR [rdi]
     80b:	4c 8d 05 0e 89 00 00 	lea    r8,[rip+0x890e]        # 0x9120
     812:	8b c3                	mov    eax,ebx
     814:	42 3a 14 00          	cmp    dl,BYTE PTR [rax+r8*1]
     818:	75 0a                	jne    0x824
     81a:	42 8a 44 00 01       	mov    al,BYTE PTR [rax+r8*1+0x1]
     81f:	38 47 01             	cmp    BYTE PTR [rdi+0x1],al
     822:	74 13                	je     0x837
     824:	48 ff c1             	inc    rcx
     827:	48 8b c1             	mov    rax,rcx
     82a:	48 c1 e0 04          	shl    rax,0x4
     82e:	4a 39 5c 00 08       	cmp    QWORD PTR [rax+r8*1+0x8],rbx
     833:	74 0a                	je     0x83f
     835:	eb dd                	jmp    0x814
     837:	48 03 c9             	add    rcx,rcx
     83a:	4d 8b 54 c8 08       	mov    r10,QWORD PTR [r8+rcx*8+0x8]
     83f:	44 8a ce             	mov    r9b,sil
     842:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     847:	44 8a c5             	mov    r8b,bpl
     84a:	48 8b d7             	mov    rdx,rdi
     84d:	41 ff d2             	call   r10
     850:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
     855:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     85a:	48 8b c3             	mov    rax,rbx
     85d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     862:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     867:	48 83 c4 40          	add    rsp,0x40
     86b:	5f                   	pop    rdi
     86c:	c3                   	ret
     86d:	cc                   	int3
     86e:	cc                   	int3
     86f:	cc                   	int3
     870:	48 8b c4             	mov    rax,rsp
     873:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     877:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     87b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     87f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     883:	41 54                	push   r12
     885:	41 56                	push   r14
     887:	41 57                	push   r15
     889:	48 83 ec 40          	sub    rsp,0x40
     88d:	33 ff                	xor    edi,edi
     88f:	45 8a f0             	mov    r14b,r8b
     892:	44 8a fa             	mov    r15b,dl
     895:	48 8b f1             	mov    rsi,rcx
     898:	48 85 c9             	test   rcx,rcx
     89b:	0f 84 ff 00 00 00    	je     0x9a0
     8a1:	8d 57 18             	lea    edx,[rdi+0x18]
     8a4:	48 8d 48 c8          	lea    rcx,[rax-0x38]
     8a8:	e8 13 fa ff ff       	call   0x2c0
     8ad:	4c 8d 25 6c 88 00 00 	lea    r12,[rip+0x886c]        # 0x9120
     8b4:	8a 16                	mov    dl,BYTE PTR [rsi]
     8b6:	80 fa 7f             	cmp    dl,0x7f
     8b9:	75 0a                	jne    0x8c5
     8bb:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
     8bf:	0f 84 af 00 00 00    	je     0x974
     8c5:	48 8d 05 b4 37 00 00 	lea    rax,[rip+0x37b4]        # 0x4080
     8cc:	48 8b cf             	mov    rcx,rdi
     8cf:	48 8d 2d f2 50 00 00 	lea    rbp,[rip+0x50f2]        # 0x59c8
     8d6:	48 85 c0             	test   rax,rax
     8d9:	74 2e                	je     0x909
     8db:	48 8b c7             	mov    rax,rdi
     8de:	42 3a 14 20          	cmp    dl,BYTE PTR [rax+r12*1]
     8e2:	75 0a                	jne    0x8ee
     8e4:	42 8a 44 20 01       	mov    al,BYTE PTR [rax+r12*1+0x1]
     8e9:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
     8ec:	74 13                	je     0x901
     8ee:	48 ff c1             	inc    rcx
     8f1:	48 8b c1             	mov    rax,rcx
     8f4:	48 c1 e0 04          	shl    rax,0x4
     8f8:	4a 39 7c 20 08       	cmp    QWORD PTR [rax+r12*1+0x8],rdi
     8fd:	74 0a                	je     0x909
     8ff:	eb dd                	jmp    0x8de
     901:	48 03 c9             	add    rcx,rcx
     904:	49 8b 6c cc 08       	mov    rbp,QWORD PTR [r12+rcx*8+0x8]
     909:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     90e:	48 85 c9             	test   rcx,rcx
     911:	74 29                	je     0x93c
     913:	48 8d 05 a2 50 00 00 	lea    rax,[rip+0x50a2]        # 0x59bc
     91a:	48 3b e8             	cmp    rbp,rax
     91d:	74 1d                	je     0x93c
     91f:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
     924:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
     929:	74 11                	je     0x93c
     92b:	48 8d 15 82 87 00 00 	lea    rdx,[rip+0x8782]        # 0x90b4
     932:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     937:	e8 98 36 00 00       	call   0x3fd4
     93c:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
     940:	4c 8b c6             	mov    r8,rsi
     943:	e8 cc 67 00 00       	call   0x7114
     948:	45 8a ce             	mov    r9b,r14b
     94b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     950:	45 8a c7             	mov    r8b,r15b
     953:	48 8b d0             	mov    rdx,rax
     956:	48 8b d8             	mov    rbx,rax
     959:	ff d5                	call   rbp
     95b:	48 8b 05 16 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f16]        # 0x9878
     962:	48 8b cb             	mov    rcx,rbx
     965:	ff 50 48             	call   QWORD PTR [rax+0x48]
     968:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
     96c:	48 03 f0             	add    rsi,rax
     96f:	e9 40 ff ff ff       	jmp    0x8b4
     974:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
     979:	75 20                	jne    0x99b
     97b:	bb 02 00 00 00       	mov    ebx,0x2
     980:	8b d3                	mov    edx,ebx
     982:	e8 5d 67 00 00       	call   0x70e4
     987:	48 85 c0             	test   rax,rax
     98a:	74 0a                	je     0x996
     98c:	8b d3                	mov    edx,ebx
     98e:	48 8b c8             	mov    rcx,rax
     991:	e8 2a f9 ff ff       	call   0x2c0
     996:	48 8b f8             	mov    rdi,rax
     999:	eb 05                	jmp    0x9a0
     99b:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
     9a0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     9a5:	48 8b c7             	mov    rax,rdi
     9a8:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     9ad:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     9b2:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     9b7:	48 83 c4 40          	add    rsp,0x40
     9bb:	41 5f                	pop    r15
     9bd:	41 5e                	pop    r14
     9bf:	41 5c                	pop    r12
     9c1:	c3                   	ret
     9c2:	cc                   	int3
     9c3:	cc                   	int3
     9c4:	e9 8f 32 00 00       	jmp    0x3c58
     9c9:	cc                   	int3
     9ca:	cc                   	int3
     9cb:	cc                   	int3
     9cc:	e9 1b 34 00 00       	jmp    0x3dec
     9d1:	cc                   	int3
     9d2:	cc                   	int3
     9d3:	cc                   	int3
     9d4:	45 33 d2             	xor    r10d,r10d
     9d7:	48 85 c9             	test   rcx,rcx
     9da:	74 50                	je     0xa2c
     9dc:	45 8b c2             	mov    r8d,r10d
     9df:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     9e3:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     9e6:	75 06                	jne    0x9ee
     9e8:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     9ec:	74 35                	je     0xa23
     9ee:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
     9f2:	49 3b d1             	cmp    rdx,r9
     9f5:	72 35                	jb     0xa2c
     9f7:	49 8b c0             	mov    rax,r8
     9fa:	48 f7 d0             	not    rax
     9fd:	48 3b d0             	cmp    rdx,rax
     a00:	77 2a                	ja     0xa2c
     a02:	4c 03 c2             	add    r8,rdx
     a05:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
     a09:	77 21                	ja     0xa2c
     a0b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     a0e:	75 0e                	jne    0xa1e
     a10:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     a14:	75 08                	jne    0xa1e
     a16:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
     a1c:	75 0e                	jne    0xa2c
     a1e:	48 03 ca             	add    rcx,rdx
     a21:	eb c0                	jmp    0x9e3
     a23:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
     a28:	0f 94 c0             	sete   al
     a2b:	c3                   	ret
     a2c:	32 c0                	xor    al,al
     a2e:	c3                   	ret
     a2f:	cc                   	int3
     a30:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     a33:	45 33 c0             	xor    r8d,r8d
     a36:	48 8b d0             	mov    rdx,rax
     a39:	66 44 39 00          	cmp    WORD PTR [rax],r8w
     a3d:	74 21                	je     0xa60
     a3f:	66 83 3a 2c          	cmp    WORD PTR [rdx],0x2c
     a43:	74 10                	je     0xa55
     a45:	48 83 c2 02          	add    rdx,0x2
     a49:	66 44 39 02          	cmp    WORD PTR [rdx],r8w
     a4d:	75 f0                	jne    0xa3f
     a4f:	66 83 3a 2c          	cmp    WORD PTR [rdx],0x2c
     a53:	75 08                	jne    0xa5d
     a55:	66 44 89 02          	mov    WORD PTR [rdx],r8w
     a59:	48 83 c2 02          	add    rdx,0x2
     a5d:	48 89 11             	mov    QWORD PTR [rcx],rdx
     a60:	c3                   	ret
     a61:	cc                   	int3
     a62:	cc                   	int3
     a63:	cc                   	int3
     a64:	48 83 ec 28          	sub    rsp,0x28
     a68:	0f b7 11             	movzx  edx,WORD PTR [rcx]
     a6b:	4c 8b c9             	mov    r9,rcx
     a6e:	48 8b c1             	mov    rax,rcx
     a71:	eb 0d                	jmp    0xa80
     a73:	66 83 fa 20          	cmp    dx,0x20
     a77:	75 18                	jne    0xa91
     a79:	48 83 c0 02          	add    rax,0x2
     a7d:	0f b7 10             	movzx  edx,WORD PTR [rax]
     a80:	66 85 d2             	test   dx,dx
     a83:	75 ee                	jne    0xa73
     a85:	eb 0a                	jmp    0xa91
     a87:	66 83 f9 30          	cmp    cx,0x30
     a8b:	75 0c                	jne    0xa99
     a8d:	48 83 c0 02          	add    rax,0x2
     a91:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     a94:	66 85 c9             	test   cx,cx
     a97:	75 ee                	jne    0xa87
     a99:	0f b7 00             	movzx  eax,WORD PTR [rax]
     a9c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     aa1:	b9 df ff 00 00       	mov    ecx,0xffdf
     aa6:	66 83 e8 58          	sub    ax,0x58
     aaa:	33 d2                	xor    edx,edx
     aac:	66 85 c1             	test   cx,ax
     aaf:	49 8b c9             	mov    rcx,r9
     ab2:	75 07                	jne    0xabb
     ab4:	e8 03 52 00 00       	call   0x5cbc
     ab9:	eb 05                	jmp    0xac0
     abb:	e8 18 51 00 00       	call   0x5bd8
     ac0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     ac5:	48 83 c4 28          	add    rsp,0x28
     ac9:	c3                   	ret
     aca:	cc                   	int3
     acb:	cc                   	int3
     acc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ad1:	57                   	push   rdi
     ad2:	48 83 ec 20          	sub    rsp,0x20
     ad6:	4c 8b d1             	mov    r10,rcx
     ad9:	48 8b c1             	mov    rax,rcx
     adc:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
     adf:	48 8b da             	mov    rbx,rdx
     ae2:	45 33 db             	xor    r11d,r11d
     ae5:	eb 0d                	jmp    0xaf4
     ae7:	66 83 f9 20          	cmp    cx,0x20
     aeb:	75 0c                	jne    0xaf9
     aed:	48 83 c0 02          	add    rax,0x2
     af1:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     af4:	66 85 c9             	test   cx,cx
     af7:	75 ee                	jne    0xae7
     af9:	bf 30 00 00 00       	mov    edi,0x30
     afe:	eb 09                	jmp    0xb09
     b00:	66 3b cf             	cmp    cx,di
     b03:	75 0c                	jne    0xb11
     b05:	48 83 c0 02          	add    rax,0x2
     b09:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     b0c:	66 85 c9             	test   cx,cx
     b0f:	75 ef                	jne    0xb00
     b11:	0f b7 00             	movzx  eax,WORD PTR [rax]
     b14:	b9 df ff 00 00       	mov    ecx,0xffdf
     b19:	66 83 e8 58          	sub    ax,0x58
     b1d:	66 85 c1             	test   cx,ax
     b20:	49 8b ca             	mov    rcx,r10
     b23:	75 0a                	jne    0xb2f
     b25:	e8 a2 4f 00 00       	call   0x5acc
     b2a:	48 89 03             	mov    QWORD PTR [rbx],rax
     b2d:	eb 7e                	jmp    0xbad
     b2f:	ba 41 42 0f 00       	mov    edx,0xf4241
     b34:	e8 6b 50 00 00       	call   0x5ba4
     b39:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
     b3f:	77 64                	ja     0xba5
     b41:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
     b46:	74 07                	je     0xb4f
     b48:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
     b4d:	75 0a                	jne    0xb59
     b4f:	49 83 c2 02          	add    r10,0x2
     b53:	eb ec                	jmp    0xb41
     b55:	49 83 c2 02          	add    r10,0x2
     b59:	66 41 39 3a          	cmp    WORD PTR [r10],di
     b5d:	74 f6                	je     0xb55
     b5f:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
     b63:	66 2b c7             	sub    ax,di
     b66:	66 83 f8 09          	cmp    ax,0x9
     b6a:	77 3e                	ja     0xbaa
     b6c:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
     b70:	2b c7                	sub    eax,edi
     b72:	4c 63 c0             	movsxd r8,eax
     b75:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
     b7c:	cc cc cc 
     b7f:	49 8b c8             	mov    rcx,r8
     b82:	48 f7 d1             	not    rcx
     b85:	48 f7 e1             	mul    rcx
     b88:	48 c1 ea 03          	shr    rdx,0x3
     b8c:	4c 3b da             	cmp    r11,rdx
     b8f:	77 0e                	ja     0xb9f
     b91:	4b 8d 04 9b          	lea    rax,[r11+r11*4]
     b95:	49 83 c2 02          	add    r10,0x2
     b99:	4d 8d 1c 40          	lea    r11,[r8+rax*2]
     b9d:	eb c0                	jmp    0xb5f
     b9f:	49 83 cb ff          	or     r11,0xffffffffffffffff
     ba3:	eb 05                	jmp    0xbaa
     ba5:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
     baa:	4c 89 1b             	mov    QWORD PTR [rbx],r11
     bad:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     bb2:	48 83 c4 20          	add    rsp,0x20
     bb6:	5f                   	pop    rdi
     bb7:	c3                   	ret
     bb8:	48 8b c4             	mov    rax,rsp
     bbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     bbf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     bc3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     bc7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     bcb:	57                   	push   rdi
     bcc:	48 83 ec 20          	sub    rsp,0x20
     bd0:	40 8a e9             	mov    bpl,cl
     bd3:	48 8d 48 10          	lea    rcx,[rax+0x10]
     bd7:	e8 54 fe ff ff       	call   0xa30
     bdc:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     be1:	4c 8b c8             	mov    r9,rax
     be4:	e8 47 fe ff ff       	call   0xa30
     be9:	33 ff                	xor    edi,edi
     beb:	48 8b f0             	mov    rsi,rax
     bee:	48 85 c0             	test   rax,rax
     bf1:	74 16                	je     0xc09
     bf3:	8b cf                	mov    ecx,edi
     bf5:	eb 07                	jmp    0xbfe
     bf7:	48 8d 40 02          	lea    rax,[rax+0x2]
     bfb:	48 ff c1             	inc    rcx
     bfe:	66 39 38             	cmp    WORD PTR [rax],di
     c01:	75 f4                	jne    0xbf7
     c03:	48 8b f9             	mov    rdi,rcx
     c06:	48 d1 ef             	shr    rdi,1
     c09:	49 8b c9             	mov    rcx,r9
     c0c:	8d 5f 04             	lea    ebx,[rdi+0x4]
     c0f:	e8 50 fe ff ff       	call   0xa64
     c14:	48 8b d0             	mov    rdx,rax
     c17:	44 0f b7 c3          	movzx  r8d,bx
     c1b:	40 8a cd             	mov    cl,bpl
     c1e:	e8 e1 fa ff ff       	call   0x704
     c23:	48 8d 14 3f          	lea    rdx,[rdi+rdi*1]
     c27:	4c 8b cf             	mov    r9,rdi
     c2a:	48 8b ce             	mov    rcx,rsi
     c2d:	48 8b d8             	mov    rbx,rax
     c30:	4c 8d 40 04          	lea    r8,[rax+0x4]
     c34:	e8 b7 55 00 00       	call   0x61f0
     c39:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     c3e:	48 8b c3             	mov    rax,rbx
     c41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c46:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     c4b:	48 83 c4 20          	add    rsp,0x20
     c4f:	5f                   	pop    rdi
     c50:	c3                   	ret
     c51:	cc                   	int3
     c52:	cc                   	int3
     c53:	cc                   	int3
     c54:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     c59:	48 83 ec 28          	sub    rsp,0x28
     c5d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c62:	e8 c9 fd ff ff       	call   0xa30
     c67:	48 8b c8             	mov    rcx,rax
     c6a:	e8 f5 fd ff ff       	call   0xa64
     c6f:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     c74:	48 8b c8             	mov    rcx,rax
     c77:	48 83 c4 28          	add    rsp,0x28
     c7b:	e9 38 ff ff ff       	jmp    0xbb8
     c80:	48 8b d1             	mov    rdx,rcx
     c83:	b1 01                	mov    cl,0x1
     c85:	e9 2e ff ff ff       	jmp    0xbb8
     c8a:	cc                   	int3
     c8b:	cc                   	int3
     c8c:	48 8b c4             	mov    rax,rsp
     c8f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     c93:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     c97:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     c9b:	57                   	push   rdi
     c9c:	48 83 ec 20          	sub    rsp,0x20
     ca0:	48 8d 48 08          	lea    rcx,[rax+0x8]
     ca4:	e8 87 fd ff ff       	call   0xa30
     ca9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     cae:	48 8b f0             	mov    rsi,rax
     cb1:	e8 7a fd ff ff       	call   0xa30
     cb6:	b2 01                	mov    dl,0x1
     cb8:	41 b8 06 00 00 00    	mov    r8d,0x6
     cbe:	8a ca                	mov    cl,dl
     cc0:	48 8b d8             	mov    rbx,rax
     cc3:	e8 3c fa ff ff       	call   0x704
     cc8:	48 8b cb             	mov    rcx,rbx
     ccb:	48 8b f8             	mov    rdi,rax
     cce:	e8 91 fd ff ff       	call   0xa64
     cd3:	48 8b ce             	mov    rcx,rsi
     cd6:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
     cd9:	e8 86 fd ff ff       	call   0xa64
     cde:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     ce3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     ce8:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
     ceb:	48 8b c7             	mov    rax,rdi
     cee:	48 83 c4 20          	add    rsp,0x20
     cf2:	5f                   	pop    rdi
     cf3:	c3                   	ret
     cf4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     cf9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     cfe:	57                   	push   rdi
     cff:	48 83 ec 20          	sub    rsp,0x20
     d03:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d08:	e8 23 fd ff ff       	call   0xa30
     d0d:	41 b8 05 00 00 00    	mov    r8d,0x5
     d13:	b2 02                	mov    dl,0x2
     d15:	b1 01                	mov    cl,0x1
     d17:	48 8b f8             	mov    rdi,rax
     d1a:	e8 e5 f9 ff ff       	call   0x704
     d1f:	48 8b cf             	mov    rcx,rdi
     d22:	48 8b d8             	mov    rbx,rax
     d25:	e8 3a fd ff ff       	call   0xa64
     d2a:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
     d2d:	48 8b c3             	mov    rax,rbx
     d30:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     d35:	48 83 c4 20          	add    rsp,0x20
     d39:	5f                   	pop    rdi
     d3a:	c3                   	ret
     d3b:	cc                   	int3
     d3c:	48 8b c4             	mov    rax,rsp
     d3f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     d43:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     d47:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     d4b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     d4f:	57                   	push   rdi
     d50:	48 83 ec 20          	sub    rsp,0x20
     d54:	48 8d 48 08          	lea    rcx,[rax+0x8]
     d58:	e8 d3 fc ff ff       	call   0xa30
     d5d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d62:	48 8b f8             	mov    rdi,rax
     d65:	e8 c6 fc ff ff       	call   0xa30
     d6a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d6f:	48 8b f0             	mov    rsi,rax
     d72:	e8 b9 fc ff ff       	call   0xa30
     d77:	41 b8 18 00 00 00    	mov    r8d,0x18
     d7d:	b2 03                	mov    dl,0x3
     d7f:	b1 01                	mov    cl,0x1
     d81:	48 8b e8             	mov    rbp,rax
     d84:	e8 7b f9 ff ff       	call   0x704
     d89:	48 8b cf             	mov    rcx,rdi
     d8c:	48 8b d8             	mov    rbx,rax
     d8f:	e8 d0 fc ff ff       	call   0xa64
     d94:	48 8d 53 08          	lea    rdx,[rbx+0x8]
     d98:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
     d9b:	48 8b ce             	mov    rcx,rsi
     d9e:	e8 29 fd ff ff       	call   0xacc
     da3:	48 8d 53 10          	lea    rdx,[rbx+0x10]
     da7:	48 8b cd             	mov    rcx,rbp
     daa:	e8 1d fd ff ff       	call   0xacc
     daf:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     db4:	48 8b c3             	mov    rax,rbx
     db7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     dbc:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     dc1:	48 83 c4 20          	add    rsp,0x20
     dc5:	5f                   	pop    rdi
     dc6:	c3                   	ret
     dc7:	cc                   	int3
     dc8:	48 8b c4             	mov    rax,rsp
     dcb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     dcf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     dd3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     dd7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     ddb:	57                   	push   rdi
     ddc:	48 83 ec 20          	sub    rsp,0x20
     de0:	48 8d 48 08          	lea    rcx,[rax+0x8]
     de4:	45 8a c8             	mov    r9b,r8b
     de7:	44 8a d2             	mov    r10b,dl
     dea:	e8 41 fc ff ff       	call   0xa30
     def:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     df4:	48 8b e8             	mov    rbp,rax
     df7:	e8 34 fc ff ff       	call   0xa30
     dfc:	48 8b c8             	mov    rcx,rax
     dff:	48 8b f0             	mov    rsi,rax
     e02:	33 c0                	xor    eax,eax
     e04:	8b f8                	mov    edi,eax
     e06:	66 39 01             	cmp    WORD PTR [rcx],ax
     e09:	74 0c                	je     0xe17
     e0b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     e0f:	48 ff c7             	inc    rdi
     e12:	66 39 01             	cmp    WORD PTR [rcx],ax
     e15:	75 f4                	jne    0xe0b
     e17:	48 ff c7             	inc    rdi
     e1a:	41 8a d1             	mov    dl,r9b
     e1d:	48 d1 ef             	shr    rdi,1
     e20:	41 8a ca             	mov    cl,r10b
     e23:	44 8d 47 14          	lea    r8d,[rdi+0x14]
     e27:	e8 d8 f8 ff ff       	call   0x704
     e2c:	48 8b cd             	mov    rcx,rbp
     e2f:	48 8b d8             	mov    rbx,rax
     e32:	48 8d 50 04          	lea    rdx,[rax+0x4]
     e36:	e8 85 52 00 00       	call   0x60c0
     e3b:	4c 8d 43 14          	lea    r8,[rbx+0x14]
     e3f:	4c 8b cf             	mov    r9,rdi
     e42:	48 8d 14 3f          	lea    rdx,[rdi+rdi*1]
     e46:	48 8b ce             	mov    rcx,rsi
     e49:	e8 a2 53 00 00       	call   0x61f0
     e4e:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     e53:	48 8b c3             	mov    rax,rbx
     e56:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     e5b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     e60:	48 83 c4 20          	add    rsp,0x20
     e64:	5f                   	pop    rdi
     e65:	c3                   	ret
     e66:	cc                   	int3
     e67:	cc                   	int3
     e68:	41 b0 04             	mov    r8b,0x4
     e6b:	b2 01                	mov    dl,0x1
     e6d:	e9 56 ff ff ff       	jmp    0xdc8
     e72:	cc                   	int3
     e73:	cc                   	int3
     e74:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     e79:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     e7e:	57                   	push   rdi
     e7f:	48 83 ec 20          	sub    rsp,0x20
     e83:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     e88:	e8 a3 fb ff ff       	call   0xa30
     e8d:	41 b8 08 00 00 00    	mov    r8d,0x8
     e93:	b2 05                	mov    dl,0x5
     e95:	b1 01                	mov    cl,0x1
     e97:	48 8b f8             	mov    rdi,rax
     e9a:	e8 65 f8 ff ff       	call   0x704
     e9f:	48 8b cf             	mov    rcx,rdi
     ea2:	48 8b d8             	mov    rbx,rax
     ea5:	e8 ba fb ff ff       	call   0xa64
     eaa:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
     ead:	48 8b c3             	mov    rax,rbx
     eb0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     eb5:	48 83 c4 20          	add    rsp,0x20
     eb9:	5f                   	pop    rdi
     eba:	c3                   	ret
     ebb:	cc                   	int3
     ebc:	48 8b c4             	mov    rax,rsp
     ebf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     ec3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     ec7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     ecb:	57                   	push   rdi
     ecc:	48 83 ec 20          	sub    rsp,0x20
     ed0:	48 8d 48 08          	lea    rcx,[rax+0x8]
     ed4:	e8 57 fb ff ff       	call   0xa30
     ed9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     ede:	48 8b d8             	mov    rbx,rax
     ee1:	e8 4a fb ff ff       	call   0xa30
     ee6:	41 b8 0d 00 00 00    	mov    r8d,0xd
     eec:	b2 06                	mov    dl,0x6
     eee:	b1 01                	mov    cl,0x1
     ef0:	48 8b f0             	mov    rsi,rax
     ef3:	e8 0c f8 ff ff       	call   0x704
     ef8:	48 8b cb             	mov    rcx,rbx
     efb:	48 8b f8             	mov    rdi,rax
     efe:	e8 61 fb ff ff       	call   0xa64
     f03:	48 8b ce             	mov    rcx,rsi
     f06:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
     f09:	e8 be 4b 00 00       	call   0x5acc
     f0e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     f13:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     f18:	48 89 47 05          	mov    QWORD PTR [rdi+0x5],rax
     f1c:	48 8b c7             	mov    rax,rdi
     f1f:	48 83 c4 20          	add    rsp,0x20
     f23:	5f                   	pop    rdi
     f24:	c3                   	ret
     f25:	cc                   	int3
     f26:	cc                   	int3
     f27:	cc                   	int3
     f28:	48 8b d1             	mov    rdx,rcx
     f2b:	b1 02                	mov    cl,0x2
     f2d:	e9 86 fc ff ff       	jmp    0xbb8
     f32:	cc                   	int3
     f33:	cc                   	int3
     f34:	40 53                	rex push rbx
     f36:	48 83 ec 20          	sub    rsp,0x20
     f3a:	48 8b d9             	mov    rbx,rcx
     f3d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     f42:	48 83 c1 06          	add    rcx,0x6
     f46:	33 d2                	xor    edx,edx
     f48:	e8 6f 4d 00 00       	call   0x5cbc
     f4d:	0f b7 4b 04          	movzx  ecx,WORD PTR [rbx+0x4]
     f51:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     f55:	83 e1 1f             	and    ecx,0x1f
     f58:	0f b7 13             	movzx  edx,WORD PTR [rbx]
     f5b:	83 e0 1f             	and    eax,0x1f
     f5e:	c1 e0 05             	shl    eax,0x5
     f61:	83 e2 1f             	and    edx,0x1f
     f64:	c1 e2 0a             	shl    edx,0xa
     f67:	03 c2                	add    eax,edx
     f69:	03 c1                	add    eax,ecx
     f6b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     f70:	48 c1 e1 10          	shl    rcx,0x10
     f74:	03 c1                	add    eax,ecx
     f76:	48 83 c4 20          	add    rsp,0x20
     f7a:	5b                   	pop    rbx
     f7b:	c3                   	ret
     f7c:	48 8b c4             	mov    rax,rsp
     f7f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     f83:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f87:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     f8b:	57                   	push   rdi
     f8c:	48 83 ec 20          	sub    rsp,0x20
     f90:	48 8d 48 08          	lea    rcx,[rax+0x8]
     f94:	e8 97 fa ff ff       	call   0xa30
     f99:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     f9e:	48 8b d8             	mov    rbx,rax
     fa1:	e8 8a fa ff ff       	call   0xa30
     fa6:	41 b8 0c 00 00 00    	mov    r8d,0xc
     fac:	b2 01                	mov    dl,0x1
     fae:	b1 02                	mov    cl,0x2
     fb0:	48 8b f0             	mov    rsi,rax
     fb3:	e8 4c f7 ff ff       	call   0x704
     fb8:	48 8b cb             	mov    rcx,rbx
     fbb:	48 8b f8             	mov    rdi,rax
     fbe:	e8 71 ff ff ff       	call   0xf34
     fc3:	48 8b ce             	mov    rcx,rsi
     fc6:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
     fc9:	e8 96 fa ff ff       	call   0xa64
     fce:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     fd3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     fd8:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
     fdb:	48 8b c7             	mov    rax,rdi
     fde:	48 83 c4 20          	add    rsp,0x20
     fe2:	5f                   	pop    rdi
     fe3:	c3                   	ret
     fe4:	48 8b c4             	mov    rax,rsp
     fe7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     feb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     fef:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     ff3:	57                   	push   rdi
     ff4:	48 83 ec 20          	sub    rsp,0x20
     ff8:	48 8d 48 08          	lea    rcx,[rax+0x8]
     ffc:	8b f2                	mov    esi,edx
     ffe:	e8 2d fa ff ff       	call   0xa30
    1003:	41 b8 0c 00 00 00    	mov    r8d,0xc
    1009:	b2 01                	mov    dl,0x1
    100b:	b1 02                	mov    cl,0x2
    100d:	48 8b f8             	mov    rdi,rax
    1010:	e8 ef f6 ff ff       	call   0x704
    1015:	c1 e6 10             	shl    esi,0x10
    1018:	48 8b cf             	mov    rcx,rdi
    101b:	81 ce d0 41 00 00    	or     esi,0x41d0
    1021:	48 8b d8             	mov    rbx,rax
    1024:	89 70 04             	mov    DWORD PTR [rax+0x4],esi
    1027:	e8 38 fa ff ff       	call   0xa64
    102c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1031:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    1034:	48 8b c3             	mov    rax,rbx
    1037:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    103c:	48 83 c4 20          	add    rsp,0x20
    1040:	5f                   	pop    rdi
    1041:	c3                   	ret
    1042:	cc                   	int3
    1043:	cc                   	int3
    1044:	ba 03 0a 00 00       	mov    edx,0xa03
    1049:	e9 96 ff ff ff       	jmp    0xfe4
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	ba 08 0a 00 00       	mov    edx,0xa08
    1055:	e9 8a ff ff ff       	jmp    0xfe4
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	ba 04 06 00 00       	mov    edx,0x604
    1061:	e9 7e ff ff ff       	jmp    0xfe4
    1066:	cc                   	int3
    1067:	cc                   	int3
    1068:	ba 01 03 00 00       	mov    edx,0x301
    106d:	e9 72 ff ff ff       	jmp    0xfe4
    1072:	cc                   	int3
    1073:	cc                   	int3
    1074:	ba 01 05 00 00       	mov    edx,0x501
    1079:	e9 66 ff ff ff       	jmp    0xfe4
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	ba 01 04 00 00       	mov    edx,0x401
    1085:	e9 5a ff ff ff       	jmp    0xfe4
    108a:	cc                   	int3
    108b:	cc                   	int3
    108c:	48 8b c4             	mov    rax,rsp
    108f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1093:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1097:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    109b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    109f:	57                   	push   rdi
    10a0:	41 54                	push   r12
    10a2:	41 55                	push   r13
    10a4:	41 56                	push   r14
    10a6:	41 57                	push   r15
    10a8:	48 83 ec 20          	sub    rsp,0x20
    10ac:	48 8d 48 08          	lea    rcx,[rax+0x8]
    10b0:	e8 7b f9 ff ff       	call   0xa30
    10b5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10ba:	4c 8b f0             	mov    r14,rax
    10bd:	e8 6e f9 ff ff       	call   0xa30
    10c2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10c7:	4c 8b f8             	mov    r15,rax
    10ca:	e8 61 f9 ff ff       	call   0xa30
    10cf:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10d4:	4c 8b e0             	mov    r12,rax
    10d7:	e8 54 f9 ff ff       	call   0xa30
    10dc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10e1:	48 8b f0             	mov    rsi,rax
    10e4:	e8 47 f9 ff ff       	call   0xa30
    10e9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10ee:	48 8b d8             	mov    rbx,rax
    10f1:	e8 3a f9 ff ff       	call   0xa30
    10f6:	45 33 ed             	xor    r13d,r13d
    10f9:	48 8b f8             	mov    rdi,rax
    10fc:	48 8b d6             	mov    rdx,rsi
    10ff:	41 8b cd             	mov    ecx,r13d
    1102:	45 8d 45 01          	lea    r8d,[r13+0x1]
    1106:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    110a:	74 0d                	je     0x1119
    110c:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    1110:	49 03 c8             	add    rcx,r8
    1113:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
    1117:	75 f3                	jne    0x110c
    1119:	66 83 c1 11          	add    cx,0x11
    111d:	48 8b d7             	mov    rdx,rdi
    1120:	49 8b c5             	mov    rax,r13
    1123:	66 44 39 2f          	cmp    WORD PTR [rdi],r13w
    1127:	74 0d                	je     0x1136
    1129:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    112d:	49 03 c0             	add    rax,r8
    1130:	66 44 39 2a          	cmp    WORD PTR [rdx],r13w
    1134:	75 f3                	jne    0x1129
    1136:	66 41 03 c0          	add    ax,r8w
    113a:	49 8b d5             	mov    rdx,r13
    113d:	66 03 c8             	add    cx,ax
    1140:	48 8b c3             	mov    rax,rbx
    1143:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
    1147:	74 0d                	je     0x1156
    1149:	48 8d 40 02          	lea    rax,[rax+0x2]
    114d:	49 03 d0             	add    rdx,r8
    1150:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1154:	75 f3                	jne    0x1149
    1156:	66 03 d1             	add    dx,cx
    1159:	66 44 03 c2          	add    r8w,dx
    115d:	b2 02                	mov    dl,0x2
    115f:	8a ca                	mov    cl,dl
    1161:	e8 9e f5 ff ff       	call   0x704
    1166:	49 8b ce             	mov    rcx,r14
    1169:	48 8b e8             	mov    rbp,rax
    116c:	e8 c3 fd ff ff       	call   0xf34
    1171:	49 8b cf             	mov    rcx,r15
    1174:	89 45 04             	mov    DWORD PTR [rbp+0x4],eax
    1177:	e8 b8 fd ff ff       	call   0xf34
    117c:	49 8b cc             	mov    rcx,r12
    117f:	89 45 0c             	mov    DWORD PTR [rbp+0xc],eax
    1182:	e8 dd f8 ff ff       	call   0xa64
    1187:	89 45 08             	mov    DWORD PTR [rbp+0x8],eax
    118a:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    118e:	eb 0b                	jmp    0x119b
    1190:	8a 06                	mov    al,BYTE PTR [rsi]
    1192:	48 8d 76 02          	lea    rsi,[rsi+0x2]
    1196:	88 01                	mov    BYTE PTR [rcx],al
    1198:	48 ff c1             	inc    rcx
    119b:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    119f:	75 ef                	jne    0x1190
    11a1:	44 88 29             	mov    BYTE PTR [rcx],r13b
    11a4:	48 ff c1             	inc    rcx
    11a7:	eb 0b                	jmp    0x11b4
    11a9:	8a 07                	mov    al,BYTE PTR [rdi]
    11ab:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    11af:	88 01                	mov    BYTE PTR [rcx],al
    11b1:	48 ff c1             	inc    rcx
    11b4:	66 44 39 2f          	cmp    WORD PTR [rdi],r13w
    11b8:	75 ef                	jne    0x11a9
    11ba:	44 88 29             	mov    BYTE PTR [rcx],r13b
    11bd:	48 ff c1             	inc    rcx
    11c0:	eb 0b                	jmp    0x11cd
    11c2:	8a 03                	mov    al,BYTE PTR [rbx]
    11c4:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    11c8:	88 01                	mov    BYTE PTR [rcx],al
    11ca:	48 ff c1             	inc    rcx
    11cd:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
    11d1:	75 ef                	jne    0x11c2
    11d3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    11d8:	48 8b c5             	mov    rax,rbp
    11db:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    11e0:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    11e5:	44 88 29             	mov    BYTE PTR [rcx],r13b
    11e8:	48 83 c4 20          	add    rsp,0x20
    11ec:	41 5f                	pop    r15
    11ee:	41 5e                	pop    r14
    11f0:	41 5d                	pop    r13
    11f2:	41 5c                	pop    r12
    11f4:	5f                   	pop    rdi
    11f5:	c3                   	ret
    11f6:	cc                   	int3
    11f7:	cc                   	int3
    11f8:	48 8b c4             	mov    rax,rsp
    11fb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    11ff:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1203:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1207:	56                   	push   rsi
    1208:	57                   	push   rdi
    1209:	41 56                	push   r14
    120b:	48 83 ec 20          	sub    rsp,0x20
    120f:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1213:	e8 18 f8 ff ff       	call   0xa30
    1218:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    121d:	48 8b e8             	mov    rbp,rax
    1220:	e8 0b f8 ff ff       	call   0xa30
    1225:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    122a:	48 8b f0             	mov    rsi,rax
    122d:	e8 fe f7 ff ff       	call   0xa30
    1232:	45 33 f6             	xor    r14d,r14d
    1235:	48 8b f8             	mov    rdi,rax
    1238:	48 8b c8             	mov    rcx,rax
    123b:	41 8b d6             	mov    edx,r14d
    123e:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1242:	74 0d                	je     0x1251
    1244:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1248:	48 ff c2             	inc    rdx
    124b:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    124f:	75 f3                	jne    0x1244
    1251:	44 8d 42 13          	lea    r8d,[rdx+0x13]
    1255:	b2 02                	mov    dl,0x2
    1257:	8a ca                	mov    cl,dl
    1259:	e8 a6 f4 ff ff       	call   0x704
    125e:	48 8b cd             	mov    rcx,rbp
    1261:	48 8b d8             	mov    rbx,rax
    1264:	e8 cb fc ff ff       	call   0xf34
    1269:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    126c:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    1270:	74 13                	je     0x1285
    1272:	66 83 3e 30          	cmp    WORD PTR [rsi],0x30
    1276:	74 0d                	je     0x1285
    1278:	48 8b ce             	mov    rcx,rsi
    127b:	e8 b4 fc ff ff       	call   0xf34
    1280:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    1283:	eb 04                	jmp    0x1289
    1285:	44 89 73 0c          	mov    DWORD PTR [rbx+0xc],r14d
    1289:	44 89 73 08          	mov    DWORD PTR [rbx+0x8],r14d
    128d:	48 8d 4b 11          	lea    rcx,[rbx+0x11]
    1291:	44 88 73 10          	mov    BYTE PTR [rbx+0x10],r14b
    1295:	eb 0b                	jmp    0x12a2
    1297:	8a 07                	mov    al,BYTE PTR [rdi]
    1299:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    129d:	88 01                	mov    BYTE PTR [rcx],al
    129f:	48 ff c1             	inc    rcx
    12a2:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    12a6:	75 ef                	jne    0x1297
    12a8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    12ad:	48 8b c3             	mov    rax,rbx
    12b0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    12b5:	66 44 89 31          	mov    WORD PTR [rcx],r14w
    12b9:	48 83 c4 20          	add    rsp,0x20
    12bd:	41 5e                	pop    r14
    12bf:	5f                   	pop    rdi
    12c0:	5e                   	pop    rsi
    12c1:	c3                   	ret
    12c2:	cc                   	int3
    12c3:	cc                   	int3
    12c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    12c9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    12ce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12d3:	56                   	push   rsi
    12d4:	57                   	push   rdi
    12d5:	41 56                	push   r14
    12d7:	48 83 ec 20          	sub    rsp,0x20
    12db:	41 b8 08 00 00 00    	mov    r8d,0x8
    12e1:	b2 03                	mov    dl,0x3
    12e3:	b1 02                	mov    cl,0x2
    12e5:	e8 1a f4 ff ff       	call   0x704
    12ea:	45 33 f6             	xor    r14d,r14d
    12ed:	48 8b f8             	mov    rdi,rax
    12f0:	41 8b f6             	mov    esi,r14d
    12f3:	eb 31                	jmp    0x1326
    12f5:	48 85 f6             	test   rsi,rsi
    12f8:	74 1d                	je     0x1317
    12fa:	0f b7 5f 02          	movzx  ebx,WORD PTR [rdi+0x2]
    12fe:	4c 8b cf             	mov    r9,rdi
    1301:	8b d3                	mov    edx,ebx
    1303:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    1307:	e8 48 5e 00 00       	call   0x7154
    130c:	66 83 c3 04          	add    bx,0x4
    1310:	48 8b f8             	mov    rdi,rax
    1313:	66 89 58 02          	mov    WORD PTR [rax+0x2],bx
    1317:	48 8b cd             	mov    rcx,rbp
    131a:	e8 45 f7 ff ff       	call   0xa64
    131f:	89 44 b7 04          	mov    DWORD PTR [rdi+rsi*4+0x4],eax
    1323:	48 ff c6             	inc    rsi
    1326:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    132b:	e8 00 f7 ff ff       	call   0xa30
    1330:	48 8b e8             	mov    rbp,rax
    1333:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1337:	75 bc                	jne    0x12f5
    1339:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    133e:	48 8b c7             	mov    rax,rdi
    1341:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1346:	48 83 c4 20          	add    rsp,0x20
    134a:	41 5e                	pop    r14
    134c:	5f                   	pop    rdi
    134d:	5e                   	pop    rsi
    134e:	c3                   	ret
    134f:	cc                   	int3
    1350:	48 8b d1             	mov    rdx,rcx
    1353:	b1 03                	mov    cl,0x3
    1355:	e9 5e f8 ff ff       	jmp    0xbb8
    135a:	cc                   	int3
    135b:	cc                   	int3
    135c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1361:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1366:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    136b:	57                   	push   rdi
    136c:	48 83 ec 20          	sub    rsp,0x20
    1370:	41 b8 08 00 00 00    	mov    r8d,0x8
    1376:	b2 01                	mov    dl,0x1
    1378:	b1 03                	mov    cl,0x3
    137a:	e8 85 f3 ff ff       	call   0x704
    137f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1384:	48 8b d8             	mov    rbx,rax
    1387:	e8 a4 f6 ff ff       	call   0xa30
    138c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1391:	4c 8b d0             	mov    r10,rax
    1394:	e8 97 f6 ff ff       	call   0xa30
    1399:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    139e:	48 8b f8             	mov    rdi,rax
    13a1:	e8 8a f6 ff ff       	call   0xa30
    13a6:	41 0f b7 12          	movzx  edx,WORD PTR [r10]
    13aa:	4c 8d 05 0f 65 00 00 	lea    r8,[rip+0x650f]        # 0x78c0
    13b1:	48 8b f0             	mov    rsi,rax
    13b4:	49 8b ca             	mov    rcx,r10
    13b7:	66 85 d2             	test   dx,dx
    13ba:	74 1c                	je     0x13d8
    13bc:	44 0f b7 ca          	movzx  r9d,dx
    13c0:	66 45 3b 08          	cmp    r9w,WORD PTR [r8]
    13c4:	75 12                	jne    0x13d8
    13c6:	48 83 c1 02          	add    rcx,0x2
    13ca:	49 83 c0 02          	add    r8,0x2
    13ce:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
    13d2:	66 45 85 c9          	test   r9w,r9w
    13d6:	75 e8                	jne    0x13c0
    13d8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    13db:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    13df:	3b c8                	cmp    ecx,eax
    13e1:	75 06                	jne    0x13e9
    13e3:	c6 43 04 00          	mov    BYTE PTR [rbx+0x4],0x0
    13e7:	eb 3c                	jmp    0x1425
    13e9:	48 8d 05 e0 64 00 00 	lea    rax,[rip+0x64e0]        # 0x78d0
    13f0:	49 8b ca             	mov    rcx,r10
    13f3:	eb 10                	jmp    0x1405
    13f5:	66 3b 10             	cmp    dx,WORD PTR [rax]
    13f8:	75 10                	jne    0x140a
    13fa:	48 83 c1 02          	add    rcx,0x2
    13fe:	48 83 c0 02          	add    rax,0x2
    1402:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1405:	66 85 d2             	test   dx,dx
    1408:	75 eb                	jne    0x13f5
    140a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    140d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1410:	3b c8                	cmp    ecx,eax
    1412:	75 06                	jne    0x141a
    1414:	c6 43 04 01          	mov    BYTE PTR [rbx+0x4],0x1
    1418:	eb 0b                	jmp    0x1425
    141a:	49 8b ca             	mov    rcx,r10
    141d:	e8 42 f6 ff ff       	call   0xa64
    1422:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    1425:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    1428:	48 8d 05 b9 64 00 00 	lea    rax,[rip+0x64b9]        # 0x78e8
    142f:	48 8b cf             	mov    rcx,rdi
    1432:	66 85 d2             	test   dx,dx
    1435:	74 1c                	je     0x1453
    1437:	44 0f b7 c2          	movzx  r8d,dx
    143b:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    143f:	75 12                	jne    0x1453
    1441:	48 83 c1 02          	add    rcx,0x2
    1445:	48 83 c0 02          	add    rax,0x2
    1449:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    144d:	66 45 85 c0          	test   r8w,r8w
    1451:	75 e8                	jne    0x143b
    1453:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1456:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1459:	3b c8                	cmp    ecx,eax
    145b:	75 06                	jne    0x1463
    145d:	c6 43 05 00          	mov    BYTE PTR [rbx+0x5],0x0
    1461:	eb 3c                	jmp    0x149f
    1463:	48 8d 05 8e 64 00 00 	lea    rax,[rip+0x648e]        # 0x78f8
    146a:	48 8b cf             	mov    rcx,rdi
    146d:	eb 10                	jmp    0x147f
    146f:	66 3b 10             	cmp    dx,WORD PTR [rax]
    1472:	75 10                	jne    0x1484
    1474:	48 83 c1 02          	add    rcx,0x2
    1478:	48 83 c0 02          	add    rax,0x2
    147c:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    147f:	66 85 d2             	test   dx,dx
    1482:	75 eb                	jne    0x146f
    1484:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1487:	0f b7 00             	movzx  eax,WORD PTR [rax]
    148a:	3b c8                	cmp    ecx,eax
    148c:	75 06                	jne    0x1494
    148e:	c6 43 05 01          	mov    BYTE PTR [rbx+0x5],0x1
    1492:	eb 0b                	jmp    0x149f
    1494:	48 8b cf             	mov    rcx,rdi
    1497:	e8 c8 f5 ff ff       	call   0xa64
    149c:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    149f:	48 8b ce             	mov    rcx,rsi
    14a2:	e8 bd f5 ff ff       	call   0xa64
    14a7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    14ac:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    14b0:	48 8b c3             	mov    rax,rbx
    14b3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    14b8:	48 83 c4 20          	add    rsp,0x20
    14bc:	5f                   	pop    rdi
    14bd:	c3                   	ret
    14be:	cc                   	int3
    14bf:	cc                   	int3
    14c0:	48 8b c4             	mov    rax,rsp
    14c3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    14c7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    14cb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    14cf:	57                   	push   rdi
    14d0:	48 83 ec 20          	sub    rsp,0x20
    14d4:	48 8d 48 08          	lea    rcx,[rax+0x8]
    14d8:	e8 53 f5 ff ff       	call   0xa30
    14dd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    14e2:	48 8b d8             	mov    rbx,rax
    14e5:	e8 46 f5 ff ff       	call   0xa30
    14ea:	41 b8 08 00 00 00    	mov    r8d,0x8
    14f0:	b2 02                	mov    dl,0x2
    14f2:	b1 03                	mov    cl,0x3
    14f4:	48 8b f0             	mov    rsi,rax
    14f7:	e8 08 f2 ff ff       	call   0x704
    14fc:	48 8b cb             	mov    rcx,rbx
    14ff:	48 8b f8             	mov    rdi,rax
    1502:	e8 5d f5 ff ff       	call   0xa64
    1507:	48 8b ce             	mov    rcx,rsi
    150a:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    150e:	e8 51 f5 ff ff       	call   0xa64
    1513:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1518:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    151d:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    1521:	48 8b c7             	mov    rax,rdi
    1524:	48 83 c4 20          	add    rsp,0x20
    1528:	5f                   	pop    rdi
    1529:	c3                   	ret
    152a:	cc                   	int3
    152b:	cc                   	int3
    152c:	48 8b c4             	mov    rax,rsp
    152f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1533:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1537:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    153b:	57                   	push   rdi
    153c:	48 83 ec 20          	sub    rsp,0x20
    1540:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1544:	e8 e7 f4 ff ff       	call   0xa30
    1549:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    154e:	48 8b f8             	mov    rdi,rax
    1551:	e8 da f4 ff ff       	call   0xa30
    1556:	b2 03                	mov    dl,0x3
    1558:	41 b8 18 00 00 00    	mov    r8d,0x18
    155e:	8a ca                	mov    cl,dl
    1560:	48 8b f0             	mov    rsi,rax
    1563:	e8 9c f1 ff ff       	call   0x704
    1568:	48 8b cf             	mov    rcx,rdi
    156b:	48 8b d8             	mov    rbx,rax
    156e:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    1572:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1576:	e8 51 f5 ff ff       	call   0xacc
    157b:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    157f:	48 8b ce             	mov    rcx,rsi
    1582:	e8 45 f5 ff ff       	call   0xacc
    1587:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    158c:	48 8b c3             	mov    rax,rbx
    158f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1594:	48 83 c4 20          	add    rsp,0x20
    1598:	5f                   	pop    rdi
    1599:	c3                   	ret
    159a:	cc                   	int3
    159b:	cc                   	int3
    159c:	48 8b c4             	mov    rax,rsp
    159f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    15a3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    15a7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    15ab:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    15af:	57                   	push   rdi
    15b0:	48 83 ec 20          	sub    rsp,0x20
    15b4:	48 8d 48 08          	lea    rcx,[rax+0x8]
    15b8:	e8 73 f4 ff ff       	call   0xa30
    15bd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    15c2:	48 8b d8             	mov    rbx,rax
    15c5:	e8 66 f4 ff ff       	call   0xa30
    15ca:	41 b8 18 00 00 00    	mov    r8d,0x18
    15d0:	b2 15                	mov    dl,0x15
    15d2:	b1 03                	mov    cl,0x3
    15d4:	48 8b f8             	mov    rdi,rax
    15d7:	e8 28 f1 ff ff       	call   0x704
    15dc:	48 8b cb             	mov    rcx,rbx
    15df:	48 8b e8             	mov    rbp,rax
    15e2:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    15e6:	48 8d 70 08          	lea    rsi,[rax+0x8]
    15ea:	48 8b d6             	mov    rdx,rsi
    15ed:	e8 da f4 ff ff       	call   0xacc
    15f2:	48 8d 5d 10          	lea    rbx,[rbp+0x10]
    15f6:	48 8b cf             	mov    rcx,rdi
    15f9:	48 8b d3             	mov    rdx,rbx
    15fc:	e8 cb f4 ff ff       	call   0xacc
    1601:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    1604:	8b ca                	mov    ecx,edx
    1606:	4c 8b ca             	mov    r9,rdx
    1609:	66 c1 c2 08          	rol    dx,0x8
    160d:	0f b7 c2             	movzx  eax,dx
    1610:	48 c1 e0 10          	shl    rax,0x10
    1614:	c1 e9 10             	shr    ecx,0x10
    1617:	66 c1 c1 08          	rol    cx,0x8
    161b:	44 0f b7 c1          	movzx  r8d,cx
    161f:	4c 0b c0             	or     r8,rax
    1622:	49 c1 e9 20          	shr    r9,0x20
    1626:	49 c1 e0 10          	shl    r8,0x10
    162a:	41 0f b7 c1          	movzx  eax,r9w
    162e:	66 c1 c0 08          	rol    ax,0x8
    1632:	0f b7 c8             	movzx  ecx,ax
    1635:	4c 0b c1             	or     r8,rcx
    1638:	41 c1 e9 10          	shr    r9d,0x10
    163c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    163f:	49 c1 e0 10          	shl    r8,0x10
    1643:	66 41 c1 c1 08       	rol    r9w,0x8
    1648:	41 0f b7 c1          	movzx  eax,r9w
    164c:	4c 0b c0             	or     r8,rax
    164f:	8b c1                	mov    eax,ecx
    1651:	c1 e8 10             	shr    eax,0x10
    1654:	66 c1 c0 08          	rol    ax,0x8
    1658:	0f b7 d0             	movzx  edx,ax
    165b:	4c 89 06             	mov    QWORD PTR [rsi],r8
    165e:	4c 8b c1             	mov    r8,rcx
    1661:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1666:	49 c1 e8 20          	shr    r8,0x20
    166a:	66 c1 c1 08          	rol    cx,0x8
    166e:	0f b7 c1             	movzx  eax,cx
    1671:	c1 e0 10             	shl    eax,0x10
    1674:	48 0b d0             	or     rdx,rax
    1677:	41 0f b7 c0          	movzx  eax,r8w
    167b:	66 c1 c0 08          	rol    ax,0x8
    167f:	0f b7 c0             	movzx  eax,ax
    1682:	c1 e0 10             	shl    eax,0x10
    1685:	41 c1 e8 10          	shr    r8d,0x10
    1689:	48 c1 e2 20          	shl    rdx,0x20
    168d:	48 0b d0             	or     rdx,rax
    1690:	66 41 c1 c0 08       	rol    r8w,0x8
    1695:	41 0f b7 c0          	movzx  eax,r8w
    1699:	48 0b d0             	or     rdx,rax
    169c:	48 8b c5             	mov    rax,rbp
    169f:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    16a4:	48 89 13             	mov    QWORD PTR [rbx],rdx
    16a7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    16ac:	48 83 c4 20          	add    rsp,0x20
    16b0:	5f                   	pop    rdi
    16b1:	c3                   	ret
    16b2:	cc                   	int3
    16b3:	cc                   	int3
    16b4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    16b9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    16be:	57                   	push   rdi
    16bf:	48 83 ec 20          	sub    rsp,0x20
    16c3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    16c8:	e8 63 f3 ff ff       	call   0xa30
    16cd:	41 b8 10 00 00 00    	mov    r8d,0x10
    16d3:	b2 04                	mov    dl,0x4
    16d5:	b1 03                	mov    cl,0x3
    16d7:	48 8b f8             	mov    rdi,rax
    16da:	e8 25 f0 ff ff       	call   0x704
    16df:	48 8b cf             	mov    rcx,rdi
    16e2:	48 8b d8             	mov    rbx,rax
    16e5:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    16e9:	e8 de 43 00 00       	call   0x5acc
    16ee:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    16f2:	48 8b c3             	mov    rax,rbx
    16f5:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    16fa:	48 83 c4 20          	add    rsp,0x20
    16fe:	5f                   	pop    rdi
    16ff:	c3                   	ret
    1700:	48 8b c4             	mov    rax,rsp
    1703:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1707:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    170b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    170f:	57                   	push   rdi
    1710:	48 83 ec 20          	sub    rsp,0x20
    1714:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1718:	e8 13 f3 ff ff       	call   0xa30
    171d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1722:	48 8b d8             	mov    rbx,rax
    1725:	e8 06 f3 ff ff       	call   0xa30
    172a:	41 b8 06 00 00 00    	mov    r8d,0x6
    1730:	b2 05                	mov    dl,0x5
    1732:	b1 03                	mov    cl,0x3
    1734:	48 8b f0             	mov    rsi,rax
    1737:	e8 c8 ef ff ff       	call   0x704
    173c:	48 8b cb             	mov    rcx,rbx
    173f:	48 8b f8             	mov    rdi,rax
    1742:	e8 1d f3 ff ff       	call   0xa64
    1747:	48 8b ce             	mov    rcx,rsi
    174a:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    174d:	e8 12 f3 ff ff       	call   0xa64
    1752:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1757:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    175c:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    175f:	48 8b c7             	mov    rax,rdi
    1762:	48 83 c4 20          	add    rsp,0x20
    1766:	5f                   	pop    rdi
    1767:	c3                   	ret
    1768:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    176d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1772:	57                   	push   rdi
    1773:	48 83 ec 20          	sub    rsp,0x20
    1777:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    177c:	e8 af f2 ff ff       	call   0xa30
    1781:	41 b8 08 00 00 00    	mov    r8d,0x8
    1787:	b2 06                	mov    dl,0x6
    1789:	b1 03                	mov    cl,0x3
    178b:	48 8b f8             	mov    rdi,rax
    178e:	e8 71 ef ff ff       	call   0x704
    1793:	48 8b cf             	mov    rcx,rdi
    1796:	48 8b d8             	mov    rbx,rax
    1799:	e8 c6 f2 ff ff       	call   0xa64
    179e:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    17a1:	48 8b c3             	mov    rax,rbx
    17a4:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    17a9:	48 83 c4 20          	add    rsp,0x20
    17ad:	5f                   	pop    rdi
    17ae:	c3                   	ret
    17af:	cc                   	int3
    17b0:	48 8b c4             	mov    rax,rsp
    17b3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    17b7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    17bb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    17bf:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    17c3:	57                   	push   rdi
    17c4:	41 56                	push   r14
    17c6:	41 57                	push   r15
    17c8:	48 83 ec 20          	sub    rsp,0x20
    17cc:	48 8d 48 08          	lea    rcx,[rax+0x8]
    17d0:	e8 5b f2 ff ff       	call   0xa30
    17d5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    17da:	48 8b f8             	mov    rdi,rax
    17dd:	e8 4e f2 ff ff       	call   0xa30
    17e2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    17e7:	48 8b f0             	mov    rsi,rax
    17ea:	e8 41 f2 ff ff       	call   0xa30
    17ef:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    17f4:	48 8b e8             	mov    rbp,rax
    17f7:	e8 34 f2 ff ff       	call   0xa30
    17fc:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1801:	4c 8b f0             	mov    r14,rax
    1804:	e8 27 f2 ff ff       	call   0xa30
    1809:	41 b8 30 00 00 00    	mov    r8d,0x30
    180f:	b2 09                	mov    dl,0x9
    1811:	b1 03                	mov    cl,0x3
    1813:	4c 8b f8             	mov    r15,rax
    1816:	e8 e9 ee ff ff       	call   0x704
    181b:	48 8b cf             	mov    rcx,rdi
    181e:	48 8b d8             	mov    rbx,rax
    1821:	e8 3e f2 ff ff       	call   0xa64
    1826:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    182a:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    182d:	48 8b ce             	mov    rcx,rsi
    1830:	e8 8b 48 00 00       	call   0x60c0
    1835:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    1839:	48 8b cd             	mov    rcx,rbp
    183c:	e8 8b f2 ff ff       	call   0xacc
    1841:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    1845:	49 8b ce             	mov    rcx,r14
    1848:	e8 7f f2 ff ff       	call   0xacc
    184d:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    1851:	49 8b cf             	mov    rcx,r15
    1854:	e8 73 f2 ff ff       	call   0xacc
    1859:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    185e:	48 8b c3             	mov    rax,rbx
    1861:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1866:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    186b:	48 83 c4 20          	add    rsp,0x20
    186f:	41 5f                	pop    r15
    1871:	41 5e                	pop    r14
    1873:	5f                   	pop    rdi
    1874:	c3                   	ret
    1875:	cc                   	int3
    1876:	cc                   	int3
    1877:	cc                   	int3
    1878:	41 b0 0a             	mov    r8b,0xa
    187b:	b2 03                	mov    dl,0x3
    187d:	e9 46 f5 ff ff       	jmp    0xdc8
    1882:	cc                   	int3
    1883:	cc                   	int3
    1884:	48 83 ec 28          	sub    rsp,0x28
    1888:	41 b8 14 00 00 00    	mov    r8d,0x14
    188e:	b2 0a                	mov    dl,0xa
    1890:	b1 03                	mov    cl,0x3
    1892:	e8 6d ee ff ff       	call   0x704
    1897:	48 8b 0d 32 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a32]        # 0x72d0
    189e:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    18a2:	48 8b 0d 2f 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a2f]        # 0x72d8
    18a9:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    18ad:	48 83 c4 28          	add    rsp,0x28
    18b1:	c3                   	ret
    18b2:	cc                   	int3
    18b3:	cc                   	int3
    18b4:	48 83 ec 28          	sub    rsp,0x28
    18b8:	41 b8 14 00 00 00    	mov    r8d,0x14
    18be:	b2 0a                	mov    dl,0xa
    18c0:	b1 03                	mov    cl,0x3
    18c2:	e8 3d ee ff ff       	call   0x704
    18c7:	48 8b 0d 72 59 00 00 	mov    rcx,QWORD PTR [rip+0x5972]        # 0x7240
    18ce:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    18d2:	48 8b 0d 6f 59 00 00 	mov    rcx,QWORD PTR [rip+0x596f]        # 0x7248
    18d9:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    18dd:	48 83 c4 28          	add    rsp,0x28
    18e1:	c3                   	ret
    18e2:	cc                   	int3
    18e3:	cc                   	int3
    18e4:	48 83 ec 28          	sub    rsp,0x28
    18e8:	41 b8 14 00 00 00    	mov    r8d,0x14
    18ee:	b2 0a                	mov    dl,0xa
    18f0:	b1 03                	mov    cl,0x3
    18f2:	e8 0d ee ff ff       	call   0x704
    18f7:	48 8b 0d 82 59 00 00 	mov    rcx,QWORD PTR [rip+0x5982]        # 0x7280
    18fe:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    1902:	48 8b 0d 7f 59 00 00 	mov    rcx,QWORD PTR [rip+0x597f]        # 0x7288
    1909:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    190d:	48 83 c4 28          	add    rsp,0x28
    1911:	c3                   	ret
    1912:	cc                   	int3
    1913:	cc                   	int3
    1914:	48 83 ec 28          	sub    rsp,0x28
    1918:	41 b8 14 00 00 00    	mov    r8d,0x14
    191e:	b2 0a                	mov    dl,0xa
    1920:	b1 03                	mov    cl,0x3
    1922:	e8 dd ed ff ff       	call   0x704
    1927:	48 8b 0d f2 58 00 00 	mov    rcx,QWORD PTR [rip+0x58f2]        # 0x7220
    192e:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    1932:	48 8b 0d ef 58 00 00 	mov    rcx,QWORD PTR [rip+0x58ef]        # 0x7228
    1939:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    193d:	48 83 c4 28          	add    rsp,0x28
    1941:	c3                   	ret
    1942:	cc                   	int3
    1943:	cc                   	int3
    1944:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1949:	53                   	push   rbx
    194a:	48 83 ec 20          	sub    rsp,0x20
    194e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1953:	e8 d8 f0 ff ff       	call   0xa30
    1958:	41 b8 18 00 00 00    	mov    r8d,0x18
    195e:	b2 0a                	mov    dl,0xa
    1960:	b1 03                	mov    cl,0x3
    1962:	48 8b d8             	mov    rbx,rax
    1965:	e8 9a ed ff ff       	call   0x704
    196a:	48 8b 0d bf 58 00 00 	mov    rcx,QWORD PTR [rip+0x58bf]        # 0x7230
    1971:	45 33 c0             	xor    r8d,r8d
    1974:	4c 8b c8             	mov    r9,rax
    1977:	4c 8b d3             	mov    r10,rbx
    197a:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    197e:	48 8b 0d b3 58 00 00 	mov    rcx,QWORD PTR [rip+0x58b3]        # 0x7238
    1985:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    1989:	48 8d 05 80 5f 00 00 	lea    rax,[rip+0x5f80]        # 0x7910
    1990:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    1993:	66 85 d2             	test   dx,dx
    1996:	74 19                	je     0x19b1
    1998:	0f b7 ca             	movzx  ecx,dx
    199b:	66 3b 08             	cmp    cx,WORD PTR [rax]
    199e:	75 11                	jne    0x19b1
    19a0:	49 83 c2 02          	add    r10,0x2
    19a4:	48 83 c0 02          	add    rax,0x2
    19a8:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    19ac:	66 85 c9             	test   cx,cx
    19af:	75 ea                	jne    0x199b
    19b1:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    19b4:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    19b8:	3b c1                	cmp    eax,ecx
    19ba:	75 0a                	jne    0x19c6
    19bc:	41 c7 41 14 02 00 00 	mov    DWORD PTR [r9+0x14],0x2
    19c3:	00 
    19c4:	eb 2e                	jmp    0x19f4
    19c6:	48 8d 05 53 5f 00 00 	lea    rax,[rip+0x5f53]        # 0x7920
    19cd:	eb 10                	jmp    0x19df
    19cf:	66 3b 10             	cmp    dx,WORD PTR [rax]
    19d2:	75 10                	jne    0x19e4
    19d4:	48 83 c3 02          	add    rbx,0x2
    19d8:	48 83 c0 02          	add    rax,0x2
    19dc:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    19df:	66 85 d2             	test   dx,dx
    19e2:	75 eb                	jne    0x19cf
    19e4:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    19e7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    19ea:	3b c8                	cmp    ecx,eax
    19ec:	41 0f 94 c0          	sete   r8b
    19f0:	45 89 41 14          	mov    DWORD PTR [r9+0x14],r8d
    19f4:	49 8b c1             	mov    rax,r9
    19f7:	48 83 c4 20          	add    rsp,0x20
    19fb:	5b                   	pop    rbx
    19fc:	c3                   	ret
    19fd:	cc                   	int3
    19fe:	cc                   	int3
    19ff:	cc                   	int3
    1a00:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1a05:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1a0a:	55                   	push   rbp
    1a0b:	56                   	push   rsi
    1a0c:	57                   	push   rdi
    1a0d:	41 54                	push   r12
    1a0f:	41 55                	push   r13
    1a11:	41 56                	push   r14
    1a13:	41 57                	push   r15
    1a15:	48 83 ec 20          	sub    rsp,0x20
    1a19:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a1e:	e8 0d f0 ff ff       	call   0xa30
    1a23:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a28:	48 8b f8             	mov    rdi,rax
    1a2b:	e8 00 f0 ff ff       	call   0xa30
    1a30:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a35:	48 8b f0             	mov    rsi,rax
    1a38:	e8 f3 ef ff ff       	call   0xa30
    1a3d:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a42:	48 8b d8             	mov    rbx,rax
    1a45:	e8 e6 ef ff ff       	call   0xa30
    1a4a:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a4f:	4c 8b f0             	mov    r14,rax
    1a52:	e8 d9 ef ff ff       	call   0xa30
    1a57:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a5c:	4c 8b f8             	mov    r15,rax
    1a5f:	e8 cc ef ff ff       	call   0xa30
    1a64:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a69:	48 8b e8             	mov    rbp,rax
    1a6c:	e8 bf ef ff ff       	call   0xa30
    1a71:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1a76:	4c 8b e0             	mov    r12,rax
    1a79:	e8 b2 ef ff ff       	call   0xa30
    1a7e:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    1a84:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1a89:	b2 0a                	mov    dl,0xa
    1a8b:	b1 03                	mov    cl,0x3
    1a8d:	e8 72 ec ff ff       	call   0x704
    1a92:	48 8b 0d 17 58 00 00 	mov    rcx,QWORD PTR [rip+0x5817]        # 0x72b0
    1a99:	4c 8b e8             	mov    r13,rax
    1a9c:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    1aa0:	48 8d 50 18          	lea    rdx,[rax+0x18]
    1aa4:	48 8b 0d 0d 58 00 00 	mov    rcx,QWORD PTR [rip+0x580d]        # 0x72b8
    1aab:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    1aaf:	48 8b cf             	mov    rcx,rdi
    1ab2:	e8 15 f0 ff ff       	call   0xacc
    1ab7:	49 8d 55 20          	lea    rdx,[r13+0x20]
    1abb:	48 8b ce             	mov    rcx,rsi
    1abe:	e8 09 f0 ff ff       	call   0xacc
    1ac3:	48 8b cb             	mov    rcx,rbx
    1ac6:	e8 99 ef ff ff       	call   0xa64
    1acb:	66 41 89 45 2a       	mov    WORD PTR [r13+0x2a],ax
    1ad0:	33 f6                	xor    esi,esi
    1ad2:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    1ad6:	48 8d 05 63 5e 00 00 	lea    rax,[rip+0x5e63]        # 0x7940
    1add:	4d 8b c6             	mov    r8,r14
    1ae0:	66 85 d2             	test   dx,dx
    1ae3:	74 19                	je     0x1afe
    1ae5:	0f b7 ca             	movzx  ecx,dx
    1ae8:	66 3b 08             	cmp    cx,WORD PTR [rax]
    1aeb:	75 11                	jne    0x1afe
    1aed:	49 83 c0 02          	add    r8,0x2
    1af1:	48 83 c0 02          	add    rax,0x2
    1af5:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    1af9:	66 85 c9             	test   cx,cx
    1afc:	75 ea                	jne    0x1ae8
    1afe:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1b01:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    1b05:	3b c1                	cmp    eax,ecx
    1b07:	75 08                	jne    0x1b11
    1b09:	0f b7 fe             	movzx  edi,si
    1b0c:	e9 bc 01 00 00       	jmp    0x1ccd
    1b11:	48 8d 3d 40 5e 00 00 	lea    rdi,[rip+0x5e40]        # 0x7958
    1b18:	49 8b ce             	mov    rcx,r14
    1b1b:	48 8b c7             	mov    rax,rdi
    1b1e:	66 85 d2             	test   dx,dx
    1b21:	74 1c                	je     0x1b3f
    1b23:	44 0f b7 c2          	movzx  r8d,dx
    1b27:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    1b2b:	75 12                	jne    0x1b3f
    1b2d:	48 83 c1 02          	add    rcx,0x2
    1b31:	48 83 c0 02          	add    rax,0x2
    1b35:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    1b39:	66 45 85 c0          	test   r8w,r8w
    1b3d:	75 e8                	jne    0x1b27
    1b3f:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1b42:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1b45:	3b c8                	cmp    ecx,eax
    1b47:	74 3b                	je     0x1b84
    1b49:	48 8d 05 18 5e 00 00 	lea    rax,[rip+0x5e18]        # 0x7968
    1b50:	49 8b ce             	mov    rcx,r14
    1b53:	eb 10                	jmp    0x1b65
    1b55:	66 3b 10             	cmp    dx,WORD PTR [rax]
    1b58:	75 10                	jne    0x1b6a
    1b5a:	48 83 c1 02          	add    rcx,0x2
    1b5e:	48 83 c0 02          	add    rax,0x2
    1b62:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1b65:	66 85 d2             	test   dx,dx
    1b68:	75 eb                	jne    0x1b55
    1b6a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1b6d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1b70:	3b c8                	cmp    ecx,eax
    1b72:	74 10                	je     0x1b84
    1b74:	49 8b ce             	mov    rcx,r14
    1b77:	e8 e8 ee ff ff       	call   0xa64
    1b7c:	48 8b f8             	mov    rdi,rax
    1b7f:	e9 49 01 00 00       	jmp    0x1ccd
    1b84:	49 8b cc             	mov    rcx,r12
    1b87:	e8 d8 ee ff ff       	call   0xa64
    1b8c:	bb 01 00 00 00       	mov    ebx,0x1
    1b91:	48 8b d0             	mov    rdx,rax
    1b94:	44 8d 63 01          	lea    r12d,[rbx+0x1]
    1b98:	66 85 c0             	test   ax,ax
    1b9b:	75 05                	jne    0x1ba2
    1b9d:	0f b7 d3             	movzx  edx,bx
    1ba0:	eb 18                	jmp    0x1bba
    1ba2:	66 2b d3             	sub    dx,bx
    1ba5:	66 c1 e2 08          	shl    dx,0x8
    1ba9:	66 41 0b d4          	or     dx,r12w
    1bad:	eb 0b                	jmp    0x1bba
    1baf:	66 3b 07             	cmp    ax,WORD PTR [rdi]
    1bb2:	75 0f                	jne    0x1bc3
    1bb4:	4d 03 f4             	add    r14,r12
    1bb7:	49 03 fc             	add    rdi,r12
    1bba:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    1bbe:	66 85 c0             	test   ax,ax
    1bc1:	75 ec                	jne    0x1baf
    1bc3:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    1bc6:	0f b7 fa             	movzx  edi,dx
    1bc9:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    1bcd:	66 83 cf 10          	or     di,0x10
    1bd1:	3b c8                	cmp    ecx,eax
    1bd3:	48 8d 05 96 5d 00 00 	lea    rax,[rip+0x5d96]        # 0x7970
    1bda:	49 8b cf             	mov    rcx,r15
    1bdd:	66 0f 45 fa          	cmovne di,dx
    1be1:	41 0f b7 17          	movzx  edx,WORD PTR [r15]
    1be5:	66 85 d2             	test   dx,dx
    1be8:	74 1a                	je     0x1c04
    1bea:	44 0f b7 c2          	movzx  r8d,dx
    1bee:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    1bf2:	75 10                	jne    0x1c04
    1bf4:	49 03 cc             	add    rcx,r12
    1bf7:	49 03 c4             	add    rax,r12
    1bfa:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    1bfe:	66 45 85 c0          	test   r8w,r8w
    1c02:	75 ea                	jne    0x1bee
    1c04:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1c07:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1c0a:	3b c8                	cmp    ecx,eax
    1c0c:	75 05                	jne    0x1c13
    1c0e:	0f b7 c3             	movzx  eax,bx
    1c11:	eb 38                	jmp    0x1c4b
    1c13:	48 8d 05 76 5d 00 00 	lea    rax,[rip+0x5d76]        # 0x7990
    1c1a:	49 8b cf             	mov    rcx,r15
    1c1d:	eb 0e                	jmp    0x1c2d
    1c1f:	66 3b 10             	cmp    dx,WORD PTR [rax]
    1c22:	75 0e                	jne    0x1c32
    1c24:	49 03 cc             	add    rcx,r12
    1c27:	49 03 c4             	add    rax,r12
    1c2a:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1c2d:	66 85 d2             	test   dx,dx
    1c30:	75 ed                	jne    0x1c1f
    1c32:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1c35:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1c38:	3b c8                	cmp    ecx,eax
    1c3a:	75 04                	jne    0x1c40
    1c3c:	8b c6                	mov    eax,esi
    1c3e:	eb 0b                	jmp    0x1c4b
    1c40:	49 8b cf             	mov    rcx,r15
    1c43:	e8 1c ee ff ff       	call   0xa64
    1c48:	66 23 c3             	and    ax,bx
    1c4b:	0f b7 55 00          	movzx  edx,WORD PTR [rbp+0x0]
    1c4f:	48 8b cd             	mov    rcx,rbp
    1c52:	66 c1 e0 05          	shl    ax,0x5
    1c56:	66 0b f8             	or     di,ax
    1c59:	48 8d 05 50 5d 00 00 	lea    rax,[rip+0x5d50]        # 0x79b0
    1c60:	66 85 d2             	test   dx,dx
    1c63:	74 1a                	je     0x1c7f
    1c65:	44 0f b7 c2          	movzx  r8d,dx
    1c69:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    1c6d:	75 10                	jne    0x1c7f
    1c6f:	49 03 cc             	add    rcx,r12
    1c72:	49 03 c4             	add    rax,r12
    1c75:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    1c79:	66 45 85 c0          	test   r8w,r8w
    1c7d:	75 ea                	jne    0x1c69
    1c7f:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1c82:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1c85:	3b c8                	cmp    ecx,eax
    1c87:	74 3d                	je     0x1cc6
    1c89:	48 8d 05 38 5d 00 00 	lea    rax,[rip+0x5d38]        # 0x79c8
    1c90:	48 8b cd             	mov    rcx,rbp
    1c93:	eb 0e                	jmp    0x1ca3
    1c95:	66 3b 10             	cmp    dx,WORD PTR [rax]
    1c98:	75 0e                	jne    0x1ca8
    1c9a:	49 03 cc             	add    rcx,r12
    1c9d:	49 03 c4             	add    rax,r12
    1ca0:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1ca3:	66 85 d2             	test   dx,dx
    1ca6:	75 ed                	jne    0x1c95
    1ca8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1cab:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1cae:	3b c8                	cmp    ecx,eax
    1cb0:	75 05                	jne    0x1cb7
    1cb2:	0f b7 de             	movzx  ebx,si
    1cb5:	eb 0f                	jmp    0x1cc6
    1cb7:	48 8b cd             	mov    rcx,rbp
    1cba:	e8 a5 ed ff ff       	call   0xa64
    1cbf:	66 83 e0 03          	and    ax,0x3
    1cc3:	0f b7 d8             	movzx  ebx,ax
    1cc6:	66 c1 e3 06          	shl    bx,0x6
    1cca:	66 0b fb             	or     di,bx
    1ccd:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1cd2:	66 41 89 7d 28       	mov    WORD PTR [r13+0x28],di
    1cd7:	e8 88 ed ff ff       	call   0xa64
    1cdc:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1ce1:	41 89 45 14          	mov    DWORD PTR [r13+0x14],eax
    1ce5:	49 8b c5             	mov    rax,r13
    1ce8:	48 83 c4 20          	add    rsp,0x20
    1cec:	41 5f                	pop    r15
    1cee:	41 5e                	pop    r14
    1cf0:	41 5d                	pop    r13
    1cf2:	41 5c                	pop    r12
    1cf4:	5f                   	pop    rdi
    1cf5:	5e                   	pop    rsi
    1cf6:	5d                   	pop    rbp
    1cf7:	c3                   	ret
    1cf8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1cfd:	55                   	push   rbp
    1cfe:	53                   	push   rbx
    1cff:	56                   	push   rsi
    1d00:	57                   	push   rdi
    1d01:	41 54                	push   r12
    1d03:	41 55                	push   r13
    1d05:	41 56                	push   r14
    1d07:	41 57                	push   r15
    1d09:	48 8b ec             	mov    rbp,rsp
    1d0c:	48 83 ec 28          	sub    rsp,0x28
    1d10:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d14:	e8 17 ed ff ff       	call   0xa30
    1d19:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d1d:	48 8b d8             	mov    rbx,rax
    1d20:	e8 0b ed ff ff       	call   0xa30
    1d25:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d29:	48 8b f8             	mov    rdi,rax
    1d2c:	e8 ff ec ff ff       	call   0xa30
    1d31:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d35:	48 8b f0             	mov    rsi,rax
    1d38:	e8 f3 ec ff ff       	call   0xa30
    1d3d:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d41:	4c 8b f0             	mov    r14,rax
    1d44:	e8 e7 ec ff ff       	call   0xa30
    1d49:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d4d:	4c 8b f8             	mov    r15,rax
    1d50:	e8 db ec ff ff       	call   0xa30
    1d55:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1d59:	4c 8b e0             	mov    r12,rax
    1d5c:	e8 cf ec ff ff       	call   0xa30
    1d61:	41 b8 18 00 00 00    	mov    r8d,0x18
    1d67:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    1d6b:	b2 16                	mov    dl,0x16
    1d6d:	b1 03                	mov    cl,0x3
    1d6f:	e8 90 e9 ff ff       	call   0x704
    1d74:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    1d78:	48 8b cb             	mov    rcx,rbx
    1d7b:	4c 8b e8             	mov    r13,rax
    1d7e:	e8 49 ed ff ff       	call   0xacc
    1d83:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    1d87:	48 8b cf             	mov    rcx,rdi
    1d8a:	e8 3d ed ff ff       	call   0xacc
    1d8f:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    1d93:	8b ca                	mov    ecx,edx
    1d95:	4c 8b ca             	mov    r9,rdx
    1d98:	49 c1 e9 20          	shr    r9,0x20
    1d9c:	66 c1 c2 08          	rol    dx,0x8
    1da0:	0f b7 c2             	movzx  eax,dx
    1da3:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    1da7:	48 c1 e0 10          	shl    rax,0x10
    1dab:	c1 e9 10             	shr    ecx,0x10
    1dae:	66 c1 c1 08          	rol    cx,0x8
    1db2:	44 0f b7 c1          	movzx  r8d,cx
    1db6:	4c 0b c0             	or     r8,rax
    1db9:	41 0f b7 c1          	movzx  eax,r9w
    1dbd:	66 c1 c0 08          	rol    ax,0x8
    1dc1:	0f b7 c8             	movzx  ecx,ax
    1dc4:	49 c1 e0 10          	shl    r8,0x10
    1dc8:	4c 0b c1             	or     r8,rcx
    1dcb:	41 c1 e9 10          	shr    r9d,0x10
    1dcf:	49 c1 e0 10          	shl    r8,0x10
    1dd3:	48 8b ce             	mov    rcx,rsi
    1dd6:	66 41 c1 c1 08       	rol    r9w,0x8
    1ddb:	41 0f b7 c1          	movzx  eax,r9w
    1ddf:	4c 8b ca             	mov    r9,rdx
    1de2:	4c 0b c0             	or     r8,rax
    1de5:	49 c1 e9 20          	shr    r9,0x20
    1de9:	4d 89 45 04          	mov    QWORD PTR [r13+0x4],r8
    1ded:	0f b7 c2             	movzx  eax,dx
    1df0:	66 c1 c0 08          	rol    ax,0x8
    1df4:	44 0f b7 c0          	movzx  r8d,ax
    1df8:	41 c1 e0 10          	shl    r8d,0x10
    1dfc:	c1 ea 10             	shr    edx,0x10
    1dff:	66 c1 c2 08          	rol    dx,0x8
    1e03:	0f b7 c2             	movzx  eax,dx
    1e06:	4c 0b c0             	or     r8,rax
    1e09:	41 0f b7 c1          	movzx  eax,r9w
    1e0d:	66 c1 c0 08          	rol    ax,0x8
    1e11:	0f b7 c0             	movzx  eax,ax
    1e14:	c1 e0 10             	shl    eax,0x10
    1e17:	49 c1 e0 20          	shl    r8,0x20
    1e1b:	4c 0b c0             	or     r8,rax
    1e1e:	41 c1 e9 10          	shr    r9d,0x10
    1e22:	66 41 c1 c1 08       	rol    r9w,0x8
    1e27:	41 0f b7 c1          	movzx  eax,r9w
    1e2b:	4c 0b c0             	or     r8,rax
    1e2e:	4d 89 45 0c          	mov    QWORD PTR [r13+0xc],r8
    1e32:	e8 2d ec ff ff       	call   0xa64
    1e37:	66 41 89 45 16       	mov    WORD PTR [r13+0x16],ax
    1e3c:	4d 8b c6             	mov    r8,r14
    1e3f:	48 8d 05 fa 5a 00 00 	lea    rax,[rip+0x5afa]        # 0x7940
    1e46:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    1e4a:	33 f6                	xor    esi,esi
    1e4c:	44 8d 4e 02          	lea    r9d,[rsi+0x2]
    1e50:	66 85 d2             	test   dx,dx
    1e53:	74 17                	je     0x1e6c
    1e55:	0f b7 ca             	movzx  ecx,dx
    1e58:	66 3b 08             	cmp    cx,WORD PTR [rax]
    1e5b:	75 0f                	jne    0x1e6c
    1e5d:	4d 03 c1             	add    r8,r9
    1e60:	49 03 c1             	add    rax,r9
    1e63:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    1e67:	66 85 c9             	test   cx,cx
    1e6a:	75 ec                	jne    0x1e58
    1e6c:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    1e70:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1e73:	2b c8                	sub    ecx,eax
    1e75:	75 08                	jne    0x1e7f
    1e77:	0f b7 fe             	movzx  edi,si
    1e7a:	e9 bc 01 00 00       	jmp    0x203b
    1e7f:	48 8d 3d d2 5a 00 00 	lea    rdi,[rip+0x5ad2]        # 0x7958
    1e86:	4d 8b c6             	mov    r8,r14
    1e89:	48 8b c7             	mov    rax,rdi
    1e8c:	66 85 d2             	test   dx,dx
    1e8f:	74 17                	je     0x1ea8
    1e91:	0f b7 ca             	movzx  ecx,dx
    1e94:	66 3b 08             	cmp    cx,WORD PTR [rax]
    1e97:	75 0f                	jne    0x1ea8
    1e99:	4d 03 c1             	add    r8,r9
    1e9c:	49 03 c1             	add    rax,r9
    1e9f:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    1ea3:	66 85 c9             	test   cx,cx
    1ea6:	75 ec                	jne    0x1e94
    1ea8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1eab:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    1eaf:	3b c1                	cmp    eax,ecx
    1eb1:	74 39                	je     0x1eec
    1eb3:	48 8d 05 ae 5a 00 00 	lea    rax,[rip+0x5aae]        # 0x7968
    1eba:	49 8b ce             	mov    rcx,r14
    1ebd:	eb 0e                	jmp    0x1ecd
    1ebf:	66 3b 10             	cmp    dx,WORD PTR [rax]
    1ec2:	75 0e                	jne    0x1ed2
    1ec4:	49 03 c9             	add    rcx,r9
    1ec7:	49 03 c1             	add    rax,r9
    1eca:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1ecd:	66 85 d2             	test   dx,dx
    1ed0:	75 ed                	jne    0x1ebf
    1ed2:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1ed5:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1ed8:	3b c8                	cmp    ecx,eax
    1eda:	74 10                	je     0x1eec
    1edc:	49 8b ce             	mov    rcx,r14
    1edf:	e8 80 eb ff ff       	call   0xa64
    1ee4:	48 8b f8             	mov    rdi,rax
    1ee7:	e9 4f 01 00 00       	jmp    0x203b
    1eec:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    1ef0:	e8 6f eb ff ff       	call   0xa64
    1ef5:	bb 01 00 00 00       	mov    ebx,0x1
    1efa:	48 8b d0             	mov    rdx,rax
    1efd:	44 8d 4b 01          	lea    r9d,[rbx+0x1]
    1f01:	66 85 c0             	test   ax,ax
    1f04:	75 05                	jne    0x1f0b
    1f06:	0f b7 d3             	movzx  edx,bx
    1f09:	eb 18                	jmp    0x1f23
    1f0b:	66 2b d3             	sub    dx,bx
    1f0e:	66 c1 e2 08          	shl    dx,0x8
    1f12:	66 41 0b d1          	or     dx,r9w
    1f16:	eb 0b                	jmp    0x1f23
    1f18:	66 3b 07             	cmp    ax,WORD PTR [rdi]
    1f1b:	75 0f                	jne    0x1f2c
    1f1d:	4d 03 f1             	add    r14,r9
    1f20:	49 03 f9             	add    rdi,r9
    1f23:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    1f27:	66 85 c0             	test   ax,ax
    1f2a:	75 ec                	jne    0x1f18
    1f2c:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    1f2f:	0f b7 fa             	movzx  edi,dx
    1f32:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    1f36:	66 83 cf 10          	or     di,0x10
    1f3a:	3b c8                	cmp    ecx,eax
    1f3c:	48 8d 05 2d 5a 00 00 	lea    rax,[rip+0x5a2d]        # 0x7970
    1f43:	49 8b cf             	mov    rcx,r15
    1f46:	66 0f 45 fa          	cmovne di,dx
    1f4a:	41 0f b7 17          	movzx  edx,WORD PTR [r15]
    1f4e:	66 85 d2             	test   dx,dx
    1f51:	74 1a                	je     0x1f6d
    1f53:	44 0f b7 c2          	movzx  r8d,dx
    1f57:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    1f5b:	75 10                	jne    0x1f6d
    1f5d:	49 03 c9             	add    rcx,r9
    1f60:	49 03 c1             	add    rax,r9
    1f63:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    1f67:	66 45 85 c0          	test   r8w,r8w
    1f6b:	75 ea                	jne    0x1f57
    1f6d:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1f70:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1f73:	3b c8                	cmp    ecx,eax
    1f75:	75 05                	jne    0x1f7c
    1f77:	0f b7 c3             	movzx  eax,bx
    1f7a:	eb 38                	jmp    0x1fb4
    1f7c:	48 8d 05 0d 5a 00 00 	lea    rax,[rip+0x5a0d]        # 0x7990
    1f83:	49 8b cf             	mov    rcx,r15
    1f86:	eb 0e                	jmp    0x1f96
    1f88:	66 3b 10             	cmp    dx,WORD PTR [rax]
    1f8b:	75 0e                	jne    0x1f9b
    1f8d:	49 03 c9             	add    rcx,r9
    1f90:	49 03 c1             	add    rax,r9
    1f93:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1f96:	66 85 d2             	test   dx,dx
    1f99:	75 ed                	jne    0x1f88
    1f9b:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1f9e:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1fa1:	3b c8                	cmp    ecx,eax
    1fa3:	75 04                	jne    0x1fa9
    1fa5:	8b c6                	mov    eax,esi
    1fa7:	eb 0b                	jmp    0x1fb4
    1fa9:	49 8b cf             	mov    rcx,r15
    1fac:	e8 b3 ea ff ff       	call   0xa64
    1fb1:	66 23 c3             	and    ax,bx
    1fb4:	41 0f b7 14 24       	movzx  edx,WORD PTR [r12]
    1fb9:	49 8b cc             	mov    rcx,r12
    1fbc:	66 c1 e0 05          	shl    ax,0x5
    1fc0:	66 0b f8             	or     di,ax
    1fc3:	48 8d 05 e6 59 00 00 	lea    rax,[rip+0x59e6]        # 0x79b0
    1fca:	66 85 d2             	test   dx,dx
    1fcd:	74 1c                	je     0x1feb
    1fcf:	44 0f b7 c2          	movzx  r8d,dx
    1fd3:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    1fd7:	75 12                	jne    0x1feb
    1fd9:	48 83 c1 02          	add    rcx,0x2
    1fdd:	48 83 c0 02          	add    rax,0x2
    1fe1:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    1fe5:	66 45 85 c0          	test   r8w,r8w
    1fe9:	75 e8                	jne    0x1fd3
    1feb:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1fee:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1ff1:	3b c8                	cmp    ecx,eax
    1ff3:	74 3f                	je     0x2034
    1ff5:	48 8d 05 cc 59 00 00 	lea    rax,[rip+0x59cc]        # 0x79c8
    1ffc:	49 8b cc             	mov    rcx,r12
    1fff:	eb 10                	jmp    0x2011
    2001:	66 3b 10             	cmp    dx,WORD PTR [rax]
    2004:	75 10                	jne    0x2016
    2006:	48 83 c1 02          	add    rcx,0x2
    200a:	48 83 c0 02          	add    rax,0x2
    200e:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    2011:	66 85 d2             	test   dx,dx
    2014:	75 eb                	jne    0x2001
    2016:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2019:	0f b7 00             	movzx  eax,WORD PTR [rax]
    201c:	3b c8                	cmp    ecx,eax
    201e:	75 05                	jne    0x2025
    2020:	0f b7 de             	movzx  ebx,si
    2023:	eb 0f                	jmp    0x2034
    2025:	49 8b cc             	mov    rcx,r12
    2028:	e8 37 ea ff ff       	call   0xa64
    202d:	66 83 e0 03          	and    ax,0x3
    2031:	0f b7 d8             	movzx  ebx,ax
    2034:	66 c1 e3 06          	shl    bx,0x6
    2038:	66 0b fb             	or     di,bx
    203b:	66 41 89 7d 14       	mov    WORD PTR [r13+0x14],di
    2040:	49 8b c5             	mov    rax,r13
    2043:	48 83 c4 28          	add    rsp,0x28
    2047:	41 5f                	pop    r15
    2049:	41 5e                	pop    r14
    204b:	41 5d                	pop    r13
    204d:	41 5c                	pop    r12
    204f:	5f                   	pop    rdi
    2050:	5e                   	pop    rsi
    2051:	5b                   	pop    rbx
    2052:	5d                   	pop    rbp
    2053:	c3                   	ret
    2054:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2059:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    205e:	55                   	push   rbp
    205f:	56                   	push   rsi
    2060:	57                   	push   rdi
    2061:	48 83 ec 20          	sub    rsp,0x20
    2065:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    206a:	e8 c1 e9 ff ff       	call   0xa30
    206f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2074:	48 8b d8             	mov    rbx,rax
    2077:	e8 b4 e9 ff ff       	call   0xa30
    207c:	41 b8 10 00 00 00    	mov    r8d,0x10
    2082:	b2 17                	mov    dl,0x17
    2084:	b1 03                	mov    cl,0x3
    2086:	48 8b f8             	mov    rdi,rax
    2089:	e8 76 e6 ff ff       	call   0x704
    208e:	48 8b cb             	mov    rcx,rbx
    2091:	48 8b f0             	mov    rsi,rax
    2094:	e8 cb e9 ff ff       	call   0xa64
    2099:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    209c:	33 ed                	xor    ebp,ebp
    209e:	bb 08 00 00 00       	mov    ebx,0x8
    20a3:	48 ff cb             	dec    rbx
    20a6:	48 8b cf             	mov    rcx,rdi
    20a9:	66 39 2f             	cmp    WORD PTR [rdi],bp
    20ac:	74 1c                	je     0x20ca
    20ae:	66 83 3f 2d          	cmp    WORD PTR [rdi],0x2d
    20b2:	74 0f                	je     0x20c3
    20b4:	48 83 c7 02          	add    rdi,0x2
    20b8:	66 39 2f             	cmp    WORD PTR [rdi],bp
    20bb:	75 f1                	jne    0x20ae
    20bd:	66 83 3f 2d          	cmp    WORD PTR [rdi],0x2d
    20c1:	75 07                	jne    0x20ca
    20c3:	66 89 2f             	mov    WORD PTR [rdi],bp
    20c6:	48 83 c7 02          	add    rdi,0x2
    20ca:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    20cf:	33 d2                	xor    edx,edx
    20d1:	e8 e6 3b 00 00       	call   0x5cbc
    20d6:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
    20da:	88 44 33 08          	mov    BYTE PTR [rbx+rsi*1+0x8],al
    20de:	48 85 db             	test   rbx,rbx
    20e1:	75 c0                	jne    0x20a3
    20e3:	48 8b c6             	mov    rax,rsi
    20e6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    20eb:	48 83 c4 20          	add    rsp,0x20
    20ef:	5f                   	pop    rdi
    20f0:	5e                   	pop    rsi
    20f1:	5d                   	pop    rbp
    20f2:	c3                   	ret
    20f3:	cc                   	int3
    20f4:	48 8b c4             	mov    rax,rsp
    20f7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    20fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    20ff:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2103:	57                   	push   rdi
    2104:	48 83 ec 20          	sub    rsp,0x20
    2108:	48 8d 48 08          	lea    rcx,[rax+0x8]
    210c:	e8 1f e9 ff ff       	call   0xa30
    2111:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2116:	48 8b d8             	mov    rbx,rax
    2119:	e8 12 e9 ff ff       	call   0xa30
    211e:	41 b8 06 00 00 00    	mov    r8d,0x6
    2124:	b2 19                	mov    dl,0x19
    2126:	b1 03                	mov    cl,0x3
    2128:	48 8b f0             	mov    rsi,rax
    212b:	e8 d4 e5 ff ff       	call   0x704
    2130:	48 8b cb             	mov    rcx,rbx
    2133:	48 8b f8             	mov    rdi,rax
    2136:	e8 29 e9 ff ff       	call   0xa64
    213b:	48 8b ce             	mov    rcx,rsi
    213e:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    2141:	e8 1e e9 ff ff       	call   0xa64
    2146:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    214b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2150:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    2153:	48 8b c7             	mov    rax,rdi
    2156:	48 83 c4 20          	add    rsp,0x20
    215a:	5f                   	pop    rdi
    215b:	c3                   	ret
    215c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2161:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2166:	57                   	push   rdi
    2167:	48 83 ec 20          	sub    rsp,0x20
    216b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2170:	e8 bb e8 ff ff       	call   0xa30
    2175:	41 b8 05 00 00 00    	mov    r8d,0x5
    217b:	b2 1a                	mov    dl,0x1a
    217d:	b1 03                	mov    cl,0x3
    217f:	48 8b f8             	mov    rdi,rax
    2182:	e8 7d e5 ff ff       	call   0x704
    2187:	48 8b cf             	mov    rcx,rdi
    218a:	48 8b d8             	mov    rbx,rax
    218d:	e8 d2 e8 ff ff       	call   0xa64
    2192:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    2195:	48 8b c3             	mov    rax,rbx
    2198:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    219d:	48 83 c4 20          	add    rsp,0x20
    21a1:	5f                   	pop    rdi
    21a2:	c3                   	ret
    21a3:	cc                   	int3
    21a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    21a9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    21ae:	57                   	push   rdi
    21af:	48 83 ec 20          	sub    rsp,0x20
    21b3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    21b8:	e8 73 e8 ff ff       	call   0xa30
    21bd:	41 b8 05 00 00 00    	mov    r8d,0x5
    21c3:	b2 1d                	mov    dl,0x1d
    21c5:	b1 03                	mov    cl,0x3
    21c7:	48 8b f8             	mov    rdi,rax
    21ca:	e8 35 e5 ff ff       	call   0x704
    21cf:	48 8b cf             	mov    rcx,rdi
    21d2:	48 8b d8             	mov    rbx,rax
    21d5:	e8 8a e8 ff ff       	call   0xa64
    21da:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    21dd:	48 8b c3             	mov    rax,rbx
    21e0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    21e5:	48 83 c4 20          	add    rsp,0x20
    21e9:	5f                   	pop    rdi
    21ea:	c3                   	ret
    21eb:	cc                   	int3
    21ec:	48 83 ec 28          	sub    rsp,0x28
    21f0:	41 b8 14 00 00 00    	mov    r8d,0x14
    21f6:	b2 0a                	mov    dl,0xa
    21f8:	b1 03                	mov    cl,0x3
    21fa:	e8 05 e5 ff ff       	call   0x704
    21ff:	48 8b 0d 8a 50 00 00 	mov    rcx,QWORD PTR [rip+0x508a]        # 0x7290
    2206:	48 89 48 04          	mov    QWORD PTR [rax+0x4],rcx
    220a:	48 8b 0d 87 50 00 00 	mov    rcx,QWORD PTR [rip+0x5087]        # 0x7298
    2211:	48 89 48 0c          	mov    QWORD PTR [rax+0xc],rcx
    2215:	48 83 c4 28          	add    rsp,0x28
    2219:	c3                   	ret
    221a:	cc                   	int3
    221b:	cc                   	int3
    221c:	48 8b c4             	mov    rax,rsp
    221f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2223:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2227:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    222b:	57                   	push   rdi
    222c:	48 83 ec 20          	sub    rsp,0x20
    2230:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2234:	e8 f7 e7 ff ff       	call   0xa30
    2239:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    223e:	48 8b f0             	mov    rsi,rax
    2241:	e8 ea e7 ff ff       	call   0xa30
    2246:	41 b8 25 00 00 00    	mov    r8d,0x25
    224c:	b2 0b                	mov    dl,0xb
    224e:	b1 03                	mov    cl,0x3
    2250:	48 8b d8             	mov    rbx,rax
    2253:	e8 ac e4 ff ff       	call   0x704
    2258:	48 8b cb             	mov    rcx,rbx
    225b:	48 8b f8             	mov    rdi,rax
    225e:	e8 01 e8 ff ff       	call   0xa64
    2263:	b9 06 00 00 00       	mov    ecx,0x6
    2268:	88 47 24             	mov    BYTE PTR [rdi+0x24],al
    226b:	3c 01                	cmp    al,0x1
    226d:	4c 8d 47 04          	lea    r8,[rdi+0x4]
    2271:	44 8d 49 1a          	lea    r9d,[rcx+0x1a]
    2275:	44 0f 46 c9          	cmovbe r9d,ecx
    2279:	48 8b ce             	mov    rcx,rsi
    227c:	4b 8d 14 09          	lea    rdx,[r9+r9*1]
    2280:	e8 6b 3f 00 00       	call   0x61f0
    2285:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    228a:	48 8b c7             	mov    rax,rdi
    228d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2292:	48 83 c4 20          	add    rsp,0x20
    2296:	5f                   	pop    rdi
    2297:	c3                   	ret
    2298:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    229b:	48 8d 05 36 57 00 00 	lea    rax,[rip+0x5736]        # 0x79d8
    22a2:	4c 8b d1             	mov    r10,rcx
    22a5:	4c 8b c1             	mov    r8,rcx
    22a8:	66 85 d2             	test   dx,dx
    22ab:	74 1c                	je     0x22c9
    22ad:	44 0f b7 ca          	movzx  r9d,dx
    22b1:	66 44 3b 08          	cmp    r9w,WORD PTR [rax]
    22b5:	75 12                	jne    0x22c9
    22b7:	49 83 c0 02          	add    r8,0x2
    22bb:	48 83 c0 02          	add    rax,0x2
    22bf:	45 0f b7 08          	movzx  r9d,WORD PTR [r8]
    22c3:	66 45 85 c9          	test   r9w,r9w
    22c7:	75 e8                	jne    0x22b1
    22c9:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    22cd:	0f b7 00             	movzx  eax,WORD PTR [rax]
    22d0:	3b c8                	cmp    ecx,eax
    22d2:	75 06                	jne    0x22da
    22d4:	b8 11 00 00 00       	mov    eax,0x11
    22d9:	c3                   	ret
    22da:	48 8d 05 ff 56 00 00 	lea    rax,[rip+0x56ff]        # 0x79e0
    22e1:	49 8b ca             	mov    rcx,r10
    22e4:	eb 10                	jmp    0x22f6
    22e6:	66 3b 10             	cmp    dx,WORD PTR [rax]
    22e9:	75 10                	jne    0x22fb
    22eb:	48 83 c1 02          	add    rcx,0x2
    22ef:	48 83 c0 02          	add    rax,0x2
    22f3:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    22f6:	66 85 d2             	test   dx,dx
    22f9:	75 eb                	jne    0x22e6
    22fb:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    22fe:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2301:	3b c8                	cmp    ecx,eax
    2303:	75 06                	jne    0x230b
    2305:	b8 06 00 00 00       	mov    eax,0x6
    230a:	c3                   	ret
    230b:	49 8b ca             	mov    rcx,r10
    230e:	e9 51 e7 ff ff       	jmp    0xa64
    2313:	cc                   	int3
    2314:	48 8b c4             	mov    rax,rsp
    2317:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    231b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    231f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2323:	56                   	push   rsi
    2324:	57                   	push   rdi
    2325:	41 54                	push   r12
    2327:	41 56                	push   r14
    2329:	41 57                	push   r15
    232b:	48 83 ec 20          	sub    rsp,0x20
    232f:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2333:	e8 f8 e6 ff ff       	call   0xa30
    2338:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    233d:	48 8b f8             	mov    rdi,rax
    2340:	e8 eb e6 ff ff       	call   0xa30
    2345:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    234a:	48 8b d8             	mov    rbx,rax
    234d:	e8 de e6 ff ff       	call   0xa30
    2352:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2357:	4c 8b f0             	mov    r14,rax
    235a:	e8 d1 e6 ff ff       	call   0xa30
    235f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2364:	4c 8b e0             	mov    r12,rax
    2367:	e8 c4 e6 ff ff       	call   0xa30
    236c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2371:	4c 8b f8             	mov    r15,rax
    2374:	e8 b7 e6 ff ff       	call   0xa30
    2379:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    237f:	b2 0c                	mov    dl,0xc
    2381:	b1 03                	mov    cl,0x3
    2383:	48 8b e8             	mov    rbp,rax
    2386:	e8 79 e3 ff ff       	call   0x704
    238b:	48 8b cf             	mov    rcx,rdi
    238e:	48 8b f0             	mov    rsi,rax
    2391:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2395:	e8 4a 3c 00 00       	call   0x5fe4
    239a:	48 8b cb             	mov    rcx,rbx
    239d:	e8 f6 fe ff ff       	call   0x2298
    23a2:	66 89 46 10          	mov    WORD PTR [rsi+0x10],ax
    23a6:	48 8d 15 3b 56 00 00 	lea    rdx,[rip+0x563b]        # 0x79e8
    23ad:	33 ff                	xor    edi,edi
    23af:	eb 0d                	jmp    0x23be
    23b1:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    23b4:	75 11                	jne    0x23c7
    23b6:	49 83 c6 02          	add    r14,0x2
    23ba:	48 83 c2 02          	add    rdx,0x2
    23be:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    23c2:	66 85 c0             	test   ax,ax
    23c5:	75 ea                	jne    0x23b1
    23c7:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    23cb:	4c 8d 46 04          	lea    r8,[rsi+0x4]
    23cf:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    23d2:	3b c8                	cmp    ecx,eax
    23d4:	49 8b cc             	mov    rcx,r12
    23d7:	0f 94 c0             	sete   al
    23da:	88 46 12             	mov    BYTE PTR [rsi+0x12],al
    23dd:	e8 02 3c 00 00       	call   0x5fe4
    23e2:	66 41 39 3f          	cmp    WORD PTR [r15],di
    23e6:	74 20                	je     0x2408
    23e8:	66 39 7d 00          	cmp    WORD PTR [rbp+0x0],di
    23ec:	74 1a                	je     0x2408
    23ee:	4c 8d 46 13          	lea    r8,[rsi+0x13]
    23f2:	49 8b cf             	mov    rcx,r15
    23f5:	e8 ea 3b 00 00       	call   0x5fe4
    23fa:	4c 8d 46 17          	lea    r8,[rsi+0x17]
    23fe:	48 8b cd             	mov    rcx,rbp
    2401:	e8 de 3b 00 00       	call   0x5fe4
    2406:	eb 1b                	jmp    0x2423
    2408:	bb 04 00 00 00       	mov    ebx,0x4
    240d:	48 8d 4e 13          	lea    rcx,[rsi+0x13]
    2411:	8b d3                	mov    edx,ebx
    2413:	e8 a8 de ff ff       	call   0x2c0
    2418:	48 8d 4e 17          	lea    rcx,[rsi+0x17]
    241c:	8b d3                	mov    edx,ebx
    241e:	e8 9d de ff ff       	call   0x2c0
    2423:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2428:	48 8b c6             	mov    rax,rsi
    242b:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2430:	89 7e 0c             	mov    DWORD PTR [rsi+0xc],edi
    2433:	48 83 c4 20          	add    rsp,0x20
    2437:	41 5f                	pop    r15
    2439:	41 5e                	pop    r14
    243b:	41 5c                	pop    r12
    243d:	5f                   	pop    rdi
    243e:	5e                   	pop    rsi
    243f:	c3                   	ret
    2440:	48 8b c4             	mov    rax,rsp
    2443:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2447:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    244b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    244f:	56                   	push   rsi
    2450:	57                   	push   rdi
    2451:	41 54                	push   r12
    2453:	41 56                	push   r14
    2455:	41 57                	push   r15
    2457:	48 83 ec 20          	sub    rsp,0x20
    245b:	48 8d 48 08          	lea    rcx,[rax+0x8]
    245f:	e8 cc e5 ff ff       	call   0xa30
    2464:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2469:	48 8b f8             	mov    rdi,rax
    246c:	e8 bf e5 ff ff       	call   0xa30
    2471:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2476:	48 8b d8             	mov    rbx,rax
    2479:	e8 b2 e5 ff ff       	call   0xa30
    247e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2483:	4c 8b f0             	mov    r14,rax
    2486:	e8 a5 e5 ff ff       	call   0xa30
    248b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2490:	4c 8b e0             	mov    r12,rax
    2493:	e8 98 e5 ff ff       	call   0xa30
    2498:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    249d:	48 8b e8             	mov    rbp,rax
    24a0:	e8 8b e5 ff ff       	call   0xa30
    24a5:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    24ab:	b2 0d                	mov    dl,0xd
    24ad:	b1 03                	mov    cl,0x3
    24af:	4c 8b f8             	mov    r15,rax
    24b2:	e8 4d e2 ff ff       	call   0x704
    24b7:	48 8b cf             	mov    rcx,rdi
    24ba:	48 8b f0             	mov    rsi,rax
    24bd:	4c 8d 40 14          	lea    r8,[rax+0x14]
    24c1:	e8 0e 39 00 00       	call   0x5dd4
    24c6:	48 8b cb             	mov    rcx,rbx
    24c9:	e8 ca fd ff ff       	call   0x2298
    24ce:	66 89 46 28          	mov    WORD PTR [rsi+0x28],ax
    24d2:	4c 8d 05 0f 55 00 00 	lea    r8,[rip+0x550f]        # 0x79e8
    24d9:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    24dd:	33 db                	xor    ebx,ebx
    24df:	49 8b ce             	mov    rcx,r14
    24e2:	66 85 d2             	test   dx,dx
    24e5:	74 19                	je     0x2500
    24e7:	0f b7 c2             	movzx  eax,dx
    24ea:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    24ee:	75 10                	jne    0x2500
    24f0:	48 83 c1 02          	add    rcx,0x2
    24f4:	49 83 c0 02          	add    r8,0x2
    24f8:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    24fb:	66 85 c0             	test   ax,ax
    24fe:	75 ea                	jne    0x24ea
    2500:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2503:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2507:	3b c8                	cmp    ecx,eax
    2509:	75 05                	jne    0x2510
    250b:	88 5e 2a             	mov    BYTE PTR [rsi+0x2a],bl
    250e:	eb 30                	jmp    0x2540
    2510:	48 8d 05 e9 54 00 00 	lea    rax,[rip+0x54e9]        # 0x7a00
    2517:	eb 11                	jmp    0x252a
    2519:	66 3b 10             	cmp    dx,WORD PTR [rax]
    251c:	75 11                	jne    0x252f
    251e:	49 83 c6 02          	add    r14,0x2
    2522:	48 83 c0 02          	add    rax,0x2
    2526:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    252a:	66 85 d2             	test   dx,dx
    252d:	75 ea                	jne    0x2519
    252f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2532:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    2536:	3b c8                	cmp    ecx,eax
    2538:	0f 95 c0             	setne  al
    253b:	fe c0                	inc    al
    253d:	88 46 2a             	mov    BYTE PTR [rsi+0x2a],al
    2540:	4c 8d 46 04          	lea    r8,[rsi+0x4]
    2544:	49 8b cc             	mov    rcx,r12
    2547:	e8 88 38 00 00       	call   0x5dd4
    254c:	66 41 39 1f          	cmp    WORD PTR [r15],bx
    2550:	74 1f                	je     0x2571
    2552:	66 39 5d 00          	cmp    WORD PTR [rbp+0x0],bx
    2556:	74 19                	je     0x2571
    2558:	4c 8d 46 2c          	lea    r8,[rsi+0x2c]
    255c:	49 8b cf             	mov    rcx,r15
    255f:	e8 70 38 00 00       	call   0x5dd4
    2564:	48 8b cd             	mov    rcx,rbp
    2567:	e8 f8 e4 ff ff       	call   0xa64
    256c:	88 46 2b             	mov    BYTE PTR [rsi+0x2b],al
    256f:	eb 11                	jmp    0x2582
    2571:	48 8d 4e 2c          	lea    rcx,[rsi+0x2c]
    2575:	ba 10 00 00 00       	mov    edx,0x10
    257a:	e8 41 dd ff ff       	call   0x2c0
    257f:	88 5e 2b             	mov    BYTE PTR [rsi+0x2b],bl
    2582:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2587:	48 8b c6             	mov    rax,rsi
    258a:	89 5e 24             	mov    DWORD PTR [rsi+0x24],ebx
    258d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2592:	48 83 c4 20          	add    rsp,0x20
    2596:	41 5f                	pop    r15
    2598:	41 5e                	pop    r14
    259a:	41 5c                	pop    r12
    259c:	5f                   	pop    rdi
    259d:	5e                   	pop    rsi
    259e:	c3                   	ret
    259f:	cc                   	int3
    25a0:	48 8b c4             	mov    rax,rsp
    25a3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    25a7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    25ab:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    25af:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    25b3:	57                   	push   rdi
    25b4:	41 56                	push   r14
    25b6:	41 57                	push   r15
    25b8:	48 83 ec 20          	sub    rsp,0x20
    25bc:	48 8d 48 08          	lea    rcx,[rax+0x8]
    25c0:	e8 6b e4 ff ff       	call   0xa30
    25c5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    25ca:	4c 8b f8             	mov    r15,rax
    25cd:	e8 5e e4 ff ff       	call   0xa30
    25d2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    25d7:	4c 8b f0             	mov    r14,rax
    25da:	e8 51 e4 ff ff       	call   0xa30
    25df:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    25e4:	48 8b e8             	mov    rbp,rax
    25e7:	e8 44 e4 ff ff       	call   0xa30
    25ec:	41 b8 13 00 00 00    	mov    r8d,0x13
    25f2:	b2 0e                	mov    dl,0xe
    25f4:	b1 03                	mov    cl,0x3
    25f6:	48 8b f8             	mov    rdi,rax
    25f9:	e8 06 e1 ff ff       	call   0x704
    25fe:	45 0f b7 07          	movzx  r8d,WORD PTR [r15]
    2602:	48 8d 35 27 54 00 00 	lea    rsi,[rip+0x5427]        # 0x7a30
    2609:	48 8b ce             	mov    rcx,rsi
    260c:	48 8b d8             	mov    rbx,rax
    260f:	49 8b d7             	mov    rdx,r15
    2612:	eb 12                	jmp    0x2626
    2614:	66 44 3b 01          	cmp    r8w,WORD PTR [rcx]
    2618:	75 12                	jne    0x262c
    261a:	48 83 c2 02          	add    rdx,0x2
    261e:	48 83 c1 02          	add    rcx,0x2
    2622:	44 0f b7 02          	movzx  r8d,WORD PTR [rdx]
    2626:	66 45 85 c0          	test   r8w,r8w
    262a:	75 e8                	jne    0x2614
    262c:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    262f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    2632:	2b c1                	sub    eax,ecx
    2634:	75 0a                	jne    0x2640
    2636:	48 c7 43 08 00 c2 01 	mov    QWORD PTR [rbx+0x8],0x1c200
    263d:	00 
    263e:	eb 0c                	jmp    0x264c
    2640:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2644:	49 8b cf             	mov    rcx,r15
    2647:	e8 80 e4 ff ff       	call   0xacc
    264c:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    2650:	49 8b ce             	mov    rcx,r14
    2653:	eb 10                	jmp    0x2665
    2655:	66 3b 06             	cmp    ax,WORD PTR [rsi]
    2658:	75 10                	jne    0x266a
    265a:	48 83 c1 02          	add    rcx,0x2
    265e:	48 83 c6 02          	add    rsi,0x2
    2662:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2665:	66 85 c0             	test   ax,ax
    2668:	75 eb                	jne    0x2655
    266a:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    266d:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    2670:	3b c8                	cmp    ecx,eax
    2672:	75 07                	jne    0x267b
    2674:	b8 08 00 00 00       	mov    eax,0x8
    2679:	eb 08                	jmp    0x2683
    267b:	49 8b ce             	mov    rcx,r14
    267e:	e8 e1 e3 ff ff       	call   0xa64
    2683:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    2686:	0f b7 4d 00          	movzx  ecx,WORD PTR [rbp+0x0]
    268a:	83 e9 44             	sub    ecx,0x44
    268d:	74 44                	je     0x26d3
    268f:	83 e9 01             	sub    ecx,0x1
    2692:	74 39                	je     0x26cd
    2694:	83 e9 08             	sub    ecx,0x8
    2697:	74 2e                	je     0x26c7
    2699:	83 e9 01             	sub    ecx,0x1
    269c:	74 23                	je     0x26c1
    269e:	83 e9 01             	sub    ecx,0x1
    26a1:	74 18                	je     0x26bb
    26a3:	83 f9 04             	cmp    ecx,0x4
    26a6:	74 0d                	je     0x26b5
    26a8:	48 8b cd             	mov    rcx,rbp
    26ab:	e8 b4 e3 ff ff       	call   0xa64
    26b0:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    26b3:	eb 22                	jmp    0x26d7
    26b5:	c6 43 11 05          	mov    BYTE PTR [rbx+0x11],0x5
    26b9:	eb 1c                	jmp    0x26d7
    26bb:	c6 43 11 03          	mov    BYTE PTR [rbx+0x11],0x3
    26bf:	eb 16                	jmp    0x26d7
    26c1:	c6 43 11 01          	mov    BYTE PTR [rbx+0x11],0x1
    26c5:	eb 10                	jmp    0x26d7
    26c7:	c6 43 11 04          	mov    BYTE PTR [rbx+0x11],0x4
    26cb:	eb 0a                	jmp    0x26d7
    26cd:	c6 43 11 02          	mov    BYTE PTR [rbx+0x11],0x2
    26d1:	eb 04                	jmp    0x26d7
    26d3:	c6 43 11 00          	mov    BYTE PTR [rbx+0x11],0x0
    26d7:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    26da:	48 8d 05 5f 53 00 00 	lea    rax,[rip+0x535f]        # 0x7a40
    26e1:	48 8b cf             	mov    rcx,rdi
    26e4:	66 85 d2             	test   dx,dx
    26e7:	74 1c                	je     0x2705
    26e9:	44 0f b7 c2          	movzx  r8d,dx
    26ed:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    26f1:	75 12                	jne    0x2705
    26f3:	48 83 c1 02          	add    rcx,0x2
    26f7:	48 83 c0 02          	add    rax,0x2
    26fb:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    26ff:	66 45 85 c0          	test   r8w,r8w
    2703:	75 e8                	jne    0x26ed
    2705:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2708:	0f b7 00             	movzx  eax,WORD PTR [rax]
    270b:	3b c8                	cmp    ecx,eax
    270d:	75 09                	jne    0x2718
    270f:	c6 43 12 00          	mov    BYTE PTR [rbx+0x12],0x0
    2713:	e9 b0 00 00 00       	jmp    0x27c8
    2718:	48 8d 05 25 53 00 00 	lea    rax,[rip+0x5325]        # 0x7a44
    271f:	48 8b cf             	mov    rcx,rdi
    2722:	66 85 d2             	test   dx,dx
    2725:	74 1c                	je     0x2743
    2727:	44 0f b7 c2          	movzx  r8d,dx
    272b:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    272f:	75 12                	jne    0x2743
    2731:	48 83 c1 02          	add    rcx,0x2
    2735:	48 83 c0 02          	add    rax,0x2
    2739:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    273d:	66 45 85 c0          	test   r8w,r8w
    2741:	75 e8                	jne    0x272b
    2743:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2746:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2749:	2b c8                	sub    ecx,eax
    274b:	75 06                	jne    0x2753
    274d:	c6 43 12 01          	mov    BYTE PTR [rbx+0x12],0x1
    2751:	eb 75                	jmp    0x27c8
    2753:	48 8d 05 ee 52 00 00 	lea    rax,[rip+0x52ee]        # 0x7a48
    275a:	4c 8b c7             	mov    r8,rdi
    275d:	66 85 d2             	test   dx,dx
    2760:	74 19                	je     0x277b
    2762:	0f b7 ca             	movzx  ecx,dx
    2765:	66 3b 08             	cmp    cx,WORD PTR [rax]
    2768:	75 11                	jne    0x277b
    276a:	49 83 c0 02          	add    r8,0x2
    276e:	48 83 c0 02          	add    rax,0x2
    2772:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    2776:	66 85 c9             	test   cx,cx
    2779:	75 ea                	jne    0x2765
    277b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    277e:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2782:	3b c1                	cmp    eax,ecx
    2784:	75 06                	jne    0x278c
    2786:	c6 43 12 02          	mov    BYTE PTR [rbx+0x12],0x2
    278a:	eb 3c                	jmp    0x27c8
    278c:	48 8d 05 bd 52 00 00 	lea    rax,[rip+0x52bd]        # 0x7a50
    2793:	48 8b cf             	mov    rcx,rdi
    2796:	eb 10                	jmp    0x27a8
    2798:	66 3b 10             	cmp    dx,WORD PTR [rax]
    279b:	75 10                	jne    0x27ad
    279d:	48 83 c1 02          	add    rcx,0x2
    27a1:	48 83 c0 02          	add    rax,0x2
    27a5:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    27a8:	66 85 d2             	test   dx,dx
    27ab:	75 eb                	jne    0x2798
    27ad:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    27b0:	0f b7 00             	movzx  eax,WORD PTR [rax]
    27b3:	3b c8                	cmp    ecx,eax
    27b5:	75 06                	jne    0x27bd
    27b7:	c6 43 12 03          	mov    BYTE PTR [rbx+0x12],0x3
    27bb:	eb 0b                	jmp    0x27c8
    27bd:	48 8b cf             	mov    rcx,rdi
    27c0:	e8 9f e2 ff ff       	call   0xa64
    27c5:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    27c8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    27cd:	48 8b c3             	mov    rax,rbx
    27d0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    27d5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    27da:	48 83 c4 20          	add    rsp,0x20
    27de:	41 5f                	pop    r15
    27e0:	41 5e                	pop    r14
    27e2:	5f                   	pop    rdi
    27e3:	c3                   	ret
    27e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    27e9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    27ee:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    27f3:	56                   	push   rsi
    27f4:	57                   	push   rdi
    27f5:	41 57                	push   r15
    27f7:	48 83 ec 20          	sub    rsp,0x20
    27fb:	48 8b fa             	mov    rdi,rdx
    27fe:	41 b8 0b 00 00 00    	mov    r8d,0xb
    2804:	b2 0f                	mov    dl,0xf
    2806:	b1 03                	mov    cl,0x3
    2808:	e8 f7 de ff ff       	call   0x704
    280d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2812:	48 8b d8             	mov    rbx,rax
    2815:	e8 16 e2 ff ff       	call   0xa30
    281a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    281f:	48 8b e8             	mov    rbp,rax
    2822:	e8 09 e2 ff ff       	call   0xa30
    2827:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    282a:	48 8b f0             	mov    rsi,rax
    282d:	74 20                	je     0x284f
    282f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2834:	e8 f7 e1 ff ff       	call   0xa30
    2839:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    283d:	75 06                	jne    0x2845
    283f:	c6 43 08 ff          	mov    BYTE PTR [rbx+0x8],0xff
    2843:	eb 10                	jmp    0x2855
    2845:	48 8b c8             	mov    rcx,rax
    2848:	e8 17 e2 ff ff       	call   0xa64
    284d:	eb 03                	jmp    0x2852
    284f:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    2852:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    2855:	80 7f 02 00          	cmp    BYTE PTR [rdi+0x2],0x0
    2859:	74 20                	je     0x287b
    285b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2860:	e8 cb e1 ff ff       	call   0xa30
    2865:	66 83 38 00          	cmp    WORD PTR [rax],0x0
    2869:	75 06                	jne    0x2871
    286b:	c6 43 09 ff          	mov    BYTE PTR [rbx+0x9],0xff
    286f:	eb 10                	jmp    0x2881
    2871:	48 8b c8             	mov    rcx,rax
    2874:	e8 eb e1 ff ff       	call   0xa64
    2879:	eb 03                	jmp    0x287e
    287b:	8a 47 03             	mov    al,BYTE PTR [rdi+0x3]
    287e:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    2881:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2886:	e8 a5 e1 ff ff       	call   0xa30
    288b:	66 83 7d 00 00       	cmp    WORD PTR [rbp+0x0],0x0
    2890:	48 8b f8             	mov    rdi,rax
    2893:	41 bf ff ff 00 00    	mov    r15d,0xffff
    2899:	75 07                	jne    0x28a2
    289b:	66 44 89 7b 04       	mov    WORD PTR [rbx+0x4],r15w
    28a0:	eb 0c                	jmp    0x28ae
    28a2:	48 8b cd             	mov    rcx,rbp
    28a5:	e8 ba e1 ff ff       	call   0xa64
    28aa:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    28ae:	66 83 3e 00          	cmp    WORD PTR [rsi],0x0
    28b2:	75 07                	jne    0x28bb
    28b4:	66 44 89 7b 06       	mov    WORD PTR [rbx+0x6],r15w
    28b9:	eb 0c                	jmp    0x28c7
    28bb:	48 8b ce             	mov    rcx,rsi
    28be:	e8 a1 e1 ff ff       	call   0xa64
    28c3:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    28c7:	66 83 3f 00          	cmp    WORD PTR [rdi],0x0
    28cb:	75 06                	jne    0x28d3
    28cd:	c6 43 0a ff          	mov    BYTE PTR [rbx+0xa],0xff
    28d1:	eb 0b                	jmp    0x28de
    28d3:	48 8b cf             	mov    rcx,rdi
    28d6:	e8 89 e1 ff ff       	call   0xa64
    28db:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    28de:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    28e3:	48 8b c3             	mov    rax,rbx
    28e6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    28eb:	48 83 c4 20          	add    rsp,0x20
    28ef:	41 5f                	pop    r15
    28f1:	5f                   	pop    rdi
    28f2:	5e                   	pop    rsi
    28f3:	c3                   	ret
    28f4:	48 83 ec 28          	sub    rsp,0x28
    28f8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    28fd:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    2902:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2907:	e8 d8 fe ff ff       	call   0x27e4
    290c:	48 83 c4 28          	add    rsp,0x28
    2910:	c3                   	ret
    2911:	cc                   	int3
    2912:	cc                   	int3
    2913:	cc                   	int3
    2914:	48 83 ec 28          	sub    rsp,0x28
    2918:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    291d:	66 c7 44 24 38 00 01 	mov    WORD PTR [rsp+0x38],0x100
    2924:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2929:	e8 b6 fe ff ff       	call   0x27e4
    292e:	48 83 c4 28          	add    rsp,0x28
    2932:	c3                   	ret
    2933:	cc                   	int3
    2934:	48 83 ec 28          	sub    rsp,0x28
    2938:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    293d:	66 c7 44 24 38 00 02 	mov    WORD PTR [rsp+0x38],0x200
    2944:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2949:	e8 96 fe ff ff       	call   0x27e4
    294e:	48 83 c4 28          	add    rsp,0x28
    2952:	c3                   	ret
    2953:	cc                   	int3
    2954:	48 83 ec 28          	sub    rsp,0x28
    2958:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    295d:	66 c7 44 24 38 00 03 	mov    WORD PTR [rsp+0x38],0x300
    2964:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2969:	e8 76 fe ff ff       	call   0x27e4
    296e:	48 83 c4 28          	add    rsp,0x28
    2972:	c3                   	ret
    2973:	cc                   	int3
    2974:	48 83 ec 28          	sub    rsp,0x28
    2978:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    297d:	66 c7 44 24 38 00 06 	mov    WORD PTR [rsp+0x38],0x600
    2984:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2989:	e8 56 fe ff ff       	call   0x27e4
    298e:	48 83 c4 28          	add    rsp,0x28
    2992:	c3                   	ret
    2993:	cc                   	int3
    2994:	48 83 ec 28          	sub    rsp,0x28
    2998:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    299d:	66 c7 44 24 38 00 07 	mov    WORD PTR [rsp+0x38],0x700
    29a4:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    29a9:	e8 36 fe ff ff       	call   0x27e4
    29ae:	48 83 c4 28          	add    rsp,0x28
    29b2:	c3                   	ret
    29b3:	cc                   	int3
    29b4:	48 83 ec 28          	sub    rsp,0x28
    29b8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    29bd:	66 c7 44 24 38 00 08 	mov    WORD PTR [rsp+0x38],0x800
    29c4:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    29c9:	e8 16 fe ff ff       	call   0x27e4
    29ce:	48 83 c4 28          	add    rsp,0x28
    29d2:	c3                   	ret
    29d3:	cc                   	int3
    29d4:	48 83 ec 28          	sub    rsp,0x28
    29d8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    29dd:	66 c7 44 24 38 00 09 	mov    WORD PTR [rsp+0x38],0x900
    29e4:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    29e9:	e8 f6 fd ff ff       	call   0x27e4
    29ee:	48 83 c4 28          	add    rsp,0x28
    29f2:	c3                   	ret
    29f3:	cc                   	int3
    29f4:	48 83 ec 28          	sub    rsp,0x28
    29f8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    29fd:	66 c7 44 24 38 00 0a 	mov    WORD PTR [rsp+0x38],0xa00
    2a04:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2a09:	e8 d6 fd ff ff       	call   0x27e4
    2a0e:	48 83 c4 28          	add    rsp,0x28
    2a12:	c3                   	ret
    2a13:	cc                   	int3
    2a14:	48 83 ec 28          	sub    rsp,0x28
    2a18:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2a1d:	66 c7 44 24 38 00 0b 	mov    WORD PTR [rsp+0x38],0xb00
    2a24:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2a29:	e8 b6 fd ff ff       	call   0x27e4
    2a2e:	48 83 c4 28          	add    rsp,0x28
    2a32:	c3                   	ret
    2a33:	cc                   	int3
    2a34:	48 83 ec 28          	sub    rsp,0x28
    2a38:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2a3d:	66 c7 44 24 38 00 0e 	mov    WORD PTR [rsp+0x38],0xe00
    2a44:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2a49:	e8 96 fd ff ff       	call   0x27e4
    2a4e:	48 83 c4 28          	add    rsp,0x28
    2a52:	c3                   	ret
    2a53:	cc                   	int3
    2a54:	48 83 ec 28          	sub    rsp,0x28
    2a58:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2a5d:	66 c7 44 24 38 00 dc 	mov    WORD PTR [rsp+0x38],0xdc00
    2a64:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2a69:	e8 76 fd ff ff       	call   0x27e4
    2a6e:	48 83 c4 28          	add    rsp,0x28
    2a72:	c3                   	ret
    2a73:	cc                   	int3
    2a74:	48 83 ec 28          	sub    rsp,0x28
    2a78:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2a7d:	66 c7 44 24 38 00 e0 	mov    WORD PTR [rsp+0x38],0xe000
    2a84:	c6 44 24 3a 01       	mov    BYTE PTR [rsp+0x3a],0x1
    2a89:	e8 56 fd ff ff       	call   0x27e4
    2a8e:	48 83 c4 28          	add    rsp,0x28
    2a92:	c3                   	ret
    2a93:	cc                   	int3
    2a94:	48 83 ec 28          	sub    rsp,0x28
    2a98:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2a9d:	c7 44 24 38 00 fe 00 	mov    DWORD PTR [rsp+0x38],0x100fe00
    2aa4:	01 
    2aa5:	e8 3a fd ff ff       	call   0x27e4
    2aaa:	48 83 c4 28          	add    rsp,0x28
    2aae:	c3                   	ret
    2aaf:	cc                   	int3
    2ab0:	48 83 ec 28          	sub    rsp,0x28
    2ab4:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2ab9:	c7 44 24 38 00 fe 00 	mov    DWORD PTR [rsp+0x38],0x200fe00
    2ac0:	02 
    2ac1:	e8 1e fd ff ff       	call   0x27e4
    2ac6:	48 83 c4 28          	add    rsp,0x28
    2aca:	c3                   	ret
    2acb:	cc                   	int3
    2acc:	48 83 ec 28          	sub    rsp,0x28
    2ad0:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2ad5:	c7 44 24 38 00 fe 00 	mov    DWORD PTR [rsp+0x38],0x300fe00
    2adc:	03 
    2add:	e8 02 fd ff ff       	call   0x27e4
    2ae2:	48 83 c4 28          	add    rsp,0x28
    2ae6:	c3                   	ret
    2ae7:	cc                   	int3
    2ae8:	48 8b c4             	mov    rax,rsp
    2aeb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2aef:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2af3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2af7:	56                   	push   rsi
    2af8:	57                   	push   rdi
    2af9:	41 54                	push   r12
    2afb:	41 56                	push   r14
    2afd:	41 57                	push   r15
    2aff:	48 83 ec 20          	sub    rsp,0x20
    2b03:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2b07:	e8 24 df ff ff       	call   0xa30
    2b0c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2b11:	48 8b e8             	mov    rbp,rax
    2b14:	e8 17 df ff ff       	call   0xa30
    2b19:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2b1e:	4c 8b f0             	mov    r14,rax
    2b21:	e8 0a df ff ff       	call   0xa30
    2b26:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2b2b:	4c 8b f8             	mov    r15,rax
    2b2e:	e8 fd de ff ff       	call   0xa30
    2b33:	45 33 e4             	xor    r12d,r12d
    2b36:	48 8b f8             	mov    rdi,rax
    2b39:	48 8b c8             	mov    rcx,rax
    2b3c:	41 8b dc             	mov    ebx,r12d
    2b3f:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2b43:	74 0d                	je     0x2b52
    2b45:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2b49:	48 ff c3             	inc    rbx
    2b4c:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    2b50:	75 f3                	jne    0x2b45
    2b52:	48 83 fb 02          	cmp    rbx,0x2
    2b56:	72 1c                	jb     0x2b74
    2b58:	66 83 38 22          	cmp    WORD PTR [rax],0x22
    2b5c:	75 16                	jne    0x2b74
    2b5e:	66 83 7c 58 fe 22    	cmp    WORD PTR [rax+rbx*2-0x2],0x22
    2b64:	75 0e                	jne    0x2b74
    2b66:	48 83 c7 02          	add    rdi,0x2
    2b6a:	66 44 89 64 58 fe    	mov    WORD PTR [rax+rbx*2-0x2],r12w
    2b70:	48 83 c3 fe          	add    rbx,0xfffffffffffffffe
    2b74:	44 8d 43 05          	lea    r8d,[rbx+0x5]
    2b78:	b2 10                	mov    dl,0x10
    2b7a:	66 45 03 c0          	add    r8w,r8w
    2b7e:	b1 03                	mov    cl,0x3
    2b80:	e8 7f db ff ff       	call   0x704
    2b85:	48 8b cd             	mov    rcx,rbp
    2b88:	48 8b f0             	mov    rsi,rax
    2b8b:	e8 d4 de ff ff       	call   0xa64
    2b90:	49 8b ce             	mov    rcx,r14
    2b93:	66 89 46 06          	mov    WORD PTR [rsi+0x6],ax
    2b97:	e8 c8 de ff ff       	call   0xa64
    2b9c:	49 8b cf             	mov    rcx,r15
    2b9f:	66 89 46 08          	mov    WORD PTR [rsi+0x8],ax
    2ba3:	e8 bc de ff ff       	call   0xa64
    2ba8:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
    2bac:	66 89 46 04          	mov    WORD PTR [rsi+0x4],ax
    2bb0:	48 8d 4e 0a          	lea    rcx,[rsi+0xa]
    2bb4:	4d 85 c0             	test   r8,r8
    2bb7:	74 0d                	je     0x2bc6
    2bb9:	48 3b cf             	cmp    rcx,rdi
    2bbc:	74 08                	je     0x2bc6
    2bbe:	48 8b d7             	mov    rdx,rdi
    2bc1:	e8 ba d6 ff ff       	call   0x280
    2bc6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2bcb:	48 8b c6             	mov    rax,rsi
    2bce:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2bd3:	48 83 c4 20          	add    rsp,0x20
    2bd7:	41 5f                	pop    r15
    2bd9:	41 5e                	pop    r14
    2bdb:	41 5c                	pop    r12
    2bdd:	5f                   	pop    rdi
    2bde:	5e                   	pop    rsi
    2bdf:	c3                   	ret
    2be0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2be5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2bea:	57                   	push   rdi
    2beb:	48 83 ec 20          	sub    rsp,0x20
    2bef:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2bf4:	e8 37 de ff ff       	call   0xa30
    2bf9:	41 b8 05 00 00 00    	mov    r8d,0x5
    2bff:	b2 11                	mov    dl,0x11
    2c01:	b1 03                	mov    cl,0x3
    2c03:	48 8b f8             	mov    rdi,rax
    2c06:	e8 f9 da ff ff       	call   0x704
    2c0b:	48 8b cf             	mov    rcx,rdi
    2c0e:	48 8b d8             	mov    rbx,rax
    2c11:	e8 4e de ff ff       	call   0xa64
    2c16:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    2c19:	48 8b c3             	mov    rax,rbx
    2c1c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2c21:	48 83 c4 20          	add    rsp,0x20
    2c25:	5f                   	pop    rdi
    2c26:	c3                   	ret
    2c27:	cc                   	int3
    2c28:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2c2d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2c32:	55                   	push   rbp
    2c33:	56                   	push   rsi
    2c34:	57                   	push   rdi
    2c35:	41 54                	push   r12
    2c37:	41 55                	push   r13
    2c39:	41 56                	push   r14
    2c3b:	41 57                	push   r15
    2c3d:	48 83 ec 20          	sub    rsp,0x20
    2c41:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c46:	e8 e5 dd ff ff       	call   0xa30
    2c4b:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c50:	48 8b d8             	mov    rbx,rax
    2c53:	e8 d8 dd ff ff       	call   0xa30
    2c58:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c5d:	4c 8b e0             	mov    r12,rax
    2c60:	e8 cb dd ff ff       	call   0xa30
    2c65:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c6a:	4c 8b e8             	mov    r13,rax
    2c6d:	e8 be dd ff ff       	call   0xa30
    2c72:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c77:	48 8b e8             	mov    rbp,rax
    2c7a:	e8 b1 dd ff ff       	call   0xa30
    2c7f:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c84:	4c 8b f0             	mov    r14,rax
    2c87:	e8 a4 dd ff ff       	call   0xa30
    2c8c:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2c91:	48 8b f0             	mov    rsi,rax
    2c94:	e8 97 dd ff ff       	call   0xa30
    2c99:	4c 8b f8             	mov    r15,rax
    2c9c:	48 8b d3             	mov    rdx,rbx
    2c9f:	33 c0                	xor    eax,eax
    2ca1:	8b c8                	mov    ecx,eax
    2ca3:	44 8d 40 01          	lea    r8d,[rax+0x1]
    2ca7:	66 39 03             	cmp    WORD PTR [rbx],ax
    2caa:	74 0c                	je     0x2cb8
    2cac:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    2cb0:	49 03 c8             	add    rcx,r8
    2cb3:	66 39 02             	cmp    WORD PTR [rdx],ax
    2cb6:	75 f4                	jne    0x2cac
    2cb8:	44 8d 41 13          	lea    r8d,[rcx+0x13]
    2cbc:	b2 13                	mov    dl,0x13
    2cbe:	b1 03                	mov    cl,0x3
    2cc0:	e8 3f da ff ff       	call   0x704
    2cc5:	48 8b f8             	mov    rdi,rax
    2cc8:	48 83 c0 12          	add    rax,0x12
    2ccc:	33 d2                	xor    edx,edx
    2cce:	eb 0b                	jmp    0x2cdb
    2cd0:	8a 0b                	mov    cl,BYTE PTR [rbx]
    2cd2:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    2cd6:	88 08                	mov    BYTE PTR [rax],cl
    2cd8:	48 ff c0             	inc    rax
    2cdb:	66 39 13             	cmp    WORD PTR [rbx],dx
    2cde:	75 f0                	jne    0x2cd0
    2ce0:	33 db                	xor    ebx,ebx
    2ce2:	49 8b cc             	mov    rcx,r12
    2ce5:	88 18                	mov    BYTE PTR [rax],bl
    2ce7:	e8 78 dd ff ff       	call   0xa64
    2cec:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    2cf1:	66 89 47 10          	mov    WORD PTR [rdi+0x10],ax
    2cf5:	49 8b cd             	mov    rcx,r13
    2cf8:	e8 cf dd ff ff       	call   0xacc
    2cfd:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2d02:	8b c1                	mov    eax,ecx
    2d04:	4c 8b c1             	mov    r8,rcx
    2d07:	c1 e8 10             	shr    eax,0x10
    2d0a:	66 c1 c0 08          	rol    ax,0x8
    2d0e:	0f b7 d0             	movzx  edx,ax
    2d11:	49 c1 e8 20          	shr    r8,0x20
    2d15:	66 c1 c1 08          	rol    cx,0x8
    2d19:	0f b7 c1             	movzx  eax,cx
    2d1c:	48 c1 e0 10          	shl    rax,0x10
    2d20:	48 0b d0             	or     rdx,rax
    2d23:	41 0f b7 c0          	movzx  eax,r8w
    2d27:	66 c1 c0 08          	rol    ax,0x8
    2d2b:	0f b7 c8             	movzx  ecx,ax
    2d2e:	48 c1 e2 10          	shl    rdx,0x10
    2d32:	41 c1 e8 10          	shr    r8d,0x10
    2d36:	48 0b d1             	or     rdx,rcx
    2d39:	66 41 c1 c0 08       	rol    r8w,0x8
    2d3e:	41 0f b7 c0          	movzx  eax,r8w
    2d42:	4c 8d 05 0f 4d 00 00 	lea    r8,[rip+0x4d0f]        # 0x7a58
    2d49:	48 c1 e2 10          	shl    rdx,0x10
    2d4d:	48 0b d0             	or     rdx,rax
    2d50:	49 8b c0             	mov    rax,r8
    2d53:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    2d57:	eb 0d                	jmp    0x2d66
    2d59:	66 3b 08             	cmp    cx,WORD PTR [rax]
    2d5c:	75 11                	jne    0x2d6f
    2d5e:	48 83 c5 02          	add    rbp,0x2
    2d62:	48 83 c0 02          	add    rax,0x2
    2d66:	0f b7 4d 00          	movzx  ecx,WORD PTR [rbp+0x0]
    2d6a:	66 85 c9             	test   cx,cx
    2d6d:	75 ea                	jne    0x2d59
    2d6f:	0f b7 4d 00          	movzx  ecx,WORD PTR [rbp+0x0]
    2d73:	41 ba 02 00 00 00    	mov    r10d,0x2
    2d79:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2d7c:	2b c8                	sub    ecx,eax
    2d7e:	f7 d9                	neg    ecx
    2d80:	66 1b d2             	sbb    dx,dx
    2d83:	66 f7 d2             	not    dx
    2d86:	66 41 23 d2          	and    dx,r10w
    2d8a:	eb 0c                	jmp    0x2d98
    2d8c:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    2d90:	75 0f                	jne    0x2da1
    2d92:	4d 03 f2             	add    r14,r10
    2d95:	4d 03 c2             	add    r8,r10
    2d98:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    2d9c:	66 85 c0             	test   ax,ax
    2d9f:	75 eb                	jne    0x2d8c
    2da1:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2da5:	44 0f b7 ca          	movzx  r9d,dx
    2da9:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    2dad:	66 41 83 c9 08       	or     r9w,0x8
    2db2:	3b c8                	cmp    ecx,eax
    2db4:	48 8d 05 ad 4c 00 00 	lea    rax,[rip+0x4cad]        # 0x7a68
    2dbb:	48 8b ce             	mov    rcx,rsi
    2dbe:	66 44 0f 45 ca       	cmovne r9w,dx
    2dc3:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    2dc6:	66 85 d2             	test   dx,dx
    2dc9:	74 1a                	je     0x2de5
    2dcb:	44 0f b7 c2          	movzx  r8d,dx
    2dcf:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    2dd3:	75 10                	jne    0x2de5
    2dd5:	49 03 ca             	add    rcx,r10
    2dd8:	49 03 c2             	add    rax,r10
    2ddb:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    2ddf:	66 45 85 c0          	test   r8w,r8w
    2de3:	75 ea                	jne    0x2dcf
    2de5:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2de8:	45 0f b7 c1          	movzx  r8d,r9w
    2dec:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2def:	2b c8                	sub    ecx,eax
    2df1:	b8 00 08 00 00       	mov    eax,0x800
    2df6:	66 44 0b c0          	or     r8w,ax
    2dfa:	48 8d 05 7f 4c 00 00 	lea    rax,[rip+0x4c7f]        # 0x7a80
    2e01:	85 c9                	test   ecx,ecx
    2e03:	66 45 0f 45 c1       	cmovne r8w,r9w
    2e08:	eb 0e                	jmp    0x2e18
    2e0a:	66 3b 10             	cmp    dx,WORD PTR [rax]
    2e0d:	75 0e                	jne    0x2e1d
    2e0f:	49 03 f2             	add    rsi,r10
    2e12:	49 03 c2             	add    rax,r10
    2e15:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    2e18:	66 85 d2             	test   dx,dx
    2e1b:	75 ed                	jne    0x2e0a
    2e1d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2e20:	ba 00 10 00 00       	mov    edx,0x1000
    2e25:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    2e28:	2b c8                	sub    ecx,eax
    2e2a:	41 0f b7 c0          	movzx  eax,r8w
    2e2e:	66 0b c2             	or     ax,dx
    2e31:	85 c9                	test   ecx,ecx
    2e33:	66 41 0f 45 c0       	cmovne ax,r8w
    2e38:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    2e3c:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    2e40:	66 85 c9             	test   cx,cx
    2e43:	74 31                	je     0x2e76
    2e45:	48 8d 05 94 4b 00 00 	lea    rax,[rip+0x4b94]        # 0x79e0
    2e4c:	66 3b 08             	cmp    cx,WORD PTR [rax]
    2e4f:	75 0f                	jne    0x2e60
    2e51:	4d 03 fa             	add    r15,r10
    2e54:	49 03 c2             	add    rax,r10
    2e57:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    2e5b:	66 85 c9             	test   cx,cx
    2e5e:	75 ec                	jne    0x2e4c
    2e60:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    2e64:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2e67:	3b c8                	cmp    ecx,eax
    2e69:	74 0b                	je     0x2e76
    2e6b:	b8 01 00 00 00       	mov    eax,0x1
    2e70:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    2e74:	eb 04                	jmp    0x2e7a
    2e76:	66 89 5f 04          	mov    WORD PTR [rdi+0x4],bx
    2e7a:	48 8b c7             	mov    rax,rdi
    2e7d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2e82:	48 83 c4 20          	add    rsp,0x20
    2e86:	41 5f                	pop    r15
    2e88:	41 5e                	pop    r14
    2e8a:	41 5d                	pop    r13
    2e8c:	41 5c                	pop    r12
    2e8e:	5f                   	pop    rdi
    2e8f:	5e                   	pop    rsi
    2e90:	5d                   	pop    rbp
    2e91:	c3                   	ret
    2e92:	cc                   	int3
    2e93:	cc                   	int3
    2e94:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2e99:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2e9e:	57                   	push   rdi
    2e9f:	48 83 ec 20          	sub    rsp,0x20
    2ea3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2ea8:	e8 83 db ff ff       	call   0xa30
    2ead:	41 b8 06 00 00 00    	mov    r8d,0x6
    2eb3:	b2 14                	mov    dl,0x14
    2eb5:	b1 03                	mov    cl,0x3
    2eb7:	48 8b f8             	mov    rdi,rax
    2eba:	e8 45 d8 ff ff       	call   0x704
    2ebf:	48 8b cf             	mov    rcx,rdi
    2ec2:	48 8b d8             	mov    rbx,rax
    2ec5:	e8 9a db ff ff       	call   0xa64
    2eca:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    2ece:	48 8b c3             	mov    rax,rbx
    2ed1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2ed6:	48 83 c4 20          	add    rsp,0x20
    2eda:	5f                   	pop    rdi
    2edb:	c3                   	ret
    2edc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2ee1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2ee6:	57                   	push   rdi
    2ee7:	48 83 ec 20          	sub    rsp,0x20
    2eeb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2ef0:	e8 3b db ff ff       	call   0xa30
    2ef5:	41 b8 0a 00 00 00    	mov    r8d,0xa
    2efb:	b2 1b                	mov    dl,0x1b
    2efd:	b1 03                	mov    cl,0x3
    2eff:	48 8b f8             	mov    rdi,rax
    2f02:	e8 fd d7 ff ff       	call   0x704
    2f07:	ba 0c 00 00 00       	mov    edx,0xc
    2f0c:	48 8b cf             	mov    rcx,rdi
    2f0f:	48 8b d8             	mov    rbx,rax
    2f12:	4c 8d 40 04          	lea    r8,[rax+0x4]
    2f16:	44 8d 4a fa          	lea    r9d,[rdx-0x6]
    2f1a:	e8 d1 32 00 00       	call   0x61f0
    2f1f:	48 8b c3             	mov    rax,rbx
    2f22:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2f27:	48 83 c4 20          	add    rsp,0x20
    2f2b:	5f                   	pop    rdi
    2f2c:	c3                   	ret
    2f2d:	cc                   	int3
    2f2e:	cc                   	int3
    2f2f:	cc                   	int3
    2f30:	48 8b c4             	mov    rax,rsp
    2f33:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2f37:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f3b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2f3f:	57                   	push   rdi
    2f40:	48 83 ec 50          	sub    rsp,0x50
    2f44:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2f48:	e8 e3 da ff ff       	call   0xa30
    2f4d:	41 b8 24 00 00 00    	mov    r8d,0x24
    2f53:	b2 1c                	mov    dl,0x1c
    2f55:	b1 03                	mov    cl,0x3
    2f57:	48 8b d8             	mov    rbx,rax
    2f5a:	e8 a5 d7 ff ff       	call   0x704
    2f5f:	33 f6                	xor    esi,esi
    2f61:	48 8b f8             	mov    rdi,rax
    2f64:	48 85 db             	test   rbx,rbx
    2f67:	0f 84 ba 00 00 00    	je     0x3027
    2f6d:	48 8b cb             	mov    rcx,rbx
    2f70:	44 8b d6             	mov    r10d,esi
    2f73:	66 39 33             	cmp    WORD PTR [rbx],si
    2f76:	74 0c                	je     0x2f84
    2f78:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2f7c:	49 ff c2             	inc    r10
    2f7f:	66 39 31             	cmp    WORD PTR [rcx],si
    2f82:	75 f4                	jne    0x2f78
    2f84:	48 8b c3             	mov    rax,rbx
    2f87:	48 8b ce             	mov    rcx,rsi
    2f8a:	66 39 33             	cmp    WORD PTR [rbx],si
    2f8d:	74 1c                	je     0x2fab
    2f8f:	48 8d 40 02          	lea    rax,[rax+0x2]
    2f93:	48 ff c1             	inc    rcx
    2f96:	66 39 30             	cmp    WORD PTR [rax],si
    2f99:	75 f4                	jne    0x2f8f
    2f9b:	48 83 f9 20          	cmp    rcx,0x20
    2f9f:	76 0a                	jbe    0x2fab
    2fa1:	66 89 73 40          	mov    WORD PTR [rbx+0x40],si
    2fa5:	41 ba 20 00 00 00    	mov    r10d,0x20
    2fab:	ba 21 00 00 00       	mov    edx,0x21
    2fb0:	4c 8d 5c 24 20       	lea    r11,[rsp+0x20]
    2fb5:	48 8b cb             	mov    rcx,rbx
    2fb8:	e8 e7 2b 00 00       	call   0x5ba4
    2fbd:	48 3b c2             	cmp    rax,rdx
    2fc0:	73 45                	jae    0x3007
    2fc2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2fc7:	48 3b cb             	cmp    rcx,rbx
    2fca:	72 11                	jb     0x2fdd
    2fcc:	48 ff c0             	inc    rax
    2fcf:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2fd4:	48 8d 04 43          	lea    rax,[rbx+rax*2]
    2fd8:	48 3b c8             	cmp    rcx,rax
    2fdb:	72 2a                	jb     0x3007
    2fdd:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2fe2:	48 3b d8             	cmp    rbx,rax
    2fe5:	72 18                	jb     0x2fff
    2fe7:	48 8d 44 24 41       	lea    rax,[rsp+0x41]
    2fec:	48 3b d8             	cmp    rbx,rax
    2fef:	72 16                	jb     0x3007
    2ff1:	eb 0c                	jmp    0x2fff
    2ff3:	8a 03                	mov    al,BYTE PTR [rbx]
    2ff5:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    2ff9:	41 88 03             	mov    BYTE PTR [r11],al
    2ffc:	49 ff c3             	inc    r11
    2fff:	66 39 33             	cmp    WORD PTR [rbx],si
    3002:	75 ef                	jne    0x2ff3
    3004:	41 88 33             	mov    BYTE PTR [r11],sil
    3007:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    300b:	4d 85 d2             	test   r10,r10
    300e:	74 17                	je     0x3027
    3010:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3015:	48 3b c8             	cmp    rcx,rax
    3018:	74 0d                	je     0x3027
    301a:	4d 8b c2             	mov    r8,r10
    301d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3022:	e8 59 d2 ff ff       	call   0x280
    3027:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    302c:	48 8b c7             	mov    rax,rdi
    302f:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3034:	48 83 c4 50          	add    rsp,0x50
    3038:	5f                   	pop    rdi
    3039:	c3                   	ret
    303a:	cc                   	int3
    303b:	cc                   	int3
    303c:	48 8b c4             	mov    rax,rsp
    303f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3043:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3047:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    304b:	57                   	push   rdi
    304c:	48 83 ec 20          	sub    rsp,0x20
    3050:	48 8d 48 08          	lea    rcx,[rax+0x8]
    3054:	e8 d7 d9 ff ff       	call   0xa30
    3059:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    305e:	48 8b f0             	mov    rsi,rax
    3061:	e8 ca d9 ff ff       	call   0xa30
    3066:	41 b8 0b 00 00 00    	mov    r8d,0xb
    306c:	b2 1e                	mov    dl,0x1e
    306e:	b1 03                	mov    cl,0x3
    3070:	48 8b d8             	mov    rbx,rax
    3073:	e8 8c d6 ff ff       	call   0x704
    3078:	48 8b cb             	mov    rcx,rbx
    307b:	48 8b f8             	mov    rdi,rax
    307e:	e8 e1 d9 ff ff       	call   0xa64
    3083:	ba 0c 00 00 00       	mov    edx,0xc
    3088:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    308b:	4c 8d 47 04          	lea    r8,[rdi+0x4]
    308f:	48 8b ce             	mov    rcx,rsi
    3092:	44 8d 4a fa          	lea    r9d,[rdx-0x6]
    3096:	e8 55 31 00 00       	call   0x61f0
    309b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    30a0:	48 8b c7             	mov    rax,rdi
    30a3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    30a8:	48 83 c4 20          	add    rsp,0x20
    30ac:	5f                   	pop    rdi
    30ad:	c3                   	ret
    30ae:	cc                   	int3
    30af:	cc                   	int3
    30b0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    30b5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    30ba:	55                   	push   rbp
    30bb:	56                   	push   rsi
    30bc:	57                   	push   rdi
    30bd:	48 83 ec 20          	sub    rsp,0x20
    30c1:	33 ed                	xor    ebp,ebp
    30c3:	48 8b d9             	mov    rbx,rcx
    30c6:	48 8b c1             	mov    rax,rcx
    30c9:	8b d5                	mov    edx,ebp
    30cb:	66 39 29             	cmp    WORD PTR [rcx],bp
    30ce:	74 0c                	je     0x30dc
    30d0:	48 8d 40 02          	lea    rax,[rax+0x2]
    30d4:	48 ff c2             	inc    rdx
    30d7:	66 39 28             	cmp    WORD PTR [rax],bp
    30da:	75 f4                	jne    0x30d0
    30dc:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    30e3:	00 
    30e4:	4c 8b c3             	mov    r8,rbx
    30e7:	e8 28 40 00 00       	call   0x7114
    30ec:	4c 8b c8             	mov    r9,rax
    30ef:	48 85 c0             	test   rax,rax
    30f2:	75 07                	jne    0x30fb
    30f4:	33 c0                	xor    eax,eax
    30f6:	e9 af 00 00 00       	jmp    0x31aa
    30fb:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    3100:	8b f5                	mov    esi,ebp
    3102:	66 39 28             	cmp    WORD PTR [rax],bp
    3105:	74 16                	je     0x311d
    3107:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    310c:	e8 1f d9 ff ff       	call   0xa30
    3111:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3116:	ff c6                	inc    esi
    3118:	48 85 c0             	test   rax,rax
    311b:	75 e5                	jne    0x3102
    311d:	48 8b 05 54 67 00 00 	mov    rax,QWORD PTR [rip+0x6754]        # 0x9878
    3124:	49 8b c9             	mov    rcx,r9
    3127:	ff 50 48             	call   QWORD PTR [rax+0x48]
    312a:	85 f6                	test   esi,esi
    312c:	74 c6                	je     0x30f4
    312e:	44 0f b7 c6          	movzx  r8d,si
    3132:	b2 1f                	mov    dl,0x1f
    3134:	66 41 c1 e0 04       	shl    r8w,0x4
    3139:	b1 03                	mov    cl,0x3
    313b:	66 41 83 c0 05       	add    r8w,0x5
    3140:	e8 bf d5 ff ff       	call   0x704
    3145:	48 8b f8             	mov    rdi,rax
    3148:	48 85 c0             	test   rax,rax
    314b:	75 12                	jne    0x315f
    314d:	eb a5                	jmp    0x30f4
    314f:	66 83 f8 2e          	cmp    ax,0x2e
    3153:	74 1a                	je     0x316f
    3155:	66 83 f8 3a          	cmp    ax,0x3a
    3159:	74 0e                	je     0x3169
    315b:	48 83 c3 02          	add    rbx,0x2
    315f:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3162:	66 85 c0             	test   ax,ax
    3165:	75 e8                	jne    0x314f
    3167:	eb 0a                	jmp    0x3173
    3169:	c6 47 04 01          	mov    BYTE PTR [rdi+0x4],0x1
    316d:	eb 04                	jmp    0x3173
    316f:	40 88 6f 04          	mov    BYTE PTR [rdi+0x4],bpl
    3173:	85 f6                	test   esi,esi
    3175:	74 30                	je     0x31a7
    3177:	48 8d 5f 05          	lea    rbx,[rdi+0x5]
    317b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3180:	e8 ab d8 ff ff       	call   0xa30
    3185:	4c 8b c3             	mov    r8,rbx
    3188:	48 8b c8             	mov    rcx,rax
    318b:	40 38 6f 04          	cmp    BYTE PTR [rdi+0x4],bpl
    318f:	75 07                	jne    0x3198
    3191:	e8 4e 2e 00 00       	call   0x5fe4
    3196:	eb 05                	jmp    0x319d
    3198:	e8 37 2c 00 00       	call   0x5dd4
    319d:	48 83 c3 10          	add    rbx,0x10
    31a1:	48 83 ee 01          	sub    rsi,0x1
    31a5:	75 d4                	jne    0x317b
    31a7:	48 8b c7             	mov    rax,rdi
    31aa:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    31af:	48 83 c4 20          	add    rsp,0x20
    31b3:	5f                   	pop    rdi
    31b4:	5e                   	pop    rsi
    31b5:	5d                   	pop    rbp
    31b6:	c3                   	ret
    31b7:	cc                   	int3
    31b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    31bd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    31c2:	57                   	push   rdi
    31c3:	48 83 ec 20          	sub    rsp,0x20
    31c7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    31cc:	e8 5f d8 ff ff       	call   0xa30
    31d1:	ba fb ff 00 00       	mov    edx,0xfffb
    31d6:	48 8b c8             	mov    rcx,rax
    31d9:	48 8b f8             	mov    rdi,rax
    31dc:	e8 c3 29 00 00       	call   0x5ba4
    31e1:	b2 18                	mov    dl,0x18
    31e3:	b1 03                	mov    cl,0x3
    31e5:	48 8b d8             	mov    rbx,rax
    31e8:	44 8d 40 04          	lea    r8d,[rax+0x4]
    31ec:	e8 13 d5 ff ff       	call   0x704
    31f1:	48 85 db             	test   rbx,rbx
    31f4:	74 0d                	je     0x3203
    31f6:	48 83 eb 01          	sub    rbx,0x1
    31fa:	8a 0c 5f             	mov    cl,BYTE PTR [rdi+rbx*2]
    31fd:	88 4c 18 04          	mov    BYTE PTR [rax+rbx*1+0x4],cl
    3201:	75 f3                	jne    0x31f6
    3203:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3208:	48 83 c4 20          	add    rsp,0x20
    320c:	5f                   	pop    rdi
    320d:	c3                   	ret
    320e:	cc                   	int3
    320f:	cc                   	int3
    3210:	48 8b d1             	mov    rdx,rcx
    3213:	b1 04                	mov    cl,0x4
    3215:	e9 9e d9 ff ff       	jmp    0xbb8
    321a:	cc                   	int3
    321b:	cc                   	int3
    321c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3221:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3226:	55                   	push   rbp
    3227:	56                   	push   rsi
    3228:	57                   	push   rdi
    3229:	41 56                	push   r14
    322b:	41 57                	push   r15
    322d:	48 83 ec 20          	sub    rsp,0x20
    3231:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3236:	e8 f5 d7 ff ff       	call   0xa30
    323b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3240:	48 8b d8             	mov    rbx,rax
    3243:	e8 e8 d7 ff ff       	call   0xa30
    3248:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    324d:	48 8b f0             	mov    rsi,rax
    3250:	e8 db d7 ff ff       	call   0xa30
    3255:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    325a:	48 8b e8             	mov    rbp,rax
    325d:	e8 ce d7 ff ff       	call   0xa30
    3262:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3267:	4c 8b f0             	mov    r14,rax
    326a:	e8 c1 d7 ff ff       	call   0xa30
    326f:	41 b8 2a 00 00 00    	mov    r8d,0x2a
    3275:	b2 01                	mov    dl,0x1
    3277:	b1 04                	mov    cl,0x4
    3279:	4c 8b f8             	mov    r15,rax
    327c:	e8 83 d4 ff ff       	call   0x704
    3281:	48 8b cb             	mov    rcx,rbx
    3284:	48 8b f8             	mov    rdi,rax
    3287:	e8 d8 d7 ff ff       	call   0xa64
    328c:	48 8d 5f 18          	lea    rbx,[rdi+0x18]
    3290:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    3293:	48 8b cb             	mov    rcx,rbx
    3296:	ba 10 00 00 00       	mov    edx,0x10
    329b:	e8 20 d0 ff ff       	call   0x2c0
    32a0:	c6 47 28 00          	mov    BYTE PTR [rdi+0x28],0x0
    32a4:	48 8d 05 ed 47 00 00 	lea    rax,[rip+0x47ed]        # 0x7a98
    32ab:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    32ae:	4c 8b c6             	mov    r8,rsi
    32b1:	66 85 d2             	test   dx,dx
    32b4:	74 19                	je     0x32cf
    32b6:	0f b7 ca             	movzx  ecx,dx
    32b9:	66 3b 08             	cmp    cx,WORD PTR [rax]
    32bc:	75 11                	jne    0x32cf
    32be:	49 83 c0 02          	add    r8,0x2
    32c2:	48 83 c0 02          	add    rax,0x2
    32c6:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    32ca:	66 85 c9             	test   cx,cx
    32cd:	75 ea                	jne    0x32b9
    32cf:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    32d3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    32d6:	3b c8                	cmp    ecx,eax
    32d8:	75 31                	jne    0x330b
    32da:	48 8b cd             	mov    rcx,rbp
    32dd:	66 c7 47 28 01 01    	mov    WORD PTR [rdi+0x28],0x101
    32e3:	e8 7c d7 ff ff       	call   0xa64
    32e8:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    32ec:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    32f1:	48 3b d8             	cmp    rbx,rax
    32f4:	74 5e                	je     0x3354
    32f6:	41 b8 04 00 00 00    	mov    r8d,0x4
    32fc:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    3301:	48 8b cb             	mov    rcx,rbx
    3304:	e8 77 cf ff ff       	call   0x280
    3309:	eb 49                	jmp    0x3354
    330b:	48 8d 05 8e 47 00 00 	lea    rax,[rip+0x478e]        # 0x7aa0
    3312:	48 8b ce             	mov    rcx,rsi
    3315:	eb 10                	jmp    0x3327
    3317:	66 3b 10             	cmp    dx,WORD PTR [rax]
    331a:	75 10                	jne    0x332c
    331c:	48 83 c1 02          	add    rcx,0x2
    3320:	48 83 c0 02          	add    rax,0x2
    3324:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    3327:	66 85 d2             	test   dx,dx
    332a:	75 eb                	jne    0x3317
    332c:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    332f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3332:	3b c8                	cmp    ecx,eax
    3334:	75 13                	jne    0x3349
    3336:	48 8b d3             	mov    rdx,rbx
    3339:	66 c7 47 28 02 02    	mov    WORD PTR [rdi+0x28],0x202
    333f:	48 8b cd             	mov    rcx,rbp
    3342:	e8 79 2d 00 00       	call   0x60c0
    3347:	eb 0b                	jmp    0x3354
    3349:	48 8b ce             	mov    rcx,rsi
    334c:	e8 13 d7 ff ff       	call   0xa64
    3351:	88 47 29             	mov    BYTE PTR [rdi+0x29],al
    3354:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    3358:	49 8b ce             	mov    rcx,r14
    335b:	e8 6c d7 ff ff       	call   0xacc
    3360:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    3364:	49 8b cf             	mov    rcx,r15
    3367:	e8 60 d7 ff ff       	call   0xacc
    336c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3371:	48 8b c7             	mov    rax,rdi
    3374:	48 83 c4 20          	add    rsp,0x20
    3378:	41 5f                	pop    r15
    337a:	41 5e                	pop    r14
    337c:	5f                   	pop    rdi
    337d:	5e                   	pop    rsi
    337e:	5d                   	pop    rbp
    337f:	c3                   	ret
    3380:	48 8b c4             	mov    rax,rsp
    3383:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3387:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    338b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    338f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3393:	57                   	push   rdi
    3394:	48 83 ec 20          	sub    rsp,0x20
    3398:	48 8d 48 08          	lea    rcx,[rax+0x8]
    339c:	e8 8f d6 ff ff       	call   0xa30
    33a1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    33a6:	48 8b f8             	mov    rdi,rax
    33a9:	e8 82 d6 ff ff       	call   0xa30
    33ae:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    33b3:	48 8b f0             	mov    rsi,rax
    33b6:	e8 75 d6 ff ff       	call   0xa30
    33bb:	41 b8 18 00 00 00    	mov    r8d,0x18
    33c1:	b2 02                	mov    dl,0x2
    33c3:	b1 04                	mov    cl,0x4
    33c5:	48 8b e8             	mov    rbp,rax
    33c8:	e8 37 d3 ff ff       	call   0x704
    33cd:	48 8b cf             	mov    rcx,rdi
    33d0:	48 8b d8             	mov    rbx,rax
    33d3:	e8 8c d6 ff ff       	call   0xa64
    33d8:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    33dc:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    33df:	48 8b ce             	mov    rcx,rsi
    33e2:	e8 e5 d6 ff ff       	call   0xacc
    33e7:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    33eb:	48 8b cd             	mov    rcx,rbp
    33ee:	e8 d9 d6 ff ff       	call   0xacc
    33f3:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    33f8:	48 8b c3             	mov    rax,rbx
    33fb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3400:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3405:	48 83 c4 20          	add    rsp,0x20
    3409:	5f                   	pop    rdi
    340a:	c3                   	ret
    340b:	cc                   	int3
    340c:	41 b0 03             	mov    r8b,0x3
    340f:	b2 04                	mov    dl,0x4
    3411:	e9 b2 d9 ff ff       	jmp    0xdc8
    3416:	cc                   	int3
    3417:	cc                   	int3
    3418:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    341d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3422:	57                   	push   rdi
    3423:	48 83 ec 20          	sub    rsp,0x20
    3427:	33 f6                	xor    esi,esi
    3429:	48 8b d9             	mov    rbx,rcx
    342c:	8b c6                	mov    eax,esi
    342e:	eb 07                	jmp    0x3437
    3430:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3434:	48 ff c0             	inc    rax
    3437:	66 39 31             	cmp    WORD PTR [rcx],si
    343a:	75 f4                	jne    0x3430
    343c:	66 83 c0 03          	add    ax,0x3
    3440:	b2 04                	mov    dl,0x4
    3442:	8a ca                	mov    cl,dl
    3444:	44 8d 04 00          	lea    r8d,[rax+rax*1]
    3448:	e8 b7 d2 ff ff       	call   0x704
    344d:	44 0f b7 1b          	movzx  r11d,WORD PTR [rbx]
    3451:	48 8b f8             	mov    rdi,rax
    3454:	48 8b cb             	mov    rcx,rbx
    3457:	48 8b d6             	mov    rdx,rsi
    345a:	66 45 85 db          	test   r11w,r11w
    345e:	74 0c                	je     0x346c
    3460:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3464:	48 ff c2             	inc    rdx
    3467:	66 39 31             	cmp    WORD PTR [rcx],si
    346a:	75 f4                	jne    0x3460
    346c:	48 ff c2             	inc    rdx
    346f:	4c 8d 50 04          	lea    r10,[rax+0x4]
    3473:	4d 85 d2             	test   r10,r10
    3476:	74 58                	je     0x34d0
    3478:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    347c:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
    3482:	77 4c                	ja     0x34d0
    3484:	48 8b cb             	mov    rcx,rbx
    3487:	e8 18 27 00 00       	call   0x5ba4
    348c:	48 3b d0             	cmp    rdx,rax
    348f:	76 3f                	jbe    0x34d0
    3491:	49 3b da             	cmp    rbx,r10
    3494:	77 11                	ja     0x34a7
    3496:	48 ff c0             	inc    rax
    3499:	48 8d 04 43          	lea    rax,[rbx+rax*2]
    349d:	4c 3b d0             	cmp    r10,rax
    34a0:	72 2e                	jb     0x34d0
    34a2:	49 3b da             	cmp    rbx,r10
    34a5:	72 09                	jb     0x34b0
    34a7:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    34ab:	48 3b d8             	cmp    rbx,rax
    34ae:	72 20                	jb     0x34d0
    34b0:	66 45 85 db          	test   r11w,r11w
    34b4:	74 16                	je     0x34cc
    34b6:	49 2b da             	sub    rbx,r10
    34b9:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    34bd:	49 83 c2 02          	add    r10,0x2
    34c1:	46 0f b7 1c 13       	movzx  r11d,WORD PTR [rbx+r10*1]
    34c6:	66 45 85 db          	test   r11w,r11w
    34ca:	75 ed                	jne    0x34b9
    34cc:	66 41 89 32          	mov    WORD PTR [r10],si
    34d0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    34d5:	48 8b c7             	mov    rax,rdi
    34d8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    34dd:	48 83 c4 20          	add    rsp,0x20
    34e1:	5f                   	pop    rdi
    34e2:	c3                   	ret
    34e3:	cc                   	int3
    34e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    34e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    34ee:	57                   	push   rdi
    34ef:	48 83 ec 20          	sub    rsp,0x20
    34f3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    34f8:	e8 33 d5 ff ff       	call   0xa30
    34fd:	41 b8 14 00 00 00    	mov    r8d,0x14
    3503:	b2 05                	mov    dl,0x5
    3505:	b1 04                	mov    cl,0x4
    3507:	48 8b f8             	mov    rdi,rax
    350a:	e8 f5 d1 ff ff       	call   0x704
    350f:	48 8b cf             	mov    rcx,rdi
    3512:	48 8b d8             	mov    rbx,rax
    3515:	48 8d 50 04          	lea    rdx,[rax+0x4]
    3519:	e8 a2 2b 00 00       	call   0x60c0
    351e:	48 8b c3             	mov    rax,rbx
    3521:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3526:	48 83 c4 20          	add    rsp,0x20
    352a:	5f                   	pop    rdi
    352b:	c3                   	ret
    352c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3531:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3536:	57                   	push   rdi
    3537:	48 83 ec 20          	sub    rsp,0x20
    353b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3540:	e8 eb d4 ff ff       	call   0xa30
    3545:	41 b8 14 00 00 00    	mov    r8d,0x14
    354b:	b2 07                	mov    dl,0x7
    354d:	b1 04                	mov    cl,0x4
    354f:	48 8b f8             	mov    rdi,rax
    3552:	e8 ad d1 ff ff       	call   0x704
    3557:	48 8b cf             	mov    rcx,rdi
    355a:	48 8b d8             	mov    rbx,rax
    355d:	48 8d 50 04          	lea    rdx,[rax+0x4]
    3561:	e8 5a 2b 00 00       	call   0x60c0
    3566:	48 8b c3             	mov    rax,rbx
    3569:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    356e:	48 83 c4 20          	add    rsp,0x20
    3572:	5f                   	pop    rdi
    3573:	c3                   	ret
    3574:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3579:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    357e:	57                   	push   rdi
    357f:	48 83 ec 20          	sub    rsp,0x20
    3583:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3588:	e8 a3 d4 ff ff       	call   0xa30
    358d:	41 b8 14 00 00 00    	mov    r8d,0x14
    3593:	b2 06                	mov    dl,0x6
    3595:	b1 04                	mov    cl,0x4
    3597:	48 8b f8             	mov    rdi,rax
    359a:	e8 65 d1 ff ff       	call   0x704
    359f:	48 8b cf             	mov    rcx,rdi
    35a2:	48 8b d8             	mov    rbx,rax
    35a5:	48 8d 50 04          	lea    rdx,[rax+0x4]
    35a9:	e8 12 2b 00 00       	call   0x60c0
    35ae:	48 8b c3             	mov    rax,rbx
    35b1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    35b6:	48 83 c4 20          	add    rsp,0x20
    35ba:	5f                   	pop    rdi
    35bb:	c3                   	ret
    35bc:	48 8b c4             	mov    rax,rsp
    35bf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    35c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    35c7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    35cb:	57                   	push   rdi
    35cc:	48 83 ec 20          	sub    rsp,0x20
    35d0:	48 8d 48 08          	lea    rcx,[rax+0x8]
    35d4:	e8 57 d4 ff ff       	call   0xa30
    35d9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    35de:	48 8b f8             	mov    rdi,rax
    35e1:	e8 4a d4 ff ff       	call   0xa30
    35e6:	41 b8 18 00 00 00    	mov    r8d,0x18
    35ec:	b2 08                	mov    dl,0x8
    35ee:	b1 04                	mov    cl,0x4
    35f0:	48 8b f0             	mov    rsi,rax
    35f3:	e8 0c d1 ff ff       	call   0x704
    35f8:	48 8b cf             	mov    rcx,rdi
    35fb:	48 8b d8             	mov    rbx,rax
    35fe:	48 8d 50 08          	lea    rdx,[rax+0x8]
    3602:	e8 c5 d4 ff ff       	call   0xacc
    3607:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    360b:	48 8b ce             	mov    rcx,rsi
    360e:	e8 b9 d4 ff ff       	call   0xacc
    3613:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3618:	48 8b c3             	mov    rax,rbx
    361b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3620:	48 83 c4 20          	add    rsp,0x20
    3624:	5f                   	pop    rdi
    3625:	c3                   	ret
    3626:	cc                   	int3
    3627:	cc                   	int3
    3628:	48 8b c4             	mov    rax,rsp
    362b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    362f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    3633:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3637:	56                   	push   rsi
    3638:	57                   	push   rdi
    3639:	41 56                	push   r14
    363b:	48 83 ec 20          	sub    rsp,0x20
    363f:	48 8d 48 08          	lea    rcx,[rax+0x8]
    3643:	e8 e8 d3 ff ff       	call   0xa30
    3648:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    364d:	48 8b d8             	mov    rbx,rax
    3650:	e8 db d3 ff ff       	call   0xa30
    3655:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    365a:	48 8b f8             	mov    rdi,rax
    365d:	e8 ce d3 ff ff       	call   0xa30
    3662:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3667:	48 8b e8             	mov    rbp,rax
    366a:	e8 c1 d3 ff ff       	call   0xa30
    366f:	41 b8 26 00 00 00    	mov    r8d,0x26
    3675:	b2 09                	mov    dl,0x9
    3677:	b1 04                	mov    cl,0x4
    3679:	4c 8b f0             	mov    r14,rax
    367c:	e8 83 d0 ff ff       	call   0x704
    3681:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3686:	48 8b cb             	mov    rcx,rbx
    3689:	48 8b f0             	mov    rsi,rax
    368c:	e8 3b d4 ff ff       	call   0xacc
    3691:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    3696:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    369b:	48 89 4e 04          	mov    QWORD PTR [rsi+0x4],rcx
    369f:	48 8b cf             	mov    rcx,rdi
    36a2:	e8 25 d4 ff ff       	call   0xacc
    36a7:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    36ac:	48 89 4e 0c          	mov    QWORD PTR [rsi+0xc],rcx
    36b0:	48 8b cd             	mov    rcx,rbp
    36b3:	e8 ac d3 ff ff       	call   0xa64
    36b8:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    36bc:	66 89 46 24          	mov    WORD PTR [rsi+0x24],ax
    36c0:	49 8b ce             	mov    rcx,r14
    36c3:	e8 f8 29 00 00       	call   0x60c0
    36c8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    36cd:	48 8b c6             	mov    rax,rsi
    36d0:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    36d5:	48 83 c4 20          	add    rsp,0x20
    36d9:	41 5e                	pop    r14
    36db:	5f                   	pop    rdi
    36dc:	5e                   	pop    rsi
    36dd:	c3                   	ret
    36de:	cc                   	int3
    36df:	cc                   	int3
    36e0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    36e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    36ea:	55                   	push   rbp
    36eb:	56                   	push   rsi
    36ec:	57                   	push   rdi
    36ed:	48 83 ec 20          	sub    rsp,0x20
    36f1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    36f6:	e8 35 d3 ff ff       	call   0xa30
    36fb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3700:	48 8b d8             	mov    rbx,rax
    3703:	e8 28 d3 ff ff       	call   0xa30
    3708:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    370d:	48 8b f8             	mov    rdi,rax
    3710:	e8 1b d3 ff ff       	call   0xa30
    3715:	41 b8 26 00 00 00    	mov    r8d,0x26
    371b:	b2 09                	mov    dl,0x9
    371d:	b1 04                	mov    cl,0x4
    371f:	48 8b f0             	mov    rsi,rax
    3722:	e8 dd cf ff ff       	call   0x704
    3727:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    372c:	48 8b cb             	mov    rcx,rbx
    372f:	48 8b e8             	mov    rbp,rax
    3732:	e8 95 d3 ff ff       	call   0xacc
    3737:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    373c:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3741:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    3745:	48 8b cf             	mov    rcx,rdi
    3748:	e8 7f d3 ff ff       	call   0xacc
    374d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    3752:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    3756:	48 8b ce             	mov    rcx,rsi
    3759:	e8 06 d3 ff ff       	call   0xa64
    375e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3763:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    3767:	48 8b 05 32 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b32]        # 0x72a0
    376e:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    3772:	48 8b 05 2f 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b2f]        # 0x72a8
    3779:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    377d:	48 8b c5             	mov    rax,rbp
    3780:	48 83 c4 20          	add    rsp,0x20
    3784:	5f                   	pop    rdi
    3785:	5e                   	pop    rsi
    3786:	5d                   	pop    rbp
    3787:	c3                   	ret
    3788:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    378d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3792:	55                   	push   rbp
    3793:	56                   	push   rsi
    3794:	57                   	push   rdi
    3795:	48 83 ec 20          	sub    rsp,0x20
    3799:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    379e:	e8 8d d2 ff ff       	call   0xa30
    37a3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    37a8:	48 8b d8             	mov    rbx,rax
    37ab:	e8 80 d2 ff ff       	call   0xa30
    37b0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    37b5:	48 8b f8             	mov    rdi,rax
    37b8:	e8 73 d2 ff ff       	call   0xa30
    37bd:	41 b8 26 00 00 00    	mov    r8d,0x26
    37c3:	b2 09                	mov    dl,0x9
    37c5:	b1 04                	mov    cl,0x4
    37c7:	48 8b f0             	mov    rsi,rax
    37ca:	e8 35 cf ff ff       	call   0x704
    37cf:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    37d4:	48 8b cb             	mov    rcx,rbx
    37d7:	48 8b e8             	mov    rbp,rax
    37da:	e8 ed d2 ff ff       	call   0xacc
    37df:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    37e4:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    37e9:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    37ed:	48 8b cf             	mov    rcx,rdi
    37f0:	e8 d7 d2 ff ff       	call   0xacc
    37f5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    37fa:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    37fe:	48 8b ce             	mov    rcx,rsi
    3801:	e8 5e d2 ff ff       	call   0xa64
    3806:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    380b:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    380f:	48 8b 05 ea 39 00 00 	mov    rax,QWORD PTR [rip+0x39ea]        # 0x7200
    3816:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    381a:	48 8b 05 e7 39 00 00 	mov    rax,QWORD PTR [rip+0x39e7]        # 0x7208
    3821:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    3825:	48 8b c5             	mov    rax,rbp
    3828:	48 83 c4 20          	add    rsp,0x20
    382c:	5f                   	pop    rdi
    382d:	5e                   	pop    rsi
    382e:	5d                   	pop    rbp
    382f:	c3                   	ret
    3830:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3835:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    383a:	55                   	push   rbp
    383b:	56                   	push   rsi
    383c:	57                   	push   rdi
    383d:	48 83 ec 20          	sub    rsp,0x20
    3841:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3846:	e8 e5 d1 ff ff       	call   0xa30
    384b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3850:	48 8b d8             	mov    rbx,rax
    3853:	e8 d8 d1 ff ff       	call   0xa30
    3858:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    385d:	48 8b f8             	mov    rdi,rax
    3860:	e8 cb d1 ff ff       	call   0xa30
    3865:	41 b8 26 00 00 00    	mov    r8d,0x26
    386b:	b2 09                	mov    dl,0x9
    386d:	b1 04                	mov    cl,0x4
    386f:	48 8b f0             	mov    rsi,rax
    3872:	e8 8d ce ff ff       	call   0x704
    3877:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    387c:	48 8b cb             	mov    rcx,rbx
    387f:	48 8b e8             	mov    rbp,rax
    3882:	e8 45 d2 ff ff       	call   0xacc
    3887:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    388c:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3891:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    3895:	48 8b cf             	mov    rcx,rdi
    3898:	e8 2f d2 ff ff       	call   0xacc
    389d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    38a2:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    38a6:	48 8b ce             	mov    rcx,rsi
    38a9:	e8 b6 d1 ff ff       	call   0xa64
    38ae:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    38b3:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    38b7:	48 8b 05 52 39 00 00 	mov    rax,QWORD PTR [rip+0x3952]        # 0x7210
    38be:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    38c2:	48 8b 05 4f 39 00 00 	mov    rax,QWORD PTR [rip+0x394f]        # 0x7218
    38c9:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    38cd:	48 8b c5             	mov    rax,rbp
    38d0:	48 83 c4 20          	add    rsp,0x20
    38d4:	5f                   	pop    rdi
    38d5:	5e                   	pop    rsi
    38d6:	5d                   	pop    rbp
    38d7:	c3                   	ret
    38d8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    38dd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    38e2:	55                   	push   rbp
    38e3:	56                   	push   rsi
    38e4:	57                   	push   rdi
    38e5:	48 83 ec 20          	sub    rsp,0x20
    38e9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    38ee:	e8 3d d1 ff ff       	call   0xa30
    38f3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    38f8:	48 8b d8             	mov    rbx,rax
    38fb:	e8 30 d1 ff ff       	call   0xa30
    3900:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3905:	48 8b f8             	mov    rdi,rax
    3908:	e8 23 d1 ff ff       	call   0xa30
    390d:	41 b8 26 00 00 00    	mov    r8d,0x26
    3913:	b2 09                	mov    dl,0x9
    3915:	b1 04                	mov    cl,0x4
    3917:	48 8b f0             	mov    rsi,rax
    391a:	e8 e5 cd ff ff       	call   0x704
    391f:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3924:	48 8b cb             	mov    rcx,rbx
    3927:	48 8b e8             	mov    rbp,rax
    392a:	e8 9d d1 ff ff       	call   0xacc
    392f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    3934:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3939:	48 89 4d 04          	mov    QWORD PTR [rbp+0x4],rcx
    393d:	48 8b cf             	mov    rcx,rdi
    3940:	e8 87 d1 ff ff       	call   0xacc
    3945:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    394a:	48 89 4d 0c          	mov    QWORD PTR [rbp+0xc],rcx
    394e:	48 8b ce             	mov    rcx,rsi
    3951:	e8 0e d1 ff ff       	call   0xa64
    3956:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    395b:	66 89 45 24          	mov    WORD PTR [rbp+0x24],ax
    395f:	48 8b 05 5a 39 00 00 	mov    rax,QWORD PTR [rip+0x395a]        # 0x72c0
    3966:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
    396a:	48 8b 05 57 39 00 00 	mov    rax,QWORD PTR [rip+0x3957]        # 0x72c8
    3971:	48 89 45 1c          	mov    QWORD PTR [rbp+0x1c],rax
    3975:	48 8b c5             	mov    rax,rbp
    3978:	48 83 c4 20          	add    rsp,0x20
    397c:	5f                   	pop    rdi
    397d:	5e                   	pop    rsi
    397e:	5d                   	pop    rbp
    397f:	c3                   	ret
    3980:	48 8b d1             	mov    rdx,rcx
    3983:	b1 05                	mov    cl,0x5
    3985:	e9 2e d2 ff ff       	jmp    0xbb8
    398a:	cc                   	int3
    398b:	cc                   	int3
    398c:	48 8b c4             	mov    rax,rsp
    398f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3993:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3997:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    399b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    399f:	57                   	push   rdi
    39a0:	41 54                	push   r12
    39a2:	41 55                	push   r13
    39a4:	41 56                	push   r14
    39a6:	41 57                	push   r15
    39a8:	48 83 ec 20          	sub    rsp,0x20
    39ac:	48 8d 48 08          	lea    rcx,[rax+0x8]
    39b0:	e8 7b d0 ff ff       	call   0xa30
    39b5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    39ba:	48 8b f8             	mov    rdi,rax
    39bd:	e8 6e d0 ff ff       	call   0xa30
    39c2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    39c7:	48 8b f0             	mov    rsi,rax
    39ca:	e8 61 d0 ff ff       	call   0xa30
    39cf:	45 33 f6             	xor    r14d,r14d
    39d2:	48 8b e8             	mov    rbp,rax
    39d5:	48 8b ce             	mov    rcx,rsi
    39d8:	41 8b d6             	mov    edx,r14d
    39db:	45 8d 7e 02          	lea    r15d,[r14+0x2]
    39df:	45 8d 66 01          	lea    r12d,[r14+0x1]
    39e3:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    39e7:	74 0c                	je     0x39f5
    39e9:	49 03 cf             	add    rcx,r15
    39ec:	49 03 d4             	add    rdx,r12
    39ef:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    39f3:	75 f4                	jne    0x39e9
    39f5:	66 83 c2 09          	add    dx,0x9
    39f9:	41 bd 05 00 00 00    	mov    r13d,0x5
    39ff:	44 0f b7 c2          	movzx  r8d,dx
    3a03:	41 8a cd             	mov    cl,r13b
    3a06:	41 8a d4             	mov    dl,r12b
    3a09:	e8 f6 cc ff ff       	call   0x704
    3a0e:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    3a11:	48 8b d8             	mov    rbx,rax
    3a14:	48 8d 05 8d 40 00 00 	lea    rax,[rip+0x408d]        # 0x7aa8
    3a1b:	4c 8b c7             	mov    r8,rdi
    3a1e:	66 85 d2             	test   dx,dx
    3a21:	74 17                	je     0x3a3a
    3a23:	0f b7 ca             	movzx  ecx,dx
    3a26:	66 3b 08             	cmp    cx,WORD PTR [rax]
    3a29:	75 0f                	jne    0x3a3a
    3a2b:	4d 03 c7             	add    r8,r15
    3a2e:	49 03 c7             	add    rax,r15
    3a31:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    3a35:	66 85 c9             	test   cx,cx
    3a38:	75 ec                	jne    0x3a26
    3a3a:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    3a3e:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3a41:	3b c8                	cmp    ecx,eax
    3a43:	75 0a                	jne    0x3a4f
    3a45:	66 44 89 63 04       	mov    WORD PTR [rbx+0x4],r12w
    3a4a:	e9 26 01 00 00       	jmp    0x3b75
    3a4f:	48 8d 05 62 40 00 00 	lea    rax,[rip+0x4062]        # 0x7ab8
    3a56:	48 8b cf             	mov    rcx,rdi
    3a59:	66 85 d2             	test   dx,dx
    3a5c:	74 1a                	je     0x3a78
    3a5e:	44 0f b7 c2          	movzx  r8d,dx
    3a62:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    3a66:	75 10                	jne    0x3a78
    3a68:	49 03 cf             	add    rcx,r15
    3a6b:	49 03 c7             	add    rax,r15
    3a6e:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    3a72:	66 45 85 c0          	test   r8w,r8w
    3a76:	75 ea                	jne    0x3a62
    3a78:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3a7b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3a7e:	3b c8                	cmp    ecx,eax
    3a80:	75 0a                	jne    0x3a8c
    3a82:	66 44 89 7b 04       	mov    WORD PTR [rbx+0x4],r15w
    3a87:	e9 e9 00 00 00       	jmp    0x3b75
    3a8c:	48 8d 05 2d 40 00 00 	lea    rax,[rip+0x402d]        # 0x7ac0
    3a93:	48 8b cf             	mov    rcx,rdi
    3a96:	66 85 d2             	test   dx,dx
    3a99:	74 1a                	je     0x3ab5
    3a9b:	44 0f b7 c2          	movzx  r8d,dx
    3a9f:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    3aa3:	75 10                	jne    0x3ab5
    3aa5:	49 03 cf             	add    rcx,r15
    3aa8:	49 03 c7             	add    rax,r15
    3aab:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    3aaf:	66 45 85 c0          	test   r8w,r8w
    3ab3:	75 ea                	jne    0x3a9f
    3ab5:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3ab8:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3abb:	2b c8                	sub    ecx,eax
    3abd:	75 08                	jne    0x3ac7
    3abf:	8d 41 03             	lea    eax,[rcx+0x3]
    3ac2:	e9 aa 00 00 00       	jmp    0x3b71
    3ac7:	48 8d 05 02 40 00 00 	lea    rax,[rip+0x4002]        # 0x7ad0
    3ace:	4c 8b c7             	mov    r8,rdi
    3ad1:	66 85 d2             	test   dx,dx
    3ad4:	74 17                	je     0x3aed
    3ad6:	0f b7 ca             	movzx  ecx,dx
    3ad9:	66 3b 08             	cmp    cx,WORD PTR [rax]
    3adc:	75 0f                	jne    0x3aed
    3ade:	4d 03 c7             	add    r8,r15
    3ae1:	49 03 c7             	add    rax,r15
    3ae4:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    3ae8:	66 85 c9             	test   cx,cx
    3aeb:	75 ec                	jne    0x3ad9
    3aed:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    3af0:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    3af4:	3b c1                	cmp    eax,ecx
    3af6:	75 07                	jne    0x3aff
    3af8:	b8 04 00 00 00       	mov    eax,0x4
    3afd:	eb 72                	jmp    0x3b71
    3aff:	48 8d 05 da 3f 00 00 	lea    rax,[rip+0x3fda]        # 0x7ae0
    3b06:	48 8b cf             	mov    rcx,rdi
    3b09:	66 85 d2             	test   dx,dx
    3b0c:	74 1a                	je     0x3b28
    3b0e:	44 0f b7 c2          	movzx  r8d,dx
    3b12:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    3b16:	75 10                	jne    0x3b28
    3b18:	49 03 cf             	add    rcx,r15
    3b1b:	49 03 c7             	add    rax,r15
    3b1e:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    3b22:	66 45 85 c0          	test   r8w,r8w
    3b26:	75 ea                	jne    0x3b12
    3b28:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3b2b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3b2e:	3b c8                	cmp    ecx,eax
    3b30:	75 07                	jne    0x3b39
    3b32:	66 44 89 6b 04       	mov    WORD PTR [rbx+0x4],r13w
    3b37:	eb 3c                	jmp    0x3b75
    3b39:	48 8d 05 b0 3f 00 00 	lea    rax,[rip+0x3fb0]        # 0x7af0
    3b40:	48 8b cf             	mov    rcx,rdi
    3b43:	eb 0e                	jmp    0x3b53
    3b45:	66 3b 10             	cmp    dx,WORD PTR [rax]
    3b48:	75 0e                	jne    0x3b58
    3b4a:	49 03 cf             	add    rcx,r15
    3b4d:	49 03 c7             	add    rax,r15
    3b50:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    3b53:	66 85 d2             	test   dx,dx
    3b56:	75 ed                	jne    0x3b45
    3b58:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3b5b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3b5e:	3b c8                	cmp    ecx,eax
    3b60:	75 07                	jne    0x3b69
    3b62:	b8 06 00 00 00       	mov    eax,0x6
    3b67:	eb 08                	jmp    0x3b71
    3b69:	48 8b cf             	mov    rcx,rdi
    3b6c:	e8 f3 ce ff ff       	call   0xa64
    3b71:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    3b75:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    3b79:	eb 0a                	jmp    0x3b85
    3b7b:	8a 06                	mov    al,BYTE PTR [rsi]
    3b7d:	88 01                	mov    BYTE PTR [rcx],al
    3b7f:	49 03 cc             	add    rcx,r12
    3b82:	49 03 f7             	add    rsi,r15
    3b85:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    3b89:	75 f0                	jne    0x3b7b
    3b8b:	44 88 31             	mov    BYTE PTR [rcx],r14b
    3b8e:	48 8b cd             	mov    rcx,rbp
    3b91:	e8 ce ce ff ff       	call   0xa64
    3b96:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3b9b:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3ba0:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    3ba4:	48 8b c3             	mov    rax,rbx
    3ba7:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3bac:	48 83 c4 20          	add    rsp,0x20
    3bb0:	41 5f                	pop    r15
    3bb2:	41 5e                	pop    r14
    3bb4:	41 5d                	pop    r13
    3bb6:	41 5c                	pop    r12
    3bb8:	5f                   	pop    rdi
    3bb9:	c3                   	ret
    3bba:	cc                   	int3
    3bbb:	cc                   	int3
    3bbc:	48 8b c4             	mov    rax,rsp
    3bbf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3bc3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3bc7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3bcb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3bcf:	57                   	push   rdi
    3bd0:	48 83 ec 20          	sub    rsp,0x20
    3bd4:	48 8d 48 08          	lea    rcx,[rax+0x8]
    3bd8:	e8 53 ce ff ff       	call   0xa30
    3bdd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3be2:	48 8b d8             	mov    rbx,rax
    3be5:	e8 46 ce ff ff       	call   0xa30
    3bea:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3bef:	48 8b f0             	mov    rsi,rax
    3bf2:	e8 39 ce ff ff       	call   0xa30
    3bf7:	41 b8 0a 00 00 00    	mov    r8d,0xa
    3bfd:	b2 12                	mov    dl,0x12
    3bff:	b1 03                	mov    cl,0x3
    3c01:	48 8b e8             	mov    rbp,rax
    3c04:	e8 fb ca ff ff       	call   0x704
    3c09:	48 8b cb             	mov    rcx,rbx
    3c0c:	48 8b f8             	mov    rdi,rax
    3c0f:	e8 50 ce ff ff       	call   0xa64
    3c14:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    3c18:	66 83 3e 00          	cmp    WORD PTR [rsi],0x0
    3c1c:	75 07                	jne    0x3c25
    3c1e:	b8 ff ff 00 00       	mov    eax,0xffff
    3c23:	eb 08                	jmp    0x3c2d
    3c25:	48 8b ce             	mov    rcx,rsi
    3c28:	e8 37 ce ff ff       	call   0xa64
    3c2d:	48 8b cd             	mov    rcx,rbp
    3c30:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    3c34:	e8 2b ce ff ff       	call   0xa64
    3c39:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3c3e:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    3c43:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3c48:	66 89 47 08          	mov    WORD PTR [rdi+0x8],ax
    3c4c:	48 8b c7             	mov    rax,rdi
    3c4f:	48 83 c4 20          	add    rsp,0x20
    3c53:	5f                   	pop    rdi
    3c54:	c3                   	ret
    3c55:	cc                   	int3
    3c56:	cc                   	int3
    3c57:	cc                   	int3
    3c58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c62:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c67:	57                   	push   rdi
    3c68:	41 56                	push   r14
    3c6a:	41 57                	push   r15
    3c6c:	48 83 ec 20          	sub    rsp,0x20
    3c70:	45 33 f6             	xor    r14d,r14d
    3c73:	48 85 c9             	test   rcx,rcx
    3c76:	0f 84 52 01 00 00    	je     0x3dce
    3c7c:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    3c80:	0f 84 48 01 00 00    	je     0x3dce
    3c86:	48 8b c1             	mov    rax,rcx
    3c89:	41 8b d6             	mov    edx,r14d
    3c8c:	48 8d 40 02          	lea    rax,[rax+0x2]
    3c90:	48 ff c2             	inc    rdx
    3c93:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    3c97:	75 f3                	jne    0x3c8c
    3c99:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    3ca0:	00 
    3ca1:	4c 8b c1             	mov    r8,rcx
    3ca4:	e8 6b 34 00 00       	call   0x7114
    3ca9:	4c 39 35 38 36 00 00 	cmp    QWORD PTR [rip+0x3638],r14        # 0x72e8
    3cb0:	48 8b f0             	mov    rsi,rax
    3cb3:	49 8b ee             	mov    rbp,r14
    3cb6:	0f 84 cc 00 00 00    	je     0x3d88
    3cbc:	49 8b ce             	mov    rcx,r14
    3cbf:	4c 8d 3d 1a 36 00 00 	lea    r15,[rip+0x361a]        # 0x72e0
    3cc6:	4a 8b 14 39          	mov    rdx,QWORD PTR [rcx+r15*1]
    3cca:	4d 8b c6             	mov    r8,r14
    3ccd:	48 8b ca             	mov    rcx,rdx
    3cd0:	66 44 39 32          	cmp    WORD PTR [rdx],r14w
    3cd4:	74 0d                	je     0x3ce3
    3cd6:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3cda:	49 ff c0             	inc    r8
    3cdd:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    3ce1:	75 f3                	jne    0x3cd6
    3ce3:	49 8b c8             	mov    rcx,r8
    3ce6:	48 8b c6             	mov    rax,rsi
    3ce9:	4d 85 c0             	test   r8,r8
    3cec:	74 3a                	je     0x3d28
    3cee:	66 44 39 36          	cmp    WORD PTR [rsi],r14w
    3cf2:	74 27                	je     0x3d1b
    3cf4:	44 0f b7 0a          	movzx  r9d,WORD PTR [rdx]
    3cf8:	66 45 85 c9          	test   r9w,r9w
    3cfc:	74 1d                	je     0x3d1b
    3cfe:	66 44 39 08          	cmp    WORD PTR [rax],r9w
    3d02:	75 17                	jne    0x3d1b
    3d04:	48 83 f9 01          	cmp    rcx,0x1
    3d08:	76 11                	jbe    0x3d1b
    3d0a:	48 83 c0 02          	add    rax,0x2
    3d0e:	48 83 c2 02          	add    rdx,0x2
    3d12:	48 ff c9             	dec    rcx
    3d15:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    3d19:	75 d9                	jne    0x3cf4
    3d1b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    3d1e:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    3d21:	2b c8                	sub    ecx,eax
    3d23:	48 63 c1             	movsxd rax,ecx
    3d26:	75 4b                	jne    0x3d73
    3d28:	4e 8d 04 46          	lea    r8,[rsi+r8*2]
    3d2c:	66 41 83 38 28       	cmp    WORD PTR [r8],0x28
    3d31:	75 40                	jne    0x3d73
    3d33:	49 83 c0 02          	add    r8,0x2
    3d37:	49 8b de             	mov    rbx,r14
    3d3a:	49 8b c8             	mov    rcx,r8
    3d3d:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    3d41:	eb 10                	jmp    0x3d53
    3d43:	66 83 f8 29          	cmp    ax,0x29
    3d47:	74 0f                	je     0x3d58
    3d49:	48 83 c1 02          	add    rcx,0x2
    3d4d:	48 ff c3             	inc    rbx
    3d50:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3d53:	66 85 c0             	test   ax,ax
    3d56:	75 eb                	jne    0x3d43
    3d58:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    3d5c:	74 15                	je     0x3d73
    3d5e:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    3d65:	00 
    3d66:	e8 a9 33 00 00       	call   0x7114
    3d6b:	48 8b f8             	mov    rdi,rax
    3d6e:	48 85 c0             	test   rax,rax
    3d71:	75 32                	jne    0x3da5
    3d73:	48 ff c5             	inc    rbp
    3d76:	48 8b cd             	mov    rcx,rbp
    3d79:	48 c1 e1 04          	shl    rcx,0x4
    3d7d:	4e 39 74 39 08       	cmp    QWORD PTR [rcx+r15*1+0x8],r14
    3d82:	0f 85 3e ff ff ff    	jne    0x3cc6
    3d88:	48 8b ce             	mov    rcx,rsi
    3d8b:	e8 88 f6 ff ff       	call   0x3418
    3d90:	48 8b d8             	mov    rbx,rax
    3d93:	48 8b 05 de 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ade]        # 0x9878
    3d9a:	48 8b ce             	mov    rcx,rsi
    3d9d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3da0:	48 8b c3             	mov    rax,rbx
    3da3:	eb 2b                	jmp    0x3dd0
    3da5:	48 03 ed             	add    rbp,rbp
    3da8:	66 44 89 34 58       	mov    WORD PTR [rax+rbx*2],r14w
    3dad:	49 8b 44 ef 08       	mov    rax,QWORD PTR [r15+rbp*8+0x8]
    3db2:	48 85 c0             	test   rax,rax
    3db5:	74 d1                	je     0x3d88
    3db7:	48 8b cf             	mov    rcx,rdi
    3dba:	ff d0                	call   rax
    3dbc:	48 8b 15 b5 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5ab5]        # 0x9878
    3dc3:	48 8b cf             	mov    rcx,rdi
    3dc6:	48 8b d8             	mov    rbx,rax
    3dc9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3dcc:	eb c5                	jmp    0x3d93
    3dce:	33 c0                	xor    eax,eax
    3dd0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3dd5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3dda:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3ddf:	48 83 c4 20          	add    rsp,0x20
    3de3:	41 5f                	pop    r15
    3de5:	41 5e                	pop    r14
    3de7:	5f                   	pop    rdi
    3de8:	c3                   	ret
    3de9:	cc                   	int3
    3dea:	cc                   	int3
    3deb:	cc                   	int3
    3dec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3df1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3df6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3dfb:	57                   	push   rdi
    3dfc:	41 54                	push   r12
    3dfe:	41 55                	push   r13
    3e00:	41 56                	push   r14
    3e02:	41 57                	push   r15
    3e04:	48 83 ec 20          	sub    rsp,0x20
    3e08:	45 33 e4             	xor    r12d,r12d
    3e0b:	48 8b d9             	mov    rbx,rcx
    3e0e:	48 85 c9             	test   rcx,rcx
    3e11:	0f 84 9c 01 00 00    	je     0x3fb3
    3e17:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    3e1b:	0f 84 92 01 00 00    	je     0x3fb3
    3e21:	45 8d 6c 24 04       	lea    r13d,[r12+0x4]
    3e26:	41 8b d5             	mov    edx,r13d
    3e29:	e8 b6 32 00 00       	call   0x70e4
    3e2e:	48 8b f0             	mov    rsi,rax
    3e31:	48 8d 05 78 3a 00 00 	lea    rax,[rip+0x3a78]        # 0x78b0
    3e38:	48 3b f0             	cmp    rsi,rax
    3e3b:	74 0e                	je     0x3e4b
    3e3d:	45 8b c5             	mov    r8d,r13d
    3e40:	48 8b d0             	mov    rdx,rax
    3e43:	48 8b ce             	mov    rcx,rsi
    3e46:	e8 35 c4 ff ff       	call   0x280
    3e4b:	48 8b cb             	mov    rcx,rbx
    3e4e:	49 8b d4             	mov    rdx,r12
    3e51:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    3e55:	74 0d                	je     0x3e64
    3e57:	48 83 c1 02          	add    rcx,0x2
    3e5b:	48 ff c2             	inc    rdx
    3e5e:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    3e62:	75 f3                	jne    0x3e57
    3e64:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    3e6b:	00 
    3e6c:	4c 8b c3             	mov    r8,rbx
    3e6f:	e8 a0 32 00 00       	call   0x7114
    3e74:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    3e79:	4c 8d 3d 30 3a 00 00 	lea    r15,[rip+0x3a30]        # 0x78b0
    3e80:	48 8b f8             	mov    rdi,rax
    3e83:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    3e86:	66 85 c9             	test   cx,cx
    3e89:	0f 84 10 01 00 00    	je     0x3f9f
    3e8f:	66 83 f9 2f          	cmp    cx,0x2f
    3e93:	77 1f                	ja     0x3eb4
    3e95:	0f b7 c1             	movzx  eax,cx
    3e98:	48 b9 00 00 00 00 00 	movabs rcx,0x930000000000
    3e9f:	93 00 00 
    3ea2:	48 0f a3 c1          	bt     rcx,rax
    3ea6:	73 0c                	jae    0x3eb4
    3ea8:	48 83 c7 02          	add    rdi,0x2
    3eac:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    3eaf:	66 85 c9             	test   cx,cx
    3eb2:	75 db                	jne    0x3e8f
    3eb4:	48 8b cf             	mov    rcx,rdi
    3eb7:	49 8b c4             	mov    rax,r12
    3eba:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    3ebe:	74 38                	je     0x3ef8
    3ec0:	66 83 3f 2c          	cmp    WORD PTR [rdi],0x2c
    3ec4:	74 06                	je     0x3ecc
    3ec6:	66 83 3f 2f          	cmp    WORD PTR [rdi],0x2f
    3eca:	75 05                	jne    0x3ed1
    3ecc:	48 85 c0             	test   rax,rax
    3ecf:	74 27                	je     0x3ef8
    3ed1:	66 83 3f 28          	cmp    WORD PTR [rdi],0x28
    3ed5:	75 05                	jne    0x3edc
    3ed7:	48 ff c0             	inc    rax
    3eda:	eb 09                	jmp    0x3ee5
    3edc:	66 83 3f 29          	cmp    WORD PTR [rdi],0x29
    3ee0:	75 03                	jne    0x3ee5
    3ee2:	48 ff c8             	dec    rax
    3ee5:	48 83 c7 02          	add    rdi,0x2
    3ee9:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    3eed:	75 d1                	jne    0x3ec0
    3eef:	48 85 c0             	test   rax,rax
    3ef2:	0f 85 a7 00 00 00    	jne    0x3f9f
    3ef8:	66 83 3f 2c          	cmp    WORD PTR [rdi],0x2c
    3efc:	75 05                	jne    0x3f03
    3efe:	40 b5 01             	mov    bpl,0x1
    3f01:	eb 09                	jmp    0x3f0c
    3f03:	41 8a ec             	mov    bpl,r12b
    3f06:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    3f0a:	74 08                	je     0x3f14
    3f0c:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    3f10:	48 83 c7 02          	add    rdi,0x2
    3f14:	e8 3f fd ff ff       	call   0x3c58
    3f19:	48 8b d0             	mov    rdx,rax
    3f1c:	48 8b ce             	mov    rcx,rsi
    3f1f:	48 8b d8             	mov    rbx,rax
    3f22:	e8 79 c5 ff ff       	call   0x4a0
    3f27:	48 8b 15 4a 59 00 00 	mov    rdx,QWORD PTR [rip+0x594a]        # 0x9878
    3f2e:	48 8b ce             	mov    rcx,rsi
    3f31:	4c 8b f0             	mov    r14,rax
    3f34:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3f37:	48 8b 15 3a 59 00 00 	mov    rdx,QWORD PTR [rip+0x593a]        # 0x9878
    3f3e:	48 8b cb             	mov    rcx,rbx
    3f41:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3f44:	49 8b f6             	mov    rsi,r14
    3f47:	40 84 ed             	test   bpl,bpl
    3f4a:	0f 84 33 ff ff ff    	je     0x3e83
    3f50:	49 8b d5             	mov    rdx,r13
    3f53:	e8 8c 31 00 00       	call   0x70e4
    3f58:	48 8b e8             	mov    rbp,rax
    3f5b:	49 3b c7             	cmp    rax,r15
    3f5e:	74 0e                	je     0x3f6e
    3f60:	4d 8b c5             	mov    r8,r13
    3f63:	49 8b d7             	mov    rdx,r15
    3f66:	48 8b c8             	mov    rcx,rax
    3f69:	e8 12 c3 ff ff       	call   0x280
    3f6e:	48 8b d5             	mov    rdx,rbp
    3f71:	c6 45 01 01          	mov    BYTE PTR [rbp+0x1],0x1
    3f75:	49 8b ce             	mov    rcx,r14
    3f78:	e8 23 c5 ff ff       	call   0x4a0
    3f7d:	48 8b 15 f4 58 00 00 	mov    rdx,QWORD PTR [rip+0x58f4]        # 0x9878
    3f84:	49 8b ce             	mov    rcx,r14
    3f87:	48 8b f0             	mov    rsi,rax
    3f8a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3f8d:	48 8b 15 e4 58 00 00 	mov    rdx,QWORD PTR [rip+0x58e4]        # 0x9878
    3f94:	48 8b cd             	mov    rcx,rbp
    3f97:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3f9a:	e9 e4 fe ff ff       	jmp    0x3e83
    3f9f:	48 8b 05 d2 58 00 00 	mov    rax,QWORD PTR [rip+0x58d2]        # 0x9878
    3fa6:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    3fab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3fae:	48 8b c6             	mov    rax,rsi
    3fb1:	eb 02                	jmp    0x3fb5
    3fb3:	33 c0                	xor    eax,eax
    3fb5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3fba:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3fbf:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3fc4:	48 83 c4 20          	add    rsp,0x20
    3fc8:	41 5f                	pop    r15
    3fca:	41 5e                	pop    r14
    3fcc:	41 5d                	pop    r13
    3fce:	41 5c                	pop    r12
    3fd0:	5f                   	pop    rdi
    3fd1:	c3                   	ret
    3fd2:	cc                   	int3
    3fd3:	cc                   	int3
    3fd4:	4c 8b dc             	mov    r11,rsp
    3fd7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    3fdb:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3fdf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3fe3:	53                   	push   rbx
    3fe4:	56                   	push   rsi
    3fe5:	57                   	push   rdi
    3fe6:	48 83 ec 30          	sub    rsp,0x30
    3fea:	48 8b f2             	mov    rsi,rdx
    3fed:	49 8d 43 18          	lea    rax,[r11+0x18]
    3ff1:	48 8b d9             	mov    rbx,rcx
    3ff4:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    3ff8:	4c 8b ca             	mov    r9,rdx
    3ffb:	33 c9                	xor    ecx,ecx
    3ffd:	33 d2                	xor    edx,edx
    3fff:	41 b8 40 21 00 00    	mov    r8d,0x2140
    4005:	e8 4e 23 00 00       	call   0x6358
    400a:	48 8b f8             	mov    rdi,rax
    400d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4011:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    4015:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    401c:	00 
    401d:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    4021:	76 1e                	jbe    0x4041
    4023:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    4026:	4c 8d 40 02          	lea    r8,[rax+0x2]
    402a:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    402e:	4d 03 c0             	add    r8,r8
    4031:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    4035:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    4039:	e8 16 31 00 00       	call   0x7154
    403e:	48 89 03             	mov    QWORD PTR [rbx],rax
    4041:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4045:	4c 8b ce             	mov    r9,rsi
    4048:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    404c:	41 b8 40 01 00 00    	mov    r8d,0x140
    4052:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    4056:	48 2b d1             	sub    rdx,rcx
    4059:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    405e:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    4061:	48 d1 ea             	shr    rdx,1
    4064:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4069:	e8 ea 22 00 00       	call   0x6358
    406e:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    4072:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4075:	48 83 c4 30          	add    rsp,0x30
    4079:	5f                   	pop    rdi
    407a:	5e                   	pop    rsi
    407b:	5b                   	pop    rbx
    407c:	c3                   	ret
    407d:	cc                   	int3
    407e:	cc                   	int3
    407f:	cc                   	int3
    4080:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    4085:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    408a:	48 8d 15 d7 40 00 00 	lea    rdx,[rip+0x40d7]        # 0x8168
    4091:	e9 3e ff ff ff       	jmp    0x3fd4
    4096:	cc                   	int3
    4097:	cc                   	int3
    4098:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    409d:	48 8d 15 e4 40 00 00 	lea    rdx,[rip+0x40e4]        # 0x8188
    40a4:	e9 2b ff ff ff       	jmp    0x3fd4
    40a9:	cc                   	int3
    40aa:	cc                   	int3
    40ab:	cc                   	int3
    40ac:	48 83 ec 38          	sub    rsp,0x38
    40b0:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    40b4:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    40b8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    40bc:	48 8d 15 e5 40 00 00 	lea    rdx,[rip+0x40e5]        # 0x81a8
    40c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40c8:	e8 07 ff ff ff       	call   0x3fd4
    40cd:	48 83 c4 38          	add    rsp,0x38
    40d1:	c3                   	ret
    40d2:	cc                   	int3
    40d3:	cc                   	int3
    40d4:	48 8b c4             	mov    rax,rsp
    40d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    40db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    40df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    40e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    40e7:	41 56                	push   r14
    40e9:	48 83 ec 30          	sub    rsp,0x30
    40ed:	48 8b f9             	mov    rdi,rcx
    40f0:	33 f6                	xor    esi,esi
    40f2:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    40f5:	48 8b da             	mov    rbx,rdx
    40f8:	83 e9 01             	sub    ecx,0x1
    40fb:	0f 84 77 02 00 00    	je     0x4378
    4101:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    4105:	41 2b ce             	sub    ecx,r14d
    4108:	74 1d                	je     0x4127
    410a:	83 f9 01             	cmp    ecx,0x1
    410d:	74 0c                	je     0x411b
    410f:	4c 8d 05 32 42 00 00 	lea    r8,[rip+0x4232]        # 0x8348
    4116:	e9 64 02 00 00       	jmp    0x437f
    411b:	4c 8d 05 4e 3f 00 00 	lea    r8,[rip+0x3f4e]        # 0x8070
    4122:	e9 58 02 00 00       	jmp    0x437f
    4127:	4c 8d 05 2a 3b 00 00 	lea    r8,[rip+0x3b2a]        # 0x7c58
    412e:	45 84 c9             	test   r9b,r9b
    4131:	0f 84 48 02 00 00    	je     0x437f
    4137:	48 8b 05 92 31 00 00 	mov    rax,QWORD PTR [rip+0x3192]        # 0x72d0
    413e:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    4142:	75 19                	jne    0x415d
    4144:	48 8b 05 8d 31 00 00 	mov    rax,QWORD PTR [rip+0x318d]        # 0x72d8
    414b:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    414f:	75 0c                	jne    0x415d
    4151:	48 8d 15 98 40 00 00 	lea    rdx,[rip+0x4098]        # 0x81f0
    4158:	e9 7d 02 00 00       	jmp    0x43da
    415d:	48 8b 05 dc 30 00 00 	mov    rax,QWORD PTR [rip+0x30dc]        # 0x7240
    4164:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    4168:	75 19                	jne    0x4183
    416a:	48 8b 05 d7 30 00 00 	mov    rax,QWORD PTR [rip+0x30d7]        # 0x7248
    4171:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    4175:	75 0c                	jne    0x4183
    4177:	48 8d 15 8a 40 00 00 	lea    rdx,[rip+0x408a]        # 0x8208
    417e:	e9 57 02 00 00       	jmp    0x43da
    4183:	48 8b 05 f6 30 00 00 	mov    rax,QWORD PTR [rip+0x30f6]        # 0x7280
    418a:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    418e:	75 19                	jne    0x41a9
    4190:	48 8b 05 f1 30 00 00 	mov    rax,QWORD PTR [rip+0x30f1]        # 0x7288
    4197:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    419b:	75 0c                	jne    0x41a9
    419d:	48 8d 15 7c 40 00 00 	lea    rdx,[rip+0x407c]        # 0x8220
    41a4:	e9 31 02 00 00       	jmp    0x43da
    41a9:	48 8b 05 70 30 00 00 	mov    rax,QWORD PTR [rip+0x3070]        # 0x7220
    41b0:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    41b4:	75 19                	jne    0x41cf
    41b6:	48 8b 05 6b 30 00 00 	mov    rax,QWORD PTR [rip+0x306b]        # 0x7228
    41bd:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    41c1:	75 0c                	jne    0x41cf
    41c3:	48 8d 15 76 40 00 00 	lea    rdx,[rip+0x4076]        # 0x8240
    41ca:	e9 0b 02 00 00       	jmp    0x43da
    41cf:	48 8b 05 5a 30 00 00 	mov    rax,QWORD PTR [rip+0x305a]        # 0x7230
    41d6:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    41da:	75 50                	jne    0x422c
    41dc:	48 8b 05 55 30 00 00 	mov    rax,QWORD PTR [rip+0x3055]        # 0x7238
    41e3:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    41e7:	75 43                	jne    0x422c
    41e9:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    41ec:	83 e0 03             	and    eax,0x3
    41ef:	74 20                	je     0x4211
    41f1:	83 e8 01             	sub    eax,0x1
    41f4:	74 12                	je     0x4208
    41f6:	83 f8 01             	cmp    eax,0x1
    41f9:	0f 85 e3 01 00 00    	jne    0x43e2
    41ff:	4c 8d 05 0a 37 00 00 	lea    r8,[rip+0x370a]        # 0x7910
    4206:	eb 10                	jmp    0x4218
    4208:	4c 8d 05 11 37 00 00 	lea    r8,[rip+0x3711]        # 0x7920
    420f:	eb 07                	jmp    0x4218
    4211:	4c 8d 05 50 38 00 00 	lea    r8,[rip+0x3850]        # 0x7a68
    4218:	48 8d 15 39 40 00 00 	lea    rdx,[rip+0x4039]        # 0x8258
    421f:	48 8b cf             	mov    rcx,rdi
    4222:	e8 ad fd ff ff       	call   0x3fd4
    4227:	e9 b6 01 00 00       	jmp    0x43e2
    422c:	48 8b 05 7d 30 00 00 	mov    rax,QWORD PTR [rip+0x307d]        # 0x72b0
    4233:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    4237:	0f 85 18 01 00 00    	jne    0x4355
    423d:	48 8b 05 74 30 00 00 	mov    rax,QWORD PTR [rip+0x3074]        # 0x72b8
    4244:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    4248:	0f 85 07 01 00 00    	jne    0x4355
    424e:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    4252:	48 8b cf             	mov    rcx,rdi
    4255:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    4259:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    425d:	48 8d 15 1c 40 00 00 	lea    rdx,[rip+0x401c]        # 0x8280
    4264:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4268:	e8 67 fd ff ff       	call   0x3fd4
    426d:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    4271:	40 f6 c6 8f          	test   sil,0x8f
    4275:	75 14                	jne    0x428b
    4277:	48 8d 15 32 40 00 00 	lea    rdx,[rip+0x4032]        # 0x82b0
    427e:	48 8b cf             	mov    rcx,rdi
    4281:	e8 4e fd ff ff       	call   0x3fd4
    4286:	e9 b2 00 00 00       	jmp    0x433d
    428b:	0f b7 ee             	movzx  ebp,si
    428e:	66 83 e5 0f          	and    bp,0xf
    4292:	66 41 3b ee          	cmp    bp,r14w
    4296:	0f 87 8e 00 00 00    	ja     0x432a
    429c:	40 84 f6             	test   sil,sil
    429f:	0f 88 85 00 00 00    	js     0x432a
    42a5:	40 f6 c6 40          	test   sil,0x40
    42a9:	48 8d 0d 00 37 00 00 	lea    rcx,[rip+0x3700]        # 0x79b0
    42b0:	48 8d 05 11 37 00 00 	lea    rax,[rip+0x3711]        # 0x79c8
    42b7:	48 0f 45 c1          	cmovne rax,rcx
    42bb:	4c 8d 0d ce 36 00 00 	lea    r9,[rip+0x36ce]        # 0x7990
    42c2:	40 f6 c6 20          	test   sil,0x20
    42c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    42cb:	48 8d 0d 9e 36 00 00 	lea    rcx,[rip+0x369e]        # 0x7970
    42d2:	4c 0f 45 c9          	cmovne r9,rcx
    42d6:	4c 8d 05 8b 36 00 00 	lea    r8,[rip+0x368b]        # 0x7968
    42dd:	48 8d 0d 74 36 00 00 	lea    rcx,[rip+0x3674]        # 0x7958
    42e4:	40 f6 c6 10          	test   sil,0x10
    42e8:	48 8d 15 e9 3f 00 00 	lea    rdx,[rip+0x3fe9]        # 0x82d8
    42ef:	4c 0f 45 c1          	cmovne r8,rcx
    42f3:	48 8b cf             	mov    rcx,rdi
    42f6:	e8 d9 fc ff ff       	call   0x3fd4
    42fb:	41 be 01 00 00 00    	mov    r14d,0x1
    4301:	48 8b cf             	mov    rcx,rdi
    4304:	66 41 3b ee          	cmp    bp,r14w
    4308:	75 0c                	jne    0x4316
    430a:	48 8d 15 db 3f 00 00 	lea    rdx,[rip+0x3fdb]        # 0x82ec
    4311:	e9 6b ff ff ff       	jmp    0x4281
    4316:	44 0f b7 c6          	movzx  r8d,si
    431a:	48 8d 15 d7 3f 00 00 	lea    rdx,[rip+0x3fd7]        # 0x82f8
    4321:	41 c1 e8 08          	shr    r8d,0x8
    4325:	45 03 c6             	add    r8d,r14d
    4328:	eb 0e                	jmp    0x4338
    432a:	44 0f b7 c6          	movzx  r8d,si
    432e:	48 8d 15 d3 3f 00 00 	lea    rdx,[rip+0x3fd3]        # 0x8308
    4335:	48 8b cf             	mov    rcx,rdi
    4338:	e8 97 fc ff ff       	call   0x3fd4
    433d:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    4341:	48 8d 15 d8 3f 00 00 	lea    rdx,[rip+0x3fd8]        # 0x8320
    4348:	48 8b cf             	mov    rcx,rdi
    434b:	e8 84 fc ff ff       	call   0x3fd4
    4350:	e9 8d 00 00 00       	jmp    0x43e2
    4355:	48 8b 05 34 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f34]        # 0x7290
    435c:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    4360:	75 1d                	jne    0x437f
    4362:	48 8b 05 2f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f2f]        # 0x7298
    4369:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    436d:	75 10                	jne    0x437f
    436f:	48 8d 15 ba 3f 00 00 	lea    rdx,[rip+0x3fba]        # 0x8330
    4376:	eb 62                	jmp    0x43da
    4378:	4c 8d 05 69 3e 00 00 	lea    r8,[rip+0x3e69]        # 0x81e8
    437f:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    4383:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    4387:	48 8d 15 c2 3f 00 00 	lea    rdx,[rip+0x3fc2]        # 0x8350
    438e:	48 8b cf             	mov    rcx,rdi
    4391:	e8 3e fc ff ff       	call   0x3fd4
    4396:	48 83 ed 14          	sub    rbp,0x14
    439a:	74 37                	je     0x43d3
    439c:	48 8d 15 c1 3f 00 00 	lea    rdx,[rip+0x3fc1]        # 0x8364
    43a3:	48 8b cf             	mov    rcx,rdi
    43a6:	e8 29 fc ff ff       	call   0x3fd4
    43ab:	48 85 ed             	test   rbp,rbp
    43ae:	74 23                	je     0x43d3
    43b0:	41 be 01 00 00 00    	mov    r14d,0x1
    43b6:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    43bc:	48 8d 15 a5 3f 00 00 	lea    rdx,[rip+0x3fa5]        # 0x8368
    43c3:	48 8b cf             	mov    rcx,rdi
    43c6:	e8 09 fc ff ff       	call   0x3fd4
    43cb:	49 03 f6             	add    rsi,r14
    43ce:	48 3b f5             	cmp    rsi,rbp
    43d1:	72 e3                	jb     0x43b6
    43d3:	48 8d 15 9a 3f 00 00 	lea    rdx,[rip+0x3f9a]        # 0x8374
    43da:	48 8b cf             	mov    rcx,rdi
    43dd:	e8 f2 fb ff ff       	call   0x3fd4
    43e2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    43e7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    43ec:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    43f1:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    43f6:	48 83 c4 30          	add    rsp,0x30
    43fa:	41 5e                	pop    r14
    43fc:	c3                   	ret
    43fd:	cc                   	int3
    43fe:	cc                   	int3
    43ff:	cc                   	int3
    4400:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    4404:	48 8d 15 6d 3f 00 00 	lea    rdx,[rip+0x3f6d]        # 0x8378
    440b:	e9 c4 fb ff ff       	jmp    0x3fd4
    4410:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4415:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    4419:	48 8d 15 70 3f 00 00 	lea    rdx,[rip+0x3f70]        # 0x8390
    4420:	e9 af fb ff ff       	jmp    0x3fd4
    4425:	cc                   	int3
    4426:	cc                   	int3
    4427:	cc                   	int3
    4428:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    442c:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    4432:	0f 85 8f 00 00 00    	jne    0x44c7
    4438:	41 c1 e8 10          	shr    r8d,0x10
    443c:	41 8b c0             	mov    eax,r8d
    443f:	2d 01 03 00 00       	sub    eax,0x301
    4444:	74 71                	je     0x44b7
    4446:	41 b9 00 01 00 00    	mov    r9d,0x100
    444c:	41 2b c1             	sub    eax,r9d
    444f:	74 59                	je     0x44aa
    4451:	41 2b c1             	sub    eax,r9d
    4454:	74 47                	je     0x449d
    4456:	2d 03 01 00 00       	sub    eax,0x103
    445b:	74 33                	je     0x4490
    445d:	2d ff 03 00 00       	sub    eax,0x3ff
    4462:	74 1f                	je     0x4483
    4464:	83 f8 05             	cmp    eax,0x5
    4467:	74 0d                	je     0x4476
    4469:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    446d:	48 8d 15 04 40 00 00 	lea    rdx,[rip+0x4004]        # 0x8478
    4474:	eb 5c                	jmp    0x44d2
    4476:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    447a:	48 8d 15 4f 3f 00 00 	lea    rdx,[rip+0x3f4f]        # 0x83d0
    4481:	eb 3f                	jmp    0x44c2
    4483:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4487:	48 8d 15 22 3f 00 00 	lea    rdx,[rip+0x3f22]        # 0x83b0
    448e:	eb 32                	jmp    0x44c2
    4490:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4494:	48 8d 15 55 3f 00 00 	lea    rdx,[rip+0x3f55]        # 0x83f0
    449b:	eb 25                	jmp    0x44c2
    449d:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    44a1:	48 8d 15 88 3f 00 00 	lea    rdx,[rip+0x3f88]        # 0x8430
    44a8:	eb 18                	jmp    0x44c2
    44aa:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    44ae:	48 8d 15 9b 3f 00 00 	lea    rdx,[rip+0x3f9b]        # 0x8450
    44b5:	eb 0b                	jmp    0x44c2
    44b7:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    44bb:	48 8d 15 4e 3f 00 00 	lea    rdx,[rip+0x3f4e]        # 0x8410
    44c2:	e9 0d fb ff ff       	jmp    0x3fd4
    44c7:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    44cb:	48 8d 15 ce 3f 00 00 	lea    rdx,[rip+0x3fce]        # 0x84a0
    44d2:	e9 fd fa ff ff       	jmp    0x3fd4
    44d7:	cc                   	int3
    44d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    44e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    44e7:	57                   	push   rdi
    44e8:	41 56                	push   r14
    44ea:	41 57                	push   r15
    44ec:	48 83 ec 70          	sub    rsp,0x70
    44f0:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    44f4:	48 8b fa             	mov    rdi,rdx
    44f7:	33 d2                	xor    edx,edx
    44f9:	45 8a f8             	mov    r15b,r8b
    44fc:	48 8b d9             	mov    rbx,rcx
    44ff:	8b c2                	mov    eax,edx
    4501:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    4504:	74 08                	je     0x450e
    4506:	48 ff c0             	inc    rax
    4509:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    450c:	75 f8                	jne    0x4506
    450e:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    4512:	48 03 f0             	add    rsi,rax
    4515:	48 8b c2             	mov    rax,rdx
    4518:	38 16                	cmp    BYTE PTR [rsi],dl
    451a:	74 08                	je     0x4524
    451c:	48 ff c0             	inc    rax
    451f:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    4522:	75 f8                	jne    0x451c
    4524:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    4528:	4c 03 f0             	add    r14,rax
    452b:	45 84 ff             	test   r15b,r15b
    452e:	74 78                	je     0x45a8
    4530:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    4534:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    453a:	41 3b c1             	cmp    eax,r9d
    453d:	74 48                	je     0x4587
    453f:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    4543:	45 8d 41 05          	lea    r8d,[r9+0x5]
    4547:	41 3b c9             	cmp    ecx,r9d
    454a:	75 05                	jne    0x4551
    454c:	41 3b c0             	cmp    eax,r8d
    454f:	75 36                	jne    0x4587
    4551:	41 3b c0             	cmp    eax,r8d
    4554:	74 05                	je     0x455b
    4556:	41 3b c8             	cmp    ecx,r8d
    4559:	75 4d                	jne    0x45a8
    455b:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    455f:	48 8b cb             	mov    rcx,rbx
    4562:	45 85 c0             	test   r8d,r8d
    4565:	75 14                	jne    0x457b
    4567:	48 8d 15 72 3f 00 00 	lea    rdx,[rip+0x3f72]        # 0x84e0
    456e:	4c 8b c6             	mov    r8,rsi
    4571:	e8 5e fa ff ff       	call   0x3fd4
    4576:	e9 b7 01 00 00       	jmp    0x4732
    457b:	48 8d 15 4e 3e 00 00 	lea    rdx,[rip+0x3e4e]        # 0x83d0
    4582:	e9 78 01 00 00       	jmp    0x46ff
    4587:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    458b:	48 8b cb             	mov    rcx,rbx
    458e:	45 85 c0             	test   r8d,r8d
    4591:	75 09                	jne    0x459c
    4593:	48 8d 15 2e 3f 00 00 	lea    rdx,[rip+0x3f2e]        # 0x84c8
    459a:	eb d2                	jmp    0x456e
    459c:	48 8d 15 0d 3e 00 00 	lea    rdx,[rip+0x3e0d]        # 0x83b0
    45a3:	e9 57 01 00 00       	jmp    0x46ff
    45a8:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    45ac:	4c 8d 05 4d 3f 00 00 	lea    r8,[rip+0x3f4d]        # 0x8500
    45b3:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    45b7:	41 8b d1             	mov    edx,r9d
    45ba:	41 8b c1             	mov    eax,r9d
    45bd:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    45c1:	83 e2 1f             	and    edx,0x1f
    45c4:	c1 e8 05             	shr    eax,0x5
    45c7:	41 c1 e9 0a          	shr    r9d,0xa
    45cb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    45d0:	83 c2 40             	add    edx,0x40
    45d3:	83 e0 1f             	and    eax,0x1f
    45d6:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    45da:	41 83 e1 1f          	and    r9d,0x1f
    45de:	83 c0 40             	add    eax,0x40
    45e1:	ba 16 00 00 00       	mov    edx,0x16
    45e6:	41 83 c1 40          	add    r9d,0x40
    45ea:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    45ee:	e8 01 1d 00 00       	call   0x62f4
    45f3:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    45f7:	4c 8d 05 02 3f 00 00 	lea    r8,[rip+0x3f02]        # 0x8500
    45fe:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    4602:	41 8b c1             	mov    eax,r9d
    4605:	45 8b d1             	mov    r10d,r9d
    4608:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    460c:	c1 e8 05             	shr    eax,0x5
    460f:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    4614:	41 c1 e9 0a          	shr    r9d,0xa
    4618:	41 83 e2 1f          	and    r10d,0x1f
    461c:	83 e0 1f             	and    eax,0x1f
    461f:	41 83 c2 40          	add    r10d,0x40
    4623:	41 83 e1 1f          	and    r9d,0x1f
    4627:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    462c:	83 c0 40             	add    eax,0x40
    462f:	41 83 c1 40          	add    r9d,0x40
    4633:	ba 16 00 00 00       	mov    edx,0x16
    4638:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    463c:	e8 b3 1c 00 00       	call   0x62f4
    4641:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    4645:	75 48                	jne    0x468f
    4647:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    464b:	75 42                	jne    0x468f
    464d:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    4650:	74 3d                	je     0x468f
    4652:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    4656:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    465b:	48 8b cb             	mov    rcx,rbx
    465e:	75 14                	jne    0x4674
    4660:	4c 8b ce             	mov    r9,rsi
    4663:	48 8d 15 ae 3e 00 00 	lea    rdx,[rip+0x3eae]        # 0x8518
    466a:	e8 65 f9 ff ff       	call   0x3fd4
    466f:	e9 be 00 00 00       	jmp    0x4732
    4674:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    4679:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    467e:	48 8d 15 bb 3e 00 00 	lea    rdx,[rip+0x3ebb]        # 0x8540
    4685:	e8 4a f9 ff ff       	call   0x3fd4
    468a:	e9 a3 00 00 00       	jmp    0x4732
    468f:	48 8b cb             	mov    rcx,rbx
    4692:	45 84 ff             	test   r15b,r15b
    4695:	74 6f                	je     0x4706
    4697:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    469b:	75 0c                	jne    0x46a9
    469d:	4c 8b c5             	mov    r8,rbp
    46a0:	48 8d 15 c1 3e 00 00 	lea    rdx,[rip+0x3ec1]        # 0x8568
    46a7:	eb 0c                	jmp    0x46b5
    46a9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    46ae:	48 8d 15 cb 3e 00 00 	lea    rdx,[rip+0x3ecb]        # 0x8580
    46b5:	e8 1a f9 ff ff       	call   0x3fd4
    46ba:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    46be:	48 8b cb             	mov    rcx,rbx
    46c1:	75 0c                	jne    0x46cf
    46c3:	4d 8b c6             	mov    r8,r14
    46c6:	48 8d 15 cb 3e 00 00 	lea    rdx,[rip+0x3ecb]        # 0x8598
    46cd:	eb 0c                	jmp    0x46db
    46cf:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    46d4:	48 8d 15 c5 3e 00 00 	lea    rdx,[rip+0x3ec5]        # 0x85a0
    46db:	e8 f4 f8 ff ff       	call   0x3fd4
    46e0:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    46e4:	48 8b cb             	mov    rcx,rbx
    46e7:	45 85 c0             	test   r8d,r8d
    46ea:	75 0c                	jne    0x46f8
    46ec:	48 8d 15 b5 3e 00 00 	lea    rdx,[rip+0x3eb5]        # 0x85a8
    46f3:	e9 76 fe ff ff       	jmp    0x456e
    46f8:	48 8d 15 21 3c 00 00 	lea    rdx,[rip+0x3c21]        # 0x8320
    46ff:	e8 d0 f8 ff ff       	call   0x3fd4
    4704:	eb 2c                	jmp    0x4732
    4706:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    4709:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    470e:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    4713:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4718:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    471d:	48 8d 15 8c 3e 00 00 	lea    rdx,[rip+0x3e8c]        # 0x85b0
    4724:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    4729:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    472d:	e8 a2 f8 ff ff       	call   0x3fd4
    4732:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    4737:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    473b:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    473f:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    4743:	49 8b e3             	mov    rsp,r11
    4746:	41 5f                	pop    r15
    4748:	41 5e                	pop    r14
    474a:	5f                   	pop    rdi
    474b:	c3                   	ret
    474c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4751:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4756:	57                   	push   rdi
    4757:	48 83 ec 20          	sub    rsp,0x20
    475b:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    475f:	48 8b da             	mov    rbx,rdx
    4762:	83 e8 08             	sub    eax,0x8
    4765:	48 8b f1             	mov    rsi,rcx
    4768:	99                   	cdq
    4769:	83 e2 03             	and    edx,0x3
    476c:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    4770:	8d 3c 02             	lea    edi,[rdx+rax*1]
    4773:	48 8d 15 6e 3e 00 00 	lea    rdx,[rip+0x3e6e]        # 0x85e8
    477a:	c1 ff 02             	sar    edi,0x2
    477d:	e8 52 f8 ff ff       	call   0x3fd4
    4782:	33 c0                	xor    eax,eax
    4784:	66 3b c7             	cmp    ax,di
    4787:	73 23                	jae    0x47ac
    4789:	48 83 c3 08          	add    rbx,0x8
    478d:	0f b7 ff             	movzx  edi,di
    4790:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    4793:	48 8d 15 6e 3e 00 00 	lea    rdx,[rip+0x3e6e]        # 0x8608
    479a:	48 8b ce             	mov    rcx,rsi
    479d:	e8 32 f8 ff ff       	call   0x3fd4
    47a2:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    47a6:	48 83 ef 01          	sub    rdi,0x1
    47aa:	75 e4                	jne    0x4790
    47ac:	48 8d 15 c1 3b 00 00 	lea    rdx,[rip+0x3bc1]        # 0x8374
    47b3:	48 8b ce             	mov    rcx,rsi
    47b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    47bb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    47c0:	48 83 c4 20          	add    rsp,0x20
    47c4:	5f                   	pop    rdi
    47c5:	e9 0a f8 ff ff       	jmp    0x3fd4
    47ca:	cc                   	int3
    47cb:	cc                   	int3
    47cc:	48 83 ec 38          	sub    rsp,0x38
    47d0:	45 84 c0             	test   r8b,r8b
    47d3:	74 15                	je     0x47ea
    47d5:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    47da:	48 8d 15 37 3e 00 00 	lea    rdx,[rip+0x3e37]        # 0x8618
    47e1:	48 83 c4 38          	add    rsp,0x38
    47e5:	e9 ea f7 ff ff       	jmp    0x3fd4
    47ea:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    47ee:	4c 8d 05 03 31 00 00 	lea    r8,[rip+0x3103]        # 0x78f8
    47f5:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    47f9:	4c 8d 15 d0 30 00 00 	lea    r10,[rip+0x30d0]        # 0x78d0
    4800:	4c 8d 0d e1 30 00 00 	lea    r9,[rip+0x30e1]        # 0x78e8
    4807:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    480b:	4d 0f 44 c8          	cmove  r9,r8
    480f:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    4813:	4c 8d 05 a6 30 00 00 	lea    r8,[rip+0x30a6]        # 0x78c0
    481a:	4d 0f 44 c2          	cmove  r8,r10
    481e:	48 8d 15 0b 3e 00 00 	lea    rdx,[rip+0x3e0b]        # 0x8630
    4825:	e8 aa f7 ff ff       	call   0x3fd4
    482a:	48 83 c4 38          	add    rsp,0x38
    482e:	c3                   	ret
    482f:	cc                   	int3
    4830:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    4835:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    483a:	48 8d 15 0f 3e 00 00 	lea    rdx,[rip+0x3e0f]        # 0x8650
    4841:	e9 8e f7 ff ff       	jmp    0x3fd4
    4846:	cc                   	int3
    4847:	cc                   	int3
    4848:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    484c:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    4850:	48 8d 15 19 3e 00 00 	lea    rdx,[rip+0x3e19]        # 0x8670
    4857:	e9 78 f7 ff ff       	jmp    0x3fd4
    485c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4861:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4866:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    486b:	57                   	push   rdi
    486c:	48 83 ec 20          	sub    rsp,0x20
    4870:	48 8b ea             	mov    rbp,rdx
    4873:	48 8b d9             	mov    rbx,rcx
    4876:	48 8d 15 1b 3e 00 00 	lea    rdx,[rip+0x3e1b]        # 0x8698
    487d:	e8 52 f7 ff ff       	call   0x3fd4
    4882:	33 ff                	xor    edi,edi
    4884:	8b f7                	mov    esi,edi
    4886:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    488c:	48 8d 15 d5 3a 00 00 	lea    rdx,[rip+0x3ad5]        # 0x8368
    4893:	48 8b cb             	mov    rcx,rbx
    4896:	e8 39 f7 ff ff       	call   0x3fd4
    489b:	48 ff c6             	inc    rsi
    489e:	48 83 fe 08          	cmp    rsi,0x8
    48a2:	72 e2                	jb     0x4886
    48a4:	48 8d 15 05 3e 00 00 	lea    rdx,[rip+0x3e05]        # 0x86b0
    48ab:	48 8b cb             	mov    rcx,rbx
    48ae:	e8 21 f7 ff ff       	call   0x3fd4
    48b3:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    48b9:	48 8d 15 a8 3a 00 00 	lea    rdx,[rip+0x3aa8]        # 0x8368
    48c0:	48 8b cb             	mov    rcx,rbx
    48c3:	e8 0c f7 ff ff       	call   0x3fd4
    48c8:	48 ff c7             	inc    rdi
    48cb:	48 83 ff 08          	cmp    rdi,0x8
    48cf:	72 e2                	jb     0x48b3
    48d1:	48 8d 15 9c 3a 00 00 	lea    rdx,[rip+0x3a9c]        # 0x8374
    48d8:	48 8b cb             	mov    rcx,rbx
    48db:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    48e0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    48e5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    48ea:	48 83 c4 20          	add    rsp,0x20
    48ee:	5f                   	pop    rdi
    48ef:	e9 e0 f6 ff ff       	jmp    0x3fd4
    48f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    48fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4903:	57                   	push   rdi
    4904:	48 83 ec 30          	sub    rsp,0x30
    4908:	48 8b f2             	mov    rsi,rdx
    490b:	48 8b d9             	mov    rbx,rcx
    490e:	48 8d 15 a3 3d 00 00 	lea    rdx,[rip+0x3da3]        # 0x86b8
    4915:	e8 ba f6 ff ff       	call   0x3fd4
    491a:	33 ff                	xor    edi,edi
    491c:	8b ef                	mov    ebp,edi
    491e:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    4924:	48 8d 15 3d 3a 00 00 	lea    rdx,[rip+0x3a3d]        # 0x8368
    492b:	48 8b cb             	mov    rcx,rbx
    492e:	e8 a1 f6 ff ff       	call   0x3fd4
    4933:	48 ff c5             	inc    rbp
    4936:	48 83 fd 08          	cmp    rbp,0x8
    493a:	72 e2                	jb     0x491e
    493c:	48 8d 15 6d 3d 00 00 	lea    rdx,[rip+0x3d6d]        # 0x86b0
    4943:	48 8b cb             	mov    rcx,rbx
    4946:	e8 89 f6 ff ff       	call   0x3fd4
    494b:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    4951:	48 8d 15 10 3a 00 00 	lea    rdx,[rip+0x3a10]        # 0x8368
    4958:	48 8b cb             	mov    rcx,rbx
    495b:	e8 74 f6 ff ff       	call   0x3fd4
    4960:	48 ff c7             	inc    rdi
    4963:	48 83 ff 08          	cmp    rdi,0x8
    4967:	72 e2                	jb     0x494b
    4969:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    496e:	48 8d 15 5b 3d 00 00 	lea    rdx,[rip+0x3d5b]        # 0x86d0
    4975:	48 8b cb             	mov    rcx,rbx
    4978:	e8 57 f6 ff ff       	call   0x3fd4
    497d:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    4981:	f6 c1 8f             	test   cl,0x8f
    4984:	75 14                	jne    0x499a
    4986:	48 8d 15 53 3d 00 00 	lea    rdx,[rip+0x3d53]        # 0x86e0
    498d:	48 8b cb             	mov    rcx,rbx
    4990:	e8 3f f6 ff ff       	call   0x3fd4
    4995:	e9 a7 00 00 00       	jmp    0x4a41
    499a:	8a c1                	mov    al,cl
    499c:	24 0f                	and    al,0xf
    499e:	3c 02                	cmp    al,0x2
    49a0:	0f 87 88 00 00 00    	ja     0x4a2e
    49a6:	84 c9                	test   cl,cl
    49a8:	0f 88 80 00 00 00    	js     0x4a2e
    49ae:	f6 c1 40             	test   cl,0x40
    49b1:	48 8d 15 f8 2f 00 00 	lea    rdx,[rip+0x2ff8]        # 0x79b0
    49b8:	48 8d 05 09 30 00 00 	lea    rax,[rip+0x3009]        # 0x79c8
    49bf:	48 0f 45 c2          	cmovne rax,rdx
    49c3:	4c 8d 0d c6 2f 00 00 	lea    r9,[rip+0x2fc6]        # 0x7990
    49ca:	f6 c1 20             	test   cl,0x20
    49cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    49d2:	48 8d 15 97 2f 00 00 	lea    rdx,[rip+0x2f97]        # 0x7970
    49d9:	4c 0f 45 ca          	cmovne r9,rdx
    49dd:	4c 8d 05 84 2f 00 00 	lea    r8,[rip+0x2f84]        # 0x7968
    49e4:	f6 c1 10             	test   cl,0x10
    49e7:	48 8d 15 ea 38 00 00 	lea    rdx,[rip+0x38ea]        # 0x82d8
    49ee:	48 8d 0d 63 2f 00 00 	lea    rcx,[rip+0x2f63]        # 0x7958
    49f5:	4c 0f 45 c1          	cmovne r8,rcx
    49f9:	48 8b cb             	mov    rcx,rbx
    49fc:	e8 d3 f5 ff ff       	call   0x3fd4
    4a01:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    4a04:	48 8b cb             	mov    rcx,rbx
    4a07:	24 0f                	and    al,0xf
    4a09:	3c 01                	cmp    al,0x1
    4a0b:	75 0c                	jne    0x4a19
    4a0d:	48 8d 15 f0 3c 00 00 	lea    rdx,[rip+0x3cf0]        # 0x8704
    4a14:	e9 77 ff ff ff       	jmp    0x4990
    4a19:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    4a1e:	48 8d 15 e3 3c 00 00 	lea    rdx,[rip+0x3ce3]        # 0x8708
    4a25:	41 c1 e8 08          	shr    r8d,0x8
    4a29:	41 ff c0             	inc    r8d
    4a2c:	eb 0e                	jmp    0x4a3c
    4a2e:	44 0f b7 c1          	movzx  r8d,cx
    4a32:	48 8d 15 df 3c 00 00 	lea    rdx,[rip+0x3cdf]        # 0x8718
    4a39:	48 8b cb             	mov    rcx,rbx
    4a3c:	e8 93 f5 ff ff       	call   0x3fd4
    4a41:	48 8d 15 2c 39 00 00 	lea    rdx,[rip+0x392c]        # 0x8374
    4a48:	48 8b cb             	mov    rcx,rbx
    4a4b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4a50:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4a55:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4a5a:	48 83 c4 30          	add    rsp,0x30
    4a5e:	5f                   	pop    rdi
    4a5f:	e9 70 f5 ff ff       	jmp    0x3fd4
    4a64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a69:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a6e:	57                   	push   rdi
    4a6f:	48 83 ec 60          	sub    rsp,0x60
    4a73:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    4a78:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    4a7c:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    4a81:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    4a86:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    4a8a:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    4a8e:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    4a92:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    4a97:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    4a9b:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    4aa0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    4aa4:	48 8d 15 85 3c 00 00 	lea    rdx,[rip+0x3c85]        # 0x8730
    4aab:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    4ab0:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    4ab5:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    4ab9:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    4abd:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    4ac1:	e8 0e f5 ff ff       	call   0x3fd4
    4ac6:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    4acb:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    4ad0:	48 83 c4 60          	add    rsp,0x60
    4ad4:	5f                   	pop    rdi
    4ad5:	c3                   	ret
    4ad6:	cc                   	int3
    4ad7:	cc                   	int3
    4ad8:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    4add:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4ae2:	48 8d 15 af 3c 00 00 	lea    rdx,[rip+0x3caf]        # 0x8798
    4ae9:	e9 e6 f4 ff ff       	jmp    0x3fd4
    4aee:	cc                   	int3
    4aef:	cc                   	int3
    4af0:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4af5:	48 8d 15 bc 3c 00 00 	lea    rdx,[rip+0x3cbc]        # 0x87b8
    4afc:	e9 d3 f4 ff ff       	jmp    0x3fd4
    4b01:	cc                   	int3
    4b02:	cc                   	int3
    4b03:	cc                   	int3
    4b04:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4b09:	48 8d 15 c0 3c 00 00 	lea    rdx,[rip+0x3cc0]        # 0x87d0
    4b10:	e9 bf f4 ff ff       	jmp    0x3fd4
    4b15:	cc                   	int3
    4b16:	cc                   	int3
    4b17:	cc                   	int3
    4b18:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    4b1c:	48 8d 15 c5 3c 00 00 	lea    rdx,[rip+0x3cc5]        # 0x87e8
    4b23:	e9 ac f4 ff ff       	jmp    0x3fd4
    4b28:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    4b2d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4b32:	48 8d 15 cf 3c 00 00 	lea    rdx,[rip+0x3ccf]        # 0x8808
    4b39:	e9 96 f4 ff ff       	jmp    0x3fd4
    4b3e:	cc                   	int3
    4b3f:	cc                   	int3
    4b40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4b4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b4f:	57                   	push   rdi
    4b50:	48 83 ec 30          	sub    rsp,0x30
    4b54:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    4b59:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    4b5d:	49 83 e9 0a          	sub    r9,0xa
    4b61:	48 8b f1             	mov    rsi,rcx
    4b64:	49 d1 e9             	shr    r9,1
    4b67:	b9 01 00 00 00       	mov    ecx,0x1
    4b6c:	48 8b fa             	mov    rdi,rdx
    4b6f:	66 44 3b c9          	cmp    r9w,cx
    4b73:	72 2d                	jb     0x4ba2
    4b75:	41 0f b7 c1          	movzx  eax,r9w
    4b79:	33 ed                	xor    ebp,ebp
    4b7b:	2b c1                	sub    eax,ecx
    4b7d:	48 63 d0             	movsxd rdx,eax
    4b80:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    4b85:	74 1b                	je     0x4ba2
    4b87:	41 0f b7 d9          	movzx  ebx,r9w
    4b8b:	4d 8b c2             	mov    r8,r10
    4b8e:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    4b95:	00 
    4b96:	e8 79 25 00 00       	call   0x7114
    4b9b:	4c 8b d0             	mov    r10,rax
    4b9e:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    4ba2:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    4ba6:	48 8d 15 7b 3c 00 00 	lea    rdx,[rip+0x3c7b]        # 0x8828
    4bad:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    4bb2:	48 8b ce             	mov    rcx,rsi
    4bb5:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    4bba:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    4bbf:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4bc3:	e8 0c f4 ff ff       	call   0x3fd4
    4bc8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4bcd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4bd2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4bd7:	48 83 c4 30          	add    rsp,0x30
    4bdb:	5f                   	pop    rdi
    4bdc:	c3                   	ret
    4bdd:	cc                   	int3
    4bde:	cc                   	int3
    4bdf:	cc                   	int3
    4be0:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4be5:	48 8d 15 7c 3c 00 00 	lea    rdx,[rip+0x3c7c]        # 0x8868
    4bec:	e9 e3 f3 ff ff       	jmp    0x3fd4
    4bf1:	cc                   	int3
    4bf2:	cc                   	int3
    4bf3:	cc                   	int3
    4bf4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4bf9:	57                   	push   rdi
    4bfa:	48 83 ec 40          	sub    rsp,0x40
    4bfe:	48 8b fa             	mov    rdi,rdx
    4c01:	48 8b d9             	mov    rbx,rcx
    4c04:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    4c08:	83 fa 09             	cmp    edx,0x9
    4c0b:	77 7a                	ja     0x4c87
    4c0d:	74 6c                	je     0x4c7b
    4c0f:	8b ca                	mov    ecx,edx
    4c11:	83 e9 01             	sub    ecx,0x1
    4c14:	74 59                	je     0x4c6f
    4c16:	83 e9 01             	sub    ecx,0x1
    4c19:	74 48                	je     0x4c63
    4c1b:	83 e9 01             	sub    ecx,0x1
    4c1e:	74 37                	je     0x4c57
    4c20:	83 e9 03             	sub    ecx,0x3
    4c23:	74 26                	je     0x4c4b
    4c25:	83 e9 01             	sub    ecx,0x1
    4c28:	74 15                	je     0x4c3f
    4c2a:	83 f9 01             	cmp    ecx,0x1
    4c2d:	0f 85 82 00 00 00    	jne    0x4cb5
    4c33:	48 8d 15 3e 32 00 00 	lea    rdx,[rip+0x323e]        # 0x7e78
    4c3a:	e9 1c 01 00 00       	jmp    0x4d5b
    4c3f:	48 8d 15 1a 32 00 00 	lea    rdx,[rip+0x321a]        # 0x7e60
    4c46:	e9 10 01 00 00       	jmp    0x4d5b
    4c4b:	48 8d 15 f6 31 00 00 	lea    rdx,[rip+0x31f6]        # 0x7e48
    4c52:	e9 04 01 00 00       	jmp    0x4d5b
    4c57:	48 8d 15 da 31 00 00 	lea    rdx,[rip+0x31da]        # 0x7e38
    4c5e:	e9 f8 00 00 00       	jmp    0x4d5b
    4c63:	48 8d 15 ae 31 00 00 	lea    rdx,[rip+0x31ae]        # 0x7e18
    4c6a:	e9 ec 00 00 00       	jmp    0x4d5b
    4c6f:	48 8d 15 8a 31 00 00 	lea    rdx,[rip+0x318a]        # 0x7e00
    4c76:	e9 e0 00 00 00       	jmp    0x4d5b
    4c7b:	48 8d 15 16 32 00 00 	lea    rdx,[rip+0x3216]        # 0x7e98
    4c82:	e9 d7 00 00 00       	jmp    0x4d5e
    4c87:	8b ca                	mov    ecx,edx
    4c89:	83 e9 0a             	sub    ecx,0xa
    4c8c:	0f 84 c2 00 00 00    	je     0x4d54
    4c92:	83 e9 01             	sub    ecx,0x1
    4c95:	0f 84 b0 00 00 00    	je     0x4d4b
    4c9b:	83 e9 03             	sub    ecx,0x3
    4c9e:	0f 84 9e 00 00 00    	je     0x4d42
    4ca4:	81 e9 ce 00 00 00    	sub    ecx,0xce
    4caa:	0f 84 89 00 00 00    	je     0x4d39
    4cb0:	83 f9 04             	cmp    ecx,0x4
    4cb3:	74 7b                	je     0x4d30
    4cb5:	80 fa fe             	cmp    dl,0xfe
    4cb8:	75 47                	jne    0x4d01
    4cba:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    4cbd:	3c 01                	cmp    al,0x1
    4cbf:	75 26                	jne    0x4ce7
    4cc1:	48 8d 15 e8 3b 00 00 	lea    rdx,[rip+0x3be8]        # 0x88b0
    4cc8:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    4ccc:	48 8b cb             	mov    rcx,rbx
    4ccf:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    4cd4:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    4cd9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4cdd:	e8 f2 f2 ff ff       	call   0x3fd4
    4ce2:	e9 a5 00 00 00       	jmp    0x4d8c
    4ce7:	3c 02                	cmp    al,0x2
    4ce9:	75 09                	jne    0x4cf4
    4ceb:	48 8d 15 0e 3c 00 00 	lea    rdx,[rip+0x3c0e]        # 0x8900
    4cf2:	eb d4                	jmp    0x4cc8
    4cf4:	3c 03                	cmp    al,0x3
    4cf6:	75 09                	jne    0x4d01
    4cf8:	48 8d 15 41 3c 00 00 	lea    rdx,[rip+0x3c41]        # 0x8940
    4cff:	eb c7                	jmp    0x4cc8
    4d01:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    4d05:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    4d09:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    4d0e:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    4d13:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4d17:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    4d1b:	48 8b cb             	mov    rcx,rbx
    4d1e:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    4d22:	48 8d 15 67 3c 00 00 	lea    rdx,[rip+0x3c67]        # 0x8990
    4d29:	e8 a6 f2 ff ff       	call   0x3fd4
    4d2e:	eb 5c                	jmp    0x4d8c
    4d30:	48 8d 15 e1 31 00 00 	lea    rdx,[rip+0x31e1]        # 0x7f18
    4d37:	eb 22                	jmp    0x4d5b
    4d39:	48 8d 15 b8 31 00 00 	lea    rdx,[rip+0x31b8]        # 0x7ef8
    4d40:	eb 19                	jmp    0x4d5b
    4d42:	48 8d 15 97 31 00 00 	lea    rdx,[rip+0x3197]        # 0x7ee0
    4d49:	eb 10                	jmp    0x4d5b
    4d4b:	48 8d 15 6e 31 00 00 	lea    rdx,[rip+0x316e]        # 0x7ec0
    4d52:	eb 07                	jmp    0x4d5b
    4d54:	48 8d 15 4d 31 00 00 	lea    rdx,[rip+0x314d]        # 0x7ea8
    4d5b:	48 8b cb             	mov    rcx,rbx
    4d5e:	e8 71 f2 ff ff       	call   0x3fd4
    4d63:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    4d67:	48 8d 15 12 3b 00 00 	lea    rdx,[rip+0x3b12]        # 0x8880
    4d6e:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    4d72:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    4d77:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    4d7c:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4d80:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4d84:	48 8b cb             	mov    rcx,rbx
    4d87:	e8 48 f2 ff ff       	call   0x3fd4
    4d8c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4d91:	48 83 c4 40          	add    rsp,0x40
    4d95:	5f                   	pop    rdi
    4d96:	c3                   	ret
    4d97:	cc                   	int3
    4d98:	48 83 ec 38          	sub    rsp,0x38
    4d9c:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    4da0:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    4da5:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    4daa:	48 8d 15 27 3c 00 00 	lea    rdx,[rip+0x3c27]        # 0x89d8
    4db1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4db5:	e8 1a f2 ff ff       	call   0x3fd4
    4dba:	48 83 c4 38          	add    rsp,0x38
    4dbe:	c3                   	ret
    4dbf:	cc                   	int3
    4dc0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    4dc4:	48 8d 15 3d 3c 00 00 	lea    rdx,[rip+0x3c3d]        # 0x8a08
    4dcb:	e9 04 f2 ff ff       	jmp    0x3fd4
    4dd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4dd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4dda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4ddf:	57                   	push   rdi
    4de0:	48 83 ec 20          	sub    rsp,0x20
    4de4:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    4de8:	bd 20 00 00 00       	mov    ebp,0x20
    4ded:	48 8b fa             	mov    rdi,rdx
    4df0:	48 8b f1             	mov    rsi,rcx
    4df3:	48 8d 15 26 3c 00 00 	lea    rdx,[rip+0x3c26]        # 0x8a20
    4dfa:	8d 45 e6             	lea    eax,[rbp-0x1a]
    4dfd:	0f 46 e8             	cmovbe ebp,eax
    4e00:	e8 cf f1 ff ff       	call   0x3fd4
    4e05:	33 db                	xor    ebx,ebx
    4e07:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    4e0d:	48 8d 15 54 35 00 00 	lea    rdx,[rip+0x3554]        # 0x8368
    4e14:	48 8b ce             	mov    rcx,rsi
    4e17:	e8 b8 f1 ff ff       	call   0x3fd4
    4e1c:	48 ff c3             	inc    rbx
    4e1f:	48 3b dd             	cmp    rbx,rbp
    4e22:	72 e3                	jb     0x4e07
    4e24:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    4e29:	48 8d 15 00 3c 00 00 	lea    rdx,[rip+0x3c00]        # 0x8a30
    4e30:	48 8b ce             	mov    rcx,rsi
    4e33:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4e38:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4e3d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4e42:	48 83 c4 20          	add    rsp,0x20
    4e46:	5f                   	pop    rdi
    4e47:	e9 88 f1 ff ff       	jmp    0x3fd4
    4e4c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4e51:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4e56:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4e5b:	55                   	push   rbp
    4e5c:	56                   	push   rsi
    4e5d:	57                   	push   rdi
    4e5e:	41 54                	push   r12
    4e60:	41 55                	push   r13
    4e62:	41 56                	push   r14
    4e64:	41 57                	push   r15
    4e66:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    4e6d:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    4e71:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    4e75:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    4e7a:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    4e7f:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    4e83:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    4e87:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    4e8b:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    4e8f:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    4e94:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    4e99:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    4e9e:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    4ea3:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    4ea8:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    4eac:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    4eb3:	00 
    4eb4:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    4ebb:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    4ec2:	00 
    4ec3:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    4ec8:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    4ecc:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    4ed0:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    4ed4:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    4ed8:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    4edc:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    4ee1:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    4ee6:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    4eeb:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    4ef0:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    4ef4:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    4efb:	00 
    4efc:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    4f00:	48 8d 15 59 3b 00 00 	lea    rdx,[rip+0x3b59]        # 0x8a60
    4f07:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    4f0b:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4f12:	00 
    4f13:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4f17:	e8 b8 f0 ff ff       	call   0x3fd4
    4f1c:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    4f23:	00 
    4f24:	48 81 c4 90 00 00 00 	add    rsp,0x90
    4f2b:	41 5f                	pop    r15
    4f2d:	41 5e                	pop    r14
    4f2f:	41 5d                	pop    r13
    4f31:	41 5c                	pop    r12
    4f33:	5f                   	pop    rdi
    4f34:	5e                   	pop    rsi
    4f35:	5d                   	pop    rbp
    4f36:	c3                   	ret
    4f37:	cc                   	int3
    4f38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f42:	57                   	push   rdi
    4f43:	48 83 ec 30          	sub    rsp,0x30
    4f47:	48 8b f2             	mov    rsi,rdx
    4f4a:	41 8a d8             	mov    bl,r8b
    4f4d:	48 8d 15 9c 3b 00 00 	lea    rdx,[rip+0x3b9c]        # 0x8af0
    4f54:	48 8b f9             	mov    rdi,rcx
    4f57:	e8 78 f0 ff ff       	call   0x3fd4
    4f5c:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    4f60:	48 8d 15 d9 3a 00 00 	lea    rdx,[rip+0x3ad9]        # 0x8a40
    4f67:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    4f6c:	48 8b cf             	mov    rcx,rdi
    4f6f:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    4f74:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    4f79:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4f7d:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    4f82:	e8 4d f0 ff ff       	call   0x3fd4
    4f87:	48 8b cf             	mov    rcx,rdi
    4f8a:	84 db                	test   bl,bl
    4f8c:	0f 85 08 01 00 00    	jne    0x509a
    4f92:	48 8d 1d cb 33 00 00 	lea    rbx,[rip+0x33cb]        # 0x8364
    4f99:	48 8b d3             	mov    rdx,rbx
    4f9c:	e8 33 f0 ff ff       	call   0x3fd4
    4fa1:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    4fa6:	48 8b cf             	mov    rcx,rdi
    4fa9:	75 09                	jne    0x4fb4
    4fab:	48 8d 15 2e 2a 00 00 	lea    rdx,[rip+0x2a2e]        # 0x79e0
    4fb2:	eb 0e                	jmp    0x4fc2
    4fb4:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    4fb9:	75 0e                	jne    0x4fc9
    4fbb:	48 8d 15 16 2a 00 00 	lea    rdx,[rip+0x2a16]        # 0x79d8
    4fc2:	e8 0d f0 ff ff       	call   0x3fd4
    4fc7:	eb 11                	jmp    0x4fda
    4fc9:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    4fce:	48 8d 15 33 37 00 00 	lea    rdx,[rip+0x3733]        # 0x8708
    4fd5:	e8 fa ef ff ff       	call   0x3fd4
    4fda:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    4fde:	48 8d 05 03 2a 00 00 	lea    rax,[rip+0x2a03]        # 0x79e8
    4fe5:	4c 8d 05 14 3b 00 00 	lea    r8,[rip+0x3b14]        # 0x8b00
    4fec:	48 8b cf             	mov    rcx,rdi
    4fef:	4c 0f 45 c0          	cmovne r8,rax
    4ff3:	48 8d 15 16 3b 00 00 	lea    rdx,[rip+0x3b16]        # 0x8b10
    4ffa:	e8 d5 ef ff ff       	call   0x3fd4
    4fff:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    5003:	48 8d 15 36 3a 00 00 	lea    rdx,[rip+0x3a36]        # 0x8a40
    500a:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    500e:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    5013:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    5018:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    501c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    5020:	48 8b cf             	mov    rcx,rdi
    5023:	e8 ac ef ff ff       	call   0x3fd4
    5028:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    502d:	75 68                	jne    0x5097
    502f:	48 8b d3             	mov    rdx,rbx
    5032:	48 8b cf             	mov    rcx,rdi
    5035:	e8 9a ef ff ff       	call   0x3fd4
    503a:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    503e:	48 8d 15 fb 39 00 00 	lea    rdx,[rip+0x39fb]        # 0x8a40
    5045:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    5049:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    504e:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    5053:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5057:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    505b:	48 8b cf             	mov    rcx,rdi
    505e:	e8 71 ef ff ff       	call   0x3fd4
    5063:	48 8b d3             	mov    rdx,rbx
    5066:	48 8b cf             	mov    rcx,rdi
    5069:	e8 66 ef ff ff       	call   0x3fd4
    506e:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    5072:	48 8d 15 c7 39 00 00 	lea    rdx,[rip+0x39c7]        # 0x8a40
    5079:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    507d:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    5082:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    5087:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    508b:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    508f:	48 8b cf             	mov    rcx,rdi
    5092:	e8 3d ef ff ff       	call   0x3fd4
    5097:	48 8b cf             	mov    rcx,rdi
    509a:	48 8d 15 d3 32 00 00 	lea    rdx,[rip+0x32d3]        # 0x8374
    50a1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    50a6:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    50ab:	48 83 c4 30          	add    rsp,0x30
    50af:	5f                   	pop    rdi
    50b0:	e9 1f ef ff ff       	jmp    0x3fd4
    50b5:	cc                   	int3
    50b6:	cc                   	int3
    50b7:	cc                   	int3
    50b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    50bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    50c2:	57                   	push   rdi
    50c3:	48 83 ec 20          	sub    rsp,0x20
    50c7:	48 8b f2             	mov    rsi,rdx
    50ca:	41 8a d8             	mov    bl,r8b
    50cd:	48 8d 15 4c 3a 00 00 	lea    rdx,[rip+0x3a4c]        # 0x8b20
    50d4:	48 8b f9             	mov    rdi,rcx
    50d7:	e8 f8 ee ff ff       	call   0x3fd4
    50dc:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    50e0:	48 8b cf             	mov    rcx,rdi
    50e3:	e8 64 fd ff ff       	call   0x4e4c
    50e8:	48 8b cf             	mov    rcx,rdi
    50eb:	84 db                	test   bl,bl
    50ed:	0f 85 ac 00 00 00    	jne    0x519f
    50f3:	48 8d 15 6a 32 00 00 	lea    rdx,[rip+0x326a]        # 0x8364
    50fa:	e8 d5 ee ff ff       	call   0x3fd4
    50ff:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    5104:	48 8b cf             	mov    rcx,rdi
    5107:	75 09                	jne    0x5112
    5109:	48 8d 15 d0 28 00 00 	lea    rdx,[rip+0x28d0]        # 0x79e0
    5110:	eb 0e                	jmp    0x5120
    5112:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    5117:	75 0e                	jne    0x5127
    5119:	48 8d 15 b8 28 00 00 	lea    rdx,[rip+0x28b8]        # 0x79d8
    5120:	e8 af ee ff ff       	call   0x3fd4
    5125:	eb 11                	jmp    0x5138
    5127:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    512c:	48 8d 15 d5 35 00 00 	lea    rdx,[rip+0x35d5]        # 0x8708
    5133:	e8 9c ee ff ff       	call   0x3fd4
    5138:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    513c:	85 c9                	test   ecx,ecx
    513e:	74 1a                	je     0x515a
    5140:	83 f9 01             	cmp    ecx,0x1
    5143:	48 8b cf             	mov    rcx,rdi
    5146:	74 09                	je     0x5151
    5148:	48 8d 15 31 3a 00 00 	lea    rdx,[rip+0x3a31]        # 0x8b80
    514f:	eb 13                	jmp    0x5164
    5151:	48 8d 15 f0 39 00 00 	lea    rdx,[rip+0x39f0]        # 0x8b48
    5158:	eb 0a                	jmp    0x5164
    515a:	48 8d 15 cf 39 00 00 	lea    rdx,[rip+0x39cf]        # 0x8b30
    5161:	48 8b cf             	mov    rcx,rdi
    5164:	e8 6b ee ff ff       	call   0x3fd4
    5169:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    516d:	48 8b cf             	mov    rcx,rdi
    5170:	e8 d7 fc ff ff       	call   0x4e4c
    5175:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    517a:	75 20                	jne    0x519c
    517c:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    5181:	48 8d 15 48 35 00 00 	lea    rdx,[rip+0x3548]        # 0x86d0
    5188:	48 8b cf             	mov    rcx,rdi
    518b:	e8 44 ee ff ff       	call   0x3fd4
    5190:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    5194:	48 8b cf             	mov    rcx,rdi
    5197:	e8 b0 fc ff ff       	call   0x4e4c
    519c:	48 8b cf             	mov    rcx,rdi
    519f:	48 8d 15 ce 31 00 00 	lea    rdx,[rip+0x31ce]        # 0x8374
    51a6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    51ab:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    51b0:	48 83 c4 20          	add    rsp,0x20
    51b4:	5f                   	pop    rdi
    51b5:	e9 1a ee ff ff       	jmp    0x3fd4
    51ba:	cc                   	int3
    51bb:	cc                   	int3
    51bc:	48 83 ec 48          	sub    rsp,0x48
    51c0:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    51c4:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    51c8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    51cc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    51d1:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    51d5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    51da:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    51de:	48 8d 15 cb 39 00 00 	lea    rdx,[rip+0x39cb]        # 0x8bb0
    51e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51ea:	e8 e5 ed ff ff       	call   0x3fd4
    51ef:	48 83 c4 48          	add    rsp,0x48
    51f3:	c3                   	ret
    51f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    51fe:	57                   	push   rdi
    51ff:	48 83 ec 20          	sub    rsp,0x20
    5203:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    5208:	48 8b f2             	mov    rsi,rdx
    520b:	48 8b d9             	mov    rbx,rcx
    520e:	45 85 c0             	test   r8d,r8d
    5211:	74 48                	je     0x525b
    5213:	41 83 e8 01          	sub    r8d,0x1
    5217:	74 3b                	je     0x5254
    5219:	41 83 e8 01          	sub    r8d,0x1
    521d:	74 2e                	je     0x524d
    521f:	41 83 e8 01          	sub    r8d,0x1
    5223:	74 21                	je     0x5246
    5225:	41 83 e8 01          	sub    r8d,0x1
    5229:	74 14                	je     0x523f
    522b:	41 83 f8 01          	cmp    r8d,0x1
    522f:	74 07                	je     0x5238
    5231:	bf 78 00 00 00       	mov    edi,0x78
    5236:	eb 28                	jmp    0x5260
    5238:	bf 53 00 00 00       	mov    edi,0x53
    523d:	eb 21                	jmp    0x5260
    523f:	bf 4d 00 00 00       	mov    edi,0x4d
    5244:	eb 1a                	jmp    0x5260
    5246:	bf 4f 00 00 00       	mov    edi,0x4f
    524b:	eb 13                	jmp    0x5260
    524d:	bf 45 00 00 00       	mov    edi,0x45
    5252:	eb 0c                	jmp    0x5260
    5254:	bf 4e 00 00 00       	mov    edi,0x4e
    5259:	eb 05                	jmp    0x5260
    525b:	bf 44 00 00 00       	mov    edi,0x44
    5260:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    5264:	4d 85 c0             	test   r8,r8
    5267:	75 0e                	jne    0x5277
    5269:	48 8d 15 90 39 00 00 	lea    rdx,[rip+0x3990]        # 0x8c00
    5270:	e8 5f ed ff ff       	call   0x3fd4
    5275:	eb 0c                	jmp    0x5283
    5277:	48 8d 15 a2 39 00 00 	lea    rdx,[rip+0x39a2]        # 0x8c20
    527e:	e8 51 ed ff ff       	call   0x3fd4
    5283:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    5286:	48 8b cb             	mov    rcx,rbx
    5289:	84 c0                	test   al,al
    528b:	75 0e                	jne    0x529b
    528d:	48 8d 15 a4 39 00 00 	lea    rdx,[rip+0x39a4]        # 0x8c38
    5294:	e8 3b ed ff ff       	call   0x3fd4
    5299:	eb 10                	jmp    0x52ab
    529b:	44 0f b6 c0          	movzx  r8d,al
    529f:	48 8d 15 aa 39 00 00 	lea    rdx,[rip+0x39aa]        # 0x8c50
    52a6:	e8 29 ed ff ff       	call   0x3fd4
    52ab:	44 8b c7             	mov    r8d,edi
    52ae:	48 8d 15 a3 39 00 00 	lea    rdx,[rip+0x39a3]        # 0x8c58
    52b5:	48 8b cb             	mov    rcx,rbx
    52b8:	e8 17 ed ff ff       	call   0x3fd4
    52bd:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    52c1:	85 c9                	test   ecx,ecx
    52c3:	74 36                	je     0x52fb
    52c5:	83 e9 01             	sub    ecx,0x1
    52c8:	74 28                	je     0x52f2
    52ca:	83 e9 01             	sub    ecx,0x1
    52cd:	74 1a                	je     0x52e9
    52cf:	83 f9 01             	cmp    ecx,0x1
    52d2:	48 8b cb             	mov    rcx,rbx
    52d5:	74 09                	je     0x52e0
    52d7:	48 8d 15 a6 39 00 00 	lea    rdx,[rip+0x39a6]        # 0x8c84
    52de:	eb 25                	jmp    0x5305
    52e0:	48 8d 15 95 39 00 00 	lea    rdx,[rip+0x3995]        # 0x8c7c
    52e7:	eb 1c                	jmp    0x5305
    52e9:	48 8d 15 80 39 00 00 	lea    rdx,[rip+0x3980]        # 0x8c70
    52f0:	eb 10                	jmp    0x5302
    52f2:	48 8d 15 6f 39 00 00 	lea    rdx,[rip+0x396f]        # 0x8c68
    52f9:	eb 07                	jmp    0x5302
    52fb:	48 8d 15 5e 39 00 00 	lea    rdx,[rip+0x395e]        # 0x8c60
    5302:	48 8b cb             	mov    rcx,rbx
    5305:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    530a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    530f:	48 83 c4 20          	add    rsp,0x20
    5313:	5f                   	pop    rdi
    5314:	e9 bb ec ff ff       	jmp    0x3fd4
    5319:	cc                   	int3
    531a:	cc                   	int3
    531b:	cc                   	int3
    531c:	48 8b c4             	mov    rax,rsp
    531f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5323:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5327:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    532b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    532f:	41 56                	push   r14
    5331:	48 83 ec 20          	sub    rsp,0x20
    5335:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    533a:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    533e:	48 8b f2             	mov    rsi,rdx
    5341:	48 8b d9             	mov    rbx,rcx
    5344:	48 8d 15 45 39 00 00 	lea    rdx,[rip+0x3945]        # 0x8c90
    534b:	e8 84 ec ff ff       	call   0x3fd4
    5350:	45 33 f6             	xor    r14d,r14d
    5353:	41 8b fe             	mov    edi,r14d
    5356:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    535c:	48 8d 15 05 30 00 00 	lea    rdx,[rip+0x3005]        # 0x8368
    5363:	48 8b cb             	mov    rcx,rbx
    5366:	e8 69 ec ff ff       	call   0x3fd4
    536b:	48 ff c7             	inc    rdi
    536e:	48 83 ff 08          	cmp    rdi,0x8
    5372:	72 e2                	jb     0x5356
    5374:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    5378:	48 8d 2d d9 26 00 00 	lea    rbp,[rip+0x26d9]        # 0x7a58
    537f:	40 f6 c7 02          	test   dil,0x2
    5383:	4c 8d 05 de 26 00 00 	lea    r8,[rip+0x26de]        # 0x7a68
    538a:	48 8d 15 7f 37 00 00 	lea    rdx,[rip+0x377f]        # 0x8b10
    5391:	48 8b cb             	mov    rcx,rbx
    5394:	4c 0f 45 c5          	cmovne r8,rbp
    5398:	e8 37 ec ff ff       	call   0x3fd4
    539d:	40 f6 c7 08          	test   dil,0x8
    53a1:	4c 8d 05 c0 26 00 00 	lea    r8,[rip+0x26c0]        # 0x7a68
    53a8:	48 8b cb             	mov    rcx,rbx
    53ab:	4c 0f 45 c5          	cmovne r8,rbp
    53af:	48 8d 2d ea 31 00 00 	lea    rbp,[rip+0x31ea]        # 0x85a0
    53b6:	48 8b d5             	mov    rdx,rbp
    53b9:	e8 16 ec ff ff       	call   0x3fd4
    53be:	b8 00 08 00 00       	mov    eax,0x800
    53c3:	66 85 f8             	test   ax,di
    53c6:	74 09                	je     0x53d1
    53c8:	4c 8d 05 99 26 00 00 	lea    r8,[rip+0x2699]        # 0x7a68
    53cf:	eb 18                	jmp    0x53e9
    53d1:	b8 00 10 00 00       	mov    eax,0x1000
    53d6:	4c 8d 05 a3 26 00 00 	lea    r8,[rip+0x26a3]        # 0x7a80
    53dd:	66 85 f8             	test   ax,di
    53e0:	75 07                	jne    0x53e9
    53e2:	4c 8d 05 cf 38 00 00 	lea    r8,[rip+0x38cf]        # 0x8cb8
    53e9:	48 8b d5             	mov    rdx,rbp
    53ec:	48 8b cb             	mov    rcx,rbx
    53ef:	e8 e0 eb ff ff       	call   0x3fd4
    53f4:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    53f9:	48 8d 05 e0 25 00 00 	lea    rax,[rip+0x25e0]        # 0x79e0
    5400:	4c 8d 05 c1 38 00 00 	lea    r8,[rip+0x38c1]        # 0x8cc8
    5407:	48 8b cb             	mov    rcx,rbx
    540a:	4c 0f 44 c0          	cmove  r8,rax
    540e:	48 8d 15 cb 38 00 00 	lea    rdx,[rip+0x38cb]        # 0x8ce0
    5415:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    541a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    541f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5424:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5429:	48 83 c4 20          	add    rsp,0x20
    542d:	41 5e                	pop    r14
    542f:	e9 a0 eb ff ff       	jmp    0x3fd4
    5434:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    5439:	48 8d 15 a8 38 00 00 	lea    rdx,[rip+0x38a8]        # 0x8ce8
    5440:	e9 8f eb ff ff       	jmp    0x3fd4
    5445:	cc                   	int3
    5446:	cc                   	int3
    5447:	cc                   	int3
    5448:	40 53                	rex push rbx
    544a:	48 83 ec 40          	sub    rsp,0x40
    544e:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    5452:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    5457:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    545c:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    5460:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    5465:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    546a:	48 8d 15 8f 38 00 00 	lea    rdx,[rip+0x388f]        # 0x8d00
    5471:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    5475:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    547a:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    547f:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    5483:	e8 4c eb ff ff       	call   0x3fd4
    5488:	48 83 c4 40          	add    rsp,0x40
    548c:	5b                   	pop    rbx
    548d:	c3                   	ret
    548e:	cc                   	int3
    548f:	cc                   	int3
    5490:	40 53                	rex push rbx
    5492:	48 83 ec 50          	sub    rsp,0x50
    5496:	48 83 c2 04          	add    rdx,0x4
    549a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    549f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    54a4:	48 8b d9             	mov    rbx,rcx
    54a7:	48 3b c2             	cmp    rax,rdx
    54aa:	74 10                	je     0x54bc
    54ac:	41 b8 20 00 00 00    	mov    r8d,0x20
    54b2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    54b7:	e8 c4 ad ff ff       	call   0x280
    54bc:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    54c1:	48 8b cb             	mov    rcx,rbx
    54c4:	48 8d 15 7d 38 00 00 	lea    rdx,[rip+0x387d]        # 0x8d48
    54cb:	e8 04 eb ff ff       	call   0x3fd4
    54d0:	48 83 c4 50          	add    rsp,0x50
    54d4:	5b                   	pop    rbx
    54d5:	c3                   	ret
    54d6:	cc                   	int3
    54d7:	cc                   	int3
    54d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54dd:	57                   	push   rdi
    54de:	48 83 ec 50          	sub    rsp,0x50
    54e2:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    54e6:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    54eb:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    54f0:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    54f4:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    54f8:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    54fd:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    5502:	48 8d 15 57 38 00 00 	lea    rdx,[rip+0x3857]        # 0x8d60
    5509:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    550d:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    5512:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    5517:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    551b:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    551f:	e8 b0 ea ff ff       	call   0x3fd4
    5524:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5529:	48 83 c4 50          	add    rsp,0x50
    552d:	5f                   	pop    rdi
    552e:	c3                   	ret
    552f:	cc                   	int3
    5530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5535:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    553a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    553f:	57                   	push   rdi
    5540:	41 56                	push   r14
    5542:	41 57                	push   r15
    5544:	48 83 ec 30          	sub    rsp,0x30
    5548:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    554c:	4c 8b f2             	mov    r14,rdx
    554f:	83 ef 05             	sub    edi,0x5
    5552:	48 8d 15 67 38 00 00 	lea    rdx,[rip+0x3867]        # 0x8dc0
    5559:	c1 ef 04             	shr    edi,0x4
    555c:	48 8b e9             	mov    rbp,rcx
    555f:	e8 70 ea ff ff       	call   0x3fd4
    5564:	33 db                	xor    ebx,ebx
    5566:	85 ff                	test   edi,edi
    5568:	74 6c                	je     0x55d6
    556a:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    556e:	49 8d 76 07          	lea    rsi,[r14+0x7]
    5572:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    5577:	75 2a                	jne    0x55a3
    5579:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    557c:	48 8d 15 bd 34 00 00 	lea    rdx,[rip+0x34bd]        # 0x8a40
    5583:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    5587:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    558c:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    5591:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5595:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    5599:	48 8b cd             	mov    rcx,rbp
    559c:	e8 33 ea ff ff       	call   0x3fd4
    55a1:	eb 15                	jmp    0x55b8
    55a3:	8b c3                	mov    eax,ebx
    55a5:	49 8d 56 05          	lea    rdx,[r14+0x5]
    55a9:	48 c1 e0 04          	shl    rax,0x4
    55ad:	48 8b cd             	mov    rcx,rbp
    55b0:	48 03 d0             	add    rdx,rax
    55b3:	e8 94 f8 ff ff       	call   0x4e4c
    55b8:	41 3b df             	cmp    ebx,r15d
    55bb:	73 0f                	jae    0x55cc
    55bd:	48 8d 15 a0 2d 00 00 	lea    rdx,[rip+0x2da0]        # 0x8364
    55c4:	48 8b cd             	mov    rcx,rbp
    55c7:	e8 08 ea ff ff       	call   0x3fd4
    55cc:	ff c3                	inc    ebx
    55ce:	48 83 c6 10          	add    rsi,0x10
    55d2:	3b df                	cmp    ebx,edi
    55d4:	72 9c                	jb     0x5572
    55d6:	48 8d 15 97 2d 00 00 	lea    rdx,[rip+0x2d97]        # 0x8374
    55dd:	48 8b cd             	mov    rcx,rbp
    55e0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    55e5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    55ea:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    55ef:	48 83 c4 30          	add    rsp,0x30
    55f3:	41 5f                	pop    r15
    55f5:	41 5e                	pop    r14
    55f7:	5f                   	pop    rdi
    55f8:	e9 d7 e9 ff ff       	jmp    0x3fd4
    55fd:	cc                   	int3
    55fe:	cc                   	int3
    55ff:	cc                   	int3
    5600:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5605:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    560a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    560f:	57                   	push   rdi
    5610:	48 83 ec 20          	sub    rsp,0x20
    5614:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    5618:	48 8b da             	mov    rbx,rdx
    561b:	48 83 ee 04          	sub    rsi,0x4
    561f:	48 8b e9             	mov    rbp,rcx
    5622:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    5626:	e8 b9 1a 00 00       	call   0x70e4
    562b:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    562f:	48 8b f8             	mov    rdi,rax
    5632:	48 85 f6             	test   rsi,rsi
    5635:	74 10                	je     0x5647
    5637:	48 3b c2             	cmp    rax,rdx
    563a:	74 0b                	je     0x5647
    563c:	4c 8b c6             	mov    r8,rsi
    563f:	48 8b c8             	mov    rcx,rax
    5642:	e8 39 ac ff ff       	call   0x280
    5647:	4c 8b c7             	mov    r8,rdi
    564a:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    564e:	48 8d 15 7b 37 00 00 	lea    rdx,[rip+0x377b]        # 0x8dd0
    5655:	48 8b cd             	mov    rcx,rbp
    5658:	e8 77 e9 ff ff       	call   0x3fd4
    565d:	48 8b 05 14 42 00 00 	mov    rax,QWORD PTR [rip+0x4214]        # 0x9878
    5664:	48 8b cf             	mov    rcx,rdi
    5667:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    566c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5671:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5676:	48 83 c4 20          	add    rsp,0x20
    567a:	5f                   	pop    rdi
    567b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    567f:	cc                   	int3
    5680:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5685:	57                   	push   rdi
    5686:	48 83 ec 30          	sub    rsp,0x30
    568a:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    568f:	48 8b da             	mov    rbx,rdx
    5692:	41 8b d1             	mov    edx,r9d
    5695:	48 8b f9             	mov    rdi,rcx
    5698:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    569c:	83 ea 01             	sub    edx,0x1
    569f:	74 2c                	je     0x56cd
    56a1:	83 fa 01             	cmp    edx,0x1
    56a4:	74 0e                	je     0x56b4
    56a6:	48 8d 15 7b 37 00 00 	lea    rdx,[rip+0x377b]        # 0x8e28
    56ad:	e8 22 e9 ff ff       	call   0x3fd4
    56b2:	eb 33                	jmp    0x56e7
    56b4:	48 8d 43 18          	lea    rax,[rbx+0x18]
    56b8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    56bd:	4c 8d 0d dc 23 00 00 	lea    r9,[rip+0x23dc]        # 0x7aa0
    56c4:	48 8d 15 3d 37 00 00 	lea    rdx,[rip+0x373d]        # 0x8e08
    56cb:	eb 15                	jmp    0x56e2
    56cd:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    56d0:	4c 8d 0d c1 23 00 00 	lea    r9,[rip+0x23c1]        # 0x7a98
    56d7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    56db:	48 8d 15 fe 36 00 00 	lea    rdx,[rip+0x36fe]        # 0x8de0
    56e2:	e8 ed e8 ff ff       	call   0x3fd4
    56e7:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    56eb:	48 8d 15 4e 37 00 00 	lea    rdx,[rip+0x374e]        # 0x8e40
    56f2:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    56f6:	48 8b cf             	mov    rcx,rdi
    56f9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    56fe:	48 83 c4 30          	add    rsp,0x30
    5702:	5f                   	pop    rdi
    5703:	e9 cc e8 ff ff       	jmp    0x3fd4
    5708:	48 83 ec 38          	sub    rsp,0x38
    570c:	45 84 c0             	test   r8b,r8b
    570f:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    5713:	74 10                	je     0x5725
    5715:	48 8d 15 44 37 00 00 	lea    rdx,[rip+0x3744]        # 0x8e60
    571c:	48 83 c4 38          	add    rsp,0x38
    5720:	e9 af e8 ff ff       	jmp    0x3fd4
    5725:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    5729:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    572d:	48 8d 15 44 37 00 00 	lea    rdx,[rip+0x3744]        # 0x8e78
    5734:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5739:	e8 96 e8 ff ff       	call   0x3fd4
    573e:	48 83 c4 38          	add    rsp,0x38
    5742:	c3                   	ret
    5743:	cc                   	int3
    5744:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    5748:	48 8d 15 59 37 00 00 	lea    rdx,[rip+0x3759]        # 0x8ea8
    574f:	e9 80 e8 ff ff       	jmp    0x3fd4
    5754:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    5758:	48 8d 15 51 37 00 00 	lea    rdx,[rip+0x3751]        # 0x8eb0
    575f:	e9 70 e8 ff ff       	jmp    0x3fd4
    5764:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    5768:	48 8d 15 59 37 00 00 	lea    rdx,[rip+0x3759]        # 0x8ec8
    576f:	e9 60 e8 ff ff       	jmp    0x3fd4
    5774:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    5778:	48 8d 15 59 37 00 00 	lea    rdx,[rip+0x3759]        # 0x8ed8
    577f:	e9 50 e8 ff ff       	jmp    0x3fd4
    5784:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    5788:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    578c:	48 8d 15 5d 37 00 00 	lea    rdx,[rip+0x375d]        # 0x8ef0
    5793:	e9 3c e8 ff ff       	jmp    0x3fd4
    5798:	48 83 ec 38          	sub    rsp,0x38
    579c:	48 8b 05 fd 1a 00 00 	mov    rax,QWORD PTR [rip+0x1afd]        # 0x72a0
    57a3:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    57a7:	4c 8b d9             	mov    r11,rcx
    57aa:	49 39 02             	cmp    QWORD PTR [r10],rax
    57ad:	75 38                	jne    0x57e7
    57af:	48 8b 05 f2 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af2]        # 0x72a8
    57b6:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    57ba:	75 2b                	jne    0x57e7
    57bc:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    57bf:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    57c3:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    57c8:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    57cc:	49 c1 e1 20          	shl    r9,0x20
    57d0:	4c 0b c8             	or     r9,rax
    57d3:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    57d8:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    57db:	48 8d 15 36 37 00 00 	lea    rdx,[rip+0x3736]        # 0x8f18
    57e2:	e9 b6 00 00 00       	jmp    0x589d
    57e7:	48 8b 05 12 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a12]        # 0x7200
    57ee:	49 39 02             	cmp    QWORD PTR [r10],rax
    57f1:	75 2f                	jne    0x5822
    57f3:	48 8b 05 0e 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a0e]        # 0x7208
    57fa:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    57fe:	75 22                	jne    0x5822
    5800:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    5803:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    5807:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    580b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    580f:	49 c1 e1 20          	shl    r9,0x20
    5813:	4c 0b c8             	or     r9,rax
    5816:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    5819:	48 8d 15 30 37 00 00 	lea    rdx,[rip+0x3730]        # 0x8f50
    5820:	eb 74                	jmp    0x5896
    5822:	48 8b 05 e7 19 00 00 	mov    rax,QWORD PTR [rip+0x19e7]        # 0x7210
    5829:	49 39 02             	cmp    QWORD PTR [r10],rax
    582c:	75 2f                	jne    0x585d
    582e:	48 8b 05 e3 19 00 00 	mov    rax,QWORD PTR [rip+0x19e3]        # 0x7218
    5835:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    5839:	75 22                	jne    0x585d
    583b:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    583e:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    5842:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    5846:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    584a:	49 c1 e1 20          	shl    r9,0x20
    584e:	4c 0b c8             	or     r9,rax
    5851:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    5854:	48 8d 15 35 37 00 00 	lea    rdx,[rip+0x3735]        # 0x8f90
    585b:	eb 39                	jmp    0x5896
    585d:	48 8b 05 5c 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a5c]        # 0x72c0
    5864:	49 39 02             	cmp    QWORD PTR [r10],rax
    5867:	75 42                	jne    0x58ab
    5869:	48 8b 05 58 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a58]        # 0x72c8
    5870:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    5874:	75 35                	jne    0x58ab
    5876:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    5879:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    587d:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    5881:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    5885:	49 c1 e1 20          	shl    r9,0x20
    5889:	4c 0b c8             	or     r9,rax
    588c:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    588f:	48 8d 15 4a 37 00 00 	lea    rdx,[rip+0x374a]        # 0x8fe0
    5896:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    589a:	49 8b cb             	mov    rcx,r11
    589d:	49 c1 e0 20          	shl    r8,0x20
    58a1:	4c 0b c0             	or     r8,rax
    58a4:	e8 2b e7 ff ff       	call   0x3fd4
    58a9:	eb 38                	jmp    0x58e3
    58ab:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    58ae:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    58b2:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    58b6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    58ba:	49 c1 e1 20          	shl    r9,0x20
    58be:	4c 0b c8             	or     r9,rax
    58c1:	49 c1 e0 20          	shl    r8,0x20
    58c5:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    58c8:	48 8d 15 59 37 00 00 	lea    rdx,[rip+0x3759]        # 0x9028
    58cf:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    58d4:	4c 0b c0             	or     r8,rax
    58d7:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    58db:	49 8b cb             	mov    rcx,r11
    58de:	e8 f1 e6 ff ff       	call   0x3fd4
    58e3:	48 83 c4 38          	add    rsp,0x38
    58e7:	c3                   	ret
    58e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    58f2:	57                   	push   rdi
    58f3:	48 83 ec 20          	sub    rsp,0x20
    58f7:	41 8a f0             	mov    sil,r8b
    58fa:	48 8b fa             	mov    rdi,rdx
    58fd:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    5902:	48 8b d9             	mov    rbx,rcx
    5905:	45 8b c8             	mov    r9d,r8d
    5908:	41 83 e9 01          	sub    r9d,0x1
    590c:	74 5d                	je     0x596b
    590e:	41 83 e9 01          	sub    r9d,0x1
    5912:	74 4e                	je     0x5962
    5914:	41 83 e9 01          	sub    r9d,0x1
    5918:	74 3f                	je     0x5959
    591a:	41 83 e9 01          	sub    r9d,0x1
    591e:	74 30                	je     0x5950
    5920:	41 83 e9 01          	sub    r9d,0x1
    5924:	74 21                	je     0x5947
    5926:	41 83 f9 01          	cmp    r9d,0x1
    592a:	74 12                	je     0x593e
    592c:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    5930:	48 8d 15 41 37 00 00 	lea    rdx,[rip+0x3741]        # 0x9078
    5937:	e8 98 e6 ff ff       	call   0x3fd4
    593c:	eb 44                	jmp    0x5982
    593e:	4c 8d 05 ab 21 00 00 	lea    r8,[rip+0x21ab]        # 0x7af0
    5945:	eb 2b                	jmp    0x5972
    5947:	4c 8d 05 92 21 00 00 	lea    r8,[rip+0x2192]        # 0x7ae0
    594e:	eb 22                	jmp    0x5972
    5950:	4c 8d 05 79 21 00 00 	lea    r8,[rip+0x2179]        # 0x7ad0
    5957:	eb 19                	jmp    0x5972
    5959:	4c 8d 05 60 21 00 00 	lea    r8,[rip+0x2160]        # 0x7ac0
    5960:	eb 10                	jmp    0x5972
    5962:	4c 8d 05 4f 21 00 00 	lea    r8,[rip+0x214f]        # 0x7ab8
    5969:	eb 07                	jmp    0x5972
    596b:	4c 8d 05 36 21 00 00 	lea    r8,[rip+0x2136]        # 0x7aa8
    5972:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    5976:	48 8d 15 e3 36 00 00 	lea    rdx,[rip+0x36e3]        # 0x9060
    597d:	e8 52 e6 ff ff       	call   0x3fd4
    5982:	48 8b cb             	mov    rcx,rbx
    5985:	40 84 f6             	test   sil,sil
    5988:	74 0e                	je     0x5998
    598a:	48 8d 15 e3 29 00 00 	lea    rdx,[rip+0x29e3]        # 0x8374
    5991:	e8 3e e6 ff ff       	call   0x3fd4
    5996:	eb 11                	jmp    0x59a9
    5998:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    599d:	48 8d 15 8c 30 00 00 	lea    rdx,[rip+0x308c]        # 0x8a30
    59a4:	e8 2b e6 ff ff       	call   0x3fd4
    59a9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    59ae:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    59b3:	48 83 c4 20          	add    rsp,0x20
    59b7:	5f                   	pop    rdi
    59b8:	c3                   	ret
    59b9:	cc                   	int3
    59ba:	cc                   	int3
    59bb:	cc                   	int3
    59bc:	48 8d 15 a1 29 00 00 	lea    rdx,[rip+0x29a1]        # 0x8364
    59c3:	e9 0c e6 ff ff       	jmp    0x3fd4
    59c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    59d2:	57                   	push   rdi
    59d3:	48 83 ec 20          	sub    rsp,0x20
    59d7:	33 c0                	xor    eax,eax
    59d9:	4c 8d 05 e0 36 00 00 	lea    r8,[rip+0x36e0]        # 0x90c0
    59e0:	48 39 05 e1 36 00 00 	cmp    QWORD PTR [rip+0x36e1],rax        # 0x90c8
    59e7:	48 8b da             	mov    rbx,rdx
    59ea:	48 8b f1             	mov    rsi,rcx
    59ed:	74 1c                	je     0x5a0b
    59ef:	8a 12                	mov    dl,BYTE PTR [rdx]
    59f1:	33 c9                	xor    ecx,ecx
    59f3:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    59f7:	74 12                	je     0x5a0b
    59f9:	48 ff c0             	inc    rax
    59fc:	48 8b c8             	mov    rcx,rax
    59ff:	48 c1 e1 04          	shl    rcx,0x4
    5a03:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    5a09:	75 e8                	jne    0x59f3
    5a0b:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    5a10:	48 03 c0             	add    rax,rax
    5a13:	48 8b ce             	mov    rcx,rsi
    5a16:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    5a1b:	4d 85 c0             	test   r8,r8
    5a1e:	75 12                	jne    0x5a32
    5a20:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    5a24:	48 8d 15 65 36 00 00 	lea    rdx,[rip+0x3665]        # 0x9090
    5a2b:	e8 a4 e5 ff ff       	call   0x3fd4
    5a30:	eb 0c                	jmp    0x5a3e
    5a32:	48 8d 15 6f 36 00 00 	lea    rdx,[rip+0x366f]        # 0x90a8
    5a39:	e8 96 e5 ff ff       	call   0x3fd4
    5a3e:	bf 04 00 00 00       	mov    edi,0x4
    5a43:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    5a47:	73 35                	jae    0x5a7e
    5a49:	48 8d 15 14 29 00 00 	lea    rdx,[rip+0x2914]        # 0x8364
    5a50:	48 8b ce             	mov    rcx,rsi
    5a53:	e8 7c e5 ff ff       	call   0x3fd4
    5a58:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    5a5c:	73 20                	jae    0x5a7e
    5a5e:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    5a63:	48 8d 15 fe 28 00 00 	lea    rdx,[rip+0x28fe]        # 0x8368
    5a6a:	48 8b ce             	mov    rcx,rsi
    5a6d:	e8 62 e5 ff ff       	call   0x3fd4
    5a72:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    5a76:	48 ff c7             	inc    rdi
    5a79:	48 3b f8             	cmp    rdi,rax
    5a7c:	72 e0                	jb     0x5a5e
    5a7e:	48 8d 15 ef 28 00 00 	lea    rdx,[rip+0x28ef]        # 0x8374
    5a85:	48 8b ce             	mov    rcx,rsi
    5a88:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5a8d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5a92:	48 83 c4 20          	add    rsp,0x20
    5a96:	5f                   	pop    rdi
    5a97:	e9 38 e5 ff ff       	jmp    0x3fd4
    5a9c:	0f b7 c1             	movzx  eax,cx
    5a9f:	ba 30 00 00 00       	mov    edx,0x30
    5aa4:	66 2b c2             	sub    ax,dx
    5aa7:	66 83 f8 09          	cmp    ax,0x9
    5aab:	77 07                	ja     0x5ab4
    5aad:	0f b7 c1             	movzx  eax,cx
    5ab0:	2b c2                	sub    eax,edx
    5ab2:	eb 13                	jmp    0x5ac7
    5ab4:	8d 41 9f             	lea    eax,[rcx-0x61]
    5ab7:	66 83 f8 19          	cmp    ax,0x19
    5abb:	77 04                	ja     0x5ac1
    5abd:	66 83 e9 20          	sub    cx,0x20
    5ac1:	0f b7 c1             	movzx  eax,cx
    5ac4:	83 e8 37             	sub    eax,0x37
    5ac7:	48 98                	cdqe
    5ac9:	c3                   	ret
    5aca:	cc                   	int3
    5acb:	cc                   	int3
    5acc:	48 83 ec 28          	sub    rsp,0x28
    5ad0:	45 33 db             	xor    r11d,r11d
    5ad3:	4c 8b d1             	mov    r10,rcx
    5ad6:	48 85 c9             	test   rcx,rcx
    5ad9:	0f 84 b5 00 00 00    	je     0x5b94
    5adf:	ba 41 42 0f 00       	mov    edx,0xf4241
    5ae4:	e8 bb 00 00 00       	call   0x5ba4
    5ae9:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5aef:	0f 87 9f 00 00 00    	ja     0x5b94
    5af5:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    5afa:	74 07                	je     0x5b03
    5afc:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    5b01:	75 06                	jne    0x5b09
    5b03:	49 83 c2 02          	add    r10,0x2
    5b07:	eb ec                	jmp    0x5af5
    5b09:	66 41 b8 30 00       	mov    r8w,0x30
    5b0e:	eb 04                	jmp    0x5b14
    5b10:	49 83 c2 02          	add    r10,0x2
    5b14:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    5b18:	74 f6                	je     0x5b10
    5b1a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    5b1e:	8d 41 9f             	lea    eax,[rcx-0x61]
    5b21:	66 83 f8 19          	cmp    ax,0x19
    5b25:	77 04                	ja     0x5b2b
    5b27:	66 83 e9 20          	sub    cx,0x20
    5b2b:	66 83 f9 58          	cmp    cx,0x58
    5b2f:	75 0b                	jne    0x5b3c
    5b31:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    5b36:	75 61                	jne    0x5b99
    5b38:	49 83 c2 02          	add    r10,0x2
    5b3c:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    5b40:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5b44:	66 41 2b c0          	sub    ax,r8w
    5b48:	66 83 f8 09          	cmp    ax,0x9
    5b4c:	76 1c                	jbe    0x5b6a
    5b4e:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5b52:	66 83 e8 41          	sub    ax,0x41
    5b56:	66 83 f8 05          	cmp    ax,0x5
    5b5a:	76 0e                	jbe    0x5b6a
    5b5c:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5b60:	66 83 e8 61          	sub    ax,0x61
    5b64:	66 83 f8 05          	cmp    ax,0x5
    5b68:	77 2f                	ja     0x5b99
    5b6a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    5b6e:	e8 29 ff ff ff       	call   0x5a9c
    5b73:	49 8b c9             	mov    rcx,r9
    5b76:	48 2b c8             	sub    rcx,rax
    5b79:	48 c1 e9 04          	shr    rcx,0x4
    5b7d:	4c 3b d9             	cmp    r11,rcx
    5b80:	77 0d                	ja     0x5b8f
    5b82:	49 c1 e3 04          	shl    r11,0x4
    5b86:	4c 03 d8             	add    r11,rax
    5b89:	49 83 c2 02          	add    r10,0x2
    5b8d:	eb b1                	jmp    0x5b40
    5b8f:	4d 8b d9             	mov    r11,r9
    5b92:	eb 05                	jmp    0x5b99
    5b94:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    5b99:	49 8b c3             	mov    rax,r11
    5b9c:	48 83 c4 28          	add    rsp,0x28
    5ba0:	c3                   	ret
    5ba1:	cc                   	int3
    5ba2:	cc                   	int3
    5ba3:	cc                   	int3
    5ba4:	45 33 c9             	xor    r9d,r9d
    5ba7:	48 85 c9             	test   rcx,rcx
    5baa:	74 26                	je     0x5bd2
    5bac:	48 85 d2             	test   rdx,rdx
    5baf:	74 21                	je     0x5bd2
    5bb1:	41 8b c1             	mov    eax,r9d
    5bb4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    5bb8:	74 1a                	je     0x5bd4
    5bba:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    5bbe:	49 3b c0             	cmp    rax,r8
    5bc1:	73 0b                	jae    0x5bce
    5bc3:	48 ff c0             	inc    rax
    5bc6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    5bcb:	75 f1                	jne    0x5bbe
    5bcd:	c3                   	ret
    5bce:	48 8b c2             	mov    rax,rdx
    5bd1:	c3                   	ret
    5bd2:	33 c0                	xor    eax,eax
    5bd4:	c3                   	ret
    5bd5:	cc                   	int3
    5bd6:	cc                   	int3
    5bd7:	cc                   	int3
    5bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bdd:	57                   	push   rdi
    5bde:	48 83 ec 20          	sub    rsp,0x20
    5be2:	49 8b d8             	mov    rbx,r8
    5be5:	4c 8b da             	mov    r11,rdx
    5be8:	4c 8b d1             	mov    r10,rcx
    5beb:	48 85 c9             	test   rcx,rcx
    5bee:	75 0f                	jne    0x5bff
    5bf0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5bf7:	00 00 80 
    5bfa:	e9 b0 00 00 00       	jmp    0x5caf
    5bff:	48 85 db             	test   rbx,rbx
    5c02:	74 ec                	je     0x5bf0
    5c04:	ba 41 42 0f 00       	mov    edx,0xf4241
    5c09:	e8 96 ff ff ff       	call   0x5ba4
    5c0e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5c14:	77 da                	ja     0x5bf0
    5c16:	4d 85 db             	test   r11,r11
    5c19:	74 03                	je     0x5c1e
    5c1b:	49 89 0b             	mov    QWORD PTR [r11],rcx
    5c1e:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    5c23:	74 07                	je     0x5c2c
    5c25:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    5c2a:	75 06                	jne    0x5c32
    5c2c:	49 83 c2 02          	add    r10,0x2
    5c30:	eb ec                	jmp    0x5c1e
    5c32:	bf 30 00 00 00       	mov    edi,0x30
    5c37:	eb 04                	jmp    0x5c3d
    5c39:	49 83 c2 02          	add    r10,0x2
    5c3d:	66 41 39 3a          	cmp    WORD PTR [r10],di
    5c41:	74 f6                	je     0x5c39
    5c43:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    5c47:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5c4b:	66 2b c7             	sub    ax,di
    5c4e:	66 83 f8 09          	cmp    ax,0x9
    5c52:	77 51                	ja     0x5ca5
    5c54:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5c58:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    5c5b:	2b c7                	sub    eax,edi
    5c5d:	4c 63 c8             	movsxd r9,eax
    5c60:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    5c67:	cc cc cc 
    5c6a:	49 8b c9             	mov    rcx,r9
    5c6d:	48 f7 d1             	not    rcx
    5c70:	48 f7 e1             	mul    rcx
    5c73:	48 c1 ea 03          	shr    rdx,0x3
    5c77:	4c 3b c2             	cmp    r8,rdx
    5c7a:	77 11                	ja     0x5c8d
    5c7c:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    5c80:	49 83 c2 02          	add    r10,0x2
    5c84:	49 8d 0c 41          	lea    rcx,[r9+rax*2]
    5c88:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    5c8b:	eb ba                	jmp    0x5c47
    5c8d:	48 83 0b ff          	or     QWORD PTR [rbx],0xffffffffffffffff
    5c91:	4d 85 db             	test   r11,r11
    5c94:	74 03                	je     0x5c99
    5c96:	4d 89 13             	mov    QWORD PTR [r11],r10
    5c99:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5ca0:	00 00 80 
    5ca3:	eb 0a                	jmp    0x5caf
    5ca5:	4d 85 db             	test   r11,r11
    5ca8:	74 03                	je     0x5cad
    5caa:	4d 89 13             	mov    QWORD PTR [r11],r10
    5cad:	33 c0                	xor    eax,eax
    5caf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5cb4:	48 83 c4 20          	add    rsp,0x20
    5cb8:	5f                   	pop    rdi
    5cb9:	c3                   	ret
    5cba:	cc                   	int3
    5cbb:	cc                   	int3
    5cbc:	40 53                	rex push rbx
    5cbe:	48 83 ec 20          	sub    rsp,0x20
    5cc2:	49 8b d8             	mov    rbx,r8
    5cc5:	4c 8b da             	mov    r11,rdx
    5cc8:	4c 8b d1             	mov    r10,rcx
    5ccb:	48 85 c9             	test   rcx,rcx
    5cce:	75 0f                	jne    0x5cdf
    5cd0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5cd7:	00 00 80 
    5cda:	e9 ed 00 00 00       	jmp    0x5dcc
    5cdf:	48 85 db             	test   rbx,rbx
    5ce2:	74 ec                	je     0x5cd0
    5ce4:	ba 41 42 0f 00       	mov    edx,0xf4241
    5ce9:	e8 b6 fe ff ff       	call   0x5ba4
    5cee:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5cf4:	77 da                	ja     0x5cd0
    5cf6:	4d 85 db             	test   r11,r11
    5cf9:	74 03                	je     0x5cfe
    5cfb:	49 89 0b             	mov    QWORD PTR [r11],rcx
    5cfe:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    5d03:	74 07                	je     0x5d0c
    5d05:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    5d0a:	75 06                	jne    0x5d12
    5d0c:	49 83 c2 02          	add    r10,0x2
    5d10:	eb ec                	jmp    0x5cfe
    5d12:	66 41 b8 30 00       	mov    r8w,0x30
    5d17:	eb 04                	jmp    0x5d1d
    5d19:	49 83 c2 02          	add    r10,0x2
    5d1d:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    5d21:	74 f6                	je     0x5d19
    5d23:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    5d27:	8d 41 9f             	lea    eax,[rcx-0x61]
    5d2a:	66 83 f8 19          	cmp    ax,0x19
    5d2e:	77 04                	ja     0x5d34
    5d30:	66 83 e9 20          	sub    cx,0x20
    5d34:	66 83 f9 58          	cmp    cx,0x58
    5d38:	75 16                	jne    0x5d50
    5d3a:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    5d3f:	74 0b                	je     0x5d4c
    5d41:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    5d45:	33 c0                	xor    eax,eax
    5d47:	e9 80 00 00 00       	jmp    0x5dcc
    5d4c:	49 83 c2 02          	add    r10,0x2
    5d50:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    5d54:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    5d58:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5d5c:	66 41 2b c0          	sub    ax,r8w
    5d60:	66 83 f8 09          	cmp    ax,0x9
    5d64:	76 1c                	jbe    0x5d82
    5d66:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5d6a:	66 83 e8 41          	sub    ax,0x41
    5d6e:	66 83 f8 05          	cmp    ax,0x5
    5d72:	76 0e                	jbe    0x5d82
    5d74:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    5d78:	66 83 e8 61          	sub    ax,0x61
    5d7c:	66 83 f8 05          	cmp    ax,0x5
    5d80:	77 2b                	ja     0x5dad
    5d82:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    5d86:	e8 11 fd ff ff       	call   0x5a9c
    5d8b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5d8e:	49 8b c9             	mov    rcx,r9
    5d91:	48 2b c8             	sub    rcx,rax
    5d94:	48 c1 e9 04          	shr    rcx,0x4
    5d98:	48 3b d1             	cmp    rdx,rcx
    5d9b:	77 1a                	ja     0x5db7
    5d9d:	48 c1 e2 04          	shl    rdx,0x4
    5da1:	48 03 d0             	add    rdx,rax
    5da4:	48 89 13             	mov    QWORD PTR [rbx],rdx
    5da7:	49 83 c2 02          	add    r10,0x2
    5dab:	eb ab                	jmp    0x5d58
    5dad:	4d 85 db             	test   r11,r11
    5db0:	74 93                	je     0x5d45
    5db2:	4d 89 13             	mov    QWORD PTR [r11],r10
    5db5:	eb 8e                	jmp    0x5d45
    5db7:	4c 89 0b             	mov    QWORD PTR [rbx],r9
    5dba:	4d 85 db             	test   r11,r11
    5dbd:	74 03                	je     0x5dc2
    5dbf:	4d 89 13             	mov    QWORD PTR [r11],r10
    5dc2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5dc9:	00 00 80 
    5dcc:	48 83 c4 20          	add    rsp,0x20
    5dd0:	5b                   	pop    rbx
    5dd1:	c3                   	ret
    5dd2:	cc                   	int3
    5dd3:	cc                   	int3
    5dd4:	48 8b c4             	mov    rax,rsp
    5dd7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5ddb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5ddf:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    5de3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5de7:	55                   	push   rbp
    5de8:	57                   	push   rdi
    5de9:	41 54                	push   r12
    5deb:	41 56                	push   r14
    5ded:	41 57                	push   r15
    5def:	48 8b ec             	mov    rbp,rsp
    5df2:	48 83 ec 30          	sub    rsp,0x30
    5df6:	45 32 e4             	xor    r12b,r12b
    5df9:	be 10 00 00 00       	mov    esi,0x10
    5dfe:	4d 8b f8             	mov    r15,r8
    5e01:	4c 8b f1             	mov    r14,rcx
    5e04:	8b de                	mov    ebx,esi
    5e06:	48 85 c9             	test   rcx,rcx
    5e09:	75 0f                	jne    0x5e1a
    5e0b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5e12:	00 00 80 
    5e15:	e9 a2 00 00 00       	jmp    0x5ebc
    5e1a:	4d 85 ff             	test   r15,r15
    5e1d:	74 ec                	je     0x5e0b
    5e1f:	33 ff                	xor    edi,edi
    5e21:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5e25:	66 83 e8 30          	sub    ax,0x30
    5e29:	66 83 f8 09          	cmp    ax,0x9
    5e2d:	76 49                	jbe    0x5e78
    5e2f:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5e33:	66 83 e8 41          	sub    ax,0x41
    5e37:	66 83 f8 05          	cmp    ax,0x5
    5e3b:	76 3b                	jbe    0x5e78
    5e3d:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5e41:	66 83 e8 61          	sub    ax,0x61
    5e45:	66 83 f8 05          	cmp    ax,0x5
    5e49:	76 2d                	jbe    0x5e78
    5e4b:	66 41 83 3e 3a       	cmp    WORD PTR [r14],0x3a
    5e50:	75 60                	jne    0x5eb2
    5e52:	45 84 e4             	test   r12b,r12b
    5e55:	75 5b                	jne    0x5eb2
    5e57:	48 3b de             	cmp    rbx,rsi
    5e5a:	75 56                	jne    0x5eb2
    5e5c:	48 3b fe             	cmp    rdi,rsi
    5e5f:	74 51                	je     0x5eb2
    5e61:	49 83 c6 02          	add    r14,0x2
    5e65:	48 8b df             	mov    rbx,rdi
    5e68:	48 85 ff             	test   rdi,rdi
    5e6b:	75 0b                	jne    0x5e78
    5e6d:	66 41 83 3e 3a       	cmp    WORD PTR [r14],0x3a
    5e72:	75 3e                	jne    0x5eb2
    5e74:	49 83 c6 02          	add    r14,0x2
    5e78:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5e7c:	66 83 e8 30          	sub    ax,0x30
    5e80:	66 83 f8 09          	cmp    ax,0x9
    5e84:	76 4d                	jbe    0x5ed3
    5e86:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5e8a:	66 83 e8 41          	sub    ax,0x41
    5e8e:	66 83 f8 05          	cmp    ax,0x5
    5e92:	76 3f                	jbe    0x5ed3
    5e94:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    5e98:	66 83 e8 61          	sub    ax,0x61
    5e9c:	66 83 f8 05          	cmp    ax,0x5
    5ea0:	76 31                	jbe    0x5ed3
    5ea2:	66 41 83 3e 2f       	cmp    WORD PTR [r14],0x2f
    5ea7:	0f 85 b9 00 00 00    	jne    0x5f66
    5ead:	48 3b df             	cmp    rbx,rdi
    5eb0:	74 67                	je     0x5f19
    5eb2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5eb9:	00 00 80 
    5ebc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5ec1:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    5ec6:	48 83 c4 30          	add    rsp,0x30
    5eca:	41 5f                	pop    r15
    5ecc:	41 5e                	pop    r14
    5ece:	41 5c                	pop    r12
    5ed0:	5f                   	pop    rdi
    5ed1:	5d                   	pop    rbp
    5ed2:	c3                   	ret
    5ed3:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    5ed7:	49 8b ce             	mov    rcx,r14
    5eda:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    5ede:	45 84 e4             	test   r12b,r12b
    5ee1:	75 5d                	jne    0x5f40
    5ee3:	e8 d4 fd ff ff       	call   0x5cbc
    5ee8:	48 85 c0             	test   rax,rax
    5eeb:	78 c5                	js     0x5eb2
    5eed:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5ef1:	49 2b c6             	sub    rax,r14
    5ef4:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    5ef8:	48 83 f8 08          	cmp    rax,0x8
    5efc:	7f b4                	jg     0x5eb2
    5efe:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    5f02:	4c 8b 75 48          	mov    r14,QWORD PTR [rbp+0x48]
    5f06:	0f b7 c1             	movzx  eax,cx
    5f09:	66 c1 e8 08          	shr    ax,0x8
    5f0d:	88 44 3d f0          	mov    BYTE PTR [rbp+rdi*1-0x10],al
    5f11:	88 4c 3d f1          	mov    BYTE PTR [rbp+rdi*1-0xf],cl
    5f15:	48 83 c7 02          	add    rdi,0x2
    5f19:	66 41 83 3e 2f       	cmp    WORD PTR [r14],0x2f
    5f1e:	75 05                	jne    0x5f25
    5f20:	41 b4 01             	mov    r12b,0x1
    5f23:	eb 0c                	jmp    0x5f31
    5f25:	66 41 83 3e 3a       	cmp    WORD PTR [r14],0x3a
    5f2a:	75 3a                	jne    0x5f66
    5f2c:	48 3b fe             	cmp    rdi,rsi
    5f2f:	74 3a                	je     0x5f6b
    5f31:	49 83 c6 02          	add    r14,0x2
    5f35:	48 83 ff 11          	cmp    rdi,0x11
    5f39:	73 2b                	jae    0x5f66
    5f3b:	e9 e1 fe ff ff       	jmp    0x5e21
    5f40:	e8 93 fc ff ff       	call   0x5bd8
    5f45:	48 85 c0             	test   rax,rax
    5f48:	0f 88 64 ff ff ff    	js     0x5eb2
    5f4e:	4c 39 75 48          	cmp    QWORD PTR [rbp+0x48],r14
    5f52:	0f 84 5a ff ff ff    	je     0x5eb2
    5f58:	48 81 7d 38 80 00 00 	cmp    QWORD PTR [rbp+0x38],0x80
    5f5f:	00 
    5f60:	0f 87 4c ff ff ff    	ja     0x5eb2
    5f66:	48 3b fe             	cmp    rdi,rsi
    5f69:	75 0e                	jne    0x5f79
    5f6b:	48 3b de             	cmp    rbx,rsi
    5f6e:	0f 85 3e ff ff ff    	jne    0x5eb2
    5f74:	48 3b fe             	cmp    rdi,rsi
    5f77:	74 0e                	je     0x5f87
    5f79:	48 3b de             	cmp    rbx,rsi
    5f7c:	0f 84 30 ff ff ff    	je     0x5eb2
    5f82:	48 85 db             	test   rbx,rbx
    5f85:	74 18                	je     0x5f9f
    5f87:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    5f8b:	4c 3b f8             	cmp    r15,rax
    5f8e:	74 0f                	je     0x5f9f
    5f90:	4c 8b c3             	mov    r8,rbx
    5f93:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    5f97:	49 8b cf             	mov    rcx,r15
    5f9a:	e8 e1 a2 ff ff       	call   0x280
    5f9f:	48 2b f7             	sub    rsi,rdi
    5fa2:	74 0c                	je     0x5fb0
    5fa4:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    5fa8:	48 8b d6             	mov    rdx,rsi
    5fab:	e8 10 a3 ff ff       	call   0x2c0
    5fb0:	48 3b fb             	cmp    rdi,rbx
    5fb3:	76 26                	jbe    0x5fdb
    5fb5:	4c 8b c7             	mov    r8,rdi
    5fb8:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    5fbc:	4c 2b c3             	sub    r8,rbx
    5fbf:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    5fc3:	48 03 d3             	add    rdx,rbx
    5fc6:	48 2b df             	sub    rbx,rdi
    5fc9:	48 03 cb             	add    rcx,rbx
    5fcc:	4d 85 c0             	test   r8,r8
    5fcf:	74 0a                	je     0x5fdb
    5fd1:	48 3b ca             	cmp    rcx,rdx
    5fd4:	74 05                	je     0x5fdb
    5fd6:	e8 a5 a2 ff ff       	call   0x280
    5fdb:	33 c0                	xor    eax,eax
    5fdd:	e9 da fe ff ff       	jmp    0x5ebc
    5fe2:	cc                   	int3
    5fe3:	cc                   	int3
    5fe4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    5fe9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5fee:	55                   	push   rbp
    5fef:	53                   	push   rbx
    5ff0:	57                   	push   rdi
    5ff1:	48 8b ec             	mov    rbp,rsp
    5ff4:	48 83 ec 20          	sub    rsp,0x20
    5ff8:	49 8b f8             	mov    rdi,r8
    5ffb:	48 85 c9             	test   rcx,rcx
    5ffe:	75 0f                	jne    0x600f
    6000:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6007:	00 00 80 
    600a:	e9 a9 00 00 00       	jmp    0x60b8
    600f:	48 85 ff             	test   rdi,rdi
    6012:	74 ec                	je     0x6000
    6014:	33 db                	xor    ebx,ebx
    6016:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
    601a:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    601d:	66 83 e8 30          	sub    ax,0x30
    6021:	66 83 f8 09          	cmp    ax,0x9
    6025:	77 6e                	ja     0x6095
    6027:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    602b:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    602f:	e8 a4 fb ff ff       	call   0x5bd8
    6034:	48 85 c0             	test   rax,rax
    6037:	78 0d                	js     0x6046
    6039:	48 83 fb 04          	cmp    rbx,0x4
    603d:	75 13                	jne    0x6052
    603f:	48 83 7d 20 20       	cmp    QWORD PTR [rbp+0x20],0x20
    6044:	76 25                	jbe    0x606b
    6046:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    604d:	00 00 80 
    6050:	eb 66                	jmp    0x60b8
    6052:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    6056:	48 3d ff 00 00 00    	cmp    rax,0xff
    605c:	77 e8                	ja     0x6046
    605e:	88 44 1d 38          	mov    BYTE PTR [rbp+rbx*1+0x38],al
    6062:	48 ff c3             	inc    rbx
    6065:	48 83 fb 04          	cmp    rbx,0x4
    6069:	75 10                	jne    0x607b
    606b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    606f:	66 83 39 2f          	cmp    WORD PTR [rcx],0x2f
    6073:	75 26                	jne    0x609b
    6075:	48 83 c1 02          	add    rcx,0x2
    6079:	eb 9b                	jmp    0x6016
    607b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    607f:	73 0e                	jae    0x608f
    6081:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    6085:	75 bf                	jne    0x6046
    6087:	48 83 c1 02          	add    rcx,0x2
    608b:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
    608f:	48 83 fb 05          	cmp    rbx,0x5
    6093:	72 85                	jb     0x601a
    6095:	48 83 fb 04          	cmp    rbx,0x4
    6099:	72 ab                	jb     0x6046
    609b:	48 8d 45 38          	lea    rax,[rbp+0x38]
    609f:	48 3b f8             	cmp    rdi,rax
    60a2:	74 12                	je     0x60b6
    60a4:	41 b8 04 00 00 00    	mov    r8d,0x4
    60aa:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    60ae:	48 8b cf             	mov    rcx,rdi
    60b1:	e8 ca a1 ff ff       	call   0x280
    60b6:	33 c0                	xor    eax,eax
    60b8:	48 83 c4 20          	add    rsp,0x20
    60bc:	5f                   	pop    rdi
    60bd:	5b                   	pop    rbx
    60be:	5d                   	pop    rbp
    60bf:	c3                   	ret
    60c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60c5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    60ca:	4c 89 74 24 18       	mov    QWORD PTR [rsp+0x18],r14
    60cf:	55                   	push   rbp
    60d0:	48 8b ec             	mov    rbp,rsp
    60d3:	48 83 ec 30          	sub    rsp,0x30
    60d7:	48 8b fa             	mov    rdi,rdx
    60da:	48 8b d9             	mov    rbx,rcx
    60dd:	48 85 c9             	test   rcx,rcx
    60e0:	75 0f                	jne    0x60f1
    60e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    60e9:	00 00 80 
    60ec:	e9 e8 00 00 00       	jmp    0x61d9
    60f1:	48 85 ff             	test   rdi,rdi
    60f4:	74 ec                	je     0x60e2
    60f6:	41 be 04 00 00 00    	mov    r14d,0x4
    60fc:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    6100:	45 8b ce             	mov    r9d,r14d
    6103:	41 8d 56 04          	lea    edx,[r14+0x4]
    6107:	e8 e4 00 00 00       	call   0x61f0
    610c:	48 85 c0             	test   rax,rax
    610f:	0f 88 ba 00 00 00    	js     0x61cf
    6115:	66 83 7b 10 2d       	cmp    WORD PTR [rbx+0x10],0x2d
    611a:	0f 85 af 00 00 00    	jne    0x61cf
    6120:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    6123:	45 8d 4e fe          	lea    r9d,[r14-0x2]
    6127:	c1 e8 10             	shr    eax,0x10
    612a:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    612e:	66 c1 c0 08          	rol    ax,0x8
    6132:	0f b7 d0             	movzx  edx,ax
    6135:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    6139:	66 c1 c0 08          	rol    ax,0x8
    613d:	0f b7 c8             	movzx  ecx,ax
    6140:	c1 e1 10             	shl    ecx,0x10
    6143:	0b d1                	or     edx,ecx
    6145:	48 8d 4b 12          	lea    rcx,[rbx+0x12]
    6149:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    614c:	41 8b d6             	mov    edx,r14d
    614f:	e8 9c 00 00 00       	call   0x61f0
    6154:	48 85 c0             	test   rax,rax
    6157:	78 76                	js     0x61cf
    6159:	66 83 7b 1a 2d       	cmp    WORD PTR [rbx+0x1a],0x2d
    615e:	75 6f                	jne    0x61cf
    6160:	66 c1 45 f4 08       	rol    WORD PTR [rbp-0xc],0x8
    6165:	4c 8d 45 f6          	lea    r8,[rbp-0xa]
    6169:	41 8b d6             	mov    edx,r14d
    616c:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    6170:	e8 7b 00 00 00       	call   0x61f0
    6175:	48 85 c0             	test   rax,rax
    6178:	78 55                	js     0x61cf
    617a:	66 83 7b 24 2d       	cmp    WORD PTR [rbx+0x24],0x2d
    617f:	75 4e                	jne    0x61cf
    6181:	66 c1 45 f6 08       	rol    WORD PTR [rbp-0xa],0x8
    6186:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    618a:	41 8b d6             	mov    edx,r14d
    618d:	48 8d 4b 26          	lea    rcx,[rbx+0x26]
    6191:	e8 5a 00 00 00       	call   0x61f0
    6196:	48 85 c0             	test   rax,rax
    6199:	78 34                	js     0x61cf
    619b:	66 83 7b 2e 2d       	cmp    WORD PTR [rbx+0x2e],0x2d
    61a0:	75 2d                	jne    0x61cf
    61a2:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    61a6:	45 8d 4e 02          	lea    r9d,[r14+0x2]
    61aa:	4c 8d 45 fa          	lea    r8,[rbp-0x6]
    61ae:	41 8d 56 08          	lea    edx,[r14+0x8]
    61b2:	e8 39 00 00 00       	call   0x61f0
    61b7:	48 85 c0             	test   rax,rax
    61ba:	78 13                	js     0x61cf
    61bc:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    61c0:	48 89 07             	mov    QWORD PTR [rdi],rax
    61c3:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    61c7:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    61cb:	33 c0                	xor    eax,eax
    61cd:	eb 0a                	jmp    0x61d9
    61cf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    61d6:	00 00 80 
    61d9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    61de:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    61e3:	4c 8b 74 24 50       	mov    r14,QWORD PTR [rsp+0x50]
    61e8:	48 83 c4 30          	add    rsp,0x30
    61ec:	5d                   	pop    rbp
    61ed:	c3                   	ret
    61ee:	cc                   	int3
    61ef:	cc                   	int3
    61f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    61f5:	57                   	push   rdi
    61f6:	48 83 ec 20          	sub    rsp,0x20
    61fa:	45 33 d2             	xor    r10d,r10d
    61fd:	49 8b d8             	mov    rbx,r8
    6200:	4c 8b da             	mov    r11,rdx
    6203:	48 8b f9             	mov    rdi,rcx
    6206:	48 85 c9             	test   rcx,rcx
    6209:	75 0f                	jne    0x621a
    620b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6212:	00 00 80 
    6215:	e9 a8 00 00 00       	jmp    0x62c2
    621a:	48 85 db             	test   rbx,rbx
    621d:	74 ec                	je     0x620b
    621f:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    6226:	77 e3                	ja     0x620b
    6228:	41 f6 c3 01          	test   r11b,0x1
    622c:	75 dd                	jne    0x620b
    622e:	49 8b c3             	mov    rax,r11
    6231:	48 d1 e8             	shr    rax,1
    6234:	4c 3b c8             	cmp    r9,rax
    6237:	73 0c                	jae    0x6245
    6239:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6240:	00 00 80 
    6243:	eb 7d                	jmp    0x62c2
    6245:	49 8b ca             	mov    rcx,r10
    6248:	4d 85 db             	test   r11,r11
    624b:	74 28                	je     0x6275
    624d:	0f b7 14 4f          	movzx  edx,WORD PTR [rdi+rcx*2]
    6251:	8d 42 d0             	lea    eax,[rdx-0x30]
    6254:	66 83 f8 09          	cmp    ax,0x9
    6258:	76 13                	jbe    0x626d
    625a:	8d 42 bf             	lea    eax,[rdx-0x41]
    625d:	66 83 f8 05          	cmp    ax,0x5
    6261:	76 0a                	jbe    0x626d
    6263:	66 83 ea 61          	sub    dx,0x61
    6267:	66 83 fa 05          	cmp    dx,0x5
    626b:	77 08                	ja     0x6275
    626d:	48 ff c1             	inc    rcx
    6270:	49 3b cb             	cmp    rcx,r11
    6273:	72 d8                	jb     0x624d
    6275:	49 3b cb             	cmp    rcx,r11
    6278:	74 0c                	je     0x6286
    627a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6281:	00 00 80 
    6284:	eb 3c                	jmp    0x62c2
    6286:	4d 85 db             	test   r11,r11
    6289:	74 35                	je     0x62c0
    628b:	42 0f b7 0c 57       	movzx  ecx,WORD PTR [rdi+r10*2]
    6290:	41 f6 c2 01          	test   r10b,0x1
    6294:	75 13                	jne    0x62a9
    6296:	e8 01 f8 ff ff       	call   0x5a9c
    629b:	c0 e0 04             	shl    al,0x4
    629e:	49 8b ca             	mov    rcx,r10
    62a1:	48 d1 e9             	shr    rcx,1
    62a4:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
    62a7:	eb 0f                	jmp    0x62b8
    62a9:	4d 8b c2             	mov    r8,r10
    62ac:	49 d1 e8             	shr    r8,1
    62af:	e8 e8 f7 ff ff       	call   0x5a9c
    62b4:	41 08 04 18          	or     BYTE PTR [r8+rbx*1],al
    62b8:	49 ff c2             	inc    r10
    62bb:	4d 3b d3             	cmp    r10,r11
    62be:	72 cb                	jb     0x628b
    62c0:	33 c0                	xor    eax,eax
    62c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    62c7:	48 83 c4 20          	add    rsp,0x20
    62cb:	5f                   	pop    rdi
    62cc:	c3                   	ret
    62cd:	cc                   	int3
    62ce:	cc                   	int3
    62cf:	cc                   	int3
    62d0:	33 c0                	xor    eax,eax
    62d2:	48 85 c9             	test   rcx,rcx
    62d5:	74 1b                	je     0x62f2
    62d7:	38 01                	cmp    BYTE PTR [rcx],al
    62d9:	74 17                	je     0x62f2
    62db:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    62e1:	73 0a                	jae    0x62ed
    62e3:	48 ff c0             	inc    rax
    62e6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    62ea:	75 ef                	jne    0x62db
    62ec:	c3                   	ret
    62ed:	b8 41 42 0f 00       	mov    eax,0xf4241
    62f2:	c3                   	ret
    62f3:	cc                   	int3
    62f4:	4c 8b dc             	mov    r11,rsp
    62f7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    62fb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    62ff:	48 83 ec 38          	sub    rsp,0x38
    6303:	49 8d 43 20          	lea    rax,[r11+0x20]
    6307:	48 d1 ea             	shr    rdx,1
    630a:	4d 8b c8             	mov    r9,r8
    630d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    6311:	41 b8 40 01 00 00    	mov    r8d,0x140
    6317:	e8 3c 00 00 00       	call   0x6358
    631c:	48 83 c4 38          	add    rsp,0x38
    6320:	c3                   	ret
    6321:	cc                   	int3
    6322:	cc                   	int3
    6323:	cc                   	int3
    6324:	45 33 d2             	xor    r10d,r10d
    6327:	4d 85 c0             	test   r8,r8
    632a:	7e 27                	jle    0x6353
    632c:	48 3b ca             	cmp    rcx,rdx
    632f:	73 22                	jae    0x6353
    6331:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    6337:	44 88 09             	mov    BYTE PTR [rcx],r9b
    633a:	74 0a                	je     0x6346
    633c:	49 8b c1             	mov    rax,r9
    633f:	48 c1 e8 08          	shr    rax,0x8
    6343:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    6346:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    634b:	49 ff c2             	inc    r10
    634e:	4d 3b d0             	cmp    r10,r8
    6351:	7c d9                	jl     0x632c
    6353:	48 8b c1             	mov    rax,rcx
    6356:	c3                   	ret
    6357:	cc                   	int3
    6358:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    635d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6362:	55                   	push   rbp
    6363:	56                   	push   rsi
    6364:	57                   	push   rdi
    6365:	41 54                	push   r12
    6367:	41 55                	push   r13
    6369:	41 56                	push   r14
    636b:	41 57                	push   r15
    636d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    6372:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    6379:	4d 8b e9             	mov    r13,r9
    637c:	4d 8b f0             	mov    r14,r8
    637f:	45 33 c9             	xor    r9d,r9d
    6382:	4c 8b da             	mov    r11,rdx
    6385:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6389:	4c 8b e1             	mov    r12,rcx
    638c:	4d 8b d0             	mov    r10,r8
    638f:	48 85 d2             	test   rdx,rdx
    6392:	74 15                	je     0x63a9
    6394:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    639b:	75 15                	jne    0x63b2
    639d:	48 85 c9             	test   rcx,rcx
    63a0:	75 10                	jne    0x63b2
    63a2:	33 c0                	xor    eax,eax
    63a4:	e9 fc 0c 00 00       	jmp    0x70a5
    63a9:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    63b0:	74 05                	je     0x63b7
    63b2:	4d 85 ed             	test   r13,r13
    63b5:	74 eb                	je     0x63a2
    63b7:	be 02 00 00 00       	mov    esi,0x2
    63bc:	bb 40 42 0f 00       	mov    ebx,0xf4240
    63c1:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    63c5:	41 f6 c6 40          	test   r14b,0x40
    63c9:	74 09                	je     0x63d4
    63cb:	4c 3b db             	cmp    r11,rbx
    63ce:	77 d2                	ja     0x63a2
    63d0:	8b fe                	mov    edi,esi
    63d2:	eb 08                	jmp    0x63dc
    63d4:	4c 3b db             	cmp    r11,rbx
    63d7:	77 c9                	ja     0x63a2
    63d9:	41 8b ff             	mov    edi,r15d
    63dc:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    63df:	49 8b cd             	mov    rcx,r13
    63e2:	49 0f ba e6 08       	bt     r14,0x8
    63e7:	73 1a                	jae    0x6403
    63e9:	ba 41 42 0f 00       	mov    edx,0xf4241
    63ee:	e8 b1 f7 ff ff       	call   0x5ba4
    63f3:	48 3b c3             	cmp    rax,rbx
    63f6:	77 aa                	ja     0x63a2
    63f8:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    63fc:	ba ff ff 00 00       	mov    edx,0xffff
    6401:	eb 12                	jmp    0x6415
    6403:	e8 c8 fe ff ff       	call   0x62d0
    6408:	48 3b c3             	cmp    rax,rbx
    640b:	77 95                	ja     0x63a2
    640d:	49 8b f7             	mov    rsi,r15
    6410:	ba ff 00 00 00       	mov    edx,0xff
    6415:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    6419:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    641d:	4d 85 d2             	test   r10,r10
    6420:	74 0e                	je     0x6430
    6422:	49 8b c3             	mov    rax,r11
    6425:	48 f7 d8             	neg    rax
    6428:	48 1b c9             	sbb    rcx,rcx
    642b:	4c 23 e1             	and    r12,rcx
    642e:	eb 09                	jmp    0x6439
    6430:	4d 85 db             	test   r11,r11
    6433:	0f 84 69 ff ff ff    	je     0x63a2
    6439:	33 db                	xor    ebx,ebx
    643b:	45 33 d2             	xor    r10d,r10d
    643e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    6442:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    6446:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    644a:	4d 85 e4             	test   r12,r12
    644d:	74 15                	je     0x6464
    644f:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    6453:	8b c7                	mov    eax,edi
    6455:	4c 0f af d0          	imul   r10,rax
    6459:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    645d:	4d 03 d4             	add    r10,r12
    6460:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    6464:	49 3b f7             	cmp    rsi,r15
    6467:	75 04                	jne    0x646d
    6469:	33 c0                	xor    eax,eax
    646b:	eb 08                	jmp    0x6475
    646d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6472:	c1 e0 08             	shl    eax,0x8
    6475:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    647a:	48 98                	cdqe
    647c:	48 0b c8             	or     rcx,rax
    647f:	48 23 ca             	and    rcx,rdx
    6482:	e9 d1 0b 00 00       	jmp    0x7058
    6487:	49 8b d5             	mov    rdx,r13
    648a:	4d 8b c5             	mov    r8,r13
    648d:	4d 85 e4             	test   r12,r12
    6490:	74 09                	je     0x649b
    6492:	4d 3b e2             	cmp    r12,r10
    6495:	0f 83 c7 0b 00 00    	jae    0x7062
    649b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    64a0:	45 33 db             	xor    r11d,r11d
    64a3:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    64a7:	32 c0                	xor    al,al
    64a9:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    64b0:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    64b4:	40 32 ff             	xor    dil,dil
    64b7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    64bb:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    64be:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    64c1:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    64c8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    64cc:	48 83 f9 0a          	cmp    rcx,0xa
    64d0:	0f 84 83 07 00 00    	je     0x6c59
    64d6:	48 83 f9 0d          	cmp    rcx,0xd
    64da:	0f 84 3c 07 00 00    	je     0x6c1c
    64e0:	48 83 f9 25          	cmp    rcx,0x25
    64e4:	74 12                	je     0x64f8
    64e6:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    64ea:	49 0f ba ee 0a       	bts    r14,0xa
    64ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    64f3:	e9 9c 07 00 00       	jmp    0x6c94
    64f8:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    64ff:	41 b8 00 08 00 00    	mov    r8d,0x800
    6505:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    6509:	49 8b d5             	mov    rdx,r13
    650c:	4c 03 ee             	add    r13,rsi
    650f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6513:	48 83 fe 01          	cmp    rsi,0x1
    6517:	75 04                	jne    0x651d
    6519:	33 c0                	xor    eax,eax
    651b:	eb 08                	jmp    0x6525
    651d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6522:	c1 e0 08             	shl    eax,0x8
    6525:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    652a:	48 98                	cdqe
    652c:	48 0b c8             	or     rcx,rax
    652f:	48 23 cb             	and    rcx,rbx
    6532:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6536:	48 83 f9 2d          	cmp    rcx,0x2d
    653a:	0f 87 b6 00 00 00    	ja     0x65f6
    6540:	0f 84 a7 00 00 00    	je     0x65ed
    6546:	48 8b c1             	mov    rax,rcx
    6549:	48 85 c9             	test   rcx,rcx
    654c:	0f 84 63 01 00 00    	je     0x66b5
    6552:	48 83 e8 20          	sub    rax,0x20
    6556:	0f 84 88 00 00 00    	je     0x65e4
    655c:	48 83 e8 0a          	sub    rax,0xa
    6560:	74 22                	je     0x6584
    6562:	48 83 e8 01          	sub    rax,0x1
    6566:	74 13                	je     0x657b
    6568:	48 83 f8 01          	cmp    rax,0x1
    656c:	0f 85 51 01 00 00    	jne    0x66c3
    6572:	49 83 ce 08          	or     r14,0x8
    6576:	e9 31 01 00 00       	jmp    0x66ac
    657b:	49 83 ce 02          	or     r14,0x2
    657f:	e9 28 01 00 00       	jmp    0x66ac
    6584:	4d 85 f0             	test   r8,r14
    6587:	75 32                	jne    0x65bb
    6589:	49 0f ba ee 09       	bts    r14,0x9
    658e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6592:	4d 85 c9             	test   r9,r9
    6595:	75 10                	jne    0x65a7
    6597:	49 8b 02             	mov    rax,QWORD PTR [r10]
    659a:	49 83 c2 08          	add    r10,0x8
    659e:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    65a5:	eb 0b                	jmp    0x65b2
    65a7:	49 8b 01             	mov    rax,QWORD PTR [r9]
    65aa:	49 83 c1 08          	add    r9,0x8
    65ae:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    65b2:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    65b6:	e9 4e ff ff ff       	jmp    0x6509
    65bb:	4d 85 c9             	test   r9,r9
    65be:	75 10                	jne    0x65d0
    65c0:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    65c3:	49 83 c2 08          	add    r10,0x8
    65c7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    65ce:	eb 0b                	jmp    0x65db
    65d0:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    65d3:	49 83 c1 08          	add    r9,0x8
    65d7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    65db:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    65df:	e9 25 ff ff ff       	jmp    0x6509
    65e4:	49 83 ce 04          	or     r14,0x4
    65e8:	e9 bf 00 00 00       	jmp    0x66ac
    65ed:	49 83 ce 01          	or     r14,0x1
    65f1:	e9 b6 00 00 00       	jmp    0x66ac
    65f6:	48 83 f9 2e          	cmp    rcx,0x2e
    65fa:	0f 84 a9 00 00 00    	je     0x66a9
    6600:	48 83 f9 30          	cmp    rcx,0x30
    6604:	74 25                	je     0x662b
    6606:	0f 86 b7 00 00 00    	jbe    0x66c3
    660c:	48 83 f9 39          	cmp    rcx,0x39
    6610:	76 26                	jbe    0x6638
    6612:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    6616:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    661c:	0f 85 a1 00 00 00    	jne    0x66c3
    6622:	49 83 ce 10          	or     r14,0x10
    6626:	e9 81 00 00 00       	jmp    0x66ac
    662b:	4d 85 f0             	test   r8,r14
    662e:	75 08                	jne    0x6638
    6630:	49 83 ce 20          	or     r14,0x20
    6634:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6638:	45 33 db             	xor    r11d,r11d
    663b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    663f:	48 83 f9 30          	cmp    rcx,0x30
    6643:	72 3e                	jb     0x6683
    6645:	48 83 f9 39          	cmp    rcx,0x39
    6649:	77 34                	ja     0x667f
    664b:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    664f:	4c 03 ee             	add    r13,rsi
    6652:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    6656:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    665a:	48 83 fe 01          	cmp    rsi,0x1
    665e:	75 04                	jne    0x6664
    6660:	33 c0                	xor    eax,eax
    6662:	eb 08                	jmp    0x666c
    6664:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6669:	c1 e0 08             	shl    eax,0x8
    666c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    6671:	48 98                	cdqe
    6673:	48 0b c8             	or     rcx,rax
    6676:	48 23 cb             	and    rcx,rbx
    6679:	48 83 f9 30          	cmp    rcx,0x30
    667d:	73 c6                	jae    0x6645
    667f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6683:	4c 2b ee             	sub    r13,rsi
    6686:	4d 85 f0             	test   r8,r14
    6689:	75 12                	jne    0x669d
    668b:	49 0f ba ee 09       	bts    r14,0x9
    6690:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    6694:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6698:	e9 6c fe ff ff       	jmp    0x6509
    669d:	4d 8b fb             	mov    r15,r11
    66a0:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    66a4:	e9 60 fe ff ff       	jmp    0x6509
    66a9:	4d 0b f0             	or     r14,r8
    66ac:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    66b0:	e9 54 fe ff ff       	jmp    0x6509
    66b5:	45 33 ff             	xor    r15d,r15d
    66b8:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    66bc:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    66c0:	4c 8b ea             	mov    r13,rdx
    66c3:	49 8b d5             	mov    rdx,r13
    66c6:	4d 8b c5             	mov    r8,r13
    66c9:	48 83 f9 67          	cmp    rcx,0x67
    66cd:	0f 87 c7 01 00 00    	ja     0x689a
    66d3:	0f 84 fc 00 00 00    	je     0x67d5
    66d9:	48 83 e9 0a          	sub    rcx,0xa
    66dd:	0f 84 a9 00 00 00    	je     0x678c
    66e3:	48 83 e9 03          	sub    rcx,0x3
    66e7:	74 62                	je     0x674b
    66e9:	48 83 e9 46          	sub    rcx,0x46
    66ed:	0f 84 68 02 00 00    	je     0x695b
    66f3:	48 83 e9 05          	sub    rcx,0x5
    66f7:	0f 84 53 03 00 00    	je     0x6a50
    66fd:	48 83 e9 09          	sub    rcx,0x9
    6701:	0f 84 5d 02 00 00    	je     0x6964
    6707:	48 83 e9 02          	sub    rcx,0x2
    670b:	74 0f                	je     0x671c
    670d:	48 83 f9 01          	cmp    rcx,0x1
    6711:	0f 84 50 03 00 00    	je     0x6a67
    6717:	e9 ca fd ff ff       	jmp    0x64e6
    671c:	4d 85 c9             	test   r9,r9
    671f:	75 11                	jne    0x6732
    6721:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    6725:	49 83 c2 08          	add    r10,0x8
    6729:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6730:	eb 0c                	jmp    0x673e
    6732:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    6736:	49 83 c1 08          	add    r9,0x8
    673a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    673e:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    6742:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    6746:	e9 9f fd ff ff       	jmp    0x64ea
    674b:	4c 03 ee             	add    r13,rsi
    674e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6752:	48 83 fe 01          	cmp    rsi,0x1
    6756:	75 04                	jne    0x675c
    6758:	33 c0                	xor    eax,eax
    675a:	eb 08                	jmp    0x6764
    675c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6761:	c1 e0 08             	shl    eax,0x8
    6764:	48 63 c8             	movsxd rcx,eax
    6767:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    676c:	48 0b c8             	or     rcx,rax
    676f:	48 23 cb             	and    rcx,rbx
    6772:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6776:	48 83 f9 0a          	cmp    rcx,0xa
    677a:	0f 85 c9 04 00 00    	jne    0x6c49
    6780:	48 8d 1d 45 2d 00 00 	lea    rbx,[rip+0x2d45]        # 0x94cc
    6787:	e9 08 05 00 00       	jmp    0x6c94
    678c:	4c 03 ee             	add    r13,rsi
    678f:	48 8d 1d 36 2d 00 00 	lea    rbx,[rip+0x2d36]        # 0x94cc
    6796:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    679a:	48 83 fe 01          	cmp    rsi,0x1
    679e:	75 04                	jne    0x67a4
    67a0:	33 c0                	xor    eax,eax
    67a2:	eb 08                	jmp    0x67ac
    67a4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    67a9:	c1 e0 08             	shl    eax,0x8
    67ac:	48 63 c8             	movsxd rcx,eax
    67af:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    67b4:	48 0b c8             	or     rcx,rax
    67b7:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    67bb:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    67bf:	48 83 f9 0d          	cmp    rcx,0xd
    67c3:	0f 84 cb 04 00 00    	je     0x6c94
    67c9:	4c 8b ea             	mov    r13,rdx
    67cc:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    67d0:	e9 bf 04 00 00       	jmp    0x6c94
    67d5:	4d 85 c9             	test   r9,r9
    67d8:	75 10                	jne    0x67ea
    67da:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    67dd:	49 83 c2 08          	add    r10,0x8
    67e1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    67e8:	eb 0b                	jmp    0x67f5
    67ea:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    67ed:	49 83 c1 08          	add    r9,0x8
    67f1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    67f5:	4d 85 ff             	test   r15,r15
    67f8:	75 0c                	jne    0x6806
    67fa:	48 8d 1d 4f 2c 00 00 	lea    rbx,[rip+0x2c4f]        # 0x9450
    6801:	e9 8b 00 00 00       	jmp    0x6891
    6806:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    680b:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    6810:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    6815:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    681a:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    681f:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    6824:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    6829:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    682e:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    6833:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    6838:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    683c:	41 8b 07             	mov    eax,DWORD PTR [r15]
    683f:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    6843:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    6847:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    684b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    6850:	45 33 c0             	xor    r8d,r8d
    6853:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    6858:	4c 8d 0d 01 2c 00 00 	lea    r9,[rip+0x2c01]        # 0x9460
    685f:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    6864:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    6869:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    686d:	41 8d 50 26          	lea    edx,[r8+0x26]
    6871:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    6875:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    6879:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    687d:	e8 3e 08 00 00       	call   0x70c0
    6882:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    6886:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    688a:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    6891:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    6895:	e9 fa 03 00 00       	jmp    0x6c94
    689a:	48 83 e9 70          	sub    rcx,0x70
    689e:	0f 84 a4 01 00 00    	je     0x6a48
    68a4:	48 83 e9 02          	sub    rcx,0x2
    68a8:	0f 84 01 01 00 00    	je     0x69af
    68ae:	48 83 e9 01          	sub    rcx,0x1
    68b2:	0f 84 a3 00 00 00    	je     0x695b
    68b8:	48 83 e9 01          	sub    rcx,0x1
    68bc:	74 19                	je     0x68d7
    68be:	48 83 e9 01          	sub    rcx,0x1
    68c2:	0f 84 91 01 00 00    	je     0x6a59
    68c8:	48 83 f9 03          	cmp    rcx,0x3
    68cc:	0f 84 82 01 00 00    	je     0x6a54
    68d2:	e9 0f fc ff ff       	jmp    0x64e6
    68d7:	4d 85 c9             	test   r9,r9
    68da:	75 10                	jne    0x68ec
    68dc:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    68df:	49 83 c2 08          	add    r10,0x8
    68e3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    68ea:	eb 0c                	jmp    0x68f8
    68ec:	49 83 c1 08          	add    r9,0x8
    68f0:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    68f4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    68f8:	4d 85 c9             	test   r9,r9
    68fb:	75 0c                	jne    0x6909
    68fd:	48 8d 1d 94 2b 00 00 	lea    rbx,[rip+0x2b94]        # 0x9498
    6904:	e9 8b 03 00 00       	jmp    0x6c94
    6909:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    690e:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    6912:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    6917:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    691c:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    6921:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    6925:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    6929:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    692d:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    6931:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    6936:	45 33 c0             	xor    r8d,r8d
    6939:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    693e:	4c 8d 0d 63 2b 00 00 	lea    r9,[rip+0x2b63]        # 0x94a8
    6945:	41 8d 50 26          	lea    edx,[r8+0x26]
    6949:	e8 72 07 00 00       	call   0x70c0
    694e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    6952:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    6956:	e9 39 03 00 00       	jmp    0x6c94
    695b:	49 0f ba ee 0a       	bts    r14,0xa
    6960:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6964:	4d 85 c9             	test   r9,r9
    6967:	75 10                	jne    0x6979
    6969:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    696c:	49 83 c2 08          	add    r10,0x8
    6970:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6977:	eb 0b                	jmp    0x6984
    6979:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    697c:	49 83 c1 08          	add    r9,0x8
    6980:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6984:	48 85 db             	test   rbx,rbx
    6987:	75 10                	jne    0x6999
    6989:	49 0f ba f6 0a       	btr    r14,0xa
    698e:	48 8d 1d ab 2a 00 00 	lea    rbx,[rip+0x2aab]        # 0x9440
    6995:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6999:	49 8b c6             	mov    rax,r14
    699c:	25 00 08 00 00       	and    eax,0x800
    69a1:	48 f7 d8             	neg    rax
    69a4:	48 1b c0             	sbb    rax,rax
    69a7:	4c 23 f8             	and    r15,rax
    69aa:	e9 e5 02 00 00       	jmp    0x6c94
    69af:	4d 85 c9             	test   r9,r9
    69b2:	75 10                	jne    0x69c4
    69b4:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    69b7:	49 83 c2 08          	add    r10,0x8
    69bb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    69c2:	eb 0b                	jmp    0x69cf
    69c4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    69c7:	49 83 c1 08          	add    r9,0x8
    69cb:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    69cf:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    69d3:	48 85 c9             	test   rcx,rcx
    69d6:	79 2e                	jns    0x6a06
    69d8:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    69df:	ff ff 7f 
    69e2:	48 8b d1             	mov    rdx,rcx
    69e5:	48 23 d0             	and    rdx,rax
    69e8:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    69ec:	48 83 f8 20          	cmp    rax,0x20
    69f0:	77 35                	ja     0x6a27
    69f2:	48 6b c2 15          	imul   rax,rdx,0x15
    69f6:	48 8d 15 03 96 ff ff 	lea    rdx,[rip+0xffffffffffff9603]        # 0x0
    69fd:	48 8d 9a 6b 95 00 00 	lea    rbx,[rdx+0x956b]
    6a04:	eb 11                	jmp    0x6a17
    6a06:	48 83 f9 05          	cmp    rcx,0x5
    6a0a:	77 1b                	ja     0x6a27
    6a0c:	48 6b d9 19          	imul   rbx,rcx,0x19
    6a10:	48 8d 05 c9 2a 00 00 	lea    rax,[rip+0x2ac9]        # 0x94e0
    6a17:	48 03 d8             	add    rbx,rax
    6a1a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    6a1e:	48 3b d8             	cmp    rbx,rax
    6a21:	0f 85 6d 02 00 00    	jne    0x6c94
    6a27:	45 33 c0             	xor    r8d,r8d
    6a2a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    6a2f:	4c 8d 0d 8e 2a 00 00 	lea    r9,[rip+0x2a8e]        # 0x94c4
    6a36:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    6a3a:	41 8d 50 26          	lea    edx,[r8+0x26]
    6a3e:	e8 7d 06 00 00       	call   0x70c0
    6a43:	e9 0a ff ff ff       	jmp    0x6952
    6a48:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    6a4c:	49 83 ce 10          	or     r14,0x10
    6a50:	49 83 ce 20          	or     r14,0x20
    6a54:	49 0f ba ee 07       	bts    r14,0x7
    6a59:	45 84 f6             	test   r14b,r14b
    6a5c:	78 09                	js     0x6a67
    6a5e:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    6a62:	49 0f ba ee 0e       	bts    r14,0xe
    6a67:	49 8b d6             	mov    rdx,r14
    6a6a:	83 e2 10             	and    edx,0x10
    6a6d:	75 1e                	jne    0x6a8d
    6a6f:	4d 85 c9             	test   r9,r9
    6a72:	75 10                	jne    0x6a84
    6a74:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    6a77:	49 83 c2 08          	add    r10,0x8
    6a7b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6a82:	eb 29                	jmp    0x6aad
    6a84:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    6a87:	49 83 c1 08          	add    r9,0x8
    6a8b:	eb 1c                	jmp    0x6aa9
    6a8d:	4d 85 c9             	test   r9,r9
    6a90:	75 10                	jne    0x6aa2
    6a92:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    6a95:	49 83 c2 08          	add    r10,0x8
    6a99:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    6aa0:	eb 0b                	jmp    0x6aad
    6aa2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    6aa5:	49 83 c1 08          	add    r9,0x8
    6aa9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    6aad:	41 8a c6             	mov    al,r14b
    6ab0:	c0 e0 03             	shl    al,0x3
    6ab3:	24 20                	and    al,0x20
    6ab5:	0f b6 f0             	movzx  esi,al
    6ab8:	41 f6 c6 02          	test   r14b,0x2
    6abc:	b8 2b 00 00 00       	mov    eax,0x2b
    6ac1:	0f 45 f0             	cmovne esi,eax
    6ac4:	49 8b c6             	mov    rax,r14
    6ac7:	83 e0 08             	and    eax,0x8
    6aca:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    6acd:	41 0f 95 c2          	setne  r10b
    6ad1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    6ad5:	45 84 f6             	test   r14b,r14b
    6ad8:	78 40                	js     0x6b1a
    6ada:	41 b9 0a 00 00 00    	mov    r9d,0xa
    6ae0:	48 85 c0             	test   rax,rax
    6ae3:	74 08                	je     0x6aed
    6ae5:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    6ae9:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    6aed:	48 85 c9             	test   rcx,rcx
    6af0:	79 16                	jns    0x6b08
    6af2:	49 0f ba e6 0e       	bt     r14,0xe
    6af7:	72 0f                	jb     0x6b08
    6af9:	49 83 ce 02          	or     r14,0x2
    6afd:	40 b6 2d             	mov    sil,0x2d
    6b00:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    6b03:	48 f7 d9             	neg    rcx
    6b06:	eb 2b                	jmp    0x6b33
    6b08:	49 8b c6             	mov    rax,r14
    6b0b:	25 10 40 00 00       	and    eax,0x4010
    6b10:	48 3d 00 40 00 00    	cmp    rax,0x4000
    6b16:	75 1b                	jne    0x6b33
    6b18:	eb 17                	jmp    0x6b31
    6b1a:	45 32 d2             	xor    r10b,r10b
    6b1d:	41 b9 10 00 00 00    	mov    r9d,0x10
    6b23:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    6b27:	48 85 d2             	test   rdx,rdx
    6b2a:	75 07                	jne    0x6b33
    6b2c:	48 85 c9             	test   rcx,rcx
    6b2f:	79 02                	jns    0x6b33
    6b31:	8b c9                	mov    ecx,ecx
    6b33:	4c 8b c1             	mov    r8,rcx
    6b36:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    6b3a:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    6b3e:	45 8b c9             	mov    r9d,r9d
    6b41:	48 8d 35 b8 94 ff ff 	lea    rsi,[rip+0xffffffffffff94b8]        # 0x0
    6b48:	33 d2                	xor    edx,edx
    6b4a:	49 8b c0             	mov    rax,r8
    6b4d:	49 f7 f1             	div    r9
    6b50:	49 ff c3             	inc    r11
    6b53:	4c 8b c0             	mov    r8,rax
    6b56:	8b c2                	mov    eax,edx
    6b58:	8a 84 30 40 98 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x9840]
    6b5f:	41 88 03             	mov    BYTE PTR [r11],al
    6b62:	4d 85 c0             	test   r8,r8
    6b65:	75 e1                	jne    0x6b48
    6b67:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    6b6a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    6b6e:	4c 2b d8             	sub    r11,rax
    6b71:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6b75:	48 85 c9             	test   rcx,rcx
    6b78:	75 10                	jne    0x6b8a
    6b7a:	49 8b c7             	mov    rax,r15
    6b7d:	48 f7 d8             	neg    rax
    6b80:	48 1b c9             	sbb    rcx,rcx
    6b83:	4c 23 d9             	and    r11,rcx
    6b86:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6b8a:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    6b91:	aa aa aa 
    6b94:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    6b98:	49 03 db             	add    rbx,r11
    6b9b:	49 8b c0             	mov    rax,r8
    6b9e:	49 f7 e3             	mul    r11
    6ba1:	49 8b cb             	mov    rcx,r11
    6ba4:	48 d1 ea             	shr    rdx,1
    6ba7:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    6bab:	ba 03 00 00 00       	mov    edx,0x3
    6bb0:	48 2b c8             	sub    rcx,rax
    6bb3:	48 2b d1             	sub    rdx,rcx
    6bb6:	48 85 c9             	test   rcx,rcx
    6bb9:	48 0f 44 d1          	cmove  rdx,rcx
    6bbd:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    6bc1:	45 84 d2             	test   r10b,r10b
    6bc4:	74 1d                	je     0x6be3
    6bc6:	4d 85 db             	test   r11,r11
    6bc9:	74 18                	je     0x6be3
    6bcb:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    6bcf:	49 8b c0             	mov    rax,r8
    6bd2:	48 f7 e1             	mul    rcx
    6bd5:	48 d1 ea             	shr    rdx,1
    6bd8:	4c 03 da             	add    r11,rdx
    6bdb:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    6bdf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6be3:	40 84 f6             	test   sil,sil
    6be6:	74 0a                	je     0x6bf2
    6be8:	49 ff c3             	inc    r11
    6beb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6bef:	49 ff c7             	inc    r15
    6bf2:	49 0f ba ee 0c       	bts    r14,0xc
    6bf7:	40 b7 01             	mov    dil,0x1
    6bfa:	49 8b c6             	mov    rax,r14
    6bfd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    6c01:	25 21 0a 00 00       	and    eax,0xa21
    6c06:	48 3d 20 02 00 00    	cmp    rax,0x220
    6c0c:	0f 85 82 00 00 00    	jne    0x6c94
    6c12:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    6c16:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    6c1a:	eb 78                	jmp    0x6c94
    6c1c:	4c 03 ee             	add    r13,rsi
    6c1f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6c23:	48 83 fe 01          	cmp    rsi,0x1
    6c27:	75 04                	jne    0x6c2d
    6c29:	33 c0                	xor    eax,eax
    6c2b:	eb 08                	jmp    0x6c35
    6c2d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6c32:	c1 e0 08             	shl    eax,0x8
    6c35:	48 63 c8             	movsxd rcx,eax
    6c38:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    6c3d:	48 0b c8             	or     rcx,rax
    6c40:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    6c44:	e9 29 fb ff ff       	jmp    0x6772
    6c49:	48 8d 1d 80 28 00 00 	lea    rbx,[rip+0x2880]        # 0x94d0
    6c50:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    6c54:	4d 8b e8             	mov    r13,r8
    6c57:	eb 3b                	jmp    0x6c94
    6c59:	4c 03 ee             	add    r13,rsi
    6c5c:	48 8d 1d 69 28 00 00 	lea    rbx,[rip+0x2869]        # 0x94cc
    6c63:	48 83 fe 01          	cmp    rsi,0x1
    6c67:	75 04                	jne    0x6c6d
    6c69:	33 c0                	xor    eax,eax
    6c6b:	eb 08                	jmp    0x6c75
    6c6d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    6c72:	c1 e0 08             	shl    eax,0x8
    6c75:	48 63 c8             	movsxd rcx,eax
    6c78:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    6c7d:	48 0b c8             	or     rcx,rax
    6c80:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    6c84:	48 83 f9 0d          	cmp    rcx,0xd
    6c88:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    6c8c:	4c 0f 45 ea          	cmovne r13,rdx
    6c90:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    6c94:	4d 8b ce             	mov    r9,r14
    6c97:	41 81 e1 00 04 00 00 	and    r9d,0x400
    6c9e:	41 8b c1             	mov    eax,r9d
    6ca1:	48 f7 d8             	neg    rax
    6ca4:	41 8b c1             	mov    eax,r9d
    6ca7:	48 1b d2             	sbb    rdx,rdx
    6caa:	48 f7 da             	neg    rdx
    6cad:	48 ff c2             	inc    rdx
    6cb0:	48 f7 d8             	neg    rax
    6cb3:	4d 1b d2             	sbb    r10,r10
    6cb6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    6cbd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    6cc4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    6ccb:	49 0f ba e6 0c       	bt     r14,0xc
    6cd0:	73 08                	jae    0x6cda
    6cd2:	48 f7 da             	neg    rdx
    6cd5:	48 8b f2             	mov    rsi,rdx
    6cd8:	eb 51                	jmp    0x6d2b
    6cda:	45 33 db             	xor    r11d,r11d
    6cdd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    6ce1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    6ce6:	75 0e                	jne    0x6cf6
    6ce8:	48 8b f2             	mov    rsi,rdx
    6ceb:	4d 85 c9             	test   r9,r9
    6cee:	74 37                	je     0x6d27
    6cf0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    6cf4:	74 31                	je     0x6d27
    6cf6:	4d 3b df             	cmp    r11,r15
    6cf9:	72 0a                	jb     0x6d05
    6cfb:	48 8b f2             	mov    rsi,rdx
    6cfe:	49 0f ba e6 0b       	bt     r14,0xb
    6d03:	72 22                	jb     0x6d27
    6d05:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    6d09:	48 8b f2             	mov    rsi,rdx
    6d0c:	c1 e0 08             	shl    eax,0x8
    6d0f:	48 63 c8             	movsxd rcx,eax
    6d12:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    6d17:	48 0b c8             	or     rcx,rax
    6d1a:	49 85 ca             	test   r10,rcx
    6d1d:	74 08                	je     0x6d27
    6d1f:	49 ff c3             	inc    r11
    6d22:	4c 03 c2             	add    r8,rdx
    6d25:	eb ba                	jmp    0x6ce1
    6d27:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    6d2b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    6d2f:	4d 3b fb             	cmp    r15,r11
    6d32:	4d 0f 42 fb          	cmovb  r15,r11
    6d36:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    6d3a:	4d 8b fe             	mov    r15,r14
    6d3d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    6d41:	41 81 e7 01 02 00 00 	and    r15d,0x201
    6d48:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    6d4c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    6d53:	75 48                	jne    0x6d9d
    6d55:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    6d59:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    6d5c:	4d 2b c1             	sub    r8,r9
    6d5f:	49 8b c0             	mov    rax,r8
    6d62:	48 0f af c1          	imul   rax,rcx
    6d66:	4c 03 d0             	add    r10,rax
    6d69:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6d6d:	49 0f ba e6 0d       	bt     r14,0xd
    6d72:	72 29                	jb     0x6d9d
    6d74:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6d78:	4d 85 e4             	test   r12,r12
    6d7b:	74 24                	je     0x6da1
    6d7d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    6d82:	41 b9 20 00 00 00    	mov    r9d,0x20
    6d88:	49 8b cc             	mov    rcx,r12
    6d8b:	e8 94 f5 ff ff       	call   0x6324
    6d90:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    6d94:	4c 8b e0             	mov    r12,rax
    6d97:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    6d9b:	eb 04                	jmp    0x6da1
    6d9d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6da1:	40 84 ff             	test   dil,dil
    6da4:	0f 84 9d 00 00 00    	je     0x6e47
    6daa:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6dad:	84 c0                	test   al,al
    6daf:	74 49                	je     0x6dfa
    6db1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    6db4:	4c 03 d2             	add    r10,rdx
    6db7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6dbb:	49 0f ba e6 0d       	bt     r14,0xd
    6dc0:	72 38                	jb     0x6dfa
    6dc2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    6dc6:	4d 85 e4             	test   r12,r12
    6dc9:	74 33                	je     0x6dfe
    6dcb:	44 0f b6 c0          	movzx  r8d,al
    6dcf:	33 c9                	xor    ecx,ecx
    6dd1:	4d 3b e2             	cmp    r12,r10
    6dd4:	73 28                	jae    0x6dfe
    6dd6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    6dda:	48 83 fa 01          	cmp    rdx,0x1
    6dde:	74 0c                	je     0x6dec
    6de0:	49 8b c0             	mov    rax,r8
    6de3:	48 c1 e8 08          	shr    rax,0x8
    6de7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6dec:	4c 03 e2             	add    r12,rdx
    6def:	48 ff c1             	inc    rcx
    6df2:	48 83 f9 01          	cmp    rcx,0x1
    6df6:	7c d9                	jl     0x6dd1
    6df8:	eb 04                	jmp    0x6dfe
    6dfa:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    6dfe:	4d 8b c1             	mov    r8,r9
    6e01:	49 8b fe             	mov    rdi,r14
    6e04:	4d 2b c3             	sub    r8,r11
    6e07:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    6e0b:	49 8b c0             	mov    rax,r8
    6e0e:	49 0f af c3          	imul   rax,r11
    6e12:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    6e16:	81 e7 00 20 00 00    	and    edi,0x2000
    6e1c:	0f 85 b1 00 00 00    	jne    0x6ed3
    6e22:	4d 85 e4             	test   r12,r12
    6e25:	0f 84 a8 00 00 00    	je     0x6ed3
    6e2b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    6e2f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    6e34:	49 8b d2             	mov    rdx,r10
    6e37:	49 8b cc             	mov    rcx,r12
    6e3a:	e8 e5 f4 ff ff       	call   0x6324
    6e3f:	4c 8b e0             	mov    r12,rax
    6e42:	e9 8c 00 00 00       	jmp    0x6ed3
    6e47:	4d 8b c1             	mov    r8,r9
    6e4a:	49 8b fe             	mov    rdi,r14
    6e4d:	4d 2b c3             	sub    r8,r11
    6e50:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    6e54:	49 8b c0             	mov    rax,r8
    6e57:	49 0f af c3          	imul   rax,r11
    6e5b:	4c 03 d0             	add    r10,rax
    6e5e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6e62:	81 e7 00 20 00 00    	and    edi,0x2000
    6e68:	75 1d                	jne    0x6e87
    6e6a:	4d 85 e4             	test   r12,r12
    6e6d:	74 18                	je     0x6e87
    6e6f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    6e73:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    6e78:	49 8b cc             	mov    rcx,r12
    6e7b:	e8 a4 f4 ff ff       	call   0x6324
    6e80:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    6e84:	4c 8b e0             	mov    r12,rax
    6e87:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6e8a:	84 c0                	test   al,al
    6e8c:	74 45                	je     0x6ed3
    6e8e:	4d 03 d3             	add    r10,r11
    6e91:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    6e95:	48 85 ff             	test   rdi,rdi
    6e98:	75 39                	jne    0x6ed3
    6e9a:	4d 85 e4             	test   r12,r12
    6e9d:	74 34                	je     0x6ed3
    6e9f:	0f b6 d0             	movzx  edx,al
    6ea2:	33 c9                	xor    ecx,ecx
    6ea4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6ea8:	4c 3b e0             	cmp    r12,rax
    6eab:	73 26                	jae    0x6ed3
    6ead:	41 88 14 24          	mov    BYTE PTR [r12],dl
    6eb1:	49 83 fb 01          	cmp    r11,0x1
    6eb5:	74 10                	je     0x6ec7
    6eb7:	48 8b c2             	mov    rax,rdx
    6eba:	48 c1 e8 08          	shr    rax,0x8
    6ebe:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6ec3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6ec7:	4d 03 e3             	add    r12,r11
    6eca:	48 ff c1             	inc    rcx
    6ecd:	48 83 f9 01          	cmp    rcx,0x1
    6ed1:	7c d5                	jl     0x6ea8
    6ed3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    6ed6:	45 33 c0             	xor    r8d,r8d
    6ed9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    6edd:	84 c0                	test   al,al
    6edf:	41 0f 95 c0          	setne  r8b
    6ee3:	4d 3b c2             	cmp    r8,r10
    6ee6:	0f 83 eb 00 00 00    	jae    0x6fd7
    6eec:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    6ef3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6ef7:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    6efb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    6eff:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    6f03:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    6f06:	75 14                	jne    0x6f1c
    6f08:	48 83 fe 01          	cmp    rsi,0x1
    6f0c:	0f 8e b5 00 00 00    	jle    0x6fc7
    6f12:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    6f16:	0f 84 ab 00 00 00    	je     0x6fc7
    6f1c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    6f20:	4d 03 eb             	add    r13,r11
    6f23:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    6f26:	48 c1 e1 08          	shl    rcx,0x8
    6f2a:	48 0b c8             	or     rcx,rax
    6f2d:	49 23 c9             	and    rcx,r9
    6f30:	48 85 ff             	test   rdi,rdi
    6f33:	75 3a                	jne    0x6f6f
    6f35:	4d 85 e4             	test   r12,r12
    6f38:	74 35                	je     0x6f6f
    6f3a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6f3e:	33 d2                	xor    edx,edx
    6f40:	4c 3b e0             	cmp    r12,rax
    6f43:	73 26                	jae    0x6f6b
    6f45:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    6f49:	49 83 fb 01          	cmp    r11,0x1
    6f4d:	74 10                	je     0x6f5f
    6f4f:	48 8b c1             	mov    rax,rcx
    6f52:	48 c1 e8 08          	shr    rax,0x8
    6f56:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    6f5b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    6f5f:	4d 03 e3             	add    r12,r11
    6f62:	48 ff c2             	inc    rdx
    6f65:	48 83 fa 01          	cmp    rdx,0x1
    6f69:	7c d5                	jl     0x6f40
    6f6b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    6f6f:	48 03 de             	add    rbx,rsi
    6f72:	49 ff c0             	inc    r8
    6f75:	45 84 f6             	test   r14b,r14b
    6f78:	74 44                	je     0x6fbe
    6f7a:	49 ff c7             	inc    r15
    6f7d:	49 83 ff 03          	cmp    r15,0x3
    6f81:	75 3b                	jne    0x6fbe
    6f83:	45 33 ff             	xor    r15d,r15d
    6f86:	49 ff c0             	inc    r8
    6f89:	4d 3b c2             	cmp    r8,r10
    6f8c:	73 39                	jae    0x6fc7
    6f8e:	4d 03 eb             	add    r13,r11
    6f91:	48 85 ff             	test   rdi,rdi
    6f94:	75 28                	jne    0x6fbe
    6f96:	4d 85 e4             	test   r12,r12
    6f99:	74 23                	je     0x6fbe
    6f9b:	33 c0                	xor    eax,eax
    6f9d:	4c 3b e2             	cmp    r12,rdx
    6fa0:	73 1c                	jae    0x6fbe
    6fa2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    6fa7:	49 83 fb 01          	cmp    r11,0x1
    6fab:	74 05                	je     0x6fb2
    6fad:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    6fb2:	4d 03 e3             	add    r12,r11
    6fb5:	48 ff c0             	inc    rax
    6fb8:	48 83 f8 01          	cmp    rax,0x1
    6fbc:	7c df                	jl     0x6f9d
    6fbe:	4d 3b c2             	cmp    r8,r10
    6fc1:	0f 82 3c ff ff ff    	jb     0x6f03
    6fc7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    6fcb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    6fcf:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    6fd3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    6fd7:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    6fdb:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    6fe2:	75 3b                	jne    0x701f
    6fe4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    6fe8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    6fec:	48 8b c1             	mov    rax,rcx
    6fef:	49 0f af c3          	imul   rax,r11
    6ff3:	48 03 d8             	add    rbx,rax
    6ff6:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    6ffa:	48 85 ff             	test   rdi,rdi
    6ffd:	75 20                	jne    0x701f
    6fff:	4d 85 e4             	test   r12,r12
    7002:	74 1b                	je     0x701f
    7004:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    7008:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    700c:	4c 8b c1             	mov    r8,rcx
    700f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    7014:	49 8b cc             	mov    rcx,r12
    7017:	e8 08 f3 ff ff       	call   0x6324
    701c:	4c 8b e0             	mov    r12,rax
    701f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    7023:	41 bf 01 00 00 00    	mov    r15d,0x1
    7029:	4c 03 ee             	add    r13,rsi
    702c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7030:	49 3b f7             	cmp    rsi,r15
    7033:	75 04                	jne    0x7039
    7035:	33 c0                	xor    eax,eax
    7037:	eb 08                	jmp    0x7041
    7039:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    703e:	c1 e0 08             	shl    eax,0x8
    7041:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    7045:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    7049:	48 63 c8             	movsxd rcx,eax
    704c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7051:	48 0b c8             	or     rcx,rax
    7054:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    7058:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    705c:	0f 85 25 f4 ff ff    	jne    0x6487
    7062:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    7065:	33 d2                	xor    edx,edx
    7067:	49 0f ba e6 0d       	bt     r14,0xd
    706c:	73 08                	jae    0x7076
    706e:	48 8b c3             	mov    rax,rbx
    7071:	48 f7 f1             	div    rcx
    7074:	eb 2f                	jmp    0x70a5
    7076:	49 8b c4             	mov    rax,r12
    7079:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    707d:	49 3b c0             	cmp    rax,r8
    7080:	73 17                	jae    0x7099
    7082:	c6 00 00             	mov    BYTE PTR [rax],0x0
    7085:	49 3b cf             	cmp    rcx,r15
    7088:	74 04                	je     0x708e
    708a:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    708e:	48 03 c1             	add    rax,rcx
    7091:	49 03 d7             	add    rdx,r15
    7094:	49 3b d7             	cmp    rdx,r15
    7097:	7c e4                	jl     0x707d
    7099:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    709d:	49 8b c4             	mov    rax,r12
    70a0:	48 99                	cqo
    70a2:	48 f7 f9             	idiv   rcx
    70a5:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    70ac:	00 
    70ad:	48 81 c4 20 01 00 00 	add    rsp,0x120
    70b4:	41 5f                	pop    r15
    70b6:	41 5e                	pop    r14
    70b8:	41 5d                	pop    r13
    70ba:	41 5c                	pop    r12
    70bc:	5f                   	pop    rdi
    70bd:	5e                   	pop    rsi
    70be:	5d                   	pop    rbp
    70bf:	c3                   	ret
    70c0:	4c 8b dc             	mov    r11,rsp
    70c3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    70c7:	48 83 ec 38          	sub    rsp,0x38
    70cb:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    70d0:	49 8d 43 28          	lea    rax,[r11+0x28]
    70d4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    70d8:	e8 7b f2 ff ff       	call   0x6358
    70dd:	48 83 c4 38          	add    rsp,0x38
    70e1:	c3                   	ret
    70e2:	cc                   	int3
    70e3:	cc                   	int3
    70e4:	48 83 ec 28          	sub    rsp,0x28
    70e8:	48 8b 05 89 27 00 00 	mov    rax,QWORD PTR [rip+0x2789]        # 0x9878
    70ef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    70f4:	b9 04 00 00 00       	mov    ecx,0x4
    70f9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    70fc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    7101:	33 d2                	xor    edx,edx
    7103:	48 85 c0             	test   rax,rax
    7106:	48 0f 48 ca          	cmovs  rcx,rdx
    710a:	48 8b c1             	mov    rax,rcx
    710d:	48 83 c4 28          	add    rsp,0x28
    7111:	c3                   	ret
    7112:	cc                   	int3
    7113:	cc                   	int3
    7114:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7119:	57                   	push   rdi
    711a:	48 83 ec 20          	sub    rsp,0x20
    711e:	49 8b f8             	mov    rdi,r8
    7121:	48 8b da             	mov    rbx,rdx
    7124:	e8 bb ff ff ff       	call   0x70e4
    7129:	48 85 c0             	test   rax,rax
    712c:	74 18                	je     0x7146
    712e:	48 85 db             	test   rbx,rbx
    7131:	74 13                	je     0x7146
    7133:	48 3b c7             	cmp    rax,rdi
    7136:	74 0e                	je     0x7146
    7138:	4c 8b c3             	mov    r8,rbx
    713b:	48 8b d7             	mov    rdx,rdi
    713e:	48 8b c8             	mov    rcx,rax
    7141:	e8 3a 91 ff ff       	call   0x280
    7146:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    714b:	48 83 c4 20          	add    rsp,0x20
    714f:	5f                   	pop    rdi
    7150:	c3                   	ret
    7151:	cc                   	int3
    7152:	cc                   	int3
    7153:	cc                   	int3
    7154:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7159:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    715e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7163:	57                   	push   rdi
    7164:	48 83 ec 20          	sub    rsp,0x20
    7168:	48 8b ea             	mov    rbp,rdx
    716b:	49 8b f1             	mov    rsi,r9
    716e:	49 8b d0             	mov    rdx,r8
    7171:	49 8b f8             	mov    rdi,r8
    7174:	e8 6b ff ff ff       	call   0x70e4
    7179:	48 8b d8             	mov    rbx,rax
    717c:	48 85 c0             	test   rax,rax
    717f:	74 49                	je     0x71ca
    7181:	48 85 ff             	test   rdi,rdi
    7184:	74 0e                	je     0x7194
    7186:	48 8b d7             	mov    rdx,rdi
    7189:	48 8b c8             	mov    rcx,rax
    718c:	e8 2f 91 ff ff       	call   0x2c0
    7191:	48 8b d8             	mov    rbx,rax
    7194:	48 85 db             	test   rbx,rbx
    7197:	74 31                	je     0x71ca
    7199:	48 85 f6             	test   rsi,rsi
    719c:	74 2c                	je     0x71ca
    719e:	48 3b ef             	cmp    rbp,rdi
    71a1:	48 0f 42 fd          	cmovb  rdi,rbp
    71a5:	48 85 ff             	test   rdi,rdi
    71a8:	74 13                	je     0x71bd
    71aa:	48 3b de             	cmp    rbx,rsi
    71ad:	74 0e                	je     0x71bd
    71af:	4c 8b c7             	mov    r8,rdi
    71b2:	48 8b d6             	mov    rdx,rsi
    71b5:	48 8b cb             	mov    rcx,rbx
    71b8:	e8 c3 90 ff ff       	call   0x280
    71bd:	48 8b 05 b4 26 00 00 	mov    rax,QWORD PTR [rip+0x26b4]        # 0x9878
    71c4:	48 8b ce             	mov    rcx,rsi
    71c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    71ca:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    71cf:	48 8b c3             	mov    rax,rbx
    71d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    71d7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    71dc:	48 83 c4 20          	add    rsp,0x20
    71e0:	5f                   	pop    rdi
    71e1:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007200 <.data>:
    7200:	30 bd 5a 3d 75 41    	xor    BYTE PTR [rbp+0x41753d5a],bh
    7206:	ce                   	(bad)
    7207:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    720a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    7210:	c9                   	leave
    7211:	02 ea                	add    ch,dl
    7213:	5c                   	pop    rsp
    7214:	07                   	(bad)
    7215:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    7219:	9f                   	lahf
    721a:	44 96                	rex.R xchg esi,eax
    721c:	fb                   	sti
    721d:	e0 96                	loopne 0x71b5
    721f:	f9                   	stc
    7220:	d6                   	udb
    7221:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    7228:	a0 73 
    722a:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882df117
    7230:	9d                   	popf
    7231:	9a                   	(bad)
    7232:	49 37                	rex.WB (bad)
    7234:	2f                   	(bad)
    7235:	54                   	push   rsp
    7236:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    723a:	35 da 14 20 94       	xor    eax,0x942014da
    723f:	e4 65                	in     al,0x65
    7241:	60                   	(bad)
    7242:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7243:	df 19                	fistp  WORD PTR [rcx]
    7245:	b4 d3                	mov    ah,0xd3
    7247:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    724d:	3f                   	(bad)
    724e:	c1 4d 20 3e          	ror    DWORD PTR [rbp+0x20],0x3e
    7252:	84 8b 32 81 52 48    	test   BYTE PTR [rbx+0x48528132],cl
    7258:	90                   	nop
    7259:	cc                   	int3
    725a:	55                   	push   rbp
    725b:	1a 4e 4a             	sbb    cl,BYTE PTR [rsi+0x4a]
    725e:	7f 1c                	jg     0x727c
    7260:	4e be 79 03 06 d7 7d 	rex.WRX movabs rsi,0x37b0437dd7060379
    7267:	43 b0 37 
    726a:	ed                   	in     eax,dx
    726b:	b8 2f b7 72 a4       	mov    eax,0xa472b72f
    7270:	21 9a c9 05 0f c7    	and    DWORD PTR [rdx-0x38f0fa37],ebx
    7276:	d2 4a 8a             	ror    BYTE PTR [rdx-0x76],cl
    7279:	5f                   	pop    rdi
    727a:	35 df 33 43 f5       	xor    eax,0xf54333df
    727f:	1e                   	(bad)
    7280:	0b c7                	or     eax,edi
    7282:	ae                   	scas   al,BYTE PTR [rdi]
    7283:	7b e0                	jnp    0x7265
    7285:	57                   	push   rdi
    7286:	76 4c                	jbe    0x72d4
    7288:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    728e:	83 43 d2 e8          	add    DWORD PTR [rbx-0x2e],0xffffffe8
    7292:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7293:	eb 58                	jmp    0x72ed
    7295:	38 ec                	cmp    ah,ch
    7297:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x5ad06096ba472681,al
    729e:	60 d0 5a 
    72a1:	53                   	push   rbx
    72a2:	ab                   	stos   DWORD PTR [rdi],eax
    72a3:	77 fc                	ja     0x72a1
    72a5:	45                   	rex.RB
    72a6:	4b 62 55 60 f7 b2    	(bad)
    72ac:	81 d1 f9 6e b4 dd    	adc    ecx,0xddb46ef9
    72b2:	87 d4                	xchg   esp,edx
    72b4:	8b 00                	mov    eax,DWORD PTR [rax]
    72b6:	d9 11                	fst    DWORD PTR [rcx]
    72b8:	af                   	scas   eax,DWORD PTR [rdi]
    72b9:	dc 00                	fadd   QWORD PTR [rax]
    72bb:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    72c1:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    72c7:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    72cc:	d5 3d ed             	(bad)
    72cf:	3d 53 47 c1 e0       	cmp    eax,0xe0c14753
    72d4:	be f9 d2 11 9a       	mov    esi,0x9a11d2f9
    72d9:	0c 00                	or     al,0x0
    72db:	90                   	nop
    72dc:	27                   	(bad)
    72dd:	3f                   	(bad)
    72de:	c1 4d 00 7b          	ror    DWORD PTR [rbp+0x0],0x7b
    72e2:	00 00                	add    BYTE PTR [rax],al
    72e4:	00 00                	add    BYTE PTR [rax],al
    72e6:	00 00                	add    BYTE PTR [rax],al
    72e8:	54                   	push   rsp
    72e9:	0c 00                	or     al,0x0
    72eb:	00 00                	add    BYTE PTR [rax],al
    72ed:	00 00                	add    BYTE PTR [rax],al
    72ef:	00 10                	add    BYTE PTR [rax],dl
    72f1:	7b 00                	jnp    0x72f3
    72f3:	00 00                	add    BYTE PTR [rax],al
    72f5:	00 00                	add    BYTE PTR [rax],al
    72f7:	00 80 0c 00 00 00    	add    BYTE PTR [rax+0xc],al
    72fd:	00 00                	add    BYTE PTR [rax],al
    72ff:	00 30                	add    BYTE PTR [rax],dh
    7301:	7b 00                	jnp    0x7303
    7303:	00 00                	add    BYTE PTR [rax],al
    7305:	00 00                	add    BYTE PTR [rax],al
    7307:	00 8c 0c 00 00 00 00 	add    BYTE PTR [rsp+rcx*1+0x0],cl
    730e:	00 00                	add    BYTE PTR [rax],al
    7310:	38 7b 00             	cmp    BYTE PTR [rbx+0x0],bh
    7313:	00 00                	add    BYTE PTR [rax],al
    7315:	00 00                	add    BYTE PTR [rax],al
    7317:	00 f4                	add    ah,dh
    7319:	0c 00                	or     al,0x0
    731b:	00 00                	add    BYTE PTR [rax],al
    731d:	00 00                	add    BYTE PTR [rax],al
    731f:	00 48 7b             	add    BYTE PTR [rax+0x7b],cl
    7322:	00 00                	add    BYTE PTR [rax],al
    7324:	00 00                	add    BYTE PTR [rax],al
    7326:	00 00                	add    BYTE PTR [rax],al
    7328:	3c 0d                	cmp    al,0xd
    732a:	00 00                	add    BYTE PTR [rax],al
    732c:	00 00                	add    BYTE PTR [rax],al
    732e:	00 00                	add    BYTE PTR [rax],al
    7330:	68 7b 00 00 00       	push   0x7b
    7335:	00 00                	add    BYTE PTR [rax],al
    7337:	00 68 0e             	add    BYTE PTR [rax+0xe],ch
    733a:	00 00                	add    BYTE PTR [rax],al
    733c:	00 00                	add    BYTE PTR [rax],al
    733e:	00 00                	add    BYTE PTR [rax],al
    7340:	78 7b                	js     0x73bd
    7342:	00 00                	add    BYTE PTR [rax],al
    7344:	00 00                	add    BYTE PTR [rax],al
    7346:	00 00                	add    BYTE PTR [rax],al
    7348:	74 0e                	je     0x7358
    734a:	00 00                	add    BYTE PTR [rax],al
    734c:	00 00                	add    BYTE PTR [rax],al
    734e:	00 00                	add    BYTE PTR [rax],al
    7350:	88 7b 00             	mov    BYTE PTR [rbx+0x0],bh
    7353:	00 00                	add    BYTE PTR [rax],al
    7355:	00 00                	add    BYTE PTR [rax],al
    7357:	00 bc 0e 00 00 00 00 	add    BYTE PTR [rsi+rcx*1+0x0],bh
    735e:	00 00                	add    BYTE PTR [rax],al
    7360:	90                   	nop
    7361:	7b 00                	jnp    0x7363
    7363:	00 00                	add    BYTE PTR [rax],al
    7365:	00 00                	add    BYTE PTR [rax],al
    7367:	00 28                	add    BYTE PTR [rax],ch
    7369:	0f 00 00             	sldt   WORD PTR [rax]
    736c:	00 00                	add    BYTE PTR [rax],al
    736e:	00 00                	add    BYTE PTR [rax],al
    7370:	a8 7b                	test   al,0x7b
    7372:	00 00                	add    BYTE PTR [rax],al
    7374:	00 00                	add    BYTE PTR [rax],al
    7376:	00 00                	add    BYTE PTR [rax],al
    7378:	7c 0f                	jl     0x7389
    737a:	00 00                	add    BYTE PTR [rax],al
    737c:	00 00                	add    BYTE PTR [rax],al
    737e:	00 00                	add    BYTE PTR [rax],al
    7380:	b8 7b 00 00 00       	mov    eax,0x7b
    7385:	00 00                	add    BYTE PTR [rax],al
    7387:	00 44 10 00          	add    BYTE PTR [rax+rdx*1+0x0],al
    738b:	00 00                	add    BYTE PTR [rax],al
    738d:	00 00                	add    BYTE PTR [rax],al
    738f:	00 c8                	add    al,cl
    7391:	7b 00                	jnp    0x7393
    7393:	00 00                	add    BYTE PTR [rax],al
    7395:	00 00                	add    BYTE PTR [rax],al
    7397:	00 50 10             	add    BYTE PTR [rax+0x10],dl
    739a:	00 00                	add    BYTE PTR [rax],al
    739c:	00 00                	add    BYTE PTR [rax],al
    739e:	00 00                	add    BYTE PTR [rax],al
    73a0:	a8 7a                	test   al,0x7a
    73a2:	00 00                	add    BYTE PTR [rax],al
    73a4:	00 00                	add    BYTE PTR [rax],al
    73a6:	00 00                	add    BYTE PTR [rax],al
    73a8:	5c                   	pop    rsp
    73a9:	10 00                	adc    BYTE PTR [rax],al
    73ab:	00 00                	add    BYTE PTR [rax],al
    73ad:	00 00                	add    BYTE PTR [rax],al
    73af:	00 e0                	add    al,ah
    73b1:	7b 00                	jnp    0x73b3
    73b3:	00 00                	add    BYTE PTR [rax],al
    73b5:	00 00                	add    BYTE PTR [rax],al
    73b7:	00 68 10             	add    BYTE PTR [rax+0x10],ch
    73ba:	00 00                	add    BYTE PTR [rax],al
    73bc:	00 00                	add    BYTE PTR [rax],al
    73be:	00 00                	add    BYTE PTR [rax],al
    73c0:	f8                   	clc
    73c1:	7b 00                	jnp    0x73c3
    73c3:	00 00                	add    BYTE PTR [rax],al
    73c5:	00 00                	add    BYTE PTR [rax],al
    73c7:	00 74 10 00          	add    BYTE PTR [rax+rdx*1+0x0],dh
    73cb:	00 00                	add    BYTE PTR [rax],al
    73cd:	00 00                	add    BYTE PTR [rax],al
    73cf:	00 08                	add    BYTE PTR [rax],cl
    73d1:	7c 00                	jl     0x73d3
    73d3:	00 00                	add    BYTE PTR [rax],al
    73d5:	00 00                	add    BYTE PTR [rax],al
    73d7:	00 80 10 00 00 00    	add    BYTE PTR [rax+0x10],al
    73dd:	00 00                	add    BYTE PTR [rax],al
    73df:	00 28                	add    BYTE PTR [rax],ch
    73e1:	7c 00                	jl     0x73e3
    73e3:	00 00                	add    BYTE PTR [rax],al
    73e5:	00 00                	add    BYTE PTR [rax],al
    73e7:	00 8c 10 00 00 00 00 	add    BYTE PTR [rax+rdx*1+0x0],cl
    73ee:	00 00                	add    BYTE PTR [rax],al
    73f0:	38 7c 00 00          	cmp    BYTE PTR [rax+rax*1+0x0],bh
    73f4:	00 00                	add    BYTE PTR [rax],al
    73f6:	00 00                	add    BYTE PTR [rax],al
    73f8:	f8                   	clc
    73f9:	11 00                	adc    DWORD PTR [rax],eax
    73fb:	00 00                	add    BYTE PTR [rax],al
    73fd:	00 00                	add    BYTE PTR [rax],al
    73ff:	00 48 7c             	add    BYTE PTR [rax+0x7c],cl
    7402:	00 00                	add    BYTE PTR [rax],al
    7404:	00 00                	add    BYTE PTR [rax],al
    7406:	00 00                	add    BYTE PTR [rax],al
    7408:	c4                   	(bad)
    7409:	12 00                	adc    al,BYTE PTR [rax]
    740b:	00 00                	add    BYTE PTR [rax],al
    740d:	00 00                	add    BYTE PTR [rax],al
    740f:	00 58 7c             	add    BYTE PTR [rax+0x7c],bl
    7412:	00 00                	add    BYTE PTR [rax],al
    7414:	00 00                	add    BYTE PTR [rax],al
    7416:	00 00                	add    BYTE PTR [rax],al
    7418:	50                   	push   rax
    7419:	13 00                	adc    eax,DWORD PTR [rax]
    741b:	00 00                	add    BYTE PTR [rax],al
    741d:	00 00                	add    BYTE PTR [rax],al
    741f:	00 60 7c             	add    BYTE PTR [rax+0x7c],ah
    7422:	00 00                	add    BYTE PTR [rax],al
    7424:	00 00                	add    BYTE PTR [rax],al
    7426:	00 00                	add    BYTE PTR [rax],al
    7428:	5c                   	pop    rsp
    7429:	13 00                	adc    eax,DWORD PTR [rax]
    742b:	00 00                	add    BYTE PTR [rax],al
    742d:	00 00                	add    BYTE PTR [rax],al
    742f:	00 68 7c             	add    BYTE PTR [rax+0x7c],ch
    7432:	00 00                	add    BYTE PTR [rax],al
    7434:	00 00                	add    BYTE PTR [rax],al
    7436:	00 00                	add    BYTE PTR [rax],al
    7438:	c0 14 00 00          	rcl    BYTE PTR [rax+rax*1],0x0
    743c:	00 00                	add    BYTE PTR [rax],al
    743e:	00 00                	add    BYTE PTR [rax],al
    7440:	78 7c                	js     0x74be
    7442:	00 00                	add    BYTE PTR [rax],al
    7444:	00 00                	add    BYTE PTR [rax],al
    7446:	00 00                	add    BYTE PTR [rax],al
    7448:	2c 15                	sub    al,0x15
    744a:	00 00                	add    BYTE PTR [rax],al
    744c:	00 00                	add    BYTE PTR [rax],al
    744e:	00 00                	add    BYTE PTR [rax],al
    7450:	88 7c 00 00          	mov    BYTE PTR [rax+rax*1+0x0],bh
    7454:	00 00                	add    BYTE PTR [rax],al
    7456:	00 00                	add    BYTE PTR [rax],al
    7458:	9c                   	pushf
    7459:	15 00 00 00 00       	adc    eax,0x0
    745e:	00 00                	add    BYTE PTR [rax],al
    7460:	98                   	cwde
    7461:	7c 00                	jl     0x7463
    7463:	00 00                	add    BYTE PTR [rax],al
    7465:	00 00                	add    BYTE PTR [rax],al
    7467:	00 b4 16 00 00 00 00 	add    BYTE PTR [rsi+rdx*1+0x0],dh
    746e:	00 00                	add    BYTE PTR [rax],al
    7470:	e0 7a                	loopne 0x74ec
    7472:	00 00                	add    BYTE PTR [rax],al
    7474:	00 00                	add    BYTE PTR [rax],al
    7476:	00 00                	add    BYTE PTR [rax],al
    7478:	00 17                	add    BYTE PTR [rdi],dl
    747a:	00 00                	add    BYTE PTR [rax],al
    747c:	00 00                	add    BYTE PTR [rax],al
    747e:	00 00                	add    BYTE PTR [rax],al
    7480:	a8 7c                	test   al,0x7c
    7482:	00 00                	add    BYTE PTR [rax],al
    7484:	00 00                	add    BYTE PTR [rax],al
    7486:	00 00                	add    BYTE PTR [rax],al
    7488:	68 17 00 00 00       	push   0x17
    748d:	00 00                	add    BYTE PTR [rax],al
    748f:	00 b0 7c 00 00 00    	add    BYTE PTR [rax+0x7c],dh
    7495:	00 00                	add    BYTE PTR [rax],al
    7497:	00 b0 17 00 00 00    	add    BYTE PTR [rax+0x17],dh
    749d:	00 00                	add    BYTE PTR [rax],al
    749f:	00 c8                	add    al,cl
    74a1:	7c 00                	jl     0x74a3
    74a3:	00 00                	add    BYTE PTR [rax],al
    74a5:	00 00                	add    BYTE PTR [rax],al
    74a7:	00 78 18             	add    BYTE PTR [rax+0x18],bh
    74aa:	00 00                	add    BYTE PTR [rax],al
    74ac:	00 00                	add    BYTE PTR [rax],al
    74ae:	00 00                	add    BYTE PTR [rax],al
    74b0:	d8 7c 00 00          	fdivr  DWORD PTR [rax+rax*1+0x0]
    74b4:	00 00                	add    BYTE PTR [rax],al
    74b6:	00 00                	add    BYTE PTR [rax],al
    74b8:	84 18                	test   BYTE PTR [rax],bl
    74ba:	00 00                	add    BYTE PTR [rax],al
    74bc:	00 00                	add    BYTE PTR [rax],al
    74be:	00 00                	add    BYTE PTR [rax],al
    74c0:	f0 7c 00             	lock jl 0x74c3
    74c3:	00 00                	add    BYTE PTR [rax],al
    74c5:	00 00                	add    BYTE PTR [rax],al
    74c7:	00 b4 18 00 00 00 00 	add    BYTE PTR [rax+rbx*1+0x0],dh
    74ce:	00 00                	add    BYTE PTR [rax],al
    74d0:	08 7d 00             	or     BYTE PTR [rbp+0x0],bh
    74d3:	00 00                	add    BYTE PTR [rax],al
    74d5:	00 00                	add    BYTE PTR [rax],al
    74d7:	00 e4                	add    ah,ah
    74d9:	18 00                	sbb    BYTE PTR [rax],al
    74db:	00 00                	add    BYTE PTR [rax],al
    74dd:	00 00                	add    BYTE PTR [rax],al
    74df:	00 28                	add    BYTE PTR [rax],ch
    74e1:	7d 00                	jge    0x74e3
    74e3:	00 00                	add    BYTE PTR [rax],al
    74e5:	00 00                	add    BYTE PTR [rax],al
    74e7:	00 14 19             	add    BYTE PTR [rcx+rbx*1],dl
    74ea:	00 00                	add    BYTE PTR [rax],al
    74ec:	00 00                	add    BYTE PTR [rax],al
    74ee:	00 00                	add    BYTE PTR [rax],al
    74f0:	38 7d 00             	cmp    BYTE PTR [rbp+0x0],bh
    74f3:	00 00                	add    BYTE PTR [rax],al
    74f5:	00 00                	add    BYTE PTR [rax],al
    74f7:	00 44 19 00          	add    BYTE PTR [rcx+rbx*1+0x0],al
    74fb:	00 00                	add    BYTE PTR [rax],al
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 68 79             	add    BYTE PTR [rax+0x79],ch
    7502:	00 00                	add    BYTE PTR [rax],al
    7504:	00 00                	add    BYTE PTR [rax],al
    7506:	00 00                	add    BYTE PTR [rax],al
    7508:	00 1a                	add    BYTE PTR [rdx],bl
    750a:	00 00                	add    BYTE PTR [rax],al
    750c:	00 00                	add    BYTE PTR [rax],al
    750e:	00 00                	add    BYTE PTR [rax],al
    7510:	58                   	pop    rax
    7511:	7d 00                	jge    0x7513
    7513:	00 00                	add    BYTE PTR [rax],al
    7515:	00 00                	add    BYTE PTR [rax],al
    7517:	00 f8                	add    al,bh
    7519:	1c 00                	sbb    al,0x0
    751b:	00 00                	add    BYTE PTR [rax],al
    751d:	00 00                	add    BYTE PTR [rax],al
    751f:	00 68 7d             	add    BYTE PTR [rax+0x7d],ch
    7522:	00 00                	add    BYTE PTR [rax],al
    7524:	00 00                	add    BYTE PTR [rax],al
    7526:	00 00                	add    BYTE PTR [rax],al
    7528:	54                   	push   rsp
    7529:	20 00                	and    BYTE PTR [rax],al
    752b:	00 00                	add    BYTE PTR [rax],al
    752d:	00 00                	add    BYTE PTR [rax],al
    752f:	00 78 7d             	add    BYTE PTR [rax+0x7d],bh
    7532:	00 00                	add    BYTE PTR [rax],al
    7534:	00 00                	add    BYTE PTR [rax],al
    7536:	00 00                	add    BYTE PTR [rax],al
    7538:	f4                   	hlt
    7539:	20 00                	and    BYTE PTR [rax],al
    753b:	00 00                	add    BYTE PTR [rax],al
    753d:	00 00                	add    BYTE PTR [rax],al
    753f:	00 80 7d 00 00 00    	add    BYTE PTR [rax+0x7d],al
    7545:	00 00                	add    BYTE PTR [rax],al
    7547:	00 5c 21 00          	add    BYTE PTR [rcx+riz*1+0x0],bl
    754b:	00 00                	add    BYTE PTR [rax],al
    754d:	00 00                	add    BYTE PTR [rax],al
    754f:	00 88 7d 00 00 00    	add    BYTE PTR [rax+0x7d],cl
    7555:	00 00                	add    BYTE PTR [rax],al
    7557:	00 a4 21 00 00 00 00 	add    BYTE PTR [rcx+riz*1+0x0],ah
    755e:	00 00                	add    BYTE PTR [rax],al
    7560:	98                   	cwde
    7561:	7d 00                	jge    0x7563
    7563:	00 00                	add    BYTE PTR [rax],al
    7565:	00 00                	add    BYTE PTR [rax],al
    7567:	00 ec                	add    ah,ch
    7569:	21 00                	and    DWORD PTR [rax],eax
    756b:	00 00                	add    BYTE PTR [rax],al
    756d:	00 00                	add    BYTE PTR [rax],al
    756f:	00 b0 7d 00 00 00    	add    BYTE PTR [rax+0x7d],dh
    7575:	00 00                	add    BYTE PTR [rax],al
    7577:	00 1c 22             	add    BYTE PTR [rdx+riz*1],bl
    757a:	00 00                	add    BYTE PTR [rax],al
    757c:	00 00                	add    BYTE PTR [rax],al
    757e:	00 00                	add    BYTE PTR [rax],al
    7580:	b8 7d 00 00 00       	mov    eax,0x7d
    7585:	00 00                	add    BYTE PTR [rax],al
    7587:	00 14 23             	add    BYTE PTR [rbx+riz*1],dl
    758a:	00 00                	add    BYTE PTR [rax],al
    758c:	00 00                	add    BYTE PTR [rax],al
    758e:	00 00                	add    BYTE PTR [rax],al
    7590:	c8 7d 00 00          	enter  0x7d,0x0
    7594:	00 00                	add    BYTE PTR [rax],al
    7596:	00 00                	add    BYTE PTR [rax],al
    7598:	40 24 00             	rex and al,0x0
    759b:	00 00                	add    BYTE PTR [rax],al
    759d:	00 00                	add    BYTE PTR [rax],al
    759f:	00 d8                	add    al,bl
    75a1:	7d 00                	jge    0x75a3
    75a3:	00 00                	add    BYTE PTR [rax],al
    75a5:	00 00                	add    BYTE PTR [rax],al
    75a7:	00 a0 25 00 00 00    	add    BYTE PTR [rax+0x25],ah
    75ad:	00 00                	add    BYTE PTR [rax],al
    75af:	00 e8                	add    al,ch
    75b1:	7d 00                	jge    0x75b3
    75b3:	00 00                	add    BYTE PTR [rax],al
    75b5:	00 00                	add    BYTE PTR [rax],al
    75b7:	00 f4                	add    ah,dh
    75b9:	28 00                	sub    BYTE PTR [rax],al
    75bb:	00 00                	add    BYTE PTR [rax],al
    75bd:	00 00                	add    BYTE PTR [rax],al
    75bf:	00 00                	add    BYTE PTR [rax],al
    75c1:	7e 00                	jle    0x75c3
    75c3:	00 00                	add    BYTE PTR [rax],al
    75c5:	00 00                	add    BYTE PTR [rax],al
    75c7:	00 14 29             	add    BYTE PTR [rcx+rbp*1],dl
    75ca:	00 00                	add    BYTE PTR [rax],al
    75cc:	00 00                	add    BYTE PTR [rax],al
    75ce:	00 00                	add    BYTE PTR [rax],al
    75d0:	18 7e 00             	sbb    BYTE PTR [rsi+0x0],bh
    75d3:	00 00                	add    BYTE PTR [rax],al
    75d5:	00 00                	add    BYTE PTR [rax],al
    75d7:	00 34 29             	add    BYTE PTR [rcx+rbp*1],dh
    75da:	00 00                	add    BYTE PTR [rax],al
    75dc:	00 00                	add    BYTE PTR [rax],al
    75de:	00 00                	add    BYTE PTR [rax],al
    75e0:	38 7e 00             	cmp    BYTE PTR [rsi+0x0],bh
    75e3:	00 00                	add    BYTE PTR [rax],al
    75e5:	00 00                	add    BYTE PTR [rax],al
    75e7:	00 54 29 00          	add    BYTE PTR [rcx+rbp*1+0x0],dl
    75eb:	00 00                	add    BYTE PTR [rax],al
    75ed:	00 00                	add    BYTE PTR [rax],al
    75ef:	00 48 7e             	add    BYTE PTR [rax+0x7e],cl
    75f2:	00 00                	add    BYTE PTR [rax],al
    75f4:	00 00                	add    BYTE PTR [rax],al
    75f6:	00 00                	add    BYTE PTR [rax],al
    75f8:	74 29                	je     0x7623
    75fa:	00 00                	add    BYTE PTR [rax],al
    75fc:	00 00                	add    BYTE PTR [rax],al
    75fe:	00 00                	add    BYTE PTR [rax],al
    7600:	60                   	(bad)
    7601:	7e 00                	jle    0x7603
    7603:	00 00                	add    BYTE PTR [rax],al
    7605:	00 00                	add    BYTE PTR [rax],al
    7607:	00 94 29 00 00 00 00 	add    BYTE PTR [rcx+rbp*1+0x0],dl
    760e:	00 00                	add    BYTE PTR [rax],al
    7610:	78 7e                	js     0x7690
    7612:	00 00                	add    BYTE PTR [rax],al
    7614:	00 00                	add    BYTE PTR [rax],al
    7616:	00 00                	add    BYTE PTR [rax],al
    7618:	b4 29                	mov    ah,0x29
    761a:	00 00                	add    BYTE PTR [rax],al
    761c:	00 00                	add    BYTE PTR [rax],al
    761e:	00 00                	add    BYTE PTR [rax],al
    7620:	98                   	cwde
    7621:	7e 00                	jle    0x7623
    7623:	00 00                	add    BYTE PTR [rax],al
    7625:	00 00                	add    BYTE PTR [rax],al
    7627:	00 d4                	add    ah,dl
    7629:	29 00                	sub    DWORD PTR [rax],eax
    762b:	00 00                	add    BYTE PTR [rax],al
    762d:	00 00                	add    BYTE PTR [rax],al
    762f:	00 a8 7e 00 00 00    	add    BYTE PTR [rax+0x7e],ch
    7635:	00 00                	add    BYTE PTR [rax],al
    7637:	00 f4                	add    ah,dh
    7639:	29 00                	sub    DWORD PTR [rax],eax
    763b:	00 00                	add    BYTE PTR [rax],al
    763d:	00 00                	add    BYTE PTR [rax],al
    763f:	00 c0                	add    al,al
    7641:	7e 00                	jle    0x7643
    7643:	00 00                	add    BYTE PTR [rax],al
    7645:	00 00                	add    BYTE PTR [rax],al
    7647:	00 14 2a             	add    BYTE PTR [rdx+rbp*1],dl
    764a:	00 00                	add    BYTE PTR [rax],al
    764c:	00 00                	add    BYTE PTR [rax],al
    764e:	00 00                	add    BYTE PTR [rax],al
    7650:	e0 7e                	loopne 0x76d0
    7652:	00 00                	add    BYTE PTR [rax],al
    7654:	00 00                	add    BYTE PTR [rax],al
    7656:	00 00                	add    BYTE PTR [rax],al
    7658:	34 2a                	xor    al,0x2a
    765a:	00 00                	add    BYTE PTR [rax],al
    765c:	00 00                	add    BYTE PTR [rax],al
    765e:	00 00                	add    BYTE PTR [rax],al
    7660:	f8                   	clc
    7661:	7e 00                	jle    0x7663
    7663:	00 00                	add    BYTE PTR [rax],al
    7665:	00 00                	add    BYTE PTR [rax],al
    7667:	00 54 2a 00          	add    BYTE PTR [rdx+rbp*1+0x0],dl
    766b:	00 00                	add    BYTE PTR [rax],al
    766d:	00 00                	add    BYTE PTR [rax],al
    766f:	00 18                	add    BYTE PTR [rax],bl
    7671:	7f 00                	jg     0x7673
    7673:	00 00                	add    BYTE PTR [rax],al
    7675:	00 00                	add    BYTE PTR [rax],al
    7677:	00 74 2a 00          	add    BYTE PTR [rdx+rbp*1+0x0],dh
    767b:	00 00                	add    BYTE PTR [rax],al
    767d:	00 00                	add    BYTE PTR [rax],al
    767f:	00 30                	add    BYTE PTR [rax],dh
    7681:	7f 00                	jg     0x7683
    7683:	00 00                	add    BYTE PTR [rax],al
    7685:	00 00                	add    BYTE PTR [rax],al
    7687:	00 94 2a 00 00 00 00 	add    BYTE PTR [rdx+rbp*1+0x0],dl
    768e:	00 00                	add    BYTE PTR [rax],al
    7690:	60                   	(bad)
    7691:	7f 00                	jg     0x7693
    7693:	00 00                	add    BYTE PTR [rax],al
    7695:	00 00                	add    BYTE PTR [rax],al
    7697:	00 b0 2a 00 00 00    	add    BYTE PTR [rax+0x2a],dh
    769d:	00 00                	add    BYTE PTR [rax],al
    769f:	00 80 7f 00 00 00    	add    BYTE PTR [rax+0x7f],al
    76a5:	00 00                	add    BYTE PTR [rax],al
    76a7:	00 cc                	add    ah,cl
    76a9:	2a 00                	sub    al,BYTE PTR [rax]
    76ab:	00 00                	add    BYTE PTR [rax],al
    76ad:	00 00                	add    BYTE PTR [rax],al
    76af:	00 b0 7f 00 00 00    	add    BYTE PTR [rax+0x7f],dh
    76b5:	00 00                	add    BYTE PTR [rax],al
    76b7:	00 e8                	add    al,ch
    76b9:	2a 00                	sub    al,BYTE PTR [rax]
    76bb:	00 00                	add    BYTE PTR [rax],al
    76bd:	00 00                	add    BYTE PTR [rax],al
    76bf:	00 c0                	add    al,al
    76c1:	7f 00                	jg     0x76c3
    76c3:	00 00                	add    BYTE PTR [rax],al
    76c5:	00 00                	add    BYTE PTR [rax],al
    76c7:	00 e0                	add    al,ah
    76c9:	2b 00                	sub    eax,DWORD PTR [rax]
    76cb:	00 00                	add    BYTE PTR [rax],al
    76cd:	00 00                	add    BYTE PTR [rax],al
    76cf:	00 d0                	add    al,dl
    76d1:	7f 00                	jg     0x76d3
    76d3:	00 00                	add    BYTE PTR [rax],al
    76d5:	00 00                	add    BYTE PTR [rax],al
    76d7:	00 28                	add    BYTE PTR [rax],ch
    76d9:	2c 00                	sub    al,0x0
    76db:	00 00                	add    BYTE PTR [rax],al
    76dd:	00 00                	add    BYTE PTR [rax],al
    76df:	00 e0                	add    al,ah
    76e1:	7f 00                	jg     0x76e3
    76e3:	00 00                	add    BYTE PTR [rax],al
    76e5:	00 00                	add    BYTE PTR [rax],al
    76e7:	00 94 2e 00 00 00 00 	add    BYTE PTR [rsi+rbp*1+0x0],dl
    76ee:	00 00                	add    BYTE PTR [rax],al
    76f0:	f0 7f 00             	lock jg 0x76f3
    76f3:	00 00                	add    BYTE PTR [rax],al
    76f5:	00 00                	add    BYTE PTR [rax],al
    76f7:	00 b0 30 00 00 00    	add    BYTE PTR [rax+0x30],dh
    76fd:	00 00                	add    BYTE PTR [rax],al
    76ff:	00 f8                	add    al,bh
    7701:	7f 00                	jg     0x7703
    7703:	00 00                	add    BYTE PTR [rax],al
    7705:	00 00                	add    BYTE PTR [rax],al
    7707:	00 b8 31 00 00 00    	add    BYTE PTR [rax+0x31],bh
    770d:	00 00                	add    BYTE PTR [rax],al
    770f:	00 00                	add    BYTE PTR [rax],al
    7711:	80 00 00             	add    BYTE PTR [rax],0x0
    7714:	00 00                	add    BYTE PTR [rax],al
    7716:	00 00                	add    BYTE PTR [rax],al
    7718:	dc 2e                	fsubr  QWORD PTR [rsi]
    771a:	00 00                	add    BYTE PTR [rax],al
    771c:	00 00                	add    BYTE PTR [rax],al
    771e:	00 00                	add    BYTE PTR [rax],al
    7720:	18 80 00 00 00 00    	sbb    BYTE PTR [rax+0x0],al
    7726:	00 00                	add    BYTE PTR [rax],al
    7728:	30 2f                	xor    BYTE PTR [rdi],ch
    772a:	00 00                	add    BYTE PTR [rax],al
    772c:	00 00                	add    BYTE PTR [rax],al
    772e:	00 00                	add    BYTE PTR [rax],al
    7730:	28 80 00 00 00 00    	sub    BYTE PTR [rax+0x0],al
    7736:	00 00                	add    BYTE PTR [rax],al
    7738:	3c 30                	cmp    al,0x30
    773a:	00 00                	add    BYTE PTR [rax],al
    773c:	00 00                	add    BYTE PTR [rax],al
    773e:	00 00                	add    BYTE PTR [rax],al
    7740:	40 80 00 00          	rex add BYTE PTR [rax],0x0
    7744:	00 00                	add    BYTE PTR [rax],al
    7746:	00 00                	add    BYTE PTR [rax],al
    7748:	10 32                	adc    BYTE PTR [rdx],dh
    774a:	00 00                	add    BYTE PTR [rax],al
    774c:	00 00                	add    BYTE PTR [rax],al
    774e:	00 00                	add    BYTE PTR [rax],al
    7750:	b8 7a 00 00 00       	mov    eax,0x7a
    7755:	00 00                	add    BYTE PTR [rax],al
    7757:	00 1c 32             	add    BYTE PTR [rdx+rsi*1],bl
    775a:	00 00                	add    BYTE PTR [rax],al
    775c:	00 00                	add    BYTE PTR [rax],al
    775e:	00 00                	add    BYTE PTR [rax],al
    7760:	c0 7a 00 00          	sar    BYTE PTR [rdx+0x0],0x0
    7764:	00 00                	add    BYTE PTR [rax],al
    7766:	00 00                	add    BYTE PTR [rax],al
    7768:	80 33 00             	xor    BYTE PTR [rbx],0x0
    776b:	00 00                	add    BYTE PTR [rax],al
    776d:	00 00                	add    BYTE PTR [rax],al
    776f:	00 58 80             	add    BYTE PTR [rax-0x80],bl
    7772:	00 00                	add    BYTE PTR [rax],al
    7774:	00 00                	add    BYTE PTR [rax],al
    7776:	00 00                	add    BYTE PTR [rax],al
    7778:	0c 34                	or     al,0x34
    777a:	00 00                	add    BYTE PTR [rax],al
    777c:	00 00                	add    BYTE PTR [rax],al
    777e:	00 00                	add    BYTE PTR [rax],al
    7780:	70 80                	jo     0x7702
    7782:	00 00                	add    BYTE PTR [rax],al
    7784:	00 00                	add    BYTE PTR [rax],al
    7786:	00 00                	add    BYTE PTR [rax],al
    7788:	e4 34                	in     al,0x34
    778a:	00 00                	add    BYTE PTR [rax],al
    778c:	00 00                	add    BYTE PTR [rax],al
    778e:	00 00                	add    BYTE PTR [rax],al
    7790:	7c 80                	jl     0x7712
    7792:	00 00                	add    BYTE PTR [rax],al
    7794:	00 00                	add    BYTE PTR [rax],al
    7796:	00 00                	add    BYTE PTR [rax],al
    7798:	2c 35                	sub    al,0x35
    779a:	00 00                	add    BYTE PTR [rax],al
    779c:	00 00                	add    BYTE PTR [rax],al
    779e:	00 00                	add    BYTE PTR [rax],al
    77a0:	88 80 00 00 00 00    	mov    BYTE PTR [rax+0x0],al
    77a6:	00 00                	add    BYTE PTR [rax],al
    77a8:	74 35                	je     0x77df
    77aa:	00 00                	add    BYTE PTR [rax],al
    77ac:	00 00                	add    BYTE PTR [rax],al
    77ae:	00 00                	add    BYTE PTR [rax],al
    77b0:	98                   	cwde
    77b1:	80 00 00             	add    BYTE PTR [rax],0x0
    77b4:	00 00                	add    BYTE PTR [rax],al
    77b6:	00 00                	add    BYTE PTR [rax],al
    77b8:	bc 35 00 00 00       	mov    esp,0x35
    77bd:	00 00                	add    BYTE PTR [rax],al
    77bf:	00 a8 80 00 00 00    	add    BYTE PTR [rax+0x80],ch
    77c5:	00 00                	add    BYTE PTR [rax],al
    77c7:	00 28                	add    BYTE PTR [rax],ch
    77c9:	36 00 00             	ss add BYTE PTR [rax],al
    77cc:	00 00                	add    BYTE PTR [rax],al
    77ce:	00 00                	add    BYTE PTR [rax],al
    77d0:	b8 80 00 00 00       	mov    eax,0x80
    77d5:	00 00                	add    BYTE PTR [rax],al
    77d7:	00 e0                	add    al,ah
    77d9:	36 00 00             	ss add BYTE PTR [rax],al
    77dc:	00 00                	add    BYTE PTR [rax],al
    77de:	00 00                	add    BYTE PTR [rax],al
    77e0:	d0 80 00 00 00 00    	rol    BYTE PTR [rax+0x0],1
    77e6:	00 00                	add    BYTE PTR [rax],al
    77e8:	88 37                	mov    BYTE PTR [rdi],dh
    77ea:	00 00                	add    BYTE PTR [rax],al
    77ec:	00 00                	add    BYTE PTR [rax],al
    77ee:	00 00                	add    BYTE PTR [rax],al
    77f0:	e8 80 00 00 00       	call   0x7875
    77f5:	00 00                	add    BYTE PTR [rax],al
    77f7:	00 30                	add    BYTE PTR [rax],dh
    77f9:	38 00                	cmp    BYTE PTR [rax],al
    77fb:	00 00                	add    BYTE PTR [rax],al
    77fd:	00 00                	add    BYTE PTR [rax],al
    77ff:	00 18                	add    BYTE PTR [rax],bl
    7801:	81 00 00 00 00 00    	add    DWORD PTR [rax],0x0
    7807:	00 d8                	add    al,bl
    7809:	38 00                	cmp    BYTE PTR [rax],al
    780b:	00 00                	add    BYTE PTR [rax],al
    780d:	00 00                	add    BYTE PTR [rax],al
    780f:	00 40 81             	add    BYTE PTR [rax-0x7f],al
    7812:	00 00                	add    BYTE PTR [rax],al
    7814:	00 00                	add    BYTE PTR [rax],al
    7816:	00 00                	add    BYTE PTR [rax],al
    7818:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    781b:	00 00                	add    BYTE PTR [rax],al
    781d:	00 00                	add    BYTE PTR [rax],al
    781f:	00 50 81             	add    BYTE PTR [rax-0x7f],dl
    7822:	00 00                	add    BYTE PTR [rax],al
    7824:	00 00                	add    BYTE PTR [rax],al
    7826:	00 00                	add    BYTE PTR [rax],al
    7828:	8c 39                	mov    WORD PTR [rcx],?
    782a:	00 00                	add    BYTE PTR [rax],al
    782c:	00 00                	add    BYTE PTR [rax],al
    782e:	00 00                	add    BYTE PTR [rax],al
    7830:	58                   	pop    rax
    7831:	81 00 00 00 00 00    	add    DWORD PTR [rax],0x0
    7837:	00 bc 3b 00 00 00 00 	add    BYTE PTR [rbx+rdi*1+0x0],bh
	...
    784e:	00 00                	add    BYTE PTR [rax],al
    7850:	c4 07 00 00          	(bad)
    7854:	00 00                	add    BYTE PTR [rax],al
    7856:	00 00                	add    BYTE PTR [rax],al
    7858:	70 08                	jo     0x7862
    785a:	00 00                	add    BYTE PTR [rax],al
    785c:	00 00                	add    BYTE PTR [rax],al
    785e:	00 00                	add    BYTE PTR [rax],al
    7860:	4c 03 00             	add    r8,QWORD PTR [rax]
    7863:	00 00                	add    BYTE PTR [rax],al
    7865:	00 00                	add    BYTE PTR [rax],al
    7867:	00 9c 03 00 00 00 00 	add    BYTE PTR [rbx+rax*1+0x0],bl
    786e:	00 00                	add    BYTE PTR [rax],al
    7870:	c4 03 00 00          	(bad)
    7874:	00 00                	add    BYTE PTR [rax],al
    7876:	00 00                	add    BYTE PTR [rax],al
    7878:	a0 04 00 00 00 00 00 	movabs al,ds:0x6800000000000004
    787f:	00 68 
    7881:	05 00 00 00 00       	add    eax,0x0
    7886:	00 00                	add    BYTE PTR [rax],al
    7888:	68 06 00 00 00       	push   0x6
    788d:	00 00                	add    BYTE PTR [rax],al
    788f:	00 84 07 00 00 00 00 	add    BYTE PTR [rdi+rax*1+0x0],al
    7896:	00 00                	add    BYTE PTR [rax],al
    7898:	04 07                	add    al,0x7
    789a:	00 00                	add    BYTE PTR [rax],al
    789c:	00 00                	add    BYTE PTR [rax],al
    789e:	00 00                	add    BYTE PTR [rax],al
    78a0:	c4                   	(bad)
    78a1:	09 00                	or     DWORD PTR [rax],eax
    78a3:	00 00                	add    BYTE PTR [rax],al
    78a5:	00 00                	add    BYTE PTR [rax],al
    78a7:	00 cc                	add    ah,cl
    78a9:	09 00                	or     DWORD PTR [rax],eax
    78ab:	00 00                	add    BYTE PTR [rax],al
    78ad:	00 00                	add    BYTE PTR [rax],al
    78af:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    78b2:	04 00                	add    al,0x0
	...
    78c0:	50                   	push   rax
    78c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    78c4:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    78ca:	72 00                	jb     0x78cc
    78cc:	79 00                	jns    0x78ce
    78ce:	00 00                	add    BYTE PTR [rax],al
    78d0:	53                   	push   rbx
    78d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    78d4:	63 00                	movsxd eax,DWORD PTR [rax]
    78d6:	6f                   	outs   dx,DWORD PTR [rsi]
    78d7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    78da:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    78de:	72 00                	jb     0x78e0
    78e0:	79 00                	jns    0x78e2
    78e2:	00 00                	add    BYTE PTR [rax],al
    78e4:	00 00                	add    BYTE PTR [rax],al
    78e6:	00 00                	add    BYTE PTR [rax],al
    78e8:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    78ec:	73 00                	jae    0x78ee
    78ee:	74 00                	je     0x78f0
    78f0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    78f4:	00 00                	add    BYTE PTR [rax],al
    78f6:	00 00                	add    BYTE PTR [rax],al
    78f8:	53                   	push   rbx
    78f9:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    78fd:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7900:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    790f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    7912:	6f                   	outs   dx,DWORD PTR [rsi]
    7913:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7916:	58                   	pop    rax
    7917:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    791a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    791e:	00 00                	add    BYTE PTR [rax],al
    7920:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    7924:	72 00                	jb     0x7926
    7926:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    792a:	61                   	(bad)
    792b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    792e:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    793d:	00 00                	add    BYTE PTR [rax],al
    793f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7942:	6f                   	outs   dx,DWORD PTR [rsi]
    7943:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    7947:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    794a:	6f                   	outs   dx,DWORD PTR [rsi]
    794b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    794f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7952:	79 00                	jns    0x7954
    7954:	00 00                	add    BYTE PTR [rax],al
    7956:	00 00                	add    BYTE PTR [rax],al
    7958:	53                   	push   rbx
    7959:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    795c:	54                   	push   rsp
    795d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    7968:	53                   	push   rbx
    7969:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    796c:	53                   	push   rbx
    796d:	00 00                	add    BYTE PTR [rax],al
    796f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7972:	78 00                	js     0x7974
    7974:	74 00                	je     0x7976
    7976:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    797a:	6e                   	outs   dx,BYTE PTR [rsi]
    797b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    797e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    798f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7992:	6e                   	outs   dx,BYTE PTR [rsi]
    7993:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7997:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    799a:	6e                   	outs   dx,BYTE PTR [rsi]
    799b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    799e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    79af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    79b2:	78 00                	js     0x79b4
    79b4:	70 00                	jo     0x79b6
    79b6:	61                   	(bad)
    79b7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    79ba:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    79be:	64 00 00             	add    BYTE PTR fs:[rax],al
    79c1:	00 00                	add    BYTE PTR [rax],al
    79c3:	00 00                	add    BYTE PTR [rax],al
    79c5:	00 00                	add    BYTE PTR [rax],al
    79c7:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    79cb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    79ce:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    79d2:	74 00                	je     0x79d4
    79d4:	00 00                	add    BYTE PTR [rax],al
    79d6:	00 00                	add    BYTE PTR [rax],al
    79d8:	55                   	push   rbp
    79d9:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    79dd:	00 00                	add    BYTE PTR [rax],al
    79df:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    79e3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    79e6:	00 00                	add    BYTE PTR [rax],al
    79e8:	53                   	push   rbx
    79e9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    79ed:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    79f1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
	...
    7a00:	53                   	push   rbx
    7a01:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7a05:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7a09:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7a0d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7a10:	73 00                	jae    0x7a12
    7a12:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    7a16:	74 00                	je     0x7a18
    7a18:	6f                   	outs   dx,DWORD PTR [rsi]
    7a19:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a1c:	6f                   	outs   dx,DWORD PTR [rsi]
    7a1d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7a20:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7a24:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7a28:	72 00                	jb     0x7a2a
    7a2a:	65 00 00             	add    BYTE PTR gs:[rax],al
    7a2d:	00 00                	add    BYTE PTR [rax],al
    7a2f:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    7a33:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7a36:	41 00 55 00          	add    BYTE PTR [r13+0x0],dl
    7a3a:	4c 00 54 00 00       	rex.WR add BYTE PTR [rax+rax*1+0x0],r10b
    7a3f:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    7a43:	00 31                	add    BYTE PTR [rcx],dh
    7a45:	00 00                	add    BYTE PTR [rax],al
    7a47:	00 31                	add    BYTE PTR [rcx],dh
    7a49:	00 2e                	add    BYTE PTR [rsi],ch
    7a4b:	00 35 00 00 00 32    	add    BYTE PTR [rip+0x32000000],dh        # 0x32007a51
    7a51:	00 00                	add    BYTE PTR [rax],al
    7a53:	00 00                	add    BYTE PTR [rax],al
    7a55:	00 00                	add    BYTE PTR [rax],al
    7a57:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a5a:	52                   	push   rdx
    7a5b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a5e:	33 00                	xor    eax,DWORD PTR [rax]
    7a60:	32 00                	xor    al,BYTE PTR [rax]
    7a62:	43 00 00             	rex.XB add BYTE PTR [r8],al
    7a65:	00 00                	add    BYTE PTR [rax],al
    7a67:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7a6a:	6f                   	outs   dx,DWORD PTR [rsi]
    7a6b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7a6e:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    7a7d:	00 00                	add    BYTE PTR [rax],al
    7a7f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a82:	48 00 41 00          	rex.W add BYTE PTR [rcx+0x0],al
    7a86:	50                   	push   rax
    7a87:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    7a8a:	55                   	push   rbp
    7a8b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7a8e:	49 00 00             	rex.WB add BYTE PTR [r8],al
    7a91:	00 00                	add    BYTE PTR [rax],al
    7a93:	00 00                	add    BYTE PTR [rax],al
    7a95:	00 00                	add    BYTE PTR [rax],al
    7a97:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7a9a:	42 00 52 00          	rex.X add BYTE PTR [rdx+0x0],dl
    7a9e:	00 00                	add    BYTE PTR [rax],al
    7aa0:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    7aa4:	54                   	push   rsp
    7aa5:	00 00                	add    BYTE PTR [rax],al
    7aa7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7aaa:	6c                   	ins    BYTE PTR [rdi],dx
    7aab:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7aae:	70 00                	jo     0x7ab0
    7ab0:	70 00                	jo     0x7ab2
    7ab2:	79 00                	jns    0x7ab4
    7ab4:	00 00                	add    BYTE PTR [rax],al
    7ab6:	00 00                	add    BYTE PTR [rax],al
    7ab8:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    7abd:	00 00                	add    BYTE PTR [rax],al
    7abf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7ac2:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    7ac6:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    7aca:	00 00                	add    BYTE PTR [rax],al
    7acc:	00 00                	add    BYTE PTR [rax],al
    7ace:	00 00                	add    BYTE PTR [rax],al
    7ad0:	50                   	push   rax
    7ad1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7ad4:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    7ad8:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    7adc:	00 00                	add    BYTE PTR [rax],al
    7ade:	00 00                	add    BYTE PTR [rax],al
    7ae0:	55                   	push   rbp
    7ae1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7ae4:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    7aef:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7af2:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    7af7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7afa:	72 00                	jb     0x7afc
    7afc:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    7aff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7b02:	61                   	(bad)
    7b03:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    7b0f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7b12:	61                   	(bad)
    7b13:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b16:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    7b1a:	61                   	(bad)
    7b1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b1e:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    7b22:	61                   	(bad)
    7b23:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    7b2f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7b32:	63 00                	movsxd eax,DWORD PTR [rax]
    7b34:	69 00 00 00 50 00    	imul   eax,DWORD PTR [rax],0x500000
    7b3a:	63 00                	movsxd eax,DWORD PTR [rax]
    7b3c:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    7b40:	72 00                	jb     0x7b42
    7b42:	64 00 00             	add    BYTE PTR fs:[rax],al
    7b45:	00 00                	add    BYTE PTR [rax],al
    7b47:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7b4a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7b4e:	6f                   	outs   dx,DWORD PTR [rsi]
    7b4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b52:	79 00                	jns    0x7b54
    7b54:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    7b58:	70 00                	jo     0x7b5a
    7b5a:	70 00                	jo     0x7b5c
    7b5c:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    7b61:	00 00                	add    BYTE PTR [rax],al
    7b63:	00 00                	add    BYTE PTR [rax],al
    7b65:	00 00                	add    BYTE PTR [rax],al
    7b67:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7b6a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7b6e:	48 00 77 00          	rex.W add BYTE PTR [rdi+0x0],sil
    7b72:	00 00                	add    BYTE PTR [rax],al
    7b74:	00 00                	add    BYTE PTR [rax],al
    7b76:	00 00                	add    BYTE PTR [rax],al
    7b78:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    7b7d:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    7b81:	00 00                	add    BYTE PTR [rax],al
    7b83:	00 00                	add    BYTE PTR [rax],al
    7b85:	00 00                	add    BYTE PTR [rax],al
    7b87:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7b8a:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    7b8e:	00 00                	add    BYTE PTR [rax],al
    7b90:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    7b94:	70 00                	jo     0x7b96
    7b96:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    7b9c:	74 00                	je     0x7b9e
    7b9e:	68 00 00 00 00       	push   0x0
    7ba3:	00 00                	add    BYTE PTR [rax],al
    7ba5:	00 00                	add    BYTE PTR [rax],al
    7ba7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7baa:	63 00                	movsxd eax,DWORD PTR [rax]
    7bac:	70 00                	jo     0x7bae
    7bae:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    7bb4:	00 00                	add    BYTE PTR [rax],al
    7bb6:	00 00                	add    BYTE PTR [rax],al
    7bb8:	50                   	push   rax
    7bb9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7bbc:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    7bc2:	6f                   	outs   dx,DWORD PTR [rsi]
    7bc3:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    7bc7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7bca:	63 00                	movsxd eax,DWORD PTR [rax]
    7bcc:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    7bd2:	6f                   	outs   dx,DWORD PTR [rsi]
    7bd3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7bd6:	74 00                	je     0x7bd8
	...
    7be0:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    7be4:	79 00                	jns    0x7be6
    7be6:	62                   	(bad)
    7be7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7bea:	61                   	(bad)
    7beb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7bee:	64 00 00             	add    BYTE PTR fs:[rax],al
    7bf1:	00 00                	add    BYTE PTR [rax],al
    7bf3:	00 00                	add    BYTE PTR [rax],al
    7bf5:	00 00                	add    BYTE PTR [rax],al
    7bf7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7bfa:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7bfe:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    7c04:	00 00                	add    BYTE PTR [rax],al
    7c06:	00 00                	add    BYTE PTR [rax],al
    7c08:	50                   	push   rax
    7c09:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7c0c:	72 00                	jb     0x7c0e
    7c0e:	61                   	(bad)
    7c0f:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    7c13:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7c16:	6c                   	ins    BYTE PTR [rdi],dx
    7c17:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7c1a:	6f                   	outs   dx,DWORD PTR [rsi]
    7c1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7c1e:	74 00                	je     0x7c20
	...
    7c28:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    7c2c:	70 00                	jo     0x7c2e
    7c2e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7c34:	00 00                	add    BYTE PTR [rax],al
    7c36:	00 00                	add    BYTE PTR [rax],al
    7c38:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    7c3c:	70 00                	jo     0x7c3e
    7c3e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    7c44:	70 00                	jo     0x7c46
    7c46:	00 00                	add    BYTE PTR [rax],al
    7c48:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    7c4c:	70 00                	jo     0x7c4e
    7c4e:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    7c54:	72 00                	jb     0x7c56
    7c56:	00 00                	add    BYTE PTR [rax],al
    7c58:	4d 00 73 00          	rex.WRB add BYTE PTR [r11+0x0],r14b
    7c5c:	67 00 00             	add    BYTE PTR [eax],al
    7c5f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7c62:	74 00                	je     0x7c64
    7c64:	61                   	(bad)
    7c65:	00 00                	add    BYTE PTR [rax],al
    7c67:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7c6a:	63 00                	movsxd eax,DWORD PTR [rax]
    7c6c:	73 00                	jae    0x7c6e
    7c6e:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    7c74:	00 00                	add    BYTE PTR [rax],al
    7c76:	00 00                	add    BYTE PTR [rax],al
    7c78:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    7c7c:	62                   	(bad)
    7c7d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7c80:	65 00 00             	add    BYTE PTR gs:[rax],al
    7c83:	00 00                	add    BYTE PTR [rax],al
    7c85:	00 00                	add    BYTE PTR [rax],al
    7c87:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7c8a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    7c90:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    7c94:	78 00                	js     0x7c96
    7c96:	00 00                	add    BYTE PTR [rax],al
    7c98:	49 00 31             	rex.WB add BYTE PTR [r9],sil
    7c9b:	00 33                	add    BYTE PTR [rbx],dh
    7c9d:	00 39                	add    BYTE PTR [rcx],bh
    7c9f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    7ca2:	00 00                	add    BYTE PTR [rax],al
    7ca4:	00 00                	add    BYTE PTR [rax],al
    7ca6:	00 00                	add    BYTE PTR [rax],al
    7ca8:	49 00 32             	rex.WB add BYTE PTR [r10],sil
    7cab:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7cae:	00 00                	add    BYTE PTR [rax],al
    7cb0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    7cb4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7cb8:	6e                   	outs   dx,BYTE PTR [rsi]
    7cb9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7cbc:	62                   	(bad)
    7cbd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7cc0:	6e                   	outs   dx,BYTE PTR [rsi]
    7cc1:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    7cc5:	00 00                	add    BYTE PTR [rax],al
    7cc7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7cca:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7cce:	4d 00 73 00          	rex.WRB add BYTE PTR [r11+0x0],r14b
    7cd2:	67 00 00             	add    BYTE PTR [eax],al
    7cd5:	00 00                	add    BYTE PTR [rax],al
    7cd7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7cda:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7cde:	50                   	push   rax
    7cdf:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7ce2:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    7ce6:	73 00                	jae    0x7ce8
    7ce8:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    7cee:	00 00                	add    BYTE PTR [rax],al
    7cf0:	56                   	push   rsi
    7cf1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7cf4:	6e                   	outs   dx,BYTE PTR [rsi]
    7cf5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7cf8:	74 00                	je     0x7cfa
    7cfa:	31 00                	xor    DWORD PTR [rax],eax
    7cfc:	30 00                	xor    BYTE PTR [rax],al
    7cfe:	30 00                	xor    BYTE PTR [rax],al
	...
    7d08:	56                   	push   rsi
    7d09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7d0c:	6e                   	outs   dx,BYTE PTR [rsi]
    7d0d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7d10:	74 00                	je     0x7d12
    7d12:	31 00                	xor    DWORD PTR [rax],eax
    7d14:	30 00                	xor    BYTE PTR [rax],al
    7d16:	30 00                	xor    BYTE PTR [rax],al
    7d18:	50                   	push   rax
    7d19:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    7d1d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    7d28:	56                   	push   rsi
    7d29:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7d2c:	6e                   	outs   dx,BYTE PTR [rsi]
    7d2d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7d30:	74 00                	je     0x7d32
    7d32:	66 00 38             	data16 add BYTE PTR [rax],bh
    7d35:	00 00                	add    BYTE PTR [rax],al
    7d37:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7d3a:	61                   	(bad)
    7d3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d3e:	74 00                	je     0x7d40
    7d40:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    7d45:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7d48:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    7d4d:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    7d51:	00 00                	add    BYTE PTR [rax],al
    7d53:	00 00                	add    BYTE PTR [rax],al
    7d55:	00 00                	add    BYTE PTR [rax],al
    7d57:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7d5a:	61                   	(bad)
    7d5b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7d5e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    7d62:	00 00                	add    BYTE PTR [rax],al
    7d64:	00 00                	add    BYTE PTR [rax],al
    7d66:	00 00                	add    BYTE PTR [rax],al
    7d68:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    7d6c:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
	...
    7d78:	55                   	push   rbp
    7d79:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7d7c:	53                   	push   rbx
    7d7d:	00 00                	add    BYTE PTR [rax],al
    7d7f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7d82:	44 00 00             	add    BYTE PTR [rax],r8b
    7d85:	00 00                	add    BYTE PTR [rax],al
    7d87:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7d8a:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    7d8e:	43 00 00             	rex.XB add BYTE PTR [r8],al
    7d91:	00 00                	add    BYTE PTR [rax],al
    7d93:	00 00                	add    BYTE PTR [rax],al
    7d95:	00 00                	add    BYTE PTR [rax],al
    7d97:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    7d9b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7d9e:	75 00                	jne    0x7da0
    7da0:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    7da4:	6f                   	outs   dx,DWORD PTR [rsi]
    7da5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7da8:	74 00                	je     0x7daa
    7daa:	00 00                	add    BYTE PTR [rax],al
    7dac:	00 00                	add    BYTE PTR [rax],al
    7dae:	00 00                	add    BYTE PTR [rax],al
    7db0:	4d 00 41 00          	rex.WRB add BYTE PTR [r9+0x0],r8b
    7db4:	43 00 00             	rex.XB add BYTE PTR [r8],al
    7db7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7dba:	50                   	push   rax
    7dbb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7dbe:	34 00                	xor    al,0x0
	...
    7dc8:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    7dcc:	76 00                	jbe    0x7dce
    7dce:	36 00 00             	ss add BYTE PTR [rax],al
    7dd1:	00 00                	add    BYTE PTR [rax],al
    7dd3:	00 00                	add    BYTE PTR [rax],al
    7dd5:	00 00                	add    BYTE PTR [rax],al
    7dd7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7dda:	61                   	(bad)
    7ddb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7dde:	74 00                	je     0x7de0
	...
    7de8:	55                   	push   rbp
    7de9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7dec:	62                   	(bad)
    7ded:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7df0:	6c                   	ins    BYTE PTR [rdi],dx
    7df1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7df4:	73 00                	jae    0x7df6
    7df6:	73 00                	jae    0x7df8
	...
    7e00:	55                   	push   rbp
    7e01:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7e04:	62                   	(bad)
    7e05:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7e08:	75 00                	jne    0x7e0a
    7e0a:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    7e0e:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    7e17:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7e1a:	73 00                	jae    0x7e1c
    7e1c:	62                   	(bad)
    7e1d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7e20:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    7e24:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7e28:	6e                   	outs   dx,BYTE PTR [rsi]
    7e29:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    7e2d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7e30:	6c                   	ins    BYTE PTR [rdi],dx
    7e31:	00 00                	add    BYTE PTR [rax],al
    7e33:	00 00                	add    BYTE PTR [rax],al
    7e35:	00 00                	add    BYTE PTR [rax],al
    7e37:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7e3a:	73 00                	jae    0x7e3c
    7e3c:	62                   	(bad)
    7e3d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7e40:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    7e45:	00 00                	add    BYTE PTR [rax],al
    7e47:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7e4a:	73 00                	jae    0x7e4c
    7e4c:	62                   	(bad)
    7e4d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7e50:	6d                   	ins    DWORD PTR [rdi],dx
    7e51:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7e54:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    7e60:	55                   	push   rbp
    7e61:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7e64:	62                   	(bad)
    7e65:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7e68:	72 00                	jb     0x7e6a
    7e6a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    7e70:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7e74:	00 00                	add    BYTE PTR [rax],al
    7e76:	00 00                	add    BYTE PTR [rax],al
    7e78:	55                   	push   rbp
    7e79:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7e7c:	62                   	(bad)
    7e7d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7e80:	61                   	(bad)
    7e81:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7e84:	73 00                	jae    0x7e86
    7e86:	53                   	push   rbx
    7e87:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7e8b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7e8e:	61                   	(bad)
    7e8f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7e92:	65 00 00             	add    BYTE PTR gs:[rax],al
    7e95:	00 00                	add    BYTE PTR [rax],al
    7e97:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7e9a:	73 00                	jae    0x7e9c
    7e9c:	62                   	(bad)
    7e9d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7ea0:	75 00                	jne    0x7ea2
    7ea2:	62                   	(bad)
    7ea3:	00 00                	add    BYTE PTR [rax],al
    7ea5:	00 00                	add    BYTE PTR [rax],al
    7ea7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7eaa:	73 00                	jae    0x7eac
    7eac:	62                   	(bad)
    7ead:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7eb0:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    7eb4:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    7eb8:	74 00                	je     0x7eba
    7eba:	61                   	(bad)
    7ebb:	00 00                	add    BYTE PTR [rax],al
    7ebd:	00 00                	add    BYTE PTR [rax],al
    7ebf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7ec2:	73 00                	jae    0x7ec4
    7ec4:	62                   	(bad)
    7ec5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7ec8:	6d                   	ins    DWORD PTR [rdi],dx
    7ec9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7ecc:	72 00                	jb     0x7ece
    7ece:	74 00                	je     0x7ed0
    7ed0:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    7ed4:	72 00                	jb     0x7ed6
    7ed6:	64 00 00             	add    BYTE PTR fs:[rax],al
    7ed9:	00 00                	add    BYTE PTR [rax],al
    7edb:	00 00                	add    BYTE PTR [rax],al
    7edd:	00 00                	add    BYTE PTR [rax],al
    7edf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7ee2:	73 00                	jae    0x7ee4
    7ee4:	62                   	(bad)
    7ee5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    7ee8:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    7eee:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    7ef7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7efa:	73 00                	jae    0x7efc
    7efc:	62                   	(bad)
    7efd:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    7f01:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7f04:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    7f08:	6f                   	outs   dx,DWORD PTR [rsi]
    7f09:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7f0c:	74 00                	je     0x7f0e
    7f0e:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    7f14:	00 00                	add    BYTE PTR [rax],al
    7f16:	00 00                	add    BYTE PTR [rax],al
    7f18:	55                   	push   rbp
    7f19:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7f1c:	62                   	(bad)
    7f1d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7f20:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    7f26:	6c                   	ins    BYTE PTR [rdi],dx
    7f27:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7f2a:	73 00                	jae    0x7f2c
    7f2c:	73 00                	jae    0x7f2e
    7f2e:	00 00                	add    BYTE PTR [rax],al
    7f30:	55                   	push   rbp
    7f31:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7f34:	62                   	(bad)
    7f35:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    7f39:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7f3c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    7f42:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    7f46:	72 00                	jb     0x7f48
    7f48:	6d                   	ins    DWORD PTR [rdi],dx
    7f49:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7f4c:	61                   	(bad)
    7f4d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7f50:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    7f54:	70 00                	jo     0x7f56
    7f56:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    7f5a:	74 00                	je     0x7f5c
    7f5c:	65 00 00             	add    BYTE PTR gs:[rax],al
    7f5f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7f62:	73 00                	jae    0x7f64
    7f64:	62                   	(bad)
    7f65:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7f68:	72 00                	jb     0x7f6a
    7f6a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    7f6e:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    7f72:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    7f78:	65 00 00             	add    BYTE PTR gs:[rax],al
    7f7b:	00 00                	add    BYTE PTR [rax],al
    7f7d:	00 00                	add    BYTE PTR [rax],al
    7f7f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7f82:	73 00                	jae    0x7f84
    7f84:	62                   	(bad)
    7f85:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    7f89:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7f8c:	74 00                	je     0x7f8e
    7f8e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    7f92:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    7f96:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7f9a:	73 00                	jae    0x7f9c
    7f9c:	75 00                	jne    0x7f9e
    7f9e:	72 00                	jb     0x7fa0
    7fa0:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7fa4:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7fa8:	74 00                	je     0x7faa
    7faa:	00 00                	add    BYTE PTR [rax],al
    7fac:	00 00                	add    BYTE PTR [rax],al
    7fae:	00 00                	add    BYTE PTR [rax],al
    7fb0:	55                   	push   rbp
    7fb1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7fb4:	62                   	(bad)
    7fb5:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7fb8:	77 00                	ja     0x7fba
    7fba:	69 00 64 00 00 00    	imul   eax,DWORD PTR [rax],0x64
    7fc0:	55                   	push   rbp
    7fc1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7fc4:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    7fca:	00 00                	add    BYTE PTR [rax],al
    7fcc:	00 00                	add    BYTE PTR [rax],al
    7fce:	00 00                	add    BYTE PTR [rax],al
    7fd0:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    7fd6:	53                   	push   rbx
    7fd7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7fda:	00 00                	add    BYTE PTR [rax],al
    7fdc:	00 00                	add    BYTE PTR [rax],al
    7fde:	00 00                	add    BYTE PTR [rax],al
    7fe0:	56                   	push   rsi
    7fe1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    7fe5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
	...
    7ff0:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    7ff4:	73 00                	jae    0x7ff6
    7ff6:	00 00                	add    BYTE PTR [rax],al
    7ff8:	55                   	push   rbp
    7ff9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7ffc:	69 00 00 00 42 00    	imul   eax,DWORD PTR [rax],0x420000
    8002:	6c                   	ins    BYTE PTR [rdi],dx
    8003:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8006:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    800b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    800e:	74 00                	je     0x8010
    8010:	68 00 00 00 00       	push   0x0
    8015:	00 00                	add    BYTE PTR [rax],al
    8017:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    801a:	69 00 2d 00 46 00    	imul   eax,DWORD PTR [rax],0x46002d
    8020:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    8026:	00 00                	add    BYTE PTR [rax],al
    8028:	42 00 6c 00 75       	add    BYTE PTR [rax+r8*1+0x75],bpl
    802d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8030:	74 00                	je     0x8032
    8032:	6f                   	outs   dx,DWORD PTR [rsi]
    8033:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8036:	74 00                	je     0x8038
    8038:	68 00 4c 00 45       	push   0x45004c00
    803d:	00 00                	add    BYTE PTR [rax],al
    803f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8042:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    8047:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    804a:	50                   	push   rax
    804b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    804e:	74 00                	je     0x8050
    8050:	68 00 00 00 00       	push   0x0
    8055:	00 00                	add    BYTE PTR [rax],al
    8057:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    805a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    805e:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    8062:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    8066:	61                   	(bad)
	...
    806f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8072:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    8077:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    807a:	00 00                	add    BYTE PTR [rax],al
    807c:	46 00 76 00          	rex.RX add BYTE PTR [rsi+0x0],r14b
	...
    8088:	46 00 76 00          	rex.RX add BYTE PTR [rsi+0x0],r14b
    808c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    8090:	6c                   	ins    BYTE PTR [rdi],dx
    8091:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8094:	00 00                	add    BYTE PTR [rax],al
    8096:	00 00                	add    BYTE PTR [rax],al
    8098:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
    809c:	66 00 73 00          	data16 add BYTE PTR [rbx+0x0],dh
    80a0:	65 00 74 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],dh
    80a5:	00 00                	add    BYTE PTR [rax],al
    80a7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    80aa:	61                   	(bad)
    80ab:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    80ae:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    80b2:	73 00                	jae    0x80b4
    80b4:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    80b7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    80ba:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    80c0:	75 00                	jne    0x80c2
    80c2:	61                   	(bad)
    80c3:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    80c7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    80ca:	73 00                	jae    0x80cc
    80cc:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    80cf:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    80d2:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    80d8:	75 00                	jne    0x80da
    80da:	61                   	(bad)
    80db:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    80df:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    80e3:	00 00                	add    BYTE PTR [rax],al
    80e5:	00 00                	add    BYTE PTR [rax],al
    80e7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    80ea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    80ee:	73 00                	jae    0x80f0
    80f0:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    80f6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    80fa:	74 00                	je     0x80fc
    80fc:	56                   	push   rsi
    80fd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8100:	72 00                	jb     0x8102
    8102:	74 00                	je     0x8104
    8104:	75 00                	jne    0x8106
    8106:	61                   	(bad)
    8107:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    810b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    810e:	73 00                	jae    0x8110
    8110:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    8113:	00 00                	add    BYTE PTR [rax],al
    8115:	00 00                	add    BYTE PTR [rax],al
    8117:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    811a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    811e:	73 00                	jae    0x8120
    8120:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    8126:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    812a:	74 00                	je     0x812c
    812c:	56                   	push   rsi
    812d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8130:	72 00                	jb     0x8132
    8132:	74 00                	je     0x8134
    8134:	75 00                	jne    0x8136
    8136:	61                   	(bad)
    8137:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    813b:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    813f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8142:	62                   	(bad)
    8143:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8146:	50                   	push   rax
    8147:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    814a:	74 00                	je     0x814c
    814c:	68 00 00 00 42       	push   0x42000000
    8151:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8154:	53                   	push   rbx
    8155:	00 00                	add    BYTE PTR [rax],al
    8157:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    815a:	61                   	(bad)
    815b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
	...
    8167:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    816a:	63 00                	movsxd eax,DWORD PTR [rax]
    816c:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    8172:	78 00                	js     0x8174
    8174:	25 00 78 00 2c       	and    eax,0x2c007800
    8179:	00 30                	add    BYTE PTR [rax],dh
    817b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    817e:	25 00 78 00 29       	and    eax,0x29007800
    8183:	00 00                	add    BYTE PTR [rax],al
    8185:	00 00                	add    BYTE PTR [rax],al
    8187:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    818a:	63 00                	movsxd eax,DWORD PTR [rax]
    818c:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    8190:	72 00                	jb     0x8192
    8192:	64 00 28             	add    BYTE PTR fs:[rax],ch
    8195:	00 30                	add    BYTE PTR [rax],dh
    8197:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    819a:	25 00 78 00 29       	and    eax,0x29007800
	...
    81a7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    81aa:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    81ae:	6f                   	outs   dx,DWORD PTR [rsi]
    81af:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    81b2:	79 00                	jns    0x81b4
    81b4:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    81b8:	70 00                	jo     0x81ba
    81ba:	70 00                	jo     0x81bc
    81bc:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    81c1:	00 30                	add    BYTE PTR [rax],dh
    81c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81c6:	25 00 78 00 2c       	and    eax,0x2c007800
    81cb:	00 30                	add    BYTE PTR [rax],dh
    81cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81d0:	25 00 6c 00 78       	and    eax,0x78006c00
    81d5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    81d8:	30 00                	xor    BYTE PTR [rax],al
    81da:	78 00                	js     0x81dc
    81dc:	25 00 6c 00 78       	and    eax,0x78006c00
    81e1:	00 29                	add    BYTE PTR [rcx],ch
    81e3:	00 00                	add    BYTE PTR [rax],al
    81e5:	00 00                	add    BYTE PTR [rax],al
    81e7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    81ea:	77 00                	ja     0x81ec
    81ec:	00 00                	add    BYTE PTR [rax],al
    81ee:	00 00                	add    BYTE PTR [rax],al
    81f0:	56                   	push   rsi
    81f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    81f4:	6e                   	outs   dx,BYTE PTR [rsi]
    81f5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    81f8:	63 00                	movsxd eax,DWORD PTR [rax]
    81fa:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    81fe:	73 00                	jae    0x8200
    8200:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    8206:	00 00                	add    BYTE PTR [rax],al
    8208:	56                   	push   rsi
    8209:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    820c:	6e                   	outs   dx,BYTE PTR [rsi]
    820d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8210:	74 00                	je     0x8212
    8212:	31 00                	xor    DWORD PTR [rax],eax
    8214:	30 00                	xor    BYTE PTR [rax],al
    8216:	30 00                	xor    BYTE PTR [rax],al
    8218:	28 00                	sub    BYTE PTR [rax],al
    821a:	29 00                	sub    DWORD PTR [rax],eax
    821c:	00 00                	add    BYTE PTR [rax],al
    821e:	00 00                	add    BYTE PTR [rax],al
    8220:	56                   	push   rsi
    8221:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8224:	6e                   	outs   dx,BYTE PTR [rsi]
    8225:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8228:	74 00                	je     0x822a
    822a:	31 00                	xor    DWORD PTR [rax],eax
    822c:	30 00                	xor    BYTE PTR [rax],al
    822e:	30 00                	xor    BYTE PTR [rax],al
    8230:	50                   	push   rax
    8231:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    8235:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8238:	28 00                	sub    BYTE PTR [rax],al
    823a:	29 00                	sub    DWORD PTR [rax],eax
    823c:	00 00                	add    BYTE PTR [rax],al
    823e:	00 00                	add    BYTE PTR [rax],al
    8240:	56                   	push   rsi
    8241:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8244:	6e                   	outs   dx,BYTE PTR [rsi]
    8245:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8248:	74 00                	je     0x824a
    824a:	66 00 38             	data16 add BYTE PTR [rax],bh
    824d:	00 28                	add    BYTE PTR [rax],ch
    824f:	00 29                	add    BYTE PTR [rcx],ch
    8251:	00 00                	add    BYTE PTR [rax],al
    8253:	00 00                	add    BYTE PTR [rax],al
    8255:	00 00                	add    BYTE PTR [rax],al
    8257:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    825a:	61                   	(bad)
    825b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    825e:	74 00                	je     0x8260
    8260:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    8265:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8268:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    826d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    8271:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900f577
	...
    827f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8282:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    8286:	28 00                	sub    BYTE PTR [rax],al
    8288:	30 00                	xor    BYTE PTR [rax],al
    828a:	78 00                	js     0x828c
    828c:	25 00 6c 00 78       	and    eax,0x78006c00
    8291:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8294:	30 00                	xor    BYTE PTR [rax],al
    8296:	78 00                	js     0x8298
    8298:	25 00 6c 00 78       	and    eax,0x78006c00
    829d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    82a0:	30 00                	xor    BYTE PTR [rax],al
    82a2:	78 00                	js     0x82a4
    82a4:	25 00 78 00 2c       	and    eax,0x2c007800
    82a9:	00 00                	add    BYTE PTR [rax],al
    82ab:	00 00                	add    BYTE PTR [rax],al
    82ad:	00 00                	add    BYTE PTR [rax],al
    82af:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    82b2:	6f                   	outs   dx,DWORD PTR [rsi]
    82b3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    82b7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    82ba:	6f                   	outs   dx,DWORD PTR [rsi]
    82bb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    82bf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    82c2:	79 00                	jns    0x82c4
    82c4:	2c 00                	sub    al,0x0
    82c6:	30 00                	xor    BYTE PTR [rax],al
    82c8:	2c 00                	sub    al,0x0
    82ca:	30 00                	xor    BYTE PTR [rax],al
    82cc:	2c 00                	sub    al,0x0
    82ce:	30 00                	xor    BYTE PTR [rax],al
    82d0:	2c 00                	sub    al,0x0
    82d2:	00 00                	add    BYTE PTR [rax],al
    82d4:	00 00                	add    BYTE PTR [rax],al
    82d6:	00 00                	add    BYTE PTR [rax],al
    82d8:	25 00 73 00 2c       	and    eax,0x2c007300
    82dd:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f5e3
    82e3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f5e9
    82e9:	00 00                	add    BYTE PTR [rax],al
    82eb:	00 30                	add    BYTE PTR [rax],dh
    82ed:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    82f8:	30 00                	xor    BYTE PTR [rax],al
    82fa:	78 00                	js     0x82fc
    82fc:	25 00 78 00 2c       	and    eax,0x2c007800
    8301:	00 00                	add    BYTE PTR [rax],al
    8303:	00 00                	add    BYTE PTR [rax],al
    8305:	00 00                	add    BYTE PTR [rax],al
    8307:	00 30                	add    BYTE PTR [rax],dh
    8309:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    830c:	25 00 78 00 2c       	and    eax,0x2c007800
    8311:	00 30                	add    BYTE PTR [rax],dh
    8313:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8316:	30 00                	xor    BYTE PTR [rax],al
    8318:	2c 00                	sub    al,0x0
    831a:	30 00                	xor    BYTE PTR [rax],al
    831c:	2c 00                	sub    al,0x0
    831e:	00 00                	add    BYTE PTR [rax],al
    8320:	30 00                	xor    BYTE PTR [rax],al
    8322:	78 00                	js     0x8324
    8324:	25 00 78 00 29       	and    eax,0x29007800
    8329:	00 00                	add    BYTE PTR [rax],al
    832b:	00 00                	add    BYTE PTR [rax],al
    832d:	00 00                	add    BYTE PTR [rax],al
    832f:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8333:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8336:	75 00                	jne    0x8338
    8338:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    833c:	6f                   	outs   dx,DWORD PTR [rsi]
    833d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8340:	74 00                	je     0x8342
    8342:	28 00                	sub    BYTE PTR [rax],al
    8344:	29 00                	sub    DWORD PTR [rax],eax
    8346:	00 00                	add    BYTE PTR [rax],al
    8348:	3f                   	(bad)
    8349:	00 00                	add    BYTE PTR [rax],al
    834b:	00 00                	add    BYTE PTR [rax],al
    834d:	00 00                	add    BYTE PTR [rax],al
    834f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8352:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8356:	25 00 73 00 28       	and    eax,0x28007300
    835b:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0xea61
    8361:	00 00                	add    BYTE PTR [rax],al
    8363:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8366:	00 00                	add    BYTE PTR [rax],al
    8368:	25 00 30 00 32       	and    eax,0x32003000
    836d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8370:	00 00                	add    BYTE PTR [rax],al
    8372:	00 00                	add    BYTE PTR [rax],al
    8374:	29 00                	sub    DWORD PTR [rax],eax
    8376:	00 00                	add    BYTE PTR [rax],al
    8378:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    837d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    8381:	00 30                	add    BYTE PTR [rax],dh
    8383:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8386:	25 00 78 00 29       	and    eax,0x29007800
    838b:	00 00                	add    BYTE PTR [rax],al
    838d:	00 00                	add    BYTE PTR [rax],al
    838f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8392:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    8396:	28 00                	sub    BYTE PTR [rax],al
    8398:	30 00                	xor    BYTE PTR [rax],al
    839a:	78 00                	js     0x839c
    839c:	25 00 78 00 2c       	and    eax,0x2c007800
    83a1:	00 30                	add    BYTE PTR [rax],dh
    83a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83a6:	25 00 6c 00 78       	and    eax,0x78006c00
    83ab:	00 29                	add    BYTE PTR [rcx],ch
    83ad:	00 00                	add    BYTE PTR [rax],al
    83af:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    83b2:	63 00                	movsxd eax,DWORD PTR [rax]
    83b4:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    83ba:	6f                   	outs   dx,DWORD PTR [rsi]
    83bb:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    83bf:	00 30                	add    BYTE PTR [rax],dh
    83c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    83c4:	25 00 78 00 29       	and    eax,0x29007800
    83c9:	00 00                	add    BYTE PTR [rax],al
    83cb:	00 00                	add    BYTE PTR [rax],al
    83cd:	00 00                	add    BYTE PTR [rax],al
    83cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    83d2:	63 00                	movsxd eax,DWORD PTR [rax]
    83d4:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    83da:	6f                   	outs   dx,DWORD PTR [rsi]
    83db:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83de:	74 00                	je     0x83e0
    83e0:	28 00                	sub    BYTE PTR [rax],al
    83e2:	30 00                	xor    BYTE PTR [rax],al
    83e4:	78 00                	js     0x83e6
    83e6:	25 00 78 00 29       	and    eax,0x29007800
    83eb:	00 00                	add    BYTE PTR [rax],al
    83ed:	00 00                	add    BYTE PTR [rax],al
    83ef:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    83f2:	6c                   	ins    BYTE PTR [rdi],dx
    83f3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83f6:	70 00                	jo     0x83f8
    83f8:	70 00                	jo     0x83fa
    83fa:	79 00                	jns    0x83fc
    83fc:	28 00                	sub    BYTE PTR [rax],al
    83fe:	30 00                	xor    BYTE PTR [rax],al
    8400:	78 00                	js     0x8402
    8402:	25 00 78 00 29       	and    eax,0x29007800
	...
    840f:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    8412:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    8416:	62                   	(bad)
    8417:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    841a:	61                   	(bad)
    841b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    841e:	64 00 28             	add    BYTE PTR fs:[rax],ch
    8421:	00 30                	add    BYTE PTR [rax],dh
    8423:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8426:	25 00 78 00 29       	and    eax,0x29007800
    842b:	00 00                	add    BYTE PTR [rax],al
    842d:	00 00                	add    BYTE PTR [rax],al
    842f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8432:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8436:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    843c:	28 00                	sub    BYTE PTR [rax],al
    843e:	30 00                	xor    BYTE PTR [rax],al
    8440:	78 00                	js     0x8442
    8442:	25 00 78 00 29       	and    eax,0x29007800
	...
    844f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8452:	61                   	(bad)
    8453:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8456:	61                   	(bad)
    8457:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    845b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    845e:	6c                   	ins    BYTE PTR [rdi],dx
    845f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8462:	6f                   	outs   dx,DWORD PTR [rsi]
    8463:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8466:	74 00                	je     0x8468
    8468:	28 00                	sub    BYTE PTR [rax],al
    846a:	30 00                	xor    BYTE PTR [rax],al
    846c:	78 00                	js     0x846e
    846e:	25 00 78 00 29       	and    eax,0x29007800
    8473:	00 00                	add    BYTE PTR [rax],al
    8475:	00 00                	add    BYTE PTR [rax],al
    8477:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    847a:	63 00                	movsxd eax,DWORD PTR [rax]
    847c:	70 00                	jo     0x847e
    847e:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    8484:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    8488:	25 00 30 00 34       	and    eax,0x34003000
    848d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8490:	2c 00                	sub    al,0x0
    8492:	30 00                	xor    BYTE PTR [rax],al
    8494:	78 00                	js     0x8496
    8496:	25 00 78 00 29       	and    eax,0x29007800
    849b:	00 00                	add    BYTE PTR [rax],al
    849d:	00 00                	add    BYTE PTR [rax],al
    849f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    84a2:	63 00                	movsxd eax,DWORD PTR [rax]
    84a4:	70 00                	jo     0x84a6
    84a6:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    84ac:	78 00                	js     0x84ae
    84ae:	25 00 30 00 38       	and    eax,0x38003000
    84b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    84b6:	2c 00                	sub    al,0x0
    84b8:	30 00                	xor    BYTE PTR [rax],al
    84ba:	78 00                	js     0x84bc
    84bc:	25 00 78 00 29       	and    eax,0x29007800
    84c1:	00 00                	add    BYTE PTR [rax],al
    84c3:	00 00                	add    BYTE PTR [rax],al
    84c5:	00 00                	add    BYTE PTR [rax],al
    84c7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    84ca:	63 00                	movsxd eax,DWORD PTR [rax]
    84cc:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    84d2:	6f                   	outs   dx,DWORD PTR [rsi]
    84d3:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    84d7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900e5dd
    84dd:	00 00                	add    BYTE PTR [rax],al
    84df:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    84e2:	63 00                	movsxd eax,DWORD PTR [rax]
    84e4:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    84ea:	6f                   	outs   dx,DWORD PTR [rsi]
    84eb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    84ee:	74 00                	je     0x84f0
    84f0:	28 00                	sub    BYTE PTR [rax],al
    84f2:	25 00 61 00 29       	and    eax,0x29006100
	...
    84ff:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x2500e805
    8505:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8508:	25 00 63 00 25       	and    eax,0x25006300
    850d:	00 30                	add    BYTE PTR [rax],dh
    850f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8512:	58                   	pop    rax
    8513:	00 00                	add    BYTE PTR [rax],al
    8515:	00 00                	add    BYTE PTR [rax],al
    8517:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    851a:	63 00                	movsxd eax,DWORD PTR [rax]
    851c:	70 00                	jo     0x851e
    851e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8524:	70 00                	jo     0x8526
    8526:	28 00                	sub    BYTE PTR [rax],al
    8528:	25 00 73 00 2c       	and    eax,0x2c007300
    852d:	00 30                	add    BYTE PTR [rax],dh
    852f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8532:	25 00 61 00 29       	and    eax,0x29006100
	...
    853f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8542:	63 00                	movsxd eax,DWORD PTR [rax]
    8544:	70 00                	jo     0x8546
    8546:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    854c:	70 00                	jo     0x854e
    854e:	28 00                	sub    BYTE PTR [rax],al
    8550:	25 00 73 00 2c       	and    eax,0x2c007300
    8555:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f85b
    855b:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900e661
    8561:	00 00                	add    BYTE PTR [rax],al
    8563:	00 00                	add    BYTE PTR [rax],al
    8565:	00 00                	add    BYTE PTR [rax],al
    8567:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    856a:	63 00                	movsxd eax,DWORD PTR [rax]
    856c:	70 00                	jo     0x856e
    856e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8574:	28 00                	sub    BYTE PTR [rax],al
    8576:	25 00 61 00 2c       	and    eax,0x2c006100
    857b:	00 00                	add    BYTE PTR [rax],al
    857d:	00 00                	add    BYTE PTR [rax],al
    857f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8582:	63 00                	movsxd eax,DWORD PTR [rax]
    8584:	70 00                	jo     0x8586
    8586:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    858c:	28 00                	sub    BYTE PTR [rax],al
    858e:	25 00 73 00 2c       	and    eax,0x2c007300
    8593:	00 00                	add    BYTE PTR [rax],al
    8595:	00 00                	add    BYTE PTR [rax],al
    8597:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00e69d
    859d:	00 00                	add    BYTE PTR [rax],al
    859f:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f8a5
    85a5:	00 00                	add    BYTE PTR [rax],al
    85a7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900e6ad
    85ad:	00 00                	add    BYTE PTR [rax],al
    85af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    85b2:	63 00                	movsxd eax,DWORD PTR [rax]
    85b4:	70 00                	jo     0x85b6
    85b6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    85bc:	28 00                	sub    BYTE PTR [rax],al
    85be:	25 00 73 00 2c       	and    eax,0x2c007300
    85c3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f8c9
    85c9:	00 30                	add    BYTE PTR [rax],dh
    85cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    85ce:	25 00 78 00 2c       	and    eax,0x2c007800
    85d3:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00e6d9
    85d9:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00e6df
    85df:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900e6e5
    85e5:	00 00                	add    BYTE PTR [rax],al
    85e7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    85ea:	63 00                	movsxd eax,DWORD PTR [rax]
    85ec:	70 00                	jo     0x85ee
    85ee:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    85f4:	72 00                	jb     0x85f6
    85f6:	28 00                	sub    BYTE PTR [rax],al
    85f8:	30 00                	xor    BYTE PTR [rax],al
    85fa:	78 00                	js     0x85fc
    85fc:	25 00 78 00 00       	and    eax,0x7800
    8601:	00 00                	add    BYTE PTR [rax],al
    8603:	00 00                	add    BYTE PTR [rax],al
    8605:	00 00                	add    BYTE PTR [rax],al
    8607:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    860a:	30 00                	xor    BYTE PTR [rax],al
    860c:	78 00                	js     0x860e
    860e:	25 00 78 00 00       	and    eax,0x7800
    8613:	00 00                	add    BYTE PTR [rax],al
    8615:	00 00                	add    BYTE PTR [rax],al
    8617:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    861a:	74 00                	je     0x861c
    861c:	61                   	(bad)
    861d:	00 28                	add    BYTE PTR [rax],ch
    861f:	00 30                	add    BYTE PTR [rax],dh
    8621:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8624:	25 00 78 00 29       	and    eax,0x29007800
    8629:	00 00                	add    BYTE PTR [rax],al
    862b:	00 00                	add    BYTE PTR [rax],al
    862d:	00 00                	add    BYTE PTR [rax],al
    862f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8632:	74 00                	je     0x8634
    8634:	61                   	(bad)
    8635:	00 28                	add    BYTE PTR [rax],ch
    8637:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f93d
    863d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00f943
    8643:	00 30                	add    BYTE PTR [rax],dh
    8645:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8648:	25 00 78 00 29       	and    eax,0x29007800
    864d:	00 00                	add    BYTE PTR [rax],al
    864f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8652:	63 00                	movsxd eax,DWORD PTR [rax]
    8654:	73 00                	jae    0x8656
    8656:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    865c:	78 00                	js     0x865e
    865e:	25 00 78 00 2c       	and    eax,0x2c007800
    8663:	00 30                	add    BYTE PTR [rax],dh
    8665:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8668:	25 00 78 00 29       	and    eax,0x29007800
    866d:	00 00                	add    BYTE PTR [rax],al
    866f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8672:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    8678:	65 00 28             	add    BYTE PTR gs:[rax],ch
    867b:	00 30                	add    BYTE PTR [rax],dh
    867d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8680:	25 00 6c 00 78       	and    eax,0x78006c00
    8685:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8688:	30 00                	xor    BYTE PTR [rax],al
    868a:	78 00                	js     0x868c
    868c:	25 00 6c 00 78       	and    eax,0x78006c00
    8691:	00 29                	add    BYTE PTR [rcx],ch
    8693:	00 00                	add    BYTE PTR [rax],al
    8695:	00 00                	add    BYTE PTR [rax],al
    8697:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    869a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    86a0:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    86a4:	78 00                	js     0x86a6
    86a6:	28 00                	sub    BYTE PTR [rax],al
    86a8:	30 00                	xor    BYTE PTR [rax],al
    86aa:	78 00                	js     0x86ac
    86ac:	00 00                	add    BYTE PTR [rax],al
    86ae:	00 00                	add    BYTE PTR [rax],al
    86b0:	2c 00                	sub    al,0x0
    86b2:	30 00                	xor    BYTE PTR [rax],al
    86b4:	78 00                	js     0x86b6
    86b6:	00 00                	add    BYTE PTR [rax],al
    86b8:	53                   	push   rbx
    86b9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    86bc:	73 00                	jae    0x86be
    86be:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    86c2:	28 00                	sub    BYTE PTR [rax],al
    86c4:	30 00                	xor    BYTE PTR [rax],al
    86c6:	78 00                	js     0x86c8
	...
    86d0:	2c 00                	sub    al,0x0
    86d2:	30 00                	xor    BYTE PTR [rax],al
    86d4:	78 00                	js     0x86d6
    86d6:	25 00 78 00 2c       	and    eax,0x2c007800
    86db:	00 00                	add    BYTE PTR [rax],al
    86dd:	00 00                	add    BYTE PTR [rax],al
    86df:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    86e2:	6f                   	outs   dx,DWORD PTR [rsi]
    86e3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    86e7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    86ea:	6f                   	outs   dx,DWORD PTR [rsi]
    86eb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    86ef:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    86f2:	79 00                	jns    0x86f4
    86f4:	2c 00                	sub    al,0x0
    86f6:	30 00                	xor    BYTE PTR [rax],al
    86f8:	2c 00                	sub    al,0x0
    86fa:	30 00                	xor    BYTE PTR [rax],al
    86fc:	2c 00                	sub    al,0x0
    86fe:	30 00                	xor    BYTE PTR [rax],al
    8700:	00 00                	add    BYTE PTR [rax],al
    8702:	00 00                	add    BYTE PTR [rax],al
    8704:	30 00                	xor    BYTE PTR [rax],al
    8706:	00 00                	add    BYTE PTR [rax],al
    8708:	30 00                	xor    BYTE PTR [rax],al
    870a:	78 00                	js     0x870c
    870c:	25 00 78 00 00       	and    eax,0x7800
    8711:	00 00                	add    BYTE PTR [rax],al
    8713:	00 00                	add    BYTE PTR [rax],al
    8715:	00 00                	add    BYTE PTR [rax],al
    8717:	00 30                	add    BYTE PTR [rax],dh
    8719:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    871c:	25 00 78 00 2c       	and    eax,0x2c007800
    8721:	00 30                	add    BYTE PTR [rax],dh
    8723:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8726:	30 00                	xor    BYTE PTR [rax],al
    8728:	2c 00                	sub    al,0x0
    872a:	30 00                	xor    BYTE PTR [rax],al
    872c:	00 00                	add    BYTE PTR [rax],al
    872e:	00 00                	add    BYTE PTR [rax],al
    8730:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    8734:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    8738:	28 00                	sub    BYTE PTR [rax],al
    873a:	30 00                	xor    BYTE PTR [rax],al
    873c:	78 00                	js     0x873e
    873e:	25 00 78 00 2c       	and    eax,0x2c007800
    8743:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200b749
    8749:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    874c:	2d 00 25 00 30       	sub    eax,0x30002500
    8751:	00 32                	add    BYTE PTR [rdx],dh
    8753:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8756:	2d 00 25 00 30       	sub    eax,0x30002500
    875b:	00 32                	add    BYTE PTR [rdx],dh
    875d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8760:	2d 00 25 00 30       	sub    eax,0x30002500
    8765:	00 32                	add    BYTE PTR [rdx],dh
    8767:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    876a:	2d 00 25 00 30       	sub    eax,0x30002500
    876f:	00 32                	add    BYTE PTR [rdx],dh
    8771:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8774:	2d 00 25 00 30       	sub    eax,0x30002500
    8779:	00 32                	add    BYTE PTR [rdx],dh
    877b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    877e:	2d 00 25 00 30       	sub    eax,0x30002500
    8783:	00 32                	add    BYTE PTR [rdx],dh
    8785:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8788:	2d 00 25 00 30       	sub    eax,0x30002500
    878d:	00 32                	add    BYTE PTR [rdx],dh
    878f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8792:	29 00                	sub    DWORD PTR [rax],eax
    8794:	00 00                	add    BYTE PTR [rax],al
    8796:	00 00                	add    BYTE PTR [rax],al
    8798:	55                   	push   rbp
    8799:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    879c:	53                   	push   rbx
    879d:	00 28                	add    BYTE PTR [rax],ch
    879f:	00 30                	add    BYTE PTR [rax],dh
    87a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87a4:	25 00 78 00 2c       	and    eax,0x2c007800
    87a9:	00 30                	add    BYTE PTR [rax],dh
    87ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87ae:	25 00 78 00 29       	and    eax,0x29007800
    87b3:	00 00                	add    BYTE PTR [rax],al
    87b5:	00 00                	add    BYTE PTR [rax],al
    87b7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    87ba:	44 00 28             	add    BYTE PTR [rax],r13b
    87bd:	00 30                	add    BYTE PTR [rax],dh
    87bf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87c2:	25 00 78 00 29       	and    eax,0x29007800
	...
    87cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    87d2:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    87d6:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    87d9:	00 30                	add    BYTE PTR [rax],dh
    87db:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87de:	25 00 78 00 29       	and    eax,0x29007800
    87e3:	00 00                	add    BYTE PTR [rax],al
    87e5:	00 00                	add    BYTE PTR [rax],al
    87e7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    87ea:	31 00                	xor    DWORD PTR [rax],eax
    87ec:	33 00                	xor    eax,DWORD PTR [rax]
    87ee:	39 00                	cmp    DWORD PTR [rax],eax
    87f0:	34 00                	xor    al,0x0
    87f2:	28 00                	sub    BYTE PTR [rax],al
    87f4:	25 00 30 00 31       	and    eax,0x31003000
    87f9:	00 36                	add    BYTE PTR [rsi],dh
    87fb:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    87ff:	00 29                	add    BYTE PTR [rcx],ch
    8801:	00 00                	add    BYTE PTR [rax],al
    8803:	00 00                	add    BYTE PTR [rax],al
    8805:	00 00                	add    BYTE PTR [rax],al
    8807:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    880a:	53                   	push   rbx
    880b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    880e:	28 00                	sub    BYTE PTR [rax],al
    8810:	30 00                	xor    BYTE PTR [rax],al
    8812:	78 00                	js     0x8814
    8814:	25 00 78 00 2c       	and    eax,0x2c007800
    8819:	00 30                	add    BYTE PTR [rax],dh
    881b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    881e:	25 00 78 00 29       	and    eax,0x29007800
    8823:	00 00                	add    BYTE PTR [rax],al
    8825:	00 00                	add    BYTE PTR [rax],al
    8827:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    882a:	73 00                	jae    0x882c
    882c:	62                   	(bad)
    882d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    8830:	77 00                	ja     0x8832
    8832:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    8838:	30 00                	xor    BYTE PTR [rax],al
    883a:	78 00                	js     0x883c
    883c:	25 00 78 00 2c       	and    eax,0x2c007800
    8841:	00 30                	add    BYTE PTR [rax],dh
    8843:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8846:	25 00 78 00 2c       	and    eax,0x2c007800
    884b:	00 30                	add    BYTE PTR [rax],dh
    884d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8850:	25 00 78 00 2c       	and    eax,0x2c007800
    8855:	00 22                	add    BYTE PTR [rdx],ah
    8857:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2200fb5d
    885d:	00 29                	add    BYTE PTR [rcx],ch
	...
    8867:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    886a:	6e                   	outs   dx,BYTE PTR [rsi]
    886b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    886e:	74 00                	je     0x8870
    8870:	28 00                	sub    BYTE PTR [rax],al
    8872:	30 00                	xor    BYTE PTR [rax],al
    8874:	78 00                	js     0x8876
    8876:	25 00 78 00 29       	and    eax,0x29007800
    887b:	00 00                	add    BYTE PTR [rax],al
    887d:	00 00                	add    BYTE PTR [rax],al
    887f:	00 28                	add    BYTE PTR [rax],ch
    8881:	00 30                	add    BYTE PTR [rax],dh
    8883:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8886:	25 00 78 00 2c       	and    eax,0x2c007800
    888b:	00 30                	add    BYTE PTR [rax],dh
    888d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8890:	25 00 78 00 2c       	and    eax,0x2c007800
    8895:	00 30                	add    BYTE PTR [rax],dh
    8897:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    889a:	25 00 78 00 2c       	and    eax,0x2c007800
    889f:	00 30                	add    BYTE PTR [rax],dh
    88a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    88a4:	25 00 78 00 29       	and    eax,0x29007800
    88a9:	00 00                	add    BYTE PTR [rax],al
    88ab:	00 00                	add    BYTE PTR [rax],al
    88ad:	00 00                	add    BYTE PTR [rax],al
    88af:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    88b2:	73 00                	jae    0x88b4
    88b4:	62                   	(bad)
    88b5:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    88b9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    88bc:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    88c2:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    88c6:	72 00                	jb     0x88c8
    88c8:	6d                   	ins    DWORD PTR [rdi],dx
    88c9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    88cc:	61                   	(bad)
    88cd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    88d0:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    88d4:	70 00                	jo     0x88d6
    88d6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    88da:	74 00                	je     0x88dc
    88dc:	65 00 28             	add    BYTE PTR gs:[rax],ch
    88df:	00 30                	add    BYTE PTR [rax],dh
    88e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    88e4:	25 00 78 00 2c       	and    eax,0x2c007800
    88e9:	00 30                	add    BYTE PTR [rax],dh
    88eb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    88ee:	25 00 78 00 2c       	and    eax,0x2c007800
    88f3:	00 30                	add    BYTE PTR [rax],dh
    88f5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    88f8:	25 00 78 00 29       	and    eax,0x29007800
    88fd:	00 00                	add    BYTE PTR [rax],al
    88ff:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8902:	73 00                	jae    0x8904
    8904:	62                   	(bad)
    8905:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8908:	72 00                	jb     0x890a
    890a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    890e:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    8912:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    8918:	65 00 28             	add    BYTE PTR gs:[rax],ch
    891b:	00 30                	add    BYTE PTR [rax],dh
    891d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8920:	25 00 78 00 2c       	and    eax,0x2c007800
    8925:	00 30                	add    BYTE PTR [rax],dh
    8927:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    892a:	25 00 78 00 2c       	and    eax,0x2c007800
    892f:	00 30                	add    BYTE PTR [rax],dh
    8931:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8934:	25 00 78 00 29       	and    eax,0x29007800
    8939:	00 00                	add    BYTE PTR [rax],al
    893b:	00 00                	add    BYTE PTR [rax],al
    893d:	00 00                	add    BYTE PTR [rax],al
    893f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8942:	73 00                	jae    0x8944
    8944:	62                   	(bad)
    8945:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    8949:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    894c:	74 00                	je     0x894e
    894e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    8952:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    8956:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    895a:	73 00                	jae    0x895c
    895c:	75 00                	jne    0x895e
    895e:	72 00                	jb     0x8960
    8960:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8964:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8968:	74 00                	je     0x896a
    896a:	28 00                	sub    BYTE PTR [rax],al
    896c:	30 00                	xor    BYTE PTR [rax],al
    896e:	78 00                	js     0x8970
    8970:	25 00 78 00 2c       	and    eax,0x2c007800
    8975:	00 30                	add    BYTE PTR [rax],dh
    8977:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    897a:	25 00 78 00 2c       	and    eax,0x2c007800
    897f:	00 30                	add    BYTE PTR [rax],dh
    8981:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8984:	25 00 78 00 29       	and    eax,0x29007800
    8989:	00 00                	add    BYTE PTR [rax],al
    898b:	00 00                	add    BYTE PTR [rax],al
    898d:	00 00                	add    BYTE PTR [rax],al
    898f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8992:	73 00                	jae    0x8994
    8994:	62                   	(bad)
    8995:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8998:	6c                   	ins    BYTE PTR [rdi],dx
    8999:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    899c:	73 00                	jae    0x899e
    899e:	73 00                	jae    0x89a0
    89a0:	28 00                	sub    BYTE PTR [rax],al
    89a2:	30 00                	xor    BYTE PTR [rax],al
    89a4:	78 00                	js     0x89a6
    89a6:	25 00 78 00 2c       	and    eax,0x2c007800
    89ab:	00 30                	add    BYTE PTR [rax],dh
    89ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89b0:	25 00 78 00 2c       	and    eax,0x2c007800
    89b5:	00 30                	add    BYTE PTR [rax],dh
    89b7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89ba:	25 00 78 00 2c       	and    eax,0x2c007800
    89bf:	00 30                	add    BYTE PTR [rax],dh
    89c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89c4:	25 00 78 00 2c       	and    eax,0x2c007800
    89c9:	00 30                	add    BYTE PTR [rax],dh
    89cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89ce:	25 00 78 00 29       	and    eax,0x29007800
    89d3:	00 00                	add    BYTE PTR [rax],al
    89d5:	00 00                	add    BYTE PTR [rax],al
    89d7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    89da:	61                   	(bad)
    89db:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    89df:	00 28                	add    BYTE PTR [rax],ch
    89e1:	00 30                	add    BYTE PTR [rax],dh
    89e3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89e6:	25 00 78 00 2c       	and    eax,0x2c007800
    89eb:	00 30                	add    BYTE PTR [rax],dh
    89ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89f0:	25 00 78 00 2c       	and    eax,0x2c007800
    89f5:	00 30                	add    BYTE PTR [rax],dh
    89f7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89fa:	25 00 78 00 29       	and    eax,0x29007800
	...
    8a07:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8a0a:	32 00                	xor    al,BYTE PTR [rax]
    8a0c:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    8a0f:	00 30                	add    BYTE PTR [rax],dh
    8a11:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a14:	25 00 78 00 29       	and    eax,0x29007800
    8a19:	00 00                	add    BYTE PTR [rax],al
    8a1b:	00 00                	add    BYTE PTR [rax],al
    8a1d:	00 00                	add    BYTE PTR [rax],al
    8a1f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8a22:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    8a26:	28 00                	sub    BYTE PTR [rax],al
	...
    8a30:	2c 00                	sub    al,0x0
    8a32:	30 00                	xor    BYTE PTR [rax],al
    8a34:	78 00                	js     0x8a36
    8a36:	25 00 78 00 29       	and    eax,0x29007800
    8a3b:	00 00                	add    BYTE PTR [rax],al
    8a3d:	00 00                	add    BYTE PTR [rax],al
    8a3f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ee45
    8a45:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ee4b
    8a4b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ee51
    8a51:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xee57
	...
    8a5f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200ba65
    8a65:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a68:	25 00 30 00 32       	and    eax,0x32003000
    8a6d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a70:	3a 00                	cmp    al,BYTE PTR [rax]
    8a72:	25 00 30 00 32       	and    eax,0x32003000
    8a77:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a7a:	25 00 30 00 32       	and    eax,0x32003000
    8a7f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a82:	3a 00                	cmp    al,BYTE PTR [rax]
    8a84:	25 00 30 00 32       	and    eax,0x32003000
    8a89:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a8c:	25 00 30 00 32       	and    eax,0x32003000
    8a91:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a94:	3a 00                	cmp    al,BYTE PTR [rax]
    8a96:	25 00 30 00 32       	and    eax,0x32003000
    8a9b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a9e:	25 00 30 00 32       	and    eax,0x32003000
    8aa3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8aa6:	3a 00                	cmp    al,BYTE PTR [rax]
    8aa8:	25 00 30 00 32       	and    eax,0x32003000
    8aad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ab0:	25 00 30 00 32       	and    eax,0x32003000
    8ab5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ab8:	3a 00                	cmp    al,BYTE PTR [rax]
    8aba:	25 00 30 00 32       	and    eax,0x32003000
    8abf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ac2:	25 00 30 00 32       	and    eax,0x32003000
    8ac7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8aca:	3a 00                	cmp    al,BYTE PTR [rax]
    8acc:	25 00 30 00 32       	and    eax,0x32003000
    8ad1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ad4:	25 00 30 00 32       	and    eax,0x32003000
    8ad9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8adc:	3a 00                	cmp    al,BYTE PTR [rax]
    8ade:	25 00 30 00 32       	and    eax,0x32003000
    8ae3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ae6:	25 00 30 00 32       	and    eax,0x32003000
    8aeb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8aee:	00 00                	add    BYTE PTR [rax],al
    8af0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    8af4:	76 00                	jbe    0x8af6
    8af6:	34 00                	xor    al,0x0
    8af8:	28 00                	sub    BYTE PTR [rax],al
    8afa:	00 00                	add    BYTE PTR [rax],al
    8afc:	00 00                	add    BYTE PTR [rax],al
    8afe:	00 00                	add    BYTE PTR [rax],al
    8b00:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    8b04:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    8b10:	2c 00                	sub    al,0x0
    8b12:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    8b1f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8b22:	50                   	push   rax
    8b23:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8b26:	36 00 28             	ss add BYTE PTR [rax],ch
    8b29:	00 00                	add    BYTE PTR [rax],al
    8b2b:	00 00                	add    BYTE PTR [rax],al
    8b2d:	00 00                	add    BYTE PTR [rax],al
    8b2f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8b32:	53                   	push   rbx
    8b33:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8b37:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8b3b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8b3e:	2c 00                	sub    al,0x0
	...
    8b48:	2c 00                	sub    al,0x0
    8b4a:	53                   	push   rbx
    8b4b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8b4f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    8b53:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    8b57:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8b5a:	73 00                	jae    0x8b5c
    8b5c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    8b60:	74 00                	je     0x8b62
    8b62:	6f                   	outs   dx,DWORD PTR [rsi]
    8b63:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8b66:	6f                   	outs   dx,DWORD PTR [rsi]
    8b67:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8b6a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    8b6e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    8b72:	72 00                	jb     0x8b74
    8b74:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    8b80:	2c 00                	sub    al,0x0
    8b82:	53                   	push   rbx
    8b83:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8b87:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    8b8b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8b8e:	75 00                	jne    0x8b90
    8b90:	6c                   	ins    BYTE PTR [rdi],dx
    8b91:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8b94:	75 00                	jne    0x8b96
    8b96:	74 00                	je     0x8b98
    8b98:	6f                   	outs   dx,DWORD PTR [rsi]
    8b99:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8b9c:	6f                   	outs   dx,DWORD PTR [rsi]
    8b9d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8ba0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    8ba4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    8ba8:	72 00                	jb     0x8baa
    8baa:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    8bae:	00 00                	add    BYTE PTR [rax],al
    8bb0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    8bb4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    8bb8:	6e                   	outs   dx,BYTE PTR [rsi]
    8bb9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8bbc:	62                   	(bad)
    8bbd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8bc0:	6e                   	outs   dx,BYTE PTR [rsi]
    8bc1:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    8bc5:	00 30                	add    BYTE PTR [rax],dh
    8bc7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8bca:	25 00 78 00 2c       	and    eax,0x2c007800
    8bcf:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00f2d5
    8bd5:	00 30                	add    BYTE PTR [rax],dh
    8bd7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8bda:	25 00 6c 00 78       	and    eax,0x78006c00
    8bdf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8be2:	30 00                	xor    BYTE PTR [rax],al
    8be4:	78 00                	js     0x8be6
    8be6:	25 00 6c 00 78       	and    eax,0x78006c00
    8beb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8bee:	30 00                	xor    BYTE PTR [rax],al
    8bf0:	78 00                	js     0x8bf2
    8bf2:	25 00 6c 00 78       	and    eax,0x78006c00
    8bf7:	00 29                	add    BYTE PTR [rcx],ch
    8bf9:	00 00                	add    BYTE PTR [rax],al
    8bfb:	00 00                	add    BYTE PTR [rax],al
    8bfd:	00 00                	add    BYTE PTR [rax],al
    8bff:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8c02:	61                   	(bad)
    8c03:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8c06:	74 00                	je     0x8c08
    8c08:	28 00                	sub    BYTE PTR [rax],al
    8c0a:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    8c0e:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    8c12:	55                   	push   rbp
    8c13:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    8c17:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8c1a:	00 00                	add    BYTE PTR [rax],al
    8c1c:	00 00                	add    BYTE PTR [rax],al
    8c1e:	00 00                	add    BYTE PTR [rax],al
    8c20:	55                   	push   rbp
    8c21:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8c24:	72 00                	jb     0x8c26
    8c26:	74 00                	je     0x8c28
    8c28:	28 00                	sub    BYTE PTR [rax],al
    8c2a:	25 00 6c 00 64       	and    eax,0x64006c00
    8c2f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8c32:	00 00                	add    BYTE PTR [rax],al
    8c34:	00 00                	add    BYTE PTR [rax],al
    8c36:	00 00                	add    BYTE PTR [rax],al
    8c38:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    8c3c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    8c40:	55                   	push   rbp
    8c41:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    8c45:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    8c50:	25 00 64 00 2c       	and    eax,0x2c006400
    8c55:	00 00                	add    BYTE PTR [rax],al
    8c57:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c00ef5d
    8c5d:	00 00                	add    BYTE PTR [rax],al
    8c5f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    8c63:	00 00                	add    BYTE PTR [rax],al
    8c65:	00 00                	add    BYTE PTR [rax],al
    8c67:	00 31                	add    BYTE PTR [rcx],dh
    8c69:	00 29                	add    BYTE PTR [rcx],ch
    8c6b:	00 00                	add    BYTE PTR [rax],al
    8c6d:	00 00                	add    BYTE PTR [rax],al
    8c6f:	00 31                	add    BYTE PTR [rcx],dh
    8c71:	00 2e                	add    BYTE PTR [rsi],ch
    8c73:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0xb579
    8c79:	00 00                	add    BYTE PTR [rax],al
    8c7b:	00 32                	add    BYTE PTR [rdx],dh
    8c7d:	00 29                	add    BYTE PTR [rcx],ch
    8c7f:	00 00                	add    BYTE PTR [rax],al
    8c81:	00 00                	add    BYTE PTR [rax],al
    8c83:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8c86:	29 00                	sub    DWORD PTR [rax],eax
	...
    8c90:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    8c96:	53                   	push   rbx
    8c97:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8c9a:	28 00                	sub    BYTE PTR [rax],al
    8c9c:	25 00 61 00 2c       	and    eax,0x2c006100
    8ca1:	00 30                	add    BYTE PTR [rax],dh
    8ca3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ca6:	25 00 78 00 2c       	and    eax,0x2c007800
    8cab:	00 30                	add    BYTE PTR [rax],dh
    8cad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    8cb8:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    8cbc:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    8cc0:	5f                   	pop    rdi
    8cc1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8cc4:	49 00 00             	rex.WB add BYTE PTR [r8],al
    8cc7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8cca:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    8cce:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8cd2:	76 00                	jbe    0x8cd4
    8cd4:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    8cd9:	00 00                	add    BYTE PTR [rax],al
    8cdb:	00 00                	add    BYTE PTR [rax],al
    8cdd:	00 00                	add    BYTE PTR [rax],al
    8cdf:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900ffe5
    8ce5:	00 00                	add    BYTE PTR [rax],al
    8ce7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8cea:	6c                   	ins    BYTE PTR [rdi],dx
    8ceb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8cee:	6e                   	outs   dx,BYTE PTR [rsi]
    8cef:	00 28                	add    BYTE PTR [rax],ch
    8cf1:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2900f0f7
	...
    8cff:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8d02:	6c                   	ins    BYTE PTR [rdi],dx
    8d03:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8d06:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    8d0b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8d0e:	74 00                	je     0x8d10
    8d10:	68 00 28 00 25       	push   0x25002800
    8d15:	00 30                	add    BYTE PTR [rax],dh
    8d17:	00 32                	add    BYTE PTR [rdx],dh
    8d19:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d1c:	25 00 30 00 32       	and    eax,0x32003000
    8d21:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d24:	25 00 30 00 32       	and    eax,0x32003000
    8d29:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d2c:	25 00 30 00 32       	and    eax,0x32003000
    8d31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d34:	25 00 30 00 32       	and    eax,0x32003000
    8d39:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d3c:	25 00 30 00 32       	and    eax,0x32003000
    8d41:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d44:	29 00                	sub    DWORD PTR [rax],eax
    8d46:	00 00                	add    BYTE PTR [rax],al
    8d48:	57                   	push   rdi
    8d49:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8d4c:	2d 00 46 00 69       	sub    eax,0x69004600
    8d51:	00 28                	add    BYTE PTR [rax],ch
    8d53:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900ee59
    8d59:	00 00                	add    BYTE PTR [rax],al
    8d5b:	00 00                	add    BYTE PTR [rax],al
    8d5d:	00 00                	add    BYTE PTR [rax],al
    8d5f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8d62:	6c                   	ins    BYTE PTR [rdi],dx
    8d63:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8d66:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    8d6b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8d6e:	74 00                	je     0x8d70
    8d70:	68 00 4c 00 45       	push   0x45004c00
    8d75:	00 28                	add    BYTE PTR [rax],ch
    8d77:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200bd7d
    8d7d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d80:	25 00 30 00 32       	and    eax,0x32003000
    8d85:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d88:	25 00 30 00 32       	and    eax,0x32003000
    8d8d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d90:	25 00 30 00 32       	and    eax,0x32003000
    8d95:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8d98:	25 00 30 00 32       	and    eax,0x32003000
    8d9d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8da0:	25 00 30 00 32       	and    eax,0x32003000
    8da5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8da8:	2c 00                	sub    al,0x0
    8daa:	30 00                	xor    BYTE PTR [rax],al
    8dac:	78 00                	js     0x8dae
    8dae:	25 00 30 00 32       	and    eax,0x32003000
    8db3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8db6:	29 00                	sub    DWORD PTR [rax],eax
	...
    8dc0:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    8dc4:	73 00                	jae    0x8dc6
    8dc6:	28 00                	sub    BYTE PTR [rax],al
	...
    8dd0:	55                   	push   rbp
    8dd1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8dd4:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    8dda:	61                   	(bad)
    8ddb:	00 29                	add    BYTE PTR [rcx],ch
    8ddd:	00 00                	add    BYTE PTR [rax],al
    8ddf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    8de2:	44 00 28             	add    BYTE PTR [rax],r13b
    8de5:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f1eb
    8deb:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0100f1
    8df1:	00 30                	add    BYTE PTR [rax],dh
    8df3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8df6:	25 00 30 00 38       	and    eax,0x38003000
    8dfb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8dfe:	2c 00                	sub    al,0x0
	...
    8e08:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    8e0d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f213
    8e13:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c010119
    8e19:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00f51f
	...
    8e27:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    8e2a:	44 00 28             	add    BYTE PTR [rax],r13b
    8e2d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f233
    8e33:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f239
    8e39:	00 30                	add    BYTE PTR [rax],dh
    8e3b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8e3e:	00 00                	add    BYTE PTR [rax],al
    8e40:	30 00                	xor    BYTE PTR [rax],al
    8e42:	78 00                	js     0x8e44
    8e44:	25 00 6c 00 78       	and    eax,0x78006c00
    8e49:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8e4c:	30 00                	xor    BYTE PTR [rax],al
    8e4e:	78 00                	js     0x8e50
    8e50:	25 00 6c 00 78       	and    eax,0x78006c00
    8e55:	00 29                	add    BYTE PTR [rcx],ch
	...
    8e5f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8e62:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    8e66:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    8e6a:	28 00                	sub    BYTE PTR [rax],al
    8e6c:	30 00                	xor    BYTE PTR [rax],al
    8e6e:	78 00                	js     0x8e70
    8e70:	25 00 78 00 29       	and    eax,0x29007800
    8e75:	00 00                	add    BYTE PTR [rax],al
    8e77:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8e7a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    8e7e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    8e82:	28 00                	sub    BYTE PTR [rax],al
    8e84:	30 00                	xor    BYTE PTR [rax],al
    8e86:	78 00                	js     0x8e88
    8e88:	25 00 78 00 2c       	and    eax,0x2c007800
    8e8d:	00 30                	add    BYTE PTR [rax],dh
    8e8f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8e92:	25 00 6c 00 78       	and    eax,0x78006c00
    8e97:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8e9a:	30 00                	xor    BYTE PTR [rax],al
    8e9c:	78 00                	js     0x8e9e
    8e9e:	25 00 6c 00 78       	and    eax,0x78006c00
    8ea3:	00 29                	add    BYTE PTR [rcx],ch
    8ea5:	00 00                	add    BYTE PTR [rax],al
    8ea7:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x101ad
    8ead:	00 00                	add    BYTE PTR [rax],al
    8eaf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8eb2:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    8eb7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8eba:	28 00                	sub    BYTE PTR [rax],al
    8ebc:	25 00 67 00 29       	and    eax,0x29006700
    8ec1:	00 00                	add    BYTE PTR [rax],al
    8ec3:	00 00                	add    BYTE PTR [rax],al
    8ec5:	00 00                	add    BYTE PTR [rax],al
    8ec7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8eca:	76 00                	jbe    0x8ecc
    8ecc:	28 00                	sub    BYTE PTR [rax],al
    8ece:	25 00 67 00 29       	and    eax,0x29006700
    8ed3:	00 00                	add    BYTE PTR [rax],al
    8ed5:	00 00                	add    BYTE PTR [rax],al
    8ed7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8eda:	76 00                	jbe    0x8edc
    8edc:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    8ee0:	6c                   	ins    BYTE PTR [rdi],dx
    8ee1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8ee4:	28 00                	sub    BYTE PTR [rax],al
    8ee6:	25 00 67 00 29       	and    eax,0x29006700
    8eeb:	00 00                	add    BYTE PTR [rax],al
    8eed:	00 00                	add    BYTE PTR [rax],al
    8eef:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    8ef2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    8ef6:	73 00                	jae    0x8ef8
    8ef8:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    8efd:	00 30                	add    BYTE PTR [rax],dh
    8eff:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f02:	25 00 6c 00 78       	and    eax,0x78006c00
    8f07:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f0a:	30 00                	xor    BYTE PTR [rax],al
    8f0c:	78 00                	js     0x8f0e
    8f0e:	25 00 6c 00 78       	and    eax,0x78006c00
    8f13:	00 29                	add    BYTE PTR [rcx],ch
    8f15:	00 00                	add    BYTE PTR [rax],al
    8f17:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8f1a:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    8f20:	75 00                	jne    0x8f22
    8f22:	61                   	(bad)
    8f23:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    8f27:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8f2a:	73 00                	jae    0x8f2c
    8f2c:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    8f2f:	00 30                	add    BYTE PTR [rax],dh
    8f31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f34:	25 00 6c 00 78       	and    eax,0x78006c00
    8f39:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f3c:	30 00                	xor    BYTE PTR [rax],al
    8f3e:	78 00                	js     0x8f40
    8f40:	25 00 6c 00 78       	and    eax,0x78006c00
    8f45:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f48:	25 00 64 00 29       	and    eax,0x29006400
    8f4d:	00 00                	add    BYTE PTR [rax],al
    8f4f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8f52:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    8f58:	75 00                	jne    0x8f5a
    8f5a:	61                   	(bad)
    8f5b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    8f5f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    8f63:	00 30                	add    BYTE PTR [rax],dh
    8f65:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f68:	25 00 6c 00 78       	and    eax,0x78006c00
    8f6d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f70:	30 00                	xor    BYTE PTR [rax],al
    8f72:	78 00                	js     0x8f74
    8f74:	25 00 6c 00 78       	and    eax,0x78006c00
    8f79:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f7c:	25 00 64 00 29       	and    eax,0x29006400
	...
    8f8d:	00 00                	add    BYTE PTR [rax],al
    8f8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8f92:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8f96:	73 00                	jae    0x8f98
    8f98:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    8f9e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8fa2:	74 00                	je     0x8fa4
    8fa4:	56                   	push   rsi
    8fa5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8fa8:	72 00                	jb     0x8faa
    8faa:	74 00                	je     0x8fac
    8fac:	75 00                	jne    0x8fae
    8fae:	61                   	(bad)
    8faf:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    8fb3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8fb6:	73 00                	jae    0x8fb8
    8fb8:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    8fbb:	00 30                	add    BYTE PTR [rax],dh
    8fbd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8fc0:	25 00 6c 00 78       	and    eax,0x78006c00
    8fc5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8fc8:	30 00                	xor    BYTE PTR [rax],al
    8fca:	78 00                	js     0x8fcc
    8fcc:	25 00 6c 00 78       	and    eax,0x78006c00
    8fd1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8fd4:	25 00 64 00 29       	and    eax,0x29006400
    8fd9:	00 00                	add    BYTE PTR [rax],al
    8fdb:	00 00                	add    BYTE PTR [rax],al
    8fdd:	00 00                	add    BYTE PTR [rax],al
    8fdf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8fe2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8fe6:	73 00                	jae    0x8fe8
    8fe8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    8fee:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8ff2:	74 00                	je     0x8ff4
    8ff4:	56                   	push   rsi
    8ff5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ff8:	72 00                	jb     0x8ffa
    8ffa:	74 00                	je     0x8ffc
    8ffc:	75 00                	jne    0x8ffe
    8ffe:	61                   	(bad)
    8fff:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    9003:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    9007:	00 30                	add    BYTE PTR [rax],dh
    9009:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    900c:	25 00 6c 00 78       	and    eax,0x78006c00
    9011:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9014:	30 00                	xor    BYTE PTR [rax],al
    9016:	78 00                	js     0x9018
    9018:	25 00 6c 00 78       	and    eax,0x78006c00
    901d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9020:	25 00 64 00 29       	and    eax,0x29006400
    9025:	00 00                	add    BYTE PTR [rax],al
    9027:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    902a:	61                   	(bad)
    902b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    902e:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    9032:	73 00                	jae    0x9034
    9034:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    9037:	00 30                	add    BYTE PTR [rax],dh
    9039:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    903c:	25 00 6c 00 78       	and    eax,0x78006c00
    9041:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9044:	30 00                	xor    BYTE PTR [rax],al
    9046:	78 00                	js     0x9048
    9048:	25 00 6c 00 78       	and    eax,0x78006c00
    904d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9050:	25 00 64 00 2c       	and    eax,0x2c006400
    9055:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2900f75b
    905b:	00 00                	add    BYTE PTR [rax],al
    905d:	00 00                	add    BYTE PTR [rax],al
    905f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    9062:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    9066:	28 00                	sub    BYTE PTR [rax],al
    9068:	25 00 73 00 2c       	and    eax,0x2c007300
    906d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xf173
    9073:	00 00                	add    BYTE PTR [rax],al
    9075:	00 00                	add    BYTE PTR [rax],al
    9077:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    907a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    907e:	28 00                	sub    BYTE PTR [rax],al
    9080:	30 00                	xor    BYTE PTR [rax],al
    9082:	78 00                	js     0x9084
    9084:	25 00 78 00 2c       	and    eax,0x2c007800
    9089:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xf18f
    908f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9092:	61                   	(bad)
    9093:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    9097:	00 28                	add    BYTE PTR [rax],ch
    9099:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f49f
    909f:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xf4a5
    90a5:	00 00                	add    BYTE PTR [rax],al
    90a7:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x280103ad
    90ad:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xf4b3
    90b3:	00 2f                	add    BYTE PTR [rdi],ch
	...
    90bd:	00 00                	add    BYTE PTR [rax],al
    90bf:	00 01                	add    BYTE PTR [rcx],al
    90c1:	00 00                	add    BYTE PTR [rax],al
    90c3:	00 00                	add    BYTE PTR [rax],al
    90c5:	00 00                	add    BYTE PTR [rax],al
    90c7:	00 10                	add    BYTE PTR [rax],dl
    90c9:	7b 00                	jnp    0x90cb
    90cb:	00 00                	add    BYTE PTR [rax],al
    90cd:	00 00                	add    BYTE PTR [rax],al
    90cf:	00 02                	add    BYTE PTR [rdx],al
    90d1:	00 00                	add    BYTE PTR [rax],al
    90d3:	00 00                	add    BYTE PTR [rax],al
    90d5:	00 00                	add    BYTE PTR [rax],al
    90d7:	00 90 7b 00 00 00    	add    BYTE PTR [rax+0x7b],dl
    90dd:	00 00                	add    BYTE PTR [rax],al
    90df:	00 03                	add    BYTE PTR [rbx],al
    90e1:	00 00                	add    BYTE PTR [rax],al
    90e3:	00 00                	add    BYTE PTR [rax],al
    90e5:	00 00                	add    BYTE PTR [rax],al
    90e7:	00 58 7c             	add    BYTE PTR [rax+0x7c],bl
    90ea:	00 00                	add    BYTE PTR [rax],al
    90ec:	00 00                	add    BYTE PTR [rax],al
    90ee:	00 00                	add    BYTE PTR [rax],al
    90f0:	04 00                	add    al,0x0
    90f2:	00 00                	add    BYTE PTR [rax],al
    90f4:	00 00                	add    BYTE PTR [rax],al
    90f6:	00 00                	add    BYTE PTR [rax],al
    90f8:	40 80 00 00          	rex add BYTE PTR [rax],0x0
    90fc:	00 00                	add    BYTE PTR [rax],al
    90fe:	00 00                	add    BYTE PTR [rax],al
    9100:	05 00 00 00 00       	add    eax,0x0
    9105:	00 00                	add    BYTE PTR [rax],al
    9107:	00 40 81             	add    BYTE PTR [rax-0x7f],al
	...
    911e:	00 00                	add    BYTE PTR [rax],al
    9120:	01 01                	add    DWORD PTR [rcx],eax
    9122:	00 00                	add    BYTE PTR [rax],al
    9124:	00 00                	add    BYTE PTR [rax],al
    9126:	00 00                	add    BYTE PTR [rax],al
    9128:	80 40 00 00          	add    BYTE PTR [rax+0x0],0x0
    912c:	00 00                	add    BYTE PTR [rax],al
    912e:	00 00                	add    BYTE PTR [rax],al
    9130:	01 02                	add    DWORD PTR [rdx],eax
    9132:	00 00                	add    BYTE PTR [rax],al
    9134:	00 00                	add    BYTE PTR [rax],al
    9136:	00 00                	add    BYTE PTR [rax],al
    9138:	98                   	cwde
    9139:	40 00 00             	rex add BYTE PTR [rax],al
    913c:	00 00                	add    BYTE PTR [rax],al
    913e:	00 00                	add    BYTE PTR [rax],al
    9140:	01 03                	add    DWORD PTR [rbx],eax
    9142:	00 00                	add    BYTE PTR [rax],al
    9144:	00 00                	add    BYTE PTR [rax],al
    9146:	00 00                	add    BYTE PTR [rax],al
    9148:	ac                   	lods   al,BYTE PTR [rsi]
    9149:	40 00 00             	rex add BYTE PTR [rax],al
    914c:	00 00                	add    BYTE PTR [rax],al
    914e:	00 00                	add    BYTE PTR [rax],al
    9150:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    9153:	00 00                	add    BYTE PTR [rax],al
    9155:	00 00                	add    BYTE PTR [rax],al
    9157:	00 d4                	add    ah,dl
    9159:	40 00 00             	rex add BYTE PTR [rax],al
    915c:	00 00                	add    BYTE PTR [rax],al
    915e:	00 00                	add    BYTE PTR [rax],al
    9160:	01 05 00 00 00 00    	add    DWORD PTR [rip+0x0],eax        # 0x9166
    9166:	00 00                	add    BYTE PTR [rax],al
    9168:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    916c:	00 00                	add    BYTE PTR [rax],al
    916e:	00 00                	add    BYTE PTR [rax],al
    9170:	01 06                	add    DWORD PTR [rsi],eax
    9172:	00 00                	add    BYTE PTR [rax],al
    9174:	00 00                	add    BYTE PTR [rax],al
    9176:	00 00                	add    BYTE PTR [rax],al
    9178:	10 44 00 00          	adc    BYTE PTR [rax+rax*1+0x0],al
    917c:	00 00                	add    BYTE PTR [rax],al
    917e:	00 00                	add    BYTE PTR [rax],al
    9180:	02 01                	add    al,BYTE PTR [rcx]
    9182:	00 00                	add    BYTE PTR [rax],al
    9184:	00 00                	add    BYTE PTR [rax],al
    9186:	00 00                	add    BYTE PTR [rax],al
    9188:	28 44 00 00          	sub    BYTE PTR [rax+rax*1+0x0],al
    918c:	00 00                	add    BYTE PTR [rax],al
    918e:	00 00                	add    BYTE PTR [rax],al
    9190:	02 02                	add    al,BYTE PTR [rdx]
    9192:	00 00                	add    BYTE PTR [rax],al
    9194:	00 00                	add    BYTE PTR [rax],al
    9196:	00 00                	add    BYTE PTR [rax],al
    9198:	d8 44 00 00          	fadd   DWORD PTR [rax+rax*1+0x0]
    919c:	00 00                	add    BYTE PTR [rax],al
    919e:	00 00                	add    BYTE PTR [rax],al
    91a0:	02 03                	add    al,BYTE PTR [rbx]
    91a2:	00 00                	add    BYTE PTR [rax],al
    91a4:	00 00                	add    BYTE PTR [rax],al
    91a6:	00 00                	add    BYTE PTR [rax],al
    91a8:	4c                   	rex.WR
    91a9:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    91ac:	00 00                	add    BYTE PTR [rax],al
    91ae:	00 00                	add    BYTE PTR [rax],al
    91b0:	03 01                	add    eax,DWORD PTR [rcx]
    91b2:	00 00                	add    BYTE PTR [rax],al
    91b4:	00 00                	add    BYTE PTR [rax],al
    91b6:	00 00                	add    BYTE PTR [rax],al
    91b8:	cc                   	int3
    91b9:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    91bc:	00 00                	add    BYTE PTR [rax],al
    91be:	00 00                	add    BYTE PTR [rax],al
    91c0:	03 02                	add    eax,DWORD PTR [rdx]
    91c2:	00 00                	add    BYTE PTR [rax],al
    91c4:	00 00                	add    BYTE PTR [rax],al
    91c6:	00 00                	add    BYTE PTR [rax],al
    91c8:	30 48 00             	xor    BYTE PTR [rax+0x0],cl
    91cb:	00 00                	add    BYTE PTR [rax],al
    91cd:	00 00                	add    BYTE PTR [rax],al
    91cf:	00 03                	add    BYTE PTR [rbx],al
    91d1:	03 00                	add    eax,DWORD PTR [rax]
    91d3:	00 00                	add    BYTE PTR [rax],al
    91d5:	00 00                	add    BYTE PTR [rax],al
    91d7:	00 48 48             	add    BYTE PTR [rax+0x48],cl
    91da:	00 00                	add    BYTE PTR [rax],al
    91dc:	00 00                	add    BYTE PTR [rax],al
    91de:	00 00                	add    BYTE PTR [rax],al
    91e0:	03 15 00 00 00 00    	add    edx,DWORD PTR [rip+0x0]        # 0x91e6
    91e6:	00 00                	add    BYTE PTR [rax],al
    91e8:	5c                   	pop    rsp
    91e9:	48 00 00             	rex.W add BYTE PTR [rax],al
    91ec:	00 00                	add    BYTE PTR [rax],al
    91ee:	00 00                	add    BYTE PTR [rax],al
    91f0:	03 16                	add    edx,DWORD PTR [rsi]
    91f2:	00 00                	add    BYTE PTR [rax],al
    91f4:	00 00                	add    BYTE PTR [rax],al
    91f6:	00 00                	add    BYTE PTR [rax],al
    91f8:	f4                   	hlt
    91f9:	48 00 00             	rex.W add BYTE PTR [rax],al
    91fc:	00 00                	add    BYTE PTR [rax],al
    91fe:	00 00                	add    BYTE PTR [rax],al
    9200:	03 17                	add    edx,DWORD PTR [rdi]
    9202:	00 00                	add    BYTE PTR [rax],al
    9204:	00 00                	add    BYTE PTR [rax],al
    9206:	00 00                	add    BYTE PTR [rax],al
    9208:	64 4a 00 00          	rex.WX add BYTE PTR fs:[rax],al
    920c:	00 00                	add    BYTE PTR [rax],al
    920e:	00 00                	add    BYTE PTR [rax],al
    9210:	03 19                	add    ebx,DWORD PTR [rcx]
    9212:	00 00                	add    BYTE PTR [rax],al
    9214:	00 00                	add    BYTE PTR [rax],al
    9216:	00 00                	add    BYTE PTR [rax],al
    9218:	d8 4a 00             	fmul   DWORD PTR [rdx+0x0]
    921b:	00 00                	add    BYTE PTR [rax],al
    921d:	00 00                	add    BYTE PTR [rax],al
    921f:	00 03                	add    BYTE PTR [rbx],al
    9221:	1a 00                	sbb    al,BYTE PTR [rax]
    9223:	00 00                	add    BYTE PTR [rax],al
    9225:	00 00                	add    BYTE PTR [rax],al
    9227:	00 f0                	add    al,dh
    9229:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    922c:	00 00                	add    BYTE PTR [rax],al
    922e:	00 00                	add    BYTE PTR [rax],al
    9230:	03 1d 00 00 00 00    	add    ebx,DWORD PTR [rip+0x0]        # 0x9236
    9236:	00 00                	add    BYTE PTR [rax],al
    9238:	04 4b                	add    al,0x4b
    923a:	00 00                	add    BYTE PTR [rax],al
    923c:	00 00                	add    BYTE PTR [rax],al
    923e:	00 00                	add    BYTE PTR [rax],al
    9240:	03 04 00             	add    eax,DWORD PTR [rax+rax*1]
    9243:	00 00                	add    BYTE PTR [rax],al
    9245:	00 00                	add    BYTE PTR [rax],al
    9247:	00 18                	add    BYTE PTR [rax],bl
    9249:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    924c:	00 00                	add    BYTE PTR [rax],al
    924e:	00 00                	add    BYTE PTR [rax],al
    9250:	03 05 00 00 00 00    	add    eax,DWORD PTR [rip+0x0]        # 0x9256
    9256:	00 00                	add    BYTE PTR [rax],al
    9258:	28 4b 00             	sub    BYTE PTR [rbx+0x0],cl
    925b:	00 00                	add    BYTE PTR [rax],al
    925d:	00 00                	add    BYTE PTR [rax],al
    925f:	00 03                	add    BYTE PTR [rbx],al
    9261:	10 00                	adc    BYTE PTR [rax],al
    9263:	00 00                	add    BYTE PTR [rax],al
    9265:	00 00                	add    BYTE PTR [rax],al
    9267:	00 40 4b             	add    BYTE PTR [rax+0x4b],al
    926a:	00 00                	add    BYTE PTR [rax],al
    926c:	00 00                	add    BYTE PTR [rax],al
    926e:	00 00                	add    BYTE PTR [rax],al
    9270:	03 11                	add    edx,DWORD PTR [rcx]
    9272:	00 00                	add    BYTE PTR [rax],al
    9274:	00 00                	add    BYTE PTR [rax],al
    9276:	00 00                	add    BYTE PTR [rax],al
    9278:	e0 4b                	loopne 0x92c5
    927a:	00 00                	add    BYTE PTR [rax],al
    927c:	00 00                	add    BYTE PTR [rax],al
    927e:	00 00                	add    BYTE PTR [rax],al
    9280:	03 0f                	add    ecx,DWORD PTR [rdi]
    9282:	00 00                	add    BYTE PTR [rax],al
    9284:	00 00                	add    BYTE PTR [rax],al
    9286:	00 00                	add    BYTE PTR [rax],al
    9288:	f4                   	hlt
    9289:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    928c:	00 00                	add    BYTE PTR [rax],al
    928e:	00 00                	add    BYTE PTR [rax],al
    9290:	03 12                	add    edx,DWORD PTR [rdx]
    9292:	00 00                	add    BYTE PTR [rax],al
    9294:	00 00                	add    BYTE PTR [rax],al
    9296:	00 00                	add    BYTE PTR [rax],al
    9298:	98                   	cwde
    9299:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    929c:	00 00                	add    BYTE PTR [rax],al
    929e:	00 00                	add    BYTE PTR [rax],al
    92a0:	03 06                	add    eax,DWORD PTR [rsi]
    92a2:	00 00                	add    BYTE PTR [rax],al
    92a4:	00 00                	add    BYTE PTR [rax],al
    92a6:	00 00                	add    BYTE PTR [rax],al
    92a8:	c0 4d 00 00          	ror    BYTE PTR [rbp+0x0],0x0
    92ac:	00 00                	add    BYTE PTR [rax],al
    92ae:	00 00                	add    BYTE PTR [rax],al
    92b0:	03 0b                	add    ecx,DWORD PTR [rbx]
    92b2:	00 00                	add    BYTE PTR [rax],al
    92b4:	00 00                	add    BYTE PTR [rax],al
    92b6:	00 00                	add    BYTE PTR [rax],al
    92b8:	d0 4d 00             	ror    BYTE PTR [rbp+0x0],1
    92bb:	00 00                	add    BYTE PTR [rax],al
    92bd:	00 00                	add    BYTE PTR [rax],al
    92bf:	00 03                	add    BYTE PTR [rbx],al
    92c1:	0c 00                	or     al,0x0
    92c3:	00 00                	add    BYTE PTR [rax],al
    92c5:	00 00                	add    BYTE PTR [rax],al
    92c7:	00 38                	add    BYTE PTR [rax],bh
    92c9:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    92cc:	00 00                	add    BYTE PTR [rax],al
    92ce:	00 00                	add    BYTE PTR [rax],al
    92d0:	03 0d 00 00 00 00    	add    ecx,DWORD PTR [rip+0x0]        # 0x92d6
    92d6:	00 00                	add    BYTE PTR [rax],al
    92d8:	b8 50 00 00 00       	mov    eax,0x50
    92dd:	00 00                	add    BYTE PTR [rax],al
    92df:	00 03                	add    BYTE PTR [rbx],al
    92e1:	09 00                	or     DWORD PTR [rax],eax
    92e3:	00 00                	add    BYTE PTR [rax],al
    92e5:	00 00                	add    BYTE PTR [rax],al
    92e7:	00 bc 51 00 00 00 00 	add    BYTE PTR [rcx+rdx*2+0x0],bh
    92ee:	00 00                	add    BYTE PTR [rax],al
    92f0:	03 0e                	add    ecx,DWORD PTR [rsi]
    92f2:	00 00                	add    BYTE PTR [rax],al
    92f4:	00 00                	add    BYTE PTR [rax],al
    92f6:	00 00                	add    BYTE PTR [rax],al
    92f8:	f4                   	hlt
    92f9:	51                   	push   rcx
    92fa:	00 00                	add    BYTE PTR [rax],al
    92fc:	00 00                	add    BYTE PTR [rax],al
    92fe:	00 00                	add    BYTE PTR [rax],al
    9300:	03 0a                	add    ecx,DWORD PTR [rdx]
    9302:	00 00                	add    BYTE PTR [rax],al
    9304:	00 00                	add    BYTE PTR [rax],al
    9306:	00 00                	add    BYTE PTR [rax],al
    9308:	d4                   	(bad)
    9309:	40 00 00             	rex add BYTE PTR [rax],al
    930c:	00 00                	add    BYTE PTR [rax],al
    930e:	00 00                	add    BYTE PTR [rax],al
    9310:	03 13                	add    edx,DWORD PTR [rbx]
    9312:	00 00                	add    BYTE PTR [rax],al
    9314:	00 00                	add    BYTE PTR [rax],al
    9316:	00 00                	add    BYTE PTR [rax],al
    9318:	1c 53                	sbb    al,0x53
    931a:	00 00                	add    BYTE PTR [rax],al
    931c:	00 00                	add    BYTE PTR [rax],al
    931e:	00 00                	add    BYTE PTR [rax],al
    9320:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    9323:	00 00                	add    BYTE PTR [rax],al
    9325:	00 00                	add    BYTE PTR [rax],al
    9327:	00 34 54             	add    BYTE PTR [rsp+rdx*2],dh
    932a:	00 00                	add    BYTE PTR [rax],al
    932c:	00 00                	add    BYTE PTR [rax],al
    932e:	00 00                	add    BYTE PTR [rax],al
    9330:	03 1f                	add    ebx,DWORD PTR [rdi]
    9332:	00 00                	add    BYTE PTR [rax],al
    9334:	00 00                	add    BYTE PTR [rax],al
    9336:	00 00                	add    BYTE PTR [rax],al
    9338:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    933b:	00 00                	add    BYTE PTR [rax],al
    933d:	00 00                	add    BYTE PTR [rax],al
    933f:	00 03                	add    BYTE PTR [rbx],al
    9341:	18 00                	sbb    BYTE PTR [rax],al
    9343:	00 00                	add    BYTE PTR [rax],al
    9345:	00 00                	add    BYTE PTR [rax],al
    9347:	00 00                	add    BYTE PTR [rax],al
    9349:	56                   	push   rsi
    934a:	00 00                	add    BYTE PTR [rax],al
    934c:	00 00                	add    BYTE PTR [rax],al
    934e:	00 00                	add    BYTE PTR [rax],al
    9350:	03 1b                	add    ebx,DWORD PTR [rbx]
    9352:	00 00                	add    BYTE PTR [rax],al
    9354:	00 00                	add    BYTE PTR [rax],al
    9356:	00 00                	add    BYTE PTR [rax],al
    9358:	48 54                	rex.W push rsp
    935a:	00 00                	add    BYTE PTR [rax],al
    935c:	00 00                	add    BYTE PTR [rax],al
    935e:	00 00                	add    BYTE PTR [rax],al
    9360:	03 1c 00             	add    ebx,DWORD PTR [rax+rax*1]
    9363:	00 00                	add    BYTE PTR [rax],al
    9365:	00 00                	add    BYTE PTR [rax],al
    9367:	00 90 54 00 00 00    	add    BYTE PTR [rax+0x54],dl
    936d:	00 00                	add    BYTE PTR [rax],al
    936f:	00 03                	add    BYTE PTR [rbx],al
    9371:	1e                   	(bad)
    9372:	00 00                	add    BYTE PTR [rax],al
    9374:	00 00                	add    BYTE PTR [rax],al
    9376:	00 00                	add    BYTE PTR [rax],al
    9378:	d8 54 00 00          	fcom   DWORD PTR [rax+rax*1+0x0]
    937c:	00 00                	add    BYTE PTR [rax],al
    937e:	00 00                	add    BYTE PTR [rax],al
    9380:	04 01                	add    al,0x1
    9382:	00 00                	add    BYTE PTR [rax],al
    9384:	00 00                	add    BYTE PTR [rax],al
    9386:	00 00                	add    BYTE PTR [rax],al
    9388:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    938c:	00 00                	add    BYTE PTR [rax],al
    938e:	00 00                	add    BYTE PTR [rax],al
    9390:	04 02                	add    al,0x2
    9392:	00 00                	add    BYTE PTR [rax],al
    9394:	00 00                	add    BYTE PTR [rax],al
    9396:	00 00                	add    BYTE PTR [rax],al
    9398:	08 57 00             	or     BYTE PTR [rdi+0x0],dl
    939b:	00 00                	add    BYTE PTR [rax],al
    939d:	00 00                	add    BYTE PTR [rax],al
    939f:	00 04 03             	add    BYTE PTR [rbx+rax*1],al
    93a2:	00 00                	add    BYTE PTR [rax],al
    93a4:	00 00                	add    BYTE PTR [rax],al
    93a6:	00 00                	add    BYTE PTR [rax],al
    93a8:	d4                   	(bad)
    93a9:	40 00 00             	rex add BYTE PTR [rax],al
    93ac:	00 00                	add    BYTE PTR [rax],al
    93ae:	00 00                	add    BYTE PTR [rax],al
    93b0:	04 05                	add    al,0x5
    93b2:	00 00                	add    BYTE PTR [rax],al
    93b4:	00 00                	add    BYTE PTR [rax],al
    93b6:	00 00                	add    BYTE PTR [rax],al
    93b8:	54                   	push   rsp
    93b9:	57                   	push   rdi
    93ba:	00 00                	add    BYTE PTR [rax],al
    93bc:	00 00                	add    BYTE PTR [rax],al
    93be:	00 00                	add    BYTE PTR [rax],al
    93c0:	04 04                	add    al,0x4
    93c2:	00 00                	add    BYTE PTR [rax],al
    93c4:	00 00                	add    BYTE PTR [rax],al
    93c6:	00 00                	add    BYTE PTR [rax],al
    93c8:	44 57                	rex.R push rdi
    93ca:	00 00                	add    BYTE PTR [rax],al
    93cc:	00 00                	add    BYTE PTR [rax],al
    93ce:	00 00                	add    BYTE PTR [rax],al
    93d0:	04 07                	add    al,0x7
    93d2:	00 00                	add    BYTE PTR [rax],al
    93d4:	00 00                	add    BYTE PTR [rax],al
    93d6:	00 00                	add    BYTE PTR [rax],al
    93d8:	64 57                	fs push rdi
    93da:	00 00                	add    BYTE PTR [rax],al
    93dc:	00 00                	add    BYTE PTR [rax],al
    93de:	00 00                	add    BYTE PTR [rax],al
    93e0:	04 06                	add    al,0x6
    93e2:	00 00                	add    BYTE PTR [rax],al
    93e4:	00 00                	add    BYTE PTR [rax],al
    93e6:	00 00                	add    BYTE PTR [rax],al
    93e8:	74 57                	je     0x9441
    93ea:	00 00                	add    BYTE PTR [rax],al
    93ec:	00 00                	add    BYTE PTR [rax],al
    93ee:	00 00                	add    BYTE PTR [rax],al
    93f0:	04 08                	add    al,0x8
    93f2:	00 00                	add    BYTE PTR [rax],al
    93f4:	00 00                	add    BYTE PTR [rax],al
    93f6:	00 00                	add    BYTE PTR [rax],al
    93f8:	84 57 00             	test   BYTE PTR [rdi+0x0],dl
    93fb:	00 00                	add    BYTE PTR [rax],al
    93fd:	00 00                	add    BYTE PTR [rax],al
    93ff:	00 04 09             	add    BYTE PTR [rcx+rcx*1],al
    9402:	00 00                	add    BYTE PTR [rax],al
    9404:	00 00                	add    BYTE PTR [rax],al
    9406:	00 00                	add    BYTE PTR [rax],al
    9408:	98                   	cwde
    9409:	57                   	push   rdi
    940a:	00 00                	add    BYTE PTR [rax],al
    940c:	00 00                	add    BYTE PTR [rax],al
    940e:	00 00                	add    BYTE PTR [rax],al
    9410:	05 01 00 00 00       	add    eax,0x1
    9415:	00 00                	add    BYTE PTR [rax],al
    9417:	00 e8                	add    al,ch
    9419:	58                   	pop    rax
    941a:	00 00                	add    BYTE PTR [rax],al
    941c:	00 00                	add    BYTE PTR [rax],al
    941e:	00 00                	add    BYTE PTR [rax],al
    9420:	7f 01                	jg     0x9423
    9422:	00 00                	add    BYTE PTR [rax],al
    9424:	00 00                	add    BYTE PTR [rax],al
    9426:	00 00                	add    BYTE PTR [rax],al
    9428:	bc 59 00 00 00       	mov    esp,0x59
	...
    943d:	00 00                	add    BYTE PTR [rax],al
    943f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    9442:	75 6c                	jne    0x94b0
    9444:	6c                   	ins    BYTE PTR [rdi],dx
    9445:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    9448:	72 69                	jb     0x94b3
    944a:	6e                   	outs   dx,BYTE PTR [rsi]
    944b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    944f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    9452:	75 6c                	jne    0x94c0
    9454:	6c                   	ins    BYTE PTR [rdi],dx
    9455:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    9458:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    945f:	00 
    9460:	25 30 38 78 2d       	and    eax,0x2d783830
    9465:	25 30 34 78 2d       	and    eax,0x2d783430
    946a:	25 30 34 78 2d       	and    eax,0x2d783430
    946f:	25 30 32 78 25       	and    eax,0x25783230
    9474:	30 32                	xor    BYTE PTR [rdx],dh
    9476:	78 2d                	js     0x94a5
    9478:	25 30 32 78 25       	and    eax,0x25783230
    947d:	30 32                	xor    BYTE PTR [rdx],dh
    947f:	78 25                	js     0x94a6
    9481:	30 32                	xor    BYTE PTR [rdx],dh
    9483:	78 25                	js     0x94aa
    9485:	30 32                	xor    BYTE PTR [rdx],dh
    9487:	78 25                	js     0x94ae
    9489:	30 32                	xor    BYTE PTR [rdx],dh
    948b:	78 25                	js     0x94b2
    948d:	30 32                	xor    BYTE PTR [rdx],dh
    948f:	78 00                	js     0x9491
    9491:	00 00                	add    BYTE PTR [rax],al
    9493:	00 00                	add    BYTE PTR [rax],al
    9495:	00 00                	add    BYTE PTR [rax],al
    9497:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    949a:	75 6c                	jne    0x9508
    949c:	6c                   	ins    BYTE PTR [rdi],dx
    949d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    94a1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    94a5:	00 00                	add    BYTE PTR [rax],al
    94a7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64c6dd
    94ad:	25 30 32 64 2f       	and    eax,0x2f643230
    94b2:	25 30 34 64 20       	and    eax,0x20643430
    94b7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64c6ed
    94bd:	25 30 32 64 00       	and    eax,0x643230
    94c2:	00 00                	add    BYTE PTR [rax],al
    94c4:	25 30 38 58 00       	and    eax,0x583830
    94c9:	00 00                	add    BYTE PTR [rax],al
    94cb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0094db
	...
    94dd:	00 00                	add    BYTE PTR [rax],al
    94df:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    94e2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    94e5:	73 73                	jae    0x955a
	...
    94f7:	00 00                	add    BYTE PTR [rax],al
    94f9:	57                   	push   rdi
    94fa:	61                   	(bad)
    94fb:	72 6e                	jb     0x956b
    94fd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    9504:	6e                   	outs   dx,BYTE PTR [rsi]
    9505:	6f                   	outs   dx,DWORD PTR [rsi]
    9506:	77 6e                	ja     0x9576
    9508:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    950b:	79 70                	jns    0x957d
    950d:	68 00 00 00 00       	push   0x0
    9512:	57                   	push   rdi
    9513:	61                   	(bad)
    9514:	72 6e                	jb     0x9584
    9516:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    951d:	65 74 65             	gs je  0x9585
    9520:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9523:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    952a:	00 
    952b:	57                   	push   rdi
    952c:	61                   	(bad)
    952d:	72 6e                	jb     0x959d
    952f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    9536:	74 65                	je     0x959d
    9538:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    953b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    9542:	00 
    9543:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    9546:	72 6e                	jb     0x95b6
    9548:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    954f:	66 65 72 20          	data16 gs jb 0x9573
    9553:	54                   	push   rsp
    9554:	6f                   	outs   dx,DWORD PTR [rsi]
    9555:	6f                   	outs   dx,DWORD PTR [rsi]
    9556:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    9559:	61                   	(bad)
    955a:	6c                   	ins    BYTE PTR [rdi],dx
    955b:	6c                   	ins    BYTE PTR [rdi],dx
    955c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    955f:	72 6e                	jb     0x95cf
    9561:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    9568:	6c                   	ins    BYTE PTR [rdi],dx
    9569:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    956e:	61                   	(bad)
	...
    957f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    9583:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    9587:	72 6f                	jb     0x95f8
    9589:	72 00                	jb     0x958b
	...
    9593:	00 00                	add    BYTE PTR [rax],al
    9595:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9597:	76 61                	jbe    0x95fa
    9599:	6c                   	ins    BYTE PTR [rdi],dx
    959a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    95a1:	6d 
    95a2:	65 74 65             	gs je  0x960a
    95a5:	72 00                	jb     0x95a7
    95a7:	00 00                	add    BYTE PTR [rax],al
    95a9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    95ac:	73 75                	jae    0x9623
    95ae:	70 70                	jo     0x9620
    95b0:	6f                   	outs   dx,DWORD PTR [rsi]
    95b1:	72 74                	jb     0x9627
    95b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    95bf:	42 61                	rex.X (bad)
    95c1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    95c5:	66 66 65 72 20       	data16 data16 gs jb 0x95ea
    95ca:	53                   	push   rbx
    95cb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    95d2:	00 00                	add    BYTE PTR [rax],al
    95d4:	42 75 66             	rex.X jne 0x963d
    95d7:	66 65 72 20          	data16 gs jb 0x95fb
    95db:	54                   	push   rsp
    95dc:	6f                   	outs   dx,DWORD PTR [rsi]
    95dd:	6f                   	outs   dx,DWORD PTR [rsi]
    95de:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    95e1:	61                   	(bad)
    95e2:	6c                   	ins    BYTE PTR [rdi],dx
    95e3:	6c                   	ins    BYTE PTR [rdi],dx
    95e4:	00 00                	add    BYTE PTR [rax],al
    95e6:	00 00                	add    BYTE PTR [rax],al
    95e8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    95eb:	74 20                	je     0x960d
    95ed:	52                   	push   rdx
    95ee:	65 61                	gs (bad)
    95f0:	64 79 00             	fs jns 0x95f3
	...
    95fb:	00 00                	add    BYTE PTR [rax],al
    95fd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    9601:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    9608:	6f                   	outs   dx,DWORD PTR [rsi]
    9609:	72 00                	jb     0x960b
	...
    9613:	57                   	push   rdi
    9614:	72 69                	jb     0x967f
    9616:	74 65                	je     0x967d
    9618:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    961b:	6f                   	outs   dx,DWORD PTR [rsi]
    961c:	74 65                	je     0x9683
    961e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    9622:	00 00                	add    BYTE PTR [rax],al
    9624:	00 00                	add    BYTE PTR [rax],al
    9626:	00 00                	add    BYTE PTR [rax],al
    9628:	4f 75 74             	rex.WRXB jne 0x969f
    962b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    962e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    9631:	73 6f                	jae    0x96a2
    9633:	75 72                	jne    0x96a7
    9635:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    9638:	00 00                	add    BYTE PTR [rax],al
    963a:	00 00                	add    BYTE PTR [rax],al
    963c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    963f:	6c                   	ins    BYTE PTR [rdi],dx
    9640:	75 6d                	jne    0x96af
    9642:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    9646:	72 72                	jb     0x96ba
    9648:	75 70                	jne    0x96ba
    964a:	74 00                	je     0x964c
    964c:	00 00                	add    BYTE PTR [rax],al
    964e:	00 00                	add    BYTE PTR [rax],al
    9650:	00 00                	add    BYTE PTR [rax],al
    9652:	56                   	push   rsi
    9653:	6f                   	outs   dx,DWORD PTR [rsi]
    9654:	6c                   	ins    BYTE PTR [rdi],dx
    9655:	75 6d                	jne    0x96c4
    9657:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    965b:	6c                   	ins    BYTE PTR [rdi],dx
    965c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    9665:	00 00                	add    BYTE PTR [rax],al
    9667:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9669:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    966c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    9673:	00 
	...
    967c:	4d                   	rex.WRB
    967d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    9684:	61 6e 
    9686:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    968b:	00 00                	add    BYTE PTR [rax],al
    968d:	00 00                	add    BYTE PTR [rax],al
    968f:	00 00                	add    BYTE PTR [rax],al
    9691:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9693:	74 20                	je     0x96b5
    9695:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    9697:	75 6e                	jne    0x9707
    9699:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    96a4:	00 00                	add    BYTE PTR [rax],al
    96a6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    96aa:	73 73                	jae    0x971f
    96ac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    96b0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    96b7:	00 00                	add    BYTE PTR [rax],al
    96b9:	00 00                	add    BYTE PTR [rax],al
    96bb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    96bd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    96c0:	73 70                	jae    0x9732
    96c2:	6f                   	outs   dx,DWORD PTR [rsi]
    96c3:	6e                   	outs   dx,BYTE PTR [rsi]
    96c4:	73 65                	jae    0x972b
	...
    96ce:	00 00                	add    BYTE PTR [rax],al
    96d0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    96d2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    96d5:	70 70                	jo     0x9747
    96d7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    96de:	00 00                	add    BYTE PTR [rax],al
    96e0:	00 00                	add    BYTE PTR [rax],al
    96e2:	00 00                	add    BYTE PTR [rax],al
    96e4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    96e8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    96ec:	74 00                	je     0x96ee
	...
    96fa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    96fc:	74 20                	je     0x971e
    96fe:	73 74                	jae    0x9774
    9700:	61                   	(bad)
    9701:	72 74                	jb     0x9777
    9703:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    970f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9711:	72 65                	jb     0x9778
    9713:	61                   	(bad)
    9714:	64 79 20             	fs jns 0x9737
    9717:	73 74                	jae    0x978d
    9719:	61                   	(bad)
    971a:	72 74                	jb     0x9790
    971c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    9720:	00 00                	add    BYTE PTR [rax],al
    9722:	00 00                	add    BYTE PTR [rax],al
    9724:	41 62 6f 72 74 65    	(bad)
    972a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    9739:	49                   	rex.WB
    973a:	43                   	rex.XB
    973b:	4d 50                	rex.WRB push r8
    973d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    9740:	72 6f                	jb     0x97b1
    9742:	72 00                	jb     0x9744
	...
    974c:	00 00                	add    BYTE PTR [rax],al
    974e:	54                   	push   rsp
    974f:	46 54                	rex.RX push rsp
    9751:	50                   	push   rax
    9752:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    9755:	72 6f                	jb     0x97c6
    9757:	72 00                	jb     0x9759
	...
    9761:	00 00                	add    BYTE PTR [rax],al
    9763:	50                   	push   rax
    9764:	72 6f                	jb     0x97d5
    9766:	74 6f                	je     0x97d7
    9768:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    976b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    976e:	72 6f                	jb     0x97df
    9770:	72 00                	jb     0x9772
    9772:	00 00                	add    BYTE PTR [rax],al
    9774:	00 00                	add    BYTE PTR [rax],al
    9776:	00 00                	add    BYTE PTR [rax],al
    9778:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    977a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    977d:	70 61                	jo     0x97e0
    977f:	74 69                	je     0x97ea
    9781:	62 6c 65 20 56       	(bad)
    9786:	65 72 73             	gs jb  0x97fc
    9789:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    9790:	75 72                	jne    0x9804
    9792:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    9799:	6c 
    979a:	61                   	(bad)
    979b:	74 69                	je     0x9806
    979d:	6f                   	outs   dx,DWORD PTR [rsi]
    979e:	6e                   	outs   dx,BYTE PTR [rsi]
    979f:	00 00                	add    BYTE PTR [rax],al
    97a1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    97a4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    97a8:	72 6f                	jb     0x9819
    97aa:	72 00                	jb     0x97ac
	...
    97b4:	00 00                	add    BYTE PTR [rax],al
    97b6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    97b9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    97bd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    97c0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    97c7:	00 
    97c8:	00 00                	add    BYTE PTR [rax],al
    97ca:	00 00                	add    BYTE PTR [rax],al
    97cc:	52                   	push   rdx
    97cd:	65 73 65             	gs jae 0x9835
    97d0:	72 76                	jb     0x9848
    97d2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    97d6:	32 39                	xor    bh,BYTE PTR [rcx]
    97d8:	29 00                	sub    DWORD PTR [rax],eax
    97da:	00 00                	add    BYTE PTR [rax],al
    97dc:	00 00                	add    BYTE PTR [rax],al
    97de:	00 00                	add    BYTE PTR [rax],al
    97e0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    97e3:	73 65                	jae    0x984a
    97e5:	72 76                	jb     0x985d
    97e7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    97eb:	33 30                	xor    esi,DWORD PTR [rax]
    97ed:	29 00                	sub    DWORD PTR [rax],eax
    97ef:	00 00                	add    BYTE PTR [rax],al
    97f1:	00 00                	add    BYTE PTR [rax],al
    97f3:	00 00                	add    BYTE PTR [rax],al
    97f5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    97f8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    97fc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    97ff:	6c                   	ins    BYTE PTR [rdi],dx
    9800:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    980b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    980d:	76 61                	jbe    0x9870
    980f:	6c                   	ins    BYTE PTR [rdi],dx
    9810:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    9817:	75 
    9818:	61                   	(bad)
    9819:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    981d:	00 00                	add    BYTE PTR [rax],al
    981f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    9822:	6d                   	ins    DWORD PTR [rdi],dx
    9823:	70 72                	jo     0x9897
    9825:	6f                   	outs   dx,DWORD PTR [rsi]
    9826:	6d                   	ins    DWORD PTR [rdi],dx
    9827:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    982e:	74 61                	je     0x9891
	...
    9840:	30 31                	xor    BYTE PTR [rcx],dh
    9842:	32 33                	xor    dh,BYTE PTR [rbx]
    9844:	34 35                	xor    al,0x35
    9846:	36 37                	ss (bad)
    9848:	38 39                	cmp    BYTE PTR [rcx],bh
    984a:	41                   	rex.B
    984b:	42                   	rex.X
    984c:	43                   	rex.XB
    984d:	44                   	rex.R
    984e:	45                   	rex.RB
    984f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000009920 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009f80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000a300 <.reloc>:
    a300:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a303:	00 78 01             	add    BYTE PTR [rax+0x1],bh
    a306:	00 00                	add    BYTE PTR [rax],al
    a308:	e0 a2                	loopne 0xa2ac
    a30a:	e8 a2 f0 a2 f8       	call   0xfffffffff8a393b1
    a30f:	a2 00 a3 08 a3 10 a3 	movabs ds:0xa318a310a308a300,al
    a316:	18 a3 
    a318:	20 a3 28 a3 30 a3    	and    BYTE PTR [rbx-0x5ccf5cd8],ah
    a31e:	38 a3 40 a3 48 a3    	cmp    BYTE PTR [rbx-0x5cb75cc0],ah
    a324:	50                   	push   rax
    a325:	a3 58 a3 60 a3 68 a3 	movabs ds:0xa370a368a360a358,eax
    a32c:	70 a3 
    a32e:	78 a3                	js     0xa2d3
    a330:	80 a3 88 a3 90 a3 98 	and    BYTE PTR [rbx-0x5c6f5c78],0x98
    a337:	a3 a0 a3 a8 a3 b0 a3 	movabs ds:0xa3b8a3b0a3a8a3a0,eax
    a33e:	b8 a3 
    a340:	c0 a3 c8 a3 d0 a3 d8 	shl    BYTE PTR [rbx-0x5c2f5c38],0xd8
    a347:	a3 e0 a3 e8 a3 f0 a3 	movabs ds:0xa3f8a3f0a3e8a3e0,eax
    a34e:	f8 a3 
    a350:	00 a4 08 a4 10 a4 18 	add    BYTE PTR [rax+rcx*1+0x18a410a4],ah
    a357:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a358:	20 a4 28 a4 30 a4 38 	and    BYTE PTR [rax+rbp*1+0x38a430a4],ah
    a35f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a360:	40 a4                	rex movs BYTE PTR [rdi],BYTE PTR [rsi]
    a362:	48 a4                	rex.W movs BYTE PTR [rdi],BYTE PTR [rsi]
    a364:	50                   	push   rax
    a365:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a366:	58                   	pop    rax
    a367:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a368:	60                   	(bad)
    a369:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a36a:	68 a4 70 a4 78       	push   0x78a470a4
    a36f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a370:	80 a4 88 a4 90 a4 98 	and    BYTE PTR [rax+rcx*4-0x675b6f5c],0xa4
    a377:	a4 
    a378:	a0 a4 a8 a4 b0 a4 b8 	movabs al,ds:0xc0a4b8a4b0a4a8a4
    a37f:	a4 c0 
    a381:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a382:	c8 a4 d0 a4          	enter  0xd0a4,0xa4
    a386:	d8 a4 e0 a4 e8 a4 f0 	fsub   DWORD PTR [rax+riz*8-0xf5b175c]
    a38d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a38e:	f8                   	clc
    a38f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a390:	00 a5 08 a5 10 a5    	add    BYTE PTR [rbp-0x5aef5af8],ah
    a396:	18 a5 20 a5 28 a5    	sbb    BYTE PTR [rbp-0x5ad75ae0],ah
    a39c:	30 a5 38 a5 40 a5    	xor    BYTE PTR [rbp-0x5abf5ac8],ah
    a3a2:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    a3a4:	50                   	push   rax
    a3a5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3a6:	58                   	pop    rax
    a3a7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3a8:	60                   	(bad)
    a3a9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3aa:	68 a5 70 a5 78       	push   0x78a570a5
    a3af:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3b0:	80 a5 88 a5 90 a5 98 	and    BYTE PTR [rbp-0x5a6f5a78],0x98
    a3b7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3b8:	a0 a5 a8 a5 b0 a5 b8 	movabs al,ds:0xc0a5b8a5b0a5a8a5
    a3bf:	a5 c0 
    a3c1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3c2:	c8 a5 d0 a5          	enter  0xd0a5,0xa5
    a3c6:	d8 a5 e0 a5 e8 a5    	fsub   DWORD PTR [rbp-0x5a175a20]
    a3cc:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
    a3ce:	f8                   	clc
    a3cf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a3d0:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
    a3d6:	18 a6 20 a6 28 a6    	sbb    BYTE PTR [rsi-0x59d759e0],ah
    a3dc:	30 a6 38 a6 40 a6    	xor    BYTE PTR [rsi-0x59bf59c8],ah
    a3e2:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    a3e4:	50                   	push   rax
    a3e5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a3e6:	58                   	pop    rax
    a3e7:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a3e8:	60                   	(bad)
    a3e9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a3ea:	68 a6 70 a6 78       	push   0x78a670a6
    a3ef:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a3f0:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    a3f7:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a3f8:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
    a3ff:	a6 c0 
    a401:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a402:	c8 a6 d0 a6          	enter  0xd0a6,0xa6
    a406:	d8 a6 e0 a6 e8 a6    	fsub   DWORD PTR [rsi-0x59175920]
    a40c:	f0 a6                	lock cmps BYTE PTR [rsi],BYTE PTR [rdi]
    a40e:	f8                   	clc
    a40f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a410:	00 a7 08 a7 10 a7    	add    BYTE PTR [rdi-0x58ef58f8],ah
    a416:	18 a7 20 a7 28 a7    	sbb    BYTE PTR [rdi-0x58d758e0],ah
    a41c:	30 a7 38 a7 40 a7    	xor    BYTE PTR [rdi-0x58bf58c8],ah
    a422:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    a424:	50                   	push   rax
    a425:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a426:	58                   	pop    rax
    a427:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a428:	60                   	(bad)
    a429:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a42a:	68 a7 70 a7 78       	push   0x78a770a7
    a42f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a430:	80 a7 88 a7 90 a7 98 	and    BYTE PTR [rdi-0x586f5878],0x98
    a437:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a438:	a0 a7 a8 a7 b0 a7 b8 	movabs al,ds:0xc0a7b8a7b0a7a8a7
    a43f:	a7 c0 
    a441:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a442:	c8 a7 d0 a7          	enter  0xd0a7,0xa7
    a446:	d8 a7 e0 a7 e8 a7    	fsub   DWORD PTR [rdi-0x58175820]
    a44c:	f0 a7                	lock cmps DWORD PTR [rsi],DWORD PTR [rdi]
    a44e:	f8                   	clc
    a44f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a450:	00 a8 08 a8 10 a8    	add    BYTE PTR [rax-0x57ef57f8],ch
    a456:	18 a8 20 a8 28 a8    	sbb    BYTE PTR [rax-0x57d757e0],ch
    a45c:	30 a8 38 a8 50 a8    	xor    BYTE PTR [rax-0x57af57c8],ch
    a462:	58                   	pop    rax
    a463:	a8 60                	test   al,0x60
    a465:	a8 68                	test   al,0x68
    a467:	a8 70                	test   al,0x70
    a469:	a8 78                	test   al,0x78
    a46b:	a8 80                	test   al,0x80
    a46d:	a8 88                	test   al,0x88
    a46f:	a8 90                	test   al,0x90
    a471:	a8 98                	test   al,0x98
    a473:	a8 a0                	test   al,0xa0
    a475:	a8 a8                	test   al,0xa8
    a477:	a8 00                	test   al,0x0
    a479:	90                   	nop
    a47a:	00 00                	add    BYTE PTR [rax],al
    a47c:	74 00                	je     0xa47e
    a47e:	00 00                	add    BYTE PTR [rax],al
    a480:	c8 a0 d8 a0          	enter  0xd8a0,0xa0
    a484:	e8 a0 f8 a0 08       	call   0x8a19d29
    a489:	a1 28 a1 38 a1 48 a1 	movabs eax,ds:0xa158a148a138a128
    a490:	58 a1 
    a492:	68 a1 78 a1 88       	push   0xffffffff88a178a1
    a497:	a1 98 a1 a8 a1 b8 a1 	movabs eax,ds:0xa1c8a1b8a1a8a198
    a49e:	c8 a1 
    a4a0:	d8 a1 e8 a1 f8 a1    	fsub   DWORD PTR [rcx-0x5e075e18]
    a4a6:	08 a2 18 a2 28 a2    	or     BYTE PTR [rdx-0x5dd75de8],ah
    a4ac:	38 a2 48 a2 58 a2    	cmp    BYTE PTR [rdx-0x5da75db8],ah
    a4b2:	68 a2 78 a2 88       	push   0xffffffff88a278a2
    a4b7:	a2 98 a2 a8 a2 b8 a2 	movabs ds:0xa2c8a2b8a2a8a298,al
    a4be:	c8 a2 
    a4c0:	d8 a2 e8 a2 f8 a2    	fsub   DWORD PTR [rdx-0x5d075d18]
    a4c6:	08 a3 18 a3 28 a3    	or     BYTE PTR [rbx-0x5cd75ce8],ah
    a4cc:	38 a3 48 a3 58 a3    	cmp    BYTE PTR [rbx-0x5ca75cb8],ah
    a4d2:	68 a3 78 a3 88       	push   0xffffffff88a378a3
    a4d7:	a3 98 a3 a8 a3 b8 a3 	movabs ds:0xa3c8a3b8a3a8a398,eax
    a4de:	c8 a3 
    a4e0:	d8 a3 e8 a3 f8 a3    	fsub   DWORD PTR [rbx-0x5c075c18]
    a4e6:	08                   	.byte 0x8
    a4e7:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a4e8:	18                   	.byte 0x18
    a4e9:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a4ea:	28                   	.byte 0x28
    a4eb:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
