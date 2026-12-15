
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/10c1e89627507ae92d6899625a5d8f77d7619a438e001761a03264a29816308f/input.bin:     формат файла pei-x86-64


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
     309:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     30e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     313:	57                   	push   rdi
     314:	48 83 ec 20          	sub    rsp,0x20
     318:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     31c:	48 8b e9             	mov    rbp,rcx
     31f:	48 89 05 22 4a 00 00 	mov    QWORD PTR [rip+0x4a22],rax        # 0x4d48
     326:	48 89 15 13 4a 00 00 	mov    QWORD PTR [rip+0x4a13],rdx        # 0x4d40
     32d:	e8 ea 1e 00 00       	call   0x221c
     332:	48 8d 0d c7 20 00 00 	lea    rcx,[rip+0x20c7]        # 0x2400
     339:	e8 4a 1f 00 00       	call   0x2288
     33e:	33 ff                	xor    edi,edi
     340:	48 85 c0             	test   rax,rax
     343:	75 56                	jne    0x39b
     345:	e8 b6 ff ff ff       	call   0x300
     34a:	48 8b d8             	mov    rbx,rax
     34d:	e8 9e ff ff ff       	call   0x2f0
     352:	c1 eb 09             	shr    ebx,0x9
     355:	80 e3 01             	and    bl,0x1
     358:	ba 08 18 00 00       	mov    edx,0x1808
     35d:	ed                   	in     eax,dx
     35e:	8b f0                	mov    esi,eax
     360:	81 e6 ff ff ff 00    	and    esi,0xffffff
     366:	e8 65 ff ff ff       	call   0x2d0
     36b:	ba 08 18 00 00       	mov    edx,0x1808
     370:	ed                   	in     eax,dx
     371:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
     377:	2b c8                	sub    ecx,eax
     379:	0f ba e1 17          	bt     ecx,0x17
     37d:	72 07                	jb     0x386
     37f:	e8 3c ff ff ff       	call   0x2c0
     384:	eb e5                	jmp    0x36b
     386:	e8 45 ff ff ff       	call   0x2d0
     38b:	84 db                	test   bl,bl
     38d:	74 07                	je     0x396
     38f:	e8 4c ff ff ff       	call   0x2e0
     394:	eb 05                	jmp    0x39b
     396:	e8 55 ff ff ff       	call   0x2f0
     39b:	48 8d 0d fe 1f 00 00 	lea    rcx,[rip+0x1ffe]        # 0x23a0
     3a2:	e8 e1 1e 00 00       	call   0x2288
     3a7:	48 85 c0             	test   rax,rax
     3aa:	74 23                	je     0x3cf
     3ac:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
     3af:	81 e1 00 0f 00 00    	and    ecx,0xf00
     3b5:	81 f9 00 04 00 00    	cmp    ecx,0x400
     3bb:	75 06                	jne    0x3c3
     3bd:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
     3c1:	75 0c                	jne    0x3cf
     3c3:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     3ca:	00 00 80 
     3cd:	eb 0f                	jmp    0x3de
     3cf:	48 8b cd             	mov    rcx,rbp
     3d2:	e8 71 0f 00 00       	call   0x1348
     3d7:	48 85 c0             	test   rax,rax
     3da:	48 0f 48 f8          	cmovs  rdi,rax
     3de:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3e3:	48 8b c7             	mov    rax,rdi
     3e6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     3eb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     3f0:	48 83 c4 20          	add    rsp,0x20
     3f4:	5f                   	pop    rdi
     3f5:	c3                   	ret
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	33 d2                	xor    edx,edx
     3fa:	83 f9 3c             	cmp    ecx,0x3c
     3fd:	0f 8f 63 04 00 00    	jg     0x866
     403:	0f 84 51 04 00 00    	je     0x85a
     409:	83 f9 1e             	cmp    ecx,0x1e
     40c:	0f 8f 35 02 00 00    	jg     0x647
     412:	0f 84 23 02 00 00    	je     0x63b
     418:	83 f9 0f             	cmp    ecx,0xf
     41b:	0f 8f 1e 01 00 00    	jg     0x53f
     421:	0f 84 0c 01 00 00    	je     0x533
     427:	83 f9 07             	cmp    ecx,0x7
     42a:	0f 8f 88 00 00 00    	jg     0x4b8
     430:	74 7a                	je     0x4ac
     432:	85 c9                	test   ecx,ecx
     434:	74 6a                	je     0x4a0
     436:	83 e9 01             	sub    ecx,0x1
     439:	74 59                	je     0x494
     43b:	83 e9 01             	sub    ecx,0x1
     43e:	74 48                	je     0x488
     440:	83 e9 01             	sub    ecx,0x1
     443:	74 37                	je     0x47c
     445:	83 e9 01             	sub    ecx,0x1
     448:	74 26                	je     0x470
     44a:	83 e9 01             	sub    ecx,0x1
     44d:	74 15                	je     0x464
     44f:	83 f9 01             	cmp    ecx,0x1
     452:	0f 85 21 08 00 00    	jne    0xc79
     458:	48 8d 15 b9 21 00 00 	lea    rdx,[rip+0x21b9]        # 0x2618
     45f:	e9 15 08 00 00       	jmp    0xc79
     464:	48 8d 15 75 21 00 00 	lea    rdx,[rip+0x2175]        # 0x25e0
     46b:	e9 09 08 00 00       	jmp    0xc79
     470:	48 8d 15 19 21 00 00 	lea    rdx,[rip+0x2119]        # 0x2590
     477:	e9 fd 07 00 00       	jmp    0xc79
     47c:	48 8d 15 bd 20 00 00 	lea    rdx,[rip+0x20bd]        # 0x2540
     483:	e9 f1 07 00 00       	jmp    0xc79
     488:	48 8d 15 41 20 00 00 	lea    rdx,[rip+0x2041]        # 0x24d0
     48f:	e9 e5 07 00 00       	jmp    0xc79
     494:	48 8d 15 d5 1f 00 00 	lea    rdx,[rip+0x1fd5]        # 0x2470
     49b:	e9 d9 07 00 00       	jmp    0xc79
     4a0:	48 8d 15 69 1f 00 00 	lea    rdx,[rip+0x1f69]        # 0x2410
     4a7:	e9 cd 07 00 00       	jmp    0xc79
     4ac:	48 8d 15 9d 21 00 00 	lea    rdx,[rip+0x219d]        # 0x2650
     4b3:	e9 c1 07 00 00       	jmp    0xc79
     4b8:	83 e9 08             	sub    ecx,0x8
     4bb:	74 6a                	je     0x527
     4bd:	83 e9 01             	sub    ecx,0x1
     4c0:	74 59                	je     0x51b
     4c2:	83 e9 01             	sub    ecx,0x1
     4c5:	74 48                	je     0x50f
     4c7:	83 e9 01             	sub    ecx,0x1
     4ca:	74 37                	je     0x503
     4cc:	83 e9 01             	sub    ecx,0x1
     4cf:	74 26                	je     0x4f7
     4d1:	83 e9 01             	sub    ecx,0x1
     4d4:	74 15                	je     0x4eb
     4d6:	83 f9 01             	cmp    ecx,0x1
     4d9:	0f 85 9a 07 00 00    	jne    0xc79
     4df:	48 8d 15 da 23 00 00 	lea    rdx,[rip+0x23da]        # 0x28c0
     4e6:	e9 8e 07 00 00       	jmp    0xc79
     4eb:	48 8d 15 6e 23 00 00 	lea    rdx,[rip+0x236e]        # 0x2860
     4f2:	e9 82 07 00 00       	jmp    0xc79
     4f7:	48 8d 15 02 23 00 00 	lea    rdx,[rip+0x2302]        # 0x2800
     4fe:	e9 76 07 00 00       	jmp    0xc79
     503:	48 8d 15 96 22 00 00 	lea    rdx,[rip+0x2296]        # 0x27a0
     50a:	e9 6a 07 00 00       	jmp    0xc79
     50f:	48 8d 15 4a 22 00 00 	lea    rdx,[rip+0x224a]        # 0x2760
     516:	e9 5e 07 00 00       	jmp    0xc79
     51b:	48 8d 15 fe 21 00 00 	lea    rdx,[rip+0x21fe]        # 0x2720
     522:	e9 52 07 00 00       	jmp    0xc79
     527:	48 8d 15 b2 21 00 00 	lea    rdx,[rip+0x21b2]        # 0x26e0
     52e:	e9 46 07 00 00       	jmp    0xc79
     533:	48 8d 15 d6 23 00 00 	lea    rdx,[rip+0x23d6]        # 0x2910
     53a:	e9 3a 07 00 00       	jmp    0xc79
     53f:	83 f9 17             	cmp    ecx,0x17
     542:	0f 8f 89 00 00 00    	jg     0x5d1
     548:	74 7b                	je     0x5c5
     54a:	83 e9 10             	sub    ecx,0x10
     54d:	74 6a                	je     0x5b9
     54f:	83 e9 01             	sub    ecx,0x1
     552:	74 59                	je     0x5ad
     554:	83 e9 01             	sub    ecx,0x1
     557:	74 48                	je     0x5a1
     559:	83 e9 01             	sub    ecx,0x1
     55c:	74 37                	je     0x595
     55e:	83 e9 01             	sub    ecx,0x1
     561:	74 26                	je     0x589
     563:	83 e9 01             	sub    ecx,0x1
     566:	74 15                	je     0x57d
     568:	83 f9 01             	cmp    ecx,0x1
     56b:	0f 85 08 07 00 00    	jne    0xc79
     571:	48 8d 15 a8 25 00 00 	lea    rdx,[rip+0x25a8]        # 0x2b20
     578:	e9 fc 06 00 00       	jmp    0xc79
     57d:	48 8d 15 4c 25 00 00 	lea    rdx,[rip+0x254c]        # 0x2ad0
     584:	e9 f0 06 00 00       	jmp    0xc79
     589:	48 8d 15 f0 24 00 00 	lea    rdx,[rip+0x24f0]        # 0x2a80
     590:	e9 e4 06 00 00       	jmp    0xc79
     595:	48 8d 15 ac 24 00 00 	lea    rdx,[rip+0x24ac]        # 0x2a48
     59c:	e9 d8 06 00 00       	jmp    0xc79
     5a1:	48 8d 15 58 24 00 00 	lea    rdx,[rip+0x2458]        # 0x2a00
     5a8:	e9 cc 06 00 00       	jmp    0xc79
     5ad:	48 8d 15 fc 23 00 00 	lea    rdx,[rip+0x23fc]        # 0x29b0
     5b4:	e9 c0 06 00 00       	jmp    0xc79
     5b9:	48 8d 15 a0 23 00 00 	lea    rdx,[rip+0x23a0]        # 0x2960
     5c0:	e9 b4 06 00 00       	jmp    0xc79
     5c5:	48 8d 15 b4 25 00 00 	lea    rdx,[rip+0x25b4]        # 0x2b80
     5cc:	e9 a8 06 00 00       	jmp    0xc79
     5d1:	83 e9 18             	sub    ecx,0x18
     5d4:	74 59                	je     0x62f
     5d6:	83 e9 01             	sub    ecx,0x1
     5d9:	74 48                	je     0x623
     5db:	83 e9 01             	sub    ecx,0x1
     5de:	74 37                	je     0x617
     5e0:	83 e9 01             	sub    ecx,0x1
     5e3:	74 26                	je     0x60b
     5e5:	83 e9 01             	sub    ecx,0x1
     5e8:	74 15                	je     0x5ff
     5ea:	83 f9 01             	cmp    ecx,0x1
     5ed:	0f 85 86 06 00 00    	jne    0xc79
     5f3:	48 8d 15 8e 27 00 00 	lea    rdx,[rip+0x278e]        # 0x2d88
     5fa:	e9 7a 06 00 00       	jmp    0xc79
     5ff:	48 8d 15 42 27 00 00 	lea    rdx,[rip+0x2742]        # 0x2d48
     606:	e9 6e 06 00 00       	jmp    0xc79
     60b:	48 8d 15 06 27 00 00 	lea    rdx,[rip+0x2706]        # 0x2d18
     612:	e9 62 06 00 00       	jmp    0xc79
     617:	48 8d 15 b2 26 00 00 	lea    rdx,[rip+0x26b2]        # 0x2cd0
     61e:	e9 56 06 00 00       	jmp    0xc79
     623:	48 8d 15 5e 26 00 00 	lea    rdx,[rip+0x265e]        # 0x2c88
     62a:	e9 4a 06 00 00       	jmp    0xc79
     62f:	48 8d 15 aa 25 00 00 	lea    rdx,[rip+0x25aa]        # 0x2be0
     636:	e9 3e 06 00 00       	jmp    0xc79
     63b:	48 8d 15 7e 27 00 00 	lea    rdx,[rip+0x277e]        # 0x2dc0
     642:	e9 32 06 00 00       	jmp    0xc79
     647:	83 f9 2d             	cmp    ecx,0x2d
     64a:	0f 8f 0e 01 00 00    	jg     0x75e
     650:	0f 84 fc 00 00 00    	je     0x752
     656:	83 f9 26             	cmp    ecx,0x26
     659:	0f 8f 89 00 00 00    	jg     0x6e8
     65f:	74 7b                	je     0x6dc
     661:	83 e9 1f             	sub    ecx,0x1f
     664:	74 6a                	je     0x6d0
     666:	83 e9 01             	sub    ecx,0x1
     669:	74 59                	je     0x6c4
     66b:	83 e9 01             	sub    ecx,0x1
     66e:	74 48                	je     0x6b8
     670:	83 e9 01             	sub    ecx,0x1
     673:	74 37                	je     0x6ac
     675:	83 e9 01             	sub    ecx,0x1
     678:	74 26                	je     0x6a0
     67a:	83 e9 01             	sub    ecx,0x1
     67d:	74 15                	je     0x694
     67f:	83 f9 01             	cmp    ecx,0x1
     682:	0f 85 f1 05 00 00    	jne    0xc79
     688:	48 8d 15 31 29 00 00 	lea    rdx,[rip+0x2931]        # 0x2fc0
     68f:	e9 e5 05 00 00       	jmp    0xc79
     694:	48 8d 15 ed 28 00 00 	lea    rdx,[rip+0x28ed]        # 0x2f88
     69b:	e9 d9 05 00 00       	jmp    0xc79
     6a0:	48 8d 15 a1 28 00 00 	lea    rdx,[rip+0x28a1]        # 0x2f48
     6a7:	e9 cd 05 00 00       	jmp    0xc79
     6ac:	48 8d 15 5d 28 00 00 	lea    rdx,[rip+0x285d]        # 0x2f10
     6b3:	e9 c1 05 00 00       	jmp    0xc79
     6b8:	48 8d 15 01 28 00 00 	lea    rdx,[rip+0x2801]        # 0x2ec0
     6bf:	e9 b5 05 00 00       	jmp    0xc79
     6c4:	48 8d 15 b5 27 00 00 	lea    rdx,[rip+0x27b5]        # 0x2e80
     6cb:	e9 a9 05 00 00       	jmp    0xc79
     6d0:	48 8d 15 49 27 00 00 	lea    rdx,[rip+0x2749]        # 0x2e20
     6d7:	e9 9d 05 00 00       	jmp    0xc79
     6dc:	48 8d 15 15 29 00 00 	lea    rdx,[rip+0x2915]        # 0x2ff8
     6e3:	e9 91 05 00 00       	jmp    0xc79
     6e8:	83 e9 27             	sub    ecx,0x27
     6eb:	74 59                	je     0x746
     6ed:	83 e9 01             	sub    ecx,0x1
     6f0:	74 48                	je     0x73a
     6f2:	83 e9 01             	sub    ecx,0x1
     6f5:	74 37                	je     0x72e
     6f7:	83 e9 01             	sub    ecx,0x1
     6fa:	74 26                	je     0x722
     6fc:	83 e9 01             	sub    ecx,0x1
     6ff:	74 15                	je     0x716
     701:	83 f9 01             	cmp    ecx,0x1
     704:	0f 85 6f 05 00 00    	jne    0xc79
     70a:	48 8d 15 9f 2a 00 00 	lea    rdx,[rip+0x2a9f]        # 0x31b0
     711:	e9 63 05 00 00       	jmp    0xc79
     716:	48 8d 15 33 2a 00 00 	lea    rdx,[rip+0x2a33]        # 0x3150
     71d:	e9 57 05 00 00       	jmp    0xc79
     722:	48 8d 15 ef 29 00 00 	lea    rdx,[rip+0x29ef]        # 0x3118
     729:	e9 4b 05 00 00       	jmp    0xc79
     72e:	48 8d 15 8b 29 00 00 	lea    rdx,[rip+0x298b]        # 0x30c0
     735:	e9 3f 05 00 00       	jmp    0xc79
     73a:	48 8d 15 2f 29 00 00 	lea    rdx,[rip+0x292f]        # 0x3070
     741:	e9 33 05 00 00       	jmp    0xc79
     746:	48 8d 15 e3 28 00 00 	lea    rdx,[rip+0x28e3]        # 0x3030
     74d:	e9 27 05 00 00       	jmp    0xc79
     752:	48 8d 15 af 2a 00 00 	lea    rdx,[rip+0x2aaf]        # 0x3208
     759:	e9 1b 05 00 00       	jmp    0xc79
     75e:	83 f9 35             	cmp    ecx,0x35
     761:	0f 8f 89 00 00 00    	jg     0x7f0
     767:	74 7b                	je     0x7e4
     769:	83 e9 2e             	sub    ecx,0x2e
     76c:	74 6a                	je     0x7d8
     76e:	83 e9 01             	sub    ecx,0x1
     771:	74 59                	je     0x7cc
     773:	83 e9 01             	sub    ecx,0x1
     776:	74 48                	je     0x7c0
     778:	83 e9 01             	sub    ecx,0x1
     77b:	74 37                	je     0x7b4
     77d:	83 e9 01             	sub    ecx,0x1
     780:	74 26                	je     0x7a8
     782:	83 e9 01             	sub    ecx,0x1
     785:	74 15                	je     0x79c
     787:	83 f9 01             	cmp    ecx,0x1
     78a:	0f 85 e9 04 00 00    	jne    0xc79
     790:	48 8d 15 39 2c 00 00 	lea    rdx,[rip+0x2c39]        # 0x33d0
     797:	e9 dd 04 00 00       	jmp    0xc79
     79c:	48 8d 15 ed 2b 00 00 	lea    rdx,[rip+0x2bed]        # 0x3390
     7a3:	e9 d1 04 00 00       	jmp    0xc79
     7a8:	48 8d 15 a1 2b 00 00 	lea    rdx,[rip+0x2ba1]        # 0x3350
     7af:	e9 c5 04 00 00       	jmp    0xc79
     7b4:	48 8d 15 55 2b 00 00 	lea    rdx,[rip+0x2b55]        # 0x3310
     7bb:	e9 b9 04 00 00       	jmp    0xc79
     7c0:	48 8d 15 f9 2a 00 00 	lea    rdx,[rip+0x2af9]        # 0x32c0
     7c7:	e9 ad 04 00 00       	jmp    0xc79
     7cc:	48 8d 15 a5 2a 00 00 	lea    rdx,[rip+0x2aa5]        # 0x3278
     7d3:	e9 a1 04 00 00       	jmp    0xc79
     7d8:	48 8d 15 61 2a 00 00 	lea    rdx,[rip+0x2a61]        # 0x3240
     7df:	e9 95 04 00 00       	jmp    0xc79
     7e4:	48 8d 15 35 2c 00 00 	lea    rdx,[rip+0x2c35]        # 0x3420
     7eb:	e9 89 04 00 00       	jmp    0xc79
     7f0:	83 e9 36             	sub    ecx,0x36
     7f3:	74 59                	je     0x84e
     7f5:	83 e9 01             	sub    ecx,0x1
     7f8:	74 48                	je     0x842
     7fa:	83 e9 01             	sub    ecx,0x1
     7fd:	74 37                	je     0x836
     7ff:	83 e9 01             	sub    ecx,0x1
     802:	74 26                	je     0x82a
     804:	83 e9 01             	sub    ecx,0x1
     807:	74 15                	je     0x81e
     809:	83 f9 01             	cmp    ecx,0x1
     80c:	0f 85 67 04 00 00    	jne    0xc79
     812:	48 8d 15 4f 2d 00 00 	lea    rdx,[rip+0x2d4f]        # 0x3568
     819:	e9 5b 04 00 00       	jmp    0xc79
     81e:	48 8d 15 fb 2c 00 00 	lea    rdx,[rip+0x2cfb]        # 0x3520
     825:	e9 4f 04 00 00       	jmp    0xc79
     82a:	48 8d 15 c7 2c 00 00 	lea    rdx,[rip+0x2cc7]        # 0x34f8
     831:	e9 43 04 00 00       	jmp    0xc79
     836:	48 8d 15 73 2c 00 00 	lea    rdx,[rip+0x2c73]        # 0x34b0
     83d:	e9 37 04 00 00       	jmp    0xc79
     842:	48 8d 15 4f 2c 00 00 	lea    rdx,[rip+0x2c4f]        # 0x3498
     849:	e9 2b 04 00 00       	jmp    0xc79
     84e:	48 8d 15 03 2c 00 00 	lea    rdx,[rip+0x2c03]        # 0x3458
     855:	e9 1f 04 00 00       	jmp    0xc79
     85a:	48 8d 15 3f 2d 00 00 	lea    rdx,[rip+0x2d3f]        # 0x35a0
     861:	e9 13 04 00 00       	jmp    0xc79
     866:	83 f9 5a             	cmp    ecx,0x5a
     869:	0f 8f 25 02 00 00    	jg     0xa94
     86f:	0f 84 13 02 00 00    	je     0xa88
     875:	83 f9 4b             	cmp    ecx,0x4b
     878:	0f 8f 0e 01 00 00    	jg     0x98c
     87e:	0f 84 fc 00 00 00    	je     0x980
     884:	83 f9 44             	cmp    ecx,0x44
     887:	0f 8f 89 00 00 00    	jg     0x916
     88d:	74 7b                	je     0x90a
     88f:	83 e9 3d             	sub    ecx,0x3d
     892:	74 6a                	je     0x8fe
     894:	83 e9 01             	sub    ecx,0x1
     897:	74 59                	je     0x8f2
     899:	83 e9 01             	sub    ecx,0x1
     89c:	74 48                	je     0x8e6
     89e:	83 e9 01             	sub    ecx,0x1
     8a1:	74 37                	je     0x8da
     8a3:	83 e9 01             	sub    ecx,0x1
     8a6:	74 26                	je     0x8ce
     8a8:	83 e9 01             	sub    ecx,0x1
     8ab:	74 15                	je     0x8c2
     8ad:	83 f9 01             	cmp    ecx,0x1
     8b0:	0f 85 c3 03 00 00    	jne    0xc79
     8b6:	48 8d 15 63 2e 00 00 	lea    rdx,[rip+0x2e63]        # 0x3720
     8bd:	e9 b7 03 00 00       	jmp    0xc79
     8c2:	48 8d 15 1f 2e 00 00 	lea    rdx,[rip+0x2e1f]        # 0x36e8
     8c9:	e9 ab 03 00 00       	jmp    0xc79
     8ce:	48 8d 15 e3 2d 00 00 	lea    rdx,[rip+0x2de3]        # 0x36b8
     8d5:	e9 9f 03 00 00       	jmp    0xc79
     8da:	48 8d 15 af 2d 00 00 	lea    rdx,[rip+0x2daf]        # 0x3690
     8e1:	e9 93 03 00 00       	jmp    0xc79
     8e6:	48 8d 15 6b 2d 00 00 	lea    rdx,[rip+0x2d6b]        # 0x3658
     8ed:	e9 87 03 00 00       	jmp    0xc79
     8f2:	48 8d 15 27 2d 00 00 	lea    rdx,[rip+0x2d27]        # 0x3620
     8f9:	e9 7b 03 00 00       	jmp    0xc79
     8fe:	48 8d 15 e3 2c 00 00 	lea    rdx,[rip+0x2ce3]        # 0x35e8
     905:	e9 6f 03 00 00       	jmp    0xc79
     90a:	48 8d 15 3f 2e 00 00 	lea    rdx,[rip+0x2e3f]        # 0x3750
     911:	e9 63 03 00 00       	jmp    0xc79
     916:	83 e9 45             	sub    ecx,0x45
     919:	74 59                	je     0x974
     91b:	83 e9 01             	sub    ecx,0x1
     91e:	74 48                	je     0x968
     920:	83 e9 01             	sub    ecx,0x1
     923:	74 37                	je     0x95c
     925:	83 e9 01             	sub    ecx,0x1
     928:	74 26                	je     0x950
     92a:	83 e9 01             	sub    ecx,0x1
     92d:	74 15                	je     0x944
     92f:	83 f9 01             	cmp    ecx,0x1
     932:	0f 85 41 03 00 00    	jne    0xc79
     938:	48 8d 15 61 2f 00 00 	lea    rdx,[rip+0x2f61]        # 0x38a0
     93f:	e9 35 03 00 00       	jmp    0xc79
     944:	48 8d 15 1d 2f 00 00 	lea    rdx,[rip+0x2f1d]        # 0x3868
     94b:	e9 29 03 00 00       	jmp    0xc79
     950:	48 8d 15 d9 2e 00 00 	lea    rdx,[rip+0x2ed9]        # 0x3830
     957:	e9 1d 03 00 00       	jmp    0xc79
     95c:	48 8d 15 9d 2e 00 00 	lea    rdx,[rip+0x2e9d]        # 0x3800
     963:	e9 11 03 00 00       	jmp    0xc79
     968:	48 8d 15 41 2e 00 00 	lea    rdx,[rip+0x2e41]        # 0x37b0
     96f:	e9 05 03 00 00       	jmp    0xc79
     974:	48 8d 15 fd 2d 00 00 	lea    rdx,[rip+0x2dfd]        # 0x3778
     97b:	e9 f9 02 00 00       	jmp    0xc79
     980:	48 8d 15 51 2f 00 00 	lea    rdx,[rip+0x2f51]        # 0x38d8
     987:	e9 ed 02 00 00       	jmp    0xc79
     98c:	83 f9 53             	cmp    ecx,0x53
     98f:	0f 8f 89 00 00 00    	jg     0xa1e
     995:	74 7b                	je     0xa12
     997:	83 e9 4c             	sub    ecx,0x4c
     99a:	74 6a                	je     0xa06
     99c:	83 e9 01             	sub    ecx,0x1
     99f:	74 59                	je     0x9fa
     9a1:	83 e9 01             	sub    ecx,0x1
     9a4:	74 48                	je     0x9ee
     9a6:	83 e9 01             	sub    ecx,0x1
     9a9:	74 37                	je     0x9e2
     9ab:	83 e9 01             	sub    ecx,0x1
     9ae:	74 26                	je     0x9d6
     9b0:	83 e9 01             	sub    ecx,0x1
     9b3:	74 15                	je     0x9ca
     9b5:	83 f9 01             	cmp    ecx,0x1
     9b8:	0f 85 bb 02 00 00    	jne    0xc79
     9be:	48 8d 15 a3 30 00 00 	lea    rdx,[rip+0x30a3]        # 0x3a68
     9c5:	e9 af 02 00 00       	jmp    0xc79
     9ca:	48 8d 15 6f 30 00 00 	lea    rdx,[rip+0x306f]        # 0x3a40
     9d1:	e9 a3 02 00 00       	jmp    0xc79
     9d6:	48 8d 15 2b 30 00 00 	lea    rdx,[rip+0x302b]        # 0x3a08
     9dd:	e9 97 02 00 00       	jmp    0xc79
     9e2:	48 8d 15 f7 2f 00 00 	lea    rdx,[rip+0x2ff7]        # 0x39e0
     9e9:	e9 8b 02 00 00       	jmp    0xc79
     9ee:	48 8d 15 9b 2f 00 00 	lea    rdx,[rip+0x2f9b]        # 0x3990
     9f5:	e9 7f 02 00 00       	jmp    0xc79
     9fa:	48 8d 15 4f 2f 00 00 	lea    rdx,[rip+0x2f4f]        # 0x3950
     a01:	e9 73 02 00 00       	jmp    0xc79
     a06:	48 8d 15 0b 2f 00 00 	lea    rdx,[rip+0x2f0b]        # 0x3918
     a0d:	e9 67 02 00 00       	jmp    0xc79
     a12:	48 8d 15 7f 30 00 00 	lea    rdx,[rip+0x307f]        # 0x3a98
     a19:	e9 5b 02 00 00       	jmp    0xc79
     a1e:	83 e9 54             	sub    ecx,0x54
     a21:	74 59                	je     0xa7c
     a23:	83 e9 01             	sub    ecx,0x1
     a26:	74 48                	je     0xa70
     a28:	83 e9 01             	sub    ecx,0x1
     a2b:	74 37                	je     0xa64
     a2d:	83 e9 01             	sub    ecx,0x1
     a30:	74 26                	je     0xa58
     a32:	83 e9 01             	sub    ecx,0x1
     a35:	74 15                	je     0xa4c
     a37:	83 f9 01             	cmp    ecx,0x1
     a3a:	0f 85 39 02 00 00    	jne    0xc79
     a40:	48 8d 15 f1 31 00 00 	lea    rdx,[rip+0x31f1]        # 0x3c38
     a47:	e9 2d 02 00 00       	jmp    0xc79
     a4c:	48 8d 15 7d 31 00 00 	lea    rdx,[rip+0x317d]        # 0x3bd0
     a53:	e9 21 02 00 00       	jmp    0xc79
     a58:	48 8d 15 31 31 00 00 	lea    rdx,[rip+0x3131]        # 0x3b90
     a5f:	e9 15 02 00 00       	jmp    0xc79
     a64:	48 8d 15 e5 30 00 00 	lea    rdx,[rip+0x30e5]        # 0x3b50
     a6b:	e9 09 02 00 00       	jmp    0xc79
     a70:	48 8d 15 89 30 00 00 	lea    rdx,[rip+0x3089]        # 0x3b00
     a77:	e9 fd 01 00 00       	jmp    0xc79
     a7c:	48 8d 15 45 30 00 00 	lea    rdx,[rip+0x3045]        # 0x3ac8
     a83:	e9 f1 01 00 00       	jmp    0xc79
     a88:	48 8d 15 d1 31 00 00 	lea    rdx,[rip+0x31d1]        # 0x3c60
     a8f:	e9 e5 01 00 00       	jmp    0xc79
     a94:	83 f9 69             	cmp    ecx,0x69
     a97:	0f 8f 0e 01 00 00    	jg     0xbab
     a9d:	0f 84 fc 00 00 00    	je     0xb9f
     aa3:	83 f9 62             	cmp    ecx,0x62
     aa6:	0f 8f 89 00 00 00    	jg     0xb35
     aac:	74 7b                	je     0xb29
     aae:	83 e9 5b             	sub    ecx,0x5b
     ab1:	74 6a                	je     0xb1d
     ab3:	83 e9 01             	sub    ecx,0x1
     ab6:	74 59                	je     0xb11
     ab8:	83 e9 01             	sub    ecx,0x1
     abb:	74 48                	je     0xb05
     abd:	83 e9 01             	sub    ecx,0x1
     ac0:	74 37                	je     0xaf9
     ac2:	83 e9 01             	sub    ecx,0x1
     ac5:	74 26                	je     0xaed
     ac7:	83 e9 01             	sub    ecx,0x1
     aca:	74 15                	je     0xae1
     acc:	83 f9 01             	cmp    ecx,0x1
     acf:	0f 85 a4 01 00 00    	jne    0xc79
     ad5:	48 8d 15 5c 33 00 00 	lea    rdx,[rip+0x335c]        # 0x3e38
     adc:	e9 98 01 00 00       	jmp    0xc79
     ae1:	48 8d 15 d8 32 00 00 	lea    rdx,[rip+0x32d8]        # 0x3dc0
     ae8:	e9 8c 01 00 00       	jmp    0xc79
     aed:	48 8d 15 9c 32 00 00 	lea    rdx,[rip+0x329c]        # 0x3d90
     af4:	e9 80 01 00 00       	jmp    0xc79
     af9:	48 8d 15 58 32 00 00 	lea    rdx,[rip+0x3258]        # 0x3d58
     b00:	e9 74 01 00 00       	jmp    0xc79
     b05:	48 8d 15 0c 32 00 00 	lea    rdx,[rip+0x320c]        # 0x3d18
     b0c:	e9 68 01 00 00       	jmp    0xc79
     b11:	48 8d 15 b8 31 00 00 	lea    rdx,[rip+0x31b8]        # 0x3cd0
     b18:	e9 5c 01 00 00       	jmp    0xc79
     b1d:	48 8d 15 64 31 00 00 	lea    rdx,[rip+0x3164]        # 0x3c88
     b24:	e9 50 01 00 00       	jmp    0xc79
     b29:	48 8d 15 40 33 00 00 	lea    rdx,[rip+0x3340]        # 0x3e70
     b30:	e9 44 01 00 00       	jmp    0xc79
     b35:	83 e9 63             	sub    ecx,0x63
     b38:	74 59                	je     0xb93
     b3a:	83 e9 01             	sub    ecx,0x1
     b3d:	74 48                	je     0xb87
     b3f:	83 e9 01             	sub    ecx,0x1
     b42:	74 37                	je     0xb7b
     b44:	83 e9 01             	sub    ecx,0x1
     b47:	74 26                	je     0xb6f
     b49:	83 e9 01             	sub    ecx,0x1
     b4c:	74 15                	je     0xb63
     b4e:	83 f9 01             	cmp    ecx,0x1
     b51:	0f 85 22 01 00 00    	jne    0xc79
     b57:	48 8d 15 c2 34 00 00 	lea    rdx,[rip+0x34c2]        # 0x4020
     b5e:	e9 16 01 00 00       	jmp    0xc79
     b63:	48 8d 15 56 34 00 00 	lea    rdx,[rip+0x3456]        # 0x3fc0
     b6a:	e9 0a 01 00 00       	jmp    0xc79
     b6f:	48 8d 15 0a 34 00 00 	lea    rdx,[rip+0x340a]        # 0x3f80
     b76:	e9 fe 00 00 00       	jmp    0xc79
     b7b:	48 8d 15 be 33 00 00 	lea    rdx,[rip+0x33be]        # 0x3f40
     b82:	e9 f2 00 00 00       	jmp    0xc79
     b87:	48 8d 15 62 33 00 00 	lea    rdx,[rip+0x3362]        # 0x3ef0
     b8e:	e9 e6 00 00 00       	jmp    0xc79
     b93:	48 8d 15 16 33 00 00 	lea    rdx,[rip+0x3316]        # 0x3eb0
     b9a:	e9 da 00 00 00       	jmp    0xc79
     b9f:	48 8d 15 aa 34 00 00 	lea    rdx,[rip+0x34aa]        # 0x4050
     ba6:	e9 ce 00 00 00       	jmp    0xc79
     bab:	83 f9 71             	cmp    ecx,0x71
     bae:	7f 77                	jg     0xc27
     bb0:	74 6c                	je     0xc1e
     bb2:	83 e9 6a             	sub    ecx,0x6a
     bb5:	74 5e                	je     0xc15
     bb7:	83 e9 01             	sub    ecx,0x1
     bba:	74 50                	je     0xc0c
     bbc:	83 e9 01             	sub    ecx,0x1
     bbf:	74 42                	je     0xc03
     bc1:	83 e9 01             	sub    ecx,0x1
     bc4:	74 34                	je     0xbfa
     bc6:	83 e9 01             	sub    ecx,0x1
     bc9:	74 26                	je     0xbf1
     bcb:	83 e9 01             	sub    ecx,0x1
     bce:	74 15                	je     0xbe5
     bd0:	83 f9 01             	cmp    ecx,0x1
     bd3:	0f 85 a0 00 00 00    	jne    0xc79
     bd9:	48 8d 15 58 38 00 00 	lea    rdx,[rip+0x3858]        # 0x4438
     be0:	e9 94 00 00 00       	jmp    0xc79
     be5:	48 8d 15 34 38 00 00 	lea    rdx,[rip+0x3834]        # 0x4420
     bec:	e9 88 00 00 00       	jmp    0xc79
     bf1:	48 8d 15 c8 37 00 00 	lea    rdx,[rip+0x37c8]        # 0x43c0
     bf8:	eb 7f                	jmp    0xc79
     bfa:	48 8d 15 2f 37 00 00 	lea    rdx,[rip+0x372f]        # 0x4330
     c01:	eb 76                	jmp    0xc79
     c03:	48 8d 15 36 36 00 00 	lea    rdx,[rip+0x3636]        # 0x4240
     c0a:	eb 6d                	jmp    0xc79
     c0c:	48 8d 15 8d 35 00 00 	lea    rdx,[rip+0x358d]        # 0x41a0
     c13:	eb 64                	jmp    0xc79
     c15:	48 8d 15 64 34 00 00 	lea    rdx,[rip+0x3464]        # 0x4080
     c1c:	eb 5b                	jmp    0xc79
     c1e:	48 8d 15 5b 38 00 00 	lea    rdx,[rip+0x385b]        # 0x4480
     c25:	eb 52                	jmp    0xc79
     c27:	83 e9 72             	sub    ecx,0x72
     c2a:	74 46                	je     0xc72
     c2c:	83 e9 01             	sub    ecx,0x1
     c2f:	74 38                	je     0xc69
     c31:	83 e9 01             	sub    ecx,0x1
     c34:	74 2a                	je     0xc60
     c36:	83 e9 01             	sub    ecx,0x1
     c39:	74 1c                	je     0xc57
     c3b:	83 e9 01             	sub    ecx,0x1
     c3e:	74 0e                	je     0xc4e
     c40:	83 f9 01             	cmp    ecx,0x1
     c43:	75 34                	jne    0xc79
     c45:	48 8d 15 94 3b 00 00 	lea    rdx,[rip+0x3b94]        # 0x47e0
     c4c:	eb 2b                	jmp    0xc79
     c4e:	48 8d 15 cb 3a 00 00 	lea    rdx,[rip+0x3acb]        # 0x4720
     c55:	eb 22                	jmp    0xc79
     c57:	48 8d 15 f2 39 00 00 	lea    rdx,[rip+0x39f2]        # 0x4650
     c5e:	eb 19                	jmp    0xc79
     c60:	48 8d 15 69 39 00 00 	lea    rdx,[rip+0x3969]        # 0x45d0
     c67:	eb 10                	jmp    0xc79
     c69:	48 8d 15 c0 38 00 00 	lea    rdx,[rip+0x38c0]        # 0x4530
     c70:	eb 07                	jmp    0xc79
     c72:	48 8d 15 57 38 00 00 	lea    rdx,[rip+0x3857]        # 0x44d0
     c79:	48 8b c2             	mov    rax,rdx
     c7c:	c3                   	ret
     c7d:	cc                   	int3
     c7e:	cc                   	int3
     c7f:	cc                   	int3
     c80:	48 83 ec 28          	sub    rsp,0x28
     c84:	8b ca                	mov    ecx,edx
     c86:	e8 6d f7 ff ff       	call   0x3f8
     c8b:	48 8b d0             	mov    rdx,rax
     c8e:	48 85 c0             	test   rax,rax
     c91:	75 0c                	jne    0xc9f
     c93:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c9a:	00 00 80 
     c9d:	eb 34                	jmp    0xcd3
     c9f:	48 8b 05 9a 40 00 00 	mov    rax,QWORD PTR [rip+0x409a]        # 0x4d40
     ca6:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     caa:	49 8b c8             	mov    rcx,r8
     cad:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     cb1:	48 8b 05 88 40 00 00 	mov    rax,QWORD PTR [rip+0x4088]        # 0x4d40
     cb8:	48 8d 15 d5 3b 00 00 	lea    rdx,[rip+0x3bd5]        # 0x4894
     cbf:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     cc3:	49 8b c8             	mov    rcx,r8
     cc6:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     cca:	33 c9                	xor    ecx,ecx
     ccc:	e8 03 16 00 00       	call   0x22d4
     cd1:	33 c0                	xor    eax,eax
     cd3:	48 83 c4 28          	add    rsp,0x28
     cd7:	c3                   	ret
     cd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cdd:	57                   	push   rdi
     cde:	48 81 ec 30 02 00 00 	sub    rsp,0x230
     ce5:	8d 82 00 00 f8 ff    	lea    eax,[rdx-0x80000]
     ceb:	41 8b f8             	mov    edi,r8d
     cee:	3d ff ff 00 00       	cmp    eax,0xffff
     cf3:	77 43                	ja     0xd38
     cf5:	0f b6 c2             	movzx  eax,dl
     cf8:	4c 8d 05 a1 3b 00 00 	lea    r8,[rip+0x3ba1]        # 0x48a0
     cff:	c1 fa 08             	sar    edx,0x8
     d02:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d07:	44 0f b6 ca          	movzx  r9d,dl
     d0b:	ba 00 01 00 00       	mov    edx,0x100
     d10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d15:	e8 16 07 00 00       	call   0x1430
     d1a:	48 8b 05 1f 40 00 00 	mov    rax,QWORD PTR [rip+0x401f]        # 0x4d40
     d21:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     d26:	bb 00 09 3d 00       	mov    ebx,0x3d0900
     d2b:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     d2f:	49 8b c8             	mov    rcx,r8
     d32:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     d36:	eb 4b                	jmp    0xd83
     d38:	8b ca                	mov    ecx,edx
     d3a:	e8 b9 f6 ff ff       	call   0x3f8
     d3f:	48 8b d0             	mov    rdx,rax
     d42:	48 85 c0             	test   rax,rax
     d45:	75 0c                	jne    0xd53
     d47:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     d4e:	00 00 80 
     d51:	eb 58                	jmp    0xdab
     d53:	48 8b 05 e6 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fe6]        # 0x4d40
     d5a:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     d5e:	49 8b c8             	mov    rcx,r8
     d61:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     d65:	48 8b 05 d4 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fd4]        # 0x4d40
     d6c:	48 8d 15 21 3b 00 00 	lea    rdx,[rip+0x3b21]        # 0x4894
     d73:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     d77:	49 8b c8             	mov    rcx,r8
     d7a:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     d7e:	bb 80 84 1e 00       	mov    ebx,0x1e8480
     d83:	85 ff                	test   edi,edi
     d85:	0f 45 df             	cmovne ebx,edi
     d88:	8b c3                	mov    eax,ebx
     d8a:	48 69 c8 99 9e 36 00 	imul   rcx,rax,0x369e99
     d91:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
     d98:	de 1b 43 
     d9b:	48 f7 e1             	mul    rcx
     d9e:	48 c1 ea 12          	shr    rdx,0x12
     da2:	8b ca                	mov    ecx,edx
     da4:	e8 2b 15 00 00       	call   0x22d4
     da9:	33 c0                	xor    eax,eax
     dab:	48 8b 9c 24 40 02 00 	mov    rbx,QWORD PTR [rsp+0x240]
     db2:	00 
     db3:	48 81 c4 30 02 00 00 	add    rsp,0x230
     dba:	5f                   	pop    rdi
     dbb:	c3                   	ret
     dbc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     dc1:	55                   	push   rbp
     dc2:	56                   	push   rsi
     dc3:	57                   	push   rdi
     dc4:	41 54                	push   r12
     dc6:	41 55                	push   r13
     dc8:	41 56                	push   r14
     dca:	41 57                	push   r15
     dcc:	48 8b ec             	mov    rbp,rsp
     dcf:	48 83 ec 60          	sub    rsp,0x60
     dd3:	8b fa                	mov    edi,edx
     dd5:	48 8b d9             	mov    rbx,rcx
     dd8:	48 85 c9             	test   rcx,rcx
     ddb:	75 0f                	jne    0xdec
     ddd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     de4:	00 00 80 
     de7:	e9 22 03 00 00       	jmp    0x110e
     dec:	48 8b 05 55 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f55]        # 0x4d48
     df3:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     df7:	33 d2                	xor    edx,edx
     df9:	48 8d 0d d0 15 00 00 	lea    rcx,[rip+0x15d0]        # 0x23d0
     e00:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e06:	48 85 c0             	test   rax,rax
     e09:	0f 88 ff 02 00 00    	js     0x110e
     e0f:	48 8b 05 32 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f32]        # 0x4d48
     e16:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     e1a:	33 d2                	xor    edx,edx
     e1c:	48 8d 0d 9d 15 00 00 	lea    rcx,[rip+0x159d]        # 0x23c0
     e23:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e29:	48 85 c0             	test   rax,rax
     e2c:	0f 88 dc 02 00 00    	js     0x110e
     e32:	39 7b 38             	cmp    DWORD PTR [rbx+0x38],edi
     e35:	0f 84 d1 02 00 00    	je     0x110c
     e3b:	85 ff                	test   edi,edi
     e3d:	75 47                	jne    0xe86
     e3f:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
     e43:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     e47:	4c 8b 55 d8          	mov    r10,QWORD PTR [rbp-0x28]
     e4b:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     e4f:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
     e53:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     e57:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     e5a:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
     e5d:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
     e61:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     e65:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
     e68:	49 8b ca             	mov    rcx,r10
     e6b:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
     e6e:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
     e72:	48 63 50 04          	movsxd rdx,DWORD PTR [rax+0x4]
     e76:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     e7a:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
     e7d:	89 43 44             	mov    DWORD PTR [rbx+0x44],eax
     e80:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
     e83:	89 43 48             	mov    DWORD PTR [rbx+0x48],eax
     e86:	83 ff 01             	cmp    edi,0x1
     e89:	75 11                	jne    0xe9c
     e8b:	44 8b 63 3c          	mov    r12d,DWORD PTR [rbx+0x3c]
     e8f:	44 8b 7b 40          	mov    r15d,DWORD PTR [rbx+0x40]
     e93:	8b 73 44             	mov    esi,DWORD PTR [rbx+0x44]
     e96:	44 8b 6b 48          	mov    r13d,DWORD PTR [rbx+0x48]
     e9a:	eb 15                	jmp    0xeb1
     e9c:	be 64 00 00 00       	mov    esi,0x64
     ea1:	41 bc 00 04 00 00    	mov    r12d,0x400
     ea7:	41 bf 00 03 00 00    	mov    r15d,0x300
     ead:	44 8d 6e bb          	lea    r13d,[rsi-0x45]
     eb1:	4c 8b 55 e0          	mov    r10,QWORD PTR [rbp-0x20]
     eb5:	45 33 f6             	xor    r14d,r14d
     eb8:	89 75 40             	mov    DWORD PTR [rbp+0x40],esi
     ebb:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
     ebf:	44 39 30             	cmp    DWORD PTR [rax],r14d
     ec2:	0f 86 4e 01 00 00    	jbe    0x1016
     ec8:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     ecc:	41 8b d6             	mov    edx,r14d
     ecf:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     ed3:	49 8b ca             	mov    rcx,r10
     ed6:	41 ff 12             	call   QWORD PTR [r10]
     ed9:	48 85 c0             	test   rax,rax
     edc:	0f 88 f8 00 00 00    	js     0xfda
     ee2:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     ee6:	44 39 61 04          	cmp    DWORD PTR [rcx+0x4],r12d
     eea:	0f 85 e0 00 00 00    	jne    0xfd0
     ef0:	44 39 79 08          	cmp    DWORD PTR [rcx+0x8],r15d
     ef4:	0f 85 d6 00 00 00    	jne    0xfd0
     efa:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     efe:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
     f02:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     f06:	44 39 61 04          	cmp    DWORD PTR [rcx+0x4],r12d
     f0a:	0f 85 ad 00 00 00    	jne    0xfbd
     f10:	44 39 79 08          	cmp    DWORD PTR [rcx+0x8],r15d
     f14:	0f 85 a3 00 00 00    	jne    0xfbd
     f1a:	4c 8b 55 d8          	mov    r10,QWORD PTR [rbp-0x28]
     f1e:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     f22:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     f26:	49 8b ca             	mov    rcx,r10
     f29:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
     f2d:	48 63 50 04          	movsxd rdx,DWORD PTR [rax+0x4]
     f31:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     f35:	8b c6                	mov    eax,esi
     f37:	48 39 45 58          	cmp    QWORD PTR [rbp+0x58],rax
     f3b:	75 0d                	jne    0xf4a
     f3d:	41 8b c5             	mov    eax,r13d
     f40:	48 39 45 d0          	cmp    QWORD PTR [rbp-0x30],rax
     f44:	0f 84 b5 00 00 00    	je     0xfff
     f4a:	4c 8b 55 d8          	mov    r10,QWORD PTR [rbp-0x28]
     f4e:	33 f6                	xor    esi,esi
     f50:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
     f54:	39 30                	cmp    DWORD PTR [rax],esi
     f56:	76 3c                	jbe    0xf94
     f58:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     f5c:	48 8b d6             	mov    rdx,rsi
     f5f:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     f63:	49 8b ca             	mov    rcx,r10
     f66:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     f6a:	48 85 c0             	test   rax,rax
     f6d:	78 12                	js     0xf81
     f6f:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
     f72:	48 39 4d 58          	cmp    QWORD PTR [rbp+0x58],rcx
     f76:	75 09                	jne    0xf81
     f78:	41 8b c5             	mov    eax,r13d
     f7b:	48 39 45 d0          	cmp    QWORD PTR [rbp-0x30],rax
     f7f:	74 71                	je     0xff2
     f81:	4c 8b 55 d8          	mov    r10,QWORD PTR [rbp-0x28]
     f85:	48 ff c6             	inc    rsi
     f88:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
     f8c:	48 63 08             	movsxd rcx,DWORD PTR [rax]
     f8f:	48 3b f1             	cmp    rsi,rcx
     f92:	72 c4                	jb     0xf58
     f94:	49 8b 42 48          	mov    rax,QWORD PTR [r10+0x48]
     f98:	48 63 08             	movsxd rcx,DWORD PTR [rax]
     f9b:	48 3b f1             	cmp    rsi,rcx
     f9e:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     fa2:	75 2c                	jne    0xfd0
     fa4:	48 8b 05 9d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d9d]        # 0x4d48
     fab:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fae:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     fb5:	00 00 80 
     fb8:	e9 51 01 00 00       	jmp    0x110e
     fbd:	41 8b d6             	mov    edx,r14d
     fc0:	49 8b c8             	mov    rcx,r8
     fc3:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     fc7:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     fcb:	48 85 c0             	test   rax,rax
     fce:	79 38                	jns    0x1008
     fd0:	48 8b 05 71 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d71]        # 0x4d48
     fd7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fda:	4c 8b 55 e0          	mov    r10,QWORD PTR [rbp-0x20]
     fde:	41 ff c6             	inc    r14d
     fe1:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
     fe5:	44 3b 30             	cmp    r14d,DWORD PTR [rax]
     fe8:	73 2c                	jae    0x1016
     fea:	8b 75 40             	mov    esi,DWORD PTR [rbp+0x40]
     fed:	e9 d6 fe ff ff       	jmp    0xec8
     ff2:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     ff6:	48 8b d6             	mov    rdx,rsi
     ff9:	48 8b c8             	mov    rcx,rax
     ffc:	ff 50 20             	call   QWORD PTR [rax+0x20]
     fff:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1003:	e9 f7 00 00 00       	jmp    0x10ff
    1008:	48 8b 05 39 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d39]        # 0x4d48
    100f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1012:	4c 8b 55 e0          	mov    r10,QWORD PTR [rbp-0x20]
    1016:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    101a:	44 3b 30             	cmp    r14d,DWORD PTR [rax]
    101d:	74 8f                	je     0xfae
    101f:	e8 d0 03 00 00       	call   0x13f4
    1024:	41 8b d4             	mov    edx,r12d
    1027:	b9 4c 02 00 00       	mov    ecx,0x24c
    102c:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1032:	e8 bd 03 00 00       	call   0x13f4
    1037:	41 8b d7             	mov    edx,r15d
    103a:	b9 4d 02 00 00       	mov    ecx,0x24d
    103f:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1045:	e8 aa 03 00 00       	call   0x13f4
    104a:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    104d:	b9 47 02 00 00       	mov    ecx,0x247
    1052:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1058:	e8 97 03 00 00       	call   0x13f4
    105d:	41 8b d5             	mov    edx,r13d
    1060:	b9 48 02 00 00       	mov    ecx,0x248
    1065:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    106b:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    106f:	45 33 c0             	xor    r8d,r8d
    1072:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1077:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    107b:	48 8b 05 c6 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cc6]        # 0x4d48
    1082:	48 8d 15 37 13 00 00 	lea    rdx,[rip+0x1337]        # 0x23c0
    1089:	41 8d 48 02          	lea    ecx,[r8+0x2]
    108d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1093:	48 85 c0             	test   rax,rax
    1096:	78 71                	js     0x1109
    1098:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    109c:	33 f6                	xor    esi,esi
    109e:	48 85 c0             	test   rax,rax
    10a1:	74 26                	je     0x10c9
    10a3:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    10a7:	45 33 c0             	xor    r8d,r8d
    10aa:	48 8b 05 97 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c97]        # 0x4d48
    10b1:	33 d2                	xor    edx,edx
    10b3:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    10b7:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
    10bd:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    10c1:	48 ff c6             	inc    rsi
    10c4:	48 3b f0             	cmp    rsi,rax
    10c7:	72 da                	jb     0x10a3
    10c9:	33 f6                	xor    esi,esi
    10cb:	48 85 c0             	test   rax,rax
    10ce:	74 26                	je     0x10f6
    10d0:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    10d4:	41 b1 01             	mov    r9b,0x1
    10d7:	48 8b 05 6a 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c6a]        # 0x4d48
    10de:	45 33 c0             	xor    r8d,r8d
    10e1:	33 d2                	xor    edx,edx
    10e3:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
    10e7:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    10ed:	48 ff c6             	inc    rsi
    10f0:	48 3b 75 e8          	cmp    rsi,QWORD PTR [rbp-0x18]
    10f4:	72 da                	jb     0x10d0
    10f6:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    10fa:	48 85 c9             	test   rcx,rcx
    10fd:	74 0a                	je     0x1109
    10ff:	48 8b 05 42 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c42]        # 0x4d48
    1106:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1109:	89 7b 38             	mov    DWORD PTR [rbx+0x38],edi
    110c:	33 c0                	xor    eax,eax
    110e:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    1115:	00 
    1116:	48 83 c4 60          	add    rsp,0x60
    111a:	41 5f                	pop    r15
    111c:	41 5e                	pop    r14
    111e:	41 5d                	pop    r13
    1120:	41 5c                	pop    r12
    1122:	5f                   	pop    rdi
    1123:	5e                   	pop    rsi
    1124:	5d                   	pop    rbp
    1125:	c3                   	ret
    1126:	cc                   	int3
    1127:	cc                   	int3
    1128:	48 8b c4             	mov    rax,rsp
    112b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    112f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1133:	56                   	push   rsi
    1134:	57                   	push   rdi
    1135:	41 56                	push   r14
    1137:	48 83 ec 60          	sub    rsp,0x60
    113b:	48 8b ea             	mov    rbp,rdx
    113e:	41 8b f9             	mov    edi,r9d
    1141:	48 8b d9             	mov    rbx,rcx
    1144:	41 8b f0             	mov    esi,r8d
    1147:	ba 04 00 00 00       	mov    edx,0x4
    114c:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1150:	e8 0b f1 ff ff       	call   0x260
    1155:	48 85 db             	test   rbx,rbx
    1158:	0f 84 d9 00 00 00    	je     0x1237
    115e:	48 85 ed             	test   rbp,rbp
    1161:	0f 84 d0 00 00 00    	je     0x1237
    1167:	85 f6                	test   esi,esi
    1169:	0f 84 c8 00 00 00    	je     0x1237
    116f:	85 ff                	test   edi,edi
    1171:	0f 84 c0 00 00 00    	je     0x1237
    1177:	48 8b 05 ca 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bca]        # 0x4d48
    117e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1183:	33 d2                	xor    edx,edx
    1185:	48 8d 0d 44 12 00 00 	lea    rcx,[rip+0x1244]        # 0x23d0
    118c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1192:	48 85 c0             	test   rax,rax
    1195:	0f 88 a6 00 00 00    	js     0x1241
    119b:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    11a1:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    11a8:	00 
    11a9:	4c 8b 54 24 50       	mov    r10,QWORD PTR [rsp+0x50]
    11ae:	45 33 c9             	xor    r9d,r9d
    11b1:	45 33 c0             	xor    r8d,r8d
    11b4:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    11b8:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    11bc:	8b 59 08             	mov    ebx,DWORD PTR [rcx+0x8]
    11bf:	44 8b 71 04          	mov    r14d,DWORD PTR [rcx+0x4]
    11c3:	49 8b ca             	mov    rcx,r10
    11c6:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    11cb:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    11d0:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    11d6:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    11dc:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    11e2:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    11e6:	48 85 c0             	test   rax,rax
    11e9:	78 56                	js     0x1241
    11eb:	2b df                	sub    ebx,edi
    11ed:	44 2b f6             	sub    r14d,esi
    11f0:	45 33 c9             	xor    r9d,r9d
    11f3:	8b cb                	mov    ecx,ebx
    11f5:	48 d1 e9             	shr    rcx,1
    11f8:	8b d6                	mov    edx,esi
    11fa:	48 c1 e2 02          	shl    rdx,0x2
    11fe:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    1203:	48 8b d5             	mov    rdx,rbp
    1206:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    120b:	45 8d 41 02          	lea    r8d,[r9+0x2]
    120f:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    1214:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1219:	41 8b c6             	mov    eax,r14d
    121c:	48 d1 e8             	shr    rax,1
    121f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1224:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1229:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    122f:	48 8b c8             	mov    rcx,rax
    1232:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1235:	eb 0a                	jmp    0x1241
    1237:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    123e:	00 00 80 
    1241:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1246:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    124a:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    124e:	49 8b e3             	mov    rsp,r11
    1251:	41 5e                	pop    r14
    1253:	5f                   	pop    rdi
    1254:	5e                   	pop    rsi
    1255:	c3                   	ret
    1256:	cc                   	int3
    1257:	cc                   	int3
    1258:	40 53                	rex push rbx
    125a:	48 83 ec 20          	sub    rsp,0x20
    125e:	48 8b 05 db 3a 00 00 	mov    rax,QWORD PTR [rip+0x3adb]        # 0x4d40
    1265:	48 8b da             	mov    rbx,rdx
    1268:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    126d:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    1271:	49 8b c8             	mov    rcx,r8
    1274:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1278:	33 c9                	xor    ecx,ecx
    127a:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    1281:	00 00 80 
    1284:	48 85 c0             	test   rax,rax
    1287:	79 07                	jns    0x1290
    1289:	48 3b c2             	cmp    rax,rdx
    128c:	74 23                	je     0x12b1
    128e:	eb 25                	jmp    0x12b5
    1290:	48 3b c2             	cmp    rax,rdx
    1293:	74 1c                	je     0x12b1
    1295:	66 83 7c 24 40 17    	cmp    WORD PTR [rsp+0x40],0x17
    129b:	75 08                	jne    0x12a5
    129d:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    12a3:	eb 0e                	jmp    0x12b3
    12a5:	66 83 7c 24 42 0d    	cmp    WORD PTR [rsp+0x42],0xd
    12ab:	0f 95 c1             	setne  cl
    12ae:	83 c1 02             	add    ecx,0x2
    12b1:	89 0b                	mov    DWORD PTR [rbx],ecx
    12b3:	33 c0                	xor    eax,eax
    12b5:	48 83 c4 20          	add    rsp,0x20
    12b9:	5b                   	pop    rbx
    12ba:	c3                   	ret
    12bb:	cc                   	int3
    12bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12c1:	57                   	push   rdi
    12c2:	48 83 ec 20          	sub    rsp,0x20
    12c6:	49 8b d8             	mov    rbx,r8
    12c9:	48 8b fa             	mov    rdi,rdx
    12cc:	48 85 d2             	test   rdx,rdx
    12cf:	74 4c                	je     0x131d
    12d1:	48 85 db             	test   rbx,rbx
    12d4:	74 47                	je     0x131d
    12d6:	48 8b 05 6b 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6b]        # 0x4d48
    12dd:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    12e2:	33 d2                	xor    edx,edx
    12e4:	48 8d 0d e5 10 00 00 	lea    rcx,[rip+0x10e5]        # 0x23d0
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 85 c0             	test   rax,rax
    12f4:	78 31                	js     0x1327
    12f6:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    12fb:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    12ff:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1303:	0f b7 41 08          	movzx  eax,WORD PTR [rcx+0x8]
    1307:	66 89 03             	mov    WORD PTR [rbx],ax
    130a:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    130e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1312:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    1316:	66 89 07             	mov    WORD PTR [rdi],ax
    1319:	33 c0                	xor    eax,eax
    131b:	eb 0a                	jmp    0x1327
    131d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1324:	00 00 80 
    1327:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    132c:	48 83 c4 20          	add    rsp,0x20
    1330:	5f                   	pop    rdi
    1331:	c3                   	ret
    1332:	cc                   	int3
    1333:	cc                   	int3
    1334:	48 8b 05 05 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a05]        # 0x4d40
    133b:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    133f:	48 8b ca             	mov    rcx,rdx
    1342:	48 ff 62 30          	rex.W jmp QWORD PTR [rdx+0x30]
    1346:	cc                   	int3
    1347:	cc                   	int3
    1348:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    134d:	48 83 ec 28          	sub    rsp,0x28
    1351:	e8 8e 0e 00 00       	call   0x21e4
    1356:	48 85 c0             	test   rax,rax
    1359:	0f 84 86 00 00 00    	je     0x13e5
    135f:	ba 50 00 00 00       	mov    edx,0x50
    1364:	48 8b c8             	mov    rcx,rax
    1367:	e8 f4 ee ff ff       	call   0x260
    136c:	48 85 c0             	test   rax,rax
    136f:	74 74                	je     0x13e5
    1371:	48 8d 0d 44 fa ff ff 	lea    rcx,[rip+0xfffffffffffffa44]        # 0xdbc
    1378:	c7 40 38 01 00 00 00 	mov    DWORD PTR [rax+0x38],0x1
    137f:	48 89 08             	mov    QWORD PTR [rax],rcx
    1382:	48 8d 15 67 10 00 00 	lea    rdx,[rip+0x1067]        # 0x23f0
    1389:	48 8d 0d f0 f8 ff ff 	lea    rcx,[rip+0xfffffffffffff8f0]        # 0xc80
    1390:	4c 8b c0             	mov    r8,rax
    1393:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1397:	45 33 c9             	xor    r9d,r9d
    139a:	48 8d 0d 37 f9 ff ff 	lea    rcx,[rip+0xfffffffffffff937]        # 0xcd8
    13a1:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    13a5:	48 8d 0d 7c fd ff ff 	lea    rcx,[rip+0xfffffffffffffd7c]        # 0x1128
    13ac:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    13b0:	48 8d 0d a1 fe ff ff 	lea    rcx,[rip+0xfffffffffffffea1]        # 0x1258
    13b7:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    13bb:	48 8d 0d fa fe ff ff 	lea    rcx,[rip+0xfffffffffffffefa]        # 0x12bc
    13c2:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    13c6:	48 8d 0d 67 ff ff ff 	lea    rcx,[rip+0xffffffffffffff67]        # 0x1334
    13cd:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    13d1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    13d6:	48 8b 05 6b 39 00 00 	mov    rax,QWORD PTR [rip+0x396b]        # 0x4d48
    13dd:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    13e3:	eb 0a                	jmp    0x13ef
    13e5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    13ec:	00 00 80 
    13ef:	48 83 c4 28          	add    rsp,0x28
    13f3:	c3                   	ret
    13f4:	48 83 ec 28          	sub    rsp,0x28
    13f8:	48 8b 05 51 39 00 00 	mov    rax,QWORD PTR [rip+0x3951]        # 0x4d50
    13ff:	48 85 c0             	test   rax,rax
    1402:	75 24                	jne    0x1428
    1404:	48 8b 05 3d 39 00 00 	mov    rax,QWORD PTR [rip+0x393d]        # 0x4d48
    140b:	4c 8d 05 3e 39 00 00 	lea    r8,[rip+0x393e]        # 0x4d50
    1412:	33 d2                	xor    edx,edx
    1414:	48 8d 0d 95 0f 00 00 	lea    rcx,[rip+0xf95]        # 0x23b0
    141b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1421:	48 8b 05 28 39 00 00 	mov    rax,QWORD PTR [rip+0x3928]        # 0x4d50
    1428:	48 83 c4 28          	add    rsp,0x28
    142c:	c3                   	ret
    142d:	cc                   	int3
    142e:	cc                   	int3
    142f:	cc                   	int3
    1430:	4c 8b dc             	mov    r11,rsp
    1433:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1437:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    143b:	48 83 ec 38          	sub    rsp,0x38
    143f:	49 8d 43 20          	lea    rax,[r11+0x20]
    1443:	48 d1 ea             	shr    rdx,1
    1446:	4d 8b c8             	mov    r9,r8
    1449:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    144d:	41 b8 40 01 00 00    	mov    r8d,0x140
    1453:	e8 3c 00 00 00       	call   0x1494
    1458:	48 83 c4 38          	add    rsp,0x38
    145c:	c3                   	ret
    145d:	cc                   	int3
    145e:	cc                   	int3
    145f:	cc                   	int3
    1460:	45 33 d2             	xor    r10d,r10d
    1463:	4d 85 c0             	test   r8,r8
    1466:	7e 27                	jle    0x148f
    1468:	48 3b ca             	cmp    rcx,rdx
    146b:	73 22                	jae    0x148f
    146d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1473:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1476:	74 0a                	je     0x1482
    1478:	49 8b c1             	mov    rax,r9
    147b:	48 c1 e8 08          	shr    rax,0x8
    147f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1482:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1487:	49 ff c2             	inc    r10
    148a:	4d 3b d0             	cmp    r10,r8
    148d:	7c d9                	jl     0x1468
    148f:	48 8b c1             	mov    rax,rcx
    1492:	c3                   	ret
    1493:	cc                   	int3
    1494:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1499:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    149e:	55                   	push   rbp
    149f:	56                   	push   rsi
    14a0:	57                   	push   rdi
    14a1:	41 54                	push   r12
    14a3:	41 55                	push   r13
    14a5:	41 56                	push   r14
    14a7:	41 57                	push   r15
    14a9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    14ae:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    14b5:	33 db                	xor    ebx,ebx
    14b7:	4d 8b e9             	mov    r13,r9
    14ba:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    14be:	4d 8b f0             	mov    r14,r8
    14c1:	4c 8b d2             	mov    r10,rdx
    14c4:	4c 8b e1             	mov    r12,rcx
    14c7:	48 85 d2             	test   rdx,rdx
    14ca:	74 15                	je     0x14e1
    14cc:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    14d3:	75 15                	jne    0x14ea
    14d5:	48 85 c9             	test   rcx,rcx
    14d8:	75 10                	jne    0x14ea
    14da:	33 c0                	xor    eax,eax
    14dc:	e9 c2 0c 00 00       	jmp    0x21a3
    14e1:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    14e8:	74 05                	je     0x14ef
    14ea:	4d 85 ed             	test   r13,r13
    14ed:	74 eb                	je     0x14da
    14ef:	bf 01 00 00 00       	mov    edi,0x1
    14f4:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    14fa:	8d 77 01             	lea    esi,[rdi+0x1]
    14fd:	41 f6 c6 40          	test   r14b,0x40
    1501:	74 0a                	je     0x150d
    1503:	4d 3b d1             	cmp    r10,r9
    1506:	77 d2                	ja     0x14da
    1508:	44 8b de             	mov    r11d,esi
    150b:	eb 08                	jmp    0x1515
    150d:	4d 3b d1             	cmp    r10,r9
    1510:	77 c8                	ja     0x14da
    1512:	44 8b df             	mov    r11d,edi
    1515:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    1519:	49 8b cd             	mov    rcx,r13
    151c:	49 0f ba e6 08       	bt     r14,0x8
    1521:	73 15                	jae    0x1538
    1523:	e8 0c 0e 00 00       	call   0x2334
    1528:	49 3b c1             	cmp    rax,r9
    152b:	77 ad                	ja     0x14da
    152d:	b8 ff ff 00 00       	mov    eax,0xffff
    1532:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1536:	eb 15                	jmp    0x154d
    1538:	e8 23 0e 00 00       	call   0x2360
    153d:	49 3b c1             	cmp    rax,r9
    1540:	77 98                	ja     0x14da
    1542:	48 8b f7             	mov    rsi,rdi
    1545:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    154c:	00 
    154d:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1551:	4d 85 c0             	test   r8,r8
    1554:	74 0e                	je     0x1564
    1556:	49 8b c2             	mov    rax,r10
    1559:	48 f7 d8             	neg    rax
    155c:	48 1b c9             	sbb    rcx,rcx
    155f:	4c 23 e1             	and    r12,rcx
    1562:	eb 09                	jmp    0x156d
    1564:	4d 85 d2             	test   r10,r10
    1567:	0f 84 6d ff ff ff    	je     0x14da
    156d:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1571:	45 33 ff             	xor    r15d,r15d
    1574:	45 33 c9             	xor    r9d,r9d
    1577:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    157b:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    157f:	4d 85 e4             	test   r12,r12
    1582:	74 16                	je     0x159a
    1584:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    1588:	41 8b c3             	mov    eax,r11d
    158b:	4c 0f af c8          	imul   r9,rax
    158f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1593:	4d 03 cc             	add    r9,r12
    1596:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    159a:	48 3b f7             	cmp    rsi,rdi
    159d:	75 04                	jne    0x15a3
    159f:	33 c0                	xor    eax,eax
    15a1:	eb 08                	jmp    0x15ab
    15a3:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    15a8:	c1 e0 08             	shl    eax,0x8
    15ab:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    15b0:	48 98                	cdqe
    15b2:	e9 95 0b 00 00       	jmp    0x214c
    15b7:	49 8b d5             	mov    rdx,r13
    15ba:	4d 8b c5             	mov    r8,r13
    15bd:	4d 85 e4             	test   r12,r12
    15c0:	74 09                	je     0x15cb
    15c2:	4d 3b e1             	cmp    r12,r9
    15c5:	0f 83 95 0b 00 00    	jae    0x2160
    15cb:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    15d0:	45 33 db             	xor    r11d,r11d
    15d3:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    15d7:	32 c0                	xor    al,al
    15d9:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    15e0:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    15e4:	4c 8b ff             	mov    r15,rdi
    15e7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    15eb:	40 32 ff             	xor    dil,dil
    15ee:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    15f1:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    15f4:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    15fb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    15ff:	48 83 f9 0a          	cmp    rcx,0xa
    1603:	0f 84 4d 07 00 00    	je     0x1d56
    1609:	48 83 f9 0d          	cmp    rcx,0xd
    160d:	0f 84 66 02 00 00    	je     0x1879
    1613:	48 83 f9 25          	cmp    rcx,0x25
    1617:	74 12                	je     0x162b
    1619:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    161d:	49 0f ba ee 0a       	bts    r14,0xa
    1622:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1626:	e9 65 07 00 00       	jmp    0x1d90
    162b:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1632:	41 b8 00 08 00 00    	mov    r8d,0x800
    1638:	49 8b d5             	mov    rdx,r13
    163b:	4c 03 ee             	add    r13,rsi
    163e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1642:	48 83 fe 01          	cmp    rsi,0x1
    1646:	75 04                	jne    0x164c
    1648:	33 c0                	xor    eax,eax
    164a:	eb 08                	jmp    0x1654
    164c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1651:	c1 e0 08             	shl    eax,0x8
    1654:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1659:	48 98                	cdqe
    165b:	48 0b c8             	or     rcx,rax
    165e:	49 23 ca             	and    rcx,r10
    1661:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1665:	48 83 f9 2d          	cmp    rcx,0x2d
    1669:	0f 87 b6 00 00 00    	ja     0x1725
    166f:	0f 84 a7 00 00 00    	je     0x171c
    1675:	48 8b c1             	mov    rax,rcx
    1678:	48 85 c9             	test   rcx,rcx
    167b:	0f 84 63 01 00 00    	je     0x17e4
    1681:	48 83 e8 20          	sub    rax,0x20
    1685:	0f 84 88 00 00 00    	je     0x1713
    168b:	48 83 e8 0a          	sub    rax,0xa
    168f:	74 22                	je     0x16b3
    1691:	48 83 e8 01          	sub    rax,0x1
    1695:	74 13                	je     0x16aa
    1697:	48 83 f8 01          	cmp    rax,0x1
    169b:	0f 85 51 01 00 00    	jne    0x17f2
    16a1:	49 83 ce 08          	or     r14,0x8
    16a5:	e9 31 01 00 00       	jmp    0x17db
    16aa:	49 83 ce 02          	or     r14,0x2
    16ae:	e9 28 01 00 00       	jmp    0x17db
    16b3:	4d 85 f0             	test   r8,r14
    16b6:	75 32                	jne    0x16ea
    16b8:	49 0f ba ee 09       	bts    r14,0x9
    16bd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16c1:	48 85 db             	test   rbx,rbx
    16c4:	75 10                	jne    0x16d6
    16c6:	49 8b 01             	mov    rax,QWORD PTR [r9]
    16c9:	49 83 c1 08          	add    r9,0x8
    16cd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    16d4:	eb 0b                	jmp    0x16e1
    16d6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    16d9:	48 83 c3 08          	add    rbx,0x8
    16dd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    16e1:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    16e5:	e9 4e ff ff ff       	jmp    0x1638
    16ea:	48 85 db             	test   rbx,rbx
    16ed:	75 10                	jne    0x16ff
    16ef:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    16f2:	49 83 c1 08          	add    r9,0x8
    16f6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    16fd:	eb 0b                	jmp    0x170a
    16ff:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1702:	48 83 c3 08          	add    rbx,0x8
    1706:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    170a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    170e:	e9 25 ff ff ff       	jmp    0x1638
    1713:	49 83 ce 04          	or     r14,0x4
    1717:	e9 bf 00 00 00       	jmp    0x17db
    171c:	49 83 ce 01          	or     r14,0x1
    1720:	e9 b6 00 00 00       	jmp    0x17db
    1725:	48 83 f9 2e          	cmp    rcx,0x2e
    1729:	0f 84 a9 00 00 00    	je     0x17d8
    172f:	48 83 f9 30          	cmp    rcx,0x30
    1733:	74 25                	je     0x175a
    1735:	0f 86 b7 00 00 00    	jbe    0x17f2
    173b:	48 83 f9 39          	cmp    rcx,0x39
    173f:	76 26                	jbe    0x1767
    1741:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1745:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    174b:	0f 85 a1 00 00 00    	jne    0x17f2
    1751:	49 83 ce 10          	or     r14,0x10
    1755:	e9 81 00 00 00       	jmp    0x17db
    175a:	4d 85 f0             	test   r8,r14
    175d:	75 08                	jne    0x1767
    175f:	49 83 ce 20          	or     r14,0x20
    1763:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1767:	45 33 db             	xor    r11d,r11d
    176a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    176e:	48 83 f9 30          	cmp    rcx,0x30
    1772:	72 3e                	jb     0x17b2
    1774:	48 83 f9 39          	cmp    rcx,0x39
    1778:	77 34                	ja     0x17ae
    177a:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    177e:	4c 03 ee             	add    r13,rsi
    1781:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1785:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1789:	48 83 fe 01          	cmp    rsi,0x1
    178d:	75 04                	jne    0x1793
    178f:	33 c0                	xor    eax,eax
    1791:	eb 08                	jmp    0x179b
    1793:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1798:	c1 e0 08             	shl    eax,0x8
    179b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    17a0:	48 98                	cdqe
    17a2:	48 0b c8             	or     rcx,rax
    17a5:	49 23 ca             	and    rcx,r10
    17a8:	48 83 f9 30          	cmp    rcx,0x30
    17ac:	73 c6                	jae    0x1774
    17ae:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    17b2:	4c 2b ee             	sub    r13,rsi
    17b5:	4d 85 f0             	test   r8,r14
    17b8:	75 12                	jne    0x17cc
    17ba:	49 0f ba ee 09       	bts    r14,0x9
    17bf:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    17c3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    17c7:	e9 6c fe ff ff       	jmp    0x1638
    17cc:	4d 8b fb             	mov    r15,r11
    17cf:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    17d3:	e9 60 fe ff ff       	jmp    0x1638
    17d8:	4d 0b f0             	or     r14,r8
    17db:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    17df:	e9 54 fe ff ff       	jmp    0x1638
    17e4:	45 33 ff             	xor    r15d,r15d
    17e7:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    17eb:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    17ef:	4c 8b ea             	mov    r13,rdx
    17f2:	49 8b d5             	mov    rdx,r13
    17f5:	4d 8b c5             	mov    r8,r13
    17f8:	48 83 f9 67          	cmp    rcx,0x67
    17fc:	0f 87 c5 01 00 00    	ja     0x19c7
    1802:	0f 84 fa 00 00 00    	je     0x1902
    1808:	48 83 e9 0a          	sub    rcx,0xa
    180c:	0f 84 a8 00 00 00    	je     0x18ba
    1812:	48 83 e9 03          	sub    rcx,0x3
    1816:	74 61                	je     0x1879
    1818:	48 83 e9 46          	sub    rcx,0x46
    181c:	0f 84 66 02 00 00    	je     0x1a88
    1822:	48 83 e9 05          	sub    rcx,0x5
    1826:	0f 84 52 03 00 00    	je     0x1b7e
    182c:	48 83 e9 09          	sub    rcx,0x9
    1830:	0f 84 5b 02 00 00    	je     0x1a91
    1836:	48 83 e9 02          	sub    rcx,0x2
    183a:	74 0f                	je     0x184b
    183c:	48 83 f9 01          	cmp    rcx,0x1
    1840:	0f 84 4f 03 00 00    	je     0x1b95
    1846:	e9 ce fd ff ff       	jmp    0x1619
    184b:	48 85 db             	test   rbx,rbx
    184e:	75 11                	jne    0x1861
    1850:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1854:	49 83 c1 08          	add    r9,0x8
    1858:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    185f:	eb 0b                	jmp    0x186c
    1861:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1864:	48 83 c3 08          	add    rbx,0x8
    1868:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    186c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1870:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    1874:	e9 a4 fd ff ff       	jmp    0x161d
    1879:	4c 03 ee             	add    r13,rsi
    187c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1880:	48 83 fe 01          	cmp    rsi,0x1
    1884:	75 04                	jne    0x188a
    1886:	33 c0                	xor    eax,eax
    1888:	eb 08                	jmp    0x1892
    188a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    188f:	c1 e0 08             	shl    eax,0x8
    1892:	48 63 c8             	movsxd rcx,eax
    1895:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    189a:	48 0b c8             	or     rcx,rax
    189d:	49 23 ca             	and    rcx,r10
    18a0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    18a4:	48 83 f9 0a          	cmp    rcx,0xa
    18a8:	0f 85 98 04 00 00    	jne    0x1d46
    18ae:	48 8d 1d ef 30 00 00 	lea    rbx,[rip+0x30ef]        # 0x49a4
    18b5:	e9 d6 04 00 00       	jmp    0x1d90
    18ba:	4c 03 ee             	add    r13,rsi
    18bd:	48 8d 1d e0 30 00 00 	lea    rbx,[rip+0x30e0]        # 0x49a4
    18c4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    18c8:	48 83 fe 01          	cmp    rsi,0x1
    18cc:	75 04                	jne    0x18d2
    18ce:	33 c0                	xor    eax,eax
    18d0:	eb 08                	jmp    0x18da
    18d2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    18d7:	c1 e0 08             	shl    eax,0x8
    18da:	48 63 c8             	movsxd rcx,eax
    18dd:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    18e2:	48 0b c8             	or     rcx,rax
    18e5:	49 23 ca             	and    rcx,r10
    18e8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    18ec:	48 83 f9 0d          	cmp    rcx,0xd
    18f0:	0f 84 9a 04 00 00    	je     0x1d90
    18f6:	4c 8b ea             	mov    r13,rdx
    18f9:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    18fd:	e9 8e 04 00 00       	jmp    0x1d90
    1902:	48 85 db             	test   rbx,rbx
    1905:	75 10                	jne    0x1917
    1907:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    190a:	49 83 c1 08          	add    r9,0x8
    190e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1915:	eb 0b                	jmp    0x1922
    1917:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    191a:	48 83 c3 08          	add    rbx,0x8
    191e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1922:	4d 85 ff             	test   r15,r15
    1925:	75 0c                	jne    0x1933
    1927:	48 8d 1d fa 2f 00 00 	lea    rbx,[rip+0x2ffa]        # 0x4928
    192e:	e9 8b 00 00 00       	jmp    0x19be
    1933:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    1938:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    193d:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1942:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    1947:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    194c:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1951:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    1956:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    195b:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    1960:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    1965:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1969:	41 8b 07             	mov    eax,DWORD PTR [r15]
    196c:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    1970:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1974:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    1978:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    197d:	45 33 c0             	xor    r8d,r8d
    1980:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1985:	4c 8d 0d ac 2f 00 00 	lea    r9,[rip+0x2fac]        # 0x4938
    198c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    1991:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    1996:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    199a:	41 8d 50 26          	lea    edx,[r8+0x26]
    199e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    19a2:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    19a6:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    19aa:	e8 11 08 00 00       	call   0x21c0
    19af:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    19b3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    19b7:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    19be:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    19c2:	e9 c9 03 00 00       	jmp    0x1d90
    19c7:	48 83 e9 70          	sub    rcx,0x70
    19cb:	0f 84 a5 01 00 00    	je     0x1b76
    19d1:	48 83 e9 02          	sub    rcx,0x2
    19d5:	0f 84 02 01 00 00    	je     0x1add
    19db:	48 83 e9 01          	sub    rcx,0x1
    19df:	0f 84 a3 00 00 00    	je     0x1a88
    19e5:	48 83 e9 01          	sub    rcx,0x1
    19e9:	74 19                	je     0x1a04
    19eb:	48 83 e9 01          	sub    rcx,0x1
    19ef:	0f 84 92 01 00 00    	je     0x1b87
    19f5:	48 83 f9 03          	cmp    rcx,0x3
    19f9:	0f 84 83 01 00 00    	je     0x1b82
    19ff:	e9 15 fc ff ff       	jmp    0x1619
    1a04:	48 85 db             	test   rbx,rbx
    1a07:	75 11                	jne    0x1a1a
    1a09:	49 83 c1 08          	add    r9,0x8
    1a0d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1a14:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    1a18:	eb 0b                	jmp    0x1a25
    1a1a:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1a1d:	48 83 c3 08          	add    rbx,0x8
    1a21:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1a25:	4d 85 c9             	test   r9,r9
    1a28:	75 0c                	jne    0x1a36
    1a2a:	48 8d 1d 3f 2f 00 00 	lea    rbx,[rip+0x2f3f]        # 0x4970
    1a31:	e9 5a 03 00 00       	jmp    0x1d90
    1a36:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    1a3b:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1a3f:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1a44:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1a49:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1a4e:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1a52:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    1a56:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1a5a:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1a5e:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    1a63:	45 33 c0             	xor    r8d,r8d
    1a66:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1a6b:	4c 8d 0d 0e 2f 00 00 	lea    r9,[rip+0x2f0e]        # 0x4980
    1a72:	41 8d 50 26          	lea    edx,[r8+0x26]
    1a76:	e8 45 07 00 00       	call   0x21c0
    1a7b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1a7f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1a83:	e9 08 03 00 00       	jmp    0x1d90
    1a88:	49 0f ba ee 0a       	bts    r14,0xa
    1a8d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1a91:	48 85 db             	test   rbx,rbx
    1a94:	75 10                	jne    0x1aa6
    1a96:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    1a99:	49 83 c1 08          	add    r9,0x8
    1a9d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1aa4:	eb 0c                	jmp    0x1ab2
    1aa6:	48 83 c3 08          	add    rbx,0x8
    1aaa:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1aae:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    1ab2:	48 85 db             	test   rbx,rbx
    1ab5:	75 10                	jne    0x1ac7
    1ab7:	49 0f ba f6 0a       	btr    r14,0xa
    1abc:	48 8d 1d 55 2e 00 00 	lea    rbx,[rip+0x2e55]        # 0x4918
    1ac3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1ac7:	49 8b c6             	mov    rax,r14
    1aca:	25 00 08 00 00       	and    eax,0x800
    1acf:	48 f7 d8             	neg    rax
    1ad2:	48 1b c0             	sbb    rax,rax
    1ad5:	4c 23 f8             	and    r15,rax
    1ad8:	e9 b3 02 00 00       	jmp    0x1d90
    1add:	48 85 db             	test   rbx,rbx
    1ae0:	75 10                	jne    0x1af2
    1ae2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1ae5:	49 83 c1 08          	add    r9,0x8
    1ae9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1af0:	eb 0b                	jmp    0x1afd
    1af2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1af5:	48 83 c3 08          	add    rbx,0x8
    1af9:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1afd:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1b01:	48 85 c9             	test   rcx,rcx
    1b04:	79 2e                	jns    0x1b34
    1b06:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1b0d:	ff ff 7f 
    1b10:	48 8b d1             	mov    rdx,rcx
    1b13:	48 23 d0             	and    rdx,rax
    1b16:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1b1a:	48 83 f8 20          	cmp    rax,0x20
    1b1e:	77 35                	ja     0x1b55
    1b20:	48 6b c2 15          	imul   rax,rdx,0x15
    1b24:	48 8d 15 d5 e4 ff ff 	lea    rdx,[rip+0xffffffffffffe4d5]        # 0x0
    1b2b:	48 8d 9a 3b 4a 00 00 	lea    rbx,[rdx+0x4a3b]
    1b32:	eb 11                	jmp    0x1b45
    1b34:	48 83 f9 05          	cmp    rcx,0x5
    1b38:	77 1b                	ja     0x1b55
    1b3a:	48 6b d9 19          	imul   rbx,rcx,0x19
    1b3e:	48 8d 05 6b 2e 00 00 	lea    rax,[rip+0x2e6b]        # 0x49b0
    1b45:	48 03 d8             	add    rbx,rax
    1b48:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1b4c:	48 3b d8             	cmp    rbx,rax
    1b4f:	0f 85 3b 02 00 00    	jne    0x1d90
    1b55:	45 33 c0             	xor    r8d,r8d
    1b58:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1b5d:	4c 8d 0d 38 2e 00 00 	lea    r9,[rip+0x2e38]        # 0x499c
    1b64:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1b68:	41 8d 50 26          	lea    edx,[r8+0x26]
    1b6c:	e8 4f 06 00 00       	call   0x21c0
    1b71:	e9 09 ff ff ff       	jmp    0x1a7f
    1b76:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    1b7a:	49 83 ce 10          	or     r14,0x10
    1b7e:	49 83 ce 20          	or     r14,0x20
    1b82:	49 0f ba ee 07       	bts    r14,0x7
    1b87:	45 84 f6             	test   r14b,r14b
    1b8a:	78 09                	js     0x1b95
    1b8c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1b90:	49 0f ba ee 0e       	bts    r14,0xe
    1b95:	49 8b d6             	mov    rdx,r14
    1b98:	83 e2 10             	and    edx,0x10
    1b9b:	75 1e                	jne    0x1bbb
    1b9d:	48 85 db             	test   rbx,rbx
    1ba0:	75 10                	jne    0x1bb2
    1ba2:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1ba5:	49 83 c1 08          	add    r9,0x8
    1ba9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1bb0:	eb 29                	jmp    0x1bdb
    1bb2:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    1bb5:	48 83 c3 08          	add    rbx,0x8
    1bb9:	eb 1c                	jmp    0x1bd7
    1bbb:	48 85 db             	test   rbx,rbx
    1bbe:	75 10                	jne    0x1bd0
    1bc0:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1bc3:	49 83 c1 08          	add    r9,0x8
    1bc7:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1bce:	eb 0b                	jmp    0x1bdb
    1bd0:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1bd3:	48 83 c3 08          	add    rbx,0x8
    1bd7:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1bdb:	41 8a c6             	mov    al,r14b
    1bde:	c0 e0 03             	shl    al,0x3
    1be1:	24 20                	and    al,0x20
    1be3:	0f b6 f0             	movzx  esi,al
    1be6:	41 f6 c6 02          	test   r14b,0x2
    1bea:	b8 2b 00 00 00       	mov    eax,0x2b
    1bef:	0f 45 f0             	cmovne esi,eax
    1bf2:	49 8b c6             	mov    rax,r14
    1bf5:	83 e0 08             	and    eax,0x8
    1bf8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1bfb:	41 0f 95 c2          	setne  r10b
    1bff:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1c03:	45 84 f6             	test   r14b,r14b
    1c06:	78 40                	js     0x1c48
    1c08:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1c0e:	48 85 c0             	test   rax,rax
    1c11:	74 08                	je     0x1c1b
    1c13:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1c17:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    1c1b:	48 85 c9             	test   rcx,rcx
    1c1e:	79 16                	jns    0x1c36
    1c20:	49 0f ba e6 0e       	bt     r14,0xe
    1c25:	72 0f                	jb     0x1c36
    1c27:	49 83 ce 02          	or     r14,0x2
    1c2b:	40 b6 2d             	mov    sil,0x2d
    1c2e:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1c31:	48 f7 d9             	neg    rcx
    1c34:	eb 2b                	jmp    0x1c61
    1c36:	49 8b c6             	mov    rax,r14
    1c39:	25 10 40 00 00       	and    eax,0x4010
    1c3e:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1c44:	75 1b                	jne    0x1c61
    1c46:	eb 17                	jmp    0x1c5f
    1c48:	45 32 d2             	xor    r10b,r10b
    1c4b:	41 b9 10 00 00 00    	mov    r9d,0x10
    1c51:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1c55:	48 85 d2             	test   rdx,rdx
    1c58:	75 07                	jne    0x1c61
    1c5a:	48 85 c9             	test   rcx,rcx
    1c5d:	79 02                	jns    0x1c61
    1c5f:	8b c9                	mov    ecx,ecx
    1c61:	4c 8b c1             	mov    r8,rcx
    1c64:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1c68:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1c6c:	45 8b c9             	mov    r9d,r9d
    1c6f:	48 8d 35 8a e3 ff ff 	lea    rsi,[rip+0xffffffffffffe38a]        # 0x0
    1c76:	33 d2                	xor    edx,edx
    1c78:	49 8b c0             	mov    rax,r8
    1c7b:	49 f7 f1             	div    r9
    1c7e:	49 ff c3             	inc    r11
    1c81:	4c 8b c0             	mov    r8,rax
    1c84:	8b c2                	mov    eax,edx
    1c86:	8a 84 30 10 4d 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x4d10]
    1c8d:	41 88 03             	mov    BYTE PTR [r11],al
    1c90:	4d 85 c0             	test   r8,r8
    1c93:	75 e1                	jne    0x1c76
    1c95:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    1c98:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1c9c:	4c 2b d8             	sub    r11,rax
    1c9f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1ca3:	48 85 c9             	test   rcx,rcx
    1ca6:	75 10                	jne    0x1cb8
    1ca8:	49 8b c7             	mov    rax,r15
    1cab:	48 f7 d8             	neg    rax
    1cae:	48 1b c9             	sbb    rcx,rcx
    1cb1:	4c 23 d9             	and    r11,rcx
    1cb4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1cb8:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    1cbf:	aa aa aa 
    1cc2:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1cc6:	49 03 db             	add    rbx,r11
    1cc9:	49 8b c0             	mov    rax,r8
    1ccc:	49 f7 e3             	mul    r11
    1ccf:	49 8b cb             	mov    rcx,r11
    1cd2:	48 d1 ea             	shr    rdx,1
    1cd5:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1cd9:	ba 03 00 00 00       	mov    edx,0x3
    1cde:	48 2b c8             	sub    rcx,rax
    1ce1:	48 2b d1             	sub    rdx,rcx
    1ce4:	48 85 c9             	test   rcx,rcx
    1ce7:	48 0f 44 d1          	cmove  rdx,rcx
    1ceb:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1cef:	45 84 d2             	test   r10b,r10b
    1cf2:	74 1d                	je     0x1d11
    1cf4:	4d 85 db             	test   r11,r11
    1cf7:	74 18                	je     0x1d11
    1cf9:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1cfd:	49 8b c0             	mov    rax,r8
    1d00:	48 f7 e1             	mul    rcx
    1d03:	48 d1 ea             	shr    rdx,1
    1d06:	4c 03 da             	add    r11,rdx
    1d09:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1d0d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1d11:	40 84 f6             	test   sil,sil
    1d14:	74 0a                	je     0x1d20
    1d16:	49 ff c3             	inc    r11
    1d19:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1d1d:	49 ff c7             	inc    r15
    1d20:	49 0f ba ee 0c       	bts    r14,0xc
    1d25:	40 b7 01             	mov    dil,0x1
    1d28:	49 8b c6             	mov    rax,r14
    1d2b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1d2f:	25 21 0a 00 00       	and    eax,0xa21
    1d34:	48 3d 20 02 00 00    	cmp    rax,0x220
    1d3a:	75 54                	jne    0x1d90
    1d3c:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1d40:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1d44:	eb 4a                	jmp    0x1d90
    1d46:	48 8d 1d 5b 2c 00 00 	lea    rbx,[rip+0x2c5b]        # 0x49a8
    1d4d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1d51:	4d 8b e8             	mov    r13,r8
    1d54:	eb 3a                	jmp    0x1d90
    1d56:	4c 03 ee             	add    r13,rsi
    1d59:	48 8d 1d 44 2c 00 00 	lea    rbx,[rip+0x2c44]        # 0x49a4
    1d60:	48 83 fe 01          	cmp    rsi,0x1
    1d64:	75 04                	jne    0x1d6a
    1d66:	33 c0                	xor    eax,eax
    1d68:	eb 08                	jmp    0x1d72
    1d6a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1d6f:	c1 e0 08             	shl    eax,0x8
    1d72:	48 63 c8             	movsxd rcx,eax
    1d75:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1d7a:	48 0b c8             	or     rcx,rax
    1d7d:	49 23 ca             	and    rcx,r10
    1d80:	48 83 f9 0d          	cmp    rcx,0xd
    1d84:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1d88:	4c 0f 45 ea          	cmovne r13,rdx
    1d8c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1d90:	4d 8b ce             	mov    r9,r14
    1d93:	41 81 e1 00 04 00 00 	and    r9d,0x400
    1d9a:	41 8b c1             	mov    eax,r9d
    1d9d:	48 f7 d8             	neg    rax
    1da0:	41 8b c1             	mov    eax,r9d
    1da3:	48 1b d2             	sbb    rdx,rdx
    1da6:	48 f7 da             	neg    rdx
    1da9:	48 ff c2             	inc    rdx
    1dac:	48 f7 d8             	neg    rax
    1daf:	4d 1b d2             	sbb    r10,r10
    1db2:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1db9:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1dc0:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1dc7:	49 0f ba e6 0c       	bt     r14,0xc
    1dcc:	73 08                	jae    0x1dd6
    1dce:	48 f7 da             	neg    rdx
    1dd1:	48 8b f2             	mov    rsi,rdx
    1dd4:	eb 51                	jmp    0x1e27
    1dd6:	45 33 db             	xor    r11d,r11d
    1dd9:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1ddd:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1de2:	75 0e                	jne    0x1df2
    1de4:	48 8b f2             	mov    rsi,rdx
    1de7:	4d 85 c9             	test   r9,r9
    1dea:	74 37                	je     0x1e23
    1dec:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1df0:	74 31                	je     0x1e23
    1df2:	4d 3b df             	cmp    r11,r15
    1df5:	72 0a                	jb     0x1e01
    1df7:	48 8b f2             	mov    rsi,rdx
    1dfa:	49 0f ba e6 0b       	bt     r14,0xb
    1dff:	72 22                	jb     0x1e23
    1e01:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1e05:	48 8b f2             	mov    rsi,rdx
    1e08:	c1 e0 08             	shl    eax,0x8
    1e0b:	48 63 c8             	movsxd rcx,eax
    1e0e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1e13:	48 0b c8             	or     rcx,rax
    1e16:	49 85 ca             	test   r10,rcx
    1e19:	74 08                	je     0x1e23
    1e1b:	49 ff c3             	inc    r11
    1e1e:	4c 03 c2             	add    r8,rdx
    1e21:	eb ba                	jmp    0x1ddd
    1e23:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1e27:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1e2b:	4d 3b fb             	cmp    r15,r11
    1e2e:	4d 0f 42 fb          	cmovb  r15,r11
    1e32:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1e36:	4d 8b fe             	mov    r15,r14
    1e39:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1e3d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1e44:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1e48:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1e4f:	75 48                	jne    0x1e99
    1e51:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1e55:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1e58:	4d 2b c1             	sub    r8,r9
    1e5b:	49 8b c0             	mov    rax,r8
    1e5e:	48 0f af c1          	imul   rax,rcx
    1e62:	4c 03 d0             	add    r10,rax
    1e65:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1e69:	49 0f ba e6 0d       	bt     r14,0xd
    1e6e:	72 29                	jb     0x1e99
    1e70:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1e74:	4d 85 e4             	test   r12,r12
    1e77:	74 24                	je     0x1e9d
    1e79:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1e7e:	41 b9 20 00 00 00    	mov    r9d,0x20
    1e84:	49 8b cc             	mov    rcx,r12
    1e87:	e8 d4 f5 ff ff       	call   0x1460
    1e8c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1e90:	4c 8b e0             	mov    r12,rax
    1e93:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1e97:	eb 04                	jmp    0x1e9d
    1e99:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1e9d:	40 84 ff             	test   dil,dil
    1ea0:	0f 84 9d 00 00 00    	je     0x1f43
    1ea6:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1ea9:	84 c0                	test   al,al
    1eab:	74 49                	je     0x1ef6
    1ead:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1eb0:	4c 03 d2             	add    r10,rdx
    1eb3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1eb7:	49 0f ba e6 0d       	bt     r14,0xd
    1ebc:	72 38                	jb     0x1ef6
    1ebe:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1ec2:	4d 85 e4             	test   r12,r12
    1ec5:	74 33                	je     0x1efa
    1ec7:	44 0f b6 c0          	movzx  r8d,al
    1ecb:	33 c9                	xor    ecx,ecx
    1ecd:	4d 3b e2             	cmp    r12,r10
    1ed0:	73 28                	jae    0x1efa
    1ed2:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1ed6:	48 83 fa 01          	cmp    rdx,0x1
    1eda:	74 0c                	je     0x1ee8
    1edc:	49 8b c0             	mov    rax,r8
    1edf:	48 c1 e8 08          	shr    rax,0x8
    1ee3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1ee8:	4c 03 e2             	add    r12,rdx
    1eeb:	48 ff c1             	inc    rcx
    1eee:	48 83 f9 01          	cmp    rcx,0x1
    1ef2:	7c d9                	jl     0x1ecd
    1ef4:	eb 04                	jmp    0x1efa
    1ef6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1efa:	4d 8b c1             	mov    r8,r9
    1efd:	49 8b fe             	mov    rdi,r14
    1f00:	4d 2b c3             	sub    r8,r11
    1f03:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1f07:	49 8b c0             	mov    rax,r8
    1f0a:	49 0f af c3          	imul   rax,r11
    1f0e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1f12:	81 e7 00 20 00 00    	and    edi,0x2000
    1f18:	0f 85 b1 00 00 00    	jne    0x1fcf
    1f1e:	4d 85 e4             	test   r12,r12
    1f21:	0f 84 a8 00 00 00    	je     0x1fcf
    1f27:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1f2b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1f30:	49 8b d2             	mov    rdx,r10
    1f33:	49 8b cc             	mov    rcx,r12
    1f36:	e8 25 f5 ff ff       	call   0x1460
    1f3b:	4c 8b e0             	mov    r12,rax
    1f3e:	e9 8c 00 00 00       	jmp    0x1fcf
    1f43:	4d 8b c1             	mov    r8,r9
    1f46:	49 8b fe             	mov    rdi,r14
    1f49:	4d 2b c3             	sub    r8,r11
    1f4c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1f50:	49 8b c0             	mov    rax,r8
    1f53:	49 0f af c3          	imul   rax,r11
    1f57:	4c 03 d0             	add    r10,rax
    1f5a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1f5e:	81 e7 00 20 00 00    	and    edi,0x2000
    1f64:	75 1d                	jne    0x1f83
    1f66:	4d 85 e4             	test   r12,r12
    1f69:	74 18                	je     0x1f83
    1f6b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1f6f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1f74:	49 8b cc             	mov    rcx,r12
    1f77:	e8 e4 f4 ff ff       	call   0x1460
    1f7c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1f80:	4c 8b e0             	mov    r12,rax
    1f83:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1f86:	84 c0                	test   al,al
    1f88:	74 45                	je     0x1fcf
    1f8a:	4d 03 d3             	add    r10,r11
    1f8d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1f91:	48 85 ff             	test   rdi,rdi
    1f94:	75 39                	jne    0x1fcf
    1f96:	4d 85 e4             	test   r12,r12
    1f99:	74 34                	je     0x1fcf
    1f9b:	0f b6 d0             	movzx  edx,al
    1f9e:	33 c9                	xor    ecx,ecx
    1fa0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1fa4:	4c 3b e0             	cmp    r12,rax
    1fa7:	73 26                	jae    0x1fcf
    1fa9:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1fad:	49 83 fb 01          	cmp    r11,0x1
    1fb1:	74 10                	je     0x1fc3
    1fb3:	48 8b c2             	mov    rax,rdx
    1fb6:	48 c1 e8 08          	shr    rax,0x8
    1fba:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1fbf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1fc3:	4d 03 e3             	add    r12,r11
    1fc6:	48 ff c1             	inc    rcx
    1fc9:	48 83 f9 01          	cmp    rcx,0x1
    1fcd:	7c d5                	jl     0x1fa4
    1fcf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1fd2:	45 33 c0             	xor    r8d,r8d
    1fd5:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1fd9:	84 c0                	test   al,al
    1fdb:	41 0f 95 c0          	setne  r8b
    1fdf:	4d 3b c2             	cmp    r8,r10
    1fe2:	0f 83 eb 00 00 00    	jae    0x20d3
    1fe8:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1fef:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1ff3:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1ff7:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    1ffb:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1fff:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2002:	75 14                	jne    0x2018
    2004:	48 83 fe 01          	cmp    rsi,0x1
    2008:	0f 8e b5 00 00 00    	jle    0x20c3
    200e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2012:	0f 84 ab 00 00 00    	je     0x20c3
    2018:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    201c:	4d 03 eb             	add    r13,r11
    201f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2022:	48 c1 e1 08          	shl    rcx,0x8
    2026:	48 0b c8             	or     rcx,rax
    2029:	49 23 c9             	and    rcx,r9
    202c:	48 85 ff             	test   rdi,rdi
    202f:	75 3a                	jne    0x206b
    2031:	4d 85 e4             	test   r12,r12
    2034:	74 35                	je     0x206b
    2036:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    203a:	33 d2                	xor    edx,edx
    203c:	4c 3b e0             	cmp    r12,rax
    203f:	73 26                	jae    0x2067
    2041:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2045:	49 83 fb 01          	cmp    r11,0x1
    2049:	74 10                	je     0x205b
    204b:	48 8b c1             	mov    rax,rcx
    204e:	48 c1 e8 08          	shr    rax,0x8
    2052:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2057:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    205b:	4d 03 e3             	add    r12,r11
    205e:	48 ff c2             	inc    rdx
    2061:	48 83 fa 01          	cmp    rdx,0x1
    2065:	7c d5                	jl     0x203c
    2067:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    206b:	48 03 de             	add    rbx,rsi
    206e:	49 ff c0             	inc    r8
    2071:	45 84 f6             	test   r14b,r14b
    2074:	74 44                	je     0x20ba
    2076:	49 ff c7             	inc    r15
    2079:	49 83 ff 03          	cmp    r15,0x3
    207d:	75 3b                	jne    0x20ba
    207f:	45 33 ff             	xor    r15d,r15d
    2082:	49 ff c0             	inc    r8
    2085:	4d 3b c2             	cmp    r8,r10
    2088:	73 39                	jae    0x20c3
    208a:	4d 03 eb             	add    r13,r11
    208d:	48 85 ff             	test   rdi,rdi
    2090:	75 28                	jne    0x20ba
    2092:	4d 85 e4             	test   r12,r12
    2095:	74 23                	je     0x20ba
    2097:	33 c0                	xor    eax,eax
    2099:	4c 3b e2             	cmp    r12,rdx
    209c:	73 1c                	jae    0x20ba
    209e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    20a3:	49 83 fb 01          	cmp    r11,0x1
    20a7:	74 05                	je     0x20ae
    20a9:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    20ae:	4d 03 e3             	add    r12,r11
    20b1:	48 ff c0             	inc    rax
    20b4:	48 83 f8 01          	cmp    rax,0x1
    20b8:	7c df                	jl     0x2099
    20ba:	4d 3b c2             	cmp    r8,r10
    20bd:	0f 82 3c ff ff ff    	jb     0x1fff
    20c3:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    20c7:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    20cb:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    20cf:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    20d3:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    20da:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    20de:	75 3b                	jne    0x211b
    20e0:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    20e4:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    20e8:	48 8b c1             	mov    rax,rcx
    20eb:	49 0f af c3          	imul   rax,r11
    20ef:	4c 03 f8             	add    r15,rax
    20f2:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    20f6:	48 85 ff             	test   rdi,rdi
    20f9:	75 20                	jne    0x211b
    20fb:	4d 85 e4             	test   r12,r12
    20fe:	74 1b                	je     0x211b
    2100:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2104:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2108:	4c 8b c1             	mov    r8,rcx
    210b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2110:	49 8b cc             	mov    rcx,r12
    2113:	e8 48 f3 ff ff       	call   0x1460
    2118:	4c 8b e0             	mov    r12,rax
    211b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    211f:	bf 01 00 00 00       	mov    edi,0x1
    2124:	4c 03 ee             	add    r13,rsi
    2127:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    212b:	48 3b f7             	cmp    rsi,rdi
    212e:	75 04                	jne    0x2134
    2130:	33 c0                	xor    eax,eax
    2132:	eb 08                	jmp    0x213c
    2134:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2139:	c1 e0 08             	shl    eax,0x8
    213c:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    2140:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    2144:	48 63 c8             	movsxd rcx,eax
    2147:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    214c:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    2150:	48 0b c8             	or     rcx,rax
    2153:	49 23 ca             	and    rcx,r10
    2156:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    215a:	0f 85 57 f4 ff ff    	jne    0x15b7
    2160:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2163:	33 d2                	xor    edx,edx
    2165:	49 0f ba e6 0d       	bt     r14,0xd
    216a:	73 08                	jae    0x2174
    216c:	49 8b c7             	mov    rax,r15
    216f:	48 f7 f1             	div    rcx
    2172:	eb 2f                	jmp    0x21a3
    2174:	49 8b c4             	mov    rax,r12
    2177:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    217b:	49 3b c0             	cmp    rax,r8
    217e:	73 17                	jae    0x2197
    2180:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2183:	48 3b cf             	cmp    rcx,rdi
    2186:	74 04                	je     0x218c
    2188:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    218c:	48 03 c1             	add    rax,rcx
    218f:	48 03 d7             	add    rdx,rdi
    2192:	48 3b d7             	cmp    rdx,rdi
    2195:	7c e4                	jl     0x217b
    2197:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    219b:	49 8b c4             	mov    rax,r12
    219e:	48 99                	cqo
    21a0:	48 f7 f9             	idiv   rcx
    21a3:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    21aa:	00 
    21ab:	48 81 c4 20 01 00 00 	add    rsp,0x120
    21b2:	41 5f                	pop    r15
    21b4:	41 5e                	pop    r14
    21b6:	41 5d                	pop    r13
    21b8:	41 5c                	pop    r12
    21ba:	5f                   	pop    rdi
    21bb:	5e                   	pop    rsi
    21bc:	5d                   	pop    rbp
    21bd:	c3                   	ret
    21be:	cc                   	int3
    21bf:	cc                   	int3
    21c0:	4c 8b dc             	mov    r11,rsp
    21c3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    21c7:	48 83 ec 38          	sub    rsp,0x38
    21cb:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    21d0:	49 8d 43 28          	lea    rax,[r11+0x28]
    21d4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    21d8:	e8 b7 f2 ff ff       	call   0x1494
    21dd:	48 83 c4 38          	add    rsp,0x38
    21e1:	c3                   	ret
    21e2:	cc                   	int3
    21e3:	cc                   	int3
    21e4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    21e9:	48 83 ec 28          	sub    rsp,0x28
    21ed:	48 8b 05 54 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b54]        # 0x4d48
    21f4:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    21f9:	ba 50 00 00 00       	mov    edx,0x50
    21fe:	8d 4a b4             	lea    ecx,[rdx-0x4c]
    2201:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2204:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    2209:	33 d2                	xor    edx,edx
    220b:	48 85 c0             	test   rax,rax
    220e:	48 0f 48 ca          	cmovs  rcx,rdx
    2212:	48 8b c1             	mov    rax,rcx
    2215:	48 83 c4 28          	add    rsp,0x28
    2219:	c3                   	ret
    221a:	cc                   	int3
    221b:	cc                   	int3
    221c:	48 8b 0d 35 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b35]        # 0x4d58
    2223:	33 c0                	xor    eax,eax
    2225:	48 85 c9             	test   rcx,rcx
    2228:	75 57                	jne    0x2281
    222a:	48 8b 15 0f 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2b0f]        # 0x4d40
    2231:	8b c8                	mov    ecx,eax
    2233:	48 89 05 1e 2b 00 00 	mov    QWORD PTR [rip+0x2b1e],rax        # 0x4d58
    223a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    223e:	4d 85 c0             	test   r8,r8
    2241:	74 3e                	je     0x2281
    2243:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2247:	4c 8b 15 9a 01 00 00 	mov    r10,QWORD PTR [rip+0x19a]        # 0x23e8
    224e:	49 8b d1             	mov    rdx,r9
    2251:	4c 8b 1d 88 01 00 00 	mov    r11,QWORD PTR [rip+0x188]        # 0x23e0
    2258:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    225b:	75 06                	jne    0x2263
    225d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2261:	74 0e                	je     0x2271
    2263:	48 ff c0             	inc    rax
    2266:	48 83 c2 18          	add    rdx,0x18
    226a:	49 3b c0             	cmp    rax,r8
    226d:	73 12                	jae    0x2281
    226f:	eb e7                	jmp    0x2258
    2271:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2275:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    227a:	48 89 0d d7 2a 00 00 	mov    QWORD PTR [rip+0x2ad7],rcx        # 0x4d58
    2281:	48 8b c1             	mov    rax,rcx
    2284:	c3                   	ret
    2285:	cc                   	int3
    2286:	cc                   	int3
    2287:	cc                   	int3
    2288:	40 53                	rex push rbx
    228a:	48 83 ec 20          	sub    rsp,0x20
    228e:	48 8b d9             	mov    rbx,rcx
    2291:	e8 86 ff ff ff       	call   0x221c
    2296:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    229c:	eb 0d                	jmp    0x22ab
    229e:	66 83 fa 04          	cmp    dx,0x4
    22a2:	74 12                	je     0x22b6
    22a4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    22a8:	48 03 c1             	add    rax,rcx
    22ab:	0f b7 10             	movzx  edx,WORD PTR [rax]
    22ae:	66 41 3b d0          	cmp    dx,r8w
    22b2:	75 ea                	jne    0x229e
    22b4:	33 c0                	xor    eax,eax
    22b6:	48 85 c0             	test   rax,rax
    22b9:	74 13                	je     0x22ce
    22bb:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    22bf:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    22c2:	75 e0                	jne    0x22a4
    22c4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    22c8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    22cc:	75 d6                	jne    0x22a4
    22ce:	48 83 c4 20          	add    rsp,0x20
    22d2:	5b                   	pop    rbx
    22d3:	c3                   	ret
    22d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    22de:	57                   	push   rdi
    22df:	48 83 ec 20          	sub    rsp,0x20
    22e3:	8b d9                	mov    ebx,ecx
    22e5:	8b f9                	mov    edi,ecx
    22e7:	c1 eb 16             	shr    ebx,0x16
    22ea:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    22f0:	ba 08 18 00 00       	mov    edx,0x1808
    22f5:	ed                   	in     eax,dx
    22f6:	8b f0                	mov    esi,eax
    22f8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    22fe:	03 f7                	add    esi,edi
    2300:	bf 00 00 40 00       	mov    edi,0x400000
    2305:	ba 08 18 00 00       	mov    edx,0x1808
    230a:	ed                   	in     eax,dx
    230b:	8b ce                	mov    ecx,esi
    230d:	2b c8                	sub    ecx,eax
    230f:	0f ba e1 17          	bt     ecx,0x17
    2313:	72 07                	jb     0x231c
    2315:	e8 a6 df ff ff       	call   0x2c0
    231a:	eb e9                	jmp    0x2305
    231c:	8b c3                	mov    eax,ebx
    231e:	ff cb                	dec    ebx
    2320:	85 c0                	test   eax,eax
    2322:	75 cc                	jne    0x22f0
    2324:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2329:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    232e:	48 83 c4 20          	add    rsp,0x20
    2332:	5f                   	pop    rdi
    2333:	c3                   	ret
    2334:	33 d2                	xor    edx,edx
    2336:	48 85 c9             	test   rcx,rcx
    2339:	74 1f                	je     0x235a
    233b:	8b c2                	mov    eax,edx
    233d:	66 39 11             	cmp    WORD PTR [rcx],dx
    2340:	74 1a                	je     0x235c
    2342:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2348:	73 0a                	jae    0x2354
    234a:	48 ff c0             	inc    rax
    234d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    2351:	75 ef                	jne    0x2342
    2353:	c3                   	ret
    2354:	b8 41 42 0f 00       	mov    eax,0xf4241
    2359:	c3                   	ret
    235a:	33 c0                	xor    eax,eax
    235c:	c3                   	ret
    235d:	cc                   	int3
    235e:	cc                   	int3
    235f:	cc                   	int3
    2360:	33 c0                	xor    eax,eax
    2362:	48 85 c9             	test   rcx,rcx
    2365:	74 1b                	je     0x2382
    2367:	38 01                	cmp    BYTE PTR [rcx],al
    2369:	74 17                	je     0x2382
    236b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2371:	73 0a                	jae    0x237d
    2373:	48 ff c0             	inc    rax
    2376:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    237a:	75 ef                	jne    0x236b
    237c:	c3                   	ret
    237d:	b8 41 42 0f 00       	mov    eax,0xf4241
    2382:	c3                   	ret

