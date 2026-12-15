
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1b14b4665b4de6dfc7e12046f94f0f8d3b4bbbb1f06d0394795b5476706c4c69/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 d6             	mov    rsi,rdx
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2cd:	48 39 fe             	cmp    rsi,rdi
     2d0:	48 89 f8             	mov    rax,rdi
     2d3:	73 05                	jae    0x2da
     2d5:	49 39 f9             	cmp    r9,rdi
     2d8:	73 10                	jae    0x2ea
     2da:	4c 89 c1             	mov    rcx,r8
     2dd:	49 83 e0 07          	and    r8,0x7
     2e1:	48 c1 e9 03          	shr    rcx,0x3
     2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2e8:	eb 09                	jmp    0x2f3
     2ea:	4c 89 ce             	mov    rsi,r9
     2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2f2:	fd                   	std
     2f3:	4c 89 c1             	mov    rcx,r8
     2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2f8:	fc                   	cld
     2f9:	5f                   	pop    rdi
     2fa:	5e                   	pop    rsi
     2fb:	c3                   	ret
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	56                   	push   rsi
     301:	57                   	push   rdi
     302:	48 89 ce             	mov    rsi,rcx
     305:	48 89 d7             	mov    rdi,rdx
     308:	4c 89 c1             	mov    rcx,r8
     30b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     30d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     312:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     317:	48 29 d0             	sub    rax,rdx
     31a:	5f                   	pop    rdi
     31b:	5e                   	pop    rsi
     31c:	c3                   	ret
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	57                   	push   rdi
     321:	4c 89 c0             	mov    rax,r8
     324:	48 89 cf             	mov    rdi,rcx
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 aa                	rep stos BYTE PTR [rdi],al
     32c:	48 89 d0             	mov    rax,rdx
     32f:	5f                   	pop    rdi
     330:	c3                   	ret
     331:	cc                   	int3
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     34d:	48 89 d0             	mov    rax,rdx
     350:	5f                   	pop    rdi
     351:	c3                   	ret
     352:	cc                   	int3
     353:	cc                   	int3
     354:	cc                   	int3
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	57                   	push   rdi
     361:	48 89 cf             	mov    rdi,rcx
     364:	4c 89 c0             	mov    rax,r8
     367:	48 87 ca             	xchg   rdx,rcx
     36a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     36c:	48 89 d0             	mov    rax,rdx
     36f:	5f                   	pop    rdi
     370:	c3                   	ret
     371:	cc                   	int3
     372:	cc                   	int3
     373:	cc                   	int3
     374:	cc                   	int3
     375:	cc                   	int3
     376:	cc                   	int3
     377:	cc                   	int3
     378:	cc                   	int3
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	57                   	push   rdi
     381:	51                   	push   rcx
     382:	48 31 c0             	xor    rax,rax
     385:	48 89 cf             	mov    rdi,rcx
     388:	48 89 d1             	mov    rcx,rdx
     38b:	48 c1 e9 03          	shr    rcx,0x3
     38f:	48 83 e2 07          	and    rdx,0x7
     393:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     396:	89 d1                	mov    ecx,edx
     398:	f3 aa                	rep stos BYTE PTR [rdi],al
     39a:	58                   	pop    rax
     39b:	5f                   	pop    rdi
     39c:	c3                   	ret
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	f3 90                	pause
     3a2:	c3                   	ret
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	0f 31                	rdtsc
     3b2:	48 c1 e2 20          	shl    rdx,0x20
     3b6:	48 09 d0             	or     rax,rdx
     3b9:	c3                   	ret
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	53                   	push   rbx
     3c1:	89 c8                	mov    eax,ecx
     3c3:	50                   	push   rax
     3c4:	52                   	push   rdx
     3c5:	0f a2                	cpuid
     3c7:	4d 85 c9             	test   r9,r9
     3ca:	74 03                	je     0x3cf
     3cc:	41 89 09             	mov    DWORD PTR [r9],ecx
     3cf:	59                   	pop    rcx
     3d0:	e3 02                	jrcxz  0x3d4
     3d2:	89 01                	mov    DWORD PTR [rcx],eax
     3d4:	4c 89 c1             	mov    rcx,r8
     3d7:	e3 02                	jrcxz  0x3db
     3d9:	89 19                	mov    DWORD PTR [rcx],ebx
     3db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3e0:	e3 02                	jrcxz  0x3e4
     3e2:	89 11                	mov    DWORD PTR [rcx],edx
     3e4:	58                   	pop    rax
     3e5:	5b                   	pop    rbx
     3e6:	c3                   	ret
     3e7:	cc                   	int3
     3e8:	cc                   	int3
     3e9:	cc                   	int3
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	fb                   	sti
     3f1:	c3                   	ret
     3f2:	cc                   	int3
     3f3:	cc                   	int3
     3f4:	cc                   	int3
     3f5:	cc                   	int3
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	cc                   	int3
     3f9:	cc                   	int3
     3fa:	cc                   	int3
     3fb:	cc                   	int3
     3fc:	cc                   	int3
     3fd:	cc                   	int3
     3fe:	cc                   	int3
     3ff:	cc                   	int3
     400:	fa                   	cli
     401:	c3                   	ret
     402:	cc                   	int3
     403:	cc                   	int3
     404:	cc                   	int3
     405:	cc                   	int3
     406:	cc                   	int3
     407:	cc                   	int3
     408:	cc                   	int3
     409:	cc                   	int3
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	0f c7 f0             	rdrand eax
     413:	72 04                	jb     0x419
     415:	48 31 c0             	xor    rax,rax
     418:	c3                   	ret
     419:	66 89 01             	mov    WORD PTR [rcx],ax
     41c:	b8 01 00 00 00       	mov    eax,0x1
     421:	c3                   	ret
     422:	0f c7 f0             	rdrand eax
     425:	72 04                	jb     0x42b
     427:	48 31 c0             	xor    rax,rax
     42a:	c3                   	ret
     42b:	89 01                	mov    DWORD PTR [rcx],eax
     42d:	b8 01 00 00 00       	mov    eax,0x1
     432:	c3                   	ret
     433:	48 0f c7 f0          	rdrand rax
     437:	72 04                	jb     0x43d
     439:	48 31 c0             	xor    rax,rax
     43c:	c3                   	ret
     43d:	48 89 01             	mov    QWORD PTR [rcx],rax
     440:	b8 01 00 00 00       	mov    eax,0x1
     445:	c3                   	ret
     446:	cc                   	int3
     447:	cc                   	int3
     448:	cc                   	int3
     449:	cc                   	int3
     44a:	cc                   	int3
     44b:	cc                   	int3
     44c:	cc                   	int3
     44d:	cc                   	int3
     44e:	cc                   	int3
     44f:	cc                   	int3
     450:	9c                   	pushf
     451:	58                   	pop    rax
     452:	c3                   	ret
     453:	cc                   	int3
     454:	40 53                	rex push rbx
     456:	48 83 ec 20          	sub    rsp,0x20
     45a:	48 8b d9             	mov    rbx,rcx
     45d:	e8 0e 00 00 00       	call   0x470
     462:	48 8b cb             	mov    rcx,rbx
     465:	e8 42 3b 00 00       	call   0x3fac
     46a:	48 83 c4 20          	add    rsp,0x20
     46e:	5b                   	pop    rbx
     46f:	c3                   	ret
     470:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     475:	57                   	push   rdi
     476:	48 83 ec 30          	sub    rsp,0x30
     47a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47e:	48 89 05 13 69 00 00 	mov    QWORD PTR [rip+0x6913],rax        # 0x6d98
     485:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     489:	48 89 05 18 69 00 00 	mov    QWORD PTR [rip+0x6918],rax        # 0x6da8
     490:	48 89 0d 09 69 00 00 	mov    QWORD PTR [rip+0x6909],rcx        # 0x6da0
     497:	48 89 15 f2 68 00 00 	mov    QWORD PTR [rip+0x68f2],rdx        # 0x6d90
     49e:	e8 81 52 00 00       	call   0x5724
     4a3:	e8 7c 52 00 00       	call   0x5724
     4a8:	48 8b 15 c1 60 00 00 	mov    rdx,QWORD PTR [rip+0x60c1]        # 0x6570
     4af:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     4b5:	4c 8b 05 ac 60 00 00 	mov    r8,QWORD PTR [rip+0x60ac]        # 0x6568
     4bc:	eb 0d                	jmp    0x4cb
     4be:	66 83 f9 04          	cmp    cx,0x4
     4c2:	74 12                	je     0x4d6
     4c4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     4c8:	48 03 c1             	add    rax,rcx
     4cb:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     4ce:	66 41 3b c9          	cmp    cx,r9w
     4d2:	75 ea                	jne    0x4be
     4d4:	33 c0                	xor    eax,eax
     4d6:	48 85 c0             	test   rax,rax
     4d9:	74 0e                	je     0x4e9
     4db:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     4df:	75 e3                	jne    0x4c4
     4e1:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     4e5:	74 58                	je     0x53f
     4e7:	eb db                	jmp    0x4c4
     4e9:	e8 62 ff ff ff       	call   0x450
     4ee:	48 8b d8             	mov    rbx,rax
     4f1:	e8 0a ff ff ff       	call   0x400
     4f6:	c1 eb 09             	shr    ebx,0x9
     4f9:	80 e3 01             	and    bl,0x1
     4fc:	ba 08 18 00 00       	mov    edx,0x1808
     501:	ed                   	in     eax,dx
     502:	8b f8                	mov    edi,eax
     504:	81 e7 ff ff ff 00    	and    edi,0xffffff
     50a:	e8 a1 fe ff ff       	call   0x3b0
     50f:	ba 08 18 00 00       	mov    edx,0x1808
     514:	ed                   	in     eax,dx
     515:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     51b:	2b c8                	sub    ecx,eax
     51d:	0f ba e1 17          	bt     ecx,0x17
     521:	72 07                	jb     0x52a
     523:	e8 78 fe ff ff       	call   0x3a0
     528:	eb e5                	jmp    0x50f
     52a:	e8 81 fe ff ff       	call   0x3b0
     52f:	84 db                	test   bl,bl
     531:	74 07                	je     0x53a
     533:	e8 b8 fe ff ff       	call   0x3f0
     538:	eb 05                	jmp    0x53f
     53a:	e8 c1 fe ff ff       	call   0x400
     53f:	48 8b 05 52 68 00 00 	mov    rax,QWORD PTR [rip+0x6852]        # 0x6d98
     546:	4c 8d 05 73 68 00 00 	lea    r8,[rip+0x6873]        # 0x6dc0
     54d:	33 d2                	xor    edx,edx
     54f:	48 8d 0d 7a 5f 00 00 	lea    rcx,[rip+0x5f7a]        # 0x64d0
     556:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     55c:	48 8b 05 35 68 00 00 	mov    rax,QWORD PTR [rip+0x6835]        # 0x6d98
     563:	4c 8d 05 76 68 00 00 	lea    r8,[rip+0x6876]        # 0x6de0
     56a:	33 d2                	xor    edx,edx
     56c:	48 8d 0d 4d 5f 00 00 	lea    rcx,[rip+0x5f4d]        # 0x64c0
     573:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     579:	48 8b 05 18 68 00 00 	mov    rax,QWORD PTR [rip+0x6818]        # 0x6d98
     580:	4c 8d 05 49 68 00 00 	lea    r8,[rip+0x6849]        # 0x6dd0
     587:	33 d2                	xor    edx,edx
     589:	48 8d 0d f0 5e 00 00 	lea    rcx,[rip+0x5ef0]        # 0x6480
     590:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     596:	48 8b 05 fb 67 00 00 	mov    rax,QWORD PTR [rip+0x67fb]        # 0x6d98
     59d:	4c 8d 05 24 68 00 00 	lea    r8,[rip+0x6824]        # 0x6dc8
     5a4:	33 d2                	xor    edx,edx
     5a6:	48 8d 0d a3 5f 00 00 	lea    rcx,[rip+0x5fa3]        # 0x6550
     5ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b3:	48 8b 05 de 67 00 00 	mov    rax,QWORD PTR [rip+0x67de]        # 0x6d98
     5ba:	4c 8d 05 17 68 00 00 	lea    r8,[rip+0x6817]        # 0x6dd8
     5c1:	33 d2                	xor    edx,edx
     5c3:	48 8d 0d e6 5e 00 00 	lea    rcx,[rip+0x5ee6]        # 0x64b0
     5ca:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5d0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     5d6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     5db:	33 d2                	xor    edx,edx
     5dd:	45 33 c0             	xor    r8d,r8d
     5e0:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5e3:	e8 d8 fd ff ff       	call   0x3c0
     5e8:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     5ed:	48 83 c4 30          	add    rsp,0x30
     5f1:	5f                   	pop    rdi
     5f2:	c3                   	ret
     5f3:	cc                   	int3
     5f4:	48 8b c4             	mov    rax,rsp
     5f7:	53                   	push   rbx
     5f8:	48 81 ec 90 01 00 00 	sub    rsp,0x190
     5ff:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     604:	48 8b d9             	mov    rbx,rcx
     607:	48 85 c9             	test   rcx,rcx
     60a:	75 0c                	jne    0x618
     60c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     613:	00 00 80 
     616:	eb 73                	jmp    0x68b
     618:	33 c0                	xor    eax,eax
     61a:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     61e:	c7 44 24 34 07 00 00 	mov    DWORD PTR [rsp+0x34],0x80000007
     625:	80 
     626:	38 01                	cmp    BYTE PTR [rcx],al
     628:	74 09                	je     0x633
     62a:	48 ff c0             	inc    rax
     62d:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
     631:	75 f7                	jne    0x62a
     633:	89 84 24 86 01 00 00 	mov    DWORD PTR [rsp+0x186],eax
     63a:	4c 8d 84 24 a0 01 00 	lea    r8,[rsp+0x1a0]
     641:	00 
     642:	48 8b 05 4f 67 00 00 	mov    rax,QWORD PTR [rip+0x674f]        # 0x6d98
     649:	48 8d 0d 10 5d 00 00 	lea    rcx,[rip+0x5d10]        # 0x6360
     650:	33 d2                	xor    edx,edx
     652:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     658:	48 85 c0             	test   rax,rax
     65b:	78 2e                	js     0x68b
     65d:	44 8b 8c 24 86 01 00 	mov    r9d,DWORD PTR [rsp+0x186]
     664:	00 
     665:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     66a:	48 8b 0d 17 67 00 00 	mov    rcx,QWORD PTR [rip+0x6717]        # 0x6d88
     671:	45 33 c0             	xor    r8d,r8d
     674:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     679:	48 8b d3             	mov    rdx,rbx
     67c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     681:	48 8b 84 24 a0 01 00 	mov    rax,QWORD PTR [rsp+0x1a0]
     688:	00 
     689:	ff 10                	call   QWORD PTR [rax]
     68b:	48 81 c4 90 01 00 00 	add    rsp,0x190
     692:	5b                   	pop    rbx
     693:	c3                   	ret
     694:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     699:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     69e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     6a3:	55                   	push   rbp
     6a4:	41 54                	push   r12
     6a6:	41 55                	push   r13
     6a8:	41 56                	push   r14
     6aa:	41 57                	push   r15
     6ac:	48 8b ec             	mov    rbp,rsp
     6af:	48 83 ec 30          	sub    rsp,0x30
     6b3:	33 f6                	xor    esi,esi
     6b5:	44 8b e9             	mov    r13d,ecx
     6b8:	4d 8b f9             	mov    r15,r9
     6bb:	49 8b f8             	mov    rdi,r8
     6be:	44 8b e2             	mov    r12d,edx
     6c1:	49 8b c0             	mov    rax,r8
     6c4:	8b de                	mov    ebx,esi
     6c6:	8d 4e 01             	lea    ecx,[rsi+0x1]
     6c9:	66 41 39 30          	cmp    WORD PTR [r8],si
     6cd:	74 0c                	je     0x6db
     6cf:	48 8d 40 02          	lea    rax,[rax+0x2]
     6d3:	48 03 d9             	add    rbx,rcx
     6d6:	66 39 30             	cmp    WORD PTR [rax],si
     6d9:	75 f4                	jne    0x6cf
     6db:	48 39 35 a6 66 00 00 	cmp    QWORD PTR [rip+0x66a6],rsi        # 0x6d88
     6e2:	75 26                	jne    0x70a
     6e4:	48 8b 05 ad 66 00 00 	mov    rax,QWORD PTR [rip+0x66ad]        # 0x6d98
     6eb:	4c 8d 05 96 66 00 00 	lea    r8,[rip+0x6696]        # 0x6d88
     6f2:	33 d2                	xor    edx,edx
     6f4:	48 8d 0d 05 5d 00 00 	lea    rcx,[rip+0x5d05]        # 0x6400
     6fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     701:	48 85 c0             	test   rax,rax
     704:	0f 88 fb 00 00 00    	js     0x805
     70a:	48 8b 75 58          	mov    rsi,QWORD PTR [rbp+0x58]
     70e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     712:	b9 04 00 00 00       	mov    ecx,0x4
     717:	8d 46 20             	lea    eax,[rsi+0x20]
     71a:	8d 04 58             	lea    eax,[rax+rbx*2]
     71d:	44 8b f0             	mov    r14d,eax
     720:	48 8d 50 12          	lea    rdx,[rax+0x12]
     724:	48 8b 05 6d 66 00 00 	mov    rax,QWORD PTR [rip+0x666d]        # 0x6d98
     72b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     72e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     732:	48 85 c9             	test   rcx,rcx
     735:	75 0f                	jne    0x746
     737:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     73e:	00 00 80 
     741:	e9 bf 00 00 00       	jmp    0x805
     746:	41 8d 46 12          	lea    eax,[r14+0x12]
     74a:	48 8b d7             	mov    rdx,rdi
     74d:	89 01                	mov    DWORD PTR [rcx],eax
     74f:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
     753:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     757:	b9 01 00 00 00       	mov    ecx,0x1
     75c:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [rax+0x4],0xe
     763:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     767:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
     76b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     76f:	44 89 68 0a          	mov    DWORD PTR [rax+0xa],r13d
     773:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     777:	44 89 60 0e          	mov    DWORD PTR [rax+0xe],r12d
     77b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     77f:	41 0f 10 07          	movups xmm0,XMMWORD PTR [r15]
     783:	f3 0f 7f 40 12       	movdqu XMMWORD PTR [rax+0x12],xmm0
     788:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     78c:	48 89 58 22          	mov    QWORD PTR [rax+0x22],rbx
     790:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     794:	48 89 70 2a          	mov    QWORD PTR [rax+0x2a],rsi
     798:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     79c:	48 8b 05 f5 65 00 00 	mov    rax,QWORD PTR [rip+0x65f5]        # 0x6d98
     7a3:	48 83 c1 32          	add    rcx,0x32
     7a7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     7ad:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     7b1:	4c 8b c6             	mov    r8,rsi
     7b4:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     7b8:	48 83 c0 32          	add    rax,0x32
     7bc:	48 8d 0c 58          	lea    rcx,[rax+rbx*2]
     7c0:	48 8b 05 d1 65 00 00 	mov    rax,QWORD PTR [rip+0x65d1]        # 0x6d98
     7c7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     7cd:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     7d1:	4d 8b ce             	mov    r9,r14
     7d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7d9:	33 d2                	xor    edx,edx
     7db:	4c 8d 40 12          	lea    r8,[rax+0x12]
     7df:	48 8b 05 a2 65 00 00 	mov    rax,QWORD PTR [rip+0x65a2]        # 0x6d88
     7e6:	48 8b c8             	mov    rcx,rax
     7e9:	ff 50 10             	call   QWORD PTR [rax+0x10]
     7ec:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     7f0:	48 8b d8             	mov    rbx,rax
     7f3:	48 85 c9             	test   rcx,rcx
     7f6:	74 0a                	je     0x802
     7f8:	48 8b 15 99 65 00 00 	mov    rdx,QWORD PTR [rip+0x6599]        # 0x6d98
     7ff:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     802:	48 8b c3             	mov    rax,rbx
     805:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     80a:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     80f:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     814:	48 83 c4 30          	add    rsp,0x30
     818:	41 5f                	pop    r15
     81a:	41 5e                	pop    r14
     81c:	41 5d                	pop    r13
     81e:	41 5c                	pop    r12
     820:	5d                   	pop    rbp
     821:	c3                   	ret
     822:	cc                   	int3
     823:	cc                   	int3
     824:	40 55                	rex push rbp
     826:	53                   	push   rbx
     827:	56                   	push   rsi
     828:	57                   	push   rdi
     829:	41 54                	push   r12
     82b:	41 56                	push   r14
     82d:	41 57                	push   r15
     82f:	48 8d ac 24 40 ff ff 	lea    rbp,[rsp-0xc0]
     836:	ff 
     837:	48 81 ec c0 01 00 00 	sub    rsp,0x1c0
     83e:	48 83 a5 10 01 00 00 	and    QWORD PTR [rbp+0x110],0x0
     845:	00 
     846:	48 8b d9             	mov    rbx,rcx
     849:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     84f:	48 83 a5 08 01 00 00 	and    QWORD PTR [rbp+0x108],0x0
     856:	00 
     857:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     85d:	48 83 a5 18 01 00 00 	and    QWORD PTR [rbp+0x118],0x0
     864:	00 
     865:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     86b:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     871:	48 83 3d ff 64 00 00 	cmp    QWORD PTR [rip+0x64ff],0x0        # 0x6d78
     878:	00 
     879:	76 07                	jbe    0x882
     87b:	33 c0                	xor    eax,eax
     87d:	e9 62 05 00 00       	jmp    0xde4
     882:	48 8b 05 0f 65 00 00 	mov    rax,QWORD PTR [rip+0x650f]        # 0x6d98
     889:	4c 8d 85 10 01 00 00 	lea    r8,[rbp+0x110]
     890:	48 8d 15 99 5c 00 00 	lea    rdx,[rip+0x5c99]        # 0x6530
     897:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     89d:	48 85 c0             	test   rax,rax
     8a0:	79 0f                	jns    0x8b1
     8a2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     8a9:	00 00 80 
     8ac:	e9 33 05 00 00       	jmp    0xde4
     8b1:	48 8b 05 e0 64 00 00 	mov    rax,QWORD PTR [rip+0x64e0]        # 0x6d98
     8b8:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     8bd:	48 8d 15 6c 5b 00 00 	lea    rdx,[rip+0x5b6c]        # 0x6430
     8c4:	48 8b cb             	mov    rcx,rbx
     8c7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     8cd:	48 85 c0             	test   rax,rax
     8d0:	78 d0                	js     0x8a2
     8d2:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
     8d9:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     8de:	41 be 04 00 00 00    	mov    r14d,0x4
     8e4:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     8e8:	48 8b 05 a9 64 00 00 	mov    rax,QWORD PTR [rip+0x64a9]        # 0x6d98
     8ef:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
     8f2:	41 8b ce             	mov    ecx,r14d
     8f5:	ff 50 40             	call   QWORD PTR [rax+0x40]
     8f8:	48 85 c0             	test   rax,rax
     8fb:	0f 88 d9 04 00 00    	js     0xdda
     901:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     906:	48 85 d2             	test   rdx,rdx
     909:	0f 84 cb 04 00 00    	je     0xdda
     90f:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
     916:	45 33 c0             	xor    r8d,r8d
     919:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     91e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     922:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     927:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
     92b:	8b 11                	mov    edx,DWORD PTR [rcx]
     92d:	48 8b c8             	mov    rcx,rax
     930:	ff 50 08             	call   QWORD PTR [rax+0x8]
     933:	32 d2                	xor    dl,dl
     935:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     93a:	0f b6 ca             	movzx  ecx,dl
     93d:	48 03 c9             	add    rcx,rcx
     940:	80 bc c8 c2 01 00 00 	cmp    BYTE PTR [rax+rcx*8+0x1c2],0xee
     947:	ee 
     948:	74 0c                	je     0x956
     94a:	fe c2                	inc    dl
     94c:	41 3a d6             	cmp    dl,r14b
     94f:	72 e4                	jb     0x935
     951:	e9 db 00 00 00       	jmp    0xa31
     956:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     95b:	0f b6 ca             	movzx  ecx,dl
     95e:	48 03 c9             	add    rcx,rcx
     961:	0f b6 9c c8 c6 01 00 	movzx  ebx,BYTE PTR [rax+rcx*8+0x1c6]
     968:	00 
     969:	85 db                	test   ebx,ebx
     96b:	0f 84 c0 00 00 00    	je     0xa31
     971:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
     978:	4c 8d 85 08 01 00 00 	lea    r8,[rbp+0x108]
     97f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     983:	48 8b 05 0e 64 00 00 	mov    rax,QWORD PTR [rip+0x640e]        # 0x6d98
     98a:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
     98d:	41 8b ce             	mov    ecx,r14d
     990:	ff 50 40             	call   QWORD PTR [rax+0x40]
     993:	48 85 c0             	test   rax,rax
     996:	0f 88 0f 04 00 00    	js     0xdab
     99c:	48 8b 95 08 01 00 00 	mov    rdx,QWORD PTR [rbp+0x108]
     9a3:	48 85 d2             	test   rdx,rdx
     9a6:	0f 84 ff 03 00 00    	je     0xdab
     9ac:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
     9b3:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     9b8:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     9bc:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
     9bf:	8b 11                	mov    edx,DWORD PTR [rcx]
     9c1:	44 8b c8             	mov    r9d,eax
     9c4:	0f af c3             	imul   eax,ebx
     9c7:	44 8b c0             	mov    r8d,eax
     9ca:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     9cf:	48 8b c8             	mov    rcx,rax
     9d2:	ff 50 08             	call   QWORD PTR [rax+0x8]
     9d5:	48 85 c0             	test   rax,rax
     9d8:	79 20                	jns    0x9fa
     9da:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
     9e1:	48 8b 05 b0 63 00 00 	mov    rax,QWORD PTR [rip+0x63b0]        # 0x6d98
     9e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9eb:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     9f2:	00 00 80 
     9f5:	e9 bb 03 00 00       	jmp    0xdb5
     9fa:	4c 8b 8d 08 01 00 00 	mov    r9,QWORD PTR [rbp+0x108]
     a01:	48 8d 0d 80 5b 00 00 	lea    rcx,[rip+0x5b80]        # 0x6588
     a08:	49 3b c9             	cmp    rcx,r9
     a0b:	74 3a                	je     0xa47
     a0d:	41 b8 08 00 00 00    	mov    r8d,0x8
     a13:	49 8b d1             	mov    rdx,r9
     a16:	e8 e5 f8 ff ff       	call   0x300
     a1b:	48 85 c0             	test   rax,rax
     a1e:	74 20                	je     0xa40
     a20:	48 8b 05 71 63 00 00 	mov    rax,QWORD PTR [rip+0x6371]        # 0x6d98
     a27:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
     a2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a31:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     a38:	00 00 80 
     a3b:	e9 75 03 00 00       	jmp    0xdb5
     a40:	4c 8b 8d 08 01 00 00 	mov    r9,QWORD PTR [rbp+0x108]
     a47:	48 b8 45 46 49 20 50 	movabs rax,0x5452415020494645
     a4e:	41 52 54 
     a51:	49 39 01             	cmp    QWORD PTR [r9],rax
     a54:	0f 85 78 03 00 00    	jne    0xdd2
     a5a:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
     a61:	49 83 ca ff          	or     r10,0xffffffffffffffff
     a65:	33 d2                	xor    edx,edx
     a67:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     a6b:	49 8b c2             	mov    rax,r10
     a6e:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
     a72:	49 f7 f0             	div    r8
     a75:	49 39 41 48          	cmp    QWORD PTR [r9+0x48],rax
     a79:	0f 87 53 03 00 00    	ja     0xdd2
     a7f:	41 bf 80 00 00 00    	mov    r15d,0x80
     a85:	45 39 79 54          	cmp    DWORD PTR [r9+0x54],r15d
     a89:	0f 82 43 03 00 00    	jb     0xdd2
     a8f:	45 8b 41 54          	mov    r8d,DWORD PTR [r9+0x54]
     a93:	33 d2                	xor    edx,edx
     a95:	41 8b 49 50          	mov    ecx,DWORD PTR [r9+0x50]
     a99:	49 8b c2             	mov    rax,r10
     a9c:	49 f7 f0             	div    r8
     a9f:	48 3b c8             	cmp    rcx,rax
     aa2:	0f 87 2a 03 00 00    	ja     0xdd2
     aa8:	b8 ff ff ff ff       	mov    eax,0xffffffff
     aad:	49 0f af c8          	imul   rcx,r8
     ab1:	48 3b c8             	cmp    rcx,rax
     ab4:	48 8b 05 dd 62 00 00 	mov    rax,QWORD PTR [rip+0x62dd]        # 0x6d98
     abb:	76 15                	jbe    0xad2
     abd:	49 8b c9             	mov    rcx,r9
     ac0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ac3:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
     aca:	00 00 80 
     acd:	e9 12 03 00 00       	jmp    0xde4
     ad2:	8b d9                	mov    ebx,ecx
     ad4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     ad9:	8b d1                	mov    edx,ecx
     adb:	41 8b ce             	mov    ecx,r14d
     ade:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ae1:	48 85 c0             	test   rax,rax
     ae4:	0f 88 df 02 00 00    	js     0xdc9
     aea:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     aef:	48 85 d2             	test   rdx,rdx
     af2:	0f 84 d1 02 00 00    	je     0xdc9
     af8:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
     aff:	44 8b cb             	mov    r9d,ebx
     b02:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     b07:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     b0b:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
     b12:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
     b16:	4c 0f af 40 48       	imul   r8,QWORD PTR [rax+0x48]
     b1b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     b20:	8b 11                	mov    edx,DWORD PTR [rcx]
     b22:	48 8b c8             	mov    rcx,rax
     b25:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b28:	48 85 c0             	test   rax,rax
     b2b:	79 1b                	jns    0xb48
     b2d:	48 8b 05 64 62 00 00 	mov    rax,QWORD PTR [rip+0x6264]        # 0x6d98
     b34:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
     b3b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b3e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     b43:	e9 99 fe ff ff       	jmp    0x9e1
     b48:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
     b4f:	33 f6                	xor    esi,esi
     b51:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b56:	33 ff                	xor    edi,edi
     b58:	39 70 50             	cmp    DWORD PTR [rax+0x50],esi
     b5b:	76 3c                	jbe    0xb99
     b5d:	4c 8d 35 cc 61 00 00 	lea    r14,[rip+0x61cc]        # 0x6d30
     b64:	49 3b de             	cmp    rbx,r14
     b67:	74 20                	je     0xb89
     b69:	41 b8 10 00 00 00    	mov    r8d,0x10
     b6f:	49 8b d6             	mov    rdx,r14
     b72:	48 8b cb             	mov    rcx,rbx
     b75:	e8 86 f7 ff ff       	call   0x300
     b7a:	48 85 c0             	test   rax,rax
     b7d:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
     b84:	74 03                	je     0xb89
     b86:	48 ff c6             	inc    rsi
     b89:	49 03 df             	add    rbx,r15
     b8c:	ff c7                	inc    edi
     b8e:	3b 78 50             	cmp    edi,DWORD PTR [rax+0x50]
     b91:	72 d1                	jb     0xb64
     b93:	41 be 04 00 00 00    	mov    r14d,0x4
     b99:	8b 78 54             	mov    edi,DWORD PTR [rax+0x54]
     b9c:	4c 8d 85 18 01 00 00 	lea    r8,[rbp+0x118]
     ba3:	48 8b 05 ee 61 00 00 	mov    rax,QWORD PTR [rip+0x61ee]        # 0x6d98
     baa:	41 8b ce             	mov    ecx,r14d
     bad:	0f af fe             	imul   edi,esi
     bb0:	83 c7 64             	add    edi,0x64
     bb3:	44 8b e7             	mov    r12d,edi
     bb6:	8b d7                	mov    edx,edi
     bb8:	4c 89 64 24 50       	mov    QWORD PTR [rsp+0x50],r12
     bbd:	ff 50 40             	call   QWORD PTR [rax+0x40]
     bc0:	48 8b d8             	mov    rbx,rax
     bc3:	48 85 c0             	test   rax,rax
     bc6:	0f 88 bf 01 00 00    	js     0xd8b
     bcc:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
     bd3:	48 85 c9             	test   rcx,rcx
     bd6:	0f 84 af 01 00 00    	je     0xd8b
     bdc:	4c 8b 0d b5 61 00 00 	mov    r9,QWORD PTR [rip+0x61b5]        # 0x6d98
     be3:	45 33 c0             	xor    r8d,r8d
     be6:	41 8b d4             	mov    edx,r12d
     be9:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
     bf0:	48 8b 05 a1 61 00 00 	mov    rax,QWORD PTR [rip+0x61a1]        # 0x6d98
     bf7:	41 b8 5c 00 00 00    	mov    r8d,0x5c
     bfd:	48 8b 95 08 01 00 00 	mov    rdx,QWORD PTR [rbp+0x108]
     c04:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
     c0b:	c7 44 24 60 05 00 00 	mov    DWORD PTR [rsp+0x60],0x5
     c12:	00 
     c13:	c7 44 24 64 06 00 00 	mov    DWORD PTR [rsp+0x64],0x80000006
     c1a:	80 
     c1b:	89 bd b6 00 00 00    	mov    DWORD PTR [rbp+0xb6],edi
     c21:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     c27:	48 8b 85 18 01 00 00 	mov    rax,QWORD PTR [rbp+0x118]
     c2e:	45 33 ff             	xor    r15d,r15d
     c31:	45 33 f6             	xor    r14d,r14d
     c34:	48 89 70 5c          	mov    QWORD PTR [rax+0x5c],rsi
     c38:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
     c3f:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     c44:	44 39 70 50          	cmp    DWORD PTR [rax+0x50],r14d
     c48:	0f 86 fb 00 00 00    	jbe    0xd49
     c4e:	33 f6                	xor    esi,esi
     c50:	4c 8d 25 d9 60 00 00 	lea    r12,[rip+0x60d9]        # 0x6d30
     c57:	49 3b fc             	cmp    rdi,r12
     c5a:	74 41                	je     0xc9d
     c5c:	41 b8 10 00 00 00    	mov    r8d,0x10
     c62:	49 8b d4             	mov    rdx,r12
     c65:	48 8b cf             	mov    rcx,rdi
     c68:	e8 93 f6 ff ff       	call   0x300
     c6d:	48 85 c0             	test   rax,rax
     c70:	74 2b                	je     0xc9d
     c72:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
     c79:	41 b8 80 00 00 00    	mov    r8d,0x80
     c7f:	48 8b 05 12 61 00 00 	mov    rax,QWORD PTR [rip+0x6112]        # 0x6d98
     c86:	48 83 c1 64          	add    rcx,0x64
     c8a:	48 03 ce             	add    rcx,rsi
     c8d:	48 8b d7             	mov    rdx,rdi
     c90:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     c96:	49 ff c7             	inc    r15
     c99:	48 83 ee 80          	sub    rsi,0xffffffffffffff80
     c9d:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
     ca4:	48 83 ef 80          	sub    rdi,0xffffffffffffff80
     ca8:	41 ff c6             	inc    r14d
     cab:	44 3b 70 50          	cmp    r14d,DWORD PTR [rax+0x50]
     caf:	72 a6                	jb     0xc57
     cb1:	4c 8b 64 24 50       	mov    r12,QWORD PTR [rsp+0x50]
     cb6:	4d 85 ff             	test   r15,r15
     cb9:	0f 84 8a 00 00 00    	je     0xd49
     cbf:	48 8b 05 d2 60 00 00 	mov    rax,QWORD PTR [rip+0x60d2]        # 0x6d98
     cc6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     ccb:	33 d2                	xor    edx,edx
     ccd:	48 8d 0d 8c 56 00 00 	lea    rcx,[rip+0x568c]        # 0x6360
     cd4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cda:	48 8b d8             	mov    rbx,rax
     cdd:	48 85 c0             	test   rax,rax
     ce0:	78 67                	js     0xd49
     ce2:	48 8b 0d 9f 60 00 00 	mov    rcx,QWORD PTR [rip+0x609f]        # 0x6d88
     ce9:	48 85 c9             	test   rcx,rcx
     cec:	75 2c                	jne    0xd1a
     cee:	48 8b 05 a3 60 00 00 	mov    rax,QWORD PTR [rip+0x60a3]        # 0x6d98
     cf5:	4c 8d 05 8c 60 00 00 	lea    r8,[rip+0x608c]        # 0x6d88
     cfc:	33 d2                	xor    edx,edx
     cfe:	48 8d 0d fb 56 00 00 	lea    rcx,[rip+0x56fb]        # 0x6400
     d05:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d0b:	48 8b d8             	mov    rbx,rax
     d0e:	48 85 c0             	test   rax,rax
     d11:	78 36                	js     0xd49
     d13:	48 8b 0d 6e 60 00 00 	mov    rcx,QWORD PTR [rip+0x606e]        # 0x6d88
     d1a:	48 8b 95 18 01 00 00 	mov    rdx,QWORD PTR [rbp+0x118]
     d21:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     d26:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     d2b:	4d 8b cc             	mov    r9,r12
     d2e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d33:	45 33 c0             	xor    r8d,r8d
     d36:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     d3b:	ff 10                	call   QWORD PTR [rax]
     d3d:	48 85 db             	test   rbx,rbx
     d40:	78 07                	js     0xd49
     d42:	48 ff 05 2f 60 00 00 	inc    QWORD PTR [rip+0x602f]        # 0x6d78
     d49:	48 8b 05 48 60 00 00 	mov    rax,QWORD PTR [rip+0x6048]        # 0x6d98
     d50:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
     d57:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d5a:	48 8b 05 37 60 00 00 	mov    rax,QWORD PTR [rip+0x6037]        # 0x6d98
     d61:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     d66:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d69:	48 8b 05 28 60 00 00 	mov    rax,QWORD PTR [rip+0x6028]        # 0x6d98
     d70:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
     d77:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d7a:	48 8b 05 17 60 00 00 	mov    rax,QWORD PTR [rip+0x6017]        # 0x6d98
     d81:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     d86:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d89:	eb 39                	jmp    0xdc4
     d8b:	48 8b 05 06 60 00 00 	mov    rax,QWORD PTR [rip+0x6006]        # 0x6d98
     d92:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
     d99:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d9c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     da1:	48 8b 05 f0 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ff0]        # 0x6d98
     da8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dab:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     db2:	00 00 80 
     db5:	48 8b 15 dc 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fdc]        # 0x6d98
     dbc:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     dc1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     dc4:	48 8b c3             	mov    rax,rbx
     dc7:	eb 1b                	jmp    0xde4
     dc9:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
     dd0:	eb cf                	jmp    0xda1
     dd2:	49 8b c9             	mov    rcx,r9
     dd5:	e9 07 fc ff ff       	jmp    0x9e1
     dda:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     de1:	00 00 80 
     de4:	48 81 c4 c0 01 00 00 	add    rsp,0x1c0
     deb:	41 5f                	pop    r15
     ded:	41 5e                	pop    r14
     def:	41 5c                	pop    r12
     df1:	5f                   	pop    rdi
     df2:	5e                   	pop    rsi
     df3:	5b                   	pop    rbx
     df4:	5d                   	pop    rbp
     df5:	c3                   	ret
     df6:	cc                   	int3
     df7:	cc                   	int3
     df8:	40 55                	rex push rbp
     dfa:	53                   	push   rbx
     dfb:	56                   	push   rsi
     dfc:	57                   	push   rdi
     dfd:	48 8b ec             	mov    rbp,rsp
     e00:	48 83 ec 58          	sub    rsp,0x58
     e04:	48 8b 05 9d 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f9d]        # 0x6da8
     e0b:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     e0f:	33 db                	xor    ebx,ebx
     e11:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     e15:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     e19:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
     e1d:	8d 4b 27             	lea    ecx,[rbx+0x27]
     e20:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     e26:	48 85 c0             	test   rax,rax
     e29:	0f 88 30 03 00 00    	js     0x115f
     e2f:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     e33:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     e37:	48 8b 05 5a 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f5a]        # 0x6d98
     e3e:	8d 4b 04             	lea    ecx,[rbx+0x4]
     e41:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
     e45:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e48:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     e4c:	48 85 c9             	test   rcx,rcx
     e4f:	0f 84 00 03 00 00    	je     0x1155
     e55:	48 85 c0             	test   rax,rax
     e58:	0f 88 f7 02 00 00    	js     0x1155
     e5e:	48 8b 05 33 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f33]        # 0x6d98
     e65:	45 33 c0             	xor    r8d,r8d
     e68:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
     e6c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e72:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     e76:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     e7a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e7f:	48 8d 15 ca 54 00 00 	lea    rdx,[rip+0x54ca]        # 0x6350
     e86:	48 8b 05 1b 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f1b]        # 0x6da8
     e8d:	48 8d 0d 04 57 00 00 	lea    rcx,[rip+0x5704]        # 0x6598
     e94:	45 33 c0             	xor    r8d,r8d
     e97:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e9a:	0f 10 05 af 54 00 00 	movups xmm0,XMMWORD PTR [rip+0x54af]        # 0x6350
     ea1:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
     ea6:	48 85 c0             	test   rax,rax
     ea9:	79 0a                	jns    0xeb5
     eab:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     eaf:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
     eb3:	88 18                	mov    BYTE PTR [rax],bl
     eb5:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     eb9:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     ebd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ec2:	4c 8d 05 cf 56 00 00 	lea    r8,[rip+0x56cf]        # 0x6598
     ec9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     ecd:	bf 01 00 00 80       	mov    edi,0x80000001
     ed2:	be 07 00 00 00       	mov    esi,0x7
     ed7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     edc:	8b d7                	mov    edx,edi
     ede:	8b ce                	mov    ecx,esi
     ee0:	e8 af f7 ff ff       	call   0x694
     ee5:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     ee9:	45 33 c0             	xor    r8d,r8d
     eec:	48 8b 05 a5 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ea5]        # 0x6d98
     ef3:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     ef7:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
     efb:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     f01:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     f05:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     f09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f0e:	48 8d 15 3b 54 00 00 	lea    rdx,[rip+0x543b]        # 0x6350
     f15:	48 8b 05 8c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e8c]        # 0x6da8
     f1c:	48 8d 0d 8d 56 00 00 	lea    rcx,[rip+0x568d]        # 0x65b0
     f23:	45 33 c0             	xor    r8d,r8d
     f26:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f29:	0f 10 05 20 54 00 00 	movups xmm0,XMMWORD PTR [rip+0x5420]        # 0x6350
     f30:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
     f35:	48 85 c0             	test   rax,rax
     f38:	79 0a                	jns    0xf44
     f3a:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     f3e:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
     f42:	88 18                	mov    BYTE PTR [rax],bl
     f44:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     f48:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     f4c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f51:	4c 8d 05 58 56 00 00 	lea    r8,[rip+0x5658]        # 0x65b0
     f58:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     f5c:	8b d7                	mov    edx,edi
     f5e:	8b ce                	mov    ecx,esi
     f60:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f65:	e8 2a f7 ff ff       	call   0x694
     f6a:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     f6e:	45 33 c0             	xor    r8d,r8d
     f71:	48 8b 05 20 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e20]        # 0x6d98
     f78:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     f7c:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
     f80:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     f86:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     f8a:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     f8e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f93:	48 8d 15 b6 53 00 00 	lea    rdx,[rip+0x53b6]        # 0x6350
     f9a:	48 8b 05 07 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e07]        # 0x6da8
     fa1:	48 8d 0d 10 56 00 00 	lea    rcx,[rip+0x5610]        # 0x65b8
     fa8:	45 33 c0             	xor    r8d,r8d
     fab:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fae:	0f 10 05 9b 53 00 00 	movups xmm0,XMMWORD PTR [rip+0x539b]        # 0x6350
     fb5:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
     fba:	48 85 c0             	test   rax,rax
     fbd:	79 0a                	jns    0xfc9
     fbf:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     fc3:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
     fc7:	88 18                	mov    BYTE PTR [rax],bl
     fc9:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     fcd:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     fd1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     fd6:	4c 8d 05 db 55 00 00 	lea    r8,[rip+0x55db]        # 0x65b8
     fdd:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     fe1:	8b d7                	mov    edx,edi
     fe3:	8b ce                	mov    ecx,esi
     fe5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fea:	e8 a5 f6 ff ff       	call   0x694
     fef:	48 85 c0             	test   rax,rax
     ff2:	0f 88 34 01 00 00    	js     0x112c
     ff8:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     ffc:	45 33 c0             	xor    r8d,r8d
     fff:	48 8b 05 92 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d92]        # 0x6d98
    1006:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    100a:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
    100e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1014:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1018:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    101c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1021:	48 8d 15 a8 53 00 00 	lea    rdx,[rip+0x53a8]        # 0x63d0
    1028:	48 8b 05 79 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d79]        # 0x6da8
    102f:	48 8d 0d 4a 55 00 00 	lea    rcx,[rip+0x554a]        # 0x6580
    1036:	45 33 c0             	xor    r8d,r8d
    1039:	ff 50 48             	call   QWORD PTR [rax+0x48]
    103c:	0f 10 05 8d 53 00 00 	movups xmm0,XMMWORD PTR [rip+0x538d]        # 0x63d0
    1043:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
    1048:	48 85 c0             	test   rax,rax
    104b:	79 0a                	jns    0x1057
    104d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1051:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    1055:	88 18                	mov    BYTE PTR [rax],bl
    1057:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    105b:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    105f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1064:	4c 8d 05 15 55 00 00 	lea    r8,[rip+0x5515]        # 0x6580
    106b:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    106f:	8b d7                	mov    edx,edi
    1071:	8b ce                	mov    ecx,esi
    1073:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1078:	e8 17 f6 ff ff       	call   0x694
    107d:	48 85 c0             	test   rax,rax
    1080:	0f 88 a6 00 00 00    	js     0x112c
    1086:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    108a:	45 33 c0             	xor    r8d,r8d
    108d:	48 8b 05 04 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d04]        # 0x6d98
    1094:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1098:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
    109c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    10a2:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    10a6:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    10aa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10af:	48 8d 15 1a 53 00 00 	lea    rdx,[rip+0x531a]        # 0x63d0
    10b6:	48 8b 05 eb 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ceb]        # 0x6da8
    10bd:	48 8d 0d fc 54 00 00 	lea    rcx,[rip+0x54fc]        # 0x65c0
    10c4:	45 33 c0             	xor    r8d,r8d
    10c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10ca:	0f 10 05 ff 52 00 00 	movups xmm0,XMMWORD PTR [rip+0x52ff]        # 0x63d0
    10d1:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
    10d6:	48 85 c0             	test   rax,rax
    10d9:	79 0a                	jns    0x10e5
    10db:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    10df:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    10e3:	88 18                	mov    BYTE PTR [rax],bl
    10e5:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    10e9:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    10ed:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    10f2:	4c 8d 05 c7 54 00 00 	lea    r8,[rip+0x54c7]        # 0x65c0
    10f9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    10fd:	8b d7                	mov    edx,edi
    10ff:	8b ce                	mov    ecx,esi
    1101:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1106:	e8 89 f5 ff ff       	call   0x694
    110b:	48 85 c0             	test   rax,rax
    110e:	78 1c                	js     0x112c
    1110:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    1114:	45 33 c0             	xor    r8d,r8d
    1117:	48 8b 05 7a 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c7a]        # 0x6d98
    111e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1122:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
    1126:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    112c:	38 1d b6 5c 00 00    	cmp    BYTE PTR [rip+0x5cb6],bl        # 0x6de8
    1132:	74 0f                	je     0x1143
    1134:	ba 15 8a 05 03       	mov    edx,0x3058a15
    1139:	b9 01 00 00 00       	mov    ecx,0x1
    113e:	e8 25 51 00 00       	call   0x6268
    1143:	48 8b 05 4e 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c4e]        # 0x6d98
    114a:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    114e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1151:	33 c0                	xor    eax,eax
    1153:	eb 0a                	jmp    0x115f
    1155:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    115c:	00 00 80 
    115f:	48 83 c4 58          	add    rsp,0x58
    1163:	5f                   	pop    rdi
    1164:	5e                   	pop    rsi
    1165:	5b                   	pop    rbx
    1166:	5d                   	pop    rbp
    1167:	c3                   	ret
    1168:	4c 8b dc             	mov    r11,rsp
    116b:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    116f:	56                   	push   rsi
    1170:	48 83 ec 30          	sub    rsp,0x30
    1174:	49 8d 43 08          	lea    rax,[r11+0x8]
    1178:	c7 44 24 48 07 00 00 	mov    DWORD PTR [rsp+0x48],0x7
    117f:	00 
    1180:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1184:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    1188:	48 8b 05 19 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c19]        # 0x6da8
    118f:	4d 8d 43 10          	lea    r8,[r11+0x10]
    1193:	be 01 00 00 00       	mov    esi,0x1
    1198:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    119d:	48 8d 15 fc 52 00 00 	lea    rdx,[rip+0x52fc]        # 0x64a0
    11a4:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    11a8:	48 8d 0d 19 54 00 00 	lea    rcx,[rip+0x5419]        # 0x65c8
    11af:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11b2:	48 8b d8             	mov    rbx,rax
    11b5:	48 85 c0             	test   rax,rax
    11b8:	78 07                	js     0x11c1
    11ba:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    11bf:	74 38                	je     0x11f9
    11c1:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    11c6:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    11cb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11d0:	48 8d 15 c9 52 00 00 	lea    rdx,[rip+0x52c9]        # 0x64a0
    11d7:	48 8b 05 ca 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bca]        # 0x6da8
    11de:	48 8d 0d e3 53 00 00 	lea    rcx,[rip+0x53e3]        # 0x65c8
    11e5:	4c 8b ce             	mov    r9,rsi
    11e8:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    11ed:	41 b8 07 00 00 00    	mov    r8d,0x7
    11f3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11f6:	48 8b d8             	mov    rbx,rax
    11f9:	80 3d e8 5b 00 00 00 	cmp    BYTE PTR [rip+0x5be8],0x0        # 0x6de8
    1200:	74 0c                	je     0x120e
    1202:	ba 2a 8a 05 03       	mov    edx,0x3058a2a
    1207:	8b ce                	mov    ecx,esi
    1209:	e8 5a 50 00 00       	call   0x6268
    120e:	48 8b c3             	mov    rax,rbx
    1211:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1216:	48 83 c4 30          	add    rsp,0x30
    121a:	5e                   	pop    rsi
    121b:	c3                   	ret
    121c:	48 8b c4             	mov    rax,rsp
    121f:	48 81 ec 88 00 00 00 	sub    rsp,0x88
    1226:	4c 8d 40 08          	lea    r8,[rax+0x8]
    122a:	33 d2                	xor    edx,edx
    122c:	48 8b 05 65 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b65]        # 0x6d98
    1233:	48 8d 0d b6 52 00 00 	lea    rcx,[rip+0x52b6]        # 0x64f0
    123a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1240:	48 85 c0             	test   rax,rax
    1243:	78 12                	js     0x1257
    1245:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    124c:	00 
    124d:	80 78 10 00          	cmp    BYTE PTR [rax+0x10],0x0
    1251:	0f 84 99 00 00 00    	je     0x12f0
    1257:	0f b7 05 02 53 00 00 	movzx  eax,WORD PTR [rip+0x5302]        # 0x6560
    125e:	ba ff ff 00 00       	mov    edx,0xffff
    1263:	66 3b c2             	cmp    ax,dx
    1266:	75 54                	jne    0x12bc
    1268:	48 8b 05 29 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b29]        # 0x6d98
    126f:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    1276:	00 
    1277:	33 d2                	xor    edx,edx
    1279:	48 8d 0d 70 52 00 00 	lea    rcx,[rip+0x5270]        # 0x64f0
    1280:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1286:	48 85 c0             	test   rax,rax
    1289:	78 10                	js     0x129b
    128b:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1292:	00 
    1293:	8a 48 06             	mov    cl,BYTE PTR [rax+0x6]
    1296:	80 f9 01             	cmp    cl,0x1
    1299:	75 0e                	jne    0x12a9
    129b:	b8 14 00 00 00       	mov    eax,0x14
    12a0:	66 89 05 b9 52 00 00 	mov    WORD PTR [rip+0x52b9],ax        # 0x6560
    12a7:	eb 13                	jmp    0x12bc
    12a9:	80 f9 02             	cmp    cl,0x2
    12ac:	75 07                	jne    0x12b5
    12ae:	b8 20 00 00 00       	mov    eax,0x20
    12b3:	eb eb                	jmp    0x12a0
    12b5:	0f b7 05 a4 52 00 00 	movzx  eax,WORD PTR [rip+0x52a4]        # 0x6560
    12bc:	0f b7 c8             	movzx  ecx,ax
    12bf:	48 8d 54 24 32       	lea    rdx,[rsp+0x32]
    12c4:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    12c9:	e8 e6 0b 00 00       	call   0x1eb4
    12ce:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    12d3:	e8 70 0d 00 00       	call   0x2048
    12d8:	80 3d 09 5b 00 00 00 	cmp    BYTE PTR [rip+0x5b09],0x0        # 0x6de8
    12df:	74 0f                	je     0x12f0
    12e1:	ba 1b 8a 05 03       	mov    edx,0x3058a1b
    12e6:	b9 01 00 00 00       	mov    ecx,0x1
    12eb:	e8 78 4f 00 00       	call   0x6268
    12f0:	48 81 c4 88 00 00 00 	add    rsp,0x88
    12f7:	c3                   	ret
    12f8:	48 8b c4             	mov    rax,rsp
    12fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    12ff:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1303:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1307:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    130b:	57                   	push   rdi
    130c:	41 54                	push   r12
    130e:	41 56                	push   r14
    1310:	48 83 ec 30          	sub    rsp,0x30
    1314:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    1319:	4c 8d 25 30 50 00 00 	lea    r12,[rip+0x5030]        # 0x6350
    1320:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1324:	4d 8b f1             	mov    r14,r9
    1327:	48 8b 05 7a 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a7a]        # 0x6da8
    132e:	49 8b d8             	mov    rbx,r8
    1331:	4d 8b c8             	mov    r9,r8
    1334:	49 8b d4             	mov    rdx,r12
    1337:	45 33 c0             	xor    r8d,r8d
    133a:	48 8b f1             	mov    rsi,rcx
    133d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1340:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1347:	00 00 80 
    134a:	48 3b c1             	cmp    rax,rcx
    134d:	74 04                	je     0x1353
    134f:	33 ff                	xor    edi,edi
    1351:	eb 61                	jmp    0x13b4
    1353:	48 8b 05 3e 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a3e]        # 0x6d98
    135a:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    135f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1362:	b9 04 00 00 00       	mov    ecx,0x4
    1367:	ff 50 40             	call   QWORD PTR [rax+0x40]
    136a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    136f:	48 85 ff             	test   rdi,rdi
    1372:	74 40                	je     0x13b4
    1374:	48 85 c0             	test   rax,rax
    1377:	78 3b                	js     0x13b4
    1379:	48 8b 05 28 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a28]        # 0x6da8
    1380:	4c 8b cb             	mov    r9,rbx
    1383:	45 33 c0             	xor    r8d,r8d
    1386:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    138b:	49 8b d4             	mov    rdx,r12
    138e:	48 8b ce             	mov    rcx,rsi
    1391:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1394:	48 85 c0             	test   rax,rax
    1397:	79 16                	jns    0x13af
    1399:	48 8b 05 f8 59 00 00 	mov    rax,QWORD PTR [rip+0x59f8]        # 0x6d98
    13a0:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    13a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13a8:	33 ff                	xor    edi,edi
    13aa:	48 21 3b             	and    QWORD PTR [rbx],rdi
    13ad:	eb 05                	jmp    0x13b4
    13af:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    13b4:	49 89 3e             	mov    QWORD PTR [r14],rdi
    13b7:	48 85 ff             	test   rdi,rdi
    13ba:	75 0f                	jne    0x13cb
    13bc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    13c3:	00 00 80 
    13c6:	e9 df 00 00 00       	jmp    0x14aa
    13cb:	48 8b ce             	mov    rcx,rsi
    13ce:	e8 d5 31 00 00       	call   0x45a8
    13d3:	48 85 c0             	test   rax,rax
    13d6:	75 12                	jne    0x13ea
    13d8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    13db:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13e0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    13e5:	e9 ab 00 00 00       	jmp    0x1495
    13ea:	e8 19 32 00 00       	call   0x4608
    13ef:	b9 fb 01 00 00       	mov    ecx,0x1fb
    13f4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    13f7:	84 c0                	test   al,al
    13f9:	0f 85 86 00 00 00    	jne    0x1485
    13ff:	e8 04 32 00 00       	call   0x4608
    1404:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1409:	ff 50 18             	call   QWORD PTR [rax+0x18]
    140c:	0f b7 4f 04          	movzx  ecx,WORD PTR [rdi+0x4]
    1410:	8b d8                	mov    ebx,eax
    1412:	48 03 cb             	add    rcx,rbx
    1415:	e8 4a 40 00 00       	call   0x5464
    141a:	48 8b e8             	mov    rbp,rax
    141d:	48 85 c0             	test   rax,rax
    1420:	75 0c                	jne    0x142e
    1422:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1429:	00 00 80 
    142c:	eb 7c                	jmp    0x14aa
    142e:	4c 8d 47 06          	lea    r8,[rdi+0x6]
    1432:	4c 8b cb             	mov    r9,rbx
    1435:	48 8b d3             	mov    rdx,rbx
    1438:	48 8b cd             	mov    rcx,rbp
    143b:	e8 a8 2f 00 00       	call   0x43e8
    1440:	48 85 c0             	test   rax,rax
    1443:	78 65                	js     0x14aa
    1445:	48 8b d3             	mov    rdx,rbx
    1448:	48 8b cd             	mov    rcx,rbp
    144b:	e8 c8 2e 00 00       	call   0x4318
    1450:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    1455:	48 8d 1c 00          	lea    rbx,[rax+rax*1]
    1459:	48 83 c0 03          	add    rax,0x3
    145d:	48 8d 0c 2b          	lea    rcx,[rbx+rbp*1]
    1461:	48 8d 14 47          	lea    rdx,[rdi+rax*2]
    1465:	48 8b 05 2c 59 00 00 	mov    rax,QWORD PTR [rip+0x592c]        # 0x6d98
    146c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1472:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    1476:	48 03 c3             	add    rax,rbx
    1479:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    147e:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1483:	eb 10                	jmp    0x1495
    1485:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1488:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    148d:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1490:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1495:	4d 8b cc             	mov    r9,r12
    1498:	4c 8b c6             	mov    r8,rsi
    149b:	ba 02 00 00 80       	mov    edx,0x80000002
    14a0:	b9 01 00 00 00       	mov    ecx,0x1
    14a5:	e8 ea f1 ff ff       	call   0x694
    14aa:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    14af:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    14b4:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    14b9:	48 83 c4 30          	add    rsp,0x30
    14bd:	41 5e                	pop    r14
    14bf:	41 5c                	pop    r12
    14c1:	5f                   	pop    rdi
    14c2:	c3                   	ret
    14c3:	cc                   	int3
    14c4:	40 55                	rex push rbp
    14c6:	53                   	push   rbx
    14c7:	57                   	push   rdi
    14c8:	48 8b ec             	mov    rbp,rsp
    14cb:	48 83 ec 40          	sub    rsp,0x40
    14cf:	0f 28 05 3a 51 00 00 	movaps xmm0,XMMWORD PTR [rip+0x513a]        # 0x6610
    14d6:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    14da:	8b 05 40 51 00 00    	mov    eax,DWORD PTR [rip+0x5140]        # 0x6620
    14e0:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    14e4:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    14e9:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    14ed:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    14f2:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    14f6:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    14f9:	e8 fa fd ff ff       	call   0x12f8
    14fe:	48 8b d8             	mov    rbx,rax
    1501:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1508:	00 00 80 
    150b:	48 3b d8             	cmp    rbx,rax
    150e:	75 12                	jne    0x1522
    1510:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1514:	48 85 c9             	test   rcx,rcx
    1517:	0f 84 8f 00 00 00    	je     0x15ac
    151d:	e9 80 00 00 00       	jmp    0x15a2
    1522:	48 85 db             	test   rbx,rbx
    1525:	79 18                	jns    0x153f
    1527:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    152b:	48 85 c9             	test   rcx,rcx
    152e:	74 0a                	je     0x153a
    1530:	48 8b 05 61 58 00 00 	mov    rax,QWORD PTR [rip+0x5861]        # 0x6d98
    1537:	ff 50 48             	call   QWORD PTR [rax+0x48]
    153a:	48 8b c3             	mov    rax,rbx
    153d:	eb 6f                	jmp    0x15ae
    153f:	48 d1 6d 28          	shr    QWORD PTR [rbp+0x28],1
    1543:	bb 00 00 00 00       	mov    ebx,0x0
    1548:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
    154c:	74 4c                	je     0x159a
    154e:	44 0f b7 0c 5f       	movzx  r9d,WORD PTR [rdi+rbx*2]
    1553:	4c 8d 05 ce 50 00 00 	lea    r8,[rip+0x50ce]        # 0x6628
    155a:	ba 14 00 00 00       	mov    edx,0x14
    155f:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1563:	e8 dc 30 00 00       	call   0x4644
    1568:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    156c:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1570:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1574:	e8 7f fd ff ff       	call   0x12f8
    1579:	48 85 c0             	test   rax,rax
    157c:	78 13                	js     0x1591
    157e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1582:	48 85 c9             	test   rcx,rcx
    1585:	74 0a                	je     0x1591
    1587:	48 8b 05 0a 58 00 00 	mov    rax,QWORD PTR [rip+0x580a]        # 0x6d98
    158e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1591:	48 ff c3             	inc    rbx
    1594:	48 3b 5d 28          	cmp    rbx,QWORD PTR [rbp+0x28]
    1598:	72 b4                	jb     0x154e
    159a:	48 85 ff             	test   rdi,rdi
    159d:	74 0d                	je     0x15ac
    159f:	48 8b cf             	mov    rcx,rdi
    15a2:	48 8b 05 ef 57 00 00 	mov    rax,QWORD PTR [rip+0x57ef]        # 0x6d98
    15a9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15ac:	33 c0                	xor    eax,eax
    15ae:	48 83 c4 40          	add    rsp,0x40
    15b2:	5f                   	pop    rdi
    15b3:	5b                   	pop    rbx
    15b4:	5d                   	pop    rbp
    15b5:	c3                   	ret
    15b6:	cc                   	int3
    15b7:	cc                   	int3
    15b8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    15bd:	55                   	push   rbp
    15be:	56                   	push   rsi
    15bf:	57                   	push   rdi
    15c0:	41 54                	push   r12
    15c2:	41 55                	push   r13
    15c4:	41 56                	push   r14
    15c6:	41 57                	push   r15
    15c8:	48 8d ac 24 c0 fe ff 	lea    rbp,[rsp-0x140]
    15cf:	ff 
    15d0:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    15d7:	48 83 a5 80 01 00 00 	and    QWORD PTR [rbp+0x180],0x0
    15de:	00 
    15df:	48 8d 85 90 01 00 00 	lea    rax,[rbp+0x190]
    15e6:	45 33 c0             	xor    r8d,r8d
    15e9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15ee:	48 8b 05 a3 57 00 00 	mov    rax,QWORD PTR [rip+0x57a3]        # 0x6d98
    15f5:	4c 8d 8d 80 01 00 00 	lea    r9,[rbp+0x180]
    15fc:	48 8d 15 5d 4e 00 00 	lea    rdx,[rip+0x4e5d]        # 0x6460
    1603:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1607:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    160d:	48 8b f8             	mov    rdi,rax
    1610:	48 85 c0             	test   rax,rax
    1613:	0f 88 f7 00 00 00    	js     0x1710
    1619:	45 33 ff             	xor    r15d,r15d
    161c:	4c 39 bd 80 01 00 00 	cmp    QWORD PTR [rbp+0x180],r15
    1623:	0f 86 e4 00 00 00    	jbe    0x170d
    1629:	44 8a b5 80 01 00 00 	mov    r14b,BYTE PTR [rbp+0x180]
    1630:	45 8d 67 01          	lea    r12d,[r15+0x1]
    1634:	49 bd 03 00 00 00 00 	movabs r13,0x8000000000000003
    163b:	00 00 80 
    163e:	48 8b 8d 90 01 00 00 	mov    rcx,QWORD PTR [rbp+0x190]
    1645:	4c 8d 85 88 01 00 00 	lea    r8,[rbp+0x188]
    164c:	48 8b 05 45 57 00 00 	mov    rax,QWORD PTR [rip+0x5745]        # 0x6d98
    1653:	48 8d 15 06 4e 00 00 	lea    rdx,[rip+0x4e06]        # 0x6460
    165a:	4a 8b 0c f9          	mov    rcx,QWORD PTR [rcx+r15*8]
    165e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1664:	48 85 c0             	test   rax,rax
    1667:	0f 88 90 00 00 00    	js     0x16fd
    166d:	48 8b b5 88 01 00 00 	mov    rsi,QWORD PTR [rbp+0x188]
    1674:	49 8b dd             	mov    rbx,r13
    1677:	48 85 f6             	test   rsi,rsi
    167a:	74 62                	je     0x16de
    167c:	48 8b ce             	mov    rcx,rsi
    167f:	45 32 f6             	xor    r14b,r14b
    1682:	e8 1d 4a 00 00       	call   0x60a4
    1687:	84 c0                	test   al,al
    1689:	74 4a                	je     0x16d5
    168b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1690:	48 8b ce             	mov    rcx,rsi
    1693:	e8 04 47 00 00       	call   0x5d9c
    1698:	48 8b d8             	mov    rbx,rax
    169b:	48 85 c0             	test   rax,rax
    169e:	78 35                	js     0x16d5
    16a0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    16a5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    16aa:	e8 d5 45 00 00       	call   0x5c84
    16af:	48 8b d8             	mov    rbx,rax
    16b2:	48 85 c0             	test   rax,rax
    16b5:	78 1e                	js     0x16d5
    16b7:	b8 02 04 00 00       	mov    eax,0x402
    16bc:	49 8b dd             	mov    rbx,r13
    16bf:	66 39 44 24 35       	cmp    WORD PTR [rsp+0x35],ax
    16c4:	75 0f                	jne    0x16d5
    16c6:	33 db                	xor    ebx,ebx
    16c8:	45 0f b6 f6          	movzx  r14d,r14b
    16cc:	f6 44 24 39 02       	test   BYTE PTR [rsp+0x39],0x2
    16d1:	45 0f 45 f4          	cmovne r14d,r12d
    16d5:	48 8b b5 88 01 00 00 	mov    rsi,QWORD PTR [rbp+0x188]
    16dc:	eb 0a                	jmp    0x16e8
    16de:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    16e5:	00 00 80 
    16e8:	48 85 db             	test   rbx,rbx
    16eb:	78 10                	js     0x16fd
    16ed:	45 3a f4             	cmp    r14b,r12b
    16f0:	74 0b                	je     0x16fd
    16f2:	48 8b ce             	mov    rcx,rsi
    16f5:	e8 5a 4a 00 00       	call   0x6154
    16fa:	48 8b f8             	mov    rdi,rax
    16fd:	4d 03 fc             	add    r15,r12
    1700:	4c 3b bd 80 01 00 00 	cmp    r15,QWORD PTR [rbp+0x180]
    1707:	0f 82 31 ff ff ff    	jb     0x163e
    170d:	48 8b c7             	mov    rax,rdi
    1710:	48 8b 9c 24 98 02 00 	mov    rbx,QWORD PTR [rsp+0x298]
    1717:	00 
    1718:	48 81 c4 40 02 00 00 	add    rsp,0x240
    171f:	41 5f                	pop    r15
    1721:	41 5e                	pop    r14
    1723:	41 5d                	pop    r13
    1725:	41 5c                	pop    r12
    1727:	5f                   	pop    rdi
    1728:	5e                   	pop    rsi
    1729:	5d                   	pop    rbp
    172a:	c3                   	ret
    172b:	cc                   	int3
    172c:	40 53                	rex push rbx
    172e:	48 83 ec 20          	sub    rsp,0x20
    1732:	48 8b d9             	mov    rbx,rcx
    1735:	e8 ce 2e 00 00       	call   0x4608
    173a:	b9 fa 01 00 00       	mov    ecx,0x1fa
    173f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1742:	84 c0                	test   al,al
    1744:	75 05                	jne    0x174b
    1746:	e8 6d fe ff ff       	call   0x15b8
    174b:	48 8b 05 46 56 00 00 	mov    rax,QWORD PTR [rip+0x5646]        # 0x6d98
    1752:	48 8b cb             	mov    rcx,rbx
    1755:	48 83 c4 20          	add    rsp,0x20
    1759:	5b                   	pop    rbx
    175a:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    175e:	cc                   	int3
    175f:	cc                   	int3
    1760:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1765:	55                   	push   rbp
    1766:	56                   	push   rsi
    1767:	41 56                	push   r14
    1769:	48 8b ec             	mov    rbp,rsp
    176c:	48 83 ec 50          	sub    rsp,0x50
    1770:	80 3d e2 55 00 00 00 	cmp    BYTE PTR [rip+0x55e2],0x0        # 0x6d59
    1777:	be 01 00 00 00       	mov    esi,0x1
    177c:	44 8d 76 03          	lea    r14d,[rsi+0x3]
    1780:	0f 85 83 02 00 00    	jne    0x1a09
    1786:	e8 dd f9 ff ff       	call   0x1168
    178b:	48 8b 05 06 56 00 00 	mov    rax,QWORD PTR [rip+0x5606]        # 0x6d98
    1792:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1796:	33 d2                	xor    edx,edx
    1798:	48 8d 0d 91 4b 00 00 	lea    rcx,[rip+0x4b91]        # 0x6330
    179f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17a5:	48 85 c0             	test   rax,rax
    17a8:	78 06                	js     0x17b0
    17aa:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    17ae:	ff 10                	call   QWORD PTR [rax]
    17b0:	e8 0f fd ff ff       	call   0x14c4
    17b5:	41 8b d6             	mov    edx,r14d
    17b8:	48 8d 0d a1 4e 00 00 	lea    rcx,[rip+0x4ea1]        # 0x6660
    17bf:	e8 30 ee ff ff       	call   0x5f4
    17c4:	33 db                	xor    ebx,ebx
    17c6:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    17cb:	48 83 3d b5 55 00 00 	cmp    QWORD PTR [rip+0x55b5],0x0        # 0x6d88
    17d2:	00 
    17d3:	75 26                	jne    0x17fb
    17d5:	48 8b 05 bc 55 00 00 	mov    rax,QWORD PTR [rip+0x55bc]        # 0x6d98
    17dc:	4c 8d 05 a5 55 00 00 	lea    r8,[rip+0x55a5]        # 0x6d88
    17e3:	33 d2                	xor    edx,edx
    17e5:	48 8d 0d 14 4c 00 00 	lea    rcx,[rip+0x4c14]        # 0x6400
    17ec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17f2:	48 85 c0             	test   rax,rax
    17f5:	0f 88 b6 00 00 00    	js     0x18b1
    17fb:	48 8b 05 96 55 00 00 	mov    rax,QWORD PTR [rip+0x5596]        # 0x6d98
    1802:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1806:	ba 16 00 00 00       	mov    edx,0x16
    180b:	41 8b ce             	mov    ecx,r14d
    180e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1811:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1815:	48 85 c9             	test   rcx,rcx
    1818:	0f 84 93 00 00 00    	je     0x18b1
    181e:	48 85 c0             	test   rax,rax
    1821:	0f 88 8a 00 00 00    	js     0x18b1
    1827:	83 65 30 00          	and    DWORD PTR [rbp+0x30],0x0
    182b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    182f:	c7 01 16 00 00 00    	mov    DWORD PTR [rcx],0x16
    1835:	4d 8b c6             	mov    r8,r14
    1838:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    183c:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [rax+0x4],0xe
    1843:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1847:	66 89 70 08          	mov    WORD PTR [rax+0x8],si
    184b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    184f:	89 58 0a             	mov    DWORD PTR [rax+0xa],ebx
    1852:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1856:	44 89 70 0e          	mov    DWORD PTR [rax+0xe],r14d
    185a:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    185e:	48 8b 05 33 55 00 00 	mov    rax,QWORD PTR [rip+0x5533]        # 0x6d98
    1865:	48 83 c1 12          	add    rcx,0x12
    1869:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    186f:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1873:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1877:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    187c:	4d 8b ce             	mov    r9,r14
    187f:	48 8b 05 02 55 00 00 	mov    rax,QWORD PTR [rip+0x5502]        # 0x6d88
    1886:	33 d2                	xor    edx,edx
    1888:	48 8b c8             	mov    rcx,rax
    188b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    188e:	48 8b 05 03 55 00 00 	mov    rax,QWORD PTR [rip+0x5503]        # 0x6d98
    1895:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1899:	ff 50 48             	call   QWORD PTR [rax+0x48]
    189c:	80 3d 45 55 00 00 00 	cmp    BYTE PTR [rip+0x5545],0x0        # 0x6de8
    18a3:	74 0c                	je     0x18b1
    18a5:	ba 1a 8a 05 03       	mov    edx,0x3058a1a
    18aa:	8b ce                	mov    ecx,esi
    18ac:	e8 b7 49 00 00       	call   0x6268
    18b1:	03 de                	add    ebx,esi
    18b3:	83 fb 08             	cmp    ebx,0x8
    18b6:	0f 82 0a ff ff ff    	jb     0x17c6
    18bc:	e8 47 2d 00 00       	call   0x4608
    18c1:	b9 fd 01 00 00       	mov    ecx,0x1fd
    18c6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    18c9:	84 c0                	test   al,al
    18cb:	0f 85 08 01 00 00    	jne    0x19d9
    18d1:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    18d5:	45 33 c0             	xor    r8d,r8d
    18d8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18dd:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    18e1:	48 8b 05 b0 54 00 00 	mov    rax,QWORD PTR [rip+0x54b0]        # 0x6d98
    18e8:	48 8d 15 41 4c 00 00 	lea    rdx,[rip+0x4c41]        # 0x6530
    18ef:	41 8d 48 02          	lea    ecx,[r8+0x2]
    18f3:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    18f9:	48 85 c0             	test   rax,rax
    18fc:	0f 88 d7 00 00 00    	js     0x19d9
    1902:	33 db                	xor    ebx,ebx
    1904:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
    1908:	0f 86 bd 00 00 00    	jbe    0x19cb
    190e:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1912:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1916:	48 8b 05 7b 54 00 00 	mov    rax,QWORD PTR [rip+0x547b]        # 0x6d98
    191d:	48 8d 15 4c 4b 00 00 	lea    rdx,[rip+0x4b4c]        # 0x6470
    1924:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1928:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    192e:	48 85 c0             	test   rax,rax
    1931:	0f 88 87 00 00 00    	js     0x19be
    1937:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    193b:	48 85 c9             	test   rcx,rcx
    193e:	74 7e                	je     0x19be
    1940:	48 8b d1             	mov    rdx,rcx
    1943:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    1946:	75 06                	jne    0x194e
    1948:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    194c:	74 23                	je     0x1971
    194e:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    1951:	75 15                	jne    0x1968
    1953:	80 7a 01 05          	cmp    BYTE PTR [rdx+0x1],0x5
    1957:	75 0f                	jne    0x1968
    1959:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    195c:	2c 0b                	sub    al,0xb
    195e:	a8 fb                	test   al,0xfb
    1960:	75 06                	jne    0x1968
    1962:	80 7a 05 02          	cmp    BYTE PTR [rdx+0x5],0x2
    1966:	72 56                	jb     0x19be
    1968:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    196c:	48 03 d0             	add    rdx,rax
    196f:	eb d2                	jmp    0x1943
    1971:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    1975:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1978:	75 06                	jne    0x1980
    197a:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    197e:	74 3e                	je     0x19be
    1980:	80 39 02             	cmp    BYTE PTR [rcx],0x2
    1983:	75 06                	jne    0x198b
    1985:	40 38 71 01          	cmp    BYTE PTR [rcx+0x1],sil
    1989:	74 09                	je     0x1994
    198b:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    198f:	48 03 c8             	add    rcx,rax
    1992:	eb dd                	jmp    0x1971
    1994:	48 8b 05 fd 53 00 00 	mov    rax,QWORD PTR [rip+0x53fd]        # 0x6d98
    199b:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    199f:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    19a3:	48 8d 0d 86 4b 00 00 	lea    rcx,[rip+0x4b86]        # 0x6530
    19aa:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    19b0:	48 85 c0             	test   rax,rax
    19b3:	78 09                	js     0x19be
    19b5:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    19b9:	e8 66 ee ff ff       	call   0x824
    19be:	48 03 de             	add    rbx,rsi
    19c1:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
    19c5:	0f 82 43 ff ff ff    	jb     0x190e
    19cb:	48 8b 05 c6 53 00 00 	mov    rax,QWORD PTR [rip+0x53c6]        # 0x6d98
    19d2:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    19d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19d9:	80 3d 3c 54 00 00 00 	cmp    BYTE PTR [rip+0x543c],0x0        # 0x6e1c
    19e0:	74 20                	je     0x1a02
    19e2:	33 db                	xor    ebx,ebx
    19e4:	48 8d 05 31 f8 ff ff 	lea    rax,[rip+0xfffffffffffff831]        # 0x121c
    19eb:	eb 10                	jmp    0x19fd
    19ed:	ff d0                	call   rax
    19ef:	48 03 de             	add    rbx,rsi
    19f2:	48 8d 05 b7 4e 00 00 	lea    rax,[rip+0x4eb7]        # 0x68b0
    19f9:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    19fd:	48 85 c0             	test   rax,rax
    1a00:	75 eb                	jne    0x19ed
    1a02:	80 3d 50 53 00 00 00 	cmp    BYTE PTR [rip+0x5350],0x0        # 0x6d59
    1a09:	76 0f                	jbe    0x1a1a
    1a0b:	41 8b d6             	mov    edx,r14d
    1a0e:	48 8d 0d 7b 4c 00 00 	lea    rcx,[rip+0x4c7b]        # 0x6690
    1a15:	e8 da eb ff ff       	call   0x5f4
    1a1a:	40 00 35 38 53 00 00 	add    BYTE PTR [rip+0x5338],sil        # 0x6d59
    1a21:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1a26:	48 83 c4 50          	add    rsp,0x50
    1a2a:	41 5e                	pop    r14
    1a2c:	5e                   	pop    rsi
    1a2d:	5d                   	pop    rbp
    1a2e:	c3                   	ret
    1a2f:	cc                   	int3
    1a30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a35:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a3a:	55                   	push   rbp
    1a3b:	57                   	push   rdi
    1a3c:	41 54                	push   r12
    1a3e:	41 56                	push   r14
    1a40:	41 57                	push   r15
    1a42:	48 8d ac 24 b0 fe ff 	lea    rbp,[rsp-0x150]
    1a49:	ff 
    1a4a:	48 81 ec 50 02 00 00 	sub    rsp,0x250
    1a51:	45 33 ff             	xor    r15d,r15d
    1a54:	4c 8b f1             	mov    r14,rcx
    1a57:	44 38 3d 12 53 00 00 	cmp    BYTE PTR [rip+0x5312],r15b        # 0x6d70
    1a5e:	44 88 bd 90 01 00 00 	mov    BYTE PTR [rbp+0x190],r15b
    1a65:	4c 89 bd 98 01 00 00 	mov    QWORD PTR [rbp+0x198],r15
    1a6c:	45 8d 67 01          	lea    r12d,[r15+0x1]
    1a70:	0f 85 65 01 00 00    	jne    0x1bdb
    1a76:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1a7b:	45 33 c0             	xor    r8d,r8d
    1a7e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a83:	4c 8d 8d 98 01 00 00 	lea    r9,[rbp+0x198]
    1a8a:	48 8b 05 07 53 00 00 	mov    rax,QWORD PTR [rip+0x5307]        # 0x6d98
    1a91:	48 8d 15 c8 49 00 00 	lea    rdx,[rip+0x49c8]        # 0x6460
    1a98:	41 8d 4f 02          	lea    ecx,[r15+0x2]
    1a9c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1aa2:	0f b6 8d 90 01 00 00 	movzx  ecx,BYTE PTR [rbp+0x190]
    1aa9:	41 8b ff             	mov    edi,r15d
    1aac:	48 85 c0             	test   rax,rax
    1aaf:	41 0f 48 cf          	cmovs  ecx,r15d
    1ab3:	88 8d 90 01 00 00    	mov    BYTE PTR [rbp+0x190],cl
    1ab9:	4c 39 bd 98 01 00 00 	cmp    QWORD PTR [rbp+0x198],r15
    1ac0:	0f 86 c3 00 00 00    	jbe    0x1b89
    1ac6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1acb:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1ad0:	48 8b 05 c1 52 00 00 	mov    rax,QWORD PTR [rip+0x52c1]        # 0x6d98
    1ad7:	48 8d 15 82 49 00 00 	lea    rdx,[rip+0x4982]        # 0x6460
    1ade:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1ae2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1ae8:	48 85 c0             	test   rax,rax
    1aeb:	0f 88 88 00 00 00    	js     0x1b79
    1af1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1af6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1afd:	00 00 80 
    1b00:	48 85 f6             	test   rsi,rsi
    1b03:	74 5c                	je     0x1b61
    1b05:	48 8b ce             	mov    rcx,rsi
    1b08:	44 88 bd 90 01 00 00 	mov    BYTE PTR [rbp+0x190],r15b
    1b0f:	e8 90 45 00 00       	call   0x60a4
    1b14:	84 c0                	test   al,al
    1b16:	74 53                	je     0x1b6b
    1b18:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1b1d:	48 8b ce             	mov    rcx,rsi
    1b20:	e8 77 42 00 00       	call   0x5d9c
    1b25:	48 8b d8             	mov    rbx,rax
    1b28:	48 85 c0             	test   rax,rax
    1b2b:	78 3e                	js     0x1b6b
    1b2d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1b32:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1b37:	e8 48 41 00 00       	call   0x5c84
    1b3c:	48 8b d8             	mov    rbx,rax
    1b3f:	48 85 c0             	test   rax,rax
    1b42:	78 27                	js     0x1b6b
    1b44:	0f b6 85 90 01 00 00 	movzx  eax,BYTE PTR [rbp+0x190]
    1b4b:	b9 02 04 00 00       	mov    ecx,0x402
    1b50:	66 39 4c 24 45       	cmp    WORD PTR [rsp+0x45],cx
    1b55:	41 0f 44 c4          	cmove  eax,r12d
    1b59:	88 85 90 01 00 00    	mov    BYTE PTR [rbp+0x190],al
    1b5f:	eb 0a                	jmp    0x1b6b
    1b61:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1b68:	00 00 80 
    1b6b:	44 38 bd 90 01 00 00 	cmp    BYTE PTR [rbp+0x190],r15b
    1b72:	74 05                	je     0x1b79
    1b74:	48 85 db             	test   rbx,rbx
    1b77:	79 10                	jns    0x1b89
    1b79:	49 03 fc             	add    rdi,r12
    1b7c:	48 3b bd 98 01 00 00 	cmp    rdi,QWORD PTR [rbp+0x198]
    1b83:	0f 82 3d ff ff ff    	jb     0x1ac6
    1b89:	48 8d 85 90 01 00 00 	lea    rax,[rbp+0x190]
    1b90:	4d 8b cc             	mov    r9,r12
    1b93:	41 b8 07 00 00 00    	mov    r8d,0x7
    1b99:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b9e:	48 8d 15 7b 48 00 00 	lea    rdx,[rip+0x487b]        # 0x6420
    1ba5:	48 8d 0d 14 4b 00 00 	lea    rcx,[rip+0x4b14]        # 0x66c0
    1bac:	e8 5b 3e 00 00       	call   0x5a0c
    1bb1:	44 38 3d 64 52 00 00 	cmp    BYTE PTR [rip+0x5264],r15b        # 0x6e1c
    1bb8:	75 21                	jne    0x1bdb
    1bba:	49 8b df             	mov    rbx,r15
    1bbd:	48 8d 05 58 f6 ff ff 	lea    rax,[rip+0xfffffffffffff658]        # 0x121c
    1bc4:	eb 10                	jmp    0x1bd6
    1bc6:	ff d0                	call   rax
    1bc8:	49 03 dc             	add    rbx,r12
    1bcb:	48 8d 05 de 4c 00 00 	lea    rax,[rip+0x4cde]        # 0x68b0
    1bd2:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    1bd6:	48 85 c0             	test   rax,rax
    1bd9:	75 eb                	jne    0x1bc6
    1bdb:	48 8b 05 b6 51 00 00 	mov    rax,QWORD PTR [rip+0x51b6]        # 0x6d98
    1be2:	49 8b ce             	mov    rcx,r14
    1be5:	44 00 25 84 51 00 00 	add    BYTE PTR [rip+0x5184],r12b        # 0x6d70
    1bec:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1bef:	4c 8d 9c 24 50 02 00 	lea    r11,[rsp+0x250]
    1bf6:	00 
    1bf7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1bfb:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1bff:	49 8b e3             	mov    rsp,r11
    1c02:	41 5f                	pop    r15
    1c04:	41 5e                	pop    r14
    1c06:	41 5c                	pop    r12
    1c08:	5f                   	pop    rdi
    1c09:	5d                   	pop    rbp
    1c0a:	c3                   	ret
    1c0b:	cc                   	int3
    1c0c:	40 53                	rex push rbx
    1c0e:	48 83 ec 20          	sub    rsp,0x20
    1c12:	48 8b da             	mov    rbx,rdx
    1c15:	0f b7 d1             	movzx  edx,cx
    1c18:	48 8b 0d 41 51 00 00 	mov    rcx,QWORD PTR [rip+0x5141]        # 0x6d60
    1c1f:	e8 90 3b 00 00       	call   0x57b4
    1c24:	48 89 03             	mov    QWORD PTR [rbx],rax
    1c27:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1c2e:	00 00 80 
    1c31:	48 f7 d8             	neg    rax
    1c34:	48 1b c0             	sbb    rax,rax
    1c37:	48 f7 d0             	not    rax
    1c3a:	48 23 c1             	and    rax,rcx
    1c3d:	48 83 c4 20          	add    rsp,0x20
    1c41:	5b                   	pop    rbx
    1c42:	c3                   	ret
    1c43:	cc                   	int3
    1c44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c49:	55                   	push   rbp
    1c4a:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
    1c4f:	48 81 ec 70 01 00 00 	sub    rsp,0x170
    1c56:	4c 8d 54 24 4b       	lea    r10,[rsp+0x4b]
    1c5b:	c7 44 24 36 00 00 01 	mov    DWORD PTR [rsp+0x36],0x27010000
    1c62:	27 
    1c63:	41 8b d2             	mov    edx,r10d
    1c66:	c7 44 24 3a 40 00 00 	mov    DWORD PTR [rsp+0x3a],0xc000040
    1c6d:	0c 
    1c6e:	33 db                	xor    ebx,ebx
    1c70:	c7 44 24 42 40 00 00 	mov    DWORD PTR [rsp+0x42],0x9000040
    1c77:	09 
    1c78:	b8 80 02 00 00       	mov    eax,0x280
    1c7d:	66 89 5c 24 46       	mov    WORD PTR [rsp+0x46],bx
    1c82:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1c87:	41 b9 9a 00 00 00    	mov    r9d,0x9a
    1c8d:	48 8d 44 24 3e       	lea    rax,[rsp+0x3e]
    1c92:	88 5c 24 48          	mov    BYTE PTR [rsp+0x48],bl
    1c96:	2b d0                	sub    edx,eax
    1c98:	66 89 5c 24 49       	mov    WORD PTR [rsp+0x49],bx
    1c9d:	83 ea 04             	sub    edx,0x4
    1ca0:	88 5c 24 4b          	mov    BYTE PTR [rsp+0x4b],bl
    1ca4:	8b c2                	mov    eax,edx
    1ca6:	66 c1 c2 08          	rol    dx,0x8
    1caa:	c1 e8 10             	shr    eax,0x10
    1cad:	66 c1 c0 08          	rol    ax,0x8
    1cb1:	0f b7 c8             	movzx  ecx,ax
    1cb4:	0f b7 c2             	movzx  eax,dx
    1cb7:	c1 e0 10             	shl    eax,0x10
    1cba:	0b c8                	or     ecx,eax
    1cbc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1cc1:	44 2b d0             	sub    r10d,eax
    1cc4:	89 4c 24 3e          	mov    DWORD PTR [rsp+0x3e],ecx
    1cc8:	41 ff c2             	inc    r10d
    1ccb:	41 8b c2             	mov    eax,r10d
    1cce:	41 8b d2             	mov    edx,r10d
    1cd1:	c1 e8 10             	shr    eax,0x10
    1cd4:	66 c1 c0 08          	rol    ax,0x8
    1cd8:	44 0f b7 c0          	movzx  r8d,ax
    1cdc:	41 0f b7 c2          	movzx  eax,r10w
    1ce0:	66 c1 c0 08          	rol    ax,0x8
    1ce4:	0f b7 c8             	movzx  ecx,ax
    1ce7:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1ceb:	c1 e1 10             	shl    ecx,0x10
    1cee:	44 0b c1             	or     r8d,ecx
    1cf1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cf6:	48 8b 05 8b 50 00 00 	mov    rax,QWORD PTR [rip+0x508b]        # 0x6d88
    1cfd:	44 89 44 24 32       	mov    DWORD PTR [rsp+0x32],r8d
    1d02:	48 8b c8             	mov    rcx,rax
    1d05:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1d0a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1d0d:	48 85 c0             	test   rax,rax
    1d10:	78 5c                	js     0x1d6e
    1d12:	8b 55 d2             	mov    edx,DWORD PTR [rbp-0x2e]
    1d15:	8b c2                	mov    eax,edx
    1d17:	c1 e8 10             	shr    eax,0x10
    1d1a:	66 c1 c0 08          	rol    ax,0x8
    1d1e:	0f b7 c8             	movzx  ecx,ax
    1d21:	66 c1 c2 08          	rol    dx,0x8
    1d25:	0f b7 c2             	movzx  eax,dx
    1d28:	c1 e0 10             	shl    eax,0x10
    1d2b:	0b c8                	or     ecx,eax
    1d2d:	81 f9 9a 00 00 00    	cmp    ecx,0x9a
    1d33:	76 0c                	jbe    0x1d41
    1d35:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1d3c:	00 00 80 
    1d3f:	eb 2d                	jmp    0x1d6e
    1d41:	8b 55 d6             	mov    edx,DWORD PTR [rbp-0x2a]
    1d44:	8b c2                	mov    eax,edx
    1d46:	c1 e8 10             	shr    eax,0x10
    1d49:	66 c1 c0 08          	rol    ax,0x8
    1d4d:	0f b7 c8             	movzx  ecx,ax
    1d50:	66 c1 c2 08          	rol    dx,0x8
    1d54:	0f b7 c2             	movzx  eax,dx
    1d57:	c1 e0 10             	shl    eax,0x10
    1d5a:	0b c8                	or     ecx,eax
    1d5c:	f7 d9                	neg    ecx
    1d5e:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1d65:	00 00 80 
    1d68:	48 1b c0             	sbb    rax,rax
    1d6b:	48 23 c1             	and    rax,rcx
    1d6e:	48 8b 9c 24 80 01 00 	mov    rbx,QWORD PTR [rsp+0x180]
    1d75:	00 
    1d76:	48 81 c4 70 01 00 00 	add    rsp,0x170
    1d7d:	5d                   	pop    rbp
    1d7e:	c3                   	ret
    1d7f:	cc                   	int3
    1d80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d85:	55                   	push   rbp
    1d86:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
    1d8b:	48 81 ec 70 01 00 00 	sub    rsp,0x170
    1d92:	4c 8d 54 24 4b       	lea    r10,[rsp+0x4b]
    1d97:	c7 44 24 36 00 00 01 	mov    DWORD PTR [rsp+0x36],0x26010000
    1d9e:	26 
    1d9f:	41 8b d2             	mov    edx,r10d
    1da2:	c7 44 24 3a 40 00 00 	mov    DWORD PTR [rsp+0x3a],0xc000040
    1da9:	0c 
    1daa:	b8 80 02 00 00       	mov    eax,0x280
    1daf:	c7 44 24 42 40 00 00 	mov    DWORD PTR [rsp+0x42],0x9000040
    1db6:	09 
    1db7:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1dbc:	33 db                	xor    ebx,ebx
    1dbe:	48 8d 44 24 3e       	lea    rax,[rsp+0x3e]
    1dc3:	66 89 5c 24 46       	mov    WORD PTR [rsp+0x46],bx
    1dc8:	2b d0                	sub    edx,eax
    1dca:	88 5c 24 48          	mov    BYTE PTR [rsp+0x48],bl
    1dce:	83 ea 04             	sub    edx,0x4
    1dd1:	66 89 5c 24 49       	mov    WORD PTR [rsp+0x49],bx
    1dd6:	8b c2                	mov    eax,edx
    1dd8:	41 b9 9a 00 00 00    	mov    r9d,0x9a
    1dde:	c1 e8 10             	shr    eax,0x10
    1de1:	66 c1 c0 08          	rol    ax,0x8
    1de5:	0f b7 c8             	movzx  ecx,ax
    1de8:	66 c1 c2 08          	rol    dx,0x8
    1dec:	0f b7 c2             	movzx  eax,dx
    1def:	c1 e0 10             	shl    eax,0x10
    1df2:	0b c8                	or     ecx,eax
    1df4:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1df9:	44 2b d0             	sub    r10d,eax
    1dfc:	89 4c 24 3e          	mov    DWORD PTR [rsp+0x3e],ecx
    1e00:	41 8b c2             	mov    eax,r10d
    1e03:	41 8b d2             	mov    edx,r10d
    1e06:	c1 e8 10             	shr    eax,0x10
    1e09:	66 c1 c0 08          	rol    ax,0x8
    1e0d:	44 0f b7 c0          	movzx  r8d,ax
    1e11:	41 0f b7 c2          	movzx  eax,r10w
    1e15:	66 c1 c0 08          	rol    ax,0x8
    1e19:	0f b7 c8             	movzx  ecx,ax
    1e1c:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1e20:	c1 e1 10             	shl    ecx,0x10
    1e23:	44 0b c1             	or     r8d,ecx
    1e26:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e2b:	48 8b 05 56 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f56]        # 0x6d88
    1e32:	44 89 44 24 32       	mov    DWORD PTR [rsp+0x32],r8d
    1e37:	48 8b c8             	mov    rcx,rax
    1e3a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1e3f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1e42:	48 85 c0             	test   rax,rax
    1e45:	78 5c                	js     0x1ea3
    1e47:	8b 55 d2             	mov    edx,DWORD PTR [rbp-0x2e]
    1e4a:	8b c2                	mov    eax,edx
    1e4c:	c1 e8 10             	shr    eax,0x10
    1e4f:	66 c1 c0 08          	rol    ax,0x8
    1e53:	0f b7 c8             	movzx  ecx,ax
    1e56:	66 c1 c2 08          	rol    dx,0x8
    1e5a:	0f b7 c2             	movzx  eax,dx
    1e5d:	c1 e0 10             	shl    eax,0x10
    1e60:	0b c8                	or     ecx,eax
    1e62:	81 f9 9a 00 00 00    	cmp    ecx,0x9a
    1e68:	76 0c                	jbe    0x1e76
    1e6a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1e71:	00 00 80 
    1e74:	eb 2d                	jmp    0x1ea3
    1e76:	8b 55 d6             	mov    edx,DWORD PTR [rbp-0x2a]
    1e79:	8b c2                	mov    eax,edx
    1e7b:	c1 e8 10             	shr    eax,0x10
    1e7e:	66 c1 c0 08          	rol    ax,0x8
    1e82:	0f b7 c8             	movzx  ecx,ax
    1e85:	66 c1 c2 08          	rol    dx,0x8
    1e89:	0f b7 c2             	movzx  eax,dx
    1e8c:	c1 e0 10             	shl    eax,0x10
    1e8f:	0b c8                	or     ecx,eax
    1e91:	f7 d9                	neg    ecx
    1e93:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1e9a:	00 00 80 
    1e9d:	48 1b c0             	sbb    rax,rax
    1ea0:	48 23 c1             	and    rax,rcx
    1ea3:	48 8b 9c 24 80 01 00 	mov    rbx,QWORD PTR [rsp+0x180]
    1eaa:	00 
    1eab:	48 81 c4 70 01 00 00 	add    rsp,0x170
    1eb2:	5d                   	pop    rbp
    1eb3:	c3                   	ret
    1eb4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1eb9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1ebe:	55                   	push   rbp
    1ebf:	57                   	push   rdi
    1ec0:	41 56                	push   r14
    1ec2:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    1ec7:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1ece:	83 65 67 00          	and    DWORD PTR [rbp+0x67],0x0
    1ed2:	4c 8b f2             	mov    r14,rdx
    1ed5:	48 8b d9             	mov    rbx,rcx
    1ed8:	48 83 f9 40          	cmp    rcx,0x40
    1edc:	76 0f                	jbe    0x1eed
    1ede:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1ee5:	00 00 80 
    1ee8:	e9 40 01 00 00       	jmp    0x202d
    1eed:	48 8b 05 94 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e94]        # 0x6d88
    1ef4:	48 85 c0             	test   rax,rax
    1ef7:	75 2d                	jne    0x1f26
    1ef9:	48 8b 05 98 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e98]        # 0x6d98
    1f00:	4c 8d 05 81 4e 00 00 	lea    r8,[rip+0x4e81]        # 0x6d88
    1f07:	33 d2                	xor    edx,edx
    1f09:	48 8d 0d f0 44 00 00 	lea    rcx,[rip+0x44f0]        # 0x6400
    1f10:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1f16:	48 85 c0             	test   rax,rax
    1f19:	0f 88 0e 01 00 00    	js     0x202d
    1f1f:	48 8b 05 62 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e62]        # 0x6d88
    1f26:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    1f2a:	c6 45 c7 24          	mov    BYTE PTR [rbp-0x39],0x24
    1f2e:	48 8b c8             	mov    rcx,rax
    1f31:	ff 10                	call   QWORD PTR [rax]
    1f33:	48 85 c0             	test   rax,rax
    1f36:	0f 88 f1 00 00 00    	js     0x202d
    1f3c:	81 7d df 43 54 4e 49 	cmp    DWORD PTR [rbp-0x21],0x494e5443
    1f43:	75 33                	jne    0x1f78
    1f45:	33 ff                	xor    edi,edi
    1f47:	48 85 db             	test   rbx,rbx
    1f4a:	74 25                	je     0x1f71
    1f4c:	33 f6                	xor    esi,esi
    1f4e:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    1f52:	e8 cb e4 ff ff       	call   0x422
    1f57:	84 c0                	test   al,al
    1f59:	75 07                	jne    0x1f62
    1f5b:	ff c6                	inc    esi
    1f5d:	83 fe 0a             	cmp    esi,0xa
    1f60:	72 ec                	jb     0x1f4e
    1f62:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    1f65:	42 88 04 37          	mov    BYTE PTR [rdi+r14*1],al
    1f69:	48 ff c7             	inc    rdi
    1f6c:	48 3b fb             	cmp    rdi,rbx
    1f6f:	72 db                	jb     0x1f4c
    1f71:	33 c0                	xor    eax,eax
    1f73:	e9 b5 00 00 00       	jmp    0x202d
    1f78:	45 33 c0             	xor    r8d,r8d
    1f7b:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    1f7f:	41 8d 70 0c          	lea    esi,[r8+0xc]
    1f83:	8b d6                	mov    edx,esi
    1f85:	e8 96 e3 ff ff       	call   0x320
    1f8a:	8d 7e 40             	lea    edi,[rsi+0x40]
    1f8d:	45 33 c0             	xor    r8d,r8d
    1f90:	8b d7                	mov    edx,edi
    1f92:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    1f96:	e8 85 e3 ff ff       	call   0x320
    1f9b:	b8 80 01 00 00       	mov    eax,0x180
    1fa0:	c7 45 bd 00 00 01 7b 	mov    DWORD PTR [rbp-0x43],0x7b010000
    1fa7:	66 89 45 b7          	mov    WORD PTR [rbp-0x49],ax
    1fab:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    1faf:	0f b7 c3             	movzx  eax,bx
    1fb2:	c7 45 b9 00 00 00 0c 	mov    DWORD PTR [rbp-0x47],0xc000000
    1fb9:	66 c1 c0 08          	rol    ax,0x8
    1fbd:	44 8b cf             	mov    r9d,edi
    1fc0:	66 89 45 c1          	mov    WORD PTR [rbp-0x3f],ax
    1fc4:	8b d6                	mov    edx,esi
    1fc6:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    1fca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1fcf:	48 8b 05 b2 4d 00 00 	mov    rax,QWORD PTR [rip+0x4db2]        # 0x6d88
    1fd6:	48 8b c8             	mov    rcx,rax
    1fd9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1fdc:	48 8b f8             	mov    rdi,rax
    1fdf:	48 85 c0             	test   rax,rax
    1fe2:	78 49                	js     0x202d
    1fe4:	8b 55 fd             	mov    edx,DWORD PTR [rbp-0x3]
    1fe7:	8b c2                	mov    eax,edx
    1fe9:	c1 e8 10             	shr    eax,0x10
    1fec:	66 c1 c0 08          	rol    ax,0x8
    1ff0:	0f b7 c8             	movzx  ecx,ax
    1ff3:	66 c1 c2 08          	rol    dx,0x8
    1ff7:	0f b7 c2             	movzx  eax,dx
    1ffa:	c1 e0 10             	shl    eax,0x10
    1ffd:	0b c8                	or     ecx,eax
    1fff:	74 0c                	je     0x200d
    2001:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2008:	00 00 80 
    200b:	eb 20                	jmp    0x202d
    200d:	48 85 db             	test   rbx,rbx
    2010:	74 18                	je     0x202a
    2012:	48 8d 45 03          	lea    rax,[rbp+0x3]
    2016:	4c 3b f0             	cmp    r14,rax
    2019:	74 0f                	je     0x202a
    201b:	4c 8b c3             	mov    r8,rbx
    201e:	48 8d 55 03          	lea    rdx,[rbp+0x3]
    2022:	49 8b ce             	mov    rcx,r14
    2025:	e8 96 e2 ff ff       	call   0x2c0
    202a:	48 8b c7             	mov    rax,rdi
    202d:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    2034:	00 
    2035:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2039:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    203d:	49 8b e3             	mov    rsp,r11
    2040:	41 5e                	pop    r14
    2042:	5f                   	pop    rdi
    2043:	5d                   	pop    rbp
    2044:	c3                   	ret
    2045:	cc                   	int3
    2046:	cc                   	int3
    2047:	cc                   	int3
    2048:	48 8b c4             	mov    rax,rsp
    204b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    204f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2053:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2057:	55                   	push   rbp
    2058:	48 8d a8 48 ff ff ff 	lea    rbp,[rax-0xb8]
    205f:	48 81 ec b0 01 00 00 	sub    rsp,0x1b0
    2066:	33 f6                	xor    esi,esi
    2068:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0xe0000000
    206f:	e0 
    2070:	b8 80 02 00 00       	mov    eax,0x280
    2075:	c7 44 24 36 00 00 01 	mov    DWORD PTR [rsp+0x36],0x29010000
    207c:	29 
    207d:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    2082:	48 8d 54 24 4b       	lea    rdx,[rsp+0x4b]
    2087:	48 8d 44 24 42       	lea    rax,[rsp+0x42]
    208c:	c7 44 24 3a 40 00 00 	mov    DWORD PTR [rsp+0x3a],0xc000040
    2093:	0c 
    2094:	2b d0                	sub    edx,eax
    2096:	c7 44 24 42 40 00 00 	mov    DWORD PTR [rsp+0x42],0x9000040
    209d:	09 
    209e:	8b c2                	mov    eax,edx
    20a0:	48 8d 5c 24 42       	lea    rbx,[rsp+0x42]
    20a5:	48 03 d8             	add    rbx,rax
    20a8:	66 89 74 24 46       	mov    WORD PTR [rsp+0x46],si
    20ad:	8b c2                	mov    eax,edx
    20af:	40 88 74 24 48       	mov    BYTE PTR [rsp+0x48],sil
    20b4:	c1 e8 10             	shr    eax,0x10
    20b7:	49 8b f8             	mov    rdi,r8
    20ba:	66 c1 c0 08          	rol    ax,0x8
    20be:	0f b7 c8             	movzx  ecx,ax
    20c1:	66 c1 c2 08          	rol    dx,0x8
    20c5:	0f b7 c2             	movzx  eax,dx
    20c8:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    20cc:	c1 e0 10             	shl    eax,0x10
    20cf:	0b c8                	or     ecx,eax
    20d1:	66 89 74 24 49       	mov    WORD PTR [rsp+0x49],si
    20d6:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    20da:	66 c1 c0 08          	rol    ax,0x8
    20de:	89 4c 24 3e          	mov    DWORD PTR [rsp+0x3e],ecx
    20e2:	66 89 03             	mov    WORD PTR [rbx],ax
    20e5:	48 83 c3 02          	add    rbx,0x2
    20e9:	45 0f b7 00          	movzx  r8d,WORD PTR [r8]
    20ed:	4d 85 c0             	test   r8,r8
    20f0:	74 0d                	je     0x20ff
    20f2:	48 3b da             	cmp    rbx,rdx
    20f5:	74 08                	je     0x20ff
    20f7:	48 8b cb             	mov    rcx,rbx
    20fa:	e8 c1 e1 ff ff       	call   0x2c0
    20ff:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    2102:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2107:	2b d0                	sub    edx,eax
    2109:	03 d3                	add    edx,ebx
    210b:	bb 96 00 00 00       	mov    ebx,0x96
    2110:	8b c2                	mov    eax,edx
    2112:	44 8b cb             	mov    r9d,ebx
    2115:	c1 e8 10             	shr    eax,0x10
    2118:	66 c1 c0 08          	rol    ax,0x8
    211c:	44 0f b7 c0          	movzx  r8d,ax
    2120:	0f b7 c2             	movzx  eax,dx
    2123:	66 c1 c0 08          	rol    ax,0x8
    2127:	0f b7 c8             	movzx  ecx,ax
    212a:	48 8d 45 10          	lea    rax,[rbp+0x10]
    212e:	c1 e1 10             	shl    ecx,0x10
    2131:	44 0b c1             	or     r8d,ecx
    2134:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2139:	48 8b 05 48 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c48]        # 0x6d88
    2140:	44 89 44 24 32       	mov    DWORD PTR [rsp+0x32],r8d
    2145:	48 8b c8             	mov    rcx,rax
    2148:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    214d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2150:	48 85 c0             	test   rax,rax
    2153:	78 58                	js     0x21ad
    2155:	8b 55 12             	mov    edx,DWORD PTR [rbp+0x12]
    2158:	8b c2                	mov    eax,edx
    215a:	c1 e8 10             	shr    eax,0x10
    215d:	66 c1 c0 08          	rol    ax,0x8
    2161:	0f b7 c8             	movzx  ecx,ax
    2164:	66 c1 c2 08          	rol    dx,0x8
    2168:	0f b7 c2             	movzx  eax,dx
    216b:	c1 e0 10             	shl    eax,0x10
    216e:	0b c8                	or     ecx,eax
    2170:	3b cb                	cmp    ecx,ebx
    2172:	76 0c                	jbe    0x2180
    2174:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    217b:	00 00 80 
    217e:	eb 2d                	jmp    0x21ad
    2180:	8b 55 16             	mov    edx,DWORD PTR [rbp+0x16]
    2183:	8b c2                	mov    eax,edx
    2185:	c1 e8 10             	shr    eax,0x10
    2188:	66 c1 c0 08          	rol    ax,0x8
    218c:	0f b7 c8             	movzx  ecx,ax
    218f:	66 c1 c2 08          	rol    dx,0x8
    2193:	0f b7 c2             	movzx  eax,dx
    2196:	c1 e0 10             	shl    eax,0x10
    2199:	0b c8                	or     ecx,eax
    219b:	f7 d9                	neg    ecx
    219d:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    21a4:	00 00 80 
    21a7:	48 1b c0             	sbb    rax,rax
    21aa:	48 23 c1             	and    rax,rcx
    21ad:	4c 8d 9c 24 b0 01 00 	lea    r11,[rsp+0x1b0]
    21b4:	00 
    21b5:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    21b9:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    21bd:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    21c1:	49 8b e3             	mov    rsp,r11
    21c4:	5d                   	pop    rbp
    21c5:	c3                   	ret
    21c6:	cc                   	int3
    21c7:	cc                   	int3
    21c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    21cd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    21d2:	55                   	push   rbp
    21d3:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    21d8:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    21df:	33 ff                	xor    edi,edi
    21e1:	41 8b d8             	mov    ebx,r8d
    21e4:	48 39 3d 9d 4b 00 00 	cmp    QWORD PTR [rip+0x4b9d],rdi        # 0x6d88
    21eb:	75 26                	jne    0x2213
    21ed:	48 8b 05 a4 4b 00 00 	mov    rax,QWORD PTR [rip+0x4ba4]        # 0x6d98
    21f4:	4c 8d 05 8d 4b 00 00 	lea    r8,[rip+0x4b8d]        # 0x6d88
    21fb:	33 d2                	xor    edx,edx
    21fd:	48 8d 0d fc 41 00 00 	lea    rcx,[rip+0x41fc]        # 0x6400
    2204:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    220a:	48 85 c0             	test   rax,rax
    220d:	0f 88 37 01 00 00    	js     0x234a
    2213:	b8 80 02 00 00       	mov    eax,0x280
    2218:	c7 44 24 36 00 00 01 	mov    DWORD PTR [rsp+0x36],0x21010000
    221f:	21 
    2220:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    2225:	48 8d 54 24 4b       	lea    rdx,[rsp+0x4b]
    222a:	c7 44 24 3a 40 00 00 	mov    DWORD PTR [rsp+0x3a],0xc000040
    2231:	0c 
    2232:	48 8d 44 24 42       	lea    rax,[rsp+0x42]
    2237:	2b d0                	sub    edx,eax
    2239:	c7 44 24 42 40 00 00 	mov    DWORD PTR [rsp+0x42],0x9000040
    2240:	09 
    2241:	8b c2                	mov    eax,edx
    2243:	4c 8d 54 24 42       	lea    r10,[rsp+0x42]
    2248:	4c 03 d0             	add    r10,rax
    224b:	66 89 7c 24 46       	mov    WORD PTR [rsp+0x46],di
    2250:	8b c2                	mov    eax,edx
    2252:	40 88 7c 24 48       	mov    BYTE PTR [rsp+0x48],dil
    2257:	c1 e8 10             	shr    eax,0x10
    225a:	66 c1 c0 08          	rol    ax,0x8
    225e:	0f b7 c8             	movzx  ecx,ax
    2261:	66 c1 c2 08          	rol    dx,0x8
    2265:	0f b7 c2             	movzx  eax,dx
    2268:	c1 e0 10             	shl    eax,0x10
    226b:	0b c8                	or     ecx,eax
    226d:	66 89 7c 24 49       	mov    WORD PTR [rsp+0x49],di
    2272:	89 4c 24 3e          	mov    DWORD PTR [rsp+0x3e],ecx
    2276:	8b c3                	mov    eax,ebx
    2278:	c1 e8 10             	shr    eax,0x10
    227b:	66 c1 c0 08          	rol    ax,0x8
    227f:	0f b7 c8             	movzx  ecx,ax
    2282:	66 c1 c3 08          	rol    bx,0x8
    2286:	0f b7 c3             	movzx  eax,bx
    2289:	bb 96 00 00 00       	mov    ebx,0x96
    228e:	c1 e0 10             	shl    eax,0x10
    2291:	44 8b cb             	mov    r9d,ebx
    2294:	0b c8                	or     ecx,eax
    2296:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    229b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    229e:	49 83 c2 04          	add    r10,0x4
    22a2:	41 88 3a             	mov    BYTE PTR [r10],dil
    22a5:	44 2b d0             	sub    r10d,eax
    22a8:	41 ff c2             	inc    r10d
    22ab:	41 8b c2             	mov    eax,r10d
    22ae:	41 8b d2             	mov    edx,r10d
    22b1:	c1 e8 10             	shr    eax,0x10
    22b4:	66 c1 c0 08          	rol    ax,0x8
    22b8:	44 0f b7 c0          	movzx  r8d,ax
    22bc:	41 0f b7 c2          	movzx  eax,r10w
    22c0:	66 c1 c0 08          	rol    ax,0x8
    22c4:	0f b7 c8             	movzx  ecx,ax
    22c7:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    22cb:	c1 e1 10             	shl    ecx,0x10
    22ce:	44 0b c1             	or     r8d,ecx
    22d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22d6:	48 8b 05 ab 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aab]        # 0x6d88
    22dd:	44 89 44 24 32       	mov    DWORD PTR [rsp+0x32],r8d
    22e2:	48 8b c8             	mov    rcx,rax
    22e5:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    22ea:	ff 50 18             	call   QWORD PTR [rax+0x18]
    22ed:	48 85 c0             	test   rax,rax
    22f0:	78 58                	js     0x234a
    22f2:	8b 55 e2             	mov    edx,DWORD PTR [rbp-0x1e]
    22f5:	8b c2                	mov    eax,edx
    22f7:	c1 e8 10             	shr    eax,0x10
    22fa:	66 c1 c0 08          	rol    ax,0x8
    22fe:	0f b7 c8             	movzx  ecx,ax
    2301:	66 c1 c2 08          	rol    dx,0x8
    2305:	0f b7 c2             	movzx  eax,dx
    2308:	c1 e0 10             	shl    eax,0x10
    230b:	0b c8                	or     ecx,eax
    230d:	3b cb                	cmp    ecx,ebx
    230f:	76 0c                	jbe    0x231d
    2311:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2318:	00 00 80 
    231b:	eb 2d                	jmp    0x234a
    231d:	8b 55 e6             	mov    edx,DWORD PTR [rbp-0x1a]
    2320:	8b c2                	mov    eax,edx
    2322:	c1 e8 10             	shr    eax,0x10
    2325:	66 c1 c0 08          	rol    ax,0x8
    2329:	0f b7 c8             	movzx  ecx,ax
    232c:	66 c1 c2 08          	rol    dx,0x8
    2330:	0f b7 c2             	movzx  eax,dx
    2333:	c1 e0 10             	shl    eax,0x10
    2336:	0b c8                	or     ecx,eax
    2338:	f7 d9                	neg    ecx
    233a:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    2341:	00 00 80 
    2344:	48 1b c0             	sbb    rax,rax
    2347:	48 23 c1             	and    rax,rcx
    234a:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    2351:	00 
    2352:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2356:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    235a:	49 8b e3             	mov    rsp,r11
    235d:	5d                   	pop    rbp
    235e:	c3                   	ret
    235f:	cc                   	int3
    2360:	48 8b 05 41 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a41]        # 0x6da8
    2367:	45 33 c9             	xor    r9d,r9d
    236a:	45 33 c0             	xor    r8d,r8d
    236d:	33 d2                	xor    edx,edx
    236f:	33 c9                	xor    ecx,ecx
    2371:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    2375:	cc                   	int3
    2376:	cc                   	int3
    2377:	cc                   	int3
    2378:	48 8b c4             	mov    rax,rsp
    237b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    237f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2383:	57                   	push   rdi
    2384:	48 83 ec 30          	sub    rsp,0x30
    2388:	4c 8d 40 08          	lea    r8,[rax+0x8]
    238c:	33 ff                	xor    edi,edi
    238e:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    2392:	48 8d 0d 57 41 00 00 	lea    rcx,[rip+0x4157]        # 0x64f0
    2399:	48 8b 05 f8 49 00 00 	mov    rax,QWORD PTR [rip+0x49f8]        # 0x6d98
    23a0:	33 d2                	xor    edx,edx
    23a2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    23a8:	48 85 c0             	test   rax,rax
    23ab:	0f 88 e6 01 00 00    	js     0x2597
    23b1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    23b6:	8d 77 01             	lea    esi,[rdi+0x1]
    23b9:	40 38 78 16          	cmp    BYTE PTR [rax+0x16],dil
    23bd:	75 3d                	jne    0x23fc
    23bf:	41 b8 0b 00 00 40    	mov    r8d,0x4000000b
    23c5:	e8 fe fd ff ff       	call   0x21c8
    23ca:	40 38 3d 17 4a 00 00 	cmp    BYTE PTR [rip+0x4a17],dil        # 0x6de8
    23d1:	48 8b d8             	mov    rbx,rax
    23d4:	74 0c                	je     0x23e2
    23d6:	ba 21 8a 00 03       	mov    edx,0x3008a21
    23db:	8b ce                	mov    ecx,esi
    23dd:	e8 86 3e 00 00       	call   0x6268
    23e2:	48 85 db             	test   rbx,rbx
    23e5:	79 2a                	jns    0x2411
    23e7:	40 38 3d fa 49 00 00 	cmp    BYTE PTR [rip+0x49fa],dil        # 0x6de8
    23ee:	74 21                	je     0x2411
    23f0:	ba 11 8a 05 03       	mov    edx,0x3058a11
    23f5:	b9 02 00 00 80       	mov    ecx,0x80000002
    23fa:	eb 10                	jmp    0x240c
    23fc:	40 38 3d e5 49 00 00 	cmp    BYTE PTR [rip+0x49e5],dil        # 0x6de8
    2403:	74 0c                	je     0x2411
    2405:	ba 1e 8a 05 03       	mov    edx,0x3058a1e
    240a:	8b ce                	mov    ecx,esi
    240c:	e8 57 3e 00 00       	call   0x6268
    2411:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2416:	40 38 78 15          	cmp    BYTE PTR [rax+0x15],dil
    241a:	75 3d                	jne    0x2459
    241c:	41 b8 01 00 00 40    	mov    r8d,0x40000001
    2422:	e8 a1 fd ff ff       	call   0x21c8
    2427:	40 38 3d ba 49 00 00 	cmp    BYTE PTR [rip+0x49ba],dil        # 0x6de8
    242e:	48 8b d8             	mov    rbx,rax
    2431:	74 0c                	je     0x243f
    2433:	ba 20 8a 00 03       	mov    edx,0x3008a20
    2438:	8b ce                	mov    ecx,esi
    243a:	e8 29 3e 00 00       	call   0x6268
    243f:	48 85 db             	test   rbx,rbx
    2442:	79 2a                	jns    0x246e
    2444:	40 38 3d 9d 49 00 00 	cmp    BYTE PTR [rip+0x499d],dil        # 0x6de8
    244b:	74 21                	je     0x246e
    244d:	ba 10 8a 05 03       	mov    edx,0x3058a10
    2452:	b9 02 00 00 80       	mov    ecx,0x80000002
    2457:	eb 10                	jmp    0x2469
    2459:	40 38 3d 88 49 00 00 	cmp    BYTE PTR [rip+0x4988],dil        # 0x6de8
    2460:	74 0c                	je     0x246e
    2462:	ba 1d 8a 05 03       	mov    edx,0x3058a1d
    2467:	8b ce                	mov    ecx,esi
    2469:	e8 fa 3d 00 00       	call   0x6268
    246e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2473:	40 38 78 14          	cmp    BYTE PTR [rax+0x14],dil
    2477:	75 3f                	jne    0x24b8
    2479:	41 b8 0c 00 00 40    	mov    r8d,0x4000000c
    247f:	e8 44 fd ff ff       	call   0x21c8
    2484:	8a 0d 5e 49 00 00    	mov    cl,BYTE PTR [rip+0x495e]        # 0x6de8
    248a:	48 8b d8             	mov    rbx,rax
    248d:	84 c9                	test   cl,cl
    248f:	74 12                	je     0x24a3
    2491:	ba 1f 8a 05 03       	mov    edx,0x3058a1f
    2496:	8b ce                	mov    ecx,esi
    2498:	e8 cb 3d 00 00       	call   0x6268
    249d:	8a 0d 45 49 00 00    	mov    cl,BYTE PTR [rip+0x4945]        # 0x6de8
    24a3:	48 85 db             	test   rbx,rbx
    24a6:	79 25                	jns    0x24cd
    24a8:	84 c9                	test   cl,cl
    24aa:	74 21                	je     0x24cd
    24ac:	ba 0f 8a 05 03       	mov    edx,0x3058a0f
    24b1:	b9 02 00 00 80       	mov    ecx,0x80000002
    24b6:	eb 10                	jmp    0x24c8
    24b8:	40 38 3d 29 49 00 00 	cmp    BYTE PTR [rip+0x4929],dil        # 0x6de8
    24bf:	74 0c                	je     0x24cd
    24c1:	ba 1c 8a 05 03       	mov    edx,0x3058a1c
    24c6:	8b ce                	mov    ecx,esi
    24c8:	e8 9b 3d 00 00       	call   0x6268
    24cd:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    24d2:	40 38 70 04          	cmp    BYTE PTR [rax+0x4],sil
    24d6:	0f 85 bb 00 00 00    	jne    0x2597
    24dc:	e8 63 f7 ff ff       	call   0x1c44
    24e1:	48 85 c0             	test   rax,rax
    24e4:	78 05                	js     0x24eb
    24e6:	e8 95 f8 ff ff       	call   0x1d80
    24eb:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    24f0:	40 8a d6             	mov    dl,sil
    24f3:	40 88 78 04          	mov    BYTE PTR [rax+0x4],dil
    24f7:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    24fc:	48 8d 48 01          	lea    rcx,[rax+0x1]
    2500:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2503:	40 38 3d de 48 00 00 	cmp    BYTE PTR [rip+0x48de],dil        # 0x6de8
    250a:	74 0c                	je     0x2518
    250c:	ba 0e 8a 05 03       	mov    edx,0x3058a0e
    2511:	8b ce                	mov    ecx,esi
    2513:	e8 50 3d 00 00       	call   0x6268
    2518:	48 8b 05 79 48 00 00 	mov    rax,QWORD PTR [rip+0x4879]        # 0x6d98
    251f:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2524:	33 d2                	xor    edx,edx
    2526:	48 8d 0d f3 3d 00 00 	lea    rcx,[rip+0x3df3]        # 0x6320
    252d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2533:	48 85 c0             	test   rax,rax
    2536:	75 14                	jne    0x254c
    2538:	48 8b 05 69 48 00 00 	mov    rax,QWORD PTR [rip+0x4869]        # 0x6da8
    253f:	45 33 c9             	xor    r9d,r9d
    2542:	45 33 c0             	xor    r8d,r8d
    2545:	33 d2                	xor    edx,edx
    2547:	33 c9                	xor    ecx,ecx
    2549:	ff 50 68             	call   QWORD PTR [rax+0x68]
    254c:	48 8d 05 ed 47 00 00 	lea    rax,[rip+0x47ed]        # 0x6d40
    2553:	45 33 c9             	xor    r9d,r9d
    2556:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    255b:	4c 8d 05 fe fd ff ff 	lea    r8,[rip+0xfffffffffffffdfe]        # 0x2360
    2562:	48 8b 05 2f 48 00 00 	mov    rax,QWORD PTR [rip+0x482f]        # 0x6d98
    2569:	b9 00 02 00 00       	mov    ecx,0x200
    256e:	41 8d 51 08          	lea    edx,[r9+0x8]
    2572:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2575:	48 8b 05 1c 48 00 00 	mov    rax,QWORD PTR [rip+0x481c]        # 0x6d98
    257c:	4c 8d 05 cd 47 00 00 	lea    r8,[rip+0x47cd]        # 0x6d50
    2583:	48 8b 15 b6 47 00 00 	mov    rdx,QWORD PTR [rip+0x47b6]        # 0x6d40
    258a:	48 8d 0d 8f 3d 00 00 	lea    rcx,[rip+0x3d8f]        # 0x6320
    2591:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2597:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    259c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    25a1:	48 83 c4 30          	add    rsp,0x30
    25a5:	5f                   	pop    rdi
    25a6:	c3                   	ret
    25a7:	cc                   	int3
    25a8:	4c 8b dc             	mov    r11,rsp
    25ab:	48 83 ec 38          	sub    rsp,0x38
    25af:	49 8d 43 08          	lea    rax,[r11+0x8]
    25b3:	49 c7 43 10 04 00 00 	mov    QWORD PTR [r11+0x10],0x4
    25ba:	00 
    25bb:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    25bf:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    25c3:	48 8b 05 de 47 00 00 	mov    rax,QWORD PTR [rip+0x47de]        # 0x6da8
    25ca:	48 8d 15 6f 3e 00 00 	lea    rdx,[rip+0x3e6f]        # 0x6440
    25d1:	45 33 c0             	xor    r8d,r8d
    25d4:	48 8d 0d fd 40 00 00 	lea    rcx,[rip+0x40fd]        # 0x66d8
    25db:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25de:	48 85 c0             	test   rax,rax
    25e1:	78 32                	js     0x2615
    25e3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    25e8:	48 c7 44 24 48 04 00 	mov    QWORD PTR [rsp+0x48],0x4
    25ef:	00 00 
    25f1:	45 33 c9             	xor    r9d,r9d
    25f4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25f9:	48 8b 05 a8 47 00 00 	mov    rax,QWORD PTR [rip+0x47a8]        # 0x6da8
    2600:	48 8d 15 39 3e 00 00 	lea    rdx,[rip+0x3e39]        # 0x6440
    2607:	48 8d 0d ca 40 00 00 	lea    rcx,[rip+0x40ca]        # 0x66d8
    260e:	45 8d 41 01          	lea    r8d,[r9+0x1]
    2612:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2615:	48 83 c4 38          	add    rsp,0x38
    2619:	c3                   	ret
    261a:	cc                   	int3
    261b:	cc                   	int3
    261c:	40 55                	rex push rbp
    261e:	53                   	push   rbx
    261f:	56                   	push   rsi
    2620:	41 56                	push   r14
    2622:	41 57                	push   r15
    2624:	48 8b ec             	mov    rbp,rsp
    2627:	48 83 ec 40          	sub    rsp,0x40
    262b:	8a 05 eb 47 00 00    	mov    al,BYTE PTR [rip+0x47eb]        # 0x6e1c
    2631:	41 bf 01 00 00 00    	mov    r15d,0x1
    2637:	2c 60                	sub    al,0x60
    2639:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
    263d:	3c 05                	cmp    al,0x5
    263f:	0f 87 53 05 00 00    	ja     0x2b98
    2645:	44 38 3d 0c 47 00 00 	cmp    BYTE PTR [rip+0x470c],r15b        # 0x6d58
    264c:	0f 84 46 05 00 00    	je     0x2b98
    2652:	48 8b 05 37 47 00 00 	mov    rax,QWORD PTR [rip+0x4737]        # 0x6d90
    2659:	45 33 f6             	xor    r14d,r14d
    265c:	4c 39 70 30          	cmp    QWORD PTR [rax+0x30],r14
    2660:	0f 84 32 05 00 00    	je     0x2b98
    2666:	4c 39 35 13 47 00 00 	cmp    QWORD PTR [rip+0x4713],r14        # 0x6d80
    266d:	75 26                	jne    0x2695
    266f:	48 8b 05 22 47 00 00 	mov    rax,QWORD PTR [rip+0x4722]        # 0x6d98
    2676:	4c 8d 05 03 47 00 00 	lea    r8,[rip+0x4703]        # 0x6d80
    267d:	33 d2                	xor    edx,edx
    267f:	48 8d 0d 5a 3e 00 00 	lea    rcx,[rip+0x3e5a]        # 0x64e0
    2686:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    268c:	48 85 c0             	test   rax,rax
    268f:	0f 88 03 05 00 00    	js     0x2b98
    2695:	e8 6e 1f 00 00       	call   0x4608
    269a:	b9 ff 01 00 00       	mov    ecx,0x1ff
    269f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    26a2:	84 c0                	test   al,al
    26a4:	74 13                	je     0x26b9
    26a6:	48 8b 05 d3 46 00 00 	mov    rax,QWORD PTR [rip+0x46d3]        # 0x6d80
    26ad:	ff 50 50             	call   QWORD PTR [rax+0x50]
    26b0:	41 3b c7             	cmp    eax,r15d
    26b3:	0f 8c df 04 00 00    	jl     0x2b98
    26b9:	44 0f b6 05 5b 47 00 	movzx  r8d,BYTE PTR [rip+0x475b]        # 0x6e1c
    26c0:	00 
    26c1:	be 20 00 00 00       	mov    esi,0x20
    26c6:	0f b7 0d 57 47 00 00 	movzx  ecx,WORD PTR [rip+0x4757]        # 0x6e24
    26cd:	41 8b d0             	mov    edx,r8d
    26d0:	83 ea 60             	sub    edx,0x60
    26d3:	74 55                	je     0x272a
    26d5:	41 2b d7             	sub    edx,r15d
    26d8:	74 39                	je     0x2713
    26da:	41 2b d7             	sub    edx,r15d
    26dd:	0f 84 0a 04 00 00    	je     0x2aed
    26e3:	41 2b d7             	sub    edx,r15d
    26e6:	74 22                	je     0x270a
    26e8:	41 2b d7             	sub    edx,r15d
    26eb:	0f 84 fc 03 00 00    	je     0x2aed
    26f1:	41 2b d7             	sub    edx,r15d
    26f4:	0f 85 9e 04 00 00    	jne    0x2b98
    26fa:	0f b7 d1             	movzx  edx,cx
    26fd:	66 c1 ea 06          	shr    dx,0x6
    2701:	66 41 23 d7          	and    dx,r15w
    2705:	0f b7 c2             	movzx  eax,dx
    2708:	eb 16                	jmp    0x2720
    270a:	0f b7 c1             	movzx  eax,cx
    270d:	66 c1 e8 05          	shr    ax,0x5
    2711:	eb 07                	jmp    0x271a
    2713:	0f b7 c1             	movzx  eax,cx
    2716:	66 c1 e8 06          	shr    ax,0x6
    271a:	66 41 23 c7          	and    ax,r15w
    271e:	8a d0                	mov    dl,al
    2720:	66 f7 d8             	neg    ax
    2723:	1a db                	sbb    bl,bl
    2725:	80 e3 05             	and    bl,0x5
    2728:	eb 12                	jmp    0x273c
    272a:	40 84 35 f3 46 00 00 	test   BYTE PTR [rip+0x46f3],sil        # 0x6e24
    2731:	0f 84 b6 03 00 00    	je     0x2aed
    2737:	41 8a d7             	mov    dl,r15b
    273a:	b3 05                	mov    bl,0x5
    273c:	84 d2                	test   dl,dl
    273e:	0f 84 a9 03 00 00    	je     0x2aed
    2744:	48 8b 05 35 46 00 00 	mov    rax,QWORD PTR [rip+0x4635]        # 0x6d80
    274b:	ff 50 28             	call   QWORD PTR [rax+0x28]
    274e:	80 fb 05             	cmp    bl,0x5
    2751:	0f 85 0d 02 00 00    	jne    0x2964
    2757:	b9 18 00 00 00       	mov    ecx,0x18
    275c:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    2760:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2764:	e8 a3 f4 ff ff       	call   0x1c0c
    2769:	48 85 c0             	test   rax,rax
    276c:	0f 88 26 04 00 00    	js     0x2b98
    2772:	48 8b 05 07 46 00 00 	mov    rax,QWORD PTR [rip+0x4607]        # 0x6d80
    2779:	48 8b 5d 38          	mov    rbx,QWORD PTR [rbp+0x38]
    277d:	48 8b cb             	mov    rcx,rbx
    2780:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2783:	48 8b 05 f6 45 00 00 	mov    rax,QWORD PTR [rip+0x45f6]        # 0x6d80
    278a:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    278e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2792:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2795:	48 8b c3             	mov    rax,rbx
    2798:	49 8b d6             	mov    rdx,r14
    279b:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    279f:	74 0d                	je     0x27ae
    27a1:	48 8d 40 02          	lea    rax,[rax+0x2]
    27a5:	49 03 d7             	add    rdx,r15
    27a8:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    27ac:	75 f3                	jne    0x27a1
    27ae:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    27b2:	48 8b 05 c7 45 00 00 	mov    rax,QWORD PTR [rip+0x45c7]        # 0x6d80
    27b9:	48 03 ca             	add    rcx,rdx
    27bc:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    27c0:	49 2b d7             	sub    rdx,r15
    27c3:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
    27c7:	48 89 55 48          	mov    QWORD PTR [rbp+0x48],rdx
    27cb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    27ce:	48 8b 05 c3 45 00 00 	mov    rax,QWORD PTR [rip+0x45c3]        # 0x6d98
    27d5:	48 8b cb             	mov    rcx,rbx
    27d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    27db:	8a 05 3b 46 00 00    	mov    al,BYTE PTR [rip+0x463b]        # 0x6e1c
    27e1:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    27e5:	3c 60                	cmp    al,0x60
    27e7:	75 3d                	jne    0x2826
    27e9:	b9 19 00 00 00       	mov    ecx,0x19
    27ee:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    27f2:	e8 15 f4 ff ff       	call   0x1c0c
    27f7:	48 85 c0             	test   rax,rax
    27fa:	0f 88 98 03 00 00    	js     0x2b98
    2800:	48 8b 05 79 45 00 00 	mov    rax,QWORD PTR [rip+0x4579]        # 0x6d80
    2807:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    280b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    280e:	48 8b 05 83 45 00 00 	mov    rax,QWORD PTR [rip+0x4583]        # 0x6d98
    2815:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2819:	ff 50 48             	call   QWORD PTR [rax+0x48]
    281c:	8a 05 fa 45 00 00    	mov    al,BYTE PTR [rip+0x45fa]        # 0x6e1c
    2822:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    2826:	3c 61                	cmp    al,0x61
    2828:	75 3d                	jne    0x2867
    282a:	b9 1a 00 00 00       	mov    ecx,0x1a
    282f:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2833:	e8 d4 f3 ff ff       	call   0x1c0c
    2838:	48 85 c0             	test   rax,rax
    283b:	0f 88 57 03 00 00    	js     0x2b98
    2841:	48 8b 05 38 45 00 00 	mov    rax,QWORD PTR [rip+0x4538]        # 0x6d80
    2848:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    284c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    284f:	48 8b 05 42 45 00 00 	mov    rax,QWORD PTR [rip+0x4542]        # 0x6d98
    2856:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    285a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    285d:	8a 05 b9 45 00 00    	mov    al,BYTE PTR [rip+0x45b9]        # 0x6e1c
    2863:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    2867:	3c 63                	cmp    al,0x63
    2869:	75 3d                	jne    0x28a8
    286b:	b9 1b 00 00 00       	mov    ecx,0x1b
    2870:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2874:	e8 93 f3 ff ff       	call   0x1c0c
    2879:	48 85 c0             	test   rax,rax
    287c:	0f 88 16 03 00 00    	js     0x2b98
    2882:	48 8b 05 f7 44 00 00 	mov    rax,QWORD PTR [rip+0x44f7]        # 0x6d80
    2889:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    288d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2890:	48 8b 05 01 45 00 00 	mov    rax,QWORD PTR [rip+0x4501]        # 0x6d98
    2897:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    289b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    289e:	8a 05 78 45 00 00    	mov    al,BYTE PTR [rip+0x4578]        # 0x6e1c
    28a4:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    28a8:	3c 65                	cmp    al,0x65
    28aa:	75 3d                	jne    0x28e9
    28ac:	b9 1c 00 00 00       	mov    ecx,0x1c
    28b1:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    28b5:	e8 52 f3 ff ff       	call   0x1c0c
    28ba:	48 85 c0             	test   rax,rax
    28bd:	0f 88 d5 02 00 00    	js     0x2b98
    28c3:	48 8b 05 b6 44 00 00 	mov    rax,QWORD PTR [rip+0x44b6]        # 0x6d80
    28ca:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    28ce:	ff 50 08             	call   QWORD PTR [rax+0x8]
    28d1:	48 8b 05 c0 44 00 00 	mov    rax,QWORD PTR [rip+0x44c0]        # 0x6d98
    28d8:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    28dc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    28df:	8a 05 37 45 00 00    	mov    al,BYTE PTR [rip+0x4537]        # 0x6e1c
    28e5:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    28e9:	3c 63                	cmp    al,0x63
    28eb:	75 07                	jne    0x28f4
    28ed:	b9 1e 00 00 00       	mov    ecx,0x1e
    28f2:	eb 0e                	jmp    0x2902
    28f4:	b9 1f 00 00 00       	mov    ecx,0x1f
    28f9:	3c 65                	cmp    al,0x65
    28fb:	74 05                	je     0x2902
    28fd:	b9 1d 00 00 00       	mov    ecx,0x1d
    2902:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2906:	e8 01 f3 ff ff       	call   0x1c0c
    290b:	48 85 c0             	test   rax,rax
    290e:	0f 88 84 02 00 00    	js     0x2b98
    2914:	48 8b 05 65 44 00 00 	mov    rax,QWORD PTR [rip+0x4465]        # 0x6d80
    291b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    291f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2922:	48 8b 05 6f 44 00 00 	mov    rax,QWORD PTR [rip+0x446f]        # 0x6d98
    2929:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    292d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2930:	8b ce                	mov    ecx,esi
    2932:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    2936:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    293a:	e8 cd f2 ff ff       	call   0x1c0c
    293f:	48 85 c0             	test   rax,rax
    2942:	0f 88 50 02 00 00    	js     0x2b98
    2948:	48 8b 05 31 44 00 00 	mov    rax,QWORD PTR [rip+0x4431]        # 0x6d80
    294f:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2953:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2956:	48 8b 05 3b 44 00 00 	mov    rax,QWORD PTR [rip+0x443b]        # 0x6d98
    295d:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2961:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2964:	48 8b 05 2d 44 00 00 	mov    rax,QWORD PTR [rip+0x442d]        # 0x6d98
    296b:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    296f:	33 d2                	xor    edx,edx
    2971:	48 8d 0d 88 3b 00 00 	lea    rcx,[rip+0x3b88]        # 0x6500
    2978:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    297e:	48 85 c0             	test   rax,rax
    2981:	78 29                	js     0x29ac
    2983:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    2987:	8b 15 8b 44 00 00    	mov    edx,DWORD PTR [rip+0x448b]        # 0x6e18
    298d:	8a 0d 89 44 00 00    	mov    cl,BYTE PTR [rip+0x4489]        # 0x6e1c
    2993:	ff 10                	call   QWORD PTR [rax]
    2995:	84 c0                	test   al,al
    2997:	0f 85 42 01 00 00    	jne    0x2adf
    299d:	ba f0 ff 00 00       	mov    edx,0xfff0
    29a2:	e8 61 32 00 00       	call   0x5c08
    29a7:	e9 ec 01 00 00       	jmp    0x2b98
    29ac:	48 8b 05 dd 43 00 00 	mov    rax,QWORD PTR [rip+0x43dd]        # 0x6d90
    29b3:	4c 39 70 30          	cmp    QWORD PTR [rax+0x30],r14
    29b7:	0f 84 10 01 00 00    	je     0x2acd
    29bd:	48 8b 05 d4 43 00 00 	mov    rax,QWORD PTR [rip+0x43d4]        # 0x6d98
    29c4:	b9 1f 00 00 00       	mov    ecx,0x1f
    29c9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    29cc:	48 8b 15 c5 43 00 00 	mov    rdx,QWORD PTR [rip+0x43c5]        # 0x6d98
    29d3:	b9 04 00 00 00       	mov    ecx,0x4
    29d8:	48 8b f0             	mov    rsi,rax
    29db:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    29de:	49 8b de             	mov    rbx,r14
    29e1:	48 8b 0d a8 43 00 00 	mov    rcx,QWORD PTR [rip+0x43a8]        # 0x6d90
    29e8:	48 8b 15 a9 43 00 00 	mov    rdx,QWORD PTR [rip+0x43a9]        # 0x6d98
    29ef:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
    29f3:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    29f7:	ff 52 78             	call   QWORD PTR [rdx+0x78]
    29fa:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    2a01:	00 00 80 
    2a04:	48 3b c1             	cmp    rax,rcx
    2a07:	74 3f                	je     0x2a48
    2a09:	48 8b 05 80 43 00 00 	mov    rax,QWORD PTR [rip+0x4380]        # 0x6d90
    2a10:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2a14:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    2a18:	49 8b c8             	mov    rcx,r8
    2a1b:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2a1f:	48 85 c0             	test   rax,rax
    2a22:	75 24                	jne    0x2a48
    2a24:	8a 05 f2 43 00 00    	mov    al,BYTE PTR [rip+0x43f2]        # 0x6e1c
    2a2a:	2c 60                	sub    al,0x60
    2a2c:	3c 05                	cmp    al,0x5
    2a2e:	77 18                	ja     0x2a48
    2a30:	b9 2b 00 00 00       	mov    ecx,0x2b
    2a35:	0f a3 c1             	bt     ecx,eax
    2a38:	73 0e                	jae    0x2a48
    2a3a:	66 83 7d 30 14       	cmp    WORD PTR [rbp+0x30],0x14
    2a3f:	74 69                	je     0x2aaa
    2a41:	66 83 7d 30 17       	cmp    WORD PTR [rbp+0x30],0x17
    2a46:	74 56                	je     0x2a9e
    2a48:	b9 a6 17 01 00       	mov    ecx,0x117a6
    2a4d:	e8 02 2d 00 00       	call   0x5754
    2a52:	49 03 df             	add    rbx,r15
    2a55:	48 81 fb 98 3a 00 00 	cmp    rbx,0x3a98
    2a5c:	72 83                	jb     0x29e1
    2a5e:	48 8b 05 33 43 00 00 	mov    rax,QWORD PTR [rip+0x4333]        # 0x6d98
    2a65:	b9 1f 00 00 00       	mov    ecx,0x1f
    2a6a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2a6d:	48 8b 05 24 43 00 00 	mov    rax,QWORD PTR [rip+0x4324]        # 0x6d98
    2a74:	48 8b ce             	mov    rcx,rsi
    2a77:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2a7a:	80 3d 9b 43 00 00 61 	cmp    BYTE PTR [rip+0x439b],0x61        # 0x6e1c
    2a81:	0f 85 11 01 00 00    	jne    0x2b98
    2a87:	e8 7c 1b 00 00       	call   0x4608
    2a8c:	33 d2                	xor    edx,edx
    2a8e:	b9 fa 01 00 00       	mov    ecx,0x1fa
    2a93:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    2a99:	e9 fa 00 00 00       	jmp    0x2b98
    2a9e:	ba f0 ff 00 00       	mov    edx,0xfff0
    2aa3:	e8 60 31 00 00       	call   0x5c08
    2aa8:	eb b4                	jmp    0x2a5e
    2aaa:	48 8b 05 e7 42 00 00 	mov    rax,QWORD PTR [rip+0x42e7]        # 0x6d98
    2ab1:	b9 1f 00 00 00       	mov    ecx,0x1f
    2ab6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2ab9:	48 8b 05 d8 42 00 00 	mov    rax,QWORD PTR [rip+0x42d8]        # 0x6d98
    2ac0:	48 8b ce             	mov    rcx,rsi
    2ac3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2ac6:	be 20 00 00 00       	mov    esi,0x20
    2acb:	eb 05                	jmp    0x2ad2
    2acd:	bb 98 3a 00 00       	mov    ebx,0x3a98
    2ad2:	48 81 fb 98 3a 00 00 	cmp    rbx,0x3a98
    2ad9:	0f 83 be fe ff ff    	jae    0x299d
    2adf:	44 8a 05 36 43 00 00 	mov    r8b,BYTE PTR [rip+0x4336]        # 0x6e1c
    2ae6:	0f b7 0d 37 43 00 00 	movzx  ecx,WORD PTR [rip+0x4337]        # 0x6e24
    2aed:	41 80 f8 60          	cmp    r8b,0x60
    2af1:	0f 84 b1 00 00 00    	je     0x2ba8
    2af7:	41 80 f8 61          	cmp    r8b,0x61
    2afb:	0f 84 a3 00 00 00    	je     0x2ba4
    2b01:	41 80 f8 62          	cmp    r8b,0x62
    2b05:	74 36                	je     0x2b3d
    2b07:	41 80 f8 63          	cmp    r8b,0x63
    2b0b:	74 29                	je     0x2b36
    2b0d:	41 8d 40 9c          	lea    eax,[r8-0x64]
    2b11:	41 3a c7             	cmp    al,r15b
    2b14:	76 04                	jbe    0x2b1a
    2b16:	33 d2                	xor    edx,edx
    2b18:	eb 60                	jmp    0x2b7a
    2b1a:	41 80 f8 64          	cmp    r8b,0x64
    2b1e:	75 06                	jne    0x2b26
    2b20:	66 83 c9 40          	or     cx,0x40
    2b24:	eb 1a                	jmp    0x2b40
    2b26:	41 80 f8 65          	cmp    r8b,0x65
    2b2a:	75 1b                	jne    0x2b47
    2b2c:	b8 bf ff 00 00       	mov    eax,0xffbf
    2b31:	66 23 c8             	and    cx,ax
    2b34:	eb 0a                	jmp    0x2b40
    2b36:	b8 df ff 00 00       	mov    eax,0xffdf
    2b3b:	eb f4                	jmp    0x2b31
    2b3d:	66 0b ce             	or     cx,si
    2b40:	66 89 0d dd 42 00 00 	mov    WORD PTR [rip+0x42dd],cx        # 0x6e24
    2b47:	41 b9 06 00 00 00    	mov    r9d,0x6
    2b4d:	48 8d 05 cc 42 00 00 	lea    rax,[rip+0x42cc]        # 0x6e20
    2b54:	48 8d 0d 9d 3b 00 00 	lea    rcx,[rip+0x3b9d]        # 0x66f8
    2b5b:	45 8d 41 01          	lea    r8d,[r9+0x1]
    2b5f:	48 8d 15 ba 38 00 00 	lea    rdx,[rip+0x38ba]        # 0x6420
    2b66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b6b:	e8 9c 2e 00 00       	call   0x5a0c
    2b70:	48 85 c0             	test   rax,rax
    2b73:	79 a1                	jns    0x2b16
    2b75:	ba f1 ff 00 00       	mov    edx,0xfff1
    2b7a:	e8 89 30 00 00       	call   0x5c08
    2b7f:	e8 24 fa ff ff       	call   0x25a8
    2b84:	48 8b 05 1d 42 00 00 	mov    rax,QWORD PTR [rip+0x421d]        # 0x6da8
    2b8b:	45 33 c9             	xor    r9d,r9d
    2b8e:	45 33 c0             	xor    r8d,r8d
    2b91:	33 d2                	xor    edx,edx
    2b93:	33 c9                	xor    ecx,ecx
    2b95:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2b98:	48 83 c4 40          	add    rsp,0x40
    2b9c:	41 5f                	pop    r15
    2b9e:	41 5e                	pop    r14
    2ba0:	5e                   	pop    rsi
    2ba1:	5b                   	pop    rbx
    2ba2:	5d                   	pop    rbp
    2ba3:	c3                   	ret
    2ba4:	4c 89 75 f0          	mov    QWORD PTR [rbp-0x10],r14
    2ba8:	41 b9 08 00 00 00    	mov    r9d,0x8
    2bae:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2bb2:	48 8d 0d 87 3a 00 00 	lea    rcx,[rip+0x3a87]        # 0x6640
    2bb9:	45 8d 41 fb          	lea    r8d,[r9-0x5]
    2bbd:	eb a0                	jmp    0x2b5f
    2bbf:	cc                   	int3
    2bc0:	40 55                	rex push rbp
    2bc2:	53                   	push   rbx
    2bc3:	56                   	push   rsi
    2bc4:	57                   	push   rdi
    2bc5:	41 54                	push   r12
    2bc7:	41 55                	push   r13
    2bc9:	41 56                	push   r14
    2bcb:	41 57                	push   r15
    2bcd:	48 8d ac 24 88 ef ff 	lea    rbp,[rsp-0x1078]
    2bd4:	ff 
    2bd5:	48 81 ec 78 11 00 00 	sub    rsp,0x1178
    2bdc:	45 33 f6             	xor    r14d,r14d
    2bdf:	48 c7 44 24 40 18 00 	mov    QWORD PTR [rsp+0x40],0x18
    2be6:	00 00 
    2be8:	4c 39 35 99 41 00 00 	cmp    QWORD PTR [rip+0x4199],r14        # 0x6d88
    2bef:	41 8a fe             	mov    dil,r14b
    2bf2:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
    2bf7:	48 c7 44 24 50 c3 0c 	mov    QWORD PTR [rsp+0x50],0xcc3
    2bfe:	00 00 
    2c00:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    2c04:	4c 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],r15
    2c09:	75 26                	jne    0x2c31
    2c0b:	48 8b 05 86 41 00 00 	mov    rax,QWORD PTR [rip+0x4186]        # 0x6d98
    2c12:	4c 8d 05 6f 41 00 00 	lea    r8,[rip+0x416f]        # 0x6d88
    2c19:	33 d2                	xor    edx,edx
    2c1b:	48 8d 0d de 37 00 00 	lea    rcx,[rip+0x37de]        # 0x6400
    2c22:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2c28:	48 85 c0             	test   rax,rax
    2c2b:	0f 88 56 10 00 00    	js     0x3c87
    2c31:	44 38 3d 20 41 00 00 	cmp    BYTE PTR [rip+0x4120],r15b        # 0x6d58
    2c38:	0f 84 49 10 00 00    	je     0x3c87
    2c3e:	4c 39 35 3b 41 00 00 	cmp    QWORD PTR [rip+0x413b],r14        # 0x6d80
    2c45:	44 88 3d 0c 41 00 00 	mov    BYTE PTR [rip+0x410c],r15b        # 0x6d58
    2c4c:	75 26                	jne    0x2c74
    2c4e:	48 8b 05 43 41 00 00 	mov    rax,QWORD PTR [rip+0x4143]        # 0x6d98
    2c55:	4c 8d 05 24 41 00 00 	lea    r8,[rip+0x4124]        # 0x6d80
    2c5c:	33 d2                	xor    edx,edx
    2c5e:	48 8d 0d 7b 38 00 00 	lea    rcx,[rip+0x387b]        # 0x64e0
    2c65:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2c6b:	48 85 c0             	test   rax,rax
    2c6e:	0f 88 13 10 00 00    	js     0x3c87
    2c74:	e8 8f 19 00 00       	call   0x4608
    2c79:	b9 ff 01 00 00       	mov    ecx,0x1ff
    2c7e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c81:	84 c0                	test   al,al
    2c83:	74 13                	je     0x2c98
    2c85:	48 8b 05 f4 40 00 00 	mov    rax,QWORD PTR [rip+0x40f4]        # 0x6d80
    2c8c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2c8f:	41 3b c7             	cmp    eax,r15d
    2c92:	0f 8c ef 0f 00 00    	jl     0x3c87
    2c98:	0f b6 15 7d 41 00 00 	movzx  edx,BYTE PTR [rip+0x417d]        # 0x6e1c
    2c9f:	be 02 00 00 00       	mov    esi,0x2
    2ca4:	0f b7 0d 79 41 00 00 	movzx  ecx,WORD PTR [rip+0x4179]        # 0x6e24
    2cab:	44 8b c2             	mov    r8d,edx
    2cae:	44 8d 66 12          	lea    r12d,[rsi+0x12]
    2cb2:	8d 5e 02             	lea    ebx,[rsi+0x2]
    2cb5:	44 8d 6e 14          	lea    r13d,[rsi+0x14]
    2cb9:	44 8d 4e 15          	lea    r9d,[rsi+0x15]
    2cbd:	44 8d 56 06          	lea    r10d,[rsi+0x6]
    2cc1:	44 8d 5e 0e          	lea    r11d,[rsi+0xe]
    2cc5:	41 3b d4             	cmp    edx,r12d
    2cc8:	77 32                	ja     0x2cfc
    2cca:	41 3b d4             	cmp    edx,r12d
    2ccd:	0f 84 b4 0f 00 00    	je     0x3c87
    2cd3:	41 83 e8 05          	sub    r8d,0x5
    2cd7:	74 6e                	je     0x2d47
    2cd9:	41 83 e8 09          	sub    r8d,0x9
    2cdd:	74 68                	je     0x2d47
    2cdf:	41 83 e8 03          	sub    r8d,0x3
    2ce3:	74 3b                	je     0x2d20
    2ce5:	45 3b c7             	cmp    r8d,r15d
    2ce8:	0f 85 86 0f 00 00    	jne    0x3c74
    2cee:	44 38 3d 2c 41 00 00 	cmp    BYTE PTR [rip+0x412c],r15b        # 0x6e21
    2cf5:	74 29                	je     0x2d20
    2cf7:	40 8a de             	mov    bl,sil
    2cfa:	eb 67                	jmp    0x2d63
    2cfc:	41 83 f8 15          	cmp    r8d,0x15
    2d00:	0f 82 6e 0f 00 00    	jb     0x3c74
    2d06:	45 3b c5             	cmp    r8d,r13d
    2d09:	76 3c                	jbe    0x2d47
    2d0b:	45 3b c1             	cmp    r8d,r9d
    2d0e:	74 1c                	je     0x2d2c
    2d10:	41 83 f8 19          	cmp    r8d,0x19
    2d14:	74 4d                	je     0x2d63
    2d16:	41 83 f8 1a          	cmp    r8d,0x1a
    2d1a:	0f 85 54 0f 00 00    	jne    0x3c74
    2d20:	0f b7 0d fd 40 00 00 	movzx  ecx,WORD PTR [rip+0x40fd]        # 0x6e24
    2d27:	e9 33 0c 00 00       	jmp    0x395f
    2d2c:	44 0f b7 c1          	movzx  r8d,cx
    2d30:	66 41 c1 e8 04       	shr    r8w,0x4
    2d35:	66 45 23 c7          	and    r8w,r15w
    2d39:	41 0f b7 c0          	movzx  eax,r8w
    2d3d:	66 f7 d8             	neg    ax
    2d40:	1a db                	sbb    bl,bl
    2d42:	80 e3 03             	and    bl,0x3
    2d45:	eb 13                	jmp    0x2d5a
    2d47:	44 38 3d d3 40 00 00 	cmp    BYTE PTR [rip+0x40d3],r15b        # 0x6e21
    2d4e:	0f 84 0b 0c 00 00    	je     0x395f
    2d54:	45 8a c7             	mov    r8b,r15b
    2d57:	41 8a df             	mov    bl,r15b
    2d5a:	45 84 c0             	test   r8b,r8b
    2d5d:	0f 84 f7 0b 00 00    	je     0x395a
    2d63:	48 8b 05 16 40 00 00 	mov    rax,QWORD PTR [rip+0x4016]        # 0x6d80
    2d6a:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2d6d:	48 8b 05 24 40 00 00 	mov    rax,QWORD PTR [rip+0x4024]        # 0x6d98
    2d74:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2d78:	45 33 c0             	xor    r8d,r8d
    2d7b:	ba 00 04 00 00       	mov    edx,0x400
    2d80:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2d86:	48 8b 05 f3 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff3]        # 0x6d80
    2d8d:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2d91:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2d94:	48 8b 05 e5 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fe5]        # 0x6d80
    2d9b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2da0:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    2da5:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2da8:	4c 29 7c 24 30       	sub    QWORD PTR [rsp+0x30],r15
    2dad:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    2db2:	41 3a df             	cmp    bl,r15b
    2db5:	0f 85 d6 01 00 00    	jne    0x2f91
    2dbb:	8b ce                	mov    ecx,esi
    2dbd:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    2dc4:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    2dcb:	e8 3c ee ff ff       	call   0x1c0c
    2dd0:	48 85 c0             	test   rax,rax
    2dd3:	0f 88 ae 0e 00 00    	js     0x3c87
    2dd9:	48 8b 05 a0 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fa0]        # 0x6d80
    2de0:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2de7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2dea:	48 8b 05 a7 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fa7]        # 0x6d98
    2df1:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2df8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dfb:	48 8b 05 7e 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f7e]        # 0x6d80
    2e02:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2e07:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    2e0c:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    2e13:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2e16:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2e1b:	33 c9                	xor    ecx,ecx
    2e1d:	48 8b 05 5c 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f5c]        # 0x6d80
    2e24:	48 2b d6             	sub    rdx,rsi
    2e27:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    2e2c:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    2e31:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2e34:	b9 0f 00 00 00       	mov    ecx,0xf
    2e39:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    2e40:	e8 c7 ed ff ff       	call   0x1c0c
    2e45:	48 85 c0             	test   rax,rax
    2e48:	0f 88 39 0e 00 00    	js     0x3c87
    2e4e:	48 8b 05 2b 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f2b]        # 0x6d80
    2e55:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2e5c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2e5f:	48 8b 05 32 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f32]        # 0x6d98
    2e66:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2e6d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e70:	b9 08 00 00 00       	mov    ecx,0x8
    2e75:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    2e7c:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    2e83:	e8 84 ed ff ff       	call   0x1c0c
    2e88:	48 85 c0             	test   rax,rax
    2e8b:	0f 88 f6 0d 00 00    	js     0x3c87
    2e91:	48 8b 05 e8 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ee8]        # 0x6d80
    2e98:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    2e9f:	48 8b cb             	mov    rcx,rbx
    2ea2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ea5:	48 8b 05 d4 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ed4]        # 0x6d80
    2eac:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2eb1:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    2eb6:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2eb9:	48 8b c3             	mov    rax,rbx
    2ebc:	49 8b ce             	mov    rcx,r14
    2ebf:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    2ec3:	74 0c                	je     0x2ed1
    2ec5:	48 03 c6             	add    rax,rsi
    2ec8:	49 03 cf             	add    rcx,r15
    2ecb:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    2ecf:	75 f4                	jne    0x2ec5
    2ed1:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2ed6:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2edb:	48 ff c0             	inc    rax
    2ede:	48 03 c8             	add    rcx,rax
    2ee1:	49 2b d7             	sub    rdx,r15
    2ee4:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    2ee9:	48 8b 05 90 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e90]        # 0x6d80
    2ef0:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    2ef5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2ef8:	48 8b 05 99 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e99]        # 0x6d98
    2eff:	48 8b cb             	mov    rcx,rbx
    2f02:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f05:	b9 09 00 00 00       	mov    ecx,0x9
    2f0a:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    2f11:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    2f18:	e8 ef ec ff ff       	call   0x1c0c
    2f1d:	48 85 c0             	test   rax,rax
    2f20:	0f 88 61 0d 00 00    	js     0x3c87
    2f26:	48 8b 05 53 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e53]        # 0x6d80
    2f2d:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2f34:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2f37:	48 8b 05 5a 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e5a]        # 0x6d98
    2f3e:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2f45:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f48:	48 8b 05 49 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e49]        # 0x6d98
    2f4f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    2f54:	33 d2                	xor    edx,edx
    2f56:	48 8d 0d a3 35 00 00 	lea    rcx,[rip+0x35a3]        # 0x6500
    2f5d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2f63:	48 85 c0             	test   rax,rax
    2f66:	0f 88 52 08 00 00    	js     0x37be
    2f6c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2f71:	8b 15 a1 3e 00 00    	mov    edx,DWORD PTR [rip+0x3ea1]        # 0x6e18
    2f77:	8a 0d 9f 3e 00 00    	mov    cl,BYTE PTR [rip+0x3e9f]        # 0x6e1c
    2f7d:	ff 10                	call   QWORD PTR [rax]
    2f7f:	84 c0                	test   al,al
    2f81:	0f 85 b8 09 00 00    	jne    0x393f
    2f87:	ba f0 ff 00 00       	mov    edx,0xfff0
    2f8c:	e9 f1 0c 00 00       	jmp    0x3c82
    2f91:	40 3a de             	cmp    bl,sil
    2f94:	0f 85 2c 01 00 00    	jne    0x30c6
    2f9a:	b9 03 00 00 00       	mov    ecx,0x3
    2f9f:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    2fa6:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    2fad:	e8 5a ec ff ff       	call   0x1c0c
    2fb2:	48 85 c0             	test   rax,rax
    2fb5:	0f 88 cc 0c 00 00    	js     0x3c87
    2fbb:	48 8b 05 be 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dbe]        # 0x6d80
    2fc2:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2fc9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2fcc:	48 8b 05 c5 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dc5]        # 0x6d98
    2fd3:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    2fda:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2fdd:	48 8b 05 9c 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d9c]        # 0x6d80
    2fe4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2fe9:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    2fee:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    2ff5:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2ff8:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2ffd:	33 c9                	xor    ecx,ecx
    2fff:	48 8b 05 7a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d7a]        # 0x6d80
    3006:	49 03 d7             	add    rdx,r15
    3009:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    300e:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    3013:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3016:	41 8b cd             	mov    ecx,r13d
    3019:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3020:	e8 e7 eb ff ff       	call   0x1c0c
    3025:	48 85 c0             	test   rax,rax
    3028:	0f 88 59 0c 00 00    	js     0x3c87
    302e:	48 8b 05 4b 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d4b]        # 0x6d80
    3035:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    303c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    303f:	48 8b 05 52 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d52]        # 0x6d98
    3046:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    304d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3050:	b9 07 00 00 00       	mov    ecx,0x7
    3055:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    305c:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3063:	e8 a4 eb ff ff       	call   0x1c0c
    3068:	48 85 c0             	test   rax,rax
    306b:	0f 88 16 0c 00 00    	js     0x3c87
    3071:	48 8b 05 08 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d08]        # 0x6d80
    3078:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    307f:	48 8b cb             	mov    rcx,rbx
    3082:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3085:	48 8b 05 f4 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cf4]        # 0x6d80
    308c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3091:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3096:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3099:	48 8b c3             	mov    rax,rbx
    309c:	49 8b ce             	mov    rcx,r14
    309f:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    30a3:	74 0c                	je     0x30b1
    30a5:	48 03 c6             	add    rax,rsi
    30a8:	49 03 cf             	add    rcx,r15
    30ab:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    30af:	75 f4                	jne    0x30a5
    30b1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    30b6:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    30bb:	48 ff c0             	inc    rax
    30be:	48 03 c8             	add    rcx,rax
    30c1:	e9 23 fe ff ff       	jmp    0x2ee9
    30c6:	80 fb 03             	cmp    bl,0x3
    30c9:	0f 85 cb 03 00 00    	jne    0x349a
    30cf:	b9 04 00 00 00       	mov    ecx,0x4
    30d4:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    30db:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    30e2:	e8 25 eb ff ff       	call   0x1c0c
    30e7:	48 85 c0             	test   rax,rax
    30ea:	0f 88 97 0b 00 00    	js     0x3c87
    30f0:	4c 8b 85 d8 10 00 00 	mov    r8,QWORD PTR [rbp+0x10d8]
    30f7:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    30fb:	e8 4c 12 00 00       	call   0x434c
    3100:	8b 1d 12 3d 00 00    	mov    ebx,DWORD PTR [rip+0x3d12]        # 0x6e18
    3106:	41 84 df             	test   r15b,bl
    3109:	74 1c                	je     0x3127
    310b:	4c 8d 05 06 36 00 00 	lea    r8,[rip+0x3606]        # 0x6718
    3112:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3116:	e8 ad 13 00 00       	call   0x44c8
    311b:	48 85 c0             	test   rax,rax
    311e:	0f 88 63 0b 00 00    	js     0x3c87
    3124:	41 8a ff             	mov    dil,r15b
    3127:	40 84 de             	test   sil,bl
    312a:	74 28                	je     0x3154
    312c:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    3130:	4c 8d 05 f9 35 00 00 	lea    r8,[rip+0x35f9]        # 0x6730
    3137:	40 84 ff             	test   dil,dil
    313a:	75 07                	jne    0x3143
    313c:	4c 8d 05 fd 35 00 00 	lea    r8,[rip+0x35fd]        # 0x6740
    3143:	e8 80 13 00 00       	call   0x44c8
    3148:	48 85 c0             	test   rax,rax
    314b:	0f 88 36 0b 00 00    	js     0x3c87
    3151:	41 8a ff             	mov    dil,r15b
    3154:	f6 c3 04             	test   bl,0x4
    3157:	74 28                	je     0x3181
    3159:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    315d:	4c 8d 05 ec 35 00 00 	lea    r8,[rip+0x35ec]        # 0x6750
    3164:	40 84 ff             	test   dil,dil
    3167:	75 07                	jne    0x3170
    3169:	4c 8d 05 f0 35 00 00 	lea    r8,[rip+0x35f0]        # 0x6760
    3170:	e8 53 13 00 00       	call   0x44c8
    3175:	48 85 c0             	test   rax,rax
    3178:	0f 88 09 0b 00 00    	js     0x3c87
    317e:	41 8a ff             	mov    dil,r15b
    3181:	f6 c3 08             	test   bl,0x8
    3184:	74 28                	je     0x31ae
    3186:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    318a:	4c 8d 05 df 35 00 00 	lea    r8,[rip+0x35df]        # 0x6770
    3191:	40 84 ff             	test   dil,dil
    3194:	75 07                	jne    0x319d
    3196:	4c 8d 05 e3 35 00 00 	lea    r8,[rip+0x35e3]        # 0x6780
    319d:	e8 26 13 00 00       	call   0x44c8
    31a2:	48 85 c0             	test   rax,rax
    31a5:	0f 88 dc 0a 00 00    	js     0x3c87
    31ab:	41 8a ff             	mov    dil,r15b
    31ae:	f6 c3 10             	test   bl,0x10
    31b1:	74 25                	je     0x31d8
    31b3:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    31b7:	4c 8d 05 d2 35 00 00 	lea    r8,[rip+0x35d2]        # 0x6790
    31be:	40 84 ff             	test   dil,dil
    31c1:	75 07                	jne    0x31ca
    31c3:	4c 8d 05 d6 35 00 00 	lea    r8,[rip+0x35d6]        # 0x67a0
    31ca:	e8 f9 12 00 00       	call   0x44c8
    31cf:	48 85 c0             	test   rax,rax
    31d2:	0f 88 af 0a 00 00    	js     0x3c87
    31d8:	48 8b 05 a1 3b 00 00 	mov    rax,QWORD PTR [rip+0x3ba1]        # 0x6d80
    31df:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    31e3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    31e6:	48 8b 05 93 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b93]        # 0x6d80
    31ed:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    31f2:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    31f7:	ff 50 38             	call   QWORD PTR [rax+0x38]
    31fa:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    31ff:	33 c9                	xor    ecx,ecx
    3201:	48 8b 05 78 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b78]        # 0x6d80
    3208:	49 03 d7             	add    rdx,r15
    320b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    3210:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    3215:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3218:	48 8b 05 79 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b79]        # 0x6d98
    321f:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    3226:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3229:	b9 10 00 00 00       	mov    ecx,0x10
    322e:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    3235:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    323c:	e8 cb e9 ff ff       	call   0x1c0c
    3241:	48 85 c0             	test   rax,rax
    3244:	0f 88 3d 0a 00 00    	js     0x3c87
    324a:	48 8b 05 2f 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b2f]        # 0x6d80
    3251:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    3258:	ff 50 08             	call   QWORD PTR [rax+0x8]
    325b:	48 8b 05 36 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b36]        # 0x6d98
    3262:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    3269:	ff 50 48             	call   QWORD PTR [rax+0x48]
    326c:	48 8b 05 0d 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b0d]        # 0x6d80
    3273:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3278:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    327d:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    3284:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3287:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    328c:	33 c9                	xor    ecx,ecx
    328e:	48 8b 05 eb 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aeb]        # 0x6d80
    3295:	49 03 d7             	add    rdx,r15
    3298:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    329d:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    32a2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    32a5:	b9 11 00 00 00       	mov    ecx,0x11
    32aa:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    32b1:	e8 56 e9 ff ff       	call   0x1c0c
    32b6:	48 85 c0             	test   rax,rax
    32b9:	0f 88 c8 09 00 00    	js     0x3c87
    32bf:	48 8b 05 ba 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aba]        # 0x6d80
    32c6:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    32cd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    32d0:	48 8b 05 c1 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ac1]        # 0x6d98
    32d7:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    32de:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32e1:	48 8b 05 98 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a98]        # 0x6d80
    32e8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    32ed:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    32f2:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    32f9:	ff 50 38             	call   QWORD PTR [rax+0x38]
    32fc:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3301:	33 c9                	xor    ecx,ecx
    3303:	48 8b 05 76 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a76]        # 0x6d80
    330a:	49 03 d7             	add    rdx,r15
    330d:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    3312:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    3317:	ff 50 30             	call   QWORD PTR [rax+0x30]
    331a:	b9 08 00 00 00       	mov    ecx,0x8
    331f:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3326:	e8 e1 e8 ff ff       	call   0x1c0c
    332b:	48 85 c0             	test   rax,rax
    332e:	0f 88 53 09 00 00    	js     0x3c87
    3334:	48 8b 05 45 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a45]        # 0x6d80
    333b:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    3342:	48 8b cb             	mov    rcx,rbx
    3345:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3348:	48 8b c3             	mov    rax,rbx
    334b:	49 8b d6             	mov    rdx,r14
    334e:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    3352:	74 0c                	je     0x3360
    3354:	48 03 c6             	add    rax,rsi
    3357:	49 03 d7             	add    rdx,r15
    335a:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    335e:	75 f4                	jne    0x3354
    3360:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3365:	48 8b 05 14 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a14]        # 0x6d80
    336c:	48 03 ca             	add    rcx,rdx
    336f:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3374:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3379:	ff 50 30             	call   QWORD PTR [rax+0x30]
    337c:	48 8b 05 15 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a15]        # 0x6d98
    3383:	48 8b cb             	mov    rcx,rbx
    3386:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3389:	b9 0c 00 00 00       	mov    ecx,0xc
    338e:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    3395:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    339c:	e8 6b e8 ff ff       	call   0x1c0c
    33a1:	48 85 c0             	test   rax,rax
    33a4:	0f 88 dd 08 00 00    	js     0x3c87
    33aa:	48 8b 05 cf 39 00 00 	mov    rax,QWORD PTR [rip+0x39cf]        # 0x6d80
    33b1:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    33b8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33bb:	48 8b 05 be 39 00 00 	mov    rax,QWORD PTR [rip+0x39be]        # 0x6d80
    33c2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    33c7:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    33cc:	ff 50 38             	call   QWORD PTR [rax+0x38]
    33cf:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    33d4:	33 c9                	xor    ecx,ecx
    33d6:	48 8b 05 a3 39 00 00 	mov    rax,QWORD PTR [rip+0x39a3]        # 0x6d80
    33dd:	49 03 d7             	add    rdx,r15
    33e0:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    33e5:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    33ea:	ff 50 30             	call   QWORD PTR [rax+0x30]
    33ed:	48 8b 05 a4 39 00 00 	mov    rax,QWORD PTR [rip+0x39a4]        # 0x6d98
    33f4:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    33fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    33fe:	b9 0a 00 00 00       	mov    ecx,0xa
    3403:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    340a:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3411:	e8 f6 e7 ff ff       	call   0x1c0c
    3416:	48 85 c0             	test   rax,rax
    3419:	0f 88 68 08 00 00    	js     0x3c87
    341f:	48 8b 05 5a 39 00 00 	mov    rax,QWORD PTR [rip+0x395a]        # 0x6d80
    3426:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    342d:	48 8b cb             	mov    rcx,rbx
    3430:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3433:	48 8b 05 46 39 00 00 	mov    rax,QWORD PTR [rip+0x3946]        # 0x6d80
    343a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    343f:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3444:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3447:	48 8b c3             	mov    rax,rbx
    344a:	49 8b d6             	mov    rdx,r14
    344d:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    3451:	74 0c                	je     0x345f
    3453:	48 03 c6             	add    rax,rsi
    3456:	49 03 d7             	add    rdx,r15
    3459:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    345d:	75 f4                	jne    0x3453
    345f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3464:	48 8b 05 15 39 00 00 	mov    rax,QWORD PTR [rip+0x3915]        # 0x6d80
    346b:	48 03 ca             	add    rcx,rdx
    346e:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3473:	49 2b d7             	sub    rdx,r15
    3476:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    347b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    3480:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3483:	48 8b 05 0e 39 00 00 	mov    rax,QWORD PTR [rip+0x390e]        # 0x6d98
    348a:	48 8b cb             	mov    rcx,rbx
    348d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3490:	b9 0d 00 00 00       	mov    ecx,0xd
    3495:	e9 70 fa ff ff       	jmp    0x2f0a
    349a:	80 fb 04             	cmp    bl,0x4
    349d:	0f 85 62 fa ff ff    	jne    0x2f05
    34a3:	b9 05 00 00 00       	mov    ecx,0x5
    34a8:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    34af:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    34b6:	e8 51 e7 ff ff       	call   0x1c0c
    34bb:	48 85 c0             	test   rax,rax
    34be:	0f 88 c3 07 00 00    	js     0x3c87
    34c4:	48 8b 05 b5 38 00 00 	mov    rax,QWORD PTR [rip+0x38b5]        # 0x6d80
    34cb:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    34d2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    34d5:	48 8b 05 bc 38 00 00 	mov    rax,QWORD PTR [rip+0x38bc]        # 0x6d98
    34dc:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    34e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    34e6:	48 8b 05 93 38 00 00 	mov    rax,QWORD PTR [rip+0x3893]        # 0x6d80
    34ed:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    34f2:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    34f7:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    34fe:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3501:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3506:	48 8b 05 73 38 00 00 	mov    rax,QWORD PTR [rip+0x3873]        # 0x6d80
    350d:	49 03 cf             	add    rcx,r15
    3510:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3515:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    351a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    351d:	b9 06 00 00 00       	mov    ecx,0x6
    3522:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3529:	e8 de e6 ff ff       	call   0x1c0c
    352e:	48 85 c0             	test   rax,rax
    3531:	0f 88 50 07 00 00    	js     0x3c87
    3537:	48 8b 05 42 38 00 00 	mov    rax,QWORD PTR [rip+0x3842]        # 0x6d80
    353e:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    3545:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3548:	48 8b 05 49 38 00 00 	mov    rax,QWORD PTR [rip+0x3849]        # 0x6d98
    354f:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    3556:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3559:	48 8b 05 20 38 00 00 	mov    rax,QWORD PTR [rip+0x3820]        # 0x6d80
    3560:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3565:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    356a:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    3571:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3574:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3579:	33 c9                	xor    ecx,ecx
    357b:	48 8b 05 fe 37 00 00 	mov    rax,QWORD PTR [rip+0x37fe]        # 0x6d80
    3582:	49 03 d7             	add    rdx,r15
    3585:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    358a:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    358f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3592:	b9 08 00 00 00       	mov    ecx,0x8
    3597:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    359e:	e8 69 e6 ff ff       	call   0x1c0c
    35a3:	48 85 c0             	test   rax,rax
    35a6:	0f 88 db 06 00 00    	js     0x3c87
    35ac:	48 8b 05 cd 37 00 00 	mov    rax,QWORD PTR [rip+0x37cd]        # 0x6d80
    35b3:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    35ba:	48 8b cb             	mov    rcx,rbx
    35bd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    35c0:	48 8b 05 b9 37 00 00 	mov    rax,QWORD PTR [rip+0x37b9]        # 0x6d80
    35c7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    35cc:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    35d1:	ff 50 38             	call   QWORD PTR [rax+0x38]
    35d4:	48 8b c3             	mov    rax,rbx
    35d7:	49 8b d6             	mov    rdx,r14
    35da:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    35de:	74 0c                	je     0x35ec
    35e0:	48 03 c6             	add    rax,rsi
    35e3:	49 03 d7             	add    rdx,r15
    35e6:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    35ea:	75 f4                	jne    0x35e0
    35ec:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    35f1:	48 8b 05 88 37 00 00 	mov    rax,QWORD PTR [rip+0x3788]        # 0x6d80
    35f8:	48 03 ca             	add    rcx,rdx
    35fb:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3600:	49 2b d7             	sub    rdx,r15
    3603:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3608:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    360d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3610:	48 8b 05 81 37 00 00 	mov    rax,QWORD PTR [rip+0x3781]        # 0x6d98
    3617:	48 8b cb             	mov    rcx,rbx
    361a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    361d:	b9 13 00 00 00       	mov    ecx,0x13
    3622:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    3629:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3630:	e8 d7 e5 ff ff       	call   0x1c0c
    3635:	48 85 c0             	test   rax,rax
    3638:	0f 88 49 06 00 00    	js     0x3c87
    363e:	48 8b 05 3b 37 00 00 	mov    rax,QWORD PTR [rip+0x373b]        # 0x6d80
    3645:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    364c:	48 8b cb             	mov    rcx,rbx
    364f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3652:	48 8b 05 27 37 00 00 	mov    rax,QWORD PTR [rip+0x3727]        # 0x6d80
    3659:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    365e:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3663:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3666:	48 8b c3             	mov    rax,rbx
    3669:	49 8b d6             	mov    rdx,r14
    366c:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    3670:	74 0c                	je     0x367e
    3672:	48 03 c6             	add    rax,rsi
    3675:	49 03 d7             	add    rdx,r15
    3678:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    367c:	75 f4                	jne    0x3672
    367e:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3683:	48 8b 05 f6 36 00 00 	mov    rax,QWORD PTR [rip+0x36f6]        # 0x6d80
    368a:	48 03 ca             	add    rcx,rdx
    368d:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3692:	49 2b d7             	sub    rdx,r15
    3695:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    369a:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    369f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    36a2:	48 8b 05 ef 36 00 00 	mov    rax,QWORD PTR [rip+0x36ef]        # 0x6d98
    36a9:	48 8b cb             	mov    rcx,rbx
    36ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36af:	41 8b cc             	mov    ecx,r12d
    36b2:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    36b9:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    36c0:	e8 47 e5 ff ff       	call   0x1c0c
    36c5:	48 85 c0             	test   rax,rax
    36c8:	0f 88 b9 05 00 00    	js     0x3c87
    36ce:	48 8b 05 ab 36 00 00 	mov    rax,QWORD PTR [rip+0x36ab]        # 0x6d80
    36d5:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    36dc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    36df:	48 8b 05 9a 36 00 00 	mov    rax,QWORD PTR [rip+0x369a]        # 0x6d80
    36e6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    36eb:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    36f0:	ff 50 38             	call   QWORD PTR [rax+0x38]
    36f3:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    36f8:	33 c9                	xor    ecx,ecx
    36fa:	48 8b 05 7f 36 00 00 	mov    rax,QWORD PTR [rip+0x367f]        # 0x6d80
    3701:	49 03 d7             	add    rdx,r15
    3704:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    3709:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    370e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3711:	48 8b 05 80 36 00 00 	mov    rax,QWORD PTR [rip+0x3680]        # 0x6d98
    3718:	48 8b 8d d8 10 00 00 	mov    rcx,QWORD PTR [rbp+0x10d8]
    371f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3722:	b9 0a 00 00 00       	mov    ecx,0xa
    3727:	4c 89 b5 d8 10 00 00 	mov    QWORD PTR [rbp+0x10d8],r14
    372e:	48 8d 95 d8 10 00 00 	lea    rdx,[rbp+0x10d8]
    3735:	e8 d2 e4 ff ff       	call   0x1c0c
    373a:	48 85 c0             	test   rax,rax
    373d:	0f 88 44 05 00 00    	js     0x3c87
    3743:	48 8b 05 36 36 00 00 	mov    rax,QWORD PTR [rip+0x3636]        # 0x6d80
    374a:	48 8b 9d d8 10 00 00 	mov    rbx,QWORD PTR [rbp+0x10d8]
    3751:	48 8b cb             	mov    rcx,rbx
    3754:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3757:	48 8b 05 22 36 00 00 	mov    rax,QWORD PTR [rip+0x3622]        # 0x6d80
    375e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3763:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3768:	ff 50 38             	call   QWORD PTR [rax+0x38]
    376b:	48 8b c3             	mov    rax,rbx
    376e:	49 8b d6             	mov    rdx,r14
    3771:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    3775:	74 0c                	je     0x3783
    3777:	48 03 c6             	add    rax,rsi
    377a:	49 03 d7             	add    rdx,r15
    377d:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    3781:	75 f4                	jne    0x3777
    3783:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3788:	48 8b 05 f1 35 00 00 	mov    rax,QWORD PTR [rip+0x35f1]        # 0x6d80
    378f:	48 03 ca             	add    rcx,rdx
    3792:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3797:	49 2b d7             	sub    rdx,r15
    379a:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    379f:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    37a4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    37a7:	48 8b 05 ea 35 00 00 	mov    rax,QWORD PTR [rip+0x35ea]        # 0x6d98
    37ae:	48 8b cb             	mov    rcx,rbx
    37b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37b4:	b9 15 00 00 00       	mov    ecx,0x15
    37b9:	e9 4c f7 ff ff       	jmp    0x2f0a
    37be:	48 8b 05 cb 35 00 00 	mov    rax,QWORD PTR [rip+0x35cb]        # 0x6d90
    37c5:	4c 39 70 30          	cmp    QWORD PTR [rax+0x30],r14
    37c9:	0f 84 60 01 00 00    	je     0x392f
    37cf:	48 8b 05 c2 35 00 00 	mov    rax,QWORD PTR [rip+0x35c2]        # 0x6d98
    37d6:	41 bc 1f 00 00 00    	mov    r12d,0x1f
    37dc:	41 8b cc             	mov    ecx,r12d
    37df:	ff 50 18             	call   QWORD PTR [rax+0x18]
    37e2:	48 8b 15 af 35 00 00 	mov    rdx,QWORD PTR [rip+0x35af]        # 0x6d98
    37e9:	41 8d 4c 24 e5       	lea    ecx,[r12-0x1b]
    37ee:	48 8b f0             	mov    rsi,rax
    37f1:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    37f4:	49 8b de             	mov    rbx,r14
    37f7:	bf 98 3a 00 00       	mov    edi,0x3a98
    37fc:	41 bd a6 17 01 00    	mov    r13d,0x117a6
    3802:	48 8b 0d 87 35 00 00 	mov    rcx,QWORD PTR [rip+0x3587]        # 0x6d90
    3809:	48 8b 15 88 35 00 00 	mov    rdx,QWORD PTR [rip+0x3588]        # 0x6d98
    3810:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
    3814:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    3818:	ff 52 78             	call   QWORD PTR [rdx+0x78]
    381b:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    3822:	00 00 80 
    3825:	48 3b c1             	cmp    rax,rcx
    3828:	0f 84 c2 00 00 00    	je     0x38f0
    382e:	48 8b 05 5b 35 00 00 	mov    rax,QWORD PTR [rip+0x355b]        # 0x6d90
    3835:	48 8d 95 c0 10 00 00 	lea    rdx,[rbp+0x10c0]
    383c:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    3840:	49 8b c8             	mov    rcx,r8
    3843:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    3847:	48 85 c0             	test   rax,rax
    384a:	0f 85 a0 00 00 00    	jne    0x38f0
    3850:	8a 0d c6 35 00 00    	mov    cl,BYTE PTR [rip+0x35c6]        # 0x6e1c
    3856:	8d 50 16             	lea    edx,[rax+0x16]
    3859:	3a ca                	cmp    cl,dl
    385b:	77 18                	ja     0x3875
    385d:	0f b6 c1             	movzx  eax,cl
    3860:	41 b8 20 40 60 00    	mov    r8d,0x604020
    3866:	41 0f a3 c0          	bt     r8d,eax
    386a:	73 09                	jae    0x3875
    386c:	66 39 95 c0 10 00 00 	cmp    WORD PTR [rbp+0x10c0],dx
    3873:	eb 6b                	jmp    0x38e0
    3875:	8d 41 ef             	lea    eax,[rcx-0x11]
    3878:	41 3a c7             	cmp    al,r15b
    387b:	76 57                	jbe    0x38d4
    387d:	8d 41 a0             	lea    eax,[rcx-0x60]
    3880:	3c 05                	cmp    al,0x5
    3882:	77 12                	ja     0x3896
    3884:	0f b6 c0             	movzx  eax,al
    3887:	ba 2b 00 00 00       	mov    edx,0x2b
    388c:	0f a3 c2             	bt     edx,eax
    388f:	72 43                	jb     0x38d4
    3891:	ba 16 00 00 00       	mov    edx,0x16
    3896:	b8 17 00 00 00       	mov    eax,0x17
    389b:	2a c8                	sub    cl,al
    389d:	f6 c1 fd             	test   cl,0xfd
    38a0:	75 45                	jne    0x38e7
    38a2:	66 39 95 c0 10 00 00 	cmp    WORD PTR [rbp+0x10c0],dx
    38a9:	75 3c                	jne    0x38e7
    38ab:	48 8b 05 e6 34 00 00 	mov    rax,QWORD PTR [rip+0x34e6]        # 0x6d98
    38b2:	49 8b cc             	mov    rcx,r12
    38b5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    38b8:	48 8b 05 d9 34 00 00 	mov    rax,QWORD PTR [rip+0x34d9]        # 0x6d98
    38bf:	48 8b ce             	mov    rcx,rsi
    38c2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    38c5:	be 02 00 00 00       	mov    esi,0x2
    38ca:	44 8d 66 12          	lea    r12d,[rsi+0x12]
    38ce:	44 8d 6e 14          	lea    r13d,[rsi+0x14]
    38d2:	eb 62                	jmp    0x3936
    38d4:	b8 14 00 00 00       	mov    eax,0x14
    38d9:	66 39 85 c0 10 00 00 	cmp    WORD PTR [rbp+0x10c0],ax
    38e0:	74 c9                	je     0x38ab
    38e2:	b8 17 00 00 00       	mov    eax,0x17
    38e7:	66 39 85 c0 10 00 00 	cmp    WORD PTR [rbp+0x10c0],ax
    38ee:	74 33                	je     0x3923
    38f0:	41 8b cd             	mov    ecx,r13d
    38f3:	e8 5c 1e 00 00       	call   0x5754
    38f8:	49 03 df             	add    rbx,r15
    38fb:	48 3b df             	cmp    rbx,rdi
    38fe:	0f 82 fe fe ff ff    	jb     0x3802
    3904:	48 8b 05 8d 34 00 00 	mov    rax,QWORD PTR [rip+0x348d]        # 0x6d98
    390b:	49 8b cc             	mov    rcx,r12
    390e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3911:	48 8b 05 80 34 00 00 	mov    rax,QWORD PTR [rip+0x3480]        # 0x6d98
    3918:	48 8b ce             	mov    rcx,rsi
    391b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    391e:	e9 64 03 00 00       	jmp    0x3c87
    3923:	ba f0 ff 00 00       	mov    edx,0xfff0
    3928:	e8 db 22 00 00       	call   0x5c08
    392d:	eb d5                	jmp    0x3904
    392f:	bf 98 3a 00 00       	mov    edi,0x3a98
    3934:	8b df                	mov    ebx,edi
    3936:	48 3b df             	cmp    rbx,rdi
    3939:	0f 83 48 f6 ff ff    	jae    0x2f87
    393f:	0f b7 0d de 34 00 00 	movzx  ecx,WORD PTR [rip+0x34de]        # 0x6e24
    3946:	41 bb 10 00 00 00    	mov    r11d,0x10
    394c:	8a 15 ca 34 00 00    	mov    dl,BYTE PTR [rip+0x34ca]        # 0x6e1c
    3952:	45 8d 53 f8          	lea    r10d,[r11-0x8]
    3956:	45 8d 4b 07          	lea    r9d,[r11+0x7]
    395a:	bb 04 00 00 00       	mov    ebx,0x4
    395f:	41 3a d5             	cmp    dl,r13b
    3962:	77 2e                	ja     0x3992
    3964:	41 b8 20 40 60 00    	mov    r8d,0x604020
    396a:	41 0f a3 d0          	bt     r8d,edx
    396e:	73 22                	jae    0x3992
    3970:	e8 cf e2 ff ff       	call   0x1c44
    3975:	48 85 c0             	test   rax,rax
    3978:	78 0e                	js     0x3988
    397a:	e8 01 e4 ff ff       	call   0x1d80
    397f:	48 85 c0             	test   rax,rax
    3982:	0f 89 db 01 00 00    	jns    0x3b63
    3988:	ba f1 ff 00 00       	mov    edx,0xfff1
    398d:	e9 d3 01 00 00       	jmp    0x3b65
    3992:	80 fa 11             	cmp    dl,0x11
    3995:	0f 84 ac 02 00 00    	je     0x3c47
    399b:	80 fa 12             	cmp    dl,0x12
    399e:	0f 84 9e 02 00 00    	je     0x3c42
    39a4:	41 3a d1             	cmp    dl,r9b
    39a7:	0f 85 e4 01 00 00    	jne    0x3b91
    39ad:	48 8b 05 e4 33 00 00 	mov    rax,QWORD PTR [rip+0x33e4]        # 0x6d98
    39b4:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    39b9:	33 d2                	xor    edx,edx
    39bb:	48 8d 0d 2e 2b 00 00 	lea    rcx,[rip+0x2b2e]        # 0x64f0
    39c2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    39c8:	48 85 c0             	test   rax,rax
    39cb:	0f 88 ac 02 00 00    	js     0x3c7d
    39d1:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    39d6:	48 c7 44 24 40 18 00 	mov    QWORD PTR [rsp+0x40],0x18
    39dd:	00 00 
    39df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    39e4:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    39e9:	48 8b 05 b8 33 00 00 	mov    rax,QWORD PTR [rip+0x33b8]        # 0x6da8
    39f0:	48 8d 15 19 2a 00 00 	lea    rdx,[rip+0x2a19]        # 0x6410
    39f7:	45 33 c0             	xor    r8d,r8d
    39fa:	48 8d 0d a7 2d 00 00 	lea    rcx,[rip+0x2da7]        # 0x67a8
    3a01:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a04:	48 85 c0             	test   rax,rax
    3a07:	0f 88 5d 01 00 00    	js     0x3b6a
    3a0d:	48 8b 05 84 33 00 00 	mov    rax,QWORD PTR [rip+0x3384]        # 0x6d98
    3a14:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    3a19:	33 d2                	xor    edx,edx
    3a1b:	48 8d 0d 3e 29 00 00 	lea    rcx,[rip+0x293e]        # 0x6360
    3a22:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3a28:	48 85 c0             	test   rax,rax
    3a2b:	0f 88 4c 02 00 00    	js     0x3c7d
    3a31:	48 8d 45 88          	lea    rax,[rbp-0x78]
    3a35:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
    3a3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a3f:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3a44:	48 8b 05 5d 33 00 00 	mov    rax,QWORD PTR [rip+0x335d]        # 0x6da8
    3a4b:	48 8d 15 ce 2a 00 00 	lea    rdx,[rip+0x2ace]        # 0x6520
    3a52:	45 33 c0             	xor    r8d,r8d
    3a55:	48 8d 0d 6c 2d 00 00 	lea    rcx,[rip+0x2d6c]        # 0x67c8
    3a5c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a5f:	48 85 c0             	test   rax,rax
    3a62:	0f 88 15 02 00 00    	js     0x3c7d
    3a68:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3a6d:	4c 8d 8d d0 10 00 00 	lea    r9,[rbp+0x10d0]
    3a74:	44 8b 45 88          	mov    r8d,DWORD PTR [rbp-0x78]
    3a78:	8b 4d 84             	mov    ecx,DWORD PTR [rbp-0x7c]
    3a7b:	8b 50 18             	mov    edx,DWORD PTR [rax+0x18]
    3a7e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3a83:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3a86:	48 85 c0             	test   rax,rax
    3a89:	0f 88 f9 00 00 00    	js     0x3b88
    3a8f:	48 8d 85 a0 03 00 00 	lea    rax,[rbp+0x3a0]
    3a96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a9b:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3aa0:	48 8b 05 01 33 00 00 	mov    rax,QWORD PTR [rip+0x3301]        # 0x6da8
    3aa7:	4c 8d 85 c8 10 00 00 	lea    r8,[rbp+0x10c8]
    3aae:	48 8d 15 db 29 00 00 	lea    rdx,[rip+0x29db]        # 0x6490
    3ab5:	48 8d 0d 24 2d 00 00 	lea    rcx,[rip+0x2d24]        # 0x67e0
    3abc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3abf:	48 85 c0             	test   rax,rax
    3ac2:	0f 88 b5 01 00 00    	js     0x3c7d
    3ac8:	44 8b 45 84          	mov    r8d,DWORD PTR [rbp-0x7c]
    3acc:	48 8d 15 bd 29 00 00 	lea    rdx,[rip+0x29bd]        # 0x6490
    3ad3:	45 84 c7             	test   r15b,r8b
    3ad6:	41 0f b6 c6          	movzx  eax,r14b
    3ada:	b9 08 00 00 00       	mov    ecx,0x8
    3adf:	41 b9 c3 0c 00 00    	mov    r9d,0xcc3
    3ae5:	41 0f 45 c7          	cmovne eax,r15d
    3ae9:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    3aee:	88 85 c7 03 00 00    	mov    BYTE PTR [rbp+0x3c7],al
    3af4:	44 84 c6             	test   sil,r8b
    3af7:	41 0f b6 c6          	movzx  eax,r14b
    3afb:	0f 45 c6             	cmovne eax,esi
    3afe:	44 84 c3             	test   bl,r8b
    3b01:	88 85 c8 03 00 00    	mov    BYTE PTR [rbp+0x3c8],al
    3b07:	41 0f b6 c6          	movzx  eax,r14b
    3b0b:	0f 45 c3             	cmovne eax,ebx
    3b0e:	44 84 c1             	test   cl,r8b
    3b11:	88 85 c9 03 00 00    	mov    BYTE PTR [rbp+0x3c9],al
    3b17:	41 0f b6 c6          	movzx  eax,r14b
    3b1b:	0f 45 c1             	cmovne eax,ecx
    3b1e:	41 f6 c0 10          	test   r8b,0x10
    3b22:	44 8b 85 c8 10 00 00 	mov    r8d,DWORD PTR [rbp+0x10c8]
    3b29:	48 8d 0d b0 2c 00 00 	lea    rcx,[rip+0x2cb0]        # 0x67e0
    3b30:	88 85 ca 03 00 00    	mov    BYTE PTR [rbp+0x3ca],al
    3b36:	41 0f b6 c6          	movzx  eax,r14b
    3b3a:	41 0f 45 c7          	cmovne eax,r15d
    3b3e:	88 85 cb 03 00 00    	mov    BYTE PTR [rbp+0x3cb],al
    3b44:	48 8d 85 a0 03 00 00 	lea    rax,[rbp+0x3a0]
    3b4b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b50:	48 8b 05 51 32 00 00 	mov    rax,QWORD PTR [rip+0x3251]        # 0x6da8
    3b57:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3b5a:	48 85 c0             	test   rax,rax
    3b5d:	0f 88 1a 01 00 00    	js     0x3c7d
    3b63:	33 d2                	xor    edx,edx
    3b65:	e8 9e 20 00 00       	call   0x5c08
    3b6a:	e8 39 ea ff ff       	call   0x25a8
    3b6f:	48 8b 05 32 32 00 00 	mov    rax,QWORD PTR [rip+0x3232]        # 0x6da8
    3b76:	45 33 c9             	xor    r9d,r9d
    3b79:	45 33 c0             	xor    r8d,r8d
    3b7c:	33 d2                	xor    edx,edx
    3b7e:	33 c9                	xor    ecx,ecx
    3b80:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3b83:	e9 ff 00 00 00       	jmp    0x3c87
    3b88:	0f b7 95 d0 10 00 00 	movzx  edx,WORD PTR [rbp+0x10d0]
    3b8f:	eb d4                	jmp    0x3b65
    3b91:	80 fa 19             	cmp    dl,0x19
    3b94:	0f 84 a1 00 00 00    	je     0x3c3b
    3b9a:	80 fa 1a             	cmp    dl,0x1a
    3b9d:	0f 84 92 00 00 00    	je     0x3c35
    3ba3:	80 fa 60             	cmp    dl,0x60
    3ba6:	74 76                	je     0x3c1e
    3ba8:	80 fa 61             	cmp    dl,0x61
    3bab:	74 6c                	je     0x3c19
    3bad:	80 fa 62             	cmp    dl,0x62
    3bb0:	74 2e                	je     0x3be0
    3bb2:	80 fa 63             	cmp    dl,0x63
    3bb5:	74 22                	je     0x3bd9
    3bb7:	8d 42 9c             	lea    eax,[rdx-0x64]
    3bba:	41 3a c7             	cmp    al,r15b
    3bbd:	77 a4                	ja     0x3b63
    3bbf:	80 fa 64             	cmp    dl,0x64
    3bc2:	75 06                	jne    0x3bca
    3bc4:	66 83 c9 40          	or     cx,0x40
    3bc8:	eb 1a                	jmp    0x3be4
    3bca:	80 fa 65             	cmp    dl,0x65
    3bcd:	75 1c                	jne    0x3beb
    3bcf:	b8 bf ff 00 00       	mov    eax,0xffbf
    3bd4:	66 23 c8             	and    cx,ax
    3bd7:	eb 0b                	jmp    0x3be4
    3bd9:	b8 df ff 00 00       	mov    eax,0xffdf
    3bde:	eb f4                	jmp    0x3bd4
    3be0:	66 83 c9 20          	or     cx,0x20
    3be4:	66 89 0d 39 32 00 00 	mov    WORD PTR [rip+0x3239],cx        # 0x6e24
    3beb:	41 b9 06 00 00 00    	mov    r9d,0x6
    3bf1:	48 8d 05 28 32 00 00 	lea    rax,[rip+0x3228]        # 0x6e20
    3bf8:	48 8d 0d f9 2a 00 00 	lea    rcx,[rip+0x2af9]        # 0x66f8
    3bff:	45 8d 41 01          	lea    r8d,[r9+0x1]
    3c03:	48 8d 15 16 28 00 00 	lea    rdx,[rip+0x2816]        # 0x6420
    3c0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c0f:	e8 f8 1d 00 00       	call   0x5a0c
    3c14:	e9 66 fd ff ff       	jmp    0x397f
    3c19:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
    3c1e:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    3c23:	4d 8b ca             	mov    r9,r10
    3c26:	41 b8 03 00 00 00    	mov    r8d,0x3
    3c2c:	48 8d 0d 0d 2a 00 00 	lea    rcx,[rip+0x2a0d]        # 0x6640
    3c33:	eb ce                	jmp    0x3c03
    3c35:	66 41 0b cb          	or     cx,r11w
    3c39:	eb a9                	jmp    0x3be4
    3c3b:	b8 ef ff 00 00       	mov    eax,0xffef
    3c40:	eb 92                	jmp    0x3bd4
    3c42:	41 8a d7             	mov    dl,r15b
    3c45:	eb 03                	jmp    0x3c4a
    3c47:	41 8a d6             	mov    dl,r14b
    3c4a:	41 3a d7             	cmp    dl,r15b
    3c4d:	88 15 ce 31 00 00    	mov    BYTE PTR [rip+0x31ce],dl        # 0x6e21
    3c53:	41 8b c6             	mov    eax,r14d
    3c56:	ba fb ff 00 00       	mov    edx,0xfffb
    3c5b:	0f 95 c0             	setne  al
    3c5e:	66 23 ca             	and    cx,dx
    3c61:	66 c1 e0 02          	shl    ax,0x2
    3c65:	66 0b c1             	or     ax,cx
    3c68:	66 89 05 b5 31 00 00 	mov    WORD PTR [rip+0x31b5],ax        # 0x6e24
    3c6f:	e9 77 ff ff ff       	jmp    0x3beb
    3c74:	41 3a d4             	cmp    dl,r12b
    3c77:	77 04                	ja     0x3c7d
    3c79:	33 d2                	xor    edx,edx
    3c7b:	eb 05                	jmp    0x3c82
    3c7d:	ba f1 ff 00 00       	mov    edx,0xfff1
    3c82:	e8 81 1f 00 00       	call   0x5c08
    3c87:	48 81 c4 78 11 00 00 	add    rsp,0x1178
    3c8e:	41 5f                	pop    r15
    3c90:	41 5e                	pop    r14
    3c92:	41 5d                	pop    r13
    3c94:	41 5c                	pop    r12
    3c96:	5f                   	pop    rdi
    3c97:	5e                   	pop    rsi
    3c98:	5b                   	pop    rbx
    3c99:	5d                   	pop    rbp
    3c9a:	c3                   	ret
    3c9b:	cc                   	int3
    3c9c:	48 83 ec 28          	sub    rsp,0x28
    3ca0:	ba 05 00 00 00       	mov    edx,0x5
    3ca5:	48 8d 0d 44 2b 00 00 	lea    rcx,[rip+0x2b44]        # 0x67f0
    3cac:	e8 43 c9 ff ff       	call   0x5f4
    3cb1:	ba 05 00 00 00       	mov    edx,0x5
    3cb6:	48 8d 0d 53 2b 00 00 	lea    rcx,[rip+0x2b53]        # 0x6810
    3cbd:	48 83 c4 28          	add    rsp,0x28
    3cc1:	e9 2e c9 ff ff       	jmp    0x5f4
    3cc6:	cc                   	int3
    3cc7:	cc                   	int3
    3cc8:	ba 05 00 00 00       	mov    edx,0x5
    3ccd:	48 8d 0d 6c 2b 00 00 	lea    rcx,[rip+0x2b6c]        # 0x6840
    3cd4:	e9 1b c9 ff ff       	jmp    0x5f4
    3cd9:	cc                   	int3
    3cda:	cc                   	int3
    3cdb:	cc                   	int3
    3cdc:	48 83 ec 28          	sub    rsp,0x28
    3ce0:	48 8b 05 b1 30 00 00 	mov    rax,QWORD PTR [rip+0x30b1]        # 0x6d98
    3ce7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3cec:	33 d2                	xor    edx,edx
    3cee:	48 8d 0d eb 26 00 00 	lea    rcx,[rip+0x26eb]        # 0x63e0
    3cf5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3cfb:	48 85 c0             	test   rax,rax
    3cfe:	78 30                	js     0x3d30
    3d00:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3d05:	4c 8d 05 14 27 00 00 	lea    r8,[rip+0x2714]        # 0x6420
    3d0c:	48 8d 15 e5 29 00 00 	lea    rdx,[rip+0x29e5]        # 0x66f8
    3d13:	48 8b c8             	mov    rcx,rax
    3d16:	ff 10                	call   QWORD PTR [rax]
    3d18:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3d1d:	4c 8d 05 ec 26 00 00 	lea    r8,[rip+0x26ec]        # 0x6410
    3d24:	48 8d 15 7d 2a 00 00 	lea    rdx,[rip+0x2a7d]        # 0x67a8
    3d2b:	48 8b c8             	mov    rcx,rax
    3d2e:	ff 10                	call   QWORD PTR [rax]
    3d30:	48 83 c4 28          	add    rsp,0x28
    3d34:	c3                   	ret
    3d35:	cc                   	int3
    3d36:	cc                   	int3
    3d37:	cc                   	int3
    3d38:	c2 00 00             	ret    0x0
    3d3b:	cc                   	int3
    3d3c:	48 8b c4             	mov    rax,rsp
    3d3f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3d43:	48 83 ec 38          	sub    rsp,0x38
    3d47:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    3d4e:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3d52:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    3d57:	48 8d 15 62 26 00 00 	lea    rdx,[rip+0x2662]        # 0x63c0
    3d5e:	48 8b 05 33 30 00 00 	mov    rax,QWORD PTR [rip+0x3033]        # 0x6d98
    3d65:	4c 8b c9             	mov    r9,rcx
    3d68:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3d6e:	48 85 c0             	test   rax,rax
    3d71:	78 3d                	js     0x3db0
    3d73:	48 8b 05 1e 30 00 00 	mov    rax,QWORD PTR [rip+0x301e]        # 0x6d98
    3d7a:	4c 8d 05 c7 2f 00 00 	lea    r8,[rip+0x2fc7]        # 0x6d48
    3d81:	33 d2                	xor    edx,edx
    3d83:	48 8d 0d 36 27 00 00 	lea    rcx,[rip+0x2736]        # 0x64c0
    3d8a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3d90:	48 85 c0             	test   rax,rax
    3d93:	78 1b                	js     0x3db0
    3d95:	48 8b 05 ac 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fac]        # 0x6d48
    3d9c:	4c 8d 0d bd 2f 00 00 	lea    r9,[rip+0x2fbd]        # 0x6d60
    3da3:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    3da8:	45 33 c0             	xor    r8d,r8d
    3dab:	48 8b c8             	mov    rcx,rax
    3dae:	ff 10                	call   QWORD PTR [rax]
    3db0:	48 83 c4 38          	add    rsp,0x38
    3db4:	c3                   	ret
    3db5:	cc                   	int3
    3db6:	cc                   	int3
    3db7:	cc                   	int3
    3db8:	ba 01 00 00 00       	mov    edx,0x1
    3dbd:	48 8d 0d ac 2a 00 00 	lea    rcx,[rip+0x2aac]        # 0x6870
    3dc4:	e9 2b c8 ff ff       	jmp    0x5f4
    3dc9:	cc                   	int3
    3dca:	cc                   	int3
    3dcb:	cc                   	int3
    3dcc:	40 53                	rex push rbx
    3dce:	48 83 ec 20          	sub    rsp,0x20
    3dd2:	48 83 3d 86 2f 00 00 	cmp    QWORD PTR [rip+0x2f86],0x0        # 0x6d60
    3dd9:	00 
    3dda:	75 0c                	jne    0x3de8
    3ddc:	48 8b 0d bd 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2fbd]        # 0x6da0
    3de3:	e8 54 ff ff ff       	call   0x3d3c
    3de8:	8a 05 2e 30 00 00    	mov    al,BYTE PTR [rip+0x302e]        # 0x6e1c
    3dee:	2c 60                	sub    al,0x60
    3df0:	3c 05                	cmp    al,0x5
    3df2:	77 0a                	ja     0x3dfe
    3df4:	48 83 c4 20          	add    rsp,0x20
    3df8:	5b                   	pop    rbx
    3df9:	e9 1e e8 ff ff       	jmp    0x261c
    3dfe:	33 db                	xor    ebx,ebx
    3e00:	48 8d 05 b9 ed ff ff 	lea    rax,[rip+0xffffffffffffedb9]        # 0x2bc0
    3e07:	eb 10                	jmp    0x3e19
    3e09:	ff d0                	call   rax
    3e0b:	48 ff c3             	inc    rbx
    3e0e:	48 8d 05 8b 2a 00 00 	lea    rax,[rip+0x2a8b]        # 0x68a0
    3e15:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    3e19:	48 85 c0             	test   rax,rax
    3e1c:	75 eb                	jne    0x3e09
    3e1e:	48 83 c4 20          	add    rsp,0x20
    3e22:	5b                   	pop    rbx
    3e23:	c3                   	ret
    3e24:	40 53                	rex push rbx
    3e26:	48 83 ec 40          	sub    rsp,0x40
    3e2a:	e8 c9 cf ff ff       	call   0xdf8
    3e2f:	48 85 c0             	test   rax,rax
    3e32:	79 18                	jns    0x3e4c
    3e34:	80 3d ad 2f 00 00 00 	cmp    BYTE PTR [rip+0x2fad],0x0        # 0x6de8
    3e3b:	74 0f                	je     0x3e4c
    3e3d:	ba 03 8a 05 03       	mov    edx,0x3058a03
    3e42:	b9 02 00 00 40       	mov    ecx,0x40000002
    3e47:	e8 1c 24 00 00       	call   0x6268
    3e4c:	48 8b 05 3d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f3d]        # 0x6d90
    3e53:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    3e5a:	0f 82 46 01 00 00    	jb     0x3fa6
    3e60:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    3e65:	48 8d 0d f4 d8 ff ff 	lea    rcx,[rip+0xffffffffffffd8f4]        # 0x1760
    3e6c:	e8 6f 18 00 00       	call   0x56e0
    3e71:	48 85 c0             	test   rax,rax
    3e74:	0f 88 2c 01 00 00    	js     0x3fa6
    3e7a:	4c 8b 0d e7 2e 00 00 	mov    r9,QWORD PTR [rip+0x2ee7]        # 0x6d68
    3e81:	48 8d 05 a8 2f 00 00 	lea    rax,[rip+0x2fa8]        # 0x6e30
    3e88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e8d:	4c 8d 05 a4 fe ff ff 	lea    r8,[rip+0xfffffffffffffea4]        # 0x3d38
    3e94:	48 8b 05 fd 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efd]        # 0x6d98
    3e9b:	bb 10 00 00 00       	mov    ebx,0x10
    3ea0:	8b d3                	mov    edx,ebx
    3ea2:	b9 00 02 00 00       	mov    ecx,0x200
    3ea7:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3eaa:	48 85 c0             	test   rax,rax
    3ead:	78 22                	js     0x3ed1
    3eaf:	48 8b 05 e2 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ee2]        # 0x6d98
    3eb6:	4c 8d 05 ab 2e 00 00 	lea    r8,[rip+0x2eab]        # 0x6d68
    3ebd:	48 8b 15 6c 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f6c]        # 0x6e30
    3ec4:	48 8d 0d e5 24 00 00 	lea    rcx,[rip+0x24e5]        # 0x63b0
    3ecb:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3ed1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3ed6:	45 33 c9             	xor    r9d,r9d
    3ed9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ede:	4c 8d 05 b7 fd ff ff 	lea    r8,[rip+0xfffffffffffffdb7]        # 0x3c9c
    3ee5:	48 8b 05 ac 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eac]        # 0x6d98
    3eec:	48 8b d3             	mov    rdx,rbx
    3eef:	b9 01 02 00 00       	mov    ecx,0x201
    3ef4:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3ef7:	48 85 c0             	test   rax,rax
    3efa:	0f 88 a6 00 00 00    	js     0x3fa6
    3f00:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    3f05:	45 33 c9             	xor    r9d,r9d
    3f08:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3f0d:	4c 8d 05 b4 fd ff ff 	lea    r8,[rip+0xfffffffffffffdb4]        # 0x3cc8
    3f14:	48 8d 05 65 24 00 00 	lea    rax,[rip+0x2465]        # 0x6380
    3f1b:	48 8b d3             	mov    rdx,rbx
    3f1e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f23:	b9 00 02 00 00       	mov    ecx,0x200
    3f28:	48 8b 05 69 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e69]        # 0x6d98
    3f2f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    3f35:	48 85 c0             	test   rax,rax
    3f38:	78 6c                	js     0x3fa6
    3f3a:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    3f3f:	45 33 c9             	xor    r9d,r9d
    3f42:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f47:	4c 8d 05 e2 da ff ff 	lea    r8,[rip+0xffffffffffffdae2]        # 0x1a30
    3f4e:	48 8b 05 43 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e43]        # 0x6d98
    3f55:	b9 00 02 00 00       	mov    ecx,0x200
    3f5a:	41 8d 51 08          	lea    edx,[r9+0x8]
    3f5e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3f61:	48 85 c0             	test   rax,rax
    3f64:	78 20                	js     0x3f86
    3f66:	48 8b 05 2b 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e2b]        # 0x6d98
    3f6d:	4c 8d 05 9c 2e 00 00 	lea    r8,[rip+0x2e9c]        # 0x6e10
    3f74:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    3f79:	48 8d 0d d0 24 00 00 	lea    rcx,[rip+0x24d0]        # 0x6450
    3f80:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3f86:	33 db                	xor    ebx,ebx
    3f88:	48 8d 05 e9 e3 ff ff 	lea    rax,[rip+0xffffffffffffe3e9]        # 0x2378
    3f8f:	eb 10                	jmp    0x3fa1
    3f91:	ff d0                	call   rax
    3f93:	48 ff c3             	inc    rbx
    3f96:	48 8d 05 f3 28 00 00 	lea    rax,[rip+0x28f3]        # 0x6890
    3f9d:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    3fa1:	48 85 c0             	test   rax,rax
    3fa4:	75 eb                	jne    0x3f91
    3fa6:	48 83 c4 40          	add    rsp,0x40
    3faa:	5b                   	pop    rbx
    3fab:	c3                   	ret
    3fac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fb1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3fb6:	55                   	push   rbp
    3fb7:	56                   	push   rsi
    3fb8:	57                   	push   rdi
    3fb9:	48 8b ec             	mov    rbp,rsp
    3fbc:	48 83 ec 70          	sub    rsp,0x70
    3fc0:	48 8b 05 e1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de1]        # 0x6da8
    3fc7:	48 8d 35 52 2e 00 00 	lea    rsi,[rip+0x2e52]        # 0x6e20
    3fce:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    3fd3:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    3fd7:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    3fdc:	48 8d 15 3d 24 00 00 	lea    rdx,[rip+0x243d]        # 0x6420
    3fe3:	48 8b d9             	mov    rbx,rcx
    3fe6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3feb:	bf 06 00 00 00       	mov    edi,0x6
    3ff0:	48 8d 0d 01 27 00 00 	lea    rcx,[rip+0x2701]        # 0x66f8
    3ff7:	45 33 c0             	xor    r8d,r8d
    3ffa:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    3ffe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4001:	48 85 c0             	test   rax,rax
    4004:	79 62                	jns    0x4068
    4006:	0f b7 05 17 2e 00 00 	movzx  eax,WORD PTR [rip+0x2e17]        # 0x6e24
    400d:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    4011:	ba fe ff 00 00       	mov    edx,0xfffe
    4016:	66 c7 05 01 2e 00 00 	mov    WORD PTR [rip+0x2e01],0x101        # 0x6e20
    401d:	01 01 
    401f:	66 23 c2             	and    ax,dx
    4022:	c6 05 f9 2d 00 00 00 	mov    BYTE PTR [rip+0x2df9],0x0        # 0x6e22
    4029:	ba fd ff 00 00       	mov    edx,0xfffd
    402e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4033:	66 23 c2             	and    ax,dx
    4036:	48 8d 0d bb 26 00 00 	lea    rcx,[rip+0x26bb]        # 0x66f8
    403d:	ba fb ff 00 00       	mov    edx,0xfffb
    4042:	44 8b cf             	mov    r9d,edi
    4045:	66 23 c2             	and    ax,dx
    4048:	48 8d 15 d1 23 00 00 	lea    rdx,[rip+0x23d1]        # 0x6420
    404f:	66 83 c8 78          	or     ax,0x78
    4053:	66 89 05 ca 2d 00 00 	mov    WORD PTR [rip+0x2dca],ax        # 0x6e24
    405a:	e8 ad 19 00 00       	call   0x5a0c
    405f:	48 85 c0             	test   rax,rax
    4062:	0f 88 91 02 00 00    	js     0x42f9
    4068:	e8 53 1a 00 00       	call   0x5ac0
    406d:	88 05 a9 2d 00 00    	mov    BYTE PTR [rip+0x2da9],al        # 0x6e1c
    4073:	fe c8                	dec    al
    4075:	3c 7f                	cmp    al,0x7f
    4077:	77 68                	ja     0x40e1
    4079:	48 8b cb             	mov    rcx,rbx
    407c:	e8 bb fc ff ff       	call   0x3d3c
    4081:	45 33 c9             	xor    r9d,r9d
    4084:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    4088:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    408d:	4c 8d 05 38 fd ff ff 	lea    r8,[rip+0xfffffffffffffd38]        # 0x3dcc
    4094:	48 8b 05 fd 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cfd]        # 0x6d98
    409b:	be 00 02 00 00       	mov    esi,0x200
    40a0:	8b ce                	mov    ecx,esi
    40a2:	41 8d 79 08          	lea    edi,[r9+0x8]
    40a6:	8b d7                	mov    edx,edi
    40a8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    40ab:	48 85 c0             	test   rax,rax
    40ae:	0f 88 45 02 00 00    	js     0x42f9
    40b4:	48 8b 05 dd 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cdd]        # 0x6d98
    40bb:	4c 8d 05 3e 2d 00 00 	lea    r8,[rip+0x2d3e]        # 0x6e00
    40c2:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    40c6:	48 8d 0d 83 23 00 00 	lea    rcx,[rip+0x2383]        # 0x6450
    40cd:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    40d3:	48 85 c0             	test   rax,rax
    40d6:	0f 89 7f 01 00 00    	jns    0x425b
    40dc:	e9 18 02 00 00       	jmp    0x42f9
    40e1:	45 33 c9             	xor    r9d,r9d
    40e4:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    40e8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40ed:	4c 8d 05 e8 fb ff ff 	lea    r8,[rip+0xfffffffffffffbe8]        # 0x3cdc
    40f4:	48 8b 05 9d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9d]        # 0x6d98
    40fb:	be 00 02 00 00       	mov    esi,0x200
    4100:	8b ce                	mov    ecx,esi
    4102:	41 8d 79 08          	lea    edi,[r9+0x8]
    4106:	8b d7                	mov    edx,edi
    4108:	ff 50 50             	call   QWORD PTR [rax+0x50]
    410b:	48 85 c0             	test   rax,rax
    410e:	78 28                	js     0x4138
    4110:	48 8b 05 81 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c81]        # 0x6d98
    4117:	4c 8d 05 0a 2d 00 00 	lea    r8,[rip+0x2d0a]        # 0x6e28
    411e:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    4122:	48 8d 0d b7 22 00 00 	lea    rcx,[rip+0x22b7]        # 0x63e0
    4129:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    412f:	48 85 c0             	test   rax,rax
    4132:	0f 88 c1 01 00 00    	js     0x42f9
    4138:	48 8d 05 c9 2c 00 00 	lea    rax,[rip+0x2cc9]        # 0x6e08
    413f:	45 33 c9             	xor    r9d,r9d
    4142:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4147:	4c 8d 05 6a fc ff ff 	lea    r8,[rip+0xfffffffffffffc6a]        # 0x3db8
    414e:	48 8b 05 43 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c43]        # 0x6d98
    4155:	48 8b d7             	mov    rdx,rdi
    4158:	8b ce                	mov    ecx,esi
    415a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    415d:	48 85 c0             	test   rax,rax
    4160:	78 28                	js     0x418a
    4162:	48 8b 05 2f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c2f]        # 0x6d98
    4169:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    416d:	48 8b 15 94 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c94]        # 0x6e08
    4174:	48 8d 0d 25 22 00 00 	lea    rcx,[rip+0x2225]        # 0x63a0
    417b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    4181:	48 85 c0             	test   rax,rax
    4184:	0f 88 6f 01 00 00    	js     0x42f9
    418a:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    418e:	45 33 c9             	xor    r9d,r9d
    4191:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4196:	4c 8d 05 1b fc ff ff 	lea    r8,[rip+0xfffffffffffffc1b]        # 0x3db8
    419d:	48 8b 05 f4 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bf4]        # 0x6d98
    41a4:	48 8b d7             	mov    rdx,rdi
    41a7:	8b ce                	mov    ecx,esi
    41a9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    41ac:	48 85 c0             	test   rax,rax
    41af:	78 25                	js     0x41d6
    41b1:	48 8b 05 e0 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be0]        # 0x6d98
    41b8:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    41bc:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    41c0:	48 8d 0d 79 21 00 00 	lea    rcx,[rip+0x2179]        # 0x6340
    41c7:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    41cd:	48 85 c0             	test   rax,rax
    41d0:	0f 88 23 01 00 00    	js     0x42f9
    41d6:	48 8d 45 30          	lea    rax,[rbp+0x30]
    41da:	48 c7 45 30 01 00 00 	mov    QWORD PTR [rbp+0x30],0x1
    41e1:	00 
    41e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    41e7:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    41eb:	48 8b 05 b6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bb6]        # 0x6da8
    41f2:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    41f6:	48 8d 15 23 22 00 00 	lea    rdx,[rip+0x2223]        # 0x6420
    41fd:	c7 45 28 03 00 00 00 	mov    DWORD PTR [rbp+0x28],0x3
    4204:	48 8d 0d 35 24 00 00 	lea    rcx,[rip+0x2435]        # 0x6640
    420b:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
    420f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4212:	48 85 c0             	test   rax,rax
    4215:	78 44                	js     0x425b
    4217:	48 83 7d 30 00       	cmp    QWORD PTR [rbp+0x30],0x0
    421c:	75 3d                	jne    0x425b
    421e:	e8 e5 03 00 00       	call   0x4608
    4223:	b2 01                	mov    dl,0x1
    4225:	b9 fa 01 00 00       	mov    ecx,0x1fa
    422a:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    4230:	44 8b 45 28          	mov    r8d,DWORD PTR [rbp+0x28]
    4234:	48 8d 45 30          	lea    rax,[rbp+0x30]
    4238:	4c 8b cf             	mov    r9,rdi
    423b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4240:	48 8d 15 d9 21 00 00 	lea    rdx,[rip+0x21d9]        # 0x6420
    4247:	48 c7 45 30 01 00 00 	mov    QWORD PTR [rbp+0x30],0x1
    424e:	00 
    424f:	48 8d 0d ea 23 00 00 	lea    rcx,[rip+0x23ea]        # 0x6640
    4256:	e8 b1 17 00 00       	call   0x5a0c
    425b:	48 8b 05 2e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b2e]        # 0x6d90
    4262:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    4269:	0f 82 88 00 00 00    	jb     0x42f7
    426f:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    4273:	48 8d 0d b2 d4 ff ff 	lea    rcx,[rip+0xffffffffffffd4b2]        # 0x172c
    427a:	e8 61 14 00 00       	call   0x56e0
    427f:	48 85 c0             	test   rax,rax
    4282:	78 73                	js     0x42f7
    4284:	48 8b 05 0d 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0d]        # 0x6d98
    428b:	4c 8d 05 f6 2a 00 00 	lea    r8,[rip+0x2af6]        # 0x6d88
    4292:	33 d2                	xor    edx,edx
    4294:	48 8d 0d 65 21 00 00 	lea    rcx,[rip+0x2165]        # 0x6400
    429b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    42a1:	48 8b d8             	mov    rbx,rax
    42a4:	48 85 c0             	test   rax,rax
    42a7:	79 60                	jns    0x4309
    42a9:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    42ad:	45 33 c9             	xor    r9d,r9d
    42b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    42b5:	4c 8d 05 68 fb ff ff 	lea    r8,[rip+0xfffffffffffffb68]        # 0x3e24
    42bc:	48 8b 05 d5 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ad5]        # 0x6d98
    42c3:	48 8b d7             	mov    rdx,rdi
    42c6:	8b ce                	mov    ecx,esi
    42c8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    42cb:	48 85 c0             	test   rax,rax
    42ce:	78 27                	js     0x42f7
    42d0:	48 8b 05 c1 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ac1]        # 0x6d98
    42d7:	4c 8d 05 1a 2b 00 00 	lea    r8,[rip+0x2b1a]        # 0x6df8
    42de:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    42e2:	48 8d 0d 17 21 00 00 	lea    rcx,[rip+0x2117]        # 0x6400
    42e9:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    42ef:	48 8b d8             	mov    rbx,rax
    42f2:	48 85 c0             	test   rax,rax
    42f5:	79 1b                	jns    0x4312
    42f7:	33 c0                	xor    eax,eax
    42f9:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    4300:	00 
    4301:	48 83 c4 70          	add    rsp,0x70
    4305:	5f                   	pop    rdi
    4306:	5e                   	pop    rsi
    4307:	5d                   	pop    rbp
    4308:	c3                   	ret
    4309:	33 d2                	xor    edx,edx
    430b:	33 c9                	xor    ecx,ecx
    430d:	e8 12 fb ff ff       	call   0x3e24
    4312:	48 8b c3             	mov    rax,rbx
    4315:	eb e2                	jmp    0x42f9
    4317:	cc                   	int3
    4318:	45 33 c9             	xor    r9d,r9d
    431b:	48 85 c9             	test   rcx,rcx
    431e:	74 26                	je     0x4346
    4320:	48 85 d2             	test   rdx,rdx
    4323:	74 21                	je     0x4346
    4325:	41 8b c1             	mov    eax,r9d
    4328:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    432c:	74 1a                	je     0x4348
    432e:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    4332:	49 3b c0             	cmp    rax,r8
    4335:	73 0b                	jae    0x4342
    4337:	48 ff c0             	inc    rax
    433a:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    433f:	75 f1                	jne    0x4332
    4341:	c3                   	ret
    4342:	48 8b c2             	mov    rax,rdx
    4345:	c3                   	ret
    4346:	33 c0                	xor    eax,eax
    4348:	c3                   	ret
    4349:	cc                   	int3
    434a:	cc                   	int3
    434b:	cc                   	int3
    434c:	40 53                	rex push rbx
    434e:	48 83 ec 20          	sub    rsp,0x20
    4352:	33 db                	xor    ebx,ebx
    4354:	4d 8b d8             	mov    r11,r8
    4357:	4c 8b d1             	mov    r10,rcx
    435a:	48 85 c9             	test   rcx,rcx
    435d:	75 0c                	jne    0x436b
    435f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4366:	00 00 80 
    4369:	eb 75                	jmp    0x43e0
    436b:	4d 85 db             	test   r11,r11
    436e:	74 ef                	je     0x435f
    4370:	ba 00 02 00 00       	mov    edx,0x200
    4375:	49 8b cb             	mov    rcx,r11
    4378:	e8 9b ff ff ff       	call   0x4318
    437d:	48 3b c2             	cmp    rax,rdx
    4380:	72 0c                	jb     0x438e
    4382:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4389:	00 00 80 
    438c:	eb 52                	jmp    0x43e0
    438e:	4d 3b da             	cmp    r11,r10
    4391:	77 11                	ja     0x43a4
    4393:	48 ff c0             	inc    rax
    4396:	49 8d 04 43          	lea    rax,[r11+rax*2]
    439a:	4c 3b d0             	cmp    r10,rax
    439d:	72 11                	jb     0x43b0
    439f:	4d 3b da             	cmp    r11,r10
    43a2:	72 18                	jb     0x43bc
    43a4:	49 8d 82 00 04 00 00 	lea    rax,[r10+0x400]
    43ab:	4c 3b d8             	cmp    r11,rax
    43ae:	73 0c                	jae    0x43bc
    43b0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    43b7:	00 00 80 
    43ba:	eb 24                	jmp    0x43e0
    43bc:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    43c0:	66 85 c0             	test   ax,ax
    43c3:	74 15                	je     0x43da
    43c5:	4d 2b da             	sub    r11,r10
    43c8:	66 41 89 02          	mov    WORD PTR [r10],ax
    43cc:	49 83 c2 02          	add    r10,0x2
    43d0:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    43d5:	66 85 c0             	test   ax,ax
    43d8:	75 ee                	jne    0x43c8
    43da:	66 41 89 1a          	mov    WORD PTR [r10],bx
    43de:	33 c0                	xor    eax,eax
    43e0:	48 83 c4 20          	add    rsp,0x20
    43e4:	5b                   	pop    rbx
    43e5:	c3                   	ret
    43e6:	cc                   	int3
    43e7:	cc                   	int3
    43e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    43f2:	57                   	push   rdi
    43f3:	48 83 ec 20          	sub    rsp,0x20
    43f7:	33 f6                	xor    esi,esi
    43f9:	49 8b f9             	mov    rdi,r9
    43fc:	4d 8b d8             	mov    r11,r8
    43ff:	48 8b da             	mov    rbx,rdx
    4402:	4c 8b d1             	mov    r10,rcx
    4405:	48 85 c9             	test   rcx,rcx
    4408:	75 0f                	jne    0x4419
    440a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4411:	00 00 80 
    4414:	e9 9d 00 00 00       	jmp    0x44b6
    4419:	4d 85 db             	test   r11,r11
    441c:	74 ec                	je     0x440a
    441e:	b8 40 42 0f 00       	mov    eax,0xf4240
    4423:	48 3b d8             	cmp    rbx,rax
    4426:	77 e2                	ja     0x440a
    4428:	48 3b f8             	cmp    rdi,rax
    442b:	77 dd                	ja     0x440a
    442d:	48 85 db             	test   rbx,rbx
    4430:	74 d8                	je     0x440a
    4432:	48 3b df             	cmp    rbx,rdi
    4435:	48 8b d7             	mov    rdx,rdi
    4438:	49 8b cb             	mov    rcx,r11
    443b:	48 0f 42 d3          	cmovb  rdx,rbx
    443f:	e8 d4 fe ff ff       	call   0x4318
    4444:	48 8b c8             	mov    rcx,rax
    4447:	48 3b fb             	cmp    rdi,rbx
    444a:	72 11                	jb     0x445d
    444c:	48 3b d8             	cmp    rbx,rax
    444f:	77 0c                	ja     0x445d
    4451:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4458:	00 00 80 
    445b:	eb 59                	jmp    0x44b6
    445d:	48 3b cf             	cmp    rcx,rdi
    4460:	48 0f 47 cf          	cmova  rcx,rdi
    4464:	4d 3b da             	cmp    r11,r10
    4467:	77 12                	ja     0x447b
    4469:	49 8d 43 02          	lea    rax,[r11+0x2]
    446d:	48 8d 04 48          	lea    rax,[rax+rcx*2]
    4471:	4c 3b d0             	cmp    r10,rax
    4474:	72 0e                	jb     0x4484
    4476:	4d 3b da             	cmp    r11,r10
    4479:	72 15                	jb     0x4490
    447b:	49 8d 04 5a          	lea    rax,[r10+rbx*2]
    447f:	4c 3b d8             	cmp    r11,rax
    4482:	73 0c                	jae    0x4490
    4484:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    448b:	00 00 80 
    448e:	eb 26                	jmp    0x44b6
    4490:	48 85 c9             	test   rcx,rcx
    4493:	74 1b                	je     0x44b0
    4495:	4d 2b da             	sub    r11,r10
    4498:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    449d:	66 85 c0             	test   ax,ax
    44a0:	74 0e                	je     0x44b0
    44a2:	66 41 89 02          	mov    WORD PTR [r10],ax
    44a6:	49 83 c2 02          	add    r10,0x2
    44aa:	48 83 e9 01          	sub    rcx,0x1
    44ae:	75 e8                	jne    0x4498
    44b0:	66 41 89 32          	mov    WORD PTR [r10],si
    44b4:	33 c0                	xor    eax,eax
    44b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    44bb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    44c0:	48 83 c4 20          	add    rsp,0x20
    44c4:	5f                   	pop    rdi
    44c5:	c3                   	ret
    44c6:	cc                   	int3
    44c7:	cc                   	int3
    44c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44cd:	57                   	push   rdi
    44ce:	48 83 ec 20          	sub    rsp,0x20
    44d2:	ba 00 02 00 00       	mov    edx,0x200
    44d7:	4d 8b d0             	mov    r10,r8
    44da:	4c 8b d9             	mov    r11,rcx
    44dd:	e8 36 fe ff ff       	call   0x4318
    44e2:	48 2b d0             	sub    rdx,rax
    44e5:	33 ff                	xor    edi,edi
    44e7:	48 8b d8             	mov    rbx,rax
    44ea:	48 85 c9             	test   rcx,rcx
    44ed:	75 0c                	jne    0x44fb
    44ef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    44f6:	00 00 80 
    44f9:	eb 7c                	jmp    0x4577
    44fb:	4d 85 d2             	test   r10,r10
    44fe:	74 ef                	je     0x44ef
    4500:	48 85 d2             	test   rdx,rdx
    4503:	75 0c                	jne    0x4511
    4505:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    450c:	00 00 80 
    450f:	eb 66                	jmp    0x4577
    4511:	49 8b ca             	mov    rcx,r10
    4514:	e8 ff fd ff ff       	call   0x4318
    4519:	48 3b d0             	cmp    rdx,rax
    451c:	77 0c                	ja     0x452a
    451e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4525:	00 00 80 
    4528:	eb 4d                	jmp    0x4577
    452a:	4d 3b d3             	cmp    r10,r11
    452d:	77 11                	ja     0x4540
    452f:	48 ff c0             	inc    rax
    4532:	49 8d 04 42          	lea    rax,[r10+rax*2]
    4536:	4c 3b d8             	cmp    r11,rax
    4539:	72 11                	jb     0x454c
    453b:	4d 3b d3             	cmp    r10,r11
    453e:	72 18                	jb     0x4558
    4540:	49 8d 83 00 04 00 00 	lea    rax,[r11+0x400]
    4547:	4c 3b d0             	cmp    r10,rax
    454a:	73 0c                	jae    0x4558
    454c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4553:	00 00 80 
    4556:	eb 1f                	jmp    0x4577
    4558:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    455c:	eb 0b                	jmp    0x4569
    455e:	66 89 08             	mov    WORD PTR [rax],cx
    4561:	4d 8d 52 02          	lea    r10,[r10+0x2]
    4565:	48 83 c0 02          	add    rax,0x2
    4569:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    456d:	66 85 c9             	test   cx,cx
    4570:	75 ec                	jne    0x455e
    4572:	66 89 38             	mov    WORD PTR [rax],di
    4575:	33 c0                	xor    eax,eax
    4577:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    457c:	48 83 c4 20          	add    rsp,0x20
    4580:	5f                   	pop    rdi
    4581:	c3                   	ret
    4582:	cc                   	int3
    4583:	cc                   	int3
    4584:	33 c0                	xor    eax,eax
    4586:	48 85 c9             	test   rcx,rcx
    4589:	74 1b                	je     0x45a6
    458b:	38 01                	cmp    BYTE PTR [rcx],al
    458d:	74 17                	je     0x45a6
    458f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4595:	73 0a                	jae    0x45a1
    4597:	48 ff c0             	inc    rax
    459a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    459e:	75 ef                	jne    0x458f
    45a0:	c3                   	ret
    45a1:	b8 41 42 0f 00       	mov    eax,0xf4241
    45a6:	c3                   	ret
    45a7:	cc                   	int3
    45a8:	48 8d 05 61 20 00 00 	lea    rax,[rip+0x2061]        # 0x6610
    45af:	eb 0d                	jmp    0x45be
    45b1:	66 3b 10             	cmp    dx,WORD PTR [rax]
    45b4:	75 10                	jne    0x45c6
    45b6:	48 83 c1 02          	add    rcx,0x2
    45ba:	48 83 c0 02          	add    rax,0x2
    45be:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    45c1:	66 85 d2             	test   dx,dx
    45c4:	75 eb                	jne    0x45b1
    45c6:	0f b7 00             	movzx  eax,WORD PTR [rax]
    45c9:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    45cc:	2b c8                	sub    ecx,eax
    45ce:	48 63 c1             	movsxd rax,ecx
    45d1:	c3                   	ret
    45d2:	cc                   	int3
    45d3:	cc                   	int3
    45d4:	4d 85 c0             	test   r8,r8
    45d7:	75 1b                	jne    0x45f4
    45d9:	33 c0                	xor    eax,eax
    45db:	c3                   	ret
    45dc:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    45df:	74 19                	je     0x45fa
    45e1:	3a 02                	cmp    al,BYTE PTR [rdx]
    45e3:	75 15                	jne    0x45fa
    45e5:	49 83 f8 01          	cmp    r8,0x1
    45e9:	76 0f                	jbe    0x45fa
    45eb:	48 ff c1             	inc    rcx
    45ee:	48 ff c2             	inc    rdx
    45f1:	49 ff c8             	dec    r8
    45f4:	8a 01                	mov    al,BYTE PTR [rcx]
    45f6:	84 c0                	test   al,al
    45f8:	75 e2                	jne    0x45dc
    45fa:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    45fd:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4600:	2b c8                	sub    ecx,eax
    4602:	48 63 c1             	movsxd rax,ecx
    4605:	c3                   	ret
    4606:	cc                   	int3
    4607:	cc                   	int3
    4608:	48 83 ec 28          	sub    rsp,0x28
    460c:	48 8b 05 9d 27 00 00 	mov    rax,QWORD PTR [rip+0x279d]        # 0x6db0
    4613:	48 85 c0             	test   rax,rax
    4616:	75 24                	jne    0x463c
    4618:	48 8b 05 79 27 00 00 	mov    rax,QWORD PTR [rip+0x2779]        # 0x6d98
    461f:	4c 8d 05 8a 27 00 00 	lea    r8,[rip+0x278a]        # 0x6db0
    4626:	33 d2                	xor    edx,edx
    4628:	48 8d 0d c1 1d 00 00 	lea    rcx,[rip+0x1dc1]        # 0x63f0
    462f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4635:	48 8b 05 74 27 00 00 	mov    rax,QWORD PTR [rip+0x2774]        # 0x6db0
    463c:	48 83 c4 28          	add    rsp,0x28
    4640:	c3                   	ret
    4641:	cc                   	int3
    4642:	cc                   	int3
    4643:	cc                   	int3
    4644:	4c 8b dc             	mov    r11,rsp
    4647:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    464b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    464f:	48 83 ec 38          	sub    rsp,0x38
    4653:	49 8d 43 20          	lea    rax,[r11+0x20]
    4657:	48 d1 ea             	shr    rdx,1
    465a:	4d 8b c8             	mov    r9,r8
    465d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4661:	41 b8 40 01 00 00    	mov    r8d,0x140
    4667:	e8 3c 00 00 00       	call   0x46a8
    466c:	48 83 c4 38          	add    rsp,0x38
    4670:	c3                   	ret
    4671:	cc                   	int3
    4672:	cc                   	int3
    4673:	cc                   	int3
    4674:	45 33 d2             	xor    r10d,r10d
    4677:	4d 85 c0             	test   r8,r8
    467a:	7e 27                	jle    0x46a3
    467c:	48 3b ca             	cmp    rcx,rdx
    467f:	73 22                	jae    0x46a3
    4681:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    4687:	44 88 09             	mov    BYTE PTR [rcx],r9b
    468a:	74 0a                	je     0x4696
    468c:	49 8b c1             	mov    rax,r9
    468f:	48 c1 e8 08          	shr    rax,0x8
    4693:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    4696:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    469b:	49 ff c2             	inc    r10
    469e:	4d 3b d0             	cmp    r10,r8
    46a1:	7c d9                	jl     0x467c
    46a3:	48 8b c1             	mov    rax,rcx
    46a6:	c3                   	ret
    46a7:	cc                   	int3
    46a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46ad:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    46b2:	55                   	push   rbp
    46b3:	56                   	push   rsi
    46b4:	57                   	push   rdi
    46b5:	41 54                	push   r12
    46b7:	41 55                	push   r13
    46b9:	41 56                	push   r14
    46bb:	41 57                	push   r15
    46bd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    46c2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    46c9:	4d 8b e9             	mov    r13,r9
    46cc:	4d 8b f0             	mov    r14,r8
    46cf:	45 33 c9             	xor    r9d,r9d
    46d2:	4c 8b da             	mov    r11,rdx
    46d5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    46d9:	4c 8b e1             	mov    r12,rcx
    46dc:	4d 8b d0             	mov    r10,r8
    46df:	48 85 d2             	test   rdx,rdx
    46e2:	74 15                	je     0x46f9
    46e4:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    46eb:	75 15                	jne    0x4702
    46ed:	48 85 c9             	test   rcx,rcx
    46f0:	75 10                	jne    0x4702
    46f2:	33 c0                	xor    eax,eax
    46f4:	e9 fc 0c 00 00       	jmp    0x53f5
    46f9:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4700:	74 05                	je     0x4707
    4702:	4d 85 ed             	test   r13,r13
    4705:	74 eb                	je     0x46f2
    4707:	be 02 00 00 00       	mov    esi,0x2
    470c:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4711:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    4715:	41 f6 c6 40          	test   r14b,0x40
    4719:	74 09                	je     0x4724
    471b:	4c 3b db             	cmp    r11,rbx
    471e:	77 d2                	ja     0x46f2
    4720:	8b fe                	mov    edi,esi
    4722:	eb 08                	jmp    0x472c
    4724:	4c 3b db             	cmp    r11,rbx
    4727:	77 c9                	ja     0x46f2
    4729:	41 8b ff             	mov    edi,r15d
    472c:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    472f:	49 8b cd             	mov    rcx,r13
    4732:	49 0f ba e6 08       	bt     r14,0x8
    4737:	73 1a                	jae    0x4753
    4739:	ba 41 42 0f 00       	mov    edx,0xf4241
    473e:	e8 d5 fb ff ff       	call   0x4318
    4743:	48 3b c3             	cmp    rax,rbx
    4746:	77 aa                	ja     0x46f2
    4748:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    474c:	ba ff ff 00 00       	mov    edx,0xffff
    4751:	eb 12                	jmp    0x4765
    4753:	e8 2c fe ff ff       	call   0x4584
    4758:	48 3b c3             	cmp    rax,rbx
    475b:	77 95                	ja     0x46f2
    475d:	49 8b f7             	mov    rsi,r15
    4760:	ba ff 00 00 00       	mov    edx,0xff
    4765:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4769:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    476d:	4d 85 d2             	test   r10,r10
    4770:	74 0e                	je     0x4780
    4772:	49 8b c3             	mov    rax,r11
    4775:	48 f7 d8             	neg    rax
    4778:	48 1b c9             	sbb    rcx,rcx
    477b:	4c 23 e1             	and    r12,rcx
    477e:	eb 09                	jmp    0x4789
    4780:	4d 85 db             	test   r11,r11
    4783:	0f 84 69 ff ff ff    	je     0x46f2
    4789:	33 db                	xor    ebx,ebx
    478b:	45 33 d2             	xor    r10d,r10d
    478e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4792:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4796:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    479a:	4d 85 e4             	test   r12,r12
    479d:	74 15                	je     0x47b4
    479f:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    47a3:	8b c7                	mov    eax,edi
    47a5:	4c 0f af d0          	imul   r10,rax
    47a9:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    47ad:	4d 03 d4             	add    r10,r12
    47b0:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    47b4:	49 3b f7             	cmp    rsi,r15
    47b7:	75 04                	jne    0x47bd
    47b9:	33 c0                	xor    eax,eax
    47bb:	eb 08                	jmp    0x47c5
    47bd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    47c2:	c1 e0 08             	shl    eax,0x8
    47c5:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    47ca:	48 98                	cdqe
    47cc:	48 0b c8             	or     rcx,rax
    47cf:	48 23 ca             	and    rcx,rdx
    47d2:	e9 d1 0b 00 00       	jmp    0x53a8
    47d7:	49 8b d5             	mov    rdx,r13
    47da:	4d 8b c5             	mov    r8,r13
    47dd:	4d 85 e4             	test   r12,r12
    47e0:	74 09                	je     0x47eb
    47e2:	4d 3b e2             	cmp    r12,r10
    47e5:	0f 83 c7 0b 00 00    	jae    0x53b2
    47eb:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    47f0:	45 33 db             	xor    r11d,r11d
    47f3:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    47f7:	32 c0                	xor    al,al
    47f9:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4800:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4804:	40 32 ff             	xor    dil,dil
    4807:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    480b:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    480e:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4811:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4818:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    481c:	48 83 f9 0a          	cmp    rcx,0xa
    4820:	0f 84 83 07 00 00    	je     0x4fa9
    4826:	48 83 f9 0d          	cmp    rcx,0xd
    482a:	0f 84 3c 07 00 00    	je     0x4f6c
    4830:	48 83 f9 25          	cmp    rcx,0x25
    4834:	74 12                	je     0x4848
    4836:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    483a:	49 0f ba ee 0a       	bts    r14,0xa
    483f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4843:	e9 9c 07 00 00       	jmp    0x4fe4
    4848:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    484f:	41 b8 00 08 00 00    	mov    r8d,0x800
    4855:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    4859:	49 8b d5             	mov    rdx,r13
    485c:	4c 03 ee             	add    r13,rsi
    485f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4863:	48 83 fe 01          	cmp    rsi,0x1
    4867:	75 04                	jne    0x486d
    4869:	33 c0                	xor    eax,eax
    486b:	eb 08                	jmp    0x4875
    486d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4872:	c1 e0 08             	shl    eax,0x8
    4875:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    487a:	48 98                	cdqe
    487c:	48 0b c8             	or     rcx,rax
    487f:	48 23 cb             	and    rcx,rbx
    4882:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4886:	48 83 f9 2d          	cmp    rcx,0x2d
    488a:	0f 87 b6 00 00 00    	ja     0x4946
    4890:	0f 84 a7 00 00 00    	je     0x493d
    4896:	48 8b c1             	mov    rax,rcx
    4899:	48 85 c9             	test   rcx,rcx
    489c:	0f 84 63 01 00 00    	je     0x4a05
    48a2:	48 83 e8 20          	sub    rax,0x20
    48a6:	0f 84 88 00 00 00    	je     0x4934
    48ac:	48 83 e8 0a          	sub    rax,0xa
    48b0:	74 22                	je     0x48d4
    48b2:	48 83 e8 01          	sub    rax,0x1
    48b6:	74 13                	je     0x48cb
    48b8:	48 83 f8 01          	cmp    rax,0x1
    48bc:	0f 85 51 01 00 00    	jne    0x4a13
    48c2:	49 83 ce 08          	or     r14,0x8
    48c6:	e9 31 01 00 00       	jmp    0x49fc
    48cb:	49 83 ce 02          	or     r14,0x2
    48cf:	e9 28 01 00 00       	jmp    0x49fc
    48d4:	4d 85 f0             	test   r8,r14
    48d7:	75 32                	jne    0x490b
    48d9:	49 0f ba ee 09       	bts    r14,0x9
    48de:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    48e2:	4d 85 c9             	test   r9,r9
    48e5:	75 10                	jne    0x48f7
    48e7:	49 8b 02             	mov    rax,QWORD PTR [r10]
    48ea:	49 83 c2 08          	add    r10,0x8
    48ee:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    48f5:	eb 0b                	jmp    0x4902
    48f7:	49 8b 01             	mov    rax,QWORD PTR [r9]
    48fa:	49 83 c1 08          	add    r9,0x8
    48fe:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4902:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4906:	e9 4e ff ff ff       	jmp    0x4859
    490b:	4d 85 c9             	test   r9,r9
    490e:	75 10                	jne    0x4920
    4910:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4913:	49 83 c2 08          	add    r10,0x8
    4917:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    491e:	eb 0b                	jmp    0x492b
    4920:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4923:	49 83 c1 08          	add    r9,0x8
    4927:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    492b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    492f:	e9 25 ff ff ff       	jmp    0x4859
    4934:	49 83 ce 04          	or     r14,0x4
    4938:	e9 bf 00 00 00       	jmp    0x49fc
    493d:	49 83 ce 01          	or     r14,0x1
    4941:	e9 b6 00 00 00       	jmp    0x49fc
    4946:	48 83 f9 2e          	cmp    rcx,0x2e
    494a:	0f 84 a9 00 00 00    	je     0x49f9
    4950:	48 83 f9 30          	cmp    rcx,0x30
    4954:	74 25                	je     0x497b
    4956:	0f 86 b7 00 00 00    	jbe    0x4a13
    495c:	48 83 f9 39          	cmp    rcx,0x39
    4960:	76 26                	jbe    0x4988
    4962:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    4966:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    496c:	0f 85 a1 00 00 00    	jne    0x4a13
    4972:	49 83 ce 10          	or     r14,0x10
    4976:	e9 81 00 00 00       	jmp    0x49fc
    497b:	4d 85 f0             	test   r8,r14
    497e:	75 08                	jne    0x4988
    4980:	49 83 ce 20          	or     r14,0x20
    4984:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4988:	45 33 db             	xor    r11d,r11d
    498b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    498f:	48 83 f9 30          	cmp    rcx,0x30
    4993:	72 3e                	jb     0x49d3
    4995:	48 83 f9 39          	cmp    rcx,0x39
    4999:	77 34                	ja     0x49cf
    499b:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    499f:	4c 03 ee             	add    r13,rsi
    49a2:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    49a6:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    49aa:	48 83 fe 01          	cmp    rsi,0x1
    49ae:	75 04                	jne    0x49b4
    49b0:	33 c0                	xor    eax,eax
    49b2:	eb 08                	jmp    0x49bc
    49b4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    49b9:	c1 e0 08             	shl    eax,0x8
    49bc:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    49c1:	48 98                	cdqe
    49c3:	48 0b c8             	or     rcx,rax
    49c6:	48 23 cb             	and    rcx,rbx
    49c9:	48 83 f9 30          	cmp    rcx,0x30
    49cd:	73 c6                	jae    0x4995
    49cf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    49d3:	4c 2b ee             	sub    r13,rsi
    49d6:	4d 85 f0             	test   r8,r14
    49d9:	75 12                	jne    0x49ed
    49db:	49 0f ba ee 09       	bts    r14,0x9
    49e0:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    49e4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    49e8:	e9 6c fe ff ff       	jmp    0x4859
    49ed:	4d 8b fb             	mov    r15,r11
    49f0:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    49f4:	e9 60 fe ff ff       	jmp    0x4859
    49f9:	4d 0b f0             	or     r14,r8
    49fc:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4a00:	e9 54 fe ff ff       	jmp    0x4859
    4a05:	45 33 ff             	xor    r15d,r15d
    4a08:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4a0c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4a10:	4c 8b ea             	mov    r13,rdx
    4a13:	49 8b d5             	mov    rdx,r13
    4a16:	4d 8b c5             	mov    r8,r13
    4a19:	48 83 f9 67          	cmp    rcx,0x67
    4a1d:	0f 87 c7 01 00 00    	ja     0x4bea
    4a23:	0f 84 fc 00 00 00    	je     0x4b25
    4a29:	48 83 e9 0a          	sub    rcx,0xa
    4a2d:	0f 84 a9 00 00 00    	je     0x4adc
    4a33:	48 83 e9 03          	sub    rcx,0x3
    4a37:	74 62                	je     0x4a9b
    4a39:	48 83 e9 46          	sub    rcx,0x46
    4a3d:	0f 84 68 02 00 00    	je     0x4cab
    4a43:	48 83 e9 05          	sub    rcx,0x5
    4a47:	0f 84 53 03 00 00    	je     0x4da0
    4a4d:	48 83 e9 09          	sub    rcx,0x9
    4a51:	0f 84 5d 02 00 00    	je     0x4cb4
    4a57:	48 83 e9 02          	sub    rcx,0x2
    4a5b:	74 0f                	je     0x4a6c
    4a5d:	48 83 f9 01          	cmp    rcx,0x1
    4a61:	0f 84 50 03 00 00    	je     0x4db7
    4a67:	e9 ca fd ff ff       	jmp    0x4836
    4a6c:	4d 85 c9             	test   r9,r9
    4a6f:	75 11                	jne    0x4a82
    4a71:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    4a75:	49 83 c2 08          	add    r10,0x8
    4a79:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4a80:	eb 0c                	jmp    0x4a8e
    4a82:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    4a86:	49 83 c1 08          	add    r9,0x8
    4a8a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4a8e:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    4a92:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    4a96:	e9 9f fd ff ff       	jmp    0x483a
    4a9b:	4c 03 ee             	add    r13,rsi
    4a9e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4aa2:	48 83 fe 01          	cmp    rsi,0x1
    4aa6:	75 04                	jne    0x4aac
    4aa8:	33 c0                	xor    eax,eax
    4aaa:	eb 08                	jmp    0x4ab4
    4aac:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4ab1:	c1 e0 08             	shl    eax,0x8
    4ab4:	48 63 c8             	movsxd rcx,eax
    4ab7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4abc:	48 0b c8             	or     rcx,rax
    4abf:	48 23 cb             	and    rcx,rbx
    4ac2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4ac6:	48 83 f9 0a          	cmp    rcx,0xa
    4aca:	0f 85 c9 04 00 00    	jne    0x4f99
    4ad0:	48 8d 1d 75 1e 00 00 	lea    rbx,[rip+0x1e75]        # 0x694c
    4ad7:	e9 08 05 00 00       	jmp    0x4fe4
    4adc:	4c 03 ee             	add    r13,rsi
    4adf:	48 8d 1d 66 1e 00 00 	lea    rbx,[rip+0x1e66]        # 0x694c
    4ae6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4aea:	48 83 fe 01          	cmp    rsi,0x1
    4aee:	75 04                	jne    0x4af4
    4af0:	33 c0                	xor    eax,eax
    4af2:	eb 08                	jmp    0x4afc
    4af4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4af9:	c1 e0 08             	shl    eax,0x8
    4afc:	48 63 c8             	movsxd rcx,eax
    4aff:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4b04:	48 0b c8             	or     rcx,rax
    4b07:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4b0b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4b0f:	48 83 f9 0d          	cmp    rcx,0xd
    4b13:	0f 84 cb 04 00 00    	je     0x4fe4
    4b19:	4c 8b ea             	mov    r13,rdx
    4b1c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4b20:	e9 bf 04 00 00       	jmp    0x4fe4
    4b25:	4d 85 c9             	test   r9,r9
    4b28:	75 10                	jne    0x4b3a
    4b2a:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4b2d:	49 83 c2 08          	add    r10,0x8
    4b31:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4b38:	eb 0b                	jmp    0x4b45
    4b3a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4b3d:	49 83 c1 08          	add    r9,0x8
    4b41:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4b45:	4d 85 ff             	test   r15,r15
    4b48:	75 0c                	jne    0x4b56
    4b4a:	48 8d 1d 7f 1d 00 00 	lea    rbx,[rip+0x1d7f]        # 0x68d0
    4b51:	e9 8b 00 00 00       	jmp    0x4be1
    4b56:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    4b5b:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    4b60:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    4b65:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    4b6a:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    4b6f:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    4b74:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    4b79:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    4b7e:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    4b83:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    4b88:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4b8c:	41 8b 07             	mov    eax,DWORD PTR [r15]
    4b8f:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    4b93:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4b97:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    4b9b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    4ba0:	45 33 c0             	xor    r8d,r8d
    4ba3:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    4ba8:	4c 8d 0d 31 1d 00 00 	lea    r9,[rip+0x1d31]        # 0x68e0
    4baf:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    4bb4:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    4bb9:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    4bbd:	41 8d 50 26          	lea    edx,[r8+0x26]
    4bc1:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4bc5:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4bc9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4bcd:	e8 3e 08 00 00       	call   0x5410
    4bd2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4bd6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4bda:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    4be1:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4be5:	e9 fa 03 00 00       	jmp    0x4fe4
    4bea:	48 83 e9 70          	sub    rcx,0x70
    4bee:	0f 84 a4 01 00 00    	je     0x4d98
    4bf4:	48 83 e9 02          	sub    rcx,0x2
    4bf8:	0f 84 01 01 00 00    	je     0x4cff
    4bfe:	48 83 e9 01          	sub    rcx,0x1
    4c02:	0f 84 a3 00 00 00    	je     0x4cab
    4c08:	48 83 e9 01          	sub    rcx,0x1
    4c0c:	74 19                	je     0x4c27
    4c0e:	48 83 e9 01          	sub    rcx,0x1
    4c12:	0f 84 91 01 00 00    	je     0x4da9
    4c18:	48 83 f9 03          	cmp    rcx,0x3
    4c1c:	0f 84 82 01 00 00    	je     0x4da4
    4c22:	e9 0f fc ff ff       	jmp    0x4836
    4c27:	4d 85 c9             	test   r9,r9
    4c2a:	75 10                	jne    0x4c3c
    4c2c:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    4c2f:	49 83 c2 08          	add    r10,0x8
    4c33:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4c3a:	eb 0c                	jmp    0x4c48
    4c3c:	49 83 c1 08          	add    r9,0x8
    4c40:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4c44:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    4c48:	4d 85 c9             	test   r9,r9
    4c4b:	75 0c                	jne    0x4c59
    4c4d:	48 8d 1d c4 1c 00 00 	lea    rbx,[rip+0x1cc4]        # 0x6918
    4c54:	e9 8b 03 00 00       	jmp    0x4fe4
    4c59:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    4c5e:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    4c62:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    4c67:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    4c6c:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    4c71:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4c75:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    4c79:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4c7d:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4c81:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4c86:	45 33 c0             	xor    r8d,r8d
    4c89:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4c8e:	4c 8d 0d 93 1c 00 00 	lea    r9,[rip+0x1c93]        # 0x6928
    4c95:	41 8d 50 26          	lea    edx,[r8+0x26]
    4c99:	e8 72 07 00 00       	call   0x5410
    4c9e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4ca2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4ca6:	e9 39 03 00 00       	jmp    0x4fe4
    4cab:	49 0f ba ee 0a       	bts    r14,0xa
    4cb0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4cb4:	4d 85 c9             	test   r9,r9
    4cb7:	75 10                	jne    0x4cc9
    4cb9:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    4cbc:	49 83 c2 08          	add    r10,0x8
    4cc0:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4cc7:	eb 0b                	jmp    0x4cd4
    4cc9:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    4ccc:	49 83 c1 08          	add    r9,0x8
    4cd0:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4cd4:	48 85 db             	test   rbx,rbx
    4cd7:	75 10                	jne    0x4ce9
    4cd9:	49 0f ba f6 0a       	btr    r14,0xa
    4cde:	48 8d 1d db 1b 00 00 	lea    rbx,[rip+0x1bdb]        # 0x68c0
    4ce5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4ce9:	49 8b c6             	mov    rax,r14
    4cec:	25 00 08 00 00       	and    eax,0x800
    4cf1:	48 f7 d8             	neg    rax
    4cf4:	48 1b c0             	sbb    rax,rax
    4cf7:	4c 23 f8             	and    r15,rax
    4cfa:	e9 e5 02 00 00       	jmp    0x4fe4
    4cff:	4d 85 c9             	test   r9,r9
    4d02:	75 10                	jne    0x4d14
    4d04:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4d07:	49 83 c2 08          	add    r10,0x8
    4d0b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4d12:	eb 0b                	jmp    0x4d1f
    4d14:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4d17:	49 83 c1 08          	add    r9,0x8
    4d1b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4d1f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4d23:	48 85 c9             	test   rcx,rcx
    4d26:	79 2e                	jns    0x4d56
    4d28:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    4d2f:	ff ff 7f 
    4d32:	48 8b d1             	mov    rdx,rcx
    4d35:	48 23 d0             	and    rdx,rax
    4d38:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    4d3c:	48 83 f8 20          	cmp    rax,0x20
    4d40:	77 35                	ja     0x4d77
    4d42:	48 6b c2 15          	imul   rax,rdx,0x15
    4d46:	48 8d 15 b3 b2 ff ff 	lea    rdx,[rip+0xffffffffffffb2b3]        # 0x0
    4d4d:	48 8d 9a eb 69 00 00 	lea    rbx,[rdx+0x69eb]
    4d54:	eb 11                	jmp    0x4d67
    4d56:	48 83 f9 05          	cmp    rcx,0x5
    4d5a:	77 1b                	ja     0x4d77
    4d5c:	48 6b d9 19          	imul   rbx,rcx,0x19
    4d60:	48 8d 05 f9 1b 00 00 	lea    rax,[rip+0x1bf9]        # 0x6960
    4d67:	48 03 d8             	add    rbx,rax
    4d6a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4d6e:	48 3b d8             	cmp    rbx,rax
    4d71:	0f 85 6d 02 00 00    	jne    0x4fe4
    4d77:	45 33 c0             	xor    r8d,r8d
    4d7a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4d7f:	4c 8d 0d be 1b 00 00 	lea    r9,[rip+0x1bbe]        # 0x6944
    4d86:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4d8a:	41 8d 50 26          	lea    edx,[r8+0x26]
    4d8e:	e8 7d 06 00 00       	call   0x5410
    4d93:	e9 0a ff ff ff       	jmp    0x4ca2
    4d98:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    4d9c:	49 83 ce 10          	or     r14,0x10
    4da0:	49 83 ce 20          	or     r14,0x20
    4da4:	49 0f ba ee 07       	bts    r14,0x7
    4da9:	45 84 f6             	test   r14b,r14b
    4dac:	78 09                	js     0x4db7
    4dae:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    4db2:	49 0f ba ee 0e       	bts    r14,0xe
    4db7:	49 8b d6             	mov    rdx,r14
    4dba:	83 e2 10             	and    edx,0x10
    4dbd:	75 1e                	jne    0x4ddd
    4dbf:	4d 85 c9             	test   r9,r9
    4dc2:	75 10                	jne    0x4dd4
    4dc4:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    4dc7:	49 83 c2 08          	add    r10,0x8
    4dcb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4dd2:	eb 29                	jmp    0x4dfd
    4dd4:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4dd7:	49 83 c1 08          	add    r9,0x8
    4ddb:	eb 1c                	jmp    0x4df9
    4ddd:	4d 85 c9             	test   r9,r9
    4de0:	75 10                	jne    0x4df2
    4de2:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4de5:	49 83 c2 08          	add    r10,0x8
    4de9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4df0:	eb 0b                	jmp    0x4dfd
    4df2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4df5:	49 83 c1 08          	add    r9,0x8
    4df9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4dfd:	41 8a c6             	mov    al,r14b
    4e00:	c0 e0 03             	shl    al,0x3
    4e03:	24 20                	and    al,0x20
    4e05:	0f b6 f0             	movzx  esi,al
    4e08:	41 f6 c6 02          	test   r14b,0x2
    4e0c:	b8 2b 00 00 00       	mov    eax,0x2b
    4e11:	0f 45 f0             	cmovne esi,eax
    4e14:	49 8b c6             	mov    rax,r14
    4e17:	83 e0 08             	and    eax,0x8
    4e1a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4e1d:	41 0f 95 c2          	setne  r10b
    4e21:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4e25:	45 84 f6             	test   r14b,r14b
    4e28:	78 40                	js     0x4e6a
    4e2a:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4e30:	48 85 c0             	test   rax,rax
    4e33:	74 08                	je     0x4e3d
    4e35:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4e39:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4e3d:	48 85 c9             	test   rcx,rcx
    4e40:	79 16                	jns    0x4e58
    4e42:	49 0f ba e6 0e       	bt     r14,0xe
    4e47:	72 0f                	jb     0x4e58
    4e49:	49 83 ce 02          	or     r14,0x2
    4e4d:	40 b6 2d             	mov    sil,0x2d
    4e50:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4e53:	48 f7 d9             	neg    rcx
    4e56:	eb 2b                	jmp    0x4e83
    4e58:	49 8b c6             	mov    rax,r14
    4e5b:	25 10 40 00 00       	and    eax,0x4010
    4e60:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4e66:	75 1b                	jne    0x4e83
    4e68:	eb 17                	jmp    0x4e81
    4e6a:	45 32 d2             	xor    r10b,r10b
    4e6d:	41 b9 10 00 00 00    	mov    r9d,0x10
    4e73:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4e77:	48 85 d2             	test   rdx,rdx
    4e7a:	75 07                	jne    0x4e83
    4e7c:	48 85 c9             	test   rcx,rcx
    4e7f:	79 02                	jns    0x4e83
    4e81:	8b c9                	mov    ecx,ecx
    4e83:	4c 8b c1             	mov    r8,rcx
    4e86:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4e8a:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4e8e:	45 8b c9             	mov    r9d,r9d
    4e91:	48 8d 35 68 b1 ff ff 	lea    rsi,[rip+0xffffffffffffb168]        # 0x0
    4e98:	33 d2                	xor    edx,edx
    4e9a:	49 8b c0             	mov    rax,r8
    4e9d:	49 f7 f1             	div    r9
    4ea0:	49 ff c3             	inc    r11
    4ea3:	4c 8b c0             	mov    r8,rax
    4ea6:	8b c2                	mov    eax,edx
    4ea8:	8a 84 30 c0 6c 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6cc0]
    4eaf:	41 88 03             	mov    BYTE PTR [r11],al
    4eb2:	4d 85 c0             	test   r8,r8
    4eb5:	75 e1                	jne    0x4e98
    4eb7:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4eba:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4ebe:	4c 2b d8             	sub    r11,rax
    4ec1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4ec5:	48 85 c9             	test   rcx,rcx
    4ec8:	75 10                	jne    0x4eda
    4eca:	49 8b c7             	mov    rax,r15
    4ecd:	48 f7 d8             	neg    rax
    4ed0:	48 1b c9             	sbb    rcx,rcx
    4ed3:	4c 23 d9             	and    r11,rcx
    4ed6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4eda:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4ee1:	aa aa aa 
    4ee4:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4ee8:	49 03 db             	add    rbx,r11
    4eeb:	49 8b c0             	mov    rax,r8
    4eee:	49 f7 e3             	mul    r11
    4ef1:	49 8b cb             	mov    rcx,r11
    4ef4:	48 d1 ea             	shr    rdx,1
    4ef7:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4efb:	ba 03 00 00 00       	mov    edx,0x3
    4f00:	48 2b c8             	sub    rcx,rax
    4f03:	48 2b d1             	sub    rdx,rcx
    4f06:	48 85 c9             	test   rcx,rcx
    4f09:	48 0f 44 d1          	cmove  rdx,rcx
    4f0d:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4f11:	45 84 d2             	test   r10b,r10b
    4f14:	74 1d                	je     0x4f33
    4f16:	4d 85 db             	test   r11,r11
    4f19:	74 18                	je     0x4f33
    4f1b:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4f1f:	49 8b c0             	mov    rax,r8
    4f22:	48 f7 e1             	mul    rcx
    4f25:	48 d1 ea             	shr    rdx,1
    4f28:	4c 03 da             	add    r11,rdx
    4f2b:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    4f2f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4f33:	40 84 f6             	test   sil,sil
    4f36:	74 0a                	je     0x4f42
    4f38:	49 ff c3             	inc    r11
    4f3b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4f3f:	49 ff c7             	inc    r15
    4f42:	49 0f ba ee 0c       	bts    r14,0xc
    4f47:	40 b7 01             	mov    dil,0x1
    4f4a:	49 8b c6             	mov    rax,r14
    4f4d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4f51:	25 21 0a 00 00       	and    eax,0xa21
    4f56:	48 3d 20 02 00 00    	cmp    rax,0x220
    4f5c:	0f 85 82 00 00 00    	jne    0x4fe4
    4f62:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4f66:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4f6a:	eb 78                	jmp    0x4fe4
    4f6c:	4c 03 ee             	add    r13,rsi
    4f6f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4f73:	48 83 fe 01          	cmp    rsi,0x1
    4f77:	75 04                	jne    0x4f7d
    4f79:	33 c0                	xor    eax,eax
    4f7b:	eb 08                	jmp    0x4f85
    4f7d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4f82:	c1 e0 08             	shl    eax,0x8
    4f85:	48 63 c8             	movsxd rcx,eax
    4f88:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4f8d:	48 0b c8             	or     rcx,rax
    4f90:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4f94:	e9 29 fb ff ff       	jmp    0x4ac2
    4f99:	48 8d 1d b0 19 00 00 	lea    rbx,[rip+0x19b0]        # 0x6950
    4fa0:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4fa4:	4d 8b e8             	mov    r13,r8
    4fa7:	eb 3b                	jmp    0x4fe4
    4fa9:	4c 03 ee             	add    r13,rsi
    4fac:	48 8d 1d 99 19 00 00 	lea    rbx,[rip+0x1999]        # 0x694c
    4fb3:	48 83 fe 01          	cmp    rsi,0x1
    4fb7:	75 04                	jne    0x4fbd
    4fb9:	33 c0                	xor    eax,eax
    4fbb:	eb 08                	jmp    0x4fc5
    4fbd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4fc2:	c1 e0 08             	shl    eax,0x8
    4fc5:	48 63 c8             	movsxd rcx,eax
    4fc8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4fcd:	48 0b c8             	or     rcx,rax
    4fd0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4fd4:	48 83 f9 0d          	cmp    rcx,0xd
    4fd8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4fdc:	4c 0f 45 ea          	cmovne r13,rdx
    4fe0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4fe4:	4d 8b ce             	mov    r9,r14
    4fe7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4fee:	41 8b c1             	mov    eax,r9d
    4ff1:	48 f7 d8             	neg    rax
    4ff4:	41 8b c1             	mov    eax,r9d
    4ff7:	48 1b d2             	sbb    rdx,rdx
    4ffa:	48 f7 da             	neg    rdx
    4ffd:	48 ff c2             	inc    rdx
    5000:	48 f7 d8             	neg    rax
    5003:	4d 1b d2             	sbb    r10,r10
    5006:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    500d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    5014:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    501b:	49 0f ba e6 0c       	bt     r14,0xc
    5020:	73 08                	jae    0x502a
    5022:	48 f7 da             	neg    rdx
    5025:	48 8b f2             	mov    rsi,rdx
    5028:	eb 51                	jmp    0x507b
    502a:	45 33 db             	xor    r11d,r11d
    502d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    5031:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    5036:	75 0e                	jne    0x5046
    5038:	48 8b f2             	mov    rsi,rdx
    503b:	4d 85 c9             	test   r9,r9
    503e:	74 37                	je     0x5077
    5040:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    5044:	74 31                	je     0x5077
    5046:	4d 3b df             	cmp    r11,r15
    5049:	72 0a                	jb     0x5055
    504b:	48 8b f2             	mov    rsi,rdx
    504e:	49 0f ba e6 0b       	bt     r14,0xb
    5053:	72 22                	jb     0x5077
    5055:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    5059:	48 8b f2             	mov    rsi,rdx
    505c:	c1 e0 08             	shl    eax,0x8
    505f:	48 63 c8             	movsxd rcx,eax
    5062:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    5067:	48 0b c8             	or     rcx,rax
    506a:	49 85 ca             	test   r10,rcx
    506d:	74 08                	je     0x5077
    506f:	49 ff c3             	inc    r11
    5072:	4c 03 c2             	add    r8,rdx
    5075:	eb ba                	jmp    0x5031
    5077:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    507b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    507f:	4d 3b fb             	cmp    r15,r11
    5082:	4d 0f 42 fb          	cmovb  r15,r11
    5086:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    508a:	4d 8b fe             	mov    r15,r14
    508d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    5091:	41 81 e7 01 02 00 00 	and    r15d,0x201
    5098:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    509c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    50a3:	75 48                	jne    0x50ed
    50a5:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    50a9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    50ac:	4d 2b c1             	sub    r8,r9
    50af:	49 8b c0             	mov    rax,r8
    50b2:	48 0f af c1          	imul   rax,rcx
    50b6:	4c 03 d0             	add    r10,rax
    50b9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    50bd:	49 0f ba e6 0d       	bt     r14,0xd
    50c2:	72 29                	jb     0x50ed
    50c4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    50c8:	4d 85 e4             	test   r12,r12
    50cb:	74 24                	je     0x50f1
    50cd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    50d2:	41 b9 20 00 00 00    	mov    r9d,0x20
    50d8:	49 8b cc             	mov    rcx,r12
    50db:	e8 94 f5 ff ff       	call   0x4674
    50e0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    50e4:	4c 8b e0             	mov    r12,rax
    50e7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    50eb:	eb 04                	jmp    0x50f1
    50ed:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    50f1:	40 84 ff             	test   dil,dil
    50f4:	0f 84 9d 00 00 00    	je     0x5197
    50fa:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    50fd:	84 c0                	test   al,al
    50ff:	74 49                	je     0x514a
    5101:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    5104:	4c 03 d2             	add    r10,rdx
    5107:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    510b:	49 0f ba e6 0d       	bt     r14,0xd
    5110:	72 38                	jb     0x514a
    5112:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5116:	4d 85 e4             	test   r12,r12
    5119:	74 33                	je     0x514e
    511b:	44 0f b6 c0          	movzx  r8d,al
    511f:	33 c9                	xor    ecx,ecx
    5121:	4d 3b e2             	cmp    r12,r10
    5124:	73 28                	jae    0x514e
    5126:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    512a:	48 83 fa 01          	cmp    rdx,0x1
    512e:	74 0c                	je     0x513c
    5130:	49 8b c0             	mov    rax,r8
    5133:	48 c1 e8 08          	shr    rax,0x8
    5137:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    513c:	4c 03 e2             	add    r12,rdx
    513f:	48 ff c1             	inc    rcx
    5142:	48 83 f9 01          	cmp    rcx,0x1
    5146:	7c d9                	jl     0x5121
    5148:	eb 04                	jmp    0x514e
    514a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    514e:	4d 8b c1             	mov    r8,r9
    5151:	49 8b fe             	mov    rdi,r14
    5154:	4d 2b c3             	sub    r8,r11
    5157:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    515b:	49 8b c0             	mov    rax,r8
    515e:	49 0f af c3          	imul   rax,r11
    5162:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    5166:	81 e7 00 20 00 00    	and    edi,0x2000
    516c:	0f 85 b1 00 00 00    	jne    0x5223
    5172:	4d 85 e4             	test   r12,r12
    5175:	0f 84 a8 00 00 00    	je     0x5223
    517b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    517f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5184:	49 8b d2             	mov    rdx,r10
    5187:	49 8b cc             	mov    rcx,r12
    518a:	e8 e5 f4 ff ff       	call   0x4674
    518f:	4c 8b e0             	mov    r12,rax
    5192:	e9 8c 00 00 00       	jmp    0x5223
    5197:	4d 8b c1             	mov    r8,r9
    519a:	49 8b fe             	mov    rdi,r14
    519d:	4d 2b c3             	sub    r8,r11
    51a0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    51a4:	49 8b c0             	mov    rax,r8
    51a7:	49 0f af c3          	imul   rax,r11
    51ab:	4c 03 d0             	add    r10,rax
    51ae:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    51b2:	81 e7 00 20 00 00    	and    edi,0x2000
    51b8:	75 1d                	jne    0x51d7
    51ba:	4d 85 e4             	test   r12,r12
    51bd:	74 18                	je     0x51d7
    51bf:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    51c3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    51c8:	49 8b cc             	mov    rcx,r12
    51cb:	e8 a4 f4 ff ff       	call   0x4674
    51d0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    51d4:	4c 8b e0             	mov    r12,rax
    51d7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    51da:	84 c0                	test   al,al
    51dc:	74 45                	je     0x5223
    51de:	4d 03 d3             	add    r10,r11
    51e1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    51e5:	48 85 ff             	test   rdi,rdi
    51e8:	75 39                	jne    0x5223
    51ea:	4d 85 e4             	test   r12,r12
    51ed:	74 34                	je     0x5223
    51ef:	0f b6 d0             	movzx  edx,al
    51f2:	33 c9                	xor    ecx,ecx
    51f4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    51f8:	4c 3b e0             	cmp    r12,rax
    51fb:	73 26                	jae    0x5223
    51fd:	41 88 14 24          	mov    BYTE PTR [r12],dl
    5201:	49 83 fb 01          	cmp    r11,0x1
    5205:	74 10                	je     0x5217
    5207:	48 8b c2             	mov    rax,rdx
    520a:	48 c1 e8 08          	shr    rax,0x8
    520e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5213:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5217:	4d 03 e3             	add    r12,r11
    521a:	48 ff c1             	inc    rcx
    521d:	48 83 f9 01          	cmp    rcx,0x1
    5221:	7c d5                	jl     0x51f8
    5223:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5226:	45 33 c0             	xor    r8d,r8d
    5229:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    522d:	84 c0                	test   al,al
    522f:	41 0f 95 c0          	setne  r8b
    5233:	4d 3b c2             	cmp    r8,r10
    5236:	0f 83 eb 00 00 00    	jae    0x5327
    523c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    5243:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5247:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    524b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    524f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    5253:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5256:	75 14                	jne    0x526c
    5258:	48 83 fe 01          	cmp    rsi,0x1
    525c:	0f 8e b5 00 00 00    	jle    0x5317
    5262:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    5266:	0f 84 ab 00 00 00    	je     0x5317
    526c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5270:	4d 03 eb             	add    r13,r11
    5273:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    5276:	48 c1 e1 08          	shl    rcx,0x8
    527a:	48 0b c8             	or     rcx,rax
    527d:	49 23 c9             	and    rcx,r9
    5280:	48 85 ff             	test   rdi,rdi
    5283:	75 3a                	jne    0x52bf
    5285:	4d 85 e4             	test   r12,r12
    5288:	74 35                	je     0x52bf
    528a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    528e:	33 d2                	xor    edx,edx
    5290:	4c 3b e0             	cmp    r12,rax
    5293:	73 26                	jae    0x52bb
    5295:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    5299:	49 83 fb 01          	cmp    r11,0x1
    529d:	74 10                	je     0x52af
    529f:	48 8b c1             	mov    rax,rcx
    52a2:	48 c1 e8 08          	shr    rax,0x8
    52a6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    52ab:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    52af:	4d 03 e3             	add    r12,r11
    52b2:	48 ff c2             	inc    rdx
    52b5:	48 83 fa 01          	cmp    rdx,0x1
    52b9:	7c d5                	jl     0x5290
    52bb:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    52bf:	48 03 de             	add    rbx,rsi
    52c2:	49 ff c0             	inc    r8
    52c5:	45 84 f6             	test   r14b,r14b
    52c8:	74 44                	je     0x530e
    52ca:	49 ff c7             	inc    r15
    52cd:	49 83 ff 03          	cmp    r15,0x3
    52d1:	75 3b                	jne    0x530e
    52d3:	45 33 ff             	xor    r15d,r15d
    52d6:	49 ff c0             	inc    r8
    52d9:	4d 3b c2             	cmp    r8,r10
    52dc:	73 39                	jae    0x5317
    52de:	4d 03 eb             	add    r13,r11
    52e1:	48 85 ff             	test   rdi,rdi
    52e4:	75 28                	jne    0x530e
    52e6:	4d 85 e4             	test   r12,r12
    52e9:	74 23                	je     0x530e
    52eb:	33 c0                	xor    eax,eax
    52ed:	4c 3b e2             	cmp    r12,rdx
    52f0:	73 1c                	jae    0x530e
    52f2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    52f7:	49 83 fb 01          	cmp    r11,0x1
    52fb:	74 05                	je     0x5302
    52fd:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    5302:	4d 03 e3             	add    r12,r11
    5305:	48 ff c0             	inc    rax
    5308:	48 83 f8 01          	cmp    rax,0x1
    530c:	7c df                	jl     0x52ed
    530e:	4d 3b c2             	cmp    r8,r10
    5311:	0f 82 3c ff ff ff    	jb     0x5253
    5317:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    531b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    531f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    5323:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    5327:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    532b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    5332:	75 3b                	jne    0x536f
    5334:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5338:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    533c:	48 8b c1             	mov    rax,rcx
    533f:	49 0f af c3          	imul   rax,r11
    5343:	48 03 d8             	add    rbx,rax
    5346:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    534a:	48 85 ff             	test   rdi,rdi
    534d:	75 20                	jne    0x536f
    534f:	4d 85 e4             	test   r12,r12
    5352:	74 1b                	je     0x536f
    5354:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5358:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    535c:	4c 8b c1             	mov    r8,rcx
    535f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5364:	49 8b cc             	mov    rcx,r12
    5367:	e8 08 f3 ff ff       	call   0x4674
    536c:	4c 8b e0             	mov    r12,rax
    536f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    5373:	41 bf 01 00 00 00    	mov    r15d,0x1
    5379:	4c 03 ee             	add    r13,rsi
    537c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5380:	49 3b f7             	cmp    rsi,r15
    5383:	75 04                	jne    0x5389
    5385:	33 c0                	xor    eax,eax
    5387:	eb 08                	jmp    0x5391
    5389:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    538e:	c1 e0 08             	shl    eax,0x8
    5391:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    5395:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5399:	48 63 c8             	movsxd rcx,eax
    539c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    53a1:	48 0b c8             	or     rcx,rax
    53a4:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    53a8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    53ac:	0f 85 25 f4 ff ff    	jne    0x47d7
    53b2:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    53b5:	33 d2                	xor    edx,edx
    53b7:	49 0f ba e6 0d       	bt     r14,0xd
    53bc:	73 08                	jae    0x53c6
    53be:	48 8b c3             	mov    rax,rbx
    53c1:	48 f7 f1             	div    rcx
    53c4:	eb 2f                	jmp    0x53f5
    53c6:	49 8b c4             	mov    rax,r12
    53c9:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    53cd:	49 3b c0             	cmp    rax,r8
    53d0:	73 17                	jae    0x53e9
    53d2:	c6 00 00             	mov    BYTE PTR [rax],0x0
    53d5:	49 3b cf             	cmp    rcx,r15
    53d8:	74 04                	je     0x53de
    53da:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    53de:	48 03 c1             	add    rax,rcx
    53e1:	49 03 d7             	add    rdx,r15
    53e4:	49 3b d7             	cmp    rdx,r15
    53e7:	7c e4                	jl     0x53cd
    53e9:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    53ed:	49 8b c4             	mov    rax,r12
    53f0:	48 99                	cqo
    53f2:	48 f7 f9             	idiv   rcx
    53f5:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    53fc:	00 
    53fd:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5404:	41 5f                	pop    r15
    5406:	41 5e                	pop    r14
    5408:	41 5d                	pop    r13
    540a:	41 5c                	pop    r12
    540c:	5f                   	pop    rdi
    540d:	5e                   	pop    rsi
    540e:	5d                   	pop    rbp
    540f:	c3                   	ret
    5410:	4c 8b dc             	mov    r11,rsp
    5413:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5417:	48 83 ec 38          	sub    rsp,0x38
    541b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    5420:	49 8d 43 28          	lea    rax,[r11+0x28]
    5424:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5428:	e8 7b f2 ff ff       	call   0x46a8
    542d:	48 83 c4 38          	add    rsp,0x38
    5431:	c3                   	ret
    5432:	cc                   	int3
    5433:	cc                   	int3
    5434:	48 83 ec 28          	sub    rsp,0x28
    5438:	48 8b 05 59 19 00 00 	mov    rax,QWORD PTR [rip+0x1959]        # 0x6d98
    543f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5444:	b9 04 00 00 00       	mov    ecx,0x4
    5449:	ff 50 40             	call   QWORD PTR [rax+0x40]
    544c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5451:	33 d2                	xor    edx,edx
    5453:	48 85 c0             	test   rax,rax
    5456:	48 0f 48 ca          	cmovs  rcx,rdx
    545a:	48 8b c1             	mov    rax,rcx
    545d:	48 83 c4 28          	add    rsp,0x28
    5461:	c3                   	ret
    5462:	cc                   	int3
    5463:	cc                   	int3
    5464:	40 53                	rex push rbx
    5466:	48 83 ec 20          	sub    rsp,0x20
    546a:	48 8b d1             	mov    rdx,rcx
    546d:	48 8b d9             	mov    rbx,rcx
    5470:	e8 bf ff ff ff       	call   0x5434
    5475:	48 85 c0             	test   rax,rax
    5478:	74 10                	je     0x548a
    547a:	48 85 db             	test   rbx,rbx
    547d:	74 0b                	je     0x548a
    547f:	48 8b d3             	mov    rdx,rbx
    5482:	48 8b c8             	mov    rcx,rax
    5485:	e8 f6 ae ff ff       	call   0x380
    548a:	48 83 c4 20          	add    rsp,0x20
    548e:	5b                   	pop    rbx
    548f:	c3                   	ret
    5490:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5495:	48 8b 05 f4 18 00 00 	mov    rax,QWORD PTR [rip+0x18f4]        # 0x6d90
    549c:	45 33 c0             	xor    r8d,r8d
    549f:	4c 89 02             	mov    QWORD PTR [rdx],r8
    54a2:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    54a6:	4d 85 d2             	test   r10,r10
    54a9:	74 25                	je     0x54d0
    54ab:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    54af:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    54b2:	4d 8b cb             	mov    r9,r11
    54b5:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    54b8:	75 0a                	jne    0x54c4
    54ba:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    54be:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    54c2:	74 1c                	je     0x54e0
    54c4:	49 ff c0             	inc    r8
    54c7:	49 83 c1 18          	add    r9,0x18
    54cb:	4d 3b c2             	cmp    r8,r10
    54ce:	72 e5                	jb     0x54b5
    54d0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    54d7:	00 00 80 
    54da:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    54df:	c3                   	ret
    54e0:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    54e4:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    54e9:	33 c0                	xor    eax,eax
    54eb:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    54ee:	eb ea                	jmp    0x54da
    54f0:	48 8b c4             	mov    rax,rsp
    54f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    54f7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    54fb:	57                   	push   rdi
    54fc:	48 83 ec 30          	sub    rsp,0x30
    5500:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    5505:	4c 8d 48 18          	lea    r9,[rax+0x18]
    5509:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    550e:	48 8d 0d bb 17 00 00 	lea    rcx,[rip+0x17bb]        # 0x6cd0
    5515:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    5519:	48 8b fa             	mov    rdi,rdx
    551c:	48 8b 05 85 18 00 00 	mov    rax,QWORD PTR [rip+0x1885]        # 0x6da8
    5523:	48 8d 15 26 0e 00 00 	lea    rdx,[rip+0xe26]        # 0x6350
    552a:	45 33 c0             	xor    r8d,r8d
    552d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5530:	48 8b d8             	mov    rbx,rax
    5533:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    553a:	00 00 80 
    553d:	48 3b d8             	cmp    rbx,rax
    5540:	75 5c                	jne    0x559e
    5542:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    5547:	e8 e8 fe ff ff       	call   0x5434
    554c:	48 89 07             	mov    QWORD PTR [rdi],rax
    554f:	48 85 c0             	test   rax,rax
    5552:	75 0c                	jne    0x5560
    5554:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    555b:	00 00 80 
    555e:	eb 3e                	jmp    0x559e
    5560:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5565:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    556a:	48 8b 05 37 18 00 00 	mov    rax,QWORD PTR [rip+0x1837]        # 0x6da8
    5571:	48 8d 15 d8 0d 00 00 	lea    rdx,[rip+0xdd8]        # 0x6350
    5578:	45 33 c0             	xor    r8d,r8d
    557b:	48 8d 0d 4e 17 00 00 	lea    rcx,[rip+0x174e]        # 0x6cd0
    5582:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5585:	48 8b d8             	mov    rbx,rax
    5588:	48 85 c0             	test   rax,rax
    558b:	79 11                	jns    0x559e
    558d:	48 8b 15 04 18 00 00 	mov    rdx,QWORD PTR [rip+0x1804]        # 0x6d98
    5594:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5597:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    559a:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    559e:	48 8b c3             	mov    rax,rbx
    55a1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    55a6:	48 83 c4 30          	add    rsp,0x30
    55aa:	5f                   	pop    rdi
    55ab:	c3                   	ret
    55ac:	48 8b c4             	mov    rax,rsp
    55af:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    55b3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    55b7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    55bb:	53                   	push   rbx
    55bc:	55                   	push   rbp
    55bd:	56                   	push   rsi
    55be:	57                   	push   rdi
    55bf:	48 83 ec 28          	sub    rsp,0x28
    55c3:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    55c7:	4c 8b da             	mov    r11,rdx
    55ca:	48 8b e9             	mov    rbp,rcx
    55cd:	4d 85 d2             	test   r10,r10
    55d0:	0f 84 d6 00 00 00    	je     0x56ac
    55d6:	48 8d 70 18          	lea    rsi,[rax+0x18]
    55da:	41 8a 02             	mov    al,BYTE PTR [r10]
    55dd:	33 c9                	xor    ecx,ecx
    55df:	bf 03 00 00 00       	mov    edi,0x3
    55e4:	84 c0                	test   al,al
    55e6:	74 14                	je     0x55fc
    55e8:	48 ff c1             	inc    rcx
    55eb:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    55f0:	75 f6                	jne    0x55e8
    55f2:	48 3b cf             	cmp    rcx,rdi
    55f5:	76 05                	jbe    0x55fc
    55f7:	4c 8b cf             	mov    r9,rdi
    55fa:	eb 11                	jmp    0x560d
    55fc:	45 33 c9             	xor    r9d,r9d
    55ff:	84 c0                	test   al,al
    5601:	74 0a                	je     0x560d
    5603:	49 ff c1             	inc    r9
    5606:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    560b:	75 f6                	jne    0x5603
    560d:	4d 85 db             	test   r11,r11
    5610:	0f 85 81 00 00 00    	jne    0x5697
    5616:	45 33 c9             	xor    r9d,r9d
    5619:	84 c0                	test   al,al
    561b:	74 7f                	je     0x569c
    561d:	3c 3b                	cmp    al,0x3b
    561f:	74 76                	je     0x5697
    5621:	49 ff c1             	inc    r9
    5624:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    5628:	84 c0                	test   al,al
    562a:	75 f1                	jne    0x561d
    562c:	eb 69                	jmp    0x5697
    562e:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    5632:	48 8b dd             	mov    rbx,rbp
    5635:	74 48                	je     0x567f
    5637:	4d 85 db             	test   r11,r11
    563a:	75 28                	jne    0x5664
    563c:	eb 07                	jmp    0x5645
    563e:	3c 3b                	cmp    al,0x3b
    5640:	75 09                	jne    0x564b
    5642:	48 ff c3             	inc    rbx
    5645:	8a 03                	mov    al,BYTE PTR [rbx]
    5647:	84 c0                	test   al,al
    5649:	75 f3                	jne    0x563e
    564b:	8a 03                	mov    al,BYTE PTR [rbx]
    564d:	33 ff                	xor    edi,edi
    564f:	eb 0a                	jmp    0x565b
    5651:	3c 3b                	cmp    al,0x3b
    5653:	74 0a                	je     0x565f
    5655:	48 ff c7             	inc    rdi
    5658:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    565b:	84 c0                	test   al,al
    565d:	75 f2                	jne    0x5651
    565f:	4c 3b cf             	cmp    r9,rdi
    5662:	77 13                	ja     0x5677
    5664:	4d 8b c1             	mov    r8,r9
    5667:	49 8b d2             	mov    rdx,r10
    566a:	48 8b cb             	mov    rcx,rbx
    566d:	e8 62 ef ff ff       	call   0x45d4
    5672:	48 85 c0             	test   rax,rax
    5675:	74 40                	je     0x56b7
    5677:	48 03 df             	add    rbx,rdi
    567a:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    567d:	75 b8                	jne    0x5637
    567f:	4d 85 db             	test   r11,r11
    5682:	75 18                	jne    0x569c
    5684:	49 83 e9 01          	sub    r9,0x1
    5688:	74 12                	je     0x569c
    568a:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    568f:	74 06                	je     0x5697
    5691:	49 83 e9 01          	sub    r9,0x1
    5695:	75 f3                	jne    0x568a
    5697:	4d 85 c9             	test   r9,r9
    569a:	75 92                	jne    0x562e
    569c:	48 83 c6 08          	add    rsi,0x8
    56a0:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    56a3:	4d 85 d2             	test   r10,r10
    56a6:	0f 85 2e ff ff ff    	jne    0x55da
    56ac:	33 c0                	xor    eax,eax
    56ae:	48 83 c4 28          	add    rsp,0x28
    56b2:	5f                   	pop    rdi
    56b3:	5e                   	pop    rsi
    56b4:	5d                   	pop    rbp
    56b5:	5b                   	pop    rbx
    56b6:	c3                   	ret
    56b7:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    56bb:	e8 a4 fd ff ff       	call   0x5464
    56c0:	48 85 c0             	test   rax,rax
    56c3:	74 e7                	je     0x56ac
    56c5:	48 85 ff             	test   rdi,rdi
    56c8:	74 e4                	je     0x56ae
    56ca:	48 3b c3             	cmp    rax,rbx
    56cd:	74 df                	je     0x56ae
    56cf:	4c 8b c7             	mov    r8,rdi
    56d2:	48 8b d3             	mov    rdx,rbx
    56d5:	48 8b c8             	mov    rcx,rax
    56d8:	e8 e3 ab ff ff       	call   0x2c0
    56dd:	eb cf                	jmp    0x56ae
    56df:	cc                   	int3
    56e0:	48 83 ec 38          	sub    rsp,0x38
    56e4:	48 85 c9             	test   rcx,rcx
    56e7:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    56ec:	48 8d 05 9d 0c 00 00 	lea    rax,[rip+0xc9d]        # 0x6390
    56f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    56f8:	4c 8d 05 39 e6 ff ff 	lea    r8,[rip+0xffffffffffffe639]        # 0x3d38
    56ff:	48 8b 05 92 16 00 00 	mov    rax,QWORD PTR [rip+0x1692]        # 0x6d98
    5706:	4c 0f 45 c1          	cmovne r8,rcx
    570a:	45 33 c9             	xor    r9d,r9d
    570d:	b9 00 02 00 00       	mov    ecx,0x200
    5712:	41 8d 51 08          	lea    edx,[r9+0x8]
    5716:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    571c:	48 83 c4 38          	add    rsp,0x38
    5720:	c3                   	ret
    5721:	cc                   	int3
    5722:	cc                   	int3
    5723:	cc                   	int3
    5724:	48 83 ec 28          	sub    rsp,0x28
    5728:	48 8b 05 89 16 00 00 	mov    rax,QWORD PTR [rip+0x1689]        # 0x6db8
    572f:	48 85 c0             	test   rax,rax
    5732:	75 1a                	jne    0x574e
    5734:	48 8d 15 7d 16 00 00 	lea    rdx,[rip+0x167d]        # 0x6db8
    573b:	48 8d 0d ce 0d 00 00 	lea    rcx,[rip+0xdce]        # 0x6510
    5742:	e8 49 fd ff ff       	call   0x5490
    5747:	48 8b 05 6a 16 00 00 	mov    rax,QWORD PTR [rip+0x166a]        # 0x6db8
    574e:	48 83 c4 28          	add    rsp,0x28
    5752:	c3                   	ret
    5753:	cc                   	int3
    5754:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5759:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    575e:	57                   	push   rdi
    575f:	48 83 ec 20          	sub    rsp,0x20
    5763:	8b d9                	mov    ebx,ecx
    5765:	8b f9                	mov    edi,ecx
    5767:	c1 eb 16             	shr    ebx,0x16
    576a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    5770:	ba 08 18 00 00       	mov    edx,0x1808
    5775:	ed                   	in     eax,dx
    5776:	8b f0                	mov    esi,eax
    5778:	81 e6 ff ff ff 00    	and    esi,0xffffff
    577e:	03 f7                	add    esi,edi
    5780:	bf 00 00 40 00       	mov    edi,0x400000
    5785:	ba 08 18 00 00       	mov    edx,0x1808
    578a:	ed                   	in     eax,dx
    578b:	8b ce                	mov    ecx,esi
    578d:	2b c8                	sub    ecx,eax
    578f:	0f ba e1 17          	bt     ecx,0x17
    5793:	72 07                	jb     0x579c
    5795:	e8 06 ac ff ff       	call   0x3a0
    579a:	eb e9                	jmp    0x5785
    579c:	8b c3                	mov    eax,ebx
    579e:	ff cb                	dec    ebx
    57a0:	85 c0                	test   eax,eax
    57a2:	75 cc                	jne    0x5770
    57a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57a9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    57ae:	48 83 c4 20          	add    rsp,0x20
    57b2:	5f                   	pop    rdi
    57b3:	c3                   	ret
    57b4:	48 8b c4             	mov    rax,rsp
    57b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    57bb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    57bf:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    57c3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    57c7:	56                   	push   rsi
    57c8:	57                   	push   rdi
    57c9:	41 54                	push   r12
    57cb:	41 56                	push   r14
    57cd:	41 57                	push   r15
    57cf:	48 83 ec 50          	sub    rsp,0x50
    57d3:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    57d8:	44 0f b7 e2          	movzx  r12d,dx
    57dc:	4c 8b f9             	mov    r15,rcx
    57df:	33 ff                	xor    edi,edi
    57e1:	e8 9a 01 00 00       	call   0x5980
    57e6:	4c 8b f0             	mov    r14,rax
    57e9:	48 85 c0             	test   rax,rax
    57ec:	0f 84 6f 01 00 00    	je     0x5961
    57f2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    57f7:	e8 f4 fc ff ff       	call   0x54f0
    57fc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5801:	49 8b de             	mov    rbx,r14
    5804:	48 85 f6             	test   rsi,rsi
    5807:	4c 8d 0d dc 14 00 00 	lea    r9,[rip+0x14dc]        # 0x6cea
    580e:	4c 8d 05 d5 14 00 00 	lea    r8,[rip+0x14d5]        # 0x6cea
    5815:	49 8b ce             	mov    rcx,r14
    5818:	4c 0f 45 ce          	cmovne r9,rsi
    581c:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    5821:	33 d2                	xor    edx,edx
    5823:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5828:	e8 7f fd ff ff       	call   0x55ac
    582d:	48 8b e8             	mov    rbp,rax
    5830:	48 85 c0             	test   rax,rax
    5833:	0f 84 f7 00 00 00    	je     0x5930
    5839:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    583e:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    5845:	00 
    5846:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    584d:	00 
    584e:	45 0f b7 cc          	movzx  r9d,r12w
    5852:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5857:	4d 8b c7             	mov    r8,r15
    585a:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    5861:	00 
    5862:	48 8b d5             	mov    rdx,rbp
    5865:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    586a:	48 8b 05 4f 15 00 00 	mov    rax,QWORD PTR [rip+0x154f]        # 0x6dc0
    5871:	48 8b c8             	mov    rcx,rax
    5874:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5877:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    587e:	00 00 80 
    5881:	48 3b c1             	cmp    rax,rcx
    5884:	74 51                	je     0x58d7
    5886:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    588d:	00 00 80 
    5890:	48 3b c1             	cmp    rax,rcx
    5893:	0f 85 97 00 00 00    	jne    0x5930
    5899:	48 85 f6             	test   rsi,rsi
    589c:	74 1b                	je     0x58b9
    589e:	48 8b 05 f3 14 00 00 	mov    rax,QWORD PTR [rip+0x14f3]        # 0x6d98
    58a5:	48 8b ce             	mov    rcx,rsi
    58a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    58ab:	33 f6                	xor    esi,esi
    58ad:	e9 52 ff ff ff       	jmp    0x5804
    58b2:	3c 3b                	cmp    al,0x3b
    58b4:	74 09                	je     0x58bf
    58b6:	48 ff c3             	inc    rbx
    58b9:	8a 03                	mov    al,BYTE PTR [rbx]
    58bb:	84 c0                	test   al,al
    58bd:	75 f3                	jne    0x58b2
    58bf:	8a 03                	mov    al,BYTE PTR [rbx]
    58c1:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    58c5:	33 db                	xor    ebx,ebx
    58c7:	3c 3b                	cmp    al,0x3b
    58c9:	48 0f 44 d9          	cmove  rbx,rcx
    58cd:	48 85 db             	test   rbx,rbx
    58d0:	74 5e                	je     0x5930
    58d2:	e9 2d ff ff ff       	jmp    0x5804
    58d7:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    58de:	00 
    58df:	e8 80 fb ff ff       	call   0x5464
    58e4:	48 8b f8             	mov    rdi,rax
    58e7:	48 85 c0             	test   rax,rax
    58ea:	74 44                	je     0x5930
    58ec:	4c 8b 15 cd 14 00 00 	mov    r10,QWORD PTR [rip+0x14cd]        # 0x6dc0
    58f3:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    58fa:	00 
    58fb:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5901:	45 0f b7 cc          	movzx  r9d,r12w
    5905:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    590a:	4d 8b c7             	mov    r8,r15
    590d:	48 8b d5             	mov    rdx,rbp
    5910:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5915:	49 8b ca             	mov    rcx,r10
    5918:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    591c:	48 85 c0             	test   rax,rax
    591f:	79 0f                	jns    0x5930
    5921:	48 8b 05 70 14 00 00 	mov    rax,QWORD PTR [rip+0x1470]        # 0x6d98
    5928:	48 8b cf             	mov    rcx,rdi
    592b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    592e:	33 ff                	xor    edi,edi
    5930:	48 8b 05 61 14 00 00 	mov    rax,QWORD PTR [rip+0x1461]        # 0x6d98
    5937:	49 8b ce             	mov    rcx,r14
    593a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    593d:	48 85 f6             	test   rsi,rsi
    5940:	74 0d                	je     0x594f
    5942:	48 8b 05 4f 14 00 00 	mov    rax,QWORD PTR [rip+0x144f]        # 0x6d98
    5949:	48 8b ce             	mov    rcx,rsi
    594c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    594f:	48 85 ed             	test   rbp,rbp
    5952:	74 0d                	je     0x5961
    5954:	48 8b 05 3d 14 00 00 	mov    rax,QWORD PTR [rip+0x143d]        # 0x6d98
    595b:	48 8b cd             	mov    rcx,rbp
    595e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5961:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    5966:	48 8b c7             	mov    rax,rdi
    5969:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    596d:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5971:	49 8b e3             	mov    rsp,r11
    5974:	41 5f                	pop    r15
    5976:	41 5e                	pop    r14
    5978:	41 5c                	pop    r12
    597a:	5f                   	pop    rdi
    597b:	5e                   	pop    rsi
    597c:	c3                   	ret
    597d:	cc                   	int3
    597e:	cc                   	int3
    597f:	cc                   	int3
    5980:	48 8b c4             	mov    rax,rsp
    5983:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5987:	57                   	push   rdi
    5988:	48 83 ec 20          	sub    rsp,0x20
    598c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    5991:	4c 8d 48 18          	lea    r9,[rax+0x18]
    5995:	4c 8d 40 10          	lea    r8,[rax+0x10]
    5999:	48 8b f9             	mov    rdi,rcx
    599c:	48 8b 05 1d 14 00 00 	mov    rax,QWORD PTR [rip+0x141d]        # 0x6dc0
    59a3:	48 8b d1             	mov    rdx,rcx
    59a6:	48 8b c8             	mov    rcx,rax
    59a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    59ac:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    59b3:	00 00 80 
    59b6:	48 3b c1             	cmp    rax,rcx
    59b9:	74 04                	je     0x59bf
    59bb:	33 c0                	xor    eax,eax
    59bd:	eb 41                	jmp    0x5a00
    59bf:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    59c4:	e8 9b fa ff ff       	call   0x5464
    59c9:	48 8b d8             	mov    rbx,rax
    59cc:	48 85 c0             	test   rax,rax
    59cf:	74 ea                	je     0x59bb
    59d1:	4c 8b c0             	mov    r8,rax
    59d4:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    59d9:	48 8b 05 e0 13 00 00 	mov    rax,QWORD PTR [rip+0x13e0]        # 0x6dc0
    59e0:	48 8b d7             	mov    rdx,rdi
    59e3:	48 8b c8             	mov    rcx,rax
    59e6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    59e9:	48 85 c0             	test   rax,rax
    59ec:	79 0f                	jns    0x59fd
    59ee:	48 8b 05 a3 13 00 00 	mov    rax,QWORD PTR [rip+0x13a3]        # 0x6d98
    59f5:	48 8b cb             	mov    rcx,rbx
    59f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    59fb:	eb be                	jmp    0x59bb
    59fd:	48 8b c3             	mov    rax,rbx
    5a00:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5a05:	48 83 c4 20          	add    rsp,0x20
    5a09:	5f                   	pop    rdi
    5a0a:	c3                   	ret
    5a0b:	cc                   	int3
    5a0c:	48 8b c4             	mov    rax,rsp
    5a0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5a13:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5a17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5a1b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5a1f:	41 56                	push   r14
    5a21:	48 83 ec 30          	sub    rsp,0x30
    5a25:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    5a2a:	49 8b f1             	mov    rsi,r9
    5a2d:	4c 89 70 e8          	mov    QWORD PTR [rax-0x18],r14
    5a31:	41 8b e8             	mov    ebp,r8d
    5a34:	48 8b 05 6d 13 00 00 	mov    rax,QWORD PTR [rip+0x136d]        # 0x6da8
    5a3b:	48 8b da             	mov    rbx,rdx
    5a3e:	48 8b f9             	mov    rdi,rcx
    5a41:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5a44:	48 85 c0             	test   rax,rax
    5a47:	79 32                	jns    0x5a7b
    5a49:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    5a50:	00 00 80 
    5a53:	48 3b c1             	cmp    rax,rcx
    5a56:	75 23                	jne    0x5a7b
    5a58:	48 8b 05 49 13 00 00 	mov    rax,QWORD PTR [rip+0x1349]        # 0x6da8
    5a5f:	45 33 c9             	xor    r9d,r9d
    5a62:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5a68:	45 33 c0             	xor    r8d,r8d
    5a6b:	48 8b d3             	mov    rdx,rbx
    5a6e:	48 8b cf             	mov    rcx,rdi
    5a71:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5a74:	48 85 c0             	test   rax,rax
    5a77:	78 2c                	js     0x5aa5
    5a79:	eb 0f                	jmp    0x5a8a
    5a7b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    5a82:	00 00 80 
    5a85:	48 3b c1             	cmp    rax,rcx
    5a88:	75 1b                	jne    0x5aa5
    5a8a:	48 8b 05 17 13 00 00 	mov    rax,QWORD PTR [rip+0x1317]        # 0x6da8
    5a91:	4c 8b ce             	mov    r9,rsi
    5a94:	44 8b c5             	mov    r8d,ebp
    5a97:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5a9c:	48 8b d3             	mov    rdx,rbx
    5a9f:	48 8b cf             	mov    rcx,rdi
    5aa2:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5aa5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5aaa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5aaf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5ab4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5ab9:	48 83 c4 30          	add    rsp,0x30
    5abd:	41 5e                	pop    r14
    5abf:	c3                   	ret
    5ac0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5ac5:	55                   	push   rbp
    5ac6:	56                   	push   rsi
    5ac7:	57                   	push   rdi
    5ac8:	48 8b ec             	mov    rbp,rsp
    5acb:	48 83 ec 60          	sub    rsp,0x60
    5acf:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
    5ad3:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5ad7:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    5adb:	48 8d 35 2e 09 00 00 	lea    rsi,[rip+0x92e]        # 0x6410
    5ae2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ae7:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    5aeb:	48 8b 05 b6 12 00 00 	mov    rax,QWORD PTR [rip+0x12b6]        # 0x6da8
    5af2:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    5af6:	bf 18 00 00 00       	mov    edi,0x18
    5afb:	48 8d 0d a6 0c 00 00 	lea    rcx,[rip+0xca6]        # 0x67a8
    5b02:	48 8b d6             	mov    rdx,rsi
    5b05:	48 89 7d 30          	mov    QWORD PTR [rbp+0x30],rdi
    5b09:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    5b0d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b10:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    5b17:	00 00 80 
    5b1a:	48 3b c1             	cmp    rax,rcx
    5b1d:	75 40                	jne    0x5b5f
    5b1f:	83 65 d0 00          	and    DWORD PTR [rbp-0x30],0x0
    5b23:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5b27:	83 65 d4 00          	and    DWORD PTR [rbp-0x2c],0x0
    5b2b:	44 8d 47 ef          	lea    r8d,[rdi-0x11]
    5b2f:	83 65 d8 00          	and    DWORD PTR [rbp-0x28],0x0
    5b33:	48 8d 0d 6e 0c 00 00 	lea    rcx,[rip+0xc6e]        # 0x67a8
    5b3a:	83 65 dc 00          	and    DWORD PTR [rbp-0x24],0x0
    5b3e:	44 8b cf             	mov    r9d,edi
    5b41:	83 65 e0 00          	and    DWORD PTR [rbp-0x20],0x0
    5b45:	48 8b d6             	mov    rdx,rsi
    5b48:	83 65 e4 00          	and    DWORD PTR [rbp-0x1c],0x0
    5b4c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b51:	48 89 7d 30          	mov    QWORD PTR [rbp+0x30],rdi
    5b55:	e8 b2 fe ff ff       	call   0x5a0c
    5b5a:	e9 9e 00 00 00       	jmp    0x5bfd
    5b5f:	83 7d d0 00          	cmp    DWORD PTR [rbp-0x30],0x0
    5b63:	0f 85 8b 00 00 00    	jne    0x5bf4
    5b69:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    5b6d:	48 8b d6             	mov    rdx,rsi
    5b70:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b75:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    5b79:	48 8b 05 28 12 00 00 	mov    rax,QWORD PTR [rip+0x1228]        # 0x6da8
    5b80:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    5b84:	48 8d 0d 65 11 00 00 	lea    rcx,[rip+0x1165]        # 0x6cf0
    5b8b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b8e:	48 85 c0             	test   rax,rax
    5b91:	78 61                	js     0x5bf4
    5b93:	83 7d e8 17          	cmp    DWORD PTR [rbp-0x18],0x17
    5b97:	75 5b                	jne    0x5bf4
    5b99:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    5b9c:	48 8d 0d 05 0c 00 00 	lea    rcx,[rip+0xc05]        # 0x67a8
    5ba3:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    5ba7:	48 8b d6             	mov    rdx,rsi
    5baa:	44 8b 45 20          	mov    r8d,DWORD PTR [rbp+0x20]
    5bae:	89 45 d4             	mov    DWORD PTR [rbp-0x2c],eax
    5bb1:	8b 45 fc             	mov    eax,DWORD PTR [rbp-0x4]
    5bb4:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    5bb7:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5bbb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5bc0:	c7 45 d0 17 00 00 00 	mov    DWORD PTR [rbp-0x30],0x17
    5bc7:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    5bcb:	e8 3c fe ff ff       	call   0x5a0c
    5bd0:	83 65 e8 00          	and    DWORD PTR [rbp-0x18],0x0
    5bd4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    5bd8:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    5bdc:	48 8d 0d 0d 11 00 00 	lea    rcx,[rip+0x110d]        # 0x6cf0
    5be3:	44 8b 45 28          	mov    r8d,DWORD PTR [rbp+0x28]
    5be7:	48 8b d6             	mov    rdx,rsi
    5bea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5bef:	e8 18 fe ff ff       	call   0x5a0c
    5bf4:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    5bf7:	89 05 1b 12 00 00    	mov    DWORD PTR [rip+0x121b],eax        # 0x6e18
    5bfd:	8a 45 d0             	mov    al,BYTE PTR [rbp-0x30]
    5c00:	48 83 c4 60          	add    rsp,0x60
    5c04:	5f                   	pop    rdi
    5c05:	5e                   	pop    rsi
    5c06:	5d                   	pop    rbp
    5c07:	c3                   	ret
    5c08:	4c 8b dc             	mov    r11,rsp
    5c0b:	53                   	push   rbx
    5c0c:	48 83 ec 50          	sub    rsp,0x50
    5c10:	49 8d 43 d8          	lea    rax,[r11-0x28]
    5c14:	49 c7 43 18 18 00 00 	mov    QWORD PTR [r11+0x18],0x18
    5c1b:	00 
    5c1c:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    5c20:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    5c24:	48 8b 05 7d 11 00 00 	mov    rax,QWORD PTR [rip+0x117d]        # 0x6da8
    5c2b:	48 8d 0d 76 0b 00 00 	lea    rcx,[rip+0xb76]        # 0x67a8
    5c32:	0f b7 da             	movzx  ebx,dx
    5c35:	45 33 c0             	xor    r8d,r8d
    5c38:	48 8d 15 d1 07 00 00 	lea    rdx,[rip+0x7d1]        # 0x6410
    5c3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c42:	48 85 c0             	test   rax,rax
    5c45:	78 34                	js     0x5c7b
    5c47:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    5c4c:	48 8d 15 bd 07 00 00 	lea    rdx,[rip+0x7bd]        # 0x6410
    5c53:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    5c58:	48 8d 0d 49 0b 00 00 	lea    rcx,[rip+0xb49]        # 0x67a8
    5c5f:	0f b6 c3             	movzx  eax,bl
    5c62:	41 b8 07 00 00 00    	mov    r8d,0x7
    5c68:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    5c6c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5c71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5c76:	e8 91 fd ff ff       	call   0x5a0c
    5c7b:	48 83 c4 50          	add    rsp,0x50
    5c7f:	5b                   	pop    rbx
    5c80:	c3                   	ret
    5c81:	cc                   	int3
    5c82:	cc                   	int3
    5c83:	cc                   	int3
    5c84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5c89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5c8e:	57                   	push   rdi
    5c8f:	48 83 ec 20          	sub    rsp,0x20
    5c93:	48 8b da             	mov    rbx,rdx
    5c96:	48 8b f1             	mov    rsi,rcx
    5c99:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    5ca0:	00 00 80 
    5ca3:	48 85 d2             	test   rdx,rdx
    5ca6:	75 0f                	jne    0x5cb7
    5ca8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5caf:	00 00 80 
    5cb2:	e9 d5 00 00 00       	jmp    0x5d8c
    5cb7:	48 8b 05 da 10 00 00 	mov    rax,QWORD PTR [rip+0x10da]        # 0x6d98
    5cbe:	45 33 c0             	xor    r8d,r8d
    5cc1:	48 8b cb             	mov    rcx,rbx
    5cc4:	41 8d 50 0b          	lea    edx,[r8+0xb]
    5cc8:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5cce:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    5cd0:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    5cd6:	44 0f b6 4e 03       	movzx  r9d,BYTE PTR [rsi+0x3]
    5cdb:	8b d1                	mov    edx,ecx
    5cdd:	c1 e2 10             	shl    edx,0x10
    5ce0:	8b c1                	mov    eax,ecx
    5ce2:	41 23 c0             	and    eax,r8d
    5ce5:	c1 e9 08             	shr    ecx,0x8
    5ce8:	03 d0                	add    edx,eax
    5cea:	41 23 c8             	and    ecx,r8d
    5ced:	c1 e2 08             	shl    edx,0x8
    5cf0:	41 83 c1 04          	add    r9d,0x4
    5cf4:	03 d1                	add    edx,ecx
    5cf6:	41 bb 02 04 00 00    	mov    r11d,0x402
    5cfc:	44 03 ca             	add    r9d,edx
    5cff:	41 ba 02 00 00 00    	mov    r10d,0x2
    5d05:	4c 03 ce             	add    r9,rsi
    5d08:	48 8d 56 30          	lea    rdx,[rsi+0x30]
    5d0c:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    5d0f:	b8 00 01 00 00       	mov    eax,0x100
    5d14:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    5d19:	0f af c8             	imul   ecx,eax
    5d1c:	66 44 03 c1          	add    r8w,cx
    5d20:	66 45 3b c3          	cmp    r8w,r11w
    5d24:	75 35                	jne    0x5d5b
    5d26:	66 44 89 5b 05       	mov    WORD PTR [rbx+0x5],r11w
    5d2b:	33 ff                	xor    edi,edi
    5d2d:	8a 42 02             	mov    al,BYTE PTR [rdx+0x2]
    5d30:	88 43 07             	mov    BYTE PTR [rbx+0x7],al
    5d33:	8a 42 03             	mov    al,BYTE PTR [rdx+0x3]
    5d36:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    5d39:	8a 42 05             	mov    al,BYTE PTR [rdx+0x5]
    5d3c:	32 43 0a             	xor    al,BYTE PTR [rbx+0xa]
    5d3f:	24 01                	and    al,0x1
    5d41:	30 43 0a             	xor    BYTE PTR [rbx+0xa],al
    5d44:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    5d47:	32 42 04             	xor    al,BYTE PTR [rdx+0x4]
    5d4a:	41 22 c2             	and    al,r10b
    5d4d:	30 43 09             	xor    BYTE PTR [rbx+0x9],al
    5d50:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    5d53:	32 42 04             	xor    al,BYTE PTR [rdx+0x4]
    5d56:	24 01                	and    al,0x1
    5d58:	30 43 09             	xor    BYTE PTR [rbx+0x9],al
    5d5b:	66 45 3b c2          	cmp    r8w,r10w
    5d5f:	75 18                	jne    0x5d79
    5d61:	66 44 89 13          	mov    WORD PTR [rbx],r10w
    5d65:	33 ff                	xor    edi,edi
    5d67:	8a 4a 02             	mov    cl,BYTE PTR [rdx+0x2]
    5d6a:	88 4b 02             	mov    BYTE PTR [rbx+0x2],cl
    5d6d:	8a 4a 03             	mov    cl,BYTE PTR [rdx+0x3]
    5d70:	88 4b 03             	mov    BYTE PTR [rbx+0x3],cl
    5d73:	8a 4a 04             	mov    cl,BYTE PTR [rdx+0x4]
    5d76:	88 4b 04             	mov    BYTE PTR [rbx+0x4],cl
    5d79:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    5d7d:	48 83 c2 04          	add    rdx,0x4
    5d81:	48 03 d1             	add    rdx,rcx
    5d84:	49 3b d1             	cmp    rdx,r9
    5d87:	72 83                	jb     0x5d0c
    5d89:	48 8b c7             	mov    rax,rdi
    5d8c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5d91:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5d96:	48 83 c4 20          	add    rsp,0x20
    5d9a:	5f                   	pop    rdi
    5d9b:	c3                   	ret
    5d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5da1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    5da6:	55                   	push   rbp
    5da7:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    5dac:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5db3:	48 8b fa             	mov    rdi,rdx
    5db6:	48 8b d9             	mov    rbx,rcx
    5db9:	48 85 c9             	test   rcx,rcx
    5dbc:	0f 84 be 00 00 00    	je     0x5e80
    5dc2:	48 8b 05 cf 0f 00 00 	mov    rax,QWORD PTR [rip+0xfcf]        # 0x6d98
    5dc9:	45 33 c0             	xor    r8d,r8d
    5dcc:	ba 00 02 00 00       	mov    edx,0x200
    5dd1:	48 8b cf             	mov    rcx,rdi
    5dd4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5dda:	48 8b 05 b7 0f 00 00 	mov    rax,QWORD PTR [rip+0xfb7]        # 0x6d98
    5de1:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    5de5:	45 33 c0             	xor    r8d,r8d
    5de8:	41 8d 50 38          	lea    edx,[r8+0x38]
    5dec:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5df2:	48 8b 05 9f 0f 00 00 	mov    rax,QWORD PTR [rip+0xf9f]        # 0x6d98
    5df9:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    5dfd:	45 33 c0             	xor    r8d,r8d
    5e00:	41 8d 50 2c          	lea    edx,[r8+0x2c]
    5e04:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5e0a:	48 8b 05 87 0f 00 00 	mov    rax,QWORD PTR [rip+0xf87]        # 0x6d98
    5e11:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    5e15:	45 33 c0             	xor    r8d,r8d
    5e18:	41 8d 50 10          	lea    edx,[r8+0x10]
    5e1c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5e22:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    5e25:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    5e29:	83 65 ef 00          	and    DWORD PTR [rbp-0x11],0x0
    5e2d:	25 82 fc ff ff       	and    eax,0xfffffc82
    5e32:	0d 82 00 00 00       	or     eax,0x82
    5e37:	c7 45 fb 00 01 00 01 	mov    DWORD PTR [rbp-0x5],0x1000100
    5e3e:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    5e41:	45 33 c9             	xor    r9d,r9d
    5e44:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    5e48:	c7 45 ff 00 02 00 00 	mov    DWORD PTR [rbp-0x1],0x200
    5e4f:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    5e53:	33 d2                	xor    edx,edx
    5e55:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    5e59:	c6 45 eb 0c          	mov    BYTE PTR [rbp-0x15],0xc
    5e5d:	48 8b cb             	mov    rcx,rbx
    5e60:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    5e64:	48 c7 45 17 80 96 98 	mov    QWORD PTR [rbp+0x17],0x989680
    5e6b:	00 
    5e6c:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    5e70:	c7 45 27 00 02 00 00 	mov    DWORD PTR [rbp+0x27],0x200
    5e77:	48 89 7d 1f          	mov    QWORD PTR [rbp+0x1f],rdi
    5e7b:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5e7e:	eb 0a                	jmp    0x5e8a
    5e80:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5e87:	00 00 80 
    5e8a:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    5e91:	00 
    5e92:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5e96:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    5e9a:	49 8b e3             	mov    rsp,r11
    5e9d:	5d                   	pop    rbp
    5e9e:	c3                   	ret
    5e9f:	cc                   	int3
    5ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ea5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    5eaa:	55                   	push   rbp
    5eab:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    5eb0:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5eb7:	48 8b fa             	mov    rdi,rdx
    5eba:	48 8b d9             	mov    rbx,rcx
    5ebd:	48 85 c9             	test   rcx,rcx
    5ec0:	75 0f                	jne    0x5ed1
    5ec2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5ec9:	00 00 80 
    5ecc:	e9 b9 00 00 00       	jmp    0x5f8a
    5ed1:	48 8b 05 c0 0e 00 00 	mov    rax,QWORD PTR [rip+0xec0]        # 0x6d98
    5ed8:	45 33 c0             	xor    r8d,r8d
    5edb:	ba 00 02 00 00       	mov    edx,0x200
    5ee0:	48 8b cf             	mov    rcx,rdi
    5ee3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5ee9:	48 8b 05 a8 0e 00 00 	mov    rax,QWORD PTR [rip+0xea8]        # 0x6d98
    5ef0:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    5ef4:	45 33 c0             	xor    r8d,r8d
    5ef7:	41 8d 50 38          	lea    edx,[r8+0x38]
    5efb:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5f01:	48 8b 05 90 0e 00 00 	mov    rax,QWORD PTR [rip+0xe90]        # 0x6d98
    5f08:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    5f0c:	45 33 c0             	xor    r8d,r8d
    5f0f:	41 8d 50 2c          	lea    edx,[r8+0x2c]
    5f13:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5f19:	48 8b 05 78 0e 00 00 	mov    rax,QWORD PTR [rip+0xe78]        # 0x6d98
    5f20:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    5f24:	45 33 c0             	xor    r8d,r8d
    5f27:	41 8d 50 10          	lea    edx,[r8+0x10]
    5f2b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5f31:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    5f34:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    5f38:	83 65 fb 00          	and    DWORD PTR [rbp-0x5],0x0
    5f3c:	25 82 fc ff ff       	and    eax,0xfffffc82
    5f41:	83 65 ef 00          	and    DWORD PTR [rbp-0x11],0x0
    5f45:	0d 82 00 00 00       	or     eax,0x82
    5f4a:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    5f4d:	45 33 c9             	xor    r9d,r9d
    5f50:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    5f54:	c7 45 ff 00 02 00 00 	mov    DWORD PTR [rbp-0x1],0x200
    5f5b:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    5f5f:	33 d2                	xor    edx,edx
    5f61:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    5f65:	c6 45 eb 0c          	mov    BYTE PTR [rbp-0x15],0xc
    5f69:	48 8b cb             	mov    rcx,rbx
    5f6c:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    5f70:	48 c7 45 17 80 96 98 	mov    QWORD PTR [rbp+0x17],0x989680
    5f77:	00 
    5f78:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    5f7c:	c7 45 27 00 02 00 00 	mov    DWORD PTR [rbp+0x27],0x200
    5f83:	48 89 7d 1f          	mov    QWORD PTR [rbp+0x1f],rdi
    5f87:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5f8a:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    5f91:	00 
    5f92:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5f96:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    5f9a:	49 8b e3             	mov    rsp,r11
    5f9d:	5d                   	pop    rbp
    5f9e:	c3                   	ret
    5f9f:	cc                   	int3
    5fa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fa5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    5faa:	55                   	push   rbp
    5fab:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    5fb0:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    5fb7:	48 8b fa             	mov    rdi,rdx
    5fba:	48 8b d9             	mov    rbx,rcx
    5fbd:	48 85 d2             	test   rdx,rdx
    5fc0:	0f 84 be 00 00 00    	je     0x6084
    5fc6:	48 85 c9             	test   rcx,rcx
    5fc9:	0f 84 b5 00 00 00    	je     0x6084
    5fcf:	48 8b 05 c2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc2]        # 0x6d98
    5fd6:	45 33 c0             	xor    r8d,r8d
    5fd9:	ba 00 10 00 00       	mov    edx,0x1000
    5fde:	48 8b cf             	mov    rcx,rdi
    5fe1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5fe7:	48 8b 05 aa 0d 00 00 	mov    rax,QWORD PTR [rip+0xdaa]        # 0x6d98
    5fee:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    5ff2:	45 33 c0             	xor    r8d,r8d
    5ff5:	41 8d 50 38          	lea    edx,[r8+0x38]
    5ff9:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5fff:	48 8b 05 92 0d 00 00 	mov    rax,QWORD PTR [rip+0xd92]        # 0x6d98
    6006:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    600a:	45 33 c0             	xor    r8d,r8d
    600d:	41 8d 50 2c          	lea    edx,[r8+0x2c]
    6011:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    6017:	48 8b 05 7a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7a]        # 0x6d98
    601e:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    6022:	45 33 c0             	xor    r8d,r8d
    6025:	41 8d 50 10          	lea    edx,[r8+0x10]
    6029:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    602f:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    6032:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    6036:	83 65 ef 00          	and    DWORD PTR [rbp-0x11],0x0
    603a:	25 06 fc ff ff       	and    eax,0xfffffc06
    603f:	83 c8 06             	or     eax,0x6
    6042:	c7 45 fb 01 00 00 00 	mov    DWORD PTR [rbp-0x5],0x1
    6049:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
    604c:	45 33 c9             	xor    r9d,r9d
    604f:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    6053:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
    6057:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
    605b:	33 d2                	xor    edx,edx
    605d:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    6061:	48 c7 45 17 80 96 98 	mov    QWORD PTR [rbp+0x17],0x989680
    6068:	00 
    6069:	48 8b cb             	mov    rcx,rbx
    606c:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    6070:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
    6074:	48 89 7d 1f          	mov    QWORD PTR [rbp+0x1f],rdi
    6078:	c7 45 27 00 10 00 00 	mov    DWORD PTR [rbp+0x27],0x1000
    607f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    6082:	eb 0a                	jmp    0x608e
    6084:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    608b:	00 00 80 
    608e:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    6095:	00 
    6096:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    609a:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    609e:	49 8b e3             	mov    rsp,r11
    60a1:	5d                   	pop    rbp
    60a2:	c3                   	ret
    60a3:	cc                   	int3
    60a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    60ae:	57                   	push   rdi
    60af:	48 81 ec 20 02 00 00 	sub    rsp,0x220
    60b6:	33 db                	xor    ebx,ebx
    60b8:	48 8b f1             	mov    rsi,rcx
    60bb:	48 85 c9             	test   rcx,rcx
    60be:	74 2f                	je     0x60ef
    60c0:	ba 00 10 00 00       	mov    edx,0x1000
    60c5:	e8 6a f3 ff ff       	call   0x5434
    60ca:	48 8b f8             	mov    rdi,rax
    60cd:	48 85 c0             	test   rax,rax
    60d0:	74 1d                	je     0x60ef
    60d2:	48 8b d0             	mov    rdx,rax
    60d5:	48 8b ce             	mov    rcx,rsi
    60d8:	e8 c3 fe ff ff       	call   0x5fa0
    60dd:	48 85 c0             	test   rax,rax
    60e0:	48 8b cf             	mov    rcx,rdi
    60e3:	48 8b 05 ae 0c 00 00 	mov    rax,QWORD PTR [rip+0xcae]        # 0x6d98
    60ea:	79 1a                	jns    0x6106
    60ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60ef:	32 c0                	xor    al,al
    60f1:	4c 8d 9c 24 20 02 00 	lea    r11,[rsp+0x220]
    60f8:	00 
    60f9:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    60fd:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6101:	49 8b e3             	mov    rsp,r11
    6104:	5f                   	pop    rdi
    6105:	c3                   	ret
    6106:	f6 87 00 01 00 00 01 	test   BYTE PTR [rdi+0x100],0x1
    610d:	74 dd                	je     0x60ec
    610f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6112:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    6117:	48 8b ce             	mov    rcx,rsi
    611a:	e8 81 fd ff ff       	call   0x5ea0
    611f:	48 85 c0             	test   rax,rax
    6122:	78 cb                	js     0x60ef
    6124:	0f b6 4c 24 26       	movzx  ecx,BYTE PTR [rsp+0x26]
    6129:	0f b6 44 24 27       	movzx  eax,BYTE PTR [rsp+0x27]
    612e:	66 c1 e1 08          	shl    cx,0x8
    6132:	66 0b c8             	or     cx,ax
    6135:	74 b8                	je     0x60ef
    6137:	eb 0d                	jmp    0x6146
    6139:	0f b7 c3             	movzx  eax,bx
    613c:	80 7c 04 28 01       	cmp    BYTE PTR [rsp+rax*1+0x28],0x1
    6141:	74 0a                	je     0x614d
    6143:	66 ff c3             	inc    bx
    6146:	66 3b d9             	cmp    bx,cx
    6149:	72 ee                	jb     0x6139
    614b:	eb a2                	jmp    0x60ef
    614d:	b0 01                	mov    al,0x1
    614f:	eb a0                	jmp    0x60f1
    6151:	cc                   	int3
    6152:	cc                   	int3
    6153:	cc                   	int3
    6154:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6159:	55                   	push   rbp
    615a:	48 8d ac 24 60 fe ff 	lea    rbp,[rsp-0x1a0]
    6161:	ff 
    6162:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    6169:	48 8b d9             	mov    rbx,rcx
    616c:	48 85 c9             	test   rcx,rcx
    616f:	75 0f                	jne    0x6180
    6171:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6178:	00 00 80 
    617b:	e9 d4 00 00 00       	jmp    0x6254
    6180:	48 8b 05 11 0c 00 00 	mov    rax,QWORD PTR [rip+0xc11]        # 0x6d98
    6187:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    618c:	45 33 c0             	xor    r8d,r8d
    618f:	41 8d 50 38          	lea    edx,[r8+0x38]
    6193:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    6199:	48 8b 05 f8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf8]        # 0x6d98
    61a0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    61a5:	45 33 c0             	xor    r8d,r8d
    61a8:	41 8d 50 2c          	lea    edx,[r8+0x2c]
    61ac:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    61b2:	48 8b 05 df 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdf]        # 0x6d98
    61b9:	48 8d 4d 88          	lea    rcx,[rbp-0x78]
    61bd:	45 33 c0             	xor    r8d,r8d
    61c0:	41 8d 50 10          	lea    edx,[r8+0x10]
    61c4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    61ca:	48 8b 05 c7 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc7]        # 0x6d98
    61d1:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    61d5:	45 33 c0             	xor    r8d,r8d
    61d8:	ba 00 02 00 00       	mov    edx,0x200
    61dd:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    61e3:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    61e7:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    61ec:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    61f1:	25 81 fc ff ff       	and    eax,0xfffffc81
    61f6:	0d 81 00 00 00       	or     eax,0x81
    61fb:	c6 45 a0 01          	mov    BYTE PTR [rbp-0x60],0x1
    61ff:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6203:	45 33 c9             	xor    r9d,r9d
    6206:	48 8d 45 88          	lea    rax,[rbp-0x78]
    620a:	c7 44 24 34 00 05 00 	mov    DWORD PTR [rsp+0x34],0x2000500
    6211:	02 
    6212:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    6216:	33 d2                	xor    edx,edx
    6218:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    621d:	c7 44 24 38 00 02 00 	mov    DWORD PTR [rsp+0x38],0x200
    6224:	00 
    6225:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    622a:	48 8b cb             	mov    rcx,rbx
    622d:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    6231:	c6 44 24 24 0c       	mov    BYTE PTR [rsp+0x24],0xc
    6236:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    623b:	48 c7 44 24 50 80 96 	mov    QWORD PTR [rsp+0x50],0x989680
    6242:	98 00 
    6244:	c6 44 24 74 00       	mov    BYTE PTR [rsp+0x74],0x0
    6249:	c7 44 24 60 00 02 00 	mov    DWORD PTR [rsp+0x60],0x200
    6250:	00 
    6251:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    6254:	48 8b 9c 24 b0 02 00 	mov    rbx,QWORD PTR [rsp+0x2b0]
    625b:	00 
    625c:	48 81 c4 a0 02 00 00 	add    rsp,0x2a0
    6263:	5d                   	pop    rbp
    6264:	c3                   	ret
    6265:	cc                   	int3
    6266:	cc                   	int3
    6267:	cc                   	int3
    6268:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    626d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6272:	57                   	push   rdi
    6273:	48 83 ec 30          	sub    rsp,0x30
    6277:	0f b6 c1             	movzx  eax,cl
    627a:	8b fa                	mov    edi,edx
    627c:	ff c8                	dec    eax
    627e:	8b d9                	mov    ebx,ecx
    6280:	83 f8 02             	cmp    eax,0x2
    6283:	77 6b                	ja     0x62f0
    6285:	4c 8b 15 64 0b 00 00 	mov    r10,QWORD PTR [rip+0xb64]        # 0x6df0
    628c:	33 f6                	xor    esi,esi
    628e:	4d 85 d2             	test   r10,r10
    6291:	75 45                	jne    0x62d8
    6293:	48 8b 05 fe 0a 00 00 	mov    rax,QWORD PTR [rip+0xafe]        # 0x6d98
    629a:	48 85 c0             	test   rax,rax
    629d:	74 51                	je     0x62f0
    629f:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    62a6:	4d 85 c9             	test   r9,r9
    62a9:	74 45                	je     0x62f0
    62ab:	4c 8d 05 3e 0b 00 00 	lea    r8,[rip+0xb3e]        # 0x6df0
    62b2:	33 d2                	xor    edx,edx
    62b4:	48 8d 0d b5 00 00 00 	lea    rcx,[rip+0xb5]        # 0x6370
    62bb:	41 ff d1             	call   r9
    62be:	4c 8b 15 2b 0b 00 00 	mov    r10,QWORD PTR [rip+0xb2b]        # 0x6df0
    62c5:	48 85 c0             	test   rax,rax
    62c8:	4c 0f 48 d6          	cmovs  r10,rsi
    62cc:	4c 89 15 1d 0b 00 00 	mov    QWORD PTR [rip+0xb1d],r10        # 0x6df0
    62d3:	4d 85 d2             	test   r10,r10
    62d6:	74 18                	je     0x62f0
    62d8:	4c 8d 0d 61 02 00 00 	lea    r9,[rip+0x261]        # 0x6540
    62df:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    62e4:	45 33 c0             	xor    r8d,r8d
    62e7:	8b d7                	mov    edx,edi
    62e9:	8b cb                	mov    ecx,ebx
    62eb:	41 ff 12             	call   QWORD PTR [r10]
    62ee:	eb 0a                	jmp    0x62fa
    62f0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    62f7:	00 00 80 
    62fa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    62ff:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    6304:	48 83 c4 30          	add    rsp,0x30
    6308:	5f                   	pop    rdi
    6309:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006320 <.data>:
    6320:	88 ac cf 27 cc 46 d4 	mov    BYTE PTR [rdi+rcx*8-0x2bb933d9],ch
    6327:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    632d:	3f                   	(bad)
    632e:	c1 4d 62 4f          	ror    DWORD PTR [rbp+0x62],0x4f
    6332:	14 47                	adc    al,0x47
    6334:	23 b4 24 45 ac 6a 90 	and    esi,DWORD PTR [rsp-0x6f9553bb]
    633b:	10 6b aa             	adc    BYTE PTR [rbx-0x56],ch
    633e:	89 fb                	mov    ebx,edi
    6340:	ee                   	out    dx,al
    6341:	2e 20 71 53          	cs and BYTE PTR [rcx+0x53],dh
    6345:	5f                   	pop    rdi
    6346:	d9 40 ab             	fld    DWORD PTR [rax-0x55]
    6349:	3d 9e 0c 26 d9       	cmp    eax,0xd9260c9e
    634e:	66 57                	push   di
    6350:	61                   	(bad)
    6351:	df e4                	(bad)
    6353:	8b ca                	mov    ecx,edx
    6355:	93                   	xchg   ebx,eax
    6356:	d2 11                	rcl    BYTE PTR [rcx],cl
    6358:	aa                   	stos   BYTE PTR [rdi],al
    6359:	0d 00 e0 98 03       	or     eax,0x398e000
    635e:	2b 8c 48 25 09 78 cf 	sub    ecx,DWORD PTR [rax+rcx*2-0x3087f6db]
    6365:	48                   	rex.W
    6366:	9b                   	rex.R
    6367:	44                   	rex.R
    6368:	9b db f6             	fcomi  st,st(6)
    636b:	38 49 85             	cmp    BYTE PTR [rcx-0x7b],cl
    636e:	64 60                	fs (bad)
    6370:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    6376:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6377:	48 b3 df             	rex.W mov bl,0xdf
    637a:	98                   	cwde
    637b:	3c 00                	cmp    al,0x0
    637d:	60                   	(bad)
    637e:	24 f0                	and    al,0xf0
    6380:	07                   	(bad)
    6381:	55                   	push   rbp
    6382:	6c                   	ins    BYTE PTR [rdi],dx
    6383:	4f 2f                	rex.WRXB (bad)
    6385:	23 87 47 b9 5e 72    	and    eax,DWORD PTR [rdi+0x725eb947]
    638b:	f8                   	clc
    638c:	62 49 0c b1 b3       	(bad)
    6391:	8f e8 7c d7          	(bad)
    6395:	4b 79 46             	rex.WXB jns 0x63de
    6398:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    639e:	0d 2b 59 a9 12       	or     eax,0x12a9592b
    63a3:	8c bc 70 62 43 b4 37 	mov    WORD PTR [rax+rsi*2+0x37b44362],?
    63aa:	b8 05 14 a1 91       	mov    eax,0x91a11405
    63af:	6e                   	outs   dx,BYTE PTR [rsi]
    63b0:	ff 28                	jmp    FWORD PTR [rax]
    63b2:	a1 f2 7b 25 6e 45 9d 	movabs eax,ds:0x63e89d456e257bf2
    63b9:	e8 63 
    63bb:	e7 c7                	out    0xc7,eax
    63bd:	dc df                	(bad)
    63bf:	ac                   	lods   al,BYTE PTR [rsi]
    63c0:	63 e7                	movsxd esp,edi
    63c2:	1e                   	(bad)
    63c3:	6a 7a                	push   0x7a
    63c5:	d4                   	(bad)
    63c6:	b4 43                	mov    ah,0x43
    63c8:	aa                   	stos   BYTE PTR [rdi],al
    63c9:	be ef 1d e2 ab       	mov    esi,0xabe21def
    63ce:	56                   	push   rsi
    63cf:	fc                   	cld
    63d0:	cb                   	retf
    63d1:	b2 19                	mov    dl,0x19
    63d3:	d7                   	xlat   BYTE PTR [rbx]
    63d4:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca3a970
    63da:	da d0                	fcmovbe st,st(0)
    63dc:	0e                   	(bad)
    63dd:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    63e0:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
    63e5:	9e                   	sahf
    63e6:	7c 43                	jl     0x642b
    63e8:	a8 91                	test   al,0x91
    63ea:	1e                   	(bad)
    63eb:	e0 53                	loopne 0x6440
    63ed:	db 76 38             	(bad) [rsi+0x38]
    63f0:	06                   	(bad)
    63f1:	40 b3 11             	rex mov bl,0x11
    63f4:	5b                   	pop    rbx
    63f5:	d8 0a                	fmul   DWORD PTR [rdx]
    63f7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x6cf70e3171a5d590,al
    63fe:	0e f7 6c 
    6401:	76 7f                	jbe    0x6482
    6403:	60                   	(bad)
    6404:	55                   	push   rbp
    6405:	74 be                	je     0x63c5
    6407:	42 93                	rex.X xchg ebx,eax
    6409:	0b e4                	or     esp,esp
    640b:	d7                   	xlat   BYTE PTR [rbx]
    640c:	6d                   	ins    DWORD PTR [rdi],dx
    640d:	b2 72                	mov    dl,0x72
    640f:	0f 3b                	(bad)
    6411:	09 a2 a8 fa fe c1    	or     DWORD PTR [rdx-0x3e010558],esp
    6417:	43 8e 62 ce          	rex.XB mov fs,WORD PTR [r10-0x32]
    641b:	52                   	push   rdx
    641c:	68 47 26 5e ee       	push   0xffffffffee5e2647
    6421:	ce                   	(bad)
    6422:	3d 7d ce cb a7       	cmp    eax,0xa7cbce7d
    6427:	4e 87 09             	rex.WRX xchg QWORD PTR [rcx],r9
    642a:	6e                   	outs   dx,BYTE PTR [rsi]
    642b:	55                   	push   rbp
    642c:	2f                   	(bad)
    642d:	1e                   	(bad)
    642e:	db de                	fcmovnu st,st(6)
    6430:	71 51                	jno    0x6483
    6432:	34 ce                	xor    al,0xce
    6434:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    643a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6440:	30 a5 40 b5 78 69    	xor    BYTE PTR [rbp+0x6978b540],ah
    6446:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6447:	4d 91                	rex.WRB xchg r9,rax
    6449:	cb                   	retf
    644a:	72 07                	jb     0x6453
    644c:	d7                   	xlat   BYTE PTR [rbx]
    644d:	64 d2 62 21          	shl    BYTE PTR fs:[rdx+0x21],cl
    6451:	fd                   	std
    6452:	c9                   	leave
    6453:	db d8                	fcmovnu st,st(0)
    6455:	fa                   	cli
    6456:	b0 45                	mov    al,0x45
    6458:	9e                   	sahf
    6459:	78 27                	js     0x6482
    645b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    6460:	12 83 c7 52 dc 8e    	adc    al,BYTE PTR [rbx-0x7123ad39]
    6466:	33 42 98             	xor    eax,DWORD PTR [rdx-0x68]
    6469:	f2 1a 1a             	repnz sbb bl,BYTE PTR [rdx]
    646c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    646d:	e3 88                	jrcxz  0x63f7
    646f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6470:	91                   	xchg   ecx,eax
    6471:	6e                   	outs   dx,BYTE PTR [rsi]
    6472:	57                   	push   rdi
    6473:	09 3f                	or     DWORD PTR [rdi],edi
    6475:	6d                   	ins    DWORD PTR [rdi],dx
    6476:	d2 11                	rcl    BYTE PTR [rcx],cl
    6478:	8e 39                	mov    ?,WORD PTR [rcx]
    647a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6480:	d7                   	xlat   BYTE PTR [rbx]
    6481:	72 7e                	jb     0x6501
    6483:	58                   	pop    rax
    6484:	50                   	push   rax
    6485:	cc                   	int3
    6486:	79 4f                	jns    0x64d7
    6488:	82                   	(bad)
    6489:	09 ca                	or     edx,ecx
    648b:	29 1f                	sub    DWORD PTR [rdi],ebx
    648d:	c1 a1 0f 43 d6 87 ec 	shl    DWORD PTR [rcx-0x7829bcf1],0xec
    6494:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    6495:	eb b5                	jmp    0x644c
    6497:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xbea90db2363e3fe5
    649e:	0d a9 be 
    64a1:	39 09                	cmp    DWORD PTR [rcx],ecx
    64a3:	e2 d4                	loop   0x6479
    64a5:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [rsi-0x76af5ebf]
    64ab:	7f 85                	jg     0x6432
    64ad:	d4                   	(bad)
    64ae:	98                   	cwde
    64af:	29 6a 40             	sub    DWORD PTR [rdx+0x40],ebp
    64b2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    64b3:	31 df                	xor    edi,ebx
    64b5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    64b9:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    64c0:	72 c1 
    64c2:	9f                   	lahf
    64c3:	ef                   	out    dx,eax
    64c4:	b2 a1                	mov    dl,0xa1
    64c6:	93                   	xchg   ebx,eax
    64c7:	46 b3 27             	rex.RX mov bl,0x27
    64ca:	6d                   	ins    DWORD PTR [rdi],dx
    64cb:	32 fc                	xor    bh,ah
    64cd:	41 60                	rex.B (bad)
    64cf:	42 74 69             	rex.X je 0x653b
    64d2:	d9 0f                	(bad) [rdi]
    64d4:	aa                   	stos   BYTE PTR [rdi],al
    64d5:	23 dc                	and    ebx,esp
    64d7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    64de:	32 2a e1 
    64e1:	b1 91                	mov    cl,0x91
    64e3:	8a c7                	mov    al,bh
    64e5:	56                   	push   rsi
    64e6:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    64e9:	eb 1c                	jmp    0x6507
    64eb:	2c a1                	sub    al,0xa1
    64ed:	72 9e                	jb     0x648d
    64ef:	ff                   	(bad)
    64f0:	ff                   	(bad)
    64f1:	be 6c bb 72 e0       	mov    esi,0xe072bb6c
    64f6:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
    64f9:	eb ba                	jmp    0x64b5
    64fb:	b7 5b                	mov    bh,0x5b
    64fd:	de 87 e7 5f 1f 17    	fiadd  WORD PTR [rdi+0x171f5fe7]
    6503:	5f                   	pop    rdi
    6504:	85 83 86 40 a6 9b    	test   DWORD PTR [rbx-0x6459bf7a],eax
    650a:	1f                   	(bad)
    650b:	cf                   	iret
    650c:	06                   	(bad)
    650d:	ae                   	scas   al,BYTE PTR [rdi]
    650e:	4a 3d 4c f2 39 77    	rex.WX cmp rax,0x7739f24c
    6514:	d7                   	xlat   BYTE PTR [rbx]
    6515:	93                   	xchg   ebx,eax
    6516:	d4                   	(bad)
    6517:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    651d:	3f                   	(bad)
    651e:	c1 4d ff f0          	ror    DWORD PTR [rbp-0x1],0xf0
    6522:	ff 70 43             	push   QWORD PTR [rax+0x43]
    6525:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6526:	b9 45 8b e3 1b       	mov    ecx,0x1be38b45
    652b:	db 90 41 20 80 21    	fist   DWORD PTR [rax+0x21802041]
    6531:	5b                   	pop    rbx
    6532:	4e 96                	rex.WRX xchg rsi,rax
    6534:	59                   	pop    rcx
    6535:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    6538:	8e 39                	mov    ?,WORD PTR [rcx]
    653a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6540:	81 ad 18 07 6a f2 50 	sub    DWORD PTR [rbp-0xd95f8e8],0xeca64850
    6547:	48 a6 ec 
    654a:	f2 68 e3 09 d7 07    	repnz push 0x7d709e3
    6550:	75 47                	jne    0x6599
    6552:	ca e9 57             	retf   0x57e9
    6555:	86 fc                	xchg   ah,bh
    6557:	47 97                	rex.RXB xchg r15d,eax
    6559:	e7 7e                	out    0x7e,eax
    655b:	d6                   	udb
    655c:	5a                   	pop    rdx
    655d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    6560:	ff                   	(bad)
    6561:	ff 00                	inc    DWORD PTR [rax]
    6563:	00 00                	add    BYTE PTR [rax],al
    6565:	00 00                	add    BYTE PTR [rax],al
    6567:	00 f6                	add    dh,dh
    6569:	54                   	push   rsp
    656a:	ca 3f a2             	retf   0xa23f
    656d:	e1 20                	loope  0x658f
    656f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    6576:	bf aa 00 
    6579:	00 00                	add    BYTE PTR [rax],al
    657b:	00 00                	add    BYTE PTR [rax],al
    657d:	00 00                	add    BYTE PTR [rax],al
    657f:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    6583:	00 00                	add    BYTE PTR [rax],al
    6585:	00 00                	add    BYTE PTR [rax],al
    6587:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    658a:	49 20 50 41          	rex.WB and BYTE PTR [r8+0x41],dl
    658e:	52                   	push   rdx
    658f:	54                   	push   rsp
	...
    6598:	53                   	push   rbx
    6599:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    659c:	63 00                	movsxd eax,DWORD PTR [rax]
    659e:	75 00                	jne    0x65a0
    65a0:	72 00                	jb     0x65a2
    65a2:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    65a6:	6f                   	outs   dx,DWORD PTR [rsi]
    65a7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    65aa:	74 00                	je     0x65ac
    65ac:	00 00                	add    BYTE PTR [rax],al
    65ae:	00 00                	add    BYTE PTR [rax],al
    65b0:	50                   	push   rax
    65b1:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    65b4:	00 00                	add    BYTE PTR [rax],al
    65b6:	00 00                	add    BYTE PTR [rax],al
    65b8:	4b 00 45 00          	rex.WXB add BYTE PTR [r13+0x0],al
    65bc:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    65bf:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    65c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    65c6:	00 00                	add    BYTE PTR [rax],al
    65c8:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    65cc:	6d                   	ins    DWORD PTR [rdi],dx
    65cd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    65d0:	72 00                	jb     0x65d2
    65d2:	79 00                	jns    0x65d4
    65d4:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    65d8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    65dc:	77 00                	ja     0x65de
    65de:	72 00                	jb     0x65e0
    65e0:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    65e6:	52                   	push   rdx
    65e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    65ea:	71 00                	jno    0x65ec
    65ec:	75 00                	jne    0x65ee
    65ee:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    65f2:	74 00                	je     0x65f4
    65f4:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    65f8:	6e                   	outs   dx,BYTE PTR [rsi]
    65f9:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    65fd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6600:	6c                   	ins    BYTE PTR [rdi],dx
	...
    660d:	00 00                	add    BYTE PTR [rax],al
    660f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6612:	6f                   	outs   dx,DWORD PTR [rsi]
    6613:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6616:	74 00                	je     0x6618
    6618:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    661c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    6620:	72 00                	jb     0x6622
    6622:	00 00                	add    BYTE PTR [rax],al
    6624:	00 00                	add    BYTE PTR [rax],al
    6626:	00 00                	add    BYTE PTR [rax],al
    6628:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    662c:	6f                   	outs   dx,DWORD PTR [rsi]
    662d:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    6631:	00 30                	add    BYTE PTR [rax],dh
    6633:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6636:	58                   	pop    rax
	...
    663f:	00 54 00 63          	add    BYTE PTR [rax+rax*1+0x63],dl
    6643:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6646:	53                   	push   rbx
    6647:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    664a:	44 00 56 00          	add    BYTE PTR [rsi+0x0],r10b
    664e:	61                   	(bad)
    664f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6652:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    6658:	6c                   	ins    BYTE PTR [rdi],dx
    6659:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    665c:	00 00                	add    BYTE PTR [rax],al
    665e:	00 00                	add    BYTE PTR [rax],al
    6660:	43 61                	rex.XB (bad)
    6662:	6c                   	ins    BYTE PTR [rdi],dx
    6663:	6c                   	ins    BYTE PTR [rdi],dx
    6664:	69 6e 67 20 45 46 49 	imul   ebp,DWORD PTR [rsi+0x67],0x49464520
    666b:	20 41 70             	and    BYTE PTR [rcx+0x70],al
    666e:	70 6c                	jo     0x66dc
    6670:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    6677:	20 66 72             	and    BYTE PTR [rsi+0x72],ah
    667a:	6f                   	outs   dx,DWORD PTR [rsi]
    667b:	6d                   	ins    DWORD PTR [rdi],dx
    667c:	20 42 6f             	and    BYTE PTR [rdx+0x6f],al
    667f:	6f                   	outs   dx,DWORD PTR [rsi]
    6680:	74 20                	je     0x66a2
    6682:	4f 70 74             	rex.WRXB jo 0x66f9
    6685:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    668c:	00 00                	add    BYTE PTR [rax],al
    668e:	00 00                	add    BYTE PTR [rax],al
    6690:	52                   	push   rdx
    6691:	65 74 75             	gs je  0x6709
    6694:	72 6e                	jb     0x6704
    6696:	69 6e 67 20 66 72 6f 	imul   ebp,DWORD PTR [rsi+0x67],0x6f726620
    669d:	6d                   	ins    DWORD PTR [rdi],dx
    669e:	20 45 46             	and    BYTE PTR [rbp+0x46],al
    66a1:	49 20 41 70          	rex.WB and BYTE PTR [r9+0x70],al
    66a5:	70 6c                	jo     0x6713
    66a7:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    66ae:	20 66 72             	and    BYTE PTR [rsi+0x72],ah
    66b1:	6f                   	outs   dx,DWORD PTR [rsi]
    66b2:	6d                   	ins    DWORD PTR [rdi],dx
    66b3:	20 42 6f             	and    BYTE PTR [rdx+0x6f],al
    66b6:	6f                   	outs   dx,DWORD PTR [rsi]
    66b7:	74 20                	je     0x66d9
    66b9:	4f 70 74             	rex.WRXB jo 0x6730
    66bc:	69 6f 6e 00 53 00 49 	imul   ebp,DWORD PTR [rdi+0x6e],0x49005300
    66c3:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
    66c7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    66ca:	50                   	push   rax
    66cb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    66ce:	4f 00 52 00          	rex.WRXB add BYTE PTR [r10+0x0],r10b
    66d2:	54                   	push   rsp
    66d3:	00 00                	add    BYTE PTR [rax],al
    66d5:	00 00                	add    BYTE PTR [rax],al
    66d7:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    66db:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    66de:	74 00                	je     0x66e0
    66e0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    66e4:	6f                   	outs   dx,DWORD PTR [rsi]
    66e5:	00 74 00 46          	add    BYTE PTR [rax+rax*1+0x46],dh
    66e9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    66ec:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    66f2:	64 00 00             	add    BYTE PTR fs:[rax],al
    66f5:	00 00                	add    BYTE PTR [rax],al
    66f7:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    66fb:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    66fe:	50                   	push   rax
    66ff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6702:	52                   	push   rdx
    6703:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6706:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    670a:	53                   	push   rbx
    670b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    670e:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
    6712:	47 00 53 00          	rex.RXB add BYTE PTR [r11+0x0],r10b
    6716:	00 00                	add    BYTE PTR [rax],al
    6718:	53                   	push   rbx
    6719:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    671c:	41 00 2d 00 31 00 00 	add    BYTE PTR [rip+0x3100],bpl        # 0x9823
	...
    672f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6732:	53                   	push   rbx
    6733:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6736:	41 00 32             	add    BYTE PTR [r10],sil
    6739:	00 35 00 36 00 00    	add    BYTE PTR [rip+0x3600],dh        # 0x9d3f
    673f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6742:	48 00 41 00          	rex.W add BYTE PTR [rcx+0x0],al
    6746:	32 00                	xor    al,BYTE PTR [rax]
    6748:	35 00 36 00 00       	xor    eax,0x3600
    674d:	00 00                	add    BYTE PTR [rax],al
    674f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6752:	53                   	push   rbx
    6753:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6756:	41 00 33             	add    BYTE PTR [r11],sil
    6759:	00 38                	add    BYTE PTR [rax],bh
    675b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    675e:	00 00                	add    BYTE PTR [rax],al
    6760:	53                   	push   rbx
    6761:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6764:	41 00 33             	add    BYTE PTR [r11],sil
    6767:	00 38                	add    BYTE PTR [rax],bh
    6769:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    676c:	00 00                	add    BYTE PTR [rax],al
    676e:	00 00                	add    BYTE PTR [rax],al
    6770:	2c 00                	sub    al,0x0
    6772:	53                   	push   rbx
    6773:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6776:	41 00 35 00 31 00 32 	add    BYTE PTR [rip+0x32003100],sil        # 0x3200987d
    677d:	00 00                	add    BYTE PTR [rax],al
    677f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6782:	48 00 41 00          	rex.W add BYTE PTR [rcx+0x0],al
    6786:	35 00 31 00 32       	xor    eax,0x32003100
    678b:	00 00                	add    BYTE PTR [rax],al
    678d:	00 00                	add    BYTE PTR [rax],al
    678f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6792:	53                   	push   rbx
    6793:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6796:	33 00                	xor    eax,DWORD PTR [rax]
	...
    67a0:	53                   	push   rbx
    67a1:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    67a4:	33 00                	xor    eax,DWORD PTR [rax]
    67a6:	00 00                	add    BYTE PTR [rax],al
    67a8:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    67ac:	49 00 54 00 43       	rex.WB add BYTE PTR [r8+rax*1+0x43],dl
    67b1:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    67b4:	50                   	push   rax
    67b5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    67b8:	49 00 56 00          	rex.WB add BYTE PTR [r14+0x0],dl
    67bc:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
	...
    67c8:	50                   	push   rax
    67c9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    67cc:	52                   	push   rdx
    67cd:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    67d0:	69 00 74 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0074
    67d6:	61                   	(bad)
    67d7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    67da:	00 00                	add    BYTE PTR [rax],al
    67dc:	00 00                	add    BYTE PTR [rax],al
    67de:	00 00                	add    BYTE PTR [rax],al
    67e0:	53                   	push   rbx
    67e1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    67e4:	74 00                	je     0x67e6
    67e6:	75 00                	jne    0x67e8
    67e8:	70 00                	jo     0x67ea
    67ea:	00 00                	add    BYTE PTR [rax],al
    67ec:	00 00                	add    BYTE PTR [rax],al
    67ee:	00 00                	add    BYTE PTR [rax],al
    67f0:	45 78 69             	rex.RB js 0x685c
    67f3:	74 20                	je     0x6815
    67f5:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    67f7:	6f                   	outs   dx,DWORD PTR [rsi]
    67f8:	74 20                	je     0x681a
    67fa:	53                   	push   rbx
    67fb:	65 72 76             	gs jb  0x6874
    67fe:	69 63 65 73 20 49 6e 	imul   esp,DWORD PTR [rbx+0x65],0x6e492073
    6805:	76 6f                	jbe    0x6876
    6807:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    680a:	69 6f 6e 00 00 00 45 	imul   ebp,DWORD PTR [rdi+0x6e],0x45000000
    6811:	78 69                	js     0x687c
    6813:	74 20                	je     0x6835
    6815:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    6817:	6f                   	outs   dx,DWORD PTR [rsi]
    6818:	74 20                	je     0x683a
    681a:	53                   	push   rbx
    681b:	65 72 76             	gs jb  0x6894
    681e:	69 63 65 73 20 52 65 	imul   esp,DWORD PTR [rbx+0x65],0x65522073
    6825:	74 75                	je     0x689c
    6827:	72 6e                	jb     0x6897
    6829:	65 64 20 77 69       	gs and BYTE PTR fs:[rdi+0x69],dh
    682e:	74 68                	je     0x6898
    6830:	20 53 75             	and    BYTE PTR [rbx+0x75],dl
    6833:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6836:	73 73                	jae    0x68ab
	...
    6840:	45 78 69             	rex.RB js 0x68ac
    6843:	74 20                	je     0x6865
    6845:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    6847:	6f                   	outs   dx,DWORD PTR [rsi]
    6848:	74 20                	je     0x686a
    684a:	53                   	push   rbx
    684b:	65 72 76             	gs jb  0x68c4
    684e:	69 63 65 73 20 52 65 	imul   esp,DWORD PTR [rbx+0x65],0x65522073
    6855:	74 75                	je     0x68cc
    6857:	72 6e                	jb     0x68c7
    6859:	65 64 20 77 69       	gs and BYTE PTR fs:[rdi+0x69],dh
    685e:	74 68                	je     0x68c8
    6860:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6863:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    686a:	00 
    686b:	00 00                	add    BYTE PTR [rax],al
    686d:	00 00                	add    BYTE PTR [rax],al
    686f:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6872:	74 65                	je     0x68d9
    6874:	72 69                	jb     0x68df
    6876:	6e                   	outs   dx,BYTE PTR [rsi]
    6877:	67 20 52 4f          	and    BYTE PTR [edx+0x4f],dl
    687b:	4d 20 42 61          	rex.WRB and BYTE PTR [r10+0x61],r8b
    687f:	73 65                	jae    0x68e6
    6881:	64 20 53 65          	and    BYTE PTR fs:[rbx+0x65],dl
    6885:	74 75                	je     0x68fc
    6887:	70 00                	jo     0x6889
    6889:	00 00                	add    BYTE PTR [rax],al
    688b:	00 00                	add    BYTE PTR [rax],al
    688d:	00 00                	add    BYTE PTR [rax],al
    688f:	00 78 23             	add    BYTE PTR [rax+0x23],bh
	...
    689e:	00 00                	add    BYTE PTR [rax],al
    68a0:	c0 2b 00             	shr    BYTE PTR [rbx],0x0
	...
    68af:	00 1c 12             	add    BYTE PTR [rdx+rdx*1],bl
	...
    68be:	00 00                	add    BYTE PTR [rax],al
    68c0:	3c 6e                	cmp    al,0x6e
    68c2:	75 6c                	jne    0x6930
    68c4:	6c                   	ins    BYTE PTR [rdi],dx
    68c5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    68c8:	72 69                	jb     0x6933
    68ca:	6e                   	outs   dx,BYTE PTR [rsi]
    68cb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    68cf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    68d2:	75 6c                	jne    0x6940
    68d4:	6c                   	ins    BYTE PTR [rdi],dx
    68d5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    68d8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    68df:	00 
    68e0:	25 30 38 78 2d       	and    eax,0x2d783830
    68e5:	25 30 34 78 2d       	and    eax,0x2d783430
    68ea:	25 30 34 78 2d       	and    eax,0x2d783430
    68ef:	25 30 32 78 25       	and    eax,0x25783230
    68f4:	30 32                	xor    BYTE PTR [rdx],dh
    68f6:	78 2d                	js     0x6925
    68f8:	25 30 32 78 25       	and    eax,0x25783230
    68fd:	30 32                	xor    BYTE PTR [rdx],dh
    68ff:	78 25                	js     0x6926
    6901:	30 32                	xor    BYTE PTR [rdx],dh
    6903:	78 25                	js     0x692a
    6905:	30 32                	xor    BYTE PTR [rdx],dh
    6907:	78 25                	js     0x692e
    6909:	30 32                	xor    BYTE PTR [rdx],dh
    690b:	78 25                	js     0x6932
    690d:	30 32                	xor    BYTE PTR [rdx],dh
    690f:	78 00                	js     0x6911
    6911:	00 00                	add    BYTE PTR [rax],al
    6913:	00 00                	add    BYTE PTR [rax],al
    6915:	00 00                	add    BYTE PTR [rax],al
    6917:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    691a:	75 6c                	jne    0x6988
    691c:	6c                   	ins    BYTE PTR [rdi],dx
    691d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6921:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6925:	00 00                	add    BYTE PTR [rax],al
    6927:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649b5d
    692d:	25 30 32 64 2f       	and    eax,0x2f643230
    6932:	25 30 34 64 20       	and    eax,0x20643430
    6937:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649b6d
    693d:	25 30 32 64 00       	and    eax,0x643230
    6942:	00 00                	add    BYTE PTR [rax],al
    6944:	25 30 38 58 00       	and    eax,0x583830
    6949:	00 00                	add    BYTE PTR [rax],al
    694b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00695b
	...
    695d:	00 00                	add    BYTE PTR [rax],al
    695f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6962:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6965:	73 73                	jae    0x69da
	...
    6977:	00 00                	add    BYTE PTR [rax],al
    6979:	57                   	push   rdi
    697a:	61                   	(bad)
    697b:	72 6e                	jb     0x69eb
    697d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6984:	6e                   	outs   dx,BYTE PTR [rsi]
    6985:	6f                   	outs   dx,DWORD PTR [rsi]
    6986:	77 6e                	ja     0x69f6
    6988:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    698b:	79 70                	jns    0x69fd
    698d:	68 00 00 00 00       	push   0x0
    6992:	57                   	push   rdi
    6993:	61                   	(bad)
    6994:	72 6e                	jb     0x6a04
    6996:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    699d:	65 74 65             	gs je  0x6a05
    69a0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    69a3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    69aa:	00 
    69ab:	57                   	push   rdi
    69ac:	61                   	(bad)
    69ad:	72 6e                	jb     0x6a1d
    69af:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    69b6:	74 65                	je     0x6a1d
    69b8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    69bb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    69c2:	00 
    69c3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    69c6:	72 6e                	jb     0x6a36
    69c8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    69cf:	66 65 72 20          	data16 gs jb 0x69f3
    69d3:	54                   	push   rsp
    69d4:	6f                   	outs   dx,DWORD PTR [rsi]
    69d5:	6f                   	outs   dx,DWORD PTR [rsi]
    69d6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    69d9:	61                   	(bad)
    69da:	6c                   	ins    BYTE PTR [rdi],dx
    69db:	6c                   	ins    BYTE PTR [rdi],dx
    69dc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    69df:	72 6e                	jb     0x6a4f
    69e1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    69e8:	6c                   	ins    BYTE PTR [rdi],dx
    69e9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    69ee:	61                   	(bad)
	...
    69ff:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6a03:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6a07:	72 6f                	jb     0x6a78
    6a09:	72 00                	jb     0x6a0b
	...
    6a13:	00 00                	add    BYTE PTR [rax],al
    6a15:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6a17:	76 61                	jbe    0x6a7a
    6a19:	6c                   	ins    BYTE PTR [rdi],dx
    6a1a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6a21:	6d 
    6a22:	65 74 65             	gs je  0x6a8a
    6a25:	72 00                	jb     0x6a27
    6a27:	00 00                	add    BYTE PTR [rax],al
    6a29:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    6a2c:	73 75                	jae    0x6aa3
    6a2e:	70 70                	jo     0x6aa0
    6a30:	6f                   	outs   dx,DWORD PTR [rsi]
    6a31:	72 74                	jb     0x6aa7
    6a33:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6a3f:	42 61                	rex.X (bad)
    6a41:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6a45:	66 66 65 72 20       	data16 data16 gs jb 0x6a6a
    6a4a:	53                   	push   rbx
    6a4b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6a52:	00 00                	add    BYTE PTR [rax],al
    6a54:	42 75 66             	rex.X jne 0x6abd
    6a57:	66 65 72 20          	data16 gs jb 0x6a7b
    6a5b:	54                   	push   rsp
    6a5c:	6f                   	outs   dx,DWORD PTR [rsi]
    6a5d:	6f                   	outs   dx,DWORD PTR [rsi]
    6a5e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6a61:	61                   	(bad)
    6a62:	6c                   	ins    BYTE PTR [rdi],dx
    6a63:	6c                   	ins    BYTE PTR [rdi],dx
    6a64:	00 00                	add    BYTE PTR [rax],al
    6a66:	00 00                	add    BYTE PTR [rax],al
    6a68:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    6a6b:	74 20                	je     0x6a8d
    6a6d:	52                   	push   rdx
    6a6e:	65 61                	gs (bad)
    6a70:	64 79 00             	fs jns 0x6a73
	...
    6a7b:	00 00                	add    BYTE PTR [rax],al
    6a7d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6a81:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6a88:	6f                   	outs   dx,DWORD PTR [rsi]
    6a89:	72 00                	jb     0x6a8b
	...
    6a93:	57                   	push   rdi
    6a94:	72 69                	jb     0x6aff
    6a96:	74 65                	je     0x6afd
    6a98:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    6a9b:	6f                   	outs   dx,DWORD PTR [rsi]
    6a9c:	74 65                	je     0x6b03
    6a9e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6aa2:	00 00                	add    BYTE PTR [rax],al
    6aa4:	00 00                	add    BYTE PTR [rax],al
    6aa6:	00 00                	add    BYTE PTR [rax],al
    6aa8:	4f 75 74             	rex.WRXB jne 0x6b1f
    6aab:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    6aae:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6ab1:	73 6f                	jae    0x6b22
    6ab3:	75 72                	jne    0x6b27
    6ab5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6ab8:	00 00                	add    BYTE PTR [rax],al
    6aba:	00 00                	add    BYTE PTR [rax],al
    6abc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    6abf:	6c                   	ins    BYTE PTR [rdi],dx
    6ac0:	75 6d                	jne    0x6b2f
    6ac2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6ac6:	72 72                	jb     0x6b3a
    6ac8:	75 70                	jne    0x6b3a
    6aca:	74 00                	je     0x6acc
    6acc:	00 00                	add    BYTE PTR [rax],al
    6ace:	00 00                	add    BYTE PTR [rax],al
    6ad0:	00 00                	add    BYTE PTR [rax],al
    6ad2:	56                   	push   rsi
    6ad3:	6f                   	outs   dx,DWORD PTR [rsi]
    6ad4:	6c                   	ins    BYTE PTR [rdi],dx
    6ad5:	75 6d                	jne    0x6b44
    6ad7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    6adb:	6c                   	ins    BYTE PTR [rdi],dx
    6adc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6ae5:	00 00                	add    BYTE PTR [rax],al
    6ae7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6ae9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6aec:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6af3:	00 
	...
    6afc:	4d                   	rex.WRB
    6afd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6b04:	61 6e 
    6b06:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    6b0b:	00 00                	add    BYTE PTR [rax],al
    6b0d:	00 00                	add    BYTE PTR [rax],al
    6b0f:	00 00                	add    BYTE PTR [rax],al
    6b11:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b13:	74 20                	je     0x6b35
    6b15:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6b17:	75 6e                	jne    0x6b87
    6b19:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6b24:	00 00                	add    BYTE PTR [rax],al
    6b26:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    6b2a:	73 73                	jae    0x6b9f
    6b2c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6b30:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6b37:	00 00                	add    BYTE PTR [rax],al
    6b39:	00 00                	add    BYTE PTR [rax],al
    6b3b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b3d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6b40:	73 70                	jae    0x6bb2
    6b42:	6f                   	outs   dx,DWORD PTR [rsi]
    6b43:	6e                   	outs   dx,BYTE PTR [rsi]
    6b44:	73 65                	jae    0x6bab
	...
    6b4e:	00 00                	add    BYTE PTR [rax],al
    6b50:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b52:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6b55:	70 70                	jo     0x6bc7
    6b57:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6b5e:	00 00                	add    BYTE PTR [rax],al
    6b60:	00 00                	add    BYTE PTR [rax],al
    6b62:	00 00                	add    BYTE PTR [rax],al
    6b64:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6b68:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    6b6c:	74 00                	je     0x6b6e
	...
    6b7a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b7c:	74 20                	je     0x6b9e
    6b7e:	73 74                	jae    0x6bf4
    6b80:	61                   	(bad)
    6b81:	72 74                	jb     0x6bf7
    6b83:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6b8f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6b91:	72 65                	jb     0x6bf8
    6b93:	61                   	(bad)
    6b94:	64 79 20             	fs jns 0x6bb7
    6b97:	73 74                	jae    0x6c0d
    6b99:	61                   	(bad)
    6b9a:	72 74                	jb     0x6c10
    6b9c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6ba0:	00 00                	add    BYTE PTR [rax],al
    6ba2:	00 00                	add    BYTE PTR [rax],al
    6ba4:	41 62 6f 72 74 65    	(bad)
    6baa:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6bb9:	49                   	rex.WB
    6bba:	43                   	rex.XB
    6bbb:	4d 50                	rex.WRB push r8
    6bbd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6bc0:	72 6f                	jb     0x6c31
    6bc2:	72 00                	jb     0x6bc4
	...
    6bcc:	00 00                	add    BYTE PTR [rax],al
    6bce:	54                   	push   rsp
    6bcf:	46 54                	rex.RX push rsp
    6bd1:	50                   	push   rax
    6bd2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6bd5:	72 6f                	jb     0x6c46
    6bd7:	72 00                	jb     0x6bd9
	...
    6be1:	00 00                	add    BYTE PTR [rax],al
    6be3:	50                   	push   rax
    6be4:	72 6f                	jb     0x6c55
    6be6:	74 6f                	je     0x6c57
    6be8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    6beb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6bee:	72 6f                	jb     0x6c5f
    6bf0:	72 00                	jb     0x6bf2
    6bf2:	00 00                	add    BYTE PTR [rax],al
    6bf4:	00 00                	add    BYTE PTR [rax],al
    6bf6:	00 00                	add    BYTE PTR [rax],al
    6bf8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6bfa:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    6bfd:	70 61                	jo     0x6c60
    6bff:	74 69                	je     0x6c6a
    6c01:	62 6c 65 20 56       	(bad)
    6c06:	65 72 73             	gs jb  0x6c7c
    6c09:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6c10:	75 72                	jne    0x6c84
    6c12:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6c19:	6c 
    6c1a:	61                   	(bad)
    6c1b:	74 69                	je     0x6c86
    6c1d:	6f                   	outs   dx,DWORD PTR [rsi]
    6c1e:	6e                   	outs   dx,BYTE PTR [rsi]
    6c1f:	00 00                	add    BYTE PTR [rax],al
    6c21:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6c24:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6c28:	72 6f                	jb     0x6c99
    6c2a:	72 00                	jb     0x6c2c
	...
    6c34:	00 00                	add    BYTE PTR [rax],al
    6c36:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6c39:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    6c3d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6c40:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6c47:	00 
    6c48:	00 00                	add    BYTE PTR [rax],al
    6c4a:	00 00                	add    BYTE PTR [rax],al
    6c4c:	52                   	push   rdx
    6c4d:	65 73 65             	gs jae 0x6cb5
    6c50:	72 76                	jb     0x6cc8
    6c52:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6c56:	32 39                	xor    bh,BYTE PTR [rcx]
    6c58:	29 00                	sub    DWORD PTR [rax],eax
    6c5a:	00 00                	add    BYTE PTR [rax],al
    6c5c:	00 00                	add    BYTE PTR [rax],al
    6c5e:	00 00                	add    BYTE PTR [rax],al
    6c60:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6c63:	73 65                	jae    0x6cca
    6c65:	72 76                	jb     0x6cdd
    6c67:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6c6b:	33 30                	xor    esi,DWORD PTR [rax]
    6c6d:	29 00                	sub    DWORD PTR [rax],eax
    6c6f:	00 00                	add    BYTE PTR [rax],al
    6c71:	00 00                	add    BYTE PTR [rax],al
    6c73:	00 00                	add    BYTE PTR [rax],al
    6c75:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6c78:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    6c7c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    6c7f:	6c                   	ins    BYTE PTR [rdi],dx
    6c80:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    6c8b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6c8d:	76 61                	jbe    0x6cf0
    6c8f:	6c                   	ins    BYTE PTR [rdi],dx
    6c90:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6c97:	75 
    6c98:	61                   	(bad)
    6c99:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    6c9d:	00 00                	add    BYTE PTR [rax],al
    6c9f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6ca2:	6d                   	ins    DWORD PTR [rdi],dx
    6ca3:	70 72                	jo     0x6d17
    6ca5:	6f                   	outs   dx,DWORD PTR [rsi]
    6ca6:	6d                   	ins    DWORD PTR [rdi],dx
    6ca7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    6cae:	74 61                	je     0x6d11
	...
    6cc0:	30 31                	xor    BYTE PTR [rcx],dh
    6cc2:	32 33                	xor    dh,BYTE PTR [rbx]
    6cc4:	34 35                	xor    al,0x35
    6cc6:	36 37                	ss (bad)
    6cc8:	38 39                	cmp    BYTE PTR [rcx],bh
    6cca:	41                   	rex.B
    6ccb:	42                   	rex.X
    6ccc:	43                   	rex.XB
    6ccd:	44                   	rex.R
    6cce:	45                   	rex.RB
    6ccf:	46 50                	rex.RX push rax
    6cd1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    6cd5:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    6cd9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6cdc:	72 00                	jb     0x6cde
    6cde:	6d                   	ins    DWORD PTR [rdi],dx
    6cdf:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    6ce3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6ce6:	67 00 00             	add    BYTE PTR [eax],al
    6ce9:	00 00                	add    BYTE PTR [rax],al
    6ceb:	00 00                	add    BYTE PTR [rax],al
    6ced:	00 00                	add    BYTE PTR [rax],al
    6cef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6cf2:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    6cf6:	54                   	push   rsp
    6cf7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6cfa:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    6cfe:	50                   	push   rax
    6cff:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6d02:	56                   	push   rsi
    6d03:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6d06:	52                   	push   rdx
    6d07:	00 32                	add    BYTE PTR [rdx],dh
	...

Дизассемблирование раздела :

0000000000006f00 <>:
	...

Дизассемблирование раздела .xdata:

00000000000071c0 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000007480 <.rsrc>:
	...
    748c:	01 00                	add    DWORD PTR [rax],eax
    748e:	00 00                	add    BYTE PTR [rax],al
    7490:	58                   	pop    rax
    7491:	00 00                	add    BYTE PTR [rax],al
    7493:	80 18 00             	sbb    BYTE PTR [rax],0x0
    7496:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    74a4:	00 00                	add    BYTE PTR [rax],al
    74a6:	01 00                	add    DWORD PTR [rax],eax
    74a8:	01 00                	add    DWORD PTR [rax],eax
    74aa:	00 00                	add    BYTE PTR [rax],al
    74ac:	30 00                	xor    BYTE PTR [rax],al
    74ae:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    74bc:	00 00                	add    BYTE PTR [rax],al
    74be:	01 00                	add    DWORD PTR [rax],eax
    74c0:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    74c3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    74c6:	00 00                	add    BYTE PTR [rax],al
    74c8:	e0 74                	loopne 0x753e
    74ca:	00 00                	add    BYTE PTR [rax],al
    74cc:	de 12                	ficom  WORD PTR [rdx]
	...
    74d6:	00 00                	add    BYTE PTR [rax],al
    74d8:	03 00                	add    eax,DWORD PTR [rax]
    74da:	48 00 49 00          	rex.W add BYTE PTR [rcx+0x0],cl
    74de:	49 00 81 ad 18 07 6a 	rex.WB add BYTE PTR [r9+0x6a0718ad],al
    74e5:	f2 50                	repnz push rax
    74e7:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    74e9:	ec                   	in     al,dx
    74ea:	f2 68 e3 09 d7 07    	repnz push 0x7d709e3
    74f0:	dd 12                	fst    QWORD PTR [rdx]
    74f2:	00 00                	add    BYTE PTR [rax],al
    74f4:	c5 12 00             	(bad)
    74f7:	04 34                	add    al,0x34
    74f9:	00 00                	add    BYTE PTR [rax],al
    74fb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    751e:	00 00                	add    BYTE PTR [rax],al
    7520:	01 00                	add    DWORD PTR [rax],eax
    7522:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    7524:	2d 55 53 00 14       	sub    eax,0x14005355
    7529:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    752d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    7532:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7535:	68 00 00 00 14       	push   0x14000000
    753a:	41 00 20             	add    BYTE PTR [r8],spl
    753d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7540:	6f                   	outs   dx,DWORD PTR [rsi]
    7541:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7544:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7548:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    754c:	72 00                	jb     0x754e
    754e:	61                   	(bad)
    754f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7553:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7556:	6e                   	outs   dx,BYTE PTR [rsi]
    7557:	00 20                	add    BYTE PTR [rax],ah
    7559:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    755c:	68 00 61 00 6e       	push   0x6e006100
    7561:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7564:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7567:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    756a:	61                   	(bad)
    756b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    756e:	20 00                	and    BYTE PTR [rax],al
    7570:	72 00                	jb     0x7572
    7572:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7576:	75 00                	jne    0x7578
    7578:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    757c:	74 00                	je     0x757e
    757e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7583:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7587:	00 20                	add    BYTE PTR [rax],ah
    7589:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    758c:	6c                   	ins    BYTE PTR [rdi],dx
    758d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7590:	61                   	(bad)
    7591:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7594:	20 00                	and    BYTE PTR [rax],al
    7596:	74 00                	je     0x7598
    7598:	68 00 69 00 73       	push   0x73006900
    759d:	00 20                	add    BYTE PTR [rax],ah
    759f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    75a2:	6f                   	outs   dx,DWORD PTR [rsi]
    75a3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    75a6:	70 00                	jo     0x75a8
    75a8:	75 00                	jne    0x75aa
    75aa:	74 00                	je     0x75ac
    75ac:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    75b0:	27                   	(bad)
    75b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    75b4:	20 00                	and    BYTE PTR [rax],al
    75b6:	54                   	push   rsp
    75b7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    75ba:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    75bd:	00 28                	add    BYTE PTR [rax],ch
    75bf:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    75c3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    75c6:	73 00                	jae    0x75c8
    75c8:	74 00                	je     0x75ca
    75ca:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    75cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    75d2:	6c                   	ins    BYTE PTR [rdi],dx
    75d3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    75d6:	74 00                	je     0x75d8
    75d8:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    75dc:	72 00                	jb     0x75de
    75de:	6d                   	ins    DWORD PTR [rdi],dx
    75df:	00 20                	add    BYTE PTR [rax],ah
    75e1:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    75e4:	6f                   	outs   dx,DWORD PTR [rsi]
    75e5:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    75e9:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    75ed:	00 29                	add    BYTE PTR [rcx],ch
    75ef:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x7ff5
    75f5:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    75f8:	00 20                	add    BYTE PTR [rax],ah
    75fa:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    75fd:	6f                   	outs   dx,DWORD PTR [rsi]
    75fe:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7601:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7605:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7609:	72 00                	jb     0x760b
    760b:	61                   	(bad)
    760c:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7610:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7613:	6e                   	outs   dx,BYTE PTR [rsi]
    7614:	00 20                	add    BYTE PTR [rax],ah
    7616:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7619:	68 00 61 00 6e       	push   0x6e006100
    761e:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7621:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7624:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7627:	61                   	(bad)
    7628:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    762b:	20 00                	and    BYTE PTR [rax],al
    762d:	72 00                	jb     0x762f
    762f:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7633:	75 00                	jne    0x7635
    7635:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7639:	74 00                	je     0x763b
    763b:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7640:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7644:	00 20                	add    BYTE PTR [rax],ah
    7646:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7649:	6c                   	ins    BYTE PTR [rdi],dx
    764a:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    764e:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7651:	20 00                	and    BYTE PTR [rax],al
    7653:	74 00                	je     0x7655
    7655:	68 00 65 00 20       	push   0x20006500
    765a:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    765d:	70 00                	jo     0x765f
    765f:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7663:	61                   	(bad)
    7664:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7668:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    766b:	67 00 20             	add    BYTE PTR [eax],ah
    766e:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7671:	79 00                	jns    0x7673
    7673:	73 00                	jae    0x7675
    7675:	74 00                	je     0x7677
    7677:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    767b:	20 00                	and    BYTE PTR [rax],al
    767d:	74 00                	je     0x767f
    767f:	6f                   	outs   dx,DWORD PTR [rsi]
    7680:	00 20                	add    BYTE PTR [rax],ah
    7682:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7685:	6c                   	ins    BYTE PTR [rdi],dx
    7686:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7689:	61                   	(bad)
    768a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    768d:	20 00                	and    BYTE PTR [rax],al
    768f:	74 00                	je     0x7691
    7691:	68 00 65 00 20       	push   0x20006500
    7696:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7699:	6f                   	outs   dx,DWORD PTR [rsi]
    769a:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    769d:	70 00                	jo     0x769f
    769f:	75 00                	jne    0x76a1
    76a1:	74 00                	je     0x76a3
    76a3:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    76a7:	27                   	(bad)
    76a8:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    76ab:	20 00                	and    BYTE PTR [rax],al
    76ad:	54                   	push   rsp
    76ae:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    76b1:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    76b4:	00 28                	add    BYTE PTR [rax],ch
    76b6:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    76ba:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    76bd:	73 00                	jae    0x76bf
    76bf:	74 00                	je     0x76c1
    76c1:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    76c6:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    76c9:	6c                   	ins    BYTE PTR [rdi],dx
    76ca:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    76cd:	74 00                	je     0x76cf
    76cf:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    76d3:	72 00                	jb     0x76d5
    76d5:	6d                   	ins    DWORD PTR [rdi],dx
    76d6:	00 20                	add    BYTE PTR [rax],ah
    76d8:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    76db:	6f                   	outs   dx,DWORD PTR [rsi]
    76dc:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    76e0:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    76e4:	00 29                	add    BYTE PTR [rcx],ch
    76e6:	00 20                	add    BYTE PTR [rax],ah
    76e8:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    76eb:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    76f1:	6f                   	outs   dx,DWORD PTR [rsi]
    76f2:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    76f5:	74 00                	je     0x76f7
    76f7:	20 00                	and    BYTE PTR [rax],al
    76f9:	61                   	(bad)
    76fa:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    76fd:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    7700:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7703:	67 00 20             	add    BYTE PTR [eax],ah
    7706:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7709:	6f                   	outs   dx,DWORD PTR [rsi]
    770a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    770d:	20 00                	and    BYTE PTR [rax],al
    770f:	75 00                	jne    0x7711
    7711:	73 00                	jae    0x7713
    7713:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7717:	20 00                	and    BYTE PTR [rax],al
    7719:	63 00                	movsxd eax,DWORD PTR [rax]
    771b:	6f                   	outs   dx,DWORD PTR [rsi]
    771c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    771f:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7723:	72 00                	jb     0x7725
    7725:	6d                   	ins    DWORD PTR [rdi],dx
    7726:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7729:	74 00                	je     0x772b
    772b:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7731:	20 00                	and    BYTE PTR [rax],al
    7733:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    7739:	74 00                	je     0x773b
    773b:	68 00 65 00 20       	push   0x20006500
    7740:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7743:	75 00                	jne    0x7745
    7745:	74 00                	je     0x7747
    7747:	75 00                	jne    0x7749
    7749:	72 00                	jb     0x774b
    774b:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    774e:	00 0d 00 0a 00 0d    	add    BYTE PTR [rip+0xd000a00],cl        # 0xd008154
    7754:	00 0a                	add    BYTE PTR [rdx],cl
    7756:	00 00                	add    BYTE PTR [rax],al
    7758:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    775b:	00 20                	add    BYTE PTR [rax],ah
    775d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7760:	6f                   	outs   dx,DWORD PTR [rsi]
    7761:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7764:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7768:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    776c:	72 00                	jb     0x776e
    776e:	61                   	(bad)
    776f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7773:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7776:	6e                   	outs   dx,BYTE PTR [rsi]
    7777:	00 20                	add    BYTE PTR [rax],ah
    7779:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    777c:	68 00 61 00 6e       	push   0x6e006100
    7781:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7784:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7787:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    778a:	61                   	(bad)
    778b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    778e:	20 00                	and    BYTE PTR [rax],al
    7790:	72 00                	jb     0x7792
    7792:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7796:	75 00                	jne    0x7798
    7798:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    779c:	74 00                	je     0x779e
    779e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    77a3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    77a7:	00 20                	add    BYTE PTR [rax],ah
    77a9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    77ac:	68 00 61 00 6e       	push   0x6e006100
    77b1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    77b4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    77b7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    77bb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    77be:	20 00                	and    BYTE PTR [rax],al
    77c0:	62                   	(bad)
    77c1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    77c4:	6f                   	outs   dx,DWORD PTR [rsi]
    77c5:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    77c9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    77cc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    77d0:	73 00                	jae    0x77d2
    77d2:	75 00                	jne    0x77d4
    77d4:	72 00                	jb     0x77d6
    77d6:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    77da:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    77de:	74 00                	je     0x77e0
    77e0:	73 00                	jae    0x77e2
    77e2:	20 00                	and    BYTE PTR [rax],al
    77e4:	74 00                	je     0x77e6
    77e6:	6f                   	outs   dx,DWORD PTR [rsi]
    77e7:	00 20                	add    BYTE PTR [rax],ah
    77e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    77ec:	73 00                	jae    0x77ee
    77ee:	65 00 20             	add    BYTE PTR gs:[rax],ah
    77f1:	00 00                	add    BYTE PTR [rax],al
    77f3:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    77f6:	00 20                	add    BYTE PTR [rax],ah
    77f8:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    77fb:	6f                   	outs   dx,DWORD PTR [rsi]
    77fc:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    77ff:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7803:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7807:	72 00                	jb     0x7809
    7809:	61                   	(bad)
    780a:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    780e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7811:	6e                   	outs   dx,BYTE PTR [rsi]
    7812:	00 20                	add    BYTE PTR [rax],ah
    7814:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7817:	68 00 61 00 6e       	push   0x6e006100
    781c:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    781f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7822:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7825:	61                   	(bad)
    7826:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7829:	20 00                	and    BYTE PTR [rax],al
    782b:	72 00                	jb     0x782d
    782d:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7831:	75 00                	jne    0x7833
    7833:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7837:	74 00                	je     0x7839
    7839:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    783e:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7842:	00 20                	add    BYTE PTR [rax],ah
    7844:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7847:	6c                   	ins    BYTE PTR [rdi],dx
    7848:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    784c:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    784f:	20 00                	and    BYTE PTR [rax],al
    7851:	74 00                	je     0x7853
    7853:	68 00 65 00 20       	push   0x20006500
    7858:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    785b:	70 00                	jo     0x785d
    785d:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7861:	61                   	(bad)
    7862:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7866:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7869:	67 00 20             	add    BYTE PTR [eax],ah
    786c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    786f:	79 00                	jns    0x7871
    7871:	73 00                	jae    0x7873
    7873:	74 00                	je     0x7875
    7875:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7879:	20 00                	and    BYTE PTR [rax],al
    787b:	74 00                	je     0x787d
    787d:	6f                   	outs   dx,DWORD PTR [rsi]
    787e:	00 20                	add    BYTE PTR [rax],ah
    7880:	00 00                	add    BYTE PTR [rax],al
    7882:	00 14 63             	add    BYTE PTR [rbx+riz*2],dl
    7885:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    7888:	61                   	(bad)
    7889:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    788c:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    7890:	20 00                	and    BYTE PTR [rax],al
    7892:	74 00                	je     0x7894
    7894:	68 00 65 00 20       	push   0x20006500
    7899:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    789c:	6f                   	outs   dx,DWORD PTR [rsi]
    789d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    78a0:	6d                   	ins    DWORD PTR [rdi],dx
    78a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    78a4:	74 00                	je     0x78a6
    78a6:	20 00                	and    BYTE PTR [rax],al
    78a8:	6f                   	outs   dx,DWORD PTR [rsi]
    78a9:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    78ac:	20 00                	and    BYTE PTR [rax],al
    78ae:	62                   	(bad)
    78af:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    78b2:	6f                   	outs   dx,DWORD PTR [rsi]
    78b3:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    78b7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    78ba:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    78be:	73 00                	jae    0x78c0
    78c0:	75 00                	jne    0x78c2
    78c2:	72 00                	jb     0x78c4
    78c4:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    78c8:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    78cc:	74 00                	je     0x78ce
    78ce:	20 00                	and    BYTE PTR [rax],al
    78d0:	6c                   	ins    BYTE PTR [rdi],dx
    78d1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    78d4:	67 00 20             	add    BYTE PTR [eax],ah
    78d7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    78da:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    78e0:	6f                   	outs   dx,DWORD PTR [rsi]
    78e1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    78e4:	74 00                	je     0x78e6
    78e6:	20 00                	and    BYTE PTR [rax],al
    78e8:	61                   	(bad)
    78e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    78ec:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    78ef:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    78f2:	67 00 20             	add    BYTE PTR [eax],ah
    78f5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    78f8:	6f                   	outs   dx,DWORD PTR [rsi]
    78f9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    78fc:	20 00                	and    BYTE PTR [rax],al
    78fe:	75 00                	jne    0x7900
    7900:	73 00                	jae    0x7902
    7902:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7906:	20 00                	and    BYTE PTR [rax],al
    7908:	63 00                	movsxd eax,DWORD PTR [rax]
    790a:	6f                   	outs   dx,DWORD PTR [rsi]
    790b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    790e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7912:	72 00                	jb     0x7914
    7914:	6d                   	ins    DWORD PTR [rdi],dx
    7915:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7918:	74 00                	je     0x791a
    791a:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7920:	20 00                	and    BYTE PTR [rax],al
    7922:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    7928:	74 00                	je     0x792a
    792a:	68 00 65 00 20       	push   0x20006500
    792f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7932:	75 00                	jne    0x7934
    7934:	74 00                	je     0x7936
    7936:	75 00                	jne    0x7938
    7938:	72 00                	jb     0x793a
    793a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    793d:	00 0d 00 0a 00 0d    	add    BYTE PTR [rip+0xd000a00],cl        # 0xd008343
    7943:	00 0a                	add    BYTE PTR [rdx],cl
    7945:	00 00                	add    BYTE PTR [rax],al
    7947:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    794a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    794d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7951:	73 00                	jae    0x7953
    7953:	20 00                	and    BYTE PTR [rax],al
    7955:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    7958:	00 30                	add    BYTE PTR [rax],dh
    795a:	00 20                	add    BYTE PTR [rax],ah
    795c:	00 00                	add    BYTE PTR [rax],al
    795e:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    7961:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7964:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7968:	73 00                	jae    0x796a
    796a:	20 00                	and    BYTE PTR [rax],al
    796c:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    796f:	00 32                	add    BYTE PTR [rdx],dh
    7971:	00 20                	add    BYTE PTR [rax],ah
    7973:	00 00                	add    BYTE PTR [rax],al
    7975:	00 14 74             	add    BYTE PTR [rsp+rsi*2],dl
    7978:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    797b:	20 00                	and    BYTE PTR [rax],al
    797d:	43 00 6c 00 65       	add    BYTE PTR [r8+r8*1+0x65],bpl
    7982:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7985:	72 00                	jb     0x7987
    7987:	20 00                	and    BYTE PTR [rax],al
    7989:	74 00                	je     0x798b
    798b:	68 00 65 00 20       	push   0x20006500
    7990:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    7994:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7997:	20 00                	and    BYTE PTR [rax],al
    7999:	0d 00 0a 00 50       	or     eax,0x50000a00
    799e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    79a1:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    79a5:	73 00                	jae    0x79a7
    79a7:	20 00                	and    BYTE PTR [rax],al
    79a9:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    79ad:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    79b0:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    79b4:	00 20                	add    BYTE PTR [rax],ah
    79b6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    79b9:	65 00 6a 00          	add    BYTE PTR gs:[rdx+0x0],ch
    79bd:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    79c1:	74 00                	je     0x79c3
    79c3:	20 00                	and    BYTE PTR [rax],al
    79c5:	74 00                	je     0x79c7
    79c7:	68 00 69 00 73       	push   0x73006900
    79cc:	00 20                	add    BYTE PTR [rax],ah
    79ce:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    79d1:	68 00 61 00 6e       	push   0x6e006100
    79d6:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    79d9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    79dc:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    79df:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    79e3:	75 00                	jne    0x79e5
    79e5:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    79e9:	74 00                	je     0x79eb
    79eb:	20 00                	and    BYTE PTR [rax],al
    79ed:	61                   	(bad)
    79ee:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    79f1:	64 00 20             	add    BYTE PTR fs:[rax],ah
    79f4:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    79f7:	6f                   	outs   dx,DWORD PTR [rsi]
    79f8:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    79fb:	74 00                	je     0x79fd
    79fd:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    7a03:	65 00 0d 00 0a 00 00 	add    BYTE PTR gs:[rip+0xa00],cl        # 0x840a
    7a0a:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    7a0d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7a10:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7a14:	73 00                	jae    0x7a16
    7a16:	20 00                	and    BYTE PTR [rax],al
    7a18:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    7a1c:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    7a1f:	00 00                	add    BYTE PTR [rax],al
    7a21:	00 14 63             	add    BYTE PTR [rbx+riz*2],dl
    7a24:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7a28:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7a2b:	72 00                	jb     0x7a2d
    7a2d:	00 00                	add    BYTE PTR [rax],al
    7a2f:	14 74                	adc    al,0x74
    7a31:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7a34:	20 00                	and    BYTE PTR [rax],al
    7a36:	63 00                	movsxd eax,DWORD PTR [rax]
    7a38:	68 00 61 00 6e       	push   0x6e006100
    7a3d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7a40:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7a43:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7a47:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7a4a:	20 00                	and    BYTE PTR [rax],al
    7a4c:	50                   	push   rax
    7a4d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a50:	52                   	push   rdx
    7a51:	00 20                	add    BYTE PTR [rax],ah
    7a53:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7a56:	61                   	(bad)
    7a57:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7a5a:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    7a5d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7a60:	29 00                	sub    DWORD PTR [rax],eax
    7a62:	00 00                	add    BYTE PTR [rax],al
    7a64:	14 74                	adc    al,0x74
    7a66:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7a69:	20 00                	and    BYTE PTR [rax],al
    7a6b:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7a6e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7a71:	70 00                	jo     0x7a73
    7a73:	20 00                	and    BYTE PTR [rax],al
    7a75:	74 00                	je     0x7a77
    7a77:	68 00 65 00 20       	push   0x20006500
    7a7c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7a7f:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    7a83:	20 00                	and    BYTE PTR [rax],al
    7a85:	62                   	(bad)
    7a86:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7a89:	6e                   	outs   dx,BYTE PTR [rsi]
    7a8a:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    7a8d:	28 00                	sub    BYTE PTR [rax],al
    7a8f:	73 00                	jae    0x7a91
    7a91:	29 00                	sub    DWORD PTR [rax],eax
    7a93:	20 00                	and    BYTE PTR [rax],al
    7a95:	63 00                	movsxd eax,DWORD PTR [rax]
    7a97:	75 00                	jne    0x7a99
    7a99:	72 00                	jb     0x7a9b
    7a9b:	72 00                	jb     0x7a9d
    7a9d:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7aa1:	74 00                	je     0x7aa3
    7aa3:	6c                   	ins    BYTE PTR [rdi],dx
    7aa4:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7aa7:	20 00                	and    BYTE PTR [rax],al
    7aa9:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    7aaf:	75 00                	jne    0x7ab1
    7ab1:	73 00                	jae    0x7ab3
    7ab3:	65 00 00             	add    BYTE PTR gs:[rax],al
    7ab6:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    7ab9:	00 20                	add    BYTE PTR [rax],ah
    7abb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7abe:	6f                   	outs   dx,DWORD PTR [rsi]
    7abf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7ac2:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7ac6:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7aca:	72 00                	jb     0x7acc
    7acc:	61                   	(bad)
    7acd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7ad1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7ad4:	6e                   	outs   dx,BYTE PTR [rsi]
    7ad5:	00 20                	add    BYTE PTR [rax],ah
    7ad7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7ada:	68 00 61 00 6e       	push   0x6e006100
    7adf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7ae2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7ae5:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7ae8:	61                   	(bad)
    7ae9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7aec:	20 00                	and    BYTE PTR [rax],al
    7aee:	72 00                	jb     0x7af0
    7af0:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7af4:	75 00                	jne    0x7af6
    7af6:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7afa:	74 00                	je     0x7afc
    7afc:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7b01:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7b05:	00 20                	add    BYTE PTR [rax],ah
    7b07:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7b0a:	70 00                	jo     0x7b0c
    7b0c:	70 00                	jo     0x7b0e
    7b0e:	72 00                	jb     0x7b10
    7b10:	6f                   	outs   dx,DWORD PTR [rsi]
    7b11:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7b14:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7b17:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7b1a:	75 00                	jne    0x7b1c
    7b1c:	74 00                	je     0x7b1e
    7b1e:	75 00                	jne    0x7b20
    7b20:	72 00                	jb     0x7b22
    7b22:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7b25:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7b28:	70 00                	jo     0x7b2a
    7b2a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b2e:	61                   	(bad)
    7b2f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7b33:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7b36:	67 00 20             	add    BYTE PTR [eax],ah
    7b39:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7b3c:	79 00                	jns    0x7b3e
    7b3e:	73 00                	jae    0x7b40
    7b40:	74 00                	je     0x7b42
    7b42:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7b46:	20 00                	and    BYTE PTR [rax],al
    7b48:	72 00                	jb     0x7b4a
    7b4a:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7b4e:	75 00                	jne    0x7b50
    7b50:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7b54:	74 00                	je     0x7b56
    7b56:	73 00                	jae    0x7b58
    7b58:	20 00                	and    BYTE PTR [rax],al
    7b5a:	00 00                	add    BYTE PTR [rax],al
    7b5c:	14 57                	adc    al,0x57
    7b5e:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7b61:	52                   	push   rdx
    7b62:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7b65:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    7b69:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    7b6c:	00 20                	add    BYTE PTR [rax],ah
    7b6e:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7b71:	6c                   	ins    BYTE PTR [rdi],dx
    7b72:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b75:	61                   	(bad)
    7b76:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b79:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7b7f:	20 00                	and    BYTE PTR [rax],al
    7b81:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b85:	61                   	(bad)
    7b86:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7b89:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7b8d:	20 00                	and    BYTE PTR [rax],al
    7b8f:	69 00 6e 00 66 00    	imul   eax,DWORD PTR [rax],0x66006e
    7b95:	6f                   	outs   dx,DWORD PTR [rsi]
    7b96:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7b99:	6d                   	ins    DWORD PTR [rdi],dx
    7b9a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7b9d:	74 00                	je     0x7b9f
    7b9f:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7ba5:	20 00                	and    BYTE PTR [rax],al
    7ba7:	73 00                	jae    0x7ba9
    7ba9:	74 00                	je     0x7bab
    7bab:	6f                   	outs   dx,DWORD PTR [rsi]
    7bac:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7baf:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7bb4:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7bb7:	6e                   	outs   dx,BYTE PTR [rsi]
    7bb8:	00 20                	add    BYTE PTR [rax],ah
    7bba:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7bbe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7bc1:	20 00                	and    BYTE PTR [rax],al
    7bc3:	54                   	push   rsp
    7bc4:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7bc7:	4d 00 2e             	rex.WRB add BYTE PTR [r14],r13b
    7bca:	00 20                	add    BYTE PTR [rax],ah
    7bcc:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    7bcf:	6f                   	outs   dx,DWORD PTR [rsi]
    7bd0:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7bd3:	20 00                	and    BYTE PTR [rax],al
    7bd5:	77 00                	ja     0x7bd7
    7bd7:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    7bdd:	20 00                	and    BYTE PTR [rax],al
    7bdf:	6c                   	ins    BYTE PTR [rdi],dx
    7be0:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7be3:	73 00                	jae    0x7be5
    7be5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7be8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7beb:	6c                   	ins    BYTE PTR [rdi],dx
    7bec:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    7bf0:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7bf3:	72 00                	jb     0x7bf5
    7bf5:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7bf9:	74 00                	je     0x7bfb
    7bfb:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7c00:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    7c03:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    7c07:	73 00                	jae    0x7c09
    7c09:	20 00                	and    BYTE PTR [rax],al
    7c0b:	61                   	(bad)
    7c0c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7c0f:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7c12:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7c15:	63 00                	movsxd eax,DWORD PTR [rax]
    7c17:	63 00                	movsxd eax,DWORD PTR [rax]
    7c19:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7c1d:	73 00                	jae    0x7c1f
    7c1f:	20 00                	and    BYTE PTR [rax],al
    7c21:	74 00                	je     0x7c23
    7c23:	6f                   	outs   dx,DWORD PTR [rsi]
    7c24:	00 20                	add    BYTE PTR [rax],ah
    7c26:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    7c2a:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7c2e:	00 20                	add    BYTE PTR [rax],ah
    7c30:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7c33:	6e                   	outs   dx,BYTE PTR [rsi]
    7c34:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7c37:	72 00                	jb     0x7c39
    7c39:	79 00                	jns    0x7c3b
    7c3b:	70 00                	jo     0x7c3d
    7c3d:	74 00                	je     0x7c3f
    7c3f:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7c44:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7c47:	79 00                	jns    0x7c49
    7c49:	20 00                	and    BYTE PTR [rax],al
    7c4b:	74 00                	je     0x7c4d
    7c4d:	68 00 65 00 73       	push   0x73006500
    7c52:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7c55:	20 00                	and    BYTE PTR [rax],al
    7c57:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    7c5a:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7c5d:	73 00                	jae    0x7c5f
    7c5f:	2e 00 0d 00 0a 00 00 	cs add BYTE PTR [rip+0xa00],cl        # 0x8666
    7c66:	00 14 57             	add    BYTE PTR [rdi+rdx*2],dl
    7c69:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7c6c:	52                   	push   rdx
    7c6d:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7c70:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    7c74:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    7c77:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7c7a:	68 00 61 00 6e       	push   0x6e006100
    7c7f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7c82:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7c88:	20 00                	and    BYTE PTR [rax],al
    7c8a:	74 00                	je     0x7c8c
    7c8c:	68 00 65 00 20       	push   0x20006500
    7c91:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7c94:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    7c98:	20 00                	and    BYTE PTR [rax],al
    7c9a:	62                   	(bad)
    7c9b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7c9e:	6e                   	outs   dx,BYTE PTR [rsi]
    7c9f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    7ca2:	28 00                	sub    BYTE PTR [rax],al
    7ca4:	73 00                	jae    0x7ca6
    7ca6:	29 00                	sub    DWORD PTR [rax],eax
    7ca8:	20 00                	and    BYTE PTR [rax],al
    7caa:	6f                   	outs   dx,DWORD PTR [rsi]
    7cab:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7cae:	20 00                	and    BYTE PTR [rax],al
    7cb0:	74 00                	je     0x7cb2
    7cb2:	68 00 65 00 20       	push   0x20006500
    7cb7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7cba:	6f                   	outs   dx,DWORD PTR [rsi]
    7cbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7cbe:	74 00                	je     0x7cc0
    7cc0:	20 00                	and    BYTE PTR [rax],al
    7cc2:	6d                   	ins    DWORD PTR [rdi],dx
    7cc3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7cc6:	61                   	(bad)
    7cc7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7cca:	75 00                	jne    0x7ccc
    7ccc:	72 00                	jb     0x7cce
    7cce:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7cd2:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7cd6:	74 00                	je     0x7cd8
    7cd8:	73 00                	jae    0x7cda
    7cda:	20 00                	and    BYTE PTR [rax],al
    7cdc:	6d                   	ins    DWORD PTR [rdi],dx
    7cdd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7ce0:	79 00                	jns    0x7ce2
    7ce2:	20 00                	and    BYTE PTR [rax],al
    7ce4:	70 00                	jo     0x7ce6
    7ce6:	72 00                	jb     0x7ce8
    7ce8:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    7cec:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7cf0:	74 00                	je     0x7cf2
    7cf2:	20 00                	and    BYTE PTR [rax],al
    7cf4:	74 00                	je     0x7cf6
    7cf6:	68 00 65 00 20       	push   0x20006500
    7cfb:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7cfe:	70 00                	jo     0x7d00
    7d00:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7d04:	61                   	(bad)
    7d05:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7d09:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7d0c:	67 00 20             	add    BYTE PTR [eax],ah
    7d0f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7d12:	79 00                	jns    0x7d14
    7d14:	73 00                	jae    0x7d16
    7d16:	74 00                	je     0x7d18
    7d18:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7d1c:	20 00                	and    BYTE PTR [rax],al
    7d1e:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    7d22:	6f                   	outs   dx,DWORD PTR [rsi]
    7d23:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7d26:	20 00                	and    BYTE PTR [rax],al
    7d28:	70 00                	jo     0x7d2a
    7d2a:	72 00                	jb     0x7d2c
    7d2c:	6f                   	outs   dx,DWORD PTR [rsi]
    7d2d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7d30:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7d34:	6c                   	ins    BYTE PTR [rdi],dx
    7d35:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7d38:	20 00                	and    BYTE PTR [rax],al
    7d3a:	70 00                	jo     0x7d3c
    7d3c:	72 00                	jb     0x7d3e
    7d3e:	6f                   	outs   dx,DWORD PTR [rsi]
    7d3f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7d42:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7d46:	73 00                	jae    0x7d48
    7d48:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7d4e:	20 00                	and    BYTE PTR [rax],al
    7d50:	74 00                	je     0x7d52
    7d52:	68 00 65 00 20       	push   0x20006500
    7d57:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7d5a:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    7d5e:	73 00                	jae    0x7d60
    7d60:	75 00                	jne    0x7d62
    7d62:	72 00                	jb     0x7d64
    7d64:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7d68:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7d6c:	74 00                	je     0x7d6e
    7d6e:	73 00                	jae    0x7d70
    7d70:	2e 00 20             	cs add BYTE PTR [rax],ah
    7d73:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7d76:	6c                   	ins    BYTE PTR [rdi],dx
    7d77:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7d7a:	61                   	(bad)
    7d7b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7d7e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7d81:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7d84:	68 00 65 00 63       	push   0x63006500
    7d89:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    7d8c:	20 00                	and    BYTE PTR [rax],al
    7d8e:	69 00 66 00 20 00    	imul   eax,DWORD PTR [rax],0x200066
    7d94:	79 00                	jns    0x7d96
    7d96:	6f                   	outs   dx,DWORD PTR [rsi]
    7d97:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7d9a:	72 00                	jb     0x7d9c
    7d9c:	20 00                	and    BYTE PTR [rax],al
    7d9e:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    7da2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7da6:	61                   	(bad)
    7da7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7dab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7dae:	67 00 20             	add    BYTE PTR [eax],ah
    7db1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7db4:	79 00                	jns    0x7db6
    7db6:	73 00                	jae    0x7db8
    7db8:	74 00                	je     0x7dba
    7dba:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7dbe:	20 00                	and    BYTE PTR [rax],al
    7dc0:	73 00                	jae    0x7dc2
    7dc2:	75 00                	jne    0x7dc4
    7dc4:	70 00                	jo     0x7dc6
    7dc6:	70 00                	jo     0x7dc8
    7dc8:	6f                   	outs   dx,DWORD PTR [rsi]
    7dc9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7dcc:	74 00                	je     0x7dce
    7dce:	73 00                	jae    0x7dd0
    7dd0:	20 00                	and    BYTE PTR [rax],al
    7dd2:	74 00                	je     0x7dd4
    7dd4:	68 00 65 00 20       	push   0x20006500
    7dd9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7ddc:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    7de0:	20 00                	and    BYTE PTR [rax],al
    7de2:	50                   	push   rax
    7de3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7de6:	52                   	push   rdx
    7de7:	00 20                	add    BYTE PTR [rax],ah
    7de9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7dec:	61                   	(bad)
    7ded:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7df0:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    7df3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7df6:	29 00                	sub    DWORD PTR [rax],eax
    7df8:	2e 00 00             	cs add BYTE PTR [rax],al
    7dfb:	00 14 57             	add    BYTE PTR [rdi+rdx*2],dl
    7dfe:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7e01:	52                   	push   rdx
    7e02:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7e05:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    7e09:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    7e0c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7e0f:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    7e13:	72 00                	jb     0x7e15
    7e15:	65 00 74 00 73       	add    BYTE PTR gs:[rax+rax*1+0x73],dh
    7e1a:	00 20                	add    BYTE PTR [rax],ah
    7e1c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7e1f:	6e                   	outs   dx,BYTE PTR [rsi]
    7e20:	00 20                	add    BYTE PTR [rax],ah
    7e22:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7e26:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7e29:	20 00                	and    BYTE PTR [rax],al
    7e2b:	54                   	push   rsp
    7e2c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7e2f:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    7e32:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7e36:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7e39:	74 00                	je     0x7e3b
    7e3b:	20 00                	and    BYTE PTR [rax],al
    7e3d:	61                   	(bad)
    7e3e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7e41:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7e44:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7e47:	6f                   	outs   dx,DWORD PTR [rsi]
    7e48:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7e4b:	6e                   	outs   dx,BYTE PTR [rsi]
    7e4c:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    7e50:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7e54:	00 20                	add    BYTE PTR [rax],ah
    7e56:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7e5a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7e5d:	20 00                	and    BYTE PTR [rax],al
    7e5f:	62                   	(bad)
    7e60:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7e63:	6f                   	outs   dx,DWORD PTR [rsi]
    7e64:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    7e68:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7e6b:	74 00                	je     0x7e6d
    7e6d:	61                   	(bad)
    7e6e:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7e72:	00 20                	add    BYTE PTR [rax],ah
    7e74:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7e77:	66 00 20             	data16 add BYTE PTR [rax],ah
    7e7a:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7e7d:	6f                   	outs   dx,DWORD PTR [rsi]
    7e7e:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7e81:	72 00                	jb     0x7e83
    7e83:	20 00                	and    BYTE PTR [rax],al
    7e85:	6d                   	ins    DWORD PTR [rdi],dx
    7e86:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7e89:	63 00                	movsxd eax,DWORD PTR [rax]
    7e8b:	68 00 69 00 6e       	push   0x6e006900
    7e90:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7e93:	20 00                	and    BYTE PTR [rax],al
    7e95:	6d                   	ins    DWORD PTR [rdi],dx
    7e96:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7e99:	79 00                	jns    0x7e9b
    7e9b:	20 00                	and    BYTE PTR [rax],al
    7e9d:	62                   	(bad)
    7e9e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7ea1:	63 00                	movsxd eax,DWORD PTR [rax]
    7ea3:	6f                   	outs   dx,DWORD PTR [rsi]
    7ea4:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7ea7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7eaa:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7ead:	6e                   	outs   dx,BYTE PTR [rsi]
    7eae:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7eb1:	73 00                	jae    0x7eb3
    7eb3:	61                   	(bad)
    7eb4:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7eb7:	6c                   	ins    BYTE PTR [rdi],dx
    7eb8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7ebb:	00 00                	add    BYTE PTR [rax],al
    7ebd:	14 57                	adc    al,0x57
    7ebf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7ec2:	52                   	push   rdx
    7ec3:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7ec6:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    7eca:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    7ecd:	00 20                	add    BYTE PTR [rax],ah
    7ecf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7ed2:	6c                   	ins    BYTE PTR [rdi],dx
    7ed3:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    7ed7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7eda:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7ee0:	20 00                	and    BYTE PTR [rax],al
    7ee2:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    7ee6:	74 00                	je     0x7ee8
    7ee8:	75 00                	jne    0x7eea
    7eea:	72 00                	jb     0x7eec
    7eec:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7eef:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7ef2:	68 00 61 00 6e       	push   0x6e006100
    7ef7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7efa:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7efe:	20 00                	and    BYTE PTR [rax],al
    7f00:	74 00                	je     0x7f02
    7f02:	6f                   	outs   dx,DWORD PTR [rsi]
    7f03:	00 20                	add    BYTE PTR [rax],ah
    7f05:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7f09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7f0c:	20 00                	and    BYTE PTR [rax],al
    7f0e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    7f12:	72 00                	jb     0x7f14
    7f14:	6d                   	ins    DWORD PTR [rdi],dx
    7f15:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7f18:	74 00                	je     0x7f1a
    7f1a:	20 00                	and    BYTE PTR [rax],al
    7f1c:	6f                   	outs   dx,DWORD PTR [rsi]
    7f1d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7f20:	20 00                	and    BYTE PTR [rax],al
    7f22:	74 00                	je     0x7f24
    7f24:	68 00 65 00 20       	push   0x20006500
    7f29:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    7f2c:	6f                   	outs   dx,DWORD PTR [rsi]
    7f2d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7f30:	74 00                	je     0x7f32
    7f32:	20 00                	and    BYTE PTR [rax],al
    7f34:	6d                   	ins    DWORD PTR [rdi],dx
    7f35:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7f38:	61                   	(bad)
    7f39:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7f3c:	75 00                	jne    0x7f3e
    7f3e:	72 00                	jb     0x7f40
    7f40:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7f44:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7f48:	74 00                	je     0x7f4a
    7f4a:	20 00                	and    BYTE PTR [rax],al
    7f4c:	6c                   	ins    BYTE PTR [rdi],dx
    7f4d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7f50:	67 00 20             	add    BYTE PTR [eax],ah
    7f53:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7f56:	61                   	(bad)
    7f57:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7f5a:	20 00                	and    BYTE PTR [rax],al
    7f5c:	61                   	(bad)
    7f5d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7f60:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    7f64:	63 00                	movsxd eax,DWORD PTR [rax]
    7f66:	74 00                	je     0x7f68
    7f68:	20 00                	and    BYTE PTR [rax],al
    7f6a:	74 00                	je     0x7f6c
    7f6c:	68 00 65 00 20       	push   0x20006500
    7f71:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7f74:	70 00                	jo     0x7f76
    7f76:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7f7a:	61                   	(bad)
    7f7b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7f7f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7f82:	67 00 20             	add    BYTE PTR [eax],ah
    7f85:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7f88:	79 00                	jns    0x7f8a
    7f8a:	73 00                	jae    0x7f8c
    7f8c:	74 00                	je     0x7f8e
    7f8e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7f92:	2e 00 00             	cs add BYTE PTR [rax],al
    7f95:	00 14 74             	add    BYTE PTR [rsp+rsi*2],dl
    7f98:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7f9b:	20 00                	and    BYTE PTR [rax],al
    7f9d:	61                   	(bad)
    7f9e:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7fa1:	70 00                	jo     0x7fa3
    7fa3:	72 00                	jb     0x7fa5
    7fa5:	6f                   	outs   dx,DWORD PTR [rsi]
    7fa6:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7fa9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7fac:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7faf:	75 00                	jne    0x7fb1
    7fb1:	74 00                	je     0x7fb3
    7fb3:	75 00                	jne    0x7fb5
    7fb5:	72 00                	jb     0x7fb7
    7fb7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7fba:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7fbd:	70 00                	jo     0x7fbf
    7fbf:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7fc3:	61                   	(bad)
    7fc4:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7fc8:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7fcb:	67 00 20             	add    BYTE PTR [eax],ah
    7fce:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7fd1:	79 00                	jns    0x7fd3
    7fd3:	73 00                	jae    0x7fd5
    7fd5:	74 00                	je     0x7fd7
    7fd7:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7fdb:	20 00                	and    BYTE PTR [rax],al
    7fdd:	72 00                	jb     0x7fdf
    7fdf:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7fe3:	75 00                	jne    0x7fe5
    7fe5:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7fe9:	74 00                	je     0x7feb
    7feb:	73 00                	jae    0x7fed
    7fed:	00 00                	add    BYTE PTR [rax],al
    7fef:	14 20                	adc    al,0x20
    7ff1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7ff5:	00 20                	add    BYTE PTR [rax],ah
    7ff7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7ffa:	68 00 61 00 6e       	push   0x6e006100
    7fff:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8002:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8005:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    8009:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    800c:	20 00                	and    BYTE PTR [rax],al
    800e:	62                   	(bad)
    800f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8012:	6f                   	outs   dx,DWORD PTR [rsi]
    8013:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    8017:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    801b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    801e:	20 00                	and    BYTE PTR [rax],al
    8020:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    8024:	72 00                	jb     0x8026
    8026:	6d                   	ins    DWORD PTR [rdi],dx
    8027:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    802a:	74 00                	je     0x802c
    802c:	2e 00 00             	cs add BYTE PTR [rax],al
    802f:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    8032:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    8036:	00 20                	add    BYTE PTR [rax],ah
    8038:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    803b:	65 00 6a 00          	add    BYTE PTR gs:[rdx+0x0],ch
    803f:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    8043:	74 00                	je     0x8045
    8045:	20 00                	and    BYTE PTR [rax],al
    8047:	74 00                	je     0x8049
    8049:	68 00 69 00 73       	push   0x73006900
    804e:	00 20                	add    BYTE PTR [rax],ah
    8050:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8053:	68 00 61 00 6e       	push   0x6e006100
    8058:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    805b:	65 00 20             	add    BYTE PTR gs:[rax],ah
    805e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8061:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8065:	75 00                	jne    0x8067
    8067:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    806b:	74 00                	je     0x806d
    806d:	20 00                	and    BYTE PTR [rax],al
    806f:	61                   	(bad)
    8070:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8073:	64 00 20             	add    BYTE PTR fs:[rax],ah
    8076:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8079:	6f                   	outs   dx,DWORD PTR [rsi]
    807a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    807d:	74 00                	je     0x807f
    807f:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    8085:	65 00 00             	add    BYTE PTR gs:[rax],al
    8088:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    808b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    808e:	54                   	push   rsp
    808f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8092:	3a 00                	cmp    al,BYTE PTR [rax]
    8094:	20 00                	and    BYTE PTR [rax],al
    8096:	54                   	push   rsp
    8097:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    809a:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    80a0:	61                   	(bad)
    80a1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    80a4:	74 00                	je     0x80a6
    80a6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    80ac:	20 00                	and    BYTE PTR [rax],al
    80ae:	64 00 6f 00          	add    BYTE PTR fs:[rdi+0x0],ch
    80b2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    80b6:	20 00                	and    BYTE PTR [rax],al
    80b8:	6e                   	outs   dx,BYTE PTR [rsi]
    80b9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    80bc:	74 00                	je     0x80be
    80be:	20 00                	and    BYTE PTR [rax],al
    80c0:	63 00                	movsxd eax,DWORD PTR [rax]
    80c2:	6c                   	ins    BYTE PTR [rdi],dx
    80c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    80c6:	61                   	(bad)
    80c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    80ca:	20 00                	and    BYTE PTR [rax],al
    80cc:	74 00                	je     0x80ce
    80ce:	68 00 65 00 20       	push   0x20006500
    80d3:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    80d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    80da:	2c 00                	sub    al,0x0
    80dc:	20 00                	and    BYTE PTR [rax],al
    80de:	62                   	(bad)
    80df:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    80e2:	74 00                	je     0x80e4
    80e4:	20 00                	and    BYTE PTR [rax],al
    80e6:	62                   	(bad)
    80e7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    80ea:	20 00                	and    BYTE PTR [rax],al
    80ec:	61                   	(bad)
    80ed:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    80f0:	70 00                	jo     0x80f2
    80f2:	72 00                	jb     0x80f4
    80f4:	6f                   	outs   dx,DWORD PTR [rsi]
    80f5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    80f8:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    80fe:	20 00                	and    BYTE PTR [rax],al
    8100:	74 00                	je     0x8102
    8102:	68 00 69 00 73       	push   0x73006900
    8107:	00 20                	add    BYTE PTR [rax],ah
    8109:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    810c:	6f                   	outs   dx,DWORD PTR [rsi]
    810d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8110:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    8114:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    8118:	72 00                	jb     0x811a
    811a:	61                   	(bad)
    811b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    811f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8122:	6e                   	outs   dx,BYTE PTR [rsi]
    8123:	00 20                	add    BYTE PTR [rax],ah
    8125:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8128:	68 00 61 00 6e       	push   0x6e006100
    812d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8130:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    8134:	20 00                	and    BYTE PTR [rax],al
    8136:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    813a:	74 00                	je     0x813c
    813c:	75 00                	jne    0x813e
    813e:	72 00                	jb     0x8140
    8140:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8143:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8146:	63 00                	movsxd eax,DWORD PTR [rax]
    8148:	74 00                	je     0x814a
    814a:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    8150:	73 00                	jae    0x8152
    8152:	20 00                	and    BYTE PTR [rax],al
    8154:	74 00                	je     0x8156
    8156:	6f                   	outs   dx,DWORD PTR [rsi]
    8157:	00 20                	add    BYTE PTR [rax],ah
    8159:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    815c:	6c                   	ins    BYTE PTR [rdi],dx
    815d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8160:	61                   	(bad)
    8161:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8164:	20 00                	and    BYTE PTR [rax],al
    8166:	74 00                	je     0x8168
    8168:	68 00 65 00 20       	push   0x20006500
    816d:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    8171:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8174:	20 00                	and    BYTE PTR [rax],al
    8176:	77 00                	ja     0x8178
    8178:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    817e:	20 00                	and    BYTE PTR [rax],al
    8180:	6e                   	outs   dx,BYTE PTR [rsi]
    8181:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8184:	74 00                	je     0x8186
    8186:	20 00                	and    BYTE PTR [rax],al
    8188:	72 00                	jb     0x818a
    818a:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    818e:	75 00                	jne    0x8190
    8190:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    8196:	20 00                	and    BYTE PTR [rax],al
    8198:	75 00                	jne    0x819a
    819a:	73 00                	jae    0x819c
    819c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    81a0:	20 00                	and    BYTE PTR [rax],al
    81a2:	63 00                	movsxd eax,DWORD PTR [rax]
    81a4:	6f                   	outs   dx,DWORD PTR [rsi]
    81a5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    81a8:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    81ac:	72 00                	jb     0x81ae
    81ae:	6d                   	ins    DWORD PTR [rdi],dx
    81af:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    81b2:	74 00                	je     0x81b4
    81b4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    81ba:	2e 00 0d 00 0a 00 0d 	cs add BYTE PTR [rip+0xd000a00],cl        # 0xd008bc1
    81c1:	00 0a                	add    BYTE PTR [rdx],cl
    81c3:	00 00                	add    BYTE PTR [rax],al
    81c5:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    81c8:	00 20                	add    BYTE PTR [rax],ah
    81ca:	00 20                	add    BYTE PTR [rax],ah
    81cc:	00 20                	add    BYTE PTR [rax],ah
    81ce:	00 20                	add    BYTE PTR [rax],ah
    81d0:	00 20                	add    BYTE PTR [rax],ah
    81d2:	00 20                	add    BYTE PTR [rax],ah
    81d4:	00 20                	add    BYTE PTR [rax],ah
    81d6:	00 20                	add    BYTE PTR [rax],ah
    81d8:	00 20                	add    BYTE PTR [rax],ah
    81da:	00 20                	add    BYTE PTR [rax],ah
    81dc:	00 20                	add    BYTE PTR [rax],ah
    81de:	00 20                	add    BYTE PTR [rax],ah
    81e0:	00 20                	add    BYTE PTR [rax],ah
    81e2:	00 20                	add    BYTE PTR [rax],ah
    81e4:	00 20                	add    BYTE PTR [rax],ah
    81e6:	00 20                	add    BYTE PTR [rax],ah
    81e8:	00 20                	add    BYTE PTR [rax],ah
    81ea:	00 20                	add    BYTE PTR [rax],ah
    81ec:	00 20                	add    BYTE PTR [rax],ah
    81ee:	00 20                	add    BYTE PTR [rax],ah
    81f0:	00 20                	add    BYTE PTR [rax],ah
    81f2:	00 20                	add    BYTE PTR [rax],ah
    81f4:	00 20                	add    BYTE PTR [rax],ah
    81f6:	00 20                	add    BYTE PTR [rax],ah
    81f8:	00 20                	add    BYTE PTR [rax],ah
    81fa:	00 20                	add    BYTE PTR [rax],ah
    81fc:	00 20                	add    BYTE PTR [rax],ah
    81fe:	00 20                	add    BYTE PTR [rax],ah
    8200:	00 20                	add    BYTE PTR [rax],ah
    8202:	00 20                	add    BYTE PTR [rax],ah
    8204:	00 20                	add    BYTE PTR [rax],ah
    8206:	00 20                	add    BYTE PTR [rax],ah
    8208:	00 20                	add    BYTE PTR [rax],ah
    820a:	00 20                	add    BYTE PTR [rax],ah
    820c:	00 20                	add    BYTE PTR [rax],ah
    820e:	00 20                	add    BYTE PTR [rax],ah
    8210:	00 20                	add    BYTE PTR [rax],ah
    8212:	00 20                	add    BYTE PTR [rax],ah
    8214:	00 20                	add    BYTE PTR [rax],ah
    8216:	00 20                	add    BYTE PTR [rax],ah
    8218:	00 20                	add    BYTE PTR [rax],ah
    821a:	00 20                	add    BYTE PTR [rax],ah
    821c:	00 20                	add    BYTE PTR [rax],ah
    821e:	00 20                	add    BYTE PTR [rax],ah
    8220:	00 20                	add    BYTE PTR [rax],ah
    8222:	00 20                	add    BYTE PTR [rax],ah
    8224:	00 20                	add    BYTE PTR [rax],ah
    8226:	00 20                	add    BYTE PTR [rax],ah
    8228:	00 20                	add    BYTE PTR [rax],ah
    822a:	00 20                	add    BYTE PTR [rax],ah
    822c:	00 20                	add    BYTE PTR [rax],ah
    822e:	00 20                	add    BYTE PTR [rax],ah
    8230:	00 20                	add    BYTE PTR [rax],ah
    8232:	00 20                	add    BYTE PTR [rax],ah
    8234:	00 20                	add    BYTE PTR [rax],ah
    8236:	00 20                	add    BYTE PTR [rax],ah
    8238:	00 20                	add    BYTE PTR [rax],ah
    823a:	00 20                	add    BYTE PTR [rax],ah
    823c:	00 20                	add    BYTE PTR [rax],ah
    823e:	00 20                	add    BYTE PTR [rax],ah
    8240:	00 20                	add    BYTE PTR [rax],ah
    8242:	00 20                	add    BYTE PTR [rax],ah
    8244:	00 20                	add    BYTE PTR [rax],ah
    8246:	00 20                	add    BYTE PTR [rax],ah
    8248:	00 20                	add    BYTE PTR [rax],ah
    824a:	00 20                	add    BYTE PTR [rax],ah
    824c:	00 20                	add    BYTE PTR [rax],ah
    824e:	00 20                	add    BYTE PTR [rax],ah
    8250:	00 20                	add    BYTE PTR [rax],ah
    8252:	00 20                	add    BYTE PTR [rax],ah
    8254:	00 20                	add    BYTE PTR [rax],ah
    8256:	00 20                	add    BYTE PTR [rax],ah
    8258:	00 20                	add    BYTE PTR [rax],ah
    825a:	00 20                	add    BYTE PTR [rax],ah
    825c:	00 20                	add    BYTE PTR [rax],ah
    825e:	00 20                	add    BYTE PTR [rax],ah
    8260:	00 20                	add    BYTE PTR [rax],ah
    8262:	00 20                	add    BYTE PTR [rax],ah
    8264:	00 20                	add    BYTE PTR [rax],ah
    8266:	00 00                	add    BYTE PTR [rax],al
    8268:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    826b:	00 20                	add    BYTE PTR [rax],ah
    826d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8270:	6f                   	outs   dx,DWORD PTR [rsi]
    8271:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8274:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    8278:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    827c:	72 00                	jb     0x827e
    827e:	61                   	(bad)
    827f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8283:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8286:	6e                   	outs   dx,BYTE PTR [rsi]
    8287:	00 20                	add    BYTE PTR [rax],ah
    8289:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    828c:	68 00 61 00 6e       	push   0x6e006100
    8291:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8294:	65 00 20             	add    BYTE PTR gs:[rax],ah
    8297:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    829a:	61                   	(bad)
    829b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    829e:	20 00                	and    BYTE PTR [rax],al
    82a0:	72 00                	jb     0x82a2
    82a2:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    82a6:	75 00                	jne    0x82a8
    82a8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    82ac:	74 00                	je     0x82ae
    82ae:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    82b3:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    82b7:	00 00                	add    BYTE PTR [rax],al
    82b9:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    82bc:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    82bf:	73 00                	jae    0x82c1
    82c1:	73 00                	jae    0x82c3
    82c3:	75 00                	jne    0x82c5
    82c5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    82c8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    82cb:	20 00                	and    BYTE PTR [rax],al
    82cd:	42 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],bpl
    82d2:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    82d5:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    82d8:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    82db:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    82e0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    82e3:	75 00                	jne    0x82e5
    82e5:	74 00                	je     0x82e7
    82e7:	68 00 65 00 6e       	push   0x6e006500
    82ec:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    82f0:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    82f3:	61                   	(bad)
    82f4:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    82f8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    82fb:	6e                   	outs   dx,BYTE PTR [rsi]
    82fc:	00 20                	add    BYTE PTR [rax],ah
    82fe:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8301:	6f                   	outs   dx,DWORD PTR [rsi]
    8302:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8305:	6d                   	ins    DWORD PTR [rdi],dx
    8306:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8309:	6e                   	outs   dx,BYTE PTR [rsi]
    830a:	00 64 00 5c          	add    BYTE PTR [rax+rax*1+0x5c],ah
    830e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8311:	6e                   	outs   dx,BYTE PTR [rsi]
    8312:	00 20                	add    BYTE PTR [rax],ah
    8314:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8317:	75 00                	jne    0x8319
    8319:	62                   	(bad)
    831a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    831d:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8321:	75 00                	jne    0x8323
    8323:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8327:	74 00                	je     0x8329
    8329:	20 00                	and    BYTE PTR [rax],al
    832b:	62                   	(bad)
    832c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    832f:	6f                   	outs   dx,DWORD PTR [rsi]
    8330:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    8334:	00 0d 00 0a 00 0d    	add    BYTE PTR [rip+0xd000a00],cl        # 0xd008d3a
    833a:	00 0a                	add    BYTE PTR [rdx],cl
    833c:	00 00                	add    BYTE PTR [rax],al
    833e:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    8341:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    8345:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8348:	61                   	(bad)
    8349:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    834c:	6c                   	ins    BYTE PTR [rdi],dx
    834d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8350:	20 00                	and    BYTE PTR [rax],al
    8352:	69 00 73 00 73 00    	imul   eax,DWORD PTR [rax],0x730073
    8358:	75 00                	jne    0x835a
    835a:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8360:	20 00                	and    BYTE PTR [rax],al
    8362:	61                   	(bad)
    8363:	00 20                	add    BYTE PTR [rax],ah
    8365:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8368:	6c                   	ins    BYTE PTR [rdi],dx
    8369:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    836c:	63 00                	movsxd eax,DWORD PTR [rax]
    836e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    8371:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8374:	49 00 44 00 0d       	rex.WB add BYTE PTR [r8+rax*1+0xd],al
    8379:	00 0a                	add    BYTE PTR [rdx],cl
    837b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    837e:	75 00                	jne    0x8380
    8380:	74 00                	je     0x8382
    8382:	68 00 65 00 6e       	push   0x6e006500
    8387:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    838b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    838e:	61                   	(bad)
    838f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8393:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8396:	6e                   	outs   dx,BYTE PTR [rsi]
    8397:	00 20                	add    BYTE PTR [rax],ah
    8399:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    839c:	6f                   	outs   dx,DWORD PTR [rsi]
    839d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    83a0:	6d                   	ins    DWORD PTR [rdi],dx
    83a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    83a4:	6e                   	outs   dx,BYTE PTR [rsi]
    83a5:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    83a9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83ac:	6e                   	outs   dx,BYTE PTR [rsi]
    83ad:	00 20                	add    BYTE PTR [rax],ah
    83af:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    83b3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    83b6:	20 00                	and    BYTE PTR [rax],al
    83b8:	6e                   	outs   dx,BYTE PTR [rsi]
    83b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    83bc:	78 00                	js     0x83be
    83be:	74 00                	je     0x83c0
    83c0:	20 00                	and    BYTE PTR [rax],al
    83c2:	62                   	(bad)
    83c3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83c6:	6f                   	outs   dx,DWORD PTR [rsi]
    83c7:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    83cb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    83ce:	6e                   	outs   dx,BYTE PTR [rsi]
    83cf:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    83d3:	00 0d 00 0a 00 0d    	add    BYTE PTR [rip+0xd000a00],cl        # 0xd008dd9
    83d9:	00 0a                	add    BYTE PTR [rdx],cl
    83db:	00 00                	add    BYTE PTR [rax],al
    83dd:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    83e0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    83e3:	6c                   	ins    BYTE PTR [rdi],dx
    83e4:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    83e8:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    83eb:	20 00                	and    BYTE PTR [rax],al
    83ed:	74 00                	je     0x83ef
    83ef:	68 00 65 00 20       	push   0x20006500
    83f4:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    83f7:	70 00                	jo     0x83f9
    83f9:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    83fd:	61                   	(bad)
    83fe:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8402:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8405:	67 00 20             	add    BYTE PTR [eax],ah
    8408:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    840b:	79 00                	jns    0x840d
    840d:	73 00                	jae    0x840f
    840f:	74 00                	je     0x8411
    8411:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8415:	20 00                	and    BYTE PTR [rax],al
    8417:	28 00                	sub    BYTE PTR [rax],al
    8419:	4f 00 2e             	rex.WRXB add BYTE PTR [r14],r13b
    841c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    841f:	2e 00 29             	cs add BYTE PTR [rcx],ch
    8422:	00 20                	add    BYTE PTR [rax],ah
    8424:	00 0d 00 0a 00 74    	add    BYTE PTR [rip+0x74000a00],cl        # 0x74008e2a
    842a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    842d:	20 00                	and    BYTE PTR [rax],al
    842f:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    8433:	61                   	(bad)
    8434:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8437:	6c                   	ins    BYTE PTR [rdi],dx
    8438:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    843b:	20 00                	and    BYTE PTR [rax],al
    843d:	62                   	(bad)
    843e:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8442:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8445:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    8448:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    844b:	67 00 20             	add    BYTE PTR [eax],ah
    844e:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8451:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    8456:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8459:	75 00                	jne    0x845b
    845b:	74 00                	je     0x845d
    845d:	68 00 65 00 6e       	push   0x6e006500
    8462:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8466:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8469:	61                   	(bad)
    846a:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    846e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8471:	6e                   	outs   dx,BYTE PTR [rsi]
    8472:	00 20                	add    BYTE PTR [rax],ah
    8474:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8477:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    847d:	6f                   	outs   dx,DWORD PTR [rsi]
    847e:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8481:	74 00                	je     0x8483
    8483:	20 00                	and    BYTE PTR [rax],al
    8485:	61                   	(bad)
    8486:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8489:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    848c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    848f:	67 00 20             	add    BYTE PTR [eax],ah
    8492:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8495:	6f                   	outs   dx,DWORD PTR [rsi]
    8496:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8499:	20 00                	and    BYTE PTR [rax],al
    849b:	75 00                	jne    0x849d
    849d:	73 00                	jae    0x849f
    849f:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    84a3:	20 00                	and    BYTE PTR [rax],al
    84a5:	63 00                	movsxd eax,DWORD PTR [rax]
    84a7:	6f                   	outs   dx,DWORD PTR [rsi]
    84a8:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    84ab:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    84af:	72 00                	jb     0x84b1
    84b1:	6d                   	ins    DWORD PTR [rdi],dx
    84b2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    84b5:	74 00                	je     0x84b7
    84b7:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    84bd:	0d 00 0a 00 69       	or     eax,0x69000a00
    84c2:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    84c5:	20 00                	and    BYTE PTR [rax],al
    84c7:	74 00                	je     0x84c9
    84c9:	68 00 65 00 20       	push   0x20006500
    84ce:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    84d1:	75 00                	jne    0x84d3
    84d3:	74 00                	je     0x84d5
    84d5:	75 00                	jne    0x84d7
    84d7:	72 00                	jb     0x84d9
    84d9:	65 00 0d 00 0a 00 0d 	add    BYTE PTR gs:[rip+0xd000a00],cl        # 0xd008ee0
    84e0:	00 0a                	add    BYTE PTR [rdx],cl
    84e2:	00 00                	add    BYTE PTR [rax],al
    84e4:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    84e7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    84ea:	6c                   	ins    BYTE PTR [rdi],dx
    84eb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    84ef:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    84f2:	20 00                	and    BYTE PTR [rax],al
    84f4:	74 00                	je     0x84f6
    84f6:	68 00 65 00 20       	push   0x20006500
    84fb:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    84fe:	70 00                	jo     0x8500
    8500:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8504:	61                   	(bad)
    8505:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8509:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    850c:	67 00 20             	add    BYTE PTR [eax],ah
    850f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8512:	79 00                	jns    0x8514
    8514:	73 00                	jae    0x8516
    8516:	74 00                	je     0x8518
    8518:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    851c:	20 00                	and    BYTE PTR [rax],al
    851e:	0d 00 0a 00 74       	or     eax,0x74000a00
    8523:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8526:	20 00                	and    BYTE PTR [rax],al
    8528:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    852c:	73 00                	jae    0x852e
    852e:	61                   	(bad)
    852f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8532:	6c                   	ins    BYTE PTR [rdi],dx
    8533:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8536:	20 00                	and    BYTE PTR [rax],al
    8538:	62                   	(bad)
    8539:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    853d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8540:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    8543:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8546:	67 00 20             	add    BYTE PTR [eax],ah
    8549:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    854c:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    8551:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8554:	75 00                	jne    0x8556
    8556:	74 00                	je     0x8558
    8558:	68 00 65 00 6e       	push   0x6e006500
    855d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8561:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8564:	61                   	(bad)
    8565:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8569:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    856c:	6e                   	outs   dx,BYTE PTR [rsi]
    856d:	00 20                	add    BYTE PTR [rax],ah
    856f:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8572:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    8578:	6f                   	outs   dx,DWORD PTR [rsi]
    8579:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    857c:	74 00                	je     0x857e
    857e:	20 00                	and    BYTE PTR [rax],al
    8580:	61                   	(bad)
    8581:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8584:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    8587:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    858a:	67 00 20             	add    BYTE PTR [eax],ah
    858d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8590:	6f                   	outs   dx,DWORD PTR [rsi]
    8591:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8594:	20 00                	and    BYTE PTR [rax],al
    8596:	75 00                	jne    0x8598
    8598:	73 00                	jae    0x859a
    859a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    859e:	20 00                	and    BYTE PTR [rax],al
    85a0:	63 00                	movsxd eax,DWORD PTR [rax]
    85a2:	6f                   	outs   dx,DWORD PTR [rsi]
    85a3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    85a6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    85aa:	72 00                	jb     0x85ac
    85ac:	6d                   	ins    DWORD PTR [rdi],dx
    85ad:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    85b0:	74 00                	je     0x85b2
    85b2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    85b8:	20 00                	and    BYTE PTR [rax],al
    85ba:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    85c0:	74 00                	je     0x85c2
    85c2:	68 00 65 00 20       	push   0x20006500
    85c7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    85ca:	75 00                	jne    0x85cc
    85cc:	74 00                	je     0x85ce
    85ce:	75 00                	jne    0x85d0
    85d0:	72 00                	jb     0x85d2
    85d2:	65 00 0d 00 0a 00 0d 	add    BYTE PTR gs:[rip+0xd000a00],cl        # 0xd008fd9
    85d9:	00 0a                	add    BYTE PTR [rdx],cl
    85db:	00 00                	add    BYTE PTR [rax],al
    85dd:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    85e0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    85e3:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    85e7:	73 00                	jae    0x85e9
    85e9:	20 00                	and    BYTE PTR [rax],al
    85eb:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    85ee:	00 30                	add    BYTE PTR [rax],dh
    85f0:	00 20                	add    BYTE PTR [rax],ah
    85f2:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    85f6:	00 20                	add    BYTE PTR [rax],ah
    85f8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    85fb:	63 00                	movsxd eax,DWORD PTR [rax]
    85fd:	63 00                	movsxd eax,DWORD PTR [rax]
    85ff:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    8603:	74 00                	je     0x8605
    8605:	20 00                	and    BYTE PTR [rax],al
    8607:	74 00                	je     0x8609
    8609:	68 00 69 00 73       	push   0x73006900
    860e:	00 20                	add    BYTE PTR [rax],ah
    8610:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8613:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    8617:	75 00                	jne    0x8619
    8619:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    861d:	74 00                	je     0x861f
    861f:	0d 00 0a 00 00       	or     eax,0xa00
    8624:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    8627:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    862a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    862e:	73 00                	jae    0x8630
    8630:	20 00                	and    BYTE PTR [rax],al
    8632:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    8635:	00 30                	add    BYTE PTR [rax],dh
    8637:	00 20                	add    BYTE PTR [rax],ah
    8639:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    863d:	00 20                	add    BYTE PTR [rax],ah
    863f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8642:	70 00                	jo     0x8644
    8644:	70 00                	jo     0x8646
    8646:	72 00                	jb     0x8648
    8648:	6f                   	outs   dx,DWORD PTR [rsi]
    8649:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    864c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    864f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    8652:	75 00                	jne    0x8654
    8654:	74 00                	je     0x8656
    8656:	75 00                	jne    0x8658
    8658:	72 00                	jb     0x865a
    865a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    865d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    8660:	2e 00 53 00          	cs add BYTE PTR [rbx+0x0],dl
    8664:	2e 00 20             	cs add BYTE PTR [rax],ah
    8667:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    866a:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    866e:	75 00                	jne    0x8670
    8670:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    8674:	74 00                	je     0x8676
    8676:	20 00                	and    BYTE PTR [rax],al
    8678:	74 00                	je     0x867a
    867a:	6f                   	outs   dx,DWORD PTR [rsi]
    867b:	00 20                	add    BYTE PTR [rax],ah
    867d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8680:	6c                   	ins    BYTE PTR [rdi],dx
    8681:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8684:	63 00                	movsxd eax,DWORD PTR [rax]
    8686:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    8689:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    868c:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    8691:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8694:	75 00                	jne    0x8696
    8696:	74 00                	je     0x8698
    8698:	68 00 65 00 6e       	push   0x6e006500
    869d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    86a1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    86a4:	61                   	(bad)
    86a5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    86a9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    86ac:	6e                   	outs   dx,BYTE PTR [rsi]
    86ad:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x90b3
    86b3:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    86b6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    86b9:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    86bd:	73 00                	jae    0x86bf
    86bf:	20 00                	and    BYTE PTR [rax],al
    86c1:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    86c4:	00 30                	add    BYTE PTR [rax],dh
    86c6:	00 20                	add    BYTE PTR [rax],ah
    86c8:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    86cc:	00 20                	add    BYTE PTR [rax],ah
    86ce:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    86d1:	70 00                	jo     0x86d3
    86d3:	70 00                	jo     0x86d5
    86d5:	72 00                	jb     0x86d7
    86d7:	6f                   	outs   dx,DWORD PTR [rsi]
    86d8:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    86db:	65 00 20             	add    BYTE PTR gs:[rax],ah
    86de:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    86e1:	75 00                	jne    0x86e3
    86e3:	74 00                	je     0x86e5
    86e5:	75 00                	jne    0x86e7
    86e7:	72 00                	jb     0x86e9
    86e9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    86ec:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    86ef:	2e 00 53 00          	cs add BYTE PTR [rbx+0x0],dl
    86f3:	2e 00 20             	cs add BYTE PTR [rax],ah
    86f6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    86f9:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    86fd:	75 00                	jne    0x86ff
    86ff:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    8703:	74 00                	je     0x8705
    8705:	20 00                	and    BYTE PTR [rax],al
    8707:	74 00                	je     0x8709
    8709:	6f                   	outs   dx,DWORD PTR [rsi]
    870a:	00 20                	add    BYTE PTR [rax],ah
    870c:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    8710:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8713:	61                   	(bad)
    8714:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8717:	6c                   	ins    BYTE PTR [rdi],dx
    8718:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    871b:	20 00                	and    BYTE PTR [rax],al
    871d:	62                   	(bad)
    871e:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8722:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8725:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    8728:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    872b:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    8730:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8733:	75 00                	jne    0x8735
    8735:	74 00                	je     0x8737
    8737:	68 00 65 00 6e       	push   0x6e006500
    873c:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8740:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8743:	61                   	(bad)
    8744:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8748:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    874b:	6e                   	outs   dx,BYTE PTR [rsi]
    874c:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x9152
    8752:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    8755:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8758:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    875c:	73 00                	jae    0x875e
    875e:	20 00                	and    BYTE PTR [rax],al
    8760:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    8764:	43 00 20             	rex.XB add BYTE PTR [r8],spl
    8767:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    876b:	00 20                	add    BYTE PTR [rax],ah
    876d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8770:	65 00 6a 00          	add    BYTE PTR gs:[rdx+0x0],ch
    8774:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    8778:	74 00                	je     0x877a
    877a:	20 00                	and    BYTE PTR [rax],al
    877c:	74 00                	je     0x877e
    877e:	68 00 69 00 73       	push   0x73006900
    8783:	00 20                	add    BYTE PTR [rax],ah
    8785:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8788:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    878c:	75 00                	jne    0x878e
    878e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    8792:	74 00                	je     0x8794
    8794:	20 00                	and    BYTE PTR [rax],al
    8796:	61                   	(bad)
    8797:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    879a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    879d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    87a0:	6f                   	outs   dx,DWORD PTR [rsi]
    87a1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    87a4:	74 00                	je     0x87a6
    87a6:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    87ac:	65 00 0d 00 0a 00 0d 	add    BYTE PTR gs:[rip+0xd000a00],cl        # 0xd0091b3
    87b3:	00 0a                	add    BYTE PTR [rdx],cl
    87b5:	00 00                	add    BYTE PTR [rax],al
    87b7:	00 00                	add    BYTE PTR [rax],al
    87b9:	04 00                	add    al,0x0
    87bb:	00 df                	add    bh,bl
    87bd:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

00000000000087c0 <.reloc>:
    87c0:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    87c3:	00 10                	add    BYTE PTR [rax],dl
    87c5:	00 00                	add    BYTE PTR [rax],al
    87c7:	00 90 a8 a0 a8 b0    	add    BYTE PTR [rax-0x4f575f58],dl
    87cd:	a8 00                	test   al,0x0
	...
