
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/18 PlatformServiceRecord/1 PE32 image section/body.bin:     формат файла pei-x86-64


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
     300:	53                   	push   rbx
     301:	89 c8                	mov    eax,ecx
     303:	50                   	push   rax
     304:	52                   	push   rdx
     305:	0f a2                	cpuid
     307:	4d 85 c9             	test   r9,r9
     30a:	74 03                	je     0x30f
     30c:	41 89 09             	mov    DWORD PTR [r9],ecx
     30f:	59                   	pop    rcx
     310:	e3 02                	jrcxz  0x314
     312:	89 01                	mov    DWORD PTR [rcx],eax
     314:	4c 89 c1             	mov    rcx,r8
     317:	e3 02                	jrcxz  0x31b
     319:	89 19                	mov    DWORD PTR [rcx],ebx
     31b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     320:	e3 02                	jrcxz  0x324
     322:	89 11                	mov    DWORD PTR [rcx],edx
     324:	58                   	pop    rax
     325:	5b                   	pop    rbx
     326:	c3                   	ret
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fb                   	sti
     331:	c3                   	ret
     332:	cc                   	int3
     333:	cc                   	int3
     334:	cc                   	int3
     335:	cc                   	int3
     336:	cc                   	int3
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	fa                   	cli
     341:	c3                   	ret
     342:	cc                   	int3
     343:	cc                   	int3
     344:	cc                   	int3
     345:	cc                   	int3
     346:	cc                   	int3
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	0f c7 f0             	rdrand eax
     353:	72 04                	jb     0x359
     355:	48 31 c0             	xor    rax,rax
     358:	c3                   	ret
     359:	66 89 01             	mov    WORD PTR [rcx],ax
     35c:	b8 01 00 00 00       	mov    eax,0x1
     361:	c3                   	ret
     362:	0f c7 f0             	rdrand eax
     365:	72 04                	jb     0x36b
     367:	48 31 c0             	xor    rax,rax
     36a:	c3                   	ret
     36b:	89 01                	mov    DWORD PTR [rcx],eax
     36d:	b8 01 00 00 00       	mov    eax,0x1
     372:	c3                   	ret
     373:	48 0f c7 f0          	rdrand rax
     377:	72 04                	jb     0x37d
     379:	48 31 c0             	xor    rax,rax
     37c:	c3                   	ret
     37d:	48 89 01             	mov    QWORD PTR [rcx],rax
     380:	b8 01 00 00 00       	mov    eax,0x1
     385:	c3                   	ret
     386:	cc                   	int3
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	9c                   	pushf
     391:	58                   	pop    rax
     392:	c3                   	ret
     393:	cc                   	int3
     394:	40 53                	rex push rbx
     396:	48 83 ec 20          	sub    rsp,0x20
     39a:	48 8b d9             	mov    rbx,rcx
     39d:	e8 6a 00 00 00       	call   0x40c
     3a2:	48 8d 0d c7 34 00 00 	lea    rcx,[rip+0x34c7]        # 0x3870
     3a9:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
     3ae:	e8 7d 32 00 00       	call   0x3630
     3b3:	48 85 c0             	test   rax,rax
     3b6:	74 43                	je     0x3fb
     3b8:	f6 40 24 20          	test   BYTE PTR [rax+0x24],0x20
     3bc:	74 3d                	je     0x3fb
     3be:	e8 49 30 00 00       	call   0x340c
     3c3:	ba 02 02 01 00       	mov    edx,0x10202
     3c8:	48 8d 0d c1 34 00 00 	lea    rcx,[rip+0x34c1]        # 0x3890
     3cf:	ff 50 30             	call   QWORD PTR [rax+0x30]
     3d2:	84 c0                	test   al,al
     3d4:	74 25                	je     0x3fb
     3d6:	48 8b 05 e3 50 00 00 	mov    rax,QWORD PTR [rip+0x50e3]        # 0x54c0
     3dd:	4c 8d 05 ac 35 00 00 	lea    r8,[rip+0x35ac]        # 0x3990
     3e4:	45 33 c9             	xor    r9d,r9d
     3e7:	48 8d 15 62 34 00 00 	lea    rdx,[rip+0x3462]        # 0x3850
     3ee:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     3f3:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3f9:	eb 0a                	jmp    0x405
     3fb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     402:	00 00 80 
     405:	48 83 c4 20          	add    rsp,0x20
     409:	5b                   	pop    rbx
     40a:	c3                   	ret
     40b:	cc                   	int3
     40c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     411:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     416:	57                   	push   rdi
     417:	48 83 ec 30          	sub    rsp,0x30
     41b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     41f:	48 89 05 9a 50 00 00 	mov    QWORD PTR [rip+0x509a],rax        # 0x54c0
     426:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     42a:	48 89 05 97 50 00 00 	mov    QWORD PTR [rip+0x5097],rax        # 0x54c8
     431:	48 89 15 80 50 00 00 	mov    QWORD PTR [rip+0x5080],rdx        # 0x54b8
     438:	e8 87 31 00 00       	call   0x35c4
     43d:	48 8d 0d 6c 35 00 00 	lea    rcx,[rip+0x356c]        # 0x39b0
     444:	e8 e7 31 00 00       	call   0x3630
     449:	48 85 c0             	test   rax,rax
     44c:	75 56                	jne    0x4a4
     44e:	e8 3d ff ff ff       	call   0x390
     453:	48 8b d8             	mov    rbx,rax
     456:	e8 e5 fe ff ff       	call   0x340
     45b:	c1 eb 09             	shr    ebx,0x9
     45e:	80 e3 01             	and    bl,0x1
     461:	ba 08 18 00 00       	mov    edx,0x1808
     466:	ed                   	in     eax,dx
     467:	8b f8                	mov    edi,eax
     469:	81 e7 ff ff ff 00    	and    edi,0xffffff
     46f:	e8 7c fe ff ff       	call   0x2f0
     474:	ba 08 18 00 00       	mov    edx,0x1808
     479:	ed                   	in     eax,dx
     47a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     480:	2b c8                	sub    ecx,eax
     482:	0f ba e1 17          	bt     ecx,0x17
     486:	72 07                	jb     0x48f
     488:	e8 53 fe ff ff       	call   0x2e0
     48d:	eb e5                	jmp    0x474
     48f:	e8 5c fe ff ff       	call   0x2f0
     494:	84 db                	test   bl,bl
     496:	74 07                	je     0x49f
     498:	e8 93 fe ff ff       	call   0x330
     49d:	eb 05                	jmp    0x4a4
     49f:	e8 9c fe ff ff       	call   0x340
     4a4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4aa:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     4af:	33 d2                	xor    edx,edx
     4b1:	45 33 c0             	xor    r8d,r8d
     4b4:	8d 4a 01             	lea    ecx,[rdx+0x1]
     4b7:	e8 44 fe ff ff       	call   0x300
     4bc:	48 8b 05 fd 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ffd]        # 0x54c0
     4c3:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     4c8:	33 d2                	xor    edx,edx
     4ca:	48 8d 0d 7f 34 00 00 	lea    rcx,[rip+0x347f]        # 0x3950
     4d1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4d7:	c6 05 02 50 00 00 00 	mov    BYTE PTR [rip+0x5002],0x0        # 0x54e0
     4de:	48 85 c0             	test   rax,rax
     4e1:	78 30                	js     0x513
     4e3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     4e8:	48 8d 15 f1 4f 00 00 	lea    rdx,[rip+0x4ff1]        # 0x54e0
     4ef:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     4f5:	48 8b c8             	mov    rcx,rax
     4f8:	ff 10                	call   QWORD PTR [rax]
     4fa:	80 3d df 4f 00 00 00 	cmp    BYTE PTR [rip+0x4fdf],0x0        # 0x54e0
     501:	74 10                	je     0x513
     503:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     508:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     50d:	48 8b c8             	mov    rcx,rax
     510:	ff 50 08             	call   QWORD PTR [rax+0x8]
     513:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     518:	48 83 c4 30          	add    rsp,0x30
     51c:	5f                   	pop    rdi
     51d:	c3                   	ret
     51e:	cc                   	int3
     51f:	cc                   	int3
     520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     525:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     52a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     52f:	41 56                	push   r14
     531:	48 83 ec 20          	sub    rsp,0x20
     535:	33 ff                	xor    edi,edi
     537:	49 8b f0             	mov    rsi,r8
     53a:	4d 85 c0             	test   r8,r8
     53d:	0f 84 af 00 00 00    	je     0x5f2
     543:	bb 84 18 00 00       	mov    ebx,0x1884
     548:	48 3b d3             	cmp    rdx,rbx
     54b:	0f 85 a1 00 00 00    	jne    0x5f2
     551:	48 8b 15 58 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4f58]        # 0x54b0
     558:	48 85 d2             	test   rdx,rdx
     55b:	75 74                	jne    0x5d1
     55d:	bf a0 86 01 00       	mov    edi,0x186a0
     562:	41 be 40 00 0b c0    	mov    r14d,0xc00b0040
     568:	41 8b 06             	mov    eax,DWORD PTR [r14]
     56b:	83 f8 ff             	cmp    eax,0xffffffff
     56e:	74 06                	je     0x576
     570:	0f ba e0 09          	bt     eax,0x9
     574:	72 12                	jb     0x588
     576:	85 ff                	test   edi,edi
     578:	74 4b                	je     0x5c5
     57a:	b9 fb 0d 00 00       	mov    ecx,0xdfb
     57f:	e8 f8 30 00 00       	call   0x367c
     584:	ff cf                	dec    edi
     586:	eb e0                	jmp    0x568
     588:	48 8b cb             	mov    rcx,rbx
     58b:	e8 e8 2e 00 00       	call   0x3478
     590:	48 89 05 19 4f 00 00 	mov    QWORD PTR [rip+0x4f19],rax        # 0x54b0
     597:	48 85 c0             	test   rax,rax
     59a:	75 0c                	jne    0x5a8
     59c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     5a3:	00 00 80 
     5a6:	eb 54                	jmp    0x5fc
     5a8:	e8 2f 31 00 00       	call   0x36dc
     5ad:	48 8b f8             	mov    rdi,rax
     5b0:	48 85 c0             	test   rax,rax
     5b3:	78 10                	js     0x5c5
     5b5:	48 8b 15 f4 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4ef4]        # 0x54b0
     5bc:	48 89 1d 25 4f 00 00 	mov    QWORD PTR [rip+0x4f25],rbx        # 0x54e8
     5c3:	eb 13                	jmp    0x5d8
     5c5:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     5cc:	00 00 80 
     5cf:	eb 2b                	jmp    0x5fc
     5d1:	48 8b 1d 10 4f 00 00 	mov    rbx,QWORD PTR [rip+0x4f10]        # 0x54e8
     5d8:	48 85 db             	test   rbx,rbx
     5db:	74 10                	je     0x5ed
     5dd:	48 3b f2             	cmp    rsi,rdx
     5e0:	74 0b                	je     0x5ed
     5e2:	4c 8b c3             	mov    r8,rbx
     5e5:	48 8b ce             	mov    rcx,rsi
     5e8:	e8 93 fc ff ff       	call   0x280
     5ed:	48 8b c7             	mov    rax,rdi
     5f0:	eb 0a                	jmp    0x5fc
     5f2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5f9:	00 00 80 
     5fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     601:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     606:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     60b:	48 83 c4 20          	add    rsp,0x20
     60f:	41 5e                	pop    r14
     611:	c3                   	ret
     612:	cc                   	int3
     613:	cc                   	int3
     614:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     619:	55                   	push   rbp
     61a:	56                   	push   rsi
     61b:	57                   	push   rdi
     61c:	41 54                	push   r12
     61e:	41 55                	push   r13
     620:	41 56                	push   r14
     622:	41 57                	push   r15
     624:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     629:	48 81 ec 90 00 00 00 	sub    rsp,0x90
     630:	45 33 e4             	xor    r12d,r12d
     633:	4c 8b f2             	mov    r14,rdx
     636:	4c 89 65 ff          	mov    QWORD PTR [rbp-0x1],r12
     63a:	41 8b f4             	mov    esi,r12d
     63d:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
     641:	45 8b fc             	mov    r15d,r12d
     644:	4c 89 65 77          	mov    QWORD PTR [rbp+0x77],r12
     648:	4c 89 65 7f          	mov    QWORD PTR [rbp+0x7f],r12
     64c:	48 85 d2             	test   rdx,rdx
     64f:	0f 84 8b 02 00 00    	je     0x8e0
     655:	4c 39 25 54 4e 00 00 	cmp    QWORD PTR [rip+0x4e54],r12        # 0x54b0
     65c:	0f 84 7e 02 00 00    	je     0x8e0
     662:	48 8d 45 f7          	lea    rax,[rbp-0x9]
     666:	48 c7 45 0f 84 18 00 	mov    QWORD PTR [rbp+0xf],0x1884
     66d:	00 
     66e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     673:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
     677:	48 8b 05 42 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e42]        # 0x54c0
     67e:	48 8d 15 6b 32 00 00 	lea    rdx,[rip+0x326b]        # 0x38f0
     685:	45 33 c0             	xor    r8d,r8d
     688:	41 8d 4c 24 02       	lea    ecx,[r12+0x2]
     68d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     693:	48 85 c0             	test   rax,rax
     696:	79 0f                	jns    0x6a7
     698:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     69f:	00 00 80 
     6a2:	e9 43 02 00 00       	jmp    0x8ea
     6a7:	49 8b dc             	mov    rbx,r12
     6aa:	4c 39 65 ef          	cmp    QWORD PTR [rbp-0x11],r12
     6ae:	0f 86 e9 00 00 00    	jbe    0x79d
     6b4:	4c 8d 2d b5 37 00 00 	lea    r13,[rip+0x37b5]        # 0x3e70
     6bb:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
     6bf:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
     6c3:	48 8d 15 06 32 00 00 	lea    rdx,[rip+0x3206]        # 0x38d0
     6ca:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
     6ce:	48 8b 05 eb 4d 00 00 	mov    rax,QWORD PTR [rip+0x4deb]        # 0x54c0
     6d5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     6db:	48 8b 7d e7          	mov    rdi,QWORD PTR [rbp-0x19]
     6df:	48 85 c0             	test   rax,rax
     6e2:	49 0f 48 fc          	cmovs  rdi,r12
     6e6:	48 8b cf             	mov    rcx,rdi
     6e9:	48 89 7d e7          	mov    QWORD PTR [rbp-0x19],rdi
     6ed:	e8 c2 10 00 00       	call   0x17b4
     6f2:	48 8b cf             	mov    rcx,rdi
     6f5:	e8 6a 10 00 00       	call   0x1764
     6fa:	48 85 c0             	test   rax,rax
     6fd:	75 05                	jne    0x704
     6ff:	49 8b f4             	mov    rsi,r12
     702:	eb 0e                	jmp    0x712
     704:	4c 8b c7             	mov    r8,rdi
     707:	48 8b d0             	mov    rdx,rax
     70a:	e8 95 2d 00 00       	call   0x34a4
     70f:	48 8b f0             	mov    rsi,rax
     712:	48 8b ce             	mov    rcx,rsi
     715:	48 89 4d 6f          	mov    QWORD PTR [rbp+0x6f],rcx
     719:	48 85 f6             	test   rsi,rsi
     71c:	74 69                	je     0x787
     71e:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     721:	75 06                	jne    0x729
     723:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     727:	74 18                	je     0x741
     729:	80 39 04             	cmp    BYTE PTR [rcx],0x4
     72c:	75 06                	jne    0x734
     72e:	80 79 01 01          	cmp    BYTE PTR [rcx+0x1],0x1
     732:	74 0d                	je     0x741
     734:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     738:	48 03 c8             	add    rcx,rax
     73b:	48 89 4d 6f          	mov    QWORD PTR [rbp+0x6f],rcx
     73f:	eb dd                	jmp    0x71e
     741:	49 3b cd             	cmp    rcx,r13
     744:	74 0e                	je     0x754
     746:	41 b8 04 00 00 00    	mov    r8d,0x4
     74c:	49 8b d5             	mov    rdx,r13
     74f:	e8 2c fb ff ff       	call   0x280
     754:	48 8b ce             	mov    rcx,rsi
     757:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
     75b:	e8 54 10 00 00       	call   0x17b4
     760:	48 8b 05 59 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d59]        # 0x54c0
     767:	4c 8d 45 07          	lea    r8,[rbp+0x7]
     76b:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
     76f:	48 8d 0d ca 31 00 00 	lea    rcx,[rip+0x31ca]        # 0x3940
     776:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     77c:	48 85 c0             	test   rax,rax
     77f:	78 06                	js     0x787
     781:	4c 39 75 07          	cmp    QWORD PTR [rbp+0x7],r14
     785:	74 0e                	je     0x795
     787:	48 ff c3             	inc    rbx
     78a:	48 3b 5d ef          	cmp    rbx,QWORD PTR [rbp-0x11]
     78e:	73 0d                	jae    0x79d
     790:	e9 26 ff ff ff       	jmp    0x6bb
     795:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
     799:	4c 8b 3c d8          	mov    r15,QWORD PTR [rax+rbx*8]
     79d:	48 8b 05 1c 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d1c]        # 0x54c0
     7a4:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
     7a8:	48 8d 15 41 31 00 00 	lea    rdx,[rip+0x3141]        # 0x38f0
     7af:	49 8b cf             	mov    rcx,r15
     7b2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     7b8:	48 85 c0             	test   rax,rax
     7bb:	0f 88 d7 fe ff ff    	js     0x698
     7c1:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
     7c5:	48 8d 55 77          	lea    rdx,[rbp+0x77]
     7c9:	48 8b c8             	mov    rcx,rax
     7cc:	ff 50 08             	call   QWORD PTR [rax+0x8]
     7cf:	48 85 c0             	test   rax,rax
     7d2:	0f 88 c0 fe ff ff    	js     0x698
     7d8:	bb 64 00 00 00       	mov    ebx,0x64
     7dd:	8b cb                	mov    ecx,ebx
     7df:	e8 94 2c 00 00       	call   0x3478
     7e4:	48 8b f8             	mov    rdi,rax
     7e7:	48 85 c0             	test   rax,rax
     7ea:	75 0f                	jne    0x7fb
     7ec:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     7f3:	00 00 80 
     7f6:	e9 ef 00 00 00       	jmp    0x8ea
     7fb:	ba 10 00 00 00       	mov    edx,0x10
     800:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     804:	e8 b7 fa ff ff       	call   0x2c0
     809:	48 8b 05 b8 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cb8]        # 0x54c8
     810:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     814:	33 d2                	xor    edx,edx
     816:	ff 50 18             	call   QWORD PTR [rax+0x18]
     819:	48 8b d3             	mov    rdx,rbx
     81c:	48 85 c0             	test   rax,rax
     81f:	78 44                	js     0x865
     821:	0f b6 4d 1c          	movzx  ecx,BYTE PTR [rbp+0x1c]
     825:	44 0f b6 45 1b       	movzx  r8d,BYTE PTR [rbp+0x1b]
     82a:	0f b6 45 1d          	movzx  eax,BYTE PTR [rbp+0x1d]
     82e:	44 0f b6 55 1a       	movzx  r10d,BYTE PTR [rbp+0x1a]
     833:	44 0f b6 5d 19       	movzx  r11d,BYTE PTR [rbp+0x19]
     838:	44 0f b7 4d 17       	movzx  r9d,WORD PTR [rbp+0x17]
     83d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     841:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     845:	48 8b cf             	mov    rcx,rdi
     848:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
     84d:	4c 8d 05 6c 31 00 00 	lea    r8,[rip+0x316c]        # 0x39c0
     854:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
     859:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
     85e:	e8 4d 01 00 00       	call   0x9b0
     863:	eb 0f                	jmp    0x874
     865:	4c 8d 05 c4 31 00 00 	lea    r8,[rip+0x31c4]        # 0x3a30
     86c:	48 8b cf             	mov    rcx,rdi
     86f:	e8 3c 01 00 00       	call   0x9b0
     874:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     878:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
     87c:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
     883:	00 00 80 
     886:	48 c7 44 24 20 20 00 	mov    QWORD PTR [rsp+0x20],0x20
     88d:	00 00 
     88f:	4c 8b c7             	mov    r8,rdi
     892:	48 8b c8             	mov    rcx,rax
     895:	ff 50 08             	call   QWORD PTR [rax+0x8]
     898:	48 85 c0             	test   rax,rax
     89b:	78 4d                	js     0x8ea
     89d:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     8a1:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
     8a5:	4c 8b 05 04 4c 00 00 	mov    r8,QWORD PTR [rip+0x4c04]        # 0x54b0
     8ac:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     8b0:	ff 50 28             	call   QWORD PTR [rax+0x28]
     8b3:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     8b7:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     8bb:	ff 50 10             	call   QWORD PTR [rax+0x10]
     8be:	48 8b 15 fb 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4bfb]        # 0x54c0
     8c5:	48 8b ce             	mov    rcx,rsi
     8c8:	48 8b d8             	mov    rbx,rax
     8cb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8ce:	48 8b 15 eb 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4beb]        # 0x54c0
     8d5:	48 8b cf             	mov    rcx,rdi
     8d8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8db:	48 8b c3             	mov    rax,rbx
     8de:	eb 0a                	jmp    0x8ea
     8e0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8e7:	00 00 80 
     8ea:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
     8f1:	00 
     8f2:	48 81 c4 90 00 00 00 	add    rsp,0x90
     8f9:	41 5f                	pop    r15
     8fb:	41 5e                	pop    r14
     8fd:	41 5d                	pop    r13
     8ff:	41 5c                	pop    r12
     901:	5f                   	pop    rdi
     902:	5e                   	pop    rsi
     903:	5d                   	pop    rbp
     904:	c3                   	ret
     905:	cc                   	int3
     906:	cc                   	int3
     907:	cc                   	int3
     908:	48 83 ec 48          	sub    rsp,0x48
     90c:	48 8b 05 ad 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bad]        # 0x54c0
     913:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     918:	33 d2                	xor    edx,edx
     91a:	48 8d 0d 3f 2f 00 00 	lea    rcx,[rip+0x2f3f]        # 0x3860
     921:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     927:	48 85 c0             	test   rax,rax
     92a:	78 7c                	js     0x9a8
     92c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     931:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
     936:	ff 50 40             	call   QWORD PTR [rax+0x40]
     939:	48 85 c0             	test   rax,rax
     93c:	78 60                	js     0x99e
     93e:	83 7c 24 58 00       	cmp    DWORD PTR [rsp+0x58],0x0
     943:	75 59                	jne    0x99e
     945:	ba 08 00 00 00       	mov    edx,0x8
     94a:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     94f:	e8 6c f9 ff ff       	call   0x2c0
     954:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     959:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     95e:	c6 44 24 28 04       	mov    BYTE PTR [rsp+0x28],0x4
     963:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
     968:	41 b8 04 00 00 00    	mov    r8d,0x4
     96e:	c6 44 24 68 14       	mov    BYTE PTR [rsp+0x68],0x14
     973:	33 c9                	xor    ecx,ecx
     975:	c7 44 24 60 08 00 00 	mov    DWORD PTR [rsp+0x60],0x8
     97c:	00 
     97d:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     982:	ff 10                	call   QWORD PTR [rax]
     984:	48 85 c0             	test   rax,rax
     987:	78 1f                	js     0x9a8
     989:	83 7c 24 6c 00       	cmp    DWORD PTR [rsp+0x6c],0x0
     98e:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
     995:	00 00 80 
     998:	48 0f 45 c1          	cmovne rax,rcx
     99c:	eb 0a                	jmp    0x9a8
     99e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     9a5:	00 00 80 
     9a8:	48 83 c4 48          	add    rsp,0x48
     9ac:	c3                   	ret
     9ad:	cc                   	int3
     9ae:	cc                   	int3
     9af:	cc                   	int3
     9b0:	4c 8b dc             	mov    r11,rsp
     9b3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     9b7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
     9bb:	48 83 ec 38          	sub    rsp,0x38
     9bf:	49 8d 43 20          	lea    rax,[r11+0x20]
     9c3:	48 d1 ea             	shr    rdx,1
     9c6:	4d 8b c8             	mov    r9,r8
     9c9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     9cd:	41 b8 40 01 00 00    	mov    r8d,0x140
     9d3:	e8 3c 00 00 00       	call   0xa14
     9d8:	48 83 c4 38          	add    rsp,0x38
     9dc:	c3                   	ret
     9dd:	cc                   	int3
     9de:	cc                   	int3
     9df:	cc                   	int3
     9e0:	45 33 d2             	xor    r10d,r10d
     9e3:	4d 85 c0             	test   r8,r8
     9e6:	7e 27                	jle    0xa0f
     9e8:	48 3b ca             	cmp    rcx,rdx
     9eb:	73 22                	jae    0xa0f
     9ed:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
     9f3:	44 88 09             	mov    BYTE PTR [rcx],r9b
     9f6:	74 0a                	je     0xa02
     9f8:	49 8b c1             	mov    rax,r9
     9fb:	48 c1 e8 08          	shr    rax,0x8
     9ff:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     a02:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
     a07:	49 ff c2             	inc    r10
     a0a:	4d 3b d0             	cmp    r10,r8
     a0d:	7c d9                	jl     0x9e8
     a0f:	48 8b c1             	mov    rax,rcx
     a12:	c3                   	ret
     a13:	cc                   	int3
     a14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a19:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     a1e:	55                   	push   rbp
     a1f:	56                   	push   rsi
     a20:	57                   	push   rdi
     a21:	41 54                	push   r12
     a23:	41 55                	push   r13
     a25:	41 56                	push   r14
     a27:	41 57                	push   r15
     a29:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     a2e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     a35:	33 db                	xor    ebx,ebx
     a37:	4d 8b e9             	mov    r13,r9
     a3a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     a3e:	4d 8b f0             	mov    r14,r8
     a41:	4c 8b d2             	mov    r10,rdx
     a44:	4c 8b e1             	mov    r12,rcx
     a47:	48 85 d2             	test   rdx,rdx
     a4a:	74 15                	je     0xa61
     a4c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     a53:	75 15                	jne    0xa6a
     a55:	48 85 c9             	test   rcx,rcx
     a58:	75 10                	jne    0xa6a
     a5a:	33 c0                	xor    eax,eax
     a5c:	e9 c2 0c 00 00       	jmp    0x1723
     a61:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     a68:	74 05                	je     0xa6f
     a6a:	4d 85 ed             	test   r13,r13
     a6d:	74 eb                	je     0xa5a
     a6f:	bf 01 00 00 00       	mov    edi,0x1
     a74:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
     a7a:	8d 77 01             	lea    esi,[rdi+0x1]
     a7d:	41 f6 c6 40          	test   r14b,0x40
     a81:	74 0a                	je     0xa8d
     a83:	4d 3b d1             	cmp    r10,r9
     a86:	77 d2                	ja     0xa5a
     a88:	44 8b de             	mov    r11d,esi
     a8b:	eb 08                	jmp    0xa95
     a8d:	4d 3b d1             	cmp    r10,r9
     a90:	77 c8                	ja     0xa5a
     a92:	44 8b df             	mov    r11d,edi
     a95:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
     a99:	49 8b cd             	mov    rcx,r13
     a9c:	49 0f ba e6 08       	bt     r14,0x8
     aa1:	73 15                	jae    0xab8
     aa3:	e8 cc 2a 00 00       	call   0x3574
     aa8:	49 3b c1             	cmp    rax,r9
     aab:	77 ad                	ja     0xa5a
     aad:	b8 ff ff 00 00       	mov    eax,0xffff
     ab2:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     ab6:	eb 15                	jmp    0xacd
     ab8:	e8 e3 2a 00 00       	call   0x35a0
     abd:	49 3b c1             	cmp    rax,r9
     ac0:	77 98                	ja     0xa5a
     ac2:	48 8b f7             	mov    rsi,rdi
     ac5:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
     acc:	00 
     acd:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
     ad1:	4d 85 c0             	test   r8,r8
     ad4:	74 0e                	je     0xae4
     ad6:	49 8b c2             	mov    rax,r10
     ad9:	48 f7 d8             	neg    rax
     adc:	48 1b c9             	sbb    rcx,rcx
     adf:	4c 23 e1             	and    r12,rcx
     ae2:	eb 09                	jmp    0xaed
     ae4:	4d 85 d2             	test   r10,r10
     ae7:	0f 84 6d ff ff ff    	je     0xa5a
     aed:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     af1:	45 33 ff             	xor    r15d,r15d
     af4:	45 33 c9             	xor    r9d,r9d
     af7:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
     afb:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     aff:	4d 85 e4             	test   r12,r12
     b02:	74 16                	je     0xb1a
     b04:	4d 8d 4a ff          	lea    r9,[r10-0x1]
     b08:	41 8b c3             	mov    eax,r11d
     b0b:	4c 0f af c8          	imul   r9,rax
     b0f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     b13:	4d 03 cc             	add    r9,r12
     b16:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     b1a:	48 3b f7             	cmp    rsi,rdi
     b1d:	75 04                	jne    0xb23
     b1f:	33 c0                	xor    eax,eax
     b21:	eb 08                	jmp    0xb2b
     b23:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     b28:	c1 e0 08             	shl    eax,0x8
     b2b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     b30:	48 98                	cdqe
     b32:	e9 95 0b 00 00       	jmp    0x16cc
     b37:	49 8b d5             	mov    rdx,r13
     b3a:	4d 8b c5             	mov    r8,r13
     b3d:	4d 85 e4             	test   r12,r12
     b40:	74 09                	je     0xb4b
     b42:	4d 3b e1             	cmp    r12,r9
     b45:	0f 83 95 0b 00 00    	jae    0x16e0
     b4b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
     b50:	45 33 db             	xor    r11d,r11d
     b53:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
     b57:	32 c0                	xor    al,al
     b59:	41 81 e6 40 21 00 00 	and    r14d,0x2140
     b60:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
     b64:	4c 8b ff             	mov    r15,rdi
     b67:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     b6b:	40 32 ff             	xor    dil,dil
     b6e:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
     b71:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
     b74:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
     b7b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     b7f:	48 83 f9 0a          	cmp    rcx,0xa
     b83:	0f 84 4d 07 00 00    	je     0x12d6
     b89:	48 83 f9 0d          	cmp    rcx,0xd
     b8d:	0f 84 66 02 00 00    	je     0xdf9
     b93:	48 83 f9 25          	cmp    rcx,0x25
     b97:	74 12                	je     0xbab
     b99:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
     b9d:	49 0f ba ee 0a       	bts    r14,0xa
     ba2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     ba6:	e9 65 07 00 00       	jmp    0x1310
     bab:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
     bb2:	41 b8 00 08 00 00    	mov    r8d,0x800
     bb8:	49 8b d5             	mov    rdx,r13
     bbb:	4c 03 ee             	add    r13,rsi
     bbe:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     bc2:	48 83 fe 01          	cmp    rsi,0x1
     bc6:	75 04                	jne    0xbcc
     bc8:	33 c0                	xor    eax,eax
     bca:	eb 08                	jmp    0xbd4
     bcc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     bd1:	c1 e0 08             	shl    eax,0x8
     bd4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     bd9:	48 98                	cdqe
     bdb:	48 0b c8             	or     rcx,rax
     bde:	49 23 ca             	and    rcx,r10
     be1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     be5:	48 83 f9 2d          	cmp    rcx,0x2d
     be9:	0f 87 b6 00 00 00    	ja     0xca5
     bef:	0f 84 a7 00 00 00    	je     0xc9c
     bf5:	48 8b c1             	mov    rax,rcx
     bf8:	48 85 c9             	test   rcx,rcx
     bfb:	0f 84 63 01 00 00    	je     0xd64
     c01:	48 83 e8 20          	sub    rax,0x20
     c05:	0f 84 88 00 00 00    	je     0xc93
     c0b:	48 83 e8 0a          	sub    rax,0xa
     c0f:	74 22                	je     0xc33
     c11:	48 83 e8 01          	sub    rax,0x1
     c15:	74 13                	je     0xc2a
     c17:	48 83 f8 01          	cmp    rax,0x1
     c1b:	0f 85 51 01 00 00    	jne    0xd72
     c21:	49 83 ce 08          	or     r14,0x8
     c25:	e9 31 01 00 00       	jmp    0xd5b
     c2a:	49 83 ce 02          	or     r14,0x2
     c2e:	e9 28 01 00 00       	jmp    0xd5b
     c33:	4d 85 f0             	test   r8,r14
     c36:	75 32                	jne    0xc6a
     c38:	49 0f ba ee 09       	bts    r14,0x9
     c3d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c41:	48 85 db             	test   rbx,rbx
     c44:	75 10                	jne    0xc56
     c46:	49 8b 01             	mov    rax,QWORD PTR [r9]
     c49:	49 83 c1 08          	add    r9,0x8
     c4d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     c54:	eb 0b                	jmp    0xc61
     c56:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     c59:	48 83 c3 08          	add    rbx,0x8
     c5d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     c61:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     c65:	e9 4e ff ff ff       	jmp    0xbb8
     c6a:	48 85 db             	test   rbx,rbx
     c6d:	75 10                	jne    0xc7f
     c6f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     c72:	49 83 c1 08          	add    r9,0x8
     c76:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     c7d:	eb 0b                	jmp    0xc8a
     c7f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     c82:	48 83 c3 08          	add    rbx,0x8
     c86:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     c8a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     c8e:	e9 25 ff ff ff       	jmp    0xbb8
     c93:	49 83 ce 04          	or     r14,0x4
     c97:	e9 bf 00 00 00       	jmp    0xd5b
     c9c:	49 83 ce 01          	or     r14,0x1
     ca0:	e9 b6 00 00 00       	jmp    0xd5b
     ca5:	48 83 f9 2e          	cmp    rcx,0x2e
     ca9:	0f 84 a9 00 00 00    	je     0xd58
     caf:	48 83 f9 30          	cmp    rcx,0x30
     cb3:	74 25                	je     0xcda
     cb5:	0f 86 b7 00 00 00    	jbe    0xd72
     cbb:	48 83 f9 39          	cmp    rcx,0x39
     cbf:	76 26                	jbe    0xce7
     cc1:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
     cc5:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
     ccb:	0f 85 a1 00 00 00    	jne    0xd72
     cd1:	49 83 ce 10          	or     r14,0x10
     cd5:	e9 81 00 00 00       	jmp    0xd5b
     cda:	4d 85 f0             	test   r8,r14
     cdd:	75 08                	jne    0xce7
     cdf:	49 83 ce 20          	or     r14,0x20
     ce3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     ce7:	45 33 db             	xor    r11d,r11d
     cea:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     cee:	48 83 f9 30          	cmp    rcx,0x30
     cf2:	72 3e                	jb     0xd32
     cf4:	48 83 f9 39          	cmp    rcx,0x39
     cf8:	77 34                	ja     0xd2e
     cfa:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
     cfe:	4c 03 ee             	add    r13,rsi
     d01:	4d 8d 5b e8          	lea    r11,[r11-0x18]
     d05:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
     d09:	48 83 fe 01          	cmp    rsi,0x1
     d0d:	75 04                	jne    0xd13
     d0f:	33 c0                	xor    eax,eax
     d11:	eb 08                	jmp    0xd1b
     d13:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     d18:	c1 e0 08             	shl    eax,0x8
     d1b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     d20:	48 98                	cdqe
     d22:	48 0b c8             	or     rcx,rax
     d25:	49 23 ca             	and    rcx,r10
     d28:	48 83 f9 30          	cmp    rcx,0x30
     d2c:	73 c6                	jae    0xcf4
     d2e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     d32:	4c 2b ee             	sub    r13,rsi
     d35:	4d 85 f0             	test   r8,r14
     d38:	75 12                	jne    0xd4c
     d3a:	49 0f ba ee 09       	bts    r14,0x9
     d3f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
     d43:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d47:	e9 6c fe ff ff       	jmp    0xbb8
     d4c:	4d 8b fb             	mov    r15,r11
     d4f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
     d53:	e9 60 fe ff ff       	jmp    0xbb8
     d58:	4d 0b f0             	or     r14,r8
     d5b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d5f:	e9 54 fe ff ff       	jmp    0xbb8
     d64:	45 33 ff             	xor    r15d,r15d
     d67:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     d6b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     d6f:	4c 8b ea             	mov    r13,rdx
     d72:	49 8b d5             	mov    rdx,r13
     d75:	4d 8b c5             	mov    r8,r13
     d78:	48 83 f9 67          	cmp    rcx,0x67
     d7c:	0f 87 c5 01 00 00    	ja     0xf47
     d82:	0f 84 fa 00 00 00    	je     0xe82
     d88:	48 83 e9 0a          	sub    rcx,0xa
     d8c:	0f 84 a8 00 00 00    	je     0xe3a
     d92:	48 83 e9 03          	sub    rcx,0x3
     d96:	74 61                	je     0xdf9
     d98:	48 83 e9 46          	sub    rcx,0x46
     d9c:	0f 84 66 02 00 00    	je     0x1008
     da2:	48 83 e9 05          	sub    rcx,0x5
     da6:	0f 84 52 03 00 00    	je     0x10fe
     dac:	48 83 e9 09          	sub    rcx,0x9
     db0:	0f 84 5b 02 00 00    	je     0x1011
     db6:	48 83 e9 02          	sub    rcx,0x2
     dba:	74 0f                	je     0xdcb
     dbc:	48 83 f9 01          	cmp    rcx,0x1
     dc0:	0f 84 4f 03 00 00    	je     0x1115
     dc6:	e9 ce fd ff ff       	jmp    0xb99
     dcb:	48 85 db             	test   rbx,rbx
     dce:	75 11                	jne    0xde1
     dd0:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     dd4:	49 83 c1 08          	add    r9,0x8
     dd8:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     ddf:	eb 0b                	jmp    0xdec
     de1:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     de4:	48 83 c3 08          	add    rbx,0x8
     de8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     dec:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     df0:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
     df4:	e9 a4 fd ff ff       	jmp    0xb9d
     df9:	4c 03 ee             	add    r13,rsi
     dfc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     e00:	48 83 fe 01          	cmp    rsi,0x1
     e04:	75 04                	jne    0xe0a
     e06:	33 c0                	xor    eax,eax
     e08:	eb 08                	jmp    0xe12
     e0a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     e0f:	c1 e0 08             	shl    eax,0x8
     e12:	48 63 c8             	movsxd rcx,eax
     e15:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     e1a:	48 0b c8             	or     rcx,rax
     e1d:	49 23 ca             	and    rcx,r10
     e20:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     e24:	48 83 f9 0a          	cmp    rcx,0xa
     e28:	0f 85 98 04 00 00    	jne    0x12c6
     e2e:	48 8d 1d bf 2c 00 00 	lea    rbx,[rip+0x2cbf]        # 0x3af4
     e35:	e9 d6 04 00 00       	jmp    0x1310
     e3a:	4c 03 ee             	add    r13,rsi
     e3d:	48 8d 1d b0 2c 00 00 	lea    rbx,[rip+0x2cb0]        # 0x3af4
     e44:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     e48:	48 83 fe 01          	cmp    rsi,0x1
     e4c:	75 04                	jne    0xe52
     e4e:	33 c0                	xor    eax,eax
     e50:	eb 08                	jmp    0xe5a
     e52:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     e57:	c1 e0 08             	shl    eax,0x8
     e5a:	48 63 c8             	movsxd rcx,eax
     e5d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     e62:	48 0b c8             	or     rcx,rax
     e65:	49 23 ca             	and    rcx,r10
     e68:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     e6c:	48 83 f9 0d          	cmp    rcx,0xd
     e70:	0f 84 9a 04 00 00    	je     0x1310
     e76:	4c 8b ea             	mov    r13,rdx
     e79:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     e7d:	e9 8e 04 00 00       	jmp    0x1310
     e82:	48 85 db             	test   rbx,rbx
     e85:	75 10                	jne    0xe97
     e87:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     e8a:	49 83 c1 08          	add    r9,0x8
     e8e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     e95:	eb 0b                	jmp    0xea2
     e97:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     e9a:	48 83 c3 08          	add    rbx,0x8
     e9e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     ea2:	4d 85 ff             	test   r15,r15
     ea5:	75 0c                	jne    0xeb3
     ea7:	48 8d 1d ca 2b 00 00 	lea    rbx,[rip+0x2bca]        # 0x3a78
     eae:	e9 8b 00 00 00       	jmp    0xf3e
     eb3:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
     eb8:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
     ebd:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
     ec2:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
     ec7:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
     ecc:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
     ed1:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
     ed6:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
     edb:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
     ee0:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
     ee5:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
     ee9:	41 8b 07             	mov    eax,DWORD PTR [r15]
     eec:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
     ef0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     ef4:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     ef8:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
     efd:	45 33 c0             	xor    r8d,r8d
     f00:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
     f05:	4c 8d 0d 7c 2b 00 00 	lea    r9,[rip+0x2b7c]        # 0x3a88
     f0c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
     f11:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
     f16:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
     f1a:	41 8d 50 26          	lea    edx,[r8+0x26]
     f1e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
     f22:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     f26:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     f2a:	e8 11 08 00 00       	call   0x1740
     f2f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     f33:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     f37:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
     f3e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
     f42:	e9 c9 03 00 00       	jmp    0x1310
     f47:	48 83 e9 70          	sub    rcx,0x70
     f4b:	0f 84 a5 01 00 00    	je     0x10f6
     f51:	48 83 e9 02          	sub    rcx,0x2
     f55:	0f 84 02 01 00 00    	je     0x105d
     f5b:	48 83 e9 01          	sub    rcx,0x1
     f5f:	0f 84 a3 00 00 00    	je     0x1008
     f65:	48 83 e9 01          	sub    rcx,0x1
     f69:	74 19                	je     0xf84
     f6b:	48 83 e9 01          	sub    rcx,0x1
     f6f:	0f 84 92 01 00 00    	je     0x1107
     f75:	48 83 f9 03          	cmp    rcx,0x3
     f79:	0f 84 83 01 00 00    	je     0x1102
     f7f:	e9 15 fc ff ff       	jmp    0xb99
     f84:	48 85 db             	test   rbx,rbx
     f87:	75 11                	jne    0xf9a
     f89:	49 83 c1 08          	add    r9,0x8
     f8d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     f94:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
     f98:	eb 0b                	jmp    0xfa5
     f9a:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     f9d:	48 83 c3 08          	add    rbx,0x8
     fa1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     fa5:	4d 85 c9             	test   r9,r9
     fa8:	75 0c                	jne    0xfb6
     faa:	48 8d 1d 0f 2b 00 00 	lea    rbx,[rip+0x2b0f]        # 0x3ac0
     fb1:	e9 5a 03 00 00       	jmp    0x1310
     fb6:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
     fbb:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
     fbf:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
     fc4:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
     fc9:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
     fce:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     fd2:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     fd6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     fda:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     fde:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
     fe3:	45 33 c0             	xor    r8d,r8d
     fe6:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
     feb:	4c 8d 0d de 2a 00 00 	lea    r9,[rip+0x2ade]        # 0x3ad0
     ff2:	41 8d 50 26          	lea    edx,[r8+0x26]
     ff6:	e8 45 07 00 00       	call   0x1740
     ffb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     fff:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1003:	e9 08 03 00 00       	jmp    0x1310
    1008:	49 0f ba ee 0a       	bts    r14,0xa
    100d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1011:	48 85 db             	test   rbx,rbx
    1014:	75 10                	jne    0x1026
    1016:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    1019:	49 83 c1 08          	add    r9,0x8
    101d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1024:	eb 0c                	jmp    0x1032
    1026:	48 83 c3 08          	add    rbx,0x8
    102a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    102e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    1032:	48 85 db             	test   rbx,rbx
    1035:	75 10                	jne    0x1047
    1037:	49 0f ba f6 0a       	btr    r14,0xa
    103c:	48 8d 1d 25 2a 00 00 	lea    rbx,[rip+0x2a25]        # 0x3a68
    1043:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1047:	49 8b c6             	mov    rax,r14
    104a:	25 00 08 00 00       	and    eax,0x800
    104f:	48 f7 d8             	neg    rax
    1052:	48 1b c0             	sbb    rax,rax
    1055:	4c 23 f8             	and    r15,rax
    1058:	e9 b3 02 00 00       	jmp    0x1310
    105d:	48 85 db             	test   rbx,rbx
    1060:	75 10                	jne    0x1072
    1062:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1065:	49 83 c1 08          	add    r9,0x8
    1069:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1070:	eb 0b                	jmp    0x107d
    1072:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1075:	48 83 c3 08          	add    rbx,0x8
    1079:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    107d:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1081:	48 85 c9             	test   rcx,rcx
    1084:	79 2e                	jns    0x10b4
    1086:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    108d:	ff ff 7f 
    1090:	48 8b d1             	mov    rdx,rcx
    1093:	48 23 d0             	and    rdx,rax
    1096:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    109a:	48 83 f8 20          	cmp    rax,0x20
    109e:	77 35                	ja     0x10d5
    10a0:	48 6b c2 15          	imul   rax,rdx,0x15
    10a4:	48 8d 15 55 ef ff ff 	lea    rdx,[rip+0xffffffffffffef55]        # 0x0
    10ab:	48 8d 9a 8b 3b 00 00 	lea    rbx,[rdx+0x3b8b]
    10b2:	eb 11                	jmp    0x10c5
    10b4:	48 83 f9 05          	cmp    rcx,0x5
    10b8:	77 1b                	ja     0x10d5
    10ba:	48 6b d9 19          	imul   rbx,rcx,0x19
    10be:	48 8d 05 3b 2a 00 00 	lea    rax,[rip+0x2a3b]        # 0x3b00
    10c5:	48 03 d8             	add    rbx,rax
    10c8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    10cc:	48 3b d8             	cmp    rbx,rax
    10cf:	0f 85 3b 02 00 00    	jne    0x1310
    10d5:	45 33 c0             	xor    r8d,r8d
    10d8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    10dd:	4c 8d 0d 08 2a 00 00 	lea    r9,[rip+0x2a08]        # 0x3aec
    10e4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    10e8:	41 8d 50 26          	lea    edx,[r8+0x26]
    10ec:	e8 4f 06 00 00       	call   0x1740
    10f1:	e9 09 ff ff ff       	jmp    0xfff
    10f6:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    10fa:	49 83 ce 10          	or     r14,0x10
    10fe:	49 83 ce 20          	or     r14,0x20
    1102:	49 0f ba ee 07       	bts    r14,0x7
    1107:	45 84 f6             	test   r14b,r14b
    110a:	78 09                	js     0x1115
    110c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1110:	49 0f ba ee 0e       	bts    r14,0xe
    1115:	49 8b d6             	mov    rdx,r14
    1118:	83 e2 10             	and    edx,0x10
    111b:	75 1e                	jne    0x113b
    111d:	48 85 db             	test   rbx,rbx
    1120:	75 10                	jne    0x1132
    1122:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1125:	49 83 c1 08          	add    r9,0x8
    1129:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1130:	eb 29                	jmp    0x115b
    1132:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    1135:	48 83 c3 08          	add    rbx,0x8
    1139:	eb 1c                	jmp    0x1157
    113b:	48 85 db             	test   rbx,rbx
    113e:	75 10                	jne    0x1150
    1140:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1143:	49 83 c1 08          	add    r9,0x8
    1147:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    114e:	eb 0b                	jmp    0x115b
    1150:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1153:	48 83 c3 08          	add    rbx,0x8
    1157:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    115b:	41 8a c6             	mov    al,r14b
    115e:	c0 e0 03             	shl    al,0x3
    1161:	24 20                	and    al,0x20
    1163:	0f b6 f0             	movzx  esi,al
    1166:	41 f6 c6 02          	test   r14b,0x2
    116a:	b8 2b 00 00 00       	mov    eax,0x2b
    116f:	0f 45 f0             	cmovne esi,eax
    1172:	49 8b c6             	mov    rax,r14
    1175:	83 e0 08             	and    eax,0x8
    1178:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    117b:	41 0f 95 c2          	setne  r10b
    117f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1183:	45 84 f6             	test   r14b,r14b
    1186:	78 40                	js     0x11c8
    1188:	41 b9 0a 00 00 00    	mov    r9d,0xa
    118e:	48 85 c0             	test   rax,rax
    1191:	74 08                	je     0x119b
    1193:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1197:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    119b:	48 85 c9             	test   rcx,rcx
    119e:	79 16                	jns    0x11b6
    11a0:	49 0f ba e6 0e       	bt     r14,0xe
    11a5:	72 0f                	jb     0x11b6
    11a7:	49 83 ce 02          	or     r14,0x2
    11ab:	40 b6 2d             	mov    sil,0x2d
    11ae:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    11b1:	48 f7 d9             	neg    rcx
    11b4:	eb 2b                	jmp    0x11e1
    11b6:	49 8b c6             	mov    rax,r14
    11b9:	25 10 40 00 00       	and    eax,0x4010
    11be:	48 3d 00 40 00 00    	cmp    rax,0x4000
    11c4:	75 1b                	jne    0x11e1
    11c6:	eb 17                	jmp    0x11df
    11c8:	45 32 d2             	xor    r10b,r10b
    11cb:	41 b9 10 00 00 00    	mov    r9d,0x10
    11d1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    11d5:	48 85 d2             	test   rdx,rdx
    11d8:	75 07                	jne    0x11e1
    11da:	48 85 c9             	test   rcx,rcx
    11dd:	79 02                	jns    0x11e1
    11df:	8b c9                	mov    ecx,ecx
    11e1:	4c 8b c1             	mov    r8,rcx
    11e4:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    11e8:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    11ec:	45 8b c9             	mov    r9d,r9d
    11ef:	48 8d 35 0a ee ff ff 	lea    rsi,[rip+0xffffffffffffee0a]        # 0x0
    11f6:	33 d2                	xor    edx,edx
    11f8:	49 8b c0             	mov    rax,r8
    11fb:	49 f7 f1             	div    r9
    11fe:	49 ff c3             	inc    r11
    1201:	4c 8b c0             	mov    r8,rax
    1204:	8b c2                	mov    eax,edx
    1206:	8a 84 30 60 3e 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x3e60]
    120d:	41 88 03             	mov    BYTE PTR [r11],al
    1210:	4d 85 c0             	test   r8,r8
    1213:	75 e1                	jne    0x11f6
    1215:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    1218:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    121c:	4c 2b d8             	sub    r11,rax
    121f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1223:	48 85 c9             	test   rcx,rcx
    1226:	75 10                	jne    0x1238
    1228:	49 8b c7             	mov    rax,r15
    122b:	48 f7 d8             	neg    rax
    122e:	48 1b c9             	sbb    rcx,rcx
    1231:	4c 23 d9             	and    r11,rcx
    1234:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1238:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    123f:	aa aa aa 
    1242:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1246:	49 03 db             	add    rbx,r11
    1249:	49 8b c0             	mov    rax,r8
    124c:	49 f7 e3             	mul    r11
    124f:	49 8b cb             	mov    rcx,r11
    1252:	48 d1 ea             	shr    rdx,1
    1255:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1259:	ba 03 00 00 00       	mov    edx,0x3
    125e:	48 2b c8             	sub    rcx,rax
    1261:	48 2b d1             	sub    rdx,rcx
    1264:	48 85 c9             	test   rcx,rcx
    1267:	48 0f 44 d1          	cmove  rdx,rcx
    126b:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    126f:	45 84 d2             	test   r10b,r10b
    1272:	74 1d                	je     0x1291
    1274:	4d 85 db             	test   r11,r11
    1277:	74 18                	je     0x1291
    1279:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    127d:	49 8b c0             	mov    rax,r8
    1280:	48 f7 e1             	mul    rcx
    1283:	48 d1 ea             	shr    rdx,1
    1286:	4c 03 da             	add    r11,rdx
    1289:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    128d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1291:	40 84 f6             	test   sil,sil
    1294:	74 0a                	je     0x12a0
    1296:	49 ff c3             	inc    r11
    1299:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    129d:	49 ff c7             	inc    r15
    12a0:	49 0f ba ee 0c       	bts    r14,0xc
    12a5:	40 b7 01             	mov    dil,0x1
    12a8:	49 8b c6             	mov    rax,r14
    12ab:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    12af:	25 21 0a 00 00       	and    eax,0xa21
    12b4:	48 3d 20 02 00 00    	cmp    rax,0x220
    12ba:	75 54                	jne    0x1310
    12bc:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    12c0:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    12c4:	eb 4a                	jmp    0x1310
    12c6:	48 8d 1d 2b 28 00 00 	lea    rbx,[rip+0x282b]        # 0x3af8
    12cd:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    12d1:	4d 8b e8             	mov    r13,r8
    12d4:	eb 3a                	jmp    0x1310
    12d6:	4c 03 ee             	add    r13,rsi
    12d9:	48 8d 1d 14 28 00 00 	lea    rbx,[rip+0x2814]        # 0x3af4
    12e0:	48 83 fe 01          	cmp    rsi,0x1
    12e4:	75 04                	jne    0x12ea
    12e6:	33 c0                	xor    eax,eax
    12e8:	eb 08                	jmp    0x12f2
    12ea:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    12ef:	c1 e0 08             	shl    eax,0x8
    12f2:	48 63 c8             	movsxd rcx,eax
    12f5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    12fa:	48 0b c8             	or     rcx,rax
    12fd:	49 23 ca             	and    rcx,r10
    1300:	48 83 f9 0d          	cmp    rcx,0xd
    1304:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1308:	4c 0f 45 ea          	cmovne r13,rdx
    130c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1310:	4d 8b ce             	mov    r9,r14
    1313:	41 81 e1 00 04 00 00 	and    r9d,0x400
    131a:	41 8b c1             	mov    eax,r9d
    131d:	48 f7 d8             	neg    rax
    1320:	41 8b c1             	mov    eax,r9d
    1323:	48 1b d2             	sbb    rdx,rdx
    1326:	48 f7 da             	neg    rdx
    1329:	48 ff c2             	inc    rdx
    132c:	48 f7 d8             	neg    rax
    132f:	4d 1b d2             	sbb    r10,r10
    1332:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1339:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1340:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1347:	49 0f ba e6 0c       	bt     r14,0xc
    134c:	73 08                	jae    0x1356
    134e:	48 f7 da             	neg    rdx
    1351:	48 8b f2             	mov    rsi,rdx
    1354:	eb 51                	jmp    0x13a7
    1356:	45 33 db             	xor    r11d,r11d
    1359:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    135d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1362:	75 0e                	jne    0x1372
    1364:	48 8b f2             	mov    rsi,rdx
    1367:	4d 85 c9             	test   r9,r9
    136a:	74 37                	je     0x13a3
    136c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1370:	74 31                	je     0x13a3
    1372:	4d 3b df             	cmp    r11,r15
    1375:	72 0a                	jb     0x1381
    1377:	48 8b f2             	mov    rsi,rdx
    137a:	49 0f ba e6 0b       	bt     r14,0xb
    137f:	72 22                	jb     0x13a3
    1381:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1385:	48 8b f2             	mov    rsi,rdx
    1388:	c1 e0 08             	shl    eax,0x8
    138b:	48 63 c8             	movsxd rcx,eax
    138e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1393:	48 0b c8             	or     rcx,rax
    1396:	49 85 ca             	test   r10,rcx
    1399:	74 08                	je     0x13a3
    139b:	49 ff c3             	inc    r11
    139e:	4c 03 c2             	add    r8,rdx
    13a1:	eb ba                	jmp    0x135d
    13a3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    13a7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    13ab:	4d 3b fb             	cmp    r15,r11
    13ae:	4d 0f 42 fb          	cmovb  r15,r11
    13b2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    13b6:	4d 8b fe             	mov    r15,r14
    13b9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    13bd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    13c4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    13c8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    13cf:	75 48                	jne    0x1419
    13d1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    13d5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    13d8:	4d 2b c1             	sub    r8,r9
    13db:	49 8b c0             	mov    rax,r8
    13de:	48 0f af c1          	imul   rax,rcx
    13e2:	4c 03 d0             	add    r10,rax
    13e5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    13e9:	49 0f ba e6 0d       	bt     r14,0xd
    13ee:	72 29                	jb     0x1419
    13f0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    13f4:	4d 85 e4             	test   r12,r12
    13f7:	74 24                	je     0x141d
    13f9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    13fe:	41 b9 20 00 00 00    	mov    r9d,0x20
    1404:	49 8b cc             	mov    rcx,r12
    1407:	e8 d4 f5 ff ff       	call   0x9e0
    140c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1410:	4c 8b e0             	mov    r12,rax
    1413:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1417:	eb 04                	jmp    0x141d
    1419:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    141d:	40 84 ff             	test   dil,dil
    1420:	0f 84 9d 00 00 00    	je     0x14c3
    1426:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1429:	84 c0                	test   al,al
    142b:	74 49                	je     0x1476
    142d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1430:	4c 03 d2             	add    r10,rdx
    1433:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1437:	49 0f ba e6 0d       	bt     r14,0xd
    143c:	72 38                	jb     0x1476
    143e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1442:	4d 85 e4             	test   r12,r12
    1445:	74 33                	je     0x147a
    1447:	44 0f b6 c0          	movzx  r8d,al
    144b:	33 c9                	xor    ecx,ecx
    144d:	4d 3b e2             	cmp    r12,r10
    1450:	73 28                	jae    0x147a
    1452:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1456:	48 83 fa 01          	cmp    rdx,0x1
    145a:	74 0c                	je     0x1468
    145c:	49 8b c0             	mov    rax,r8
    145f:	48 c1 e8 08          	shr    rax,0x8
    1463:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1468:	4c 03 e2             	add    r12,rdx
    146b:	48 ff c1             	inc    rcx
    146e:	48 83 f9 01          	cmp    rcx,0x1
    1472:	7c d9                	jl     0x144d
    1474:	eb 04                	jmp    0x147a
    1476:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    147a:	4d 8b c1             	mov    r8,r9
    147d:	49 8b fe             	mov    rdi,r14
    1480:	4d 2b c3             	sub    r8,r11
    1483:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1487:	49 8b c0             	mov    rax,r8
    148a:	49 0f af c3          	imul   rax,r11
    148e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1492:	81 e7 00 20 00 00    	and    edi,0x2000
    1498:	0f 85 b1 00 00 00    	jne    0x154f
    149e:	4d 85 e4             	test   r12,r12
    14a1:	0f 84 a8 00 00 00    	je     0x154f
    14a7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    14ab:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    14b0:	49 8b d2             	mov    rdx,r10
    14b3:	49 8b cc             	mov    rcx,r12
    14b6:	e8 25 f5 ff ff       	call   0x9e0
    14bb:	4c 8b e0             	mov    r12,rax
    14be:	e9 8c 00 00 00       	jmp    0x154f
    14c3:	4d 8b c1             	mov    r8,r9
    14c6:	49 8b fe             	mov    rdi,r14
    14c9:	4d 2b c3             	sub    r8,r11
    14cc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    14d0:	49 8b c0             	mov    rax,r8
    14d3:	49 0f af c3          	imul   rax,r11
    14d7:	4c 03 d0             	add    r10,rax
    14da:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    14de:	81 e7 00 20 00 00    	and    edi,0x2000
    14e4:	75 1d                	jne    0x1503
    14e6:	4d 85 e4             	test   r12,r12
    14e9:	74 18                	je     0x1503
    14eb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    14ef:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    14f4:	49 8b cc             	mov    rcx,r12
    14f7:	e8 e4 f4 ff ff       	call   0x9e0
    14fc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1500:	4c 8b e0             	mov    r12,rax
    1503:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1506:	84 c0                	test   al,al
    1508:	74 45                	je     0x154f
    150a:	4d 03 d3             	add    r10,r11
    150d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1511:	48 85 ff             	test   rdi,rdi
    1514:	75 39                	jne    0x154f
    1516:	4d 85 e4             	test   r12,r12
    1519:	74 34                	je     0x154f
    151b:	0f b6 d0             	movzx  edx,al
    151e:	33 c9                	xor    ecx,ecx
    1520:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1524:	4c 3b e0             	cmp    r12,rax
    1527:	73 26                	jae    0x154f
    1529:	41 88 14 24          	mov    BYTE PTR [r12],dl
    152d:	49 83 fb 01          	cmp    r11,0x1
    1531:	74 10                	je     0x1543
    1533:	48 8b c2             	mov    rax,rdx
    1536:	48 c1 e8 08          	shr    rax,0x8
    153a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    153f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1543:	4d 03 e3             	add    r12,r11
    1546:	48 ff c1             	inc    rcx
    1549:	48 83 f9 01          	cmp    rcx,0x1
    154d:	7c d5                	jl     0x1524
    154f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1552:	45 33 c0             	xor    r8d,r8d
    1555:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1559:	84 c0                	test   al,al
    155b:	41 0f 95 c0          	setne  r8b
    155f:	4d 3b c2             	cmp    r8,r10
    1562:	0f 83 eb 00 00 00    	jae    0x1653
    1568:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    156f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1573:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1577:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    157b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    157f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1582:	75 14                	jne    0x1598
    1584:	48 83 fe 01          	cmp    rsi,0x1
    1588:	0f 8e b5 00 00 00    	jle    0x1643
    158e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1592:	0f 84 ab 00 00 00    	je     0x1643
    1598:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    159c:	4d 03 eb             	add    r13,r11
    159f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    15a2:	48 c1 e1 08          	shl    rcx,0x8
    15a6:	48 0b c8             	or     rcx,rax
    15a9:	49 23 c9             	and    rcx,r9
    15ac:	48 85 ff             	test   rdi,rdi
    15af:	75 3a                	jne    0x15eb
    15b1:	4d 85 e4             	test   r12,r12
    15b4:	74 35                	je     0x15eb
    15b6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    15ba:	33 d2                	xor    edx,edx
    15bc:	4c 3b e0             	cmp    r12,rax
    15bf:	73 26                	jae    0x15e7
    15c1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    15c5:	49 83 fb 01          	cmp    r11,0x1
    15c9:	74 10                	je     0x15db
    15cb:	48 8b c1             	mov    rax,rcx
    15ce:	48 c1 e8 08          	shr    rax,0x8
    15d2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    15d7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    15db:	4d 03 e3             	add    r12,r11
    15de:	48 ff c2             	inc    rdx
    15e1:	48 83 fa 01          	cmp    rdx,0x1
    15e5:	7c d5                	jl     0x15bc
    15e7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    15eb:	48 03 de             	add    rbx,rsi
    15ee:	49 ff c0             	inc    r8
    15f1:	45 84 f6             	test   r14b,r14b
    15f4:	74 44                	je     0x163a
    15f6:	49 ff c7             	inc    r15
    15f9:	49 83 ff 03          	cmp    r15,0x3
    15fd:	75 3b                	jne    0x163a
    15ff:	45 33 ff             	xor    r15d,r15d
    1602:	49 ff c0             	inc    r8
    1605:	4d 3b c2             	cmp    r8,r10
    1608:	73 39                	jae    0x1643
    160a:	4d 03 eb             	add    r13,r11
    160d:	48 85 ff             	test   rdi,rdi
    1610:	75 28                	jne    0x163a
    1612:	4d 85 e4             	test   r12,r12
    1615:	74 23                	je     0x163a
    1617:	33 c0                	xor    eax,eax
    1619:	4c 3b e2             	cmp    r12,rdx
    161c:	73 1c                	jae    0x163a
    161e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1623:	49 83 fb 01          	cmp    r11,0x1
    1627:	74 05                	je     0x162e
    1629:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    162e:	4d 03 e3             	add    r12,r11
    1631:	48 ff c0             	inc    rax
    1634:	48 83 f8 01          	cmp    rax,0x1
    1638:	7c df                	jl     0x1619
    163a:	4d 3b c2             	cmp    r8,r10
    163d:	0f 82 3c ff ff ff    	jb     0x157f
    1643:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1647:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    164b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    164f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1653:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    165a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    165e:	75 3b                	jne    0x169b
    1660:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1664:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1668:	48 8b c1             	mov    rax,rcx
    166b:	49 0f af c3          	imul   rax,r11
    166f:	4c 03 f8             	add    r15,rax
    1672:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1676:	48 85 ff             	test   rdi,rdi
    1679:	75 20                	jne    0x169b
    167b:	4d 85 e4             	test   r12,r12
    167e:	74 1b                	je     0x169b
    1680:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1684:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1688:	4c 8b c1             	mov    r8,rcx
    168b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1690:	49 8b cc             	mov    rcx,r12
    1693:	e8 48 f3 ff ff       	call   0x9e0
    1698:	4c 8b e0             	mov    r12,rax
    169b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    169f:	bf 01 00 00 00       	mov    edi,0x1
    16a4:	4c 03 ee             	add    r13,rsi
    16a7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    16ab:	48 3b f7             	cmp    rsi,rdi
    16ae:	75 04                	jne    0x16b4
    16b0:	33 c0                	xor    eax,eax
    16b2:	eb 08                	jmp    0x16bc
    16b4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    16b9:	c1 e0 08             	shl    eax,0x8
    16bc:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    16c0:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    16c4:	48 63 c8             	movsxd rcx,eax
    16c7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    16cc:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    16d0:	48 0b c8             	or     rcx,rax
    16d3:	49 23 ca             	and    rcx,r10
    16d6:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    16da:	0f 85 57 f4 ff ff    	jne    0xb37
    16e0:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    16e3:	33 d2                	xor    edx,edx
    16e5:	49 0f ba e6 0d       	bt     r14,0xd
    16ea:	73 08                	jae    0x16f4
    16ec:	49 8b c7             	mov    rax,r15
    16ef:	48 f7 f1             	div    rcx
    16f2:	eb 2f                	jmp    0x1723
    16f4:	49 8b c4             	mov    rax,r12
    16f7:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    16fb:	49 3b c0             	cmp    rax,r8
    16fe:	73 17                	jae    0x1717
    1700:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1703:	48 3b cf             	cmp    rcx,rdi
    1706:	74 04                	je     0x170c
    1708:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    170c:	48 03 c1             	add    rax,rcx
    170f:	48 03 d7             	add    rdx,rdi
    1712:	48 3b d7             	cmp    rdx,rdi
    1715:	7c e4                	jl     0x16fb
    1717:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    171b:	49 8b c4             	mov    rax,r12
    171e:	48 99                	cqo
    1720:	48 f7 f9             	idiv   rcx
    1723:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    172a:	00 
    172b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    1732:	41 5f                	pop    r15
    1734:	41 5e                	pop    r14
    1736:	41 5d                	pop    r13
    1738:	41 5c                	pop    r12
    173a:	5f                   	pop    rdi
    173b:	5e                   	pop    rsi
    173c:	5d                   	pop    rbp
    173d:	c3                   	ret
    173e:	cc                   	int3
    173f:	cc                   	int3
    1740:	4c 8b dc             	mov    r11,rsp
    1743:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1747:	48 83 ec 38          	sub    rsp,0x38
    174b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1750:	49 8d 43 28          	lea    rax,[r11+0x28]
    1754:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1758:	e8 b7 f2 ff ff       	call   0xa14
    175d:	48 83 c4 38          	add    rsp,0x38
    1761:	c3                   	ret
    1762:	cc                   	int3
    1763:	cc                   	int3
    1764:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1769:	57                   	push   rdi
    176a:	48 83 ec 20          	sub    rsp,0x20
    176e:	45 33 db             	xor    r11d,r11d
    1771:	48 8b f9             	mov    rdi,rcx
    1774:	48 8b d9             	mov    rbx,rcx
    1777:	48 85 c9             	test   rcx,rcx
    177a:	74 28                	je     0x17a4
    177c:	e8 67 01 00 00       	call   0x18e8
    1781:	84 c0                	test   al,al
    1783:	74 1f                	je     0x17a4
    1785:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    1788:	75 06                	jne    0x1790
    178a:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    178e:	74 09                	je     0x1799
    1790:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1794:	48 03 d8             	add    rbx,rax
    1797:	eb ec                	jmp    0x1785
    1799:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    179e:	4c 2b df             	sub    r11,rdi
    17a1:	4c 03 db             	add    r11,rbx
    17a4:	49 8b c3             	mov    rax,r11
    17a7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17ac:	48 83 c4 20          	add    rsp,0x20
    17b0:	5f                   	pop    rdi
    17b1:	c3                   	ret
    17b2:	cc                   	int3
    17b3:	cc                   	int3
    17b4:	48 8b c4             	mov    rax,rsp
    17b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17bb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    17bf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    17c3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    17c7:	41 56                	push   r14
    17c9:	48 83 ec 40          	sub    rsp,0x40
    17cd:	33 ff                	xor    edi,edi
    17cf:	48 8b f1             	mov    rsi,rcx
    17d2:	48 85 c9             	test   rcx,rcx
    17d5:	0f 84 ee 00 00 00    	je     0x18c9
    17db:	8d 57 18             	lea    edx,[rdi+0x18]
    17de:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    17e2:	e8 d9 ea ff ff       	call   0x2c0
    17e7:	4c 8d 35 82 39 00 00 	lea    r14,[rip+0x3982]        # 0x5170
    17ee:	8a 16                	mov    dl,BYTE PTR [rsi]
    17f0:	80 fa 7f             	cmp    dl,0x7f
    17f3:	75 0a                	jne    0x17ff
    17f5:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
    17f9:	0f 84 af 00 00 00    	je     0x18ae
    17ff:	48 8d 05 ea 01 00 00 	lea    rax,[rip+0x1ea]        # 0x19f0
    1806:	48 8b cf             	mov    rcx,rdi
    1809:	48 8d 2d 28 1b 00 00 	lea    rbp,[rip+0x1b28]        # 0x3338
    1810:	48 85 c0             	test   rax,rax
    1813:	74 2e                	je     0x1843
    1815:	48 8b c7             	mov    rax,rdi
    1818:	42 3a 14 30          	cmp    dl,BYTE PTR [rax+r14*1]
    181c:	75 0a                	jne    0x1828
    181e:	42 8a 44 30 01       	mov    al,BYTE PTR [rax+r14*1+0x1]
    1823:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
    1826:	74 13                	je     0x183b
    1828:	48 ff c1             	inc    rcx
    182b:	48 8b c1             	mov    rax,rcx
    182e:	48 c1 e0 04          	shl    rax,0x4
    1832:	4a 39 7c 30 08       	cmp    QWORD PTR [rax+r14*1+0x8],rdi
    1837:	74 0a                	je     0x1843
    1839:	eb dd                	jmp    0x1818
    183b:	48 03 c9             	add    rcx,rcx
    183e:	49 8b 6c ce 08       	mov    rbp,QWORD PTR [r14+rcx*8+0x8]
    1843:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1848:	48 85 c9             	test   rcx,rcx
    184b:	74 29                	je     0x1876
    184d:	48 8d 05 d8 1a 00 00 	lea    rax,[rip+0x1ad8]        # 0x332c
    1854:	48 3b e8             	cmp    rbp,rax
    1857:	74 1d                	je     0x1876
    1859:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    185e:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
    1863:	74 11                	je     0x1876
    1865:	48 8d 15 98 38 00 00 	lea    rdx,[rip+0x3898]        # 0x5104
    186c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1871:	e8 ce 00 00 00       	call   0x1944
    1876:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
    187a:	4c 8b c6             	mov    r8,rsi
    187d:	e8 22 1c 00 00       	call   0x34a4
    1882:	41 b1 01             	mov    r9b,0x1
    1885:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    188a:	45 8a c1             	mov    r8b,r9b
    188d:	48 8b d0             	mov    rdx,rax
    1890:	48 8b d8             	mov    rbx,rax
    1893:	ff d5                	call   rbp
    1895:	48 8b 05 24 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c24]        # 0x54c0
    189c:	48 8b cb             	mov    rcx,rbx
    189f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18a2:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    18a6:	48 03 f0             	add    rsi,rax
    18a9:	e9 40 ff ff ff       	jmp    0x17ee
    18ae:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
    18b3:	75 0f                	jne    0x18c4
    18b5:	b9 02 00 00 00       	mov    ecx,0x2
    18ba:	e8 b9 1b 00 00       	call   0x3478
    18bf:	48 8b f8             	mov    rdi,rax
    18c2:	eb 05                	jmp    0x18c9
    18c4:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    18c9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    18ce:	48 8b c7             	mov    rax,rdi
    18d1:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    18d6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    18db:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    18e0:	48 83 c4 40          	add    rsp,0x40
    18e4:	41 5e                	pop    r14
    18e6:	c3                   	ret
    18e7:	cc                   	int3
    18e8:	45 33 d2             	xor    r10d,r10d
    18eb:	48 85 c9             	test   rcx,rcx
    18ee:	74 50                	je     0x1940
    18f0:	45 8b c2             	mov    r8d,r10d
    18f3:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    18f7:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    18fa:	75 06                	jne    0x1902
    18fc:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1900:	74 35                	je     0x1937
    1902:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    1906:	49 3b d1             	cmp    rdx,r9
    1909:	72 35                	jb     0x1940
    190b:	49 8b c0             	mov    rax,r8
    190e:	48 f7 d0             	not    rax
    1911:	48 3b d0             	cmp    rdx,rax
    1914:	77 2a                	ja     0x1940
    1916:	4c 03 c2             	add    r8,rdx
    1919:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    191d:	77 21                	ja     0x1940
    191f:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    1922:	75 0e                	jne    0x1932
    1924:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    1928:	75 08                	jne    0x1932
    192a:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    1930:	75 0e                	jne    0x1940
    1932:	48 03 ca             	add    rcx,rdx
    1935:	eb c0                	jmp    0x18f7
    1937:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    193c:	0f 94 c0             	sete   al
    193f:	c3                   	ret
    1940:	32 c0                	xor    al,al
    1942:	c3                   	ret
    1943:	cc                   	int3
    1944:	4c 8b dc             	mov    r11,rsp
    1947:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    194b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    194f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1953:	53                   	push   rbx
    1954:	56                   	push   rsi
    1955:	57                   	push   rdi
    1956:	48 83 ec 30          	sub    rsp,0x30
    195a:	48 8b f2             	mov    rsi,rdx
    195d:	49 8d 43 18          	lea    rax,[r11+0x18]
    1961:	48 8b d9             	mov    rbx,rcx
    1964:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    1968:	4c 8b ca             	mov    r9,rdx
    196b:	33 c9                	xor    ecx,ecx
    196d:	33 d2                	xor    edx,edx
    196f:	41 b8 40 21 00 00    	mov    r8d,0x2140
    1975:	e8 9a f0 ff ff       	call   0xa14
    197a:	48 8b f8             	mov    rdi,rax
    197d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1981:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    1985:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    198c:	00 
    198d:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    1991:	76 1e                	jbe    0x19b1
    1993:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1996:	4c 8d 40 02          	lea    r8,[rax+0x2]
    199a:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    199e:	4d 03 c0             	add    r8,r8
    19a1:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    19a5:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    19a9:	e8 36 1b 00 00       	call   0x34e4
    19ae:	48 89 03             	mov    QWORD PTR [rbx],rax
    19b1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    19b5:	4c 8b ce             	mov    r9,rsi
    19b8:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    19bc:	41 b8 40 01 00 00    	mov    r8d,0x140
    19c2:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    19c6:	48 2b d1             	sub    rdx,rcx
    19c9:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    19ce:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    19d1:	48 d1 ea             	shr    rdx,1
    19d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19d9:	e8 36 f0 ff ff       	call   0xa14
    19de:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    19e2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    19e5:	48 83 c4 30          	add    rsp,0x30
    19e9:	5f                   	pop    rdi
    19ea:	5e                   	pop    rsi
    19eb:	5b                   	pop    rbx
    19ec:	c3                   	ret
    19ed:	cc                   	int3
    19ee:	cc                   	int3
    19ef:	cc                   	int3
    19f0:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    19f5:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    19fa:	48 8d 15 b7 27 00 00 	lea    rdx,[rip+0x27b7]        # 0x41b8
    1a01:	e9 3e ff ff ff       	jmp    0x1944
    1a06:	cc                   	int3
    1a07:	cc                   	int3
    1a08:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1a0d:	48 8d 15 c4 27 00 00 	lea    rdx,[rip+0x27c4]        # 0x41d8
    1a14:	e9 2b ff ff ff       	jmp    0x1944
    1a19:	cc                   	int3
    1a1a:	cc                   	int3
    1a1b:	cc                   	int3
    1a1c:	48 83 ec 38          	sub    rsp,0x38
    1a20:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    1a24:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    1a28:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1a2c:	48 8d 15 c5 27 00 00 	lea    rdx,[rip+0x27c5]        # 0x41f8
    1a33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a38:	e8 07 ff ff ff       	call   0x1944
    1a3d:	48 83 c4 38          	add    rsp,0x38
    1a41:	c3                   	ret
    1a42:	cc                   	int3
    1a43:	cc                   	int3
    1a44:	48 8b c4             	mov    rax,rsp
    1a47:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a4b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a4f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a53:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a57:	41 56                	push   r14
    1a59:	48 83 ec 30          	sub    rsp,0x30
    1a5d:	48 8b f9             	mov    rdi,rcx
    1a60:	33 f6                	xor    esi,esi
    1a62:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    1a65:	48 8b da             	mov    rbx,rdx
    1a68:	83 e9 01             	sub    ecx,0x1
    1a6b:	0f 84 77 02 00 00    	je     0x1ce8
    1a71:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    1a75:	41 2b ce             	sub    ecx,r14d
    1a78:	74 1d                	je     0x1a97
    1a7a:	83 f9 01             	cmp    ecx,0x1
    1a7d:	74 0c                	je     0x1a8b
    1a7f:	4c 8d 05 12 29 00 00 	lea    r8,[rip+0x2912]        # 0x4398
    1a86:	e9 64 02 00 00       	jmp    0x1cef
    1a8b:	4c 8d 05 06 27 00 00 	lea    r8,[rip+0x2706]        # 0x4198
    1a92:	e9 58 02 00 00       	jmp    0x1cef
    1a97:	4c 8d 05 aa 25 00 00 	lea    r8,[rip+0x25aa]        # 0x4048
    1a9e:	45 84 c9             	test   r9b,r9b
    1aa1:	0f 84 48 02 00 00    	je     0x1cef
    1aa7:	48 8b 05 d2 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed2]        # 0x3980
    1aae:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1ab2:	75 19                	jne    0x1acd
    1ab4:	48 8b 05 cd 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ecd]        # 0x3988
    1abb:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1abf:	75 0c                	jne    0x1acd
    1ac1:	48 8d 15 78 27 00 00 	lea    rdx,[rip+0x2778]        # 0x4240
    1ac8:	e9 7d 02 00 00       	jmp    0x1d4a
    1acd:	48 8b 05 ec 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dec]        # 0x38c0
    1ad4:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1ad8:	75 19                	jne    0x1af3
    1ada:	48 8b 05 e7 1d 00 00 	mov    rax,QWORD PTR [rip+0x1de7]        # 0x38c8
    1ae1:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1ae5:	75 0c                	jne    0x1af3
    1ae7:	48 8d 15 6a 27 00 00 	lea    rdx,[rip+0x276a]        # 0x4258
    1aee:	e9 57 02 00 00       	jmp    0x1d4a
    1af3:	48 8b 05 06 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e06]        # 0x3900
    1afa:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1afe:	75 19                	jne    0x1b19
    1b00:	48 8b 05 01 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e01]        # 0x3908
    1b07:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1b0b:	75 0c                	jne    0x1b19
    1b0d:	48 8d 15 5c 27 00 00 	lea    rdx,[rip+0x275c]        # 0x4270
    1b14:	e9 31 02 00 00       	jmp    0x1d4a
    1b19:	48 8b 05 80 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d80]        # 0x38a0
    1b20:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1b24:	75 19                	jne    0x1b3f
    1b26:	48 8b 05 7b 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d7b]        # 0x38a8
    1b2d:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1b31:	75 0c                	jne    0x1b3f
    1b33:	48 8d 15 56 27 00 00 	lea    rdx,[rip+0x2756]        # 0x4290
    1b3a:	e9 0b 02 00 00       	jmp    0x1d4a
    1b3f:	48 8b 05 6a 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d6a]        # 0x38b0
    1b46:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1b4a:	75 50                	jne    0x1b9c
    1b4c:	48 8b 05 65 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d65]        # 0x38b8
    1b53:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1b57:	75 43                	jne    0x1b9c
    1b59:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    1b5c:	83 e0 03             	and    eax,0x3
    1b5f:	74 20                	je     0x1b81
    1b61:	83 e8 01             	sub    eax,0x1
    1b64:	74 12                	je     0x1b78
    1b66:	83 f8 01             	cmp    eax,0x1
    1b69:	0f 85 e3 01 00 00    	jne    0x1d52
    1b6f:	4c 8d 05 4a 23 00 00 	lea    r8,[rip+0x234a]        # 0x3ec0
    1b76:	eb 10                	jmp    0x1b88
    1b78:	4c 8d 05 51 23 00 00 	lea    r8,[rip+0x2351]        # 0x3ed0
    1b7f:	eb 07                	jmp    0x1b88
    1b81:	4c 8d 05 00 24 00 00 	lea    r8,[rip+0x2400]        # 0x3f88
    1b88:	48 8d 15 19 27 00 00 	lea    rdx,[rip+0x2719]        # 0x42a8
    1b8f:	48 8b cf             	mov    rcx,rdi
    1b92:	e8 ad fd ff ff       	call   0x1944
    1b97:	e9 b6 01 00 00       	jmp    0x1d52
    1b9c:	48 8b 05 bd 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dbd]        # 0x3960
    1ba3:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1ba7:	0f 85 18 01 00 00    	jne    0x1cc5
    1bad:	48 8b 05 b4 1d 00 00 	mov    rax,QWORD PTR [rip+0x1db4]        # 0x3968
    1bb4:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1bb8:	0f 85 07 01 00 00    	jne    0x1cc5
    1bbe:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    1bc2:	48 8b cf             	mov    rcx,rdi
    1bc5:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    1bc9:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    1bcd:	48 8d 15 fc 26 00 00 	lea    rdx,[rip+0x26fc]        # 0x42d0
    1bd4:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1bd8:	e8 67 fd ff ff       	call   0x1944
    1bdd:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    1be1:	40 f6 c6 8f          	test   sil,0x8f
    1be5:	75 14                	jne    0x1bfb
    1be7:	48 8d 15 12 27 00 00 	lea    rdx,[rip+0x2712]        # 0x4300
    1bee:	48 8b cf             	mov    rcx,rdi
    1bf1:	e8 4e fd ff ff       	call   0x1944
    1bf6:	e9 b2 00 00 00       	jmp    0x1cad
    1bfb:	0f b7 ee             	movzx  ebp,si
    1bfe:	66 83 e5 0f          	and    bp,0xf
    1c02:	66 41 3b ee          	cmp    bp,r14w
    1c06:	0f 87 8e 00 00 00    	ja     0x1c9a
    1c0c:	40 84 f6             	test   sil,sil
    1c0f:	0f 88 85 00 00 00    	js     0x1c9a
    1c15:	40 f6 c6 40          	test   sil,0x40
    1c19:	48 8d 0d 10 23 00 00 	lea    rcx,[rip+0x2310]        # 0x3f30
    1c20:	48 8d 05 21 23 00 00 	lea    rax,[rip+0x2321]        # 0x3f48
    1c27:	48 0f 45 c1          	cmovne rax,rcx
    1c2b:	4c 8d 0d e6 22 00 00 	lea    r9,[rip+0x22e6]        # 0x3f18
    1c32:	40 f6 c6 20          	test   sil,0x20
    1c36:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c3b:	48 8d 0d be 22 00 00 	lea    rcx,[rip+0x22be]        # 0x3f00
    1c42:	4c 0f 45 c9          	cmovne r9,rcx
    1c46:	4c 8d 05 ab 22 00 00 	lea    r8,[rip+0x22ab]        # 0x3ef8
    1c4d:	48 8d 0d 94 22 00 00 	lea    rcx,[rip+0x2294]        # 0x3ee8
    1c54:	40 f6 c6 10          	test   sil,0x10
    1c58:	48 8d 15 c9 26 00 00 	lea    rdx,[rip+0x26c9]        # 0x4328
    1c5f:	4c 0f 45 c1          	cmovne r8,rcx
    1c63:	48 8b cf             	mov    rcx,rdi
    1c66:	e8 d9 fc ff ff       	call   0x1944
    1c6b:	41 be 01 00 00 00    	mov    r14d,0x1
    1c71:	48 8b cf             	mov    rcx,rdi
    1c74:	66 41 3b ee          	cmp    bp,r14w
    1c78:	75 0c                	jne    0x1c86
    1c7a:	48 8d 15 bb 26 00 00 	lea    rdx,[rip+0x26bb]        # 0x433c
    1c81:	e9 6b ff ff ff       	jmp    0x1bf1
    1c86:	44 0f b7 c6          	movzx  r8d,si
    1c8a:	48 8d 15 b7 26 00 00 	lea    rdx,[rip+0x26b7]        # 0x4348
    1c91:	41 c1 e8 08          	shr    r8d,0x8
    1c95:	45 03 c6             	add    r8d,r14d
    1c98:	eb 0e                	jmp    0x1ca8
    1c9a:	44 0f b7 c6          	movzx  r8d,si
    1c9e:	48 8d 15 b3 26 00 00 	lea    rdx,[rip+0x26b3]        # 0x4358
    1ca5:	48 8b cf             	mov    rcx,rdi
    1ca8:	e8 97 fc ff ff       	call   0x1944
    1cad:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    1cb1:	48 8d 15 b8 26 00 00 	lea    rdx,[rip+0x26b8]        # 0x4370
    1cb8:	48 8b cf             	mov    rcx,rdi
    1cbb:	e8 84 fc ff ff       	call   0x1944
    1cc0:	e9 8d 00 00 00       	jmp    0x1d52
    1cc5:	48 8b 05 54 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c54]        # 0x3920
    1ccc:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1cd0:	75 1d                	jne    0x1cef
    1cd2:	48 8b 05 4f 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c4f]        # 0x3928
    1cd9:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1cdd:	75 10                	jne    0x1cef
    1cdf:	48 8d 15 9a 26 00 00 	lea    rdx,[rip+0x269a]        # 0x4380
    1ce6:	eb 62                	jmp    0x1d4a
    1ce8:	4c 8d 05 49 25 00 00 	lea    r8,[rip+0x2549]        # 0x4238
    1cef:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    1cf3:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    1cf7:	48 8d 15 a2 26 00 00 	lea    rdx,[rip+0x26a2]        # 0x43a0
    1cfe:	48 8b cf             	mov    rcx,rdi
    1d01:	e8 3e fc ff ff       	call   0x1944
    1d06:	48 83 ed 14          	sub    rbp,0x14
    1d0a:	74 37                	je     0x1d43
    1d0c:	48 8d 15 a1 26 00 00 	lea    rdx,[rip+0x26a1]        # 0x43b4
    1d13:	48 8b cf             	mov    rcx,rdi
    1d16:	e8 29 fc ff ff       	call   0x1944
    1d1b:	48 85 ed             	test   rbp,rbp
    1d1e:	74 23                	je     0x1d43
    1d20:	41 be 01 00 00 00    	mov    r14d,0x1
    1d26:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    1d2c:	48 8d 15 85 26 00 00 	lea    rdx,[rip+0x2685]        # 0x43b8
    1d33:	48 8b cf             	mov    rcx,rdi
    1d36:	e8 09 fc ff ff       	call   0x1944
    1d3b:	49 03 f6             	add    rsi,r14
    1d3e:	48 3b f5             	cmp    rsi,rbp
    1d41:	72 e3                	jb     0x1d26
    1d43:	48 8d 15 7a 26 00 00 	lea    rdx,[rip+0x267a]        # 0x43c4
    1d4a:	48 8b cf             	mov    rcx,rdi
    1d4d:	e8 f2 fb ff ff       	call   0x1944
    1d52:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d57:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1d5c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1d61:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1d66:	48 83 c4 30          	add    rsp,0x30
    1d6a:	41 5e                	pop    r14
    1d6c:	c3                   	ret
    1d6d:	cc                   	int3
    1d6e:	cc                   	int3
    1d6f:	cc                   	int3
    1d70:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1d74:	48 8d 15 4d 26 00 00 	lea    rdx,[rip+0x264d]        # 0x43c8
    1d7b:	e9 c4 fb ff ff       	jmp    0x1944
    1d80:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1d85:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    1d89:	48 8d 15 50 26 00 00 	lea    rdx,[rip+0x2650]        # 0x43e0
    1d90:	e9 af fb ff ff       	jmp    0x1944
    1d95:	cc                   	int3
    1d96:	cc                   	int3
    1d97:	cc                   	int3
    1d98:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1d9c:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    1da2:	0f 85 8f 00 00 00    	jne    0x1e37
    1da8:	41 c1 e8 10          	shr    r8d,0x10
    1dac:	41 8b c0             	mov    eax,r8d
    1daf:	2d 01 03 00 00       	sub    eax,0x301
    1db4:	74 71                	je     0x1e27
    1db6:	41 b9 00 01 00 00    	mov    r9d,0x100
    1dbc:	41 2b c1             	sub    eax,r9d
    1dbf:	74 59                	je     0x1e1a
    1dc1:	41 2b c1             	sub    eax,r9d
    1dc4:	74 47                	je     0x1e0d
    1dc6:	2d 03 01 00 00       	sub    eax,0x103
    1dcb:	74 33                	je     0x1e00
    1dcd:	2d ff 03 00 00       	sub    eax,0x3ff
    1dd2:	74 1f                	je     0x1df3
    1dd4:	83 f8 05             	cmp    eax,0x5
    1dd7:	74 0d                	je     0x1de6
    1dd9:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    1ddd:	48 8d 15 e4 26 00 00 	lea    rdx,[rip+0x26e4]        # 0x44c8
    1de4:	eb 5c                	jmp    0x1e42
    1de6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1dea:	48 8d 15 2f 26 00 00 	lea    rdx,[rip+0x262f]        # 0x4420
    1df1:	eb 3f                	jmp    0x1e32
    1df3:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1df7:	48 8d 15 02 26 00 00 	lea    rdx,[rip+0x2602]        # 0x4400
    1dfe:	eb 32                	jmp    0x1e32
    1e00:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1e04:	48 8d 15 35 26 00 00 	lea    rdx,[rip+0x2635]        # 0x4440
    1e0b:	eb 25                	jmp    0x1e32
    1e0d:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1e11:	48 8d 15 68 26 00 00 	lea    rdx,[rip+0x2668]        # 0x4480
    1e18:	eb 18                	jmp    0x1e32
    1e1a:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1e1e:	48 8d 15 7b 26 00 00 	lea    rdx,[rip+0x267b]        # 0x44a0
    1e25:	eb 0b                	jmp    0x1e32
    1e27:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1e2b:	48 8d 15 2e 26 00 00 	lea    rdx,[rip+0x262e]        # 0x4460
    1e32:	e9 0d fb ff ff       	jmp    0x1944
    1e37:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    1e3b:	48 8d 15 ae 26 00 00 	lea    rdx,[rip+0x26ae]        # 0x44f0
    1e42:	e9 fd fa ff ff       	jmp    0x1944
    1e47:	cc                   	int3
    1e48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e4d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1e52:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1e57:	57                   	push   rdi
    1e58:	41 56                	push   r14
    1e5a:	41 57                	push   r15
    1e5c:	48 83 ec 70          	sub    rsp,0x70
    1e60:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    1e64:	48 8b fa             	mov    rdi,rdx
    1e67:	33 d2                	xor    edx,edx
    1e69:	45 8a f8             	mov    r15b,r8b
    1e6c:	48 8b d9             	mov    rbx,rcx
    1e6f:	8b c2                	mov    eax,edx
    1e71:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    1e74:	74 08                	je     0x1e7e
    1e76:	48 ff c0             	inc    rax
    1e79:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    1e7c:	75 f8                	jne    0x1e76
    1e7e:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    1e82:	48 03 f0             	add    rsi,rax
    1e85:	48 8b c2             	mov    rax,rdx
    1e88:	38 16                	cmp    BYTE PTR [rsi],dl
    1e8a:	74 08                	je     0x1e94
    1e8c:	48 ff c0             	inc    rax
    1e8f:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    1e92:	75 f8                	jne    0x1e8c
    1e94:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    1e98:	4c 03 f0             	add    r14,rax
    1e9b:	45 84 ff             	test   r15b,r15b
    1e9e:	74 78                	je     0x1f18
    1ea0:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    1ea4:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    1eaa:	41 3b c1             	cmp    eax,r9d
    1ead:	74 48                	je     0x1ef7
    1eaf:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    1eb3:	45 8d 41 05          	lea    r8d,[r9+0x5]
    1eb7:	41 3b c9             	cmp    ecx,r9d
    1eba:	75 05                	jne    0x1ec1
    1ebc:	41 3b c0             	cmp    eax,r8d
    1ebf:	75 36                	jne    0x1ef7
    1ec1:	41 3b c0             	cmp    eax,r8d
    1ec4:	74 05                	je     0x1ecb
    1ec6:	41 3b c8             	cmp    ecx,r8d
    1ec9:	75 4d                	jne    0x1f18
    1ecb:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    1ecf:	48 8b cb             	mov    rcx,rbx
    1ed2:	45 85 c0             	test   r8d,r8d
    1ed5:	75 14                	jne    0x1eeb
    1ed7:	48 8d 15 52 26 00 00 	lea    rdx,[rip+0x2652]        # 0x4530
    1ede:	4c 8b c6             	mov    r8,rsi
    1ee1:	e8 5e fa ff ff       	call   0x1944
    1ee6:	e9 b7 01 00 00       	jmp    0x20a2
    1eeb:	48 8d 15 2e 25 00 00 	lea    rdx,[rip+0x252e]        # 0x4420
    1ef2:	e9 78 01 00 00       	jmp    0x206f
    1ef7:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    1efb:	48 8b cb             	mov    rcx,rbx
    1efe:	45 85 c0             	test   r8d,r8d
    1f01:	75 09                	jne    0x1f0c
    1f03:	48 8d 15 0e 26 00 00 	lea    rdx,[rip+0x260e]        # 0x4518
    1f0a:	eb d2                	jmp    0x1ede
    1f0c:	48 8d 15 ed 24 00 00 	lea    rdx,[rip+0x24ed]        # 0x4400
    1f13:	e9 57 01 00 00       	jmp    0x206f
    1f18:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    1f1c:	4c 8d 05 2d 26 00 00 	lea    r8,[rip+0x262d]        # 0x4550
    1f23:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    1f27:	41 8b d1             	mov    edx,r9d
    1f2a:	41 8b c1             	mov    eax,r9d
    1f2d:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1f31:	83 e2 1f             	and    edx,0x1f
    1f34:	c1 e8 05             	shr    eax,0x5
    1f37:	41 c1 e9 0a          	shr    r9d,0xa
    1f3b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1f40:	83 c2 40             	add    edx,0x40
    1f43:	83 e0 1f             	and    eax,0x1f
    1f46:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    1f4a:	41 83 e1 1f          	and    r9d,0x1f
    1f4e:	83 c0 40             	add    eax,0x40
    1f51:	ba 16 00 00 00       	mov    edx,0x16
    1f56:	41 83 c1 40          	add    r9d,0x40
    1f5a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1f5e:	e8 4d ea ff ff       	call   0x9b0
    1f63:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    1f67:	4c 8d 05 e2 25 00 00 	lea    r8,[rip+0x25e2]        # 0x4550
    1f6e:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    1f72:	41 8b c1             	mov    eax,r9d
    1f75:	45 8b d1             	mov    r10d,r9d
    1f78:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1f7c:	c1 e8 05             	shr    eax,0x5
    1f7f:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1f84:	41 c1 e9 0a          	shr    r9d,0xa
    1f88:	41 83 e2 1f          	and    r10d,0x1f
    1f8c:	83 e0 1f             	and    eax,0x1f
    1f8f:	41 83 c2 40          	add    r10d,0x40
    1f93:	41 83 e1 1f          	and    r9d,0x1f
    1f97:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    1f9c:	83 c0 40             	add    eax,0x40
    1f9f:	41 83 c1 40          	add    r9d,0x40
    1fa3:	ba 16 00 00 00       	mov    edx,0x16
    1fa8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1fac:	e8 ff e9 ff ff       	call   0x9b0
    1fb1:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    1fb5:	75 48                	jne    0x1fff
    1fb7:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    1fbb:	75 42                	jne    0x1fff
    1fbd:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    1fc0:	74 3d                	je     0x1fff
    1fc2:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    1fc6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1fcb:	48 8b cb             	mov    rcx,rbx
    1fce:	75 14                	jne    0x1fe4
    1fd0:	4c 8b ce             	mov    r9,rsi
    1fd3:	48 8d 15 8e 25 00 00 	lea    rdx,[rip+0x258e]        # 0x4568
    1fda:	e8 65 f9 ff ff       	call   0x1944
    1fdf:	e9 be 00 00 00       	jmp    0x20a2
    1fe4:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    1fe9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1fee:	48 8d 15 9b 25 00 00 	lea    rdx,[rip+0x259b]        # 0x4590
    1ff5:	e8 4a f9 ff ff       	call   0x1944
    1ffa:	e9 a3 00 00 00       	jmp    0x20a2
    1fff:	48 8b cb             	mov    rcx,rbx
    2002:	45 84 ff             	test   r15b,r15b
    2005:	74 6f                	je     0x2076
    2007:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    200b:	75 0c                	jne    0x2019
    200d:	4c 8b c5             	mov    r8,rbp
    2010:	48 8d 15 a1 25 00 00 	lea    rdx,[rip+0x25a1]        # 0x45b8
    2017:	eb 0c                	jmp    0x2025
    2019:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    201e:	48 8d 15 ab 25 00 00 	lea    rdx,[rip+0x25ab]        # 0x45d0
    2025:	e8 1a f9 ff ff       	call   0x1944
    202a:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    202e:	48 8b cb             	mov    rcx,rbx
    2031:	75 0c                	jne    0x203f
    2033:	4d 8b c6             	mov    r8,r14
    2036:	48 8d 15 ab 25 00 00 	lea    rdx,[rip+0x25ab]        # 0x45e8
    203d:	eb 0c                	jmp    0x204b
    203f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2044:	48 8d 15 a5 25 00 00 	lea    rdx,[rip+0x25a5]        # 0x45f0
    204b:	e8 f4 f8 ff ff       	call   0x1944
    2050:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    2054:	48 8b cb             	mov    rcx,rbx
    2057:	45 85 c0             	test   r8d,r8d
    205a:	75 0c                	jne    0x2068
    205c:	48 8d 15 95 25 00 00 	lea    rdx,[rip+0x2595]        # 0x45f8
    2063:	e9 76 fe ff ff       	jmp    0x1ede
    2068:	48 8d 15 01 23 00 00 	lea    rdx,[rip+0x2301]        # 0x4370
    206f:	e8 d0 f8 ff ff       	call   0x1944
    2074:	eb 2c                	jmp    0x20a2
    2076:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    2079:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    207e:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    2083:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2088:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    208d:	48 8d 15 6c 25 00 00 	lea    rdx,[rip+0x256c]        # 0x4600
    2094:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2099:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    209d:	e8 a2 f8 ff ff       	call   0x1944
    20a2:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    20a7:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    20ab:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    20af:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    20b3:	49 8b e3             	mov    rsp,r11
    20b6:	41 5f                	pop    r15
    20b8:	41 5e                	pop    r14
    20ba:	5f                   	pop    rdi
    20bb:	c3                   	ret
    20bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    20c6:	57                   	push   rdi
    20c7:	48 83 ec 20          	sub    rsp,0x20
    20cb:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    20cf:	48 8b da             	mov    rbx,rdx
    20d2:	83 e8 08             	sub    eax,0x8
    20d5:	48 8b f1             	mov    rsi,rcx
    20d8:	99                   	cdq
    20d9:	83 e2 03             	and    edx,0x3
    20dc:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    20e0:	8d 3c 02             	lea    edi,[rdx+rax*1]
    20e3:	48 8d 15 4e 25 00 00 	lea    rdx,[rip+0x254e]        # 0x4638
    20ea:	c1 ff 02             	sar    edi,0x2
    20ed:	e8 52 f8 ff ff       	call   0x1944
    20f2:	33 c0                	xor    eax,eax
    20f4:	66 3b c7             	cmp    ax,di
    20f7:	73 23                	jae    0x211c
    20f9:	48 83 c3 08          	add    rbx,0x8
    20fd:	0f b7 ff             	movzx  edi,di
    2100:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    2103:	48 8d 15 4e 25 00 00 	lea    rdx,[rip+0x254e]        # 0x4658
    210a:	48 8b ce             	mov    rcx,rsi
    210d:	e8 32 f8 ff ff       	call   0x1944
    2112:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    2116:	48 83 ef 01          	sub    rdi,0x1
    211a:	75 e4                	jne    0x2100
    211c:	48 8d 15 a1 22 00 00 	lea    rdx,[rip+0x22a1]        # 0x43c4
    2123:	48 8b ce             	mov    rcx,rsi
    2126:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    212b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2130:	48 83 c4 20          	add    rsp,0x20
    2134:	5f                   	pop    rdi
    2135:	e9 0a f8 ff ff       	jmp    0x1944
    213a:	cc                   	int3
    213b:	cc                   	int3
    213c:	48 83 ec 38          	sub    rsp,0x38
    2140:	45 84 c0             	test   r8b,r8b
    2143:	74 15                	je     0x215a
    2145:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    214a:	48 8d 15 17 25 00 00 	lea    rdx,[rip+0x2517]        # 0x4668
    2151:	48 83 c4 38          	add    rsp,0x38
    2155:	e9 ea f7 ff ff       	jmp    0x1944
    215a:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    215e:	4c 8d 05 4b 1d 00 00 	lea    r8,[rip+0x1d4b]        # 0x3eb0
    2165:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    2169:	4c 8d 15 18 1d 00 00 	lea    r10,[rip+0x1d18]        # 0x3e88
    2170:	4c 8d 0d 29 1d 00 00 	lea    r9,[rip+0x1d29]        # 0x3ea0
    2177:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    217b:	4d 0f 44 c8          	cmove  r9,r8
    217f:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    2183:	4c 8d 05 ee 1c 00 00 	lea    r8,[rip+0x1cee]        # 0x3e78
    218a:	4d 0f 44 c2          	cmove  r8,r10
    218e:	48 8d 15 eb 24 00 00 	lea    rdx,[rip+0x24eb]        # 0x4680
    2195:	e8 aa f7 ff ff       	call   0x1944
    219a:	48 83 c4 38          	add    rsp,0x38
    219e:	c3                   	ret
    219f:	cc                   	int3
    21a0:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    21a5:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    21aa:	48 8d 15 ef 24 00 00 	lea    rdx,[rip+0x24ef]        # 0x46a0
    21b1:	e9 8e f7 ff ff       	jmp    0x1944
    21b6:	cc                   	int3
    21b7:	cc                   	int3
    21b8:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    21bc:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    21c0:	48 8d 15 f9 24 00 00 	lea    rdx,[rip+0x24f9]        # 0x46c0
    21c7:	e9 78 f7 ff ff       	jmp    0x1944
    21cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    21d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    21d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    21db:	57                   	push   rdi
    21dc:	48 83 ec 20          	sub    rsp,0x20
    21e0:	48 8b ea             	mov    rbp,rdx
    21e3:	48 8b d9             	mov    rbx,rcx
    21e6:	48 8d 15 fb 24 00 00 	lea    rdx,[rip+0x24fb]        # 0x46e8
    21ed:	e8 52 f7 ff ff       	call   0x1944
    21f2:	33 ff                	xor    edi,edi
    21f4:	8b f7                	mov    esi,edi
    21f6:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    21fc:	48 8d 15 b5 21 00 00 	lea    rdx,[rip+0x21b5]        # 0x43b8
    2203:	48 8b cb             	mov    rcx,rbx
    2206:	e8 39 f7 ff ff       	call   0x1944
    220b:	48 ff c6             	inc    rsi
    220e:	48 83 fe 08          	cmp    rsi,0x8
    2212:	72 e2                	jb     0x21f6
    2214:	48 8d 15 e5 24 00 00 	lea    rdx,[rip+0x24e5]        # 0x4700
    221b:	48 8b cb             	mov    rcx,rbx
    221e:	e8 21 f7 ff ff       	call   0x1944
    2223:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    2229:	48 8d 15 88 21 00 00 	lea    rdx,[rip+0x2188]        # 0x43b8
    2230:	48 8b cb             	mov    rcx,rbx
    2233:	e8 0c f7 ff ff       	call   0x1944
    2238:	48 ff c7             	inc    rdi
    223b:	48 83 ff 08          	cmp    rdi,0x8
    223f:	72 e2                	jb     0x2223
    2241:	48 8d 15 7c 21 00 00 	lea    rdx,[rip+0x217c]        # 0x43c4
    2248:	48 8b cb             	mov    rcx,rbx
    224b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2250:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2255:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    225a:	48 83 c4 20          	add    rsp,0x20
    225e:	5f                   	pop    rdi
    225f:	e9 e0 f6 ff ff       	jmp    0x1944
    2264:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2269:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    226e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2273:	57                   	push   rdi
    2274:	48 83 ec 30          	sub    rsp,0x30
    2278:	48 8b f2             	mov    rsi,rdx
    227b:	48 8b d9             	mov    rbx,rcx
    227e:	48 8d 15 83 24 00 00 	lea    rdx,[rip+0x2483]        # 0x4708
    2285:	e8 ba f6 ff ff       	call   0x1944
    228a:	33 ff                	xor    edi,edi
    228c:	8b ef                	mov    ebp,edi
    228e:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    2294:	48 8d 15 1d 21 00 00 	lea    rdx,[rip+0x211d]        # 0x43b8
    229b:	48 8b cb             	mov    rcx,rbx
    229e:	e8 a1 f6 ff ff       	call   0x1944
    22a3:	48 ff c5             	inc    rbp
    22a6:	48 83 fd 08          	cmp    rbp,0x8
    22aa:	72 e2                	jb     0x228e
    22ac:	48 8d 15 4d 24 00 00 	lea    rdx,[rip+0x244d]        # 0x4700
    22b3:	48 8b cb             	mov    rcx,rbx
    22b6:	e8 89 f6 ff ff       	call   0x1944
    22bb:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    22c1:	48 8d 15 f0 20 00 00 	lea    rdx,[rip+0x20f0]        # 0x43b8
    22c8:	48 8b cb             	mov    rcx,rbx
    22cb:	e8 74 f6 ff ff       	call   0x1944
    22d0:	48 ff c7             	inc    rdi
    22d3:	48 83 ff 08          	cmp    rdi,0x8
    22d7:	72 e2                	jb     0x22bb
    22d9:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    22de:	48 8d 15 3b 24 00 00 	lea    rdx,[rip+0x243b]        # 0x4720
    22e5:	48 8b cb             	mov    rcx,rbx
    22e8:	e8 57 f6 ff ff       	call   0x1944
    22ed:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    22f1:	f6 c1 8f             	test   cl,0x8f
    22f4:	75 14                	jne    0x230a
    22f6:	48 8d 15 33 24 00 00 	lea    rdx,[rip+0x2433]        # 0x4730
    22fd:	48 8b cb             	mov    rcx,rbx
    2300:	e8 3f f6 ff ff       	call   0x1944
    2305:	e9 a7 00 00 00       	jmp    0x23b1
    230a:	8a c1                	mov    al,cl
    230c:	24 0f                	and    al,0xf
    230e:	3c 02                	cmp    al,0x2
    2310:	0f 87 88 00 00 00    	ja     0x239e
    2316:	84 c9                	test   cl,cl
    2318:	0f 88 80 00 00 00    	js     0x239e
    231e:	f6 c1 40             	test   cl,0x40
    2321:	48 8d 15 08 1c 00 00 	lea    rdx,[rip+0x1c08]        # 0x3f30
    2328:	48 8d 05 19 1c 00 00 	lea    rax,[rip+0x1c19]        # 0x3f48
    232f:	48 0f 45 c2          	cmovne rax,rdx
    2333:	4c 8d 0d de 1b 00 00 	lea    r9,[rip+0x1bde]        # 0x3f18
    233a:	f6 c1 20             	test   cl,0x20
    233d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2342:	48 8d 15 b7 1b 00 00 	lea    rdx,[rip+0x1bb7]        # 0x3f00
    2349:	4c 0f 45 ca          	cmovne r9,rdx
    234d:	4c 8d 05 a4 1b 00 00 	lea    r8,[rip+0x1ba4]        # 0x3ef8
    2354:	f6 c1 10             	test   cl,0x10
    2357:	48 8d 15 ca 1f 00 00 	lea    rdx,[rip+0x1fca]        # 0x4328
    235e:	48 8d 0d 83 1b 00 00 	lea    rcx,[rip+0x1b83]        # 0x3ee8
    2365:	4c 0f 45 c1          	cmovne r8,rcx
    2369:	48 8b cb             	mov    rcx,rbx
    236c:	e8 d3 f5 ff ff       	call   0x1944
    2371:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    2374:	48 8b cb             	mov    rcx,rbx
    2377:	24 0f                	and    al,0xf
    2379:	3c 01                	cmp    al,0x1
    237b:	75 0c                	jne    0x2389
    237d:	48 8d 15 d0 23 00 00 	lea    rdx,[rip+0x23d0]        # 0x4754
    2384:	e9 77 ff ff ff       	jmp    0x2300
    2389:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    238e:	48 8d 15 c3 23 00 00 	lea    rdx,[rip+0x23c3]        # 0x4758
    2395:	41 c1 e8 08          	shr    r8d,0x8
    2399:	41 ff c0             	inc    r8d
    239c:	eb 0e                	jmp    0x23ac
    239e:	44 0f b7 c1          	movzx  r8d,cx
    23a2:	48 8d 15 bf 23 00 00 	lea    rdx,[rip+0x23bf]        # 0x4768
    23a9:	48 8b cb             	mov    rcx,rbx
    23ac:	e8 93 f5 ff ff       	call   0x1944
    23b1:	48 8d 15 0c 20 00 00 	lea    rdx,[rip+0x200c]        # 0x43c4
    23b8:	48 8b cb             	mov    rcx,rbx
    23bb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    23c0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    23c5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    23ca:	48 83 c4 30          	add    rsp,0x30
    23ce:	5f                   	pop    rdi
    23cf:	e9 70 f5 ff ff       	jmp    0x1944
    23d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    23de:	57                   	push   rdi
    23df:	48 83 ec 60          	sub    rsp,0x60
    23e3:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    23e8:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    23ec:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    23f1:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    23f6:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    23fa:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    23fe:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    2402:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    2407:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    240b:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    2410:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2414:	48 8d 15 65 23 00 00 	lea    rdx,[rip+0x2365]        # 0x4780
    241b:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    2420:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    2425:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    2429:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    242d:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    2431:	e8 0e f5 ff ff       	call   0x1944
    2436:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    243b:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2440:	48 83 c4 60          	add    rsp,0x60
    2444:	5f                   	pop    rdi
    2445:	c3                   	ret
    2446:	cc                   	int3
    2447:	cc                   	int3
    2448:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    244d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2452:	48 8d 15 8f 23 00 00 	lea    rdx,[rip+0x238f]        # 0x47e8
    2459:	e9 e6 f4 ff ff       	jmp    0x1944
    245e:	cc                   	int3
    245f:	cc                   	int3
    2460:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2465:	48 8d 15 9c 23 00 00 	lea    rdx,[rip+0x239c]        # 0x4808
    246c:	e9 d3 f4 ff ff       	jmp    0x1944
    2471:	cc                   	int3
    2472:	cc                   	int3
    2473:	cc                   	int3
    2474:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2479:	48 8d 15 a0 23 00 00 	lea    rdx,[rip+0x23a0]        # 0x4820
    2480:	e9 bf f4 ff ff       	jmp    0x1944
    2485:	cc                   	int3
    2486:	cc                   	int3
    2487:	cc                   	int3
    2488:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    248c:	48 8d 15 a5 23 00 00 	lea    rdx,[rip+0x23a5]        # 0x4838
    2493:	e9 ac f4 ff ff       	jmp    0x1944
    2498:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    249d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    24a2:	48 8d 15 af 23 00 00 	lea    rdx,[rip+0x23af]        # 0x4858
    24a9:	e9 96 f4 ff ff       	jmp    0x1944
    24ae:	cc                   	int3
    24af:	cc                   	int3
    24b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    24ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    24bf:	57                   	push   rdi
    24c0:	48 83 ec 30          	sub    rsp,0x30
    24c4:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    24c9:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    24cd:	49 83 e9 0a          	sub    r9,0xa
    24d1:	48 8b f1             	mov    rsi,rcx
    24d4:	49 d1 e9             	shr    r9,1
    24d7:	b9 01 00 00 00       	mov    ecx,0x1
    24dc:	48 8b fa             	mov    rdi,rdx
    24df:	66 44 3b c9          	cmp    r9w,cx
    24e3:	72 2d                	jb     0x2512
    24e5:	41 0f b7 c1          	movzx  eax,r9w
    24e9:	33 ed                	xor    ebp,ebp
    24eb:	2b c1                	sub    eax,ecx
    24ed:	48 63 d0             	movsxd rdx,eax
    24f0:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    24f5:	74 1b                	je     0x2512
    24f7:	41 0f b7 d9          	movzx  ebx,r9w
    24fb:	4d 8b c2             	mov    r8,r10
    24fe:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    2505:	00 
    2506:	e8 99 0f 00 00       	call   0x34a4
    250b:	4c 8b d0             	mov    r10,rax
    250e:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    2512:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    2516:	48 8d 15 5b 23 00 00 	lea    rdx,[rip+0x235b]        # 0x4878
    251d:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    2522:	48 8b ce             	mov    rcx,rsi
    2525:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    252a:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    252f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2533:	e8 0c f4 ff ff       	call   0x1944
    2538:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    253d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2542:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2547:	48 83 c4 30          	add    rsp,0x30
    254b:	5f                   	pop    rdi
    254c:	c3                   	ret
    254d:	cc                   	int3
    254e:	cc                   	int3
    254f:	cc                   	int3
    2550:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2555:	48 8d 15 5c 23 00 00 	lea    rdx,[rip+0x235c]        # 0x48b8
    255c:	e9 e3 f3 ff ff       	jmp    0x1944
    2561:	cc                   	int3
    2562:	cc                   	int3
    2563:	cc                   	int3
    2564:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2569:	57                   	push   rdi
    256a:	48 83 ec 40          	sub    rsp,0x40
    256e:	48 8b fa             	mov    rdi,rdx
    2571:	48 8b d9             	mov    rbx,rcx
    2574:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    2578:	83 fa 09             	cmp    edx,0x9
    257b:	77 7a                	ja     0x25f7
    257d:	74 6c                	je     0x25eb
    257f:	8b ca                	mov    ecx,edx
    2581:	83 e9 01             	sub    ecx,0x1
    2584:	74 59                	je     0x25df
    2586:	83 e9 01             	sub    ecx,0x1
    2589:	74 48                	je     0x25d3
    258b:	83 e9 01             	sub    ecx,0x1
    258e:	74 37                	je     0x25c7
    2590:	83 e9 03             	sub    ecx,0x3
    2593:	74 26                	je     0x25bb
    2595:	83 e9 01             	sub    ecx,0x1
    2598:	74 15                	je     0x25af
    259a:	83 f9 01             	cmp    ecx,0x1
    259d:	0f 85 82 00 00 00    	jne    0x2625
    25a3:	48 8d 15 1e 1b 00 00 	lea    rdx,[rip+0x1b1e]        # 0x40c8
    25aa:	e9 1c 01 00 00       	jmp    0x26cb
    25af:	48 8d 15 fa 1a 00 00 	lea    rdx,[rip+0x1afa]        # 0x40b0
    25b6:	e9 10 01 00 00       	jmp    0x26cb
    25bb:	48 8d 15 d6 1a 00 00 	lea    rdx,[rip+0x1ad6]        # 0x4098
    25c2:	e9 04 01 00 00       	jmp    0x26cb
    25c7:	48 8d 15 ba 1a 00 00 	lea    rdx,[rip+0x1aba]        # 0x4088
    25ce:	e9 f8 00 00 00       	jmp    0x26cb
    25d3:	48 8d 15 8e 1a 00 00 	lea    rdx,[rip+0x1a8e]        # 0x4068
    25da:	e9 ec 00 00 00       	jmp    0x26cb
    25df:	48 8d 15 6a 1a 00 00 	lea    rdx,[rip+0x1a6a]        # 0x4050
    25e6:	e9 e0 00 00 00       	jmp    0x26cb
    25eb:	48 8d 15 f6 1a 00 00 	lea    rdx,[rip+0x1af6]        # 0x40e8
    25f2:	e9 d7 00 00 00       	jmp    0x26ce
    25f7:	8b ca                	mov    ecx,edx
    25f9:	83 e9 0a             	sub    ecx,0xa
    25fc:	0f 84 c2 00 00 00    	je     0x26c4
    2602:	83 e9 01             	sub    ecx,0x1
    2605:	0f 84 b0 00 00 00    	je     0x26bb
    260b:	83 e9 03             	sub    ecx,0x3
    260e:	0f 84 9e 00 00 00    	je     0x26b2
    2614:	81 e9 ce 00 00 00    	sub    ecx,0xce
    261a:	0f 84 89 00 00 00    	je     0x26a9
    2620:	83 f9 04             	cmp    ecx,0x4
    2623:	74 7b                	je     0x26a0
    2625:	80 fa fe             	cmp    dl,0xfe
    2628:	75 47                	jne    0x2671
    262a:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    262d:	3c 01                	cmp    al,0x1
    262f:	75 26                	jne    0x2657
    2631:	48 8d 15 c8 22 00 00 	lea    rdx,[rip+0x22c8]        # 0x4900
    2638:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    263c:	48 8b cb             	mov    rcx,rbx
    263f:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    2644:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    2649:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    264d:	e8 f2 f2 ff ff       	call   0x1944
    2652:	e9 a5 00 00 00       	jmp    0x26fc
    2657:	3c 02                	cmp    al,0x2
    2659:	75 09                	jne    0x2664
    265b:	48 8d 15 ee 22 00 00 	lea    rdx,[rip+0x22ee]        # 0x4950
    2662:	eb d4                	jmp    0x2638
    2664:	3c 03                	cmp    al,0x3
    2666:	75 09                	jne    0x2671
    2668:	48 8d 15 21 23 00 00 	lea    rdx,[rip+0x2321]        # 0x4990
    266f:	eb c7                	jmp    0x2638
    2671:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    2675:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    2679:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    267e:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    2683:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    2687:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    268b:	48 8b cb             	mov    rcx,rbx
    268e:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    2692:	48 8d 15 47 23 00 00 	lea    rdx,[rip+0x2347]        # 0x49e0
    2699:	e8 a6 f2 ff ff       	call   0x1944
    269e:	eb 5c                	jmp    0x26fc
    26a0:	48 8d 15 c1 1a 00 00 	lea    rdx,[rip+0x1ac1]        # 0x4168
    26a7:	eb 22                	jmp    0x26cb
    26a9:	48 8d 15 98 1a 00 00 	lea    rdx,[rip+0x1a98]        # 0x4148
    26b0:	eb 19                	jmp    0x26cb
    26b2:	48 8d 15 77 1a 00 00 	lea    rdx,[rip+0x1a77]        # 0x4130
    26b9:	eb 10                	jmp    0x26cb
    26bb:	48 8d 15 4e 1a 00 00 	lea    rdx,[rip+0x1a4e]        # 0x4110
    26c2:	eb 07                	jmp    0x26cb
    26c4:	48 8d 15 2d 1a 00 00 	lea    rdx,[rip+0x1a2d]        # 0x40f8
    26cb:	48 8b cb             	mov    rcx,rbx
    26ce:	e8 71 f2 ff ff       	call   0x1944
    26d3:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    26d7:	48 8d 15 f2 21 00 00 	lea    rdx,[rip+0x21f2]        # 0x48d0
    26de:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    26e2:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    26e7:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    26ec:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    26f0:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    26f4:	48 8b cb             	mov    rcx,rbx
    26f7:	e8 48 f2 ff ff       	call   0x1944
    26fc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2701:	48 83 c4 40          	add    rsp,0x40
    2705:	5f                   	pop    rdi
    2706:	c3                   	ret
    2707:	cc                   	int3
    2708:	48 83 ec 38          	sub    rsp,0x38
    270c:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    2710:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    2715:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    271a:	48 8d 15 07 23 00 00 	lea    rdx,[rip+0x2307]        # 0x4a28
    2721:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2725:	e8 1a f2 ff ff       	call   0x1944
    272a:	48 83 c4 38          	add    rsp,0x38
    272e:	c3                   	ret
    272f:	cc                   	int3
    2730:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2734:	48 8d 15 1d 23 00 00 	lea    rdx,[rip+0x231d]        # 0x4a58
    273b:	e9 04 f2 ff ff       	jmp    0x1944
    2740:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2745:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    274a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    274f:	57                   	push   rdi
    2750:	48 83 ec 20          	sub    rsp,0x20
    2754:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    2758:	bd 20 00 00 00       	mov    ebp,0x20
    275d:	48 8b fa             	mov    rdi,rdx
    2760:	48 8b f1             	mov    rsi,rcx
    2763:	48 8d 15 06 23 00 00 	lea    rdx,[rip+0x2306]        # 0x4a70
    276a:	8d 45 e6             	lea    eax,[rbp-0x1a]
    276d:	0f 46 e8             	cmovbe ebp,eax
    2770:	e8 cf f1 ff ff       	call   0x1944
    2775:	33 db                	xor    ebx,ebx
    2777:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    277d:	48 8d 15 34 1c 00 00 	lea    rdx,[rip+0x1c34]        # 0x43b8
    2784:	48 8b ce             	mov    rcx,rsi
    2787:	e8 b8 f1 ff ff       	call   0x1944
    278c:	48 ff c3             	inc    rbx
    278f:	48 3b dd             	cmp    rbx,rbp
    2792:	72 e3                	jb     0x2777
    2794:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    2799:	48 8d 15 e0 22 00 00 	lea    rdx,[rip+0x22e0]        # 0x4a80
    27a0:	48 8b ce             	mov    rcx,rsi
    27a3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27a8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    27ad:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    27b2:	48 83 c4 20          	add    rsp,0x20
    27b6:	5f                   	pop    rdi
    27b7:	e9 88 f1 ff ff       	jmp    0x1944
    27bc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    27c1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    27c6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    27cb:	55                   	push   rbp
    27cc:	56                   	push   rsi
    27cd:	57                   	push   rdi
    27ce:	41 54                	push   r12
    27d0:	41 55                	push   r13
    27d2:	41 56                	push   r14
    27d4:	41 57                	push   r15
    27d6:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    27dd:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    27e1:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    27e5:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    27ea:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    27ef:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    27f3:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    27f7:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    27fb:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    27ff:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    2804:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    2809:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    280e:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    2813:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    2818:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    281c:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    2823:	00 
    2824:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    282b:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    2832:	00 
    2833:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    2838:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    283c:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    2840:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    2844:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    2848:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    284c:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    2851:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    2856:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    285b:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    2860:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    2864:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    286b:	00 
    286c:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    2870:	48 8d 15 39 22 00 00 	lea    rdx,[rip+0x2239]        # 0x4ab0
    2877:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    287b:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    2882:	00 
    2883:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2887:	e8 b8 f0 ff ff       	call   0x1944
    288c:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    2893:	00 
    2894:	48 81 c4 90 00 00 00 	add    rsp,0x90
    289b:	41 5f                	pop    r15
    289d:	41 5e                	pop    r14
    289f:	41 5d                	pop    r13
    28a1:	41 5c                	pop    r12
    28a3:	5f                   	pop    rdi
    28a4:	5e                   	pop    rsi
    28a5:	5d                   	pop    rbp
    28a6:	c3                   	ret
    28a7:	cc                   	int3
    28a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    28b2:	57                   	push   rdi
    28b3:	48 83 ec 30          	sub    rsp,0x30
    28b7:	48 8b f2             	mov    rsi,rdx
    28ba:	41 8a d8             	mov    bl,r8b
    28bd:	48 8d 15 7c 22 00 00 	lea    rdx,[rip+0x227c]        # 0x4b40
    28c4:	48 8b f9             	mov    rdi,rcx
    28c7:	e8 78 f0 ff ff       	call   0x1944
    28cc:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    28d0:	48 8d 15 b9 21 00 00 	lea    rdx,[rip+0x21b9]        # 0x4a90
    28d7:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    28dc:	48 8b cf             	mov    rcx,rdi
    28df:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    28e4:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    28e9:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    28ed:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    28f2:	e8 4d f0 ff ff       	call   0x1944
    28f7:	48 8b cf             	mov    rcx,rdi
    28fa:	84 db                	test   bl,bl
    28fc:	0f 85 08 01 00 00    	jne    0x2a0a
    2902:	48 8d 1d ab 1a 00 00 	lea    rbx,[rip+0x1aab]        # 0x43b4
    2909:	48 8b d3             	mov    rdx,rbx
    290c:	e8 33 f0 ff ff       	call   0x1944
    2911:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    2916:	48 8b cf             	mov    rcx,rdi
    2919:	75 09                	jne    0x2924
    291b:	48 8d 15 3e 16 00 00 	lea    rdx,[rip+0x163e]        # 0x3f60
    2922:	eb 0e                	jmp    0x2932
    2924:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    2929:	75 0e                	jne    0x2939
    292b:	48 8d 15 26 16 00 00 	lea    rdx,[rip+0x1626]        # 0x3f58
    2932:	e8 0d f0 ff ff       	call   0x1944
    2937:	eb 11                	jmp    0x294a
    2939:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    293e:	48 8d 15 13 1e 00 00 	lea    rdx,[rip+0x1e13]        # 0x4758
    2945:	e8 fa ef ff ff       	call   0x1944
    294a:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    294e:	48 8d 05 13 16 00 00 	lea    rax,[rip+0x1613]        # 0x3f68
    2955:	4c 8d 05 f4 21 00 00 	lea    r8,[rip+0x21f4]        # 0x4b50
    295c:	48 8b cf             	mov    rcx,rdi
    295f:	4c 0f 45 c0          	cmovne r8,rax
    2963:	48 8d 15 f6 21 00 00 	lea    rdx,[rip+0x21f6]        # 0x4b60
    296a:	e8 d5 ef ff ff       	call   0x1944
    296f:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    2973:	48 8d 15 16 21 00 00 	lea    rdx,[rip+0x2116]        # 0x4a90
    297a:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    297e:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    2983:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    2988:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    298c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2990:	48 8b cf             	mov    rcx,rdi
    2993:	e8 ac ef ff ff       	call   0x1944
    2998:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    299d:	75 68                	jne    0x2a07
    299f:	48 8b d3             	mov    rdx,rbx
    29a2:	48 8b cf             	mov    rcx,rdi
    29a5:	e8 9a ef ff ff       	call   0x1944
    29aa:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    29ae:	48 8d 15 db 20 00 00 	lea    rdx,[rip+0x20db]        # 0x4a90
    29b5:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    29b9:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    29be:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    29c3:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    29c7:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    29cb:	48 8b cf             	mov    rcx,rdi
    29ce:	e8 71 ef ff ff       	call   0x1944
    29d3:	48 8b d3             	mov    rdx,rbx
    29d6:	48 8b cf             	mov    rcx,rdi
    29d9:	e8 66 ef ff ff       	call   0x1944
    29de:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    29e2:	48 8d 15 a7 20 00 00 	lea    rdx,[rip+0x20a7]        # 0x4a90
    29e9:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    29ed:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    29f2:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    29f7:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    29fb:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    29ff:	48 8b cf             	mov    rcx,rdi
    2a02:	e8 3d ef ff ff       	call   0x1944
    2a07:	48 8b cf             	mov    rcx,rdi
    2a0a:	48 8d 15 b3 19 00 00 	lea    rdx,[rip+0x19b3]        # 0x43c4
    2a11:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a16:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2a1b:	48 83 c4 30          	add    rsp,0x30
    2a1f:	5f                   	pop    rdi
    2a20:	e9 1f ef ff ff       	jmp    0x1944
    2a25:	cc                   	int3
    2a26:	cc                   	int3
    2a27:	cc                   	int3
    2a28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a2d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a32:	57                   	push   rdi
    2a33:	48 83 ec 20          	sub    rsp,0x20
    2a37:	48 8b f2             	mov    rsi,rdx
    2a3a:	41 8a d8             	mov    bl,r8b
    2a3d:	48 8d 15 2c 21 00 00 	lea    rdx,[rip+0x212c]        # 0x4b70
    2a44:	48 8b f9             	mov    rdi,rcx
    2a47:	e8 f8 ee ff ff       	call   0x1944
    2a4c:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    2a50:	48 8b cf             	mov    rcx,rdi
    2a53:	e8 64 fd ff ff       	call   0x27bc
    2a58:	48 8b cf             	mov    rcx,rdi
    2a5b:	84 db                	test   bl,bl
    2a5d:	0f 85 ac 00 00 00    	jne    0x2b0f
    2a63:	48 8d 15 4a 19 00 00 	lea    rdx,[rip+0x194a]        # 0x43b4
    2a6a:	e8 d5 ee ff ff       	call   0x1944
    2a6f:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    2a74:	48 8b cf             	mov    rcx,rdi
    2a77:	75 09                	jne    0x2a82
    2a79:	48 8d 15 e0 14 00 00 	lea    rdx,[rip+0x14e0]        # 0x3f60
    2a80:	eb 0e                	jmp    0x2a90
    2a82:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    2a87:	75 0e                	jne    0x2a97
    2a89:	48 8d 15 c8 14 00 00 	lea    rdx,[rip+0x14c8]        # 0x3f58
    2a90:	e8 af ee ff ff       	call   0x1944
    2a95:	eb 11                	jmp    0x2aa8
    2a97:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    2a9c:	48 8d 15 b5 1c 00 00 	lea    rdx,[rip+0x1cb5]        # 0x4758
    2aa3:	e8 9c ee ff ff       	call   0x1944
    2aa8:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    2aac:	85 c9                	test   ecx,ecx
    2aae:	74 1a                	je     0x2aca
    2ab0:	83 f9 01             	cmp    ecx,0x1
    2ab3:	48 8b cf             	mov    rcx,rdi
    2ab6:	74 09                	je     0x2ac1
    2ab8:	48 8d 15 11 21 00 00 	lea    rdx,[rip+0x2111]        # 0x4bd0
    2abf:	eb 13                	jmp    0x2ad4
    2ac1:	48 8d 15 d0 20 00 00 	lea    rdx,[rip+0x20d0]        # 0x4b98
    2ac8:	eb 0a                	jmp    0x2ad4
    2aca:	48 8d 15 af 20 00 00 	lea    rdx,[rip+0x20af]        # 0x4b80
    2ad1:	48 8b cf             	mov    rcx,rdi
    2ad4:	e8 6b ee ff ff       	call   0x1944
    2ad9:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    2add:	48 8b cf             	mov    rcx,rdi
    2ae0:	e8 d7 fc ff ff       	call   0x27bc
    2ae5:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    2aea:	75 20                	jne    0x2b0c
    2aec:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    2af1:	48 8d 15 28 1c 00 00 	lea    rdx,[rip+0x1c28]        # 0x4720
    2af8:	48 8b cf             	mov    rcx,rdi
    2afb:	e8 44 ee ff ff       	call   0x1944
    2b00:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    2b04:	48 8b cf             	mov    rcx,rdi
    2b07:	e8 b0 fc ff ff       	call   0x27bc
    2b0c:	48 8b cf             	mov    rcx,rdi
    2b0f:	48 8d 15 ae 18 00 00 	lea    rdx,[rip+0x18ae]        # 0x43c4
    2b16:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b1b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b20:	48 83 c4 20          	add    rsp,0x20
    2b24:	5f                   	pop    rdi
    2b25:	e9 1a ee ff ff       	jmp    0x1944
    2b2a:	cc                   	int3
    2b2b:	cc                   	int3
    2b2c:	48 83 ec 48          	sub    rsp,0x48
    2b30:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    2b34:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    2b38:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2b3c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2b41:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    2b45:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2b4a:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    2b4e:	48 8d 15 ab 20 00 00 	lea    rdx,[rip+0x20ab]        # 0x4c00
    2b55:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b5a:	e8 e5 ed ff ff       	call   0x1944
    2b5f:	48 83 c4 48          	add    rsp,0x48
    2b63:	c3                   	ret
    2b64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b69:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b6e:	57                   	push   rdi
    2b6f:	48 83 ec 20          	sub    rsp,0x20
    2b73:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    2b78:	48 8b f2             	mov    rsi,rdx
    2b7b:	48 8b d9             	mov    rbx,rcx
    2b7e:	45 85 c0             	test   r8d,r8d
    2b81:	74 48                	je     0x2bcb
    2b83:	41 83 e8 01          	sub    r8d,0x1
    2b87:	74 3b                	je     0x2bc4
    2b89:	41 83 e8 01          	sub    r8d,0x1
    2b8d:	74 2e                	je     0x2bbd
    2b8f:	41 83 e8 01          	sub    r8d,0x1
    2b93:	74 21                	je     0x2bb6
    2b95:	41 83 e8 01          	sub    r8d,0x1
    2b99:	74 14                	je     0x2baf
    2b9b:	41 83 f8 01          	cmp    r8d,0x1
    2b9f:	74 07                	je     0x2ba8
    2ba1:	bf 78 00 00 00       	mov    edi,0x78
    2ba6:	eb 28                	jmp    0x2bd0
    2ba8:	bf 53 00 00 00       	mov    edi,0x53
    2bad:	eb 21                	jmp    0x2bd0
    2baf:	bf 4d 00 00 00       	mov    edi,0x4d
    2bb4:	eb 1a                	jmp    0x2bd0
    2bb6:	bf 4f 00 00 00       	mov    edi,0x4f
    2bbb:	eb 13                	jmp    0x2bd0
    2bbd:	bf 45 00 00 00       	mov    edi,0x45
    2bc2:	eb 0c                	jmp    0x2bd0
    2bc4:	bf 4e 00 00 00       	mov    edi,0x4e
    2bc9:	eb 05                	jmp    0x2bd0
    2bcb:	bf 44 00 00 00       	mov    edi,0x44
    2bd0:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    2bd4:	4d 85 c0             	test   r8,r8
    2bd7:	75 0e                	jne    0x2be7
    2bd9:	48 8d 15 70 20 00 00 	lea    rdx,[rip+0x2070]        # 0x4c50
    2be0:	e8 5f ed ff ff       	call   0x1944
    2be5:	eb 0c                	jmp    0x2bf3
    2be7:	48 8d 15 82 20 00 00 	lea    rdx,[rip+0x2082]        # 0x4c70
    2bee:	e8 51 ed ff ff       	call   0x1944
    2bf3:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    2bf6:	48 8b cb             	mov    rcx,rbx
    2bf9:	84 c0                	test   al,al
    2bfb:	75 0e                	jne    0x2c0b
    2bfd:	48 8d 15 84 20 00 00 	lea    rdx,[rip+0x2084]        # 0x4c88
    2c04:	e8 3b ed ff ff       	call   0x1944
    2c09:	eb 10                	jmp    0x2c1b
    2c0b:	44 0f b6 c0          	movzx  r8d,al
    2c0f:	48 8d 15 8a 20 00 00 	lea    rdx,[rip+0x208a]        # 0x4ca0
    2c16:	e8 29 ed ff ff       	call   0x1944
    2c1b:	44 8b c7             	mov    r8d,edi
    2c1e:	48 8d 15 83 20 00 00 	lea    rdx,[rip+0x2083]        # 0x4ca8
    2c25:	48 8b cb             	mov    rcx,rbx
    2c28:	e8 17 ed ff ff       	call   0x1944
    2c2d:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    2c31:	85 c9                	test   ecx,ecx
    2c33:	74 36                	je     0x2c6b
    2c35:	83 e9 01             	sub    ecx,0x1
    2c38:	74 28                	je     0x2c62
    2c3a:	83 e9 01             	sub    ecx,0x1
    2c3d:	74 1a                	je     0x2c59
    2c3f:	83 f9 01             	cmp    ecx,0x1
    2c42:	48 8b cb             	mov    rcx,rbx
    2c45:	74 09                	je     0x2c50
    2c47:	48 8d 15 86 20 00 00 	lea    rdx,[rip+0x2086]        # 0x4cd4
    2c4e:	eb 25                	jmp    0x2c75
    2c50:	48 8d 15 75 20 00 00 	lea    rdx,[rip+0x2075]        # 0x4ccc
    2c57:	eb 1c                	jmp    0x2c75
    2c59:	48 8d 15 60 20 00 00 	lea    rdx,[rip+0x2060]        # 0x4cc0
    2c60:	eb 10                	jmp    0x2c72
    2c62:	48 8d 15 4f 20 00 00 	lea    rdx,[rip+0x204f]        # 0x4cb8
    2c69:	eb 07                	jmp    0x2c72
    2c6b:	48 8d 15 3e 20 00 00 	lea    rdx,[rip+0x203e]        # 0x4cb0
    2c72:	48 8b cb             	mov    rcx,rbx
    2c75:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c7a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c7f:	48 83 c4 20          	add    rsp,0x20
    2c83:	5f                   	pop    rdi
    2c84:	e9 bb ec ff ff       	jmp    0x1944
    2c89:	cc                   	int3
    2c8a:	cc                   	int3
    2c8b:	cc                   	int3
    2c8c:	48 8b c4             	mov    rax,rsp
    2c8f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c93:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2c97:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2c9b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2c9f:	41 56                	push   r14
    2ca1:	48 83 ec 20          	sub    rsp,0x20
    2ca5:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    2caa:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    2cae:	48 8b f2             	mov    rsi,rdx
    2cb1:	48 8b d9             	mov    rbx,rcx
    2cb4:	48 8d 15 25 20 00 00 	lea    rdx,[rip+0x2025]        # 0x4ce0
    2cbb:	e8 84 ec ff ff       	call   0x1944
    2cc0:	45 33 f6             	xor    r14d,r14d
    2cc3:	41 8b fe             	mov    edi,r14d
    2cc6:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    2ccc:	48 8d 15 e5 16 00 00 	lea    rdx,[rip+0x16e5]        # 0x43b8
    2cd3:	48 8b cb             	mov    rcx,rbx
    2cd6:	e8 69 ec ff ff       	call   0x1944
    2cdb:	48 ff c7             	inc    rdi
    2cde:	48 83 ff 08          	cmp    rdi,0x8
    2ce2:	72 e2                	jb     0x2cc6
    2ce4:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    2ce8:	48 8d 2d 89 12 00 00 	lea    rbp,[rip+0x1289]        # 0x3f78
    2cef:	40 f6 c7 02          	test   dil,0x2
    2cf3:	4c 8d 05 8e 12 00 00 	lea    r8,[rip+0x128e]        # 0x3f88
    2cfa:	48 8d 15 5f 1e 00 00 	lea    rdx,[rip+0x1e5f]        # 0x4b60
    2d01:	48 8b cb             	mov    rcx,rbx
    2d04:	4c 0f 45 c5          	cmovne r8,rbp
    2d08:	e8 37 ec ff ff       	call   0x1944
    2d0d:	40 f6 c7 08          	test   dil,0x8
    2d11:	4c 8d 05 70 12 00 00 	lea    r8,[rip+0x1270]        # 0x3f88
    2d18:	48 8b cb             	mov    rcx,rbx
    2d1b:	4c 0f 45 c5          	cmovne r8,rbp
    2d1f:	48 8d 2d ca 18 00 00 	lea    rbp,[rip+0x18ca]        # 0x45f0
    2d26:	48 8b d5             	mov    rdx,rbp
    2d29:	e8 16 ec ff ff       	call   0x1944
    2d2e:	b8 00 08 00 00       	mov    eax,0x800
    2d33:	66 85 f8             	test   ax,di
    2d36:	74 09                	je     0x2d41
    2d38:	4c 8d 05 49 12 00 00 	lea    r8,[rip+0x1249]        # 0x3f88
    2d3f:	eb 18                	jmp    0x2d59
    2d41:	b8 00 10 00 00       	mov    eax,0x1000
    2d46:	4c 8d 05 4b 12 00 00 	lea    r8,[rip+0x124b]        # 0x3f98
    2d4d:	66 85 f8             	test   ax,di
    2d50:	75 07                	jne    0x2d59
    2d52:	4c 8d 05 af 1f 00 00 	lea    r8,[rip+0x1faf]        # 0x4d08
    2d59:	48 8b d5             	mov    rdx,rbp
    2d5c:	48 8b cb             	mov    rcx,rbx
    2d5f:	e8 e0 eb ff ff       	call   0x1944
    2d64:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    2d69:	48 8d 05 f0 11 00 00 	lea    rax,[rip+0x11f0]        # 0x3f60
    2d70:	4c 8d 05 a1 1f 00 00 	lea    r8,[rip+0x1fa1]        # 0x4d18
    2d77:	48 8b cb             	mov    rcx,rbx
    2d7a:	4c 0f 44 c0          	cmove  r8,rax
    2d7e:	48 8d 15 ab 1f 00 00 	lea    rdx,[rip+0x1fab]        # 0x4d30
    2d85:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d8a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2d8f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d94:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2d99:	48 83 c4 20          	add    rsp,0x20
    2d9d:	41 5e                	pop    r14
    2d9f:	e9 a0 eb ff ff       	jmp    0x1944
    2da4:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    2da9:	48 8d 15 88 1f 00 00 	lea    rdx,[rip+0x1f88]        # 0x4d38
    2db0:	e9 8f eb ff ff       	jmp    0x1944
    2db5:	cc                   	int3
    2db6:	cc                   	int3
    2db7:	cc                   	int3
    2db8:	40 53                	rex push rbx
    2dba:	48 83 ec 40          	sub    rsp,0x40
    2dbe:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    2dc2:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    2dc7:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    2dcc:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    2dd0:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    2dd5:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2dda:	48 8d 15 6f 1f 00 00 	lea    rdx,[rip+0x1f6f]        # 0x4d50
    2de1:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2de5:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    2dea:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    2def:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    2df3:	e8 4c eb ff ff       	call   0x1944
    2df8:	48 83 c4 40          	add    rsp,0x40
    2dfc:	5b                   	pop    rbx
    2dfd:	c3                   	ret
    2dfe:	cc                   	int3
    2dff:	cc                   	int3
    2e00:	40 53                	rex push rbx
    2e02:	48 83 ec 50          	sub    rsp,0x50
    2e06:	48 83 c2 04          	add    rdx,0x4
    2e0a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    2e0f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2e14:	48 8b d9             	mov    rbx,rcx
    2e17:	48 3b c2             	cmp    rax,rdx
    2e1a:	74 10                	je     0x2e2c
    2e1c:	41 b8 20 00 00 00    	mov    r8d,0x20
    2e22:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2e27:	e8 54 d4 ff ff       	call   0x280
    2e2c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2e31:	48 8b cb             	mov    rcx,rbx
    2e34:	48 8d 15 5d 1f 00 00 	lea    rdx,[rip+0x1f5d]        # 0x4d98
    2e3b:	e8 04 eb ff ff       	call   0x1944
    2e40:	48 83 c4 50          	add    rsp,0x50
    2e44:	5b                   	pop    rbx
    2e45:	c3                   	ret
    2e46:	cc                   	int3
    2e47:	cc                   	int3
    2e48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e4d:	57                   	push   rdi
    2e4e:	48 83 ec 50          	sub    rsp,0x50
    2e52:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    2e56:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    2e5b:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    2e60:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    2e64:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    2e68:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    2e6d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2e72:	48 8d 15 37 1f 00 00 	lea    rdx,[rip+0x1f37]        # 0x4db0
    2e79:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2e7d:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    2e82:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    2e87:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    2e8b:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    2e8f:	e8 b0 ea ff ff       	call   0x1944
    2e94:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2e99:	48 83 c4 50          	add    rsp,0x50
    2e9d:	5f                   	pop    rdi
    2e9e:	c3                   	ret
    2e9f:	cc                   	int3
    2ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ea5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2eaa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2eaf:	57                   	push   rdi
    2eb0:	41 56                	push   r14
    2eb2:	41 57                	push   r15
    2eb4:	48 83 ec 30          	sub    rsp,0x30
    2eb8:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    2ebc:	4c 8b f2             	mov    r14,rdx
    2ebf:	83 ef 05             	sub    edi,0x5
    2ec2:	48 8d 15 47 1f 00 00 	lea    rdx,[rip+0x1f47]        # 0x4e10
    2ec9:	c1 ef 04             	shr    edi,0x4
    2ecc:	48 8b e9             	mov    rbp,rcx
    2ecf:	e8 70 ea ff ff       	call   0x1944
    2ed4:	33 db                	xor    ebx,ebx
    2ed6:	85 ff                	test   edi,edi
    2ed8:	74 6c                	je     0x2f46
    2eda:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    2ede:	49 8d 76 07          	lea    rsi,[r14+0x7]
    2ee2:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    2ee7:	75 2a                	jne    0x2f13
    2ee9:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    2eec:	48 8d 15 9d 1b 00 00 	lea    rdx,[rip+0x1b9d]        # 0x4a90
    2ef3:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    2ef7:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    2efc:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    2f01:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2f05:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2f09:	48 8b cd             	mov    rcx,rbp
    2f0c:	e8 33 ea ff ff       	call   0x1944
    2f11:	eb 15                	jmp    0x2f28
    2f13:	8b c3                	mov    eax,ebx
    2f15:	49 8d 56 05          	lea    rdx,[r14+0x5]
    2f19:	48 c1 e0 04          	shl    rax,0x4
    2f1d:	48 8b cd             	mov    rcx,rbp
    2f20:	48 03 d0             	add    rdx,rax
    2f23:	e8 94 f8 ff ff       	call   0x27bc
    2f28:	41 3b df             	cmp    ebx,r15d
    2f2b:	73 0f                	jae    0x2f3c
    2f2d:	48 8d 15 80 14 00 00 	lea    rdx,[rip+0x1480]        # 0x43b4
    2f34:	48 8b cd             	mov    rcx,rbp
    2f37:	e8 08 ea ff ff       	call   0x1944
    2f3c:	ff c3                	inc    ebx
    2f3e:	48 83 c6 10          	add    rsi,0x10
    2f42:	3b df                	cmp    ebx,edi
    2f44:	72 9c                	jb     0x2ee2
    2f46:	48 8d 15 77 14 00 00 	lea    rdx,[rip+0x1477]        # 0x43c4
    2f4d:	48 8b cd             	mov    rcx,rbp
    2f50:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2f55:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2f5a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2f5f:	48 83 c4 30          	add    rsp,0x30
    2f63:	41 5f                	pop    r15
    2f65:	41 5e                	pop    r14
    2f67:	5f                   	pop    rdi
    2f68:	e9 d7 e9 ff ff       	jmp    0x1944
    2f6d:	cc                   	int3
    2f6e:	cc                   	int3
    2f6f:	cc                   	int3
    2f70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f75:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f7a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f7f:	57                   	push   rdi
    2f80:	48 83 ec 20          	sub    rsp,0x20
    2f84:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    2f88:	48 8b da             	mov    rbx,rdx
    2f8b:	48 83 ee 04          	sub    rsi,0x4
    2f8f:	48 8b e9             	mov    rbp,rcx
    2f92:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    2f96:	e8 ad 04 00 00       	call   0x3448
    2f9b:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    2f9f:	48 8b f8             	mov    rdi,rax
    2fa2:	48 85 f6             	test   rsi,rsi
    2fa5:	74 10                	je     0x2fb7
    2fa7:	48 3b c2             	cmp    rax,rdx
    2faa:	74 0b                	je     0x2fb7
    2fac:	4c 8b c6             	mov    r8,rsi
    2faf:	48 8b c8             	mov    rcx,rax
    2fb2:	e8 c9 d2 ff ff       	call   0x280
    2fb7:	4c 8b c7             	mov    r8,rdi
    2fba:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    2fbe:	48 8d 15 5b 1e 00 00 	lea    rdx,[rip+0x1e5b]        # 0x4e20
    2fc5:	48 8b cd             	mov    rcx,rbp
    2fc8:	e8 77 e9 ff ff       	call   0x1944
    2fcd:	48 8b 05 ec 24 00 00 	mov    rax,QWORD PTR [rip+0x24ec]        # 0x54c0
    2fd4:	48 8b cf             	mov    rcx,rdi
    2fd7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fdc:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2fe1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2fe6:	48 83 c4 20          	add    rsp,0x20
    2fea:	5f                   	pop    rdi
    2feb:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2fef:	cc                   	int3
    2ff0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ff5:	57                   	push   rdi
    2ff6:	48 83 ec 30          	sub    rsp,0x30
    2ffa:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    2fff:	48 8b da             	mov    rbx,rdx
    3002:	41 8b d1             	mov    edx,r9d
    3005:	48 8b f9             	mov    rdi,rcx
    3008:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    300c:	83 ea 01             	sub    edx,0x1
    300f:	74 2c                	je     0x303d
    3011:	83 fa 01             	cmp    edx,0x1
    3014:	74 0e                	je     0x3024
    3016:	48 8d 15 5b 1e 00 00 	lea    rdx,[rip+0x1e5b]        # 0x4e78
    301d:	e8 22 e9 ff ff       	call   0x1944
    3022:	eb 33                	jmp    0x3057
    3024:	48 8d 43 18          	lea    rax,[rbx+0x18]
    3028:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    302d:	4c 8d 0d 84 0f 00 00 	lea    r9,[rip+0xf84]        # 0x3fb8
    3034:	48 8d 15 1d 1e 00 00 	lea    rdx,[rip+0x1e1d]        # 0x4e58
    303b:	eb 15                	jmp    0x3052
    303d:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    3040:	4c 8d 0d 69 0f 00 00 	lea    r9,[rip+0xf69]        # 0x3fb0
    3047:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    304b:	48 8d 15 de 1d 00 00 	lea    rdx,[rip+0x1dde]        # 0x4e30
    3052:	e8 ed e8 ff ff       	call   0x1944
    3057:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    305b:	48 8d 15 2e 1e 00 00 	lea    rdx,[rip+0x1e2e]        # 0x4e90
    3062:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    3066:	48 8b cf             	mov    rcx,rdi
    3069:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    306e:	48 83 c4 30          	add    rsp,0x30
    3072:	5f                   	pop    rdi
    3073:	e9 cc e8 ff ff       	jmp    0x1944
    3078:	48 83 ec 38          	sub    rsp,0x38
    307c:	45 84 c0             	test   r8b,r8b
    307f:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3083:	74 10                	je     0x3095
    3085:	48 8d 15 24 1e 00 00 	lea    rdx,[rip+0x1e24]        # 0x4eb0
    308c:	48 83 c4 38          	add    rsp,0x38
    3090:	e9 af e8 ff ff       	jmp    0x1944
    3095:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    3099:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    309d:	48 8d 15 24 1e 00 00 	lea    rdx,[rip+0x1e24]        # 0x4ec8
    30a4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    30a9:	e8 96 e8 ff ff       	call   0x1944
    30ae:	48 83 c4 38          	add    rsp,0x38
    30b2:	c3                   	ret
    30b3:	cc                   	int3
    30b4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    30b8:	48 8d 15 39 1e 00 00 	lea    rdx,[rip+0x1e39]        # 0x4ef8
    30bf:	e9 80 e8 ff ff       	jmp    0x1944
    30c4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    30c8:	48 8d 15 31 1e 00 00 	lea    rdx,[rip+0x1e31]        # 0x4f00
    30cf:	e9 70 e8 ff ff       	jmp    0x1944
    30d4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    30d8:	48 8d 15 39 1e 00 00 	lea    rdx,[rip+0x1e39]        # 0x4f18
    30df:	e9 60 e8 ff ff       	jmp    0x1944
    30e4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    30e8:	48 8d 15 39 1e 00 00 	lea    rdx,[rip+0x1e39]        # 0x4f28
    30ef:	e9 50 e8 ff ff       	jmp    0x1944
    30f4:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    30f8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    30fc:	48 8d 15 3d 1e 00 00 	lea    rdx,[rip+0x1e3d]        # 0x4f40
    3103:	e9 3c e8 ff ff       	jmp    0x1944
    3108:	48 83 ec 38          	sub    rsp,0x38
    310c:	48 8b 05 1d 08 00 00 	mov    rax,QWORD PTR [rip+0x81d]        # 0x3930
    3113:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    3117:	4c 8b d9             	mov    r11,rcx
    311a:	49 39 02             	cmp    QWORD PTR [r10],rax
    311d:	75 38                	jne    0x3157
    311f:	48 8b 05 12 08 00 00 	mov    rax,QWORD PTR [rip+0x812]        # 0x3938
    3126:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    312a:	75 2b                	jne    0x3157
    312c:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    312f:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    3133:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    3138:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    313c:	49 c1 e1 20          	shl    r9,0x20
    3140:	4c 0b c8             	or     r9,rax
    3143:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    3148:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    314b:	48 8d 15 16 1e 00 00 	lea    rdx,[rip+0x1e16]        # 0x4f68
    3152:	e9 b6 00 00 00       	jmp    0x320d
    3157:	48 8b 05 e2 06 00 00 	mov    rax,QWORD PTR [rip+0x6e2]        # 0x3840
    315e:	49 39 02             	cmp    QWORD PTR [r10],rax
    3161:	75 2f                	jne    0x3192
    3163:	48 8b 05 de 06 00 00 	mov    rax,QWORD PTR [rip+0x6de]        # 0x3848
    316a:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    316e:	75 22                	jne    0x3192
    3170:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    3173:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    3177:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    317b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    317f:	49 c1 e1 20          	shl    r9,0x20
    3183:	4c 0b c8             	or     r9,rax
    3186:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3189:	48 8d 15 10 1e 00 00 	lea    rdx,[rip+0x1e10]        # 0x4fa0
    3190:	eb 74                	jmp    0x3206
    3192:	48 8b 05 e7 06 00 00 	mov    rax,QWORD PTR [rip+0x6e7]        # 0x3880
    3199:	49 39 02             	cmp    QWORD PTR [r10],rax
    319c:	75 2f                	jne    0x31cd
    319e:	48 8b 05 e3 06 00 00 	mov    rax,QWORD PTR [rip+0x6e3]        # 0x3888
    31a5:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    31a9:	75 22                	jne    0x31cd
    31ab:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    31ae:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    31b2:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    31b6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    31ba:	49 c1 e1 20          	shl    r9,0x20
    31be:	4c 0b c8             	or     r9,rax
    31c1:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    31c4:	48 8d 15 15 1e 00 00 	lea    rdx,[rip+0x1e15]        # 0x4fe0
    31cb:	eb 39                	jmp    0x3206
    31cd:	48 8b 05 9c 07 00 00 	mov    rax,QWORD PTR [rip+0x79c]        # 0x3970
    31d4:	49 39 02             	cmp    QWORD PTR [r10],rax
    31d7:	75 42                	jne    0x321b
    31d9:	48 8b 05 98 07 00 00 	mov    rax,QWORD PTR [rip+0x798]        # 0x3978
    31e0:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    31e4:	75 35                	jne    0x321b
    31e6:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    31e9:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    31ed:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    31f1:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    31f5:	49 c1 e1 20          	shl    r9,0x20
    31f9:	4c 0b c8             	or     r9,rax
    31fc:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    31ff:	48 8d 15 2a 1e 00 00 	lea    rdx,[rip+0x1e2a]        # 0x5030
    3206:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    320a:	49 8b cb             	mov    rcx,r11
    320d:	49 c1 e0 20          	shl    r8,0x20
    3211:	4c 0b c0             	or     r8,rax
    3214:	e8 2b e7 ff ff       	call   0x1944
    3219:	eb 38                	jmp    0x3253
    321b:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    321e:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    3222:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    3226:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    322a:	49 c1 e1 20          	shl    r9,0x20
    322e:	4c 0b c8             	or     r9,rax
    3231:	49 c1 e0 20          	shl    r8,0x20
    3235:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3238:	48 8d 15 39 1e 00 00 	lea    rdx,[rip+0x1e39]        # 0x5078
    323f:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    3244:	4c 0b c0             	or     r8,rax
    3247:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    324b:	49 8b cb             	mov    rcx,r11
    324e:	e8 f1 e6 ff ff       	call   0x1944
    3253:	48 83 c4 38          	add    rsp,0x38
    3257:	c3                   	ret
    3258:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    325d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3262:	57                   	push   rdi
    3263:	48 83 ec 20          	sub    rsp,0x20
    3267:	41 8a f0             	mov    sil,r8b
    326a:	48 8b fa             	mov    rdi,rdx
    326d:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    3272:	48 8b d9             	mov    rbx,rcx
    3275:	45 8b c8             	mov    r9d,r8d
    3278:	41 83 e9 01          	sub    r9d,0x1
    327c:	74 5d                	je     0x32db
    327e:	41 83 e9 01          	sub    r9d,0x1
    3282:	74 4e                	je     0x32d2
    3284:	41 83 e9 01          	sub    r9d,0x1
    3288:	74 3f                	je     0x32c9
    328a:	41 83 e9 01          	sub    r9d,0x1
    328e:	74 30                	je     0x32c0
    3290:	41 83 e9 01          	sub    r9d,0x1
    3294:	74 21                	je     0x32b7
    3296:	41 83 f9 01          	cmp    r9d,0x1
    329a:	74 12                	je     0x32ae
    329c:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    32a0:	48 8d 15 21 1e 00 00 	lea    rdx,[rip+0x1e21]        # 0x50c8
    32a7:	e8 98 e6 ff ff       	call   0x1944
    32ac:	eb 44                	jmp    0x32f2
    32ae:	4c 8d 05 4b 0d 00 00 	lea    r8,[rip+0xd4b]        # 0x4000
    32b5:	eb 2b                	jmp    0x32e2
    32b7:	4c 8d 05 3a 0d 00 00 	lea    r8,[rip+0xd3a]        # 0x3ff8
    32be:	eb 22                	jmp    0x32e2
    32c0:	4c 8d 05 21 0d 00 00 	lea    r8,[rip+0xd21]        # 0x3fe8
    32c7:	eb 19                	jmp    0x32e2
    32c9:	4c 8d 05 08 0d 00 00 	lea    r8,[rip+0xd08]        # 0x3fd8
    32d0:	eb 10                	jmp    0x32e2
    32d2:	4c 8d 05 f7 0c 00 00 	lea    r8,[rip+0xcf7]        # 0x3fd0
    32d9:	eb 07                	jmp    0x32e2
    32db:	4c 8d 05 de 0c 00 00 	lea    r8,[rip+0xcde]        # 0x3fc0
    32e2:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    32e6:	48 8d 15 c3 1d 00 00 	lea    rdx,[rip+0x1dc3]        # 0x50b0
    32ed:	e8 52 e6 ff ff       	call   0x1944
    32f2:	48 8b cb             	mov    rcx,rbx
    32f5:	40 84 f6             	test   sil,sil
    32f8:	74 0e                	je     0x3308
    32fa:	48 8d 15 c3 10 00 00 	lea    rdx,[rip+0x10c3]        # 0x43c4
    3301:	e8 3e e6 ff ff       	call   0x1944
    3306:	eb 11                	jmp    0x3319
    3308:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    330d:	48 8d 15 6c 17 00 00 	lea    rdx,[rip+0x176c]        # 0x4a80
    3314:	e8 2b e6 ff ff       	call   0x1944
    3319:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    331e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3323:	48 83 c4 20          	add    rsp,0x20
    3327:	5f                   	pop    rdi
    3328:	c3                   	ret
    3329:	cc                   	int3
    332a:	cc                   	int3
    332b:	cc                   	int3
    332c:	48 8d 15 81 10 00 00 	lea    rdx,[rip+0x1081]        # 0x43b4
    3333:	e9 0c e6 ff ff       	jmp    0x1944
    3338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    333d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3342:	57                   	push   rdi
    3343:	48 83 ec 20          	sub    rsp,0x20
    3347:	33 c0                	xor    eax,eax
    3349:	4c 8d 05 c0 1d 00 00 	lea    r8,[rip+0x1dc0]        # 0x5110
    3350:	48 39 05 c1 1d 00 00 	cmp    QWORD PTR [rip+0x1dc1],rax        # 0x5118
    3357:	48 8b da             	mov    rbx,rdx
    335a:	48 8b f1             	mov    rsi,rcx
    335d:	74 1c                	je     0x337b
    335f:	8a 12                	mov    dl,BYTE PTR [rdx]
    3361:	33 c9                	xor    ecx,ecx
    3363:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    3367:	74 12                	je     0x337b
    3369:	48 ff c0             	inc    rax
    336c:	48 8b c8             	mov    rcx,rax
    336f:	48 c1 e1 04          	shl    rcx,0x4
    3373:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    3379:	75 e8                	jne    0x3363
    337b:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    3380:	48 03 c0             	add    rax,rax
    3383:	48 8b ce             	mov    rcx,rsi
    3386:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    338b:	4d 85 c0             	test   r8,r8
    338e:	75 12                	jne    0x33a2
    3390:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    3394:	48 8d 15 45 1d 00 00 	lea    rdx,[rip+0x1d45]        # 0x50e0
    339b:	e8 a4 e5 ff ff       	call   0x1944
    33a0:	eb 0c                	jmp    0x33ae
    33a2:	48 8d 15 4f 1d 00 00 	lea    rdx,[rip+0x1d4f]        # 0x50f8
    33a9:	e8 96 e5 ff ff       	call   0x1944
    33ae:	bf 04 00 00 00       	mov    edi,0x4
    33b3:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    33b7:	73 35                	jae    0x33ee
    33b9:	48 8d 15 f4 0f 00 00 	lea    rdx,[rip+0xff4]        # 0x43b4
    33c0:	48 8b ce             	mov    rcx,rsi
    33c3:	e8 7c e5 ff ff       	call   0x1944
    33c8:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    33cc:	73 20                	jae    0x33ee
    33ce:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    33d3:	48 8d 15 de 0f 00 00 	lea    rdx,[rip+0xfde]        # 0x43b8
    33da:	48 8b ce             	mov    rcx,rsi
    33dd:	e8 62 e5 ff ff       	call   0x1944
    33e2:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    33e6:	48 ff c7             	inc    rdi
    33e9:	48 3b f8             	cmp    rdi,rax
    33ec:	72 e0                	jb     0x33ce
    33ee:	48 8d 15 cf 0f 00 00 	lea    rdx,[rip+0xfcf]        # 0x43c4
    33f5:	48 8b ce             	mov    rcx,rsi
    33f8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33fd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3402:	48 83 c4 20          	add    rsp,0x20
    3406:	5f                   	pop    rdi
    3407:	e9 38 e5 ff ff       	jmp    0x1944
    340c:	48 83 ec 28          	sub    rsp,0x28
    3410:	48 8b 05 b9 20 00 00 	mov    rax,QWORD PTR [rip+0x20b9]        # 0x54d0
    3417:	48 85 c0             	test   rax,rax
    341a:	75 24                	jne    0x3440
    341c:	48 8b 05 9d 20 00 00 	mov    rax,QWORD PTR [rip+0x209d]        # 0x54c0
    3423:	4c 8d 05 a6 20 00 00 	lea    r8,[rip+0x20a6]        # 0x54d0
    342a:	33 d2                	xor    edx,edx
    342c:	48 8d 0d ad 04 00 00 	lea    rcx,[rip+0x4ad]        # 0x38e0
    3433:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3439:	48 8b 05 90 20 00 00 	mov    rax,QWORD PTR [rip+0x2090]        # 0x54d0
    3440:	48 83 c4 28          	add    rsp,0x28
    3444:	c3                   	ret
    3445:	cc                   	int3
    3446:	cc                   	int3
    3447:	cc                   	int3
    3448:	48 83 ec 28          	sub    rsp,0x28
    344c:	48 8b 05 6d 20 00 00 	mov    rax,QWORD PTR [rip+0x206d]        # 0x54c0
    3453:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3458:	b9 04 00 00 00       	mov    ecx,0x4
    345d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3460:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3465:	33 d2                	xor    edx,edx
    3467:	48 85 c0             	test   rax,rax
    346a:	48 0f 48 ca          	cmovs  rcx,rdx
    346e:	48 8b c1             	mov    rax,rcx
    3471:	48 83 c4 28          	add    rsp,0x28
    3475:	c3                   	ret
    3476:	cc                   	int3
    3477:	cc                   	int3
    3478:	40 53                	rex push rbx
    347a:	48 83 ec 20          	sub    rsp,0x20
    347e:	48 8b d1             	mov    rdx,rcx
    3481:	48 8b d9             	mov    rbx,rcx
    3484:	e8 bf ff ff ff       	call   0x3448
    3489:	48 85 c0             	test   rax,rax
    348c:	74 10                	je     0x349e
    348e:	48 85 db             	test   rbx,rbx
    3491:	74 0b                	je     0x349e
    3493:	48 8b d3             	mov    rdx,rbx
    3496:	48 8b c8             	mov    rcx,rax
    3499:	e8 22 ce ff ff       	call   0x2c0
    349e:	48 83 c4 20          	add    rsp,0x20
    34a2:	5b                   	pop    rbx
    34a3:	c3                   	ret
    34a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    34a9:	57                   	push   rdi
    34aa:	48 83 ec 20          	sub    rsp,0x20
    34ae:	49 8b f8             	mov    rdi,r8
    34b1:	48 8b da             	mov    rbx,rdx
    34b4:	e8 8f ff ff ff       	call   0x3448
    34b9:	48 85 c0             	test   rax,rax
    34bc:	74 18                	je     0x34d6
    34be:	48 85 db             	test   rbx,rbx
    34c1:	74 13                	je     0x34d6
    34c3:	48 3b c7             	cmp    rax,rdi
    34c6:	74 0e                	je     0x34d6
    34c8:	4c 8b c3             	mov    r8,rbx
    34cb:	48 8b d7             	mov    rdx,rdi
    34ce:	48 8b c8             	mov    rcx,rax
    34d1:	e8 aa cd ff ff       	call   0x280
    34d6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    34db:	48 83 c4 20          	add    rsp,0x20
    34df:	5f                   	pop    rdi
    34e0:	c3                   	ret
    34e1:	cc                   	int3
    34e2:	cc                   	int3
    34e3:	cc                   	int3
    34e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    34e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    34ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    34f3:	57                   	push   rdi
    34f4:	48 83 ec 20          	sub    rsp,0x20
    34f8:	48 8b ea             	mov    rbp,rdx
    34fb:	49 8b f1             	mov    rsi,r9
    34fe:	49 8b d0             	mov    rdx,r8
    3501:	49 8b f8             	mov    rdi,r8
    3504:	e8 3f ff ff ff       	call   0x3448
    3509:	48 8b d8             	mov    rbx,rax
    350c:	48 85 c0             	test   rax,rax
    350f:	74 49                	je     0x355a
    3511:	48 85 ff             	test   rdi,rdi
    3514:	74 0e                	je     0x3524
    3516:	48 8b d7             	mov    rdx,rdi
    3519:	48 8b c8             	mov    rcx,rax
    351c:	e8 9f cd ff ff       	call   0x2c0
    3521:	48 8b d8             	mov    rbx,rax
    3524:	48 85 db             	test   rbx,rbx
    3527:	74 31                	je     0x355a
    3529:	48 85 f6             	test   rsi,rsi
    352c:	74 2c                	je     0x355a
    352e:	48 3b ef             	cmp    rbp,rdi
    3531:	48 0f 42 fd          	cmovb  rdi,rbp
    3535:	48 85 ff             	test   rdi,rdi
    3538:	74 13                	je     0x354d
    353a:	48 3b de             	cmp    rbx,rsi
    353d:	74 0e                	je     0x354d
    353f:	4c 8b c7             	mov    r8,rdi
    3542:	48 8b d6             	mov    rdx,rsi
    3545:	48 8b cb             	mov    rcx,rbx
    3548:	e8 33 cd ff ff       	call   0x280
    354d:	48 8b 05 6c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f6c]        # 0x54c0
    3554:	48 8b ce             	mov    rcx,rsi
    3557:	ff 50 48             	call   QWORD PTR [rax+0x48]
    355a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    355f:	48 8b c3             	mov    rax,rbx
    3562:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3567:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    356c:	48 83 c4 20          	add    rsp,0x20
    3570:	5f                   	pop    rdi
    3571:	c3                   	ret
    3572:	cc                   	int3
    3573:	cc                   	int3
    3574:	33 d2                	xor    edx,edx
    3576:	48 85 c9             	test   rcx,rcx
    3579:	74 1f                	je     0x359a
    357b:	8b c2                	mov    eax,edx
    357d:	66 39 11             	cmp    WORD PTR [rcx],dx
    3580:	74 1a                	je     0x359c
    3582:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3588:	73 0a                	jae    0x3594
    358a:	48 ff c0             	inc    rax
    358d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    3591:	75 ef                	jne    0x3582
    3593:	c3                   	ret
    3594:	b8 41 42 0f 00       	mov    eax,0xf4241
    3599:	c3                   	ret
    359a:	33 c0                	xor    eax,eax
    359c:	c3                   	ret
    359d:	cc                   	int3
    359e:	cc                   	int3
    359f:	cc                   	int3
    35a0:	33 c0                	xor    eax,eax
    35a2:	48 85 c9             	test   rcx,rcx
    35a5:	74 1b                	je     0x35c2
    35a7:	38 01                	cmp    BYTE PTR [rcx],al
    35a9:	74 17                	je     0x35c2
    35ab:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    35b1:	73 0a                	jae    0x35bd
    35b3:	48 ff c0             	inc    rax
    35b6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    35ba:	75 ef                	jne    0x35ab
    35bc:	c3                   	ret
    35bd:	b8 41 42 0f 00       	mov    eax,0xf4241
    35c2:	c3                   	ret
    35c3:	cc                   	int3
    35c4:	48 8b 0d 0d 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f0d]        # 0x54d8
    35cb:	33 c0                	xor    eax,eax
    35cd:	48 85 c9             	test   rcx,rcx
    35d0:	75 57                	jne    0x3629
    35d2:	48 8b 15 df 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1edf]        # 0x54b8
    35d9:	8b c8                	mov    ecx,eax
    35db:	48 89 05 f6 1e 00 00 	mov    QWORD PTR [rip+0x1ef6],rax        # 0x54d8
    35e2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    35e6:	4d 85 c0             	test   r8,r8
    35e9:	74 3e                	je     0x3629
    35eb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    35ef:	4c 8b 15 22 03 00 00 	mov    r10,QWORD PTR [rip+0x322]        # 0x3918
    35f6:	49 8b d1             	mov    rdx,r9
    35f9:	4c 8b 1d 10 03 00 00 	mov    r11,QWORD PTR [rip+0x310]        # 0x3910
    3600:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3603:	75 06                	jne    0x360b
    3605:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3609:	74 0e                	je     0x3619
    360b:	48 ff c0             	inc    rax
    360e:	48 83 c2 18          	add    rdx,0x18
    3612:	49 3b c0             	cmp    rax,r8
    3615:	73 12                	jae    0x3629
    3617:	eb e7                	jmp    0x3600
    3619:	48 8d 04 40          	lea    rax,[rax+rax*2]
    361d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    3622:	48 89 0d af 1e 00 00 	mov    QWORD PTR [rip+0x1eaf],rcx        # 0x54d8
    3629:	48 8b c1             	mov    rax,rcx
    362c:	c3                   	ret
    362d:	cc                   	int3
    362e:	cc                   	int3
    362f:	cc                   	int3
    3630:	40 53                	rex push rbx
    3632:	48 83 ec 20          	sub    rsp,0x20
    3636:	48 8b d9             	mov    rbx,rcx
    3639:	e8 86 ff ff ff       	call   0x35c4
    363e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    3644:	eb 0d                	jmp    0x3653
    3646:	66 83 fa 04          	cmp    dx,0x4
    364a:	74 12                	je     0x365e
    364c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3650:	48 03 c1             	add    rax,rcx
    3653:	0f b7 10             	movzx  edx,WORD PTR [rax]
    3656:	66 41 3b d0          	cmp    dx,r8w
    365a:	75 ea                	jne    0x3646
    365c:	33 c0                	xor    eax,eax
    365e:	48 85 c0             	test   rax,rax
    3661:	74 13                	je     0x3676
    3663:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3667:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    366a:	75 e0                	jne    0x364c
    366c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3670:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    3674:	75 d6                	jne    0x364c
    3676:	48 83 c4 20          	add    rsp,0x20
    367a:	5b                   	pop    rbx
    367b:	c3                   	ret
    367c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3681:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3686:	57                   	push   rdi
    3687:	48 83 ec 20          	sub    rsp,0x20
    368b:	8b d9                	mov    ebx,ecx
    368d:	8b f9                	mov    edi,ecx
    368f:	c1 eb 16             	shr    ebx,0x16
    3692:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    3698:	ba 08 18 00 00       	mov    edx,0x1808
    369d:	ed                   	in     eax,dx
    369e:	8b f0                	mov    esi,eax
    36a0:	81 e6 ff ff ff 00    	and    esi,0xffffff
    36a6:	03 f7                	add    esi,edi
    36a8:	bf 00 00 40 00       	mov    edi,0x400000
    36ad:	ba 08 18 00 00       	mov    edx,0x1808
    36b2:	ed                   	in     eax,dx
    36b3:	8b ce                	mov    ecx,esi
    36b5:	2b c8                	sub    ecx,eax
    36b7:	0f ba e1 17          	bt     ecx,0x17
    36bb:	72 07                	jb     0x36c4
    36bd:	e8 1e cc ff ff       	call   0x2e0
    36c2:	eb e9                	jmp    0x36ad
    36c4:	8b c3                	mov    eax,ebx
    36c6:	ff cb                	dec    ebx
    36c8:	85 c0                	test   eax,eax
    36ca:	75 cc                	jne    0x3698
    36cc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    36d1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    36d6:	48 83 c4 20          	add    rsp,0x20
    36da:	5f                   	pop    rdi
    36db:	c3                   	ret
    36dc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    36e1:	55                   	push   rbp
    36e2:	53                   	push   rbx
    36e3:	56                   	push   rsi
    36e4:	57                   	push   rdi
    36e5:	41 55                	push   r13
    36e7:	41 56                	push   r14
    36e9:	41 57                	push   r15
    36eb:	48 8d ac 24 40 e8 ff 	lea    rbp,[rsp-0x17c0]
    36f2:	ff 
    36f3:	48 81 ec c0 18 00 00 	sub    rsp,0x18c0
    36fa:	48 8b 05 bf 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dbf]        # 0x54c0
    3701:	4c 8d 85 18 18 00 00 	lea    r8,[rbp+0x1818]
    3708:	48 8b 35 a1 1d 00 00 	mov    rsi,QWORD PTR [rip+0x1da1]        # 0x54b0
    370f:	48 8d 0d 4a 01 00 00 	lea    rcx,[rip+0x14a]        # 0x3860
    3716:	33 d2                	xor    edx,edx
    3718:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    371e:	45 33 ff             	xor    r15d,r15d
    3721:	48 85 c0             	test   rax,rax
    3724:	0f 88 f6 00 00 00    	js     0x3820
    372a:	48 8b 85 18 18 00 00 	mov    rax,QWORD PTR [rbp+0x1818]
    3731:	48 8d 8d 08 18 00 00 	lea    rcx,[rbp+0x1808]
    3738:	ff 50 40             	call   QWORD PTR [rax+0x40]
    373b:	48 85 c0             	test   rax,rax
    373e:	0f 88 d2 00 00 00    	js     0x3816
    3744:	44 39 bd 08 18 00 00 	cmp    DWORD PTR [rbp+0x1808],r15d
    374b:	0f 85 c5 00 00 00    	jne    0x3816
    3751:	ba 8c 18 00 00       	mov    edx,0x188c
    3756:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    375b:	e8 60 cb ff ff       	call   0x2c0
    3760:	45 8d 6f 14          	lea    r13d,[r15+0x14]
    3764:	66 44 89 bd 00 18 00 	mov    WORD PTR [rbp+0x1800],r15w
    376b:	00 
    376c:	45 8b f5             	mov    r14d,r13d
    376f:	48 8d 7c 24 34       	lea    rdi,[rsp+0x34]
    3774:	41 8b df             	mov    ebx,r15d
    3777:	48 8d 8d 00 18 00 00 	lea    rcx,[rbp+0x1800]
    377e:	e8 cd cb ff ff       	call   0x350
    3783:	84 c0                	test   al,al
    3785:	75 07                	jne    0x378e
    3787:	ff c3                	inc    ebx
    3789:	83 fb 0a             	cmp    ebx,0xa
    378c:	72 e9                	jb     0x3777
    378e:	8a 85 00 18 00 00    	mov    al,BYTE PTR [rbp+0x1800]
    3794:	88 07                	mov    BYTE PTR [rdi],al
    3796:	48 ff c7             	inc    rdi
    3799:	49 83 ee 01          	sub    r14,0x1
    379d:	75 d5                	jne    0x3774
    379f:	48 8b 85 18 18 00 00 	mov    rax,QWORD PTR [rbp+0x1818]
    37a6:	4c 8d 8d 10 18 00 00 	lea    r9,[rbp+0x1810]
    37ad:	c6 44 24 28 04       	mov    BYTE PTR [rsp+0x28],0x4
    37b2:	45 8d 46 18          	lea    r8d,[r14+0x18]
    37b6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    37bb:	c6 44 24 30 0a       	mov    BYTE PTR [rsp+0x30],0xa
    37c0:	33 c9                	xor    ecx,ecx
    37c2:	66 44 89 6c 24 32    	mov    WORD PTR [rsp+0x32],r13w
    37c8:	c7 85 10 18 00 00 8c 	mov    DWORD PTR [rbp+0x1810],0x188c
    37cf:	18 00 00 
    37d2:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    37d7:	ff 10                	call   QWORD PTR [rax]
    37d9:	48 8b d8             	mov    rbx,rax
    37dc:	48 85 c0             	test   rax,rax
    37df:	78 3f                	js     0x3820
    37e1:	44 39 7c 24 34       	cmp    DWORD PTR [rsp+0x34],r15d
    37e6:	74 0c                	je     0x37f4
    37e8:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    37ef:	00 00 80 
    37f2:	eb 1d                	jmp    0x3811
    37f4:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    37f9:	48 3b f0             	cmp    rsi,rax
    37fc:	74 13                	je     0x3811
    37fe:	41 b8 84 18 00 00    	mov    r8d,0x1884
    3804:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3809:	48 8b ce             	mov    rcx,rsi
    380c:	e8 6f ca ff ff       	call   0x280
    3811:	48 8b c3             	mov    rax,rbx
    3814:	eb 0a                	jmp    0x3820
    3816:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    381d:	00 00 80 
    3820:	48 81 c4 c0 18 00 00 	add    rsp,0x18c0
    3827:	41 5f                	pop    r15
    3829:	41 5e                	pop    r14
    382b:	41 5d                	pop    r13
    382d:	5f                   	pop    rdi
    382e:	5e                   	pop    rsi
    382f:	5b                   	pop    rbx
    3830:	5d                   	pop    rbp
    3831:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003840 <.data>:
    3840:	30 bd 5a 3d 75 41    	xor    BYTE PTR [rbp+0x41753d5a],bh
    3846:	ce                   	(bad)
    3847:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    384a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    3850:	ae                   	scas   al,BYTE PTR [rdi]
    3851:	18 f3                	sbb    bl,dh
    3853:	ad                   	lods   eax,DWORD PTR [rsi]
    3854:	ec                   	in     al,dx
    3855:	99                   	cdq
    3856:	8c 46 aa             	mov    WORD PTR [rsi-0x56],es
    3859:	80 e9 1f             	sub    cl,0x1f
    385c:	5e                   	pop    rsi
    385d:	a0 2a e0 80 c8 7b 3c 	movabs al,ds:0x41f83c7bc880e02a
    3864:	f8 41 
    3866:	69 48 ae fc 87 0a 3e 	imul   ecx,DWORD PTR [rax-0x52],0x3e0a87fc
    386d:	d2 82 99 c8 52 2c    	rol    BYTE PTR [rdx+0x2c52c899],cl
    3873:	99                   	cdq
    3874:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    387b:	57                   	push   rdi
    387c:	16                   	(bad)
    387d:	0e                   	(bad)
    387e:	9e                   	sahf
    387f:	f7 c9 02 ea 5c 07    	test   ecx,0x75cea02
    3885:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    3889:	9f                   	lahf
    388a:	44 96                	rex.R xchg esi,eax
    388c:	fb                   	sti
    388d:	e0 96                	loopne 0x3825
    388f:	f9                   	stc
    3890:	8a 2a                	mov    ch,BYTE PTR [rdx]
    3892:	e2 4d                	loop   0x38e1
    3894:	44 6b 06 44          	imul   r8d,DWORD PTR [rsi],0x44
    3898:	b2 d0                	mov    dl,0xd0
    389a:	b1 c2                	mov    cl,0xc2
    389c:	a2 bb a0 75 d6 a0 15 	movabs ds:0xecad15a0d675a0bb,al
    38a3:	ad ec 
    38a5:	8b cf                	mov    ecx,edi
    38a7:	4a a0 73 d0 1d e7 7e 	rex.WX movabs al,ds:0x9d882d7ee71dd073
    38ae:	2d 88 9d 
    38b1:	9a                   	(bad)
    38b2:	49 37                	rex.WB (bad)
    38b4:	2f                   	(bad)
    38b5:	54                   	push   rsp
    38b6:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    38ba:	35 da 14 20 94       	xor    eax,0x942014da
    38bf:	e4 65                	in     al,0x65
    38c1:	60                   	(bad)
    38c2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    38c3:	df 19                	fistp  WORD PTR [rcx]
    38c5:	b4 d3                	mov    ah,0xd3
    38c7:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    38cd:	3f                   	(bad)
    38ce:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    38d2:	57                   	push   rdi
    38d3:	09 3f                	or     DWORD PTR [rdi],edi
    38d5:	6d                   	ins    DWORD PTR [rdi],dx
    38d6:	d2 11                	rcl    BYTE PTR [rcx],cl
    38d8:	8e 39                	mov    ?,WORD PTR [rcx]
    38da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    38e0:	f6 f0                	div    al
    38e2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    38e9:	e0 de 
    38eb:	c5 12 34             	(bad)
    38ee:	2f                   	(bad)
    38ef:	34 22                	xor    al,0x22
    38f1:	5b                   	pop    rbx
    38f2:	4e 96                	rex.WRX xchg rsi,rax
    38f4:	59                   	pop    rcx
    38f5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    38f8:	8e 39                	mov    ?,WORD PTR [rcx]
    38fa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3900:	0b c7                	or     eax,edi
    3902:	ae                   	scas   al,BYTE PTR [rdi]
    3903:	7b e0                	jnp    0x38e5
    3905:	57                   	push   rdi
    3906:	76 4c                	jbe    0x3954
    3908:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    390e:	83 43 4c f2          	add    DWORD PTR [rbx+0x4c],0xfffffff2
    3912:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    3915:	93                   	xchg   ebx,eax
    3916:	d4                   	(bad)
    3917:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    391d:	3f                   	(bad)
    391e:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    3922:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3923:	eb 58                	jmp    0x397d
    3925:	38 ec                	cmp    ah,ch
    3927:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x5ad06096ba472681,al
    392e:	60 d0 5a 
    3931:	53                   	push   rbx
    3932:	ab                   	stos   DWORD PTR [rdi],eax
    3933:	77 fc                	ja     0x3931
    3935:	45                   	rex.RB
    3936:	4b 62 55 60 f7 b2    	(bad)
    393c:	81 d1 f9 6e 21 5b    	adc    ecx,0x5b216ef9
    3942:	4e 96                	rex.WRX xchg rsi,rax
    3944:	59                   	pop    rcx
    3945:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    3948:	8e 39                	mov    ?,WORD PTR [rcx]
    394a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3950:	b7 bf                	mov    bh,0xbf
    3952:	cc                   	int3
    3953:	f4                   	hlt
    3954:	e0 f6                	loopne 0x394c
    3956:	fd                   	std
    3957:	47 9d                	rex.RXB popf
    3959:	d4                   	(bad)
    395a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3960:	b4 dd                	mov    ah,0xdd
    3962:	87 d4                	xchg   esp,edx
    3964:	8b 00                	mov    eax,DWORD PTR [rax]
    3966:	d9 11                	fst    DWORD PTR [rcx]
    3968:	af                   	scas   eax,DWORD PTR [rdi]
    3969:	dc 00                	fadd   QWORD PTR [rax]
    396b:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    3971:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    3977:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    397c:	d5 3d ed             	(bad)
    397f:	3d 53 47 c1 e0       	cmp    eax,0xe0c14753
    3984:	be f9 d2 11 9a       	mov    esi,0x9a11d2f9
    3989:	0c 00                	or     al,0x0
    398b:	90                   	nop
    398c:	27                   	(bad)
    398d:	3f                   	(bad)
    398e:	c1 4d 01 00          	ror    DWORD PTR [rbp+0x1],0x0
    3992:	00 00                	add    BYTE PTR [rax],al
    3994:	00 00                	add    BYTE PTR [rax],al
    3996:	00 00                	add    BYTE PTR [rax],al
    3998:	20 05 00 00 00 00    	and    BYTE PTR [rip+0x0],al        # 0x399e
    399e:	00 00                	add    BYTE PTR [rax],al
    39a0:	14 06                	adc    al,0x6
    39a2:	00 00                	add    BYTE PTR [rax],al
    39a4:	00 00                	add    BYTE PTR [rax],al
    39a6:	00 00                	add    BYTE PTR [rax],al
    39a8:	08 09                	or     BYTE PTR [rcx],cl
    39aa:	00 00                	add    BYTE PTR [rax],al
    39ac:	00 00                	add    BYTE PTR [rax],al
    39ae:	00 00                	add    BYTE PTR [rax],al
    39b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    39b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    39bb:	6b 4b 
    39bd:	48 bf aa 50 00 6c 00 	movabs rdi,0x740061006c0050aa
    39c4:	61 00 74 
    39c7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    39ca:	6f                   	outs   dx,DWORD PTR [rsi]
    39cb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    39ce:	6d                   	ins    DWORD PTR [rdi],dx
    39cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    39d2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    39d6:	76 00                	jbe    0x39d8
    39d8:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    39de:	52                   	push   rdx
    39df:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    39e2:	63 00                	movsxd eax,DWORD PTR [rax]
    39e4:	6f                   	outs   dx,DWORD PTR [rsi]
    39e5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    39e8:	64 00 5f 00          	add    BYTE PTR fs:[rdi+0x0],bl
    39ec:	25 00 34 00 64       	and    eax,0x64003400
    39f1:	00 2d 00 25 00 30    	add    BYTE PTR [rip+0x30002500],ch        # 0x30005ef7
    39f7:	00 32                	add    BYTE PTR [rdx],dh
    39f9:	00 64 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],ah
    39fd:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32006a03
    3a03:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    3a07:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32006a0d
    3a0d:	00 64 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],ah
    3a11:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32006a17
    3a17:	00 64 00 2d          	add    BYTE PTR [rax+rax*1+0x2d],ah
    3a1b:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32006a21
    3a21:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    3a25:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3a28:	69 00 6e 00 00 00    	imul   eax,DWORD PTR [rax],0x6e
    3a2e:	00 00                	add    BYTE PTR [rax],al
    3a30:	50                   	push   rax
    3a31:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    3a35:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    3a39:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3a3c:	72 00                	jb     0x3a3e
    3a3e:	6d                   	ins    DWORD PTR [rdi],dx
    3a3f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3a42:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3a46:	76 00                	jbe    0x3a48
    3a48:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    3a4e:	52                   	push   rdx
    3a4f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a52:	63 00                	movsxd eax,DWORD PTR [rax]
    3a54:	6f                   	outs   dx,DWORD PTR [rsi]
    3a55:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a58:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
    3a5b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3a5e:	69 00 6e 00 00 00    	imul   eax,DWORD PTR [rax],0x6e
    3a64:	00 00                	add    BYTE PTR [rax],al
    3a66:	00 00                	add    BYTE PTR [rax],al
    3a68:	3c 6e                	cmp    al,0x6e
    3a6a:	75 6c                	jne    0x3ad8
    3a6c:	6c                   	ins    BYTE PTR [rdi],dx
    3a6d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    3a70:	72 69                	jb     0x3adb
    3a72:	6e                   	outs   dx,BYTE PTR [rsi]
    3a73:	67 3e 00 00          	ds add BYTE PTR [eax],al
    3a77:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3a7a:	75 6c                	jne    0x3ae8
    3a7c:	6c                   	ins    BYTE PTR [rdi],dx
    3a7d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    3a80:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    3a87:	00 
    3a88:	25 30 38 78 2d       	and    eax,0x2d783830
    3a8d:	25 30 34 78 2d       	and    eax,0x2d783430
    3a92:	25 30 34 78 2d       	and    eax,0x2d783430
    3a97:	25 30 32 78 25       	and    eax,0x25783230
    3a9c:	30 32                	xor    BYTE PTR [rdx],dh
    3a9e:	78 2d                	js     0x3acd
    3aa0:	25 30 32 78 25       	and    eax,0x25783230
    3aa5:	30 32                	xor    BYTE PTR [rdx],dh
    3aa7:	78 25                	js     0x3ace
    3aa9:	30 32                	xor    BYTE PTR [rdx],dh
    3aab:	78 25                	js     0x3ad2
    3aad:	30 32                	xor    BYTE PTR [rdx],dh
    3aaf:	78 25                	js     0x3ad6
    3ab1:	30 32                	xor    BYTE PTR [rdx],dh
    3ab3:	78 25                	js     0x3ada
    3ab5:	30 32                	xor    BYTE PTR [rdx],dh
    3ab7:	78 00                	js     0x3ab9
    3ab9:	00 00                	add    BYTE PTR [rax],al
    3abb:	00 00                	add    BYTE PTR [rax],al
    3abd:	00 00                	add    BYTE PTR [rax],al
    3abf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3ac2:	75 6c                	jne    0x3b30
    3ac4:	6c                   	ins    BYTE PTR [rdi],dx
    3ac5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3ac9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3acd:	00 00                	add    BYTE PTR [rax],al
    3acf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f646d05
    3ad5:	25 30 32 64 2f       	and    eax,0x2f643230
    3ada:	25 30 34 64 20       	and    eax,0x20643430
    3adf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a646d15
    3ae5:	25 30 32 64 00       	and    eax,0x643230
    3aea:	00 00                	add    BYTE PTR [rax],al
    3aec:	25 30 38 58 00       	and    eax,0x583830
    3af1:	00 00                	add    BYTE PTR [rax],al
    3af3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd003b03
    3af9:	00 00                	add    BYTE PTR [rax],al
    3afb:	00 00                	add    BYTE PTR [rax],al
    3afd:	00 00                	add    BYTE PTR [rax],al
    3aff:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3b02:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3b05:	73 73                	jae    0x3b7a
	...
    3b17:	00 00                	add    BYTE PTR [rax],al
    3b19:	57                   	push   rdi
    3b1a:	61                   	(bad)
    3b1b:	72 6e                	jb     0x3b8b
    3b1d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3b24:	6e                   	outs   dx,BYTE PTR [rsi]
    3b25:	6f                   	outs   dx,DWORD PTR [rsi]
    3b26:	77 6e                	ja     0x3b96
    3b28:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    3b2b:	79 70                	jns    0x3b9d
    3b2d:	68 00 00 00 00       	push   0x0
    3b32:	57                   	push   rdi
    3b33:	61                   	(bad)
    3b34:	72 6e                	jb     0x3ba4
    3b36:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    3b3d:	65 74 65             	gs je  0x3ba5
    3b40:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3b43:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3b4a:	00 
    3b4b:	57                   	push   rdi
    3b4c:	61                   	(bad)
    3b4d:	72 6e                	jb     0x3bbd
    3b4f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3b56:	74 65                	je     0x3bbd
    3b58:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3b5b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3b62:	00 
    3b63:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3b66:	72 6e                	jb     0x3bd6
    3b68:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    3b6f:	66 65 72 20          	data16 gs jb 0x3b93
    3b73:	54                   	push   rsp
    3b74:	6f                   	outs   dx,DWORD PTR [rsi]
    3b75:	6f                   	outs   dx,DWORD PTR [rsi]
    3b76:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3b79:	61                   	(bad)
    3b7a:	6c                   	ins    BYTE PTR [rdi],dx
    3b7b:	6c                   	ins    BYTE PTR [rdi],dx
    3b7c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3b7f:	72 6e                	jb     0x3bef
    3b81:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3b88:	6c                   	ins    BYTE PTR [rdi],dx
    3b89:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    3b8e:	61                   	(bad)
	...
    3b9f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3ba3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3ba7:	72 6f                	jb     0x3c18
    3ba9:	72 00                	jb     0x3bab
	...
    3bb3:	00 00                	add    BYTE PTR [rax],al
    3bb5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3bb7:	76 61                	jbe    0x3c1a
    3bb9:	6c                   	ins    BYTE PTR [rdi],dx
    3bba:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3bc1:	6d 
    3bc2:	65 74 65             	gs je  0x3c2a
    3bc5:	72 00                	jb     0x3bc7
    3bc7:	00 00                	add    BYTE PTR [rax],al
    3bc9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    3bcc:	73 75                	jae    0x3c43
    3bce:	70 70                	jo     0x3c40
    3bd0:	6f                   	outs   dx,DWORD PTR [rsi]
    3bd1:	72 74                	jb     0x3c47
    3bd3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3bdf:	42 61                	rex.X (bad)
    3be1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3be5:	66 66 65 72 20       	data16 data16 gs jb 0x3c0a
    3bea:	53                   	push   rbx
    3beb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3bf2:	00 00                	add    BYTE PTR [rax],al
    3bf4:	42 75 66             	rex.X jne 0x3c5d
    3bf7:	66 65 72 20          	data16 gs jb 0x3c1b
    3bfb:	54                   	push   rsp
    3bfc:	6f                   	outs   dx,DWORD PTR [rsi]
    3bfd:	6f                   	outs   dx,DWORD PTR [rsi]
    3bfe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3c01:	61                   	(bad)
    3c02:	6c                   	ins    BYTE PTR [rdi],dx
    3c03:	6c                   	ins    BYTE PTR [rdi],dx
    3c04:	00 00                	add    BYTE PTR [rax],al
    3c06:	00 00                	add    BYTE PTR [rax],al
    3c08:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    3c0b:	74 20                	je     0x3c2d
    3c0d:	52                   	push   rdx
    3c0e:	65 61                	gs (bad)
    3c10:	64 79 00             	fs jns 0x3c13
	...
    3c1b:	00 00                	add    BYTE PTR [rax],al
    3c1d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3c21:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3c28:	6f                   	outs   dx,DWORD PTR [rsi]
    3c29:	72 00                	jb     0x3c2b
	...
    3c33:	57                   	push   rdi
    3c34:	72 69                	jb     0x3c9f
    3c36:	74 65                	je     0x3c9d
    3c38:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    3c3b:	6f                   	outs   dx,DWORD PTR [rsi]
    3c3c:	74 65                	je     0x3ca3
    3c3e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3c42:	00 00                	add    BYTE PTR [rax],al
    3c44:	00 00                	add    BYTE PTR [rax],al
    3c46:	00 00                	add    BYTE PTR [rax],al
    3c48:	4f 75 74             	rex.WRXB jne 0x3cbf
    3c4b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    3c4e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3c51:	73 6f                	jae    0x3cc2
    3c53:	75 72                	jne    0x3cc7
    3c55:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3c58:	00 00                	add    BYTE PTR [rax],al
    3c5a:	00 00                	add    BYTE PTR [rax],al
    3c5c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    3c5f:	6c                   	ins    BYTE PTR [rdi],dx
    3c60:	75 6d                	jne    0x3ccf
    3c62:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    3c66:	72 72                	jb     0x3cda
    3c68:	75 70                	jne    0x3cda
    3c6a:	74 00                	je     0x3c6c
    3c6c:	00 00                	add    BYTE PTR [rax],al
    3c6e:	00 00                	add    BYTE PTR [rax],al
    3c70:	00 00                	add    BYTE PTR [rax],al
    3c72:	56                   	push   rsi
    3c73:	6f                   	outs   dx,DWORD PTR [rsi]
    3c74:	6c                   	ins    BYTE PTR [rdi],dx
    3c75:	75 6d                	jne    0x3ce4
    3c77:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    3c7b:	6c                   	ins    BYTE PTR [rdi],dx
    3c7c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3c85:	00 00                	add    BYTE PTR [rax],al
    3c87:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3c89:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3c8c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3c93:	00 
	...
    3c9c:	4d                   	rex.WRB
    3c9d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3ca4:	61 6e 
    3ca6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    3cab:	00 00                	add    BYTE PTR [rax],al
    3cad:	00 00                	add    BYTE PTR [rax],al
    3caf:	00 00                	add    BYTE PTR [rax],al
    3cb1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3cb3:	74 20                	je     0x3cd5
    3cb5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3cb7:	75 6e                	jne    0x3d27
    3cb9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3cc4:	00 00                	add    BYTE PTR [rax],al
    3cc6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    3cca:	73 73                	jae    0x3d3f
    3ccc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3cd0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3cd7:	00 00                	add    BYTE PTR [rax],al
    3cd9:	00 00                	add    BYTE PTR [rax],al
    3cdb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3cdd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3ce0:	73 70                	jae    0x3d52
    3ce2:	6f                   	outs   dx,DWORD PTR [rsi]
    3ce3:	6e                   	outs   dx,BYTE PTR [rsi]
    3ce4:	73 65                	jae    0x3d4b
	...
    3cee:	00 00                	add    BYTE PTR [rax],al
    3cf0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3cf2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3cf5:	70 70                	jo     0x3d67
    3cf7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    3cfe:	00 00                	add    BYTE PTR [rax],al
    3d00:	00 00                	add    BYTE PTR [rax],al
    3d02:	00 00                	add    BYTE PTR [rax],al
    3d04:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3d08:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    3d0c:	74 00                	je     0x3d0e
	...
    3d1a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3d1c:	74 20                	je     0x3d3e
    3d1e:	73 74                	jae    0x3d94
    3d20:	61                   	(bad)
    3d21:	72 74                	jb     0x3d97
    3d23:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3d2f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3d31:	72 65                	jb     0x3d98
    3d33:	61                   	(bad)
    3d34:	64 79 20             	fs jns 0x3d57
    3d37:	73 74                	jae    0x3dad
    3d39:	61                   	(bad)
    3d3a:	72 74                	jb     0x3db0
    3d3c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3d40:	00 00                	add    BYTE PTR [rax],al
    3d42:	00 00                	add    BYTE PTR [rax],al
    3d44:	41 62 6f 72 74 65    	(bad)
    3d4a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3d59:	49                   	rex.WB
    3d5a:	43                   	rex.XB
    3d5b:	4d 50                	rex.WRB push r8
    3d5d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3d60:	72 6f                	jb     0x3dd1
    3d62:	72 00                	jb     0x3d64
	...
    3d6c:	00 00                	add    BYTE PTR [rax],al
    3d6e:	54                   	push   rsp
    3d6f:	46 54                	rex.RX push rsp
    3d71:	50                   	push   rax
    3d72:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3d75:	72 6f                	jb     0x3de6
    3d77:	72 00                	jb     0x3d79
	...
    3d81:	00 00                	add    BYTE PTR [rax],al
    3d83:	50                   	push   rax
    3d84:	72 6f                	jb     0x3df5
    3d86:	74 6f                	je     0x3df7
    3d88:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    3d8b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3d8e:	72 6f                	jb     0x3dff
    3d90:	72 00                	jb     0x3d92
    3d92:	00 00                	add    BYTE PTR [rax],al
    3d94:	00 00                	add    BYTE PTR [rax],al
    3d96:	00 00                	add    BYTE PTR [rax],al
    3d98:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3d9a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    3d9d:	70 61                	jo     0x3e00
    3d9f:	74 69                	je     0x3e0a
    3da1:	62 6c 65 20 56       	(bad)
    3da6:	65 72 73             	gs jb  0x3e1c
    3da9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3db0:	75 72                	jne    0x3e24
    3db2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3db9:	6c 
    3dba:	61                   	(bad)
    3dbb:	74 69                	je     0x3e26
    3dbd:	6f                   	outs   dx,DWORD PTR [rsi]
    3dbe:	6e                   	outs   dx,BYTE PTR [rsi]
    3dbf:	00 00                	add    BYTE PTR [rax],al
    3dc1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3dc4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3dc8:	72 6f                	jb     0x3e39
    3dca:	72 00                	jb     0x3dcc
	...
    3dd4:	00 00                	add    BYTE PTR [rax],al
    3dd6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3dd9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    3ddd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3de0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3de7:	00 
    3de8:	00 00                	add    BYTE PTR [rax],al
    3dea:	00 00                	add    BYTE PTR [rax],al
    3dec:	52                   	push   rdx
    3ded:	65 73 65             	gs jae 0x3e55
    3df0:	72 76                	jb     0x3e68
    3df2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3df6:	32 39                	xor    bh,BYTE PTR [rcx]
    3df8:	29 00                	sub    DWORD PTR [rax],eax
    3dfa:	00 00                	add    BYTE PTR [rax],al
    3dfc:	00 00                	add    BYTE PTR [rax],al
    3dfe:	00 00                	add    BYTE PTR [rax],al
    3e00:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3e03:	73 65                	jae    0x3e6a
    3e05:	72 76                	jb     0x3e7d
    3e07:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3e0b:	33 30                	xor    esi,DWORD PTR [rax]
    3e0d:	29 00                	sub    DWORD PTR [rax],eax
    3e0f:	00 00                	add    BYTE PTR [rax],al
    3e11:	00 00                	add    BYTE PTR [rax],al
    3e13:	00 00                	add    BYTE PTR [rax],al
    3e15:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3e18:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    3e1c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    3e1f:	6c                   	ins    BYTE PTR [rdi],dx
    3e20:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    3e2b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3e2d:	76 61                	jbe    0x3e90
    3e2f:	6c                   	ins    BYTE PTR [rdi],dx
    3e30:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    3e37:	75 
    3e38:	61                   	(bad)
    3e39:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    3e3d:	00 00                	add    BYTE PTR [rax],al
    3e3f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    3e42:	6d                   	ins    DWORD PTR [rdi],dx
    3e43:	70 72                	jo     0x3eb7
    3e45:	6f                   	outs   dx,DWORD PTR [rsi]
    3e46:	6d                   	ins    DWORD PTR [rdi],dx
    3e47:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    3e4e:	74 61                	je     0x3eb1
	...
    3e60:	30 31                	xor    BYTE PTR [rcx],dh
    3e62:	32 33                	xor    dh,BYTE PTR [rbx]
    3e64:	34 35                	xor    al,0x35
    3e66:	36 37                	ss (bad)
    3e68:	38 39                	cmp    BYTE PTR [rcx],bh
    3e6a:	41                   	rex.B
    3e6b:	42                   	rex.X
    3e6c:	43                   	rex.XB
    3e6d:	44                   	rex.R
    3e6e:	45                   	rex.RB
    3e6f:	46 7f ff             	rex.RX jg 0x3e71
    3e72:	04 00                	add    al,0x0
    3e74:	00 00                	add    BYTE PTR [rax],al
    3e76:	00 00                	add    BYTE PTR [rax],al
    3e78:	50                   	push   rax
    3e79:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3e7c:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    3e82:	72 00                	jb     0x3e84
    3e84:	79 00                	jns    0x3e86
    3e86:	00 00                	add    BYTE PTR [rax],al
    3e88:	53                   	push   rbx
    3e89:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3e8c:	63 00                	movsxd eax,DWORD PTR [rax]
    3e8e:	6f                   	outs   dx,DWORD PTR [rsi]
    3e8f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3e92:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    3e96:	72 00                	jb     0x3e98
    3e98:	79 00                	jns    0x3e9a
    3e9a:	00 00                	add    BYTE PTR [rax],al
    3e9c:	00 00                	add    BYTE PTR [rax],al
    3e9e:	00 00                	add    BYTE PTR [rax],al
    3ea0:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3ea4:	73 00                	jae    0x3ea6
    3ea6:	74 00                	je     0x3ea8
    3ea8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3eac:	00 00                	add    BYTE PTR [rax],al
    3eae:	00 00                	add    BYTE PTR [rax],al
    3eb0:	53                   	push   rbx
    3eb1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    3eb5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3eb8:	65 00 00             	add    BYTE PTR gs:[rax],al
    3ebb:	00 00                	add    BYTE PTR [rax],al
    3ebd:	00 00                	add    BYTE PTR [rax],al
    3ebf:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    3ec2:	6f                   	outs   dx,DWORD PTR [rsi]
    3ec3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3ec6:	58                   	pop    rax
    3ec7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3eca:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3ece:	00 00                	add    BYTE PTR [rax],al
    3ed0:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    3ed4:	72 00                	jb     0x3ed6
    3ed6:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    3eda:	61                   	(bad)
    3edb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3ede:	65 00 00             	add    BYTE PTR gs:[rax],al
    3ee1:	00 00                	add    BYTE PTR [rax],al
    3ee3:	00 00                	add    BYTE PTR [rax],al
    3ee5:	00 00                	add    BYTE PTR [rax],al
    3ee7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3eea:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    3ef7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3efa:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    3efe:	00 00                	add    BYTE PTR [rax],al
    3f00:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    3f04:	74 00                	je     0x3f06
    3f06:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3f0a:	6e                   	outs   dx,BYTE PTR [rsi]
    3f0b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3f0e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3f17:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    3f1a:	6e                   	outs   dx,BYTE PTR [rsi]
    3f1b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3f1f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3f22:	6e                   	outs   dx,BYTE PTR [rsi]
    3f23:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3f26:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3f2f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3f32:	78 00                	js     0x3f34
    3f34:	70 00                	jo     0x3f36
    3f36:	61                   	(bad)
    3f37:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3f3a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3f3e:	64 00 00             	add    BYTE PTR fs:[rax],al
    3f41:	00 00                	add    BYTE PTR [rax],al
    3f43:	00 00                	add    BYTE PTR [rax],al
    3f45:	00 00                	add    BYTE PTR [rax],al
    3f47:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    3f4b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3f4e:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3f52:	74 00                	je     0x3f54
    3f54:	00 00                	add    BYTE PTR [rax],al
    3f56:	00 00                	add    BYTE PTR [rax],al
    3f58:	55                   	push   rbp
    3f59:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    3f5d:	00 00                	add    BYTE PTR [rax],al
    3f5f:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    3f63:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3f66:	00 00                	add    BYTE PTR [rax],al
    3f68:	53                   	push   rbx
    3f69:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    3f6d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    3f71:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3f74:	00 00                	add    BYTE PTR [rax],al
    3f76:	00 00                	add    BYTE PTR [rax],al
    3f78:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    3f7c:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    3f7f:	00 32                	add    BYTE PTR [rdx],dh
    3f81:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3f84:	00 00                	add    BYTE PTR [rax],al
    3f86:	00 00                	add    BYTE PTR [rax],al
    3f88:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    3f8c:	6e                   	outs   dx,BYTE PTR [rsi]
    3f8d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    3f98:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    3f9c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    3fa0:	5f                   	pop    rdi
    3fa1:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3fa4:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    3fb0:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    3fb4:	52                   	push   rdx
    3fb5:	00 00                	add    BYTE PTR [rax],al
    3fb7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    3fba:	50                   	push   rax
    3fbb:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    3fbf:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3fc2:	6c                   	ins    BYTE PTR [rdi],dx
    3fc3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3fc6:	70 00                	jo     0x3fc8
    3fc8:	70 00                	jo     0x3fca
    3fca:	79 00                	jns    0x3fcc
    3fcc:	00 00                	add    BYTE PTR [rax],al
    3fce:	00 00                	add    BYTE PTR [rax],al
    3fd0:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    3fd5:	00 00                	add    BYTE PTR [rax],al
    3fd7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3fda:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    3fde:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3fe2:	00 00                	add    BYTE PTR [rax],al
    3fe4:	00 00                	add    BYTE PTR [rax],al
    3fe6:	00 00                	add    BYTE PTR [rax],al
    3fe8:	50                   	push   rax
    3fe9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3fec:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    3ff0:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    3ff4:	00 00                	add    BYTE PTR [rax],al
    3ff6:	00 00                	add    BYTE PTR [rax],al
    3ff8:	55                   	push   rbp
    3ff9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3ffc:	42 00 00             	rex.X add BYTE PTR [rax],al
    3fff:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4002:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    4007:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    400a:	72 00                	jb     0x400c
    400c:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    400f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4012:	61                   	(bad)
    4013:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4016:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    401a:	61                   	(bad)
    401b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    401e:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    4022:	61                   	(bad)
    4023:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    402f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4032:	63 00                	movsxd eax,DWORD PTR [rax]
    4034:	70 00                	jo     0x4036
    4036:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    403c:	74 00                	je     0x403e
    403e:	68 00 00 00 00       	push   0x0
    4043:	00 00                	add    BYTE PTR [rax],al
    4045:	00 00                	add    BYTE PTR [rax],al
    4047:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    404a:	73 00                	jae    0x404c
    404c:	67 00 00             	add    BYTE PTR [eax],al
    404f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4052:	73 00                	jae    0x4054
    4054:	62                   	(bad)
    4055:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4058:	75 00                	jne    0x405a
    405a:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    405e:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    4067:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    406a:	73 00                	jae    0x406c
    406c:	62                   	(bad)
    406d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4070:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    4074:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4078:	6e                   	outs   dx,BYTE PTR [rsi]
    4079:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    407d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4080:	6c                   	ins    BYTE PTR [rdi],dx
    4081:	00 00                	add    BYTE PTR [rax],al
    4083:	00 00                	add    BYTE PTR [rax],al
    4085:	00 00                	add    BYTE PTR [rax],al
    4087:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    408a:	73 00                	jae    0x408c
    408c:	62                   	(bad)
    408d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4090:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    4095:	00 00                	add    BYTE PTR [rax],al
    4097:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    409a:	73 00                	jae    0x409c
    409c:	62                   	(bad)
    409d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    40a0:	6d                   	ins    DWORD PTR [rdi],dx
    40a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    40a4:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    40b0:	55                   	push   rbp
    40b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    40b4:	62                   	(bad)
    40b5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    40b8:	72 00                	jb     0x40ba
    40ba:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    40c0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    40c4:	00 00                	add    BYTE PTR [rax],al
    40c6:	00 00                	add    BYTE PTR [rax],al
    40c8:	55                   	push   rbp
    40c9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    40cc:	62                   	(bad)
    40cd:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    40d0:	61                   	(bad)
    40d1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    40d4:	73 00                	jae    0x40d6
    40d6:	53                   	push   rbx
    40d7:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    40db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    40de:	61                   	(bad)
    40df:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    40e2:	65 00 00             	add    BYTE PTR gs:[rax],al
    40e5:	00 00                	add    BYTE PTR [rax],al
    40e7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    40ea:	73 00                	jae    0x40ec
    40ec:	62                   	(bad)
    40ed:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    40f0:	75 00                	jne    0x40f2
    40f2:	62                   	(bad)
    40f3:	00 00                	add    BYTE PTR [rax],al
    40f5:	00 00                	add    BYTE PTR [rax],al
    40f7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    40fa:	73 00                	jae    0x40fc
    40fc:	62                   	(bad)
    40fd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4100:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    4104:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4108:	74 00                	je     0x410a
    410a:	61                   	(bad)
    410b:	00 00                	add    BYTE PTR [rax],al
    410d:	00 00                	add    BYTE PTR [rax],al
    410f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4112:	73 00                	jae    0x4114
    4114:	62                   	(bad)
    4115:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4118:	6d                   	ins    DWORD PTR [rdi],dx
    4119:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    411c:	72 00                	jb     0x411e
    411e:	74 00                	je     0x4120
    4120:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    4124:	72 00                	jb     0x4126
    4126:	64 00 00             	add    BYTE PTR fs:[rax],al
    4129:	00 00                	add    BYTE PTR [rax],al
    412b:	00 00                	add    BYTE PTR [rax],al
    412d:	00 00                	add    BYTE PTR [rax],al
    412f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4132:	73 00                	jae    0x4134
    4134:	62                   	(bad)
    4135:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4138:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    413e:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    4147:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    414a:	73 00                	jae    0x414c
    414c:	62                   	(bad)
    414d:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    4151:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4154:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    4158:	6f                   	outs   dx,DWORD PTR [rsi]
    4159:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    415c:	74 00                	je     0x415e
    415e:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    4164:	00 00                	add    BYTE PTR [rax],al
    4166:	00 00                	add    BYTE PTR [rax],al
    4168:	55                   	push   rbp
    4169:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    416c:	62                   	(bad)
    416d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    4170:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    4176:	6c                   	ins    BYTE PTR [rdi],dx
    4177:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    417a:	73 00                	jae    0x417c
    417c:	73 00                	jae    0x417e
    417e:	00 00                	add    BYTE PTR [rax],al
    4180:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    4184:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    4188:	61                   	(bad)
    4189:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    418c:	61                   	(bad)
    418d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4191:	00 00                	add    BYTE PTR [rax],al
    4193:	00 00                	add    BYTE PTR [rax],al
    4195:	00 00                	add    BYTE PTR [rax],al
    4197:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    419a:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    419f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    41a2:	00 00                	add    BYTE PTR [rax],al
    41a4:	00 00                	add    BYTE PTR [rax],al
    41a6:	00 00                	add    BYTE PTR [rax],al
    41a8:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    41ac:	73 00                	jae    0x41ae
    41ae:	50                   	push   rax
    41af:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    41b2:	74 00                	je     0x41b4
    41b4:	68 00 00 00 50       	push   0x50000000
    41b9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    41bc:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    41c2:	78 00                	js     0x41c4
    41c4:	25 00 78 00 2c       	and    eax,0x2c007800
    41c9:	00 30                	add    BYTE PTR [rax],dh
    41cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    41ce:	25 00 78 00 29       	and    eax,0x29007800
    41d3:	00 00                	add    BYTE PTR [rax],al
    41d5:	00 00                	add    BYTE PTR [rax],al
    41d7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    41da:	63 00                	movsxd eax,DWORD PTR [rax]
    41dc:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    41e0:	72 00                	jb     0x41e2
    41e2:	64 00 28             	add    BYTE PTR fs:[rax],ch
    41e5:	00 30                	add    BYTE PTR [rax],dh
    41e7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    41ea:	25 00 78 00 29       	and    eax,0x29007800
	...
    41f7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    41fa:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    41fe:	6f                   	outs   dx,DWORD PTR [rsi]
    41ff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4202:	79 00                	jns    0x4204
    4204:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    4208:	70 00                	jo     0x420a
    420a:	70 00                	jo     0x420c
    420c:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    4211:	00 30                	add    BYTE PTR [rax],dh
    4213:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4216:	25 00 78 00 2c       	and    eax,0x2c007800
    421b:	00 30                	add    BYTE PTR [rax],dh
    421d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4220:	25 00 6c 00 78       	and    eax,0x78006c00
    4225:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4228:	30 00                	xor    BYTE PTR [rax],al
    422a:	78 00                	js     0x422c
    422c:	25 00 6c 00 78       	and    eax,0x78006c00
    4231:	00 29                	add    BYTE PTR [rcx],ch
    4233:	00 00                	add    BYTE PTR [rax],al
    4235:	00 00                	add    BYTE PTR [rax],al
    4237:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    423a:	77 00                	ja     0x423c
    423c:	00 00                	add    BYTE PTR [rax],al
    423e:	00 00                	add    BYTE PTR [rax],al
    4240:	56                   	push   rsi
    4241:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4244:	6e                   	outs   dx,BYTE PTR [rsi]
    4245:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4248:	63 00                	movsxd eax,DWORD PTR [rax]
    424a:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    424e:	73 00                	jae    0x4250
    4250:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    4256:	00 00                	add    BYTE PTR [rax],al
    4258:	56                   	push   rsi
    4259:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    425c:	6e                   	outs   dx,BYTE PTR [rsi]
    425d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4260:	74 00                	je     0x4262
    4262:	31 00                	xor    DWORD PTR [rax],eax
    4264:	30 00                	xor    BYTE PTR [rax],al
    4266:	30 00                	xor    BYTE PTR [rax],al
    4268:	28 00                	sub    BYTE PTR [rax],al
    426a:	29 00                	sub    DWORD PTR [rax],eax
    426c:	00 00                	add    BYTE PTR [rax],al
    426e:	00 00                	add    BYTE PTR [rax],al
    4270:	56                   	push   rsi
    4271:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4274:	6e                   	outs   dx,BYTE PTR [rsi]
    4275:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4278:	74 00                	je     0x427a
    427a:	31 00                	xor    DWORD PTR [rax],eax
    427c:	30 00                	xor    BYTE PTR [rax],al
    427e:	30 00                	xor    BYTE PTR [rax],al
    4280:	50                   	push   rax
    4281:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    4285:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4288:	28 00                	sub    BYTE PTR [rax],al
    428a:	29 00                	sub    DWORD PTR [rax],eax
    428c:	00 00                	add    BYTE PTR [rax],al
    428e:	00 00                	add    BYTE PTR [rax],al
    4290:	56                   	push   rsi
    4291:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4294:	6e                   	outs   dx,BYTE PTR [rsi]
    4295:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4298:	74 00                	je     0x429a
    429a:	66 00 38             	data16 add BYTE PTR [rax],bh
    429d:	00 28                	add    BYTE PTR [rax],ch
    429f:	00 29                	add    BYTE PTR [rcx],ch
    42a1:	00 00                	add    BYTE PTR [rax],al
    42a3:	00 00                	add    BYTE PTR [rax],al
    42a5:	00 00                	add    BYTE PTR [rax],al
    42a7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    42aa:	61                   	(bad)
    42ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    42ae:	74 00                	je     0x42b0
    42b0:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    42b5:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    42b8:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    42bd:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    42c1:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900b5c7
	...
    42cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    42d2:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    42d6:	28 00                	sub    BYTE PTR [rax],al
    42d8:	30 00                	xor    BYTE PTR [rax],al
    42da:	78 00                	js     0x42dc
    42dc:	25 00 6c 00 78       	and    eax,0x78006c00
    42e1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    42e4:	30 00                	xor    BYTE PTR [rax],al
    42e6:	78 00                	js     0x42e8
    42e8:	25 00 6c 00 78       	and    eax,0x78006c00
    42ed:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    42f0:	30 00                	xor    BYTE PTR [rax],al
    42f2:	78 00                	js     0x42f4
    42f4:	25 00 78 00 2c       	and    eax,0x2c007800
    42f9:	00 00                	add    BYTE PTR [rax],al
    42fb:	00 00                	add    BYTE PTR [rax],al
    42fd:	00 00                	add    BYTE PTR [rax],al
    42ff:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4302:	6f                   	outs   dx,DWORD PTR [rsi]
    4303:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    4307:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    430a:	6f                   	outs   dx,DWORD PTR [rsi]
    430b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    430f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4312:	79 00                	jns    0x4314
    4314:	2c 00                	sub    al,0x0
    4316:	30 00                	xor    BYTE PTR [rax],al
    4318:	2c 00                	sub    al,0x0
    431a:	30 00                	xor    BYTE PTR [rax],al
    431c:	2c 00                	sub    al,0x0
    431e:	30 00                	xor    BYTE PTR [rax],al
    4320:	2c 00                	sub    al,0x0
    4322:	00 00                	add    BYTE PTR [rax],al
    4324:	00 00                	add    BYTE PTR [rax],al
    4326:	00 00                	add    BYTE PTR [rax],al
    4328:	25 00 73 00 2c       	and    eax,0x2c007300
    432d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b633
    4333:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b639
    4339:	00 00                	add    BYTE PTR [rax],al
    433b:	00 30                	add    BYTE PTR [rax],dh
    433d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    4348:	30 00                	xor    BYTE PTR [rax],al
    434a:	78 00                	js     0x434c
    434c:	25 00 78 00 2c       	and    eax,0x2c007800
    4351:	00 00                	add    BYTE PTR [rax],al
    4353:	00 00                	add    BYTE PTR [rax],al
    4355:	00 00                	add    BYTE PTR [rax],al
    4357:	00 30                	add    BYTE PTR [rax],dh
    4359:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    435c:	25 00 78 00 2c       	and    eax,0x2c007800
    4361:	00 30                	add    BYTE PTR [rax],dh
    4363:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4366:	30 00                	xor    BYTE PTR [rax],al
    4368:	2c 00                	sub    al,0x0
    436a:	30 00                	xor    BYTE PTR [rax],al
    436c:	2c 00                	sub    al,0x0
    436e:	00 00                	add    BYTE PTR [rax],al
    4370:	30 00                	xor    BYTE PTR [rax],al
    4372:	78 00                	js     0x4374
    4374:	25 00 78 00 29       	and    eax,0x29007800
    4379:	00 00                	add    BYTE PTR [rax],al
    437b:	00 00                	add    BYTE PTR [rax],al
    437d:	00 00                	add    BYTE PTR [rax],al
    437f:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    4383:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4386:	75 00                	jne    0x4388
    4388:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    438c:	6f                   	outs   dx,DWORD PTR [rsi]
    438d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4390:	74 00                	je     0x4392
    4392:	28 00                	sub    BYTE PTR [rax],al
    4394:	29 00                	sub    DWORD PTR [rax],eax
    4396:	00 00                	add    BYTE PTR [rax],al
    4398:	3f                   	(bad)
    4399:	00 00                	add    BYTE PTR [rax],al
    439b:	00 00                	add    BYTE PTR [rax],al
    439d:	00 00                	add    BYTE PTR [rax],al
    439f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    43a2:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    43a6:	25 00 73 00 28       	and    eax,0x28007300
    43ab:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0xaab1
    43b1:	00 00                	add    BYTE PTR [rax],al
    43b3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    43b6:	00 00                	add    BYTE PTR [rax],al
    43b8:	25 00 30 00 32       	and    eax,0x32003000
    43bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    43c0:	00 00                	add    BYTE PTR [rax],al
    43c2:	00 00                	add    BYTE PTR [rax],al
    43c4:	29 00                	sub    DWORD PTR [rax],eax
    43c6:	00 00                	add    BYTE PTR [rax],al
    43c8:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    43cd:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    43d1:	00 30                	add    BYTE PTR [rax],dh
    43d3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    43d6:	25 00 78 00 29       	and    eax,0x29007800
    43db:	00 00                	add    BYTE PTR [rax],al
    43dd:	00 00                	add    BYTE PTR [rax],al
    43df:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    43e2:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    43e6:	28 00                	sub    BYTE PTR [rax],al
    43e8:	30 00                	xor    BYTE PTR [rax],al
    43ea:	78 00                	js     0x43ec
    43ec:	25 00 78 00 2c       	and    eax,0x2c007800
    43f1:	00 30                	add    BYTE PTR [rax],dh
    43f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    43f6:	25 00 6c 00 78       	and    eax,0x78006c00
    43fb:	00 29                	add    BYTE PTR [rcx],ch
    43fd:	00 00                	add    BYTE PTR [rax],al
    43ff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4402:	63 00                	movsxd eax,DWORD PTR [rax]
    4404:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    440a:	6f                   	outs   dx,DWORD PTR [rsi]
    440b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    440f:	00 30                	add    BYTE PTR [rax],dh
    4411:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4414:	25 00 78 00 29       	and    eax,0x29007800
    4419:	00 00                	add    BYTE PTR [rax],al
    441b:	00 00                	add    BYTE PTR [rax],al
    441d:	00 00                	add    BYTE PTR [rax],al
    441f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4422:	63 00                	movsxd eax,DWORD PTR [rax]
    4424:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    442a:	6f                   	outs   dx,DWORD PTR [rsi]
    442b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    442e:	74 00                	je     0x4430
    4430:	28 00                	sub    BYTE PTR [rax],al
    4432:	30 00                	xor    BYTE PTR [rax],al
    4434:	78 00                	js     0x4436
    4436:	25 00 78 00 29       	and    eax,0x29007800
    443b:	00 00                	add    BYTE PTR [rax],al
    443d:	00 00                	add    BYTE PTR [rax],al
    443f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4442:	6c                   	ins    BYTE PTR [rdi],dx
    4443:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4446:	70 00                	jo     0x4448
    4448:	70 00                	jo     0x444a
    444a:	79 00                	jns    0x444c
    444c:	28 00                	sub    BYTE PTR [rax],al
    444e:	30 00                	xor    BYTE PTR [rax],al
    4450:	78 00                	js     0x4452
    4452:	25 00 78 00 29       	and    eax,0x29007800
	...
    445f:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    4462:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    4466:	62                   	(bad)
    4467:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    446a:	61                   	(bad)
    446b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    446e:	64 00 28             	add    BYTE PTR fs:[rax],ch
    4471:	00 30                	add    BYTE PTR [rax],dh
    4473:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4476:	25 00 78 00 29       	and    eax,0x29007800
    447b:	00 00                	add    BYTE PTR [rax],al
    447d:	00 00                	add    BYTE PTR [rax],al
    447f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4482:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4486:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    448c:	28 00                	sub    BYTE PTR [rax],al
    448e:	30 00                	xor    BYTE PTR [rax],al
    4490:	78 00                	js     0x4492
    4492:	25 00 78 00 29       	and    eax,0x29007800
	...
    449f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    44a2:	61                   	(bad)
    44a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    44a6:	61                   	(bad)
    44a7:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    44ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    44ae:	6c                   	ins    BYTE PTR [rdi],dx
    44af:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    44b2:	6f                   	outs   dx,DWORD PTR [rsi]
    44b3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    44b6:	74 00                	je     0x44b8
    44b8:	28 00                	sub    BYTE PTR [rax],al
    44ba:	30 00                	xor    BYTE PTR [rax],al
    44bc:	78 00                	js     0x44be
    44be:	25 00 78 00 29       	and    eax,0x29007800
    44c3:	00 00                	add    BYTE PTR [rax],al
    44c5:	00 00                	add    BYTE PTR [rax],al
    44c7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    44ca:	63 00                	movsxd eax,DWORD PTR [rax]
    44cc:	70 00                	jo     0x44ce
    44ce:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    44d4:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    44d8:	25 00 30 00 34       	and    eax,0x34003000
    44dd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    44e0:	2c 00                	sub    al,0x0
    44e2:	30 00                	xor    BYTE PTR [rax],al
    44e4:	78 00                	js     0x44e6
    44e6:	25 00 78 00 29       	and    eax,0x29007800
    44eb:	00 00                	add    BYTE PTR [rax],al
    44ed:	00 00                	add    BYTE PTR [rax],al
    44ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    44f2:	63 00                	movsxd eax,DWORD PTR [rax]
    44f4:	70 00                	jo     0x44f6
    44f6:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    44fc:	78 00                	js     0x44fe
    44fe:	25 00 30 00 38       	and    eax,0x38003000
    4503:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4506:	2c 00                	sub    al,0x0
    4508:	30 00                	xor    BYTE PTR [rax],al
    450a:	78 00                	js     0x450c
    450c:	25 00 78 00 29       	and    eax,0x29007800
    4511:	00 00                	add    BYTE PTR [rax],al
    4513:	00 00                	add    BYTE PTR [rax],al
    4515:	00 00                	add    BYTE PTR [rax],al
    4517:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    451a:	63 00                	movsxd eax,DWORD PTR [rax]
    451c:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    4522:	6f                   	outs   dx,DWORD PTR [rsi]
    4523:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    4527:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900a62d
    452d:	00 00                	add    BYTE PTR [rax],al
    452f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4532:	63 00                	movsxd eax,DWORD PTR [rax]
    4534:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    453a:	6f                   	outs   dx,DWORD PTR [rsi]
    453b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    453e:	74 00                	je     0x4540
    4540:	28 00                	sub    BYTE PTR [rax],al
    4542:	25 00 61 00 29       	and    eax,0x29006100
	...
    454f:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x2500a855
    4555:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4558:	25 00 63 00 25       	and    eax,0x25006300
    455d:	00 30                	add    BYTE PTR [rax],dh
    455f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    4562:	58                   	pop    rax
    4563:	00 00                	add    BYTE PTR [rax],al
    4565:	00 00                	add    BYTE PTR [rax],al
    4567:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    456a:	63 00                	movsxd eax,DWORD PTR [rax]
    456c:	70 00                	jo     0x456e
    456e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    4574:	70 00                	jo     0x4576
    4576:	28 00                	sub    BYTE PTR [rax],al
    4578:	25 00 73 00 2c       	and    eax,0x2c007300
    457d:	00 30                	add    BYTE PTR [rax],dh
    457f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4582:	25 00 61 00 29       	and    eax,0x29006100
	...
    458f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4592:	63 00                	movsxd eax,DWORD PTR [rax]
    4594:	70 00                	jo     0x4596
    4596:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    459c:	70 00                	jo     0x459e
    459e:	28 00                	sub    BYTE PTR [rax],al
    45a0:	25 00 73 00 2c       	and    eax,0x2c007300
    45a5:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b8ab
    45ab:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900a6b1
    45b1:	00 00                	add    BYTE PTR [rax],al
    45b3:	00 00                	add    BYTE PTR [rax],al
    45b5:	00 00                	add    BYTE PTR [rax],al
    45b7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    45ba:	63 00                	movsxd eax,DWORD PTR [rax]
    45bc:	70 00                	jo     0x45be
    45be:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    45c4:	28 00                	sub    BYTE PTR [rax],al
    45c6:	25 00 61 00 2c       	and    eax,0x2c006100
    45cb:	00 00                	add    BYTE PTR [rax],al
    45cd:	00 00                	add    BYTE PTR [rax],al
    45cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    45d2:	63 00                	movsxd eax,DWORD PTR [rax]
    45d4:	70 00                	jo     0x45d6
    45d6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    45dc:	28 00                	sub    BYTE PTR [rax],al
    45de:	25 00 73 00 2c       	and    eax,0x2c007300
    45e3:	00 00                	add    BYTE PTR [rax],al
    45e5:	00 00                	add    BYTE PTR [rax],al
    45e7:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00a6ed
    45ed:	00 00                	add    BYTE PTR [rax],al
    45ef:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b8f5
    45f5:	00 00                	add    BYTE PTR [rax],al
    45f7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900a6fd
    45fd:	00 00                	add    BYTE PTR [rax],al
    45ff:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4602:	63 00                	movsxd eax,DWORD PTR [rax]
    4604:	70 00                	jo     0x4606
    4606:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    460c:	28 00                	sub    BYTE PTR [rax],al
    460e:	25 00 73 00 2c       	and    eax,0x2c007300
    4613:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b919
    4619:	00 30                	add    BYTE PTR [rax],dh
    461b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    461e:	25 00 78 00 2c       	and    eax,0x2c007800
    4623:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00a729
    4629:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00a72f
    462f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900a735
    4635:	00 00                	add    BYTE PTR [rax],al
    4637:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    463a:	63 00                	movsxd eax,DWORD PTR [rax]
    463c:	70 00                	jo     0x463e
    463e:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    4644:	72 00                	jb     0x4646
    4646:	28 00                	sub    BYTE PTR [rax],al
    4648:	30 00                	xor    BYTE PTR [rax],al
    464a:	78 00                	js     0x464c
    464c:	25 00 78 00 00       	and    eax,0x7800
    4651:	00 00                	add    BYTE PTR [rax],al
    4653:	00 00                	add    BYTE PTR [rax],al
    4655:	00 00                	add    BYTE PTR [rax],al
    4657:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    465a:	30 00                	xor    BYTE PTR [rax],al
    465c:	78 00                	js     0x465e
    465e:	25 00 78 00 00       	and    eax,0x7800
    4663:	00 00                	add    BYTE PTR [rax],al
    4665:	00 00                	add    BYTE PTR [rax],al
    4667:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    466a:	74 00                	je     0x466c
    466c:	61                   	(bad)
    466d:	00 28                	add    BYTE PTR [rax],ch
    466f:	00 30                	add    BYTE PTR [rax],dh
    4671:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4674:	25 00 78 00 29       	and    eax,0x29007800
    4679:	00 00                	add    BYTE PTR [rax],al
    467b:	00 00                	add    BYTE PTR [rax],al
    467d:	00 00                	add    BYTE PTR [rax],al
    467f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4682:	74 00                	je     0x4684
    4684:	61                   	(bad)
    4685:	00 28                	add    BYTE PTR [rax],ch
    4687:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b98d
    468d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00b993
    4693:	00 30                	add    BYTE PTR [rax],dh
    4695:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4698:	25 00 78 00 29       	and    eax,0x29007800
    469d:	00 00                	add    BYTE PTR [rax],al
    469f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    46a2:	63 00                	movsxd eax,DWORD PTR [rax]
    46a4:	73 00                	jae    0x46a6
    46a6:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    46ac:	78 00                	js     0x46ae
    46ae:	25 00 78 00 2c       	and    eax,0x2c007800
    46b3:	00 30                	add    BYTE PTR [rax],dh
    46b5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    46b8:	25 00 78 00 29       	and    eax,0x29007800
    46bd:	00 00                	add    BYTE PTR [rax],al
    46bf:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    46c2:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    46c8:	65 00 28             	add    BYTE PTR gs:[rax],ch
    46cb:	00 30                	add    BYTE PTR [rax],dh
    46cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    46d0:	25 00 6c 00 78       	and    eax,0x78006c00
    46d5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    46d8:	30 00                	xor    BYTE PTR [rax],al
    46da:	78 00                	js     0x46dc
    46dc:	25 00 6c 00 78       	and    eax,0x78006c00
    46e1:	00 29                	add    BYTE PTR [rcx],ch
    46e3:	00 00                	add    BYTE PTR [rax],al
    46e5:	00 00                	add    BYTE PTR [rax],al
    46e7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    46ea:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    46f0:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    46f4:	78 00                	js     0x46f6
    46f6:	28 00                	sub    BYTE PTR [rax],al
    46f8:	30 00                	xor    BYTE PTR [rax],al
    46fa:	78 00                	js     0x46fc
    46fc:	00 00                	add    BYTE PTR [rax],al
    46fe:	00 00                	add    BYTE PTR [rax],al
    4700:	2c 00                	sub    al,0x0
    4702:	30 00                	xor    BYTE PTR [rax],al
    4704:	78 00                	js     0x4706
    4706:	00 00                	add    BYTE PTR [rax],al
    4708:	53                   	push   rbx
    4709:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    470c:	73 00                	jae    0x470e
    470e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    4712:	28 00                	sub    BYTE PTR [rax],al
    4714:	30 00                	xor    BYTE PTR [rax],al
    4716:	78 00                	js     0x4718
	...
    4720:	2c 00                	sub    al,0x0
    4722:	30 00                	xor    BYTE PTR [rax],al
    4724:	78 00                	js     0x4726
    4726:	25 00 78 00 2c       	and    eax,0x2c007800
    472b:	00 00                	add    BYTE PTR [rax],al
    472d:	00 00                	add    BYTE PTR [rax],al
    472f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4732:	6f                   	outs   dx,DWORD PTR [rsi]
    4733:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    4737:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    473a:	6f                   	outs   dx,DWORD PTR [rsi]
    473b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    473f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4742:	79 00                	jns    0x4744
    4744:	2c 00                	sub    al,0x0
    4746:	30 00                	xor    BYTE PTR [rax],al
    4748:	2c 00                	sub    al,0x0
    474a:	30 00                	xor    BYTE PTR [rax],al
    474c:	2c 00                	sub    al,0x0
    474e:	30 00                	xor    BYTE PTR [rax],al
    4750:	00 00                	add    BYTE PTR [rax],al
    4752:	00 00                	add    BYTE PTR [rax],al
    4754:	30 00                	xor    BYTE PTR [rax],al
    4756:	00 00                	add    BYTE PTR [rax],al
    4758:	30 00                	xor    BYTE PTR [rax],al
    475a:	78 00                	js     0x475c
    475c:	25 00 78 00 00       	and    eax,0x7800
    4761:	00 00                	add    BYTE PTR [rax],al
    4763:	00 00                	add    BYTE PTR [rax],al
    4765:	00 00                	add    BYTE PTR [rax],al
    4767:	00 30                	add    BYTE PTR [rax],dh
    4769:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    476c:	25 00 78 00 2c       	and    eax,0x2c007800
    4771:	00 30                	add    BYTE PTR [rax],dh
    4773:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4776:	30 00                	xor    BYTE PTR [rax],al
    4778:	2c 00                	sub    al,0x0
    477a:	30 00                	xor    BYTE PTR [rax],al
    477c:	00 00                	add    BYTE PTR [rax],al
    477e:	00 00                	add    BYTE PTR [rax],al
    4780:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    4784:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    4788:	28 00                	sub    BYTE PTR [rax],al
    478a:	30 00                	xor    BYTE PTR [rax],al
    478c:	78 00                	js     0x478e
    478e:	25 00 78 00 2c       	and    eax,0x2c007800
    4793:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32007799
    4799:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    479c:	2d 00 25 00 30       	sub    eax,0x30002500
    47a1:	00 32                	add    BYTE PTR [rdx],dh
    47a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47a6:	2d 00 25 00 30       	sub    eax,0x30002500
    47ab:	00 32                	add    BYTE PTR [rdx],dh
    47ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47b0:	2d 00 25 00 30       	sub    eax,0x30002500
    47b5:	00 32                	add    BYTE PTR [rdx],dh
    47b7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47ba:	2d 00 25 00 30       	sub    eax,0x30002500
    47bf:	00 32                	add    BYTE PTR [rdx],dh
    47c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47c4:	2d 00 25 00 30       	sub    eax,0x30002500
    47c9:	00 32                	add    BYTE PTR [rdx],dh
    47cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47ce:	2d 00 25 00 30       	sub    eax,0x30002500
    47d3:	00 32                	add    BYTE PTR [rdx],dh
    47d5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47d8:	2d 00 25 00 30       	sub    eax,0x30002500
    47dd:	00 32                	add    BYTE PTR [rdx],dh
    47df:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47e2:	29 00                	sub    DWORD PTR [rax],eax
    47e4:	00 00                	add    BYTE PTR [rax],al
    47e6:	00 00                	add    BYTE PTR [rax],al
    47e8:	55                   	push   rbp
    47e9:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    47ec:	53                   	push   rbx
    47ed:	00 28                	add    BYTE PTR [rax],ch
    47ef:	00 30                	add    BYTE PTR [rax],dh
    47f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47f4:	25 00 78 00 2c       	and    eax,0x2c007800
    47f9:	00 30                	add    BYTE PTR [rax],dh
    47fb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    47fe:	25 00 78 00 29       	and    eax,0x29007800
    4803:	00 00                	add    BYTE PTR [rax],al
    4805:	00 00                	add    BYTE PTR [rax],al
    4807:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    480a:	44 00 28             	add    BYTE PTR [rax],r13b
    480d:	00 30                	add    BYTE PTR [rax],dh
    480f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4812:	25 00 78 00 29       	and    eax,0x29007800
	...
    481f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4822:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    4826:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    4829:	00 30                	add    BYTE PTR [rax],dh
    482b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    482e:	25 00 78 00 29       	and    eax,0x29007800
    4833:	00 00                	add    BYTE PTR [rax],al
    4835:	00 00                	add    BYTE PTR [rax],al
    4837:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    483a:	31 00                	xor    DWORD PTR [rax],eax
    483c:	33 00                	xor    eax,DWORD PTR [rax]
    483e:	39 00                	cmp    DWORD PTR [rax],eax
    4840:	34 00                	xor    al,0x0
    4842:	28 00                	sub    BYTE PTR [rax],al
    4844:	25 00 30 00 31       	and    eax,0x31003000
    4849:	00 36                	add    BYTE PTR [rsi],dh
    484b:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    484f:	00 29                	add    BYTE PTR [rcx],ch
    4851:	00 00                	add    BYTE PTR [rax],al
    4853:	00 00                	add    BYTE PTR [rax],al
    4855:	00 00                	add    BYTE PTR [rax],al
    4857:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    485a:	53                   	push   rbx
    485b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    485e:	28 00                	sub    BYTE PTR [rax],al
    4860:	30 00                	xor    BYTE PTR [rax],al
    4862:	78 00                	js     0x4864
    4864:	25 00 78 00 2c       	and    eax,0x2c007800
    4869:	00 30                	add    BYTE PTR [rax],dh
    486b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    486e:	25 00 78 00 29       	and    eax,0x29007800
    4873:	00 00                	add    BYTE PTR [rax],al
    4875:	00 00                	add    BYTE PTR [rax],al
    4877:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    487a:	73 00                	jae    0x487c
    487c:	62                   	(bad)
    487d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    4880:	77 00                	ja     0x4882
    4882:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    4888:	30 00                	xor    BYTE PTR [rax],al
    488a:	78 00                	js     0x488c
    488c:	25 00 78 00 2c       	and    eax,0x2c007800
    4891:	00 30                	add    BYTE PTR [rax],dh
    4893:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4896:	25 00 78 00 2c       	and    eax,0x2c007800
    489b:	00 30                	add    BYTE PTR [rax],dh
    489d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    48a0:	25 00 78 00 2c       	and    eax,0x2c007800
    48a5:	00 22                	add    BYTE PTR [rdx],ah
    48a7:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2200bbad
    48ad:	00 29                	add    BYTE PTR [rcx],ch
	...
    48b7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    48ba:	6e                   	outs   dx,BYTE PTR [rsi]
    48bb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    48be:	74 00                	je     0x48c0
    48c0:	28 00                	sub    BYTE PTR [rax],al
    48c2:	30 00                	xor    BYTE PTR [rax],al
    48c4:	78 00                	js     0x48c6
    48c6:	25 00 78 00 29       	and    eax,0x29007800
    48cb:	00 00                	add    BYTE PTR [rax],al
    48cd:	00 00                	add    BYTE PTR [rax],al
    48cf:	00 28                	add    BYTE PTR [rax],ch
    48d1:	00 30                	add    BYTE PTR [rax],dh
    48d3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    48d6:	25 00 78 00 2c       	and    eax,0x2c007800
    48db:	00 30                	add    BYTE PTR [rax],dh
    48dd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    48e0:	25 00 78 00 2c       	and    eax,0x2c007800
    48e5:	00 30                	add    BYTE PTR [rax],dh
    48e7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    48ea:	25 00 78 00 2c       	and    eax,0x2c007800
    48ef:	00 30                	add    BYTE PTR [rax],dh
    48f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    48f4:	25 00 78 00 29       	and    eax,0x29007800
    48f9:	00 00                	add    BYTE PTR [rax],al
    48fb:	00 00                	add    BYTE PTR [rax],al
    48fd:	00 00                	add    BYTE PTR [rax],al
    48ff:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4902:	73 00                	jae    0x4904
    4904:	62                   	(bad)
    4905:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    4909:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    490c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4912:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    4916:	72 00                	jb     0x4918
    4918:	6d                   	ins    DWORD PTR [rdi],dx
    4919:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    491c:	61                   	(bad)
    491d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4920:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    4924:	70 00                	jo     0x4926
    4926:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    492a:	74 00                	je     0x492c
    492c:	65 00 28             	add    BYTE PTR gs:[rax],ch
    492f:	00 30                	add    BYTE PTR [rax],dh
    4931:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4934:	25 00 78 00 2c       	and    eax,0x2c007800
    4939:	00 30                	add    BYTE PTR [rax],dh
    493b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    493e:	25 00 78 00 2c       	and    eax,0x2c007800
    4943:	00 30                	add    BYTE PTR [rax],dh
    4945:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4948:	25 00 78 00 29       	and    eax,0x29007800
    494d:	00 00                	add    BYTE PTR [rax],al
    494f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4952:	73 00                	jae    0x4954
    4954:	62                   	(bad)
    4955:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4958:	72 00                	jb     0x495a
    495a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    495e:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    4962:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    4968:	65 00 28             	add    BYTE PTR gs:[rax],ch
    496b:	00 30                	add    BYTE PTR [rax],dh
    496d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4970:	25 00 78 00 2c       	and    eax,0x2c007800
    4975:	00 30                	add    BYTE PTR [rax],dh
    4977:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    497a:	25 00 78 00 2c       	and    eax,0x2c007800
    497f:	00 30                	add    BYTE PTR [rax],dh
    4981:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4984:	25 00 78 00 29       	and    eax,0x29007800
    4989:	00 00                	add    BYTE PTR [rax],al
    498b:	00 00                	add    BYTE PTR [rax],al
    498d:	00 00                	add    BYTE PTR [rax],al
    498f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4992:	73 00                	jae    0x4994
    4994:	62                   	(bad)
    4995:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    4999:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    499c:	74 00                	je     0x499e
    499e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    49a2:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    49a6:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    49aa:	73 00                	jae    0x49ac
    49ac:	75 00                	jne    0x49ae
    49ae:	72 00                	jb     0x49b0
    49b0:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    49b4:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    49b8:	74 00                	je     0x49ba
    49ba:	28 00                	sub    BYTE PTR [rax],al
    49bc:	30 00                	xor    BYTE PTR [rax],al
    49be:	78 00                	js     0x49c0
    49c0:	25 00 78 00 2c       	and    eax,0x2c007800
    49c5:	00 30                	add    BYTE PTR [rax],dh
    49c7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    49ca:	25 00 78 00 2c       	and    eax,0x2c007800
    49cf:	00 30                	add    BYTE PTR [rax],dh
    49d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    49d4:	25 00 78 00 29       	and    eax,0x29007800
    49d9:	00 00                	add    BYTE PTR [rax],al
    49db:	00 00                	add    BYTE PTR [rax],al
    49dd:	00 00                	add    BYTE PTR [rax],al
    49df:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    49e2:	73 00                	jae    0x49e4
    49e4:	62                   	(bad)
    49e5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    49e8:	6c                   	ins    BYTE PTR [rdi],dx
    49e9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    49ec:	73 00                	jae    0x49ee
    49ee:	73 00                	jae    0x49f0
    49f0:	28 00                	sub    BYTE PTR [rax],al
    49f2:	30 00                	xor    BYTE PTR [rax],al
    49f4:	78 00                	js     0x49f6
    49f6:	25 00 78 00 2c       	and    eax,0x2c007800
    49fb:	00 30                	add    BYTE PTR [rax],dh
    49fd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a00:	25 00 78 00 2c       	and    eax,0x2c007800
    4a05:	00 30                	add    BYTE PTR [rax],dh
    4a07:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a0a:	25 00 78 00 2c       	and    eax,0x2c007800
    4a0f:	00 30                	add    BYTE PTR [rax],dh
    4a11:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a14:	25 00 78 00 2c       	and    eax,0x2c007800
    4a19:	00 30                	add    BYTE PTR [rax],dh
    4a1b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a1e:	25 00 78 00 29       	and    eax,0x29007800
    4a23:	00 00                	add    BYTE PTR [rax],al
    4a25:	00 00                	add    BYTE PTR [rax],al
    4a27:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4a2a:	61                   	(bad)
    4a2b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4a2f:	00 28                	add    BYTE PTR [rax],ch
    4a31:	00 30                	add    BYTE PTR [rax],dh
    4a33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a36:	25 00 78 00 2c       	and    eax,0x2c007800
    4a3b:	00 30                	add    BYTE PTR [rax],dh
    4a3d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a40:	25 00 78 00 2c       	and    eax,0x2c007800
    4a45:	00 30                	add    BYTE PTR [rax],dh
    4a47:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a4a:	25 00 78 00 29       	and    eax,0x29007800
	...
    4a57:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4a5a:	32 00                	xor    al,BYTE PTR [rax]
    4a5c:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    4a5f:	00 30                	add    BYTE PTR [rax],dh
    4a61:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a64:	25 00 78 00 29       	and    eax,0x29007800
    4a69:	00 00                	add    BYTE PTR [rax],al
    4a6b:	00 00                	add    BYTE PTR [rax],al
    4a6d:	00 00                	add    BYTE PTR [rax],al
    4a6f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4a72:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    4a76:	28 00                	sub    BYTE PTR [rax],al
	...
    4a80:	2c 00                	sub    al,0x0
    4a82:	30 00                	xor    BYTE PTR [rax],al
    4a84:	78 00                	js     0x4a86
    4a86:	25 00 78 00 29       	and    eax,0x29007800
    4a8b:	00 00                	add    BYTE PTR [rax],al
    4a8d:	00 00                	add    BYTE PTR [rax],al
    4a8f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ae95
    4a95:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ae9b
    4a9b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00aea1
    4aa1:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xaea7
	...
    4aaf:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32007ab5
    4ab5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ab8:	25 00 30 00 32       	and    eax,0x32003000
    4abd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ac0:	3a 00                	cmp    al,BYTE PTR [rax]
    4ac2:	25 00 30 00 32       	and    eax,0x32003000
    4ac7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4aca:	25 00 30 00 32       	and    eax,0x32003000
    4acf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ad2:	3a 00                	cmp    al,BYTE PTR [rax]
    4ad4:	25 00 30 00 32       	and    eax,0x32003000
    4ad9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4adc:	25 00 30 00 32       	and    eax,0x32003000
    4ae1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ae4:	3a 00                	cmp    al,BYTE PTR [rax]
    4ae6:	25 00 30 00 32       	and    eax,0x32003000
    4aeb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4aee:	25 00 30 00 32       	and    eax,0x32003000
    4af3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4af6:	3a 00                	cmp    al,BYTE PTR [rax]
    4af8:	25 00 30 00 32       	and    eax,0x32003000
    4afd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b00:	25 00 30 00 32       	and    eax,0x32003000
    4b05:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b08:	3a 00                	cmp    al,BYTE PTR [rax]
    4b0a:	25 00 30 00 32       	and    eax,0x32003000
    4b0f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b12:	25 00 30 00 32       	and    eax,0x32003000
    4b17:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b1a:	3a 00                	cmp    al,BYTE PTR [rax]
    4b1c:	25 00 30 00 32       	and    eax,0x32003000
    4b21:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b24:	25 00 30 00 32       	and    eax,0x32003000
    4b29:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b2c:	3a 00                	cmp    al,BYTE PTR [rax]
    4b2e:	25 00 30 00 32       	and    eax,0x32003000
    4b33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b36:	25 00 30 00 32       	and    eax,0x32003000
    4b3b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4b3e:	00 00                	add    BYTE PTR [rax],al
    4b40:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    4b44:	76 00                	jbe    0x4b46
    4b46:	34 00                	xor    al,0x0
    4b48:	28 00                	sub    BYTE PTR [rax],al
    4b4a:	00 00                	add    BYTE PTR [rax],al
    4b4c:	00 00                	add    BYTE PTR [rax],al
    4b4e:	00 00                	add    BYTE PTR [rax],al
    4b50:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    4b54:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    4b60:	2c 00                	sub    al,0x0
    4b62:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    4b6f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4b72:	50                   	push   rax
    4b73:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4b76:	36 00 28             	ss add BYTE PTR [rax],ch
    4b79:	00 00                	add    BYTE PTR [rax],al
    4b7b:	00 00                	add    BYTE PTR [rax],al
    4b7d:	00 00                	add    BYTE PTR [rax],al
    4b7f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4b82:	53                   	push   rbx
    4b83:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4b87:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4b8b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4b8e:	2c 00                	sub    al,0x0
	...
    4b98:	2c 00                	sub    al,0x0
    4b9a:	53                   	push   rbx
    4b9b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4b9f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4ba3:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    4ba7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4baa:	73 00                	jae    0x4bac
    4bac:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    4bb0:	74 00                	je     0x4bb2
    4bb2:	6f                   	outs   dx,DWORD PTR [rsi]
    4bb3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4bb6:	6f                   	outs   dx,DWORD PTR [rsi]
    4bb7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4bba:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4bbe:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    4bc2:	72 00                	jb     0x4bc4
    4bc4:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    4bd0:	2c 00                	sub    al,0x0
    4bd2:	53                   	push   rbx
    4bd3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4bd7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4bdb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4bde:	75 00                	jne    0x4be0
    4be0:	6c                   	ins    BYTE PTR [rdi],dx
    4be1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4be4:	75 00                	jne    0x4be6
    4be6:	74 00                	je     0x4be8
    4be8:	6f                   	outs   dx,DWORD PTR [rsi]
    4be9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4bec:	6f                   	outs   dx,DWORD PTR [rsi]
    4bed:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4bf0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4bf4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    4bf8:	72 00                	jb     0x4bfa
    4bfa:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    4bfe:	00 00                	add    BYTE PTR [rax],al
    4c00:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    4c04:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4c08:	6e                   	outs   dx,BYTE PTR [rsi]
    4c09:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4c0c:	62                   	(bad)
    4c0d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4c10:	6e                   	outs   dx,BYTE PTR [rsi]
    4c11:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    4c15:	00 30                	add    BYTE PTR [rax],dh
    4c17:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4c1a:	25 00 78 00 2c       	and    eax,0x2c007800
    4c1f:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00b325
    4c25:	00 30                	add    BYTE PTR [rax],dh
    4c27:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4c2a:	25 00 6c 00 78       	and    eax,0x78006c00
    4c2f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4c32:	30 00                	xor    BYTE PTR [rax],al
    4c34:	78 00                	js     0x4c36
    4c36:	25 00 6c 00 78       	and    eax,0x78006c00
    4c3b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4c3e:	30 00                	xor    BYTE PTR [rax],al
    4c40:	78 00                	js     0x4c42
    4c42:	25 00 6c 00 78       	and    eax,0x78006c00
    4c47:	00 29                	add    BYTE PTR [rcx],ch
    4c49:	00 00                	add    BYTE PTR [rax],al
    4c4b:	00 00                	add    BYTE PTR [rax],al
    4c4d:	00 00                	add    BYTE PTR [rax],al
    4c4f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4c52:	61                   	(bad)
    4c53:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4c56:	74 00                	je     0x4c58
    4c58:	28 00                	sub    BYTE PTR [rax],al
    4c5a:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    4c5e:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    4c62:	55                   	push   rbp
    4c63:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    4c67:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4c6a:	00 00                	add    BYTE PTR [rax],al
    4c6c:	00 00                	add    BYTE PTR [rax],al
    4c6e:	00 00                	add    BYTE PTR [rax],al
    4c70:	55                   	push   rbp
    4c71:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4c74:	72 00                	jb     0x4c76
    4c76:	74 00                	je     0x4c78
    4c78:	28 00                	sub    BYTE PTR [rax],al
    4c7a:	25 00 6c 00 64       	and    eax,0x64006c00
    4c7f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4c82:	00 00                	add    BYTE PTR [rax],al
    4c84:	00 00                	add    BYTE PTR [rax],al
    4c86:	00 00                	add    BYTE PTR [rax],al
    4c88:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    4c8c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    4c90:	55                   	push   rbp
    4c91:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    4c95:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    4ca0:	25 00 64 00 2c       	and    eax,0x2c006400
    4ca5:	00 00                	add    BYTE PTR [rax],al
    4ca7:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c00afad
    4cad:	00 00                	add    BYTE PTR [rax],al
    4caf:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    4cb3:	00 00                	add    BYTE PTR [rax],al
    4cb5:	00 00                	add    BYTE PTR [rax],al
    4cb7:	00 31                	add    BYTE PTR [rcx],dh
    4cb9:	00 29                	add    BYTE PTR [rcx],ch
    4cbb:	00 00                	add    BYTE PTR [rax],al
    4cbd:	00 00                	add    BYTE PTR [rax],al
    4cbf:	00 31                	add    BYTE PTR [rcx],dh
    4cc1:	00 2e                	add    BYTE PTR [rsi],ch
    4cc3:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0x75c9
    4cc9:	00 00                	add    BYTE PTR [rax],al
    4ccb:	00 32                	add    BYTE PTR [rdx],dh
    4ccd:	00 29                	add    BYTE PTR [rcx],ch
    4ccf:	00 00                	add    BYTE PTR [rax],al
    4cd1:	00 00                	add    BYTE PTR [rax],al
    4cd3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4cd6:	29 00                	sub    DWORD PTR [rax],eax
	...
    4ce0:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    4ce6:	53                   	push   rbx
    4ce7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4cea:	28 00                	sub    BYTE PTR [rax],al
    4cec:	25 00 61 00 2c       	and    eax,0x2c006100
    4cf1:	00 30                	add    BYTE PTR [rax],dh
    4cf3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4cf6:	25 00 78 00 2c       	and    eax,0x2c007800
    4cfb:	00 30                	add    BYTE PTR [rax],dh
    4cfd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    4d08:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    4d0c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    4d10:	5f                   	pop    rdi
    4d11:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4d14:	49 00 00             	rex.WB add BYTE PTR [r8],al
    4d17:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4d1a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4d1e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4d22:	76 00                	jbe    0x4d24
    4d24:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    4d29:	00 00                	add    BYTE PTR [rax],al
    4d2b:	00 00                	add    BYTE PTR [rax],al
    4d2d:	00 00                	add    BYTE PTR [rax],al
    4d2f:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900c035
    4d35:	00 00                	add    BYTE PTR [rax],al
    4d37:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4d3a:	6c                   	ins    BYTE PTR [rdi],dx
    4d3b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4d3e:	6e                   	outs   dx,BYTE PTR [rsi]
    4d3f:	00 28                	add    BYTE PTR [rax],ch
    4d41:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2900b147
	...
    4d4f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4d52:	6c                   	ins    BYTE PTR [rdi],dx
    4d53:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4d56:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    4d5b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4d5e:	74 00                	je     0x4d60
    4d60:	68 00 28 00 25       	push   0x25002800
    4d65:	00 30                	add    BYTE PTR [rax],dh
    4d67:	00 32                	add    BYTE PTR [rdx],dh
    4d69:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d6c:	25 00 30 00 32       	and    eax,0x32003000
    4d71:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d74:	25 00 30 00 32       	and    eax,0x32003000
    4d79:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d7c:	25 00 30 00 32       	and    eax,0x32003000
    4d81:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d84:	25 00 30 00 32       	and    eax,0x32003000
    4d89:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d8c:	25 00 30 00 32       	and    eax,0x32003000
    4d91:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4d94:	29 00                	sub    DWORD PTR [rax],eax
    4d96:	00 00                	add    BYTE PTR [rax],al
    4d98:	57                   	push   rdi
    4d99:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4d9c:	2d 00 46 00 69       	sub    eax,0x69004600
    4da1:	00 28                	add    BYTE PTR [rax],ch
    4da3:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900aea9
    4da9:	00 00                	add    BYTE PTR [rax],al
    4dab:	00 00                	add    BYTE PTR [rax],al
    4dad:	00 00                	add    BYTE PTR [rax],al
    4daf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4db2:	6c                   	ins    BYTE PTR [rdi],dx
    4db3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4db6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    4dbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4dbe:	74 00                	je     0x4dc0
    4dc0:	68 00 4c 00 45       	push   0x45004c00
    4dc5:	00 28                	add    BYTE PTR [rax],ch
    4dc7:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32007dcd
    4dcd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4dd0:	25 00 30 00 32       	and    eax,0x32003000
    4dd5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4dd8:	25 00 30 00 32       	and    eax,0x32003000
    4ddd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4de0:	25 00 30 00 32       	and    eax,0x32003000
    4de5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4de8:	25 00 30 00 32       	and    eax,0x32003000
    4ded:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4df0:	25 00 30 00 32       	and    eax,0x32003000
    4df5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4df8:	2c 00                	sub    al,0x0
    4dfa:	30 00                	xor    BYTE PTR [rax],al
    4dfc:	78 00                	js     0x4dfe
    4dfe:	25 00 30 00 32       	and    eax,0x32003000
    4e03:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4e06:	29 00                	sub    DWORD PTR [rax],eax
	...
    4e10:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    4e14:	73 00                	jae    0x4e16
    4e16:	28 00                	sub    BYTE PTR [rax],al
	...
    4e20:	55                   	push   rbp
    4e21:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4e24:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    4e2a:	61                   	(bad)
    4e2b:	00 29                	add    BYTE PTR [rcx],ch
    4e2d:	00 00                	add    BYTE PTR [rax],al
    4e2f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4e32:	44 00 28             	add    BYTE PTR [rax],r13b
    4e35:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00b23b
    4e3b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c141
    4e41:	00 30                	add    BYTE PTR [rax],dh
    4e43:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4e46:	25 00 30 00 38       	and    eax,0x38003000
    4e4b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4e4e:	2c 00                	sub    al,0x0
	...
    4e58:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    4e5d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00b263
    4e63:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c169
    4e69:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00b56f
	...
    4e77:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4e7a:	44 00 28             	add    BYTE PTR [rax],r13b
    4e7d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00b283
    4e83:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00b289
    4e89:	00 30                	add    BYTE PTR [rax],dh
    4e8b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4e8e:	00 00                	add    BYTE PTR [rax],al
    4e90:	30 00                	xor    BYTE PTR [rax],al
    4e92:	78 00                	js     0x4e94
    4e94:	25 00 6c 00 78       	and    eax,0x78006c00
    4e99:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4e9c:	30 00                	xor    BYTE PTR [rax],al
    4e9e:	78 00                	js     0x4ea0
    4ea0:	25 00 6c 00 78       	and    eax,0x78006c00
    4ea5:	00 29                	add    BYTE PTR [rcx],ch
	...
    4eaf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4eb2:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    4eb6:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    4eba:	28 00                	sub    BYTE PTR [rax],al
    4ebc:	30 00                	xor    BYTE PTR [rax],al
    4ebe:	78 00                	js     0x4ec0
    4ec0:	25 00 78 00 29       	and    eax,0x29007800
    4ec5:	00 00                	add    BYTE PTR [rax],al
    4ec7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4eca:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    4ece:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    4ed2:	28 00                	sub    BYTE PTR [rax],al
    4ed4:	30 00                	xor    BYTE PTR [rax],al
    4ed6:	78 00                	js     0x4ed8
    4ed8:	25 00 78 00 2c       	and    eax,0x2c007800
    4edd:	00 30                	add    BYTE PTR [rax],dh
    4edf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ee2:	25 00 6c 00 78       	and    eax,0x78006c00
    4ee7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4eea:	30 00                	xor    BYTE PTR [rax],al
    4eec:	78 00                	js     0x4eee
    4eee:	25 00 6c 00 78       	and    eax,0x78006c00
    4ef3:	00 29                	add    BYTE PTR [rcx],ch
    4ef5:	00 00                	add    BYTE PTR [rax],al
    4ef7:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xc1fd
    4efd:	00 00                	add    BYTE PTR [rax],al
    4eff:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4f02:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    4f07:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4f0a:	28 00                	sub    BYTE PTR [rax],al
    4f0c:	25 00 67 00 29       	and    eax,0x29006700
    4f11:	00 00                	add    BYTE PTR [rax],al
    4f13:	00 00                	add    BYTE PTR [rax],al
    4f15:	00 00                	add    BYTE PTR [rax],al
    4f17:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4f1a:	76 00                	jbe    0x4f1c
    4f1c:	28 00                	sub    BYTE PTR [rax],al
    4f1e:	25 00 67 00 29       	and    eax,0x29006700
    4f23:	00 00                	add    BYTE PTR [rax],al
    4f25:	00 00                	add    BYTE PTR [rax],al
    4f27:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4f2a:	76 00                	jbe    0x4f2c
    4f2c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    4f30:	6c                   	ins    BYTE PTR [rdi],dx
    4f31:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4f34:	28 00                	sub    BYTE PTR [rax],al
    4f36:	25 00 67 00 29       	and    eax,0x29006700
    4f3b:	00 00                	add    BYTE PTR [rax],al
    4f3d:	00 00                	add    BYTE PTR [rax],al
    4f3f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4f42:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    4f46:	73 00                	jae    0x4f48
    4f48:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    4f4d:	00 30                	add    BYTE PTR [rax],dh
    4f4f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4f52:	25 00 6c 00 78       	and    eax,0x78006c00
    4f57:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4f5a:	30 00                	xor    BYTE PTR [rax],al
    4f5c:	78 00                	js     0x4f5e
    4f5e:	25 00 6c 00 78       	and    eax,0x78006c00
    4f63:	00 29                	add    BYTE PTR [rcx],ch
    4f65:	00 00                	add    BYTE PTR [rax],al
    4f67:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4f6a:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    4f70:	75 00                	jne    0x4f72
    4f72:	61                   	(bad)
    4f73:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    4f77:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4f7a:	73 00                	jae    0x4f7c
    4f7c:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    4f7f:	00 30                	add    BYTE PTR [rax],dh
    4f81:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4f84:	25 00 6c 00 78       	and    eax,0x78006c00
    4f89:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4f8c:	30 00                	xor    BYTE PTR [rax],al
    4f8e:	78 00                	js     0x4f90
    4f90:	25 00 6c 00 78       	and    eax,0x78006c00
    4f95:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4f98:	25 00 64 00 29       	and    eax,0x29006400
    4f9d:	00 00                	add    BYTE PTR [rax],al
    4f9f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4fa2:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    4fa8:	75 00                	jne    0x4faa
    4faa:	61                   	(bad)
    4fab:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    4faf:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    4fb3:	00 30                	add    BYTE PTR [rax],dh
    4fb5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4fb8:	25 00 6c 00 78       	and    eax,0x78006c00
    4fbd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4fc0:	30 00                	xor    BYTE PTR [rax],al
    4fc2:	78 00                	js     0x4fc4
    4fc4:	25 00 6c 00 78       	and    eax,0x78006c00
    4fc9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4fcc:	25 00 64 00 29       	and    eax,0x29006400
	...
    4fdd:	00 00                	add    BYTE PTR [rax],al
    4fdf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4fe2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4fe6:	73 00                	jae    0x4fe8
    4fe8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    4fee:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    4ff2:	74 00                	je     0x4ff4
    4ff4:	56                   	push   rsi
    4ff5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4ff8:	72 00                	jb     0x4ffa
    4ffa:	74 00                	je     0x4ffc
    4ffc:	75 00                	jne    0x4ffe
    4ffe:	61                   	(bad)
    4fff:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    5003:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5006:	73 00                	jae    0x5008
    5008:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    500b:	00 30                	add    BYTE PTR [rax],dh
    500d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5010:	25 00 6c 00 78       	and    eax,0x78006c00
    5015:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5018:	30 00                	xor    BYTE PTR [rax],al
    501a:	78 00                	js     0x501c
    501c:	25 00 6c 00 78       	and    eax,0x78006c00
    5021:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5024:	25 00 64 00 29       	and    eax,0x29006400
    5029:	00 00                	add    BYTE PTR [rax],al
    502b:	00 00                	add    BYTE PTR [rax],al
    502d:	00 00                	add    BYTE PTR [rax],al
    502f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5032:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5036:	73 00                	jae    0x5038
    5038:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    503e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5042:	74 00                	je     0x5044
    5044:	56                   	push   rsi
    5045:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5048:	72 00                	jb     0x504a
    504a:	74 00                	je     0x504c
    504c:	75 00                	jne    0x504e
    504e:	61                   	(bad)
    504f:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    5053:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    5057:	00 30                	add    BYTE PTR [rax],dh
    5059:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    505c:	25 00 6c 00 78       	and    eax,0x78006c00
    5061:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5064:	30 00                	xor    BYTE PTR [rax],al
    5066:	78 00                	js     0x5068
    5068:	25 00 6c 00 78       	and    eax,0x78006c00
    506d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5070:	25 00 64 00 29       	and    eax,0x29006400
    5075:	00 00                	add    BYTE PTR [rax],al
    5077:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    507a:	61                   	(bad)
    507b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    507e:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    5082:	73 00                	jae    0x5084
    5084:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    5087:	00 30                	add    BYTE PTR [rax],dh
    5089:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    508c:	25 00 6c 00 78       	and    eax,0x78006c00
    5091:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5094:	30 00                	xor    BYTE PTR [rax],al
    5096:	78 00                	js     0x5098
    5098:	25 00 6c 00 78       	and    eax,0x78006c00
    509d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    50a0:	25 00 64 00 2c       	and    eax,0x2c006400
    50a5:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2900b7ab
    50ab:	00 00                	add    BYTE PTR [rax],al
    50ad:	00 00                	add    BYTE PTR [rax],al
    50af:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    50b2:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    50b6:	28 00                	sub    BYTE PTR [rax],al
    50b8:	25 00 73 00 2c       	and    eax,0x2c007300
    50bd:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xb1c3
    50c3:	00 00                	add    BYTE PTR [rax],al
    50c5:	00 00                	add    BYTE PTR [rax],al
    50c7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    50ca:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    50ce:	28 00                	sub    BYTE PTR [rax],al
    50d0:	30 00                	xor    BYTE PTR [rax],al
    50d2:	78 00                	js     0x50d4
    50d4:	25 00 78 00 2c       	and    eax,0x2c007800
    50d9:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xb1df
    50df:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    50e2:	61                   	(bad)
    50e3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    50e7:	00 28                	add    BYTE PTR [rax],ch
    50e9:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00b4ef
    50ef:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xb4f5
    50f5:	00 00                	add    BYTE PTR [rax],al
    50f7:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x2800c3fd
    50fd:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xb503
    5103:	00 2f                	add    BYTE PTR [rdi],ch
	...
    510d:	00 00                	add    BYTE PTR [rax],al
    510f:	00 01                	add    BYTE PTR [rcx],al
    5111:	00 00                	add    BYTE PTR [rax],al
    5113:	00 00                	add    BYTE PTR [rax],al
    5115:	00 00                	add    BYTE PTR [rax],al
    5117:	00 10                	add    BYTE PTR [rax],dl
    5119:	40 00 00             	rex add BYTE PTR [rax],al
    511c:	00 00                	add    BYTE PTR [rax],al
    511e:	00 00                	add    BYTE PTR [rax],al
    5120:	02 00                	add    al,BYTE PTR [rax]
    5122:	00 00                	add    BYTE PTR [rax],al
    5124:	00 00                	add    BYTE PTR [rax],al
    5126:	00 00                	add    BYTE PTR [rax],al
    5128:	30 40 00             	xor    BYTE PTR [rax+0x0],al
    512b:	00 00                	add    BYTE PTR [rax],al
    512d:	00 00                	add    BYTE PTR [rax],al
    512f:	00 03                	add    BYTE PTR [rbx],al
    5131:	00 00                	add    BYTE PTR [rax],al
    5133:	00 00                	add    BYTE PTR [rax],al
    5135:	00 00                	add    BYTE PTR [rax],al
    5137:	00 48 40             	add    BYTE PTR [rax+0x40],cl
    513a:	00 00                	add    BYTE PTR [rax],al
    513c:	00 00                	add    BYTE PTR [rax],al
    513e:	00 00                	add    BYTE PTR [rax],al
    5140:	04 00                	add    al,0x0
    5142:	00 00                	add    BYTE PTR [rax],al
    5144:	00 00                	add    BYTE PTR [rax],al
    5146:	00 00                	add    BYTE PTR [rax],al
    5148:	80 41 00 00          	add    BYTE PTR [rcx+0x0],0x0
    514c:	00 00                	add    BYTE PTR [rax],al
    514e:	00 00                	add    BYTE PTR [rax],al
    5150:	05 00 00 00 00       	add    eax,0x0
    5155:	00 00                	add    BYTE PTR [rax],al
    5157:	00 a8 41 00 00 00    	add    BYTE PTR [rax+0x41],ch
	...
    516d:	00 00                	add    BYTE PTR [rax],al
    516f:	00 01                	add    BYTE PTR [rcx],al
    5171:	01 00                	add    DWORD PTR [rax],eax
    5173:	00 00                	add    BYTE PTR [rax],al
    5175:	00 00                	add    BYTE PTR [rax],al
    5177:	00 f0                	add    al,dh
    5179:	19 00                	sbb    DWORD PTR [rax],eax
    517b:	00 00                	add    BYTE PTR [rax],al
    517d:	00 00                	add    BYTE PTR [rax],al
    517f:	00 01                	add    BYTE PTR [rcx],al
    5181:	02 00                	add    al,BYTE PTR [rax]
    5183:	00 00                	add    BYTE PTR [rax],al
    5185:	00 00                	add    BYTE PTR [rax],al
    5187:	00 08                	add    BYTE PTR [rax],cl
    5189:	1a 00                	sbb    al,BYTE PTR [rax]
    518b:	00 00                	add    BYTE PTR [rax],al
    518d:	00 00                	add    BYTE PTR [rax],al
    518f:	00 01                	add    BYTE PTR [rcx],al
    5191:	03 00                	add    eax,DWORD PTR [rax]
    5193:	00 00                	add    BYTE PTR [rax],al
    5195:	00 00                	add    BYTE PTR [rax],al
    5197:	00 1c 1a             	add    BYTE PTR [rdx+rbx*1],bl
    519a:	00 00                	add    BYTE PTR [rax],al
    519c:	00 00                	add    BYTE PTR [rax],al
    519e:	00 00                	add    BYTE PTR [rax],al
    51a0:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    51a3:	00 00                	add    BYTE PTR [rax],al
    51a5:	00 00                	add    BYTE PTR [rax],al
    51a7:	00 44 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],al
    51ab:	00 00                	add    BYTE PTR [rax],al
    51ad:	00 00                	add    BYTE PTR [rax],al
    51af:	00 01                	add    BYTE PTR [rcx],al
    51b1:	05 00 00 00 00       	add    eax,0x0
    51b6:	00 00                	add    BYTE PTR [rax],al
    51b8:	70 1d                	jo     0x51d7
    51ba:	00 00                	add    BYTE PTR [rax],al
    51bc:	00 00                	add    BYTE PTR [rax],al
    51be:	00 00                	add    BYTE PTR [rax],al
    51c0:	01 06                	add    DWORD PTR [rsi],eax
    51c2:	00 00                	add    BYTE PTR [rax],al
    51c4:	00 00                	add    BYTE PTR [rax],al
    51c6:	00 00                	add    BYTE PTR [rax],al
    51c8:	80 1d 00 00 00 00 00 	sbb    BYTE PTR [rip+0x0],0x0        # 0x51cf
    51cf:	00 02                	add    BYTE PTR [rdx],al
    51d1:	01 00                	add    DWORD PTR [rax],eax
    51d3:	00 00                	add    BYTE PTR [rax],al
    51d5:	00 00                	add    BYTE PTR [rax],al
    51d7:	00 98 1d 00 00 00    	add    BYTE PTR [rax+0x1d],bl
    51dd:	00 00                	add    BYTE PTR [rax],al
    51df:	00 02                	add    BYTE PTR [rdx],al
    51e1:	02 00                	add    al,BYTE PTR [rax]
    51e3:	00 00                	add    BYTE PTR [rax],al
    51e5:	00 00                	add    BYTE PTR [rax],al
    51e7:	00 48 1e             	add    BYTE PTR [rax+0x1e],cl
    51ea:	00 00                	add    BYTE PTR [rax],al
    51ec:	00 00                	add    BYTE PTR [rax],al
    51ee:	00 00                	add    BYTE PTR [rax],al
    51f0:	02 03                	add    al,BYTE PTR [rbx]
    51f2:	00 00                	add    BYTE PTR [rax],al
    51f4:	00 00                	add    BYTE PTR [rax],al
    51f6:	00 00                	add    BYTE PTR [rax],al
    51f8:	bc 20 00 00 00       	mov    esp,0x20
    51fd:	00 00                	add    BYTE PTR [rax],al
    51ff:	00 03                	add    BYTE PTR [rbx],al
    5201:	01 00                	add    DWORD PTR [rax],eax
    5203:	00 00                	add    BYTE PTR [rax],al
    5205:	00 00                	add    BYTE PTR [rax],al
    5207:	00 3c 21             	add    BYTE PTR [rcx+riz*1],bh
    520a:	00 00                	add    BYTE PTR [rax],al
    520c:	00 00                	add    BYTE PTR [rax],al
    520e:	00 00                	add    BYTE PTR [rax],al
    5210:	03 02                	add    eax,DWORD PTR [rdx]
    5212:	00 00                	add    BYTE PTR [rax],al
    5214:	00 00                	add    BYTE PTR [rax],al
    5216:	00 00                	add    BYTE PTR [rax],al
    5218:	a0 21 00 00 00 00 00 	movabs al,ds:0x300000000000021
    521f:	00 03 
    5221:	03 00                	add    eax,DWORD PTR [rax]
    5223:	00 00                	add    BYTE PTR [rax],al
    5225:	00 00                	add    BYTE PTR [rax],al
    5227:	00 b8 21 00 00 00    	add    BYTE PTR [rax+0x21],bh
    522d:	00 00                	add    BYTE PTR [rax],al
    522f:	00 03                	add    BYTE PTR [rbx],al
    5231:	15 00 00 00 00       	adc    eax,0x0
    5236:	00 00                	add    BYTE PTR [rax],al
    5238:	cc                   	int3
    5239:	21 00                	and    DWORD PTR [rax],eax
    523b:	00 00                	add    BYTE PTR [rax],al
    523d:	00 00                	add    BYTE PTR [rax],al
    523f:	00 03                	add    BYTE PTR [rbx],al
    5241:	16                   	(bad)
    5242:	00 00                	add    BYTE PTR [rax],al
    5244:	00 00                	add    BYTE PTR [rax],al
    5246:	00 00                	add    BYTE PTR [rax],al
    5248:	64 22 00             	and    al,BYTE PTR fs:[rax]
    524b:	00 00                	add    BYTE PTR [rax],al
    524d:	00 00                	add    BYTE PTR [rax],al
    524f:	00 03                	add    BYTE PTR [rbx],al
    5251:	17                   	(bad)
    5252:	00 00                	add    BYTE PTR [rax],al
    5254:	00 00                	add    BYTE PTR [rax],al
    5256:	00 00                	add    BYTE PTR [rax],al
    5258:	d4                   	(bad)
    5259:	23 00                	and    eax,DWORD PTR [rax]
    525b:	00 00                	add    BYTE PTR [rax],al
    525d:	00 00                	add    BYTE PTR [rax],al
    525f:	00 03                	add    BYTE PTR [rbx],al
    5261:	19 00                	sbb    DWORD PTR [rax],eax
    5263:	00 00                	add    BYTE PTR [rax],al
    5265:	00 00                	add    BYTE PTR [rax],al
    5267:	00 48 24             	add    BYTE PTR [rax+0x24],cl
    526a:	00 00                	add    BYTE PTR [rax],al
    526c:	00 00                	add    BYTE PTR [rax],al
    526e:	00 00                	add    BYTE PTR [rax],al
    5270:	03 1a                	add    ebx,DWORD PTR [rdx]
    5272:	00 00                	add    BYTE PTR [rax],al
    5274:	00 00                	add    BYTE PTR [rax],al
    5276:	00 00                	add    BYTE PTR [rax],al
    5278:	60                   	(bad)
    5279:	24 00                	and    al,0x0
    527b:	00 00                	add    BYTE PTR [rax],al
    527d:	00 00                	add    BYTE PTR [rax],al
    527f:	00 03                	add    BYTE PTR [rbx],al
    5281:	1d 00 00 00 00       	sbb    eax,0x0
    5286:	00 00                	add    BYTE PTR [rax],al
    5288:	74 24                	je     0x52ae
    528a:	00 00                	add    BYTE PTR [rax],al
    528c:	00 00                	add    BYTE PTR [rax],al
    528e:	00 00                	add    BYTE PTR [rax],al
    5290:	03 04 00             	add    eax,DWORD PTR [rax+rax*1]
    5293:	00 00                	add    BYTE PTR [rax],al
    5295:	00 00                	add    BYTE PTR [rax],al
    5297:	00 88 24 00 00 00    	add    BYTE PTR [rax+0x24],cl
    529d:	00 00                	add    BYTE PTR [rax],al
    529f:	00 03                	add    BYTE PTR [rbx],al
    52a1:	05 00 00 00 00       	add    eax,0x0
    52a6:	00 00                	add    BYTE PTR [rax],al
    52a8:	98                   	cwde
    52a9:	24 00                	and    al,0x0
    52ab:	00 00                	add    BYTE PTR [rax],al
    52ad:	00 00                	add    BYTE PTR [rax],al
    52af:	00 03                	add    BYTE PTR [rbx],al
    52b1:	10 00                	adc    BYTE PTR [rax],al
    52b3:	00 00                	add    BYTE PTR [rax],al
    52b5:	00 00                	add    BYTE PTR [rax],al
    52b7:	00 b0 24 00 00 00    	add    BYTE PTR [rax+0x24],dh
    52bd:	00 00                	add    BYTE PTR [rax],al
    52bf:	00 03                	add    BYTE PTR [rbx],al
    52c1:	11 00                	adc    DWORD PTR [rax],eax
    52c3:	00 00                	add    BYTE PTR [rax],al
    52c5:	00 00                	add    BYTE PTR [rax],al
    52c7:	00 50 25             	add    BYTE PTR [rax+0x25],dl
    52ca:	00 00                	add    BYTE PTR [rax],al
    52cc:	00 00                	add    BYTE PTR [rax],al
    52ce:	00 00                	add    BYTE PTR [rax],al
    52d0:	03 0f                	add    ecx,DWORD PTR [rdi]
    52d2:	00 00                	add    BYTE PTR [rax],al
    52d4:	00 00                	add    BYTE PTR [rax],al
    52d6:	00 00                	add    BYTE PTR [rax],al
    52d8:	64 25 00 00 00 00    	fs and eax,0x0
    52de:	00 00                	add    BYTE PTR [rax],al
    52e0:	03 12                	add    edx,DWORD PTR [rdx]
    52e2:	00 00                	add    BYTE PTR [rax],al
    52e4:	00 00                	add    BYTE PTR [rax],al
    52e6:	00 00                	add    BYTE PTR [rax],al
    52e8:	08 27                	or     BYTE PTR [rdi],ah
    52ea:	00 00                	add    BYTE PTR [rax],al
    52ec:	00 00                	add    BYTE PTR [rax],al
    52ee:	00 00                	add    BYTE PTR [rax],al
    52f0:	03 06                	add    eax,DWORD PTR [rsi]
    52f2:	00 00                	add    BYTE PTR [rax],al
    52f4:	00 00                	add    BYTE PTR [rax],al
    52f6:	00 00                	add    BYTE PTR [rax],al
    52f8:	30 27                	xor    BYTE PTR [rdi],ah
    52fa:	00 00                	add    BYTE PTR [rax],al
    52fc:	00 00                	add    BYTE PTR [rax],al
    52fe:	00 00                	add    BYTE PTR [rax],al
    5300:	03 0b                	add    ecx,DWORD PTR [rbx]
    5302:	00 00                	add    BYTE PTR [rax],al
    5304:	00 00                	add    BYTE PTR [rax],al
    5306:	00 00                	add    BYTE PTR [rax],al
    5308:	40 27                	rex (bad)
    530a:	00 00                	add    BYTE PTR [rax],al
    530c:	00 00                	add    BYTE PTR [rax],al
    530e:	00 00                	add    BYTE PTR [rax],al
    5310:	03 0c 00             	add    ecx,DWORD PTR [rax+rax*1]
    5313:	00 00                	add    BYTE PTR [rax],al
    5315:	00 00                	add    BYTE PTR [rax],al
    5317:	00 a8 28 00 00 00    	add    BYTE PTR [rax+0x28],ch
    531d:	00 00                	add    BYTE PTR [rax],al
    531f:	00 03                	add    BYTE PTR [rbx],al
    5321:	0d 00 00 00 00       	or     eax,0x0
    5326:	00 00                	add    BYTE PTR [rax],al
    5328:	28 2a                	sub    BYTE PTR [rdx],ch
    532a:	00 00                	add    BYTE PTR [rax],al
    532c:	00 00                	add    BYTE PTR [rax],al
    532e:	00 00                	add    BYTE PTR [rax],al
    5330:	03 09                	add    ecx,DWORD PTR [rcx]
    5332:	00 00                	add    BYTE PTR [rax],al
    5334:	00 00                	add    BYTE PTR [rax],al
    5336:	00 00                	add    BYTE PTR [rax],al
    5338:	2c 2b                	sub    al,0x2b
    533a:	00 00                	add    BYTE PTR [rax],al
    533c:	00 00                	add    BYTE PTR [rax],al
    533e:	00 00                	add    BYTE PTR [rax],al
    5340:	03 0e                	add    ecx,DWORD PTR [rsi]
    5342:	00 00                	add    BYTE PTR [rax],al
    5344:	00 00                	add    BYTE PTR [rax],al
    5346:	00 00                	add    BYTE PTR [rax],al
    5348:	64 2b 00             	sub    eax,DWORD PTR fs:[rax]
    534b:	00 00                	add    BYTE PTR [rax],al
    534d:	00 00                	add    BYTE PTR [rax],al
    534f:	00 03                	add    BYTE PTR [rbx],al
    5351:	0a 00                	or     al,BYTE PTR [rax]
    5353:	00 00                	add    BYTE PTR [rax],al
    5355:	00 00                	add    BYTE PTR [rax],al
    5357:	00 44 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],al
    535b:	00 00                	add    BYTE PTR [rax],al
    535d:	00 00                	add    BYTE PTR [rax],al
    535f:	00 03                	add    BYTE PTR [rbx],al
    5361:	13 00                	adc    eax,DWORD PTR [rax]
    5363:	00 00                	add    BYTE PTR [rax],al
    5365:	00 00                	add    BYTE PTR [rax],al
    5367:	00 8c 2c 00 00 00 00 	add    BYTE PTR [rsp+rbp*1+0x0],cl
    536e:	00 00                	add    BYTE PTR [rax],al
    5370:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    5373:	00 00                	add    BYTE PTR [rax],al
    5375:	00 00                	add    BYTE PTR [rax],al
    5377:	00 a4 2d 00 00 00 00 	add    BYTE PTR [rbp+rbp*1+0x0],ah
    537e:	00 00                	add    BYTE PTR [rax],al
    5380:	03 1f                	add    ebx,DWORD PTR [rdi]
    5382:	00 00                	add    BYTE PTR [rax],al
    5384:	00 00                	add    BYTE PTR [rax],al
    5386:	00 00                	add    BYTE PTR [rax],al
    5388:	a0 2e 00 00 00 00 00 	movabs al,ds:0x30000000000002e
    538f:	00 03 
    5391:	18 00                	sbb    BYTE PTR [rax],al
    5393:	00 00                	add    BYTE PTR [rax],al
    5395:	00 00                	add    BYTE PTR [rax],al
    5397:	00 70 2f             	add    BYTE PTR [rax+0x2f],dh
    539a:	00 00                	add    BYTE PTR [rax],al
    539c:	00 00                	add    BYTE PTR [rax],al
    539e:	00 00                	add    BYTE PTR [rax],al
    53a0:	03 1b                	add    ebx,DWORD PTR [rbx]
    53a2:	00 00                	add    BYTE PTR [rax],al
    53a4:	00 00                	add    BYTE PTR [rax],al
    53a6:	00 00                	add    BYTE PTR [rax],al
    53a8:	b8 2d 00 00 00       	mov    eax,0x2d
    53ad:	00 00                	add    BYTE PTR [rax],al
    53af:	00 03                	add    BYTE PTR [rbx],al
    53b1:	1c 00                	sbb    al,0x0
    53b3:	00 00                	add    BYTE PTR [rax],al
    53b5:	00 00                	add    BYTE PTR [rax],al
    53b7:	00 00                	add    BYTE PTR [rax],al
    53b9:	2e 00 00             	cs add BYTE PTR [rax],al
    53bc:	00 00                	add    BYTE PTR [rax],al
    53be:	00 00                	add    BYTE PTR [rax],al
    53c0:	03 1e                	add    ebx,DWORD PTR [rsi]
    53c2:	00 00                	add    BYTE PTR [rax],al
    53c4:	00 00                	add    BYTE PTR [rax],al
    53c6:	00 00                	add    BYTE PTR [rax],al
    53c8:	48                   	rex.W
    53c9:	2e 00 00             	cs add BYTE PTR [rax],al
    53cc:	00 00                	add    BYTE PTR [rax],al
    53ce:	00 00                	add    BYTE PTR [rax],al
    53d0:	04 01                	add    al,0x1
    53d2:	00 00                	add    BYTE PTR [rax],al
    53d4:	00 00                	add    BYTE PTR [rax],al
    53d6:	00 00                	add    BYTE PTR [rax],al
    53d8:	f0 2f                	lock (bad)
    53da:	00 00                	add    BYTE PTR [rax],al
    53dc:	00 00                	add    BYTE PTR [rax],al
    53de:	00 00                	add    BYTE PTR [rax],al
    53e0:	04 02                	add    al,0x2
    53e2:	00 00                	add    BYTE PTR [rax],al
    53e4:	00 00                	add    BYTE PTR [rax],al
    53e6:	00 00                	add    BYTE PTR [rax],al
    53e8:	78 30                	js     0x541a
    53ea:	00 00                	add    BYTE PTR [rax],al
    53ec:	00 00                	add    BYTE PTR [rax],al
    53ee:	00 00                	add    BYTE PTR [rax],al
    53f0:	04 03                	add    al,0x3
    53f2:	00 00                	add    BYTE PTR [rax],al
    53f4:	00 00                	add    BYTE PTR [rax],al
    53f6:	00 00                	add    BYTE PTR [rax],al
    53f8:	44 1a 00             	sbb    r8b,BYTE PTR [rax]
    53fb:	00 00                	add    BYTE PTR [rax],al
    53fd:	00 00                	add    BYTE PTR [rax],al
    53ff:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
    5406:	00 00                	add    BYTE PTR [rax],al
    5408:	c4                   	(bad)
    5409:	30 00                	xor    BYTE PTR [rax],al
    540b:	00 00                	add    BYTE PTR [rax],al
    540d:	00 00                	add    BYTE PTR [rax],al
    540f:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
    5412:	00 00                	add    BYTE PTR [rax],al
    5414:	00 00                	add    BYTE PTR [rax],al
    5416:	00 00                	add    BYTE PTR [rax],al
    5418:	b4 30                	mov    ah,0x30
    541a:	00 00                	add    BYTE PTR [rax],al
    541c:	00 00                	add    BYTE PTR [rax],al
    541e:	00 00                	add    BYTE PTR [rax],al
    5420:	04 07                	add    al,0x7
    5422:	00 00                	add    BYTE PTR [rax],al
    5424:	00 00                	add    BYTE PTR [rax],al
    5426:	00 00                	add    BYTE PTR [rax],al
    5428:	d4                   	(bad)
    5429:	30 00                	xor    BYTE PTR [rax],al
    542b:	00 00                	add    BYTE PTR [rax],al
    542d:	00 00                	add    BYTE PTR [rax],al
    542f:	00 04 06             	add    BYTE PTR [rsi+rax*1],al
    5432:	00 00                	add    BYTE PTR [rax],al
    5434:	00 00                	add    BYTE PTR [rax],al
    5436:	00 00                	add    BYTE PTR [rax],al
    5438:	e4 30                	in     al,0x30
    543a:	00 00                	add    BYTE PTR [rax],al
    543c:	00 00                	add    BYTE PTR [rax],al
    543e:	00 00                	add    BYTE PTR [rax],al
    5440:	04 08                	add    al,0x8
    5442:	00 00                	add    BYTE PTR [rax],al
    5444:	00 00                	add    BYTE PTR [rax],al
    5446:	00 00                	add    BYTE PTR [rax],al
    5448:	f4                   	hlt
    5449:	30 00                	xor    BYTE PTR [rax],al
    544b:	00 00                	add    BYTE PTR [rax],al
    544d:	00 00                	add    BYTE PTR [rax],al
    544f:	00 04 09             	add    BYTE PTR [rcx+rcx*1],al
    5452:	00 00                	add    BYTE PTR [rax],al
    5454:	00 00                	add    BYTE PTR [rax],al
    5456:	00 00                	add    BYTE PTR [rax],al
    5458:	08 31                	or     BYTE PTR [rcx],dh
    545a:	00 00                	add    BYTE PTR [rax],al
    545c:	00 00                	add    BYTE PTR [rax],al
    545e:	00 00                	add    BYTE PTR [rax],al
    5460:	05 01 00 00 00       	add    eax,0x1
    5465:	00 00                	add    BYTE PTR [rax],al
    5467:	00 58 32             	add    BYTE PTR [rax+0x32],bl
    546a:	00 00                	add    BYTE PTR [rax],al
    546c:	00 00                	add    BYTE PTR [rax],al
    546e:	00 00                	add    BYTE PTR [rax],al
    5470:	7f 01                	jg     0x5473
    5472:	00 00                	add    BYTE PTR [rax],al
    5474:	00 00                	add    BYTE PTR [rax],al
    5476:	00 00                	add    BYTE PTR [rax],al
    5478:	2c 33                	sub    al,0x33
	...

