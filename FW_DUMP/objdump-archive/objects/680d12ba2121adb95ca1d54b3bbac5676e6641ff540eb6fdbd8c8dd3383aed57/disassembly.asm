
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/680d12ba2121adb95ca1d54b3bbac5676e6641ff540eb6fdbd8c8dd3383aed57/input.bin:     формат файла pei-x86-64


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
     312:	48 83 ec 30          	sub    rsp,0x30
     316:	48 8b da             	mov    rbx,rdx
     319:	e8 7a 00 00 00       	call   0x398
     31e:	48 83 3d a2 17 00 00 	cmp    QWORD PTR [rip+0x17a2],0x0        # 0x1ac8
     325:	00 
     326:	75 1f                	jne    0x347
     328:	48 89 1d 99 17 00 00 	mov    QWORD PTR [rip+0x1799],rbx        # 0x1ac8
     32f:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
     333:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
     337:	4c 89 15 7a 17 00 00 	mov    QWORD PTR [rip+0x177a],r10        # 0x1ab8
     33e:	48 89 05 7b 17 00 00 	mov    QWORD PTR [rip+0x177b],rax        # 0x1ac0
     345:	eb 07                	jmp    0x34e
     347:	4c 8b 15 6a 17 00 00 	mov    r10,QWORD PTR [rip+0x176a]        # 0x1ab8
     34e:	45 33 c9             	xor    r9d,r9d
     351:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     356:	4c 8d 05 03 01 00 00 	lea    r8,[rip+0x103]        # 0x460
     35d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     362:	b9 00 02 00 00       	mov    ecx,0x200
     367:	41 8d 51 08          	lea    edx,[r9+0x8]
     36b:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
     36f:	48 85 c0             	test   rax,rax
     372:	78 1e                	js     0x392
     374:	48 8b 05 3d 17 00 00 	mov    rax,QWORD PTR [rip+0x173d]        # 0x1ab8
     37b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     380:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     385:	48 8d 0d 34 12 00 00 	lea    rcx,[rip+0x1234]        # 0x15c0
     38c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     392:	48 83 c4 30          	add    rsp,0x30
     396:	5b                   	pop    rbx
     397:	c3                   	ret
     398:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     39d:	57                   	push   rdi
     39e:	48 83 ec 20          	sub    rsp,0x20
     3a2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3a6:	48 89 05 fb 16 00 00 	mov    QWORD PTR [rip+0x16fb],rax        # 0x1aa8
     3ad:	48 89 15 ec 16 00 00 	mov    QWORD PTR [rip+0x16ec],rdx        # 0x1aa0
     3b4:	e8 e7 0f 00 00       	call   0x13a0
     3b9:	e8 e2 0f 00 00       	call   0x13a0
     3be:	48 8b 15 53 12 00 00 	mov    rdx,QWORD PTR [rip+0x1253]        # 0x1618
     3c5:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3cb:	4c 8b 05 3e 12 00 00 	mov    r8,QWORD PTR [rip+0x123e]        # 0x1610
     3d2:	eb 0d                	jmp    0x3e1
     3d4:	66 83 f9 04          	cmp    cx,0x4
     3d8:	74 12                	je     0x3ec
     3da:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3de:	48 03 c1             	add    rax,rcx
     3e1:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3e4:	66 41 3b c9          	cmp    cx,r9w
     3e8:	75 ea                	jne    0x3d4
     3ea:	33 c0                	xor    eax,eax
     3ec:	48 85 c0             	test   rax,rax
     3ef:	74 0e                	je     0x3ff
     3f1:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3f5:	75 e3                	jne    0x3da
     3f7:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3fb:	74 58                	je     0x455
     3fd:	eb db                	jmp    0x3da
     3ff:	e8 fc fe ff ff       	call   0x300
     404:	48 8b d8             	mov    rbx,rax
     407:	e8 e4 fe ff ff       	call   0x2f0
     40c:	c1 eb 09             	shr    ebx,0x9
     40f:	80 e3 01             	and    bl,0x1
     412:	ba 08 18 00 00       	mov    edx,0x1808
     417:	ed                   	in     eax,dx
     418:	8b f8                	mov    edi,eax
     41a:	81 e7 ff ff ff 00    	and    edi,0xffffff
     420:	e8 ab fe ff ff       	call   0x2d0
     425:	ba 08 18 00 00       	mov    edx,0x1808
     42a:	ed                   	in     eax,dx
     42b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     431:	2b c8                	sub    ecx,eax
     433:	0f ba e1 17          	bt     ecx,0x17
     437:	72 07                	jb     0x440
     439:	e8 82 fe ff ff       	call   0x2c0
     43e:	eb e5                	jmp    0x425
     440:	e8 8b fe ff ff       	call   0x2d0
     445:	84 db                	test   bl,bl
     447:	74 07                	je     0x450
     449:	e8 92 fe ff ff       	call   0x2e0
     44e:	eb 05                	jmp    0x455
     450:	e8 9b fe ff ff       	call   0x2f0
     455:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     45a:	48 83 c4 20          	add    rsp,0x20
     45e:	5f                   	pop    rdi
     45f:	c3                   	ret
     460:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     465:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     46a:	55                   	push   rbp
     46b:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
     470:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     477:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
     47c:	48 8d 45 f7          	lea    rax,[rbp-0x9]
     480:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     485:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
     489:	48 8b 05 30 16 00 00 	mov    rax,QWORD PTR [rip+0x1630]        # 0x1ac0
     490:	4c 8d 45 77          	lea    r8,[rbp+0x77]
     494:	48 8b f9             	mov    rdi,rcx
     497:	48 c7 45 7f 1d 00 00 	mov    QWORD PTR [rbp+0x7f],0x1d
     49e:	00 
     49f:	48 8d 15 5a 11 00 00 	lea    rdx,[rip+0x115a]        # 0x1600
     4a6:	48 8d 0d 73 11 00 00 	lea    rcx,[rip+0x1173]        # 0x1620
     4ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
     4b0:	48 85 c0             	test   rax,rax
     4b3:	0f 88 d6 00 00 00    	js     0x58f
     4b9:	48 8b 05 00 16 00 00 	mov    rax,QWORD PTR [rip+0x1600]        # 0x1ac0
     4c0:	48 8d 15 39 11 00 00 	lea    rdx,[rip+0x1139]        # 0x1600
     4c7:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
     4cb:	48 8d 0d 4e 11 00 00 	lea    rcx,[rip+0x114e]        # 0x1620
     4d2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4d8:	45 33 c9             	xor    r9d,r9d
     4db:	ff 50 58             	call   QWORD PTR [rax+0x58]
     4de:	4c 8d 0d 53 11 00 00 	lea    r9,[rip+0x1153]        # 0x1638
     4e5:	ba 3c 00 00 00       	mov    edx,0x3c
     4ea:	4c 8d 05 6b 11 00 00 	lea    r8,[rip+0x116b]        # 0x165c
     4f1:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     4f5:	e8 f2 00 00 00       	call   0x5ec
     4fa:	33 db                	xor    ebx,ebx
     4fc:	48 21 5d e7          	and    QWORD PTR [rbp-0x19],rbx
     500:	48 85 db             	test   rbx,rbx
     503:	74 21                	je     0x526
     505:	4c 8d 0d 2c 11 00 00 	lea    r9,[rip+0x112c]        # 0x1638
     50c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     511:	4c 8d 05 50 11 00 00 	lea    r8,[rip+0x1150]        # 0x1668
     518:	ba 3c 00 00 00       	mov    edx,0x3c
     51d:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     521:	e8 c6 00 00 00       	call   0x5ec
     526:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     52a:	48 c7 45 7f 08 00 00 	mov    QWORD PTR [rbp+0x7f],0x8
     531:	00 
     532:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     537:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
     53b:	48 8b 05 7e 15 00 00 	mov    rax,QWORD PTR [rip+0x157e]        # 0x1ac0
     542:	4c 8d 45 77          	lea    r8,[rbp+0x77]
     546:	48 8d 15 93 10 00 00 	lea    rdx,[rip+0x1093]        # 0x15e0
     54d:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     551:	ff 50 48             	call   QWORD PTR [rax+0x48]
     554:	48 85 c0             	test   rax,rax
     557:	78 0a                	js     0x563
     559:	48 8b 4d fc          	mov    rcx,QWORD PTR [rbp-0x4]
     55d:	48 39 4d e7          	cmp    QWORD PTR [rbp-0x19],rcx
     561:	74 0a                	je     0x56d
     563:	48 ff c3             	inc    rbx
     566:	48 85 c0             	test   rax,rax
     569:	78 24                	js     0x58f
     56b:	eb 93                	jmp    0x500
     56d:	48 8b 05 4c 15 00 00 	mov    rax,QWORD PTR [rip+0x154c]        # 0x1ac0
     574:	48 8d 15 65 10 00 00 	lea    rdx,[rip+0x1065]        # 0x15e0
     57b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     581:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     585:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
     589:	45 33 c9             	xor    r9d,r9d
     58c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     58f:	48 8b 05 22 15 00 00 	mov    rax,QWORD PTR [rip+0x1522]        # 0x1ab8
     596:	48 8d 15 53 10 00 00 	lea    rdx,[rip+0x1053]        # 0x15f0
     59d:	45 33 c9             	xor    r9d,r9d
     5a0:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
     5a4:	45 33 c0             	xor    r8d,r8d
     5a7:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     5ad:	48 8b 05 04 15 00 00 	mov    rax,QWORD PTR [rip+0x1504]        # 0x1ab8
     5b4:	48 8d 15 35 10 00 00 	lea    rdx,[rip+0x1035]        # 0x15f0
     5bb:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
     5bf:	45 33 c0             	xor    r8d,r8d
     5c2:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     5c8:	48 8b 05 e9 14 00 00 	mov    rax,QWORD PTR [rip+0x14e9]        # 0x1ab8
     5cf:	48 8b cf             	mov    rcx,rdi
     5d2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     5d5:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     5dc:	00 
     5dd:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     5e1:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
     5e5:	49 8b e3             	mov    rsp,r11
     5e8:	5d                   	pop    rbp
     5e9:	c3                   	ret
     5ea:	cc                   	int3
     5eb:	cc                   	int3
     5ec:	4c 8b dc             	mov    r11,rsp
     5ef:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     5f3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
     5f7:	48 83 ec 38          	sub    rsp,0x38
     5fb:	49 8d 43 20          	lea    rax,[r11+0x20]
     5ff:	48 d1 ea             	shr    rdx,1
     602:	4d 8b c8             	mov    r9,r8
     605:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     609:	41 b8 40 01 00 00    	mov    r8d,0x140
     60f:	e8 3c 00 00 00       	call   0x650
     614:	48 83 c4 38          	add    rsp,0x38
     618:	c3                   	ret
     619:	cc                   	int3
     61a:	cc                   	int3
     61b:	cc                   	int3
     61c:	45 33 d2             	xor    r10d,r10d
     61f:	4d 85 c0             	test   r8,r8
     622:	7e 27                	jle    0x64b
     624:	48 3b ca             	cmp    rcx,rdx
     627:	73 22                	jae    0x64b
     629:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
     62f:	44 88 09             	mov    BYTE PTR [rcx],r9b
     632:	74 0a                	je     0x63e
     634:	49 8b c1             	mov    rax,r9
     637:	48 c1 e8 08          	shr    rax,0x8
     63b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     63e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
     643:	49 ff c2             	inc    r10
     646:	4d 3b d0             	cmp    r10,r8
     649:	7c d9                	jl     0x624
     64b:	48 8b c1             	mov    rax,rcx
     64e:	c3                   	ret
     64f:	cc                   	int3
     650:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     655:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     65a:	55                   	push   rbp
     65b:	56                   	push   rsi
     65c:	57                   	push   rdi
     65d:	41 54                	push   r12
     65f:	41 55                	push   r13
     661:	41 56                	push   r14
     663:	41 57                	push   r15
     665:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     66a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     671:	33 db                	xor    ebx,ebx
     673:	4d 8b e9             	mov    r13,r9
     676:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     67a:	4d 8b f0             	mov    r14,r8
     67d:	4c 8b d2             	mov    r10,rdx
     680:	4c 8b e1             	mov    r12,rcx
     683:	48 85 d2             	test   rdx,rdx
     686:	74 15                	je     0x69d
     688:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     68f:	75 15                	jne    0x6a6
     691:	48 85 c9             	test   rcx,rcx
     694:	75 10                	jne    0x6a6
     696:	33 c0                	xor    eax,eax
     698:	e9 c2 0c 00 00       	jmp    0x135f
     69d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     6a4:	74 05                	je     0x6ab
     6a6:	4d 85 ed             	test   r13,r13
     6a9:	74 eb                	je     0x696
     6ab:	bf 01 00 00 00       	mov    edi,0x1
     6b0:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
     6b6:	8d 77 01             	lea    esi,[rdi+0x1]
     6b9:	41 f6 c6 40          	test   r14b,0x40
     6bd:	74 0a                	je     0x6c9
     6bf:	4d 3b d1             	cmp    r10,r9
     6c2:	77 d2                	ja     0x696
     6c4:	44 8b de             	mov    r11d,esi
     6c7:	eb 08                	jmp    0x6d1
     6c9:	4d 3b d1             	cmp    r10,r9
     6cc:	77 c8                	ja     0x696
     6ce:	44 8b df             	mov    r11d,edi
     6d1:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
     6d5:	49 8b cd             	mov    rcx,r13
     6d8:	49 0f ba e6 08       	bt     r14,0x8
     6dd:	73 15                	jae    0x6f4
     6df:	e8 28 0d 00 00       	call   0x140c
     6e4:	49 3b c1             	cmp    rax,r9
     6e7:	77 ad                	ja     0x696
     6e9:	b8 ff ff 00 00       	mov    eax,0xffff
     6ee:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     6f2:	eb 15                	jmp    0x709
     6f4:	e8 3f 0d 00 00       	call   0x1438
     6f9:	49 3b c1             	cmp    rax,r9
     6fc:	77 98                	ja     0x696
     6fe:	48 8b f7             	mov    rsi,rdi
     701:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
     708:	00 
     709:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
     70d:	4d 85 c0             	test   r8,r8
     710:	74 0e                	je     0x720
     712:	49 8b c2             	mov    rax,r10
     715:	48 f7 d8             	neg    rax
     718:	48 1b c9             	sbb    rcx,rcx
     71b:	4c 23 e1             	and    r12,rcx
     71e:	eb 09                	jmp    0x729
     720:	4d 85 d2             	test   r10,r10
     723:	0f 84 6d ff ff ff    	je     0x696
     729:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     72d:	45 33 ff             	xor    r15d,r15d
     730:	45 33 c9             	xor    r9d,r9d
     733:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
     737:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     73b:	4d 85 e4             	test   r12,r12
     73e:	74 16                	je     0x756
     740:	4d 8d 4a ff          	lea    r9,[r10-0x1]
     744:	41 8b c3             	mov    eax,r11d
     747:	4c 0f af c8          	imul   r9,rax
     74b:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     74f:	4d 03 cc             	add    r9,r12
     752:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     756:	48 3b f7             	cmp    rsi,rdi
     759:	75 04                	jne    0x75f
     75b:	33 c0                	xor    eax,eax
     75d:	eb 08                	jmp    0x767
     75f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     764:	c1 e0 08             	shl    eax,0x8
     767:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     76c:	48 98                	cdqe
     76e:	e9 95 0b 00 00       	jmp    0x1308
     773:	49 8b d5             	mov    rdx,r13
     776:	4d 8b c5             	mov    r8,r13
     779:	4d 85 e4             	test   r12,r12
     77c:	74 09                	je     0x787
     77e:	4d 3b e1             	cmp    r12,r9
     781:	0f 83 95 0b 00 00    	jae    0x131c
     787:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
     78c:	45 33 db             	xor    r11d,r11d
     78f:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
     793:	32 c0                	xor    al,al
     795:	41 81 e6 40 21 00 00 	and    r14d,0x2140
     79c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
     7a0:	4c 8b ff             	mov    r15,rdi
     7a3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     7a7:	40 32 ff             	xor    dil,dil
     7aa:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
     7ad:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
     7b0:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
     7b7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     7bb:	48 83 f9 0a          	cmp    rcx,0xa
     7bf:	0f 84 4d 07 00 00    	je     0xf12
     7c5:	48 83 f9 0d          	cmp    rcx,0xd
     7c9:	0f 84 66 02 00 00    	je     0xa35
     7cf:	48 83 f9 25          	cmp    rcx,0x25
     7d3:	74 12                	je     0x7e7
     7d5:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
     7d9:	49 0f ba ee 0a       	bts    r14,0xa
     7de:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     7e2:	e9 65 07 00 00       	jmp    0xf4c
     7e7:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
     7ee:	41 b8 00 08 00 00    	mov    r8d,0x800
     7f4:	49 8b d5             	mov    rdx,r13
     7f7:	4c 03 ee             	add    r13,rsi
     7fa:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     7fe:	48 83 fe 01          	cmp    rsi,0x1
     802:	75 04                	jne    0x808
     804:	33 c0                	xor    eax,eax
     806:	eb 08                	jmp    0x810
     808:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     80d:	c1 e0 08             	shl    eax,0x8
     810:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     815:	48 98                	cdqe
     817:	48 0b c8             	or     rcx,rax
     81a:	49 23 ca             	and    rcx,r10
     81d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     821:	48 83 f9 2d          	cmp    rcx,0x2d
     825:	0f 87 b6 00 00 00    	ja     0x8e1
     82b:	0f 84 a7 00 00 00    	je     0x8d8
     831:	48 8b c1             	mov    rax,rcx
     834:	48 85 c9             	test   rcx,rcx
     837:	0f 84 63 01 00 00    	je     0x9a0
     83d:	48 83 e8 20          	sub    rax,0x20
     841:	0f 84 88 00 00 00    	je     0x8cf
     847:	48 83 e8 0a          	sub    rax,0xa
     84b:	74 22                	je     0x86f
     84d:	48 83 e8 01          	sub    rax,0x1
     851:	74 13                	je     0x866
     853:	48 83 f8 01          	cmp    rax,0x1
     857:	0f 85 51 01 00 00    	jne    0x9ae
     85d:	49 83 ce 08          	or     r14,0x8
     861:	e9 31 01 00 00       	jmp    0x997
     866:	49 83 ce 02          	or     r14,0x2
     86a:	e9 28 01 00 00       	jmp    0x997
     86f:	4d 85 f0             	test   r8,r14
     872:	75 32                	jne    0x8a6
     874:	49 0f ba ee 09       	bts    r14,0x9
     879:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     87d:	48 85 db             	test   rbx,rbx
     880:	75 10                	jne    0x892
     882:	49 8b 01             	mov    rax,QWORD PTR [r9]
     885:	49 83 c1 08          	add    r9,0x8
     889:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     890:	eb 0b                	jmp    0x89d
     892:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     895:	48 83 c3 08          	add    rbx,0x8
     899:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     89d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     8a1:	e9 4e ff ff ff       	jmp    0x7f4
     8a6:	48 85 db             	test   rbx,rbx
     8a9:	75 10                	jne    0x8bb
     8ab:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     8ae:	49 83 c1 08          	add    r9,0x8
     8b2:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     8b9:	eb 0b                	jmp    0x8c6
     8bb:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     8be:	48 83 c3 08          	add    rbx,0x8
     8c2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     8c6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     8ca:	e9 25 ff ff ff       	jmp    0x7f4
     8cf:	49 83 ce 04          	or     r14,0x4
     8d3:	e9 bf 00 00 00       	jmp    0x997
     8d8:	49 83 ce 01          	or     r14,0x1
     8dc:	e9 b6 00 00 00       	jmp    0x997
     8e1:	48 83 f9 2e          	cmp    rcx,0x2e
     8e5:	0f 84 a9 00 00 00    	je     0x994
     8eb:	48 83 f9 30          	cmp    rcx,0x30
     8ef:	74 25                	je     0x916
     8f1:	0f 86 b7 00 00 00    	jbe    0x9ae
     8f7:	48 83 f9 39          	cmp    rcx,0x39
     8fb:	76 26                	jbe    0x923
     8fd:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
     901:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
     907:	0f 85 a1 00 00 00    	jne    0x9ae
     90d:	49 83 ce 10          	or     r14,0x10
     911:	e9 81 00 00 00       	jmp    0x997
     916:	4d 85 f0             	test   r8,r14
     919:	75 08                	jne    0x923
     91b:	49 83 ce 20          	or     r14,0x20
     91f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     923:	45 33 db             	xor    r11d,r11d
     926:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     92a:	48 83 f9 30          	cmp    rcx,0x30
     92e:	72 3e                	jb     0x96e
     930:	48 83 f9 39          	cmp    rcx,0x39
     934:	77 34                	ja     0x96a
     936:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
     93a:	4c 03 ee             	add    r13,rsi
     93d:	4d 8d 5b e8          	lea    r11,[r11-0x18]
     941:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
     945:	48 83 fe 01          	cmp    rsi,0x1
     949:	75 04                	jne    0x94f
     94b:	33 c0                	xor    eax,eax
     94d:	eb 08                	jmp    0x957
     94f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     954:	c1 e0 08             	shl    eax,0x8
     957:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     95c:	48 98                	cdqe
     95e:	48 0b c8             	or     rcx,rax
     961:	49 23 ca             	and    rcx,r10
     964:	48 83 f9 30          	cmp    rcx,0x30
     968:	73 c6                	jae    0x930
     96a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     96e:	4c 2b ee             	sub    r13,rsi
     971:	4d 85 f0             	test   r8,r14
     974:	75 12                	jne    0x988
     976:	49 0f ba ee 09       	bts    r14,0x9
     97b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
     97f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     983:	e9 6c fe ff ff       	jmp    0x7f4
     988:	4d 8b fb             	mov    r15,r11
     98b:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
     98f:	e9 60 fe ff ff       	jmp    0x7f4
     994:	4d 0b f0             	or     r14,r8
     997:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     99b:	e9 54 fe ff ff       	jmp    0x7f4
     9a0:	45 33 ff             	xor    r15d,r15d
     9a3:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     9a7:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     9ab:	4c 8b ea             	mov    r13,rdx
     9ae:	49 8b d5             	mov    rdx,r13
     9b1:	4d 8b c5             	mov    r8,r13
     9b4:	48 83 f9 67          	cmp    rcx,0x67
     9b8:	0f 87 c5 01 00 00    	ja     0xb83
     9be:	0f 84 fa 00 00 00    	je     0xabe
     9c4:	48 83 e9 0a          	sub    rcx,0xa
     9c8:	0f 84 a8 00 00 00    	je     0xa76
     9ce:	48 83 e9 03          	sub    rcx,0x3
     9d2:	74 61                	je     0xa35
     9d4:	48 83 e9 46          	sub    rcx,0x46
     9d8:	0f 84 66 02 00 00    	je     0xc44
     9de:	48 83 e9 05          	sub    rcx,0x5
     9e2:	0f 84 52 03 00 00    	je     0xd3a
     9e8:	48 83 e9 09          	sub    rcx,0x9
     9ec:	0f 84 5b 02 00 00    	je     0xc4d
     9f2:	48 83 e9 02          	sub    rcx,0x2
     9f6:	74 0f                	je     0xa07
     9f8:	48 83 f9 01          	cmp    rcx,0x1
     9fc:	0f 84 4f 03 00 00    	je     0xd51
     a02:	e9 ce fd ff ff       	jmp    0x7d5
     a07:	48 85 db             	test   rbx,rbx
     a0a:	75 11                	jne    0xa1d
     a0c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     a10:	49 83 c1 08          	add    r9,0x8
     a14:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     a1b:	eb 0b                	jmp    0xa28
     a1d:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     a20:	48 83 c3 08          	add    rbx,0x8
     a24:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     a28:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     a2c:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
     a30:	e9 a4 fd ff ff       	jmp    0x7d9
     a35:	4c 03 ee             	add    r13,rsi
     a38:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     a3c:	48 83 fe 01          	cmp    rsi,0x1
     a40:	75 04                	jne    0xa46
     a42:	33 c0                	xor    eax,eax
     a44:	eb 08                	jmp    0xa4e
     a46:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     a4b:	c1 e0 08             	shl    eax,0x8
     a4e:	48 63 c8             	movsxd rcx,eax
     a51:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     a56:	48 0b c8             	or     rcx,rax
     a59:	49 23 ca             	and    rcx,r10
     a5c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     a60:	48 83 f9 0a          	cmp    rcx,0xa
     a64:	0f 85 98 04 00 00    	jne    0xf02
     a6a:	48 8d 1d 93 0c 00 00 	lea    rbx,[rip+0xc93]        # 0x1704
     a71:	e9 d6 04 00 00       	jmp    0xf4c
     a76:	4c 03 ee             	add    r13,rsi
     a79:	48 8d 1d 84 0c 00 00 	lea    rbx,[rip+0xc84]        # 0x1704
     a80:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     a84:	48 83 fe 01          	cmp    rsi,0x1
     a88:	75 04                	jne    0xa8e
     a8a:	33 c0                	xor    eax,eax
     a8c:	eb 08                	jmp    0xa96
     a8e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     a93:	c1 e0 08             	shl    eax,0x8
     a96:	48 63 c8             	movsxd rcx,eax
     a99:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     a9e:	48 0b c8             	or     rcx,rax
     aa1:	49 23 ca             	and    rcx,r10
     aa4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     aa8:	48 83 f9 0d          	cmp    rcx,0xd
     aac:	0f 84 9a 04 00 00    	je     0xf4c
     ab2:	4c 8b ea             	mov    r13,rdx
     ab5:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     ab9:	e9 8e 04 00 00       	jmp    0xf4c
     abe:	48 85 db             	test   rbx,rbx
     ac1:	75 10                	jne    0xad3
     ac3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     ac6:	49 83 c1 08          	add    r9,0x8
     aca:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     ad1:	eb 0b                	jmp    0xade
     ad3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     ad6:	48 83 c3 08          	add    rbx,0x8
     ada:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     ade:	4d 85 ff             	test   r15,r15
     ae1:	75 0c                	jne    0xaef
     ae3:	48 8d 1d 9e 0b 00 00 	lea    rbx,[rip+0xb9e]        # 0x1688
     aea:	e9 8b 00 00 00       	jmp    0xb7a
     aef:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
     af4:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
     af9:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
     afe:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
     b03:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
     b08:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
     b0d:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
     b12:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
     b17:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
     b1c:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
     b21:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
     b25:	41 8b 07             	mov    eax,DWORD PTR [r15]
     b28:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
     b2c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     b30:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     b34:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
     b39:	45 33 c0             	xor    r8d,r8d
     b3c:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
     b41:	4c 8d 0d 50 0b 00 00 	lea    r9,[rip+0xb50]        # 0x1698
     b48:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
     b4d:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
     b52:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
     b56:	41 8d 50 26          	lea    edx,[r8+0x26]
     b5a:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
     b5e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     b62:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     b66:	e8 11 08 00 00       	call   0x137c
     b6b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     b6f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     b73:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
     b7a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
     b7e:	e9 c9 03 00 00       	jmp    0xf4c
     b83:	48 83 e9 70          	sub    rcx,0x70
     b87:	0f 84 a5 01 00 00    	je     0xd32
     b8d:	48 83 e9 02          	sub    rcx,0x2
     b91:	0f 84 02 01 00 00    	je     0xc99
     b97:	48 83 e9 01          	sub    rcx,0x1
     b9b:	0f 84 a3 00 00 00    	je     0xc44
     ba1:	48 83 e9 01          	sub    rcx,0x1
     ba5:	74 19                	je     0xbc0
     ba7:	48 83 e9 01          	sub    rcx,0x1
     bab:	0f 84 92 01 00 00    	je     0xd43
     bb1:	48 83 f9 03          	cmp    rcx,0x3
     bb5:	0f 84 83 01 00 00    	je     0xd3e
     bbb:	e9 15 fc ff ff       	jmp    0x7d5
     bc0:	48 85 db             	test   rbx,rbx
     bc3:	75 11                	jne    0xbd6
     bc5:	49 83 c1 08          	add    r9,0x8
     bc9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     bd0:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
     bd4:	eb 0b                	jmp    0xbe1
     bd6:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     bd9:	48 83 c3 08          	add    rbx,0x8
     bdd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     be1:	4d 85 c9             	test   r9,r9
     be4:	75 0c                	jne    0xbf2
     be6:	48 8d 1d e3 0a 00 00 	lea    rbx,[rip+0xae3]        # 0x16d0
     bed:	e9 5a 03 00 00       	jmp    0xf4c
     bf2:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
     bf7:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
     bfb:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
     c00:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
     c05:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
     c0a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     c0e:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     c12:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     c16:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     c1a:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
     c1f:	45 33 c0             	xor    r8d,r8d
     c22:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
     c27:	4c 8d 0d b2 0a 00 00 	lea    r9,[rip+0xab2]        # 0x16e0
     c2e:	41 8d 50 26          	lea    edx,[r8+0x26]
     c32:	e8 45 07 00 00       	call   0x137c
     c37:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     c3b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     c3f:	e9 08 03 00 00       	jmp    0xf4c
     c44:	49 0f ba ee 0a       	bts    r14,0xa
     c49:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c4d:	48 85 db             	test   rbx,rbx
     c50:	75 10                	jne    0xc62
     c52:	49 8b 19             	mov    rbx,QWORD PTR [r9]
     c55:	49 83 c1 08          	add    r9,0x8
     c59:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     c60:	eb 0c                	jmp    0xc6e
     c62:	48 83 c3 08          	add    rbx,0x8
     c66:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     c6a:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
     c6e:	48 85 db             	test   rbx,rbx
     c71:	75 10                	jne    0xc83
     c73:	49 0f ba f6 0a       	btr    r14,0xa
     c78:	48 8d 1d f9 09 00 00 	lea    rbx,[rip+0x9f9]        # 0x1678
     c7f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c83:	49 8b c6             	mov    rax,r14
     c86:	25 00 08 00 00       	and    eax,0x800
     c8b:	48 f7 d8             	neg    rax
     c8e:	48 1b c0             	sbb    rax,rax
     c91:	4c 23 f8             	and    r15,rax
     c94:	e9 b3 02 00 00       	jmp    0xf4c
     c99:	48 85 db             	test   rbx,rbx
     c9c:	75 10                	jne    0xcae
     c9e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
     ca1:	49 83 c1 08          	add    r9,0x8
     ca5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     cac:	eb 0b                	jmp    0xcb9
     cae:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     cb1:	48 83 c3 08          	add    rbx,0x8
     cb5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     cb9:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     cbd:	48 85 c9             	test   rcx,rcx
     cc0:	79 2e                	jns    0xcf0
     cc2:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
     cc9:	ff ff 7f 
     ccc:	48 8b d1             	mov    rdx,rcx
     ccf:	48 23 d0             	and    rdx,rax
     cd2:	48 8d 42 ff          	lea    rax,[rdx-0x1]
     cd6:	48 83 f8 20          	cmp    rax,0x20
     cda:	77 35                	ja     0xd11
     cdc:	48 6b c2 15          	imul   rax,rdx,0x15
     ce0:	48 8d 15 19 f3 ff ff 	lea    rdx,[rip+0xfffffffffffff319]        # 0x0
     ce7:	48 8d 9a 9b 17 00 00 	lea    rbx,[rdx+0x179b]
     cee:	eb 11                	jmp    0xd01
     cf0:	48 83 f9 05          	cmp    rcx,0x5
     cf4:	77 1b                	ja     0xd11
     cf6:	48 6b d9 19          	imul   rbx,rcx,0x19
     cfa:	48 8d 05 0f 0a 00 00 	lea    rax,[rip+0xa0f]        # 0x1710
     d01:	48 03 d8             	add    rbx,rax
     d04:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     d08:	48 3b d8             	cmp    rbx,rax
     d0b:	0f 85 3b 02 00 00    	jne    0xf4c
     d11:	45 33 c0             	xor    r8d,r8d
     d14:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d19:	4c 8d 0d dc 09 00 00 	lea    r9,[rip+0x9dc]        # 0x16fc
     d20:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     d24:	41 8d 50 26          	lea    edx,[r8+0x26]
     d28:	e8 4f 06 00 00       	call   0x137c
     d2d:	e9 09 ff ff ff       	jmp    0xc3b
     d32:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
     d36:	49 83 ce 10          	or     r14,0x10
     d3a:	49 83 ce 20          	or     r14,0x20
     d3e:	49 0f ba ee 07       	bts    r14,0x7
     d43:	45 84 f6             	test   r14b,r14b
     d46:	78 09                	js     0xd51
     d48:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
     d4c:	49 0f ba ee 0e       	bts    r14,0xe
     d51:	49 8b d6             	mov    rdx,r14
     d54:	83 e2 10             	and    edx,0x10
     d57:	75 1e                	jne    0xd77
     d59:	48 85 db             	test   rbx,rbx
     d5c:	75 10                	jne    0xd6e
     d5e:	49 63 09             	movsxd rcx,DWORD PTR [r9]
     d61:	49 83 c1 08          	add    r9,0x8
     d65:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     d6c:	eb 29                	jmp    0xd97
     d6e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
     d71:	48 83 c3 08          	add    rbx,0x8
     d75:	eb 1c                	jmp    0xd93
     d77:	48 85 db             	test   rbx,rbx
     d7a:	75 10                	jne    0xd8c
     d7c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
     d7f:	49 83 c1 08          	add    r9,0x8
     d83:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     d8a:	eb 0b                	jmp    0xd97
     d8c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     d8f:	48 83 c3 08          	add    rbx,0x8
     d93:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     d97:	41 8a c6             	mov    al,r14b
     d9a:	c0 e0 03             	shl    al,0x3
     d9d:	24 20                	and    al,0x20
     d9f:	0f b6 f0             	movzx  esi,al
     da2:	41 f6 c6 02          	test   r14b,0x2
     da6:	b8 2b 00 00 00       	mov    eax,0x2b
     dab:	0f 45 f0             	cmovne esi,eax
     dae:	49 8b c6             	mov    rax,r14
     db1:	83 e0 08             	and    eax,0x8
     db4:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
     db7:	41 0f 95 c2          	setne  r10b
     dbb:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
     dbf:	45 84 f6             	test   r14b,r14b
     dc2:	78 40                	js     0xe04
     dc4:	41 b9 0a 00 00 00    	mov    r9d,0xa
     dca:	48 85 c0             	test   rax,rax
     dcd:	74 08                	je     0xdd7
     dcf:	49 83 e6 df          	and    r14,0xffffffffffffffdf
     dd3:	45 8d 79 f7          	lea    r15d,[r9-0x9]
     dd7:	48 85 c9             	test   rcx,rcx
     dda:	79 16                	jns    0xdf2
     ddc:	49 0f ba e6 0e       	bt     r14,0xe
     de1:	72 0f                	jb     0xdf2
     de3:	49 83 ce 02          	or     r14,0x2
     de7:	40 b6 2d             	mov    sil,0x2d
     dea:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
     ded:	48 f7 d9             	neg    rcx
     df0:	eb 2b                	jmp    0xe1d
     df2:	49 8b c6             	mov    rax,r14
     df5:	25 10 40 00 00       	and    eax,0x4010
     dfa:	48 3d 00 40 00 00    	cmp    rax,0x4000
     e00:	75 1b                	jne    0xe1d
     e02:	eb 17                	jmp    0xe1b
     e04:	45 32 d2             	xor    r10b,r10b
     e07:	41 b9 10 00 00 00    	mov    r9d,0x10
     e0d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
     e11:	48 85 d2             	test   rdx,rdx
     e14:	75 07                	jne    0xe1d
     e16:	48 85 c9             	test   rcx,rcx
     e19:	79 02                	jns    0xe1d
     e1b:	8b c9                	mov    ecx,ecx
     e1d:	4c 8b c1             	mov    r8,rcx
     e20:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
     e24:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
     e28:	45 8b c9             	mov    r9d,r9d
     e2b:	48 8d 35 ce f1 ff ff 	lea    rsi,[rip+0xfffffffffffff1ce]        # 0x0
     e32:	33 d2                	xor    edx,edx
     e34:	49 8b c0             	mov    rax,r8
     e37:	49 f7 f1             	div    r9
     e3a:	49 ff c3             	inc    r11
     e3d:	4c 8b c0             	mov    r8,rax
     e40:	8b c2                	mov    eax,edx
     e42:	8a 84 30 70 1a 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x1a70]
     e49:	41 88 03             	mov    BYTE PTR [r11],al
     e4c:	4d 85 c0             	test   r8,r8
     e4f:	75 e1                	jne    0xe32
     e51:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
     e54:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     e58:	4c 2b d8             	sub    r11,rax
     e5b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     e5f:	48 85 c9             	test   rcx,rcx
     e62:	75 10                	jne    0xe74
     e64:	49 8b c7             	mov    rax,r15
     e67:	48 f7 d8             	neg    rax
     e6a:	48 1b c9             	sbb    rcx,rcx
     e6d:	4c 23 d9             	and    r11,rcx
     e70:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     e74:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
     e7b:	aa aa aa 
     e7e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     e82:	49 03 db             	add    rbx,r11
     e85:	49 8b c0             	mov    rax,r8
     e88:	49 f7 e3             	mul    r11
     e8b:	49 8b cb             	mov    rcx,r11
     e8e:	48 d1 ea             	shr    rdx,1
     e91:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
     e95:	ba 03 00 00 00       	mov    edx,0x3
     e9a:	48 2b c8             	sub    rcx,rax
     e9d:	48 2b d1             	sub    rdx,rcx
     ea0:	48 85 c9             	test   rcx,rcx
     ea3:	48 0f 44 d1          	cmove  rdx,rcx
     ea7:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
     eab:	45 84 d2             	test   r10b,r10b
     eae:	74 1d                	je     0xecd
     eb0:	4d 85 db             	test   r11,r11
     eb3:	74 18                	je     0xecd
     eb5:	49 8d 4b ff          	lea    rcx,[r11-0x1]
     eb9:	49 8b c0             	mov    rax,r8
     ebc:	48 f7 e1             	mul    rcx
     ebf:	48 d1 ea             	shr    rdx,1
     ec2:	4c 03 da             	add    r11,rdx
     ec5:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
     ec9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     ecd:	40 84 f6             	test   sil,sil
     ed0:	74 0a                	je     0xedc
     ed2:	49 ff c3             	inc    r11
     ed5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     ed9:	49 ff c7             	inc    r15
     edc:	49 0f ba ee 0c       	bts    r14,0xc
     ee1:	40 b7 01             	mov    dil,0x1
     ee4:	49 8b c6             	mov    rax,r14
     ee7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     eeb:	25 21 0a 00 00       	and    eax,0xa21
     ef0:	48 3d 20 02 00 00    	cmp    rax,0x220
     ef6:	75 54                	jne    0xf4c
     ef8:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
     efc:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
     f00:	eb 4a                	jmp    0xf4c
     f02:	48 8d 1d ff 07 00 00 	lea    rbx,[rip+0x7ff]        # 0x1708
     f09:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
     f0d:	4d 8b e8             	mov    r13,r8
     f10:	eb 3a                	jmp    0xf4c
     f12:	4c 03 ee             	add    r13,rsi
     f15:	48 8d 1d e8 07 00 00 	lea    rbx,[rip+0x7e8]        # 0x1704
     f1c:	48 83 fe 01          	cmp    rsi,0x1
     f20:	75 04                	jne    0xf26
     f22:	33 c0                	xor    eax,eax
     f24:	eb 08                	jmp    0xf2e
     f26:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     f2b:	c1 e0 08             	shl    eax,0x8
     f2e:	48 63 c8             	movsxd rcx,eax
     f31:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     f36:	48 0b c8             	or     rcx,rax
     f39:	49 23 ca             	and    rcx,r10
     f3c:	48 83 f9 0d          	cmp    rcx,0xd
     f40:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     f44:	4c 0f 45 ea          	cmovne r13,rdx
     f48:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     f4c:	4d 8b ce             	mov    r9,r14
     f4f:	41 81 e1 00 04 00 00 	and    r9d,0x400
     f56:	41 8b c1             	mov    eax,r9d
     f59:	48 f7 d8             	neg    rax
     f5c:	41 8b c1             	mov    eax,r9d
     f5f:	48 1b d2             	sbb    rdx,rdx
     f62:	48 f7 da             	neg    rdx
     f65:	48 ff c2             	inc    rdx
     f68:	48 f7 d8             	neg    rax
     f6b:	4d 1b d2             	sbb    r10,r10
     f6e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
     f75:	49 81 c2 ff 00 00 00 	add    r10,0xff
     f7c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
     f83:	49 0f ba e6 0c       	bt     r14,0xc
     f88:	73 08                	jae    0xf92
     f8a:	48 f7 da             	neg    rdx
     f8d:	48 8b f2             	mov    rsi,rdx
     f90:	eb 51                	jmp    0xfe3
     f92:	45 33 db             	xor    r11d,r11d
     f95:	4c 8d 43 01          	lea    r8,[rbx+0x1]
     f99:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
     f9e:	75 0e                	jne    0xfae
     fa0:	48 8b f2             	mov    rsi,rdx
     fa3:	4d 85 c9             	test   r9,r9
     fa6:	74 37                	je     0xfdf
     fa8:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
     fac:	74 31                	je     0xfdf
     fae:	4d 3b df             	cmp    r11,r15
     fb1:	72 0a                	jb     0xfbd
     fb3:	48 8b f2             	mov    rsi,rdx
     fb6:	49 0f ba e6 0b       	bt     r14,0xb
     fbb:	72 22                	jb     0xfdf
     fbd:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
     fc1:	48 8b f2             	mov    rsi,rdx
     fc4:	c1 e0 08             	shl    eax,0x8
     fc7:	48 63 c8             	movsxd rcx,eax
     fca:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
     fcf:	48 0b c8             	or     rcx,rax
     fd2:	49 85 ca             	test   r10,rcx
     fd5:	74 08                	je     0xfdf
     fd7:	49 ff c3             	inc    r11
     fda:	4c 03 c2             	add    r8,rdx
     fdd:	eb ba                	jmp    0xf99
     fdf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     fe3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
     fe7:	4d 3b fb             	cmp    r15,r11
     fea:	4d 0f 42 fb          	cmovb  r15,r11
     fee:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     ff2:	4d 8b fe             	mov    r15,r14
     ff5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
     ff9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1000:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1004:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    100b:	75 48                	jne    0x1055
    100d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1011:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1014:	4d 2b c1             	sub    r8,r9
    1017:	49 8b c0             	mov    rax,r8
    101a:	48 0f af c1          	imul   rax,rcx
    101e:	4c 03 d0             	add    r10,rax
    1021:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1025:	49 0f ba e6 0d       	bt     r14,0xd
    102a:	72 29                	jb     0x1055
    102c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1030:	4d 85 e4             	test   r12,r12
    1033:	74 24                	je     0x1059
    1035:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    103a:	41 b9 20 00 00 00    	mov    r9d,0x20
    1040:	49 8b cc             	mov    rcx,r12
    1043:	e8 d4 f5 ff ff       	call   0x61c
    1048:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    104c:	4c 8b e0             	mov    r12,rax
    104f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1053:	eb 04                	jmp    0x1059
    1055:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1059:	40 84 ff             	test   dil,dil
    105c:	0f 84 9d 00 00 00    	je     0x10ff
    1062:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1065:	84 c0                	test   al,al
    1067:	74 49                	je     0x10b2
    1069:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    106c:	4c 03 d2             	add    r10,rdx
    106f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1073:	49 0f ba e6 0d       	bt     r14,0xd
    1078:	72 38                	jb     0x10b2
    107a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    107e:	4d 85 e4             	test   r12,r12
    1081:	74 33                	je     0x10b6
    1083:	44 0f b6 c0          	movzx  r8d,al
    1087:	33 c9                	xor    ecx,ecx
    1089:	4d 3b e2             	cmp    r12,r10
    108c:	73 28                	jae    0x10b6
    108e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1092:	48 83 fa 01          	cmp    rdx,0x1
    1096:	74 0c                	je     0x10a4
    1098:	49 8b c0             	mov    rax,r8
    109b:	48 c1 e8 08          	shr    rax,0x8
    109f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    10a4:	4c 03 e2             	add    r12,rdx
    10a7:	48 ff c1             	inc    rcx
    10aa:	48 83 f9 01          	cmp    rcx,0x1
    10ae:	7c d9                	jl     0x1089
    10b0:	eb 04                	jmp    0x10b6
    10b2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    10b6:	4d 8b c1             	mov    r8,r9
    10b9:	49 8b fe             	mov    rdi,r14
    10bc:	4d 2b c3             	sub    r8,r11
    10bf:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    10c3:	49 8b c0             	mov    rax,r8
    10c6:	49 0f af c3          	imul   rax,r11
    10ca:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    10ce:	81 e7 00 20 00 00    	and    edi,0x2000
    10d4:	0f 85 b1 00 00 00    	jne    0x118b
    10da:	4d 85 e4             	test   r12,r12
    10dd:	0f 84 a8 00 00 00    	je     0x118b
    10e3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    10e7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    10ec:	49 8b d2             	mov    rdx,r10
    10ef:	49 8b cc             	mov    rcx,r12
    10f2:	e8 25 f5 ff ff       	call   0x61c
    10f7:	4c 8b e0             	mov    r12,rax
    10fa:	e9 8c 00 00 00       	jmp    0x118b
    10ff:	4d 8b c1             	mov    r8,r9
    1102:	49 8b fe             	mov    rdi,r14
    1105:	4d 2b c3             	sub    r8,r11
    1108:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    110c:	49 8b c0             	mov    rax,r8
    110f:	49 0f af c3          	imul   rax,r11
    1113:	4c 03 d0             	add    r10,rax
    1116:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    111a:	81 e7 00 20 00 00    	and    edi,0x2000
    1120:	75 1d                	jne    0x113f
    1122:	4d 85 e4             	test   r12,r12
    1125:	74 18                	je     0x113f
    1127:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    112b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1130:	49 8b cc             	mov    rcx,r12
    1133:	e8 e4 f4 ff ff       	call   0x61c
    1138:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    113c:	4c 8b e0             	mov    r12,rax
    113f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1142:	84 c0                	test   al,al
    1144:	74 45                	je     0x118b
    1146:	4d 03 d3             	add    r10,r11
    1149:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    114d:	48 85 ff             	test   rdi,rdi
    1150:	75 39                	jne    0x118b
    1152:	4d 85 e4             	test   r12,r12
    1155:	74 34                	je     0x118b
    1157:	0f b6 d0             	movzx  edx,al
    115a:	33 c9                	xor    ecx,ecx
    115c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1160:	4c 3b e0             	cmp    r12,rax
    1163:	73 26                	jae    0x118b
    1165:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1169:	49 83 fb 01          	cmp    r11,0x1
    116d:	74 10                	je     0x117f
    116f:	48 8b c2             	mov    rax,rdx
    1172:	48 c1 e8 08          	shr    rax,0x8
    1176:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    117b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    117f:	4d 03 e3             	add    r12,r11
    1182:	48 ff c1             	inc    rcx
    1185:	48 83 f9 01          	cmp    rcx,0x1
    1189:	7c d5                	jl     0x1160
    118b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    118e:	45 33 c0             	xor    r8d,r8d
    1191:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1195:	84 c0                	test   al,al
    1197:	41 0f 95 c0          	setne  r8b
    119b:	4d 3b c2             	cmp    r8,r10
    119e:	0f 83 eb 00 00 00    	jae    0x128f
    11a4:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    11ab:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    11af:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    11b3:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    11b7:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    11bb:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    11be:	75 14                	jne    0x11d4
    11c0:	48 83 fe 01          	cmp    rsi,0x1
    11c4:	0f 8e b5 00 00 00    	jle    0x127f
    11ca:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    11ce:	0f 84 ab 00 00 00    	je     0x127f
    11d4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    11d8:	4d 03 eb             	add    r13,r11
    11db:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    11de:	48 c1 e1 08          	shl    rcx,0x8
    11e2:	48 0b c8             	or     rcx,rax
    11e5:	49 23 c9             	and    rcx,r9
    11e8:	48 85 ff             	test   rdi,rdi
    11eb:	75 3a                	jne    0x1227
    11ed:	4d 85 e4             	test   r12,r12
    11f0:	74 35                	je     0x1227
    11f2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    11f6:	33 d2                	xor    edx,edx
    11f8:	4c 3b e0             	cmp    r12,rax
    11fb:	73 26                	jae    0x1223
    11fd:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1201:	49 83 fb 01          	cmp    r11,0x1
    1205:	74 10                	je     0x1217
    1207:	48 8b c1             	mov    rax,rcx
    120a:	48 c1 e8 08          	shr    rax,0x8
    120e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1213:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1217:	4d 03 e3             	add    r12,r11
    121a:	48 ff c2             	inc    rdx
    121d:	48 83 fa 01          	cmp    rdx,0x1
    1221:	7c d5                	jl     0x11f8
    1223:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1227:	48 03 de             	add    rbx,rsi
    122a:	49 ff c0             	inc    r8
    122d:	45 84 f6             	test   r14b,r14b
    1230:	74 44                	je     0x1276
    1232:	49 ff c7             	inc    r15
    1235:	49 83 ff 03          	cmp    r15,0x3
    1239:	75 3b                	jne    0x1276
    123b:	45 33 ff             	xor    r15d,r15d
    123e:	49 ff c0             	inc    r8
    1241:	4d 3b c2             	cmp    r8,r10
    1244:	73 39                	jae    0x127f
    1246:	4d 03 eb             	add    r13,r11
    1249:	48 85 ff             	test   rdi,rdi
    124c:	75 28                	jne    0x1276
    124e:	4d 85 e4             	test   r12,r12
    1251:	74 23                	je     0x1276
    1253:	33 c0                	xor    eax,eax
    1255:	4c 3b e2             	cmp    r12,rdx
    1258:	73 1c                	jae    0x1276
    125a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    125f:	49 83 fb 01          	cmp    r11,0x1
    1263:	74 05                	je     0x126a
    1265:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    126a:	4d 03 e3             	add    r12,r11
    126d:	48 ff c0             	inc    rax
    1270:	48 83 f8 01          	cmp    rax,0x1
    1274:	7c df                	jl     0x1255
    1276:	4d 3b c2             	cmp    r8,r10
    1279:	0f 82 3c ff ff ff    	jb     0x11bb
    127f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1283:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    1287:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    128b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    128f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1296:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    129a:	75 3b                	jne    0x12d7
    129c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    12a0:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    12a4:	48 8b c1             	mov    rax,rcx
    12a7:	49 0f af c3          	imul   rax,r11
    12ab:	4c 03 f8             	add    r15,rax
    12ae:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    12b2:	48 85 ff             	test   rdi,rdi
    12b5:	75 20                	jne    0x12d7
    12b7:	4d 85 e4             	test   r12,r12
    12ba:	74 1b                	je     0x12d7
    12bc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    12c0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    12c4:	4c 8b c1             	mov    r8,rcx
    12c7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    12cc:	49 8b cc             	mov    rcx,r12
    12cf:	e8 48 f3 ff ff       	call   0x61c
    12d4:	4c 8b e0             	mov    r12,rax
    12d7:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    12db:	bf 01 00 00 00       	mov    edi,0x1
    12e0:	4c 03 ee             	add    r13,rsi
    12e3:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    12e7:	48 3b f7             	cmp    rsi,rdi
    12ea:	75 04                	jne    0x12f0
    12ec:	33 c0                	xor    eax,eax
    12ee:	eb 08                	jmp    0x12f8
    12f0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    12f5:	c1 e0 08             	shl    eax,0x8
    12f8:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    12fc:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1300:	48 63 c8             	movsxd rcx,eax
    1303:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1308:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    130c:	48 0b c8             	or     rcx,rax
    130f:	49 23 ca             	and    rcx,r10
    1312:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1316:	0f 85 57 f4 ff ff    	jne    0x773
    131c:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    131f:	33 d2                	xor    edx,edx
    1321:	49 0f ba e6 0d       	bt     r14,0xd
    1326:	73 08                	jae    0x1330
    1328:	49 8b c7             	mov    rax,r15
    132b:	48 f7 f1             	div    rcx
    132e:	eb 2f                	jmp    0x135f
    1330:	49 8b c4             	mov    rax,r12
    1333:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    1337:	49 3b c0             	cmp    rax,r8
    133a:	73 17                	jae    0x1353
    133c:	c6 00 00             	mov    BYTE PTR [rax],0x0
    133f:	48 3b cf             	cmp    rcx,rdi
    1342:	74 04                	je     0x1348
    1344:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    1348:	48 03 c1             	add    rax,rcx
    134b:	48 03 d7             	add    rdx,rdi
    134e:	48 3b d7             	cmp    rdx,rdi
    1351:	7c e4                	jl     0x1337
    1353:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    1357:	49 8b c4             	mov    rax,r12
    135a:	48 99                	cqo
    135c:	48 f7 f9             	idiv   rcx
    135f:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    1366:	00 
    1367:	48 81 c4 20 01 00 00 	add    rsp,0x120
    136e:	41 5f                	pop    r15
    1370:	41 5e                	pop    r14
    1372:	41 5d                	pop    r13
    1374:	41 5c                	pop    r12
    1376:	5f                   	pop    rdi
    1377:	5e                   	pop    rsi
    1378:	5d                   	pop    rbp
    1379:	c3                   	ret
    137a:	cc                   	int3
    137b:	cc                   	int3
    137c:	4c 8b dc             	mov    r11,rsp
    137f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1383:	48 83 ec 38          	sub    rsp,0x38
    1387:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    138c:	49 8d 43 28          	lea    rax,[r11+0x28]
    1390:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1394:	e8 b7 f2 ff ff       	call   0x650
    1399:	48 83 c4 38          	add    rsp,0x38
    139d:	c3                   	ret
    139e:	cc                   	int3
    139f:	cc                   	int3
    13a0:	48 8b 0d 09 07 00 00 	mov    rcx,QWORD PTR [rip+0x709]        # 0x1ab0
    13a7:	33 c0                	xor    eax,eax
    13a9:	48 85 c9             	test   rcx,rcx
    13ac:	75 57                	jne    0x1405
    13ae:	48 8b 15 eb 06 00 00 	mov    rdx,QWORD PTR [rip+0x6eb]        # 0x1aa0
    13b5:	8b c8                	mov    ecx,eax
    13b7:	48 89 05 f2 06 00 00 	mov    QWORD PTR [rip+0x6f2],rax        # 0x1ab0
    13be:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    13c2:	4d 85 c0             	test   r8,r8
    13c5:	74 3e                	je     0x1405
    13c7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    13cb:	4c 8b 15 06 02 00 00 	mov    r10,QWORD PTR [rip+0x206]        # 0x15d8
    13d2:	49 8b d1             	mov    rdx,r9
    13d5:	4c 8b 1d f4 01 00 00 	mov    r11,QWORD PTR [rip+0x1f4]        # 0x15d0
    13dc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    13df:	75 06                	jne    0x13e7
    13e1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    13e5:	74 0e                	je     0x13f5
    13e7:	48 ff c0             	inc    rax
    13ea:	48 83 c2 18          	add    rdx,0x18
    13ee:	49 3b c0             	cmp    rax,r8
    13f1:	73 12                	jae    0x1405
    13f3:	eb e7                	jmp    0x13dc
    13f5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    13f9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    13fe:	48 89 0d ab 06 00 00 	mov    QWORD PTR [rip+0x6ab],rcx        # 0x1ab0
    1405:	48 8b c1             	mov    rax,rcx
    1408:	c3                   	ret
    1409:	cc                   	int3
    140a:	cc                   	int3
    140b:	cc                   	int3
    140c:	33 d2                	xor    edx,edx
    140e:	48 85 c9             	test   rcx,rcx
    1411:	74 1f                	je     0x1432
    1413:	8b c2                	mov    eax,edx
    1415:	66 39 11             	cmp    WORD PTR [rcx],dx
    1418:	74 1a                	je     0x1434
    141a:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1420:	73 0a                	jae    0x142c
    1422:	48 ff c0             	inc    rax
    1425:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1429:	75 ef                	jne    0x141a
    142b:	c3                   	ret
    142c:	b8 41 42 0f 00       	mov    eax,0xf4241
    1431:	c3                   	ret
    1432:	33 c0                	xor    eax,eax
    1434:	c3                   	ret
    1435:	cc                   	int3
    1436:	cc                   	int3
    1437:	cc                   	int3
    1438:	33 c0                	xor    eax,eax
    143a:	48 85 c9             	test   rcx,rcx
    143d:	74 1b                	je     0x145a
    143f:	38 01                	cmp    BYTE PTR [rcx],al
    1441:	74 17                	je     0x145a
    1443:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1449:	73 0a                	jae    0x1455
    144b:	48 ff c0             	inc    rax
    144e:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1452:	75 ef                	jne    0x1443
    1454:	c3                   	ret
    1455:	b8 41 42 0f 00       	mov    eax,0xf4241
    145a:	c3                   	ret
    145b:	cc                   	int3
    145c:	cc                   	int3
    145d:	cc                   	int3
    145e:	cc                   	int3
    145f:	cc                   	int3
    1460:	0f 31                	rdtsc
    1462:	48 c1 e2 20          	shl    rdx,0x20
    1466:	48 0b c2             	or     rax,rdx
    1469:	c3                   	ret
    146a:	cc                   	int3
    146b:	cc                   	int3
    146c:	cc                   	int3
    146d:	cc                   	int3
    146e:	cc                   	int3
    146f:	cc                   	int3
    1470:	53                   	push   rbx
    1471:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1476:	4d 8b d1             	mov    r10,r9
    1479:	4d 8b c8             	mov    r9,r8
    147c:	4c 8b c2             	mov    r8,rdx
    147f:	8b c1                	mov    eax,ecx
    1481:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1484:	0f a2                	cpuid
    1486:	4d 0b c0             	or     r8,r8
    1489:	74 03                	je     0x148e
    148b:	41 89 00             	mov    DWORD PTR [r8],eax
    148e:	4d 0b c9             	or     r9,r9
    1491:	74 03                	je     0x1496
    1493:	41 89 19             	mov    DWORD PTR [r9],ebx
    1496:	4d 0b d2             	or     r10,r10
    1499:	74 03                	je     0x149e
    149b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    149e:	4d 0b db             	or     r11,r11
    14a1:	74 03                	je     0x14a6
    14a3:	41 89 13             	mov    DWORD PTR [r11],edx
    14a6:	5b                   	pop    rbx
    14a7:	c3                   	ret
    14a8:	cc                   	int3
    14a9:	cc                   	int3
    14aa:	cc                   	int3
    14ab:	cc                   	int3
    14ac:	cc                   	int3
    14ad:	cc                   	int3
    14ae:	cc                   	int3
    14af:	cc                   	int3
    14b0:	57                   	push   rdi
    14b1:	53                   	push   rbx
    14b2:	51                   	push   rcx
    14b3:	48 8b f9             	mov    rdi,rcx
    14b6:	48 8b ca             	mov    rcx,rdx
    14b9:	49 8b c0             	mov    rax,r8
    14bc:	8a e0                	mov    ah,al
    14be:	66 8b d8             	mov    bx,ax
    14c1:	48 c1 e0 10          	shl    rax,0x10
    14c5:	66 8b c3             	mov    ax,bx
    14c8:	48 83 f9 04          	cmp    rcx,0x4
    14cc:	72 2b                	jb     0x14f9
    14ce:	48 8b d7             	mov    rdx,rdi
    14d1:	48 83 e2 03          	and    rdx,0x3
    14d5:	74 12                	je     0x14e9
    14d7:	48 f7 da             	neg    rdx
    14da:	48 83 c2 04          	add    rdx,0x4
    14de:	48 87 ca             	xchg   rdx,rcx
    14e1:	48 2b d1             	sub    rdx,rcx
    14e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    14e6:	48 8b ca             	mov    rcx,rdx
    14e9:	48 8b d1             	mov    rdx,rcx
    14ec:	48 c1 e9 02          	shr    rcx,0x2
    14f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    14f2:	48 83 e2 03          	and    rdx,0x3
    14f6:	48 8b ca             	mov    rcx,rdx
    14f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    14fb:	58                   	pop    rax
    14fc:	5b                   	pop    rbx
    14fd:	5f                   	pop    rdi
    14fe:	c3                   	ret
    14ff:	cc                   	int3
    1500:	57                   	push   rdi
    1501:	56                   	push   rsi
    1502:	53                   	push   rbx
    1503:	66 9c                	pushfw
    1505:	51                   	push   rcx
    1506:	48 8b f2             	mov    rsi,rdx
    1509:	48 8b f9             	mov    rdi,rcx
    150c:	49 8b c8             	mov    rcx,r8
    150f:	b2 00                	mov    dl,0x0
    1511:	48 8b c6             	mov    rax,rsi
    1514:	48 2b c7             	sub    rax,rdi
    1517:	73 16                	jae    0x152f
    1519:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    151d:	48 f7 d8             	neg    rax
    1520:	48 3b df             	cmp    rbx,rdi
    1523:	72 0a                	jb     0x152f
    1525:	48 8b f3             	mov    rsi,rbx
    1528:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    152c:	b2 01                	mov    dl,0x1
    152e:	fd                   	std
    152f:	48 83 f9 08          	cmp    rcx,0x8
    1533:	72 68                	jb     0x159d
    1535:	48 83 f8 08          	cmp    rax,0x8
    1539:	72 62                	jb     0x159d
    153b:	48 8b c6             	mov    rax,rsi
    153e:	48 8b df             	mov    rbx,rdi
    1541:	48 83 e0 07          	and    rax,0x7
    1545:	48 83 e3 07          	and    rbx,0x7
    1549:	84 d2                	test   dl,dl
    154b:	74 06                	je     0x1553
    154d:	48 ff ce             	dec    rsi
    1550:	48 ff cf             	dec    rdi
    1553:	48 3b c3             	cmp    rax,rbx
    1556:	75 1a                	jne    0x1572
    1558:	48 85 c0             	test   rax,rax
    155b:	74 15                	je     0x1572
    155d:	84 d2                	test   dl,dl
    155f:	75 07                	jne    0x1568
    1561:	48 f7 d8             	neg    rax
    1564:	48 83 c0 08          	add    rax,0x8
    1568:	48 91                	xchg   rcx,rax
    156a:	48 2b c1             	sub    rax,rcx
    156d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    156f:	48 8b c8             	mov    rcx,rax
    1572:	84 d2                	test   dl,dl
    1574:	74 08                	je     0x157e
    1576:	48 83 ee 07          	sub    rsi,0x7
    157a:	48 83 ef 07          	sub    rdi,0x7
    157e:	48 8b c1             	mov    rax,rcx
    1581:	48 c1 e9 03          	shr    rcx,0x3
    1585:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1588:	48 83 e0 07          	and    rax,0x7
    158c:	74 1b                	je     0x15a9
    158e:	84 d2                	test   dl,dl
    1590:	74 08                	je     0x159a
    1592:	48 83 c6 08          	add    rsi,0x8
    1596:	48 83 c7 08          	add    rdi,0x8
    159a:	48 8b c8             	mov    rcx,rax
    159d:	84 d2                	test   dl,dl
    159f:	74 06                	je     0x15a7
    15a1:	48 ff ce             	dec    rsi
    15a4:	48 ff cf             	dec    rdi
    15a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    15a9:	58                   	pop    rax
    15aa:	66 9d                	popfw
    15ac:	5b                   	pop    rbx
    15ad:	5e                   	pop    rsi
    15ae:	5f                   	pop    rdi
    15af:	c3                   	ret

