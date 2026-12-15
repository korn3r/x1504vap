
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d65d8ed9da8bf96a7093e5455986fff2aa7caa6cb23a5e75914c1188effbd94f/input.bin:     формат файла pei-x86-64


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
     304:	48 83 ec 28          	sub    rsp,0x28
     308:	e8 0b 00 00 00       	call   0x318
     30d:	e8 da 00 00 00       	call   0x3ec
     312:	48 83 c4 28          	add    rsp,0x28
     316:	c3                   	ret
     317:	cc                   	int3
     318:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     31d:	57                   	push   rdi
     31e:	48 83 ec 20          	sub    rsp,0x20
     322:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     326:	48 89 05 9b 14 00 00 	mov    QWORD PTR [rip+0x149b],rax        # 0x17c8
     32d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     331:	48 89 05 98 14 00 00 	mov    QWORD PTR [rip+0x1498],rax        # 0x17d0
     338:	48 89 15 81 14 00 00 	mov    QWORD PTR [rip+0x1481],rdx        # 0x17c0
     33f:	e8 40 06 00 00       	call   0x984
     344:	e8 3b 06 00 00       	call   0x984
     349:	48 8b 15 68 13 00 00 	mov    rdx,QWORD PTR [rip+0x1368]        # 0x16b8
     350:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     356:	4c 8b 05 53 13 00 00 	mov    r8,QWORD PTR [rip+0x1353]        # 0x16b0
     35d:	eb 0d                	jmp    0x36c
     35f:	66 83 f9 04          	cmp    cx,0x4
     363:	74 12                	je     0x377
     365:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     369:	48 03 c1             	add    rax,rcx
     36c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     36f:	66 41 3b c9          	cmp    cx,r9w
     373:	75 ea                	jne    0x35f
     375:	33 c0                	xor    eax,eax
     377:	48 85 c0             	test   rax,rax
     37a:	74 0e                	je     0x38a
     37c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     380:	75 e3                	jne    0x365
     382:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     386:	74 58                	je     0x3e0
     388:	eb db                	jmp    0x365
     38a:	e8 71 ff ff ff       	call   0x300
     38f:	48 8b d8             	mov    rbx,rax
     392:	e8 59 ff ff ff       	call   0x2f0
     397:	c1 eb 09             	shr    ebx,0x9
     39a:	80 e3 01             	and    bl,0x1
     39d:	ba 08 18 00 00       	mov    edx,0x1808
     3a2:	ed                   	in     eax,dx
     3a3:	8b f8                	mov    edi,eax
     3a5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3ab:	e8 20 ff ff ff       	call   0x2d0
     3b0:	ba 08 18 00 00       	mov    edx,0x1808
     3b5:	ed                   	in     eax,dx
     3b6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3bc:	2b c8                	sub    ecx,eax
     3be:	0f ba e1 17          	bt     ecx,0x17
     3c2:	72 07                	jb     0x3cb
     3c4:	e8 f7 fe ff ff       	call   0x2c0
     3c9:	eb e5                	jmp    0x3b0
     3cb:	e8 00 ff ff ff       	call   0x2d0
     3d0:	84 db                	test   bl,bl
     3d2:	74 07                	je     0x3db
     3d4:	e8 07 ff ff ff       	call   0x2e0
     3d9:	eb 05                	jmp    0x3e0
     3db:	e8 10 ff ff ff       	call   0x2f0
     3e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3e5:	48 83 c4 20          	add    rsp,0x20
     3e9:	5f                   	pop    rdi
     3ea:	c3                   	ret
     3eb:	cc                   	int3
     3ec:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     3f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3f6:	48 83 ec 28          	sub    rsp,0x28
     3fa:	48 8b 05 c7 13 00 00 	mov    rax,QWORD PTR [rip+0x13c7]        # 0x17c8
     401:	4c 8d 05 88 13 00 00 	lea    r8,[rip+0x1388]        # 0x1790
     408:	33 d2                	xor    edx,edx
     40a:	48 8d 0d 4f 12 00 00 	lea    rcx,[rip+0x124f]        # 0x1660
     411:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     417:	48 85 c0             	test   rax,rax
     41a:	0f 88 15 01 00 00    	js     0x535
     420:	48 8b 05 a1 13 00 00 	mov    rax,QWORD PTR [rip+0x13a1]        # 0x17c8
     427:	4c 8d 05 8a 13 00 00 	lea    r8,[rip+0x138a]        # 0x17b8
     42e:	33 d2                	xor    edx,edx
     430:	48 8d 0d 39 12 00 00 	lea    rcx,[rip+0x1239]        # 0x1670
     437:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     43d:	48 85 c0             	test   rax,rax
     440:	0f 88 ef 00 00 00    	js     0x535
     446:	e8 09 0e 00 00       	call   0x1254
     44b:	48 85 c0             	test   rax,rax
     44e:	0f 88 e1 00 00 00    	js     0x535
     454:	b9 50 00 00 00       	mov    ecx,0x50
     459:	e8 6e 04 00 00       	call   0x8cc
     45e:	48 89 05 7b 13 00 00 	mov    QWORD PTR [rip+0x137b],rax        # 0x17e0
     465:	48 8b d0             	mov    rdx,rax
     468:	48 85 c0             	test   rax,rax
     46b:	75 0f                	jne    0x47c
     46d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     474:	00 00 80 
     477:	e9 b9 00 00 00       	jmp    0x535
     47c:	48 8b 05 3d 13 00 00 	mov    rax,QWORD PTR [rip+0x133d]        # 0x17c0
     483:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     48a:	0f 82 86 00 00 00    	jb     0x516
     490:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     495:	48 8d 0d 64 0a 00 00 	lea    rcx,[rip+0xa64]        # 0xf00
     49c:	e8 9b 04 00 00       	call   0x93c
     4a1:	48 85 c0             	test   rax,rax
     4a4:	0f 88 8b 00 00 00    	js     0x535
     4aa:	48 83 25 fe 12 00 00 	and    QWORD PTR [rip+0x12fe],0x0        # 0x17b0
     4b1:	00 
     4b2:	48 8d 05 83 00 00 00 	lea    rax,[rip+0x83]        # 0x53c
     4b9:	48 89 05 d8 12 00 00 	mov    QWORD PTR [rip+0x12d8],rax        # 0x1798
     4c0:	48 8d 05 f9 00 00 00 	lea    rax,[rip+0xf9]        # 0x5c0
     4c7:	48 89 05 d2 12 00 00 	mov    QWORD PTR [rip+0x12d2],rax        # 0x17a0
     4ce:	48 8d 05 63 01 00 00 	lea    rax,[rip+0x163]        # 0x638
     4d5:	48 89 05 cc 12 00 00 	mov    QWORD PTR [rip+0x12cc],rax        # 0x17a8
     4dc:	e8 77 01 00 00       	call   0x658
     4e1:	48 8b 05 e0 12 00 00 	mov    rax,QWORD PTR [rip+0x12e0]        # 0x17c8
     4e8:	4c 8d 05 a9 12 00 00 	lea    r8,[rip+0x12a9]        # 0x1798
     4ef:	45 33 c9             	xor    r9d,r9d
     4f2:	48 8d 15 a7 11 00 00 	lea    rdx,[rip+0x11a7]        # 0x16a0
     4f9:	48 8d 0d b0 12 00 00 	lea    rcx,[rip+0x12b0]        # 0x17b0
     500:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     506:	48 8b 05 b3 12 00 00 	mov    rax,QWORD PTR [rip+0x12b3]        # 0x17c0
     50d:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     514:	73 0c                	jae    0x522
     516:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     51d:	00 00 80 
     520:	eb 13                	jmp    0x535
     522:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     527:	33 d2                	xor    edx,edx
     529:	48 8d 0d bc 02 00 00 	lea    rcx,[rip+0x2bc]        # 0x7ec
     530:	e8 07 04 00 00       	call   0x93c
     535:	48 83 c4 28          	add    rsp,0x28
     539:	c3                   	ret
     53a:	cc                   	int3
     53b:	cc                   	int3
     53c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     541:	57                   	push   rdi
     542:	48 83 ec 20          	sub    rsp,0x20
     546:	4c 8b d2             	mov    r10,rdx
     549:	49 8b c1             	mov    rax,r9
     54c:	48 8d 15 45 12 00 00 	lea    rdx,[rip+0x1245]        # 0x1798
     553:	49 8b d8             	mov    rbx,r8
     556:	48 3b ca             	cmp    rcx,rdx
     559:	75 4e                	jne    0x5a9
     55b:	48 85 db             	test   rbx,rbx
     55e:	74 49                	je     0x5a9
     560:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     565:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     56a:	4c 8b c0             	mov    r8,rax
     56d:	49 8b ca             	mov    rcx,r10
     570:	48 8b 05 41 12 00 00 	mov    rax,QWORD PTR [rip+0x1241]        # 0x17b8
     577:	ff 50 08             	call   QWORD PTR [rax+0x8]
     57a:	48 8b f8             	mov    rdi,rax
     57d:	48 85 c0             	test   rax,rax
     580:	78 22                	js     0x5a4
     582:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     587:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
     58b:	e8 68 03 00 00       	call   0x8f8
     590:	48 89 03             	mov    QWORD PTR [rbx],rax
     593:	48 85 c0             	test   rax,rax
     596:	75 0c                	jne    0x5a4
     598:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     59f:	00 00 80 
     5a2:	eb 0f                	jmp    0x5b3
     5a4:	48 8b c7             	mov    rax,rdi
     5a7:	eb 0a                	jmp    0x5b3
     5a9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5b0:	00 00 80 
     5b3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     5b8:	48 83 c4 20          	add    rsp,0x20
     5bc:	5f                   	pop    rdi
     5bd:	c3                   	ret
     5be:	cc                   	int3
     5bf:	cc                   	int3
     5c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5c5:	57                   	push   rdi
     5c6:	48 83 ec 20          	sub    rsp,0x20
     5ca:	48 8b fa             	mov    rdi,rdx
     5cd:	33 c0                	xor    eax,eax
     5cf:	48 8d 15 c2 11 00 00 	lea    rdx,[rip+0x11c2]        # 0x1798
     5d6:	48 3b ca             	cmp    rcx,rdx
     5d9:	75 17                	jne    0x5f2
     5db:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     5e0:	48 85 db             	test   rbx,rbx
     5e3:	74 0d                	je     0x5f2
     5e5:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     5e8:	48 85 d2             	test   rdx,rdx
     5eb:	75 1a                	jne    0x607
     5ed:	48 85 ff             	test   rdi,rdi
     5f0:	75 27                	jne    0x619
     5f2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5f9:	00 00 80 
     5fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     601:	48 83 c4 20          	add    rsp,0x20
     605:	5f                   	pop    rdi
     606:	c3                   	ret
     607:	48 8b 05 82 11 00 00 	mov    rax,QWORD PTR [rip+0x1182]        # 0x1790
     60e:	48 8b c8             	mov    rcx,rax
     611:	ff 50 08             	call   QWORD PTR [rax+0x8]
     614:	48 85 c0             	test   rax,rax
     617:	78 e3                	js     0x5fc
     619:	48 85 ff             	test   rdi,rdi
     61c:	74 de                	je     0x5fc
     61e:	48 8b 05 6b 11 00 00 	mov    rax,QWORD PTR [rip+0x116b]        # 0x1790
     625:	4c 8b cb             	mov    r9,rbx
     628:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
     62c:	48 8b d7             	mov    rdx,rdi
     62f:	48 8b c8             	mov    rcx,rax
     632:	ff 10                	call   QWORD PTR [rax]
     634:	eb c6                	jmp    0x5fc
     636:	cc                   	int3
     637:	cc                   	int3
     638:	48 8d 05 59 11 00 00 	lea    rax,[rip+0x1159]        # 0x1798
     63f:	48 2b c8             	sub    rcx,rax
     642:	48 f7 d9             	neg    rcx
     645:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     64c:	00 00 80 
     64f:	48 1b c0             	sbb    rax,rax
     652:	48 23 c1             	and    rax,rcx
     655:	c3                   	ret
     656:	cc                   	int3
     657:	cc                   	int3
     658:	40 55                	rex push rbp
     65a:	53                   	push   rbx
     65b:	56                   	push   rsi
     65c:	57                   	push   rdi
     65d:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
     662:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
     669:	33 f6                	xor    esi,esi
     66b:	c7 45 eb cd 1b bd 43 	mov    DWORD PTR [rbp-0x15],0x43bd1bcd
     672:	48 21 75 f7          	and    QWORD PTR [rbp-0x9],rsi
     676:	48 8d 45 0f          	lea    rax,[rbp+0xf]
     67a:	48 21 75 17          	and    QWORD PTR [rbp+0x17],rsi
     67e:	4c 8d 4d ff          	lea    r9,[rbp-0x1]
     682:	21 75 6f             	and    DWORD PTR [rbp+0x6f],esi
     685:	48 8d 15 b4 0f 00 00 	lea    rdx,[rip+0xfb4]        # 0x1640
     68c:	b9 72 64 9e 70       	mov    ecx,0x709e6472
     691:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     696:	48 8b 05 2b 11 00 00 	mov    rax,QWORD PTR [rip+0x112b]        # 0x17c8
     69d:	45 33 c0             	xor    r8d,r8d
     6a0:	89 4d e7             	mov    DWORD PTR [rbp-0x19],ecx
     6a3:	89 4d d7             	mov    DWORD PTR [rbp-0x29],ecx
     6a6:	8d 4e 02             	lea    ecx,[rsi+0x2]
     6a9:	c7 45 ef 8b 6b cd 2d 	mov    DWORD PTR [rbp-0x11],0x2dcd6b8b
     6b0:	c7 45 f3 6d 08 b9 67 	mov    DWORD PTR [rbp-0xd],0x67b9086d
     6b7:	c7 45 db cd 1b bd 43 	mov    DWORD PTR [rbp-0x25],0x43bd1bcd
     6be:	c7 45 df 8b 6b cd 2d 	mov    DWORD PTR [rbp-0x21],0x2dcd6b8b
     6c5:	c7 45 e3 6d 08 b9 67 	mov    DWORD PTR [rbp-0x1d],0x67b9086d
     6cc:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     6d2:	48 8b f8             	mov    rdi,rax
     6d5:	48 85 c0             	test   rax,rax
     6d8:	0f 88 83 00 00 00    	js     0x761
     6de:	33 db                	xor    ebx,ebx
     6e0:	48 39 5d ff          	cmp    QWORD PTR [rbp-0x1],rbx
     6e4:	76 61                	jbe    0x747
     6e6:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
     6ea:	4c 8d 45 07          	lea    r8,[rbp+0x7]
     6ee:	48 8b 05 d3 10 00 00 	mov    rax,QWORD PTR [rip+0x10d3]        # 0x17c8
     6f5:	48 8d 15 44 0f 00 00 	lea    rdx,[rip+0xf44]        # 0x1640
     6fc:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     700:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     706:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
     70a:	45 33 c0             	xor    r8d,r8d
     70d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     712:	4c 8d 4d 1f          	lea    r9,[rbp+0x1f]
     716:	48 8d 45 77          	lea    rax,[rbp+0x77]
     71a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     71f:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     723:	48 8d 45 67          	lea    rax,[rbp+0x67]
     727:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     72c:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
     730:	48 8b c8             	mov    rcx,rax
     733:	ff 50 10             	call   QWORD PTR [rax+0x10]
     736:	48 8b f8             	mov    rdi,rax
     739:	48 85 c0             	test   rax,rax
     73c:	74 1d                	je     0x75b
     73e:	48 ff c3             	inc    rbx
     741:	48 3b 5d ff          	cmp    rbx,QWORD PTR [rbp-0x1]
     745:	72 9f                	jb     0x6e6
     747:	48 8b 5d 67          	mov    rbx,QWORD PTR [rbp+0x67]
     74b:	48 8b 05 76 10 00 00 	mov    rax,QWORD PTR [rip+0x1076]        # 0x17c8
     752:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
     756:	ff 50 48             	call   QWORD PTR [rax+0x48]
     759:	eb 0a                	jmp    0x765
     75b:	48 8b 5d 07          	mov    rbx,QWORD PTR [rbp+0x7]
     75f:	eb ea                	jmp    0x74b
     761:	48 8b 5d 67          	mov    rbx,QWORD PTR [rbp+0x67]
     765:	48 85 ff             	test   rdi,rdi
     768:	78 75                	js     0x7df
     76a:	75 73                	jne    0x7df
     76c:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
     770:	4c 8b ce             	mov    r9,rsi
     773:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     778:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
     77c:	48 8d 45 27          	lea    rax,[rbp+0x27]
     780:	41 b0 19             	mov    r8b,0x19
     783:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     788:	48 8b cb             	mov    rcx,rbx
     78b:	48 8d 45 f7          	lea    rax,[rbp-0x9]
     78f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     794:	ff 53 18             	call   QWORD PTR [rbx+0x18]
     797:	48 8b f8             	mov    rdi,rax
     79a:	48 85 c0             	test   rax,rax
     79d:	78 3b                	js     0x7da
     79f:	48 8b 55 f7          	mov    rdx,QWORD PTR [rbp-0x9]
     7a3:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
     7a7:	48 8b 05 e2 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe2]        # 0x1790
     7ae:	48 83 65 17 00       	and    QWORD PTR [rbp+0x17],0x0
     7b3:	48 8b c8             	mov    rcx,rax
     7b6:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     7ba:	ff 10                	call   QWORD PTR [rax]
     7bc:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
     7c0:	48 8b f8             	mov    rdi,rax
     7c3:	48 8b 05 fe 0f 00 00 	mov    rax,QWORD PTR [rip+0xffe]        # 0x17c8
     7ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7cd:	48 85 ff             	test   rdi,rdi
     7d0:	78 0d                	js     0x7df
     7d2:	48 ff c6             	inc    rsi
     7d5:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
     7da:	48 85 ff             	test   rdi,rdi
     7dd:	74 8d                	je     0x76c
     7df:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
     7e6:	5f                   	pop    rdi
     7e7:	5e                   	pop    rsi
     7e8:	5b                   	pop    rbx
     7e9:	5d                   	pop    rbp
     7ea:	c3                   	ret
     7eb:	cc                   	int3
     7ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7f1:	55                   	push   rbp
     7f2:	48 8b ec             	mov    rbp,rsp
     7f5:	48 83 ec 50          	sub    rsp,0x50
     7f9:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
     7fd:	33 db                	xor    ebx,ebx
     7ff:	48 8b 05 b2 0f 00 00 	mov    rax,QWORD PTR [rip+0xfb2]        # 0x17b8
     806:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     80a:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     80e:	48 8b cb             	mov    rcx,rbx
     811:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     815:	ff 50 08             	call   QWORD PTR [rax+0x8]
     818:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     81f:	00 00 80 
     822:	48 3b c1             	cmp    rax,rcx
     825:	74 0f                	je     0x836
     827:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     82b:	48 ff c3             	inc    rbx
     82e:	81 39 57 53 4d 54    	cmp    DWORD PTR [rcx],0x544d5357
     834:	75 c9                	jne    0x7ff
     836:	48 85 c0             	test   rax,rax
     839:	78 11                	js     0x84c
     83b:	48 8b 05 4e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf4e]        # 0x1790
     842:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     846:	48 8b c8             	mov    rcx,rax
     849:	ff 50 08             	call   QWORD PTR [rax+0x8]
     84c:	41 b8 04 00 00 00    	mov    r8d,0x4
     852:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     856:	b9 57 53 4d 54       	mov    ecx,0x544d5357
     85b:	e8 90 01 00 00       	call   0x9f0
     860:	48 8b 05 29 0f 00 00 	mov    rax,QWORD PTR [rip+0xf29]        # 0x1790
     867:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     86b:	41 b8 28 00 00 00    	mov    r8d,0x28
     871:	c6 45 e0 01          	mov    BYTE PTR [rbp-0x20],0x1
     875:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     879:	44 89 45 dc          	mov    DWORD PTR [rbp-0x24],r8d
     87d:	48 8b c8             	mov    rcx,rax
     880:	c7 45 f8 13 00 01 00 	mov    DWORD PTR [rbp-0x8],0x10013
     887:	c7 45 fc 07 00 00 00 	mov    DWORD PTR [rbp-0x4],0x7
     88e:	ff 10                	call   QWORD PTR [rax]
     890:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     895:	48 83 c4 50          	add    rsp,0x50
     899:	5d                   	pop    rbp
     89a:	c3                   	ret
     89b:	cc                   	int3
     89c:	48 83 ec 28          	sub    rsp,0x28
     8a0:	48 8b 05 21 0f 00 00 	mov    rax,QWORD PTR [rip+0xf21]        # 0x17c8
     8a7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     8ac:	b9 04 00 00 00       	mov    ecx,0x4
     8b1:	ff 50 40             	call   QWORD PTR [rax+0x40]
     8b4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     8b9:	33 d2                	xor    edx,edx
     8bb:	48 85 c0             	test   rax,rax
     8be:	48 0f 48 ca          	cmovs  rcx,rdx
     8c2:	48 8b c1             	mov    rax,rcx
     8c5:	48 83 c4 28          	add    rsp,0x28
     8c9:	c3                   	ret
     8ca:	cc                   	int3
     8cb:	cc                   	int3
     8cc:	40 53                	rex push rbx
     8ce:	48 83 ec 20          	sub    rsp,0x20
     8d2:	48 8b d1             	mov    rdx,rcx
     8d5:	48 8b d9             	mov    rbx,rcx
     8d8:	e8 bf ff ff ff       	call   0x89c
     8dd:	48 85 c0             	test   rax,rax
     8e0:	74 10                	je     0x8f2
     8e2:	48 85 db             	test   rbx,rbx
     8e5:	74 0b                	je     0x8f2
     8e7:	48 8b d3             	mov    rdx,rbx
     8ea:	48 8b c8             	mov    rcx,rax
     8ed:	e8 ae f9 ff ff       	call   0x2a0
     8f2:	48 83 c4 20          	add    rsp,0x20
     8f6:	5b                   	pop    rbx
     8f7:	c3                   	ret
     8f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8fd:	57                   	push   rdi
     8fe:	48 83 ec 20          	sub    rsp,0x20
     902:	49 8b f8             	mov    rdi,r8
     905:	48 8b da             	mov    rbx,rdx
     908:	e8 8f ff ff ff       	call   0x89c
     90d:	48 85 c0             	test   rax,rax
     910:	74 18                	je     0x92a
     912:	48 85 db             	test   rbx,rbx
     915:	74 13                	je     0x92a
     917:	48 3b c7             	cmp    rax,rdi
     91a:	74 0e                	je     0x92a
     91c:	4c 8b c3             	mov    r8,rbx
     91f:	48 8b d7             	mov    rdx,rdi
     922:	48 8b c8             	mov    rcx,rax
     925:	e8 36 f9 ff ff       	call   0x260
     92a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     92f:	48 83 c4 20          	add    rsp,0x20
     933:	5f                   	pop    rdi
     934:	c3                   	ret
     935:	cc                   	int3
     936:	cc                   	int3
     937:	cc                   	int3
     938:	c2 00 00             	ret    0x0
     93b:	cc                   	int3
     93c:	48 83 ec 38          	sub    rsp,0x38
     940:	48 85 c9             	test   rcx,rcx
     943:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
     948:	4c 8b ca             	mov    r9,rdx
     94b:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0x938
     952:	48 0f 45 c1          	cmovne rax,rcx
     956:	ba 08 00 00 00       	mov    edx,0x8
     95b:	48 8d 0d be 0c 00 00 	lea    rcx,[rip+0xcbe]        # 0x1620
     962:	4c 8b c0             	mov    r8,rax
     965:	48 8b 05 5c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe5c]        # 0x17c8
     96c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     971:	b9 00 02 00 00       	mov    ecx,0x200
     976:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     97c:	48 83 c4 38          	add    rsp,0x38
     980:	c3                   	ret
     981:	cc                   	int3
     982:	cc                   	int3
     983:	cc                   	int3
     984:	48 8b 0d 4d 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe4d]        # 0x17d8
     98b:	33 c0                	xor    eax,eax
     98d:	48 85 c9             	test   rcx,rcx
     990:	75 57                	jne    0x9e9
     992:	48 8b 15 27 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe27]        # 0x17c0
     999:	8b c8                	mov    ecx,eax
     99b:	48 89 05 36 0e 00 00 	mov    QWORD PTR [rip+0xe36],rax        # 0x17d8
     9a2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     9a6:	4d 85 c0             	test   r8,r8
     9a9:	74 3e                	je     0x9e9
     9ab:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     9af:	4c 8b 15 d2 0c 00 00 	mov    r10,QWORD PTR [rip+0xcd2]        # 0x1688
     9b6:	49 8b d1             	mov    rdx,r9
     9b9:	4c 8b 1d c0 0c 00 00 	mov    r11,QWORD PTR [rip+0xcc0]        # 0x1680
     9c0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     9c3:	75 06                	jne    0x9cb
     9c5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     9c9:	74 0e                	je     0x9d9
     9cb:	48 ff c0             	inc    rax
     9ce:	48 83 c2 18          	add    rdx,0x18
     9d2:	49 3b c0             	cmp    rax,r8
     9d5:	73 12                	jae    0x9e9
     9d7:	eb e7                	jmp    0x9c0
     9d9:	48 8d 04 40          	lea    rax,[rax+rax*2]
     9dd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     9e2:	48 89 0d ef 0d 00 00 	mov    QWORD PTR [rip+0xdef],rcx        # 0x17d8
     9e9:	48 8b c1             	mov    rax,rcx
     9ec:	c3                   	ret
     9ed:	cc                   	int3
     9ee:	cc                   	int3
     9ef:	cc                   	int3
     9f0:	8b c1                	mov    eax,ecx
     9f2:	89 0a                	mov    DWORD PTR [rdx],ecx
     9f4:	2d 41 50 49 43       	sub    eax,0x43495041
     9f9:	0f 84 8f 00 00 00    	je     0xa8e
     9ff:	2d 05 f1 f9 0c       	sub    eax,0xcf9f105
     a04:	74 78                	je     0xa7e
     a06:	2d 0d 0f 00 02       	sub    eax,0x2000f0d
     a0b:	74 1a                	je     0xa27
     a0d:	2d f2 f2 00 02       	sub    eax,0x200f2f2
     a12:	74 13                	je     0xa27
     a14:	2d 0d 10 00 00       	sub    eax,0x100d
     a19:	74 5d                	je     0xa78
     a1b:	83 e8 06             	sub    eax,0x6
     a1e:	74 07                	je     0xa27
     a20:	3d fb ee 0e 00       	cmp    eax,0xeeefb
     a25:	75 6b                	jne    0xa92
     a27:	c6 42 08 01          	mov    BYTE PTR [rdx+0x8],0x1
     a2b:	c7 42 1c 41 4d 49 20 	mov    DWORD PTR [rdx+0x1c],0x20494d41
     a32:	c7 42 20 13 00 01 00 	mov    DWORD PTR [rdx+0x20],0x10013
     a39:	c7 42 18 09 20 07 01 	mov    DWORD PTR [rdx+0x18],0x1072009
     a40:	8b 05 1e 0d 00 00    	mov    eax,DWORD PTR [rip+0xd1e]        # 0x1764
     a46:	4c 8d 05 8b 0c 00 00 	lea    r8,[rip+0xc8b]        # 0x16d8
     a4d:	89 42 0a             	mov    DWORD PTR [rdx+0xa],eax
     a50:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     a54:	0f b7 05 0d 0d 00 00 	movzx  eax,WORD PTR [rip+0xd0d]        # 0x1768
     a5b:	4c 2b c2             	sub    r8,rdx
     a5e:	66 89 42 0e          	mov    WORD PTR [rdx+0xe],ax
     a62:	ba 08 00 00 00       	mov    edx,0x8
     a67:	41 8a 44 08 f0       	mov    al,BYTE PTR [r8+rcx*1-0x10]
     a6c:	88 01                	mov    BYTE PTR [rcx],al
     a6e:	48 ff c1             	inc    rcx
     a71:	48 83 ea 01          	sub    rdx,0x1
     a75:	75 f0                	jne    0xa67
     a77:	c3                   	ret
     a78:	c6 42 08 01          	mov    BYTE PTR [rdx+0x8],0x1
     a7c:	eb 24                	jmp    0xaa2
     a7e:	c6 42 08 03          	mov    BYTE PTR [rdx+0x8],0x3
     a82:	49 83 f8 02          	cmp    r8,0x2
     a86:	76 a3                	jbe    0xa2b
     a88:	c6 42 08 04          	mov    BYTE PTR [rdx+0x8],0x4
     a8c:	eb 9d                	jmp    0xa2b
     a8e:	c6 42 08 06          	mov    BYTE PTR [rdx+0x8],0x6
     a92:	81 f9 44 53 44 54    	cmp    ecx,0x54445344
     a98:	74 a6                	je     0xa40
     a9a:	81 f9 52 53 44 54    	cmp    ecx,0x54445352
     aa0:	75 89                	jne    0xa2b
     aa2:	c7 42 1c 4d 53 46 54 	mov    DWORD PTR [rdx+0x1c],0x5446534d
     aa9:	eb 87                	jmp    0xa32
     aab:	cc                   	int3
     aac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ab1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     ab6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     abb:	57                   	push   rdi
     abc:	41 56                	push   r14
     abe:	41 57                	push   r15
     ac0:	48 83 ec 20          	sub    rsp,0x20
     ac4:	4c 8b f2             	mov    r14,rdx
     ac7:	48 8b d9             	mov    rbx,rcx
     aca:	48 83 f9 04          	cmp    rcx,0x4
     ace:	76 0f                	jbe    0xadf
     ad0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ad7:	00 00 80 
     ada:	e9 d8 01 00 00       	jmp    0xcb7
     adf:	bd 01 00 00 00       	mov    ebp,0x1
     ae4:	bf 14 01 00 00       	mov    edi,0x114
     ae9:	48 3b dd             	cmp    rbx,rbp
     aec:	41 bf 84 00 00 00    	mov    r15d,0x84
     af2:	41 0f 44 ff          	cmove  edi,r15d
     af6:	8b cf                	mov    ecx,edi
     af8:	8b f7                	mov    esi,edi
     afa:	e8 cd fd ff ff       	call   0x8cc
     aff:	45 33 d2             	xor    r10d,r10d
     b02:	49 89 06             	mov    QWORD PTR [r14],rax
     b05:	4c 8b c8             	mov    r9,rax
     b08:	48 85 c0             	test   rax,rax
     b0b:	75 0f                	jne    0xb1c
     b0d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b14:	00 00 80 
     b17:	e9 9b 01 00 00       	jmp    0xcb7
     b1c:	49 8b d1             	mov    rdx,r9
     b1f:	b9 46 41 43 50       	mov    ecx,0x50434146
     b24:	48 3b dd             	cmp    rbx,rbp
     b27:	75 12                	jne    0xb3b
     b29:	41 b8 02 00 00 00    	mov    r8d,0x2
     b2f:	e8 bc fe ff ff       	call   0x9f0
     b34:	41 c6 41 08 02       	mov    BYTE PTR [r9+0x8],0x2
     b39:	eb 08                	jmp    0xb43
     b3b:	4c 8b c3             	mov    r8,rbx
     b3e:	e8 ad fe ff ff       	call   0x9f0
     b43:	49 8b 06             	mov    rax,QWORD PTR [r14]
     b46:	41 b8 00 18 00 00    	mov    r8d,0x1800
     b4c:	b9 03 00 00 00       	mov    ecx,0x3
     b51:	48 8b d5             	mov    rdx,rbp
     b54:	66 89 48 6d          	mov    WORD PTR [rax+0x6d],cx
     b58:	45 8d 48 04          	lea    r9d,[r8+0x4]
     b5c:	8a 08                	mov    cl,BYTE PTR [rax]
     b5e:	45 8d 58 50          	lea    r11d,[r8+0x50]
     b62:	4c 89 48 40          	mov    QWORD PTR [rax+0x40],r9
     b66:	45 8d 70 08          	lea    r14d,[r8+0x8]
     b6a:	44 89 58 48          	mov    DWORD PTR [rax+0x48],r11d
     b6e:	44 89 70 4c          	mov    DWORD PTR [rax+0x4c],r14d
     b72:	c7 40 2c 00 02 09 00 	mov    DWORD PTR [rax+0x2c],0x90200
     b79:	c7 40 30 b2 00 00 00 	mov    DWORD PTR [rax+0x30],0xb2
     b80:	c7 40 34 a0 a1 00 00 	mov    DWORD PTR [rax+0x34],0xa1a0
     b87:	4c 89 40 38          	mov    QWORD PTR [rax+0x38],r8
     b8b:	48 c7 40 50 60 18 00 	mov    QWORD PTR [rax+0x50],0x1860
     b92:	00 
     b93:	c7 40 5a 01 04 20 00 	mov    DWORD PTR [rax+0x5a],0x200401
     b9a:	c7 40 5e 10 00 65 00 	mov    DWORD PTR [rax+0x5e],0x650010
     ba1:	66 c7 40 58 04 02    	mov    WORD PTR [rax+0x58],0x204
     ba7:	c7 40 62 e9 03 00 04 	mov    DWORD PTR [rax+0x62],0x40003e9
     bae:	c7 40 66 10 00 00 00 	mov    DWORD PTR [rax+0x66],0x10
     bb5:	66 c7 40 6a 0d 00    	mov    WORD PTR [rax+0x6a],0xd
     bbb:	c6 40 6c 32          	mov    BYTE PTR [rax+0x6c],0x32
     bbf:	66 c7 40 74 01 08    	mov    WORD PTR [rax+0x74],0x801
     bc5:	44 88 50 76          	mov    BYTE PTR [rax+0x76],r10b
     bc9:	48 c7 40 78 f9 0c 00 	mov    QWORD PTR [rax+0x78],0xcf9
     bd0:	00 
     bd1:	c6 80 80 00 00 00 06 	mov    BYTE PTR [rax+0x80],0x6
     bd8:	c7 40 70 e5 c6 03 00 	mov    DWORD PTR [rax+0x70],0x3c6e5
     bdf:	48 3b dd             	cmp    rbx,rbp
     be2:	75 18                	jne    0xbfc
     be4:	44 89 78 04          	mov    DWORD PTR [rax+0x4],r15d
     be8:	44 88 50 09          	mov    BYTE PTR [rax+0x9],r10b
     bec:	02 0c 02             	add    cl,BYTE PTR [rdx+rax*1]
     bef:	48 03 d5             	add    rdx,rbp
     bf2:	49 3b d7             	cmp    rdx,r15
     bf5:	72 f5                	jb     0xbec
     bf7:	e9 b4 00 00 00       	jmp    0xcb0
     bfc:	c7 80 94 00 00 00 01 	mov    DWORD PTR [rax+0x94],0x2002001
     c03:	20 00 02 
     c06:	4c 89 80 98 00 00 00 	mov    QWORD PTR [rax+0x98],r8
     c0d:	c7 80 ac 00 00 00 01 	mov    DWORD PTR [rax+0xac],0x2001001
     c14:	10 00 02 
     c17:	4c 89 88 b0 00 00 00 	mov    QWORD PTR [rax+0xb0],r9
     c1e:	c7 80 a0 00 00 00 01 	mov    DWORD PTR [rax+0xa0],0x2000001
     c25:	00 00 02 
     c28:	4c 89 90 a4 00 00 00 	mov    QWORD PTR [rax+0xa4],r10
     c2f:	c7 80 b8 00 00 00 01 	mov    DWORD PTR [rax+0xb8],0x2000001
     c36:	00 00 02 
     c39:	4c 89 90 bc 00 00 00 	mov    QWORD PTR [rax+0xbc],r10
     c40:	c7 80 c4 00 00 00 01 	mov    DWORD PTR [rax+0xc4],0x1000801
     c47:	08 00 01 
     c4a:	4c 89 98 c8 00 00 00 	mov    QWORD PTR [rax+0xc8],r11
     c51:	c7 80 d0 00 00 00 01 	mov    DWORD PTR [rax+0xd0],0x3002001
     c58:	20 00 03 
     c5b:	4c 89 b0 d4 00 00 00 	mov    QWORD PTR [rax+0xd4],r14
     c62:	c7 80 dc 00 00 00 01 	mov    DWORD PTR [rax+0xdc],0x1000001
     c69:	00 00 01 
     c6c:	48 c7 80 e0 00 00 00 	mov    QWORD PTR [rax+0xe0],0x1860
     c73:	60 18 00 00 
     c77:	c7 80 e8 00 00 00 01 	mov    DWORD PTR [rax+0xe8],0x1000001
     c7e:	00 00 01 
     c81:	4c 89 90 ec 00 00 00 	mov    QWORD PTR [rax+0xec],r10
     c88:	66 c7 40 08 06 00    	mov    WORD PTR [rax+0x8],0x6
     c8e:	66 44 89 90 81 00 00 	mov    WORD PTR [rax+0x81],r10w
     c95:	00 
     c96:	c6 80 83 00 00 00 05 	mov    BYTE PTR [rax+0x83],0x5
     c9d:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
     ca0:	48 3b ee             	cmp    rbp,rsi
     ca3:	73 0b                	jae    0xcb0
     ca5:	02 0c 02             	add    cl,BYTE PTR [rdx+rax*1]
     ca8:	48 03 d5             	add    rdx,rbp
     cab:	48 3b d6             	cmp    rdx,rsi
     cae:	72 f5                	jb     0xca5
     cb0:	f6 d9                	neg    cl
     cb2:	88 48 09             	mov    BYTE PTR [rax+0x9],cl
     cb5:	33 c0                	xor    eax,eax
     cb7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     cbc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     cc1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     cc6:	48 83 c4 20          	add    rsp,0x20
     cca:	41 5f                	pop    r15
     ccc:	41 5e                	pop    r14
     cce:	5f                   	pop    rdi
     ccf:	c3                   	ret
     cd0:	48 8b c4             	mov    rax,rsp
     cd3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     cd7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     cdb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     cdf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     ce3:	41 57                	push   r15
     ce5:	48 83 ec 20          	sub    rsp,0x20
     ce9:	33 d2                	xor    edx,edx
     ceb:	48 8b f9             	mov    rdi,rcx
     cee:	33 f6                	xor    esi,esi
     cf0:	41 bf 44 53 44 54    	mov    r15d,0x54445344
     cf6:	48 85 f6             	test   rsi,rsi
     cf9:	74 05                	je     0xd00
     cfb:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
     cfe:	eb 04                	jmp    0xd04
     d00:	48 8b 5f 08          	mov    rbx,QWORD PTR [rdi+0x8]
     d04:	48 85 db             	test   rbx,rbx
     d07:	0f 84 ba 01 00 00    	je     0xec7
     d0d:	80 7f 42 00          	cmp    BYTE PTR [rdi+0x42],0x0
     d11:	75 20                	jne    0xd33
     d13:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
     d17:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
     d1b:	49 83 e8 25          	sub    r8,0x25
     d1f:	48 8d 15 ba 09 00 00 	lea    rdx,[rip+0x9ba]        # 0x16e0
     d26:	e8 5d 07 00 00       	call   0x1488
     d2b:	48 85 c0             	test   rax,rax
     d2e:	74 03                	je     0xd33
     d30:	c6 00 58             	mov    BYTE PTR [rax],0x58
     d33:	80 7f 40 00          	cmp    BYTE PTR [rdi+0x40],0x0
     d37:	75 20                	jne    0xd59
     d39:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
     d3d:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
     d41:	49 83 e8 25          	sub    r8,0x25
     d45:	48 8d 15 98 09 00 00 	lea    rdx,[rip+0x998]        # 0x16e4
     d4c:	e8 37 07 00 00       	call   0x1488
     d51:	48 85 c0             	test   rax,rax
     d54:	74 03                	je     0xd59
     d56:	c6 00 58             	mov    BYTE PTR [rax],0x58
     d59:	80 7f 43 00          	cmp    BYTE PTR [rdi+0x43],0x0
     d5d:	75 20                	jne    0xd7f
     d5f:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
     d63:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
     d67:	49 83 e8 25          	sub    r8,0x25
     d6b:	48 8d 15 76 09 00 00 	lea    rdx,[rip+0x976]        # 0x16e8
     d72:	e8 11 07 00 00       	call   0x1488
     d77:	48 85 c0             	test   rax,rax
     d7a:	74 03                	je     0xd7f
     d7c:	c6 00 58             	mov    BYTE PTR [rax],0x58
     d7f:	44 8b 4f 48          	mov    r9d,DWORD PTR [rdi+0x48]
     d83:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
     d86:	0f 85 49 01 00 00    	jne    0xed5
     d8c:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     d8f:	48 8d 6b 24          	lea    rbp,[rbx+0x24]
     d93:	48 83 ea 25          	sub    rdx,0x25
     d97:	4c 8d 05 4e 09 00 00 	lea    r8,[rip+0x94e]        # 0x16ec
     d9e:	48 8b cd             	mov    rcx,rbp
     da1:	e8 ee 07 00 00       	call   0x1594
     da6:	48 8b d0             	mov    rdx,rax
     da9:	48 85 c0             	test   rax,rax
     dac:	0f 88 2d 01 00 00    	js     0xedf
     db2:	44 0f b7 4f 4c       	movzx  r9d,WORD PTR [rdi+0x4c]
     db7:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
     dba:	0f 85 15 01 00 00    	jne    0xed5
     dc0:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     dc3:	4c 8d 05 2a 09 00 00 	lea    r8,[rip+0x92a]        # 0x16f4
     dca:	48 83 ea 25          	sub    rdx,0x25
     dce:	48 8b cd             	mov    rcx,rbp
     dd1:	e8 be 07 00 00       	call   0x1594
     dd6:	48 8b d0             	mov    rdx,rax
     dd9:	48 85 c0             	test   rax,rax
     ddc:	0f 88 fd 00 00 00    	js     0xedf
     de2:	44 0f b6 4f 43       	movzx  r9d,BYTE PTR [rdi+0x43]
     de7:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
     dea:	0f 85 e5 00 00 00    	jne    0xed5
     df0:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     df3:	4c 8d 05 02 09 00 00 	lea    r8,[rip+0x902]        # 0x16fc
     dfa:	48 83 ea 25          	sub    rdx,0x25
     dfe:	48 8b cd             	mov    rcx,rbp
     e01:	e8 8e 07 00 00       	call   0x1594
     e06:	48 8b d0             	mov    rdx,rax
     e09:	48 85 c0             	test   rax,rax
     e0c:	0f 88 cd 00 00 00    	js     0xedf
     e12:	44 0f b6 4f 42       	movzx  r9d,BYTE PTR [rdi+0x42]
     e17:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
     e1a:	0f 85 b5 00 00 00    	jne    0xed5
     e20:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     e23:	4c 8d 05 d6 08 00 00 	lea    r8,[rip+0x8d6]        # 0x1700
     e2a:	48 83 ea 25          	sub    rdx,0x25
     e2e:	48 8b cd             	mov    rcx,rbp
     e31:	e8 5e 07 00 00       	call   0x1594
     e36:	48 8b d0             	mov    rdx,rax
     e39:	48 85 c0             	test   rax,rax
     e3c:	0f 88 9d 00 00 00    	js     0xedf
     e42:	44 0f b6 4f 41       	movzx  r9d,BYTE PTR [rdi+0x41]
     e47:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
     e4a:	0f 85 85 00 00 00    	jne    0xed5
     e50:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     e53:	4c 8d 05 aa 08 00 00 	lea    r8,[rip+0x8aa]        # 0x1704
     e5a:	48 83 ea 25          	sub    rdx,0x25
     e5e:	48 8b cd             	mov    rcx,rbp
     e61:	e8 2e 07 00 00       	call   0x1594
     e66:	48 8b d0             	mov    rdx,rax
     e69:	48 85 c0             	test   rax,rax
     e6c:	78 71                	js     0xedf
     e6e:	44 0f b6 4f 40       	movzx  r9d,BYTE PTR [rdi+0x40]
     e73:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
     e76:	75 5d                	jne    0xed5
     e78:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     e7b:	4c 8d 05 86 08 00 00 	lea    r8,[rip+0x886]        # 0x1708
     e82:	48 83 ea 25          	sub    rdx,0x25
     e86:	48 8b cd             	mov    rcx,rbp
     e89:	e8 06 07 00 00       	call   0x1594
     e8e:	48 8b d0             	mov    rdx,rax
     e91:	48 85 c0             	test   rax,rax
     e94:	78 49                	js     0xedf
     e96:	8a 03                	mov    al,BYTE PTR [rbx]
     e98:	b9 01 00 00 00       	mov    ecx,0x1
     e9d:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
     ea1:	39 4b 04             	cmp    DWORD PTR [rbx+0x4],ecx
     ea4:	76 0f                	jbe    0xeb5
     ea6:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
     eaa:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
     ead:	48 ff c1             	inc    rcx
     eb0:	49 3b c8             	cmp    rcx,r8
     eb3:	72 f5                	jb     0xeaa
     eb5:	f6 d8                	neg    al
     eb7:	0f b6 c8             	movzx  ecx,al
     eba:	48 8b 05 2f 09 00 00 	mov    rax,QWORD PTR [rip+0x92f]        # 0x17f0
     ec1:	88 4b 09             	mov    BYTE PTR [rbx+0x9],cl
     ec4:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
     ec7:	48 ff c6             	inc    rsi
     eca:	48 83 fe 02          	cmp    rsi,0x2
     ece:	73 0f                	jae    0xedf
     ed0:	e9 21 fe ff ff       	jmp    0xcf6
     ed5:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
     edc:	00 00 80 
     edf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ee4:	48 8b c2             	mov    rax,rdx
     ee7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     eec:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     ef1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     ef6:	48 83 c4 20          	add    rsp,0x20
     efa:	41 5f                	pop    r15
     efc:	c3                   	ret
     efd:	cc                   	int3
     efe:	cc                   	int3
     eff:	cc                   	int3
     f00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f05:	55                   	push   rbp
     f06:	56                   	push   rsi
     f07:	57                   	push   rdi
     f08:	41 54                	push   r12
     f0a:	41 55                	push   r13
     f0c:	41 56                	push   r14
     f0e:	41 57                	push   r15
     f10:	48 8b ec             	mov    rbp,rsp
     f13:	48 83 ec 70          	sub    rsp,0x70
     f17:	48 8b 05 9a 08 00 00 	mov    rax,QWORD PTR [rip+0x89a]        # 0x17b8
     f1e:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
     f22:	45 33 ff             	xor    r15d,r15d
     f25:	c7 45 e8 98 de 20 58 	mov    DWORD PTR [rbp-0x18],0x5820de98
     f2c:	48 8b fa             	mov    rdi,rdx
     f2f:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
     f33:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     f37:	c7 45 ec 8e fc 0b 4b 	mov    DWORD PTR [rbp-0x14],0x4b0bfc8e
     f3e:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
     f42:	c7 45 f0 a4 b9 0a 94 	mov    DWORD PTR [rbp-0x10],0x940ab9a4
     f49:	45 8d 6f 02          	lea    r13d,[r15+0x2]
     f4d:	c7 45 f4 0d 16 2a 7e 	mov    DWORD PTR [rbp-0xc],0x7e2a160d
     f54:	33 c9                	xor    ecx,ecx
     f56:	4c 89 6d d0          	mov    QWORD PTR [rbp-0x30],r13
     f5a:	41 8b df             	mov    ebx,r15d
     f5d:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
     f61:	41 8b f7             	mov    esi,r15d
     f64:	66 c7 45 e0 ff 00    	mov    WORD PTR [rbp-0x20],0xff
     f6a:	4c 89 7d 50          	mov    QWORD PTR [rbp+0x50],r15
     f6e:	ff 50 08             	call   QWORD PTR [rax+0x8]
     f71:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
     f78:	00 00 80 
     f7b:	45 8d 67 01          	lea    r12d,[r15+0x1]
     f7f:	eb 52                	jmp    0xfd3
     f81:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     f85:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
     f8b:	75 0e                	jne    0xf9b
     f8d:	44 39 6d 48          	cmp    DWORD PTR [rbp+0x48],r13d
     f91:	75 05                	jne    0xf98
     f93:	48 8b f0             	mov    rsi,rax
     f96:	eb 03                	jmp    0xf9b
     f98:	48 8b d8             	mov    rbx,rax
     f9b:	81 38 44 53 44 54    	cmp    DWORD PTR [rax],0x54445344
     fa1:	75 0f                	jne    0xfb2
     fa3:	44 39 6d 48          	cmp    DWORD PTR [rbp+0x48],r13d
     fa7:	75 05                	jne    0xfae
     fa9:	48 89 07             	mov    QWORD PTR [rdi],rax
     fac:	eb 04                	jmp    0xfb2
     fae:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     fb2:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     fb6:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
     fba:	48 8b 05 f7 07 00 00 	mov    rax,QWORD PTR [rip+0x7f7]        # 0x17b8
     fc1:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     fc5:	49 03 cc             	add    rcx,r12
     fc8:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
     fcc:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
     fd0:	ff 50 08             	call   QWORD PTR [rax+0x8]
     fd3:	49 3b c6             	cmp    rax,r14
     fd6:	75 a9                	jne    0xf81
     fd8:	48 8d 45 58          	lea    rax,[rbp+0x58]
     fdc:	c7 47 40 00 00 01 01 	mov    DWORD PTR [rdi+0x40],0x1010000
     fe3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fe8:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     fec:	48 8b 05 dd 07 00 00 	mov    rax,QWORD PTR [rip+0x7dd]        # 0x17d0
     ff3:	48 8d 15 ce 06 00 00 	lea    rdx,[rip+0x6ce]        # 0x16c8
     ffa:	45 33 c0             	xor    r8d,r8d
     ffd:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    1001:	48 8d 0d 08 07 00 00 	lea    rcx,[rip+0x708]        # 0x1710
    1008:	ff 50 48             	call   QWORD PTR [rax+0x48]
    100b:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
    1012:	00 00 80 
    1015:	49 3b c0             	cmp    rax,r8
    1018:	75 36                	jne    0x1050
    101a:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    101e:	e8 a9 f8 ff ff       	call   0x8cc
    1023:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    1027:	48 85 c0             	test   rax,rax
    102a:	74 6c                	je     0x1098
    102c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1031:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1035:	48 8b 05 94 07 00 00 	mov    rax,QWORD PTR [rip+0x794]        # 0x17d0
    103c:	48 8d 15 85 06 00 00 	lea    rdx,[rip+0x685]        # 0x16c8
    1043:	45 33 c0             	xor    r8d,r8d
    1046:	48 8d 0d c3 06 00 00 	lea    rcx,[rip+0x6c3]        # 0x1710
    104d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1050:	48 85 c0             	test   rax,rax
    1053:	78 43                	js     0x1098
    1055:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    1059:	44 38 b9 cd 0b 00 00 	cmp    BYTE PTR [rcx+0xbcd],r15b
    1060:	75 36                	jne    0x1098
    1062:	8a 81 d0 0b 00 00    	mov    al,BYTE PTR [rcx+0xbd0]
    1068:	88 47 43             	mov    BYTE PTR [rdi+0x43],al
    106b:	0f b7 89 ce 0b 00 00 	movzx  ecx,WORD PTR [rcx+0xbce]
    1072:	85 c9                	test   ecx,ecx
    1074:	74 1a                	je     0x1090
    1076:	41 2b cc             	sub    ecx,r12d
    1079:	74 0b                	je     0x1086
    107b:	41 3b cc             	cmp    ecx,r12d
    107e:	75 18                	jne    0x1098
    1080:	44 88 67 42          	mov    BYTE PTR [rdi+0x42],r12b
    1084:	eb 0e                	jmp    0x1094
    1086:	44 88 67 40          	mov    BYTE PTR [rdi+0x40],r12b
    108a:	44 88 7f 42          	mov    BYTE PTR [rdi+0x42],r15b
    108e:	eb 08                	jmp    0x1098
    1090:	44 88 7f 42          	mov    BYTE PTR [rdi+0x42],r15b
    1094:	44 88 7f 40          	mov    BYTE PTR [rdi+0x40],r15b
    1098:	b8 fc ff 00 00       	mov    eax,0xfffc
    109d:	4c 8d 77 4c          	lea    r14,[rdi+0x4c]
    10a1:	66 21 05 18 06 00 00 	and    WORD PTR [rip+0x618],ax        # 0x16c0
    10a8:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    10ac:	48 8b 05 1d 07 00 00 	mov    rax,QWORD PTR [rip+0x71d]        # 0x17d0
    10b3:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    10b7:	45 33 c0             	xor    r8d,r8d
    10ba:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    10bf:	48 8d 0d 5a 06 00 00 	lea    rcx,[rip+0x65a]        # 0x1720
    10c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10c9:	48 85 c0             	test   rax,rax
    10cc:	79 04                	jns    0x10d2
    10ce:	66 45 89 3e          	mov    WORD PTR [r14],r15w
    10d2:	0f b7 15 e7 05 00 00 	movzx  edx,WORD PTR [rip+0x5e7]        # 0x16c0
    10d9:	b8 0f 03 00 00       	mov    eax,0x30f
    10de:	66 41 85 06          	test   WORD PTR [r14],ax
    10e2:	74 0b                	je     0x10ef
    10e4:	66 41 0b d4          	or     dx,r12w
    10e8:	66 89 15 d1 05 00 00 	mov    WORD PTR [rip+0x5d1],dx        # 0x16c0
    10ef:	b8 00 4c 00 00       	mov    eax,0x4c00
    10f4:	66 41 85 06          	test   WORD PTR [r14],ax
    10f8:	74 0b                	je     0x1105
    10fa:	66 41 0b d5          	or     dx,r13w
    10fe:	66 89 15 bb 05 00 00 	mov    WORD PTR [rip+0x5bb],dx        # 0x16c0
    1105:	48 85 db             	test   rbx,rbx
    1108:	74 77                	je     0x1181
    110a:	48 8b 83 84 00 00 00 	mov    rax,QWORD PTR [rbx+0x84]
    1111:	48 85 c0             	test   rax,rax
    1114:	75 03                	jne    0x1119
    1116:	8b 43 24             	mov    eax,DWORD PTR [rbx+0x24]
    1119:	66 21 53 6d          	and    WORD PTR [rbx+0x6d],dx
    111d:	49 8b cc             	mov    rcx,r12
    1120:	48 89 05 c9 06 00 00 	mov    QWORD PTR [rip+0x6c9],rax        # 0x17f0
    1127:	44 88 7b 09          	mov    BYTE PTR [rbx+0x9],r15b
    112b:	8a 03                	mov    al,BYTE PTR [rbx]
    112d:	44 39 63 04          	cmp    DWORD PTR [rbx+0x4],r12d
    1131:	76 0f                	jbe    0x1142
    1133:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    1137:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
    113a:	49 03 cc             	add    rcx,r12
    113d:	49 3b c8             	cmp    rcx,r8
    1140:	72 f5                	jb     0x1137
    1142:	f6 d8                	neg    al
    1144:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    1147:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
    114e:	48 85 c0             	test   rax,rax
    1151:	74 18                	je     0x116b
    1153:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    1157:	8a 83 af 00 00 00    	mov    al,BYTE PTR [rbx+0xaf]
    115d:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    1160:	8a 8b ac 00 00 00    	mov    cl,BYTE PTR [rbx+0xac]
    1166:	88 4d e0             	mov    BYTE PTR [rbp-0x20],cl
    1169:	eb 19                	jmp    0x1184
    116b:	44 39 7b 40          	cmp    DWORD PTR [rbx+0x40],r15d
    116f:	74 10                	je     0x1181
    1171:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1174:	41 8a cc             	mov    cl,r12b
    1177:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    117b:	44 88 6d e1          	mov    BYTE PTR [rbp-0x1f],r13b
    117f:	eb e5                	jmp    0x1166
    1181:	8a 4d e0             	mov    cl,BYTE PTR [rbp-0x20]
    1184:	48 85 f6             	test   rsi,rsi
    1187:	74 66                	je     0x11ef
    1189:	48 8b 86 84 00 00 00 	mov    rax,QWORD PTR [rsi+0x84]
    1190:	48 85 c0             	test   rax,rax
    1193:	75 03                	jne    0x1198
    1195:	8b 46 24             	mov    eax,DWORD PTR [rsi+0x24]
    1198:	48 89 05 51 06 00 00 	mov    QWORD PTR [rip+0x651],rax        # 0x17f0
    119f:	44 38 66 08          	cmp    BYTE PTR [rsi+0x8],r12b
    11a3:	76 29                	jbe    0x11ce
    11a5:	66 21 56 6d          	and    WORD PTR [rsi+0x6d],dx
    11a9:	49 8b cc             	mov    rcx,r12
    11ac:	44 88 7e 09          	mov    BYTE PTR [rsi+0x9],r15b
    11b0:	8a 06                	mov    al,BYTE PTR [rsi]
    11b2:	44 39 66 04          	cmp    DWORD PTR [rsi+0x4],r12d
    11b6:	76 0e                	jbe    0x11c6
    11b8:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    11bb:	02 04 31             	add    al,BYTE PTR [rcx+rsi*1]
    11be:	49 03 cc             	add    rcx,r12
    11c1:	48 3b ca             	cmp    rcx,rdx
    11c4:	72 f5                	jb     0x11bb
    11c6:	f6 d8                	neg    al
    11c8:	88 46 09             	mov    BYTE PTR [rsi+0x9],al
    11cb:	8a 4d e0             	mov    cl,BYTE PTR [rbp-0x20]
    11ce:	48 85 db             	test   rbx,rbx
    11d1:	74 05                	je     0x11d8
    11d3:	80 f9 ff             	cmp    cl,0xff
    11d6:	75 1c                	jne    0x11f4
    11d8:	44 39 7e 40          	cmp    DWORD PTR [rsi+0x40],r15d
    11dc:	74 11                	je     0x11ef
    11de:	8b 46 40             	mov    eax,DWORD PTR [rsi+0x40]
    11e1:	41 8a cc             	mov    cl,r12b
    11e4:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    11e8:	88 4d e0             	mov    BYTE PTR [rbp-0x20],cl
    11eb:	44 88 6d e1          	mov    BYTE PTR [rbp-0x1f],r13b
    11ef:	80 f9 ff             	cmp    cl,0xff
    11f2:	74 2b                	je     0x121f
    11f4:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    11f8:	41 b9 10 00 00 00    	mov    r9d,0x10
    11fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1203:	48 8d 15 86 04 00 00 	lea    rdx,[rip+0x486]        # 0x1690
    120a:	48 8b 05 bf 05 00 00 	mov    rax,QWORD PTR [rip+0x5bf]        # 0x17d0
    1211:	48 8d 0d 30 05 00 00 	lea    rcx,[rip+0x530]        # 0x1748
    1218:	45 8d 41 f3          	lea    r8d,[r9-0xd]
    121c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    121f:	48 8b cf             	mov    rcx,rdi
    1222:	e8 a9 fa ff ff       	call   0xcd0
    1227:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    122b:	48 85 c9             	test   rcx,rcx
    122e:	74 0a                	je     0x123a
    1230:	48 8b 05 91 05 00 00 	mov    rax,QWORD PTR [rip+0x591]        # 0x17c8
    1237:	ff 50 48             	call   QWORD PTR [rax+0x48]
    123a:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    1241:	00 
    1242:	48 83 c4 70          	add    rsp,0x70
    1246:	41 5f                	pop    r15
    1248:	41 5e                	pop    r14
    124a:	41 5d                	pop    r13
    124c:	41 5c                	pop    r12
    124e:	5f                   	pop    rdi
    124f:	5e                   	pop    rsi
    1250:	5d                   	pop    rbp
    1251:	c3                   	ret
    1252:	cc                   	int3
    1253:	cc                   	int3
    1254:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1259:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    125e:	57                   	push   rdi
    125f:	48 83 ec 20          	sub    rsp,0x20
    1263:	48 8b 1d 6e 04 00 00 	mov    rbx,QWORD PTR [rip+0x46e]        # 0x16d8
    126a:	33 f6                	xor    esi,esi
    126c:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    1271:	e8 b2 01 00 00       	call   0x1428
    1276:	48 8b d3             	mov    rdx,rbx
    1279:	b9 74 01 00 00       	mov    ecx,0x174
    127e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1284:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1289:	8d 4e 04             	lea    ecx,[rsi+0x4]
    128c:	e8 1b f8 ff ff       	call   0xaac
    1291:	48 85 c0             	test   rax,rax
    1294:	79 0f                	jns    0x12a5
    1296:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    129d:	00 00 80 
    12a0:	e9 71 01 00 00       	jmp    0x1416
    12a5:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    12aa:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    12af:	48 8b 05 da 04 00 00 	mov    rax,QWORD PTR [rip+0x4da]        # 0x1790
    12b6:	48 8b d7             	mov    rdx,rdi
    12b9:	48 8b c8             	mov    rcx,rax
    12bc:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    12c0:	ff 10                	call   QWORD PTR [rax]
    12c2:	48 8b 15 ff 04 00 00 	mov    rdx,QWORD PTR [rip+0x4ff]        # 0x17c8
    12c9:	48 8b cf             	mov    rcx,rdi
    12cc:	48 8b d8             	mov    rbx,rax
    12cf:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    12d2:	48 85 db             	test   rbx,rbx
    12d5:	78 bf                	js     0x1296
    12d7:	48 8b 05 ea 04 00 00 	mov    rax,QWORD PTR [rip+0x4ea]        # 0x17c8
    12de:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    12e3:	33 d2                	xor    edx,edx
    12e5:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    12ea:	48 8d 0d 5f 03 00 00 	lea    rcx,[rip+0x35f]        # 0x1650
    12f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f7:	48 85 c0             	test   rax,rax
    12fa:	0f 88 0c 01 00 00    	js     0x140c
    1300:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1305:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    1309:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    130c:	e8 bb f5 ff ff       	call   0x8cc
    1311:	48 8b f8             	mov    rdi,rax
    1314:	48 85 c0             	test   rax,rax
    1317:	0f 84 ef 00 00 00    	je     0x140c
    131d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1322:	4c 8b 0d 9f 04 00 00 	mov    r9,QWORD PTR [rip+0x49f]        # 0x17c8
    1329:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    132d:	48 8b c8             	mov    rcx,rax
    1330:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1334:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    133b:	41 b8 02 00 00 00    	mov    r8d,0x2
    1341:	48 8b d7             	mov    rdx,rdi
    1344:	b9 44 53 44 54       	mov    ecx,0x54445344
    1349:	e8 a2 f6 ff ff       	call   0x9f0
    134e:	8a 0f                	mov    cl,BYTE PTR [rdi]
    1350:	b8 01 00 00 00       	mov    eax,0x1
    1355:	40 88 77 09          	mov    BYTE PTR [rdi+0x9],sil
    1359:	39 47 04             	cmp    DWORD PTR [rdi+0x4],eax
    135c:	76 0e                	jbe    0x136c
    135e:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    1361:	02 0c 38             	add    cl,BYTE PTR [rax+rdi*1]
    1364:	48 ff c0             	inc    rax
    1367:	48 3b c2             	cmp    rax,rdx
    136a:	72 f5                	jb     0x1361
    136c:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    1370:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1375:	f6 d9                	neg    cl
    1377:	48 8b d7             	mov    rdx,rdi
    137a:	88 4f 09             	mov    BYTE PTR [rdi+0x9],cl
    137d:	48 8b 05 0c 04 00 00 	mov    rax,QWORD PTR [rip+0x40c]        # 0x1790
    1384:	48 8b c8             	mov    rcx,rax
    1387:	ff 10                	call   QWORD PTR [rax]
    1389:	48 8b 15 38 04 00 00 	mov    rdx,QWORD PTR [rip+0x438]        # 0x17c8
    1390:	48 8b cf             	mov    rcx,rdi
    1393:	48 8b d8             	mov    rbx,rax
    1396:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1399:	48 85 db             	test   rbx,rbx
    139c:	0f 88 f4 fe ff ff    	js     0x1296
    13a2:	bb 40 00 00 00       	mov    ebx,0x40
    13a7:	8b cb                	mov    ecx,ebx
    13a9:	e8 1e f5 ff ff       	call   0x8cc
    13ae:	48 8b f8             	mov    rdi,rax
    13b1:	48 85 c0             	test   rax,rax
    13b4:	74 17                	je     0x13cd
    13b6:	48 89 05 33 04 00 00 	mov    QWORD PTR [rip+0x433],rax        # 0x17f0
    13bd:	c7 00 46 41 43 53    	mov    DWORD PTR [rax],0x53434146
    13c3:	89 58 04             	mov    DWORD PTR [rax+0x4],ebx
    13c6:	89 70 14             	mov    DWORD PTR [rax+0x14],esi
    13c9:	c6 40 20 02          	mov    BYTE PTR [rax+0x20],0x2
    13cd:	4c 8b 15 bc 03 00 00 	mov    r10,QWORD PTR [rip+0x3bc]        # 0x1790
    13d4:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    13d9:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
    13dd:	48 8b d7             	mov    rdx,rdi
    13e0:	49 8b ca             	mov    rcx,r10
    13e3:	41 ff 12             	call   QWORD PTR [r10]
    13e6:	48 8b 15 db 03 00 00 	mov    rdx,QWORD PTR [rip+0x3db]        # 0x17c8
    13ed:	48 8b cf             	mov    rcx,rdi
    13f0:	48 8b d8             	mov    rbx,rax
    13f3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    13f6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    13fd:	00 00 80 
    1400:	48 85 db             	test   rbx,rbx
    1403:	48 0f 48 f0          	cmovs  rsi,rax
    1407:	48 8b c6             	mov    rax,rsi
    140a:	eb 0a                	jmp    0x1416
    140c:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1413:	00 00 80 
    1416:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    141b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1420:	48 83 c4 20          	add    rsp,0x20
    1424:	5f                   	pop    rdi
    1425:	c3                   	ret
    1426:	cc                   	int3
    1427:	cc                   	int3
    1428:	48 83 ec 28          	sub    rsp,0x28
    142c:	48 8b 05 b5 03 00 00 	mov    rax,QWORD PTR [rip+0x3b5]        # 0x17e8
    1433:	48 85 c0             	test   rax,rax
    1436:	75 24                	jne    0x145c
    1438:	48 8b 05 89 03 00 00 	mov    rax,QWORD PTR [rip+0x389]        # 0x17c8
    143f:	4c 8d 05 a2 03 00 00 	lea    r8,[rip+0x3a2]        # 0x17e8
    1446:	33 d2                	xor    edx,edx
    1448:	48 8d 0d e1 01 00 00 	lea    rcx,[rip+0x1e1]        # 0x1630
    144f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1455:	48 8b 05 8c 03 00 00 	mov    rax,QWORD PTR [rip+0x38c]        # 0x17e8
    145c:	48 83 c4 28          	add    rsp,0x28
    1460:	c3                   	ret
    1461:	cc                   	int3
    1462:	cc                   	int3
    1463:	cc                   	int3
    1464:	33 c0                	xor    eax,eax
    1466:	48 85 c9             	test   rcx,rcx
    1469:	74 19                	je     0x1484
    146b:	38 01                	cmp    BYTE PTR [rcx],al
    146d:	74 15                	je     0x1484
    146f:	48 83 f8 03          	cmp    rax,0x3
    1473:	73 0a                	jae    0x147f
    1475:	48 ff c0             	inc    rax
    1478:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    147c:	75 f1                	jne    0x146f
    147e:	c3                   	ret
    147f:	b8 04 00 00 00       	mov    eax,0x4
    1484:	c3                   	ret
    1485:	cc                   	int3
    1486:	cc                   	int3
    1487:	cc                   	int3
    1488:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    148d:	57                   	push   rdi
    148e:	48 83 ec 20          	sub    rsp,0x20
    1492:	48 8b d9             	mov    rbx,rcx
    1495:	49 8b f8             	mov    rdi,r8
    1498:	48 8b ca             	mov    rcx,rdx
    149b:	e8 c4 ff ff ff       	call   0x1464
    14a0:	41 b9 5f 5f 5f 5f    	mov    r9d,0x5f5f5f5f
    14a6:	44 89 4c 24 30       	mov    DWORD PTR [rsp+0x30],r9d
    14ab:	48 85 c0             	test   rax,rax
    14ae:	74 1c                	je     0x14cc
    14b0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    14b5:	48 3b ca             	cmp    rcx,rdx
    14b8:	74 12                	je     0x14cc
    14ba:	4c 8b c0             	mov    r8,rax
    14bd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    14c2:	e8 99 ed ff ff       	call   0x260
    14c7:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
    14cc:	48 85 ff             	test   rdi,rdi
    14cf:	74 17                	je     0x14e8
    14d1:	48 8b cb             	mov    rcx,rbx
    14d4:	48 f7 d9             	neg    rcx
    14d7:	44 39 0b             	cmp    DWORD PTR [rbx],r9d
    14da:	74 19                	je     0x14f5
    14dc:	48 ff c3             	inc    rbx
    14df:	48 8d 04 19          	lea    rax,[rcx+rbx*1]
    14e3:	48 3b c7             	cmp    rax,rdi
    14e6:	72 ef                	jb     0x14d7
    14e8:	33 c0                	xor    eax,eax
    14ea:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    14ef:	48 83 c4 20          	add    rsp,0x20
    14f3:	5f                   	pop    rdi
    14f4:	c3                   	ret
    14f5:	48 8b c3             	mov    rax,rbx
    14f8:	eb f0                	jmp    0x14ea
    14fa:	cc                   	int3
    14fb:	cc                   	int3
    14fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1501:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1506:	57                   	push   rdi
    1507:	48 83 ec 20          	sub    rsp,0x20
    150b:	49 8b f0             	mov    rsi,r8
    150e:	48 8b fa             	mov    rdi,rdx
    1511:	48 8b d9             	mov    rbx,rcx
    1514:	4c 8b c7             	mov    r8,rdi
    1517:	48 8b d6             	mov    rdx,rsi
    151a:	48 8b cb             	mov    rcx,rbx
    151d:	e8 66 ff ff ff       	call   0x1488
    1522:	48 85 c0             	test   rax,rax
    1525:	74 50                	je     0x1577
    1527:	48 8d 50 ff          	lea    rdx,[rax-0x1]
    152b:	4c 8b c0             	mov    r8,rax
    152e:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1530:	80 e9 5c             	sub    cl,0x5c
    1533:	f6 c1 fd             	test   cl,0xfd
    1536:	4c 0f 44 c2          	cmove  r8,rdx
    153a:	49 8d 50 ff          	lea    rdx,[r8-0x1]
    153e:	80 3a 08             	cmp    BYTE PTR [rdx],0x8
    1541:	74 10                	je     0x1553
    1543:	48 2b d8             	sub    rbx,rax
    1546:	48 83 c3 04          	add    rbx,0x4
    154a:	48 03 fb             	add    rdi,rbx
    154d:	48 8d 58 04          	lea    rbx,[rax+0x4]
    1551:	eb c1                	jmp    0x1514
    1553:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1558:	48 83 c0 04          	add    rax,0x4
    155c:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
    1561:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    1565:	33 c0                	xor    eax,eax
    1567:	48 89 11             	mov    QWORD PTR [rcx],rdx
    156a:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    156e:	c7 41 18 03 00 00 00 	mov    DWORD PTR [rcx+0x18],0x3
    1575:	eb 0a                	jmp    0x1581
    1577:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    157e:	00 00 80 
    1581:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1586:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    158b:	48 83 c4 20          	add    rsp,0x20
    158f:	5f                   	pop    rdi
    1590:	c3                   	ret
    1591:	cc                   	int3
    1592:	cc                   	int3
    1593:	cc                   	int3
    1594:	40 53                	rex push rbx
    1596:	48 83 ec 60          	sub    rsp,0x60
    159a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    159f:	49 8b d9             	mov    rbx,r9
    15a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15a7:	e8 50 ff ff ff       	call   0x14fc
    15ac:	48 85 c0             	test   rax,rax
    15af:	78 4a                	js     0x15fb
    15b1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    15b6:	80 38 01             	cmp    BYTE PTR [rax],0x1
    15b9:	76 2a                	jbe    0x15e5
    15bb:	80 38 0a             	cmp    BYTE PTR [rax],0xa
    15be:	74 20                	je     0x15e0
    15c0:	80 38 0b             	cmp    BYTE PTR [rax],0xb
    15c3:	74 15                	je     0x15da
    15c5:	80 38 0c             	cmp    BYTE PTR [rax],0xc
    15c8:	74 0b                	je     0x15d5
    15ca:	80 38 0e             	cmp    BYTE PTR [rax],0xe
    15cd:	75 1c                	jne    0x15eb
    15cf:	48 89 58 01          	mov    QWORD PTR [rax+0x1],rbx
    15d3:	eb 24                	jmp    0x15f9
    15d5:	89 58 01             	mov    DWORD PTR [rax+0x1],ebx
    15d8:	eb 1f                	jmp    0x15f9
    15da:	66 89 58 01          	mov    WORD PTR [rax+0x1],bx
    15de:	eb 19                	jmp    0x15f9
    15e0:	88 58 01             	mov    BYTE PTR [rax+0x1],bl
    15e3:	eb 14                	jmp    0x15f9
    15e5:	48 83 fb 02          	cmp    rbx,0x2
    15e9:	72 0c                	jb     0x15f7
    15eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15f2:	00 00 80 
    15f5:	eb 04                	jmp    0x15fb
    15f7:	88 18                	mov    BYTE PTR [rax],bl
    15f9:	33 c0                	xor    eax,eax
    15fb:	48 83 c4 60          	add    rsp,0x60
    15ff:	5b                   	pop    rbx
    1600:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001620 <.data>:
    1620:	b3 8f                	mov    bl,0x8f
    1622:	e8 7c d7 4b 79       	call   0x794beda3
    1627:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    162e:	0d 2b 06 40 b3       	or     eax,0xb340062b
    1633:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
    1636:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
    1639:	90                   	nop
    163a:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
    163e:	0e                   	(bad)
    163f:	f7 b6 73 0e 22 db    	div    DWORD PTR [rsi-0x24ddf18d]
    1645:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    1648:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b18b07
    164e:	61                   	(bad)
    164f:	9a                   	(bad)
    1650:	3f                   	(bad)
    1651:	73 c0                	jae    0x1613
    1653:	4f d2 6f 1b          	rex.WRXB shr BYTE PTR [r15+0x1b],cl
    1657:	49 a8 90             	rex.WB test al,0x90
    165a:	53                   	push   rbx
    165b:	74 52                	je     0x16af
    165d:	1b f4                	sbb    esi,esp
    165f:	8f                   	(bad)
    1660:	dd 6b e0             	(bad) [rbx-0x20]
    1663:	ff 07                	inc    DWORD PTR [rdi]
    1665:	61                   	(bad)
    1666:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1667:	46 7b b2             	rex.RX jnp 0x161c
    166a:	5a                   	pop    rdx
    166b:	9c                   	pushf
    166c:	7e c5                	jle    0x1633
    166e:	27                   	(bad)
    166f:	5c                   	pop    rsp
    1670:	8e 08                	mov    cs,WORD PTR [rax]
    1672:	97                   	xchg   edi,eax
    1673:	eb df                	jmp    0x1654
    1675:	cf                   	iret
    1676:	c6                   	(bad)
    1677:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    167e:	0e 86 4c 
    1681:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1685:	93                   	xchg   ebx,eax
    1686:	d4                   	(bad)
    1687:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    168d:	3f                   	(bad)
    168e:	c1 4d 81 88          	ror    DWORD PTR [rbp-0x7f],0x88
    1692:	36 01 ad c4 1d 4b b6 	ss add DWORD PTR [rbp-0x49b4e23c],ebp
    1699:	31 d5                	xor    ebp,edx
    169b:	7a 8e                	jp     0x162b
    169d:	c8 db 6b 55          	enter  0x6bdb,0x55
    16a1:	9d                   	popf
    16a2:	ff                   	call   (bad)
    16a3:	db b7 89 da 46 bd    	(bad) [rdi-0x42b92577]
    16a9:	df 67 7d             	fbld   TBYTE PTR [rdi+0x7d]
    16ac:	3d c0 24 1d f6       	cmp    eax,0xf61d24c0
    16b1:	54                   	push   rsp
    16b2:	ca 3f a2             	retf   0xa23f
    16b5:	e1 20                	loope  0x16d7
    16b7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xffaabf484b6b9276
    16be:	bf aa ff 
    16c1:	ff 00                	inc    DWORD PTR [rax]
    16c3:	00 00                	add    BYTE PTR [rax],al
    16c5:	00 00                	add    BYTE PTR [rax],al
    16c7:	00 43 d6             	add    BYTE PTR [rbx-0x2a],al
    16ca:	87 ec                	xchg   esp,ebp
    16cc:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    16cd:	eb b5                	jmp    0x1684
    16cf:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x4ea90db2363e3fe5
    16d6:	0d a9 4e 
    16d9:	6f                   	outs   dx,DWORD PTR [rsi]
    16da:	74 65                	je     0x1741
    16dc:	62 6f 6f 6b 5f       	(bad)
    16e1:	53                   	push   rbx
    16e2:	33 00                	xor    eax,DWORD PTR [rax]
    16e4:	5f                   	pop    rdi
    16e5:	53                   	push   rbx
    16e6:	31 00                	xor    DWORD PTR [rax],eax
    16e8:	5f                   	pop    rdi
    16e9:	53                   	push   rbx
    16ea:	34 00                	xor    al,0x0
    16ec:	54                   	push   rsp
    16ed:	4f 50                	rex.WRXB push r8
    16ef:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    16f2:	00 00                	add    BYTE PTR [rax],al
    16f4:	49                   	rex.WB
    16f5:	4f 53                	rex.WRXB push r11
    16f7:	54                   	push   rsp
    16f8:	00 00                	add    BYTE PTR [rax],al
    16fa:	00 00                	add    BYTE PTR [rax],al
    16fc:	53                   	push   rbx
    16fd:	53                   	push   rbx
    16fe:	34 00                	xor    al,0x0
    1700:	53                   	push   rbx
    1701:	53                   	push   rbx
    1702:	33 00                	xor    eax,DWORD PTR [rax]
    1704:	53                   	push   rbx
    1705:	53                   	push   rbx
    1706:	32 00                	xor    al,BYTE PTR [rax]
    1708:	53                   	push   rbx
    1709:	53                   	push   rbx
    170a:	31 00                	xor    DWORD PTR [rax],eax
    170c:	00 00                	add    BYTE PTR [rax],al
    170e:	00 00                	add    BYTE PTR [rax],al
    1710:	53                   	push   rbx
    1711:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1714:	74 00                	je     0x1716
    1716:	75 00                	jne    0x1718
    1718:	70 00                	jo     0x171a
    171a:	00 00                	add    BYTE PTR [rax],al
    171c:	00 00                	add    BYTE PTR [rax],al
    171e:	00 00                	add    BYTE PTR [rax],al
    1720:	53                   	push   rbx
    1721:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1724:	4f 00 5f 00          	rex.WRXB add BYTE PTR [r15+0x0],r11b
    1728:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    172c:	56                   	push   rsi
    172d:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    1730:	53                   	push   rbx
    1731:	00 54 00 41          	add    BYTE PTR [rax+rax*1+0x41],dl
    1735:	00 54 00 55          	add    BYTE PTR [rax+rax*1+0x55],dl
    1739:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    173c:	5f                   	pop    rdi
    173d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    1740:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    1744:	00 00                	add    BYTE PTR [rax],al
    1746:	00 00                	add    BYTE PTR [rax],al
    1748:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    174c:	70 00                	jo     0x174e
    174e:	69 00 52 00 65 00    	imul   eax,DWORD PTR [rax],0x650052
    1754:	73 00                	jae    0x1756
    1756:	65 00 74 00 56       	add    BYTE PTR gs:[rax+rax*1+0x56],dh
    175b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    175e:	72 00                	jb     0x1760
    1760:	00 00                	add    BYTE PTR [rax],al
    1762:	00 00                	add    BYTE PTR [rax],al
    1764:	5f                   	pop    rdi
    1765:	41 53                	push   r11
    1767:	55                   	push   rbp
    1768:	53                   	push   rbx
    1769:	5f                   	pop    rdi
	...

Дизассемблирование раздела :

00000000000018a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000019a0 <.xdata>:
	...