Дизассемблирование раздела .data:

00000000000023a0 <.data>:
    23a0:	c8 52 2c 99          	enter  0x2c52,0x99
    23a4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    23ab:	57                   	push   rdi
    23ac:	16                   	(bad)
    23ad:	0e                   	(bad)
    23ae:	9e                   	sahf
    23af:	f7 06 40 b3 11 5b    	test   DWORD PTR [rsi],0x5b11b340
    23b5:	d8 0a                	fmul   DWORD PTR [rdx]
    23b7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc2f70e3171a5d590,al
    23be:	0e f7 c2 
    23c1:	77 74                	ja     0x2437
    23c3:	38 c7                	cmp    bh,al
    23c5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    23cb:	a0 c9 69 72 3b de a9 	movabs al,ds:0x9042a9de3b7269c9
    23d2:	42 90 
    23d4:	dc 23                	fsub   QWORD PTR [rbx]
    23d6:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    23d9:	fb                   	sti
    23da:	7a de                	jp     0x23ba
    23dc:	d0 80 51 6a 4c f2    	rol    BYTE PTR [rax-0xdb395af],1
    23e2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    23e5:	93                   	xchg   ebx,eax
    23e6:	d4                   	(bad)
    23e7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    23ed:	3f                   	(bad)
    23ee:	c1 4d c2 92          	ror    DWORD PTR [rbp-0x3e],0x92
    23f2:	27                   	(bad)
    23f3:	f8                   	clc
    23f4:	81 93 12 4d bc 8b df 	adc    DWORD PTR [rbx-0x7443b2ee],0x3de7c4df
    23fb:	c4 e7 3d 
    23fe:	5a                   	pop    rdx
    23ff:	91                   	xchg   ecx,eax
    2400:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2404:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    240b:	6b 4b 
    240d:	48 bf aa 50 00 72 00 	movabs rdi,0x76006f00720050aa
    2414:	6f 00 76 
    2417:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    241a:	73 00                	jae    0x241c
    241c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2422:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2428:	20 00                	and    BYTE PTR [rax],al
    242a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    242e:	74 00                	je     0x2430
    2430:	61                   	(bad)
    2431:	00 20                	add    BYTE PTR [rax],ah
    2433:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2436:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    243a:	6f                   	outs   dx,DWORD PTR [rsi]
    243b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    243e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    2441:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    2444:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    2448:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    244c:	72 00                	jb     0x244e
    244e:	20 00                	and    BYTE PTR [rax],al
    2450:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    2456:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    245c:	61                   	(bad)
    245d:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2461:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    246d:	00 00                	add    BYTE PTR [rax],al
    246f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    2472:	6e                   	outs   dx,BYTE PTR [rsi]
    2473:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    2477:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    247b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    247e:	29 00                	sub    DWORD PTR [rax],eax
    2480:	20 00                	and    BYTE PTR [rax],al
    2482:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    2486:	20 00                	and    BYTE PTR [rax],al
    2488:	6c                   	ins    BYTE PTR [rdi],dx
    2489:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    248c:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    2490:	6e                   	outs   dx,BYTE PTR [rsi]
    2491:	00 20                	add    BYTE PTR [rax],ah
    2493:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    2496:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    249c:	20 00                	and    BYTE PTR [rax],al
    249e:	63 00                	movsxd eax,DWORD PTR [rax]
    24a0:	75 00                	jne    0x24a2
    24a2:	72 00                	jb     0x24a4
    24a4:	72 00                	jb     0x24a6
    24a6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    24aa:	74 00                	je     0x24ac
    24ac:	20 00                	and    BYTE PTR [rax],al
    24ae:	70 00                	jo     0x24b0
    24b0:	61                   	(bad)
    24b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    24b4:	73 00                	jae    0x24b6
    24b6:	77 00                	ja     0x24b8
    24b8:	6f                   	outs   dx,DWORD PTR [rsi]
    24b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    24bc:	64 00 20             	add    BYTE PTR fs:[rax],ah
    24bf:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    24c2:	61                   	(bad)
    24c3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    24c6:	6c                   	ins    BYTE PTR [rdi],dx
    24c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    24ca:	64 00 00             	add    BYTE PTR fs:[rax],al
    24cd:	00 00                	add    BYTE PTR [rax],al
    24cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    24d2:	72 00                	jb     0x24d4
    24d4:	6f                   	outs   dx,DWORD PTR [rsi]
    24d5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    24d8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    24de:	6f                   	outs   dx,DWORD PTR [rsi]
    24df:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    24e2:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    24e8:	20 00                	and    BYTE PTR [rax],al
    24ea:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    24ee:	74 00                	je     0x24f0
    24f0:	61                   	(bad)
    24f1:	00 20                	add    BYTE PTR [rax],ah
    24f3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    24f6:	69 00 73 00 73 00    	imul   eax,DWORD PTR [rax],0x730073
    24fc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2502:	20 00                	and    BYTE PTR [rax],al
    2504:	63 00                	movsxd eax,DWORD PTR [rax]
    2506:	75 00                	jne    0x2508
    2508:	72 00                	jb     0x250a
    250a:	72 00                	jb     0x250c
    250c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    2510:	74 00                	je     0x2512
    2512:	20 00                	and    BYTE PTR [rax],al
    2514:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    2518:	74 00                	je     0x251a
    251a:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    251f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2522:	29 00                	sub    DWORD PTR [rax],eax
    2524:	20 00                	and    BYTE PTR [rax],al
    2526:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    252a:	20 00                	and    BYTE PTR [rax],al
    252c:	70 00                	jo     0x252e
    252e:	61                   	(bad)
    252f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2532:	73 00                	jae    0x2534
    2534:	77 00                	ja     0x2536
    2536:	6f                   	outs   dx,DWORD PTR [rsi]
    2537:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    253a:	64 00 00             	add    BYTE PTR fs:[rax],al
    253d:	00 00                	add    BYTE PTR [rax],al
    253f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    2542:	61                   	(bad)
    2543:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2546:	6c                   	ins    BYTE PTR [rdi],dx
    2547:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    254a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    254d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    2551:	00 20                	add    BYTE PTR [rax],ah
    2553:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2556:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    255b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    255e:	6e                   	outs   dx,BYTE PTR [rsi]
    255f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2562:	62                   	(bad)
    2563:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    2567:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    256b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    256e:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    2572:	74 00                	je     0x2574
    2574:	75 00                	jne    0x2576
    2576:	72 00                	jb     0x2578
    2578:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    257c:	20 00                	and    BYTE PTR [rax],al
    257e:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    2582:	6f                   	outs   dx,DWORD PTR [rsi]
    2583:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2586:	20 00                	and    BYTE PTR [rax],al
    2588:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    258c:	00 00                	add    BYTE PTR [rax],al
    258e:	00 00                	add    BYTE PTR [rax],al
    2590:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    2594:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    259a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    259d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    25a1:	00 20                	add    BYTE PTR [rax],ah
    25a3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    25a6:	70 00                	jo     0x25a8
    25a8:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    25ac:	74 00                	je     0x25ae
    25ae:	65 00 20             	add    BYTE PTR gs:[rax],ah
    25b1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    25b4:	61                   	(bad)
    25b5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    25b8:	61                   	(bad)
    25b9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    25bc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    25c0:	62                   	(bad)
    25c1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    25c4:	6c                   	ins    BYTE PTR [rdi],dx
    25c5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    25c8:	74 00                	je     0x25ca
    25ca:	79 00                	jns    0x25cc
    25cc:	20 00                	and    BYTE PTR [rax],al
    25ce:	6d                   	ins    DWORD PTR [rdi],dx
    25cf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    25d2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    25d6:	2e 00 00             	cs add BYTE PTR [rax],al
    25d9:	00 00                	add    BYTE PTR [rax],al
    25db:	00 00                	add    BYTE PTR [rax],al
    25dd:	00 00                	add    BYTE PTR [rax],al
    25df:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    25e2:	70 00                	jo     0x25e4
    25e4:	70 00                	jo     0x25e6
    25e6:	6c                   	ins    BYTE PTR [rdi],dx
    25e7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    25ea:	63 00                	movsxd eax,DWORD PTR [rax]
    25ec:	61                   	(bad)
    25ed:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    25f1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    25f4:	6e                   	outs   dx,BYTE PTR [rsi]
    25f5:	00 20                	add    BYTE PTR [rax],ah
    25f7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    25fa:	61                   	(bad)
    25fb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    25fe:	6c                   	ins    BYTE PTR [rdi],dx
    25ff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2602:	64 00 20             	add    BYTE PTR fs:[rax],ah
    2605:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    2609:	00 20                	add    BYTE PTR [rax],ah
    260b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    260f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2612:	64 00 00             	add    BYTE PTR fs:[rax],al
    2615:	00 00                	add    BYTE PTR [rax],al
    2617:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    261a:	72 00                	jb     0x261c
    261c:	72 00                	jb     0x261e
    261e:	6f                   	outs   dx,DWORD PTR [rsi]
    261f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2622:	20 00                	and    BYTE PTR [rax],al
    2624:	61                   	(bad)
    2625:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2628:	70 00                	jo     0x262a
    262a:	6c                   	ins    BYTE PTR [rdi],dx
    262b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    262e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2634:	20 00                	and    BYTE PTR [rax],al
    2636:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    263a:	20 00                	and    BYTE PTR [rax],al
    263c:	55                   	push   rbp
    263d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2640:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    2644:	74 00                	je     0x2646
    2646:	65 00 00             	add    BYTE PTR gs:[rax],al
    2649:	00 00                	add    BYTE PTR [rax],al
    264b:	00 00                	add    BYTE PTR [rax],al
    264d:	00 00                	add    BYTE PTR [rax],al
    264f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    2652:	57                   	push   rdi
    2653:	00 20                	add    BYTE PTR [rax],ah
    2655:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    2658:	70 00                	jo     0x265a
    265a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    265e:	74 00                	je     0x2660
    2660:	65 00 20             	add    BYTE PTR gs:[rax],ah
    2663:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2666:	61                   	(bad)
    2667:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    266a:	73 00                	jae    0x266c
    266c:	77 00                	ja     0x266e
    266e:	6f                   	outs   dx,DWORD PTR [rsi]
    266f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2672:	64 00 20             	add    BYTE PTR fs:[rax],ah
    2675:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2678:	72 00                	jb     0x267a
    267a:	6f                   	outs   dx,DWORD PTR [rsi]
    267b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    267f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2682:	74 00                	je     0x2684
    2684:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    2689:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    268c:	74 00                	je     0x268e
    268e:	61                   	(bad)
    268f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    2693:	00 20                	add    BYTE PTR [rax],ah
    2695:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    2699:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    269c:	72 00                	jb     0x269e
    269e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    26a2:	61                   	(bad)
    26a3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    26a7:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    26ab:	00 20                	add    BYTE PTR [rax],ah
    26ad:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    26b0:	73 00                	jae    0x26b2
    26b2:	73 00                	jae    0x26b4
    26b4:	75 00                	jne    0x26b6
    26b6:	6d                   	ins    DWORD PTR [rdi],dx
    26b7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    26ba:	6e                   	outs   dx,BYTE PTR [rsi]
    26bb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    26be:	20 00                	and    BYTE PTR [rax],al
    26c0:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    26c4:	73 00                	jae    0x26c6
    26c6:	61                   	(bad)
    26c7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    26ca:	6c                   	ins    BYTE PTR [rdi],dx
    26cb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    26ce:	64 00 20             	add    BYTE PTR fs:[rax],ah
    26d1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    26d4:	74 00                	je     0x26d6
    26d6:	61                   	(bad)
    26d7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    26db:	00 00                	add    BYTE PTR [rax],al
    26dd:	00 00                	add    BYTE PTR [rax],al
    26df:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    26e2:	61                   	(bad)
    26e3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    26e6:	6c                   	ins    BYTE PTR [rdi],dx
    26e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    26ea:	64 00 20             	add    BYTE PTR fs:[rax],ah
    26ed:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    26f1:	00 20                	add    BYTE PTR [rax],ah
    26f3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    26f6:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    26fb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    26fe:	72 00                	jb     0x2700
    2700:	6f                   	outs   dx,DWORD PTR [rsi]
    2701:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2704:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    270a:	6f                   	outs   dx,DWORD PTR [rsi]
    270b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    270e:	20 00                	and    BYTE PTR [rax],al
    2710:	73 00                	jae    0x2712
    2712:	74 00                	je     0x2714
    2714:	61                   	(bad)
    2715:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    2719:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    271c:	00 00                	add    BYTE PTR [rax],al
    271e:	00 00                	add    BYTE PTR [rax],al
    2720:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    2724:	72 00                	jb     0x2726
    2726:	6f                   	outs   dx,DWORD PTR [rsi]
    2727:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    272a:	3a 00                	cmp    al,BYTE PTR [rax]
    272c:	20 00                	and    BYTE PTR [rax],al
    272e:	50                   	push   rax
    272f:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    2732:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    2735:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    2739:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    273c:	20 00                	and    BYTE PTR [rax],al
    273e:	53                   	push   rbx
    273f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2742:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    2746:	69 00 78 00 20 00    	imul   eax,DWORD PTR [rax],0x200078
    274c:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2752:	61                   	(bad)
    2753:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2757:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    275b:	00 00                	add    BYTE PTR [rax],al
    275d:	00 00                	add    BYTE PTR [rax],al
    275f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2762:	72 00                	jb     0x2764
    2764:	72 00                	jb     0x2766
    2766:	6f                   	outs   dx,DWORD PTR [rsi]
    2767:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    276a:	20 00                	and    BYTE PTR [rax],al
    276c:	61                   	(bad)
    276d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2770:	70 00                	jo     0x2772
    2772:	6c                   	ins    BYTE PTR [rdi],dx
    2773:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2776:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    277c:	20 00                	and    BYTE PTR [rax],al
    277e:	50                   	push   rax
    277f:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    2782:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    2785:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    2789:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    278c:	20 00                	and    BYTE PTR [rax],al
    278e:	53                   	push   rbx
    278f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2792:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    2796:	69 00 78 00 00 00    	imul   eax,DWORD PTR [rax],0x78
    279c:	00 00                	add    BYTE PTR [rax],al
    279e:	00 00                	add    BYTE PTR [rax],al
    27a0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    27a4:	72 00                	jb     0x27a6
    27a6:	6f                   	outs   dx,DWORD PTR [rsi]
    27a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    27aa:	3a 00                	cmp    al,BYTE PTR [rax]
    27ac:	20 00                	and    BYTE PTR [rax],al
    27ae:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    27b2:	6e                   	outs   dx,BYTE PTR [rsi]
    27b3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    27b6:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    27bc:	72 00                	jb     0x27be
    27be:	61                   	(bad)
    27bf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    27c3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    27c6:	6e                   	outs   dx,BYTE PTR [rsi]
    27c7:	00 20                	add    BYTE PTR [rax],ah
    27c9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    27cc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    27d0:	76 00                	jbe    0x27d2
    27d2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    27d6:	20 00                	and    BYTE PTR [rax],al
    27d8:	46 00 51 00          	rex.RX add BYTE PTR [rcx+0x0],r10b
    27dc:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    27e0:	20 00                	and    BYTE PTR [rax],al
    27e2:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    27e8:	61                   	(bad)
    27e9:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    27ed:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    27fd:	00 00                	add    BYTE PTR [rax],al
    27ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2802:	72 00                	jb     0x2804
    2804:	72 00                	jb     0x2806
    2806:	6f                   	outs   dx,DWORD PTR [rsi]
    2807:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    280a:	3a 00                	cmp    al,BYTE PTR [rax]
    280c:	20 00                	and    BYTE PTR [rax],al
    280e:	52                   	push   rdx
    280f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2812:	6d                   	ins    DWORD PTR [rdi],dx
    2813:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2816:	74 00                	je     0x2818
    2818:	65 00 20             	add    BYTE PTR gs:[rax],ah
    281b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    281e:	6f                   	outs   dx,DWORD PTR [rsi]
    281f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2822:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    2826:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    282a:	72 00                	jb     0x282c
    282c:	61                   	(bad)
    282d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    2831:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2834:	6e                   	outs   dx,BYTE PTR [rsi]
    2835:	00 20                	add    BYTE PTR [rax],ah
    2837:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    283a:	6e                   	outs   dx,BYTE PTR [rsi]
    283b:	00 2f                	add    BYTE PTR [rdi],ch
    283d:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    2841:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2844:	20 00                	and    BYTE PTR [rax],al
    2846:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    284c:	61                   	(bad)
    284d:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2851:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    285d:	00 00                	add    BYTE PTR [rax],al
    285f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2862:	72 00                	jb     0x2864
    2864:	72 00                	jb     0x2866
    2866:	6f                   	outs   dx,DWORD PTR [rsi]
    2867:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    286a:	20 00                	and    BYTE PTR [rax],al
    286c:	61                   	(bad)
    286d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2870:	70 00                	jo     0x2872
    2872:	6c                   	ins    BYTE PTR [rdi],dx
    2873:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2876:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    287c:	20 00                	and    BYTE PTR [rax],al
    287e:	52                   	push   rdx
    287f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2882:	6d                   	ins    DWORD PTR [rdi],dx
    2883:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2886:	74 00                	je     0x2888
    2888:	65 00 20             	add    BYTE PTR gs:[rax],ah
    288b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    288e:	6f                   	outs   dx,DWORD PTR [rsi]
    288f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2892:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    2896:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    289a:	72 00                	jb     0x289c
    289c:	61                   	(bad)
    289d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    28a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    28a4:	6e                   	outs   dx,BYTE PTR [rsi]
    28a5:	00 20                	add    BYTE PTR [rax],ah
    28a7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    28aa:	6e                   	outs   dx,BYTE PTR [rsi]
    28ab:	00 2f                	add    BYTE PTR [rdi],ch
    28ad:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    28b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    28c0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    28c4:	72 00                	jb     0x28c6
    28c6:	6f                   	outs   dx,DWORD PTR [rsi]
    28c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    28ca:	3a 00                	cmp    al,BYTE PTR [rax]
    28cc:	20 00                	and    BYTE PTR [rax],al
    28ce:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    28d2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    28d6:	75 00                	jne    0x28d8
    28d8:	6c                   	ins    BYTE PTR [rdi],dx
    28d9:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    28dd:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    28e0:	61                   	(bad)
    28e1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    28e4:	68 00 20 00 65       	push   0x65002000
    28e9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    28ec:	61                   	(bad)
    28ed:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    28f0:	6c                   	ins    BYTE PTR [rdi],dx
    28f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    28f4:	20 00                	and    BYTE PTR [rax],al
    28f6:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    28fc:	61                   	(bad)
    28fd:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2901:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    290d:	00 00                	add    BYTE PTR [rax],al
    290f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2912:	72 00                	jb     0x2914
    2914:	72 00                	jb     0x2916
    2916:	6f                   	outs   dx,DWORD PTR [rsi]
    2917:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    291a:	20 00                	and    BYTE PTR [rax],al
    291c:	61                   	(bad)
    291d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2920:	70 00                	jo     0x2922
    2922:	6c                   	ins    BYTE PTR [rdi],dx
    2923:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2926:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    292c:	20 00                	and    BYTE PTR [rax],al
    292e:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2932:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2936:	75 00                	jne    0x2938
    2938:	6c                   	ins    BYTE PTR [rdi],dx
    2939:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    293d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    2940:	61                   	(bad)
    2941:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2944:	68 00 20 00 65       	push   0x65002000
    2949:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    294c:	61                   	(bad)
    294d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2950:	6c                   	ins    BYTE PTR [rdi],dx
    2951:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    2960:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    2964:	72 00                	jb     0x2966
    2966:	6f                   	outs   dx,DWORD PTR [rsi]
    2967:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    296a:	20 00                	and    BYTE PTR [rax],al
    296c:	61                   	(bad)
    296d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2970:	70 00                	jo     0x2972
    2972:	6c                   	ins    BYTE PTR [rdi],dx
    2973:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2976:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    297c:	20 00                	and    BYTE PTR [rax],al
    297e:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2982:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2986:	75 00                	jne    0x2988
    2988:	6c                   	ins    BYTE PTR [rdi],dx
    2989:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    298d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    2990:	61                   	(bad)
    2991:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2994:	68 00 20 00 64       	push   0x64002000
    2999:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    299c:	73 00                	jae    0x299e
    299e:	61                   	(bad)
    299f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    29a2:	6c                   	ins    BYTE PTR [rdi],dx
    29a3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    29ae:	00 00                	add    BYTE PTR [rax],al
    29b0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    29b4:	72 00                	jb     0x29b6
    29b6:	6f                   	outs   dx,DWORD PTR [rsi]
    29b7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    29ba:	3a 00                	cmp    al,BYTE PTR [rax]
    29bc:	20 00                	and    BYTE PTR [rax],al
    29be:	43 00 75 00          	rex.XB add BYTE PTR [r13+0x0],sil
    29c2:	73 00                	jae    0x29c4
    29c4:	74 00                	je     0x29c6
    29c6:	6f                   	outs   dx,DWORD PTR [rsi]
    29c7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    29ca:	20 00                	and    BYTE PTR [rax],al
    29cc:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    29d0:	73 00                	jae    0x29d2
    29d2:	68 00 20 00 63       	push   0x63002000
    29d7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    29da:	6e                   	outs   dx,BYTE PTR [rsi]
    29db:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    29de:	69 00 67 00 20 00    	imul   eax,DWORD PTR [rax],0x200067
    29e4:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    29ea:	61                   	(bad)
    29eb:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    29ef:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    29ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2a02:	72 00                	jb     0x2a04
    2a04:	72 00                	jb     0x2a06
    2a06:	6f                   	outs   dx,DWORD PTR [rsi]
    2a07:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2a0a:	20 00                	and    BYTE PTR [rax],al
    2a0c:	61                   	(bad)
    2a0d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2a10:	70 00                	jo     0x2a12
    2a12:	6c                   	ins    BYTE PTR [rdi],dx
    2a13:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2a16:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2a1c:	20 00                	and    BYTE PTR [rax],al
    2a1e:	63 00                	movsxd eax,DWORD PTR [rax]
    2a20:	75 00                	jne    0x2a22
    2a22:	73 00                	jae    0x2a24
    2a24:	74 00                	je     0x2a26
    2a26:	6f                   	outs   dx,DWORD PTR [rsi]
    2a27:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2a2a:	20 00                	and    BYTE PTR [rax],al
    2a2c:	68 00 61 00 73       	push   0x73006100
    2a31:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    2a34:	20 00                	and    BYTE PTR [rax],al
    2a36:	63 00                	movsxd eax,DWORD PTR [rax]
    2a38:	6f                   	outs   dx,DWORD PTR [rsi]
    2a39:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2a3c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    2a40:	67 00 00             	add    BYTE PTR [eax],al
    2a43:	00 00                	add    BYTE PTR [rax],al
    2a45:	00 00                	add    BYTE PTR [rax],al
    2a47:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2a4a:	72 00                	jb     0x2a4c
    2a4c:	72 00                	jb     0x2a4e
    2a4e:	6f                   	outs   dx,DWORD PTR [rsi]
    2a4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2a52:	20 00                	and    BYTE PTR [rax],al
    2a54:	61                   	(bad)
    2a55:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2a58:	70 00                	jo     0x2a5a
    2a5a:	6c                   	ins    BYTE PTR [rdi],dx
    2a5b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2a5e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2a64:	20 00                	and    BYTE PTR [rax],al
    2a66:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    2a6a:	6c                   	ins    BYTE PTR [rdi],dx
    2a6b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2a6e:	74 00                	je     0x2a70
    2a70:	65 00 20             	add    BYTE PTR gs:[rax],ah
    2a73:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    2a76:	61                   	(bad)
    2a77:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2a7a:	68 00 3f 00 00       	push   0x3f00
    2a7f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2a82:	72 00                	jb     0x2a84
    2a84:	72 00                	jb     0x2a86
    2a86:	6f                   	outs   dx,DWORD PTR [rsi]
    2a87:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2a8a:	20 00                	and    BYTE PTR [rax],al
    2a8c:	61                   	(bad)
    2a8d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2a90:	70 00                	jo     0x2a92
    2a92:	6c                   	ins    BYTE PTR [rdi],dx
    2a93:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2a96:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2a9c:	20 00                	and    BYTE PTR [rax],al
    2a9e:	63 00                	movsxd eax,DWORD PTR [rax]
    2aa0:	75 00                	jne    0x2aa2
    2aa2:	73 00                	jae    0x2aa4
    2aa4:	74 00                	je     0x2aa6
    2aa6:	6f                   	outs   dx,DWORD PTR [rsi]
    2aa7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2aaa:	20 00                	and    BYTE PTR [rax],al
    2aac:	68 00 61 00 73       	push   0x73006100
    2ab1:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    2ab4:	20 00                	and    BYTE PTR [rax],al
    2ab6:	73 00                	jae    0x2ab8
    2ab8:	74 00                	je     0x2aba
    2aba:	61                   	(bad)
    2abb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
    2acf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2ad2:	72 00                	jb     0x2ad4
    2ad4:	72 00                	jb     0x2ad6
    2ad6:	6f                   	outs   dx,DWORD PTR [rsi]
    2ad7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2ada:	3a 00                	cmp    al,BYTE PTR [rax]
    2adc:	20 00                	and    BYTE PTR [rax],al
    2ade:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    2ae2:	76 00                	jbe    0x2ae4
    2ae4:	61                   	(bad)
    2ae5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2ae9:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    2aed:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2af0:	75 00                	jne    0x2af2
    2af2:	73 00                	jae    0x2af4
    2af4:	74 00                	je     0x2af6
    2af6:	6f                   	outs   dx,DWORD PTR [rsi]
    2af7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2afa:	20 00                	and    BYTE PTR [rax],al
    2afc:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    2b00:	73 00                	jae    0x2b02
    2b02:	68 00 20 00 45       	push   0x45002000
    2b07:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2b0a:	74 00                	je     0x2b0c
    2b0c:	72 00                	jb     0x2b0e
    2b0e:	79 00                	jns    0x2b10
	...
    2b20:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    2b24:	72 00                	jb     0x2b26
    2b26:	6f                   	outs   dx,DWORD PTR [rsi]
    2b27:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2b2a:	3a 00                	cmp    al,BYTE PTR [rax]
    2b2c:	20 00                	and    BYTE PTR [rax],al
    2b2e:	53                   	push   rbx
    2b2f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2b32:	4c 00 2f             	rex.WR add BYTE PTR [rdi],r13b
    2b35:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2b38:	74 00                	je     0x2b3a
    2b3a:	6f                   	outs   dx,DWORD PTR [rsi]
    2b3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2b3e:	61                   	(bad)
    2b3f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2b42:	65 00 20             	add    BYTE PTR gs:[rax],ah
    2b45:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2b48:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    2b4d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2b50:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    2b54:	74 00                	je     0x2b56
    2b56:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2b5c:	20 00                	and    BYTE PTR [rax],al
    2b5e:	63 00                	movsxd eax,DWORD PTR [rax]
    2b60:	6f                   	outs   dx,DWORD PTR [rsi]
    2b61:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2b64:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    2b68:	67 00 20             	add    BYTE PTR [eax],ah
    2b6b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2b6e:	6e                   	outs   dx,BYTE PTR [rsi]
    2b6f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2b72:	61                   	(bad)
    2b73:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2b77:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    2b7b:	00 00                	add    BYTE PTR [rax],al
    2b7d:	00 00                	add    BYTE PTR [rax],al
    2b7f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2b82:	72 00                	jb     0x2b84
    2b84:	72 00                	jb     0x2b86
    2b86:	6f                   	outs   dx,DWORD PTR [rsi]
    2b87:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2b8a:	20 00                	and    BYTE PTR [rax],al
    2b8c:	61                   	(bad)
    2b8d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2b90:	70 00                	jo     0x2b92
    2b92:	6c                   	ins    BYTE PTR [rdi],dx
    2b93:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2b96:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2b9c:	20 00                	and    BYTE PTR [rax],al
    2b9e:	53                   	push   rbx
    2b9f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2ba2:	4c 00 2f             	rex.WR add BYTE PTR [rdi],r13b
    2ba5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2ba8:	74 00                	je     0x2baa
    2baa:	6f                   	outs   dx,DWORD PTR [rsi]
    2bab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2bae:	61                   	(bad)
    2baf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2bb2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    2bb5:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2bb8:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    2bbd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2bc0:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    2bc4:	74 00                	je     0x2bc6
    2bc6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2bcc:	20 00                	and    BYTE PTR [rax],al
    2bce:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    2bd2:	74 00                	je     0x2bd4
    2bd4:	61                   	(bad)
	...
    2bdd:	00 00                	add    BYTE PTR [rax],al
    2bdf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2be2:	72 00                	jb     0x2be4
    2be4:	72 00                	jb     0x2be6
    2be6:	6f                   	outs   dx,DWORD PTR [rsi]
    2be7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2bea:	20 00                	and    BYTE PTR [rax],al
    2bec:	61                   	(bad)
    2bed:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2bf0:	70 00                	jo     0x2bf2
    2bf2:	6c                   	ins    BYTE PTR [rdi],dx
    2bf3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2bf6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2bfc:	20 00                	and    BYTE PTR [rax],al
    2bfe:	53                   	push   rbx
    2bff:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2c02:	4c 00 2f             	rex.WR add BYTE PTR [rdi],r13b
    2c05:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2c08:	74 00                	je     0x2c0a
    2c0a:	6f                   	outs   dx,DWORD PTR [rsi]
    2c0b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2c0e:	61                   	(bad)
    2c0f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2c12:	65 00 20             	add    BYTE PTR gs:[rax],ah
    2c15:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2c18:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    2c1d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2c20:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    2c24:	74 00                	je     0x2c26
    2c26:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2c2c:	20 00                	and    BYTE PTR [rax],al
    2c2e:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    2c32:	74 00                	je     0x2c34
    2c34:	68 00 20 00 70       	push   0x70002000
    2c39:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2c3c:	6f                   	outs   dx,DWORD PTR [rsi]
    2c3d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    2c41:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2c44:	6f                   	outs   dx,DWORD PTR [rsi]
    2c45:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    2c49:	00 20                	add    BYTE PTR [rax],ah
    2c4b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2c4e:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    2c53:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2c56:	6e                   	outs   dx,BYTE PTR [rsi]
    2c57:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2c5a:	20 00                	and    BYTE PTR [rax],al
    2c5c:	6e                   	outs   dx,BYTE PTR [rsi]
    2c5d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2c60:	20 00                	and    BYTE PTR [rax],al
    2c62:	6c                   	ins    BYTE PTR [rdi],dx
    2c63:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2c66:	6e                   	outs   dx,BYTE PTR [rsi]
    2c67:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2c6a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2c6e:	20 00                	and    BYTE PTR [rax],al
    2c70:	73 00                	jae    0x2c72
    2c72:	75 00                	jne    0x2c74
    2c74:	70 00                	jo     0x2c76
    2c76:	70 00                	jo     0x2c78
    2c78:	6f                   	outs   dx,DWORD PTR [rsi]
    2c79:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2c7c:	74 00                	je     0x2c7e
    2c7e:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    2c83:	00 00                	add    BYTE PTR [rax],al
    2c85:	00 00                	add    BYTE PTR [rax],al
    2c87:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2c8a:	72 00                	jb     0x2c8c
    2c8c:	72 00                	jb     0x2c8e
    2c8e:	6f                   	outs   dx,DWORD PTR [rsi]
    2c8f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2c92:	3a 00                	cmp    al,BYTE PTR [rax]
    2c94:	20 00                	and    BYTE PTR [rax],al
    2c96:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    2c9a:	73 00                	jae    0x2c9c
    2c9c:	74 00                	je     0x2c9e
    2c9e:	20 00                	and    BYTE PTR [rax],al
    2ca0:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    2ca4:	6d                   	ins    DWORD PTR [rdi],dx
    2ca5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2ca8:	20 00                	and    BYTE PTR [rax],al
    2caa:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    2cb0:	74 00                	je     0x2cb2
    2cb2:	6f                   	outs   dx,DWORD PTR [rsi]
    2cb3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2cb6:	20 00                	and    BYTE PTR [rax],al
    2cb8:	6c                   	ins    BYTE PTR [rdi],dx
    2cb9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2cbc:	72 00                	jb     0x2cbe
    2cbe:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    2cc2:	2e 00 00             	cs add BYTE PTR [rax],al
	...
    2ccd:	00 00                	add    BYTE PTR [rax],al
    2ccf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2cd2:	72 00                	jb     0x2cd4
    2cd4:	72 00                	jb     0x2cd6
    2cd6:	6f                   	outs   dx,DWORD PTR [rsi]
    2cd7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2cda:	3a 00                	cmp    al,BYTE PTR [rax]
    2cdc:	20 00                	and    BYTE PTR [rax],al
    2cde:	44 00 6f 00          	add    BYTE PTR [rdi+0x0],r13b
    2ce2:	6d                   	ins    DWORD PTR [rdi],dx
    2ce3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2ce6:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    2cec:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    2cf0:	6d                   	ins    DWORD PTR [rdi],dx
    2cf1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2cf4:	20 00                	and    BYTE PTR [rax],al
    2cf6:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    2cfc:	74 00                	je     0x2cfe
    2cfe:	6f                   	outs   dx,DWORD PTR [rsi]
    2cff:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2d02:	20 00                	and    BYTE PTR [rax],al
    2d04:	6c                   	ins    BYTE PTR [rdi],dx
    2d05:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2d08:	72 00                	jb     0x2d0a
    2d0a:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    2d0e:	2e 00 00             	cs add BYTE PTR [rax],al
    2d11:	00 00                	add    BYTE PTR [rax],al
    2d13:	00 00                	add    BYTE PTR [rax],al
    2d15:	00 00                	add    BYTE PTR [rax],al
    2d17:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2d1a:	72 00                	jb     0x2d1c
    2d1c:	72 00                	jb     0x2d1e
    2d1e:	6f                   	outs   dx,DWORD PTR [rsi]
    2d1f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d22:	3a 00                	cmp    al,BYTE PTR [rax]
    2d24:	20 00                	and    BYTE PTR [rax],al
    2d26:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    2d2a:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    2d2e:	20 00                	and    BYTE PTR [rax],al
    2d30:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2d36:	61                   	(bad)
    2d37:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2d3b:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    2d47:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2d4a:	72 00                	jb     0x2d4c
    2d4c:	72 00                	jb     0x2d4e
    2d4e:	6f                   	outs   dx,DWORD PTR [rsi]
    2d4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d52:	3a 00                	cmp    al,BYTE PTR [rax]
    2d54:	20 00                	and    BYTE PTR [rax],al
    2d56:	49 00 64 00 6c       	rex.WB add BYTE PTR [r8+rax*1+0x6c],spl
    2d5b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2d5e:	20 00                	and    BYTE PTR [rax],al
    2d60:	74 00                	je     0x2d62
    2d62:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    2d68:	6f                   	outs   dx,DWORD PTR [rsi]
    2d69:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2d6c:	74 00                	je     0x2d6e
    2d6e:	20 00                	and    BYTE PTR [rax],al
    2d70:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2d76:	61                   	(bad)
    2d77:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2d7b:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    2d87:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2d8a:	72 00                	jb     0x2d8c
    2d8c:	72 00                	jb     0x2d8e
    2d8e:	6f                   	outs   dx,DWORD PTR [rsi]
    2d8f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d92:	20 00                	and    BYTE PTR [rax],al
    2d94:	61                   	(bad)
    2d95:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2d98:	70 00                	jo     0x2d9a
    2d9a:	6c                   	ins    BYTE PTR [rdi],dx
    2d9b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2d9e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2da4:	20 00                	and    BYTE PTR [rax],al
    2da6:	49 00 64 00 6c       	rex.WB add BYTE PTR [r8+rax*1+0x6c],spl
    2dab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2dae:	20 00                	and    BYTE PTR [rax],al
    2db0:	54                   	push   rsp
    2db1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2db4:	6d                   	ins    DWORD PTR [rdi],dx
    2db5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2db8:	6f                   	outs   dx,DWORD PTR [rsi]
    2db9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2dbc:	74 00                	je     0x2dbe
    2dbe:	00 00                	add    BYTE PTR [rax],al
    2dc0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    2dc4:	72 00                	jb     0x2dc6
    2dc6:	6f                   	outs   dx,DWORD PTR [rsi]
    2dc7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2dca:	3a 00                	cmp    al,BYTE PTR [rax]
    2dcc:	20 00                	and    BYTE PTR [rax],al
    2dce:	50                   	push   rax
    2dcf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2dd2:	6f                   	outs   dx,DWORD PTR [rsi]
    2dd3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2dd6:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    2ddc:	6f                   	outs   dx,DWORD PTR [rsi]
    2ddd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2de0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2de6:	20 00                	and    BYTE PTR [rax],al
    2de8:	73 00                	jae    0x2dea
    2dea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2dee:	76 00                	jbe    0x2df0
    2df0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2df4:	20 00                	and    BYTE PTR [rax],al
    2df6:	61                   	(bad)
    2df7:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    2dfb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2dfe:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    2e02:	73 00                	jae    0x2e04
    2e04:	20 00                	and    BYTE PTR [rax],al
    2e06:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2e0c:	61                   	(bad)
    2e0d:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2e11:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    2e1d:	00 00                	add    BYTE PTR [rax],al
    2e1f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2e22:	72 00                	jb     0x2e24
    2e24:	72 00                	jb     0x2e26
    2e26:	6f                   	outs   dx,DWORD PTR [rsi]
    2e27:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2e2a:	3a 00                	cmp    al,BYTE PTR [rax]
    2e2c:	20 00                	and    BYTE PTR [rax],al
    2e2e:	50                   	push   rax
    2e2f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2e32:	6f                   	outs   dx,DWORD PTR [rsi]
    2e33:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2e36:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    2e3c:	6f                   	outs   dx,DWORD PTR [rsi]
    2e3d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2e40:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2e46:	20 00                	and    BYTE PTR [rax],al
    2e48:	73 00                	jae    0x2e4a
    2e4a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2e4e:	76 00                	jbe    0x2e50
    2e50:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2e54:	20 00                	and    BYTE PTR [rax],al
    2e56:	70 00                	jo     0x2e58
    2e58:	6f                   	outs   dx,DWORD PTR [rsi]
    2e59:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2e5c:	74 00                	je     0x2e5e
    2e5e:	20 00                	and    BYTE PTR [rax],al
    2e60:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2e66:	61                   	(bad)
    2e67:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2e6b:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    2e7f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2e82:	72 00                	jb     0x2e84
    2e84:	72 00                	jb     0x2e86
    2e86:	6f                   	outs   dx,DWORD PTR [rsi]
    2e87:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2e8a:	3a 00                	cmp    al,BYTE PTR [rax]
    2e8c:	20 00                	and    BYTE PTR [rax],al
    2e8e:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    2e92:	56                   	push   rsi
    2e93:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    2e96:	20 00                	and    BYTE PTR [rax],al
    2e98:	70 00                	jo     0x2e9a
    2e9a:	61                   	(bad)
    2e9b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2e9e:	61                   	(bad)
    2e9f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2ea2:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    2ea7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2eaa:	73 00                	jae    0x2eac
    2eac:	20 00                	and    BYTE PTR [rax],al
    2eae:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2eb4:	61                   	(bad)
    2eb5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2eb9:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    2ebd:	00 00                	add    BYTE PTR [rax],al
    2ebf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2ec2:	72 00                	jb     0x2ec4
    2ec4:	72 00                	jb     0x2ec6
    2ec6:	6f                   	outs   dx,DWORD PTR [rsi]
    2ec7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2eca:	3a 00                	cmp    al,BYTE PTR [rax]
    2ecc:	20 00                	and    BYTE PTR [rax],al
    2ece:	70 00                	jo     0x2ed0
    2ed0:	61                   	(bad)
    2ed1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2ed4:	73 00                	jae    0x2ed6
    2ed6:	77 00                	ja     0x2ed8
    2ed8:	6f                   	outs   dx,DWORD PTR [rsi]
    2ed9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2edc:	64 00 20             	add    BYTE PTR fs:[rax],ah
    2edf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2ee2:	6f                   	outs   dx,DWORD PTR [rsi]
    2ee3:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2ee7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2eea:	79 00                	jns    0x2eec
    2eec:	20 00                	and    BYTE PTR [rax],al
    2eee:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    2ef2:	74 00                	je     0x2ef4
    2ef4:	61                   	(bad)
    2ef5:	00 20                	add    BYTE PTR [rax],ah
    2ef7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2efa:	6e                   	outs   dx,BYTE PTR [rsi]
    2efb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2efe:	61                   	(bad)
    2eff:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2f03:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    2f0f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2f12:	72 00                	jb     0x2f14
    2f14:	72 00                	jb     0x2f16
    2f16:	6f                   	outs   dx,DWORD PTR [rsi]
    2f17:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f1a:	3a 00                	cmp    al,BYTE PTR [rax]
    2f1c:	20 00                	and    BYTE PTR [rax],al
    2f1e:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    2f22:	56                   	push   rsi
    2f23:	00 36                	add    BYTE PTR [rsi],dh
    2f25:	00 20                	add    BYTE PTR [rax],ah
    2f27:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    2f2b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    2f2f:	00 20                	add    BYTE PTR [rax],ah
    2f31:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2f34:	6e                   	outs   dx,BYTE PTR [rsi]
    2f35:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2f38:	61                   	(bad)
    2f39:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2f3d:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    2f41:	00 00                	add    BYTE PTR [rax],al
    2f43:	00 00                	add    BYTE PTR [rax],al
    2f45:	00 00                	add    BYTE PTR [rax],al
    2f47:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2f4a:	72 00                	jb     0x2f4c
    2f4c:	72 00                	jb     0x2f4e
    2f4e:	6f                   	outs   dx,DWORD PTR [rsi]
    2f4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f52:	20 00                	and    BYTE PTR [rax],al
    2f54:	61                   	(bad)
    2f55:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2f58:	70 00                	jo     0x2f5a
    2f5a:	6c                   	ins    BYTE PTR [rdi],dx
    2f5b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2f5e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2f64:	20 00                	and    BYTE PTR [rax],al
    2f66:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    2f6a:	56                   	push   rsi
    2f6b:	00 36                	add    BYTE PTR [rsi],dh
    2f6d:	00 20                	add    BYTE PTR [rax],ah
    2f6f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2f72:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    2f77:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2f7a:	6e                   	outs   dx,BYTE PTR [rsi]
    2f7b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    2f7e:	73 00                	jae    0x2f80
	...
    2f88:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    2f8c:	72 00                	jb     0x2f8e
    2f8e:	6f                   	outs   dx,DWORD PTR [rsi]
    2f8f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f92:	3a 00                	cmp    al,BYTE PTR [rax]
    2f94:	20 00                	and    BYTE PTR [rax],al
    2f96:	53                   	push   rbx
    2f97:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    2f9a:	61                   	(bad)
    2f9b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f9e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    2fa3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    2fa6:	51                   	push   rcx
    2fa7:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    2fab:	00 20                	add    BYTE PTR [rax],ah
    2fad:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2fb0:	6e                   	outs   dx,BYTE PTR [rsi]
    2fb1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2fb4:	61                   	(bad)
    2fb5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2fb9:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    2fbd:	00 00                	add    BYTE PTR [rax],al
    2fbf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2fc2:	72 00                	jb     0x2fc4
    2fc4:	72 00                	jb     0x2fc6
    2fc6:	6f                   	outs   dx,DWORD PTR [rsi]
    2fc7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2fca:	3a 00                	cmp    al,BYTE PTR [rax]
    2fcc:	20 00                	and    BYTE PTR [rax],al
    2fce:	44 00 44 00 4e       	add    BYTE PTR [rax+rax*1+0x4e],r8b
    2fd3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2fd6:	20 00                	and    BYTE PTR [rax],al
    2fd8:	76 00                	jbe    0x2fda
    2fda:	61                   	(bad)
    2fdb:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    2fdf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2fe2:	20 00                	and    BYTE PTR [rax],al
    2fe4:	69 00 6e 00 76 00    	imul   eax,DWORD PTR [rax],0x76006e
    2fea:	61                   	(bad)
    2feb:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    2fef:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    2ff3:	00 00                	add    BYTE PTR [rax],al
    2ff5:	00 00                	add    BYTE PTR [rax],al
    2ff7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2ffa:	72 00                	jb     0x2ffc
    2ffc:	72 00                	jb     0x2ffe
    2ffe:	6f                   	outs   dx,DWORD PTR [rsi]
    2fff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3002:	3a 00                	cmp    al,BYTE PTR [rax]
    3004:	20 00                	and    BYTE PTR [rax],al
    3006:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    300a:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    300d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3010:	74 00                	je     0x3012
    3012:	61                   	(bad)
    3013:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3017:	00 20                	add    BYTE PTR [rax],ah
    3019:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    301c:	6e                   	outs   dx,BYTE PTR [rsi]
    301d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3020:	61                   	(bad)
    3021:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    3025:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    3029:	00 00                	add    BYTE PTR [rax],al
    302b:	00 00                	add    BYTE PTR [rax],al
    302d:	00 00                	add    BYTE PTR [rax],al
    302f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3032:	72 00                	jb     0x3034
    3034:	72 00                	jb     0x3036
    3036:	6f                   	outs   dx,DWORD PTR [rsi]
    3037:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    303a:	20 00                	and    BYTE PTR [rax],al
    303c:	61                   	(bad)
    303d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3040:	70 00                	jo     0x3042
    3042:	6c                   	ins    BYTE PTR [rdi],dx
    3043:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3046:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    304c:	20 00                	and    BYTE PTR [rax],al
    304e:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    3052:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    3055:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3058:	74 00                	je     0x305a
    305a:	61                   	(bad)
    305b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
    306f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3072:	72 00                	jb     0x3074
    3074:	72 00                	jb     0x3076
    3076:	6f                   	outs   dx,DWORD PTR [rsi]
    3077:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    307a:	3a 00                	cmp    al,BYTE PTR [rax]
    307c:	20 00                	and    BYTE PTR [rax],al
    307e:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    3082:	74 00                	je     0x3084
    3084:	2d 00 69 00 6e       	sub    eax,0x6e006900
    3089:	00 20                	add    BYTE PTR [rax],ah
    308b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    308e:	73 00                	jae    0x3090
    3090:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3094:	20 00                	and    BYTE PTR [rax],al
    3096:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    309a:	74 00                	je     0x309c
    309c:	61                   	(bad)
    309d:	00 20                	add    BYTE PTR [rax],ah
    309f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    30a2:	6e                   	outs   dx,BYTE PTR [rsi]
    30a3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    30a6:	61                   	(bad)
    30a7:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    30ab:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    30bf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    30c2:	72 00                	jb     0x30c4
    30c4:	72 00                	jb     0x30c6
    30c6:	6f                   	outs   dx,DWORD PTR [rsi]
    30c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    30ca:	3a 00                	cmp    al,BYTE PTR [rax]
    30cc:	20 00                	and    BYTE PTR [rax],al
    30ce:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    30d2:	20 00                	and    BYTE PTR [rax],al
    30d4:	70 00                	jo     0x30d6
    30d6:	72 00                	jb     0x30d8
    30d8:	6f                   	outs   dx,DWORD PTR [rsi]
    30d9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    30dc:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    30e2:	6f                   	outs   dx,DWORD PTR [rsi]
    30e3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    30e6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    30ec:	20 00                	and    BYTE PTR [rax],al
    30ee:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    30f2:	6c                   	ins    BYTE PTR [rdi],dx
    30f3:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    30f7:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    30fb:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    30ff:	00 20                	add    BYTE PTR [rax],ah
    3101:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3104:	6e                   	outs   dx,BYTE PTR [rsi]
    3105:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3108:	61                   	(bad)
    3109:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    310d:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    3111:	00 00                	add    BYTE PTR [rax],al
    3113:	00 00                	add    BYTE PTR [rax],al
    3115:	00 00                	add    BYTE PTR [rax],al
    3117:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    311a:	45 00 20             	add    BYTE PTR [r8],r12b
    311d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3120:	72 00                	jb     0x3122
    3122:	6f                   	outs   dx,DWORD PTR [rsi]
    3123:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3126:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    312c:	6f                   	outs   dx,DWORD PTR [rsi]
    312d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3130:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3136:	20 00                	and    BYTE PTR [rax],al
    3138:	68 00 61 00 6c       	push   0x6c006100
    313d:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
	...
    314d:	00 00                	add    BYTE PTR [rax],al
    314f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3152:	72 00                	jb     0x3154
    3154:	72 00                	jb     0x3156
    3156:	6f                   	outs   dx,DWORD PTR [rsi]
    3157:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    315a:	3a 00                	cmp    al,BYTE PTR [rax]
    315c:	20 00                	and    BYTE PTR [rax],al
    315e:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3162:	6e                   	outs   dx,BYTE PTR [rsi]
    3163:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3166:	61                   	(bad)
    3167:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    316b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    316e:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    3173:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3176:	20 00                	and    BYTE PTR [rax],al
    3178:	61                   	(bad)
    3179:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    317c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    317f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3182:	6f                   	outs   dx,DWORD PTR [rsi]
    3183:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3186:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    318a:	67 00 20             	add    BYTE PTR [eax],ah
    318d:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    3191:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3195:	00 20                	add    BYTE PTR [rax],ah
    3197:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    319a:	6e                   	outs   dx,BYTE PTR [rsi]
    319b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    319e:	61                   	(bad)
    319f:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    31a3:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
	...
    31af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    31b2:	72 00                	jb     0x31b4
    31b4:	72 00                	jb     0x31b6
    31b6:	6f                   	outs   dx,DWORD PTR [rsi]
    31b7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    31ba:	20 00                	and    BYTE PTR [rax],al
    31bc:	61                   	(bad)
    31bd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    31c0:	70 00                	jo     0x31c2
    31c2:	6c                   	ins    BYTE PTR [rdi],dx
    31c3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    31c6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    31cc:	20 00                	and    BYTE PTR [rax],al
    31ce:	70 00                	jo     0x31d0
    31d0:	72 00                	jb     0x31d2
    31d2:	6f                   	outs   dx,DWORD PTR [rsi]
    31d3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    31d6:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    31dc:	6f                   	outs   dx,DWORD PTR [rsi]
    31dd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    31e0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    31e6:	20 00                	and    BYTE PTR [rax],al
    31e8:	73 00                	jae    0x31ea
    31ea:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    31ee:	76 00                	jbe    0x31f0
    31f0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    31f4:	20 00                	and    BYTE PTR [rax],al
    31f6:	61                   	(bad)
    31f7:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    31fb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    31fe:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3202:	73 00                	jae    0x3204
    3204:	00 00                	add    BYTE PTR [rax],al
    3206:	00 00                	add    BYTE PTR [rax],al
    3208:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    320c:	72 00                	jb     0x320e
    320e:	6f                   	outs   dx,DWORD PTR [rsi]
    320f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3212:	20 00                	and    BYTE PTR [rax],al
    3214:	61                   	(bad)
    3215:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3218:	70 00                	jo     0x321a
    321a:	6c                   	ins    BYTE PTR [rdi],dx
    321b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    321e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3224:	20 00                	and    BYTE PTR [rax],al
    3226:	68 00 61 00 73       	push   0x73006100
    322b:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    322e:	20 00                	and    BYTE PTR [rax],al
    3230:	68 00 61 00 6e       	push   0x6e006100
    3235:	00 64 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ah
    3239:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    323c:	73 00                	jae    0x323e
    323e:	00 00                	add    BYTE PTR [rax],al
    3240:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3244:	72 00                	jb     0x3246
    3246:	6f                   	outs   dx,DWORD PTR [rsi]
    3247:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    324a:	20 00                	and    BYTE PTR [rax],al
    324c:	61                   	(bad)
    324d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3250:	70 00                	jo     0x3252
    3252:	6c                   	ins    BYTE PTR [rdi],dx
    3253:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3256:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    325c:	20 00                	and    BYTE PTR [rax],al
    325e:	68 00 61 00 73       	push   0x73006100
    3263:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    3266:	20 00                	and    BYTE PTR [rax],al
    3268:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    326c:	74 00                	je     0x326e
    326e:	72 00                	jb     0x3270
    3270:	69 00 65 00 73 00    	imul   eax,DWORD PTR [rax],0x730065
    3276:	00 00                	add    BYTE PTR [rax],al
    3278:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    327c:	72 00                	jb     0x327e
    327e:	6f                   	outs   dx,DWORD PTR [rsi]
    327f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3282:	20 00                	and    BYTE PTR [rax],al
    3284:	61                   	(bad)
    3285:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3288:	70 00                	jo     0x328a
    328a:	6c                   	ins    BYTE PTR [rdi],dx
    328b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    328e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3294:	20 00                	and    BYTE PTR [rax],al
    3296:	61                   	(bad)
    3297:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    329b:	00 20                	add    BYTE PTR [rax],ah
    329d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    32a0:	75 00                	jne    0x32a2
    32a2:	73 00                	jae    0x32a4
    32a4:	74 00                	je     0x32a6
    32a6:	6f                   	outs   dx,DWORD PTR [rsi]
    32a7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    32aa:	20 00                	and    BYTE PTR [rax],al
    32ac:	68 00 61 00 73       	push   0x73006100
    32b1:	00 68 00             	add    BYTE PTR [rax+0x0],ch
	...
    32c0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    32c4:	72 00                	jb     0x32c6
    32c6:	6f                   	outs   dx,DWORD PTR [rsi]
    32c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    32ca:	20 00                	and    BYTE PTR [rax],al
    32cc:	61                   	(bad)
    32cd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    32d0:	70 00                	jo     0x32d2
    32d2:	6c                   	ins    BYTE PTR [rdi],dx
    32d3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    32d6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    32dc:	20 00                	and    BYTE PTR [rax],al
    32de:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    32e2:	20 00                	and    BYTE PTR [rax],al
    32e4:	50                   	push   rax
    32e5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    32e8:	6f                   	outs   dx,DWORD PTR [rsi]
    32e9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    32ec:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    32f2:	6f                   	outs   dx,DWORD PTR [rsi]
    32f3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    32f6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    32fc:	20 00                	and    BYTE PTR [rax],al
    32fe:	61                   	(bad)
    32ff:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3302:	74 00                	je     0x3304
    3304:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
    330a:	74 00                	je     0x330c
    330c:	65 00 00             	add    BYTE PTR gs:[rax],al
    330f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3312:	72 00                	jb     0x3314
    3314:	72 00                	jb     0x3316
    3316:	6f                   	outs   dx,DWORD PTR [rsi]
    3317:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    331a:	20 00                	and    BYTE PTR [rax],al
    331c:	61                   	(bad)
    331d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3320:	70 00                	jo     0x3322
    3322:	6c                   	ins    BYTE PTR [rdi],dx
    3323:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3326:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    332c:	20 00                	and    BYTE PTR [rax],al
    332e:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    3332:	56                   	push   rsi
    3333:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    3336:	20 00                	and    BYTE PTR [rax],al
    3338:	70 00                	jo     0x333a
    333a:	61                   	(bad)
    333b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    333e:	61                   	(bad)
    333f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    3342:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    3347:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    334a:	73 00                	jae    0x334c
    334c:	00 00                	add    BYTE PTR [rax],al
    334e:	00 00                	add    BYTE PTR [rax],al
    3350:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3354:	72 00                	jb     0x3356
    3356:	6f                   	outs   dx,DWORD PTR [rsi]
    3357:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    335a:	20 00                	and    BYTE PTR [rax],al
    335c:	61                   	(bad)
    335d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3360:	70 00                	jo     0x3362
    3362:	6c                   	ins    BYTE PTR [rdi],dx
    3363:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3366:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    336c:	20 00                	and    BYTE PTR [rax],al
    336e:	46 00 51 00          	rex.RX add BYTE PTR [rcx+0x0],r10b
    3372:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    3376:	20 00                	and    BYTE PTR [rax],al
    3378:	53                   	push   rbx
    3379:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    337c:	74 00                	je     0x337e
    337e:	74 00                	je     0x3380
    3380:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3386:	73 00                	jae    0x3388
	...
    3390:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3394:	72 00                	jb     0x3396
    3396:	6f                   	outs   dx,DWORD PTR [rsi]
    3397:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    339a:	20 00                	and    BYTE PTR [rax],al
    339c:	61                   	(bad)
    339d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    33a0:	70 00                	jo     0x33a2
    33a2:	6c                   	ins    BYTE PTR [rdi],dx
    33a3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    33a6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    33ac:	20 00                	and    BYTE PTR [rax],al
    33ae:	6f                   	outs   dx,DWORD PTR [rsi]
    33af:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    33b2:	74 00                	je     0x33b4
    33b4:	2d 00 69 00 6e       	sub    eax,0x6e006900
    33b9:	00 20                	add    BYTE PTR [rax],ah
    33bb:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    33bf:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
	...
    33cf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    33d2:	72 00                	jb     0x33d4
    33d4:	72 00                	jb     0x33d6
    33d6:	6f                   	outs   dx,DWORD PTR [rsi]
    33d7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    33da:	3a 00                	cmp    al,BYTE PTR [rax]
    33dc:	20 00                	and    BYTE PTR [rax],al
    33de:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    33e2:	6d                   	ins    DWORD PTR [rdi],dx
    33e3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    33e6:	6c                   	ins    BYTE PTR [rdi],dx
    33e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    33ea:	74 00                	je     0x33ec
    33ec:	65 00 20             	add    BYTE PTR gs:[rax],ah
    33ef:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    33f2:	6f                   	outs   dx,DWORD PTR [rsi]
    33f3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    33f6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    33fa:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    33fe:	72 00                	jb     0x3400
    3400:	61                   	(bad)
    3401:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    3405:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3408:	6e                   	outs   dx,BYTE PTR [rsi]
    3409:	00 20                	add    BYTE PTR [rax],ah
    340b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    340e:	61                   	(bad)
    340f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3412:	6c                   	ins    BYTE PTR [rdi],dx
    3413:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3416:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    3419:	00 00                	add    BYTE PTR [rax],al
    341b:	00 00                	add    BYTE PTR [rax],al
    341d:	00 00                	add    BYTE PTR [rax],al
    341f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3422:	72 00                	jb     0x3424
    3424:	72 00                	jb     0x3426
    3426:	6f                   	outs   dx,DWORD PTR [rsi]
    3427:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    342a:	20 00                	and    BYTE PTR [rax],al
    342c:	61                   	(bad)
    342d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3430:	70 00                	jo     0x3432
    3432:	6c                   	ins    BYTE PTR [rdi],dx
    3433:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3436:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    343c:	20 00                	and    BYTE PTR [rax],al
    343e:	6e                   	outs   dx,BYTE PTR [rsi]
    343f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3442:	77 00                	ja     0x3444
    3444:	20 00                	and    BYTE PTR [rax],al
    3446:	70 00                	jo     0x3448
    3448:	61                   	(bad)
    3449:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    344c:	73 00                	jae    0x344e
    344e:	77 00                	ja     0x3450
    3450:	6f                   	outs   dx,DWORD PTR [rsi]
    3451:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3454:	64 00 00             	add    BYTE PTR fs:[rax],al
    3457:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    345a:	72 00                	jb     0x345c
    345c:	72 00                	jb     0x345e
    345e:	6f                   	outs   dx,DWORD PTR [rsi]
    345f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3462:	20 00                	and    BYTE PTR [rax],al
    3464:	61                   	(bad)
    3465:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3468:	70 00                	jo     0x346a
    346a:	6c                   	ins    BYTE PTR [rdi],dx
    346b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    346e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3474:	20 00                	and    BYTE PTR [rax],al
    3476:	50                   	push   rax
    3477:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    347a:	77 00                	ja     0x347c
    347c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3480:	20 00                	and    BYTE PTR [rax],al
    3482:	50                   	push   rax
    3483:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3486:	63 00                	movsxd eax,DWORD PTR [rax]
    3488:	6b 00 61             	imul   eax,DWORD PTR [rax],0x61
    348b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    348e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3492:	00 00                	add    BYTE PTR [rax],al
    3494:	00 00                	add    BYTE PTR [rax],al
    3496:	00 00                	add    BYTE PTR [rax],al
    3498:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    349c:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
    34a0:	4e 00 5f 00          	rex.WRX add BYTE PTR [rdi+0x0],r11b
    34a4:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    34a8:	52                   	push   rdx
    34a9:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    34ac:	52                   	push   rdx
    34ad:	00 00                	add    BYTE PTR [rax],al
    34af:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    34b2:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    34b7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    34ba:	6d                   	ins    DWORD PTR [rdi],dx
    34bb:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    34bf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    34c2:	20 00                	and    BYTE PTR [rax],al
    34c4:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    34c8:	74 00                	je     0x34ca
    34ca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    34ce:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    34d2:	63 00                	movsxd eax,DWORD PTR [rax]
    34d4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    34d7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    34da:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    34de:	73 00                	jae    0x34e0
    34e0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    34e6:	20 00                	and    BYTE PTR [rax],al
    34e8:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    34ec:	72 00                	jb     0x34ee
    34ee:	6f                   	outs   dx,DWORD PTR [rsi]
    34ef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    34f2:	00 00                	add    BYTE PTR [rax],al
    34f4:	00 00                	add    BYTE PTR [rax],al
    34f6:	00 00                	add    BYTE PTR [rax],al
    34f8:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    34fc:	74 00                	je     0x34fe
    34fe:	20 00                	and    BYTE PTR [rax],al
    3500:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    3504:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    3507:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    350a:	74 00                	je     0x350c
    350c:	61                   	(bad)
    350d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3511:	00 20                	add    BYTE PTR [rax],ah
    3513:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3516:	72 00                	jb     0x3518
    3518:	72 00                	jb     0x351a
    351a:	6f                   	outs   dx,DWORD PTR [rsi]
    351b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    351e:	00 00                	add    BYTE PTR [rax],al
    3520:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3524:	74 00                	je     0x3526
    3526:	20 00                	and    BYTE PTR [rax],al
    3528:	52                   	push   rdx
    3529:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    352c:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3530:	72 00                	jb     0x3532
    3532:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3536:	74 00                	je     0x3538
    3538:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    353e:	20 00                	and    BYTE PTR [rax],al
    3540:	53                   	push   rbx
    3541:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3545:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3549:	00 20                	add    BYTE PTR [rax],ah
    354b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    354e:	6f                   	outs   dx,DWORD PTR [rsi]
    354f:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    3553:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3556:	79 00                	jns    0x3558
    3558:	20 00                	and    BYTE PTR [rax],al
    355a:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    355e:	72 00                	jb     0x3560
    3560:	6f                   	outs   dx,DWORD PTR [rsi]
    3561:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3564:	00 00                	add    BYTE PTR [rax],al
    3566:	00 00                	add    BYTE PTR [rax],al
    3568:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    356c:	74 00                	je     0x356e
    356e:	20 00                	and    BYTE PTR [rax],al
    3570:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    3574:	74 00                	je     0x3576
    3576:	2d 00 49 00 6e       	sub    eax,0x6e004900
    357b:	00 20                	add    BYTE PTR [rax],ah
    357d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3580:	74 00                	je     0x3582
    3582:	61                   	(bad)
    3583:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3587:	00 20                	add    BYTE PTR [rax],ah
    3589:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    358c:	72 00                	jb     0x358e
    358e:	72 00                	jb     0x3590
    3590:	6f                   	outs   dx,DWORD PTR [rsi]
    3591:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    35a0:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    35a4:	74 00                	je     0x35a6
    35a6:	20 00                	and    BYTE PTR [rax],al
    35a8:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    35ac:	6e                   	outs   dx,BYTE PTR [rsi]
    35ad:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    35b0:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    35b6:	72 00                	jb     0x35b8
    35b8:	61                   	(bad)
    35b9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    35bd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    35c0:	6e                   	outs   dx,BYTE PTR [rsi]
    35c1:	00 20                	add    BYTE PTR [rax],ah
    35c3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    35c6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    35ca:	76 00                	jbe    0x35cc
    35cc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    35d0:	20 00                	and    BYTE PTR [rax],al
    35d2:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    35d6:	74 00                	je     0x35d8
    35d8:	61                   	(bad)
    35d9:	00 20                	add    BYTE PTR [rax],ah
    35db:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    35de:	72 00                	jb     0x35e0
    35e0:	72 00                	jb     0x35e2
    35e2:	6f                   	outs   dx,DWORD PTR [rsi]
    35e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    35e6:	00 00                	add    BYTE PTR [rax],al
    35e8:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    35ec:	74 00                	je     0x35ee
    35ee:	20 00                	and    BYTE PTR [rax],al
    35f0:	5a                   	pop    rdx
    35f1:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    35f5:	00 20                	add    BYTE PTR [rax],ah
    35f7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    35fa:	6f                   	outs   dx,DWORD PTR [rsi]
    35fb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    35fe:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    3602:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    3606:	72 00                	jb     0x3608
    3608:	61                   	(bad)
    3609:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    360d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3610:	6e                   	outs   dx,BYTE PTR [rsi]
    3611:	00 20                	add    BYTE PTR [rax],ah
    3613:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3616:	72 00                	jb     0x3618
    3618:	72 00                	jb     0x361a
    361a:	6f                   	outs   dx,DWORD PTR [rsi]
    361b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    361e:	00 00                	add    BYTE PTR [rax],al
    3620:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3624:	74 00                	je     0x3626
    3626:	20 00                	and    BYTE PTR [rax],al
    3628:	50                   	push   rax
    3629:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    362c:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    362f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3632:	51                   	push   rcx
    3633:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    3637:	00 20                	add    BYTE PTR [rax],ah
    3639:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    363c:	75 00                	jne    0x363e
    363e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3642:	69 00 78 00 20 00    	imul   eax,DWORD PTR [rax],0x200078
    3648:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    364c:	72 00                	jb     0x364e
    364e:	6f                   	outs   dx,DWORD PTR [rsi]
    364f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3652:	00 00                	add    BYTE PTR [rax],al
    3654:	00 00                	add    BYTE PTR [rax],al
    3656:	00 00                	add    BYTE PTR [rax],al
    3658:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    365c:	74 00                	je     0x365e
    365e:	20 00                	and    BYTE PTR [rax],al
    3660:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    3664:	56                   	push   rsi
    3665:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    3668:	20 00                	and    BYTE PTR [rax],al
    366a:	50                   	push   rax
    366b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    366e:	72 00                	jb     0x3670
    3670:	61                   	(bad)
    3671:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    3674:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    3679:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    367c:	73 00                	jae    0x367e
    367e:	20 00                	and    BYTE PTR [rax],al
    3680:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3684:	72 00                	jb     0x3686
    3686:	6f                   	outs   dx,DWORD PTR [rsi]
    3687:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    368a:	00 00                	add    BYTE PTR [rax],al
    368c:	00 00                	add    BYTE PTR [rax],al
    368e:	00 00                	add    BYTE PTR [rax],al
    3690:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3694:	74 00                	je     0x3696
    3696:	20 00                	and    BYTE PTR [rax],al
    3698:	46 00 51 00          	rex.RX add BYTE PTR [rcx+0x0],r10b
    369c:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    36a0:	20 00                	and    BYTE PTR [rax],al
    36a2:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    36a6:	74 00                	je     0x36a8
    36a8:	61                   	(bad)
    36a9:	00 20                	add    BYTE PTR [rax],ah
    36ab:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    36ae:	72 00                	jb     0x36b0
    36b0:	72 00                	jb     0x36b2
    36b2:	6f                   	outs   dx,DWORD PTR [rsi]
    36b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    36b6:	00 00                	add    BYTE PTR [rax],al
    36b8:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    36bc:	74 00                	je     0x36be
    36be:	20 00                	and    BYTE PTR [rax],al
    36c0:	49 00 64 00 6c       	rex.WB add BYTE PTR [r8+rax*1+0x6c],spl
    36c5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    36c8:	20 00                	and    BYTE PTR [rax],al
    36ca:	54                   	push   rsp
    36cb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    36ce:	6d                   	ins    DWORD PTR [rdi],dx
    36cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    36d2:	6f                   	outs   dx,DWORD PTR [rsi]
    36d3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    36d6:	74 00                	je     0x36d8
    36d8:	20 00                	and    BYTE PTR [rax],al
    36da:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    36de:	72 00                	jb     0x36e0
    36e0:	6f                   	outs   dx,DWORD PTR [rsi]
    36e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    36e4:	00 00                	add    BYTE PTR [rax],al
    36e6:	00 00                	add    BYTE PTR [rax],al
    36e8:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    36ec:	74 00                	je     0x36ee
    36ee:	20 00                	and    BYTE PTR [rax],al
    36f0:	50                   	push   rax
    36f1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    36f4:	6f                   	outs   dx,DWORD PTR [rsi]
    36f5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    36f8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    36fe:	6f                   	outs   dx,DWORD PTR [rsi]
    36ff:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3702:	20 00                	and    BYTE PTR [rax],al
    3704:	53                   	push   rbx
    3705:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3709:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    370d:	00 20                	add    BYTE PTR [rax],ah
    370f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3712:	72 00                	jb     0x3714
    3714:	72 00                	jb     0x3716
    3716:	6f                   	outs   dx,DWORD PTR [rsi]
    3717:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    371a:	00 00                	add    BYTE PTR [rax],al
    371c:	00 00                	add    BYTE PTR [rax],al
    371e:	00 00                	add    BYTE PTR [rax],al
    3720:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3724:	74 00                	je     0x3726
    3726:	20 00                	and    BYTE PTR [rax],al
    3728:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    372c:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3730:	74 00                	je     0x3732
    3732:	20 00                	and    BYTE PTR [rax],al
    3734:	52                   	push   rdx
    3735:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3738:	63 00                	movsxd eax,DWORD PTR [rax]
    373a:	6f                   	outs   dx,DWORD PTR [rsi]
    373b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    373e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3741:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3744:	72 00                	jb     0x3746
    3746:	72 00                	jb     0x3748
    3748:	6f                   	outs   dx,DWORD PTR [rsi]
    3749:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    374c:	00 00                	add    BYTE PTR [rax],al
    374e:	00 00                	add    BYTE PTR [rax],al
    3750:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3754:	74 00                	je     0x3756
    3756:	20 00                	and    BYTE PTR [rax],al
    3758:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    375c:	73 00                	jae    0x375e
    375e:	68 00 20 00 44       	push   0x44002000
    3763:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3766:	74 00                	je     0x3768
    3768:	61                   	(bad)
    3769:	00 20                	add    BYTE PTR [rax],ah
    376b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    376e:	72 00                	jb     0x3770
    3770:	72 00                	jb     0x3772
    3772:	6f                   	outs   dx,DWORD PTR [rsi]
    3773:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3776:	00 00                	add    BYTE PTR [rax],al
    3778:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    377c:	74 00                	je     0x377e
    377e:	20 00                	and    BYTE PTR [rax],al
    3780:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    3784:	6e                   	outs   dx,BYTE PTR [rsi]
    3785:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3788:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    378c:	74 00                	je     0x378e
    378e:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    3794:	20 00                	and    BYTE PTR [rax],al
    3796:	53                   	push   rbx
    3797:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    379b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    379f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    37a2:	20 00                	and    BYTE PTR [rax],al
    37a4:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    37a8:	72 00                	jb     0x37aa
    37aa:	6f                   	outs   dx,DWORD PTR [rsi]
    37ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    37ae:	00 00                	add    BYTE PTR [rax],al
    37b0:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    37b4:	74 00                	je     0x37b6
    37b6:	20 00                	and    BYTE PTR [rax],al
    37b8:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    37bc:	76 00                	jbe    0x37be
    37be:	36 00 20             	ss add BYTE PTR [rax],ah
    37c1:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    37c5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    37c8:	20 00                	and    BYTE PTR [rax],al
    37ca:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    37ce:	74 00                	je     0x37d0
    37d0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    37d4:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    37d8:	63 00                	movsxd eax,DWORD PTR [rax]
    37da:	65 00 20             	add    BYTE PTR gs:[rax],ah
    37dd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    37e0:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    37e5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    37e8:	6e                   	outs   dx,BYTE PTR [rsi]
    37e9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    37ec:	73 00                	jae    0x37ee
    37ee:	20 00                	and    BYTE PTR [rax],al
    37f0:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    37f4:	72 00                	jb     0x37f6
    37f6:	6f                   	outs   dx,DWORD PTR [rsi]
    37f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    37fa:	00 00                	add    BYTE PTR [rax],al
    37fc:	00 00                	add    BYTE PTR [rax],al
    37fe:	00 00                	add    BYTE PTR [rax],al
    3800:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3804:	74 00                	je     0x3806
    3806:	20 00                	and    BYTE PTR [rax],al
    3808:	50                   	push   rax
    3809:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    380c:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
    3812:	63 00                	movsxd eax,DWORD PTR [rax]
    3814:	79 00                	jns    0x3816
    3816:	20 00                	and    BYTE PTR [rax],al
    3818:	4c 00 65 00          	rex.WR add BYTE PTR [rbp+0x0],r12b
    381c:	76 00                	jbe    0x381e
    381e:	65 00 6c 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ch
    3823:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3826:	72 00                	jb     0x3828
    3828:	72 00                	jb     0x382a
    382a:	6f                   	outs   dx,DWORD PTR [rsi]
    382b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    382e:	00 00                	add    BYTE PTR [rax],al
    3830:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3834:	74 00                	je     0x3836
    3836:	20 00                	and    BYTE PTR [rax],al
    3838:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    383c:	20 00                	and    BYTE PTR [rax],al
    383e:	50                   	push   rax
    383f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3842:	77 00                	ja     0x3844
    3844:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3848:	20 00                	and    BYTE PTR [rax],al
    384a:	50                   	push   rax
    384b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    384e:	6c                   	ins    BYTE PTR [rdi],dx
    384f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3852:	63 00                	movsxd eax,DWORD PTR [rax]
    3854:	79 00                	jns    0x3856
    3856:	20 00                	and    BYTE PTR [rax],al
    3858:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    385c:	72 00                	jb     0x385e
    385e:	6f                   	outs   dx,DWORD PTR [rsi]
    385f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3862:	00 00                	add    BYTE PTR [rax],al
    3864:	00 00                	add    BYTE PTR [rax],al
    3866:	00 00                	add    BYTE PTR [rax],al
    3868:	53                   	push   rbx
    3869:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    386c:	74 00                	je     0x386e
    386e:	20 00                	and    BYTE PTR [rax],al
    3870:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    3874:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    3878:	20 00                	and    BYTE PTR [rax],al
    387a:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    387e:	74 00                	je     0x3880
    3880:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3884:	20 00                	and    BYTE PTR [rax],al
    3886:	53                   	push   rbx
    3887:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    388b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    388f:	00 20                	add    BYTE PTR [rax],ah
    3891:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3894:	72 00                	jb     0x3896
    3896:	72 00                	jb     0x3898
    3898:	6f                   	outs   dx,DWORD PTR [rsi]
    3899:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    389c:	00 00                	add    BYTE PTR [rax],al
    389e:	00 00                	add    BYTE PTR [rax],al
    38a0:	53                   	push   rbx
    38a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    38a4:	74 00                	je     0x38a6
    38a6:	20 00                	and    BYTE PTR [rax],al
    38a8:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    38ac:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    38b0:	20 00                	and    BYTE PTR [rax],al
    38b2:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    38b6:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    38bc:	53                   	push   rbx
    38bd:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    38c1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    38c5:	00 20                	add    BYTE PTR [rax],ah
    38c7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    38ca:	72 00                	jb     0x38cc
    38cc:	72 00                	jb     0x38ce
    38ce:	6f                   	outs   dx,DWORD PTR [rsi]
    38cf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    38d2:	00 00                	add    BYTE PTR [rax],al
    38d4:	00 00                	add    BYTE PTR [rax],al
    38d6:	00 00                	add    BYTE PTR [rax],al
    38d8:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    38dc:	74 00                	je     0x38de
    38de:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    38e4:	20 00                	and    BYTE PTR [rax],al
    38e6:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    38ea:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    38ed:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    38f0:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    38f4:	73 00                	jae    0x38f6
    38f6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    38fc:	20 00                	and    BYTE PTR [rax],al
    38fe:	2d 00 20 00 4e       	sub    eax,0x4e002000
    3903:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3906:	20 00                	and    BYTE PTR [rax],al
    3908:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    390c:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
	...
    3918:	53                   	push   rbx
    3919:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    391c:	74 00                	je     0x391e
    391e:	20 00                	and    BYTE PTR [rax],al
    3920:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    3924:	56                   	push   rsi
    3925:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    3928:	20 00                	and    BYTE PTR [rax],al
    392a:	50                   	push   rax
    392b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    392e:	72 00                	jb     0x3930
    3930:	61                   	(bad)
    3931:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    3934:	65 00 74 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],dh
    3939:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    393c:	73 00                	jae    0x393e
    393e:	20 00                	and    BYTE PTR [rax],al
    3940:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3944:	72 00                	jb     0x3946
    3946:	6f                   	outs   dx,DWORD PTR [rsi]
    3947:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    394a:	00 00                	add    BYTE PTR [rax],al
    394c:	00 00                	add    BYTE PTR [rax],al
    394e:	00 00                	add    BYTE PTR [rax],al
    3950:	53                   	push   rbx
    3951:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3954:	74 00                	je     0x3956
    3956:	20 00                	and    BYTE PTR [rax],al
    3958:	50                   	push   rax
    3959:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    395c:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    395f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3962:	51                   	push   rcx
    3963:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    3967:	00 20                	add    BYTE PTR [rax],ah
    3969:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    396c:	75 00                	jne    0x396e
    396e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3972:	69 00 78 00 20 00    	imul   eax,DWORD PTR [rax],0x200078
    3978:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    397c:	72 00                	jb     0x397e
    397e:	6f                   	outs   dx,DWORD PTR [rsi]
    397f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    398e:	00 00                	add    BYTE PTR [rax],al
    3990:	53                   	push   rbx
    3991:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3994:	74 00                	je     0x3996
    3996:	20 00                	and    BYTE PTR [rax],al
    3998:	53                   	push   rbx
    3999:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    399c:	6c                   	ins    BYTE PTR [rdi],dx
    399d:	00 2f                	add    BYTE PTR [rdi],ch
    399f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    39a2:	74 00                	je     0x39a4
    39a4:	6f                   	outs   dx,DWORD PTR [rsi]
    39a5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    39a8:	61                   	(bad)
    39a9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    39ac:	65 00 20             	add    BYTE PTR gs:[rax],ah
    39af:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    39b2:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    39b7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    39ba:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    39be:	74 00                	je     0x39c0
    39c0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    39c6:	20 00                	and    BYTE PTR [rax],al
    39c8:	53                   	push   rbx
    39c9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    39cd:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    39d1:	00 20                	add    BYTE PTR [rax],ah
    39d3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    39d6:	72 00                	jb     0x39d8
    39d8:	72 00                	jb     0x39da
    39da:	6f                   	outs   dx,DWORD PTR [rsi]
    39db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    39de:	00 00                	add    BYTE PTR [rax],al
    39e0:	53                   	push   rbx
    39e1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    39e4:	74 00                	je     0x39e6
    39e6:	20 00                	and    BYTE PTR [rax],al
    39e8:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    39ec:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    39ef:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    39f2:	74 00                	je     0x39f4
    39f4:	61                   	(bad)
    39f5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    39f9:	00 20                	add    BYTE PTR [rax],ah
    39fb:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    39fe:	72 00                	jb     0x3a00
    3a00:	72 00                	jb     0x3a02
    3a02:	6f                   	outs   dx,DWORD PTR [rsi]
    3a03:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a06:	00 00                	add    BYTE PTR [rax],al
    3a08:	53                   	push   rbx
    3a09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a0c:	74 00                	je     0x3a0e
    3a0e:	20 00                	and    BYTE PTR [rax],al
    3a10:	50                   	push   rax
    3a11:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3a14:	73 00                	jae    0x3a16
    3a16:	73 00                	jae    0x3a18
    3a18:	77 00                	ja     0x3a1a
    3a1a:	6f                   	outs   dx,DWORD PTR [rsi]
    3a1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a1e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3a21:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3a24:	6f                   	outs   dx,DWORD PTR [rsi]
    3a25:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    3a29:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3a2c:	79 00                	jns    0x3a2e
    3a2e:	20 00                	and    BYTE PTR [rax],al
    3a30:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3a34:	72 00                	jb     0x3a36
    3a36:	6f                   	outs   dx,DWORD PTR [rsi]
    3a37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a3a:	00 00                	add    BYTE PTR [rax],al
    3a3c:	00 00                	add    BYTE PTR [rax],al
    3a3e:	00 00                	add    BYTE PTR [rax],al
    3a40:	53                   	push   rbx
    3a41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a44:	74 00                	je     0x3a46
    3a46:	20 00                	and    BYTE PTR [rax],al
    3a48:	46 00 51 00          	rex.RX add BYTE PTR [rcx+0x0],r10b
    3a4c:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    3a50:	20 00                	and    BYTE PTR [rax],al
    3a52:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    3a56:	74 00                	je     0x3a58
    3a58:	61                   	(bad)
    3a59:	00 20                	add    BYTE PTR [rax],ah
    3a5b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3a5e:	72 00                	jb     0x3a60
    3a60:	72 00                	jb     0x3a62
    3a62:	6f                   	outs   dx,DWORD PTR [rsi]
    3a63:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a66:	00 00                	add    BYTE PTR [rax],al
    3a68:	53                   	push   rbx
    3a69:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a6c:	74 00                	je     0x3a6e
    3a6e:	20 00                	and    BYTE PTR [rax],al
    3a70:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    3a74:	74 00                	je     0x3a76
    3a76:	2d 00 49 00 6e       	sub    eax,0x6e004900
    3a7b:	00 20                	add    BYTE PTR [rax],ah
    3a7d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3a80:	74 00                	je     0x3a82
    3a82:	61                   	(bad)
    3a83:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3a87:	00 20                	add    BYTE PTR [rax],ah
    3a89:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3a8c:	72 00                	jb     0x3a8e
    3a8e:	72 00                	jb     0x3a90
    3a90:	6f                   	outs   dx,DWORD PTR [rsi]
    3a91:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a94:	00 00                	add    BYTE PTR [rax],al
    3a96:	00 00                	add    BYTE PTR [rax],al
    3a98:	53                   	push   rbx
    3a99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a9c:	74 00                	je     0x3a9e
    3a9e:	20 00                	and    BYTE PTR [rax],al
    3aa0:	49 00 64 00 6c       	rex.WB add BYTE PTR [r8+rax*1+0x6c],spl
    3aa5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3aa8:	20 00                	and    BYTE PTR [rax],al
    3aaa:	54                   	push   rsp
    3aab:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3aae:	6d                   	ins    DWORD PTR [rdi],dx
    3aaf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3ab2:	6f                   	outs   dx,DWORD PTR [rsi]
    3ab3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3ab6:	74 00                	je     0x3ab8
    3ab8:	20 00                	and    BYTE PTR [rax],al
    3aba:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3abe:	72 00                	jb     0x3ac0
    3ac0:	6f                   	outs   dx,DWORD PTR [rsi]
    3ac1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3ac4:	00 00                	add    BYTE PTR [rax],al
    3ac6:	00 00                	add    BYTE PTR [rax],al
    3ac8:	53                   	push   rbx
    3ac9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3acc:	74 00                	je     0x3ace
    3ace:	20 00                	and    BYTE PTR [rax],al
    3ad0:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    3ad4:	6e                   	outs   dx,BYTE PTR [rsi]
    3ad5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    3ad8:	69 00 67 00 20 00    	imul   eax,DWORD PTR [rax],0x200067
    3ade:	53                   	push   rbx
    3adf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3ae2:	72 00                	jb     0x3ae4
    3ae4:	76 00                	jbe    0x3ae6
    3ae6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3aea:	20 00                	and    BYTE PTR [rax],al
    3aec:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3af0:	72 00                	jb     0x3af2
    3af2:	6f                   	outs   dx,DWORD PTR [rsi]
    3af3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3afe:	00 00                	add    BYTE PTR [rax],al
    3b00:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    3b04:	74 00                	je     0x3b06
    3b06:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    3b0b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3b0e:	29 00                	sub    DWORD PTR [rax],eax
    3b10:	20 00                	and    BYTE PTR [rax],al
    3b12:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    3b16:	20 00                	and    BYTE PTR [rax],al
    3b18:	50                   	push   rax
    3b19:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3b1c:	77 00                	ja     0x3b1e
    3b1e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3b22:	20 00                	and    BYTE PTR [rax],al
    3b24:	50                   	push   rax
    3b25:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3b28:	6c                   	ins    BYTE PTR [rdi],dx
    3b29:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3b2c:	63 00                	movsxd eax,DWORD PTR [rax]
    3b2e:	79 00                	jns    0x3b30
    3b30:	20 00                	and    BYTE PTR [rax],al
    3b32:	55                   	push   rbp
    3b33:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3b36:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3b3a:	74 00                	je     0x3b3c
    3b3c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3b3f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3b42:	72 00                	jb     0x3b44
    3b44:	72 00                	jb     0x3b46
    3b46:	6f                   	outs   dx,DWORD PTR [rsi]
    3b47:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3b4a:	00 00                	add    BYTE PTR [rax],al
    3b4c:	00 00                	add    BYTE PTR [rax],al
    3b4e:	00 00                	add    BYTE PTR [rax],al
    3b50:	55                   	push   rbp
    3b51:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3b54:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3b58:	74 00                	je     0x3b5a
    3b5a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3b5d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    3b60:	61                   	(bad)
    3b61:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3b64:	68 00 20 00 41       	push   0x41002000
    3b69:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3b6c:	74 00                	je     0x3b6e
    3b6e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    3b74:	20 00                	and    BYTE PTR [rax],al
    3b76:	53                   	push   rbx
    3b77:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3b7b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3b7f:	00 20                	add    BYTE PTR [rax],ah
    3b81:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3b84:	72 00                	jb     0x3b86
    3b86:	72 00                	jb     0x3b88
    3b88:	6f                   	outs   dx,DWORD PTR [rsi]
    3b89:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3b8c:	00 00                	add    BYTE PTR [rax],al
    3b8e:	00 00                	add    BYTE PTR [rax],al
    3b90:	53                   	push   rbx
    3b91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3b94:	74 00                	je     0x3b96
    3b96:	20 00                	and    BYTE PTR [rax],al
    3b98:	52                   	push   rdx
    3b99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3b9c:	6d                   	ins    DWORD PTR [rdi],dx
    3b9d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3ba0:	74 00                	je     0x3ba2
    3ba2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3ba5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3ba8:	6f                   	outs   dx,DWORD PTR [rsi]
    3ba9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3bac:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    3bb0:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    3bb4:	72 00                	jb     0x3bb6
    3bb6:	61                   	(bad)
    3bb7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    3bbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3bbe:	6e                   	outs   dx,BYTE PTR [rsi]
    3bbf:	00 20                	add    BYTE PTR [rax],ah
    3bc1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3bc4:	72 00                	jb     0x3bc6
    3bc6:	72 00                	jb     0x3bc8
    3bc8:	6f                   	outs   dx,DWORD PTR [rsi]
    3bc9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3bcc:	00 00                	add    BYTE PTR [rax],al
    3bce:	00 00                	add    BYTE PTR [rax],al
    3bd0:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    3bd4:	6c                   	ins    BYTE PTR [rdi],dx
    3bd5:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    3bd9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3bdc:	6f                   	outs   dx,DWORD PTR [rsi]
    3bdd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3be0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    3be4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    3be8:	72 00                	jb     0x3bea
    3bea:	61                   	(bad)
    3beb:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    3bef:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3bf2:	6e                   	outs   dx,BYTE PTR [rsi]
    3bf3:	00 20                	add    BYTE PTR [rax],ah
    3bf5:	00 2d 00 20 00 47    	add    BYTE PTR [rip+0x47002000],ch        # 0x47005bfb
    3bfb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3bfe:	74 00                	je     0x3c00
    3c00:	20 00                	and    BYTE PTR [rax],al
    3c02:	55                   	push   rbp
    3c03:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3c06:	70 00                	jo     0x3c08
    3c08:	72 00                	jb     0x3c0a
    3c0a:	6f                   	outs   dx,DWORD PTR [rsi]
    3c0b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3c0e:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    3c14:	6f                   	outs   dx,DWORD PTR [rsi]
    3c15:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3c18:	20 00                	and    BYTE PTR [rax],al
    3c1a:	53                   	push   rbx
    3c1b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3c1f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3c23:	00 20                	add    BYTE PTR [rax],ah
    3c25:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3c28:	72 00                	jb     0x3c2a
    3c2a:	72 00                	jb     0x3c2c
    3c2c:	6f                   	outs   dx,DWORD PTR [rsi]
    3c2d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3c38:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3c3c:	74 00                	je     0x3c3e
    3c3e:	20 00                	and    BYTE PTR [rax],al
    3c40:	55                   	push   rbp
    3c41:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3c44:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3c48:	20 00                	and    BYTE PTR [rax],al
    3c4a:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3c4e:	70 00                	jo     0x3c50
    3c50:	73 00                	jae    0x3c52
    3c52:	20 00                	and    BYTE PTR [rax],al
    3c54:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3c58:	72 00                	jb     0x3c5a
    3c5a:	6f                   	outs   dx,DWORD PTR [rsi]
    3c5b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3c5e:	00 00                	add    BYTE PTR [rax],al
    3c60:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3c64:	74 00                	je     0x3c66
    3c66:	20 00                	and    BYTE PTR [rax],al
    3c68:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    3c6c:	20 00                	and    BYTE PTR [rax],al
    3c6e:	20 00                	and    BYTE PTR [rax],al
    3c70:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3c74:	70 00                	jo     0x3c76
    3c76:	73 00                	jae    0x3c78
    3c78:	20 00                	and    BYTE PTR [rax],al
    3c7a:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3c7e:	72 00                	jb     0x3c80
    3c80:	6f                   	outs   dx,DWORD PTR [rsi]
    3c81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3c84:	00 00                	add    BYTE PTR [rax],al
    3c86:	00 00                	add    BYTE PTR [rax],al
    3c88:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3c8c:	74 00                	je     0x3c8e
    3c8e:	20 00                	and    BYTE PTR [rax],al
    3c90:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    3c94:	20 00                	and    BYTE PTR [rax],al
    3c96:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3c9a:	61                   	(bad)
    3c9b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3c9e:	6c                   	ins    BYTE PTR [rdi],dx
    3c9f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3ca2:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3ca5:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3ca8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    3cac:	74 00                	je     0x3cae
    3cae:	75 00                	jne    0x3cb0
    3cb0:	72 00                	jb     0x3cb2
    3cb2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3cb5:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3cb8:	72 00                	jb     0x3cba
    3cba:	72 00                	jb     0x3cbc
    3cbc:	6f                   	outs   dx,DWORD PTR [rsi]
    3cbd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3cd0:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    3cd4:	20 00                	and    BYTE PTR [rax],al
    3cd6:	57                   	push   rdi
    3cd7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3cda:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    3ce0:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    3ce4:	20 00                	and    BYTE PTR [rax],al
    3ce6:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    3cea:	61                   	(bad)
    3ceb:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    3cef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3cf2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3cf5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3cf8:	76 00                	jbe    0x3cfa
    3cfa:	61                   	(bad)
    3cfb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3cfe:	6c                   	ins    BYTE PTR [rdi],dx
    3cff:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3d02:	62                   	(bad)
    3d03:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    3d07:	00 20                	add    BYTE PTR [rax],ah
    3d09:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3d0c:	72 00                	jb     0x3d0e
    3d0e:	72 00                	jb     0x3d10
    3d10:	6f                   	outs   dx,DWORD PTR [rsi]
    3d11:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3d14:	00 00                	add    BYTE PTR [rax],al
    3d16:	00 00                	add    BYTE PTR [rax],al
    3d18:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3d1c:	74 00                	je     0x3d1e
    3d1e:	20 00                	and    BYTE PTR [rax],al
    3d20:	4d 00 4f 00          	rex.WRB add BYTE PTR [r15+0x0],r9b
    3d24:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3d28:	20 00                	and    BYTE PTR [rax],al
    3d2a:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    3d2e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3d32:	72 00                	jb     0x3d34
    3d34:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    3d3a:	20 00                	and    BYTE PTR [rax],al
    3d3c:	53                   	push   rbx
    3d3d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3d41:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3d45:	00 20                	add    BYTE PTR [rax],ah
    3d47:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3d4a:	72 00                	jb     0x3d4c
    3d4c:	72 00                	jb     0x3d4e
    3d4e:	6f                   	outs   dx,DWORD PTR [rsi]
    3d4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3d52:	00 00                	add    BYTE PTR [rax],al
    3d54:	00 00                	add    BYTE PTR [rax],al
    3d56:	00 00                	add    BYTE PTR [rax],al
    3d58:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    3d5c:	74 00                	je     0x3d5e
    3d5e:	20 00                	and    BYTE PTR [rax],al
    3d60:	53                   	push   rbx
    3d61:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3d64:	75 00                	jne    0x3d66
    3d66:	74 00                	je     0x3d68
    3d68:	68 00 20 00 43       	push   0x43002000
    3d6d:	00 4c 00 49          	add    BYTE PTR [rax+rax*1+0x49],cl
    3d71:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    3d74:	4b 00 20             	rex.WXB add BYTE PTR [r8],spl
    3d77:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3d7a:	74 00                	je     0x3d7c
    3d7c:	61                   	(bad)
    3d7d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3d81:	00 20                	add    BYTE PTR [rax],ah
    3d83:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3d86:	72 00                	jb     0x3d88
    3d88:	72 00                	jb     0x3d8a
    3d8a:	6f                   	outs   dx,DWORD PTR [rsi]
    3d8b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3d8e:	00 00                	add    BYTE PTR [rax],al
    3d90:	53                   	push   rbx
    3d91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3d94:	74 00                	je     0x3d96
    3d96:	20 00                	and    BYTE PTR [rax],al
    3d98:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    3d9c:	54                   	push   rsp
    3d9d:	00 20                	add    BYTE PTR [rax],ah
    3d9f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3da2:	74 00                	je     0x3da4
    3da4:	61                   	(bad)
    3da5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3da9:	00 20                	add    BYTE PTR [rax],ah
    3dab:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3dae:	72 00                	jb     0x3db0
    3db0:	72 00                	jb     0x3db2
    3db2:	6f                   	outs   dx,DWORD PTR [rsi]
    3db3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3dbe:	00 00                	add    BYTE PTR [rax],al
    3dc0:	55                   	push   rbp
    3dc1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3dc4:	63 00                	movsxd eax,DWORD PTR [rax]
    3dc6:	6f                   	outs   dx,DWORD PTR [rsi]
    3dc7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3dca:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    3dce:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    3dd2:	72 00                	jb     0x3dd4
    3dd4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3dd7:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    3dda:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    3de0:	6f                   	outs   dx,DWORD PTR [rsi]
    3de1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3de4:	74 00                	je     0x3de6
    3de6:	20 00                	and    BYTE PTR [rax],al
    3de8:	50                   	push   rax
    3de9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3dec:	73 00                	jae    0x3dee
    3dee:	73 00                	jae    0x3df0
    3df0:	77 00                	ja     0x3df2
    3df2:	6f                   	outs   dx,DWORD PTR [rsi]
    3df3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3df6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3df9:	00 2d 00 20 00 47    	add    BYTE PTR [rip+0x47002000],ch        # 0x47005dff
    3dff:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3e02:	74 00                	je     0x3e04
    3e04:	20 00                	and    BYTE PTR [rax],al
    3e06:	55                   	push   rbp
    3e07:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3e0a:	63 00                	movsxd eax,DWORD PTR [rax]
    3e0c:	6f                   	outs   dx,DWORD PTR [rsi]
    3e0d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3e10:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    3e14:	67 00 20             	add    BYTE PTR [eax],ah
    3e17:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3e1a:	74 00                	je     0x3e1c
    3e1c:	61                   	(bad)
    3e1d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    3e21:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3e24:	20 00                	and    BYTE PTR [rax],al
    3e26:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3e2a:	72 00                	jb     0x3e2c
    3e2c:	6f                   	outs   dx,DWORD PTR [rsi]
    3e2d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3e38:	55                   	push   rbp
    3e39:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3e3c:	42 00 20             	rex.X add BYTE PTR [rax],spl
    3e3f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3e42:	72 00                	jb     0x3e44
    3e44:	6f                   	outs   dx,DWORD PTR [rsi]
    3e45:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3e48:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    3e4e:	6f                   	outs   dx,DWORD PTR [rsi]
    3e4f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3e52:	20 00                	and    BYTE PTR [rax],al
    3e54:	66 00 6c 00 6f       	data16 add BYTE PTR [rax+rax*1+0x6f],ch
    3e59:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3e5c:	20 00                	and    BYTE PTR [rax],al
    3e5e:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3e62:	72 00                	jb     0x3e64
    3e64:	6f                   	outs   dx,DWORD PTR [rsi]
    3e65:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3e70:	53                   	push   rbx
    3e71:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3e74:	74 00                	je     0x3e76
    3e76:	20 00                	and    BYTE PTR [rax],al
    3e78:	4d 00 4f 00          	rex.WRB add BYTE PTR [r15+0x0],r9b
    3e7c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3e80:	20 00                	and    BYTE PTR [rax],al
    3e82:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    3e86:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3e8a:	72 00                	jb     0x3e8c
    3e8c:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    3e92:	20 00                	and    BYTE PTR [rax],al
    3e94:	53                   	push   rbx
    3e95:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3e99:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3e9d:	00 20                	add    BYTE PTR [rax],ah
    3e9f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3ea2:	72 00                	jb     0x3ea4
    3ea4:	72 00                	jb     0x3ea6
    3ea6:	6f                   	outs   dx,DWORD PTR [rsi]
    3ea7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3eaa:	00 00                	add    BYTE PTR [rax],al
    3eac:	00 00                	add    BYTE PTR [rax],al
    3eae:	00 00                	add    BYTE PTR [rax],al
    3eb0:	53                   	push   rbx
    3eb1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3eb4:	74 00                	je     0x3eb6
    3eb6:	20 00                	and    BYTE PTR [rax],al
    3eb8:	53                   	push   rbx
    3eb9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3ebc:	75 00                	jne    0x3ebe
    3ebe:	74 00                	je     0x3ec0
    3ec0:	68 00 20 00 43       	push   0x43002000
    3ec5:	00 4c 00 49          	add    BYTE PTR [rax+rax*1+0x49],cl
    3ec9:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    3ecc:	4b 00 20             	rex.WXB add BYTE PTR [r8],spl
    3ecf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3ed2:	74 00                	je     0x3ed4
    3ed4:	61                   	(bad)
    3ed5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3ed9:	00 20                	add    BYTE PTR [rax],ah
    3edb:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3ede:	72 00                	jb     0x3ee0
    3ee0:	72 00                	jb     0x3ee2
    3ee2:	6f                   	outs   dx,DWORD PTR [rsi]
    3ee3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    3eee:	00 00                	add    BYTE PTR [rax],al
    3ef0:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    3ef5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3ef8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3efb:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3efe:	73 00                	jae    0x3f00
    3f00:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3f04:	20 00                	and    BYTE PTR [rax],al
    3f06:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    3f0a:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    3f10:	61                   	(bad)
    3f11:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3f15:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    3f19:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3f1c:	6f                   	outs   dx,DWORD PTR [rsi]
    3f1d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3f20:	6e                   	outs   dx,BYTE PTR [rsi]
    3f21:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3f24:	63 00                	movsxd eax,DWORD PTR [rax]
    3f26:	74 00                	je     0x3f28
    3f28:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    3f2e:	20 00                	and    BYTE PTR [rax],al
    3f30:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    3f34:	72 00                	jb     0x3f36
    3f36:	6f                   	outs   dx,DWORD PTR [rsi]
    3f37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3f3a:	00 00                	add    BYTE PTR [rax],al
    3f3c:	00 00                	add    BYTE PTR [rax],al
    3f3e:	00 00                	add    BYTE PTR [rax],al
    3f40:	50                   	push   rax
    3f41:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3f44:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3f48:	73 00                	jae    0x3f4a
    3f4a:	20 00                	and    BYTE PTR [rax],al
    3f4c:	61                   	(bad)
    3f4d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3f50:	79 00                	jns    0x3f52
    3f52:	20 00                	and    BYTE PTR [rax],al
    3f54:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    3f57:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3f5a:	20 00                	and    BYTE PTR [rax],al
    3f5c:	74 00                	je     0x3f5e
    3f5e:	6f                   	outs   dx,DWORD PTR [rsi]
    3f5f:	00 20                	add    BYTE PTR [rax],ah
    3f61:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3f64:	6f                   	outs   dx,DWORD PTR [rsi]
    3f65:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3f68:	74 00                	je     0x3f6a
    3f6a:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    3f70:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    3f73:	00 2e                	add    BYTE PTR [rsi],ch
    3f75:	00 2e                	add    BYTE PTR [rsi],ch
    3f77:	00 20                	add    BYTE PTR [rax],ah
    3f79:	00 00                	add    BYTE PTR [rax],al
    3f7b:	00 00                	add    BYTE PTR [rax],al
    3f7d:	00 00                	add    BYTE PTR [rax],al
    3f7f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3f82:	6f                   	outs   dx,DWORD PTR [rsi]
    3f83:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3f86:	6e                   	outs   dx,BYTE PTR [rsi]
    3f87:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    3f8b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3f8e:	53                   	push   rbx
    3f8f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3f92:	20 00                	and    BYTE PTR [rax],al
    3f94:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    3f98:	79 00                	jns    0x3f9a
    3f9a:	20 00                	and    BYTE PTR [rax],al
    3f9c:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    3fa0:	72 00                	jb     0x3fa2
    3fa2:	20 00                	and    BYTE PTR [rax],al
    3fa4:	70 00                	jo     0x3fa6
    3fa6:	72 00                	jb     0x3fa8
    3fa8:	6f                   	outs   dx,DWORD PTR [rsi]
    3fa9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3fac:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    3fb2:	6f                   	outs   dx,DWORD PTR [rsi]
    3fb3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3fb6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3fbc:	2e 00 00             	cs add BYTE PTR [rax],al
    3fbf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3fc2:	6f                   	outs   dx,DWORD PTR [rsi]
    3fc3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3fc6:	74 00                	je     0x3fc8
    3fc8:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    3fce:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3fd1:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3fd4:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    3fda:	20 00                	and    BYTE PTR [rax],al
    3fdc:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    3fe0:	74 00                	je     0x3fe2
    3fe2:	6f                   	outs   dx,DWORD PTR [rsi]
    3fe3:	00 20                	add    BYTE PTR [rax],ah
    3fe5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3fe8:	72 00                	jb     0x3fea
    3fea:	6f                   	outs   dx,DWORD PTR [rsi]
    3feb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3fee:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    3ff4:	6f                   	outs   dx,DWORD PTR [rsi]
    3ff5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3ff8:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3ffe:	20 00                	and    BYTE PTR [rax],al
    4000:	28 00                	sub    BYTE PTR [rax],al
    4002:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    4006:	74 00                	je     0x4008
    4008:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    400c:	2f                   	(bad)
    400d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4010:	73 00                	jae    0x4012
    4012:	63 00                	movsxd eax,DWORD PTR [rax]
    4014:	29 00                	sub    DWORD PTR [rax],eax
    4016:	3f                   	(bad)
    4017:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x4a1d
    401d:	00 00                	add    BYTE PTR [rax],al
    401f:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    4023:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4026:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    402a:	6e                   	outs   dx,BYTE PTR [rsi]
    402b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    402e:	20 00                	and    BYTE PTR [rax],al
    4030:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    4034:	74 00                	je     0x4036
    4036:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    403b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    403e:	29 00                	sub    DWORD PTR [rax],eax
    4040:	20 00                	and    BYTE PTR [rax],al
    4042:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    4046:	54                   	push   rsp
    4047:	00 2e                	add    BYTE PTR [rsi],ch
    4049:	00 2e                	add    BYTE PTR [rsi],ch
    404b:	00 2e                	add    BYTE PTR [rsi],ch
    404d:	00 00                	add    BYTE PTR [rax],al
    404f:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    4053:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4056:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    4059:	00 20                	add    BYTE PTR [rax],ah
    405b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    405e:	6c                   	ins    BYTE PTR [rdi],dx
    405f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4062:	61                   	(bad)
    4063:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4066:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4069:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    406c:	61                   	(bad)
    406d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4070:	74 00                	je     0x4072
    4072:	2e 00 00             	cs add BYTE PTR [rax],al
	...
    407d:	00 00                	add    BYTE PTR [rax],al
    407f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4082:	6e                   	outs   dx,BYTE PTR [rsi]
    4083:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4087:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    408b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    408e:	29 00                	sub    DWORD PTR [rax],eax
    4090:	20 00                	and    BYTE PTR [rax],al
    4092:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    4096:	54                   	push   rsp
    4097:	00 20                	add    BYTE PTR [rax],ah
    4099:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    409c:	73 00                	jae    0x409e
    409e:	20 00                	and    BYTE PTR [rax],al
    40a0:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    40a4:	73 00                	jae    0x40a6
    40a6:	61                   	(bad)
    40a7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    40aa:	6c                   	ins    BYTE PTR [rdi],dx
    40ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    40ae:	64 00 20             	add    BYTE PTR fs:[rax],ah
    40b1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    40b4:	6e                   	outs   dx,BYTE PTR [rsi]
    40b5:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    40b9:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    40bc:	53                   	push   rbx
    40bd:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    40c0:	20 00                	and    BYTE PTR [rax],al
    40c2:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    40c6:	74 00                	je     0x40c8
    40c8:	61                   	(bad)
    40c9:	00 20                	add    BYTE PTR [rax],ah
    40cb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    40ce:	73 00                	jae    0x40d0
    40d0:	20 00                	and    BYTE PTR [rax],al
    40d2:	6d                   	ins    DWORD PTR [rdi],dx
    40d3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    40d6:	73 00                	jae    0x40d8
    40d8:	73 00                	jae    0x40da
    40da:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    40e0:	20 00                	and    BYTE PTR [rax],al
    40e2:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    40e6:	6e                   	outs   dx,BYTE PTR [rsi]
    40e7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    40ea:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    40ee:	61                   	(bad)
    40ef:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    40f2:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    40f8:	74 00                	je     0x40fa
    40fa:	79 00                	jns    0x40fc
    40fc:	20 00                	and    BYTE PTR [rax],al
    40fe:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    4102:	61                   	(bad)
    4103:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4107:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    410a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    410d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4110:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    4115:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4118:	74 00                	je     0x411a
    411a:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    4120:	2e 00 0d 00 0a 00 4e 	cs add BYTE PTR [rip+0x4e000a00],cl        # 0x4e004b27
    4127:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    412a:	74 00                	je     0x412c
    412c:	77 00                	ja     0x412e
    412e:	6f                   	outs   dx,DWORD PTR [rsi]
    412f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4132:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    4135:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4138:	6e                   	outs   dx,BYTE PTR [rsi]
    4139:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    413d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4140:	72 00                	jb     0x4142
    4142:	6f                   	outs   dx,DWORD PTR [rsi]
    4143:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4146:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    414c:	6f                   	outs   dx,DWORD PTR [rsi]
    414d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4150:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4156:	20 00                	and    BYTE PTR [rax],al
    4158:	73 00                	jae    0x415a
    415a:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    415f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4162:	6e                   	outs   dx,BYTE PTR [rsi]
    4163:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4166:	73 00                	jae    0x4168
    4168:	20 00                	and    BYTE PTR [rax],al
    416a:	77 00                	ja     0x416c
    416c:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    4172:	20 00                	and    BYTE PTR [rax],al
    4174:	6e                   	outs   dx,BYTE PTR [rsi]
    4175:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4178:	74 00                	je     0x417a
    417a:	20 00                	and    BYTE PTR [rax],al
    417c:	62                   	(bad)
    417d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4180:	20 00                	and    BYTE PTR [rax],al
    4182:	61                   	(bad)
    4183:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4186:	70 00                	jo     0x4188
    4188:	6c                   	ins    BYTE PTR [rdi],dx
    4189:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    418c:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
	...
    419d:	00 00                	add    BYTE PTR [rax],al
    419f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    41a2:	6e                   	outs   dx,BYTE PTR [rsi]
    41a3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    41a7:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    41ab:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    41ae:	29 00                	sub    DWORD PTR [rax],eax
    41b0:	20 00                	and    BYTE PTR [rax],al
    41b2:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    41b6:	54                   	push   rsp
    41b7:	00 20                	add    BYTE PTR [rax],ah
    41b9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    41bc:	73 00                	jae    0x41be
    41be:	20 00                	and    BYTE PTR [rax],al
    41c0:	61                   	(bad)
    41c1:	00 6c 00 72          	add    BYTE PTR [rax+rax*1+0x72],ch
    41c5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    41c8:	61                   	(bad)
    41c9:	00 64 00 79          	add    BYTE PTR [rax+rax*1+0x79],ah
    41cd:	00 20                	add    BYTE PTR [rax],ah
    41cf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    41d2:	72 00                	jb     0x41d4
    41d4:	6f                   	outs   dx,DWORD PTR [rsi]
    41d5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    41d8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    41de:	6f                   	outs   dx,DWORD PTR [rsi]
    41df:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    41e2:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    41e7:	00 0d 00 0a 00 50    	add    BYTE PTR [rip+0x50000a00],cl        # 0x50004bed
    41ed:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    41f0:	6f                   	outs   dx,DWORD PTR [rsi]
    41f1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    41f4:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    41fa:	6f                   	outs   dx,DWORD PTR [rsi]
    41fb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    41fe:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4204:	20 00                	and    BYTE PTR [rax],al
    4206:	72 00                	jb     0x4208
    4208:	65 00 6c 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],ch
    420d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4211:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4215:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4218:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    421c:	73 00                	jae    0x421e
    421e:	61                   	(bad)
    421f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4222:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4226:	20 00                	and    BYTE PTR [rax],al
    4228:	6d                   	ins    DWORD PTR [rdi],dx
    4229:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    422c:	79 00                	jns    0x422e
    422e:	20 00                	and    BYTE PTR [rax],al
    4230:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    4234:	69 00 6c 00 2e 00    	imul   eax,DWORD PTR [rax],0x2e006c
    423a:	00 00                	add    BYTE PTR [rax],al
    423c:	00 00                	add    BYTE PTR [rax],al
    423e:	00 00                	add    BYTE PTR [rax],al
    4240:	55                   	push   rbp
    4241:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4244:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4248:	20 00                	and    BYTE PTR [rax],al
    424a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    424e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4252:	6e                   	outs   dx,BYTE PTR [rsi]
    4253:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4256:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4259:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    425c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4260:	74 00                	je     0x4262
    4262:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    4268:	63 00                	movsxd eax,DWORD PTR [rax]
    426a:	61                   	(bad)
    426b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    426f:	00 20                	add    BYTE PTR [rax],ah
    4271:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    4274:	61                   	(bad)
    4275:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4278:	68 00 65 00 73       	push   0x73006500
    427d:	00 20                	add    BYTE PTR [rax],ah
    427f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4282:	6f                   	outs   dx,DWORD PTR [rsi]
    4283:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    4287:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    428a:	70 00                	jo     0x428c
    428c:	70 00                	jo     0x428e
    428e:	6c                   	ins    BYTE PTR [rdi],dx
    428f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4292:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    4297:	00 20                	add    BYTE PTR [rax],ah
    4299:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    429c:	6c                   	ins    BYTE PTR [rdi],dx
    429d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42a0:	61                   	(bad)
    42a1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    42a4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    42a7:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    42ab:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    42af:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    42b3:	00 20                	add    BYTE PTR [rax],ah
    42b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42b8:	78 00                	js     0x42ba
    42ba:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    42c0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    42c6:	20 00                	and    BYTE PTR [rax],al
    42c8:	75 00                	jne    0x42ca
    42ca:	73 00                	jae    0x42cc
    42cc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    42d0:	20 00                	and    BYTE PTR [rax],al
    42d2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    42d6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    42da:	6e                   	outs   dx,BYTE PTR [rsi]
    42db:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42de:	64 00 20             	add    BYTE PTR fs:[rax],ah
    42e1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    42e4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    42e8:	74 00                	je     0x42ea
    42ea:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    42f0:	63 00                	movsxd eax,DWORD PTR [rax]
    42f2:	61                   	(bad)
    42f3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    42f7:	00 20                	add    BYTE PTR [rax],ah
    42f9:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    42fc:	61                   	(bad)
    42fd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4300:	68 00 65 00 73       	push   0x73006500
    4305:	00 20                	add    BYTE PTR [rax],ah
    4307:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    430a:	6e                   	outs   dx,BYTE PTR [rsi]
    430b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    430f:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4313:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4316:	20 00                	and    BYTE PTR [rax],al
    4318:	61                   	(bad)
    4319:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    431c:	61                   	(bad)
    431d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4320:	6e                   	outs   dx,BYTE PTR [rsi]
    4321:	00 2e                	add    BYTE PTR [rsi],ch
	...
    432f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4332:	6f                   	outs   dx,DWORD PTR [rsi]
    4333:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4336:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    433a:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    433e:	72 00                	jb     0x4340
    4340:	61                   	(bad)
    4341:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4345:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4348:	6e                   	outs   dx,BYTE PTR [rsi]
    4349:	00 20                	add    BYTE PTR [rax],ah
    434b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    434e:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    4353:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4356:	6e                   	outs   dx,BYTE PTR [rsi]
    4357:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    435a:	73 00                	jae    0x435c
    435c:	20 00                	and    BYTE PTR [rax],al
    435e:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    4362:	6f                   	outs   dx,DWORD PTR [rsi]
    4363:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4366:	20 00                	and    BYTE PTR [rax],al
    4368:	74 00                	je     0x436a
    436a:	68 00 65 00 20       	push   0x20006500
    436f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4372:	53                   	push   rbx
    4373:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4376:	20 00                	and    BYTE PTR [rax],al
    4378:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    437c:	6c                   	ins    BYTE PTR [rdi],dx
    437d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4380:	20 00                	and    BYTE PTR [rax],al
    4382:	77 00                	ja     0x4384
    4384:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4388:	65 00 20             	add    BYTE PTR gs:[rax],ah
    438b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    438e:	75 00                	jne    0x4390
    4390:	63 00                	movsxd eax,DWORD PTR [rax]
    4392:	63 00                	movsxd eax,DWORD PTR [rax]
    4394:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4398:	73 00                	jae    0x439a
    439a:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    439e:	6c                   	ins    BYTE PTR [rdi],dx
    439f:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    43a3:	00 20                	add    BYTE PTR [rax],ah
    43a5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    43a8:	70 00                	jo     0x43aa
    43aa:	70 00                	jo     0x43ac
    43ac:	6c                   	ins    BYTE PTR [rdi],dx
    43ad:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    43b0:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
	...
    43bd:	00 00                	add    BYTE PTR [rax],al
    43bf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    43c2:	72 00                	jb     0x43c4
    43c4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    43c8:	73 00                	jae    0x43ca
    43ca:	20 00                	and    BYTE PTR [rax],al
    43cc:	61                   	(bad)
    43cd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    43d0:	79 00                	jns    0x43d2
    43d2:	20 00                	and    BYTE PTR [rax],al
    43d4:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    43d7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    43da:	20 00                	and    BYTE PTR [rax],al
    43dc:	74 00                	je     0x43de
    43de:	6f                   	outs   dx,DWORD PTR [rsi]
    43df:	00 20                	add    BYTE PTR [rax],ah
    43e1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    43e4:	6f                   	outs   dx,DWORD PTR [rsi]
    43e5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    43e8:	74 00                	je     0x43ea
    43ea:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    43f0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    43f3:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    43f6:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    43fc:	20 00                	and    BYTE PTR [rax],al
    43fe:	73 00                	jae    0x4400
    4400:	79 00                	jns    0x4402
    4402:	73 00                	jae    0x4404
    4404:	74 00                	je     0x4406
    4406:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    440a:	20 00                	and    BYTE PTR [rax],al
    440c:	62                   	(bad)
    440d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4410:	6f                   	outs   dx,DWORD PTR [rsi]
    4411:	00 74 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],dh
    4415:	00 2e                	add    BYTE PTR [rsi],ch
    4417:	00 2e                	add    BYTE PTR [rsi],ch
    4419:	00 00                	add    BYTE PTR [rax],al
    441b:	00 00                	add    BYTE PTR [rax],al
    441d:	00 00                	add    BYTE PTR [rax],al
    441f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4422:	43 00 41 00          	rex.XB add BYTE PTR [r9+0x0],al
    4426:	55                   	push   rbp
    4427:	00 54 00 49          	add    BYTE PTR [rax+rax*1+0x49],dl
    442b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    442e:	4e 00 5d 00          	rex.WRX add BYTE PTR [rbp+0x0],r11b
    4432:	00 00                	add    BYTE PTR [rax],al
    4434:	00 00                	add    BYTE PTR [rax],al
    4436:	00 00                	add    BYTE PTR [rax],al
    4438:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    443c:	55                   	push   rbp
    443d:	00 20                	add    BYTE PTR [rax],ah
    443f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4442:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    4446:	6c                   	ins    BYTE PTR [rdi],dx
    4447:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    444a:	63 00                	movsxd eax,DWORD PTR [rax]
    444c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4450:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    4454:	74 00                	je     0x4456
    4456:	20 00                	and    BYTE PTR [rax],al
    4458:	57                   	push   rdi
    4459:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    445c:	73 00                	jae    0x445e
    445e:	20 00                	and    BYTE PTR [rax],al
    4460:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    4464:	74 00                	je     0x4466
    4466:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    446a:	74 00                	je     0x446c
    446c:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
	...
    447d:	00 00                	add    BYTE PTR [rax],al
    447f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4482:	6f                   	outs   dx,DWORD PTR [rsi]
    4483:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4486:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4489:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    448c:	79 00                	jns    0x448e
    448e:	73 00                	jae    0x4490
    4490:	74 00                	je     0x4492
    4492:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4496:	20 00                	and    BYTE PTR [rax],al
    4498:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    449c:	61                   	(bad)
    449d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    44a1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    44a4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    44a8:	20 00                	and    BYTE PTR [rax],al
    44aa:	57                   	push   rdi
    44ab:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    44ae:	6c                   	ins    BYTE PTR [rdi],dx
    44af:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    44b3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    44b6:	65 00 20             	add    BYTE PTR gs:[rax],ah
    44b9:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    44bd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    44c0:	61                   	(bad)
    44c1:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    44c4:	6c                   	ins    BYTE PTR [rdi],dx
    44c5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    44c8:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    44cb:	00 00                	add    BYTE PTR [rax],al
    44cd:	00 00                	add    BYTE PTR [rax],al
    44cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    44d2:	64 00 64 00 69       	add    BYTE PTR fs:[rax+rax*1+0x69],ah
    44d7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    44db:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    44de:	6e                   	outs   dx,BYTE PTR [rsi]
    44df:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    44e2:	6c                   	ins    BYTE PTR [rdi],dx
    44e3:	00 20                	add    BYTE PTR [rax],ah
    44e5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    44e8:	79 00                	jns    0x44ea
    44ea:	73 00                	jae    0x44ec
    44ec:	74 00                	je     0x44ee
    44ee:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    44f2:	20 00                	and    BYTE PTR [rax],al
    44f4:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    44f8:	61                   	(bad)
    44f9:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    44fd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4500:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4504:	20 00                	and    BYTE PTR [rax],al
    4506:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    450a:	76 00                	jbe    0x450c
    450c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    450f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4512:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    4516:	6e                   	outs   dx,BYTE PTR [rsi]
    4517:	00 20                	add    BYTE PTR [rax],ah
    4519:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    451c:	6e                   	outs   dx,BYTE PTR [rsi]
    451d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4520:	62                   	(bad)
    4521:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    4525:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    4529:	00 00                	add    BYTE PTR [rax],al
    452b:	00 00                	add    BYTE PTR [rax],al
    452d:	00 00                	add    BYTE PTR [rax],al
    452f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4532:	72 00                	jb     0x4534
    4534:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4538:	73 00                	jae    0x453a
    453a:	20 00                	and    BYTE PTR [rax],al
    453c:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    4540:	74 00                	je     0x4542
    4542:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4546:	20 00                	and    BYTE PTR [rax],al
    4548:	74 00                	je     0x454a
    454a:	6f                   	outs   dx,DWORD PTR [rsi]
    454b:	00 20                	add    BYTE PTR [rax],ah
    454d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4550:	6f                   	outs   dx,DWORD PTR [rsi]
    4551:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4554:	74 00                	je     0x4556
    4556:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    455c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    455f:	00 28                	add    BYTE PTR [rax],ch
    4561:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4564:	79 00                	jns    0x4566
    4566:	73 00                	jae    0x4568
    4568:	74 00                	je     0x456a
    456a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    456e:	20 00                	and    BYTE PTR [rax],al
    4570:	57                   	push   rdi
    4571:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4574:	6c                   	ins    BYTE PTR [rdi],dx
    4575:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4579:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    457c:	6f                   	outs   dx,DWORD PTR [rsi]
    457d:	00 20                	add    BYTE PTR [rax],ah
    457f:	00 54 00 68          	add    BYTE PTR [rax+rax*1+0x68],dl
    4583:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4586:	6f                   	outs   dx,DWORD PTR [rsi]
    4587:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    458a:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    458e:	20 00                	and    BYTE PTR [rax],al
    4590:	52                   	push   rdx
    4591:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4594:	73 00                	jae    0x4596
    4596:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    459b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    459f:	00 20                	add    BYTE PTR [rax],ah
    45a1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    45a4:	6f                   	outs   dx,DWORD PTR [rsi]
    45a5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    45a8:	70 00                	jo     0x45aa
    45aa:	6c                   	ins    BYTE PTR [rdi],dx
    45ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    45ae:	74 00                	je     0x45b0
    45b0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    45b3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    45b6:	50                   	push   rax
    45b7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    45ba:	20 00                	and    BYTE PTR [rax],al
    45bc:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    45c0:	61                   	(bad)
    45c1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    45c4:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    45c8:	29 00                	sub    DWORD PTR [rax],eax
    45ca:	00 00                	add    BYTE PTR [rax],al
    45cc:	00 00                	add    BYTE PTR [rax],al
    45ce:	00 00                	add    BYTE PTR [rax],al
    45d0:	4f 00 74 00 68       	rex.WRXB add BYTE PTR [r8+r8*1+0x68],r14b
    45d5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    45d8:	72 00                	jb     0x45da
    45da:	77 00                	ja     0x45dc
    45dc:	69 00 73 00 65 00    	imul   eax,DWORD PTR [rax],0x650073
    45e2:	20 00                	and    BYTE PTR [rax],al
    45e4:	53                   	push   rbx
    45e5:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    45e8:	75 00                	jne    0x45ea
    45ea:	74 00                	je     0x45ec
    45ec:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    45f0:	77 00                	ja     0x45f2
    45f2:	6e                   	outs   dx,BYTE PTR [rsi]
    45f3:	00 20                	add    BYTE PTR [rax],ah
    45f5:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    45f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    45fc:	20 00                	and    BYTE PTR [rax],al
    45fe:	50                   	push   rax
    45ff:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    4603:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    4607:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    460a:	72 00                	jb     0x460c
    460c:	6d                   	ins    DWORD PTR [rdi],dx
    460d:	00 20                	add    BYTE PTR [rax],ah
    460f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4612:	6e                   	outs   dx,BYTE PTR [rsi]
    4613:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4617:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    461a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    461e:	6c                   	ins    BYTE PTR [rdi],dx
    461f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4622:	63 00                	movsxd eax,DWORD PTR [rax]
    4624:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4627:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    462a:	72 00                	jb     0x462c
    462c:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    4632:	6e                   	outs   dx,BYTE PTR [rsi]
    4633:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4636:	6c                   	ins    BYTE PTR [rdi],dx
    4637:	00 20                	add    BYTE PTR [rax],ah
    4639:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    463c:	50                   	push   rax
    463d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4640:	2e 00 00             	cs add BYTE PTR [rax],al
	...
    464f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    4652:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    4658:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    465e:	74 00                	je     0x4660
    4660:	68 00 65 00 20       	push   0x20006500
    4665:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4668:	6e                   	outs   dx,BYTE PTR [rsi]
    4669:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    466d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4670:	6e                   	outs   dx,BYTE PTR [rsi]
    4671:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4674:	74 00                	je     0x4676
    4676:	2c 00                	sub    al,0x0
    4678:	20 00                	and    BYTE PTR [rax],al
    467a:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    467e:	74 00                	je     0x4680
    4680:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    4685:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4688:	29 00                	sub    DWORD PTR [rax],eax
    468a:	20 00                	and    BYTE PTR [rax],al
    468c:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    4690:	54                   	push   rsp
    4691:	00 20                	add    BYTE PTR [rax],ah
    4693:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4696:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    469c:	20 00                	and    BYTE PTR [rax],al
    469e:	61                   	(bad)
    469f:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
    46a3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    46a6:	6d                   	ins    DWORD PTR [rdi],dx
    46a7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    46aa:	74 00                	je     0x46ac
    46ac:	20 00                	and    BYTE PTR [rax],al
    46ae:	74 00                	je     0x46b0
    46b0:	6f                   	outs   dx,DWORD PTR [rsi]
    46b1:	00 20                	add    BYTE PTR [rax],ah
    46b3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    46b6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    46ba:	64 00 20             	add    BYTE PTR fs:[rax],ah
    46bd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    46c0:	6e                   	outs   dx,BYTE PTR [rsi]
    46c1:	00 20                	add    BYTE PTR [rax],ah
    46c3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    46c6:	6c                   	ins    BYTE PTR [rdi],dx
    46c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    46ca:	72 00                	jb     0x46cc
    46cc:	74 00                	je     0x46ce
    46ce:	20 00                	and    BYTE PTR [rax],al
    46d0:	74 00                	je     0x46d2
    46d2:	6f                   	outs   dx,DWORD PTR [rsi]
    46d3:	00 20                	add    BYTE PTR [rax],ah
    46d5:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    46d8:	6f                   	outs   dx,DWORD PTR [rsi]
    46d9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    46dc:	72 00                	jb     0x46de
    46de:	20 00                	and    BYTE PTR [rax],al
    46e0:	73 00                	jae    0x46e2
    46e2:	79 00                	jns    0x46e4
    46e4:	73 00                	jae    0x46e6
    46e6:	74 00                	je     0x46e8
    46e8:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    46ec:	0a 00                	or     al,BYTE PTR [rax]
    46ee:	0d 00 61 00 64       	or     eax,0x64006100
    46f3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    46f6:	69 00 6e 00 69 00    	imul   eax,DWORD PTR [rax],0x69006e
    46fc:	73 00                	jae    0x46fe
    46fe:	74 00                	je     0x4700
    4700:	72 00                	jb     0x4702
    4702:	61                   	(bad)
    4703:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4707:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    470a:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    470d:	00 2e                	add    BYTE PTR [rsi],ch
    470f:	00 0a                	add    BYTE PTR [rdx],cl
    4711:	00 0a                	add    BYTE PTR [rdx],cl
    4713:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x4719
    4719:	00 00                	add    BYTE PTR [rax],al
    471b:	00 00                	add    BYTE PTR [rax],al
    471d:	00 00                	add    BYTE PTR [rax],al
    471f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4722:	6f                   	outs   dx,DWORD PTR [rsi]
    4723:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4726:	6e                   	outs   dx,BYTE PTR [rsi]
    4727:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    472b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    472e:	6e                   	outs   dx,BYTE PTR [rsi]
    472f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4732:	6f                   	outs   dx,DWORD PTR [rsi]
    4733:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4736:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    473a:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    473e:	72 00                	jb     0x4740
    4740:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4743:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4746:	66 00 20             	data16 add BYTE PTR [rax],ah
    4749:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    474c:	6e                   	outs   dx,BYTE PTR [rsi]
    474d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4751:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    4755:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4758:	29 00                	sub    DWORD PTR [rax],eax
    475a:	20 00                	and    BYTE PTR [rax],al
    475c:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    4760:	0d 00 0a 00 50       	or     eax,0x50000a00
    4765:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    4769:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    476d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4770:	72 00                	jb     0x4772
    4772:	6d                   	ins    DWORD PTR [rdi],dx
    4773:	00 20                	add    BYTE PTR [rax],ah
    4775:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4778:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    477e:	20 00                	and    BYTE PTR [rax],al
    4780:	63 00                	movsxd eax,DWORD PTR [rax]
    4782:	6f                   	outs   dx,DWORD PTR [rsi]
    4783:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4786:	74 00                	je     0x4788
    4788:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    478e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4791:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4794:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    479a:	20 00                	and    BYTE PTR [rax],al
    479c:	75 00                	jne    0x479e
    479e:	6e                   	outs   dx,BYTE PTR [rsi]
    479f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    47a2:	6f                   	outs   dx,DWORD PTR [rsi]
    47a3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    47a6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    47aa:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    47ae:	72 00                	jb     0x47b0
    47b0:	61                   	(bad)
    47b1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    47b5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    47b8:	6e                   	outs   dx,BYTE PTR [rsi]
    47b9:	00 20                	add    BYTE PTR [rax],ah
    47bb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    47be:	68 00 6f 00 72       	push   0x72006f00
    47c3:	00 74 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],dh
    47c7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    47ca:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    47cd:	00 2e                	add    BYTE PTR [rsi],ch
    47cf:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x51d5
	...
    47dd:	00 00                	add    BYTE PTR [rax],al
    47df:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    47e2:	61                   	(bad)
    47e3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    47e6:	75 00                	jne    0x47e8
    47e8:	61                   	(bad)
    47e9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    47ed:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    47f0:	6f                   	outs   dx,DWORD PTR [rsi]
    47f1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    47f4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    47f8:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    47fc:	72 00                	jb     0x47fe
    47fe:	61                   	(bad)
    47ff:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4803:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4806:	6e                   	outs   dx,BYTE PTR [rsi]
    4807:	00 20                	add    BYTE PTR [rax],ah
    4809:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    480c:	6f                   	outs   dx,DWORD PTR [rsi]
    480d:	00 20                	add    BYTE PTR [rax],ah
    480f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    4813:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4816:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    481a:	72 00                	jb     0x481c
    481c:	20 00                	and    BYTE PTR [rax],al
    481e:	73 00                	jae    0x4820
    4820:	75 00                	jne    0x4822
    4822:	70 00                	jo     0x4824
    4824:	70 00                	jo     0x4826
    4826:	6f                   	outs   dx,DWORD PTR [rsi]
    4827:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    482a:	74 00                	je     0x482c
    482c:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    4831:	00 20                	add    BYTE PTR [rax],ah
    4833:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4836:	53                   	push   rbx
    4837:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    483a:	20 00                	and    BYTE PTR [rax],al
    483c:	63 00                	movsxd eax,DWORD PTR [rax]
    483e:	6f                   	outs   dx,DWORD PTR [rsi]
    483f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4842:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4846:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    484a:	72 00                	jb     0x484c
    484c:	61                   	(bad)
    484d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4851:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4854:	6e                   	outs   dx,BYTE PTR [rsi]
    4855:	00 20                	add    BYTE PTR [rax],ah
    4857:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    485a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    485e:	6f                   	outs   dx,DWORD PTR [rsi]
    485f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4862:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4865:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    4868:	61                   	(bad)
    4869:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    486c:	20 00                	and    BYTE PTR [rax],al
    486e:	6e                   	outs   dx,BYTE PTR [rsi]
    486f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4872:	74 00                	je     0x4874
    4874:	20 00                	and    BYTE PTR [rax],al
    4876:	62                   	(bad)
    4877:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    487a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    487e:	20 00                	and    BYTE PTR [rax],al
    4880:	61                   	(bad)
    4881:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4884:	70 00                	jo     0x4886
    4886:	6c                   	ins    BYTE PTR [rdi],dx
    4887:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    488a:	65 00 64 00 2e       	add    BYTE PTR gs:[rax+rax*1+0x2e],ah
    488f:	00 0a                	add    BYTE PTR [rdx],cl
    4891:	00 00                	add    BYTE PTR [rax],al
    4893:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x5299
    4899:	00 00                	add    BYTE PTR [rax],al
    489b:	00 00                	add    BYTE PTR [rax],al
    489d:	00 00                	add    BYTE PTR [rax],al
    489f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    48a2:	6f                   	outs   dx,DWORD PTR [rsi]
    48a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    48a6:	72 00                	jb     0x48a8
    48a8:	75 00                	jne    0x48aa
    48aa:	70 00                	jo     0x48ac
    48ac:	74 00                	je     0x48ae
    48ae:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    48b3:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    48b7:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    48bb:	00 20                	add    BYTE PTR [rax],ah
    48bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48c0:	6e                   	outs   dx,BYTE PTR [rsi]
    48c1:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    48c5:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    48c8:	20 00                	and    BYTE PTR [rax],al
    48ca:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    48ce:	75 00                	jne    0x48d0
    48d0:	6e                   	outs   dx,BYTE PTR [rsi]
    48d1:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    48d5:	00 28                	add    BYTE PTR [rax],ch
    48d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    48da:	6f                   	outs   dx,DWORD PTR [rsi]
    48db:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    48df:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    48e3:	00 20                	add    BYTE PTR [rax],ah
    48e5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    48e8:	44 00 2f             	add    BYTE PTR [rdi],r13b
    48eb:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    48ee:	61                   	(bad)
    48ef:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    48f2:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    48f8:	6c                   	ins    BYTE PTR [rdi],dx
    48f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48fc:	20 00                	and    BYTE PTR [rax],al
    48fe:	49 00 44 00 29       	rex.WB add BYTE PTR [r8+rax*1+0x29],al
    4903:	00 3a                	add    BYTE PTR [rdx],bh
    4905:	00 20                	add    BYTE PTR [rax],ah
    4907:	00 25 00 64 00 2f    	add    BYTE PTR [rip+0x2f006400],ah        # 0x2f00ad0d
    490d:	00 25 00 64 00 0d    	add    BYTE PTR [rip+0xd006400],ah        # 0xd00ad13
    4913:	00 0a                	add    BYTE PTR [rdx],cl
    4915:	00 00                	add    BYTE PTR [rax],al
    4917:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    491a:	75 6c                	jne    0x4988
    491c:	6c                   	ins    BYTE PTR [rdi],dx
    491d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    4920:	72 69                	jb     0x498b
    4922:	6e                   	outs   dx,BYTE PTR [rsi]
    4923:	67 3e 00 00          	ds add BYTE PTR [eax],al
    4927:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    492a:	75 6c                	jne    0x4998
    492c:	6c                   	ins    BYTE PTR [rdi],dx
    492d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    4930:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    4937:	00 
    4938:	25 30 38 78 2d       	and    eax,0x2d783830
    493d:	25 30 34 78 2d       	and    eax,0x2d783430
    4942:	25 30 34 78 2d       	and    eax,0x2d783430
    4947:	25 30 32 78 25       	and    eax,0x25783230
    494c:	30 32                	xor    BYTE PTR [rdx],dh
    494e:	78 2d                	js     0x497d
    4950:	25 30 32 78 25       	and    eax,0x25783230
    4955:	30 32                	xor    BYTE PTR [rdx],dh
    4957:	78 25                	js     0x497e
    4959:	30 32                	xor    BYTE PTR [rdx],dh
    495b:	78 25                	js     0x4982
    495d:	30 32                	xor    BYTE PTR [rdx],dh
    495f:	78 25                	js     0x4986
    4961:	30 32                	xor    BYTE PTR [rdx],dh
    4963:	78 25                	js     0x498a
    4965:	30 32                	xor    BYTE PTR [rdx],dh
    4967:	78 00                	js     0x4969
    4969:	00 00                	add    BYTE PTR [rax],al
    496b:	00 00                	add    BYTE PTR [rax],al
    496d:	00 00                	add    BYTE PTR [rax],al
    496f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4972:	75 6c                	jne    0x49e0
    4974:	6c                   	ins    BYTE PTR [rdi],dx
    4975:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    4979:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    497d:	00 00                	add    BYTE PTR [rax],al
    497f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f647bb5
    4985:	25 30 32 64 2f       	and    eax,0x2f643230
    498a:	25 30 34 64 20       	and    eax,0x20643430
    498f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a647bc5
    4995:	25 30 32 64 00       	and    eax,0x643230
    499a:	00 00                	add    BYTE PTR [rax],al
    499c:	25 30 38 58 00       	and    eax,0x583830
    49a1:	00 00                	add    BYTE PTR [rax],al
    49a3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0049b3
    49a9:	00 00                	add    BYTE PTR [rax],al
    49ab:	00 00                	add    BYTE PTR [rax],al
    49ad:	00 00                	add    BYTE PTR [rax],al
    49af:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    49b2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    49b5:	73 73                	jae    0x4a2a
	...
    49c7:	00 00                	add    BYTE PTR [rax],al
    49c9:	57                   	push   rdi
    49ca:	61                   	(bad)
    49cb:	72 6e                	jb     0x4a3b
    49cd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    49d4:	6e                   	outs   dx,BYTE PTR [rsi]
    49d5:	6f                   	outs   dx,DWORD PTR [rsi]
    49d6:	77 6e                	ja     0x4a46
    49d8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    49db:	79 70                	jns    0x4a4d
    49dd:	68 00 00 00 00       	push   0x0
    49e2:	57                   	push   rdi
    49e3:	61                   	(bad)
    49e4:	72 6e                	jb     0x4a54
    49e6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    49ed:	65 74 65             	gs je  0x4a55
    49f0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    49f3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    49fa:	00 
    49fb:	57                   	push   rdi
    49fc:	61                   	(bad)
    49fd:	72 6e                	jb     0x4a6d
    49ff:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    4a06:	74 65                	je     0x4a6d
    4a08:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4a0b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4a12:	00 
    4a13:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4a16:	72 6e                	jb     0x4a86
    4a18:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    4a1f:	66 65 72 20          	data16 gs jb 0x4a43
    4a23:	54                   	push   rsp
    4a24:	6f                   	outs   dx,DWORD PTR [rsi]
    4a25:	6f                   	outs   dx,DWORD PTR [rsi]
    4a26:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4a29:	61                   	(bad)
    4a2a:	6c                   	ins    BYTE PTR [rdi],dx
    4a2b:	6c                   	ins    BYTE PTR [rdi],dx
    4a2c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4a2f:	72 6e                	jb     0x4a9f
    4a31:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    4a38:	6c                   	ins    BYTE PTR [rdi],dx
    4a39:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    4a3e:	61                   	(bad)
	...
    4a4f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    4a53:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    4a57:	72 6f                	jb     0x4ac8
    4a59:	72 00                	jb     0x4a5b
	...
    4a63:	00 00                	add    BYTE PTR [rax],al
    4a65:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4a67:	76 61                	jbe    0x4aca
    4a69:	6c                   	ins    BYTE PTR [rdi],dx
    4a6a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    4a71:	6d 
    4a72:	65 74 65             	gs je  0x4ada
    4a75:	72 00                	jb     0x4a77
    4a77:	00 00                	add    BYTE PTR [rax],al
    4a79:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    4a7c:	73 75                	jae    0x4af3
    4a7e:	70 70                	jo     0x4af0
    4a80:	6f                   	outs   dx,DWORD PTR [rsi]
    4a81:	72 74                	jb     0x4af7
    4a83:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    4a8f:	42 61                	rex.X (bad)
    4a91:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    4a95:	66 66 65 72 20       	data16 data16 gs jb 0x4aba
    4a9a:	53                   	push   rbx
    4a9b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    4aa2:	00 00                	add    BYTE PTR [rax],al
    4aa4:	42 75 66             	rex.X jne 0x4b0d
    4aa7:	66 65 72 20          	data16 gs jb 0x4acb
    4aab:	54                   	push   rsp
    4aac:	6f                   	outs   dx,DWORD PTR [rsi]
    4aad:	6f                   	outs   dx,DWORD PTR [rsi]
    4aae:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4ab1:	61                   	(bad)
    4ab2:	6c                   	ins    BYTE PTR [rdi],dx
    4ab3:	6c                   	ins    BYTE PTR [rdi],dx
    4ab4:	00 00                	add    BYTE PTR [rax],al
    4ab6:	00 00                	add    BYTE PTR [rax],al
    4ab8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    4abb:	74 20                	je     0x4add
    4abd:	52                   	push   rdx
    4abe:	65 61                	gs (bad)
    4ac0:	64 79 00             	fs jns 0x4ac3
	...
    4acb:	00 00                	add    BYTE PTR [rax],al
    4acd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    4ad1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    4ad8:	6f                   	outs   dx,DWORD PTR [rsi]
    4ad9:	72 00                	jb     0x4adb
	...
    4ae3:	57                   	push   rdi
    4ae4:	72 69                	jb     0x4b4f
    4ae6:	74 65                	je     0x4b4d
    4ae8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    4aeb:	6f                   	outs   dx,DWORD PTR [rsi]
    4aec:	74 65                	je     0x4b53
    4aee:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    4af2:	00 00                	add    BYTE PTR [rax],al
    4af4:	00 00                	add    BYTE PTR [rax],al
    4af6:	00 00                	add    BYTE PTR [rax],al
    4af8:	4f 75 74             	rex.WRXB jne 0x4b6f
    4afb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    4afe:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4b01:	73 6f                	jae    0x4b72
    4b03:	75 72                	jne    0x4b77
    4b05:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    4b08:	00 00                	add    BYTE PTR [rax],al
    4b0a:	00 00                	add    BYTE PTR [rax],al
    4b0c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    4b0f:	6c                   	ins    BYTE PTR [rdi],dx
    4b10:	75 6d                	jne    0x4b7f
    4b12:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    4b16:	72 72                	jb     0x4b8a
    4b18:	75 70                	jne    0x4b8a
    4b1a:	74 00                	je     0x4b1c
    4b1c:	00 00                	add    BYTE PTR [rax],al
    4b1e:	00 00                	add    BYTE PTR [rax],al
    4b20:	00 00                	add    BYTE PTR [rax],al
    4b22:	56                   	push   rsi
    4b23:	6f                   	outs   dx,DWORD PTR [rsi]
    4b24:	6c                   	ins    BYTE PTR [rdi],dx
    4b25:	75 6d                	jne    0x4b94
    4b27:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    4b2b:	6c                   	ins    BYTE PTR [rdi],dx
    4b2c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4b35:	00 00                	add    BYTE PTR [rax],al
    4b37:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4b39:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4b3c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4b43:	00 
	...
    4b4c:	4d                   	rex.WRB
    4b4d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    4b54:	61 6e 
    4b56:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    4b5b:	00 00                	add    BYTE PTR [rax],al
    4b5d:	00 00                	add    BYTE PTR [rax],al
    4b5f:	00 00                	add    BYTE PTR [rax],al
    4b61:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4b63:	74 20                	je     0x4b85
    4b65:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    4b67:	75 6e                	jne    0x4bd7
    4b69:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4b74:	00 00                	add    BYTE PTR [rax],al
    4b76:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    4b7a:	73 73                	jae    0x4bef
    4b7c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    4b80:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    4b87:	00 00                	add    BYTE PTR [rax],al
    4b89:	00 00                	add    BYTE PTR [rax],al
    4b8b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4b8d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4b90:	73 70                	jae    0x4c02
    4b92:	6f                   	outs   dx,DWORD PTR [rsi]
    4b93:	6e                   	outs   dx,BYTE PTR [rsi]
    4b94:	73 65                	jae    0x4bfb
	...
    4b9e:	00 00                	add    BYTE PTR [rax],al
    4ba0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4ba2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    4ba5:	70 70                	jo     0x4c17
    4ba7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    4bae:	00 00                	add    BYTE PTR [rax],al
    4bb0:	00 00                	add    BYTE PTR [rax],al
    4bb2:	00 00                	add    BYTE PTR [rax],al
    4bb4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    4bb8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    4bbc:	74 00                	je     0x4bbe
	...
    4bca:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4bcc:	74 20                	je     0x4bee
    4bce:	73 74                	jae    0x4c44
    4bd0:	61                   	(bad)
    4bd1:	72 74                	jb     0x4c47
    4bd3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    4bdf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    4be1:	72 65                	jb     0x4c48
    4be3:	61                   	(bad)
    4be4:	64 79 20             	fs jns 0x4c07
    4be7:	73 74                	jae    0x4c5d
    4be9:	61                   	(bad)
    4bea:	72 74                	jb     0x4c60
    4bec:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    4bf0:	00 00                	add    BYTE PTR [rax],al
    4bf2:	00 00                	add    BYTE PTR [rax],al
    4bf4:	41 62 6f 72 74 65    	(bad)
    4bfa:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4c09:	49                   	rex.WB
    4c0a:	43                   	rex.XB
    4c0b:	4d 50                	rex.WRB push r8
    4c0d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4c10:	72 6f                	jb     0x4c81
    4c12:	72 00                	jb     0x4c14
	...
    4c1c:	00 00                	add    BYTE PTR [rax],al
    4c1e:	54                   	push   rsp
    4c1f:	46 54                	rex.RX push rsp
    4c21:	50                   	push   rax
    4c22:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4c25:	72 6f                	jb     0x4c96
    4c27:	72 00                	jb     0x4c29
	...
    4c31:	00 00                	add    BYTE PTR [rax],al
    4c33:	50                   	push   rax
    4c34:	72 6f                	jb     0x4ca5
    4c36:	74 6f                	je     0x4ca7
    4c38:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    4c3b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4c3e:	72 6f                	jb     0x4caf
    4c40:	72 00                	jb     0x4c42
    4c42:	00 00                	add    BYTE PTR [rax],al
    4c44:	00 00                	add    BYTE PTR [rax],al
    4c46:	00 00                	add    BYTE PTR [rax],al
    4c48:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4c4a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    4c4d:	70 61                	jo     0x4cb0
    4c4f:	74 69                	je     0x4cba
    4c51:	62 6c 65 20 56       	(bad)
    4c56:	65 72 73             	gs jb  0x4ccc
    4c59:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    4c60:	75 72                	jne    0x4cd4
    4c62:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    4c69:	6c 
    4c6a:	61                   	(bad)
    4c6b:	74 69                	je     0x4cd6
    4c6d:	6f                   	outs   dx,DWORD PTR [rsi]
    4c6e:	6e                   	outs   dx,BYTE PTR [rsi]
    4c6f:	00 00                	add    BYTE PTR [rax],al
    4c71:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    4c74:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    4c78:	72 6f                	jb     0x4ce9
    4c7a:	72 00                	jb     0x4c7c
	...
    4c84:	00 00                	add    BYTE PTR [rax],al
    4c86:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4c89:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    4c8d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4c90:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4c97:	00 
    4c98:	00 00                	add    BYTE PTR [rax],al
    4c9a:	00 00                	add    BYTE PTR [rax],al
    4c9c:	52                   	push   rdx
    4c9d:	65 73 65             	gs jae 0x4d05
    4ca0:	72 76                	jb     0x4d18
    4ca2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4ca6:	32 39                	xor    bh,BYTE PTR [rcx]
    4ca8:	29 00                	sub    DWORD PTR [rax],eax
    4caa:	00 00                	add    BYTE PTR [rax],al
    4cac:	00 00                	add    BYTE PTR [rax],al
    4cae:	00 00                	add    BYTE PTR [rax],al
    4cb0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    4cb3:	73 65                	jae    0x4d1a
    4cb5:	72 76                	jb     0x4d2d
    4cb7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4cbb:	33 30                	xor    esi,DWORD PTR [rax]
    4cbd:	29 00                	sub    DWORD PTR [rax],eax
    4cbf:	00 00                	add    BYTE PTR [rax],al
    4cc1:	00 00                	add    BYTE PTR [rax],al
    4cc3:	00 00                	add    BYTE PTR [rax],al
    4cc5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4cc8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    4ccc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    4ccf:	6c                   	ins    BYTE PTR [rdi],dx
    4cd0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    4cdb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4cdd:	76 61                	jbe    0x4d40
    4cdf:	6c                   	ins    BYTE PTR [rdi],dx
    4ce0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    4ce7:	75 
    4ce8:	61                   	(bad)
    4ce9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    4ced:	00 00                	add    BYTE PTR [rax],al
    4cef:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    4cf2:	6d                   	ins    DWORD PTR [rdi],dx
    4cf3:	70 72                	jo     0x4d67
    4cf5:	6f                   	outs   dx,DWORD PTR [rsi]
    4cf6:	6d                   	ins    DWORD PTR [rdi],dx
    4cf7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    4cfe:	74 61                	je     0x4d61
	...
    4d10:	30 31                	xor    BYTE PTR [rcx],dh
    4d12:	32 33                	xor    dh,BYTE PTR [rbx]
    4d14:	34 35                	xor    al,0x35
    4d16:	36 37                	ss (bad)
    4d18:	38 39                	cmp    BYTE PTR [rcx],bh
    4d1a:	41                   	rex.B
    4d1b:	42                   	rex.X
    4d1c:	43                   	rex.XB
    4d1d:	44                   	rex.R
    4d1e:	45                   	rex.RB
    4d1f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000004e00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004ec0 <.xdata>:
	...
