
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/27b13e91f749206f2805a827941bd38f6bd47117f0057f8e08ba78fab51a6c4e/input.bin:     формат файла pei-x86-64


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
     304:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     309:	57                   	push   rdi
     30a:	48 83 ec 20          	sub    rsp,0x20
     30e:	48 8b da             	mov    rbx,rdx
     311:	48 8b f9             	mov    rdi,rcx
     314:	e8 17 00 00 00       	call   0x330
     319:	48 8b d3             	mov    rdx,rbx
     31c:	48 8b cf             	mov    rcx,rdi
     31f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     324:	48 83 c4 20          	add    rsp,0x20
     328:	5f                   	pop    rdi
     329:	e9 ca 00 00 00       	jmp    0x3f8
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     335:	57                   	push   rdi
     336:	48 83 ec 20          	sub    rsp,0x20
     33a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33e:	48 89 05 33 9e 00 00 	mov    QWORD PTR [rip+0x9e33],rax        # 0xa178
     345:	48 89 15 24 9e 00 00 	mov    QWORD PTR [rip+0x9e24],rdx        # 0xa170
     34c:	e8 53 01 00 00       	call   0x4a4
     351:	e8 4e 01 00 00       	call   0x4a4
     356:	48 8b 15 2b 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d2b]        # 0x4088
     35d:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     363:	4c 8b 05 16 3d 00 00 	mov    r8,QWORD PTR [rip+0x3d16]        # 0x4080
     36a:	eb 0d                	jmp    0x379
     36c:	66 83 f9 04          	cmp    cx,0x4
     370:	74 12                	je     0x384
     372:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     376:	48 03 c1             	add    rax,rcx
     379:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     37c:	66 41 3b c9          	cmp    cx,r9w
     380:	75 ea                	jne    0x36c
     382:	33 c0                	xor    eax,eax
     384:	48 85 c0             	test   rax,rax
     387:	74 0e                	je     0x397
     389:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     38d:	75 e3                	jne    0x372
     38f:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     393:	74 58                	je     0x3ed
     395:	eb db                	jmp    0x372
     397:	e8 64 ff ff ff       	call   0x300
     39c:	48 8b d8             	mov    rbx,rax
     39f:	e8 4c ff ff ff       	call   0x2f0
     3a4:	c1 eb 09             	shr    ebx,0x9
     3a7:	80 e3 01             	and    bl,0x1
     3aa:	ba 08 18 00 00       	mov    edx,0x1808
     3af:	ed                   	in     eax,dx
     3b0:	8b f8                	mov    edi,eax
     3b2:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3b8:	e8 13 ff ff ff       	call   0x2d0
     3bd:	ba 08 18 00 00       	mov    edx,0x1808
     3c2:	ed                   	in     eax,dx
     3c3:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3c9:	2b c8                	sub    ecx,eax
     3cb:	0f ba e1 17          	bt     ecx,0x17
     3cf:	72 07                	jb     0x3d8
     3d1:	e8 ea fe ff ff       	call   0x2c0
     3d6:	eb e5                	jmp    0x3bd
     3d8:	e8 f3 fe ff ff       	call   0x2d0
     3dd:	84 db                	test   bl,bl
     3df:	74 07                	je     0x3e8
     3e1:	e8 fa fe ff ff       	call   0x2e0
     3e6:	eb 05                	jmp    0x3ed
     3e8:	e8 03 ff ff ff       	call   0x2f0
     3ed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3f2:	48 83 c4 20          	add    rsp,0x20
     3f6:	5f                   	pop    rdi
     3f7:	c3                   	ret
     3f8:	4c 8b dc             	mov    r11,rsp
     3fb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     3ff:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     403:	57                   	push   rdi
     404:	48 83 ec 30          	sub    rsp,0x30
     408:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     40c:	4d 8d 43 10          	lea    r8,[r11+0x10]
     410:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
     415:	48 8b f2             	mov    rsi,rdx
     418:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
     41d:	48 8d 15 2c 3c 00 00 	lea    rdx,[rip+0x3c2c]        # 0x4050
     424:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     42b:	00 
     42c:	4c 8b c9             	mov    r9,rcx
     42f:	49 83 63 e8 00       	and    QWORD PTR [r11-0x18],0x0
     434:	48 8b f9             	mov    rdi,rcx
     437:	48 83 cb ff          	or     rbx,0xffffffffffffffff
     43b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     441:	48 85 c0             	test   rax,rax
     444:	78 0b                	js     0x451
     446:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     44b:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     44f:	eb 38                	jmp    0x489
     451:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
     455:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     45a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     461:	00 
     462:	48 8d 15 07 3c 00 00 	lea    rdx,[rip+0x3c07]        # 0x4070
     469:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     46f:	4c 8b cf             	mov    r9,rdi
     472:	48 8b cf             	mov    rcx,rdi
     475:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     47b:	48 85 c0             	test   rax,rax
     47e:	78 11                	js     0x491
     480:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     485:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     489:	e8 9a 0f 00 00       	call   0x1428
     48e:	48 8b d8             	mov    rbx,rax
     491:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     496:	48 8b c3             	mov    rax,rbx
     499:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     49e:	48 83 c4 30          	add    rsp,0x30
     4a2:	5f                   	pop    rdi
     4a3:	c3                   	ret
     4a4:	48 8b 0d d5 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9cd5]        # 0xa180
     4ab:	33 c0                	xor    eax,eax
     4ad:	48 85 c9             	test   rcx,rcx
     4b0:	75 57                	jne    0x509
     4b2:	48 8b 15 b7 9c 00 00 	mov    rdx,QWORD PTR [rip+0x9cb7]        # 0xa170
     4b9:	8b c8                	mov    ecx,eax
     4bb:	48 89 05 be 9c 00 00 	mov    QWORD PTR [rip+0x9cbe],rax        # 0xa180
     4c2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     4c6:	4d 85 c0             	test   r8,r8
     4c9:	74 3e                	je     0x509
     4cb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     4cf:	4c 8b 15 92 3b 00 00 	mov    r10,QWORD PTR [rip+0x3b92]        # 0x4068
     4d6:	49 8b d1             	mov    rdx,r9
     4d9:	4c 8b 1d 80 3b 00 00 	mov    r11,QWORD PTR [rip+0x3b80]        # 0x4060
     4e0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     4e3:	75 06                	jne    0x4eb
     4e5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     4e9:	74 0e                	je     0x4f9
     4eb:	48 ff c0             	inc    rax
     4ee:	48 83 c2 18          	add    rdx,0x18
     4f2:	49 3b c0             	cmp    rax,r8
     4f5:	73 12                	jae    0x509
     4f7:	eb e7                	jmp    0x4e0
     4f9:	48 8d 04 40          	lea    rax,[rax+rax*2]
     4fd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     502:	48 89 0d 77 9c 00 00 	mov    QWORD PTR [rip+0x9c77],rcx        # 0xa180
     509:	48 8b c1             	mov    rax,rcx
     50c:	c3                   	ret
     50d:	cc                   	int3
     50e:	cc                   	int3
     50f:	cc                   	int3
     510:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     515:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     51a:	57                   	push   rdi
     51b:	48 83 ec 20          	sub    rsp,0x20
     51f:	8b d9                	mov    ebx,ecx
     521:	8b f9                	mov    edi,ecx
     523:	c1 eb 16             	shr    ebx,0x16
     526:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
     52c:	ba 08 18 00 00       	mov    edx,0x1808
     531:	ed                   	in     eax,dx
     532:	8b f0                	mov    esi,eax
     534:	81 e6 ff ff ff 00    	and    esi,0xffffff
     53a:	03 f7                	add    esi,edi
     53c:	bf 00 00 40 00       	mov    edi,0x400000
     541:	ba 08 18 00 00       	mov    edx,0x1808
     546:	ed                   	in     eax,dx
     547:	8b ce                	mov    ecx,esi
     549:	2b c8                	sub    ecx,eax
     54b:	0f ba e1 17          	bt     ecx,0x17
     54f:	72 07                	jb     0x558
     551:	e8 6a fd ff ff       	call   0x2c0
     556:	eb e9                	jmp    0x541
     558:	8b c3                	mov    eax,ebx
     55a:	ff cb                	dec    ebx
     55c:	85 c0                	test   eax,eax
     55e:	75 cc                	jne    0x52c
     560:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     565:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     56a:	48 83 c4 20          	add    rsp,0x20
     56e:	5f                   	pop    rdi
     56f:	c3                   	ret
     570:	40 53                	rex push rbx
     572:	48 83 ec 20          	sub    rsp,0x20
     576:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
     57d:	48 8b d9             	mov    rbx,rcx
     580:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
     587:	de 1b 43 
     58a:	48 f7 e2             	mul    rdx
     58d:	48 c1 ea 12          	shr    rdx,0x12
     591:	8b ca                	mov    ecx,edx
     593:	e8 78 ff ff ff       	call   0x510
     598:	48 8b c3             	mov    rax,rbx
     59b:	48 83 c4 20          	add    rsp,0x20
     59f:	5b                   	pop    rbx
     5a0:	c3                   	ret
     5a1:	cc                   	int3
     5a2:	cc                   	int3
     5a3:	cc                   	int3
     5a4:	40 53                	rex push rbx
     5a6:	48 83 ec 20          	sub    rsp,0x20
     5aa:	48 8b d9             	mov    rbx,rcx
     5ad:	48 8d 0d f4 3b 00 00 	lea    rcx,[rip+0x3bf4]        # 0x41a8
     5b4:	e8 d3 2c 00 00       	call   0x328c
     5b9:	8b 93 20 08 00 00    	mov    edx,DWORD PTR [rbx+0x820]
     5bf:	48 8d 0d 2a 3c 00 00 	lea    rcx,[rip+0x3c2a]        # 0x41f0
     5c6:	e8 c1 2c 00 00       	call   0x328c
     5cb:	8b 93 24 08 00 00    	mov    edx,DWORD PTR [rbx+0x824]
     5d1:	48 8d 0d 78 3c 00 00 	lea    rcx,[rip+0x3c78]        # 0x4250
     5d8:	e8 af 2c 00 00       	call   0x328c
     5dd:	8b 93 28 08 00 00    	mov    edx,DWORD PTR [rbx+0x828]
     5e3:	48 8d 0d c6 3c 00 00 	lea    rcx,[rip+0x3cc6]        # 0x42b0
     5ea:	e8 9d 2c 00 00       	call   0x328c
     5ef:	8b 93 2c 08 00 00    	mov    edx,DWORD PTR [rbx+0x82c]
     5f5:	48 8d 0d 14 3d 00 00 	lea    rcx,[rip+0x3d14]        # 0x4310
     5fc:	e8 8b 2c 00 00       	call   0x328c
     601:	8b 93 34 08 00 00    	mov    edx,DWORD PTR [rbx+0x834]
     607:	48 8d 0d 62 3d 00 00 	lea    rcx,[rip+0x3d62]        # 0x4370
     60e:	e8 79 2c 00 00       	call   0x328c
     613:	8b 93 30 08 00 00    	mov    edx,DWORD PTR [rbx+0x830]
     619:	48 8d 0d b0 3d 00 00 	lea    rcx,[rip+0x3db0]        # 0x43d0
     620:	48 83 c4 20          	add    rsp,0x20
     624:	5b                   	pop    rbx
     625:	e9 62 2c 00 00       	jmp    0x328c
     62a:	cc                   	int3
     62b:	cc                   	int3
     62c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     631:	57                   	push   rdi
     632:	48 83 ec 20          	sub    rsp,0x20
     636:	8a da                	mov    bl,dl
     638:	48 8b f9             	mov    rdi,rcx
     63b:	45 84 c0             	test   r8b,r8b
     63e:	74 28                	je     0x668
     640:	41 80 f8 02          	cmp    r8b,0x2
     644:	74 0e                	je     0x654
     646:	48 8d 0d c3 3e 00 00 	lea    rcx,[rip+0x3ec3]        # 0x4510
     64d:	e8 3a 2c 00 00       	call   0x328c
     652:	eb 26                	jmp    0x67a
     654:	48 8d 0d 45 3e 00 00 	lea    rcx,[rip+0x3e45]        # 0x44a0
     65b:	e8 2c 2c 00 00       	call   0x328c
     660:	88 9f 21 08 00 00    	mov    BYTE PTR [rdi+0x821],bl
     666:	eb 12                	jmp    0x67a
     668:	48 8d 0d c1 3d 00 00 	lea    rcx,[rip+0x3dc1]        # 0x4430
     66f:	e8 18 2c 00 00       	call   0x328c
     674:	88 9f 20 08 00 00    	mov    BYTE PTR [rdi+0x820],bl
     67a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     67f:	48 83 c4 20          	add    rsp,0x20
     683:	5f                   	pop    rdi
     684:	c3                   	ret
     685:	cc                   	int3
     686:	cc                   	int3
     687:	cc                   	int3
     688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     68d:	57                   	push   rdi
     68e:	48 83 ec 20          	sub    rsp,0x20
     692:	45 0f b6 c8          	movzx  r9d,r8b
     696:	8a da                	mov    bl,dl
     698:	48 8b f9             	mov    rdi,rcx
     69b:	45 84 c0             	test   r8b,r8b
     69e:	74 76                	je     0x716
     6a0:	41 83 e9 01          	sub    r9d,0x1
     6a4:	74 5c                	je     0x702
     6a6:	41 83 e9 01          	sub    r9d,0x1
     6aa:	74 42                	je     0x6ee
     6ac:	41 83 e9 01          	sub    r9d,0x1
     6b0:	74 28                	je     0x6da
     6b2:	41 83 f9 01          	cmp    r9d,0x1
     6b6:	74 0e                	je     0x6c6
     6b8:	48 8d 0d 91 40 00 00 	lea    rcx,[rip+0x4091]        # 0x4750
     6bf:	e8 c8 2b 00 00       	call   0x328c
     6c4:	eb 62                	jmp    0x728
     6c6:	48 8d 0d 33 40 00 00 	lea    rcx,[rip+0x4033]        # 0x4700
     6cd:	e8 ba 2b 00 00       	call   0x328c
     6d2:	88 9f 25 08 00 00    	mov    BYTE PTR [rdi+0x825],bl
     6d8:	eb 4e                	jmp    0x728
     6da:	48 8d 0d cf 3f 00 00 	lea    rcx,[rip+0x3fcf]        # 0x46b0
     6e1:	e8 a6 2b 00 00       	call   0x328c
     6e6:	88 9f 24 08 00 00    	mov    BYTE PTR [rdi+0x824],bl
     6ec:	eb 3a                	jmp    0x728
     6ee:	48 8d 0d 6b 3f 00 00 	lea    rcx,[rip+0x3f6b]        # 0x4660
     6f5:	e8 92 2b 00 00       	call   0x328c
     6fa:	88 9f 2a 08 00 00    	mov    BYTE PTR [rdi+0x82a],bl
     700:	eb 26                	jmp    0x728
     702:	48 8d 0d f7 3e 00 00 	lea    rcx,[rip+0x3ef7]        # 0x4600
     709:	e8 7e 2b 00 00       	call   0x328c
     70e:	88 9f 29 08 00 00    	mov    BYTE PTR [rdi+0x829],bl
     714:	eb 12                	jmp    0x728
     716:	48 8d 0d 73 3e 00 00 	lea    rcx,[rip+0x3e73]        # 0x4590
     71d:	e8 6a 2b 00 00       	call   0x328c
     722:	88 9f 28 08 00 00    	mov    BYTE PTR [rdi+0x828],bl
     728:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     72d:	48 83 c4 20          	add    rsp,0x20
     731:	5f                   	pop    rdi
     732:	c3                   	ret
     733:	cc                   	int3
     734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     739:	57                   	push   rdi
     73a:	48 83 ec 20          	sub    rsp,0x20
     73e:	45 0f b6 c8          	movzx  r9d,r8b
     742:	8a da                	mov    bl,dl
     744:	48 8b f9             	mov    rdi,rcx
     747:	45 84 c0             	test   r8b,r8b
     74a:	74 5c                	je     0x7a8
     74c:	41 83 e9 01          	sub    r9d,0x1
     750:	74 42                	je     0x794
     752:	41 83 e9 01          	sub    r9d,0x1
     756:	74 28                	je     0x780
     758:	41 83 f9 01          	cmp    r9d,0x1
     75c:	74 0e                	je     0x76c
     75e:	48 8d 0d 0b 42 00 00 	lea    rcx,[rip+0x420b]        # 0x4970
     765:	e8 22 2b 00 00       	call   0x328c
     76a:	eb 4e                	jmp    0x7ba
     76c:	48 8d 0d 9d 41 00 00 	lea    rcx,[rip+0x419d]        # 0x4910
     773:	e8 14 2b 00 00       	call   0x328c
     778:	88 9f 34 08 00 00    	mov    BYTE PTR [rdi+0x834],bl
     77e:	eb 3a                	jmp    0x7ba
     780:	48 8d 0d 29 41 00 00 	lea    rcx,[rip+0x4129]        # 0x48b0
     787:	e8 00 2b 00 00       	call   0x328c
     78c:	88 9f 2e 08 00 00    	mov    BYTE PTR [rdi+0x82e],bl
     792:	eb 26                	jmp    0x7ba
     794:	48 8d 0d a5 40 00 00 	lea    rcx,[rip+0x40a5]        # 0x4840
     79b:	e8 ec 2a 00 00       	call   0x328c
     7a0:	88 9f 2d 08 00 00    	mov    BYTE PTR [rdi+0x82d],bl
     7a6:	eb 12                	jmp    0x7ba
     7a8:	48 8d 0d 21 40 00 00 	lea    rcx,[rip+0x4021]        # 0x47d0
     7af:	e8 d8 2a 00 00       	call   0x328c
     7b4:	88 9f 2c 08 00 00    	mov    BYTE PTR [rdi+0x82c],bl
     7ba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     7bf:	48 83 c4 20          	add    rsp,0x20
     7c3:	5f                   	pop    rdi
     7c4:	c3                   	ret
     7c5:	cc                   	int3
     7c6:	cc                   	int3
     7c7:	cc                   	int3
     7c8:	40 53                	rex push rbx
     7ca:	48 83 ec 40          	sub    rsp,0x40
     7ce:	48 8b d9             	mov    rbx,rcx
     7d1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     7d4:	e8 53 fe ff ff       	call   0x62c
     7d9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     7dc:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     7e1:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     7e6:	ba 0d 00 00 00       	mov    edx,0xd
     7eb:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
     7f2:	00 
     7f3:	45 33 c9             	xor    r9d,r9d
     7f6:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
     7fb:	41 b8 00 00 01 00    	mov    r8d,0x10000
     801:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     807:	e8 30 1d 00 00       	call   0x253c
     80c:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
     810:	84 d2                	test   dl,dl
     812:	79 16                	jns    0x82a
     814:	48 8d 0d 05 82 00 00 	lea    rcx,[rip+0x8205]        # 0x8a20
     81b:	e8 6c 2a 00 00       	call   0x328c
     820:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     827:	00 00 80 
     82a:	48 c1 e8 3f          	shr    rax,0x3f
     82e:	83 f0 01             	xor    eax,0x1
     831:	48 83 c4 40          	add    rsp,0x40
     835:	5b                   	pop    rbx
     836:	c3                   	ret
     837:	cc                   	int3
     838:	40 53                	rex push rbx
     83a:	48 83 ec 40          	sub    rsp,0x40
     83e:	48 8b d9             	mov    rbx,rcx
     841:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     844:	e8 3f fe ff ff       	call   0x688
     849:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
     84d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     852:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
     855:	ba 18 00 00 00       	mov    edx,0x18
     85a:	44 8b 43 08          	mov    r8d,DWORD PTR [rbx+0x8]
     85e:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
     863:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     866:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
     86d:	00 
     86e:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
     872:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     877:	44 8d 4a ea          	lea    r9d,[rdx-0x16]
     87b:	e8 bc 1c 00 00       	call   0x253c
     880:	48 85 c0             	test   rax,rax
     883:	0f 99 c0             	setns  al
     886:	48 83 c4 40          	add    rsp,0x40
     88a:	5b                   	pop    rbx
     88b:	c3                   	ret
     88c:	40 53                	rex push rbx
     88e:	48 83 ec 40          	sub    rsp,0x40
     892:	48 8b d9             	mov    rbx,rcx
     895:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     898:	e8 97 fe ff ff       	call   0x734
     89d:	4c 8b 53 18          	mov    r10,QWORD PTR [rbx+0x18]
     8a1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     8a6:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
     8a9:	ba 11 00 00 00       	mov    edx,0x11
     8ae:	44 8b 43 08          	mov    r8d,DWORD PTR [rbx+0x8]
     8b2:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
     8b7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     8ba:	44 8d 4a f0          	lea    r9d,[rdx-0x10]
     8be:	44 89 4c 24 30       	mov    DWORD PTR [rsp+0x30],r9d
     8c3:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
     8c7:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
     8cc:	e8 6b 1c 00 00       	call   0x253c
     8d1:	48 85 c0             	test   rax,rax
     8d4:	0f 99 c0             	setns  al
     8d7:	48 83 c4 40          	add    rsp,0x40
     8db:	5b                   	pop    rbx
     8dc:	c3                   	ret
     8dd:	cc                   	int3
     8de:	cc                   	int3
     8df:	cc                   	int3
     8e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     8ea:	57                   	push   rdi
     8eb:	48 83 ec 40          	sub    rsp,0x40
     8ef:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
     8f2:	8a da                	mov    bl,dl
     8f4:	48 8b f1             	mov    rsi,rcx
     8f7:	41 80 f8 04          	cmp    r8b,0x4
     8fb:	75 1a                	jne    0x917
     8fd:	48 8d 0d dc 40 00 00 	lea    rcx,[rip+0x40dc]        # 0x49e0
     904:	e8 83 29 00 00       	call   0x328c
     909:	88 9f 31 08 00 00    	mov    BYTE PTR [rdi+0x831],bl
     90f:	88 9f 30 08 00 00    	mov    BYTE PTR [rdi+0x830],bl
     915:	eb 0c                	jmp    0x923
     917:	48 8d 0d 12 41 00 00 	lea    rcx,[rip+0x4112]        # 0x4a30
     91e:	e8 69 29 00 00       	call   0x328c
     923:	4c 8b 56 18          	mov    r10,QWORD PTR [rsi+0x18]
     927:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     92c:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
     92f:	ba 11 00 00 00       	mov    edx,0x11
     934:	44 8b 46 08          	mov    r8d,DWORD PTR [rsi+0x8]
     938:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
     93d:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     940:	44 8d 4a f0          	lea    r9d,[rdx-0x10]
     944:	44 89 4c 24 30       	mov    DWORD PTR [rsp+0x30],r9d
     949:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
     94d:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
     952:	e8 e5 1b 00 00       	call   0x253c
     957:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     95c:	48 85 c0             	test   rax,rax
     95f:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     964:	0f 99 c0             	setns  al
     967:	48 83 c4 40          	add    rsp,0x40
     96b:	5f                   	pop    rdi
     96c:	c3                   	ret
     96d:	cc                   	int3
     96e:	cc                   	int3
     96f:	cc                   	int3
     970:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     975:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     97a:	55                   	push   rbp
     97b:	56                   	push   rsi
     97c:	57                   	push   rdi
     97d:	41 54                	push   r12
     97f:	41 55                	push   r13
     981:	41 56                	push   r14
     983:	41 57                	push   r15
     985:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     98c:	48 8d 0d 1d 41 00 00 	lea    rcx,[rip+0x411d]        # 0x4ab0
     993:	45 0f b6 e9          	movzx  r13d,r9b
     997:	44 8a e2             	mov    r12b,dl
     99a:	40 32 ed             	xor    bpl,bpl
     99d:	40 32 f6             	xor    sil,sil
     9a0:	45 32 f6             	xor    r14b,r14b
     9a3:	e8 e4 28 00 00       	call   0x328c
     9a8:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
     9af:	00 
     9b0:	45 32 ff             	xor    r15b,r15b
     9b3:	41 8b fd             	mov    edi,r13d
     9b6:	45 0f b6 c7          	movzx  r8d,r15b
     9ba:	48 8d 0d 2f 41 00 00 	lea    rcx,[rip+0x412f]        # 0x4af0
     9c1:	8b d7                	mov    edx,edi
     9c3:	e8 c4 28 00 00       	call   0x328c
     9c8:	45 8a c5             	mov    r8b,r13b
     9cb:	41 8a d7             	mov    dl,r15b
     9ce:	48 8b cb             	mov    rcx,rbx
     9d1:	ff 53 20             	call   QWORD PTR [rbx+0x20]
     9d4:	8a c8                	mov    cl,al
     9d6:	41 b1 01             	mov    r9b,0x1
     9d9:	41 0f b6 c7          	movzx  eax,r15b
     9dd:	45 02 f9             	add    r15b,r9b
     9e0:	88 4c 04 20          	mov    BYTE PTR [rsp+rax*1+0x20],cl
     9e4:	45 3a fc             	cmp    r15b,r12b
     9e7:	76 cd                	jbe    0x9b6
     9e9:	45 32 c0             	xor    r8b,r8b
     9ec:	41 8a d8             	mov    bl,r8b
     9ef:	41 8a f8             	mov    dil,r8b
     9f2:	40 84 ed             	test   bpl,bpl
     9f5:	75 13                	jne    0xa0a
     9f7:	41 0f b6 c0          	movzx  eax,r8b
     9fb:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
     a00:	74 5c                	je     0xa5e
     a02:	41 8a e9             	mov    bpl,r9b
     a05:	41 8a f0             	mov    sil,r8b
     a08:	eb 54                	jmp    0xa5e
     a0a:	41 3a e9             	cmp    bpl,r9b
     a0d:	75 4f                	jne    0xa5e
     a0f:	41 0f b6 c0          	movzx  eax,r8b
     a13:	80 7c 04 20 00       	cmp    BYTE PTR [rsp+rax*1+0x20],0x0
     a18:	74 24                	je     0xa3e
     a1a:	45 8a f0             	mov    r14b,r8b
     a1d:	45 3a c4             	cmp    r8b,r12b
     a20:	75 3c                	jne    0xa5e
     a22:	0f b6 c3             	movzx  eax,bl
     a25:	40 0f b6 d7          	movzx  edx,dil
     a29:	2b d0                	sub    edx,eax
     a2b:	41 0f b6 c8          	movzx  ecx,r8b
     a2f:	40 0f b6 c6          	movzx  eax,sil
     a33:	2b c8                	sub    ecx,eax
     a35:	3b ca                	cmp    ecx,edx
     a37:	7e 25                	jle    0xa5e
     a39:	41 8a f8             	mov    dil,r8b
     a3c:	eb 1d                	jmp    0xa5b
     a3e:	0f b6 c3             	movzx  eax,bl
     a41:	40 32 ed             	xor    bpl,bpl
     a44:	40 0f b6 d7          	movzx  edx,dil
     a48:	2b d0                	sub    edx,eax
     a4a:	41 0f b6 ce          	movzx  ecx,r14b
     a4e:	40 0f b6 c6          	movzx  eax,sil
     a52:	2b c8                	sub    ecx,eax
     a54:	3b ca                	cmp    ecx,edx
     a56:	7e 06                	jle    0xa5e
     a58:	41 8a fe             	mov    dil,r14b
     a5b:	40 8a de             	mov    bl,sil
     a5e:	45 02 c1             	add    r8b,r9b
     a61:	45 3a c4             	cmp    r8b,r12b
     a64:	76 8c                	jbe    0x9f2
     a66:	48 8b 8c 24 00 01 00 	mov    rcx,QWORD PTR [rsp+0x100]
     a6d:	00 
     a6e:	41 8a c1             	mov    al,r9b
     a71:	88 19                	mov    BYTE PTR [rcx],bl
     a73:	48 8b 8c 24 08 01 00 	mov    rcx,QWORD PTR [rsp+0x108]
     a7a:	00 
     a7b:	48 8b 9c 24 f8 00 00 	mov    rbx,QWORD PTR [rsp+0xf8]
     a82:	00 
     a83:	40 88 39             	mov    BYTE PTR [rcx],dil
     a86:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     a8d:	41 5f                	pop    r15
     a8f:	41 5e                	pop    r14
     a91:	41 5d                	pop    r13
     a93:	41 5c                	pop    r12
     a95:	5f                   	pop    rdi
     a96:	5e                   	pop    rsi
     a97:	5d                   	pop    rbp
     a98:	c3                   	ret
     a99:	cc                   	int3
     a9a:	cc                   	int3
     a9b:	cc                   	int3
     a9c:	48 8b c4             	mov    rax,rsp
     a9f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     aa3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     aa7:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
     aab:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     aaf:	57                   	push   rdi
     ab0:	48 83 ec 60          	sub    rsp,0x60
     ab4:	48 8b f1             	mov    rsi,rcx
     ab7:	49 8b d9             	mov    rbx,r9
     aba:	48 8d 0d af 40 00 00 	lea    rcx,[rip+0x40af]        # 0x4b70
     ac1:	e8 c6 27 00 00       	call   0x328c
     ac6:	44 8a 8c 24 90 00 00 	mov    r9b,BYTE PTR [rsp+0x90]
     acd:	00 
     ace:	48 8d 05 f3 fc ff ff 	lea    rax,[rip+0xfffffffffffffcf3]        # 0x7c8
     ad5:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     ada:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     adf:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     ae4:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     ae9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     aee:	b2 27                	mov    dl,0x27
     af0:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
     af7:	00 
     af8:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x2000000
     aff:	00 02 
     b01:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b06:	c7 44 24 40 00 02 00 	mov    DWORD PTR [rsp+0x40],0x200
     b0d:	00 
     b0e:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
     b13:	e8 58 fe ff ff       	call   0x970
     b18:	84 c0                	test   al,al
     b1a:	75 10                	jne    0xb2c
     b1c:	48 8d 0d 8d 40 00 00 	lea    rcx,[rip+0x408d]        # 0x4bb0
     b23:	e8 64 27 00 00       	call   0x328c
     b28:	32 c0                	xor    al,al
     b2a:	eb 68                	jmp    0xb94
     b2c:	0f b6 bc 24 80 00 00 	movzx  edi,BYTE PTR [rsp+0x80]
     b33:	00 
     b34:	48 8d 0d e5 40 00 00 	lea    rcx,[rip+0x40e5]        # 0x4c20
     b3b:	8b d7                	mov    edx,edi
     b3d:	e8 4a 27 00 00       	call   0x328c
     b42:	0f b6 5c 24 78       	movzx  ebx,BYTE PTR [rsp+0x78]
     b47:	48 8d 0d 22 41 00 00 	lea    rcx,[rip+0x4122]        # 0x4c70
     b4e:	8b d3                	mov    edx,ebx
     b50:	e8 37 27 00 00       	call   0x328c
     b55:	2b df                	sub    ebx,edi
     b57:	48 8d 0d 62 41 00 00 	lea    rcx,[rip+0x4162]        # 0x4cc0
     b5e:	8b c3                	mov    eax,ebx
     b60:	99                   	cdq
     b61:	2b c2                	sub    eax,edx
     b63:	d1 f8                	sar    eax,1
     b65:	8b d8                	mov    ebx,eax
     b67:	02 9c 24 80 00 00 00 	add    bl,BYTE PTR [rsp+0x80]
     b6e:	0f b6 d3             	movzx  edx,bl
     b71:	e8 16 27 00 00       	call   0x328c
     b76:	44 8a 84 24 90 00 00 	mov    r8b,BYTE PTR [rsp+0x90]
     b7d:	00 
     b7e:	8a d3                	mov    dl,bl
     b80:	48 8b ce             	mov    rcx,rsi
     b83:	e8 a4 fa ff ff       	call   0x62c
     b88:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
     b8f:	00 
     b90:	b0 01                	mov    al,0x1
     b92:	88 19                	mov    BYTE PTR [rcx],bl
     b94:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     b99:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     b9d:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     ba1:	49 8b e3             	mov    rsp,r11
     ba4:	5f                   	pop    rdi
     ba5:	c3                   	ret
     ba6:	cc                   	int3
     ba7:	cc                   	int3
     ba8:	48 8b c4             	mov    rax,rsp
     bab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     baf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     bb3:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
     bb7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     bbb:	57                   	push   rdi
     bbc:	48 83 ec 70          	sub    rsp,0x70
     bc0:	48 8b f1             	mov    rsi,rcx
     bc3:	49 8b d9             	mov    rbx,r9
     bc6:	48 8d 0d 43 41 00 00 	lea    rcx,[rip+0x4143]        # 0x4d10
     bcd:	e8 ba 26 00 00       	call   0x328c
     bd2:	ba 11 00 00 00       	mov    edx,0x11
     bd7:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
     bde:	00 
     bdf:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     be4:	bf 00 02 00 00       	mov    edi,0x200
     be9:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
     bf0:	00 
     bf1:	41 b8 00 00 00 02    	mov    r8d,0x2000000
     bf7:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
     bfb:	48 8b ce             	mov    rcx,rsi
     bfe:	44 8d 4a f0          	lea    r9d,[rdx-0x10]
     c02:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     c07:	e8 30 19 00 00       	call   0x253c
     c0c:	48 85 c0             	test   rax,rax
     c0f:	79 13                	jns    0xc24
     c11:	48 8d 0d 38 41 00 00 	lea    rcx,[rip+0x4138]        # 0x4d50
     c18:	e8 6f 26 00 00       	call   0x328c
     c1d:	32 c0                	xor    al,al
     c1f:	e9 c9 00 00 00       	jmp    0xced
     c24:	44 8a 8c 24 a0 00 00 	mov    r9b,BYTE PTR [rsp+0xa0]
     c2b:	00 
     c2c:	48 8d 05 05 fc ff ff 	lea    rax,[rip+0xfffffffffffffc05]        # 0x838
     c33:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
     c38:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     c3d:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
     c44:	00 
     c45:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
     c4a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     c4f:	b2 4f                	mov    dl,0x4f
     c51:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
     c58:	00 
     c59:	48 c7 44 24 48 00 00 	mov    QWORD PTR [rsp+0x48],0x2000000
     c60:	00 02 
     c62:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c67:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
     c6b:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
     c70:	e8 fb fc ff ff       	call   0x970
     c75:	84 c0                	test   al,al
     c77:	75 09                	jne    0xc82
     c79:	48 8d 0d 50 41 00 00 	lea    rcx,[rip+0x4150]        # 0x4dd0
     c80:	eb 96                	jmp    0xc18
     c82:	0f b6 bc 24 90 00 00 	movzx  edi,BYTE PTR [rsp+0x90]
     c89:	00 
     c8a:	48 8d 0d 9f 41 00 00 	lea    rcx,[rip+0x419f]        # 0x4e30
     c91:	8b d7                	mov    edx,edi
     c93:	e8 f4 25 00 00       	call   0x328c
     c98:	0f b6 9c 24 88 00 00 	movzx  ebx,BYTE PTR [rsp+0x88]
     c9f:	00 
     ca0:	48 8d 0d d9 41 00 00 	lea    rcx,[rip+0x41d9]        # 0x4e80
     ca7:	8b d3                	mov    edx,ebx
     ca9:	e8 de 25 00 00       	call   0x328c
     cae:	2b df                	sub    ebx,edi
     cb0:	48 8d 0d 19 42 00 00 	lea    rcx,[rip+0x4219]        # 0x4ed0
     cb7:	8b c3                	mov    eax,ebx
     cb9:	99                   	cdq
     cba:	2b c2                	sub    eax,edx
     cbc:	d1 f8                	sar    eax,1
     cbe:	8b d8                	mov    ebx,eax
     cc0:	02 9c 24 90 00 00 00 	add    bl,BYTE PTR [rsp+0x90]
     cc7:	0f b6 d3             	movzx  edx,bl
     cca:	e8 bd 25 00 00       	call   0x328c
     ccf:	44 8a 84 24 a0 00 00 	mov    r8b,BYTE PTR [rsp+0xa0]
     cd6:	00 
     cd7:	8a d3                	mov    dl,bl
     cd9:	48 8b ce             	mov    rcx,rsi
     cdc:	e8 a7 f9 ff ff       	call   0x688
     ce1:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
     ce8:	00 
     ce9:	b0 01                	mov    al,0x1
     ceb:	88 19                	mov    BYTE PTR [rcx],bl
     ced:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     cf2:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     cf6:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     cfa:	49 8b e3             	mov    rsp,r11
     cfd:	5f                   	pop    rdi
     cfe:	c3                   	ret
     cff:	cc                   	int3
     d00:	48 8b c4             	mov    rax,rsp
     d03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     d07:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     d0b:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
     d0f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     d13:	57                   	push   rdi
     d14:	48 83 ec 60          	sub    rsp,0x60
     d18:	48 8b f1             	mov    rsi,rcx
     d1b:	49 8b d9             	mov    rbx,r9
     d1e:	48 8d 0d f3 41 00 00 	lea    rcx,[rip+0x41f3]        # 0x4f18
     d25:	e8 62 25 00 00       	call   0x328c
     d2a:	44 8a 8c 24 90 00 00 	mov    r9b,BYTE PTR [rsp+0x90]
     d31:	00 
     d32:	48 8d 05 53 fb ff ff 	lea    rax,[rip+0xfffffffffffffb53]        # 0x88c
     d39:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     d3e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     d43:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     d48:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     d4d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     d52:	b2 77                	mov    dl,0x77
     d54:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
     d5b:	00 
     d5c:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x2000000
     d63:	00 02 
     d65:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d6a:	c7 44 24 40 00 02 00 	mov    DWORD PTR [rsp+0x40],0x200
     d71:	00 
     d72:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
     d77:	e8 f4 fb ff ff       	call   0x970
     d7c:	84 c0                	test   al,al
     d7e:	75 10                	jne    0xd90
     d80:	48 8d 0d c9 41 00 00 	lea    rcx,[rip+0x41c9]        # 0x4f50
     d87:	e8 00 25 00 00       	call   0x328c
     d8c:	32 c0                	xor    al,al
     d8e:	eb 68                	jmp    0xdf8
     d90:	0f b6 bc 24 80 00 00 	movzx  edi,BYTE PTR [rsp+0x80]
     d97:	00 
     d98:	48 8d 0d 21 42 00 00 	lea    rcx,[rip+0x4221]        # 0x4fc0
     d9f:	8b d7                	mov    edx,edi
     da1:	e8 e6 24 00 00       	call   0x328c
     da6:	0f b6 5c 24 78       	movzx  ebx,BYTE PTR [rsp+0x78]
     dab:	48 8d 0d 5e 42 00 00 	lea    rcx,[rip+0x425e]        # 0x5010
     db2:	8b d3                	mov    edx,ebx
     db4:	e8 d3 24 00 00       	call   0x328c
     db9:	2b df                	sub    ebx,edi
     dbb:	48 8d 0d 9e 42 00 00 	lea    rcx,[rip+0x429e]        # 0x5060
     dc2:	8b c3                	mov    eax,ebx
     dc4:	99                   	cdq
     dc5:	2b c2                	sub    eax,edx
     dc7:	d1 f8                	sar    eax,1
     dc9:	8b d8                	mov    ebx,eax
     dcb:	02 9c 24 80 00 00 00 	add    bl,BYTE PTR [rsp+0x80]
     dd2:	0f b6 d3             	movzx  edx,bl
     dd5:	e8 b2 24 00 00       	call   0x328c
     dda:	44 8a 84 24 90 00 00 	mov    r8b,BYTE PTR [rsp+0x90]
     de1:	00 
     de2:	8a d3                	mov    dl,bl
     de4:	48 8b ce             	mov    rcx,rsi
     de7:	e8 48 f9 ff ff       	call   0x734
     dec:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
     df3:	00 
     df4:	b0 01                	mov    al,0x1
     df6:	88 19                	mov    BYTE PTR [rcx],bl
     df8:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     dfd:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     e01:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     e05:	49 8b e3             	mov    rsp,r11
     e08:	5f                   	pop    rdi
     e09:	c3                   	ret
     e0a:	cc                   	int3
     e0b:	cc                   	int3
     e0c:	48 8b c4             	mov    rax,rsp
     e0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e13:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     e17:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
     e1b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     e1f:	57                   	push   rdi
     e20:	48 83 ec 60          	sub    rsp,0x60
     e24:	48 8b f1             	mov    rsi,rcx
     e27:	49 8b d9             	mov    rbx,r9
     e2a:	48 8d 0d 6f 42 00 00 	lea    rcx,[rip+0x426f]        # 0x50a0
     e31:	e8 56 24 00 00       	call   0x328c
     e36:	44 8a 8c 24 90 00 00 	mov    r9b,BYTE PTR [rsp+0x90]
     e3d:	00 
     e3e:	48 8d 05 9b fa ff ff 	lea    rax,[rip+0xfffffffffffffa9b]        # 0x8e0
     e45:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     e4a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     e4f:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     e54:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     e59:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e5e:	b2 27                	mov    dl,0x27
     e60:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
     e67:	00 
     e68:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x2000000
     e6f:	00 02 
     e71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e76:	c7 44 24 40 00 02 00 	mov    DWORD PTR [rsp+0x40],0x200
     e7d:	00 
     e7e:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
     e83:	e8 e8 fa ff ff       	call   0x970
     e88:	84 c0                	test   al,al
     e8a:	75 13                	jne    0xe9f
     e8c:	48 8d 0d 5d 42 00 00 	lea    rcx,[rip+0x425d]        # 0x50f0
     e93:	e8 f4 23 00 00       	call   0x328c
     e98:	32 c0                	xor    al,al
     e9a:	e9 86 00 00 00       	jmp    0xf25
     e9f:	0f b6 bc 24 80 00 00 	movzx  edi,BYTE PTR [rsp+0x80]
     ea6:	00 
     ea7:	48 8d 0d b2 42 00 00 	lea    rcx,[rip+0x42b2]        # 0x5160
     eae:	8b d7                	mov    edx,edi
     eb0:	e8 d7 23 00 00       	call   0x328c
     eb5:	0f b6 5c 24 78       	movzx  ebx,BYTE PTR [rsp+0x78]
     eba:	48 8d 0d ef 42 00 00 	lea    rcx,[rip+0x42ef]        # 0x51b0
     ec1:	8b d3                	mov    edx,ebx
     ec3:	e8 c4 23 00 00       	call   0x328c
     ec8:	2b df                	sub    ebx,edi
     eca:	48 8d 0d 2f 43 00 00 	lea    rcx,[rip+0x432f]        # 0x5200
     ed1:	8b c3                	mov    eax,ebx
     ed3:	99                   	cdq
     ed4:	2b c2                	sub    eax,edx
     ed6:	d1 f8                	sar    eax,1
     ed8:	8b d8                	mov    ebx,eax
     eda:	02 9c 24 80 00 00 00 	add    bl,BYTE PTR [rsp+0x80]
     ee1:	0f b6 d3             	movzx  edx,bl
     ee4:	e8 a3 23 00 00       	call   0x328c
     ee9:	80 bc 24 90 00 00 00 	cmp    BYTE PTR [rsp+0x90],0x4
     ef0:	04 
     ef1:	75 1a                	jne    0xf0d
     ef3:	48 8d 0d e6 3a 00 00 	lea    rcx,[rip+0x3ae6]        # 0x49e0
     efa:	e8 8d 23 00 00       	call   0x328c
     eff:	88 9e 31 08 00 00    	mov    BYTE PTR [rsi+0x831],bl
     f05:	88 9e 30 08 00 00    	mov    BYTE PTR [rsi+0x830],bl
     f0b:	eb 0c                	jmp    0xf19
     f0d:	48 8d 0d 1c 3b 00 00 	lea    rcx,[rip+0x3b1c]        # 0x4a30
     f14:	e8 73 23 00 00       	call   0x328c
     f19:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
     f20:	00 
     f21:	88 18                	mov    BYTE PTR [rax],bl
     f23:	b0 01                	mov    al,0x1
     f25:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     f2a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     f2e:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     f32:	49 8b e3             	mov    rsp,r11
     f35:	5f                   	pop    rdi
     f36:	c3                   	ret
     f37:	cc                   	int3
     f38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     f3d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     f42:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     f47:	57                   	push   rdi
     f48:	41 54                	push   r12
     f4a:	41 55                	push   r13
     f4c:	41 56                	push   r14
     f4e:	41 57                	push   r15
     f50:	48 83 ec 50          	sub    rsp,0x50
     f54:	40 32 f6             	xor    sil,sil
     f57:	45 8a f0             	mov    r14b,r8b
     f5a:	4c 8b e2             	mov    r12,rdx
     f5d:	4c 8b f9             	mov    r15,rcx
     f60:	48 85 c9             	test   rcx,rcx
     f63:	75 34                	jne    0xf99
     f65:	48 8d 0d e4 4a 00 00 	lea    rcx,[rip+0x4ae4]        # 0x5a50
     f6c:	e8 1b 23 00 00       	call   0x328c
     f71:	48 8d 0d d8 42 00 00 	lea    rcx,[rip+0x42d8]        # 0x5250
     f78:	e8 0f 23 00 00       	call   0x328c
     f7d:	32 c0                	xor    al,al
     f7f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     f84:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     f88:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     f8c:	49 8b e3             	mov    rsp,r11
     f8f:	41 5f                	pop    r15
     f91:	41 5e                	pop    r14
     f93:	41 5d                	pop    r13
     f95:	41 5c                	pop    r12
     f97:	5f                   	pop    rdi
     f98:	c3                   	ret
     f99:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     f9e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     fa3:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     fa8:	e8 03 07 00 00       	call   0x16b0
     fad:	48 85 c0             	test   rax,rax
     fb0:	78 bf                	js     0xf71
     fb2:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
     fb8:	74 b7                	je     0xf71
     fba:	40 b7 03             	mov    dil,0x3
     fbd:	45 0f b6 ee          	movzx  r13d,r14b
     fc1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     fc6:	ba 00 02 00 00       	mov    edx,0x200
     fcb:	e8 d0 f2 ff ff       	call   0x2a0
     fd0:	41 8b cd             	mov    ecx,r13d
     fd3:	45 84 f6             	test   r14b,r14b
     fd6:	74 3d                	je     0x1015
     fd8:	83 e9 01             	sub    ecx,0x1
     fdb:	74 26                	je     0x1003
     fdd:	83 e9 01             	sub    ecx,0x1
     fe0:	74 2d                	je     0x100f
     fe2:	83 e9 01             	sub    ecx,0x1
     fe5:	74 1c                	je     0x1003
     fe7:	83 f9 01             	cmp    ecx,0x1
     fea:	0f 85 15 01 00 00    	jne    0x1105
     ff0:	40 0f b6 cf          	movzx  ecx,dil
     ff4:	83 e9 01             	sub    ecx,0x1
     ff7:	74 26                	je     0x101f
     ff9:	83 f9 02             	cmp    ecx,0x2
     ffc:	74 21                	je     0x101f
     ffe:	e9 02 01 00 00       	jmp    0x1105
    1003:	8d 47 ff             	lea    eax,[rdi-0x1]
    1006:	3c 01                	cmp    al,0x1
    1008:	76 15                	jbe    0x101f
    100a:	e9 f6 00 00 00       	jmp    0x1105
    100f:	40 80 ff 02          	cmp    dil,0x2
    1013:	eb f3                	jmp    0x1008
    1015:	40 80 ff 02          	cmp    dil,0x2
    1019:	0f 87 e6 00 00 00    	ja     0x1105
    101f:	40 0f be df          	movsx  ebx,dil
    1023:	48 8d 0d a6 42 00 00 	lea    rcx,[rip+0x42a6]        # 0x52d0
    102a:	44 8b c3             	mov    r8d,ebx
    102d:	41 8b d5             	mov    edx,r13d
    1030:	e8 57 22 00 00       	call   0x328c
    1035:	40 84 ff             	test   dil,dil
    1038:	0f 84 a4 00 00 00    	je     0x10e2
    103e:	83 eb 01             	sub    ebx,0x1
    1041:	74 73                	je     0x10b6
    1043:	83 eb 01             	sub    ebx,0x1
    1046:	74 3f                	je     0x1087
    1048:	83 fb 01             	cmp    ebx,0x1
    104b:	0f 85 bf 00 00 00    	jne    0x1110
    1051:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    1056:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    105d:	00 
    105e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1063:	49 8b cc             	mov    rcx,r12
    1066:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    106b:	e8 9c fd ff ff       	call   0xe0c
    1070:	40 8a f0             	mov    sil,al
    1073:	84 c0                	test   al,al
    1075:	0f 85 8a 00 00 00    	jne    0x1105
    107b:	48 8d 0d ce 43 00 00 	lea    rcx,[rip+0x43ce]        # 0x5450
    1082:	e9 99 00 00 00       	jmp    0x1120
    1087:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    108c:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    1093:	00 
    1094:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1099:	49 8b cc             	mov    rcx,r12
    109c:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    10a1:	e8 5a fc ff ff       	call   0xd00
    10a6:	40 8a f0             	mov    sil,al
    10a9:	84 c0                	test   al,al
    10ab:	75 58                	jne    0x1105
    10ad:	48 8d 0d 3c 43 00 00 	lea    rcx,[rip+0x433c]        # 0x53f0
    10b4:	eb 6a                	jmp    0x1120
    10b6:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    10bb:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    10c0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    10c5:	49 8b cc             	mov    rcx,r12
    10c8:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    10cd:	e8 d6 fa ff ff       	call   0xba8
    10d2:	40 8a f0             	mov    sil,al
    10d5:	84 c0                	test   al,al
    10d7:	75 2c                	jne    0x1105
    10d9:	48 8d 0d c0 42 00 00 	lea    rcx,[rip+0x42c0]        # 0x53a0
    10e0:	eb 3e                	jmp    0x1120
    10e2:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    10e7:	48 8d 44 24 31       	lea    rax,[rsp+0x31]
    10ec:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    10f1:	49 8b cc             	mov    rcx,r12
    10f4:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    10f9:	e8 9e f9 ff ff       	call   0xa9c
    10fe:	40 8a f0             	mov    sil,al
    1101:	84 c0                	test   al,al
    1103:	74 14                	je     0x1119
    1105:	40 80 ef 01          	sub    dil,0x1
    1109:	78 1a                	js     0x1125
    110b:	e9 b1 fe ff ff       	jmp    0xfc1
    1110:	48 8d 0d 91 43 00 00 	lea    rcx,[rip+0x4391]        # 0x54a8
    1117:	eb 07                	jmp    0x1120
    1119:	48 8d 0d 30 42 00 00 	lea    rcx,[rip+0x4230]        # 0x5350
    1120:	e8 67 21 00 00       	call   0x328c
    1125:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    112a:	49 8b cf             	mov    rcx,r15
    112d:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    1132:	e8 ed 06 00 00       	call   0x1824
    1137:	40 8a c6             	mov    al,sil
    113a:	e9 40 fe ff ff       	jmp    0xf7f
    113f:	cc                   	int3
    1140:	48 8b c4             	mov    rax,rsp
    1143:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1147:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    114b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    114f:	56                   	push   rsi
    1150:	57                   	push   rdi
    1151:	41 56                	push   r14
    1153:	48 83 ec 20          	sub    rsp,0x20
    1157:	4c 8b f1             	mov    r14,rcx
    115a:	c6 40 18 00          	mov    BYTE PTR [rax+0x18],0x0
    115e:	48 8b ca             	mov    rcx,rdx
    1161:	48 8b fa             	mov    rdi,rdx
    1164:	e8 3b f4 ff ff       	call   0x5a4
    1169:	40 b6 04             	mov    sil,0x4
    116c:	b2 01                	mov    dl,0x1
    116e:	48 8b cf             	mov    rcx,rdi
    1171:	e8 76 0f 00 00       	call   0x20ec
    1176:	48 8b d8             	mov    rbx,rax
    1179:	48 85 c0             	test   rax,rax
    117c:	79 11                	jns    0x118f
    117e:	48 8b d0             	mov    rdx,rax
    1181:	48 8d 0d b8 8a 00 00 	lea    rcx,[rip+0x8ab8]        # 0x9c40
    1188:	e8 ff 20 00 00       	call   0x328c
    118d:	eb 4c                	jmp    0x11db
    118f:	8b 47 24             	mov    eax,DWORD PTR [rdi+0x24]
    1192:	0f ba e0 10          	bt     eax,0x10
    1196:	0f 83 33 01 00 00    	jae    0x12cf
    119c:	b8 03 00 00 00       	mov    eax,0x3
    11a1:	ba 80 1a 06 00       	mov    edx,0x61a80
    11a6:	66 89 47 34          	mov    WORD PTR [rdi+0x34],ax
    11aa:	48 8b cf             	mov    rcx,rdi
    11ad:	b8 ff ff 00 00       	mov    eax,0xffff
    11b2:	66 89 47 36          	mov    WORD PTR [rdi+0x36],ax
    11b6:	c6 47 2e 0e          	mov    BYTE PTR [rdi+0x2e],0xe
    11ba:	e8 79 16 00 00       	call   0x2838
    11bf:	48 8b d8             	mov    rbx,rax
    11c2:	48 85 c0             	test   rax,rax
    11c5:	79 0e                	jns    0x11d5
    11c7:	48 8d 0d 22 8b 00 00 	lea    rcx,[rip+0x8b22]        # 0x9cf0
    11ce:	e8 b9 20 00 00       	call   0x328c
    11d3:	eb 06                	jmp    0x11db
    11d5:	c6 47 29 0b          	mov    BYTE PTR [rdi+0x29],0xb
    11d9:	33 db                	xor    ebx,ebx
    11db:	48 85 db             	test   rbx,rbx
    11de:	0f 88 01 01 00 00    	js     0x12e5
    11e4:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    11e9:	48 8b d7             	mov    rdx,rdi
    11ec:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    11f1:	49 8b ce             	mov    rcx,r14
    11f4:	e8 07 1c 00 00       	call   0x2e00
    11f9:	48 8b d8             	mov    rbx,rax
    11fc:	48 85 c0             	test   rax,rax
    11ff:	0f 88 c1 00 00 00    	js     0x12c6
    1205:	40 0f b6 ee          	movzx  ebp,sil
    1209:	8b cd                	mov    ecx,ebp
    120b:	40 84 f6             	test   sil,sil
    120e:	74 44                	je     0x1254
    1210:	83 e9 01             	sub    ecx,0x1
    1213:	74 35                	je     0x124a
    1215:	83 e9 01             	sub    ecx,0x1
    1218:	74 29                	je     0x1243
    121a:	83 e9 01             	sub    ecx,0x1
    121d:	74 1a                	je     0x1239
    121f:	83 f9 01             	cmp    ecx,0x1
    1222:	74 0e                	je     0x1232
    1224:	48 8d 0d 05 86 00 00 	lea    rcx,[rip+0x8605]        # 0x9830
    122b:	e8 5c 20 00 00       	call   0x328c
    1230:	eb 2f                	jmp    0x1261
    1232:	80 7c 24 50 40       	cmp    BYTE PTR [rsp+0x50],0x40
    1237:	eb 16                	jmp    0x124f
    1239:	f6 44 24 50 f0       	test   BYTE PTR [rsp+0x50],0xf0
    123e:	0f 95 c0             	setne  al
    1241:	eb 1a                	jmp    0x125d
    1243:	80 7c 24 50 04       	cmp    BYTE PTR [rsp+0x50],0x4
    1248:	eb 05                	jmp    0x124f
    124a:	80 7c 24 50 02       	cmp    BYTE PTR [rsp+0x50],0x2
    124f:	0f 93 c0             	setae  al
    1252:	eb 09                	jmp    0x125d
    1254:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    1259:	75 16                	jne    0x1271
    125b:	32 c0                	xor    al,al
    125d:	84 c0                	test   al,al
    125f:	75 10                	jne    0x1271
    1261:	8b d5                	mov    edx,ebp
    1263:	48 8d 0d 76 43 00 00 	lea    rcx,[rip+0x4376]        # 0x55e0
    126a:	e8 1d 20 00 00       	call   0x328c
    126f:	eb 25                	jmp    0x1296
    1271:	44 8b 44 24 58       	mov    r8d,DWORD PTR [rsp+0x58]
    1276:	40 8a d6             	mov    dl,sil
    1279:	48 8b cf             	mov    rcx,rdi
    127c:	e8 2b 1a 00 00       	call   0x2cac
    1281:	44 8a c6             	mov    r8b,sil
    1284:	48 8b d7             	mov    rdx,rdi
    1287:	49 8b ce             	mov    rcx,r14
    128a:	48 8b d8             	mov    rbx,rax
    128d:	e8 a6 fc ff ff       	call   0xf38
    1292:	84 c0                	test   al,al
    1294:	74 18                	je     0x12ae
    1296:	40 84 f6             	test   sil,sil
    1299:	74 09                	je     0x12a4
    129b:	40 80 c6 ff          	add    sil,0xff
    129f:	e9 c8 fe ff ff       	jmp    0x116c
    12a4:	48 8b cf             	mov    rcx,rdi
    12a7:	e8 f8 f2 ff ff       	call   0x5a4
    12ac:	eb 43                	jmp    0x12f1
    12ae:	48 8d 0d db 42 00 00 	lea    rcx,[rip+0x42db]        # 0x5590
    12b5:	e8 d2 1f 00 00       	call   0x328c
    12ba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12c1:	00 00 80 
    12c4:	eb 2e                	jmp    0x12f4
    12c6:	48 8d 0d 73 42 00 00 	lea    rcx,[rip+0x4273]        # 0x5540
    12cd:	eb 1d                	jmp    0x12ec
    12cf:	48 8d 0d e2 89 00 00 	lea    rcx,[rip+0x89e2]        # 0x9cb8
    12d6:	e8 b1 1f 00 00       	call   0x328c
    12db:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    12e2:	00 00 80 
    12e5:	48 8d 0d 04 42 00 00 	lea    rcx,[rip+0x4204]        # 0x54f0
    12ec:	e8 9b 1f 00 00       	call   0x328c
    12f1:	48 8b c3             	mov    rax,rbx
    12f4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    12f9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    12fe:	48 83 c4 20          	add    rsp,0x20
    1302:	41 5e                	pop    r14
    1304:	5f                   	pop    rdi
    1305:	5e                   	pop    rsi
    1306:	c3                   	ret
    1307:	cc                   	int3
    1308:	48 83 ec 28          	sub    rsp,0x28
    130c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1312:	48 8d 0d 17 43 00 00 	lea    rcx,[rip+0x4317]        # 0x5630
    1319:	e8 6e 1f 00 00       	call   0x328c
    131e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1323:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1328:	e8 6f 01 00 00       	call   0x149c
    132d:	48 85 c0             	test   rax,rax
    1330:	0f 88 d1 00 00 00    	js     0x1407
    1336:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    133c:	0f 84 c5 00 00 00    	je     0x1407
    1342:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1347:	48 85 d2             	test   rdx,rdx
    134a:	0f 84 b7 00 00 00    	je     0x1407
    1350:	8b c2                	mov    eax,edx
    1352:	48 8b ca             	mov    rcx,rdx
    1355:	48 c1 e9 04          	shr    rcx,0x4
    1359:	41 b8 00 00 00 10    	mov    r8d,0x10000000
    135f:	49 23 c8             	and    rcx,r8
    1362:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    1368:	48 0b c8             	or     rcx,rax
    136b:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    1370:	b9 ff ff 00 00       	mov    ecx,0xffff
    1375:	66 3b c1             	cmp    ax,cx
    1378:	75 1b                	jne    0x1395
    137a:	48 8d 0d 4f 43 00 00 	lea    rcx,[rip+0x434f]        # 0x56d0
    1381:	e8 06 1f 00 00       	call   0x328c
    1386:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    138d:	00 00 80 
    1390:	e9 8b 00 00 00       	jmp    0x1420
    1395:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    139a:	48 83 c0 10          	add    rax,0x10
    139e:	48 8b c8             	mov    rcx,rax
    13a1:	8b c0                	mov    eax,eax
    13a3:	48 c1 e9 04          	shr    rcx,0x4
    13a7:	49 23 c8             	and    rcx,r8
    13aa:	48 0b c8             	or     rcx,rax
    13ad:	42 8b 14 09          	mov    edx,DWORD PTR [rcx+r9*1]
    13b1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    13b6:	48 83 c0 14          	add    rax,0x14
    13ba:	48 8b c8             	mov    rcx,rax
    13bd:	8b c0                	mov    eax,eax
    13bf:	48 c1 e9 04          	shr    rcx,0x4
    13c3:	49 23 c8             	and    rcx,r8
    13c6:	48 0b c8             	or     rcx,rax
    13c9:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
    13cd:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    13d2:	48 23 d1             	and    rdx,rcx
    13d5:	48 c1 e0 20          	shl    rax,0x20
    13d9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    13de:	48 0b d0             	or     rdx,rax
    13e1:	e8 5a fd ff ff       	call   0x1140
    13e6:	48 85 c0             	test   rax,rax
    13e9:	78 0c                	js     0x13f7
    13eb:	48 8d 0d 3e 43 00 00 	lea    rcx,[rip+0x433e]        # 0x5730
    13f2:	e8 95 1e 00 00       	call   0x328c
    13f7:	48 8d 0d 5a 43 00 00 	lea    rcx,[rip+0x435a]        # 0x5758
    13fe:	e8 89 1e 00 00       	call   0x328c
    1403:	33 c0                	xor    eax,eax
    1405:	eb 19                	jmp    0x1420
    1407:	48 8b d0             	mov    rdx,rax
    140a:	48 8d 0d 4f 42 00 00 	lea    rcx,[rip+0x424f]        # 0x5660
    1411:	e8 76 1e 00 00       	call   0x328c
    1416:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    141d:	00 00 80 
    1420:	48 83 c4 28          	add    rsp,0x28
    1424:	c3                   	ret
    1425:	cc                   	int3
    1426:	cc                   	int3
    1427:	cc                   	int3
    1428:	40 53                	rex push rbx
    142a:	48 83 ec 20          	sub    rsp,0x20
    142e:	48 8b d9             	mov    rbx,rcx
    1431:	48 8d 0d 48 43 00 00 	lea    rcx,[rip+0x4348]        # 0x5780
    1438:	e8 4f 1e 00 00       	call   0x328c
    143d:	48 8b d3             	mov    rdx,rbx
    1440:	48 8d 0d b9 43 00 00 	lea    rcx,[rip+0x43b9]        # 0x5800
    1447:	e8 40 1e 00 00       	call   0x328c
    144c:	48 83 fb 01          	cmp    rbx,0x1
    1450:	74 40                	je     0x1492
    1452:	48 8d 0d 37 2c 00 00 	lea    rcx,[rip+0x2c37]        # 0x4090
    1459:	e8 2e 1e 00 00       	call   0x328c
    145e:	48 8d 0d 43 2c 00 00 	lea    rcx,[rip+0x2c43]        # 0x40a8
    1465:	e8 22 1e 00 00       	call   0x328c
    146a:	48 8d 0d 6f 2c 00 00 	lea    rcx,[rip+0x2c6f]        # 0x40e0
    1471:	e8 16 1e 00 00       	call   0x328c
    1476:	48 8d 0d fb 2c 00 00 	lea    rcx,[rip+0x2cfb]        # 0x4178
    147d:	e8 0a 1e 00 00       	call   0x328c
    1482:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1489:	00 00 80 
    148c:	48 83 c4 20          	add    rsp,0x20
    1490:	5b                   	pop    rbx
    1491:	c3                   	ret
    1492:	48 83 c4 20          	add    rsp,0x20
    1496:	5b                   	pop    rbx
    1497:	e9 6c fe ff ff       	jmp    0x1308
    149c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14a1:	55                   	push   rbp
    14a2:	56                   	push   rsi
    14a3:	57                   	push   rdi
    14a4:	41 55                	push   r13
    14a6:	41 56                	push   r14
    14a8:	48 8b ec             	mov    rbp,rsp
    14ab:	48 83 ec 60          	sub    rsp,0x60
    14af:	4c 8b f1             	mov    r14,rcx
    14b2:	48 8b f2             	mov    rsi,rdx
    14b5:	48 8d 0d 94 43 00 00 	lea    rcx,[rip+0x4394]        # 0x5850
    14bc:	e8 cb 1d 00 00       	call   0x328c
    14c1:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    14c5:	45 33 c0             	xor    r8d,r8d
    14c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14cd:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    14d1:	48 8b 05 a0 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ca0]        # 0xa178
    14d8:	48 8d 15 61 2b 00 00 	lea    rdx,[rip+0x2b61]        # 0x4040
    14df:	41 8d 48 02          	lea    ecx,[r8+0x2]
    14e3:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    14e9:	48 8b d8             	mov    rbx,rax
    14ec:	48 85 c0             	test   rax,rax
    14ef:	0f 88 95 01 00 00    	js     0x168a
    14f5:	48 83 7d e8 00       	cmp    QWORD PTR [rbp-0x18],0x0
    14fa:	0f 84 8a 01 00 00    	je     0x168a
    1500:	48 83 7d d8 00       	cmp    QWORD PTR [rbp-0x28],0x0
    1505:	0f 84 7f 01 00 00    	je     0x168a
    150b:	48 8b d0             	mov    rdx,rax
    150e:	48 8d 0d 8b 43 00 00 	lea    rcx,[rip+0x438b]        # 0x58a0
    1515:	e8 72 1d 00 00       	call   0x328c
    151a:	33 ff                	xor    edi,edi
    151c:	48 39 7d d8          	cmp    QWORD PTR [rbp-0x28],rdi
    1520:	0f 86 73 01 00 00    	jbe    0x1699
    1526:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    152c:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1530:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1534:	48 8b 05 3d 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c3d]        # 0xa178
    153b:	48 8d 15 fe 2a 00 00 	lea    rdx,[rip+0x2afe]        # 0x4040
    1542:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1546:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    154c:	48 8b d8             	mov    rbx,rax
    154f:	48 85 c0             	test   rax,rax
    1552:	0f 88 29 01 00 00    	js     0x1681
    1558:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    155c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1561:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1565:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1569:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    156d:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1571:	48 8b c8             	mov    rcx,rax
    1574:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1577:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    157b:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    157f:	83 e2 1f             	and    edx,0x1f
    1582:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1586:	41 83 e0 07          	and    r8d,0x7
    158a:	44 0f b6 4d 40       	movzx  r9d,BYTE PTR [rbp+0x40]
    158f:	48 85 c0             	test   rax,rax
    1592:	74 0c                	je     0x15a0
    1594:	0f b7 c0             	movzx  eax,ax
    1597:	48 c1 e0 0c          	shl    rax,0xc
    159b:	49 0b c1             	or     rax,r9
    159e:	eb 03                	jmp    0x15a3
    15a0:	49 8b c1             	mov    rax,r9
    15a3:	48 c1 e0 05          	shl    rax,0x5
    15a7:	48 0b c2             	or     rax,rdx
    15aa:	48 c1 e0 03          	shl    rax,0x3
    15ae:	49 0b c0             	or     rax,r8
    15b1:	48 c1 e0 0c          	shl    rax,0xc
    15b5:	48 83 c8 0b          	or     rax,0xb
    15b9:	48 8b c8             	mov    rcx,rax
    15bc:	8b c0                	mov    eax,eax
    15be:	48 c1 e9 04          	shr    rcx,0x4
    15c2:	81 e1 00 00 00 10    	and    ecx,0x10000000
    15c8:	48 0b c8             	or     rcx,rax
    15cb:	42 8a 04 29          	mov    al,BYTE PTR [rcx+r13*1]
    15cf:	3c 08                	cmp    al,0x8
    15d1:	75 48                	jne    0x161b
    15d3:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    15d7:	48 85 c0             	test   rax,rax
    15da:	74 0c                	je     0x15e8
    15dc:	0f b7 c0             	movzx  eax,ax
    15df:	48 c1 e0 0c          	shl    rax,0xc
    15e3:	49 0b c1             	or     rax,r9
    15e6:	eb 03                	jmp    0x15eb
    15e8:	49 8b c1             	mov    rax,r9
    15eb:	48 c1 e0 05          	shl    rax,0x5
    15ef:	48 0b c2             	or     rax,rdx
    15f2:	48 c1 e0 03          	shl    rax,0x3
    15f6:	49 0b c0             	or     rax,r8
    15f9:	48 c1 e0 0c          	shl    rax,0xc
    15fd:	48 83 c8 0a          	or     rax,0xa
    1601:	48 8b c8             	mov    rcx,rax
    1604:	8b c0                	mov    eax,eax
    1606:	48 c1 e9 04          	shr    rcx,0x4
    160a:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1610:	48 0b c8             	or     rcx,rax
    1613:	42 8a 04 29          	mov    al,BYTE PTR [rcx+r13*1]
    1617:	3c 05                	cmp    al,0x5
    1619:	74 0e                	je     0x1629
    161b:	48 ff c7             	inc    rdi
    161e:	48 3b 7d d8          	cmp    rdi,QWORD PTR [rbp-0x28]
    1622:	73 75                	jae    0x1699
    1624:	e9 03 ff ff ff       	jmp    0x152c
    1629:	48 8b d3             	mov    rdx,rbx
    162c:	48 8d 0d 4d 43 00 00 	lea    rcx,[rip+0x434d]        # 0x5980
    1633:	e8 54 1c 00 00       	call   0x328c
    1638:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    163c:	49 89 06             	mov    QWORD PTR [r14],rax
    163f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1643:	48 85 c0             	test   rax,rax
    1646:	74 10                	je     0x1658
    1648:	0f b7 c8             	movzx  ecx,ax
    164b:	0f b6 45 40          	movzx  eax,BYTE PTR [rbp+0x40]
    164f:	48 c1 e1 0c          	shl    rcx,0xc
    1653:	48 0b c8             	or     rcx,rax
    1656:	eb 04                	jmp    0x165c
    1658:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    165c:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1660:	83 e0 1f             	and    eax,0x1f
    1663:	48 c1 e1 05          	shl    rcx,0x5
    1667:	48 0b c8             	or     rcx,rax
    166a:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    166e:	83 e0 07             	and    eax,0x7
    1671:	48 c1 e1 03          	shl    rcx,0x3
    1675:	48 0b c8             	or     rcx,rax
    1678:	48 c1 e1 0c          	shl    rcx,0xc
    167c:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    167f:	eb 18                	jmp    0x1699
    1681:	48 8d 0d 88 42 00 00 	lea    rcx,[rip+0x4288]        # 0x5910
    1688:	eb 07                	jmp    0x1691
    168a:	48 8d 0d 5f 43 00 00 	lea    rcx,[rip+0x435f]        # 0x59f0
    1691:	48 8b d3             	mov    rdx,rbx
    1694:	e8 f3 1b 00 00       	call   0x328c
    1699:	48 8b c3             	mov    rax,rbx
    169c:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    16a3:	00 
    16a4:	48 83 c4 60          	add    rsp,0x60
    16a8:	41 5e                	pop    r14
    16aa:	41 5d                	pop    r13
    16ac:	5f                   	pop    rdi
    16ad:	5e                   	pop    rsi
    16ae:	5d                   	pop    rbp
    16af:	c3                   	ret
    16b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    16b5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    16ba:	56                   	push   rsi
    16bb:	57                   	push   rdi
    16bc:	41 56                	push   r14
    16be:	48 83 ec 50          	sub    rsp,0x50
    16c2:	48 8b d9             	mov    rbx,rcx
    16c5:	49 8b e9             	mov    rbp,r9
    16c8:	48 8d 0d d1 43 00 00 	lea    rcx,[rip+0x43d1]        # 0x5aa0
    16cf:	4d 8b f0             	mov    r14,r8
    16d2:	48 8b f2             	mov    rsi,rdx
    16d5:	e8 b2 1b 00 00       	call   0x328c
    16da:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    16e0:	33 d2                	xor    edx,edx
    16e2:	48 8b cb             	mov    rcx,rbx
    16e5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    16ea:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    16ee:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    16f2:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    16f5:	48 8b f8             	mov    rdi,rax
    16f8:	48 85 c0             	test   rax,rax
    16fb:	79 14                	jns    0x1711
    16fd:	48 8d 0d dc 43 00 00 	lea    rcx,[rip+0x43dc]        # 0x5ae0
    1704:	e8 83 1b 00 00       	call   0x328c
    1709:	48 8b c7             	mov    rax,rdi
    170c:	e9 fe 00 00 00       	jmp    0x180f
    1711:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    1714:	48 8d 0d 25 44 00 00 	lea    rcx,[rip+0x4425]        # 0x5b40
    171b:	41 b8 01 00 00 00    	mov    r8d,0x1
    1721:	e8 66 1b 00 00       	call   0x328c
    1726:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    172b:	45 33 c0             	xor    r8d,r8d
    172e:	33 d2                	xor    edx,edx
    1730:	48 8b cb             	mov    rcx,rbx
    1733:	ff 53 78             	call   QWORD PTR [rbx+0x78]
    1736:	48 8b f8             	mov    rdi,rax
    1739:	48 85 c0             	test   rax,rax
    173c:	79 09                	jns    0x1747
    173e:	48 8d 0d 9b 44 00 00 	lea    rcx,[rip+0x449b]        # 0x5be0
    1745:	eb bd                	jmp    0x1704
    1747:	45 33 c0             	xor    r8d,r8d
    174a:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    174f:	48 8b cb             	mov    rcx,rbx
    1752:	41 8d 50 04          	lea    edx,[r8+0x4]
    1756:	ff 53 78             	call   QWORD PTR [rbx+0x78]
    1759:	bf 02 00 00 00       	mov    edi,0x2
    175e:	48 85 c0             	test   rax,rax
    1761:	78 46                	js     0x17a9
    1763:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1768:	48 8d 0d d1 44 00 00 	lea    rcx,[rip+0x44d1]        # 0x5c40
    176f:	e8 18 1b 00 00       	call   0x328c
    1774:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    1779:	45 33 c9             	xor    r9d,r9d
    177c:	41 81 e0 00 87 00 00 	and    r8d,0x8700
    1783:	8b d7                	mov    edx,edi
    1785:	48 8b cb             	mov    rcx,rbx
    1788:	4c 89 44 24 70       	mov    QWORD PTR [rsp+0x70],r8
    178d:	ff 53 78             	call   QWORD PTR [rbx+0x78]
    1790:	48 85 c0             	test   rax,rax
    1793:	78 14                	js     0x17a9
    1795:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    179a:	48 8d 0d ff 44 00 00 	lea    rcx,[rip+0x44ff]        # 0x5ca0
    17a1:	4c 8b c0             	mov    r8,rax
    17a4:	e8 e3 1a 00 00       	call   0x328c
    17a9:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    17ac:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    17b1:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    17b6:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    17bb:	8b d7                	mov    edx,edi
    17bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17c2:	48 8b cb             	mov    rcx,rbx
    17c5:	48 c7 44 24 30 00 10 	mov    QWORD PTR [rsp+0x30],0x1000
    17cc:	00 00 
    17ce:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    17d1:	48 8b d8             	mov    rbx,rax
    17d4:	48 85 c0             	test   rax,rax
    17d7:	78 27                	js     0x1800
    17d9:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    17de:	48 8d 0d 1b 45 00 00 	lea    rcx,[rip+0x451b]        # 0x5d00
    17e5:	49 89 16             	mov    QWORD PTR [r14],rdx
    17e8:	e8 9f 1a 00 00       	call   0x328c
    17ed:	48 8b d3             	mov    rdx,rbx
    17f0:	48 8d 0d d9 45 00 00 	lea    rcx,[rip+0x45d9]        # 0x5dd0
    17f7:	e8 90 1a 00 00       	call   0x328c
    17fc:	33 c0                	xor    eax,eax
    17fe:	eb 0f                	jmp    0x180f
    1800:	48 8d 0d 79 45 00 00 	lea    rcx,[rip+0x4579]        # 0x5d80
    1807:	e8 80 1a 00 00       	call   0x328c
    180c:	48 8b c3             	mov    rax,rbx
    180f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1814:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1818:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    181c:	49 8b e3             	mov    rsp,r11
    181f:	41 5e                	pop    r14
    1821:	5f                   	pop    rdi
    1822:	5e                   	pop    rsi
    1823:	c3                   	ret
    1824:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1829:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    182e:	57                   	push   rdi
    182f:	48 83 ec 20          	sub    rsp,0x20
    1833:	33 db                	xor    ebx,ebx
    1835:	49 8b f0             	mov    rsi,r8
    1838:	48 8b f9             	mov    rdi,rcx
    183b:	48 85 c9             	test   rcx,rcx
    183e:	74 35                	je     0x1875
    1840:	49 8b d1             	mov    rdx,r9
    1843:	ff 51 50             	call   QWORD PTR [rcx+0x50]
    1846:	48 8b d0             	mov    rdx,rax
    1849:	48 8d 0d f0 45 00 00 	lea    rcx,[rip+0x45f0]        # 0x5e40
    1850:	e8 37 1a 00 00       	call   0x328c
    1855:	4c 8b c6             	mov    r8,rsi
    1858:	8d 53 01             	lea    edx,[rbx+0x1]
    185b:	48 8b cf             	mov    rcx,rdi
    185e:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    1861:	48 8b d0             	mov    rdx,rax
    1864:	48 8d 0d 25 46 00 00 	lea    rcx,[rip+0x4625]        # 0x5e90
    186b:	48 8b d8             	mov    rbx,rax
    186e:	e8 19 1a 00 00       	call   0x328c
    1873:	eb 12                	jmp    0x1887
    1875:	48 8b 05 fc 88 00 00 	mov    rax,QWORD PTR [rip+0x88fc]        # 0xa178
    187c:	ba 01 00 00 00       	mov    edx,0x1
    1881:	48 8b ce             	mov    rcx,rsi
    1884:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1887:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    188c:	48 8b c3             	mov    rax,rbx
    188f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1894:	48 83 c4 20          	add    rsp,0x20
    1898:	5f                   	pop    rdi
    1899:	c3                   	ret
    189a:	cc                   	int3
    189b:	cc                   	int3
    189c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    18a6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    18ab:	57                   	push   rdi
    18ac:	48 83 ec 20          	sub    rsp,0x20
    18b0:	0f b7 d9             	movzx  ebx,cx
    18b3:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    18ba:	00 00 80 
    18bd:	48 bd 12 00 00 00 00 	movabs rbp,0x8000000000000012
    18c4:	00 00 80 
    18c7:	f6 c1 01             	test   cl,0x1
    18ca:	74 0f                	je     0x18db
    18cc:	48 8d 0d 15 46 00 00 	lea    rcx,[rip+0x4615]        # 0x5ee8
    18d3:	48 8b fd             	mov    rdi,rbp
    18d6:	e8 b1 19 00 00       	call   0x328c
    18db:	48 be 1b 00 00 00 00 	movabs rsi,0x800000000000001b
    18e2:	00 00 80 
    18e5:	f6 c3 02             	test   bl,0x2
    18e8:	74 0f                	je     0x18f9
    18ea:	48 8d 0d 27 46 00 00 	lea    rcx,[rip+0x4627]        # 0x5f18
    18f1:	48 8b fe             	mov    rdi,rsi
    18f4:	e8 93 19 00 00       	call   0x328c
    18f9:	f6 c3 04             	test   bl,0x4
    18fc:	74 0c                	je     0x190a
    18fe:	48 8d 0d 3b 46 00 00 	lea    rcx,[rip+0x463b]        # 0x5f40
    1905:	e8 82 19 00 00       	call   0x328c
    190a:	f6 c3 08             	test   bl,0x8
    190d:	74 0c                	je     0x191b
    190f:	48 8d 0d 5a 46 00 00 	lea    rcx,[rip+0x465a]        # 0x5f70
    1916:	e8 71 19 00 00       	call   0x328c
    191b:	f6 c3 10             	test   bl,0x10
    191e:	74 0f                	je     0x192f
    1920:	48 8d 0d 71 46 00 00 	lea    rcx,[rip+0x4671]        # 0x5f98
    1927:	48 8b fd             	mov    rdi,rbp
    192a:	e8 5d 19 00 00       	call   0x328c
    192f:	f6 c3 20             	test   bl,0x20
    1932:	74 0f                	je     0x1943
    1934:	48 8d 0d 85 46 00 00 	lea    rcx,[rip+0x4685]        # 0x5fc0
    193b:	48 8b fe             	mov    rdi,rsi
    193e:	e8 49 19 00 00       	call   0x328c
    1943:	f6 c3 40             	test   bl,0x40
    1946:	74 0f                	je     0x1957
    1948:	48 8d 0d 91 46 00 00 	lea    rcx,[rip+0x4691]        # 0x5fe0
    194f:	48 8b fe             	mov    rdi,rsi
    1952:	e8 35 19 00 00       	call   0x328c
    1957:	84 db                	test   bl,bl
    1959:	79 0c                	jns    0x1967
    195b:	48 8d 0d a6 46 00 00 	lea    rcx,[rip+0x46a6]        # 0x6008
    1962:	e8 25 19 00 00       	call   0x328c
    1967:	b8 00 01 00 00       	mov    eax,0x100
    196c:	66 85 d8             	test   ax,bx
    196f:	74 0c                	je     0x197d
    1971:	48 8d 0d b8 46 00 00 	lea    rcx,[rip+0x46b8]        # 0x6030
    1978:	e8 0f 19 00 00       	call   0x328c
    197d:	b8 00 02 00 00       	mov    eax,0x200
    1982:	66 85 d8             	test   ax,bx
    1985:	74 0c                	je     0x1993
    1987:	48 8d 0d ca 46 00 00 	lea    rcx,[rip+0x46ca]        # 0x6058
    198e:	e8 f9 18 00 00       	call   0x328c
    1993:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1998:	48 8b c7             	mov    rax,rdi
    199b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    19a0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    19a5:	48 83 c4 20          	add    rsp,0x20
    19a9:	5f                   	pop    rdi
    19aa:	c3                   	ret
    19ab:	cc                   	int3
    19ac:	40 53                	rex push rbx
    19ae:	48 83 ec 20          	sub    rsp,0x20
    19b2:	48 8b d9             	mov    rbx,rcx
    19b5:	48 8d 0d b4 46 00 00 	lea    rcx,[rip+0x46b4]        # 0x6070
    19bc:	e8 cb 18 00 00       	call   0x328c
    19c1:	8b 13                	mov    edx,DWORD PTR [rbx]
    19c3:	48 8d 0d e6 46 00 00 	lea    rcx,[rip+0x46e6]        # 0x60b0
    19ca:	d1 ea                	shr    edx,1
    19cc:	83 e2 7f             	and    edx,0x7f
    19cf:	e8 b8 18 00 00       	call   0x328c
    19d4:	8b 13                	mov    edx,DWORD PTR [rbx]
    19d6:	48 8d 0d 43 47 00 00 	lea    rcx,[rip+0x4743]        # 0x6120
    19dd:	c1 ea 08             	shr    edx,0x8
    19e0:	83 e2 03             	and    edx,0x3
    19e3:	e8 a4 18 00 00       	call   0x328c
    19e8:	8b 13                	mov    edx,DWORD PTR [rbx]
    19ea:	48 8d 0d 9f 47 00 00 	lea    rcx,[rip+0x479f]        # 0x6190
    19f1:	c1 ea 0a             	shr    edx,0xa
    19f4:	83 e2 03             	and    edx,0x3
    19f7:	e8 90 18 00 00       	call   0x328c
    19fc:	8b 13                	mov    edx,DWORD PTR [rbx]
    19fe:	48 8d 0d fb 47 00 00 	lea    rcx,[rip+0x47fb]        # 0x6200
    1a05:	c1 ea 0c             	shr    edx,0xc
    1a08:	83 e2 01             	and    edx,0x1
    1a0b:	e8 7c 18 00 00       	call   0x328c
    1a10:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a12:	48 8d 0d 57 48 00 00 	lea    rcx,[rip+0x4857]        # 0x6270
    1a19:	c1 ea 0d             	shr    edx,0xd
    1a1c:	83 e2 01             	and    edx,0x1
    1a1f:	e8 68 18 00 00       	call   0x328c
    1a24:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a26:	48 8d 0d b3 48 00 00 	lea    rcx,[rip+0x48b3]        # 0x62e0
    1a2d:	c1 ea 0e             	shr    edx,0xe
    1a30:	83 e2 01             	and    edx,0x1
    1a33:	e8 54 18 00 00       	call   0x328c
    1a38:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a3a:	48 8d 0d 0f 49 00 00 	lea    rcx,[rip+0x490f]        # 0x6350
    1a41:	c1 ea 0f             	shr    edx,0xf
    1a44:	83 e2 01             	and    edx,0x1
    1a47:	e8 40 18 00 00       	call   0x328c
    1a4c:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
    1a50:	48 8d 0d 69 49 00 00 	lea    rcx,[rip+0x4969]        # 0x63c0
    1a57:	83 e2 01             	and    edx,0x1
    1a5a:	e8 2d 18 00 00       	call   0x328c
    1a5f:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a61:	48 8d 0d c8 49 00 00 	lea    rcx,[rip+0x49c8]        # 0x6430
    1a68:	c1 ea 15             	shr    edx,0x15
    1a6b:	83 e2 01             	and    edx,0x1
    1a6e:	e8 19 18 00 00       	call   0x328c
    1a73:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a75:	48 8d 0d 24 4a 00 00 	lea    rcx,[rip+0x4a24]        # 0x64a0
    1a7c:	c1 ea 16             	shr    edx,0x16
    1a7f:	83 e2 0f             	and    edx,0xf
    1a82:	e8 05 18 00 00       	call   0x328c
    1a87:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a89:	48 8d 0d 80 4a 00 00 	lea    rcx,[rip+0x4a80]        # 0x6510
    1a90:	c1 ea 1a             	shr    edx,0x1a
    1a93:	83 e2 07             	and    edx,0x7
    1a96:	e8 f1 17 00 00       	call   0x328c
    1a9b:	8b 13                	mov    edx,DWORD PTR [rbx]
    1a9d:	48 8d 0d dc 4a 00 00 	lea    rcx,[rip+0x4adc]        # 0x6580
    1aa4:	c1 ea 1d             	shr    edx,0x1d
    1aa7:	83 e2 03             	and    edx,0x3
    1aaa:	e8 dd 17 00 00       	call   0x328c
    1aaf:	8b 13                	mov    edx,DWORD PTR [rbx]
    1ab1:	48 8d 0d 38 4b 00 00 	lea    rcx,[rip+0x4b38]        # 0x65f0
    1ab8:	c1 ea 1f             	shr    edx,0x1f
    1abb:	e8 cc 17 00 00       	call   0x328c
    1ac0:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1ac3:	48 8d 0d 96 4b 00 00 	lea    rcx,[rip+0x4b96]        # 0x6660
    1aca:	83 e2 1f             	and    edx,0x1f
    1acd:	e8 ba 17 00 00       	call   0x328c
    1ad2:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1ad5:	48 8d 0d f4 4b 00 00 	lea    rcx,[rip+0x4bf4]        # 0x66d0
    1adc:	c1 ea 05             	shr    edx,0x5
    1adf:	83 e2 1f             	and    edx,0x1f
    1ae2:	e8 a5 17 00 00       	call   0x328c
    1ae7:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1aea:	48 8d 0d 4f 4c 00 00 	lea    rcx,[rip+0x4c4f]        # 0x6740
    1af1:	c1 ea 0a             	shr    edx,0xa
    1af4:	83 e2 1f             	and    edx,0x1f
    1af7:	e8 90 17 00 00       	call   0x328c
    1afc:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1aff:	c1 ea 0f             	shr    edx,0xf
    1b02:	48 8d 0d a7 4c 00 00 	lea    rcx,[rip+0x4ca7]        # 0x67b0
    1b09:	83 e2 07             	and    edx,0x7
    1b0c:	e8 7b 17 00 00       	call   0x328c
    1b11:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1b14:	48 8d 0d 05 4d 00 00 	lea    rcx,[rip+0x4d05]        # 0x6820
    1b1b:	c1 ea 12             	shr    edx,0x12
    1b1e:	83 e2 07             	and    edx,0x7
    1b21:	e8 66 17 00 00       	call   0x328c
    1b26:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1b29:	48 8d 0d 60 4d 00 00 	lea    rcx,[rip+0x4d60]        # 0x6890
    1b30:	c1 ea 15             	shr    edx,0x15
    1b33:	83 e2 07             	and    edx,0x7
    1b36:	e8 51 17 00 00       	call   0x328c
    1b3b:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
    1b3f:	48 8d 0d ba 4d 00 00 	lea    rcx,[rip+0x4dba]        # 0x6900
    1b46:	83 e2 07             	and    edx,0x7
    1b49:	e8 3e 17 00 00       	call   0x328c
    1b4e:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1b51:	48 8d 0d 18 4e 00 00 	lea    rcx,[rip+0x4e18]        # 0x6970
    1b58:	c1 ea 1b             	shr    edx,0x1b
    1b5b:	83 e2 07             	and    edx,0x7
    1b5e:	e8 29 17 00 00       	call   0x328c
    1b63:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1b66:	48 8d 0d 73 4e 00 00 	lea    rcx,[rip+0x4e73]        # 0x69e0
    1b6d:	c1 ea 1e             	shr    edx,0x1e
    1b70:	e8 17 17 00 00       	call   0x328c
    1b75:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1b78:	48 8d 0d d1 4e 00 00 	lea    rcx,[rip+0x4ed1]        # 0x6a50
    1b7f:	81 e2 ff 03 00 00    	and    edx,0x3ff
    1b85:	e8 02 17 00 00       	call   0x328c
    1b8a:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1b8d:	48 8d 0d 2c 4f 00 00 	lea    rcx,[rip+0x4f2c]        # 0x6ac0
    1b94:	c1 ea 0c             	shr    edx,0xc
    1b97:	83 e2 01             	and    edx,0x1
    1b9a:	e8 ed 16 00 00       	call   0x328c
    1b9f:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1ba2:	48 8d 0d 87 4f 00 00 	lea    rcx,[rip+0x4f87]        # 0x6b30
    1ba9:	c1 ea 0d             	shr    edx,0xd
    1bac:	83 e2 01             	and    edx,0x1
    1baf:	e8 d8 16 00 00       	call   0x328c
    1bb4:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1bb7:	48 8d 0d e2 4f 00 00 	lea    rcx,[rip+0x4fe2]        # 0x6ba0
    1bbe:	c1 ea 0e             	shr    edx,0xe
    1bc1:	83 e2 01             	and    edx,0x1
    1bc4:	e8 c3 16 00 00       	call   0x328c
    1bc9:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1bcc:	48 8d 0d 3d 50 00 00 	lea    rcx,[rip+0x503d]        # 0x6c10
    1bd3:	c1 ea 0f             	shr    edx,0xf
    1bd6:	83 e2 01             	and    edx,0x1
    1bd9:	e8 ae 16 00 00       	call   0x328c
    1bde:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    1be2:	48 8d 0d 97 50 00 00 	lea    rcx,[rip+0x5097]        # 0x6c80
    1be9:	83 e2 0f             	and    edx,0xf
    1bec:	e8 9b 16 00 00       	call   0x328c
    1bf1:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1bf4:	48 8d 0d f5 50 00 00 	lea    rcx,[rip+0x50f5]        # 0x6cf0
    1bfb:	c1 ea 14             	shr    edx,0x14
    1bfe:	e8 89 16 00 00       	call   0x328c
    1c03:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
    1c07:	48 8d 0d 52 51 00 00 	lea    rcx,[rip+0x5152]        # 0x6d60
    1c0e:	e8 79 16 00 00       	call   0x328c
    1c13:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
    1c17:	48 8d 0d b2 51 00 00 	lea    rcx,[rip+0x51b2]        # 0x6dd0
    1c1e:	e8 69 16 00 00       	call   0x328c
    1c23:	0f b6 53 0e          	movzx  edx,BYTE PTR [rbx+0xe]
    1c27:	48 8d 0d 12 52 00 00 	lea    rcx,[rip+0x5212]        # 0x6e40
    1c2e:	e8 59 16 00 00       	call   0x328c
    1c33:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    1c36:	48 8d 0d 73 52 00 00 	lea    rcx,[rip+0x5273]        # 0x6eb0
    1c3d:	c1 ea 1a             	shr    edx,0x1a
    1c40:	83 e2 0f             	and    edx,0xf
    1c43:	e8 44 16 00 00       	call   0x328c
    1c48:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    1c4b:	48 8d 0d ce 52 00 00 	lea    rcx,[rip+0x52ce]        # 0x6f20
    1c52:	c1 ea 1e             	shr    edx,0x1e
    1c55:	e8 32 16 00 00       	call   0x328c
    1c5a:	33 c0                	xor    eax,eax
    1c5c:	48 83 c4 20          	add    rsp,0x20
    1c60:	5b                   	pop    rbx
    1c61:	c3                   	ret
    1c62:	cc                   	int3
    1c63:	cc                   	int3
    1c64:	40 53                	rex push rbx
    1c66:	48 83 ec 20          	sub    rsp,0x20
    1c6a:	48 8b d9             	mov    rbx,rcx
    1c6d:	48 8d 0d 1c 53 00 00 	lea    rcx,[rip+0x531c]        # 0x6f90
    1c74:	e8 13 16 00 00       	call   0x328c
    1c79:	0f b6 93 bf 00 00 00 	movzx  edx,BYTE PTR [rbx+0xbf]
    1c80:	48 8d 0d 49 53 00 00 	lea    rcx,[rip+0x5349]        # 0x6fd0
    1c87:	e8 00 16 00 00       	call   0x328c
    1c8c:	0f b6 93 f7 01 00 00 	movzx  edx,BYTE PTR [rbx+0x1f7]
    1c93:	48 8d 0d 96 53 00 00 	lea    rcx,[rip+0x5396]        # 0x7030
    1c9a:	e8 ed 15 00 00       	call   0x328c
    1c9f:	0f b6 93 f6 01 00 00 	movzx  edx,BYTE PTR [rbx+0x1f6]
    1ca6:	48 8d 0d e3 53 00 00 	lea    rcx,[rip+0x53e3]        # 0x7090
    1cad:	e8 da 15 00 00       	call   0x328c
    1cb2:	0f b6 93 f6 00 00 00 	movzx  edx,BYTE PTR [rbx+0xf6]
    1cb9:	48 8d 0d 30 54 00 00 	lea    rcx,[rip+0x5430]        # 0x70f0
    1cc0:	e8 c7 15 00 00       	call   0x328c
    1cc5:	8b 93 f2 00 00 00    	mov    edx,DWORD PTR [rbx+0xf2]
    1ccb:	48 8d 0d 7e 54 00 00 	lea    rcx,[rip+0x547e]        # 0x7150
    1cd2:	e8 b5 15 00 00       	call   0x328c
    1cd7:	0f b6 93 f1 00 00 00 	movzx  edx,BYTE PTR [rbx+0xf1]
    1cde:	48 8d 0d cb 54 00 00 	lea    rcx,[rip+0x54cb]        # 0x71b0
    1ce5:	e8 a2 15 00 00       	call   0x328c
    1cea:	0f b6 93 e8 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe8]
    1cf1:	48 8d 0d 18 55 00 00 	lea    rcx,[rip+0x5518]        # 0x7210
    1cf8:	e8 8f 15 00 00       	call   0x328c
    1cfd:	0f b6 93 e7 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe7]
    1d04:	48 8d 0d 65 55 00 00 	lea    rcx,[rip+0x5565]        # 0x7270
    1d0b:	e8 7c 15 00 00       	call   0x328c
    1d10:	0f b6 93 e6 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe6]
    1d17:	48 8d 0d b2 55 00 00 	lea    rcx,[rip+0x55b2]        # 0x72d0
    1d1e:	e8 69 15 00 00       	call   0x328c
    1d23:	0f b6 93 e5 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe5]
    1d2a:	48 8d 0d ff 55 00 00 	lea    rcx,[rip+0x55ff]        # 0x7330
    1d31:	e8 56 15 00 00       	call   0x328c
    1d36:	0f b6 93 e4 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe4]
    1d3d:	48 8d 0d 4c 56 00 00 	lea    rcx,[rip+0x564c]        # 0x7390
    1d44:	e8 43 15 00 00       	call   0x328c
    1d49:	0f b6 93 e2 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe2]
    1d50:	48 8d 0d 99 56 00 00 	lea    rcx,[rip+0x5699]        # 0x73f0
    1d57:	e8 30 15 00 00       	call   0x328c
    1d5c:	0f b6 93 e1 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe1]
    1d63:	48 8d 0d e6 56 00 00 	lea    rcx,[rip+0x56e6]        # 0x7450
    1d6a:	e8 1d 15 00 00       	call   0x328c
    1d6f:	0f b6 93 e0 00 00 00 	movzx  edx,BYTE PTR [rbx+0xe0]
    1d76:	48 8d 0d 33 57 00 00 	lea    rcx,[rip+0x5733]        # 0x74b0
    1d7d:	e8 0a 15 00 00       	call   0x328c
    1d82:	0f b6 93 df 00 00 00 	movzx  edx,BYTE PTR [rbx+0xdf]
    1d89:	48 8d 0d 80 57 00 00 	lea    rcx,[rip+0x5780]        # 0x7510
    1d90:	e8 f7 14 00 00       	call   0x328c
    1d95:	0f b6 93 de 00 00 00 	movzx  edx,BYTE PTR [rbx+0xde]
    1d9c:	48 8d 0d cd 57 00 00 	lea    rcx,[rip+0x57cd]        # 0x7570
    1da3:	e8 e4 14 00 00       	call   0x328c
    1da8:	0f b6 93 dd 00 00 00 	movzx  edx,BYTE PTR [rbx+0xdd]
    1daf:	48 8d 0d 1a 58 00 00 	lea    rcx,[rip+0x581a]        # 0x75d0
    1db6:	e8 d1 14 00 00       	call   0x328c
    1dbb:	0f b6 93 d9 00 00 00 	movzx  edx,BYTE PTR [rbx+0xd9]
    1dc2:	48 8d 0d 67 58 00 00 	lea    rcx,[rip+0x5867]        # 0x7630
    1dc9:	e8 be 14 00 00       	call   0x328c
    1dce:	8b 93 d4 00 00 00    	mov    edx,DWORD PTR [rbx+0xd4]
    1dd4:	48 8d 0d b5 58 00 00 	lea    rcx,[rip+0x58b5]        # 0x7690
    1ddb:	e8 ac 14 00 00       	call   0x328c
    1de0:	0f b6 93 c7 00 00 00 	movzx  edx,BYTE PTR [rbx+0xc7]
    1de7:	48 8d 0d 02 59 00 00 	lea    rcx,[rip+0x5902]        # 0x76f0
    1dee:	e8 99 14 00 00       	call   0x328c
    1df3:	0f b6 93 c6 00 00 00 	movzx  edx,BYTE PTR [rbx+0xc6]
    1dfa:	48 8d 0d 4f 59 00 00 	lea    rcx,[rip+0x594f]        # 0x7750
    1e01:	e8 86 14 00 00       	call   0x328c
    1e06:	0f b6 93 c5 00 00 00 	movzx  edx,BYTE PTR [rbx+0xc5]
    1e0d:	48 8d 0d 9c 59 00 00 	lea    rcx,[rip+0x599c]        # 0x77b0
    1e14:	e8 73 14 00 00       	call   0x328c
    1e19:	0f b6 93 c4 00 00 00 	movzx  edx,BYTE PTR [rbx+0xc4]
    1e20:	48 8d 0d e9 59 00 00 	lea    rcx,[rip+0x59e9]        # 0x7810
    1e27:	e8 60 14 00 00       	call   0x328c
    1e2c:	0f b6 93 c2 00 00 00 	movzx  edx,BYTE PTR [rbx+0xc2]
    1e33:	48 8d 0d 36 5a 00 00 	lea    rcx,[rip+0x5a36]        # 0x7870
    1e3a:	e8 4d 14 00 00       	call   0x328c
    1e3f:	0f b6 93 c0 00 00 00 	movzx  edx,BYTE PTR [rbx+0xc0]
    1e46:	48 8d 0d 83 5a 00 00 	lea    rcx,[rip+0x5a83]        # 0x78d0
    1e4d:	e8 3a 14 00 00       	call   0x328c
    1e52:	0f b6 93 bf 00 00 00 	movzx  edx,BYTE PTR [rbx+0xbf]
    1e59:	48 8d 0d d0 5a 00 00 	lea    rcx,[rip+0x5ad0]        # 0x7930
    1e60:	e8 27 14 00 00       	call   0x328c
    1e65:	0f b6 93 bd 00 00 00 	movzx  edx,BYTE PTR [rbx+0xbd]
    1e6c:	48 8d 0d 1d 5b 00 00 	lea    rcx,[rip+0x5b1d]        # 0x7990
    1e73:	e8 14 14 00 00       	call   0x328c
    1e78:	0f b6 93 bb 00 00 00 	movzx  edx,BYTE PTR [rbx+0xbb]
    1e7f:	48 8d 0d 6a 5b 00 00 	lea    rcx,[rip+0x5b6a]        # 0x79f0
    1e86:	e8 01 14 00 00       	call   0x328c
    1e8b:	0f b6 93 b9 00 00 00 	movzx  edx,BYTE PTR [rbx+0xb9]
    1e92:	48 8d 0d b7 5b 00 00 	lea    rcx,[rip+0x5bb7]        # 0x7a50
    1e99:	e8 ee 13 00 00       	call   0x328c
    1e9e:	0f b6 93 b7 00 00 00 	movzx  edx,BYTE PTR [rbx+0xb7]
    1ea5:	48 8d 0d 04 5c 00 00 	lea    rcx,[rip+0x5c04]        # 0x7ab0
    1eac:	e8 db 13 00 00       	call   0x328c
    1eb1:	0f b6 93 b5 00 00 00 	movzx  edx,BYTE PTR [rbx+0xb5]
    1eb8:	48 8d 0d 51 5c 00 00 	lea    rcx,[rip+0x5c51]        # 0x7b10
    1ebf:	e8 c8 13 00 00       	call   0x328c
    1ec4:	0f b6 93 b3 00 00 00 	movzx  edx,BYTE PTR [rbx+0xb3]
    1ecb:	48 8d 0d 9e 5c 00 00 	lea    rcx,[rip+0x5c9e]        # 0x7b70
    1ed2:	e8 b5 13 00 00       	call   0x328c
    1ed7:	0f b6 93 b2 00 00 00 	movzx  edx,BYTE PTR [rbx+0xb2]
    1ede:	48 8d 0d eb 5c 00 00 	lea    rcx,[rip+0x5ceb]        # 0x7bd0
    1ee5:	e8 a2 13 00 00       	call   0x328c
    1eea:	0f b6 93 b1 00 00 00 	movzx  edx,BYTE PTR [rbx+0xb1]
    1ef1:	48 8d 0d 38 5d 00 00 	lea    rcx,[rip+0x5d38]        # 0x7c30
    1ef8:	e8 8f 13 00 00       	call   0x328c
    1efd:	0f b6 93 af 00 00 00 	movzx  edx,BYTE PTR [rbx+0xaf]
    1f04:	48 8d 0d 85 5d 00 00 	lea    rcx,[rip+0x5d85]        # 0x7c90
    1f0b:	e8 7c 13 00 00       	call   0x328c
    1f10:	0f b6 93 ae 00 00 00 	movzx  edx,BYTE PTR [rbx+0xae]
    1f17:	48 8d 0d d2 5d 00 00 	lea    rcx,[rip+0x5dd2]        # 0x7cf0
    1f1e:	e8 69 13 00 00       	call   0x328c
    1f23:	0f b6 93 ad 00 00 00 	movzx  edx,BYTE PTR [rbx+0xad]
    1f2a:	48 8d 0d 1f 5e 00 00 	lea    rcx,[rip+0x5e1f]        # 0x7d50
    1f31:	e8 56 13 00 00       	call   0x328c
    1f36:	0f b6 93 ab 00 00 00 	movzx  edx,BYTE PTR [rbx+0xab]
    1f3d:	48 8d 0d 6c 5e 00 00 	lea    rcx,[rip+0x5e6c]        # 0x7db0
    1f44:	e8 43 13 00 00       	call   0x328c
    1f49:	0f b6 93 a9 00 00 00 	movzx  edx,BYTE PTR [rbx+0xa9]
    1f50:	48 8d 0d b9 5e 00 00 	lea    rcx,[rip+0x5eb9]        # 0x7e10
    1f57:	e8 30 13 00 00       	call   0x328c
    1f5c:	0f b6 93 a8 00 00 00 	movzx  edx,BYTE PTR [rbx+0xa8]
    1f63:	48 8d 0d 06 5f 00 00 	lea    rcx,[rip+0x5f06]        # 0x7e70
    1f6a:	e8 1d 13 00 00       	call   0x328c
    1f6f:	0f b6 93 a2 00 00 00 	movzx  edx,BYTE PTR [rbx+0xa2]
    1f76:	48 8d 0d 53 5f 00 00 	lea    rcx,[rip+0x5f53]        # 0x7ed0
    1f7d:	e8 0a 13 00 00       	call   0x328c
    1f82:	0f b6 93 a0 00 00 00 	movzx  edx,BYTE PTR [rbx+0xa0]
    1f89:	48 8d 0d a0 5f 00 00 	lea    rcx,[rip+0x5fa0]        # 0x7f30
    1f90:	e8 f7 12 00 00       	call   0x328c
    1f95:	44 0f b6 8b 9d 00 00 	movzx  r9d,BYTE PTR [rbx+0x9d]
    1f9c:	00 
    1f9d:	48 8d 0d ec 5f 00 00 	lea    rcx,[rip+0x5fec]        # 0x7f90
    1fa4:	44 0f b6 83 9e 00 00 	movzx  r8d,BYTE PTR [rbx+0x9e]
    1fab:	00 
    1fac:	0f b6 93 9f 00 00 00 	movzx  edx,BYTE PTR [rbx+0x9f]
    1fb3:	e8 d4 12 00 00       	call   0x328c
    1fb8:	0f b6 93 9c 00 00 00 	movzx  edx,BYTE PTR [rbx+0x9c]
    1fbf:	48 8d 0d 4a 60 00 00 	lea    rcx,[rip+0x604a]        # 0x8010
    1fc6:	e8 c1 12 00 00       	call   0x328c
    1fcb:	0f b6 93 9b 00 00 00 	movzx  edx,BYTE PTR [rbx+0x9b]
    1fd2:	48 8d 0d 97 60 00 00 	lea    rcx,[rip+0x6097]        # 0x8070
    1fd9:	e8 ae 12 00 00       	call   0x328c
    1fde:	44 0f b6 8b 8f 00 00 	movzx  r9d,BYTE PTR [rbx+0x8f]
    1fe5:	00 
    1fe6:	48 8d 0d e3 60 00 00 	lea    rcx,[rip+0x60e3]        # 0x80d0
    1fed:	44 0f b6 83 90 00 00 	movzx  r8d,BYTE PTR [rbx+0x90]
    1ff4:	00 
    1ff5:	0f b6 93 91 00 00 00 	movzx  edx,BYTE PTR [rbx+0x91]
    1ffc:	e8 8b 12 00 00       	call   0x328c
    2001:	44 0f b6 8b 92 00 00 	movzx  r9d,BYTE PTR [rbx+0x92]
    2008:	00 
    2009:	48 8d 0d 40 61 00 00 	lea    rcx,[rip+0x6140]        # 0x8150
    2010:	44 0f b6 83 93 00 00 	movzx  r8d,BYTE PTR [rbx+0x93]
    2017:	00 
    2018:	0f b6 93 94 00 00 00 	movzx  edx,BYTE PTR [rbx+0x94]
    201f:	e8 68 12 00 00       	call   0x328c
    2024:	44 0f b6 8b 95 00 00 	movzx  r9d,BYTE PTR [rbx+0x95]
    202b:	00 
    202c:	48 8d 0d 9d 61 00 00 	lea    rcx,[rip+0x619d]        # 0x81d0
    2033:	44 0f b6 83 96 00 00 	movzx  r8d,BYTE PTR [rbx+0x96]
    203a:	00 
    203b:	0f b6 93 97 00 00 00 	movzx  edx,BYTE PTR [rbx+0x97]
    2042:	e8 45 12 00 00       	call   0x328c
    2047:	44 0f b6 8b 98 00 00 	movzx  r9d,BYTE PTR [rbx+0x98]
    204e:	00 
    204f:	48 8d 0d fa 61 00 00 	lea    rcx,[rip+0x61fa]        # 0x8250
    2056:	44 0f b6 83 99 00 00 	movzx  r8d,BYTE PTR [rbx+0x99]
    205d:	00 
    205e:	0f b6 93 9a 00 00 00 	movzx  edx,BYTE PTR [rbx+0x9a]
    2065:	e8 22 12 00 00       	call   0x328c
    206a:	44 0f b6 8b 8c 00 00 	movzx  r9d,BYTE PTR [rbx+0x8c]
    2071:	00 
    2072:	44 0f b6 83 8d 00 00 	movzx  r8d,BYTE PTR [rbx+0x8d]
    2079:	00 
    207a:	0f b6 93 8e 00 00 00 	movzx  edx,BYTE PTR [rbx+0x8e]
    2081:	48 8d 0d 48 62 00 00 	lea    rcx,[rip+0x6248]        # 0x82d0
    2088:	e8 ff 11 00 00       	call   0x328c
    208d:	8b 93 88 00 00 00    	mov    edx,DWORD PTR [rbx+0x88]
    2093:	48 8d 0d b6 62 00 00 	lea    rcx,[rip+0x62b6]        # 0x8350
    209a:	e8 ed 11 00 00       	call   0x328c
    209f:	0f b6 93 86 00 00 00 	movzx  edx,BYTE PTR [rbx+0x86]
    20a6:	48 8d 0d 03 63 00 00 	lea    rcx,[rip+0x6303]        # 0x83b0
    20ad:	e8 da 11 00 00       	call   0x328c
    20b2:	0f b6 53 3f          	movzx  edx,BYTE PTR [rbx+0x3f]
    20b6:	48 8d 0d 53 63 00 00 	lea    rcx,[rip+0x6353]        # 0x8410
    20bd:	e8 ca 11 00 00       	call   0x328c
    20c2:	0f b6 53 3e          	movzx  edx,BYTE PTR [rbx+0x3e]
    20c6:	48 8d 0d a3 63 00 00 	lea    rcx,[rip+0x63a3]        # 0x8470
    20cd:	e8 ba 11 00 00       	call   0x328c
    20d2:	0f b6 53 3d          	movzx  edx,BYTE PTR [rbx+0x3d]
    20d6:	48 8d 0d f3 63 00 00 	lea    rcx,[rip+0x63f3]        # 0x84d0
    20dd:	e8 aa 11 00 00       	call   0x328c
    20e2:	33 c0                	xor    eax,eax
    20e4:	48 83 c4 20          	add    rsp,0x20
    20e8:	5b                   	pop    rbx
    20e9:	c3                   	ret
    20ea:	cc                   	int3
    20eb:	cc                   	int3
    20ec:	48 8b c4             	mov    rax,rsp
    20ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    20f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    20fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    20ff:	41 56                	push   r14
    2101:	48 83 ec 20          	sub    rsp,0x20
    2105:	0f b7 69 2c          	movzx  ebp,WORD PTR [rcx+0x2c]
    2109:	f6 da                	neg    dl
    210b:	48 8b f9             	mov    rdi,rcx
    210e:	40 1a f6             	sbb    sil,sil
    2111:	45 33 f6             	xor    r14d,r14d
    2114:	40 80 e6 fb          	and    sil,0xfb
    2118:	66 44 89 71 2c       	mov    WORD PTR [rcx+0x2c],r14w
    211d:	40 80 c6 06          	add    sil,0x6
    2121:	41 8d 4e 32          	lea    ecx,[r14+0x32]
    2125:	e8 46 e4 ff ff       	call   0x570
    212a:	40 88 77 2f          	mov    BYTE PTR [rdi+0x2f],sil
    212e:	bb e8 03 00 00       	mov    ebx,0x3e8
    2133:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2138:	e8 33 e4 ff ff       	call   0x570
    213d:	8a 47 2f             	mov    al,BYTE PTR [rdi+0x2f]
    2140:	ff cb                	dec    ebx
    2142:	40 84 f0             	test   al,sil
    2145:	74 04                	je     0x214b
    2147:	85 db                	test   ebx,ebx
    2149:	75 e8                	jne    0x2133
    214b:	66 89 6f 2c          	mov    WORD PTR [rdi+0x2c],bp
    214f:	85 db                	test   ebx,ebx
    2151:	75 18                	jne    0x216b
    2153:	48 8d 0d d6 63 00 00 	lea    rcx,[rip+0x63d6]        # 0x8530
    215a:	e8 2d 11 00 00       	call   0x328c
    215f:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2166:	00 00 80 
    2169:	eb 02                	jmp    0x216d
    216b:	33 c0                	xor    eax,eax
    216d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2172:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2177:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    217c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2181:	48 83 c4 20          	add    rsp,0x20
    2185:	41 5e                	pop    r14
    2187:	c3                   	ret
    2188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    218d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2192:	57                   	push   rdi
    2193:	48 83 ec 20          	sub    rsp,0x20
    2197:	48 8b f9             	mov    rdi,rcx
    219a:	bb e8 03 00 00       	mov    ebx,0x3e8
    219f:	be 02 00 00 00       	mov    esi,0x2
    21a4:	0f b7 4f 32          	movzx  ecx,WORD PTR [rdi+0x32]
    21a8:	b8 ff 13 00 00       	mov    eax,0x13ff
    21ad:	66 85 c8             	test   ax,cx
    21b0:	75 3a                	jne    0x21ec
    21b2:	0f b7 47 30          	movzx  eax,WORD PTR [rdi+0x30]
    21b6:	40 84 c6             	test   sil,al
    21b9:	75 1b                	jne    0x21d6
    21bb:	b9 64 00 00 00       	mov    ecx,0x64
    21c0:	e8 ab e3 ff ff       	call   0x570
    21c5:	83 c3 ff             	add    ebx,0xffffffff
    21c8:	75 da                	jne    0x21a4
    21ca:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    21d1:	00 00 80 
    21d4:	eb 1b                	jmp    0x21f1
    21d6:	8b d3                	mov    edx,ebx
    21d8:	48 8d 0d 61 64 00 00 	lea    rcx,[rip+0x6461]        # 0x8640
    21df:	e8 a8 10 00 00       	call   0x328c
    21e4:	33 c0                	xor    eax,eax
    21e6:	66 89 77 30          	mov    WORD PTR [rdi+0x30],si
    21ea:	eb 05                	jmp    0x21f1
    21ec:	e8 ab f6 ff ff       	call   0x189c
    21f1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21f6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    21fb:	48 83 c4 20          	add    rsp,0x20
    21ff:	5f                   	pop    rdi
    2200:	c3                   	ret
    2201:	cc                   	int3
    2202:	cc                   	int3
    2203:	cc                   	int3
    2204:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2209:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    220e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2213:	57                   	push   rdi
    2214:	41 54                	push   r12
    2216:	41 55                	push   r13
    2218:	41 56                	push   r14
    221a:	41 57                	push   r15
    221c:	48 83 ec 20          	sub    rsp,0x20
    2220:	41 be e8 03 00 00    	mov    r14d,0x3e8
    2226:	45 8b e9             	mov    r13d,r9d
    2229:	41 8b de             	mov    ebx,r14d
    222c:	45 8b f8             	mov    r15d,r8d
    222f:	0f b7 ea             	movzx  ebp,dx
    2232:	48 8b f9             	mov    rdi,rcx
    2235:	8b 47 24             	mov    eax,DWORD PTR [rdi+0x24]
    2238:	a8 03                	test   al,0x3
    223a:	74 2a                	je     0x2266
    223c:	b9 64 00 00 00       	mov    ecx,0x64
    2241:	e8 2a e3 ff ff       	call   0x570
    2246:	83 c3 ff             	add    ebx,0xffffffff
    2249:	75 ea                	jne    0x2235
    224b:	48 8d 0d 6e 64 00 00 	lea    rcx,[rip+0x646e]        # 0x86c0
    2252:	e8 35 10 00 00       	call   0x328c
    2257:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    225e:	00 00 80 
    2261:	e9 8a 02 00 00       	jmp    0x24f0
    2266:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    226b:	b8 ff ff 00 00       	mov    eax,0xffff
    2270:	66 89 47 30          	mov    WORD PTR [rdi+0x30],ax
    2274:	66 89 47 32          	mov    WORD PTR [rdi+0x32],ax
    2278:	33 c0                	xor    eax,eax
    227a:	0f b7 f0             	movzx  esi,ax
    227d:	8d 58 01             	lea    ebx,[rax+0x1]
    2280:	4d 85 e4             	test   r12,r12
    2283:	74 44                	je     0x22c9
    2285:	8b 4c 24 78          	mov    ecx,DWORD PTR [rsp+0x78]
    2289:	b8 00 02 00 00       	mov    eax,0x200
    228e:	44 89 27             	mov    DWORD PTR [rdi],r12d
    2291:	3b c8                	cmp    ecx,eax
    2293:	77 07                	ja     0x229c
    2295:	0f b7 c1             	movzx  eax,cx
    2298:	8b f3                	mov    esi,ebx
    229a:	eb 06                	jmp    0x22a2
    229c:	c1 e9 09             	shr    ecx,0x9
    229f:	0f b7 f1             	movzx  esi,cx
    22a2:	b9 00 70 00 00       	mov    ecx,0x7000
    22a7:	44 0f b7 ce          	movzx  r9d,si
    22ab:	66 0b c1             	or     ax,cx
    22ae:	41 8b d4             	mov    edx,r12d
    22b1:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    22b5:	48 8d 0d 54 64 00 00 	lea    rcx,[rip+0x6454]        # 0x8710
    22bc:	44 0f b7 c0          	movzx  r8d,ax
    22c0:	66 89 77 06          	mov    WORD PTR [rdi+0x6],si
    22c4:	e8 c3 0f 00 00       	call   0x328c
    22c9:	44 89 7f 08          	mov    DWORD PTR [rdi+0x8],r15d
    22cd:	48 8d 0d cc 64 00 00 	lea    rcx,[rip+0x64cc]        # 0x87a0
    22d4:	44 0f b7 47 0c       	movzx  r8d,WORD PTR [rdi+0xc]
    22d9:	41 8b d7             	mov    edx,r15d
    22dc:	e8 ab 0f 00 00       	call   0x328c
    22e1:	44 3b eb             	cmp    r13d,ebx
    22e4:	b8 10 00 00 00       	mov    eax,0x10
    22e9:	44 8d 78 f0          	lea    r15d,[rax-0x10]
    22ed:	66 41 0f 45 c7       	cmovne ax,r15w
    22f2:	41 8d 4f 01          	lea    ecx,[r15+0x1]
    22f6:	0f b7 d8             	movzx  ebx,ax
    22f9:	66 0b d9             	or     bx,cx
    22fc:	45 85 ed             	test   r13d,r13d
    22ff:	66 0f 44 d8          	cmove  bx,ax
    2303:	8d 41 01             	lea    eax,[rcx+0x1]
    2306:	66 3b f1             	cmp    si,cx
    2309:	77 06                	ja     0x2311
    230b:	66 83 fd 08          	cmp    bp,0x8
    230f:	75 03                	jne    0x2314
    2311:	66 0b d8             	or     bx,ax
    2314:	0f b7 d3             	movzx  edx,bx
    2317:	48 8d 0d d2 64 00 00 	lea    rcx,[rip+0x64d2]        # 0x87f0
    231e:	e8 69 0f 00 00       	call   0x328c
    2323:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [rsp+0x80]
    232a:	66 89 5f 0c          	mov    WORD PTR [rdi+0xc],bx
    232e:	83 fe 05             	cmp    esi,0x5
    2331:	7f 3d                	jg     0x2370
    2333:	83 fe 04             	cmp    esi,0x4
    2336:	7d 2b                	jge    0x2363
    2338:	8b ce                	mov    ecx,esi
    233a:	85 f6                	test   esi,esi
    233c:	74 1c                	je     0x235a
    233e:	83 e9 01             	sub    ecx,0x1
    2341:	74 5b                	je     0x239e
    2343:	83 e9 01             	sub    ecx,0x1
    2346:	74 49                	je     0x2391
    2348:	83 e9 01             	sub    ecx,0x1
    234b:	75 35                	jne    0x2382
    234d:	0f b7 cd             	movzx  ecx,bp
    2350:	66 c1 e1 08          	shl    cx,0x8
    2354:	66 83 c9 09          	or     cx,0x9
    2358:	eb 4f                	jmp    0x23a9
    235a:	0f b7 cd             	movzx  ecx,bp
    235d:	66 c1 e1 08          	shl    cx,0x8
    2361:	eb 46                	jmp    0x23a9
    2363:	0f b7 cd             	movzx  ecx,bp
    2366:	66 c1 e1 08          	shl    cx,0x8
    236a:	66 83 c9 02          	or     cx,0x2
    236e:	eb 39                	jmp    0x23a9
    2370:	83 fe 06             	cmp    esi,0x6
    2373:	74 29                	je     0x239e
    2375:	83 fe 07             	cmp    esi,0x7
    2378:	74 17                	je     0x2391
    237a:	8d 46 f8             	lea    eax,[rsi-0x8]
    237d:	83 f8 01             	cmp    eax,0x1
    2380:	76 1c                	jbe    0x239e
    2382:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2389:	00 00 80 
    238c:	e9 5f 01 00 00       	jmp    0x24f0
    2391:	0f b7 cd             	movzx  ecx,bp
    2394:	66 c1 e1 08          	shl    cx,0x8
    2398:	66 83 c9 1b          	or     cx,0x1b
    239c:	eb 0b                	jmp    0x23a9
    239e:	0f b7 cd             	movzx  ecx,bp
    23a1:	66 c1 e1 08          	shl    cx,0x8
    23a5:	66 83 c9 1a          	or     cx,0x1a
    23a9:	0f b7 c1             	movzx  eax,cx
    23ac:	0f b7 d5             	movzx  edx,bp
    23af:	66 83 c8 20          	or     ax,0x20
    23b3:	45 85 ed             	test   r13d,r13d
    23b6:	66 0f 44 c1          	cmove  ax,cx
    23ba:	48 8d 0d 4f 64 00 00 	lea    rcx,[rip+0x644f]        # 0x8810
    23c1:	0f b7 d8             	movzx  ebx,ax
    23c4:	44 8b c3             	mov    r8d,ebx
    23c7:	e8 c0 0e 00 00       	call   0x328c
    23cc:	66 89 5f 0e          	mov    WORD PTR [rdi+0xe],bx
    23d0:	bd 01 00 00 00       	mov    ebp,0x1
    23d5:	0f b7 5f 32          	movzx  ebx,WORD PTR [rdi+0x32]
    23d9:	b8 ff 13 00 00       	mov    eax,0x13ff
    23de:	66 85 d8             	test   ax,bx
    23e1:	0f 85 26 01 00 00    	jne    0x250d
    23e7:	0f b7 47 30          	movzx  eax,WORD PTR [rdi+0x30]
    23eb:	40 84 c5             	test   bpl,al
    23ee:	75 1f                	jne    0x240f
    23f0:	b9 64 00 00 00       	mov    ecx,0x64
    23f5:	e8 76 e1 ff ff       	call   0x570
    23fa:	41 83 c6 ff          	add    r14d,0xffffffff
    23fe:	75 d5                	jne    0x23d5
    2400:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    2407:	00 00 80 
    240a:	e9 18 01 00 00       	jmp    0x2527
    240f:	41 8b d6             	mov    edx,r14d
    2412:	48 8d 0d a7 61 00 00 	lea    rcx,[rip+0x61a7]        # 0x85c0
    2419:	e8 6e 0e 00 00       	call   0x328c
    241e:	66 89 6f 30          	mov    WORD PTR [rdi+0x30],bp
    2422:	49 8b df             	mov    rbx,r15
    2425:	41 bd 40 42 0f 00    	mov    r13d,0xf4240
    242b:	41 8b cd             	mov    ecx,r13d
    242e:	e8 3d e1 ff ff       	call   0x570
    2433:	4c 8b b4 24 88 00 00 	mov    r14,QWORD PTR [rsp+0x88]
    243a:	00 
    243b:	4d 8b d6             	mov    r10,r14
    243e:	85 f6                	test   esi,esi
    2440:	74 4f                	je     0x2491
    2442:	41 bb 04 00 00 00    	mov    r11d,0x4
    2448:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    244c:	83 fe 03             	cmp    esi,0x3
    244f:	45 8b c3             	mov    r8d,r11d
    2452:	49 8b ce             	mov    rcx,r14
    2455:	4c 0f 45 c5          	cmovne r8,rbp
    2459:	4d 8b c8             	mov    r9,r8
    245c:	8b 02                	mov    eax,DWORD PTR [rdx]
    245e:	49 03 d3             	add    rdx,r11
    2461:	89 01                	mov    DWORD PTR [rcx],eax
    2463:	49 03 cb             	add    rcx,r11
    2466:	4c 2b cd             	sub    r9,rbp
    2469:	75 f1                	jne    0x245c
    246b:	83 fe 03             	cmp    esi,0x3
    246e:	75 21                	jne    0x2491
    2470:	44 8b cd             	mov    r9d,ebp
    2473:	41 8b 12             	mov    edx,DWORD PTR [r10]
    2476:	48 c1 e2 08          	shl    rdx,0x8
    247a:	8b c2                	mov    eax,edx
    247c:	41 0b c1             	or     eax,r9d
    247f:	4c 8b ca             	mov    r9,rdx
    2482:	41 89 02             	mov    DWORD PTR [r10],eax
    2485:	4d 03 d3             	add    r10,r11
    2488:	49 c1 e9 20          	shr    r9,0x20
    248c:	4c 2b c5             	sub    r8,rbp
    248f:	75 e2                	jne    0x2473
    2491:	49 8b cd             	mov    rcx,r13
    2494:	e8 d7 e0 ff ff       	call   0x570
    2499:	b8 02 00 00 00       	mov    eax,0x2
    249e:	3b f0                	cmp    esi,eax
    24a0:	74 05                	je     0x24a7
    24a2:	83 fe 07             	cmp    esi,0x7
    24a5:	75 22                	jne    0x24c9
    24a7:	48 8b cf             	mov    rcx,rdi
    24aa:	e8 d9 fc ff ff       	call   0x2188
    24af:	41 8b 16             	mov    edx,DWORD PTR [r14]
    24b2:	48 8d 0d f7 63 00 00 	lea    rcx,[rip+0x63f7]        # 0x88b0
    24b9:	4c 8b c0             	mov    r8,rax
    24bc:	48 8b d8             	mov    rbx,rax
    24bf:	e8 c8 0d 00 00       	call   0x328c
    24c4:	48 85 db             	test   rbx,rbx
    24c7:	78 24                	js     0x24ed
    24c9:	4d 85 e4             	test   r12,r12
    24cc:	74 1f                	je     0x24ed
    24ce:	48 8b cf             	mov    rcx,rdi
    24d1:	e8 b2 fc ff ff       	call   0x2188
    24d6:	48 8b d8             	mov    rbx,rax
    24d9:	48 85 c0             	test   rax,rax
    24dc:	79 0f                	jns    0x24ed
    24de:	48 8d 0d 5b 64 00 00 	lea    rcx,[rip+0x645b]        # 0x8940
    24e5:	48 8b d3             	mov    rdx,rbx
    24e8:	e8 9f 0d 00 00       	call   0x328c
    24ed:	48 8b c3             	mov    rax,rbx
    24f0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    24f5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    24fa:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    24ff:	48 83 c4 20          	add    rsp,0x20
    2503:	41 5f                	pop    r15
    2505:	41 5e                	pop    r14
    2507:	41 5d                	pop    r13
    2509:	41 5c                	pop    r12
    250b:	5f                   	pop    rdi
    250c:	c3                   	ret
    250d:	0f b7 d3             	movzx  edx,bx
    2510:	48 8d 0d 49 60 00 00 	lea    rcx,[rip+0x6049]        # 0x8560
    2517:	e8 70 0d 00 00       	call   0x328c
    251c:	0f b7 cb             	movzx  ecx,bx
    251f:	e8 78 f3 ff ff       	call   0x189c
    2524:	48 8b d8             	mov    rbx,rax
    2527:	48 85 db             	test   rbx,rbx
    252a:	0f 89 f5 fe ff ff    	jns    0x2425
    2530:	48 8d 0d 29 63 00 00 	lea    rcx,[rip+0x6329]        # 0x8860
    2537:	eb ac                	jmp    0x24e5
    2539:	cc                   	int3
    253a:	cc                   	int3
    253b:	cc                   	int3
    253c:	48 8b c4             	mov    rax,rsp
    253f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2543:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2547:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    254b:	57                   	push   rdi
    254c:	48 83 ec 40          	sub    rsp,0x40
    2550:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    2557:	00 
    2558:	48 8b f1             	mov    rsi,rcx
    255b:	8b ac 24 80 00 00 00 	mov    ebp,DWORD PTR [rsp+0x80]
    2562:	48 89 58 f0          	mov    QWORD PTR [rax-0x10],rbx
    2566:	89 68 e8             	mov    DWORD PTR [rax-0x18],ebp
    2569:	8b 44 24 78          	mov    eax,DWORD PTR [rsp+0x78]
    256d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2571:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2576:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    257b:	e8 84 fc ff ff       	call   0x2204
    2580:	48 8b f8             	mov    rdi,rax
    2583:	48 85 c0             	test   rax,rax
    2586:	78 23                	js     0x25ab
    2588:	8d 4d ff             	lea    ecx,[rbp-0x1]
    258b:	83 f9 01             	cmp    ecx,0x1
    258e:	77 34                	ja     0x25c4
    2590:	48 85 db             	test   rbx,rbx
    2593:	74 0a                	je     0x259f
    2595:	f7 03 80 a0 f9 ff    	test   DWORD PTR [rbx],0xfff9a080
    259b:	74 27                	je     0x25c4
    259d:	eb 1b                	jmp    0x25ba
    259f:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    25a6:	00 00 80 
    25a9:	eb 1c                	jmp    0x25c7
    25ab:	48 8b d7             	mov    rdx,rdi
    25ae:	48 8d 0d db 63 00 00 	lea    rcx,[rip+0x63db]        # 0x8990
    25b5:	e8 d2 0c 00 00       	call   0x328c
    25ba:	33 d2                	xor    edx,edx
    25bc:	48 8b ce             	mov    rcx,rsi
    25bf:	e8 28 fb ff ff       	call   0x20ec
    25c4:	48 8b c7             	mov    rax,rdi
    25c7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    25cc:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    25d1:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    25d6:	48 83 c4 40          	add    rsp,0x40
    25da:	5f                   	pop    rdi
    25db:	c3                   	ret
    25dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    25e6:	57                   	push   rdi
    25e7:	48 83 ec 50          	sub    rsp,0x50
    25eb:	48 8b d9             	mov    rbx,rcx
    25ee:	ba 10 00 00 00       	mov    edx,0x10
    25f3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    25f8:	e8 a3 dc ff ff       	call   0x2a0
    25fd:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2602:	33 ff                	xor    edi,edi
    2604:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2609:	ba 02 00 00 00       	mov    edx,0x2
    260e:	c7 44 24 30 03 00 00 	mov    DWORD PTR [rsp+0x30],0x3
    2615:	00 
    2616:	45 33 c9             	xor    r9d,r9d
    2619:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    261d:	45 33 c0             	xor    r8d,r8d
    2620:	48 8b cb             	mov    rcx,rbx
    2623:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2628:	e8 0f ff ff ff       	call   0x253c
    262d:	48 8b f0             	mov    rsi,rax
    2630:	48 85 c0             	test   rax,rax
    2633:	78 7f                	js     0x26b4
    2635:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    263a:	48 8d 0d 7f 64 00 00 	lea    rcx,[rip+0x647f]        # 0x8ac0
    2641:	e8 46 0c 00 00       	call   0x328c
    2646:	0f b6 54 24 41       	movzx  edx,BYTE PTR [rsp+0x41]
    264b:	48 8d 0d c6 64 00 00 	lea    rcx,[rip+0x64c6]        # 0x8b18
    2652:	e8 35 0c 00 00       	call   0x328c
    2657:	8b 54 24 42          	mov    edx,DWORD PTR [rsp+0x42]
    265b:	48 8d 0d d6 64 00 00 	lea    rcx,[rip+0x64d6]        # 0x8b38
    2662:	e8 25 0c 00 00       	call   0x328c
    2667:	0f b6 54 24 46       	movzx  edx,BYTE PTR [rsp+0x46]
    266c:	48 8d 0d e5 64 00 00 	lea    rcx,[rip+0x64e5]        # 0x8b58
    2673:	e8 14 0c 00 00       	call   0x328c
    2678:	48 8d 5c 24 47       	lea    rbx,[rsp+0x47]
    267d:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    2681:	48 8d 0d f0 64 00 00 	lea    rcx,[rip+0x64f0]        # 0x8b78
    2688:	40 0f b6 d7          	movzx  edx,dil
    268c:	e8 fb 0b 00 00       	call   0x328c
    2691:	40 fe c7             	inc    dil
    2694:	48 ff c3             	inc    rbx
    2697:	40 80 ff 06          	cmp    dil,0x6
    269b:	72 e0                	jb     0x267d
    269d:	44 0f b6 44 24 4f    	movzx  r8d,BYTE PTR [rsp+0x4f]
    26a3:	48 8d 0d f6 64 00 00 	lea    rcx,[rip+0x64f6]        # 0x8ba0
    26aa:	0f b7 54 24 4d       	movzx  edx,WORD PTR [rsp+0x4d]
    26af:	e8 d8 0b 00 00       	call   0x328c
    26b4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    26b9:	48 8b c6             	mov    rax,rsi
    26bc:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    26c1:	48 83 c4 50          	add    rsp,0x50
    26c5:	5f                   	pop    rdi
    26c6:	c3                   	ret
    26c7:	cc                   	int3
    26c8:	48 83 ec 48          	sub    rsp,0x48
    26cc:	45 85 c0             	test   r8d,r8d
    26cf:	75 0e                	jne    0x26df
    26d1:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    26d6:	41 81 e0 ff 00 ff ff 	and    r8d,0xffff00ff
    26dd:	eb 4b                	jmp    0x272a
    26df:	41 83 f8 01          	cmp    r8d,0x1
    26e3:	75 13                	jne    0x26f8
    26e5:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    26ea:	41 81 e0 ff 01 ff ff 	and    r8d,0xffff01ff
    26f1:	41 0f ba e8 08       	bts    r8d,0x8
    26f6:	eb 32                	jmp    0x272a
    26f8:	41 83 f8 02          	cmp    r8d,0x2
    26fc:	75 13                	jne    0x2711
    26fe:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    2703:	41 81 e0 ff 02 ff ff 	and    r8d,0xffff02ff
    270a:	41 0f ba e8 09       	bts    r8d,0x9
    270f:	eb 19                	jmp    0x272a
    2711:	41 83 f8 03          	cmp    r8d,0x3
    2715:	75 7e                	jne    0x2795
    2717:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    271c:	41 81 e0 ff 03 ff ff 	and    r8d,0xffff03ff
    2723:	41 81 c8 00 03 00 00 	or     r8d,0x300
    272a:	83 ea 01             	sub    edx,0x1
    272d:	74 14                	je     0x2743
    272f:	83 fa 01             	cmp    edx,0x1
    2732:	74 27                	je     0x275b
    2734:	41 8b c0             	mov    eax,r8d
    2737:	25 00 ff ff ff       	and    eax,0xffffff00
    273c:	05 00 10 00 00       	add    eax,0x1000
    2741:	eb 0d                	jmp    0x2750
    2743:	41 8b c0             	mov    eax,r8d
    2746:	25 00 ff ff ff       	and    eax,0xffffff00
    274b:	05 00 40 00 00       	add    eax,0x4000
    2750:	41 33 c0             	xor    eax,r8d
    2753:	25 00 ff 00 00       	and    eax,0xff00
    2758:	44 33 c0             	xor    r8d,eax
    275b:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2760:	41 81 e0 f8 ff b9 ff 	and    r8d,0xffb9fff8
    2767:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    276c:	41 81 c8 00 00 b9 03 	or     r8d,0x3b90000
    2773:	c7 44 24 30 02 00 00 	mov    DWORD PTR [rsp+0x30],0x2
    277a:	00 
    277b:	ba 06 00 00 00       	mov    edx,0x6
    2780:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    2785:	45 33 c9             	xor    r9d,r9d
    2788:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    278e:	e8 a9 fd ff ff       	call   0x253c
    2793:	eb 0a                	jmp    0x279f
    2795:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    279c:	00 00 80 
    279f:	48 83 c4 48          	add    rsp,0x48
    27a3:	c3                   	ret
    27a4:	40 53                	rex push rbx
    27a6:	48 83 ec 40          	sub    rsp,0x40
    27aa:	44 8b 44 24 58       	mov    r8d,DWORD PTR [rsp+0x58]
    27af:	48 8b d9             	mov    rbx,rcx
    27b2:	41 81 e0 ff 02 ff ff 	and    r8d,0xffff02ff
    27b9:	41 0f ba e8 09       	bts    r8d,0x9
    27be:	84 d2                	test   dl,dl
    27c0:	74 18                	je     0x27da
    27c2:	41 8b c0             	mov    eax,r8d
    27c5:	25 00 ff ff ff       	and    eax,0xffffff00
    27ca:	05 00 04 00 00       	add    eax,0x400
    27cf:	41 33 c0             	xor    eax,r8d
    27d2:	25 00 ff 00 00       	and    eax,0xff00
    27d7:	44 33 c0             	xor    r8d,eax
    27da:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    27df:	41 81 e0 f8 ff b7 ff 	and    r8d,0xffb7fff8
    27e6:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    27eb:	41 81 c8 00 00 b7 03 	or     r8d,0x3b70000
    27f2:	c7 44 24 30 02 00 00 	mov    DWORD PTR [rsp+0x30],0x2
    27f9:	00 
    27fa:	ba 06 00 00 00       	mov    edx,0x6
    27ff:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    2804:	45 33 c9             	xor    r9d,r9d
    2807:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    280d:	e8 2a fd ff ff       	call   0x253c
    2812:	48 85 c0             	test   rax,rax
    2815:	78 18                	js     0x282f
    2817:	b9 40 42 0f 00       	mov    ecx,0xf4240
    281c:	e8 4f dd ff ff       	call   0x570
    2821:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    2824:	83 e0 fd             	and    eax,0xfffffffd
    2827:	83 c8 20             	or     eax,0x20
    282a:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    282d:	33 c0                	xor    eax,eax
    282f:	48 83 c4 40          	add    rsp,0x40
    2833:	5b                   	pop    rbx
    2834:	c3                   	ret
    2835:	cc                   	int3
    2836:	cc                   	int3
    2837:	cc                   	int3
    2838:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    283d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2842:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2847:	57                   	push   rdi
    2848:	48 83 ec 20          	sub    rsp,0x20
    284c:	8b da                	mov    ebx,edx
    284e:	48 8b f1             	mov    rsi,rcx
    2851:	ba c8 00 00 00       	mov    edx,0xc8
    2856:	48 8d 0d 63 64 00 00 	lea    rcx,[rip+0x6463]        # 0x8cc0
    285d:	e8 2a 0a 00 00       	call   0x328c
    2862:	33 d2                	xor    edx,edx
    2864:	48 8d 0d b5 64 00 00 	lea    rcx,[rip+0x64b5]        # 0x8d20
    286b:	b8 00 c2 eb 0b       	mov    eax,0xbebc200
    2870:	f7 f3                	div    ebx
    2872:	8b fa                	mov    edi,edx
    2874:	8b d8                	mov    ebx,eax
    2876:	8b d0                	mov    edx,eax
    2878:	e8 0f 0a 00 00       	call   0x328c
    287d:	85 ff                	test   edi,edi
    287f:	8d 43 01             	lea    eax,[rbx+0x1]
    2882:	bd 01 00 00 00       	mov    ebp,0x1
    2887:	0f 44 c3             	cmove  eax,ebx
    288a:	8b dd                	mov    ebx,ebp
    288c:	3b c5                	cmp    eax,ebp
    288e:	76 14                	jbe    0x28a4
    2890:	03 db                	add    ebx,ebx
    2892:	3b c3                	cmp    eax,ebx
    2894:	77 fa                	ja     0x2890
    2896:	81 fb 00 04 00 00    	cmp    ebx,0x400
    289c:	b8 00 02 00 00       	mov    eax,0x200
    28a1:	0f 43 d8             	cmovae ebx,eax
    28a4:	d1 eb                	shr    ebx,1
    28a6:	48 8d 0d c3 64 00 00 	lea    rcx,[rip+0x64c3]        # 0x8d70
    28ad:	8b d3                	mov    edx,ebx
    28af:	e8 d8 09 00 00       	call   0x328c
    28b4:	b8 40 0d 03 00       	mov    eax,0x30d40
    28b9:	85 db                	test   ebx,ebx
    28bb:	74 07                	je     0x28c4
    28bd:	8d 0c 1b             	lea    ecx,[rbx+rbx*1]
    28c0:	33 d2                	xor    edx,edx
    28c2:	f7 f1                	div    ecx
    28c4:	8b fb                	mov    edi,ebx
    28c6:	b9 c0 3f 00 00       	mov    ecx,0x3fc0
    28cb:	c1 ef 02             	shr    edi,0x2
    28ce:	44 8b c8             	mov    r9d,eax
    28d1:	66 23 f9             	and    di,cx
    28d4:	66 c1 e3 08          	shl    bx,0x8
    28d8:	66 0b fb             	or     di,bx
    28db:	48 8d 0d 0e 65 00 00 	lea    rcx,[rip+0x650e]        # 0x8df0
    28e2:	0f b7 df             	movzx  ebx,di
    28e5:	ba c8 00 00 00       	mov    edx,0xc8
    28ea:	44 8b c3             	mov    r8d,ebx
    28ed:	e8 9a 09 00 00       	call   0x328c
    28f2:	8b d3                	mov    edx,ebx
    28f4:	48 8d 0d 65 65 00 00 	lea    rcx,[rip+0x6565]        # 0x8e60
    28fb:	e8 8c 09 00 00       	call   0x328c
    2900:	66 89 7e 2c          	mov    WORD PTR [rsi+0x2c],di
    2904:	66 0b fd             	or     di,bp
    2907:	66 89 7e 2c          	mov    WORD PTR [rsi+0x2c],di
    290b:	bf e8 03 00 00       	mov    edi,0x3e8
    2910:	0f b7 5e 2c          	movzx  ebx,WORD PTR [rsi+0x2c]
    2914:	b9 64 00 00 00       	mov    ecx,0x64
    2919:	e8 52 dc ff ff       	call   0x570
    291e:	83 c7 ff             	add    edi,0xffffffff
    2921:	74 11                	je     0x2934
    2923:	f6 c3 02             	test   bl,0x2
    2926:	74 e8                	je     0x2910
    2928:	66 83 cb 04          	or     bx,0x4
    292c:	66 89 5e 2c          	mov    WORD PTR [rsi+0x2c],bx
    2930:	33 c0                	xor    eax,eax
    2932:	eb 16                	jmp    0x294a
    2934:	48 8d 0d 8d 65 00 00 	lea    rcx,[rip+0x658d]        # 0x8ec8
    293b:	e8 4c 09 00 00       	call   0x328c
    2940:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2947:	00 00 80 
    294a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    294f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2954:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2959:	48 83 c4 20          	add    rsp,0x20
    295d:	5f                   	pop    rdi
    295e:	c3                   	ret
    295f:	cc                   	int3
    2960:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2965:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    296a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    296f:	41 56                	push   r14
    2971:	48 83 ec 20          	sub    rsp,0x20
    2975:	8b f2                	mov    esi,edx
    2977:	48 8b f9             	mov    rdi,rcx
    297a:	33 d2                	xor    edx,edx
    297c:	e8 23 fe ff ff       	call   0x27a4
    2981:	48 8b d8             	mov    rbx,rax
    2984:	48 85 c0             	test   rax,rax
    2987:	79 14                	jns    0x299d
    2989:	48 8d 0d 90 66 00 00 	lea    rcx,[rip+0x6690]        # 0x9020
    2990:	48 8b d3             	mov    rdx,rbx
    2993:	e8 f4 08 00 00       	call   0x328c
    2998:	48 8b c3             	mov    rax,rbx
    299b:	eb 59                	jmp    0x29f6
    299d:	b9 40 42 0f 00       	mov    ecx,0xf4240
    29a2:	e8 c9 db ff ff       	call   0x570
    29a7:	41 be 01 00 00 00    	mov    r14d,0x1
    29ad:	8b d6                	mov    edx,esi
    29af:	45 8b c6             	mov    r8d,r14d
    29b2:	48 8b cf             	mov    rcx,rdi
    29b5:	e8 0e fd ff ff       	call   0x26c8
    29ba:	48 8b d8             	mov    rbx,rax
    29bd:	48 85 c0             	test   rax,rax
    29c0:	79 09                	jns    0x29cb
    29c2:	48 8d 0d d7 66 00 00 	lea    rcx,[rip+0x66d7]        # 0x90a0
    29c9:	eb c5                	jmp    0x2990
    29cb:	b9 40 42 0f 00       	mov    ecx,0xf4240
    29d0:	e8 9b db ff ff       	call   0x570
    29d5:	0f b7 47 3e          	movzx  eax,WORD PTR [rdi+0x3e]
    29d9:	b9 f9 ff 00 00       	mov    ecx,0xfff9
    29de:	66 23 c1             	and    ax,cx
    29e1:	ba 80 f0 fa 02       	mov    edx,0x2faf080
    29e6:	66 41 0b c6          	or     ax,r14w
    29ea:	48 8b cf             	mov    rcx,rdi
    29ed:	66 89 47 3e          	mov    WORD PTR [rdi+0x3e],ax
    29f1:	e8 42 fe ff ff       	call   0x2838
    29f6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29fb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2a00:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2a05:	48 83 c4 20          	add    rsp,0x20
    2a09:	41 5e                	pop    r14
    2a0b:	c3                   	ret
    2a0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a16:	57                   	push   rdi
    2a17:	48 83 ec 20          	sub    rsp,0x20
    2a1b:	8b f2                	mov    esi,edx
    2a1d:	48 8b d9             	mov    rbx,rcx
    2a20:	ba 80 f0 fa 02       	mov    edx,0x2faf080
    2a25:	e8 0e fe ff ff       	call   0x2838
    2a2a:	48 8b f8             	mov    rdi,rax
    2a2d:	48 85 c0             	test   rax,rax
    2a30:	79 17                	jns    0x2a49
    2a32:	48 8d 0d f7 66 00 00 	lea    rcx,[rip+0x66f7]        # 0x9130
    2a39:	48 8b d7             	mov    rdx,rdi
    2a3c:	e8 4b 08 00 00       	call   0x328c
    2a41:	48 8b c7             	mov    rax,rdi
    2a44:	e9 85 00 00 00       	jmp    0x2ace
    2a49:	0f b7 43 3e          	movzx  eax,WORD PTR [rbx+0x3e]
    2a4d:	b9 fa ff 00 00       	mov    ecx,0xfffa
    2a52:	66 23 c1             	and    ax,cx
    2a55:	41 b8 01 00 00 00    	mov    r8d,0x1
    2a5b:	66 83 c8 02          	or     ax,0x2
    2a5f:	8b d6                	mov    edx,esi
    2a61:	48 8b cb             	mov    rcx,rbx
    2a64:	66 89 43 3e          	mov    WORD PTR [rbx+0x3e],ax
    2a68:	e8 5b fc ff ff       	call   0x26c8
    2a6d:	48 8b f8             	mov    rdi,rax
    2a70:	48 85 c0             	test   rax,rax
    2a73:	79 09                	jns    0x2a7e
    2a75:	48 8d 0d 34 67 00 00 	lea    rcx,[rip+0x6734]        # 0x91b0
    2a7c:	eb bb                	jmp    0x2a39
    2a7e:	be 40 42 0f 00       	mov    esi,0xf4240
    2a83:	8b ce                	mov    ecx,esi
    2a85:	e8 e6 da ff ff       	call   0x570
    2a8a:	b2 01                	mov    dl,0x1
    2a8c:	48 8b cb             	mov    rcx,rbx
    2a8f:	e8 10 fd ff ff       	call   0x27a4
    2a94:	48 8b f8             	mov    rdi,rax
    2a97:	48 85 c0             	test   rax,rax
    2a9a:	79 09                	jns    0x2aa5
    2a9c:	48 8d 0d 8d 67 00 00 	lea    rcx,[rip+0x678d]        # 0x9230
    2aa3:	eb 94                	jmp    0x2a39
    2aa5:	48 8b ce             	mov    rcx,rsi
    2aa8:	e8 c3 da ff ff       	call   0x570
    2aad:	0f b7 43 3e          	movzx  eax,WORD PTR [rbx+0x3e]
    2ab1:	b9 fc ff 00 00       	mov    ecx,0xfffc
    2ab6:	66 23 c1             	and    ax,cx
    2ab9:	ba 80 f0 fa 02       	mov    edx,0x2faf080
    2abe:	66 83 c8 04          	or     ax,0x4
    2ac2:	48 8b cb             	mov    rcx,rbx
    2ac5:	66 89 43 3e          	mov    WORD PTR [rbx+0x3e],ax
    2ac9:	e8 6a fd ff ff       	call   0x2838
    2ace:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ad3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2ad8:	48 83 c4 20          	add    rsp,0x20
    2adc:	5f                   	pop    rdi
    2add:	c3                   	ret
    2ade:	cc                   	int3
    2adf:	cc                   	int3
    2ae0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ae5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2aea:	57                   	push   rdi
    2aeb:	48 83 ec 20          	sub    rsp,0x20
    2aef:	8b f2                	mov    esi,edx
    2af1:	48 8b f9             	mov    rdi,rcx
    2af4:	33 d2                	xor    edx,edx
    2af6:	e8 a9 fc ff ff       	call   0x27a4
    2afb:	48 8b d8             	mov    rbx,rax
    2afe:	48 85 c0             	test   rax,rax
    2b01:	79 14                	jns    0x2b17
    2b03:	48 8d 0d a6 67 00 00 	lea    rcx,[rip+0x67a6]        # 0x92b0
    2b0a:	48 8b d3             	mov    rdx,rbx
    2b0d:	e8 7a 07 00 00       	call   0x328c
    2b12:	48 8b c3             	mov    rax,rbx
    2b15:	eb 56                	jmp    0x2b6d
    2b17:	b9 40 42 0f 00       	mov    ecx,0xf4240
    2b1c:	e8 4f da ff ff       	call   0x570
    2b21:	41 b8 02 00 00 00    	mov    r8d,0x2
    2b27:	8b d6                	mov    edx,esi
    2b29:	48 8b cf             	mov    rcx,rdi
    2b2c:	e8 97 fb ff ff       	call   0x26c8
    2b31:	48 8b d8             	mov    rbx,rax
    2b34:	48 85 c0             	test   rax,rax
    2b37:	79 09                	jns    0x2b42
    2b39:	48 8d 0d f0 67 00 00 	lea    rcx,[rip+0x67f0]        # 0x9330
    2b40:	eb c8                	jmp    0x2b0a
    2b42:	b9 40 42 0f 00       	mov    ecx,0xf4240
    2b47:	e8 24 da ff ff       	call   0x570
    2b4c:	0f b7 47 3e          	movzx  eax,WORD PTR [rdi+0x3e]
    2b50:	b9 fb ff 00 00       	mov    ecx,0xfffb
    2b55:	66 23 c1             	and    ax,cx
    2b58:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    2b5d:	66 83 c8 03          	or     ax,0x3
    2b61:	48 8b cf             	mov    rcx,rdi
    2b64:	66 89 47 3e          	mov    WORD PTR [rdi+0x3e],ax
    2b68:	e8 cb fc ff ff       	call   0x2838
    2b6d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b72:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b77:	48 83 c4 20          	add    rsp,0x20
    2b7b:	5f                   	pop    rdi
    2b7c:	c3                   	ret
    2b7d:	cc                   	int3
    2b7e:	cc                   	int3
    2b7f:	cc                   	int3
    2b80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b85:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2b8a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2b8f:	57                   	push   rdi
    2b90:	48 83 ec 20          	sub    rsp,0x20
    2b94:	8b f2                	mov    esi,edx
    2b96:	48 8b d9             	mov    rbx,rcx
    2b99:	e8 42 ff ff ff       	call   0x2ae0
    2b9e:	48 8b f8             	mov    rdi,rax
    2ba1:	48 85 c0             	test   rax,rax
    2ba4:	79 17                	jns    0x2bbd
    2ba6:	48 8d 0d 03 68 00 00 	lea    rcx,[rip+0x6803]        # 0x93b0
    2bad:	48 8b d7             	mov    rdx,rdi
    2bb0:	e8 d7 06 00 00       	call   0x328c
    2bb5:	48 8b c7             	mov    rax,rdi
    2bb8:	e9 da 00 00 00       	jmp    0x2c97
    2bbd:	bd 40 42 0f 00       	mov    ebp,0xf4240
    2bc2:	8b cd                	mov    ecx,ebp
    2bc4:	e8 a7 d9 ff ff       	call   0x570
    2bc9:	41 b8 01 00 00 00    	mov    r8d,0x1
    2bcf:	8b d6                	mov    edx,esi
    2bd1:	48 8b cb             	mov    rcx,rbx
    2bd4:	e8 ef fa ff ff       	call   0x26c8
    2bd9:	48 8b f8             	mov    rdi,rax
    2bdc:	48 85 c0             	test   rax,rax
    2bdf:	79 09                	jns    0x2bea
    2be1:	48 8d 0d 48 68 00 00 	lea    rcx,[rip+0x6848]        # 0x9430
    2be8:	eb c3                	jmp    0x2bad
    2bea:	48 8b cd             	mov    rcx,rbp
    2bed:	e8 7e d9 ff ff       	call   0x570
    2bf2:	ba 80 f0 fa 02       	mov    edx,0x2faf080
    2bf7:	48 8b cb             	mov    rcx,rbx
    2bfa:	e8 39 fc ff ff       	call   0x2838
    2bff:	48 8b f8             	mov    rdi,rax
    2c02:	48 85 c0             	test   rax,rax
    2c05:	79 09                	jns    0x2c10
    2c07:	48 8d 0d c2 68 00 00 	lea    rcx,[rip+0x68c2]        # 0x94d0
    2c0e:	eb 9d                	jmp    0x2bad
    2c10:	0f b7 43 3e          	movzx  eax,WORD PTR [rbx+0x3e]
    2c14:	b9 fa ff 00 00       	mov    ecx,0xfffa
    2c19:	66 23 c1             	and    ax,cx
    2c1c:	b2 01                	mov    dl,0x1
    2c1e:	66 83 c8 02          	or     ax,0x2
    2c22:	48 8b cb             	mov    rcx,rbx
    2c25:	66 89 43 3e          	mov    WORD PTR [rbx+0x3e],ax
    2c29:	e8 76 fb ff ff       	call   0x27a4
    2c2e:	48 8b f8             	mov    rdi,rax
    2c31:	48 85 c0             	test   rax,rax
    2c34:	79 0c                	jns    0x2c42
    2c36:	48 8d 0d 23 69 00 00 	lea    rcx,[rip+0x6923]        # 0x9560
    2c3d:	e9 6b ff ff ff       	jmp    0x2bad
    2c42:	48 8b cd             	mov    rcx,rbp
    2c45:	e8 26 d9 ff ff       	call   0x570
    2c4a:	41 b8 03 00 00 00    	mov    r8d,0x3
    2c50:	8b d6                	mov    edx,esi
    2c52:	48 8b cb             	mov    rcx,rbx
    2c55:	e8 6e fa ff ff       	call   0x26c8
    2c5a:	48 8b f8             	mov    rdi,rax
    2c5d:	48 85 c0             	test   rax,rax
    2c60:	79 0c                	jns    0x2c6e
    2c62:	48 8d 0d 77 69 00 00 	lea    rcx,[rip+0x6977]        # 0x95e0
    2c69:	e9 3f ff ff ff       	jmp    0x2bad
    2c6e:	48 8b cd             	mov    rcx,rbp
    2c71:	e8 fa d8 ff ff       	call   0x570
    2c76:	0f b7 43 3e          	movzx  eax,WORD PTR [rbx+0x3e]
    2c7a:	b9 fd ff 00 00       	mov    ecx,0xfffd
    2c7f:	66 23 c1             	and    ax,cx
    2c82:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    2c87:	66 83 c8 05          	or     ax,0x5
    2c8b:	48 8b cb             	mov    rcx,rbx
    2c8e:	66 89 43 3e          	mov    WORD PTR [rbx+0x3e],ax
    2c92:	e8 a1 fb ff ff       	call   0x2838
    2c97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c9c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2ca1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ca6:	48 83 c4 20          	add    rsp,0x20
    2caa:	5f                   	pop    rdi
    2cab:	c3                   	ret
    2cac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cb1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2cb6:	57                   	push   rdi
    2cb7:	48 83 ec 20          	sub    rsp,0x20
    2cbb:	44 0f b6 ca          	movzx  r9d,dl
    2cbf:	41 8b f0             	mov    esi,r8d
    2cc2:	48 8b f9             	mov    rdi,rcx
    2cc5:	84 d2                	test   dl,dl
    2cc7:	0f 84 9f 00 00 00    	je     0x2d6c
    2ccd:	41 83 e9 01          	sub    r9d,0x1
    2cd1:	74 7e                	je     0x2d51
    2cd3:	41 83 e9 01          	sub    r9d,0x1
    2cd7:	74 5d                	je     0x2d36
    2cd9:	41 83 e9 01          	sub    r9d,0x1
    2cdd:	74 3c                	je     0x2d1b
    2cdf:	41 83 f9 01          	cmp    r9d,0x1
    2ce3:	74 1b                	je     0x2d00
    2ce5:	48 8d 0d 44 6b 00 00 	lea    rcx,[rip+0x6b44]        # 0x9830
    2cec:	e8 9b 05 00 00       	call   0x328c
    2cf1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2cf8:	00 00 80 
    2cfb:	e9 f0 00 00 00       	jmp    0x2df0
    2d00:	48 8d 0d d9 6a 00 00 	lea    rcx,[rip+0x6ad9]        # 0x97e0
    2d07:	e8 80 05 00 00       	call   0x328c
    2d0c:	8b d6                	mov    edx,esi
    2d0e:	48 8b cf             	mov    rcx,rdi
    2d11:	e8 6a fe ff ff       	call   0x2b80
    2d16:	e9 d5 00 00 00       	jmp    0x2df0
    2d1b:	48 8d 0d 6e 6a 00 00 	lea    rcx,[rip+0x6a6e]        # 0x9790
    2d22:	e8 65 05 00 00       	call   0x328c
    2d27:	8b d6                	mov    edx,esi
    2d29:	48 8b cf             	mov    rcx,rdi
    2d2c:	e8 af fd ff ff       	call   0x2ae0
    2d31:	e9 ba 00 00 00       	jmp    0x2df0
    2d36:	48 8d 0d 03 6a 00 00 	lea    rcx,[rip+0x6a03]        # 0x9740
    2d3d:	e8 4a 05 00 00       	call   0x328c
    2d42:	8b d6                	mov    edx,esi
    2d44:	48 8b cf             	mov    rcx,rdi
    2d47:	e8 c0 fc ff ff       	call   0x2a0c
    2d4c:	e9 9f 00 00 00       	jmp    0x2df0
    2d51:	48 8d 0d 78 69 00 00 	lea    rcx,[rip+0x6978]        # 0x96d0
    2d58:	e8 2f 05 00 00       	call   0x328c
    2d5d:	8b d6                	mov    edx,esi
    2d5f:	48 8b cf             	mov    rcx,rdi
    2d62:	e8 f9 fb ff ff       	call   0x2960
    2d67:	e9 84 00 00 00       	jmp    0x2df0
    2d6c:	48 8d 0d ed 68 00 00 	lea    rcx,[rip+0x68ed]        # 0x9660
    2d73:	e8 14 05 00 00       	call   0x328c
    2d78:	33 d2                	xor    edx,edx
    2d7a:	48 8b cf             	mov    rcx,rdi
    2d7d:	e8 22 fa ff ff       	call   0x27a4
    2d82:	48 8b d8             	mov    rbx,rax
    2d85:	48 85 c0             	test   rax,rax
    2d88:	79 11                	jns    0x2d9b
    2d8a:	48 8d 0d 6f 61 00 00 	lea    rcx,[rip+0x616f]        # 0x8f00
    2d91:	48 8b d0             	mov    rdx,rax
    2d94:	e8 f3 04 00 00       	call   0x328c
    2d99:	eb 52                	jmp    0x2ded
    2d9b:	b9 40 42 0f 00       	mov    ecx,0xf4240
    2da0:	e8 cb d7 ff ff       	call   0x570
    2da5:	45 33 c0             	xor    r8d,r8d
    2da8:	8b d6                	mov    edx,esi
    2daa:	48 8b cf             	mov    rcx,rdi
    2dad:	e8 16 f9 ff ff       	call   0x26c8
    2db2:	48 8b d8             	mov    rbx,rax
    2db5:	48 85 c0             	test   rax,rax
    2db8:	79 09                	jns    0x2dc3
    2dba:	48 8d 0d cf 61 00 00 	lea    rcx,[rip+0x61cf]        # 0x8f90
    2dc1:	eb ce                	jmp    0x2d91
    2dc3:	b9 40 42 0f 00       	mov    ecx,0xf4240
    2dc8:	e8 a3 d7 ff ff       	call   0x570
    2dcd:	0f b7 47 3e          	movzx  eax,WORD PTR [rdi+0x3e]
    2dd1:	b9 f8 ff 00 00       	mov    ecx,0xfff8
    2dd6:	66 23 c1             	and    ax,cx
    2dd9:	ba 40 78 7d 01       	mov    edx,0x17d7840
    2dde:	48 8b cf             	mov    rcx,rdi
    2de1:	66 89 47 3e          	mov    WORD PTR [rdi+0x3e],ax
    2de5:	e8 4e fa ff ff       	call   0x2838
    2dea:	48 8b d8             	mov    rbx,rax
    2ded:	48 8b c3             	mov    rax,rbx
    2df0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2df5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2dfa:	48 83 c4 20          	add    rsp,0x20
    2dfe:	5f                   	pop    rdi
    2dff:	c3                   	ret
    2e00:	48 8b c4             	mov    rax,rsp
    2e03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2e07:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2e0b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2e0f:	55                   	push   rbp
    2e10:	41 54                	push   r12
    2e12:	41 55                	push   r13
    2e14:	41 56                	push   r14
    2e16:	41 57                	push   r15
    2e18:	48 8b ec             	mov    rbp,rsp
    2e1b:	48 83 ec 60          	sub    rsp,0x60
    2e1f:	45 33 ed             	xor    r13d,r13d
    2e22:	48 8b fa             	mov    rdi,rdx
    2e25:	4c 89 68 b0          	mov    QWORD PTR [rax-0x50],r13
    2e29:	4d 8b f9             	mov    r15,r9
    2e2c:	44 89 68 a8          	mov    DWORD PTR [rax-0x58],r13d
    2e30:	4d 8b e0             	mov    r12,r8
    2e33:	48 8b f1             	mov    rsi,rcx
    2e36:	44 89 68 a0          	mov    DWORD PTR [rax-0x60],r13d
    2e3a:	33 d2                	xor    edx,edx
    2e3c:	4c 89 68 98          	mov    QWORD PTR [rax-0x68],r13
    2e40:	45 33 c9             	xor    r9d,r9d
    2e43:	45 33 c0             	xor    r8d,r8d
    2e46:	48 8b cf             	mov    rcx,rdi
    2e49:	41 be 88 13 00 00    	mov    r14d,0x1388
    2e4f:	e8 e8 f6 ff ff       	call   0x253c
    2e54:	48 8b d8             	mov    rbx,rax
    2e57:	48 85 c0             	test   rax,rax
    2e5a:	0f 88 96 00 00 00    	js     0x2ef6
    2e60:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2e64:	45 33 c9             	xor    r9d,r9d
    2e67:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2e6c:	41 8d 55 01          	lea    edx,[r13+0x1]
    2e70:	c7 44 24 30 04 00 00 	mov    DWORD PTR [rsp+0x30],0x4
    2e77:	00 
    2e78:	41 b8 80 80 ff 40    	mov    r8d,0x40ff8080
    2e7e:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    2e83:	48 8b cf             	mov    rcx,rdi
    2e86:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2e8b:	e8 ac f6 ff ff       	call   0x253c
    2e90:	48 8b d8             	mov    rbx,rax
    2e93:	48 85 c0             	test   rax,rax
    2e96:	79 54                	jns    0x2eec
    2e98:	48 8d 0d 31 5d 00 00 	lea    rcx,[rip+0x5d31]        # 0x8bd0
    2e9f:	e8 e8 03 00 00       	call   0x328c
    2ea4:	eb 50                	jmp    0x2ef6
    2ea6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2eaa:	ba 01 00 00 00       	mov    edx,0x1
    2eaf:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    2eb4:	45 33 c9             	xor    r9d,r9d
    2eb7:	c7 44 24 30 04 00 00 	mov    DWORD PTR [rsp+0x30],0x4
    2ebe:	00 
    2ebf:	44 8b c0             	mov    r8d,eax
    2ec2:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    2ec7:	48 8b cf             	mov    rcx,rdi
    2eca:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2ecf:	e8 68 f6 ff ff       	call   0x253c
    2ed4:	48 8b d8             	mov    rbx,rax
    2ed7:	48 85 c0             	test   rax,rax
    2eda:	78 4b                	js     0x2f27
    2edc:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2ee1:	e8 8a d6 ff ff       	call   0x570
    2ee6:	41 83 c6 ff          	add    r14d,0xffffffff
    2eea:	74 23                	je     0x2f0f
    2eec:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    2eef:	85 c0                	test   eax,eax
    2ef1:	79 b3                	jns    0x2ea6
    2ef3:	49 8b dd             	mov    rbx,r13
    2ef6:	48 85 db             	test   rbx,rbx
    2ef9:	79 38                	jns    0x2f33
    2efb:	48 8d 0d 8e 69 00 00 	lea    rcx,[rip+0x698e]        # 0x9890
    2f02:	e8 85 03 00 00       	call   0x328c
    2f07:	48 8b c3             	mov    rax,rbx
    2f0a:	e9 60 01 00 00       	jmp    0x306f
    2f0f:	48 8d 0d 3a 5d 00 00 	lea    rcx,[rip+0x5d3a]        # 0x8c50
    2f16:	e8 71 03 00 00       	call   0x328c
    2f1b:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    2f22:	00 00 80 
    2f25:	eb d4                	jmp    0x2efb
    2f27:	48 8d 0d ea 5c 00 00 	lea    rcx,[rip+0x5cea]        # 0x8c18
    2f2e:	e9 6c ff ff ff       	jmp    0x2e9f
    2f33:	48 8b cf             	mov    rcx,rdi
    2f36:	e8 a1 f6 ff ff       	call   0x25dc
    2f3b:	48 8b d8             	mov    rbx,rax
    2f3e:	48 85 c0             	test   rax,rax
    2f41:	79 09                	jns    0x2f4c
    2f43:	48 8d 0d 96 69 00 00 	lea    rcx,[rip+0x6996]        # 0x98e0
    2f4a:	eb b6                	jmp    0x2f02
    2f4c:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2f50:	41 be 00 00 01 00    	mov    r14d,0x10000
    2f56:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2f5b:	ba 03 00 00 00       	mov    edx,0x3
    2f60:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    2f67:	00 
    2f68:	45 33 c9             	xor    r9d,r9d
    2f6b:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    2f70:	45 8b c6             	mov    r8d,r14d
    2f73:	48 8b cf             	mov    rcx,rdi
    2f76:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2f7b:	e8 bc f5 ff ff       	call   0x253c
    2f80:	48 8b d8             	mov    rbx,rax
    2f83:	48 85 c0             	test   rax,rax
    2f86:	79 0c                	jns    0x2f94
    2f88:	48 8d 0d a1 69 00 00 	lea    rcx,[rip+0x69a1]        # 0x9930
    2f8f:	e9 6e ff ff ff       	jmp    0x2f02
    2f94:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2f98:	ba 09 00 00 00       	mov    edx,0x9
    2f9d:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2fa2:	45 33 c9             	xor    r9d,r9d
    2fa5:	c7 44 24 30 03 00 00 	mov    DWORD PTR [rsp+0x30],0x3
    2fac:	00 
    2fad:	45 8b c6             	mov    r8d,r14d
    2fb0:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    2fb5:	48 8b cf             	mov    rcx,rdi
    2fb8:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2fbd:	e8 7a f5 ff ff       	call   0x253c
    2fc2:	48 8b d8             	mov    rbx,rax
    2fc5:	48 85 c0             	test   rax,rax
    2fc8:	79 0c                	jns    0x2fd6
    2fca:	48 8d 0d 97 69 00 00 	lea    rcx,[rip+0x6997]        # 0x9968
    2fd1:	e9 2c ff ff ff       	jmp    0x2f02
    2fd6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2fda:	e8 cd e9 ff ff       	call   0x19ac
    2fdf:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    2fe2:	25 00 00 00 3c       	and    eax,0x3c000000
    2fe7:	3d 00 00 00 10       	cmp    eax,0x10000000
    2fec:	73 18                	jae    0x3006
    2fee:	48 8d 0d bb 69 00 00 	lea    rcx,[rip+0x69bb]        # 0x99b0
    2ff5:	e8 92 02 00 00       	call   0x328c
    2ffa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3001:	00 00 80 
    3004:	eb 69                	jmp    0x306f
    3006:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    300a:	ba 07 00 00 00       	mov    edx,0x7
    300f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3014:	45 33 c9             	xor    r9d,r9d
    3017:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    301e:	00 
    301f:	45 8b c6             	mov    r8d,r14d
    3022:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    3027:	48 8b cf             	mov    rcx,rdi
    302a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    302f:	e8 08 f5 ff ff       	call   0x253c
    3034:	48 8b d8             	mov    rbx,rax
    3037:	48 85 c0             	test   rax,rax
    303a:	79 0c                	jns    0x3048
    303c:	48 8d 0d bd 69 00 00 	lea    rcx,[rip+0x69bd]        # 0x9a00
    3043:	e9 ba fe ff ff       	jmp    0x2f02
    3048:	48 85 f6             	test   rsi,rsi
    304b:	75 40                	jne    0x308d
    304d:	48 8d 0d fc 29 00 00 	lea    rcx,[rip+0x29fc]        # 0x5a50
    3054:	e8 33 02 00 00       	call   0x328c
    3059:	48 8d 0d f0 69 00 00 	lea    rcx,[rip+0x69f0]        # 0x9a50
    3060:	e8 27 02 00 00       	call   0x328c
    3065:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    306c:	00 00 80 
    306f:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    3074:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3078:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    307c:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3080:	49 8b e3             	mov    rsp,r11
    3083:	41 5f                	pop    r15
    3085:	41 5e                	pop    r14
    3087:	41 5d                	pop    r13
    3089:	41 5c                	pop    r12
    308b:	5d                   	pop    rbp
    308c:	c3                   	ret
    308d:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    3091:	48 8b ce             	mov    rcx,rsi
    3094:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3098:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    309c:	e8 0f e6 ff ff       	call   0x16b0
    30a1:	48 85 c0             	test   rax,rax
    30a4:	78 b3                	js     0x3059
    30a6:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
    30aa:	48 85 db             	test   rbx,rbx
    30ad:	74 aa                	je     0x3059
    30af:	41 be 00 02 00 00    	mov    r14d,0x200
    30b5:	48 8b cb             	mov    rcx,rbx
    30b8:	41 8b d6             	mov    edx,r14d
    30bb:	e8 e0 d1 ff ff       	call   0x2a0
    30c0:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    30c4:	ba 08 00 00 00       	mov    edx,0x8
    30c9:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    30ce:	45 33 c0             	xor    r8d,r8d
    30d1:	48 8b cf             	mov    rcx,rdi
    30d4:	8d 42 f9             	lea    eax,[rdx-0x7]
    30d7:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    30db:	44 8b c8             	mov    r9d,eax
    30de:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    30e3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    30e8:	e8 4f f4 ff ff       	call   0x253c
    30ed:	48 85 c0             	test   rax,rax
    30f0:	79 0e                	jns    0x3100
    30f2:	48 8d 0d b7 69 00 00 	lea    rcx,[rip+0x69b7]        # 0x9ab0
    30f9:	e8 8e 01 00 00       	call   0x328c
    30fe:	eb 68                	jmp    0x3168
    3100:	48 8b cb             	mov    rcx,rbx
    3103:	e8 5c eb ff ff       	call   0x1c64
    3108:	8a 83 c4 00 00 00    	mov    al,BYTE PTR [rbx+0xc4]
    310e:	84 c0                	test   al,al
    3110:	74 48                	je     0x315a
    3112:	0f b6 d0             	movzx  edx,al
    3115:	48 8d 0d f4 69 00 00 	lea    rcx,[rip+0x69f4]        # 0x9b10
    311c:	41 88 04 24          	mov    BYTE PTR [r12],al
    3120:	e8 67 01 00 00       	call   0x328c
    3125:	8a 83 c5 00 00 00    	mov    al,BYTE PTR [rbx+0xc5]
    312b:	48 8d 0d 2e 6a 00 00 	lea    rcx,[rip+0x6a2e]        # 0x9b60
    3132:	24 f0                	and    al,0xf0
    3134:	f6 d8                	neg    al
    3136:	1b d2                	sbb    edx,edx
    3138:	83 c2 02             	add    edx,0x2
    313b:	41 89 17             	mov    DWORD PTR [r15],edx
    313e:	e8 49 01 00 00       	call   0x328c
    3143:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    3147:	48 8b ce             	mov    rcx,rsi
    314a:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
    314e:	e8 d1 e6 ff ff       	call   0x1824
    3153:	33 c0                	xor    eax,eax
    3155:	e9 15 ff ff ff       	jmp    0x306f
    315a:	33 d2                	xor    edx,edx
    315c:	48 8d 0d 4d 6a 00 00 	lea    rcx,[rip+0x6a4d]        # 0x9bb0
    3163:	e8 24 01 00 00       	call   0x328c
    3168:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    316c:	48 8b ce             	mov    rcx,rsi
    316f:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
    3173:	e8 ac e6 ff ff       	call   0x1824
    3178:	e9 7d fe ff ff       	jmp    0x2ffa
    317d:	cc                   	int3
    317e:	cc                   	int3
    317f:	cc                   	int3
    3180:	33 d2                	xor    edx,edx
    3182:	48 85 c9             	test   rcx,rcx
    3185:	74 1f                	je     0x31a6
    3187:	8b c2                	mov    eax,edx
    3189:	66 39 11             	cmp    WORD PTR [rcx],dx
    318c:	74 1a                	je     0x31a8
    318e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3194:	73 0a                	jae    0x31a0
    3196:	48 ff c0             	inc    rax
    3199:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    319d:	75 ef                	jne    0x318e
    319f:	c3                   	ret
    31a0:	b8 41 42 0f 00       	mov    eax,0xf4241
    31a5:	c3                   	ret
    31a6:	33 c0                	xor    eax,eax
    31a8:	c3                   	ret
    31a9:	cc                   	int3
    31aa:	cc                   	int3
    31ab:	cc                   	int3
    31ac:	33 c0                	xor    eax,eax
    31ae:	48 85 c9             	test   rcx,rcx
    31b1:	74 1b                	je     0x31ce
    31b3:	38 01                	cmp    BYTE PTR [rcx],al
    31b5:	74 17                	je     0x31ce
    31b7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    31bd:	73 0a                	jae    0x31c9
    31bf:	48 ff c0             	inc    rax
    31c2:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    31c6:	75 ef                	jne    0x31b7
    31c8:	c3                   	ret
    31c9:	b8 41 42 0f 00       	mov    eax,0xf4241
    31ce:	c3                   	ret
    31cf:	cc                   	int3
    31d0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    31d5:	48 83 ec 28          	sub    rsp,0x28
    31d9:	48 8b 05 98 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f98]        # 0xa178
    31e0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    31e5:	ba 82 02 00 00       	mov    edx,0x282
    31ea:	b9 04 00 00 00       	mov    ecx,0x4
    31ef:	ff 50 40             	call   QWORD PTR [rax+0x40]
    31f2:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    31f7:	33 d2                	xor    edx,edx
    31f9:	48 85 c0             	test   rax,rax
    31fc:	48 0f 48 ca          	cmovs  rcx,rdx
    3200:	48 8b c1             	mov    rax,rcx
    3203:	48 83 c4 28          	add    rsp,0x28
    3207:	c3                   	ret
    3208:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    320d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3212:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3217:	57                   	push   rdi
    3218:	48 83 ec 30          	sub    rsp,0x30
    321c:	49 8b f8             	mov    rdi,r8
    321f:	48 8b ea             	mov    rbp,rdx
    3222:	48 8b d9             	mov    rbx,rcx
    3225:	e8 a6 ff ff ff       	call   0x31d0
    322a:	ba 41 01 00 00       	mov    edx,0x141
    322f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3234:	4c 8b cb             	mov    r9,rbx
    3237:	48 8b c8             	mov    rcx,rax
    323a:	48 8b f0             	mov    rsi,rax
    323d:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    3241:	e8 aa 00 00 00       	call   0x32f0
    3246:	33 ff                	xor    edi,edi
    3248:	48 8b d8             	mov    rbx,rax
    324b:	48 85 ed             	test   rbp,rbp
    324e:	74 15                	je     0x3265
    3250:	48 85 c0             	test   rax,rax
    3253:	74 10                	je     0x3265
    3255:	48 8b d6             	mov    rdx,rsi
    3258:	48 8b cd             	mov    rcx,rbp
    325b:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    325e:	48 85 c0             	test   rax,rax
    3261:	48 0f 48 df          	cmovs  rbx,rdi
    3265:	48 8b 05 0c 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f0c]        # 0xa178
    326c:	48 8b ce             	mov    rcx,rsi
    326f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3272:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3277:	48 8b c3             	mov    rax,rbx
    327a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    327f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3284:	48 83 c4 30          	add    rsp,0x30
    3288:	5f                   	pop    rdi
    3289:	c3                   	ret
    328a:	cc                   	int3
    328b:	cc                   	int3
    328c:	48 8b c4             	mov    rax,rsp
    328f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3293:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3297:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    329b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    329f:	48 83 ec 28          	sub    rsp,0x28
    32a3:	48 8b 15 c6 6e 00 00 	mov    rdx,QWORD PTR [rip+0x6ec6]        # 0xa170
    32aa:	4c 8d 40 10          	lea    r8,[rax+0x10]
    32ae:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    32b2:	e8 51 ff ff ff       	call   0x3208
    32b7:	48 83 c4 28          	add    rsp,0x28
    32bb:	c3                   	ret
    32bc:	45 33 d2             	xor    r10d,r10d
    32bf:	4d 85 c0             	test   r8,r8
    32c2:	7e 27                	jle    0x32eb
    32c4:	48 3b ca             	cmp    rcx,rdx
    32c7:	73 22                	jae    0x32eb
    32c9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    32cf:	44 88 09             	mov    BYTE PTR [rcx],r9b
    32d2:	74 0a                	je     0x32de
    32d4:	49 8b c1             	mov    rax,r9
    32d7:	48 c1 e8 08          	shr    rax,0x8
    32db:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    32de:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    32e3:	49 ff c2             	inc    r10
    32e6:	4d 3b d0             	cmp    r10,r8
    32e9:	7c d9                	jl     0x32c4
    32eb:	48 8b c1             	mov    rax,rcx
    32ee:	c3                   	ret
    32ef:	cc                   	int3
    32f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32f5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    32fa:	55                   	push   rbp
    32fb:	56                   	push   rsi
    32fc:	57                   	push   rdi
    32fd:	41 54                	push   r12
    32ff:	41 55                	push   r13
    3301:	41 56                	push   r14
    3303:	41 57                	push   r15
    3305:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    330a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3311:	33 db                	xor    ebx,ebx
    3313:	4d 8b e9             	mov    r13,r9
    3316:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    331a:	4d 8b f0             	mov    r14,r8
    331d:	4c 8b d2             	mov    r10,rdx
    3320:	4c 8b e1             	mov    r12,rcx
    3323:	48 85 d2             	test   rdx,rdx
    3326:	74 15                	je     0x333d
    3328:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    332f:	75 15                	jne    0x3346
    3331:	48 85 c9             	test   rcx,rcx
    3334:	75 10                	jne    0x3346
    3336:	33 c0                	xor    eax,eax
    3338:	e9 c2 0c 00 00       	jmp    0x3fff
    333d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3344:	74 05                	je     0x334b
    3346:	4d 85 ed             	test   r13,r13
    3349:	74 eb                	je     0x3336
    334b:	bf 01 00 00 00       	mov    edi,0x1
    3350:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    3356:	8d 77 01             	lea    esi,[rdi+0x1]
    3359:	41 f6 c6 40          	test   r14b,0x40
    335d:	74 0a                	je     0x3369
    335f:	4d 3b d1             	cmp    r10,r9
    3362:	77 d2                	ja     0x3336
    3364:	44 8b de             	mov    r11d,esi
    3367:	eb 08                	jmp    0x3371
    3369:	4d 3b d1             	cmp    r10,r9
    336c:	77 c8                	ja     0x3336
    336e:	44 8b df             	mov    r11d,edi
    3371:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    3375:	49 8b cd             	mov    rcx,r13
    3378:	49 0f ba e6 08       	bt     r14,0x8
    337d:	73 15                	jae    0x3394
    337f:	e8 fc fd ff ff       	call   0x3180
    3384:	49 3b c1             	cmp    rax,r9
    3387:	77 ad                	ja     0x3336
    3389:	b8 ff ff 00 00       	mov    eax,0xffff
    338e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3392:	eb 15                	jmp    0x33a9
    3394:	e8 13 fe ff ff       	call   0x31ac
    3399:	49 3b c1             	cmp    rax,r9
    339c:	77 98                	ja     0x3336
    339e:	48 8b f7             	mov    rsi,rdi
    33a1:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    33a8:	00 
    33a9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    33ad:	4d 85 c0             	test   r8,r8
    33b0:	74 0e                	je     0x33c0
    33b2:	49 8b c2             	mov    rax,r10
    33b5:	48 f7 d8             	neg    rax
    33b8:	48 1b c9             	sbb    rcx,rcx
    33bb:	4c 23 e1             	and    r12,rcx
    33be:	eb 09                	jmp    0x33c9
    33c0:	4d 85 d2             	test   r10,r10
    33c3:	0f 84 6d ff ff ff    	je     0x3336
    33c9:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    33cd:	45 33 ff             	xor    r15d,r15d
    33d0:	45 33 c9             	xor    r9d,r9d
    33d3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    33d7:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    33db:	4d 85 e4             	test   r12,r12
    33de:	74 16                	je     0x33f6
    33e0:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    33e4:	41 8b c3             	mov    eax,r11d
    33e7:	4c 0f af c8          	imul   r9,rax
    33eb:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    33ef:	4d 03 cc             	add    r9,r12
    33f2:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    33f6:	48 3b f7             	cmp    rsi,rdi
    33f9:	75 04                	jne    0x33ff
    33fb:	33 c0                	xor    eax,eax
    33fd:	eb 08                	jmp    0x3407
    33ff:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3404:	c1 e0 08             	shl    eax,0x8
    3407:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    340c:	48 98                	cdqe
    340e:	e9 95 0b 00 00       	jmp    0x3fa8
    3413:	49 8b d5             	mov    rdx,r13
    3416:	4d 8b c5             	mov    r8,r13
    3419:	4d 85 e4             	test   r12,r12
    341c:	74 09                	je     0x3427
    341e:	4d 3b e1             	cmp    r12,r9
    3421:	0f 83 95 0b 00 00    	jae    0x3fbc
    3427:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    342c:	45 33 db             	xor    r11d,r11d
    342f:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    3433:	32 c0                	xor    al,al
    3435:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    343c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    3440:	4c 8b ff             	mov    r15,rdi
    3443:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3447:	40 32 ff             	xor    dil,dil
    344a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    344d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3450:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    3457:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    345b:	48 83 f9 0a          	cmp    rcx,0xa
    345f:	0f 84 4d 07 00 00    	je     0x3bb2
    3465:	48 83 f9 0d          	cmp    rcx,0xd
    3469:	0f 84 66 02 00 00    	je     0x36d5
    346f:	48 83 f9 25          	cmp    rcx,0x25
    3473:	74 12                	je     0x3487
    3475:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3479:	49 0f ba ee 0a       	bts    r14,0xa
    347e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3482:	e9 65 07 00 00       	jmp    0x3bec
    3487:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    348e:	41 b8 00 08 00 00    	mov    r8d,0x800
    3494:	49 8b d5             	mov    rdx,r13
    3497:	4c 03 ee             	add    r13,rsi
    349a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    349e:	48 83 fe 01          	cmp    rsi,0x1
    34a2:	75 04                	jne    0x34a8
    34a4:	33 c0                	xor    eax,eax
    34a6:	eb 08                	jmp    0x34b0
    34a8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    34ad:	c1 e0 08             	shl    eax,0x8
    34b0:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    34b5:	48 98                	cdqe
    34b7:	48 0b c8             	or     rcx,rax
    34ba:	49 23 ca             	and    rcx,r10
    34bd:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    34c1:	48 83 f9 2d          	cmp    rcx,0x2d
    34c5:	0f 87 b6 00 00 00    	ja     0x3581
    34cb:	0f 84 a7 00 00 00    	je     0x3578
    34d1:	48 8b c1             	mov    rax,rcx
    34d4:	48 85 c9             	test   rcx,rcx
    34d7:	0f 84 63 01 00 00    	je     0x3640
    34dd:	48 83 e8 20          	sub    rax,0x20
    34e1:	0f 84 88 00 00 00    	je     0x356f
    34e7:	48 83 e8 0a          	sub    rax,0xa
    34eb:	74 22                	je     0x350f
    34ed:	48 83 e8 01          	sub    rax,0x1
    34f1:	74 13                	je     0x3506
    34f3:	48 83 f8 01          	cmp    rax,0x1
    34f7:	0f 85 51 01 00 00    	jne    0x364e
    34fd:	49 83 ce 08          	or     r14,0x8
    3501:	e9 31 01 00 00       	jmp    0x3637
    3506:	49 83 ce 02          	or     r14,0x2
    350a:	e9 28 01 00 00       	jmp    0x3637
    350f:	4d 85 f0             	test   r8,r14
    3512:	75 32                	jne    0x3546
    3514:	49 0f ba ee 09       	bts    r14,0x9
    3519:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    351d:	48 85 db             	test   rbx,rbx
    3520:	75 10                	jne    0x3532
    3522:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3525:	49 83 c1 08          	add    r9,0x8
    3529:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3530:	eb 0b                	jmp    0x353d
    3532:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3535:	48 83 c3 08          	add    rbx,0x8
    3539:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    353d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3541:	e9 4e ff ff ff       	jmp    0x3494
    3546:	48 85 db             	test   rbx,rbx
    3549:	75 10                	jne    0x355b
    354b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    354e:	49 83 c1 08          	add    r9,0x8
    3552:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3559:	eb 0b                	jmp    0x3566
    355b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    355e:	48 83 c3 08          	add    rbx,0x8
    3562:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3566:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    356a:	e9 25 ff ff ff       	jmp    0x3494
    356f:	49 83 ce 04          	or     r14,0x4
    3573:	e9 bf 00 00 00       	jmp    0x3637
    3578:	49 83 ce 01          	or     r14,0x1
    357c:	e9 b6 00 00 00       	jmp    0x3637
    3581:	48 83 f9 2e          	cmp    rcx,0x2e
    3585:	0f 84 a9 00 00 00    	je     0x3634
    358b:	48 83 f9 30          	cmp    rcx,0x30
    358f:	74 25                	je     0x35b6
    3591:	0f 86 b7 00 00 00    	jbe    0x364e
    3597:	48 83 f9 39          	cmp    rcx,0x39
    359b:	76 26                	jbe    0x35c3
    359d:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    35a1:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    35a7:	0f 85 a1 00 00 00    	jne    0x364e
    35ad:	49 83 ce 10          	or     r14,0x10
    35b1:	e9 81 00 00 00       	jmp    0x3637
    35b6:	4d 85 f0             	test   r8,r14
    35b9:	75 08                	jne    0x35c3
    35bb:	49 83 ce 20          	or     r14,0x20
    35bf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    35c3:	45 33 db             	xor    r11d,r11d
    35c6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    35ca:	48 83 f9 30          	cmp    rcx,0x30
    35ce:	72 3e                	jb     0x360e
    35d0:	48 83 f9 39          	cmp    rcx,0x39
    35d4:	77 34                	ja     0x360a
    35d6:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    35da:	4c 03 ee             	add    r13,rsi
    35dd:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    35e1:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    35e5:	48 83 fe 01          	cmp    rsi,0x1
    35e9:	75 04                	jne    0x35ef
    35eb:	33 c0                	xor    eax,eax
    35ed:	eb 08                	jmp    0x35f7
    35ef:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    35f4:	c1 e0 08             	shl    eax,0x8
    35f7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    35fc:	48 98                	cdqe
    35fe:	48 0b c8             	or     rcx,rax
    3601:	49 23 ca             	and    rcx,r10
    3604:	48 83 f9 30          	cmp    rcx,0x30
    3608:	73 c6                	jae    0x35d0
    360a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    360e:	4c 2b ee             	sub    r13,rsi
    3611:	4d 85 f0             	test   r8,r14
    3614:	75 12                	jne    0x3628
    3616:	49 0f ba ee 09       	bts    r14,0x9
    361b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    361f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3623:	e9 6c fe ff ff       	jmp    0x3494
    3628:	4d 8b fb             	mov    r15,r11
    362b:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    362f:	e9 60 fe ff ff       	jmp    0x3494
    3634:	4d 0b f0             	or     r14,r8
    3637:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    363b:	e9 54 fe ff ff       	jmp    0x3494
    3640:	45 33 ff             	xor    r15d,r15d
    3643:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3647:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    364b:	4c 8b ea             	mov    r13,rdx
    364e:	49 8b d5             	mov    rdx,r13
    3651:	4d 8b c5             	mov    r8,r13
    3654:	48 83 f9 67          	cmp    rcx,0x67
    3658:	0f 87 c5 01 00 00    	ja     0x3823
    365e:	0f 84 fa 00 00 00    	je     0x375e
    3664:	48 83 e9 0a          	sub    rcx,0xa
    3668:	0f 84 a8 00 00 00    	je     0x3716
    366e:	48 83 e9 03          	sub    rcx,0x3
    3672:	74 61                	je     0x36d5
    3674:	48 83 e9 46          	sub    rcx,0x46
    3678:	0f 84 66 02 00 00    	je     0x38e4
    367e:	48 83 e9 05          	sub    rcx,0x5
    3682:	0f 84 52 03 00 00    	je     0x39da
    3688:	48 83 e9 09          	sub    rcx,0x9
    368c:	0f 84 5b 02 00 00    	je     0x38ed
    3692:	48 83 e9 02          	sub    rcx,0x2
    3696:	74 0f                	je     0x36a7
    3698:	48 83 f9 01          	cmp    rcx,0x1
    369c:	0f 84 4f 03 00 00    	je     0x39f1
    36a2:	e9 ce fd ff ff       	jmp    0x3475
    36a7:	48 85 db             	test   rbx,rbx
    36aa:	75 11                	jne    0x36bd
    36ac:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    36b0:	49 83 c1 08          	add    r9,0x8
    36b4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    36bb:	eb 0b                	jmp    0x36c8
    36bd:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    36c0:	48 83 c3 08          	add    rbx,0x8
    36c4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    36c8:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    36cc:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    36d0:	e9 a4 fd ff ff       	jmp    0x3479
    36d5:	4c 03 ee             	add    r13,rsi
    36d8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    36dc:	48 83 fe 01          	cmp    rsi,0x1
    36e0:	75 04                	jne    0x36e6
    36e2:	33 c0                	xor    eax,eax
    36e4:	eb 08                	jmp    0x36ee
    36e6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    36eb:	c1 e0 08             	shl    eax,0x8
    36ee:	48 63 c8             	movsxd rcx,eax
    36f1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    36f6:	48 0b c8             	or     rcx,rax
    36f9:	49 23 ca             	and    rcx,r10
    36fc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3700:	48 83 f9 0a          	cmp    rcx,0xa
    3704:	0f 85 98 04 00 00    	jne    0x3ba2
    370a:	48 8d 1d bb 66 00 00 	lea    rbx,[rip+0x66bb]        # 0x9dcc
    3711:	e9 d6 04 00 00       	jmp    0x3bec
    3716:	4c 03 ee             	add    r13,rsi
    3719:	48 8d 1d ac 66 00 00 	lea    rbx,[rip+0x66ac]        # 0x9dcc
    3720:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3724:	48 83 fe 01          	cmp    rsi,0x1
    3728:	75 04                	jne    0x372e
    372a:	33 c0                	xor    eax,eax
    372c:	eb 08                	jmp    0x3736
    372e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3733:	c1 e0 08             	shl    eax,0x8
    3736:	48 63 c8             	movsxd rcx,eax
    3739:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    373e:	48 0b c8             	or     rcx,rax
    3741:	49 23 ca             	and    rcx,r10
    3744:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3748:	48 83 f9 0d          	cmp    rcx,0xd
    374c:	0f 84 9a 04 00 00    	je     0x3bec
    3752:	4c 8b ea             	mov    r13,rdx
    3755:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3759:	e9 8e 04 00 00       	jmp    0x3bec
    375e:	48 85 db             	test   rbx,rbx
    3761:	75 10                	jne    0x3773
    3763:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3766:	49 83 c1 08          	add    r9,0x8
    376a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3771:	eb 0b                	jmp    0x377e
    3773:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3776:	48 83 c3 08          	add    rbx,0x8
    377a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    377e:	4d 85 ff             	test   r15,r15
    3781:	75 0c                	jne    0x378f
    3783:	48 8d 1d c6 65 00 00 	lea    rbx,[rip+0x65c6]        # 0x9d50
    378a:	e9 8b 00 00 00       	jmp    0x381a
    378f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3794:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3799:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    379e:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    37a3:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    37a8:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    37ad:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    37b2:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    37b7:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    37bc:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    37c1:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    37c5:	41 8b 07             	mov    eax,DWORD PTR [r15]
    37c8:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    37cc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    37d0:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    37d4:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    37d9:	45 33 c0             	xor    r8d,r8d
    37dc:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    37e1:	4c 8d 0d 78 65 00 00 	lea    r9,[rip+0x6578]        # 0x9d60
    37e8:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    37ed:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    37f2:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    37f6:	41 8d 50 26          	lea    edx,[r8+0x26]
    37fa:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    37fe:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3802:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3806:	e8 11 08 00 00       	call   0x401c
    380b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    380f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3813:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    381a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    381e:	e9 c9 03 00 00       	jmp    0x3bec
    3823:	48 83 e9 70          	sub    rcx,0x70
    3827:	0f 84 a5 01 00 00    	je     0x39d2
    382d:	48 83 e9 02          	sub    rcx,0x2
    3831:	0f 84 02 01 00 00    	je     0x3939
    3837:	48 83 e9 01          	sub    rcx,0x1
    383b:	0f 84 a3 00 00 00    	je     0x38e4
    3841:	48 83 e9 01          	sub    rcx,0x1
    3845:	74 19                	je     0x3860
    3847:	48 83 e9 01          	sub    rcx,0x1
    384b:	0f 84 92 01 00 00    	je     0x39e3
    3851:	48 83 f9 03          	cmp    rcx,0x3
    3855:	0f 84 83 01 00 00    	je     0x39de
    385b:	e9 15 fc ff ff       	jmp    0x3475
    3860:	48 85 db             	test   rbx,rbx
    3863:	75 11                	jne    0x3876
    3865:	49 83 c1 08          	add    r9,0x8
    3869:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3870:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    3874:	eb 0b                	jmp    0x3881
    3876:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    3879:	48 83 c3 08          	add    rbx,0x8
    387d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3881:	4d 85 c9             	test   r9,r9
    3884:	75 0c                	jne    0x3892
    3886:	48 8d 1d 0b 65 00 00 	lea    rbx,[rip+0x650b]        # 0x9d98
    388d:	e9 5a 03 00 00       	jmp    0x3bec
    3892:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    3897:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    389b:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    38a0:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    38a5:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    38aa:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    38ae:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    38b2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    38b6:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    38ba:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    38bf:	45 33 c0             	xor    r8d,r8d
    38c2:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    38c7:	4c 8d 0d da 64 00 00 	lea    r9,[rip+0x64da]        # 0x9da8
    38ce:	41 8d 50 26          	lea    edx,[r8+0x26]
    38d2:	e8 45 07 00 00       	call   0x401c
    38d7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    38db:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    38df:	e9 08 03 00 00       	jmp    0x3bec
    38e4:	49 0f ba ee 0a       	bts    r14,0xa
    38e9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    38ed:	48 85 db             	test   rbx,rbx
    38f0:	75 10                	jne    0x3902
    38f2:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    38f5:	49 83 c1 08          	add    r9,0x8
    38f9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3900:	eb 0c                	jmp    0x390e
    3902:	48 83 c3 08          	add    rbx,0x8
    3906:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    390a:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    390e:	48 85 db             	test   rbx,rbx
    3911:	75 10                	jne    0x3923
    3913:	49 0f ba f6 0a       	btr    r14,0xa
    3918:	48 8d 1d 21 64 00 00 	lea    rbx,[rip+0x6421]        # 0x9d40
    391f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3923:	49 8b c6             	mov    rax,r14
    3926:	25 00 08 00 00       	and    eax,0x800
    392b:	48 f7 d8             	neg    rax
    392e:	48 1b c0             	sbb    rax,rax
    3931:	4c 23 f8             	and    r15,rax
    3934:	e9 b3 02 00 00       	jmp    0x3bec
    3939:	48 85 db             	test   rbx,rbx
    393c:	75 10                	jne    0x394e
    393e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3941:	49 83 c1 08          	add    r9,0x8
    3945:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    394c:	eb 0b                	jmp    0x3959
    394e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3951:	48 83 c3 08          	add    rbx,0x8
    3955:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3959:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    395d:	48 85 c9             	test   rcx,rcx
    3960:	79 2e                	jns    0x3990
    3962:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3969:	ff ff 7f 
    396c:	48 8b d1             	mov    rdx,rcx
    396f:	48 23 d0             	and    rdx,rax
    3972:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3976:	48 83 f8 20          	cmp    rax,0x20
    397a:	77 35                	ja     0x39b1
    397c:	48 6b c2 15          	imul   rax,rdx,0x15
    3980:	48 8d 15 79 c6 ff ff 	lea    rdx,[rip+0xffffffffffffc679]        # 0x0
    3987:	48 8d 9a 6b 9e 00 00 	lea    rbx,[rdx+0x9e6b]
    398e:	eb 11                	jmp    0x39a1
    3990:	48 83 f9 05          	cmp    rcx,0x5
    3994:	77 1b                	ja     0x39b1
    3996:	48 6b d9 19          	imul   rbx,rcx,0x19
    399a:	48 8d 05 3f 64 00 00 	lea    rax,[rip+0x643f]        # 0x9de0
    39a1:	48 03 d8             	add    rbx,rax
    39a4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    39a8:	48 3b d8             	cmp    rbx,rax
    39ab:	0f 85 3b 02 00 00    	jne    0x3bec
    39b1:	45 33 c0             	xor    r8d,r8d
    39b4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    39b9:	4c 8d 0d 04 64 00 00 	lea    r9,[rip+0x6404]        # 0x9dc4
    39c0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    39c4:	41 8d 50 26          	lea    edx,[r8+0x26]
    39c8:	e8 4f 06 00 00       	call   0x401c
    39cd:	e9 09 ff ff ff       	jmp    0x38db
    39d2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    39d6:	49 83 ce 10          	or     r14,0x10
    39da:	49 83 ce 20          	or     r14,0x20
    39de:	49 0f ba ee 07       	bts    r14,0x7
    39e3:	45 84 f6             	test   r14b,r14b
    39e6:	78 09                	js     0x39f1
    39e8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    39ec:	49 0f ba ee 0e       	bts    r14,0xe
    39f1:	49 8b d6             	mov    rdx,r14
    39f4:	83 e2 10             	and    edx,0x10
    39f7:	75 1e                	jne    0x3a17
    39f9:	48 85 db             	test   rbx,rbx
    39fc:	75 10                	jne    0x3a0e
    39fe:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3a01:	49 83 c1 08          	add    r9,0x8
    3a05:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3a0c:	eb 29                	jmp    0x3a37
    3a0e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    3a11:	48 83 c3 08          	add    rbx,0x8
    3a15:	eb 1c                	jmp    0x3a33
    3a17:	48 85 db             	test   rbx,rbx
    3a1a:	75 10                	jne    0x3a2c
    3a1c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3a1f:	49 83 c1 08          	add    r9,0x8
    3a23:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3a2a:	eb 0b                	jmp    0x3a37
    3a2c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3a2f:	48 83 c3 08          	add    rbx,0x8
    3a33:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3a37:	41 8a c6             	mov    al,r14b
    3a3a:	c0 e0 03             	shl    al,0x3
    3a3d:	24 20                	and    al,0x20
    3a3f:	0f b6 f0             	movzx  esi,al
    3a42:	41 f6 c6 02          	test   r14b,0x2
    3a46:	b8 2b 00 00 00       	mov    eax,0x2b
    3a4b:	0f 45 f0             	cmovne esi,eax
    3a4e:	49 8b c6             	mov    rax,r14
    3a51:	83 e0 08             	and    eax,0x8
    3a54:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3a57:	41 0f 95 c2          	setne  r10b
    3a5b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3a5f:	45 84 f6             	test   r14b,r14b
    3a62:	78 40                	js     0x3aa4
    3a64:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3a6a:	48 85 c0             	test   rax,rax
    3a6d:	74 08                	je     0x3a77
    3a6f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3a73:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3a77:	48 85 c9             	test   rcx,rcx
    3a7a:	79 16                	jns    0x3a92
    3a7c:	49 0f ba e6 0e       	bt     r14,0xe
    3a81:	72 0f                	jb     0x3a92
    3a83:	49 83 ce 02          	or     r14,0x2
    3a87:	40 b6 2d             	mov    sil,0x2d
    3a8a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3a8d:	48 f7 d9             	neg    rcx
    3a90:	eb 2b                	jmp    0x3abd
    3a92:	49 8b c6             	mov    rax,r14
    3a95:	25 10 40 00 00       	and    eax,0x4010
    3a9a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    3aa0:	75 1b                	jne    0x3abd
    3aa2:	eb 17                	jmp    0x3abb
    3aa4:	45 32 d2             	xor    r10b,r10b
    3aa7:	41 b9 10 00 00 00    	mov    r9d,0x10
    3aad:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3ab1:	48 85 d2             	test   rdx,rdx
    3ab4:	75 07                	jne    0x3abd
    3ab6:	48 85 c9             	test   rcx,rcx
    3ab9:	79 02                	jns    0x3abd
    3abb:	8b c9                	mov    ecx,ecx
    3abd:	4c 8b c1             	mov    r8,rcx
    3ac0:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    3ac4:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    3ac8:	45 8b c9             	mov    r9d,r9d
    3acb:	48 8d 35 2e c5 ff ff 	lea    rsi,[rip+0xffffffffffffc52e]        # 0x0
    3ad2:	33 d2                	xor    edx,edx
    3ad4:	49 8b c0             	mov    rax,r8
    3ad7:	49 f7 f1             	div    r9
    3ada:	49 ff c3             	inc    r11
    3add:	4c 8b c0             	mov    r8,rax
    3ae0:	8b c2                	mov    eax,edx
    3ae2:	8a 84 30 40 a1 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xa140]
    3ae9:	41 88 03             	mov    BYTE PTR [r11],al
    3aec:	4d 85 c0             	test   r8,r8
    3aef:	75 e1                	jne    0x3ad2
    3af1:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3af4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3af8:	4c 2b d8             	sub    r11,rax
    3afb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3aff:	48 85 c9             	test   rcx,rcx
    3b02:	75 10                	jne    0x3b14
    3b04:	49 8b c7             	mov    rax,r15
    3b07:	48 f7 d8             	neg    rax
    3b0a:	48 1b c9             	sbb    rcx,rcx
    3b0d:	4c 23 d9             	and    r11,rcx
    3b10:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b14:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3b1b:	aa aa aa 
    3b1e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3b22:	49 03 db             	add    rbx,r11
    3b25:	49 8b c0             	mov    rax,r8
    3b28:	49 f7 e3             	mul    r11
    3b2b:	49 8b cb             	mov    rcx,r11
    3b2e:	48 d1 ea             	shr    rdx,1
    3b31:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3b35:	ba 03 00 00 00       	mov    edx,0x3
    3b3a:	48 2b c8             	sub    rcx,rax
    3b3d:	48 2b d1             	sub    rdx,rcx
    3b40:	48 85 c9             	test   rcx,rcx
    3b43:	48 0f 44 d1          	cmove  rdx,rcx
    3b47:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3b4b:	45 84 d2             	test   r10b,r10b
    3b4e:	74 1d                	je     0x3b6d
    3b50:	4d 85 db             	test   r11,r11
    3b53:	74 18                	je     0x3b6d
    3b55:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    3b59:	49 8b c0             	mov    rax,r8
    3b5c:	48 f7 e1             	mul    rcx
    3b5f:	48 d1 ea             	shr    rdx,1
    3b62:	4c 03 da             	add    r11,rdx
    3b65:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    3b69:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b6d:	40 84 f6             	test   sil,sil
    3b70:	74 0a                	je     0x3b7c
    3b72:	49 ff c3             	inc    r11
    3b75:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b79:	49 ff c7             	inc    r15
    3b7c:	49 0f ba ee 0c       	bts    r14,0xc
    3b81:	40 b7 01             	mov    dil,0x1
    3b84:	49 8b c6             	mov    rax,r14
    3b87:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3b8b:	25 21 0a 00 00       	and    eax,0xa21
    3b90:	48 3d 20 02 00 00    	cmp    rax,0x220
    3b96:	75 54                	jne    0x3bec
    3b98:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3b9c:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3ba0:	eb 4a                	jmp    0x3bec
    3ba2:	48 8d 1d 27 62 00 00 	lea    rbx,[rip+0x6227]        # 0x9dd0
    3ba9:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3bad:	4d 8b e8             	mov    r13,r8
    3bb0:	eb 3a                	jmp    0x3bec
    3bb2:	4c 03 ee             	add    r13,rsi
    3bb5:	48 8d 1d 10 62 00 00 	lea    rbx,[rip+0x6210]        # 0x9dcc
    3bbc:	48 83 fe 01          	cmp    rsi,0x1
    3bc0:	75 04                	jne    0x3bc6
    3bc2:	33 c0                	xor    eax,eax
    3bc4:	eb 08                	jmp    0x3bce
    3bc6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3bcb:	c1 e0 08             	shl    eax,0x8
    3bce:	48 63 c8             	movsxd rcx,eax
    3bd1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3bd6:	48 0b c8             	or     rcx,rax
    3bd9:	49 23 ca             	and    rcx,r10
    3bdc:	48 83 f9 0d          	cmp    rcx,0xd
    3be0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3be4:	4c 0f 45 ea          	cmovne r13,rdx
    3be8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3bec:	4d 8b ce             	mov    r9,r14
    3bef:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3bf6:	41 8b c1             	mov    eax,r9d
    3bf9:	48 f7 d8             	neg    rax
    3bfc:	41 8b c1             	mov    eax,r9d
    3bff:	48 1b d2             	sbb    rdx,rdx
    3c02:	48 f7 da             	neg    rdx
    3c05:	48 ff c2             	inc    rdx
    3c08:	48 f7 d8             	neg    rax
    3c0b:	4d 1b d2             	sbb    r10,r10
    3c0e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3c15:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3c1c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3c23:	49 0f ba e6 0c       	bt     r14,0xc
    3c28:	73 08                	jae    0x3c32
    3c2a:	48 f7 da             	neg    rdx
    3c2d:	48 8b f2             	mov    rsi,rdx
    3c30:	eb 51                	jmp    0x3c83
    3c32:	45 33 db             	xor    r11d,r11d
    3c35:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3c39:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3c3e:	75 0e                	jne    0x3c4e
    3c40:	48 8b f2             	mov    rsi,rdx
    3c43:	4d 85 c9             	test   r9,r9
    3c46:	74 37                	je     0x3c7f
    3c48:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3c4c:	74 31                	je     0x3c7f
    3c4e:	4d 3b df             	cmp    r11,r15
    3c51:	72 0a                	jb     0x3c5d
    3c53:	48 8b f2             	mov    rsi,rdx
    3c56:	49 0f ba e6 0b       	bt     r14,0xb
    3c5b:	72 22                	jb     0x3c7f
    3c5d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3c61:	48 8b f2             	mov    rsi,rdx
    3c64:	c1 e0 08             	shl    eax,0x8
    3c67:	48 63 c8             	movsxd rcx,eax
    3c6a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3c6f:	48 0b c8             	or     rcx,rax
    3c72:	49 85 ca             	test   r10,rcx
    3c75:	74 08                	je     0x3c7f
    3c77:	49 ff c3             	inc    r11
    3c7a:	4c 03 c2             	add    r8,rdx
    3c7d:	eb ba                	jmp    0x3c39
    3c7f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3c83:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3c87:	4d 3b fb             	cmp    r15,r11
    3c8a:	4d 0f 42 fb          	cmovb  r15,r11
    3c8e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3c92:	4d 8b fe             	mov    r15,r14
    3c95:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3c99:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3ca0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3ca4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3cab:	75 48                	jne    0x3cf5
    3cad:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3cb1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3cb4:	4d 2b c1             	sub    r8,r9
    3cb7:	49 8b c0             	mov    rax,r8
    3cba:	48 0f af c1          	imul   rax,rcx
    3cbe:	4c 03 d0             	add    r10,rax
    3cc1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3cc5:	49 0f ba e6 0d       	bt     r14,0xd
    3cca:	72 29                	jb     0x3cf5
    3ccc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3cd0:	4d 85 e4             	test   r12,r12
    3cd3:	74 24                	je     0x3cf9
    3cd5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3cda:	41 b9 20 00 00 00    	mov    r9d,0x20
    3ce0:	49 8b cc             	mov    rcx,r12
    3ce3:	e8 d4 f5 ff ff       	call   0x32bc
    3ce8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3cec:	4c 8b e0             	mov    r12,rax
    3cef:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3cf3:	eb 04                	jmp    0x3cf9
    3cf5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3cf9:	40 84 ff             	test   dil,dil
    3cfc:	0f 84 9d 00 00 00    	je     0x3d9f
    3d02:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3d05:	84 c0                	test   al,al
    3d07:	74 49                	je     0x3d52
    3d09:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3d0c:	4c 03 d2             	add    r10,rdx
    3d0f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3d13:	49 0f ba e6 0d       	bt     r14,0xd
    3d18:	72 38                	jb     0x3d52
    3d1a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3d1e:	4d 85 e4             	test   r12,r12
    3d21:	74 33                	je     0x3d56
    3d23:	44 0f b6 c0          	movzx  r8d,al
    3d27:	33 c9                	xor    ecx,ecx
    3d29:	4d 3b e2             	cmp    r12,r10
    3d2c:	73 28                	jae    0x3d56
    3d2e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3d32:	48 83 fa 01          	cmp    rdx,0x1
    3d36:	74 0c                	je     0x3d44
    3d38:	49 8b c0             	mov    rax,r8
    3d3b:	48 c1 e8 08          	shr    rax,0x8
    3d3f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3d44:	4c 03 e2             	add    r12,rdx
    3d47:	48 ff c1             	inc    rcx
    3d4a:	48 83 f9 01          	cmp    rcx,0x1
    3d4e:	7c d9                	jl     0x3d29
    3d50:	eb 04                	jmp    0x3d56
    3d52:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3d56:	4d 8b c1             	mov    r8,r9
    3d59:	49 8b fe             	mov    rdi,r14
    3d5c:	4d 2b c3             	sub    r8,r11
    3d5f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3d63:	49 8b c0             	mov    rax,r8
    3d66:	49 0f af c3          	imul   rax,r11
    3d6a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3d6e:	81 e7 00 20 00 00    	and    edi,0x2000
    3d74:	0f 85 b1 00 00 00    	jne    0x3e2b
    3d7a:	4d 85 e4             	test   r12,r12
    3d7d:	0f 84 a8 00 00 00    	je     0x3e2b
    3d83:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3d87:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3d8c:	49 8b d2             	mov    rdx,r10
    3d8f:	49 8b cc             	mov    rcx,r12
    3d92:	e8 25 f5 ff ff       	call   0x32bc
    3d97:	4c 8b e0             	mov    r12,rax
    3d9a:	e9 8c 00 00 00       	jmp    0x3e2b
    3d9f:	4d 8b c1             	mov    r8,r9
    3da2:	49 8b fe             	mov    rdi,r14
    3da5:	4d 2b c3             	sub    r8,r11
    3da8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3dac:	49 8b c0             	mov    rax,r8
    3daf:	49 0f af c3          	imul   rax,r11
    3db3:	4c 03 d0             	add    r10,rax
    3db6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3dba:	81 e7 00 20 00 00    	and    edi,0x2000
    3dc0:	75 1d                	jne    0x3ddf
    3dc2:	4d 85 e4             	test   r12,r12
    3dc5:	74 18                	je     0x3ddf
    3dc7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3dcb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3dd0:	49 8b cc             	mov    rcx,r12
    3dd3:	e8 e4 f4 ff ff       	call   0x32bc
    3dd8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3ddc:	4c 8b e0             	mov    r12,rax
    3ddf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3de2:	84 c0                	test   al,al
    3de4:	74 45                	je     0x3e2b
    3de6:	4d 03 d3             	add    r10,r11
    3de9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3ded:	48 85 ff             	test   rdi,rdi
    3df0:	75 39                	jne    0x3e2b
    3df2:	4d 85 e4             	test   r12,r12
    3df5:	74 34                	je     0x3e2b
    3df7:	0f b6 d0             	movzx  edx,al
    3dfa:	33 c9                	xor    ecx,ecx
    3dfc:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3e00:	4c 3b e0             	cmp    r12,rax
    3e03:	73 26                	jae    0x3e2b
    3e05:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3e09:	49 83 fb 01          	cmp    r11,0x1
    3e0d:	74 10                	je     0x3e1f
    3e0f:	48 8b c2             	mov    rax,rdx
    3e12:	48 c1 e8 08          	shr    rax,0x8
    3e16:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3e1b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3e1f:	4d 03 e3             	add    r12,r11
    3e22:	48 ff c1             	inc    rcx
    3e25:	48 83 f9 01          	cmp    rcx,0x1
    3e29:	7c d5                	jl     0x3e00
    3e2b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3e2e:	45 33 c0             	xor    r8d,r8d
    3e31:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3e35:	84 c0                	test   al,al
    3e37:	41 0f 95 c0          	setne  r8b
    3e3b:	4d 3b c2             	cmp    r8,r10
    3e3e:	0f 83 eb 00 00 00    	jae    0x3f2f
    3e44:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3e4b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3e4f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3e53:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    3e57:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3e5b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3e5e:	75 14                	jne    0x3e74
    3e60:	48 83 fe 01          	cmp    rsi,0x1
    3e64:	0f 8e b5 00 00 00    	jle    0x3f1f
    3e6a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3e6e:	0f 84 ab 00 00 00    	je     0x3f1f
    3e74:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3e78:	4d 03 eb             	add    r13,r11
    3e7b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3e7e:	48 c1 e1 08          	shl    rcx,0x8
    3e82:	48 0b c8             	or     rcx,rax
    3e85:	49 23 c9             	and    rcx,r9
    3e88:	48 85 ff             	test   rdi,rdi
    3e8b:	75 3a                	jne    0x3ec7
    3e8d:	4d 85 e4             	test   r12,r12
    3e90:	74 35                	je     0x3ec7
    3e92:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3e96:	33 d2                	xor    edx,edx
    3e98:	4c 3b e0             	cmp    r12,rax
    3e9b:	73 26                	jae    0x3ec3
    3e9d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3ea1:	49 83 fb 01          	cmp    r11,0x1
    3ea5:	74 10                	je     0x3eb7
    3ea7:	48 8b c1             	mov    rax,rcx
    3eaa:	48 c1 e8 08          	shr    rax,0x8
    3eae:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3eb3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3eb7:	4d 03 e3             	add    r12,r11
    3eba:	48 ff c2             	inc    rdx
    3ebd:	48 83 fa 01          	cmp    rdx,0x1
    3ec1:	7c d5                	jl     0x3e98
    3ec3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3ec7:	48 03 de             	add    rbx,rsi
    3eca:	49 ff c0             	inc    r8
    3ecd:	45 84 f6             	test   r14b,r14b
    3ed0:	74 44                	je     0x3f16
    3ed2:	49 ff c7             	inc    r15
    3ed5:	49 83 ff 03          	cmp    r15,0x3
    3ed9:	75 3b                	jne    0x3f16
    3edb:	45 33 ff             	xor    r15d,r15d
    3ede:	49 ff c0             	inc    r8
    3ee1:	4d 3b c2             	cmp    r8,r10
    3ee4:	73 39                	jae    0x3f1f
    3ee6:	4d 03 eb             	add    r13,r11
    3ee9:	48 85 ff             	test   rdi,rdi
    3eec:	75 28                	jne    0x3f16
    3eee:	4d 85 e4             	test   r12,r12
    3ef1:	74 23                	je     0x3f16
    3ef3:	33 c0                	xor    eax,eax
    3ef5:	4c 3b e2             	cmp    r12,rdx
    3ef8:	73 1c                	jae    0x3f16
    3efa:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3eff:	49 83 fb 01          	cmp    r11,0x1
    3f03:	74 05                	je     0x3f0a
    3f05:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3f0a:	4d 03 e3             	add    r12,r11
    3f0d:	48 ff c0             	inc    rax
    3f10:	48 83 f8 01          	cmp    rax,0x1
    3f14:	7c df                	jl     0x3ef5
    3f16:	4d 3b c2             	cmp    r8,r10
    3f19:	0f 82 3c ff ff ff    	jb     0x3e5b
    3f1f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3f23:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3f27:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    3f2b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3f2f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    3f36:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3f3a:	75 3b                	jne    0x3f77
    3f3c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3f40:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3f44:	48 8b c1             	mov    rax,rcx
    3f47:	49 0f af c3          	imul   rax,r11
    3f4b:	4c 03 f8             	add    r15,rax
    3f4e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3f52:	48 85 ff             	test   rdi,rdi
    3f55:	75 20                	jne    0x3f77
    3f57:	4d 85 e4             	test   r12,r12
    3f5a:	74 1b                	je     0x3f77
    3f5c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3f60:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3f64:	4c 8b c1             	mov    r8,rcx
    3f67:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3f6c:	49 8b cc             	mov    rcx,r12
    3f6f:	e8 48 f3 ff ff       	call   0x32bc
    3f74:	4c 8b e0             	mov    r12,rax
    3f77:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3f7b:	bf 01 00 00 00       	mov    edi,0x1
    3f80:	4c 03 ee             	add    r13,rsi
    3f83:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3f87:	48 3b f7             	cmp    rsi,rdi
    3f8a:	75 04                	jne    0x3f90
    3f8c:	33 c0                	xor    eax,eax
    3f8e:	eb 08                	jmp    0x3f98
    3f90:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3f95:	c1 e0 08             	shl    eax,0x8
    3f98:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    3f9c:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3fa0:	48 63 c8             	movsxd rcx,eax
    3fa3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3fa8:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    3fac:	48 0b c8             	or     rcx,rax
    3faf:	49 23 ca             	and    rcx,r10
    3fb2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3fb6:	0f 85 57 f4 ff ff    	jne    0x3413
    3fbc:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3fbf:	33 d2                	xor    edx,edx
    3fc1:	49 0f ba e6 0d       	bt     r14,0xd
    3fc6:	73 08                	jae    0x3fd0
    3fc8:	49 8b c7             	mov    rax,r15
    3fcb:	48 f7 f1             	div    rcx
    3fce:	eb 2f                	jmp    0x3fff
    3fd0:	49 8b c4             	mov    rax,r12
    3fd3:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    3fd7:	49 3b c0             	cmp    rax,r8
    3fda:	73 17                	jae    0x3ff3
    3fdc:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3fdf:	48 3b cf             	cmp    rcx,rdi
    3fe2:	74 04                	je     0x3fe8
    3fe4:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3fe8:	48 03 c1             	add    rax,rcx
    3feb:	48 03 d7             	add    rdx,rdi
    3fee:	48 3b d7             	cmp    rdx,rdi
    3ff1:	7c e4                	jl     0x3fd7
    3ff3:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3ff7:	49 8b c4             	mov    rax,r12
    3ffa:	48 99                	cqo
    3ffc:	48 f7 f9             	idiv   rcx
    3fff:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4006:	00 
    4007:	48 81 c4 20 01 00 00 	add    rsp,0x120
    400e:	41 5f                	pop    r15
    4010:	41 5e                	pop    r14
    4012:	41 5d                	pop    r13
    4014:	41 5c                	pop    r12
    4016:	5f                   	pop    rdi
    4017:	5e                   	pop    rsi
    4018:	5d                   	pop    rbp
    4019:	c3                   	ret
    401a:	cc                   	int3
    401b:	cc                   	int3
    401c:	4c 8b dc             	mov    r11,rsp
    401f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4023:	48 83 ec 38          	sub    rsp,0x38
    4027:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    402c:	49 8d 43 28          	lea    rax,[r11+0x28]
    4030:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4034:	e8 b7 f2 ff ff       	call   0x32f0
    4039:	48 83 c4 38          	add    rsp,0x38
    403d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004040 <.data>:
    4040:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    4046:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4047:	4c 9e                	rex.WR sahf
    4049:	ec                   	in     al,dx
    404a:	b2 3e                	mov    dl,0x3e
    404c:	3f                   	(bad)
    404d:	50                   	push   rax
    404e:	02 9a 36 31 2f 75    	add    bl,BYTE PTR [rdx+0x752f3136]
    4054:	16                   	(bad)
    4055:	4e dc 4f a2          	rex.WRX fmul QWORD PTR [rdi-0x5e]
    4059:	2a e5                	sub    ah,ch
    405b:	f4                   	hlt
    405c:	68 12 f4 ca 4c       	push   0x4ccaf412
    4061:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4065:	93                   	xchg   ebx,eax
    4066:	d4                   	(bad)
    4067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    406d:	3f                   	(bad)
    406e:	c1 4d 23 b2          	ror    DWORD PTR [rbp+0x23],0xb2
    4072:	c7 47 2a c4 d2 11 8e 	mov    DWORD PTR [rdi+0x2a],0x8e11d2c4
    4079:	57                   	push   rdi
    407a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4080:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    4084:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    408b:	6b 4b 
    408d:	48 bf aa 55 00 73 00 	movabs rdi,0x67006100730055aa
    4094:	61 00 67 
    4097:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    409a:	3a 00                	cmp    al,BYTE PTR [rax]
    409c:	20 00                	and    BYTE PTR [rax],al
    409e:	0a 00                	or     al,BYTE PTR [rax]
	...
    40a8:	20 00                	and    BYTE PTR [rax],al
    40aa:	20 00                	and    BYTE PTR [rax],al
    40ac:	20 00                	and    BYTE PTR [rax],al
    40ae:	41 00 76 00          	add    BYTE PTR [r14+0x0],sil
    40b2:	61                   	(bad)
    40b3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    40b6:	6c                   	ins    BYTE PTR [rdi],dx
    40b7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    40ba:	62                   	(bad)
    40bb:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    40bf:	00 20                	add    BYTE PTR [rax],ah
    40c1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    40c4:	6f                   	outs   dx,DWORD PTR [rsi]
    40c5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    40c8:	6d                   	ins    DWORD PTR [rdi],dx
    40c9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    40cc:	6e                   	outs   dx,BYTE PTR [rsi]
    40cd:	00 64 00 73          	add    BYTE PTR [rax+rax*1+0x73],ah
    40d1:	00 3a                	add    BYTE PTR [rdx],bh
    40d3:	00 0a                	add    BYTE PTR [rdx],cl
	...
    40dd:	00 00                	add    BYTE PTR [rax],al
    40df:	00 20                	add    BYTE PTR [rax],ah
    40e1:	00 20                	add    BYTE PTR [rax],ah
    40e3:	00 20                	add    BYTE PTR [rax],ah
    40e5:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    40e9:	00 20                	add    BYTE PTR [rax],ah
    40eb:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    40ef:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    40f2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    40f5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    40f8:	6c                   	ins    BYTE PTR [rdi],dx
    40f9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    40fd:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4101:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4104:	20 00                	and    BYTE PTR [rax],al
    4106:	61                   	(bad)
    4107:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    410a:	61                   	(bad)
    410b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    410e:	6c                   	ins    BYTE PTR [rdi],dx
    410f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4112:	62                   	(bad)
    4113:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    4117:	00 20                	add    BYTE PTR [rax],ah
    4119:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    411d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4120:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4126:	20 00                	and    BYTE PTR [rax],al
    4128:	70 00                	jo     0x412a
    412a:	61                   	(bad)
    412b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    412e:	61                   	(bad)
    412f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4132:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    4137:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    413a:	73 00                	jae    0x413c
    413c:	20 00                	and    BYTE PTR [rax],al
    413e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    4142:	72 00                	jb     0x4144
    4144:	20 00                	and    BYTE PTR [rax],al
    4146:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    414a:	73 00                	jae    0x414c
    414c:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    4152:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4155:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4158:	75 00                	jne    0x415a
    415a:	73 00                	jae    0x415c
    415c:	20 00                	and    BYTE PTR [rax],al
    415e:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    4162:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4166:	20 00                	and    BYTE PTR [rax],al
    4168:	75 00                	jne    0x416a
    416a:	73 00                	jae    0x416c
    416c:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
    416f:	00 0a                	add    BYTE PTR [rdx],cl
    4171:	00 00                	add    BYTE PTR [rax],al
    4173:	00 00                	add    BYTE PTR [rax],al
    4175:	00 00                	add    BYTE PTR [rax],al
    4177:	00 20                	add    BYTE PTR [rax],ah
    4179:	00 20                	add    BYTE PTR [rax],ah
    417b:	00 20                	add    BYTE PTR [rax],ah
    417d:	00 20                	add    BYTE PTR [rax],ah
    417f:	00 20                	add    BYTE PTR [rax],ah
    4181:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4184:	6d                   	ins    DWORD PTR [rdi],dx
    4185:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4188:	63 00                	movsxd eax,DWORD PTR [rax]
    418a:	44 00 6c 00 6c       	add    BYTE PTR [rax+rax*1+0x6c],r13b
    418f:	00 54 00 75          	add    BYTE PTR [rax+rax*1+0x75],dl
    4193:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4196:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    419c:	2e 00 65 00          	cs add BYTE PTR [rbp+0x0],ah
    41a0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    41a4:	0a 00                	or     al,BYTE PTR [rax]
    41a6:	00 00                	add    BYTE PTR [rax],al
    41a8:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    41ac:	6d                   	ins    DWORD PTR [rdi],dx
    41ad:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    41b0:	54                   	push   rsp
    41b1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    41b4:	6e                   	outs   dx,BYTE PTR [rsi]
    41b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    41b8:	3a 00                	cmp    al,BYTE PTR [rax]
    41ba:	20 00                	and    BYTE PTR [rax],al
    41bc:	54                   	push   rsp
    41bd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    41c0:	6e                   	outs   dx,BYTE PTR [rsi]
    41c1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    41c4:	6e                   	outs   dx,BYTE PTR [rsi]
    41c5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    41c8:	20 00                	and    BYTE PTR [rax],al
    41ca:	52                   	push   rdx
    41cb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    41ce:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    41d2:	73 00                	jae    0x41d4
    41d4:	74 00                	je     0x41d6
    41d6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    41da:	73 00                	jae    0x41dc
    41dc:	20 00                	and    BYTE PTR [rax],al
    41de:	0a 00                	or     al,BYTE PTR [rax]
	...
    41f0:	52                   	push   rdx
    41f1:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    41f4:	53                   	push   rbx
    41f5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    41f8:	53                   	push   rbx
    41f9:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    41fc:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    4200:	4d 00 5f 00          	rex.WRB add BYTE PTR [r15+0x0],r11b
    4204:	54                   	push   rsp
    4205:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    4208:	5f                   	pop    rdi
    4209:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    420c:	4d 00 44 00 5f       	rex.WRB add BYTE PTR [r8+rax*1+0x5f],r8b
    4211:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    4215:	00 4c 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],cl
    4219:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    421c:	4e 00 54 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r10b
    4221:	00 20                	add    BYTE PTR [rax],ah
    4223:	00 20                	add    BYTE PTR [rax],ah
    4225:	00 20                	add    BYTE PTR [rax],ah
    4227:	00 20                	add    BYTE PTR [rax],ah
    4229:	00 20                	add    BYTE PTR [rax],ah
    422b:	00 20                	add    BYTE PTR [rax],ah
    422d:	00 20                	add    BYTE PTR [rax],ah
    422f:	00 30                	add    BYTE PTR [rax],dh
    4231:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4234:	38 00                	cmp    BYTE PTR [rax],al
    4236:	32 00                	xor    al,BYTE PTR [rax]
    4238:	30 00                	xor    BYTE PTR [rax],al
    423a:	3d 00 20 00 30       	cmp    eax,0x30002000
    423f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4242:	25 00 38 00 78       	and    eax,0x78003800
    4247:	00 0a                	add    BYTE PTR [rdx],cl
    4249:	00 00                	add    BYTE PTR [rax],al
    424b:	00 00                	add    BYTE PTR [rax],al
    424d:	00 00                	add    BYTE PTR [rax],al
    424f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4252:	5f                   	pop    rdi
    4253:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4256:	43 00 53 00          	rex.XB add BYTE PTR [r11+0x0],dl
    425a:	5f                   	pop    rdi
    425b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    425e:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    4262:	5f                   	pop    rdi
    4263:	00 54 00 58          	add    BYTE PTR [rax+rax*1+0x58],dl
    4267:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    426a:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    426e:	54                   	push   rsp
    426f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4272:	5f                   	pop    rdi
    4273:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    4277:	00 4c 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],cl
    427b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    427e:	4e 00 54 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r10b
    4283:	00 31                	add    BYTE PTR [rcx],dh
    4285:	00 20                	add    BYTE PTR [rax],ah
    4287:	00 20                	add    BYTE PTR [rax],ah
    4289:	00 20                	add    BYTE PTR [rax],ah
    428b:	00 20                	add    BYTE PTR [rax],ah
    428d:	00 20                	add    BYTE PTR [rax],ah
    428f:	00 30                	add    BYTE PTR [rax],dh
    4291:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4294:	38 00                	cmp    BYTE PTR [rax],al
    4296:	32 00                	xor    al,BYTE PTR [rax]
    4298:	34 00                	xor    al,0x0
    429a:	3d 00 20 00 30       	cmp    eax,0x30002000
    429f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    42a2:	25 00 38 00 78       	and    eax,0x78003800
    42a7:	00 0a                	add    BYTE PTR [rdx],cl
    42a9:	00 00                	add    BYTE PTR [rax],al
    42ab:	00 00                	add    BYTE PTR [rax],al
    42ad:	00 00                	add    BYTE PTR [rax],al
    42af:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    42b2:	5f                   	pop    rdi
    42b3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    42b6:	43 00 53 00          	rex.XB add BYTE PTR [r11+0x0],dl
    42ba:	5f                   	pop    rdi
    42bb:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    42be:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    42c2:	5f                   	pop    rdi
    42c3:	00 54 00 58          	add    BYTE PTR [rax+rax*1+0x58],dl
    42c7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    42ca:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    42ce:	54                   	push   rsp
    42cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    42d2:	5f                   	pop    rdi
    42d3:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    42d7:	00 4c 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],cl
    42db:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    42de:	4e 00 54 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r10b
    42e3:	00 32                	add    BYTE PTR [rdx],dh
    42e5:	00 20                	add    BYTE PTR [rax],ah
    42e7:	00 20                	add    BYTE PTR [rax],ah
    42e9:	00 20                	add    BYTE PTR [rax],ah
    42eb:	00 20                	add    BYTE PTR [rax],ah
    42ed:	00 20                	add    BYTE PTR [rax],ah
    42ef:	00 30                	add    BYTE PTR [rax],dh
    42f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    42f4:	38 00                	cmp    BYTE PTR [rax],al
    42f6:	32 00                	xor    al,BYTE PTR [rax]
    42f8:	38 00                	cmp    BYTE PTR [rax],al
    42fa:	3d 00 20 00 30       	cmp    eax,0x30002000
    42ff:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4302:	25 00 38 00 78       	and    eax,0x78003800
    4307:	00 0a                	add    BYTE PTR [rdx],cl
    4309:	00 00                	add    BYTE PTR [rax],al
    430b:	00 00                	add    BYTE PTR [rax],al
    430d:	00 00                	add    BYTE PTR [rax],al
    430f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4312:	5f                   	pop    rdi
    4313:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4316:	43 00 53 00          	rex.XB add BYTE PTR [r11+0x0],dl
    431a:	5f                   	pop    rdi
    431b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    431e:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    4322:	5f                   	pop    rdi
    4323:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4326:	58                   	pop    rax
    4327:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    432a:	43 00 4d 00          	rex.XB add BYTE PTR [r13+0x0],cl
    432e:	44 00 5f 00          	add    BYTE PTR [rdi+0x0],r11b
    4332:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    4336:	54                   	push   rsp
    4337:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    433a:	5f                   	pop    rdi
    433b:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    433f:	00 4c 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],cl
    4343:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4346:	4e 00 54 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r10b
    434b:	00 31                	add    BYTE PTR [rcx],dh
    434d:	00 20                	add    BYTE PTR [rax],ah
    434f:	00 30                	add    BYTE PTR [rax],dh
    4351:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4354:	38 00                	cmp    BYTE PTR [rax],al
    4356:	32 00                	xor    al,BYTE PTR [rax]
    4358:	43 00 3d 00 20 00 30 	rex.XB add BYTE PTR [rip+0x30002000],dil        # 0x3000635f
    435f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4362:	25 00 38 00 78       	and    eax,0x78003800
    4367:	00 0a                	add    BYTE PTR [rdx],cl
    4369:	00 00                	add    BYTE PTR [rax],al
    436b:	00 00                	add    BYTE PTR [rax],al
    436d:	00 00                	add    BYTE PTR [rax],al
    436f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4372:	5f                   	pop    rdi
    4373:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4376:	43 00 53 00          	rex.XB add BYTE PTR [r11+0x0],dl
    437a:	5f                   	pop    rdi
    437b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    437e:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    4382:	5f                   	pop    rdi
    4383:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4386:	58                   	pop    rax
    4387:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    438a:	43 00 4d 00          	rex.XB add BYTE PTR [r13+0x0],cl
    438e:	44 00 5f 00          	add    BYTE PTR [rdi+0x0],r11b
    4392:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    4396:	54                   	push   rsp
    4397:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    439a:	5f                   	pop    rdi
    439b:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    439f:	00 4c 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],cl
    43a3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    43a6:	4e 00 54 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r10b
    43ab:	00 32                	add    BYTE PTR [rdx],dh
    43ad:	00 20                	add    BYTE PTR [rax],ah
    43af:	00 30                	add    BYTE PTR [rax],dh
    43b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    43b4:	38 00                	cmp    BYTE PTR [rax],al
    43b6:	33 00                	xor    eax,DWORD PTR [rax]
    43b8:	34 00                	xor    al,0x0
    43ba:	3d 00 20 00 30       	cmp    eax,0x30002000
    43bf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    43c2:	25 00 38 00 78       	and    eax,0x78003800
    43c7:	00 0a                	add    BYTE PTR [rdx],cl
    43c9:	00 00                	add    BYTE PTR [rax],al
    43cb:	00 00                	add    BYTE PTR [rax],al
    43cd:	00 00                	add    BYTE PTR [rax],al
    43cf:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    43d2:	5f                   	pop    rdi
    43d3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    43d6:	43 00 53 00          	rex.XB add BYTE PTR [r11+0x0],dl
    43da:	5f                   	pop    rdi
    43db:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    43de:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    43e2:	5f                   	pop    rdi
    43e3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    43e6:	58                   	pop    rax
    43e7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    43ea:	53                   	push   rbx
    43eb:	00 54 00 52          	add    BYTE PTR [rax+rax*1+0x52],dl
    43ef:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    43f2:	42 00 45 00          	rex.X add BYTE PTR [rbp+0x0],al
    43f6:	5f                   	pop    rdi
    43f7:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    43fb:	00 4c 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],cl
    43ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4402:	4e 00 54 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r10b
    4407:	00 20                	add    BYTE PTR [rax],ah
    4409:	00 20                	add    BYTE PTR [rax],ah
    440b:	00 20                	add    BYTE PTR [rax],ah
    440d:	00 20                	add    BYTE PTR [rax],ah
    440f:	00 30                	add    BYTE PTR [rax],dh
    4411:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4414:	38 00                	cmp    BYTE PTR [rax],al
    4416:	33 00                	xor    eax,DWORD PTR [rax]
    4418:	30 00                	xor    BYTE PTR [rax],al
    441a:	3d 00 20 00 30       	cmp    eax,0x30002000
    441f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4422:	25 00 38 00 78       	and    eax,0x78003800
    4427:	00 0a                	add    BYTE PTR [rdx],cl
    4429:	00 00                	add    BYTE PTR [rax],al
    442b:	00 00                	add    BYTE PTR [rax],al
    442d:	00 00                	add    BYTE PTR [rax],al
    442f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4432:	6d                   	ins    DWORD PTR [rdi],dx
    4433:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4436:	63 00                	movsxd eax,DWORD PTR [rax]
    4438:	54                   	push   rsp
    4439:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    443c:	6e                   	outs   dx,BYTE PTR [rsi]
    443d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4440:	3a 00                	cmp    al,BYTE PTR [rax]
    4442:	20 00                	and    BYTE PTR [rax],al
    4444:	53                   	push   rbx
    4445:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4448:	74 00                	je     0x444a
    444a:	20 00                	and    BYTE PTR [rax],al
    444c:	54                   	push   rsp
    444d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4450:	20 00                	and    BYTE PTR [rax],al
    4452:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4456:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4459:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    445d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4461:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4464:	6f                   	outs   dx,DWORD PTR [rsi]
    4465:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4468:	20 00                	and    BYTE PTR [rax],al
    446a:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    446e:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    4472:	75 00                	jne    0x4474
    4474:	6c                   	ins    BYTE PTR [rdi],dx
    4475:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    4479:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    447c:	70 00                	jo     0x447e
    447e:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    4482:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4485:	00 28                	add    BYTE PTR [rax],ch
    4487:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    448b:	00 29                	add    BYTE PTR [rcx],ch
    448d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    449f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    44a2:	6d                   	ins    DWORD PTR [rdi],dx
    44a3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    44a6:	63 00                	movsxd eax,DWORD PTR [rax]
    44a8:	54                   	push   rsp
    44a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    44ac:	6e                   	outs   dx,BYTE PTR [rsi]
    44ad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    44b0:	3a 00                	cmp    al,BYTE PTR [rax]
    44b2:	20 00                	and    BYTE PTR [rax],al
    44b4:	53                   	push   rbx
    44b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    44b8:	74 00                	je     0x44ba
    44ba:	20 00                	and    BYTE PTR [rax],al
    44bc:	54                   	push   rsp
    44bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    44c0:	20 00                	and    BYTE PTR [rax],al
    44c2:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    44c6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    44c9:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    44cd:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    44d1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    44d4:	6f                   	outs   dx,DWORD PTR [rsi]
    44d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    44d8:	20 00                	and    BYTE PTR [rax],al
    44da:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    44de:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    44e2:	20 00                	and    BYTE PTR [rax],al
    44e4:	53                   	push   rbx
    44e5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    44e8:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    44ec:	64 00 20             	add    BYTE PTR fs:[rax],ah
    44ef:	00 28                	add    BYTE PTR [rax],ch
    44f1:	00 44 00 44          	add    BYTE PTR [rax+rax*1+0x44],al
    44f5:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    44f8:	35 00 30 00 29       	xor    eax,0x29003000
    44fd:	00 0a                	add    BYTE PTR [rdx],cl
	...
    450f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4512:	6d                   	ins    DWORD PTR [rdi],dx
    4513:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4516:	63 00                	movsxd eax,DWORD PTR [rax]
    4518:	54                   	push   rsp
    4519:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    451c:	6e                   	outs   dx,BYTE PTR [rsi]
    451d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4520:	3a 00                	cmp    al,BYTE PTR [rax]
    4522:	20 00                	and    BYTE PTR [rax],al
    4524:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4528:	6d                   	ins    DWORD PTR [rdi],dx
    4529:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    452c:	53                   	push   rbx
    452d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4530:	74 00                	je     0x4532
    4532:	54                   	push   rsp
    4533:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4536:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    453a:	64 00 44 00 6c       	add    BYTE PTR fs:[rax+rax*1+0x6c],al
    453f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4543:	00 3a                	add    BYTE PTR [rdx],bh
    4545:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4548:	6e                   	outs   dx,BYTE PTR [rsi]
    4549:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    454c:	61                   	(bad)
    454d:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    4551:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4555:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4558:	75 00                	jne    0x455a
    455a:	73 00                	jae    0x455c
    455c:	20 00                	and    BYTE PTR [rax],al
    455e:	54                   	push   rsp
    455f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4562:	6d                   	ins    DWORD PTR [rdi],dx
    4563:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4566:	6e                   	outs   dx,BYTE PTR [rsi]
    4567:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    456a:	20 00                	and    BYTE PTR [rax],al
    456c:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    4572:	73 00                	jae    0x4574
    4574:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    4579:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    457c:	74 00                	je     0x457e
    457e:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    458f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4592:	6d                   	ins    DWORD PTR [rdi],dx
    4593:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4596:	63 00                	movsxd eax,DWORD PTR [rax]
    4598:	54                   	push   rsp
    4599:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    459c:	6e                   	outs   dx,BYTE PTR [rsi]
    459d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    45a0:	3a 00                	cmp    al,BYTE PTR [rax]
    45a2:	20 00                	and    BYTE PTR [rax],al
    45a4:	53                   	push   rbx
    45a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    45a8:	74 00                	je     0x45aa
    45aa:	20 00                	and    BYTE PTR [rax],al
    45ac:	54                   	push   rsp
    45ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    45b0:	20 00                	and    BYTE PTR [rax],al
    45b2:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    45b6:	74 00                	je     0x45b8
    45b8:	61                   	(bad)
    45b9:	00 20                	add    BYTE PTR [rax],ah
    45bb:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    45bf:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    45c3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    45c6:	6f                   	outs   dx,DWORD PTR [rsi]
    45c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    45ca:	20 00                	and    BYTE PTR [rax],al
    45cc:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    45d0:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    45d4:	75 00                	jne    0x45d6
    45d6:	6c                   	ins    BYTE PTR [rdi],dx
    45d7:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    45db:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    45de:	70 00                	jo     0x45e0
    45e0:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    45e4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    45e7:	00 28                	add    BYTE PTR [rax],ch
    45e9:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    45ed:	00 29                	add    BYTE PTR [rcx],ch
    45ef:	00 0a                	add    BYTE PTR [rdx],cl
	...
    45fd:	00 00                	add    BYTE PTR [rax],al
    45ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4602:	6d                   	ins    DWORD PTR [rdi],dx
    4603:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4606:	63 00                	movsxd eax,DWORD PTR [rax]
    4608:	54                   	push   rsp
    4609:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    460c:	6e                   	outs   dx,BYTE PTR [rsi]
    460d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4610:	3a 00                	cmp    al,BYTE PTR [rax]
    4612:	20 00                	and    BYTE PTR [rax],al
    4614:	53                   	push   rbx
    4615:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4618:	74 00                	je     0x461a
    461a:	20 00                	and    BYTE PTR [rax],al
    461c:	54                   	push   rsp
    461d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4620:	20 00                	and    BYTE PTR [rax],al
    4622:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4626:	74 00                	je     0x4628
    4628:	61                   	(bad)
    4629:	00 20                	add    BYTE PTR [rax],ah
    462b:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    462f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4633:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4636:	6f                   	outs   dx,DWORD PTR [rsi]
    4637:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    463a:	20 00                	and    BYTE PTR [rax],al
    463c:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    4640:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    4644:	20 00                	and    BYTE PTR [rax],al
    4646:	53                   	push   rbx
    4647:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    464a:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    464e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4651:	00 28                	add    BYTE PTR [rax],ch
    4653:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4656:	53                   	push   rbx
    4657:	00 29                	add    BYTE PTR [rcx],ch
    4659:	00 0a                	add    BYTE PTR [rdx],cl
    465b:	00 00                	add    BYTE PTR [rax],al
    465d:	00 00                	add    BYTE PTR [rax],al
    465f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4662:	6d                   	ins    DWORD PTR [rdi],dx
    4663:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4666:	63 00                	movsxd eax,DWORD PTR [rax]
    4668:	54                   	push   rsp
    4669:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    466c:	6e                   	outs   dx,BYTE PTR [rsi]
    466d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4670:	3a 00                	cmp    al,BYTE PTR [rax]
    4672:	20 00                	and    BYTE PTR [rax],al
    4674:	53                   	push   rbx
    4675:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4678:	74 00                	je     0x467a
    467a:	20 00                	and    BYTE PTR [rax],al
    467c:	54                   	push   rsp
    467d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4680:	20 00                	and    BYTE PTR [rax],al
    4682:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4686:	74 00                	je     0x4688
    4688:	61                   	(bad)
    4689:	00 20                	add    BYTE PTR [rax],ah
    468b:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    468f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4693:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4696:	6f                   	outs   dx,DWORD PTR [rsi]
    4697:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    469a:	20 00                	and    BYTE PTR [rax],al
    469c:	44 00 44 00 52       	add    BYTE PTR [rax+rax*1+0x52],r8b
    46a1:	00 35 00 30 00 0a    	add    BYTE PTR [rip+0xa003000],dh        # 0xa0076a7
	...
    46af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    46b2:	6d                   	ins    DWORD PTR [rdi],dx
    46b3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    46b6:	63 00                	movsxd eax,DWORD PTR [rax]
    46b8:	54                   	push   rsp
    46b9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    46bc:	6e                   	outs   dx,BYTE PTR [rsi]
    46bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    46c0:	3a 00                	cmp    al,BYTE PTR [rax]
    46c2:	20 00                	and    BYTE PTR [rax],al
    46c4:	53                   	push   rbx
    46c5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    46c8:	74 00                	je     0x46ca
    46ca:	20 00                	and    BYTE PTR [rax],al
    46cc:	54                   	push   rsp
    46cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    46d0:	20 00                	and    BYTE PTR [rax],al
    46d2:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    46d6:	74 00                	je     0x46d8
    46d8:	61                   	(bad)
    46d9:	00 20                	add    BYTE PTR [rax],ah
    46db:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    46df:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    46e3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    46e6:	6f                   	outs   dx,DWORD PTR [rsi]
    46e7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    46ea:	20 00                	and    BYTE PTR [rax],al
    46ec:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    46f0:	32 00                	xor    al,BYTE PTR [rax]
    46f2:	30 00                	xor    BYTE PTR [rax],al
    46f4:	30 00                	xor    BYTE PTR [rax],al
    46f6:	0a 00                	or     al,BYTE PTR [rax]
	...
    4700:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4704:	6d                   	ins    DWORD PTR [rdi],dx
    4705:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4708:	54                   	push   rsp
    4709:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    470c:	6e                   	outs   dx,BYTE PTR [rsi]
    470d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4710:	3a 00                	cmp    al,BYTE PTR [rax]
    4712:	20 00                	and    BYTE PTR [rax],al
    4714:	53                   	push   rbx
    4715:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4718:	74 00                	je     0x471a
    471a:	20 00                	and    BYTE PTR [rax],al
    471c:	54                   	push   rsp
    471d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4720:	20 00                	and    BYTE PTR [rax],al
    4722:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4726:	74 00                	je     0x4728
    4728:	61                   	(bad)
    4729:	00 20                	add    BYTE PTR [rax],ah
    472b:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    472f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4733:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4736:	6f                   	outs   dx,DWORD PTR [rsi]
    4737:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    473a:	20 00                	and    BYTE PTR [rax],al
    473c:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    4740:	34 00                	xor    al,0x0
    4742:	30 00                	xor    BYTE PTR [rax],al
    4744:	30 00                	xor    BYTE PTR [rax],al
    4746:	0a 00                	or     al,BYTE PTR [rax]
	...
    4750:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4754:	6d                   	ins    DWORD PTR [rdi],dx
    4755:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4758:	54                   	push   rsp
    4759:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    475c:	6e                   	outs   dx,BYTE PTR [rsi]
    475d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4760:	3a 00                	cmp    al,BYTE PTR [rax]
    4762:	20 00                	and    BYTE PTR [rax],al
    4764:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4768:	6d                   	ins    DWORD PTR [rdi],dx
    4769:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    476c:	53                   	push   rbx
    476d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4770:	74 00                	je     0x4772
    4772:	54                   	push   rsp
    4773:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4776:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    477a:	74 00                	je     0x477c
    477c:	61                   	(bad)
    477d:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    4781:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4785:	00 3a                	add    BYTE PTR [rdx],bh
    4787:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    478a:	6e                   	outs   dx,BYTE PTR [rsi]
    478b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    478e:	61                   	(bad)
    478f:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    4793:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4797:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    479a:	75 00                	jne    0x479c
    479c:	73 00                	jae    0x479e
    479e:	20 00                	and    BYTE PTR [rax],al
    47a0:	54                   	push   rsp
    47a1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    47a4:	6d                   	ins    DWORD PTR [rdi],dx
    47a5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    47a8:	6e                   	outs   dx,BYTE PTR [rsi]
    47a9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    47ac:	20 00                	and    BYTE PTR [rax],al
    47ae:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    47b4:	73 00                	jae    0x47b6
    47b6:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    47bb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    47be:	74 00                	je     0x47c0
    47c0:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    47cd:	00 00                	add    BYTE PTR [rax],al
    47cf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    47d2:	6d                   	ins    DWORD PTR [rdi],dx
    47d3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    47d6:	63 00                	movsxd eax,DWORD PTR [rax]
    47d8:	54                   	push   rsp
    47d9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    47dc:	6e                   	outs   dx,BYTE PTR [rsi]
    47dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    47e0:	3a 00                	cmp    al,BYTE PTR [rax]
    47e2:	20 00                	and    BYTE PTR [rax],al
    47e4:	53                   	push   rbx
    47e5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    47e8:	74 00                	je     0x47ea
    47ea:	20 00                	and    BYTE PTR [rax],al
    47ec:	52                   	push   rdx
    47ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47f0:	20 00                	and    BYTE PTR [rax],al
    47f2:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    47f6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    47f9:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    47fd:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4801:	00 20                	add    BYTE PTR [rax],ah
    4803:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    4807:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    480b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    480e:	6f                   	outs   dx,DWORD PTR [rsi]
    480f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4812:	20 00                	and    BYTE PTR [rax],al
    4814:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    4818:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    481c:	75 00                	jne    0x481e
    481e:	6c                   	ins    BYTE PTR [rdi],dx
    481f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    4823:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4826:	70 00                	jo     0x4828
    4828:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    482c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    482f:	00 28                	add    BYTE PTR [rax],ch
    4831:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    4835:	00 29                	add    BYTE PTR [rcx],ch
    4837:	00 0a                	add    BYTE PTR [rdx],cl
    4839:	00 00                	add    BYTE PTR [rax],al
    483b:	00 00                	add    BYTE PTR [rax],al
    483d:	00 00                	add    BYTE PTR [rax],al
    483f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4842:	6d                   	ins    DWORD PTR [rdi],dx
    4843:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4846:	63 00                	movsxd eax,DWORD PTR [rax]
    4848:	54                   	push   rsp
    4849:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    484c:	6e                   	outs   dx,BYTE PTR [rsi]
    484d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4850:	3a 00                	cmp    al,BYTE PTR [rax]
    4852:	20 00                	and    BYTE PTR [rax],al
    4854:	53                   	push   rbx
    4855:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4858:	74 00                	je     0x485a
    485a:	20 00                	and    BYTE PTR [rax],al
    485c:	52                   	push   rdx
    485d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4860:	20 00                	and    BYTE PTR [rax],al
    4862:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4866:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4869:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    486d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4871:	00 20                	add    BYTE PTR [rax],ah
    4873:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    4877:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    487b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    487e:	6f                   	outs   dx,DWORD PTR [rsi]
    487f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4882:	20 00                	and    BYTE PTR [rax],al
    4884:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    4888:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    488c:	20 00                	and    BYTE PTR [rax],al
    488e:	53                   	push   rbx
    488f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4892:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    4896:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4899:	00 28                	add    BYTE PTR [rax],ch
    489b:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    489e:	53                   	push   rbx
    489f:	00 29                	add    BYTE PTR [rcx],ch
    48a1:	00 0a                	add    BYTE PTR [rdx],cl
	...
    48af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    48b2:	6d                   	ins    DWORD PTR [rdi],dx
    48b3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    48b6:	63 00                	movsxd eax,DWORD PTR [rax]
    48b8:	54                   	push   rsp
    48b9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    48bc:	6e                   	outs   dx,BYTE PTR [rsi]
    48bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48c0:	3a 00                	cmp    al,BYTE PTR [rax]
    48c2:	20 00                	and    BYTE PTR [rax],al
    48c4:	53                   	push   rbx
    48c5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48c8:	74 00                	je     0x48ca
    48ca:	20 00                	and    BYTE PTR [rax],al
    48cc:	52                   	push   rdx
    48cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    48d0:	20 00                	and    BYTE PTR [rax],al
    48d2:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    48d6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    48d9:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    48dd:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    48e1:	00 20                	add    BYTE PTR [rax],ah
    48e3:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    48e7:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    48eb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    48ee:	6f                   	outs   dx,DWORD PTR [rsi]
    48ef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    48f2:	20 00                	and    BYTE PTR [rax],al
    48f4:	44 00 44 00 52       	add    BYTE PTR [rax+rax*1+0x52],r8b
    48f9:	00 35 00 30 00 0a    	add    BYTE PTR [rip+0xa003000],dh        # 0xa0078ff
	...
    490f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4912:	6d                   	ins    DWORD PTR [rdi],dx
    4913:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4916:	63 00                	movsxd eax,DWORD PTR [rax]
    4918:	54                   	push   rsp
    4919:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    491c:	6e                   	outs   dx,BYTE PTR [rsi]
    491d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4920:	3a 00                	cmp    al,BYTE PTR [rax]
    4922:	20 00                	and    BYTE PTR [rax],al
    4924:	53                   	push   rbx
    4925:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4928:	74 00                	je     0x492a
    492a:	20 00                	and    BYTE PTR [rax],al
    492c:	52                   	push   rdx
    492d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4930:	20 00                	and    BYTE PTR [rax],al
    4932:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4936:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4939:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    493d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4941:	00 20                	add    BYTE PTR [rax],ah
    4943:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    4947:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    494b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    494e:	6f                   	outs   dx,DWORD PTR [rsi]
    494f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4952:	20 00                	and    BYTE PTR [rax],al
    4954:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    4958:	32 00                	xor    al,BYTE PTR [rax]
    495a:	30 00                	xor    BYTE PTR [rax],al
    495c:	30 00                	xor    BYTE PTR [rax],al
    495e:	0a 00                	or     al,BYTE PTR [rax]
	...
    4970:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4974:	6d                   	ins    DWORD PTR [rdi],dx
    4975:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4978:	54                   	push   rsp
    4979:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    497c:	6e                   	outs   dx,BYTE PTR [rsi]
    497d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4980:	3a 00                	cmp    al,BYTE PTR [rax]
    4982:	20 00                	and    BYTE PTR [rax],al
    4984:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4988:	6d                   	ins    DWORD PTR [rdi],dx
    4989:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    498c:	53                   	push   rbx
    498d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4990:	74 00                	je     0x4992
    4992:	52                   	push   rdx
    4993:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4996:	44 00 6c 00 6c       	add    BYTE PTR [rax+rax*1+0x6c],r13b
    499b:	00 20                	add    BYTE PTR [rax],ah
    499d:	00 3a                	add    BYTE PTR [rdx],bh
    499f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    49a2:	6e                   	outs   dx,BYTE PTR [rsi]
    49a3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    49a6:	61                   	(bad)
    49a7:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    49ab:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    49af:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    49b2:	75 00                	jne    0x49b4
    49b4:	73 00                	jae    0x49b6
    49b6:	20 00                	and    BYTE PTR [rax],al
    49b8:	54                   	push   rsp
    49b9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    49bc:	6d                   	ins    DWORD PTR [rdi],dx
    49bd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    49c0:	6e                   	outs   dx,BYTE PTR [rsi]
    49c1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    49c4:	20 00                	and    BYTE PTR [rax],al
    49c6:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    49cc:	73 00                	jae    0x49ce
    49ce:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    49d3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    49d6:	74 00                	je     0x49d8
    49d8:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
    49dd:	00 00                	add    BYTE PTR [rax],al
    49df:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    49e2:	6d                   	ins    DWORD PTR [rdi],dx
    49e3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    49e6:	63 00                	movsxd eax,DWORD PTR [rax]
    49e8:	54                   	push   rsp
    49e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    49ec:	6e                   	outs   dx,BYTE PTR [rsi]
    49ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    49f0:	3a 00                	cmp    al,BYTE PTR [rax]
    49f2:	20 00                	and    BYTE PTR [rax],al
    49f4:	53                   	push   rbx
    49f5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    49f8:	74 00                	je     0x49fa
    49fa:	20 00                	and    BYTE PTR [rax],al
    49fc:	52                   	push   rdx
    49fd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a00:	20 00                	and    BYTE PTR [rax],al
    4a02:	53                   	push   rbx
    4a03:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4a07:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4a0a:	62                   	(bad)
    4a0b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a0e:	20 00                	and    BYTE PTR [rax],al
    4a10:	44 00 6c 00 6c       	add    BYTE PTR [rax+rax*1+0x6c],r13b
    4a15:	00 20                	add    BYTE PTR [rax],ah
    4a17:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4a1a:	6f                   	outs   dx,DWORD PTR [rsi]
    4a1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4a1e:	20 00                	and    BYTE PTR [rax],al
    4a20:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    4a24:	34 00                	xor    al,0x0
    4a26:	30 00                	xor    BYTE PTR [rax],al
    4a28:	30 00                	xor    BYTE PTR [rax],al
    4a2a:	0a 00                	or     al,BYTE PTR [rax]
    4a2c:	00 00                	add    BYTE PTR [rax],al
    4a2e:	00 00                	add    BYTE PTR [rax],al
    4a30:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4a34:	6d                   	ins    DWORD PTR [rdi],dx
    4a35:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4a38:	54                   	push   rsp
    4a39:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4a3c:	6e                   	outs   dx,BYTE PTR [rsi]
    4a3d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a40:	3a 00                	cmp    al,BYTE PTR [rax]
    4a42:	20 00                	and    BYTE PTR [rax],al
    4a44:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4a48:	6d                   	ins    DWORD PTR [rdi],dx
    4a49:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4a4c:	53                   	push   rbx
    4a4d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a50:	74 00                	je     0x4a52
    4a52:	52                   	push   rdx
    4a53:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a56:	53                   	push   rbx
    4a57:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4a5b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4a5e:	62                   	(bad)
    4a5f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a62:	44 00 6c 00 6c       	add    BYTE PTR [rax+rax*1+0x6c],r13b
    4a67:	00 20                	add    BYTE PTR [rax],ah
    4a69:	00 3a                	add    BYTE PTR [rdx],bh
    4a6b:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4a6e:	6e                   	outs   dx,BYTE PTR [rsi]
    4a6f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4a72:	61                   	(bad)
    4a73:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    4a77:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4a7b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4a7e:	75 00                	jne    0x4a80
    4a80:	73 00                	jae    0x4a82
    4a82:	20 00                	and    BYTE PTR [rax],al
    4a84:	54                   	push   rsp
    4a85:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4a88:	6d                   	ins    DWORD PTR [rdi],dx
    4a89:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4a8c:	6e                   	outs   dx,BYTE PTR [rsi]
    4a8d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4a90:	20 00                	and    BYTE PTR [rax],al
    4a92:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    4a98:	73 00                	jae    0x4a9a
    4a9a:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    4a9f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4aa2:	74 00                	je     0x4aa4
    4aa4:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
    4aa9:	00 00                	add    BYTE PTR [rax],al
    4aab:	00 00                	add    BYTE PTR [rax],al
    4aad:	00 00                	add    BYTE PTR [rax],al
    4aaf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4ab2:	6d                   	ins    DWORD PTR [rdi],dx
    4ab3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4ab6:	63 00                	movsxd eax,DWORD PTR [rax]
    4ab8:	54                   	push   rsp
    4ab9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4abc:	6e                   	outs   dx,BYTE PTR [rsi]
    4abd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4ac0:	3a 00                	cmp    al,BYTE PTR [rax]
    4ac2:	20 00                	and    BYTE PTR [rax],al
    4ac4:	53                   	push   rbx
    4ac5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4ac8:	61                   	(bad)
    4ac9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4acc:	63 00                	movsxd eax,DWORD PTR [rax]
    4ace:	68 00 20 00 66       	push   0x66002000
    4ad3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ad6:	72 00                	jb     0x4ad8
    4ad8:	20 00                	and    BYTE PTR [rax],al
    4ada:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    4ade:	75 00                	jne    0x4ae0
    4ae0:	6e                   	outs   dx,BYTE PTR [rsi]
    4ae1:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    4ae5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4ae8:	79 00                	jns    0x4aea
    4aea:	0a 00                	or     al,BYTE PTR [rax]
    4aec:	00 00                	add    BYTE PTR [rax],al
    4aee:	00 00                	add    BYTE PTR [rax],al
    4af0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4af4:	6d                   	ins    DWORD PTR [rdi],dx
    4af5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4af8:	54                   	push   rsp
    4af9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4afc:	6e                   	outs   dx,BYTE PTR [rsi]
    4afd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4b00:	3a 00                	cmp    al,BYTE PTR [rax]
    4b02:	20 00                	and    BYTE PTR [rax],al
    4b04:	53                   	push   rbx
    4b05:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4b08:	61                   	(bad)
    4b09:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b0c:	63 00                	movsxd eax,DWORD PTR [rax]
    4b0e:	68 00 20 00 66       	push   0x66002000
    4b13:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4b16:	72 00                	jb     0x4b18
    4b18:	20 00                	and    BYTE PTR [rax],al
    4b1a:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    4b1e:	75 00                	jne    0x4b20
    4b20:	6e                   	outs   dx,BYTE PTR [rsi]
    4b21:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    4b25:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b28:	79 00                	jns    0x4b2a
    4b2a:	20 00                	and    BYTE PTR [rax],al
    4b2c:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    4b30:	73 00                	jae    0x4b32
    4b32:	54                   	push   rsp
    4b33:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4b36:	6d                   	ins    DWORD PTR [rdi],dx
    4b37:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4b3a:	6e                   	outs   dx,BYTE PTR [rsi]
    4b3b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4b3e:	20 00                	and    BYTE PTR [rax],al
    4b40:	3d 00 20 00 25       	cmp    eax,0x25002000
    4b45:	00 64 00 2c          	add    BYTE PTR [rax+rax*1+0x2c],ah
    4b49:	00 20                	add    BYTE PTR [rax],ah
    4b4b:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    4b4f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4b52:	74 00                	je     0x4b54
    4b54:	20 00                	and    BYTE PTR [rax],al
    4b56:	44 00 4c 00 4c       	add    BYTE PTR [rax+rax*1+0x4c],r9b
    4b5b:	00 20                	add    BYTE PTR [rax],ah
    4b5d:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x25006b63
    4b63:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
	...
    4b6f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4b72:	6d                   	ins    DWORD PTR [rdi],dx
    4b73:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4b76:	63 00                	movsxd eax,DWORD PTR [rax]
    4b78:	54                   	push   rsp
    4b79:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4b7c:	6e                   	outs   dx,BYTE PTR [rsi]
    4b7d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4b80:	3a 00                	cmp    al,BYTE PTR [rax]
    4b82:	20 00                	and    BYTE PTR [rax],al
    4b84:	53                   	push   rbx
    4b85:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4b89:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b8c:	74 00                	je     0x4b8e
    4b8e:	20 00                	and    BYTE PTR [rax],al
    4b90:	54                   	push   rsp
    4b91:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b94:	20 00                	and    BYTE PTR [rax],al
    4b96:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4b9a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4b9d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4ba1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4ba4:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4baa:	0a 00                	or     al,BYTE PTR [rax]
    4bac:	00 00                	add    BYTE PTR [rax],al
    4bae:	00 00                	add    BYTE PTR [rax],al
    4bb0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4bb4:	6d                   	ins    DWORD PTR [rdi],dx
    4bb5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4bb8:	54                   	push   rsp
    4bb9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4bbc:	6e                   	outs   dx,BYTE PTR [rsi]
    4bbd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4bc0:	3a 00                	cmp    al,BYTE PTR [rax]
    4bc2:	20 00                	and    BYTE PTR [rax],al
    4bc4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    4bc8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    4bce:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4bd1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4bd5:	00 20                	add    BYTE PTR [rax],ah
    4bd7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4bda:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    4bdf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4be2:	70 00                	jo     0x4be4
    4be4:	74 00                	je     0x4be6
    4be6:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    4bec:	6c                   	ins    BYTE PTR [rdi],dx
    4bed:	00 20                	add    BYTE PTR [rax],ah
    4bef:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4bf2:	61                   	(bad)
    4bf3:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    4bf7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4bfa:	73 00                	jae    0x4bfc
    4bfc:	20 00                	and    BYTE PTR [rax],al
    4bfe:	6f                   	outs   dx,DWORD PTR [rsi]
    4bff:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4c02:	20 00                	and    BYTE PTR [rax],al
    4c04:	54                   	push   rsp
    4c05:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4c08:	20 00                	and    BYTE PTR [rax],al
    4c0a:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4c0e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4c11:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    4c15:	00 4c 00 0a          	add    BYTE PTR [rax+rax*1+0xa],cl
    4c19:	00 00                	add    BYTE PTR [rax],al
    4c1b:	00 00                	add    BYTE PTR [rax],al
    4c1d:	00 00                	add    BYTE PTR [rax],al
    4c1f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4c22:	6d                   	ins    DWORD PTR [rdi],dx
    4c23:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4c26:	63 00                	movsxd eax,DWORD PTR [rax]
    4c28:	54                   	push   rsp
    4c29:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4c2c:	6e                   	outs   dx,BYTE PTR [rsi]
    4c2d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4c30:	3a 00                	cmp    al,BYTE PTR [rax]
    4c32:	20 00                	and    BYTE PTR [rax],al
    4c34:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    4c38:	77 00                	ja     0x4c3a
    4c3a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4c3e:	20 00                	and    BYTE PTR [rax],al
    4c40:	54                   	push   rsp
    4c41:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4c44:	20 00                	and    BYTE PTR [rax],al
    4c46:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4c4a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4c4d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4c50:	6f                   	outs   dx,DWORD PTR [rsi]
    4c51:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4c54:	6e                   	outs   dx,BYTE PTR [rsi]
    4c55:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    4c59:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4c5c:	79 00                	jns    0x4c5e
    4c5e:	20 00                	and    BYTE PTR [rax],al
    4c60:	3d 00 20 00 25       	cmp    eax,0x25002000
    4c65:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    4c69:	00 00                	add    BYTE PTR [rax],al
    4c6b:	00 00                	add    BYTE PTR [rax],al
    4c6d:	00 00                	add    BYTE PTR [rax],al
    4c6f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4c72:	6d                   	ins    DWORD PTR [rdi],dx
    4c73:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4c76:	63 00                	movsxd eax,DWORD PTR [rax]
    4c78:	54                   	push   rsp
    4c79:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4c7c:	6e                   	outs   dx,BYTE PTR [rsi]
    4c7d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4c80:	3a 00                	cmp    al,BYTE PTR [rax]
    4c82:	20 00                	and    BYTE PTR [rax],al
    4c84:	55                   	push   rbp
    4c85:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4c88:	70 00                	jo     0x4c8a
    4c8a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4c8e:	20 00                	and    BYTE PTR [rax],al
    4c90:	54                   	push   rsp
    4c91:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4c94:	20 00                	and    BYTE PTR [rax],al
    4c96:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4c9a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4c9d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4ca0:	6f                   	outs   dx,DWORD PTR [rsi]
    4ca1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4ca4:	6e                   	outs   dx,BYTE PTR [rsi]
    4ca5:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    4ca9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4cac:	79 00                	jns    0x4cae
    4cae:	20 00                	and    BYTE PTR [rax],al
    4cb0:	3d 00 20 00 25       	cmp    eax,0x25002000
    4cb5:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    4cb9:	00 00                	add    BYTE PTR [rax],al
    4cbb:	00 00                	add    BYTE PTR [rax],al
    4cbd:	00 00                	add    BYTE PTR [rax],al
    4cbf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4cc2:	6d                   	ins    DWORD PTR [rdi],dx
    4cc3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4cc6:	63 00                	movsxd eax,DWORD PTR [rax]
    4cc8:	54                   	push   rsp
    4cc9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4ccc:	6e                   	outs   dx,BYTE PTR [rsi]
    4ccd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4cd0:	3a 00                	cmp    al,BYTE PTR [rax]
    4cd2:	20 00                	and    BYTE PTR [rax],al
    4cd4:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    4cd8:	74 00                	je     0x4cda
    4cda:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    4ce0:	6c                   	ins    BYTE PTR [rdi],dx
    4ce1:	00 20                	add    BYTE PTR [rax],ah
    4ce3:	00 54 00 78          	add    BYTE PTR [rax+rax*1+0x78],dl
    4ce7:	00 20                	add    BYTE PTR [rax],ah
    4ce9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4cec:	6d                   	ins    DWORD PTR [rdi],dx
    4ced:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4cf1:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    4cf5:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4cf9:	00 3d 00 25 00 64    	add    BYTE PTR [rip+0x64002500],bh        # 0x640071ff
    4cff:	00 0a                	add    BYTE PTR [rdx],cl
	...
    4d0d:	00 00                	add    BYTE PTR [rax],al
    4d0f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4d12:	6d                   	ins    DWORD PTR [rdi],dx
    4d13:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4d16:	63 00                	movsxd eax,DWORD PTR [rax]
    4d18:	54                   	push   rsp
    4d19:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4d1c:	6e                   	outs   dx,BYTE PTR [rsi]
    4d1d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4d20:	3a 00                	cmp    al,BYTE PTR [rax]
    4d22:	20 00                	and    BYTE PTR [rax],al
    4d24:	53                   	push   rbx
    4d25:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4d29:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4d2c:	74 00                	je     0x4d2e
    4d2e:	20 00                	and    BYTE PTR [rax],al
    4d30:	54                   	push   rsp
    4d31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d34:	20 00                	and    BYTE PTR [rax],al
    4d36:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4d3a:	74 00                	je     0x4d3c
    4d3c:	61                   	(bad)
    4d3d:	00 20                	add    BYTE PTR [rax],ah
    4d3f:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4d43:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d46:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4d4c:	0a 00                	or     al,BYTE PTR [rax]
    4d4e:	00 00                	add    BYTE PTR [rax],al
    4d50:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4d54:	6d                   	ins    DWORD PTR [rdi],dx
    4d55:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4d58:	54                   	push   rsp
    4d59:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4d5c:	6e                   	outs   dx,BYTE PTR [rsi]
    4d5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4d60:	3a 00                	cmp    al,BYTE PTR [rax]
    4d62:	20 00                	and    BYTE PTR [rax],al
    4d64:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    4d68:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    4d6e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4d71:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4d75:	00 20                	add    BYTE PTR [rax],ah
    4d77:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4d7a:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    4d7e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4d81:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4d85:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d88:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4d8e:	20 00                	and    BYTE PTR [rax],al
    4d90:	62                   	(bad)
    4d91:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    4d95:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4d98:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    4d9b:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    4d9f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4da2:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4da8:	20 00                	and    BYTE PTR [rax],al
    4daa:	54                   	push   rsp
    4dab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4dae:	20 00                	and    BYTE PTR [rax],al
    4db0:	74 00                	je     0x4db2
    4db2:	75 00                	jne    0x4db4
    4db4:	6e                   	outs   dx,BYTE PTR [rsi]
    4db5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4db8:	6e                   	outs   dx,BYTE PTR [rsi]
    4db9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4dbc:	21 00                	and    DWORD PTR [rax],eax
    4dbe:	0a 00                	or     al,BYTE PTR [rax]
	...
    4dd0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4dd4:	6d                   	ins    DWORD PTR [rdi],dx
    4dd5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4dd8:	54                   	push   rsp
    4dd9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4ddc:	6e                   	outs   dx,BYTE PTR [rsi]
    4ddd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4de0:	3a 00                	cmp    al,BYTE PTR [rax]
    4de2:	20 00                	and    BYTE PTR [rax],al
    4de4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    4de8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    4dee:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4df1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4df5:	00 20                	add    BYTE PTR [rax],ah
    4df7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4dfa:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    4dff:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    4e03:	00 4c 00 20          	add    BYTE PTR [rax+rax*1+0x20],cl
    4e07:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4e0a:	6f                   	outs   dx,DWORD PTR [rsi]
    4e0b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4e0e:	20 00                	and    BYTE PTR [rax],al
    4e10:	54                   	push   rsp
    4e11:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4e14:	20 00                	and    BYTE PTR [rax],al
    4e16:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4e1a:	74 00                	je     0x4e1c
    4e1c:	61                   	(bad)
    4e1d:	00 20                	add    BYTE PTR [rax],ah
    4e1f:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    4e23:	00 4c 00 0a          	add    BYTE PTR [rax+rax*1+0xa],cl
	...
    4e2f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4e32:	6d                   	ins    DWORD PTR [rdi],dx
    4e33:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4e36:	63 00                	movsxd eax,DWORD PTR [rax]
    4e38:	54                   	push   rsp
    4e39:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4e3c:	6e                   	outs   dx,BYTE PTR [rsi]
    4e3d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e40:	3a 00                	cmp    al,BYTE PTR [rax]
    4e42:	20 00                	and    BYTE PTR [rax],al
    4e44:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    4e48:	77 00                	ja     0x4e4a
    4e4a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4e4e:	20 00                	and    BYTE PTR [rax],al
    4e50:	54                   	push   rsp
    4e51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4e54:	20 00                	and    BYTE PTR [rax],al
    4e56:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4e5a:	74 00                	je     0x4e5c
    4e5c:	61                   	(bad)
    4e5d:	00 20                	add    BYTE PTR [rax],ah
    4e5f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4e62:	6f                   	outs   dx,DWORD PTR [rsi]
    4e63:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4e66:	6e                   	outs   dx,BYTE PTR [rsi]
    4e67:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    4e6b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4e6e:	79 00                	jns    0x4e70
    4e70:	20 00                	and    BYTE PTR [rax],al
    4e72:	3d 00 20 00 25       	cmp    eax,0x25002000
    4e77:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    4e7b:	00 00                	add    BYTE PTR [rax],al
    4e7d:	00 00                	add    BYTE PTR [rax],al
    4e7f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4e82:	6d                   	ins    DWORD PTR [rdi],dx
    4e83:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4e86:	63 00                	movsxd eax,DWORD PTR [rax]
    4e88:	54                   	push   rsp
    4e89:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4e8c:	6e                   	outs   dx,BYTE PTR [rsi]
    4e8d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e90:	3a 00                	cmp    al,BYTE PTR [rax]
    4e92:	20 00                	and    BYTE PTR [rax],al
    4e94:	55                   	push   rbp
    4e95:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4e98:	70 00                	jo     0x4e9a
    4e9a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4e9e:	20 00                	and    BYTE PTR [rax],al
    4ea0:	54                   	push   rsp
    4ea1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ea4:	20 00                	and    BYTE PTR [rax],al
    4ea6:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4eaa:	74 00                	je     0x4eac
    4eac:	61                   	(bad)
    4ead:	00 20                	add    BYTE PTR [rax],ah
    4eaf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4eb2:	6f                   	outs   dx,DWORD PTR [rsi]
    4eb3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4eb6:	6e                   	outs   dx,BYTE PTR [rsi]
    4eb7:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    4ebb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4ebe:	79 00                	jns    0x4ec0
    4ec0:	20 00                	and    BYTE PTR [rax],al
    4ec2:	3d 00 20 00 25       	cmp    eax,0x25002000
    4ec7:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    4ecb:	00 00                	add    BYTE PTR [rax],al
    4ecd:	00 00                	add    BYTE PTR [rax],al
    4ecf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4ed2:	6d                   	ins    DWORD PTR [rdi],dx
    4ed3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4ed6:	63 00                	movsxd eax,DWORD PTR [rax]
    4ed8:	54                   	push   rsp
    4ed9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4edc:	6e                   	outs   dx,BYTE PTR [rsi]
    4edd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4ee0:	3a 00                	cmp    al,BYTE PTR [rax]
    4ee2:	20 00                	and    BYTE PTR [rax],al
    4ee4:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    4ee8:	74 00                	je     0x4eea
    4eea:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    4ef0:	6c                   	ins    BYTE PTR [rdi],dx
    4ef1:	00 20                	add    BYTE PTR [rax],ah
    4ef3:	00 54 00 78          	add    BYTE PTR [rax+rax*1+0x78],dl
    4ef7:	00 20                	add    BYTE PTR [rax],ah
    4ef9:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    4efd:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4f01:	00 20                	add    BYTE PTR [rax],ah
    4f03:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    4f07:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4f0b:	00 3d 00 25 00 64    	add    BYTE PTR [rip+0x64002500],bh        # 0x64007411
    4f11:	00 0a                	add    BYTE PTR [rdx],cl
    4f13:	00 00                	add    BYTE PTR [rax],al
    4f15:	00 00                	add    BYTE PTR [rax],al
    4f17:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4f1a:	6d                   	ins    DWORD PTR [rdi],dx
    4f1b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4f1e:	63 00                	movsxd eax,DWORD PTR [rax]
    4f20:	54                   	push   rsp
    4f21:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4f24:	6e                   	outs   dx,BYTE PTR [rsi]
    4f25:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4f28:	3a 00                	cmp    al,BYTE PTR [rax]
    4f2a:	20 00                	and    BYTE PTR [rax],al
    4f2c:	53                   	push   rbx
    4f2d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4f31:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4f34:	74 00                	je     0x4f36
    4f36:	20 00                	and    BYTE PTR [rax],al
    4f38:	52                   	push   rdx
    4f39:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4f3c:	20 00                	and    BYTE PTR [rax],al
    4f3e:	74 00                	je     0x4f40
    4f40:	75 00                	jne    0x4f42
    4f42:	6e                   	outs   dx,BYTE PTR [rsi]
    4f43:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4f46:	6e                   	outs   dx,BYTE PTR [rsi]
    4f47:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4f4a:	0a 00                	or     al,BYTE PTR [rax]
    4f4c:	00 00                	add    BYTE PTR [rax],al
    4f4e:	00 00                	add    BYTE PTR [rax],al
    4f50:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    4f54:	6d                   	ins    DWORD PTR [rdi],dx
    4f55:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4f58:	54                   	push   rsp
    4f59:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4f5c:	6e                   	outs   dx,BYTE PTR [rsi]
    4f5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4f60:	3a 00                	cmp    al,BYTE PTR [rax]
    4f62:	20 00                	and    BYTE PTR [rax],al
    4f64:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    4f68:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    4f6e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4f71:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4f75:	00 20                	add    BYTE PTR [rax],ah
    4f77:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4f7a:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    4f80:	20 00                	and    BYTE PTR [rax],al
    4f82:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    4f86:	74 00                	je     0x4f88
    4f88:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    4f8e:	6c                   	ins    BYTE PTR [rdi],dx
    4f8f:	00 20                	add    BYTE PTR [rax],ah
    4f91:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    4f95:	00 4c 00 20          	add    BYTE PTR [rax+rax*1+0x20],cl
    4f99:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4f9c:	6f                   	outs   dx,DWORD PTR [rsi]
    4f9d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4fa0:	20 00                	and    BYTE PTR [rax],al
    4fa2:	52                   	push   rdx
    4fa3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4fa6:	20 00                	and    BYTE PTR [rax],al
    4fa8:	44 00 4c 00 4c       	add    BYTE PTR [rax+rax*1+0x4c],r9b
    4fad:	00 0a                	add    BYTE PTR [rdx],cl
	...
    4fbf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4fc2:	6d                   	ins    DWORD PTR [rdi],dx
    4fc3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4fc6:	63 00                	movsxd eax,DWORD PTR [rax]
    4fc8:	54                   	push   rsp
    4fc9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4fcc:	6e                   	outs   dx,BYTE PTR [rsi]
    4fcd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4fd0:	3a 00                	cmp    al,BYTE PTR [rax]
    4fd2:	20 00                	and    BYTE PTR [rax],al
    4fd4:	52                   	push   rdx
    4fd5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4fd8:	20 00                	and    BYTE PTR [rax],al
    4fda:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    4fde:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4fe1:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    4fe5:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4fe9:	00 20                	add    BYTE PTR [rax],ah
    4feb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    4fef:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4ff2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4ff6:	20 00                	and    BYTE PTR [rax],al
    4ff8:	62                   	(bad)
    4ff9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ffc:	75 00                	jne    0x4ffe
    4ffe:	6e                   	outs   dx,BYTE PTR [rsi]
    4fff:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5003:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x25007009
    5009:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    500d:	00 00                	add    BYTE PTR [rax],al
    500f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5012:	6d                   	ins    DWORD PTR [rdi],dx
    5013:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5016:	63 00                	movsxd eax,DWORD PTR [rax]
    5018:	54                   	push   rsp
    5019:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    501c:	6e                   	outs   dx,BYTE PTR [rsi]
    501d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5020:	3a 00                	cmp    al,BYTE PTR [rax]
    5022:	20 00                	and    BYTE PTR [rax],al
    5024:	52                   	push   rdx
    5025:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5028:	20 00                	and    BYTE PTR [rax],al
    502a:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    502e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5031:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    5035:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5039:	00 20                	add    BYTE PTR [rax],ah
    503b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    503e:	70 00                	jo     0x5040
    5040:	70 00                	jo     0x5042
    5042:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5046:	20 00                	and    BYTE PTR [rax],al
    5048:	62                   	(bad)
    5049:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    504c:	75 00                	jne    0x504e
    504e:	6e                   	outs   dx,BYTE PTR [rsi]
    504f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5053:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x25007059
    5059:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    505d:	00 00                	add    BYTE PTR [rax],al
    505f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5062:	6d                   	ins    DWORD PTR [rdi],dx
    5063:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5066:	63 00                	movsxd eax,DWORD PTR [rax]
    5068:	54                   	push   rsp
    5069:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    506c:	6e                   	outs   dx,BYTE PTR [rsi]
    506d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5070:	3a 00                	cmp    al,BYTE PTR [rax]
    5072:	20 00                	and    BYTE PTR [rax],al
    5074:	6f                   	outs   dx,DWORD PTR [rsi]
    5075:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5078:	74 00                	je     0x507a
    507a:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    5080:	6c                   	ins    BYTE PTR [rdi],dx
    5081:	00 20                	add    BYTE PTR [rax],ah
    5083:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5086:	78 00                	js     0x5088
    5088:	20 00                	and    BYTE PTR [rax],al
    508a:	44 00 4c 00 4c       	add    BYTE PTR [rax+rax*1+0x4c],r9b
    508f:	00 20                	add    BYTE PTR [rax],ah
    5091:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x25007097
    5097:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    509b:	00 00                	add    BYTE PTR [rax],al
    509d:	00 00                	add    BYTE PTR [rax],al
    509f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    50a2:	6d                   	ins    DWORD PTR [rdi],dx
    50a3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    50a6:	63 00                	movsxd eax,DWORD PTR [rax]
    50a8:	54                   	push   rsp
    50a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    50ac:	6e                   	outs   dx,BYTE PTR [rsi]
    50ad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50b0:	3a 00                	cmp    al,BYTE PTR [rax]
    50b2:	20 00                	and    BYTE PTR [rax],al
    50b4:	53                   	push   rbx
    50b5:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    50b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    50bc:	74 00                	je     0x50be
    50be:	20 00                	and    BYTE PTR [rax],al
    50c0:	52                   	push   rdx
    50c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    50c4:	20 00                	and    BYTE PTR [rax],al
    50c6:	53                   	push   rbx
    50c7:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    50cb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    50ce:	62                   	(bad)
    50cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50d2:	20 00                	and    BYTE PTR [rax],al
    50d4:	74 00                	je     0x50d6
    50d6:	75 00                	jne    0x50d8
    50d8:	6e                   	outs   dx,BYTE PTR [rsi]
    50d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    50dc:	6e                   	outs   dx,BYTE PTR [rsi]
    50dd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    50e0:	0a 00                	or     al,BYTE PTR [rax]
	...
    50ee:	00 00                	add    BYTE PTR [rax],al
    50f0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    50f4:	6d                   	ins    DWORD PTR [rdi],dx
    50f5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    50f8:	54                   	push   rsp
    50f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    50fc:	6e                   	outs   dx,BYTE PTR [rsi]
    50fd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5100:	3a 00                	cmp    al,BYTE PTR [rax]
    5102:	20 00                	and    BYTE PTR [rax],al
    5104:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5108:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    510e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5111:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5115:	00 20                	add    BYTE PTR [rax],ah
    5117:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    511a:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    5120:	20 00                	and    BYTE PTR [rax],al
    5122:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    5126:	74 00                	je     0x5128
    5128:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    512e:	6c                   	ins    BYTE PTR [rdi],dx
    512f:	00 20                	add    BYTE PTR [rax],ah
    5131:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    5135:	00 4c 00 73          	add    BYTE PTR [rax+rax*1+0x73],cl
    5139:	00 20                	add    BYTE PTR [rax],ah
    513b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    513e:	6f                   	outs   dx,DWORD PTR [rsi]
    513f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5142:	20 00                	and    BYTE PTR [rax],al
    5144:	52                   	push   rdx
    5145:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5148:	20 00                	and    BYTE PTR [rax],al
    514a:	53                   	push   rbx
    514b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    514f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5152:	62                   	(bad)
    5153:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5156:	0a 00                	or     al,BYTE PTR [rax]
	...
    5160:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5164:	6d                   	ins    DWORD PTR [rdi],dx
    5165:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5168:	54                   	push   rsp
    5169:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    516c:	6e                   	outs   dx,BYTE PTR [rsi]
    516d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5170:	3a 00                	cmp    al,BYTE PTR [rax]
    5172:	20 00                	and    BYTE PTR [rax],al
    5174:	52                   	push   rdx
    5175:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5178:	20 00                	and    BYTE PTR [rax],al
    517a:	53                   	push   rbx
    517b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    517f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5182:	62                   	(bad)
    5183:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5186:	20 00                	and    BYTE PTR [rax],al
    5188:	6c                   	ins    BYTE PTR [rdi],dx
    5189:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    518c:	77 00                	ja     0x518e
    518e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5192:	20 00                	and    BYTE PTR [rax],al
    5194:	62                   	(bad)
    5195:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5198:	75 00                	jne    0x519a
    519a:	6e                   	outs   dx,BYTE PTR [rsi]
    519b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    519f:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x250071a5
    51a5:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    51a9:	00 00                	add    BYTE PTR [rax],al
    51ab:	00 00                	add    BYTE PTR [rax],al
    51ad:	00 00                	add    BYTE PTR [rax],al
    51af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    51b2:	6d                   	ins    DWORD PTR [rdi],dx
    51b3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    51b6:	63 00                	movsxd eax,DWORD PTR [rax]
    51b8:	54                   	push   rsp
    51b9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    51bc:	6e                   	outs   dx,BYTE PTR [rsi]
    51bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    51c0:	3a 00                	cmp    al,BYTE PTR [rax]
    51c2:	20 00                	and    BYTE PTR [rax],al
    51c4:	52                   	push   rdx
    51c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    51c8:	20 00                	and    BYTE PTR [rax],al
    51ca:	53                   	push   rbx
    51cb:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    51cf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    51d2:	62                   	(bad)
    51d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    51d6:	20 00                	and    BYTE PTR [rax],al
    51d8:	75 00                	jne    0x51da
    51da:	70 00                	jo     0x51dc
    51dc:	70 00                	jo     0x51de
    51de:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    51e2:	20 00                	and    BYTE PTR [rax],al
    51e4:	62                   	(bad)
    51e5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    51e8:	75 00                	jne    0x51ea
    51ea:	6e                   	outs   dx,BYTE PTR [rsi]
    51eb:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    51ef:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x250071f5
    51f5:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    51f9:	00 00                	add    BYTE PTR [rax],al
    51fb:	00 00                	add    BYTE PTR [rax],al
    51fd:	00 00                	add    BYTE PTR [rax],al
    51ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5202:	6d                   	ins    DWORD PTR [rdi],dx
    5203:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5206:	63 00                	movsxd eax,DWORD PTR [rax]
    5208:	54                   	push   rsp
    5209:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    520c:	6e                   	outs   dx,BYTE PTR [rsi]
    520d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5210:	3a 00                	cmp    al,BYTE PTR [rax]
    5212:	20 00                	and    BYTE PTR [rax],al
    5214:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    5218:	74 00                	je     0x521a
    521a:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    5220:	6c                   	ins    BYTE PTR [rdi],dx
    5221:	00 20                	add    BYTE PTR [rax],ah
    5223:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5226:	78 00                	js     0x5228
    5228:	20 00                	and    BYTE PTR [rax],al
    522a:	53                   	push   rbx
    522b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    522f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5232:	62                   	(bad)
    5233:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5236:	20 00                	and    BYTE PTR [rax],al
    5238:	20 00                	and    BYTE PTR [rax],al
    523a:	44 00 4c 00 4c       	add    BYTE PTR [rax+rax*1+0x4c],r9b
    523f:	00 20                	add    BYTE PTR [rax],ah
    5241:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x25007247
    5247:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
    524b:	00 00                	add    BYTE PTR [rax],al
    524d:	00 00                	add    BYTE PTR [rax],al
    524f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5252:	6d                   	ins    DWORD PTR [rdi],dx
    5253:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5256:	63 00                	movsxd eax,DWORD PTR [rax]
    5258:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    525c:	6e                   	outs   dx,BYTE PTR [rsi]
    525d:	00 64 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],ah
    5261:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5264:	74 00                	je     0x5266
    5266:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    526c:	6c                   	ins    BYTE PTR [rdi],dx
    526d:	00 44 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],al
    5271:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    5275:	00 3a                	add    BYTE PTR [rdx],bh
    5277:	00 20                	add    BYTE PTR [rax],ah
    5279:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    527c:	61                   	(bad)
    527d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5280:	6c                   	ins    BYTE PTR [rdi],dx
    5281:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5284:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5287:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    528b:	00 20                	add    BYTE PTR [rax],ah
    528d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5290:	6c                   	ins    BYTE PTR [rdi],dx
    5291:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5295:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5298:	61                   	(bad)
    5299:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    529d:	00 20                	add    BYTE PTR [rax],ah
    529f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    52a2:	70 00                	jo     0x52a4
    52a4:	61                   	(bad)
    52a5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    52a8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    52ab:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    52ae:	6f                   	outs   dx,DWORD PTR [rsi]
    52af:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    52b2:	20 00                	and    BYTE PTR [rax],al
    52b4:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    52b8:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    52bc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    52c0:	0a 00                	or     al,BYTE PTR [rax]
	...
    52ce:	00 00                	add    BYTE PTR [rax],al
    52d0:	49 00 73 00          	rex.WB add BYTE PTR [r11+0x0],sil
    52d4:	54                   	push   rsp
    52d5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    52d8:	6e                   	outs   dx,BYTE PTR [rsi]
    52d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    52dc:	6e                   	outs   dx,BYTE PTR [rsi]
    52dd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    52e0:	50                   	push   rax
    52e1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    52e4:	72 00                	jb     0x52e6
    52e6:	61                   	(bad)
    52e7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    52ea:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    52ef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    52f2:	56                   	push   rsi
    52f3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    52f6:	6c                   	ins    BYTE PTR [rdi],dx
    52f7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    52fa:	64 00 3a             	add    BYTE PTR fs:[rdx],bh
    52fd:	00 20                	add    BYTE PTR [rax],ah
    52ff:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5302:	75 00                	jne    0x5304
    5304:	73 00                	jae    0x5306
    5306:	54                   	push   rsp
    5307:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    530a:	6d                   	ins    DWORD PTR [rdi],dx
    530b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    530e:	6e                   	outs   dx,BYTE PTR [rsi]
    530f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5312:	3a 00                	cmp    al,BYTE PTR [rax]
    5314:	20 00                	and    BYTE PTR [rax],al
    5316:	25 00 64 00 2c       	and    eax,0x2c006400
    531b:	00 20                	add    BYTE PTR [rax],ah
    531d:	00 54 00 75          	add    BYTE PTR [rax+rax*1+0x75],dl
    5321:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5324:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    532a:	50                   	push   rax
    532b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    532e:	72 00                	jb     0x5330
    5330:	61                   	(bad)
    5331:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5334:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    5339:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    533c:	3a 00                	cmp    al,BYTE PTR [rax]
    533e:	20 00                	and    BYTE PTR [rax],al
    5340:	25 00 64 00 0a       	and    eax,0xa006400
	...
    534d:	00 00                	add    BYTE PTR [rax],al
    534f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5352:	6d                   	ins    DWORD PTR [rdi],dx
    5353:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5356:	63 00                	movsxd eax,DWORD PTR [rax]
    5358:	54                   	push   rsp
    5359:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    535c:	6e                   	outs   dx,BYTE PTR [rsi]
    535d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5360:	3a 00                	cmp    al,BYTE PTR [rax]
    5362:	20 00                	and    BYTE PTR [rax],al
    5364:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5368:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    536e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5371:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5375:	00 20                	add    BYTE PTR [rax],ah
    5377:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    537b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    537e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5381:	00 54 00 78          	add    BYTE PTR [rax+rax*1+0x78],dl
    5385:	00 20                	add    BYTE PTR [rax],ah
    5387:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    538a:	6d                   	ins    DWORD PTR [rdi],dx
    538b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    538f:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5393:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5396:	65 00 0a             	add    BYTE PTR gs:[rdx],cl
    5399:	00 00                	add    BYTE PTR [rax],al
    539b:	00 00                	add    BYTE PTR [rax],al
    539d:	00 00                	add    BYTE PTR [rax],al
    539f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    53a2:	6d                   	ins    DWORD PTR [rdi],dx
    53a3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    53a6:	63 00                	movsxd eax,DWORD PTR [rax]
    53a8:	54                   	push   rsp
    53a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    53ac:	6e                   	outs   dx,BYTE PTR [rsi]
    53ad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    53b0:	3a 00                	cmp    al,BYTE PTR [rax]
    53b2:	20 00                	and    BYTE PTR [rax],al
    53b4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    53b8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    53be:	64 00 20             	add    BYTE PTR fs:[rax],ah
    53c1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    53c5:	00 20                	add    BYTE PTR [rax],ah
    53c7:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    53cb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    53ce:	65 00 20             	add    BYTE PTR gs:[rax],ah
    53d1:	00 54 00 78          	add    BYTE PTR [rax+rax*1+0x78],dl
    53d5:	00 20                	add    BYTE PTR [rax],ah
    53d7:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    53db:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    53df:	00 20                	add    BYTE PTR [rax],ah
    53e1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    53e5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    53e8:	65 00 0a             	add    BYTE PTR gs:[rdx],cl
    53eb:	00 00                	add    BYTE PTR [rax],al
    53ed:	00 00                	add    BYTE PTR [rax],al
    53ef:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    53f2:	6d                   	ins    DWORD PTR [rdi],dx
    53f3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    53f6:	63 00                	movsxd eax,DWORD PTR [rax]
    53f8:	54                   	push   rsp
    53f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    53fc:	6e                   	outs   dx,BYTE PTR [rsi]
    53fd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5400:	3a 00                	cmp    al,BYTE PTR [rax]
    5402:	20 00                	and    BYTE PTR [rax],al
    5404:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5408:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    540e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5411:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5415:	00 20                	add    BYTE PTR [rax],ah
    5417:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    541b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    541e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5421:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5424:	78 00                	js     0x5426
    5426:	20 00                	and    BYTE PTR [rax],al
    5428:	43 00 6d 00          	rex.XB add BYTE PTR [r13+0x0],bpl
    542c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    542f:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    5433:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5437:	00 20                	add    BYTE PTR [rax],ah
    5439:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    543d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5440:	65 00 0a             	add    BYTE PTR gs:[rdx],cl
	...
    544f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5452:	6d                   	ins    DWORD PTR [rdi],dx
    5453:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5456:	63 00                	movsxd eax,DWORD PTR [rax]
    5458:	54                   	push   rsp
    5459:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    545c:	6e                   	outs   dx,BYTE PTR [rsi]
    545d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5460:	3a 00                	cmp    al,BYTE PTR [rax]
    5462:	20 00                	and    BYTE PTR [rax],al
    5464:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5468:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    546e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5471:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5475:	00 20                	add    BYTE PTR [rax],ah
    5477:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    547b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    547e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5481:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5484:	78 00                	js     0x5486
    5486:	20 00                	and    BYTE PTR [rax],al
    5488:	53                   	push   rbx
    5489:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    548d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5490:	62                   	(bad)
    5491:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5494:	20 00                	and    BYTE PTR [rax],al
    5496:	6c                   	ins    BYTE PTR [rdi],dx
    5497:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    549a:	6e                   	outs   dx,BYTE PTR [rsi]
    549b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    549e:	0a 00                	or     al,BYTE PTR [rax]
	...
    54a8:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    54ac:	6d                   	ins    DWORD PTR [rdi],dx
    54ad:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    54b0:	54                   	push   rsp
    54b1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    54b4:	6e                   	outs   dx,BYTE PTR [rsi]
    54b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    54b8:	3a 00                	cmp    al,BYTE PTR [rax]
    54ba:	20 00                	and    BYTE PTR [rax],al
    54bc:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    54c0:	76 00                	jbe    0x54c2
    54c2:	61                   	(bad)
    54c3:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    54c7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    54cb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    54ce:	61                   	(bad)
    54cf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    54d2:	61                   	(bad)
    54d3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    54d6:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    54db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    54de:	0a 00                	or     al,BYTE PTR [rax]
	...
    54f0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    54f4:	6d                   	ins    DWORD PTR [rdi],dx
    54f5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    54f8:	54                   	push   rsp
    54f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    54fc:	6e                   	outs   dx,BYTE PTR [rsi]
    54fd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5500:	3a 00                	cmp    al,BYTE PTR [rax]
    5502:	20 00                	and    BYTE PTR [rax],al
    5504:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5508:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    550e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5511:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5515:	00 20                	add    BYTE PTR [rax],ah
    5517:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    551a:	6e                   	outs   dx,BYTE PTR [rsi]
    551b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    551e:	74 00                	je     0x5520
    5520:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    5526:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    552c:	20 00                	and    BYTE PTR [rax],al
    552e:	62                   	(bad)
    552f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5532:	73 00                	jae    0x5534
    5534:	0a 00                	or     al,BYTE PTR [rax]
	...
    553e:	00 00                	add    BYTE PTR [rax],al
    5540:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5544:	6d                   	ins    DWORD PTR [rdi],dx
    5545:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5548:	54                   	push   rsp
    5549:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    554c:	6e                   	outs   dx,BYTE PTR [rsi]
    554d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5550:	3a 00                	cmp    al,BYTE PTR [rax]
    5552:	20 00                	and    BYTE PTR [rax],al
    5554:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5558:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    555e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5561:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5565:	00 20                	add    BYTE PTR [rax],ah
    5567:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    556a:	6e                   	outs   dx,BYTE PTR [rsi]
    556b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    556e:	74 00                	je     0x5570
    5570:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    5576:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    557c:	20 00                	and    BYTE PTR [rax],al
    557e:	63 00                	movsxd eax,DWORD PTR [rax]
    5580:	61                   	(bad)
    5581:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5584:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
	...
    558f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5592:	6d                   	ins    DWORD PTR [rdi],dx
    5593:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5596:	63 00                	movsxd eax,DWORD PTR [rax]
    5598:	54                   	push   rsp
    5599:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    559c:	6e                   	outs   dx,BYTE PTR [rsi]
    559d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55a0:	3a 00                	cmp    al,BYTE PTR [rax]
    55a2:	20 00                	and    BYTE PTR [rax],al
    55a4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    55a8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    55ae:	64 00 20             	add    BYTE PTR fs:[rax],ah
    55b1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    55b5:	00 20                	add    BYTE PTR [rax],ah
    55b7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    55ba:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    55c0:	20 00                	and    BYTE PTR [rax],al
    55c2:	6f                   	outs   dx,DWORD PTR [rsi]
    55c3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    55c6:	74 00                	je     0x55c8
    55c8:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    55ce:	6c                   	ins    BYTE PTR [rdi],dx
    55cf:	00 20                	add    BYTE PTR [rax],ah
    55d1:	00 44 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],al
    55d5:	00 4c 00 73          	add    BYTE PTR [rax+rax*1+0x73],cl
    55d9:	00 0a                	add    BYTE PTR [rdx],cl
    55db:	00 00                	add    BYTE PTR [rax],al
    55dd:	00 00                	add    BYTE PTR [rax],al
    55df:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    55e2:	6d                   	ins    DWORD PTR [rdi],dx
    55e3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    55e6:	63 00                	movsxd eax,DWORD PTR [rax]
    55e8:	54                   	push   rsp
    55e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    55ec:	6e                   	outs   dx,BYTE PTR [rsi]
    55ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55f0:	3a 00                	cmp    al,BYTE PTR [rax]
    55f2:	20 00                	and    BYTE PTR [rax],al
    55f4:	55                   	push   rbp
    55f5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    55f8:	73 00                	jae    0x55fa
    55fa:	75 00                	jne    0x55fc
    55fc:	70 00                	jo     0x55fe
    55fe:	70 00                	jo     0x5600
    5600:	6f                   	outs   dx,DWORD PTR [rsi]
    5601:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5604:	74 00                	je     0x5606
    5606:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    560b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    560e:	75 00                	jne    0x5610
    5610:	73 00                	jae    0x5612
    5612:	54                   	push   rsp
    5613:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5616:	6d                   	ins    DWORD PTR [rdi],dx
    5617:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    561a:	6e                   	outs   dx,BYTE PTR [rsi]
    561b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    561e:	20 00                	and    BYTE PTR [rax],al
    5620:	25 00 64 00 20       	and    eax,0x20006400
    5625:	00 0a                	add    BYTE PTR [rdx],cl
	...
    562f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5632:	6d                   	ins    DWORD PTR [rdi],dx
    5633:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5636:	63 00                	movsxd eax,DWORD PTR [rax]
    5638:	54                   	push   rsp
    5639:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    563c:	6e                   	outs   dx,BYTE PTR [rsi]
    563d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5640:	3a 00                	cmp    al,BYTE PTR [rax]
    5642:	20 00                	and    BYTE PTR [rax],al
    5644:	53                   	push   rbx
    5645:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5649:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    564c:	74 00                	je     0x564e
    564e:	0a 00                	or     al,BYTE PTR [rax]
	...
    5660:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5664:	6d                   	ins    DWORD PTR [rdi],dx
    5665:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5668:	54                   	push   rsp
    5669:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    566c:	6e                   	outs   dx,BYTE PTR [rsi]
    566d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5670:	3a 00                	cmp    al,BYTE PTR [rax]
    5672:	20 00                	and    BYTE PTR [rax],al
    5674:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    5678:	74 00                	je     0x567a
    567a:	20 00                	and    BYTE PTR [rax],al
    567c:	50                   	push   rax
    567d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5680:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5686:	20 00                	and    BYTE PTR [rax],al
    5688:	70 00                	jo     0x568a
    568a:	72 00                	jb     0x568c
    568c:	6f                   	outs   dx,DWORD PTR [rsi]
    568d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5691:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5694:	6f                   	outs   dx,DWORD PTR [rsi]
    5695:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    5699:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    569c:	61                   	(bad)
    569d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    56a0:	6c                   	ins    BYTE PTR [rdi],dx
    56a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    56a4:	64 00 21             	add    BYTE PTR fs:[rcx],ah
    56a7:	00 20                	add    BYTE PTR [rax],ah
    56a9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    56ac:	74 00                	je     0x56ae
    56ae:	61                   	(bad)
    56af:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    56b3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    56b6:	20 00                	and    BYTE PTR [rax],al
    56b8:	3d 00 20 00 25       	cmp    eax,0x25002000
    56bd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    56c0:	0a 00                	or     al,BYTE PTR [rax]
	...
    56ce:	00 00                	add    BYTE PTR [rax],al
    56d0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    56d4:	6d                   	ins    DWORD PTR [rdi],dx
    56d5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    56d8:	54                   	push   rsp
    56d9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    56dc:	6e                   	outs   dx,BYTE PTR [rsi]
    56dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    56e0:	3a 00                	cmp    al,BYTE PTR [rax]
    56e2:	20 00                	and    BYTE PTR [rax],al
    56e4:	65 00 4d 00          	add    BYTE PTR gs:[rbp+0x0],cl
    56e8:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    56ec:	20 00                	and    BYTE PTR [rax],al
    56ee:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    56f2:	73 00                	jae    0x56f4
    56f4:	74 00                	je     0x56f6
    56f6:	20 00                	and    BYTE PTR [rax],al
    56f8:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    56fc:	6e                   	outs   dx,BYTE PTR [rsi]
    56fd:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    5701:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5704:	6c                   	ins    BYTE PTR [rdi],dx
    5705:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5709:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    570c:	20 00                	and    BYTE PTR [rax],al
    570e:	55                   	push   rbp
    570f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5712:	61                   	(bad)
    5713:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5716:	61                   	(bad)
    5717:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    571a:	6c                   	ins    BYTE PTR [rdi],dx
    571b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    571e:	62                   	(bad)
    571f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5723:	00 21                	add    BYTE PTR [rcx],ah
    5725:	00 0a                	add    BYTE PTR [rdx],cl
	...
    572f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5732:	6d                   	ins    DWORD PTR [rdi],dx
    5733:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5736:	63 00                	movsxd eax,DWORD PTR [rax]
    5738:	54                   	push   rsp
    5739:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    573c:	6e                   	outs   dx,BYTE PTR [rsi]
    573d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5740:	3a 00                	cmp    al,BYTE PTR [rax]
    5742:	20 00                	and    BYTE PTR [rax],al
    5744:	53                   	push   rbx
    5745:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5748:	63 00                	movsxd eax,DWORD PTR [rax]
    574a:	63 00                	movsxd eax,DWORD PTR [rax]
    574c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5750:	73 00                	jae    0x5752
    5752:	0a 00                	or     al,BYTE PTR [rax]
    5754:	00 00                	add    BYTE PTR [rax],al
    5756:	00 00                	add    BYTE PTR [rax],al
    5758:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    575c:	6d                   	ins    DWORD PTR [rdi],dx
    575d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5760:	54                   	push   rsp
    5761:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5764:	6e                   	outs   dx,BYTE PTR [rsi]
    5765:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5768:	3a 00                	cmp    al,BYTE PTR [rax]
    576a:	20 00                	and    BYTE PTR [rax],al
    576c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    5770:	6e                   	outs   dx,BYTE PTR [rsi]
    5771:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5774:	73 00                	jae    0x5776
    5776:	68 00 65 00 64       	push   0x64006500
    577b:	00 0a                	add    BYTE PTR [rdx],cl
    577d:	00 00                	add    BYTE PTR [rax],al
    577f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    5782:	65 00 6c 00 63       	add    BYTE PTR gs:[rax+rax*1+0x63],ch
    5787:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    578a:	6d                   	ins    DWORD PTR [rdi],dx
    578b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    578e:	20 00                	and    BYTE PTR [rax],al
    5790:	74 00                	je     0x5792
    5792:	6f                   	outs   dx,DWORD PTR [rsi]
    5793:	00 20                	add    BYTE PTR [rax],ah
    5795:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5798:	6d                   	ins    DWORD PTR [rdi],dx
    5799:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    579c:	63 00                	movsxd eax,DWORD PTR [rax]
    579e:	20 00                	and    BYTE PTR [rax],al
    57a0:	44 00 4c 00 4c       	add    BYTE PTR [rax+rax*1+0x4c],r9b
    57a5:	00 20                	add    BYTE PTR [rax],ah
    57a7:	00 54 00 75          	add    BYTE PTR [rax+rax*1+0x75],dl
    57ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    57ae:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    57b4:	20 00                	and    BYTE PTR [rax],al
    57b6:	45 00 46 00          	add    BYTE PTR [r14+0x0],r8b
    57ba:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    57bd:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    57c0:	70 00                	jo     0x57c2
    57c2:	70 00                	jo     0x57c4
    57c4:	6c                   	ins    BYTE PTR [rdi],dx
    57c5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    57c8:	61                   	(bad)
    57c9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    57cc:	61                   	(bad)
    57cd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    57d1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57d4:	6e                   	outs   dx,BYTE PTR [rsi]
    57d5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    57d8:	20 00                	and    BYTE PTR [rax],al
    57da:	56                   	push   rsi
    57db:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    57de:	72 00                	jb     0x57e0
    57e0:	73 00                	jae    0x57e2
    57e2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    57e8:	20 00                	and    BYTE PTR [rax],al
    57ea:	30 00                	xor    BYTE PTR [rax],al
    57ec:	2e 00 35 00 0a 00 00 	cs add BYTE PTR [rip+0xa00],dh        # 0x61f3
	...
    57ff:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    5802:	75 00                	jne    0x5804
    5804:	6d                   	ins    DWORD PTR [rdi],dx
    5805:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5808:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    580c:	20 00                	and    BYTE PTR [rax],al
    580e:	6f                   	outs   dx,DWORD PTR [rsi]
    580f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5812:	20 00                	and    BYTE PTR [rax],al
    5814:	61                   	(bad)
    5815:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5818:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    581c:	6d                   	ins    DWORD PTR [rdi],dx
    581d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5820:	6e                   	outs   dx,BYTE PTR [rsi]
    5821:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    5825:	00 20                	add    BYTE PTR [rax],ah
    5827:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    582a:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    582f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5832:	74 00                	je     0x5834
    5834:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5839:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x2500783f
    583f:	00 64 00 0a          	add    BYTE PTR [rax+rax*1+0xa],ah
	...
    584f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5852:	6d                   	ins    DWORD PTR [rdi],dx
    5853:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5856:	63 00                	movsxd eax,DWORD PTR [rax]
    5858:	54                   	push   rsp
    5859:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    585c:	6e                   	outs   dx,BYTE PTR [rsi]
    585d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5860:	3a 00                	cmp    al,BYTE PTR [rax]
    5862:	20 00                	and    BYTE PTR [rax],al
    5864:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    5868:	63 00                	movsxd eax,DWORD PTR [rax]
    586a:	61                   	(bad)
    586b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    586f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5872:	61                   	(bad)
    5873:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5876:	64 00 6c 00 65       	add    BYTE PTR fs:[rax+rax*1+0x65],ch
    587b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    587e:	75 00                	jne    0x5880
    5880:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5884:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5888:	20 00                	and    BYTE PTR [rax],al
    588a:	53                   	push   rbx
    588b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    588f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5892:	74 00                	je     0x5894
    5894:	0a 00                	or     al,BYTE PTR [rax]
	...
    589e:	00 00                	add    BYTE PTR [rax],al
    58a0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    58a4:	6d                   	ins    DWORD PTR [rdi],dx
    58a5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    58a8:	54                   	push   rsp
    58a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    58ac:	6e                   	outs   dx,BYTE PTR [rsi]
    58ad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    58b0:	3a 00                	cmp    al,BYTE PTR [rax]
    58b2:	20 00                	and    BYTE PTR [rax],al
    58b4:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    58b8:	63 00                	movsxd eax,DWORD PTR [rax]
    58ba:	61                   	(bad)
    58bb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    58bf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    58c2:	61                   	(bad)
    58c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    58c6:	64 00 6c 00 65       	add    BYTE PTR fs:[rax+rax*1+0x65],ch
    58cb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    58ce:	75 00                	jne    0x58d0
    58d0:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    58d4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    58d8:	20 00                	and    BYTE PTR [rax],al
    58da:	53                   	push   rbx
    58db:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    58de:	63 00                	movsxd eax,DWORD PTR [rax]
    58e0:	63 00                	movsxd eax,DWORD PTR [rax]
    58e2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    58e6:	73 00                	jae    0x58e8
    58e8:	2c 00                	sub    al,0x0
    58ea:	20 00                	and    BYTE PTR [rax],al
    58ec:	53                   	push   rbx
    58ed:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    58f1:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    58f5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    58f8:	20 00                	and    BYTE PTR [rax],al
    58fa:	3d 00 20 00 25       	cmp    eax,0x25002000
    58ff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5902:	0a 00                	or     al,BYTE PTR [rax]
	...
    5910:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5914:	6d                   	ins    DWORD PTR [rdi],dx
    5915:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5918:	54                   	push   rsp
    5919:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    591c:	6e                   	outs   dx,BYTE PTR [rsi]
    591d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5920:	3a 00                	cmp    al,BYTE PTR [rax]
    5922:	20 00                	and    BYTE PTR [rax],al
    5924:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    5928:	6e                   	outs   dx,BYTE PTR [rsi]
    5929:	00 64 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ah
    592d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5930:	20 00                	and    BYTE PTR [rax],al
    5932:	50                   	push   rax
    5933:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5936:	69 00 6f 00 20 00    	imul   eax,DWORD PTR [rax],0x20006f
    593c:	50                   	push   rax
    593d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5940:	6f                   	outs   dx,DWORD PTR [rsi]
    5941:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5945:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5948:	6f                   	outs   dx,DWORD PTR [rsi]
    5949:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    594d:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5950:	61                   	(bad)
    5951:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5954:	6c                   	ins    BYTE PTR [rdi],dx
    5955:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5958:	20 00                	and    BYTE PTR [rax],al
    595a:	53                   	push   rbx
    595b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    595f:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5963:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5966:	20 00                	and    BYTE PTR [rax],al
    5968:	3d 00 20 00 25       	cmp    eax,0x25002000
    596d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5970:	0a 00                	or     al,BYTE PTR [rax]
	...
    597e:	00 00                	add    BYTE PTR [rax],al
    5980:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5984:	6d                   	ins    DWORD PTR [rdi],dx
    5985:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5988:	54                   	push   rsp
    5989:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    598c:	6e                   	outs   dx,BYTE PTR [rsi]
    598d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5990:	3a 00                	cmp    al,BYTE PTR [rax]
    5992:	20 00                	and    BYTE PTR [rax],al
    5994:	46 00 6f 00          	rex.RX add BYTE PTR [rdi+0x0],r13b
    5998:	75 00                	jne    0x599a
    599a:	6e                   	outs   dx,BYTE PTR [rsi]
    599b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    599f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    59a2:	44 00 20             	add    BYTE PTR [rax],r12b
    59a5:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    59a8:	6f                   	outs   dx,DWORD PTR [rsi]
    59a9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    59ac:	74 00                	je     0x59ae
    59ae:	20 00                	and    BYTE PTR [rax],al
    59b0:	63 00                	movsxd eax,DWORD PTR [rax]
    59b2:	6f                   	outs   dx,DWORD PTR [rsi]
    59b3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    59b6:	74 00                	je     0x59b8
    59b8:	72 00                	jb     0x59ba
    59ba:	6f                   	outs   dx,DWORD PTR [rsi]
    59bb:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    59bf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    59c2:	72 00                	jb     0x59c4
    59c4:	2c 00                	sub    al,0x0
    59c6:	20 00                	and    BYTE PTR [rax],al
    59c8:	53                   	push   rbx
    59c9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    59cd:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    59d1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    59d4:	20 00                	and    BYTE PTR [rax],al
    59d6:	3d 00 20 00 25       	cmp    eax,0x25002000
    59db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    59de:	0a 00                	or     al,BYTE PTR [rax]
	...
    59f0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    59f4:	6d                   	ins    DWORD PTR [rdi],dx
    59f5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    59f8:	54                   	push   rsp
    59f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    59fc:	6e                   	outs   dx,BYTE PTR [rsi]
    59fd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a00:	3a 00                	cmp    al,BYTE PTR [rax]
    5a02:	20 00                	and    BYTE PTR [rax],al
    5a04:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    5a08:	63 00                	movsxd eax,DWORD PTR [rax]
    5a0a:	61                   	(bad)
    5a0b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5a0f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5a12:	61                   	(bad)
    5a13:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5a16:	64 00 6c 00 65       	add    BYTE PTR fs:[rax+rax*1+0x65],ch
    5a1b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5a1e:	75 00                	jne    0x5a20
    5a20:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5a24:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5a28:	20 00                	and    BYTE PTR [rax],al
    5a2a:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5a2e:	69 00 6c 00 2c 00    	imul   eax,DWORD PTR [rax],0x2c006c
    5a34:	20 00                	and    BYTE PTR [rax],al
    5a36:	53                   	push   rbx
    5a37:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5a3b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5a3f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5a42:	20 00                	and    BYTE PTR [rax],al
    5a44:	3d 00 20 00 25       	cmp    eax,0x25002000
    5a49:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5a4c:	0a 00                	or     al,BYTE PTR [rax]
    5a4e:	00 00                	add    BYTE PTR [rax],al
    5a50:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5a54:	6d                   	ins    DWORD PTR [rdi],dx
    5a55:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5a58:	50                   	push   rax
    5a59:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5a5c:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5a62:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5a67:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a6a:	63 00                	movsxd eax,DWORD PTR [rax]
    5a6c:	61                   	(bad)
    5a6d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5a71:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5a74:	75 00                	jne    0x5a76
    5a76:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5a7a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5a7e:	3a 00                	cmp    al,BYTE PTR [rax]
    5a80:	20 00                	and    BYTE PTR [rax],al
    5a82:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    5a86:	6c                   	ins    BYTE PTR [rdi],dx
    5a87:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    5a8b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5a8e:	63 00                	movsxd eax,DWORD PTR [rax]
    5a90:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5a96:	0a 00                	or     al,BYTE PTR [rax]
	...
    5aa0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5aa4:	6d                   	ins    DWORD PTR [rdi],dx
    5aa5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5aa8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5aad:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5ab0:	63 00                	movsxd eax,DWORD PTR [rax]
    5ab2:	61                   	(bad)
    5ab3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5ab7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5aba:	75 00                	jne    0x5abc
    5abc:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5ac0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5ac4:	20 00                	and    BYTE PTR [rax],al
    5ac6:	3a 00                	cmp    al,BYTE PTR [rax]
    5ac8:	20 00                	and    BYTE PTR [rax],al
    5aca:	53                   	push   rbx
    5acb:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5acf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5ad2:	74 00                	je     0x5ad4
    5ad4:	0a 00                	or     al,BYTE PTR [rax]
	...
    5ade:	00 00                	add    BYTE PTR [rax],al
    5ae0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5ae4:	6d                   	ins    DWORD PTR [rdi],dx
    5ae5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5ae8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5aed:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5af0:	63 00                	movsxd eax,DWORD PTR [rax]
    5af2:	61                   	(bad)
    5af3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5af7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5afa:	75 00                	jne    0x5afc
    5afc:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5b00:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5b04:	3a 00                	cmp    al,BYTE PTR [rax]
    5b06:	20 00                	and    BYTE PTR [rax],al
    5b08:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5b0c:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    5b12:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5b15:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5b19:	00 20                	add    BYTE PTR [rax],ah
    5b1b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5b1e:	6c                   	ins    BYTE PTR [rdi],dx
    5b1f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5b23:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5b26:	61                   	(bad)
    5b27:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5b2b:	00 20                	add    BYTE PTR [rax],ah
    5b2d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5b30:	75 00                	jne    0x5b32
    5b32:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5b36:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5b3a:	0a 00                	or     al,BYTE PTR [rax]
    5b3c:	00 00                	add    BYTE PTR [rax],al
    5b3e:	00 00                	add    BYTE PTR [rax],al
    5b40:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5b44:	6d                   	ins    DWORD PTR [rdi],dx
    5b45:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5b48:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5b4d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5b50:	63 00                	movsxd eax,DWORD PTR [rax]
    5b52:	61                   	(bad)
    5b53:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5b57:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5b5a:	75 00                	jne    0x5b5c
    5b5c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5b60:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5b64:	20 00                	and    BYTE PTR [rax],al
    5b66:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5b6b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5b6e:	63 00                	movsxd eax,DWORD PTR [rax]
    5b70:	61                   	(bad)
    5b71:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5b75:	00 20                	add    BYTE PTR [rax],ah
    5b77:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5b7a:	75 00                	jne    0x5b7c
    5b7c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5b80:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5b84:	3a 00                	cmp    al,BYTE PTR [rax]
    5b86:	20 00                	and    BYTE PTR [rax],al
    5b88:	2a 00                	sub    al,BYTE PTR [rax]
    5b8a:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    5b8e:	73 00                	jae    0x5b90
    5b90:	74 00                	je     0x5b92
    5b92:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    5b97:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5b9a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5b9e:	73 00                	jae    0x5ba0
    5ba0:	20 00                	and    BYTE PTR [rax],al
    5ba2:	3d 00 20 00 30       	cmp    eax,0x30002000
    5ba7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5baa:	25 00 38 00 78       	and    eax,0x78003800
    5baf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5bb2:	20 00                	and    BYTE PTR [rax],al
    5bb4:	50                   	push   rax
    5bb5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5bb8:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    5bbc:	73 00                	jae    0x5bbe
    5bbe:	20 00                	and    BYTE PTR [rax],al
    5bc0:	3d 00 20 00 30       	cmp    eax,0x30002000
    5bc5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5bc8:	25 00 32 00 78       	and    eax,0x78003200
    5bcd:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5bdf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5be2:	6d                   	ins    DWORD PTR [rdi],dx
    5be3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5be6:	63 00                	movsxd eax,DWORD PTR [rax]
    5be8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5bed:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5bf0:	63 00                	movsxd eax,DWORD PTR [rax]
    5bf2:	61                   	(bad)
    5bf3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5bf7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5bfa:	75 00                	jne    0x5bfc
    5bfc:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5c00:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5c04:	20 00                	and    BYTE PTR [rax],al
    5c06:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    5c0a:	74 00                	je     0x5c0c
    5c0c:	20 00                	and    BYTE PTR [rax],al
    5c0e:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    5c13:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5c16:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    5c1c:	74 00                	je     0x5c1e
    5c1e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5c22:	20 00                	and    BYTE PTR [rax],al
    5c24:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5c28:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    5c2e:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
	...
    5c3d:	00 00                	add    BYTE PTR [rax],al
    5c3f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5c42:	6d                   	ins    DWORD PTR [rdi],dx
    5c43:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5c46:	63 00                	movsxd eax,DWORD PTR [rax]
    5c48:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5c4d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5c50:	63 00                	movsxd eax,DWORD PTR [rax]
    5c52:	61                   	(bad)
    5c53:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5c57:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5c5a:	75 00                	jne    0x5c5c
    5c5c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5c60:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5c64:	20 00                	and    BYTE PTR [rax],al
    5c66:	53                   	push   rbx
    5c67:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5c6a:	70 00                	jo     0x5c6c
    5c6c:	70 00                	jo     0x5c6e
    5c6e:	6f                   	outs   dx,DWORD PTR [rsi]
    5c6f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5c72:	74 00                	je     0x5c74
    5c74:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5c79:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5c7c:	74 00                	je     0x5c7e
    5c7e:	74 00                	je     0x5c80
    5c80:	72 00                	jb     0x5c82
    5c82:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    5c88:	74 00                	je     0x5c8a
    5c8a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5c8e:	20 00                	and    BYTE PTR [rax],al
    5c90:	30 00                	xor    BYTE PTR [rax],al
    5c92:	78 00                	js     0x5c94
    5c94:	25 00 78 00 0a       	and    eax,0xa007800
    5c99:	00 00                	add    BYTE PTR [rax],al
    5c9b:	00 00                	add    BYTE PTR [rax],al
    5c9d:	00 00                	add    BYTE PTR [rax],al
    5c9f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5ca2:	6d                   	ins    DWORD PTR [rdi],dx
    5ca3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5ca6:	63 00                	movsxd eax,DWORD PTR [rax]
    5ca8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5cad:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5cb0:	63 00                	movsxd eax,DWORD PTR [rax]
    5cb2:	61                   	(bad)
    5cb3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5cb7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5cba:	75 00                	jne    0x5cbc
    5cbc:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5cc0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5cc4:	20 00                	and    BYTE PTR [rax],al
    5cc6:	53                   	push   rbx
    5cc7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5cca:	74 00                	je     0x5ccc
    5ccc:	20 00                	and    BYTE PTR [rax],al
    5cce:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    5cd3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5cd6:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    5cdc:	74 00                	je     0x5cde
    5cde:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5ce2:	20 00                	and    BYTE PTR [rax],al
    5ce4:	30 00                	xor    BYTE PTR [rax],al
    5ce6:	78 00                	js     0x5ce8
    5ce8:	25 00 78 00 2c       	and    eax,0x2c007800
    5ced:	00 20                	add    BYTE PTR [rax],ah
    5cef:	00 25 00 72 00 0a    	add    BYTE PTR [rip+0xa007200],ah        # 0xa00cef5
	...
    5cfd:	00 00                	add    BYTE PTR [rax],al
    5cff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5d02:	6d                   	ins    DWORD PTR [rdi],dx
    5d03:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5d06:	63 00                	movsxd eax,DWORD PTR [rax]
    5d08:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5d0d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5d10:	63 00                	movsxd eax,DWORD PTR [rax]
    5d12:	61                   	(bad)
    5d13:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5d17:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5d1a:	75 00                	jne    0x5d1c
    5d1c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5d20:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5d24:	20 00                	and    BYTE PTR [rax],al
    5d26:	20 00                	and    BYTE PTR [rax],al
    5d28:	50                   	push   rax
    5d29:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5d2c:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5d32:	20 00                	and    BYTE PTR [rax],al
    5d34:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5d38:	70 00                	jo     0x5d3a
    5d3a:	70 00                	jo     0x5d3c
    5d3c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5d42:	20 00                	and    BYTE PTR [rax],al
    5d44:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    5d48:	76 00                	jbe    0x5d4a
    5d4a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5d50:	20 00                	and    BYTE PTR [rax],al
    5d52:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    5d57:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5d5a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5d5e:	73 00                	jae    0x5d60
    5d60:	20 00                	and    BYTE PTR [rax],al
    5d62:	30 00                	xor    BYTE PTR [rax],al
    5d64:	78 00                	js     0x5d66
    5d66:	25 00 38 00 78       	and    eax,0x78003800
    5d6b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5d6e:	0a 00                	or     al,BYTE PTR [rax]
	...
    5d80:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5d84:	6d                   	ins    DWORD PTR [rdi],dx
    5d85:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5d88:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5d8d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5d90:	63 00                	movsxd eax,DWORD PTR [rax]
    5d92:	61                   	(bad)
    5d93:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5d97:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5d9a:	75 00                	jne    0x5d9c
    5d9c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5da0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5da4:	20 00                	and    BYTE PTR [rax],al
    5da6:	20 00                	and    BYTE PTR [rax],al
    5da8:	50                   	push   rax
    5da9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5dac:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5db2:	20 00                	and    BYTE PTR [rax],al
    5db4:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5db8:	70 00                	jo     0x5dba
    5dba:	20 00                	and    BYTE PTR [rax],al
    5dbc:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    5dc0:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    5dc6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5dc9:	00 0a                	add    BYTE PTR [rdx],cl
    5dcb:	00 00                	add    BYTE PTR [rax],al
    5dcd:	00 00                	add    BYTE PTR [rax],al
    5dcf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5dd2:	6d                   	ins    DWORD PTR [rdi],dx
    5dd3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5dd6:	63 00                	movsxd eax,DWORD PTR [rax]
    5dd8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5ddd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5de0:	63 00                	movsxd eax,DWORD PTR [rax]
    5de2:	61                   	(bad)
    5de3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5de7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5dea:	75 00                	jne    0x5dec
    5dec:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5df0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5df4:	3a 00                	cmp    al,BYTE PTR [rax]
    5df6:	20 00                	and    BYTE PTR [rax],al
    5df8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    5dfd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5e00:	63 00                	movsxd eax,DWORD PTR [rax]
    5e02:	61                   	(bad)
    5e03:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5e07:	00 20                	add    BYTE PTR [rax],ah
    5e09:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5e0c:	75 00                	jne    0x5e0e
    5e0e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5e12:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5e16:	2c 00                	sub    al,0x0
    5e18:	20 00                	and    BYTE PTR [rax],al
    5e1a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5e1e:	70 00                	jo     0x5e20
    5e20:	20 00                	and    BYTE PTR [rax],al
    5e22:	53                   	push   rbx
    5e23:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5e27:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5e2b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5e2e:	20 00                	and    BYTE PTR [rax],al
    5e30:	3d 00 20 00 25       	cmp    eax,0x25002000
    5e35:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5e38:	0a 00                	or     al,BYTE PTR [rax]
    5e3a:	00 00                	add    BYTE PTR [rax],al
    5e3c:	00 00                	add    BYTE PTR [rax],al
    5e3e:	00 00                	add    BYTE PTR [rax],al
    5e40:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    5e44:	6d                   	ins    DWORD PTR [rdi],dx
    5e45:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e48:	50                   	push   rax
    5e49:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e4c:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5e52:	46 00 72 00          	rex.RX add BYTE PTR [rdx+0x0],r14b
    5e56:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    5e5a:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5e5e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5e62:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5e66:	3a 00                	cmp    al,BYTE PTR [rax]
    5e68:	20 00                	and    BYTE PTR [rax],al
    5e6a:	55                   	push   rbp
    5e6b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5e6e:	6d                   	ins    DWORD PTR [rdi],dx
    5e6f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5e72:	70 00                	jo     0x5e74
    5e74:	3a 00                	cmp    al,BYTE PTR [rax]
    5e76:	20 00                	and    BYTE PTR [rax],al
    5e78:	53                   	push   rbx
    5e79:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5e7d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5e81:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5e84:	20 00                	and    BYTE PTR [rax],al
    5e86:	25 00 72 00 0a       	and    eax,0xa007200
    5e8b:	00 00                	add    BYTE PTR [rax],al
    5e8d:	00 00                	add    BYTE PTR [rax],al
    5e8f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5e92:	6d                   	ins    DWORD PTR [rdi],dx
    5e93:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5e96:	63 00                	movsxd eax,DWORD PTR [rax]
    5e98:	50                   	push   rax
    5e99:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e9c:	69 00 49 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0049
    5ea2:	46 00 72 00          	rex.RX add BYTE PTR [rdx+0x0],r14b
    5ea6:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    5eaa:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5eae:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5eb2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5eb6:	3a 00                	cmp    al,BYTE PTR [rax]
    5eb8:	20 00                	and    BYTE PTR [rax],al
    5eba:	46 00 72 00          	rex.RX add BYTE PTR [rdx+0x0],r14b
    5ebe:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    5ec2:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    5ec6:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5eca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5ece:	3a 00                	cmp    al,BYTE PTR [rax]
    5ed0:	20 00                	and    BYTE PTR [rax],al
    5ed2:	53                   	push   rbx
    5ed3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5ed7:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5edb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5ede:	20 00                	and    BYTE PTR [rax],al
    5ee0:	25 00 72 00 0a       	and    eax,0xa007200
    5ee5:	00 00                	add    BYTE PTR [rax],al
    5ee7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5eea:	6f                   	outs   dx,DWORD PTR [rsi]
    5eeb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5eee:	6d                   	ins    DWORD PTR [rdi],dx
    5eef:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5ef2:	6e                   	outs   dx,BYTE PTR [rsi]
    5ef3:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5ef7:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    5efb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5efe:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    5f02:	75 00                	jne    0x5f04
    5f04:	74 00                	je     0x5f06
    5f06:	20 00                	and    BYTE PTR [rax],al
    5f08:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5f0c:	72 00                	jb     0x5f0e
    5f0e:	6f                   	outs   dx,DWORD PTR [rsi]
    5f0f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f12:	00 00                	add    BYTE PTR [rax],al
    5f14:	00 00                	add    BYTE PTR [rax],al
    5f16:	00 00                	add    BYTE PTR [rax],al
    5f18:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5f1c:	6d                   	ins    DWORD PTR [rdi],dx
    5f1d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5f20:	61                   	(bad)
    5f21:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5f24:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5f27:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5f2a:	52                   	push   rdx
    5f2b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5f2e:	20 00                	and    BYTE PTR [rax],al
    5f30:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5f34:	72 00                	jb     0x5f36
    5f36:	6f                   	outs   dx,DWORD PTR [rsi]
    5f37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f3a:	00 00                	add    BYTE PTR [rax],al
    5f3c:	00 00                	add    BYTE PTR [rax],al
    5f3e:	00 00                	add    BYTE PTR [rax],al
    5f40:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5f44:	6d                   	ins    DWORD PTR [rdi],dx
    5f45:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5f48:	61                   	(bad)
    5f49:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5f4c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5f4f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5f52:	6e                   	outs   dx,BYTE PTR [rsi]
    5f53:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5f57:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5f5a:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    5f60:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5f64:	72 00                	jb     0x5f66
    5f66:	6f                   	outs   dx,DWORD PTR [rsi]
    5f67:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f6a:	00 00                	add    BYTE PTR [rax],al
    5f6c:	00 00                	add    BYTE PTR [rax],al
    5f6e:	00 00                	add    BYTE PTR [rax],al
    5f70:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5f74:	6d                   	ins    DWORD PTR [rdi],dx
    5f75:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5f78:	61                   	(bad)
    5f79:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5f7c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5f7f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5f82:	6e                   	outs   dx,BYTE PTR [rsi]
    5f83:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5f87:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5f8a:	20 00                	and    BYTE PTR [rax],al
    5f8c:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5f90:	72 00                	jb     0x5f92
    5f92:	6f                   	outs   dx,DWORD PTR [rsi]
    5f93:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f96:	00 00                	add    BYTE PTR [rax],al
    5f98:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    5f9c:	74 00                	je     0x5f9e
    5f9e:	61                   	(bad)
    5f9f:	00 20                	add    BYTE PTR [rax],ah
    5fa1:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    5fa5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5fa8:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    5fac:	75 00                	jne    0x5fae
    5fae:	74 00                	je     0x5fb0
    5fb0:	20 00                	and    BYTE PTR [rax],al
    5fb2:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5fb6:	72 00                	jb     0x5fb8
    5fb8:	6f                   	outs   dx,DWORD PTR [rsi]
    5fb9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5fbc:	00 00                	add    BYTE PTR [rax],al
    5fbe:	00 00                	add    BYTE PTR [rax],al
    5fc0:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    5fc4:	74 00                	je     0x5fc6
    5fc6:	61                   	(bad)
    5fc7:	00 20                	add    BYTE PTR [rax],ah
    5fc9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5fcc:	52                   	push   rdx
    5fcd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5fd0:	20 00                	and    BYTE PTR [rax],al
    5fd2:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5fd6:	72 00                	jb     0x5fd8
    5fd8:	6f                   	outs   dx,DWORD PTR [rsi]
    5fd9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5fdc:	00 00                	add    BYTE PTR [rax],al
    5fde:	00 00                	add    BYTE PTR [rax],al
    5fe0:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    5fe4:	74 00                	je     0x5fe6
    5fe6:	61                   	(bad)
    5fe7:	00 20                	add    BYTE PTR [rax],ah
    5fe9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5fec:	6e                   	outs   dx,BYTE PTR [rsi]
    5fed:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5ff1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5ff4:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    5ffa:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5ffe:	72 00                	jb     0x6000
    6000:	6f                   	outs   dx,DWORD PTR [rsi]
    6001:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6004:	00 00                	add    BYTE PTR [rax],al
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	43 00 75 00          	rex.XB add BYTE PTR [r13+0x0],sil
    600c:	72 00                	jb     0x600e
    600e:	72 00                	jb     0x6010
    6010:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6014:	74 00                	je     0x6016
    6016:	20 00                	and    BYTE PTR [rax],al
    6018:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    601c:	6d                   	ins    DWORD PTR [rdi],dx
    601d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6020:	74 00                	je     0x6022
    6022:	20 00                	and    BYTE PTR [rax],al
    6024:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    6028:	72 00                	jb     0x602a
    602a:	6f                   	outs   dx,DWORD PTR [rsi]
    602b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    602e:	00 00                	add    BYTE PTR [rax],al
    6030:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    6034:	74 00                	je     0x6036
    6036:	6f                   	outs   dx,DWORD PTR [rsi]
    6037:	00 20                	add    BYTE PTR [rax],ah
    6039:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    603c:	4d 00 44 00 31       	rex.WRB add BYTE PTR [r8+rax*1+0x31],r8b
    6041:	00 32                	add    BYTE PTR [rdx],dh
    6043:	00 20                	add    BYTE PTR [rax],ah
    6045:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6048:	72 00                	jb     0x604a
    604a:	72 00                	jb     0x604c
    604c:	6f                   	outs   dx,DWORD PTR [rsi]
    604d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    6058:	41 00 44 00 4d       	add    BYTE PTR [r8+rax*1+0x4d],al
    605d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6060:	20 00                	and    BYTE PTR [rax],al
    6062:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    6066:	72 00                	jb     0x6068
    6068:	6f                   	outs   dx,DWORD PTR [rsi]
    6069:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    606c:	00 00                	add    BYTE PTR [rax],al
    606e:	00 00                	add    BYTE PTR [rax],al
    6070:	3d 00 3d 00 44       	cmp    eax,0x44003d00
    6075:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6078:	6d                   	ins    DWORD PTR [rdi],dx
    6079:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    607c:	20 00                	and    BYTE PTR [rax],al
    607e:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    6082:	6d                   	ins    DWORD PTR [rdi],dx
    6083:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6086:	20 00                	and    BYTE PTR [rax],al
    6088:	43 00 73 00          	rex.XB add BYTE PTR [r11+0x0],sil
    608c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    608f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6092:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6096:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    609c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    60a0:	3d 00 3d 00 0a       	cmp    eax,0xa003d00
	...
    60ad:	00 00                	add    BYTE PTR [rax],al
    60af:	00 20                	add    BYTE PTR [rax],ah
    60b1:	00 20                	add    BYTE PTR [rax],ah
    60b3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    60b6:	52                   	push   rdx
    60b7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    60ba:	20 00                	and    BYTE PTR [rax],al
    60bc:	5b                   	pop    rbx
    60bd:	00 37                	add    BYTE PTR [rdi],dh
    60bf:	00 3a                	add    BYTE PTR [rdx],bh
    60c1:	00 31                	add    BYTE PTR [rcx],dh
    60c3:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    60c6:	20 00                	and    BYTE PTR [rax],al
    60c8:	20 00                	and    BYTE PTR [rax],al
    60ca:	20 00                	and    BYTE PTR [rax],al
    60cc:	20 00                	and    BYTE PTR [rax],al
    60ce:	20 00                	and    BYTE PTR [rax],al
    60d0:	20 00                	and    BYTE PTR [rax],al
    60d2:	20 00                	and    BYTE PTR [rax],al
    60d4:	20 00                	and    BYTE PTR [rax],al
    60d6:	20 00                	and    BYTE PTR [rax],al
    60d8:	20 00                	and    BYTE PTR [rax],al
    60da:	20 00                	and    BYTE PTR [rax],al
    60dc:	20 00                	and    BYTE PTR [rax],al
    60de:	20 00                	and    BYTE PTR [rax],al
    60e0:	20 00                	and    BYTE PTR [rax],al
    60e2:	20 00                	and    BYTE PTR [rax],al
    60e4:	20 00                	and    BYTE PTR [rax],al
    60e6:	20 00                	and    BYTE PTR [rax],al
    60e8:	20 00                	and    BYTE PTR [rax],al
    60ea:	20 00                	and    BYTE PTR [rax],al
    60ec:	20 00                	and    BYTE PTR [rax],al
    60ee:	20 00                	and    BYTE PTR [rax],al
    60f0:	20 00                	and    BYTE PTR [rax],al
    60f2:	20 00                	and    BYTE PTR [rax],al
    60f4:	20 00                	and    BYTE PTR [rax],al
    60f6:	20 00                	and    BYTE PTR [rax],al
    60f8:	20 00                	and    BYTE PTR [rax],al
    60fa:	20 00                	and    BYTE PTR [rax],al
    60fc:	20 00                	and    BYTE PTR [rax],al
    60fe:	20 00                	and    BYTE PTR [rax],al
    6100:	20 00                	and    BYTE PTR [rax],al
    6102:	20 00                	and    BYTE PTR [rax],al
    6104:	20 00                	and    BYTE PTR [rax],al
    6106:	20 00                	and    BYTE PTR [rax],al
    6108:	20 00                	and    BYTE PTR [rax],al
    610a:	20 00                	and    BYTE PTR [rax],al
    610c:	20 00                	and    BYTE PTR [rax],al
    610e:	20 00                	and    BYTE PTR [rax],al
    6110:	20 00                	and    BYTE PTR [rax],al
    6112:	20 00                	and    BYTE PTR [rax],al
    6114:	30 00                	xor    BYTE PTR [rax],al
    6116:	78 00                	js     0x6118
    6118:	25 00 78 00 0a       	and    eax,0xa007800
    611d:	00 00                	add    BYTE PTR [rax],al
    611f:	00 20                	add    BYTE PTR [rax],ah
    6121:	00 20                	add    BYTE PTR [rax],ah
    6123:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6126:	43 00 43 00          	rex.XB add BYTE PTR [r11+0x0],al
    612a:	20 00                	and    BYTE PTR [rax],al
    612c:	63 00                	movsxd eax,DWORD PTR [rax]
    612e:	6f                   	outs   dx,DWORD PTR [rsi]
    612f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    6133:	00 20                	add    BYTE PTR [rax],ah
    6135:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6138:	39 00                	cmp    DWORD PTR [rax],eax
    613a:	3a 00                	cmp    al,BYTE PTR [rax]
    613c:	38 00                	cmp    BYTE PTR [rax],al
    613e:	5d                   	pop    rbp
    613f:	00 20                	add    BYTE PTR [rax],ah
    6141:	00 20                	add    BYTE PTR [rax],ah
    6143:	00 20                	add    BYTE PTR [rax],ah
    6145:	00 20                	add    BYTE PTR [rax],ah
    6147:	00 20                	add    BYTE PTR [rax],ah
    6149:	00 20                	add    BYTE PTR [rax],ah
    614b:	00 20                	add    BYTE PTR [rax],ah
    614d:	00 20                	add    BYTE PTR [rax],ah
    614f:	00 20                	add    BYTE PTR [rax],ah
    6151:	00 20                	add    BYTE PTR [rax],ah
    6153:	00 20                	add    BYTE PTR [rax],ah
    6155:	00 20                	add    BYTE PTR [rax],ah
    6157:	00 20                	add    BYTE PTR [rax],ah
    6159:	00 20                	add    BYTE PTR [rax],ah
    615b:	00 20                	add    BYTE PTR [rax],ah
    615d:	00 20                	add    BYTE PTR [rax],ah
    615f:	00 20                	add    BYTE PTR [rax],ah
    6161:	00 20                	add    BYTE PTR [rax],ah
    6163:	00 20                	add    BYTE PTR [rax],ah
    6165:	00 20                	add    BYTE PTR [rax],ah
    6167:	00 20                	add    BYTE PTR [rax],ah
    6169:	00 20                	add    BYTE PTR [rax],ah
    616b:	00 20                	add    BYTE PTR [rax],ah
    616d:	00 20                	add    BYTE PTR [rax],ah
    616f:	00 20                	add    BYTE PTR [rax],ah
    6171:	00 20                	add    BYTE PTR [rax],ah
    6173:	00 20                	add    BYTE PTR [rax],ah
    6175:	00 20                	add    BYTE PTR [rax],ah
    6177:	00 20                	add    BYTE PTR [rax],ah
    6179:	00 20                	add    BYTE PTR [rax],ah
    617b:	00 20                	add    BYTE PTR [rax],ah
    617d:	00 20                	add    BYTE PTR [rax],ah
    617f:	00 20                	add    BYTE PTR [rax],ah
    6181:	00 20                	add    BYTE PTR [rax],ah
    6183:	00 30                	add    BYTE PTR [rax],dh
    6185:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6188:	25 00 78 00 0a       	and    eax,0xa007800
    618d:	00 00                	add    BYTE PTR [rax],al
    618f:	00 20                	add    BYTE PTR [rax],ah
    6191:	00 20                	add    BYTE PTR [rax],ah
    6193:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6196:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    619c:	20 00                	and    BYTE PTR [rax],al
    619e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    61a2:	72 00                	jb     0x61a4
    61a4:	6d                   	ins    DWORD PTR [rdi],dx
    61a5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    61a8:	74 00                	je     0x61aa
    61aa:	20 00                	and    BYTE PTR [rax],al
    61ac:	5b                   	pop    rbx
    61ad:	00 31                	add    BYTE PTR [rcx],dh
    61af:	00 31                	add    BYTE PTR [rcx],dh
    61b1:	00 3a                	add    BYTE PTR [rdx],bh
    61b3:	00 31                	add    BYTE PTR [rcx],dh
    61b5:	00 30                	add    BYTE PTR [rax],dh
    61b7:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    61ba:	20 00                	and    BYTE PTR [rax],al
    61bc:	20 00                	and    BYTE PTR [rax],al
    61be:	20 00                	and    BYTE PTR [rax],al
    61c0:	20 00                	and    BYTE PTR [rax],al
    61c2:	20 00                	and    BYTE PTR [rax],al
    61c4:	20 00                	and    BYTE PTR [rax],al
    61c6:	20 00                	and    BYTE PTR [rax],al
    61c8:	20 00                	and    BYTE PTR [rax],al
    61ca:	20 00                	and    BYTE PTR [rax],al
    61cc:	20 00                	and    BYTE PTR [rax],al
    61ce:	20 00                	and    BYTE PTR [rax],al
    61d0:	20 00                	and    BYTE PTR [rax],al
    61d2:	20 00                	and    BYTE PTR [rax],al
    61d4:	20 00                	and    BYTE PTR [rax],al
    61d6:	20 00                	and    BYTE PTR [rax],al
    61d8:	20 00                	and    BYTE PTR [rax],al
    61da:	20 00                	and    BYTE PTR [rax],al
    61dc:	20 00                	and    BYTE PTR [rax],al
    61de:	20 00                	and    BYTE PTR [rax],al
    61e0:	20 00                	and    BYTE PTR [rax],al
    61e2:	20 00                	and    BYTE PTR [rax],al
    61e4:	20 00                	and    BYTE PTR [rax],al
    61e6:	20 00                	and    BYTE PTR [rax],al
    61e8:	20 00                	and    BYTE PTR [rax],al
    61ea:	20 00                	and    BYTE PTR [rax],al
    61ec:	20 00                	and    BYTE PTR [rax],al
    61ee:	20 00                	and    BYTE PTR [rax],al
    61f0:	20 00                	and    BYTE PTR [rax],al
    61f2:	20 00                	and    BYTE PTR [rax],al
    61f4:	30 00                	xor    BYTE PTR [rax],al
    61f6:	78 00                	js     0x61f8
    61f8:	25 00 78 00 0a       	and    eax,0xa007800
    61fd:	00 00                	add    BYTE PTR [rax],al
    61ff:	00 20                	add    BYTE PTR [rax],ah
    6201:	00 20                	add    BYTE PTR [rax],ah
    6203:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    6207:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    620a:	70 00                	jo     0x620c
    620c:	6f                   	outs   dx,DWORD PTR [rsi]
    620d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6210:	61                   	(bad)
    6211:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6214:	79 00                	jns    0x6216
    6216:	20 00                	and    BYTE PTR [rax],al
    6218:	77 00                	ja     0x621a
    621a:	72 00                	jb     0x621c
    621c:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    6222:	20 00                	and    BYTE PTR [rax],al
    6224:	70 00                	jo     0x6226
    6226:	72 00                	jb     0x6228
    6228:	6f                   	outs   dx,DWORD PTR [rsi]
    6229:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    622d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6230:	74 00                	je     0x6232
    6232:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6238:	20 00                	and    BYTE PTR [rax],al
    623a:	5b                   	pop    rbx
    623b:	00 31                	add    BYTE PTR [rcx],dh
    623d:	00 32                	add    BYTE PTR [rdx],dh
    623f:	00 3a                	add    BYTE PTR [rdx],bh
    6241:	00 31                	add    BYTE PTR [rcx],dh
    6243:	00 32                	add    BYTE PTR [rdx],dh
    6245:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6248:	20 00                	and    BYTE PTR [rax],al
    624a:	20 00                	and    BYTE PTR [rax],al
    624c:	20 00                	and    BYTE PTR [rax],al
    624e:	20 00                	and    BYTE PTR [rax],al
    6250:	20 00                	and    BYTE PTR [rax],al
    6252:	20 00                	and    BYTE PTR [rax],al
    6254:	20 00                	and    BYTE PTR [rax],al
    6256:	20 00                	and    BYTE PTR [rax],al
    6258:	20 00                	and    BYTE PTR [rax],al
    625a:	20 00                	and    BYTE PTR [rax],al
    625c:	20 00                	and    BYTE PTR [rax],al
    625e:	20 00                	and    BYTE PTR [rax],al
    6260:	20 00                	and    BYTE PTR [rax],al
    6262:	20 00                	and    BYTE PTR [rax],al
    6264:	30 00                	xor    BYTE PTR [rax],al
    6266:	78 00                	js     0x6268
    6268:	25 00 78 00 0a       	and    eax,0xa007800
    626d:	00 00                	add    BYTE PTR [rax],al
    626f:	00 20                	add    BYTE PTR [rax],ah
    6271:	00 20                	add    BYTE PTR [rax],ah
    6273:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6276:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    627a:	6d                   	ins    DWORD PTR [rdi],dx
    627b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    627e:	6e                   	outs   dx,BYTE PTR [rsi]
    627f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6282:	6e                   	outs   dx,BYTE PTR [rsi]
    6283:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6287:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    628a:	72 00                	jb     0x628c
    628c:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    6292:	20 00                	and    BYTE PTR [rax],al
    6294:	70 00                	jo     0x6296
    6296:	72 00                	jb     0x6298
    6298:	6f                   	outs   dx,DWORD PTR [rsi]
    6299:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    629d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    62a0:	74 00                	je     0x62a2
    62a2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    62a8:	20 00                	and    BYTE PTR [rax],al
    62aa:	5b                   	pop    rbx
    62ab:	00 31                	add    BYTE PTR [rcx],dh
    62ad:	00 33                	add    BYTE PTR [rbx],dh
    62af:	00 3a                	add    BYTE PTR [rdx],bh
    62b1:	00 31                	add    BYTE PTR [rcx],dh
    62b3:	00 33                	add    BYTE PTR [rbx],dh
    62b5:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    62b8:	20 00                	and    BYTE PTR [rax],al
    62ba:	20 00                	and    BYTE PTR [rax],al
    62bc:	20 00                	and    BYTE PTR [rax],al
    62be:	20 00                	and    BYTE PTR [rax],al
    62c0:	20 00                	and    BYTE PTR [rax],al
    62c2:	20 00                	and    BYTE PTR [rax],al
    62c4:	20 00                	and    BYTE PTR [rax],al
    62c6:	20 00                	and    BYTE PTR [rax],al
    62c8:	20 00                	and    BYTE PTR [rax],al
    62ca:	20 00                	and    BYTE PTR [rax],al
    62cc:	20 00                	and    BYTE PTR [rax],al
    62ce:	20 00                	and    BYTE PTR [rax],al
    62d0:	20 00                	and    BYTE PTR [rax],al
    62d2:	20 00                	and    BYTE PTR [rax],al
    62d4:	30 00                	xor    BYTE PTR [rax],al
    62d6:	78 00                	js     0x62d8
    62d8:	25 00 78 00 0a       	and    eax,0xa007800
    62dd:	00 00                	add    BYTE PTR [rax],al
    62df:	00 20                	add    BYTE PTR [rax],ah
    62e1:	00 20                	add    BYTE PTR [rax],ah
    62e3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    62e6:	6f                   	outs   dx,DWORD PTR [rsi]
    62e7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    62ea:	79 00                	jns    0x62ec
    62ec:	20 00                	and    BYTE PTR [rax],al
    62ee:	66 00 6c 00 61       	data16 add BYTE PTR [rax+rax*1+0x61],ch
    62f3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    62f6:	20 00                	and    BYTE PTR [rax],al
    62f8:	28 00                	sub    BYTE PTR [rax],al
    62fa:	4f 00 54 00 50       	rex.WRXB add BYTE PTR [r8+r8*1+0x50],r10b
    62ff:	00 29                	add    BYTE PTR [rcx],ch
    6301:	00 20                	add    BYTE PTR [rax],ah
    6303:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6306:	31 00                	xor    DWORD PTR [rax],eax
    6308:	34 00                	xor    al,0x0
    630a:	3a 00                	cmp    al,BYTE PTR [rax]
    630c:	31 00                	xor    DWORD PTR [rax],eax
    630e:	34 00                	xor    al,0x0
    6310:	5d                   	pop    rbp
    6311:	00 20                	add    BYTE PTR [rax],ah
    6313:	00 20                	add    BYTE PTR [rax],ah
    6315:	00 20                	add    BYTE PTR [rax],ah
    6317:	00 20                	add    BYTE PTR [rax],ah
    6319:	00 20                	add    BYTE PTR [rax],ah
    631b:	00 20                	add    BYTE PTR [rax],ah
    631d:	00 20                	add    BYTE PTR [rax],ah
    631f:	00 20                	add    BYTE PTR [rax],ah
    6321:	00 20                	add    BYTE PTR [rax],ah
    6323:	00 20                	add    BYTE PTR [rax],ah
    6325:	00 20                	add    BYTE PTR [rax],ah
    6327:	00 20                	add    BYTE PTR [rax],ah
    6329:	00 20                	add    BYTE PTR [rax],ah
    632b:	00 20                	add    BYTE PTR [rax],ah
    632d:	00 20                	add    BYTE PTR [rax],ah
    632f:	00 20                	add    BYTE PTR [rax],ah
    6331:	00 20                	add    BYTE PTR [rax],ah
    6333:	00 20                	add    BYTE PTR [rax],ah
    6335:	00 20                	add    BYTE PTR [rax],ah
    6337:	00 20                	add    BYTE PTR [rax],ah
    6339:	00 20                	add    BYTE PTR [rax],ah
    633b:	00 20                	add    BYTE PTR [rax],ah
    633d:	00 20                	add    BYTE PTR [rax],ah
    633f:	00 20                	add    BYTE PTR [rax],ah
    6341:	00 20                	add    BYTE PTR [rax],ah
    6343:	00 30                	add    BYTE PTR [rax],dh
    6345:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6348:	25 00 78 00 0a       	and    eax,0xa007800
    634d:	00 00                	add    BYTE PTR [rax],al
    634f:	00 20                	add    BYTE PTR [rax],ah
    6351:	00 20                	add    BYTE PTR [rax],ah
    6353:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6356:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    635c:	20 00                	and    BYTE PTR [rax],al
    635e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    6362:	72 00                	jb     0x6364
    6364:	6d                   	ins    DWORD PTR [rdi],dx
    6365:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6368:	74 00                	je     0x636a
    636a:	20 00                	and    BYTE PTR [rax],al
    636c:	67 00 72 00          	add    BYTE PTR [edx+0x0],dh
    6370:	6f                   	outs   dx,DWORD PTR [rsi]
    6371:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6374:	70 00                	jo     0x6376
    6376:	20 00                	and    BYTE PTR [rax],al
    6378:	5b                   	pop    rbx
    6379:	00 31                	add    BYTE PTR [rcx],dh
    637b:	00 35 00 3a 00 31    	add    BYTE PTR [rip+0x31003a00],dh        # 0x31009d81
    6381:	00 35 00 5d 00 20    	add    BYTE PTR [rip+0x20005d00],dh        # 0x2000c087
    6387:	00 20                	add    BYTE PTR [rax],ah
    6389:	00 20                	add    BYTE PTR [rax],ah
    638b:	00 20                	add    BYTE PTR [rax],ah
    638d:	00 20                	add    BYTE PTR [rax],ah
    638f:	00 20                	add    BYTE PTR [rax],ah
    6391:	00 20                	add    BYTE PTR [rax],ah
    6393:	00 20                	add    BYTE PTR [rax],ah
    6395:	00 20                	add    BYTE PTR [rax],ah
    6397:	00 20                	add    BYTE PTR [rax],ah
    6399:	00 20                	add    BYTE PTR [rax],ah
    639b:	00 20                	add    BYTE PTR [rax],ah
    639d:	00 20                	add    BYTE PTR [rax],ah
    639f:	00 20                	add    BYTE PTR [rax],ah
    63a1:	00 20                	add    BYTE PTR [rax],ah
    63a3:	00 20                	add    BYTE PTR [rax],ah
    63a5:	00 20                	add    BYTE PTR [rax],ah
    63a7:	00 20                	add    BYTE PTR [rax],ah
    63a9:	00 20                	add    BYTE PTR [rax],ah
    63ab:	00 20                	add    BYTE PTR [rax],ah
    63ad:	00 20                	add    BYTE PTR [rax],ah
    63af:	00 20                	add    BYTE PTR [rax],ah
    63b1:	00 20                	add    BYTE PTR [rax],ah
    63b3:	00 30                	add    BYTE PTR [rax],dh
    63b5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    63b8:	25 00 78 00 0a       	and    eax,0xa007800
    63bd:	00 00                	add    BYTE PTR [rax],al
    63bf:	00 20                	add    BYTE PTR [rax],ah
    63c1:	00 20                	add    BYTE PTR [rax],ah
    63c3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    63c6:	6f                   	outs   dx,DWORD PTR [rsi]
    63c7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    63ca:	74 00                	je     0x63cc
    63cc:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    63d0:	74 00                	je     0x63d2
    63d2:	20 00                	and    BYTE PTR [rax],al
    63d4:	70 00                	jo     0x63d6
    63d6:	72 00                	jb     0x63d8
    63d8:	6f                   	outs   dx,DWORD PTR [rsi]
    63d9:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    63dd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    63e0:	74 00                	je     0x63e2
    63e2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    63e8:	20 00                	and    BYTE PTR [rax],al
    63ea:	61                   	(bad)
    63eb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    63ee:	70 00                	jo     0x63f0
    63f0:	6c                   	ins    BYTE PTR [rdi],dx
    63f1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    63f4:	63 00                	movsxd eax,DWORD PTR [rax]
    63f6:	61                   	(bad)
    63f7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    63fb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    63fe:	6e                   	outs   dx,BYTE PTR [rsi]
    63ff:	00 20                	add    BYTE PTR [rax],ah
    6401:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6404:	31 00                	xor    DWORD PTR [rax],eax
    6406:	36 00 3a             	ss add BYTE PTR [rdx],bh
    6409:	00 31                	add    BYTE PTR [rcx],dh
    640b:	00 36                	add    BYTE PTR [rsi],dh
    640d:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6410:	20 00                	and    BYTE PTR [rax],al
    6412:	20 00                	and    BYTE PTR [rax],al
    6414:	20 00                	and    BYTE PTR [rax],al
    6416:	20 00                	and    BYTE PTR [rax],al
    6418:	20 00                	and    BYTE PTR [rax],al
    641a:	20 00                	and    BYTE PTR [rax],al
    641c:	20 00                	and    BYTE PTR [rax],al
    641e:	20 00                	and    BYTE PTR [rax],al
    6420:	20 00                	and    BYTE PTR [rax],al
    6422:	20 00                	and    BYTE PTR [rax],al
    6424:	30 00                	xor    BYTE PTR [rax],al
    6426:	78 00                	js     0x6428
    6428:	25 00 78 00 0a       	and    eax,0xa007800
    642d:	00 00                	add    BYTE PTR [rax],al
    642f:	00 20                	add    BYTE PTR [rax],ah
    6431:	00 20                	add    BYTE PTR [rax],ah
    6433:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6436:	61                   	(bad)
    6437:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    643a:	74 00                	je     0x643c
    643c:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    6442:	20 00                	and    BYTE PTR [rax],al
    6444:	62                   	(bad)
    6445:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6449:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    644c:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    644f:	00 20                	add    BYTE PTR [rax],ah
    6451:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    6454:	6f                   	outs   dx,DWORD PTR [rsi]
    6455:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6458:	20 00                	and    BYTE PTR [rax],al
    645a:	77 00                	ja     0x645c
    645c:	72 00                	jb     0x645e
    645e:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    6464:	20 00                	and    BYTE PTR [rax],al
    6466:	61                   	(bad)
    6467:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    646b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    646e:	77 00                	ja     0x6470
    6470:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6475:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6478:	32 00                	xor    al,BYTE PTR [rax]
    647a:	31 00                	xor    DWORD PTR [rax],eax
    647c:	3a 00                	cmp    al,BYTE PTR [rax]
    647e:	32 00                	xor    al,BYTE PTR [rax]
    6480:	31 00                	xor    DWORD PTR [rax],eax
    6482:	5d                   	pop    rbp
    6483:	00 20                	add    BYTE PTR [rax],ah
    6485:	00 20                	add    BYTE PTR [rax],ah
    6487:	00 20                	add    BYTE PTR [rax],ah
    6489:	00 20                	add    BYTE PTR [rax],ah
    648b:	00 20                	add    BYTE PTR [rax],ah
    648d:	00 20                	add    BYTE PTR [rax],ah
    648f:	00 20                	add    BYTE PTR [rax],ah
    6491:	00 20                	add    BYTE PTR [rax],ah
    6493:	00 30                	add    BYTE PTR [rax],dh
    6495:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6498:	25 00 78 00 0a       	and    eax,0xa007800
    649d:	00 00                	add    BYTE PTR [rax],al
    649f:	00 20                	add    BYTE PTR [rax],ah
    64a1:	00 20                	add    BYTE PTR [rax],ah
    64a3:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    64a6:	61                   	(bad)
    64a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    64aa:	2e 00 20             	cs add BYTE PTR [rax],ah
    64ad:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    64b0:	72 00                	jb     0x64b2
    64b2:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    64b8:	20 00                	and    BYTE PTR [rax],al
    64ba:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    64be:	74 00                	je     0x64c0
    64c0:	61                   	(bad)
    64c1:	00 20                	add    BYTE PTR [rax],ah
    64c3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    64c6:	6c                   	ins    BYTE PTR [rdi],dx
    64c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    64ca:	63 00                	movsxd eax,DWORD PTR [rax]
    64cc:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    64cf:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    64d3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    64d6:	67 00 74 00 68       	add    BYTE PTR [eax+eax*1+0x68],dh
    64db:	00 20                	add    BYTE PTR [rax],ah
    64dd:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    64e0:	32 00                	xor    al,BYTE PTR [rax]
    64e2:	35 00 3a 00 32       	xor    eax,0x32003a00
    64e7:	00 32                	add    BYTE PTR [rdx],dh
    64e9:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    64ec:	20 00                	and    BYTE PTR [rax],al
    64ee:	20 00                	and    BYTE PTR [rax],al
    64f0:	20 00                	and    BYTE PTR [rax],al
    64f2:	20 00                	and    BYTE PTR [rax],al
    64f4:	20 00                	and    BYTE PTR [rax],al
    64f6:	20 00                	and    BYTE PTR [rax],al
    64f8:	20 00                	and    BYTE PTR [rax],al
    64fa:	20 00                	and    BYTE PTR [rax],al
    64fc:	20 00                	and    BYTE PTR [rax],al
    64fe:	20 00                	and    BYTE PTR [rax],al
    6500:	20 00                	and    BYTE PTR [rax],al
    6502:	20 00                	and    BYTE PTR [rax],al
    6504:	30 00                	xor    BYTE PTR [rax],al
    6506:	78 00                	js     0x6508
    6508:	25 00 78 00 0a       	and    eax,0xa007800
    650d:	00 00                	add    BYTE PTR [rax],al
    650f:	00 20                	add    BYTE PTR [rax],ah
    6511:	00 20                	add    BYTE PTR [rax],ah
    6513:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6516:	72 00                	jb     0x6518
    6518:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    651e:	20 00                	and    BYTE PTR [rax],al
    6520:	73 00                	jae    0x6522
    6522:	70 00                	jo     0x6524
    6524:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    6528:	64 00 20             	add    BYTE PTR fs:[rax],ah
    652b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    652e:	61                   	(bad)
    652f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6532:	74 00                	je     0x6534
    6534:	6f                   	outs   dx,DWORD PTR [rsi]
    6535:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6538:	20 00                	and    BYTE PTR [rax],al
    653a:	5b                   	pop    rbx
    653b:	00 32                	add    BYTE PTR [rdx],dh
    653d:	00 38                	add    BYTE PTR [rax],bh
    653f:	00 3a                	add    BYTE PTR [rdx],bh
    6541:	00 32                	add    BYTE PTR [rdx],dh
    6543:	00 36                	add    BYTE PTR [rsi],dh
    6545:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6548:	20 00                	and    BYTE PTR [rax],al
    654a:	20 00                	and    BYTE PTR [rax],al
    654c:	20 00                	and    BYTE PTR [rax],al
    654e:	20 00                	and    BYTE PTR [rax],al
    6550:	20 00                	and    BYTE PTR [rax],al
    6552:	20 00                	and    BYTE PTR [rax],al
    6554:	20 00                	and    BYTE PTR [rax],al
    6556:	20 00                	and    BYTE PTR [rax],al
    6558:	20 00                	and    BYTE PTR [rax],al
    655a:	20 00                	and    BYTE PTR [rax],al
    655c:	20 00                	and    BYTE PTR [rax],al
    655e:	20 00                	and    BYTE PTR [rax],al
    6560:	20 00                	and    BYTE PTR [rax],al
    6562:	20 00                	and    BYTE PTR [rax],al
    6564:	20 00                	and    BYTE PTR [rax],al
    6566:	20 00                	and    BYTE PTR [rax],al
    6568:	20 00                	and    BYTE PTR [rax],al
    656a:	20 00                	and    BYTE PTR [rax],al
    656c:	20 00                	and    BYTE PTR [rax],al
    656e:	20 00                	and    BYTE PTR [rax],al
    6570:	20 00                	and    BYTE PTR [rax],al
    6572:	20 00                	and    BYTE PTR [rax],al
    6574:	30 00                	xor    BYTE PTR [rax],al
    6576:	78 00                	js     0x6578
    6578:	25 00 78 00 0a       	and    eax,0xa007800
    657d:	00 00                	add    BYTE PTR [rax],al
    657f:	00 20                	add    BYTE PTR [rax],ah
    6581:	00 20                	add    BYTE PTR [rax],ah
    6583:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6586:	61                   	(bad)
    6587:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    658a:	75 00                	jne    0x658c
    658c:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    6590:	63 00                	movsxd eax,DWORD PTR [rax]
    6592:	74 00                	je     0x6594
    6594:	75 00                	jne    0x6596
    6596:	72 00                	jb     0x6598
    6598:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    659c:	20 00                	and    BYTE PTR [rax],al
    659e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    65a2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    65a6:	75 00                	jne    0x65a8
    65a8:	6c                   	ins    BYTE PTR [rdi],dx
    65a9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    65ad:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    65b0:	43 00 43 00          	rex.XB add BYTE PTR [r11+0x0],al
    65b4:	20 00                	and    BYTE PTR [rax],al
    65b6:	5b                   	pop    rbx
    65b7:	00 33                	add    BYTE PTR [rbx],dh
    65b9:	00 30                	add    BYTE PTR [rax],dh
    65bb:	00 3a                	add    BYTE PTR [rdx],bh
    65bd:	00 32                	add    BYTE PTR [rdx],dh
    65bf:	00 39                	add    BYTE PTR [rcx],bh
    65c1:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    65c4:	20 00                	and    BYTE PTR [rax],al
    65c6:	20 00                	and    BYTE PTR [rax],al
    65c8:	20 00                	and    BYTE PTR [rax],al
    65ca:	20 00                	and    BYTE PTR [rax],al
    65cc:	20 00                	and    BYTE PTR [rax],al
    65ce:	20 00                	and    BYTE PTR [rax],al
    65d0:	20 00                	and    BYTE PTR [rax],al
    65d2:	20 00                	and    BYTE PTR [rax],al
    65d4:	20 00                	and    BYTE PTR [rax],al
    65d6:	20 00                	and    BYTE PTR [rax],al
    65d8:	20 00                	and    BYTE PTR [rax],al
    65da:	20 00                	and    BYTE PTR [rax],al
    65dc:	20 00                	and    BYTE PTR [rax],al
    65de:	20 00                	and    BYTE PTR [rax],al
    65e0:	20 00                	and    BYTE PTR [rax],al
    65e2:	20 00                	and    BYTE PTR [rax],al
    65e4:	30 00                	xor    BYTE PTR [rax],al
    65e6:	78 00                	js     0x65e8
    65e8:	25 00 78 00 0a       	and    eax,0xa007800
    65ed:	00 00                	add    BYTE PTR [rax],al
    65ef:	00 20                	add    BYTE PTR [rax],ah
    65f1:	00 20                	add    BYTE PTR [rax],ah
    65f3:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    65f6:	72 00                	jb     0x65f8
    65f8:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    65fe:	20 00                	and    BYTE PTR [rax],al
    6600:	70 00                	jo     0x6602
    6602:	72 00                	jb     0x6604
    6604:	6f                   	outs   dx,DWORD PTR [rsi]
    6605:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6609:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    660c:	74 00                	je     0x660e
    660e:	20 00                	and    BYTE PTR [rax],al
    6610:	67 00 72 00          	add    BYTE PTR [edx+0x0],dh
    6614:	6f                   	outs   dx,DWORD PTR [rsi]
    6615:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6618:	70 00                	jo     0x661a
    661a:	20 00                	and    BYTE PTR [rax],al
    661c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6620:	61                   	(bad)
    6621:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6624:	6c                   	ins    BYTE PTR [rdi],dx
    6625:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6628:	20 00                	and    BYTE PTR [rax],al
    662a:	5b                   	pop    rbx
    662b:	00 33                	add    BYTE PTR [rbx],dh
    662d:	00 31                	add    BYTE PTR [rcx],dh
    662f:	00 3a                	add    BYTE PTR [rdx],bh
    6631:	00 33                	add    BYTE PTR [rbx],dh
    6633:	00 31                	add    BYTE PTR [rcx],dh
    6635:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6638:	20 00                	and    BYTE PTR [rax],al
    663a:	20 00                	and    BYTE PTR [rax],al
    663c:	20 00                	and    BYTE PTR [rax],al
    663e:	20 00                	and    BYTE PTR [rax],al
    6640:	20 00                	and    BYTE PTR [rax],al
    6642:	20 00                	and    BYTE PTR [rax],al
    6644:	20 00                	and    BYTE PTR [rax],al
    6646:	20 00                	and    BYTE PTR [rax],al
    6648:	20 00                	and    BYTE PTR [rax],al
    664a:	20 00                	and    BYTE PTR [rax],al
    664c:	20 00                	and    BYTE PTR [rax],al
    664e:	20 00                	and    BYTE PTR [rax],al
    6650:	20 00                	and    BYTE PTR [rax],al
    6652:	20 00                	and    BYTE PTR [rax],al
    6654:	30 00                	xor    BYTE PTR [rax],al
    6656:	78 00                	js     0x6658
    6658:	25 00 78 00 0a       	and    eax,0xa007800
    665d:	00 00                	add    BYTE PTR [rax],al
    665f:	00 20                	add    BYTE PTR [rax],ah
    6661:	00 20                	add    BYTE PTR [rax],ah
    6663:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6666:	72 00                	jb     0x6668
    6668:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    666e:	20 00                	and    BYTE PTR [rax],al
    6670:	70 00                	jo     0x6672
    6672:	72 00                	jb     0x6674
    6674:	6f                   	outs   dx,DWORD PTR [rsi]
    6675:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6679:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    667c:	74 00                	je     0x667e
    667e:	20 00                	and    BYTE PTR [rax],al
    6680:	67 00 72 00          	add    BYTE PTR [edx+0x0],dh
    6684:	6f                   	outs   dx,DWORD PTR [rsi]
    6685:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6688:	70 00                	jo     0x668a
    668a:	20 00                	and    BYTE PTR [rax],al
    668c:	73 00                	jae    0x668e
    668e:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    6694:	20 00                	and    BYTE PTR [rax],al
    6696:	5b                   	pop    rbx
    6697:	00 33                	add    BYTE PTR [rbx],dh
    6699:	00 36                	add    BYTE PTR [rsi],dh
    669b:	00 3a                	add    BYTE PTR [rdx],bh
    669d:	00 33                	add    BYTE PTR [rbx],dh
    669f:	00 32                	add    BYTE PTR [rdx],dh
    66a1:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    66a4:	20 00                	and    BYTE PTR [rax],al
    66a6:	20 00                	and    BYTE PTR [rax],al
    66a8:	20 00                	and    BYTE PTR [rax],al
    66aa:	20 00                	and    BYTE PTR [rax],al
    66ac:	20 00                	and    BYTE PTR [rax],al
    66ae:	20 00                	and    BYTE PTR [rax],al
    66b0:	20 00                	and    BYTE PTR [rax],al
    66b2:	20 00                	and    BYTE PTR [rax],al
    66b4:	20 00                	and    BYTE PTR [rax],al
    66b6:	20 00                	and    BYTE PTR [rax],al
    66b8:	20 00                	and    BYTE PTR [rax],al
    66ba:	20 00                	and    BYTE PTR [rax],al
    66bc:	20 00                	and    BYTE PTR [rax],al
    66be:	20 00                	and    BYTE PTR [rax],al
    66c0:	20 00                	and    BYTE PTR [rax],al
    66c2:	20 00                	and    BYTE PTR [rax],al
    66c4:	30 00                	xor    BYTE PTR [rax],al
    66c6:	78 00                	js     0x66c8
    66c8:	25 00 78 00 0a       	and    eax,0xa007800
    66cd:	00 00                	add    BYTE PTR [rax],al
    66cf:	00 20                	add    BYTE PTR [rax],ah
    66d1:	00 20                	add    BYTE PTR [rax],ah
    66d3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    66d6:	72 00                	jb     0x66d8
    66d8:	61                   	(bad)
    66d9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    66dc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    66df:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    66e2:	72 00                	jb     0x66e4
    66e4:	6f                   	outs   dx,DWORD PTR [rsi]
    66e5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    66e8:	70 00                	jo     0x66ea
    66ea:	20 00                	and    BYTE PTR [rax],al
    66ec:	73 00                	jae    0x66ee
    66ee:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    66f4:	20 00                	and    BYTE PTR [rax],al
    66f6:	6d                   	ins    DWORD PTR [rdi],dx
    66f7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    66fa:	6c                   	ins    BYTE PTR [rdi],dx
    66fb:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    66ff:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6702:	6c                   	ins    BYTE PTR [rdi],dx
    6703:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6706:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    670a:	20 00                	and    BYTE PTR [rax],al
    670c:	5b                   	pop    rbx
    670d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6710:	31 00                	xor    DWORD PTR [rax],eax
    6712:	3a 00                	cmp    al,BYTE PTR [rax]
    6714:	33 00                	xor    eax,DWORD PTR [rax]
    6716:	37                   	(bad)
    6717:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    671a:	20 00                	and    BYTE PTR [rax],al
    671c:	20 00                	and    BYTE PTR [rax],al
    671e:	20 00                	and    BYTE PTR [rax],al
    6720:	20 00                	and    BYTE PTR [rax],al
    6722:	20 00                	and    BYTE PTR [rax],al
    6724:	20 00                	and    BYTE PTR [rax],al
    6726:	20 00                	and    BYTE PTR [rax],al
    6728:	20 00                	and    BYTE PTR [rax],al
    672a:	20 00                	and    BYTE PTR [rax],al
    672c:	20 00                	and    BYTE PTR [rax],al
    672e:	20 00                	and    BYTE PTR [rax],al
    6730:	20 00                	and    BYTE PTR [rax],al
    6732:	20 00                	and    BYTE PTR [rax],al
    6734:	30 00                	xor    BYTE PTR [rax],al
    6736:	78 00                	js     0x6738
    6738:	25 00 78 00 0a       	and    eax,0xa007800
    673d:	00 00                	add    BYTE PTR [rax],al
    673f:	00 20                	add    BYTE PTR [rax],ah
    6741:	00 20                	add    BYTE PTR [rax],ah
    6743:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6746:	72 00                	jb     0x6748
    6748:	61                   	(bad)
    6749:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    674c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    674f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6752:	72 00                	jb     0x6754
    6754:	6f                   	outs   dx,DWORD PTR [rsi]
    6755:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6758:	70 00                	jo     0x675a
    675a:	20 00                	and    BYTE PTR [rax],al
    675c:	73 00                	jae    0x675e
    675e:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    6764:	20 00                	and    BYTE PTR [rax],al
    6766:	5b                   	pop    rbx
    6767:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    676a:	36 00 3a             	ss add BYTE PTR [rdx],bh
    676d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6770:	32 00                	xor    al,BYTE PTR [rax]
    6772:	5d                   	pop    rbp
    6773:	00 20                	add    BYTE PTR [rax],ah
    6775:	00 20                	add    BYTE PTR [rax],ah
    6777:	00 20                	add    BYTE PTR [rax],ah
    6779:	00 20                	add    BYTE PTR [rax],ah
    677b:	00 20                	add    BYTE PTR [rax],ah
    677d:	00 20                	add    BYTE PTR [rax],ah
    677f:	00 20                	add    BYTE PTR [rax],ah
    6781:	00 20                	add    BYTE PTR [rax],ah
    6783:	00 20                	add    BYTE PTR [rax],ah
    6785:	00 20                	add    BYTE PTR [rax],ah
    6787:	00 20                	add    BYTE PTR [rax],ah
    6789:	00 20                	add    BYTE PTR [rax],ah
    678b:	00 20                	add    BYTE PTR [rax],ah
    678d:	00 20                	add    BYTE PTR [rax],ah
    678f:	00 20                	add    BYTE PTR [rax],ah
    6791:	00 20                	add    BYTE PTR [rax],ah
    6793:	00 20                	add    BYTE PTR [rax],ah
    6795:	00 20                	add    BYTE PTR [rax],ah
    6797:	00 20                	add    BYTE PTR [rax],ah
    6799:	00 20                	add    BYTE PTR [rax],ah
    679b:	00 20                	add    BYTE PTR [rax],ah
    679d:	00 20                	add    BYTE PTR [rax],ah
    679f:	00 20                	add    BYTE PTR [rax],ah
    67a1:	00 20                	add    BYTE PTR [rax],ah
    67a3:	00 30                	add    BYTE PTR [rax],dh
    67a5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    67a8:	25 00 78 00 0a       	and    eax,0xa007800
    67ad:	00 00                	add    BYTE PTR [rax],al
    67af:	00 20                	add    BYTE PTR [rax],ah
    67b1:	00 20                	add    BYTE PTR [rax],ah
    67b3:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    67b7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    67ba:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    67c0:	20 00                	and    BYTE PTR [rax],al
    67c2:	73 00                	jae    0x67c4
    67c4:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    67ca:	20 00                	and    BYTE PTR [rax],al
    67cc:	6d                   	ins    DWORD PTR [rdi],dx
    67cd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    67d0:	6c                   	ins    BYTE PTR [rdi],dx
    67d1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    67d5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    67d8:	6c                   	ins    BYTE PTR [rdi],dx
    67d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    67dc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    67e0:	20 00                	and    BYTE PTR [rax],al
    67e2:	5b                   	pop    rbx
    67e3:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    67e6:	39 00                	cmp    DWORD PTR [rax],eax
    67e8:	3a 00                	cmp    al,BYTE PTR [rax]
    67ea:	34 00                	xor    al,0x0
    67ec:	37                   	(bad)
    67ed:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    67f0:	20 00                	and    BYTE PTR [rax],al
    67f2:	20 00                	and    BYTE PTR [rax],al
    67f4:	20 00                	and    BYTE PTR [rax],al
    67f6:	20 00                	and    BYTE PTR [rax],al
    67f8:	20 00                	and    BYTE PTR [rax],al
    67fa:	20 00                	and    BYTE PTR [rax],al
    67fc:	20 00                	and    BYTE PTR [rax],al
    67fe:	20 00                	and    BYTE PTR [rax],al
    6800:	20 00                	and    BYTE PTR [rax],al
    6802:	20 00                	and    BYTE PTR [rax],al
    6804:	20 00                	and    BYTE PTR [rax],al
    6806:	20 00                	and    BYTE PTR [rax],al
    6808:	20 00                	and    BYTE PTR [rax],al
    680a:	20 00                	and    BYTE PTR [rax],al
    680c:	20 00                	and    BYTE PTR [rax],al
    680e:	20 00                	and    BYTE PTR [rax],al
    6810:	20 00                	and    BYTE PTR [rax],al
    6812:	20 00                	and    BYTE PTR [rax],al
    6814:	30 00                	xor    BYTE PTR [rax],al
    6816:	78 00                	js     0x6818
    6818:	25 00 78 00 0a       	and    eax,0xa007800
    681d:	00 00                	add    BYTE PTR [rax],al
    681f:	00 20                	add    BYTE PTR [rax],ah
    6821:	00 20                	add    BYTE PTR [rax],ah
    6823:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6826:	61                   	(bad)
    6827:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    682a:	2e 00 20             	cs add BYTE PTR [rax],ah
    682d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    6830:	72 00                	jb     0x6832
    6832:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    6838:	20 00                	and    BYTE PTR [rax],al
    683a:	63 00                	movsxd eax,DWORD PTR [rax]
    683c:	75 00                	jne    0x683e
    683e:	72 00                	jb     0x6840
    6840:	72 00                	jb     0x6842
    6842:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6846:	74 00                	je     0x6848
    6848:	20 00                	and    BYTE PTR [rax],al
    684a:	40 00 20             	add    BYTE PTR [rax],spl
    684d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6850:	44 00 44 00 20       	add    BYTE PTR [rax+rax*1+0x20],r8b
    6855:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6858:	61                   	(bad)
    6859:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    685c:	20 00                	and    BYTE PTR [rax],al
    685e:	5b                   	pop    rbx
    685f:	00 35 00 32 00 3a    	add    BYTE PTR [rip+0x3a003200],dh        # 0x3a009a65
    6865:	00 35 00 30 00 5d    	add    BYTE PTR [rip+0x5d003000],dh        # 0x5d00986b
    686b:	00 20                	add    BYTE PTR [rax],ah
    686d:	00 20                	add    BYTE PTR [rax],ah
    686f:	00 20                	add    BYTE PTR [rax],ah
    6871:	00 20                	add    BYTE PTR [rax],ah
    6873:	00 20                	add    BYTE PTR [rax],ah
    6875:	00 20                	add    BYTE PTR [rax],ah
    6877:	00 20                	add    BYTE PTR [rax],ah
    6879:	00 20                	add    BYTE PTR [rax],ah
    687b:	00 20                	add    BYTE PTR [rax],ah
    687d:	00 20                	add    BYTE PTR [rax],ah
    687f:	00 20                	add    BYTE PTR [rax],ah
    6881:	00 20                	add    BYTE PTR [rax],ah
    6883:	00 30                	add    BYTE PTR [rax],dh
    6885:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6888:	25 00 78 00 0a       	and    eax,0xa007800
    688d:	00 00                	add    BYTE PTR [rax],al
    688f:	00 20                	add    BYTE PTR [rax],ah
    6891:	00 20                	add    BYTE PTR [rax],ah
    6893:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6896:	61                   	(bad)
    6897:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    689a:	2e 00 20             	cs add BYTE PTR [rax],ah
    689d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    68a0:	72 00                	jb     0x68a2
    68a2:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    68a8:	20 00                	and    BYTE PTR [rax],al
    68aa:	63 00                	movsxd eax,DWORD PTR [rax]
    68ac:	75 00                	jne    0x68ae
    68ae:	72 00                	jb     0x68b0
    68b0:	72 00                	jb     0x68b2
    68b2:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    68b6:	74 00                	je     0x68b8
    68b8:	20 00                	and    BYTE PTR [rax],al
    68ba:	40 00 20             	add    BYTE PTR [rax],spl
    68bd:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    68c0:	44 00 44 00 20       	add    BYTE PTR [rax+rax*1+0x20],r8b
    68c5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    68c8:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    68ce:	5b                   	pop    rbx
    68cf:	00 35 00 35 00 3a    	add    BYTE PTR [rip+0x3a003500],dh        # 0x3a009dd5
    68d5:	00 35 00 33 00 5d    	add    BYTE PTR [rip+0x5d003300],dh        # 0x5d009bdb
    68db:	00 20                	add    BYTE PTR [rax],ah
    68dd:	00 20                	add    BYTE PTR [rax],ah
    68df:	00 20                	add    BYTE PTR [rax],ah
    68e1:	00 20                	add    BYTE PTR [rax],ah
    68e3:	00 20                	add    BYTE PTR [rax],ah
    68e5:	00 20                	add    BYTE PTR [rax],ah
    68e7:	00 20                	add    BYTE PTR [rax],ah
    68e9:	00 20                	add    BYTE PTR [rax],ah
    68eb:	00 20                	add    BYTE PTR [rax],ah
    68ed:	00 20                	add    BYTE PTR [rax],ah
    68ef:	00 20                	add    BYTE PTR [rax],ah
    68f1:	00 20                	add    BYTE PTR [rax],ah
    68f3:	00 30                	add    BYTE PTR [rax],dh
    68f5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    68f8:	25 00 78 00 0a       	and    eax,0xa007800
    68fd:	00 00                	add    BYTE PTR [rax],al
    68ff:	00 20                	add    BYTE PTR [rax],ah
    6901:	00 20                	add    BYTE PTR [rax],ah
    6903:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6906:	61                   	(bad)
    6907:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    690a:	2e 00 20             	cs add BYTE PTR [rax],ah
    690d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6910:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6914:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6917:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    691a:	75 00                	jne    0x691c
    691c:	72 00                	jb     0x691e
    691e:	72 00                	jb     0x6920
    6920:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6924:	74 00                	je     0x6926
    6926:	20 00                	and    BYTE PTR [rax],al
    6928:	40 00 20             	add    BYTE PTR [rax],spl
    692b:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    692e:	44 00 44 00 20       	add    BYTE PTR [rax+rax*1+0x20],r8b
    6933:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6936:	61                   	(bad)
    6937:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    693a:	20 00                	and    BYTE PTR [rax],al
    693c:	5b                   	pop    rbx
    693d:	00 35 00 38 00 3a    	add    BYTE PTR [rip+0x3a003800],dh        # 0x3a00a143
    6943:	00 35 00 36 00 5d    	add    BYTE PTR [rip+0x5d003600],dh        # 0x5d009f49
    6949:	00 20                	add    BYTE PTR [rax],ah
    694b:	00 20                	add    BYTE PTR [rax],ah
    694d:	00 20                	add    BYTE PTR [rax],ah
    694f:	00 20                	add    BYTE PTR [rax],ah
    6951:	00 20                	add    BYTE PTR [rax],ah
    6953:	00 20                	add    BYTE PTR [rax],ah
    6955:	00 20                	add    BYTE PTR [rax],ah
    6957:	00 20                	add    BYTE PTR [rax],ah
    6959:	00 20                	add    BYTE PTR [rax],ah
    695b:	00 20                	add    BYTE PTR [rax],ah
    695d:	00 20                	add    BYTE PTR [rax],ah
    695f:	00 20                	add    BYTE PTR [rax],ah
    6961:	00 20                	add    BYTE PTR [rax],ah
    6963:	00 30                	add    BYTE PTR [rax],dh
    6965:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6968:	25 00 78 00 0a       	and    eax,0xa007800
    696d:	00 00                	add    BYTE PTR [rax],al
    696f:	00 20                	add    BYTE PTR [rax],ah
    6971:	00 20                	add    BYTE PTR [rax],ah
    6973:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6976:	61                   	(bad)
    6977:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    697a:	2e 00 20             	cs add BYTE PTR [rax],ah
    697d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6980:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6984:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6987:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    698a:	75 00                	jne    0x698c
    698c:	72 00                	jb     0x698e
    698e:	72 00                	jb     0x6990
    6990:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6994:	74 00                	je     0x6996
    6996:	20 00                	and    BYTE PTR [rax],al
    6998:	40 00 20             	add    BYTE PTR [rax],spl
    699b:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    699e:	44 00 44 00 20       	add    BYTE PTR [rax+rax*1+0x20],r8b
    69a3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    69a6:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    69ac:	5b                   	pop    rbx
    69ad:	00 36                	add    BYTE PTR [rsi],dh
    69af:	00 31                	add    BYTE PTR [rcx],dh
    69b1:	00 3a                	add    BYTE PTR [rdx],bh
    69b3:	00 35 00 39 00 5d    	add    BYTE PTR [rip+0x5d003900],dh        # 0x5d00a2b9
    69b9:	00 20                	add    BYTE PTR [rax],ah
    69bb:	00 20                	add    BYTE PTR [rax],ah
    69bd:	00 20                	add    BYTE PTR [rax],ah
    69bf:	00 20                	add    BYTE PTR [rax],ah
    69c1:	00 20                	add    BYTE PTR [rax],ah
    69c3:	00 20                	add    BYTE PTR [rax],ah
    69c5:	00 20                	add    BYTE PTR [rax],ah
    69c7:	00 20                	add    BYTE PTR [rax],ah
    69c9:	00 20                	add    BYTE PTR [rax],ah
    69cb:	00 20                	add    BYTE PTR [rax],ah
    69cd:	00 20                	add    BYTE PTR [rax],ah
    69cf:	00 20                	add    BYTE PTR [rax],ah
    69d1:	00 20                	add    BYTE PTR [rax],ah
    69d3:	00 30                	add    BYTE PTR [rax],dh
    69d5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    69d8:	25 00 78 00 0a       	and    eax,0xa007800
    69dd:	00 00                	add    BYTE PTR [rax],al
    69df:	00 20                	add    BYTE PTR [rax],ah
    69e1:	00 20                	add    BYTE PTR [rax],ah
    69e3:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    69e7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    69ea:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    69f0:	20 00                	and    BYTE PTR [rax],al
    69f2:	73 00                	jae    0x69f4
    69f4:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    69fa:	20 00                	and    BYTE PTR [rax],al
    69fc:	6c                   	ins    BYTE PTR [rdi],dx
    69fd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6a00:	77 00                	ja     0x6a02
    6a02:	20 00                	and    BYTE PTR [rax],al
    6a04:	74 00                	je     0x6a06
    6a06:	77 00                	ja     0x6a08
    6a08:	6f                   	outs   dx,DWORD PTR [rsi]
    6a09:	00 20                	add    BYTE PTR [rax],ah
    6a0b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6a0e:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    6a14:	20 00                	and    BYTE PTR [rax],al
    6a16:	5b                   	pop    rbx
    6a17:	00 36                	add    BYTE PTR [rsi],dh
    6a19:	00 33                	add    BYTE PTR [rbx],dh
    6a1b:	00 3a                	add    BYTE PTR [rdx],bh
    6a1d:	00 36                	add    BYTE PTR [rsi],dh
    6a1f:	00 32                	add    BYTE PTR [rdx],dh
    6a21:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6a24:	20 00                	and    BYTE PTR [rax],al
    6a26:	20 00                	and    BYTE PTR [rax],al
    6a28:	20 00                	and    BYTE PTR [rax],al
    6a2a:	20 00                	and    BYTE PTR [rax],al
    6a2c:	20 00                	and    BYTE PTR [rax],al
    6a2e:	20 00                	and    BYTE PTR [rax],al
    6a30:	20 00                	and    BYTE PTR [rax],al
    6a32:	20 00                	and    BYTE PTR [rax],al
    6a34:	20 00                	and    BYTE PTR [rax],al
    6a36:	20 00                	and    BYTE PTR [rax],al
    6a38:	20 00                	and    BYTE PTR [rax],al
    6a3a:	20 00                	and    BYTE PTR [rax],al
    6a3c:	20 00                	and    BYTE PTR [rax],al
    6a3e:	20 00                	and    BYTE PTR [rax],al
    6a40:	20 00                	and    BYTE PTR [rax],al
    6a42:	20 00                	and    BYTE PTR [rax],al
    6a44:	30 00                	xor    BYTE PTR [rax],al
    6a46:	78 00                	js     0x6a48
    6a48:	25 00 78 00 0a       	and    eax,0xa007800
    6a4d:	00 00                	add    BYTE PTR [rax],al
    6a4f:	00 20                	add    BYTE PTR [rax],ah
    6a51:	00 20                	add    BYTE PTR [rax],ah
    6a53:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6a57:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6a5a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6a60:	20 00                	and    BYTE PTR [rax],al
    6a62:	73 00                	jae    0x6a64
    6a64:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    6a6a:	20 00                	and    BYTE PTR [rax],al
    6a6c:	68 00 69 00 67       	push   0x67006900
    6a71:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    6a74:	20 00                	and    BYTE PTR [rax],al
    6a76:	65 00 69 00          	add    BYTE PTR gs:[rcx+0x0],ch
    6a7a:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    6a7e:	74 00                	je     0x6a80
    6a80:	20 00                	and    BYTE PTR [rax],al
    6a82:	62                   	(bad)
    6a83:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6a86:	74 00                	je     0x6a88
    6a88:	73 00                	jae    0x6a8a
    6a8a:	20 00                	and    BYTE PTR [rax],al
    6a8c:	5b                   	pop    rbx
    6a8d:	00 37                	add    BYTE PTR [rdi],dh
    6a8f:	00 33                	add    BYTE PTR [rbx],dh
    6a91:	00 3a                	add    BYTE PTR [rdx],bh
    6a93:	00 36                	add    BYTE PTR [rsi],dh
    6a95:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6a98:	5d                   	pop    rbp
    6a99:	00 20                	add    BYTE PTR [rax],ah
    6a9b:	00 20                	add    BYTE PTR [rax],ah
    6a9d:	00 20                	add    BYTE PTR [rax],ah
    6a9f:	00 20                	add    BYTE PTR [rax],ah
    6aa1:	00 20                	add    BYTE PTR [rax],ah
    6aa3:	00 20                	add    BYTE PTR [rax],ah
    6aa5:	00 20                	add    BYTE PTR [rax],ah
    6aa7:	00 20                	add    BYTE PTR [rax],ah
    6aa9:	00 20                	add    BYTE PTR [rax],ah
    6aab:	00 20                	add    BYTE PTR [rax],ah
    6aad:	00 20                	add    BYTE PTR [rax],ah
    6aaf:	00 20                	add    BYTE PTR [rax],ah
    6ab1:	00 20                	add    BYTE PTR [rax],ah
    6ab3:	00 30                	add    BYTE PTR [rax],dh
    6ab5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6ab8:	25 00 78 00 0a       	and    eax,0xa007800
    6abd:	00 00                	add    BYTE PTR [rax],al
    6abf:	00 20                	add    BYTE PTR [rax],ah
    6ac1:	00 20                	add    BYTE PTR [rax],ah
    6ac3:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    6ac7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6aca:	20 00                	and    BYTE PTR [rax],al
    6acc:	69 00 6d 00 70 00    	imul   eax,DWORD PTR [rax],0x70006d
    6ad2:	6c                   	ins    BYTE PTR [rdi],dx
    6ad3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6ad6:	6d                   	ins    DWORD PTR [rdi],dx
    6ad7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6ada:	6e                   	outs   dx,BYTE PTR [rsi]
    6adb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6adf:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6ae3:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6ae6:	37                   	(bad)
    6ae7:	00 36                	add    BYTE PTR [rsi],dh
    6ae9:	00 3a                	add    BYTE PTR [rdx],bh
    6aeb:	00 37                	add    BYTE PTR [rdi],dh
    6aed:	00 36                	add    BYTE PTR [rsi],dh
    6aef:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6af2:	20 00                	and    BYTE PTR [rax],al
    6af4:	20 00                	and    BYTE PTR [rax],al
    6af6:	20 00                	and    BYTE PTR [rax],al
    6af8:	20 00                	and    BYTE PTR [rax],al
    6afa:	20 00                	and    BYTE PTR [rax],al
    6afc:	20 00                	and    BYTE PTR [rax],al
    6afe:	20 00                	and    BYTE PTR [rax],al
    6b00:	20 00                	and    BYTE PTR [rax],al
    6b02:	20 00                	and    BYTE PTR [rax],al
    6b04:	20 00                	and    BYTE PTR [rax],al
    6b06:	20 00                	and    BYTE PTR [rax],al
    6b08:	20 00                	and    BYTE PTR [rax],al
    6b0a:	20 00                	and    BYTE PTR [rax],al
    6b0c:	20 00                	and    BYTE PTR [rax],al
    6b0e:	20 00                	and    BYTE PTR [rax],al
    6b10:	20 00                	and    BYTE PTR [rax],al
    6b12:	20 00                	and    BYTE PTR [rax],al
    6b14:	20 00                	and    BYTE PTR [rax],al
    6b16:	20 00                	and    BYTE PTR [rax],al
    6b18:	20 00                	and    BYTE PTR [rax],al
    6b1a:	20 00                	and    BYTE PTR [rax],al
    6b1c:	20 00                	and    BYTE PTR [rax],al
    6b1e:	20 00                	and    BYTE PTR [rax],al
    6b20:	20 00                	and    BYTE PTR [rax],al
    6b22:	20 00                	and    BYTE PTR [rax],al
    6b24:	30 00                	xor    BYTE PTR [rax],al
    6b26:	78 00                	js     0x6b28
    6b28:	25 00 78 00 0a       	and    eax,0xa007800
    6b2d:	00 00                	add    BYTE PTR [rax],al
    6b2f:	00 20                	add    BYTE PTR [rax],ah
    6b31:	00 20                	add    BYTE PTR [rax],ah
    6b33:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6b36:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6b3a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6b3d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6b40:	6c                   	ins    BYTE PTR [rdi],dx
    6b41:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6b44:	63 00                	movsxd eax,DWORD PTR [rax]
    6b46:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6b49:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6b4c:	69 00 73 00 61 00    	imul   eax,DWORD PTR [rax],0x610073
    6b52:	6c                   	ins    BYTE PTR [rdi],dx
    6b53:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6b56:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    6b5a:	6d                   	ins    DWORD PTR [rdi],dx
    6b5b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6b5e:	6e                   	outs   dx,BYTE PTR [rsi]
    6b5f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6b63:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6b66:	37                   	(bad)
    6b67:	00 37                	add    BYTE PTR [rdi],dh
    6b69:	00 3a                	add    BYTE PTR [rdx],bh
    6b6b:	00 37                	add    BYTE PTR [rdi],dh
    6b6d:	00 37                	add    BYTE PTR [rdi],dh
    6b6f:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6b72:	20 00                	and    BYTE PTR [rax],al
    6b74:	20 00                	and    BYTE PTR [rax],al
    6b76:	20 00                	and    BYTE PTR [rax],al
    6b78:	20 00                	and    BYTE PTR [rax],al
    6b7a:	20 00                	and    BYTE PTR [rax],al
    6b7c:	20 00                	and    BYTE PTR [rax],al
    6b7e:	20 00                	and    BYTE PTR [rax],al
    6b80:	20 00                	and    BYTE PTR [rax],al
    6b82:	20 00                	and    BYTE PTR [rax],al
    6b84:	20 00                	and    BYTE PTR [rax],al
    6b86:	20 00                	and    BYTE PTR [rax],al
    6b88:	20 00                	and    BYTE PTR [rax],al
    6b8a:	20 00                	and    BYTE PTR [rax],al
    6b8c:	20 00                	and    BYTE PTR [rax],al
    6b8e:	20 00                	and    BYTE PTR [rax],al
    6b90:	20 00                	and    BYTE PTR [rax],al
    6b92:	20 00                	and    BYTE PTR [rax],al
    6b94:	30 00                	xor    BYTE PTR [rax],al
    6b96:	78 00                	js     0x6b98
    6b98:	25 00 78 00 0a       	and    eax,0xa007800
    6b9d:	00 00                	add    BYTE PTR [rax],al
    6b9f:	00 20                	add    BYTE PTR [rax],ah
    6ba1:	00 20                	add    BYTE PTR [rax],ah
    6ba3:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6ba6:	72 00                	jb     0x6ba8
    6ba8:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    6bae:	20 00                	and    BYTE PTR [rax],al
    6bb0:	62                   	(bad)
    6bb1:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6bb5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6bb8:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6bbb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6bbe:	69 00 73 00 61 00    	imul   eax,DWORD PTR [rax],0x610073
    6bc4:	6c                   	ins    BYTE PTR [rdi],dx
    6bc5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6bc8:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    6bcc:	6d                   	ins    DWORD PTR [rdi],dx
    6bcd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6bd0:	6e                   	outs   dx,BYTE PTR [rsi]
    6bd1:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6bd5:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6bd8:	37                   	(bad)
    6bd9:	00 38                	add    BYTE PTR [rax],bh
    6bdb:	00 3a                	add    BYTE PTR [rdx],bh
    6bdd:	00 37                	add    BYTE PTR [rdi],dh
    6bdf:	00 38                	add    BYTE PTR [rax],bh
    6be1:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6be4:	20 00                	and    BYTE PTR [rax],al
    6be6:	20 00                	and    BYTE PTR [rax],al
    6be8:	20 00                	and    BYTE PTR [rax],al
    6bea:	20 00                	and    BYTE PTR [rax],al
    6bec:	20 00                	and    BYTE PTR [rax],al
    6bee:	20 00                	and    BYTE PTR [rax],al
    6bf0:	20 00                	and    BYTE PTR [rax],al
    6bf2:	20 00                	and    BYTE PTR [rax],al
    6bf4:	20 00                	and    BYTE PTR [rax],al
    6bf6:	20 00                	and    BYTE PTR [rax],al
    6bf8:	20 00                	and    BYTE PTR [rax],al
    6bfa:	20 00                	and    BYTE PTR [rax],al
    6bfc:	20 00                	and    BYTE PTR [rax],al
    6bfe:	20 00                	and    BYTE PTR [rax],al
    6c00:	20 00                	and    BYTE PTR [rax],al
    6c02:	20 00                	and    BYTE PTR [rax],al
    6c04:	30 00                	xor    BYTE PTR [rax],al
    6c06:	78 00                	js     0x6c08
    6c08:	25 00 78 00 0a       	and    eax,0xa007800
    6c0d:	00 00                	add    BYTE PTR [rax],al
    6c0f:	00 20                	add    BYTE PTR [rax],ah
    6c11:	00 20                	add    BYTE PTR [rax],ah
    6c13:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6c16:	61                   	(bad)
    6c17:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c1a:	74 00                	je     0x6c1c
    6c1c:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    6c22:	20 00                	and    BYTE PTR [rax],al
    6c24:	62                   	(bad)
    6c25:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6c29:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6c2c:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    6c2f:	00 20                	add    BYTE PTR [rax],ah
    6c31:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    6c34:	6f                   	outs   dx,DWORD PTR [rsi]
    6c35:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c38:	20 00                	and    BYTE PTR [rax],al
    6c3a:	72 00                	jb     0x6c3c
    6c3c:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6c40:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6c43:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6c46:	6c                   	ins    BYTE PTR [rdi],dx
    6c47:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6c4b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    6c4e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6c53:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6c56:	37                   	(bad)
    6c57:	00 39                	add    BYTE PTR [rcx],bh
    6c59:	00 3a                	add    BYTE PTR [rdx],bh
    6c5b:	00 37                	add    BYTE PTR [rdi],dh
    6c5d:	00 39                	add    BYTE PTR [rcx],bh
    6c5f:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6c62:	20 00                	and    BYTE PTR [rax],al
    6c64:	20 00                	and    BYTE PTR [rax],al
    6c66:	20 00                	and    BYTE PTR [rax],al
    6c68:	20 00                	and    BYTE PTR [rax],al
    6c6a:	20 00                	and    BYTE PTR [rax],al
    6c6c:	20 00                	and    BYTE PTR [rax],al
    6c6e:	20 00                	and    BYTE PTR [rax],al
    6c70:	20 00                	and    BYTE PTR [rax],al
    6c72:	20 00                	and    BYTE PTR [rax],al
    6c74:	30 00                	xor    BYTE PTR [rax],al
    6c76:	78 00                	js     0x6c78
    6c78:	25 00 78 00 0a       	and    eax,0xa007800
    6c7d:	00 00                	add    BYTE PTR [rax],al
    6c7f:	00 20                	add    BYTE PTR [rax],ah
    6c81:	00 20                	add    BYTE PTR [rax],ah
    6c83:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6c86:	61                   	(bad)
    6c87:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6c8a:	2e 00 20             	cs add BYTE PTR [rax],ah
    6c8d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c90:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6c94:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6c97:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    6c9b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6c9f:	00 20                	add    BYTE PTR [rax],ah
    6ca1:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6ca4:	6c                   	ins    BYTE PTR [rdi],dx
    6ca5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6ca8:	63 00                	movsxd eax,DWORD PTR [rax]
    6caa:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6cad:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    6cb1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6cb4:	67 00 74 00 68       	add    BYTE PTR [eax+eax*1+0x68],dh
    6cb9:	00 20                	add    BYTE PTR [rax],ah
    6cbb:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6cbe:	38 00                	cmp    BYTE PTR [rax],al
    6cc0:	33 00                	xor    eax,DWORD PTR [rax]
    6cc2:	3a 00                	cmp    al,BYTE PTR [rax]
    6cc4:	38 00                	cmp    BYTE PTR [rax],al
    6cc6:	30 00                	xor    BYTE PTR [rax],al
    6cc8:	5d                   	pop    rbp
    6cc9:	00 20                	add    BYTE PTR [rax],ah
    6ccb:	00 20                	add    BYTE PTR [rax],ah
    6ccd:	00 20                	add    BYTE PTR [rax],ah
    6ccf:	00 20                	add    BYTE PTR [rax],ah
    6cd1:	00 20                	add    BYTE PTR [rax],ah
    6cd3:	00 20                	add    BYTE PTR [rax],ah
    6cd5:	00 20                	add    BYTE PTR [rax],ah
    6cd7:	00 20                	add    BYTE PTR [rax],ah
    6cd9:	00 20                	add    BYTE PTR [rax],ah
    6cdb:	00 20                	add    BYTE PTR [rax],ah
    6cdd:	00 20                	add    BYTE PTR [rax],ah
    6cdf:	00 20                	add    BYTE PTR [rax],ah
    6ce1:	00 20                	add    BYTE PTR [rax],ah
    6ce3:	00 30                	add    BYTE PTR [rax],dh
    6ce5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6ce8:	25 00 78 00 0a       	and    eax,0xa007800
    6ced:	00 00                	add    BYTE PTR [rax],al
    6cef:	00 20                	add    BYTE PTR [rax],ah
    6cf1:	00 20                	add    BYTE PTR [rax],ah
    6cf3:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6cf7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6cfa:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6d00:	20 00                	and    BYTE PTR [rax],al
    6d02:	63 00                	movsxd eax,DWORD PTR [rax]
    6d04:	6f                   	outs   dx,DWORD PTR [rsi]
    6d05:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6d08:	6d                   	ins    DWORD PTR [rdi],dx
    6d09:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6d0c:	6e                   	outs   dx,BYTE PTR [rsi]
    6d0d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6d11:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6d14:	6c                   	ins    BYTE PTR [rdi],dx
    6d15:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6d18:	73 00                	jae    0x6d1a
    6d1a:	73 00                	jae    0x6d1c
    6d1c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6d20:	20 00                	and    BYTE PTR [rax],al
    6d22:	5b                   	pop    rbx
    6d23:	00 39                	add    BYTE PTR [rcx],bh
    6d25:	00 35 00 3a 00 38    	add    BYTE PTR [rip+0x38003a00],dh        # 0x3800a72b
    6d2b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6d2e:	5d                   	pop    rbp
    6d2f:	00 20                	add    BYTE PTR [rax],ah
    6d31:	00 20                	add    BYTE PTR [rax],ah
    6d33:	00 20                	add    BYTE PTR [rax],ah
    6d35:	00 20                	add    BYTE PTR [rax],ah
    6d37:	00 20                	add    BYTE PTR [rax],ah
    6d39:	00 20                	add    BYTE PTR [rax],ah
    6d3b:	00 20                	add    BYTE PTR [rax],ah
    6d3d:	00 20                	add    BYTE PTR [rax],ah
    6d3f:	00 20                	add    BYTE PTR [rax],ah
    6d41:	00 20                	add    BYTE PTR [rax],ah
    6d43:	00 20                	add    BYTE PTR [rax],ah
    6d45:	00 20                	add    BYTE PTR [rax],ah
    6d47:	00 20                	add    BYTE PTR [rax],ah
    6d49:	00 20                	add    BYTE PTR [rax],ah
    6d4b:	00 20                	add    BYTE PTR [rax],ah
    6d4d:	00 20                	add    BYTE PTR [rax],ah
    6d4f:	00 20                	add    BYTE PTR [rax],ah
    6d51:	00 20                	add    BYTE PTR [rax],ah
    6d53:	00 30                	add    BYTE PTR [rax],dh
    6d55:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d58:	25 00 78 00 0a       	and    eax,0xa007800
    6d5d:	00 00                	add    BYTE PTR [rax],al
    6d5f:	00 20                	add    BYTE PTR [rax],ah
    6d61:	00 20                	add    BYTE PTR [rax],ah
    6d63:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6d66:	61                   	(bad)
    6d67:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d6a:	2e 00 20             	cs add BYTE PTR [rax],ah
    6d6d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6d70:	75 00                	jne    0x6d72
    6d72:	73 00                	jae    0x6d74
    6d74:	20 00                	and    BYTE PTR [rax],al
    6d76:	63 00                	movsxd eax,DWORD PTR [rax]
    6d78:	6c                   	ins    BYTE PTR [rdi],dx
    6d79:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6d7c:	63 00                	movsxd eax,DWORD PTR [rax]
    6d7e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6d81:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    6d84:	72 00                	jb     0x6d86
    6d86:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    6d8a:	75 00                	jne    0x6d8c
    6d8c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6d90:	63 00                	movsxd eax,DWORD PTR [rax]
    6d92:	79 00                	jns    0x6d94
    6d94:	20 00                	and    BYTE PTR [rax],al
    6d96:	5b                   	pop    rbx
    6d97:	00 31                	add    BYTE PTR [rcx],dh
    6d99:	00 30                	add    BYTE PTR [rax],dh
    6d9b:	00 33                	add    BYTE PTR [rbx],dh
    6d9d:	00 3a                	add    BYTE PTR [rdx],bh
    6d9f:	00 39                	add    BYTE PTR [rcx],bh
    6da1:	00 36                	add    BYTE PTR [rsi],dh
    6da3:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6da6:	20 00                	and    BYTE PTR [rax],al
    6da8:	20 00                	and    BYTE PTR [rax],al
    6daa:	20 00                	and    BYTE PTR [rax],al
    6dac:	20 00                	and    BYTE PTR [rax],al
    6dae:	20 00                	and    BYTE PTR [rax],al
    6db0:	20 00                	and    BYTE PTR [rax],al
    6db2:	20 00                	and    BYTE PTR [rax],al
    6db4:	20 00                	and    BYTE PTR [rax],al
    6db6:	20 00                	and    BYTE PTR [rax],al
    6db8:	20 00                	and    BYTE PTR [rax],al
    6dba:	20 00                	and    BYTE PTR [rax],al
    6dbc:	20 00                	and    BYTE PTR [rax],al
    6dbe:	20 00                	and    BYTE PTR [rax],al
    6dc0:	20 00                	and    BYTE PTR [rax],al
    6dc2:	20 00                	and    BYTE PTR [rax],al
    6dc4:	30 00                	xor    BYTE PTR [rax],al
    6dc6:	78 00                	js     0x6dc8
    6dc8:	25 00 78 00 0a       	and    eax,0xa007800
    6dcd:	00 00                	add    BYTE PTR [rax],al
    6dcf:	00 20                	add    BYTE PTR [rax],ah
    6dd1:	00 20                	add    BYTE PTR [rax],ah
    6dd3:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    6dd7:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6ddb:	00 20                	add    BYTE PTR [rax],ah
    6ddd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6de0:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6de4:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6de7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6dea:	63 00                	movsxd eax,DWORD PTR [rax]
    6dec:	63 00                	movsxd eax,DWORD PTR [rax]
    6dee:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6df2:	73 00                	jae    0x6df4
    6df4:	2d 00 74 00 69       	sub    eax,0x69007400
    6df9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6dfc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6dff:	00 32                	add    BYTE PTR [rdx],dh
    6e01:	00 20                	add    BYTE PTR [rax],ah
    6e03:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6e06:	6e                   	outs   dx,BYTE PTR [rsi]
    6e07:	00 20                	add    BYTE PTR [rax],ah
    6e09:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6e0c:	4c 00 4b 00          	rex.WR add BYTE PTR [rbx+0x0],r9b
    6e10:	20 00                	and    BYTE PTR [rax],al
    6e12:	63 00                	movsxd eax,DWORD PTR [rax]
    6e14:	79 00                	jns    0x6e16
    6e16:	63 00                	movsxd eax,DWORD PTR [rax]
    6e18:	6c                   	ins    BYTE PTR [rdi],dx
    6e19:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6e1c:	73 00                	jae    0x6e1e
    6e1e:	20 00                	and    BYTE PTR [rax],al
    6e20:	5b                   	pop    rbx
    6e21:	00 31                	add    BYTE PTR [rcx],dh
    6e23:	00 31                	add    BYTE PTR [rcx],dh
    6e25:	00 31                	add    BYTE PTR [rcx],dh
    6e27:	00 3a                	add    BYTE PTR [rdx],bh
    6e29:	00 31                	add    BYTE PTR [rcx],dh
    6e2b:	00 30                	add    BYTE PTR [rax],dh
    6e2d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6e30:	5d                   	pop    rbp
    6e31:	00 20                	add    BYTE PTR [rax],ah
    6e33:	00 30                	add    BYTE PTR [rax],dh
    6e35:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6e38:	25 00 78 00 0a       	and    eax,0xa007800
    6e3d:	00 00                	add    BYTE PTR [rax],al
    6e3f:	00 20                	add    BYTE PTR [rax],ah
    6e41:	00 20                	add    BYTE PTR [rax],ah
    6e43:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    6e47:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6e4b:	00 20                	add    BYTE PTR [rax],ah
    6e4d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6e50:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6e54:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6e57:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6e5a:	63 00                	movsxd eax,DWORD PTR [rax]
    6e5c:	63 00                	movsxd eax,DWORD PTR [rax]
    6e5e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6e62:	73 00                	jae    0x6e64
    6e64:	2d 00 74 00 69       	sub    eax,0x69007400
    6e69:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6e6c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6e6f:	00 31                	add    BYTE PTR [rcx],dh
    6e71:	00 20                	add    BYTE PTR [rax],ah
    6e73:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6e76:	31 00                	xor    DWORD PTR [rax],eax
    6e78:	31 00                	xor    DWORD PTR [rax],eax
    6e7a:	39 00                	cmp    DWORD PTR [rax],eax
    6e7c:	3a 00                	cmp    al,BYTE PTR [rax]
    6e7e:	31 00                	xor    DWORD PTR [rax],eax
    6e80:	31 00                	xor    DWORD PTR [rax],eax
    6e82:	32 00                	xor    al,BYTE PTR [rax]
    6e84:	5d                   	pop    rbp
    6e85:	00 20                	add    BYTE PTR [rax],ah
    6e87:	00 20                	add    BYTE PTR [rax],ah
    6e89:	00 20                	add    BYTE PTR [rax],ah
    6e8b:	00 20                	add    BYTE PTR [rax],ah
    6e8d:	00 20                	add    BYTE PTR [rax],ah
    6e8f:	00 20                	add    BYTE PTR [rax],ah
    6e91:	00 20                	add    BYTE PTR [rax],ah
    6e93:	00 20                	add    BYTE PTR [rax],ah
    6e95:	00 20                	add    BYTE PTR [rax],ah
    6e97:	00 20                	add    BYTE PTR [rax],ah
    6e99:	00 20                	add    BYTE PTR [rax],ah
    6e9b:	00 20                	add    BYTE PTR [rax],ah
    6e9d:	00 20                	add    BYTE PTR [rax],ah
    6e9f:	00 20                	add    BYTE PTR [rax],ah
    6ea1:	00 20                	add    BYTE PTR [rax],ah
    6ea3:	00 30                	add    BYTE PTR [rax],dh
    6ea5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6ea8:	25 00 78 00 0a       	and    eax,0xa007800
    6ead:	00 00                	add    BYTE PTR [rax],al
    6eaf:	00 20                	add    BYTE PTR [rax],ah
    6eb1:	00 20                	add    BYTE PTR [rax],ah
    6eb3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6eb6:	79 00                	jns    0x6eb8
    6eb8:	73 00                	jae    0x6eba
    6eba:	74 00                	je     0x6ebc
    6ebc:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6ec0:	20 00                	and    BYTE PTR [rax],al
    6ec2:	73 00                	jae    0x6ec4
    6ec4:	70 00                	jo     0x6ec6
    6ec6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    6eca:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    6ed0:	63 00                	movsxd eax,DWORD PTR [rax]
    6ed2:	61                   	(bad)
    6ed3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6ed7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6eda:	6e                   	outs   dx,BYTE PTR [rsi]
    6edb:	00 20                	add    BYTE PTR [rax],ah
    6edd:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6ee0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6ee4:	73 00                	jae    0x6ee6
    6ee6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6eec:	20 00                	and    BYTE PTR [rax],al
    6eee:	5b                   	pop    rbx
    6eef:	00 31                	add    BYTE PTR [rcx],dh
    6ef1:	00 32                	add    BYTE PTR [rdx],dh
    6ef3:	00 35 00 3a 00 31    	add    BYTE PTR [rip+0x31003a00],dh        # 0x3100a8f9
    6ef9:	00 32                	add    BYTE PTR [rdx],dh
    6efb:	00 32                	add    BYTE PTR [rdx],dh
    6efd:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6f00:	20 00                	and    BYTE PTR [rax],al
    6f02:	20 00                	and    BYTE PTR [rax],al
    6f04:	20 00                	and    BYTE PTR [rax],al
    6f06:	20 00                	and    BYTE PTR [rax],al
    6f08:	20 00                	and    BYTE PTR [rax],al
    6f0a:	20 00                	and    BYTE PTR [rax],al
    6f0c:	20 00                	and    BYTE PTR [rax],al
    6f0e:	20 00                	and    BYTE PTR [rax],al
    6f10:	20 00                	and    BYTE PTR [rax],al
    6f12:	20 00                	and    BYTE PTR [rax],al
    6f14:	30 00                	xor    BYTE PTR [rax],al
    6f16:	78 00                	js     0x6f18
    6f18:	25 00 78 00 0a       	and    eax,0xa007800
    6f1d:	00 00                	add    BYTE PTR [rax],al
    6f1f:	00 20                	add    BYTE PTR [rax],ah
    6f21:	00 20                	add    BYTE PTR [rax],ah
    6f23:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6f26:	53                   	push   rbx
    6f27:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    6f2b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6f2e:	74 00                	je     0x6f30
    6f30:	72 00                	jb     0x6f32
    6f32:	75 00                	jne    0x6f34
    6f34:	63 00                	movsxd eax,DWORD PTR [rax]
    6f36:	74 00                	je     0x6f38
    6f38:	75 00                	jne    0x6f3a
    6f3a:	72 00                	jb     0x6f3c
    6f3c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6f3f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6f42:	31 00                	xor    DWORD PTR [rax],eax
    6f44:	32 00                	xor    al,BYTE PTR [rax]
    6f46:	37                   	(bad)
    6f47:	00 3a                	add    BYTE PTR [rdx],bh
    6f49:	00 31                	add    BYTE PTR [rcx],dh
    6f4b:	00 32                	add    BYTE PTR [rdx],dh
    6f4d:	00 36                	add    BYTE PTR [rsi],dh
    6f4f:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    6f52:	20 00                	and    BYTE PTR [rax],al
    6f54:	20 00                	and    BYTE PTR [rax],al
    6f56:	20 00                	and    BYTE PTR [rax],al
    6f58:	20 00                	and    BYTE PTR [rax],al
    6f5a:	20 00                	and    BYTE PTR [rax],al
    6f5c:	20 00                	and    BYTE PTR [rax],al
    6f5e:	20 00                	and    BYTE PTR [rax],al
    6f60:	20 00                	and    BYTE PTR [rax],al
    6f62:	20 00                	and    BYTE PTR [rax],al
    6f64:	20 00                	and    BYTE PTR [rax],al
    6f66:	20 00                	and    BYTE PTR [rax],al
    6f68:	20 00                	and    BYTE PTR [rax],al
    6f6a:	20 00                	and    BYTE PTR [rax],al
    6f6c:	20 00                	and    BYTE PTR [rax],al
    6f6e:	20 00                	and    BYTE PTR [rax],al
    6f70:	20 00                	and    BYTE PTR [rax],al
    6f72:	20 00                	and    BYTE PTR [rax],al
    6f74:	20 00                	and    BYTE PTR [rax],al
    6f76:	20 00                	and    BYTE PTR [rax],al
    6f78:	20 00                	and    BYTE PTR [rax],al
    6f7a:	20 00                	and    BYTE PTR [rax],al
    6f7c:	20 00                	and    BYTE PTR [rax],al
    6f7e:	20 00                	and    BYTE PTR [rax],al
    6f80:	20 00                	and    BYTE PTR [rax],al
    6f82:	20 00                	and    BYTE PTR [rax],al
    6f84:	30 00                	xor    BYTE PTR [rax],al
    6f86:	78 00                	js     0x6f88
    6f88:	25 00 78 00 0a       	and    eax,0xa007800
    6f8d:	00 00                	add    BYTE PTR [rax],al
    6f8f:	00 3d 00 3d 00 44    	add    BYTE PTR [rip+0x44003d00],bh        # 0x4400ac95
    6f95:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6f98:	6d                   	ins    DWORD PTR [rdi],dx
    6f99:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6f9c:	20 00                	and    BYTE PTR [rax],al
    6f9e:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    6fa2:	6d                   	ins    DWORD PTR [rdi],dx
    6fa3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6fa6:	20 00                	and    BYTE PTR [rax],al
    6fa8:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    6fac:	74 00                	je     0x6fae
    6fae:	43 00 73 00          	rex.XB add BYTE PTR [r11+0x0],sil
    6fb2:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6fb5:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6fb8:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    6fbc:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    6fc2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6fc6:	3d 00 3d 00 0a       	cmp    eax,0xa003d00
    6fcb:	00 00                	add    BYTE PTR [rax],al
    6fcd:	00 00                	add    BYTE PTR [rax],al
    6fcf:	00 20                	add    BYTE PTR [rax],ah
    6fd1:	00 20                	add    BYTE PTR [rax],ah
    6fd3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6fd6:	75 00                	jne    0x6fd8
    6fd8:	70 00                	jo     0x6fda
    6fda:	70 00                	jo     0x6fdc
    6fdc:	6f                   	outs   dx,DWORD PTR [rsi]
    6fdd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6fe0:	74 00                	je     0x6fe2
    6fe2:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6fe7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6fea:	6f                   	outs   dx,DWORD PTR [rsi]
    6feb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6fee:	6d                   	ins    DWORD PTR [rdi],dx
    6fef:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6ff2:	6e                   	outs   dx,BYTE PTR [rsi]
    6ff3:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6ff7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6ffa:	65 00 74 00 73       	add    BYTE PTR gs:[rax+rax*1+0x73],dh
    6fff:	00 20                	add    BYTE PTR [rax],ah
    7001:	00 20                	add    BYTE PTR [rax],ah
    7003:	00 20                	add    BYTE PTR [rax],ah
    7005:	00 20                	add    BYTE PTR [rax],ah
    7007:	00 20                	add    BYTE PTR [rax],ah
    7009:	00 20                	add    BYTE PTR [rax],ah
    700b:	00 20                	add    BYTE PTR [rax],ah
    700d:	00 20                	add    BYTE PTR [rax],ah
    700f:	00 20                	add    BYTE PTR [rax],ah
    7011:	00 20                	add    BYTE PTR [rax],ah
    7013:	00 20                	add    BYTE PTR [rax],ah
    7015:	00 20                	add    BYTE PTR [rax],ah
    7017:	00 20                	add    BYTE PTR [rax],ah
    7019:	00 20                	add    BYTE PTR [rax],ah
    701b:	00 20                	add    BYTE PTR [rax],ah
    701d:	00 20                	add    BYTE PTR [rax],ah
    701f:	00 20                	add    BYTE PTR [rax],ah
    7021:	00 30                	add    BYTE PTR [rax],dh
    7023:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7026:	25 00 78 00 0a       	and    eax,0xa007800
    702b:	00 00                	add    BYTE PTR [rax],al
    702d:	00 00                	add    BYTE PTR [rax],al
    702f:	00 20                	add    BYTE PTR [rax],ah
    7031:	00 20                	add    BYTE PTR [rax],ah
    7033:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7036:	50                   	push   rax
    7037:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    703a:	20 00                	and    BYTE PTR [rax],al
    703c:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    7040:	61                   	(bad)
    7041:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    7045:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7048:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    704c:	20 00                	and    BYTE PTR [rax],al
    704e:	20 00                	and    BYTE PTR [rax],al
    7050:	20 00                	and    BYTE PTR [rax],al
    7052:	20 00                	and    BYTE PTR [rax],al
    7054:	20 00                	and    BYTE PTR [rax],al
    7056:	20 00                	and    BYTE PTR [rax],al
    7058:	20 00                	and    BYTE PTR [rax],al
    705a:	20 00                	and    BYTE PTR [rax],al
    705c:	20 00                	and    BYTE PTR [rax],al
    705e:	20 00                	and    BYTE PTR [rax],al
    7060:	20 00                	and    BYTE PTR [rax],al
    7062:	20 00                	and    BYTE PTR [rax],al
    7064:	20 00                	and    BYTE PTR [rax],al
    7066:	20 00                	and    BYTE PTR [rax],al
    7068:	20 00                	and    BYTE PTR [rax],al
    706a:	20 00                	and    BYTE PTR [rax],al
    706c:	20 00                	and    BYTE PTR [rax],al
    706e:	20 00                	and    BYTE PTR [rax],al
    7070:	20 00                	and    BYTE PTR [rax],al
    7072:	20 00                	and    BYTE PTR [rax],al
    7074:	20 00                	and    BYTE PTR [rax],al
    7076:	20 00                	and    BYTE PTR [rax],al
    7078:	20 00                	and    BYTE PTR [rax],al
    707a:	20 00                	and    BYTE PTR [rax],al
    707c:	20 00                	and    BYTE PTR [rax],al
    707e:	20 00                	and    BYTE PTR [rax],al
    7080:	20 00                	and    BYTE PTR [rax],al
    7082:	30 00                	xor    BYTE PTR [rax],al
    7084:	78 00                	js     0x7086
    7086:	25 00 78 00 0a       	and    eax,0xa007800
    708b:	00 00                	add    BYTE PTR [rax],al
    708d:	00 00                	add    BYTE PTR [rax],al
    708f:	00 20                	add    BYTE PTR [rax],ah
    7091:	00 20                	add    BYTE PTR [rax],ah
    7093:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7096:	61                   	(bad)
    7097:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    709a:	6b 00 67             	imul   eax,DWORD PTR [rax],0x67
    709d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    70a0:	6f                   	outs   dx,DWORD PTR [rsi]
    70a1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    70a4:	6e                   	outs   dx,BYTE PTR [rsi]
    70a5:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    70a9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    70ac:	70 00                	jo     0x70ae
    70ae:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    70b2:	61                   	(bad)
    70b3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    70b7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    70ba:	6e                   	outs   dx,BYTE PTR [rsi]
    70bb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    70be:	20 00                	and    BYTE PTR [rax],al
    70c0:	73 00                	jae    0x70c2
    70c2:	75 00                	jne    0x70c4
    70c4:	70 00                	jo     0x70c6
    70c6:	70 00                	jo     0x70c8
    70c8:	6f                   	outs   dx,DWORD PTR [rsi]
    70c9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    70cc:	74 00                	je     0x70ce
    70ce:	20 00                	and    BYTE PTR [rax],al
    70d0:	20 00                	and    BYTE PTR [rax],al
    70d2:	20 00                	and    BYTE PTR [rax],al
    70d4:	20 00                	and    BYTE PTR [rax],al
    70d6:	20 00                	and    BYTE PTR [rax],al
    70d8:	20 00                	and    BYTE PTR [rax],al
    70da:	20 00                	and    BYTE PTR [rax],al
    70dc:	20 00                	and    BYTE PTR [rax],al
    70de:	20 00                	and    BYTE PTR [rax],al
    70e0:	20 00                	and    BYTE PTR [rax],al
    70e2:	30 00                	xor    BYTE PTR [rax],al
    70e4:	78 00                	js     0x70e6
    70e6:	25 00 78 00 0a       	and    eax,0xa007800
    70eb:	00 00                	add    BYTE PTR [rax],al
    70ed:	00 00                	add    BYTE PTR [rax],al
    70ef:	00 20                	add    BYTE PTR [rax],ah
    70f1:	00 20                	add    BYTE PTR [rax],ah
    70f3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    70f6:	61                   	(bad)
    70f7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    70fa:	6b 00 67             	imul   eax,DWORD PTR [rax],0x67
    70fd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7100:	6f                   	outs   dx,DWORD PTR [rsi]
    7101:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7104:	6e                   	outs   dx,BYTE PTR [rsi]
    7105:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    7109:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    710c:	70 00                	jo     0x710e
    710e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7112:	61                   	(bad)
    7113:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7117:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    711a:	6e                   	outs   dx,BYTE PTR [rsi]
    711b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    711e:	20 00                	and    BYTE PTR [rax],al
    7120:	73 00                	jae    0x7122
    7122:	74 00                	je     0x7124
    7124:	61                   	(bad)
    7125:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    7129:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    712c:	20 00                	and    BYTE PTR [rax],al
    712e:	20 00                	and    BYTE PTR [rax],al
    7130:	20 00                	and    BYTE PTR [rax],al
    7132:	20 00                	and    BYTE PTR [rax],al
    7134:	20 00                	and    BYTE PTR [rax],al
    7136:	20 00                	and    BYTE PTR [rax],al
    7138:	20 00                	and    BYTE PTR [rax],al
    713a:	20 00                	and    BYTE PTR [rax],al
    713c:	20 00                	and    BYTE PTR [rax],al
    713e:	20 00                	and    BYTE PTR [rax],al
    7140:	20 00                	and    BYTE PTR [rax],al
    7142:	30 00                	xor    BYTE PTR [rax],al
    7144:	78 00                	js     0x7146
    7146:	25 00 78 00 0a       	and    eax,0xa007800
    714b:	00 00                	add    BYTE PTR [rax],al
    714d:	00 00                	add    BYTE PTR [rax],al
    714f:	00 20                	add    BYTE PTR [rax],ah
    7151:	00 20                	add    BYTE PTR [rax],ah
    7153:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7156:	75 00                	jne    0x7158
    7158:	6d                   	ins    DWORD PTR [rdi],dx
    7159:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    715c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7160:	20 00                	and    BYTE PTR [rax],al
    7162:	6f                   	outs   dx,DWORD PTR [rsi]
    7163:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7166:	20 00                	and    BYTE PTR [rax],al
    7168:	63 00                	movsxd eax,DWORD PTR [rax]
    716a:	6f                   	outs   dx,DWORD PTR [rsi]
    716b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    716e:	72 00                	jb     0x7170
    7170:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    7174:	74 00                	je     0x7176
    7176:	6c                   	ins    BYTE PTR [rdi],dx
    7177:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    717a:	20 00                	and    BYTE PTR [rax],al
    717c:	70 00                	jo     0x717e
    717e:	72 00                	jb     0x7180
    7180:	6f                   	outs   dx,DWORD PTR [rsi]
    7181:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7184:	72 00                	jb     0x7186
    7186:	61                   	(bad)
    7187:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    718a:	6d                   	ins    DWORD PTR [rdi],dx
    718b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    718e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7191:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7194:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    7198:	74 00                	je     0x719a
    719a:	6f                   	outs   dx,DWORD PTR [rsi]
    719b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    719e:	73 00                	jae    0x71a0
    71a0:	20 00                	and    BYTE PTR [rax],al
    71a2:	30 00                	xor    BYTE PTR [rax],al
    71a4:	78 00                	js     0x71a6
    71a6:	25 00 78 00 0a       	and    eax,0xa007800
    71ab:	00 00                	add    BYTE PTR [rax],al
    71ad:	00 00                	add    BYTE PTR [rax],al
    71af:	00 20                	add    BYTE PTR [rax],ah
    71b1:	00 20                	add    BYTE PTR [rax],ah
    71b3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    71b6:	6e                   	outs   dx,BYTE PTR [rsi]
    71b7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    71ba:	74 00                	je     0x71bc
    71bc:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    71c2:	69 00 7a 00 61 00    	imul   eax,DWORD PTR [rax],0x61007a
    71c8:	74 00                	je     0x71ca
    71ca:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    71d0:	20 00                	and    BYTE PTR [rax],al
    71d2:	74 00                	je     0x71d4
    71d4:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    71da:	20 00                	and    BYTE PTR [rax],al
    71dc:	61                   	(bad)
    71dd:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    71e0:	74 00                	je     0x71e2
    71e2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    71e6:	20 00                	and    BYTE PTR [rax],al
    71e8:	70 00                	jo     0x71ea
    71ea:	61                   	(bad)
    71eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    71ee:	74 00                	je     0x71f0
    71f0:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    71f6:	6f                   	outs   dx,DWORD PTR [rsi]
    71f7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    71fa:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7200:	20 00                	and    BYTE PTR [rax],al
    7202:	30 00                	xor    BYTE PTR [rax],al
    7204:	78 00                	js     0x7206
    7206:	25 00 78 00 0a       	and    eax,0xa007800
    720b:	00 00                	add    BYTE PTR [rax],al
    720d:	00 00                	add    BYTE PTR [rax],al
    720f:	00 20                	add    BYTE PTR [rax],ah
    7211:	00 20                	add    BYTE PTR [rax],ah
    7213:	00 54 00 52          	add    BYTE PTR [rax+rax*1+0x52],dl
    7217:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    721a:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    721d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7220:	75 00                	jne    0x7222
    7222:	6c                   	ins    BYTE PTR [rdi],dx
    7223:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7227:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    722a:	6c                   	ins    BYTE PTR [rdi],dx
    722b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    722e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7232:	20 00                	and    BYTE PTR [rax],al
    7234:	20 00                	and    BYTE PTR [rax],al
    7236:	20 00                	and    BYTE PTR [rax],al
    7238:	20 00                	and    BYTE PTR [rax],al
    723a:	20 00                	and    BYTE PTR [rax],al
    723c:	20 00                	and    BYTE PTR [rax],al
    723e:	20 00                	and    BYTE PTR [rax],al
    7240:	20 00                	and    BYTE PTR [rax],al
    7242:	20 00                	and    BYTE PTR [rax],al
    7244:	20 00                	and    BYTE PTR [rax],al
    7246:	20 00                	and    BYTE PTR [rax],al
    7248:	20 00                	and    BYTE PTR [rax],al
    724a:	20 00                	and    BYTE PTR [rax],al
    724c:	20 00                	and    BYTE PTR [rax],al
    724e:	20 00                	and    BYTE PTR [rax],al
    7250:	20 00                	and    BYTE PTR [rax],al
    7252:	20 00                	and    BYTE PTR [rax],al
    7254:	20 00                	and    BYTE PTR [rax],al
    7256:	20 00                	and    BYTE PTR [rax],al
    7258:	20 00                	and    BYTE PTR [rax],al
    725a:	20 00                	and    BYTE PTR [rax],al
    725c:	20 00                	and    BYTE PTR [rax],al
    725e:	20 00                	and    BYTE PTR [rax],al
    7260:	20 00                	and    BYTE PTR [rax],al
    7262:	30 00                	xor    BYTE PTR [rax],al
    7264:	78 00                	js     0x7266
    7266:	25 00 78 00 0a       	and    eax,0xa007800
    726b:	00 00                	add    BYTE PTR [rax],al
    726d:	00 00                	add    BYTE PTR [rax],al
    726f:	00 20                	add    BYTE PTR [rax],ah
    7271:	00 20                	add    BYTE PTR [rax],ah
    7273:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7276:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    727a:	75 00                	jne    0x727c
    727c:	72 00                	jb     0x727e
    727e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7281:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7284:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7288:	74 00                	je     0x728a
    728a:	75 00                	jne    0x728c
    728c:	72 00                	jb     0x728e
    728e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7291:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7294:	75 00                	jne    0x7296
    7296:	70 00                	jo     0x7298
    7298:	70 00                	jo     0x729a
    729a:	6f                   	outs   dx,DWORD PTR [rsi]
    729b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    729e:	74 00                	je     0x72a0
    72a0:	20 00                	and    BYTE PTR [rax],al
    72a2:	20 00                	and    BYTE PTR [rax],al
    72a4:	20 00                	and    BYTE PTR [rax],al
    72a6:	20 00                	and    BYTE PTR [rax],al
    72a8:	20 00                	and    BYTE PTR [rax],al
    72aa:	20 00                	and    BYTE PTR [rax],al
    72ac:	20 00                	and    BYTE PTR [rax],al
    72ae:	20 00                	and    BYTE PTR [rax],al
    72b0:	20 00                	and    BYTE PTR [rax],al
    72b2:	20 00                	and    BYTE PTR [rax],al
    72b4:	20 00                	and    BYTE PTR [rax],al
    72b6:	20 00                	and    BYTE PTR [rax],al
    72b8:	20 00                	and    BYTE PTR [rax],al
    72ba:	20 00                	and    BYTE PTR [rax],al
    72bc:	20 00                	and    BYTE PTR [rax],al
    72be:	20 00                	and    BYTE PTR [rax],al
    72c0:	20 00                	and    BYTE PTR [rax],al
    72c2:	30 00                	xor    BYTE PTR [rax],al
    72c4:	78 00                	js     0x72c6
    72c6:	25 00 78 00 0a       	and    eax,0xa007800
    72cb:	00 00                	add    BYTE PTR [rax],al
    72cd:	00 00                	add    BYTE PTR [rax],al
    72cf:	00 20                	add    BYTE PTR [rax],ah
    72d1:	00 20                	add    BYTE PTR [rax],ah
    72d3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    72d6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    72da:	75 00                	jne    0x72dc
    72dc:	72 00                	jb     0x72de
    72de:	65 00 20             	add    BYTE PTR gs:[rax],ah
    72e1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    72e4:	72 00                	jb     0x72e6
    72e6:	61                   	(bad)
    72e7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    72ea:	65 00 20             	add    BYTE PTR gs:[rax],ah
    72ed:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    72f0:	75 00                	jne    0x72f2
    72f2:	6c                   	ins    BYTE PTR [rdi],dx
    72f3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    72f7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    72fa:	6c                   	ins    BYTE PTR [rdi],dx
    72fb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    72fe:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7302:	20 00                	and    BYTE PTR [rax],al
    7304:	20 00                	and    BYTE PTR [rax],al
    7306:	20 00                	and    BYTE PTR [rax],al
    7308:	20 00                	and    BYTE PTR [rax],al
    730a:	20 00                	and    BYTE PTR [rax],al
    730c:	20 00                	and    BYTE PTR [rax],al
    730e:	20 00                	and    BYTE PTR [rax],al
    7310:	20 00                	and    BYTE PTR [rax],al
    7312:	20 00                	and    BYTE PTR [rax],al
    7314:	20 00                	and    BYTE PTR [rax],al
    7316:	20 00                	and    BYTE PTR [rax],al
    7318:	20 00                	and    BYTE PTR [rax],al
    731a:	20 00                	and    BYTE PTR [rax],al
    731c:	20 00                	and    BYTE PTR [rax],al
    731e:	20 00                	and    BYTE PTR [rax],al
    7320:	20 00                	and    BYTE PTR [rax],al
    7322:	30 00                	xor    BYTE PTR [rax],al
    7324:	78 00                	js     0x7326
    7326:	25 00 78 00 0a       	and    eax,0xa007800
    732b:	00 00                	add    BYTE PTR [rax],al
    732d:	00 00                	add    BYTE PTR [rax],al
    732f:	00 20                	add    BYTE PTR [rax],ah
    7331:	00 20                	add    BYTE PTR [rax],ah
    7333:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7336:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    733a:	75 00                	jne    0x733c
    733c:	72 00                	jb     0x733e
    733e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7341:	00 54 00 52          	add    BYTE PTR [rax+rax*1+0x52],dl
    7345:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7348:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    734b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    734e:	75 00                	jne    0x7350
    7350:	6c                   	ins    BYTE PTR [rdi],dx
    7351:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7355:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7358:	6c                   	ins    BYTE PTR [rdi],dx
    7359:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    735c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7360:	20 00                	and    BYTE PTR [rax],al
    7362:	20 00                	and    BYTE PTR [rax],al
    7364:	20 00                	and    BYTE PTR [rax],al
    7366:	20 00                	and    BYTE PTR [rax],al
    7368:	20 00                	and    BYTE PTR [rax],al
    736a:	20 00                	and    BYTE PTR [rax],al
    736c:	20 00                	and    BYTE PTR [rax],al
    736e:	20 00                	and    BYTE PTR [rax],al
    7370:	20 00                	and    BYTE PTR [rax],al
    7372:	20 00                	and    BYTE PTR [rax],al
    7374:	20 00                	and    BYTE PTR [rax],al
    7376:	20 00                	and    BYTE PTR [rax],al
    7378:	20 00                	and    BYTE PTR [rax],al
    737a:	20 00                	and    BYTE PTR [rax],al
    737c:	20 00                	and    BYTE PTR [rax],al
    737e:	20 00                	and    BYTE PTR [rax],al
    7380:	20 00                	and    BYTE PTR [rax],al
    7382:	30 00                	xor    BYTE PTR [rax],al
    7384:	78 00                	js     0x7386
    7386:	25 00 78 00 0a       	and    eax,0xa007800
    738b:	00 00                	add    BYTE PTR [rax],al
    738d:	00 00                	add    BYTE PTR [rax],al
    738f:	00 20                	add    BYTE PTR [rax],ah
    7391:	00 20                	add    BYTE PTR [rax],ah
    7393:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7396:	6f                   	outs   dx,DWORD PTR [rsi]
    7397:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    739a:	74 00                	je     0x739c
    739c:	20 00                	and    BYTE PTR [rax],al
    739e:	69 00 6e 00 66 00    	imul   eax,DWORD PTR [rax],0x66006e
    73a4:	6f                   	outs   dx,DWORD PTR [rsi]
    73a5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    73a8:	6d                   	ins    DWORD PTR [rdi],dx
    73a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    73ac:	74 00                	je     0x73ae
    73ae:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    73b4:	20 00                	and    BYTE PTR [rax],al
    73b6:	20 00                	and    BYTE PTR [rax],al
    73b8:	20 00                	and    BYTE PTR [rax],al
    73ba:	20 00                	and    BYTE PTR [rax],al
    73bc:	20 00                	and    BYTE PTR [rax],al
    73be:	20 00                	and    BYTE PTR [rax],al
    73c0:	20 00                	and    BYTE PTR [rax],al
    73c2:	20 00                	and    BYTE PTR [rax],al
    73c4:	20 00                	and    BYTE PTR [rax],al
    73c6:	20 00                	and    BYTE PTR [rax],al
    73c8:	20 00                	and    BYTE PTR [rax],al
    73ca:	20 00                	and    BYTE PTR [rax],al
    73cc:	20 00                	and    BYTE PTR [rax],al
    73ce:	20 00                	and    BYTE PTR [rax],al
    73d0:	20 00                	and    BYTE PTR [rax],al
    73d2:	20 00                	and    BYTE PTR [rax],al
    73d4:	20 00                	and    BYTE PTR [rax],al
    73d6:	20 00                	and    BYTE PTR [rax],al
    73d8:	20 00                	and    BYTE PTR [rax],al
    73da:	20 00                	and    BYTE PTR [rax],al
    73dc:	20 00                	and    BYTE PTR [rax],al
    73de:	20 00                	and    BYTE PTR [rax],al
    73e0:	20 00                	and    BYTE PTR [rax],al
    73e2:	30 00                	xor    BYTE PTR [rax],al
    73e4:	78 00                	js     0x73e6
    73e6:	25 00 78 00 0a       	and    eax,0xa007800
    73eb:	00 00                	add    BYTE PTR [rax],al
    73ed:	00 00                	add    BYTE PTR [rax],al
    73ef:	00 20                	add    BYTE PTR [rax],ah
    73f1:	00 20                	add    BYTE PTR [rax],ah
    73f3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    73f6:	6f                   	outs   dx,DWORD PTR [rsi]
    73f7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    73fa:	74 00                	je     0x73fc
    73fc:	20 00                	and    BYTE PTR [rax],al
    73fe:	70 00                	jo     0x7400
    7400:	61                   	(bad)
    7401:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7404:	74 00                	je     0x7406
    7406:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    740c:	6f                   	outs   dx,DWORD PTR [rsi]
    740d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7410:	20 00                	and    BYTE PTR [rax],al
    7412:	73 00                	jae    0x7414
    7414:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    741a:	20 00                	and    BYTE PTR [rax],al
    741c:	20 00                	and    BYTE PTR [rax],al
    741e:	20 00                	and    BYTE PTR [rax],al
    7420:	20 00                	and    BYTE PTR [rax],al
    7422:	20 00                	and    BYTE PTR [rax],al
    7424:	20 00                	and    BYTE PTR [rax],al
    7426:	20 00                	and    BYTE PTR [rax],al
    7428:	20 00                	and    BYTE PTR [rax],al
    742a:	20 00                	and    BYTE PTR [rax],al
    742c:	20 00                	and    BYTE PTR [rax],al
    742e:	20 00                	and    BYTE PTR [rax],al
    7430:	20 00                	and    BYTE PTR [rax],al
    7432:	20 00                	and    BYTE PTR [rax],al
    7434:	20 00                	and    BYTE PTR [rax],al
    7436:	20 00                	and    BYTE PTR [rax],al
    7438:	20 00                	and    BYTE PTR [rax],al
    743a:	20 00                	and    BYTE PTR [rax],al
    743c:	20 00                	and    BYTE PTR [rax],al
    743e:	20 00                	and    BYTE PTR [rax],al
    7440:	20 00                	and    BYTE PTR [rax],al
    7442:	30 00                	xor    BYTE PTR [rax],al
    7444:	78 00                	js     0x7446
    7446:	25 00 78 00 0a       	and    eax,0xa007800
    744b:	00 00                	add    BYTE PTR [rax],al
    744d:	00 00                	add    BYTE PTR [rax],al
    744f:	00 20                	add    BYTE PTR [rax],ah
    7451:	00 20                	add    BYTE PTR [rax],ah
    7453:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7456:	63 00                	movsxd eax,DWORD PTR [rax]
    7458:	63 00                	movsxd eax,DWORD PTR [rax]
    745a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    745e:	73 00                	jae    0x7460
    7460:	20 00                	and    BYTE PTR [rax],al
    7462:	73 00                	jae    0x7464
    7464:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    746a:	20 00                	and    BYTE PTR [rax],al
    746c:	20 00                	and    BYTE PTR [rax],al
    746e:	20 00                	and    BYTE PTR [rax],al
    7470:	20 00                	and    BYTE PTR [rax],al
    7472:	20 00                	and    BYTE PTR [rax],al
    7474:	20 00                	and    BYTE PTR [rax],al
    7476:	20 00                	and    BYTE PTR [rax],al
    7478:	20 00                	and    BYTE PTR [rax],al
    747a:	20 00                	and    BYTE PTR [rax],al
    747c:	20 00                	and    BYTE PTR [rax],al
    747e:	20 00                	and    BYTE PTR [rax],al
    7480:	20 00                	and    BYTE PTR [rax],al
    7482:	20 00                	and    BYTE PTR [rax],al
    7484:	20 00                	and    BYTE PTR [rax],al
    7486:	20 00                	and    BYTE PTR [rax],al
    7488:	20 00                	and    BYTE PTR [rax],al
    748a:	20 00                	and    BYTE PTR [rax],al
    748c:	20 00                	and    BYTE PTR [rax],al
    748e:	20 00                	and    BYTE PTR [rax],al
    7490:	20 00                	and    BYTE PTR [rax],al
    7492:	20 00                	and    BYTE PTR [rax],al
    7494:	20 00                	and    BYTE PTR [rax],al
    7496:	20 00                	and    BYTE PTR [rax],al
    7498:	20 00                	and    BYTE PTR [rax],al
    749a:	20 00                	and    BYTE PTR [rax],al
    749c:	20 00                	and    BYTE PTR [rax],al
    749e:	20 00                	and    BYTE PTR [rax],al
    74a0:	20 00                	and    BYTE PTR [rax],al
    74a2:	30 00                	xor    BYTE PTR [rax],al
    74a4:	78 00                	js     0x74a6
    74a6:	25 00 78 00 0a       	and    eax,0xa007800
    74ab:	00 00                	add    BYTE PTR [rax],al
    74ad:	00 00                	add    BYTE PTR [rax],al
    74af:	00 20                	add    BYTE PTR [rax],ah
    74b1:	00 20                	add    BYTE PTR [rax],ah
    74b3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    74b6:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    74bc:	2d 00 63 00 61       	sub    eax,0x61006300
    74c1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    74c4:	61                   	(bad)
    74c5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    74c8:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    74ce:	20 00                	and    BYTE PTR [rax],al
    74d0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    74d4:	61                   	(bad)
    74d5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    74d8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    74db:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    74de:	6e                   	outs   dx,BYTE PTR [rsi]
    74df:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    74e2:	74 00                	je     0x74e4
    74e4:	20 00                	and    BYTE PTR [rax],al
    74e6:	73 00                	jae    0x74e8
    74e8:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    74ee:	20 00                	and    BYTE PTR [rax],al
    74f0:	20 00                	and    BYTE PTR [rax],al
    74f2:	20 00                	and    BYTE PTR [rax],al
    74f4:	20 00                	and    BYTE PTR [rax],al
    74f6:	20 00                	and    BYTE PTR [rax],al
    74f8:	20 00                	and    BYTE PTR [rax],al
    74fa:	20 00                	and    BYTE PTR [rax],al
    74fc:	20 00                	and    BYTE PTR [rax],al
    74fe:	20 00                	and    BYTE PTR [rax],al
    7500:	20 00                	and    BYTE PTR [rax],al
    7502:	30 00                	xor    BYTE PTR [rax],al
    7504:	78 00                	js     0x7506
    7506:	25 00 78 00 0a       	and    eax,0xa007800
    750b:	00 00                	add    BYTE PTR [rax],al
    750d:	00 00                	add    BYTE PTR [rax],al
    750f:	00 20                	add    BYTE PTR [rax],ah
    7511:	00 20                	add    BYTE PTR [rax],ah
    7513:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7516:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    751c:	2d 00 63 00 61       	sub    eax,0x61006300
    7521:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7524:	61                   	(bad)
    7525:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7528:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    752e:	20 00                	and    BYTE PTR [rax],al
    7530:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7534:	61                   	(bad)
    7535:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7538:	65 00 20             	add    BYTE PTR gs:[rax],ah
    753b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    753f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7542:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    7546:	75 00                	jne    0x7548
    7548:	74 00                	je     0x754a
    754a:	20 00                	and    BYTE PTR [rax],al
    754c:	20 00                	and    BYTE PTR [rax],al
    754e:	20 00                	and    BYTE PTR [rax],al
    7550:	20 00                	and    BYTE PTR [rax],al
    7552:	20 00                	and    BYTE PTR [rax],al
    7554:	20 00                	and    BYTE PTR [rax],al
    7556:	20 00                	and    BYTE PTR [rax],al
    7558:	20 00                	and    BYTE PTR [rax],al
    755a:	20 00                	and    BYTE PTR [rax],al
    755c:	20 00                	and    BYTE PTR [rax],al
    755e:	20 00                	and    BYTE PTR [rax],al
    7560:	20 00                	and    BYTE PTR [rax],al
    7562:	30 00                	xor    BYTE PTR [rax],al
    7564:	78 00                	js     0x7566
    7566:	25 00 78 00 0a       	and    eax,0xa007800
    756b:	00 00                	add    BYTE PTR [rax],al
    756d:	00 00                	add    BYTE PTR [rax],al
    756f:	00 20                	add    BYTE PTR [rax],ah
    7571:	00 20                	add    BYTE PTR [rax],ah
    7573:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    7576:	65 00 6c 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ch
    757b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    757e:	62                   	(bad)
    757f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7583:	00 20                	add    BYTE PTR [rax],ah
    7585:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7588:	72 00                	jb     0x758a
    758a:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    7590:	20 00                	and    BYTE PTR [rax],al
    7592:	73 00                	jae    0x7594
    7594:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    7598:	74 00                	je     0x759a
    759a:	6f                   	outs   dx,DWORD PTR [rsi]
    759b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    759e:	20 00                	and    BYTE PTR [rax],al
    75a0:	63 00                	movsxd eax,DWORD PTR [rax]
    75a2:	6f                   	outs   dx,DWORD PTR [rsi]
    75a3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    75a6:	6e                   	outs   dx,BYTE PTR [rsi]
    75a7:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    75ab:	00 20                	add    BYTE PTR [rax],ah
    75ad:	00 20                	add    BYTE PTR [rax],ah
    75af:	00 20                	add    BYTE PTR [rax],ah
    75b1:	00 20                	add    BYTE PTR [rax],ah
    75b3:	00 20                	add    BYTE PTR [rax],ah
    75b5:	00 20                	add    BYTE PTR [rax],ah
    75b7:	00 20                	add    BYTE PTR [rax],ah
    75b9:	00 20                	add    BYTE PTR [rax],ah
    75bb:	00 20                	add    BYTE PTR [rax],ah
    75bd:	00 20                	add    BYTE PTR [rax],ah
    75bf:	00 20                	add    BYTE PTR [rax],ah
    75c1:	00 30                	add    BYTE PTR [rax],dh
    75c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    75c6:	25 00 78 00 0a       	and    eax,0xa007800
    75cb:	00 00                	add    BYTE PTR [rax],al
    75cd:	00 00                	add    BYTE PTR [rax],al
    75cf:	00 20                	add    BYTE PTR [rax],ah
    75d1:	00 20                	add    BYTE PTR [rax],ah
    75d3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    75d6:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    75dc:	2d 00 63 00 61       	sub    eax,0x61006300
    75e1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    75e4:	61                   	(bad)
    75e5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    75e8:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    75ee:	20 00                	and    BYTE PTR [rax],al
    75f0:	77 00                	ja     0x75f2
    75f2:	72 00                	jb     0x75f4
    75f4:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    75fa:	20 00                	and    BYTE PTR [rax],al
    75fc:	70 00                	jo     0x75fe
    75fe:	72 00                	jb     0x7600
    7600:	6f                   	outs   dx,DWORD PTR [rsi]
    7601:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7605:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7608:	74 00                	je     0x760a
    760a:	20 00                	and    BYTE PTR [rax],al
    760c:	67 00 72 00          	add    BYTE PTR [edx+0x0],dh
    7610:	6f                   	outs   dx,DWORD PTR [rsi]
    7611:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7614:	70 00                	jo     0x7616
    7616:	20 00                	and    BYTE PTR [rax],al
    7618:	73 00                	jae    0x761a
    761a:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    7620:	20 00                	and    BYTE PTR [rax],al
    7622:	30 00                	xor    BYTE PTR [rax],al
    7624:	78 00                	js     0x7626
    7626:	25 00 78 00 0a       	and    eax,0xa007800
    762b:	00 00                	add    BYTE PTR [rax],al
    762d:	00 00                	add    BYTE PTR [rax],al
    762f:	00 20                	add    BYTE PTR [rax],ah
    7631:	00 20                	add    BYTE PTR [rax],ah
    7633:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7636:	6c                   	ins    BYTE PTR [rdi],dx
    7637:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    763a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    763e:	2f                   	(bad)
    763f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7642:	77 00                	ja     0x7644
    7644:	61                   	(bad)
    7645:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    7648:	65 00 20             	add    BYTE PTR gs:[rax],ah
    764b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    764f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7652:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    7656:	75 00                	jne    0x7658
    7658:	74 00                	je     0x765a
    765a:	20 00                	and    BYTE PTR [rax],al
    765c:	20 00                	and    BYTE PTR [rax],al
    765e:	20 00                	and    BYTE PTR [rax],al
    7660:	20 00                	and    BYTE PTR [rax],al
    7662:	20 00                	and    BYTE PTR [rax],al
    7664:	20 00                	and    BYTE PTR [rax],al
    7666:	20 00                	and    BYTE PTR [rax],al
    7668:	20 00                	and    BYTE PTR [rax],al
    766a:	20 00                	and    BYTE PTR [rax],al
    766c:	20 00                	and    BYTE PTR [rax],al
    766e:	20 00                	and    BYTE PTR [rax],al
    7670:	20 00                	and    BYTE PTR [rax],al
    7672:	20 00                	and    BYTE PTR [rax],al
    7674:	20 00                	and    BYTE PTR [rax],al
    7676:	20 00                	and    BYTE PTR [rax],al
    7678:	20 00                	and    BYTE PTR [rax],al
    767a:	20 00                	and    BYTE PTR [rax],al
    767c:	20 00                	and    BYTE PTR [rax],al
    767e:	20 00                	and    BYTE PTR [rax],al
    7680:	20 00                	and    BYTE PTR [rax],al
    7682:	30 00                	xor    BYTE PTR [rax],al
    7684:	78 00                	js     0x7686
    7686:	25 00 78 00 0a       	and    eax,0xa007800
    768b:	00 00                	add    BYTE PTR [rax],al
    768d:	00 00                	add    BYTE PTR [rax],al
    768f:	00 20                	add    BYTE PTR [rax],ah
    7691:	00 20                	add    BYTE PTR [rax],ah
    7693:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7696:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    769a:	74 00                	je     0x769c
    769c:	6f                   	outs   dx,DWORD PTR [rsi]
    769d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    76a0:	20 00                	and    BYTE PTR [rax],al
    76a2:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    76a6:	75 00                	jne    0x76a8
    76a8:	6e                   	outs   dx,BYTE PTR [rsi]
    76a9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    76ad:	00 20                	add    BYTE PTR [rax],ah
    76af:	00 20                	add    BYTE PTR [rax],ah
    76b1:	00 20                	add    BYTE PTR [rax],ah
    76b3:	00 20                	add    BYTE PTR [rax],ah
    76b5:	00 20                	add    BYTE PTR [rax],ah
    76b7:	00 20                	add    BYTE PTR [rax],ah
    76b9:	00 20                	add    BYTE PTR [rax],ah
    76bb:	00 20                	add    BYTE PTR [rax],ah
    76bd:	00 20                	add    BYTE PTR [rax],ah
    76bf:	00 20                	add    BYTE PTR [rax],ah
    76c1:	00 20                	add    BYTE PTR [rax],ah
    76c3:	00 20                	add    BYTE PTR [rax],ah
    76c5:	00 20                	add    BYTE PTR [rax],ah
    76c7:	00 20                	add    BYTE PTR [rax],ah
    76c9:	00 20                	add    BYTE PTR [rax],ah
    76cb:	00 20                	add    BYTE PTR [rax],ah
    76cd:	00 20                	add    BYTE PTR [rax],ah
    76cf:	00 20                	add    BYTE PTR [rax],ah
    76d1:	00 20                	add    BYTE PTR [rax],ah
    76d3:	00 20                	add    BYTE PTR [rax],ah
    76d5:	00 20                	add    BYTE PTR [rax],ah
    76d7:	00 20                	add    BYTE PTR [rax],ah
    76d9:	00 20                	add    BYTE PTR [rax],ah
    76db:	00 20                	add    BYTE PTR [rax],ah
    76dd:	00 20                	add    BYTE PTR [rax],ah
    76df:	00 20                	add    BYTE PTR [rax],ah
    76e1:	00 30                	add    BYTE PTR [rax],dh
    76e3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    76e6:	25 00 78 00 0a       	and    eax,0xa007800
    76eb:	00 00                	add    BYTE PTR [rax],al
    76ed:	00 00                	add    BYTE PTR [rax],al
    76ef:	00 20                	add    BYTE PTR [rax],ah
    76f1:	00 20                	add    BYTE PTR [rax],ah
    76f3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    76f6:	61                   	(bad)
    76f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    76fa:	74 00                	je     0x76fc
    76fc:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    7702:	6f                   	outs   dx,DWORD PTR [rsi]
    7703:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7706:	20 00                	and    BYTE PTR [rax],al
    7708:	73 00                	jae    0x770a
    770a:	77 00                	ja     0x770c
    770c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    7712:	68 00 69 00 6e       	push   0x6e006900
    7717:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    771a:	20 00                	and    BYTE PTR [rax],al
    771c:	74 00                	je     0x771e
    771e:	69 00 6d 00 69 00    	imul   eax,DWORD PTR [rax],0x69006d
    7724:	6e                   	outs   dx,BYTE PTR [rsi]
    7725:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7728:	20 00                	and    BYTE PTR [rax],al
    772a:	20 00                	and    BYTE PTR [rax],al
    772c:	20 00                	and    BYTE PTR [rax],al
    772e:	20 00                	and    BYTE PTR [rax],al
    7730:	20 00                	and    BYTE PTR [rax],al
    7732:	20 00                	and    BYTE PTR [rax],al
    7734:	20 00                	and    BYTE PTR [rax],al
    7736:	20 00                	and    BYTE PTR [rax],al
    7738:	20 00                	and    BYTE PTR [rax],al
    773a:	20 00                	and    BYTE PTR [rax],al
    773c:	20 00                	and    BYTE PTR [rax],al
    773e:	20 00                	and    BYTE PTR [rax],al
    7740:	20 00                	and    BYTE PTR [rax],al
    7742:	30 00                	xor    BYTE PTR [rax],al
    7744:	78 00                	js     0x7746
    7746:	25 00 78 00 0a       	and    eax,0xa007800
    774b:	00 00                	add    BYTE PTR [rax],al
    774d:	00 00                	add    BYTE PTR [rax],al
    774f:	00 20                	add    BYTE PTR [rax],ah
    7751:	00 20                	add    BYTE PTR [rax],ah
    7753:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7756:	75 00                	jne    0x7758
    7758:	74 00                	je     0x775a
    775a:	2d 00 6f 00 66       	sub    eax,0x66006f00
    775f:	00 2d 00 69 00 6e    	add    BYTE PTR [rip+0x6e006900],ch        # 0x6e00e065
    7765:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7769:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    776c:	72 00                	jb     0x776e
    776e:	75 00                	jne    0x7770
    7770:	70 00                	jo     0x7772
    7772:	74 00                	je     0x7774
    7774:	20 00                	and    BYTE PTR [rax],al
    7776:	62                   	(bad)
    7777:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    777a:	73 00                	jae    0x777c
    777c:	79 00                	jns    0x777e
    777e:	20 00                	and    BYTE PTR [rax],al
    7780:	74 00                	je     0x7782
    7782:	69 00 6d 00 69 00    	imul   eax,DWORD PTR [rax],0x69006d
    7788:	6e                   	outs   dx,BYTE PTR [rsi]
    7789:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    778c:	20 00                	and    BYTE PTR [rax],al
    778e:	20 00                	and    BYTE PTR [rax],al
    7790:	20 00                	and    BYTE PTR [rax],al
    7792:	20 00                	and    BYTE PTR [rax],al
    7794:	20 00                	and    BYTE PTR [rax],al
    7796:	20 00                	and    BYTE PTR [rax],al
    7798:	20 00                	and    BYTE PTR [rax],al
    779a:	20 00                	and    BYTE PTR [rax],al
    779c:	20 00                	and    BYTE PTR [rax],al
    779e:	20 00                	and    BYTE PTR [rax],al
    77a0:	20 00                	and    BYTE PTR [rax],al
    77a2:	30 00                	xor    BYTE PTR [rax],al
    77a4:	78 00                	js     0x77a6
    77a6:	25 00 78 00 0a       	and    eax,0xa007800
    77ab:	00 00                	add    BYTE PTR [rax],al
    77ad:	00 00                	add    BYTE PTR [rax],al
    77af:	00 20                	add    BYTE PTR [rax],ah
    77b1:	00 20                	add    BYTE PTR [rax],ah
    77b3:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    77b6:	2f                   	(bad)
    77b7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    77ba:	20 00                	and    BYTE PTR [rax],al
    77bc:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    77c0:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    77c6:	72 00                	jb     0x77c8
    77c8:	20 00                	and    BYTE PTR [rax],al
    77ca:	53                   	push   rbx
    77cb:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    77cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    77d2:	6e                   	outs   dx,BYTE PTR [rsi]
    77d3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    77d6:	74 00                	je     0x77d8
    77d8:	68 00 20 00 20       	push   0x20002000
    77dd:	00 20                	add    BYTE PTR [rax],ah
    77df:	00 20                	add    BYTE PTR [rax],ah
    77e1:	00 20                	add    BYTE PTR [rax],ah
    77e3:	00 20                	add    BYTE PTR [rax],ah
    77e5:	00 20                	add    BYTE PTR [rax],ah
    77e7:	00 20                	add    BYTE PTR [rax],ah
    77e9:	00 20                	add    BYTE PTR [rax],ah
    77eb:	00 20                	add    BYTE PTR [rax],ah
    77ed:	00 20                	add    BYTE PTR [rax],ah
    77ef:	00 20                	add    BYTE PTR [rax],ah
    77f1:	00 20                	add    BYTE PTR [rax],ah
    77f3:	00 20                	add    BYTE PTR [rax],ah
    77f5:	00 20                	add    BYTE PTR [rax],ah
    77f7:	00 20                	add    BYTE PTR [rax],ah
    77f9:	00 20                	add    BYTE PTR [rax],ah
    77fb:	00 20                	add    BYTE PTR [rax],ah
    77fd:	00 20                	add    BYTE PTR [rax],ah
    77ff:	00 20                	add    BYTE PTR [rax],ah
    7801:	00 30                	add    BYTE PTR [rax],dh
    7803:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7806:	25 00 78 00 0a       	and    eax,0xa007800
    780b:	00 00                	add    BYTE PTR [rax],al
    780d:	00 00                	add    BYTE PTR [rax],al
    780f:	00 20                	add    BYTE PTR [rax],ah
    7811:	00 20                	add    BYTE PTR [rax],ah
    7813:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    7817:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    781a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    7820:	20 00                	and    BYTE PTR [rax],al
    7822:	74 00                	je     0x7824
    7824:	79 00                	jns    0x7826
    7826:	70 00                	jo     0x7828
    7828:	65 00 20             	add    BYTE PTR gs:[rax],ah
    782b:	00 20                	add    BYTE PTR [rax],ah
    782d:	00 20                	add    BYTE PTR [rax],ah
    782f:	00 20                	add    BYTE PTR [rax],ah
    7831:	00 20                	add    BYTE PTR [rax],ah
    7833:	00 20                	add    BYTE PTR [rax],ah
    7835:	00 20                	add    BYTE PTR [rax],ah
    7837:	00 20                	add    BYTE PTR [rax],ah
    7839:	00 20                	add    BYTE PTR [rax],ah
    783b:	00 20                	add    BYTE PTR [rax],ah
    783d:	00 20                	add    BYTE PTR [rax],ah
    783f:	00 20                	add    BYTE PTR [rax],ah
    7841:	00 20                	add    BYTE PTR [rax],ah
    7843:	00 20                	add    BYTE PTR [rax],ah
    7845:	00 20                	add    BYTE PTR [rax],ah
    7847:	00 20                	add    BYTE PTR [rax],ah
    7849:	00 20                	add    BYTE PTR [rax],ah
    784b:	00 20                	add    BYTE PTR [rax],ah
    784d:	00 20                	add    BYTE PTR [rax],ah
    784f:	00 20                	add    BYTE PTR [rax],ah
    7851:	00 20                	add    BYTE PTR [rax],ah
    7853:	00 20                	add    BYTE PTR [rax],ah
    7855:	00 20                	add    BYTE PTR [rax],ah
    7857:	00 20                	add    BYTE PTR [rax],ah
    7859:	00 20                	add    BYTE PTR [rax],ah
    785b:	00 20                	add    BYTE PTR [rax],ah
    785d:	00 20                	add    BYTE PTR [rax],ah
    785f:	00 20                	add    BYTE PTR [rax],ah
    7861:	00 30                	add    BYTE PTR [rax],dh
    7863:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7866:	25 00 78 00 0a       	and    eax,0xa007800
    786b:	00 00                	add    BYTE PTR [rax],al
    786d:	00 00                	add    BYTE PTR [rax],al
    786f:	00 20                	add    BYTE PTR [rax],ah
    7871:	00 20                	add    BYTE PTR [rax],ah
    7873:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7876:	53                   	push   rbx
    7877:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    787b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    787e:	54                   	push   rsp
    787f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    7882:	55                   	push   rbp
    7883:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7886:	54                   	push   rsp
    7887:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    788a:	52                   	push   rdx
    788b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    788e:	20 00                	and    BYTE PTR [rax],al
    7890:	20 00                	and    BYTE PTR [rax],al
    7892:	20 00                	and    BYTE PTR [rax],al
    7894:	20 00                	and    BYTE PTR [rax],al
    7896:	20 00                	and    BYTE PTR [rax],al
    7898:	20 00                	and    BYTE PTR [rax],al
    789a:	20 00                	and    BYTE PTR [rax],al
    789c:	20 00                	and    BYTE PTR [rax],al
    789e:	20 00                	and    BYTE PTR [rax],al
    78a0:	20 00                	and    BYTE PTR [rax],al
    78a2:	20 00                	and    BYTE PTR [rax],al
    78a4:	20 00                	and    BYTE PTR [rax],al
    78a6:	20 00                	and    BYTE PTR [rax],al
    78a8:	20 00                	and    BYTE PTR [rax],al
    78aa:	20 00                	and    BYTE PTR [rax],al
    78ac:	20 00                	and    BYTE PTR [rax],al
    78ae:	20 00                	and    BYTE PTR [rax],al
    78b0:	20 00                	and    BYTE PTR [rax],al
    78b2:	20 00                	and    BYTE PTR [rax],al
    78b4:	20 00                	and    BYTE PTR [rax],al
    78b6:	20 00                	and    BYTE PTR [rax],al
    78b8:	20 00                	and    BYTE PTR [rax],al
    78ba:	20 00                	and    BYTE PTR [rax],al
    78bc:	20 00                	and    BYTE PTR [rax],al
    78be:	20 00                	and    BYTE PTR [rax],al
    78c0:	20 00                	and    BYTE PTR [rax],al
    78c2:	30 00                	xor    BYTE PTR [rax],al
    78c4:	78 00                	js     0x78c6
    78c6:	25 00 78 00 0a       	and    eax,0xa007800
    78cb:	00 00                	add    BYTE PTR [rax],al
    78cd:	00 00                	add    BYTE PTR [rax],al
    78cf:	00 20                	add    BYTE PTR [rax],ah
    78d1:	00 20                	add    BYTE PTR [rax],ah
    78d3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    78d6:	78 00                	js     0x78d8
    78d8:	74 00                	je     0x78da
    78da:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    78de:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    78e2:	64 00 20             	add    BYTE PTR fs:[rax],ah
    78e5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78e8:	53                   	push   rbx
    78e9:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    78ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    78f0:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    78f4:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    78fa:	6f                   	outs   dx,DWORD PTR [rsi]
    78fb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    78fe:	20 00                	and    BYTE PTR [rax],al
    7900:	20 00                	and    BYTE PTR [rax],al
    7902:	20 00                	and    BYTE PTR [rax],al
    7904:	20 00                	and    BYTE PTR [rax],al
    7906:	20 00                	and    BYTE PTR [rax],al
    7908:	20 00                	and    BYTE PTR [rax],al
    790a:	20 00                	and    BYTE PTR [rax],al
    790c:	20 00                	and    BYTE PTR [rax],al
    790e:	20 00                	and    BYTE PTR [rax],al
    7910:	20 00                	and    BYTE PTR [rax],al
    7912:	20 00                	and    BYTE PTR [rax],al
    7914:	20 00                	and    BYTE PTR [rax],al
    7916:	20 00                	and    BYTE PTR [rax],al
    7918:	20 00                	and    BYTE PTR [rax],al
    791a:	20 00                	and    BYTE PTR [rax],al
    791c:	20 00                	and    BYTE PTR [rax],al
    791e:	20 00                	and    BYTE PTR [rax],al
    7920:	20 00                	and    BYTE PTR [rax],al
    7922:	30 00                	xor    BYTE PTR [rax],al
    7924:	78 00                	js     0x7926
    7926:	25 00 78 00 0a       	and    eax,0xa007800
    792b:	00 00                	add    BYTE PTR [rax],al
    792d:	00 00                	add    BYTE PTR [rax],al
    792f:	00 20                	add    BYTE PTR [rax],ah
    7931:	00 20                	add    BYTE PTR [rax],ah
    7933:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7936:	6f                   	outs   dx,DWORD PTR [rsi]
    7937:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    793a:	6d                   	ins    DWORD PTR [rdi],dx
    793b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    793e:	6e                   	outs   dx,BYTE PTR [rsi]
    793f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    7943:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7946:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    794b:	00 20                	add    BYTE PTR [rax],ah
    794d:	00 20                	add    BYTE PTR [rax],ah
    794f:	00 20                	add    BYTE PTR [rax],ah
    7951:	00 20                	add    BYTE PTR [rax],ah
    7953:	00 20                	add    BYTE PTR [rax],ah
    7955:	00 20                	add    BYTE PTR [rax],ah
    7957:	00 20                	add    BYTE PTR [rax],ah
    7959:	00 20                	add    BYTE PTR [rax],ah
    795b:	00 20                	add    BYTE PTR [rax],ah
    795d:	00 20                	add    BYTE PTR [rax],ah
    795f:	00 20                	add    BYTE PTR [rax],ah
    7961:	00 20                	add    BYTE PTR [rax],ah
    7963:	00 20                	add    BYTE PTR [rax],ah
    7965:	00 20                	add    BYTE PTR [rax],ah
    7967:	00 20                	add    BYTE PTR [rax],ah
    7969:	00 20                	add    BYTE PTR [rax],ah
    796b:	00 20                	add    BYTE PTR [rax],ah
    796d:	00 20                	add    BYTE PTR [rax],ah
    796f:	00 20                	add    BYTE PTR [rax],ah
    7971:	00 20                	add    BYTE PTR [rax],ah
    7973:	00 20                	add    BYTE PTR [rax],ah
    7975:	00 20                	add    BYTE PTR [rax],ah
    7977:	00 20                	add    BYTE PTR [rax],ah
    7979:	00 20                	add    BYTE PTR [rax],ah
    797b:	00 20                	add    BYTE PTR [rax],ah
    797d:	00 20                	add    BYTE PTR [rax],ah
    797f:	00 20                	add    BYTE PTR [rax],ah
    7981:	00 30                	add    BYTE PTR [rax],dh
    7983:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7986:	25 00 78 00 0a       	and    eax,0xa007800
    798b:	00 00                	add    BYTE PTR [rax],al
    798d:	00 00                	add    BYTE PTR [rax],al
    798f:	00 20                	add    BYTE PTR [rax],ah
    7991:	00 20                	add    BYTE PTR [rax],ah
    7993:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7996:	6f                   	outs   dx,DWORD PTR [rsi]
    7997:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    799a:	6d                   	ins    DWORD PTR [rdi],dx
    799b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    799e:	6e                   	outs   dx,BYTE PTR [rsi]
    799f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    79a3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    79a6:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    79ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    79ae:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    79b2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    79b8:	6f                   	outs   dx,DWORD PTR [rsi]
    79b9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    79bc:	20 00                	and    BYTE PTR [rax],al
    79be:	20 00                	and    BYTE PTR [rax],al
    79c0:	20 00                	and    BYTE PTR [rax],al
    79c2:	20 00                	and    BYTE PTR [rax],al
    79c4:	20 00                	and    BYTE PTR [rax],al
    79c6:	20 00                	and    BYTE PTR [rax],al
    79c8:	20 00                	and    BYTE PTR [rax],al
    79ca:	20 00                	and    BYTE PTR [rax],al
    79cc:	20 00                	and    BYTE PTR [rax],al
    79ce:	20 00                	and    BYTE PTR [rax],al
    79d0:	20 00                	and    BYTE PTR [rax],al
    79d2:	20 00                	and    BYTE PTR [rax],al
    79d4:	20 00                	and    BYTE PTR [rax],al
    79d6:	20 00                	and    BYTE PTR [rax],al
    79d8:	20 00                	and    BYTE PTR [rax],al
    79da:	20 00                	and    BYTE PTR [rax],al
    79dc:	20 00                	and    BYTE PTR [rax],al
    79de:	20 00                	and    BYTE PTR [rax],al
    79e0:	20 00                	and    BYTE PTR [rax],al
    79e2:	30 00                	xor    BYTE PTR [rax],al
    79e4:	78 00                	js     0x79e6
    79e6:	25 00 78 00 0a       	and    eax,0xa007800
    79eb:	00 00                	add    BYTE PTR [rax],al
    79ed:	00 00                	add    BYTE PTR [rax],al
    79ef:	00 20                	add    BYTE PTR [rax],ah
    79f1:	00 20                	add    BYTE PTR [rax],ah
    79f3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    79f6:	6f                   	outs   dx,DWORD PTR [rsi]
    79f7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    79fa:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    79fe:	20 00                	and    BYTE PTR [rax],al
    7a00:	63 00                	movsxd eax,DWORD PTR [rax]
    7a02:	6c                   	ins    BYTE PTR [rdi],dx
    7a03:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7a06:	73 00                	jae    0x7a08
    7a08:	73 00                	jae    0x7a0a
    7a0a:	20 00                	and    BYTE PTR [rax],al
    7a0c:	20 00                	and    BYTE PTR [rax],al
    7a0e:	20 00                	and    BYTE PTR [rax],al
    7a10:	20 00                	and    BYTE PTR [rax],al
    7a12:	20 00                	and    BYTE PTR [rax],al
    7a14:	20 00                	and    BYTE PTR [rax],al
    7a16:	20 00                	and    BYTE PTR [rax],al
    7a18:	20 00                	and    BYTE PTR [rax],al
    7a1a:	20 00                	and    BYTE PTR [rax],al
    7a1c:	20 00                	and    BYTE PTR [rax],al
    7a1e:	20 00                	and    BYTE PTR [rax],al
    7a20:	20 00                	and    BYTE PTR [rax],al
    7a22:	20 00                	and    BYTE PTR [rax],al
    7a24:	20 00                	and    BYTE PTR [rax],al
    7a26:	20 00                	and    BYTE PTR [rax],al
    7a28:	20 00                	and    BYTE PTR [rax],al
    7a2a:	20 00                	and    BYTE PTR [rax],al
    7a2c:	20 00                	and    BYTE PTR [rax],al
    7a2e:	20 00                	and    BYTE PTR [rax],al
    7a30:	20 00                	and    BYTE PTR [rax],al
    7a32:	20 00                	and    BYTE PTR [rax],al
    7a34:	20 00                	and    BYTE PTR [rax],al
    7a36:	20 00                	and    BYTE PTR [rax],al
    7a38:	20 00                	and    BYTE PTR [rax],al
    7a3a:	20 00                	and    BYTE PTR [rax],al
    7a3c:	20 00                	and    BYTE PTR [rax],al
    7a3e:	20 00                	and    BYTE PTR [rax],al
    7a40:	20 00                	and    BYTE PTR [rax],al
    7a42:	30 00                	xor    BYTE PTR [rax],al
    7a44:	78 00                	js     0x7a46
    7a46:	25 00 78 00 0a       	and    eax,0xa007800
    7a4b:	00 00                	add    BYTE PTR [rax],al
    7a4d:	00 00                	add    BYTE PTR [rax],al
    7a4f:	00 20                	add    BYTE PTR [rax],ah
    7a51:	00 20                	add    BYTE PTR [rax],ah
    7a53:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7a56:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    7a5c:	2d 00 73 00 70       	sub    eax,0x70007300
    7a61:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7a64:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7a69:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7a6c:	6e                   	outs   dx,BYTE PTR [rsi]
    7a6d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7a71:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7a74:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    7a78:	63 00                	movsxd eax,DWORD PTR [rax]
    7a7a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7a7d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7a81:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7a84:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7a8a:	20 00                	and    BYTE PTR [rax],al
    7a8c:	20 00                	and    BYTE PTR [rax],al
    7a8e:	20 00                	and    BYTE PTR [rax],al
    7a90:	20 00                	and    BYTE PTR [rax],al
    7a92:	20 00                	and    BYTE PTR [rax],al
    7a94:	20 00                	and    BYTE PTR [rax],al
    7a96:	20 00                	and    BYTE PTR [rax],al
    7a98:	20 00                	and    BYTE PTR [rax],al
    7a9a:	20 00                	and    BYTE PTR [rax],al
    7a9c:	20 00                	and    BYTE PTR [rax],al
    7a9e:	20 00                	and    BYTE PTR [rax],al
    7aa0:	20 00                	and    BYTE PTR [rax],al
    7aa2:	30 00                	xor    BYTE PTR [rax],al
    7aa4:	78 00                	js     0x7aa6
    7aa6:	25 00 78 00 0a       	and    eax,0xa007800
    7aab:	00 00                	add    BYTE PTR [rax],al
    7aad:	00 00                	add    BYTE PTR [rax],al
    7aaf:	00 20                	add    BYTE PTR [rax],ah
    7ab1:	00 20                	add    BYTE PTR [rax],ah
    7ab3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7ab6:	75 00                	jne    0x7ab8
    7ab8:	73 00                	jae    0x7aba
    7aba:	20 00                	and    BYTE PTR [rax],al
    7abc:	77 00                	ja     0x7abe
    7abe:	69 00 64 00 74 00    	imul   eax,DWORD PTR [rax],0x740064
    7ac4:	68 00 20 00 6d       	push   0x6d002000
    7ac9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7acc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    7ad0:	20 00                	and    BYTE PTR [rax],al
    7ad2:	20 00                	and    BYTE PTR [rax],al
    7ad4:	20 00                	and    BYTE PTR [rax],al
    7ad6:	20 00                	and    BYTE PTR [rax],al
    7ad8:	20 00                	and    BYTE PTR [rax],al
    7ada:	20 00                	and    BYTE PTR [rax],al
    7adc:	20 00                	and    BYTE PTR [rax],al
    7ade:	20 00                	and    BYTE PTR [rax],al
    7ae0:	20 00                	and    BYTE PTR [rax],al
    7ae2:	20 00                	and    BYTE PTR [rax],al
    7ae4:	20 00                	and    BYTE PTR [rax],al
    7ae6:	20 00                	and    BYTE PTR [rax],al
    7ae8:	20 00                	and    BYTE PTR [rax],al
    7aea:	20 00                	and    BYTE PTR [rax],al
    7aec:	20 00                	and    BYTE PTR [rax],al
    7aee:	20 00                	and    BYTE PTR [rax],al
    7af0:	20 00                	and    BYTE PTR [rax],al
    7af2:	20 00                	and    BYTE PTR [rax],al
    7af4:	20 00                	and    BYTE PTR [rax],al
    7af6:	20 00                	and    BYTE PTR [rax],al
    7af8:	20 00                	and    BYTE PTR [rax],al
    7afa:	20 00                	and    BYTE PTR [rax],al
    7afc:	20 00                	and    BYTE PTR [rax],al
    7afe:	20 00                	and    BYTE PTR [rax],al
    7b00:	20 00                	and    BYTE PTR [rax],al
    7b02:	30 00                	xor    BYTE PTR [rax],al
    7b04:	78 00                	js     0x7b06
    7b06:	25 00 78 00 0a       	and    eax,0xa007800
    7b0b:	00 00                	add    BYTE PTR [rax],al
    7b0d:	00 00                	add    BYTE PTR [rax],al
    7b0f:	00 20                	add    BYTE PTR [rax],ah
    7b11:	00 20                	add    BYTE PTR [rax],ah
    7b13:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7b16:	72 00                	jb     0x7b18
    7b18:	61                   	(bad)
    7b19:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7b1c:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7b21:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7b24:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7b28:	6f                   	outs   dx,DWORD PTR [rsi]
    7b29:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b2c:	79 00                	jns    0x7b2e
    7b2e:	20 00                	and    BYTE PTR [rax],al
    7b30:	63 00                	movsxd eax,DWORD PTR [rax]
    7b32:	6f                   	outs   dx,DWORD PTR [rsi]
    7b33:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7b36:	74 00                	je     0x7b38
    7b38:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7b3c:	74 00                	je     0x7b3e
    7b3e:	20 00                	and    BYTE PTR [rax],al
    7b40:	20 00                	and    BYTE PTR [rax],al
    7b42:	20 00                	and    BYTE PTR [rax],al
    7b44:	20 00                	and    BYTE PTR [rax],al
    7b46:	20 00                	and    BYTE PTR [rax],al
    7b48:	20 00                	and    BYTE PTR [rax],al
    7b4a:	20 00                	and    BYTE PTR [rax],al
    7b4c:	20 00                	and    BYTE PTR [rax],al
    7b4e:	20 00                	and    BYTE PTR [rax],al
    7b50:	20 00                	and    BYTE PTR [rax],al
    7b52:	20 00                	and    BYTE PTR [rax],al
    7b54:	20 00                	and    BYTE PTR [rax],al
    7b56:	20 00                	and    BYTE PTR [rax],al
    7b58:	20 00                	and    BYTE PTR [rax],al
    7b5a:	20 00                	and    BYTE PTR [rax],al
    7b5c:	20 00                	and    BYTE PTR [rax],al
    7b5e:	20 00                	and    BYTE PTR [rax],al
    7b60:	20 00                	and    BYTE PTR [rax],al
    7b62:	30 00                	xor    BYTE PTR [rax],al
    7b64:	78 00                	js     0x7b66
    7b66:	25 00 78 00 0a       	and    eax,0xa007800
    7b6b:	00 00                	add    BYTE PTR [rax],al
    7b6d:	00 00                	add    BYTE PTR [rax],al
    7b6f:	00 20                	add    BYTE PTR [rax],ah
    7b71:	00 20                	add    BYTE PTR [rax],ah
    7b73:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7b76:	61                   	(bad)
    7b77:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b7a:	74 00                	je     0x7b7c
    7b7c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    7b82:	6f                   	outs   dx,DWORD PTR [rsi]
    7b83:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7b86:	20 00                	and    BYTE PTR [rax],al
    7b88:	63 00                	movsxd eax,DWORD PTR [rax]
    7b8a:	6f                   	outs   dx,DWORD PTR [rsi]
    7b8b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7b8e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7b92:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7b96:	72 00                	jb     0x7b98
    7b98:	61                   	(bad)
    7b99:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7b9d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7ba0:	6e                   	outs   dx,BYTE PTR [rsi]
    7ba1:	00 20                	add    BYTE PTR [rax],ah
    7ba3:	00 20                	add    BYTE PTR [rax],ah
    7ba5:	00 20                	add    BYTE PTR [rax],ah
    7ba7:	00 20                	add    BYTE PTR [rax],ah
    7ba9:	00 20                	add    BYTE PTR [rax],ah
    7bab:	00 20                	add    BYTE PTR [rax],ah
    7bad:	00 20                	add    BYTE PTR [rax],ah
    7baf:	00 20                	add    BYTE PTR [rax],ah
    7bb1:	00 20                	add    BYTE PTR [rax],ah
    7bb3:	00 20                	add    BYTE PTR [rax],ah
    7bb5:	00 20                	add    BYTE PTR [rax],ah
    7bb7:	00 20                	add    BYTE PTR [rax],ah
    7bb9:	00 20                	add    BYTE PTR [rax],ah
    7bbb:	00 20                	add    BYTE PTR [rax],ah
    7bbd:	00 20                	add    BYTE PTR [rax],ah
    7bbf:	00 20                	add    BYTE PTR [rax],ah
    7bc1:	00 30                	add    BYTE PTR [rax],dh
    7bc3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7bc6:	25 00 78 00 0a       	and    eax,0xa007800
    7bcb:	00 00                	add    BYTE PTR [rax],al
    7bcd:	00 00                	add    BYTE PTR [rax],al
    7bcf:	00 20                	add    BYTE PTR [rax],ah
    7bd1:	00 20                	add    BYTE PTR [rax],ah
    7bd3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7bd6:	6f                   	outs   dx,DWORD PTR [rsi]
    7bd7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7bda:	74 00                	je     0x7bdc
    7bdc:	20 00                	and    BYTE PTR [rax],al
    7bde:	63 00                	movsxd eax,DWORD PTR [rax]
    7be0:	6f                   	outs   dx,DWORD PTR [rsi]
    7be1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7be4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7be8:	67 00 20             	add    BYTE PTR [eax],ah
    7beb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7bee:	72 00                	jb     0x7bf0
    7bf0:	6f                   	outs   dx,DWORD PTR [rsi]
    7bf1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7bf5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7bf8:	74 00                	je     0x7bfa
    7bfa:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7c00:	20 00                	and    BYTE PTR [rax],al
    7c02:	20 00                	and    BYTE PTR [rax],al
    7c04:	20 00                	and    BYTE PTR [rax],al
    7c06:	20 00                	and    BYTE PTR [rax],al
    7c08:	20 00                	and    BYTE PTR [rax],al
    7c0a:	20 00                	and    BYTE PTR [rax],al
    7c0c:	20 00                	and    BYTE PTR [rax],al
    7c0e:	20 00                	and    BYTE PTR [rax],al
    7c10:	20 00                	and    BYTE PTR [rax],al
    7c12:	20 00                	and    BYTE PTR [rax],al
    7c14:	20 00                	and    BYTE PTR [rax],al
    7c16:	20 00                	and    BYTE PTR [rax],al
    7c18:	20 00                	and    BYTE PTR [rax],al
    7c1a:	20 00                	and    BYTE PTR [rax],al
    7c1c:	20 00                	and    BYTE PTR [rax],al
    7c1e:	20 00                	and    BYTE PTR [rax],al
    7c20:	20 00                	and    BYTE PTR [rax],al
    7c22:	30 00                	xor    BYTE PTR [rax],al
    7c24:	78 00                	js     0x7c26
    7c26:	25 00 78 00 0a       	and    eax,0xa007800
    7c2b:	00 00                	add    BYTE PTR [rax],al
    7c2d:	00 00                	add    BYTE PTR [rax],al
    7c2f:	00 20                	add    BYTE PTR [rax],ah
    7c31:	00 20                	add    BYTE PTR [rax],ah
    7c33:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7c36:	6f                   	outs   dx,DWORD PTR [rsi]
    7c37:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7c3a:	74 00                	je     0x7c3c
    7c3c:	20 00                	and    BYTE PTR [rax],al
    7c3e:	62                   	(bad)
    7c3f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7c42:	73 00                	jae    0x7c44
    7c44:	20 00                	and    BYTE PTR [rax],al
    7c46:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7c4a:	6e                   	outs   dx,BYTE PTR [rsi]
    7c4b:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    7c4f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7c53:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7c56:	6e                   	outs   dx,BYTE PTR [rsi]
    7c57:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7c5a:	20 00                	and    BYTE PTR [rax],al
    7c5c:	20 00                	and    BYTE PTR [rax],al
    7c5e:	20 00                	and    BYTE PTR [rax],al
    7c60:	20 00                	and    BYTE PTR [rax],al
    7c62:	20 00                	and    BYTE PTR [rax],al
    7c64:	20 00                	and    BYTE PTR [rax],al
    7c66:	20 00                	and    BYTE PTR [rax],al
    7c68:	20 00                	and    BYTE PTR [rax],al
    7c6a:	20 00                	and    BYTE PTR [rax],al
    7c6c:	20 00                	and    BYTE PTR [rax],al
    7c6e:	20 00                	and    BYTE PTR [rax],al
    7c70:	20 00                	and    BYTE PTR [rax],al
    7c72:	20 00                	and    BYTE PTR [rax],al
    7c74:	20 00                	and    BYTE PTR [rax],al
    7c76:	20 00                	and    BYTE PTR [rax],al
    7c78:	20 00                	and    BYTE PTR [rax],al
    7c7a:	20 00                	and    BYTE PTR [rax],al
    7c7c:	20 00                	and    BYTE PTR [rax],al
    7c7e:	20 00                	and    BYTE PTR [rax],al
    7c80:	20 00                	and    BYTE PTR [rax],al
    7c82:	30 00                	xor    BYTE PTR [rax],al
    7c84:	78 00                	js     0x7c86
    7c86:	25 00 78 00 0a       	and    eax,0xa007800
    7c8b:	00 00                	add    BYTE PTR [rax],al
    7c8d:	00 00                	add    BYTE PTR [rax],al
    7c8f:	00 20                	add    BYTE PTR [rax],ah
    7c91:	00 20                	add    BYTE PTR [rax],ah
    7c93:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7c96:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    7c9c:	2d 00 64 00 65       	sub    eax,0x65006400
    7ca1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7ca4:	73 00                	jae    0x7ca6
    7ca6:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    7cac:	20 00                	and    BYTE PTR [rax],al
    7cae:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7cb2:	61                   	(bad)
    7cb3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7cb6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7cb9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7cbc:	72 00                	jb     0x7cbe
    7cbe:	6f                   	outs   dx,DWORD PTR [rsi]
    7cbf:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7cc2:	70 00                	jo     0x7cc4
    7cc4:	20 00                	and    BYTE PTR [rax],al
    7cc6:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    7cca:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7cce:	6e                   	outs   dx,BYTE PTR [rsi]
    7ccf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7cd2:	74 00                	je     0x7cd4
    7cd4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7cda:	20 00                	and    BYTE PTR [rax],al
    7cdc:	20 00                	and    BYTE PTR [rax],al
    7cde:	20 00                	and    BYTE PTR [rax],al
    7ce0:	20 00                	and    BYTE PTR [rax],al
    7ce2:	30 00                	xor    BYTE PTR [rax],al
    7ce4:	78 00                	js     0x7ce6
    7ce6:	25 00 78 00 0a       	and    eax,0xa007800
    7ceb:	00 00                	add    BYTE PTR [rax],al
    7ced:	00 00                	add    BYTE PTR [rax],al
    7cef:	00 20                	add    BYTE PTR [rax],ah
    7cf1:	00 20                	add    BYTE PTR [rax],ah
    7cf3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7cf6:	6f                   	outs   dx,DWORD PTR [rsi]
    7cf7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7cfa:	74 00                	je     0x7cfc
    7cfc:	20 00                	and    BYTE PTR [rax],al
    7cfe:	77 00                	ja     0x7d00
    7d00:	72 00                	jb     0x7d02
    7d02:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    7d08:	20 00                	and    BYTE PTR [rax],al
    7d0a:	70 00                	jo     0x7d0c
    7d0c:	72 00                	jb     0x7d0e
    7d0e:	6f                   	outs   dx,DWORD PTR [rsi]
    7d0f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7d13:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7d16:	74 00                	je     0x7d18
    7d18:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7d1e:	20 00                	and    BYTE PTR [rax],al
    7d20:	73 00                	jae    0x7d22
    7d22:	74 00                	je     0x7d24
    7d24:	61                   	(bad)
    7d25:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    7d29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7d2c:	20 00                	and    BYTE PTR [rax],al
    7d2e:	72 00                	jb     0x7d30
    7d30:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    7d34:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    7d3a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7d3e:	20 00                	and    BYTE PTR [rax],al
    7d40:	20 00                	and    BYTE PTR [rax],al
    7d42:	30 00                	xor    BYTE PTR [rax],al
    7d44:	78 00                	js     0x7d46
    7d46:	25 00 78 00 0a       	and    eax,0xa007800
    7d4b:	00 00                	add    BYTE PTR [rax],al
    7d4d:	00 00                	add    BYTE PTR [rax],al
    7d4f:	00 20                	add    BYTE PTR [rax],ah
    7d51:	00 20                	add    BYTE PTR [rax],ah
    7d53:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7d56:	6f                   	outs   dx,DWORD PTR [rsi]
    7d57:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7d5a:	74 00                	je     0x7d5c
    7d5c:	20 00                	and    BYTE PTR [rax],al
    7d5e:	61                   	(bad)
    7d5f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d62:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7d66:	20 00                	and    BYTE PTR [rax],al
    7d68:	77 00                	ja     0x7d6a
    7d6a:	72 00                	jb     0x7d6c
    7d6c:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    7d72:	20 00                	and    BYTE PTR [rax],al
    7d74:	70 00                	jo     0x7d76
    7d76:	72 00                	jb     0x7d78
    7d78:	6f                   	outs   dx,DWORD PTR [rsi]
    7d79:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7d7d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7d80:	74 00                	je     0x7d82
    7d82:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7d88:	20 00                	and    BYTE PTR [rax],al
    7d8a:	72 00                	jb     0x7d8c
    7d8c:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    7d90:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    7d96:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7d9a:	20 00                	and    BYTE PTR [rax],al
    7d9c:	20 00                	and    BYTE PTR [rax],al
    7d9e:	20 00                	and    BYTE PTR [rax],al
    7da0:	20 00                	and    BYTE PTR [rax],al
    7da2:	30 00                	xor    BYTE PTR [rax],al
    7da4:	78 00                	js     0x7da6
    7da6:	25 00 78 00 0a       	and    eax,0xa007800
    7dab:	00 00                	add    BYTE PTR [rax],al
    7dad:	00 00                	add    BYTE PTR [rax],al
    7daf:	00 20                	add    BYTE PTR [rax],ah
    7db1:	00 20                	add    BYTE PTR [rax],ah
    7db3:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7db6:	73 00                	jae    0x7db8
    7db8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7dbc:	20 00                	and    BYTE PTR [rax],al
    7dbe:	61                   	(bad)
    7dbf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7dc2:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7dc6:	20 00                	and    BYTE PTR [rax],al
    7dc8:	77 00                	ja     0x7dca
    7dca:	72 00                	jb     0x7dcc
    7dcc:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    7dd2:	20 00                	and    BYTE PTR [rax],al
    7dd4:	70 00                	jo     0x7dd6
    7dd6:	72 00                	jb     0x7dd8
    7dd8:	6f                   	outs   dx,DWORD PTR [rsi]
    7dd9:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7ddd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7de0:	74 00                	je     0x7de2
    7de2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7de8:	20 00                	and    BYTE PTR [rax],al
    7dea:	72 00                	jb     0x7dec
    7dec:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    7df0:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    7df6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7dfa:	20 00                	and    BYTE PTR [rax],al
    7dfc:	20 00                	and    BYTE PTR [rax],al
    7dfe:	20 00                	and    BYTE PTR [rax],al
    7e00:	20 00                	and    BYTE PTR [rax],al
    7e02:	30 00                	xor    BYTE PTR [rax],al
    7e04:	78 00                	js     0x7e06
    7e06:	25 00 78 00 0a       	and    eax,0xa007800
    7e0b:	00 00                	add    BYTE PTR [rax],al
    7e0d:	00 00                	add    BYTE PTR [rax],al
    7e0f:	00 20                	add    BYTE PTR [rax],ah
    7e11:	00 20                	add    BYTE PTR [rax],ah
    7e13:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7e16:	57                   	push   rdi
    7e17:	00 20                	add    BYTE PTR [rax],ah
    7e19:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7e1c:	6f                   	outs   dx,DWORD PTR [rsi]
    7e1d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7e20:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7e24:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7e28:	72 00                	jb     0x7e2a
    7e2a:	61                   	(bad)
    7e2b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7e2f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7e32:	6e                   	outs   dx,BYTE PTR [rsi]
    7e33:	00 20                	add    BYTE PTR [rax],ah
    7e35:	00 20                	add    BYTE PTR [rax],ah
    7e37:	00 20                	add    BYTE PTR [rax],ah
    7e39:	00 20                	add    BYTE PTR [rax],ah
    7e3b:	00 20                	add    BYTE PTR [rax],ah
    7e3d:	00 20                	add    BYTE PTR [rax],ah
    7e3f:	00 20                	add    BYTE PTR [rax],ah
    7e41:	00 20                	add    BYTE PTR [rax],ah
    7e43:	00 20                	add    BYTE PTR [rax],ah
    7e45:	00 20                	add    BYTE PTR [rax],ah
    7e47:	00 20                	add    BYTE PTR [rax],ah
    7e49:	00 20                	add    BYTE PTR [rax],ah
    7e4b:	00 20                	add    BYTE PTR [rax],ah
    7e4d:	00 20                	add    BYTE PTR [rax],ah
    7e4f:	00 20                	add    BYTE PTR [rax],ah
    7e51:	00 20                	add    BYTE PTR [rax],ah
    7e53:	00 20                	add    BYTE PTR [rax],ah
    7e55:	00 20                	add    BYTE PTR [rax],ah
    7e57:	00 20                	add    BYTE PTR [rax],ah
    7e59:	00 20                	add    BYTE PTR [rax],ah
    7e5b:	00 20                	add    BYTE PTR [rax],ah
    7e5d:	00 20                	add    BYTE PTR [rax],ah
    7e5f:	00 20                	add    BYTE PTR [rax],ah
    7e61:	00 30                	add    BYTE PTR [rax],dh
    7e63:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7e66:	25 00 78 00 0a       	and    eax,0xa007800
    7e6b:	00 00                	add    BYTE PTR [rax],al
    7e6d:	00 00                	add    BYTE PTR [rax],al
    7e6f:	00 20                	add    BYTE PTR [rax],ah
    7e71:	00 20                	add    BYTE PTR [rax],ah
    7e73:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    7e76:	50                   	push   rax
    7e77:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7e7a:	42 00 20             	rex.X add BYTE PTR [rax],spl
    7e7d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7e80:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    7e86:	20 00                	and    BYTE PTR [rax],al
    7e88:	20 00                	and    BYTE PTR [rax],al
    7e8a:	20 00                	and    BYTE PTR [rax],al
    7e8c:	20 00                	and    BYTE PTR [rax],al
    7e8e:	20 00                	and    BYTE PTR [rax],al
    7e90:	20 00                	and    BYTE PTR [rax],al
    7e92:	20 00                	and    BYTE PTR [rax],al
    7e94:	20 00                	and    BYTE PTR [rax],al
    7e96:	20 00                	and    BYTE PTR [rax],al
    7e98:	20 00                	and    BYTE PTR [rax],al
    7e9a:	20 00                	and    BYTE PTR [rax],al
    7e9c:	20 00                	and    BYTE PTR [rax],al
    7e9e:	20 00                	and    BYTE PTR [rax],al
    7ea0:	20 00                	and    BYTE PTR [rax],al
    7ea2:	20 00                	and    BYTE PTR [rax],al
    7ea4:	20 00                	and    BYTE PTR [rax],al
    7ea6:	20 00                	and    BYTE PTR [rax],al
    7ea8:	20 00                	and    BYTE PTR [rax],al
    7eaa:	20 00                	and    BYTE PTR [rax],al
    7eac:	20 00                	and    BYTE PTR [rax],al
    7eae:	20 00                	and    BYTE PTR [rax],al
    7eb0:	20 00                	and    BYTE PTR [rax],al
    7eb2:	20 00                	and    BYTE PTR [rax],al
    7eb4:	20 00                	and    BYTE PTR [rax],al
    7eb6:	20 00                	and    BYTE PTR [rax],al
    7eb8:	20 00                	and    BYTE PTR [rax],al
    7eba:	20 00                	and    BYTE PTR [rax],al
    7ebc:	20 00                	and    BYTE PTR [rax],al
    7ebe:	20 00                	and    BYTE PTR [rax],al
    7ec0:	20 00                	and    BYTE PTR [rax],al
    7ec2:	30 00                	xor    BYTE PTR [rax],al
    7ec4:	78 00                	js     0x7ec6
    7ec6:	25 00 78 00 0a       	and    eax,0xa007800
    7ecb:	00 00                	add    BYTE PTR [rax],al
    7ecd:	00 00                	add    BYTE PTR [rax],al
    7ecf:	00 20                	add    BYTE PTR [rax],ah
    7ed1:	00 20                	add    BYTE PTR [rax],ah
    7ed3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7ed6:	2f                   	(bad)
    7ed7:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7eda:	20 00                	and    BYTE PTR [rax],al
    7edc:	72 00                	jb     0x7ede
    7ede:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7ee2:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    7ee7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7eea:	75 00                	jne    0x7eec
    7eec:	6e                   	outs   dx,BYTE PTR [rsi]
    7eed:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7ef0:	74 00                	je     0x7ef2
    7ef2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7ef8:	20 00                	and    BYTE PTR [rax],al
    7efa:	20 00                	and    BYTE PTR [rax],al
    7efc:	20 00                	and    BYTE PTR [rax],al
    7efe:	20 00                	and    BYTE PTR [rax],al
    7f00:	20 00                	and    BYTE PTR [rax],al
    7f02:	20 00                	and    BYTE PTR [rax],al
    7f04:	20 00                	and    BYTE PTR [rax],al
    7f06:	20 00                	and    BYTE PTR [rax],al
    7f08:	20 00                	and    BYTE PTR [rax],al
    7f0a:	20 00                	and    BYTE PTR [rax],al
    7f0c:	20 00                	and    BYTE PTR [rax],al
    7f0e:	20 00                	and    BYTE PTR [rax],al
    7f10:	20 00                	and    BYTE PTR [rax],al
    7f12:	20 00                	and    BYTE PTR [rax],al
    7f14:	20 00                	and    BYTE PTR [rax],al
    7f16:	20 00                	and    BYTE PTR [rax],al
    7f18:	20 00                	and    BYTE PTR [rax],al
    7f1a:	20 00                	and    BYTE PTR [rax],al
    7f1c:	20 00                	and    BYTE PTR [rax],al
    7f1e:	20 00                	and    BYTE PTR [rax],al
    7f20:	20 00                	and    BYTE PTR [rax],al
    7f22:	30 00                	xor    BYTE PTR [rax],al
    7f24:	78 00                	js     0x7f26
    7f26:	25 00 78 00 0a       	and    eax,0xa007800
    7f2b:	00 00                	add    BYTE PTR [rax],al
    7f2d:	00 00                	add    BYTE PTR [rax],al
    7f2f:	00 20                	add    BYTE PTR [rax],ah
    7f31:	00 20                	add    BYTE PTR [rax],ah
    7f33:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7f36:	61                   	(bad)
    7f37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7f3a:	74 00                	je     0x7f3c
    7f3c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    7f42:	6f                   	outs   dx,DWORD PTR [rsi]
    7f43:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7f46:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7f4c:	20 00                	and    BYTE PTR [rax],al
    7f4e:	53                   	push   rbx
    7f4f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7f52:	70 00                	jo     0x7f54
    7f54:	70 00                	jo     0x7f56
    7f56:	6f                   	outs   dx,DWORD PTR [rsi]
    7f57:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7f5a:	74 00                	je     0x7f5c
    7f5c:	20 00                	and    BYTE PTR [rax],al
    7f5e:	20 00                	and    BYTE PTR [rax],al
    7f60:	20 00                	and    BYTE PTR [rax],al
    7f62:	20 00                	and    BYTE PTR [rax],al
    7f64:	20 00                	and    BYTE PTR [rax],al
    7f66:	20 00                	and    BYTE PTR [rax],al
    7f68:	20 00                	and    BYTE PTR [rax],al
    7f6a:	20 00                	and    BYTE PTR [rax],al
    7f6c:	20 00                	and    BYTE PTR [rax],al
    7f6e:	20 00                	and    BYTE PTR [rax],al
    7f70:	20 00                	and    BYTE PTR [rax],al
    7f72:	20 00                	and    BYTE PTR [rax],al
    7f74:	20 00                	and    BYTE PTR [rax],al
    7f76:	20 00                	and    BYTE PTR [rax],al
    7f78:	20 00                	and    BYTE PTR [rax],al
    7f7a:	20 00                	and    BYTE PTR [rax],al
    7f7c:	20 00                	and    BYTE PTR [rax],al
    7f7e:	20 00                	and    BYTE PTR [rax],al
    7f80:	20 00                	and    BYTE PTR [rax],al
    7f82:	30 00                	xor    BYTE PTR [rax],al
    7f84:	78 00                	js     0x7f86
    7f86:	25 00 78 00 0a       	and    eax,0xa007800
    7f8b:	00 00                	add    BYTE PTR [rax],al
    7f8d:	00 00                	add    BYTE PTR [rax],al
    7f8f:	00 20                	add    BYTE PTR [rax],ah
    7f91:	00 20                	add    BYTE PTR [rax],ah
    7f93:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7f96:	61                   	(bad)
    7f97:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7f9a:	20 00                	and    BYTE PTR [rax],al
    7f9c:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    7fa0:	68 00 61 00 6e       	push   0x6e006100
    7fa5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7fa8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7fad:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7fb0:	72 00                	jb     0x7fb2
    7fb2:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7fb6:	20 00                	and    BYTE PTR [rax],al
    7fb8:	53                   	push   rbx
    7fb9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7fbc:	7a 00                	jp     0x7fbe
    7fbe:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7fc1:	00 20                	add    BYTE PTR [rax],ah
    7fc3:	00 20                	add    BYTE PTR [rax],ah
    7fc5:	00 20                	add    BYTE PTR [rax],ah
    7fc7:	00 20                	add    BYTE PTR [rax],ah
    7fc9:	00 20                	add    BYTE PTR [rax],ah
    7fcb:	00 20                	add    BYTE PTR [rax],ah
    7fcd:	00 20                	add    BYTE PTR [rax],ah
    7fcf:	00 20                	add    BYTE PTR [rax],ah
    7fd1:	00 20                	add    BYTE PTR [rax],ah
    7fd3:	00 20                	add    BYTE PTR [rax],ah
    7fd5:	00 20                	add    BYTE PTR [rax],ah
    7fd7:	00 20                	add    BYTE PTR [rax],ah
    7fd9:	00 20                	add    BYTE PTR [rax],ah
    7fdb:	00 20                	add    BYTE PTR [rax],ah
    7fdd:	00 20                	add    BYTE PTR [rax],ah
    7fdf:	00 20                	add    BYTE PTR [rax],ah
    7fe1:	00 30                	add    BYTE PTR [rax],dh
    7fe3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7fe6:	25 00 30 00 32       	and    eax,0x32003000
    7feb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7fee:	25 00 30 00 32       	and    eax,0x32003000
    7ff3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7ff6:	25 00 30 00 32       	and    eax,0x32003000
    7ffb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7ffe:	0a 00                	or     al,BYTE PTR [rax]
	...
    8010:	20 00                	and    BYTE PTR [rax],al
    8012:	20 00                	and    BYTE PTR [rax],al
    8014:	50                   	push   rax
    8015:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8018:	72 00                	jb     0x801a
    801a:	74 00                	je     0x801c
    801c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    8022:	6f                   	outs   dx,DWORD PTR [rsi]
    8023:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8026:	73 00                	jae    0x8028
    8028:	20 00                	and    BYTE PTR [rax],al
    802a:	61                   	(bad)
    802b:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    802f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8032:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    8038:	74 00                	je     0x803a
    803a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    803d:	00 20                	add    BYTE PTR [rax],ah
    803f:	00 20                	add    BYTE PTR [rax],ah
    8041:	00 20                	add    BYTE PTR [rax],ah
    8043:	00 20                	add    BYTE PTR [rax],ah
    8045:	00 20                	add    BYTE PTR [rax],ah
    8047:	00 20                	add    BYTE PTR [rax],ah
    8049:	00 20                	add    BYTE PTR [rax],ah
    804b:	00 20                	add    BYTE PTR [rax],ah
    804d:	00 20                	add    BYTE PTR [rax],ah
    804f:	00 20                	add    BYTE PTR [rax],ah
    8051:	00 20                	add    BYTE PTR [rax],ah
    8053:	00 20                	add    BYTE PTR [rax],ah
    8055:	00 20                	add    BYTE PTR [rax],ah
    8057:	00 20                	add    BYTE PTR [rax],ah
    8059:	00 20                	add    BYTE PTR [rax],ah
    805b:	00 20                	add    BYTE PTR [rax],ah
    805d:	00 20                	add    BYTE PTR [rax],ah
    805f:	00 20                	add    BYTE PTR [rax],ah
    8061:	00 30                	add    BYTE PTR [rax],dh
    8063:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8066:	25 00 78 00 0a       	and    eax,0xa007800
    806b:	00 00                	add    BYTE PTR [rax],al
    806d:	00 00                	add    BYTE PTR [rax],al
    806f:	00 20                	add    BYTE PTR [rax],ah
    8071:	00 20                	add    BYTE PTR [rax],ah
    8073:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8076:	61                   	(bad)
    8077:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    807a:	74 00                	je     0x807c
    807c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    8082:	6f                   	outs   dx,DWORD PTR [rsi]
    8083:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8086:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    808c:	20 00                	and    BYTE PTR [rax],al
    808e:	53                   	push   rbx
    808f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8092:	74 00                	je     0x8094
    8094:	74 00                	je     0x8096
    8096:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    809c:	20 00                	and    BYTE PTR [rax],al
    809e:	20 00                	and    BYTE PTR [rax],al
    80a0:	20 00                	and    BYTE PTR [rax],al
    80a2:	20 00                	and    BYTE PTR [rax],al
    80a4:	20 00                	and    BYTE PTR [rax],al
    80a6:	20 00                	and    BYTE PTR [rax],al
    80a8:	20 00                	and    BYTE PTR [rax],al
    80aa:	20 00                	and    BYTE PTR [rax],al
    80ac:	20 00                	and    BYTE PTR [rax],al
    80ae:	20 00                	and    BYTE PTR [rax],al
    80b0:	20 00                	and    BYTE PTR [rax],al
    80b2:	20 00                	and    BYTE PTR [rax],al
    80b4:	20 00                	and    BYTE PTR [rax],al
    80b6:	20 00                	and    BYTE PTR [rax],al
    80b8:	20 00                	and    BYTE PTR [rax],al
    80ba:	20 00                	and    BYTE PTR [rax],al
    80bc:	20 00                	and    BYTE PTR [rax],al
    80be:	20 00                	and    BYTE PTR [rax],al
    80c0:	20 00                	and    BYTE PTR [rax],al
    80c2:	30 00                	xor    BYTE PTR [rax],al
    80c4:	78 00                	js     0x80c6
    80c6:	25 00 78 00 0a       	and    eax,0xa007800
    80cb:	00 00                	add    BYTE PTR [rax],al
    80cd:	00 00                	add    BYTE PTR [rax],al
    80cf:	00 20                	add    BYTE PTR [rax],ah
    80d1:	00 20                	add    BYTE PTR [rax],ah
    80d3:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    80d6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    80da:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    80de:	61                   	(bad)
    80df:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    80e3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    80e6:	75 00                	jne    0x80e8
    80e8:	72 00                	jb     0x80ea
    80ea:	70 00                	jo     0x80ec
    80ec:	6f                   	outs   dx,DWORD PTR [rsi]
    80ed:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    80f0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    80f3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    80f6:	61                   	(bad)
    80f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    80fa:	74 00                	je     0x80fc
    80fc:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    8102:	6f                   	outs   dx,DWORD PTR [rsi]
    8103:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8106:	20 00                	and    BYTE PTR [rax],al
    8108:	31 00                	xor    DWORD PTR [rax],eax
    810a:	20 00                	and    BYTE PTR [rax],al
    810c:	53                   	push   rbx
    810d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8110:	7a 00                	jp     0x8112
    8112:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8115:	00 20                	add    BYTE PTR [rax],ah
    8117:	00 20                	add    BYTE PTR [rax],ah
    8119:	00 20                	add    BYTE PTR [rax],ah
    811b:	00 20                	add    BYTE PTR [rax],ah
    811d:	00 20                	add    BYTE PTR [rax],ah
    811f:	00 20                	add    BYTE PTR [rax],ah
    8121:	00 30                	add    BYTE PTR [rax],dh
    8123:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8126:	25 00 30 00 32       	and    eax,0x32003000
    812b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    812e:	25 00 30 00 32       	and    eax,0x32003000
    8133:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8136:	25 00 30 00 32       	and    eax,0x32003000
    813b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    813e:	0a 00                	or     al,BYTE PTR [rax]
	...
    8150:	20 00                	and    BYTE PTR [rax],al
    8152:	20 00                	and    BYTE PTR [rax],al
    8154:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    8158:	6e                   	outs   dx,BYTE PTR [rsi]
    8159:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    815c:	72 00                	jb     0x815e
    815e:	61                   	(bad)
    815f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    8163:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8166:	75 00                	jne    0x8168
    8168:	72 00                	jb     0x816a
    816a:	70 00                	jo     0x816c
    816c:	6f                   	outs   dx,DWORD PTR [rsi]
    816d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8170:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8173:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8176:	61                   	(bad)
    8177:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    817a:	74 00                	je     0x817c
    817c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    8182:	6f                   	outs   dx,DWORD PTR [rsi]
    8183:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8186:	20 00                	and    BYTE PTR [rax],al
    8188:	32 00                	xor    al,BYTE PTR [rax]
    818a:	20 00                	and    BYTE PTR [rax],al
    818c:	53                   	push   rbx
    818d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8190:	7a 00                	jp     0x8192
    8192:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8195:	00 20                	add    BYTE PTR [rax],ah
    8197:	00 20                	add    BYTE PTR [rax],ah
    8199:	00 20                	add    BYTE PTR [rax],ah
    819b:	00 20                	add    BYTE PTR [rax],ah
    819d:	00 20                	add    BYTE PTR [rax],ah
    819f:	00 20                	add    BYTE PTR [rax],ah
    81a1:	00 30                	add    BYTE PTR [rax],dh
    81a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81a6:	25 00 30 00 32       	and    eax,0x32003000
    81ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81ae:	25 00 30 00 32       	and    eax,0x32003000
    81b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81b6:	25 00 30 00 32       	and    eax,0x32003000
    81bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    81be:	0a 00                	or     al,BYTE PTR [rax]
	...
    81d0:	20 00                	and    BYTE PTR [rax],al
    81d2:	20 00                	and    BYTE PTR [rax],al
    81d4:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    81d8:	6e                   	outs   dx,BYTE PTR [rsi]
    81d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    81dc:	72 00                	jb     0x81de
    81de:	61                   	(bad)
    81df:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    81e3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    81e6:	75 00                	jne    0x81e8
    81e8:	72 00                	jb     0x81ea
    81ea:	70 00                	jo     0x81ec
    81ec:	6f                   	outs   dx,DWORD PTR [rsi]
    81ed:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    81f0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    81f3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    81f6:	61                   	(bad)
    81f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    81fa:	74 00                	je     0x81fc
    81fc:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    8202:	6f                   	outs   dx,DWORD PTR [rsi]
    8203:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8206:	20 00                	and    BYTE PTR [rax],al
    8208:	33 00                	xor    eax,DWORD PTR [rax]
    820a:	20 00                	and    BYTE PTR [rax],al
    820c:	53                   	push   rbx
    820d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8210:	7a 00                	jp     0x8212
    8212:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8215:	00 20                	add    BYTE PTR [rax],ah
    8217:	00 20                	add    BYTE PTR [rax],ah
    8219:	00 20                	add    BYTE PTR [rax],ah
    821b:	00 20                	add    BYTE PTR [rax],ah
    821d:	00 20                	add    BYTE PTR [rax],ah
    821f:	00 20                	add    BYTE PTR [rax],ah
    8221:	00 30                	add    BYTE PTR [rax],dh
    8223:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8226:	25 00 30 00 32       	and    eax,0x32003000
    822b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    822e:	25 00 30 00 32       	and    eax,0x32003000
    8233:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8236:	25 00 30 00 32       	and    eax,0x32003000
    823b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    823e:	0a 00                	or     al,BYTE PTR [rax]
	...
    8250:	20 00                	and    BYTE PTR [rax],al
    8252:	20 00                	and    BYTE PTR [rax],al
    8254:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    8258:	6e                   	outs   dx,BYTE PTR [rsi]
    8259:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    825c:	72 00                	jb     0x825e
    825e:	61                   	(bad)
    825f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    8263:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8266:	75 00                	jne    0x8268
    8268:	72 00                	jb     0x826a
    826a:	70 00                	jo     0x826c
    826c:	6f                   	outs   dx,DWORD PTR [rsi]
    826d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8270:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8273:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8276:	61                   	(bad)
    8277:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    827a:	74 00                	je     0x827c
    827c:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    8282:	6f                   	outs   dx,DWORD PTR [rsi]
    8283:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8286:	20 00                	and    BYTE PTR [rax],al
    8288:	34 00                	xor    al,0x0
    828a:	20 00                	and    BYTE PTR [rax],al
    828c:	53                   	push   rbx
    828d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8290:	7a 00                	jp     0x8292
    8292:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8295:	00 20                	add    BYTE PTR [rax],ah
    8297:	00 20                	add    BYTE PTR [rax],ah
    8299:	00 20                	add    BYTE PTR [rax],ah
    829b:	00 20                	add    BYTE PTR [rax],ah
    829d:	00 20                	add    BYTE PTR [rax],ah
    829f:	00 20                	add    BYTE PTR [rax],ah
    82a1:	00 30                	add    BYTE PTR [rax],dh
    82a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82a6:	25 00 30 00 32       	and    eax,0x32003000
    82ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82ae:	25 00 30 00 32       	and    eax,0x32003000
    82b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82b6:	25 00 30 00 32       	and    eax,0x32003000
    82bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    82be:	0a 00                	or     al,BYTE PTR [rax]
	...
    82d0:	20 00                	and    BYTE PTR [rax],al
    82d2:	20 00                	and    BYTE PTR [rax],al
    82d4:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    82d8:	68 00 61 00 6e       	push   0x6e006100
    82dd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    82e0:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    82e5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    82e8:	73 00                	jae    0x82ea
    82ea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    82ee:	20 00                	and    BYTE PTR [rax],al
    82f0:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    82f4:	74 00                	je     0x82f6
    82f6:	61                   	(bad)
    82f7:	00 20                	add    BYTE PTR [rax],ah
    82f9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    82fc:	72 00                	jb     0x82fe
    82fe:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    8302:	20 00                	and    BYTE PTR [rax],al
    8304:	53                   	push   rbx
    8305:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8308:	7a 00                	jp     0x830a
    830a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    830d:	00 20                	add    BYTE PTR [rax],ah
    830f:	00 20                	add    BYTE PTR [rax],ah
    8311:	00 20                	add    BYTE PTR [rax],ah
    8313:	00 20                	add    BYTE PTR [rax],ah
    8315:	00 20                	add    BYTE PTR [rax],ah
    8317:	00 20                	add    BYTE PTR [rax],ah
    8319:	00 20                	add    BYTE PTR [rax],ah
    831b:	00 20                	add    BYTE PTR [rax],ah
    831d:	00 20                	add    BYTE PTR [rax],ah
    831f:	00 20                	add    BYTE PTR [rax],ah
    8321:	00 30                	add    BYTE PTR [rax],dh
    8323:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8326:	25 00 30 00 32       	and    eax,0x32003000
    832b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    832e:	25 00 30 00 32       	and    eax,0x32003000
    8333:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8336:	25 00 30 00 32       	and    eax,0x32003000
    833b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    833e:	0a 00                	or     al,BYTE PTR [rax]
	...
    8350:	20 00                	and    BYTE PTR [rax],al
    8352:	20 00                	and    BYTE PTR [rax],al
    8354:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    8358:	68 00 61 00 6e       	push   0x6e006100
    835d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8360:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    8365:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8368:	73 00                	jae    0x836a
    836a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    836e:	20 00                	and    BYTE PTR [rax],al
    8370:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    8374:	74 00                	je     0x8376
    8376:	61                   	(bad)
    8377:	00 20                	add    BYTE PTR [rax],ah
    8379:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    837c:	74 00                	je     0x837e
    837e:	61                   	(bad)
    837f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8382:	74 00                	je     0x8384
    8384:	20 00                	and    BYTE PTR [rax],al
    8386:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    838b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    838e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    8392:	73 00                	jae    0x8394
    8394:	20 00                	and    BYTE PTR [rax],al
    8396:	20 00                	and    BYTE PTR [rax],al
    8398:	20 00                	and    BYTE PTR [rax],al
    839a:	20 00                	and    BYTE PTR [rax],al
    839c:	20 00                	and    BYTE PTR [rax],al
    839e:	20 00                	and    BYTE PTR [rax],al
    83a0:	20 00                	and    BYTE PTR [rax],al
    83a2:	30 00                	xor    BYTE PTR [rax],al
    83a4:	78 00                	js     0x83a6
    83a6:	25 00 78 00 0a       	and    eax,0xa007800
    83ab:	00 00                	add    BYTE PTR [rax],al
    83ad:	00 00                	add    BYTE PTR [rax],al
    83af:	00 20                	add    BYTE PTR [rax],ah
    83b1:	00 20                	add    BYTE PTR [rax],ah
    83b3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    83b6:	61                   	(bad)
    83b7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    83bb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    83be:	6c                   	ins    BYTE PTR [rdi],dx
    83bf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83c2:	63 00                	movsxd eax,DWORD PTR [rax]
    83c4:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    83c7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    83ca:	61                   	(bad)
    83cb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    83ce:	61                   	(bad)
    83cf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    83d2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    83d6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    83da:	74 00                	je     0x83dc
    83dc:	20 00                	and    BYTE PTR [rax],al
    83de:	6d                   	ins    DWORD PTR [rdi],dx
    83df:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83e2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    83e6:	20 00                	and    BYTE PTR [rax],al
    83e8:	20 00                	and    BYTE PTR [rax],al
    83ea:	20 00                	and    BYTE PTR [rax],al
    83ec:	20 00                	and    BYTE PTR [rax],al
    83ee:	20 00                	and    BYTE PTR [rax],al
    83f0:	20 00                	and    BYTE PTR [rax],al
    83f2:	20 00                	and    BYTE PTR [rax],al
    83f4:	20 00                	and    BYTE PTR [rax],al
    83f6:	20 00                	and    BYTE PTR [rax],al
    83f8:	20 00                	and    BYTE PTR [rax],al
    83fa:	20 00                	and    BYTE PTR [rax],al
    83fc:	20 00                	and    BYTE PTR [rax],al
    83fe:	20 00                	and    BYTE PTR [rax],al
    8400:	20 00                	and    BYTE PTR [rax],al
    8402:	30 00                	xor    BYTE PTR [rax],al
    8404:	78 00                	js     0x8406
    8406:	25 00 78 00 0a       	and    eax,0xa007800
    840b:	00 00                	add    BYTE PTR [rax],al
    840d:	00 00                	add    BYTE PTR [rax],al
    840f:	00 20                	add    BYTE PTR [rax],ah
    8411:	00 20                	add    BYTE PTR [rax],ah
    8413:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    8416:	61                   	(bad)
    8417:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    841b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    841e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8421:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8424:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    8428:	74 00                	je     0x842a
    842a:	6f                   	outs   dx,DWORD PTR [rsi]
    842b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    842e:	20 00                	and    BYTE PTR [rax],al
    8430:	73 00                	jae    0x8432
    8432:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    8438:	20 00                	and    BYTE PTR [rax],al
    843a:	20 00                	and    BYTE PTR [rax],al
    843c:	20 00                	and    BYTE PTR [rax],al
    843e:	20 00                	and    BYTE PTR [rax],al
    8440:	20 00                	and    BYTE PTR [rax],al
    8442:	20 00                	and    BYTE PTR [rax],al
    8444:	20 00                	and    BYTE PTR [rax],al
    8446:	20 00                	and    BYTE PTR [rax],al
    8448:	20 00                	and    BYTE PTR [rax],al
    844a:	20 00                	and    BYTE PTR [rax],al
    844c:	20 00                	and    BYTE PTR [rax],al
    844e:	20 00                	and    BYTE PTR [rax],al
    8450:	20 00                	and    BYTE PTR [rax],al
    8452:	20 00                	and    BYTE PTR [rax],al
    8454:	20 00                	and    BYTE PTR [rax],al
    8456:	20 00                	and    BYTE PTR [rax],al
    8458:	20 00                	and    BYTE PTR [rax],al
    845a:	20 00                	and    BYTE PTR [rax],al
    845c:	20 00                	and    BYTE PTR [rax],al
    845e:	20 00                	and    BYTE PTR [rax],al
    8460:	20 00                	and    BYTE PTR [rax],al
    8462:	30 00                	xor    BYTE PTR [rax],al
    8464:	78 00                	js     0x8466
    8466:	25 00 78 00 0a       	and    eax,0xa007800
    846b:	00 00                	add    BYTE PTR [rax],al
    846d:	00 00                	add    BYTE PTR [rax],al
    846f:	00 20                	add    BYTE PTR [rax],ah
    8471:	00 20                	add    BYTE PTR [rax],ah
    8473:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8476:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    847a:	74 00                	je     0x847c
    847c:	6f                   	outs   dx,DWORD PTR [rsi]
    847d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8480:	20 00                	and    BYTE PTR [rax],al
    8482:	73 00                	jae    0x8484
    8484:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    848a:	20 00                	and    BYTE PTR [rax],al
    848c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8490:	75 00                	jne    0x8492
    8492:	6c                   	ins    BYTE PTR [rdi],dx
    8493:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8496:	74 00                	je     0x8498
    8498:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    849e:	20 00                	and    BYTE PTR [rax],al
    84a0:	20 00                	and    BYTE PTR [rax],al
    84a2:	20 00                	and    BYTE PTR [rax],al
    84a4:	20 00                	and    BYTE PTR [rax],al
    84a6:	20 00                	and    BYTE PTR [rax],al
    84a8:	20 00                	and    BYTE PTR [rax],al
    84aa:	20 00                	and    BYTE PTR [rax],al
    84ac:	20 00                	and    BYTE PTR [rax],al
    84ae:	20 00                	and    BYTE PTR [rax],al
    84b0:	20 00                	and    BYTE PTR [rax],al
    84b2:	20 00                	and    BYTE PTR [rax],al
    84b4:	20 00                	and    BYTE PTR [rax],al
    84b6:	20 00                	and    BYTE PTR [rax],al
    84b8:	20 00                	and    BYTE PTR [rax],al
    84ba:	20 00                	and    BYTE PTR [rax],al
    84bc:	20 00                	and    BYTE PTR [rax],al
    84be:	20 00                	and    BYTE PTR [rax],al
    84c0:	20 00                	and    BYTE PTR [rax],al
    84c2:	30 00                	xor    BYTE PTR [rax],al
    84c4:	78 00                	js     0x84c6
    84c6:	25 00 78 00 0a       	and    eax,0xa007800
    84cb:	00 00                	add    BYTE PTR [rax],al
    84cd:	00 00                	add    BYTE PTR [rax],al
    84cf:	00 20                	add    BYTE PTR [rax],ah
    84d1:	00 20                	add    BYTE PTR [rax],ah
    84d3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    84d6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    84da:	74 00                	je     0x84dc
    84dc:	6f                   	outs   dx,DWORD PTR [rsi]
    84dd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    84e0:	20 00                	and    BYTE PTR [rax],al
    84e2:	73 00                	jae    0x84e4
    84e4:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    84ea:	20 00                	and    BYTE PTR [rax],al
    84ec:	20 00                	and    BYTE PTR [rax],al
    84ee:	20 00                	and    BYTE PTR [rax],al
    84f0:	20 00                	and    BYTE PTR [rax],al
    84f2:	20 00                	and    BYTE PTR [rax],al
    84f4:	20 00                	and    BYTE PTR [rax],al
    84f6:	20 00                	and    BYTE PTR [rax],al
    84f8:	20 00                	and    BYTE PTR [rax],al
    84fa:	20 00                	and    BYTE PTR [rax],al
    84fc:	20 00                	and    BYTE PTR [rax],al
    84fe:	20 00                	and    BYTE PTR [rax],al
    8500:	20 00                	and    BYTE PTR [rax],al
    8502:	20 00                	and    BYTE PTR [rax],al
    8504:	20 00                	and    BYTE PTR [rax],al
    8506:	20 00                	and    BYTE PTR [rax],al
    8508:	20 00                	and    BYTE PTR [rax],al
    850a:	20 00                	and    BYTE PTR [rax],al
    850c:	20 00                	and    BYTE PTR [rax],al
    850e:	20 00                	and    BYTE PTR [rax],al
    8510:	20 00                	and    BYTE PTR [rax],al
    8512:	20 00                	and    BYTE PTR [rax],al
    8514:	20 00                	and    BYTE PTR [rax],al
    8516:	20 00                	and    BYTE PTR [rax],al
    8518:	20 00                	and    BYTE PTR [rax],al
    851a:	20 00                	and    BYTE PTR [rax],al
    851c:	20 00                	and    BYTE PTR [rax],al
    851e:	20 00                	and    BYTE PTR [rax],al
    8520:	20 00                	and    BYTE PTR [rax],al
    8522:	30 00                	xor    BYTE PTR [rax],al
    8524:	78 00                	js     0x8526
    8526:	25 00 78 00 0a       	and    eax,0xa007800
    852b:	00 00                	add    BYTE PTR [rax],al
    852d:	00 00                	add    BYTE PTR [rax],al
    852f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8532:	6d                   	ins    DWORD PTR [rdi],dx
    8533:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8536:	63 00                	movsxd eax,DWORD PTR [rax]
    8538:	52                   	push   rdx
    8539:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    853c:	73 00                	jae    0x853e
    853e:	65 00 74 00 3a       	add    BYTE PTR gs:[rax+rax*1+0x3a],dh
    8543:	00 20                	add    BYTE PTR [rax],ah
    8545:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    8549:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    854c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    854f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8552:	75 00                	jne    0x8554
    8554:	74 00                	je     0x8556
    8556:	20 00                	and    BYTE PTR [rax],al
    8558:	0a 00                	or     al,BYTE PTR [rax]
    855a:	00 00                	add    BYTE PTR [rax],al
    855c:	00 00                	add    BYTE PTR [rax],al
    855e:	00 00                	add    BYTE PTR [rax],al
    8560:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    8564:	72 00                	jb     0x8566
    8566:	6f                   	outs   dx,DWORD PTR [rsi]
    8567:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    856a:	20 00                	and    BYTE PTR [rax],al
    856c:	64 00 75 00          	add    BYTE PTR fs:[rbp+0x0],dh
    8570:	72 00                	jb     0x8572
    8572:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8578:	20 00                	and    BYTE PTR [rax],al
    857a:	63 00                	movsxd eax,DWORD PTR [rax]
    857c:	6f                   	outs   dx,DWORD PTR [rsi]
    857d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8580:	6d                   	ins    DWORD PTR [rdi],dx
    8581:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8584:	6e                   	outs   dx,BYTE PTR [rsi]
    8585:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    8589:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    858c:	78 00                	js     0x858e
    858e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    8592:	75 00                	jne    0x8594
    8594:	74 00                	je     0x8596
    8596:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    859c:	2c 00                	sub    al,0x0
    859e:	20 00                	and    BYTE PTR [rax],al
    85a0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    85a4:	72 00                	jb     0x85a6
    85a6:	6f                   	outs   dx,DWORD PTR [rsi]
    85a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    85aa:	5f                   	pop    rdi
    85ab:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    85ae:	6e                   	outs   dx,BYTE PTR [rsi]
    85af:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    85b3:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x2500a5b9
    85b9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    85bc:	0a 00                	or     al,BYTE PTR [rax]
    85be:	00 00                	add    BYTE PTR [rax],al
    85c0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    85c4:	6d                   	ins    DWORD PTR [rdi],dx
    85c5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    85c8:	54                   	push   rsp
    85c9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    85cc:	6e                   	outs   dx,BYTE PTR [rsi]
    85cd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    85d0:	3a 00                	cmp    al,BYTE PTR [rax]
    85d2:	20 00                	and    BYTE PTR [rax],al
    85d4:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    85d8:	6d                   	ins    DWORD PTR [rdi],dx
    85d9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    85dc:	57                   	push   rdi
    85dd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    85e0:	69 00 74 00 46 00    	imul   eax,DWORD PTR [rax],0x460074
    85e6:	6f                   	outs   dx,DWORD PTR [rsi]
    85e7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    85ea:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    85ee:	6d                   	ins    DWORD PTR [rdi],dx
    85ef:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    85f2:	61                   	(bad)
    85f3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    85f6:	64 00 43 00          	add    BYTE PTR fs:[rbx+0x0],al
    85fa:	6f                   	outs   dx,DWORD PTR [rsi]
    85fb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    85fe:	70 00                	jo     0x8600
    8600:	6c                   	ins    BYTE PTR [rdi],dx
    8601:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8604:	74 00                	je     0x8606
    8606:	65 00 21             	add    BYTE PTR gs:[rcx],ah
    8609:	00 20                	add    BYTE PTR [rax],ah
    860b:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    860f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8612:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    8616:	75 00                	jne    0x8618
    8618:	74 00                	je     0x861a
    861a:	20 00                	and    BYTE PTR [rax],al
    861c:	3d 00 20 00 25       	cmp    eax,0x25002000
    8621:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    8625:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    8629:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    862c:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    8632:	6c                   	ins    BYTE PTR [rdi],dx
    8633:	00 29                	add    BYTE PTR [rcx],ch
    8635:	00 20                	add    BYTE PTR [rax],ah
    8637:	00 0a                	add    BYTE PTR [rdx],cl
    8639:	00 00                	add    BYTE PTR [rax],al
    863b:	00 00                	add    BYTE PTR [rax],al
    863d:	00 00                	add    BYTE PTR [rax],al
    863f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8642:	6d                   	ins    DWORD PTR [rdi],dx
    8643:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8646:	63 00                	movsxd eax,DWORD PTR [rax]
    8648:	54                   	push   rsp
    8649:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    864c:	6e                   	outs   dx,BYTE PTR [rsi]
    864d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8650:	3a 00                	cmp    al,BYTE PTR [rax]
    8652:	20 00                	and    BYTE PTR [rax],al
    8654:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    8658:	6d                   	ins    DWORD PTR [rdi],dx
    8659:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    865c:	57                   	push   rdi
    865d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8660:	69 00 74 00 46 00    	imul   eax,DWORD PTR [rax],0x460074
    8666:	6f                   	outs   dx,DWORD PTR [rsi]
    8667:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    866a:	54                   	push   rsp
    866b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    866e:	61                   	(bad)
    866f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8672:	73 00                	jae    0x8674
    8674:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    8678:	72 00                	jb     0x867a
    867a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    867e:	6d                   	ins    DWORD PTR [rdi],dx
    867f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8682:	6c                   	ins    BYTE PTR [rdi],dx
    8683:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8686:	74 00                	je     0x8688
    8688:	65 00 21             	add    BYTE PTR gs:[rcx],ah
    868b:	00 20                	add    BYTE PTR [rax],ah
    868d:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    8691:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8694:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    8698:	75 00                	jne    0x869a
    869a:	74 00                	je     0x869c
    869c:	20 00                	and    BYTE PTR [rax],al
    869e:	3d 00 20 00 25       	cmp    eax,0x25002000
    86a3:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    86a7:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    86ab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    86ae:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    86b4:	6c                   	ins    BYTE PTR [rdi],dx
    86b5:	00 29                	add    BYTE PTR [rcx],ch
    86b7:	00 20                	add    BYTE PTR [rax],ah
    86b9:	00 0a                	add    BYTE PTR [rdx],cl
    86bb:	00 00                	add    BYTE PTR [rax],al
    86bd:	00 00                	add    BYTE PTR [rax],al
    86bf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    86c2:	6d                   	ins    DWORD PTR [rdi],dx
    86c3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    86c6:	63 00                	movsxd eax,DWORD PTR [rax]
    86c8:	54                   	push   rsp
    86c9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    86cc:	6e                   	outs   dx,BYTE PTR [rsi]
    86cd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    86d0:	3a 00                	cmp    al,BYTE PTR [rax]
    86d2:	20 00                	and    BYTE PTR [rax],al
    86d4:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    86d8:	6e                   	outs   dx,BYTE PTR [rsi]
    86d9:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    86dc:	20 00                	and    BYTE PTR [rax],al
    86de:	6e                   	outs   dx,BYTE PTR [rsi]
    86df:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    86e2:	74 00                	je     0x86e4
    86e4:	20 00                	and    BYTE PTR [rax],al
    86e6:	72 00                	jb     0x86e8
    86e8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    86ec:	64 00 79 00          	add    BYTE PTR fs:[rcx+0x0],bh
    86f0:	20 00                	and    BYTE PTR [rax],al
    86f2:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    86f6:	72 00                	jb     0x86f8
    86f8:	20 00                	and    BYTE PTR [rax],al
    86fa:	63 00                	movsxd eax,DWORD PTR [rax]
    86fc:	6f                   	outs   dx,DWORD PTR [rsi]
    86fd:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8700:	6d                   	ins    DWORD PTR [rdi],dx
    8701:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8704:	6e                   	outs   dx,BYTE PTR [rsi]
    8705:	00 64 00 73          	add    BYTE PTR [rax+rax*1+0x73],ah
    8709:	00 21                	add    BYTE PTR [rcx],ah
    870b:	00 0a                	add    BYTE PTR [rdx],cl
    870d:	00 00                	add    BYTE PTR [rax],al
    870f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8712:	6d                   	ins    DWORD PTR [rdi],dx
    8713:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8716:	63 00                	movsxd eax,DWORD PTR [rax]
    8718:	54                   	push   rsp
    8719:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    871c:	6e                   	outs   dx,BYTE PTR [rsi]
    871d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8720:	3a 00                	cmp    al,BYTE PTR [rax]
    8722:	53                   	push   rbx
    8723:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8726:	6e                   	outs   dx,BYTE PTR [rsi]
    8727:	00 64 00 43          	add    BYTE PTR [rax+rax*1+0x43],ah
    872b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    872e:	6d                   	ins    DWORD PTR [rdi],dx
    872f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8732:	61                   	(bad)
    8733:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8736:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8739:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
    873d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8740:	41 00 44 00 52       	add    BYTE PTR [r8+rax*1+0x52],al
    8745:	00 20                	add    BYTE PTR [rax],ah
    8747:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000a74d
    874d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8750:	25 00 38 00 78       	and    eax,0x78003800
    8755:	00 20                	add    BYTE PTR [rax],ah
    8757:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    875a:	4c 00 4b 00          	rex.WR add BYTE PTR [rbx+0x0],r9b
    875e:	53                   	push   rbx
    875f:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    8762:	20 00                	and    BYTE PTR [rax],al
    8764:	3d 00 20 00 30       	cmp    eax,0x30002000
    8769:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    876c:	25 00 38 00 78       	and    eax,0x78003800
    8771:	00 20                	add    BYTE PTR [rax],ah
    8773:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8776:	4c 00 4b 00          	rex.WR add BYTE PTR [rbx+0x0],r9b
    877a:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    877e:	54                   	push   rsp
    877f:	00 20                	add    BYTE PTR [rax],ah
    8781:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000a787
    8787:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    878a:	25 00 38 00 78       	and    eax,0x78003800
    878f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    879d:	00 00                	add    BYTE PTR [rax],al
    879f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    87a2:	72 00                	jb     0x87a4
    87a4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    87a8:	6d                   	ins    DWORD PTR [rdi],dx
    87a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    87ac:	6e                   	outs   dx,BYTE PTR [rsi]
    87ad:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    87b1:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000a7b7
    87b7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87ba:	25 00 38 00 78       	and    eax,0x78003800
    87bf:	00 20                	add    BYTE PTR [rax],ah
    87c1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    87c4:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    87c8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    87cb:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    87ce:	46 00 52 00          	rex.RX add BYTE PTR [rdx+0x0],r10b
    87d2:	4d 00 4f 00          	rex.WRB add BYTE PTR [r15+0x0],r9b
    87d6:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    87da:	20 00                	and    BYTE PTR [rax],al
    87dc:	3d 00 20 00 30       	cmp    eax,0x30002000
    87e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    87e4:	25 00 38 00 78       	and    eax,0x78003800
    87e9:	00 20                	add    BYTE PTR [rax],ah
    87eb:	00 0a                	add    BYTE PTR [rdx],cl
    87ed:	00 00                	add    BYTE PTR [rax],al
    87ef:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    87f2:	46 00 52 00          	rex.RX add BYTE PTR [rdx+0x0],r10b
    87f6:	4d 00 4f 00          	rex.WRB add BYTE PTR [r15+0x0],r9b
    87fa:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    87fe:	20 00                	and    BYTE PTR [rax],al
    8800:	20 00                	and    BYTE PTR [rax],al
    8802:	30 00                	xor    BYTE PTR [rax],al
    8804:	78 00                	js     0x8806
    8806:	25 00 38 00 78       	and    eax,0x78003800
    880b:	00 0a                	add    BYTE PTR [rdx],cl
    880d:	00 00                	add    BYTE PTR [rax],al
    880f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8812:	6d                   	ins    DWORD PTR [rdi],dx
    8813:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8816:	63 00                	movsxd eax,DWORD PTR [rax]
    8818:	54                   	push   rsp
    8819:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    881c:	6e                   	outs   dx,BYTE PTR [rsi]
    881d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8820:	3a 00                	cmp    al,BYTE PTR [rax]
    8822:	20 00                	and    BYTE PTR [rax],al
    8824:	53                   	push   rbx
    8825:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8829:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    882c:	74 00                	je     0x882e
    882e:	20 00                	and    BYTE PTR [rax],al
    8830:	43 00 4d 00          	rex.XB add BYTE PTR [r13+0x0],cl
    8834:	44 00 20             	add    BYTE PTR [rax],r12b
    8837:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    883a:	25 00 64 00 5d       	and    eax,0x5d006400
    883f:	00 20                	add    BYTE PTR [rax],ah
    8841:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8844:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    8848:	4d 00 44 00 20       	rex.WRB add BYTE PTR [r8+rax*1+0x20],r8b
    884d:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000a853
    8853:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8856:	25 00 34 00 78       	and    eax,0x78003400
    885b:	00 0a                	add    BYTE PTR [rdx],cl
    885d:	00 00                	add    BYTE PTR [rax],al
    885f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8862:	6f                   	outs   dx,DWORD PTR [rsi]
    8863:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8866:	6d                   	ins    DWORD PTR [rdi],dx
    8867:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    886a:	6e                   	outs   dx,BYTE PTR [rsi]
    886b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    886f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8872:	6f                   	outs   dx,DWORD PTR [rsi]
    8873:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    8877:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    887a:	6f                   	outs   dx,DWORD PTR [rsi]
    887b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    887e:	70 00                	jo     0x8880
    8880:	6c                   	ins    BYTE PTR [rdi],dx
    8881:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8884:	74 00                	je     0x8886
    8886:	65 00 21             	add    BYTE PTR gs:[rcx],ah
    8889:	00 20                	add    BYTE PTR [rax],ah
    888b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    888e:	74 00                	je     0x8890
    8890:	61                   	(bad)
    8891:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    8895:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8898:	20 00                	and    BYTE PTR [rax],al
    889a:	3d 00 20 00 25       	cmp    eax,0x25002000
    889f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    88a2:	0a 00                	or     al,BYTE PTR [rax]
	...
    88b0:	2a 00                	sub    al,BYTE PTR [rax]
    88b2:	52                   	push   rdx
    88b3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    88b6:	73 00                	jae    0x88b8
    88b8:	70 00                	jo     0x88ba
    88ba:	6f                   	outs   dx,DWORD PTR [rsi]
    88bb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    88be:	73 00                	jae    0x88c0
    88c0:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    88c5:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    88c9:	00 20                	add    BYTE PTR [rax],ah
    88cb:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000a8d1
    88d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    88d4:	25 00 38 00 78       	and    eax,0x78003800
    88d9:	00 20                	add    BYTE PTR [rax],ah
    88db:	00 20                	add    BYTE PTR [rax],ah
    88dd:	00 0a                	add    BYTE PTR [rdx],cl
    88df:	00 20                	add    BYTE PTR [rax],ah
    88e1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    88e4:	6d                   	ins    DWORD PTR [rdi],dx
    88e5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    88e8:	63 00                	movsxd eax,DWORD PTR [rax]
    88ea:	57                   	push   rdi
    88eb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    88ee:	69 00 74 00 46 00    	imul   eax,DWORD PTR [rax],0x460074
    88f4:	6f                   	outs   dx,DWORD PTR [rsi]
    88f5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    88f8:	54                   	push   rsp
    88f9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    88fc:	61                   	(bad)
    88fd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8900:	73 00                	jae    0x8902
    8902:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    8906:	72 00                	jb     0x8908
    8908:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    890c:	6d                   	ins    DWORD PTR [rdi],dx
    890d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8910:	6c                   	ins    BYTE PTR [rdi],dx
    8911:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8914:	74 00                	je     0x8916
    8916:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
    8919:	00 20                	add    BYTE PTR [rax],ah
    891b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    891e:	74 00                	je     0x8920
    8920:	61                   	(bad)
    8921:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    8925:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8928:	20 00                	and    BYTE PTR [rax],al
    892a:	3d 00 20 00 25       	cmp    eax,0x25002000
    892f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8932:	20 00                	and    BYTE PTR [rax],al
    8934:	0a 00                	or     al,BYTE PTR [rax]
	...
    893e:	00 00                	add    BYTE PTR [rax],al
    8940:	54                   	push   rsp
    8941:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8944:	61                   	(bad)
    8945:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8948:	73 00                	jae    0x894a
    894a:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    894e:	72 00                	jb     0x8950
    8950:	20 00                	and    BYTE PTR [rax],al
    8952:	6e                   	outs   dx,BYTE PTR [rsi]
    8953:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8956:	74 00                	je     0x8958
    8958:	20 00                	and    BYTE PTR [rax],al
    895a:	63 00                	movsxd eax,DWORD PTR [rax]
    895c:	6f                   	outs   dx,DWORD PTR [rsi]
    895d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8960:	70 00                	jo     0x8962
    8962:	6c                   	ins    BYTE PTR [rdi],dx
    8963:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8966:	74 00                	je     0x8968
    8968:	65 00 21             	add    BYTE PTR gs:[rcx],ah
    896b:	00 20                	add    BYTE PTR [rax],ah
    896d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8970:	74 00                	je     0x8972
    8972:	61                   	(bad)
    8973:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    8977:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    897a:	20 00                	and    BYTE PTR [rax],al
    897c:	3d 00 20 00 25       	cmp    eax,0x25002000
    8981:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8984:	0a 00                	or     al,BYTE PTR [rax]
	...
    898e:	00 00                	add    BYTE PTR [rax],al
    8990:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    8994:	6d                   	ins    DWORD PTR [rdi],dx
    8995:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8998:	53                   	push   rbx
    8999:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    899c:	6e                   	outs   dx,BYTE PTR [rsi]
    899d:	00 64 00 43          	add    BYTE PTR [rax+rax*1+0x43],ah
    89a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    89a4:	6d                   	ins    DWORD PTR [rdi],dx
    89a5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    89a8:	61                   	(bad)
    89a9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    89ac:	64 00 3a             	add    BYTE PTR fs:[rdx],bh
    89af:	00 20                	add    BYTE PTR [rax],ah
    89b1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    89b4:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    89b8:	64 00 43 00          	add    BYTE PTR fs:[rbx+0x0],al
    89bc:	6f                   	outs   dx,DWORD PTR [rsi]
    89bd:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    89c0:	6d                   	ins    DWORD PTR [rdi],dx
    89c1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    89c4:	6e                   	outs   dx,BYTE PTR [rsi]
    89c5:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    89c9:	00 25 00 72 00 20    	add    BYTE PTR [rip+0x20007200],ah        # 0x2000fbcf
    89cf:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    89d2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    89d6:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    89db:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    89de:	6f                   	outs   dx,DWORD PTR [rsi]
    89df:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    89e2:	74 00                	je     0x89e4
    89e4:	20 00                	and    BYTE PTR [rax],al
    89e6:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    89ea:	6e                   	outs   dx,BYTE PTR [rsi]
    89eb:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    89ef:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    89f2:	6c                   	ins    BYTE PTR [rdi],dx
    89f3:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    89f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    89fa:	20 00                	and    BYTE PTR [rax],al
    89fc:	43 00 4d 00          	rex.XB add BYTE PTR [r13+0x0],cl
    8a00:	44 00 20             	add    BYTE PTR [rax],r12b
    8a03:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8a06:	6e                   	outs   dx,BYTE PTR [rsi]
    8a07:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    8a0b:	00 44 00 41          	add    BYTE PTR [rax+rax*1+0x41],al
    8a0f:	00 54 00 41          	add    BYTE PTR [rax+rax*1+0x41],dl
    8a13:	00 21                	add    BYTE PTR [rcx],ah
    8a15:	00 0a                	add    BYTE PTR [rdx],cl
	...
    8a1f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8a22:	6d                   	ins    DWORD PTR [rdi],dx
    8a23:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8a26:	63 00                	movsxd eax,DWORD PTR [rax]
    8a28:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    8a2c:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    8a30:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    8a33:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8a36:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    8a3c:	68 00 53 00 74       	push   0x74005300
    8a41:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8a44:	74 00                	je     0x8a46
    8a46:	75 00                	jne    0x8a48
    8a48:	73 00                	jae    0x8a4a
    8a4a:	3a 00                	cmp    al,BYTE PTR [rax]
    8a4c:	20 00                	and    BYTE PTR [rax],al
    8a4e:	54                   	push   rsp
    8a4f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    8a52:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8a55:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8a58:	77 00                	ja     0x8a5a
    8a5a:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    8a60:	68 00 20 00 6f       	push   0x6f002000
    8a65:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8a68:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8a6c:	61                   	(bad)
    8a6d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8a71:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8a74:	6e                   	outs   dx,BYTE PTR [rsi]
    8a75:	00 20                	add    BYTE PTR [rax],ah
    8a77:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8a7a:	61                   	(bad)
    8a7b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8a7e:	6c                   	ins    BYTE PTR [rdi],dx
    8a7f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8a82:	20 00                	and    BYTE PTR [rax],al
    8a84:	61                   	(bad)
    8a85:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8a88:	20 00                	and    BYTE PTR [rax],al
    8a8a:	52                   	push   rdx
    8a8b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8a8e:	73 00                	jae    0x8a90
    8a90:	70 00                	jo     0x8a92
    8a92:	6f                   	outs   dx,DWORD PTR [rsi]
    8a93:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8a96:	73 00                	jae    0x8a98
    8a98:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8a9b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8a9e:	73 00                	jae    0x8aa0
    8aa0:	20 00                	and    BYTE PTR [rax],al
    8aa2:	30 00                	xor    BYTE PTR [rax],al
    8aa4:	78 00                	js     0x8aa6
    8aa6:	25 00 30 00 38       	and    eax,0x38003000
    8aab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8aae:	0a 00                	or     al,BYTE PTR [rax]
	...
    8ac0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    8ac4:	6d                   	ins    DWORD PTR [rdi],dx
    8ac5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8ac8:	54                   	push   rsp
    8ac9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8acc:	6e                   	outs   dx,BYTE PTR [rsi]
    8acd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8ad0:	3a 00                	cmp    al,BYTE PTR [rax]
    8ad2:	20 00                	and    BYTE PTR [rax],al
    8ad4:	44 00 75 00          	add    BYTE PTR [rbp+0x0],r14b
    8ad8:	6d                   	ins    DWORD PTR [rdi],dx
    8ad9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8adc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8ae2:	20 00                	and    BYTE PTR [rax],al
    8ae4:	43 00 69 00          	rex.XB add BYTE PTR [r9+0x0],bpl
    8ae8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8aeb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8aee:	61                   	(bad)
    8aef:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    8af3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8af6:	73 00                	jae    0x8af8
    8af8:	3a 00                	cmp    al,BYTE PTR [rax]
    8afa:	0a 00                	or     al,BYTE PTR [rax]
    8afc:	20 00                	and    BYTE PTR [rax],al
    8afe:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    8b02:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    8b05:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000ab0b
    8b0b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b0e:	25 00 78 00 20       	and    eax,0x20007800
    8b13:	00 20                	add    BYTE PTR [rax],ah
    8b15:	00 00                	add    BYTE PTR [rax],al
    8b17:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8b1a:	44 00 54 00 20       	add    BYTE PTR [rax+rax*1+0x20],r10b
    8b1f:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000ab25
    8b25:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b28:	25 00 78 00 20       	and    eax,0x20007800
    8b2d:	00 20                	add    BYTE PTR [rax],ah
	...
    8b37:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8b3a:	53                   	push   rbx
    8b3b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    8b3e:	20 00                	and    BYTE PTR [rax],al
    8b40:	3d 00 20 00 30       	cmp    eax,0x30002000
    8b45:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b48:	25 00 78 00 20       	and    eax,0x20007800
    8b4d:	00 20                	add    BYTE PTR [rax],ah
	...
    8b57:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8b5a:	52                   	push   rdx
    8b5b:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8b5e:	20 00                	and    BYTE PTR [rax],al
    8b60:	3d 00 20 00 30       	cmp    eax,0x30002000
    8b65:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b68:	25 00 78 00 20       	and    eax,0x20007800
    8b6d:	00 20                	add    BYTE PTR [rax],ah
    8b6f:	00 0a                	add    BYTE PTR [rdx],cl
    8b71:	00 00                	add    BYTE PTR [rax],al
    8b73:	00 00                	add    BYTE PTR [rax],al
    8b75:	00 00                	add    BYTE PTR [rax],al
    8b77:	00 20                	add    BYTE PTR [rax],ah
    8b79:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8b7c:	4e 00 4d 00          	rex.WRX add BYTE PTR [rbp+0x0],r9b
    8b80:	5b                   	pop    rbx
    8b81:	00 25 00 78 00 5d    	add    BYTE PTR [rip+0x5d007800],ah        # 0x5d010387
    8b87:	00 20                	add    BYTE PTR [rax],ah
    8b89:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000ab8f
    8b8f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b92:	25 00 78 00 20       	and    eax,0x20007800
    8b97:	00 20                	add    BYTE PTR [rax],ah
    8b99:	00 00                	add    BYTE PTR [rax],al
    8b9b:	00 00                	add    BYTE PTR [rax],al
    8b9d:	00 00                	add    BYTE PTR [rax],al
    8b9f:	00 0a                	add    BYTE PTR [rdx],cl
    8ba1:	00 20                	add    BYTE PTR [rax],ah
    8ba3:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    8ba6:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    8bab:	00 20                	add    BYTE PTR [rax],ah
    8bad:	00 30                	add    BYTE PTR [rax],dh
    8baf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8bb2:	25 00 78 00 20       	and    eax,0x20007800
    8bb7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8bba:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    8bbf:	00 30                	add    BYTE PTR [rax],dh
    8bc1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8bc4:	25 00 78 00 20       	and    eax,0x20007800
    8bc9:	00 0a                	add    BYTE PTR [rdx],cl
    8bcb:	00 00                	add    BYTE PTR [rax],al
    8bcd:	00 00                	add    BYTE PTR [rax],al
    8bcf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8bd2:	6d                   	ins    DWORD PTR [rdi],dx
    8bd3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8bd6:	63 00                	movsxd eax,DWORD PTR [rax]
    8bd8:	54                   	push   rsp
    8bd9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8bdc:	6e                   	outs   dx,BYTE PTR [rsi]
    8bdd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8be0:	3a 00                	cmp    al,BYTE PTR [rax]
    8be2:	20 00                	and    BYTE PTR [rax],al
    8be4:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    8be8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    8bee:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8bf1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    8bf5:	00 20                	add    BYTE PTR [rax],ah
    8bf7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8bfa:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    8bff:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8c02:	69 00 72 00 73 00    	imul   eax,DWORD PTR [rax],0x730072
    8c08:	74 00                	je     0x8c0a
    8c0a:	20 00                	and    BYTE PTR [rax],al
    8c0c:	4f 00 43 00          	rex.WRXB add BYTE PTR [r11+0x0],r8b
    8c10:	52                   	push   rdx
    8c11:	00 0a                	add    BYTE PTR [rdx],cl
    8c13:	00 00                	add    BYTE PTR [rax],al
    8c15:	00 00                	add    BYTE PTR [rax],al
    8c17:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8c1a:	6d                   	ins    DWORD PTR [rdi],dx
    8c1b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8c1e:	63 00                	movsxd eax,DWORD PTR [rax]
    8c20:	54                   	push   rsp
    8c21:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8c24:	6e                   	outs   dx,BYTE PTR [rsi]
    8c25:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8c28:	3a 00                	cmp    al,BYTE PTR [rax]
    8c2a:	20 00                	and    BYTE PTR [rax],al
    8c2c:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    8c30:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    8c36:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8c39:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    8c3d:	00 20                	add    BYTE PTR [rax],ah
    8c3f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8c42:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    8c47:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    8c4a:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    8c4e:	00 00                	add    BYTE PTR [rax],al
    8c50:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    8c54:	6d                   	ins    DWORD PTR [rdi],dx
    8c55:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8c58:	54                   	push   rsp
    8c59:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8c5c:	6e                   	outs   dx,BYTE PTR [rsi]
    8c5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8c60:	3a 00                	cmp    al,BYTE PTR [rax]
    8c62:	20 00                	and    BYTE PTR [rax],al
    8c64:	63 00                	movsxd eax,DWORD PTR [rax]
    8c66:	61                   	(bad)
    8c67:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8c6a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8c6d:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    8c71:	00 64 00 6e          	add    BYTE PTR [rax+rax*1+0x6e],ah
    8c75:	00 27                	add    BYTE PTR [rdi],ah
    8c77:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    8c7b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8c7e:	6f                   	outs   dx,DWORD PTR [rsi]
    8c7f:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8c82:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8c86:	20 00                	and    BYTE PTR [rax],al
    8c88:	75 00                	jne    0x8c8a
    8c8a:	70 00                	jo     0x8c8c
    8c8c:	20 00                	and    BYTE PTR [rax],al
    8c8e:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    8c94:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    8c98:	70 00                	jo     0x8c9a
    8c9a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    8c9e:	74 00                	je     0x8ca0
    8ca0:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    8ca5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8ca9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8cac:	65 00 0a             	add    BYTE PTR gs:[rdx],cl
	...
    8cbf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8cc2:	65 00 74 00 43       	add    BYTE PTR gs:[rax+rax*1+0x43],dh
    8cc7:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8ccb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8cce:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    8cd1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8cd4:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8cd8:	75 00                	jne    0x8cda
    8cda:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8cde:	63 00                	movsxd eax,DWORD PTR [rax]
    8ce0:	79 00                	jns    0x8ce2
    8ce2:	3a 00                	cmp    al,BYTE PTR [rax]
    8ce4:	20 00                	and    BYTE PTR [rax],al
    8ce6:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    8cea:	73 00                	jae    0x8cec
    8cec:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    8cf0:	6c                   	ins    BYTE PTR [rdi],dx
    8cf1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8cf4:	63 00                	movsxd eax,DWORD PTR [rax]
    8cf6:	6b 00 49             	imul   eax,DWORD PTR [rax],0x49
    8cf9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8cfc:	4d 00 48 00          	rex.WRB add BYTE PTR [r8+0x0],r9b
    8d00:	7a 00                	jp     0x8d02
    8d02:	20 00                	and    BYTE PTR [rax],al
    8d04:	3d 00 20 00 25       	cmp    eax,0x25002000
    8d09:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    8d0d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    8d1f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8d22:	65 00 74 00 43       	add    BYTE PTR gs:[rax+rax*1+0x43],dh
    8d27:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8d2b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8d2e:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    8d31:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8d34:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8d38:	75 00                	jne    0x8d3a
    8d3a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8d3e:	63 00                	movsxd eax,DWORD PTR [rax]
    8d40:	79 00                	jns    0x8d42
    8d42:	3a 00                	cmp    al,BYTE PTR [rax]
    8d44:	20 00                	and    BYTE PTR [rax],al
    8d46:	46 00 72 00          	rex.RX add BYTE PTR [rdx+0x0],r14b
    8d4a:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8d4e:	75 00                	jne    0x8d50
    8d50:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8d54:	63 00                	movsxd eax,DWORD PTR [rax]
    8d56:	79 00                	jns    0x8d58
    8d58:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    8d5c:	48 00 7a 00          	rex.W add BYTE PTR [rdx+0x0],dil
    8d60:	20 00                	and    BYTE PTR [rax],al
    8d62:	3d 00 20 00 25       	cmp    eax,0x25002000
    8d67:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    8d6b:	00 0a                	add    BYTE PTR [rdx],cl
    8d6d:	00 00                	add    BYTE PTR [rax],al
    8d6f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8d72:	65 00 74 00 43       	add    BYTE PTR gs:[rax+rax*1+0x43],dh
    8d77:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8d7b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8d7e:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    8d81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8d84:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8d88:	75 00                	jne    0x8d8a
    8d8a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8d8e:	63 00                	movsxd eax,DWORD PTR [rax]
    8d90:	79 00                	jns    0x8d92
    8d92:	3a 00                	cmp    al,BYTE PTR [rax]
    8d94:	20 00                	and    BYTE PTR [rax],al
    8d96:	61                   	(bad)
    8d97:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8d9a:	74 00                	je     0x8d9c
    8d9c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8da0:	20 00                	and    BYTE PTR [rax],al
    8da2:	73 00                	jae    0x8da4
    8da4:	68 00 69 00 66       	push   0x66006900
    8da9:	00 74 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],dh
    8dad:	00 20                	add    BYTE PTR [rax],ah
    8daf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8db2:	61                   	(bad)
    8db3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8db6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8db9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8dbc:	6c                   	ins    BYTE PTR [rdi],dx
    8dbd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8dc0:	63 00                	movsxd eax,DWORD PTR [rax]
    8dc2:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    8dc5:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    8dc9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8dcc:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    8dd2:	72 00                	jb     0x8dd4
    8dd4:	20 00                	and    BYTE PTR [rax],al
    8dd6:	3d 00 20 00 30       	cmp    eax,0x30002000
    8ddb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8dde:	25 00 78 00 20       	and    eax,0x20007800
    8de3:	00 0a                	add    BYTE PTR [rdx],cl
	...
    8ded:	00 00                	add    BYTE PTR [rax],al
    8def:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8df2:	65 00 74 00 43       	add    BYTE PTR gs:[rax+rax*1+0x43],dh
    8df7:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8dfb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8dfe:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    8e01:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8e04:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8e08:	75 00                	jne    0x8e0a
    8e0a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8e0e:	63 00                	movsxd eax,DWORD PTR [rax]
    8e10:	79 00                	jns    0x8e12
    8e12:	3a 00                	cmp    al,BYTE PTR [rax]
    8e14:	20 00                	and    BYTE PTR [rax],al
    8e16:	62                   	(bad)
    8e17:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8e1a:	73 00                	jae    0x8e1c
    8e1c:	65 00 3d 00 25 00 64 	add    BYTE PTR gs:[rip+0x64002500],bh        # 0x6400b323
    8e23:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8e26:	48 00 7a 00          	rex.W add BYTE PTR [rdx+0x0],dil
    8e2a:	2c 00                	sub    al,0x0
    8e2c:	20 00                	and    BYTE PTR [rax],al
    8e2e:	63 00                	movsxd eax,DWORD PTR [rax]
    8e30:	6c                   	ins    BYTE PTR [rdi],dx
    8e31:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    8e34:	63 00                	movsxd eax,DWORD PTR [rax]
    8e36:	74 00                	je     0x8e38
    8e38:	6c                   	ins    BYTE PTR [rdi],dx
    8e39:	00 3d 00 30 00 78    	add    BYTE PTR [rip+0x78003000],bh        # 0x7800be3f
    8e3f:	00 25 00 30 00 34    	add    BYTE PTR [rip+0x34003000],ah        # 0x3400be45
    8e45:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8e48:	2c 00                	sub    al,0x0
    8e4a:	20 00                	and    BYTE PTR [rax],al
    8e4c:	66 00 3d 00 25 00 64 	data16 add BYTE PTR [rip+0x64002500],bh        # 0x6400b353
    8e53:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    8e56:	48 00 7a 00          	rex.W add BYTE PTR [rdx+0x0],dil
    8e5a:	0a 00                	or     al,BYTE PTR [rax]
    8e5c:	00 00                	add    BYTE PTR [rax],al
    8e5e:	00 00                	add    BYTE PTR [rax],al
    8e60:	53                   	push   rbx
    8e61:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8e64:	74 00                	je     0x8e66
    8e66:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    8e6b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8e6e:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    8e71:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8e74:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8e78:	75 00                	jne    0x8e7a
    8e7a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8e7e:	63 00                	movsxd eax,DWORD PTR [rax]
    8e80:	79 00                	jns    0x8e82
    8e82:	3a 00                	cmp    al,BYTE PTR [rax]
    8e84:	20 00                	and    BYTE PTR [rax],al
    8e86:	73 00                	jae    0x8e88
    8e88:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    8e8d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8e90:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    8e94:	4f 00 5f 00          	rex.WRXB add BYTE PTR [r15+0x0],r11b
    8e98:	43 00 4c 00 4b       	add    BYTE PTR [r8+r8*1+0x4b],cl
    8e9d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8ea0:	54                   	push   rsp
    8ea1:	00 4c 00 20          	add    BYTE PTR [rax+rax*1+0x20],cl
    8ea5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8ea8:	61                   	(bad)
    8ea9:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    8ead:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8eb0:	20 00                	and    BYTE PTR [rax],al
    8eb2:	3d 00 20 00 30       	cmp    eax,0x30002000
    8eb7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8eba:	25 00 78 00 20       	and    eax,0x20007800
    8ebf:	00 0a                	add    BYTE PTR [rdx],cl
    8ec1:	00 00                	add    BYTE PTR [rax],al
    8ec3:	00 00                	add    BYTE PTR [rax],al
    8ec5:	00 00                	add    BYTE PTR [rax],al
    8ec7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8eca:	65 00 74 00 43       	add    BYTE PTR gs:[rax+rax*1+0x43],dh
    8ecf:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8ed3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8ed6:	6b 00 46             	imul   eax,DWORD PTR [rax],0x46
    8ed9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8edc:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8ee0:	75 00                	jne    0x8ee2
    8ee2:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8ee6:	63 00                	movsxd eax,DWORD PTR [rax]
    8ee8:	79 00                	jns    0x8eea
    8eea:	3a 00                	cmp    al,BYTE PTR [rax]
    8eec:	20 00                	and    BYTE PTR [rax],al
    8eee:	54                   	push   rsp
    8eef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ef2:	6d                   	ins    DWORD PTR [rdi],dx
    8ef3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8ef6:	6f                   	outs   dx,DWORD PTR [rsi]
    8ef7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8efa:	74 00                	je     0x8efc
    8efc:	0a 00                	or     al,BYTE PTR [rax]
    8efe:	00 00                	add    BYTE PTR [rax],al
    8f00:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    8f04:	6d                   	ins    DWORD PTR [rdi],dx
    8f05:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8f08:	53                   	push   rbx
    8f09:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8f0c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    8f12:	68 00 54 00 6f       	push   0x6f005400
    8f17:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8f1b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8f1e:	61                   	(bad)
    8f1f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8f22:	6c                   	ins    BYTE PTR [rdi],dx
    8f23:	00 74 00 53          	add    BYTE PTR [rax+rax*1+0x53],dh
    8f27:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8f2a:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    8f2e:	64 00 3a             	add    BYTE PTR fs:[rdx],bh
    8f31:	00 20                	add    BYTE PTR [rax],ah
    8f33:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8f36:	61                   	(bad)
    8f37:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8f3a:	6c                   	ins    BYTE PTR [rdi],dx
    8f3b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8f3e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8f41:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    8f45:	00 20                	add    BYTE PTR [rax],ah
    8f47:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8f4a:	77 00                	ja     0x8f4c
    8f4c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    8f52:	68 00 20 00 42       	push   0x42002000
    8f57:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8f5a:	73 00                	jae    0x8f5c
    8f5c:	20 00                	and    BYTE PTR [rax],al
    8f5e:	57                   	push   rdi
    8f5f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8f62:	64 00 74 00 68       	add    BYTE PTR fs:[rax+rax*1+0x68],dh
    8f67:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f6a:	20 00                	and    BYTE PTR [rax],al
    8f6c:	53                   	push   rbx
    8f6d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    8f71:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    8f75:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8f78:	20 00                	and    BYTE PTR [rax],al
    8f7a:	3d 00 20 00 25       	cmp    eax,0x25002000
    8f7f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8f82:	0a 00                	or     al,BYTE PTR [rax]
	...
    8f90:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    8f94:	6d                   	ins    DWORD PTR [rdi],dx
    8f95:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8f98:	53                   	push   rbx
    8f99:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8f9c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    8fa2:	68 00 54 00 6f       	push   0x6f005400
    8fa7:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8fab:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8fae:	61                   	(bad)
    8faf:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8fb2:	6c                   	ins    BYTE PTR [rdi],dx
    8fb3:	00 74 00 53          	add    BYTE PTR [rax+rax*1+0x53],dh
    8fb7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8fba:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    8fbe:	64 00 3a             	add    BYTE PTR fs:[rdx],bh
    8fc1:	00 20                	add    BYTE PTR [rax],ah
    8fc3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8fc6:	61                   	(bad)
    8fc7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8fca:	6c                   	ins    BYTE PTR [rdi],dx
    8fcb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8fce:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8fd1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    8fd5:	00 20                	add    BYTE PTR [rax],ah
    8fd7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8fda:	77 00                	ja     0x8fdc
    8fdc:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    8fe2:	68 00 20 00 42       	push   0x42002000
    8fe7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8fea:	73 00                	jae    0x8fec
    8fec:	20 00                	and    BYTE PTR [rax],al
    8fee:	54                   	push   rsp
    8fef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ff2:	6d                   	ins    DWORD PTR [rdi],dx
    8ff3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8ff6:	6e                   	outs   dx,BYTE PTR [rsi]
    8ff7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8ffa:	2c 00                	sub    al,0x0
    8ffc:	20 00                	and    BYTE PTR [rax],al
    8ffe:	53                   	push   rbx
    8fff:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9003:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9007:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    900a:	20 00                	and    BYTE PTR [rax],al
    900c:	3d 00 20 00 25       	cmp    eax,0x25002000
    9011:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9014:	0a 00                	or     al,BYTE PTR [rax]
	...
    901e:	00 00                	add    BYTE PTR [rax],al
    9020:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9024:	6d                   	ins    DWORD PTR [rdi],dx
    9025:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9028:	53                   	push   rbx
    9029:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    902c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9032:	68 00 54 00 6f       	push   0x6f005400
    9037:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    903a:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    9040:	53                   	push   rbx
    9041:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9044:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    9048:	64 00 3a             	add    BYTE PTR fs:[rdx],bh
    904b:	00 20                	add    BYTE PTR [rax],ah
    904d:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    9050:	61                   	(bad)
    9051:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9054:	6c                   	ins    BYTE PTR [rdi],dx
    9055:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9058:	64 00 20             	add    BYTE PTR fs:[rax],ah
    905b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    905f:	00 20                	add    BYTE PTR [rax],ah
    9061:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9064:	77 00                	ja     0x9066
    9066:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    906c:	68 00 20 00 42       	push   0x42002000
    9071:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9074:	73 00                	jae    0x9076
    9076:	20 00                	and    BYTE PTR [rax],al
    9078:	57                   	push   rdi
    9079:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    907c:	64 00 74 00 68       	add    BYTE PTR fs:[rax+rax*1+0x68],dh
    9081:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9084:	20 00                	and    BYTE PTR [rax],al
    9086:	53                   	push   rbx
    9087:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    908b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    908f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9092:	20 00                	and    BYTE PTR [rax],al
    9094:	3d 00 20 00 25       	cmp    eax,0x25002000
    9099:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    909c:	0a 00                	or     al,BYTE PTR [rax]
    909e:	00 00                	add    BYTE PTR [rax],al
    90a0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    90a4:	6d                   	ins    DWORD PTR [rdi],dx
    90a5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    90a8:	53                   	push   rbx
    90a9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    90ac:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    90b2:	68 00 54 00 6f       	push   0x6f005400
    90b7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    90ba:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    90c0:	53                   	push   rbx
    90c1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    90c4:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    90c8:	64 00 3a             	add    BYTE PTR fs:[rdx],bh
    90cb:	00 20                	add    BYTE PTR [rax],ah
    90cd:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    90d0:	61                   	(bad)
    90d1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    90d4:	6c                   	ins    BYTE PTR [rdi],dx
    90d5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    90d8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    90db:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    90df:	00 20                	add    BYTE PTR [rax],ah
    90e1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    90e4:	77 00                	ja     0x90e6
    90e6:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    90ec:	68 00 20 00 42       	push   0x42002000
    90f1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    90f4:	73 00                	jae    0x90f6
    90f6:	20 00                	and    BYTE PTR [rax],al
    90f8:	54                   	push   rsp
    90f9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    90fc:	6d                   	ins    DWORD PTR [rdi],dx
    90fd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9100:	6e                   	outs   dx,BYTE PTR [rsi]
    9101:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9104:	2c 00                	sub    al,0x0
    9106:	20 00                	and    BYTE PTR [rax],al
    9108:	53                   	push   rbx
    9109:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    910d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9111:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9114:	20 00                	and    BYTE PTR [rax],al
    9116:	3d 00 20 00 25       	cmp    eax,0x25002000
    911b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    911e:	0a 00                	or     al,BYTE PTR [rax]
	...
    9130:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9134:	6d                   	ins    DWORD PTR [rdi],dx
    9135:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9138:	53                   	push   rbx
    9139:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    913c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9142:	68 00 54 00 6f       	push   0x6f005400
    9147:	00 44 00 44          	add    BYTE PTR [rax+rax*1+0x44],al
    914b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    914e:	35 00 30 00 3a       	xor    eax,0x3a003000
    9153:	00 20                	add    BYTE PTR [rax],ah
    9155:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    9158:	61                   	(bad)
    9159:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    915c:	6c                   	ins    BYTE PTR [rdi],dx
    915d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9160:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9163:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9167:	00 20                	add    BYTE PTR [rax],ah
    9169:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    916c:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9171:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9174:	6c                   	ins    BYTE PTR [rdi],dx
    9175:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9178:	63 00                	movsxd eax,DWORD PTR [rax]
    917a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    917d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9180:	72 00                	jb     0x9182
    9182:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    9186:	75 00                	jne    0x9188
    9188:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    918c:	63 00                	movsxd eax,DWORD PTR [rax]
    918e:	79 00                	jns    0x9190
    9190:	2c 00                	sub    al,0x0
    9192:	20 00                	and    BYTE PTR [rax],al
    9194:	53                   	push   rbx
    9195:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9199:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    919d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    91a0:	20 00                	and    BYTE PTR [rax],al
    91a2:	3d 00 20 00 25       	cmp    eax,0x25002000
    91a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    91aa:	0a 00                	or     al,BYTE PTR [rax]
    91ac:	00 00                	add    BYTE PTR [rax],al
    91ae:	00 00                	add    BYTE PTR [rax],al
    91b0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    91b4:	6d                   	ins    DWORD PTR [rdi],dx
    91b5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    91b8:	53                   	push   rbx
    91b9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    91bc:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    91c2:	68 00 54 00 6f       	push   0x6f005400
    91c7:	00 44 00 44          	add    BYTE PTR [rax+rax*1+0x44],al
    91cb:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    91ce:	35 00 30 00 3a       	xor    eax,0x3a003000
    91d3:	00 20                	add    BYTE PTR [rax],ah
    91d5:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    91d8:	61                   	(bad)
    91d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    91dc:	6c                   	ins    BYTE PTR [rdi],dx
    91dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    91e0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    91e3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    91e7:	00 20                	add    BYTE PTR [rax],ah
    91e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    91ec:	77 00                	ja     0x91ee
    91ee:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    91f4:	68 00 20 00 42       	push   0x42002000
    91f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    91fc:	73 00                	jae    0x91fe
    91fe:	20 00                	and    BYTE PTR [rax],al
    9200:	54                   	push   rsp
    9201:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9204:	6d                   	ins    DWORD PTR [rdi],dx
    9205:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9208:	6e                   	outs   dx,BYTE PTR [rsi]
    9209:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    920c:	2c 00                	sub    al,0x0
    920e:	20 00                	and    BYTE PTR [rax],al
    9210:	53                   	push   rbx
    9211:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9215:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9219:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    921c:	20 00                	and    BYTE PTR [rax],al
    921e:	3d 00 20 00 25       	cmp    eax,0x25002000
    9223:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9226:	0a 00                	or     al,BYTE PTR [rax]
	...
    9230:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9234:	6d                   	ins    DWORD PTR [rdi],dx
    9235:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9238:	53                   	push   rbx
    9239:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    923c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9242:	68 00 54 00 6f       	push   0x6f005400
    9247:	00 44 00 44          	add    BYTE PTR [rax+rax*1+0x44],al
    924b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    924e:	35 00 30 00 3a       	xor    eax,0x3a003000
    9253:	00 20                	add    BYTE PTR [rax],ah
    9255:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    9258:	61                   	(bad)
    9259:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    925c:	6c                   	ins    BYTE PTR [rdi],dx
    925d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9260:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9263:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9267:	00 20                	add    BYTE PTR [rax],ah
    9269:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    926c:	77 00                	ja     0x926e
    926e:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9274:	68 00 20 00 42       	push   0x42002000
    9279:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    927c:	73 00                	jae    0x927e
    927e:	20 00                	and    BYTE PTR [rax],al
    9280:	57                   	push   rdi
    9281:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9284:	64 00 74 00 68       	add    BYTE PTR fs:[rax+rax*1+0x68],dh
    9289:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    928c:	20 00                	and    BYTE PTR [rax],al
    928e:	53                   	push   rbx
    928f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9293:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9297:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    929a:	20 00                	and    BYTE PTR [rax],al
    929c:	3d 00 20 00 25       	cmp    eax,0x25002000
    92a1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    92a4:	0a 00                	or     al,BYTE PTR [rax]
	...
    92ae:	00 00                	add    BYTE PTR [rax],al
    92b0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    92b4:	6d                   	ins    DWORD PTR [rdi],dx
    92b5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    92b8:	53                   	push   rbx
    92b9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    92bc:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    92c2:	68 00 54 00 6f       	push   0x6f005400
    92c7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    92ca:	73 00                	jae    0x92cc
    92cc:	32 00                	xor    al,BYTE PTR [rax]
    92ce:	30 00                	xor    BYTE PTR [rax],al
    92d0:	30 00                	xor    BYTE PTR [rax],al
    92d2:	3a 00                	cmp    al,BYTE PTR [rax]
    92d4:	20 00                	and    BYTE PTR [rax],al
    92d6:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    92da:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    92e0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    92e3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    92e7:	00 20                	add    BYTE PTR [rax],ah
    92e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    92ec:	77 00                	ja     0x92ee
    92ee:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    92f4:	68 00 20 00 42       	push   0x42002000
    92f9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    92fc:	73 00                	jae    0x92fe
    92fe:	20 00                	and    BYTE PTR [rax],al
    9300:	57                   	push   rdi
    9301:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9304:	64 00 74 00 68       	add    BYTE PTR fs:[rax+rax*1+0x68],dh
    9309:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    930c:	20 00                	and    BYTE PTR [rax],al
    930e:	53                   	push   rbx
    930f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9313:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9317:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    931a:	20 00                	and    BYTE PTR [rax],al
    931c:	3d 00 20 00 25       	cmp    eax,0x25002000
    9321:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9324:	0a 00                	or     al,BYTE PTR [rax]
	...
    932e:	00 00                	add    BYTE PTR [rax],al
    9330:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9334:	6d                   	ins    DWORD PTR [rdi],dx
    9335:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9338:	53                   	push   rbx
    9339:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    933c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9342:	68 00 54 00 6f       	push   0x6f005400
    9347:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    934a:	73 00                	jae    0x934c
    934c:	32 00                	xor    al,BYTE PTR [rax]
    934e:	30 00                	xor    BYTE PTR [rax],al
    9350:	30 00                	xor    BYTE PTR [rax],al
    9352:	3a 00                	cmp    al,BYTE PTR [rax]
    9354:	20 00                	and    BYTE PTR [rax],al
    9356:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    935a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9360:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9363:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9367:	00 20                	add    BYTE PTR [rax],ah
    9369:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    936c:	77 00                	ja     0x936e
    936e:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9374:	68 00 20 00 42       	push   0x42002000
    9379:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    937c:	73 00                	jae    0x937e
    937e:	20 00                	and    BYTE PTR [rax],al
    9380:	54                   	push   rsp
    9381:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9384:	6d                   	ins    DWORD PTR [rdi],dx
    9385:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9388:	6e                   	outs   dx,BYTE PTR [rsi]
    9389:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    938c:	2c 00                	sub    al,0x0
    938e:	20 00                	and    BYTE PTR [rax],al
    9390:	53                   	push   rbx
    9391:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9395:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9399:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    939c:	20 00                	and    BYTE PTR [rax],al
    939e:	3d 00 20 00 25       	cmp    eax,0x25002000
    93a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    93a6:	0a 00                	or     al,BYTE PTR [rax]
	...
    93b0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    93b4:	6d                   	ins    DWORD PTR [rdi],dx
    93b5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    93b8:	53                   	push   rbx
    93b9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    93bc:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    93c2:	68 00 54 00 6f       	push   0x6f005400
    93c7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    93ca:	73 00                	jae    0x93cc
    93cc:	34 00                	xor    al,0x0
    93ce:	30 00                	xor    BYTE PTR [rax],al
    93d0:	30 00                	xor    BYTE PTR [rax],al
    93d2:	3a 00                	cmp    al,BYTE PTR [rax]
    93d4:	20 00                	and    BYTE PTR [rax],al
    93d6:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    93da:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    93e0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    93e3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    93e7:	00 20                	add    BYTE PTR [rax],ah
    93e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    93ec:	77 00                	ja     0x93ee
    93ee:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    93f4:	68 00 20 00 74       	push   0x74002000
    93f9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    93fc:	20 00                	and    BYTE PTR [rax],al
    93fe:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    9402:	32 00                	xor    al,BYTE PTR [rax]
    9404:	30 00                	xor    BYTE PTR [rax],al
    9406:	30 00                	xor    BYTE PTR [rax],al
    9408:	2c 00                	sub    al,0x0
    940a:	20 00                	and    BYTE PTR [rax],al
    940c:	53                   	push   rbx
    940d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9411:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9415:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9418:	20 00                	and    BYTE PTR [rax],al
    941a:	3d 00 20 00 25       	cmp    eax,0x25002000
    941f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9422:	0a 00                	or     al,BYTE PTR [rax]
	...
    9430:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9434:	6d                   	ins    DWORD PTR [rdi],dx
    9435:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9438:	53                   	push   rbx
    9439:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    943c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9442:	68 00 54 00 6f       	push   0x6f005400
    9447:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    944a:	73 00                	jae    0x944c
    944c:	34 00                	xor    al,0x0
    944e:	30 00                	xor    BYTE PTR [rax],al
    9450:	30 00                	xor    BYTE PTR [rax],al
    9452:	3a 00                	cmp    al,BYTE PTR [rax]
    9454:	20 00                	and    BYTE PTR [rax],al
    9456:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    945a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9460:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9463:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9467:	00 20                	add    BYTE PTR [rax],ah
    9469:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    946c:	77 00                	ja     0x946e
    946e:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9474:	68 00 20 00 42       	push   0x42002000
    9479:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    947c:	73 00                	jae    0x947e
    947e:	20 00                	and    BYTE PTR [rax],al
    9480:	54                   	push   rsp
    9481:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9484:	6d                   	ins    DWORD PTR [rdi],dx
    9485:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9488:	6e                   	outs   dx,BYTE PTR [rsi]
    9489:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    948c:	20 00                	and    BYTE PTR [rax],al
    948e:	74 00                	je     0x9490
    9490:	6f                   	outs   dx,DWORD PTR [rsi]
    9491:	00 20                	add    BYTE PTR [rax],ah
    9493:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9496:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    949c:	53                   	push   rbx
    949d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    94a0:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    94a4:	64 00 2c 00          	add    BYTE PTR fs:[rax+rax*1],ch
    94a8:	20 00                	and    BYTE PTR [rax],al
    94aa:	53                   	push   rbx
    94ab:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    94af:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    94b3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    94b6:	20 00                	and    BYTE PTR [rax],al
    94b8:	3d 00 20 00 25       	cmp    eax,0x25002000
    94bd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    94c0:	0a 00                	or     al,BYTE PTR [rax]
	...
    94ce:	00 00                	add    BYTE PTR [rax],al
    94d0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    94d4:	6d                   	ins    DWORD PTR [rdi],dx
    94d5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    94d8:	53                   	push   rbx
    94d9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    94dc:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    94e2:	68 00 54 00 6f       	push   0x6f005400
    94e7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    94ea:	73 00                	jae    0x94ec
    94ec:	34 00                	xor    al,0x0
    94ee:	30 00                	xor    BYTE PTR [rax],al
    94f0:	30 00                	xor    BYTE PTR [rax],al
    94f2:	3a 00                	cmp    al,BYTE PTR [rax]
    94f4:	20 00                	and    BYTE PTR [rax],al
    94f6:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    94fa:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9500:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9503:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9507:	00 20                	add    BYTE PTR [rax],ah
    9509:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    950c:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9511:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9514:	6c                   	ins    BYTE PTR [rdi],dx
    9515:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9518:	63 00                	movsxd eax,DWORD PTR [rax]
    951a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    951d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9520:	72 00                	jb     0x9522
    9522:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    9526:	75 00                	jne    0x9528
    9528:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    952c:	63 00                	movsxd eax,DWORD PTR [rax]
    952e:	79 00                	jns    0x9530
    9530:	20 00                	and    BYTE PTR [rax],al
    9532:	74 00                	je     0x9534
    9534:	6f                   	outs   dx,DWORD PTR [rsi]
    9535:	00 20                	add    BYTE PTR [rax],ah
    9537:	00 44 00 44          	add    BYTE PTR [rax+rax*1+0x44],al
    953b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    953e:	35 00 30 00 2c       	xor    eax,0x2c003000
    9543:	00 20                	add    BYTE PTR [rax],ah
    9545:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9548:	74 00                	je     0x954a
    954a:	61                   	(bad)
    954b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    954f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9552:	20 00                	and    BYTE PTR [rax],al
    9554:	3d 00 20 00 25       	cmp    eax,0x25002000
    9559:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    955c:	0a 00                	or     al,BYTE PTR [rax]
    955e:	00 00                	add    BYTE PTR [rax],al
    9560:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9564:	6d                   	ins    DWORD PTR [rdi],dx
    9565:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9568:	53                   	push   rbx
    9569:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    956c:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9572:	68 00 54 00 6f       	push   0x6f005400
    9577:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    957a:	73 00                	jae    0x957c
    957c:	34 00                	xor    al,0x0
    957e:	30 00                	xor    BYTE PTR [rax],al
    9580:	30 00                	xor    BYTE PTR [rax],al
    9582:	3a 00                	cmp    al,BYTE PTR [rax]
    9584:	20 00                	and    BYTE PTR [rax],al
    9586:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    958a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9590:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9593:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9597:	00 20                	add    BYTE PTR [rax],ah
    9599:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    959c:	77 00                	ja     0x959e
    959e:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    95a4:	68 00 20 00 42       	push   0x42002000
    95a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    95ac:	73 00                	jae    0x95ae
    95ae:	20 00                	and    BYTE PTR [rax],al
    95b0:	57                   	push   rdi
    95b1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    95b4:	64 00 74 00 68       	add    BYTE PTR fs:[rax+rax*1+0x68],dh
    95b9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    95bc:	20 00                	and    BYTE PTR [rax],al
    95be:	53                   	push   rbx
    95bf:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    95c3:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    95c7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    95ca:	20 00                	and    BYTE PTR [rax],al
    95cc:	3d 00 20 00 25       	cmp    eax,0x25002000
    95d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    95d4:	0a 00                	or     al,BYTE PTR [rax]
	...
    95de:	00 00                	add    BYTE PTR [rax],al
    95e0:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    95e4:	6d                   	ins    DWORD PTR [rdi],dx
    95e5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    95e8:	53                   	push   rbx
    95e9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    95ec:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    95f2:	68 00 54 00 6f       	push   0x6f005400
    95f7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    95fa:	73 00                	jae    0x95fc
    95fc:	34 00                	xor    al,0x0
    95fe:	30 00                	xor    BYTE PTR [rax],al
    9600:	30 00                	xor    BYTE PTR [rax],al
    9602:	3a 00                	cmp    al,BYTE PTR [rax]
    9604:	20 00                	and    BYTE PTR [rax],al
    9606:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    960a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9610:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9613:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9617:	00 20                	add    BYTE PTR [rax],ah
    9619:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    961c:	77 00                	ja     0x961e
    961e:	69 00 74 00 63 00    	imul   eax,DWORD PTR [rax],0x630074
    9624:	68 00 20 00 42       	push   0x42002000
    9629:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    962c:	73 00                	jae    0x962e
    962e:	20 00                	and    BYTE PTR [rax],al
    9630:	54                   	push   rsp
    9631:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9634:	6d                   	ins    DWORD PTR [rdi],dx
    9635:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9638:	6e                   	outs   dx,BYTE PTR [rsi]
    9639:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    963c:	2c 00                	sub    al,0x0
    963e:	20 00                	and    BYTE PTR [rax],al
    9640:	53                   	push   rbx
    9641:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9645:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9649:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    964c:	20 00                	and    BYTE PTR [rax],al
    964e:	3d 00 20 00 25       	cmp    eax,0x25002000
    9653:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9656:	0a 00                	or     al,BYTE PTR [rax]
	...
    9660:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9664:	6d                   	ins    DWORD PTR [rdi],dx
    9665:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9668:	54                   	push   rsp
    9669:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    966c:	6e                   	outs   dx,BYTE PTR [rsi]
    966d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9670:	3a 00                	cmp    al,BYTE PTR [rax]
    9672:	20 00                	and    BYTE PTR [rax],al
    9674:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    9678:	73 00                	jae    0x967a
    967a:	20 00                	and    BYTE PTR [rax],al
    967c:	54                   	push   rsp
    967d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9680:	6d                   	ins    DWORD PTR [rdi],dx
    9681:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9684:	6e                   	outs   dx,BYTE PTR [rsi]
    9685:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9688:	20 00                	and    BYTE PTR [rax],al
    968a:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    968e:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    9692:	75 00                	jne    0x9694
    9694:	6c                   	ins    BYTE PTR [rdi],dx
    9695:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9699:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    969c:	70 00                	jo     0x969e
    969e:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    96a2:	64 00 20             	add    BYTE PTR fs:[rax],ah
    96a5:	00 28                	add    BYTE PTR [rax],ch
    96a7:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    96ab:	00 29                	add    BYTE PTR [rcx],ch
    96ad:	00 20                	add    BYTE PTR [rax],ah
    96af:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    96b2:	73 00                	jae    0x96b4
    96b4:	20 00                	and    BYTE PTR [rax],al
    96b6:	73 00                	jae    0x96b8
    96b8:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    96bd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    96c0:	74 00                	je     0x96c2
    96c2:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    96cf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    96d2:	6d                   	ins    DWORD PTR [rdi],dx
    96d3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    96d6:	63 00                	movsxd eax,DWORD PTR [rax]
    96d8:	54                   	push   rsp
    96d9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    96dc:	6e                   	outs   dx,BYTE PTR [rsi]
    96dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    96e0:	3a 00                	cmp    al,BYTE PTR [rax]
    96e2:	20 00                	and    BYTE PTR [rax],al
    96e4:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    96e8:	73 00                	jae    0x96ea
    96ea:	20 00                	and    BYTE PTR [rax],al
    96ec:	54                   	push   rsp
    96ed:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    96f0:	6d                   	ins    DWORD PTR [rdi],dx
    96f1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    96f4:	6e                   	outs   dx,BYTE PTR [rsi]
    96f5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    96f8:	20 00                	and    BYTE PTR [rax],al
    96fa:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    96fe:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    9702:	20 00                	and    BYTE PTR [rax],al
    9704:	53                   	push   rbx
    9705:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9708:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    970c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    970f:	00 28                	add    BYTE PTR [rax],ch
    9711:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9714:	53                   	push   rbx
    9715:	00 29                	add    BYTE PTR [rcx],ch
    9717:	00 20                	add    BYTE PTR [rax],ah
    9719:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    971c:	73 00                	jae    0x971e
    971e:	20 00                	and    BYTE PTR [rax],al
    9720:	73 00                	jae    0x9722
    9722:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9727:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    972a:	74 00                	je     0x972c
    972c:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    973d:	00 00                	add    BYTE PTR [rax],al
    973f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9742:	6d                   	ins    DWORD PTR [rdi],dx
    9743:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9746:	63 00                	movsxd eax,DWORD PTR [rax]
    9748:	54                   	push   rsp
    9749:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    974c:	6e                   	outs   dx,BYTE PTR [rsi]
    974d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9750:	3a 00                	cmp    al,BYTE PTR [rax]
    9752:	20 00                	and    BYTE PTR [rax],al
    9754:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    9758:	73 00                	jae    0x975a
    975a:	20 00                	and    BYTE PTR [rax],al
    975c:	54                   	push   rsp
    975d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9760:	6d                   	ins    DWORD PTR [rdi],dx
    9761:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9764:	6e                   	outs   dx,BYTE PTR [rsi]
    9765:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9768:	20 00                	and    BYTE PTR [rax],al
    976a:	44 00 44 00 52       	add    BYTE PTR [rax+rax*1+0x52],r8b
    976f:	00 35 00 30 00 20    	add    BYTE PTR [rip+0x20003000],dh        # 0x2000c775
    9775:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9778:	73 00                	jae    0x977a
    977a:	20 00                	and    BYTE PTR [rax],al
    977c:	73 00                	jae    0x977e
    977e:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9783:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9786:	74 00                	je     0x9788
    9788:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
    978d:	00 00                	add    BYTE PTR [rax],al
    978f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9792:	6d                   	ins    DWORD PTR [rdi],dx
    9793:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9796:	63 00                	movsxd eax,DWORD PTR [rax]
    9798:	54                   	push   rsp
    9799:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    979c:	6e                   	outs   dx,BYTE PTR [rsi]
    979d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    97a0:	3a 00                	cmp    al,BYTE PTR [rax]
    97a2:	20 00                	and    BYTE PTR [rax],al
    97a4:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    97a8:	73 00                	jae    0x97aa
    97aa:	20 00                	and    BYTE PTR [rax],al
    97ac:	54                   	push   rsp
    97ad:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    97b0:	6d                   	ins    DWORD PTR [rdi],dx
    97b1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    97b4:	6e                   	outs   dx,BYTE PTR [rsi]
    97b5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    97b8:	20 00                	and    BYTE PTR [rax],al
    97ba:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    97be:	32 00                	xor    al,BYTE PTR [rax]
    97c0:	30 00                	xor    BYTE PTR [rax],al
    97c2:	30 00                	xor    BYTE PTR [rax],al
    97c4:	20 00                	and    BYTE PTR [rax],al
    97c6:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    97cc:	73 00                	jae    0x97ce
    97ce:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    97d3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    97d6:	74 00                	je     0x97d8
    97d8:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
    97dd:	00 00                	add    BYTE PTR [rax],al
    97df:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    97e2:	6d                   	ins    DWORD PTR [rdi],dx
    97e3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    97e6:	63 00                	movsxd eax,DWORD PTR [rax]
    97e8:	54                   	push   rsp
    97e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    97ec:	6e                   	outs   dx,BYTE PTR [rsi]
    97ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    97f0:	3a 00                	cmp    al,BYTE PTR [rax]
    97f2:	20 00                	and    BYTE PTR [rax],al
    97f4:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    97f8:	73 00                	jae    0x97fa
    97fa:	20 00                	and    BYTE PTR [rax],al
    97fc:	54                   	push   rsp
    97fd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9800:	6d                   	ins    DWORD PTR [rdi],dx
    9801:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9804:	6e                   	outs   dx,BYTE PTR [rsi]
    9805:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9808:	20 00                	and    BYTE PTR [rax],al
    980a:	48 00 53 00          	rex.W add BYTE PTR [rbx+0x0],dl
    980e:	34 00                	xor    al,0x0
    9810:	30 00                	xor    BYTE PTR [rax],al
    9812:	30 00                	xor    BYTE PTR [rax],al
    9814:	20 00                	and    BYTE PTR [rax],al
    9816:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    981c:	73 00                	jae    0x981e
    981e:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9823:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9826:	74 00                	je     0x9828
    9828:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
    982d:	00 00                	add    BYTE PTR [rax],al
    982f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9832:	6d                   	ins    DWORD PTR [rdi],dx
    9833:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9836:	63 00                	movsxd eax,DWORD PTR [rax]
    9838:	54                   	push   rsp
    9839:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    983c:	6e                   	outs   dx,BYTE PTR [rsi]
    983d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9840:	3a 00                	cmp    al,BYTE PTR [rax]
    9842:	20 00                	and    BYTE PTR [rax],al
    9844:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    9848:	76 00                	jbe    0x984a
    984a:	61                   	(bad)
    984b:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    984f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    9853:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    9856:	75 00                	jne    0x9858
    9858:	73 00                	jae    0x985a
    985a:	20 00                	and    BYTE PTR [rax],al
    985c:	54                   	push   rsp
    985d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9860:	6d                   	ins    DWORD PTR [rdi],dx
    9861:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9864:	6e                   	outs   dx,BYTE PTR [rsi]
    9865:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9868:	20 00                	and    BYTE PTR [rax],al
    986a:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    9870:	73 00                	jae    0x9872
    9872:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9877:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    987a:	74 00                	je     0x987c
    987c:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    988d:	00 00                	add    BYTE PTR [rax],al
    988f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9892:	6d                   	ins    DWORD PTR [rdi],dx
    9893:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9896:	63 00                	movsxd eax,DWORD PTR [rax]
    9898:	54                   	push   rsp
    9899:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    989c:	6e                   	outs   dx,BYTE PTR [rsi]
    989d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    98a0:	3a 00                	cmp    al,BYTE PTR [rax]
    98a2:	20 00                	and    BYTE PTR [rax],al
    98a4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    98a8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    98ae:	64 00 20             	add    BYTE PTR fs:[rax],ah
    98b1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    98b5:	00 20                	add    BYTE PTR [rax],ah
    98b7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    98ba:	6f                   	outs   dx,DWORD PTR [rsi]
    98bb:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    98be:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    98c2:	20 00                	and    BYTE PTR [rax],al
    98c4:	75 00                	jne    0x98c6
    98c6:	70 00                	jo     0x98c8
    98c8:	20 00                	and    BYTE PTR [rax],al
    98ca:	74 00                	je     0x98cc
    98cc:	68 00 65 00 20       	push   0x20006500
    98d1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    98d4:	61                   	(bad)
    98d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    98d8:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
    98db:	00 00                	add    BYTE PTR [rax],al
    98dd:	00 00                	add    BYTE PTR [rax],al
    98df:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    98e2:	6d                   	ins    DWORD PTR [rdi],dx
    98e3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    98e6:	63 00                	movsxd eax,DWORD PTR [rax]
    98e8:	54                   	push   rsp
    98e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    98ec:	6e                   	outs   dx,BYTE PTR [rsi]
    98ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    98f0:	3a 00                	cmp    al,BYTE PTR [rax]
    98f2:	20 00                	and    BYTE PTR [rax],al
    98f4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    98f8:	69 00 6c 00 20 00    	imul   eax,DWORD PTR [rax],0x20006c
    98fe:	63 00                	movsxd eax,DWORD PTR [rax]
    9900:	61                   	(bad)
    9901:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9904:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9907:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    990a:	6e                   	outs   dx,BYTE PTR [rsi]
    990b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    990e:	74 00                	je     0x9910
    9910:	20 00                	and    BYTE PTR [rax],al
    9912:	61                   	(bad)
    9913:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9917:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    991a:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    991f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9922:	49 00 44 00 0a       	rex.WB add BYTE PTR [r8+rax*1+0xa],al
	...
    992f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9932:	6d                   	ins    DWORD PTR [rdi],dx
    9933:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9936:	63 00                	movsxd eax,DWORD PTR [rax]
    9938:	54                   	push   rsp
    9939:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    993c:	6e                   	outs   dx,BYTE PTR [rsi]
    993d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9940:	3a 00                	cmp    al,BYTE PTR [rax]
    9942:	20 00                	and    BYTE PTR [rax],al
    9944:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9948:	69 00 6c 00 20 00    	imul   eax,DWORD PTR [rax],0x20006c
    994e:	6f                   	outs   dx,DWORD PTR [rsi]
    994f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9952:	20 00                	and    BYTE PTR [rax],al
    9954:	73 00                	jae    0x9956
    9956:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    995b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    995e:	43 00 41 00          	rex.XB add BYTE PTR [r9+0x0],al
    9962:	0a 00                	or     al,BYTE PTR [rax]
    9964:	00 00                	add    BYTE PTR [rax],al
    9966:	00 00                	add    BYTE PTR [rax],al
    9968:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    996c:	6d                   	ins    DWORD PTR [rdi],dx
    996d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9970:	54                   	push   rsp
    9971:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9974:	6e                   	outs   dx,BYTE PTR [rsi]
    9975:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9978:	3a 00                	cmp    al,BYTE PTR [rax]
    997a:	20 00                	and    BYTE PTR [rax],al
    997c:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9980:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9986:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9989:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    998d:	00 20                	add    BYTE PTR [rax],ah
    998f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9992:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9997:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    999a:	53                   	push   rbx
    999b:	00 44 00 0a          	add    BYTE PTR [rax+rax*1+0xa],al
	...
    99af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    99b2:	6d                   	ins    DWORD PTR [rdi],dx
    99b3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    99b6:	63 00                	movsxd eax,DWORD PTR [rax]
    99b8:	54                   	push   rsp
    99b9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    99bc:	6e                   	outs   dx,BYTE PTR [rsi]
    99bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    99c0:	3a 00                	cmp    al,BYTE PTR [rax]
    99c2:	20 00                	and    BYTE PTR [rax],al
    99c4:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    99c8:	72 00                	jb     0x99ca
    99ca:	64 00 20             	add    BYTE PTR fs:[rax],ah
    99cd:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    99d0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    99d4:	73 00                	jae    0x99d6
    99d6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    99dc:	20 00                	and    BYTE PTR [rax],al
    99de:	75 00                	jne    0x99e0
    99e0:	6e                   	outs   dx,BYTE PTR [rsi]
    99e1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    99e4:	75 00                	jne    0x99e6
    99e6:	70 00                	jo     0x99e8
    99e8:	70 00                	jo     0x99ea
    99ea:	6f                   	outs   dx,DWORD PTR [rsi]
    99eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    99ee:	74 00                	je     0x99f0
    99f0:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    99fd:	00 00                	add    BYTE PTR [rax],al
    99ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9a02:	6d                   	ins    DWORD PTR [rdi],dx
    9a03:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9a06:	63 00                	movsxd eax,DWORD PTR [rax]
    9a08:	54                   	push   rsp
    9a09:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9a0c:	6e                   	outs   dx,BYTE PTR [rsi]
    9a0d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9a10:	3a 00                	cmp    al,BYTE PTR [rax]
    9a12:	20 00                	and    BYTE PTR [rax],al
    9a14:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9a18:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9a1e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9a21:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9a25:	00 20                	add    BYTE PTR [rax],ah
    9a27:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9a2a:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    9a2f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9a32:	74 00                	je     0x9a34
    9a34:	20 00                	and    BYTE PTR [rax],al
    9a36:	63 00                	movsxd eax,DWORD PTR [rax]
    9a38:	61                   	(bad)
    9a39:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9a3c:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
	...
    9a4f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9a52:	6d                   	ins    DWORD PTR [rdi],dx
    9a53:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9a56:	63 00                	movsxd eax,DWORD PTR [rax]
    9a58:	54                   	push   rsp
    9a59:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9a5c:	6e                   	outs   dx,BYTE PTR [rsi]
    9a5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9a60:	3a 00                	cmp    al,BYTE PTR [rax]
    9a62:	20 00                	and    BYTE PTR [rax],al
    9a64:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9a68:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9a6e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9a71:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9a75:	00 20                	add    BYTE PTR [rax],ah
    9a77:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9a7a:	6c                   	ins    BYTE PTR [rdi],dx
    9a7b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9a7f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9a82:	61                   	(bad)
    9a83:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    9a87:	00 20                	add    BYTE PTR [rax],ah
    9a89:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9a8c:	70 00                	jo     0x9a8e
    9a8e:	61                   	(bad)
    9a8f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9a92:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9a95:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    9a98:	6f                   	outs   dx,DWORD PTR [rsi]
    9a99:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9a9c:	20 00                	and    BYTE PTR [rax],al
    9a9e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    9aa2:	74 00                	je     0x9aa4
    9aa4:	43 00 73 00          	rex.XB add BYTE PTR [r11+0x0],sil
    9aa8:	64 00 0a             	add    BYTE PTR fs:[rdx],cl
    9aab:	00 00                	add    BYTE PTR [rax],al
    9aad:	00 00                	add    BYTE PTR [rax],al
    9aaf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9ab2:	6d                   	ins    DWORD PTR [rdi],dx
    9ab3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9ab6:	63 00                	movsxd eax,DWORD PTR [rax]
    9ab8:	54                   	push   rsp
    9ab9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9abc:	6e                   	outs   dx,BYTE PTR [rsi]
    9abd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9ac0:	3a 00                	cmp    al,BYTE PTR [rax]
    9ac2:	20 00                	and    BYTE PTR [rax],al
    9ac4:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9ac8:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9ace:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9ad1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9ad5:	00 20                	add    BYTE PTR [rax],ah
    9ad7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9ada:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9adf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9ae2:	78 00                	js     0x9ae4
    9ae4:	74 00                	je     0x9ae6
    9ae6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    9aea:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    9aee:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9af1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9af4:	53                   	push   rbx
    9af5:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    9af9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9afc:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    9b00:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    9b06:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    9b0a:	0a 00                	or     al,BYTE PTR [rax]
    9b0c:	00 00                	add    BYTE PTR [rax],al
    9b0e:	00 00                	add    BYTE PTR [rax],al
    9b10:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9b14:	6d                   	ins    DWORD PTR [rdi],dx
    9b15:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9b18:	54                   	push   rsp
    9b19:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9b1c:	6e                   	outs   dx,BYTE PTR [rsi]
    9b1d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9b20:	3a 00                	cmp    al,BYTE PTR [rax]
    9b22:	20 00                	and    BYTE PTR [rax],al
    9b24:	53                   	push   rbx
    9b25:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9b28:	70 00                	jo     0x9b2a
    9b2a:	70 00                	jo     0x9b2c
    9b2c:	6f                   	outs   dx,DWORD PTR [rsi]
    9b2d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9b30:	74 00                	je     0x9b32
    9b32:	65 00 64 00 42       	add    BYTE PTR gs:[rax+rax*1+0x42],ah
    9b37:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9b3a:	73 00                	jae    0x9b3c
    9b3c:	54                   	push   rsp
    9b3d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9b40:	6d                   	ins    DWORD PTR [rdi],dx
    9b41:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9b44:	6e                   	outs   dx,BYTE PTR [rsi]
    9b45:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9b48:	20 00                	and    BYTE PTR [rax],al
    9b4a:	3d 00 20 00 30       	cmp    eax,0x30002000
    9b4f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9b52:	25 00 32 00 78       	and    eax,0x78003200
    9b57:	00 0a                	add    BYTE PTR [rdx],cl
    9b59:	00 00                	add    BYTE PTR [rax],al
    9b5b:	00 00                	add    BYTE PTR [rax],al
    9b5d:	00 00                	add    BYTE PTR [rax],al
    9b5f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9b62:	6d                   	ins    DWORD PTR [rdi],dx
    9b63:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9b66:	63 00                	movsxd eax,DWORD PTR [rax]
    9b68:	54                   	push   rsp
    9b69:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9b6c:	6e                   	outs   dx,BYTE PTR [rsi]
    9b6d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9b70:	3a 00                	cmp    al,BYTE PTR [rax]
    9b72:	20 00                	and    BYTE PTR [rax],al
    9b74:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    9b78:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    9b7e:	72 00                	jb     0x9b80
    9b80:	53                   	push   rbx
    9b81:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9b85:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9b88:	6e                   	outs   dx,BYTE PTR [rsi]
    9b89:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    9b8c:	74 00                	je     0x9b8e
    9b8e:	68 00 20 00 3d       	push   0x3d002000
    9b93:	00 20                	add    BYTE PTR [rax],ah
    9b95:	00 30                	add    BYTE PTR [rax],dh
    9b97:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9b9a:	25 00 32 00 78       	and    eax,0x78003200
    9b9f:	00 0a                	add    BYTE PTR [rdx],cl
	...
    9bad:	00 00                	add    BYTE PTR [rax],al
    9baf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9bb2:	6d                   	ins    DWORD PTR [rdi],dx
    9bb3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9bb6:	63 00                	movsxd eax,DWORD PTR [rax]
    9bb8:	54                   	push   rsp
    9bb9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9bbc:	6e                   	outs   dx,BYTE PTR [rsi]
    9bbd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9bc0:	3a 00                	cmp    al,BYTE PTR [rax]
    9bc2:	20 00                	and    BYTE PTR [rax],al
    9bc4:	55                   	push   rbp
    9bc5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9bc8:	61                   	(bad)
    9bc9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    9bcc:	6c                   	ins    BYTE PTR [rdi],dx
    9bcd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9bd0:	20 00                	and    BYTE PTR [rax],al
    9bd2:	74 00                	je     0x9bd4
    9bd4:	6f                   	outs   dx,DWORD PTR [rsi]
    9bd5:	00 20                	add    BYTE PTR [rax],ah
    9bd7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9bda:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    9bde:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9be1:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    9be5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    9be8:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9bee:	20 00                	and    BYTE PTR [rax],al
    9bf0:	74 00                	je     0x9bf2
    9bf2:	79 00                	jns    0x9bf4
    9bf4:	70 00                	jo     0x9bf6
    9bf6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9bf9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9bfc:	78 00                	js     0x9bfe
    9bfe:	74 00                	je     0x9c00
    9c00:	43 00 73 00          	rex.XB add BYTE PTR [r11+0x0],sil
    9c04:	64 00 2d 00 3e 00 44 	add    BYTE PTR fs:[rip+0x44003e00],ch        # 0x4400da0b
    9c0b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9c0e:	76 00                	jbe    0x9c10
    9c10:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    9c16:	54                   	push   rsp
    9c17:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    9c1a:	70 00                	jo     0x9c1c
    9c1c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9c1f:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x3000bc25
    9c25:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9c28:	25 00 32 00 78       	and    eax,0x78003200
    9c2d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    9c3f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9c42:	6d                   	ins    DWORD PTR [rdi],dx
    9c43:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9c46:	63 00                	movsxd eax,DWORD PTR [rax]
    9c48:	54                   	push   rsp
    9c49:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9c4c:	6e                   	outs   dx,BYTE PTR [rsi]
    9c4d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9c50:	3a 00                	cmp    al,BYTE PTR [rax]
    9c52:	20 00                	and    BYTE PTR [rax],al
    9c54:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9c58:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9c5e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9c61:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9c65:	00 20                	add    BYTE PTR [rax],ah
    9c67:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    9c6a:	75 00                	jne    0x9c6c
    9c6c:	6c                   	ins    BYTE PTR [rdi],dx
    9c6d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    9c71:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    9c74:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    9c78:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9c7d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9c80:	6f                   	outs   dx,DWORD PTR [rsi]
    9c81:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9c84:	74 00                	je     0x9c86
    9c86:	20 00                	and    BYTE PTR [rax],al
    9c88:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    9c8c:	6e                   	outs   dx,BYTE PTR [rsi]
    9c8d:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    9c91:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9c94:	6c                   	ins    BYTE PTR [rdi],dx
    9c95:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9c99:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9c9c:	20 00                	and    BYTE PTR [rax],al
    9c9e:	53                   	push   rbx
    9c9f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9ca3:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    9ca7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9caa:	20 00                	and    BYTE PTR [rax],al
    9cac:	3d 00 20 00 25       	cmp    eax,0x25002000
    9cb1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9cb4:	0a 00                	or     al,BYTE PTR [rax]
    9cb6:	00 00                	add    BYTE PTR [rax],al
    9cb8:	45 00 6d 00          	add    BYTE PTR [r13+0x0],r13b
    9cbc:	6d                   	ins    DWORD PTR [rdi],dx
    9cbd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9cc0:	54                   	push   rsp
    9cc1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9cc4:	6e                   	outs   dx,BYTE PTR [rsi]
    9cc5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9cc8:	3a 00                	cmp    al,BYTE PTR [rax]
    9cca:	20 00                	and    BYTE PTR [rax],al
    9ccc:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    9cd0:	20 00                	and    BYTE PTR [rax],al
    9cd2:	63 00                	movsxd eax,DWORD PTR [rax]
    9cd4:	61                   	(bad)
    9cd5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9cd8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9cdb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9cde:	74 00                	je     0x9ce0
    9ce0:	74 00                	je     0x9ce2
    9ce2:	61                   	(bad)
    9ce3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9ce6:	68 00 65 00 64       	push   0x64006500
    9ceb:	00 0a                	add    BYTE PTR [rdx],cl
    9ced:	00 00                	add    BYTE PTR [rax],al
    9cef:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9cf2:	6d                   	ins    DWORD PTR [rdi],dx
    9cf3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    9cf6:	63 00                	movsxd eax,DWORD PTR [rax]
    9cf8:	54                   	push   rsp
    9cf9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9cfc:	6e                   	outs   dx,BYTE PTR [rsi]
    9cfd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9d00:	3a 00                	cmp    al,BYTE PTR [rax]
    9d02:	20 00                	and    BYTE PTR [rax],al
    9d04:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    9d08:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9d0e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9d11:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9d15:	00 20                	add    BYTE PTR [rax],ah
    9d17:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    9d1a:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    9d1f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    9d22:	30 00                	xor    BYTE PTR [rax],al
    9d24:	4b 00 48 00          	rex.WXB add BYTE PTR [r8+0x0],cl
    9d28:	7a 00                	jp     0x9d2a
    9d2a:	20 00                	and    BYTE PTR [rax],al
    9d2c:	63 00                	movsxd eax,DWORD PTR [rax]
    9d2e:	6c                   	ins    BYTE PTR [rdi],dx
    9d2f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9d32:	63 00                	movsxd eax,DWORD PTR [rax]
    9d34:	6b 00 0a             	imul   eax,DWORD PTR [rax],0xa
	...
    9d3f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    9d42:	75 6c                	jne    0x9db0
    9d44:	6c                   	ins    BYTE PTR [rdi],dx
    9d45:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    9d48:	72 69                	jb     0x9db3
    9d4a:	6e                   	outs   dx,BYTE PTR [rsi]
    9d4b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    9d4f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    9d52:	75 6c                	jne    0x9dc0
    9d54:	6c                   	ins    BYTE PTR [rdi],dx
    9d55:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    9d58:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    9d5f:	00 
    9d60:	25 30 38 78 2d       	and    eax,0x2d783830
    9d65:	25 30 34 78 2d       	and    eax,0x2d783430
    9d6a:	25 30 34 78 2d       	and    eax,0x2d783430
    9d6f:	25 30 32 78 25       	and    eax,0x25783230
    9d74:	30 32                	xor    BYTE PTR [rdx],dh
    9d76:	78 2d                	js     0x9da5
    9d78:	25 30 32 78 25       	and    eax,0x25783230
    9d7d:	30 32                	xor    BYTE PTR [rdx],dh
    9d7f:	78 25                	js     0x9da6
    9d81:	30 32                	xor    BYTE PTR [rdx],dh
    9d83:	78 25                	js     0x9daa
    9d85:	30 32                	xor    BYTE PTR [rdx],dh
    9d87:	78 25                	js     0x9dae
    9d89:	30 32                	xor    BYTE PTR [rdx],dh
    9d8b:	78 25                	js     0x9db2
    9d8d:	30 32                	xor    BYTE PTR [rdx],dh
    9d8f:	78 00                	js     0x9d91
    9d91:	00 00                	add    BYTE PTR [rax],al
    9d93:	00 00                	add    BYTE PTR [rax],al
    9d95:	00 00                	add    BYTE PTR [rax],al
    9d97:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    9d9a:	75 6c                	jne    0x9e08
    9d9c:	6c                   	ins    BYTE PTR [rdi],dx
    9d9d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    9da1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    9da5:	00 00                	add    BYTE PTR [rax],al
    9da7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64cfdd
    9dad:	25 30 32 64 2f       	and    eax,0x2f643230
    9db2:	25 30 34 64 20       	and    eax,0x20643430
    9db7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64cfed
    9dbd:	25 30 32 64 00       	and    eax,0x643230
    9dc2:	00 00                	add    BYTE PTR [rax],al
    9dc4:	25 30 38 58 00       	and    eax,0x583830
    9dc9:	00 00                	add    BYTE PTR [rax],al
    9dcb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd009ddb
	...
    9ddd:	00 00                	add    BYTE PTR [rax],al
    9ddf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    9de2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    9de5:	73 73                	jae    0x9e5a
	...
    9df7:	00 00                	add    BYTE PTR [rax],al
    9df9:	57                   	push   rdi
    9dfa:	61                   	(bad)
    9dfb:	72 6e                	jb     0x9e6b
    9dfd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    9e04:	6e                   	outs   dx,BYTE PTR [rsi]
    9e05:	6f                   	outs   dx,DWORD PTR [rsi]
    9e06:	77 6e                	ja     0x9e76
    9e08:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    9e0b:	79 70                	jns    0x9e7d
    9e0d:	68 00 00 00 00       	push   0x0
    9e12:	57                   	push   rdi
    9e13:	61                   	(bad)
    9e14:	72 6e                	jb     0x9e84
    9e16:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    9e1d:	65 74 65             	gs je  0x9e85
    9e20:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9e23:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    9e2a:	00 
    9e2b:	57                   	push   rdi
    9e2c:	61                   	(bad)
    9e2d:	72 6e                	jb     0x9e9d
    9e2f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    9e36:	74 65                	je     0x9e9d
    9e38:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9e3b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    9e42:	00 
    9e43:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    9e46:	72 6e                	jb     0x9eb6
    9e48:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    9e4f:	66 65 72 20          	data16 gs jb 0x9e73
    9e53:	54                   	push   rsp
    9e54:	6f                   	outs   dx,DWORD PTR [rsi]
    9e55:	6f                   	outs   dx,DWORD PTR [rsi]
    9e56:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    9e59:	61                   	(bad)
    9e5a:	6c                   	ins    BYTE PTR [rdi],dx
    9e5b:	6c                   	ins    BYTE PTR [rdi],dx
    9e5c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    9e5f:	72 6e                	jb     0x9ecf
    9e61:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    9e68:	6c                   	ins    BYTE PTR [rdi],dx
    9e69:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    9e6e:	61                   	(bad)
	...
    9e7f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    9e83:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    9e87:	72 6f                	jb     0x9ef8
    9e89:	72 00                	jb     0x9e8b
	...
    9e93:	00 00                	add    BYTE PTR [rax],al
    9e95:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9e97:	76 61                	jbe    0x9efa
    9e99:	6c                   	ins    BYTE PTR [rdi],dx
    9e9a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    9ea1:	6d 
    9ea2:	65 74 65             	gs je  0x9f0a
    9ea5:	72 00                	jb     0x9ea7
    9ea7:	00 00                	add    BYTE PTR [rax],al
    9ea9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    9eac:	73 75                	jae    0x9f23
    9eae:	70 70                	jo     0x9f20
    9eb0:	6f                   	outs   dx,DWORD PTR [rsi]
    9eb1:	72 74                	jb     0x9f27
    9eb3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    9ebf:	42 61                	rex.X (bad)
    9ec1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    9ec5:	66 66 65 72 20       	data16 data16 gs jb 0x9eea
    9eca:	53                   	push   rbx
    9ecb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    9ed2:	00 00                	add    BYTE PTR [rax],al
    9ed4:	42 75 66             	rex.X jne 0x9f3d
    9ed7:	66 65 72 20          	data16 gs jb 0x9efb
    9edb:	54                   	push   rsp
    9edc:	6f                   	outs   dx,DWORD PTR [rsi]
    9edd:	6f                   	outs   dx,DWORD PTR [rsi]
    9ede:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    9ee1:	61                   	(bad)
    9ee2:	6c                   	ins    BYTE PTR [rdi],dx
    9ee3:	6c                   	ins    BYTE PTR [rdi],dx
    9ee4:	00 00                	add    BYTE PTR [rax],al
    9ee6:	00 00                	add    BYTE PTR [rax],al
    9ee8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    9eeb:	74 20                	je     0x9f0d
    9eed:	52                   	push   rdx
    9eee:	65 61                	gs (bad)
    9ef0:	64 79 00             	fs jns 0x9ef3
	...
    9efb:	00 00                	add    BYTE PTR [rax],al
    9efd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    9f01:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    9f08:	6f                   	outs   dx,DWORD PTR [rsi]
    9f09:	72 00                	jb     0x9f0b
	...
    9f13:	57                   	push   rdi
    9f14:	72 69                	jb     0x9f7f
    9f16:	74 65                	je     0x9f7d
    9f18:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    9f1b:	6f                   	outs   dx,DWORD PTR [rsi]
    9f1c:	74 65                	je     0x9f83
    9f1e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    9f22:	00 00                	add    BYTE PTR [rax],al
    9f24:	00 00                	add    BYTE PTR [rax],al
    9f26:	00 00                	add    BYTE PTR [rax],al
    9f28:	4f 75 74             	rex.WRXB jne 0x9f9f
    9f2b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    9f2e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    9f31:	73 6f                	jae    0x9fa2
    9f33:	75 72                	jne    0x9fa7
    9f35:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    9f38:	00 00                	add    BYTE PTR [rax],al
    9f3a:	00 00                	add    BYTE PTR [rax],al
    9f3c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    9f3f:	6c                   	ins    BYTE PTR [rdi],dx
    9f40:	75 6d                	jne    0x9faf
    9f42:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    9f46:	72 72                	jb     0x9fba
    9f48:	75 70                	jne    0x9fba
    9f4a:	74 00                	je     0x9f4c
    9f4c:	00 00                	add    BYTE PTR [rax],al
    9f4e:	00 00                	add    BYTE PTR [rax],al
    9f50:	00 00                	add    BYTE PTR [rax],al
    9f52:	56                   	push   rsi
    9f53:	6f                   	outs   dx,DWORD PTR [rsi]
    9f54:	6c                   	ins    BYTE PTR [rdi],dx
    9f55:	75 6d                	jne    0x9fc4
    9f57:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    9f5b:	6c                   	ins    BYTE PTR [rdi],dx
    9f5c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    9f65:	00 00                	add    BYTE PTR [rax],al
    9f67:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9f69:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9f6c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    9f73:	00 
	...
    9f7c:	4d                   	rex.WRB
    9f7d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    9f84:	61 6e 
    9f86:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    9f8b:	00 00                	add    BYTE PTR [rax],al
    9f8d:	00 00                	add    BYTE PTR [rax],al
    9f8f:	00 00                	add    BYTE PTR [rax],al
    9f91:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9f93:	74 20                	je     0x9fb5
    9f95:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    9f97:	75 6e                	jne    0xa007
    9f99:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    9fa4:	00 00                	add    BYTE PTR [rax],al
    9fa6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    9faa:	73 73                	jae    0xa01f
    9fac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    9fb0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    9fb7:	00 00                	add    BYTE PTR [rax],al
    9fb9:	00 00                	add    BYTE PTR [rax],al
    9fbb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9fbd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    9fc0:	73 70                	jae    0xa032
    9fc2:	6f                   	outs   dx,DWORD PTR [rsi]
    9fc3:	6e                   	outs   dx,BYTE PTR [rsi]
    9fc4:	73 65                	jae    0xa02b
	...
    9fce:	00 00                	add    BYTE PTR [rax],al
    9fd0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9fd2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    9fd5:	70 70                	jo     0xa047
    9fd7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    9fde:	00 00                	add    BYTE PTR [rax],al
    9fe0:	00 00                	add    BYTE PTR [rax],al
    9fe2:	00 00                	add    BYTE PTR [rax],al
    9fe4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    9fe8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    9fec:	74 00                	je     0x9fee
	...
    9ffa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    9ffc:	74 20                	je     0xa01e
    9ffe:	73 74                	jae    0xa074
    a000:	61                   	(bad)
    a001:	72 74                	jb     0xa077
    a003:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    a00f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    a011:	72 65                	jb     0xa078
    a013:	61                   	(bad)
    a014:	64 79 20             	fs jns 0xa037
    a017:	73 74                	jae    0xa08d
    a019:	61                   	(bad)
    a01a:	72 74                	jb     0xa090
    a01c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    a020:	00 00                	add    BYTE PTR [rax],al
    a022:	00 00                	add    BYTE PTR [rax],al
    a024:	41 62 6f 72 74 65    	(bad)
    a02a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    a039:	49                   	rex.WB
    a03a:	43                   	rex.XB
    a03b:	4d 50                	rex.WRB push r8
    a03d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a040:	72 6f                	jb     0xa0b1
    a042:	72 00                	jb     0xa044
	...
    a04c:	00 00                	add    BYTE PTR [rax],al
    a04e:	54                   	push   rsp
    a04f:	46 54                	rex.RX push rsp
    a051:	50                   	push   rax
    a052:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a055:	72 6f                	jb     0xa0c6
    a057:	72 00                	jb     0xa059
	...
    a061:	00 00                	add    BYTE PTR [rax],al
    a063:	50                   	push   rax
    a064:	72 6f                	jb     0xa0d5
    a066:	74 6f                	je     0xa0d7
    a068:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    a06b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a06e:	72 6f                	jb     0xa0df
    a070:	72 00                	jb     0xa072
    a072:	00 00                	add    BYTE PTR [rax],al
    a074:	00 00                	add    BYTE PTR [rax],al
    a076:	00 00                	add    BYTE PTR [rax],al
    a078:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    a07a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    a07d:	70 61                	jo     0xa0e0
    a07f:	74 69                	je     0xa0ea
    a081:	62 6c 65 20 56       	(bad)
    a086:	65 72 73             	gs jb  0xa0fc
    a089:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    a090:	75 72                	jne    0xa104
    a092:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    a099:	6c 
    a09a:	61                   	(bad)
    a09b:	74 69                	je     0xa106
    a09d:	6f                   	outs   dx,DWORD PTR [rsi]
    a09e:	6e                   	outs   dx,BYTE PTR [rsi]
    a09f:	00 00                	add    BYTE PTR [rax],al
    a0a1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    a0a4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    a0a8:	72 6f                	jb     0xa119
    a0aa:	72 00                	jb     0xa0ac
	...
    a0b4:	00 00                	add    BYTE PTR [rax],al
    a0b6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    a0b9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    a0bd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    a0c0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    a0c7:	00 
    a0c8:	00 00                	add    BYTE PTR [rax],al
    a0ca:	00 00                	add    BYTE PTR [rax],al
    a0cc:	52                   	push   rdx
    a0cd:	65 73 65             	gs jae 0xa135
    a0d0:	72 76                	jb     0xa148
    a0d2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    a0d6:	32 39                	xor    bh,BYTE PTR [rcx]
    a0d8:	29 00                	sub    DWORD PTR [rax],eax
    a0da:	00 00                	add    BYTE PTR [rax],al
    a0dc:	00 00                	add    BYTE PTR [rax],al
    a0de:	00 00                	add    BYTE PTR [rax],al
    a0e0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    a0e3:	73 65                	jae    0xa14a
    a0e5:	72 76                	jb     0xa15d
    a0e7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    a0eb:	33 30                	xor    esi,DWORD PTR [rax]
    a0ed:	29 00                	sub    DWORD PTR [rax],eax
    a0ef:	00 00                	add    BYTE PTR [rax],al
    a0f1:	00 00                	add    BYTE PTR [rax],al
    a0f3:	00 00                	add    BYTE PTR [rax],al
    a0f5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    a0f8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    a0fc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    a0ff:	6c                   	ins    BYTE PTR [rdi],dx
    a100:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    a10b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    a10d:	76 61                	jbe    0xa170
    a10f:	6c                   	ins    BYTE PTR [rdi],dx
    a110:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    a117:	75 
    a118:	61                   	(bad)
    a119:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    a11d:	00 00                	add    BYTE PTR [rax],al
    a11f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    a122:	6d                   	ins    DWORD PTR [rdi],dx
    a123:	70 72                	jo     0xa197
    a125:	6f                   	outs   dx,DWORD PTR [rsi]
    a126:	6d                   	ins    DWORD PTR [rdi],dx
    a127:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    a12e:	74 61                	je     0xa191
	...
    a140:	30 31                	xor    BYTE PTR [rcx],dh
    a142:	32 33                	xor    dh,BYTE PTR [rbx]
    a144:	34 35                	xor    al,0x35
    a146:	36 37                	ss (bad)
    a148:	38 39                	cmp    BYTE PTR [rcx],bh
    a14a:	41                   	rex.B
    a14b:	42                   	rex.X
    a14c:	43                   	rex.XB
    a14d:	44                   	rex.R
    a14e:	45                   	rex.RB
    a14f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

000000000000a220 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a460 <.xdata>:
	...
