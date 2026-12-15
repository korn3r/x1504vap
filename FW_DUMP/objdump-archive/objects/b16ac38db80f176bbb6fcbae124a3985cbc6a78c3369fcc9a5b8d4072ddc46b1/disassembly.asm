
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b16ac38db80f176bbb6fcbae124a3985cbc6a78c3369fcc9a5b8d4072ddc46b1/input.bin:     формат файла pei-x86-64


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
     30e:	48 83 3d 5a 12 00 00 	cmp    QWORD PTR [rip+0x125a],0x0        # 0x1570
     315:	00 
     316:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     31a:	48 89 05 47 12 00 00 	mov    QWORD PTR [rip+0x1247],rax        # 0x1568
     321:	48 89 15 38 12 00 00 	mov    QWORD PTR [rip+0x1238],rdx        # 0x1560
     328:	75 0c                	jne    0x336
     32a:	48 8d 15 3f 12 00 00 	lea    rdx,[rip+0x123f]        # 0x1570
     331:	e8 1a 0a 00 00       	call   0xd50
     336:	48 8d 0d c3 11 00 00 	lea    rcx,[rip+0x11c3]        # 0x1500
     33d:	e8 6a 0a 00 00       	call   0xdac
     342:	48 85 c0             	test   rax,rax
     345:	75 56                	jne    0x39d
     347:	e8 b4 ff ff ff       	call   0x300
     34c:	48 8b d8             	mov    rbx,rax
     34f:	e8 9c ff ff ff       	call   0x2f0
     354:	c1 eb 09             	shr    ebx,0x9
     357:	80 e3 01             	and    bl,0x1
     35a:	ba 08 18 00 00       	mov    edx,0x1808
     35f:	ed                   	in     eax,dx
     360:	8b f8                	mov    edi,eax
     362:	81 e7 ff ff ff 00    	and    edi,0xffffff
     368:	e8 63 ff ff ff       	call   0x2d0
     36d:	ba 08 18 00 00       	mov    edx,0x1808
     372:	ed                   	in     eax,dx
     373:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     379:	2b c8                	sub    ecx,eax
     37b:	0f ba e1 17          	bt     ecx,0x17
     37f:	72 07                	jb     0x388
     381:	e8 3a ff ff ff       	call   0x2c0
     386:	eb e5                	jmp    0x36d
     388:	e8 43 ff ff ff       	call   0x2d0
     38d:	84 db                	test   bl,bl
     38f:	74 07                	je     0x398
     391:	e8 4a ff ff ff       	call   0x2e0
     396:	eb 05                	jmp    0x39d
     398:	e8 53 ff ff ff       	call   0x2f0
     39d:	e8 0e 00 00 00       	call   0x3b0
     3a2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3a7:	48 83 c4 20          	add    rsp,0x20
     3ab:	5f                   	pop    rdi
     3ac:	c3                   	ret
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	48 8b c4             	mov    rax,rsp
     3b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     3b7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     3bb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     3bf:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     3c3:	57                   	push   rdi
     3c4:	48 83 ec 20          	sub    rsp,0x20
     3c8:	b8 00 c0 0f c0       	mov    eax,0xc00fc000
     3cd:	bd ff ff 00 00       	mov    ebp,0xffff
     3d2:	0f b7 00             	movzx  eax,WORD PTR [rax]
     3d5:	66 3b c5             	cmp    ax,bp
     3d8:	75 07                	jne    0x3e1
     3da:	33 f6                	xor    esi,esi
     3dc:	e9 58 01 00 00       	jmp    0x539
     3e1:	48 8d 0d f8 10 00 00 	lea    rcx,[rip+0x10f8]        # 0x14e0
     3e8:	e8 bf 09 00 00       	call   0xdac
     3ed:	ba 68 0a 00 00       	mov    edx,0xa68
     3f2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     3f7:	48 8b d8             	mov    rbx,rax
     3fa:	e8 21 09 00 00       	call   0xd20
     3ff:	33 f6                	xor    esi,esi
     401:	48 8b f8             	mov    rdi,rax
     404:	48 85 c0             	test   rax,rax
     407:	74 10                	je     0x419
     409:	ba 68 0a 00 00       	mov    edx,0xa68
     40e:	48 8b c8             	mov    rcx,rax
     411:	e8 8a fe ff ff       	call   0x2a0
     416:	48 8b f8             	mov    rdi,rax
     419:	48 89 3d 58 11 00 00 	mov    QWORD PTR [rip+0x1158],rdi        # 0x1578
     420:	48 85 ff             	test   rdi,rdi
     423:	75 0f                	jne    0x434
     425:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
     42c:	00 00 80 
     42f:	e9 05 01 00 00       	jmp    0x539
     434:	48 8d 05 19 01 00 00 	lea    rax,[rip+0x119]        # 0x554
     43b:	48 c7 07 70 73 6d 62 	mov    QWORD PTR [rdi],0x626d7370
     442:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     446:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     44b:	48 8d 05 7a 01 00 00 	lea    rax,[rip+0x17a]        # 0x5cc
     452:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
     456:	48 8d 05 d7 01 00 00 	lea    rax,[rip+0x1d7]        # 0x634
     45d:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
     461:	48 8d 05 f0 01 00 00 	lea    rax,[rip+0x1f0]        # 0x658
     468:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     46c:	8a 83 a2 3b 00 00    	mov    al,BYTE PTR [rbx+0x3ba2]
     472:	48 81 c3 a3 3b 00 00 	add    rbx,0x3ba3
     479:	48 89 9f 48 0a 00 00 	mov    QWORD PTR [rdi+0xa48],rbx
     480:	88 87 40 0a 00 00    	mov    BYTE PTR [rdi+0xa40],al
     486:	e8 c5 08 00 00       	call   0xd50
     48b:	48 8b 0d 66 10 00 00 	mov    rcx,QWORD PTR [rip+0x1066]        # 0x14f8
     492:	4c 8b 05 57 10 00 00 	mov    r8,QWORD PTR [rip+0x1057]        # 0x14f0
     499:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     49e:	eb 0d                	jmp    0x4ad
     4a0:	66 83 f8 04          	cmp    ax,0x4
     4a4:	74 12                	je     0x4b8
     4a6:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
     4aa:	48 03 d0             	add    rdx,rax
     4ad:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     4b0:	66 3b c5             	cmp    ax,bp
     4b3:	75 eb                	jne    0x4a0
     4b5:	48 8b d6             	mov    rdx,rsi
     4b8:	48 85 d2             	test   rdx,rdx
     4bb:	74 4e                	je     0x50b
     4bd:	4c 3b 42 08          	cmp    r8,QWORD PTR [rdx+0x8]
     4c1:	75 e3                	jne    0x4a6
     4c3:	48 3b 4a 10          	cmp    rcx,QWORD PTR [rdx+0x10]
     4c7:	75 dd                	jne    0x4a6
     4c9:	48 85 d2             	test   rdx,rdx
     4cc:	74 3d                	je     0x50b
     4ce:	0f b7 5a 02          	movzx  ebx,WORD PTR [rdx+0x2]
     4d2:	48 8d 42 18          	lea    rax,[rdx+0x18]
     4d6:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
     4da:	48 83 eb 18          	sub    rbx,0x18
     4de:	74 17                	je     0x4f7
     4e0:	48 3b c8             	cmp    rcx,rax
     4e3:	74 12                	je     0x4f7
     4e5:	4c 8b c3             	mov    r8,rbx
     4e8:	48 8b d0             	mov    rdx,rax
     4eb:	e8 70 fd ff ff       	call   0x260
     4f0:	48 8b 3d 81 10 00 00 	mov    rdi,QWORD PTR [rip+0x1081]        # 0x1578
     4f7:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
     4fe:	aa aa aa 
     501:	48 f7 e3             	mul    rbx
     504:	48 c1 ea 04          	shr    rdx,0x4
     508:	88 57 30             	mov    BYTE PTR [rdi+0x30],dl
     50b:	4c 8b 15 56 10 00 00 	mov    r10,QWORD PTR [rip+0x1056]        # 0x1568
     512:	48 8d 8f 50 0a 00 00 	lea    rcx,[rdi+0xa50]
     519:	48 89 09             	mov    QWORD PTR [rcx],rcx
     51c:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     520:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
     524:	48 8d 15 95 0f 00 00 	lea    rdx,[rip+0xf95]        # 0x14c0
     52b:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
     52f:	45 33 c9             	xor    r9d,r9d
     532:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     539:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     53e:	48 8b c6             	mov    rax,rsi
     541:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     546:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     54b:	48 83 c4 20          	add    rsp,0x20
     54f:	5f                   	pop    rdi
     550:	c3                   	ret
     551:	cc                   	int3
     552:	cc                   	int3
     553:	cc                   	int3
     554:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     559:	48 83 ec 38          	sub    rsp,0x38
     55d:	b8 04 c0 0f c0       	mov    eax,0xc00fc004
     562:	45 8b d1             	mov    r10d,r9d
     565:	4d 8b d8             	mov    r11,r8
     568:	8a 00                	mov    al,BYTE PTR [rax]
     56a:	0c 01                	or     al,0x1
     56c:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
     573:	00 00 
     575:	b8 40 c0 0f c0       	mov    eax,0xc00fc040
     57a:	8a 00                	mov    al,BYTE PTR [rax]
     57c:	24 f9                	and    al,0xf9
     57e:	0c 01                	or     al,0x1
     580:	a2 40 c0 0f c0 00 00 	movabs ds:0xc00fc040,al
     587:	00 00 
     589:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
     58e:	8b 10                	mov    edx,DWORD PTR [rax]
     590:	b9 e0 ff 00 00       	mov    ecx,0xffe0
     595:	b0 ff                	mov    al,0xff
     597:	66 23 d1             	and    dx,cx
     59a:	ee                   	out    dx,al
     59b:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     5a0:	45 8b c2             	mov    r8d,r10d
     5a3:	44 8a 4c 24 60       	mov    r9b,BYTE PTR [rsp+0x60]
     5a8:	49 8b d3             	mov    rdx,r11
     5ab:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     5b0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     5b5:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     5ba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5bf:	e8 4c 08 00 00       	call   0xe10
     5c4:	48 83 c4 38          	add    rsp,0x38
     5c8:	c3                   	ret
     5c9:	cc                   	int3
     5ca:	cc                   	int3
     5cb:	cc                   	int3
     5cc:	b8 04 c0 0f c0       	mov    eax,0xc00fc004
     5d1:	44 8a d2             	mov    r10b,dl
     5d4:	4d 8b d8             	mov    r11,r8
     5d7:	8a 00                	mov    al,BYTE PTR [rax]
     5d9:	0c 01                	or     al,0x1
     5db:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
     5e2:	00 00 
     5e4:	b8 40 c0 0f c0       	mov    eax,0xc00fc040
     5e9:	8a 00                	mov    al,BYTE PTR [rax]
     5eb:	24 f9                	and    al,0xf9
     5ed:	0c 01                	or     al,0x1
     5ef:	a2 40 c0 0f c0 00 00 	movabs ds:0xc00fc040,al
     5f6:	00 00 
     5f8:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
     5fd:	8b 10                	mov    edx,DWORD PTR [rax]
     5ff:	b9 e0 ff 00 00       	mov    ecx,0xffe0
     604:	b0 ff                	mov    al,0xff
     606:	66 23 d1             	and    dx,cx
     609:	ee                   	out    dx,al
     60a:	45 84 d2             	test   r10b,r10b
     60d:	0f 85 3d 03 00 00    	jne    0x950
     613:	4d 85 db             	test   r11,r11
     616:	74 10                	je     0x628
     618:	4d 85 c9             	test   r9,r9
     61b:	74 0b                	je     0x628
     61d:	4d 8b c1             	mov    r8,r9
     620:	49 8b d3             	mov    rdx,r11
     623:	e9 38 05 00 00       	jmp    0xb60
     628:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     62f:	00 00 80 
     632:	c3                   	ret
     633:	cc                   	int3
     634:	4c 8b 0d 3d 0f 00 00 	mov    r9,QWORD PTR [rip+0xf3d]        # 0x1578
     63b:	41 0f b6 41 30       	movzx  eax,BYTE PTR [r9+0x30]
     640:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     644:	49 8d 41 38          	lea    rax,[r9+0x38]
     648:	48 c1 e1 03          	shl    rcx,0x3
     64c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     64f:	49 89 00             	mov    QWORD PTR [r8],rax
     652:	33 c0                	xor    eax,eax
     654:	c3                   	ret
     655:	cc                   	int3
     656:	cc                   	int3
     657:	cc                   	int3
     658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     65d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     662:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     667:	57                   	push   rdi
     668:	48 83 ec 30          	sub    rsp,0x30
     66c:	49 8b f9             	mov    rdi,r9
     66f:	49 8b f0             	mov    rsi,r8
     672:	4d 85 c9             	test   r9,r9
     675:	75 0f                	jne    0x686
     677:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     67e:	00 00 80 
     681:	e9 eb 00 00 00       	jmp    0x771
     686:	ba 30 00 00 00       	mov    edx,0x30
     68b:	e8 90 06 00 00       	call   0xd20
     690:	48 8b d8             	mov    rbx,rax
     693:	48 85 c0             	test   rax,rax
     696:	75 0f                	jne    0x6a7
     698:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     69f:	00 00 80 
     6a2:	e9 ca 00 00 00       	jmp    0x771
     6a7:	48 8b 0d ca 0e 00 00 	mov    rcx,QWORD PTR [rip+0xeca]        # 0x1578
     6ae:	48 8d 81 60 0a 00 00 	lea    rax,[rcx+0xa60]
     6b5:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
     6b9:	75 7b                	jne    0x736
     6bb:	45 33 c9             	xor    r9d,r9d
     6be:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c3:	48 8b 05 9e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9e]        # 0x1568
     6ca:	4c 8d 05 b3 00 00 00 	lea    r8,[rip+0xb3]        # 0x784
     6d1:	b9 00 02 00 80       	mov    ecx,0x80000200
     6d6:	41 8d 51 08          	lea    edx,[r9+0x8]
     6da:	ff 50 50             	call   QWORD PTR [rax+0x50]
     6dd:	48 8b c8             	mov    rcx,rax
     6e0:	48 85 c0             	test   rax,rax
     6e3:	78 2c                	js     0x711
     6e5:	48 8b 0d 8c 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe8c]        # 0x1578
     6ec:	ba 01 00 00 00       	mov    edx,0x1
     6f1:	48 8b 05 70 0e 00 00 	mov    rax,QWORD PTR [rip+0xe70]        # 0x1568
     6f8:	41 b8 80 96 98 00    	mov    r8d,0x989680
     6fe:	48 8b 89 60 0a 00 00 	mov    rcx,QWORD PTR [rcx+0xa60]
     705:	ff 50 58             	call   QWORD PTR [rax+0x58]
     708:	33 c9                	xor    ecx,ecx
     70a:	48 85 c0             	test   rax,rax
     70d:	48 0f 48 c8          	cmovs  rcx,rax
     711:	48 85 c9             	test   rcx,rcx
     714:	79 19                	jns    0x72f
     716:	48 8b 05 4b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe4b]        # 0x1568
     71d:	48 8b cb             	mov    rcx,rbx
     720:	ff 50 48             	call   QWORD PTR [rax+0x48]
     723:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     72a:	00 00 80 
     72d:	eb 42                	jmp    0x771
     72f:	48 8b 0d 42 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe42]        # 0x1578
     736:	c7 03 70 73 6d 62    	mov    DWORD PTR [rbx],0x626d7370
     73c:	48 8d 53 08          	lea    rdx,[rbx+0x8]
     740:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
     744:	48 81 c1 50 0a 00 00 	add    rcx,0xa50
     74b:	33 43 18             	xor    eax,DWORD PTR [rbx+0x18]
     74e:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
     752:	83 e0 7f             	and    eax,0x7f
     755:	48 31 43 18          	xor    QWORD PTR [rbx+0x18],rax
     759:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
     75d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     760:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     764:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     768:	48 89 10             	mov    QWORD PTR [rax],rdx
     76b:	33 c0                	xor    eax,eax
     76d:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
     771:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     776:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     77b:	48 83 c4 30          	add    rsp,0x30
     77f:	5f                   	pop    rdi
     780:	c3                   	ret
     781:	cc                   	int3
     782:	cc                   	int3
     783:	cc                   	int3
     784:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     789:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     78e:	56                   	push   rsi
     78f:	57                   	push   rdi
     790:	41 56                	push   r14
     792:	48 83 ec 20          	sub    rsp,0x20
     796:	b8 04 c0 0f c0       	mov    eax,0xc00fc004
     79b:	41 be 20 c0 0f c0    	mov    r14d,0xc00fc020
     7a1:	8a 00                	mov    al,BYTE PTR [rax]
     7a3:	0c 01                	or     al,0x1
     7a5:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
     7ac:	00 00 
     7ae:	b8 40 c0 0f c0       	mov    eax,0xc00fc040
     7b3:	8a 00                	mov    al,BYTE PTR [rax]
     7b5:	24 f9                	and    al,0xf9
     7b7:	0c 01                	or     al,0x1
     7b9:	a2 40 c0 0f c0 00 00 	movabs ds:0xc00fc040,al
     7c0:	00 00 
     7c2:	41 8b 16             	mov    edx,DWORD PTR [r14]
     7c5:	bd e0 ff 00 00       	mov    ebp,0xffe0
     7ca:	b0 ff                	mov    al,0xff
     7cc:	66 23 d5             	and    dx,bp
     7cf:	ee                   	out    dx,al
     7d0:	41 8b 16             	mov    edx,DWORD PTR [r14]
     7d3:	66 23 d5             	and    dx,bp
     7d6:	66 83 c2 10          	add    dx,0x10
     7da:	ec                   	in     al,dx
     7db:	a8 01                	test   al,0x1
     7dd:	0f 84 9d 00 00 00    	je     0x880
     7e3:	41 8b 16             	mov    edx,DWORD PTR [r14]
     7e6:	66 23 d5             	and    dx,bp
     7e9:	66 83 c2 14          	add    dx,0x14
     7ed:	ec                   	in     al,dx
     7ee:	0f b6 d8             	movzx  ebx,al
     7f1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     7f6:	48 83 e0 80          	and    rax,0xffffffffffffff80
     7fa:	48 d1 eb             	shr    rbx,1
     7fd:	48 0b d8             	or     rbx,rax
     800:	48 8b 05 71 0d 00 00 	mov    rax,QWORD PTR [rip+0xd71]        # 0x1578
     807:	48 05 50 0a 00 00    	add    rax,0xa50
     80d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     810:	48 3b c8             	cmp    rcx,rax
     813:	74 5e                	je     0x873
     815:	48 8b f3             	mov    rsi,rbx
     818:	83 e6 7f             	and    esi,0x7f
     81b:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
     81f:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
     822:	83 e0 7f             	and    eax,0x7f
     825:	48 3b c6             	cmp    rax,rsi
     828:	75 33                	jne    0x85d
     82a:	41 8b 16             	mov    edx,DWORD PTR [r14]
     82d:	66 23 d5             	and    dx,bp
     830:	66 83 c2 17          	add    dx,0x17
     834:	ec                   	in     al,dx
     835:	44 0f b6 c0          	movzx  r8d,al
     839:	41 8b 16             	mov    edx,DWORD PTR [r14]
     83c:	66 23 d5             	and    dx,bp
     83f:	66 83 c2 16          	add    dx,0x16
     843:	ec                   	in     al,dx
     844:	41 8b d0             	mov    edx,r8d
     847:	0f b6 c0             	movzx  eax,al
     84a:	48 c1 e2 08          	shl    rdx,0x8
     84e:	48 03 d0             	add    rdx,rax
     851:	66 39 57 20          	cmp    WORD PTR [rdi+0x20],dx
     855:	75 06                	jne    0x85d
     857:	48 8b cb             	mov    rcx,rbx
     85a:	ff 57 28             	call   QWORD PTR [rdi+0x28]
     85d:	48 8b 05 14 0d 00 00 	mov    rax,QWORD PTR [rip+0xd14]        # 0x1578
     864:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     868:	48 05 50 0a 00 00    	add    rax,0xa50
     86e:	48 3b c8             	cmp    rcx,rax
     871:	75 a8                	jne    0x81b
     873:	41 8b 16             	mov    edx,DWORD PTR [r14]
     876:	66 23 d5             	and    dx,bp
     879:	b0 01                	mov    al,0x1
     87b:	66 83 c2 10          	add    dx,0x10
     87f:	ee                   	out    dx,al
     880:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     885:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     88a:	48 83 c4 20          	add    rsp,0x20
     88e:	41 5e                	pop    r14
     890:	5f                   	pop    rdi
     891:	5e                   	pop    rsi
     892:	c3                   	ret
     893:	cc                   	int3
     894:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     899:	55                   	push   rbp
     89a:	48 8b ec             	mov    rbp,rsp
     89d:	48 83 ec 50          	sub    rsp,0x50
     8a1:	8a 42 17             	mov    al,BYTE PTR [rdx+0x17]
     8a4:	41 b1 01             	mov    r9b,0x1
     8a7:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
     8aa:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
     8ad:	8a 42 16             	mov    al,BYTE PTR [rdx+0x16]
     8b0:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
     8b3:	8a 42 15             	mov    al,BYTE PTR [rdx+0x15]
     8b6:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
     8b9:	8a 42 14             	mov    al,BYTE PTR [rdx+0x14]
     8bc:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
     8bf:	8a 42 13             	mov    al,BYTE PTR [rdx+0x13]
     8c2:	88 45 e4             	mov    BYTE PTR [rbp-0x1c],al
     8c5:	8a 42 12             	mov    al,BYTE PTR [rdx+0x12]
     8c8:	88 45 e5             	mov    BYTE PTR [rbp-0x1b],al
     8cb:	8a 42 11             	mov    al,BYTE PTR [rdx+0x11]
     8ce:	88 45 e6             	mov    BYTE PTR [rbp-0x1a],al
     8d1:	8a 42 10             	mov    al,BYTE PTR [rdx+0x10]
     8d4:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
     8d7:	8a 42 0f             	mov    al,BYTE PTR [rdx+0xf]
     8da:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
     8dd:	8a 42 0e             	mov    al,BYTE PTR [rdx+0xe]
     8e0:	88 45 e9             	mov    BYTE PTR [rbp-0x17],al
     8e3:	8a 42 0d             	mov    al,BYTE PTR [rdx+0xd]
     8e6:	88 45 ea             	mov    BYTE PTR [rbp-0x16],al
     8e9:	8a 42 0c             	mov    al,BYTE PTR [rdx+0xc]
     8ec:	88 45 eb             	mov    BYTE PTR [rbp-0x15],al
     8ef:	8b c1                	mov    eax,ecx
     8f1:	c1 e8 18             	shr    eax,0x18
     8f4:	88 45 ec             	mov    BYTE PTR [rbp-0x14],al
     8f7:	8b c1                	mov    eax,ecx
     8f9:	c1 e8 10             	shr    eax,0x10
     8fc:	88 45 ed             	mov    BYTE PTR [rbp-0x13],al
     8ff:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
     902:	88 45 ef             	mov    BYTE PTR [rbp-0x11],al
     905:	8a 02                	mov    al,BYTE PTR [rdx]
     907:	ba 04 00 00 00       	mov    edx,0x4
     90c:	c1 e9 08             	shr    ecx,0x8
     90f:	02 c0                	add    al,al
     911:	24 fe                	and    al,0xfe
     913:	88 4d ee             	mov    BYTE PTR [rbp-0x12],cl
     916:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
     91a:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
     91d:	44 8d 42 05          	lea    r8d,[rdx+0x5]
     921:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     925:	48 c7 45 10 11 00 00 	mov    QWORD PTR [rbp+0x10],0x11
     92c:	00 
     92d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     932:	48 83 e1 e1          	and    rcx,0xffffffffffffffe1
     936:	48 8d 45 10          	lea    rax,[rbp+0x10]
     93a:	48 83 c9 61          	or     rcx,0x61
     93e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     943:	e8 c8 04 00 00       	call   0xe10
     948:	48 83 c4 50          	add    rsp,0x50
     94c:	5d                   	pop    rbp
     94d:	c3                   	ret
     94e:	cc                   	int3
     94f:	cc                   	int3
     950:	4c 8b dc             	mov    r11,rsp
     953:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     957:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     95b:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
     95f:	55                   	push   rbp
     960:	57                   	push   rdi
     961:	41 55                	push   r13
     963:	41 56                	push   r14
     965:	41 57                	push   r15
     967:	48 8b ec             	mov    rbp,rsp
     96a:	48 83 ec 50          	sub    rsp,0x50
     96e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     972:	48 8d 45 30          	lea    rax,[rbp+0x30]
     976:	48 8b 3d fb 0b 00 00 	mov    rdi,QWORD PTR [rip+0xbfb]        # 0x1578
     97d:	33 d2                	xor    edx,edx
     97f:	49 89 43 b0          	mov    QWORD PTR [r11-0x50],rax
     983:	48 83 e1 e1          	and    rcx,0xffffffffffffffe1
     987:	48 8d 45 38          	lea    rax,[rbp+0x38]
     98b:	48 c7 45 38 01 00 00 	mov    QWORD PTR [rbp+0x38],0x1
     992:	00 
     993:	48 83 c9 61          	or     rcx,0x61
     997:	c6 45 30 01          	mov    BYTE PTR [rbp+0x30],0x1
     99b:	44 8d 42 03          	lea    r8d,[rdx+0x3]
     99f:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
     9a3:	41 b1 01             	mov    r9b,0x1
     9a6:	e8 65 04 00 00       	call   0xe10
     9ab:	45 33 ff             	xor    r15d,r15d
     9ae:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
     9b5:	00 00 80 
     9b8:	48 85 c0             	test   rax,rax
     9bb:	79 0c                	jns    0x9c9
     9bd:	49 3b c6             	cmp    rax,r14
     9c0:	49 0f 44 c7          	cmove  rax,r15
     9c4:	e9 72 01 00 00       	jmp    0xb3b
     9c9:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
     9cd:	41 bd 00 01 00 00    	mov    r13d,0x100
     9d3:	0f b6 47 30          	movzx  eax,BYTE PTR [rdi+0x30]
     9d7:	ba 03 00 00 00       	mov    edx,0x3
     9dc:	48 83 e3 e1          	and    rbx,0xffffffffffffffe1
     9e0:	48 c7 45 30 11 00 00 	mov    QWORD PTR [rbp+0x30],0x11
     9e7:	00 
     9e8:	48 83 cb 61          	or     rbx,0x61
     9ec:	41 b1 01             	mov    r9b,0x1
     9ef:	48 8d 0c 45 07 00 00 	lea    rcx,[rax*2+0x7]
     9f6:	00 
     9f7:	48 03 c8             	add    rcx,rax
     9fa:	44 8d 42 05          	lea    r8d,[rdx+0x5]
     9fe:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     a02:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a07:	48 8d 45 30          	lea    rax,[rbp+0x30]
     a0b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a10:	48 8d 34 cf          	lea    rsi,[rdi+rcx*8]
     a14:	48 8b cb             	mov    rcx,rbx
     a17:	e8 f4 03 00 00       	call   0xe10
     a1c:	4c 8b c8             	mov    r9,rax
     a1f:	48 85 c0             	test   rax,rax
     a22:	0f 88 11 01 00 00    	js     0xb39
     a28:	48 83 7d 30 11       	cmp    QWORD PTR [rbp+0x30],0x11
     a2d:	0f 85 b0 00 00 00    	jne    0xae3
     a33:	8a 4d e0             	mov    cl,BYTE PTR [rbp-0x20]
     a36:	0f b6 45 e3          	movzx  eax,BYTE PTR [rbp-0x1d]
     a3a:	44 0f b6 45 e2       	movzx  r8d,BYTE PTR [rbp-0x1e]
     a3f:	48 83 26 80          	and    QWORD PTR [rsi],0xffffffffffffff80
     a43:	88 4e 17             	mov    BYTE PTR [rsi+0x17],cl
     a46:	8a 4d e1             	mov    cl,BYTE PTR [rbp-0x1f]
     a49:	88 4e 16             	mov    BYTE PTR [rsi+0x16],cl
     a4c:	41 0f b7 d5          	movzx  edx,r13w
     a50:	44 0f af c2          	imul   r8d,edx
     a54:	0f b6 55 e4          	movzx  edx,BYTE PTR [rbp-0x1c]
     a58:	41 0f b7 cd          	movzx  ecx,r13w
     a5c:	0f af d1             	imul   edx,ecx
     a5f:	41 0f b7 cd          	movzx  ecx,r13w
     a63:	66 44 03 c0          	add    r8w,ax
     a67:	0f b6 45 e5          	movzx  eax,BYTE PTR [rbp-0x1b]
     a6b:	66 44 89 46 14       	mov    WORD PTR [rsi+0x14],r8w
     a70:	66 03 d0             	add    dx,ax
     a73:	0f b6 45 e7          	movzx  eax,BYTE PTR [rbp-0x19]
     a77:	66 89 56 12          	mov    WORD PTR [rsi+0x12],dx
     a7b:	0f b6 55 e6          	movzx  edx,BYTE PTR [rbp-0x1a]
     a7f:	0f af d1             	imul   edx,ecx
     a82:	41 0f b7 cd          	movzx  ecx,r13w
     a86:	66 03 d0             	add    dx,ax
     a89:	0f b6 45 e9          	movzx  eax,BYTE PTR [rbp-0x17]
     a8d:	66 89 56 10          	mov    WORD PTR [rsi+0x10],dx
     a91:	0f b6 55 e8          	movzx  edx,BYTE PTR [rbp-0x18]
     a95:	0f af d1             	imul   edx,ecx
     a98:	41 0f b7 cd          	movzx  ecx,r13w
     a9c:	66 03 d0             	add    dx,ax
     a9f:	0f b6 45 eb          	movzx  eax,BYTE PTR [rbp-0x15]
     aa3:	66 89 56 0e          	mov    WORD PTR [rsi+0xe],dx
     aa7:	0f b6 55 ea          	movzx  edx,BYTE PTR [rbp-0x16]
     aab:	0f af d1             	imul   edx,ecx
     aae:	0f b6 4d ee          	movzx  ecx,BYTE PTR [rbp-0x12]
     ab2:	c1 e1 08             	shl    ecx,0x8
     ab5:	66 03 d0             	add    dx,ax
     ab8:	0f b6 45 ed          	movzx  eax,BYTE PTR [rbp-0x13]
     abc:	c1 e0 10             	shl    eax,0x10
     abf:	03 c8                	add    ecx,eax
     ac1:	66 89 56 0c          	mov    WORD PTR [rsi+0xc],dx
     ac5:	0f b6 45 ec          	movzx  eax,BYTE PTR [rbp-0x14]
     ac9:	c1 e0 18             	shl    eax,0x18
     acc:	03 c8                	add    ecx,eax
     ace:	0f b6 45 ef          	movzx  eax,BYTE PTR [rbp-0x11]
     ad2:	03 c8                	add    ecx,eax
     ad4:	0f b6 45 f0          	movzx  eax,BYTE PTR [rbp-0x10]
     ad8:	48 d1 e8             	shr    rax,1
     adb:	48 09 06             	or     QWORD PTR [rsi],rax
     ade:	89 4e 08             	mov    DWORD PTR [rsi+0x8],ecx
     ae1:	eb 03                	jmp    0xae6
     ae3:	4d 8b ce             	mov    r9,r14
     ae6:	4d 85 c9             	test   r9,r9
     ae9:	78 4e                	js     0xb39
     aeb:	8a 06                	mov    al,BYTE PTR [rsi]
     aed:	24 7f                	and    al,0x7f
     aef:	3c 7f                	cmp    al,0x7f
     af1:	74 15                	je     0xb08
     af3:	f6 46 17 c0          	test   BYTE PTR [rsi+0x17],0xc0
     af7:	74 1f                	je     0xb18
     af9:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
     afc:	48 8b cf             	mov    rcx,rdi
     aff:	e8 7c 01 00 00       	call   0xc80
     b04:	84 c0                	test   al,al
     b06:	75 10                	jne    0xb18
     b08:	48 8b d6             	mov    rdx,rsi
     b0b:	48 8b cf             	mov    rcx,rdi
     b0e:	e8 15 01 00 00       	call   0xc28
     b13:	48 85 c0             	test   rax,rax
     b16:	78 3c                	js     0xb54
     b18:	48 8b d6             	mov    rdx,rsi
     b1b:	e8 74 fd ff ff       	call   0x894
     b20:	48 85 c0             	test   rax,rax
     b23:	79 07                	jns    0xb2c
     b25:	49 3b c6             	cmp    rax,r14
     b28:	75 11                	jne    0xb3b
     b2a:	eb 03                	jmp    0xb2f
     b2c:	fe 47 30             	inc    BYTE PTR [rdi+0x30]
     b2f:	80 7f 30 6b          	cmp    BYTE PTR [rdi+0x30],0x6b
     b33:	0f 82 9a fe ff ff    	jb     0x9d3
     b39:	33 c0                	xor    eax,eax
     b3b:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     b40:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
     b44:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     b48:	49 8b e3             	mov    rsp,r11
     b4b:	41 5f                	pop    r15
     b4d:	41 5e                	pop    r14
     b4f:	41 5d                	pop    r13
     b51:	5f                   	pop    rdi
     b52:	5d                   	pop    rbp
     b53:	c3                   	ret
     b54:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b5b:	00 00 80 
     b5e:	eb db                	jmp    0xb3b
     b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b6a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     b6f:	41 56                	push   r14
     b71:	48 83 ec 20          	sub    rsp,0x20
     b75:	48 8b 1d fc 09 00 00 	mov    rbx,QWORD PTR [rip+0x9fc]        # 0x1578
     b7c:	49 8b f0             	mov    rsi,r8
     b7f:	4c 8b f2             	mov    r14,rdx
     b82:	80 7b 30 6b          	cmp    BYTE PTR [rbx+0x30],0x6b
     b86:	72 0c                	jb     0xb94
     b88:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b8f:	00 00 80 
     b92:	eb 7c                	jmp    0xc10
     b94:	0f b6 43 30          	movzx  eax,BYTE PTR [rbx+0x30]
     b98:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     b9c:	48 8d 3c cb          	lea    rdi,[rbx+rcx*8]
     ba0:	48 8b cb             	mov    rcx,rbx
     ba3:	48 8d 57 38          	lea    rdx,[rdi+0x38]
     ba7:	e8 7c 00 00 00       	call   0xc28
     bac:	48 85 c0             	test   rax,rax
     baf:	78 d7                	js     0xb88
     bb1:	41 8a 46 0f          	mov    al,BYTE PTR [r14+0xf]
     bb5:	48 8d 57 38          	lea    rdx,[rdi+0x38]
     bb9:	88 47 4f             	mov    BYTE PTR [rdi+0x4f],al
     bbc:	41 0f b7 46 0a       	movzx  eax,WORD PTR [r14+0xa]
     bc1:	66 89 47 4a          	mov    WORD PTR [rdi+0x4a],ax
     bc5:	41 0f b7 46 08       	movzx  eax,WORD PTR [r14+0x8]
     bca:	66 89 47 48          	mov    WORD PTR [rdi+0x48],ax
     bce:	41 0f b7 46 04       	movzx  eax,WORD PTR [r14+0x4]
     bd3:	66 89 47 44          	mov    WORD PTR [rdi+0x44],ax
     bd7:	41 0f b7 46 06       	movzx  eax,WORD PTR [r14+0x6]
     bdc:	66 89 47 46          	mov    WORD PTR [rdi+0x46],ax
     be0:	41 0f b7 46 0c       	movzx  eax,WORD PTR [r14+0xc]
     be5:	66 89 47 4c          	mov    WORD PTR [rdi+0x4c],ax
     be9:	41 8a 46 0e          	mov    al,BYTE PTR [r14+0xe]
     bed:	88 47 4e             	mov    BYTE PTR [rdi+0x4e],al
     bf0:	41 8b 06             	mov    eax,DWORD PTR [r14]
     bf3:	89 47 40             	mov    DWORD PTR [rdi+0x40],eax
     bf6:	e8 99 fc ff ff       	call   0x894
     bfb:	48 85 c0             	test   rax,rax
     bfe:	78 10                	js     0xc10
     c00:	fe 43 30             	inc    BYTE PTR [rbx+0x30]
     c03:	8b 47 38             	mov    eax,DWORD PTR [rdi+0x38]
     c06:	33 06                	xor    eax,DWORD PTR [rsi]
     c08:	83 e0 7f             	and    eax,0x7f
     c0b:	48 31 06             	xor    QWORD PTR [rsi],rax
     c0e:	33 c0                	xor    eax,eax
     c10:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c15:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     c1a:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     c1f:	48 83 c4 20          	add    rsp,0x20
     c23:	41 5e                	pop    r14
     c25:	c3                   	ret
     c26:	cc                   	int3
     c27:	cc                   	int3
     c28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c2d:	57                   	push   rdi
     c2e:	48 83 ec 20          	sub    rsp,0x20
     c32:	48 83 22 83          	and    QWORD PTR [rdx],0xffffffffffffff83
     c36:	48 8b da             	mov    rbx,rdx
     c39:	48 83 0a 03          	or     QWORD PTR [rdx],0x3
     c3d:	48 8b f9             	mov    rdi,rcx
     c40:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     c43:	48 8b cf             	mov    rcx,rdi
     c46:	e8 35 00 00 00       	call   0xc80
     c4b:	84 c0                	test   al,al
     c4d:	75 23                	jne    0xc72
     c4f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     c52:	48 ff c0             	inc    rax
     c55:	33 03                	xor    eax,DWORD PTR [rbx]
     c57:	83 e0 7f             	and    eax,0x7f
     c5a:	48 31 03             	xor    QWORD PTR [rbx],rax
     c5d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     c60:	24 7f                	and    al,0x7f
     c62:	3c 7f                	cmp    al,0x7f
     c64:	72 da                	jb     0xc40
     c66:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     c6d:	00 00 80 
     c70:	eb 02                	jmp    0xc74
     c72:	33 c0                	xor    eax,eax
     c74:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c79:	48 83 c4 20          	add    rsp,0x20
     c7d:	5f                   	pop    rdi
     c7e:	c3                   	ret
     c7f:	cc                   	int3
     c80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c85:	45 32 c0             	xor    r8b,r8b
     c88:	4c 8b d1             	mov    r10,rcx
     c8b:	45 8a c8             	mov    r9b,r8b
     c8e:	44 38 41 30          	cmp    BYTE PTR [rcx+0x30],r8b
     c92:	76 25                	jbe    0xcb9
     c94:	4c 8b da             	mov    r11,rdx
     c97:	41 83 e3 7f          	and    r11d,0x7f
     c9b:	41 0f b6 c1          	movzx  eax,r9b
     c9f:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     ca3:	41 8b 44 ca 38       	mov    eax,DWORD PTR [r10+rcx*8+0x38]
     ca8:	83 e0 7f             	and    eax,0x7f
     cab:	4c 3b d8             	cmp    r11,rax
     cae:	74 67                	je     0xd17
     cb0:	41 fe c1             	inc    r9b
     cb3:	45 3a 4a 30          	cmp    r9b,BYTE PTR [r10+0x30]
     cb7:	72 e2                	jb     0xc9b
     cb9:	45 8a 9a 40 0a 00 00 	mov    r11b,BYTE PTR [r10+0xa40]
     cc0:	45 8a c8             	mov    r9b,r8b
     cc3:	45 3a d8             	cmp    r11b,r8b
     cc6:	76 27                	jbe    0xcef
     cc8:	4d 8b 92 48 0a 00 00 	mov    r10,QWORD PTR [r10+0xa48]
     ccf:	48 8b c2             	mov    rax,rdx
     cd2:	83 e0 7f             	and    eax,0x7f
     cd5:	48 8d 1c 00          	lea    rbx,[rax+rax*1]
     cd9:	41 0f b6 c1          	movzx  eax,r9b
     cdd:	42 0f b6 0c 10       	movzx  ecx,BYTE PTR [rax+r10*1]
     ce2:	48 3b d9             	cmp    rbx,rcx
     ce5:	74 30                	je     0xd17
     ce7:	41 fe c1             	inc    r9b
     cea:	45 3a cb             	cmp    r9b,r11b
     ced:	72 ea                	jb     0xcd9
     cef:	83 e2 7f             	and    edx,0x7f
     cf2:	48 03 d2             	add    rdx,rdx
     cf5:	41 0f b6 c8          	movzx  ecx,r8b
     cf9:	4c 8d 0d 10 08 00 00 	lea    r9,[rip+0x810]        # 0x1510
     d00:	42 0f b6 0c 09       	movzx  ecx,BYTE PTR [rcx+r9*1]
     d05:	48 3b d1             	cmp    rdx,rcx
     d08:	74 0d                	je     0xd17
     d0a:	41 fe c0             	inc    r8b
     d0d:	41 80 f8 26          	cmp    r8b,0x26
     d11:	72 e2                	jb     0xcf5
     d13:	b0 01                	mov    al,0x1
     d15:	eb 02                	jmp    0xd19
     d17:	32 c0                	xor    al,al
     d19:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     d1e:	c3                   	ret
     d1f:	cc                   	int3
     d20:	48 83 ec 28          	sub    rsp,0x28
     d24:	48 8b 05 3d 08 00 00 	mov    rax,QWORD PTR [rip+0x83d]        # 0x1568
     d2b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     d30:	b9 04 00 00 00       	mov    ecx,0x4
     d35:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d38:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     d3d:	33 d2                	xor    edx,edx
     d3f:	48 85 c0             	test   rax,rax
     d42:	48 0f 48 ca          	cmovs  rcx,rdx
     d46:	48 8b c1             	mov    rax,rcx
     d49:	48 83 c4 28          	add    rsp,0x28
     d4d:	c3                   	ret
     d4e:	cc                   	int3
     d4f:	cc                   	int3
     d50:	48 8b 0d 09 08 00 00 	mov    rcx,QWORD PTR [rip+0x809]        # 0x1560
     d57:	33 c0                	xor    eax,eax
     d59:	48 89 02             	mov    QWORD PTR [rdx],rax
     d5c:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
     d60:	4d 85 c0             	test   r8,r8
     d63:	74 2c                	je     0xd91
     d65:	4c 8b 49 70          	mov    r9,QWORD PTR [rcx+0x70]
     d69:	4c 8b 15 60 07 00 00 	mov    r10,QWORD PTR [rip+0x760]        # 0x14d0
     d70:	49 8b c9             	mov    rcx,r9
     d73:	4c 8b 1d 5e 07 00 00 	mov    r11,QWORD PTR [rip+0x75e]        # 0x14d8
     d7a:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
     d7d:	75 06                	jne    0xd85
     d7f:	4c 3b 59 08          	cmp    r11,QWORD PTR [rcx+0x8]
     d83:	74 17                	je     0xd9c
     d85:	48 ff c0             	inc    rax
     d88:	48 83 c1 18          	add    rcx,0x18
     d8c:	49 3b c0             	cmp    rax,r8
     d8f:	72 e9                	jb     0xd7a
     d91:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     d98:	00 00 80 
     d9b:	c3                   	ret
     d9c:	48 8d 04 40          	lea    rax,[rax+rax*2]
     da0:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     da5:	33 c0                	xor    eax,eax
     da7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     daa:	c3                   	ret
     dab:	cc                   	int3
     dac:	40 53                	rex push rbx
     dae:	48 83 ec 20          	sub    rsp,0x20
     db2:	48 8b 05 b7 07 00 00 	mov    rax,QWORD PTR [rip+0x7b7]        # 0x1570
     db9:	48 8b d9             	mov    rbx,rcx
     dbc:	48 85 c0             	test   rax,rax
     dbf:	75 13                	jne    0xdd4
     dc1:	48 8d 15 a8 07 00 00 	lea    rdx,[rip+0x7a8]        # 0x1570
     dc8:	e8 83 ff ff ff       	call   0xd50
     dcd:	48 8b 05 9c 07 00 00 	mov    rax,QWORD PTR [rip+0x79c]        # 0x1570
     dd4:	ba ff ff 00 00       	mov    edx,0xffff
     dd9:	eb 0d                	jmp    0xde8
     ddb:	66 83 f9 04          	cmp    cx,0x4
     ddf:	74 11                	je     0xdf2
     de1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     de5:	48 03 c1             	add    rax,rcx
     de8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     deb:	66 3b ca             	cmp    cx,dx
     dee:	75 eb                	jne    0xddb
     df0:	33 c0                	xor    eax,eax
     df2:	48 85 c0             	test   rax,rax
     df5:	74 13                	je     0xe0a
     df7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     dfb:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
     dfe:	75 e1                	jne    0xde1
     e00:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     e04:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
     e08:	75 d7                	jne    0xde1
     e0a:	48 83 c4 20          	add    rsp,0x20
     e0e:	5b                   	pop    rbx
     e0f:	c3                   	ret
     e10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e1a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     e1f:	55                   	push   rbp
     e20:	48 8b ec             	mov    rbp,rsp
     e23:	48 83 ec 40          	sub    rsp,0x40
     e27:	48 8b 7d 38          	mov    rdi,QWORD PTR [rbp+0x38]
     e2b:	45 33 d2             	xor    r10d,r10d
     e2e:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
     e32:	4c 8b da             	mov    r11,rdx
     e35:	4c 89 55 f0          	mov    QWORD PTR [rbp-0x10],r10
     e39:	41 8d 72 01          	lea    esi,[r10+0x1]
     e3d:	44 3b c6             	cmp    r8d,esi
     e40:	76 19                	jbe    0xe5b
     e42:	48 85 db             	test   rbx,rbx
     e45:	74 05                	je     0xe4c
     e47:	48 85 ff             	test   rdi,rdi
     e4a:	75 0f                	jne    0xe5b
     e4c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e53:	00 00 80 
     e56:	e9 ab 03 00 00       	jmp    0x1206
     e5b:	41 83 f8 06          	cmp    r8d,0x6
     e5f:	0f 8f 00 02 00 00    	jg     0x1065
     e65:	0f 84 c2 01 00 00    	je     0x102d
     e6b:	45 85 c0             	test   r8d,r8d
     e6e:	0f 84 6a 01 00 00    	je     0xfde
     e74:	44 2b c6             	sub    r8d,esi
     e77:	0f 84 1a 01 00 00    	je     0xf97
     e7d:	44 2b c6             	sub    r8d,esi
     e80:	0f 84 a7 00 00 00    	je     0xf2d
     e86:	44 2b c6             	sub    r8d,esi
     e89:	74 6c                	je     0xef7
     e8b:	44 2b c6             	sub    r8d,esi
     e8e:	74 3b                	je     0xecb
     e90:	44 3b c6             	cmp    r8d,esi
     e93:	75 b7                	jne    0xe4c
     e95:	48 39 33             	cmp    QWORD PTR [rbx],rsi
     e98:	0f 82 94 00 00 00    	jb     0xf32
     e9e:	83 e1 7f             	and    ecx,0x7f
     ea1:	41 0f b6 d3          	movzx  edx,r11b
     ea5:	48 c1 e2 07          	shl    rdx,0x7
     ea9:	48 0b d1             	or     rdx,rcx
     eac:	48 89 33             	mov    QWORD PTR [rbx],rsi
     eaf:	44 0f b6 07          	movzx  r8d,BYTE PTR [rdi]
     eb3:	48 03 d2             	add    rdx,rdx
     eb6:	41 f6 d9             	neg    r9b
     eb9:	48 1b c0             	sbb    rax,rax
     ebc:	25 00 00 40 00       	and    eax,0x400000
     ec1:	48 0b d0             	or     rdx,rax
     ec4:	b1 08                	mov    cl,0x8
     ec6:	e9 a9 00 00 00       	jmp    0xf74
     ecb:	48 39 33             	cmp    QWORD PTR [rbx],rsi
     ece:	72 62                	jb     0xf32
     ed0:	83 e1 7f             	and    ecx,0x7f
     ed3:	41 0f b6 d3          	movzx  edx,r11b
     ed7:	48 c1 e2 07          	shl    rdx,0x7
     edb:	45 33 c0             	xor    r8d,r8d
     ede:	48 0b d1             	or     rdx,rcx
     ee1:	48 89 33             	mov    QWORD PTR [rbx],rsi
     ee4:	48 03 d2             	add    rdx,rdx
     ee7:	41 f6 d9             	neg    r9b
     eea:	48 1b c0             	sbb    rax,rax
     eed:	25 00 00 40 00       	and    eax,0x400000
     ef2:	48 03 c6             	add    rax,rsi
     ef5:	eb ca                	jmp    0xec1
     ef7:	48 39 33             	cmp    QWORD PTR [rbx],rsi
     efa:	72 36                	jb     0xf32
     efc:	83 e1 7f             	and    ecx,0x7f
     eff:	41 0f b6 d3          	movzx  edx,r11b
     f03:	48 c1 e2 07          	shl    rdx,0x7
     f07:	48 0b d1             	or     rdx,rcx
     f0a:	48 89 33             	mov    QWORD PTR [rbx],rsi
     f0d:	48 03 d2             	add    rdx,rdx
     f10:	41 f6 d9             	neg    r9b
     f13:	48 1b c0             	sbb    rax,rax
     f16:	25 00 00 40 00       	and    eax,0x400000
     f1b:	48 0b d0             	or     rdx,rax
     f1e:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
     f25:	75 58                	jne    0xf7f
     f27:	44 0f b6 07          	movzx  r8d,BYTE PTR [rdi]
     f2b:	eb 45                	jmp    0xf72
     f2d:	48 39 33             	cmp    QWORD PTR [rbx],rsi
     f30:	73 0f                	jae    0xf41
     f32:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     f39:	00 00 80 
     f3c:	e9 c5 02 00 00       	jmp    0x1206
     f41:	83 e1 7f             	and    ecx,0x7f
     f44:	41 0f b6 d3          	movzx  edx,r11b
     f48:	48 c1 e2 07          	shl    rdx,0x7
     f4c:	48 0b d1             	or     rdx,rcx
     f4f:	48 89 33             	mov    QWORD PTR [rbx],rsi
     f52:	48 03 d2             	add    rdx,rdx
     f55:	41 f6 d9             	neg    r9b
     f58:	48 1b c0             	sbb    rax,rax
     f5b:	25 00 00 40 00       	and    eax,0x400000
     f60:	48 0b d0             	or     rdx,rax
     f63:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
     f6a:	75 13                	jne    0xf7f
     f6c:	45 33 c0             	xor    r8d,r8d
     f6f:	48 0b d6             	or     rdx,rsi
     f72:	b1 04                	mov    cl,0x4
     f74:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     f78:	e8 9f 02 00 00       	call   0x121c
     f7d:	eb 11                	jmp    0xf90
     f7f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f86:	00 00 80 
     f89:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     f8d:	41 8a c2             	mov    al,r10b
     f90:	88 07                	mov    BYTE PTR [rdi],al
     f92:	e9 6b 02 00 00       	jmp    0x1202
     f97:	83 e1 7f             	and    ecx,0x7f
     f9a:	41 0f b6 d3          	movzx  edx,r11b
     f9e:	48 c1 e2 07          	shl    rdx,0x7
     fa2:	48 0b d1             	or     rdx,rcx
     fa5:	48 03 d2             	add    rdx,rdx
     fa8:	41 f6 d9             	neg    r9b
     fab:	48 1b c0             	sbb    rax,rax
     fae:	25 00 00 40 00       	and    eax,0x400000
     fb3:	48 0b d0             	or     rdx,rax
     fb6:	48 8b c2             	mov    rax,rdx
     fb9:	48 c1 e8 16          	shr    rax,0x16
     fbd:	40 84 c6             	test   sil,al
     fc0:	75 58                	jne    0x101a
     fc2:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
     fc9:	75 4f                	jne    0x101a
     fcb:	45 33 c0             	xor    r8d,r8d
     fce:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     fd2:	33 c9                	xor    ecx,ecx
     fd4:	e8 43 02 00 00       	call   0x121c
     fd9:	e9 24 02 00 00       	jmp    0x1202
     fde:	83 e1 7f             	and    ecx,0x7f
     fe1:	41 0f b6 d3          	movzx  edx,r11b
     fe5:	48 c1 e2 07          	shl    rdx,0x7
     fe9:	48 0b d1             	or     rdx,rcx
     fec:	48 03 d2             	add    rdx,rdx
     fef:	41 f6 d9             	neg    r9b
     ff2:	48 1b c0             	sbb    rax,rax
     ff5:	25 00 00 40 00       	and    eax,0x400000
     ffa:	48 0b d0             	or     rdx,rax
     ffd:	48 8b c2             	mov    rax,rdx
    1000:	48 c1 e8 16          	shr    rax,0x16
    1004:	40 84 c6             	test   sil,al
    1007:	75 11                	jne    0x101a
    1009:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
    1010:	75 08                	jne    0x101a
    1012:	45 33 c0             	xor    r8d,r8d
    1015:	48 0b d6             	or     rdx,rsi
    1018:	eb b4                	jmp    0xfce
    101a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1021:	00 00 80 
    1024:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1028:	e9 d5 01 00 00       	jmp    0x1202
    102d:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    1031:	0f 82 fb fe ff ff    	jb     0xf32
    1037:	83 e1 7f             	and    ecx,0x7f
    103a:	41 0f b6 d3          	movzx  edx,r11b
    103e:	48 c1 e2 07          	shl    rdx,0x7
    1042:	45 33 c0             	xor    r8d,r8d
    1045:	48 0b d1             	or     rdx,rcx
    1048:	48 c7 03 02 00 00 00 	mov    QWORD PTR [rbx],0x2
    104f:	48 03 d2             	add    rdx,rdx
    1052:	41 f6 d9             	neg    r9b
    1055:	48 1b c0             	sbb    rax,rax
    1058:	25 00 00 40 00       	and    eax,0x400000
    105d:	48 03 c6             	add    rax,rsi
    1060:	e9 8c 01 00 00       	jmp    0x11f1
    1065:	41 83 e8 07          	sub    r8d,0x7
    1069:	0f 84 51 01 00 00    	je     0x11c0
    106f:	44 2b c6             	sub    r8d,esi
    1072:	0f 84 f2 00 00 00    	je     0x116a
    1078:	44 2b c6             	sub    r8d,esi
    107b:	0f 84 9e 00 00 00    	je     0x111f
    1081:	44 2b c6             	sub    r8d,esi
    1084:	74 61                	je     0x10e7
    1086:	44 3b c6             	cmp    r8d,esi
    1089:	0f 85 bd fd ff ff    	jne    0xe4c
    108f:	8b 13                	mov    edx,DWORD PTR [rbx]
    1091:	83 e1 7f             	and    ecx,0x7f
    1094:	83 e2 3f             	and    edx,0x3f
    1097:	41 0f b6 c3          	movzx  eax,r11b
    109b:	48 c1 e2 08          	shl    rdx,0x8
    109f:	48 0b d0             	or     rdx,rax
    10a2:	48 c1 e2 07          	shl    rdx,0x7
    10a6:	48 0b d1             	or     rdx,rcx
    10a9:	48 03 d2             	add    rdx,rdx
    10ac:	41 f6 d9             	neg    r9b
    10af:	48 1b c0             	sbb    rax,rax
    10b2:	25 00 00 40 00       	and    eax,0x400000
    10b7:	48 0b d0             	or     rdx,rax
    10ba:	48 85 ff             	test   rdi,rdi
    10bd:	0f 84 ea 00 00 00    	je     0x11ad
    10c3:	48 8b c2             	mov    rax,rdx
    10c6:	48 c1 e8 10          	shr    rax,0x10
    10ca:	83 e0 3f             	and    eax,0x3f
    10cd:	48 2b c6             	sub    rax,rsi
    10d0:	48 83 f8 1f          	cmp    rax,0x1f
    10d4:	0f 87 d3 00 00 00    	ja     0x11ad
    10da:	4c 8b cf             	mov    r9,rdi
    10dd:	4c 8b c7             	mov    r8,rdi
    10e0:	b1 1c                	mov    cl,0x1c
    10e2:	e9 b3 00 00 00       	jmp    0x119a
    10e7:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    10eb:	0f 82 41 fe ff ff    	jb     0xf32
    10f1:	83 e1 7f             	and    ecx,0x7f
    10f4:	41 0f b6 d3          	movzx  edx,r11b
    10f8:	48 c1 e2 07          	shl    rdx,0x7
    10fc:	48 0b d1             	or     rdx,rcx
    10ff:	48 c7 03 02 00 00 00 	mov    QWORD PTR [rbx],0x2
    1106:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    110a:	48 03 d2             	add    rdx,rdx
    110d:	41 f6 d9             	neg    r9b
    1110:	b1 10                	mov    cl,0x10
    1112:	48 1b c0             	sbb    rax,rax
    1115:	25 00 00 40 00       	and    eax,0x400000
    111a:	e9 d4 00 00 00       	jmp    0x11f3
    111f:	8b 13                	mov    edx,DWORD PTR [rbx]
    1121:	83 e1 7f             	and    ecx,0x7f
    1124:	83 e2 3f             	and    edx,0x3f
    1127:	41 0f b6 c3          	movzx  eax,r11b
    112b:	48 c1 e2 08          	shl    rdx,0x8
    112f:	48 0b d0             	or     rdx,rax
    1132:	48 c1 e2 07          	shl    rdx,0x7
    1136:	48 0b d1             	or     rdx,rcx
    1139:	48 03 d2             	add    rdx,rdx
    113c:	41 f6 d9             	neg    r9b
    113f:	48 1b c0             	sbb    rax,rax
    1142:	25 00 00 40 00       	and    eax,0x400000
    1147:	48 0b d0             	or     rdx,rax
    114a:	48 85 ff             	test   rdi,rdi
    114d:	74 5e                	je     0x11ad
    114f:	48 8b c2             	mov    rax,rdx
    1152:	48 c1 e8 10          	shr    rax,0x10
    1156:	83 e0 3f             	and    eax,0x3f
    1159:	48 2b c6             	sub    rax,rsi
    115c:	48 83 f8 1f          	cmp    rax,0x1f
    1160:	77 4b                	ja     0x11ad
    1162:	45 33 c9             	xor    r9d,r9d
    1165:	4c 8b c7             	mov    r8,rdi
    1168:	eb 2e                	jmp    0x1198
    116a:	83 e1 7f             	and    ecx,0x7f
    116d:	41 0f b6 c3          	movzx  eax,r11b
    1171:	48 c1 e0 07          	shl    rax,0x7
    1175:	48 0b c1             	or     rax,rcx
    1178:	48 03 c0             	add    rax,rax
    117b:	48 85 ff             	test   rdi,rdi
    117e:	74 2d                	je     0x11ad
    1180:	41 f6 d9             	neg    r9b
    1183:	4c 8b cf             	mov    r9,rdi
    1186:	48 1b d2             	sbb    rdx,rdx
    1189:	81 e2 00 00 40 00    	and    edx,0x400000
    118f:	48 03 d6             	add    rdx,rsi
    1192:	48 0b d0             	or     rdx,rax
    1195:	45 33 c0             	xor    r8d,r8d
    1198:	b1 14                	mov    cl,0x14
    119a:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    119e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11a3:	e8 98 01 00 00       	call   0x1340
    11a8:	4c 8b d0             	mov    r10,rax
    11ab:	eb 0e                	jmp    0x11bb
    11ad:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11b4:	00 00 80 
    11b7:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    11bb:	4c 89 13             	mov    QWORD PTR [rbx],r10
    11be:	eb 42                	jmp    0x1202
    11c0:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    11c4:	0f 82 68 fd ff ff    	jb     0xf32
    11ca:	83 e1 7f             	and    ecx,0x7f
    11cd:	41 0f b6 d3          	movzx  edx,r11b
    11d1:	48 c1 e2 07          	shl    rdx,0x7
    11d5:	48 0b d1             	or     rdx,rcx
    11d8:	48 c7 03 02 00 00 00 	mov    QWORD PTR [rbx],0x2
    11df:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    11e3:	48 03 d2             	add    rdx,rdx
    11e6:	41 f6 d9             	neg    r9b
    11e9:	48 1b c0             	sbb    rax,rax
    11ec:	25 00 00 40 00       	and    eax,0x400000
    11f1:	b1 0c                	mov    cl,0xc
    11f3:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    11f7:	48 0b d0             	or     rdx,rax
    11fa:	e8 1d 00 00 00       	call   0x121c
    11ff:	66 89 07             	mov    WORD PTR [rdi],ax
    1202:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1206:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    120b:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1210:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1215:	48 83 c4 40          	add    rsp,0x40
    1219:	5d                   	pop    rbp
    121a:	c3                   	ret
    121b:	cc                   	int3
    121c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1221:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1226:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    122b:	8a d9                	mov    bl,cl
    122d:	b9 fd ff 00 00       	mov    ecx,0xfffd
    1232:	33 f6                	xor    esi,esi
    1234:	45 0f b7 d8          	movzx  r11d,r8w
    1238:	4c 8b c2             	mov    r8,rdx
    123b:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    123e:	41 8d 42 ff          	lea    eax,[r10-0x1]
    1242:	66 3b c1             	cmp    ax,cx
    1245:	77 09                	ja     0x1250
    1247:	8d 41 e3             	lea    eax,[rcx-0x1d]
    124a:	66 44 23 d0          	and    r10w,ax
    124e:	eb 04                	jmp    0x1254
    1250:	44 0f b7 d6          	movzx  r10d,si
    1254:	41 0f b7 d2          	movzx  edx,r10w
    1258:	ec                   	in     al,dx
    1259:	a8 40                	test   al,0x40
    125b:	74 0f                	je     0x126c
    125d:	49 b8 12 00 00 00 00 	movabs r8,0x8000000000000012
    1264:	00 00 80 
    1267:	e9 bb 00 00 00       	jmp    0x1327
    126c:	a8 01                	test   al,0x1
    126e:	74 05                	je     0x1275
    1270:	b0 ff                	mov    al,0xff
    1272:	ee                   	out    dx,al
    1273:	eb e8                	jmp    0x125d
    1275:	ee                   	out    dx,al
    1276:	49 8b c8             	mov    rcx,r8
    1279:	48 c1 e9 16          	shr    rcx,0x16
    127d:	80 e1 01             	and    cl,0x1
    1280:	80 fb 04             	cmp    bl,0x4
    1283:	75 10                	jne    0x1295
    1285:	41 f6 c0 01          	test   r8b,0x1
    1289:	75 0a                	jne    0x1295
    128b:	41 8d 52 03          	lea    edx,[r10+0x3]
    128f:	41 8a c3             	mov    al,r11b
    1292:	ee                   	out    dx,al
    1293:	eb 21                	jmp    0x12b6
    1295:	49 8b c0             	mov    rax,r8
    1298:	41 8d 52 03          	lea    edx,[r10+0x3]
    129c:	48 c1 e8 08          	shr    rax,0x8
    12a0:	ee                   	out    dx,al
    12a1:	41 8d 52 05          	lea    edx,[r10+0x5]
    12a5:	41 8a c3             	mov    al,r11b
    12a8:	ee                   	out    dx,al
    12a9:	66 41 c1 eb 08       	shr    r11w,0x8
    12ae:	41 8d 52 06          	lea    edx,[r10+0x6]
    12b2:	41 8a c3             	mov    al,r11b
    12b5:	ee                   	out    dx,al
    12b6:	41 8d 52 0d          	lea    edx,[r10+0xd]
    12ba:	8a c1                	mov    al,cl
    12bc:	ee                   	out    dx,al
    12bd:	41 8d 52 04          	lea    edx,[r10+0x4]
    12c1:	41 8a c0             	mov    al,r8b
    12c4:	ee                   	out    dx,al
    12c5:	8d 43 40             	lea    eax,[rbx+0x40]
    12c8:	41 8d 52 02          	lea    edx,[r10+0x2]
    12cc:	ee                   	out    dx,al
    12cd:	41 0f b7 d2          	movzx  edx,r10w
    12d1:	ec                   	in     al,dx
    12d2:	a8 9e                	test   al,0x9e
    12d4:	74 f7                	je     0x12cd
    12d6:	a8 1c                	test   al,0x1c
    12d8:	75 05                	jne    0x12df
    12da:	4c 8b c6             	mov    r8,rsi
    12dd:	eb 20                	jmp    0x12ff
    12df:	b0 1c                	mov    al,0x1c
    12e1:	ee                   	out    dx,al
    12e2:	41 8d 52 0c          	lea    edx,[r10+0xc]
    12e6:	ec                   	in     al,dx
    12e7:	24 01                	and    al,0x1
    12e9:	f6 d8                	neg    al
    12eb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    12f2:	00 00 80 
    12f5:	4d 1b c0             	sbb    r8,r8
    12f8:	41 83 e0 14          	and    r8d,0x14
    12fc:	4c 03 c0             	add    r8,rax
    12ff:	41 8d 52 06          	lea    edx,[r10+0x6]
    1303:	ec                   	in     al,dx
    1304:	44 0f b6 d8          	movzx  r11d,al
    1308:	66 41 c1 e3 08       	shl    r11w,0x8
    130d:	41 8d 52 05          	lea    edx,[r10+0x5]
    1311:	ec                   	in     al,dx
    1312:	0f b6 c8             	movzx  ecx,al
    1315:	66 44 0b d9          	or     r11w,cx
    1319:	41 0f b7 d2          	movzx  edx,r10w
    131d:	b0 ff                	mov    al,0xff
    131f:	ee                   	out    dx,al
    1320:	41 8d 52 0c          	lea    edx,[r10+0xc]
    1324:	b0 01                	mov    al,0x1
    1326:	ee                   	out    dx,al
    1327:	4d 85 c9             	test   r9,r9
    132a:	74 03                	je     0x132f
    132c:	4d 89 01             	mov    QWORD PTR [r9],r8
    132f:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1334:	41 0f b7 c3          	movzx  eax,r11w
    1338:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    133d:	c3                   	ret
    133e:	cc                   	int3
    133f:	cc                   	int3
    1340:	48 8b c4             	mov    rax,rsp
    1343:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1347:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    134b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    134f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1353:	41 56                	push   r14
    1355:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    135a:	41 be 01 00 00 00    	mov    r14d,0x1
    1360:	8a d9                	mov    bl,cl
    1362:	33 ed                	xor    ebp,ebp
    1364:	b9 fd ff 00 00       	mov    ecx,0xfffd
    1369:	49 8b f9             	mov    rdi,r9
    136c:	4d 8b c8             	mov    r9,r8
    136f:	4c 8b da             	mov    r11,rdx
    1372:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    1375:	41 0f b7 c2          	movzx  eax,r10w
    1379:	66 41 2b c6          	sub    ax,r14w
    137d:	66 3b c1             	cmp    ax,cx
    1380:	77 09                	ja     0x138b
    1382:	8d 41 e3             	lea    eax,[rcx-0x1d]
    1385:	66 44 23 d0          	and    r10w,ax
    1389:	eb 04                	jmp    0x138f
    138b:	44 0f b7 d5          	movzx  r10d,bp
    138f:	4d 8b c3             	mov    r8,r11
    1392:	49 c1 e8 10          	shr    r8,0x10
    1396:	41 83 e0 3f          	and    r8d,0x3f
    139a:	41 0f b7 d2          	movzx  edx,r10w
    139e:	ec                   	in     al,dx
    139f:	a8 40                	test   al,0x40
    13a1:	74 0f                	je     0x13b2
    13a3:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    13aa:	00 00 80 
    13ad:	e9 c5 00 00 00       	jmp    0x1477
    13b2:	41 0f b7 d2          	movzx  edx,r10w
    13b6:	41 84 c6             	test   r14b,al
    13b9:	74 05                	je     0x13c0
    13bb:	b0 ff                	mov    al,0xff
    13bd:	ee                   	out    dx,al
    13be:	eb e3                	jmp    0x13a3
    13c0:	ee                   	out    dx,al
    13c1:	49 8b c3             	mov    rax,r11
    13c4:	41 8d 52 03          	lea    edx,[r10+0x3]
    13c8:	48 c1 e8 08          	shr    rax,0x8
    13cc:	ee                   	out    dx,al
    13cd:	49 8b c3             	mov    rax,r11
    13d0:	41 8d 52 0d          	lea    edx,[r10+0xd]
    13d4:	48 c1 e8 16          	shr    rax,0x16
    13d8:	41 22 c6             	and    al,r14b
    13db:	0c 02                	or     al,0x2
    13dd:	ee                   	out    dx,al
    13de:	41 8d 72 02          	lea    esi,[r10+0x2]
    13e2:	0f b7 d6             	movzx  edx,si
    13e5:	ec                   	in     al,dx
    13e6:	4d 85 c9             	test   r9,r9
    13e9:	74 21                	je     0x140c
    13eb:	41 8d 52 05          	lea    edx,[r10+0x5]
    13ef:	41 8a c0             	mov    al,r8b
    13f2:	ee                   	out    dx,al
    13f3:	48 8b cd             	mov    rcx,rbp
    13f6:	4d 85 c0             	test   r8,r8
    13f9:	74 11                	je     0x140c
    13fb:	41 8d 52 07          	lea    edx,[r10+0x7]
    13ff:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    1403:	ee                   	out    dx,al
    1404:	49 03 ce             	add    rcx,r14
    1407:	49 3b c8             	cmp    rcx,r8
    140a:	72 f3                	jb     0x13ff
    140c:	41 8d 52 04          	lea    edx,[r10+0x4]
    1410:	41 8a c3             	mov    al,r11b
    1413:	ee                   	out    dx,al
    1414:	8d 43 40             	lea    eax,[rbx+0x40]
    1417:	0f b7 d6             	movzx  edx,si
    141a:	ee                   	out    dx,al
    141b:	41 0f b7 d2          	movzx  edx,r10w
    141f:	ec                   	in     al,dx
    1420:	a8 9e                	test   al,0x9e
    1422:	74 f7                	je     0x141b
    1424:	a8 1c                	test   al,0x1c
    1426:	75 2b                	jne    0x1453
    1428:	48 8b cd             	mov    rcx,rbp
    142b:	48 85 ff             	test   rdi,rdi
    142e:	74 47                	je     0x1477
    1430:	41 8d 52 05          	lea    edx,[r10+0x5]
    1434:	ec                   	in     al,dx
    1435:	44 0f b6 c0          	movzx  r8d,al
    1439:	4c 8b cd             	mov    r9,rbp
    143c:	84 c0                	test   al,al
    143e:	74 37                	je     0x1477
    1440:	41 8d 52 07          	lea    edx,[r10+0x7]
    1444:	ec                   	in     al,dx
    1445:	41 88 04 39          	mov    BYTE PTR [r9+rdi*1],al
    1449:	4d 03 ce             	add    r9,r14
    144c:	4d 3b c8             	cmp    r9,r8
    144f:	72 f3                	jb     0x1444
    1451:	eb 24                	jmp    0x1477
    1453:	41 0f b7 d2          	movzx  edx,r10w
    1457:	b0 1c                	mov    al,0x1c
    1459:	ee                   	out    dx,al
    145a:	41 8d 52 0c          	lea    edx,[r10+0xc]
    145e:	ec                   	in     al,dx
    145f:	41 22 c6             	and    al,r14b
    1462:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    1469:	00 00 80 
    146c:	f6 d8                	neg    al
    146e:	48 1b c9             	sbb    rcx,rcx
    1471:	83 e1 14             	and    ecx,0x14
    1474:	48 03 ca             	add    rcx,rdx
    1477:	41 0f b7 d2          	movzx  edx,r10w
    147b:	b0 ff                	mov    al,0xff
    147d:	ee                   	out    dx,al
    147e:	41 8d 52 0c          	lea    edx,[r10+0xc]
    1482:	41 8a c6             	mov    al,r14b
    1485:	ee                   	out    dx,al
    1486:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    148b:	48 85 c0             	test   rax,rax
    148e:	74 03                	je     0x1493
    1490:	48 89 08             	mov    QWORD PTR [rax],rcx
    1493:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    1498:	49 8b c0             	mov    rax,r8
    149b:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    14a0:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    14a5:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    14aa:	41 5e                	pop    r14
    14ac:	c3                   	ret