Дизассемблирование раздела :

0000000000005580 <>:
	...

Дизассемблирование раздела .xdata:

00000000000057c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000059a0 <.reloc>:
    59a0:	00 30                	add    BYTE PTR [rax],dh
    59a2:	00 00                	add    BYTE PTR [rax],al
    59a4:	10 00                	adc    BYTE PTR [rax],al
    59a6:	00 00                	add    BYTE PTR [rax],al
    59a8:	98                   	cwde
    59a9:	a9 a0 a9 a8 a9       	test   eax,0xa9a8a9a0
    59ae:	00 00                	add    BYTE PTR [rax],al
    59b0:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    59b3:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    59b7:	00 18                	add    BYTE PTR [rax],bl
    59b9:	a1 28 a1 38 a1 48 a1 	movabs eax,ds:0xa158a148a138a128
    59c0:	58 a1 
    59c2:	78 a1                	js     0x5965
    59c4:	88 a1 98 a1 a8 a1    	mov    BYTE PTR [rcx-0x5e575e68],ah
    59ca:	b8 a1 c8 a1 d8       	mov    eax,0xd8a1c8a1
    59cf:	a1 e8 a1 f8 a1 08 a2 	movabs eax,ds:0xa218a208a1f8a1e8
    59d6:	18 a2 
    59d8:	28 a2 38 a2 48 a2    	sub    BYTE PTR [rdx-0x5db75dc8],ah
    59de:	58                   	pop    rax
    59df:	a2 68 a2 78 a2 88 a2 	movabs ds:0xa298a288a278a268,al
    59e6:	98 a2 
    59e8:	a8 a2                	test   al,0xa2
    59ea:	b8 a2 c8 a2 d8       	mov    eax,0xd8a2c8a2
    59ef:	a2 e8 a2 f8 a2 08 a3 	movabs ds:0xa318a308a2f8a2e8,al
    59f6:	18 a3 
    59f8:	28 a3 38 a3 48 a3    	sub    BYTE PTR [rbx-0x5cb75cc8],ah
    59fe:	58                   	pop    rax
    59ff:	a3 68 a3 78 a3 88 a3 	movabs ds:0xa398a388a378a368,eax
    5a06:	98 a3 
    5a08:	a8 a3                	test   al,0xa3
    5a0a:	b8 a3 c8 a3 d8       	mov    eax,0xd8a3c8a3
    5a0f:	a3 e8 a3 f8 a3 08 a4 	movabs ds:0xa418a408a3f8a3e8,eax
    5a16:	18 a4 
    5a18:	28 a4 38 a4 48 a4 58 	sub    BYTE PTR [rax+rdi*1+0x58a448a4],ah
    5a1f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5a20:	68                   	.byte 0x68
    5a21:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5a22:	78 a4                	js     0x59c8
