
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/14babd606cb9aafdc3a8f0990c8d138dbf35b06a0afdebb26d3b3508cb398121/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	57                   	push   rdi
     261:	51                   	push   rcx
     262:	48 31 c0             	xor    rax,rax
     265:	48 89 cf             	mov    rdi,rcx
     268:	48 89 d1             	mov    rcx,rdx
     26b:	48 c1 e9 03          	shr    rcx,0x3
     26f:	48 83 e2 07          	and    rdx,0x7
     273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR [rdi],al
     27a:	58                   	pop    rax
     27b:	5f                   	pop    rdi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	f3 90                	pause
     282:	c3                   	ret
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	0f 31                	rdtsc
     292:	48 c1 e2 20          	shl    rdx,0x20
     296:	48 09 d0             	or     rax,rdx
     299:	c3                   	ret
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	fb                   	sti
     2a1:	c3                   	ret
     2a2:	cc                   	int3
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
     2b0:	fa                   	cli
     2b1:	c3                   	ret
     2b2:	cc                   	int3
     2b3:	cc                   	int3
     2b4:	cc                   	int3
     2b5:	cc                   	int3
     2b6:	cc                   	int3
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	9c                   	pushf
     2c1:	58                   	pop    rax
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
     2d0:	56                   	push   rsi
     2d1:	57                   	push   rdi
     2d2:	48 89 d6             	mov    rsi,rdx
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2dd:	48 39 fe             	cmp    rsi,rdi
     2e0:	48 89 f8             	mov    rax,rdi
     2e3:	73 05                	jae    0x2ea
     2e5:	49 39 f9             	cmp    r9,rdi
     2e8:	73 10                	jae    0x2fa
     2ea:	4c 89 c1             	mov    rcx,r8
     2ed:	49 83 e0 07          	and    r8,0x7
     2f1:	48 c1 e9 03          	shr    rcx,0x3
     2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2f8:	eb 09                	jmp    0x303
     2fa:	4c 89 ce             	mov    rsi,r9
     2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     302:	fd                   	std
     303:	4c 89 c1             	mov    rcx,r8
     306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     308:	fc                   	cld
     309:	5f                   	pop    rdi
     30a:	5e                   	pop    rsi
     30b:	c3                   	ret
     30c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     311:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     316:	57                   	push   rdi
     317:	48 83 ec 20          	sub    rsp,0x20
     31b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     31f:	48 8b f1             	mov    rsi,rcx
     322:	48 89 05 9f 1d 00 00 	mov    QWORD PTR [rip+0x1d9f],rax        # 0x20c8
     329:	48 89 15 90 1d 00 00 	mov    QWORD PTR [rip+0x1d90],rdx        # 0x20c0
     330:	e8 13 03 00 00       	call   0x648
     335:	48 8d 0d e4 18 00 00 	lea    rcx,[rip+0x18e4]        # 0x1c20
     33c:	e8 73 03 00 00       	call   0x6b4
     341:	48 85 c0             	test   rax,rax
     344:	75 56                	jne    0x39c
     346:	e8 75 ff ff ff       	call   0x2c0
     34b:	48 8b d8             	mov    rbx,rax
     34e:	e8 5d ff ff ff       	call   0x2b0
     353:	c1 eb 09             	shr    ebx,0x9
     356:	80 e3 01             	and    bl,0x1
     359:	ba 08 18 00 00       	mov    edx,0x1808
     35e:	ed                   	in     eax,dx
     35f:	8b f8                	mov    edi,eax
     361:	81 e7 ff ff ff 00    	and    edi,0xffffff
     367:	e8 24 ff ff ff       	call   0x290
     36c:	ba 08 18 00 00       	mov    edx,0x1808
     371:	ed                   	in     eax,dx
     372:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     378:	2b c8                	sub    ecx,eax
     37a:	0f ba e1 17          	bt     ecx,0x17
     37e:	72 07                	jb     0x387
     380:	e8 fb fe ff ff       	call   0x280
     385:	eb e5                	jmp    0x36c
     387:	e8 04 ff ff ff       	call   0x290
     38c:	84 db                	test   bl,bl
     38e:	74 07                	je     0x397
     390:	e8 0b ff ff ff       	call   0x2a0
     395:	eb 05                	jmp    0x39c
     397:	e8 14 ff ff ff       	call   0x2b0
     39c:	b8 40 00 0b c0       	mov    eax,0xc00b0040
     3a1:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     3a6:	8b 00                	mov    eax,DWORD PTR [rax]
     3a8:	83 f8 ff             	cmp    eax,0xffffffff
     3ab:	75 0c                	jne    0x3b9
     3ad:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     3b4:	00 00 80 
     3b7:	eb 5e                	jmp    0x417
     3b9:	48 8d 0d 10 18 00 00 	lea    rcx,[rip+0x1810]        # 0x1bd0
     3c0:	e8 ef 02 00 00       	call   0x6b4
     3c5:	48 85 c0             	test   rax,rax
     3c8:	74 e3                	je     0x3ad
     3ca:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
     3cd:	25 00 0f 00 00       	and    eax,0xf00
     3d2:	3d 00 04 00 00       	cmp    eax,0x400
     3d7:	75 d4                	jne    0x3ad
     3d9:	ba 0d 00 00 00       	mov    edx,0xd
     3de:	48 8d 0d 6b 1e 00 00 	lea    rcx,[rip+0x1e6b]        # 0x2250
     3e5:	e8 76 fe ff ff       	call   0x260
     3ea:	e8 39 00 00 00       	call   0x428
     3ef:	48 85 c0             	test   rax,rax
     3f2:	78 b9                	js     0x3ad
     3f4:	48 8b 05 cd 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ccd]        # 0x20c8
     3fb:	4c 8d 05 4e 1e 00 00 	lea    r8,[rip+0x1e4e]        # 0x2250
     402:	45 33 c9             	xor    r9d,r9d
     405:	48 8d 15 f4 17 00 00 	lea    rdx,[rip+0x17f4]        # 0x1c00
     40c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     411:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     417:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     41c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     421:	48 83 c4 20          	add    rsp,0x20
     425:	5f                   	pop    rdi
     426:	c3                   	ret
     427:	cc                   	int3
     428:	40 55                	rex push rbp
     42a:	53                   	push   rbx
     42b:	57                   	push   rdi
     42c:	41 56                	push   r14
     42e:	41 57                	push   r15
     430:	48 8b ec             	mov    rbp,rsp
     433:	48 83 ec 60          	sub    rsp,0x60
     437:	41 be 80 00 00 00    	mov    r14d,0x80
     43d:	b8 09 0e 00 00       	mov    eax,0xe09
     442:	41 8b d6             	mov    edx,r14d
     445:	66 ef                	out    dx,ax
     447:	4c 8d 3d e2 17 00 00 	lea    r15,[rip+0x17e2]        # 0x1c30
     44e:	8b d0                	mov    edx,eax
     450:	49 8b cf             	mov    rcx,r15
     453:	e8 08 03 00 00       	call   0x760
     458:	48 8b 05 69 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c69]        # 0x20c8
     45f:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     463:	33 d2                	xor    edx,edx
     465:	48 8d 0d 54 17 00 00 	lea    rcx,[rip+0x1754]        # 0x1bc0
     46c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     472:	48 8b d8             	mov    rbx,rax
     475:	48 85 c0             	test   rax,rax
     478:	79 1c                	jns    0x496
     47a:	b8 89 0e 00 00       	mov    eax,0xe89
     47f:	41 8b d6             	mov    edx,r14d
     482:	66 ef                	out    dx,ax
     484:	8b d0                	mov    edx,eax
     486:	49 8b cf             	mov    rcx,r15
     489:	e8 d2 02 00 00       	call   0x760
     48e:	48 8b c3             	mov    rax,rbx
     491:	e9 28 01 00 00       	jmp    0x5be
     496:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     49a:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     49e:	66 c7 05 a9 1d 00 00 	mov    WORD PTR [rip+0x1da9],0x1017        # 0x2250
     4a5:	17 10 
     4a7:	ff 50 38             	call   QWORD PTR [rax+0x38]
     4aa:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     4ae:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     4b2:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4b5:	f7 45 38 00 01 00 00 	test   DWORD PTR [rbp+0x38],0x100
     4bc:	0f 84 e6 00 00 00    	je     0x5a8
     4c2:	83 7d 40 00          	cmp    DWORD PTR [rbp+0x40],0x0
     4c6:	0f 85 dc 00 00 00    	jne    0x5a8
     4cc:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
     4d0:	33 db                	xor    ebx,ebx
     4d2:	eb 18                	jmp    0x4ec
     4d4:	b9 42 76 05 00       	mov    ecx,0x57642
     4d9:	e8 22 02 00 00       	call   0x700
     4de:	ff c3                	inc    ebx
     4e0:	81 fb 96 00 00 00    	cmp    ebx,0x96
     4e6:	0f 87 bc 00 00 00    	ja     0x5a8
     4ec:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     4f0:	ff 57 38             	call   QWORD PTR [rdi+0x38]
     4f3:	44 84 75 30          	test   BYTE PTR [rbp+0x30],r14b
     4f7:	74 db                	je     0x4d4
     4f9:	48 8d 0d 50 1d 00 00 	lea    rcx,[rip+0x1d50]        # 0x2250
     500:	e8 2f 03 00 00       	call   0x834
     505:	48 8b d8             	mov    rbx,rax
     508:	48 85 c0             	test   rax,rax
     50b:	79 0a                	jns    0x517
     50d:	b8 e9 0e 00 00       	mov    eax,0xee9
     512:	e9 68 ff ff ff       	jmp    0x47f
     517:	80 3d 32 1d 00 00 16 	cmp    BYTE PTR [rip+0x1d32],0x16        # 0x2250
     51e:	0f 85 84 00 00 00    	jne    0x5a8
     524:	8a 05 2c 1d 00 00    	mov    al,BYTE PTR [rip+0x1d2c]        # 0x2256
     52a:	04 3e                	add    al,0x3e
     52c:	3c 01                	cmp    al,0x1
     52e:	77 49                	ja     0x579
     530:	48 8b 05 91 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b91]        # 0x20c8
     537:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     53b:	33 d2                	xor    edx,edx
     53d:	48 8d 0d 9c 16 00 00 	lea    rcx,[rip+0x169c]        # 0x1be0
     544:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     54a:	48 85 c0             	test   rax,rax
     54d:	78 2a                	js     0x579
     54f:	8b 05 03 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d03]        # 0x2258
     555:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     559:	f2 0f 10 05 ef 1c 00 	movsd  xmm0,QWORD PTR [rip+0x1cef]        # 0x2250
     560:	00 
     561:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
     564:	8a 05 f2 1c 00 00    	mov    al,BYTE PTR [rip+0x1cf2]        # 0x225c
     56a:	88 45 ec             	mov    BYTE PTR [rbp-0x14],al
     56d:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     571:	f2 0f 11 45 e0       	movsd  QWORD PTR [rbp-0x20],xmm0
     576:	ff 50 18             	call   QWORD PTR [rax+0x18]
     579:	80 3d d6 1c 00 00 c1 	cmp    BYTE PTR [rip+0x1cd6],0xc1        # 0x2256
     580:	75 48                	jne    0x5ca
     582:	8a 05 d0 1c 00 00    	mov    al,BYTE PTR [rip+0x1cd0]        # 0x2258
     588:	a8 40                	test   al,0x40
     58a:	75 05                	jne    0x591
     58c:	41 84 c6             	test   r14b,al
     58f:	74 39                	je     0x5ca
     591:	80 25 c3 1c 00 00 01 	and    BYTE PTR [rip+0x1cc3],0x1        # 0x225b
     598:	24 e0                	and    al,0xe0
     59a:	66 83 25 b7 1c 00 00 	and    WORD PTR [rip+0x1cb7],0x0        # 0x2259
     5a1:	00 
     5a2:	88 05 b0 1c 00 00    	mov    BYTE PTR [rip+0x1cb0],al        # 0x2258
     5a8:	b8 29 0e 00 00       	mov    eax,0xe29
     5ad:	41 8b d6             	mov    edx,r14d
     5b0:	66 ef                	out    dx,ax
     5b2:	8b d0                	mov    edx,eax
     5b4:	49 8b cf             	mov    rcx,r15
     5b7:	e8 a4 01 00 00       	call   0x760
     5bc:	33 c0                	xor    eax,eax
     5be:	48 83 c4 60          	add    rsp,0x60
     5c2:	41 5f                	pop    r15
     5c4:	41 5e                	pop    r14
     5c6:	5f                   	pop    rdi
     5c7:	5b                   	pop    rbx
     5c8:	5d                   	pop    rbp
     5c9:	c3                   	ret
     5ca:	48 8b 05 f7 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af7]        # 0x20c8
     5d1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     5d5:	33 d2                	xor    edx,edx
     5d7:	c7 45 48 03 02 15 10 	mov    DWORD PTR [rbp+0x48],0x10150203
     5de:	48 8d 0d db 15 00 00 	lea    rcx,[rip+0x15db]        # 0x1bc0
     5e5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5eb:	48 8b d8             	mov    rbx,rax
     5ee:	48 85 c0             	test   rax,rax
     5f1:	78 40                	js     0x633
     5f3:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     5f7:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     5fb:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5fe:	48 85 c0             	test   rax,rax
     601:	78 26                	js     0x629
     603:	83 7d 30 00          	cmp    DWORD PTR [rbp+0x30],0x0
     607:	75 20                	jne    0x629
     609:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     60d:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     611:	41 b1 01             	mov    r9b,0x1
     614:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
     619:	41 b8 04 00 00 00    	mov    r8d,0x4
     61f:	33 c9                	xor    ecx,ecx
     621:	ff 50 10             	call   QWORD PTR [rax+0x10]
     624:	48 8b d8             	mov    rbx,rax
     627:	eb 0a                	jmp    0x633
     629:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     630:	00 00 80 
     633:	48 85 db             	test   rbx,rbx
     636:	0f 89 6c ff ff ff    	jns    0x5a8
     63c:	b8 c9 0e 00 00       	mov    eax,0xec9
     641:	e9 39 fe ff ff       	jmp    0x47f
     646:	cc                   	int3
     647:	cc                   	int3
     648:	48 8b 0d 81 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a81]        # 0x20d0
     64f:	33 c0                	xor    eax,eax
     651:	48 85 c9             	test   rcx,rcx
     654:	75 57                	jne    0x6ad
     656:	48 8b 15 63 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a63]        # 0x20c0
     65d:	8b c8                	mov    ecx,eax
     65f:	48 89 05 6a 1a 00 00 	mov    QWORD PTR [rip+0x1a6a],rax        # 0x20d0
     666:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     66a:	4d 85 c0             	test   r8,r8
     66d:	74 3e                	je     0x6ad
     66f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     673:	4c 8b 15 7e 15 00 00 	mov    r10,QWORD PTR [rip+0x157e]        # 0x1bf8
     67a:	49 8b d1             	mov    rdx,r9
     67d:	4c 8b 1d 6c 15 00 00 	mov    r11,QWORD PTR [rip+0x156c]        # 0x1bf0
     684:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     687:	75 06                	jne    0x68f
     689:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     68d:	74 0e                	je     0x69d
     68f:	48 ff c0             	inc    rax
     692:	48 83 c2 18          	add    rdx,0x18
     696:	49 3b c0             	cmp    rax,r8
     699:	73 12                	jae    0x6ad
     69b:	eb e7                	jmp    0x684
     69d:	48 8d 04 40          	lea    rax,[rax+rax*2]
     6a1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     6a6:	48 89 0d 23 1a 00 00 	mov    QWORD PTR [rip+0x1a23],rcx        # 0x20d0
     6ad:	48 8b c1             	mov    rax,rcx
     6b0:	c3                   	ret
     6b1:	cc                   	int3
     6b2:	cc                   	int3
     6b3:	cc                   	int3
     6b4:	40 53                	rex push rbx
     6b6:	48 83 ec 20          	sub    rsp,0x20
     6ba:	48 8b d9             	mov    rbx,rcx
     6bd:	e8 86 ff ff ff       	call   0x648
     6c2:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     6c8:	eb 0d                	jmp    0x6d7
     6ca:	66 83 fa 04          	cmp    dx,0x4
     6ce:	74 12                	je     0x6e2
     6d0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     6d4:	48 03 c1             	add    rax,rcx
     6d7:	0f b7 10             	movzx  edx,WORD PTR [rax]
     6da:	66 41 3b d0          	cmp    dx,r8w
     6de:	75 ea                	jne    0x6ca
     6e0:	33 c0                	xor    eax,eax
     6e2:	48 85 c0             	test   rax,rax
     6e5:	74 13                	je     0x6fa
     6e7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     6eb:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
     6ee:	75 e0                	jne    0x6d0
     6f0:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     6f4:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
     6f8:	75 d6                	jne    0x6d0
     6fa:	48 83 c4 20          	add    rsp,0x20
     6fe:	5b                   	pop    rbx
     6ff:	c3                   	ret
     700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     705:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     70a:	57                   	push   rdi
     70b:	48 83 ec 20          	sub    rsp,0x20
     70f:	8b d9                	mov    ebx,ecx
     711:	8b f9                	mov    edi,ecx
     713:	c1 eb 16             	shr    ebx,0x16
     716:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
     71c:	ba 08 18 00 00       	mov    edx,0x1808
     721:	ed                   	in     eax,dx
     722:	8b f0                	mov    esi,eax
     724:	81 e6 ff ff ff 00    	and    esi,0xffffff
     72a:	03 f7                	add    esi,edi
     72c:	bf 00 00 40 00       	mov    edi,0x400000
     731:	ba 08 18 00 00       	mov    edx,0x1808
     736:	ed                   	in     eax,dx
     737:	8b ce                	mov    ecx,esi
     739:	2b c8                	sub    ecx,eax
     73b:	0f ba e1 17          	bt     ecx,0x17
     73f:	72 07                	jb     0x748
     741:	e8 3a fb ff ff       	call   0x280
     746:	eb e9                	jmp    0x731
     748:	8b c3                	mov    eax,ebx
     74a:	ff cb                	dec    ebx
     74c:	85 c0                	test   eax,eax
     74e:	75 cc                	jne    0x71c
     750:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     755:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     75a:	48 83 c4 20          	add    rsp,0x20
     75e:	5f                   	pop    rdi
     75f:	c3                   	ret
     760:	48 8b c4             	mov    rax,rsp
     763:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     767:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     76b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     76f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
     773:	53                   	push   rbx
     774:	48 81 ec 40 01 00 00 	sub    rsp,0x140
     77b:	48 8d 40 10          	lea    rax,[rax+0x10]
     77f:	4c 8b c9             	mov    r9,rcx
     782:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     787:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     78c:	45 33 c0             	xor    r8d,r8d
     78f:	ba 00 01 00 00       	mov    edx,0x100
     794:	e8 9b 01 00 00       	call   0x934
     799:	e8 22 fb ff ff       	call   0x2c0
     79e:	48 8b d8             	mov    rbx,rax
     7a1:	c1 eb 09             	shr    ebx,0x9
     7a4:	e8 07 fb ff ff       	call   0x2b0
     7a9:	ba 72 00 00 00       	mov    edx,0x72
     7ae:	b0 03                	mov    al,0x3
     7b0:	ee                   	out    dx,al
     7b1:	ba 73 00 00 00       	mov    edx,0x73
     7b6:	ec                   	in     al,dx
     7b7:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
     7bb:	80 e3 01             	and    bl,0x1
     7be:	74 05                	je     0x7c5
     7c0:	e8 db fa ff ff       	call   0x2a0
     7c5:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
     7c9:	3c 01                	cmp    al,0x1
     7cb:	75 5c                	jne    0x829
     7cd:	33 db                	xor    ebx,ebx
     7cf:	38 5c 24 40          	cmp    BYTE PTR [rsp+0x40],bl
     7d3:	74 54                	je     0x829
     7d5:	48 ff c3             	inc    rbx
     7d8:	80 7c 1c 40 00       	cmp    BYTE PTR [rsp+rbx*1+0x40],0x0
     7dd:	75 f6                	jne    0x7d5
     7df:	48 85 db             	test   rbx,rbx
     7e2:	74 45                	je     0x829
     7e4:	33 d2                	xor    edx,edx
     7e6:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
     7eb:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
     7ee:	80 f9 ff             	cmp    cl,0xff
     7f1:	0f 45 d1             	cmovne edx,ecx
     7f4:	74 33                	je     0x829
     7f6:	f6 c2 01             	test   dl,0x1
     7f9:	74 2e                	je     0x829
     7fb:	d0 ea                	shr    dl,1
     7fd:	80 e2 03             	and    dl,0x3
     800:	80 ea 02             	sub    dl,0x2
     803:	80 fa 01             	cmp    dl,0x1
     806:	77 21                	ja     0x829
     808:	e8 f7 0e 00 00       	call   0x1704
     80d:	48 85 c0             	test   rax,rax
     810:	74 17                	je     0x829
     812:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     817:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     81c:	48 8b c8             	mov    rcx,rax
     81f:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     824:	e8 bb 0f 00 00       	call   0x17e4
     829:	48 81 c4 40 01 00 00 	add    rsp,0x140
     830:	5b                   	pop    rbx
     831:	c3                   	ret
     832:	cc                   	int3
     833:	cc                   	int3
     834:	40 55                	rex push rbp
     836:	53                   	push   rbx
     837:	57                   	push   rdi
     838:	48 8b ec             	mov    rbp,rsp
     83b:	48 83 ec 40          	sub    rsp,0x40
     83f:	48 8b 05 82 18 00 00 	mov    rax,QWORD PTR [rip+0x1882]        # 0x20c8
     846:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     84a:	48 8b d9             	mov    rbx,rcx
     84d:	33 d2                	xor    edx,edx
     84f:	48 8d 0d 6a 13 00 00 	lea    rcx,[rip+0x136a]        # 0x1bc0
     856:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     85c:	48 85 c0             	test   rax,rax
     85f:	0f 88 91 00 00 00    	js     0x8f6
     865:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     869:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     86d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     870:	48 85 c0             	test   rax,rax
     873:	78 77                	js     0x8ec
     875:	83 7d 28 00          	cmp    DWORD PTR [rbp+0x28],0x0
     879:	75 71                	jne    0x8ec
     87b:	48 85 db             	test   rbx,rbx
     87e:	75 0c                	jne    0x88c
     880:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     887:	00 00 80 
     88a:	eb 6a                	jmp    0x8f6
     88c:	bf 0f 00 00 00       	mov    edi,0xf
     891:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     895:	8b d7                	mov    edx,edi
     897:	e8 c4 f9 ff ff       	call   0x260
     89c:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     8a0:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     8a4:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
     8a9:	44 8d 47 f5          	lea    r8d,[rdi-0xb]
     8ad:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     8b1:	c7 45 f0 03 02 16 10 	mov    DWORD PTR [rbp-0x10],0x10160203
     8b8:	33 c9                	xor    ecx,ecx
     8ba:	89 7d 30             	mov    DWORD PTR [rbp+0x30],edi
     8bd:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     8c2:	ff 10                	call   QWORD PTR [rax]
     8c4:	48 8b f8             	mov    rdi,rax
     8c7:	48 85 c0             	test   rax,rax
     8ca:	78 1b                	js     0x8e7
     8cc:	48 8d 45 f2          	lea    rax,[rbp-0xe]
     8d0:	48 3b d8             	cmp    rbx,rax
     8d3:	74 12                	je     0x8e7
     8d5:	41 b8 0d 00 00 00    	mov    r8d,0xd
     8db:	48 8d 55 f2          	lea    rdx,[rbp-0xe]
     8df:	48 8b cb             	mov    rcx,rbx
     8e2:	e8 e9 f9 ff ff       	call   0x2d0
     8e7:	48 8b c7             	mov    rax,rdi
     8ea:	eb 0a                	jmp    0x8f6
     8ec:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     8f3:	00 00 80 
     8f6:	48 83 c4 40          	add    rsp,0x40
     8fa:	5f                   	pop    rdi
     8fb:	5b                   	pop    rbx
     8fc:	5d                   	pop    rbp
     8fd:	c3                   	ret
     8fe:	cc                   	int3
     8ff:	cc                   	int3
     900:	45 33 d2             	xor    r10d,r10d
     903:	4d 85 c0             	test   r8,r8
     906:	7e 27                	jle    0x92f
     908:	48 3b ca             	cmp    rcx,rdx
     90b:	73 22                	jae    0x92f
     90d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
     913:	44 88 09             	mov    BYTE PTR [rcx],r9b
     916:	74 0a                	je     0x922
     918:	49 8b c1             	mov    rax,r9
     91b:	48 c1 e8 08          	shr    rax,0x8
     91f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     922:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
     927:	49 ff c2             	inc    r10
     92a:	4d 3b d0             	cmp    r10,r8
     92d:	7c d9                	jl     0x908
     92f:	48 8b c1             	mov    rax,rcx
     932:	c3                   	ret
     933:	cc                   	int3
     934:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     939:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     93e:	55                   	push   rbp
     93f:	56                   	push   rsi
     940:	57                   	push   rdi
     941:	41 54                	push   r12
     943:	41 55                	push   r13
     945:	41 56                	push   r14
     947:	41 57                	push   r15
     949:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     94e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     955:	33 db                	xor    ebx,ebx
     957:	4d 8b e9             	mov    r13,r9
     95a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     95e:	4d 8b f0             	mov    r14,r8
     961:	4c 8b d2             	mov    r10,rdx
     964:	4c 8b e1             	mov    r12,rcx
     967:	48 85 d2             	test   rdx,rdx
     96a:	74 15                	je     0x981
     96c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     973:	75 15                	jne    0x98a
     975:	48 85 c9             	test   rcx,rcx
     978:	75 10                	jne    0x98a
     97a:	33 c0                	xor    eax,eax
     97c:	e9 c2 0c 00 00       	jmp    0x1643
     981:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     988:	74 05                	je     0x98f
     98a:	4d 85 ed             	test   r13,r13
     98d:	74 eb                	je     0x97a
     98f:	bf 01 00 00 00       	mov    edi,0x1
     994:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
     99a:	8d 77 01             	lea    esi,[rdi+0x1]
     99d:	41 f6 c6 40          	test   r14b,0x40
     9a1:	74 0a                	je     0x9ad
     9a3:	4d 3b d1             	cmp    r10,r9
     9a6:	77 d2                	ja     0x97a
     9a8:	44 8b de             	mov    r11d,esi
     9ab:	eb 08                	jmp    0x9b5
     9ad:	4d 3b d1             	cmp    r10,r9
     9b0:	77 c8                	ja     0x97a
     9b2:	44 8b df             	mov    r11d,edi
     9b5:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
     9b9:	49 8b cd             	mov    rcx,r13
     9bc:	49 0f ba e6 08       	bt     r14,0x8
     9c1:	73 15                	jae    0x9d8
     9c3:	e8 bc 0c 00 00       	call   0x1684
     9c8:	49 3b c1             	cmp    rax,r9
     9cb:	77 ad                	ja     0x97a
     9cd:	b8 ff ff 00 00       	mov    eax,0xffff
     9d2:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     9d6:	eb 15                	jmp    0x9ed
     9d8:	e8 d3 0c 00 00       	call   0x16b0
     9dd:	49 3b c1             	cmp    rax,r9
     9e0:	77 98                	ja     0x97a
     9e2:	48 8b f7             	mov    rsi,rdi
     9e5:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
     9ec:	00 
     9ed:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
     9f1:	4d 85 c0             	test   r8,r8
     9f4:	74 0e                	je     0xa04
     9f6:	49 8b c2             	mov    rax,r10
     9f9:	48 f7 d8             	neg    rax
     9fc:	48 1b c9             	sbb    rcx,rcx
     9ff:	4c 23 e1             	and    r12,rcx
     a02:	eb 09                	jmp    0xa0d
     a04:	4d 85 d2             	test   r10,r10
     a07:	0f 84 6d ff ff ff    	je     0x97a
     a0d:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     a11:	45 33 ff             	xor    r15d,r15d
     a14:	45 33 c9             	xor    r9d,r9d
     a17:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
     a1b:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     a1f:	4d 85 e4             	test   r12,r12
     a22:	74 16                	je     0xa3a
     a24:	4d 8d 4a ff          	lea    r9,[r10-0x1]
     a28:	41 8b c3             	mov    eax,r11d
     a2b:	4c 0f af c8          	imul   r9,rax
     a2f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     a33:	4d 03 cc             	add    r9,r12
     a36:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     a3a:	48 3b f7             	cmp    rsi,rdi
     a3d:	75 04                	jne    0xa43
     a3f:	33 c0                	xor    eax,eax
     a41:	eb 08                	jmp    0xa4b
     a43:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     a48:	c1 e0 08             	shl    eax,0x8
     a4b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     a50:	48 98                	cdqe
     a52:	e9 95 0b 00 00       	jmp    0x15ec
     a57:	49 8b d5             	mov    rdx,r13
     a5a:	4d 8b c5             	mov    r8,r13
     a5d:	4d 85 e4             	test   r12,r12
     a60:	74 09                	je     0xa6b
     a62:	4d 3b e1             	cmp    r12,r9
     a65:	0f 83 95 0b 00 00    	jae    0x1600
     a6b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
     a70:	45 33 db             	xor    r11d,r11d
     a73:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
     a77:	32 c0                	xor    al,al
     a79:	41 81 e6 40 21 00 00 	and    r14d,0x2140
     a80:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
     a84:	4c 8b ff             	mov    r15,rdi
     a87:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     a8b:	40 32 ff             	xor    dil,dil
     a8e:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
     a91:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
     a94:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
     a9b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     a9f:	48 83 f9 0a          	cmp    rcx,0xa
     aa3:	0f 84 4d 07 00 00    	je     0x11f6
     aa9:	48 83 f9 0d          	cmp    rcx,0xd
     aad:	0f 84 66 02 00 00    	je     0xd19
     ab3:	48 83 f9 25          	cmp    rcx,0x25
     ab7:	74 12                	je     0xacb
     ab9:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
     abd:	49 0f ba ee 0a       	bts    r14,0xa
     ac2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     ac6:	e9 65 07 00 00       	jmp    0x1230
     acb:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
     ad2:	41 b8 00 08 00 00    	mov    r8d,0x800
     ad8:	49 8b d5             	mov    rdx,r13
     adb:	4c 03 ee             	add    r13,rsi
     ade:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     ae2:	48 83 fe 01          	cmp    rsi,0x1
     ae6:	75 04                	jne    0xaec
     ae8:	33 c0                	xor    eax,eax
     aea:	eb 08                	jmp    0xaf4
     aec:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     af1:	c1 e0 08             	shl    eax,0x8
     af4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     af9:	48 98                	cdqe
     afb:	48 0b c8             	or     rcx,rax
     afe:	49 23 ca             	and    rcx,r10
     b01:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     b05:	48 83 f9 2d          	cmp    rcx,0x2d
     b09:	0f 87 b6 00 00 00    	ja     0xbc5
     b0f:	0f 84 a7 00 00 00    	je     0xbbc
     b15:	48 8b c1             	mov    rax,rcx
     b18:	48 85 c9             	test   rcx,rcx
     b1b:	0f 84 63 01 00 00    	je     0xc84
     b21:	48 83 e8 20          	sub    rax,0x20
     b25:	0f 84 88 00 00 00    	je     0xbb3
     b2b:	48 83 e8 0a          	sub    rax,0xa
     b2f:	74 22                	je     0xb53
     b31:	48 83 e8 01          	sub    rax,0x1
     b35:	74 13                	je     0xb4a
     b37:	48 83 f8 01          	cmp    rax,0x1
     b3b:	0f 85 51 01 00 00    	jne    0xc92
     b41:	49 83 ce 08          	or     r14,0x8
     b45:	e9 31 01 00 00       	jmp    0xc7b
     b4a:	49 83 ce 02          	or     r14,0x2
     b4e:	e9 28 01 00 00       	jmp    0xc7b
     b53:	4d 85 f0             	test   r8,r14
     b56:	75 32                	jne    0xb8a
     b58:	49 0f ba ee 09       	bts    r14,0x9
     b5d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     b61:	48 85 db             	test   rbx,rbx
     b64:	75 10                	jne    0xb76
     b66:	49 8b 01             	mov    rax,QWORD PTR [r9]
     b69:	49 83 c1 08          	add    r9,0x8
     b6d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     b74:	eb 0b                	jmp    0xb81
     b76:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     b79:	48 83 c3 08          	add    rbx,0x8
     b7d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     b81:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     b85:	e9 4e ff ff ff       	jmp    0xad8
     b8a:	48 85 db             	test   rbx,rbx
     b8d:	75 10                	jne    0xb9f
     b8f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     b92:	49 83 c1 08          	add    r9,0x8
     b96:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     b9d:	eb 0b                	jmp    0xbaa
     b9f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     ba2:	48 83 c3 08          	add    rbx,0x8
     ba6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     baa:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     bae:	e9 25 ff ff ff       	jmp    0xad8
     bb3:	49 83 ce 04          	or     r14,0x4
     bb7:	e9 bf 00 00 00       	jmp    0xc7b
     bbc:	49 83 ce 01          	or     r14,0x1
     bc0:	e9 b6 00 00 00       	jmp    0xc7b
     bc5:	48 83 f9 2e          	cmp    rcx,0x2e
     bc9:	0f 84 a9 00 00 00    	je     0xc78
     bcf:	48 83 f9 30          	cmp    rcx,0x30
     bd3:	74 25                	je     0xbfa
     bd5:	0f 86 b7 00 00 00    	jbe    0xc92
     bdb:	48 83 f9 39          	cmp    rcx,0x39
     bdf:	76 26                	jbe    0xc07
     be1:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
     be5:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
     beb:	0f 85 a1 00 00 00    	jne    0xc92
     bf1:	49 83 ce 10          	or     r14,0x10
     bf5:	e9 81 00 00 00       	jmp    0xc7b
     bfa:	4d 85 f0             	test   r8,r14
     bfd:	75 08                	jne    0xc07
     bff:	49 83 ce 20          	or     r14,0x20
     c03:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c07:	45 33 db             	xor    r11d,r11d
     c0a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     c0e:	48 83 f9 30          	cmp    rcx,0x30
     c12:	72 3e                	jb     0xc52
     c14:	48 83 f9 39          	cmp    rcx,0x39
     c18:	77 34                	ja     0xc4e
     c1a:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
     c1e:	4c 03 ee             	add    r13,rsi
     c21:	4d 8d 5b e8          	lea    r11,[r11-0x18]
     c25:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
     c29:	48 83 fe 01          	cmp    rsi,0x1
     c2d:	75 04                	jne    0xc33
     c2f:	33 c0                	xor    eax,eax
     c31:	eb 08                	jmp    0xc3b
     c33:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     c38:	c1 e0 08             	shl    eax,0x8
     c3b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     c40:	48 98                	cdqe
     c42:	48 0b c8             	or     rcx,rax
     c45:	49 23 ca             	and    rcx,r10
     c48:	48 83 f9 30          	cmp    rcx,0x30
     c4c:	73 c6                	jae    0xc14
     c4e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     c52:	4c 2b ee             	sub    r13,rsi
     c55:	4d 85 f0             	test   r8,r14
     c58:	75 12                	jne    0xc6c
     c5a:	49 0f ba ee 09       	bts    r14,0x9
     c5f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
     c63:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c67:	e9 6c fe ff ff       	jmp    0xad8
     c6c:	4d 8b fb             	mov    r15,r11
     c6f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
     c73:	e9 60 fe ff ff       	jmp    0xad8
     c78:	4d 0b f0             	or     r14,r8
     c7b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c7f:	e9 54 fe ff ff       	jmp    0xad8
     c84:	45 33 ff             	xor    r15d,r15d
     c87:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     c8b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     c8f:	4c 8b ea             	mov    r13,rdx
     c92:	49 8b d5             	mov    rdx,r13
     c95:	4d 8b c5             	mov    r8,r13
     c98:	48 83 f9 67          	cmp    rcx,0x67
     c9c:	0f 87 c5 01 00 00    	ja     0xe67
     ca2:	0f 84 fa 00 00 00    	je     0xda2
     ca8:	48 83 e9 0a          	sub    rcx,0xa
     cac:	0f 84 a8 00 00 00    	je     0xd5a
     cb2:	48 83 e9 03          	sub    rcx,0x3
     cb6:	74 61                	je     0xd19
     cb8:	48 83 e9 46          	sub    rcx,0x46
     cbc:	0f 84 66 02 00 00    	je     0xf28
     cc2:	48 83 e9 05          	sub    rcx,0x5
     cc6:	0f 84 52 03 00 00    	je     0x101e
     ccc:	48 83 e9 09          	sub    rcx,0x9
     cd0:	0f 84 5b 02 00 00    	je     0xf31
     cd6:	48 83 e9 02          	sub    rcx,0x2
     cda:	74 0f                	je     0xceb
     cdc:	48 83 f9 01          	cmp    rcx,0x1
     ce0:	0f 84 4f 03 00 00    	je     0x1035
     ce6:	e9 ce fd ff ff       	jmp    0xab9
     ceb:	48 85 db             	test   rbx,rbx
     cee:	75 11                	jne    0xd01
     cf0:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     cf4:	49 83 c1 08          	add    r9,0x8
     cf8:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     cff:	eb 0b                	jmp    0xd0c
     d01:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     d04:	48 83 c3 08          	add    rbx,0x8
     d08:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     d0c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     d10:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
     d14:	e9 a4 fd ff ff       	jmp    0xabd
     d19:	4c 03 ee             	add    r13,rsi
     d1c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     d20:	48 83 fe 01          	cmp    rsi,0x1
     d24:	75 04                	jne    0xd2a
     d26:	33 c0                	xor    eax,eax
     d28:	eb 08                	jmp    0xd32
     d2a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     d2f:	c1 e0 08             	shl    eax,0x8
     d32:	48 63 c8             	movsxd rcx,eax
     d35:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     d3a:	48 0b c8             	or     rcx,rax
     d3d:	49 23 ca             	and    rcx,r10
     d40:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     d44:	48 83 f9 0a          	cmp    rcx,0xa
     d48:	0f 85 98 04 00 00    	jne    0x11e6
     d4e:	48 8d 1d 7f 0f 00 00 	lea    rbx,[rip+0xf7f]        # 0x1cd4
     d55:	e9 d6 04 00 00       	jmp    0x1230
     d5a:	4c 03 ee             	add    r13,rsi
     d5d:	48 8d 1d 70 0f 00 00 	lea    rbx,[rip+0xf70]        # 0x1cd4
     d64:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     d68:	48 83 fe 01          	cmp    rsi,0x1
     d6c:	75 04                	jne    0xd72
     d6e:	33 c0                	xor    eax,eax
     d70:	eb 08                	jmp    0xd7a
     d72:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     d77:	c1 e0 08             	shl    eax,0x8
     d7a:	48 63 c8             	movsxd rcx,eax
     d7d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     d82:	48 0b c8             	or     rcx,rax
     d85:	49 23 ca             	and    rcx,r10
     d88:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     d8c:	48 83 f9 0d          	cmp    rcx,0xd
     d90:	0f 84 9a 04 00 00    	je     0x1230
     d96:	4c 8b ea             	mov    r13,rdx
     d99:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     d9d:	e9 8e 04 00 00       	jmp    0x1230
     da2:	48 85 db             	test   rbx,rbx
     da5:	75 10                	jne    0xdb7
     da7:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     daa:	49 83 c1 08          	add    r9,0x8
     dae:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     db5:	eb 0b                	jmp    0xdc2
     db7:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     dba:	48 83 c3 08          	add    rbx,0x8
     dbe:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     dc2:	4d 85 ff             	test   r15,r15
     dc5:	75 0c                	jne    0xdd3
     dc7:	48 8d 1d 8a 0e 00 00 	lea    rbx,[rip+0xe8a]        # 0x1c58
     dce:	e9 8b 00 00 00       	jmp    0xe5e
     dd3:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
     dd8:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
     ddd:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
     de2:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
     de7:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
     dec:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
     df1:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
     df6:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
     dfb:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
     e00:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
     e05:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
     e09:	41 8b 07             	mov    eax,DWORD PTR [r15]
     e0c:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
     e10:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     e14:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     e18:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
     e1d:	45 33 c0             	xor    r8d,r8d
     e20:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
     e25:	4c 8d 0d 3c 0e 00 00 	lea    r9,[rip+0xe3c]        # 0x1c68
     e2c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
     e31:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
     e36:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
     e3a:	41 8d 50 26          	lea    edx,[r8+0x26]
     e3e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
     e42:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     e46:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     e4a:	e8 11 08 00 00       	call   0x1660
     e4f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     e53:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     e57:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
     e5e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
     e62:	e9 c9 03 00 00       	jmp    0x1230
     e67:	48 83 e9 70          	sub    rcx,0x70
     e6b:	0f 84 a5 01 00 00    	je     0x1016
     e71:	48 83 e9 02          	sub    rcx,0x2
     e75:	0f 84 02 01 00 00    	je     0xf7d
     e7b:	48 83 e9 01          	sub    rcx,0x1
     e7f:	0f 84 a3 00 00 00    	je     0xf28
     e85:	48 83 e9 01          	sub    rcx,0x1
     e89:	74 19                	je     0xea4
     e8b:	48 83 e9 01          	sub    rcx,0x1
     e8f:	0f 84 92 01 00 00    	je     0x1027
     e95:	48 83 f9 03          	cmp    rcx,0x3
     e99:	0f 84 83 01 00 00    	je     0x1022
     e9f:	e9 15 fc ff ff       	jmp    0xab9
     ea4:	48 85 db             	test   rbx,rbx
     ea7:	75 11                	jne    0xeba
     ea9:	49 83 c1 08          	add    r9,0x8
     ead:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     eb4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
     eb8:	eb 0b                	jmp    0xec5
     eba:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     ebd:	48 83 c3 08          	add    rbx,0x8
     ec1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     ec5:	4d 85 c9             	test   r9,r9
     ec8:	75 0c                	jne    0xed6
     eca:	48 8d 1d cf 0d 00 00 	lea    rbx,[rip+0xdcf]        # 0x1ca0
     ed1:	e9 5a 03 00 00       	jmp    0x1230
     ed6:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
     edb:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
     edf:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
     ee4:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
     ee9:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
     eee:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     ef2:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     ef6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     efa:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     efe:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
     f03:	45 33 c0             	xor    r8d,r8d
     f06:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
     f0b:	4c 8d 0d 9e 0d 00 00 	lea    r9,[rip+0xd9e]        # 0x1cb0
     f12:	41 8d 50 26          	lea    edx,[r8+0x26]
     f16:	e8 45 07 00 00       	call   0x1660
     f1b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     f1f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     f23:	e9 08 03 00 00       	jmp    0x1230
     f28:	49 0f ba ee 0a       	bts    r14,0xa
     f2d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     f31:	48 85 db             	test   rbx,rbx
     f34:	75 10                	jne    0xf46
     f36:	49 8b 19             	mov    rbx,QWORD PTR [r9]
     f39:	49 83 c1 08          	add    r9,0x8
     f3d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     f44:	eb 0c                	jmp    0xf52
     f46:	48 83 c3 08          	add    rbx,0x8
     f4a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     f4e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
     f52:	48 85 db             	test   rbx,rbx
     f55:	75 10                	jne    0xf67
     f57:	49 0f ba f6 0a       	btr    r14,0xa
     f5c:	48 8d 1d e5 0c 00 00 	lea    rbx,[rip+0xce5]        # 0x1c48
     f63:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     f67:	49 8b c6             	mov    rax,r14
     f6a:	25 00 08 00 00       	and    eax,0x800
     f6f:	48 f7 d8             	neg    rax
     f72:	48 1b c0             	sbb    rax,rax
     f75:	4c 23 f8             	and    r15,rax
     f78:	e9 b3 02 00 00       	jmp    0x1230
     f7d:	48 85 db             	test   rbx,rbx
     f80:	75 10                	jne    0xf92
     f82:	49 8b 09             	mov    rcx,QWORD PTR [r9]
     f85:	49 83 c1 08          	add    r9,0x8
     f89:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     f90:	eb 0b                	jmp    0xf9d
     f92:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     f95:	48 83 c3 08          	add    rbx,0x8
     f99:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     f9d:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     fa1:	48 85 c9             	test   rcx,rcx
     fa4:	79 2e                	jns    0xfd4
     fa6:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
     fad:	ff ff 7f 
     fb0:	48 8b d1             	mov    rdx,rcx
     fb3:	48 23 d0             	and    rdx,rax
     fb6:	48 8d 42 ff          	lea    rax,[rdx-0x1]
     fba:	48 83 f8 20          	cmp    rax,0x20
     fbe:	77 35                	ja     0xff5
     fc0:	48 6b c2 15          	imul   rax,rdx,0x15
     fc4:	48 8d 15 35 f0 ff ff 	lea    rdx,[rip+0xfffffffffffff035]        # 0x0
     fcb:	48 8d 9a 6b 1d 00 00 	lea    rbx,[rdx+0x1d6b]
     fd2:	eb 11                	jmp    0xfe5
     fd4:	48 83 f9 05          	cmp    rcx,0x5
     fd8:	77 1b                	ja     0xff5
     fda:	48 6b d9 19          	imul   rbx,rcx,0x19
     fde:	48 8d 05 fb 0c 00 00 	lea    rax,[rip+0xcfb]        # 0x1ce0
     fe5:	48 03 d8             	add    rbx,rax
     fe8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     fec:	48 3b d8             	cmp    rbx,rax
     fef:	0f 85 3b 02 00 00    	jne    0x1230
     ff5:	45 33 c0             	xor    r8d,r8d
     ff8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     ffd:	4c 8d 0d c8 0c 00 00 	lea    r9,[rip+0xcc8]        # 0x1ccc
    1004:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1008:	41 8d 50 26          	lea    edx,[r8+0x26]
    100c:	e8 4f 06 00 00       	call   0x1660
    1011:	e9 09 ff ff ff       	jmp    0xf1f
    1016:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    101a:	49 83 ce 10          	or     r14,0x10
    101e:	49 83 ce 20          	or     r14,0x20
    1022:	49 0f ba ee 07       	bts    r14,0x7
    1027:	45 84 f6             	test   r14b,r14b
    102a:	78 09                	js     0x1035
    102c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1030:	49 0f ba ee 0e       	bts    r14,0xe
    1035:	49 8b d6             	mov    rdx,r14
    1038:	83 e2 10             	and    edx,0x10
    103b:	75 1e                	jne    0x105b
    103d:	48 85 db             	test   rbx,rbx
    1040:	75 10                	jne    0x1052
    1042:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1045:	49 83 c1 08          	add    r9,0x8
    1049:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1050:	eb 29                	jmp    0x107b
    1052:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    1055:	48 83 c3 08          	add    rbx,0x8
    1059:	eb 1c                	jmp    0x1077
    105b:	48 85 db             	test   rbx,rbx
    105e:	75 10                	jne    0x1070
    1060:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1063:	49 83 c1 08          	add    r9,0x8
    1067:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    106e:	eb 0b                	jmp    0x107b
    1070:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1073:	48 83 c3 08          	add    rbx,0x8
    1077:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    107b:	41 8a c6             	mov    al,r14b
    107e:	c0 e0 03             	shl    al,0x3
    1081:	24 20                	and    al,0x20
    1083:	0f b6 f0             	movzx  esi,al
    1086:	41 f6 c6 02          	test   r14b,0x2
    108a:	b8 2b 00 00 00       	mov    eax,0x2b
    108f:	0f 45 f0             	cmovne esi,eax
    1092:	49 8b c6             	mov    rax,r14
    1095:	83 e0 08             	and    eax,0x8
    1098:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    109b:	41 0f 95 c2          	setne  r10b
    109f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    10a3:	45 84 f6             	test   r14b,r14b
    10a6:	78 40                	js     0x10e8
    10a8:	41 b9 0a 00 00 00    	mov    r9d,0xa
    10ae:	48 85 c0             	test   rax,rax
    10b1:	74 08                	je     0x10bb
    10b3:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    10b7:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    10bb:	48 85 c9             	test   rcx,rcx
    10be:	79 16                	jns    0x10d6
    10c0:	49 0f ba e6 0e       	bt     r14,0xe
    10c5:	72 0f                	jb     0x10d6
    10c7:	49 83 ce 02          	or     r14,0x2
    10cb:	40 b6 2d             	mov    sil,0x2d
    10ce:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    10d1:	48 f7 d9             	neg    rcx
    10d4:	eb 2b                	jmp    0x1101
    10d6:	49 8b c6             	mov    rax,r14
    10d9:	25 10 40 00 00       	and    eax,0x4010
    10de:	48 3d 00 40 00 00    	cmp    rax,0x4000
    10e4:	75 1b                	jne    0x1101
    10e6:	eb 17                	jmp    0x10ff
    10e8:	45 32 d2             	xor    r10b,r10b
    10eb:	41 b9 10 00 00 00    	mov    r9d,0x10
    10f1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    10f5:	48 85 d2             	test   rdx,rdx
    10f8:	75 07                	jne    0x1101
    10fa:	48 85 c9             	test   rcx,rcx
    10fd:	79 02                	jns    0x1101
    10ff:	8b c9                	mov    ecx,ecx
    1101:	4c 8b c1             	mov    r8,rcx
    1104:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1108:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    110c:	45 8b c9             	mov    r9d,r9d
    110f:	48 8d 35 ea ee ff ff 	lea    rsi,[rip+0xffffffffffffeeea]        # 0x0
    1116:	33 d2                	xor    edx,edx
    1118:	49 8b c0             	mov    rax,r8
    111b:	49 f7 f1             	div    r9
    111e:	49 ff c3             	inc    r11
    1121:	4c 8b c0             	mov    r8,rax
    1124:	8b c2                	mov    eax,edx
    1126:	8a 84 30 40 20 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x2040]
    112d:	41 88 03             	mov    BYTE PTR [r11],al
    1130:	4d 85 c0             	test   r8,r8
    1133:	75 e1                	jne    0x1116
    1135:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    1138:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    113c:	4c 2b d8             	sub    r11,rax
    113f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1143:	48 85 c9             	test   rcx,rcx
    1146:	75 10                	jne    0x1158
    1148:	49 8b c7             	mov    rax,r15
    114b:	48 f7 d8             	neg    rax
    114e:	48 1b c9             	sbb    rcx,rcx
    1151:	4c 23 d9             	and    r11,rcx
    1154:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1158:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    115f:	aa aa aa 
    1162:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1166:	49 03 db             	add    rbx,r11
    1169:	49 8b c0             	mov    rax,r8
    116c:	49 f7 e3             	mul    r11
    116f:	49 8b cb             	mov    rcx,r11
    1172:	48 d1 ea             	shr    rdx,1
    1175:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1179:	ba 03 00 00 00       	mov    edx,0x3
    117e:	48 2b c8             	sub    rcx,rax
    1181:	48 2b d1             	sub    rdx,rcx
    1184:	48 85 c9             	test   rcx,rcx
    1187:	48 0f 44 d1          	cmove  rdx,rcx
    118b:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    118f:	45 84 d2             	test   r10b,r10b
    1192:	74 1d                	je     0x11b1
    1194:	4d 85 db             	test   r11,r11
    1197:	74 18                	je     0x11b1
    1199:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    119d:	49 8b c0             	mov    rax,r8
    11a0:	48 f7 e1             	mul    rcx
    11a3:	48 d1 ea             	shr    rdx,1
    11a6:	4c 03 da             	add    r11,rdx
    11a9:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    11ad:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    11b1:	40 84 f6             	test   sil,sil
    11b4:	74 0a                	je     0x11c0
    11b6:	49 ff c3             	inc    r11
    11b9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    11bd:	49 ff c7             	inc    r15
    11c0:	49 0f ba ee 0c       	bts    r14,0xc
    11c5:	40 b7 01             	mov    dil,0x1
    11c8:	49 8b c6             	mov    rax,r14
    11cb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    11cf:	25 21 0a 00 00       	and    eax,0xa21
    11d4:	48 3d 20 02 00 00    	cmp    rax,0x220
    11da:	75 54                	jne    0x1230
    11dc:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    11e0:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    11e4:	eb 4a                	jmp    0x1230
    11e6:	48 8d 1d eb 0a 00 00 	lea    rbx,[rip+0xaeb]        # 0x1cd8
    11ed:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    11f1:	4d 8b e8             	mov    r13,r8
    11f4:	eb 3a                	jmp    0x1230
    11f6:	4c 03 ee             	add    r13,rsi
    11f9:	48 8d 1d d4 0a 00 00 	lea    rbx,[rip+0xad4]        # 0x1cd4
    1200:	48 83 fe 01          	cmp    rsi,0x1
    1204:	75 04                	jne    0x120a
    1206:	33 c0                	xor    eax,eax
    1208:	eb 08                	jmp    0x1212
    120a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    120f:	c1 e0 08             	shl    eax,0x8
    1212:	48 63 c8             	movsxd rcx,eax
    1215:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    121a:	48 0b c8             	or     rcx,rax
    121d:	49 23 ca             	and    rcx,r10
    1220:	48 83 f9 0d          	cmp    rcx,0xd
    1224:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1228:	4c 0f 45 ea          	cmovne r13,rdx
    122c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1230:	4d 8b ce             	mov    r9,r14
    1233:	41 81 e1 00 04 00 00 	and    r9d,0x400
    123a:	41 8b c1             	mov    eax,r9d
    123d:	48 f7 d8             	neg    rax
    1240:	41 8b c1             	mov    eax,r9d
    1243:	48 1b d2             	sbb    rdx,rdx
    1246:	48 f7 da             	neg    rdx
    1249:	48 ff c2             	inc    rdx
    124c:	48 f7 d8             	neg    rax
    124f:	4d 1b d2             	sbb    r10,r10
    1252:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1259:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1260:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1267:	49 0f ba e6 0c       	bt     r14,0xc
    126c:	73 08                	jae    0x1276
    126e:	48 f7 da             	neg    rdx
    1271:	48 8b f2             	mov    rsi,rdx
    1274:	eb 51                	jmp    0x12c7
    1276:	45 33 db             	xor    r11d,r11d
    1279:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    127d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1282:	75 0e                	jne    0x1292
    1284:	48 8b f2             	mov    rsi,rdx
    1287:	4d 85 c9             	test   r9,r9
    128a:	74 37                	je     0x12c3
    128c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1290:	74 31                	je     0x12c3
    1292:	4d 3b df             	cmp    r11,r15
    1295:	72 0a                	jb     0x12a1
    1297:	48 8b f2             	mov    rsi,rdx
    129a:	49 0f ba e6 0b       	bt     r14,0xb
    129f:	72 22                	jb     0x12c3
    12a1:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    12a5:	48 8b f2             	mov    rsi,rdx
    12a8:	c1 e0 08             	shl    eax,0x8
    12ab:	48 63 c8             	movsxd rcx,eax
    12ae:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    12b3:	48 0b c8             	or     rcx,rax
    12b6:	49 85 ca             	test   r10,rcx
    12b9:	74 08                	je     0x12c3
    12bb:	49 ff c3             	inc    r11
    12be:	4c 03 c2             	add    r8,rdx
    12c1:	eb ba                	jmp    0x127d
    12c3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    12c7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    12cb:	4d 3b fb             	cmp    r15,r11
    12ce:	4d 0f 42 fb          	cmovb  r15,r11
    12d2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    12d6:	4d 8b fe             	mov    r15,r14
    12d9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    12dd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    12e4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    12e8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    12ef:	75 48                	jne    0x1339
    12f1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    12f5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    12f8:	4d 2b c1             	sub    r8,r9
    12fb:	49 8b c0             	mov    rax,r8
    12fe:	48 0f af c1          	imul   rax,rcx
    1302:	4c 03 d0             	add    r10,rax
    1305:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1309:	49 0f ba e6 0d       	bt     r14,0xd
    130e:	72 29                	jb     0x1339
    1310:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1314:	4d 85 e4             	test   r12,r12
    1317:	74 24                	je     0x133d
    1319:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    131e:	41 b9 20 00 00 00    	mov    r9d,0x20
    1324:	49 8b cc             	mov    rcx,r12
    1327:	e8 d4 f5 ff ff       	call   0x900
    132c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1330:	4c 8b e0             	mov    r12,rax
    1333:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1337:	eb 04                	jmp    0x133d
    1339:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    133d:	40 84 ff             	test   dil,dil
    1340:	0f 84 9d 00 00 00    	je     0x13e3
    1346:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1349:	84 c0                	test   al,al
    134b:	74 49                	je     0x1396
    134d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1350:	4c 03 d2             	add    r10,rdx
    1353:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1357:	49 0f ba e6 0d       	bt     r14,0xd
    135c:	72 38                	jb     0x1396
    135e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1362:	4d 85 e4             	test   r12,r12
    1365:	74 33                	je     0x139a
    1367:	44 0f b6 c0          	movzx  r8d,al
    136b:	33 c9                	xor    ecx,ecx
    136d:	4d 3b e2             	cmp    r12,r10
    1370:	73 28                	jae    0x139a
    1372:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1376:	48 83 fa 01          	cmp    rdx,0x1
    137a:	74 0c                	je     0x1388
    137c:	49 8b c0             	mov    rax,r8
    137f:	48 c1 e8 08          	shr    rax,0x8
    1383:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1388:	4c 03 e2             	add    r12,rdx
    138b:	48 ff c1             	inc    rcx
    138e:	48 83 f9 01          	cmp    rcx,0x1
    1392:	7c d9                	jl     0x136d
    1394:	eb 04                	jmp    0x139a
    1396:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    139a:	4d 8b c1             	mov    r8,r9
    139d:	49 8b fe             	mov    rdi,r14
    13a0:	4d 2b c3             	sub    r8,r11
    13a3:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    13a7:	49 8b c0             	mov    rax,r8
    13aa:	49 0f af c3          	imul   rax,r11
    13ae:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    13b2:	81 e7 00 20 00 00    	and    edi,0x2000
    13b8:	0f 85 b1 00 00 00    	jne    0x146f
    13be:	4d 85 e4             	test   r12,r12
    13c1:	0f 84 a8 00 00 00    	je     0x146f
    13c7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    13cb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    13d0:	49 8b d2             	mov    rdx,r10
    13d3:	49 8b cc             	mov    rcx,r12
    13d6:	e8 25 f5 ff ff       	call   0x900
    13db:	4c 8b e0             	mov    r12,rax
    13de:	e9 8c 00 00 00       	jmp    0x146f
    13e3:	4d 8b c1             	mov    r8,r9
    13e6:	49 8b fe             	mov    rdi,r14
    13e9:	4d 2b c3             	sub    r8,r11
    13ec:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    13f0:	49 8b c0             	mov    rax,r8
    13f3:	49 0f af c3          	imul   rax,r11
    13f7:	4c 03 d0             	add    r10,rax
    13fa:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    13fe:	81 e7 00 20 00 00    	and    edi,0x2000
    1404:	75 1d                	jne    0x1423
    1406:	4d 85 e4             	test   r12,r12
    1409:	74 18                	je     0x1423
    140b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    140f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1414:	49 8b cc             	mov    rcx,r12
    1417:	e8 e4 f4 ff ff       	call   0x900
    141c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1420:	4c 8b e0             	mov    r12,rax
    1423:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1426:	84 c0                	test   al,al
    1428:	74 45                	je     0x146f
    142a:	4d 03 d3             	add    r10,r11
    142d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1431:	48 85 ff             	test   rdi,rdi
    1434:	75 39                	jne    0x146f
    1436:	4d 85 e4             	test   r12,r12
    1439:	74 34                	je     0x146f
    143b:	0f b6 d0             	movzx  edx,al
    143e:	33 c9                	xor    ecx,ecx
    1440:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1444:	4c 3b e0             	cmp    r12,rax
    1447:	73 26                	jae    0x146f
    1449:	41 88 14 24          	mov    BYTE PTR [r12],dl
    144d:	49 83 fb 01          	cmp    r11,0x1
    1451:	74 10                	je     0x1463
    1453:	48 8b c2             	mov    rax,rdx
    1456:	48 c1 e8 08          	shr    rax,0x8
    145a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    145f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1463:	4d 03 e3             	add    r12,r11
    1466:	48 ff c1             	inc    rcx
    1469:	48 83 f9 01          	cmp    rcx,0x1
    146d:	7c d5                	jl     0x1444
    146f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1472:	45 33 c0             	xor    r8d,r8d
    1475:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1479:	84 c0                	test   al,al
    147b:	41 0f 95 c0          	setne  r8b
    147f:	4d 3b c2             	cmp    r8,r10
    1482:	0f 83 eb 00 00 00    	jae    0x1573
    1488:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    148f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1493:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1497:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    149b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    149f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    14a2:	75 14                	jne    0x14b8
    14a4:	48 83 fe 01          	cmp    rsi,0x1
    14a8:	0f 8e b5 00 00 00    	jle    0x1563
    14ae:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    14b2:	0f 84 ab 00 00 00    	je     0x1563
    14b8:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    14bc:	4d 03 eb             	add    r13,r11
    14bf:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    14c2:	48 c1 e1 08          	shl    rcx,0x8
    14c6:	48 0b c8             	or     rcx,rax
    14c9:	49 23 c9             	and    rcx,r9
    14cc:	48 85 ff             	test   rdi,rdi
    14cf:	75 3a                	jne    0x150b
    14d1:	4d 85 e4             	test   r12,r12
    14d4:	74 35                	je     0x150b
    14d6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    14da:	33 d2                	xor    edx,edx
    14dc:	4c 3b e0             	cmp    r12,rax
    14df:	73 26                	jae    0x1507
    14e1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    14e5:	49 83 fb 01          	cmp    r11,0x1
    14e9:	74 10                	je     0x14fb
    14eb:	48 8b c1             	mov    rax,rcx
    14ee:	48 c1 e8 08          	shr    rax,0x8
    14f2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    14f7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    14fb:	4d 03 e3             	add    r12,r11
    14fe:	48 ff c2             	inc    rdx
    1501:	48 83 fa 01          	cmp    rdx,0x1
    1505:	7c d5                	jl     0x14dc
    1507:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    150b:	48 03 de             	add    rbx,rsi
    150e:	49 ff c0             	inc    r8
    1511:	45 84 f6             	test   r14b,r14b
    1514:	74 44                	je     0x155a
    1516:	49 ff c7             	inc    r15
    1519:	49 83 ff 03          	cmp    r15,0x3
    151d:	75 3b                	jne    0x155a
    151f:	45 33 ff             	xor    r15d,r15d
    1522:	49 ff c0             	inc    r8
    1525:	4d 3b c2             	cmp    r8,r10
    1528:	73 39                	jae    0x1563
    152a:	4d 03 eb             	add    r13,r11
    152d:	48 85 ff             	test   rdi,rdi
    1530:	75 28                	jne    0x155a
    1532:	4d 85 e4             	test   r12,r12
    1535:	74 23                	je     0x155a
    1537:	33 c0                	xor    eax,eax
    1539:	4c 3b e2             	cmp    r12,rdx
    153c:	73 1c                	jae    0x155a
    153e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1543:	49 83 fb 01          	cmp    r11,0x1
    1547:	74 05                	je     0x154e
    1549:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    154e:	4d 03 e3             	add    r12,r11
    1551:	48 ff c0             	inc    rax
    1554:	48 83 f8 01          	cmp    rax,0x1
    1558:	7c df                	jl     0x1539
    155a:	4d 3b c2             	cmp    r8,r10
    155d:	0f 82 3c ff ff ff    	jb     0x149f
    1563:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1567:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    156b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    156f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1573:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    157a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    157e:	75 3b                	jne    0x15bb
    1580:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1584:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1588:	48 8b c1             	mov    rax,rcx
    158b:	49 0f af c3          	imul   rax,r11
    158f:	4c 03 f8             	add    r15,rax
    1592:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1596:	48 85 ff             	test   rdi,rdi
    1599:	75 20                	jne    0x15bb
    159b:	4d 85 e4             	test   r12,r12
    159e:	74 1b                	je     0x15bb
    15a0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    15a4:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    15a8:	4c 8b c1             	mov    r8,rcx
    15ab:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    15b0:	49 8b cc             	mov    rcx,r12
    15b3:	e8 48 f3 ff ff       	call   0x900
    15b8:	4c 8b e0             	mov    r12,rax
    15bb:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    15bf:	bf 01 00 00 00       	mov    edi,0x1
    15c4:	4c 03 ee             	add    r13,rsi
    15c7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    15cb:	48 3b f7             	cmp    rsi,rdi
    15ce:	75 04                	jne    0x15d4
    15d0:	33 c0                	xor    eax,eax
    15d2:	eb 08                	jmp    0x15dc
    15d4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    15d9:	c1 e0 08             	shl    eax,0x8
    15dc:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    15e0:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    15e4:	48 63 c8             	movsxd rcx,eax
    15e7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    15ec:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    15f0:	48 0b c8             	or     rcx,rax
    15f3:	49 23 ca             	and    rcx,r10
    15f6:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    15fa:	0f 85 57 f4 ff ff    	jne    0xa57
    1600:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1603:	33 d2                	xor    edx,edx
    1605:	49 0f ba e6 0d       	bt     r14,0xd
    160a:	73 08                	jae    0x1614
    160c:	49 8b c7             	mov    rax,r15
    160f:	48 f7 f1             	div    rcx
    1612:	eb 2f                	jmp    0x1643
    1614:	49 8b c4             	mov    rax,r12
    1617:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    161b:	49 3b c0             	cmp    rax,r8
    161e:	73 17                	jae    0x1637
    1620:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1623:	48 3b cf             	cmp    rcx,rdi
    1626:	74 04                	je     0x162c
    1628:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    162c:	48 03 c1             	add    rax,rcx
    162f:	48 03 d7             	add    rdx,rdi
    1632:	48 3b d7             	cmp    rdx,rdi
    1635:	7c e4                	jl     0x161b
    1637:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    163b:	49 8b c4             	mov    rax,r12
    163e:	48 99                	cqo
    1640:	48 f7 f9             	idiv   rcx
    1643:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    164a:	00 
    164b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    1652:	41 5f                	pop    r15
    1654:	41 5e                	pop    r14
    1656:	41 5d                	pop    r13
    1658:	41 5c                	pop    r12
    165a:	5f                   	pop    rdi
    165b:	5e                   	pop    rsi
    165c:	5d                   	pop    rbp
    165d:	c3                   	ret
    165e:	cc                   	int3
    165f:	cc                   	int3
    1660:	4c 8b dc             	mov    r11,rsp
    1663:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1667:	48 83 ec 38          	sub    rsp,0x38
    166b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1670:	49 8d 43 28          	lea    rax,[r11+0x28]
    1674:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1678:	e8 b7 f2 ff ff       	call   0x934
    167d:	48 83 c4 38          	add    rsp,0x38
    1681:	c3                   	ret
    1682:	cc                   	int3
    1683:	cc                   	int3
    1684:	33 d2                	xor    edx,edx
    1686:	48 85 c9             	test   rcx,rcx
    1689:	74 1f                	je     0x16aa
    168b:	8b c2                	mov    eax,edx
    168d:	66 39 11             	cmp    WORD PTR [rcx],dx
    1690:	74 1a                	je     0x16ac
    1692:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1698:	73 0a                	jae    0x16a4
    169a:	48 ff c0             	inc    rax
    169d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    16a1:	75 ef                	jne    0x1692
    16a3:	c3                   	ret
    16a4:	b8 41 42 0f 00       	mov    eax,0xf4241
    16a9:	c3                   	ret
    16aa:	33 c0                	xor    eax,eax
    16ac:	c3                   	ret
    16ad:	cc                   	int3
    16ae:	cc                   	int3
    16af:	cc                   	int3
    16b0:	33 c0                	xor    eax,eax
    16b2:	48 85 c9             	test   rcx,rcx
    16b5:	74 1b                	je     0x16d2
    16b7:	38 01                	cmp    BYTE PTR [rcx],al
    16b9:	74 17                	je     0x16d2
    16bb:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    16c1:	73 0a                	jae    0x16cd
    16c3:	48 ff c0             	inc    rax
    16c6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    16ca:	75 ef                	jne    0x16bb
    16cc:	c3                   	ret
    16cd:	b8 41 42 0f 00       	mov    eax,0xf4241
    16d2:	c3                   	ret
    16d3:	cc                   	int3
    16d4:	48 83 ec 28          	sub    rsp,0x28
    16d8:	48 8b 05 e9 09 00 00 	mov    rax,QWORD PTR [rip+0x9e9]        # 0x20c8
    16df:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    16e4:	b9 06 00 00 00       	mov    ecx,0x6
    16e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    16ec:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    16f1:	33 d2                	xor    edx,edx
    16f3:	48 85 c0             	test   rax,rax
    16f6:	48 0f 48 ca          	cmovs  rcx,rdx
    16fa:	48 8b c1             	mov    rax,rcx
    16fd:	48 83 c4 28          	add    rsp,0x28
    1701:	c3                   	ret
    1702:	cc                   	int3
    1703:	cc                   	int3
    1704:	48 8b c4             	mov    rax,rsp
    1707:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    170b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    170f:	57                   	push   rdi
    1710:	48 83 ec 30          	sub    rsp,0x30
    1714:	48 8b 1d bd 09 00 00 	mov    rbx,QWORD PTR [rip+0x9bd]        # 0x20d8
    171b:	48 85 db             	test   rbx,rbx
    171e:	0f 85 a3 00 00 00    	jne    0x17c7
    1724:	8d 53 68             	lea    edx,[rbx+0x68]
    1727:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    172e:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    1735:	e8 9a ff ff ff       	call   0x16d4
    173a:	48 8b c8             	mov    rcx,rax
    173d:	48 8b f0             	mov    rsi,rax
    1740:	e8 d3 01 00 00       	call   0x1918
    1745:	8d 53 78             	lea    edx,[rbx+0x78]
    1748:	e8 87 ff ff ff       	call   0x16d4
    174d:	48 8b d8             	mov    rbx,rax
    1750:	48 85 c0             	test   rax,rax
    1753:	75 09                	jne    0x175e
    1755:	48 8d 1d 84 09 00 00 	lea    rbx,[rip+0x984]        # 0x20e0
    175c:	eb 46                	jmp    0x17a4
    175e:	48 85 f6             	test   rsi,rsi
    1761:	48 8d 3d 78 0a 00 00 	lea    rdi,[rip+0xa78]        # 0x21e0
    1768:	48 8d 15 f1 09 00 00 	lea    rdx,[rip+0x9f1]        # 0x2160
    176f:	48 0f 45 fe          	cmovne rdi,rsi
    1773:	48 3b da             	cmp    rbx,rdx
    1776:	74 0e                	je     0x1786
    1778:	41 b8 78 00 00 00    	mov    r8d,0x78
    177e:	48 8b cb             	mov    rcx,rbx
    1781:	e8 4a eb ff ff       	call   0x2d0
    1786:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    178a:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    178e:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    1791:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1795:	48 85 c0             	test   rax,rax
    1798:	74 0a                	je     0x17a4
    179a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    179f:	48 8b cb             	mov    rcx,rbx
    17a2:	ff d0                	call   rax
    17a4:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    17a7:	25 ff 0f ff ff       	and    eax,0xffff0fff
    17ac:	48 89 1d 25 09 00 00 	mov    QWORD PTR [rip+0x925],rbx        # 0x20d8
    17b3:	0d 00 00 ff 00       	or     eax,0xff0000
    17b8:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    17bb:	0f 10 05 4e 04 00 00 	movups xmm0,XMMWORD PTR [rip+0x44e]        # 0x1c10
    17c2:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    17c7:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    17cb:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    17d0:	48 f7 d8             	neg    rax
    17d3:	48 1b c0             	sbb    rax,rax
    17d6:	48 23 c3             	and    rax,rbx
    17d9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17de:	48 83 c4 30          	add    rsp,0x30
    17e2:	5f                   	pop    rdi
    17e3:	c3                   	ret
    17e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17e9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    17ee:	55                   	push   rbp
    17ef:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    17f4:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    17fb:	48 8d 05 de 08 00 00 	lea    rax,[rip+0x8de]        # 0x20e0
    1802:	48 8b f9             	mov    rdi,rcx
    1805:	48 3b c1             	cmp    rax,rcx
    1808:	0f 84 f3 00 00 00    	je     0x1901
    180e:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    1811:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    1815:	25 80 ff ff 00       	and    eax,0xffff80
    181a:	b9 00 00 ff 00       	mov    ecx,0xff0000
    181f:	0d 42 00 00 01       	or     eax,0x1000042
    1824:	8b d0                	mov    edx,eax
    1826:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    1829:	23 d1                	and    edx,ecx
    182b:	3b d1                	cmp    edx,ecx
    182d:	75 16                	jne    0x1845
    182f:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    1833:	8b 0d 17 08 00 00    	mov    ecx,DWORD PTR [rip+0x817]        # 0x2050
    1839:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    183d:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    1840:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    1845:	84 c0                	test   al,al
    1847:	79 17                	jns    0x1860
    1849:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    184c:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    184f:	ff c1                	inc    ecx
    1851:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    1854:	8b 0d fa 07 00 00    	mov    ecx,DWORD PTR [rip+0x7fa]        # 0x2054
    185a:	89 0b                	mov    DWORD PTR [rbx],ecx
    185c:	48 83 c3 04          	add    rbx,0x4
    1860:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    1864:	45 33 d2             	xor    r10d,r10d
    1867:	66 44 3b d2          	cmp    r10w,dx
    186b:	74 2d                	je     0x189a
    186d:	0f ba e8 09          	bts    eax,0x9
    1871:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    1875:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    1878:	8b 05 e6 07 00 00    	mov    eax,DWORD PTR [rip+0x7e6]        # 0x2064
    187e:	89 03                	mov    DWORD PTR [rbx],eax
    1880:	48 83 c3 04          	add    rbx,0x4
    1884:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1888:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    188c:	8b 05 da 07 00 00    	mov    eax,DWORD PTR [rip+0x7da]        # 0x206c
    1892:	89 03                	mov    DWORD PTR [rbx],eax
    1894:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    1898:	eb 4d                	jmp    0x18e7
    189a:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    189e:	41 b8 18 00 00 00    	mov    r8d,0x18
    18a4:	0f b7 c2             	movzx  eax,dx
    18a7:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    18ab:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    18af:	84 c9                	test   cl,cl
    18b1:	74 09                	je     0x18bc
    18b3:	66 ff c2             	inc    dx
    18b6:	66 41 3b d0          	cmp    dx,r8w
    18ba:	72 e8                	jb     0x18a4
    18bc:	66 41 3b d0          	cmp    dx,r8w
    18c0:	73 1d                	jae    0x18df
    18c2:	0f b7 c2             	movzx  eax,dx
    18c5:	44 2b c0             	sub    r8d,eax
    18c8:	4d 63 c8             	movsxd r9,r8d
    18cb:	74 12                	je     0x18df
    18cd:	0f b7 c2             	movzx  eax,dx
    18d0:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    18d4:	48 03 c8             	add    rcx,rax
    18d7:	49 8b d1             	mov    rdx,r9
    18da:	e8 81 e9 ff ff       	call   0x260
    18df:	8b 05 83 07 00 00    	mov    eax,DWORD PTR [rip+0x783]        # 0x2068
    18e5:	89 03                	mov    DWORD PTR [rbx],eax
    18e7:	8b 05 a3 07 00 00    	mov    eax,DWORD PTR [rip+0x7a3]        # 0x2090
    18ed:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    18f1:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    18f4:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    18f8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    18fb:	48 8b cf             	mov    rcx,rdi
    18fe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1901:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    1908:	00 
    1909:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    190d:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    1911:	49 8b e3             	mov    rsp,r11
    1914:	5d                   	pop    rbp
    1915:	c3                   	ret
    1916:	cc                   	int3
    1917:	cc                   	int3
    1918:	40 53                	rex push rbx
    191a:	48 83 ec 20          	sub    rsp,0x20
    191e:	48 85 c9             	test   rcx,rcx
    1921:	48 8d 1d b8 08 00 00 	lea    rbx,[rip+0x8b8]        # 0x21e0
    1928:	48 8d 15 31 08 00 00 	lea    rdx,[rip+0x831]        # 0x2160
    192f:	48 0f 45 d9          	cmovne rbx,rcx
    1933:	48 3b da             	cmp    rbx,rdx
    1936:	74 0e                	je     0x1946
    1938:	41 b8 68 00 00 00    	mov    r8d,0x68
    193e:	48 8b cb             	mov    rcx,rbx
    1941:	e8 8a e9 ff ff       	call   0x2d0
    1946:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    194a:	48 8d 05 ff 00 00 00 	lea    rax,[rip+0xff]        # 0x1a50
    1951:	33 d2                	xor    edx,edx
    1953:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1957:	48 8b cb             	mov    rcx,rbx
    195a:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    1960:	48 83 c4 20          	add    rsp,0x20
    1964:	5b                   	pop    rbx
    1965:	e9 2e 00 00 00       	jmp    0x1998
    196a:	cc                   	int3
    196b:	cc                   	int3
    196c:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    1970:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    1973:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    1977:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    197a:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    197d:	41 c1 e0 07          	shl    r8d,0x7
    1981:	41 03 c0             	add    eax,r8d
    1984:	c1 e0 06             	shl    eax,0x6
    1987:	2d 00 00 e2 01       	sub    eax,0x1e20000
    198c:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    1990:	c3                   	ret
    1991:	cc                   	int3
    1992:	cc                   	int3
    1993:	cc                   	int3
    1994:	c2 00 00             	ret    0x0
    1997:	cc                   	int3
    1998:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0x196c
    199f:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    19a3:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    19a7:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0x1994
    19ae:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    19b2:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x1a14
    19b9:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    19bd:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x1a0c
    19c4:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    19c8:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x1a1c
    19cf:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    19d3:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x1a24
    19da:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    19de:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x1a2c
    19e5:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    19e9:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x1a34
    19f0:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    19f4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x1a48
    19fb:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    19ff:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x1a3c
    1a06:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    1a0a:	c3                   	ret
    1a0b:	cc                   	int3
    1a0c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a10:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    1a13:	c3                   	ret
    1a14:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a18:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    1a1b:	c3                   	ret
    1a1c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a20:	88 10                	mov    BYTE PTR [rax],dl
    1a22:	c3                   	ret
    1a23:	cc                   	int3
    1a24:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a28:	66 89 10             	mov    WORD PTR [rax],dx
    1a2b:	c3                   	ret
    1a2c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a30:	89 10                	mov    DWORD PTR [rax],edx
    1a32:	c3                   	ret
    1a33:	cc                   	int3
    1a34:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a38:	48 89 10             	mov    QWORD PTR [rax],rdx
    1a3b:	c3                   	ret
    1a3c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a40:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    1a47:	c3                   	ret
    1a48:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1a4c:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    1a4f:	c3                   	ret
    1a50:	48 8b c4             	mov    rax,rsp
    1a53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a57:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a5b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a5f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a63:	41 54                	push   r12
    1a65:	41 56                	push   r14
    1a67:	41 57                	push   r15
    1a69:	48 83 ec 20          	sub    rsp,0x20
    1a6d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1a70:	4c 8b f2             	mov    r14,rdx
    1a73:	41 8b 10             	mov    edx,DWORD PTR [r8]
    1a76:	4d 8b f8             	mov    r15,r8
    1a79:	48 8b f9             	mov    rdi,rcx
    1a7c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1a7f:	41 8a 06             	mov    al,BYTE PTR [r14]
    1a82:	3c ff                	cmp    al,0xff
    1a84:	0f 84 09 01 00 00    	je     0x1b93
    1a8a:	41 83 cc ff          	or     r12d,0xffffffff
    1a8e:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    1a93:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    1a98:	49 03 df             	add    rbx,r15
    1a9b:	0f b6 c8             	movzx  ecx,al
    1a9e:	83 e9 01             	sub    ecx,0x1
    1aa1:	0f 84 ca 00 00 00    	je     0x1b71
    1aa7:	83 e9 01             	sub    ecx,0x1
    1aaa:	0f 84 aa 00 00 00    	je     0x1b5a
    1ab0:	83 e9 02             	sub    ecx,0x2
    1ab3:	0f 84 8b 00 00 00    	je     0x1b44
    1ab9:	83 e9 04             	sub    ecx,0x4
    1abc:	74 6f                	je     0x1b2d
    1abe:	83 f9 08             	cmp    ecx,0x8
    1ac1:	0f 85 bd 00 00 00    	jne    0x1b84
    1ac7:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1aca:	3b f1                	cmp    esi,ecx
    1acc:	72 1f                	jb     0x1aed
    1ace:	8b ee                	mov    ebp,esi
    1ad0:	48 c1 ed 03          	shr    rbp,0x3
    1ad4:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1ad7:	48 8b cf             	mov    rcx,rdi
    1ada:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1add:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ae0:	48 83 c3 08          	add    rbx,0x8
    1ae4:	83 c6 f8             	add    esi,0xfffffff8
    1ae7:	48 83 ed 01          	sub    rbp,0x1
    1aeb:	75 e7                	jne    0x1ad4
    1aed:	83 fe 04             	cmp    esi,0x4
    1af0:	72 12                	jb     0x1b04
    1af2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1af5:	48 8b cf             	mov    rcx,rdi
    1af8:	8b 13                	mov    edx,DWORD PTR [rbx]
    1afa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1afd:	48 83 c3 04          	add    rbx,0x4
    1b01:	83 c6 fc             	add    esi,0xfffffffc
    1b04:	83 fe 02             	cmp    esi,0x2
    1b07:	72 13                	jb     0x1b1c
    1b09:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b0c:	48 8b cf             	mov    rcx,rdi
    1b0f:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    1b12:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1b15:	48 83 c3 02          	add    rbx,0x2
    1b19:	83 c6 fe             	add    esi,0xfffffffe
    1b1c:	85 f6                	test   esi,esi
    1b1e:	74 64                	je     0x1b84
    1b20:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b23:	48 8b cf             	mov    rcx,rdi
    1b26:	8a 13                	mov    dl,BYTE PTR [rbx]
    1b28:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1b2b:	eb 57                	jmp    0x1b84
    1b2d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b30:	48 8b cf             	mov    rcx,rdi
    1b33:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1b36:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b39:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    1b3d:	41 03 f4             	add    esi,r12d
    1b40:	75 eb                	jne    0x1b2d
    1b42:	eb 40                	jmp    0x1b84
    1b44:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b47:	48 8b cf             	mov    rcx,rdi
    1b4a:	8b 13                	mov    edx,DWORD PTR [rbx]
    1b4c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b4f:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    1b53:	41 03 f4             	add    esi,r12d
    1b56:	75 ec                	jne    0x1b44
    1b58:	eb 2a                	jmp    0x1b84
    1b5a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b5d:	48 8b cf             	mov    rcx,rdi
    1b60:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    1b63:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1b66:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    1b6a:	41 03 f4             	add    esi,r12d
    1b6d:	75 eb                	jne    0x1b5a
    1b6f:	eb 13                	jmp    0x1b84
    1b71:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b74:	48 8b cf             	mov    rcx,rdi
    1b77:	8a 13                	mov    dl,BYTE PTR [rbx]
    1b79:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1b7c:	48 ff c3             	inc    rbx
    1b7f:	41 03 f4             	add    esi,r12d
    1b82:	75 ed                	jne    0x1b71
    1b84:	49 83 c6 04          	add    r14,0x4
    1b88:	41 8a 06             	mov    al,BYTE PTR [r14]
    1b8b:	3c ff                	cmp    al,0xff
    1b8d:	0f 85 fb fe ff ff    	jne    0x1a8e
    1b93:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1b96:	48 8b cf             	mov    rcx,rdi
    1b99:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b9e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1ba3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1ba8:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1bad:	48 83 c4 20          	add    rsp,0x20
    1bb1:	41 5f                	pop    r15
    1bb3:	41 5e                	pop    r14
    1bb5:	41 5c                	pop    r12
    1bb7:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]