Дизассемблирование раздела .data:

00000000000014c0 <.data>:
    14c0:	ed                   	in     eax,dx
    14c1:	33 9d e4 3d 51 34    	xor    ebx,DWORD PTR [rbp+0x34513de4]
    14c7:	46 b6 98             	rex.RX mov sil,0x98
    14ca:	6f                   	outs   dx,DWORD PTR [rsi]
    14cb:	55                   	push   rbp
    14cc:	aa                   	stos   BYTE PTR [rdi],al
    14cd:	75 1c                	jne    0x14eb
    14cf:	1b 4c f2 39          	sbb    ecx,DWORD PTR [rdx+rsi*8+0x39]
    14d3:	77 d7                	ja     0x14ac
    14d5:	93                   	xchg   ebx,eax
    14d6:	d4                   	(bad)
    14d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    14dd:	3f                   	(bad)
    14de:	c1 4d ca d3          	ror    DWORD PTR [rbp-0x36],0xd3
    14e2:	4e 52                	rex.WRX push rdx
    14e4:	50                   	push   rax
    14e5:	b2 f5                	mov    dl,0xf5
    14e7:	49 94                	xchg   r12,rax
    14e9:	d9 a2 ba ff c7 0e    	fldenv [rdx+0xec7ffba]
    14ef:	14 3e                	adc    al,0x3e
    14f1:	e8 7b 70 f6 0b       	call   0xbf68571
    14f6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    14f7:	40 be 64 34 c0 3a    	rex mov esi,0x3ac03464
    14fd:	a0 b8 e2 f6 54 ca 3f 	movabs al,ds:0xe1a23fca54f6e2b8
    1504:	a2 e1 
    1506:	20 4b be             	and    BYTE PTR [rbx-0x42],cl
    1509:	76 92                	jbe    0x149d
    150b:	6b 4b 48 bf          	imul   ecx,DWORD PTR [rbx+0x48],0xffffffbf
    150f:	aa                   	stos   BYTE PTR [rdi],al
    1510:	00 02                	add    BYTE PTR [rdx],al
    1512:	04 06                	add    al,0x6
    1514:	08 0a                	or     BYTE PTR [rdx],cl
    1516:	0c 0e                	or     al,0xe
    1518:	10 18                	adc    BYTE PTR [rax],bl
    151a:	50                   	push   rax
    151b:	6e                   	outs   dx,BYTE PTR [rsi]
    151c:	c2 f0 f2             	ret    0xf2f0
    151f:	f4                   	hlt
    1520:	f6 f8                	idiv   al
    1522:	fa                   	cli
    1523:	fc                   	cld
    1524:	fe                   	(bad)
    1525:	12 14 16             	adc    dl,BYTE PTR [rsi+rdx*1]
    1528:	58                   	pop    rax
    1529:	5a                   	pop    rdx
    152a:	80 82 84 86 88 90 92 	add    BYTE PTR [rdx-0x6f77797c],0x92
    1531:	94                   	xchg   esp,eax
    1532:	96                   	xchg   esi,eax
    1533:	1a 1c 1e             	sbb    bl,BYTE PTR [rsi+rbx*1]
	...

Дизассемблирование раздела :

0000000000001620 <>:
	...

Дизассемблирование раздела .xdata:

00000000000016e0 <.xdata>:
	...
