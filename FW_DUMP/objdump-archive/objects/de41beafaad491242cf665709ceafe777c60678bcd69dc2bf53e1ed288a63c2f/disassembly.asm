
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/de41beafaad491242cf665709ceafe777c60678bcd69dc2bf53e1ed288a63c2f/input.bin:     формат файла pei-x86-64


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
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 ce             	mov    rsi,rcx
     2c5:	48 89 d7             	mov    rdi,rdx
     2c8:	4c 89 c1             	mov    rcx,r8
     2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2d7:	48 29 d0             	sub    rax,rdx
     2da:	5f                   	pop    rdi
     2db:	5e                   	pop    rsi
     2dc:	c3                   	ret
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	f3 90                	pause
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
     2f0:	0f 31                	rdtsc
     2f2:	48 c1 e2 20          	shl    rdx,0x20
     2f6:	48 09 d0             	or     rax,rdx
     2f9:	c3                   	ret
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	fb                   	sti
     301:	c3                   	ret
     302:	cc                   	int3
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
     310:	fa                   	cli
     311:	c3                   	ret
     312:	cc                   	int3
     313:	cc                   	int3
     314:	cc                   	int3
     315:	cc                   	int3
     316:	cc                   	int3
     317:	cc                   	int3
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	9c                   	pushf
     321:	58                   	pop    rax
     322:	c3                   	ret
     323:	cc                   	int3
     324:	48 83 ec 28          	sub    rsp,0x28
     328:	e8 0b 00 00 00       	call   0x338
     32d:	e8 ce 00 00 00       	call   0x400
     332:	48 83 c4 28          	add    rsp,0x28
     336:	c3                   	ret
     337:	cc                   	int3
     338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     33d:	57                   	push   rdi
     33e:	48 83 ec 20          	sub    rsp,0x20
     342:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     346:	48 89 05 eb 92 00 00 	mov    QWORD PTR [rip+0x92eb],rax        # 0x9638
     34d:	48 89 15 dc 92 00 00 	mov    QWORD PTR [rip+0x92dc],rdx        # 0x9630
     354:	e8 db 8e 00 00       	call   0x9234
     359:	e8 d6 8e 00 00       	call   0x9234
     35e:	48 8b 15 3b 91 00 00 	mov    rdx,QWORD PTR [rip+0x913b]        # 0x94a0
     365:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     36b:	4c 8b 05 26 91 00 00 	mov    r8,QWORD PTR [rip+0x9126]        # 0x9498
     372:	eb 0d                	jmp    0x381
     374:	66 83 f9 04          	cmp    cx,0x4
     378:	74 12                	je     0x38c
     37a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     37e:	48 03 c1             	add    rax,rcx
     381:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     384:	66 41 3b c9          	cmp    cx,r9w
     388:	75 ea                	jne    0x374
     38a:	33 c0                	xor    eax,eax
     38c:	48 85 c0             	test   rax,rax
     38f:	74 0e                	je     0x39f
     391:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     395:	75 e3                	jne    0x37a
     397:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     39b:	74 58                	je     0x3f5
     39d:	eb db                	jmp    0x37a
     39f:	e8 7c ff ff ff       	call   0x320
     3a4:	48 8b d8             	mov    rbx,rax
     3a7:	e8 64 ff ff ff       	call   0x310
     3ac:	c1 eb 09             	shr    ebx,0x9
     3af:	80 e3 01             	and    bl,0x1
     3b2:	ba 08 18 00 00       	mov    edx,0x1808
     3b7:	ed                   	in     eax,dx
     3b8:	8b f8                	mov    edi,eax
     3ba:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3c0:	e8 2b ff ff ff       	call   0x2f0
     3c5:	ba 08 18 00 00       	mov    edx,0x1808
     3ca:	ed                   	in     eax,dx
     3cb:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3d1:	2b c8                	sub    ecx,eax
     3d3:	0f ba e1 17          	bt     ecx,0x17
     3d7:	72 07                	jb     0x3e0
     3d9:	e8 02 ff ff ff       	call   0x2e0
     3de:	eb e5                	jmp    0x3c5
     3e0:	e8 0b ff ff ff       	call   0x2f0
     3e5:	84 db                	test   bl,bl
     3e7:	74 07                	je     0x3f0
     3e9:	e8 12 ff ff ff       	call   0x300
     3ee:	eb 05                	jmp    0x3f5
     3f0:	e8 1b ff ff ff       	call   0x310
     3f5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3fa:	48 83 c4 20          	add    rsp,0x20
     3fe:	5f                   	pop    rdi
     3ff:	c3                   	ret
     400:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     405:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     40a:	55                   	push   rbp
     40b:	53                   	push   rbx
     40c:	48 8b ec             	mov    rbp,rsp
     40f:	48 83 ec 48          	sub    rsp,0x48
     413:	48 8b 05 1e 92 00 00 	mov    rax,QWORD PTR [rip+0x921e]        # 0x9638
     41a:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     41e:	33 db                	xor    ebx,ebx
     420:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
     424:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
     428:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
     42c:	8d 53 10             	lea    edx,[rbx+0x10]
     42f:	8d 4b 04             	lea    ecx,[rbx+0x4]
     432:	ff 50 40             	call   QWORD PTR [rax+0x40]
     435:	48 85 c0             	test   rax,rax
     438:	0f 88 dd 00 00 00    	js     0x51b
     43e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     442:	48 8d 0d 2f 02 00 00 	lea    rcx,[rip+0x22f]        # 0x678
     449:	45 33 c0             	xor    r8d,r8d
     44c:	48 8d 15 3d 8f 00 00 	lea    rdx,[rip+0x8f3d]        # 0x9390
     453:	48 89 08             	mov    QWORD PTR [rax],rcx
     456:	48 8d 0d 4b 05 00 00 	lea    rcx,[rip+0x54b]        # 0x9a8
     45d:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     461:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     465:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     469:	48 8b 05 c8 91 00 00 	mov    rax,QWORD PTR [rip+0x91c8]        # 0x9638
     470:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
     474:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     47a:	48 85 c0             	test   rax,rax
     47d:	0f 88 98 00 00 00    	js     0x51b
     483:	48 8b 05 ae 91 00 00 	mov    rax,QWORD PTR [rip+0x91ae]        # 0x9638
     48a:	4c 8d 45 18          	lea    r8,[rbp+0x18]
     48e:	ba e8 60 00 00       	mov    edx,0x60e8
     493:	8d 4b 06             	lea    ecx,[rbx+0x6]
     496:	48 89 15 c3 f1 00 00 	mov    QWORD PTR [rip+0xf1c3],rdx        # 0xf660
     49d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4a0:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     4a4:	48 85 c0             	test   rax,rax
     4a7:	48 0f 48 cb          	cmovs  rcx,rbx
     4ab:	48 89 4d 18          	mov    QWORD PTR [rbp+0x18],rcx
     4af:	48 89 0d 72 91 00 00 	mov    QWORD PTR [rip+0x9172],rcx        # 0x9628
     4b6:	48 85 c9             	test   rcx,rcx
     4b9:	74 2b                	je     0x4e6
     4bb:	48 8b 05 76 91 00 00 	mov    rax,QWORD PTR [rip+0x9176]        # 0x9638
     4c2:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     4c6:	ba 00 02 00 00       	mov    edx,0x200
     4cb:	33 c9                	xor    ecx,ecx
     4cd:	ff 50 40             	call   QWORD PTR [rax+0x40]
     4d0:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     4d4:	48 85 c0             	test   rax,rax
     4d7:	48 0f 48 d3          	cmovs  rdx,rbx
     4db:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
     4df:	48 89 15 3a 91 00 00 	mov    QWORD PTR [rip+0x913a],rdx        # 0x9620
     4e6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     4ea:	45 33 c9             	xor    r9d,r9d
     4ed:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     4f2:	4c 8d 05 d3 7e 00 00 	lea    r8,[rip+0x7ed3]        # 0x83cc
     4f9:	48 8d 05 70 8e 00 00 	lea    rax,[rip+0x8e70]        # 0x9370
     500:	b9 00 02 00 00       	mov    ecx,0x200
     505:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     50a:	48 8b 05 27 91 00 00 	mov    rax,QWORD PTR [rip+0x9127]        # 0x9638
     511:	41 8d 51 08          	lea    edx,[r9+0x8]
     515:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     51b:	48 83 c4 48          	add    rsp,0x48
     51f:	5b                   	pop    rbx
     520:	5d                   	pop    rbp
     521:	c3                   	ret
     522:	cc                   	int3
     523:	cc                   	int3
     524:	48 8b c4             	mov    rax,rsp
     527:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     52b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     52f:	56                   	push   rsi
     530:	57                   	push   rdi
     531:	41 56                	push   r14
     533:	48 81 ec 40 02 00 00 	sub    rsp,0x240
     53a:	33 db                	xor    ebx,ebx
     53c:	41 be 00 02 00 00    	mov    r14d,0x200
     542:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
     546:	4c 8b c1             	mov    r8,rcx
     549:	8b eb                	mov    ebp,ebx
     54b:	83 ea 01             	sub    edx,0x1
     54e:	74 5a                	je     0x5aa
     550:	83 ea 01             	sub    edx,0x1
     553:	74 1e                	je     0x573
     555:	83 fa 01             	cmp    edx,0x1
     558:	0f 85 f2 00 00 00    	jne    0x650
     55e:	8a 41 4c             	mov    al,BYTE PTR [rcx+0x4c]
     561:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
     565:	f6 d8                	neg    al
     567:	48 1b ff             	sbb    rdi,rdi
     56a:	83 e7 06             	and    edi,0x6
     56d:	48 83 c7 0a          	add    rdi,0xa
     571:	eb 50                	jmp    0x5c3
     573:	bf 0a 00 00 00       	mov    edi,0xa
     578:	4d 85 c0             	test   r8,r8
     57b:	74 18                	je     0x595
     57d:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
     584:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     587:	48 3b c8             	cmp    rcx,rax
     58a:	74 09                	je     0x595
     58c:	48 81 c1 f8 ee ff ff 	add    rcx,0xffffffffffffeef8
     593:	eb 03                	jmp    0x598
     595:	48 8b cb             	mov    rcx,rbx
     598:	48 8d 81 a0 10 00 00 	lea    rax,[rcx+0x10a0]
     59f:	48 f7 d9             	neg    rcx
     5a2:	48 1b f6             	sbb    rsi,rsi
     5a5:	48 23 f0             	and    rsi,rax
     5a8:	eb 19                	jmp    0x5c3
     5aa:	48 8b 81 60 03 00 00 	mov    rax,QWORD PTR [rcx+0x360]
     5b1:	bf 10 00 00 00       	mov    edi,0x10
     5b6:	49 8b b0 88 03 00 00 	mov    rsi,QWORD PTR [r8+0x388]
     5bd:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     5c1:	8b 29                	mov    ebp,DWORD PTR [rcx]
     5c3:	48 85 f6             	test   rsi,rsi
     5c6:	75 0f                	jne    0x5d7
     5c8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     5cf:	00 00 80 
     5d2:	e9 83 00 00 00       	jmp    0x65a
     5d7:	48 8b 05 5a 90 00 00 	mov    rax,QWORD PTR [rip+0x905a]        # 0x9638
     5de:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     5e3:	45 33 c0             	xor    r8d,r8d
     5e6:	49 8b d6             	mov    rdx,r14
     5e9:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     5ef:	48 8d 84 24 70 02 00 	lea    rax,[rsp+0x270]
     5f6:	00 
     5f7:	45 33 c9             	xor    r9d,r9d
     5fa:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     5ff:	8b d5                	mov    edx,ebp
     601:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     606:	48 8b ce             	mov    rcx,rsi
     609:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     60e:	4c 69 c7 80 96 98 00 	imul   r8,rdi,0x989680
     615:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     61a:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     61f:	ff 16                	call   QWORD PTR [rsi]
     621:	48 85 c0             	test   rax,rax
     624:	78 2a                	js     0x650
     626:	0f b6 4c 24 46       	movzx  ecx,BYTE PTR [rsp+0x46]
     62b:	0f b6 44 24 47       	movzx  eax,BYTE PTR [rsp+0x47]
     630:	66 c1 e1 08          	shl    cx,0x8
     634:	66 0b c8             	or     cx,ax
     637:	74 17                	je     0x650
     639:	0f b7 c1             	movzx  eax,cx
     63c:	48 85 c0             	test   rax,rax
     63f:	74 0f                	je     0x650
     641:	80 7c 1c 48 01       	cmp    BYTE PTR [rsp+rbx*1+0x48],0x1
     646:	74 2a                	je     0x672
     648:	48 ff c3             	inc    rbx
     64b:	48 3b d8             	cmp    rbx,rax
     64e:	72 f1                	jb     0x641
     650:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     657:	00 00 80 
     65a:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
     661:	00 
     662:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     666:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
     66a:	49 8b e3             	mov    rsp,r11
     66d:	41 5e                	pop    r14
     66f:	5f                   	pop    rdi
     670:	5e                   	pop    rsi
     671:	c3                   	ret
     672:	33 c0                	xor    eax,eax
     674:	eb e4                	jmp    0x65a
     676:	cc                   	int3
     677:	cc                   	int3
     678:	40 55                	rex push rbp
     67a:	53                   	push   rbx
     67b:	56                   	push   rsi
     67c:	57                   	push   rdi
     67d:	41 56                	push   r14
     67f:	48 8b ec             	mov    rbp,rsp
     682:	48 83 ec 40          	sub    rsp,0x40
     686:	33 f6                	xor    esi,esi
     688:	8b fa                	mov    edi,edx
     68a:	48 8b d9             	mov    rbx,rcx
     68d:	48 89 75 48          	mov    QWORD PTR [rbp+0x48],rsi
     691:	8b cf                	mov    ecx,edi
     693:	40 8a d6             	mov    dl,sil
     696:	83 e9 01             	sub    ecx,0x1
     699:	74 4c                	je     0x6e7
     69b:	83 e9 01             	sub    ecx,0x1
     69e:	74 1c                	je     0x6bc
     6a0:	83 f9 01             	cmp    ecx,0x1
     6a3:	74 0f                	je     0x6b4
     6a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     6ac:	00 00 80 
     6af:	e9 e7 02 00 00       	jmp    0x99b
     6b4:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
     6b8:	b2 01                	mov    dl,0x1
     6ba:	eb 2e                	jmp    0x6ea
     6bc:	48 85 db             	test   rbx,rbx
     6bf:	74 32                	je     0x6f3
     6c1:	48 8d 83 90 01 00 00 	lea    rax,[rbx+0x190]
     6c8:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     6cb:	48 3b c8             	cmp    rcx,rax
     6ce:	74 09                	je     0x6d9
     6d0:	48 81 c1 f8 ee ff ff 	add    rcx,0xffffffffffffeef8
     6d7:	eb 03                	jmp    0x6dc
     6d9:	48 8b ce             	mov    rcx,rsi
     6dc:	48 85 c9             	test   rcx,rcx
     6df:	74 12                	je     0x6f3
     6e1:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     6e5:	eb 03                	jmp    0x6ea
     6e7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     6ea:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
     6ee:	48 85 c9             	test   rcx,rcx
     6f1:	75 0f                	jne    0x702
     6f3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     6fa:	00 00 80 
     6fd:	e9 99 02 00 00       	jmp    0x99b
     702:	41 be 04 00 00 00    	mov    r14d,0x4
     708:	84 d2                	test   dl,dl
     70a:	75 2d                	jne    0x739
     70c:	48 8b 05 25 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f25]        # 0x9638
     713:	48 8d 15 46 8c 00 00 	lea    rdx,[rip+0x8c46]        # 0x9360
     71a:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     71f:	45 33 c9             	xor    r9d,r9d
     722:	45 33 c0             	xor    r8d,r8d
     725:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     72a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     730:	48 85 c0             	test   rax,rax
     733:	0f 88 62 02 00 00    	js     0x99b
     739:	8b d7                	mov    edx,edi
     73b:	48 8b cb             	mov    rcx,rbx
     73e:	e8 e1 fd ff ff       	call   0x524
     743:	48 85 c0             	test   rax,rax
     746:	0f 88 4f 02 00 00    	js     0x99b
     74c:	48 8b 05 e5 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ee5]        # 0x9638
     753:	48 8d 15 f6 8b 00 00 	lea    rdx,[rip+0x8bf6]        # 0x9350
     75a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     75e:	45 33 c9             	xor    r9d,r9d
     761:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     766:	45 33 c0             	xor    r8d,r8d
     769:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     76e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     774:	48 85 c0             	test   rax,rax
     777:	78 0f                	js     0x788
     779:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     780:	00 00 80 
     783:	e9 13 02 00 00       	jmp    0x99b
     788:	48 8b 05 a9 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ea9]        # 0x9638
     78f:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     793:	ba 58 00 00 00       	mov    edx,0x58
     798:	41 8b ce             	mov    ecx,r14d
     79b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     79e:	48 85 c0             	test   rax,rax
     7a1:	0f 88 f4 01 00 00    	js     0x99b
     7a7:	48 8b 05 8a 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e8a]        # 0x9638
     7ae:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     7b2:	ba 10 00 00 00       	mov    edx,0x10
     7b7:	41 8b ce             	mov    ecx,r14d
     7ba:	ff 50 40             	call   QWORD PTR [rax+0x40]
     7bd:	48 85 c0             	test   rax,rax
     7c0:	0f 88 d5 01 00 00    	js     0x99b
     7c6:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     7ca:	8b cf                	mov    ecx,edi
     7cc:	83 e9 01             	sub    ecx,0x1
     7cf:	74 14                	je     0x7e5
     7d1:	83 f9 01             	cmp    ecx,0x1
     7d4:	74 06                	je     0x7dc
     7d6:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     7da:	eb 10                	jmp    0x7ec
     7dc:	48 89 83 20 01 00 00 	mov    QWORD PTR [rbx+0x120],rax
     7e3:	eb 07                	jmp    0x7ec
     7e5:	48 89 83 70 03 00 00 	mov    QWORD PTR [rbx+0x370],rax
     7ec:	48 89 58 38          	mov    QWORD PTR [rax+0x38],rbx
     7f0:	8b d7                	mov    edx,edi
     7f2:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     7f6:	89 78 40             	mov    DWORD PTR [rax+0x40],edi
     7f9:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     7fd:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     801:	e8 9e 09 00 00       	call   0x11a4
     806:	48 85 c0             	test   rax,rax
     809:	0f 88 8c 01 00 00    	js     0x99b
     80f:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     813:	48 8d 0d 8e 02 00 00 	lea    rcx,[rip+0x28e]        # 0xaa8
     81a:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     81f:	4c 8d 0d 8a 8b 00 00 	lea    r9,[rip+0x8b8a]        # 0x93b0
     826:	48 8d 15 23 8b 00 00 	lea    rdx,[rip+0x8b23]        # 0x9350
     82d:	48 89 08             	mov    QWORD PTR [rax],rcx
     830:	48 8d 0d f9 02 00 00 	lea    rcx,[rip+0x2f9]        # 0xb30
     837:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     83b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     83f:	48 8d 0d de 03 00 00 	lea    rcx,[rip+0x3de]        # 0xc24
     846:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     84a:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     84e:	48 8d 0d 8b 04 00 00 	lea    rcx,[rip+0x48b]        # 0xce0
     855:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     859:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
     85d:	48 8d 0d 28 05 00 00 	lea    rcx,[rip+0x528]        # 0xd8c
     864:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     868:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     86c:	48 8d 0d d1 05 00 00 	lea    rcx,[rip+0x5d1]        # 0xe44
     873:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     877:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     87b:	48 8d 0d 0e 06 00 00 	lea    rcx,[rip+0x60e]        # 0xe90
     882:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     886:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
     88a:	48 8d 0d fb 07 00 00 	lea    rcx,[rip+0x7fb]        # 0x108c
     891:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     895:	48 89 08             	mov    QWORD PTR [rax],rcx
     898:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     89c:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     8a0:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     8a4:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     8a8:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     8ac:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
     8b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8b5:	48 8b 05 7c 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d7c]        # 0x9638
     8bc:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     8c2:	48 85 c0             	test   rax,rax
     8c5:	0f 88 d0 00 00 00    	js     0x99b
     8cb:	48 8b 05 66 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d66]        # 0x9638
     8d2:	48 8d 15 a7 8a 00 00 	lea    rdx,[rip+0x8aa7]        # 0x9380
     8d9:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     8dd:	45 33 c9             	xor    r9d,r9d
     8e0:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     8e5:	45 33 c0             	xor    r8d,r8d
     8e8:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     8ed:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8f3:	48 85 c0             	test   rax,rax
     8f6:	78 11                	js     0x909
     8f8:	8b d7                	mov    edx,edi
     8fa:	48 8b cb             	mov    rcx,rbx
     8fd:	e8 a6 00 00 00       	call   0x9a8
     902:	33 c0                	xor    eax,eax
     904:	e9 92 00 00 00       	jmp    0x99b
     909:	40 38 35 60 ed 00 00 	cmp    BYTE PTR [rip+0xed60],sil        # 0xf670
     910:	0f 85 85 00 00 00    	jne    0x99b
     916:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     91a:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     91e:	e8 85 01 00 00       	call   0xaa8
     923:	48 85 c0             	test   rax,rax
     926:	78 18                	js     0x940
     928:	8a 45 38             	mov    al,BYTE PTR [rbp+0x38]
     92b:	24 06                	and    al,0x6
     92d:	3c 02                	cmp    al,0x2
     92f:	75 0f                	jne    0x940
     931:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     935:	8b d7                	mov    edx,edi
     937:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     93b:	e8 74 11 00 00       	call   0x1ab4
     940:	48 39 35 c9 8c 00 00 	cmp    QWORD PTR [rip+0x8cc9],rsi        # 0x9610
     947:	75 32                	jne    0x97b
     949:	48 8b 05 e8 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ce8]        # 0x9638
     950:	4c 8d 05 b9 8c 00 00 	lea    r8,[rip+0x8cb9]        # 0x9610
     957:	33 d2                	xor    edx,edx
     959:	48 8d 0d a0 89 00 00 	lea    rcx,[rip+0x89a0]        # 0x9300
     960:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     966:	48 8b 0d a3 8c 00 00 	mov    rcx,QWORD PTR [rip+0x8ca3]        # 0x9610
     96d:	48 85 c0             	test   rax,rax
     970:	48 0f 48 ce          	cmovs  rcx,rsi
     974:	48 89 0d 95 8c 00 00 	mov    QWORD PTR [rip+0x8c95],rcx        # 0x9610
     97b:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     97f:	33 d2                	xor    edx,edx
     981:	45 33 c0             	xor    r8d,r8d
     984:	44 8d 4a 03          	lea    r9d,[rdx+0x3]
     988:	e8 9b 82 00 00       	call   0x8c28
     98d:	48 39 35 d4 ec 00 00 	cmp    QWORD PTR [rip+0xecd4],rsi        # 0xf668
     994:	75 05                	jne    0x99b
     996:	e8 39 88 00 00       	call   0x91d4
     99b:	48 83 c4 40          	add    rsp,0x40
     99f:	41 5e                	pop    r14
     9a1:	5f                   	pop    rdi
     9a2:	5e                   	pop    rsi
     9a3:	5b                   	pop    rbx
     9a4:	5d                   	pop    rbp
     9a5:	c3                   	ret
     9a6:	cc                   	int3
     9a7:	cc                   	int3
     9a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     9b2:	57                   	push   rdi
     9b3:	48 83 ec 20          	sub    rsp,0x20
     9b7:	45 33 d2             	xor    r10d,r10d
     9ba:	83 ea 01             	sub    edx,0x1
     9bd:	74 5f                	je     0xa1e
     9bf:	83 ea 01             	sub    edx,0x1
     9c2:	74 22                	je     0x9e6
     9c4:	83 fa 01             	cmp    edx,0x1
     9c7:	74 0f                	je     0x9d8
     9c9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     9d0:	00 00 80 
     9d3:	e9 bd 00 00 00       	jmp    0xa95
     9d8:	48 8b 79 28          	mov    rdi,QWORD PTR [rcx+0x28]
     9dc:	4c 8b 51 68          	mov    r10,QWORD PTR [rcx+0x68]
     9e0:	48 8b 59 58          	mov    rbx,QWORD PTR [rcx+0x58]
     9e4:	eb 49                	jmp    0xa2f
     9e6:	48 85 c9             	test   rcx,rcx
     9e9:	74 23                	je     0xa0e
     9eb:	48 8d 81 90 01 00 00 	lea    rax,[rcx+0x190]
     9f2:	48 8b 10             	mov    rdx,QWORD PTR [rax]
     9f5:	48 3b d0             	cmp    rdx,rax
     9f8:	74 09                	je     0xa03
     9fa:	48 8d 82 f8 ee ff ff 	lea    rax,[rdx-0x1108]
     a01:	eb 02                	jmp    0xa05
     a03:	33 c0                	xor    eax,eax
     a05:	48 85 c0             	test   rax,rax
     a08:	74 04                	je     0xa0e
     a0a:	4c 8b 50 08          	mov    r10,QWORD PTR [rax+0x8]
     a0e:	48 8b b9 20 01 00 00 	mov    rdi,QWORD PTR [rcx+0x120]
     a15:	48 8b 99 48 01 00 00 	mov    rbx,QWORD PTR [rcx+0x148]
     a1c:	eb 11                	jmp    0xa2f
     a1e:	48 8b b9 70 03 00 00 	mov    rdi,QWORD PTR [rcx+0x370]
     a25:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
     a28:	48 8b 99 90 03 00 00 	mov    rbx,QWORD PTR [rcx+0x390]
     a2f:	4d 85 d2             	test   r10,r10
     a32:	74 95                	je     0x9c9
     a34:	48 85 ff             	test   rdi,rdi
     a37:	75 04                	jne    0xa3d
     a39:	33 c0                	xor    eax,eax
     a3b:	eb 58                	jmp    0xa95
     a3d:	48 8b 05 f4 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bf4]        # 0x9638
     a44:	48 8d 15 05 89 00 00 	lea    rdx,[rip+0x8905]        # 0x9350
     a4b:	45 33 c9             	xor    r9d,r9d
     a4e:	4c 8b c7             	mov    r8,rdi
     a51:	49 8b ca             	mov    rcx,r10
     a54:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a5a:	48 8b f0             	mov    rsi,rax
     a5d:	48 85 c0             	test   rax,rax
     a60:	75 0d                	jne    0xa6f
     a62:	48 8b 15 cf 8b 00 00 	mov    rdx,QWORD PTR [rip+0x8bcf]        # 0x9638
     a69:	48 8b cf             	mov    rcx,rdi
     a6c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     a6f:	48 85 db             	test   rbx,rbx
     a72:	74 1e                	je     0xa92
     a74:	48 8b 15 bd 8b 00 00 	mov    rdx,QWORD PTR [rip+0x8bbd]        # 0x9638
     a7b:	48 8b 8b 83 00 00 00 	mov    rcx,QWORD PTR [rbx+0x83]
     a82:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     a85:	48 8b 05 ac 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bac]        # 0x9638
     a8c:	48 8b cb             	mov    rcx,rbx
     a8f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a92:	48 8b c6             	mov    rax,rsi
     a95:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a9a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     a9f:	48 83 c4 20          	add    rsp,0x20
     aa3:	5f                   	pop    rdi
     aa4:	c3                   	ret
     aa5:	cc                   	int3
     aa6:	cc                   	int3
     aa7:	cc                   	int3
     aa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     aad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     ab2:	57                   	push   rdi
     ab3:	48 83 ec 20          	sub    rsp,0x20
     ab7:	48 8b 59 38          	mov    rbx,QWORD PTR [rcx+0x38]
     abb:	48 8b f2             	mov    rsi,rdx
     abe:	8b 79 40             	mov    edi,DWORD PTR [rcx+0x40]
     ac1:	8b cf                	mov    ecx,edi
     ac3:	83 e9 01             	sub    ecx,0x1
     ac6:	74 25                	je     0xaed
     ac8:	83 e9 01             	sub    ecx,0x1
     acb:	74 17                	je     0xae4
     acd:	83 f9 01             	cmp    ecx,0x1
     ad0:	74 0c                	je     0xade
     ad2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ad9:	00 00 80 
     adc:	eb 40                	jmp    0xb1e
     ade:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
     ae2:	eb 10                	jmp    0xaf4
     ae4:	48 8b 8b 48 01 00 00 	mov    rcx,QWORD PTR [rbx+0x148]
     aeb:	eb 07                	jmp    0xaf4
     aed:	48 8b 8b 90 03 00 00 	mov    rcx,QWORD PTR [rbx+0x390]
     af4:	48 85 c9             	test   rcx,rcx
     af7:	75 0c                	jne    0xb05
     af9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     b00:	00 00 80 
     b03:	eb 19                	jmp    0xb1e
     b05:	e8 d6 08 00 00       	call   0x13e0
     b0a:	48 85 c0             	test   rax,rax
     b0d:	78 0f                	js     0xb1e
     b0f:	8b d7                	mov    edx,edi
     b11:	48 8b cb             	mov    rcx,rbx
     b14:	e8 07 0d 00 00       	call   0x1820
     b19:	66 89 06             	mov    WORD PTR [rsi],ax
     b1c:	33 c0                	xor    eax,eax
     b1e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b23:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     b28:	48 83 c4 20          	add    rsp,0x20
     b2c:	5f                   	pop    rdi
     b2d:	c3                   	ret
     b2e:	cc                   	int3
     b2f:	cc                   	int3
     b30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b35:	57                   	push   rdi
     b36:	48 83 ec 20          	sub    rsp,0x20
     b3a:	44 8b 49 40          	mov    r9d,DWORD PTR [rcx+0x40]
     b3e:	49 8b f8             	mov    rdi,r8
     b41:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
     b45:	41 8b c9             	mov    ecx,r9d
     b48:	83 e9 01             	sub    ecx,0x1
     b4b:	74 28                	je     0xb75
     b4d:	83 e9 01             	sub    ecx,0x1
     b50:	74 1a                	je     0xb6c
     b52:	83 f9 01             	cmp    ecx,0x1
     b55:	74 0f                	je     0xb66
     b57:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b5e:	00 00 80 
     b61:	e9 b2 00 00 00       	jmp    0xc18
     b66:	49 8b 58 58          	mov    rbx,QWORD PTR [r8+0x58]
     b6a:	eb 10                	jmp    0xb7c
     b6c:	49 8b 98 48 01 00 00 	mov    rbx,QWORD PTR [r8+0x148]
     b73:	eb 07                	jmp    0xb7c
     b75:	49 8b 98 90 03 00 00 	mov    rbx,QWORD PTR [r8+0x390]
     b7c:	48 85 db             	test   rbx,rbx
     b7f:	75 0f                	jne    0xb90
     b81:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     b88:	00 00 80 
     b8b:	e9 88 00 00 00       	jmp    0xc18
     b90:	b8 03 01 00 00       	mov    eax,0x103
     b95:	66 23 d0             	and    dx,ax
     b98:	f6 c2 01             	test   dl,0x1
     b9b:	74 5f                	je     0xbfc
     b9d:	41 8b d1             	mov    edx,r9d
     ba0:	49 8b c8             	mov    rcx,r8
     ba3:	e8 78 0c 00 00       	call   0x1820
     ba8:	48 8b cb             	mov    rcx,rbx
     bab:	a8 02                	test   al,0x2
     bad:	75 43                	jne    0xbf2
     baf:	4c 8b c7             	mov    r8,rdi
     bb2:	33 d2                	xor    edx,edx
     bb4:	e8 c7 16 00 00       	call   0x2280
     bb9:	48 85 c0             	test   rax,rax
     bbc:	78 5a                	js     0xc18
     bbe:	48 8b d7             	mov    rdx,rdi
     bc1:	48 8b cb             	mov    rcx,rbx
     bc4:	e8 e3 1b 00 00       	call   0x27ac
     bc9:	48 85 c0             	test   rax,rax
     bcc:	78 4a                	js     0xc18
     bce:	48 8b d7             	mov    rdx,rdi
     bd1:	c7 43 1a 02 00 00 00 	mov    DWORD PTR [rbx+0x1a],0x2
     bd8:	48 8b cb             	mov    rcx,rbx
     bdb:	e8 c8 1e 00 00       	call   0x2aa8
     be0:	48 85 c0             	test   rax,rax
     be3:	78 33                	js     0xc18
     be5:	48 8b d7             	mov    rdx,rdi
     be8:	48 8b cb             	mov    rcx,rbx
     beb:	e8 e0 0c 00 00       	call   0x18d0
     bf0:	eb 26                	jmp    0xc18
     bf2:	48 8b d7             	mov    rdx,rdi
     bf5:	e8 1e 11 00 00       	call   0x1d18
     bfa:	eb 1c                	jmp    0xc18
     bfc:	f6 c2 02             	test   dl,0x2
     bff:	75 0c                	jne    0xc0d
     c01:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c08:	00 00 80 
     c0b:	eb 0b                	jmp    0xc18
     c0d:	48 8b d7             	mov    rdx,rdi
     c10:	48 8b cb             	mov    rcx,rbx
     c13:	e8 04 27 00 00       	call   0x331c
     c18:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c1d:	48 83 c4 20          	add    rsp,0x20
     c21:	5f                   	pop    rdi
     c22:	c3                   	ret
     c23:	cc                   	int3
     c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     c2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     c33:	57                   	push   rdi
     c34:	48 83 ec 20          	sub    rsp,0x20
     c38:	48 8b f1             	mov    rsi,rcx
     c3b:	49 8b e8             	mov    rbp,r8
     c3e:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     c42:	0f b7 fa             	movzx  edi,dx
     c45:	44 8b 4e 40          	mov    r9d,DWORD PTR [rsi+0x40]
     c49:	41 83 e9 01          	sub    r9d,0x1
     c4d:	74 27                	je     0xc76
     c4f:	41 83 e9 01          	sub    r9d,0x1
     c53:	74 18                	je     0xc6d
     c55:	41 83 f9 01          	cmp    r9d,0x1
     c59:	74 0c                	je     0xc67
     c5b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     c62:	00 00 80 
     c65:	eb 64                	jmp    0xccb
     c67:	48 8b 49 58          	mov    rcx,QWORD PTR [rcx+0x58]
     c6b:	eb 10                	jmp    0xc7d
     c6d:	48 8b 89 48 01 00 00 	mov    rcx,QWORD PTR [rcx+0x148]
     c74:	eb 07                	jmp    0xc7d
     c76:	48 8b 89 90 03 00 00 	mov    rcx,QWORD PTR [rcx+0x390]
     c7d:	48 85 c9             	test   rcx,rcx
     c80:	75 0c                	jne    0xc8e
     c82:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c89:	00 00 80 
     c8c:	eb 3d                	jmp    0xccb
     c8e:	b8 01 01 00 00       	mov    eax,0x101
     c93:	48 8b d5             	mov    rdx,rbp
     c96:	66 23 f8             	and    di,ax
     c99:	40 f6 c7 01          	test   dil,0x1
     c9d:	74 05                	je     0xca4
     c9f:	41 b0 01             	mov    r8b,0x1
     ca2:	eb 03                	jmp    0xca7
     ca4:	45 33 c0             	xor    r8d,r8d
     ca7:	e8 d4 2a 00 00       	call   0x3780
     cac:	48 8b d8             	mov    rbx,rax
     caf:	48 85 c0             	test   rax,rax
     cb2:	78 14                	js     0xcc8
     cb4:	41 b9 01 00 00 00    	mov    r9d,0x1
     cba:	4c 8b c5             	mov    r8,rbp
     cbd:	0f b7 d7             	movzx  edx,di
     cc0:	48 8b ce             	mov    rcx,rsi
     cc3:	e8 60 7f 00 00       	call   0x8c28
     cc8:	48 8b c3             	mov    rax,rbx
     ccb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cd0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     cd5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     cda:	48 83 c4 20          	add    rsp,0x20
     cde:	5f                   	pop    rdi
     cdf:	c3                   	ret
     ce0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ce5:	57                   	push   rdi
     ce6:	48 83 ec 20          	sub    rsp,0x20
     cea:	44 8b 49 40          	mov    r9d,DWORD PTR [rcx+0x40]
     cee:	49 8b f8             	mov    rdi,r8
     cf1:	48 8b 59 38          	mov    rbx,QWORD PTR [rcx+0x38]
     cf5:	41 83 e9 01          	sub    r9d,0x1
     cf9:	74 27                	je     0xd22
     cfb:	41 83 e9 01          	sub    r9d,0x1
     cff:	74 18                	je     0xd19
     d01:	41 83 f9 01          	cmp    r9d,0x1
     d05:	74 0c                	je     0xd13
     d07:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d0e:	00 00 80 
     d11:	eb 6e                	jmp    0xd81
     d13:	48 8b 5b 58          	mov    rbx,QWORD PTR [rbx+0x58]
     d17:	eb 10                	jmp    0xd29
     d19:	48 8b 9b 48 01 00 00 	mov    rbx,QWORD PTR [rbx+0x148]
     d20:	eb 07                	jmp    0xd29
     d22:	48 8b 9b 90 03 00 00 	mov    rbx,QWORD PTR [rbx+0x390]
     d29:	48 85 db             	test   rbx,rbx
     d2c:	75 0c                	jne    0xd3a
     d2e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     d35:	00 00 80 
     d38:	eb 47                	jmp    0xd81
     d3a:	b8 00 01 00 00       	mov    eax,0x100
     d3f:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
     d43:	75 0c                	jne    0xd51
     d45:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     d4c:	00 00 80 
     d4f:	eb 30                	jmp    0xd81
     d51:	41 b0 01             	mov    r8b,0x1
     d54:	48 8b cb             	mov    rcx,rbx
     d57:	41 84 d0             	test   r8b,dl
     d5a:	48 8b d7             	mov    rdx,rdi
     d5d:	74 1d                	je     0xd7c
     d5f:	e8 1c 2a 00 00       	call   0x3780
     d64:	4c 8b c7             	mov    r8,rdi
     d67:	48 8b cb             	mov    rcx,rbx
     d6a:	e8 91 3d 00 00       	call   0x4b00
     d6f:	4c 8b c7             	mov    r8,rdi
     d72:	48 8b cb             	mov    rcx,rbx
     d75:	e8 62 3b 00 00       	call   0x48dc
     d7a:	eb 05                	jmp    0xd81
     d7c:	e8 13 35 00 00       	call   0x4294
     d81:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d86:	48 83 c4 20          	add    rsp,0x20
     d8a:	5f                   	pop    rdi
     d8b:	c3                   	ret
     d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d96:	57                   	push   rdi
     d97:	48 83 ec 30          	sub    rsp,0x30
     d9b:	8b 51 40             	mov    edx,DWORD PTR [rcx+0x40]
     d9e:	48 8b 59 38          	mov    rbx,QWORD PTR [rcx+0x38]
     da2:	83 ea 01             	sub    edx,0x1
     da5:	74 25                	je     0xdcc
     da7:	83 ea 01             	sub    edx,0x1
     daa:	74 17                	je     0xdc3
     dac:	83 fa 01             	cmp    edx,0x1
     daf:	74 0c                	je     0xdbd
     db1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     db8:	00 00 80 
     dbb:	eb 76                	jmp    0xe33
     dbd:	48 8b 5b 58          	mov    rbx,QWORD PTR [rbx+0x58]
     dc1:	eb 10                	jmp    0xdd3
     dc3:	48 8b 9b 48 01 00 00 	mov    rbx,QWORD PTR [rbx+0x148]
     dca:	eb 07                	jmp    0xdd3
     dcc:	48 8b 9b 90 03 00 00 	mov    rbx,QWORD PTR [rbx+0x390]
     dd3:	48 85 db             	test   rbx,rbx
     dd6:	74 19                	je     0xdf1
     dd8:	48 8b 3d 99 e8 00 00 	mov    rdi,QWORD PTR [rip+0xe899]        # 0xf678
     ddf:	b8 02 04 00 00       	mov    eax,0x402
     de4:	48 8b 35 1d 88 00 00 	mov    rsi,QWORD PTR [rip+0x881d]        # 0x9608
     deb:	66 39 43 52          	cmp    WORD PTR [rbx+0x52],ax
     def:	74 0c                	je     0xdfd
     df1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     df8:	00 00 80 
     dfb:	eb 36                	jmp    0xe33
     dfd:	8a 43 56             	mov    al,BYTE PTR [rbx+0x56]
     e00:	a8 01                	test   al,0x1
     e02:	75 ed                	jne    0xdf1
     e04:	a8 02                	test   al,0x2
     e06:	75 e9                	jne    0xdf1
     e08:	48 85 ff             	test   rdi,rdi
     e0b:	74 0b                	je     0xe18
     e0d:	48 8b d7             	mov    rdx,rdi
     e10:	48 8b ce             	mov    rcx,rsi
     e13:	e8 48 f4 ff ff       	call   0x260
     e18:	41 b8 00 05 00 00    	mov    r8d,0x500
     e1e:	c6 06 01             	mov    BYTE PTR [rsi],0x1
     e21:	4c 8b ce             	mov    r9,rsi
     e24:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     e29:	b2 02                	mov    dl,0x2
     e2b:	48 8b cb             	mov    rcx,rbx
     e2e:	e8 41 2f 00 00       	call   0x3d74
     e33:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e38:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     e3d:	48 83 c4 30          	add    rsp,0x30
     e41:	5f                   	pop    rdi
     e42:	c3                   	ret
     e43:	cc                   	int3
     e44:	8b 51 40             	mov    edx,DWORD PTR [rcx+0x40]
     e47:	4c 8b 49 38          	mov    r9,QWORD PTR [rcx+0x38]
     e4b:	83 ea 01             	sub    edx,0x1
     e4e:	74 24                	je     0xe74
     e50:	83 ea 01             	sub    edx,0x1
     e53:	74 16                	je     0xe6b
     e55:	83 fa 01             	cmp    edx,0x1
     e58:	74 0b                	je     0xe65
     e5a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e61:	00 00 80 
     e64:	c3                   	ret
     e65:	49 8b 49 58          	mov    rcx,QWORD PTR [r9+0x58]
     e69:	eb 10                	jmp    0xe7b
     e6b:	49 8b 89 48 01 00 00 	mov    rcx,QWORD PTR [r9+0x148]
     e72:	eb 07                	jmp    0xe7b
     e74:	49 8b 89 90 03 00 00 	mov    rcx,QWORD PTR [r9+0x390]
     e7b:	48 85 c9             	test   rcx,rcx
     e7e:	75 0b                	jne    0xe8b
     e80:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     e87:	00 00 80 
     e8a:	c3                   	ret
     e8b:	e9 4c 3a 00 00       	jmp    0x48dc
     e90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e95:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e9a:	57                   	push   rdi
     e9b:	48 83 ec 20          	sub    rsp,0x20
     e9f:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
     ea3:	48 8b f2             	mov    rsi,rdx
     ea6:	8b 51 40             	mov    edx,DWORD PTR [rcx+0x40]
     ea9:	8b ca                	mov    ecx,edx
     eab:	83 e9 01             	sub    ecx,0x1
     eae:	74 25                	je     0xed5
     eb0:	83 e9 01             	sub    ecx,0x1
     eb3:	74 17                	je     0xecc
     eb5:	83 f9 01             	cmp    ecx,0x1
     eb8:	74 0c                	je     0xec6
     eba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ec1:	00 00 80 
     ec4:	eb 78                	jmp    0xf3e
     ec6:	49 8b 78 58          	mov    rdi,QWORD PTR [r8+0x58]
     eca:	eb 10                	jmp    0xedc
     ecc:	49 8b b8 48 01 00 00 	mov    rdi,QWORD PTR [r8+0x148]
     ed3:	eb 07                	jmp    0xedc
     ed5:	49 8b b8 90 03 00 00 	mov    rdi,QWORD PTR [r8+0x390]
     edc:	48 85 ff             	test   rdi,rdi
     edf:	75 0c                	jne    0xeed
     ee1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     ee8:	00 00 80 
     eeb:	eb 51                	jmp    0xf3e
     eed:	49 8b c8             	mov    rcx,r8
     ef0:	bb 0a 00 00 00       	mov    ebx,0xa
     ef5:	e8 26 09 00 00       	call   0x1820
     efa:	b9 00 01 00 00       	mov    ecx,0x100
     eff:	66 39 4f 3e          	cmp    WORD PTR [rdi+0x3e],cx
     f03:	75 13                	jne    0xf18
     f05:	83 bf a9 00 00 00 01 	cmp    DWORD PTR [rdi+0xa9],0x1
     f0c:	b8 0a 00 01 00       	mov    eax,0x1000a
     f11:	0f 45 c3             	cmovne eax,ebx
     f14:	8b d8                	mov    ebx,eax
     f16:	eb 22                	jmp    0xf3a
     f18:	a8 02                	test   al,0x2
     f1a:	74 1e                	je     0xf3a
     f1c:	83 7f 1a 01          	cmp    DWORD PTR [rdi+0x1a],0x1
     f20:	bb 0a 00 01 00       	mov    ebx,0x1000a
     f25:	75 07                	jne    0xf2e
     f27:	bb 0a 00 03 00       	mov    ebx,0x3000a
     f2c:	eb 0c                	jmp    0xf3a
     f2e:	83 7f 1a 00          	cmp    DWORD PTR [rdi+0x1a],0x0
     f32:	b8 1a 00 01 00       	mov    eax,0x1001a
     f37:	0f 44 d8             	cmove  ebx,eax
     f3a:	89 1e                	mov    DWORD PTR [rsi],ebx
     f3c:	33 c0                	xor    eax,eax
     f3e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f43:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f48:	48 83 c4 20          	add    rsp,0x20
     f4c:	5f                   	pop    rdi
     f4d:	c3                   	ret
     f4e:	cc                   	int3
     f4f:	cc                   	int3
     f50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f5a:	57                   	push   rdi
     f5b:	48 83 ec 40          	sub    rsp,0x40
     f5f:	48 8b 1d 9a 86 00 00 	mov    rbx,QWORD PTR [rip+0x869a]        # 0x9600
     f66:	33 c0                	xor    eax,eax
     f68:	48 8b f9             	mov    rdi,rcx
     f6b:	41 38 00             	cmp    BYTE PTR [r8],al
     f6e:	74 0a                	je     0xf7a
     f70:	48 ff c0             	inc    rax
     f73:	42 80 3c 00 00       	cmp    BYTE PTR [rax+r8*1],0x0
     f78:	75 f6                	jne    0xf70
     f7a:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
     f7e:	48 8b d3             	mov    rdx,rbx
     f81:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
     f86:	48 b8 00 00 00 09 00 	movabs rax,0x1ff010009000000
     f8d:	01 ff 01 
     f90:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f95:	48 b8 00 00 02 05 00 	movabs rax,0x100000005020000
     f9c:	00 00 01 
     f9f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fa4:	e8 1b 72 00 00       	call   0x81c4
     fa9:	48 85 c0             	test   rax,rax
     fac:	0f 88 c9 00 00 00    	js     0x107b
     fb2:	48 8b 05 7f 86 00 00 	mov    rax,QWORD PTR [rip+0x867f]        # 0x9638
     fb9:	45 33 c0             	xor    r8d,r8d
     fbc:	48 8b 15 b5 e6 00 00 	mov    rdx,QWORD PTR [rip+0xe6b5]        # 0xf678
     fc3:	48 8b 0d 3e 86 00 00 	mov    rcx,QWORD PTR [rip+0x863e]        # 0x9608
     fca:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     fd0:	48 b8 00 00 00 06 00 	movabs rax,0x1100000006000000
     fd7:	00 00 11 
     fda:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
     fdf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     fe4:	48 8b d3             	mov    rdx,rbx
     fe7:	48 b8 00 00 00 00 00 	movabs rax,0x100000000000000
     fee:	00 00 01 
     ff1:	48 8b cf             	mov    rcx,rdi
     ff4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ff9:	e8 06 6d 00 00       	call   0x7d04
     ffe:	48 8b f0             	mov    rsi,rax
    1001:	48 85 c0             	test   rax,rax
    1004:	78 3f                	js     0x1045
    1006:	48 8b 05 2b 86 00 00 	mov    rax,QWORD PTR [rip+0x862b]        # 0x9638
    100d:	45 33 c0             	xor    r8d,r8d
    1010:	48 8b 15 61 e6 00 00 	mov    rdx,QWORD PTR [rip+0xe661]        # 0xf678
    1017:	48 8b 0d ea 85 00 00 	mov    rcx,QWORD PTR [rip+0x85ea]        # 0x9608
    101e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1024:	4c 8b 05 4d e6 00 00 	mov    r8,QWORD PTR [rip+0xe64d]        # 0xf678
    102b:	4c 8b cb             	mov    r9,rbx
    102e:	48 8b 15 d3 85 00 00 	mov    rdx,QWORD PTR [rip+0x85d3]        # 0x9608
    1035:	48 8b cf             	mov    rcx,rdi
    1038:	e8 9b 3c 00 00       	call   0x4cd8
    103d:	48 8b f0             	mov    rsi,rax
    1040:	48 85 c0             	test   rax,rax
    1043:	79 1b                	jns    0x1060
    1045:	4c 8b 0d 2c e6 00 00 	mov    r9,QWORD PTR [rip+0xe62c]        # 0xf678
    104c:	48 8b d3             	mov    rdx,rbx
    104f:	4c 8b 05 b2 85 00 00 	mov    r8,QWORD PTR [rip+0x85b2]        # 0x9608
    1056:	48 8b cf             	mov    rcx,rdi
    1059:	e8 76 6f 00 00       	call   0x7fd4
    105e:	eb 18                	jmp    0x1078
    1060:	48 8b 05 d1 85 00 00 	mov    rax,QWORD PTR [rip+0x85d1]        # 0x9638
    1067:	45 33 c0             	xor    r8d,r8d
    106a:	ba 8d 00 00 00       	mov    edx,0x8d
    106f:	48 8b cb             	mov    rcx,rbx
    1072:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1078:	48 8b c6             	mov    rax,rsi
    107b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1080:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1085:	48 83 c4 40          	add    rsp,0x40
    1089:	5f                   	pop    rdi
    108a:	c3                   	ret
    108b:	cc                   	int3
    108c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1091:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1096:	56                   	push   rsi
    1097:	57                   	push   rdi
    1098:	41 56                	push   r14
    109a:	48 83 ec 20          	sub    rsp,0x20
    109e:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    10a2:	48 8b ea             	mov    rbp,rdx
    10a5:	41 8b 48 40          	mov    ecx,DWORD PTR [r8+0x40]
    10a9:	49 8b 78 38          	mov    rdi,QWORD PTR [r8+0x38]
    10ad:	83 e9 01             	sub    ecx,0x1
    10b0:	74 28                	je     0x10da
    10b2:	83 e9 01             	sub    ecx,0x1
    10b5:	74 1a                	je     0x10d1
    10b7:	83 f9 01             	cmp    ecx,0x1
    10ba:	74 0f                	je     0x10cb
    10bc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    10c3:	00 00 80 
    10c6:	e9 c6 00 00 00       	jmp    0x1191
    10cb:	48 8b 7f 58          	mov    rdi,QWORD PTR [rdi+0x58]
    10cf:	eb 10                	jmp    0x10e1
    10d1:	48 8b bf 48 01 00 00 	mov    rdi,QWORD PTR [rdi+0x148]
    10d8:	eb 07                	jmp    0x10e1
    10da:	48 8b bf 90 03 00 00 	mov    rdi,QWORD PTR [rdi+0x390]
    10e1:	33 db                	xor    ebx,ebx
    10e3:	48 85 ff             	test   rdi,rdi
    10e6:	75 0f                	jne    0x10f7
    10e8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    10ef:	00 00 80 
    10f2:	e9 9a 00 00 00       	jmp    0x1191
    10f7:	48 8b f3             	mov    rsi,rbx
    10fa:	38 1a                	cmp    BYTE PTR [rdx],bl
    10fc:	74 08                	je     0x1106
    10fe:	48 ff c6             	inc    rsi
    1101:	38 1c 16             	cmp    BYTE PTR [rsi+rdx*1],bl
    1104:	75 f8                	jne    0x10fe
    1106:	48 8b 05 2b 85 00 00 	mov    rax,QWORD PTR [rip+0x852b]        # 0x9638
    110d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1112:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    1116:	b9 04 00 00 00       	mov    ecx,0x4
    111b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    111e:	48 85 c0             	test   rax,rax
    1121:	78 6e                	js     0x1191
    1123:	48 8b 05 0e 85 00 00 	mov    rax,QWORD PTR [rip+0x850e]        # 0x9638
    112a:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    112e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1133:	45 33 c0             	xor    r8d,r8d
    1136:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    113c:	48 85 f6             	test   rsi,rsi
    113f:	74 1c                	je     0x115d
    1141:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    1145:	48 03 ce             	add    rcx,rsi
    1148:	8a 11                	mov    dl,BYTE PTR [rcx]
    114a:	48 ff c9             	dec    rcx
    114d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1152:	88 14 03             	mov    BYTE PTR [rbx+rax*1],dl
    1155:	48 ff c3             	inc    rbx
    1158:	48 3b de             	cmp    rbx,rsi
    115b:	72 eb                	jb     0x1148
    115d:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    1162:	b8 00 01 00 00       	mov    eax,0x100
    1167:	48 8b cf             	mov    rcx,rdi
    116a:	66 39 47 3e          	cmp    WORD PTR [rdi+0x3e],ax
    116e:	75 07                	jne    0x1177
    1170:	e8 db fd ff ff       	call   0xf50
    1175:	eb 05                	jmp    0x117c
    1177:	e8 90 35 00 00       	call   0x470c
    117c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1181:	48 8b d8             	mov    rbx,rax
    1184:	48 8b 05 ad 84 00 00 	mov    rax,QWORD PTR [rip+0x84ad]        # 0x9638
    118b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    118e:	48 8b c3             	mov    rax,rbx
    1191:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1196:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    119b:	48 83 c4 20          	add    rsp,0x20
    119f:	41 5e                	pop    r14
    11a1:	5f                   	pop    rdi
    11a2:	5e                   	pop    rsi
    11a3:	c3                   	ret
    11a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    11ae:	55                   	push   rbp
    11af:	57                   	push   rdi
    11b0:	41 56                	push   r14
    11b2:	48 8b ec             	mov    rbp,rsp
    11b5:	48 83 ec 40          	sub    rsp,0x40
    11b9:	48 8b 05 78 84 00 00 	mov    rax,QWORD PTR [rip+0x8478]        # 0x9638
    11c0:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    11c4:	33 f6                	xor    esi,esi
    11c6:	8b fa                	mov    edi,edx
    11c8:	48 8b d9             	mov    rbx,rcx
    11cb:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
    11cf:	41 be ae 00 00 00    	mov    r14d,0xae
    11d5:	41 8b d6             	mov    edx,r14d
    11d8:	8d 4e 04             	lea    ecx,[rsi+0x4]
    11db:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11de:	48 85 c0             	test   rax,rax
    11e1:	0f 88 e3 01 00 00    	js     0x13ca
    11e7:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    11eb:	41 8b d6             	mov    edx,r14d
    11ee:	e8 6d f0 ff ff       	call   0x260
    11f3:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    11f7:	8b cf                	mov    ecx,edi
    11f9:	89 b8 9b 00 00 00    	mov    DWORD PTR [rax+0x9b],edi
    11ff:	83 e9 01             	sub    ecx,0x1
    1202:	74 73                	je     0x1277
    1204:	83 e9 01             	sub    ecx,0x1
    1207:	74 27                	je     0x1230
    1209:	83 f9 01             	cmp    ecx,0x1
    120c:	0f 85 ae 01 00 00    	jne    0x13c0
    1212:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1216:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    121a:	48 89 08             	mov    QWORD PTR [rax],rcx
    121d:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1221:	89 b0 97 00 00 00    	mov    DWORD PTR [rax+0x97],esi
    1227:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    122b:	e9 89 00 00 00       	jmp    0x12b9
    1230:	48 85 db             	test   rbx,rbx
    1233:	0f 84 8b 00 00 00    	je     0x12c4
    1239:	48 8d 83 90 01 00 00 	lea    rax,[rbx+0x190]
    1240:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1243:	48 3b c8             	cmp    rcx,rax
    1246:	74 09                	je     0x1251
    1248:	48 81 c1 f8 ee ff ff 	add    rcx,0xffffffffffffeef8
    124f:	eb 03                	jmp    0x1254
    1251:	48 8b ce             	mov    rcx,rsi
    1254:	48 85 c9             	test   rcx,rcx
    1257:	74 6b                	je     0x12c4
    1259:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    125d:	48 81 c1 a0 10 00 00 	add    rcx,0x10a0
    1264:	48 89 08             	mov    QWORD PTR [rax],rcx
    1267:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    126b:	89 b0 97 00 00 00    	mov    DWORD PTR [rax+0x97],esi
    1271:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1275:	eb 42                	jmp    0x12b9
    1277:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    127b:	48 8b 8b 88 03 00 00 	mov    rcx,QWORD PTR [rbx+0x388]
    1282:	48 89 08             	mov    QWORD PTR [rax],rcx
    1285:	48 8b 83 60 03 00 00 	mov    rax,QWORD PTR [rbx+0x360]
    128c:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1290:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1294:	8b 11                	mov    edx,DWORD PTR [rcx]
    1296:	89 90 97 00 00 00    	mov    DWORD PTR [rax+0x97],edx
    129c:	8a 4b 08             	mov    cl,BYTE PTR [rbx+0x8]
    129f:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    12a3:	88 88 a7 00 00 00    	mov    BYTE PTR [rax+0xa7],cl
    12a9:	8a 4b 09             	mov    cl,BYTE PTR [rbx+0x9]
    12ac:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    12b0:	88 88 a8 00 00 00    	mov    BYTE PTR [rax+0xa8],cl
    12b6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    12b9:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    12bd:	48 89 88 9f 00 00 00 	mov    QWORD PTR [rax+0x9f],rcx
    12c4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    12c8:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    12cb:	0f 84 ef 00 00 00    	je     0x13c0
    12d1:	e8 0a 01 00 00       	call   0x13e0
    12d6:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    12da:	66 39 71 3e          	cmp    WORD PTR [rcx+0x3e],si
    12de:	0f 84 dc 00 00 00    	je     0x13c0
    12e4:	48 85 c0             	test   rax,rax
    12e7:	0f 88 d3 00 00 00    	js     0x13c0
    12ed:	48 39 35 0c 83 00 00 	cmp    QWORD PTR [rip+0x830c],rsi        # 0x9600
    12f4:	41 be 8d 00 00 00    	mov    r14d,0x8d
    12fa:	75 22                	jne    0x131e
    12fc:	48 8b 05 35 83 00 00 	mov    rax,QWORD PTR [rip+0x8335]        # 0x9638
    1303:	4c 8d 05 f6 82 00 00 	lea    r8,[rip+0x82f6]        # 0x9600
    130a:	41 8b d6             	mov    edx,r14d
    130d:	b9 04 00 00 00       	mov    ecx,0x4
    1312:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1315:	48 85 c0             	test   rax,rax
    1318:	0f 88 ac 00 00 00    	js     0x13ca
    131e:	48 39 35 e3 82 00 00 	cmp    QWORD PTR [rip+0x82e3],rsi        # 0x9608
    1325:	75 27                	jne    0x134e
    1327:	48 8b 05 0a 83 00 00 	mov    rax,QWORD PTR [rip+0x830a]        # 0x9638
    132e:	4c 8d 05 d3 82 00 00 	lea    r8,[rip+0x82d3]        # 0x9608
    1335:	ba 00 02 00 00       	mov    edx,0x200
    133a:	b9 04 00 00 00       	mov    ecx,0x4
    133f:	48 89 15 32 e3 00 00 	mov    QWORD PTR [rip+0xe332],rdx        # 0xf678
    1346:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1349:	48 85 c0             	test   rax,rax
    134c:	78 7c                	js     0x13ca
    134e:	48 8b 05 e3 82 00 00 	mov    rax,QWORD PTR [rip+0x82e3]        # 0x9638
    1355:	45 33 c0             	xor    r8d,r8d
    1358:	48 8b 0d a1 82 00 00 	mov    rcx,QWORD PTR [rip+0x82a1]        # 0x9600
    135f:	49 8b d6             	mov    rdx,r14
    1362:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1368:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    136c:	e8 3b 2d 00 00       	call   0x40ac
    1371:	48 85 c0             	test   rax,rax
    1374:	78 54                	js     0x13ca
    1376:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    137a:	48 8d 81 83 00 00 00 	lea    rax,[rcx+0x83]
    1381:	4c 8d 49 7f          	lea    r9,[rcx+0x7f]
    1385:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    138a:	e8 b5 2a 00 00       	call   0x3e44
    138f:	48 8b c8             	mov    rcx,rax
    1392:	48 85 c0             	test   rax,rax
    1395:	78 33                	js     0x13ca
    1397:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    139b:	83 ef 01             	sub    edi,0x1
    139e:	74 14                	je     0x13b4
    13a0:	83 ff 01             	cmp    edi,0x1
    13a3:	74 06                	je     0x13ab
    13a5:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    13a9:	eb 10                	jmp    0x13bb
    13ab:	48 89 83 48 01 00 00 	mov    QWORD PTR [rbx+0x148],rax
    13b2:	eb 07                	jmp    0x13bb
    13b4:	48 89 83 90 03 00 00 	mov    QWORD PTR [rbx+0x390],rax
    13bb:	48 8b c1             	mov    rax,rcx
    13be:	eb 0a                	jmp    0x13ca
    13c0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    13c7:	00 00 80 
    13ca:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    13cf:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    13d4:	48 83 c4 40          	add    rsp,0x40
    13d8:	41 5e                	pop    r14
    13da:	5f                   	pop    rdi
    13db:	5d                   	pop    rbp
    13dc:	c3                   	ret
    13dd:	cc                   	int3
    13de:	cc                   	int3
    13df:	cc                   	int3
    13e0:	48 8b c4             	mov    rax,rsp
    13e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    13e7:	57                   	push   rdi
    13e8:	48 83 ec 40          	sub    rsp,0x40
    13ec:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    13f1:	4c 8d 40 10          	lea    r8,[rax+0x10]
    13f5:	bf 00 02 00 00       	mov    edi,0x200
    13fa:	48 8b d9             	mov    rbx,rcx
    13fd:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1401:	8b d7                	mov    edx,edi
    1403:	48 8b 05 2e 82 00 00 	mov    rax,QWORD PTR [rip+0x822e]        # 0x9638
    140a:	b9 04 00 00 00       	mov    ecx,0x4
    140f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1412:	48 85 c0             	test   rax,rax
    1415:	79 0f                	jns    0x1426
    1417:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    141e:	00 00 80 
    1421:	e9 9d 00 00 00       	jmp    0x14c3
    1426:	48 8b 05 0b 82 00 00 	mov    rax,QWORD PTR [rip+0x820b]        # 0x9638
    142d:	45 33 c0             	xor    r8d,r8d
    1430:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1435:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    143a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1440:	48 85 db             	test   rbx,rbx
    1443:	75 0c                	jne    0x1451
    1445:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    144c:	00 00 80 
    144f:	eb 72                	jmp    0x14c3
    1451:	83 bb 9b 00 00 00 02 	cmp    DWORD PTR [rbx+0x9b],0x2
    1458:	b8 00 68 89 09       	mov    eax,0x9896800
    145d:	4c 8b 13             	mov    r10,QWORD PTR [rbx]
    1460:	b9 00 01 00 00       	mov    ecx,0x100
    1465:	8b 93 97 00 00 00    	mov    edx,DWORD PTR [rbx+0x97]
    146b:	41 b8 00 e1 f5 05    	mov    r8d,0x5f5e100
    1471:	44 0f 45 c0          	cmovne r8d,eax
    1475:	41 b1 01             	mov    r9b,0x1
    1478:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    147d:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1482:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1487:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    148c:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    1491:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    1496:	49 8b ca             	mov    rcx,r10
    1499:	41 ff 12             	call   QWORD PTR [r10]
    149c:	48 8b f8             	mov    rdi,rax
    149f:	48 85 c0             	test   rax,rax
    14a2:	78 0d                	js     0x14b1
    14a4:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    14a9:	48 8b cb             	mov    rcx,rbx
    14ac:	e8 1f 00 00 00       	call   0x14d0
    14b1:	48 8b 15 80 81 00 00 	mov    rdx,QWORD PTR [rip+0x8180]        # 0x9638
    14b8:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    14bd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    14c0:	48 8b c7             	mov    rax,rdi
    14c3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    14c8:	48 83 c4 40          	add    rsp,0x40
    14cc:	5f                   	pop    rdi
    14cd:	c3                   	ret
    14ce:	cc                   	int3
    14cf:	cc                   	int3
    14d0:	48 8b c4             	mov    rax,rsp
    14d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    14d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    14db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    14df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    14e3:	41 56                	push   r14
    14e5:	48 83 ec 20          	sub    rsp,0x20
    14e9:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
    14ec:	48 8d 7a 30          	lea    rdi,[rdx+0x30]
    14f0:	45 8b c1             	mov    r8d,r9d
    14f3:	41 8b c1             	mov    eax,r9d
    14f6:	c1 e0 10             	shl    eax,0x10
    14f9:	48 8b d9             	mov    rbx,rcx
    14fc:	b9 00 ff 00 00       	mov    ecx,0xff00
    1501:	33 f6                	xor    esi,esi
    1503:	44 23 c1             	and    r8d,ecx
    1506:	41 be 00 01 00 00    	mov    r14d,0x100
    150c:	44 03 c0             	add    r8d,eax
    150f:	41 8b c1             	mov    eax,r9d
    1512:	41 c1 e9 18          	shr    r9d,0x18
    1516:	c1 e8 08             	shr    eax,0x8
    1519:	23 c1                	and    eax,ecx
    151b:	41 c1 e0 08          	shl    r8d,0x8
    151f:	44 03 c0             	add    r8d,eax
    1522:	41 8d 69 04          	lea    ebp,[r9+0x4]
    1526:	41 03 e8             	add    ebp,r8d
    1529:	48 03 ea             	add    rbp,rdx
    152c:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    152f:	41 0f b7 c6          	movzx  eax,r14w
    1533:	8b ca                	mov    ecx,edx
    1535:	0f af c8             	imul   ecx,eax
    1538:	0f b7 c2             	movzx  eax,dx
    153b:	66 c1 e8 08          	shr    ax,0x8
    153f:	66 03 c8             	add    cx,ax
    1542:	0f b7 c1             	movzx  eax,cx
    1545:	83 f8 01             	cmp    eax,0x1
    1548:	0f 84 9c 02 00 00    	je     0x17ea
    154e:	83 f8 02             	cmp    eax,0x2
    1551:	0f 84 8b 02 00 00    	je     0x17e2
    1557:	83 f8 03             	cmp    eax,0x3
    155a:	0f 84 66 02 00 00    	je     0x17c6
    1560:	3d 03 02 00 00       	cmp    eax,0x203
    1565:	0f 84 cf 01 00 00    	je     0x173a
    156b:	3d 01 03 00 00       	cmp    eax,0x301
    1570:	0f 84 68 01 00 00    	je     0x16de
    1576:	0f 86 74 02 00 00    	jbe    0x17f0
    157c:	3d 03 03 00 00       	cmp    eax,0x303
    1581:	0f 86 57 01 00 00    	jbe    0x16de
    1587:	3d 02 04 00 00       	cmp    eax,0x402
    158c:	0f 84 11 01 00 00    	je     0x16a3
    1592:	3d 04 04 00 00       	cmp    eax,0x404
    1597:	0f 85 53 02 00 00    	jne    0x17f0
    159d:	0f b7 ca             	movzx  ecx,dx
    15a0:	66 c1 ea 08          	shr    dx,0x8
    15a4:	41 0f b7 c6          	movzx  eax,r14w
    15a8:	0f af c8             	imul   ecx,eax
    15ab:	66 03 ca             	add    cx,dx
    15ae:	66 89 4b 58          	mov    WORD PTR [rbx+0x58],cx
    15b2:	8a 47 05             	mov    al,BYTE PTR [rdi+0x5]
    15b5:	32 43 5d             	xor    al,BYTE PTR [rbx+0x5d]
    15b8:	24 01                	and    al,0x1
    15ba:	30 43 5d             	xor    BYTE PTR [rbx+0x5d],al
    15bd:	8a 47 06             	mov    al,BYTE PTR [rdi+0x6]
    15c0:	88 43 5e             	mov    BYTE PTR [rbx+0x5e],al
    15c3:	8a 43 5f             	mov    al,BYTE PTR [rbx+0x5f]
    15c6:	32 47 07             	xor    al,BYTE PTR [rdi+0x7]
    15c9:	24 01                	and    al,0x1
    15cb:	30 43 5f             	xor    BYTE PTR [rbx+0x5f],al
    15ce:	8a 43 5f             	mov    al,BYTE PTR [rbx+0x5f]
    15d1:	32 47 07             	xor    al,BYTE PTR [rdi+0x7]
    15d4:	24 02                	and    al,0x2
    15d6:	32 43 5f             	xor    al,BYTE PTR [rbx+0x5f]
    15d9:	88 43 5f             	mov    BYTE PTR [rbx+0x5f],al
    15dc:	8a c8                	mov    cl,al
    15de:	32 4f 07             	xor    cl,BYTE PTR [rdi+0x7]
    15e1:	80 e1 04             	and    cl,0x4
    15e4:	32 c8                	xor    cl,al
    15e6:	88 4b 5f             	mov    BYTE PTR [rbx+0x5f],cl
    15e9:	8a c1                	mov    al,cl
    15eb:	32 47 07             	xor    al,BYTE PTR [rdi+0x7]
    15ee:	24 08                	and    al,0x8
    15f0:	32 c1                	xor    al,cl
    15f2:	88 43 5f             	mov    BYTE PTR [rbx+0x5f],al
    15f5:	8a c8                	mov    cl,al
    15f7:	32 4f 07             	xor    cl,BYTE PTR [rdi+0x7]
    15fa:	80 e1 10             	and    cl,0x10
    15fd:	32 c8                	xor    cl,al
    15ff:	88 4b 5f             	mov    BYTE PTR [rbx+0x5f],cl
    1602:	8a c1                	mov    al,cl
    1604:	32 47 07             	xor    al,BYTE PTR [rdi+0x7]
    1607:	24 20                	and    al,0x20
    1609:	32 c1                	xor    al,cl
    160b:	88 43 5f             	mov    BYTE PTR [rbx+0x5f],al
    160e:	0f b7 57 08          	movzx  edx,WORD PTR [rdi+0x8]
    1612:	8b ca                	mov    ecx,edx
    1614:	41 0f b7 c6          	movzx  eax,r14w
    1618:	0f af c8             	imul   ecx,eax
    161b:	66 c1 ea 08          	shr    dx,0x8
    161f:	41 0f b7 c6          	movzx  eax,r14w
    1623:	66 03 ca             	add    cx,dx
    1626:	66 89 4b 60          	mov    WORD PTR [rbx+0x60],cx
    162a:	0f b7 57 0a          	movzx  edx,WORD PTR [rdi+0xa]
    162e:	8b ca                	mov    ecx,edx
    1630:	66 c1 ea 08          	shr    dx,0x8
    1634:	0f af c8             	imul   ecx,eax
    1637:	41 0f b7 c6          	movzx  eax,r14w
    163b:	66 03 ca             	add    cx,dx
    163e:	66 89 4b 62          	mov    WORD PTR [rbx+0x62],cx
    1642:	0f b7 57 0c          	movzx  edx,WORD PTR [rdi+0xc]
    1646:	8b ca                	mov    ecx,edx
    1648:	66 c1 ea 08          	shr    dx,0x8
    164c:	0f af c8             	imul   ecx,eax
    164f:	41 0f b7 c6          	movzx  eax,r14w
    1653:	66 03 ca             	add    cx,dx
    1656:	66 89 4b 64          	mov    WORD PTR [rbx+0x64],cx
    165a:	0f b7 57 0e          	movzx  edx,WORD PTR [rdi+0xe]
    165e:	8b ca                	mov    ecx,edx
    1660:	66 c1 ea 08          	shr    dx,0x8
    1664:	0f af c8             	imul   ecx,eax
    1667:	41 0f b7 c6          	movzx  eax,r14w
    166b:	66 03 ca             	add    cx,dx
    166e:	66 89 4b 66          	mov    WORD PTR [rbx+0x66],cx
    1672:	0f b7 57 10          	movzx  edx,WORD PTR [rdi+0x10]
    1676:	8b ca                	mov    ecx,edx
    1678:	66 c1 ea 08          	shr    dx,0x8
    167c:	0f af c8             	imul   ecx,eax
    167f:	41 0f b7 c6          	movzx  eax,r14w
    1683:	66 03 ca             	add    cx,dx
    1686:	66 89 4b 68          	mov    WORD PTR [rbx+0x68],cx
    168a:	0f b7 57 12          	movzx  edx,WORD PTR [rdi+0x12]
    168e:	8b ca                	mov    ecx,edx
    1690:	0f af c8             	imul   ecx,eax
    1693:	66 c1 ea 08          	shr    dx,0x8
    1697:	66 03 ca             	add    cx,dx
    169a:	66 89 4b 6a          	mov    WORD PTR [rbx+0x6a],cx
    169e:	e9 4d 01 00 00       	jmp    0x17f0
    16a3:	41 0f b7 c6          	movzx  eax,r14w
    16a7:	0f b7 ca             	movzx  ecx,dx
    16aa:	0f af c8             	imul   ecx,eax
    16ad:	66 c1 ea 08          	shr    dx,0x8
    16b1:	66 03 ca             	add    cx,dx
    16b4:	66 89 4b 52          	mov    WORD PTR [rbx+0x52],cx
    16b8:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    16bb:	32 43 56             	xor    al,BYTE PTR [rbx+0x56]
    16be:	24 01                	and    al,0x1
    16c0:	30 43 56             	xor    BYTE PTR [rbx+0x56],al
    16c3:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    16c6:	32 43 56             	xor    al,BYTE PTR [rbx+0x56]
    16c9:	24 02                	and    al,0x2
    16cb:	30 43 56             	xor    BYTE PTR [rbx+0x56],al
    16ce:	8a 47 05             	mov    al,BYTE PTR [rdi+0x5]
    16d1:	32 43 57             	xor    al,BYTE PTR [rbx+0x57]
    16d4:	24 01                	and    al,0x1
    16d6:	30 43 57             	xor    BYTE PTR [rbx+0x57],al
    16d9:	e9 12 01 00 00       	jmp    0x17f0
    16de:	0f b7 ca             	movzx  ecx,dx
    16e1:	66 c1 ea 08          	shr    dx,0x8
    16e5:	41 0f b7 c6          	movzx  eax,r14w
    16e9:	0f af c8             	imul   ecx,eax
    16ec:	41 0f b7 c6          	movzx  eax,r14w
    16f0:	66 03 ca             	add    cx,dx
    16f3:	66 89 4b 3e          	mov    WORD PTR [rbx+0x3e],cx
    16f7:	0f b7 57 04          	movzx  edx,WORD PTR [rdi+0x4]
    16fb:	8b ca                	mov    ecx,edx
    16fd:	66 c1 ea 08          	shr    dx,0x8
    1701:	0f af c8             	imul   ecx,eax
    1704:	41 0f b7 c6          	movzx  eax,r14w
    1708:	66 03 ca             	add    cx,dx
    170b:	66 89 4b 42          	mov    WORD PTR [rbx+0x42],cx
    170f:	0f b7 57 06          	movzx  edx,WORD PTR [rdi+0x6]
    1713:	8b ca                	mov    ecx,edx
    1715:	66 c1 ea 08          	shr    dx,0x8
    1719:	0f af c8             	imul   ecx,eax
    171c:	66 03 ca             	add    cx,dx
    171f:	66 89 4b 44          	mov    WORD PTR [rbx+0x44],cx
    1723:	48 85 f6             	test   rsi,rsi
    1726:	0f 84 c4 00 00 00    	je     0x17f0
    172c:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    172f:	88 43 4b             	mov    BYTE PTR [rbx+0x4b],al
    1732:	8a 46 0e             	mov    al,BYTE PTR [rsi+0xe]
    1735:	e9 87 00 00 00       	jmp    0x17c1
    173a:	0f b7 ca             	movzx  ecx,dx
    173d:	48 8b f7             	mov    rsi,rdi
    1740:	66 c1 ea 08          	shr    dx,0x8
    1744:	41 0f b7 c6          	movzx  eax,r14w
    1748:	0f af c8             	imul   ecx,eax
    174b:	41 0f b7 c6          	movzx  eax,r14w
    174f:	66 03 ca             	add    cx,dx
    1752:	66 89 4b 3e          	mov    WORD PTR [rbx+0x3e],cx
    1756:	0f b7 57 04          	movzx  edx,WORD PTR [rdi+0x4]
    175a:	8b ca                	mov    ecx,edx
    175c:	66 c1 ea 08          	shr    dx,0x8
    1760:	0f af c8             	imul   ecx,eax
    1763:	41 0f b7 c6          	movzx  eax,r14w
    1767:	66 03 ca             	add    cx,dx
    176a:	66 89 4b 42          	mov    WORD PTR [rbx+0x42],cx
    176e:	0f b7 57 06          	movzx  edx,WORD PTR [rdi+0x6]
    1772:	8b ca                	mov    ecx,edx
    1774:	66 c1 ea 08          	shr    dx,0x8
    1778:	0f af c8             	imul   ecx,eax
    177b:	66 03 ca             	add    cx,dx
    177e:	66 89 4b 44          	mov    WORD PTR [rbx+0x44],cx
    1782:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    1785:	88 43 46             	mov    BYTE PTR [rbx+0x46],al
    1788:	0f b7 57 09          	movzx  edx,WORD PTR [rdi+0x9]
    178c:	8b ca                	mov    ecx,edx
    178e:	41 0f b7 c6          	movzx  eax,r14w
    1792:	0f af c8             	imul   ecx,eax
    1795:	66 c1 ea 08          	shr    dx,0x8
    1799:	41 0f b7 c6          	movzx  eax,r14w
    179d:	66 03 ca             	add    cx,dx
    17a0:	66 89 4b 47          	mov    WORD PTR [rbx+0x47],cx
    17a4:	0f b7 57 0b          	movzx  edx,WORD PTR [rdi+0xb]
    17a8:	8b ca                	mov    ecx,edx
    17aa:	66 c1 ea 08          	shr    dx,0x8
    17ae:	0f af c8             	imul   ecx,eax
    17b1:	66 03 ca             	add    cx,dx
    17b4:	66 89 4b 49          	mov    WORD PTR [rbx+0x49],cx
    17b8:	8a 47 0d             	mov    al,BYTE PTR [rdi+0xd]
    17bb:	88 43 4b             	mov    BYTE PTR [rbx+0x4b],al
    17be:	8a 47 0e             	mov    al,BYTE PTR [rdi+0xe]
    17c1:	88 43 4c             	mov    BYTE PTR [rbx+0x4c],al
    17c4:	eb 2a                	jmp    0x17f0
    17c6:	48 8b 05 6b 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e6b]        # 0x9638
    17cd:	48 8d 4b 1e          	lea    rcx,[rbx+0x1e]
    17d1:	41 b8 20 00 00 00    	mov    r8d,0x20
    17d7:	48 8b d7             	mov    rdx,rdi
    17da:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    17e0:	eb 0e                	jmp    0x17f0
    17e2:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    17e5:	88 43 19             	mov    BYTE PTR [rbx+0x19],al
    17e8:	eb 06                	jmp    0x17f0
    17ea:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    17ed:	88 43 18             	mov    BYTE PTR [rbx+0x18],al
    17f0:	0f b6 47 03          	movzx  eax,BYTE PTR [rdi+0x3]
    17f4:	48 83 c7 04          	add    rdi,0x4
    17f8:	48 03 f8             	add    rdi,rax
    17fb:	48 3b fd             	cmp    rdi,rbp
    17fe:	0f 82 28 fd ff ff    	jb     0x152c
    1804:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1809:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    180e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1813:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1818:	48 83 c4 20          	add    rsp,0x20
    181c:	41 5e                	pop    r14
    181e:	c3                   	ret
    181f:	cc                   	int3
    1820:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1825:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    182a:	57                   	push   rdi
    182b:	48 83 ec 20          	sub    rsp,0x20
    182f:	83 ea 01             	sub    edx,0x1
    1832:	74 20                	je     0x1854
    1834:	83 ea 01             	sub    edx,0x1
    1837:	74 12                	je     0x184b
    1839:	83 fa 01             	cmp    edx,0x1
    183c:	74 07                	je     0x1845
    183e:	33 ff                	xor    edi,edi
    1840:	0f b7 c7             	movzx  eax,di
    1843:	eb 78                	jmp    0x18bd
    1845:	48 8b 59 58          	mov    rbx,QWORD PTR [rcx+0x58]
    1849:	eb 10                	jmp    0x185b
    184b:	48 8b 99 48 01 00 00 	mov    rbx,QWORD PTR [rcx+0x148]
    1852:	eb 07                	jmp    0x185b
    1854:	48 8b 99 90 03 00 00 	mov    rbx,QWORD PTR [rcx+0x390]
    185b:	33 ff                	xor    edi,edi
    185d:	48 85 db             	test   rbx,rbx
    1860:	74 de                	je     0x1840
    1862:	8a 43 19             	mov    al,BYTE PTR [rbx+0x19]
    1865:	24 07                	and    al,0x7
    1867:	0f b6 f0             	movzx  esi,al
    186a:	b8 00 01 00 00       	mov    eax,0x100
    186f:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
    1873:	75 37                	jne    0x18ac
    1875:	48 8b cb             	mov    rcx,rbx
    1878:	e8 57 07 00 00       	call   0x1fd4
    187d:	83 bb a9 00 00 00 01 	cmp    DWORD PTR [rbx+0xa9],0x1
    1884:	ba 00 02 00 00       	mov    edx,0x200
    1889:	8d 42 02             	lea    eax,[rdx+0x2]
    188c:	66 0f 44 d0          	cmove  dx,ax
    1890:	8a 43 19             	mov    al,BYTE PTR [rbx+0x19]
    1893:	24 04                	and    al,0x4
    1895:	0f b6 c8             	movzx  ecx,al
    1898:	0f b7 c6             	movzx  eax,si
    189b:	66 0b d1             	or     dx,cx
    189e:	b9 f9 ff 00 00       	mov    ecx,0xfff9
    18a3:	66 23 c1             	and    ax,cx
    18a6:	0f b7 f2             	movzx  esi,dx
    18a9:	66 0b f0             	or     si,ax
    18ac:	8a 4b 56             	mov    cl,BYTE PTR [rbx+0x56]
    18af:	0f b7 c6             	movzx  eax,si
    18b2:	66 83 c8 08          	or     ax,0x8
    18b6:	80 e1 02             	and    cl,0x2
    18b9:	66 0f 44 c6          	cmove  ax,si
    18bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18c2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    18c7:	48 83 c4 20          	add    rsp,0x20
    18cb:	5f                   	pop    rdi
    18cc:	c3                   	ret
    18cd:	cc                   	int3
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    18d5:	57                   	push   rdi
    18d6:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    18dd:	0f 10 05 cc 7b 00 00 	movups xmm0,XMMWORD PTR [rip+0x7bcc]        # 0x94b0
    18e4:	48 8b fa             	mov    rdi,rdx
    18e7:	48 8b 05 4a 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d4a]        # 0x9638
    18ee:	f2 0f 10 0d ca 7b 00 	movsd  xmm1,QWORD PTR [rip+0x7bca]        # 0x94c0
    18f5:	00 
    18f6:	48 8b d9             	mov    rbx,rcx
    18f9:	48 8b 15 78 dd 00 00 	mov    rdx,QWORD PTR [rip+0xdd78]        # 0xf678
    1900:	45 33 c0             	xor    r8d,r8d
    1903:	48 8b 0d fe 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cfe]        # 0x9608
    190a:	0f 11 44 24 60       	movups XMMWORD PTR [rsp+0x60],xmm0
    190f:	f2 0f 11 4c 24 70    	movsd  QWORD PTR [rsp+0x70],xmm1
    1915:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    191b:	48 85 db             	test   rbx,rbx
    191e:	74 12                	je     0x1932
    1920:	b8 00 01 00 00       	mov    eax,0x100
    1925:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
    1929:	75 07                	jne    0x1932
    192b:	33 c0                	xor    eax,eax
    192d:	e9 70 01 00 00       	jmp    0x1aa2
    1932:	48 8b 05 c7 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cc7]        # 0x9600
    1939:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    1940:	00 00 ff 
    1943:	48 89 08             	mov    QWORD PTR [rax],rcx
    1946:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    194d:	00 ff 02 
    1950:	48 8b 05 a9 7c 00 00 	mov    rax,QWORD PTR [rip+0x7ca9]        # 0x9600
    1957:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    195b:	48 b9 00 00 02 05 00 	movabs rcx,0x100000005020000
    1962:	00 00 01 
    1965:	48 8b 05 94 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c94]        # 0x9600
    196c:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    1973:	48 8b 05 86 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c86]        # 0x9600
    197a:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    197e:	33 c9                	xor    ecx,ecx
    1980:	38 0f                	cmp    BYTE PTR [rdi],cl
    1982:	74 09                	je     0x198d
    1984:	48 ff c1             	inc    rcx
    1987:	80 3c 39 00          	cmp    BYTE PTR [rcx+rdi*1],0x0
    198b:	75 f7                	jne    0x1984
    198d:	48 8b 05 6c 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c6c]        # 0x9600
    1994:	4c 8b 0d dd dc 00 00 	mov    r9,QWORD PTR [rip+0xdcdd]        # 0xf678
    199b:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    199f:	48 b9 00 00 00 09 00 	movabs rcx,0x600000009000000
    19a6:	00 00 06 
    19a9:	48 8b 05 50 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c50]        # 0x9600
    19b0:	48 89 78 2d          	mov    QWORD PTR [rax+0x2d],rdi
    19b4:	48 8b 05 45 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c45]        # 0x9600
    19bb:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    19bf:	48 8b cb             	mov    rcx,rbx
    19c2:	48 8b 05 37 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c37]        # 0x9600
    19c9:	c6 40 24 01          	mov    BYTE PTR [rax+0x24],0x1
    19cd:	4c 8b 05 34 7c 00 00 	mov    r8,QWORD PTR [rip+0x7c34]        # 0x9608
    19d4:	48 8b 15 25 7c 00 00 	mov    rdx,QWORD PTR [rip+0x7c25]        # 0x9600
    19db:	e8 28 65 00 00       	call   0x7f08
    19e0:	48 85 c0             	test   rax,rax
    19e3:	0f 88 b9 00 00 00    	js     0x1aa2
    19e9:	48 8b 15 10 7c 00 00 	mov    rdx,QWORD PTR [rip+0x7c10]        # 0x9600
    19f0:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    19f7:	00 
    19f8:	c7 44 24 50 01 00 00 	mov    DWORD PTR [rsp+0x50],0x1
    19ff:	00 
    1a00:	48 8b cb             	mov    rcx,rbx
    1a03:	48 c7 44 24 40 01 00 	mov    QWORD PTR [rsp+0x40],0x1
    1a0a:	00 00 
    1a0c:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1a11:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1a16:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1a1b:	48 b8 00 00 02 01 00 	movabs rax,0x100030001020000
    1a22:	03 00 01 
    1a25:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    1a2a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a2f:	c6 84 24 90 00 00 00 	mov    BYTE PTR [rsp+0x90],0x1
    1a36:	01 
    1a37:	e8 c8 68 00 00       	call   0x8304
    1a3c:	48 8b f8             	mov    rdi,rax
    1a3f:	48 85 c0             	test   rax,rax
    1a42:	78 3e                	js     0x1a82
    1a44:	48 8b 05 ed 7b 00 00 	mov    rax,QWORD PTR [rip+0x7bed]        # 0x9638
    1a4b:	45 33 c0             	xor    r8d,r8d
    1a4e:	48 8b 15 23 dc 00 00 	mov    rdx,QWORD PTR [rip+0xdc23]        # 0xf678
    1a55:	48 8b 0d ac 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7bac]        # 0x9608
    1a5c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1a62:	4c 8b 0d 97 7b 00 00 	mov    r9,QWORD PTR [rip+0x7b97]        # 0x9600
    1a69:	48 8b cb             	mov    rcx,rbx
    1a6c:	4c 8b 05 05 dc 00 00 	mov    r8,QWORD PTR [rip+0xdc05]        # 0xf678
    1a73:	48 8b 15 8e 7b 00 00 	mov    rdx,QWORD PTR [rip+0x7b8e]        # 0x9608
    1a7a:	e8 59 32 00 00       	call   0x4cd8
    1a7f:	48 8b f8             	mov    rdi,rax
    1a82:	4c 8b 0d ef db 00 00 	mov    r9,QWORD PTR [rip+0xdbef]        # 0xf678
    1a89:	48 8b cb             	mov    rcx,rbx
    1a8c:	4c 8b 05 75 7b 00 00 	mov    r8,QWORD PTR [rip+0x7b75]        # 0x9608
    1a93:	48 8b 15 66 7b 00 00 	mov    rdx,QWORD PTR [rip+0x7b66]        # 0x9600
    1a9a:	e8 35 65 00 00       	call   0x7fd4
    1a9f:	48 8b c7             	mov    rax,rdi
    1aa2:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1aa9:	00 
    1aaa:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1ab1:	5f                   	pop    rdi
    1ab2:	c3                   	ret
    1ab3:	cc                   	int3
    1ab4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ab9:	57                   	push   rdi
    1aba:	48 83 ec 30          	sub    rsp,0x30
    1abe:	83 ea 01             	sub    edx,0x1
    1ac1:	74 25                	je     0x1ae8
    1ac3:	83 ea 01             	sub    edx,0x1
    1ac6:	74 17                	je     0x1adf
    1ac8:	83 fa 01             	cmp    edx,0x1
    1acb:	74 0c                	je     0x1ad9
    1acd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1ad4:	00 00 80 
    1ad7:	eb 7b                	jmp    0x1b54
    1ad9:	48 8b 59 58          	mov    rbx,QWORD PTR [rcx+0x58]
    1add:	eb 10                	jmp    0x1aef
    1adf:	48 8b 99 48 01 00 00 	mov    rbx,QWORD PTR [rcx+0x148]
    1ae6:	eb 07                	jmp    0x1aef
    1ae8:	48 8b 99 90 03 00 00 	mov    rbx,QWORD PTR [rcx+0x390]
    1aef:	33 ff                	xor    edi,edi
    1af1:	48 85 db             	test   rbx,rbx
    1af4:	75 0c                	jne    0x1b02
    1af6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1afd:	00 00 80 
    1b00:	eb 52                	jmp    0x1b54
    1b02:	48 8b 05 2f 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b2f]        # 0x9638
    1b09:	45 33 c0             	xor    r8d,r8d
    1b0c:	48 8b 15 65 db 00 00 	mov    rdx,QWORD PTR [rip+0xdb65]        # 0xf678
    1b13:	48 8b 0d ee 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7aee]        # 0x9608
    1b1a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1b20:	b8 00 01 00 00       	mov    eax,0x100
    1b25:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
    1b29:	74 26                	je     0x1b51
    1b2b:	48 8b 05 46 db 00 00 	mov    rax,QWORD PTR [rip+0xdb46]        # 0xf678
    1b32:	41 b8 00 04 00 00    	mov    r8d,0x400
    1b38:	4c 8b 0d c9 7a 00 00 	mov    r9,QWORD PTR [rip+0x7ac9]        # 0x9608
    1b3f:	b2 02                	mov    dl,0x2
    1b41:	48 8b cb             	mov    rcx,rbx
    1b44:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b49:	e8 26 22 00 00       	call   0x3d74
    1b4e:	48 8b f8             	mov    rdi,rax
    1b51:	48 8b c7             	mov    rax,rdi
    1b54:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b59:	48 83 c4 30          	add    rsp,0x30
    1b5d:	5f                   	pop    rdi
    1b5e:	c3                   	ret
    1b5f:	cc                   	int3
    1b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b65:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b6a:	57                   	push   rdi
    1b6b:	48 83 ec 60          	sub    rsp,0x60
    1b6f:	48 8b 05 c2 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ac2]        # 0x9638
    1b76:	49 8b d8             	mov    rbx,r8
    1b79:	48 8b f2             	mov    rsi,rdx
    1b7c:	c7 44 24 78 50 49 4e 	mov    DWORD PTR [rsp+0x78],0x4e4950
    1b83:	00 
    1b84:	48 8b 15 ed da 00 00 	mov    rdx,QWORD PTR [rip+0xdaed]        # 0xf678
    1b8b:	48 8b f9             	mov    rdi,rcx
    1b8e:	48 8b 0d 73 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a73]        # 0x9608
    1b95:	45 33 c0             	xor    r8d,r8d
    1b98:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1b9e:	48 8b 05 5b 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a5b]        # 0x9600
    1ba5:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    1bac:	00 00 ff 
    1baf:	48 89 08             	mov    QWORD PTR [rax],rcx
    1bb2:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    1bb9:	00 ff 02 
    1bbc:	48 8b 05 3d 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a3d]        # 0x9600
    1bc3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1bc7:	48 b9 00 00 02 05 00 	movabs rcx,0x200000005020000
    1bce:	00 00 02 
    1bd1:	48 8b 05 28 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a28]        # 0x9600
    1bd8:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    1bdf:	48 8b 05 1a 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a1a]        # 0x9600
    1be6:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    1bea:	33 c9                	xor    ecx,ecx
    1bec:	38 0e                	cmp    BYTE PTR [rsi],cl
    1bee:	74 09                	je     0x1bf9
    1bf0:	48 ff c1             	inc    rcx
    1bf3:	80 3c 31 00          	cmp    BYTE PTR [rcx+rsi*1],0x0
    1bf7:	75 f7                	jne    0x1bf0
    1bf9:	48 8b 05 00 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a00]        # 0x9600
    1c00:	4c 8b 0d 71 da 00 00 	mov    r9,QWORD PTR [rip+0xda71]        # 0xf678
    1c07:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    1c0b:	48 b9 00 00 00 09 00 	movabs rcx,0x100010009000000
    1c12:	01 00 01 
    1c15:	48 8b 05 e4 79 00 00 	mov    rax,QWORD PTR [rip+0x79e4]        # 0x9600
    1c1c:	48 89 70 2d          	mov    QWORD PTR [rax+0x2d],rsi
    1c20:	48 8b 05 d9 79 00 00 	mov    rax,QWORD PTR [rip+0x79d9]        # 0x9600
    1c27:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    1c2b:	48 8b cf             	mov    rcx,rdi
    1c2e:	48 8b 05 cb 79 00 00 	mov    rax,QWORD PTR [rip+0x79cb]        # 0x9600
    1c35:	c6 40 24 01          	mov    BYTE PTR [rax+0x24],0x1
    1c39:	4c 8b 05 c8 79 00 00 	mov    r8,QWORD PTR [rip+0x79c8]        # 0x9608
    1c40:	48 8b 15 b9 79 00 00 	mov    rdx,QWORD PTR [rip+0x79b9]        # 0x9600
    1c47:	e8 bc 62 00 00       	call   0x7f08
    1c4c:	48 85 c0             	test   rax,rax
    1c4f:	0f 88 b1 00 00 00    	js     0x1d06
    1c55:	33 c0                	xor    eax,eax
    1c57:	38 03                	cmp    BYTE PTR [rbx],al
    1c59:	74 09                	je     0x1c64
    1c5b:	48 ff c0             	inc    rax
    1c5e:	80 3c 18 00          	cmp    BYTE PTR [rax+rbx*1],0x0
    1c62:	75 f7                	jne    0x1c5b
    1c64:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    1c69:	48 8b cf             	mov    rcx,rdi
    1c6c:	48 8b 15 8d 79 00 00 	mov    rdx,QWORD PTR [rip+0x798d]        # 0x9600
    1c73:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1c78:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1c7d:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    1c82:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1c87:	48 b8 00 00 00 0b 00 	movabs rax,0x10001000b000000
    1c8e:	01 00 01 
    1c91:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    1c96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c9b:	e8 64 66 00 00       	call   0x8304
    1ca0:	48 8b d8             	mov    rbx,rax
    1ca3:	48 85 c0             	test   rax,rax
    1ca6:	78 3e                	js     0x1ce6
    1ca8:	48 8b 05 89 79 00 00 	mov    rax,QWORD PTR [rip+0x7989]        # 0x9638
    1caf:	45 33 c0             	xor    r8d,r8d
    1cb2:	48 8b 15 bf d9 00 00 	mov    rdx,QWORD PTR [rip+0xd9bf]        # 0xf678
    1cb9:	48 8b 0d 48 79 00 00 	mov    rcx,QWORD PTR [rip+0x7948]        # 0x9608
    1cc0:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1cc6:	4c 8b 0d 33 79 00 00 	mov    r9,QWORD PTR [rip+0x7933]        # 0x9600
    1ccd:	48 8b cf             	mov    rcx,rdi
    1cd0:	4c 8b 05 a1 d9 00 00 	mov    r8,QWORD PTR [rip+0xd9a1]        # 0xf678
    1cd7:	48 8b 15 2a 79 00 00 	mov    rdx,QWORD PTR [rip+0x792a]        # 0x9608
    1cde:	e8 f5 2f 00 00       	call   0x4cd8
    1ce3:	48 8b d8             	mov    rbx,rax
    1ce6:	4c 8b 0d 8b d9 00 00 	mov    r9,QWORD PTR [rip+0xd98b]        # 0xf678
    1ced:	48 8b cf             	mov    rcx,rdi
    1cf0:	4c 8b 05 11 79 00 00 	mov    r8,QWORD PTR [rip+0x7911]        # 0x9608
    1cf7:	48 8b 15 02 79 00 00 	mov    rdx,QWORD PTR [rip+0x7902]        # 0x9600
    1cfe:	e8 d1 62 00 00       	call   0x7fd4
    1d03:	48 8b c3             	mov    rax,rbx
    1d06:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1d0b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1d0f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1d13:	49 8b e3             	mov    rsp,r11
    1d16:	5f                   	pop    rdi
    1d17:	c3                   	ret
    1d18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d1d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1d22:	55                   	push   rbp
    1d23:	48 8b ec             	mov    rbp,rsp
    1d26:	48 83 ec 70          	sub    rsp,0x70
    1d2a:	48 8b 05 07 79 00 00 	mov    rax,QWORD PTR [rip+0x7907]        # 0x9638
    1d31:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1d35:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1d3a:	48 8b fa             	mov    rdi,rdx
    1d3d:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    1d42:	ba 21 00 00 00       	mov    edx,0x21
    1d47:	48 8b d9             	mov    rbx,rcx
    1d4a:	c7 45 20 50 49 4e 00 	mov    DWORD PTR [rbp+0x20],0x4e4950
    1d51:	8d 4a e3             	lea    ecx,[rdx-0x1d]
    1d54:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d57:	48 85 c0             	test   rax,rax
    1d5a:	0f 88 61 02 00 00    	js     0x1fc1
    1d60:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1d64:	48 8b cf             	mov    rcx,rdi
    1d67:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1d6b:	e8 88 16 00 00       	call   0x33f8
    1d70:	48 85 c0             	test   rax,rax
    1d73:	0f 88 48 02 00 00    	js     0x1fc1
    1d79:	48 8b 05 b8 78 00 00 	mov    rax,QWORD PTR [rip+0x78b8]        # 0x9638
    1d80:	45 33 c0             	xor    r8d,r8d
    1d83:	48 8b 15 ee d8 00 00 	mov    rdx,QWORD PTR [rip+0xd8ee]        # 0xf678
    1d8a:	48 8b 0d 77 78 00 00 	mov    rcx,QWORD PTR [rip+0x7877]        # 0x9608
    1d91:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1d97:	48 8b 05 9a 78 00 00 	mov    rax,QWORD PTR [rip+0x789a]        # 0x9638
    1d9e:	45 33 c0             	xor    r8d,r8d
    1da1:	48 8b 0d 58 78 00 00 	mov    rcx,QWORD PTR [rip+0x7858]        # 0x9600
    1da8:	ba 8d 00 00 00       	mov    edx,0x8d
    1dad:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1db3:	48 85 db             	test   rbx,rbx
    1db6:	74 42                	je     0x1dfa
    1db8:	b8 00 01 00 00       	mov    eax,0x100
    1dbd:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
    1dc1:	75 37                	jne    0x1dfa
    1dc3:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    1dc7:	48 8b cb             	mov    rcx,rbx
    1dca:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1dce:	e8 ad 04 00 00       	call   0x2280
    1dd3:	48 8b 15 5e 78 00 00 	mov    rdx,QWORD PTR [rip+0x785e]        # 0x9638
    1dda:	48 8b d8             	mov    rbx,rax
    1ddd:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1de1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1de4:	48 8b 15 4d 78 00 00 	mov    rdx,QWORD PTR [rip+0x784d]        # 0x9638
    1deb:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1def:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1df2:	48 8b c3             	mov    rax,rbx
    1df5:	e9 c7 01 00 00       	jmp    0x1fc1
    1dfa:	48 8b 05 ff 77 00 00 	mov    rax,QWORD PTR [rip+0x77ff]        # 0x9600
    1e01:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    1e08:	00 00 ff 
    1e0b:	48 89 08             	mov    QWORD PTR [rax],rcx
    1e0e:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    1e15:	00 ff 02 
    1e18:	48 8b 05 e1 77 00 00 	mov    rax,QWORD PTR [rip+0x77e1]        # 0x9600
    1e1f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1e23:	48 b9 00 00 02 05 00 	movabs rcx,0x100000005020000
    1e2a:	00 00 01 
    1e2d:	48 8b 05 cc 77 00 00 	mov    rax,QWORD PTR [rip+0x77cc]        # 0x9600
    1e34:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    1e3b:	48 8b 05 be 77 00 00 	mov    rax,QWORD PTR [rip+0x77be]        # 0x9600
    1e42:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    1e46:	33 c9                	xor    ecx,ecx
    1e48:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1e4c:	38 08                	cmp    BYTE PTR [rax],cl
    1e4e:	74 09                	je     0x1e59
    1e50:	48 ff c1             	inc    rcx
    1e53:	80 3c 01 00          	cmp    BYTE PTR [rcx+rax*1],0x0
    1e57:	75 f7                	jne    0x1e50
    1e59:	48 8b 05 a0 77 00 00 	mov    rax,QWORD PTR [rip+0x77a0]        # 0x9600
    1e60:	4c 8b 0d 11 d8 00 00 	mov    r9,QWORD PTR [rip+0xd811]        # 0xf678
    1e67:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    1e6b:	48 8b 05 8e 77 00 00 	mov    rax,QWORD PTR [rip+0x778e]        # 0x9600
    1e72:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1e76:	48 89 48 2d          	mov    QWORD PTR [rax+0x2d],rcx
    1e7a:	48 b9 00 00 00 09 00 	movabs rcx,0x600000009000000
    1e81:	00 00 06 
    1e84:	48 8b 05 75 77 00 00 	mov    rax,QWORD PTR [rip+0x7775]        # 0x9600
    1e8b:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    1e8f:	48 8b cb             	mov    rcx,rbx
    1e92:	48 8b 05 67 77 00 00 	mov    rax,QWORD PTR [rip+0x7767]        # 0x9600
    1e99:	c6 40 24 01          	mov    BYTE PTR [rax+0x24],0x1
    1e9d:	4c 8b 05 64 77 00 00 	mov    r8,QWORD PTR [rip+0x7764]        # 0x9608
    1ea4:	48 8b 15 55 77 00 00 	mov    rdx,QWORD PTR [rip+0x7755]        # 0x9600
    1eab:	e8 58 60 00 00       	call   0x7f08
    1eb0:	48 8b f8             	mov    rdi,rax
    1eb3:	48 85 c0             	test   rax,rax
    1eb6:	79 21                	jns    0x1ed9
    1eb8:	48 8b 15 79 77 00 00 	mov    rdx,QWORD PTR [rip+0x7779]        # 0x9638
    1ebf:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1ec3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1ec6:	48 8b 15 6b 77 00 00 	mov    rdx,QWORD PTR [rip+0x776b]        # 0x9638
    1ecd:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1ed1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1ed4:	e9 e5 00 00 00       	jmp    0x1fbe
    1ed9:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1edd:	33 c0                	xor    eax,eax
    1edf:	38 01                	cmp    BYTE PTR [rcx],al
    1ee1:	74 09                	je     0x1eec
    1ee3:	48 ff c0             	inc    rax
    1ee6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1eea:	75 f7                	jne    0x1ee3
    1eec:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    1ef1:	48 8b 15 08 77 00 00 	mov    rdx,QWORD PTR [rip+0x7708]        # 0x9600
    1ef8:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1efd:	48 8d 45 20          	lea    rax,[rbp+0x20]
    1f01:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    1f06:	48 8b cb             	mov    rcx,rbx
    1f09:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1f0e:	48 b8 00 00 00 0b 00 	movabs rax,0x10000000b000000
    1f15:	00 00 01 
    1f18:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    1f1d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f22:	e8 dd 63 00 00       	call   0x8304
    1f27:	48 8b f8             	mov    rdi,rax
    1f2a:	48 85 c0             	test   rax,rax
    1f2d:	78 3e                	js     0x1f6d
    1f2f:	48 8b 05 02 77 00 00 	mov    rax,QWORD PTR [rip+0x7702]        # 0x9638
    1f36:	45 33 c0             	xor    r8d,r8d
    1f39:	48 8b 15 38 d7 00 00 	mov    rdx,QWORD PTR [rip+0xd738]        # 0xf678
    1f40:	48 8b 0d c1 76 00 00 	mov    rcx,QWORD PTR [rip+0x76c1]        # 0x9608
    1f47:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1f4d:	4c 8b 0d ac 76 00 00 	mov    r9,QWORD PTR [rip+0x76ac]        # 0x9600
    1f54:	48 8b cb             	mov    rcx,rbx
    1f57:	4c 8b 05 1a d7 00 00 	mov    r8,QWORD PTR [rip+0xd71a]        # 0xf678
    1f5e:	48 8b 15 a3 76 00 00 	mov    rdx,QWORD PTR [rip+0x76a3]        # 0x9608
    1f65:	e8 6e 2d 00 00       	call   0x4cd8
    1f6a:	48 8b f8             	mov    rdi,rax
    1f6d:	4c 8b 0d 04 d7 00 00 	mov    r9,QWORD PTR [rip+0xd704]        # 0xf678
    1f74:	48 8b cb             	mov    rcx,rbx
    1f77:	4c 8b 05 8a 76 00 00 	mov    r8,QWORD PTR [rip+0x768a]        # 0x9608
    1f7e:	48 8b 15 7b 76 00 00 	mov    rdx,QWORD PTR [rip+0x767b]        # 0x9600
    1f85:	e8 4a 60 00 00       	call   0x7fd4
    1f8a:	48 85 ff             	test   rdi,rdi
    1f8d:	78 13                	js     0x1fa2
    1f8f:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    1f93:	48 8b cb             	mov    rcx,rbx
    1f96:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1f9a:	e8 c1 fb ff ff       	call   0x1b60
    1f9f:	48 8b f8             	mov    rdi,rax
    1fa2:	48 8b 05 8f 76 00 00 	mov    rax,QWORD PTR [rip+0x768f]        # 0x9638
    1fa9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1fad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fb0:	48 8b 05 81 76 00 00 	mov    rax,QWORD PTR [rip+0x7681]        # 0x9638
    1fb7:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1fbb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fbe:	48 8b c7             	mov    rax,rdi
    1fc1:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1fc6:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1fca:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    1fce:	49 8b e3             	mov    rsp,r11
    1fd1:	5d                   	pop    rbp
    1fd2:	c3                   	ret
    1fd3:	cc                   	int3
    1fd4:	40 55                	rex push rbp
    1fd6:	53                   	push   rbx
    1fd7:	57                   	push   rdi
    1fd8:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    1fdd:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    1fe4:	48 83 b9 83 00 00 00 	cmp    QWORD PTR [rcx+0x83],0x0
    1feb:	00 
    1fec:	48 8b d9             	mov    rbx,rcx
    1fef:	c7 45 77 01 00 00 00 	mov    DWORD PTR [rbp+0x77],0x1
    1ff6:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    1ffa:	c6 45 6f 00          	mov    BYTE PTR [rbp+0x6f],0x0
    1ffe:	75 0e                	jne    0x200e
    2000:	83 a1 a9 00 00 00 00 	and    DWORD PTR [rcx+0xa9],0x0
    2007:	33 c0                	xor    eax,eax
    2009:	e9 66 02 00 00       	jmp    0x2274
    200e:	83 b9 a9 00 00 00 00 	cmp    DWORD PTR [rcx+0xa9],0x0
    2015:	75 f0                	jne    0x2007
    2017:	48 8b 05 1a 76 00 00 	mov    rax,QWORD PTR [rip+0x761a]        # 0x9638
    201e:	45 33 c0             	xor    r8d,r8d
    2021:	c7 81 a9 00 00 00 02 	mov    DWORD PTR [rcx+0xa9],0x2
    2028:	00 00 00 
    202b:	ba 8d 00 00 00       	mov    edx,0x8d
    2030:	48 8b 0d c9 75 00 00 	mov    rcx,QWORD PTR [rip+0x75c9]        # 0x9600
    2037:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    203d:	48 8b 05 f4 75 00 00 	mov    rax,QWORD PTR [rip+0x75f4]        # 0x9638
    2044:	45 33 c0             	xor    r8d,r8d
    2047:	48 8b 15 2a d6 00 00 	mov    rdx,QWORD PTR [rip+0xd62a]        # 0xf678
    204e:	48 8b 0d b3 75 00 00 	mov    rcx,QWORD PTR [rip+0x75b3]        # 0x9608
    2055:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    205b:	8b 43 7f             	mov    eax,DWORD PTR [rbx+0x7f]
    205e:	48 8b cb             	mov    rcx,rbx
    2061:	48 8b 15 98 75 00 00 	mov    rdx,QWORD PTR [rip+0x7598]        # 0x9600
    2068:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    206c:	48 8b 83 83 00 00 00 	mov    rax,QWORD PTR [rbx+0x83]
    2073:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2078:	48 b8 00 00 00 09 00 	movabs rax,0x180000009000000
    207f:	00 80 01 
    2082:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2087:	48 b8 00 00 02 05 00 	movabs rax,0x100010005020000
    208e:	01 00 01 
    2091:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2096:	e8 29 61 00 00       	call   0x81c4
    209b:	48 85 c0             	test   rax,rax
    209e:	79 0f                	jns    0x20af
    20a0:	c7 83 a9 00 00 00 01 	mov    DWORD PTR [rbx+0xa9],0x1
    20a7:	00 00 00 
    20aa:	e9 58 ff ff ff       	jmp    0x2007
    20af:	48 8b 05 82 75 00 00 	mov    rax,QWORD PTR [rip+0x7582]        # 0x9638
    20b6:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    20ba:	45 33 c0             	xor    r8d,r8d
    20bd:	ba 98 00 00 00       	mov    edx,0x98
    20c2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    20c8:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    20cc:	c6 45 af 01          	mov    BYTE PTR [rbp-0x51],0x1
    20d0:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    20d4:	48 8d 15 f5 73 00 00 	lea    rdx,[rip+0x73f5]        # 0x94d0
    20db:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    20df:	48 8d 4d fd          	lea    rcx,[rbp-0x3]
    20e3:	66 c7 45 b8 ff 05    	mov    WORD PTR [rbp-0x48],0x5ff
    20e9:	44 8d 40 11          	lea    r8d,[rax+0x11]
    20ed:	c6 45 ba 08          	mov    BYTE PTR [rbp-0x46],0x8
    20f1:	48 8b 05 40 75 00 00 	mov    rax,QWORD PTR [rip+0x7540]        # 0x9638
    20f8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    20fe:	48 8b 05 33 75 00 00 	mov    rax,QWORD PTR [rip+0x7533]        # 0x9638
    2105:	48 8d 15 d4 73 00 00 	lea    rdx,[rip+0x73d4]        # 0x94e0
    210c:	41 b8 0c 00 00 00    	mov    r8d,0xc
    2112:	48 8d 4d 1e          	lea    rcx,[rbp+0x1e]
    2116:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    211c:	4c 8b 0d 55 d5 00 00 	mov    r9,QWORD PTR [rip+0xd555]        # 0xf678
    2123:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    2127:	4c 8b 05 da 74 00 00 	mov    r8,QWORD PTR [rip+0x74da]        # 0x9608
    212e:	48 8b cb             	mov    rcx,rbx
    2131:	48 8b 15 c8 74 00 00 	mov    rdx,QWORD PTR [rip+0x74c8]        # 0x9600
    2138:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    213d:	48 b8 00 00 08 02 00 	movabs rax,0x100000002080000
    2144:	00 00 01 
    2147:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    214c:	e8 6f 1c 00 00       	call   0x3dc0
    2151:	48 8b f8             	mov    rdi,rax
    2154:	48 85 c0             	test   rax,rax
    2157:	0f 88 f7 00 00 00    	js     0x2254
    215d:	48 8b 05 d4 74 00 00 	mov    rax,QWORD PTR [rip+0x74d4]        # 0x9638
    2164:	45 33 c0             	xor    r8d,r8d
    2167:	48 8b 15 0a d5 00 00 	mov    rdx,QWORD PTR [rip+0xd50a]        # 0xf678
    216e:	48 8b 0d 93 74 00 00 	mov    rcx,QWORD PTR [rip+0x7493]        # 0x9608
    2175:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    217b:	4c 8b 0d 7e 74 00 00 	mov    r9,QWORD PTR [rip+0x747e]        # 0x9600
    2182:	48 8b cb             	mov    rcx,rbx
    2185:	4c 8b 05 ec d4 00 00 	mov    r8,QWORD PTR [rip+0xd4ec]        # 0xf678
    218c:	48 8b 15 75 74 00 00 	mov    rdx,QWORD PTR [rip+0x7475]        # 0x9608
    2193:	e8 40 2b 00 00       	call   0x4cd8
    2198:	48 8b f8             	mov    rdi,rax
    219b:	48 85 c0             	test   rax,rax
    219e:	0f 88 a6 00 00 00    	js     0x224a
    21a4:	48 8b 15 5d 74 00 00 	mov    rdx,QWORD PTR [rip+0x745d]        # 0x9608
    21ab:	48 8d 45 67          	lea    rax,[rbp+0x67]
    21af:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    21b4:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    21b8:	48 8d 45 77          	lea    rax,[rbp+0x77]
    21bc:	48 8b cb             	mov    rcx,rbx
    21bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21c4:	e8 23 51 00 00       	call   0x72ec
    21c9:	48 8b f8             	mov    rdi,rax
    21cc:	48 85 c0             	test   rax,rax
    21cf:	78 79                	js     0x224a
    21d1:	48 8b 05 60 74 00 00 	mov    rax,QWORD PTR [rip+0x7460]        # 0x9638
    21d8:	48 8d 4d fd          	lea    rcx,[rbp-0x3]
    21dc:	45 33 c0             	xor    r8d,r8d
    21df:	41 8d 50 21          	lea    edx,[r8+0x21]
    21e3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    21e9:	48 8b 05 48 74 00 00 	mov    rax,QWORD PTR [rip+0x7448]        # 0x9638
    21f0:	48 8d 15 f9 72 00 00 	lea    rdx,[rip+0x72f9]        # 0x94f0
    21f7:	41 b8 0b 00 00 00    	mov    r8d,0xb
    21fd:	48 8d 4d fd          	lea    rcx,[rbp-0x3]
    2201:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2207:	48 8b 15 fa 73 00 00 	mov    rdx,QWORD PTR [rip+0x73fa]        # 0x9608
    220e:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    2212:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2217:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    221b:	48 8d 45 77          	lea    rax,[rbp+0x77]
    221f:	c6 45 b9 07          	mov    BYTE PTR [rbp-0x47],0x7
    2223:	48 8b cb             	mov    rcx,rbx
    2226:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    222b:	e8 bc 50 00 00       	call   0x72ec
    2230:	48 8b f8             	mov    rdi,rax
    2233:	48 85 c0             	test   rax,rax
    2236:	78 12                	js     0x224a
    2238:	80 7d 67 01          	cmp    BYTE PTR [rbp+0x67],0x1
    223c:	75 0c                	jne    0x224a
    223e:	c7 83 a9 00 00 00 01 	mov    DWORD PTR [rbx+0xa9],0x1
    2245:	00 00 00 
    2248:	eb 0a                	jmp    0x2254
    224a:	c7 83 a9 00 00 00 02 	mov    DWORD PTR [rbx+0xa9],0x2
    2251:	00 00 00 
    2254:	4c 8b 0d 1d d4 00 00 	mov    r9,QWORD PTR [rip+0xd41d]        # 0xf678
    225b:	48 8b cb             	mov    rcx,rbx
    225e:	4c 8b 05 a3 73 00 00 	mov    r8,QWORD PTR [rip+0x73a3]        # 0x9608
    2265:	48 8b 15 94 73 00 00 	mov    rdx,QWORD PTR [rip+0x7394]        # 0x9600
    226c:	e8 63 5d 00 00       	call   0x7fd4
    2271:	48 8b c7             	mov    rax,rdi
    2274:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    227b:	5f                   	pop    rdi
    227c:	5b                   	pop    rbx
    227d:	5d                   	pop    rbp
    227e:	c3                   	ret
    227f:	cc                   	int3
    2280:	48 8b c4             	mov    rax,rsp
    2283:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2287:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    228b:	56                   	push   rsi
    228c:	57                   	push   rdi
    228d:	41 54                	push   r12
    228f:	41 56                	push   r14
    2291:	41 57                	push   r15
    2293:	48 83 ec 60          	sub    rsp,0x60
    2297:	45 33 ff             	xor    r15d,r15d
    229a:	c7 40 08 50 49 4e 00 	mov    DWORD PTR [rax+0x8],0x4e4950
    22a1:	49 8b f0             	mov    rsi,r8
    22a4:	4c 8b f2             	mov    r14,rdx
    22a7:	48 8b d9             	mov    rbx,rcx
    22aa:	48 85 c9             	test   rcx,rcx
    22ad:	0f 84 d6 04 00 00    	je     0x2789
    22b3:	4c 39 b9 83 00 00 00 	cmp    QWORD PTR [rcx+0x83],r15
    22ba:	0f 84 c9 04 00 00    	je     0x2789
    22c0:	48 8b 05 71 73 00 00 	mov    rax,QWORD PTR [rip+0x7371]        # 0x9638
    22c7:	45 33 c0             	xor    r8d,r8d
    22ca:	48 8b 0d 2f 73 00 00 	mov    rcx,QWORD PTR [rip+0x732f]        # 0x9600
    22d1:	ba 8d 00 00 00       	mov    edx,0x8d
    22d6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    22dc:	48 8b 05 55 73 00 00 	mov    rax,QWORD PTR [rip+0x7355]        # 0x9638
    22e3:	45 33 c0             	xor    r8d,r8d
    22e6:	48 8b 15 8b d3 00 00 	mov    rdx,QWORD PTR [rip+0xd38b]        # 0xf678
    22ed:	48 8b 0d 14 73 00 00 	mov    rcx,QWORD PTR [rip+0x7314]        # 0x9608
    22f4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    22fa:	4d 85 f6             	test   r14,r14
    22fd:	75 0c                	jne    0x230b
    22ff:	4c 8b b3 83 00 00 00 	mov    r14,QWORD PTR [rbx+0x83]
    2306:	8b 6b 7f             	mov    ebp,DWORD PTR [rbx+0x7f]
    2309:	eb 11                	jmp    0x231c
    230b:	49 8b ef             	mov    rbp,r15
    230e:	45 38 3e             	cmp    BYTE PTR [r14],r15b
    2311:	74 09                	je     0x231c
    2313:	48 ff c5             	inc    rbp
    2316:	45 38 3c 2e          	cmp    BYTE PTR [r14+rbp*1],r15b
    231a:	75 f7                	jne    0x2313
    231c:	41 bc 00 01 00 00    	mov    r12d,0x100
    2322:	66 44 39 63 3e       	cmp    WORD PTR [rbx+0x3e],r12w
    2327:	0f 85 ae 03 00 00    	jne    0x26db
    232d:	48 8b 15 cc 72 00 00 	mov    rdx,QWORD PTR [rip+0x72cc]        # 0x9600
    2334:	48 b9 00 00 00 09 00 	movabs rcx,0x600000009000000
    233b:	00 00 06 
    233e:	89 6c 24 38          	mov    DWORD PTR [rsp+0x38],ebp
    2342:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    2347:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    234c:	48 b9 00 00 02 05 00 	movabs rcx,0x100000005020000
    2353:	00 00 01 
    2356:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    235b:	48 8b cb             	mov    rcx,rbx
    235e:	e8 61 5e 00 00       	call   0x81c4
    2363:	48 85 c0             	test   rax,rax
    2366:	0f 88 27 04 00 00    	js     0x2793
    236c:	49 8b c7             	mov    rax,r15
    236f:	44 38 3e             	cmp    BYTE PTR [rsi],r15b
    2372:	74 09                	je     0x237d
    2374:	48 ff c0             	inc    rax
    2377:	44 38 3c 30          	cmp    BYTE PTR [rax+rsi*1],r15b
    237b:	75 f7                	jne    0x2374
    237d:	48 8b 15 7c 72 00 00 	mov    rdx,QWORD PTR [rip+0x727c]        # 0x9600
    2384:	48 8b cb             	mov    rcx,rbx
    2387:	44 89 7c 24 50       	mov    DWORD PTR [rsp+0x50],r15d
    238c:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2391:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    2398:	00 
    2399:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    239e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    23a3:	48 b8 00 00 00 0b 00 	movabs rax,0x10000000b000000
    23aa:	00 00 01 
    23ad:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    23b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23b7:	e8 48 5f 00 00       	call   0x8304
    23bc:	48 8b f8             	mov    rdi,rax
    23bf:	48 85 c0             	test   rax,rax
    23c2:	0f 88 ee 02 00 00    	js     0x26b6
    23c8:	48 8b 05 69 72 00 00 	mov    rax,QWORD PTR [rip+0x7269]        # 0x9638
    23cf:	45 33 c0             	xor    r8d,r8d
    23d2:	48 8b 15 9f d2 00 00 	mov    rdx,QWORD PTR [rip+0xd29f]        # 0xf678
    23d9:	48 8b 0d 28 72 00 00 	mov    rcx,QWORD PTR [rip+0x7228]        # 0x9608
    23e0:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    23e6:	4c 8b 0d 13 72 00 00 	mov    r9,QWORD PTR [rip+0x7213]        # 0x9600
    23ed:	48 8b cb             	mov    rcx,rbx
    23f0:	4c 8b 05 81 d2 00 00 	mov    r8,QWORD PTR [rip+0xd281]        # 0xf678
    23f7:	48 8b 15 0a 72 00 00 	mov    rdx,QWORD PTR [rip+0x720a]        # 0x9608
    23fe:	e8 d5 28 00 00       	call   0x4cd8
    2403:	48 8b f8             	mov    rdi,rax
    2406:	48 85 c0             	test   rax,rax
    2409:	0f 88 a7 02 00 00    	js     0x26b6
    240f:	66 44 39 63 3e       	cmp    WORD PTR [rbx+0x3e],r12w
    2414:	0f 85 9c 02 00 00    	jne    0x26b6
    241a:	4c 8b 0d 57 d2 00 00 	mov    r9,QWORD PTR [rip+0xd257]        # 0xf678
    2421:	48 8b cb             	mov    rcx,rbx
    2424:	4c 8b 05 dd 71 00 00 	mov    r8,QWORD PTR [rip+0x71dd]        # 0x9608
    242b:	48 8b 15 ce 71 00 00 	mov    rdx,QWORD PTR [rip+0x71ce]        # 0x9600
    2432:	e8 9d 5b 00 00       	call   0x7fd4
    2437:	48 85 c0             	test   rax,rax
    243a:	0f 88 53 03 00 00    	js     0x2793
    2440:	48 8b 05 f1 71 00 00 	mov    rax,QWORD PTR [rip+0x71f1]        # 0x9638
    2447:	45 33 c0             	xor    r8d,r8d
    244a:	48 8b 0d af 71 00 00 	mov    rcx,QWORD PTR [rip+0x71af]        # 0x9600
    2451:	ba 8d 00 00 00       	mov    edx,0x8d
    2456:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    245c:	48 8b 15 9d 71 00 00 	mov    rdx,QWORD PTR [rip+0x719d]        # 0x9600
    2463:	48 b8 00 00 00 09 00 	movabs rax,0x180000009000000
    246a:	00 80 01 
    246d:	89 6c 24 38          	mov    DWORD PTR [rsp+0x38],ebp
    2471:	48 8b cb             	mov    rcx,rbx
    2474:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    2479:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    247e:	48 b8 00 00 02 05 00 	movabs rax,0x100010005020000
    2485:	01 00 01 
    2488:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    248d:	e8 32 5d 00 00       	call   0x81c4
    2492:	48 85 c0             	test   rax,rax
    2495:	0f 88 f8 02 00 00    	js     0x2793
    249b:	48 8b 05 96 71 00 00 	mov    rax,QWORD PTR [rip+0x7196]        # 0x9638
    24a2:	45 33 c0             	xor    r8d,r8d
    24a5:	48 8b 15 cc d1 00 00 	mov    rdx,QWORD PTR [rip+0xd1cc]        # 0xf678
    24ac:	48 8b 0d 55 71 00 00 	mov    rcx,QWORD PTR [rip+0x7155]        # 0x9608
    24b3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    24b9:	49 8b c7             	mov    rax,r15
    24bc:	44 38 3e             	cmp    BYTE PTR [rsi],r15b
    24bf:	74 09                	je     0x24ca
    24c1:	48 ff c0             	inc    rax
    24c4:	44 38 3c 30          	cmp    BYTE PTR [rax+rsi*1],r15b
    24c8:	75 f7                	jne    0x24c1
    24ca:	48 8b 15 2f 71 00 00 	mov    rdx,QWORD PTR [rip+0x712f]        # 0x9600
    24d1:	48 8b cb             	mov    rcx,rbx
    24d4:	44 89 7c 24 50       	mov    DWORD PTR [rsp+0x50],r15d
    24d9:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    24de:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    24e5:	00 
    24e6:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    24eb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    24f0:	48 b8 00 00 00 0b 00 	movabs rax,0x18000000b000000
    24f7:	00 80 01 
    24fa:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    24ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2504:	e8 fb 5d 00 00       	call   0x8304
    2509:	48 8b f8             	mov    rdi,rax
    250c:	48 85 c0             	test   rax,rax
    250f:	0f 88 a1 01 00 00    	js     0x26b6
    2515:	48 8b 05 1c 71 00 00 	mov    rax,QWORD PTR [rip+0x711c]        # 0x9638
    251c:	45 33 c0             	xor    r8d,r8d
    251f:	48 8b 15 52 d1 00 00 	mov    rdx,QWORD PTR [rip+0xd152]        # 0xf678
    2526:	48 8b 0d db 70 00 00 	mov    rcx,QWORD PTR [rip+0x70db]        # 0x9608
    252d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2533:	4c 8b 0d c6 70 00 00 	mov    r9,QWORD PTR [rip+0x70c6]        # 0x9600
    253a:	48 8b cb             	mov    rcx,rbx
    253d:	4c 8b 05 34 d1 00 00 	mov    r8,QWORD PTR [rip+0xd134]        # 0xf678
    2544:	48 8b 15 bd 70 00 00 	mov    rdx,QWORD PTR [rip+0x70bd]        # 0x9608
    254b:	e8 88 27 00 00       	call   0x4cd8
    2550:	48 8b f8             	mov    rdi,rax
    2553:	48 85 c0             	test   rax,rax
    2556:	0f 88 5a 01 00 00    	js     0x26b6
    255c:	48 8b 05 d5 70 00 00 	mov    rax,QWORD PTR [rip+0x70d5]        # 0x9638
    2563:	45 33 c0             	xor    r8d,r8d
    2566:	48 8b 15 0b d1 00 00 	mov    rdx,QWORD PTR [rip+0xd10b]        # 0xf678
    256d:	48 8b 0d 94 70 00 00 	mov    rcx,QWORD PTR [rip+0x7094]        # 0x9608
    2574:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    257a:	4c 8b 0d f7 d0 00 00 	mov    r9,QWORD PTR [rip+0xd0f7]        # 0xf678
    2581:	48 b8 00 00 00 09 00 	movabs rax,0x184000009000000
    2588:	00 84 01 
    258b:	4c 8b 05 76 70 00 00 	mov    r8,QWORD PTR [rip+0x7076]        # 0x9608
    2592:	48 8b cb             	mov    rcx,rbx
    2595:	48 8b 15 64 70 00 00 	mov    rdx,QWORD PTR [rip+0x7064]        # 0x9600
    259c:	89 6c 24 30          	mov    DWORD PTR [rsp+0x30],ebp
    25a0:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    25a5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25aa:	e8 59 5b 00 00       	call   0x8108
    25af:	48 8b f8             	mov    rdi,rax
    25b2:	48 85 c0             	test   rax,rax
    25b5:	0f 88 fb 00 00 00    	js     0x26b6
    25bb:	48 8b 05 76 70 00 00 	mov    rax,QWORD PTR [rip+0x7076]        # 0x9638
    25c2:	45 33 c0             	xor    r8d,r8d
    25c5:	48 8b 15 ac d0 00 00 	mov    rdx,QWORD PTR [rip+0xd0ac]        # 0xf678
    25cc:	48 8b 0d 35 70 00 00 	mov    rcx,QWORD PTR [rip+0x7035]        # 0x9608
    25d3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    25d9:	4c 8b 0d 20 70 00 00 	mov    r9,QWORD PTR [rip+0x7020]        # 0x9600
    25e0:	48 8b cb             	mov    rcx,rbx
    25e3:	4c 8b 05 8e d0 00 00 	mov    r8,QWORD PTR [rip+0xd08e]        # 0xf678
    25ea:	48 8b 15 17 70 00 00 	mov    rdx,QWORD PTR [rip+0x7017]        # 0x9608
    25f1:	e8 e2 26 00 00       	call   0x4cd8
    25f6:	48 8b f8             	mov    rdi,rax
    25f9:	48 85 c0             	test   rax,rax
    25fc:	0f 88 b4 00 00 00    	js     0x26b6
    2602:	48 8b 05 2f 70 00 00 	mov    rax,QWORD PTR [rip+0x702f]        # 0x9638
    2609:	45 33 c0             	xor    r8d,r8d
    260c:	48 8b 15 65 d0 00 00 	mov    rdx,QWORD PTR [rip+0xd065]        # 0xf678
    2613:	48 8b 0d ee 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6fee]        # 0x9608
    261a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2620:	49 8b c7             	mov    rax,r15
    2623:	44 38 3e             	cmp    BYTE PTR [rsi],r15b
    2626:	74 09                	je     0x2631
    2628:	48 ff c0             	inc    rax
    262b:	44 38 3c 30          	cmp    BYTE PTR [rax+rsi*1],r15b
    262f:	75 f7                	jne    0x2628
    2631:	48 8b 15 c8 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6fc8]        # 0x9600
    2638:	48 8b cb             	mov    rcx,rbx
    263b:	44 89 7c 24 50       	mov    DWORD PTR [rsp+0x50],r15d
    2640:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2645:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    264c:	00 
    264d:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    2652:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2657:	48 b8 00 00 00 0b 00 	movabs rax,0x18400000b000000
    265e:	00 84 01 
    2661:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    2666:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    266b:	e8 94 5c 00 00       	call   0x8304
    2670:	48 8b f8             	mov    rdi,rax
    2673:	48 85 c0             	test   rax,rax
    2676:	78 3e                	js     0x26b6
    2678:	48 8b 05 b9 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fb9]        # 0x9638
    267f:	45 33 c0             	xor    r8d,r8d
    2682:	48 8b 15 ef cf 00 00 	mov    rdx,QWORD PTR [rip+0xcfef]        # 0xf678
    2689:	48 8b 0d 78 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f78]        # 0x9608
    2690:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2696:	4c 8b 0d 63 6f 00 00 	mov    r9,QWORD PTR [rip+0x6f63]        # 0x9600
    269d:	48 8b cb             	mov    rcx,rbx
    26a0:	4c 8b 05 d1 cf 00 00 	mov    r8,QWORD PTR [rip+0xcfd1]        # 0xf678
    26a7:	48 8b 15 5a 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f5a]        # 0x9608
    26ae:	e8 25 26 00 00       	call   0x4cd8
    26b3:	48 8b f8             	mov    rdi,rax
    26b6:	4c 8b 0d bb cf 00 00 	mov    r9,QWORD PTR [rip+0xcfbb]        # 0xf678
    26bd:	48 8b cb             	mov    rcx,rbx
    26c0:	4c 8b 05 41 6f 00 00 	mov    r8,QWORD PTR [rip+0x6f41]        # 0x9608
    26c7:	48 8b 15 32 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f32]        # 0x9600
    26ce:	e8 01 59 00 00       	call   0x7fd4
    26d3:	48 8b c7             	mov    rax,rdi
    26d6:	e9 b8 00 00 00       	jmp    0x2793
    26db:	48 8b 05 1e 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f1e]        # 0x9600
    26e2:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    26e9:	00 00 ff 
    26ec:	4c 8b 0d 85 cf 00 00 	mov    r9,QWORD PTR [rip+0xcf85]        # 0xf678
    26f3:	48 89 08             	mov    QWORD PTR [rax],rcx
    26f6:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    26fd:	00 ff 02 
    2700:	48 8b 05 f9 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ef9]        # 0x9600
    2707:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    270b:	48 b9 00 00 02 05 00 	movabs rcx,0x100000005020000
    2712:	00 00 01 
    2715:	48 8b 05 e4 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ee4]        # 0x9600
    271c:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    2723:	48 8b 05 d6 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ed6]        # 0x9600
    272a:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    272e:	48 8b 05 cb 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ecb]        # 0x9600
    2735:	8b 4b 7f             	mov    ecx,DWORD PTR [rbx+0x7f]
    2738:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    273c:	48 8b 05 bd 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ebd]        # 0x9600
    2743:	48 8b 8b 83 00 00 00 	mov    rcx,QWORD PTR [rbx+0x83]
    274a:	48 89 48 2d          	mov    QWORD PTR [rax+0x2d],rcx
    274e:	48 b9 00 00 00 09 00 	movabs rcx,0x600000009000000
    2755:	00 00 06 
    2758:	48 8b 05 a1 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ea1]        # 0x9600
    275f:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    2763:	48 8b cb             	mov    rcx,rbx
    2766:	48 8b 05 93 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e93]        # 0x9600
    276d:	c6 40 24 01          	mov    BYTE PTR [rax+0x24],0x1
    2771:	4c 8b 05 90 6e 00 00 	mov    r8,QWORD PTR [rip+0x6e90]        # 0x9608
    2778:	48 8b 15 81 6e 00 00 	mov    rdx,QWORD PTR [rip+0x6e81]        # 0x9600
    277f:	e8 84 57 00 00       	call   0x7f08
    2784:	e9 da fb ff ff       	jmp    0x2363
    2789:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2790:	00 00 80 
    2793:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2798:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    279c:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    27a0:	49 8b e3             	mov    rsp,r11
    27a3:	41 5f                	pop    r15
    27a5:	41 5e                	pop    r14
    27a7:	41 5c                	pop    r12
    27a9:	5f                   	pop    rdi
    27aa:	5e                   	pop    rsi
    27ab:	c3                   	ret
    27ac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    27b1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    27b6:	55                   	push   rbp
    27b7:	57                   	push   rdi
    27b8:	41 57                	push   r15
    27ba:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    27bf:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    27c6:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    27ca:	48 8b fa             	mov    rdi,rdx
    27cd:	c7 45 77 01 00 00 00 	mov    DWORD PTR [rbp+0x77],0x1
    27d4:	48 8b d9             	mov    rbx,rcx
    27d7:	48 85 c9             	test   rcx,rcx
    27da:	75 0f                	jne    0x27eb
    27dc:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    27e3:	00 00 80 
    27e6:	e9 a3 02 00 00       	jmp    0x2a8e
    27eb:	0f b7 49 42          	movzx  ecx,WORD PTR [rcx+0x42]
    27ef:	ba 00 01 00 00       	mov    edx,0x100
    27f4:	8b f1                	mov    esi,ecx
    27f6:	0f b7 c2             	movzx  eax,dx
    27f9:	0f af f0             	imul   esi,eax
    27fc:	66 c1 e9 08          	shr    cx,0x8
    2800:	66 03 f1             	add    si,cx
    2803:	66 39 53 3e          	cmp    WORD PTR [rbx+0x3e],dx
    2807:	75 07                	jne    0x2810
    2809:	33 c0                	xor    eax,eax
    280b:	e9 7e 02 00 00       	jmp    0x2a8e
    2810:	48 8b 05 21 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e21]        # 0x9638
    2817:	45 33 c0             	xor    r8d,r8d
    281a:	48 8b 15 57 ce 00 00 	mov    rdx,QWORD PTR [rip+0xce57]        # 0xf678
    2821:	48 8b 0d e0 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6de0]        # 0x9608
    2828:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    282e:	48 8b 05 cb 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dcb]        # 0x9600
    2835:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    283c:	00 00 ff 
    283f:	48 89 08             	mov    QWORD PTR [rax],rcx
    2842:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    2849:	00 ff 02 
    284c:	48 8b 05 ad 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dad]        # 0x9600
    2853:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2857:	48 b9 00 00 02 05 00 	movabs rcx,0x100000005020000
    285e:	00 00 01 
    2861:	48 8b 05 98 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d98]        # 0x9600
    2868:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    286f:	48 8b 05 8a 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d8a]        # 0x9600
    2876:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    287a:	33 c9                	xor    ecx,ecx
    287c:	38 0f                	cmp    BYTE PTR [rdi],cl
    287e:	74 09                	je     0x2889
    2880:	48 ff c1             	inc    rcx
    2883:	80 3c 39 00          	cmp    BYTE PTR [rcx+rdi*1],0x0
    2887:	75 f7                	jne    0x2880
    2889:	48 8b 05 70 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d70]        # 0x9600
    2890:	4c 8b 0d e1 cd 00 00 	mov    r9,QWORD PTR [rip+0xcde1]        # 0xf678
    2897:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    289b:	48 b9 00 00 00 09 00 	movabs rcx,0x600000009000000
    28a2:	00 00 06 
    28a5:	48 8b 05 54 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d54]        # 0x9600
    28ac:	48 89 78 2d          	mov    QWORD PTR [rax+0x2d],rdi
    28b0:	48 8b 05 49 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d49]        # 0x9600
    28b7:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    28bb:	48 8b cb             	mov    rcx,rbx
    28be:	48 8b 05 3b 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d3b]        # 0x9600
    28c5:	c6 40 24 01          	mov    BYTE PTR [rax+0x24],0x1
    28c9:	4c 8b 05 38 6d 00 00 	mov    r8,QWORD PTR [rip+0x6d38]        # 0x9608
    28d0:	48 8b 15 29 6d 00 00 	mov    rdx,QWORD PTR [rip+0x6d29]        # 0x9600
    28d7:	e8 2c 56 00 00       	call   0x7f08
    28dc:	48 85 c0             	test   rax,rax
    28df:	0f 88 a9 01 00 00    	js     0x2a8e
    28e5:	48 8b 05 4c 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d4c]        # 0x9638
    28ec:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    28f0:	45 33 c0             	xor    r8d,r8d
    28f3:	ba 98 00 00 00       	mov    edx,0x98
    28f8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    28fe:	4c 8b 0d 73 cd 00 00 	mov    r9,QWORD PTR [rip+0xcd73]        # 0xf678
    2905:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    2909:	4c 8b 05 f8 6c 00 00 	mov    r8,QWORD PTR [rip+0x6cf8]        # 0x9608
    2910:	49 bf 00 00 02 05 00 	movabs r15,0x200000005020000
    2917:	00 00 02 
    291a:	48 8b 15 df 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6cdf]        # 0x9600
    2921:	48 8b cb             	mov    rcx,rbx
    2924:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    2928:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    292c:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    2930:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2935:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    293a:	c6 45 af 01          	mov    BYTE PTR [rbp-0x51],0x1
    293e:	66 c7 45 b8 ff 06    	mov    WORD PTR [rbp-0x48],0x6ff
    2944:	c6 45 ba 06          	mov    BYTE PTR [rbp-0x46],0x6
    2948:	e8 73 14 00 00       	call   0x3dc0
    294d:	48 8b f8             	mov    rdi,rax
    2950:	48 85 c0             	test   rax,rax
    2953:	0f 88 15 01 00 00    	js     0x2a6e
    2959:	48 8b 05 d8 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cd8]        # 0x9638
    2960:	45 33 c0             	xor    r8d,r8d
    2963:	48 8b 15 0e cd 00 00 	mov    rdx,QWORD PTR [rip+0xcd0e]        # 0xf678
    296a:	48 8b 0d 97 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c97]        # 0x9608
    2971:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2977:	4c 8b 0d 82 6c 00 00 	mov    r9,QWORD PTR [rip+0x6c82]        # 0x9600
    297e:	48 8b cb             	mov    rcx,rbx
    2981:	4c 8b 05 f0 cc 00 00 	mov    r8,QWORD PTR [rip+0xccf0]        # 0xf678
    2988:	48 8b 15 79 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c79]        # 0x9608
    298f:	e8 44 23 00 00       	call   0x4cd8
    2994:	48 8b f8             	mov    rdi,rax
    2997:	48 85 c0             	test   rax,rax
    299a:	78 28                	js     0x29c4
    299c:	48 8b 15 65 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c65]        # 0x9608
    29a3:	48 8d 45 67          	lea    rax,[rbp+0x67]
    29a7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    29ac:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    29b0:	48 8d 45 77          	lea    rax,[rbp+0x77]
    29b4:	48 8b cb             	mov    rcx,rbx
    29b7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29bc:	e8 2b 49 00 00       	call   0x72ec
    29c1:	48 8b f8             	mov    rdi,rax
    29c4:	80 7d 67 08          	cmp    BYTE PTR [rbp+0x67],0x8
    29c8:	0f 85 a0 00 00 00    	jne    0x2a6e
    29ce:	4c 8b 0d a3 cc 00 00 	mov    r9,QWORD PTR [rip+0xcca3]        # 0xf678
    29d5:	48 b8 00 00 00 06 00 	movabs rax,0x302000006000000
    29dc:	00 02 03 
    29df:	4c 8b 05 22 6c 00 00 	mov    r8,QWORD PTR [rip+0x6c22]        # 0x9608
    29e6:	48 8b cb             	mov    rcx,rbx
    29e9:	48 8b 15 10 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c10]        # 0x9600
    29f0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    29f5:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    29fa:	e8 d1 2a 00 00       	call   0x54d0
    29ff:	48 8b f8             	mov    rdi,rax
    2a02:	48 85 c0             	test   rax,rax
    2a05:	78 67                	js     0x2a6e
    2a07:	48 8b 05 6a cc 00 00 	mov    rax,QWORD PTR [rip+0xcc6a]        # 0xf678
    2a0e:	44 0f b7 c6          	movzx  r8d,si
    2a12:	4c 8b 0d ef 6b 00 00 	mov    r9,QWORD PTR [rip+0x6bef]        # 0x9608
    2a19:	b2 01                	mov    dl,0x1
    2a1b:	48 8b cb             	mov    rcx,rbx
    2a1e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a23:	e8 4c 13 00 00       	call   0x3d74
    2a28:	48 8b f8             	mov    rdi,rax
    2a2b:	48 85 c0             	test   rax,rax
    2a2e:	78 3e                	js     0x2a6e
    2a30:	48 8b 05 01 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c01]        # 0x9638
    2a37:	45 33 c0             	xor    r8d,r8d
    2a3a:	48 8b 15 37 cc 00 00 	mov    rdx,QWORD PTR [rip+0xcc37]        # 0xf678
    2a41:	48 8b 0d c0 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bc0]        # 0x9608
    2a48:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2a4e:	4c 8b 0d ab 6b 00 00 	mov    r9,QWORD PTR [rip+0x6bab]        # 0x9600
    2a55:	48 8b cb             	mov    rcx,rbx
    2a58:	4c 8b 05 19 cc 00 00 	mov    r8,QWORD PTR [rip+0xcc19]        # 0xf678
    2a5f:	48 8b 15 a2 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6ba2]        # 0x9608
    2a66:	e8 6d 22 00 00       	call   0x4cd8
    2a6b:	48 8b f8             	mov    rdi,rax
    2a6e:	4c 8b 0d 03 cc 00 00 	mov    r9,QWORD PTR [rip+0xcc03]        # 0xf678
    2a75:	48 8b cb             	mov    rcx,rbx
    2a78:	4c 8b 05 89 6b 00 00 	mov    r8,QWORD PTR [rip+0x6b89]        # 0x9608
    2a7f:	48 8b 15 7a 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6b7a]        # 0x9600
    2a86:	e8 49 55 00 00       	call   0x7fd4
    2a8b:	48 8b c7             	mov    rax,rdi
    2a8e:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    2a95:	00 
    2a96:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2a9a:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2a9e:	49 8b e3             	mov    rsp,r11
    2aa1:	41 5f                	pop    r15
    2aa3:	5f                   	pop    rdi
    2aa4:	5d                   	pop    rbp
    2aa5:	c3                   	ret
    2aa6:	cc                   	int3
    2aa7:	cc                   	int3
    2aa8:	48 8b c4             	mov    rax,rsp
    2aab:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2aaf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ab3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2ab7:	55                   	push   rbp
    2ab8:	41 54                	push   r12
    2aba:	41 55                	push   r13
    2abc:	41 56                	push   r14
    2abe:	41 57                	push   r15
    2ac0:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2ac4:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    2acb:	8b 05 37 6a 00 00    	mov    eax,DWORD PTR [rip+0x6a37]        # 0x9508
    2ad1:	45 33 e4             	xor    r12d,r12d
    2ad4:	f2 0f 10 05 24 6a 00 	movsd  xmm0,QWORD PTR [rip+0x6a24]        # 0x9500
    2adb:	00 
    2adc:	48 8b da             	mov    rbx,rdx
    2adf:	89 45 ff             	mov    DWORD PTR [rbp-0x1],eax
    2ae2:	48 8b f9             	mov    rdi,rcx
    2ae5:	8a 05 35 6a 00 00    	mov    al,BYTE PTR [rip+0x6a35]        # 0x9520
    2aeb:	f2 0f 11 45 f7       	movsd  QWORD PTR [rbp-0x9],xmm0
    2af0:	88 45 27             	mov    BYTE PTR [rbp+0x27],al
    2af3:	0f b7 05 fe 69 00 00 	movzx  eax,WORD PTR [rip+0x69fe]        # 0x94f8
    2afa:	66 89 45 df          	mov    WORD PTR [rbp-0x21],ax
    2afe:	8a 05 f6 69 00 00    	mov    al,BYTE PTR [rip+0x69f6]        # 0x94fa
    2b04:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    2b07:	8b 05 db 69 00 00    	mov    eax,DWORD PTR [rip+0x69db]        # 0x94e8
    2b0d:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    2b10:	0f 10 05 b9 69 00 00 	movups xmm0,XMMWORD PTR [rip+0x69b9]        # 0x94d0
    2b17:	0f 10 0d f2 69 00 00 	movups xmm1,XMMWORD PTR [rip+0x69f2]        # 0x9510
    2b1e:	f3 0f 7f 45 07       	movdqu XMMWORD PTR [rbp+0x7],xmm0
    2b23:	f2 0f 10 05 c5 69 00 	movsd  xmm0,QWORD PTR [rip+0x69c5]        # 0x94f0
    2b2a:	00 
    2b2b:	f2 0f 11 45 d7       	movsd  QWORD PTR [rbp-0x29],xmm0
    2b30:	f2 0f 10 05 a8 69 00 	movsd  xmm0,QWORD PTR [rip+0x69a8]        # 0x94e0
    2b37:	00 
    2b38:	f2 0f 11 45 e7       	movsd  QWORD PTR [rbp-0x19],xmm0
    2b3d:	0f 11 4d 17          	movups XMMWORD PTR [rbp+0x17],xmm1
    2b41:	48 85 c9             	test   rcx,rcx
    2b44:	75 0f                	jne    0x2b55
    2b46:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2b4d:	00 00 80 
    2b50:	e9 a6 07 00 00       	jmp    0x32fb
    2b55:	0f b7 49 42          	movzx  ecx,WORD PTR [rcx+0x42]
    2b59:	41 be 00 01 00 00    	mov    r14d,0x100
    2b5f:	48 8b 15 12 cb 00 00 	mov    rdx,QWORD PTR [rip+0xcb12]        # 0xf678
    2b66:	44 8b f9             	mov    r15d,ecx
    2b69:	66 c1 e9 08          	shr    cx,0x8
    2b6d:	45 33 c0             	xor    r8d,r8d
    2b70:	41 0f b7 c6          	movzx  eax,r14w
    2b74:	44 0f af f8          	imul   r15d,eax
    2b78:	48 8b 05 b9 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ab9]        # 0x9638
    2b7f:	66 44 03 f9          	add    r15w,cx
    2b83:	48 8b 0d 7e 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6a7e]        # 0x9608
    2b8a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2b90:	be 01 00 00 00       	mov    esi,0x1
    2b95:	66 44 39 77 3e       	cmp    WORD PTR [rdi+0x3e],r14w
    2b9a:	0f 85 d8 03 00 00    	jne    0x2f78
    2ba0:	49 8b c4             	mov    rax,r12
    2ba3:	44 38 23             	cmp    BYTE PTR [rbx],r12b
    2ba6:	74 09                	je     0x2bb1
    2ba8:	48 03 c6             	add    rax,rsi
    2bab:	44 38 24 18          	cmp    BYTE PTR [rax+rbx*1],r12b
    2baf:	75 f7                	jne    0x2ba8
    2bb1:	48 8b 15 48 6a 00 00 	mov    rdx,QWORD PTR [rip+0x6a48]        # 0x9600
    2bb8:	48 8b cf             	mov    rcx,rdi
    2bbb:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2bbf:	48 b8 00 00 00 09 00 	movabs rax,0x180000009000000
    2bc6:	00 80 01 
    2bc9:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    2bce:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2bd3:	48 b8 00 00 02 05 00 	movabs rax,0x100010005020000
    2bda:	01 00 01 
    2bdd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2be2:	e8 dd 55 00 00       	call   0x81c4
    2be7:	48 85 c0             	test   rax,rax
    2bea:	0f 88 0b 07 00 00    	js     0x32fb
    2bf0:	66 44 39 77 3e       	cmp    WORD PTR [rdi+0x3e],r14w
    2bf5:	0f 84 11 01 00 00    	je     0x2d0c
    2bfb:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    2c02:	03 00 01 
    2c05:	49 bd 00 00 00 09 00 	movabs r13,0x200030009000000
    2c0c:	03 00 02 
    2c0f:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2c14:	48 8b cf             	mov    rcx,rdi
    2c17:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2c1c:	48 b8 00 00 00 08 00 	movabs rax,0xe0030008000000
    2c23:	03 e0 00 
    2c26:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c2b:	e8 3c 54 00 00       	call   0x806c
    2c30:	48 8b d8             	mov    rbx,rax
    2c33:	48 85 c0             	test   rax,rax
    2c36:	0f 88 9f 06 00 00    	js     0x32db
    2c3c:	48 8b 05 f5 69 00 00 	mov    rax,QWORD PTR [rip+0x69f5]        # 0x9638
    2c43:	45 33 c0             	xor    r8d,r8d
    2c46:	48 8b 15 2b ca 00 00 	mov    rdx,QWORD PTR [rip+0xca2b]        # 0xf678
    2c4d:	48 8b 0d b4 69 00 00 	mov    rcx,QWORD PTR [rip+0x69b4]        # 0x9608
    2c54:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2c5a:	4c 8b 0d 9f 69 00 00 	mov    r9,QWORD PTR [rip+0x699f]        # 0x9600
    2c61:	48 8b cf             	mov    rcx,rdi
    2c64:	4c 8b 05 0d ca 00 00 	mov    r8,QWORD PTR [rip+0xca0d]        # 0xf678
    2c6b:	48 8b 15 96 69 00 00 	mov    rdx,QWORD PTR [rip+0x6996]        # 0x9608
    2c72:	e8 61 20 00 00       	call   0x4cd8
    2c77:	48 8b d8             	mov    rbx,rax
    2c7a:	48 85 c0             	test   rax,rax
    2c7d:	0f 88 58 06 00 00    	js     0x32db
    2c83:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    2c8a:	03 00 01 
    2c8d:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2c92:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2c97:	48 8b cf             	mov    rcx,rdi
    2c9a:	48 b8 00 00 00 08 00 	movabs rax,0xe8030008000000
    2ca1:	03 e8 00 
    2ca4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ca9:	e8 be 53 00 00       	call   0x806c
    2cae:	48 8b d8             	mov    rbx,rax
    2cb1:	48 85 c0             	test   rax,rax
    2cb4:	0f 88 21 06 00 00    	js     0x32db
    2cba:	48 8b 05 77 69 00 00 	mov    rax,QWORD PTR [rip+0x6977]        # 0x9638
    2cc1:	45 33 c0             	xor    r8d,r8d
    2cc4:	48 8b 15 ad c9 00 00 	mov    rdx,QWORD PTR [rip+0xc9ad]        # 0xf678
    2ccb:	48 8b 0d 36 69 00 00 	mov    rcx,QWORD PTR [rip+0x6936]        # 0x9608
    2cd2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2cd8:	4c 8b 0d 21 69 00 00 	mov    r9,QWORD PTR [rip+0x6921]        # 0x9600
    2cdf:	48 8b cf             	mov    rcx,rdi
    2ce2:	4c 8b 05 8f c9 00 00 	mov    r8,QWORD PTR [rip+0xc98f]        # 0xf678
    2ce9:	48 8b 15 18 69 00 00 	mov    rdx,QWORD PTR [rip+0x6918]        # 0x9608
    2cf0:	e8 e3 1f 00 00       	call   0x4cd8
    2cf5:	48 8b d8             	mov    rbx,rax
    2cf8:	48 85 c0             	test   rax,rax
    2cfb:	0f 88 da 05 00 00    	js     0x32db
    2d01:	66 44 39 77 3e       	cmp    WORD PTR [rdi+0x3e],r14w
    2d06:	0f 85 1d 03 00 00    	jne    0x3029
    2d0c:	48 8b 05 25 69 00 00 	mov    rax,QWORD PTR [rip+0x6925]        # 0x9638
    2d13:	45 33 c0             	xor    r8d,r8d
    2d16:	48 8b 15 5b c9 00 00 	mov    rdx,QWORD PTR [rip+0xc95b]        # 0xf678
    2d1d:	48 8b 0d e4 68 00 00 	mov    rcx,QWORD PTR [rip+0x68e4]        # 0x9608
    2d24:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2d2a:	4c 8b 0d 47 c9 00 00 	mov    r9,QWORD PTR [rip+0xc947]        # 0xf678
    2d31:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2d35:	4c 8b 05 cc 68 00 00 	mov    r8,QWORD PTR [rip+0x68cc]        # 0x9608
    2d3c:	49 be 00 00 08 02 00 	movabs r14,0x100000002080000
    2d43:	00 00 01 
    2d46:	48 8b 15 b3 68 00 00 	mov    rdx,QWORD PTR [rip+0x68b3]        # 0x9600
    2d4d:	48 8b cf             	mov    rcx,rdi
    2d50:	44 88 64 24 60       	mov    BYTE PTR [rsp+0x60],r12b
    2d55:	40 88 74 24 58       	mov    BYTE PTR [rsp+0x58],sil
    2d5a:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    2d5e:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    2d63:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2d68:	48 8d 45 07          	lea    rax,[rbp+0x7]
    2d6c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2d71:	c6 44 24 28 05       	mov    BYTE PTR [rsp+0x28],0x5
    2d76:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2d7b:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    2d7f:	e8 0c 35 00 00       	call   0x6290
    2d84:	48 8b d8             	mov    rbx,rax
    2d87:	48 85 c0             	test   rax,rax
    2d8a:	0f 88 4b 05 00 00    	js     0x32db
    2d90:	4c 8b 0d e1 c8 00 00 	mov    r9,QWORD PTR [rip+0xc8e1]        # 0xf678
    2d97:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2d9b:	4c 8b 05 66 68 00 00 	mov    r8,QWORD PTR [rip+0x6866]        # 0x9608
    2da2:	48 8b cf             	mov    rcx,rdi
    2da5:	48 8b 15 54 68 00 00 	mov    rdx,QWORD PTR [rip+0x6854]        # 0x9600
    2dac:	44 88 64 24 60       	mov    BYTE PTR [rsp+0x60],r12b
    2db1:	44 88 64 24 58       	mov    BYTE PTR [rsp+0x58],r12b
    2db6:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    2dba:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    2dbf:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2dc4:	48 8d 45 17          	lea    rax,[rbp+0x17]
    2dc8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2dcd:	c6 44 24 28 06       	mov    BYTE PTR [rsp+0x28],0x6
    2dd2:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2dd7:	e8 b4 34 00 00       	call   0x6290
    2ddc:	48 8b d8             	mov    rbx,rax
    2ddf:	48 85 c0             	test   rax,rax
    2de2:	0f 88 f3 04 00 00    	js     0x32db
    2de8:	4c 8b 0d 89 c8 00 00 	mov    r9,QWORD PTR [rip+0xc889]        # 0xf678
    2def:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2df3:	4c 8b 05 0e 68 00 00 	mov    r8,QWORD PTR [rip+0x680e]        # 0x9608
    2dfa:	48 8b cf             	mov    rcx,rdi
    2dfd:	48 8b 15 fc 67 00 00 	mov    rdx,QWORD PTR [rip+0x67fc]        # 0x9600
    2e04:	44 88 64 24 60       	mov    BYTE PTR [rsp+0x60],r12b
    2e09:	44 88 64 24 58       	mov    BYTE PTR [rsp+0x58],r12b
    2e0e:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    2e12:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    2e17:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2e1c:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    2e20:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2e25:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    2e2a:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2e2f:	e8 5c 34 00 00       	call   0x6290
    2e34:	48 8b d8             	mov    rbx,rax
    2e37:	48 85 c0             	test   rax,rax
    2e3a:	0f 88 9b 04 00 00    	js     0x32db
    2e40:	4c 8b 0d 31 c8 00 00 	mov    r9,QWORD PTR [rip+0xc831]        # 0xf678
    2e47:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2e4b:	4c 8b 05 b6 67 00 00 	mov    r8,QWORD PTR [rip+0x67b6]        # 0x9608
    2e52:	48 8b cf             	mov    rcx,rdi
    2e55:	48 8b 15 a4 67 00 00 	mov    rdx,QWORD PTR [rip+0x67a4]        # 0x9600
    2e5c:	44 88 64 24 60       	mov    BYTE PTR [rsp+0x60],r12b
    2e61:	44 88 64 24 58       	mov    BYTE PTR [rsp+0x58],r12b
    2e66:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    2e6a:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    2e6f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2e74:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    2e78:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2e7d:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    2e82:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2e87:	e8 04 34 00 00       	call   0x6290
    2e8c:	48 8b d8             	mov    rbx,rax
    2e8f:	48 85 c0             	test   rax,rax
    2e92:	0f 88 43 04 00 00    	js     0x32db
    2e98:	4c 8b 0d d9 c7 00 00 	mov    r9,QWORD PTR [rip+0xc7d9]        # 0xf678
    2e9f:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2ea3:	4c 8b 05 5e 67 00 00 	mov    r8,QWORD PTR [rip+0x675e]        # 0x9608
    2eaa:	48 8b cf             	mov    rcx,rdi
    2ead:	48 8b 15 4c 67 00 00 	mov    rdx,QWORD PTR [rip+0x674c]        # 0x9600
    2eb4:	40 88 74 24 60       	mov    BYTE PTR [rsp+0x60],sil
    2eb9:	44 88 64 24 58       	mov    BYTE PTR [rsp+0x58],r12b
    2ebe:	c7 44 24 50 08 00 00 	mov    DWORD PTR [rsp+0x50],0x8
    2ec5:	00 
    2ec6:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    2ecb:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2ed0:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    2ed4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ed9:	c6 44 24 28 09       	mov    BYTE PTR [rsp+0x28],0x9
    2ede:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2ee3:	44 88 65 67          	mov    BYTE PTR [rbp+0x67],r12b
    2ee7:	e8 a4 33 00 00       	call   0x6290
    2eec:	48 8b d8             	mov    rbx,rax
    2eef:	48 85 c0             	test   rax,rax
    2ef2:	0f 88 e3 03 00 00    	js     0x32db
    2ef8:	48 8b 05 79 c7 00 00 	mov    rax,QWORD PTR [rip+0xc779]        # 0xf678
    2eff:	45 0f b7 c7          	movzx  r8d,r15w
    2f03:	4c 8b 0d fe 66 00 00 	mov    r9,QWORD PTR [rip+0x66fe]        # 0x9608
    2f0a:	40 8a d6             	mov    dl,sil
    2f0d:	48 8b cf             	mov    rcx,rdi
    2f10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f15:	e8 5a 0e 00 00       	call   0x3d74
    2f1a:	48 8b d8             	mov    rbx,rax
    2f1d:	48 85 c0             	test   rax,rax
    2f20:	0f 88 b5 03 00 00    	js     0x32db
    2f26:	48 8b 05 0b 67 00 00 	mov    rax,QWORD PTR [rip+0x670b]        # 0x9638
    2f2d:	45 33 c0             	xor    r8d,r8d
    2f30:	48 8b 15 41 c7 00 00 	mov    rdx,QWORD PTR [rip+0xc741]        # 0xf678
    2f37:	48 8b 0d ca 66 00 00 	mov    rcx,QWORD PTR [rip+0x66ca]        # 0x9608
    2f3e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2f44:	4c 8b 0d b5 66 00 00 	mov    r9,QWORD PTR [rip+0x66b5]        # 0x9600
    2f4b:	48 8b cf             	mov    rcx,rdi
    2f4e:	4c 8b 05 23 c7 00 00 	mov    r8,QWORD PTR [rip+0xc723]        # 0xf678
    2f55:	48 8b 15 ac 66 00 00 	mov    rdx,QWORD PTR [rip+0x66ac]        # 0x9608
    2f5c:	e8 77 1d 00 00       	call   0x4cd8
    2f61:	48 8b d8             	mov    rbx,rax
    2f64:	48 85 c0             	test   rax,rax
    2f67:	0f 88 6e 03 00 00    	js     0x32db
    2f6d:	89 b7 a9 00 00 00    	mov    DWORD PTR [rdi+0xa9],esi
    2f73:	e9 63 03 00 00       	jmp    0x32db
    2f78:	48 8b 05 81 66 00 00 	mov    rax,QWORD PTR [rip+0x6681]        # 0x9600
    2f7f:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    2f86:	00 00 ff 
    2f89:	48 89 08             	mov    QWORD PTR [rax],rcx
    2f8c:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    2f93:	00 ff 02 
    2f96:	48 8b 05 63 66 00 00 	mov    rax,QWORD PTR [rip+0x6663]        # 0x9600
    2f9d:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2fa1:	48 b9 00 00 02 05 00 	movabs rcx,0x200000005020000
    2fa8:	00 00 02 
    2fab:	48 8b 05 4e 66 00 00 	mov    rax,QWORD PTR [rip+0x664e]        # 0x9600
    2fb2:	89 70 10             	mov    DWORD PTR [rax+0x10],esi
    2fb5:	48 8b 05 44 66 00 00 	mov    rax,QWORD PTR [rip+0x6644]        # 0x9600
    2fbc:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    2fc0:	49 8b cc             	mov    rcx,r12
    2fc3:	44 38 23             	cmp    BYTE PTR [rbx],r12b
    2fc6:	74 09                	je     0x2fd1
    2fc8:	48 03 ce             	add    rcx,rsi
    2fcb:	44 38 24 19          	cmp    BYTE PTR [rcx+rbx*1],r12b
    2fcf:	75 f7                	jne    0x2fc8
    2fd1:	48 8b 05 28 66 00 00 	mov    rax,QWORD PTR [rip+0x6628]        # 0x9600
    2fd8:	4c 8b 0d 99 c6 00 00 	mov    r9,QWORD PTR [rip+0xc699]        # 0xf678
    2fdf:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    2fe3:	48 b9 00 00 00 09 00 	movabs rcx,0x100010009000000
    2fea:	01 00 01 
    2fed:	48 8b 05 0c 66 00 00 	mov    rax,QWORD PTR [rip+0x660c]        # 0x9600
    2ff4:	48 89 58 2d          	mov    QWORD PTR [rax+0x2d],rbx
    2ff8:	48 8b 05 01 66 00 00 	mov    rax,QWORD PTR [rip+0x6601]        # 0x9600
    2fff:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    3003:	48 8b cf             	mov    rcx,rdi
    3006:	48 8b 05 f3 65 00 00 	mov    rax,QWORD PTR [rip+0x65f3]        # 0x9600
    300d:	40 88 70 24          	mov    BYTE PTR [rax+0x24],sil
    3011:	4c 8b 05 f0 65 00 00 	mov    r8,QWORD PTR [rip+0x65f0]        # 0x9608
    3018:	48 8b 15 e1 65 00 00 	mov    rdx,QWORD PTR [rip+0x65e1]        # 0x9600
    301f:	e8 e4 4e 00 00       	call   0x7f08
    3024:	e9 be fb ff ff       	jmp    0x2be7
    3029:	48 8b 15 d0 65 00 00 	mov    rdx,QWORD PTR [rip+0x65d0]        # 0x9600
    3030:	48 8d 45 67          	lea    rax,[rbp+0x67]
    3034:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    3038:	49 be 00 00 08 02 00 	movabs r14,0x100000002080000
    303f:	00 00 01 
    3042:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    3047:	48 8b cf             	mov    rcx,rdi
    304a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    304f:	48 8d 45 07          	lea    rax,[rbp+0x7]
    3053:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3058:	c6 44 24 28 05       	mov    BYTE PTR [rsp+0x28],0x5
    305d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3062:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    3066:	e8 99 52 00 00       	call   0x8304
    306b:	48 85 c0             	test   rax,rax
    306e:	0f 88 87 02 00 00    	js     0x32fb
    3074:	48 8b 05 bd 65 00 00 	mov    rax,QWORD PTR [rip+0x65bd]        # 0x9638
    307b:	45 33 c0             	xor    r8d,r8d
    307e:	48 8b 15 f3 c5 00 00 	mov    rdx,QWORD PTR [rip+0xc5f3]        # 0xf678
    3085:	48 8b 0d 7c 65 00 00 	mov    rcx,QWORD PTR [rip+0x657c]        # 0x9608
    308c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3092:	4c 8b 0d 67 65 00 00 	mov    r9,QWORD PTR [rip+0x6567]        # 0x9600
    3099:	48 8b cf             	mov    rcx,rdi
    309c:	4c 8b 05 d5 c5 00 00 	mov    r8,QWORD PTR [rip+0xc5d5]        # 0xf678
    30a3:	48 8b 15 5e 65 00 00 	mov    rdx,QWORD PTR [rip+0x655e]        # 0x9608
    30aa:	e8 29 1c 00 00       	call   0x4cd8
    30af:	48 8b d8             	mov    rbx,rax
    30b2:	48 85 c0             	test   rax,rax
    30b5:	0f 88 20 02 00 00    	js     0x32db
    30bb:	48 8b 15 3e 65 00 00 	mov    rdx,QWORD PTR [rip+0x653e]        # 0x9600
    30c2:	48 8d 45 67          	lea    rax,[rbp+0x67]
    30c6:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    30ca:	48 8b cf             	mov    rcx,rdi
    30cd:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    30d2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    30d7:	48 8d 45 17          	lea    rax,[rbp+0x17]
    30db:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    30e0:	c6 44 24 28 06       	mov    BYTE PTR [rsp+0x28],0x6
    30e5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    30ea:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    30ee:	e8 11 52 00 00       	call   0x8304
    30f3:	48 85 c0             	test   rax,rax
    30f6:	0f 88 ff 01 00 00    	js     0x32fb
    30fc:	48 8b 05 35 65 00 00 	mov    rax,QWORD PTR [rip+0x6535]        # 0x9638
    3103:	45 33 c0             	xor    r8d,r8d
    3106:	48 8b 15 6b c5 00 00 	mov    rdx,QWORD PTR [rip+0xc56b]        # 0xf678
    310d:	48 8b 0d f4 64 00 00 	mov    rcx,QWORD PTR [rip+0x64f4]        # 0x9608
    3114:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    311a:	4c 8b 0d df 64 00 00 	mov    r9,QWORD PTR [rip+0x64df]        # 0x9600
    3121:	48 8b cf             	mov    rcx,rdi
    3124:	4c 8b 05 4d c5 00 00 	mov    r8,QWORD PTR [rip+0xc54d]        # 0xf678
    312b:	48 8b 15 d6 64 00 00 	mov    rdx,QWORD PTR [rip+0x64d6]        # 0x9608
    3132:	e8 a1 1b 00 00       	call   0x4cd8
    3137:	48 8b d8             	mov    rbx,rax
    313a:	48 85 c0             	test   rax,rax
    313d:	0f 88 98 01 00 00    	js     0x32db
    3143:	48 8b 15 b6 64 00 00 	mov    rdx,QWORD PTR [rip+0x64b6]        # 0x9600
    314a:	48 8d 45 67          	lea    rax,[rbp+0x67]
    314e:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    3152:	48 8b cf             	mov    rcx,rdi
    3155:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    315a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    315f:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    3163:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3168:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    316d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3172:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    3176:	e8 89 51 00 00       	call   0x8304
    317b:	48 85 c0             	test   rax,rax
    317e:	0f 88 77 01 00 00    	js     0x32fb
    3184:	48 8b 05 ad 64 00 00 	mov    rax,QWORD PTR [rip+0x64ad]        # 0x9638
    318b:	45 33 c0             	xor    r8d,r8d
    318e:	48 8b 15 e3 c4 00 00 	mov    rdx,QWORD PTR [rip+0xc4e3]        # 0xf678
    3195:	48 8b 0d 6c 64 00 00 	mov    rcx,QWORD PTR [rip+0x646c]        # 0x9608
    319c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    31a2:	4c 8b 0d 57 64 00 00 	mov    r9,QWORD PTR [rip+0x6457]        # 0x9600
    31a9:	48 8b cf             	mov    rcx,rdi
    31ac:	4c 8b 05 c5 c4 00 00 	mov    r8,QWORD PTR [rip+0xc4c5]        # 0xf678
    31b3:	48 8b 15 4e 64 00 00 	mov    rdx,QWORD PTR [rip+0x644e]        # 0x9608
    31ba:	e8 19 1b 00 00       	call   0x4cd8
    31bf:	48 8b d8             	mov    rbx,rax
    31c2:	48 85 c0             	test   rax,rax
    31c5:	0f 88 10 01 00 00    	js     0x32db
    31cb:	48 8b 15 2e 64 00 00 	mov    rdx,QWORD PTR [rip+0x642e]        # 0x9600
    31d2:	48 8d 45 67          	lea    rax,[rbp+0x67]
    31d6:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    31da:	48 8b cf             	mov    rcx,rdi
    31dd:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    31e2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    31e7:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    31eb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    31f0:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    31f5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    31fa:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    31fe:	e8 01 51 00 00       	call   0x8304
    3203:	48 85 c0             	test   rax,rax
    3206:	0f 88 ef 00 00 00    	js     0x32fb
    320c:	48 8b 05 25 64 00 00 	mov    rax,QWORD PTR [rip+0x6425]        # 0x9638
    3213:	45 33 c0             	xor    r8d,r8d
    3216:	48 8b 15 5b c4 00 00 	mov    rdx,QWORD PTR [rip+0xc45b]        # 0xf678
    321d:	48 8b 0d e4 63 00 00 	mov    rcx,QWORD PTR [rip+0x63e4]        # 0x9608
    3224:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    322a:	4c 8b 0d cf 63 00 00 	mov    r9,QWORD PTR [rip+0x63cf]        # 0x9600
    3231:	48 8b cf             	mov    rcx,rdi
    3234:	4c 8b 05 3d c4 00 00 	mov    r8,QWORD PTR [rip+0xc43d]        # 0xf678
    323b:	48 8b 15 c6 63 00 00 	mov    rdx,QWORD PTR [rip+0x63c6]        # 0x9608
    3242:	e8 91 1a 00 00       	call   0x4cd8
    3247:	48 8b d8             	mov    rbx,rax
    324a:	48 85 c0             	test   rax,rax
    324d:	0f 88 88 00 00 00    	js     0x32db
    3253:	48 8b 15 a6 63 00 00 	mov    rdx,QWORD PTR [rip+0x63a6]        # 0x9600
    325a:	48 8d 45 67          	lea    rax,[rbp+0x67]
    325e:	c7 44 24 50 08 00 00 	mov    DWORD PTR [rsp+0x50],0x8
    3265:	00 
    3266:	48 8b cf             	mov    rcx,rdi
    3269:	48 c7 44 24 40 02 00 	mov    QWORD PTR [rsp+0x40],0x2
    3270:	00 00 
    3272:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3277:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    327b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3280:	c6 44 24 28 09       	mov    BYTE PTR [rsp+0x28],0x9
    3285:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    328a:	66 c7 45 67 00 03    	mov    WORD PTR [rbp+0x67],0x300
    3290:	e8 6f 50 00 00       	call   0x8304
    3295:	48 8b d8             	mov    rbx,rax
    3298:	48 85 c0             	test   rax,rax
    329b:	78 3e                	js     0x32db
    329d:	48 8b 05 94 63 00 00 	mov    rax,QWORD PTR [rip+0x6394]        # 0x9638
    32a4:	45 33 c0             	xor    r8d,r8d
    32a7:	48 8b 15 ca c3 00 00 	mov    rdx,QWORD PTR [rip+0xc3ca]        # 0xf678
    32ae:	48 8b 0d 53 63 00 00 	mov    rcx,QWORD PTR [rip+0x6353]        # 0x9608
    32b5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    32bb:	4c 8b 0d 3e 63 00 00 	mov    r9,QWORD PTR [rip+0x633e]        # 0x9600
    32c2:	48 8b cf             	mov    rcx,rdi
    32c5:	4c 8b 05 ac c3 00 00 	mov    r8,QWORD PTR [rip+0xc3ac]        # 0xf678
    32cc:	48 8b 15 35 63 00 00 	mov    rdx,QWORD PTR [rip+0x6335]        # 0x9608
    32d3:	e8 00 1a 00 00       	call   0x4cd8
    32d8:	48 8b d8             	mov    rbx,rax
    32db:	4c 8b 0d 96 c3 00 00 	mov    r9,QWORD PTR [rip+0xc396]        # 0xf678
    32e2:	48 8b cf             	mov    rcx,rdi
    32e5:	4c 8b 05 1c 63 00 00 	mov    r8,QWORD PTR [rip+0x631c]        # 0x9608
    32ec:	48 8b 15 0d 63 00 00 	mov    rdx,QWORD PTR [rip+0x630d]        # 0x9600
    32f3:	e8 dc 4c 00 00       	call   0x7fd4
    32f8:	48 8b c3             	mov    rax,rbx
    32fb:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    3302:	00 
    3303:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    3307:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    330b:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    330f:	49 8b e3             	mov    rsp,r11
    3312:	41 5f                	pop    r15
    3314:	41 5e                	pop    r14
    3316:	41 5d                	pop    r13
    3318:	41 5c                	pop    r12
    331a:	5d                   	pop    rbp
    331b:	c3                   	ret
    331c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3321:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3326:	55                   	push   rbp
    3327:	48 8b ec             	mov    rbp,rsp
    332a:	48 83 ec 30          	sub    rsp,0x30
    332e:	48 8b 05 03 63 00 00 	mov    rax,QWORD PTR [rip+0x6303]        # 0x9638
    3335:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    3339:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    333e:	48 8b da             	mov    rbx,rdx
    3341:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    3346:	ba 21 00 00 00       	mov    edx,0x21
    334b:	48 8b f9             	mov    rdi,rcx
    334e:	8d 4a e3             	lea    ecx,[rdx-0x1d]
    3351:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3354:	48 85 c0             	test   rax,rax
    3357:	0f 88 88 00 00 00    	js     0x33e5
    335d:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3361:	48 8b cb             	mov    rcx,rbx
    3364:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3368:	e8 8b 00 00 00       	call   0x33f8
    336d:	48 85 c0             	test   rax,rax
    3370:	78 73                	js     0x33e5
    3372:	83 7f 1a 00          	cmp    DWORD PTR [rdi+0x1a],0x0
    3376:	75 1d                	jne    0x3395
    3378:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    337c:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    3380:	48 8b d7             	mov    rdx,rdi
    3383:	e8 90 08 00 00       	call   0x3c18
    3388:	48 8b d8             	mov    rbx,rax
    338b:	48 85 c0             	test   rax,rax
    338e:	78 36                	js     0x33c6
    3390:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    3393:	eb 07                	jmp    0x339c
    3395:	83 7f 1a 01          	cmp    DWORD PTR [rdi+0x1a],0x1
    3399:	0f 94 c0             	sete   al
    339c:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    33a0:	48 8b d7             	mov    rdx,rdi
    33a3:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    33a7:	84 c0                	test   al,al
    33a9:	75 07                	jne    0x33b2
    33ab:	e8 08 01 00 00       	call   0x34b8
    33b0:	eb 05                	jmp    0x33b7
    33b2:	e8 b9 02 00 00       	call   0x3670
    33b7:	48 8b d8             	mov    rbx,rax
    33ba:	48 85 c0             	test   rax,rax
    33bd:	78 07                	js     0x33c6
    33bf:	c7 47 1a 01 00 00 00 	mov    DWORD PTR [rdi+0x1a],0x1
    33c6:	48 8b 05 6b 62 00 00 	mov    rax,QWORD PTR [rip+0x626b]        # 0x9638
    33cd:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    33d1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    33d4:	48 8b 05 5d 62 00 00 	mov    rax,QWORD PTR [rip+0x625d]        # 0x9638
    33db:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    33df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    33e2:	48 8b c3             	mov    rax,rbx
    33e5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    33ea:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    33ef:	48 83 c4 30          	add    rsp,0x30
    33f3:	5d                   	pop    rbp
    33f4:	c3                   	ret
    33f5:	cc                   	int3
    33f6:	cc                   	int3
    33f7:	cc                   	int3
    33f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3402:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3407:	57                   	push   rdi
    3408:	48 83 ec 20          	sub    rsp,0x20
    340c:	48 8b 05 25 62 00 00 	mov    rax,QWORD PTR [rip+0x6225]        # 0x9638
    3413:	48 8b f2             	mov    rsi,rdx
    3416:	49 8b f8             	mov    rdi,r8
    3419:	48 8b d9             	mov    rbx,rcx
    341c:	45 33 c0             	xor    r8d,r8d
    341f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3422:	41 8d 68 21          	lea    ebp,[r8+0x21]
    3426:	8b d5                	mov    edx,ebp
    3428:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    342e:	48 8b 05 03 62 00 00 	mov    rax,QWORD PTR [rip+0x6203]        # 0x9638
    3435:	8d 4d e3             	lea    ecx,[rbp-0x1d]
    3438:	4c 8b c7             	mov    r8,rdi
    343b:	8b d5                	mov    edx,ebp
    343d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3440:	48 85 c0             	test   rax,rax
    3443:	78 5c                	js     0x34a1
    3445:	48 8b 05 ec 61 00 00 	mov    rax,QWORD PTR [rip+0x61ec]        # 0x9638
    344c:	45 33 c0             	xor    r8d,r8d
    344f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3452:	8b d5                	mov    edx,ebp
    3454:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    345a:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    345d:	32 d2                	xor    dl,dl
    345f:	0f b6 ca             	movzx  ecx,dl
    3462:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
    3465:	42 88 04 01          	mov    BYTE PTR [rcx+r8*1],al
    3469:	80 3c 19 00          	cmp    BYTE PTR [rcx+rbx*1],0x0
    346d:	74 07                	je     0x3476
    346f:	fe c2                	inc    dl
    3471:	40 3a d5             	cmp    dl,bpl
    3474:	72 e9                	jb     0x345f
    3476:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    3479:	44 8a c5             	mov    r8b,bpl
    347c:	41 0f b6 d0          	movzx  edx,r8b
    3480:	41 8a c0             	mov    al,r8b
    3483:	40 2a c5             	sub    al,bpl
    3486:	0f b6 c8             	movzx  ecx,al
    3489:	8a 04 1a             	mov    al,BYTE PTR [rdx+rbx*1]
    348c:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    3490:	80 3c 1a 00          	cmp    BYTE PTR [rdx+rbx*1],0x0
    3494:	74 09                	je     0x349f
    3496:	41 fe c0             	inc    r8b
    3499:	41 80 f8 42          	cmp    r8b,0x42
    349d:	72 dd                	jb     0x347c
    349f:	33 c0                	xor    eax,eax
    34a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    34a6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    34ab:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    34b0:	48 83 c4 20          	add    rsp,0x20
    34b4:	5f                   	pop    rdi
    34b5:	c3                   	ret
    34b6:	cc                   	int3
    34b7:	cc                   	int3
    34b8:	48 8b c4             	mov    rax,rsp
    34bb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    34bf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    34c3:	88 48 08             	mov    BYTE PTR [rax+0x8],cl
    34c6:	57                   	push   rdi
    34c7:	48 83 ec 70          	sub    rsp,0x70
    34cb:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
    34cf:	49 8b f1             	mov    rsi,r9
    34d2:	48 b8 45 6e 61 62 6c 	movabs rax,0x64656c62616e45
    34d9:	65 64 00 
    34dc:	c7 44 24 60 50 49 4e 	mov    DWORD PTR [rsp+0x60],0x4e4950
    34e3:	00 
    34e4:	41 b1 01             	mov    r9b,0x1
    34e7:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    34ec:	48 8b ca             	mov    rcx,rdx
    34ef:	48 8b fa             	mov    rdi,rdx
    34f2:	e8 bd 0c 00 00       	call   0x41b4
    34f7:	48 85 c0             	test   rax,rax
    34fa:	0f 88 5b 01 00 00    	js     0x365b
    3500:	48 8b 15 f9 60 00 00 	mov    rdx,QWORD PTR [rip+0x60f9]        # 0x9600
    3507:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    350e:	00 
    350f:	c7 44 24 50 01 00 00 	mov    DWORD PTR [rsp+0x50],0x1
    3516:	00 
    3517:	48 8b cf             	mov    rcx,rdi
    351a:	48 c7 44 24 40 01 00 	mov    QWORD PTR [rsp+0x40],0x1
    3521:	00 00 
    3523:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3528:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    352d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3532:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    3539:	03 00 01 
    353c:	c6 44 24 28 05       	mov    BYTE PTR [rsp+0x28],0x5
    3541:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3546:	e8 b9 4d 00 00       	call   0x8304
    354b:	48 8b d8             	mov    rbx,rax
    354e:	48 85 c0             	test   rax,rax
    3551:	0f 88 e4 00 00 00    	js     0x363b
    3557:	48 8b 05 da 60 00 00 	mov    rax,QWORD PTR [rip+0x60da]        # 0x9638
    355e:	45 33 c0             	xor    r8d,r8d
    3561:	48 8b 15 10 c1 00 00 	mov    rdx,QWORD PTR [rip+0xc110]        # 0xf678
    3568:	48 8b 0d 99 60 00 00 	mov    rcx,QWORD PTR [rip+0x6099]        # 0x9608
    356f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3575:	4c 8b 0d 84 60 00 00 	mov    r9,QWORD PTR [rip+0x6084]        # 0x9600
    357c:	48 8b cf             	mov    rcx,rdi
    357f:	4c 8b 05 f2 c0 00 00 	mov    r8,QWORD PTR [rip+0xc0f2]        # 0xf678
    3586:	48 8b 15 7b 60 00 00 	mov    rdx,QWORD PTR [rip+0x607b]        # 0x9608
    358d:	e8 46 17 00 00       	call   0x4cd8
    3592:	48 8b d8             	mov    rbx,rax
    3595:	48 85 c0             	test   rax,rax
    3598:	0f 88 9d 00 00 00    	js     0x363b
    359e:	33 c0                	xor    eax,eax
    35a0:	38 06                	cmp    BYTE PTR [rsi],al
    35a2:	74 09                	je     0x35ad
    35a4:	48 ff c0             	inc    rax
    35a7:	80 3c 30 00          	cmp    BYTE PTR [rax+rsi*1],0x0
    35ab:	75 f7                	jne    0x35a4
    35ad:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    35b2:	48 8b cf             	mov    rcx,rdi
    35b5:	48 8b 15 44 60 00 00 	mov    rdx,QWORD PTR [rip+0x6044]        # 0x9600
    35bc:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    35c1:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    35c6:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    35cb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    35d0:	48 b8 00 00 00 0b 00 	movabs rax,0x10003000b000000
    35d7:	03 00 01 
    35da:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    35df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    35e4:	e8 1b 4d 00 00       	call   0x8304
    35e9:	48 8b d8             	mov    rbx,rax
    35ec:	48 85 c0             	test   rax,rax
    35ef:	78 4a                	js     0x363b
    35f1:	48 8b 05 40 60 00 00 	mov    rax,QWORD PTR [rip+0x6040]        # 0x9638
    35f8:	45 33 c0             	xor    r8d,r8d
    35fb:	48 8b 15 76 c0 00 00 	mov    rdx,QWORD PTR [rip+0xc076]        # 0xf678
    3602:	48 8b 0d ff 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5fff]        # 0x9608
    3609:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    360f:	4c 8b 0d ea 5f 00 00 	mov    r9,QWORD PTR [rip+0x5fea]        # 0x9600
    3616:	48 8b cf             	mov    rcx,rdi
    3619:	4c 8b 05 58 c0 00 00 	mov    r8,QWORD PTR [rip+0xc058]        # 0xf678
    3620:	48 8b 15 e1 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fe1]        # 0x9608
    3627:	e8 ac 16 00 00       	call   0x4cd8
    362c:	48 8b d8             	mov    rbx,rax
    362f:	48 85 c0             	test   rax,rax
    3632:	78 07                	js     0x363b
    3634:	c7 47 1a 01 00 00 00 	mov    DWORD PTR [rdi+0x1a],0x1
    363b:	4c 8b 0d 36 c0 00 00 	mov    r9,QWORD PTR [rip+0xc036]        # 0xf678
    3642:	48 8b cf             	mov    rcx,rdi
    3645:	4c 8b 05 bc 5f 00 00 	mov    r8,QWORD PTR [rip+0x5fbc]        # 0x9608
    364c:	48 8b 15 ad 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fad]        # 0x9600
    3653:	e8 7c 49 00 00       	call   0x7fd4
    3658:	48 8b c3             	mov    rax,rbx
    365b:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3660:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    3664:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    3668:	49 8b e3             	mov    rsp,r11
    366b:	5f                   	pop    rdi
    366c:	c3                   	ret
    366d:	cc                   	int3
    366e:	cc                   	int3
    366f:	cc                   	int3
    3670:	48 8b c4             	mov    rax,rsp
    3673:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3677:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    367b:	88 48 08             	mov    BYTE PTR [rax+0x8],cl
    367e:	57                   	push   rdi
    367f:	48 83 ec 60          	sub    rsp,0x60
    3683:	49 8b f9             	mov    rdi,r9
    3686:	c7 40 08 50 49 4e 00 	mov    DWORD PTR [rax+0x8],0x4e4950
    368d:	45 33 c9             	xor    r9d,r9d
    3690:	48 8b ca             	mov    rcx,rdx
    3693:	49 8b f0             	mov    rsi,r8
    3696:	48 8b da             	mov    rbx,rdx
    3699:	e8 16 0b 00 00       	call   0x41b4
    369e:	48 85 c0             	test   rax,rax
    36a1:	79 17                	jns    0x36ba
    36a3:	41 b1 01             	mov    r9b,0x1
    36a6:	4c 8b c6             	mov    r8,rsi
    36a9:	48 8b cb             	mov    rcx,rbx
    36ac:	e8 03 0b 00 00       	call   0x41b4
    36b1:	48 85 c0             	test   rax,rax
    36b4:	0f 88 b1 00 00 00    	js     0x376b
    36ba:	33 c0                	xor    eax,eax
    36bc:	38 07                	cmp    BYTE PTR [rdi],al
    36be:	74 09                	je     0x36c9
    36c0:	48 ff c0             	inc    rax
    36c3:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    36c7:	75 f7                	jne    0x36c0
    36c9:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    36ce:	48 8b cb             	mov    rcx,rbx
    36d1:	48 8b 15 28 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f28]        # 0x9600
    36d8:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    36dd:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    36e2:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    36e7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    36ec:	48 b8 00 00 00 0b 00 	movabs rax,0x10003000b000000
    36f3:	03 00 01 
    36f6:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    36fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3700:	e8 ff 4b 00 00       	call   0x8304
    3705:	48 8b f8             	mov    rdi,rax
    3708:	48 85 c0             	test   rax,rax
    370b:	78 3e                	js     0x374b
    370d:	48 8b 05 24 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f24]        # 0x9638
    3714:	45 33 c0             	xor    r8d,r8d
    3717:	48 8b 15 5a bf 00 00 	mov    rdx,QWORD PTR [rip+0xbf5a]        # 0xf678
    371e:	48 8b 0d e3 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5ee3]        # 0x9608
    3725:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    372b:	4c 8b 0d ce 5e 00 00 	mov    r9,QWORD PTR [rip+0x5ece]        # 0x9600
    3732:	48 8b cb             	mov    rcx,rbx
    3735:	4c 8b 05 3c bf 00 00 	mov    r8,QWORD PTR [rip+0xbf3c]        # 0xf678
    373c:	48 8b 15 c5 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5ec5]        # 0x9608
    3743:	e8 90 15 00 00       	call   0x4cd8
    3748:	48 8b f8             	mov    rdi,rax
    374b:	4c 8b 0d 26 bf 00 00 	mov    r9,QWORD PTR [rip+0xbf26]        # 0xf678
    3752:	48 8b cb             	mov    rcx,rbx
    3755:	4c 8b 05 ac 5e 00 00 	mov    r8,QWORD PTR [rip+0x5eac]        # 0x9608
    375c:	48 8b 15 9d 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5e9d]        # 0x9600
    3763:	e8 6c 48 00 00       	call   0x7fd4
    3768:	48 8b c7             	mov    rax,rdi
    376b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    3770:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    3774:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    3778:	49 8b e3             	mov    rsp,r11
    377b:	5f                   	pop    rdi
    377c:	c3                   	ret
    377d:	cc                   	int3
    377e:	cc                   	int3
    377f:	cc                   	int3
    3780:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3785:	55                   	push   rbp
    3786:	56                   	push   rsi
    3787:	57                   	push   rdi
    3788:	41 54                	push   r12
    378a:	41 55                	push   r13
    378c:	41 56                	push   r14
    378e:	41 57                	push   r15
    3790:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    3795:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    379c:	0f b7 05 55 5d 00 00 	movzx  eax,WORD PTR [rip+0x5d55]        # 0x94f8
    37a3:	33 f6                	xor    esi,esi
    37a5:	f2 0f 10 05 43 5d 00 	movsd  xmm0,QWORD PTR [rip+0x5d43]        # 0x94f0
    37ac:	00 
    37ad:	45 8a e0             	mov    r12b,r8b
    37b0:	66 89 45 0f          	mov    WORD PTR [rbp+0xf],ax
    37b4:	4c 8b f2             	mov    r14,rdx
    37b7:	8a 05 3d 5d 00 00    	mov    al,BYTE PTR [rip+0x5d3d]        # 0x94fa
    37bd:	48 8b d9             	mov    rbx,rcx
    37c0:	f2 0f 11 45 07       	movsd  QWORD PTR [rbp+0x7],xmm0
    37c5:	49 bf 00 00 08 02 00 	movabs r15,0x100000002080000
    37cc:	00 00 01 
    37cf:	f2 0f 10 05 09 5d 00 	movsd  xmm0,QWORD PTR [rip+0x5d09]        # 0x94e0
    37d6:	00 
    37d7:	88 45 11             	mov    BYTE PTR [rbp+0x11],al
    37da:	8b 05 08 5d 00 00    	mov    eax,DWORD PTR [rip+0x5d08]        # 0x94e8
    37e0:	89 45 1f             	mov    DWORD PTR [rbp+0x1f],eax
    37e3:	40 88 75 7f          	mov    BYTE PTR [rbp+0x7f],sil
    37e7:	f2 0f 11 45 17       	movsd  QWORD PTR [rbp+0x17],xmm0
    37ec:	48 85 c9             	test   rcx,rcx
    37ef:	75 0f                	jne    0x3800
    37f1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    37f8:	00 00 80 
    37fb:	e9 fb 03 00 00       	jmp    0x3bfb
    3800:	0f b7 49 42          	movzx  ecx,WORD PTR [rcx+0x42]
    3804:	bf 00 01 00 00       	mov    edi,0x100
    3809:	48 8b 15 68 be 00 00 	mov    rdx,QWORD PTR [rip+0xbe68]        # 0xf678
    3810:	44 8b e9             	mov    r13d,ecx
    3813:	66 c1 e9 08          	shr    cx,0x8
    3817:	45 33 c0             	xor    r8d,r8d
    381a:	0f b7 c7             	movzx  eax,di
    381d:	44 0f af e8          	imul   r13d,eax
    3821:	48 8b 05 10 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e10]        # 0x9638
    3828:	66 44 03 e9          	add    r13w,cx
    382c:	48 8b 0d d5 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5dd5]        # 0x9608
    3833:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3839:	66 39 7b 3e          	cmp    WORD PTR [rbx+0x3e],di
    383d:	bf 01 00 00 00       	mov    edi,0x1
    3842:	75 7d                	jne    0x38c1
    3844:	44 3a e7             	cmp    r12b,dil
    3847:	48 b8 00 00 00 09 00 	movabs rax,0x180000009000000
    384e:	00 80 01 
    3851:	48 b9 00 00 00 09 00 	movabs rcx,0x280000009000000
    3858:	00 80 02 
    385b:	48 0f 44 c8          	cmove  rcx,rax
    385f:	48 8b c6             	mov    rax,rsi
    3862:	41 38 36             	cmp    BYTE PTR [r14],sil
    3865:	74 09                	je     0x3870
    3867:	48 03 c7             	add    rax,rdi
    386a:	42 38 34 30          	cmp    BYTE PTR [rax+r14*1],sil
    386e:	75 f7                	jne    0x3867
    3870:	48 8b 15 89 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d89]        # 0x9600
    3877:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    387b:	48 b8 00 00 02 05 00 	movabs rax,0x100010005020000
    3882:	01 00 01 
    3885:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    388a:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    388f:	48 8b cb             	mov    rcx,rbx
    3892:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3897:	e8 28 49 00 00       	call   0x81c4
    389c:	48 8b c8             	mov    rcx,rax
    389f:	48 85 c0             	test   rax,rax
    38a2:	0f 88 53 03 00 00    	js     0x3bfb
    38a8:	44 3a e7             	cmp    r12b,dil
    38ab:	48 b8 00 00 08 02 00 	movabs rax,0x200000002080000
    38b2:	00 00 02 
    38b5:	49 0f 44 c7          	cmove  rax,r15
    38b9:	4c 8b f8             	mov    r15,rax
    38bc:	e9 c7 00 00 00       	jmp    0x3988
    38c1:	48 8b 05 38 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d38]        # 0x9600
    38c8:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    38cf:	00 00 ff 
    38d2:	48 89 08             	mov    QWORD PTR [rax],rcx
    38d5:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    38dc:	00 ff 02 
    38df:	48 8b 05 1a 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d1a]        # 0x9600
    38e6:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    38ea:	48 b9 00 00 02 05 00 	movabs rcx,0x200000005020000
    38f1:	00 00 02 
    38f4:	48 8b 05 05 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d05]        # 0x9600
    38fb:	89 78 10             	mov    DWORD PTR [rax+0x10],edi
    38fe:	48 8b 05 fb 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cfb]        # 0x9600
    3905:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    3909:	48 8b ce             	mov    rcx,rsi
    390c:	41 38 36             	cmp    BYTE PTR [r14],sil
    390f:	74 09                	je     0x391a
    3911:	48 03 cf             	add    rcx,rdi
    3914:	42 38 34 31          	cmp    BYTE PTR [rcx+r14*1],sil
    3918:	75 f7                	jne    0x3911
    391a:	48 8b 05 df 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cdf]        # 0x9600
    3921:	4c 8b 0d 50 bd 00 00 	mov    r9,QWORD PTR [rip+0xbd50]        # 0xf678
    3928:	48 89 48 25          	mov    QWORD PTR [rax+0x25],rcx
    392c:	48 8b 05 cd 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ccd]        # 0x9600
    3933:	4c 89 70 2d          	mov    QWORD PTR [rax+0x2d],r14
    3937:	41 8a c4             	mov    al,r12b
    393a:	f6 d8                	neg    al
    393c:	48 b8 00 00 00 00 00 	movabs rax,0xfffffe0000000000
    3943:	fe ff ff 
    3946:	48 1b c9             	sbb    rcx,rcx
    3949:	48 23 c8             	and    rcx,rax
    394c:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    3953:	03 00 01 
    3956:	48 03 c8             	add    rcx,rax
    3959:	48 8b 05 a0 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ca0]        # 0x9600
    3960:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    3964:	48 8b cb             	mov    rcx,rbx
    3967:	48 8b 05 92 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c92]        # 0x9600
    396e:	40 88 78 24          	mov    BYTE PTR [rax+0x24],dil
    3972:	4c 8b 05 8f 5c 00 00 	mov    r8,QWORD PTR [rip+0x5c8f]        # 0x9608
    3979:	48 8b 15 80 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5c80]        # 0x9600
    3980:	e8 83 45 00 00       	call   0x7f08
    3985:	48 8b c8             	mov    rcx,rax
    3988:	48 85 c9             	test   rcx,rcx
    398b:	79 0b                	jns    0x3998
    398d:	89 73 1a             	mov    DWORD PTR [rbx+0x1a],esi
    3990:	48 8b c1             	mov    rax,rcx
    3993:	e9 63 02 00 00       	jmp    0x3bfb
    3998:	b8 00 01 00 00       	mov    eax,0x100
    399d:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
    39a1:	0f 85 f9 00 00 00    	jne    0x3aa0
    39a7:	48 8b 05 8a 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c8a]        # 0x9638
    39ae:	45 33 c0             	xor    r8d,r8d
    39b1:	48 8b 15 c0 bc 00 00 	mov    rdx,QWORD PTR [rip+0xbcc0]        # 0xf678
    39b8:	48 8b 0d 49 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c49]        # 0x9608
    39bf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    39c5:	4c 8b 0d ac bc 00 00 	mov    r9,QWORD PTR [rip+0xbcac]        # 0xf678
    39cc:	48 8d 45 67          	lea    rax,[rbp+0x67]
    39d0:	4c 8b 05 31 5c 00 00 	mov    r8,QWORD PTR [rip+0x5c31]        # 0x9608
    39d7:	48 8b cb             	mov    rcx,rbx
    39da:	48 8b 15 1f 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5c1f]        # 0x9600
    39e1:	40 88 74 24 60       	mov    BYTE PTR [rsp+0x60],sil
    39e6:	40 88 7c 24 58       	mov    BYTE PTR [rsp+0x58],dil
    39eb:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    39ef:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    39f4:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    39f9:	48 8d 45 07          	lea    rax,[rbp+0x7]
    39fd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3a02:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    3a07:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    3a0c:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    3a10:	e8 7b 28 00 00       	call   0x6290
    3a15:	48 8b f0             	mov    rsi,rax
    3a18:	48 85 c0             	test   rax,rax
    3a1b:	0f 88 84 01 00 00    	js     0x3ba5
    3a21:	4c 8b 0d 50 bc 00 00 	mov    r9,QWORD PTR [rip+0xbc50]        # 0xf678
    3a28:	48 8d 45 67          	lea    rax,[rbp+0x67]
    3a2c:	4c 8b 05 d5 5b 00 00 	mov    r8,QWORD PTR [rip+0x5bd5]        # 0x9608
    3a33:	48 8b cb             	mov    rcx,rbx
    3a36:	48 8b 15 c3 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5bc3]        # 0x9600
    3a3d:	40 88 7c 24 60       	mov    BYTE PTR [rsp+0x60],dil
    3a42:	c6 44 24 58 00       	mov    BYTE PTR [rsp+0x58],0x0
    3a47:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    3a4b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    3a50:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3a55:	48 8d 45 17          	lea    rax,[rbp+0x17]
    3a59:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3a5e:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    3a63:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    3a68:	e8 23 28 00 00       	call   0x6290
    3a6d:	48 8b f0             	mov    rsi,rax
    3a70:	48 85 c0             	test   rax,rax
    3a73:	0f 88 2c 01 00 00    	js     0x3ba5
    3a79:	48 8b 05 f8 bb 00 00 	mov    rax,QWORD PTR [rip+0xbbf8]        # 0xf678
    3a80:	45 0f b7 c5          	movzx  r8d,r13w
    3a84:	4c 8b 0d 7d 5b 00 00 	mov    r9,QWORD PTR [rip+0x5b7d]        # 0x9608
    3a8b:	40 8a d7             	mov    dl,dil
    3a8e:	48 8b cb             	mov    rcx,rbx
    3a91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a96:	e8 d9 02 00 00       	call   0x3d74
    3a9b:	e9 bf 00 00 00       	jmp    0x3b5f
    3aa0:	48 8b 15 59 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5b59]        # 0x9600
    3aa7:	48 8d 45 67          	lea    rax,[rbp+0x67]
    3aab:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    3aaf:	48 8b cb             	mov    rcx,rbx
    3ab2:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    3ab7:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3abc:	48 8d 45 07          	lea    rax,[rbp+0x7]
    3ac0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3ac5:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    3aca:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    3acf:	40 88 75 67          	mov    BYTE PTR [rbp+0x67],sil
    3ad3:	e8 2c 48 00 00       	call   0x8304
    3ad8:	48 8b f0             	mov    rsi,rax
    3adb:	48 85 c0             	test   rax,rax
    3ade:	0f 88 c1 00 00 00    	js     0x3ba5
    3ae4:	48 8b 05 4d 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b4d]        # 0x9638
    3aeb:	45 33 c0             	xor    r8d,r8d
    3aee:	48 8b 15 83 bb 00 00 	mov    rdx,QWORD PTR [rip+0xbb83]        # 0xf678
    3af5:	48 8b 0d 0c 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b0c]        # 0x9608
    3afc:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3b02:	4c 8b 0d f7 5a 00 00 	mov    r9,QWORD PTR [rip+0x5af7]        # 0x9600
    3b09:	48 8b cb             	mov    rcx,rbx
    3b0c:	4c 8b 05 65 bb 00 00 	mov    r8,QWORD PTR [rip+0xbb65]        # 0xf678
    3b13:	48 8b 15 ee 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5aee]        # 0x9608
    3b1a:	e8 b9 11 00 00       	call   0x4cd8
    3b1f:	48 8b f0             	mov    rsi,rax
    3b22:	48 85 c0             	test   rax,rax
    3b25:	78 7e                	js     0x3ba5
    3b27:	48 8b 15 d2 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5ad2]        # 0x9600
    3b2e:	48 8d 45 67          	lea    rax,[rbp+0x67]
    3b32:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    3b36:	48 8b cb             	mov    rcx,rbx
    3b39:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    3b3e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3b43:	48 8d 45 17          	lea    rax,[rbp+0x17]
    3b47:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3b4c:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    3b51:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    3b56:	c6 45 67 00          	mov    BYTE PTR [rbp+0x67],0x0
    3b5a:	e8 a5 47 00 00       	call   0x8304
    3b5f:	48 8b f0             	mov    rsi,rax
    3b62:	48 85 c0             	test   rax,rax
    3b65:	78 3e                	js     0x3ba5
    3b67:	48 8b 05 ca 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aca]        # 0x9638
    3b6e:	45 33 c0             	xor    r8d,r8d
    3b71:	48 8b 15 00 bb 00 00 	mov    rdx,QWORD PTR [rip+0xbb00]        # 0xf678
    3b78:	48 8b 0d 89 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a89]        # 0x9608
    3b7f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3b85:	4c 8b 0d 74 5a 00 00 	mov    r9,QWORD PTR [rip+0x5a74]        # 0x9600
    3b8c:	48 8b cb             	mov    rcx,rbx
    3b8f:	4c 8b 05 e2 ba 00 00 	mov    r8,QWORD PTR [rip+0xbae2]        # 0xf678
    3b96:	48 8b 15 6b 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5a6b]        # 0x9608
    3b9d:	e8 36 11 00 00       	call   0x4cd8
    3ba2:	48 8b f0             	mov    rsi,rax
    3ba5:	4c 8b 0d cc ba 00 00 	mov    r9,QWORD PTR [rip+0xbacc]        # 0xf678
    3bac:	48 8b cb             	mov    rcx,rbx
    3baf:	4c 8b 05 52 5a 00 00 	mov    r8,QWORD PTR [rip+0x5a52]        # 0x9608
    3bb6:	48 8b 15 43 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5a43]        # 0x9600
    3bbd:	e8 12 44 00 00       	call   0x7fd4
    3bc2:	b8 00 01 00 00       	mov    eax,0x100
    3bc7:	66 39 43 3e          	cmp    WORD PTR [rbx+0x3e],ax
    3bcb:	74 2b                	je     0x3bf8
    3bcd:	48 85 f6             	test   rsi,rsi
    3bd0:	78 26                	js     0x3bf8
    3bd2:	45 84 e4             	test   r12b,r12b
    3bd5:	74 1e                	je     0x3bf5
    3bd7:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    3bdb:	4d 8b c6             	mov    r8,r14
    3bde:	48 8b d3             	mov    rdx,rbx
    3be1:	e8 32 00 00 00       	call   0x3c18
    3be6:	8a 45 7f             	mov    al,BYTE PTR [rbp+0x7f]
    3be9:	f6 d8                	neg    al
    3beb:	1b c9                	sbb    ecx,ecx
    3bed:	83 c1 02             	add    ecx,0x2
    3bf0:	89 4b 1a             	mov    DWORD PTR [rbx+0x1a],ecx
    3bf3:	eb 03                	jmp    0x3bf8
    3bf5:	89 7b 1a             	mov    DWORD PTR [rbx+0x1a],edi
    3bf8:	48 8b c6             	mov    rax,rsi
    3bfb:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    3c02:	00 
    3c03:	48 81 c4 90 00 00 00 	add    rsp,0x90
    3c0a:	41 5f                	pop    r15
    3c0c:	41 5e                	pop    r14
    3c0e:	41 5d                	pop    r13
    3c10:	41 5c                	pop    r12
    3c12:	5f                   	pop    rdi
    3c13:	5e                   	pop    rsi
    3c14:	5d                   	pop    rbp
    3c15:	c3                   	ret
    3c16:	cc                   	int3
    3c17:	cc                   	int3
    3c18:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3c1d:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    3c21:	55                   	push   rbp
    3c22:	56                   	push   rsi
    3c23:	57                   	push   rdi
    3c24:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    3c29:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    3c30:	49 8b f1             	mov    rsi,r9
    3c33:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    3c37:	41 b1 01             	mov    r9b,0x1
    3c3a:	c7 45 7f 01 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x1
    3c41:	48 8b ca             	mov    rcx,rdx
    3c44:	48 8b fa             	mov    rdi,rdx
    3c47:	e8 68 05 00 00       	call   0x41b4
    3c4c:	48 85 c0             	test   rax,rax
    3c4f:	0f 88 09 01 00 00    	js     0x3d5e
    3c55:	48 8b 05 dc 59 00 00 	mov    rax,QWORD PTR [rip+0x59dc]        # 0x9638
    3c5c:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    3c60:	45 33 c0             	xor    r8d,r8d
    3c63:	ba 98 00 00 00       	mov    edx,0x98
    3c68:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3c6e:	4c 8b 0d 03 ba 00 00 	mov    r9,QWORD PTR [rip+0xba03]        # 0xf678
    3c75:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    3c79:	4c 8b 05 88 59 00 00 	mov    r8,QWORD PTR [rip+0x5988]        # 0x9608
    3c80:	48 8b cf             	mov    rcx,rdi
    3c83:	48 8b 15 76 59 00 00 	mov    rdx,QWORD PTR [rip+0x5976]        # 0x9600
    3c8a:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    3c8e:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    3c92:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    3c96:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3c9b:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    3ca2:	03 00 01 
    3ca5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3caa:	c6 45 af 01          	mov    BYTE PTR [rbp-0x51],0x1
    3cae:	66 c7 45 b8 ff 05    	mov    WORD PTR [rbp-0x48],0x5ff
    3cb4:	c6 45 ba 05          	mov    BYTE PTR [rbp-0x46],0x5
    3cb8:	e8 03 01 00 00       	call   0x3dc0
    3cbd:	48 8b d8             	mov    rbx,rax
    3cc0:	48 85 c0             	test   rax,rax
    3cc3:	78 79                	js     0x3d3e
    3cc5:	48 8b 05 6c 59 00 00 	mov    rax,QWORD PTR [rip+0x596c]        # 0x9638
    3ccc:	45 33 c0             	xor    r8d,r8d
    3ccf:	48 8b 15 a2 b9 00 00 	mov    rdx,QWORD PTR [rip+0xb9a2]        # 0xf678
    3cd6:	48 8b 0d 2b 59 00 00 	mov    rcx,QWORD PTR [rip+0x592b]        # 0x9608
    3cdd:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3ce3:	4c 8b 0d 16 59 00 00 	mov    r9,QWORD PTR [rip+0x5916]        # 0x9600
    3cea:	48 8b cf             	mov    rcx,rdi
    3ced:	4c 8b 05 84 b9 00 00 	mov    r8,QWORD PTR [rip+0xb984]        # 0xf678
    3cf4:	48 8b 15 0d 59 00 00 	mov    rdx,QWORD PTR [rip+0x590d]        # 0x9608
    3cfb:	e8 d8 0f 00 00       	call   0x4cd8
    3d00:	48 8b d8             	mov    rbx,rax
    3d03:	48 85 c0             	test   rax,rax
    3d06:	78 36                	js     0x3d3e
    3d08:	48 8b 15 f9 58 00 00 	mov    rdx,QWORD PTR [rip+0x58f9]        # 0x9608
    3d0f:	48 8d 45 67          	lea    rax,[rbp+0x67]
    3d13:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3d18:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    3d1c:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    3d20:	48 8b cf             	mov    rcx,rdi
    3d23:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3d28:	e8 bf 35 00 00       	call   0x72ec
    3d2d:	48 8b d8             	mov    rbx,rax
    3d30:	48 85 c0             	test   rax,rax
    3d33:	78 09                	js     0x3d3e
    3d35:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
    3d39:	74 03                	je     0x3d3e
    3d3b:	c6 06 01             	mov    BYTE PTR [rsi],0x1
    3d3e:	4c 8b 0d 33 b9 00 00 	mov    r9,QWORD PTR [rip+0xb933]        # 0xf678
    3d45:	48 8b cf             	mov    rcx,rdi
    3d48:	4c 8b 05 b9 58 00 00 	mov    r8,QWORD PTR [rip+0x58b9]        # 0x9608
    3d4f:	48 8b 15 aa 58 00 00 	mov    rdx,QWORD PTR [rip+0x58aa]        # 0x9600
    3d56:	e8 79 42 00 00       	call   0x7fd4
    3d5b:	48 8b c3             	mov    rax,rbx
    3d5e:	48 8b 9c 24 f8 00 00 	mov    rbx,QWORD PTR [rsp+0xf8]
    3d65:	00 
    3d66:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    3d6d:	5f                   	pop    rdi
    3d6e:	5e                   	pop    rsi
    3d6f:	5d                   	pop    rbp
    3d70:	c3                   	ret
    3d71:	cc                   	int3
    3d72:	cc                   	int3
    3d73:	cc                   	int3
    3d74:	48 83 ec 48          	sub    rsp,0x48
    3d78:	83 b9 9b 00 00 00 02 	cmp    DWORD PTR [rcx+0x9b],0x2
    3d7f:	45 0f b7 d0          	movzx  r10d,r8w
    3d83:	4c 8b 19             	mov    r11,QWORD PTR [rcx]
    3d86:	b8 00 68 89 09       	mov    eax,0x9896800
    3d8b:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    3d90:	41 b8 00 e1 f5 05    	mov    r8d,0x5f5e100
    3d96:	44 0f 45 c0          	cmovne r8d,eax
    3d9a:	44 8a ca             	mov    r9b,dl
    3d9d:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    3da2:	8b 91 97 00 00 00    	mov    edx,DWORD PTR [rcx+0x97]
    3da8:	49 8b cb             	mov    rcx,r11
    3dab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3db0:	66 44 89 54 24 20    	mov    WORD PTR [rsp+0x20],r10w
    3db6:	41 ff 53 08          	call   QWORD PTR [r11+0x8]
    3dba:	48 83 c4 48          	add    rsp,0x48
    3dbe:	c3                   	ret
    3dbf:	cc                   	int3
    3dc0:	4c 8b dc             	mov    r11,rsp
    3dc3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3dc7:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    3dcb:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3dcf:	57                   	push   rdi
    3dd0:	48 83 ec 30          	sub    rsp,0x30
    3dd4:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3dd9:	49 8b f1             	mov    rsi,r9
    3ddc:	0f b7 59 42          	movzx  ebx,WORD PTR [rcx+0x42]
    3de0:	49 8b e8             	mov    rbp,r8
    3de3:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    3de7:	4c 8b ca             	mov    r9,rdx
    3dea:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3def:	4c 8b c6             	mov    r8,rsi
    3df2:	48 8b d5             	mov    rdx,rbp
    3df5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3df9:	48 8b f9             	mov    rdi,rcx
    3dfc:	e8 ef 29 00 00       	call   0x67f0
    3e01:	48 85 c0             	test   rax,rax
    3e04:	78 27                	js     0x3e2d
    3e06:	44 0f b7 c3          	movzx  r8d,bx
    3e0a:	b8 00 01 00 00       	mov    eax,0x100
    3e0f:	44 0f af c0          	imul   r8d,eax
    3e13:	4c 8b cd             	mov    r9,rbp
    3e16:	66 c1 eb 08          	shr    bx,0x8
    3e1a:	b2 01                	mov    dl,0x1
    3e1c:	48 8b cf             	mov    rcx,rdi
    3e1f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3e24:	66 44 03 c3          	add    r8w,bx
    3e28:	e8 47 ff ff ff       	call   0x3d74
    3e2d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3e32:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3e37:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3e3c:	48 83 c4 30          	add    rsp,0x30
    3e40:	5f                   	pop    rdi
    3e41:	c3                   	ret
    3e42:	cc                   	int3
    3e43:	cc                   	int3
    3e44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e49:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3e4e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3e53:	57                   	push   rdi
    3e54:	41 54                	push   r12
    3e56:	41 55                	push   r13
    3e58:	41 56                	push   r14
    3e5a:	41 57                	push   r15
    3e5c:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    3e63:	48 8b 35 9e 57 00 00 	mov    rsi,QWORD PTR [rip+0x579e]        # 0x9608
    3e6a:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    3e71:	00 00 ff 
    3e74:	4c 8b 2d 85 57 00 00 	mov    r13,QWORD PTR [rip+0x5785]        # 0x9600
    3e7b:	4c 8b e1             	mov    r12,rcx
    3e7e:	48 8b 2d f3 b7 00 00 	mov    rbp,QWORD PTR [rip+0xb7f3]        # 0xf678
    3e85:	45 33 c0             	xor    r8d,r8d
    3e88:	48 8b d5             	mov    rdx,rbp
    3e8b:	48 8b ce             	mov    rcx,rsi
    3e8e:	49 8b f9             	mov    rdi,r9
    3e91:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    3e95:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    3e9c:	00 ff 02 
    3e9f:	49 89 45 08          	mov    QWORD PTR [r13+0x8],rax
    3ea3:	48 b8 00 00 02 05 00 	movabs rax,0x100000005020000
    3eaa:	00 00 01 
    3ead:	49 89 45 1c          	mov    QWORD PTR [r13+0x1c],rax
    3eb1:	48 8b 05 80 57 00 00 	mov    rax,QWORD PTR [rip+0x5780]        # 0x9638
    3eb8:	41 c7 45 10 01 00 00 	mov    DWORD PTR [r13+0x10],0x1
    3ebf:	00 
    3ec0:	41 c6 45 24 01       	mov    BYTE PTR [r13+0x24],0x1
    3ec5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3ecb:	48 8b 05 66 57 00 00 	mov    rax,QWORD PTR [rip+0x5766]        # 0x9638
    3ed2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3ed7:	45 33 c0             	xor    r8d,r8d
    3eda:	ba 98 00 00 00       	mov    edx,0x98
    3edf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3ee5:	48 8b 05 4c 57 00 00 	mov    rax,QWORD PTR [rip+0x574c]        # 0x9638
    3eec:	48 8d 15 d5 55 00 00 	lea    rdx,[rip+0x55d5]        # 0x94c8
    3ef3:	41 be 03 00 00 00    	mov    r14d,0x3
    3ef9:	48 8d 8c 24 86 00 00 	lea    rcx,[rsp+0x86]
    3f00:	00 
    3f01:	45 8b c6             	mov    r8d,r14d
    3f04:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3f0a:	48 8b 05 27 57 00 00 	mov    rax,QWORD PTR [rip+0x5727]        # 0x9638
    3f11:	48 8d 15 b0 55 00 00 	lea    rdx,[rip+0x55b0]        # 0x94c8
    3f18:	45 8b c6             	mov    r8d,r14d
    3f1b:	48 8d 8c 24 a7 00 00 	lea    rcx,[rsp+0xa7]
    3f22:	00 
    3f23:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3f29:	4c 8b cd             	mov    r9,rbp
    3f2c:	4c 8b c6             	mov    r8,rsi
    3f2f:	49 8b d5             	mov    rdx,r13
    3f32:	49 8b cc             	mov    rcx,r12
    3f35:	e8 ce 3f 00 00       	call   0x7f08
    3f3a:	33 db                	xor    ebx,ebx
    3f3c:	48 85 c0             	test   rax,rax
    3f3f:	0f 88 44 01 00 00    	js     0x4089
    3f45:	48 8b 05 ec 56 00 00 	mov    rax,QWORD PTR [rip+0x56ec]        # 0x9638
    3f4c:	45 33 c0             	xor    r8d,r8d
    3f4f:	48 8b d5             	mov    rdx,rbp
    3f52:	48 8b ce             	mov    rcx,rsi
    3f55:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3f5b:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    3f5f:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    3f64:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3f69:	4c 8b cd             	mov    r9,rbp
    3f6c:	48 89 44 24 39       	mov    QWORD PTR [rsp+0x39],rax
    3f71:	4c 8b c6             	mov    r8,rsi
    3f74:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3f79:	66 c7 44 24 41 ff 03 	mov    WORD PTR [rsp+0x41],0x3ff
    3f80:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3f85:	49 8b d5             	mov    rdx,r13
    3f88:	48 b8 00 00 00 0b 00 	movabs rax,0x28400000b000000
    3f8f:	00 84 02 
    3f92:	44 88 74 24 43       	mov    BYTE PTR [rsp+0x43],r14b
    3f97:	49 8b cc             	mov    rcx,r12
    3f9a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f9f:	e8 1c fe ff ff       	call   0x3dc0
    3fa4:	48 85 c0             	test   rax,rax
    3fa7:	0f 88 dc 00 00 00    	js     0x4089
    3fad:	48 8b 05 84 56 00 00 	mov    rax,QWORD PTR [rip+0x5684]        # 0x9638
    3fb4:	45 33 c0             	xor    r8d,r8d
    3fb7:	48 8b d5             	mov    rdx,rbp
    3fba:	48 8b ce             	mov    rcx,rsi
    3fbd:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3fc3:	4d 8b cd             	mov    r9,r13
    3fc6:	4c 8b c5             	mov    r8,rbp
    3fc9:	48 8b d6             	mov    rdx,rsi
    3fcc:	49 8b cc             	mov    rcx,r12
    3fcf:	e8 04 0d 00 00       	call   0x4cd8
    3fd4:	4c 8b f8             	mov    r15,rax
    3fd7:	48 85 c0             	test   rax,rax
    3fda:	0f 88 95 00 00 00    	js     0x4075
    3fe0:	48 8b 05 51 56 00 00 	mov    rax,QWORD PTR [rip+0x5651]        # 0x9638
    3fe7:	8d 4b 04             	lea    ecx,[rbx+0x4]
    3fea:	4c 8b b4 24 20 01 00 	mov    r14,QWORD PTR [rsp+0x120]
    3ff1:	00 
    3ff2:	ba 00 01 00 00       	mov    edx,0x100
    3ff7:	4d 8b c6             	mov    r8,r14
    3ffa:	89 17                	mov    DWORD PTR [rdi],edx
    3ffc:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3fff:	48 85 c0             	test   rax,rax
    4002:	0f 88 81 00 00 00    	js     0x4089
    4008:	48 8b 05 29 56 00 00 	mov    rax,QWORD PTR [rip+0x5629]        # 0x9638
    400f:	45 33 c0             	xor    r8d,r8d
    4012:	8b 17                	mov    edx,DWORD PTR [rdi]
    4014:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    4017:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    401d:	49 8b 06             	mov    rax,QWORD PTR [r14]
    4020:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4025:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    402a:	48 8b d6             	mov    rdx,rsi
    402d:	49 8b cc             	mov    rcx,r12
    4030:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4035:	e8 b2 32 00 00       	call   0x72ec
    403a:	4c 8b f8             	mov    r15,rax
    403d:	48 85 c0             	test   rax,rax
    4040:	78 33                	js     0x4075
    4042:	f7 07 fe ff ff ff    	test   DWORD PTR [rdi],0xfffffffe
    4048:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    404b:	76 28                	jbe    0x4075
    404d:	8b 07                	mov    eax,DWORD PTR [rdi]
    404f:	2b c3                	sub    eax,ebx
    4051:	8b d3                	mov    edx,ebx
    4053:	ff c8                	dec    eax
    4055:	46 8a 14 02          	mov    r10b,BYTE PTR [rdx+r8*1]
    4059:	42 8a 0c 00          	mov    cl,BYTE PTR [rax+r8*1]
    405d:	42 88 0c 02          	mov    BYTE PTR [rdx+r8*1],cl
    4061:	8b 07                	mov    eax,DWORD PTR [rdi]
    4063:	2b c3                	sub    eax,ebx
    4065:	ff c3                	inc    ebx
    4067:	ff c8                	dec    eax
    4069:	46 88 14 00          	mov    BYTE PTR [rax+r8*1],r10b
    406d:	8b 07                	mov    eax,DWORD PTR [rdi]
    406f:	d1 e8                	shr    eax,1
    4071:	3b d8                	cmp    ebx,eax
    4073:	72 d8                	jb     0x404d
    4075:	4c 8b cd             	mov    r9,rbp
    4078:	4c 8b c6             	mov    r8,rsi
    407b:	49 8b d5             	mov    rdx,r13
    407e:	49 8b cc             	mov    rcx,r12
    4081:	e8 4e 3f 00 00       	call   0x7fd4
    4086:	49 8b c7             	mov    rax,r15
    4089:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    4090:	00 
    4091:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4095:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4099:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    409d:	49 8b e3             	mov    rsp,r11
    40a0:	41 5f                	pop    r15
    40a2:	41 5e                	pop    r14
    40a4:	41 5d                	pop    r13
    40a6:	41 5c                	pop    r12
    40a8:	5f                   	pop    rdi
    40a9:	c3                   	ret
    40aa:	cc                   	int3
    40ab:	cc                   	int3
    40ac:	4c 8b dc             	mov    r11,rsp
    40af:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    40b3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    40b7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    40bb:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    40bf:	41 56                	push   r14
    40c1:	48 83 ec 50          	sub    rsp,0x50
    40c5:	8a 05 6d 54 00 00    	mov    al,BYTE PTR [rip+0x546d]        # 0x9538
    40cb:	48 8b f9             	mov    rdi,rcx
    40ce:	0f 10 05 53 54 00 00 	movups xmm0,XMMWORD PTR [rip+0x5453]        # 0x9528
    40d5:	48 8b 35 9c b5 00 00 	mov    rsi,QWORD PTR [rip+0xb59c]        # 0xf678
    40dc:	48 8b 1d 25 55 00 00 	mov    rbx,QWORD PTR [rip+0x5525]        # 0x9608
    40e3:	4c 8b ce             	mov    r9,rsi
    40e6:	4c 8b 35 13 55 00 00 	mov    r14,QWORD PTR [rip+0x5513]        # 0x9600
    40ed:	4c 8b c3             	mov    r8,rbx
    40f0:	0f b7 69 42          	movzx  ebp,WORD PTR [rcx+0x42]
    40f4:	49 8b d6             	mov    rdx,r14
    40f7:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
    40fb:	48 b8 00 00 00 00 00 	movabs rax,0x1ff000000000000
    4102:	00 ff 01 
    4105:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    4109:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    4110:	00 00 ff 
    4113:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    4117:	0f 11 44 24 30       	movups XMMWORD PTR [rsp+0x30],xmm0
    411c:	e8 af 13 00 00       	call   0x54d0
    4121:	48 85 c0             	test   rax,rax
    4124:	78 73                	js     0x4199
    4126:	44 0f b7 c5          	movzx  r8d,bp
    412a:	b8 00 01 00 00       	mov    eax,0x100
    412f:	44 0f af c0          	imul   r8d,eax
    4133:	4c 8b cb             	mov    r9,rbx
    4136:	66 c1 ed 08          	shr    bp,0x8
    413a:	b2 01                	mov    dl,0x1
    413c:	48 8b cf             	mov    rcx,rdi
    413f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4144:	66 44 03 c5          	add    r8w,bp
    4148:	e8 27 fc ff ff       	call   0x3d74
    414d:	48 85 c0             	test   rax,rax
    4150:	78 47                	js     0x4199
    4152:	48 8b 05 df 54 00 00 	mov    rax,QWORD PTR [rip+0x54df]        # 0x9638
    4159:	45 33 c0             	xor    r8d,r8d
    415c:	48 8b d6             	mov    rdx,rsi
    415f:	48 8b cb             	mov    rcx,rbx
    4162:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4168:	4d 8b ce             	mov    r9,r14
    416b:	4c 8b c6             	mov    r8,rsi
    416e:	48 8b d3             	mov    rdx,rbx
    4171:	48 8b cf             	mov    rcx,rdi
    4174:	e8 5f 0b 00 00       	call   0x4cd8
    4179:	48 85 c0             	test   rax,rax
    417c:	78 1b                	js     0x4199
    417e:	4c 8d 8f 93 00 00 00 	lea    r9,[rdi+0x93]
    4185:	48 8b cb             	mov    rcx,rbx
    4188:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    418d:	41 c7 01 00 04 00 00 	mov    DWORD PTR [r9],0x400
    4194:	e8 83 39 00 00       	call   0x7b1c
    4199:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    419e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    41a3:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    41a8:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    41ad:	48 83 c4 50          	add    rsp,0x50
    41b1:	41 5e                	pop    r14
    41b3:	c3                   	ret
    41b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    41be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    41c3:	57                   	push   rdi
    41c4:	48 83 ec 20          	sub    rsp,0x20
    41c8:	48 8b 05 69 54 00 00 	mov    rax,QWORD PTR [rip+0x5469]        # 0x9638
    41cf:	49 8b f8             	mov    rdi,r8
    41d2:	48 8b 15 9f b4 00 00 	mov    rdx,QWORD PTR [rip+0xb49f]        # 0xf678
    41d9:	48 8b e9             	mov    rbp,rcx
    41dc:	48 8b 0d 25 54 00 00 	mov    rcx,QWORD PTR [rip+0x5425]        # 0x9608
    41e3:	45 33 c0             	xor    r8d,r8d
    41e6:	48 8b 1d 13 54 00 00 	mov    rbx,QWORD PTR [rip+0x5413]        # 0x9600
    41ed:	41 8a f1             	mov    sil,r9b
    41f0:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    41f6:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    41fd:	00 00 ff 
    4200:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
    4207:	48 89 03             	mov    QWORD PTR [rbx],rax
    420a:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    4211:	00 ff 02 
    4214:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4218:	48 b8 00 00 02 05 00 	movabs rax,0x200000005020000
    421f:	00 00 02 
    4222:	48 89 43 1c          	mov    QWORD PTR [rbx+0x1c],rax
    4226:	33 c0                	xor    eax,eax
    4228:	38 07                	cmp    BYTE PTR [rdi],al
    422a:	74 09                	je     0x4235
    422c:	48 ff c0             	inc    rax
    422f:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    4233:	75 f7                	jne    0x422c
    4235:	4c 8b 0d 3c b4 00 00 	mov    r9,QWORD PTR [rip+0xb43c]        # 0xf678
    423c:	40 f6 de             	neg    sil
    423f:	48 89 43 25          	mov    QWORD PTR [rbx+0x25],rax
    4243:	48 b9 00 00 00 00 00 	movabs rcx,0xfffffe0000000000
    424a:	fe ff ff 
    424d:	48 1b c0             	sbb    rax,rax
    4250:	48 89 7b 2d          	mov    QWORD PTR [rbx+0x2d],rdi
    4254:	48 23 c1             	and    rax,rcx
    4257:	c6 43 24 01          	mov    BYTE PTR [rbx+0x24],0x1
    425b:	48 b9 00 00 00 09 00 	movabs rcx,0x100030009000000
    4262:	03 00 01 
    4265:	48 8b d3             	mov    rdx,rbx
    4268:	48 03 c1             	add    rax,rcx
    426b:	48 8b cd             	mov    rcx,rbp
    426e:	48 89 43 4d          	mov    QWORD PTR [rbx+0x4d],rax
    4272:	4c 8b 05 8f 53 00 00 	mov    r8,QWORD PTR [rip+0x538f]        # 0x9608
    4279:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    427e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4283:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4288:	48 83 c4 20          	add    rsp,0x20
    428c:	5f                   	pop    rdi
    428d:	e9 76 3c 00 00       	jmp    0x7f08
    4292:	cc                   	int3
    4293:	cc                   	int3
    4294:	4c 8b dc             	mov    r11,rsp
    4297:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    429b:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    429f:	57                   	push   rdi
    42a0:	48 83 ec 60          	sub    rsp,0x60
    42a4:	48 8b 1d 55 53 00 00 	mov    rbx,QWORD PTR [rip+0x5355]        # 0x9600
    42ab:	48 b8 45 6e 61 62 6c 	movabs rax,0x64656c62616e45
    42b2:	65 64 00 
    42b5:	49 89 43 18          	mov    QWORD PTR [r11+0x18],rax
    42b9:	48 8b f1             	mov    rsi,rcx
    42bc:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    42c3:	00 00 ff 
    42c6:	c6 44 24 78 00       	mov    BYTE PTR [rsp+0x78],0x0
    42cb:	48 89 03             	mov    QWORD PTR [rbx],rax
    42ce:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    42d5:	00 ff 02 
    42d8:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    42dc:	48 b8 00 00 02 05 00 	movabs rax,0x200000005020000
    42e3:	00 00 02 
    42e6:	48 89 43 1c          	mov    QWORD PTR [rbx+0x1c],rax
    42ea:	33 c0                	xor    eax,eax
    42ec:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
    42f3:	38 02                	cmp    BYTE PTR [rdx],al
    42f5:	74 09                	je     0x4300
    42f7:	48 ff c0             	inc    rax
    42fa:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    42fe:	75 f7                	jne    0x42f7
    4300:	4c 8b 0d 71 b3 00 00 	mov    r9,QWORD PTR [rip+0xb371]        # 0xf678
    4307:	48 89 43 25          	mov    QWORD PTR [rbx+0x25],rax
    430b:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    4312:	01 00 01 
    4315:	48 89 53 2d          	mov    QWORD PTR [rbx+0x2d],rdx
    4319:	48 8b d3             	mov    rdx,rbx
    431c:	48 89 43 4d          	mov    QWORD PTR [rbx+0x4d],rax
    4320:	c6 43 24 01          	mov    BYTE PTR [rbx+0x24],0x1
    4324:	4c 8b 05 dd 52 00 00 	mov    r8,QWORD PTR [rip+0x52dd]        # 0x9608
    432b:	e8 d8 3b 00 00       	call   0x7f08
    4330:	48 8b f8             	mov    rdi,rax
    4333:	48 85 c0             	test   rax,rax
    4336:	0f 88 c7 00 00 00    	js     0x4403
    433c:	48 8b 05 f5 52 00 00 	mov    rax,QWORD PTR [rip+0x52f5]        # 0x9638
    4343:	45 33 c0             	xor    r8d,r8d
    4346:	48 8b 15 2b b3 00 00 	mov    rdx,QWORD PTR [rip+0xb32b]        # 0xf678
    434d:	48 8b 0d b4 52 00 00 	mov    rcx,QWORD PTR [rip+0x52b4]        # 0x9608
    4354:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    435a:	c7 44 24 50 01 00 00 	mov    DWORD PTR [rsp+0x50],0x1
    4361:	00 
    4362:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    4367:	48 c7 44 24 40 01 00 	mov    QWORD PTR [rsp+0x40],0x1
    436e:	00 00 
    4370:	48 8b d3             	mov    rdx,rbx
    4373:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4378:	48 8b ce             	mov    rcx,rsi
    437b:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    4382:	00 
    4383:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4388:	48 b8 00 00 00 09 00 	movabs rax,0x100030009000000
    438f:	03 00 01 
    4392:	c6 44 24 28 05       	mov    BYTE PTR [rsp+0x28],0x5
    4397:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    439c:	e8 63 3f 00 00       	call   0x8304
    43a1:	48 8b f8             	mov    rdi,rax
    43a4:	48 85 c0             	test   rax,rax
    43a7:	78 41                	js     0x43ea
    43a9:	48 8b 05 88 52 00 00 	mov    rax,QWORD PTR [rip+0x5288]        # 0x9638
    43b0:	45 33 c0             	xor    r8d,r8d
    43b3:	48 8b 15 be b2 00 00 	mov    rdx,QWORD PTR [rip+0xb2be]        # 0xf678
    43ba:	48 8b 0d 47 52 00 00 	mov    rcx,QWORD PTR [rip+0x5247]        # 0x9608
    43c1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    43c7:	4c 8b 05 aa b2 00 00 	mov    r8,QWORD PTR [rip+0xb2aa]        # 0xf678
    43ce:	4c 8b cb             	mov    r9,rbx
    43d1:	48 8b 15 30 52 00 00 	mov    rdx,QWORD PTR [rip+0x5230]        # 0x9608
    43d8:	48 8b ce             	mov    rcx,rsi
    43db:	e8 f8 08 00 00       	call   0x4cd8
    43e0:	48 8b f8             	mov    rdi,rax
    43e3:	c7 46 1a 02 00 00 00 	mov    DWORD PTR [rsi+0x1a],0x2
    43ea:	4c 8b 0d 87 b2 00 00 	mov    r9,QWORD PTR [rip+0xb287]        # 0xf678
    43f1:	48 8b d3             	mov    rdx,rbx
    43f4:	4c 8b 05 0d 52 00 00 	mov    r8,QWORD PTR [rip+0x520d]        # 0x9608
    43fb:	48 8b ce             	mov    rcx,rsi
    43fe:	e8 d1 3b 00 00       	call   0x7fd4
    4403:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4408:	48 8b c7             	mov    rax,rdi
    440b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    440f:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    4413:	49 8b e3             	mov    rsp,r11
    4416:	5f                   	pop    rdi
    4417:	c3                   	ret
    4418:	48 8b c4             	mov    rax,rsp
    441b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    441f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4423:	57                   	push   rdi
    4424:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    442b:	c7 40 18 01 00 00 00 	mov    DWORD PTR [rax+0x18],0x1
    4432:	48 8b f2             	mov    rsi,rdx
    4435:	48 8b 05 fc 51 00 00 	mov    rax,QWORD PTR [rip+0x51fc]        # 0x9638
    443c:	48 8b f9             	mov    rdi,rcx
    443f:	48 8b 0d ba 51 00 00 	mov    rcx,QWORD PTR [rip+0x51ba]        # 0x9600
    4446:	45 33 c0             	xor    r8d,r8d
    4449:	ba 8d 00 00 00       	mov    edx,0x8d
    444e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4454:	48 8b 05 dd 51 00 00 	mov    rax,QWORD PTR [rip+0x51dd]        # 0x9638
    445b:	45 33 c0             	xor    r8d,r8d
    445e:	48 8b 15 13 b2 00 00 	mov    rdx,QWORD PTR [rip+0xb213]        # 0xf678
    4465:	48 8b 0d 9c 51 00 00 	mov    rcx,QWORD PTR [rip+0x519c]        # 0x9608
    446c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4472:	48 8b 05 87 51 00 00 	mov    rax,QWORD PTR [rip+0x5187]        # 0x9600
    4479:	48 b9 00 00 00 00 00 	movabs rcx,0xff00000000000000
    4480:	00 00 ff 
    4483:	4c 8b 0d ee b1 00 00 	mov    r9,QWORD PTR [rip+0xb1ee]        # 0xf678
    448a:	48 89 08             	mov    QWORD PTR [rax],rcx
    448d:	48 b9 00 00 00 00 00 	movabs rcx,0x2ff000000000000
    4494:	00 ff 02 
    4497:	48 8b 05 62 51 00 00 	mov    rax,QWORD PTR [rip+0x5162]        # 0x9600
    449e:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    44a2:	48 b9 00 00 02 05 00 	movabs rcx,0x100000005020000
    44a9:	00 00 01 
    44ac:	48 8b 05 4d 51 00 00 	mov    rax,QWORD PTR [rip+0x514d]        # 0x9600
    44b3:	c7 40 10 01 00 00 00 	mov    DWORD PTR [rax+0x10],0x1
    44ba:	48 8b 05 3f 51 00 00 	mov    rax,QWORD PTR [rip+0x513f]        # 0x9600
    44c1:	48 89 48 1c          	mov    QWORD PTR [rax+0x1c],rcx
    44c5:	48 b9 00 00 00 09 00 	movabs rcx,0x100000009000000
    44cc:	00 00 01 
    44cf:	48 8b 05 2a 51 00 00 	mov    rax,QWORD PTR [rip+0x512a]        # 0x9600
    44d6:	48 89 48 4d          	mov    QWORD PTR [rax+0x4d],rcx
    44da:	48 8b cf             	mov    rcx,rdi
    44dd:	48 8b 05 1c 51 00 00 	mov    rax,QWORD PTR [rip+0x511c]        # 0x9600
    44e4:	c6 40 24 01          	mov    BYTE PTR [rax+0x24],0x1
    44e8:	4c 8b 05 19 51 00 00 	mov    r8,QWORD PTR [rip+0x5119]        # 0x9608
    44ef:	48 8b 15 0a 51 00 00 	mov    rdx,QWORD PTR [rip+0x510a]        # 0x9600
    44f6:	e8 0d 3a 00 00       	call   0x7f08
    44fb:	48 8b d8             	mov    rbx,rax
    44fe:	48 85 c0             	test   rax,rax
    4501:	0f 88 01 01 00 00    	js     0x4608
    4507:	48 8b 05 2a 51 00 00 	mov    rax,QWORD PTR [rip+0x512a]        # 0x9638
    450e:	45 33 c0             	xor    r8d,r8d
    4511:	48 8b 15 60 b1 00 00 	mov    rdx,QWORD PTR [rip+0xb160]        # 0xf678
    4518:	48 8b 0d e9 50 00 00 	mov    rcx,QWORD PTR [rip+0x50e9]        # 0x9608
    451f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4525:	48 8b 05 0c 51 00 00 	mov    rax,QWORD PTR [rip+0x510c]        # 0x9638
    452c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4531:	45 33 c0             	xor    r8d,r8d
    4534:	ba 98 00 00 00       	mov    edx,0x98
    4539:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    453f:	4c 8b 0d 32 b1 00 00 	mov    r9,QWORD PTR [rip+0xb132]        # 0xf678
    4546:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    454a:	4c 8b 05 b7 50 00 00 	mov    r8,QWORD PTR [rip+0x50b7]        # 0x9608
    4551:	48 8b cf             	mov    rcx,rdi
    4554:	48 8b 15 a5 50 00 00 	mov    rdx,QWORD PTR [rip+0x50a5]        # 0x9600
    455b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4560:	48 89 44 24 39       	mov    QWORD PTR [rsp+0x39],rax
    4565:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    456a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    456f:	48 b8 00 00 11 01 00 	movabs rax,0x100000001110000
    4576:	00 00 01 
    4579:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    457e:	66 c7 44 24 42 01 01 	mov    WORD PTR [rsp+0x42],0x101
    4585:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    458a:	c6 44 24 41 ff       	mov    BYTE PTR [rsp+0x41],0xff
    458f:	e8 2c f8 ff ff       	call   0x3dc0
    4594:	48 8b d8             	mov    rbx,rax
    4597:	48 85 c0             	test   rax,rax
    459a:	78 6c                	js     0x4608
    459c:	48 8b 05 95 50 00 00 	mov    rax,QWORD PTR [rip+0x5095]        # 0x9638
    45a3:	45 33 c0             	xor    r8d,r8d
    45a6:	48 8b 15 cb b0 00 00 	mov    rdx,QWORD PTR [rip+0xb0cb]        # 0xf678
    45ad:	48 8b 0d 54 50 00 00 	mov    rcx,QWORD PTR [rip+0x5054]        # 0x9608
    45b4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    45ba:	4c 8b 0d 3f 50 00 00 	mov    r9,QWORD PTR [rip+0x503f]        # 0x9600
    45c1:	48 8b cf             	mov    rcx,rdi
    45c4:	4c 8b 05 ad b0 00 00 	mov    r8,QWORD PTR [rip+0xb0ad]        # 0xf678
    45cb:	48 8b 15 36 50 00 00 	mov    rdx,QWORD PTR [rip+0x5036]        # 0x9608
    45d2:	e8 01 07 00 00       	call   0x4cd8
    45d7:	48 8b d8             	mov    rbx,rax
    45da:	48 85 c0             	test   rax,rax
    45dd:	78 29                	js     0x4608
    45df:	48 8b 15 22 50 00 00 	mov    rdx,QWORD PTR [rip+0x5022]        # 0x9608
    45e6:	48 8d 84 24 f0 00 00 	lea    rax,[rsp+0xf0]
    45ed:	00 
    45ee:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    45f3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    45f8:	48 8b cf             	mov    rcx,rdi
    45fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4600:	e8 e7 2c 00 00       	call   0x72ec
    4605:	48 8b d8             	mov    rbx,rax
    4608:	4c 8b 0d 69 b0 00 00 	mov    r9,QWORD PTR [rip+0xb069]        # 0xf678
    460f:	48 8b cf             	mov    rcx,rdi
    4612:	4c 8b 05 ef 4f 00 00 	mov    r8,QWORD PTR [rip+0x4fef]        # 0x9608
    4619:	48 8b 15 e0 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4fe0]        # 0x9600
    4620:	e8 af 39 00 00       	call   0x7fd4
    4625:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    462c:	00 
    462d:	48 8b c3             	mov    rax,rbx
    4630:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4634:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    4638:	49 8b e3             	mov    rsp,r11
    463b:	5f                   	pop    rdi
    463c:	c3                   	ret
    463d:	cc                   	int3
    463e:	cc                   	int3
    463f:	cc                   	int3
    4640:	40 55                	rex push rbp
    4642:	48 8b ec             	mov    rbp,rsp
    4645:	48 83 ec 50          	sub    rsp,0x50
    4649:	0f 10 41 58          	movups xmm0,XMMWORD PTR [rcx+0x58]
    464d:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    4651:	c6 45 10 ff          	mov    BYTE PTR [rbp+0x10],0xff
    4655:	0f 10 49 68          	movups xmm1,XMMWORD PTR [rcx+0x68]
    4659:	0f 11 45 d0          	movups XMMWORD PTR [rbp-0x30],xmm0
    465d:	0f 11 4d e0          	movups XMMWORD PTR [rbp-0x20],xmm1
    4661:	e8 b2 fd ff ff       	call   0x4418
    4666:	48 85 c0             	test   rax,rax
    4669:	0f 88 91 00 00 00    	js     0x4700
    466f:	8a 45 10             	mov    al,BYTE PTR [rbp+0x10]
    4672:	3c ff                	cmp    al,0xff
    4674:	0f 84 86 00 00 00    	je     0x4700
    467a:	0f b6 c8             	movzx  ecx,al
    467d:	84 c0                	test   al,al
    467f:	74 6c                	je     0x46ed
    4681:	83 e9 01             	sub    ecx,0x1
    4684:	74 58                	je     0x46de
    4686:	83 e9 01             	sub    ecx,0x1
    4689:	74 44                	je     0x46cf
    468b:	83 e9 01             	sub    ecx,0x1
    468e:	74 30                	je     0x46c0
    4690:	83 e9 01             	sub    ecx,0x1
    4693:	74 1c                	je     0x46b1
    4695:	83 f9 01             	cmp    ecx,0x1
    4698:	75 66                	jne    0x4700
    469a:	0f b7 45 e2          	movzx  eax,WORD PTR [rbp-0x1e]
    469e:	66 85 c0             	test   ax,ax
    46a1:	74 5d                	je     0x4700
    46a3:	f6 45 d7 20          	test   BYTE PTR [rbp-0x29],0x20
    46a7:	0f b7 c0             	movzx  eax,ax
    46aa:	74 50                	je     0x46fc
    46ac:	6b c0 78             	imul   eax,eax,0x78
    46af:	eb 52                	jmp    0x4703
    46b1:	0f b7 45 e0          	movzx  eax,WORD PTR [rbp-0x20]
    46b5:	66 85 c0             	test   ax,ax
    46b8:	74 46                	je     0x4700
    46ba:	f6 45 d7 10          	test   BYTE PTR [rbp-0x29],0x10
    46be:	eb e7                	jmp    0x46a7
    46c0:	0f b7 45 de          	movzx  eax,WORD PTR [rbp-0x22]
    46c4:	66 85 c0             	test   ax,ax
    46c7:	74 37                	je     0x4700
    46c9:	f6 45 d7 08          	test   BYTE PTR [rbp-0x29],0x8
    46cd:	eb d8                	jmp    0x46a7
    46cf:	0f b7 45 dc          	movzx  eax,WORD PTR [rbp-0x24]
    46d3:	66 85 c0             	test   ax,ax
    46d6:	74 28                	je     0x4700
    46d8:	f6 45 d7 04          	test   BYTE PTR [rbp-0x29],0x4
    46dc:	eb c9                	jmp    0x46a7
    46de:	0f b7 45 da          	movzx  eax,WORD PTR [rbp-0x26]
    46e2:	66 85 c0             	test   ax,ax
    46e5:	74 19                	je     0x4700
    46e7:	f6 45 d7 02          	test   BYTE PTR [rbp-0x29],0x2
    46eb:	eb ba                	jmp    0x46a7
    46ed:	0f b7 45 d8          	movzx  eax,WORD PTR [rbp-0x28]
    46f1:	66 85 c0             	test   ax,ax
    46f4:	74 0a                	je     0x4700
    46f6:	f6 45 d7 01          	test   BYTE PTR [rbp-0x29],0x1
    46fa:	eb ab                	jmp    0x46a7
    46fc:	03 c0                	add    eax,eax
    46fe:	eb 03                	jmp    0x4703
    4700:	83 c8 ff             	or     eax,0xffffffff
    4703:	48 83 c4 50          	add    rsp,0x50
    4707:	5d                   	pop    rbp
    4708:	c3                   	ret
    4709:	cc                   	int3
    470a:	cc                   	int3
    470b:	cc                   	int3
    470c:	48 8b c4             	mov    rax,rsp
    470f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4713:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4717:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    471b:	56                   	push   rsi
    471c:	57                   	push   rdi
    471d:	41 54                	push   r12
    471f:	48 83 ec 40          	sub    rsp,0x40
    4723:	83 48 10 ff          	or     DWORD PTR [rax+0x10],0xffffffff
    4727:	33 f6                	xor    esi,esi
    4729:	48 8b 1d d0 4e 00 00 	mov    rbx,QWORD PTR [rip+0x4ed0]        # 0x9600
    4730:	b8 04 04 00 00       	mov    eax,0x404
    4735:	49 8b e8             	mov    rbp,r8
    4738:	48 8b f9             	mov    rdi,rcx
    473b:	66 39 41 58          	cmp    WORD PTR [rcx+0x58],ax
    473f:	75 09                	jne    0x474a
    4741:	e8 fa fe ff ff       	call   0x4640
    4746:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    474a:	40 38 75 00          	cmp    BYTE PTR [rbp+0x0],sil
    474e:	0f 84 6a 01 00 00    	je     0x48be
    4754:	48 ff c6             	inc    rsi
    4757:	80 3c 2e 00          	cmp    BYTE PTR [rsi+rbp*1],0x0
    475b:	75 f7                	jne    0x4754
    475d:	48 85 f6             	test   rsi,rsi
    4760:	0f 84 58 01 00 00    	je     0x48be
    4766:	48 8b 05 cb 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ecb]        # 0x9638
    476d:	45 33 c0             	xor    r8d,r8d
    4770:	48 8b 15 01 af 00 00 	mov    rdx,QWORD PTR [rip+0xaf01]        # 0xf678
    4777:	48 8b 0d 8a 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e8a]        # 0x9608
    477e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4784:	4c 8b 0d ed ae 00 00 	mov    r9,QWORD PTR [rip+0xaeed]        # 0xf678
    478b:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    4792:	00 00 ff 
    4795:	48 89 03             	mov    QWORD PTR [rbx],rax
    4798:	49 bc 00 00 02 05 00 	movabs r12,0x100000005020000
    479f:	00 00 01 
    47a2:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    47a9:	00 ff 02 
    47ac:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
    47b3:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    47b7:	48 8b d3             	mov    rdx,rbx
    47ba:	48 b8 00 00 00 09 00 	movabs rax,0x1ff010009000000
    47c1:	01 ff 01 
    47c4:	4c 89 63 1c          	mov    QWORD PTR [rbx+0x1c],r12
    47c8:	48 89 43 4d          	mov    QWORD PTR [rbx+0x4d],rax
    47cc:	48 8b cf             	mov    rcx,rdi
    47cf:	48 89 73 25          	mov    QWORD PTR [rbx+0x25],rsi
    47d3:	48 89 6b 2d          	mov    QWORD PTR [rbx+0x2d],rbp
    47d7:	c6 43 24 01          	mov    BYTE PTR [rbx+0x24],0x1
    47db:	4c 8b 05 26 4e 00 00 	mov    r8,QWORD PTR [rip+0x4e26]        # 0x9608
    47e2:	e8 21 37 00 00       	call   0x7f08
    47e7:	48 85 c0             	test   rax,rax
    47ea:	0f 88 ce 00 00 00    	js     0x48be
    47f0:	48 8b 05 41 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e41]        # 0x9638
    47f7:	45 33 c0             	xor    r8d,r8d
    47fa:	48 8b 15 77 ae 00 00 	mov    rdx,QWORD PTR [rip+0xae77]        # 0xf678
    4801:	48 8b 0d 00 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e00]        # 0x9608
    4808:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    480e:	48 b8 00 00 00 06 00 	movabs rax,0x202000006000000
    4815:	00 02 02 
    4818:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    481d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4822:	48 8b d3             	mov    rdx,rbx
    4825:	48 8b cf             	mov    rcx,rdi
    4828:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    482d:	e8 d2 34 00 00       	call   0x7d04
    4832:	48 8b 05 ff 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dff]        # 0x9638
    4839:	45 33 c0             	xor    r8d,r8d
    483c:	48 8b 15 35 ae 00 00 	mov    rdx,QWORD PTR [rip+0xae35]        # 0xf678
    4843:	48 8b 0d be 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4dbe]        # 0x9608
    484a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4850:	83 7c 24 68 ff       	cmp    DWORD PTR [rsp+0x68],0xffffffff
    4855:	74 09                	je     0x4860
    4857:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    485c:	48 89 43 6d          	mov    QWORD PTR [rbx+0x6d],rax
    4860:	4c 8b 05 11 ae 00 00 	mov    r8,QWORD PTR [rip+0xae11]        # 0xf678
    4867:	4c 8b cb             	mov    r9,rbx
    486a:	48 8b 15 97 4d 00 00 	mov    rdx,QWORD PTR [rip+0x4d97]        # 0x9608
    4871:	48 8b cf             	mov    rcx,rdi
    4874:	e8 5f 04 00 00       	call   0x4cd8
    4879:	48 83 63 6d 00       	and    QWORD PTR [rbx+0x6d],0x0
    487e:	48 8b f0             	mov    rsi,rax
    4881:	48 85 c0             	test   rax,rax
    4884:	79 1b                	jns    0x48a1
    4886:	4c 8b 0d eb ad 00 00 	mov    r9,QWORD PTR [rip+0xadeb]        # 0xf678
    488d:	48 8b d3             	mov    rdx,rbx
    4890:	4c 8b 05 71 4d 00 00 	mov    r8,QWORD PTR [rip+0x4d71]        # 0x9608
    4897:	48 8b cf             	mov    rcx,rdi
    489a:	e8 35 37 00 00       	call   0x7fd4
    489f:	eb 18                	jmp    0x48b9
    48a1:	48 8b 05 90 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d90]        # 0x9638
    48a8:	45 33 c0             	xor    r8d,r8d
    48ab:	ba 8d 00 00 00       	mov    edx,0x8d
    48b0:	48 8b cb             	mov    rcx,rbx
    48b3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    48b9:	48 8b c6             	mov    rax,rsi
    48bc:	eb 0a                	jmp    0x48c8
    48be:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    48c5:	00 00 80 
    48c8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    48cd:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    48d2:	48 83 c4 40          	add    rsp,0x40
    48d6:	41 5c                	pop    r12
    48d8:	5f                   	pop    rdi
    48d9:	5e                   	pop    rsi
    48da:	c3                   	ret
    48db:	cc                   	int3
    48dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    48e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    48eb:	57                   	push   rdi
    48ec:	48 83 ec 40          	sub    rsp,0x40
    48f0:	48 8b 05 41 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d41]        # 0x9638
    48f7:	49 8b f8             	mov    rdi,r8
    48fa:	48 8b 15 77 ad 00 00 	mov    rdx,QWORD PTR [rip+0xad77]        # 0xf678
    4901:	48 8b f1             	mov    rsi,rcx
    4904:	48 8b 0d fd 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cfd]        # 0x9608
    490b:	45 33 c0             	xor    r8d,r8d
    490e:	48 8b 1d eb 4c 00 00 	mov    rbx,QWORD PTR [rip+0x4ceb]        # 0x9600
    4915:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    491b:	48 85 f6             	test   rsi,rsi
    491e:	0f 84 c3 00 00 00    	je     0x49e7
    4924:	b8 00 01 00 00       	mov    eax,0x100
    4929:	66 39 46 3e          	cmp    WORD PTR [rsi+0x3e],ax
    492d:	0f 85 b4 00 00 00    	jne    0x49e7
    4933:	33 c0                	xor    eax,eax
    4935:	38 07                	cmp    BYTE PTR [rdi],al
    4937:	74 09                	je     0x4942
    4939:	48 ff c0             	inc    rax
    493c:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    4940:	75 f7                	jne    0x4939
    4942:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4946:	48 bd 00 00 02 05 00 	movabs rbp,0x100000005020000
    494d:	00 00 01 
    4950:	48 b8 00 00 00 09 00 	movabs rax,0x600000009000000
    4957:	00 00 06 
    495a:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    495f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4964:	48 8b d3             	mov    rdx,rbx
    4967:	48 8b ce             	mov    rcx,rsi
    496a:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    496f:	e8 50 38 00 00       	call   0x81c4
    4974:	48 85 c0             	test   rax,rax
    4977:	0f 88 6b 01 00 00    	js     0x4ae8
    497d:	48 b8 00 00 00 06 00 	movabs rax,0x202000006000000
    4984:	00 02 02 
    4987:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    498c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4991:	48 8b d3             	mov    rdx,rbx
    4994:	48 8b ce             	mov    rcx,rsi
    4997:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    499c:	e8 63 33 00 00       	call   0x7d04
    49a1:	48 8b 15 d0 ac 00 00 	mov    rdx,QWORD PTR [rip+0xacd0]        # 0xf678
    49a8:	45 33 c0             	xor    r8d,r8d
    49ab:	48 8b 0d 56 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c56]        # 0x9608
    49b2:	48 85 c0             	test   rax,rax
    49b5:	48 8b 05 7c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c7c]        # 0x9638
    49bc:	0f 89 9c 00 00 00    	jns    0x4a5e
    49c2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    49c8:	48 8b 05 69 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c69]        # 0x9638
    49cf:	45 33 c0             	xor    r8d,r8d
    49d2:	ba 8d 00 00 00       	mov    edx,0x8d
    49d7:	48 8b cb             	mov    rcx,rbx
    49da:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    49e0:	33 c0                	xor    eax,eax
    49e2:	e9 01 01 00 00       	jmp    0x4ae8
    49e7:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    49ee:	00 00 ff 
    49f1:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
    49f8:	48 89 03             	mov    QWORD PTR [rbx],rax
    49fb:	48 bd 00 00 02 05 00 	movabs rbp,0x100000005020000
    4a02:	00 00 01 
    4a05:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    4a0c:	00 ff 02 
    4a0f:	48 89 6b 1c          	mov    QWORD PTR [rbx+0x1c],rbp
    4a13:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4a17:	33 c0                	xor    eax,eax
    4a19:	38 07                	cmp    BYTE PTR [rdi],al
    4a1b:	74 09                	je     0x4a26
    4a1d:	48 ff c0             	inc    rax
    4a20:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    4a24:	75 f7                	jne    0x4a1d
    4a26:	4c 8b 0d 4b ac 00 00 	mov    r9,QWORD PTR [rip+0xac4b]        # 0xf678
    4a2d:	48 8b d3             	mov    rdx,rbx
    4a30:	48 89 43 25          	mov    QWORD PTR [rbx+0x25],rax
    4a34:	48 8b ce             	mov    rcx,rsi
    4a37:	48 b8 00 00 00 09 00 	movabs rax,0x600000009000000
    4a3e:	00 00 06 
    4a41:	48 89 7b 2d          	mov    QWORD PTR [rbx+0x2d],rdi
    4a45:	48 89 43 4d          	mov    QWORD PTR [rbx+0x4d],rax
    4a49:	c6 43 24 01          	mov    BYTE PTR [rbx+0x24],0x1
    4a4d:	4c 8b 05 b4 4b 00 00 	mov    r8,QWORD PTR [rip+0x4bb4]        # 0x9608
    4a54:	e8 af 34 00 00       	call   0x7f08
    4a59:	e9 16 ff ff ff       	jmp    0x4974
    4a5e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4a64:	4c 8b 05 0d ac 00 00 	mov    r8,QWORD PTR [rip+0xac0d]        # 0xf678
    4a6b:	4c 8b cb             	mov    r9,rbx
    4a6e:	48 8b 15 93 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b93]        # 0x9608
    4a75:	48 8b ce             	mov    rcx,rsi
    4a78:	e8 5b 02 00 00       	call   0x4cd8
    4a7d:	48 8b f8             	mov    rdi,rax
    4a80:	48 85 c0             	test   rax,rax
    4a83:	79 48                	jns    0x4acd
    4a85:	48 8b 0d 7c 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b7c]        # 0x9608
    4a8c:	e8 6f 03 00 00       	call   0x4e00
    4a91:	48 85 c0             	test   rax,rax
    4a94:	78 1c                	js     0x4ab2
    4a96:	48 8b 05 9b 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b9b]        # 0x9638
    4a9d:	45 33 c0             	xor    r8d,r8d
    4aa0:	ba 8d 00 00 00       	mov    edx,0x8d
    4aa5:	48 8b cb             	mov    rcx,rbx
    4aa8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4aae:	33 ff                	xor    edi,edi
    4ab0:	eb 33                	jmp    0x4ae5
    4ab2:	4c 8b 0d bf ab 00 00 	mov    r9,QWORD PTR [rip+0xabbf]        # 0xf678
    4ab9:	48 8b d3             	mov    rdx,rbx
    4abc:	4c 8b 05 45 4b 00 00 	mov    r8,QWORD PTR [rip+0x4b45]        # 0x9608
    4ac3:	48 8b ce             	mov    rcx,rsi
    4ac6:	e8 09 35 00 00       	call   0x7fd4
    4acb:	eb 18                	jmp    0x4ae5
    4acd:	48 8b 05 64 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b64]        # 0x9638
    4ad4:	45 33 c0             	xor    r8d,r8d
    4ad7:	ba 8d 00 00 00       	mov    edx,0x8d
    4adc:	48 8b cb             	mov    rcx,rbx
    4adf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4ae5:	48 8b c7             	mov    rax,rdi
    4ae8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4aed:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4af2:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4af7:	48 83 c4 40          	add    rsp,0x40
    4afb:	5f                   	pop    rdi
    4afc:	c3                   	ret
    4afd:	cc                   	int3
    4afe:	cc                   	int3
    4aff:	cc                   	int3
    4b00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b05:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4b0a:	57                   	push   rdi
    4b0b:	48 83 ec 40          	sub    rsp,0x40
    4b0f:	48 8b 05 22 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b22]        # 0x9638
    4b16:	49 8b f8             	mov    rdi,r8
    4b19:	48 8b 15 58 ab 00 00 	mov    rdx,QWORD PTR [rip+0xab58]        # 0xf678
    4b20:	48 8b f1             	mov    rsi,rcx
    4b23:	48 8b 0d de 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4ade]        # 0x9608
    4b2a:	45 33 c0             	xor    r8d,r8d
    4b2d:	48 8b 1d cc 4a 00 00 	mov    rbx,QWORD PTR [rip+0x4acc]        # 0x9600
    4b34:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4b3a:	48 85 f6             	test   rsi,rsi
    4b3d:	0f 84 f1 00 00 00    	je     0x4c34
    4b43:	b8 00 01 00 00       	mov    eax,0x100
    4b48:	66 39 46 3e          	cmp    WORD PTR [rsi+0x3e],ax
    4b4c:	0f 85 e2 00 00 00    	jne    0x4c34
    4b52:	33 c0                	xor    eax,eax
    4b54:	38 07                	cmp    BYTE PTR [rdi],al
    4b56:	74 09                	je     0x4b61
    4b58:	48 ff c0             	inc    rax
    4b5b:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    4b5f:	75 f7                	jne    0x4b58
    4b61:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4b65:	48 8b d3             	mov    rdx,rbx
    4b68:	48 b8 00 00 00 09 00 	movabs rax,0x180000009000000
    4b6f:	00 80 01 
    4b72:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    4b77:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4b7c:	48 8b ce             	mov    rcx,rsi
    4b7f:	48 b8 00 00 02 05 00 	movabs rax,0x100010005020000
    4b86:	01 00 01 
    4b89:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b8e:	e8 31 36 00 00       	call   0x81c4
    4b93:	48 85 c0             	test   rax,rax
    4b96:	0f 88 2a 01 00 00    	js     0x4cc6
    4b9c:	48 b8 00 00 00 06 00 	movabs rax,0x1100000006000000
    4ba3:	00 00 11 
    4ba6:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
    4bab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4bb0:	48 8b d3             	mov    rdx,rbx
    4bb3:	48 b8 00 00 00 00 00 	movabs rax,0x100000000000000
    4bba:	00 00 01 
    4bbd:	48 8b ce             	mov    rcx,rsi
    4bc0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bc5:	e8 3a 31 00 00       	call   0x7d04
    4bca:	48 85 c0             	test   rax,rax
    4bcd:	0f 88 f3 00 00 00    	js     0x4cc6
    4bd3:	48 8b 05 5e 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a5e]        # 0x9638
    4bda:	45 33 c0             	xor    r8d,r8d
    4bdd:	48 8b 15 94 aa 00 00 	mov    rdx,QWORD PTR [rip+0xaa94]        # 0xf678
    4be4:	48 8b 0d 1d 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4a1d]        # 0x9608
    4beb:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4bf1:	4c 8b 05 80 aa 00 00 	mov    r8,QWORD PTR [rip+0xaa80]        # 0xf678
    4bf8:	4c 8b cb             	mov    r9,rbx
    4bfb:	48 8b 15 06 4a 00 00 	mov    rdx,QWORD PTR [rip+0x4a06]        # 0x9608
    4c02:	48 8b ce             	mov    rcx,rsi
    4c05:	e8 ce 00 00 00       	call   0x4cd8
    4c0a:	48 8b f8             	mov    rdi,rax
    4c0d:	48 85 c0             	test   rax,rax
    4c10:	0f 89 95 00 00 00    	jns    0x4cab
    4c16:	4c 8b 0d 5b aa 00 00 	mov    r9,QWORD PTR [rip+0xaa5b]        # 0xf678
    4c1d:	48 8b d3             	mov    rdx,rbx
    4c20:	4c 8b 05 e1 49 00 00 	mov    r8,QWORD PTR [rip+0x49e1]        # 0x9608
    4c27:	48 8b ce             	mov    rcx,rsi
    4c2a:	e8 a5 33 00 00       	call   0x7fd4
    4c2f:	e9 8f 00 00 00       	jmp    0x4cc3
    4c34:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    4c3b:	00 00 ff 
    4c3e:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
    4c45:	48 89 03             	mov    QWORD PTR [rbx],rax
    4c48:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    4c4f:	00 ff 02 
    4c52:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4c56:	48 b8 00 00 02 05 00 	movabs rax,0x200000005020000
    4c5d:	00 00 02 
    4c60:	48 89 43 1c          	mov    QWORD PTR [rbx+0x1c],rax
    4c64:	33 c0                	xor    eax,eax
    4c66:	38 07                	cmp    BYTE PTR [rdi],al
    4c68:	74 09                	je     0x4c73
    4c6a:	48 ff c0             	inc    rax
    4c6d:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    4c71:	75 f7                	jne    0x4c6a
    4c73:	4c 8b 0d fe a9 00 00 	mov    r9,QWORD PTR [rip+0xa9fe]        # 0xf678
    4c7a:	48 8b d3             	mov    rdx,rbx
    4c7d:	48 89 43 25          	mov    QWORD PTR [rbx+0x25],rax
    4c81:	48 8b ce             	mov    rcx,rsi
    4c84:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    4c8b:	01 00 01 
    4c8e:	48 89 7b 2d          	mov    QWORD PTR [rbx+0x2d],rdi
    4c92:	48 89 43 4d          	mov    QWORD PTR [rbx+0x4d],rax
    4c96:	c6 43 24 01          	mov    BYTE PTR [rbx+0x24],0x1
    4c9a:	4c 8b 05 67 49 00 00 	mov    r8,QWORD PTR [rip+0x4967]        # 0x9608
    4ca1:	e8 62 32 00 00       	call   0x7f08
    4ca6:	e9 e8 fe ff ff       	jmp    0x4b93
    4cab:	48 8b 05 86 49 00 00 	mov    rax,QWORD PTR [rip+0x4986]        # 0x9638
    4cb2:	45 33 c0             	xor    r8d,r8d
    4cb5:	ba 8d 00 00 00       	mov    edx,0x8d
    4cba:	48 8b cb             	mov    rcx,rbx
    4cbd:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4cc3:	48 8b c7             	mov    rax,rdi
    4cc6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4ccb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4cd0:	48 83 c4 40          	add    rsp,0x40
    4cd4:	5f                   	pop    rdi
    4cd5:	c3                   	ret
    4cd6:	cc                   	int3
    4cd7:	cc                   	int3
    4cd8:	48 8b c4             	mov    rax,rsp
    4cdb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4cdf:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    4ce3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4ce7:	56                   	push   rsi
    4ce8:	57                   	push   rdi
    4ce9:	41 56                	push   r14
    4ceb:	48 83 ec 40          	sub    rsp,0x40
    4cef:	c6 40 08 ff          	mov    BYTE PTR [rax+0x8],0xff
    4cf3:	49 8b e9             	mov    rbp,r9
    4cf6:	48 8b fa             	mov    rdi,rdx
    4cf9:	48 8b f1             	mov    rsi,rcx
    4cfc:	bb 0a 00 00 00       	mov    ebx,0xa
    4d01:	48 85 c9             	test   rcx,rcx
    4d04:	0f 84 d7 00 00 00    	je     0x4de1
    4d0a:	49 8b 41 6d          	mov    rax,QWORD PTR [r9+0x6d]
    4d0e:	48 85 c0             	test   rax,rax
    4d11:	74 07                	je     0x4d1a
    4d13:	8b 00                	mov    eax,DWORD PTR [rax]
    4d15:	8d 1c 80             	lea    ebx,[rax+rax*4]
    4d18:	03 db                	add    ebx,ebx
    4d1a:	0f b7 49 42          	movzx  ecx,WORD PTR [rcx+0x42]
    4d1e:	b8 00 01 00 00       	mov    eax,0x100
    4d23:	44 8b f1             	mov    r14d,ecx
    4d26:	66 c1 e9 08          	shr    cx,0x8
    4d2a:	44 0f af f0          	imul   r14d,eax
    4d2e:	66 44 03 f1          	add    r14w,cx
    4d32:	83 be 9b 00 00 00 02 	cmp    DWORD PTR [rsi+0x9b],0x2
    4d39:	b9 00 68 89 09       	mov    ecx,0x9896800
    4d3e:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    4d41:	41 b8 00 e1 f5 05    	mov    r8d,0x5f5e100
    4d47:	8b 96 97 00 00 00    	mov    edx,DWORD PTR [rsi+0x97]
    4d4d:	44 0f 45 c1          	cmovne r8d,ecx
    4d51:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4d56:	41 b1 01             	mov    r9b,0x1
    4d59:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    4d5e:	48 8b c8             	mov    rcx,rax
    4d61:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    4d66:	48 c7 44 24 28 00 02 	mov    QWORD PTR [rsp+0x28],0x200
    4d6d:	00 00 
    4d6f:	66 44 89 74 24 20    	mov    WORD PTR [rsp+0x20],r14w
    4d75:	ff 10                	call   QWORD PTR [rax]
    4d77:	48 85 c0             	test   rax,rax
    4d7a:	78 6f                	js     0x4deb
    4d7c:	48 8b cf             	mov    rcx,rdi
    4d7f:	e8 7c 00 00 00       	call   0x4e00
    4d84:	48 85 c0             	test   rax,rax
    4d87:	74 54                	je     0x4ddd
    4d89:	83 7f 08 00          	cmp    DWORD PTR [rdi+0x8],0x0
    4d8d:	75 06                	jne    0x4d95
    4d8f:	83 7f 10 00          	cmp    DWORD PTR [rdi+0x10],0x0
    4d93:	75 0f                	jne    0x4da4
    4d95:	b9 42 76 05 00       	mov    ecx,0x57642
    4d9a:	e8 01 45 00 00       	call   0x92a0
    4d9f:	83 c3 ff             	add    ebx,0xffffffff
    4da2:	75 8e                	jne    0x4d32
    4da4:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    4da9:	48 8b cf             	mov    rcx,rdi
    4dac:	e8 d3 00 00 00       	call   0x4e84
    4db1:	48 85 c0             	test   rax,rax
    4db4:	79 35                	jns    0x4deb
    4db6:	0f b6 54 24 60       	movzx  edx,BYTE PTR [rsp+0x60]
    4dbb:	83 ea 01             	sub    edx,0x1
    4dbe:	74 11                	je     0x4dd1
    4dc0:	83 fa 11             	cmp    edx,0x11
    4dc3:	75 26                	jne    0x4deb
    4dc5:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4dcc:	00 00 80 
    4dcf:	eb 1a                	jmp    0x4deb
    4dd1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4dd8:	00 00 80 
    4ddb:	eb 0e                	jmp    0x4deb
    4ddd:	83 65 14 00          	and    DWORD PTR [rbp+0x14],0x0
    4de1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4de8:	00 00 80 
    4deb:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    4df0:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    4df5:	48 83 c4 40          	add    rsp,0x40
    4df9:	41 5e                	pop    r14
    4dfb:	5f                   	pop    rdi
    4dfc:	5e                   	pop    rsi
    4dfd:	c3                   	ret
    4dfe:	cc                   	int3
    4dff:	cc                   	int3
    4e00:	4c 8b dc             	mov    r11,rsp
    4e03:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    4e07:	53                   	push   rbx
    4e08:	48 83 ec 20          	sub    rsp,0x20
    4e0c:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    4e13:	00 00 ff 
    4e16:	48 8b d9             	mov    rbx,rcx
    4e19:	49 89 43 10          	mov    QWORD PTR [r11+0x10],rax
    4e1d:	48 83 c1 3a          	add    rcx,0x3a
    4e21:	48 b8 00 00 00 00 00 	movabs rax,0x6ff000000000000
    4e28:	00 ff 06 
    4e2b:	49 89 43 08          	mov    QWORD PTR [r11+0x8],rax
    4e2f:	49 8d 43 10          	lea    rax,[r11+0x10]
    4e33:	48 3b c8             	cmp    rcx,rax
    4e36:	74 20                	je     0x4e58
    4e38:	41 b8 08 00 00 00    	mov    r8d,0x8
    4e3e:	49 8d 53 10          	lea    rdx,[r11+0x10]
    4e42:	e8 79 b4 ff ff       	call   0x2c0
    4e47:	48 85 c0             	test   rax,rax
    4e4a:	74 0c                	je     0x4e58
    4e4c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4e53:	00 00 80 
    4e56:	eb 25                	jmp    0x4e7d
    4e58:	48 8d 4b 43          	lea    rcx,[rbx+0x43]
    4e5c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4e61:	48 3b c8             	cmp    rcx,rax
    4e64:	74 15                	je     0x4e7b
    4e66:	41 b8 08 00 00 00    	mov    r8d,0x8
    4e6c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4e71:	e8 4a b4 ff ff       	call   0x2c0
    4e76:	48 85 c0             	test   rax,rax
    4e79:	75 d1                	jne    0x4e4c
    4e7b:	33 c0                	xor    eax,eax
    4e7d:	48 83 c4 20          	add    rsp,0x20
    4e81:	5b                   	pop    rbx
    4e82:	c3                   	ret
    4e83:	cc                   	int3
    4e84:	8b 51 34             	mov    edx,DWORD PTR [rcx+0x34]
    4e87:	4c 8b d1             	mov    r10,rcx
    4e8a:	44 8b ca             	mov    r9d,edx
    4e8d:	b9 00 ff 00 00       	mov    ecx,0xff00
    4e92:	44 23 c9             	and    r9d,ecx
    4e95:	8b c2                	mov    eax,edx
    4e97:	c1 e0 10             	shl    eax,0x10
    4e9a:	44 03 c8             	add    r9d,eax
    4e9d:	8b c2                	mov    eax,edx
    4e9f:	41 c1 e1 08          	shl    r9d,0x8
    4ea3:	c1 e8 08             	shr    eax,0x8
    4ea6:	23 c1                	and    eax,ecx
    4ea8:	c1 ea 18             	shr    edx,0x18
    4eab:	44 03 c8             	add    r9d,eax
    4eae:	44 03 ca             	add    r9d,edx
    4eb1:	41 80 7a 38 fa       	cmp    BYTE PTR [r10+0x38],0xfa
    4eb6:	75 03                	jne    0x4ebb
    4eb8:	33 c0                	xor    eax,eax
    4eba:	c3                   	ret
    4ebb:	45 85 c9             	test   r9d,r9d
    4ebe:	74 4e                	je     0x4f0e
    4ec0:	b1 01                	mov    cl,0x1
    4ec2:	41 83 f9 01          	cmp    r9d,0x1
    4ec6:	76 1c                	jbe    0x4ee4
    4ec8:	ba 01 00 00 00       	mov    edx,0x1
    4ecd:	41 8b c1             	mov    eax,r9d
    4ed0:	2b c2                	sub    eax,edx
    4ed2:	42 80 7c 10 38 ff    	cmp    BYTE PTR [rax+r10*1+0x38],0xff
    4ed8:	75 0a                	jne    0x4ee4
    4eda:	fe c1                	inc    cl
    4edc:	0f b6 d1             	movzx  edx,cl
    4edf:	41 3b d1             	cmp    edx,r9d
    4ee2:	72 e9                	jb     0x4ecd
    4ee4:	0f b6 c1             	movzx  eax,cl
    4ee7:	44 2b c8             	sub    r9d,eax
    4eea:	41 8d 41 fc          	lea    eax,[r9-0x4]
    4eee:	42 80 7c 10 38 f0    	cmp    BYTE PTR [rax+r10*1+0x38],0xf0
    4ef4:	75 18                	jne    0x4f0e
    4ef6:	43 80 7c 11 38 f1    	cmp    BYTE PTR [r9+r10*1+0x38],0xf1
    4efc:	75 10                	jne    0x4f0e
    4efe:	41 8d 41 fd          	lea    eax,[r9-0x3]
    4f02:	42 8a 44 10 38       	mov    al,BYTE PTR [rax+r10*1+0x38]
    4f07:	41 88 00             	mov    BYTE PTR [r8],al
    4f0a:	84 c0                	test   al,al
    4f0c:	74 aa                	je     0x4eb8
    4f0e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4f15:	00 00 80 
    4f18:	c3                   	ret
    4f19:	cc                   	int3
    4f1a:	cc                   	int3
    4f1b:	cc                   	int3
    4f1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f21:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f26:	57                   	push   rdi
    4f27:	48 83 ec 20          	sub    rsp,0x20
    4f2b:	41 0f b7 d9          	movzx  ebx,r9w
    4f2f:	41 0f b7 f8          	movzx  edi,r8w
    4f33:	48 8b f1             	mov    rsi,rcx
    4f36:	48 83 fa 15          	cmp    rdx,0x15
    4f3a:	73 0c                	jae    0x4f48
    4f3c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4f43:	00 00 80 
    4f46:	eb 39                	jmp    0x4f81
    4f48:	ba 15 00 00 00       	mov    edx,0x15
    4f4d:	e8 0e b3 ff ff       	call   0x260
    4f52:	ba 00 01 00 00       	mov    edx,0x100
    4f57:	0f b7 cf             	movzx  ecx,di
    4f5a:	0f b7 c2             	movzx  eax,dx
    4f5d:	0f af c8             	imul   ecx,eax
    4f60:	66 c1 ef 08          	shr    di,0x8
    4f64:	0f b7 c2             	movzx  eax,dx
    4f67:	66 03 cf             	add    cx,di
    4f6a:	66 89 4e 04          	mov    WORD PTR [rsi+0x4],cx
    4f6e:	0f b7 cb             	movzx  ecx,bx
    4f71:	0f af c8             	imul   ecx,eax
    4f74:	66 c1 eb 08          	shr    bx,0x8
    4f78:	66 03 cb             	add    cx,bx
    4f7b:	66 89 4e 06          	mov    WORD PTR [rsi+0x6],cx
    4f7f:	33 c0                	xor    eax,eax
    4f81:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f86:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4f8b:	48 83 c4 20          	add    rsp,0x20
    4f8f:	5f                   	pop    rdi
    4f90:	c3                   	ret
    4f91:	cc                   	int3
    4f92:	cc                   	int3
    4f93:	cc                   	int3
    4f94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f9e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4fa3:	41 56                	push   r14
    4fa5:	48 83 ec 20          	sub    rsp,0x20
    4fa9:	41 8b d9             	mov    ebx,r9d
    4fac:	41 8b f8             	mov    edi,r8d
    4faf:	48 8b f1             	mov    rsi,rcx
    4fb2:	48 83 fa 2d          	cmp    rdx,0x2d
    4fb6:	73 0c                	jae    0x4fc4
    4fb8:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4fbf:	00 00 80 
    4fc2:	eb 5e                	jmp    0x5022
    4fc4:	ba 19 00 00 00       	mov    edx,0x19
    4fc9:	48 83 c1 14          	add    rcx,0x14
    4fcd:	e8 8e b2 ff ff       	call   0x260
    4fd2:	83 66 1c 00          	and    DWORD PTR [rsi+0x1c],0x0
    4fd6:	ba 00 ff 00 00       	mov    edx,0xff00
    4fdb:	8b c7                	mov    eax,edi
    4fdd:	8b cf                	mov    ecx,edi
    4fdf:	23 ca                	and    ecx,edx
    4fe1:	c1 e0 10             	shl    eax,0x10
    4fe4:	03 c8                	add    ecx,eax
    4fe6:	8b c7                	mov    eax,edi
    4fe8:	c1 e1 08             	shl    ecx,0x8
    4feb:	c1 e8 08             	shr    eax,0x8
    4fee:	23 c2                	and    eax,edx
    4ff0:	c1 ef 18             	shr    edi,0x18
    4ff3:	03 c8                	add    ecx,eax
    4ff5:	8b c3                	mov    eax,ebx
    4ff7:	03 cf                	add    ecx,edi
    4ff9:	c1 e0 10             	shl    eax,0x10
    4ffc:	89 4e 14             	mov    DWORD PTR [rsi+0x14],ecx
    4fff:	8b cb                	mov    ecx,ebx
    5001:	23 ca                	and    ecx,edx
    5003:	03 c8                	add    ecx,eax
    5005:	8b c3                	mov    eax,ebx
    5007:	c1 e1 08             	shl    ecx,0x8
    500a:	c1 e8 08             	shr    eax,0x8
    500d:	23 c2                	and    eax,edx
    500f:	c1 eb 18             	shr    ebx,0x18
    5012:	03 c8                	add    ecx,eax
    5014:	03 cb                	add    ecx,ebx
    5016:	89 4e 18             	mov    DWORD PTR [rsi+0x18],ecx
    5019:	33 c0                	xor    eax,eax
    501b:	c7 46 10 18 00 00 00 	mov    DWORD PTR [rsi+0x10],0x18
    5022:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5027:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    502c:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    5031:	48 83 c4 20          	add    rsp,0x20
    5035:	41 5e                	pop    r14
    5037:	c3                   	ret
    5038:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    503d:	57                   	push   rdi
    503e:	48 83 ec 20          	sub    rsp,0x20
    5042:	48 8b d9             	mov    rbx,rcx
    5045:	48 83 fa 39          	cmp    rdx,0x39
    5049:	73 0c                	jae    0x5057
    504b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5052:	00 00 80 
    5055:	eb 1c                	jmp    0x5073
    5057:	ba 0d 00 00 00       	mov    edx,0xd
    505c:	48 83 c1 2c          	add    rcx,0x2c
    5060:	e8 fb b1 ff ff       	call   0x260
    5065:	33 c0                	xor    eax,eax
    5067:	66 89 43 32          	mov    WORD PTR [rbx+0x32],ax
    506b:	83 43 28 0c          	add    DWORD PTR [rbx+0x28],0xc
    506f:	83 43 10 0c          	add    DWORD PTR [rbx+0x10],0xc
    5073:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5078:	48 83 c4 20          	add    rsp,0x20
    507c:	5f                   	pop    rdi
    507d:	c3                   	ret
    507e:	cc                   	int3
    507f:	cc                   	int3
    5080:	44 8b 41 34          	mov    r8d,DWORD PTR [rcx+0x34]
    5084:	45 33 d2             	xor    r10d,r10d
    5087:	4c 8b c9             	mov    r9,rcx
    508a:	41 c6 44 08 38 f0    	mov    BYTE PTR [r8+rcx*1+0x38],0xf0
    5090:	41 8d 40 01          	lea    eax,[r8+0x1]
    5094:	44 88 54 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r10b
    5099:	41 8d 40 02          	lea    eax,[r8+0x2]
    509d:	44 88 54 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r10b
    50a2:	41 8d 40 03          	lea    eax,[r8+0x3]
    50a6:	44 88 54 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r10b
    50ab:	41 8d 40 04          	lea    eax,[r8+0x4]
    50af:	c6 44 08 38 f1       	mov    BYTE PTR [rax+rcx*1+0x38],0xf1
    50b4:	83 41 34 05          	add    DWORD PTR [rcx+0x34],0x5
    50b8:	83 41 28 05          	add    DWORD PTR [rcx+0x28],0x5
    50bc:	83 41 10 05          	add    DWORD PTR [rcx+0x10],0x5
    50c0:	8a 41 34             	mov    al,BYTE PTR [rcx+0x34]
    50c3:	24 03                	and    al,0x3
    50c5:	0f b6 c8             	movzx  ecx,al
    50c8:	41 8d 42 04          	lea    eax,[r10+0x4]
    50cc:	2a c1                	sub    al,cl
    50ce:	84 c9                	test   cl,cl
    50d0:	0f b6 d0             	movzx  edx,al
    50d3:	0f 44 d1             	cmove  edx,ecx
    50d6:	41 8a ca             	mov    cl,r10b
    50d9:	84 d2                	test   dl,dl
    50db:	74 12                	je     0x50ef
    50dd:	0f b6 c1             	movzx  eax,cl
    50e0:	fe c1                	inc    cl
    50e2:	41 03 41 34          	add    eax,DWORD PTR [r9+0x34]
    50e6:	46 88 54 08 38       	mov    BYTE PTR [rax+r9*1+0x38],r10b
    50eb:	3a ca                	cmp    cl,dl
    50ed:	72 ee                	jb     0x50dd
    50ef:	0f b6 c2             	movzx  eax,dl
    50f2:	41 01 41 28          	add    DWORD PTR [r9+0x28],eax
    50f6:	41 01 41 10          	add    DWORD PTR [r9+0x10],eax
    50fa:	33 c0                	xor    eax,eax
    50fc:	c3                   	ret
    50fd:	cc                   	int3
    50fe:	cc                   	int3
    50ff:	cc                   	int3
    5100:	48 8b c4             	mov    rax,rsp
    5103:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5107:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    510b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    510f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5113:	41 54                	push   r12
    5115:	41 56                	push   r14
    5117:	41 57                	push   r15
    5119:	48 83 ec 20          	sub    rsp,0x20
    511d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5122:	33 db                	xor    ebx,ebx
    5124:	44 8a 11             	mov    r10b,BYTE PTR [rcx]
    5127:	4d 8b f1             	mov    r14,r9
    512a:	41 89 19             	mov    DWORD PTR [r9],ebx
    512d:	48 8b f2             	mov    rsi,rdx
    5130:	4c 8b f9             	mov    r15,rcx
    5133:	44 8a e3             	mov    r12b,bl
    5136:	88 5d 00             	mov    BYTE PTR [rbp+0x0],bl
    5139:	8d 7b 01             	lea    edi,[rbx+0x1]
    513c:	45 84 d2             	test   r10b,r10b
    513f:	78 3a                	js     0x517b
    5141:	41 89 39             	mov    DWORD PTR [r9],edi
    5144:	41 39 38             	cmp    DWORD PTR [r8],edi
    5147:	72 20                	jb     0x5169
    5149:	48 85 d2             	test   rdx,rdx
    514c:	75 0f                	jne    0x515d
    514e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5155:	00 00 80 
    5158:	e9 05 01 00 00       	jmp    0x5262
    515d:	41 80 e2 3f          	and    r10b,0x3f
    5161:	44 88 12             	mov    BYTE PTR [rdx],r10b
    5164:	e9 f7 00 00 00       	jmp    0x5260
    5169:	41 89 38             	mov    DWORD PTR [r8],edi
    516c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5173:	00 00 80 
    5176:	e9 e7 00 00 00       	jmp    0x5262
    517b:	41 8a c2             	mov    al,r10b
    517e:	24 c0                	and    al,0xc0
    5180:	3c 80                	cmp    al,0x80
    5182:	75 1a                	jne    0x519e
    5184:	41 0f b6 c2          	movzx  eax,r10b
    5188:	83 e0 0f             	and    eax,0xf
    518b:	45 0f b6 e4          	movzx  r12d,r12b
    518f:	41 f6 c2 20          	test   r10b,0x20
    5193:	40 88 7d 00          	mov    BYTE PTR [rbp+0x0],dil
    5197:	41 89 01             	mov    DWORD PTR [r9],eax
    519a:	44 0f 44 e7          	cmove  r12d,edi
    519e:	41 8a c2             	mov    al,r10b
    51a1:	24 e0                	and    al,0xe0
    51a3:	3c c0                	cmp    al,0xc0
    51a5:	75 24                	jne    0x51cb
    51a7:	41 0f b6 47 01       	movzx  eax,BYTE PTR [r15+0x1]
    51ac:	41 0f b6 ca          	movzx  ecx,r10b
    51b0:	83 e1 07             	and    ecx,0x7
    51b3:	45 0f b6 e4          	movzx  r12d,r12b
    51b7:	c1 e1 08             	shl    ecx,0x8
    51ba:	03 c8                	add    ecx,eax
    51bc:	c6 45 00 02          	mov    BYTE PTR [rbp+0x0],0x2
    51c0:	41 f6 c2 10          	test   r10b,0x10
    51c4:	41 89 09             	mov    DWORD PTR [r9],ecx
    51c7:	44 0f 44 e7          	cmove  r12d,edi
    51cb:	41 80 e2 fc          	and    r10b,0xfc
    51cf:	41 80 fa e0          	cmp    r10b,0xe0
    51d3:	75 20                	jne    0x51f5
    51d5:	41 0f b6 4f 01       	movzx  ecx,BYTE PTR [r15+0x1]
    51da:	41 0f b6 47 02       	movzx  eax,BYTE PTR [r15+0x2]
    51df:	c1 e0 08             	shl    eax,0x8
    51e2:	c1 e1 10             	shl    ecx,0x10
    51e5:	03 c8                	add    ecx,eax
    51e7:	c6 45 00 04          	mov    BYTE PTR [rbp+0x0],0x4
    51eb:	41 0f b6 47 03       	movzx  eax,BYTE PTR [r15+0x3]
    51f0:	03 c8                	add    ecx,eax
    51f2:	41 89 09             	mov    DWORD PTR [r9],ecx
    51f5:	41 8b 01             	mov    eax,DWORD PTR [r9]
    51f8:	85 c0                	test   eax,eax
    51fa:	0f 84 4e ff ff ff    	je     0x514e
    5200:	48 85 f6             	test   rsi,rsi
    5203:	74 0f                	je     0x5214
    5205:	41 39 00             	cmp    DWORD PTR [r8],eax
    5208:	73 12                	jae    0x521c
    520a:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    5211:	00 00 80 
    5214:	41 89 00             	mov    DWORD PTR [r8],eax
    5217:	48 8b c3             	mov    rax,rbx
    521a:	eb 46                	jmp    0x5262
    521c:	41 8b 10             	mov    edx,DWORD PTR [r8]
    521f:	48 85 d2             	test   rdx,rdx
    5222:	74 08                	je     0x522c
    5224:	48 8b ce             	mov    rcx,rsi
    5227:	e8 34 b0 ff ff       	call   0x260
    522c:	45 8b 16             	mov    r10d,DWORD PTR [r14]
    522f:	44 8b c3             	mov    r8d,ebx
    5232:	45 85 d2             	test   r10d,r10d
    5235:	74 29                	je     0x5260
    5237:	44 0f b6 4d 00       	movzx  r9d,BYTE PTR [rbp+0x0]
    523c:	43 8a 04 39          	mov    al,BYTE PTR [r9+r15*1]
    5240:	45 84 e4             	test   r12b,r12b
    5243:	74 0a                	je     0x524f
    5245:	41 8b ca             	mov    ecx,r10d
    5248:	41 2b c8             	sub    ecx,r8d
    524b:	2b cf                	sub    ecx,edi
    524d:	eb 03                	jmp    0x5252
    524f:	41 8b c8             	mov    ecx,r8d
    5252:	44 03 c7             	add    r8d,edi
    5255:	88 04 31             	mov    BYTE PTR [rcx+rsi*1],al
    5258:	44 03 cf             	add    r9d,edi
    525b:	45 3b c2             	cmp    r8d,r10d
    525e:	72 dc                	jb     0x523c
    5260:	33 c0                	xor    eax,eax
    5262:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5267:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    526c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5271:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5276:	48 83 c4 20          	add    rsp,0x20
    527a:	41 5f                	pop    r15
    527c:	41 5e                	pop    r14
    527e:	41 5c                	pop    r12
    5280:	c3                   	ret
    5281:	cc                   	int3
    5282:	cc                   	int3
    5283:	cc                   	int3
    5284:	48 8b c4             	mov    rax,rsp
    5287:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    528b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    528f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5293:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5297:	8b 71 34             	mov    esi,DWORD PTR [rcx+0x34]
    529a:	45 33 db             	xor    r11d,r11d
    529d:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
    52a1:	4d 8b f0             	mov    r14,r8
    52a4:	4c 8b d1             	mov    r10,rcx
    52a7:	49 83 f9 01          	cmp    r9,0x1
    52ab:	75 44                	jne    0x52f1
    52ad:	45 8a 00             	mov    r8b,BYTE PTR [r8]
    52b0:	41 80 f8 40          	cmp    r8b,0x40
    52b4:	73 41                	jae    0x52f7
    52b6:	84 db                	test   bl,bl
    52b8:	75 3d                	jne    0x52f7
    52ba:	8b 49 10             	mov    ecx,DWORD PTR [rcx+0x10]
    52bd:	ff c1                	inc    ecx
    52bf:	48 83 c1 14          	add    rcx,0x14
    52c3:	48 3b ca             	cmp    rcx,rdx
    52c6:	76 0c                	jbe    0x52d4
    52c8:	49 bb 05 00 00 00 00 	movabs r11,0x8000000000000005
    52cf:	00 00 80 
    52d2:	eb 15                	jmp    0x52e9
    52d4:	41 8b 4a 34          	mov    ecx,DWORD PTR [r10+0x34]
    52d8:	46 88 44 11 38       	mov    BYTE PTR [rcx+r10*1+0x38],r8b
    52dd:	41 ff 42 34          	inc    DWORD PTR [r10+0x34]
    52e1:	41 ff 42 28          	inc    DWORD PTR [r10+0x28]
    52e5:	41 ff 42 10          	inc    DWORD PTR [r10+0x10]
    52e9:	49 8b c3             	mov    rax,r11
    52ec:	e9 27 01 00 00       	jmp    0x5418
    52f1:	49 83 f9 10          	cmp    r9,0x10
    52f5:	73 36                	jae    0x532d
    52f7:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    52fa:	49 8d 49 15          	lea    rcx,[r9+0x15]
    52fe:	48 03 c8             	add    rcx,rax
    5301:	48 3b ca             	cmp    rcx,rdx
    5304:	76 0f                	jbe    0x5315
    5306:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    530d:	00 00 80 
    5310:	e9 03 01 00 00       	jmp    0x5418
    5315:	8d 4b 04             	lea    ecx,[rbx+0x4]
    5318:	41 8a c1             	mov    al,r9b
    531b:	c0 e1 05             	shl    cl,0x5
    531e:	24 0f                	and    al,0xf
    5320:	02 c8                	add    cl,al
    5322:	41 b8 01 00 00 00    	mov    r8d,0x1
    5328:	e9 8c 00 00 00       	jmp    0x53b9
    532d:	49 81 f9 ff 07 00 00 	cmp    r9,0x7ff
    5334:	77 30                	ja     0x5366
    5336:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    5339:	49 8d 49 16          	lea    rcx,[r9+0x16]
    533d:	48 03 c8             	add    rcx,rax
    5340:	48 3b ca             	cmp    rcx,rdx
    5343:	77 c1                	ja     0x5306
    5345:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
    5349:	49 8b c9             	mov    rcx,r9
    534c:	48 c1 e9 08          	shr    rcx,0x8
    5350:	41 b8 02 00 00 00    	mov    r8d,0x2
    5356:	80 e1 07             	and    cl,0x7
    5359:	8d 43 0c             	lea    eax,[rbx+0xc]
    535c:	c0 e0 04             	shl    al,0x4
    535f:	02 c8                	add    cl,al
    5361:	8d 46 01             	lea    eax,[rsi+0x1]
    5364:	eb 4e                	jmp    0x53b4
    5366:	49 81 f9 ff ff ff 00 	cmp    r9,0xffffff
    536d:	0f 87 9b 00 00 00    	ja     0x540e
    5373:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    5376:	49 8d 49 18          	lea    rcx,[r9+0x18]
    537a:	48 03 c8             	add    rcx,rax
    537d:	48 3b ca             	cmp    rcx,rdx
    5380:	77 84                	ja     0x5306
    5382:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
    5386:	8d 46 01             	lea    eax,[rsi+0x1]
    5389:	49 8b d1             	mov    rdx,r9
    538c:	8a cb                	mov    cl,bl
    538e:	48 c1 ea 10          	shr    rdx,0x10
    5392:	02 c9                	add    cl,cl
    5394:	42 88 54 10 38       	mov    BYTE PTR [rax+r10*1+0x38],dl
    5399:	80 e9 20             	sub    cl,0x20
    539c:	8d 46 02             	lea    eax,[rsi+0x2]
    539f:	49 8b d1             	mov    rdx,r9
    53a2:	48 c1 ea 08          	shr    rdx,0x8
    53a6:	41 b8 04 00 00 00    	mov    r8d,0x4
    53ac:	42 88 54 10 38       	mov    BYTE PTR [rax+r10*1+0x38],dl
    53b1:	8d 46 03             	lea    eax,[rsi+0x3]
    53b4:	46 88 4c 10 38       	mov    BYTE PTR [rax+r10*1+0x38],r9b
    53b9:	42 88 4c 16 38       	mov    BYTE PTR [rsi+r10*1+0x38],cl
    53be:	4d 85 c9             	test   r9,r9
    53c1:	74 2f                	je     0x53f2
    53c3:	41 8d 14 30          	lea    edx,[r8+rsi*1]
    53c7:	49 8b fb             	mov    rdi,r11
    53ca:	8b f2                	mov    esi,edx
    53cc:	f7 de                	neg    esi
    53ce:	84 db                	test   bl,bl
    53d0:	74 06                	je     0x53d8
    53d2:	42 8a 04 37          	mov    al,BYTE PTR [rdi+r14*1]
    53d6:	eb 0b                	jmp    0x53e3
    53d8:	49 8b c6             	mov    rax,r14
    53db:	48 2b c7             	sub    rax,rdi
    53de:	42 8a 44 08 ff       	mov    al,BYTE PTR [rax+r9*1-0x1]
    53e3:	42 88 44 12 38       	mov    BYTE PTR [rdx+r10*1+0x38],al
    53e8:	ff c2                	inc    edx
    53ea:	8d 3c 16             	lea    edi,[rsi+rdx*1]
    53ed:	49 3b f9             	cmp    rdi,r9
    53f0:	72 dc                	jb     0x53ce
    53f2:	43 8d 04 01          	lea    eax,[r9+r8*1]
    53f6:	41 01 42 34          	add    DWORD PTR [r10+0x34],eax
    53fa:	43 8d 04 01          	lea    eax,[r9+r8*1]
    53fe:	41 01 42 28          	add    DWORD PTR [r10+0x28],eax
    5402:	43 8d 04 01          	lea    eax,[r9+r8*1]
    5406:	41 01 42 10          	add    DWORD PTR [r10+0x10],eax
    540a:	33 c0                	xor    eax,eax
    540c:	eb 0a                	jmp    0x5418
    540e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5415:	00 00 80 
    5418:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    541d:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    5422:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    5427:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    542c:	c3                   	ret
    542d:	cc                   	int3
    542e:	cc                   	int3
    542f:	cc                   	int3
    5430:	48 8b c4             	mov    rax,rsp
    5433:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5437:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    543b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    543f:	57                   	push   rdi
    5440:	48 83 ec 40          	sub    rsp,0x40
    5444:	49 8b f8             	mov    rdi,r8
    5447:	48 8b f2             	mov    rsi,rdx
    544a:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    544e:	48 8b e9             	mov    rbp,rcx
    5451:	48 8b 05 e0 41 00 00 	mov    rax,QWORD PTR [rip+0x41e0]        # 0x9638
    5458:	49 8b d1             	mov    rdx,r9
    545b:	b9 04 00 00 00       	mov    ecx,0x4
    5460:	49 8b d9             	mov    rbx,r9
    5463:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5466:	45 33 d2             	xor    r10d,r10d
    5469:	48 85 c0             	test   rax,rax
    546c:	78 4b                	js     0x54b9
    546e:	48 85 db             	test   rbx,rbx
    5471:	74 1d                	je     0x5490
    5473:	48 8d 53 ff          	lea    rdx,[rbx-0x1]
    5477:	48 03 d7             	add    rdx,rdi
    547a:	8a 0a                	mov    cl,BYTE PTR [rdx]
    547c:	48 ff ca             	dec    rdx
    547f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5484:	41 88 0c 02          	mov    BYTE PTR [r10+rax*1],cl
    5488:	49 ff c2             	inc    r10
    548b:	4c 3b d3             	cmp    r10,rbx
    548e:	72 ea                	jb     0x547a
    5490:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    5495:	4c 8b cb             	mov    r9,rbx
    5498:	48 8b d6             	mov    rdx,rsi
    549b:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    54a0:	48 8b cd             	mov    rcx,rbp
    54a3:	e8 dc fd ff ff       	call   0x5284
    54a8:	48 8b 05 89 41 00 00 	mov    rax,QWORD PTR [rip+0x4189]        # 0x9638
    54af:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    54b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54b7:	33 c0                	xor    eax,eax
    54b9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    54be:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    54c3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    54c8:	48 83 c4 40          	add    rsp,0x40
    54cc:	5f                   	pop    rdi
    54cd:	c3                   	ret
    54ce:	cc                   	int3
    54cf:	cc                   	int3
    54d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    54da:	57                   	push   rdi
    54db:	48 83 ec 30          	sub    rsp,0x30
    54df:	49 8b f1             	mov    rsi,r9
    54e2:	49 8b f8             	mov    rdi,r8
    54e5:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    54ea:	48 8b da             	mov    rbx,rdx
    54ed:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    54f2:	48 8b d6             	mov    rdx,rsi
    54f5:	48 8b cf             	mov    rcx,rdi
    54f8:	e8 1f fa ff ff       	call   0x4f1c
    54fd:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    5501:	48 8b d6             	mov    rdx,rsi
    5504:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    5508:	48 8b cf             	mov    rcx,rdi
    550b:	e8 84 fa ff ff       	call   0x4f94
    5510:	48 8b d6             	mov    rdx,rsi
    5513:	48 8b cf             	mov    rcx,rdi
    5516:	e8 1d fb ff ff       	call   0x5038
    551b:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    551e:	bb 01 00 00 00       	mov    ebx,0x1
    5523:	03 cb                	add    ecx,ebx
    5525:	48 83 c1 14          	add    rcx,0x14
    5529:	48 3b ce             	cmp    rcx,rsi
    552c:	77 11                	ja     0x553f
    552e:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    5531:	c6 44 38 38 f8       	mov    BYTE PTR [rax+rdi*1+0x38],0xf8
    5536:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    5539:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    553c:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    553f:	41 b9 08 00 00 00    	mov    r9d,0x8
    5545:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    5549:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    554e:	48 8b d6             	mov    rdx,rsi
    5551:	48 8b cf             	mov    rcx,rdi
    5554:	e8 2b fd ff ff       	call   0x5284
    5559:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    555e:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    5562:	48 8b d6             	mov    rdx,rsi
    5565:	48 8b cf             	mov    rcx,rdi
    5568:	e8 17 fd ff ff       	call   0x5284
    556d:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    5570:	03 cb                	add    ecx,ebx
    5572:	48 83 c1 14          	add    rcx,0x14
    5576:	48 3b ce             	cmp    rcx,rsi
    5579:	77 11                	ja     0x558c
    557b:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    557e:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    5583:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    5586:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    5589:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    558c:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    558f:	03 cb                	add    ecx,ebx
    5591:	48 83 c1 14          	add    rcx,0x14
    5595:	48 3b ce             	cmp    rcx,rsi
    5598:	77 11                	ja     0x55ab
    559a:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    559d:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    55a2:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    55a5:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    55a8:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    55ab:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    55ae:	03 cb                	add    ecx,ebx
    55b0:	48 83 c1 14          	add    rcx,0x14
    55b4:	48 3b ce             	cmp    rcx,rsi
    55b7:	77 11                	ja     0x55ca
    55b9:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    55bc:	c6 44 38 38 f9       	mov    BYTE PTR [rax+rdi*1+0x38],0xf9
    55c1:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    55c4:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    55c7:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    55ca:	48 8b cf             	mov    rcx,rdi
    55cd:	e8 ae fa ff ff       	call   0x5080
    55d2:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    55d5:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    55db:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    55e0:	8b c1                	mov    eax,ecx
    55e2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    55e7:	8b d1                	mov    edx,ecx
    55e9:	41 23 d0             	and    edx,r8d
    55ec:	c1 e0 10             	shl    eax,0x10
    55ef:	03 d0                	add    edx,eax
    55f1:	8b c1                	mov    eax,ecx
    55f3:	c1 e2 08             	shl    edx,0x8
    55f6:	c1 e8 08             	shr    eax,0x8
    55f9:	41 23 c0             	and    eax,r8d
    55fc:	c1 e9 18             	shr    ecx,0x18
    55ff:	03 d0                	add    edx,eax
    5601:	03 d1                	add    edx,ecx
    5603:	89 57 34             	mov    DWORD PTR [rdi+0x34],edx
    5606:	8b 4f 28             	mov    ecx,DWORD PTR [rdi+0x28]
    5609:	8b c1                	mov    eax,ecx
    560b:	c1 e0 10             	shl    eax,0x10
    560e:	8b d1                	mov    edx,ecx
    5610:	41 23 d0             	and    edx,r8d
    5613:	03 d0                	add    edx,eax
    5615:	8b c1                	mov    eax,ecx
    5617:	c1 e2 08             	shl    edx,0x8
    561a:	c1 e8 08             	shr    eax,0x8
    561d:	41 23 c0             	and    eax,r8d
    5620:	c1 e9 18             	shr    ecx,0x18
    5623:	03 d0                	add    edx,eax
    5625:	03 d1                	add    edx,ecx
    5627:	89 57 28             	mov    DWORD PTR [rdi+0x28],edx
    562a:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    562d:	8b c1                	mov    eax,ecx
    562f:	c1 e0 10             	shl    eax,0x10
    5632:	8b d1                	mov    edx,ecx
    5634:	41 23 d0             	and    edx,r8d
    5637:	03 d0                	add    edx,eax
    5639:	8b c1                	mov    eax,ecx
    563b:	c1 e2 08             	shl    edx,0x8
    563e:	c1 e8 08             	shr    eax,0x8
    5641:	41 23 c0             	and    eax,r8d
    5644:	c1 e9 18             	shr    ecx,0x18
    5647:	03 d0                	add    edx,eax
    5649:	03 d1                	add    edx,ecx
    564b:	89 57 10             	mov    DWORD PTR [rdi+0x10],edx
    564e:	33 c0                	xor    eax,eax
    5650:	48 83 c4 30          	add    rsp,0x30
    5654:	5f                   	pop    rdi
    5655:	c3                   	ret
    5656:	cc                   	int3
    5657:	cc                   	int3
    5658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    565d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5662:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5667:	57                   	push   rdi
    5668:	41 54                	push   r12
    566a:	41 55                	push   r13
    566c:	41 56                	push   r14
    566e:	41 57                	push   r15
    5670:	48 83 ec 30          	sub    rsp,0x30
    5674:	49 8b f8             	mov    rdi,r8
    5677:	48 8b da             	mov    rbx,rdx
    567a:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    567f:	49 8b f1             	mov    rsi,r9
    5682:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    5687:	4c 8b f1             	mov    r14,rcx
    568a:	48 8b d7             	mov    rdx,rdi
    568d:	48 8b cb             	mov    rcx,rbx
    5690:	e8 87 f8 ff ff       	call   0x4f1c
    5695:	44 8b 4e 18          	mov    r9d,DWORD PTR [rsi+0x18]
    5699:	48 8b d7             	mov    rdx,rdi
    569c:	44 8b 46 14          	mov    r8d,DWORD PTR [rsi+0x14]
    56a0:	48 8b cb             	mov    rcx,rbx
    56a3:	e8 ec f8 ff ff       	call   0x4f94
    56a8:	48 8b d7             	mov    rdx,rdi
    56ab:	48 8b cb             	mov    rcx,rbx
    56ae:	e8 85 f9 ff ff       	call   0x5038
    56b3:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    56b6:	41 bf 01 00 00 00    	mov    r15d,0x1
    56bc:	41 03 cf             	add    ecx,r15d
    56bf:	45 8d 67 13          	lea    r12d,[r15+0x13]
    56c3:	49 03 cc             	add    rcx,r12
    56c6:	48 3b cf             	cmp    rcx,rdi
    56c9:	77 14                	ja     0x56df
    56cb:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    56ce:	c6 44 18 38 f8       	mov    BYTE PTR [rax+rbx*1+0x38],0xf8
    56d3:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    56d7:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    56db:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    56df:	bd 08 00 00 00       	mov    ebp,0x8
    56e4:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    56e9:	44 8b cd             	mov    r9d,ebp
    56ec:	4c 8b c6             	mov    r8,rsi
    56ef:	48 8b d7             	mov    rdx,rdi
    56f2:	48 8b cb             	mov    rcx,rbx
    56f5:	e8 8a fb ff ff       	call   0x5284
    56fa:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    56fe:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    5703:	48 8b d7             	mov    rdx,rdi
    5706:	48 8b cb             	mov    rcx,rbx
    5709:	e8 76 fb ff ff       	call   0x5284
    570e:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5711:	41 03 cf             	add    ecx,r15d
    5714:	49 03 cc             	add    rcx,r12
    5717:	48 3b cf             	cmp    rcx,rdi
    571a:	77 14                	ja     0x5730
    571c:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    571f:	c6 44 18 38 f0       	mov    BYTE PTR [rax+rbx*1+0x38],0xf0
    5724:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5728:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    572c:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5730:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5733:	8a 56 10             	mov    dl,BYTE PTR [rsi+0x10]
    5736:	41 03 cf             	add    ecx,r15d
    5739:	49 03 cc             	add    rcx,r12
    573c:	48 3b cf             	cmp    rcx,rdi
    573f:	77 16                	ja     0x5757
    5741:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5744:	80 e2 3f             	and    dl,0x3f
    5747:	88 54 18 38          	mov    BYTE PTR [rax+rbx*1+0x38],dl
    574b:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    574f:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5753:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5757:	4c 8d 46 1c          	lea    r8,[rsi+0x1c]
    575b:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    5760:	48 8b d7             	mov    rdx,rdi
    5763:	48 8b cb             	mov    rcx,rbx
    5766:	e8 19 fb ff ff       	call   0x5284
    576b:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    576e:	44 8a 4e 24          	mov    r9b,BYTE PTR [rsi+0x24]
    5772:	41 03 cf             	add    ecx,r15d
    5775:	49 03 cc             	add    rcx,r12
    5778:	48 3b cf             	cmp    rcx,rdi
    577b:	77 18                	ja     0x5795
    577d:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5780:	41 80 e1 3f          	and    r9b,0x3f
    5784:	44 88 4c 18 38       	mov    BYTE PTR [rax+rbx*1+0x38],r9b
    5789:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    578d:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5791:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5795:	45 33 ed             	xor    r13d,r13d
    5798:	ba 00 01 00 00       	mov    edx,0x100
    579d:	4c 39 6e 2d          	cmp    QWORD PTR [rsi+0x2d],r13
    57a1:	0f 84 a5 00 00 00    	je     0x584c
    57a7:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    57aa:	41 03 cf             	add    ecx,r15d
    57ad:	49 03 cc             	add    rcx,r12
    57b0:	48 3b cf             	cmp    rcx,rdi
    57b3:	77 14                	ja     0x57c9
    57b5:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    57b8:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    57bd:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    57c1:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    57c5:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    57c9:	66 41 39 56 3e       	cmp    WORD PTR [r14+0x3e],dx
    57ce:	75 25                	jne    0x57f5
    57d0:	4d 8b cd             	mov    r9,r13
    57d3:	4c 8d 05 66 3d 00 00 	lea    r8,[rip+0x3d66]        # 0x9540
    57da:	4d 03 cf             	add    r9,r15
    57dd:	47 38 2c 01          	cmp    BYTE PTR [r9+r8*1],r13b
    57e1:	75 f7                	jne    0x57da
    57e3:	48 8b d7             	mov    rdx,rdi
    57e6:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    57eb:	48 8b cb             	mov    rcx,rbx
    57ee:	e8 91 fa ff ff       	call   0x5284
    57f3:	eb 22                	jmp    0x5817
    57f5:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    57f8:	41 03 cf             	add    ecx,r15d
    57fb:	49 03 cc             	add    rcx,r12
    57fe:	48 3b cf             	cmp    rcx,rdi
    5801:	77 14                	ja     0x5817
    5803:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5806:	44 88 6c 18 38       	mov    BYTE PTR [rax+rbx*1+0x38],r13b
    580b:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    580f:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5813:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5817:	4c 8b 4e 25          	mov    r9,QWORD PTR [rsi+0x25]
    581b:	48 8b d7             	mov    rdx,rdi
    581e:	4c 8b 46 2d          	mov    r8,QWORD PTR [rsi+0x2d]
    5822:	48 8b cb             	mov    rcx,rbx
    5825:	e8 06 fc ff ff       	call   0x5430
    582a:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    582d:	41 03 cf             	add    ecx,r15d
    5830:	49 03 cc             	add    rcx,r12
    5833:	48 3b cf             	cmp    rcx,rdi
    5836:	77 14                	ja     0x584c
    5838:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    583b:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5840:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5844:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5848:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    584c:	4c 8d 46 35          	lea    r8,[rsi+0x35]
    5850:	4d 39 28             	cmp    QWORD PTR [r8],r13
    5853:	74 79                	je     0x58ce
    5855:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5858:	41 03 cf             	add    ecx,r15d
    585b:	49 03 cc             	add    rcx,r12
    585e:	48 3b cf             	cmp    rcx,rdi
    5861:	77 14                	ja     0x5877
    5863:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5866:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    586b:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    586f:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5873:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5877:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    587a:	41 03 cf             	add    ecx,r15d
    587d:	49 03 cc             	add    rcx,r12
    5880:	48 3b cf             	cmp    rcx,rdi
    5883:	77 14                	ja     0x5899
    5885:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5888:	44 88 7c 18 38       	mov    BYTE PTR [rax+rbx*1+0x38],r15b
    588d:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5891:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5895:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5899:	4c 8b cd             	mov    r9,rbp
    589c:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    58a1:	48 8b d7             	mov    rdx,rdi
    58a4:	48 8b cb             	mov    rcx,rbx
    58a7:	e8 d8 f9 ff ff       	call   0x5284
    58ac:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    58af:	41 03 cf             	add    ecx,r15d
    58b2:	49 03 cc             	add    rcx,r12
    58b5:	48 3b cf             	cmp    rcx,rdi
    58b8:	77 14                	ja     0x58ce
    58ba:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    58bd:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    58c2:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    58c6:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    58ca:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    58ce:	4c 39 6e 45          	cmp    QWORD PTR [rsi+0x45],r13
    58d2:	74 7e                	je     0x5952
    58d4:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    58d7:	41 03 cf             	add    ecx,r15d
    58da:	49 03 cc             	add    rcx,r12
    58dd:	48 3b cf             	cmp    rcx,rdi
    58e0:	77 14                	ja     0x58f6
    58e2:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    58e5:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    58ea:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    58ee:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    58f2:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    58f6:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    58f9:	41 03 cf             	add    ecx,r15d
    58fc:	49 03 cc             	add    rcx,r12
    58ff:	48 3b cf             	cmp    rcx,rdi
    5902:	77 14                	ja     0x5918
    5904:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5907:	c6 44 18 38 02       	mov    BYTE PTR [rax+rbx*1+0x38],0x2
    590c:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5910:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5914:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5918:	4c 8b 4e 3d          	mov    r9,QWORD PTR [rsi+0x3d]
    591c:	48 8b d7             	mov    rdx,rdi
    591f:	4c 8b 46 45          	mov    r8,QWORD PTR [rsi+0x45]
    5923:	48 8b cb             	mov    rcx,rbx
    5926:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    592b:	e8 54 f9 ff ff       	call   0x5284
    5930:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5933:	41 03 cf             	add    ecx,r15d
    5936:	49 03 cc             	add    rcx,r12
    5939:	48 3b cf             	cmp    rcx,rdi
    593c:	77 14                	ja     0x5952
    593e:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5941:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5946:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    594a:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    594e:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5952:	4c 39 6e 4d          	cmp    QWORD PTR [rsi+0x4d],r13
    5956:	0f 84 ae 00 00 00    	je     0x5a0a
    595c:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    595f:	41 03 cf             	add    ecx,r15d
    5962:	49 03 cc             	add    rcx,r12
    5965:	48 3b cf             	cmp    rcx,rdi
    5968:	77 14                	ja     0x597e
    596a:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    596d:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    5972:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5976:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    597a:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    597e:	b8 00 01 00 00       	mov    eax,0x100
    5983:	66 41 39 46 3e       	cmp    WORD PTR [r14+0x3e],ax
    5988:	75 25                	jne    0x59af
    598a:	4d 8b cd             	mov    r9,r13
    598d:	4c 8d 05 bc 3b 00 00 	lea    r8,[rip+0x3bbc]        # 0x9550
    5994:	4d 03 cf             	add    r9,r15
    5997:	47 38 2c 01          	cmp    BYTE PTR [r9+r8*1],r13b
    599b:	75 f7                	jne    0x5994
    599d:	48 8b d7             	mov    rdx,rdi
    59a0:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    59a5:	48 8b cb             	mov    rcx,rbx
    59a8:	e8 d7 f8 ff ff       	call   0x5284
    59ad:	eb 22                	jmp    0x59d1
    59af:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    59b2:	41 03 cf             	add    ecx,r15d
    59b5:	49 03 cc             	add    rcx,r12
    59b8:	48 3b cf             	cmp    rcx,rdi
    59bb:	77 14                	ja     0x59d1
    59bd:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    59c0:	c6 44 18 38 03       	mov    BYTE PTR [rax+rbx*1+0x38],0x3
    59c5:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    59c9:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    59cd:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    59d1:	4c 8b cd             	mov    r9,rbp
    59d4:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    59d9:	4c 8d 46 4d          	lea    r8,[rsi+0x4d]
    59dd:	48 8b d7             	mov    rdx,rdi
    59e0:	48 8b cb             	mov    rcx,rbx
    59e3:	e8 9c f8 ff ff       	call   0x5284
    59e8:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    59eb:	41 03 cf             	add    ecx,r15d
    59ee:	49 03 cc             	add    rcx,r12
    59f1:	48 3b cf             	cmp    rcx,rdi
    59f4:	77 14                	ja     0x5a0a
    59f6:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    59f9:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    59fe:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5a02:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5a06:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5a0a:	4c 39 6e 5d          	cmp    QWORD PTR [rsi+0x5d],r13
    5a0e:	74 7e                	je     0x5a8e
    5a10:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5a13:	41 03 cf             	add    ecx,r15d
    5a16:	49 03 cc             	add    rcx,r12
    5a19:	48 3b cf             	cmp    rcx,rdi
    5a1c:	77 14                	ja     0x5a32
    5a1e:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5a21:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    5a26:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5a2a:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5a2e:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5a32:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5a35:	41 03 cf             	add    ecx,r15d
    5a38:	49 03 cc             	add    rcx,r12
    5a3b:	48 3b cf             	cmp    rcx,rdi
    5a3e:	77 14                	ja     0x5a54
    5a40:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5a43:	c6 44 18 38 04       	mov    BYTE PTR [rax+rbx*1+0x38],0x4
    5a48:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5a4c:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5a50:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5a54:	4c 8b 4e 55          	mov    r9,QWORD PTR [rsi+0x55]
    5a58:	48 8b d7             	mov    rdx,rdi
    5a5b:	4c 8b 46 5d          	mov    r8,QWORD PTR [rsi+0x5d]
    5a5f:	48 8b cb             	mov    rcx,rbx
    5a62:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    5a67:	e8 18 f8 ff ff       	call   0x5284
    5a6c:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5a6f:	41 03 cf             	add    ecx,r15d
    5a72:	49 03 cc             	add    rcx,r12
    5a75:	48 3b cf             	cmp    rcx,rdi
    5a78:	77 14                	ja     0x5a8e
    5a7a:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5a7d:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5a82:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5a86:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5a8a:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5a8e:	4c 39 6e 65          	cmp    QWORD PTR [rsi+0x65],r13
    5a92:	0f 84 b0 00 00 00    	je     0x5b48
    5a98:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5a9b:	41 03 cf             	add    ecx,r15d
    5a9e:	49 03 cc             	add    rcx,r12
    5aa1:	48 3b cf             	cmp    rcx,rdi
    5aa4:	77 14                	ja     0x5aba
    5aa6:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5aa9:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    5aae:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5ab2:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5ab6:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5aba:	b8 00 01 00 00       	mov    eax,0x100
    5abf:	66 41 39 46 3e       	cmp    WORD PTR [r14+0x3e],ax
    5ac4:	75 25                	jne    0x5aeb
    5ac6:	4d 8b cd             	mov    r9,r13
    5ac9:	4c 8d 05 98 3a 00 00 	lea    r8,[rip+0x3a98]        # 0x9568
    5ad0:	4d 03 cf             	add    r9,r15
    5ad3:	47 38 2c 01          	cmp    BYTE PTR [r9+r8*1],r13b
    5ad7:	75 f7                	jne    0x5ad0
    5ad9:	48 8b d7             	mov    rdx,rdi
    5adc:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    5ae1:	48 8b cb             	mov    rcx,rbx
    5ae4:	e8 9b f7 ff ff       	call   0x5284
    5ae9:	eb 22                	jmp    0x5b0d
    5aeb:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5aee:	41 03 cf             	add    ecx,r15d
    5af1:	49 03 cc             	add    rcx,r12
    5af4:	48 3b cf             	cmp    rcx,rdi
    5af7:	77 14                	ja     0x5b0d
    5af9:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5afc:	c6 44 18 38 05       	mov    BYTE PTR [rax+rbx*1+0x38],0x5
    5b01:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5b05:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5b09:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5b0d:	4c 8b 46 65          	mov    r8,QWORD PTR [rsi+0x65]
    5b11:	4c 8b cd             	mov    r9,rbp
    5b14:	48 8b d7             	mov    rdx,rdi
    5b17:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    5b1c:	48 8b cb             	mov    rcx,rbx
    5b1f:	e8 60 f7 ff ff       	call   0x5284
    5b24:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5b27:	41 03 cf             	add    ecx,r15d
    5b2a:	49 03 cc             	add    rcx,r12
    5b2d:	48 3b cf             	cmp    rcx,rdi
    5b30:	77 19                	ja     0x5b4b
    5b32:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5b35:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5b3a:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5b3e:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5b42:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5b46:	eb 03                	jmp    0x5b4b
    5b48:	4c 8b cd             	mov    r9,rbp
    5b4b:	4c 39 6e 6d          	cmp    QWORD PTR [rsi+0x6d],r13
    5b4f:	74 7a                	je     0x5bcb
    5b51:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5b54:	41 03 cf             	add    ecx,r15d
    5b57:	49 03 cc             	add    rcx,r12
    5b5a:	48 3b cf             	cmp    rcx,rdi
    5b5d:	77 14                	ja     0x5b73
    5b5f:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5b62:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    5b67:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5b6b:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5b6f:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5b73:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5b76:	41 03 cf             	add    ecx,r15d
    5b79:	49 03 cc             	add    rcx,r12
    5b7c:	48 3b cf             	cmp    rcx,rdi
    5b7f:	77 14                	ja     0x5b95
    5b81:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5b84:	c6 44 18 38 06       	mov    BYTE PTR [rax+rbx*1+0x38],0x6
    5b89:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5b8d:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5b91:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5b95:	4c 8b 46 6d          	mov    r8,QWORD PTR [rsi+0x6d]
    5b99:	48 8b d7             	mov    rdx,rdi
    5b9c:	48 8b cb             	mov    rcx,rbx
    5b9f:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    5ba4:	e8 db f6 ff ff       	call   0x5284
    5ba9:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5bac:	41 03 cf             	add    ecx,r15d
    5baf:	49 03 cc             	add    rcx,r12
    5bb2:	48 3b cf             	cmp    rcx,rdi
    5bb5:	77 14                	ja     0x5bcb
    5bb7:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5bba:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5bbf:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5bc3:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5bc7:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5bcb:	4c 39 6e 75          	cmp    QWORD PTR [rsi+0x75],r13
    5bcf:	74 7a                	je     0x5c4b
    5bd1:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5bd4:	41 03 cf             	add    ecx,r15d
    5bd7:	49 03 cc             	add    rcx,r12
    5bda:	48 3b cf             	cmp    rcx,rdi
    5bdd:	77 14                	ja     0x5bf3
    5bdf:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5be2:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    5be7:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5beb:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5bef:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5bf3:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5bf6:	41 03 cf             	add    ecx,r15d
    5bf9:	49 03 cc             	add    rcx,r12
    5bfc:	48 3b cf             	cmp    rcx,rdi
    5bff:	77 14                	ja     0x5c15
    5c01:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5c04:	c6 44 18 38 07       	mov    BYTE PTR [rax+rbx*1+0x38],0x7
    5c09:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5c0d:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5c11:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5c15:	4c 8b 46 75          	mov    r8,QWORD PTR [rsi+0x75]
    5c19:	48 8b d7             	mov    rdx,rdi
    5c1c:	48 8b cb             	mov    rcx,rbx
    5c1f:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    5c24:	e8 5b f6 ff ff       	call   0x5284
    5c29:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5c2c:	41 03 cf             	add    ecx,r15d
    5c2f:	49 03 cc             	add    rcx,r12
    5c32:	48 3b cf             	cmp    rcx,rdi
    5c35:	77 14                	ja     0x5c4b
    5c37:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5c3a:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5c3f:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5c43:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5c47:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5c4b:	4c 39 ae 85 00 00 00 	cmp    QWORD PTR [rsi+0x85],r13
    5c52:	0f 84 81 00 00 00    	je     0x5cd9
    5c58:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5c5b:	41 03 cf             	add    ecx,r15d
    5c5e:	49 03 cc             	add    rcx,r12
    5c61:	48 3b cf             	cmp    rcx,rdi
    5c64:	77 14                	ja     0x5c7a
    5c66:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5c69:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    5c6e:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5c72:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5c76:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5c7a:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5c7d:	41 03 cf             	add    ecx,r15d
    5c80:	49 03 cc             	add    rcx,r12
    5c83:	48 3b cf             	cmp    rcx,rdi
    5c86:	77 14                	ja     0x5c9c
    5c88:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5c8b:	44 88 4c 18 38       	mov    BYTE PTR [rax+rbx*1+0x38],r9b
    5c90:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5c94:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5c98:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5c9c:	4c 8b 4e 7d          	mov    r9,QWORD PTR [rsi+0x7d]
    5ca0:	48 8b d7             	mov    rdx,rdi
    5ca3:	4c 8b 86 85 00 00 00 	mov    r8,QWORD PTR [rsi+0x85]
    5caa:	48 8b cb             	mov    rcx,rbx
    5cad:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    5cb2:	e8 cd f5 ff ff       	call   0x5284
    5cb7:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5cba:	41 03 cf             	add    ecx,r15d
    5cbd:	49 03 cc             	add    rcx,r12
    5cc0:	48 3b cf             	cmp    rcx,rdi
    5cc3:	77 14                	ja     0x5cd9
    5cc5:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5cc8:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    5ccd:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5cd1:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5cd5:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5cd9:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5cdc:	41 03 cf             	add    ecx,r15d
    5cdf:	49 03 cc             	add    rcx,r12
    5ce2:	48 3b cf             	cmp    rcx,rdi
    5ce5:	77 14                	ja     0x5cfb
    5ce7:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5cea:	c6 44 18 38 f1       	mov    BYTE PTR [rax+rbx*1+0x38],0xf1
    5cef:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5cf3:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5cf7:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5cfb:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5cfe:	41 03 cf             	add    ecx,r15d
    5d01:	49 03 cc             	add    rcx,r12
    5d04:	48 3b cf             	cmp    rcx,rdi
    5d07:	77 14                	ja     0x5d1d
    5d09:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    5d0c:	c6 44 18 38 f9       	mov    BYTE PTR [rax+rbx*1+0x38],0xf9
    5d11:	44 01 7b 34          	add    DWORD PTR [rbx+0x34],r15d
    5d15:	44 01 7b 28          	add    DWORD PTR [rbx+0x28],r15d
    5d19:	44 01 7b 10          	add    DWORD PTR [rbx+0x10],r15d
    5d1d:	48 8b cb             	mov    rcx,rbx
    5d20:	e8 5b f3 ff ff       	call   0x5080
    5d25:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    5d28:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    5d2e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5d33:	8b c1                	mov    eax,ecx
    5d35:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    5d3a:	41 23 c0             	and    eax,r8d
    5d3d:	8b d1                	mov    edx,ecx
    5d3f:	c1 e2 10             	shl    edx,0x10
    5d42:	03 d0                	add    edx,eax
    5d44:	8b c1                	mov    eax,ecx
    5d46:	c1 e2 08             	shl    edx,0x8
    5d49:	c1 e8 08             	shr    eax,0x8
    5d4c:	41 23 c0             	and    eax,r8d
    5d4f:	c1 e9 18             	shr    ecx,0x18
    5d52:	03 d0                	add    edx,eax
    5d54:	03 d1                	add    edx,ecx
    5d56:	89 53 34             	mov    DWORD PTR [rbx+0x34],edx
    5d59:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    5d5c:	8b c1                	mov    eax,ecx
    5d5e:	41 23 c0             	and    eax,r8d
    5d61:	8b d1                	mov    edx,ecx
    5d63:	c1 e2 10             	shl    edx,0x10
    5d66:	03 d0                	add    edx,eax
    5d68:	8b c1                	mov    eax,ecx
    5d6a:	c1 e2 08             	shl    edx,0x8
    5d6d:	c1 e8 08             	shr    eax,0x8
    5d70:	41 23 c0             	and    eax,r8d
    5d73:	c1 e9 18             	shr    ecx,0x18
    5d76:	03 d0                	add    edx,eax
    5d78:	03 d1                	add    edx,ecx
    5d7a:	89 53 28             	mov    DWORD PTR [rbx+0x28],edx
    5d7d:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    5d80:	8b c1                	mov    eax,ecx
    5d82:	41 23 c0             	and    eax,r8d
    5d85:	8b d1                	mov    edx,ecx
    5d87:	c1 e2 10             	shl    edx,0x10
    5d8a:	03 d0                	add    edx,eax
    5d8c:	8b c1                	mov    eax,ecx
    5d8e:	c1 e2 08             	shl    edx,0x8
    5d91:	c1 e8 08             	shr    eax,0x8
    5d94:	41 23 c0             	and    eax,r8d
    5d97:	c1 e9 18             	shr    ecx,0x18
    5d9a:	03 d0                	add    edx,eax
    5d9c:	03 d1                	add    edx,ecx
    5d9e:	89 53 10             	mov    DWORD PTR [rbx+0x10],edx
    5da1:	33 c0                	xor    eax,eax
    5da3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5da8:	48 83 c4 30          	add    rsp,0x30
    5dac:	41 5f                	pop    r15
    5dae:	41 5e                	pop    r14
    5db0:	41 5d                	pop    r13
    5db2:	41 5c                	pop    r12
    5db4:	5f                   	pop    rdi
    5db5:	c3                   	ret
    5db6:	cc                   	int3
    5db7:	cc                   	int3
    5db8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5dbd:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5dc2:	55                   	push   rbp
    5dc3:	57                   	push   rdi
    5dc4:	41 54                	push   r12
    5dc6:	41 56                	push   r14
    5dc8:	41 57                	push   r15
    5dca:	48 8b ec             	mov    rbp,rsp
    5dcd:	48 83 ec 40          	sub    rsp,0x40
    5dd1:	4d 8b f9             	mov    r15,r9
    5dd4:	c7 45 68 00 00 0c 05 	mov    DWORD PTR [rbp+0x68],0x50c0000
    5ddb:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    5de0:	4d 8b f0             	mov    r14,r8
    5de3:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    5de8:	48 8b da             	mov    rbx,rdx
    5deb:	48 8b f1             	mov    rsi,rcx
    5dee:	c7 45 30 00 00 04 0e 	mov    DWORD PTR [rbp+0x30],0xe040000
    5df5:	41 bc 01 00 00 00    	mov    r12d,0x1
    5dfb:	49 8b d7             	mov    rdx,r15
    5dfe:	49 8b ce             	mov    rcx,r14
    5e01:	44 88 65 f0          	mov    BYTE PTR [rbp-0x10],r12b
    5e05:	48 bf 00 00 00 06 00 	movabs rdi,0x1700000006000000
    5e0c:	00 00 17 
    5e0f:	e8 08 f1 ff ff       	call   0x4f1c
    5e14:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    5e18:	49 8b d7             	mov    rdx,r15
    5e1b:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    5e1f:	49 8b ce             	mov    rcx,r14
    5e22:	e8 6d f1 ff ff       	call   0x4f94
    5e27:	49 8b d7             	mov    rdx,r15
    5e2a:	49 8b ce             	mov    rcx,r14
    5e2d:	e8 06 f2 ff ff       	call   0x5038
    5e32:	48 b9 00 00 00 06 00 	movabs rcx,0x700000006000000
    5e39:	00 00 07 
    5e3c:	41 8d 5c 24 13       	lea    ebx,[r12+0x13]
    5e41:	b8 00 01 00 00       	mov    eax,0x100
    5e46:	66 39 46 3e          	cmp    WORD PTR [rsi+0x3e],ax
    5e4a:	48 0f 44 f9          	cmove  rdi,rcx
    5e4e:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5e52:	41 03 cc             	add    ecx,r12d
    5e55:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    5e59:	48 03 cb             	add    rcx,rbx
    5e5c:	49 3b cf             	cmp    rcx,r15
    5e5f:	77 16                	ja     0x5e77
    5e61:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5e65:	42 c6 44 30 38 f8    	mov    BYTE PTR [rax+r14*1+0x38],0xf8
    5e6b:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5e6f:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5e73:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5e77:	be 08 00 00 00       	mov    esi,0x8
    5e7c:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    5e81:	44 8b ce             	mov    r9d,esi
    5e84:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    5e88:	49 8b d7             	mov    rdx,r15
    5e8b:	49 8b ce             	mov    rcx,r14
    5e8e:	e8 f1 f3 ff ff       	call   0x5284
    5e93:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    5e97:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    5e9c:	49 8b d7             	mov    rdx,r15
    5e9f:	49 8b ce             	mov    rcx,r14
    5ea2:	e8 dd f3 ff ff       	call   0x5284
    5ea7:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5eab:	41 03 cc             	add    ecx,r12d
    5eae:	48 03 cb             	add    rcx,rbx
    5eb1:	49 3b cf             	cmp    rcx,r15
    5eb4:	77 16                	ja     0x5ecc
    5eb6:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5eba:	42 c6 44 30 38 f0    	mov    BYTE PTR [rax+r14*1+0x38],0xf0
    5ec0:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5ec4:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5ec8:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5ecc:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5ed0:	41 03 cc             	add    ecx,r12d
    5ed3:	48 03 cb             	add    rcx,rbx
    5ed6:	49 3b cf             	cmp    rcx,r15
    5ed9:	77 16                	ja     0x5ef1
    5edb:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5edf:	42 c6 44 30 38 f2    	mov    BYTE PTR [rax+r14*1+0x38],0xf2
    5ee5:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5ee9:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5eed:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5ef1:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5ef5:	41 03 cc             	add    ecx,r12d
    5ef8:	48 03 cb             	add    rcx,rbx
    5efb:	49 3b cf             	cmp    rcx,r15
    5efe:	77 15                	ja     0x5f15
    5f00:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5f04:	46 88 64 30 38       	mov    BYTE PTR [rax+r14*1+0x38],r12b
    5f09:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5f0d:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5f11:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5f15:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5f19:	41 03 cc             	add    ecx,r12d
    5f1c:	48 03 cb             	add    rcx,rbx
    5f1f:	49 3b cf             	cmp    rcx,r15
    5f22:	77 16                	ja     0x5f3a
    5f24:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5f28:	42 c6 44 30 38 f0    	mov    BYTE PTR [rax+r14*1+0x38],0xf0
    5f2e:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5f32:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5f36:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5f3a:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5f3e:	41 03 cc             	add    ecx,r12d
    5f41:	48 03 cb             	add    rcx,rbx
    5f44:	49 3b cf             	cmp    rcx,r15
    5f47:	77 16                	ja     0x5f5f
    5f49:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5f4d:	42 c6 44 30 38 f2    	mov    BYTE PTR [rax+r14*1+0x38],0xf2
    5f53:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5f57:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5f5b:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5f5f:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5f63:	41 03 cc             	add    ecx,r12d
    5f66:	48 03 cb             	add    rcx,rbx
    5f69:	49 3b cf             	cmp    rcx,r15
    5f6c:	77 16                	ja     0x5f84
    5f6e:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5f72:	42 c6 44 30 38 03    	mov    BYTE PTR [rax+r14*1+0x38],0x3
    5f78:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5f7c:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5f80:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5f84:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5f88:	41 03 cc             	add    ecx,r12d
    5f8b:	48 03 cb             	add    rcx,rbx
    5f8e:	49 3b cf             	cmp    rcx,r15
    5f91:	77 16                	ja     0x5fa9
    5f93:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5f97:	42 c6 44 30 38 f0    	mov    BYTE PTR [rax+r14*1+0x38],0xf0
    5f9d:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5fa1:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5fa5:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5fa9:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    5fad:	41 03 cc             	add    ecx,r12d
    5fb0:	48 03 cb             	add    rcx,rbx
    5fb3:	49 3b cf             	cmp    rcx,r15
    5fb6:	77 16                	ja     0x5fce
    5fb8:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    5fbc:	42 c6 44 30 38 f2    	mov    BYTE PTR [rax+r14*1+0x38],0xf2
    5fc2:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    5fc6:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    5fca:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    5fce:	bf 04 00 00 00       	mov    edi,0x4
    5fd3:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    5fd8:	44 8b cf             	mov    r9d,edi
    5fdb:	4c 8d 45 68          	lea    r8,[rbp+0x68]
    5fdf:	49 8b d7             	mov    rdx,r15
    5fe2:	49 8b ce             	mov    rcx,r14
    5fe5:	e8 9a f2 ff ff       	call   0x5284
    5fea:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    5fee:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    5ff3:	49 8b d7             	mov    rdx,r15
    5ff6:	49 8b ce             	mov    rcx,r14
    5ff9:	4c 8b ce             	mov    r9,rsi
    5ffc:	e8 83 f2 ff ff       	call   0x5284
    6001:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    6005:	41 03 cc             	add    ecx,r12d
    6008:	48 03 cb             	add    rcx,rbx
    600b:	49 3b cf             	cmp    rcx,r15
    600e:	77 16                	ja     0x6026
    6010:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    6014:	42 c6 44 30 38 f3    	mov    BYTE PTR [rax+r14*1+0x38],0xf3
    601a:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    601e:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    6022:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    6026:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    602a:	41 03 cc             	add    ecx,r12d
    602d:	48 03 cb             	add    rcx,rbx
    6030:	49 3b cf             	cmp    rcx,r15
    6033:	77 16                	ja     0x604b
    6035:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    6039:	42 c6 44 30 38 f2    	mov    BYTE PTR [rax+r14*1+0x38],0xf2
    603f:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    6043:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    6047:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    604b:	4c 8b cf             	mov    r9,rdi
    604e:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6053:	4c 8d 45 68          	lea    r8,[rbp+0x68]
    6057:	49 8b d7             	mov    rdx,r15
    605a:	49 8b ce             	mov    rcx,r14
    605d:	e8 22 f2 ff ff       	call   0x5284
    6062:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    6066:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    606b:	49 8b d7             	mov    rdx,r15
    606e:	49 8b ce             	mov    rcx,r14
    6071:	4c 8b ce             	mov    r9,rsi
    6074:	e8 0b f2 ff ff       	call   0x5284
    6079:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    607d:	41 03 cc             	add    ecx,r12d
    6080:	48 03 cb             	add    rcx,rbx
    6083:	49 3b cf             	cmp    rcx,r15
    6086:	77 16                	ja     0x609e
    6088:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    608c:	42 c6 44 30 38 f3    	mov    BYTE PTR [rax+r14*1+0x38],0xf3
    6092:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    6096:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    609a:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    609e:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    60a2:	41 03 cc             	add    ecx,r12d
    60a5:	48 03 cb             	add    rcx,rbx
    60a8:	49 3b cf             	cmp    rcx,r15
    60ab:	77 16                	ja     0x60c3
    60ad:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    60b1:	42 c6 44 30 38 f2    	mov    BYTE PTR [rax+r14*1+0x38],0xf2
    60b7:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    60bb:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    60bf:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    60c3:	4c 8b cf             	mov    r9,rdi
    60c6:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    60cb:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    60cf:	49 8b d7             	mov    rdx,r15
    60d2:	49 8b ce             	mov    rcx,r14
    60d5:	e8 aa f1 ff ff       	call   0x5284
    60da:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    60de:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    60e3:	49 8b d7             	mov    rdx,r15
    60e6:	49 8b ce             	mov    rcx,r14
    60e9:	4d 8b cc             	mov    r9,r12
    60ec:	e8 93 f1 ff ff       	call   0x5284
    60f1:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    60f5:	41 03 cc             	add    ecx,r12d
    60f8:	48 03 cb             	add    rcx,rbx
    60fb:	49 3b cf             	cmp    rcx,r15
    60fe:	77 16                	ja     0x6116
    6100:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    6104:	42 c6 44 30 38 f3    	mov    BYTE PTR [rax+r14*1+0x38],0xf3
    610a:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    610e:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    6112:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    6116:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    611a:	41 03 cc             	add    ecx,r12d
    611d:	48 03 cb             	add    rcx,rbx
    6120:	49 3b cf             	cmp    rcx,r15
    6123:	77 16                	ja     0x613b
    6125:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    6129:	42 c6 44 30 38 f1    	mov    BYTE PTR [rax+r14*1+0x38],0xf1
    612f:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    6133:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    6137:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    613b:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    613f:	41 03 cc             	add    ecx,r12d
    6142:	48 03 cb             	add    rcx,rbx
    6145:	49 3b cf             	cmp    rcx,r15
    6148:	77 16                	ja     0x6160
    614a:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    614e:	42 c6 44 30 38 f3    	mov    BYTE PTR [rax+r14*1+0x38],0xf3
    6154:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    6158:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    615c:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    6160:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    6164:	41 03 cc             	add    ecx,r12d
    6167:	48 03 cb             	add    rcx,rbx
    616a:	49 3b cf             	cmp    rcx,r15
    616d:	77 16                	ja     0x6185
    616f:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    6173:	42 c6 44 30 38 f1    	mov    BYTE PTR [rax+r14*1+0x38],0xf1
    6179:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    617d:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    6181:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    6185:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    6189:	41 03 cc             	add    ecx,r12d
    618c:	48 03 cb             	add    rcx,rbx
    618f:	49 3b cf             	cmp    rcx,r15
    6192:	77 16                	ja     0x61aa
    6194:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    6198:	42 c6 44 30 38 f3    	mov    BYTE PTR [rax+r14*1+0x38],0xf3
    619e:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    61a2:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    61a6:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    61aa:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    61ae:	41 03 cc             	add    ecx,r12d
    61b1:	48 03 cb             	add    rcx,rbx
    61b4:	49 3b cf             	cmp    rcx,r15
    61b7:	77 16                	ja     0x61cf
    61b9:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    61bd:	42 c6 44 30 38 f1    	mov    BYTE PTR [rax+r14*1+0x38],0xf1
    61c3:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    61c7:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    61cb:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    61cf:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    61d3:	41 03 cc             	add    ecx,r12d
    61d6:	48 03 cb             	add    rcx,rbx
    61d9:	49 3b cf             	cmp    rcx,r15
    61dc:	77 16                	ja     0x61f4
    61de:	41 8b 46 34          	mov    eax,DWORD PTR [r14+0x34]
    61e2:	42 c6 44 30 38 f9    	mov    BYTE PTR [rax+r14*1+0x38],0xf9
    61e8:	45 01 66 34          	add    DWORD PTR [r14+0x34],r12d
    61ec:	45 01 66 28          	add    DWORD PTR [r14+0x28],r12d
    61f0:	45 01 66 10          	add    DWORD PTR [r14+0x10],r12d
    61f4:	49 8b ce             	mov    rcx,r14
    61f7:	e8 84 ee ff ff       	call   0x5080
    61fc:	41 8b 4e 34          	mov    ecx,DWORD PTR [r14+0x34]
    6200:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    6205:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    6209:	8b c1                	mov    eax,ecx
    620b:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    620f:	8b d1                	mov    edx,ecx
    6211:	c1 e2 10             	shl    edx,0x10
    6214:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    621a:	41 23 c0             	and    eax,r8d
    621d:	03 d0                	add    edx,eax
    621f:	8b c1                	mov    eax,ecx
    6221:	c1 e2 08             	shl    edx,0x8
    6224:	c1 e8 08             	shr    eax,0x8
    6227:	41 23 c0             	and    eax,r8d
    622a:	c1 e9 18             	shr    ecx,0x18
    622d:	03 d0                	add    edx,eax
    622f:	03 d1                	add    edx,ecx
    6231:	41 89 56 34          	mov    DWORD PTR [r14+0x34],edx
    6235:	41 8b 4e 28          	mov    ecx,DWORD PTR [r14+0x28]
    6239:	8b c1                	mov    eax,ecx
    623b:	41 23 c0             	and    eax,r8d
    623e:	8b d1                	mov    edx,ecx
    6240:	c1 e2 10             	shl    edx,0x10
    6243:	03 d0                	add    edx,eax
    6245:	8b c1                	mov    eax,ecx
    6247:	c1 e2 08             	shl    edx,0x8
    624a:	c1 e8 08             	shr    eax,0x8
    624d:	41 23 c0             	and    eax,r8d
    6250:	c1 e9 18             	shr    ecx,0x18
    6253:	03 d0                	add    edx,eax
    6255:	03 d1                	add    edx,ecx
    6257:	41 89 56 28          	mov    DWORD PTR [r14+0x28],edx
    625b:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    625f:	8b c1                	mov    eax,ecx
    6261:	41 23 c0             	and    eax,r8d
    6264:	8b d1                	mov    edx,ecx
    6266:	c1 e2 10             	shl    edx,0x10
    6269:	03 d0                	add    edx,eax
    626b:	8b c1                	mov    eax,ecx
    626d:	c1 e2 08             	shl    edx,0x8
    6270:	c1 e8 08             	shr    eax,0x8
    6273:	41 23 c0             	and    eax,r8d
    6276:	c1 e9 18             	shr    ecx,0x18
    6279:	03 d0                	add    edx,eax
    627b:	03 d1                	add    edx,ecx
    627d:	41 89 56 10          	mov    DWORD PTR [r14+0x10],edx
    6281:	33 c0                	xor    eax,eax
    6283:	49 8b e3             	mov    rsp,r11
    6286:	41 5f                	pop    r15
    6288:	41 5e                	pop    r14
    628a:	41 5c                	pop    r12
    628c:	5f                   	pop    rdi
    628d:	5d                   	pop    rbp
    628e:	c3                   	ret
    628f:	cc                   	int3
    6290:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6295:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    629a:	56                   	push   rsi
    629b:	57                   	push   rdi
    629c:	41 54                	push   r12
    629e:	41 56                	push   r14
    62a0:	41 57                	push   r15
    62a2:	48 83 ec 30          	sub    rsp,0x30
    62a6:	49 8b f1             	mov    rsi,r9
    62a9:	49 8b f8             	mov    rdi,r8
    62ac:	48 8b ea             	mov    rbp,rdx
    62af:	4c 8b f1             	mov    r14,rcx
    62b2:	48 bb 00 00 00 06 00 	movabs rbx,0x1700000006000000
    62b9:	00 00 17 
    62bc:	48 85 c9             	test   rcx,rcx
    62bf:	75 0f                	jne    0x62d0
    62c1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    62c8:	00 00 80 
    62cb:	e9 09 05 00 00       	jmp    0x67d9
    62d0:	80 bc 24 b8 00 00 00 	cmp    BYTE PTR [rsp+0xb8],0x0
    62d7:	00 
    62d8:	41 bf 01 00 00 00    	mov    r15d,0x1
    62de:	45 8d 67 13          	lea    r12d,[r15+0x13]
    62e2:	0f 84 99 01 00 00    	je     0x6481
    62e8:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    62ed:	48 8b d6             	mov    rdx,rsi
    62f0:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    62f5:	48 8b cf             	mov    rcx,rdi
    62f8:	e8 1f ec ff ff       	call   0x4f1c
    62fd:	44 8b 4d 18          	mov    r9d,DWORD PTR [rbp+0x18]
    6301:	48 8b d6             	mov    rdx,rsi
    6304:	44 8b 45 14          	mov    r8d,DWORD PTR [rbp+0x14]
    6308:	48 8b cf             	mov    rcx,rdi
    630b:	e8 84 ec ff ff       	call   0x4f94
    6310:	48 8b d6             	mov    rdx,rsi
    6313:	48 8b cf             	mov    rcx,rdi
    6316:	e8 1d ed ff ff       	call   0x5038
    631b:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    631e:	bd 00 01 00 00       	mov    ebp,0x100
    6323:	66 41 39 6e 3e       	cmp    WORD PTR [r14+0x3e],bp
    6328:	48 b8 00 00 00 06 00 	movabs rax,0x700000006000000
    632f:	00 00 07 
    6332:	48 0f 44 d8          	cmove  rbx,rax
    6336:	41 03 cf             	add    ecx,r15d
    6339:	49 03 cc             	add    rcx,r12
    633c:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    6341:	48 3b ce             	cmp    rcx,rsi
    6344:	77 14                	ja     0x635a
    6346:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    6349:	c6 44 38 38 f8       	mov    BYTE PTR [rax+rdi*1+0x38],0xf8
    634e:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6352:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6356:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    635a:	41 b9 08 00 00 00    	mov    r9d,0x8
    6360:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    6365:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    636c:	00 
    636d:	48 8b d6             	mov    rdx,rsi
    6370:	48 8b cf             	mov    rcx,rdi
    6373:	e8 0c ef ff ff       	call   0x5284
    6378:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    637d:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    6382:	48 8b d6             	mov    rdx,rsi
    6385:	48 8b cf             	mov    rcx,rdi
    6388:	e8 f7 ee ff ff       	call   0x5284
    638d:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6390:	41 03 cf             	add    ecx,r15d
    6393:	49 03 cc             	add    rcx,r12
    6396:	48 3b ce             	cmp    rcx,rsi
    6399:	77 14                	ja     0x63af
    639b:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    639e:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    63a3:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    63a7:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    63ab:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    63af:	66 41 39 6e 3e       	cmp    WORD PTR [r14+0x3e],bp
    63b4:	75 63                	jne    0x6419
    63b6:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    63b9:	41 03 cf             	add    ecx,r15d
    63bc:	49 03 cc             	add    rcx,r12
    63bf:	48 3b ce             	cmp    rcx,rsi
    63c2:	77 14                	ja     0x63d8
    63c4:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    63c7:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    63cc:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    63d0:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    63d4:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    63d8:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    63db:	41 03 cf             	add    ecx,r15d
    63de:	49 03 cc             	add    rcx,r12
    63e1:	48 3b ce             	cmp    rcx,rsi
    63e4:	77 14                	ja     0x63fa
    63e6:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    63e9:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    63ee:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    63f2:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    63f6:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    63fa:	66 41 39 6e 3e       	cmp    WORD PTR [r14+0x3e],bp
    63ff:	75 18                	jne    0x6419
    6401:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6404:	41 03 cf             	add    ecx,r15d
    6407:	49 03 cc             	add    rcx,r12
    640a:	48 3b ce             	cmp    rcx,rsi
    640d:	77 4e                	ja     0x645d
    640f:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    6412:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    6417:	eb 38                	jmp    0x6451
    6419:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    641c:	41 03 cf             	add    ecx,r15d
    641f:	49 03 cc             	add    rcx,r12
    6422:	48 3b ce             	cmp    rcx,rsi
    6425:	77 14                	ja     0x643b
    6427:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    642a:	c6 44 38 38 f2       	mov    BYTE PTR [rax+rdi*1+0x38],0xf2
    642f:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6433:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6437:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    643b:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    643e:	41 03 cf             	add    ecx,r15d
    6441:	49 03 cc             	add    rcx,r12
    6444:	48 3b ce             	cmp    rcx,rsi
    6447:	77 14                	ja     0x645d
    6449:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    644c:	44 88 7c 38 38       	mov    BYTE PTR [rax+rdi*1+0x38],r15b
    6451:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6455:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6459:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    645d:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6460:	41 03 cf             	add    ecx,r15d
    6463:	49 03 cc             	add    rcx,r12
    6466:	48 3b ce             	cmp    rcx,rsi
    6469:	77 1b                	ja     0x6486
    646b:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    646e:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    6473:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6477:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    647b:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    647f:	eb 05                	jmp    0x6486
    6481:	bd 00 01 00 00       	mov    ebp,0x100
    6486:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6489:	41 03 cf             	add    ecx,r15d
    648c:	49 03 cc             	add    rcx,r12
    648f:	48 3b ce             	cmp    rcx,rsi
    6492:	77 14                	ja     0x64a8
    6494:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    6497:	c6 44 38 38 f2       	mov    BYTE PTR [rax+rdi*1+0x38],0xf2
    649c:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    64a0:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    64a4:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    64a8:	66 41 39 6e 3e       	cmp    WORD PTR [r14+0x3e],bp
    64ad:	75 2c                	jne    0x64db
    64af:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    64b6:	00 
    64b7:	45 33 c9             	xor    r9d,r9d
    64ba:	45 38 08             	cmp    BYTE PTR [r8],r9b
    64bd:	74 0a                	je     0x64c9
    64bf:	4d 03 cf             	add    r9,r15
    64c2:	43 80 3c 01 00       	cmp    BYTE PTR [r9+r8*1],0x0
    64c7:	75 f6                	jne    0x64bf
    64c9:	48 8b d6             	mov    rdx,rsi
    64cc:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    64d1:	48 8b cf             	mov    rcx,rdi
    64d4:	e8 ab ed ff ff       	call   0x5284
    64d9:	eb 28                	jmp    0x6503
    64db:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    64de:	41 03 cf             	add    ecx,r15d
    64e1:	49 03 cc             	add    rcx,r12
    64e4:	48 3b ce             	cmp    rcx,rsi
    64e7:	77 1a                	ja     0x6503
    64e9:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    64ec:	8a 84 24 88 00 00 00 	mov    al,BYTE PTR [rsp+0x88]
    64f3:	88 44 39 38          	mov    BYTE PTR [rcx+rdi*1+0x38],al
    64f7:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    64fb:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    64ff:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    6503:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    650a:	85 c0                	test   eax,eax
    650c:	0f 84 62 01 00 00    	je     0x6674
    6512:	41 3b c7             	cmp    eax,r15d
    6515:	0f 84 4f 01 00 00    	je     0x666a
    651b:	83 f8 02             	cmp    eax,0x2
    651e:	74 27                	je     0x6547
    6520:	83 f8 03             	cmp    eax,0x3
    6523:	0f 84 d1 00 00 00    	je     0x65fa
    6529:	7e 1c                	jle    0x6547
    652b:	83 f8 05             	cmp    eax,0x5
    652e:	0f 8e a1 00 00 00    	jle    0x65d5
    6534:	83 f8 06             	cmp    eax,0x6
    6537:	74 1d                	je     0x6556
    6539:	83 f8 07             	cmp    eax,0x7
    653c:	74 09                	je     0x6547
    653e:	83 f8 08             	cmp    eax,0x8
    6541:	0f 84 b3 00 00 00    	je     0x65fa
    6547:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    654e:	00 00 80 
    6551:	e9 83 02 00 00       	jmp    0x67d9
    6556:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6559:	41 03 cf             	add    ecx,r15d
    655c:	49 03 cc             	add    rcx,r12
    655f:	48 3b ce             	cmp    rcx,rsi
    6562:	77 14                	ja     0x6578
    6564:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    6567:	c6 44 38 38 f2       	mov    BYTE PTR [rax+rdi*1+0x38],0xf2
    656c:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6570:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6574:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    6578:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    657f:	00 
    6580:	4d 8b cf             	mov    r9,r15
    6583:	4c 8b c3             	mov    r8,rbx
    6586:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    658b:	48 8b d6             	mov    rdx,rsi
    658e:	48 8b cf             	mov    rcx,rdi
    6591:	e8 ee ec ff ff       	call   0x5284
    6596:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    659a:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    659f:	48 8b d6             	mov    rdx,rsi
    65a2:	48 8b cf             	mov    rcx,rdi
    65a5:	e8 da ec ff ff       	call   0x5284
    65aa:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    65ad:	41 03 cf             	add    ecx,r15d
    65b0:	49 03 cc             	add    rcx,r12
    65b3:	48 3b ce             	cmp    rcx,rsi
    65b6:	0f 87 d3 00 00 00    	ja     0x668f
    65bc:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    65bf:	c6 44 38 38 f3       	mov    BYTE PTR [rax+rdi*1+0x38],0xf3
    65c4:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    65c8:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    65cc:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    65d0:	e9 ba 00 00 00       	jmp    0x668f
    65d5:	44 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],r15b
    65da:	4c 8b 8c 24 a0 00 00 	mov    r9,QWORD PTR [rsp+0xa0]
    65e1:	00 
    65e2:	48 8b d6             	mov    rdx,rsi
    65e5:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    65ec:	00 
    65ed:	48 8b cf             	mov    rcx,rdi
    65f0:	e8 8f ec ff ff       	call   0x5284
    65f5:	e9 95 00 00 00       	jmp    0x668f
    65fa:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    65fd:	41 03 cf             	add    ecx,r15d
    6600:	49 03 cc             	add    rcx,r12
    6603:	48 3b ce             	cmp    rcx,rsi
    6606:	77 14                	ja     0x661c
    6608:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    660b:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    6610:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6614:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6618:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    661c:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    6623:	00 
    6624:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    662b:	00 
    662c:	4d 8b cf             	mov    r9,r15
    662f:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    6634:	4c 8b c3             	mov    r8,rbx
    6637:	48 8b d6             	mov    rdx,rsi
    663a:	48 8b cf             	mov    rcx,rdi
    663d:	e8 42 ec ff ff       	call   0x5284
    6642:	49 03 df             	add    rbx,r15
    6645:	49 2b ef             	sub    rbp,r15
    6648:	75 e2                	jne    0x662c
    664a:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    664d:	bd 00 01 00 00       	mov    ebp,0x100
    6652:	41 03 cf             	add    ecx,r15d
    6655:	49 03 cc             	add    rcx,r12
    6658:	48 3b ce             	cmp    rcx,rsi
    665b:	77 32                	ja     0x668f
    665d:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    6660:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    6665:	e9 5a ff ff ff       	jmp    0x65c4
    666a:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    666f:	e9 66 ff ff ff       	jmp    0x65da
    6674:	4c 8b 8c 24 a0 00 00 	mov    r9,QWORD PTR [rsp+0xa0]
    667b:	00 
    667c:	48 8b d6             	mov    rdx,rsi
    667f:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    6686:	00 
    6687:	48 8b cf             	mov    rcx,rdi
    668a:	e8 a1 ed ff ff       	call   0x5430
    668f:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6692:	41 03 cf             	add    ecx,r15d
    6695:	49 03 cc             	add    rcx,r12
    6698:	48 3b ce             	cmp    rcx,rsi
    669b:	77 14                	ja     0x66b1
    669d:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    66a0:	c6 44 38 38 f3       	mov    BYTE PTR [rax+rdi*1+0x38],0xf3
    66a5:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    66a9:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    66ad:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    66b1:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
    66b8:	00 
    66b9:	0f 84 18 01 00 00    	je     0x67d7
    66bf:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    66c2:	41 03 cf             	add    ecx,r15d
    66c5:	49 03 cc             	add    rcx,r12
    66c8:	48 3b ce             	cmp    rcx,rsi
    66cb:	77 14                	ja     0x66e1
    66cd:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    66d0:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    66d5:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    66d9:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    66dd:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    66e1:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    66e4:	41 03 cf             	add    ecx,r15d
    66e7:	49 03 cc             	add    rcx,r12
    66ea:	66 41 39 6e 3e       	cmp    WORD PTR [r14+0x3e],bp
    66ef:	75 0f                	jne    0x6700
    66f1:	48 3b ce             	cmp    rcx,rsi
    66f4:	77 23                	ja     0x6719
    66f6:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    66f9:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    66fe:	eb 0d                	jmp    0x670d
    6700:	48 3b ce             	cmp    rcx,rsi
    6703:	77 14                	ja     0x6719
    6705:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    6708:	c6 44 38 38 f3       	mov    BYTE PTR [rax+rdi*1+0x38],0xf3
    670d:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6711:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6715:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    6719:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    671c:	41 03 cf             	add    ecx,r15d
    671f:	49 03 cc             	add    rcx,r12
    6722:	48 3b ce             	cmp    rcx,rsi
    6725:	77 14                	ja     0x673b
    6727:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    672a:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    672f:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6733:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6737:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    673b:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    673e:	41 03 cf             	add    ecx,r15d
    6741:	49 03 cc             	add    rcx,r12
    6744:	48 3b ce             	cmp    rcx,rsi
    6747:	77 14                	ja     0x675d
    6749:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    674c:	c6 44 38 38 f9       	mov    BYTE PTR [rax+rdi*1+0x38],0xf9
    6751:	44 01 7f 34          	add    DWORD PTR [rdi+0x34],r15d
    6755:	44 01 7f 28          	add    DWORD PTR [rdi+0x28],r15d
    6759:	44 01 7f 10          	add    DWORD PTR [rdi+0x10],r15d
    675d:	48 8b cf             	mov    rcx,rdi
    6760:	e8 1b e9 ff ff       	call   0x5080
    6765:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    6768:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    676e:	8b d1                	mov    edx,ecx
    6770:	8b c1                	mov    eax,ecx
    6772:	c1 e2 10             	shl    edx,0x10
    6775:	41 23 c0             	and    eax,r8d
    6778:	03 d0                	add    edx,eax
    677a:	8b c1                	mov    eax,ecx
    677c:	c1 e2 08             	shl    edx,0x8
    677f:	c1 e8 08             	shr    eax,0x8
    6782:	41 23 c0             	and    eax,r8d
    6785:	c1 e9 18             	shr    ecx,0x18
    6788:	03 d0                	add    edx,eax
    678a:	03 d1                	add    edx,ecx
    678c:	89 57 34             	mov    DWORD PTR [rdi+0x34],edx
    678f:	8b 4f 28             	mov    ecx,DWORD PTR [rdi+0x28]
    6792:	8b d1                	mov    edx,ecx
    6794:	c1 e2 10             	shl    edx,0x10
    6797:	8b c1                	mov    eax,ecx
    6799:	41 23 c0             	and    eax,r8d
    679c:	03 d0                	add    edx,eax
    679e:	8b c1                	mov    eax,ecx
    67a0:	c1 e2 08             	shl    edx,0x8
    67a3:	c1 e8 08             	shr    eax,0x8
    67a6:	41 23 c0             	and    eax,r8d
    67a9:	c1 e9 18             	shr    ecx,0x18
    67ac:	03 d0                	add    edx,eax
    67ae:	03 d1                	add    edx,ecx
    67b0:	89 57 28             	mov    DWORD PTR [rdi+0x28],edx
    67b3:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    67b6:	8b d1                	mov    edx,ecx
    67b8:	c1 e2 10             	shl    edx,0x10
    67bb:	8b c1                	mov    eax,ecx
    67bd:	41 23 c0             	and    eax,r8d
    67c0:	03 d0                	add    edx,eax
    67c2:	8b c1                	mov    eax,ecx
    67c4:	c1 e8 08             	shr    eax,0x8
    67c7:	41 23 c0             	and    eax,r8d
    67ca:	c1 e2 08             	shl    edx,0x8
    67cd:	03 d0                	add    edx,eax
    67cf:	c1 e9 18             	shr    ecx,0x18
    67d2:	03 d1                	add    edx,ecx
    67d4:	89 57 10             	mov    DWORD PTR [rdi+0x10],edx
    67d7:	33 c0                	xor    eax,eax
    67d9:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    67de:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    67e3:	48 83 c4 30          	add    rsp,0x30
    67e7:	41 5f                	pop    r15
    67e9:	41 5e                	pop    r14
    67eb:	41 5c                	pop    r12
    67ed:	5f                   	pop    rdi
    67ee:	5e                   	pop    rsi
    67ef:	c3                   	ret
    67f0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    67f5:	55                   	push   rbp
    67f6:	56                   	push   rsi
    67f7:	57                   	push   rdi
    67f8:	41 54                	push   r12
    67fa:	41 55                	push   r13
    67fc:	41 56                	push   r14
    67fe:	41 57                	push   r15
    6800:	48 8b ec             	mov    rbp,rsp
    6803:	48 83 ec 60          	sub    rsp,0x60
    6807:	8b 05 6b 2d 00 00    	mov    eax,DWORD PTR [rip+0x2d6b]        # 0x9578
    680d:	4d 8b f0             	mov    r14,r8
    6810:	f2 0f 10 05 68 2d 00 	movsd  xmm0,QWORD PTR [rip+0x2d68]        # 0x9580
    6817:	00 
    6818:	48 8b f2             	mov    rsi,rdx
    681b:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    6820:	49 8b d9             	mov    rbx,r9
    6823:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    6828:	4c 8b f9             	mov    r15,rcx
    682b:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    682e:	49 8b d6             	mov    rdx,r14
    6831:	0f b7 05 44 2d 00 00 	movzx  eax,WORD PTR [rip+0x2d44]        # 0x957c
    6838:	48 8b ce             	mov    rcx,rsi
    683b:	66 89 45 44          	mov    WORD PTR [rbp+0x44],ax
    683f:	48 bf 00 00 00 06 00 	movabs rdi,0x1600000006000000
    6846:	00 00 16 
    6849:	8a 05 39 2d 00 00    	mov    al,BYTE PTR [rip+0x2d39]        # 0x9588
    684f:	88 45 d8             	mov    BYTE PTR [rbp-0x28],al
    6852:	8b 05 34 2d 00 00    	mov    eax,DWORD PTR [rip+0x2d34]        # 0x958c
    6858:	89 45 48             	mov    DWORD PTR [rbp+0x48],eax
    685b:	0f b7 05 2e 2d 00 00 	movzx  eax,WORD PTR [rip+0x2d2e]        # 0x9590
    6862:	66 89 45 4c          	mov    WORD PTR [rbp+0x4c],ax
    6866:	8a 05 26 2d 00 00    	mov    al,BYTE PTR [rip+0x2d26]        # 0x9592
    686c:	f2 0f 11 45 d0       	movsd  QWORD PTR [rbp-0x30],xmm0
    6871:	f2 0f 10 05 1f 2d 00 	movsd  xmm0,QWORD PTR [rip+0x2d1f]        # 0x9598
    6878:	00 
    6879:	88 45 4e             	mov    BYTE PTR [rbp+0x4e],al
    687c:	8b 05 1e 2d 00 00    	mov    eax,DWORD PTR [rip+0x2d1e]        # 0x95a0
    6882:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    6885:	0f b7 05 24 2d 00 00 	movzx  eax,WORD PTR [rip+0x2d24]        # 0x95b0
    688c:	f2 0f 11 45 f0       	movsd  QWORD PTR [rbp-0x10],xmm0
    6891:	f2 0f 10 05 0f 2d 00 	movsd  xmm0,QWORD PTR [rip+0x2d0f]        # 0x95a8
    6898:	00 
    6899:	66 89 45 e8          	mov    WORD PTR [rbp-0x18],ax
    689d:	f2 0f 11 45 e0       	movsd  QWORD PTR [rbp-0x20],xmm0
    68a2:	e8 75 e6 ff ff       	call   0x4f1c
    68a7:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    68ab:	49 8b d6             	mov    rdx,r14
    68ae:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    68b2:	48 8b ce             	mov    rcx,rsi
    68b5:	e8 da e6 ff ff       	call   0x4f94
    68ba:	49 8b d6             	mov    rdx,r14
    68bd:	48 8b ce             	mov    rcx,rsi
    68c0:	e8 73 e7 ff ff       	call   0x5038
    68c5:	b9 00 01 00 00       	mov    ecx,0x100
    68ca:	41 bc 01 00 00 00    	mov    r12d,0x1
    68d0:	66 41 39 4f 3e       	cmp    WORD PTR [r15+0x3e],cx
    68d5:	48 b8 00 00 00 06 00 	movabs rax,0x600000006000000
    68dc:	00 00 06 
    68df:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    68e2:	48 0f 44 f8          	cmove  rdi,rax
    68e6:	41 03 cc             	add    ecx,r12d
    68e9:	45 8d 6c 24 13       	lea    r13d,[r12+0x13]
    68ee:	48 89 7d 50          	mov    QWORD PTR [rbp+0x50],rdi
    68f2:	49 03 cd             	add    rcx,r13
    68f5:	49 3b ce             	cmp    rcx,r14
    68f8:	77 14                	ja     0x690e
    68fa:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    68fd:	c6 44 30 38 f8       	mov    BYTE PTR [rax+rsi*1+0x38],0xf8
    6902:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6906:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    690a:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    690e:	41 b9 08 00 00 00    	mov    r9d,0x8
    6914:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6919:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    691d:	49 8b d6             	mov    rdx,r14
    6920:	48 8b ce             	mov    rcx,rsi
    6923:	e8 5c e9 ff ff       	call   0x5284
    6928:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    692c:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6931:	49 8b d6             	mov    rdx,r14
    6934:	48 8b ce             	mov    rcx,rsi
    6937:	e8 48 e9 ff ff       	call   0x5284
    693c:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    693f:	41 03 cc             	add    ecx,r12d
    6942:	49 03 cd             	add    rcx,r13
    6945:	49 3b ce             	cmp    rcx,r14
    6948:	77 14                	ja     0x695e
    694a:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    694d:	c6 44 30 38 f0       	mov    BYTE PTR [rax+rsi*1+0x38],0xf0
    6952:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6956:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    695a:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    695e:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6961:	41 03 cc             	add    ecx,r12d
    6964:	49 03 cd             	add    rcx,r13
    6967:	49 3b ce             	cmp    rcx,r14
    696a:	77 14                	ja     0x6980
    696c:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    696f:	c6 44 30 38 f0       	mov    BYTE PTR [rax+rsi*1+0x38],0xf0
    6974:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6978:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    697c:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6980:	48 8b 5d 68          	mov    rbx,QWORD PTR [rbp+0x68]
    6984:	48 83 3b ff          	cmp    QWORD PTR [rbx],0xffffffffffffffff
    6988:	0f 84 a7 00 00 00    	je     0x6a35
    698e:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6991:	41 03 cc             	add    ecx,r12d
    6994:	49 03 cd             	add    rcx,r13
    6997:	49 3b ce             	cmp    rcx,r14
    699a:	77 14                	ja     0x69b0
    699c:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    699f:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    69a4:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    69a8:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    69ac:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    69b0:	b8 00 01 00 00       	mov    eax,0x100
    69b5:	66 41 39 47 3e       	cmp    WORD PTR [r15+0x3e],ax
    69ba:	75 22                	jne    0x69de
    69bc:	41 b9 05 00 00 00    	mov    r9d,0x5
    69c2:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    69c7:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    69cb:	49 8b d6             	mov    rdx,r14
    69ce:	48 8b ce             	mov    rcx,rsi
    69d1:	e8 ae e8 ff ff       	call   0x5284
    69d6:	41 b9 08 00 00 00    	mov    r9d,0x8
    69dc:	eb 22                	jmp    0x6a00
    69de:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    69e1:	41 03 cc             	add    ecx,r12d
    69e4:	49 03 cd             	add    rcx,r13
    69e7:	49 3b ce             	cmp    rcx,r14
    69ea:	77 14                	ja     0x6a00
    69ec:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    69ef:	c6 44 30 38 00       	mov    BYTE PTR [rax+rsi*1+0x38],0x0
    69f4:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    69f8:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    69fc:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6a00:	4c 8b c3             	mov    r8,rbx
    6a03:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6a08:	49 8b d6             	mov    rdx,r14
    6a0b:	48 8b ce             	mov    rcx,rsi
    6a0e:	e8 71 e8 ff ff       	call   0x5284
    6a13:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6a16:	41 03 cc             	add    ecx,r12d
    6a19:	49 03 cd             	add    rcx,r13
    6a1c:	49 3b ce             	cmp    rcx,r14
    6a1f:	77 14                	ja     0x6a35
    6a21:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6a24:	c6 44 30 38 f3       	mov    BYTE PTR [rax+rsi*1+0x38],0xf3
    6a29:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6a2d:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6a31:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6a35:	48 8d 7b 09          	lea    rdi,[rbx+0x9]
    6a39:	48 83 3f ff          	cmp    QWORD PTR [rdi],0xffffffffffffffff
    6a3d:	0f 84 d5 01 00 00    	je     0x6c18
    6a43:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6a46:	41 03 cc             	add    ecx,r12d
    6a49:	49 03 cd             	add    rcx,r13
    6a4c:	49 3b ce             	cmp    rcx,r14
    6a4f:	77 14                	ja     0x6a65
    6a51:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6a54:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    6a59:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6a5d:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6a61:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6a65:	41 b8 00 01 00 00    	mov    r8d,0x100
    6a6b:	66 45 39 47 3e       	cmp    WORD PTR [r15+0x3e],r8w
    6a70:	75 1c                	jne    0x6a8e
    6a72:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    6a76:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6a7b:	49 8b d6             	mov    rdx,r14
    6a7e:	48 8b ce             	mov    rcx,rsi
    6a81:	e8 fe e7 ff ff       	call   0x5284
    6a86:	41 b8 00 01 00 00    	mov    r8d,0x100
    6a8c:	eb 22                	jmp    0x6ab0
    6a8e:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6a91:	41 03 cc             	add    ecx,r12d
    6a94:	49 03 cd             	add    rcx,r13
    6a97:	49 3b ce             	cmp    rcx,r14
    6a9a:	77 14                	ja     0x6ab0
    6a9c:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6a9f:	44 88 64 30 38       	mov    BYTE PTR [rax+rsi*1+0x38],r12b
    6aa4:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6aa8:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6aac:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6ab0:	80 7b 08 00          	cmp    BYTE PTR [rbx+0x8],0x0
    6ab4:	74 05                	je     0x6abb
    6ab6:	4c 8b c7             	mov    r8,rdi
    6ab9:	eb 1d                	jmp    0x6ad8
    6abb:	66 45 39 47 3e       	cmp    WORD PTR [r15+0x3e],r8w
    6ac0:	75 2e                	jne    0x6af0
    6ac2:	4c 8d 43 14          	lea    r8,[rbx+0x14]
    6ac6:	45 33 c9             	xor    r9d,r9d
    6ac9:	45 38 08             	cmp    BYTE PTR [r8],r9b
    6acc:	74 0a                	je     0x6ad8
    6ace:	4d 03 cc             	add    r9,r12
    6ad1:	43 80 3c 08 00       	cmp    BYTE PTR [r8+r9*1],0x0
    6ad6:	75 f6                	jne    0x6ace
    6ad8:	49 8b d6             	mov    rdx,r14
    6adb:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6ae0:	48 8b ce             	mov    rcx,rsi
    6ae3:	e8 9c e7 ff ff       	call   0x5284
    6ae8:	41 b8 00 01 00 00    	mov    r8d,0x100
    6aee:	eb 26                	jmp    0x6b16
    6af0:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6af3:	8a 17                	mov    dl,BYTE PTR [rdi]
    6af5:	41 03 cc             	add    ecx,r12d
    6af8:	49 03 cd             	add    rcx,r13
    6afb:	49 3b ce             	cmp    rcx,r14
    6afe:	77 16                	ja     0x6b16
    6b00:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6b03:	80 e2 3f             	and    dl,0x3f
    6b06:	88 54 30 38          	mov    BYTE PTR [rax+rsi*1+0x38],dl
    6b0a:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6b0e:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6b12:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6b16:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6b19:	41 03 cc             	add    ecx,r12d
    6b1c:	49 03 cd             	add    rcx,r13
    6b1f:	49 3b ce             	cmp    rcx,r14
    6b22:	77 14                	ja     0x6b38
    6b24:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6b27:	c6 44 30 38 f3       	mov    BYTE PTR [rax+rsi*1+0x38],0xf3
    6b2c:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6b30:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6b34:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6b38:	80 7b 08 00          	cmp    BYTE PTR [rbx+0x8],0x0
    6b3c:	0f 85 d6 00 00 00    	jne    0x6c18
    6b42:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6b45:	41 03 cc             	add    ecx,r12d
    6b48:	49 03 cd             	add    rcx,r13
    6b4b:	49 3b ce             	cmp    rcx,r14
    6b4e:	77 14                	ja     0x6b64
    6b50:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6b53:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    6b58:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6b5c:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6b60:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6b64:	66 45 39 47 3e       	cmp    WORD PTR [r15+0x3e],r8w
    6b69:	75 42                	jne    0x6bad
    6b6b:	41 b9 06 00 00 00    	mov    r9d,0x6
    6b71:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6b76:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    6b7a:	49 8b d6             	mov    rdx,r14
    6b7d:	48 8b ce             	mov    rcx,rsi
    6b80:	e8 ff e6 ff ff       	call   0x5284
    6b85:	4c 8d 43 35          	lea    r8,[rbx+0x35]
    6b89:	45 33 c9             	xor    r9d,r9d
    6b8c:	45 38 08             	cmp    BYTE PTR [r8],r9b
    6b8f:	74 0a                	je     0x6b9b
    6b91:	4d 03 cc             	add    r9,r12
    6b94:	43 80 3c 08 00       	cmp    BYTE PTR [r8+r9*1],0x0
    6b99:	75 f6                	jne    0x6b91
    6b9b:	49 8b d6             	mov    rdx,r14
    6b9e:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6ba3:	48 8b ce             	mov    rcx,rsi
    6ba6:	e8 d9 e6 ff ff       	call   0x5284
    6bab:	eb 49                	jmp    0x6bf6
    6bad:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6bb0:	41 03 cc             	add    ecx,r12d
    6bb3:	49 03 cd             	add    rcx,r13
    6bb6:	49 3b ce             	cmp    rcx,r14
    6bb9:	77 14                	ja     0x6bcf
    6bbb:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6bbe:	c6 44 30 38 02       	mov    BYTE PTR [rax+rsi*1+0x38],0x2
    6bc3:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6bc7:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6bcb:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6bcf:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6bd2:	8a 53 11             	mov    dl,BYTE PTR [rbx+0x11]
    6bd5:	41 03 cc             	add    ecx,r12d
    6bd8:	49 03 cd             	add    rcx,r13
    6bdb:	49 3b ce             	cmp    rcx,r14
    6bde:	77 16                	ja     0x6bf6
    6be0:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6be3:	80 e2 3f             	and    dl,0x3f
    6be6:	88 54 30 38          	mov    BYTE PTR [rax+rsi*1+0x38],dl
    6bea:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6bee:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6bf2:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6bf6:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6bf9:	41 03 cc             	add    ecx,r12d
    6bfc:	49 03 cd             	add    rcx,r13
    6bff:	49 3b ce             	cmp    rcx,r14
    6c02:	77 14                	ja     0x6c18
    6c04:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6c07:	c6 44 30 38 f3       	mov    BYTE PTR [rax+rsi*1+0x38],0xf3
    6c0c:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6c10:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6c14:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6c18:	80 7b 12 ff          	cmp    BYTE PTR [rbx+0x12],0xff
    6c1c:	0f 84 0c 02 00 00    	je     0x6e2e
    6c22:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6c25:	b8 00 01 00 00       	mov    eax,0x100
    6c2a:	41 03 cc             	add    ecx,r12d
    6c2d:	49 03 cd             	add    rcx,r13
    6c30:	66 41 39 47 3e       	cmp    WORD PTR [r15+0x3e],ax
    6c35:	0f 85 e2 00 00 00    	jne    0x6d1d
    6c3b:	49 3b ce             	cmp    rcx,r14
    6c3e:	77 14                	ja     0x6c54
    6c40:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6c43:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    6c48:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6c4c:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6c50:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6c54:	41 b9 0b 00 00 00    	mov    r9d,0xb
    6c5a:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6c5f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    6c63:	49 8b d6             	mov    rdx,r14
    6c66:	48 8b ce             	mov    rcx,rsi
    6c69:	e8 16 e6 ff ff       	call   0x5284
    6c6e:	4c 8d 43 56          	lea    r8,[rbx+0x56]
    6c72:	45 33 c9             	xor    r9d,r9d
    6c75:	45 38 08             	cmp    BYTE PTR [r8],r9b
    6c78:	74 0a                	je     0x6c84
    6c7a:	4d 03 cc             	add    r9,r12
    6c7d:	43 80 3c 08 00       	cmp    BYTE PTR [r8+r9*1],0x0
    6c82:	75 f6                	jne    0x6c7a
    6c84:	49 8b d6             	mov    rdx,r14
    6c87:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6c8c:	48 8b ce             	mov    rcx,rsi
    6c8f:	e8 f0 e5 ff ff       	call   0x5284
    6c94:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6c97:	41 03 cc             	add    ecx,r12d
    6c9a:	49 03 cd             	add    rcx,r13
    6c9d:	49 3b ce             	cmp    rcx,r14
    6ca0:	77 14                	ja     0x6cb6
    6ca2:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6ca5:	c6 44 30 38 f3       	mov    BYTE PTR [rax+rsi*1+0x38],0xf3
    6caa:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6cae:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6cb2:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6cb6:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6cb9:	41 03 cc             	add    ecx,r12d
    6cbc:	49 03 cd             	add    rcx,r13
    6cbf:	49 3b ce             	cmp    rcx,r14
    6cc2:	77 14                	ja     0x6cd8
    6cc4:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6cc7:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    6ccc:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6cd0:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6cd4:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6cd8:	41 b9 09 00 00 00    	mov    r9d,0x9
    6cde:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6ce3:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    6ce7:	49 8b d6             	mov    rdx,r14
    6cea:	48 8b ce             	mov    rcx,rsi
    6ced:	e8 92 e5 ff ff       	call   0x5284
    6cf2:	4c 8d 43 77          	lea    r8,[rbx+0x77]
    6cf6:	45 33 c9             	xor    r9d,r9d
    6cf9:	45 38 08             	cmp    BYTE PTR [r8],r9b
    6cfc:	74 0a                	je     0x6d08
    6cfe:	4d 03 cc             	add    r9,r12
    6d01:	43 80 3c 08 00       	cmp    BYTE PTR [r8+r9*1],0x0
    6d06:	75 f6                	jne    0x6cfe
    6d08:	49 8b d6             	mov    rdx,r14
    6d0b:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    6d10:	48 8b ce             	mov    rcx,rsi
    6d13:	e8 6c e5 ff ff       	call   0x5284
    6d18:	e9 ef 00 00 00       	jmp    0x6e0c
    6d1d:	49 3b ce             	cmp    rcx,r14
    6d20:	77 14                	ja     0x6d36
    6d22:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6d25:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    6d2a:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6d2e:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6d32:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6d36:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6d39:	41 03 cc             	add    ecx,r12d
    6d3c:	49 03 cd             	add    rcx,r13
    6d3f:	49 3b ce             	cmp    rcx,r14
    6d42:	77 14                	ja     0x6d58
    6d44:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6d47:	c6 44 30 38 03       	mov    BYTE PTR [rax+rsi*1+0x38],0x3
    6d4c:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6d50:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6d54:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6d58:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6d5b:	8a 53 12             	mov    dl,BYTE PTR [rbx+0x12]
    6d5e:	41 03 cc             	add    ecx,r12d
    6d61:	49 03 cd             	add    rcx,r13
    6d64:	49 3b ce             	cmp    rcx,r14
    6d67:	77 16                	ja     0x6d7f
    6d69:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6d6c:	80 e2 3f             	and    dl,0x3f
    6d6f:	88 54 30 38          	mov    BYTE PTR [rax+rsi*1+0x38],dl
    6d73:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6d77:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6d7b:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6d7f:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6d82:	41 03 cc             	add    ecx,r12d
    6d85:	49 03 cd             	add    rcx,r13
    6d88:	49 3b ce             	cmp    rcx,r14
    6d8b:	77 14                	ja     0x6da1
    6d8d:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6d90:	c6 44 30 38 f3       	mov    BYTE PTR [rax+rsi*1+0x38],0xf3
    6d95:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6d99:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6d9d:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6da1:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6da4:	41 03 cc             	add    ecx,r12d
    6da7:	49 03 cd             	add    rcx,r13
    6daa:	49 3b ce             	cmp    rcx,r14
    6dad:	77 14                	ja     0x6dc3
    6daf:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6db2:	c6 44 30 38 f2       	mov    BYTE PTR [rax+rsi*1+0x38],0xf2
    6db7:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6dbb:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6dbf:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6dc3:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6dc6:	41 03 cc             	add    ecx,r12d
    6dc9:	49 03 cd             	add    rcx,r13
    6dcc:	49 3b ce             	cmp    rcx,r14
    6dcf:	77 14                	ja     0x6de5
    6dd1:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6dd4:	c6 44 30 38 04       	mov    BYTE PTR [rax+rsi*1+0x38],0x4
    6dd9:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6ddd:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6de1:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6de5:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6de8:	8a 53 13             	mov    dl,BYTE PTR [rbx+0x13]
    6deb:	41 03 cc             	add    ecx,r12d
    6dee:	49 03 cd             	add    rcx,r13
    6df1:	49 3b ce             	cmp    rcx,r14
    6df4:	77 16                	ja     0x6e0c
    6df6:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6df9:	80 e2 3f             	and    dl,0x3f
    6dfc:	88 54 30 38          	mov    BYTE PTR [rax+rsi*1+0x38],dl
    6e00:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6e04:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6e08:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6e0c:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6e0f:	41 03 cc             	add    ecx,r12d
    6e12:	49 03 cd             	add    rcx,r13
    6e15:	49 3b ce             	cmp    rcx,r14
    6e18:	77 14                	ja     0x6e2e
    6e1a:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6e1d:	c6 44 30 38 f3       	mov    BYTE PTR [rax+rsi*1+0x38],0xf3
    6e22:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6e26:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6e2a:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6e2e:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6e31:	41 03 cc             	add    ecx,r12d
    6e34:	49 03 cd             	add    rcx,r13
    6e37:	49 3b ce             	cmp    rcx,r14
    6e3a:	77 14                	ja     0x6e50
    6e3c:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6e3f:	c6 44 30 38 f1       	mov    BYTE PTR [rax+rsi*1+0x38],0xf1
    6e44:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6e48:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6e4c:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6e50:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6e53:	41 03 cc             	add    ecx,r12d
    6e56:	49 03 cd             	add    rcx,r13
    6e59:	49 3b ce             	cmp    rcx,r14
    6e5c:	77 14                	ja     0x6e72
    6e5e:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6e61:	c6 44 30 38 f1       	mov    BYTE PTR [rax+rsi*1+0x38],0xf1
    6e66:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6e6a:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6e6e:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6e72:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6e75:	41 03 cc             	add    ecx,r12d
    6e78:	49 03 cd             	add    rcx,r13
    6e7b:	49 3b ce             	cmp    rcx,r14
    6e7e:	77 14                	ja     0x6e94
    6e80:	8b 46 34             	mov    eax,DWORD PTR [rsi+0x34]
    6e83:	c6 44 30 38 f9       	mov    BYTE PTR [rax+rsi*1+0x38],0xf9
    6e88:	44 01 66 34          	add    DWORD PTR [rsi+0x34],r12d
    6e8c:	44 01 66 28          	add    DWORD PTR [rsi+0x28],r12d
    6e90:	44 01 66 10          	add    DWORD PTR [rsi+0x10],r12d
    6e94:	48 8b ce             	mov    rcx,rsi
    6e97:	e8 e4 e1 ff ff       	call   0x5080
    6e9c:	8b 4e 34             	mov    ecx,DWORD PTR [rsi+0x34]
    6e9f:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    6ea5:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    6eac:	00 
    6ead:	8b c1                	mov    eax,ecx
    6eaf:	41 23 c0             	and    eax,r8d
    6eb2:	8b d1                	mov    edx,ecx
    6eb4:	c1 e2 10             	shl    edx,0x10
    6eb7:	03 d0                	add    edx,eax
    6eb9:	8b c1                	mov    eax,ecx
    6ebb:	c1 e2 08             	shl    edx,0x8
    6ebe:	c1 e8 08             	shr    eax,0x8
    6ec1:	41 23 c0             	and    eax,r8d
    6ec4:	c1 e9 18             	shr    ecx,0x18
    6ec7:	03 d0                	add    edx,eax
    6ec9:	03 d1                	add    edx,ecx
    6ecb:	89 56 34             	mov    DWORD PTR [rsi+0x34],edx
    6ece:	8b 4e 28             	mov    ecx,DWORD PTR [rsi+0x28]
    6ed1:	8b c1                	mov    eax,ecx
    6ed3:	41 23 c0             	and    eax,r8d
    6ed6:	8b d1                	mov    edx,ecx
    6ed8:	c1 e2 10             	shl    edx,0x10
    6edb:	03 d0                	add    edx,eax
    6edd:	8b c1                	mov    eax,ecx
    6edf:	c1 e2 08             	shl    edx,0x8
    6ee2:	c1 e8 08             	shr    eax,0x8
    6ee5:	41 23 c0             	and    eax,r8d
    6ee8:	c1 e9 18             	shr    ecx,0x18
    6eeb:	03 d0                	add    edx,eax
    6eed:	03 d1                	add    edx,ecx
    6eef:	89 56 28             	mov    DWORD PTR [rsi+0x28],edx
    6ef2:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    6ef5:	8b c1                	mov    eax,ecx
    6ef7:	41 23 c0             	and    eax,r8d
    6efa:	8b d1                	mov    edx,ecx
    6efc:	c1 e2 10             	shl    edx,0x10
    6eff:	03 d0                	add    edx,eax
    6f01:	8b c1                	mov    eax,ecx
    6f03:	c1 e2 08             	shl    edx,0x8
    6f06:	c1 e8 08             	shr    eax,0x8
    6f09:	41 23 c0             	and    eax,r8d
    6f0c:	c1 e9 18             	shr    ecx,0x18
    6f0f:	03 d0                	add    edx,eax
    6f11:	03 d1                	add    edx,ecx
    6f13:	89 56 10             	mov    DWORD PTR [rsi+0x10],edx
    6f16:	33 c0                	xor    eax,eax
    6f18:	48 83 c4 60          	add    rsp,0x60
    6f1c:	41 5f                	pop    r15
    6f1e:	41 5e                	pop    r14
    6f20:	41 5d                	pop    r13
    6f22:	41 5c                	pop    r12
    6f24:	5f                   	pop    rdi
    6f25:	5e                   	pop    rsi
    6f26:	5d                   	pop    rbp
    6f27:	c3                   	ret
    6f28:	48 8b c4             	mov    rax,rsp
    6f2b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6f2f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6f33:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6f37:	57                   	push   rdi
    6f38:	48 83 ec 40          	sub    rsp,0x40
    6f3c:	83 60 e8 00          	and    DWORD PTR [rax-0x18],0x0
    6f40:	49 8b d9             	mov    rbx,r9
    6f43:	80 39 f0             	cmp    BYTE PTR [rcx],0xf0
    6f46:	48 8b f2             	mov    rsi,rdx
    6f49:	48 8b e9             	mov    rbp,rcx
    6f4c:	c6 40 08 00          	mov    BYTE PTR [rax+0x8],0x0
    6f50:	c7 40 ec 01 00 00 00 	mov    DWORD PTR [rax-0x14],0x1
    6f57:	72 09                	jb     0x6f62
    6f59:	f6 01 01             	test   BYTE PTR [rcx],0x1
    6f5c:	0f 85 ae 00 00 00    	jne    0x7010
    6f62:	bf 01 00 00 00       	mov    edi,0x1
    6f67:	48 3b f7             	cmp    rsi,rdi
    6f6a:	0f 86 a0 00 00 00    	jbe    0x7010
    6f70:	41 0f b6 d0          	movzx  edx,r8b
    6f74:	ff c2                	inc    edx
    6f76:	89 54 24 3c          	mov    DWORD PTR [rsp+0x3c],edx
    6f7a:	48 8d 0c 2f          	lea    rcx,[rdi+rbp*1]
    6f7e:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    6f81:	3b c2                	cmp    eax,edx
    6f83:	0f 84 81 00 00 00    	je     0x700a
    6f89:	3c f0                	cmp    al,0xf0
    6f8b:	72 26                	jb     0x6fb3
    6f8d:	a8 01                	test   al,0x1
    6f8f:	75 22                	jne    0x6fb3
    6f91:	48 8b d6             	mov    rdx,rsi
    6f94:	4c 8d 4c 24 34       	lea    r9,[rsp+0x34]
    6f99:	48 2b d7             	sub    rdx,rdi
    6f9c:	44 8a c0             	mov    r8b,al
    6f9f:	e8 84 ff ff ff       	call   0x6f28
    6fa4:	48 85 c0             	test   rax,rax
    6fa7:	78 71                	js     0x701a
    6fa9:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    6fad:	01 03                	add    DWORD PTR [rbx],eax
    6faf:	8b c8                	mov    ecx,eax
    6fb1:	eb 46                	jmp    0x6ff9
    6fb3:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    6fb8:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    6fbd:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    6fc2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6fc7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6fcc:	33 d2                	xor    edx,edx
    6fce:	e8 2d e1 ff ff       	call   0x5100
    6fd3:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    6fda:	00 00 80 
    6fdd:	48 3b c1             	cmp    rax,rcx
    6fe0:	75 38                	jne    0x701a
    6fe2:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    6fe7:	03 44 24 30          	add    eax,DWORD PTR [rsp+0x30]
    6feb:	01 03                	add    DWORD PTR [rbx],eax
    6fed:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6ff1:	0f b6 4c 24 50       	movzx  ecx,BYTE PTR [rsp+0x50]
    6ff6:	48 03 c8             	add    rcx,rax
    6ff9:	48 03 f9             	add    rdi,rcx
    6ffc:	48 3b fe             	cmp    rdi,rsi
    6fff:	73 0f                	jae    0x7010
    7001:	8b 54 24 3c          	mov    edx,DWORD PTR [rsp+0x3c]
    7005:	e9 70 ff ff ff       	jmp    0x6f7a
    700a:	ff 03                	inc    DWORD PTR [rbx]
    700c:	33 c0                	xor    eax,eax
    700e:	eb 0a                	jmp    0x701a
    7010:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7017:	00 00 80 
    701a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    701f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    7024:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    7029:	48 83 c4 40          	add    rsp,0x40
    702d:	5f                   	pop    rdi
    702e:	c3                   	ret
    702f:	cc                   	int3
    7030:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7035:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    703a:	55                   	push   rbp
    703b:	56                   	push   rsi
    703c:	57                   	push   rdi
    703d:	41 54                	push   r12
    703f:	41 55                	push   r13
    7041:	41 56                	push   r14
    7043:	41 57                	push   r15
    7045:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    704a:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    7051:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    7056:	33 db                	xor    ebx,ebx
    7058:	83 65 83 00          	and    DWORD PTR [rbp-0x7d],0x0
    705c:	48 8b f2             	mov    rsi,rdx
    705f:	ba 00 01 00 00       	mov    edx,0x100
    7064:	c6 45 5f 00          	mov    BYTE PTR [rbp+0x5f],0x0
    7068:	66 39 51 3e          	cmp    WORD PTR [rcx+0x3e],dx
    706c:	4d 8b f9             	mov    r15,r9
    706f:	4d 8b e8             	mov    r13,r8
    7072:	4c 8b f1             	mov    r14,rcx
    7075:	0f 94 c3             	sete   bl
    7078:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    707f:	00 00 80 
    7082:	ff c3                	inc    ebx
    7084:	8b fb                	mov    edi,ebx
    7086:	49 3b f8             	cmp    rdi,r8
    7089:	0f 83 3d 02 00 00    	jae    0x72cc
    708f:	66 41 39 56 3e       	cmp    WORD PTR [r14+0x3e],dx
    7094:	74 1c                	je     0x70b2
    7096:	80 3c 37 f2          	cmp    BYTE PTR [rdi+rsi*1],0xf2
    709a:	0f 85 8b 00 00 00    	jne    0x712b
    70a0:	41 8a 47 12          	mov    al,BYTE PTR [r15+0x12]
    70a4:	8d 4b 01             	lea    ecx,[rbx+0x1]
    70a7:	38 04 31             	cmp    BYTE PTR [rcx+rsi*1],al
    70aa:	0f 84 d0 01 00 00    	je     0x7280
    70b0:	eb 79                	jmp    0x712b
    70b2:	80 3c 37 f2          	cmp    BYTE PTR [rdi+rsi*1],0xf2
    70b6:	75 73                	jne    0x712b
    70b8:	83 65 87 00          	and    DWORD PTR [rbp-0x79],0x0
    70bc:	48 8d 4d 8f          	lea    rcx,[rbp-0x71]
    70c0:	ba 81 00 00 00       	mov    edx,0x81
    70c5:	c7 45 8b 81 00 00 00 	mov    DWORD PTR [rbp-0x75],0x81
    70cc:	c6 45 6f 00          	mov    BYTE PTR [rbp+0x6f],0x0
    70d0:	e8 8b 91 ff ff       	call   0x260
    70d5:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    70d9:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    70dd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    70e2:	48 03 cf             	add    rcx,rdi
    70e5:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    70e9:	4c 8d 45 8b          	lea    r8,[rbp-0x75]
    70ed:	48 8d 55 8f          	lea    rdx,[rbp-0x71]
    70f1:	e8 0a e0 ff ff       	call   0x5100
    70f6:	48 85 c0             	test   rax,rax
    70f9:	78 2b                	js     0x7126
    70fb:	8a 45 8f             	mov    al,BYTE PTR [rbp-0x71]
    70fe:	49 8d 57 56          	lea    rdx,[r15+0x56]
    7102:	48 8d 4d 8f          	lea    rcx,[rbp-0x71]
    7106:	eb 0c                	jmp    0x7114
    7108:	3a 02                	cmp    al,BYTE PTR [rdx]
    710a:	75 0c                	jne    0x7118
    710c:	48 ff c1             	inc    rcx
    710f:	48 ff c2             	inc    rdx
    7112:	8a 01                	mov    al,BYTE PTR [rcx]
    7114:	84 c0                	test   al,al
    7116:	75 f0                	jne    0x7108
    7118:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    711b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    711e:	3b c8                	cmp    ecx,eax
    7120:	0f 84 55 01 00 00    	je     0x727b
    7126:	ba 00 01 00 00       	mov    edx,0x100
    712b:	8d 43 02             	lea    eax,[rbx+0x2]
    712e:	44 8a 04 30          	mov    r8b,BYTE PTR [rax+rsi*1]
    7132:	41 80 f8 f0          	cmp    r8b,0xf0
    7136:	72 3c                	jb     0x7174
    7138:	49 8b d5             	mov    rdx,r13
    713b:	c7 45 6f 01 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x1
    7142:	48 2b d7             	sub    rdx,rdi
    7145:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    7149:	48 ff ca             	dec    rdx
    714c:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    7150:	48 03 cf             	add    rcx,rdi
    7153:	e8 d0 fd ff ff       	call   0x6f28
    7158:	48 85 c0             	test   rax,rax
    715b:	0f 88 6b 01 00 00    	js     0x72cc
    7161:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    7164:	85 c0                	test   eax,eax
    7166:	0f 84 60 01 00 00    	je     0x72cc
    716c:	83 c3 02             	add    ebx,0x2
    716f:	e9 f2 00 00 00       	jmp    0x7266
    7174:	48 8d 45 5f          	lea    rax,[rbp+0x5f]
    7178:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    717d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7182:	4c 8d 45 83          	lea    r8,[rbp-0x7d]
    7186:	66 41 39 56 3e       	cmp    WORD PTR [r14+0x3e],dx
    718b:	0f 85 9e 00 00 00    	jne    0x722f
    7191:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    7195:	33 d2                	xor    edx,edx
    7197:	48 03 cf             	add    rcx,rdi
    719a:	e8 61 df ff ff       	call   0x5100
    719f:	49 3b c4             	cmp    rax,r12
    71a2:	0f 84 24 01 00 00    	je     0x72cc
    71a8:	44 0f b6 7d 5f       	movzx  r15d,BYTE PTR [rbp+0x5f]
    71ad:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    71b1:	44 8b 64 24 30       	mov    r12d,DWORD PTR [rsp+0x30]
    71b6:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    71ba:	83 65 87 00          	and    DWORD PTR [rbp-0x79],0x0
    71be:	4c 8d 45 83          	lea    r8,[rbp-0x7d]
    71c2:	33 d2                	xor    edx,edx
    71c4:	c6 45 6f 00          	mov    BYTE PTR [rbp+0x6f],0x0
    71c8:	4b 8d 04 3c          	lea    rax,[r12+r15*1]
    71cc:	48 03 c7             	add    rax,rdi
    71cf:	48 03 c8             	add    rcx,rax
    71d2:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    71d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    71db:	e8 20 df ff ff       	call   0x5100
    71e0:	49 b8 07 00 00 00 00 	movabs r8,0x8000000000000007
    71e7:	00 00 80 
    71ea:	49 3b c0             	cmp    rax,r8
    71ed:	0f 84 d4 00 00 00    	je     0x72c7
    71f3:	8b 55 87             	mov    edx,DWORD PTR [rbp-0x79]
    71f6:	0f b6 4d 6f          	movzx  ecx,BYTE PTR [rbp+0x6f]
    71fa:	49 8d 04 14          	lea    rax,[r12+rdx*1]
    71fe:	48 03 c8             	add    rcx,rax
    7201:	49 03 cf             	add    rcx,r15
    7204:	48 03 cf             	add    rcx,rdi
    7207:	80 7c 31 01 f3       	cmp    BYTE PTR [rcx+rsi*1+0x1],0xf3
    720c:	0f 85 b5 00 00 00    	jne    0x72c7
    7212:	0f b6 45 6f          	movzx  eax,BYTE PTR [rbp+0x6f]
    7216:	4d 8b e0             	mov    r12,r8
    7219:	0f b6 4d 5f          	movzx  ecx,BYTE PTR [rbp+0x5f]
    721d:	03 c2                	add    eax,edx
    721f:	4c 8b 7d 77          	mov    r15,QWORD PTR [rbp+0x77]
    7223:	ff c1                	inc    ecx
    7225:	03 c8                	add    ecx,eax
    7227:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    722b:	03 d9                	add    ebx,ecx
    722d:	eb 39                	jmp    0x7268
    722f:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    7233:	33 d2                	xor    edx,edx
    7235:	48 03 cf             	add    rcx,rdi
    7238:	e8 c3 de ff ff       	call   0x5100
    723d:	49 3b c4             	cmp    rax,r12
    7240:	0f 84 86 00 00 00    	je     0x72cc
    7246:	0f b6 45 5f          	movzx  eax,BYTE PTR [rbp+0x5f]
    724a:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    724e:	48 03 c7             	add    rax,rdi
    7251:	48 03 c8             	add    rcx,rax
    7254:	80 7c 31 02 f3       	cmp    BYTE PTR [rcx+rsi*1+0x2],0xf3
    7259:	75 71                	jne    0x72cc
    725b:	0f b6 45 5f          	movzx  eax,BYTE PTR [rbp+0x5f]
    725f:	83 c0 02             	add    eax,0x2
    7262:	03 44 24 30          	add    eax,DWORD PTR [rsp+0x30]
    7266:	03 d8                	add    ebx,eax
    7268:	ff c3                	inc    ebx
    726a:	8b fb                	mov    edi,ebx
    726c:	49 3b fd             	cmp    rdi,r13
    726f:	73 5b                	jae    0x72cc
    7271:	ba 00 01 00 00       	mov    edx,0x100
    7276:	e9 14 fe ff ff       	jmp    0x708f
    727b:	ba 00 01 00 00       	mov    edx,0x100
    7280:	66 41 39 56 3e       	cmp    WORD PTR [r14+0x3e],dx
    7285:	75 32                	jne    0x72b9
    7287:	48 8d 55 5f          	lea    rdx,[rbp+0x5f]
    728b:	8b cb                	mov    ecx,ebx
    728d:	48 ff c1             	inc    rcx
    7290:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    7295:	48 03 ce             	add    rcx,rsi
    7298:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    729d:	4c 8d 45 83          	lea    r8,[rbp-0x7d]
    72a1:	33 d2                	xor    edx,edx
    72a3:	e8 58 de ff ff       	call   0x5100
    72a8:	49 3b c4             	cmp    rax,r12
    72ab:	74 1f                	je     0x72cc
    72ad:	0f b6 4d 5f          	movzx  ecx,BYTE PTR [rbp+0x5f]
    72b1:	03 cb                	add    ecx,ebx
    72b3:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    72b7:	eb 03                	jmp    0x72bc
    72b9:	8d 4b 01             	lea    ecx,[rbx+0x1]
    72bc:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    72c0:	48 89 08             	mov    QWORD PTR [rax],rcx
    72c3:	33 c0                	xor    eax,eax
    72c5:	eb 08                	jmp    0x72cf
    72c7:	49 8b c0             	mov    rax,r8
    72ca:	eb 03                	jmp    0x72cf
    72cc:	49 8b c4             	mov    rax,r12
    72cf:	48 8b 9c 24 18 01 00 	mov    rbx,QWORD PTR [rsp+0x118]
    72d6:	00 
    72d7:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    72de:	41 5f                	pop    r15
    72e0:	41 5e                	pop    r14
    72e2:	41 5d                	pop    r13
    72e4:	41 5c                	pop    r12
    72e6:	5f                   	pop    rdi
    72e7:	5e                   	pop    rsi
    72e8:	5d                   	pop    rbp
    72e9:	c3                   	ret
    72ea:	cc                   	int3
    72eb:	cc                   	int3
    72ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    72f1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    72f6:	57                   	push   rdi
    72f7:	48 83 ec 30          	sub    rsp,0x30
    72fb:	80 7a 38 f0          	cmp    BYTE PTR [rdx+0x38],0xf0
    72ff:	4c 8b d1             	mov    r10,rcx
    7302:	49 b8 07 00 00 00 00 	movabs r8,0x8000000000000007
    7309:	00 00 80 
    730c:	0f 85 10 01 00 00    	jne    0x7422
    7312:	48 8d 5a 39          	lea    rbx,[rdx+0x39]
    7316:	80 3b f0             	cmp    BYTE PTR [rbx],0xf0
    7319:	0f 85 03 01 00 00    	jne    0x7422
    731f:	8b 52 34             	mov    edx,DWORD PTR [rdx+0x34]
    7322:	41 bb 00 ff 00 00    	mov    r11d,0xff00
    7328:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    732e:	8b ca                	mov    ecx,edx
    7330:	c1 e1 10             	shl    ecx,0x10
    7333:	8b c2                	mov    eax,edx
    7335:	41 23 c3             	and    eax,r11d
    7338:	03 c8                	add    ecx,eax
    733a:	8b c2                	mov    eax,edx
    733c:	c1 ea 18             	shr    edx,0x18
    733f:	c1 e8 08             	shr    eax,0x8
    7342:	41 23 c3             	and    eax,r11d
    7345:	c1 e1 08             	shl    ecx,0x8
    7348:	03 c8                	add    ecx,eax
    734a:	8d 7a ff             	lea    edi,[rdx-0x1]
    734d:	03 f9                	add    edi,ecx
    734f:	4d 85 d2             	test   r10,r10
    7352:	0f 84 ca 00 00 00    	je     0x7422
    7358:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    735d:	44 8b c7             	mov    r8d,edi
    7360:	48 8b d3             	mov    rdx,rbx
    7363:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7368:	49 8b ca             	mov    rcx,r10
    736b:	e8 c0 fc ff ff       	call   0x7030
    7370:	4c 8b c0             	mov    r8,rax
    7373:	48 85 c0             	test   rax,rax
    7376:	0f 88 a6 00 00 00    	js     0x7422
    737c:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    7381:	48 ff c0             	inc    rax
    7384:	48 03 d8             	add    rbx,rax
    7387:	48 8b cb             	mov    rcx,rbx
    738a:	80 3b f0             	cmp    BYTE PTR [rbx],0xf0
    738d:	72 58                	jb     0x73e7
    738f:	44 8a 03             	mov    r8b,BYTE PTR [rbx]
    7392:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    7397:	8b d7                	mov    edx,edi
    7399:	c7 44 24 50 01 00 00 	mov    DWORD PTR [rsp+0x50],0x1
    73a0:	00 
    73a1:	e8 82 fb ff ff       	call   0x6f28
    73a6:	48 8b f8             	mov    rdi,rax
    73a9:	48 85 c0             	test   rax,rax
    73ac:	78 77                	js     0x7425
    73ae:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    73b3:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    73b7:	39 0a                	cmp    DWORD PTR [rdx],ecx
    73b9:	89 0a                	mov    DWORD PTR [rdx],ecx
    73bb:	72 1e                	jb     0x73db
    73bd:	44 8b c1             	mov    r8d,ecx
    73c0:	85 c9                	test   ecx,ecx
    73c2:	74 12                	je     0x73d6
    73c4:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    73c9:	48 3b cb             	cmp    rcx,rbx
    73cc:	74 08                	je     0x73d6
    73ce:	48 8b d3             	mov    rdx,rbx
    73d1:	e8 aa 8e ff ff       	call   0x280
    73d6:	48 8b c7             	mov    rax,rdi
    73d9:	eb 4a                	jmp    0x7425
    73db:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    73e2:	00 00 80 
    73e5:	eb 3e                	jmp    0x7425
    73e7:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    73ec:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    73f1:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    73f6:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    73fb:	4c 8b c7             	mov    r8,rdi
    73fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7403:	e8 f8 dc ff ff       	call   0x5100
    7408:	4c 8b c0             	mov    r8,rax
    740b:	48 85 c0             	test   rax,rax
    740e:	78 15                	js     0x7425
    7410:	48 83 7c 24 68 00    	cmp    QWORD PTR [rsp+0x68],0x0
    7416:	74 0a                	je     0x7422
    7418:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    741c:	89 07                	mov    DWORD PTR [rdi],eax
    741e:	33 c0                	xor    eax,eax
    7420:	eb 03                	jmp    0x7425
    7422:	49 8b c0             	mov    rax,r8
    7425:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    742a:	48 83 c4 30          	add    rsp,0x30
    742e:	5f                   	pop    rdi
    742f:	c3                   	ret
    7430:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    7435:	55                   	push   rbp
    7436:	53                   	push   rbx
    7437:	56                   	push   rsi
    7438:	57                   	push   rdi
    7439:	41 56                	push   r14
    743b:	48 8b ec             	mov    rbp,rsp
    743e:	48 83 ec 50          	sub    rsp,0x50
    7442:	8b 51 34             	mov    edx,DWORD PTR [rcx+0x34]
    7445:	48 8b f9             	mov    rdi,rcx
    7448:	8b c2                	mov    eax,edx
    744a:	8b ca                	mov    ecx,edx
    744c:	c1 e1 10             	shl    ecx,0x10
    744f:	33 db                	xor    ebx,ebx
    7451:	4d 8b f0             	mov    r14,r8
    7454:	88 5d 38             	mov    BYTE PTR [rbp+0x38],bl
    7457:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    745d:	41 23 c0             	and    eax,r8d
    7460:	03 c8                	add    ecx,eax
    7462:	8b c2                	mov    eax,edx
    7464:	c1 e8 08             	shr    eax,0x8
    7467:	41 23 c0             	and    eax,r8d
    746a:	c1 e1 08             	shl    ecx,0x8
    746d:	03 c8                	add    ecx,eax
    746f:	c1 ea 18             	shr    edx,0x18
    7472:	03 ca                	add    ecx,edx
    7474:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    7478:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    747b:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    7482:	00 00 ff 
    7485:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    7489:	48 b8 00 00 00 00 00 	movabs rax,0x3ff000000000000
    7490:	00 ff 03 
    7493:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    7497:	ba 00 01 00 00       	mov    edx,0x100
    749c:	89 55 48             	mov    DWORD PTR [rbp+0x48],edx
    749f:	41 3b c8             	cmp    ecx,r8d
    74a2:	76 14                	jbe    0x74b8
    74a4:	8b c1                	mov    eax,ecx
    74a6:	41 2b c0             	sub    eax,r8d
    74a9:	80 7c 38 38 ff       	cmp    BYTE PTR [rax+rdi*1+0x38],0xff
    74ae:	75 08                	jne    0x74b8
    74b0:	41 ff c0             	inc    r8d
    74b3:	44 3b c1             	cmp    r8d,ecx
    74b6:	72 ec                	jb     0x74a4
    74b8:	48 8b 05 79 21 00 00 	mov    rax,QWORD PTR [rip+0x2179]        # 0x9638
    74bf:	41 2b c8             	sub    ecx,r8d
    74c2:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    74c6:	8d 71 fc             	lea    esi,[rcx-0x4]
    74c9:	b9 04 00 00 00       	mov    ecx,0x4
    74ce:	ff 50 40             	call   QWORD PTR [rax+0x40]
    74d1:	48 85 c0             	test   rax,rax
    74d4:	0f 88 51 01 00 00    	js     0x762b
    74da:	48 8d 4f 3a          	lea    rcx,[rdi+0x3a]
    74de:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    74e2:	48 3b c8             	cmp    rcx,rax
    74e5:	74 23                	je     0x750a
    74e7:	41 b8 08 00 00 00    	mov    r8d,0x8
    74ed:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    74f1:	e8 ca 8d ff ff       	call   0x2c0
    74f6:	48 85 c0             	test   rax,rax
    74f9:	74 0f                	je     0x750a
    74fb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7502:	00 00 80 
    7505:	e9 21 01 00 00       	jmp    0x762b
    750a:	48 8d 4f 43          	lea    rcx,[rdi+0x43]
    750e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    7512:	48 3b c8             	cmp    rcx,rax
    7515:	74 14                	je     0x752b
    7517:	41 b8 08 00 00 00    	mov    r8d,0x8
    751d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    7521:	e8 9a 8d ff ff       	call   0x2c0
    7526:	48 85 c0             	test   rax,rax
    7529:	75 d0                	jne    0x74fb
    752b:	80 7c 3e 38 f0       	cmp    BYTE PTR [rsi+rdi*1+0x38],0xf0
    7530:	0f 85 d7 00 00 00    	jne    0x760d
    7536:	80 7c 3e 3c f1       	cmp    BYTE PTR [rsi+rdi*1+0x3c],0xf1
    753b:	0f 85 cc 00 00 00    	jne    0x760d
    7541:	38 5c 3e 39          	cmp    BYTE PTR [rsi+rdi*1+0x39],bl
    7545:	0f 85 c2 00 00 00    	jne    0x760d
    754b:	38 5c 3e 3a          	cmp    BYTE PTR [rsi+rdi*1+0x3a],bl
    754f:	0f 85 b8 00 00 00    	jne    0x760d
    7555:	38 5c 3e 3b          	cmp    BYTE PTR [rsi+rdi*1+0x3b],bl
    7559:	0f 85 ae 00 00 00    	jne    0x760d
    755f:	80 7f 4b f0          	cmp    BYTE PTR [rdi+0x4b],0xf0
    7563:	75 96                	jne    0x74fb
    7565:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    7569:	48 8d 45 38          	lea    rax,[rbp+0x38]
    756d:	48 8d 4f 4c          	lea    rcx,[rdi+0x4c]
    7571:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7576:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    757a:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    757e:	e8 7d db ff ff       	call   0x5100
    7583:	48 85 c0             	test   rax,rax
    7586:	0f 88 9f 00 00 00    	js     0x762b
    758c:	44 8b 4d 30          	mov    r9d,DWORD PTR [rbp+0x30]
    7590:	44 8b c3             	mov    r8d,ebx
    7593:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    7597:	41 89 5e 18          	mov    DWORD PTR [r14+0x18],ebx
    759b:	45 85 c9             	test   r9d,r9d
    759e:	74 19                	je     0x75b9
    75a0:	41 83 f8 04          	cmp    r8d,0x4
    75a4:	73 13                	jae    0x75b9
    75a6:	41 8b c8             	mov    ecx,r8d
    75a9:	41 ff c0             	inc    r8d
    75ac:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    75af:	42 88 44 31 18       	mov    BYTE PTR [rcx+r14*1+0x18],al
    75b4:	45 3b c1             	cmp    r8d,r9d
    75b7:	72 e7                	jb     0x75a0
    75b9:	0f b6 45 38          	movzx  eax,BYTE PTR [rbp+0x38]
    75bd:	41 8d 49 14          	lea    ecx,[r9+0x14]
    75c1:	03 c8                	add    ecx,eax
    75c3:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    75c7:	48 83 c1 38          	add    rcx,0x38
    75cb:	48 8d 45 38          	lea    rax,[rbp+0x38]
    75cf:	48 03 cf             	add    rcx,rdi
    75d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    75d7:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    75db:	e8 20 db ff ff       	call   0x5100
    75e0:	48 85 c0             	test   rax,rax
    75e3:	78 46                	js     0x762b
    75e5:	8b d3                	mov    edx,ebx
    75e7:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    75eb:	41 89 5e 14          	mov    DWORD PTR [r14+0x14],ebx
    75ef:	39 5d 30             	cmp    DWORD PTR [rbp+0x30],ebx
    75f2:	76 27                	jbe    0x761b
    75f4:	83 fa 04             	cmp    edx,0x4
    75f7:	73 22                	jae    0x761b
    75f9:	8b ca                	mov    ecx,edx
    75fb:	ff c2                	inc    edx
    75fd:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    7601:	41 88 44 0e 14       	mov    BYTE PTR [r14+rcx*1+0x14],al
    7606:	3b 55 30             	cmp    edx,DWORD PTR [rbp+0x30]
    7609:	72 e9                	jb     0x75f4
    760b:	eb 0e                	jmp    0x761b
    760d:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    7611:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    7618:	00 00 80 
    761b:	48 8b 15 16 20 00 00 	mov    rdx,QWORD PTR [rip+0x2016]        # 0x9638
    7622:	49 8b c8             	mov    rcx,r8
    7625:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7628:	48 8b c3             	mov    rax,rbx
    762b:	48 83 c4 50          	add    rsp,0x50
    762f:	41 5e                	pop    r14
    7631:	5f                   	pop    rdi
    7632:	5e                   	pop    rsi
    7633:	5b                   	pop    rbx
    7634:	5d                   	pop    rbp
    7635:	c3                   	ret
    7636:	cc                   	int3
    7637:	cc                   	int3
    7638:	4c 8b dc             	mov    r11,rsp
    763b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    763f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    7643:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    7647:	57                   	push   rdi
    7648:	48 83 ec 40          	sub    rsp,0x40
    764c:	49 8b f1             	mov    rsi,r9
    764f:	49 8b f8             	mov    rdi,r8
    7652:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    7657:	48 8b da             	mov    rbx,rdx
    765a:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    765f:	48 8b e9             	mov    rbp,rcx
    7662:	48 b8 00 00 00 00 00 	movabs rax,0x100000000000000
    7669:	00 00 01 
    766c:	48 8b d6             	mov    rdx,rsi
    766f:	48 8b cf             	mov    rcx,rdi
    7672:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    7676:	e8 a1 d8 ff ff       	call   0x4f1c
    767b:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    767f:	48 8b d6             	mov    rdx,rsi
    7682:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    7686:	48 8b cf             	mov    rcx,rdi
    7689:	e8 06 d9 ff ff       	call   0x4f94
    768e:	48 8b d6             	mov    rdx,rsi
    7691:	48 8b cf             	mov    rcx,rdi
    7694:	e8 9f d9 ff ff       	call   0x5038
    7699:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    769c:	bb 01 00 00 00       	mov    ebx,0x1
    76a1:	03 cb                	add    ecx,ebx
    76a3:	48 83 c1 14          	add    rcx,0x14
    76a7:	48 3b ce             	cmp    rcx,rsi
    76aa:	77 11                	ja     0x76bd
    76ac:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    76af:	c6 44 38 38 f8       	mov    BYTE PTR [rax+rdi*1+0x38],0xf8
    76b4:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    76b7:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    76ba:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    76bd:	41 b9 08 00 00 00    	mov    r9d,0x8
    76c3:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    76c7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    76cc:	48 8b d6             	mov    rdx,rsi
    76cf:	48 8b cf             	mov    rcx,rdi
    76d2:	e8 ad db ff ff       	call   0x5284
    76d7:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    76dc:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    76e0:	48 8b d6             	mov    rdx,rsi
    76e3:	48 8b cf             	mov    rcx,rdi
    76e6:	e8 99 db ff ff       	call   0x5284
    76eb:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    76ee:	03 cb                	add    ecx,ebx
    76f0:	48 83 c1 14          	add    rcx,0x14
    76f4:	48 3b ce             	cmp    rcx,rsi
    76f7:	77 11                	ja     0x770a
    76f9:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    76fc:	c6 44 38 38 f0       	mov    BYTE PTR [rax+rdi*1+0x38],0xf0
    7701:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    7704:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    7707:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    770a:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    7711:	00 
    7712:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    7716:	48 8b d6             	mov    rdx,rsi
    7719:	48 8b cf             	mov    rcx,rdi
    771c:	e8 63 db ff ff       	call   0x5284
    7721:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    7724:	03 cb                	add    ecx,ebx
    7726:	48 83 c1 14          	add    rcx,0x14
    772a:	48 3b ce             	cmp    rcx,rsi
    772d:	77 11                	ja     0x7740
    772f:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    7732:	c6 44 38 38 f2       	mov    BYTE PTR [rax+rdi*1+0x38],0xf2
    7737:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    773a:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    773d:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    7740:	b8 00 01 00 00       	mov    eax,0x100
    7745:	66 39 45 3e          	cmp    WORD PTR [rbp+0x3e],ax
    7749:	75 25                	jne    0x7770
    774b:	45 33 c9             	xor    r9d,r9d
    774e:	4c 8d 05 eb 1d 00 00 	lea    r8,[rip+0x1deb]        # 0x9540
    7755:	4c 03 cb             	add    r9,rbx
    7758:	43 80 3c 01 00       	cmp    BYTE PTR [r9+r8*1],0x0
    775d:	75 f6                	jne    0x7755
    775f:	48 8b d6             	mov    rdx,rsi
    7762:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    7766:	48 8b cf             	mov    rcx,rdi
    7769:	e8 16 db ff ff       	call   0x5284
    776e:	eb 1f                	jmp    0x778f
    7770:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    7773:	03 cb                	add    ecx,ebx
    7775:	48 83 c1 14          	add    rcx,0x14
    7779:	48 3b ce             	cmp    rcx,rsi
    777c:	77 11                	ja     0x778f
    777e:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    7781:	c6 44 38 38 00       	mov    BYTE PTR [rax+rdi*1+0x38],0x0
    7786:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    7789:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    778c:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    778f:	44 0f b6 8c 24 90 00 	movzx  r9d,BYTE PTR [rsp+0x90]
    7796:	00 00 
    7798:	48 8b d6             	mov    rdx,rsi
    779b:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    77a2:	00 
    77a3:	48 8b cf             	mov    rcx,rdi
    77a6:	e8 85 dc ff ff       	call   0x5430
    77ab:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    77ae:	03 cb                	add    ecx,ebx
    77b0:	48 83 c1 14          	add    rcx,0x14
    77b4:	48 3b ce             	cmp    rcx,rsi
    77b7:	77 11                	ja     0x77ca
    77b9:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    77bc:	c6 44 38 38 f3       	mov    BYTE PTR [rax+rdi*1+0x38],0xf3
    77c1:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    77c4:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    77c7:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    77ca:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    77cd:	03 cb                	add    ecx,ebx
    77cf:	48 83 c1 14          	add    rcx,0x14
    77d3:	48 3b ce             	cmp    rcx,rsi
    77d6:	77 11                	ja     0x77e9
    77d8:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    77db:	c6 44 38 38 f1       	mov    BYTE PTR [rax+rdi*1+0x38],0xf1
    77e0:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    77e3:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    77e6:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    77e9:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    77ec:	03 cb                	add    ecx,ebx
    77ee:	48 83 c1 14          	add    rcx,0x14
    77f2:	48 3b ce             	cmp    rcx,rsi
    77f5:	77 11                	ja     0x7808
    77f7:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    77fa:	c6 44 38 38 f9       	mov    BYTE PTR [rax+rdi*1+0x38],0xf9
    77ff:	01 5f 34             	add    DWORD PTR [rdi+0x34],ebx
    7802:	01 5f 28             	add    DWORD PTR [rdi+0x28],ebx
    7805:	01 5f 10             	add    DWORD PTR [rdi+0x10],ebx
    7808:	48 8b cf             	mov    rcx,rdi
    780b:	e8 70 d8 ff ff       	call   0x5080
    7810:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    7813:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    7819:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    781e:	8b c1                	mov    eax,ecx
    7820:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    7825:	41 23 c0             	and    eax,r8d
    7828:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    782d:	8b d1                	mov    edx,ecx
    782f:	c1 e2 10             	shl    edx,0x10
    7832:	03 d0                	add    edx,eax
    7834:	8b c1                	mov    eax,ecx
    7836:	c1 e2 08             	shl    edx,0x8
    7839:	c1 e8 08             	shr    eax,0x8
    783c:	41 23 c0             	and    eax,r8d
    783f:	c1 e9 18             	shr    ecx,0x18
    7842:	03 d0                	add    edx,eax
    7844:	03 d1                	add    edx,ecx
    7846:	89 57 34             	mov    DWORD PTR [rdi+0x34],edx
    7849:	8b 4f 28             	mov    ecx,DWORD PTR [rdi+0x28]
    784c:	8b c1                	mov    eax,ecx
    784e:	41 23 c0             	and    eax,r8d
    7851:	8b d1                	mov    edx,ecx
    7853:	c1 e2 10             	shl    edx,0x10
    7856:	03 d0                	add    edx,eax
    7858:	8b c1                	mov    eax,ecx
    785a:	c1 e2 08             	shl    edx,0x8
    785d:	c1 e8 08             	shr    eax,0x8
    7860:	41 23 c0             	and    eax,r8d
    7863:	c1 e9 18             	shr    ecx,0x18
    7866:	03 d0                	add    edx,eax
    7868:	03 d1                	add    edx,ecx
    786a:	89 57 28             	mov    DWORD PTR [rdi+0x28],edx
    786d:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    7870:	8b c1                	mov    eax,ecx
    7872:	41 23 c0             	and    eax,r8d
    7875:	8b d1                	mov    edx,ecx
    7877:	c1 e2 10             	shl    edx,0x10
    787a:	03 d0                	add    edx,eax
    787c:	8b c1                	mov    eax,ecx
    787e:	c1 e2 08             	shl    edx,0x8
    7881:	c1 e8 08             	shr    eax,0x8
    7884:	41 23 c0             	and    eax,r8d
    7887:	c1 e9 18             	shr    ecx,0x18
    788a:	03 d0                	add    edx,eax
    788c:	03 d1                	add    edx,ecx
    788e:	89 57 10             	mov    DWORD PTR [rdi+0x10],edx
    7891:	33 c0                	xor    eax,eax
    7893:	48 83 c4 40          	add    rsp,0x40
    7897:	5f                   	pop    rdi
    7898:	c3                   	ret
    7899:	cc                   	int3
    789a:	cc                   	int3
    789b:	cc                   	int3
    789c:	48 8b c4             	mov    rax,rsp
    789f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    78a3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    78a7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    78ab:	57                   	push   rdi
    78ac:	48 83 ec 30          	sub    rsp,0x30
    78b0:	c7 40 08 00 00 06 00 	mov    DWORD PTR [rax+0x8],0x60000
    78b7:	49 8b f9             	mov    rdi,r9
    78ba:	49 8b d8             	mov    rbx,r8
    78bd:	48 8b ea             	mov    rbp,rdx
    78c0:	48 8b f1             	mov    rsi,rcx
    78c3:	48 85 c9             	test   rcx,rcx
    78c6:	75 0f                	jne    0x78d7
    78c8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    78cf:	00 00 80 
    78d2:	e9 2e 02 00 00       	jmp    0x7b05
    78d7:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    78dc:	48 8b d7             	mov    rdx,rdi
    78df:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    78e4:	48 8b cb             	mov    rcx,rbx
    78e7:	e8 30 d6 ff ff       	call   0x4f1c
    78ec:	44 8b 4d 18          	mov    r9d,DWORD PTR [rbp+0x18]
    78f0:	48 8b d7             	mov    rdx,rdi
    78f3:	44 8b 45 14          	mov    r8d,DWORD PTR [rbp+0x14]
    78f7:	48 8b cb             	mov    rcx,rbx
    78fa:	e8 95 d6 ff ff       	call   0x4f94
    78ff:	48 8b d7             	mov    rdx,rdi
    7902:	48 8b cb             	mov    rcx,rbx
    7905:	e8 2e d7 ff ff       	call   0x5038
    790a:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    790d:	bd 01 00 00 00       	mov    ebp,0x1
    7912:	03 cd                	add    ecx,ebp
    7914:	48 83 c1 14          	add    rcx,0x14
    7918:	48 3b cf             	cmp    rcx,rdi
    791b:	77 11                	ja     0x792e
    791d:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    7920:	c6 44 18 38 f8       	mov    BYTE PTR [rax+rbx*1+0x38],0xf8
    7925:	01 6b 34             	add    DWORD PTR [rbx+0x34],ebp
    7928:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    792b:	01 6b 10             	add    DWORD PTR [rbx+0x10],ebp
    792e:	41 b9 08 00 00 00    	mov    r9d,0x8
    7934:	40 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],bpl
    7939:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    793e:	48 8b d7             	mov    rdx,rdi
    7941:	48 8b cb             	mov    rcx,rbx
    7944:	e8 3b d9 ff ff       	call   0x5284
    7949:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    794e:	40 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],bpl
    7953:	48 8b d7             	mov    rdx,rdi
    7956:	48 8b cb             	mov    rcx,rbx
    7959:	e8 26 d9 ff ff       	call   0x5284
    795e:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    7961:	03 cd                	add    ecx,ebp
    7963:	48 83 c1 14          	add    rcx,0x14
    7967:	48 3b cf             	cmp    rcx,rdi
    796a:	77 11                	ja     0x797d
    796c:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    796f:	c6 44 18 38 f0       	mov    BYTE PTR [rax+rbx*1+0x38],0xf0
    7974:	01 6b 34             	add    DWORD PTR [rbx+0x34],ebp
    7977:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    797a:	01 6b 10             	add    DWORD PTR [rbx+0x10],ebp
    797d:	48 b8 00 00 00 06 00 	movabs rax,0x1100000006000000
    7984:	00 00 11 
    7987:	48 39 44 24 68       	cmp    QWORD PTR [rsp+0x68],rax
    798c:	0f 85 b9 00 00 00    	jne    0x7a4b
    7992:	0f b7 46 3e          	movzx  eax,WORD PTR [rsi+0x3e]
    7996:	b9 03 02 00 00       	mov    ecx,0x203
    799b:	66 2b c1             	sub    ax,cx
    799e:	b9 fe fe 00 00       	mov    ecx,0xfefe
    79a3:	66 85 c1             	test   cx,ax
    79a6:	0f 85 9f 00 00 00    	jne    0x7a4b
    79ac:	b8 04 02 00 00       	mov    eax,0x204
    79b1:	66 39 46 3e          	cmp    WORD PTR [rsi+0x3e],ax
    79b5:	0f 84 90 00 00 00    	je     0x7a4b
    79bb:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    79be:	03 cd                	add    ecx,ebp
    79c0:	48 83 c1 14          	add    rcx,0x14
    79c4:	48 3b cf             	cmp    rcx,rdi
    79c7:	77 11                	ja     0x79da
    79c9:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    79cc:	c6 44 18 38 f2       	mov    BYTE PTR [rax+rbx*1+0x38],0xf2
    79d1:	01 6b 34             	add    DWORD PTR [rbx+0x34],ebp
    79d4:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    79d7:	01 6b 10             	add    DWORD PTR [rbx+0x10],ebp
    79da:	b8 00 01 00 00       	mov    eax,0x100
    79df:	48 8b d7             	mov    rdx,rdi
    79e2:	48 8b cb             	mov    rcx,rbx
    79e5:	66 39 46 3e          	cmp    WORD PTR [rsi+0x3e],ax
    79e9:	75 14                	jne    0x79ff
    79eb:	40 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],bpl
    79f0:	4c 8d 05 c1 1b 00 00 	lea    r8,[rip+0x1bc1]        # 0x95b8
    79f7:	41 b9 13 00 00 00    	mov    r9d,0x13
    79fd:	eb 10                	jmp    0x7a0f
    79ff:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    7a04:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7a09:	41 b9 03 00 00 00    	mov    r9d,0x3
    7a0f:	e8 70 d8 ff ff       	call   0x5284
    7a14:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    7a19:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    7a1e:	48 8b d7             	mov    rdx,rdi
    7a21:	48 8b cb             	mov    rcx,rbx
    7a24:	4c 8b cd             	mov    r9,rbp
    7a27:	e8 58 d8 ff ff       	call   0x5284
    7a2c:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    7a2f:	03 cd                	add    ecx,ebp
    7a31:	48 83 c1 14          	add    rcx,0x14
    7a35:	48 3b cf             	cmp    rcx,rdi
    7a38:	77 11                	ja     0x7a4b
    7a3a:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    7a3d:	c6 44 18 38 f3       	mov    BYTE PTR [rax+rbx*1+0x38],0xf3
    7a42:	01 6b 34             	add    DWORD PTR [rbx+0x34],ebp
    7a45:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    7a48:	01 6b 10             	add    DWORD PTR [rbx+0x10],ebp
    7a4b:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    7a4e:	03 cd                	add    ecx,ebp
    7a50:	48 83 c1 14          	add    rcx,0x14
    7a54:	48 3b cf             	cmp    rcx,rdi
    7a57:	77 11                	ja     0x7a6a
    7a59:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    7a5c:	c6 44 18 38 f1       	mov    BYTE PTR [rax+rbx*1+0x38],0xf1
    7a61:	01 6b 34             	add    DWORD PTR [rbx+0x34],ebp
    7a64:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    7a67:	01 6b 10             	add    DWORD PTR [rbx+0x10],ebp
    7a6a:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    7a6d:	03 cd                	add    ecx,ebp
    7a6f:	48 83 c1 14          	add    rcx,0x14
    7a73:	48 3b cf             	cmp    rcx,rdi
    7a76:	77 11                	ja     0x7a89
    7a78:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    7a7b:	c6 44 18 38 f9       	mov    BYTE PTR [rax+rbx*1+0x38],0xf9
    7a80:	01 6b 34             	add    DWORD PTR [rbx+0x34],ebp
    7a83:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    7a86:	01 6b 10             	add    DWORD PTR [rbx+0x10],ebp
    7a89:	48 8b cb             	mov    rcx,rbx
    7a8c:	e8 ef d5 ff ff       	call   0x5080
    7a91:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    7a94:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    7a9a:	8b c1                	mov    eax,ecx
    7a9c:	8b d1                	mov    edx,ecx
    7a9e:	41 23 d0             	and    edx,r8d
    7aa1:	c1 e0 10             	shl    eax,0x10
    7aa4:	03 d0                	add    edx,eax
    7aa6:	8b c1                	mov    eax,ecx
    7aa8:	c1 e2 08             	shl    edx,0x8
    7aab:	c1 e8 08             	shr    eax,0x8
    7aae:	41 23 c0             	and    eax,r8d
    7ab1:	c1 e9 18             	shr    ecx,0x18
    7ab4:	03 d0                	add    edx,eax
    7ab6:	03 d1                	add    edx,ecx
    7ab8:	89 53 34             	mov    DWORD PTR [rbx+0x34],edx
    7abb:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    7abe:	8b c1                	mov    eax,ecx
    7ac0:	c1 e0 10             	shl    eax,0x10
    7ac3:	8b d1                	mov    edx,ecx
    7ac5:	41 23 d0             	and    edx,r8d
    7ac8:	03 d0                	add    edx,eax
    7aca:	8b c1                	mov    eax,ecx
    7acc:	c1 e2 08             	shl    edx,0x8
    7acf:	c1 e8 08             	shr    eax,0x8
    7ad2:	41 23 c0             	and    eax,r8d
    7ad5:	c1 e9 18             	shr    ecx,0x18
    7ad8:	03 d0                	add    edx,eax
    7ada:	03 d1                	add    edx,ecx
    7adc:	89 53 28             	mov    DWORD PTR [rbx+0x28],edx
    7adf:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    7ae2:	8b c1                	mov    eax,ecx
    7ae4:	c1 e0 10             	shl    eax,0x10
    7ae7:	8b d1                	mov    edx,ecx
    7ae9:	41 23 d0             	and    edx,r8d
    7aec:	03 d0                	add    edx,eax
    7aee:	8b c1                	mov    eax,ecx
    7af0:	c1 e2 08             	shl    edx,0x8
    7af3:	c1 e8 08             	shr    eax,0x8
    7af6:	41 23 c0             	and    eax,r8d
    7af9:	c1 e9 18             	shr    ecx,0x18
    7afc:	03 d0                	add    edx,eax
    7afe:	03 d1                	add    edx,ecx
    7b00:	89 53 10             	mov    DWORD PTR [rbx+0x10],edx
    7b03:	33 c0                	xor    eax,eax
    7b05:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    7b0a:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    7b0f:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    7b14:	48 83 c4 30          	add    rsp,0x30
    7b18:	5f                   	pop    rdi
    7b19:	c3                   	ret
    7b1a:	cc                   	int3
    7b1b:	cc                   	int3
    7b1c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    7b21:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    7b26:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    7b2b:	55                   	push   rbp
    7b2c:	57                   	push   rdi
    7b2d:	41 54                	push   r12
    7b2f:	41 55                	push   r13
    7b31:	41 56                	push   r14
    7b33:	48 8b ec             	mov    rbp,rsp
    7b36:	48 83 ec 40          	sub    rsp,0x40
    7b3a:	44 8b 51 34          	mov    r10d,DWORD PTR [rcx+0x34]
    7b3e:	48 8b f1             	mov    rsi,rcx
    7b41:	41 8b c2             	mov    eax,r10d
    7b44:	b9 00 ff 00 00       	mov    ecx,0xff00
    7b49:	23 c1                	and    eax,ecx
    7b4b:	45 8b f2             	mov    r14d,r10d
    7b4e:	41 c1 e6 10          	shl    r14d,0x10
    7b52:	33 ff                	xor    edi,edi
    7b54:	44 03 f0             	add    r14d,eax
    7b57:	40 88 7d 38          	mov    BYTE PTR [rbp+0x38],dil
    7b5b:	41 8b c2             	mov    eax,r10d
    7b5e:	41 c1 e6 08          	shl    r14d,0x8
    7b62:	c1 e8 08             	shr    eax,0x8
    7b65:	4d 8b e8             	mov    r13,r8
    7b68:	23 c1                	and    eax,ecx
    7b6a:	41 c1 ea 18          	shr    r10d,0x18
    7b6e:	44 03 f0             	add    r14d,eax
    7b71:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    7b75:	48 8b 05 bc 1a 00 00 	mov    rax,QWORD PTR [rip+0x1abc]        # 0x9638
    7b7c:	8d 4f 04             	lea    ecx,[rdi+0x4]
    7b7f:	ba 00 01 00 00       	mov    edx,0x100
    7b84:	4d 8b e1             	mov    r12,r9
    7b87:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    7b8a:	45 03 f2             	add    r14d,r10d
    7b8d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7b90:	48 85 c0             	test   rax,rax
    7b93:	0f 88 f7 00 00 00    	js     0x7c90
    7b99:	8d 5f 15             	lea    ebx,[rdi+0x15]
    7b9c:	44 3b f3             	cmp    r14d,ebx
    7b9f:	0f 86 d0 00 00 00    	jbe    0x7c75
    7ba5:	48 8d 46 4d          	lea    rax,[rsi+0x4d]
    7ba9:	80 38 f2             	cmp    BYTE PTR [rax],0xf2
    7bac:	0f 85 45 01 00 00    	jne    0x7cf7
    7bb2:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    7bb6:	48 8d 4e 38          	lea    rcx,[rsi+0x38]
    7bba:	ff c3                	inc    ebx
    7bbc:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    7bc0:	8b c3                	mov    eax,ebx
    7bc2:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    7bc6:	48 03 c8             	add    rcx,rax
    7bc9:	48 8d 45 38          	lea    rax,[rbp+0x38]
    7bcd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7bd2:	e8 29 d5 ff ff       	call   0x5100
    7bd7:	48 85 c0             	test   rax,rax
    7bda:	0f 88 b0 00 00 00    	js     0x7c90
    7be0:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    7be3:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    7be7:	40 88 3c 01          	mov    BYTE PTR [rcx+rax*1],dil
    7beb:	49 8b c5             	mov    rax,r13
    7bee:	4c 8b 55 f8          	mov    r10,QWORD PTR [rbp-0x8]
    7bf2:	49 8b d2             	mov    rdx,r10
    7bf5:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    7bf8:	eb 0c                	jmp    0x7c06
    7bfa:	3a 08                	cmp    cl,BYTE PTR [rax]
    7bfc:	75 0c                	jne    0x7c0a
    7bfe:	48 ff c2             	inc    rdx
    7c01:	48 ff c0             	inc    rax
    7c04:	8a 0a                	mov    cl,BYTE PTR [rdx]
    7c06:	84 c9                	test   cl,cl
    7c08:	75 f0                	jne    0x7bfa
    7c0a:	0f be 0a             	movsx  ecx,BYTE PTR [rdx]
    7c0d:	0f be 00             	movsx  eax,BYTE PTR [rax]
    7c10:	3b c8                	cmp    ecx,eax
    7c12:	0f 84 91 00 00 00    	je     0x7ca9
    7c18:	0f b6 45 38          	movzx  eax,BYTE PTR [rbp+0x38]
    7c1c:	48 8d 4e 38          	lea    rcx,[rsi+0x38]
    7c20:	03 45 30             	add    eax,DWORD PTR [rbp+0x30]
    7c23:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    7c27:	03 d8                	add    ebx,eax
    7c29:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    7c2d:	8b c3                	mov    eax,ebx
    7c2f:	49 8b d2             	mov    rdx,r10
    7c32:	48 03 c8             	add    rcx,rax
    7c35:	48 8d 45 38          	lea    rax,[rbp+0x38]
    7c39:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7c3e:	e8 bd d4 ff ff       	call   0x5100
    7c43:	48 85 c0             	test   rax,rax
    7c46:	78 48                	js     0x7c90
    7c48:	0f b6 45 38          	movzx  eax,BYTE PTR [rbp+0x38]
    7c4c:	03 45 30             	add    eax,DWORD PTR [rbp+0x30]
    7c4f:	03 d8                	add    ebx,eax
    7c51:	80 7c 33 38 f3       	cmp    BYTE PTR [rbx+rsi*1+0x38],0xf3
    7c56:	0f 85 9b 00 00 00    	jne    0x7cf7
    7c5c:	ff c3                	inc    ebx
    7c5e:	8b c3                	mov    eax,ebx
    7c60:	48 83 c0 38          	add    rax,0x38
    7c64:	48 03 c6             	add    rax,rsi
    7c67:	80 38 f1             	cmp    BYTE PTR [rax],0xf1
    7c6a:	74 09                	je     0x7c75
    7c6c:	41 3b de             	cmp    ebx,r14d
    7c6f:	0f 82 34 ff ff ff    	jb     0x7ba9
    7c75:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    7c79:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    7c80:	00 00 80 
    7c83:	48 8b 15 ae 19 00 00 	mov    rdx,QWORD PTR [rip+0x19ae]        # 0x9638
    7c8a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    7c8d:	48 8b c7             	mov    rax,rdi
    7c90:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    7c95:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    7c99:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    7c9d:	49 8b e3             	mov    rsp,r11
    7ca0:	41 5e                	pop    r14
    7ca2:	41 5d                	pop    r13
    7ca4:	41 5c                	pop    r12
    7ca6:	5f                   	pop    rdi
    7ca7:	5d                   	pop    rbp
    7ca8:	c3                   	ret
    7ca9:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    7cac:	48 85 d2             	test   rdx,rdx
    7caf:	74 0c                	je     0x7cbd
    7cb1:	49 8b ca             	mov    rcx,r10
    7cb4:	e8 a7 85 ff ff       	call   0x260
    7cb9:	4c 8b 55 f8          	mov    r10,QWORD PTR [rbp-0x8]
    7cbd:	0f b6 45 38          	movzx  eax,BYTE PTR [rbp+0x38]
    7cc1:	48 8d 4e 38          	lea    rcx,[rsi+0x38]
    7cc5:	03 45 30             	add    eax,DWORD PTR [rbp+0x30]
    7cc8:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    7ccc:	03 c3                	add    eax,ebx
    7cce:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    7cd2:	48 03 c8             	add    rcx,rax
    7cd5:	49 8b d2             	mov    rdx,r10
    7cd8:	48 8d 45 38          	lea    rax,[rbp+0x38]
    7cdc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7ce1:	e8 1a d4 ff ff       	call   0x5100
    7ce6:	48 85 c0             	test   rax,rax
    7ce9:	78 a5                	js     0x7c90
    7ceb:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    7cef:	8b 01                	mov    eax,DWORD PTR [rcx]
    7cf1:	41 89 04 24          	mov    DWORD PTR [r12],eax
    7cf5:	eb 8c                	jmp    0x7c83
    7cf7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7cfe:	00 00 80 
    7d01:	eb 8d                	jmp    0x7c90
    7d03:	cc                   	int3
    7d04:	4c 8b dc             	mov    r11,rsp
    7d07:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    7d0b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    7d0f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    7d13:	57                   	push   rdi
    7d14:	48 83 ec 40          	sub    rsp,0x40
    7d18:	8a 84 24 80 00 00 00 	mov    al,BYTE PTR [rsp+0x80]
    7d1f:	48 8b f9             	mov    rdi,rcx
    7d22:	48 8b 35 4f 79 00 00 	mov    rsi,QWORD PTR [rip+0x794f]        # 0xf678
    7d29:	48 8b 2d d8 18 00 00 	mov    rbp,QWORD PTR [rip+0x18d8]        # 0x9608
    7d30:	4c 8b ce             	mov    r9,rsi
    7d33:	0f b7 59 42          	movzx  ebx,WORD PTR [rcx+0x42]
    7d37:	4c 8b c5             	mov    r8,rbp
    7d3a:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    7d3e:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    7d43:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    7d47:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    7d4c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    7d50:	e8 47 fb ff ff       	call   0x789c
    7d55:	48 85 c0             	test   rax,rax
    7d58:	78 27                	js     0x7d81
    7d5a:	44 0f b7 c3          	movzx  r8d,bx
    7d5e:	b8 00 01 00 00       	mov    eax,0x100
    7d63:	44 0f af c0          	imul   r8d,eax
    7d67:	4c 8b cd             	mov    r9,rbp
    7d6a:	66 c1 eb 08          	shr    bx,0x8
    7d6e:	b2 01                	mov    dl,0x1
    7d70:	48 8b cf             	mov    rcx,rdi
    7d73:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    7d78:	66 44 03 c3          	add    r8w,bx
    7d7c:	e8 f3 bf ff ff       	call   0x3d74
    7d81:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7d86:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    7d8b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    7d90:	48 83 c4 40          	add    rsp,0x40
    7d94:	5f                   	pop    rdi
    7d95:	c3                   	ret
    7d96:	cc                   	int3
    7d97:	cc                   	int3
    7d98:	48 8b c4             	mov    rax,rsp
    7d9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7d9f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7da3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7da7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7dab:	41 56                	push   r14
    7dad:	48 83 ec 30          	sub    rsp,0x30
    7db1:	49 8b f0             	mov    rsi,r8
    7db4:	b8 00 01 00 00       	mov    eax,0x100
    7db9:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    7dbe:	48 8b fa             	mov    rdi,rdx
    7dc1:	41 8b e8             	mov    ebp,r8d
    7dc4:	49 8b d9             	mov    rbx,r9
    7dc7:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    7dcc:	4c 8b f1             	mov    r14,rcx
    7dcf:	0f af e8             	imul   ebp,eax
    7dd2:	48 8b d6             	mov    rdx,rsi
    7dd5:	41 0f b7 c0          	movzx  eax,r8w
    7dd9:	48 8b cf             	mov    rcx,rdi
    7ddc:	66 c1 e8 08          	shr    ax,0x8
    7de0:	66 03 e8             	add    bp,ax
    7de3:	e8 34 d1 ff ff       	call   0x4f1c
    7de8:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    7dec:	48 8b d6             	mov    rdx,rsi
    7def:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    7df3:	48 8b cf             	mov    rcx,rdi
    7df6:	e8 99 d1 ff ff       	call   0x4f94
    7dfb:	48 8b d6             	mov    rdx,rsi
    7dfe:	48 8b cf             	mov    rcx,rdi
    7e01:	e8 32 d2 ff ff       	call   0x5038
    7e06:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    7e09:	ff c0                	inc    eax
    7e0b:	48 83 c0 14          	add    rax,0x14
    7e0f:	48 3b c6             	cmp    rax,rsi
    7e12:	77 11                	ja     0x7e25
    7e14:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    7e17:	c6 44 38 38 fa       	mov    BYTE PTR [rax+rdi*1+0x38],0xfa
    7e1c:	ff 47 34             	inc    DWORD PTR [rdi+0x34]
    7e1f:	ff 47 28             	inc    DWORD PTR [rdi+0x28]
    7e22:	ff 47 10             	inc    DWORD PTR [rdi+0x10]
    7e25:	8a 47 34             	mov    al,BYTE PTR [rdi+0x34]
    7e28:	24 03                	and    al,0x3
    7e2a:	0f b6 c8             	movzx  ecx,al
    7e2d:	b8 04 00 00 00       	mov    eax,0x4
    7e32:	2a c1                	sub    al,cl
    7e34:	84 c9                	test   cl,cl
    7e36:	0f b6 d0             	movzx  edx,al
    7e39:	0f 44 d1             	cmove  edx,ecx
    7e3c:	32 c9                	xor    cl,cl
    7e3e:	84 d2                	test   dl,dl
    7e40:	74 11                	je     0x7e53
    7e42:	0f b6 c1             	movzx  eax,cl
    7e45:	fe c1                	inc    cl
    7e47:	03 47 34             	add    eax,DWORD PTR [rdi+0x34]
    7e4a:	c6 44 38 38 00       	mov    BYTE PTR [rax+rdi*1+0x38],0x0
    7e4f:	3a ca                	cmp    cl,dl
    7e51:	72 ef                	jb     0x7e42
    7e53:	0f b6 c2             	movzx  eax,dl
    7e56:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    7e5c:	01 47 28             	add    DWORD PTR [rdi+0x28],eax
    7e5f:	01 47 10             	add    DWORD PTR [rdi+0x10],eax
    7e62:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    7e65:	8b d1                	mov    edx,ecx
    7e67:	c1 e2 10             	shl    edx,0x10
    7e6a:	8b c1                	mov    eax,ecx
    7e6c:	41 23 c0             	and    eax,r8d
    7e6f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    7e74:	03 d0                	add    edx,eax
    7e76:	8b c1                	mov    eax,ecx
    7e78:	c1 e8 08             	shr    eax,0x8
    7e7b:	41 23 c0             	and    eax,r8d
    7e7e:	c1 e2 08             	shl    edx,0x8
    7e81:	03 d0                	add    edx,eax
    7e83:	c1 e9 18             	shr    ecx,0x18
    7e86:	03 d1                	add    edx,ecx
    7e88:	89 57 34             	mov    DWORD PTR [rdi+0x34],edx
    7e8b:	8b 4f 28             	mov    ecx,DWORD PTR [rdi+0x28]
    7e8e:	8b d1                	mov    edx,ecx
    7e90:	8b c1                	mov    eax,ecx
    7e92:	c1 e2 10             	shl    edx,0x10
    7e95:	41 23 c0             	and    eax,r8d
    7e98:	03 d0                	add    edx,eax
    7e9a:	8b c1                	mov    eax,ecx
    7e9c:	c1 e8 08             	shr    eax,0x8
    7e9f:	41 23 c0             	and    eax,r8d
    7ea2:	c1 e9 18             	shr    ecx,0x18
    7ea5:	c1 e2 08             	shl    edx,0x8
    7ea8:	03 d0                	add    edx,eax
    7eaa:	03 d1                	add    edx,ecx
    7eac:	89 57 28             	mov    DWORD PTR [rdi+0x28],edx
    7eaf:	b2 01                	mov    dl,0x1
    7eb1:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    7eb4:	44 8b c9             	mov    r9d,ecx
    7eb7:	41 c1 e1 10          	shl    r9d,0x10
    7ebb:	8b c1                	mov    eax,ecx
    7ebd:	41 23 c0             	and    eax,r8d
    7ec0:	44 03 c8             	add    r9d,eax
    7ec3:	8b c1                	mov    eax,ecx
    7ec5:	41 c1 e1 08          	shl    r9d,0x8
    7ec9:	c1 e9 18             	shr    ecx,0x18
    7ecc:	c1 e8 08             	shr    eax,0x8
    7ecf:	41 23 c0             	and    eax,r8d
    7ed2:	44 0f b7 c5          	movzx  r8d,bp
    7ed6:	44 03 c8             	add    r9d,eax
    7ed9:	44 03 c9             	add    r9d,ecx
    7edc:	49 8b ce             	mov    rcx,r14
    7edf:	44 89 4f 10          	mov    DWORD PTR [rdi+0x10],r9d
    7ee3:	4c 8b cf             	mov    r9,rdi
    7ee6:	e8 89 be ff ff       	call   0x3d74
    7eeb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7ef0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7ef5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7efa:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    7eff:	48 83 c4 30          	add    rsp,0x30
    7f03:	41 5e                	pop    r14
    7f05:	c3                   	ret
    7f06:	cc                   	int3
    7f07:	cc                   	int3
    7f08:	48 8b c4             	mov    rax,rsp
    7f0b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7f0f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7f13:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7f17:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7f1b:	41 56                	push   r14
    7f1d:	48 83 ec 30          	sub    rsp,0x30
    7f21:	49 8b d9             	mov    rbx,r9
    7f24:	49 8b f8             	mov    rdi,r8
    7f27:	48 8b ea             	mov    rbp,rdx
    7f2a:	48 8b f1             	mov    rsi,rcx
    7f2d:	4d 85 c9             	test   r9,r9
    7f30:	74 0b                	je     0x7f3d
    7f32:	48 8b d3             	mov    rdx,rbx
    7f35:	49 8b c8             	mov    rcx,r8
    7f38:	e8 23 83 ff ff       	call   0x260
    7f3d:	44 0f b7 76 42       	movzx  r14d,WORD PTR [rsi+0x42]
    7f42:	4c 8b cd             	mov    r9,rbp
    7f45:	4c 8b c3             	mov    r8,rbx
    7f48:	48 8b d7             	mov    rdx,rdi
    7f4b:	48 8b ce             	mov    rcx,rsi
    7f4e:	e8 05 d7 ff ff       	call   0x5658
    7f53:	48 85 c0             	test   rax,rax
    7f56:	78 5e                	js     0x7fb6
    7f58:	45 0f b7 c6          	movzx  r8d,r14w
    7f5c:	b8 00 01 00 00       	mov    eax,0x100
    7f61:	44 0f af c0          	imul   r8d,eax
    7f65:	4c 8b cf             	mov    r9,rdi
    7f68:	66 41 c1 ee 08       	shr    r14w,0x8
    7f6d:	b2 01                	mov    dl,0x1
    7f6f:	48 8b ce             	mov    rcx,rsi
    7f72:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    7f77:	66 45 03 c6          	add    r8w,r14w
    7f7b:	e8 f4 bd ff ff       	call   0x3d74
    7f80:	48 85 c0             	test   rax,rax
    7f83:	78 31                	js     0x7fb6
    7f85:	48 85 db             	test   rbx,rbx
    7f88:	74 0b                	je     0x7f95
    7f8a:	48 8b d3             	mov    rdx,rbx
    7f8d:	48 8b cf             	mov    rcx,rdi
    7f90:	e8 cb 82 ff ff       	call   0x260
    7f95:	4c 8b cd             	mov    r9,rbp
    7f98:	4c 8b c3             	mov    r8,rbx
    7f9b:	48 8b d7             	mov    rdx,rdi
    7f9e:	48 8b ce             	mov    rcx,rsi
    7fa1:	e8 32 cd ff ff       	call   0x4cd8
    7fa6:	48 85 c0             	test   rax,rax
    7fa9:	78 0b                	js     0x7fb6
    7fab:	4c 8b c5             	mov    r8,rbp
    7fae:	48 8b cf             	mov    rcx,rdi
    7fb1:	e8 7a f4 ff ff       	call   0x7430
    7fb6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7fbb:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7fc0:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7fc5:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    7fca:	48 83 c4 30          	add    rsp,0x30
    7fce:	41 5e                	pop    r14
    7fd0:	c3                   	ret
    7fd1:	cc                   	int3
    7fd2:	cc                   	int3
    7fd3:	cc                   	int3
    7fd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7fd9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7fde:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7fe3:	57                   	push   rdi
    7fe4:	48 83 ec 20          	sub    rsp,0x20
    7fe8:	83 7a 14 00          	cmp    DWORD PTR [rdx+0x14],0x0
    7fec:	49 8b d9             	mov    rbx,r9
    7fef:	49 8b f0             	mov    rsi,r8
    7ff2:	48 8b fa             	mov    rdi,rdx
    7ff5:	48 8b e9             	mov    rbp,rcx
    7ff8:	74 4c                	je     0x8046
    7ffa:	48 85 db             	test   rbx,rbx
    7ffd:	74 0b                	je     0x800a
    7fff:	48 8b d3             	mov    rdx,rbx
    8002:	49 8b c8             	mov    rcx,r8
    8005:	e8 56 82 ff ff       	call   0x260
    800a:	4c 8b cf             	mov    r9,rdi
    800d:	4c 8b c3             	mov    r8,rbx
    8010:	48 8b d6             	mov    rdx,rsi
    8013:	48 8b cd             	mov    rcx,rbp
    8016:	e8 7d fd ff ff       	call   0x7d98
    801b:	48 85 c0             	test   rax,rax
    801e:	78 35                	js     0x8055
    8020:	48 85 db             	test   rbx,rbx
    8023:	74 0b                	je     0x8030
    8025:	48 8b d3             	mov    rdx,rbx
    8028:	48 8b ce             	mov    rcx,rsi
    802b:	e8 30 82 ff ff       	call   0x260
    8030:	4c 8b cf             	mov    r9,rdi
    8033:	4c 8b c3             	mov    r8,rbx
    8036:	48 8b d6             	mov    rdx,rsi
    8039:	48 8b cd             	mov    rcx,rbp
    803c:	e8 97 cc ff ff       	call   0x4cd8
    8041:	48 85 c0             	test   rax,rax
    8044:	78 0f                	js     0x8055
    8046:	ba 8d 00 00 00       	mov    edx,0x8d
    804b:	48 8b cf             	mov    rcx,rdi
    804e:	e8 0d 82 ff ff       	call   0x260
    8053:	33 c0                	xor    eax,eax
    8055:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    805a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    805f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8064:	48 83 c4 20          	add    rsp,0x20
    8068:	5f                   	pop    rdi
    8069:	c3                   	ret
    806a:	cc                   	int3
    806b:	cc                   	int3
    806c:	4c 8b dc             	mov    r11,rsp
    806f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    8073:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    8077:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    807b:	57                   	push   rdi
    807c:	48 83 ec 40          	sub    rsp,0x40
    8080:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    8087:	00 
    8088:	48 8b f9             	mov    rdi,rcx
    808b:	48 8b 35 e6 75 00 00 	mov    rsi,QWORD PTR [rip+0x75e6]        # 0xf678
    8092:	48 8b 2d 6f 15 00 00 	mov    rbp,QWORD PTR [rip+0x156f]        # 0x9608
    8099:	4c 8b ce             	mov    r9,rsi
    809c:	48 8b 15 5d 15 00 00 	mov    rdx,QWORD PTR [rip+0x155d]        # 0x9600
    80a3:	4c 8b c5             	mov    r8,rbp
    80a6:	0f b7 59 42          	movzx  ebx,WORD PTR [rcx+0x42]
    80aa:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    80ae:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    80b3:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    80b7:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    80bc:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    80c0:	e8 f3 dc ff ff       	call   0x5db8
    80c5:	48 85 c0             	test   rax,rax
    80c8:	78 27                	js     0x80f1
    80ca:	44 0f b7 c3          	movzx  r8d,bx
    80ce:	b8 00 01 00 00       	mov    eax,0x100
    80d3:	44 0f af c0          	imul   r8d,eax
    80d7:	4c 8b cd             	mov    r9,rbp
    80da:	66 c1 eb 08          	shr    bx,0x8
    80de:	b2 01                	mov    dl,0x1
    80e0:	48 8b cf             	mov    rcx,rdi
    80e3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    80e8:	66 44 03 c3          	add    r8w,bx
    80ec:	e8 83 bc ff ff       	call   0x3d74
    80f1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    80f6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    80fb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    8100:	48 83 c4 40          	add    rsp,0x40
    8104:	5f                   	pop    rdi
    8105:	c3                   	ret
    8106:	cc                   	int3
    8107:	cc                   	int3
    8108:	4c 8b dc             	mov    r11,rsp
    810b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    810f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    8113:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    8117:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    811b:	41 56                	push   r14
    811d:	48 83 ec 50          	sub    rsp,0x50
    8121:	0f b7 59 42          	movzx  ebx,WORD PTR [rcx+0x42]
    8125:	48 b8 00 00 00 06 00 	movabs rax,0x1c00000006000000
    812c:	00 00 1c 
    812f:	41 be 00 01 00 00    	mov    r14d,0x100
    8135:	49 ba 00 00 00 06 00 	movabs r10,0xc00000006000000
    813c:	00 00 0c 
    813f:	66 44 39 71 3e       	cmp    WORD PTR [rcx+0x3e],r14w
    8144:	49 8b f1             	mov    rsi,r9
    8147:	49 8b e8             	mov    rbp,r8
    814a:	48 8b f9             	mov    rdi,rcx
    814d:	4c 0f 45 d0          	cmovne r10,rax
    8151:	8a 84 24 90 00 00 00 	mov    al,BYTE PTR [rsp+0x90]
    8158:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
    815c:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    8163:	00 
    8164:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    8168:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    816f:	00 
    8170:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    8174:	4d 89 53 d0          	mov    QWORD PTR [r11-0x30],r10
    8178:	e8 bb f4 ff ff       	call   0x7638
    817d:	48 85 c0             	test   rax,rax
    8180:	78 26                	js     0x81a8
    8182:	44 0f b7 c3          	movzx  r8d,bx
    8186:	4c 8b cd             	mov    r9,rbp
    8189:	41 0f b7 c6          	movzx  eax,r14w
    818d:	b2 01                	mov    dl,0x1
    818f:	44 0f af c0          	imul   r8d,eax
    8193:	48 8b cf             	mov    rcx,rdi
    8196:	66 c1 eb 08          	shr    bx,0x8
    819a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    819f:	66 44 03 c3          	add    r8w,bx
    81a3:	e8 cc bb ff ff       	call   0x3d74
    81a8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    81ad:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    81b2:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    81b7:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    81bc:	48 83 c4 50          	add    rsp,0x50
    81c0:	41 5e                	pop    r14
    81c2:	c3                   	ret
    81c3:	cc                   	int3
    81c4:	48 8b c4             	mov    rax,rsp
    81c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    81cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    81cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    81d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    81d7:	41 56                	push   r14
    81d9:	48 83 ec 40          	sub    rsp,0x40
    81dd:	48 8b 1d 94 74 00 00 	mov    rbx,QWORD PTR [rip+0x7494]        # 0xf678
    81e4:	48 8b f2             	mov    rsi,rdx
    81e7:	48 8b 3d 1a 14 00 00 	mov    rdi,QWORD PTR [rip+0x141a]        # 0x9608
    81ee:	4c 8b f1             	mov    r14,rcx
    81f1:	48 85 db             	test   rbx,rbx
    81f4:	74 0b                	je     0x8201
    81f6:	48 8b d3             	mov    rdx,rbx
    81f9:	48 8b cf             	mov    rcx,rdi
    81fc:	e8 5f 80 ff ff       	call   0x260
    8201:	ba 8d 00 00 00       	mov    edx,0x8d
    8206:	48 8b ce             	mov    rcx,rsi
    8209:	e8 52 80 ff ff       	call   0x260
    820e:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    8215:	00 00 ff 
    8218:	c7 46 10 01 00 00 00 	mov    DWORD PTR [rsi+0x10],0x1
    821f:	48 89 06             	mov    QWORD PTR [rsi],rax
    8222:	4c 8b cb             	mov    r9,rbx
    8225:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    822c:	00 ff 02 
    822f:	c6 46 24 01          	mov    BYTE PTR [rsi+0x24],0x1
    8233:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    8237:	4c 8b c7             	mov    r8,rdi
    823a:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    823f:	48 8b d6             	mov    rdx,rsi
    8242:	49 8b ce             	mov    rcx,r14
    8245:	48 89 46 1c          	mov    QWORD PTR [rsi+0x1c],rax
    8249:	e8 ba fc ff ff       	call   0x7f08
    824e:	48 85 c0             	test   rax,rax
    8251:	0f 88 91 00 00 00    	js     0x82e8
    8257:	48 85 db             	test   rbx,rbx
    825a:	74 0b                	je     0x8267
    825c:	48 8b d3             	mov    rdx,rbx
    825f:	48 8b cf             	mov    rcx,rdi
    8262:	e8 f9 7f ff ff       	call   0x260
    8267:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    826e:	00 
    826f:	48 85 c9             	test   rcx,rcx
    8272:	74 72                	je     0x82e6
    8274:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    827b:	4c 8b cb             	mov    r9,rbx
    827e:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    8282:	4c 8b c7             	mov    r8,rdi
    8285:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    828a:	48 8b d6             	mov    rdx,rsi
    828d:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    8292:	49 8b ce             	mov    rcx,r14
    8295:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    829a:	e8 69 fe ff ff       	call   0x8108
    829f:	48 8b e8             	mov    rbp,rax
    82a2:	48 85 c0             	test   rax,rax
    82a5:	78 29                	js     0x82d0
    82a7:	48 85 db             	test   rbx,rbx
    82aa:	74 0b                	je     0x82b7
    82ac:	48 8b d3             	mov    rdx,rbx
    82af:	48 8b cf             	mov    rcx,rdi
    82b2:	e8 a9 7f ff ff       	call   0x260
    82b7:	4c 8b ce             	mov    r9,rsi
    82ba:	4c 8b c3             	mov    r8,rbx
    82bd:	48 8b d7             	mov    rdx,rdi
    82c0:	49 8b ce             	mov    rcx,r14
    82c3:	e8 10 ca ff ff       	call   0x4cd8
    82c8:	48 8b e8             	mov    rbp,rax
    82cb:	48 85 c0             	test   rax,rax
    82ce:	79 16                	jns    0x82e6
    82d0:	4c 8b cb             	mov    r9,rbx
    82d3:	4c 8b c7             	mov    r8,rdi
    82d6:	48 8b d6             	mov    rdx,rsi
    82d9:	49 8b ce             	mov    rcx,r14
    82dc:	e8 f3 fc ff ff       	call   0x7fd4
    82e1:	48 8b c5             	mov    rax,rbp
    82e4:	eb 02                	jmp    0x82e8
    82e6:	33 c0                	xor    eax,eax
    82e8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    82ed:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    82f2:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    82f7:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    82fc:	48 83 c4 40          	add    rsp,0x40
    8300:	41 5e                	pop    r14
    8302:	c3                   	ret
    8303:	cc                   	int3
    8304:	4c 8b dc             	mov    r11,rsp
    8307:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    830b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    830f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    8313:	57                   	push   rdi
    8314:	48 83 ec 70          	sub    rsp,0x70
    8318:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [rsp+0xd0]
    831f:	48 8b f9             	mov    rdi,rcx
    8322:	48 8b 35 4f 73 00 00 	mov    rsi,QWORD PTR [rip+0x734f]        # 0xf678
    8329:	48 8b 2d d8 12 00 00 	mov    rbp,QWORD PTR [rip+0x12d8]        # 0x9608
    8330:	4c 8b ce             	mov    r9,rsi
    8333:	0f b7 59 42          	movzx  ebx,WORD PTR [rcx+0x42]
    8337:	4c 8b c5             	mov    r8,rbp
    833a:	c6 44 24 60 01       	mov    BYTE PTR [rsp+0x60],0x1
    833f:	c6 44 24 58 01       	mov    BYTE PTR [rsp+0x58],0x1
    8344:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    8348:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    834f:	00 
    8350:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    8354:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    835b:	00 
    835c:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    8360:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    8367:	00 
    8368:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    836c:	8a 84 24 a8 00 00 00 	mov    al,BYTE PTR [rsp+0xa8]
    8373:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    8377:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    837e:	00 
    837f:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
    8383:	e8 08 df ff ff       	call   0x6290
    8388:	48 85 c0             	test   rax,rax
    838b:	78 27                	js     0x83b4
    838d:	44 0f b7 c3          	movzx  r8d,bx
    8391:	b8 00 01 00 00       	mov    eax,0x100
    8396:	44 0f af c0          	imul   r8d,eax
    839a:	4c 8b cd             	mov    r9,rbp
    839d:	66 c1 eb 08          	shr    bx,0x8
    83a1:	b2 01                	mov    dl,0x1
    83a3:	48 8b cf             	mov    rcx,rdi
    83a6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    83ab:	66 44 03 c3          	add    r8w,bx
    83af:	e8 c0 b9 ff ff       	call   0x3d74
    83b4:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    83b9:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    83bd:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    83c1:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    83c5:	49 8b e3             	mov    rsp,r11
    83c8:	5f                   	pop    rdi
    83c9:	c3                   	ret
    83ca:	cc                   	int3
    83cb:	cc                   	int3
    83cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    83d1:	57                   	push   rdi
    83d2:	48 83 ec 20          	sub    rsp,0x20
    83d6:	48 8b 05 5b 12 00 00 	mov    rax,QWORD PTR [rip+0x125b]        # 0x9638
    83dd:	48 8b f9             	mov    rdi,rcx
    83e0:	48 8b 0d 41 12 00 00 	mov    rcx,QWORD PTR [rip+0x1241]        # 0x9628
    83e7:	ba 20 00 00 00       	mov    edx,0x20
    83ec:	45 33 c0             	xor    r8d,r8d
    83ef:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    83f4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    83fa:	48 8b 1d 27 12 00 00 	mov    rbx,QWORD PTR [rip+0x1227]        # 0x9628
    8401:	48 8d 15 08 10 00 00 	lea    rdx,[rip+0x1008]        # 0x9410
    8408:	48 8b 05 29 12 00 00 	mov    rax,QWORD PTR [rip+0x1229]        # 0x9638
    840f:	41 b8 10 00 00 00    	mov    r8d,0x10
    8415:	48 8b cb             	mov    rcx,rbx
    8418:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    841e:	48 8b 05 13 12 00 00 	mov    rax,QWORD PTR [rip+0x1213]        # 0x9638
    8425:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    8429:	41 b8 08 00 00 00    	mov    r8d,0x8
    842f:	48 8d 15 ea 11 00 00 	lea    rdx,[rip+0x11ea]        # 0x9620
    8436:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    843a:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    8440:	48 8b 05 c9 11 00 00 	mov    rax,QWORD PTR [rip+0x11c9]        # 0x9610
    8447:	48 85 c0             	test   rax,rax
    844a:	75 29                	jne    0x8475
    844c:	48 8b 05 e5 11 00 00 	mov    rax,QWORD PTR [rip+0x11e5]        # 0x9638
    8453:	4c 8d 05 b6 11 00 00 	lea    r8,[rip+0x11b6]        # 0x9610
    845a:	33 d2                	xor    edx,edx
    845c:	48 8d 0d 9d 0e 00 00 	lea    rcx,[rip+0xe9d]        # 0x9300
    8463:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8469:	48 85 c0             	test   rax,rax
    846c:	78 30                	js     0x849e
    846e:	48 8b 05 9b 11 00 00 	mov    rax,QWORD PTR [rip+0x119b]        # 0x9610
    8475:	48 8b 15 ac 11 00 00 	mov    rdx,QWORD PTR [rip+0x11ac]        # 0x9628
    847c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8481:	48 8b c8             	mov    rcx,rax
    8484:	ff 10                	call   QWORD PTR [rax]
    8486:	48 8b d8             	mov    rbx,rax
    8489:	48 85 c0             	test   rax,rax
    848c:	78 10                	js     0x849e
    848e:	48 8b 05 a3 11 00 00 	mov    rax,QWORD PTR [rip+0x11a3]        # 0x9638
    8495:	48 8b cf             	mov    rcx,rdi
    8498:	ff 50 70             	call   QWORD PTR [rax+0x70]
    849b:	48 8b c3             	mov    rax,rbx
    849e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    84a3:	48 83 c4 20          	add    rsp,0x20
    84a7:	5f                   	pop    rdi
    84a8:	c3                   	ret
    84a9:	cc                   	int3
    84aa:	cc                   	int3
    84ab:	cc                   	int3
    84ac:	48 8b c4             	mov    rax,rsp
    84af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    84b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    84b7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    84bb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    84bf:	57                   	push   rdi
    84c0:	48 83 ec 20          	sub    rsp,0x20
    84c4:	33 ff                	xor    edi,edi
    84c6:	48 8b f2             	mov    rsi,rdx
    84c9:	48 8b e9             	mov    rbp,rcx
    84cc:	48 85 c9             	test   rcx,rcx
    84cf:	0f 84 b7 00 00 00    	je     0x858c
    84d5:	48 85 d2             	test   rdx,rdx
    84d8:	0f 84 ae 00 00 00    	je     0x858c
    84de:	48 8b 0d 43 11 00 00 	mov    rcx,QWORD PTR [rip+0x1143]        # 0x9628
    84e5:	48 83 c2 18          	add    rdx,0x18
    84e9:	48 89 50 18          	mov    QWORD PTR [rax+0x18],rdx
    84ed:	45 33 c0             	xor    r8d,r8d
    84f0:	48 8b 05 41 11 00 00 	mov    rax,QWORD PTR [rip+0x1141]        # 0x9638
    84f7:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    84fd:	48 8b 1d 24 11 00 00 	mov    rbx,QWORD PTR [rip+0x1124]        # 0x9628
    8504:	44 8d 47 10          	lea    r8d,[rdi+0x10]
    8508:	48 8b 05 29 11 00 00 	mov    rax,QWORD PTR [rip+0x1129]        # 0x9638
    850f:	48 8d 15 1a 0f 00 00 	lea    rdx,[rip+0xf1a]        # 0x9430
    8516:	48 8b cb             	mov    rcx,rbx
    8519:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    851f:	48 8b 05 12 11 00 00 	mov    rax,QWORD PTR [rip+0x1112]        # 0x9638
    8526:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    852a:	4c 8b c6             	mov    r8,rsi
    852d:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    8531:	48 8b d5             	mov    rdx,rbp
    8534:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    853a:	48 8b 05 cf 10 00 00 	mov    rax,QWORD PTR [rip+0x10cf]        # 0x9610
    8541:	48 85 c0             	test   rax,rax
    8544:	75 29                	jne    0x856f
    8546:	48 8b 05 eb 10 00 00 	mov    rax,QWORD PTR [rip+0x10eb]        # 0x9638
    854d:	4c 8d 05 bc 10 00 00 	lea    r8,[rip+0x10bc]        # 0x9610
    8554:	33 d2                	xor    edx,edx
    8556:	48 8d 0d a3 0d 00 00 	lea    rcx,[rip+0xda3]        # 0x9300
    855d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8563:	48 85 c0             	test   rax,rax
    8566:	78 2e                	js     0x8596
    8568:	48 8b 05 a1 10 00 00 	mov    rax,QWORD PTR [rip+0x10a1]        # 0x9610
    856f:	48 8b 15 b2 10 00 00 	mov    rdx,QWORD PTR [rip+0x10b2]        # 0x9628
    8576:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    857b:	48 8b c8             	mov    rcx,rax
    857e:	ff 10                	call   QWORD PTR [rax]
    8580:	48 85 c0             	test   rax,rax
    8583:	48 0f 48 f8          	cmovs  rdi,rax
    8587:	48 8b c7             	mov    rax,rdi
    858a:	eb 0a                	jmp    0x8596
    858c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8593:	00 00 80 
    8596:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    859b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    85a0:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    85a5:	48 83 c4 20          	add    rsp,0x20
    85a9:	5f                   	pop    rdi
    85aa:	c3                   	ret
    85ab:	cc                   	int3
    85ac:	4c 8b dc             	mov    r11,rsp
    85af:	53                   	push   rbx
    85b0:	56                   	push   rsi
    85b1:	57                   	push   rdi
    85b2:	41 56                	push   r14
    85b4:	48 83 ec 48          	sub    rsp,0x48
    85b8:	49 8d 43 20          	lea    rax,[r11+0x20]
    85bc:	48 8b f9             	mov    rdi,rcx
    85bf:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    85c3:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    85c7:	4d 8d 43 10          	lea    r8,[r11+0x10]
    85cb:	49 8d 53 c8          	lea    rdx,[r11-0x38]
    85cf:	ff 51 70             	call   QWORD PTR [rcx+0x70]
    85d2:	48 85 c0             	test   rax,rax
    85d5:	0f 88 cc 00 00 00    	js     0x86a7
    85db:	33 db                	xor    ebx,ebx
    85dd:	4c 8d 35 1c 7a ff ff 	lea    r14,[rip+0xffffffffffff7a1c]        # 0x0
    85e4:	42 8b 8c 33 d0 93 00 	mov    ecx,DWORD PTR [rbx+r14*1+0x93d0]
    85eb:	00 
    85ec:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    85f1:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    85f6:	44 8b c1             	mov    r8d,ecx
    85f9:	42 8b 94 33 d4 93 00 	mov    edx,DWORD PTR [rbx+r14*1+0x93d4]
    8600:	00 
    8601:	41 b9 01 00 00 00    	mov    r9d,0x1
    8607:	48 c1 e6 08          	shl    rsi,0x8
    860b:	48 03 b4 24 80 00 00 	add    rsi,QWORD PTR [rsp+0x80]
    8612:	00 
    8613:	48 c1 e6 08          	shl    rsi,0x8
    8617:	48 03 b4 24 88 00 00 	add    rsi,QWORD PTR [rsp+0x88]
    861e:	00 
    861f:	48 c1 e6 08          	shl    rsi,0x8
    8623:	48 03 f1             	add    rsi,rcx
    8626:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    862b:	48 8b cf             	mov    rcx,rdi
    862e:	8b f6                	mov    esi,esi
    8630:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    8633:	48 85 c0             	test   rax,rax
    8636:	78 6f                	js     0x86a7
    8638:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    863d:	42 8b 84 33 d8 93 00 	mov    eax,DWORD PTR [rbx+r14*1+0x93d8]
    8644:	00 
    8645:	44 8b 05 cc 0f 00 00 	mov    r8d,DWORD PTR [rip+0xfcc]        # 0x9618
    864c:	48 23 d0             	and    rdx,rax
    864f:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    8654:	41 81 f8 00 04 00 00 	cmp    r8d,0x400
    865b:	73 40                	jae    0x869d
    865d:	42 8b 84 33 d4 93 00 	mov    eax,DWORD PTR [rbx+r14*1+0x93d4]
    8664:	00 
    8665:	4b 8d 0c 40          	lea    rcx,[r8+r8*2]
    8669:	41 ff c0             	inc    r8d
    866c:	49 89 b4 ce 60 96 00 	mov    QWORD PTR [r14+rcx*8+0x9660],rsi
    8673:	00 
    8674:	48 83 c3 0c          	add    rbx,0xc
    8678:	41 89 84 ce 68 96 00 	mov    DWORD PTR [r14+rcx*8+0x9668],eax
    867f:	00 
    8680:	49 89 94 ce 70 96 00 	mov    QWORD PTR [r14+rcx*8+0x9670],rdx
    8687:	00 
    8688:	44 89 05 89 0f 00 00 	mov    DWORD PTR [rip+0xf89],r8d        # 0x9618
    868f:	48 83 fb 3c          	cmp    rbx,0x3c
    8693:	0f 82 4b ff ff ff    	jb     0x85e4
    8699:	33 c0                	xor    eax,eax
    869b:	eb 0a                	jmp    0x86a7
    869d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    86a4:	00 00 80 
    86a7:	48 83 c4 48          	add    rsp,0x48
    86ab:	41 5e                	pop    r14
    86ad:	5f                   	pop    rdi
    86ae:	5e                   	pop    rsi
    86af:	5b                   	pop    rbx
    86b0:	c3                   	ret
    86b1:	cc                   	int3
    86b2:	cc                   	int3
    86b3:	cc                   	int3
    86b4:	40 55                	rex push rbp
    86b6:	53                   	push   rbx
    86b7:	56                   	push   rsi
    86b8:	57                   	push   rdi
    86b9:	41 54                	push   r12
    86bb:	41 55                	push   r13
    86bd:	41 56                	push   r14
    86bf:	48 8b ec             	mov    rbp,rsp
    86c2:	48 83 ec 70          	sub    rsp,0x70
    86c6:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    86cb:	48 8d 45 50          	lea    rax,[rbp+0x50]
    86cf:	45 33 c0             	xor    r8d,r8d
    86d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    86d7:	48 8b 05 5a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf5a]        # 0x9638
    86de:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    86e2:	48 8d 15 b7 0c 00 00 	lea    rdx,[rip+0xcb7]        # 0x93a0
    86e9:	41 8d 48 02          	lea    ecx,[r8+0x2]
    86ed:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    86f3:	48 85 c0             	test   rax,rax
    86f6:	0f 88 81 03 00 00    	js     0x8a7d
    86fc:	45 33 f6             	xor    r14d,r14d
    86ff:	4c 8d 2d 5a 0f 00 00 	lea    r13,[rip+0xf5a]        # 0x9660
    8706:	4c 39 75 c0          	cmp    QWORD PTR [rbp-0x40],r14
    870a:	0f 86 e8 02 00 00    	jbe    0x89f8
    8710:	33 ff                	xor    edi,edi
    8712:	45 8d 66 01          	lea    r12d,[r14+0x1]
    8716:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    871a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    871e:	48 8b 05 13 0f 00 00 	mov    rax,QWORD PTR [rip+0xf13]        # 0x9638
    8725:	48 8d 15 74 0c 00 00 	lea    rdx,[rip+0xc74]        # 0x93a0
    872c:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    8730:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8736:	48 85 c0             	test   rax,rax
    8739:	0f 88 a0 02 00 00    	js     0x89df
    873f:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    8743:	48 85 c0             	test   rax,rax
    8746:	0f 84 93 02 00 00    	je     0x89df
    874c:	48 05 90 01 00 00    	add    rax,0x190
    8752:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    8755:	48 3b c8             	cmp    rcx,rax
    8758:	74 09                	je     0x8763
    875a:	48 81 c1 f8 ee ff ff 	add    rcx,0xffffffffffffeef8
    8761:	eb 02                	jmp    0x8765
    8763:	33 c9                	xor    ecx,ecx
    8765:	48 85 c9             	test   rcx,rcx
    8768:	0f 84 71 02 00 00    	je     0x89df
    876e:	48 8b 05 c3 0e 00 00 	mov    rax,QWORD PTR [rip+0xec3]        # 0x9638
    8775:	48 8d 15 d4 0b 00 00 	lea    rdx,[rip+0xbd4]        # 0x9350
    877c:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    8780:	45 33 c9             	xor    r9d,r9d
    8783:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    878a:	00 
    878b:	45 33 c0             	xor    r8d,r8d
    878e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8794:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    879a:	48 85 c0             	test   rax,rax
    879d:	0f 88 3c 02 00 00    	js     0x89df
    87a3:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    87a7:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    87ab:	48 8b 05 86 0e 00 00 	mov    rax,QWORD PTR [rip+0xe86]        # 0x9638
    87b2:	48 8d 15 67 0b 00 00 	lea    rdx,[rip+0xb67]        # 0x9320
    87b9:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    87bd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    87c3:	48 85 c0             	test   rax,rax
    87c6:	0f 88 13 02 00 00    	js     0x89df
    87cc:	48 8b 5d d0          	mov    rbx,QWORD PTR [rbp-0x30]
    87d0:	33 f6                	xor    esi,esi
    87d2:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    87d5:	75 0a                	jne    0x87e1
    87d7:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    87db:	0f 84 d2 00 00 00    	je     0x88b3
    87e1:	48 8b d3             	mov    rdx,rbx
    87e4:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
    87e8:	48 8b ce             	mov    rcx,rsi
    87eb:	e8 08 09 00 00       	call   0x90f8
    87f0:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    87f4:	48 8b f0             	mov    rsi,rax
    87f7:	48 85 c9             	test   rcx,rcx
    87fa:	74 0a                	je     0x8806
    87fc:	48 8b 05 35 0e 00 00 	mov    rax,QWORD PTR [rip+0xe35]        # 0x9638
    8803:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8806:	44 38 23             	cmp    BYTE PTR [rbx],r12b
    8809:	0f 85 98 00 00 00    	jne    0x88a7
    880f:	44 38 63 01          	cmp    BYTE PTR [rbx+0x1],r12b
    8813:	0f 85 8e 00 00 00    	jne    0x88a7
    8819:	48 8b 05 18 0e 00 00 	mov    rax,QWORD PTR [rip+0xe18]        # 0x9638
    8820:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    8824:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    8828:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
    882c:	48 8d 0d ed 0a 00 00 	lea    rcx,[rip+0xaed]        # 0x9320
    8833:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    8839:	48 85 c0             	test   rax,rax
    883c:	78 69                	js     0x88a7
    883e:	48 8b 05 f3 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf3]        # 0x9638
    8845:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    8849:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    884d:	48 8d 15 dc 0a 00 00 	lea    rdx,[rip+0xadc]        # 0x9330
    8854:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    885a:	48 85 c0             	test   rax,rax
    885d:	78 48                	js     0x88a7
    885f:	48 8d 45 40          	lea    rax,[rbp+0x40]
    8863:	ba 02 00 00 00       	mov    edx,0x2
    8868:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    886d:	4d 8b cc             	mov    r9,r12
    8870:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    8874:	48 8b c8             	mov    rcx,rax
    8877:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    887b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    887e:	48 85 c0             	test   rax,rax
    8881:	78 24                	js     0x88a7
    8883:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    8887:	48 25 00 00 00 ff    	and    rax,0xffffffffff000000
    888d:	48 3d 00 00 00 06    	cmp    rax,0x6000000
    8893:	75 12                	jne    0x88a7
    8895:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    8899:	e8 0e fd ff ff       	call   0x85ac
    889e:	48 85 c0             	test   rax,rax
    88a1:	0f 88 d6 01 00 00    	js     0x8a7d
    88a7:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    88ab:	48 03 d8             	add    rbx,rax
    88ae:	e9 1f ff ff ff       	jmp    0x87d2
    88b3:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    88b7:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    88bb:	48 8b 05 76 0d 00 00 	mov    rax,QWORD PTR [rip+0xd76]        # 0x9638
    88c2:	48 8d 15 67 0a 00 00 	lea    rdx,[rip+0xa67]        # 0x9330
    88c9:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    88cd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    88d3:	48 85 c0             	test   rax,rax
    88d6:	0f 88 03 01 00 00    	js     0x89df
    88dc:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    88e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    88e5:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    88e9:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    88ed:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    88f1:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    88f5:	48 8b c8             	mov    rcx,rax
    88f8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    88fb:	48 85 c0             	test   rax,rax
    88fe:	0f 88 db 00 00 00    	js     0x89df
    8904:	48 8d 45 40          	lea    rax,[rbp+0x40]
    8908:	45 33 c0             	xor    r8d,r8d
    890b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8910:	4d 8b cc             	mov    r9,r12
    8913:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    8917:	48 8b c8             	mov    rcx,rax
    891a:	41 8d 50 02          	lea    edx,[r8+0x2]
    891e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    8921:	48 85 c0             	test   rax,rax
    8924:	0f 88 b5 00 00 00    	js     0x89df
    892a:	b8 ff ff ff ff       	mov    eax,0xffffffff
    892f:	48 39 45 40          	cmp    QWORD PTR [rbp+0x40],rax
    8933:	0f 84 a6 00 00 00    	je     0x89df
    8939:	33 ff                	xor    edi,edi
    893b:	48 8d 1d fe 0a 00 00 	lea    rbx,[rip+0xafe]        # 0x9440
    8942:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    8945:	48 8d 45 40          	lea    rax,[rbp+0x40]
    8949:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    894c:	4d 8b cc             	mov    r9,r12
    894f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8954:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    8958:	48 8b c8             	mov    rcx,rax
    895b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    895e:	48 85 c0             	test   rax,rax
    8961:	78 63                	js     0x89c6
    8963:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    8967:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    896a:	44 8b 05 a7 0c 00 00 	mov    r8d,DWORD PTR [rip+0xca7]        # 0x9618
    8971:	4c 23 c8             	and    r9,rax
    8974:	4c 89 4d 40          	mov    QWORD PTR [rbp+0x40],r9
    8978:	41 81 f8 00 04 00 00 	cmp    r8d,0x400
    897f:	0f 83 f8 00 00 00    	jae    0x8a7d
    8985:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    8989:	4b 8d 14 40          	lea    rdx,[r8+r8*2]
    898d:	8b 03                	mov    eax,DWORD PTR [rbx]
    898f:	48 c1 e1 08          	shl    rcx,0x8
    8993:	48 03 4d e8          	add    rcx,QWORD PTR [rbp-0x18]
    8997:	48 c1 e1 08          	shl    rcx,0x8
    899b:	48 03 4d f0          	add    rcx,QWORD PTR [rbp-0x10]
    899f:	48 c1 e1 08          	shl    rcx,0x8
    89a3:	48 03 c1             	add    rax,rcx
    89a6:	8b c0                	mov    eax,eax
    89a8:	45 03 c4             	add    r8d,r12d
    89ab:	49 89 44 d5 00       	mov    QWORD PTR [r13+rdx*8+0x0],rax
    89b0:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    89b3:	41 89 44 d5 08       	mov    DWORD PTR [r13+rdx*8+0x8],eax
    89b8:	4d 89 4c d5 10       	mov    QWORD PTR [r13+rdx*8+0x10],r9
    89bd:	44 89 05 54 0c 00 00 	mov    DWORD PTR [rip+0xc54],r8d        # 0x9618
    89c4:	eb 07                	jmp    0x89cd
    89c6:	44 8b 05 4b 0c 00 00 	mov    r8d,DWORD PTR [rip+0xc4b]        # 0x9618
    89cd:	41 03 fc             	add    edi,r12d
    89d0:	48 83 c3 0c          	add    rbx,0xc
    89d4:	83 ff 07             	cmp    edi,0x7
    89d7:	0f 82 65 ff ff ff    	jb     0x8942
    89dd:	eb 07                	jmp    0x89e6
    89df:	44 8b 05 32 0c 00 00 	mov    r8d,DWORD PTR [rip+0xc32]        # 0x9618
    89e6:	45 03 f4             	add    r14d,r12d
    89e9:	41 8b fe             	mov    edi,r14d
    89ec:	48 3b 7d c0          	cmp    rdi,QWORD PTR [rbp-0x40]
    89f0:	0f 82 20 fd ff ff    	jb     0x8716
    89f6:	eb 07                	jmp    0x89ff
    89f8:	44 8b 05 19 0c 00 00 	mov    r8d,DWORD PTR [rip+0xc19]        # 0x9618
    89ff:	41 8b c0             	mov    eax,r8d
    8a02:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    8a06:	48 8d 14 cd 08 00 00 	lea    rdx,[rcx*8+0x8]
    8a0d:	00 
    8a0e:	e8 95 04 00 00       	call   0x8ea8
    8a13:	48 8b d8             	mov    rbx,rax
    8a16:	48 85 c0             	test   rax,rax
    8a19:	74 62                	je     0x8a7d
    8a1b:	c7 00 6e 73 62 73    	mov    DWORD PTR [rax],0x7362736e
    8a21:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    8a25:	8b 05 ed 0b 00 00    	mov    eax,DWORD PTR [rip+0xbed]        # 0x9618
    8a2b:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    8a2e:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    8a32:	49 c1 e0 03          	shl    r8,0x3
    8a36:	4d 85 c0             	test   r8,r8
    8a39:	74 13                	je     0x8a4e
    8a3b:	49 3b cd             	cmp    rcx,r13
    8a3e:	74 0e                	je     0x8a4e
    8a40:	49 8b d5             	mov    rdx,r13
    8a43:	e8 38 78 ff ff       	call   0x280
    8a48:	8b 05 ca 0b 00 00    	mov    eax,DWORD PTR [rip+0xbca]        # 0x9618
    8a4e:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    8a52:	48 8b cb             	mov    rcx,rbx
    8a55:	48 8d 14 d5 08 00 00 	lea    rdx,[rdx*8+0x8]
    8a5c:	00 
    8a5d:	e8 4a fa ff ff       	call   0x84ac
    8a62:	48 8b 05 cf 0b 00 00 	mov    rax,QWORD PTR [rip+0xbcf]        # 0x9638
    8a69:	48 8b cb             	mov    rcx,rbx
    8a6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a6f:	48 8b 05 c2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc2]        # 0x9638
    8a76:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    8a7a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a7d:	48 83 c4 70          	add    rsp,0x70
    8a81:	41 5e                	pop    r14
    8a83:	41 5d                	pop    r13
    8a85:	41 5c                	pop    r12
    8a87:	5f                   	pop    rdi
    8a88:	5e                   	pop    rsi
    8a89:	5b                   	pop    rbx
    8a8a:	5d                   	pop    rbp
    8a8b:	c3                   	ret
    8a8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8a96:	57                   	push   rdi
    8a97:	48 83 ec 30          	sub    rsp,0x30
    8a9b:	48 8b f9             	mov    rdi,rcx
    8a9e:	c6 05 cb 6b 00 00 01 	mov    BYTE PTR [rip+0x6bcb],0x1        # 0xf670
    8aa5:	e8 0a fc ff ff       	call   0x86b4
    8aaa:	48 83 3d 5e 0b 00 00 	cmp    QWORD PTR [rip+0xb5e],0x0        # 0x9610
    8ab1:	00 
    8ab2:	be 10 00 00 00       	mov    esi,0x10
    8ab7:	75 22                	jne    0x8adb
    8ab9:	48 8b 05 78 0b 00 00 	mov    rax,QWORD PTR [rip+0xb78]        # 0x9638
    8ac0:	4c 8d 05 49 0b 00 00 	lea    r8,[rip+0xb49]        # 0x9610
    8ac7:	33 d2                	xor    edx,edx
    8ac9:	48 8d 0d 30 08 00 00 	lea    rcx,[rip+0x830]        # 0x9300
    8ad0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8ad6:	48 85 c0             	test   rax,rax
    8ad9:	78 57                	js     0x8b32
    8adb:	48 8b 05 56 0b 00 00 	mov    rax,QWORD PTR [rip+0xb56]        # 0x9638
    8ae2:	ba 18 00 00 00       	mov    edx,0x18
    8ae7:	48 8b 0d 3a 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb3a]        # 0x9628
    8aee:	45 33 c0             	xor    r8d,r8d
    8af1:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
    8af6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    8afc:	48 8b 05 35 0b 00 00 	mov    rax,QWORD PTR [rip+0xb35]        # 0x9638
    8b03:	48 8d 15 16 09 00 00 	lea    rdx,[rip+0x916]        # 0x9420
    8b0a:	48 8b 0d 17 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb17]        # 0x9628
    8b11:	4c 8b c6             	mov    r8,rsi
    8b14:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    8b1a:	48 8b 05 ef 0a 00 00 	mov    rax,QWORD PTR [rip+0xaef]        # 0x9610
    8b21:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    8b26:	48 8b 15 fb 0a 00 00 	mov    rdx,QWORD PTR [rip+0xafb]        # 0x9628
    8b2d:	48 8b c8             	mov    rcx,rax
    8b30:	ff 10                	call   QWORD PTR [rax]
    8b32:	48 8b 0d ef 0a 00 00 	mov    rcx,QWORD PTR [rip+0xaef]        # 0x9628
    8b39:	48 b8 53 4d 49 55 4e 	movabs rax,0x4745524e55494d53
    8b40:	52 45 47 
    8b43:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    8b48:	ba 20 00 00 00       	mov    edx,0x20
    8b4d:	48 8b 05 e4 0a 00 00 	mov    rax,QWORD PTR [rip+0xae4]        # 0x9638
    8b54:	45 33 c0             	xor    r8d,r8d
    8b57:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    8b5c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    8b62:	48 8b 1d bf 0a 00 00 	mov    rbx,QWORD PTR [rip+0xabf]        # 0x9628
    8b69:	48 8d 15 50 08 00 00 	lea    rdx,[rip+0x850]        # 0x93c0
    8b70:	48 8b 05 c1 0a 00 00 	mov    rax,QWORD PTR [rip+0xac1]        # 0x9638
    8b77:	4c 8b c6             	mov    r8,rsi
    8b7a:	48 8b cb             	mov    rcx,rbx
    8b7d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    8b83:	48 8b 05 ae 0a 00 00 	mov    rax,QWORD PTR [rip+0xaae]        # 0x9638
    8b8a:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    8b8e:	be 08 00 00 00       	mov    esi,0x8
    8b93:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    8b98:	44 8b c6             	mov    r8d,esi
    8b9b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    8ba1:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    8ba5:	48 8b 05 64 0a 00 00 	mov    rax,QWORD PTR [rip+0xa64]        # 0x9610
    8bac:	48 85 c0             	test   rax,rax
    8baf:	75 29                	jne    0x8bda
    8bb1:	48 8b 05 80 0a 00 00 	mov    rax,QWORD PTR [rip+0xa80]        # 0x9638
    8bb8:	4c 8d 05 51 0a 00 00 	lea    r8,[rip+0xa51]        # 0x9610
    8bbf:	33 d2                	xor    edx,edx
    8bc1:	48 8d 0d 38 07 00 00 	lea    rcx,[rip+0x738]        # 0x9300
    8bc8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8bce:	48 85 c0             	test   rax,rax
    8bd1:	78 18                	js     0x8beb
    8bd3:	48 8b 05 36 0a 00 00 	mov    rax,QWORD PTR [rip+0xa36]        # 0x9610
    8bda:	48 8b 15 47 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa47]        # 0x9628
    8be1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    8be6:	48 8b c8             	mov    rcx,rax
    8be9:	ff 10                	call   QWORD PTR [rax]
    8beb:	48 8b 0d 36 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa36]        # 0x9628
    8bf2:	48 85 c9             	test   rcx,rcx
    8bf5:	74 12                	je     0x8c09
    8bf7:	48 8b 05 3a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3a]        # 0x9638
    8bfe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8c01:	48 83 25 1f 0a 00 00 	and    QWORD PTR [rip+0xa1f],0x0        # 0x9628
    8c08:	00 
    8c09:	48 8b 05 28 0a 00 00 	mov    rax,QWORD PTR [rip+0xa28]        # 0x9638
    8c10:	48 8b cf             	mov    rcx,rdi
    8c13:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8c18:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    8c1d:	48 83 c4 30          	add    rsp,0x30
    8c21:	5f                   	pop    rdi
    8c22:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    8c26:	cc                   	int3
    8c27:	cc                   	int3
    8c28:	48 8b c4             	mov    rax,rsp
    8c2b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    8c2f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    8c33:	56                   	push   rsi
    8c34:	57                   	push   rdi
    8c35:	41 55                	push   r13
    8c37:	41 56                	push   r14
    8c39:	41 57                	push   r15
    8c3b:	48 83 ec 50          	sub    rsp,0x50
    8c3f:	48 8b 79 38          	mov    rdi,QWORD PTR [rcx+0x38]
    8c43:	44 0f b7 fa          	movzx  r15d,dx
    8c47:	8b 69 40             	mov    ebp,DWORD PTR [rcx+0x40]
    8c4a:	ba e8 00 00 00       	mov    edx,0xe8
    8c4f:	48 8b 0d d2 09 00 00 	mov    rcx,QWORD PTR [rip+0x9d2]        # 0x9628
    8c56:	4d 8b f0             	mov    r14,r8
    8c59:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    8c5d:	45 33 c0             	xor    r8d,r8d
    8c60:	48 8b 05 d1 09 00 00 	mov    rax,QWORD PTR [rip+0x9d1]        # 0x9638
    8c67:	45 8b e9             	mov    r13d,r9d
    8c6a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    8c70:	48 8b 1d b1 09 00 00 	mov    rbx,QWORD PTR [rip+0x9b1]        # 0x9628
    8c77:	41 8d 45 ff          	lea    eax,[r13-0x1]
    8c7b:	a9 fd ff ff ff       	test   eax,0xfffffffd
    8c80:	74 0f                	je     0x8c91
    8c82:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    8c89:	00 00 80 
    8c8c:	e9 c9 01 00 00       	jmp    0x8e5a
    8c91:	48 8b 05 a0 09 00 00 	mov    rax,QWORD PTR [rip+0x9a0]        # 0x9638
    8c98:	48 8d 15 21 07 00 00 	lea    rdx,[rip+0x721]        # 0x93c0
    8c9f:	41 b8 10 00 00 00    	mov    r8d,0x10
    8ca5:	48 8b cb             	mov    rcx,rbx
    8ca8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    8cae:	8b cd                	mov    ecx,ebp
    8cb0:	48 c7 43 10 d0 00 00 	mov    QWORD PTR [rbx+0x10],0xd0
    8cb7:	00 
    8cb8:	83 e9 01             	sub    ecx,0x1
    8cbb:	74 6f                	je     0x8d2c
    8cbd:	83 e9 01             	sub    ecx,0x1
    8cc0:	74 38                	je     0x8cfa
    8cc2:	83 f9 01             	cmp    ecx,0x1
    8cc5:	74 0f                	je     0x8cd6
    8cc7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8cce:	00 00 80 
    8cd1:	e9 84 01 00 00       	jmp    0x8e5a
    8cd6:	8a 47 4c             	mov    al,BYTE PTR [rdi+0x4c]
    8cd9:	48 8d 57 74          	lea    rdx,[rdi+0x74]
    8cdd:	48 8d 4b 68          	lea    rcx,[rbx+0x68]
    8ce1:	88 43 50             	mov    BYTE PTR [rbx+0x50],al
    8ce4:	48 8b 77 08          	mov    rsi,QWORD PTR [rdi+0x8]
    8ce8:	48 3b ca             	cmp    rcx,rdx
    8ceb:	74 61                	je     0x8d4e
    8ced:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    8cf3:	e8 88 75 ff ff       	call   0x280
    8cf8:	eb 54                	jmp    0x8d4e
    8cfa:	48 85 ff             	test   rdi,rdi
    8cfd:	74 27                	je     0x8d26
    8cff:	48 8d 87 90 01 00 00 	lea    rax,[rdi+0x190]
    8d06:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    8d09:	48 3b c8             	cmp    rcx,rax
    8d0c:	74 09                	je     0x8d17
    8d0e:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    8d15:	eb 02                	jmp    0x8d19
    8d17:	33 c0                	xor    eax,eax
    8d19:	48 85 c0             	test   rax,rax
    8d1c:	74 08                	je     0x8d26
    8d1e:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    8d22:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    8d26:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
    8d2a:	eb 22                	jmp    0x8d4e
    8d2c:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
    8d33:	48 8b 70 78          	mov    rsi,QWORD PTR [rax+0x78]
    8d37:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8d3a:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    8d3e:	0f b6 47 08          	movzx  eax,BYTE PTR [rdi+0x8]
    8d42:	66 89 43 3a          	mov    WORD PTR [rbx+0x3a],ax
    8d46:	0f b6 47 09          	movzx  eax,BYTE PTR [rdi+0x9]
    8d4a:	66 89 43 3c          	mov    WORD PTR [rbx+0x3c],ax
    8d4e:	48 85 f6             	test   rsi,rsi
    8d51:	0f 84 2b ff ff ff    	je     0x8c82
    8d57:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8d5c:	48 8b ce             	mov    rcx,rsi
    8d5f:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    8d64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8d69:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    8d6e:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    8d73:	ff 56 70             	call   QWORD PTR [rsi+0x70]
    8d76:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    8d7a:	88 43 48             	mov    BYTE PTR [rbx+0x48],al
    8d7d:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    8d81:	88 43 49             	mov    BYTE PTR [rbx+0x49],al
    8d84:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
    8d88:	88 43 4a             	mov    BYTE PTR [rbx+0x4a],al
    8d8b:	c7 43 18 24 4f 50 4c 	mov    DWORD PTR [rbx+0x18],0x4c504f24
    8d92:	66 44 89 7b 36       	mov    WORD PTR [rbx+0x36],r15w
    8d97:	89 6b 4c             	mov    DWORD PTR [rbx+0x4c],ebp
    8d9a:	41 83 fd 01          	cmp    r13d,0x1
    8d9e:	75 47                	jne    0x8de7
    8da0:	33 d2                	xor    edx,edx
    8da2:	45 84 fd             	test   r13b,r15b
    8da5:	74 21                	je     0x8dc8
    8da7:	48 8d 83 a8 00 00 00 	lea    rax,[rbx+0xa8]
    8dae:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    8db2:	42 8a 04 32          	mov    al,BYTE PTR [rdx+r14*1]
    8db6:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8dba:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    8dbd:	48 ff c2             	inc    rdx
    8dc0:	48 83 fa 20          	cmp    rdx,0x20
    8dc4:	72 ec                	jb     0x8db2
    8dc6:	eb 1f                	jmp    0x8de7
    8dc8:	48 8d 83 c8 00 00 00 	lea    rax,[rbx+0xc8]
    8dcf:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    8dd3:	42 8a 04 32          	mov    al,BYTE PTR [rdx+r14*1]
    8dd7:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    8ddb:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    8dde:	48 ff c2             	inc    rdx
    8de1:	48 83 fa 20          	cmp    rdx,0x20
    8de5:	72 ec                	jb     0x8dd3
    8de7:	48 8b 05 22 08 00 00 	mov    rax,QWORD PTR [rip+0x822]        # 0x9610
    8dee:	48 85 c0             	test   rax,rax
    8df1:	75 29                	jne    0x8e1c
    8df3:	48 8b 05 3e 08 00 00 	mov    rax,QWORD PTR [rip+0x83e]        # 0x9638
    8dfa:	4c 8d 05 0f 08 00 00 	lea    r8,[rip+0x80f]        # 0x9610
    8e01:	33 d2                	xor    edx,edx
    8e03:	48 8d 0d f6 04 00 00 	lea    rcx,[rip+0x4f6]        # 0x9300
    8e0a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8e10:	48 85 c0             	test   rax,rax
    8e13:	78 45                	js     0x8e5a
    8e15:	48 8b 05 f4 07 00 00 	mov    rax,QWORD PTR [rip+0x7f4]        # 0x9610
    8e1c:	48 8b 15 05 08 00 00 	mov    rdx,QWORD PTR [rip+0x805]        # 0x9628
    8e23:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    8e2a:	00 
    8e2b:	48 8b c8             	mov    rcx,rax
    8e2e:	ff 10                	call   QWORD PTR [rax]
    8e30:	48 85 c0             	test   rax,rax
    8e33:	78 25                	js     0x8e5a
    8e35:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    8e3c:	00 
    8e3d:	45 33 c0             	xor    r8d,r8d
    8e40:	48 8b 05 f1 07 00 00 	mov    rax,QWORD PTR [rip+0x7f1]        # 0x9638
    8e47:	48 83 c2 40          	add    rdx,0x40
    8e4b:	48 8b 0d d6 07 00 00 	mov    rcx,QWORD PTR [rip+0x7d6]        # 0x9628
    8e52:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    8e58:	33 c0                	xor    eax,eax
    8e5a:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    8e5f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    8e63:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    8e67:	49 8b e3             	mov    rsp,r11
    8e6a:	41 5f                	pop    r15
    8e6c:	41 5e                	pop    r14
    8e6e:	41 5d                	pop    r13
    8e70:	5f                   	pop    rdi
    8e71:	5e                   	pop    rsi
    8e72:	c3                   	ret
    8e73:	cc                   	int3
    8e74:	48 83 ec 28          	sub    rsp,0x28
    8e78:	48 8b 05 b9 07 00 00 	mov    rax,QWORD PTR [rip+0x7b9]        # 0x9638
    8e7f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    8e84:	48 8b d1             	mov    rdx,rcx
    8e87:	b9 04 00 00 00       	mov    ecx,0x4
    8e8c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    8e8f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    8e94:	33 d2                	xor    edx,edx
    8e96:	48 85 c0             	test   rax,rax
    8e99:	48 0f 48 ca          	cmovs  rcx,rdx
    8e9d:	48 8b c1             	mov    rax,rcx
    8ea0:	48 83 c4 28          	add    rsp,0x28
    8ea4:	c3                   	ret
    8ea5:	cc                   	int3
    8ea6:	cc                   	int3
    8ea7:	cc                   	int3
    8ea8:	40 53                	rex push rbx
    8eaa:	48 83 ec 20          	sub    rsp,0x20
    8eae:	48 8b 05 83 07 00 00 	mov    rax,QWORD PTR [rip+0x783]        # 0x9638
    8eb5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8eba:	b9 04 00 00 00       	mov    ecx,0x4
    8ebf:	48 8b da             	mov    rbx,rdx
    8ec2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    8ec5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    8eca:	33 d2                	xor    edx,edx
    8ecc:	48 85 c0             	test   rax,rax
    8ecf:	48 0f 48 ca          	cmovs  rcx,rdx
    8ed3:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    8ed8:	48 85 c9             	test   rcx,rcx
    8edb:	74 10                	je     0x8eed
    8edd:	48 85 db             	test   rbx,rbx
    8ee0:	74 0b                	je     0x8eed
    8ee2:	48 8b d3             	mov    rdx,rbx
    8ee5:	e8 76 73 ff ff       	call   0x260
    8eea:	48 8b c8             	mov    rcx,rax
    8eed:	48 8b c1             	mov    rax,rcx
    8ef0:	48 83 c4 20          	add    rsp,0x20
    8ef4:	5b                   	pop    rbx
    8ef5:	c3                   	ret
    8ef6:	cc                   	int3
    8ef7:	cc                   	int3
    8ef8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8efd:	57                   	push   rdi
    8efe:	48 83 ec 20          	sub    rsp,0x20
    8f02:	48 8b 05 2f 07 00 00 	mov    rax,QWORD PTR [rip+0x72f]        # 0x9638
    8f09:	49 8b f8             	mov    rdi,r8
    8f0c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    8f11:	b9 04 00 00 00       	mov    ecx,0x4
    8f16:	48 8b da             	mov    rbx,rdx
    8f19:	ff 50 40             	call   QWORD PTR [rax+0x40]
    8f1c:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    8f21:	33 d2                	xor    edx,edx
    8f23:	48 85 c0             	test   rax,rax
    8f26:	48 0f 48 ca          	cmovs  rcx,rdx
    8f2a:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    8f2f:	48 85 c9             	test   rcx,rcx
    8f32:	74 18                	je     0x8f4c
    8f34:	48 85 db             	test   rbx,rbx
    8f37:	74 13                	je     0x8f4c
    8f39:	48 3b cf             	cmp    rcx,rdi
    8f3c:	74 0e                	je     0x8f4c
    8f3e:	4c 8b c3             	mov    r8,rbx
    8f41:	48 8b d7             	mov    rdx,rdi
    8f44:	e8 37 73 ff ff       	call   0x280
    8f49:	48 8b c8             	mov    rcx,rax
    8f4c:	48 8b c1             	mov    rax,rcx
    8f4f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8f54:	48 83 c4 20          	add    rsp,0x20
    8f58:	5f                   	pop    rdi
    8f59:	c3                   	ret
    8f5a:	cc                   	int3
    8f5b:	cc                   	int3
    8f5c:	45 33 d2             	xor    r10d,r10d
    8f5f:	48 85 c9             	test   rcx,rcx
    8f62:	74 50                	je     0x8fb4
    8f64:	45 8b c2             	mov    r8d,r10d
    8f67:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    8f6b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    8f6e:	75 06                	jne    0x8f76
    8f70:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    8f74:	74 35                	je     0x8fab
    8f76:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    8f7a:	49 3b d1             	cmp    rdx,r9
    8f7d:	72 35                	jb     0x8fb4
    8f7f:	49 8b c0             	mov    rax,r8
    8f82:	48 f7 d0             	not    rax
    8f85:	48 3b d0             	cmp    rdx,rax
    8f88:	77 2a                	ja     0x8fb4
    8f8a:	4c 03 c2             	add    r8,rdx
    8f8d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    8f91:	77 21                	ja     0x8fb4
    8f93:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    8f96:	75 0e                	jne    0x8fa6
    8f98:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    8f9c:	75 08                	jne    0x8fa6
    8f9e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    8fa4:	75 0e                	jne    0x8fb4
    8fa6:	48 03 ca             	add    rcx,rdx
    8fa9:	eb c0                	jmp    0x8f6b
    8fab:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    8fb0:	0f 94 c0             	sete   al
    8fb3:	c3                   	ret
    8fb4:	32 c0                	xor    al,al
    8fb6:	c3                   	ret
    8fb7:	cc                   	int3
    8fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8fbd:	57                   	push   rdi
    8fbe:	48 83 ec 20          	sub    rsp,0x20
    8fc2:	45 33 db             	xor    r11d,r11d
    8fc5:	48 8b f9             	mov    rdi,rcx
    8fc8:	48 8b d9             	mov    rbx,rcx
    8fcb:	48 85 c9             	test   rcx,rcx
    8fce:	74 28                	je     0x8ff8
    8fd0:	e8 87 ff ff ff       	call   0x8f5c
    8fd5:	84 c0                	test   al,al
    8fd7:	74 1f                	je     0x8ff8
    8fd9:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    8fdc:	75 06                	jne    0x8fe4
    8fde:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    8fe2:	74 09                	je     0x8fed
    8fe4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    8fe8:	48 03 d8             	add    rbx,rax
    8feb:	eb ec                	jmp    0x8fd9
    8fed:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    8ff2:	4c 2b df             	sub    r11,rdi
    8ff5:	4c 03 db             	add    r11,rbx
    8ff8:	49 8b c3             	mov    rax,r11
    8ffb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9000:	48 83 c4 20          	add    rsp,0x20
    9004:	5f                   	pop    rdi
    9005:	c3                   	ret
    9006:	cc                   	int3
    9007:	cc                   	int3
    9008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    900d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9012:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9017:	57                   	push   rdi
    9018:	41 56                	push   r14
    901a:	41 57                	push   r15
    901c:	48 83 ec 20          	sub    rsp,0x20
    9020:	33 db                	xor    ebx,ebx
    9022:	48 8b f2             	mov    rsi,rdx
    9025:	48 8b f9             	mov    rdi,rcx
    9028:	48 85 c9             	test   rcx,rcx
    902b:	75 2f                	jne    0x905c
    902d:	48 85 d2             	test   rdx,rdx
    9030:	48 8d 3d 95 05 00 00 	lea    rdi,[rip+0x595]        # 0x95cc
    9037:	48 0f 45 fa          	cmovne rdi,rdx
    903b:	48 8b cf             	mov    rcx,rdi
    903e:	e8 75 ff ff ff       	call   0x8fb8
    9043:	48 85 c0             	test   rax,rax
    9046:	0f 84 8e 00 00 00    	je     0x90da
    904c:	4c 8b c7             	mov    r8,rdi
    904f:	48 8b d0             	mov    rdx,rax
    9052:	e8 a1 fe ff ff       	call   0x8ef8
    9057:	48 8b d8             	mov    rbx,rax
    905a:	eb 7e                	jmp    0x90da
    905c:	48 85 f6             	test   rsi,rsi
    905f:	74 dd                	je     0x903e
    9061:	e8 f6 fe ff ff       	call   0x8f5c
    9066:	84 c0                	test   al,al
    9068:	74 70                	je     0x90da
    906a:	48 8b ce             	mov    rcx,rsi
    906d:	e8 ea fe ff ff       	call   0x8f5c
    9072:	84 c0                	test   al,al
    9074:	74 64                	je     0x90da
    9076:	48 8b cf             	mov    rcx,rdi
    9079:	e8 3a ff ff ff       	call   0x8fb8
    907e:	48 8b ce             	mov    rcx,rsi
    9081:	4c 8b f0             	mov    r14,rax
    9084:	e8 2f ff ff ff       	call   0x8fb8
    9089:	4c 8b f8             	mov    r15,rax
    908c:	48 8d 48 fc          	lea    rcx,[rax-0x4]
    9090:	49 03 ce             	add    rcx,r14
    9093:	e8 dc fd ff ff       	call   0x8e74
    9098:	48 8b e8             	mov    rbp,rax
    909b:	48 85 c0             	test   rax,rax
    909e:	74 37                	je     0x90d7
    90a0:	4d 85 f6             	test   r14,r14
    90a3:	74 16                	je     0x90bb
    90a5:	48 3b c7             	cmp    rax,rdi
    90a8:	74 11                	je     0x90bb
    90aa:	4d 8b c6             	mov    r8,r14
    90ad:	48 8b d7             	mov    rdx,rdi
    90b0:	48 8b c8             	mov    rcx,rax
    90b3:	e8 c8 71 ff ff       	call   0x280
    90b8:	48 8b e8             	mov    rbp,rax
    90bb:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    90bf:	48 03 cd             	add    rcx,rbp
    90c2:	4d 85 ff             	test   r15,r15
    90c5:	74 10                	je     0x90d7
    90c7:	48 3b ce             	cmp    rcx,rsi
    90ca:	74 0b                	je     0x90d7
    90cc:	4d 8b c7             	mov    r8,r15
    90cf:	48 8b d6             	mov    rdx,rsi
    90d2:	e8 a9 71 ff ff       	call   0x280
    90d7:	48 8b dd             	mov    rbx,rbp
    90da:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    90df:	48 8b c3             	mov    rax,rbx
    90e2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    90e7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    90ec:	48 83 c4 20          	add    rsp,0x20
    90f0:	41 5f                	pop    r15
    90f2:	41 5e                	pop    r14
    90f4:	5f                   	pop    rdi
    90f5:	c3                   	ret
    90f6:	cc                   	int3
    90f7:	cc                   	int3
    90f8:	48 8b c4             	mov    rax,rsp
    90fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    90ff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9103:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9107:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    910b:	41 56                	push   r14
    910d:	48 83 ec 20          	sub    rsp,0x20
    9111:	33 db                	xor    ebx,ebx
    9113:	48 8b f2             	mov    rsi,rdx
    9116:	4c 8b f1             	mov    r14,rcx
    9119:	48 85 d2             	test   rdx,rdx
    911c:	75 2b                	jne    0x9149
    911e:	48 85 c9             	test   rcx,rcx
    9121:	48 8d 35 a4 04 00 00 	lea    rsi,[rip+0x4a4]        # 0x95cc
    9128:	48 0f 45 f1          	cmovne rsi,rcx
    912c:	48 8b ce             	mov    rcx,rsi
    912f:	e8 84 fe ff ff       	call   0x8fb8
    9134:	48 85 c0             	test   rax,rax
    9137:	74 7c                	je     0x91b5
    9139:	4c 8b c6             	mov    r8,rsi
    913c:	48 8b d0             	mov    rdx,rax
    913f:	e8 b4 fd ff ff       	call   0x8ef8
    9144:	48 8b d8             	mov    rbx,rax
    9147:	eb 6c                	jmp    0x91b5
    9149:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    914d:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
    9151:	e8 1e fd ff ff       	call   0x8e74
    9156:	48 8b f8             	mov    rdi,rax
    9159:	48 85 c0             	test   rax,rax
    915c:	74 57                	je     0x91b5
    915e:	48 85 ed             	test   rbp,rbp
    9161:	74 16                	je     0x9179
    9163:	48 3b c6             	cmp    rax,rsi
    9166:	74 11                	je     0x9179
    9168:	44 8b c5             	mov    r8d,ebp
    916b:	48 8b d6             	mov    rdx,rsi
    916e:	48 8b c8             	mov    rcx,rax
    9171:	e8 0a 71 ff ff       	call   0x280
    9176:	48 8b f8             	mov    rdi,rax
    9179:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    917d:	48 8d 35 48 04 00 00 	lea    rsi,[rip+0x448]        # 0x95cc
    9184:	48 03 cf             	add    rcx,rdi
    9187:	48 3b ce             	cmp    rcx,rsi
    918a:	74 0e                	je     0x919a
    918c:	41 b8 04 00 00 00    	mov    r8d,0x4
    9192:	48 8b d6             	mov    rdx,rsi
    9195:	e8 e6 70 ff ff       	call   0x280
    919a:	48 8b d7             	mov    rdx,rdi
    919d:	49 8b ce             	mov    rcx,r14
    91a0:	e8 63 fe ff ff       	call   0x9008
    91a5:	48 8b 15 8c 04 00 00 	mov    rdx,QWORD PTR [rip+0x48c]        # 0x9638
    91ac:	48 8b cf             	mov    rcx,rdi
    91af:	48 8b d8             	mov    rbx,rax
    91b2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    91b5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    91ba:	48 8b c3             	mov    rax,rbx
    91bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    91c2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    91c7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    91cc:	48 83 c4 20          	add    rsp,0x20
    91d0:	41 5e                	pop    r14
    91d2:	c3                   	ret
    91d3:	cc                   	int3
    91d4:	48 83 ec 38          	sub    rsp,0x38
    91d8:	48 8b 05 51 04 00 00 	mov    rax,QWORD PTR [rip+0x451]        # 0x9630
    91df:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    91e6:	73 0c                	jae    0x91f4
    91e8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    91ef:	00 00 80 
    91f2:	eb 38                	jmp    0x922c
    91f4:	48 8d 05 6d 64 00 00 	lea    rax,[rip+0x646d]        # 0xf668
    91fb:	45 33 c9             	xor    r9d,r9d
    91fe:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    9203:	4c 8d 05 82 f8 ff ff 	lea    r8,[rip+0xfffffffffffff882]        # 0x8a8c
    920a:	48 8d 05 ff 00 00 00 	lea    rax,[rip+0xff]        # 0x9310
    9211:	b9 00 02 00 00       	mov    ecx,0x200
    9216:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    921b:	48 8b 05 16 04 00 00 	mov    rax,QWORD PTR [rip+0x416]        # 0x9638
    9222:	41 8d 51 08          	lea    edx,[r9+0x8]
    9226:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    922c:	48 83 c4 38          	add    rsp,0x38
    9230:	c3                   	ret
    9231:	cc                   	int3
    9232:	cc                   	int3
    9233:	cc                   	int3
    9234:	48 8b 0d 05 04 00 00 	mov    rcx,QWORD PTR [rip+0x405]        # 0x9640
    923b:	33 c0                	xor    eax,eax
    923d:	48 85 c9             	test   rcx,rcx
    9240:	75 57                	jne    0x9299
    9242:	48 8b 15 e7 03 00 00 	mov    rdx,QWORD PTR [rip+0x3e7]        # 0x9630
    9249:	8b c8                	mov    ecx,eax
    924b:	48 89 05 ee 03 00 00 	mov    QWORD PTR [rip+0x3ee],rax        # 0x9640
    9252:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    9256:	4d 85 c0             	test   r8,r8
    9259:	74 3e                	je     0x9299
    925b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    925f:	4c 8b 15 e2 00 00 00 	mov    r10,QWORD PTR [rip+0xe2]        # 0x9348
    9266:	49 8b d1             	mov    rdx,r9
    9269:	4c 8b 1d d0 00 00 00 	mov    r11,QWORD PTR [rip+0xd0]        # 0x9340
    9270:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    9273:	75 06                	jne    0x927b
    9275:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    9279:	74 0e                	je     0x9289
    927b:	48 ff c0             	inc    rax
    927e:	48 83 c2 18          	add    rdx,0x18
    9282:	49 3b c0             	cmp    rax,r8
    9285:	73 12                	jae    0x9299
    9287:	eb e7                	jmp    0x9270
    9289:	48 8d 04 40          	lea    rax,[rax+rax*2]
    928d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    9292:	48 89 0d a7 03 00 00 	mov    QWORD PTR [rip+0x3a7],rcx        # 0x9640
    9299:	48 8b c1             	mov    rax,rcx
    929c:	c3                   	ret
    929d:	cc                   	int3
    929e:	cc                   	int3
    929f:	cc                   	int3
    92a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    92a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    92aa:	57                   	push   rdi
    92ab:	48 83 ec 20          	sub    rsp,0x20
    92af:	8b d9                	mov    ebx,ecx
    92b1:	8b f9                	mov    edi,ecx
    92b3:	c1 eb 16             	shr    ebx,0x16
    92b6:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    92bc:	ba 08 18 00 00       	mov    edx,0x1808
    92c1:	ed                   	in     eax,dx
    92c2:	8b f0                	mov    esi,eax
    92c4:	81 e6 ff ff ff 00    	and    esi,0xffffff
    92ca:	03 f7                	add    esi,edi
    92cc:	bf 00 00 40 00       	mov    edi,0x400000
    92d1:	ba 08 18 00 00       	mov    edx,0x1808
    92d6:	ed                   	in     eax,dx
    92d7:	8b ce                	mov    ecx,esi
    92d9:	2b c8                	sub    ecx,eax
    92db:	0f ba e1 17          	bt     ecx,0x17
    92df:	72 07                	jb     0x92e8
    92e1:	e8 fa 6f ff ff       	call   0x2e0
    92e6:	eb e9                	jmp    0x92d1
    92e8:	8b c3                	mov    eax,ebx
    92ea:	ff cb                	dec    ebx
    92ec:	85 c0                	test   eax,eax
    92ee:	75 cc                	jne    0x92bc
    92f0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    92f5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    92fa:	48 83 c4 20          	add    rsp,0x20
    92fe:	5f                   	pop    rdi
    92ff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000009300 <.data>:
    9300:	e2 d8                	loop   0x92da
    9302:	8e c6                	mov    es,esi
    9304:	c6                   	(bad)
    9305:	9d                   	popf
    9306:	bd 4c 9d 94 db       	mov    ebp,0xdb949d4c
    930b:	65 ac                	lods   al,BYTE PTR gs:[rsi]
    930d:	c5 c3 32             	(bad)
    9310:	b3 8f                	mov    bl,0x8f
    9312:	e8 7c d7 4b 79       	call   0x794c6a93
    9317:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    931e:	0d 2b 91 6e 57       	or     eax,0x576e912b
    9323:	09 3f                	or     DWORD PTR [rdi],edi
    9325:	6d                   	ins    DWORD PTR [rdi],dx
    9326:	d2 11                	rcl    BYTE PTR [rcx],cl
    9328:	8e 39                	mov    ?,WORD PTR [rcx]
    932a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    9330:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    9336:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    9337:	4c 9e                	rex.WR sahf
    9339:	ec                   	in     al,dx
    933a:	b2 3e                	mov    dl,0x3e
    933c:	3f                   	(bad)
    933d:	50                   	push   rax
    933e:	02 9a 4c f2 39 77    	add    bl,BYTE PTR [rdx+0x7739f24c]
    9344:	d7                   	xlat   BYTE PTR [rbx]
    9345:	93                   	xchg   ebx,eax
    9346:	d4                   	(bad)
    9347:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    934d:	3f                   	(bad)
    934e:	c1 4d 3a da          	ror    DWORD PTR [rbp+0x3a],0xda
    9352:	96                   	xchg   esi,eax
    9353:	b3 b2                	mov    bl,0xb2
    9355:	52                   	push   rdx
    9356:	d6                   	udb
    9357:	4c a8 9a             	rex.WR test al,0x9a
    935a:	13 e7                	adc    esp,edi
    935c:	c4                   	(bad)
    935d:	ae                   	scas   al,BYTE PTR [rdi]
    935e:	97                   	xchg   edi,eax
    935f:	90                   	nop
    9360:	6d                   	ins    DWORD PTR [rdi],dx
    9361:	0b 8b c8 fc 0d a7    	or     ecx,DWORD PTR [rbx-0x58f20338]
    9367:	49 9c                	rex.WB pushf
    9369:	b4 49                	mov    ah,0x49
    936b:	07                   	(bad)
    936c:	4b                   	rex.WXB
    936d:	4c 3a 78 7a          	rex.WR cmp r15b,BYTE PTR [rax+0x7a]
    9371:	96                   	xchg   esi,eax
    9372:	ce                   	(bad)
    9373:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    9376:	fc                   	cld
    9377:	4f 9e                	rex.WRXB sahf
    9379:	e7 81                	out    0x81,eax
    937b:	0c f0                	or     al,0xf0
    937d:	47 08 80 39 d3 b1 73 	rex.RXB or BYTE PTR [r8+0x73b1d339],r8b
    9384:	e8 e4 e6 44 81       	call   0xffffffff81457a6d
    9389:	51                   	push   rcx
    938a:	c2 ae cc             	ret    0xccae
    938d:	9a                   	(bad)
    938e:	15 3b 1d a0 4a       	adc    eax,0x4aa01d3b
    9393:	73 ec                	jae    0x9381
    9395:	95                   	xchg   ebp,eax
    9396:	b7 45                	mov    bh,0x45
    9398:	a2 3a 2d 86 d8 fd eb 	movabs ds:0x3fb6ebfdd8862d3a,al
    939f:	b6 3f 
    93a1:	cf                   	iret
    93a2:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    93a3:	af                   	scas   eax,DWORD PTR [rdi]
    93a4:	71 af                	jno    0x9355
    93a6:	30 4c a4 fb          	xor    BYTE PTR [rsp+riz*4-0x5],cl
    93aa:	29 10                	sub    DWORD PTR [rax],edx
    93ac:	e7 71                	out    0x71,eax
    93ae:	f9                   	stc
    93af:	b0 b7                	mov    al,0xb7
    93b1:	bf 29 0c db b6       	mov    edi,0xb6db0c29
    93b6:	e8 47 b6 e2 42       	call   0x42e34a02
    93bb:	2d 0c 09 a1 60       	sub    eax,0x60a1090c
    93c0:	b9 2f 76 71 bf       	mov    ecx,0xbf71762f
    93c5:	3f                   	(bad)
    93c6:	87 4a 97             	xchg   DWORD PTR [rdx-0x69],ecx
    93c9:	e9 6d 29 d0 46       	jmp    0x46d0bd3b
    93ce:	34 8e                	xor    al,0x8e
    93d0:	18 00                	sbb    BYTE PTR [rax],al
    93d2:	00 00                	add    BYTE PTR [rax],al
    93d4:	02 00                	add    al,BYTE PTR [rax]
    93d6:	00 00                	add    BYTE PTR [rax],al
    93d8:	ff                   	(bad)
    93d9:	ff                   	(bad)
    93da:	ff                   	(bad)
    93db:	ff 1c 00             	call   FWORD PTR [rax+rax*1]
    93de:	00 00                	add    BYTE PTR [rax],al
    93e0:	01 00                	add    DWORD PTR [rax],eax
    93e2:	00 00                	add    BYTE PTR [rax],al
    93e4:	ff                   	(bad)
    93e5:	ff 00                	inc    DWORD PTR [rax]
    93e7:	00 20                	add    BYTE PTR [rax],ah
    93e9:	00 00                	add    BYTE PTR [rax],al
    93eb:	00 02                	add    BYTE PTR [rdx],al
    93ed:	00 00                	add    BYTE PTR [rax],al
    93ef:	00 ff                	add    bh,bh
    93f1:	ff                   	(bad)
    93f2:	ff                   	(bad)
    93f3:	ff 24 00             	jmp    QWORD PTR [rax+rax*1]
    93f6:	00 00                	add    BYTE PTR [rax],al
    93f8:	02 00                	add    al,BYTE PTR [rax]
    93fa:	00 00                	add    BYTE PTR [rax],al
    93fc:	ff                   	(bad)
    93fd:	ff                   	(bad)
    93fe:	ff                   	(bad)
    93ff:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    9402:	00 00                	add    BYTE PTR [rax],al
    9404:	00 00                	add    BYTE PTR [rax],al
    9406:	00 00                	add    BYTE PTR [rax],al
    9408:	ff 00                	inc    DWORD PTR [rax]
    940a:	00 00                	add    BYTE PTR [rax],al
    940c:	00 00                	add    BYTE PTR [rax],al
    940e:	00 00                	add    BYTE PTR [rax],al
    9410:	7f 5e                	jg     0x9470
    9412:	1e                   	(bad)
    9413:	32 5f 1d             	xor    bl,BYTE PTR [rdi+0x1d]
    9416:	6c                   	ins    BYTE PTR [rdi],dx
    9417:	48 b4 41             	rex.W mov spl,0x41
    941a:	e3 e1                	jrcxz  0x93fd
    941c:	c1 fb 2a             	sar    ebx,0x2a
    941f:	cc                   	int3
    9420:	4b d3 a9 b8 97 0c 54 	rex.WXB shr QWORD PTR [r9+0x540c97b8],cl
    9427:	48 93                	xchg   rbx,rax
    9429:	b6 66                	mov    dh,0x66
    942b:	71 3d                	jno    0x946a
    942d:	db 48 f6             	fisttp DWORD PTR [rax-0xa]
    9430:	a2 c2 0f 7c a3 d0 96 	movabs ds:0x9e4196d0a37c0fc2,al
    9437:	41 9e 
    9439:	0f                   	movntq (bad),mm3
    943a:	e7 da                	out    0xda,eax
    943c:	40                   	rex
    943d:	43 78 ab             	rex.XB js 0x93eb
    9440:	10 00                	adc    BYTE PTR [rax],al
    9442:	00 00                	add    BYTE PTR [rax],al
    9444:	02 00                	add    al,BYTE PTR [rax]
    9446:	00 00                	add    BYTE PTR [rax],al
    9448:	ff                   	(bad)
    9449:	ff                   	(bad)
    944a:	ff                   	(bad)
    944b:	ff 14 00             	call   QWORD PTR [rax+rax*1]
    944e:	00 00                	add    BYTE PTR [rax],al
    9450:	02 00                	add    al,BYTE PTR [rax]
    9452:	00 00                	add    BYTE PTR [rax],al
    9454:	ff                   	(bad)
    9455:	ff                   	(bad)
    9456:	ff                   	(bad)
    9457:	ff 18                	call   FWORD PTR [rax]
    9459:	00 00                	add    BYTE PTR [rax],al
    945b:	00 02                	add    BYTE PTR [rdx],al
    945d:	00 00                	add    BYTE PTR [rax],al
    945f:	00 ff                	add    bh,bh
    9461:	ff                   	(bad)
    9462:	ff                   	(bad)
    9463:	ff 1c 00             	call   FWORD PTR [rax+rax*1]
    9466:	00 00                	add    BYTE PTR [rax],al
    9468:	02 00                	add    al,BYTE PTR [rax]
    946a:	00 00                	add    BYTE PTR [rax],al
    946c:	ff                   	(bad)
    946d:	ff                   	(bad)
    946e:	ff                   	(bad)
    946f:	ff 20                	jmp    QWORD PTR [rax]
    9471:	00 00                	add    BYTE PTR [rax],al
    9473:	00 02                	add    BYTE PTR [rdx],al
    9475:	00 00                	add    BYTE PTR [rax],al
    9477:	00 ff                	add    bh,bh
    9479:	ff                   	(bad)
    947a:	ff                   	(bad)
    947b:	ff 24 00             	jmp    QWORD PTR [rax+rax*1]
    947e:	00 00                	add    BYTE PTR [rax],al
    9480:	02 00                	add    al,BYTE PTR [rax]
    9482:	00 00                	add    BYTE PTR [rax],al
    9484:	ff                   	(bad)
    9485:	ff                   	(bad)
    9486:	ff                   	(bad)
    9487:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    948a:	00 00                	add    BYTE PTR [rax],al
    948c:	00 00                	add    BYTE PTR [rax],al
    948e:	00 00                	add    BYTE PTR [rax],al
    9490:	ff 00                	inc    DWORD PTR [rax]
    9492:	00 00                	add    BYTE PTR [rax],al
    9494:	00 00                	add    BYTE PTR [rax],al
    9496:	00 00                	add    BYTE PTR [rax],al
    9498:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    949c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    94a3:	6b 4b 
    94a5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    94ac:	00 00 00 
    94af:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    94b2:	6f                   	outs   dx,DWORD PTR [rsi]
    94b3:	67 72 61             	addr32 jb 0x9517
    94b6:	6d                   	ins    DWORD PTR [rdi],dx
    94b7:	6d                   	ins    DWORD PTR [rdi],dx
    94b8:	61                   	(bad)
    94b9:	74 69                	je     0x9524
    94bb:	63 52 65             	movsxd edx,DWORD PTR [rdx+0x65]
    94be:	73 65                	jae    0x9525
    94c0:	74 45                	je     0x9507
    94c2:	6e                   	outs   dx,BYTE PTR [rsi]
    94c3:	61                   	(bad)
    94c4:	62 6c 65 00 50       	(bad)
    94c9:	49                   	rex.WB
    94ca:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    94cd:	00 00                	add    BYTE PTR [rax],al
    94cf:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    94d2:	61                   	(bad)
    94d3:	64 4c 6f             	rex.WR outs dx,DWORD PTR fs:[rsi]
    94d6:	63 6b 45             	movsxd ebp,DWORD PTR [rbx+0x45]
    94d9:	6e                   	outs   dx,BYTE PTR [rsi]
    94da:	61                   	(bad)
    94db:	62 6c 65 64 00       	(bad)
    94e0:	57                   	push   rdi
    94e1:	72 69                	jb     0x954c
    94e3:	74 65                	je     0x954a
    94e5:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    94e7:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    94ea:	64 00 00             	add    BYTE PTR fs:[rax],al
    94ed:	00 00                	add    BYTE PTR [rax],al
    94ef:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    94f2:	61                   	(bad)
    94f3:	64 4c 6f             	rex.WR outs dx,DWORD PTR fs:[rsi]
    94f6:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    94f9:	64 00 00             	add    BYTE PTR fs:[rax],al
    94fc:	00 00                	add    BYTE PTR [rax],al
    94fe:	00 00                	add    BYTE PTR [rax],al
    9500:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    9502:	63 6b 4f             	movsxd ebp,DWORD PTR [rbx+0x4f]
    9505:	6e                   	outs   dx,BYTE PTR [rsi]
    9506:	52                   	push   rdx
    9507:	65 73 65             	gs jae 0x956f
    950a:	74 00                	je     0x950c
    950c:	00 00                	add    BYTE PTR [rax],al
    950e:	00 00                	add    BYTE PTR [rax],al
    9510:	57                   	push   rdi
    9511:	72 69                	jb     0x957c
    9513:	74 65                	je     0x957a
    9515:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    9517:	63 6b 45             	movsxd ebp,DWORD PTR [rbx+0x45]
    951a:	6e                   	outs   dx,BYTE PTR [rsi]
    951b:	61                   	(bad)
    951c:	62 6c 65 64 00       	(bad)
    9521:	00 00                	add    BYTE PTR [rax],al
    9523:	00 00                	add    BYTE PTR [rax],al
    9525:	00 00                	add    BYTE PTR [rax],al
    9527:	00 4d 61             	add    BYTE PTR [rbp+0x61],cl
    952a:	78 43                	js     0x956f
    952c:	6f                   	outs   dx,DWORD PTR [rsi]
    952d:	6d                   	ins    DWORD PTR [rdi],dx
    952e:	50                   	push   rax
    952f:	61                   	(bad)
    9530:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    9533:	74 53                	je     0x9588
    9535:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    953c:	00 00                	add    BYTE PTR [rax],al
    953e:	00 00                	add    BYTE PTR [rax],al
    9540:	43 68 61 6c 6c 65    	rex.XB push 0x656c6c61
    9546:	6e                   	outs   dx,BYTE PTR [rsi]
    9547:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    954b:	00 00                	add    BYTE PTR [rax],al
    954d:	00 00                	add    BYTE PTR [rax],al
    954f:	00 48 6f             	add    BYTE PTR [rax+0x6f],cl
    9552:	73 74                	jae    0x95c8
    9554:	53                   	push   rbx
    9555:	69 67 6e 69 6e 67 41 	imul   esp,DWORD PTR [rdi+0x6e],0x41676e69
    955c:	75 74                	jne    0x95d2
    955e:	68 6f 72 69 74       	push   0x7469726f
    9563:	79 00                	jns    0x9565
    9565:	00 00                	add    BYTE PTR [rax],al
    9567:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
    956a:	73 73                	jae    0x95df
    956c:	69 6f 6e 54 69 6d 65 	imul   ebp,DWORD PTR [rdi+0x6e],0x656d6954
    9573:	6f                   	outs   dx,DWORD PTR [rsi]
    9574:	75 74                	jne    0x95ea
    9576:	00 00                	add    BYTE PTR [rax],al
    9578:	54                   	push   rsp
    9579:	61                   	(bad)
    957a:	62 6c 65 00 00       	(bad)
    957f:	00 73 74             	add    BYTE PTR [rbx+0x74],dh
    9582:	61                   	(bad)
    9583:	72 74                	jb     0x95f9
    9585:	52                   	push   rdx
    9586:	6f                   	outs   dx,DWORD PTR [rsi]
    9587:	77 00                	ja     0x9589
    9589:	00 00                	add    BYTE PTR [rax],al
    958b:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    958e:	64 52                	fs push rdx
    9590:	6f                   	outs   dx,DWORD PTR [rsi]
    9591:	77 00                	ja     0x9593
    9593:	00 00                	add    BYTE PTR [rax],al
    9595:	00 00                	add    BYTE PTR [rax],al
    9597:	00 73 74             	add    BYTE PTR [rbx+0x74],dh
    959a:	61                   	(bad)
    959b:	72 74                	jb     0x9611
    959d:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    959f:	6c                   	ins    BYTE PTR [rdi],dx
    95a0:	75 6d                	jne    0x960f
    95a2:	6e                   	outs   dx,BYTE PTR [rsi]
    95a3:	00 00                	add    BYTE PTR [rax],al
    95a5:	00 00                	add    BYTE PTR [rax],al
    95a7:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    95aa:	64 43 6f             	rex.XB outs dx,DWORD PTR fs:[rsi]
    95ad:	6c                   	ins    BYTE PTR [rdi],dx
    95ae:	75 6d                	jne    0x961d
    95b0:	6e                   	outs   dx,BYTE PTR [rsi]
    95b1:	00 00                	add    BYTE PTR [rax],al
    95b3:	00 00                	add    BYTE PTR [rax],al
    95b5:	00 00                	add    BYTE PTR [rax],al
    95b7:	00 4b 65             	add    BYTE PTR [rbx+0x65],cl
    95ba:	65 70 47             	gs jo  0x9604
    95bd:	6c                   	ins    BYTE PTR [rdi],dx
    95be:	6f                   	outs   dx,DWORD PTR [rsi]
    95bf:	62 61 6c 52 61       	(bad)
    95c4:	6e                   	outs   dx,BYTE PTR [rsi]
    95c5:	67 65 4b             	addr32 gs rex.WXB
    95c8:	65 79 00             	gs jns 0x95cb
    95cb:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    95ce:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

000000000000f720 <>:
	...

Дизассемблирование раздела .xdata:

000000000000fb20 <.xdata>:
	...
