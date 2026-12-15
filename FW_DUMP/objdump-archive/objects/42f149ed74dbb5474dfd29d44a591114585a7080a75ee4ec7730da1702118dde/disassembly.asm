
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/42f149ed74dbb5474dfd29d44a591114585a7080a75ee4ec7730da1702118dde/input.bin:     формат файла pei-x86-64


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
     324:	40 53                	rex push rbx
     326:	48 83 ec 30          	sub    rsp,0x30
     32a:	48 8b d9             	mov    rbx,rcx
     32d:	e8 8a 00 00 00       	call   0x3bc
     332:	b8 40 00 0b c0       	mov    eax,0xc00b0040
     337:	8b 00                	mov    eax,DWORD PTR [rax]
     339:	83 f8 ff             	cmp    eax,0xffffffff
     33c:	75 0c                	jne    0x34a
     33e:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     345:	00 00 80 
     348:	eb 51                	jmp    0x39b
     34a:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     350:	48 8d 05 59 23 00 00 	lea    rax,[rip+0x2359]        # 0x26b0
     357:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     35c:	4c 8d 0d 0d 23 00 00 	lea    r9,[rip+0x230d]        # 0x2670
     363:	48 8b 05 1e 24 00 00 	mov    rax,QWORD PTR [rip+0x241e]        # 0x2788
     36a:	4c 8d 05 0f 23 00 00 	lea    r8,[rip+0x230f]        # 0x2680
     371:	48 8d 15 e8 22 00 00 	lea    rdx,[rip+0x22e8]        # 0x2660
     378:	48 89 1d 21 23 00 00 	mov    QWORD PTR [rip+0x2321],rbx        # 0x26a0
     37f:	48 8d 0d 22 23 00 00 	lea    rcx,[rip+0x2322]        # 0x26a8
     386:	48 89 1d 1b 23 00 00 	mov    QWORD PTR [rip+0x231b],rbx        # 0x26a8
     38d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     393:	48 8b d8             	mov    rbx,rax
     396:	48 85 c0             	test   rax,rax
     399:	79 16                	jns    0x3b1
     39b:	48 8b 0d f6 23 00 00 	mov    rcx,QWORD PTR [rip+0x23f6]        # 0x2798
     3a2:	48 85 c9             	test   rcx,rcx
     3a5:	74 0a                	je     0x3b1
     3a7:	48 8b 15 da 23 00 00 	mov    rdx,QWORD PTR [rip+0x23da]        # 0x2788
     3ae:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     3b1:	48 8b c3             	mov    rax,rbx
     3b4:	48 83 c4 30          	add    rsp,0x30
     3b8:	5b                   	pop    rbx
     3b9:	c3                   	ret
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     3c1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3c6:	57                   	push   rdi
     3c7:	48 83 ec 30          	sub    rsp,0x30
     3cb:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3cf:	48 89 05 b2 23 00 00 	mov    QWORD PTR [rip+0x23b2],rax        # 0x2788
     3d6:	48 89 15 a3 23 00 00 	mov    QWORD PTR [rip+0x23a3],rdx        # 0x2780
     3dd:	e8 9a 20 00 00       	call   0x247c
     3e2:	48 8d 0d ff 22 00 00 	lea    rcx,[rip+0x22ff]        # 0x26e8
     3e9:	e8 fa 20 00 00       	call   0x24e8
     3ee:	48 85 c0             	test   rax,rax
     3f1:	75 56                	jne    0x449
     3f3:	e8 28 ff ff ff       	call   0x320
     3f8:	48 8b d8             	mov    rbx,rax
     3fb:	e8 10 ff ff ff       	call   0x310
     400:	c1 eb 09             	shr    ebx,0x9
     403:	80 e3 01             	and    bl,0x1
     406:	ba 08 18 00 00       	mov    edx,0x1808
     40b:	ed                   	in     eax,dx
     40c:	8b f8                	mov    edi,eax
     40e:	81 e7 ff ff ff 00    	and    edi,0xffffff
     414:	e8 d7 fe ff ff       	call   0x2f0
     419:	ba 08 18 00 00       	mov    edx,0x1808
     41e:	ed                   	in     eax,dx
     41f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     425:	2b c8                	sub    ecx,eax
     427:	0f ba e1 17          	bt     ecx,0x17
     42b:	72 07                	jb     0x434
     42d:	e8 ae fe ff ff       	call   0x2e0
     432:	eb e5                	jmp    0x419
     434:	e8 b7 fe ff ff       	call   0x2f0
     439:	84 db                	test   bl,bl
     43b:	74 07                	je     0x444
     43d:	e8 be fe ff ff       	call   0x300
     442:	eb 05                	jmp    0x449
     444:	e8 c7 fe ff ff       	call   0x310
     449:	48 83 3d 4f 23 00 00 	cmp    QWORD PTR [rip+0x234f],0x0        # 0x27a0
     450:	00 
     451:	75 74                	jne    0x4c7
     453:	48 8b 05 2e 23 00 00 	mov    rax,QWORD PTR [rip+0x232e]        # 0x2788
     45a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     45f:	33 d2                	xor    edx,edx
     461:	48 8d 0d e8 21 00 00 	lea    rcx,[rip+0x21e8]        # 0x2650
     468:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     46e:	48 85 c0             	test   rax,rax
     471:	79 4b                	jns    0x4be
     473:	48 8d 05 1e 23 00 00 	lea    rax,[rip+0x231e]        # 0x2798
     47a:	45 33 c9             	xor    r9d,r9d
     47d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     482:	4c 8d 05 0b 21 00 00 	lea    r8,[rip+0x210b]        # 0x2594
     489:	48 8b 05 f8 22 00 00 	mov    rax,QWORD PTR [rip+0x22f8]        # 0x2788
     490:	b9 00 02 00 00       	mov    ecx,0x200
     495:	41 8d 51 08          	lea    edx,[r9+0x8]
     499:	ff 50 50             	call   QWORD PTR [rax+0x50]
     49c:	48 8b 05 e5 22 00 00 	mov    rax,QWORD PTR [rip+0x22e5]        # 0x2788
     4a3:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     4a8:	48 8b 15 e9 22 00 00 	mov    rdx,QWORD PTR [rip+0x22e9]        # 0x2798
     4af:	48 8d 0d 9a 21 00 00 	lea    rcx,[rip+0x219a]        # 0x2650
     4b6:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     4bc:	eb 09                	jmp    0x4c7
     4be:	33 d2                	xor    edx,edx
     4c0:	33 c9                	xor    ecx,ecx
     4c2:	e8 cd 20 00 00       	call   0x2594
     4c7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     4cc:	48 83 c4 30          	add    rsp,0x30
     4d0:	5f                   	pop    rdi
     4d1:	c3                   	ret
     4d2:	cc                   	int3
     4d3:	cc                   	int3
     4d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     4de:	55                   	push   rbp
     4df:	57                   	push   rdi
     4e0:	41 55                	push   r13
     4e2:	41 56                	push   r14
     4e4:	41 57                	push   r15
     4e6:	48 8b ec             	mov    rbp,rsp
     4e9:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     4f0:	4c 8b f1             	mov    r14,rcx
     4f3:	49 8b f0             	mov    rsi,r8
     4f6:	48 8d 0d 03 21 00 00 	lea    rcx,[rip+0x2103]        # 0x2600
     4fd:	48 8b fa             	mov    rdi,rdx
     500:	e8 e3 1f 00 00       	call   0x24e8
     505:	48 85 c0             	test   rax,rax
     508:	0f 84 0b 02 00 00    	je     0x719
     50e:	bb 10 00 00 00       	mov    ebx,0x10
     513:	48 83 c0 18          	add    rax,0x18
     517:	74 31                	je     0x54a
     519:	84 58 1c             	test   BYTE PTR [rax+0x1c],bl
     51c:	74 2c                	je     0x54a
     51e:	48 8b 0d 7b 22 00 00 	mov    rcx,QWORD PTR [rip+0x227b]        # 0x27a0
     525:	48 85 c9             	test   rcx,rcx
     528:	74 20                	je     0x54a
     52a:	80 39 16             	cmp    BYTE PTR [rcx],0x16
     52d:	0f 94 c0             	sete   al
     530:	84 c0                	test   al,al
     532:	74 16                	je     0x54a
     534:	81 79 02 00 00 01 57 	cmp    DWORD PTR [rcx+0x2],0x57010000
     53b:	75 0d                	jne    0x54a
     53d:	80 79 06 c1          	cmp    BYTE PTR [rcx+0x6],0xc1
     541:	75 07                	jne    0x54a
     543:	8a 41 0b             	mov    al,BYTE PTR [rcx+0xb]
     546:	24 01                	and    al,0x1
     548:	eb 02                	jmp    0x54c
     54a:	32 c0                	xor    al,al
     54c:	84 c0                	test   al,al
     54e:	0f 84 c5 01 00 00    	je     0x719
     554:	48 8b 05 2d 22 00 00 	mov    rax,QWORD PTR [rip+0x222d]        # 0x2788
     55b:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     55f:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     563:	48 8d 15 b6 20 00 00 	lea    rdx,[rip+0x20b6]        # 0x2620
     56a:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     56e:	48 8b cf             	mov    rcx,rdi
     571:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     576:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     57c:	49 bf 14 00 00 00 00 	movabs r15,0x8000000000000014
     583:	00 00 80 
     586:	49 3b c7             	cmp    rax,r15
     589:	75 07                	jne    0x592
     58b:	33 c0                	xor    eax,eax
     58d:	e9 91 01 00 00       	jmp    0x723
     592:	48 85 c0             	test   rax,rax
     595:	0f 88 88 01 00 00    	js     0x723
     59b:	48 8b 05 e6 21 00 00 	mov    rax,QWORD PTR [rip+0x21e6]        # 0x2788
     5a2:	48 8d 15 77 20 00 00 	lea    rdx,[rip+0x2077]        # 0x2620
     5a9:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     5ad:	4c 8b cf             	mov    r9,rdi
     5b0:	48 8b cf             	mov    rcx,rdi
     5b3:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     5b9:	48 8b 05 c8 21 00 00 	mov    rax,QWORD PTR [rip+0x21c8]        # 0x2788
     5c0:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
     5c4:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     5c8:	48 8d 15 61 20 00 00 	lea    rdx,[rip+0x2061]        # 0x2630
     5cf:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     5d3:	48 8b cf             	mov    rcx,rdi
     5d6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5db:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5e1:	49 3b c7             	cmp    rax,r15
     5e4:	74 a5                	je     0x58b
     5e6:	48 85 c0             	test   rax,rax
     5e9:	0f 88 34 01 00 00    	js     0x723
     5ef:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     5f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5f8:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
     5fc:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     600:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
     604:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     608:	48 8b c8             	mov    rcx,rax
     60b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     60e:	48 8b d8             	mov    rbx,rax
     611:	48 85 c0             	test   rax,rax
     614:	0f 88 dc 00 00 00    	js     0x6f6
     61a:	48 83 7d b8 00       	cmp    QWORD PTR [rbp-0x48],0x0
     61f:	0f 85 c7 00 00 00    	jne    0x6ec
     625:	48 83 7d c0 16       	cmp    QWORD PTR [rbp-0x40],0x16
     62a:	0f 85 bc 00 00 00    	jne    0x6ec
     630:	41 bf 03 00 00 00    	mov    r15d,0x3
     636:	4c 39 7d c8          	cmp    QWORD PTR [rbp-0x38],r15
     63a:	0f 85 ac 00 00 00    	jne    0x6ec
     640:	48 8d 45 48          	lea    rax,[rbp+0x48]
     644:	66 44 89 7d 48       	mov    WORD PTR [rbp+0x48],r15w
     649:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     64e:	41 8d 57 fe          	lea    edx,[r15-0x2]
     652:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     656:	45 8d 47 01          	lea    r8d,[r15+0x1]
     65a:	44 8b ca             	mov    r9d,edx
     65d:	48 8b c8             	mov    rcx,rax
     660:	ff 50 38             	call   QWORD PTR [rax+0x38]
     663:	48 85 f6             	test   rsi,rsi
     666:	0f 84 8a 00 00 00    	je     0x6f6
     66c:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     670:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     677:	00 00 80 
     67a:	45 8d 6f 10          	lea    r13d,[r15+0x10]
     67e:	48 3b c6             	cmp    rax,rsi
     681:	74 0f                	je     0x692
     683:	45 8b c5             	mov    r8d,r13d
     686:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     68a:	48 8b d6             	mov    rdx,rsi
     68d:	e8 ee fb ff ff       	call   0x280
     692:	44 38 7d e0          	cmp    BYTE PTR [rbp-0x20],r15b
     696:	75 5e                	jne    0x6f6
     698:	80 7d e1 0e          	cmp    BYTE PTR [rbp-0x1f],0xe
     69c:	75 58                	jne    0x6f6
     69e:	66 44 39 6d e2       	cmp    WORD PTR [rbp-0x1e],r13w
     6a3:	75 51                	jne    0x6f6
     6a5:	48 81 7d e8 c8 c2 01 	cmp    QWORD PTR [rbp-0x18],0x1c2c8
     6ac:	00 
     6ad:	77 47                	ja     0x6f6
     6af:	8a 45 f1             	mov    al,BYTE PTR [rbp-0xf]
     6b2:	fe c8                	dec    al
     6b4:	3c 04                	cmp    al,0x4
     6b6:	77 3e                	ja     0x6f6
     6b8:	8a 4d f0             	mov    cl,BYTE PTR [rbp-0x10]
     6bb:	8d 41 fb             	lea    eax,[rcx-0x5]
     6be:	41 3a c7             	cmp    al,r15b
     6c1:	77 33                	ja     0x6f6
     6c3:	8a 55 f2             	mov    dl,BYTE PTR [rbp-0xe]
     6c6:	41 b0 02             	mov    r8b,0x2
     6c9:	8d 42 ff             	lea    eax,[rdx-0x1]
     6cc:	41 3a c0             	cmp    al,r8b
     6cf:	77 25                	ja     0x6f6
     6d1:	80 f9 05             	cmp    cl,0x5
     6d4:	75 05                	jne    0x6db
     6d6:	41 3a d7             	cmp    dl,r15b
     6d9:	74 1b                	je     0x6f6
     6db:	80 e9 06             	sub    cl,0x6
     6de:	41 3a c8             	cmp    cl,r8b
     6e1:	77 05                	ja     0x6e8
     6e3:	41 3a d0             	cmp    dl,r8b
     6e6:	74 0e                	je     0x6f6
     6e8:	33 db                	xor    ebx,ebx
     6ea:	eb 0a                	jmp    0x6f6
     6ec:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     6f3:	00 00 80 
     6f6:	48 8b 05 8b 20 00 00 	mov    rax,QWORD PTR [rip+0x208b]        # 0x2788
     6fd:	48 8d 15 2c 1f 00 00 	lea    rdx,[rip+0x1f2c]        # 0x2630
     704:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     708:	4c 8b cf             	mov    r9,rdi
     70b:	48 8b cf             	mov    rcx,rdi
     70e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     714:	48 8b c3             	mov    rax,rbx
     717:	eb 0a                	jmp    0x723
     719:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     720:	00 00 80 
     723:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
     72a:	00 
     72b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     72f:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     733:	49 8b e3             	mov    rsp,r11
     736:	41 5f                	pop    r15
     738:	41 5e                	pop    r14
     73a:	41 5d                	pop    r13
     73c:	5f                   	pop    rdi
     73d:	5d                   	pop    rbp
     73e:	c3                   	ret
     73f:	cc                   	int3
     740:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     745:	55                   	push   rbp
     746:	56                   	push   rsi
     747:	57                   	push   rdi
     748:	41 54                	push   r12
     74a:	41 55                	push   r13
     74c:	41 56                	push   r14
     74e:	41 57                	push   r15
     750:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     755:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
     75c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     760:	4c 8b f2             	mov    r14,rdx
     763:	48 8b 05 1e 20 00 00 	mov    rax,QWORD PTR [rip+0x201e]        # 0x2788
     76a:	45 33 ff             	xor    r15d,r15d
     76d:	4d 8b e0             	mov    r12,r8
     770:	4c 8b e9             	mov    r13,rcx
     773:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
     777:	49 8b ce             	mov    rcx,r14
     77a:	41 8b f7             	mov    esi,r15d
     77d:	41 8d 5f 10          	lea    ebx,[r15+0x10]
     781:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     785:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     78a:	48 8d 15 8f 1e 00 00 	lea    rdx,[rip+0x1e8f]        # 0x2620
     791:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     797:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
     79e:	00 00 80 
     7a1:	48 85 c0             	test   rax,rax
     7a4:	79 09                	jns    0x7af
     7a6:	48 3b c7             	cmp    rax,rdi
     7a9:	0f 85 f7 04 00 00    	jne    0xca6
     7af:	48 8b 05 d2 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd2]        # 0x2788
     7b6:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     7ba:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     7be:	48 8d 15 6b 1e 00 00 	lea    rdx,[rip+0x1e6b]        # 0x2630
     7c5:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     7c9:	49 8b ce             	mov    rcx,r14
     7cc:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     7d1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7d7:	48 8b d8             	mov    rbx,rax
     7da:	48 85 c0             	test   rax,rax
     7dd:	79 09                	jns    0x7e8
     7df:	48 3b c7             	cmp    rax,rdi
     7e2:	0f 85 49 04 00 00    	jne    0xc31
     7e8:	48 3b c7             	cmp    rax,rdi
     7eb:	0f 85 0b 01 00 00    	jne    0x8fc
     7f1:	4d 85 e4             	test   r12,r12
     7f4:	75 07                	jne    0x7fd
     7f6:	33 c0                	xor    eax,eax
     7f8:	e9 a9 04 00 00       	jmp    0xca6
     7fd:	48 8b 05 84 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f84]        # 0x2788
     804:	4c 8d 4d af          	lea    r9,[rbp-0x51]
     808:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     80c:	49 8b ce             	mov    rcx,r14
     80f:	48 8d 15 1a 1e 00 00 	lea    rdx,[rip+0x1e1a]        # 0x2630
     816:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     81c:	48 85 c0             	test   rax,rax
     81f:	0f 88 81 04 00 00    	js     0xca6
     825:	4c 8b 45 af          	mov    r8,QWORD PTR [rbp-0x51]
     829:	49 8b cf             	mov    rcx,r15
     82c:	4d 85 c0             	test   r8,r8
     82f:	0f 84 ae 00 00 00    	je     0x8e3
     835:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
     839:	41 bf 01 00 00 00    	mov    r15d,0x1
     83f:	48 8d 50 10          	lea    rdx,[rax+0x10]
     843:	f6 02 08             	test   BYTE PTR [rdx],0x8
     846:	75 11                	jne    0x859
     848:	49 03 cf             	add    rcx,r15
     84b:	48 83 c2 18          	add    rdx,0x18
     84f:	49 3b c8             	cmp    rcx,r8
     852:	72 ef                	jb     0x843
     854:	e9 8e 00 00 00       	jmp    0x8e7
     859:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     85d:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
     861:	48 8b 4c c8 08       	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
     866:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
     86a:	48 8b 05 17 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f17]        # 0x2788
     871:	48 8d 15 98 1d 00 00 	lea    rdx,[rip+0x1d98]        # 0x2610
     878:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     87f:	00 
     880:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     885:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     88b:	48 8b f8             	mov    rdi,rax
     88e:	48 85 c0             	test   rax,rax
     891:	78 50                	js     0x8e3
     893:	48 8d 45 97          	lea    rax,[rbp-0x69]
     897:	49 3b c4             	cmp    rax,r12
     89a:	74 12                	je     0x8ae
     89c:	41 b8 13 00 00 00    	mov    r8d,0x13
     8a2:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
     8a6:	49 8b d4             	mov    rdx,r12
     8a9:	e8 d2 f9 ff ff       	call   0x280
     8ae:	4c 8b 55 b7          	mov    r10,QWORD PTR [rbp-0x49]
     8b2:	0f b6 45 a9          	movzx  eax,BYTE PTR [rbp-0x57]
     8b6:	0f b6 4d a8          	movzx  ecx,BYTE PTR [rbp-0x58]
     8ba:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
     8be:	49 8b 52 38          	mov    rdx,QWORD PTR [r10+0x38]
     8c2:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
     8c5:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
     8c9:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
     8cd:	49 8b ca             	mov    rcx,r10
     8d0:	44 8b 4a 04          	mov    r9d,DWORD PTR [rdx+0x4]
     8d4:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
     8d8:	48 8b 55 9f          	mov    rdx,QWORD PTR [rbp-0x61]
     8dc:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
     8e0:	48 8b f8             	mov    rdi,rax
     8e3:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
     8e7:	48 8b c8             	mov    rcx,rax
     8ea:	48 8b 05 97 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e97]        # 0x2788
     8f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8f4:	48 8b c7             	mov    rax,rdi
     8f7:	e9 aa 03 00 00       	jmp    0xca6
     8fc:	bb f8 00 00 00       	mov    ebx,0xf8
     901:	8b d3                	mov    edx,ebx
     903:	e8 f4 15 00 00       	call   0x1efc
     908:	48 8b f0             	mov    rsi,rax
     90b:	48 85 c0             	test   rax,rax
     90e:	75 0f                	jne    0x91f
     910:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     917:	00 00 80 
     91a:	e9 17 03 00 00       	jmp    0xc36
     91f:	48 8b d3             	mov    rdx,rbx
     922:	48 8b ce             	mov    rcx,rsi
     925:	e8 96 f9 ff ff       	call   0x2c0
     92a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     92e:	4c 8d 9e f0 00 00 00 	lea    r11,[rsi+0xf0]
     935:	48 89 86 a0 00 00 00 	mov    QWORD PTR [rsi+0xa0],rax
     93c:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     940:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
     944:	48 89 86 80 00 00 00 	mov    QWORD PTR [rsi+0x80],rax
     94b:	4d 89 3b             	mov    QWORD PTR [r11],r15
     94e:	e8 1d 15 00 00       	call   0x1e70
     953:	48 8b 15 66 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d66]        # 0x26c0
     95a:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     95e:	b8 30 00 00 00       	mov    eax,0x30
     963:	48 8d 0d be 1d 00 00 	lea    rcx,[rip+0x1dbe]        # 0x2728
     96a:	4d 8b c3             	mov    r8,r11
     96d:	66 89 45 e9          	mov    WORD PTR [rbp-0x17],ax
     971:	e8 d6 18 00 00       	call   0x224c
     976:	48 8d 45 ef          	lea    rax,[rbp-0x11]
     97a:	33 c9                	xor    ecx,ecx
     97c:	41 bf 01 00 00 00    	mov    r15d,0x1
     982:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
     986:	8b d9                	mov    ebx,ecx
     988:	4c 89 7d bf          	mov    QWORD PTR [rbp-0x41],r15
     98c:	48 8b 86 a0 00 00 00 	mov    rax,QWORD PTR [rsi+0xa0]
     993:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
     997:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     99b:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
     99f:	8a d3                	mov    dl,bl
     9a1:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     9a7:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
     9ab:	44 38 78 03          	cmp    BYTE PTR [rax+0x3],r15b
     9af:	74 0b                	je     0x9bc
     9b1:	49 03 df             	add    rbx,r15
     9b4:	48 83 fb 06          	cmp    rbx,0x6
     9b8:	72 d2                	jb     0x98c
     9ba:	eb 07                	jmp    0x9c3
     9bc:	66 89 9e a8 00 00 00 	mov    WORD PTR [rsi+0xa8],bx
     9c3:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     9ca:	bb 07 00 00 00       	mov    ebx,0x7
     9cf:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     9d6:	44 8b c3             	mov    r8d,ebx
     9d9:	e8 46 13 00 00       	call   0x1d24
     9de:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     9e5:	44 8b c3             	mov    r8d,ebx
     9e8:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     9ef:	41 b1 aa             	mov    r9b,0xaa
     9f2:	40 8a f8             	mov    dil,al
     9f5:	e8 5e 13 00 00       	call   0x1d58
     9fa:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     a01:	44 0f b7 c3          	movzx  r8d,bx
     a05:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     a0c:	e8 13 13 00 00       	call   0x1d24
     a11:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     a18:	3c aa                	cmp    al,0xaa
     a1a:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     a21:	b8 00 00 00 00       	mov    eax,0x0
     a26:	41 0f b6 df          	movzx  ebx,r15b
     a2a:	41 b1 55             	mov    r9b,0x55
     a2d:	0f 45 d8             	cmovne ebx,eax
     a30:	44 8d 40 07          	lea    r8d,[rax+0x7]
     a34:	e8 1f 13 00 00       	call   0x1d58
     a39:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     a40:	41 b8 07 00 00 00    	mov    r8d,0x7
     a46:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     a4d:	e8 d2 12 00 00       	call   0x1d24
     a52:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     a59:	3c 55                	cmp    al,0x55
     a5b:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     a62:	b8 00 00 00 00       	mov    eax,0x0
     a67:	44 8a cf             	mov    r9b,dil
     a6a:	0f 45 d8             	cmovne ebx,eax
     a6d:	44 8d 40 07          	lea    r8d,[rax+0x7]
     a71:	e8 e2 12 00 00       	call   0x1d58
     a76:	41 3a df             	cmp    bl,r15b
     a79:	74 0f                	je     0xa8a
     a7b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     a82:	00 00 80 
     a85:	e9 ac 01 00 00       	jmp    0xc36
     a8a:	33 c9                	xor    ecx,ecx
     a8c:	48 c7 06 73 65 72 64 	mov    QWORD PTR [rsi],0x64726573
     a93:	44 89 be e8 00 00 00 	mov    DWORD PTR [rsi+0xe8],r15d
     a9a:	48 8d 5e 08          	lea    rbx,[rsi+0x8]
     a9e:	66 89 8e e4 00 00 00 	mov    WORD PTR [rsi+0xe4],cx
     aa5:	48 8d be 88 00 00 00 	lea    rdi,[rsi+0x88]
     aac:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     aaf:	48 89 8e ac 00 00 00 	mov    QWORD PTR [rsi+0xac],rcx
     ab6:	8d 41 10             	lea    eax,[rcx+0x10]
     ab9:	89 86 b4 00 00 00    	mov    DWORD PTR [rsi+0xb4],eax
     abf:	89 86 d0 00 00 00    	mov    DWORD PTR [rsi+0xd0],eax
     ac5:	48 8d 05 9c 07 00 00 	lea    rax,[rip+0x79c]        # 0x1268
     acc:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
     ad0:	48 8d 05 19 09 00 00 	lea    rax,[rip+0x919]        # 0x13f0
     ad7:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
     adb:	48 8d 05 7a 0d 00 00 	lea    rax,[rip+0xd7a]        # 0x185c
     ae2:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
     ae6:	48 8d 05 7b 0e 00 00 	lea    rax,[rip+0xe7b]        # 0x1968
     aed:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
     af1:	48 8d 05 64 0f 00 00 	lea    rax,[rip+0xf64]        # 0x1a5c
     af8:	48 89 46 38          	mov    QWORD PTR [rsi+0x38],rax
     afc:	48 8d 05 d5 10 00 00 	lea    rax,[rip+0x10d5]        # 0x1bd8
     b03:	48 89 46 40          	mov    QWORD PTR [rsi+0x40],rax
     b07:	48 8d 46 58          	lea    rax,[rsi+0x58]
     b0b:	48 89 46 48          	mov    QWORD PTR [rsi+0x48],rax
     b0f:	48 89 8e c8 00 00 00 	mov    QWORD PTR [rsi+0xc8],rcx
     b16:	c7 46 10 00 00 01 00 	mov    DWORD PTR [rsi+0x10],0x10000
     b1d:	4d 85 e4             	test   r12,r12
     b20:	74 16                	je     0xb38
     b22:	49 3b fc             	cmp    rdi,r12
     b25:	74 35                	je     0xb5c
     b27:	44 8d 41 13          	lea    r8d,[rcx+0x13]
     b2b:	49 8b d4             	mov    rdx,r12
     b2e:	48 8b cf             	mov    rcx,rdi
     b31:	e8 4a f7 ff ff       	call   0x280
     b36:	eb 20                	jmp    0xb58
     b38:	bb 13 00 00 00       	mov    ebx,0x13
     b3d:	48 8b cf             	mov    rcx,rdi
     b40:	8b d3                	mov    edx,ebx
     b42:	e8 79 f7 ff ff       	call   0x2c0
     b47:	c6 07 03             	mov    BYTE PTR [rdi],0x3
     b4a:	c6 86 89 00 00 00 0e 	mov    BYTE PTR [rsi+0x89],0xe
     b51:	66 89 9e 8a 00 00 00 	mov    WORD PTR [rsi+0x8a],bx
     b58:	48 8d 5e 08          	lea    rbx,[rsi+0x8]
     b5c:	48 8b 4d 8f          	mov    rcx,QWORD PTR [rbp-0x71]
     b60:	48 8b d7             	mov    rdx,rdi
     b63:	e8 a0 15 00 00       	call   0x2108
     b68:	48 89 46 78          	mov    QWORD PTR [rsi+0x78],rax
     b6c:	48 85 c0             	test   rax,rax
     b6f:	0f 84 06 ff ff ff    	je     0xa7b
     b75:	48 8b 86 90 00 00 00 	mov    rax,QWORD PTR [rsi+0x90]
     b7c:	48 8d 7e 10          	lea    rdi,[rsi+0x10]
     b80:	48 89 46 60          	mov    QWORD PTR [rsi+0x60],rax
     b84:	48 8b cf             	mov    rcx,rdi
     b87:	0f b6 86 98 00 00 00 	movzx  eax,BYTE PTR [rsi+0x98]
     b8e:	89 46 6c             	mov    DWORD PTR [rsi+0x6c],eax
     b91:	0f b6 86 99 00 00 00 	movzx  eax,BYTE PTR [rsi+0x99]
     b98:	89 46 70             	mov    DWORD PTR [rsi+0x70],eax
     b9b:	0f b6 86 9a 00 00 00 	movzx  eax,BYTE PTR [rsi+0x9a]
     ba2:	89 46 74             	mov    DWORD PTR [rsi+0x74],eax
     ba5:	c7 46 58 00 40 00 00 	mov    DWORD PTR [rsi+0x58],0x4000
     bac:	c7 46 5c 40 42 0f 00 	mov    DWORD PTR [rsi+0x5c],0xf4240
     bb3:	44 89 7e 68          	mov    DWORD PTR [rsi+0x68],r15d
     bb7:	ff 56 18             	call   QWORD PTR [rsi+0x18]
     bba:	45 33 ff             	xor    r15d,r15d
     bbd:	48 85 c0             	test   rax,rax
     bc0:	79 08                	jns    0xbca
     bc2:	41 8b df             	mov    ebx,r15d
     bc5:	e9 d9 00 00 00       	jmp    0xca3
     bca:	48 8b 05 b7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb7]        # 0x2788
     bd1:	4c 8d 0d 38 1a 00 00 	lea    r9,[rip+0x1a38]        # 0x2610
     bd8:	4c 8b 46 78          	mov    r8,QWORD PTR [rsi+0x78]
     bdc:	48 8d 15 3d 1a 00 00 	lea    rdx,[rip+0x1a3d]        # 0x2620
     be3:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     be8:	48 8b cb             	mov    rcx,rbx
     beb:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     bf0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     bf6:	48 8b d8             	mov    rbx,rax
     bf9:	48 85 c0             	test   rax,rax
     bfc:	78 38                	js     0xc36
     bfe:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
     c02:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     c06:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     c0a:	48 8d 15 1f 1a 00 00 	lea    rdx,[rip+0x1a1f]        # 0x2630
     c11:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     c18:	00 
     c19:	49 8b ce             	mov    rcx,r14
     c1c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c21:	48 8b 05 60 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b60]        # 0x2788
     c28:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c2e:	48 8b d8             	mov    rbx,rax
     c31:	48 85 db             	test   rbx,rbx
     c34:	79 6d                	jns    0xca3
     c36:	48 8b 05 4b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b4b]        # 0x2788
     c3d:	48 8d 15 dc 19 00 00 	lea    rdx,[rip+0x19dc]        # 0x2620
     c44:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     c48:	4d 8b ce             	mov    r9,r14
     c4b:	49 8b ce             	mov    rcx,r14
     c4e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c54:	48 8b 05 2d 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b2d]        # 0x2788
     c5b:	48 8d 15 ce 19 00 00 	lea    rdx,[rip+0x19ce]        # 0x2630
     c62:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     c66:	4d 8b ce             	mov    r9,r14
     c69:	49 8b ce             	mov    rcx,r14
     c6c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c72:	48 85 f6             	test   rsi,rsi
     c75:	74 2c                	je     0xca3
     c77:	48 8b 4e 78          	mov    rcx,QWORD PTR [rsi+0x78]
     c7b:	48 85 c9             	test   rcx,rcx
     c7e:	74 0a                	je     0xc8a
     c80:	48 8b 05 01 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b01]        # 0x2788
     c87:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c8a:	48 8b 8e f0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xf0]
     c91:	e8 72 17 00 00       	call   0x2408
     c96:	48 8b 05 eb 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aeb]        # 0x2788
     c9d:	48 8b ce             	mov    rcx,rsi
     ca0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ca3:	48 8b c3             	mov    rax,rbx
     ca6:	48 8b 9c 24 28 01 00 	mov    rbx,QWORD PTR [rsp+0x128]
     cad:	00 
     cae:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
     cb5:	41 5f                	pop    r15
     cb7:	41 5e                	pop    r14
     cb9:	41 5d                	pop    r13
     cbb:	41 5c                	pop    r12
     cbd:	5f                   	pop    rdi
     cbe:	5e                   	pop    rsi
     cbf:	5d                   	pop    rbp
     cc0:	c3                   	ret
     cc1:	cc                   	int3
     cc2:	cc                   	int3
     cc3:	cc                   	int3
     cc4:	48 8b c4             	mov    rax,rsp
     cc7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ccb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     ccf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     cd3:	57                   	push   rdi
     cd4:	41 54                	push   r12
     cd6:	41 55                	push   r13
     cd8:	41 56                	push   r14
     cda:	41 57                	push   r15
     cdc:	48 83 ec 40          	sub    rsp,0x40
     ce0:	48 8b da             	mov    rbx,rdx
     ce3:	4d 8b f0             	mov    r14,r8
     ce6:	4c 8d 40 c8          	lea    r8,[rax-0x38]
     cea:	48 8b e9             	mov    rbp,rcx
     ced:	48 8b 05 94 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a94]        # 0x2788
     cf4:	48 8d 15 25 19 00 00 	lea    rdx,[rip+0x1925]        # 0x2620
     cfb:	48 8b cb             	mov    rcx,rbx
     cfe:	4d 8b e9             	mov    r13,r9
     d01:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     d07:	4d 85 f6             	test   r14,r14
     d0a:	75 41                	jne    0xd4d
     d0c:	48 8b 05 75 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a75]        # 0x2788
     d13:	48 8d 15 16 19 00 00 	lea    rdx,[rip+0x1916]        # 0x2630
     d1a:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     d1e:	4c 8b cb             	mov    r9,rbx
     d21:	48 8b cb             	mov    rcx,rbx
     d24:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d2a:	48 8b 05 57 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a57]        # 0x2788
     d31:	48 8d 15 e8 18 00 00 	lea    rdx,[rip+0x18e8]        # 0x2620
     d38:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     d3c:	4c 8b cb             	mov    r9,rbx
     d3f:	48 8b cb             	mov    rcx,rbx
     d42:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d48:	e9 39 01 00 00       	jmp    0xe86
     d4d:	33 ff                	xor    edi,edi
     d4f:	40 b6 01             	mov    sil,0x1
     d52:	4d 85 f6             	test   r14,r14
     d55:	0f 84 29 01 00 00    	je     0xe84
     d5b:	48 8b 05 26 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a26]        # 0x2788
     d62:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
     d69:	00 
     d6a:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     d6e:	48 8d 15 9b 18 00 00 	lea    rdx,[rip+0x189b]        # 0x2610
     d75:	49 8b 4c fd 00       	mov    rcx,QWORD PTR [r13+rdi*8+0x0]
     d7a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     d81:	00 
     d82:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     d87:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d8d:	4c 8b e0             	mov    r12,rax
     d90:	48 85 c0             	test   rax,rax
     d93:	0f 88 c0 00 00 00    	js     0xe59
     d99:	48 8b 05 e8 19 00 00 	mov    rax,QWORD PTR [rip+0x19e8]        # 0x2788
     da0:	48 8d 15 89 18 00 00 	lea    rdx,[rip+0x1889]        # 0x2630
     da7:	4d 8b 4c fd 00       	mov    r9,QWORD PTR [r13+rdi*8+0x0]
     dac:	48 8b cb             	mov    rcx,rbx
     daf:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     db3:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
     dba:	00 
     dbb:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     dc1:	48 8b 05 c0 19 00 00 	mov    rax,QWORD PTR [rip+0x19c0]        # 0x2788
     dc8:	4c 8d 0d 41 18 00 00 	lea    r9,[rip+0x1841]        # 0x2610
     dcf:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     dd5:	48 8d 15 44 18 00 00 	lea    rdx,[rip+0x1844]        # 0x2620
     ddc:	4d 8b 47 68          	mov    r8,QWORD PTR [r15+0x68]
     de0:	49 8b 4c fd 00       	mov    rcx,QWORD PTR [r13+rdi*8+0x0]
     de5:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     dea:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     df0:	4c 8b e0             	mov    r12,rax
     df3:	48 85 c0             	test   rax,rax
     df6:	79 34                	jns    0xe2c
     df8:	49 8b 44 fd 00       	mov    rax,QWORD PTR [r13+rdi*8+0x0]
     dfd:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     e02:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     e06:	48 8d 15 23 18 00 00 	lea    rdx,[rip+0x1823]        # 0x2630
     e0d:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     e14:	00 
     e15:	48 8b cb             	mov    rcx,rbx
     e18:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e1d:	48 8b 05 64 19 00 00 	mov    rax,QWORD PTR [rip+0x1964]        # 0x2788
     e24:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e2a:	eb 2d                	jmp    0xe59
     e2c:	49 8b 4f 68          	mov    rcx,QWORD PTR [r15+0x68]
     e30:	48 85 c9             	test   rcx,rcx
     e33:	74 0a                	je     0xe3f
     e35:	48 8b 05 4c 19 00 00 	mov    rax,QWORD PTR [rip+0x194c]        # 0x2788
     e3c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e3f:	49 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [r15+0xe0]
     e46:	e8 bd 15 00 00       	call   0x2408
     e4b:	48 8b 05 36 19 00 00 	mov    rax,QWORD PTR [rip+0x1936]        # 0x2788
     e52:	49 8d 4f f0          	lea    rcx,[r15-0x10]
     e56:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e59:	33 c9                	xor    ecx,ecx
     e5b:	40 0f b6 c6          	movzx  eax,sil
     e5f:	48 ff c7             	inc    rdi
     e62:	4d 85 e4             	test   r12,r12
     e65:	0f 49 c8             	cmovns ecx,eax
     e68:	40 8a f1             	mov    sil,cl
     e6b:	49 3b fe             	cmp    rdi,r14
     e6e:	0f 82 e7 fe ff ff    	jb     0xd5b
     e74:	84 c9                	test   cl,cl
     e76:	75 0c                	jne    0xe84
     e78:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     e7f:	00 00 80 
     e82:	eb 02                	jmp    0xe86
     e84:	33 c0                	xor    eax,eax
     e86:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     e8b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     e8f:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     e93:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     e97:	49 8b e3             	mov    rsp,r11
     e9a:	41 5f                	pop    r15
     e9c:	41 5e                	pop    r14
     e9e:	41 5d                	pop    r13
     ea0:	41 5c                	pop    r12
     ea2:	5f                   	pop    rdi
     ea3:	c3                   	ret
     ea4:	48 8b c4             	mov    rax,rsp
     ea7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     eab:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     eaf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     eb3:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
     eb7:	41 55                	push   r13
     eb9:	41 56                	push   r14
     ebb:	41 57                	push   r15
     ebd:	48 83 ec 20          	sub    rsp,0x20
     ec1:	45 33 ed             	xor    r13d,r13d
     ec4:	48 8b f1             	mov    rsi,rcx
     ec7:	45 8a f5             	mov    r14b,r13b
     eca:	44 38 a9 e4 00 00 00 	cmp    BYTE PTR [rcx+0xe4],r13b
     ed1:	0f 84 9f 00 00 00    	je     0xf76
     ed7:	83 be d0 00 00 00 10 	cmp    DWORD PTR [rsi+0xd0],0x10
     ede:	8b 96 b4 00 00 00    	mov    edx,DWORD PTR [rsi+0xb4]
     ee4:	0f 84 5c 03 00 00    	je     0x1246
     eea:	8b 86 d0 00 00 00    	mov    eax,DWORD PTR [rsi+0xd0]
     ef0:	83 f8 10             	cmp    eax,0x10
     ef3:	74 26                	je     0xf1b
     ef5:	8b 8e c8 00 00 00    	mov    ecx,DWORD PTR [rsi+0xc8]
     efb:	ff c0                	inc    eax
     efd:	44 8a b4 31 d4 00 00 	mov    r14b,BYTE PTR [rcx+rsi*1+0xd4]
     f04:	00 
     f05:	89 86 d0 00 00 00    	mov    DWORD PTR [rsi+0xd0],eax
     f0b:	8d 41 01             	lea    eax,[rcx+0x1]
     f0e:	83 f8 10             	cmp    eax,0x10
     f11:	41 0f 44 c5          	cmove  eax,r13d
     f15:	89 86 c8 00 00 00    	mov    DWORD PTR [rsi+0xc8],eax
     f1b:	85 d2                	test   edx,edx
     f1d:	74 48                	je     0xf67
     f1f:	44 39 ae b4 00 00 00 	cmp    DWORD PTR [rsi+0xb4],r13d
     f26:	74 2d                	je     0xf55
     f28:	8b 86 b0 00 00 00    	mov    eax,DWORD PTR [rsi+0xb0]
     f2e:	44 88 b4 30 b8 00 00 	mov    BYTE PTR [rax+rsi*1+0xb8],r14b
     f35:	00 
     f36:	ff 86 b0 00 00 00    	inc    DWORD PTR [rsi+0xb0]
     f3c:	8b 86 b0 00 00 00    	mov    eax,DWORD PTR [rsi+0xb0]
     f42:	ff 8e b4 00 00 00    	dec    DWORD PTR [rsi+0xb4]
     f48:	83 f8 10             	cmp    eax,0x10
     f4b:	41 0f 44 c5          	cmove  eax,r13d
     f4f:	89 86 b0 00 00 00    	mov    DWORD PTR [rsi+0xb0],eax
     f55:	83 be d0 00 00 00 10 	cmp    DWORD PTR [rsi+0xd0],0x10
     f5c:	0f 84 e4 02 00 00    	je     0x1246
     f62:	e9 70 ff ff ff       	jmp    0xed7
     f67:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     f6e:	00 00 80 
     f71:	e9 d2 02 00 00       	jmp    0x1248
     f76:	44 39 a9 b4 00 00 00 	cmp    DWORD PTR [rcx+0xb4],r13d
     f7d:	bf 04 00 00 00       	mov    edi,0x4
     f82:	41 0f 94 c7          	sete   r15b
     f86:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     f8d:	41 b8 05 00 00 00    	mov    r8d,0x5
     f93:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     f9a:	e8 85 0d 00 00       	call   0x1d24
     f9f:	8a d8                	mov    bl,al
     fa1:	a8 01                	test   al,0x1
     fa3:	0f 84 1d 01 00 00    	je     0x10c6
     fa9:	45 84 ff             	test   r15b,r15b
     fac:	0f 85 14 01 00 00    	jne    0x10c6
     fb2:	8b 86 b4 00 00 00    	mov    eax,DWORD PTR [rsi+0xb4]
     fb8:	85 c0                	test   eax,eax
     fba:	41 0f 94 c7          	sete   r15b
     fbe:	85 c0                	test   eax,eax
     fc0:	0f 84 00 01 00 00    	je     0x10c6
     fc6:	84 db                	test   bl,bl
     fc8:	0f 88 da 00 00 00    	js     0x10a8
     fce:	f6 c3 1e             	test   bl,0x1e
     fd1:	74 09                	je     0xfdc
     fd3:	f6 c3 1c             	test   bl,0x1c
     fd6:	0f 85 cc 00 00 00    	jne    0x10a8
     fdc:	44 38 ae e5 00 00 00 	cmp    BYTE PTR [rsi+0xe5],r13b
     fe3:	74 31                	je     0x1016
     fe5:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
     fec:	44 8b c7             	mov    r8d,edi
     fef:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     ff6:	e8 29 0d 00 00       	call   0x1d24
     ffb:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    1002:	24 fe                	and    al,0xfe
    1004:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    100b:	44 8a c8             	mov    r9b,al
    100e:	44 8b c7             	mov    r8d,edi
    1011:	e8 42 0d 00 00       	call   0x1d58
    1016:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    101d:	45 33 c0             	xor    r8d,r8d
    1020:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    1027:	e8 f8 0c 00 00       	call   0x1d24
    102c:	44 8a f0             	mov    r14b,al
    102f:	44 38 ae e5 00 00 00 	cmp    BYTE PTR [rsi+0xe5],r13b
    1036:	74 31                	je     0x1069
    1038:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    103f:	44 8b c7             	mov    r8d,edi
    1042:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    1049:	e8 d6 0c 00 00       	call   0x1d24
    104e:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    1055:	0c 01                	or     al,0x1
    1057:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    105e:	44 8a c8             	mov    r9b,al
    1061:	44 8b c7             	mov    r8d,edi
    1064:	e8 ef 0c 00 00       	call   0x1d58
    1069:	44 39 ae b4 00 00 00 	cmp    DWORD PTR [rsi+0xb4],r13d
    1070:	0f 84 be 01 00 00    	je     0x1234
    1076:	8b 86 b0 00 00 00    	mov    eax,DWORD PTR [rsi+0xb0]
    107c:	44 88 b4 30 b8 00 00 	mov    BYTE PTR [rax+rsi*1+0xb8],r14b
    1083:	00 
    1084:	ff 86 b0 00 00 00    	inc    DWORD PTR [rsi+0xb0]
    108a:	8b 86 b0 00 00 00    	mov    eax,DWORD PTR [rsi+0xb0]
    1090:	ff 8e b4 00 00 00    	dec    DWORD PTR [rsi+0xb4]
    1096:	83 f8 10             	cmp    eax,0x10
    1099:	41 0f 44 c5          	cmove  eax,r13d
    109d:	89 86 b0 00 00 00    	mov    DWORD PTR [rsi+0xb0],eax
    10a3:	e9 8c 01 00 00       	jmp    0x1234
    10a8:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    10af:	45 33 c0             	xor    r8d,r8d
    10b2:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    10b9:	e8 66 0c 00 00       	call   0x1d24
    10be:	44 8a f0             	mov    r14b,al
    10c1:	e9 6e 01 00 00       	jmp    0x1234
    10c6:	f6 c3 20             	test   bl,0x20
    10c9:	0f 84 77 01 00 00    	je     0x1246
    10cf:	83 be d0 00 00 00 10 	cmp    DWORD PTR [rsi+0xd0],0x10
    10d6:	0f 84 58 01 00 00    	je     0x1234
    10dc:	44 38 ae e5 00 00 00 	cmp    BYTE PTR [rsi+0xe5],r13b
    10e3:	0f 84 c7 00 00 00    	je     0x11b0
    10e9:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    10f0:	44 8b c7             	mov    r8d,edi
    10f3:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    10fa:	e8 25 0c 00 00       	call   0x1d24
    10ff:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    1106:	0c 02                	or     al,0x2
    1108:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    110f:	44 8a c8             	mov    r9b,al
    1112:	44 8b c7             	mov    r8d,edi
    1115:	e8 3e 0c 00 00       	call   0x1d58
    111a:	4d 8b e5             	mov    r12,r13
    111d:	eb 13                	jmp    0x1132
    111f:	b9 31 04 00 00       	mov    ecx,0x431
    1124:	e8 0b 14 00 00       	call   0x2534
    1129:	49 ff c4             	inc    r12
    112c:	49 83 fc 05          	cmp    r12,0x5
    1130:	77 20                	ja     0x1152
    1132:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    1139:	41 b8 06 00 00 00    	mov    r8d,0x6
    113f:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    1146:	e8 d9 0b 00 00       	call   0x1d24
    114b:	40 8a f8             	mov    dil,al
    114e:	a8 10                	test   al,0x10
    1150:	74 cd                	je     0x111f
    1152:	40 f6 c7 10          	test   dil,0x10
    1156:	74 4a                	je     0x11a2
    1158:	8b 86 d0 00 00 00    	mov    eax,DWORD PTR [rsi+0xd0]
    115e:	83 f8 10             	cmp    eax,0x10
    1161:	74 26                	je     0x1189
    1163:	8b 8e c8 00 00 00    	mov    ecx,DWORD PTR [rsi+0xc8]
    1169:	ff c0                	inc    eax
    116b:	44 8a b4 31 d4 00 00 	mov    r14b,BYTE PTR [rcx+rsi*1+0xd4]
    1172:	00 
    1173:	89 86 d0 00 00 00    	mov    DWORD PTR [rsi+0xd0],eax
    1179:	8d 41 01             	lea    eax,[rcx+0x1]
    117c:	83 f8 10             	cmp    eax,0x10
    117f:	41 0f 44 c5          	cmove  eax,r13d
    1183:	89 86 c8 00 00 00    	mov    DWORD PTR [rsi+0xc8],eax
    1189:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    1190:	45 33 c0             	xor    r8d,r8d
    1193:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    119a:	45 8a ce             	mov    r9b,r14b
    119d:	e8 b6 0b 00 00       	call   0x1d58
    11a2:	bf 04 00 00 00       	mov    edi,0x4
    11a7:	44 38 ae e5 00 00 00 	cmp    BYTE PTR [rsi+0xe5],r13b
    11ae:	75 53                	jne    0x1203
    11b0:	8b 86 d0 00 00 00    	mov    eax,DWORD PTR [rsi+0xd0]
    11b6:	83 f8 10             	cmp    eax,0x10
    11b9:	74 26                	je     0x11e1
    11bb:	8b 8e c8 00 00 00    	mov    ecx,DWORD PTR [rsi+0xc8]
    11c1:	ff c0                	inc    eax
    11c3:	44 8a b4 31 d4 00 00 	mov    r14b,BYTE PTR [rcx+rsi*1+0xd4]
    11ca:	00 
    11cb:	89 86 d0 00 00 00    	mov    DWORD PTR [rsi+0xd0],eax
    11d1:	8d 41 01             	lea    eax,[rcx+0x1]
    11d4:	83 f8 10             	cmp    eax,0x10
    11d7:	41 0f 44 c5          	cmove  eax,r13d
    11db:	89 86 c8 00 00 00    	mov    DWORD PTR [rsi+0xc8],eax
    11e1:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    11e8:	45 33 c0             	xor    r8d,r8d
    11eb:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    11f2:	45 8a ce             	mov    r9b,r14b
    11f5:	e8 5e 0b 00 00       	call   0x1d58
    11fa:	44 38 ae e5 00 00 00 	cmp    BYTE PTR [rsi+0xe5],r13b
    1201:	74 31                	je     0x1234
    1203:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    120a:	44 8b c7             	mov    r8d,edi
    120d:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    1214:	e8 0b 0b 00 00       	call   0x1d24
    1219:	0f b7 96 a8 00 00 00 	movzx  edx,WORD PTR [rsi+0xa8]
    1220:	24 fd                	and    al,0xfd
    1222:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
    1229:	44 8a c8             	mov    r9b,al
    122c:	44 8b c7             	mov    r8d,edi
    122f:	e8 24 0b 00 00       	call   0x1d58
    1234:	f6 c3 20             	test   bl,0x20
    1237:	74 0d                	je     0x1246
    1239:	83 be d0 00 00 00 10 	cmp    DWORD PTR [rsi+0xd0],0x10
    1240:	0f 85 40 fd ff ff    	jne    0xf86
    1246:	33 c0                	xor    eax,eax
    1248:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    124d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1252:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    1257:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    125c:	48 83 c4 20          	add    rsp,0x20
    1260:	41 5f                	pop    r15
    1262:	41 5e                	pop    r14
    1264:	41 5d                	pop    r13
    1266:	c3                   	ret
    1267:	cc                   	int3
    1268:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    126d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1272:	57                   	push   rdi
    1273:	48 83 ec 40          	sub    rsp,0x40
    1277:	48 8b 05 0a 15 00 00 	mov    rax,QWORD PTR [rip+0x150a]        # 0x2788
    127e:	48 8b f9             	mov    rdi,rcx
    1281:	b9 10 00 00 00       	mov    ecx,0x10
    1286:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1289:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    1290:	bb 03 00 00 00       	mov    ebx,0x3
    1295:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    129c:	44 8b c3             	mov    r8d,ebx
    129f:	48 8b f0             	mov    rsi,rax
    12a2:	e8 7d 0a 00 00       	call   0x1d24
    12a7:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    12ae:	24 7f                	and    al,0x7f
    12b0:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    12b7:	44 8a c8             	mov    r9b,al
    12ba:	44 8b c3             	mov    r8d,ebx
    12bd:	e8 96 0a 00 00       	call   0x1d58
    12c2:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    12c9:	bb 01 00 00 00       	mov    ebx,0x1
    12ce:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    12d5:	44 8b c3             	mov    r8d,ebx
    12d8:	e8 47 0a 00 00       	call   0x1d24
    12dd:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    12e4:	24 f0                	and    al,0xf0
    12e6:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    12ed:	44 8a c8             	mov    r9b,al
    12f0:	44 8b c3             	mov    r8d,ebx
    12f3:	e8 60 0a 00 00       	call   0x1d58
    12f8:	44 8a 4c 24 50       	mov    r9b,BYTE PTR [rsp+0x50]
    12fd:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    1301:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    1308:	41 80 e1 fe          	and    r9b,0xfe
    130c:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1313:	e8 40 0a 00 00       	call   0x1d58
    1318:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    131f:	bb 04 00 00 00       	mov    ebx,0x4
    1324:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    132b:	44 8b c3             	mov    r8d,ebx
    132e:	e8 f1 09 00 00       	call   0x1d24
    1333:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    133a:	24 e3                	and    al,0xe3
    133c:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1343:	44 8a c8             	mov    r9b,al
    1346:	44 8b c3             	mov    r8d,ebx
    1349:	e8 0a 0a 00 00       	call   0x1d58
    134e:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    1355:	44 8d 43 03          	lea    r8d,[rbx+0x3]
    1359:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1360:	45 33 c9             	xor    r9d,r9d
    1363:	e8 f0 09 00 00       	call   0x1d58
    1368:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    136c:	48 8b cf             	mov    rcx,rdi
    136f:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    1372:	44 8b 4a 04          	mov    r9d,DWORD PTR [rdx+0x4]
    1376:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    137a:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    137e:	8a 42 14             	mov    al,BYTE PTR [rdx+0x14]
    1381:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    1385:	8b 42 18             	mov    eax,DWORD PTR [rdx+0x18]
    1388:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    138c:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1390:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    1393:	33 db                	xor    ebx,ebx
    1395:	48 85 c0             	test   rax,rax
    1398:	79 19                	jns    0x13b3
    139a:	48 8b 05 e7 13 00 00 	mov    rax,QWORD PTR [rip+0x13e7]        # 0x2788
    13a1:	48 8b ce             	mov    rcx,rsi
    13a4:	ff 50 20             	call   QWORD PTR [rax+0x20]
    13a7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    13ae:	00 00 80 
    13b1:	eb 2b                	jmp    0x13de
    13b3:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    13b7:	48 8b cf             	mov    rcx,rdi
    13ba:	8b 10                	mov    edx,DWORD PTR [rax]
    13bc:	ff 57 18             	call   QWORD PTR [rdi+0x18]
    13bf:	48 85 c0             	test   rax,rax
    13c2:	79 0a                	jns    0x13ce
    13c4:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    13cb:	00 00 80 
    13ce:	48 8b 15 b3 13 00 00 	mov    rdx,QWORD PTR [rip+0x13b3]        # 0x2788
    13d5:	48 8b ce             	mov    rcx,rsi
    13d8:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    13db:	48 8b c3             	mov    rax,rbx
    13de:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    13e3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    13e8:	48 83 c4 40          	add    rsp,0x40
    13ec:	5f                   	pop    rdi
    13ed:	c3                   	ret
    13ee:	cc                   	int3
    13ef:	cc                   	int3
    13f0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13f5:	55                   	push   rbp
    13f6:	56                   	push   rsi
    13f7:	57                   	push   rdi
    13f8:	41 54                	push   r12
    13fa:	41 55                	push   r13
    13fc:	41 56                	push   r14
    13fe:	41 57                	push   r15
    1400:	48 83 ec 20          	sub    rsp,0x20
    1404:	44 8b ac 24 80 00 00 	mov    r13d,DWORD PTR [rsp+0x80]
    140b:	00 
    140c:	33 f6                	xor    esi,esi
    140e:	44 8b b4 24 90 00 00 	mov    r14d,DWORD PTR [rsp+0x90]
    1415:	00 
    1416:	b8 40 42 0f 00       	mov    eax,0xf4240
    141b:	45 6b d1 64          	imul   r10d,r9d,0x64
    141f:	bb 00 c2 01 00       	mov    ebx,0x1c200
    1424:	48 85 d2             	test   rdx,rdx
    1427:	48 8b f9             	mov    rdi,rcx
    142a:	44 8d 5e 01          	lea    r11d,[rsi+0x1]
    142e:	48 0f 44 d3          	cmove  rdx,rbx
    1432:	44 8d 66 08          	lea    r12d,[rsi+0x8]
    1436:	45 85 c0             	test   r8d,r8d
    1439:	45 8b cb             	mov    r9d,r11d
    143c:	45 0f 45 c8          	cmovne r9d,r8d
    1440:	45 85 d2             	test   r10d,r10d
    1443:	44 0f 44 d0          	cmove  r10d,eax
    1447:	0f b6 84 24 88 00 00 	movzx  eax,BYTE PTR [rsp+0x88]
    144e:	00 
    144f:	45 85 ed             	test   r13d,r13d
    1452:	44 89 54 24 70       	mov    DWORD PTR [rsp+0x70],r10d
    1457:	45 0f 44 eb          	cmove  r13d,r11d
    145b:	40 38 b4 24 88 00 00 	cmp    BYTE PTR [rsp+0x88],sil
    1462:	00 
    1463:	44 0f 45 e0          	cmovne r12d,eax
    1467:	45 85 f6             	test   r14d,r14d
    146a:	45 0f 44 f3          	cmove  r14d,r11d
    146e:	41 8d 44 24 fb       	lea    eax,[r12-0x5]
    1473:	41 3a c3             	cmp    al,r11b
    1476:	0f 86 bf 03 00 00    	jbe    0x183b
    147c:	8d 4e 32             	lea    ecx,[rsi+0x32]
    147f:	48 3b d1             	cmp    rdx,rcx
    1482:	0f 82 b3 03 00 00    	jb     0x183b
    1488:	48 83 fa 4b          	cmp    rdx,0x4b
    148c:	0f 82 c0 00 00 00    	jb     0x1552
    1492:	8d 4e 6e             	lea    ecx,[rsi+0x6e]
    1495:	48 3b d1             	cmp    rdx,rcx
    1498:	73 08                	jae    0x14a2
    149a:	8d 4e 4b             	lea    ecx,[rsi+0x4b]
    149d:	e9 b0 00 00 00       	jmp    0x1552
    14a2:	b8 86 00 00 00       	mov    eax,0x86
    14a7:	48 3b d0             	cmp    rdx,rax
    14aa:	0f 82 a2 00 00 00    	jb     0x1552
    14b0:	8d 48 10             	lea    ecx,[rax+0x10]
    14b3:	48 3b d1             	cmp    rdx,rcx
    14b6:	72 7c                	jb     0x1534
    14b8:	b8 2c 01 00 00       	mov    eax,0x12c
    14bd:	48 3b d0             	cmp    rdx,rax
    14c0:	0f 82 8c 00 00 00    	jb     0x1552
    14c6:	b9 58 02 00 00       	mov    ecx,0x258
    14cb:	48 3b d1             	cmp    rdx,rcx
    14ce:	72 64                	jb     0x1534
    14d0:	b8 b0 04 00 00       	mov    eax,0x4b0
    14d5:	48 3b d0             	cmp    rdx,rax
    14d8:	72 78                	jb     0x1552
    14da:	b9 08 07 00 00       	mov    ecx,0x708
    14df:	48 3b d1             	cmp    rdx,rcx
    14e2:	72 50                	jb     0x1534
    14e4:	b8 d0 07 00 00       	mov    eax,0x7d0
    14e9:	48 3b d0             	cmp    rdx,rax
    14ec:	72 64                	jb     0x1552
    14ee:	b9 60 09 00 00       	mov    ecx,0x960
    14f3:	48 3b d1             	cmp    rdx,rcx
    14f6:	72 3c                	jb     0x1534
    14f8:	b8 10 0e 00 00       	mov    eax,0xe10
    14fd:	48 3b d0             	cmp    rdx,rax
    1500:	72 50                	jb     0x1552
    1502:	b9 c0 12 00 00       	mov    ecx,0x12c0
    1507:	48 3b d1             	cmp    rdx,rcx
    150a:	72 28                	jb     0x1534
    150c:	b8 20 1c 00 00       	mov    eax,0x1c20
    1511:	48 3b d0             	cmp    rdx,rax
    1514:	72 3c                	jb     0x1552
    1516:	b9 80 25 00 00       	mov    ecx,0x2580
    151b:	48 3b d1             	cmp    rdx,rcx
    151e:	72 14                	jb     0x1534
    1520:	b8 00 4b 00 00       	mov    eax,0x4b00
    1525:	48 3b d0             	cmp    rdx,rax
    1528:	72 28                	jb     0x1552
    152a:	b9 00 96 00 00       	mov    ecx,0x9600
    152f:	48 3b d1             	cmp    rdx,rcx
    1532:	73 05                	jae    0x1539
    1534:	48 8b c8             	mov    rcx,rax
    1537:	eb 19                	jmp    0x1552
    1539:	48 81 fa 00 e1 00 00 	cmp    rdx,0xe100
    1540:	72 10                	jb     0x1552
    1542:	48 3b d3             	cmp    rdx,rbx
    1545:	48 1b c9             	sbb    rcx,rcx
    1548:	48 81 e1 00 1f ff ff 	and    rcx,0xffffffffffff1f00
    154f:	48 03 cb             	add    rcx,rbx
    1552:	41 83 f9 08          	cmp    r9d,0x8
    1556:	73 05                	jae    0x155d
    1558:	41 8b eb             	mov    ebp,r11d
    155b:	eb 0c                	jmp    0x1569
    155d:	41 83 f9 10          	cmp    r9d,0x10
    1561:	1b ed                	sbb    ebp,ebp
    1563:	83 e5 f8             	and    ebp,0xfffffff8
    1566:	83 c5 10             	add    ebp,0x10
    1569:	41 8d 42 ff          	lea    eax,[r10-0x1]
    156d:	3d 7f 3d f1 ff       	cmp    eax,0xfff13d7f
    1572:	0f 87 c3 02 00 00    	ja     0x183b
    1578:	41 8d 45 ff          	lea    eax,[r13-0x1]
    157c:	83 f8 04             	cmp    eax,0x4
    157f:	0f 87 b6 02 00 00    	ja     0x183b
    1585:	41 8d 44 24 fb       	lea    eax,[r12-0x5]
    158a:	3c 03                	cmp    al,0x3
    158c:	0f 87 a9 02 00 00    	ja     0x183b
    1592:	41 8d 46 ff          	lea    eax,[r14-0x1]
    1596:	83 f8 02             	cmp    eax,0x2
    1599:	0f 87 9c 02 00 00    	ja     0x183b
    159f:	41 80 fc 06          	cmp    r12b,0x6
    15a3:	72 0a                	jb     0x15af
    15a5:	41 83 fe 02          	cmp    r14d,0x2
    15a9:	0f 84 8c 02 00 00    	je     0x183b
    15af:	48 39 8f 80 00 00 00 	cmp    QWORD PTR [rdi+0x80],rcx
    15b6:	75 33                	jne    0x15eb
    15b8:	44 38 a7 88 00 00 00 	cmp    BYTE PTR [rdi+0x88],r12b
    15bf:	75 2a                	jne    0x15eb
    15c1:	0f b6 87 89 00 00 00 	movzx  eax,BYTE PTR [rdi+0x89]
    15c8:	41 3b c5             	cmp    eax,r13d
    15cb:	75 1e                	jne    0x15eb
    15cd:	0f b6 87 8a 00 00 00 	movzx  eax,BYTE PTR [rdi+0x8a]
    15d4:	41 3b c6             	cmp    eax,r14d
    15d7:	75 12                	jne    0x15eb
    15d9:	39 6f 58             	cmp    DWORD PTR [rdi+0x58],ebp
    15dc:	75 0d                	jne    0x15eb
    15de:	44 39 57 4c          	cmp    DWORD PTR [rdi+0x4c],r10d
    15e2:	75 07                	jne    0x15eb
    15e4:	33 c0                	xor    eax,eax
    15e6:	e9 5a 02 00 00       	jmp    0x1845
    15eb:	c1 e1 04             	shl    ecx,0x4
    15ee:	33 d2                	xor    edx,edx
    15f0:	bb 00 20 1c 00       	mov    ebx,0x1c2000
    15f5:	8b c3                	mov    eax,ebx
    15f7:	48 f7 f1             	div    rcx
    15fa:	4c 8b f8             	mov    r15,rax
    15fd:	85 d2                	test   edx,edx
    15ff:	74 03                	je     0x1604
    1601:	45 03 fb             	add    r15d,r11d
    1604:	45 85 ff             	test   r15d,r15d
    1607:	0f 84 2e 02 00 00    	je     0x183b
    160d:	41 f7 c7 00 00 ff ff 	test   r15d,0xffff0000
    1614:	0f 85 21 02 00 00    	jne    0x183b
    161a:	48 8b 15 67 11 00 00 	mov    rdx,QWORD PTR [rip+0x1167]        # 0x2788
    1621:	b9 10 00 00 00       	mov    ecx,0x10
    1626:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    1629:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1630:	33 d2                	xor    edx,edx
    1632:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    1637:	41 b8 03 00 00 00    	mov    r8d,0x3
    163d:	8b c3                	mov    eax,ebx
    163f:	41 f7 f7             	div    r15d
    1642:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    1649:	48 c1 e8 04          	shr    rax,0x4
    164d:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1652:	e8 cd 06 00 00       	call   0x1d24
    1657:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    165e:	8a d8                	mov    bl,al
    1660:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1667:	80 cb 80             	or     bl,0x80
    166a:	44 8a cb             	mov    r9b,bl
    166d:	41 b8 03 00 00 00    	mov    r8d,0x3
    1673:	e8 e0 06 00 00       	call   0x1d58
    1678:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    167f:	45 33 c0             	xor    r8d,r8d
    1682:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1689:	45 8a cf             	mov    r9b,r15b
    168c:	e8 c7 06 00 00       	call   0x1d58
    1691:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    1698:	41 b8 01 00 00 00    	mov    r8d,0x1
    169e:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    16a5:	41 c1 ef 08          	shr    r15d,0x8
    16a9:	45 8a cf             	mov    r9b,r15b
    16ac:	e8 a7 06 00 00       	call   0x1d58
    16b1:	41 8b cd             	mov    ecx,r13d
    16b4:	80 e3 7f             	and    bl,0x7f
    16b7:	83 e9 01             	sub    ecx,0x1
    16ba:	74 31                	je     0x16ed
    16bc:	83 e9 01             	sub    ecx,0x1
    16bf:	74 24                	je     0x16e5
    16c1:	83 e9 01             	sub    ecx,0x1
    16c4:	74 17                	je     0x16dd
    16c6:	83 e9 01             	sub    ecx,0x1
    16c9:	74 0a                	je     0x16d5
    16cb:	83 f9 01             	cmp    ecx,0x1
    16ce:	75 20                	jne    0x16f0
    16d0:	80 cb 38             	or     bl,0x38
    16d3:	eb 1b                	jmp    0x16f0
    16d5:	80 e3 ef             	and    bl,0xef
    16d8:	80 cb 28             	or     bl,0x28
    16db:	eb 13                	jmp    0x16f0
    16dd:	80 e3 cf             	and    bl,0xcf
    16e0:	80 cb 08             	or     bl,0x8
    16e3:	eb 0b                	jmp    0x16f0
    16e5:	80 e3 df             	and    bl,0xdf
    16e8:	80 cb 18             	or     bl,0x18
    16eb:	eb 03                	jmp    0x16f0
    16ed:	80 e3 c7             	and    bl,0xc7
    16f0:	41 83 fe 01          	cmp    r14d,0x1
    16f4:	74 0e                	je     0x1704
    16f6:	41 8d 46 fe          	lea    eax,[r14-0x2]
    16fa:	83 f8 01             	cmp    eax,0x1
    16fd:	77 08                	ja     0x1707
    16ff:	80 cb 04             	or     bl,0x4
    1702:	eb 03                	jmp    0x1707
    1704:	80 e3 fb             	and    bl,0xfb
    1707:	0f b7 97 98 00 00 00 	movzx  edx,WORD PTR [rdi+0x98]
    170e:	45 8d 4c 24 ff       	lea    r9d,[r12-0x1]
    1713:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    171a:	44 32 cb             	xor    r9b,bl
    171d:	41 80 e1 03          	and    r9b,0x3
    1721:	41 b8 03 00 00 00    	mov    r8d,0x3
    1727:	44 32 cb             	xor    r9b,bl
    172a:	e8 29 06 00 00       	call   0x1d58
    172f:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1733:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    1738:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    173c:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    1740:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1744:	89 68 10             	mov    DWORD PTR [rax+0x10],ebp
    1747:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    174b:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    174e:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1752:	41 0f b6 cc          	movzx  ecx,r12b
    1756:	44 89 68 18          	mov    DWORD PTR [rax+0x18],r13d
    175a:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    175e:	89 48 14             	mov    DWORD PTR [rax+0x14],ecx
    1761:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    1765:	44 89 70 1c          	mov    DWORD PTR [rax+0x1c],r14d
    1769:	48 39 97 80 00 00 00 	cmp    QWORD PTR [rdi+0x80],rdx
    1770:	75 21                	jne    0x1793
    1772:	44 38 a7 88 00 00 00 	cmp    BYTE PTR [rdi+0x88],r12b
    1779:	75 18                	jne    0x1793
    177b:	0f b6 87 89 00 00 00 	movzx  eax,BYTE PTR [rdi+0x89]
    1782:	41 3b c5             	cmp    eax,r13d
    1785:	75 0c                	jne    0x1793
    1787:	0f b6 87 8a 00 00 00 	movzx  eax,BYTE PTR [rdi+0x8a]
    178e:	41 3b c6             	cmp    eax,r14d
    1791:	74 69                	je     0x17fc
    1793:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
    1797:	48 89 97 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rdx
    179e:	48 8d 57 78          	lea    rdx,[rdi+0x78]
    17a2:	44 88 a7 88 00 00 00 	mov    BYTE PTR [rdi+0x88],r12b
    17a9:	44 88 af 89 00 00 00 	mov    BYTE PTR [rdi+0x89],r13b
    17b0:	44 88 b7 8a 00 00 00 	mov    BYTE PTR [rdi+0x8a],r14b
    17b7:	e8 4c 09 00 00       	call   0x2108
    17bc:	48 8b d8             	mov    rbx,rax
    17bf:	48 85 c0             	test   rax,rax
    17c2:	75 0c                	jne    0x17d0
    17c4:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    17cb:	00 00 80 
    17ce:	eb 2c                	jmp    0x17fc
    17d0:	48 8b 4f f8          	mov    rcx,QWORD PTR [rdi-0x8]
    17d4:	48 85 c9             	test   rcx,rcx
    17d7:	74 37                	je     0x1810
    17d9:	48 8b 05 a8 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa8]        # 0x2788
    17e0:	48 8d 15 39 0e 00 00 	lea    rdx,[rip+0xe39]        # 0x2620
    17e7:	4c 8b 47 68          	mov    r8,QWORD PTR [rdi+0x68]
    17eb:	4c 8b cb             	mov    r9,rbx
    17ee:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    17f4:	48 85 c0             	test   rax,rax
    17f7:	79 17                	jns    0x1810
    17f9:	48 8b f0             	mov    rsi,rax
    17fc:	48 8b 15 85 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf85]        # 0x2788
    1803:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1808:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    180b:	48 8b c6             	mov    rax,rsi
    180e:	eb 35                	jmp    0x1845
    1810:	48 8b 4f 68          	mov    rcx,QWORD PTR [rdi+0x68]
    1814:	48 85 c9             	test   rcx,rcx
    1817:	74 0a                	je     0x1823
    1819:	48 8b 05 68 0f 00 00 	mov    rax,QWORD PTR [rip+0xf68]        # 0x2788
    1820:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1823:	48 8b 05 5e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf5e]        # 0x2788
    182a:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    182f:	48 89 5f 68          	mov    QWORD PTR [rdi+0x68],rbx
    1833:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1836:	e9 a9 fd ff ff       	jmp    0x15e4
    183b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1842:	00 00 80 
    1845:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    184a:	48 83 c4 20          	add    rsp,0x20
    184e:	41 5f                	pop    r15
    1850:	41 5e                	pop    r14
    1852:	41 5d                	pop    r13
    1854:	41 5c                	pop    r12
    1856:	5f                   	pop    rdi
    1857:	5e                   	pop    rsi
    1858:	5d                   	pop    rbp
    1859:	c3                   	ret
    185a:	cc                   	int3
    185b:	cc                   	int3
    185c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1861:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1866:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    186b:	41 56                	push   r14
    186d:	48 83 ec 20          	sub    rsp,0x20
    1871:	8b fa                	mov    edi,edx
    1873:	48 8b d9             	mov    rbx,rcx
    1876:	f7 c2 fc 8f ff ff    	test   edx,0xffff8ffc
    187c:	74 0f                	je     0x188d
    187e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1885:	00 00 80 
    1888:	e9 c5 00 00 00       	jmp    0x1952
    188d:	48 8b 05 f4 0e 00 00 	mov    rax,QWORD PTR [rip+0xef4]        # 0x2788
    1894:	b9 10 00 00 00       	mov    ecx,0x10
    1899:	ff 50 18             	call   QWORD PTR [rax+0x18]
    189c:	0f b7 93 98 00 00 00 	movzx  edx,WORD PTR [rbx+0x98]
    18a3:	41 b8 04 00 00 00    	mov    r8d,0x4
    18a9:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    18b0:	48 8b f0             	mov    rsi,rax
    18b3:	e8 6c 04 00 00       	call   0x1d24
    18b8:	66 83 a3 d4 00 00 00 	and    WORD PTR [rbx+0xd4],0x0
    18bf:	00 
    18c0:	24 ec                	and    al,0xec
    18c2:	44 0f b6 c0          	movzx  r8d,al
    18c6:	41 be 01 00 00 00    	mov    r14d,0x1
    18cc:	41 8a c0             	mov    al,r8b
    18cf:	8b d7                	mov    edx,edi
    18d1:	41 0a c6             	or     al,r14b
    18d4:	0f b6 c8             	movzx  ecx,al
    18d7:	41 22 d6             	and    dl,r14b
    18da:	8b d7                	mov    edx,edi
    18dc:	41 0f 44 c8          	cmove  ecx,r8d
    18e0:	44 0f b6 c1          	movzx  r8d,cl
    18e4:	41 8a c0             	mov    al,r8b
    18e7:	0c 02                	or     al,0x2
    18e9:	0f b6 c8             	movzx  ecx,al
    18ec:	80 e2 02             	and    dl,0x2
    18ef:	41 0f 44 c8          	cmove  ecx,r8d
    18f3:	45 8d 46 03          	lea    r8d,[r14+0x3]
    18f7:	0f b6 d1             	movzx  edx,cl
    18fa:	8b cf                	mov    ecx,edi
    18fc:	8a c2                	mov    al,dl
    18fe:	0c 10                	or     al,0x10
    1900:	81 e1 00 10 00 00    	and    ecx,0x1000
    1906:	44 0f b6 c8          	movzx  r9d,al
    190a:	0f b6 83 d5 00 00 00 	movzx  eax,BYTE PTR [rbx+0xd5]
    1911:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    1918:	44 0f 44 ca          	cmove  r9d,edx
    191c:	0f b7 93 98 00 00 00 	movzx  edx,WORD PTR [rbx+0x98]
    1923:	0f ba e7 0e          	bt     edi,0xe
    1927:	41 0f 42 c6          	cmovb  eax,r14d
    192b:	88 83 d5 00 00 00    	mov    BYTE PTR [rbx+0xd5],al
    1931:	e8 22 04 00 00       	call   0x1d58
    1936:	0f ba e7 0d          	bt     edi,0xd
    193a:	73 07                	jae    0x1943
    193c:	44 88 b3 d4 00 00 00 	mov    BYTE PTR [rbx+0xd4],r14b
    1943:	48 8b 05 3e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe3e]        # 0x2788
    194a:	48 8b ce             	mov    rcx,rsi
    194d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1950:	33 c0                	xor    eax,eax
    1952:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1957:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    195c:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1961:	48 83 c4 20          	add    rsp,0x20
    1965:	41 5e                	pop    r14
    1967:	c3                   	ret
    1968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    196d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1972:	57                   	push   rdi
    1973:	48 83 ec 20          	sub    rsp,0x20
    1977:	48 8b 05 0a 0e 00 00 	mov    rax,QWORD PTR [rip+0xe0a]        # 0x2788
    197e:	48 8b d9             	mov    rbx,rcx
    1981:	b9 10 00 00 00       	mov    ecx,0x10
    1986:	48 8b fa             	mov    rdi,rdx
    1989:	ff 50 18             	call   QWORD PTR [rax+0x18]
    198c:	83 27 00             	and    DWORD PTR [rdi],0x0
    198f:	41 b8 06 00 00 00    	mov    r8d,0x6
    1995:	0f b7 93 98 00 00 00 	movzx  edx,WORD PTR [rbx+0x98]
    199c:	48 8b f0             	mov    rsi,rax
    199f:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    19a6:	e8 79 03 00 00       	call   0x1d24
    19ab:	a8 10                	test   al,0x10
    19ad:	74 03                	je     0x19b2
    19af:	83 0f 10             	or     DWORD PTR [rdi],0x10
    19b2:	a8 20                	test   al,0x20
    19b4:	74 03                	je     0x19b9
    19b6:	83 0f 20             	or     DWORD PTR [rdi],0x20
    19b9:	a8 40                	test   al,0x40
    19bb:	74 03                	je     0x19c0
    19bd:	83 0f 40             	or     DWORD PTR [rdi],0x40
    19c0:	3c 80                	cmp    al,0x80
    19c2:	72 04                	jb     0x19c8
    19c4:	0f ba 2f 07          	bts    DWORD PTR [rdi],0x7
    19c8:	0f b7 93 98 00 00 00 	movzx  edx,WORD PTR [rbx+0x98]
    19cf:	41 b8 04 00 00 00    	mov    r8d,0x4
    19d5:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    19dc:	e8 43 03 00 00       	call   0x1d24
    19e1:	a8 01                	test   al,0x1
    19e3:	74 03                	je     0x19e8
    19e5:	83 0f 01             	or     DWORD PTR [rdi],0x1
    19e8:	a8 02                	test   al,0x2
    19ea:	74 03                	je     0x19ef
    19ec:	83 0f 02             	or     DWORD PTR [rdi],0x2
    19ef:	a8 10                	test   al,0x10
    19f1:	74 04                	je     0x19f7
    19f3:	0f ba 2f 0c          	bts    DWORD PTR [rdi],0xc
    19f7:	80 bb d5 00 00 00 00 	cmp    BYTE PTR [rbx+0xd5],0x0
    19fe:	74 04                	je     0x1a04
    1a00:	0f ba 2f 0e          	bts    DWORD PTR [rdi],0xe
    1a04:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
    1a08:	e8 97 f4 ff ff       	call   0xea4
    1a0d:	83 bb c0 00 00 00 10 	cmp    DWORD PTR [rbx+0xc0],0x10
    1a14:	75 04                	jne    0x1a1a
    1a16:	0f ba 2f 09          	bts    DWORD PTR [rdi],0x9
    1a1a:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
    1a1e:	e8 81 f4 ff ff       	call   0xea4
    1a23:	83 bb a4 00 00 00 10 	cmp    DWORD PTR [rbx+0xa4],0x10
    1a2a:	75 04                	jne    0x1a30
    1a2c:	0f ba 2f 08          	bts    DWORD PTR [rdi],0x8
    1a30:	80 bb d4 00 00 00 00 	cmp    BYTE PTR [rbx+0xd4],0x0
    1a37:	74 04                	je     0x1a3d
    1a39:	0f ba 2f 0d          	bts    DWORD PTR [rdi],0xd
    1a3d:	48 8b 05 44 0d 00 00 	mov    rax,QWORD PTR [rip+0xd44]        # 0x2788
    1a44:	48 8b ce             	mov    rcx,rsi
    1a47:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1a4a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a4f:	33 c0                	xor    eax,eax
    1a51:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1a56:	48 83 c4 20          	add    rsp,0x20
    1a5a:	5f                   	pop    rdi
    1a5b:	c3                   	ret
    1a5c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1a61:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1a66:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1a6b:	57                   	push   rdi
    1a6c:	41 54                	push   r12
    1a6e:	41 55                	push   r13
    1a70:	41 56                	push   r14
    1a72:	41 57                	push   r15
    1a74:	48 83 ec 20          	sub    rsp,0x20
    1a78:	33 db                	xor    ebx,ebx
    1a7a:	4d 8b e0             	mov    r12,r8
    1a7d:	48 8b f2             	mov    rsi,rdx
    1a80:	4c 8b e9             	mov    r13,rcx
    1a83:	44 8b f3             	mov    r14d,ebx
    1a86:	48 39 1a             	cmp    QWORD PTR [rdx],rbx
    1a89:	75 07                	jne    0x1a92
    1a8b:	33 c0                	xor    eax,eax
    1a8d:	e9 1c 01 00 00       	jmp    0x1bae
    1a92:	4d 85 e4             	test   r12,r12
    1a95:	75 0f                	jne    0x1aa6
    1a97:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a9e:	00 00 80 
    1aa1:	e9 08 01 00 00       	jmp    0x1bae
    1aa6:	48 8b 05 db 0c 00 00 	mov    rax,QWORD PTR [rip+0xcdb]        # 0x2788
    1aad:	b9 10 00 00 00       	mov    ecx,0x10
    1ab2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1ab5:	44 8b fb             	mov    r15d,ebx
    1ab8:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1abd:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    1ac0:	0f 86 9e 00 00 00    	jbe    0x1b64
    1ac6:	48 8b cb             	mov    rcx,rbx
    1ac9:	42 8a 14 21          	mov    dl,BYTE PTR [rcx+r12*1]
    1acd:	41 39 9d c0 00 00 00 	cmp    DWORD PTR [r13+0xc0],ebx
    1ad4:	74 31                	je     0x1b07
    1ad6:	41 8b 85 bc 00 00 00 	mov    eax,DWORD PTR [r13+0xbc]
    1add:	42 88 94 28 c4 00 00 	mov    BYTE PTR [rax+r13*1+0xc4],dl
    1ae4:	00 
    1ae5:	41 ff 85 bc 00 00 00 	inc    DWORD PTR [r13+0xbc]
    1aec:	41 8b 85 bc 00 00 00 	mov    eax,DWORD PTR [r13+0xbc]
    1af3:	41 ff 8d c0 00 00 00 	dec    DWORD PTR [r13+0xc0]
    1afa:	83 f8 10             	cmp    eax,0x10
    1afd:	0f 44 c3             	cmove  eax,ebx
    1b00:	41 89 85 bc 00 00 00 	mov    DWORD PTR [r13+0xbc],eax
    1b07:	48 8b eb             	mov    rbp,rbx
    1b0a:	49 8d 4d f0          	lea    rcx,[r13-0x10]
    1b0e:	e8 91 f3 ff ff       	call   0xea4
    1b13:	48 85 c0             	test   rax,rax
    1b16:	75 0a                	jne    0x1b22
    1b18:	41 83 bd c0 00 00 00 	cmp    DWORD PTR [r13+0xc0],0x10
    1b1f:	10 
    1b20:	74 30                	je     0x1b52
    1b22:	49 8b 45 38          	mov    rax,QWORD PTR [r13+0x38]
    1b26:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    1b29:	48 3b e9             	cmp    rbp,rcx
    1b2c:	72 11                	jb     0x1b3f
    1b2e:	4c 89 36             	mov    QWORD PTR [rsi],r14
    1b31:	41 83 bd c0 00 00 00 	cmp    DWORD PTR [r13+0xc0],0x10
    1b38:	10 
    1b39:	0f 84 8c 00 00 00    	je     0x1bcb
    1b3f:	b9 31 04 00 00       	mov    ecx,0x431
    1b44:	e8 eb 09 00 00       	call   0x2534
    1b49:	48 81 c5 2c 01 00 00 	add    rbp,0x12c
    1b50:	eb b8                	jmp    0x1b0a
    1b52:	41 ff c7             	inc    r15d
    1b55:	49 ff c6             	inc    r14
    1b58:	41 8b cf             	mov    ecx,r15d
    1b5b:	48 3b 0e             	cmp    rcx,QWORD PTR [rsi]
    1b5e:	0f 82 65 ff ff ff    	jb     0x1ac9
    1b64:	41 0f b7 95 98 00 00 	movzx  edx,WORD PTR [r13+0x98]
    1b6b:	00 
    1b6c:	be 04 00 00 00       	mov    esi,0x4
    1b71:	49 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [r13+0x90]
    1b78:	44 8b c6             	mov    r8d,esi
    1b7b:	e8 a4 01 00 00       	call   0x1d24
    1b80:	41 0f b7 95 98 00 00 	movzx  edx,WORD PTR [r13+0x98]
    1b87:	00 
    1b88:	0c 01                	or     al,0x1
    1b8a:	49 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [r13+0x90]
    1b91:	44 8a c8             	mov    r9b,al
    1b94:	44 8b c6             	mov    r8d,esi
    1b97:	e8 bc 01 00 00       	call   0x1d58
    1b9c:	48 8b 15 e5 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbe5]        # 0x2788
    1ba3:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1ba8:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1bab:	48 8b c3             	mov    rax,rbx
    1bae:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1bb3:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1bb8:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1bbd:	48 83 c4 20          	add    rsp,0x20
    1bc1:	41 5f                	pop    r15
    1bc3:	41 5e                	pop    r14
    1bc5:	41 5d                	pop    r13
    1bc7:	41 5c                	pop    r12
    1bc9:	5f                   	pop    rdi
    1bca:	c3                   	ret
    1bcb:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    1bd2:	00 00 80 
    1bd5:	eb c5                	jmp    0x1b9c
    1bd7:	cc                   	int3
    1bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bdd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1be2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1be7:	57                   	push   rdi
    1be8:	41 54                	push   r12
    1bea:	41 55                	push   r13
    1bec:	41 56                	push   r14
    1bee:	41 57                	push   r15
    1bf0:	48 83 ec 20          	sub    rsp,0x20
    1bf4:	45 33 f6             	xor    r14d,r14d
    1bf7:	48 8d 79 f0          	lea    rdi,[rcx-0x10]
    1bfb:	4d 8b f8             	mov    r15,r8
    1bfe:	48 8b f2             	mov    rsi,rdx
    1c01:	4c 8b e9             	mov    r13,rcx
    1c04:	4c 39 32             	cmp    QWORD PTR [rdx],r14
    1c07:	75 07                	jne    0x1c10
    1c09:	33 c0                	xor    eax,eax
    1c0b:	e9 b0 00 00 00       	jmp    0x1cc0
    1c10:	4d 85 ff             	test   r15,r15
    1c13:	75 0f                	jne    0x1c24
    1c15:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1c1c:	00 00 80 
    1c1f:	e9 9c 00 00 00       	jmp    0x1cc0
    1c24:	48 8b 05 5d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5d]        # 0x2788
    1c2b:	b9 10 00 00 00       	mov    ecx,0x10
    1c30:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c33:	48 8b cf             	mov    rcx,rdi
    1c36:	4c 8b e0             	mov    r12,rax
    1c39:	e8 66 f2 ff ff       	call   0xea4
    1c3e:	48 85 c0             	test   rax,rax
    1c41:	79 0f                	jns    0x1c52
    1c43:	4c 21 36             	and    QWORD PTR [rsi],r14
    1c46:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1c4d:	00 00 80 
    1c50:	eb 5e                	jmp    0x1cb0
    1c52:	33 ed                	xor    ebp,ebp
    1c54:	48 39 2e             	cmp    QWORD PTR [rsi],rbp
    1c57:	76 4d                	jbe    0x1ca6
    1c59:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1c60:	00 00 80 
    1c63:	83 bf b4 00 00 00 10 	cmp    DWORD PTR [rdi+0xb4],0x10
    1c6a:	74 71                	je     0x1cdd
    1c6c:	8b 87 ac 00 00 00    	mov    eax,DWORD PTR [rdi+0xac]
    1c72:	8a 84 38 b8 00 00 00 	mov    al,BYTE PTR [rax+rdi*1+0xb8]
    1c79:	42 88 44 3d 00       	mov    BYTE PTR [rbp+r15*1+0x0],al
    1c7e:	ff 87 b4 00 00 00    	inc    DWORD PTR [rdi+0xb4]
    1c84:	ff 87 ac 00 00 00    	inc    DWORD PTR [rdi+0xac]
    1c8a:	83 bf ac 00 00 00 10 	cmp    DWORD PTR [rdi+0xac],0x10
    1c91:	75 07                	jne    0x1c9a
    1c93:	83 a7 ac 00 00 00 00 	and    DWORD PTR [rdi+0xac],0x0
    1c9a:	ff c5                	inc    ebp
    1c9c:	45 33 f6             	xor    r14d,r14d
    1c9f:	8b c5                	mov    eax,ebp
    1ca1:	48 3b 06             	cmp    rax,QWORD PTR [rsi]
    1ca4:	72 bd                	jb     0x1c63
    1ca6:	48 8b cf             	mov    rcx,rdi
    1ca9:	e8 f6 f1 ff ff       	call   0xea4
    1cae:	33 db                	xor    ebx,ebx
    1cb0:	48 8b 15 d1 0a 00 00 	mov    rdx,QWORD PTR [rip+0xad1]        # 0x2788
    1cb7:	49 8b cc             	mov    rcx,r12
    1cba:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1cbd:	48 8b c3             	mov    rax,rbx
    1cc0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1cc5:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1cca:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1ccf:	48 83 c4 20          	add    rsp,0x20
    1cd3:	41 5f                	pop    r15
    1cd5:	41 5e                	pop    r14
    1cd7:	41 5d                	pop    r13
    1cd9:	41 5c                	pop    r12
    1cdb:	5f                   	pop    rdi
    1cdc:	c3                   	ret
    1cdd:	49 8b 45 38          	mov    rax,QWORD PTR [r13+0x38]
    1ce1:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    1ce4:	4c 3b f1             	cmp    r14,rcx
    1ce7:	73 29                	jae    0x1d12
    1ce9:	b9 31 04 00 00       	mov    ecx,0x431
    1cee:	e8 41 08 00 00       	call   0x2534
    1cf3:	48 8b cf             	mov    rcx,rdi
    1cf6:	49 81 c6 2c 01 00 00 	add    r14,0x12c
    1cfd:	e8 a2 f1 ff ff       	call   0xea4
    1d02:	48 3b c3             	cmp    rax,rbx
    1d05:	0f 85 58 ff ff ff    	jne    0x1c63
    1d0b:	8b c5                	mov    eax,ebp
    1d0d:	48 89 06             	mov    QWORD PTR [rsi],rax
    1d10:	eb 9e                	jmp    0x1cb0
    1d12:	8b c5                	mov    eax,ebp
    1d14:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    1d1b:	00 00 80 
    1d1e:	48 89 06             	mov    QWORD PTR [rsi],rax
    1d21:	eb 8d                	jmp    0x1cb0
    1d23:	cc                   	int3
    1d24:	48 83 ec 38          	sub    rsp,0x38
    1d28:	48 8b c1             	mov    rax,rcx
    1d2b:	45 0f b7 c8          	movzx  r9d,r8w
    1d2f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1d34:	44 8a c2             	mov    r8b,dl
    1d37:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1d3c:	33 d2                	xor    edx,edx
    1d3e:	48 8b c8             	mov    rcx,rax
    1d41:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    1d48:	00 00 
    1d4a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1d4d:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    1d51:	48 83 c4 38          	add    rsp,0x38
    1d55:	c3                   	ret
    1d56:	cc                   	int3
    1d57:	cc                   	int3
    1d58:	4c 8b dc             	mov    r11,rsp
    1d5b:	45 88 4b 20          	mov    BYTE PTR [r11+0x20],r9b
    1d5f:	48 83 ec 38          	sub    rsp,0x38
    1d63:	48 8b c1             	mov    rax,rcx
    1d66:	45 0f b7 c8          	movzx  r9d,r8w
    1d6a:	49 8d 4b 20          	lea    rcx,[r11+0x20]
    1d6e:	44 8a c2             	mov    r8b,dl
    1d71:	49 89 4b f0          	mov    QWORD PTR [r11-0x10],rcx
    1d75:	33 d2                	xor    edx,edx
    1d77:	48 8b c8             	mov    rcx,rax
    1d7a:	49 c7 43 e8 01 00 00 	mov    QWORD PTR [r11-0x18],0x1
    1d81:	00 
    1d82:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1d85:	48 83 c4 38          	add    rsp,0x38
    1d89:	c3                   	ret
    1d8a:	cc                   	int3
    1d8b:	cc                   	int3
    1d8c:	48 8b c2             	mov    rax,rdx
    1d8f:	48 85 d2             	test   rdx,rdx
    1d92:	74 19                	je     0x1dad
    1d94:	48 8b 15 25 09 00 00 	mov    rdx,QWORD PTR [rip+0x925]        # 0x26c0
    1d9b:	4d 8b c8             	mov    r9,r8
    1d9e:	4c 8d 05 23 09 00 00 	lea    r8,[rip+0x923]        # 0x26c8
    1da5:	48 8b c8             	mov    rcx,rax
    1da8:	e9 37 04 00 00       	jmp    0x21e4
    1dad:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1db4:	00 00 80 
    1db7:	c3                   	ret
    1db8:	40 53                	rex push rbx
    1dba:	48 83 ec 30          	sub    rsp,0x30
    1dbe:	49 8b d9             	mov    rbx,r9
    1dc1:	48 8b c2             	mov    rax,rdx
    1dc4:	4d 85 c0             	test   r8,r8
    1dc7:	74 0c                	je     0x1dd5
    1dc9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1dd0:	00 00 80 
    1dd3:	eb 66                	jmp    0x1e3b
    1dd5:	4c 8b 0d cc 08 00 00 	mov    r9,QWORD PTR [rip+0x8cc]        # 0x26a8
    1ddc:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1de1:	48 8b c8             	mov    rcx,rax
    1de4:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1deb:	00 
    1dec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1df1:	48 8d 15 18 08 00 00 	lea    rdx,[rip+0x818]        # 0x2610
    1df8:	48 8b 05 89 09 00 00 	mov    rax,QWORD PTR [rip+0x989]        # 0x2788
    1dff:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1e05:	48 85 c0             	test   rax,rax
    1e08:	78 31                	js     0x1e3b
    1e0a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1e0f:	48 85 db             	test   rbx,rbx
    1e12:	74 1d                	je     0x1e31
    1e14:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    1e19:	48 8b cb             	mov    rcx,rbx
    1e1c:	4c 8b 80 e0 00 00 00 	mov    r8,QWORD PTR [rax+0xe0]
    1e23:	48 8b 15 96 08 00 00 	mov    rdx,QWORD PTR [rip+0x896]        # 0x26c0
    1e2a:	e8 b5 03 00 00       	call   0x21e4
    1e2f:	eb 0a                	jmp    0x1e3b
    1e31:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e38:	00 00 80 
    1e3b:	48 83 c4 30          	add    rsp,0x30
    1e3f:	5b                   	pop    rbx
    1e40:	c3                   	ret
    1e41:	cc                   	int3
    1e42:	cc                   	int3
    1e43:	cc                   	int3
    1e44:	45 33 c0             	xor    r8d,r8d
    1e47:	41 8b c0             	mov    eax,r8d
    1e4a:	41 8b c8             	mov    ecx,r8d
    1e4d:	48 83 f9 24          	cmp    rcx,0x24
    1e51:	73 16                	jae    0x1e69
    1e53:	48 83 c1 02          	add    rcx,0x2
    1e57:	48 8d 15 a2 08 00 00 	lea    rdx,[rip+0x8a2]        # 0x2700
    1e5e:	48 ff c0             	inc    rax
    1e61:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
    1e66:	75 e5                	jne    0x1e4d
    1e68:	c3                   	ret
    1e69:	b8 13 00 00 00       	mov    eax,0x13
    1e6e:	c3                   	ret
    1e6f:	cc                   	int3
    1e70:	48 83 ec 28          	sub    rsp,0x28
    1e74:	45 33 d2             	xor    r10d,r10d
    1e77:	4c 8b c9             	mov    r9,rcx
    1e7a:	48 85 c9             	test   rcx,rcx
    1e7d:	75 0c                	jne    0x1e8b
    1e7f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e86:	00 00 80 
    1e89:	eb 69                	jmp    0x1ef4
    1e8b:	e8 b4 ff ff ff       	call   0x1e44
    1e90:	48 83 f8 13          	cmp    rax,0x13
    1e94:	72 0c                	jb     0x1ea2
    1e96:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1e9d:	00 00 80 
    1ea0:	eb 52                	jmp    0x1ef4
    1ea2:	48 8d 0d 57 08 00 00 	lea    rcx,[rip+0x857]        # 0x2700
    1ea9:	49 3b c9             	cmp    rcx,r9
    1eac:	77 11                	ja     0x1ebf
    1eae:	48 ff c0             	inc    rax
    1eb1:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    1eb5:	4c 3b c8             	cmp    r9,rax
    1eb8:	72 0e                	jb     0x1ec8
    1eba:	49 3b c9             	cmp    rcx,r9
    1ebd:	72 15                	jb     0x1ed4
    1ebf:	49 8d 41 26          	lea    rax,[r9+0x26]
    1ec3:	48 3b c8             	cmp    rcx,rax
    1ec6:	73 0c                	jae    0x1ed4
    1ec8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1ecf:	00 00 80 
    1ed2:	eb 20                	jmp    0x1ef4
    1ed4:	b8 50 00 00 00       	mov    eax,0x50
    1ed9:	49 2b c9             	sub    rcx,r9
    1edc:	66 41 89 01          	mov    WORD PTR [r9],ax
    1ee0:	4d 8d 49 02          	lea    r9,[r9+0x2]
    1ee4:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    1ee9:	66 85 c0             	test   ax,ax
    1eec:	75 ee                	jne    0x1edc
    1eee:	66 45 89 11          	mov    WORD PTR [r9],r10w
    1ef2:	33 c0                	xor    eax,eax
    1ef4:	48 83 c4 28          	add    rsp,0x28
    1ef8:	c3                   	ret
    1ef9:	cc                   	int3
    1efa:	cc                   	int3
    1efb:	cc                   	int3
    1efc:	48 83 ec 28          	sub    rsp,0x28
    1f00:	48 8b 05 81 08 00 00 	mov    rax,QWORD PTR [rip+0x881]        # 0x2788
    1f07:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f0c:	b9 04 00 00 00       	mov    ecx,0x4
    1f11:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1f14:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1f19:	33 d2                	xor    edx,edx
    1f1b:	48 85 c0             	test   rax,rax
    1f1e:	48 0f 48 ca          	cmovs  rcx,rdx
    1f22:	48 8b c1             	mov    rax,rcx
    1f25:	48 83 c4 28          	add    rsp,0x28
    1f29:	c3                   	ret
    1f2a:	cc                   	int3
    1f2b:	cc                   	int3
    1f2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f31:	57                   	push   rdi
    1f32:	48 83 ec 20          	sub    rsp,0x20
    1f36:	49 8b f8             	mov    rdi,r8
    1f39:	48 8b da             	mov    rbx,rdx
    1f3c:	e8 bb ff ff ff       	call   0x1efc
    1f41:	48 85 c0             	test   rax,rax
    1f44:	74 18                	je     0x1f5e
    1f46:	48 85 db             	test   rbx,rbx
    1f49:	74 13                	je     0x1f5e
    1f4b:	48 3b c7             	cmp    rax,rdi
    1f4e:	74 0e                	je     0x1f5e
    1f50:	4c 8b c3             	mov    r8,rbx
    1f53:	48 8b d7             	mov    rdx,rdi
    1f56:	48 8b c8             	mov    rcx,rax
    1f59:	e8 22 e3 ff ff       	call   0x280
    1f5e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f63:	48 83 c4 20          	add    rsp,0x20
    1f67:	5f                   	pop    rdi
    1f68:	c3                   	ret
    1f69:	cc                   	int3
    1f6a:	cc                   	int3
    1f6b:	cc                   	int3
    1f6c:	45 33 d2             	xor    r10d,r10d
    1f6f:	48 85 c9             	test   rcx,rcx
    1f72:	74 50                	je     0x1fc4
    1f74:	45 8b c2             	mov    r8d,r10d
    1f77:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    1f7b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1f7e:	75 06                	jne    0x1f86
    1f80:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1f84:	74 35                	je     0x1fbb
    1f86:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    1f8a:	49 3b d1             	cmp    rdx,r9
    1f8d:	72 35                	jb     0x1fc4
    1f8f:	49 8b c0             	mov    rax,r8
    1f92:	48 f7 d0             	not    rax
    1f95:	48 3b d0             	cmp    rdx,rax
    1f98:	77 2a                	ja     0x1fc4
    1f9a:	4c 03 c2             	add    r8,rdx
    1f9d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    1fa1:	77 21                	ja     0x1fc4
    1fa3:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    1fa6:	75 0e                	jne    0x1fb6
    1fa8:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    1fac:	75 08                	jne    0x1fb6
    1fae:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    1fb4:	75 0e                	jne    0x1fc4
    1fb6:	48 03 ca             	add    rcx,rdx
    1fb9:	eb c0                	jmp    0x1f7b
    1fbb:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    1fc0:	0f 94 c0             	sete   al
    1fc3:	c3                   	ret
    1fc4:	32 c0                	xor    al,al
    1fc6:	c3                   	ret
    1fc7:	cc                   	int3
    1fc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fcd:	57                   	push   rdi
    1fce:	48 83 ec 20          	sub    rsp,0x20
    1fd2:	45 33 db             	xor    r11d,r11d
    1fd5:	48 8b f9             	mov    rdi,rcx
    1fd8:	48 8b d9             	mov    rbx,rcx
    1fdb:	48 85 c9             	test   rcx,rcx
    1fde:	74 28                	je     0x2008
    1fe0:	e8 87 ff ff ff       	call   0x1f6c
    1fe5:	84 c0                	test   al,al
    1fe7:	74 1f                	je     0x2008
    1fe9:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    1fec:	75 06                	jne    0x1ff4
    1fee:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    1ff2:	74 09                	je     0x1ffd
    1ff4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1ff8:	48 03 d8             	add    rbx,rax
    1ffb:	eb ec                	jmp    0x1fe9
    1ffd:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2002:	4c 2b df             	sub    r11,rdi
    2005:	4c 03 db             	add    r11,rbx
    2008:	49 8b c3             	mov    rax,r11
    200b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2010:	48 83 c4 20          	add    rsp,0x20
    2014:	5f                   	pop    rdi
    2015:	c3                   	ret
    2016:	cc                   	int3
    2017:	cc                   	int3
    2018:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    201d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2022:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2027:	57                   	push   rdi
    2028:	41 56                	push   r14
    202a:	41 57                	push   r15
    202c:	48 83 ec 20          	sub    rsp,0x20
    2030:	33 db                	xor    ebx,ebx
    2032:	48 8b f2             	mov    rsi,rdx
    2035:	48 8b f9             	mov    rdi,rcx
    2038:	48 85 c9             	test   rcx,rcx
    203b:	75 2f                	jne    0x206c
    203d:	48 85 d2             	test   rdx,rdx
    2040:	48 8d 3d 0d 07 00 00 	lea    rdi,[rip+0x70d]        # 0x2754
    2047:	48 0f 45 fa          	cmovne rdi,rdx
    204b:	48 8b cf             	mov    rcx,rdi
    204e:	e8 75 ff ff ff       	call   0x1fc8
    2053:	48 85 c0             	test   rax,rax
    2056:	0f 84 8e 00 00 00    	je     0x20ea
    205c:	4c 8b c7             	mov    r8,rdi
    205f:	48 8b d0             	mov    rdx,rax
    2062:	e8 c5 fe ff ff       	call   0x1f2c
    2067:	48 8b d8             	mov    rbx,rax
    206a:	eb 7e                	jmp    0x20ea
    206c:	48 85 f6             	test   rsi,rsi
    206f:	74 dd                	je     0x204e
    2071:	e8 f6 fe ff ff       	call   0x1f6c
    2076:	84 c0                	test   al,al
    2078:	74 70                	je     0x20ea
    207a:	48 8b ce             	mov    rcx,rsi
    207d:	e8 ea fe ff ff       	call   0x1f6c
    2082:	84 c0                	test   al,al
    2084:	74 64                	je     0x20ea
    2086:	48 8b cf             	mov    rcx,rdi
    2089:	e8 3a ff ff ff       	call   0x1fc8
    208e:	48 8b ce             	mov    rcx,rsi
    2091:	4c 8b f0             	mov    r14,rax
    2094:	e8 2f ff ff ff       	call   0x1fc8
    2099:	4c 8b f8             	mov    r15,rax
    209c:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    20a0:	49 03 d6             	add    rdx,r14
    20a3:	e8 54 fe ff ff       	call   0x1efc
    20a8:	48 8b e8             	mov    rbp,rax
    20ab:	48 85 c0             	test   rax,rax
    20ae:	74 37                	je     0x20e7
    20b0:	4d 85 f6             	test   r14,r14
    20b3:	74 16                	je     0x20cb
    20b5:	48 3b c7             	cmp    rax,rdi
    20b8:	74 11                	je     0x20cb
    20ba:	4d 8b c6             	mov    r8,r14
    20bd:	48 8b d7             	mov    rdx,rdi
    20c0:	48 8b c8             	mov    rcx,rax
    20c3:	e8 b8 e1 ff ff       	call   0x280
    20c8:	48 8b e8             	mov    rbp,rax
    20cb:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    20cf:	48 03 cd             	add    rcx,rbp
    20d2:	4d 85 ff             	test   r15,r15
    20d5:	74 10                	je     0x20e7
    20d7:	48 3b ce             	cmp    rcx,rsi
    20da:	74 0b                	je     0x20e7
    20dc:	4d 8b c7             	mov    r8,r15
    20df:	48 8b d6             	mov    rdx,rsi
    20e2:	e8 99 e1 ff ff       	call   0x280
    20e7:	48 8b dd             	mov    rbx,rbp
    20ea:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    20ef:	48 8b c3             	mov    rax,rbx
    20f2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20f7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    20fc:	48 83 c4 20          	add    rsp,0x20
    2100:	41 5f                	pop    r15
    2102:	41 5e                	pop    r14
    2104:	5f                   	pop    rdi
    2105:	c3                   	ret
    2106:	cc                   	int3
    2107:	cc                   	int3
    2108:	48 8b c4             	mov    rax,rsp
    210b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    210f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2113:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2117:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    211b:	41 56                	push   r14
    211d:	48 83 ec 20          	sub    rsp,0x20
    2121:	33 db                	xor    ebx,ebx
    2123:	48 8b f2             	mov    rsi,rdx
    2126:	4c 8b f1             	mov    r14,rcx
    2129:	48 85 d2             	test   rdx,rdx
    212c:	75 2b                	jne    0x2159
    212e:	48 85 c9             	test   rcx,rcx
    2131:	48 8d 35 1c 06 00 00 	lea    rsi,[rip+0x61c]        # 0x2754
    2138:	48 0f 45 f1          	cmovne rsi,rcx
    213c:	48 8b ce             	mov    rcx,rsi
    213f:	e8 84 fe ff ff       	call   0x1fc8
    2144:	48 85 c0             	test   rax,rax
    2147:	74 7c                	je     0x21c5
    2149:	4c 8b c6             	mov    r8,rsi
    214c:	48 8b d0             	mov    rdx,rax
    214f:	e8 d8 fd ff ff       	call   0x1f2c
    2154:	48 8b d8             	mov    rbx,rax
    2157:	eb 6c                	jmp    0x21c5
    2159:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    215d:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    2161:	e8 96 fd ff ff       	call   0x1efc
    2166:	48 8b f8             	mov    rdi,rax
    2169:	48 85 c0             	test   rax,rax
    216c:	74 57                	je     0x21c5
    216e:	48 85 ed             	test   rbp,rbp
    2171:	74 16                	je     0x2189
    2173:	48 3b c6             	cmp    rax,rsi
    2176:	74 11                	je     0x2189
    2178:	44 8b c5             	mov    r8d,ebp
    217b:	48 8b d6             	mov    rdx,rsi
    217e:	48 8b c8             	mov    rcx,rax
    2181:	e8 fa e0 ff ff       	call   0x280
    2186:	48 8b f8             	mov    rdi,rax
    2189:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    218d:	48 8d 35 c0 05 00 00 	lea    rsi,[rip+0x5c0]        # 0x2754
    2194:	48 03 cf             	add    rcx,rdi
    2197:	48 3b ce             	cmp    rcx,rsi
    219a:	74 0e                	je     0x21aa
    219c:	41 b8 04 00 00 00    	mov    r8d,0x4
    21a2:	48 8b d6             	mov    rdx,rsi
    21a5:	e8 d6 e0 ff ff       	call   0x280
    21aa:	48 8b d7             	mov    rdx,rdi
    21ad:	49 8b ce             	mov    rcx,r14
    21b0:	e8 63 fe ff ff       	call   0x2018
    21b5:	48 8b 15 cc 05 00 00 	mov    rdx,QWORD PTR [rip+0x5cc]        # 0x2788
    21bc:	48 8b cf             	mov    rcx,rdi
    21bf:	48 8b d8             	mov    rbx,rax
    21c2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    21c5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    21ca:	48 8b c3             	mov    rax,rbx
    21cd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21d2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    21d7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    21dc:	48 83 c4 20          	add    rsp,0x20
    21e0:	41 5e                	pop    r14
    21e2:	c3                   	ret
    21e3:	cc                   	int3
    21e4:	4d 85 c9             	test   r9,r9
    21e7:	75 0b                	jne    0x21f4
    21e9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21f0:	00 00 80 
    21f3:	c3                   	ret
    21f4:	48 85 d2             	test   rdx,rdx
    21f7:	74 27                	je     0x2220
    21f9:	4d 85 c0             	test   r8,r8
    21fc:	74 22                	je     0x2220
    21fe:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2201:	74 1d                	je     0x2220
    2203:	8b 09                	mov    ecx,DWORD PTR [rcx]
    2205:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    220b:	41 23 ca             	and    ecx,r10d
    220e:	8b 02                	mov    eax,DWORD PTR [rdx]
    2210:	41 23 c2             	and    eax,r10d
    2213:	3b c8                	cmp    ecx,eax
    2215:	74 21                	je     0x2238
    2217:	48 83 c2 03          	add    rdx,0x3
    221b:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    221e:	75 ee                	jne    0x220e
    2220:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2227:	00 00 80 
    222a:	c3                   	ret
    222b:	8b 00                	mov    eax,DWORD PTR [rax]
    222d:	41 23 c2             	and    eax,r10d
    2230:	3b c8                	cmp    ecx,eax
    2232:	74 0e                	je     0x2242
    2234:	49 83 c0 10          	add    r8,0x10
    2238:	49 8b 00             	mov    rax,QWORD PTR [r8]
    223b:	48 85 c0             	test   rax,rax
    223e:	75 eb                	jne    0x222b
    2240:	eb de                	jmp    0x2220
    2242:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2246:	49 89 01             	mov    QWORD PTR [r9],rax
    2249:	33 c0                	xor    eax,eax
    224b:	c3                   	ret
    224c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2251:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2256:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    225b:	57                   	push   rdi
    225c:	41 56                	push   r14
    225e:	41 57                	push   r15
    2260:	48 83 ec 20          	sub    rsp,0x20
    2264:	45 33 ff             	xor    r15d,r15d
    2267:	49 8b e9             	mov    rbp,r9
    226a:	49 8b f0             	mov    rsi,r8
    226d:	4c 8b f1             	mov    r14,rcx
    2270:	4d 85 c9             	test   r9,r9
    2273:	0f 84 6c 01 00 00    	je     0x23e5
    2279:	4d 85 c0             	test   r8,r8
    227c:	0f 84 63 01 00 00    	je     0x23e5
    2282:	48 85 d2             	test   rdx,rdx
    2285:	75 0f                	jne    0x2296
    2287:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    228e:	00 00 80 
    2291:	e9 59 01 00 00       	jmp    0x23ef
    2296:	66 45 39 39          	cmp    WORD PTR [r9],r15w
    229a:	0f 84 45 01 00 00    	je     0x23e5
    22a0:	44 38 3a             	cmp    BYTE PTR [rdx],r15b
    22a3:	74 e2                	je     0x2287
    22a5:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    22a8:	41 b9 ff ff ff 00    	mov    r9d,0xffffff
    22ae:	45 23 c1             	and    r8d,r9d
    22b1:	8b 02                	mov    eax,DWORD PTR [rdx]
    22b3:	41 23 c1             	and    eax,r9d
    22b6:	44 3b c0             	cmp    r8d,eax
    22b9:	74 0b                	je     0x22c6
    22bb:	48 83 c2 03          	add    rdx,0x3
    22bf:	44 38 3a             	cmp    BYTE PTR [rdx],r15b
    22c2:	75 ed                	jne    0x22b1
    22c4:	eb c1                	jmp    0x2287
    22c6:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    22c9:	49 8b ff             	mov    rdi,r15
    22cc:	48 85 c9             	test   rcx,rcx
    22cf:	75 35                	jne    0x2306
    22d1:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    22d5:	48 c1 e2 04          	shl    rdx,0x4
    22d9:	e8 1e fc ff ff       	call   0x1efc
    22de:	48 8b d8             	mov    rbx,rax
    22e1:	48 85 c0             	test   rax,rax
    22e4:	75 39                	jne    0x231f
    22e6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    22ed:	00 00 80 
    22f0:	e9 fa 00 00 00       	jmp    0x23ef
    22f5:	8b 00                	mov    eax,DWORD PTR [rax]
    22f7:	41 23 c1             	and    eax,r9d
    22fa:	44 3b c0             	cmp    r8d,eax
    22fd:	74 11                	je     0x2310
    22ff:	48 83 c1 10          	add    rcx,0x10
    2303:	48 ff c7             	inc    rdi
    2306:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2309:	48 85 c0             	test   rax,rax
    230c:	75 e7                	jne    0x22f5
    230e:	eb c1                	jmp    0x22d1
    2310:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2317:	00 00 80 
    231a:	e9 d0 00 00 00       	jmp    0x23ef
    231f:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    2322:	48 85 d2             	test   rdx,rdx
    2325:	74 19                	je     0x2340
    2327:	4c 8b c7             	mov    r8,rdi
    232a:	49 c1 e0 04          	shl    r8,0x4
    232e:	4d 85 c0             	test   r8,r8
    2331:	74 0d                	je     0x2340
    2333:	48 3b da             	cmp    rbx,rdx
    2336:	74 08                	je     0x2340
    2338:	48 8b cb             	mov    rcx,rbx
    233b:	e8 40 df ff ff       	call   0x280
    2340:	ba 03 00 00 00       	mov    edx,0x3
    2345:	e8 b2 fb ff ff       	call   0x1efc
    234a:	48 85 c0             	test   rax,rax
    234d:	74 16                	je     0x2365
    234f:	49 3b c6             	cmp    rax,r14
    2352:	74 11                	je     0x2365
    2354:	41 b8 03 00 00 00    	mov    r8d,0x3
    235a:	49 8b d6             	mov    rdx,r14
    235d:	48 8b c8             	mov    rcx,rax
    2360:	e8 1b df ff ff       	call   0x280
    2365:	48 03 ff             	add    rdi,rdi
    2368:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    236c:	48 85 c0             	test   rax,rax
    236f:	75 12                	jne    0x2383
    2371:	48 8b 05 10 04 00 00 	mov    rax,QWORD PTR [rip+0x410]        # 0x2788
    2378:	48 8b cb             	mov    rcx,rbx
    237b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    237e:	e9 63 ff ff ff       	jmp    0x22e6
    2383:	49 8b d7             	mov    rdx,r15
    2386:	66 44 39 7d 00       	cmp    WORD PTR [rbp+0x0],r15w
    238b:	74 0b                	je     0x2398
    238d:	48 ff c2             	inc    rdx
    2390:	66 44 39 7c 55 00    	cmp    WORD PTR [rbp+rdx*2+0x0],r15w
    2396:	75 f5                	jne    0x238d
    2398:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    239f:	00 
    23a0:	4c 8b c5             	mov    r8,rbp
    23a3:	e8 84 fb ff ff       	call   0x1f2c
    23a8:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    23ad:	48 85 c0             	test   rax,rax
    23b0:	75 10                	jne    0x23c2
    23b2:	48 8b 05 cf 03 00 00 	mov    rax,QWORD PTR [rip+0x3cf]        # 0x2788
    23b9:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    23bd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    23c0:	eb af                	jmp    0x2371
    23c2:	4c 89 7c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r15
    23c7:	4c 89 7c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r15
    23cc:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    23cf:	48 85 c9             	test   rcx,rcx
    23d2:	74 0a                	je     0x23de
    23d4:	48 8b 05 ad 03 00 00 	mov    rax,QWORD PTR [rip+0x3ad]        # 0x2788
    23db:	ff 50 48             	call   QWORD PTR [rax+0x48]
    23de:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    23e1:	33 c0                	xor    eax,eax
    23e3:	eb 0a                	jmp    0x23ef
    23e5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    23ec:	00 00 80 
    23ef:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    23f4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    23f9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    23fe:	48 83 c4 20          	add    rsp,0x20
    2402:	41 5f                	pop    r15
    2404:	41 5e                	pop    r14
    2406:	5f                   	pop    rdi
    2407:	c3                   	ret
    2408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    240d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2412:	57                   	push   rdi
    2413:	48 83 ec 20          	sub    rsp,0x20
    2417:	48 8b d9             	mov    rbx,rcx
    241a:	48 85 c9             	test   rcx,rcx
    241d:	74 4a                	je     0x2469
    241f:	33 f6                	xor    esi,esi
    2421:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    2424:	74 36                	je     0x245c
    2426:	48 8b f9             	mov    rdi,rcx
    2429:	48 8b 05 58 03 00 00 	mov    rax,QWORD PTR [rip+0x358]        # 0x2788
    2430:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2433:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2436:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    243a:	48 85 c9             	test   rcx,rcx
    243d:	74 0a                	je     0x2449
    243f:	48 8b 05 42 03 00 00 	mov    rax,QWORD PTR [rip+0x342]        # 0x2788
    2446:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2449:	48 ff c6             	inc    rsi
    244c:	48 8b fe             	mov    rdi,rsi
    244f:	48 c1 e7 04          	shl    rdi,0x4
    2453:	48 03 fb             	add    rdi,rbx
    2456:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    245a:	75 cd                	jne    0x2429
    245c:	48 8b 05 25 03 00 00 	mov    rax,QWORD PTR [rip+0x325]        # 0x2788
    2463:	48 8b cb             	mov    rcx,rbx
    2466:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2469:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    246e:	33 c0                	xor    eax,eax
    2470:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2475:	48 83 c4 20          	add    rsp,0x20
    2479:	5f                   	pop    rdi
    247a:	c3                   	ret
    247b:	cc                   	int3
    247c:	48 8b 0d 0d 03 00 00 	mov    rcx,QWORD PTR [rip+0x30d]        # 0x2790
    2483:	33 c0                	xor    eax,eax
    2485:	48 85 c9             	test   rcx,rcx
    2488:	75 57                	jne    0x24e1
    248a:	48 8b 15 ef 02 00 00 	mov    rdx,QWORD PTR [rip+0x2ef]        # 0x2780
    2491:	8b c8                	mov    ecx,eax
    2493:	48 89 05 f6 02 00 00 	mov    QWORD PTR [rip+0x2f6],rax        # 0x2790
    249a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    249e:	4d 85 c0             	test   r8,r8
    24a1:	74 3e                	je     0x24e1
    24a3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    24a7:	4c 8b 15 9a 01 00 00 	mov    r10,QWORD PTR [rip+0x19a]        # 0x2648
    24ae:	49 8b d1             	mov    rdx,r9
    24b1:	4c 8b 1d 88 01 00 00 	mov    r11,QWORD PTR [rip+0x188]        # 0x2640
    24b8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    24bb:	75 06                	jne    0x24c3
    24bd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    24c1:	74 0e                	je     0x24d1
    24c3:	48 ff c0             	inc    rax
    24c6:	48 83 c2 18          	add    rdx,0x18
    24ca:	49 3b c0             	cmp    rax,r8
    24cd:	73 12                	jae    0x24e1
    24cf:	eb e7                	jmp    0x24b8
    24d1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    24d5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    24da:	48 89 0d af 02 00 00 	mov    QWORD PTR [rip+0x2af],rcx        # 0x2790
    24e1:	48 8b c1             	mov    rax,rcx
    24e4:	c3                   	ret
    24e5:	cc                   	int3
    24e6:	cc                   	int3
    24e7:	cc                   	int3
    24e8:	40 53                	rex push rbx
    24ea:	48 83 ec 20          	sub    rsp,0x20
    24ee:	48 8b d9             	mov    rbx,rcx
    24f1:	e8 86 ff ff ff       	call   0x247c
    24f6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    24fc:	eb 0d                	jmp    0x250b
    24fe:	66 83 fa 04          	cmp    dx,0x4
    2502:	74 12                	je     0x2516
    2504:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2508:	48 03 c1             	add    rax,rcx
    250b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    250e:	66 41 3b d0          	cmp    dx,r8w
    2512:	75 ea                	jne    0x24fe
    2514:	33 c0                	xor    eax,eax
    2516:	48 85 c0             	test   rax,rax
    2519:	74 13                	je     0x252e
    251b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    251f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2522:	75 e0                	jne    0x2504
    2524:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2528:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    252c:	75 d6                	jne    0x2504
    252e:	48 83 c4 20          	add    rsp,0x20
    2532:	5b                   	pop    rbx
    2533:	c3                   	ret
    2534:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2539:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    253e:	57                   	push   rdi
    253f:	48 83 ec 20          	sub    rsp,0x20
    2543:	8b d9                	mov    ebx,ecx
    2545:	8b f9                	mov    edi,ecx
    2547:	c1 eb 16             	shr    ebx,0x16
    254a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2550:	ba 08 18 00 00       	mov    edx,0x1808
    2555:	ed                   	in     eax,dx
    2556:	8b f0                	mov    esi,eax
    2558:	81 e6 ff ff ff 00    	and    esi,0xffffff
    255e:	03 f7                	add    esi,edi
    2560:	bf 00 00 40 00       	mov    edi,0x400000
    2565:	ba 08 18 00 00       	mov    edx,0x1808
    256a:	ed                   	in     eax,dx
    256b:	8b ce                	mov    ecx,esi
    256d:	2b c8                	sub    ecx,eax
    256f:	0f ba e1 17          	bt     ecx,0x17
    2573:	72 07                	jb     0x257c
    2575:	e8 66 dd ff ff       	call   0x2e0
    257a:	eb e9                	jmp    0x2565
    257c:	8b c3                	mov    eax,ebx
    257e:	ff cb                	dec    ebx
    2580:	85 c0                	test   eax,eax
    2582:	75 cc                	jne    0x2550
    2584:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2589:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    258e:	48 83 c4 20          	add    rsp,0x20
    2592:	5f                   	pop    rdi
    2593:	c3                   	ret
    2594:	40 53                	rex push rbx
    2596:	48 83 ec 20          	sub    rsp,0x20
    259a:	48 8b 05 e7 01 00 00 	mov    rax,QWORD PTR [rip+0x1e7]        # 0x2788
    25a1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    25a6:	33 d2                	xor    edx,edx
    25a8:	48 8d 0d a1 00 00 00 	lea    rcx,[rip+0xa1]        # 0x2650
    25af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    25b5:	48 85 c0             	test   rax,rax
    25b8:	78 3c                	js     0x25f6
    25ba:	bb 0d 00 00 00       	mov    ebx,0xd
    25bf:	8b d3                	mov    edx,ebx
    25c1:	e8 36 f9 ff ff       	call   0x1efc
    25c6:	48 85 c0             	test   rax,rax
    25c9:	74 0a                	je     0x25d5
    25cb:	8b d3                	mov    edx,ebx
    25cd:	48 8b c8             	mov    rcx,rax
    25d0:	e8 eb dc ff ff       	call   0x2c0
    25d5:	48 89 05 c4 01 00 00 	mov    QWORD PTR [rip+0x1c4],rax        # 0x27a0
    25dc:	48 85 c0             	test   rax,rax
    25df:	74 15                	je     0x25f6
    25e1:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    25e6:	48 3b c2             	cmp    rax,rdx
    25e9:	74 0b                	je     0x25f6
    25eb:	4c 8b c3             	mov    r8,rbx
    25ee:	48 8b c8             	mov    rcx,rax
    25f1:	e8 8a dc ff ff       	call   0x280
    25f6:	48 83 c4 20          	add    rsp,0x20
    25fa:	5b                   	pop    rbx
    25fb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002600 <.data>:
    2600:	cd b2                	int    0xb2
    2602:	3e 70 a8             	ds jo  0x25ad
    2605:	5c                   	pop    rsp
    2606:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    2609:	a3 0d 2d 57 e6 73 34 	movabs ds:0xcf6f3473e6572d0d,eax
    2610:	6f cf 
    2612:	25 bb d4 f1 d2       	and    eax,0xd2f1d4bb
    2617:	11 9a 0c 00 90 27    	adc    DWORD PTR [rdx+0x2790000c],ebx
    261d:	3f                   	(bad)
    261e:	c1 fd 91             	sar    ebp,0x91
    2621:	6e                   	outs   dx,BYTE PTR [rsi]
    2622:	57                   	push   rdi
    2623:	09 3f                	or     DWORD PTR [rdi],edi
    2625:	6d                   	ins    DWORD PTR [rdi],dx
    2626:	d2 11                	rcl    BYTE PTR [rcx],cl
    2628:	8e 39                	mov    ?,WORD PTR [rcx]
    262a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2630:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    2636:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2637:	4c 9e                	rex.WR sahf
    2639:	ec                   	in     al,dx
    263a:	b2 3e                	mov    dl,0x3e
    263c:	3f                   	(bad)
    263d:	50                   	push   rax
    263e:	02 9a 4c f2 39 77    	add    bl,BYTE PTR [rdx+0x7739f24c]
    2644:	d7                   	xlat   BYTE PTR [rbx]
    2645:	93                   	xchg   ebx,eax
    2646:	d4                   	(bad)
    2647:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    264d:	3f                   	(bad)
    264e:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    2652:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    2655:	cd 6a                	int    0x6a
    2657:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0xabe451b4fbe6223c
    265e:	51 e4 ab 
    2661:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    2667:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    2669:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    266d:	1e                   	(bad)
    266e:	9f                   	lahf
    266f:	71 2c                	jno    0x269d
    2671:	77 7a                	ja     0x26ed
    2673:	10 e1                	adc    cl,ah
    2675:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    267c:	27 
    267d:	3f                   	(bad)
    267e:	c1 4d d4 04          	ror    DWORD PTR [rbp-0x2c],0x4
    2682:	00 00                	add    BYTE PTR [rax],al
    2684:	00 00                	add    BYTE PTR [rax],al
    2686:	00 00                	add    BYTE PTR [rax],al
    2688:	40 07                	rex (bad)
    268a:	00 00                	add    BYTE PTR [rax],al
    268c:	00 00                	add    BYTE PTR [rax],al
    268e:	00 00                	add    BYTE PTR [rax],al
    2690:	c4                   	(bad)
    2691:	0c 00                	or     al,0x0
    2693:	00 00                	add    BYTE PTR [rax],al
    2695:	00 00                	add    BYTE PTR [rax],al
    2697:	00 10                	add    BYTE PTR [rax],dl
	...
    26ad:	00 00                	add    BYTE PTR [rax],al
    26af:	00 8c 1d 00 00 00 00 	add    BYTE PTR [rbp+rbx*1+0x0],cl
    26b6:	00 00                	add    BYTE PTR [rax],al
    26b8:	b8 1d 00 00 00       	mov    eax,0x1d
    26bd:	00 00                	add    BYTE PTR [rax],al
    26bf:	00 28                	add    BYTE PTR [rax],ch
    26c1:	27                   	(bad)
    26c2:	00 00                	add    BYTE PTR [rax],al
    26c4:	00 00                	add    BYTE PTR [rax],al
    26c6:	00 00                	add    BYTE PTR [rax],al
    26c8:	28 27                	sub    BYTE PTR [rdi],ah
    26ca:	00 00                	add    BYTE PTR [rax],al
    26cc:	00 00                	add    BYTE PTR [rax],al
    26ce:	00 00                	add    BYTE PTR [rax],al
    26d0:	30 27                	xor    BYTE PTR [rdi],ah
	...
    26e6:	00 00                	add    BYTE PTR [rax],al
    26e8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    26ec:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    26f3:	6b 4b 
    26f5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    26fc:	00 00 00 
    26ff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2702:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    2706:	20 00                	and    BYTE PTR [rax],al
    2708:	53                   	push   rbx
    2709:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    270c:	72 00                	jb     0x270e
    270e:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    2714:	20 00                	and    BYTE PTR [rax],al
    2716:	50                   	push   rax
    2717:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    271a:	72 00                	jb     0x271c
    271c:	74 00                	je     0x271e
    271e:	20 00                	and    BYTE PTR [rax],al
    2720:	23 00                	and    eax,DWORD PTR [rax]
    2722:	20 00                	and    BYTE PTR [rax],al
    2724:	00 00                	add    BYTE PTR [rax],al
    2726:	00 00                	add    BYTE PTR [rax],al
    2728:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    272a:	67 00 00             	add    BYTE PTR [eax],al
    272d:	00 00                	add    BYTE PTR [rax],al
    272f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2732:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    2736:	20 00                	and    BYTE PTR [rax],al
    2738:	53                   	push   rbx
    2739:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    273c:	72 00                	jb     0x273e
    273e:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    2744:	20 00                	and    BYTE PTR [rax],al
    2746:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    274a:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    2750:	72 00                	jb     0x2752
    2752:	00 00                	add    BYTE PTR [rax],al
    2754:	7f ff                	jg     0x2755
    2756:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000002840 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002980 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002ae0 <.reloc>:
    2ae0:	00 20                	add    BYTE PTR [rax],ah
    2ae2:	00 00                	add    BYTE PTR [rax],al
    2ae4:	18 00                	sbb    BYTE PTR [rax],al
    2ae6:	00 00                	add    BYTE PTR [rax],al
    2ae8:	80 a6 88 a6 90 a6 b0 	and    BYTE PTR [rsi-0x596f5978],0xb0
    2aef:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2af0:	b8 a6 c0 a6 c8       	mov    eax,0xc8a6c0a6
    2af5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2af6:	d0                   	.byte 0xd0
    2af7:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