Дизассемблирование раздела .data:

00000000000015c0 <.data>:
    15c0:	64 89 ff             	fs mov edi,edi
    15c3:	60                   	(bad)
    15c4:	06                   	(bad)
    15c5:	e9 d0 41 af ed       	jmp    0xffffffffedaf579a
    15ca:	f2 41 e9 74 e0 8e 4c 	bnd rex.B jmp 0x4c8ef645
    15d1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    15d5:	93                   	xchg   ebx,eax
    15d6:	d4                   	(bad)
    15d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    15dd:	3f                   	(bad)
    15de:	c1 4d 3f 70          	ror    DWORD PTR [rbp+0x3f],0x70
    15e2:	1c 71                	sbb    al,0x71
    15e4:	85 c2                	test   edx,eax
    15e6:	10 4b a3             	adc    BYTE PTR [rbx-0x5d],cl
    15e9:	b0 36                	mov    al,0x36
    15eb:	ec                   	in     al,dx
    15ec:	bd 3c 8b e2 e7       	mov    ebp,0xe7e28b3c
    15f1:	4a d3 49 54          	rex.WX ror QWORD PTR [rcx+0x54],cl
    15f5:	94                   	xchg   esp,eax
    15f6:	51                   	push   rcx
    15f7:	45 8f                	rex.RB (bad)
    15f9:	71 46                	jno    0x1641
    15fb:	7d 8c                	jge    0x1589
    15fd:	0e                   	(bad)
    15fe:	4e f5                	rex.WRX cmc
    1600:	d5 31 42             	{rex2 0x31} inc r26d
    1603:	97                   	xchg   edi,eax
    1604:	4b ed                	rex.WXB in eax,dx
    1606:	d1 44 88 70          	rol    DWORD PTR [rax+rcx*4+0x70],1
    160a:	ce                   	(bad)
    160b:	51                   	push   rcx
    160c:	5c                   	pop    rsp
    160d:	c1 4d 68 f6          	ror    DWORD PTR [rbp+0x68],0xf6
    1611:	54                   	push   rsp
    1612:	ca 3f a2             	retf   0xa23f
    1615:	e1 20                	loope  0x1637
    1617:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
    161e:	bf aa 41 
    1621:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1624:	69 00 46 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0046
    162a:	61                   	(bad)
    162b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    162e:	68 00 55 00 70       	push   0x70005500
    1633:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    1637:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    163a:	61                   	(bad)
    163b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    163e:	73 00                	jae    0x1640
    1640:	75 00                	jne    0x1642
    1642:	6c                   	ins    BYTE PTR [rdi],dx
    1643:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1646:	55                   	push   rbp
    1647:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    164a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    164e:	74 00                	je     0x1650
    1650:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    1655:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    1659:	00 00                	add    BYTE PTR [rax],al
    165b:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x8961
    1661:	00 00                	add    BYTE PTR [rax],al
    1663:	00 00                	add    BYTE PTR [rax],al
    1665:	00 00                	add    BYTE PTR [rax],al
    1667:	00 25 00 73 00 25    	add    BYTE PTR [rip+0x25007300],ah        # 0x2500896d
    166d:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    1671:	00 00                	add    BYTE PTR [rax],al
    1673:	00 00                	add    BYTE PTR [rax],al
    1675:	00 00                	add    BYTE PTR [rax],al
    1677:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    167a:	75 6c                	jne    0x16e8
    167c:	6c                   	ins    BYTE PTR [rdi],dx
    167d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    1680:	72 69                	jb     0x16eb
    1682:	6e                   	outs   dx,BYTE PTR [rsi]
    1683:	67 3e 00 00          	ds add BYTE PTR [eax],al
    1687:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    168a:	75 6c                	jne    0x16f8
    168c:	6c                   	ins    BYTE PTR [rdi],dx
    168d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    1690:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    1697:	00 
    1698:	25 30 38 78 2d       	and    eax,0x2d783830
    169d:	25 30 34 78 2d       	and    eax,0x2d783430
    16a2:	25 30 34 78 2d       	and    eax,0x2d783430
    16a7:	25 30 32 78 25       	and    eax,0x25783230
    16ac:	30 32                	xor    BYTE PTR [rdx],dh
    16ae:	78 2d                	js     0x16dd
    16b0:	25 30 32 78 25       	and    eax,0x25783230
    16b5:	30 32                	xor    BYTE PTR [rdx],dh
    16b7:	78 25                	js     0x16de
    16b9:	30 32                	xor    BYTE PTR [rdx],dh
    16bb:	78 25                	js     0x16e2
    16bd:	30 32                	xor    BYTE PTR [rdx],dh
    16bf:	78 25                	js     0x16e6
    16c1:	30 32                	xor    BYTE PTR [rdx],dh
    16c3:	78 25                	js     0x16ea
    16c5:	30 32                	xor    BYTE PTR [rdx],dh
    16c7:	78 00                	js     0x16c9
    16c9:	00 00                	add    BYTE PTR [rax],al
    16cb:	00 00                	add    BYTE PTR [rax],al
    16cd:	00 00                	add    BYTE PTR [rax],al
    16cf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    16d2:	75 6c                	jne    0x1740
    16d4:	6c                   	ins    BYTE PTR [rdi],dx
    16d5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    16d9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    16dd:	00 00                	add    BYTE PTR [rax],al
    16df:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f644915
    16e5:	25 30 32 64 2f       	and    eax,0x2f643230
    16ea:	25 30 34 64 20       	and    eax,0x20643430
    16ef:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a644925
    16f5:	25 30 32 64 00       	and    eax,0x643230
    16fa:	00 00                	add    BYTE PTR [rax],al
    16fc:	25 30 38 58 00       	and    eax,0x583830
    1701:	00 00                	add    BYTE PTR [rax],al
    1703:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd001713
    1709:	00 00                	add    BYTE PTR [rax],al
    170b:	00 00                	add    BYTE PTR [rax],al
    170d:	00 00                	add    BYTE PTR [rax],al
    170f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    1712:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    1715:	73 73                	jae    0x178a
	...
    1727:	00 00                	add    BYTE PTR [rax],al
    1729:	57                   	push   rdi
    172a:	61                   	(bad)
    172b:	72 6e                	jb     0x179b
    172d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    1734:	6e                   	outs   dx,BYTE PTR [rsi]
    1735:	6f                   	outs   dx,DWORD PTR [rsi]
    1736:	77 6e                	ja     0x17a6
    1738:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    173b:	79 70                	jns    0x17ad
    173d:	68 00 00 00 00       	push   0x0
    1742:	57                   	push   rdi
    1743:	61                   	(bad)
    1744:	72 6e                	jb     0x17b4
    1746:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    174d:	65 74 65             	gs je  0x17b5
    1750:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1753:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    175a:	00 
    175b:	57                   	push   rdi
    175c:	61                   	(bad)
    175d:	72 6e                	jb     0x17cd
    175f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    1766:	74 65                	je     0x17cd
    1768:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    176b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1772:	00 
    1773:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1776:	72 6e                	jb     0x17e6
    1778:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    177f:	66 65 72 20          	data16 gs jb 0x17a3
    1783:	54                   	push   rsp
    1784:	6f                   	outs   dx,DWORD PTR [rsi]
    1785:	6f                   	outs   dx,DWORD PTR [rsi]
    1786:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1789:	61                   	(bad)
    178a:	6c                   	ins    BYTE PTR [rdi],dx
    178b:	6c                   	ins    BYTE PTR [rdi],dx
    178c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    178f:	72 6e                	jb     0x17ff
    1791:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    1798:	6c                   	ins    BYTE PTR [rdi],dx
    1799:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    179e:	61                   	(bad)
	...
    17af:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    17b3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    17b7:	72 6f                	jb     0x1828
    17b9:	72 00                	jb     0x17bb
	...
    17c3:	00 00                	add    BYTE PTR [rax],al
    17c5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    17c7:	76 61                	jbe    0x182a
    17c9:	6c                   	ins    BYTE PTR [rdi],dx
    17ca:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    17d1:	6d 
    17d2:	65 74 65             	gs je  0x183a
    17d5:	72 00                	jb     0x17d7
    17d7:	00 00                	add    BYTE PTR [rax],al
    17d9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    17dc:	73 75                	jae    0x1853
    17de:	70 70                	jo     0x1850
    17e0:	6f                   	outs   dx,DWORD PTR [rsi]
    17e1:	72 74                	jb     0x1857
    17e3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    17ef:	42 61                	rex.X (bad)
    17f1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    17f5:	66 66 65 72 20       	data16 data16 gs jb 0x181a
    17fa:	53                   	push   rbx
    17fb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    1802:	00 00                	add    BYTE PTR [rax],al
    1804:	42 75 66             	rex.X jne 0x186d
    1807:	66 65 72 20          	data16 gs jb 0x182b
    180b:	54                   	push   rsp
    180c:	6f                   	outs   dx,DWORD PTR [rsi]
    180d:	6f                   	outs   dx,DWORD PTR [rsi]
    180e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1811:	61                   	(bad)
    1812:	6c                   	ins    BYTE PTR [rdi],dx
    1813:	6c                   	ins    BYTE PTR [rdi],dx
    1814:	00 00                	add    BYTE PTR [rax],al
    1816:	00 00                	add    BYTE PTR [rax],al
    1818:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    181b:	74 20                	je     0x183d
    181d:	52                   	push   rdx
    181e:	65 61                	gs (bad)
    1820:	64 79 00             	fs jns 0x1823
	...
    182b:	00 00                	add    BYTE PTR [rax],al
    182d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    1831:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    1838:	6f                   	outs   dx,DWORD PTR [rsi]
    1839:	72 00                	jb     0x183b
	...
    1843:	57                   	push   rdi
    1844:	72 69                	jb     0x18af
    1846:	74 65                	je     0x18ad
    1848:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    184b:	6f                   	outs   dx,DWORD PTR [rsi]
    184c:	74 65                	je     0x18b3
    184e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    1852:	00 00                	add    BYTE PTR [rax],al
    1854:	00 00                	add    BYTE PTR [rax],al
    1856:	00 00                	add    BYTE PTR [rax],al
    1858:	4f 75 74             	rex.WRXB jne 0x18cf
    185b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    185e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1861:	73 6f                	jae    0x18d2
    1863:	75 72                	jne    0x18d7
    1865:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    1868:	00 00                	add    BYTE PTR [rax],al
    186a:	00 00                	add    BYTE PTR [rax],al
    186c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    186f:	6c                   	ins    BYTE PTR [rdi],dx
    1870:	75 6d                	jne    0x18df
    1872:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    1876:	72 72                	jb     0x18ea
    1878:	75 70                	jne    0x18ea
    187a:	74 00                	je     0x187c
    187c:	00 00                	add    BYTE PTR [rax],al
    187e:	00 00                	add    BYTE PTR [rax],al
    1880:	00 00                	add    BYTE PTR [rax],al
    1882:	56                   	push   rsi
    1883:	6f                   	outs   dx,DWORD PTR [rsi]
    1884:	6c                   	ins    BYTE PTR [rdi],dx
    1885:	75 6d                	jne    0x18f4
    1887:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    188b:	6c                   	ins    BYTE PTR [rdi],dx
    188c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    1895:	00 00                	add    BYTE PTR [rax],al
    1897:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1899:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    189c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    18a3:	00 
	...
    18ac:	4d                   	rex.WRB
    18ad:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    18b4:	61 6e 
    18b6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    18bb:	00 00                	add    BYTE PTR [rax],al
    18bd:	00 00                	add    BYTE PTR [rax],al
    18bf:	00 00                	add    BYTE PTR [rax],al
    18c1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    18c3:	74 20                	je     0x18e5
    18c5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    18c7:	75 6e                	jne    0x1937
    18c9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    18d4:	00 00                	add    BYTE PTR [rax],al
    18d6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    18da:	73 73                	jae    0x194f
    18dc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    18e0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    18e7:	00 00                	add    BYTE PTR [rax],al
    18e9:	00 00                	add    BYTE PTR [rax],al
    18eb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    18ed:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    18f0:	73 70                	jae    0x1962
    18f2:	6f                   	outs   dx,DWORD PTR [rsi]
    18f3:	6e                   	outs   dx,BYTE PTR [rsi]
    18f4:	73 65                	jae    0x195b
	...
    18fe:	00 00                	add    BYTE PTR [rax],al
    1900:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1902:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    1905:	70 70                	jo     0x1977
    1907:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    190e:	00 00                	add    BYTE PTR [rax],al
    1910:	00 00                	add    BYTE PTR [rax],al
    1912:	00 00                	add    BYTE PTR [rax],al
    1914:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    1918:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    191c:	74 00                	je     0x191e
	...
    192a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    192c:	74 20                	je     0x194e
    192e:	73 74                	jae    0x19a4
    1930:	61                   	(bad)
    1931:	72 74                	jb     0x19a7
    1933:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    193f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    1941:	72 65                	jb     0x19a8
    1943:	61                   	(bad)
    1944:	64 79 20             	fs jns 0x1967
    1947:	73 74                	jae    0x19bd
    1949:	61                   	(bad)
    194a:	72 74                	jb     0x19c0
    194c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    1950:	00 00                	add    BYTE PTR [rax],al
    1952:	00 00                	add    BYTE PTR [rax],al
    1954:	41 62 6f 72 74 65    	(bad)
    195a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1969:	49                   	rex.WB
    196a:	43                   	rex.XB
    196b:	4d 50                	rex.WRB push r8
    196d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1970:	72 6f                	jb     0x19e1
    1972:	72 00                	jb     0x1974
	...
    197c:	00 00                	add    BYTE PTR [rax],al
    197e:	54                   	push   rsp
    197f:	46 54                	rex.RX push rsp
    1981:	50                   	push   rax
    1982:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1985:	72 6f                	jb     0x19f6
    1987:	72 00                	jb     0x1989
	...
    1991:	00 00                	add    BYTE PTR [rax],al
    1993:	50                   	push   rax
    1994:	72 6f                	jb     0x1a05
    1996:	74 6f                	je     0x1a07
    1998:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    199b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    199e:	72 6f                	jb     0x1a0f
    19a0:	72 00                	jb     0x19a2
    19a2:	00 00                	add    BYTE PTR [rax],al
    19a4:	00 00                	add    BYTE PTR [rax],al
    19a6:	00 00                	add    BYTE PTR [rax],al
    19a8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    19aa:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    19ad:	70 61                	jo     0x1a10
    19af:	74 69                	je     0x1a1a
    19b1:	62 6c 65 20 56       	(bad)
    19b6:	65 72 73             	gs jb  0x1a2c
    19b9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    19c0:	75 72                	jne    0x1a34
    19c2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    19c9:	6c 
    19ca:	61                   	(bad)
    19cb:	74 69                	je     0x1a36
    19cd:	6f                   	outs   dx,DWORD PTR [rsi]
    19ce:	6e                   	outs   dx,BYTE PTR [rsi]
    19cf:	00 00                	add    BYTE PTR [rax],al
    19d1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    19d4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    19d8:	72 6f                	jb     0x1a49
    19da:	72 00                	jb     0x19dc
	...
    19e4:	00 00                	add    BYTE PTR [rax],al
    19e6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    19e9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    19ed:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    19f0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    19f7:	00 
    19f8:	00 00                	add    BYTE PTR [rax],al
    19fa:	00 00                	add    BYTE PTR [rax],al
    19fc:	52                   	push   rdx
    19fd:	65 73 65             	gs jae 0x1a65
    1a00:	72 76                	jb     0x1a78
    1a02:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1a06:	32 39                	xor    bh,BYTE PTR [rcx]
    1a08:	29 00                	sub    DWORD PTR [rax],eax
    1a0a:	00 00                	add    BYTE PTR [rax],al
    1a0c:	00 00                	add    BYTE PTR [rax],al
    1a0e:	00 00                	add    BYTE PTR [rax],al
    1a10:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    1a13:	73 65                	jae    0x1a7a
    1a15:	72 76                	jb     0x1a8d
    1a17:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1a1b:	33 30                	xor    esi,DWORD PTR [rax]
    1a1d:	29 00                	sub    DWORD PTR [rax],eax
    1a1f:	00 00                	add    BYTE PTR [rax],al
    1a21:	00 00                	add    BYTE PTR [rax],al
    1a23:	00 00                	add    BYTE PTR [rax],al
    1a25:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1a28:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1a2c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    1a2f:	6c                   	ins    BYTE PTR [rdi],dx
    1a30:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    1a3b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1a3d:	76 61                	jbe    0x1aa0
    1a3f:	6c                   	ins    BYTE PTR [rdi],dx
    1a40:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    1a47:	75 
    1a48:	61                   	(bad)
    1a49:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    1a4d:	00 00                	add    BYTE PTR [rax],al
    1a4f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    1a52:	6d                   	ins    DWORD PTR [rdi],dx
    1a53:	70 72                	jo     0x1ac7
    1a55:	6f                   	outs   dx,DWORD PTR [rsi]
    1a56:	6d                   	ins    DWORD PTR [rdi],dx
    1a57:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    1a5e:	74 61                	je     0x1ac1
	...
    1a70:	30 31                	xor    BYTE PTR [rcx],dh
    1a72:	32 33                	xor    dh,BYTE PTR [rbx]
    1a74:	34 35                	xor    al,0x35
    1a76:	36 37                	ss (bad)
    1a78:	38 39                	cmp    BYTE PTR [rcx],bh
    1a7a:	41                   	rex.B
    1a7b:	42                   	rex.X
    1a7c:	43                   	rex.XB
    1a7d:	44                   	rex.R
    1a7e:	45                   	rex.RB
    1a7f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000001b60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001bc0 <.xdata>:
	...