Дизассемблирование раздела .data:

0000000000001bc0 <.data>:
    1bc0:	80 c8 7b             	or     al,0x7b
    1bc3:	3c f8                	cmp    al,0xf8
    1bc5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    1bcc:	3e 
    1bcd:	d2 82 99 c8 52 2c    	rol    BYTE PTR [rdx+0x2c52c899],cl
    1bd3:	99                   	cdq
    1bd4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    1bdb:	57                   	push   rdi
    1bdc:	16                   	(bad)
    1bdd:	0e                   	(bad)
    1bde:	9e                   	sahf
    1bdf:	f7 ac 8e 59 93 2b c6 	imul   DWORD PTR [rsi+rcx*4-0x39d46ca7]
    1be6:	bb 4d 96 76 e0       	mov    ebx,0xe076964d
    1beb:	5e                   	pop    rsi
    1bec:	8c c3                	mov    ebx,es
    1bee:	84 44 4c f2          	test   BYTE PTR [rsp+rcx*2-0xe],al
    1bf2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    1bf5:	93                   	xchg   ebx,eax
    1bf6:	d4                   	(bad)
    1bf7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1bfd:	3f                   	(bad)
    1bfe:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    1c02:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    1c05:	cd 6a                	int    0x6a
    1c07:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0x6de451b4fbe6223c
    1c0e:	51 e4 6d 
    1c11:	40 c6                	rex (bad)
    1c13:	33 6b 2f             	xor    ebp,DWORD PTR [rbx+0x2f]
    1c16:	b5 41                	mov    ch,0x41
    1c18:	87 05 52 ba fb 63    	xchg   DWORD PTR [rip+0x63fbba52],eax        # 0x63fbd670
    1c1e:	3c 09                	cmp    al,0x9
    1c20:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1c24:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1c2b:	6b 4b 
    1c2d:	48 bf aa 50 4f 53 54 	movabs rdi,0x444f4354534f50aa
    1c34:	43 4f 44 
    1c37:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x3025585e
    1c3e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    1c41:	0a 00                	or     al,BYTE PTR [rax]
    1c43:	00 00                	add    BYTE PTR [rax],al
    1c45:	00 00                	add    BYTE PTR [rax],al
    1c47:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1c4a:	75 6c                	jne    0x1cb8
    1c4c:	6c                   	ins    BYTE PTR [rdi],dx
    1c4d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    1c50:	72 69                	jb     0x1cbb
    1c52:	6e                   	outs   dx,BYTE PTR [rsi]
    1c53:	67 3e 00 00          	ds add BYTE PTR [eax],al
    1c57:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1c5a:	75 6c                	jne    0x1cc8
    1c5c:	6c                   	ins    BYTE PTR [rdi],dx
    1c5d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    1c60:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    1c67:	00 
    1c68:	25 30 38 78 2d       	and    eax,0x2d783830
    1c6d:	25 30 34 78 2d       	and    eax,0x2d783430
    1c72:	25 30 34 78 2d       	and    eax,0x2d783430
    1c77:	25 30 32 78 25       	and    eax,0x25783230
    1c7c:	30 32                	xor    BYTE PTR [rdx],dh
    1c7e:	78 2d                	js     0x1cad
    1c80:	25 30 32 78 25       	and    eax,0x25783230
    1c85:	30 32                	xor    BYTE PTR [rdx],dh
    1c87:	78 25                	js     0x1cae
    1c89:	30 32                	xor    BYTE PTR [rdx],dh
    1c8b:	78 25                	js     0x1cb2
    1c8d:	30 32                	xor    BYTE PTR [rdx],dh
    1c8f:	78 25                	js     0x1cb6
    1c91:	30 32                	xor    BYTE PTR [rdx],dh
    1c93:	78 25                	js     0x1cba
    1c95:	30 32                	xor    BYTE PTR [rdx],dh
    1c97:	78 00                	js     0x1c99
    1c99:	00 00                	add    BYTE PTR [rax],al
    1c9b:	00 00                	add    BYTE PTR [rax],al
    1c9d:	00 00                	add    BYTE PTR [rax],al
    1c9f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1ca2:	75 6c                	jne    0x1d10
    1ca4:	6c                   	ins    BYTE PTR [rdi],dx
    1ca5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    1ca9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    1cad:	00 00                	add    BYTE PTR [rax],al
    1caf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f644ee5
    1cb5:	25 30 32 64 2f       	and    eax,0x2f643230
    1cba:	25 30 34 64 20       	and    eax,0x20643430
    1cbf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a644ef5
    1cc5:	25 30 32 64 00       	and    eax,0x643230
    1cca:	00 00                	add    BYTE PTR [rax],al
    1ccc:	25 30 38 58 00       	and    eax,0x583830
    1cd1:	00 00                	add    BYTE PTR [rax],al
    1cd3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd001ce3
    1cd9:	00 00                	add    BYTE PTR [rax],al
    1cdb:	00 00                	add    BYTE PTR [rax],al
    1cdd:	00 00                	add    BYTE PTR [rax],al
    1cdf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    1ce2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    1ce5:	73 73                	jae    0x1d5a
	...
    1cf7:	00 00                	add    BYTE PTR [rax],al
    1cf9:	57                   	push   rdi
    1cfa:	61                   	(bad)
    1cfb:	72 6e                	jb     0x1d6b
    1cfd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    1d04:	6e                   	outs   dx,BYTE PTR [rsi]
    1d05:	6f                   	outs   dx,DWORD PTR [rsi]
    1d06:	77 6e                	ja     0x1d76
    1d08:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    1d0b:	79 70                	jns    0x1d7d
    1d0d:	68 00 00 00 00       	push   0x0
    1d12:	57                   	push   rdi
    1d13:	61                   	(bad)
    1d14:	72 6e                	jb     0x1d84
    1d16:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    1d1d:	65 74 65             	gs je  0x1d85
    1d20:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1d23:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1d2a:	00 
    1d2b:	57                   	push   rdi
    1d2c:	61                   	(bad)
    1d2d:	72 6e                	jb     0x1d9d
    1d2f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    1d36:	74 65                	je     0x1d9d
    1d38:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1d3b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1d42:	00 
    1d43:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1d46:	72 6e                	jb     0x1db6
    1d48:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    1d4f:	66 65 72 20          	data16 gs jb 0x1d73
    1d53:	54                   	push   rsp
    1d54:	6f                   	outs   dx,DWORD PTR [rsi]
    1d55:	6f                   	outs   dx,DWORD PTR [rsi]
    1d56:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1d59:	61                   	(bad)
    1d5a:	6c                   	ins    BYTE PTR [rdi],dx
    1d5b:	6c                   	ins    BYTE PTR [rdi],dx
    1d5c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1d5f:	72 6e                	jb     0x1dcf
    1d61:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    1d68:	6c                   	ins    BYTE PTR [rdi],dx
    1d69:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    1d6e:	61                   	(bad)
	...
    1d7f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    1d83:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    1d87:	72 6f                	jb     0x1df8
    1d89:	72 00                	jb     0x1d8b
	...
    1d93:	00 00                	add    BYTE PTR [rax],al
    1d95:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1d97:	76 61                	jbe    0x1dfa
    1d99:	6c                   	ins    BYTE PTR [rdi],dx
    1d9a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    1da1:	6d 
    1da2:	65 74 65             	gs je  0x1e0a
    1da5:	72 00                	jb     0x1da7
    1da7:	00 00                	add    BYTE PTR [rax],al
    1da9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    1dac:	73 75                	jae    0x1e23
    1dae:	70 70                	jo     0x1e20
    1db0:	6f                   	outs   dx,DWORD PTR [rsi]
    1db1:	72 74                	jb     0x1e27
    1db3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    1dbf:	42 61                	rex.X (bad)
    1dc1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    1dc5:	66 66 65 72 20       	data16 data16 gs jb 0x1dea
    1dca:	53                   	push   rbx
    1dcb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    1dd2:	00 00                	add    BYTE PTR [rax],al
    1dd4:	42 75 66             	rex.X jne 0x1e3d
    1dd7:	66 65 72 20          	data16 gs jb 0x1dfb
    1ddb:	54                   	push   rsp
    1ddc:	6f                   	outs   dx,DWORD PTR [rsi]
    1ddd:	6f                   	outs   dx,DWORD PTR [rsi]
    1dde:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1de1:	61                   	(bad)
    1de2:	6c                   	ins    BYTE PTR [rdi],dx
    1de3:	6c                   	ins    BYTE PTR [rdi],dx
    1de4:	00 00                	add    BYTE PTR [rax],al
    1de6:	00 00                	add    BYTE PTR [rax],al
    1de8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    1deb:	74 20                	je     0x1e0d
    1ded:	52                   	push   rdx
    1dee:	65 61                	gs (bad)
    1df0:	64 79 00             	fs jns 0x1df3
	...
    1dfb:	00 00                	add    BYTE PTR [rax],al
    1dfd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    1e01:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    1e08:	6f                   	outs   dx,DWORD PTR [rsi]
    1e09:	72 00                	jb     0x1e0b
	...
    1e13:	57                   	push   rdi
    1e14:	72 69                	jb     0x1e7f
    1e16:	74 65                	je     0x1e7d
    1e18:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    1e1b:	6f                   	outs   dx,DWORD PTR [rsi]
    1e1c:	74 65                	je     0x1e83
    1e1e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    1e22:	00 00                	add    BYTE PTR [rax],al
    1e24:	00 00                	add    BYTE PTR [rax],al
    1e26:	00 00                	add    BYTE PTR [rax],al
    1e28:	4f 75 74             	rex.WRXB jne 0x1e9f
    1e2b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    1e2e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1e31:	73 6f                	jae    0x1ea2
    1e33:	75 72                	jne    0x1ea7
    1e35:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    1e38:	00 00                	add    BYTE PTR [rax],al
    1e3a:	00 00                	add    BYTE PTR [rax],al
    1e3c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    1e3f:	6c                   	ins    BYTE PTR [rdi],dx
    1e40:	75 6d                	jne    0x1eaf
    1e42:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    1e46:	72 72                	jb     0x1eba
    1e48:	75 70                	jne    0x1eba
    1e4a:	74 00                	je     0x1e4c
    1e4c:	00 00                	add    BYTE PTR [rax],al
    1e4e:	00 00                	add    BYTE PTR [rax],al
    1e50:	00 00                	add    BYTE PTR [rax],al
    1e52:	56                   	push   rsi
    1e53:	6f                   	outs   dx,DWORD PTR [rsi]
    1e54:	6c                   	ins    BYTE PTR [rdi],dx
    1e55:	75 6d                	jne    0x1ec4
    1e57:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    1e5b:	6c                   	ins    BYTE PTR [rdi],dx
    1e5c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    1e65:	00 00                	add    BYTE PTR [rax],al
    1e67:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1e69:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    1e6c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    1e73:	00 
	...
    1e7c:	4d                   	rex.WRB
    1e7d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    1e84:	61 6e 
    1e86:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    1e8b:	00 00                	add    BYTE PTR [rax],al
    1e8d:	00 00                	add    BYTE PTR [rax],al
    1e8f:	00 00                	add    BYTE PTR [rax],al
    1e91:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1e93:	74 20                	je     0x1eb5
    1e95:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    1e97:	75 6e                	jne    0x1f07
    1e99:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1ea4:	00 00                	add    BYTE PTR [rax],al
    1ea6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    1eaa:	73 73                	jae    0x1f1f
    1eac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    1eb0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    1eb7:	00 00                	add    BYTE PTR [rax],al
    1eb9:	00 00                	add    BYTE PTR [rax],al
    1ebb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1ebd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1ec0:	73 70                	jae    0x1f32
    1ec2:	6f                   	outs   dx,DWORD PTR [rsi]
    1ec3:	6e                   	outs   dx,BYTE PTR [rsi]
    1ec4:	73 65                	jae    0x1f2b
	...
    1ece:	00 00                	add    BYTE PTR [rax],al
    1ed0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1ed2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    1ed5:	70 70                	jo     0x1f47
    1ed7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    1ede:	00 00                	add    BYTE PTR [rax],al
    1ee0:	00 00                	add    BYTE PTR [rax],al
    1ee2:	00 00                	add    BYTE PTR [rax],al
    1ee4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    1ee8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    1eec:	74 00                	je     0x1eee
	...
    1efa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1efc:	74 20                	je     0x1f1e
    1efe:	73 74                	jae    0x1f74
    1f00:	61                   	(bad)
    1f01:	72 74                	jb     0x1f77
    1f03:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    1f0f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    1f11:	72 65                	jb     0x1f78
    1f13:	61                   	(bad)
    1f14:	64 79 20             	fs jns 0x1f37
    1f17:	73 74                	jae    0x1f8d
    1f19:	61                   	(bad)
    1f1a:	72 74                	jb     0x1f90
    1f1c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    1f20:	00 00                	add    BYTE PTR [rax],al
    1f22:	00 00                	add    BYTE PTR [rax],al
    1f24:	41 62 6f 72 74 65    	(bad)
    1f2a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1f39:	49                   	rex.WB
    1f3a:	43                   	rex.XB
    1f3b:	4d 50                	rex.WRB push r8
    1f3d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1f40:	72 6f                	jb     0x1fb1
    1f42:	72 00                	jb     0x1f44
	...
    1f4c:	00 00                	add    BYTE PTR [rax],al
    1f4e:	54                   	push   rsp
    1f4f:	46 54                	rex.RX push rsp
    1f51:	50                   	push   rax
    1f52:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1f55:	72 6f                	jb     0x1fc6
    1f57:	72 00                	jb     0x1f59
	...
    1f61:	00 00                	add    BYTE PTR [rax],al
    1f63:	50                   	push   rax
    1f64:	72 6f                	jb     0x1fd5
    1f66:	74 6f                	je     0x1fd7
    1f68:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    1f6b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1f6e:	72 6f                	jb     0x1fdf
    1f70:	72 00                	jb     0x1f72
    1f72:	00 00                	add    BYTE PTR [rax],al
    1f74:	00 00                	add    BYTE PTR [rax],al
    1f76:	00 00                	add    BYTE PTR [rax],al
    1f78:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1f7a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    1f7d:	70 61                	jo     0x1fe0
    1f7f:	74 69                	je     0x1fea
    1f81:	62 6c 65 20 56       	(bad)
    1f86:	65 72 73             	gs jb  0x1ffc
    1f89:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    1f90:	75 72                	jne    0x2004
    1f92:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    1f99:	6c 
    1f9a:	61                   	(bad)
    1f9b:	74 69                	je     0x2006
    1f9d:	6f                   	outs   dx,DWORD PTR [rsi]
    1f9e:	6e                   	outs   dx,BYTE PTR [rsi]
    1f9f:	00 00                	add    BYTE PTR [rax],al
    1fa1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    1fa4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    1fa8:	72 6f                	jb     0x2019
    1faa:	72 00                	jb     0x1fac
	...
    1fb4:	00 00                	add    BYTE PTR [rax],al
    1fb6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1fb9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1fbd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    1fc0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    1fc7:	00 
    1fc8:	00 00                	add    BYTE PTR [rax],al
    1fca:	00 00                	add    BYTE PTR [rax],al
    1fcc:	52                   	push   rdx
    1fcd:	65 73 65             	gs jae 0x2035
    1fd0:	72 76                	jb     0x2048
    1fd2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1fd6:	32 39                	xor    bh,BYTE PTR [rcx]
    1fd8:	29 00                	sub    DWORD PTR [rax],eax
    1fda:	00 00                	add    BYTE PTR [rax],al
    1fdc:	00 00                	add    BYTE PTR [rax],al
    1fde:	00 00                	add    BYTE PTR [rax],al
    1fe0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    1fe3:	73 65                	jae    0x204a
    1fe5:	72 76                	jb     0x205d
    1fe7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1feb:	33 30                	xor    esi,DWORD PTR [rax]
    1fed:	29 00                	sub    DWORD PTR [rax],eax
    1fef:	00 00                	add    BYTE PTR [rax],al
    1ff1:	00 00                	add    BYTE PTR [rax],al
    1ff3:	00 00                	add    BYTE PTR [rax],al
    1ff5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1ff8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1ffc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    1fff:	6c                   	ins    BYTE PTR [rdi],dx
    2000:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    200b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    200d:	76 61                	jbe    0x2070
    200f:	6c                   	ins    BYTE PTR [rdi],dx
    2010:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    2017:	75 
    2018:	61                   	(bad)
    2019:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    201d:	00 00                	add    BYTE PTR [rax],al
    201f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    2022:	6d                   	ins    DWORD PTR [rdi],dx
    2023:	70 72                	jo     0x2097
    2025:	6f                   	outs   dx,DWORD PTR [rsi]
    2026:	6d                   	ins    DWORD PTR [rdi],dx
    2027:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    202e:	74 61                	je     0x2091
	...
    2040:	30 31                	xor    BYTE PTR [rcx],dh
    2042:	32 33                	xor    dh,BYTE PTR [rbx]
    2044:	34 35                	xor    al,0x35
    2046:	36 37                	ss (bad)
    2048:	38 39                	cmp    BYTE PTR [rcx],bh
    204a:	41                   	rex.B
    204b:	42                   	rex.X
    204c:	43                   	rex.XB
    204d:	44                   	rex.R
    204e:	45                   	rex.RB
    204f:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    2053:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    2056:	01 00                	add    DWORD PTR [rax],eax
    2058:	01 18                	add    DWORD PTR [rax],ebx
    205a:	01 00                	add    DWORD PTR [rax],eax
    205c:	04 20                	add    al,0x20
    205e:	01 00                	add    DWORD PTR [rax],eax
    2060:	08 20                	or     BYTE PTR [rax],ah
    2062:	01 00                	add    DWORD PTR [rax],eax
    2064:	02 28                	add    ch,BYTE PTR [rax]
    2066:	01 00                	add    DWORD PTR [rax],eax
    2068:	08 30                	or     BYTE PTR [rax],dh
    206a:	03 00                	add    eax,DWORD PTR [rax]
    206c:	10 30                	adc    BYTE PTR [rax],dh
    206e:	00 00                	add    BYTE PTR [rax],al
    2070:	04 48                	add    al,0x48
    2072:	01 00                	add    DWORD PTR [rax],eax
    2074:	04 30                	add    al,0x30
    2076:	01 00                	add    DWORD PTR [rax],eax
    2078:	08 30                	or     BYTE PTR [rax],dh
    207a:	01 00                	add    DWORD PTR [rax],eax
    207c:	10 38                	adc    BYTE PTR [rax],bh
    207e:	00 00                	add    BYTE PTR [rax],al
    2080:	08 30                	or     BYTE PTR [rax],dh
    2082:	01 00                	add    DWORD PTR [rax],eax
    2084:	08 38                	or     BYTE PTR [rax],bh
    2086:	01 00                	add    DWORD PTR [rax],eax
    2088:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    208b:	00 08                	add    BYTE PTR [rax],cl
    208d:	30 02                	xor    BYTE PTR [rdx],al
    208f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000002300 <>:
	...

Дизассемблирование раздела .xdata:

00000000000023a0 <.xdata>:
	...
