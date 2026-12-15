
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/76f2367a3374c74d7d504d474e841e284c2d9be6c315e8dafbfc183a07058c5d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	f3 90                	pause
     2a2:	c3                   	ret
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
     2b0:	0f 31                	rdtsc
     2b2:	48 c1 e2 20          	shl    rdx,0x20
     2b6:	48 09 d0             	or     rax,rdx
     2b9:	c3                   	ret
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	fb                   	sti
     2c1:	c3                   	ret
     2c2:	cc                   	int3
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
     2d0:	fa                   	cli
     2d1:	c3                   	ret
     2d2:	cc                   	int3
     2d3:	cc                   	int3
     2d4:	cc                   	int3
     2d5:	cc                   	int3
     2d6:	cc                   	int3
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	9c                   	pushf
     2e1:	58                   	pop    rax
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
     2f0:	56                   	push   rsi
     2f1:	57                   	push   rdi
     2f2:	48 89 d6             	mov    rsi,rdx
     2f5:	48 89 cf             	mov    rdi,rcx
     2f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2fd:	48 39 fe             	cmp    rsi,rdi
     300:	48 89 f8             	mov    rax,rdi
     303:	73 05                	jae    0x30a
     305:	49 39 f9             	cmp    r9,rdi
     308:	73 10                	jae    0x31a
     30a:	4c 89 c1             	mov    rcx,r8
     30d:	49 83 e0 07          	and    r8,0x7
     311:	48 c1 e9 03          	shr    rcx,0x3
     315:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     318:	eb 09                	jmp    0x323
     31a:	4c 89 ce             	mov    rsi,r9
     31d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     322:	fd                   	std
     323:	4c 89 c1             	mov    rcx,r8
     326:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     328:	fc                   	cld
     329:	5f                   	pop    rdi
     32a:	5e                   	pop    rsi
     32b:	c3                   	ret
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   rdi
     331:	51                   	push   rcx
     332:	48 31 c0             	xor    rax,rax
     335:	48 89 cf             	mov    rdi,rcx
     338:	48 89 d1             	mov    rcx,rdx
     33b:	48 c1 e9 03          	shr    rcx,0x3
     33f:	48 83 e2 07          	and    rdx,0x7
     343:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     346:	89 d1                	mov    ecx,edx
     348:	f3 aa                	rep stos BYTE PTR [rdi],al
     34a:	58                   	pop    rax
     34b:	5f                   	pop    rdi
     34c:	c3                   	ret
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     355:	57                   	push   rdi
     356:	48 83 ec 30          	sub    rsp,0x30
     35a:	48 8b da             	mov    rbx,rdx
     35d:	48 8b f9             	mov    rdi,rcx
     360:	e8 8f 00 00 00       	call   0x3f4
     365:	33 c9                	xor    ecx,ecx
     367:	48 39 0d d2 3d 00 00 	cmp    QWORD PTR [rip+0x3dd2],rcx        # 0x4140
     36e:	75 1f                	jne    0x38f
     370:	48 89 1d c9 3d 00 00 	mov    QWORD PTR [rip+0x3dc9],rbx        # 0x4140
     377:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
     37b:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
     37f:	4c 89 15 aa 3d 00 00 	mov    QWORD PTR [rip+0x3daa],r10        # 0x4130
     386:	48 89 05 ab 3d 00 00 	mov    QWORD PTR [rip+0x3dab],rax        # 0x4138
     38d:	eb 07                	jmp    0x396
     38f:	4c 8b 15 9a 3d 00 00 	mov    r10,QWORD PTR [rip+0x3d9a]        # 0x4130
     396:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     39b:	48 8d 05 ce 36 00 00 	lea    rax,[rip+0x36ce]        # 0x3a70
     3a2:	48 89 05 ef 36 00 00 	mov    QWORD PTR [rip+0x36ef],rax        # 0x3a98
     3a9:	4c 8d 0d 10 36 00 00 	lea    r9,[rip+0x3610]        # 0x39c0
     3b0:	48 8d 05 d1 36 00 00 	lea    rax,[rip+0x36d1]        # 0x3a88
     3b7:	48 89 0d aa 36 00 00 	mov    QWORD PTR [rip+0x36aa],rcx        # 0x3a68
     3be:	4c 8d 05 7b 36 00 00 	lea    r8,[rip+0x367b]        # 0x3a40
     3c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ca:	48 8d 15 4f 36 00 00 	lea    rdx,[rip+0x364f]        # 0x3a20
     3d1:	48 89 3d 88 36 00 00 	mov    QWORD PTR [rip+0x3688],rdi        # 0x3a60
     3d8:	48 8d 0d 89 36 00 00 	lea    rcx,[rip+0x3689]        # 0x3a68
     3df:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     3e6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     3eb:	48 83 c4 30          	add    rsp,0x30
     3ef:	5f                   	pop    rdi
     3f0:	c3                   	ret
     3f1:	cc                   	int3
     3f2:	cc                   	int3
     3f3:	cc                   	int3
     3f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3f9:	57                   	push   rdi
     3fa:	48 83 ec 20          	sub    rsp,0x20
     3fe:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     402:	48 89 05 17 3d 00 00 	mov    QWORD PTR [rip+0x3d17],rax        # 0x4120
     409:	48 89 15 08 3d 00 00 	mov    QWORD PTR [rip+0x3d08],rdx        # 0x4118
     410:	e8 2f 31 00 00       	call   0x3544
     415:	e8 2a 31 00 00       	call   0x3544
     41a:	48 8b 15 8f 36 00 00 	mov    rdx,QWORD PTR [rip+0x368f]        # 0x3ab0
     421:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     427:	4c 8b 05 7a 36 00 00 	mov    r8,QWORD PTR [rip+0x367a]        # 0x3aa8
     42e:	eb 0d                	jmp    0x43d
     430:	66 83 f9 04          	cmp    cx,0x4
     434:	74 12                	je     0x448
     436:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     43a:	48 03 c1             	add    rax,rcx
     43d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     440:	66 41 3b c9          	cmp    cx,r9w
     444:	75 ea                	jne    0x430
     446:	33 c0                	xor    eax,eax
     448:	48 85 c0             	test   rax,rax
     44b:	74 0e                	je     0x45b
     44d:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     451:	75 e3                	jne    0x436
     453:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     457:	74 58                	je     0x4b1
     459:	eb db                	jmp    0x436
     45b:	e8 80 fe ff ff       	call   0x2e0
     460:	48 8b d8             	mov    rbx,rax
     463:	e8 68 fe ff ff       	call   0x2d0
     468:	c1 eb 09             	shr    ebx,0x9
     46b:	80 e3 01             	and    bl,0x1
     46e:	ba 08 18 00 00       	mov    edx,0x1808
     473:	ed                   	in     eax,dx
     474:	8b f8                	mov    edi,eax
     476:	81 e7 ff ff ff 00    	and    edi,0xffffff
     47c:	e8 2f fe ff ff       	call   0x2b0
     481:	ba 08 18 00 00       	mov    edx,0x1808
     486:	ed                   	in     eax,dx
     487:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     48d:	2b c8                	sub    ecx,eax
     48f:	0f ba e1 17          	bt     ecx,0x17
     493:	72 07                	jb     0x49c
     495:	e8 06 fe ff ff       	call   0x2a0
     49a:	eb e5                	jmp    0x481
     49c:	e8 0f fe ff ff       	call   0x2b0
     4a1:	84 db                	test   bl,bl
     4a3:	74 07                	je     0x4ac
     4a5:	e8 16 fe ff ff       	call   0x2c0
     4aa:	eb 05                	jmp    0x4b1
     4ac:	e8 1f fe ff ff       	call   0x2d0
     4b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4b6:	48 83 c4 20          	add    rsp,0x20
     4ba:	5f                   	pop    rdi
     4bb:	c3                   	ret
     4bc:	40 53                	rex push rbx
     4be:	48 83 ec 20          	sub    rsp,0x20
     4c2:	49 8b d8             	mov    rbx,r8
     4c5:	48 8b c2             	mov    rax,rdx
     4c8:	48 85 d2             	test   rdx,rdx
     4cb:	74 2f                	je     0x4fc
     4cd:	48 85 db             	test   rbx,rbx
     4d0:	74 2a                	je     0x4fc
     4d2:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     4d6:	48 8b c8             	mov    rcx,rax
     4d9:	e8 72 32 00 00       	call   0x3750
     4de:	84 c0                	test   al,al
     4e0:	75 0c                	jne    0x4ee
     4e2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     4e9:	00 00 80 
     4ec:	eb 18                	jmp    0x506
     4ee:	48 8d 05 cb 35 00 00 	lea    rax,[rip+0x35cb]        # 0x3ac0
     4f5:	48 89 03             	mov    QWORD PTR [rbx],rax
     4f8:	33 c0                	xor    eax,eax
     4fa:	eb 0a                	jmp    0x506
     4fc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     503:	00 00 80 
     506:	48 83 c4 20          	add    rsp,0x20
     50a:	5b                   	pop    rbx
     50b:	c3                   	ret
     50c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     511:	57                   	push   rdi
     512:	48 83 ec 30          	sub    rsp,0x30
     516:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     51c:	49 8b f8             	mov    rdi,r8
     51f:	4d 85 c9             	test   r9,r9
     522:	74 78                	je     0x59c
     524:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     529:	48 85 db             	test   rbx,rbx
     52c:	74 6e                	je     0x59c
     52e:	48 85 d2             	test   rdx,rdx
     531:	74 69                	je     0x59c
     533:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     537:	49 8b c9             	mov    rcx,r9
     53a:	e8 11 32 00 00       	call   0x3750
     53f:	84 c0                	test   al,al
     541:	75 0c                	jne    0x54f
     543:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     54a:	00 00 80 
     54d:	eb 57                	jmp    0x5a6
     54f:	48 85 ff             	test   rdi,rdi
     552:	74 ef                	je     0x543
     554:	48 8b 05 d5 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bd5]        # 0x4130
     55b:	4c 8d 0d de 34 00 00 	lea    r9,[rip+0x34de]        # 0x3a40
     562:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     569:	00 
     56a:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     56f:	48 8d 15 5a 34 00 00 	lea    rdx,[rip+0x345a]        # 0x39d0
     576:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     57b:	48 8b cf             	mov    rcx,rdi
     57e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     584:	48 85 c0             	test   rax,rax
     587:	78 1d                	js     0x5a6
     589:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     58e:	48 8b 88 38 01 00 00 	mov    rcx,QWORD PTR [rax+0x138]
     595:	33 c0                	xor    eax,eax
     597:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     59a:	eb 0a                	jmp    0x5a6
     59c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5a3:	00 00 80 
     5a6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     5ab:	48 83 c4 30          	add    rsp,0x30
     5af:	5f                   	pop    rdi
     5b0:	c3                   	ret
     5b1:	cc                   	int3
     5b2:	cc                   	int3
     5b3:	cc                   	int3
     5b4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     5b9:	55                   	push   rbp
     5ba:	56                   	push   rsi
     5bb:	57                   	push   rdi
     5bc:	41 54                	push   r12
     5be:	41 55                	push   r13
     5c0:	41 56                	push   r14
     5c2:	41 57                	push   r15
     5c4:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     5c9:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     5d0:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     5d4:	45 33 ed             	xor    r13d,r13d
     5d7:	48 8b 05 52 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b52]        # 0x4130
     5de:	48 8b f2             	mov    rsi,rdx
     5e1:	4d 8b f8             	mov    r15,r8
     5e4:	4c 89 6d e7          	mov    QWORD PTR [rbp-0x19],r13
     5e8:	4c 8b f1             	mov    r14,rcx
     5eb:	4c 89 6d c7          	mov    QWORD PTR [rbp-0x39],r13
     5ef:	41 8d 7d 10          	lea    edi,[r13+0x10]
     5f3:	4c 89 6d ef          	mov    QWORD PTR [rbp-0x11],r13
     5f7:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
     5fb:	4c 8d 45 df          	lea    r8,[rbp-0x21]
     5ff:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     604:	48 8b ce             	mov    rcx,rsi
     607:	48 8d 15 22 34 00 00 	lea    rdx,[rip+0x3422]        # 0x3a30
     60e:	4c 89 6d f7          	mov    QWORD PTR [rbp-0x9],r13
     612:	45 8a e5             	mov    r12b,r13b
     615:	4c 89 6d ff          	mov    QWORD PTR [rbp-0x1],r13
     619:	4c 89 6d d7          	mov    QWORD PTR [rbp-0x29],r13
     61d:	4c 89 6d 07          	mov    QWORD PTR [rbp+0x7],r13
     621:	4c 89 6d 17          	mov    QWORD PTR [rbp+0x17],r13
     625:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
     629:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     62f:	48 8b d8             	mov    rbx,rax
     632:	48 85 c0             	test   rax,rax
     635:	78 63                	js     0x69a
     637:	48 8b 05 f2 3a 00 00 	mov    rax,QWORD PTR [rip+0x3af2]        # 0x4130
     63e:	48 8d 15 eb 33 00 00 	lea    rdx,[rip+0x33eb]        # 0x3a30
     645:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     649:	4c 8b ce             	mov    r9,rsi
     64c:	48 8b ce             	mov    rcx,rsi
     64f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     655:	48 85 c0             	test   rax,rax
     658:	79 0f                	jns    0x669
     65a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     661:	00 00 80 
     664:	e9 f4 00 00 00       	jmp    0x75d
     669:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
     66d:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
     671:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
     675:	48 8b c8             	mov    rcx,rax
     678:	48 8d 55 67          	lea    rdx,[rbp+0x67]
     67c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     67f:	bf 01 00 00 00       	mov    edi,0x1
     684:	40 38 7d 67          	cmp    BYTE PTR [rbp+0x67],dil
     688:	75 09                	jne    0x693
     68a:	40 38 3d 81 3a 00 00 	cmp    BYTE PTR [rip+0x3a81],dil        # 0x4112
     691:	75 c7                	jne    0x65a
     693:	33 c0                	xor    eax,eax
     695:	e9 c3 00 00 00       	jmp    0x75d
     69a:	44 8b cf             	mov    r9d,edi
     69d:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
     6a1:	48 8b d6             	mov    rdx,rsi
     6a4:	49 8b ce             	mov    rcx,r14
     6a7:	e8 c8 1c 00 00       	call   0x2374
     6ac:	48 85 c0             	test   rax,rax
     6af:	0f 88 c3 00 00 00    	js     0x778
     6b5:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
     6b9:	81 78 04 d0 41 01 05 	cmp    DWORD PTR [rax+0x4],0x50141d0
     6c0:	0f 85 b2 00 00 00    	jne    0x778
     6c6:	4d 85 ff             	test   r15,r15
     6c9:	74 0d                	je     0x6d8
     6cb:	41 80 3f 03          	cmp    BYTE PTR [r15],0x3
     6cf:	75 89                	jne    0x65a
     6d1:	41 80 7f 01 0e       	cmp    BYTE PTR [r15+0x1],0xe
     6d6:	75 82                	jne    0x65a
     6d8:	48 8b 05 51 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a51]        # 0x4130
     6df:	4c 8d 45 17          	lea    r8,[rbp+0x17]
     6e3:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     6e7:	48 8d 15 12 33 00 00 	lea    rdx,[rip+0x3312]        # 0x3a00
     6ee:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
     6f2:	48 8b ce             	mov    rcx,rsi
     6f5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     6fa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     700:	48 8b d8             	mov    rbx,rax
     703:	48 85 c0             	test   rax,rax
     706:	78 2a                	js     0x732
     708:	48 8b 05 21 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a21]        # 0x4130
     70f:	48 8d 15 ea 32 00 00 	lea    rdx,[rip+0x32ea]        # 0x3a00
     716:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     71a:	4c 8b ce             	mov    r9,rsi
     71d:	48 8b ce             	mov    rcx,rsi
     720:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     726:	48 8b d8             	mov    rbx,rax
     729:	48 85 c0             	test   rax,rax
     72c:	0f 89 61 ff ff ff    	jns    0x693
     732:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     739:	00 00 80 
     73c:	48 3b d8             	cmp    rbx,rax
     73f:	74 19                	je     0x75a
     741:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     748:	00 00 80 
     74b:	48 3b d8             	cmp    rbx,rax
     74e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     755:	00 00 80 
     758:	75 03                	jne    0x75d
     75a:	48 8b c3             	mov    rax,rbx
     75d:	48 8b 9c 24 e8 00 00 	mov    rbx,QWORD PTR [rsp+0xe8]
     764:	00 
     765:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     76c:	41 5f                	pop    r15
     76e:	41 5e                	pop    r14
     770:	41 5d                	pop    r13
     772:	41 5c                	pop    r12
     774:	5f                   	pop    rdi
     775:	5e                   	pop    rsi
     776:	5d                   	pop    rbp
     777:	c3                   	ret
     778:	bf 01 00 00 00       	mov    edi,0x1
     77d:	40 38 3d 8e 39 00 00 	cmp    BYTE PTR [rip+0x398e],dil        # 0x4112
     784:	75 ac                	jne    0x732
     786:	48 8b 05 a3 39 00 00 	mov    rax,QWORD PTR [rip+0x39a3]        # 0x4130
     78d:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
     791:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     795:	48 8d 15 44 32 00 00 	lea    rdx,[rip+0x3244]        # 0x39e0
     79c:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     7a3:	00 
     7a4:	48 8b ce             	mov    rcx,rsi
     7a7:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     7ac:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7b2:	48 8b d8             	mov    rbx,rax
     7b5:	48 85 c0             	test   rax,rax
     7b8:	0f 88 74 ff ff ff    	js     0x732
     7be:	48 8b 05 6b 39 00 00 	mov    rax,QWORD PTR [rip+0x396b]        # 0x4130
     7c5:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
     7c9:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     7cd:	48 8d 15 1c 32 00 00 	lea    rdx,[rip+0x321c]        # 0x39f0
     7d4:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     7db:	00 
     7dc:	48 8b ce             	mov    rcx,rsi
     7df:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     7e4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7ea:	48 8b d8             	mov    rbx,rax
     7ed:	48 85 c0             	test   rax,rax
     7f0:	0f 88 3c ff ff ff    	js     0x732
     7f6:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     7fa:	44 8b cf             	mov    r9d,edi
     7fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     802:	8d 57 01             	lea    edx,[rdi+0x1]
     805:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
     809:	44 8d 47 07          	lea    r8d,[rdi+0x7]
     80d:	48 8b c8             	mov    rcx,rax
     810:	ff 50 30             	call   QWORD PTR [rax+0x30]
     813:	48 8b 05 16 39 00 00 	mov    rax,QWORD PTR [rip+0x3916]        # 0x4130
     81a:	48 8d 15 cf 31 00 00 	lea    rdx,[rip+0x31cf]        # 0x39f0
     821:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     825:	4c 8b ce             	mov    r9,rsi
     828:	48 8b ce             	mov    rcx,rsi
     82b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     831:	48 8b d8             	mov    rbx,rax
     834:	48 85 c0             	test   rax,rax
     837:	0f 88 f5 fe ff ff    	js     0x732
     83d:	48 8d 45 bb          	lea    rax,[rbp-0x45]
     841:	44 8b cf             	mov    r9d,edi
     844:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     849:	45 33 c0             	xor    r8d,r8d
     84c:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
     850:	8b d7                	mov    edx,edi
     852:	48 8b c8             	mov    rcx,rax
     855:	ff 50 30             	call   QWORD PTR [rax+0x30]
     858:	48 8d 45 bf          	lea    rax,[rbp-0x41]
     85c:	44 8b cf             	mov    r9d,edi
     85f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     864:	8d 77 01             	lea    esi,[rdi+0x1]
     867:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
     86b:	44 8b c6             	mov    r8d,esi
     86e:	8b d7                	mov    edx,edi
     870:	48 8b c8             	mov    rcx,rax
     873:	ff 50 30             	call   QWORD PTR [rax+0x30]
     876:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     87c:	66 44 39 0d 1c 32 00 	cmp    WORD PTR [rip+0x321c],r9w        # 0x3aa0
     883:	00 
     884:	74 3f                	je     0x8c5
     886:	0f b7 55 bb          	movzx  edx,WORD PTR [rbp-0x45]
     88a:	4c 8d 05 0f 32 00 00 	lea    r8,[rip+0x320f]        # 0x3aa0
     891:	0f b7 4d bf          	movzx  ecx,WORD PTR [rbp-0x41]
     895:	49 8b c5             	mov    rax,r13
     898:	66 46 39 4c 00 02    	cmp    WORD PTR [rax+r8*1+0x2],r9w
     89e:	74 25                	je     0x8c5
     8a0:	66 42 39 14 00       	cmp    WORD PTR [rax+r8*1],dx
     8a5:	75 0c                	jne    0x8b3
     8a7:	66 42 39 4c 00 02    	cmp    WORD PTR [rax+r8*1+0x2],cx
     8ad:	0f 84 a7 fd ff ff    	je     0x65a
     8b3:	44 02 e7             	add    r12b,dil
     8b6:	41 0f b6 c4          	movzx  eax,r12b
     8ba:	48 c1 e0 02          	shl    rax,0x2
     8be:	66 46 39 0c 00       	cmp    WORD PTR [rax+r8*1],r9w
     8c3:	75 d3                	jne    0x898
     8c5:	80 7d d2 07          	cmp    BYTE PTR [rbp-0x2e],0x7
     8c9:	0f 85 63 fe ff ff    	jne    0x732
     8cf:	41 b4 7f             	mov    r12b,0x7f
     8d2:	44 84 65 d1          	test   BYTE PTR [rbp-0x2f],r12b
     8d6:	0f 85 56 fe ff ff    	jne    0x732
     8dc:	48 89 7d ef          	mov    QWORD PTR [rbp-0x11],rdi
     8e0:	41 8a dd             	mov    bl,r13b
     8e3:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
     8e7:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
     8eb:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     8ef:	8a d3                	mov    dl,bl
     8f1:	48 8b c8             	mov    rcx,rax
     8f4:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     8fa:	48 85 c0             	test   rax,rax
     8fd:	78 10                	js     0x90f
     8ff:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
     903:	8a 41 03             	mov    al,BYTE PTR [rcx+0x3]
     906:	40 3a c7             	cmp    al,dil
     909:	74 31                	je     0x93c
     90b:	84 c0                	test   al,al
     90d:	74 25                	je     0x934
     90f:	40 02 df             	add    bl,dil
     912:	80 fb 06             	cmp    bl,0x6
     915:	72 cc                	jb     0x8e3
     917:	4d 85 ff             	test   r15,r15
     91a:	0f 84 73 fd ff ff    	je     0x693
     920:	41 80 3f 03          	cmp    BYTE PTR [r15],0x3
     924:	0f 85 30 fd ff ff    	jne    0x65a
     92a:	41 80 7f 01 0e       	cmp    BYTE PTR [r15+0x1],0xe
     92f:	e9 5d fd ff ff       	jmp    0x691
     934:	41 be 00 02 00 00    	mov    r14d,0x200
     93a:	eb 06                	jmp    0x942
     93c:	41 be 00 01 00 00    	mov    r14d,0x100
     942:	48 8b 05 e7 37 00 00 	mov    rax,QWORD PTR [rip+0x37e7]        # 0x4130
     949:	ff 50 48             	call   QWORD PTR [rax+0x48]
     94c:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
     950:	45 33 c9             	xor    r9d,r9d
     953:	4d 8b c6             	mov    r8,r14
     956:	8b d6                	mov    edx,esi
     958:	48 8b c8             	mov    rcx,rax
     95b:	ff 50 78             	call   QWORD PTR [rax+0x78]
     95e:	48 8b 7d ff          	mov    rdi,QWORD PTR [rbp-0x1]
     962:	48 85 ff             	test   rdi,rdi
     965:	74 b0                	je     0x917
     967:	48 8b d7             	mov    rdx,rdi
     96a:	49 8b dd             	mov    rbx,r13
     96d:	44 38 27             	cmp    BYTE PTR [rdi],r12b
     970:	74 1a                	je     0x98c
     972:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
     976:	48 8b da             	mov    rbx,rdx
     979:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
     97d:	48 c1 e1 08          	shl    rcx,0x8
     981:	48 03 d0             	add    rdx,rax
     984:	48 03 d1             	add    rdx,rcx
     987:	44 38 22             	cmp    BYTE PTR [rdx],r12b
     98a:	75 e6                	jne    0x972
     98c:	48 2b df             	sub    rbx,rdi
     98f:	74 86                	je     0x917
     991:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
     995:	e8 16 2c 00 00       	call   0x35b0
     99a:	4c 8b c3             	mov    r8,rbx
     99d:	48 8b d7             	mov    rdx,rdi
     9a0:	48 8b c8             	mov    rcx,rax
     9a3:	48 8b f0             	mov    rsi,rax
     9a6:	e8 05 2f 00 00       	call   0x38b0
     9ab:	44 88 24 33          	mov    BYTE PTR [rbx+rsi*1],r12b
     9af:	48 8b fe             	mov    rdi,rsi
     9b2:	66 c7 44 33 01 ff 04 	mov    WORD PTR [rbx+rsi*1+0x1],0x4ff
     9b9:	44 88 6c 33 03       	mov    BYTE PTR [rbx+rsi*1+0x3],r13b
     9be:	48 85 f6             	test   rsi,rsi
     9c1:	0f 84 50 ff ff ff    	je     0x917
     9c7:	48 8b 05 62 37 00 00 	mov    rax,QWORD PTR [rip+0x3762]        # 0x4130
     9ce:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
     9d2:	48 8d 55 07          	lea    rdx,[rbp+0x7]
     9d6:	4c 89 6d 0f          	mov    QWORD PTR [rbp+0xf],r13
     9da:	48 8d 0d 0f 30 00 00 	lea    rcx,[rip+0x300f]        # 0x39f0
     9e1:	48 89 75 07          	mov    QWORD PTR [rbp+0x7],rsi
     9e5:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     9eb:	48 85 c0             	test   rax,rax
     9ee:	0f 85 6e ff ff ff    	jne    0x962
     9f4:	48 8b 05 35 37 00 00 	mov    rax,QWORD PTR [rip+0x3735]        # 0x4130
     9fb:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
     9ff:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
     a03:	48 8d 15 e6 2f 00 00 	lea    rdx,[rip+0x2fe6]        # 0x39f0
     a0a:	4c 89 6d d7          	mov    QWORD PTR [rbp-0x29],r13
     a0e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     a14:	48 85 c0             	test   rax,rax
     a17:	0f 85 45 ff ff ff    	jne    0x962
     a1d:	8d 50 02             	lea    edx,[rax+0x2]
     a20:	45 33 c9             	xor    r9d,r9d
     a23:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     a27:	4d 8b c6             	mov    r8,r14
     a2a:	48 8b c8             	mov    rcx,rax
     a2d:	ff 50 78             	call   QWORD PTR [rax+0x78]
     a30:	e9 2d ff ff ff       	jmp    0x962
     a35:	cc                   	int3
     a36:	cc                   	int3
     a37:	cc                   	int3
     a38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a3d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     a42:	55                   	push   rbp
     a43:	56                   	push   rsi
     a44:	57                   	push   rdi
     a45:	41 54                	push   r12
     a47:	41 55                	push   r13
     a49:	41 56                	push   r14
     a4b:	41 57                	push   r15
     a4d:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     a52:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
     a59:	45 33 e4             	xor    r12d,r12d
     a5c:	c7 45 c7 02 01 0c 00 	mov    DWORD PTR [rbp-0x39],0xc0102
     a63:	4c 8b f1             	mov    r14,rcx
     a66:	4c 89 65 d7          	mov    QWORD PTR [rbp-0x29],r12
     a6a:	bb 70 01 00 00       	mov    ebx,0x170
     a6f:	4c 89 65 ff          	mov    QWORD PTR [rbp-0x1],r12
     a73:	41 bd d0 41 01 05    	mov    r13d,0x50141d0
     a79:	4c 89 65 07          	mov    QWORD PTR [rbp+0x7],r12
     a7d:	8b cb                	mov    ecx,ebx
     a7f:	4c 89 65 f7          	mov    QWORD PTR [rbp-0x9],r12
     a83:	4d 8b f8             	mov    r15,r8
     a86:	4c 89 65 af          	mov    QWORD PTR [rbp-0x51],r12
     a8a:	48 8b f2             	mov    rsi,rdx
     a8d:	4c 89 65 0f          	mov    QWORD PTR [rbp+0xf],r12
     a91:	4c 89 65 df          	mov    QWORD PTR [rbp-0x21],r12
     a95:	4c 89 65 17          	mov    QWORD PTR [rbp+0x17],r12
     a99:	4c 89 65 ef          	mov    QWORD PTR [rbp-0x11],r12
     a9d:	4c 89 65 bf          	mov    QWORD PTR [rbp-0x41],r12
     aa1:	4c 89 65 b7          	mov    QWORD PTR [rbp-0x49],r12
     aa5:	4c 89 65 8f          	mov    QWORD PTR [rbp-0x71],r12
     aa9:	44 88 65 7f          	mov    BYTE PTR [rbp+0x7f],r12b
     aad:	4c 89 6d cb          	mov    QWORD PTR [rbp-0x35],r13
     ab1:	c7 45 97 01 04 18 00 	mov    DWORD PTR [rbp-0x69],0x180401
     ab8:	c7 45 9b 7b 49 d1 32 	mov    DWORD PTR [rbp-0x65],0x32d1497b
     abf:	c7 45 9f 8c 28 0a 44 	mov    DWORD PTR [rbp-0x61],0x440a288c
     ac6:	c7 45 a3 9f c3 65 1a 	mov    DWORD PTR [rbp-0x5d],0x1a65c39f
     acd:	c7 45 a7 14 ef c7 b4 	mov    DWORD PTR [rbp-0x59],0xb4c7ef14
     ad4:	44 89 65 ab          	mov    DWORD PTR [rbp-0x55],r12d
     ad8:	e8 d3 2a 00 00       	call   0x35b0
     add:	48 8b f8             	mov    rdi,rax
     ae0:	48 85 c0             	test   rax,rax
     ae3:	0f 84 44 08 00 00    	je     0x132d
     ae9:	4c 8b 0d 40 36 00 00 	mov    r9,QWORD PTR [rip+0x3640]        # 0x4130
     af0:	45 33 c0             	xor    r8d,r8d
     af3:	8b d3                	mov    edx,ebx
     af5:	48 8b c8             	mov    rcx,rax
     af8:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
     aff:	48 8b 05 2a 36 00 00 	mov    rax,QWORD PTR [rip+0x362a]        # 0x4130
     b06:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
     b0a:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     b0e:	48 8d 15 1b 2f 00 00 	lea    rdx,[rip+0x2f1b]        # 0x3a30
     b15:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     b1c:	00 
     b1d:	48 8b ce             	mov    rcx,rsi
     b20:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     b25:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b2b:	48 85 c0             	test   rax,rax
     b2e:	0f 88 59 01 00 00    	js     0xc8d
     b34:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
     b38:	48 8d 97 c0 00 00 00 	lea    rdx,[rdi+0xc0]
     b3f:	48 8b c8             	mov    rcx,rax
     b42:	ff 10                	call   QWORD PTR [rax]
     b44:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
     b48:	4c 8d 8f 68 01 00 00 	lea    r9,[rdi+0x168]
     b4f:	4c 8d 87 4a 01 00 00 	lea    r8,[rdi+0x14a]
     b56:	48 8b c8             	mov    rcx,rax
     b59:	48 8d 55 87          	lea    rdx,[rbp-0x79]
     b5d:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b60:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
     b64:	48 8d 55 88          	lea    rdx,[rbp-0x78]
     b68:	48 8b c8             	mov    rcx,rax
     b6b:	ff 50 20             	call   QWORD PTR [rax+0x20]
     b6e:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
     b72:	48 8d 97 60 01 00 00 	lea    rdx,[rdi+0x160]
     b79:	48 8b c8             	mov    rcx,rax
     b7c:	ff 50 28             	call   QWORD PTR [rax+0x28]
     b7f:	44 38 65 87          	cmp    BYTE PTR [rbp-0x79],r12b
     b83:	0f 84 a6 00 00 00    	je     0xc2f
     b89:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
     b8d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b92:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
     b96:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
     b9a:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
     b9e:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
     ba2:	48 8b c8             	mov    rcx,rax
     ba5:	ff 50 10             	call   QWORD PTR [rax+0x10]
     ba8:	e8 ab 1b 00 00       	call   0x2758
     bad:	48 8b c8             	mov    rcx,rax
     bb0:	bb a0 00 00 00       	mov    ebx,0xa0
     bb5:	48 85 c0             	test   rax,rax
     bb8:	74 0a                	je     0xbc4
     bba:	8b d3                	mov    edx,ebx
     bbc:	e8 6f f7 ff ff       	call   0x330
     bc1:	48 8b c8             	mov    rcx,rax
     bc4:	48 89 8f 38 01 00 00 	mov    QWORD PTR [rdi+0x138],rcx
     bcb:	4c 8d 05 be 2f 00 00 	lea    r8,[rip+0x2fbe]        # 0x3b90
     bd2:	0f b6 45 7f          	movzx  eax,BYTE PTR [rbp+0x7f]
     bd6:	48 8b d3             	mov    rdx,rbx
     bd9:	4c 8b 4d bf          	mov    r9,QWORD PTR [rbp-0x41]
     bdd:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
     be1:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
     be5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bea:	e8 a1 1b 00 00       	call   0x2790
     bef:	8a 45 ef             	mov    al,BYTE PTR [rbp-0x11]
     bf2:	48 8d 0d bf 2e 00 00 	lea    rcx,[rip+0x2ebf]        # 0x3ab8
     bf9:	88 45 ab             	mov    BYTE PTR [rbp-0x55],al
     bfc:	8a 45 bf             	mov    al,BYTE PTR [rbp-0x41]
     bff:	88 45 ac             	mov    BYTE PTR [rbp-0x54],al
     c02:	8a 45 b7             	mov    al,BYTE PTR [rbp-0x49]
     c05:	88 45 ad             	mov    BYTE PTR [rbp-0x53],al
     c08:	8a 45 7f             	mov    al,BYTE PTR [rbp+0x7f]
     c0b:	88 45 ae             	mov    BYTE PTR [rbp-0x52],al
     c0e:	e8 f5 2a 00 00       	call   0x3708
     c13:	48 8d 55 97          	lea    rdx,[rbp-0x69]
     c17:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
     c1e:	48 8b c8             	mov    rcx,rax
     c21:	e8 0a 2a 00 00       	call   0x3630
     c26:	c6 87 5a 01 00 00 01 	mov    BYTE PTR [rdi+0x15a],0x1
     c2d:	eb 4b                	jmp    0xc7a
     c2f:	0f b6 0d da 34 00 00 	movzx  ecx,BYTE PTR [rip+0x34da]        # 0x4110
     c36:	48 8d 15 c3 f3 ff ff 	lea    rdx,[rip+0xfffffffffffff3c3]        # 0x0
     c3d:	48 8b 84 ca 20 3c 00 	mov    rax,QWORD PTR [rdx+rcx*8+0x3c20]
     c44:	00 
     c45:	fe c1                	inc    cl
     c47:	48 89 87 38 01 00 00 	mov    QWORD PTR [rdi+0x138],rax
     c4e:	0f b6 45 88          	movzx  eax,BYTE PTR [rbp-0x78]
     c52:	88 0d b8 34 00 00    	mov    BYTE PTR [rip+0x34b8],cl        # 0x4110
     c58:	48 8d 0d 59 2e 00 00 	lea    rcx,[rip+0x2e59]        # 0x3ab8
     c5f:	89 45 cf             	mov    DWORD PTR [rbp-0x31],eax
     c62:	e8 a1 2a 00 00       	call   0x3708
     c67:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
     c6b:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
     c72:	48 8b c8             	mov    rcx,rax
     c75:	e8 b6 29 00 00       	call   0x3630
     c7a:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
     c81:	c6 87 59 01 00 00 01 	mov    BYTE PTR [rdi+0x159],0x1
     c88:	e9 a9 03 00 00       	jmp    0x1036
     c8d:	48 8b 05 9c 34 00 00 	mov    rax,QWORD PTR [rip+0x349c]        # 0x4130
     c94:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
     c98:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     c9c:	48 8d 15 3d 2d 00 00 	lea    rdx,[rip+0x2d3d]        # 0x39e0
     ca3:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     caa:	00 
     cab:	48 8b ce             	mov    rcx,rsi
     cae:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     cb3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     cb9:	48 85 c0             	test   rax,rax
     cbc:	0f 88 eb 01 00 00    	js     0xead
     cc2:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
     cc6:	48 85 c9             	test   rcx,rcx
     cc9:	75 05                	jne    0xcd0
     ccb:	49 8b c4             	mov    rax,r12
     cce:	eb 05                	jmp    0xcd5
     cd0:	e8 33 2a 00 00       	call   0x3708
     cd5:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
     cdc:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
     ce0:	48 8b 05 49 34 00 00 	mov    rax,QWORD PTR [rip+0x3449]        # 0x4130
     ce7:	48 8d 15 12 2d 00 00 	lea    rdx,[rip+0x2d12]        # 0x3a00
     cee:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     cf2:	48 8b ce             	mov    rcx,rsi
     cf5:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     cfc:	00 
     cfd:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     d02:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d08:	48 85 c0             	test   rax,rax
     d0b:	0f 88 c1 00 00 00    	js     0xdd2
     d11:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
     d15:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
     d19:	33 d2                	xor    edx,edx
     d1b:	48 8b c8             	mov    rcx,rax
     d1e:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d21:	48 85 c0             	test   rax,rax
     d24:	0f 88 1f 01 00 00    	js     0xe49
     d2a:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
     d2e:	48 85 d2             	test   rdx,rdx
     d31:	74 45                	je     0xd78
     d33:	4d 8b c4             	mov    r8,r12
     d36:	4c 39 62 08          	cmp    QWORD PTR [rdx+0x8],r12
     d3a:	76 3c                	jbe    0xd78
     d3c:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
     d40:	4e 8b 0c c0          	mov    r9,QWORD PTR [rax+r8*8]
     d44:	41 0f b6 09          	movzx  ecx,BYTE PTR [r9]
     d48:	c1 e9 03             	shr    ecx,0x3
     d4b:	83 e1 0f             	and    ecx,0xf
     d4e:	83 e9 08             	sub    ecx,0x8
     d51:	74 0c                	je     0xd5f
     d53:	83 f9 01             	cmp    ecx,0x1
     d56:	75 17                	jne    0xd6f
     d58:	41 0f b7 41 01       	movzx  eax,WORD PTR [r9+0x1]
     d5d:	eb 05                	jmp    0xd64
     d5f:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
     d64:	48 89 87 c0 00 00 00 	mov    QWORD PTR [rdi+0xc0],rax
     d6b:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
     d6f:	49 ff c0             	inc    r8
     d72:	4c 3b 42 08          	cmp    r8,QWORD PTR [rdx+0x8]
     d76:	72 c4                	jb     0xd3c
     d78:	41 b9 02 00 00 00    	mov    r9d,0x2
     d7e:	4c 8d 45 07          	lea    r8,[rbp+0x7]
     d82:	48 8b d6             	mov    rdx,rsi
     d85:	48 8d 0d b4 2c 00 00 	lea    rcx,[rip+0x2cb4]        # 0x3a40
     d8c:	e8 e3 15 00 00       	call   0x2374
     d91:	48 85 c0             	test   rax,rax
     d94:	0f 88 9c 02 00 00    	js     0x1036
     d9a:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
     d9e:	44 39 68 04          	cmp    DWORD PTR [rax+0x4],r13d
     da2:	0f 85 8e 02 00 00    	jne    0x1036
     da8:	0f b6 0d 61 33 00 00 	movzx  ecx,BYTE PTR [rip+0x3361]        # 0x4110
     daf:	48 8d 15 4a f2 ff ff 	lea    rdx,[rip+0xfffffffffffff24a]        # 0x0
     db6:	48 8b 84 ca 20 3c 00 	mov    rax,QWORD PTR [rdx+rcx*8+0x3c20]
     dbd:	00 
     dbe:	fe c1                	inc    cl
     dc0:	88 0d 4a 33 00 00    	mov    BYTE PTR [rip+0x334a],cl        # 0x4110
     dc6:	48 89 87 38 01 00 00 	mov    QWORD PTR [rdi+0x138],rax
     dcd:	e9 64 02 00 00       	jmp    0x1036
     dd2:	48 8b 05 57 33 00 00 	mov    rax,QWORD PTR [rip+0x3357]        # 0x4130
     dd9:	4c 8d 45 af          	lea    r8,[rbp-0x51]
     ddd:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     de1:	48 8d 15 08 2c 00 00 	lea    rdx,[rip+0x2c08]        # 0x39f0
     de8:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     def:	00 
     df0:	48 8b ce             	mov    rcx,rsi
     df3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     df8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     dfe:	48 85 c0             	test   rax,rax
     e01:	79 0c                	jns    0xe0f
     e03:	4c 89 a7 40 01 00 00 	mov    QWORD PTR [rdi+0x140],r12
     e0a:	e9 9e 00 00 00       	jmp    0xead
     e0f:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
     e13:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
     e17:	48 89 87 40 01 00 00 	mov    QWORD PTR [rdi+0x140],rax
     e1e:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     e22:	48 8d 45 b7          	lea    rax,[rbp-0x49]
     e26:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e2b:	48 8d 55 17          	lea    rdx,[rbp+0x17]
     e2f:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
     e33:	48 8b c8             	mov    rcx,rax
     e36:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e39:	48 85 c0             	test   rax,rax
     e3c:	0f 89 87 00 00 00    	jns    0xec9
     e42:	4c 89 a7 40 01 00 00 	mov    QWORD PTR [rdi+0x140],r12
     e49:	48 8b 05 e0 32 00 00 	mov    rax,QWORD PTR [rip+0x32e0]        # 0x4130
     e50:	48 8d 15 a9 2b 00 00 	lea    rdx,[rip+0x2ba9]        # 0x3a00
     e57:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     e5b:	4c 8b ce             	mov    r9,rsi
     e5e:	48 8b ce             	mov    rcx,rsi
     e61:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e67:	48 85 c0             	test   rax,rax
     e6a:	79 41                	jns    0xead
     e6c:	48 8b 05 bd 32 00 00 	mov    rax,QWORD PTR [rip+0x32bd]        # 0x4130
     e73:	48 8d 15 76 2b 00 00 	lea    rdx,[rip+0x2b76]        # 0x39f0
     e7a:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     e7e:	4c 8b ce             	mov    r9,rsi
     e81:	48 8b ce             	mov    rcx,rsi
     e84:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e8a:	48 85 c0             	test   rax,rax
     e8d:	79 1e                	jns    0xead
     e8f:	48 8b 05 9a 32 00 00 	mov    rax,QWORD PTR [rip+0x329a]        # 0x4130
     e96:	48 8d 15 93 2b 00 00 	lea    rdx,[rip+0x2b93]        # 0x3a30
     e9d:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     ea1:	4c 8b ce             	mov    r9,rsi
     ea4:	48 8b ce             	mov    rcx,rsi
     ea7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     ead:	48 8b 05 7c 32 00 00 	mov    rax,QWORD PTR [rip+0x327c]        # 0x4130
     eb4:	48 8b cf             	mov    rcx,rdi
     eb7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     eba:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     ec1:	00 00 80 
     ec4:	e9 6e 04 00 00       	jmp    0x1337
     ec9:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     ecd:	41 b9 01 00 00 00    	mov    r9d,0x1
     ed3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ed8:	45 33 c0             	xor    r8d,r8d
     edb:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
     edf:	48 8b c8             	mov    rcx,rax
     ee2:	41 8d 51 01          	lea    edx,[r9+0x1]
     ee6:	ff 50 30             	call   QWORD PTR [rax+0x30]
     ee9:	48 85 c0             	test   rax,rax
     eec:	0f 88 50 ff ff ff    	js     0xe42
     ef2:	44 8b 6d e7          	mov    r13d,DWORD PTR [rbp-0x19]
     ef6:	45 8b e5             	mov    r12d,r13d
     ef9:	41 c1 ec 10          	shr    r12d,0x10
     efd:	e8 56 18 00 00       	call   0x2758
     f02:	48 8b c8             	mov    rcx,rax
     f05:	bb a0 00 00 00       	mov    ebx,0xa0
     f0a:	48 85 c0             	test   rax,rax
     f0d:	74 0a                	je     0xf19
     f0f:	8b d3                	mov    edx,ebx
     f11:	e8 1a f4 ff ff       	call   0x330
     f16:	48 8b c8             	mov    rcx,rax
     f19:	48 89 8f 38 01 00 00 	mov    QWORD PTR [rdi+0x138],rcx
     f20:	4c 8d 05 a9 2c 00 00 	lea    r8,[rip+0x2ca9]        # 0x3bd0
     f27:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
     f2b:	48 8b d3             	mov    rdx,rbx
     f2e:	4c 8b 4d bf          	mov    r9,QWORD PTR [rbp-0x41]
     f32:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f37:	e8 54 18 00 00       	call   0x2790
     f3c:	33 db                	xor    ebx,ebx
     f3e:	48 c7 45 0f 01 00 00 	mov    QWORD PTR [rbp+0xf],0x1
     f45:	00 
     f46:	48 8b 87 40 01 00 00 	mov    rax,QWORD PTR [rdi+0x140]
     f4d:	4c 8d 4d df          	lea    r9,[rbp-0x21]
     f51:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
     f55:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
     f59:	8a d3                	mov    dl,bl
     f5b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     f61:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
     f65:	4c 8b f8             	mov    r15,rax
     f68:	8a 41 03             	mov    al,BYTE PTR [rcx+0x3]
     f6b:	3c 01                	cmp    al,0x1
     f6d:	74 44                	je     0xfb3
     f6f:	84 c0                	test   al,al
     f71:	74 15                	je     0xf88
     f73:	48 8b 15 b6 31 00 00 	mov    rdx,QWORD PTR [rip+0x31b6]        # 0x4130
     f7a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f7d:	48 ff c3             	inc    rbx
     f80:	48 83 fb 06          	cmp    rbx,0x6
     f84:	72 c0                	jb     0xf46
     f86:	eb 1e                	jmp    0xfa6
     f88:	48 8b 05 a1 31 00 00 	mov    rax,QWORD PTR [rip+0x31a1]        # 0x4130
     f8f:	45 33 ff             	xor    r15d,r15d
     f92:	c6 87 4a 01 00 00 01 	mov    BYTE PTR [rdi+0x14a],0x1
     f99:	88 9f 48 01 00 00    	mov    BYTE PTR [rdi+0x148],bl
     f9f:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
     fa3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fa6:	4d 85 ff             	test   r15,r15
     fa9:	79 1c                	jns    0xfc7
     fab:	45 33 e4             	xor    r12d,r12d
     fae:	e9 8f fe ff ff       	jmp    0xe42
     fb3:	48 8b 05 76 31 00 00 	mov    rax,QWORD PTR [rip+0x3176]        # 0x4130
     fba:	88 9f 48 01 00 00    	mov    BYTE PTR [rdi+0x148],bl
     fc0:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
     fc4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fc7:	0f b7 05 aa 2a 00 00 	movzx  eax,WORD PTR [rip+0x2aaa]        # 0x3a78
     fce:	33 c9                	xor    ecx,ecx
     fd0:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     fd6:	66 41 3b c1          	cmp    ax,r9w
     fda:	74 53                	je     0x102f
     fdc:	45 33 c0             	xor    r8d,r8d
     fdf:	48 8d 15 1a f0 ff ff 	lea    rdx,[rip+0xfffffffffffff01a]        # 0x0
     fe6:	66 41 3b c5          	cmp    ax,r13w
     fea:	75 0b                	jne    0xff7
     fec:	66 45 39 a4 10 7a 3a 	cmp    WORD PTR [r8+rdx*1+0x3a7a],r12w
     ff3:	00 00 
     ff5:	74 18                	je     0x100f
     ff7:	48 ff c1             	inc    rcx
     ffa:	4c 6b c1 0d          	imul   r8,rcx,0xd
     ffe:	41 0f b7 84 10 78 3a 	movzx  eax,WORD PTR [r8+rdx*1+0x3a78]
    1005:	00 00 
    1007:	66 41 3b c1          	cmp    ax,r9w
    100b:	74 22                	je     0x102f
    100d:	eb d7                	jmp    0xfe6
    100f:	48 6b c9 0d          	imul   rcx,rcx,0xd
    1013:	48 8b 84 11 7c 3a 00 	mov    rax,QWORD PTR [rcx+rdx*1+0x3a7c]
    101a:	00 
    101b:	48 89 87 60 01 00 00 	mov    QWORD PTR [rdi+0x160],rax
    1022:	8a 84 11 84 3a 00 00 	mov    al,BYTE PTR [rcx+rdx*1+0x3a84]
    1029:	88 87 68 01 00 00    	mov    BYTE PTR [rdi+0x168],al
    102f:	4c 8b 7d 77          	mov    r15,QWORD PTR [rbp+0x77]
    1033:	45 33 e4             	xor    r12d,r12d
    1036:	4c 39 a7 40 01 00 00 	cmp    QWORD PTR [rdi+0x140],r12
    103d:	75 0d                	jne    0x104c
    103f:	4c 39 a7 c0 00 00 00 	cmp    QWORD PTR [rdi+0xc0],r12
    1046:	0f 84 fd fd ff ff    	je     0xe49
    104c:	bb 07 00 00 00       	mov    ebx,0x7
    1051:	41 b0 aa             	mov    r8b,0xaa
    1054:	8b d3                	mov    edx,ebx
    1056:	48 8b cf             	mov    rcx,rdi
    1059:	e8 ee 11 00 00       	call   0x224c
    105e:	8b d3                	mov    edx,ebx
    1060:	48 8b cf             	mov    rcx,rdi
    1063:	e8 bc 10 00 00       	call   0x2124
    1068:	3c aa                	cmp    al,0xaa
    106a:	0f 85 d9 fd ff ff    	jne    0xe49
    1070:	41 b0 21             	mov    r8b,0x21
    1073:	8d 53 fb             	lea    edx,[rbx-0x5]
    1076:	48 8b cf             	mov    rcx,rdi
    1079:	e8 ce 11 00 00       	call   0x224c
    107e:	8d 53 fb             	lea    edx,[rbx-0x5]
    1081:	48 8b cf             	mov    rcx,rdi
    1084:	e8 9b 10 00 00       	call   0x2124
    1089:	24 e0                	and    al,0xe0
    108b:	3c e0                	cmp    al,0xe0
    108d:	75 0c                	jne    0x109b
    108f:	c7 87 c8 00 00 00 04 	mov    DWORD PTR [rdi+0xc8],0x4
    1096:	00 00 00 
    1099:	eb 2e                	jmp    0x10c9
    109b:	3c c0                	cmp    al,0xc0
    109d:	75 0c                	jne    0x10ab
    109f:	c7 87 c8 00 00 00 03 	mov    DWORD PTR [rdi+0xc8],0x3
    10a6:	00 00 00 
    10a9:	eb 1e                	jmp    0x10c9
    10ab:	3c 80                	cmp    al,0x80
    10ad:	75 0c                	jne    0x10bb
    10af:	c7 87 c8 00 00 00 02 	mov    DWORD PTR [rdi+0xc8],0x2
    10b6:	00 00 00 
    10b9:	eb 0e                	jmp    0x10c9
    10bb:	84 c0                	test   al,al
    10bd:	75 0a                	jne    0x10c9
    10bf:	c7 87 c8 00 00 00 01 	mov    DWORD PTR [rdi+0xc8],0x1
    10c6:	00 00 00 
    10c9:	4c 39 a7 60 01 00 00 	cmp    QWORD PTR [rdi+0x160],r12
    10d0:	75 0b                	jne    0x10dd
    10d2:	48 c7 87 60 01 00 00 	mov    QWORD PTR [rdi+0x160],0x1c2000
    10d9:	00 20 1c 00 
    10dd:	44 38 a7 68 01 00 00 	cmp    BYTE PTR [rdi+0x168],r12b
    10e4:	75 07                	jne    0x10ed
    10e6:	c6 87 68 01 00 00 01 	mov    BYTE PTR [rdi+0x168],0x1
    10ed:	33 d2                	xor    edx,edx
    10ef:	44 88 a7 cc 00 00 00 	mov    BYTE PTR [rdi+0xcc],r12b
    10f6:	48 8d 8f f0 00 00 00 	lea    rcx,[rdi+0xf0]
    10fd:	44 89 a7 d0 00 00 00 	mov    DWORD PTR [rdi+0xd0],r12d
    1104:	4c 89 a7 d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],r12
    110b:	4c 89 a7 e0 00 00 00 	mov    QWORD PTR [rdi+0xe0],r12
    1112:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    1116:	4c 89 a7 e8 00 00 00 	mov    QWORD PTR [rdi+0xe8],r12
    111d:	e8 3e 28 00 00       	call   0x3960
    1122:	0f 10 05 47 2b 00 00 	movups xmm0,XMMWORD PTR [rip+0x2b47]        # 0x3c70
    1129:	48 8d 9f 90 00 00 00 	lea    rbx,[rdi+0x90]
    1130:	44 89 64 24 30       	mov    DWORD PTR [rsp+0x30],r12d
    1135:	48 8d 05 a4 03 00 00 	lea    rax,[rip+0x3a4]        # 0x14e0
    113c:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    1141:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1145:	45 33 c9             	xor    r9d,r9d
    1148:	0f 11 03             	movups XMMWORD PTR [rbx],xmm0
    114b:	48 8d 05 d6 04 00 00 	lea    rax,[rip+0x4d6]        # 0x1628
    1152:	c7 07 01 00 01 00    	mov    DWORD PTR [rdi],0x10001
    1158:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    115c:	45 33 c0             	xor    r8d,r8d
    115f:	48 8d 05 72 08 00 00 	lea    rax,[rip+0x872]        # 0x19d8
    1166:	4c 89 67 40          	mov    QWORD PTR [rdi+0x40],r12
    116a:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    116e:	33 d2                	xor    edx,edx
    1170:	48 8d 05 29 09 00 00 	lea    rax,[rip+0x929]        # 0x1aa0
    1177:	c7 47 48 24 53 49 4f 	mov    DWORD PTR [rdi+0x48],0x4f495324
    117e:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    1182:	48 8b cf             	mov    rcx,rdi
    1185:	48 8d 05 c0 09 00 00 	lea    rax,[rip+0x9c0]        # 0x1b4c
    118c:	44 89 67 70          	mov    DWORD PTR [rdi+0x70],r12d
    1190:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    1194:	48 8d 05 89 0d 00 00 	lea    rax,[rip+0xd89]        # 0x1f24
    119b:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    119f:	48 8d 47 60          	lea    rax,[rdi+0x60]
    11a3:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    11a7:	0f b7 05 d2 2a 00 00 	movzx  eax,WORD PTR [rip+0x2ad2]        # 0x3c80
    11ae:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    11b2:	8a 05 ca 2a 00 00    	mov    al,BYTE PTR [rip+0x2aca]        # 0x3c82
    11b8:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    11bb:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    11c0:	e8 63 04 00 00       	call   0x1628
    11c5:	48 85 c0             	test   rax,rax
    11c8:	0f 88 7b fc ff ff    	js     0xe49
    11ce:	48 8b cf             	mov    rcx,rdi
    11d1:	e8 de 12 00 00       	call   0x24b4
    11d6:	84 c0                	test   al,al
    11d8:	0f 85 6b fc ff ff    	jne    0xe49
    11de:	4d 85 ff             	test   r15,r15
    11e1:	74 1d                	je     0x1200
    11e3:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    11e7:	49 89 47 08          	mov    QWORD PTR [r15+0x8],rax
    11eb:	8a 47 78             	mov    al,BYTE PTR [rdi+0x78]
    11ee:	41 88 47 11          	mov    BYTE PTR [r15+0x11],al
    11f2:	8a 47 74             	mov    al,BYTE PTR [rdi+0x74]
    11f5:	41 88 47 10          	mov    BYTE PTR [r15+0x10],al
    11f9:	8a 47 7c             	mov    al,BYTE PTR [rdi+0x7c]
    11fc:	41 88 47 12          	mov    BYTE PTR [r15+0x12],al
    1200:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    1207:	48 8b d3             	mov    rdx,rbx
    120a:	e8 21 24 00 00       	call   0x3630
    120f:	0f 10 05 ea 29 00 00 	movups xmm0,XMMWORD PTR [rip+0x29ea]        # 0x3c00
    1216:	48 8d 97 a3 00 00 00 	lea    rdx,[rdi+0xa3]
    121d:	48 8b c8             	mov    rcx,rax
    1220:	f2 0f 10 0d e8 29 00 	movsd  xmm1,QWORD PTR [rip+0x29e8]        # 0x3c10
    1227:	00 
    1228:	48 8b d8             	mov    rbx,rax
    122b:	0f 11 02             	movups XMMWORD PTR [rdx],xmm0
    122e:	f2 0f 11 4a 10       	movsd  QWORD PTR [rdx+0x10],xmm1
    1233:	e8 f8 23 00 00       	call   0x3630
    1238:	48 89 87 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rax
    123f:	48 8b cb             	mov    rcx,rbx
    1242:	48 8b 05 e7 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ee7]        # 0x4130
    1249:	ff 50 48             	call   QWORD PTR [rax+0x48]
    124c:	48 8b 87 80 00 00 00 	mov    rax,QWORD PTR [rdi+0x80]
    1253:	48 8d 5f 58          	lea    rbx,[rdi+0x58]
    1257:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    125c:	4c 8d 0d 7d 27 00 00 	lea    r9,[rip+0x277d]        # 0x39e0
    1263:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1268:	48 8d 15 61 27 00 00 	lea    rdx,[rip+0x2761]        # 0x39d0
    126f:	48 8b 05 ba 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eba]        # 0x4130
    1276:	4c 8b c7             	mov    r8,rdi
    1279:	48 8b cb             	mov    rcx,rbx
    127c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1282:	48 85 c0             	test   rax,rax
    1285:	0f 88 be fb ff ff    	js     0xe49
    128b:	44 38 a7 59 01 00 00 	cmp    BYTE PTR [rdi+0x159],r12b
    1292:	74 0d                	je     0x12a1
    1294:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    1298:	48 8d 15 91 27 00 00 	lea    rdx,[rip+0x2791]        # 0x3a30
    129f:	eb 21                	jmp    0x12c2
    12a1:	4c 39 a7 40 01 00 00 	cmp    QWORD PTR [rdi+0x140],r12
    12a8:	75 0d                	jne    0x12b7
    12aa:	4c 8d 47 50          	lea    r8,[rdi+0x50]
    12ae:	48 8d 15 4b 27 00 00 	lea    rdx,[rip+0x274b]        # 0x3a00
    12b5:	eb 0b                	jmp    0x12c2
    12b7:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    12bb:	48 8d 15 2e 27 00 00 	lea    rdx,[rip+0x272e]        # 0x39f0
    12c2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    12c5:	48 8b ce             	mov    rcx,rsi
    12c8:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    12cc:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    12d3:	00 
    12d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12d9:	48 8b 05 50 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e50]        # 0x4130
    12e0:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12e6:	48 85 c0             	test   rax,rax
    12e9:	0f 88 5a fb ff ff    	js     0xe49
    12ef:	48 8d 87 50 01 00 00 	lea    rax,[rdi+0x150]
    12f6:	66 c7 87 30 01 00 00 	mov    WORD PTR [rdi+0x130],0x1
    12fd:	01 00 
    12ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1304:	4c 8d 05 dd 13 00 00 	lea    r8,[rip+0x13dd]        # 0x26e8
    130b:	48 8b 05 1e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e1e]        # 0x4130
    1312:	4c 8b cf             	mov    r9,rdi
    1315:	ba 10 00 00 00       	mov    edx,0x10
    131a:	b9 00 02 00 80       	mov    ecx,0x80000200
    131f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1322:	33 c0                	xor    eax,eax
    1324:	44 88 a7 58 01 00 00 	mov    BYTE PTR [rdi+0x158],r12b
    132b:	eb 0a                	jmp    0x1337
    132d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1334:	00 00 80 
    1337:	48 8b 9c 24 20 01 00 	mov    rbx,QWORD PTR [rsp+0x120]
    133e:	00 
    133f:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    1346:	41 5f                	pop    r15
    1348:	41 5e                	pop    r14
    134a:	41 5d                	pop    r13
    134c:	41 5c                	pop    r12
    134e:	5f                   	pop    rdi
    134f:	5e                   	pop    rsi
    1350:	5d                   	pop    rbp
    1351:	c3                   	ret
    1352:	cc                   	int3
    1353:	cc                   	int3
    1354:	48 8b c4             	mov    rax,rsp
    1357:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    135b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    135f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1363:	57                   	push   rdi
    1364:	48 83 ec 30          	sub    rsp,0x30
    1368:	33 db                	xor    ebx,ebx
    136a:	48 8b f2             	mov    rsi,rdx
    136d:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1371:	48 8b e9             	mov    rbp,rcx
    1374:	48 8b 05 b5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db5]        # 0x4130
    137b:	4d 85 c0             	test   r8,r8
    137e:	75 78                	jne    0x13f8
    1380:	4c 8b 41 28          	mov    r8,QWORD PTR [rcx+0x28]
    1384:	4c 8b ca             	mov    r9,rdx
    1387:	49 8b c9             	mov    rcx,r9
    138a:	48 8d 15 6f 26 00 00 	lea    rdx,[rip+0x266f]        # 0x3a00
    1391:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1397:	48 85 c0             	test   rax,rax
    139a:	79 55                	jns    0x13f1
    139c:	48 8b 05 8d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8d]        # 0x4130
    13a3:	48 8d 15 46 26 00 00 	lea    rdx,[rip+0x2646]        # 0x39f0
    13aa:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    13ae:	4c 8b ce             	mov    r9,rsi
    13b1:	48 8b ce             	mov    rcx,rsi
    13b4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    13ba:	48 85 c0             	test   rax,rax
    13bd:	79 32                	jns    0x13f1
    13bf:	48 8b 05 6a 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d6a]        # 0x4130
    13c6:	48 8d 15 63 26 00 00 	lea    rdx,[rip+0x2663]        # 0x3a30
    13cd:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    13d1:	4c 8b ce             	mov    r9,rsi
    13d4:	48 8b ce             	mov    rcx,rsi
    13d7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    13dd:	48 85 c0             	test   rax,rax
    13e0:	79 0f                	jns    0x13f1
    13e2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    13e9:	00 00 80 
    13ec:	e9 d7 00 00 00       	jmp    0x14c8
    13f1:	33 c0                	xor    eax,eax
    13f3:	e9 d0 00 00 00       	jmp    0x14c8
    13f8:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    13fb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1400:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    1404:	48 8d 15 c5 25 00 00 	lea    rdx,[rip+0x25c5]        # 0x39d0
    140b:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1412:	00 
    1413:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1418:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    141e:	48 85 c0             	test   rax,rax
    1421:	78 bf                	js     0x13e2
    1423:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    1428:	38 9f 59 01 00 00    	cmp    BYTE PTR [rdi+0x159],bl
    142e:	74 09                	je     0x1439
    1430:	48 8d 15 f9 25 00 00 	lea    rdx,[rip+0x25f9]        # 0x3a30
    1437:	eb 17                	jmp    0x1450
    1439:	48 8d 15 b0 25 00 00 	lea    rdx,[rip+0x25b0]        # 0x39f0
    1440:	48 39 9f 40 01 00 00 	cmp    QWORD PTR [rdi+0x140],rbx
    1447:	75 07                	jne    0x1450
    1449:	48 8d 15 b0 25 00 00 	lea    rdx,[rip+0x25b0]        # 0x3a00
    1450:	48 8b 05 d9 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cd9]        # 0x4130
    1457:	48 8b ce             	mov    rcx,rsi
    145a:	4c 8b 4f 58          	mov    r9,QWORD PTR [rdi+0x58]
    145e:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1462:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1468:	48 8b f0             	mov    rsi,rax
    146b:	48 85 c0             	test   rax,rax
    146e:	78 37                	js     0x14a7
    1470:	48 8b 87 80 00 00 00 	mov    rax,QWORD PTR [rdi+0x80]
    1477:	4c 8d 0d 62 25 00 00 	lea    r9,[rip+0x2562]        # 0x39e0
    147e:	4c 8b 15 ab 2c 00 00 	mov    r10,QWORD PTR [rip+0x2cab]        # 0x4130
    1485:	48 8d 15 44 25 00 00 	lea    rdx,[rip+0x2544]        # 0x39d0
    148c:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    1490:	4c 8b c7             	mov    r8,rdi
    1493:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    1498:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    149d:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
    14a4:	48 8b f0             	mov    rsi,rax
    14a7:	48 8b 15 82 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c82]        # 0x4130
    14ae:	48 8b cf             	mov    rcx,rdi
    14b1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    14b4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    14bb:	00 00 80 
    14be:	48 85 f6             	test   rsi,rsi
    14c1:	48 0f 48 d8          	cmovs  rbx,rax
    14c5:	48 8b c3             	mov    rax,rbx
    14c8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    14cd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    14d2:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    14d7:	48 83 c4 30          	add    rsp,0x30
    14db:	5f                   	pop    rdi
    14dc:	c3                   	ret
    14dd:	cc                   	int3
    14de:	cc                   	int3
    14df:	cc                   	int3
    14e0:	40 53                	rex push rbx
    14e2:	48 83 ec 40          	sub    rsp,0x40
    14e6:	ba 03 00 00 00       	mov    edx,0x3
    14eb:	48 8b d9             	mov    rbx,rcx
    14ee:	e8 31 0c 00 00       	call   0x2124
    14f3:	24 7f                	and    al,0x7f
    14f5:	ba 03 00 00 00       	mov    edx,0x3
    14fa:	44 8a c0             	mov    r8b,al
    14fd:	48 8b cb             	mov    rcx,rbx
    1500:	e8 47 0d 00 00       	call   0x224c
    1505:	ba 01 00 00 00       	mov    edx,0x1
    150a:	48 8b cb             	mov    rcx,rbx
    150d:	e8 12 0c 00 00       	call   0x2124
    1512:	24 f0                	and    al,0xf0
    1514:	ba 01 00 00 00       	mov    edx,0x1
    1519:	44 8a c0             	mov    r8b,al
    151c:	48 8b cb             	mov    rcx,rbx
    151f:	e8 28 0d 00 00       	call   0x224c
    1524:	41 b0 06             	mov    r8b,0x6
    1527:	ba 02 00 00 00       	mov    edx,0x2
    152c:	48 8b cb             	mov    rcx,rbx
    152f:	e8 18 0d 00 00       	call   0x224c
    1534:	ba 40 00 00 00       	mov    edx,0x40
    1539:	48 8b cb             	mov    rcx,rbx
    153c:	e8 07 0f 00 00       	call   0x2448
    1541:	ba 04 00 00 00       	mov    edx,0x4
    1546:	48 8b cb             	mov    rcx,rbx
    1549:	e8 d6 0b 00 00       	call   0x2124
    154e:	24 e3                	and    al,0xe3
    1550:	ba 04 00 00 00       	mov    edx,0x4
    1555:	44 8a c0             	mov    r8b,al
    1558:	48 8b cb             	mov    rcx,rbx
    155b:	e8 ec 0c 00 00       	call   0x224c
    1560:	45 33 c0             	xor    r8d,r8d
    1563:	48 8b cb             	mov    rcx,rbx
    1566:	41 8d 50 07          	lea    edx,[r8+0x7]
    156a:	e8 dd 0c 00 00       	call   0x224c
    156f:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    1573:	48 8b cb             	mov    rcx,rbx
    1576:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    1579:	44 8b 4a 04          	mov    r9d,DWORD PTR [rdx+0x4]
    157d:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    1581:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1585:	8a 42 14             	mov    al,BYTE PTR [rdx+0x14]
    1588:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    158c:	8b 42 18             	mov    eax,DWORD PTR [rdx+0x18]
    158f:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    1593:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1597:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    159a:	48 85 c0             	test   rax,rax
    159d:	79 0c                	jns    0x15ab
    159f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    15a6:	00 00 80 
    15a9:	eb 74                	jmp    0x161f
    15ab:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    15af:	48 8b cb             	mov    rcx,rbx
    15b2:	8b 10                	mov    edx,DWORD PTR [rax]
    15b4:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    15b7:	48 85 c0             	test   rax,rax
    15ba:	78 e3                	js     0x159f
    15bc:	83 a3 d0 00 00 00 00 	and    DWORD PTR [rbx+0xd0],0x0
    15c3:	48 8d 8b f0 00 00 00 	lea    rcx,[rbx+0xf0]
    15ca:	48 83 a3 d8 00 00 00 	and    QWORD PTR [rbx+0xd8],0x0
    15d1:	00 
    15d2:	33 d2                	xor    edx,edx
    15d4:	48 83 a3 e0 00 00 00 	and    QWORD PTR [rbx+0xe0],0x0
    15db:	00 
    15dc:	48 83 a3 e8 00 00 00 	and    QWORD PTR [rbx+0xe8],0x0
    15e3:	00 
    15e4:	c6 83 cc 00 00 00 00 	mov    BYTE PTR [rbx+0xcc],0x0
    15eb:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    15ef:	e8 6c 23 00 00       	call   0x3960
    15f4:	ba 04 00 00 00       	mov    edx,0x4
    15f9:	48 8b cb             	mov    rcx,rbx
    15fc:	e8 23 0b 00 00       	call   0x2124
    1601:	0c 01                	or     al,0x1
    1603:	ba 04 00 00 00       	mov    edx,0x4
    1608:	44 8a c0             	mov    r8b,al
    160b:	48 8b cb             	mov    rcx,rbx
    160e:	e8 39 0c 00 00       	call   0x224c
    1613:	33 d2                	xor    edx,edx
    1615:	48 8b cb             	mov    rcx,rbx
    1618:	e8 07 0b 00 00       	call   0x2124
    161d:	33 c0                	xor    eax,eax
    161f:	48 83 c4 40          	add    rsp,0x40
    1623:	5b                   	pop    rbx
    1624:	c3                   	ret
    1625:	cc                   	int3
    1626:	cc                   	int3
    1627:	cc                   	int3
    1628:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    162d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1632:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1637:	57                   	push   rdi
    1638:	41 54                	push   r12
    163a:	41 55                	push   r13
    163c:	41 56                	push   r14
    163e:	41 57                	push   r15
    1640:	48 83 ec 20          	sub    rsp,0x20
    1644:	48 8b b9 60 01 00 00 	mov    rdi,QWORD PTR [rcx+0x160]
    164b:	45 8b f0             	mov    r14d,r8d
    164e:	48 85 d2             	test   rdx,rdx
    1651:	41 b8 00 c2 01 00    	mov    r8d,0x1c200
    1657:	48 8b f2             	mov    rsi,rdx
    165a:	48 8b d9             	mov    rbx,rcx
    165d:	49 0f 44 f0          	cmove  rsi,r8
    1661:	45 85 f6             	test   r14d,r14d
    1664:	75 13                	jne    0x1679
    1666:	83 b9 c8 00 00 00 04 	cmp    DWORD PTR [rcx+0xc8],0x4
    166d:	41 8d 46 10          	lea    eax,[r14+0x10]
    1671:	44 8d 70 30          	lea    r14d,[rax+0x30]
    1675:	44 0f 4c f0          	cmovl  r14d,eax
    1679:	0f b6 44 24 78       	movzx  eax,BYTE PTR [rsp+0x78]
    167e:	45 85 c9             	test   r9d,r9d
    1681:	44 8b 6c 24 70       	mov    r13d,DWORD PTR [rsp+0x70]
    1686:	41 ba 01 00 00 00    	mov    r10d,0x1
    168c:	44 8b bc 24 80 00 00 	mov    r15d,DWORD PTR [rsp+0x80]
    1693:	00 
    1694:	ba 40 42 0f 00       	mov    edx,0xf4240
    1699:	41 0f 45 d1          	cmovne edx,r9d
    169d:	8b c8                	mov    ecx,eax
    169f:	45 85 ed             	test   r13d,r13d
    16a2:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    16a6:	45 8d 62 07          	lea    r12d,[r10+0x7]
    16aa:	45 0f 44 ea          	cmove  r13d,r10d
    16ae:	84 c0                	test   al,al
    16b0:	44 0f 45 e0          	cmovne r12d,eax
    16b4:	45 85 ff             	test   r15d,r15d
    16b7:	45 0f 44 fa          	cmove  r15d,r10d
    16bb:	83 bb c8 00 00 00 03 	cmp    DWORD PTR [rbx+0xc8],0x3
    16c2:	75 0a                	jne    0x16ce
    16c4:	41 80 fc 07          	cmp    r12b,0x7
    16c8:	0f 82 e0 02 00 00    	jb     0x19ae
    16ce:	48 83 fe 32          	cmp    rsi,0x32
    16d2:	0f 82 d6 02 00 00    	jb     0x19ae
    16d8:	32 c9                	xor    cl,cl
    16da:	4c 8d 0d af 25 00 00 	lea    r9,[rip+0x25af]        # 0x3c90
    16e1:	0f b6 c1             	movzx  eax,cl
    16e4:	41 8b 44 81 04       	mov    eax,DWORD PTR [r9+rax*4+0x4]
    16e9:	48 3b f0             	cmp    rsi,rax
    16ec:	72 0a                	jb     0x16f8
    16ee:	41 02 ca             	add    cl,r10b
    16f1:	80 f9 13             	cmp    cl,0x13
    16f4:	72 eb                	jb     0x16e1
    16f6:	eb 07                	jmp    0x16ff
    16f8:	0f b6 c1             	movzx  eax,cl
    16fb:	41 8b 34 81          	mov    esi,DWORD PTR [r9+rax*4]
    16ff:	49 3b f0             	cmp    rsi,r8
    1702:	41 8d 46 ff          	lea    eax,[r14-0x1]
    1706:	49 0f 43 f0          	cmovae rsi,r8
    170a:	83 f8 3f             	cmp    eax,0x3f
    170d:	0f 87 9b 02 00 00    	ja     0x19ae
    1713:	8d 42 ff             	lea    eax,[rdx-0x1]
    1716:	3d ff e0 f5 05       	cmp    eax,0x5f5e0ff
    171b:	0f 87 8d 02 00 00    	ja     0x19ae
    1721:	41 8d 45 ff          	lea    eax,[r13-0x1]
    1725:	83 f8 04             	cmp    eax,0x4
    1728:	0f 87 80 02 00 00    	ja     0x19ae
    172e:	41 8d 44 24 fb       	lea    eax,[r12-0x5]
    1733:	3c 03                	cmp    al,0x3
    1735:	0f 87 73 02 00 00    	ja     0x19ae
    173b:	41 8d 47 ff          	lea    eax,[r15-0x1]
    173f:	83 f8 02             	cmp    eax,0x2
    1742:	0f 87 66 02 00 00    	ja     0x19ae
    1748:	41 80 fc 06          	cmp    r12b,0x6
    174c:	72 0a                	jb     0x1758
    174e:	41 83 ff 02          	cmp    r15d,0x2
    1752:	0f 84 56 02 00 00    	je     0x19ae
    1758:	48 39 b3 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],rsi
    175f:	75 37                	jne    0x1798
    1761:	44 38 a3 a0 00 00 00 	cmp    BYTE PTR [rbx+0xa0],r12b
    1768:	75 2e                	jne    0x1798
    176a:	0f b6 83 a1 00 00 00 	movzx  eax,BYTE PTR [rbx+0xa1]
    1771:	41 3b c5             	cmp    eax,r13d
    1774:	75 22                	jne    0x1798
    1776:	0f b6 83 a2 00 00 00 	movzx  eax,BYTE PTR [rbx+0xa2]
    177d:	41 3b c7             	cmp    eax,r15d
    1780:	75 16                	jne    0x1798
    1782:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    1786:	44 39 70 10          	cmp    DWORD PTR [rax+0x10],r14d
    178a:	75 0c                	jne    0x1798
    178c:	39 50 04             	cmp    DWORD PTR [rax+0x4],edx
    178f:	75 07                	jne    0x1798
    1791:	33 c0                	xor    eax,eax
    1793:	e9 20 02 00 00       	jmp    0x19b8
    1798:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    179c:	44 39 71 10          	cmp    DWORD PTR [rcx+0x10],r14d
    17a0:	74 0b                	je     0x17ad
    17a2:	41 8b d6             	mov    edx,r14d
    17a5:	48 8b cb             	mov    rcx,rbx
    17a8:	e8 9b 0c 00 00       	call   0x2448
    17ad:	44 8b c6             	mov    r8d,esi
    17b0:	33 d2                	xor    edx,edx
    17b2:	41 c1 e0 04          	shl    r8d,0x4
    17b6:	48 8b c7             	mov    rax,rdi
    17b9:	49 f7 f0             	div    r8
    17bc:	48 8b e8             	mov    rbp,rax
    17bf:	48 85 d2             	test   rdx,rdx
    17c2:	74 02                	je     0x17c6
    17c4:	ff c5                	inc    ebp
    17c6:	85 ed                	test   ebp,ebp
    17c8:	0f 84 e0 01 00 00    	je     0x19ae
    17ce:	f7 c5 00 00 ff ff    	test   ebp,0xffff0000
    17d4:	0f 85 d4 01 00 00    	jne    0x19ae
    17da:	ba 03 00 00 00       	mov    edx,0x3
    17df:	48 8b cb             	mov    rcx,rbx
    17e2:	e8 3d 09 00 00       	call   0x2124
    17e7:	40 8a f8             	mov    dil,al
    17ea:	40 80 cf 80          	or     dil,0x80
    17ee:	ba 05 00 00 00       	mov    edx,0x5
    17f3:	48 8b cb             	mov    rcx,rbx
    17f6:	e8 29 09 00 00       	call   0x2124
    17fb:	24 60                	and    al,0x60
    17fd:	3c 60                	cmp    al,0x60
    17ff:	75 ed                	jne    0x17ee
    1801:	44 8a c7             	mov    r8b,dil
    1804:	ba 03 00 00 00       	mov    edx,0x3
    1809:	48 8b cb             	mov    rcx,rbx
    180c:	e8 3b 0a 00 00       	call   0x224c
    1811:	44 8a c5             	mov    r8b,bpl
    1814:	33 d2                	xor    edx,edx
    1816:	48 8b cb             	mov    rcx,rbx
    1819:	e8 2e 0a 00 00       	call   0x224c
    181e:	c1 ed 08             	shr    ebp,0x8
    1821:	48 8b cb             	mov    rcx,rbx
    1824:	44 8a c5             	mov    r8b,bpl
    1827:	bd 01 00 00 00       	mov    ebp,0x1
    182c:	8b d5                	mov    edx,ebp
    182e:	e8 19 0a 00 00       	call   0x224c
    1833:	41 8b cd             	mov    ecx,r13d
    1836:	40 80 e7 7f          	and    dil,0x7f
    183a:	2b cd                	sub    ecx,ebp
    183c:	74 34                	je     0x1872
    183e:	2b cd                	sub    ecx,ebp
    1840:	74 26                	je     0x1868
    1842:	2b cd                	sub    ecx,ebp
    1844:	74 18                	je     0x185e
    1846:	2b cd                	sub    ecx,ebp
    1848:	74 0a                	je     0x1854
    184a:	3b cd                	cmp    ecx,ebp
    184c:	75 28                	jne    0x1876
    184e:	40 80 cf 38          	or     dil,0x38
    1852:	eb 22                	jmp    0x1876
    1854:	40 80 e7 ef          	and    dil,0xef
    1858:	40 80 cf 28          	or     dil,0x28
    185c:	eb 18                	jmp    0x1876
    185e:	40 80 e7 cf          	and    dil,0xcf
    1862:	40 80 cf 08          	or     dil,0x8
    1866:	eb 0e                	jmp    0x1876
    1868:	40 80 e7 df          	and    dil,0xdf
    186c:	40 80 cf 18          	or     dil,0x18
    1870:	eb 04                	jmp    0x1876
    1872:	40 80 e7 c7          	and    dil,0xc7
    1876:	44 3b fd             	cmp    r15d,ebp
    1879:	74 0e                	je     0x1889
    187b:	41 8d 47 fe          	lea    eax,[r15-0x2]
    187f:	3b c5                	cmp    eax,ebp
    1881:	77 0a                	ja     0x188d
    1883:	40 80 cf 04          	or     dil,0x4
    1887:	eb 04                	jmp    0x188d
    1889:	40 80 e7 fb          	and    dil,0xfb
    188d:	45 8a c4             	mov    r8b,r12b
    1890:	ba 03 00 00 00       	mov    edx,0x3
    1895:	44 2a c5             	sub    r8b,bpl
    1898:	48 8b cb             	mov    rcx,rbx
    189b:	44 32 c7             	xor    r8b,dil
    189e:	41 80 e0 03          	and    r8b,0x3
    18a2:	44 32 c7             	xor    r8b,dil
    18a5:	e8 a2 09 00 00       	call   0x224c
    18aa:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18ae:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    18b2:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    18b6:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18ba:	44 89 70 10          	mov    DWORD PTR [rax+0x10],r14d
    18be:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18c2:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    18c5:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18c9:	41 0f b6 cc          	movzx  ecx,r12b
    18cd:	44 89 68 18          	mov    DWORD PTR [rax+0x18],r13d
    18d1:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18d5:	89 48 14             	mov    DWORD PTR [rax+0x14],ecx
    18d8:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    18dc:	44 89 78 1c          	mov    DWORD PTR [rax+0x1c],r15d
    18e0:	48 39 b3 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],rsi
    18e7:	75 25                	jne    0x190e
    18e9:	44 38 a3 a0 00 00 00 	cmp    BYTE PTR [rbx+0xa0],r12b
    18f0:	75 1c                	jne    0x190e
    18f2:	0f b6 83 a1 00 00 00 	movzx  eax,BYTE PTR [rbx+0xa1]
    18f9:	41 3b c5             	cmp    eax,r13d
    18fc:	75 10                	jne    0x190e
    18fe:	0f b6 83 a2 00 00 00 	movzx  eax,BYTE PTR [rbx+0xa2]
    1905:	41 3b c7             	cmp    eax,r15d
    1908:	0f 84 83 fe ff ff    	je     0x1791
    190e:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    1915:	48 8d 93 90 00 00 00 	lea    rdx,[rbx+0x90]
    191c:	48 89 b3 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rsi
    1923:	44 88 a3 a0 00 00 00 	mov    BYTE PTR [rbx+0xa0],r12b
    192a:	44 88 ab a1 00 00 00 	mov    BYTE PTR [rbx+0xa1],r13b
    1931:	44 88 bb a2 00 00 00 	mov    BYTE PTR [rbx+0xa2],r15b
    1938:	e8 f3 1c 00 00       	call   0x3630
    193d:	48 8d 93 a3 00 00 00 	lea    rdx,[rbx+0xa3]
    1944:	48 8b c8             	mov    rcx,rax
    1947:	e8 e4 1c 00 00       	call   0x3630
    194c:	48 8b f8             	mov    rdi,rax
    194f:	48 85 c0             	test   rax,rax
    1952:	75 0c                	jne    0x1960
    1954:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    195b:	00 00 80 
    195e:	eb 58                	jmp    0x19b8
    1960:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    1964:	48 85 c9             	test   rcx,rcx
    1967:	74 23                	je     0x198c
    1969:	48 8b 05 c0 27 00 00 	mov    rax,QWORD PTR [rip+0x27c0]        # 0x4130
    1970:	48 8d 15 69 20 00 00 	lea    rdx,[rip+0x2069]        # 0x39e0
    1977:	4c 8b 83 80 00 00 00 	mov    r8,QWORD PTR [rbx+0x80]
    197e:	4c 8b cf             	mov    r9,rdi
    1981:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1987:	48 85 c0             	test   rax,rax
    198a:	78 2c                	js     0x19b8
    198c:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1993:	48 85 c9             	test   rcx,rcx
    1996:	74 0a                	je     0x19a2
    1998:	48 8b 05 91 27 00 00 	mov    rax,QWORD PTR [rip+0x2791]        # 0x4130
    199f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19a2:	48 89 bb 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rdi
    19a9:	e9 e3 fd ff ff       	jmp    0x1791
    19ae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19b5:	00 00 80 
    19b8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    19bd:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    19c2:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    19c7:	48 83 c4 20          	add    rsp,0x20
    19cb:	41 5f                	pop    r15
    19cd:	41 5e                	pop    r14
    19cf:	41 5d                	pop    r13
    19d1:	41 5c                	pop    r12
    19d3:	5f                   	pop    rdi
    19d4:	c3                   	ret
    19d5:	cc                   	int3
    19d6:	cc                   	int3
    19d7:	cc                   	int3
    19d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19e2:	57                   	push   rdi
    19e3:	48 83 ec 20          	sub    rsp,0x20
    19e7:	8b f2                	mov    esi,edx
    19e9:	48 8b f9             	mov    rdi,rcx
    19ec:	f7 c2 fc 8f ff ff    	test   edx,0xffff8ffc
    19f2:	74 0f                	je     0x1a03
    19f4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    19fb:	00 00 80 
    19fe:	e9 8b 00 00 00       	jmp    0x1a8e
    1a03:	ba 04 00 00 00       	mov    edx,0x4
    1a08:	e8 17 07 00 00       	call   0x2124
    1a0d:	24 ec                	and    al,0xec
    1a0f:	8b d6                	mov    edx,esi
    1a11:	44 0f b6 c0          	movzx  r8d,al
    1a15:	8b de                	mov    ebx,esi
    1a17:	41 8a c0             	mov    al,r8b
    1a1a:	0c 01                	or     al,0x1
    1a1c:	0f b6 c8             	movzx  ecx,al
    1a1f:	80 e2 01             	and    dl,0x1
    1a22:	8b d6                	mov    edx,esi
    1a24:	41 0f 44 c8          	cmove  ecx,r8d
    1a28:	44 0f b6 c1          	movzx  r8d,cl
    1a2c:	41 8a c0             	mov    al,r8b
    1a2f:	0c 02                	or     al,0x2
    1a31:	0f b6 c8             	movzx  ecx,al
    1a34:	80 e2 02             	and    dl,0x2
    1a37:	ba 04 00 00 00       	mov    edx,0x4
    1a3c:	41 0f 44 c8          	cmove  ecx,r8d
    1a40:	44 0f b6 c1          	movzx  r8d,cl
    1a44:	41 8a c0             	mov    al,r8b
    1a47:	0c 10                	or     al,0x10
    1a49:	0f b6 c8             	movzx  ecx,al
    1a4c:	81 e3 00 10 00 00    	and    ebx,0x1000
    1a52:	41 0f 44 c8          	cmove  ecx,r8d
    1a56:	44 8a c1             	mov    r8b,cl
    1a59:	48 8b cf             	mov    rcx,rdi
    1a5c:	e8 eb 07 00 00       	call   0x224c
    1a61:	83 67 60 00          	and    DWORD PTR [rdi+0x60],0x0
    1a65:	b9 00 40 00 00       	mov    ecx,0x4000
    1a6a:	8b 47 60             	mov    eax,DWORD PTR [rdi+0x60]
    1a6d:	85 f1                	test   ecx,esi
    1a6f:	0f 45 c1             	cmovne eax,ecx
    1a72:	89 47 60             	mov    DWORD PTR [rdi+0x60],eax
    1a75:	85 db                	test   ebx,ebx
    1a77:	74 07                	je     0x1a80
    1a79:	0f ba 6f 60 0c       	bts    DWORD PTR [rdi+0x60],0xc
    1a7e:	eb 0c                	jmp    0x1a8c
    1a80:	b8 00 20 00 00       	mov    eax,0x2000
    1a85:	85 f0                	test   eax,esi
    1a87:	74 03                	je     0x1a8c
    1a89:	09 47 60             	or     DWORD PTR [rdi+0x60],eax
    1a8c:	33 c0                	xor    eax,eax
    1a8e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a93:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1a98:	48 83 c4 20          	add    rsp,0x20
    1a9c:	5f                   	pop    rdi
    1a9d:	c3                   	ret
    1a9e:	cc                   	int3
    1a9f:	cc                   	int3
    1aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aa5:	57                   	push   rdi
    1aa6:	48 83 ec 20          	sub    rsp,0x20
    1aaa:	83 22 00             	and    DWORD PTR [rdx],0x0
    1aad:	48 8b da             	mov    rbx,rdx
    1ab0:	ba 06 00 00 00       	mov    edx,0x6
    1ab5:	48 8b f9             	mov    rdi,rcx
    1ab8:	e8 67 06 00 00       	call   0x2124
    1abd:	a8 10                	test   al,0x10
    1abf:	74 03                	je     0x1ac4
    1ac1:	83 0b 10             	or     DWORD PTR [rbx],0x10
    1ac4:	a8 20                	test   al,0x20
    1ac6:	74 03                	je     0x1acb
    1ac8:	83 0b 20             	or     DWORD PTR [rbx],0x20
    1acb:	a8 40                	test   al,0x40
    1acd:	74 03                	je     0x1ad2
    1acf:	83 0b 40             	or     DWORD PTR [rbx],0x40
    1ad2:	84 c0                	test   al,al
    1ad4:	79 04                	jns    0x1ada
    1ad6:	0f ba 2b 07          	bts    DWORD PTR [rbx],0x7
    1ada:	ba 04 00 00 00       	mov    edx,0x4
    1adf:	48 8b cf             	mov    rcx,rdi
    1ae2:	e8 3d 06 00 00       	call   0x2124
    1ae7:	a8 01                	test   al,0x1
    1ae9:	74 03                	je     0x1aee
    1aeb:	83 0b 01             	or     DWORD PTR [rbx],0x1
    1aee:	a8 02                	test   al,0x2
    1af0:	74 03                	je     0x1af5
    1af2:	83 0b 02             	or     DWORD PTR [rbx],0x2
    1af5:	a8 10                	test   al,0x10
    1af7:	74 04                	je     0x1afd
    1af9:	0f ba 2b 0c          	bts    DWORD PTR [rbx],0xc
    1afd:	b8 00 40 00 00       	mov    eax,0x4000
    1b02:	85 47 60             	test   DWORD PTR [rdi+0x60],eax
    1b05:	74 02                	je     0x1b09
    1b07:	09 03                	or     DWORD PTR [rbx],eax
    1b09:	ba 05 00 00 00       	mov    edx,0x5
    1b0e:	48 8b cf             	mov    rcx,rdi
    1b11:	e8 0e 06 00 00       	call   0x2124
    1b16:	a8 20                	test   al,0x20
    1b18:	74 04                	je     0x1b1e
    1b1a:	0f ba 2b 09          	bts    DWORD PTR [rbx],0x9
    1b1e:	a8 02                	test   al,0x2
    1b20:	74 07                	je     0x1b29
    1b22:	c6 87 31 01 00 00 01 	mov    BYTE PTR [rdi+0x131],0x1
    1b29:	a8 01                	test   al,0x1
    1b2b:	75 04                	jne    0x1b31
    1b2d:	0f ba 2b 08          	bts    DWORD PTR [rbx],0x8
    1b31:	b8 00 20 00 00       	mov    eax,0x2000
    1b36:	85 47 60             	test   DWORD PTR [rdi+0x60],eax
    1b39:	74 02                	je     0x1b3d
    1b3b:	09 03                	or     DWORD PTR [rbx],eax
    1b3d:	33 c0                	xor    eax,eax
    1b3f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b44:	48 83 c4 20          	add    rsp,0x20
    1b48:	5f                   	pop    rdi
    1b49:	c3                   	ret
    1b4a:	cc                   	int3
    1b4b:	cc                   	int3
    1b4c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b51:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1b56:	55                   	push   rbp
    1b57:	56                   	push   rsi
    1b58:	57                   	push   rdi
    1b59:	41 54                	push   r12
    1b5b:	41 55                	push   r13
    1b5d:	41 56                	push   r14
    1b5f:	41 57                	push   r15
    1b61:	48 83 ec 20          	sub    rsp,0x20
    1b65:	8b 69 60             	mov    ebp,DWORD PTR [rcx+0x60]
    1b68:	45 33 ff             	xor    r15d,r15d
    1b6b:	48 8b f2             	mov    rsi,rdx
    1b6e:	c1 ed 0c             	shr    ebp,0xc
    1b71:	40 80 e5 01          	and    bpl,0x1
    1b75:	44 88 7c 24 60       	mov    BYTE PTR [rsp+0x60],r15b
    1b7a:	48 8b d9             	mov    rbx,rcx
    1b7d:	4c 89 7c 24 68       	mov    QWORD PTR [rsp+0x68],r15
    1b82:	45 8b f7             	mov    r14d,r15d
    1b85:	45 8b ef             	mov    r13d,r15d
    1b88:	41 8b d7             	mov    edx,r15d
    1b8b:	4c 39 3e             	cmp    QWORD PTR [rsi],r15
    1b8e:	75 07                	jne    0x1b97
    1b90:	33 c0                	xor    eax,eax
    1b92:	e9 76 03 00 00       	jmp    0x1f0d
    1b97:	4d 85 c0             	test   r8,r8
    1b9a:	0f 84 63 03 00 00    	je     0x1f03
    1ba0:	44 38 b9 32 01 00 00 	cmp    BYTE PTR [rcx+0x132],r15b
    1ba7:	74 08                	je     0x1bb1
    1ba9:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    1bac:	e9 52 03 00 00       	jmp    0x1f03
    1bb1:	83 b9 4c 01 00 00 0a 	cmp    DWORD PTR [rcx+0x14c],0xa
    1bb8:	0f 83 11 03 00 00    	jae    0x1ecf
    1bbe:	44 38 b9 5b 01 00 00 	cmp    BYTE PTR [rcx+0x15b],r15b
    1bc5:	0f 85 04 03 00 00    	jne    0x1ecf
    1bcb:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
    1bd2:	00 00 80 
    1bd5:	40 84 ed             	test   bpl,bpl
    1bd8:	74 19                	je     0x1bf3
    1bda:	48 83 3e 10          	cmp    QWORD PTR [rsi],0x10
    1bde:	76 0e                	jbe    0x1bee
    1be0:	48 c7 06 10 00 00 00 	mov    QWORD PTR [rsi],0x10
    1be7:	48 89 7c 24 68       	mov    QWORD PTR [rsp+0x68],rdi
    1bec:	eb 05                	jmp    0x1bf3
    1bee:	4c 89 7c 24 68       	mov    QWORD PTR [rsp+0x68],r15
    1bf3:	44 38 b9 49 01 00 00 	cmp    BYTE PTR [rcx+0x149],r15b
    1bfa:	74 08                	je     0x1c04
    1bfc:	48 8b c7             	mov    rax,rdi
    1bff:	e9 09 03 00 00       	jmp    0x1f0d
    1c04:	f7 41 60 00 20 00 00 	test   DWORD PTR [rcx+0x60],0x2000
    1c0b:	c6 81 49 01 00 00 01 	mov    BYTE PTR [rcx+0x149],0x1
    1c12:	74 75                	je     0x1c89
    1c14:	4c 39 3e             	cmp    QWORD PTR [rsi],r15
    1c17:	76 56                	jbe    0x1c6f
    1c19:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1c1d:	48 83 c1 10          	add    rcx,0x10
    1c21:	8b 01                	mov    eax,DWORD PTR [rcx]
    1c23:	48 39 83 e8 00 00 00 	cmp    QWORD PTR [rbx+0xe8],rax
    1c2a:	73 4b                	jae    0x1c77
    1c2c:	42 8a 04 02          	mov    al,BYTE PTR [rdx+r8*1]
    1c30:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    1c37:	88 84 19 f0 00 00 00 	mov    BYTE PTR [rcx+rbx*1+0xf0],al
    1c3e:	48 ff 83 e0 00 00 00 	inc    QWORD PTR [rbx+0xe0]
    1c45:	48 ff 83 e8 00 00 00 	inc    QWORD PTR [rbx+0xe8]
    1c4c:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1c50:	48 83 c1 10          	add    rcx,0x10
    1c54:	8b 01                	mov    eax,DWORD PTR [rcx]
    1c56:	48 39 83 e0 00 00 00 	cmp    QWORD PTR [rbx+0xe0],rax
    1c5d:	48 1b c0             	sbb    rax,rax
    1c60:	48 ff c2             	inc    rdx
    1c63:	48 21 83 e0 00 00 00 	and    QWORD PTR [rbx+0xe0],rax
    1c6a:	48 3b 16             	cmp    rdx,QWORD PTR [rsi]
    1c6d:	72 b2                	jb     0x1c21
    1c6f:	49 8b ff             	mov    rdi,r15
    1c72:	e9 4c 02 00 00       	jmp    0x1ec3
    1c77:	48 89 16             	mov    QWORD PTR [rsi],rdx
    1c7a:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1c81:	00 00 80 
    1c84:	e9 3a 02 00 00       	jmp    0x1ec3
    1c89:	f7 41 60 00 80 00 00 	test   DWORD PTR [rcx+0x60],0x8000
    1c90:	74 62                	je     0x1cf4
    1c92:	44 38 b9 cc 00 00 00 	cmp    BYTE PTR [rcx+0xcc],r15b
    1c99:	74 59                	je     0x1cf4
    1c9b:	41 bc a0 86 01 00    	mov    r12d,0x186a0
    1ca1:	48 8b 05 88 24 00 00 	mov    rax,QWORD PTR [rip+0x2488]        # 0x4130
    1ca8:	b9 01 00 00 00       	mov    ecx,0x1
    1cad:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1cb3:	49 ff c6             	inc    r14
    1cb6:	4d 3b f4             	cmp    r14,r12
    1cb9:	74 31                	je     0x1cec
    1cbb:	ba 05 00 00 00       	mov    edx,0x5
    1cc0:	48 8b cb             	mov    rcx,rbx
    1cc3:	e8 5c 04 00 00       	call   0x2124
    1cc8:	a8 02                	test   al,0x2
    1cca:	74 07                	je     0x1cd3
    1ccc:	c6 83 31 01 00 00 01 	mov    BYTE PTR [rbx+0x131],0x1
    1cd3:	a8 01                	test   al,0x1
    1cd5:	74 ca                	je     0x1ca1
    1cd7:	33 d2                	xor    edx,edx
    1cd9:	48 8b cb             	mov    rcx,rbx
    1cdc:	e8 43 04 00 00       	call   0x2124
    1ce1:	3c 11                	cmp    al,0x11
    1ce3:	75 07                	jne    0x1cec
    1ce5:	44 88 bb cc 00 00 00 	mov    BYTE PTR [rbx+0xcc],r15b
    1cec:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    1cef:	e9 cf 01 00 00       	jmp    0x1ec3
    1cf4:	f7 41 60 00 40 00 00 	test   DWORD PTR [rcx+0x60],0x4000
    1cfb:	41 bc a0 86 01 00    	mov    r12d,0x186a0
    1d01:	0f 84 84 00 00 00    	je     0x1d8b
    1d07:	44 38 b9 5b 01 00 00 	cmp    BYTE PTR [rcx+0x15b],r15b
    1d0e:	75 7b                	jne    0x1d8b
    1d10:	ba 04 00 00 00       	mov    edx,0x4
    1d15:	c6 44 24 60 01       	mov    BYTE PTR [rsp+0x60],0x1
    1d1a:	44 89 b9 d0 00 00 00 	mov    DWORD PTR [rcx+0xd0],r15d
    1d21:	e8 fe 03 00 00       	call   0x2124
    1d26:	0c 02                	or     al,0x2
    1d28:	ba 04 00 00 00       	mov    edx,0x4
    1d2d:	44 8a c0             	mov    r8b,al
    1d30:	48 8b cb             	mov    rcx,rbx
    1d33:	e8 14 05 00 00       	call   0x224c
    1d38:	ba 06 00 00 00       	mov    edx,0x6
    1d3d:	48 8b cb             	mov    rcx,rbx
    1d40:	e8 df 03 00 00       	call   0x2124
    1d45:	a8 10                	test   al,0x10
    1d47:	75 42                	jne    0x1d8b
    1d49:	48 8b 05 e0 23 00 00 	mov    rax,QWORD PTR [rip+0x23e0]        # 0x4130
    1d50:	b9 01 00 00 00       	mov    ecx,0x1
    1d55:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1d5b:	49 ff c6             	inc    r14
    1d5e:	4d 3b f4             	cmp    r14,r12
    1d61:	75 d5                	jne    0x1d38
    1d63:	ff 83 d0 00 00 00    	inc    DWORD PTR [rbx+0xd0]
    1d69:	4d 8b f7             	mov    r14,r15
    1d6c:	83 bb d0 00 00 00 05 	cmp    DWORD PTR [rbx+0xd0],0x5
    1d73:	75 c3                	jne    0x1d38
    1d75:	c6 83 5b 01 00 00 01 	mov    BYTE PTR [rbx+0x15b],0x1
    1d7c:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    1d83:	00 00 80 
    1d86:	e9 38 01 00 00       	jmp    0x1ec3
    1d8b:	4c 39 2e             	cmp    QWORD PTR [rsi],r13
    1d8e:	0f 86 aa 00 00 00    	jbe    0x1e3e
    1d94:	45 33 f6             	xor    r14d,r14d
    1d97:	48 8b 05 92 23 00 00 	mov    rax,QWORD PTR [rip+0x2392]        # 0x4130
    1d9e:	b9 01 00 00 00       	mov    ecx,0x1
    1da3:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1da9:	49 ff c6             	inc    r14
    1dac:	4d 3b f4             	cmp    r14,r12
    1daf:	0f 84 d1 00 00 00    	je     0x1e86
    1db5:	ba 05 00 00 00       	mov    edx,0x5
    1dba:	48 8b cb             	mov    rcx,rbx
    1dbd:	e8 62 03 00 00       	call   0x2124
    1dc2:	a8 02                	test   al,0x2
    1dc4:	74 07                	je     0x1dcd
    1dc6:	c6 83 31 01 00 00 01 	mov    BYTE PTR [rbx+0x131],0x1
    1dcd:	a8 20                	test   al,0x20
    1dcf:	74 c6                	je     0x1d97
    1dd1:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1dd6:	33 d2                	xor    edx,edx
    1dd8:	83 a3 4c 01 00 00 00 	and    DWORD PTR [rbx+0x14c],0x0
    1ddf:	41 8b c7             	mov    eax,r15d
    1de2:	44 8a 04 08          	mov    r8b,BYTE PTR [rax+rcx*1]
    1de6:	48 8b cb             	mov    rcx,rbx
    1de9:	e8 5e 04 00 00       	call   0x224c
    1dee:	49 ff c5             	inc    r13
    1df1:	40 84 ed             	test   bpl,bpl
    1df4:	74 39                	je     0x1e2f
    1df6:	45 33 f6             	xor    r14d,r14d
    1df9:	48 8b 05 30 23 00 00 	mov    rax,QWORD PTR [rip+0x2330]        # 0x4130
    1e00:	b9 01 00 00 00       	mov    ecx,0x1
    1e05:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1e0b:	49 ff c6             	inc    r14
    1e0e:	4d 3b f4             	cmp    r14,r12
    1e11:	74 6e                	je     0x1e81
    1e13:	ba 05 00 00 00       	mov    edx,0x5
    1e18:	48 8b cb             	mov    rcx,rbx
    1e1b:	e8 04 03 00 00       	call   0x2124
    1e20:	a8 02                	test   al,0x2
    1e22:	74 07                	je     0x1e2b
    1e24:	c6 83 31 01 00 00 01 	mov    BYTE PTR [rbx+0x131],0x1
    1e2b:	a8 01                	test   al,0x1
    1e2d:	74 ca                	je     0x1df9
    1e2f:	41 ff c7             	inc    r15d
    1e32:	41 8b c7             	mov    eax,r15d
    1e35:	48 3b 06             	cmp    rax,QWORD PTR [rsi]
    1e38:	0f 82 56 ff ff ff    	jb     0x1d94
    1e3e:	45 33 ff             	xor    r15d,r15d
    1e41:	f7 43 60 00 40 00 00 	test   DWORD PTR [rbx+0x60],0x4000
    1e48:	75 07                	jne    0x1e51
    1e4a:	44 38 7c 24 60       	cmp    BYTE PTR [rsp+0x60],r15b
    1e4f:	74 46                	je     0x1e97
    1e51:	bf 04 00 00 00       	mov    edi,0x4
    1e56:	48 8b cb             	mov    rcx,rbx
    1e59:	8b d7                	mov    edx,edi
    1e5b:	e8 c4 02 00 00       	call   0x2124
    1e60:	24 fd                	and    al,0xfd
    1e62:	8b d7                	mov    edx,edi
    1e64:	44 8a c0             	mov    r8b,al
    1e67:	48 8b cb             	mov    rcx,rbx
    1e6a:	e8 dd 03 00 00       	call   0x224c
    1e6f:	48 8b 05 ba 22 00 00 	mov    rax,QWORD PTR [rip+0x22ba]        # 0x4130
    1e76:	8d 4f fd             	lea    ecx,[rdi-0x3]
    1e79:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1e7f:	eb 1b                	jmp    0x1e9c
    1e81:	45 33 ff             	xor    r15d,r15d
    1e84:	eb 3a                	jmp    0x1ec0
    1e86:	45 33 ff             	xor    r15d,r15d
    1e89:	4c 89 2e             	mov    QWORD PTR [rsi],r13
    1e8c:	ff 83 4c 01 00 00    	inc    DWORD PTR [rbx+0x14c]
    1e92:	41 8b ff             	mov    edi,r15d
    1e95:	eb 2c                	jmp    0x1ec3
    1e97:	bf 04 00 00 00       	mov    edi,0x4
    1e9c:	8b d7                	mov    edx,edi
    1e9e:	48 8b cb             	mov    rcx,rbx
    1ea1:	e8 7e 02 00 00       	call   0x2124
    1ea6:	0c 03                	or     al,0x3
    1ea8:	8b d7                	mov    edx,edi
    1eaa:	44 8a c0             	mov    r8b,al
    1ead:	48 8b cb             	mov    rcx,rbx
    1eb0:	e8 97 03 00 00       	call   0x224c
    1eb5:	40 f6 dd             	neg    bpl
    1eb8:	48 1b ff             	sbb    rdi,rdi
    1ebb:	48 23 7c 24 68       	and    rdi,QWORD PTR [rsp+0x68]
    1ec0:	4c 89 2e             	mov    QWORD PTR [rsi],r13
    1ec3:	44 88 bb 49 01 00 00 	mov    BYTE PTR [rbx+0x149],r15b
    1eca:	e9 2d fd ff ff       	jmp    0x1bfc
    1ecf:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    1ed2:	44 38 b9 58 01 00 00 	cmp    BYTE PTR [rcx+0x158],r15b
    1ed9:	75 28                	jne    0x1f03
    1edb:	48 8b 05 4e 22 00 00 	mov    rax,QWORD PTR [rip+0x224e]        # 0x4130
    1ee2:	ba 01 00 00 00       	mov    edx,0x1
    1ee7:	48 8b 89 50 01 00 00 	mov    rcx,QWORD PTR [rcx+0x150]
    1eee:	41 b8 80 96 98 00    	mov    r8d,0x989680
    1ef4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ef7:	48 85 c0             	test   rax,rax
    1efa:	78 11                	js     0x1f0d
    1efc:	c6 83 58 01 00 00 01 	mov    BYTE PTR [rbx+0x158],0x1
    1f03:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1f0a:	00 00 80 
    1f0d:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1f12:	48 83 c4 20          	add    rsp,0x20
    1f16:	41 5f                	pop    r15
    1f18:	41 5e                	pop    r14
    1f1a:	41 5d                	pop    r13
    1f1c:	41 5c                	pop    r12
    1f1e:	5f                   	pop    rdi
    1f1f:	5e                   	pop    rsi
    1f20:	5d                   	pop    rbp
    1f21:	c3                   	ret
    1f22:	cc                   	int3
    1f23:	cc                   	int3
    1f24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f33:	57                   	push   rdi
    1f34:	41 56                	push   r14
    1f36:	41 57                	push   r15
    1f38:	48 83 ec 20          	sub    rsp,0x20
    1f3c:	45 33 ff             	xor    r15d,r15d
    1f3f:	4d 8b f0             	mov    r14,r8
    1f42:	48 8b fa             	mov    rdi,rdx
    1f45:	48 8b d9             	mov    rbx,rcx
    1f48:	45 8b cf             	mov    r9d,r15d
    1f4b:	4c 39 3a             	cmp    QWORD PTR [rdx],r15
    1f4e:	75 07                	jne    0x1f57
    1f50:	33 c0                	xor    eax,eax
    1f52:	e9 b2 01 00 00       	jmp    0x2109
    1f57:	4d 85 f6             	test   r14,r14
    1f5a:	0f 84 9f 01 00 00    	je     0x20ff
    1f60:	44 38 b9 49 01 00 00 	cmp    BYTE PTR [rcx+0x149],r15b
    1f67:	74 12                	je     0x1f7b
    1f69:	4c 89 3a             	mov    QWORD PTR [rdx],r15
    1f6c:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1f73:	00 00 80 
    1f76:	e9 8e 01 00 00       	jmp    0x2109
    1f7b:	83 b9 4c 01 00 00 0a 	cmp    DWORD PTR [rcx+0x14c],0xa
    1f82:	0f 83 43 01 00 00    	jae    0x20cb
    1f88:	44 38 b9 5b 01 00 00 	cmp    BYTE PTR [rcx+0x15b],r15b
    1f8f:	0f 85 36 01 00 00    	jne    0x20cb
    1f95:	f7 41 60 00 20 00 00 	test   DWORD PTR [rcx+0x60],0x2000
    1f9c:	c6 81 49 01 00 00 01 	mov    BYTE PTR [rcx+0x149],0x1
    1fa3:	0f 84 83 00 00 00    	je     0x202c
    1fa9:	4c 39 3a             	cmp    QWORD PTR [rdx],r15
    1fac:	76 54                	jbe    0x2002
    1fae:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    1fb5:	48 85 c9             	test   rcx,rcx
    1fb8:	74 63                	je     0x201d
    1fba:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    1fc1:	44 8a 84 18 f0 00 00 	mov    r8b,BYTE PTR [rax+rbx*1+0xf0]
    1fc8:	00 
    1fc9:	48 8d 50 01          	lea    rdx,[rax+0x1]
    1fcd:	48 89 93 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rdx
    1fd4:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    1fd8:	48 89 83 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],rax
    1fdf:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    1fe3:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    1fe6:	48 3b d1             	cmp    rdx,rcx
    1fe9:	48 1b c0             	sbb    rax,rax
    1fec:	48 23 c2             	and    rax,rdx
    1fef:	48 89 83 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rax
    1ff6:	47 88 04 31          	mov    BYTE PTR [r9+r14*1],r8b
    1ffa:	49 ff c1             	inc    r9
    1ffd:	4c 3b 0f             	cmp    r9,QWORD PTR [rdi]
    2000:	72 ac                	jb     0x1fae
    2002:	4c 2b 0f             	sub    r9,QWORD PTR [rdi]
    2005:	49 f7 d9             	neg    r9
    2008:	48 1b c0             	sbb    rax,rax
    200b:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    2012:	00 00 80 
    2015:	48 23 c8             	and    rcx,rax
    2018:	e9 8d 00 00 00       	jmp    0x20aa
    201d:	4c 89 0f             	mov    QWORD PTR [rdi],r9
    2020:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    2027:	00 00 80 
    202a:	eb 7e                	jmp    0x20aa
    202c:	44 38 b9 31 01 00 00 	cmp    BYTE PTR [rcx+0x131],r15b
    2033:	75 3f                	jne    0x2074
    2035:	48 8b 32             	mov    rsi,QWORD PTR [rdx]
    2038:	41 8b ef             	mov    ebp,r15d
    203b:	eb 22                	jmp    0x205f
    203d:	a8 01                	test   al,0x1
    203f:	74 7a                	je     0x20bb
    2041:	33 d2                	xor    edx,edx
    2043:	48 8b cb             	mov    rcx,rbx
    2046:	e8 d9 00 00 00       	call   0x2124
    204b:	8a c8                	mov    cl,al
    204d:	8b c5                	mov    eax,ebp
    204f:	ff c5                	inc    ebp
    2051:	42 88 0c 30          	mov    BYTE PTR [rax+r14*1],cl
    2055:	8b c5                	mov    eax,ebp
    2057:	48 3b 07             	cmp    rax,QWORD PTR [rdi]
    205a:	74 5a                	je     0x20b6
    205c:	48 8b cb             	mov    rcx,rbx
    205f:	ba 05 00 00 00       	mov    edx,0x5
    2064:	e8 bb 00 00 00       	call   0x2124
    2069:	a8 02                	test   al,0x2
    206b:	74 d0                	je     0x203d
    206d:	c6 83 31 01 00 00 01 	mov    BYTE PTR [rbx+0x131],0x1
    2074:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    2078:	41 8b f7             	mov    esi,r15d
    207b:	44 39 78 10          	cmp    DWORD PTR [rax+0x10],r15d
    207f:	76 15                	jbe    0x2096
    2081:	33 d2                	xor    edx,edx
    2083:	48 8b cb             	mov    rcx,rbx
    2086:	e8 99 00 00 00       	call   0x2124
    208b:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    208f:	ff c6                	inc    esi
    2091:	3b 70 10             	cmp    esi,DWORD PTR [rax+0x10]
    2094:	72 eb                	jb     0x2081
    2096:	44 88 bb 31 01 00 00 	mov    BYTE PTR [rbx+0x131],r15b
    209d:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    20a4:	00 00 80 
    20a7:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    20aa:	44 88 bb 49 01 00 00 	mov    BYTE PTR [rbx+0x149],r15b
    20b1:	48 8b c1             	mov    rax,rcx
    20b4:	eb 53                	jmp    0x2109
    20b6:	49 8b cf             	mov    rcx,r15
    20b9:	eb ef                	jmp    0x20aa
    20bb:	8b c5                	mov    eax,ebp
    20bd:	48 2b f0             	sub    rsi,rax
    20c0:	48 89 07             	mov    QWORD PTR [rdi],rax
    20c3:	48 f7 de             	neg    rsi
    20c6:	e9 3d ff ff ff       	jmp    0x2008
    20cb:	4c 89 3a             	mov    QWORD PTR [rdx],r15
    20ce:	44 38 b9 58 01 00 00 	cmp    BYTE PTR [rcx+0x158],r15b
    20d5:	75 28                	jne    0x20ff
    20d7:	48 8b 05 52 20 00 00 	mov    rax,QWORD PTR [rip+0x2052]        # 0x4130
    20de:	ba 01 00 00 00       	mov    edx,0x1
    20e3:	48 8b 89 50 01 00 00 	mov    rcx,QWORD PTR [rcx+0x150]
    20ea:	41 b8 80 96 98 00    	mov    r8d,0x989680
    20f0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    20f3:	48 85 c0             	test   rax,rax
    20f6:	78 11                	js     0x2109
    20f8:	c6 83 58 01 00 00 01 	mov    BYTE PTR [rbx+0x158],0x1
    20ff:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2106:	00 00 80 
    2109:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    210e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2113:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2118:	48 83 c4 20          	add    rsp,0x20
    211c:	41 5f                	pop    r15
    211e:	41 5e                	pop    r14
    2120:	5f                   	pop    rdi
    2121:	c3                   	ret
    2122:	cc                   	int3
    2123:	cc                   	int3
    2124:	48 83 ec 38          	sub    rsp,0x38
    2128:	80 b9 59 01 00 00 00 	cmp    BYTE PTR [rcx+0x159],0x0
    212f:	4c 8b c1             	mov    r8,rcx
    2132:	74 58                	je     0x218c
    2134:	80 b9 4a 01 00 00 00 	cmp    BYTE PTR [rcx+0x14a],0x0
    213b:	75 10                	jne    0x214d
    213d:	8b 81 c0 00 00 00    	mov    eax,DWORD PTR [rcx+0xc0]
    2143:	03 c2                	add    eax,edx
    2145:	8b d0                	mov    edx,eax
    2147:	ec                   	in     al,dx
    2148:	e9 f9 00 00 00       	jmp    0x2246
    214d:	8a 81 68 01 00 00    	mov    al,BYTE PTR [rcx+0x168]
    2153:	3c 04                	cmp    al,0x4
    2155:	75 14                	jne    0x216b
    2157:	49 8b 80 c0 00 00 00 	mov    rax,QWORD PTR [r8+0xc0]
    215e:	8b ca                	mov    ecx,edx
    2160:	c1 e1 02             	shl    ecx,0x2
    2163:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    2166:	e9 db 00 00 00       	jmp    0x2246
    216b:	3c 02                	cmp    al,0x2
    216d:	49 8b 80 c0 00 00 00 	mov    rax,QWORD PTR [r8+0xc0]
    2174:	75 0c                	jne    0x2182
    2176:	8d 0c 12             	lea    ecx,[rdx+rdx*1]
    2179:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    217d:	e9 c4 00 00 00       	jmp    0x2246
    2182:	8b ca                	mov    ecx,edx
    2184:	8a 04 01             	mov    al,BYTE PTR [rcx+rax*1]
    2187:	e9 ba 00 00 00       	jmp    0x2246
    218c:	48 8b 81 40 01 00 00 	mov    rax,QWORD PTR [rcx+0x140]
    2193:	48 85 c0             	test   rax,rax
    2196:	74 a5                	je     0x213d
    2198:	45 8a 80 48 01 00 00 	mov    r8b,BYTE PTR [r8+0x148]
    219f:	41 ba 01 00 00 00    	mov    r10d,0x1
    21a5:	44 38 91 4a 01 00 00 	cmp    BYTE PTR [rcx+0x14a],r10b
    21ac:	75 79                	jne    0x2227
    21ae:	8a 89 68 01 00 00    	mov    cl,BYTE PTR [rcx+0x168]
    21b4:	80 f9 04             	cmp    cl,0x4
    21b7:	75 27                	jne    0x21e0
    21b9:	66 c1 e2 02          	shl    dx,0x2
    21bd:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    21c2:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    21c7:	48 8b c8             	mov    rcx,rax
    21ca:	44 0f b7 ca          	movzx  r9d,dx
    21ce:	41 8d 52 01          	lea    edx,[r10+0x1]
    21d2:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    21d7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    21da:	8a 44 24 58          	mov    al,BYTE PTR [rsp+0x58]
    21de:	eb 66                	jmp    0x2246
    21e0:	80 f9 02             	cmp    cl,0x2
    21e3:	75 25                	jne    0x220a
    21e5:	66 03 d2             	add    dx,dx
    21e8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    21ed:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    21f2:	48 8b c8             	mov    rcx,rax
    21f5:	44 0f b7 ca          	movzx  r9d,dx
    21f9:	41 8b d2             	mov    edx,r10d
    21fc:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    2201:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2204:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    2208:	eb 3c                	jmp    0x2246
    220a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    220f:	44 0f b7 ca          	movzx  r9d,dx
    2213:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2218:	33 d2                	xor    edx,edx
    221a:	48 8b c8             	mov    rcx,rax
    221d:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    2222:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2225:	eb 1b                	jmp    0x2242
    2227:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    222c:	44 0f b7 ca          	movzx  r9d,dx
    2230:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2235:	33 d2                	xor    edx,edx
    2237:	48 8b c8             	mov    rcx,rax
    223a:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    223f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2242:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
    2246:	48 83 c4 38          	add    rsp,0x38
    224a:	c3                   	ret
    224b:	cc                   	int3
    224c:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    2251:	48 83 ec 38          	sub    rsp,0x38
    2255:	80 b9 59 01 00 00 00 	cmp    BYTE PTR [rcx+0x159],0x0
    225c:	45 8a d0             	mov    r10b,r8b
    225f:	4c 8b c1             	mov    r8,rcx
    2262:	44 8b ca             	mov    r9d,edx
    2265:	74 58                	je     0x22bf
    2267:	80 b9 4a 01 00 00 00 	cmp    BYTE PTR [rcx+0x14a],0x0
    226e:	74 5b                	je     0x22cb
    2270:	8a 81 68 01 00 00    	mov    al,BYTE PTR [rcx+0x168]
    2276:	3c 04                	cmp    al,0x4
    2278:	75 19                	jne    0x2293
    227a:	49 8b 80 c0 00 00 00 	mov    rax,QWORD PTR [r8+0xc0]
    2281:	41 8b c9             	mov    ecx,r9d
    2284:	c1 e1 02             	shl    ecx,0x2
    2287:	41 0f b6 d2          	movzx  edx,r10b
    228b:	89 14 01             	mov    DWORD PTR [rcx+rax*1],edx
    228e:	e9 dc 00 00 00       	jmp    0x236f
    2293:	3c 02                	cmp    al,0x2
    2295:	75 18                	jne    0x22af
    2297:	49 8b 80 c0 00 00 00 	mov    rax,QWORD PTR [r8+0xc0]
    229e:	43 8d 0c 09          	lea    ecx,[r9+r9*1]
    22a2:	41 0f b6 d2          	movzx  edx,r10b
    22a6:	66 89 14 01          	mov    WORD PTR [rcx+rax*1],dx
    22aa:	e9 c0 00 00 00       	jmp    0x236f
    22af:	48 8b 81 c0 00 00 00 	mov    rax,QWORD PTR [rcx+0xc0]
    22b6:	45 88 14 01          	mov    BYTE PTR [r9+rax*1],r10b
    22ba:	e9 b0 00 00 00       	jmp    0x236f
    22bf:	4c 8b 99 40 01 00 00 	mov    r11,QWORD PTR [rcx+0x140]
    22c6:	4d 85 db             	test   r11,r11
    22c9:	75 12                	jne    0x22dd
    22cb:	8b 91 c0 00 00 00    	mov    edx,DWORD PTR [rcx+0xc0]
    22d1:	41 03 d1             	add    edx,r9d
    22d4:	41 8a c2             	mov    al,r10b
    22d7:	ee                   	out    dx,al
    22d8:	e9 92 00 00 00       	jmp    0x236f
    22dd:	b9 01 00 00 00       	mov    ecx,0x1
    22e2:	41 38 88 4a 01 00 00 	cmp    BYTE PTR [r8+0x14a],cl
    22e9:	75 61                	jne    0x234c
    22eb:	41 8a 80 68 01 00 00 	mov    al,BYTE PTR [r8+0x168]
    22f2:	45 8a 80 48 01 00 00 	mov    r8b,BYTE PTR [r8+0x148]
    22f9:	3c 04                	cmp    al,0x4
    22fb:	75 2c                	jne    0x2329
    22fd:	41 0f b6 c2          	movzx  eax,r10b
    2301:	8d 51 01             	lea    edx,[rcx+0x1]
    2304:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    2308:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    230d:	66 41 c1 e1 02       	shl    r9w,0x2
    2312:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2317:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    231c:	49 8b cb             	mov    rcx,r11
    231f:	45 0f b7 c9          	movzx  r9d,r9w
    2323:	41 ff 53 18          	call   QWORD PTR [r11+0x18]
    2327:	eb 46                	jmp    0x236f
    2329:	3c 02                	cmp    al,0x2
    232b:	75 16                	jne    0x2343
    232d:	41 0f b6 c2          	movzx  eax,r10b
    2331:	66 45 03 c9          	add    r9w,r9w
    2335:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    233a:	8b d1                	mov    edx,ecx
    233c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2341:	eb cf                	jmp    0x2312
    2343:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    2348:	33 d2                	xor    edx,edx
    234a:	eb c6                	jmp    0x2312
    234c:	45 8a 80 48 01 00 00 	mov    r8b,BYTE PTR [r8+0x148]
    2353:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    2358:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    235d:	33 d2                	xor    edx,edx
    235f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2364:	49 8b cb             	mov    rcx,r11
    2367:	45 0f b7 c9          	movzx  r9d,r9w
    236b:	41 ff 53 28          	call   QWORD PTR [r11+0x28]
    236f:	48 83 c4 38          	add    rsp,0x38
    2373:	c3                   	ret
    2374:	48 8b c4             	mov    rax,rsp
    2377:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    237b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    237f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2383:	57                   	push   rdi
    2384:	48 83 ec 30          	sub    rsp,0x30
    2388:	44 89 48 f0          	mov    DWORD PTR [rax-0x10],r9d
    238c:	48 8b fa             	mov    rdi,rdx
    238f:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    2393:	49 8b f0             	mov    rsi,r8
    2396:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    239a:	4c 8d 40 08          	lea    r8,[rax+0x8]
    239e:	48 8b 05 8b 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d8b]        # 0x4130
    23a5:	48 8d 15 34 16 00 00 	lea    rdx,[rip+0x1634]        # 0x39e0
    23ac:	48 8b e9             	mov    rbp,rcx
    23af:	48 8b cf             	mov    rcx,rdi
    23b2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    23b8:	33 db                	xor    ebx,ebx
    23ba:	48 85 c0             	test   rax,rax
    23bd:	79 0c                	jns    0x23cb
    23bf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    23c6:	00 00 80 
    23c9:	eb 65                	jmp    0x2430
    23cb:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    23d0:	4c 8b c3             	mov    r8,rbx
    23d3:	48 85 d2             	test   rdx,rdx
    23d6:	74 1c                	je     0x23f4
    23d8:	eb 15                	jmp    0x23ef
    23da:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    23de:	4c 8b c2             	mov    r8,rdx
    23e1:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    23e5:	48 c1 e1 08          	shl    rcx,0x8
    23e9:	48 03 d0             	add    rdx,rax
    23ec:	48 03 d1             	add    rdx,rcx
    23ef:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    23f2:	75 e6                	jne    0x23da
    23f4:	41 80 38 02          	cmp    BYTE PTR [r8],0x2
    23f8:	4c 89 06             	mov    QWORD PTR [rsi],r8
    23fb:	75 07                	jne    0x2404
    23fd:	41 80 78 01 01       	cmp    BYTE PTR [r8+0x1],0x1
    2402:	74 0a                	je     0x240e
    2404:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    240b:	00 00 80 
    240e:	4c 8b 15 1b 1d 00 00 	mov    r10,QWORD PTR [rip+0x1d1b]        # 0x4130
    2415:	48 8d 15 c4 15 00 00 	lea    rdx,[rip+0x15c4]        # 0x39e0
    241c:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    2420:	4c 8b cf             	mov    r9,rdi
    2423:	48 8b cf             	mov    rcx,rdi
    2426:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    242d:	48 8b c3             	mov    rax,rbx
    2430:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2435:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    243a:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    243f:	48 83 c4 30          	add    rsp,0x30
    2443:	5f                   	pop    rdi
    2444:	c3                   	ret
    2445:	cc                   	int3
    2446:	cc                   	int3
    2447:	cc                   	int3
    2448:	40 53                	rex push rbx
    244a:	48 83 ec 20          	sub    rsp,0x20
    244e:	8b 81 c8 00 00 00    	mov    eax,DWORD PTR [rcx+0xc8]
    2454:	48 8b d9             	mov    rbx,rcx
    2457:	83 f8 03             	cmp    eax,0x3
    245a:	7c 43                	jl     0x249f
    245c:	83 fa 01             	cmp    edx,0x1
    245f:	74 3e                	je     0x249f
    2461:	83 f8 04             	cmp    eax,0x4
    2464:	7c 1f                	jl     0x2485
    2466:	83 fa 40             	cmp    edx,0x40
    2469:	75 1a                	jne    0x2485
    246b:	41 b0 27             	mov    r8b,0x27
    246e:	ba 02 00 00 00       	mov    edx,0x2
    2473:	e8 d4 fd ff ff       	call   0x224c
    2478:	c7 43 70 40 00 00 00 	mov    DWORD PTR [rbx+0x70],0x40
    247f:	48 83 c4 20          	add    rsp,0x20
    2483:	5b                   	pop    rbx
    2484:	c3                   	ret
    2485:	41 b0 07             	mov    r8b,0x7
    2488:	ba 02 00 00 00       	mov    edx,0x2
    248d:	e8 ba fd ff ff       	call   0x224c
    2492:	c7 43 70 10 00 00 00 	mov    DWORD PTR [rbx+0x70],0x10
    2499:	48 83 c4 20          	add    rsp,0x20
    249d:	5b                   	pop    rbx
    249e:	c3                   	ret
    249f:	41 b0 fe             	mov    r8b,0xfe
    24a2:	ba 02 00 00 00       	mov    edx,0x2
    24a7:	48 83 c4 20          	add    rsp,0x20
    24ab:	5b                   	pop    rbx
    24ac:	e9 9b fd ff ff       	jmp    0x224c
    24b1:	cc                   	int3
    24b2:	cc                   	int3
    24b3:	cc                   	int3
    24b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    24be:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    24c3:	41 54                	push   r12
    24c5:	41 56                	push   r14
    24c7:	41 57                	push   r15
    24c9:	48 83 ec 20          	sub    rsp,0x20
    24cd:	bd 64 00 00 00       	mov    ebp,0x64
    24d2:	48 8b f9             	mov    rdi,rcx
    24d5:	0f b7 dd             	movzx  ebx,bp
    24d8:	44 8d 65 9e          	lea    r12d,[rbp-0x62]
    24dc:	41 8b d4             	mov    edx,r12d
    24df:	e8 40 fc ff ff       	call   0x2124
    24e4:	41 b0 07             	mov    r8b,0x7
    24e7:	41 8b d4             	mov    edx,r12d
    24ea:	48 8b cf             	mov    rcx,rdi
    24ed:	44 8a f8             	mov    r15b,al
    24f0:	e8 57 fd ff ff       	call   0x224c
    24f5:	41 8b d4             	mov    edx,r12d
    24f8:	48 8b cf             	mov    rcx,rdi
    24fb:	e8 24 fc ff ff       	call   0x2124
    2500:	3c ff                	cmp    al,0xff
    2502:	75 1c                	jne    0x2520
    2504:	45 8a c7             	mov    r8b,r15b
    2507:	41 8b d4             	mov    edx,r12d
    250a:	48 8b cf             	mov    rcx,rdi
    250d:	e8 3a fd ff ff       	call   0x224c
    2512:	c6 87 32 01 00 00 01 	mov    BYTE PTR [rdi+0x132],0x1
    2519:	b0 01                	mov    al,0x1
    251b:	e9 ab 01 00 00       	jmp    0x26cb
    2520:	48 8b 05 09 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c09]        # 0x4130
    2527:	b9 d0 07 00 00       	mov    ecx,0x7d0
    252c:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2532:	41 bc ff ff 00 00    	mov    r12d,0xffff
    2538:	ba 05 00 00 00       	mov    edx,0x5
    253d:	48 8b cf             	mov    rcx,rdi
    2540:	e8 df fb ff ff       	call   0x2124
    2545:	44 8a f0             	mov    r14b,al
    2548:	41 80 e6 01          	and    r14b,0x1
    254c:	74 0a                	je     0x2558
    254e:	33 d2                	xor    edx,edx
    2550:	48 8b cf             	mov    rcx,rdi
    2553:	e8 cc fb ff ff       	call   0x2124
    2558:	66 41 03 dc          	add    bx,r12w
    255c:	45 84 f6             	test   r14b,r14b
    255f:	74 05                	je     0x2566
    2561:	66 85 db             	test   bx,bx
    2564:	75 d2                	jne    0x2538
    2566:	41 b0 80             	mov    r8b,0x80
    2569:	33 d2                	xor    edx,edx
    256b:	48 8b cf             	mov    rcx,rdi
    256e:	e8 d9 fc ff ff       	call   0x224c
    2573:	41 b0 08             	mov    r8b,0x8
    2576:	33 d2                	xor    edx,edx
    2578:	48 8b cf             	mov    rcx,rdi
    257b:	e8 cc fc ff ff       	call   0x224c
    2580:	41 b0 20             	mov    r8b,0x20
    2583:	33 d2                	xor    edx,edx
    2585:	48 8b cf             	mov    rcx,rdi
    2588:	e8 bf fc ff ff       	call   0x224c
    258d:	41 b0 08             	mov    r8b,0x8
    2590:	33 d2                	xor    edx,edx
    2592:	48 8b cf             	mov    rcx,rdi
    2595:	e8 b2 fc ff ff       	call   0x224c
    259a:	48 8b 05 8f 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8f]        # 0x4130
    25a1:	b9 50 c3 00 00       	mov    ecx,0xc350
    25a6:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    25ac:	ba 05 00 00 00       	mov    edx,0x5
    25b1:	48 8b cf             	mov    rcx,rdi
    25b4:	e8 6b fb ff ff       	call   0x2124
    25b9:	41 bc 02 00 00 00    	mov    r12d,0x2
    25bf:	a8 01                	test   al,0x1
    25c1:	74 12                	je     0x25d5
    25c3:	33 d2                	xor    edx,edx
    25c5:	48 8b cf             	mov    rcx,rdi
    25c8:	e8 57 fb ff ff       	call   0x2124
    25cd:	3c 80                	cmp    al,0x80
    25cf:	0f 84 2f ff ff ff    	je     0x2504
    25d5:	80 3d 35 1b 00 00 00 	cmp    BYTE PTR [rip+0x1b35],0x0        # 0x4111
    25dc:	0f 84 e7 00 00 00    	je     0x26c9
    25e2:	41 b0 07             	mov    r8b,0x7
    25e5:	41 8b d4             	mov    edx,r12d
    25e8:	48 8b cf             	mov    rcx,rdi
    25eb:	e8 5c fc ff ff       	call   0x224c
    25f0:	48 8b 05 39 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b39]        # 0x4130
    25f7:	b9 88 13 00 00       	mov    ecx,0x1388
    25fc:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2602:	41 bc ff ff 00 00    	mov    r12d,0xffff
    2608:	ba 05 00 00 00       	mov    edx,0x5
    260d:	48 8b cf             	mov    rcx,rdi
    2610:	e8 0f fb ff ff       	call   0x2124
    2615:	8a d8                	mov    bl,al
    2617:	80 e3 01             	and    bl,0x1
    261a:	74 0a                	je     0x2626
    261c:	33 d2                	xor    edx,edx
    261e:	48 8b cf             	mov    rcx,rdi
    2621:	e8 fe fa ff ff       	call   0x2124
    2626:	66 41 03 ec          	add    bp,r12w
    262a:	84 db                	test   bl,bl
    262c:	74 05                	je     0x2633
    262e:	66 85 ed             	test   bp,bp
    2631:	75 d5                	jne    0x2608
    2633:	41 be 04 00 00 00    	mov    r14d,0x4
    2639:	48 8b cf             	mov    rcx,rdi
    263c:	41 8b d6             	mov    edx,r14d
    263f:	e8 e0 fa ff ff       	call   0x2124
    2644:	41 8b d6             	mov    edx,r14d
    2647:	48 8b cf             	mov    rcx,rdi
    264a:	40 8a e8             	mov    bpl,al
    264d:	e8 d2 fa ff ff       	call   0x2124
    2652:	48 8b 15 d7 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1ad7]        # 0x4130
    2659:	b9 d0 07 00 00       	mov    ecx,0x7d0
    265e:	8a d8                	mov    bl,al
    2660:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    2666:	f6 c3 01             	test   bl,0x1
    2669:	74 05                	je     0x2670
    266b:	80 e3 fe             	and    bl,0xfe
    266e:	eb 03                	jmp    0x2673
    2670:	80 cb 01             	or     bl,0x1
    2673:	44 8a c3             	mov    r8b,bl
    2676:	41 8b d6             	mov    edx,r14d
    2679:	48 8b cf             	mov    rcx,rdi
    267c:	e8 cb fb ff ff       	call   0x224c
    2681:	48 8b 05 a8 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa8]        # 0x4130
    2688:	b9 88 13 00 00       	mov    ecx,0x1388
    268d:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2693:	ba 05 00 00 00       	mov    edx,0x5
    2698:	48 8b cf             	mov    rcx,rdi
    269b:	e8 84 fa ff ff       	call   0x2124
    26a0:	45 8a c7             	mov    r8b,r15b
    26a3:	ba 02 00 00 00       	mov    edx,0x2
    26a8:	48 8b cf             	mov    rcx,rdi
    26ab:	8a d8                	mov    bl,al
    26ad:	e8 9a fb ff ff       	call   0x224c
    26b2:	44 8a c5             	mov    r8b,bpl
    26b5:	41 8b d6             	mov    edx,r14d
    26b8:	48 8b cf             	mov    rcx,rdi
    26bb:	e8 8c fb ff ff       	call   0x224c
    26c0:	f6 c3 01             	test   bl,0x1
    26c3:	0f 85 49 fe ff ff    	jne    0x2512
    26c9:	32 c0                	xor    al,al
    26cb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    26d0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    26d5:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    26da:	48 83 c4 20          	add    rsp,0x20
    26de:	41 5f                	pop    r15
    26e0:	41 5e                	pop    r14
    26e2:	41 5c                	pop    r12
    26e4:	c3                   	ret
    26e5:	cc                   	int3
    26e6:	cc                   	int3
    26e7:	cc                   	int3
    26e8:	48 85 d2             	test   rdx,rdx
    26eb:	74 67                	je     0x2754
    26ed:	53                   	push   rbx
    26ee:	48 83 ec 20          	sub    rsp,0x20
    26f2:	80 ba 5b 01 00 00 00 	cmp    BYTE PTR [rdx+0x15b],0x0
    26f9:	48 8b da             	mov    rbx,rdx
    26fc:	48 8b ca             	mov    rcx,rdx
    26ff:	75 17                	jne    0x2718
    2701:	ba 05 00 00 00       	mov    edx,0x5
    2706:	e8 19 fa ff ff       	call   0x2124
    270b:	a8 20                	test   al,0x20
    270d:	74 40                	je     0x274f
    270f:	83 a3 4c 01 00 00 00 	and    DWORD PTR [rbx+0x14c],0x0
    2716:	eb 15                	jmp    0x272d
    2718:	ba 06 00 00 00       	mov    edx,0x6
    271d:	e8 02 fa ff ff       	call   0x2124
    2722:	a8 10                	test   al,0x10
    2724:	74 29                	je     0x274f
    2726:	c6 83 5b 01 00 00 00 	mov    BYTE PTR [rbx+0x15b],0x0
    272d:	48 8b 05 fc 19 00 00 	mov    rax,QWORD PTR [rip+0x19fc]        # 0x4130
    2734:	45 33 c0             	xor    r8d,r8d
    2737:	48 8b 8b 50 01 00 00 	mov    rcx,QWORD PTR [rbx+0x150]
    273e:	33 d2                	xor    edx,edx
    2740:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2743:	48 85 c0             	test   rax,rax
    2746:	78 07                	js     0x274f
    2748:	c6 83 58 01 00 00 00 	mov    BYTE PTR [rbx+0x158],0x0
    274f:	48 83 c4 20          	add    rsp,0x20
    2753:	5b                   	pop    rbx
    2754:	c3                   	ret
    2755:	cc                   	int3
    2756:	cc                   	int3
    2757:	cc                   	int3
    2758:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    275d:	48 83 ec 28          	sub    rsp,0x28
    2761:	48 8b 05 b8 19 00 00 	mov    rax,QWORD PTR [rip+0x19b8]        # 0x4120
    2768:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    276d:	ba a0 00 00 00       	mov    edx,0xa0
    2772:	b9 04 00 00 00       	mov    ecx,0x4
    2777:	ff 50 40             	call   QWORD PTR [rax+0x40]
    277a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    277f:	33 d2                	xor    edx,edx
    2781:	48 85 c0             	test   rax,rax
    2784:	48 0f 48 ca          	cmovs  rcx,rdx
    2788:	48 8b c1             	mov    rax,rcx
    278b:	48 83 c4 28          	add    rsp,0x28
    278f:	c3                   	ret
    2790:	4c 8b dc             	mov    r11,rsp
    2793:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    2797:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    279b:	48 83 ec 38          	sub    rsp,0x38
    279f:	49 8d 43 20          	lea    rax,[r11+0x20]
    27a3:	48 d1 ea             	shr    rdx,1
    27a6:	4d 8b c8             	mov    r9,r8
    27a9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    27ad:	41 b8 40 01 00 00    	mov    r8d,0x140
    27b3:	e8 3c 00 00 00       	call   0x27f4
    27b8:	48 83 c4 38          	add    rsp,0x38
    27bc:	c3                   	ret
    27bd:	cc                   	int3
    27be:	cc                   	int3
    27bf:	cc                   	int3
    27c0:	45 33 d2             	xor    r10d,r10d
    27c3:	4d 85 c0             	test   r8,r8
    27c6:	7e 27                	jle    0x27ef
    27c8:	48 3b ca             	cmp    rcx,rdx
    27cb:	73 22                	jae    0x27ef
    27cd:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    27d3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    27d6:	74 0a                	je     0x27e2
    27d8:	49 8b c1             	mov    rax,r9
    27db:	48 c1 e8 08          	shr    rax,0x8
    27df:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    27e2:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    27e7:	49 ff c2             	inc    r10
    27ea:	4d 3b d0             	cmp    r10,r8
    27ed:	7c d9                	jl     0x27c8
    27ef:	48 8b c1             	mov    rax,rcx
    27f2:	c3                   	ret
    27f3:	cc                   	int3
    27f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27f9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    27fe:	55                   	push   rbp
    27ff:	56                   	push   rsi
    2800:	57                   	push   rdi
    2801:	41 54                	push   r12
    2803:	41 55                	push   r13
    2805:	41 56                	push   r14
    2807:	41 57                	push   r15
    2809:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    280e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2815:	33 db                	xor    ebx,ebx
    2817:	4d 8b e9             	mov    r13,r9
    281a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    281e:	4d 8b f0             	mov    r14,r8
    2821:	4c 8b d2             	mov    r10,rdx
    2824:	4c 8b e1             	mov    r12,rcx
    2827:	48 85 d2             	test   rdx,rdx
    282a:	74 15                	je     0x2841
    282c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    2833:	75 15                	jne    0x284a
    2835:	48 85 c9             	test   rcx,rcx
    2838:	75 10                	jne    0x284a
    283a:	33 c0                	xor    eax,eax
    283c:	e9 c2 0c 00 00       	jmp    0x3503
    2841:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    2848:	74 05                	je     0x284f
    284a:	4d 85 ed             	test   r13,r13
    284d:	74 eb                	je     0x283a
    284f:	bf 01 00 00 00       	mov    edi,0x1
    2854:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    285a:	8d 77 01             	lea    esi,[rdi+0x1]
    285d:	41 f6 c6 40          	test   r14b,0x40
    2861:	74 0a                	je     0x286d
    2863:	4d 3b d1             	cmp    r10,r9
    2866:	77 d2                	ja     0x283a
    2868:	44 8b de             	mov    r11d,esi
    286b:	eb 08                	jmp    0x2875
    286d:	4d 3b d1             	cmp    r10,r9
    2870:	77 c8                	ja     0x283a
    2872:	44 8b df             	mov    r11d,edi
    2875:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    2879:	49 8b cd             	mov    rcx,r13
    287c:	49 0f ba e6 08       	bt     r14,0x8
    2881:	73 15                	jae    0x2898
    2883:	e8 34 0f 00 00       	call   0x37bc
    2888:	49 3b c1             	cmp    rax,r9
    288b:	77 ad                	ja     0x283a
    288d:	b8 ff ff 00 00       	mov    eax,0xffff
    2892:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    2896:	eb 15                	jmp    0x28ad
    2898:	e8 4b 0f 00 00       	call   0x37e8
    289d:	49 3b c1             	cmp    rax,r9
    28a0:	77 98                	ja     0x283a
    28a2:	48 8b f7             	mov    rsi,rdi
    28a5:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    28ac:	00 
    28ad:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    28b1:	4d 85 c0             	test   r8,r8
    28b4:	74 0e                	je     0x28c4
    28b6:	49 8b c2             	mov    rax,r10
    28b9:	48 f7 d8             	neg    rax
    28bc:	48 1b c9             	sbb    rcx,rcx
    28bf:	4c 23 e1             	and    r12,rcx
    28c2:	eb 09                	jmp    0x28cd
    28c4:	4d 85 d2             	test   r10,r10
    28c7:	0f 84 6d ff ff ff    	je     0x283a
    28cd:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    28d1:	45 33 ff             	xor    r15d,r15d
    28d4:	45 33 c9             	xor    r9d,r9d
    28d7:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    28db:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    28df:	4d 85 e4             	test   r12,r12
    28e2:	74 16                	je     0x28fa
    28e4:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    28e8:	41 8b c3             	mov    eax,r11d
    28eb:	4c 0f af c8          	imul   r9,rax
    28ef:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    28f3:	4d 03 cc             	add    r9,r12
    28f6:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    28fa:	48 3b f7             	cmp    rsi,rdi
    28fd:	75 04                	jne    0x2903
    28ff:	33 c0                	xor    eax,eax
    2901:	eb 08                	jmp    0x290b
    2903:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2908:	c1 e0 08             	shl    eax,0x8
    290b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2910:	48 98                	cdqe
    2912:	e9 95 0b 00 00       	jmp    0x34ac
    2917:	49 8b d5             	mov    rdx,r13
    291a:	4d 8b c5             	mov    r8,r13
    291d:	4d 85 e4             	test   r12,r12
    2920:	74 09                	je     0x292b
    2922:	4d 3b e1             	cmp    r12,r9
    2925:	0f 83 95 0b 00 00    	jae    0x34c0
    292b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2930:	45 33 db             	xor    r11d,r11d
    2933:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    2937:	32 c0                	xor    al,al
    2939:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2940:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    2944:	4c 8b ff             	mov    r15,rdi
    2947:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    294b:	40 32 ff             	xor    dil,dil
    294e:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    2951:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    2954:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    295b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    295f:	48 83 f9 0a          	cmp    rcx,0xa
    2963:	0f 84 4d 07 00 00    	je     0x30b6
    2969:	48 83 f9 0d          	cmp    rcx,0xd
    296d:	0f 84 66 02 00 00    	je     0x2bd9
    2973:	48 83 f9 25          	cmp    rcx,0x25
    2977:	74 12                	je     0x298b
    2979:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    297d:	49 0f ba ee 0a       	bts    r14,0xa
    2982:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2986:	e9 65 07 00 00       	jmp    0x30f0
    298b:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    2992:	41 b8 00 08 00 00    	mov    r8d,0x800
    2998:	49 8b d5             	mov    rdx,r13
    299b:	4c 03 ee             	add    r13,rsi
    299e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    29a2:	48 83 fe 01          	cmp    rsi,0x1
    29a6:	75 04                	jne    0x29ac
    29a8:	33 c0                	xor    eax,eax
    29aa:	eb 08                	jmp    0x29b4
    29ac:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    29b1:	c1 e0 08             	shl    eax,0x8
    29b4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    29b9:	48 98                	cdqe
    29bb:	48 0b c8             	or     rcx,rax
    29be:	49 23 ca             	and    rcx,r10
    29c1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    29c5:	48 83 f9 2d          	cmp    rcx,0x2d
    29c9:	0f 87 b6 00 00 00    	ja     0x2a85
    29cf:	0f 84 a7 00 00 00    	je     0x2a7c
    29d5:	48 8b c1             	mov    rax,rcx
    29d8:	48 85 c9             	test   rcx,rcx
    29db:	0f 84 63 01 00 00    	je     0x2b44
    29e1:	48 83 e8 20          	sub    rax,0x20
    29e5:	0f 84 88 00 00 00    	je     0x2a73
    29eb:	48 83 e8 0a          	sub    rax,0xa
    29ef:	74 22                	je     0x2a13
    29f1:	48 83 e8 01          	sub    rax,0x1
    29f5:	74 13                	je     0x2a0a
    29f7:	48 83 f8 01          	cmp    rax,0x1
    29fb:	0f 85 51 01 00 00    	jne    0x2b52
    2a01:	49 83 ce 08          	or     r14,0x8
    2a05:	e9 31 01 00 00       	jmp    0x2b3b
    2a0a:	49 83 ce 02          	or     r14,0x2
    2a0e:	e9 28 01 00 00       	jmp    0x2b3b
    2a13:	4d 85 f0             	test   r8,r14
    2a16:	75 32                	jne    0x2a4a
    2a18:	49 0f ba ee 09       	bts    r14,0x9
    2a1d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2a21:	48 85 db             	test   rbx,rbx
    2a24:	75 10                	jne    0x2a36
    2a26:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2a29:	49 83 c1 08          	add    r9,0x8
    2a2d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2a34:	eb 0b                	jmp    0x2a41
    2a36:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2a39:	48 83 c3 08          	add    rbx,0x8
    2a3d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2a41:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    2a45:	e9 4e ff ff ff       	jmp    0x2998
    2a4a:	48 85 db             	test   rbx,rbx
    2a4d:	75 10                	jne    0x2a5f
    2a4f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2a52:	49 83 c1 08          	add    r9,0x8
    2a56:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2a5d:	eb 0b                	jmp    0x2a6a
    2a5f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    2a62:	48 83 c3 08          	add    rbx,0x8
    2a66:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2a6a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2a6e:	e9 25 ff ff ff       	jmp    0x2998
    2a73:	49 83 ce 04          	or     r14,0x4
    2a77:	e9 bf 00 00 00       	jmp    0x2b3b
    2a7c:	49 83 ce 01          	or     r14,0x1
    2a80:	e9 b6 00 00 00       	jmp    0x2b3b
    2a85:	48 83 f9 2e          	cmp    rcx,0x2e
    2a89:	0f 84 a9 00 00 00    	je     0x2b38
    2a8f:	48 83 f9 30          	cmp    rcx,0x30
    2a93:	74 25                	je     0x2aba
    2a95:	0f 86 b7 00 00 00    	jbe    0x2b52
    2a9b:	48 83 f9 39          	cmp    rcx,0x39
    2a9f:	76 26                	jbe    0x2ac7
    2aa1:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2aa5:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2aab:	0f 85 a1 00 00 00    	jne    0x2b52
    2ab1:	49 83 ce 10          	or     r14,0x10
    2ab5:	e9 81 00 00 00       	jmp    0x2b3b
    2aba:	4d 85 f0             	test   r8,r14
    2abd:	75 08                	jne    0x2ac7
    2abf:	49 83 ce 20          	or     r14,0x20
    2ac3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2ac7:	45 33 db             	xor    r11d,r11d
    2aca:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2ace:	48 83 f9 30          	cmp    rcx,0x30
    2ad2:	72 3e                	jb     0x2b12
    2ad4:	48 83 f9 39          	cmp    rcx,0x39
    2ad8:	77 34                	ja     0x2b0e
    2ada:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    2ade:	4c 03 ee             	add    r13,rsi
    2ae1:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    2ae5:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2ae9:	48 83 fe 01          	cmp    rsi,0x1
    2aed:	75 04                	jne    0x2af3
    2aef:	33 c0                	xor    eax,eax
    2af1:	eb 08                	jmp    0x2afb
    2af3:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2af8:	c1 e0 08             	shl    eax,0x8
    2afb:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2b00:	48 98                	cdqe
    2b02:	48 0b c8             	or     rcx,rax
    2b05:	49 23 ca             	and    rcx,r10
    2b08:	48 83 f9 30          	cmp    rcx,0x30
    2b0c:	73 c6                	jae    0x2ad4
    2b0e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2b12:	4c 2b ee             	sub    r13,rsi
    2b15:	4d 85 f0             	test   r8,r14
    2b18:	75 12                	jne    0x2b2c
    2b1a:	49 0f ba ee 09       	bts    r14,0x9
    2b1f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2b23:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2b27:	e9 6c fe ff ff       	jmp    0x2998
    2b2c:	4d 8b fb             	mov    r15,r11
    2b2f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2b33:	e9 60 fe ff ff       	jmp    0x2998
    2b38:	4d 0b f0             	or     r14,r8
    2b3b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2b3f:	e9 54 fe ff ff       	jmp    0x2998
    2b44:	45 33 ff             	xor    r15d,r15d
    2b47:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2b4b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2b4f:	4c 8b ea             	mov    r13,rdx
    2b52:	49 8b d5             	mov    rdx,r13
    2b55:	4d 8b c5             	mov    r8,r13
    2b58:	48 83 f9 67          	cmp    rcx,0x67
    2b5c:	0f 87 c5 01 00 00    	ja     0x2d27
    2b62:	0f 84 fa 00 00 00    	je     0x2c62
    2b68:	48 83 e9 0a          	sub    rcx,0xa
    2b6c:	0f 84 a8 00 00 00    	je     0x2c1a
    2b72:	48 83 e9 03          	sub    rcx,0x3
    2b76:	74 61                	je     0x2bd9
    2b78:	48 83 e9 46          	sub    rcx,0x46
    2b7c:	0f 84 66 02 00 00    	je     0x2de8
    2b82:	48 83 e9 05          	sub    rcx,0x5
    2b86:	0f 84 52 03 00 00    	je     0x2ede
    2b8c:	48 83 e9 09          	sub    rcx,0x9
    2b90:	0f 84 5b 02 00 00    	je     0x2df1
    2b96:	48 83 e9 02          	sub    rcx,0x2
    2b9a:	74 0f                	je     0x2bab
    2b9c:	48 83 f9 01          	cmp    rcx,0x1
    2ba0:	0f 84 4f 03 00 00    	je     0x2ef5
    2ba6:	e9 ce fd ff ff       	jmp    0x2979
    2bab:	48 85 db             	test   rbx,rbx
    2bae:	75 11                	jne    0x2bc1
    2bb0:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2bb4:	49 83 c1 08          	add    r9,0x8
    2bb8:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2bbf:	eb 0b                	jmp    0x2bcc
    2bc1:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    2bc4:	48 83 c3 08          	add    rbx,0x8
    2bc8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2bcc:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2bd0:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2bd4:	e9 a4 fd ff ff       	jmp    0x297d
    2bd9:	4c 03 ee             	add    r13,rsi
    2bdc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2be0:	48 83 fe 01          	cmp    rsi,0x1
    2be4:	75 04                	jne    0x2bea
    2be6:	33 c0                	xor    eax,eax
    2be8:	eb 08                	jmp    0x2bf2
    2bea:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2bef:	c1 e0 08             	shl    eax,0x8
    2bf2:	48 63 c8             	movsxd rcx,eax
    2bf5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2bfa:	48 0b c8             	or     rcx,rax
    2bfd:	49 23 ca             	and    rcx,r10
    2c00:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2c04:	48 83 f9 0a          	cmp    rcx,0xa
    2c08:	0f 85 98 04 00 00    	jne    0x30a6
    2c0e:	48 8d 1d 57 11 00 00 	lea    rbx,[rip+0x1157]        # 0x3d6c
    2c15:	e9 d6 04 00 00       	jmp    0x30f0
    2c1a:	4c 03 ee             	add    r13,rsi
    2c1d:	48 8d 1d 48 11 00 00 	lea    rbx,[rip+0x1148]        # 0x3d6c
    2c24:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2c28:	48 83 fe 01          	cmp    rsi,0x1
    2c2c:	75 04                	jne    0x2c32
    2c2e:	33 c0                	xor    eax,eax
    2c30:	eb 08                	jmp    0x2c3a
    2c32:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2c37:	c1 e0 08             	shl    eax,0x8
    2c3a:	48 63 c8             	movsxd rcx,eax
    2c3d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2c42:	48 0b c8             	or     rcx,rax
    2c45:	49 23 ca             	and    rcx,r10
    2c48:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2c4c:	48 83 f9 0d          	cmp    rcx,0xd
    2c50:	0f 84 9a 04 00 00    	je     0x30f0
    2c56:	4c 8b ea             	mov    r13,rdx
    2c59:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2c5d:	e9 8e 04 00 00       	jmp    0x30f0
    2c62:	48 85 db             	test   rbx,rbx
    2c65:	75 10                	jne    0x2c77
    2c67:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2c6a:	49 83 c1 08          	add    r9,0x8
    2c6e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2c75:	eb 0b                	jmp    0x2c82
    2c77:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    2c7a:	48 83 c3 08          	add    rbx,0x8
    2c7e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2c82:	4d 85 ff             	test   r15,r15
    2c85:	75 0c                	jne    0x2c93
    2c87:	48 8d 1d 62 10 00 00 	lea    rbx,[rip+0x1062]        # 0x3cf0
    2c8e:	e9 8b 00 00 00       	jmp    0x2d1e
    2c93:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2c98:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2c9d:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2ca2:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2ca7:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2cac:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2cb1:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2cb6:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2cbb:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2cc0:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2cc5:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2cc9:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2ccc:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2cd0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2cd4:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2cd8:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2cdd:	45 33 c0             	xor    r8d,r8d
    2ce0:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2ce5:	4c 8d 0d 14 10 00 00 	lea    r9,[rip+0x1014]        # 0x3d00
    2cec:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2cf1:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2cf6:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2cfa:	41 8d 50 26          	lea    edx,[r8+0x26]
    2cfe:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2d02:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2d06:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2d0a:	e8 11 08 00 00       	call   0x3520
    2d0f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2d13:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2d17:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    2d1e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2d22:	e9 c9 03 00 00       	jmp    0x30f0
    2d27:	48 83 e9 70          	sub    rcx,0x70
    2d2b:	0f 84 a5 01 00 00    	je     0x2ed6
    2d31:	48 83 e9 02          	sub    rcx,0x2
    2d35:	0f 84 02 01 00 00    	je     0x2e3d
    2d3b:	48 83 e9 01          	sub    rcx,0x1
    2d3f:	0f 84 a3 00 00 00    	je     0x2de8
    2d45:	48 83 e9 01          	sub    rcx,0x1
    2d49:	74 19                	je     0x2d64
    2d4b:	48 83 e9 01          	sub    rcx,0x1
    2d4f:	0f 84 92 01 00 00    	je     0x2ee7
    2d55:	48 83 f9 03          	cmp    rcx,0x3
    2d59:	0f 84 83 01 00 00    	je     0x2ee2
    2d5f:	e9 15 fc ff ff       	jmp    0x2979
    2d64:	48 85 db             	test   rbx,rbx
    2d67:	75 11                	jne    0x2d7a
    2d69:	49 83 c1 08          	add    r9,0x8
    2d6d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2d74:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2d78:	eb 0b                	jmp    0x2d85
    2d7a:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2d7d:	48 83 c3 08          	add    rbx,0x8
    2d81:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2d85:	4d 85 c9             	test   r9,r9
    2d88:	75 0c                	jne    0x2d96
    2d8a:	48 8d 1d a7 0f 00 00 	lea    rbx,[rip+0xfa7]        # 0x3d38
    2d91:	e9 5a 03 00 00       	jmp    0x30f0
    2d96:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2d9b:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2d9f:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2da4:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2da9:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2dae:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2db2:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2db6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2dba:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2dbe:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2dc3:	45 33 c0             	xor    r8d,r8d
    2dc6:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2dcb:	4c 8d 0d 76 0f 00 00 	lea    r9,[rip+0xf76]        # 0x3d48
    2dd2:	41 8d 50 26          	lea    edx,[r8+0x26]
    2dd6:	e8 45 07 00 00       	call   0x3520
    2ddb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2ddf:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2de3:	e9 08 03 00 00       	jmp    0x30f0
    2de8:	49 0f ba ee 0a       	bts    r14,0xa
    2ded:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2df1:	48 85 db             	test   rbx,rbx
    2df4:	75 10                	jne    0x2e06
    2df6:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2df9:	49 83 c1 08          	add    r9,0x8
    2dfd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2e04:	eb 0c                	jmp    0x2e12
    2e06:	48 83 c3 08          	add    rbx,0x8
    2e0a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2e0e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    2e12:	48 85 db             	test   rbx,rbx
    2e15:	75 10                	jne    0x2e27
    2e17:	49 0f ba f6 0a       	btr    r14,0xa
    2e1c:	48 8d 1d bd 0e 00 00 	lea    rbx,[rip+0xebd]        # 0x3ce0
    2e23:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2e27:	49 8b c6             	mov    rax,r14
    2e2a:	25 00 08 00 00       	and    eax,0x800
    2e2f:	48 f7 d8             	neg    rax
    2e32:	48 1b c0             	sbb    rax,rax
    2e35:	4c 23 f8             	and    r15,rax
    2e38:	e9 b3 02 00 00       	jmp    0x30f0
    2e3d:	48 85 db             	test   rbx,rbx
    2e40:	75 10                	jne    0x2e52
    2e42:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2e45:	49 83 c1 08          	add    r9,0x8
    2e49:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2e50:	eb 0b                	jmp    0x2e5d
    2e52:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2e55:	48 83 c3 08          	add    rbx,0x8
    2e59:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2e5d:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2e61:	48 85 c9             	test   rcx,rcx
    2e64:	79 2e                	jns    0x2e94
    2e66:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2e6d:	ff ff 7f 
    2e70:	48 8b d1             	mov    rdx,rcx
    2e73:	48 23 d0             	and    rdx,rax
    2e76:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2e7a:	48 83 f8 20          	cmp    rax,0x20
    2e7e:	77 35                	ja     0x2eb5
    2e80:	48 6b c2 15          	imul   rax,rdx,0x15
    2e84:	48 8d 15 75 d1 ff ff 	lea    rdx,[rip+0xffffffffffffd175]        # 0x0
    2e8b:	48 8d 9a 0b 3e 00 00 	lea    rbx,[rdx+0x3e0b]
    2e92:	eb 11                	jmp    0x2ea5
    2e94:	48 83 f9 05          	cmp    rcx,0x5
    2e98:	77 1b                	ja     0x2eb5
    2e9a:	48 6b d9 19          	imul   rbx,rcx,0x19
    2e9e:	48 8d 05 db 0e 00 00 	lea    rax,[rip+0xedb]        # 0x3d80
    2ea5:	48 03 d8             	add    rbx,rax
    2ea8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2eac:	48 3b d8             	cmp    rbx,rax
    2eaf:	0f 85 3b 02 00 00    	jne    0x30f0
    2eb5:	45 33 c0             	xor    r8d,r8d
    2eb8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2ebd:	4c 8d 0d a0 0e 00 00 	lea    r9,[rip+0xea0]        # 0x3d64
    2ec4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2ec8:	41 8d 50 26          	lea    edx,[r8+0x26]
    2ecc:	e8 4f 06 00 00       	call   0x3520
    2ed1:	e9 09 ff ff ff       	jmp    0x2ddf
    2ed6:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2eda:	49 83 ce 10          	or     r14,0x10
    2ede:	49 83 ce 20          	or     r14,0x20
    2ee2:	49 0f ba ee 07       	bts    r14,0x7
    2ee7:	45 84 f6             	test   r14b,r14b
    2eea:	78 09                	js     0x2ef5
    2eec:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2ef0:	49 0f ba ee 0e       	bts    r14,0xe
    2ef5:	49 8b d6             	mov    rdx,r14
    2ef8:	83 e2 10             	and    edx,0x10
    2efb:	75 1e                	jne    0x2f1b
    2efd:	48 85 db             	test   rbx,rbx
    2f00:	75 10                	jne    0x2f12
    2f02:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2f05:	49 83 c1 08          	add    r9,0x8
    2f09:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2f10:	eb 29                	jmp    0x2f3b
    2f12:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    2f15:	48 83 c3 08          	add    rbx,0x8
    2f19:	eb 1c                	jmp    0x2f37
    2f1b:	48 85 db             	test   rbx,rbx
    2f1e:	75 10                	jne    0x2f30
    2f20:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2f23:	49 83 c1 08          	add    r9,0x8
    2f27:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2f2e:	eb 0b                	jmp    0x2f3b
    2f30:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2f33:	48 83 c3 08          	add    rbx,0x8
    2f37:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2f3b:	41 8a c6             	mov    al,r14b
    2f3e:	c0 e0 03             	shl    al,0x3
    2f41:	24 20                	and    al,0x20
    2f43:	0f b6 f0             	movzx  esi,al
    2f46:	41 f6 c6 02          	test   r14b,0x2
    2f4a:	b8 2b 00 00 00       	mov    eax,0x2b
    2f4f:	0f 45 f0             	cmovne esi,eax
    2f52:	49 8b c6             	mov    rax,r14
    2f55:	83 e0 08             	and    eax,0x8
    2f58:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2f5b:	41 0f 95 c2          	setne  r10b
    2f5f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2f63:	45 84 f6             	test   r14b,r14b
    2f66:	78 40                	js     0x2fa8
    2f68:	41 b9 0a 00 00 00    	mov    r9d,0xa
    2f6e:	48 85 c0             	test   rax,rax
    2f71:	74 08                	je     0x2f7b
    2f73:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2f77:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2f7b:	48 85 c9             	test   rcx,rcx
    2f7e:	79 16                	jns    0x2f96
    2f80:	49 0f ba e6 0e       	bt     r14,0xe
    2f85:	72 0f                	jb     0x2f96
    2f87:	49 83 ce 02          	or     r14,0x2
    2f8b:	40 b6 2d             	mov    sil,0x2d
    2f8e:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2f91:	48 f7 d9             	neg    rcx
    2f94:	eb 2b                	jmp    0x2fc1
    2f96:	49 8b c6             	mov    rax,r14
    2f99:	25 10 40 00 00       	and    eax,0x4010
    2f9e:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2fa4:	75 1b                	jne    0x2fc1
    2fa6:	eb 17                	jmp    0x2fbf
    2fa8:	45 32 d2             	xor    r10b,r10b
    2fab:	41 b9 10 00 00 00    	mov    r9d,0x10
    2fb1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2fb5:	48 85 d2             	test   rdx,rdx
    2fb8:	75 07                	jne    0x2fc1
    2fba:	48 85 c9             	test   rcx,rcx
    2fbd:	79 02                	jns    0x2fc1
    2fbf:	8b c9                	mov    ecx,ecx
    2fc1:	4c 8b c1             	mov    r8,rcx
    2fc4:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2fc8:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    2fcc:	45 8b c9             	mov    r9d,r9d
    2fcf:	48 8d 35 2a d0 ff ff 	lea    rsi,[rip+0xffffffffffffd02a]        # 0x0
    2fd6:	33 d2                	xor    edx,edx
    2fd8:	49 8b c0             	mov    rax,r8
    2fdb:	49 f7 f1             	div    r9
    2fde:	49 ff c3             	inc    r11
    2fe1:	4c 8b c0             	mov    r8,rax
    2fe4:	8b c2                	mov    eax,edx
    2fe6:	8a 84 30 e0 40 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x40e0]
    2fed:	41 88 03             	mov    BYTE PTR [r11],al
    2ff0:	4d 85 c0             	test   r8,r8
    2ff3:	75 e1                	jne    0x2fd6
    2ff5:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2ff8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2ffc:	4c 2b d8             	sub    r11,rax
    2fff:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3003:	48 85 c9             	test   rcx,rcx
    3006:	75 10                	jne    0x3018
    3008:	49 8b c7             	mov    rax,r15
    300b:	48 f7 d8             	neg    rax
    300e:	48 1b c9             	sbb    rcx,rcx
    3011:	4c 23 d9             	and    r11,rcx
    3014:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3018:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    301f:	aa aa aa 
    3022:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3026:	49 03 db             	add    rbx,r11
    3029:	49 8b c0             	mov    rax,r8
    302c:	49 f7 e3             	mul    r11
    302f:	49 8b cb             	mov    rcx,r11
    3032:	48 d1 ea             	shr    rdx,1
    3035:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3039:	ba 03 00 00 00       	mov    edx,0x3
    303e:	48 2b c8             	sub    rcx,rax
    3041:	48 2b d1             	sub    rdx,rcx
    3044:	48 85 c9             	test   rcx,rcx
    3047:	48 0f 44 d1          	cmove  rdx,rcx
    304b:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    304f:	45 84 d2             	test   r10b,r10b
    3052:	74 1d                	je     0x3071
    3054:	4d 85 db             	test   r11,r11
    3057:	74 18                	je     0x3071
    3059:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    305d:	49 8b c0             	mov    rax,r8
    3060:	48 f7 e1             	mul    rcx
    3063:	48 d1 ea             	shr    rdx,1
    3066:	4c 03 da             	add    r11,rdx
    3069:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    306d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3071:	40 84 f6             	test   sil,sil
    3074:	74 0a                	je     0x3080
    3076:	49 ff c3             	inc    r11
    3079:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    307d:	49 ff c7             	inc    r15
    3080:	49 0f ba ee 0c       	bts    r14,0xc
    3085:	40 b7 01             	mov    dil,0x1
    3088:	49 8b c6             	mov    rax,r14
    308b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    308f:	25 21 0a 00 00       	and    eax,0xa21
    3094:	48 3d 20 02 00 00    	cmp    rax,0x220
    309a:	75 54                	jne    0x30f0
    309c:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    30a0:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    30a4:	eb 4a                	jmp    0x30f0
    30a6:	48 8d 1d c3 0c 00 00 	lea    rbx,[rip+0xcc3]        # 0x3d70
    30ad:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    30b1:	4d 8b e8             	mov    r13,r8
    30b4:	eb 3a                	jmp    0x30f0
    30b6:	4c 03 ee             	add    r13,rsi
    30b9:	48 8d 1d ac 0c 00 00 	lea    rbx,[rip+0xcac]        # 0x3d6c
    30c0:	48 83 fe 01          	cmp    rsi,0x1
    30c4:	75 04                	jne    0x30ca
    30c6:	33 c0                	xor    eax,eax
    30c8:	eb 08                	jmp    0x30d2
    30ca:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    30cf:	c1 e0 08             	shl    eax,0x8
    30d2:	48 63 c8             	movsxd rcx,eax
    30d5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    30da:	48 0b c8             	or     rcx,rax
    30dd:	49 23 ca             	and    rcx,r10
    30e0:	48 83 f9 0d          	cmp    rcx,0xd
    30e4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    30e8:	4c 0f 45 ea          	cmovne r13,rdx
    30ec:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    30f0:	4d 8b ce             	mov    r9,r14
    30f3:	41 81 e1 00 04 00 00 	and    r9d,0x400
    30fa:	41 8b c1             	mov    eax,r9d
    30fd:	48 f7 d8             	neg    rax
    3100:	41 8b c1             	mov    eax,r9d
    3103:	48 1b d2             	sbb    rdx,rdx
    3106:	48 f7 da             	neg    rdx
    3109:	48 ff c2             	inc    rdx
    310c:	48 f7 d8             	neg    rax
    310f:	4d 1b d2             	sbb    r10,r10
    3112:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3119:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3120:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3127:	49 0f ba e6 0c       	bt     r14,0xc
    312c:	73 08                	jae    0x3136
    312e:	48 f7 da             	neg    rdx
    3131:	48 8b f2             	mov    rsi,rdx
    3134:	eb 51                	jmp    0x3187
    3136:	45 33 db             	xor    r11d,r11d
    3139:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    313d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3142:	75 0e                	jne    0x3152
    3144:	48 8b f2             	mov    rsi,rdx
    3147:	4d 85 c9             	test   r9,r9
    314a:	74 37                	je     0x3183
    314c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3150:	74 31                	je     0x3183
    3152:	4d 3b df             	cmp    r11,r15
    3155:	72 0a                	jb     0x3161
    3157:	48 8b f2             	mov    rsi,rdx
    315a:	49 0f ba e6 0b       	bt     r14,0xb
    315f:	72 22                	jb     0x3183
    3161:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3165:	48 8b f2             	mov    rsi,rdx
    3168:	c1 e0 08             	shl    eax,0x8
    316b:	48 63 c8             	movsxd rcx,eax
    316e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3173:	48 0b c8             	or     rcx,rax
    3176:	49 85 ca             	test   r10,rcx
    3179:	74 08                	je     0x3183
    317b:	49 ff c3             	inc    r11
    317e:	4c 03 c2             	add    r8,rdx
    3181:	eb ba                	jmp    0x313d
    3183:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3187:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    318b:	4d 3b fb             	cmp    r15,r11
    318e:	4d 0f 42 fb          	cmovb  r15,r11
    3192:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3196:	4d 8b fe             	mov    r15,r14
    3199:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    319d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    31a4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    31a8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    31af:	75 48                	jne    0x31f9
    31b1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    31b5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    31b8:	4d 2b c1             	sub    r8,r9
    31bb:	49 8b c0             	mov    rax,r8
    31be:	48 0f af c1          	imul   rax,rcx
    31c2:	4c 03 d0             	add    r10,rax
    31c5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    31c9:	49 0f ba e6 0d       	bt     r14,0xd
    31ce:	72 29                	jb     0x31f9
    31d0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    31d4:	4d 85 e4             	test   r12,r12
    31d7:	74 24                	je     0x31fd
    31d9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    31de:	41 b9 20 00 00 00    	mov    r9d,0x20
    31e4:	49 8b cc             	mov    rcx,r12
    31e7:	e8 d4 f5 ff ff       	call   0x27c0
    31ec:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    31f0:	4c 8b e0             	mov    r12,rax
    31f3:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    31f7:	eb 04                	jmp    0x31fd
    31f9:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    31fd:	40 84 ff             	test   dil,dil
    3200:	0f 84 9d 00 00 00    	je     0x32a3
    3206:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3209:	84 c0                	test   al,al
    320b:	74 49                	je     0x3256
    320d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3210:	4c 03 d2             	add    r10,rdx
    3213:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3217:	49 0f ba e6 0d       	bt     r14,0xd
    321c:	72 38                	jb     0x3256
    321e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3222:	4d 85 e4             	test   r12,r12
    3225:	74 33                	je     0x325a
    3227:	44 0f b6 c0          	movzx  r8d,al
    322b:	33 c9                	xor    ecx,ecx
    322d:	4d 3b e2             	cmp    r12,r10
    3230:	73 28                	jae    0x325a
    3232:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3236:	48 83 fa 01          	cmp    rdx,0x1
    323a:	74 0c                	je     0x3248
    323c:	49 8b c0             	mov    rax,r8
    323f:	48 c1 e8 08          	shr    rax,0x8
    3243:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3248:	4c 03 e2             	add    r12,rdx
    324b:	48 ff c1             	inc    rcx
    324e:	48 83 f9 01          	cmp    rcx,0x1
    3252:	7c d9                	jl     0x322d
    3254:	eb 04                	jmp    0x325a
    3256:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    325a:	4d 8b c1             	mov    r8,r9
    325d:	49 8b fe             	mov    rdi,r14
    3260:	4d 2b c3             	sub    r8,r11
    3263:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3267:	49 8b c0             	mov    rax,r8
    326a:	49 0f af c3          	imul   rax,r11
    326e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3272:	81 e7 00 20 00 00    	and    edi,0x2000
    3278:	0f 85 b1 00 00 00    	jne    0x332f
    327e:	4d 85 e4             	test   r12,r12
    3281:	0f 84 a8 00 00 00    	je     0x332f
    3287:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    328b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3290:	49 8b d2             	mov    rdx,r10
    3293:	49 8b cc             	mov    rcx,r12
    3296:	e8 25 f5 ff ff       	call   0x27c0
    329b:	4c 8b e0             	mov    r12,rax
    329e:	e9 8c 00 00 00       	jmp    0x332f
    32a3:	4d 8b c1             	mov    r8,r9
    32a6:	49 8b fe             	mov    rdi,r14
    32a9:	4d 2b c3             	sub    r8,r11
    32ac:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    32b0:	49 8b c0             	mov    rax,r8
    32b3:	49 0f af c3          	imul   rax,r11
    32b7:	4c 03 d0             	add    r10,rax
    32ba:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    32be:	81 e7 00 20 00 00    	and    edi,0x2000
    32c4:	75 1d                	jne    0x32e3
    32c6:	4d 85 e4             	test   r12,r12
    32c9:	74 18                	je     0x32e3
    32cb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    32cf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    32d4:	49 8b cc             	mov    rcx,r12
    32d7:	e8 e4 f4 ff ff       	call   0x27c0
    32dc:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    32e0:	4c 8b e0             	mov    r12,rax
    32e3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    32e6:	84 c0                	test   al,al
    32e8:	74 45                	je     0x332f
    32ea:	4d 03 d3             	add    r10,r11
    32ed:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    32f1:	48 85 ff             	test   rdi,rdi
    32f4:	75 39                	jne    0x332f
    32f6:	4d 85 e4             	test   r12,r12
    32f9:	74 34                	je     0x332f
    32fb:	0f b6 d0             	movzx  edx,al
    32fe:	33 c9                	xor    ecx,ecx
    3300:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3304:	4c 3b e0             	cmp    r12,rax
    3307:	73 26                	jae    0x332f
    3309:	41 88 14 24          	mov    BYTE PTR [r12],dl
    330d:	49 83 fb 01          	cmp    r11,0x1
    3311:	74 10                	je     0x3323
    3313:	48 8b c2             	mov    rax,rdx
    3316:	48 c1 e8 08          	shr    rax,0x8
    331a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    331f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3323:	4d 03 e3             	add    r12,r11
    3326:	48 ff c1             	inc    rcx
    3329:	48 83 f9 01          	cmp    rcx,0x1
    332d:	7c d5                	jl     0x3304
    332f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3332:	45 33 c0             	xor    r8d,r8d
    3335:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3339:	84 c0                	test   al,al
    333b:	41 0f 95 c0          	setne  r8b
    333f:	4d 3b c2             	cmp    r8,r10
    3342:	0f 83 eb 00 00 00    	jae    0x3433
    3348:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    334f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3353:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3357:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    335b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    335f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3362:	75 14                	jne    0x3378
    3364:	48 83 fe 01          	cmp    rsi,0x1
    3368:	0f 8e b5 00 00 00    	jle    0x3423
    336e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3372:	0f 84 ab 00 00 00    	je     0x3423
    3378:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    337c:	4d 03 eb             	add    r13,r11
    337f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3382:	48 c1 e1 08          	shl    rcx,0x8
    3386:	48 0b c8             	or     rcx,rax
    3389:	49 23 c9             	and    rcx,r9
    338c:	48 85 ff             	test   rdi,rdi
    338f:	75 3a                	jne    0x33cb
    3391:	4d 85 e4             	test   r12,r12
    3394:	74 35                	je     0x33cb
    3396:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    339a:	33 d2                	xor    edx,edx
    339c:	4c 3b e0             	cmp    r12,rax
    339f:	73 26                	jae    0x33c7
    33a1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    33a5:	49 83 fb 01          	cmp    r11,0x1
    33a9:	74 10                	je     0x33bb
    33ab:	48 8b c1             	mov    rax,rcx
    33ae:	48 c1 e8 08          	shr    rax,0x8
    33b2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    33b7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    33bb:	4d 03 e3             	add    r12,r11
    33be:	48 ff c2             	inc    rdx
    33c1:	48 83 fa 01          	cmp    rdx,0x1
    33c5:	7c d5                	jl     0x339c
    33c7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    33cb:	48 03 de             	add    rbx,rsi
    33ce:	49 ff c0             	inc    r8
    33d1:	45 84 f6             	test   r14b,r14b
    33d4:	74 44                	je     0x341a
    33d6:	49 ff c7             	inc    r15
    33d9:	49 83 ff 03          	cmp    r15,0x3
    33dd:	75 3b                	jne    0x341a
    33df:	45 33 ff             	xor    r15d,r15d
    33e2:	49 ff c0             	inc    r8
    33e5:	4d 3b c2             	cmp    r8,r10
    33e8:	73 39                	jae    0x3423
    33ea:	4d 03 eb             	add    r13,r11
    33ed:	48 85 ff             	test   rdi,rdi
    33f0:	75 28                	jne    0x341a
    33f2:	4d 85 e4             	test   r12,r12
    33f5:	74 23                	je     0x341a
    33f7:	33 c0                	xor    eax,eax
    33f9:	4c 3b e2             	cmp    r12,rdx
    33fc:	73 1c                	jae    0x341a
    33fe:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3403:	49 83 fb 01          	cmp    r11,0x1
    3407:	74 05                	je     0x340e
    3409:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    340e:	4d 03 e3             	add    r12,r11
    3411:	48 ff c0             	inc    rax
    3414:	48 83 f8 01          	cmp    rax,0x1
    3418:	7c df                	jl     0x33f9
    341a:	4d 3b c2             	cmp    r8,r10
    341d:	0f 82 3c ff ff ff    	jb     0x335f
    3423:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3427:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    342b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    342f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3433:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    343a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    343e:	75 3b                	jne    0x347b
    3440:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3444:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3448:	48 8b c1             	mov    rax,rcx
    344b:	49 0f af c3          	imul   rax,r11
    344f:	4c 03 f8             	add    r15,rax
    3452:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3456:	48 85 ff             	test   rdi,rdi
    3459:	75 20                	jne    0x347b
    345b:	4d 85 e4             	test   r12,r12
    345e:	74 1b                	je     0x347b
    3460:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3464:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3468:	4c 8b c1             	mov    r8,rcx
    346b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3470:	49 8b cc             	mov    rcx,r12
    3473:	e8 48 f3 ff ff       	call   0x27c0
    3478:	4c 8b e0             	mov    r12,rax
    347b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    347f:	bf 01 00 00 00       	mov    edi,0x1
    3484:	4c 03 ee             	add    r13,rsi
    3487:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    348b:	48 3b f7             	cmp    rsi,rdi
    348e:	75 04                	jne    0x3494
    3490:	33 c0                	xor    eax,eax
    3492:	eb 08                	jmp    0x349c
    3494:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3499:	c1 e0 08             	shl    eax,0x8
    349c:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    34a0:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    34a4:	48 63 c8             	movsxd rcx,eax
    34a7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    34ac:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    34b0:	48 0b c8             	or     rcx,rax
    34b3:	49 23 ca             	and    rcx,r10
    34b6:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    34ba:	0f 85 57 f4 ff ff    	jne    0x2917
    34c0:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    34c3:	33 d2                	xor    edx,edx
    34c5:	49 0f ba e6 0d       	bt     r14,0xd
    34ca:	73 08                	jae    0x34d4
    34cc:	49 8b c7             	mov    rax,r15
    34cf:	48 f7 f1             	div    rcx
    34d2:	eb 2f                	jmp    0x3503
    34d4:	49 8b c4             	mov    rax,r12
    34d7:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    34db:	49 3b c0             	cmp    rax,r8
    34de:	73 17                	jae    0x34f7
    34e0:	c6 00 00             	mov    BYTE PTR [rax],0x0
    34e3:	48 3b cf             	cmp    rcx,rdi
    34e6:	74 04                	je     0x34ec
    34e8:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    34ec:	48 03 c1             	add    rax,rcx
    34ef:	48 03 d7             	add    rdx,rdi
    34f2:	48 3b d7             	cmp    rdx,rdi
    34f5:	7c e4                	jl     0x34db
    34f7:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    34fb:	49 8b c4             	mov    rax,r12
    34fe:	48 99                	cqo
    3500:	48 f7 f9             	idiv   rcx
    3503:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    350a:	00 
    350b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3512:	41 5f                	pop    r15
    3514:	41 5e                	pop    r14
    3516:	41 5d                	pop    r13
    3518:	41 5c                	pop    r12
    351a:	5f                   	pop    rdi
    351b:	5e                   	pop    rsi
    351c:	5d                   	pop    rbp
    351d:	c3                   	ret
    351e:	cc                   	int3
    351f:	cc                   	int3
    3520:	4c 8b dc             	mov    r11,rsp
    3523:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3527:	48 83 ec 38          	sub    rsp,0x38
    352b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3530:	49 8d 43 28          	lea    rax,[r11+0x28]
    3534:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3538:	e8 b7 f2 ff ff       	call   0x27f4
    353d:	48 83 c4 38          	add    rsp,0x38
    3541:	c3                   	ret
    3542:	cc                   	int3
    3543:	cc                   	int3
    3544:	48 8b 0d dd 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbdd]        # 0x4128
    354b:	33 c0                	xor    eax,eax
    354d:	48 85 c9             	test   rcx,rcx
    3550:	75 57                	jne    0x35a9
    3552:	48 8b 15 bf 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbbf]        # 0x4118
    3559:	8b c8                	mov    ecx,eax
    355b:	48 89 05 c6 0b 00 00 	mov    QWORD PTR [rip+0xbc6],rax        # 0x4128
    3562:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3566:	4d 85 c0             	test   r8,r8
    3569:	74 3e                	je     0x35a9
    356b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    356f:	4c 8b 15 a2 04 00 00 	mov    r10,QWORD PTR [rip+0x4a2]        # 0x3a18
    3576:	49 8b d1             	mov    rdx,r9
    3579:	4c 8b 1d 90 04 00 00 	mov    r11,QWORD PTR [rip+0x490]        # 0x3a10
    3580:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3583:	75 06                	jne    0x358b
    3585:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3589:	74 0e                	je     0x3599
    358b:	48 ff c0             	inc    rax
    358e:	48 83 c2 18          	add    rdx,0x18
    3592:	49 3b c0             	cmp    rax,r8
    3595:	73 12                	jae    0x35a9
    3597:	eb e7                	jmp    0x3580
    3599:	48 8d 04 40          	lea    rax,[rax+rax*2]
    359d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    35a2:	48 89 0d 7f 0b 00 00 	mov    QWORD PTR [rip+0xb7f],rcx        # 0x4128
    35a9:	48 8b c1             	mov    rax,rcx
    35ac:	c3                   	ret
    35ad:	cc                   	int3
    35ae:	cc                   	int3
    35af:	cc                   	int3
    35b0:	48 83 ec 28          	sub    rsp,0x28
    35b4:	48 8b 05 75 0b 00 00 	mov    rax,QWORD PTR [rip+0xb75]        # 0x4130
    35bb:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    35c0:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    35c6:	48 8b d1             	mov    rdx,rcx
    35c9:	b9 04 00 00 00       	mov    ecx,0x4
    35ce:	ff 50 40             	call   QWORD PTR [rax+0x40]
    35d1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    35d6:	48 83 c4 28          	add    rsp,0x28
    35da:	c3                   	ret
    35db:	cc                   	int3
    35dc:	48 8b d1             	mov    rdx,rcx
    35df:	48 85 c9             	test   rcx,rcx
    35e2:	75 03                	jne    0x35e7
    35e4:	33 c0                	xor    eax,eax
    35e6:	c3                   	ret
    35e7:	45 33 c0             	xor    r8d,r8d
    35ea:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    35ed:	75 06                	jne    0x35f5
    35ef:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    35f3:	74 30                	je     0x3625
    35f5:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    35fa:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    35ff:	41 8b c1             	mov    eax,r9d
    3602:	c1 e0 08             	shl    eax,0x8
    3605:	41 03 c2             	add    eax,r10d
    3608:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    360b:	8b c8                	mov    ecx,eax
    360d:	74 1b                	je     0x362a
    360f:	85 c0                	test   eax,eax
    3611:	74 17                	je     0x362a
    3613:	4c 03 c1             	add    r8,rcx
    3616:	49 03 d2             	add    rdx,r10
    3619:	41 8b c9             	mov    ecx,r9d
    361c:	48 c1 e1 08          	shl    rcx,0x8
    3620:	48 03 d1             	add    rdx,rcx
    3623:	eb c5                	jmp    0x35ea
    3625:	49 8d 40 04          	lea    rax,[r8+0x4]
    3629:	c3                   	ret
    362a:	49 8b c0             	mov    rax,r8
    362d:	c3                   	ret
    362e:	cc                   	int3
    362f:	cc                   	int3
    3630:	48 8b c4             	mov    rax,rsp
    3633:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3637:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    363b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    363f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3643:	41 57                	push   r15
    3645:	48 83 ec 20          	sub    rsp,0x20
    3649:	48 8b f2             	mov    rsi,rdx
    364c:	48 8b f9             	mov    rdi,rcx
    364f:	48 85 d2             	test   rdx,rdx
    3652:	75 16                	jne    0x366a
    3654:	48 85 c9             	test   rcx,rcx
    3657:	75 07                	jne    0x3660
    3659:	48 8d 0d 58 04 00 00 	lea    rcx,[rip+0x458]        # 0x3ab8
    3660:	e8 a3 00 00 00       	call   0x3708
    3665:	e9 80 00 00 00       	jmp    0x36ea
    366a:	48 85 ff             	test   rdi,rdi
    366d:	74 0b                	je     0x367a
    366f:	e8 68 ff ff ff       	call   0x35dc
    3674:	48 8d 58 fc          	lea    rbx,[rax-0x4]
    3678:	eb 02                	jmp    0x367c
    367a:	33 db                	xor    ebx,ebx
    367c:	0f b6 46 03          	movzx  eax,BYTE PTR [rsi+0x3]
    3680:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
    3684:	48 c1 e0 08          	shl    rax,0x8
    3688:	48 83 c1 04          	add    rcx,0x4
    368c:	48 03 c3             	add    rax,rbx
    368f:	48 03 c8             	add    rcx,rax
    3692:	e8 19 ff ff ff       	call   0x35b0
    3697:	4c 8b f0             	mov    r14,rax
    369a:	4c 8b f8             	mov    r15,rax
    369d:	48 85 db             	test   rbx,rbx
    36a0:	74 12                	je     0x36b4
    36a2:	4c 8b c3             	mov    r8,rbx
    36a5:	48 8b d7             	mov    rdx,rdi
    36a8:	48 8b c8             	mov    rcx,rax
    36ab:	e8 00 02 00 00       	call   0x38b0
    36b0:	4d 8d 3c 1f          	lea    r15,[r15+rbx*1]
    36b4:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
    36b8:	48 8b d6             	mov    rdx,rsi
    36bb:	44 0f b6 46 03       	movzx  r8d,BYTE PTR [rsi+0x3]
    36c0:	49 c1 e0 08          	shl    r8,0x8
    36c4:	4c 03 c1             	add    r8,rcx
    36c7:	49 8b cf             	mov    rcx,r15
    36ca:	e8 e1 01 00 00       	call   0x38b0
    36cf:	0f b6 4e 03          	movzx  ecx,BYTE PTR [rsi+0x3]
    36d3:	8b 05 df 03 00 00    	mov    eax,DWORD PTR [rip+0x3df]        # 0x3ab8
    36d9:	0f b6 56 02          	movzx  edx,BYTE PTR [rsi+0x2]
    36dd:	48 c1 e1 08          	shl    rcx,0x8
    36e1:	49 03 cf             	add    rcx,r15
    36e4:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    36e7:	49 8b c6             	mov    rax,r14
    36ea:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    36ef:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    36f4:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    36f9:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    36fe:	48 83 c4 20          	add    rsp,0x20
    3702:	41 5f                	pop    r15
    3704:	c3                   	ret
    3705:	cc                   	int3
    3706:	cc                   	int3
    3707:	cc                   	int3
    3708:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    370d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3712:	57                   	push   rdi
    3713:	48 83 ec 20          	sub    rsp,0x20
    3717:	48 8b f1             	mov    rsi,rcx
    371a:	e8 bd fe ff ff       	call   0x35dc
    371f:	48 8b c8             	mov    rcx,rax
    3722:	48 8b d8             	mov    rbx,rax
    3725:	e8 86 fe ff ff       	call   0x35b0
    372a:	4c 8b c3             	mov    r8,rbx
    372d:	48 8b d6             	mov    rdx,rsi
    3730:	48 8b c8             	mov    rcx,rax
    3733:	48 8b f8             	mov    rdi,rax
    3736:	e8 75 01 00 00       	call   0x38b0
    373b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3740:	48 8b c7             	mov    rax,rdi
    3743:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3748:	48 83 c4 20          	add    rsp,0x20
    374c:	5f                   	pop    rdi
    374d:	c3                   	ret
    374e:	cc                   	int3
    374f:	cc                   	int3
    3750:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    3753:	45 32 c9             	xor    r9b,r9b
    3756:	4c 8b d1             	mov    r10,rcx
    3759:	45 84 c0             	test   r8b,r8b
    375c:	74 50                	je     0x37ae
    375e:	41 b3 19             	mov    r11b,0x19
    3761:	8a 0a                	mov    cl,BYTE PTR [rdx]
    3763:	44 3a c1             	cmp    r8b,cl
    3766:	74 38                	je     0x37a0
    3768:	41 8d 40 bf          	lea    eax,[r8-0x41]
    376c:	41 3a c3             	cmp    al,r11b
    376f:	76 12                	jbe    0x3783
    3771:	41 8d 40 9f          	lea    eax,[r8-0x61]
    3775:	41 3a c3             	cmp    al,r11b
    3778:	77 06                	ja     0x3780
    377a:	41 80 e8 20          	sub    r8b,0x20
    377e:	eb 03                	jmp    0x3783
    3780:	41 b0 ff             	mov    r8b,0xff
    3783:	8d 41 bf             	lea    eax,[rcx-0x41]
    3786:	41 3a c3             	cmp    al,r11b
    3789:	76 10                	jbe    0x379b
    378b:	8d 41 9f             	lea    eax,[rcx-0x61]
    378e:	41 3a c3             	cmp    al,r11b
    3791:	77 05                	ja     0x3798
    3793:	80 e9 20             	sub    cl,0x20
    3796:	eb 03                	jmp    0x379b
    3798:	41 8a c9             	mov    cl,r9b
    379b:	44 3a c1             	cmp    r8b,cl
    379e:	75 17                	jne    0x37b7
    37a0:	49 ff c2             	inc    r10
    37a3:	48 ff c2             	inc    rdx
    37a6:	45 8a 02             	mov    r8b,BYTE PTR [r10]
    37a9:	45 3a c1             	cmp    r8b,r9b
    37ac:	75 b3                	jne    0x3761
    37ae:	8a 02                	mov    al,BYTE PTR [rdx]
    37b0:	41 38 02             	cmp    BYTE PTR [r10],al
    37b3:	41 0f 94 c1          	sete   r9b
    37b7:	41 8a c1             	mov    al,r9b
    37ba:	c3                   	ret
    37bb:	cc                   	int3
    37bc:	33 d2                	xor    edx,edx
    37be:	48 85 c9             	test   rcx,rcx
    37c1:	74 1f                	je     0x37e2
    37c3:	8b c2                	mov    eax,edx
    37c5:	66 39 11             	cmp    WORD PTR [rcx],dx
    37c8:	74 1a                	je     0x37e4
    37ca:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    37d0:	73 0a                	jae    0x37dc
    37d2:	48 ff c0             	inc    rax
    37d5:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    37d9:	75 ef                	jne    0x37ca
    37db:	c3                   	ret
    37dc:	b8 41 42 0f 00       	mov    eax,0xf4241
    37e1:	c3                   	ret
    37e2:	33 c0                	xor    eax,eax
    37e4:	c3                   	ret
    37e5:	cc                   	int3
    37e6:	cc                   	int3
    37e7:	cc                   	int3
    37e8:	33 c0                	xor    eax,eax
    37ea:	48 85 c9             	test   rcx,rcx
    37ed:	74 1b                	je     0x380a
    37ef:	38 01                	cmp    BYTE PTR [rcx],al
    37f1:	74 17                	je     0x380a
    37f3:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    37f9:	73 0a                	jae    0x3805
    37fb:	48 ff c0             	inc    rax
    37fe:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3802:	75 ef                	jne    0x37f3
    3804:	c3                   	ret
    3805:	b8 41 42 0f 00       	mov    eax,0xf4241
    380a:	c3                   	ret
    380b:	cc                   	int3
    380c:	cc                   	int3
    380d:	cc                   	int3
    380e:	cc                   	int3
    380f:	cc                   	int3
    3810:	0f 31                	rdtsc
    3812:	48 c1 e2 20          	shl    rdx,0x20
    3816:	48 0b c2             	or     rax,rdx
    3819:	c3                   	ret
    381a:	cc                   	int3
    381b:	cc                   	int3
    381c:	cc                   	int3
    381d:	cc                   	int3
    381e:	cc                   	int3
    381f:	cc                   	int3
    3820:	53                   	push   rbx
    3821:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    3826:	4d 8b d1             	mov    r10,r9
    3829:	4d 8b c8             	mov    r9,r8
    382c:	4c 8b c2             	mov    r8,rdx
    382f:	8b c1                	mov    eax,ecx
    3831:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    3834:	0f a2                	cpuid
    3836:	4d 0b c0             	or     r8,r8
    3839:	74 03                	je     0x383e
    383b:	41 89 00             	mov    DWORD PTR [r8],eax
    383e:	4d 0b c9             	or     r9,r9
    3841:	74 03                	je     0x3846
    3843:	41 89 19             	mov    DWORD PTR [r9],ebx
    3846:	4d 0b d2             	or     r10,r10
    3849:	74 03                	je     0x384e
    384b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    384e:	4d 0b db             	or     r11,r11
    3851:	74 03                	je     0x3856
    3853:	41 89 13             	mov    DWORD PTR [r11],edx
    3856:	5b                   	pop    rbx
    3857:	c3                   	ret
    3858:	cc                   	int3
    3859:	cc                   	int3
    385a:	cc                   	int3
    385b:	cc                   	int3
    385c:	cc                   	int3
    385d:	cc                   	int3
    385e:	cc                   	int3
    385f:	cc                   	int3
    3860:	57                   	push   rdi
    3861:	53                   	push   rbx
    3862:	51                   	push   rcx
    3863:	48 8b f9             	mov    rdi,rcx
    3866:	48 8b ca             	mov    rcx,rdx
    3869:	49 8b c0             	mov    rax,r8
    386c:	8a e0                	mov    ah,al
    386e:	66 8b d8             	mov    bx,ax
    3871:	48 c1 e0 10          	shl    rax,0x10
    3875:	66 8b c3             	mov    ax,bx
    3878:	48 83 f9 04          	cmp    rcx,0x4
    387c:	72 2b                	jb     0x38a9
    387e:	48 8b d7             	mov    rdx,rdi
    3881:	48 83 e2 03          	and    rdx,0x3
    3885:	74 12                	je     0x3899
    3887:	48 f7 da             	neg    rdx
    388a:	48 83 c2 04          	add    rdx,0x4
    388e:	48 87 ca             	xchg   rdx,rcx
    3891:	48 2b d1             	sub    rdx,rcx
    3894:	f3 aa                	rep stos BYTE PTR [rdi],al
    3896:	48 8b ca             	mov    rcx,rdx
    3899:	48 8b d1             	mov    rdx,rcx
    389c:	48 c1 e9 02          	shr    rcx,0x2
    38a0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    38a2:	48 83 e2 03          	and    rdx,0x3
    38a6:	48 8b ca             	mov    rcx,rdx
    38a9:	f3 aa                	rep stos BYTE PTR [rdi],al
    38ab:	58                   	pop    rax
    38ac:	5b                   	pop    rbx
    38ad:	5f                   	pop    rdi
    38ae:	c3                   	ret
    38af:	cc                   	int3
    38b0:	57                   	push   rdi
    38b1:	56                   	push   rsi
    38b2:	53                   	push   rbx
    38b3:	66 9c                	pushfw
    38b5:	51                   	push   rcx
    38b6:	48 8b f2             	mov    rsi,rdx
    38b9:	48 8b f9             	mov    rdi,rcx
    38bc:	49 8b c8             	mov    rcx,r8
    38bf:	b2 00                	mov    dl,0x0
    38c1:	48 8b c6             	mov    rax,rsi
    38c4:	48 2b c7             	sub    rax,rdi
    38c7:	73 16                	jae    0x38df
    38c9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    38cd:	48 f7 d8             	neg    rax
    38d0:	48 3b df             	cmp    rbx,rdi
    38d3:	72 0a                	jb     0x38df
    38d5:	48 8b f3             	mov    rsi,rbx
    38d8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    38dc:	b2 01                	mov    dl,0x1
    38de:	fd                   	std
    38df:	48 83 f9 08          	cmp    rcx,0x8
    38e3:	72 68                	jb     0x394d
    38e5:	48 83 f8 08          	cmp    rax,0x8
    38e9:	72 62                	jb     0x394d
    38eb:	48 8b c6             	mov    rax,rsi
    38ee:	48 8b df             	mov    rbx,rdi
    38f1:	48 83 e0 07          	and    rax,0x7
    38f5:	48 83 e3 07          	and    rbx,0x7
    38f9:	84 d2                	test   dl,dl
    38fb:	74 06                	je     0x3903
    38fd:	48 ff ce             	dec    rsi
    3900:	48 ff cf             	dec    rdi
    3903:	48 3b c3             	cmp    rax,rbx
    3906:	75 1a                	jne    0x3922
    3908:	48 85 c0             	test   rax,rax
    390b:	74 15                	je     0x3922
    390d:	84 d2                	test   dl,dl
    390f:	75 07                	jne    0x3918
    3911:	48 f7 d8             	neg    rax
    3914:	48 83 c0 08          	add    rax,0x8
    3918:	48 91                	xchg   rcx,rax
    391a:	48 2b c1             	sub    rax,rcx
    391d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    391f:	48 8b c8             	mov    rcx,rax
    3922:	84 d2                	test   dl,dl
    3924:	74 08                	je     0x392e
    3926:	48 83 ee 07          	sub    rsi,0x7
    392a:	48 83 ef 07          	sub    rdi,0x7
    392e:	48 8b c1             	mov    rax,rcx
    3931:	48 c1 e9 03          	shr    rcx,0x3
    3935:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3938:	48 83 e0 07          	and    rax,0x7
    393c:	74 1b                	je     0x3959
    393e:	84 d2                	test   dl,dl
    3940:	74 08                	je     0x394a
    3942:	48 83 c6 08          	add    rsi,0x8
    3946:	48 83 c7 08          	add    rdi,0x8
    394a:	48 8b c8             	mov    rcx,rax
    394d:	84 d2                	test   dl,dl
    394f:	74 06                	je     0x3957
    3951:	48 ff ce             	dec    rsi
    3954:	48 ff cf             	dec    rdi
    3957:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3959:	58                   	pop    rax
    395a:	66 9d                	popfw
    395c:	5b                   	pop    rbx
    395d:	5e                   	pop    rsi
    395e:	5f                   	pop    rdi
    395f:	c3                   	ret
    3960:	57                   	push   rdi
    3961:	53                   	push   rbx
    3962:	51                   	push   rcx
    3963:	48 8b f9             	mov    rdi,rcx
    3966:	48 8b c2             	mov    rax,rdx
    3969:	49 8b c8             	mov    rcx,r8
    396c:	8a e0                	mov    ah,al
    396e:	66 8b d8             	mov    bx,ax
    3971:	48 c1 e0 10          	shl    rax,0x10
    3975:	66 8b c3             	mov    ax,bx
    3978:	48 83 f9 04          	cmp    rcx,0x4
    397c:	72 2b                	jb     0x39a9
    397e:	48 8b d7             	mov    rdx,rdi
    3981:	48 83 e2 03          	and    rdx,0x3
    3985:	74 12                	je     0x3999
    3987:	48 f7 da             	neg    rdx
    398a:	48 83 c2 04          	add    rdx,0x4
    398e:	48 87 ca             	xchg   rdx,rcx
    3991:	48 2b d1             	sub    rdx,rcx
    3994:	f3 aa                	rep stos BYTE PTR [rdi],al
    3996:	48 8b ca             	mov    rcx,rdx
    3999:	48 8b d1             	mov    rdx,rcx
    399c:	48 c1 e9 02          	shr    rcx,0x2
    39a0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    39a2:	48 83 e2 03          	and    rdx,0x3
    39a6:	48 8b ca             	mov    rcx,rdx
    39a9:	f3 aa                	rep stos BYTE PTR [rdi],al
    39ab:	58                   	pop    rax
    39ac:	5b                   	pop    rbx
    39ad:	5f                   	pop    rdi
    39ae:	c3                   	ret

Дизассемблирование раздела .data:

00000000000039c0 <.data>:
    39c0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    39c4:	d9 e8                	fld1
    39c6:	70 4f                	jo     0x3a17
    39c8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    39cd:	25 ce 14 6f cf       	and    eax,0xcf6f14ce
    39d2:	25 bb d4 f1 d2       	and    eax,0xd2f1d4bb
    39d7:	11 9a 0c 00 90 27    	adc    DWORD PTR [rdx+0x2790000c],ebx
    39dd:	3f                   	(bad)
    39de:	c1 fd 91             	sar    ebp,0x91
    39e1:	6e                   	outs   dx,BYTE PTR [rsi]
    39e2:	57                   	push   rdi
    39e3:	09 3f                	or     DWORD PTR [rdi],edi
    39e5:	6d                   	ins    DWORD PTR [rdi],dx
    39e6:	d2 11                	rcl    BYTE PTR [rcx],cl
    39e8:	8e 39                	mov    ?,WORD PTR [rcx]
    39ea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    39f0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    39f6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    39f7:	4c 9e                	rex.WR sahf
    39f9:	ec                   	in     al,dx
    39fa:	b2 3e                	mov    dl,0x3e
    39fc:	3f                   	(bad)
    39fd:	50                   	push   rax
    39fe:	02 9a f9 b4 e9 51    	add    bl,BYTE PTR [rdx+0x51e9b4f9]
    3a04:	5d                   	pop    rbp
    3a05:	55                   	push   rbp
    3a06:	6c                   	ins    BYTE PTR [rdi],dx
    3a07:	47 8b b5 bd 18 d9 a6 	rex.RXB mov r14d,DWORD PTR [r13-0x5926e743]
    3a0e:	88 78 4c             	mov    BYTE PTR [rax+0x4c],bh
    3a11:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3a15:	93                   	xchg   ebx,eax
    3a16:	d4                   	(bad)
    3a17:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    3a1d:	3f                   	(bad)
    3a1e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    3a22:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    3a29:	c0 0c 
    3a2b:	09 26                	or     DWORD PTR [rsi],esp
    3a2d:	1e                   	(bad)
    3a2e:	9f                   	lahf
    3a2f:	71 90                	jno    0x39c1
    3a31:	5c                   	pop    rsp
    3a32:	dc 50 33             	fcom   QWORD PTR [rax+0x33]
    3a35:	1d d6 4f 87 e5       	sbb    eax,0xe5874fd6
    3a3a:	06                   	(bad)
    3a3b:	3b 1d fa 21 70 b4    	cmp    ebx,DWORD PTR [rip+0xffffffffb47021fa]        # 0xffffffffb4705c3b
    3a41:	05 00 00 00 00       	add    eax,0x0
    3a46:	00 00                	add    BYTE PTR [rax],al
    3a48:	38 0a                	cmp    BYTE PTR [rdx],cl
    3a4a:	00 00                	add    BYTE PTR [rax],al
    3a4c:	00 00                	add    BYTE PTR [rax],al
    3a4e:	00 00                	add    BYTE PTR [rax],al
    3a50:	54                   	push   rsp
    3a51:	13 00                	adc    eax,DWORD PTR [rax]
    3a53:	00 00                	add    BYTE PTR [rax],al
    3a55:	00 00                	add    BYTE PTR [rax],al
    3a57:	00 10                	add    BYTE PTR [rax],dl
	...
    3a6d:	00 00                	add    BYTE PTR [rax],al
    3a6f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    3a72:	2d 55 53 00 00       	sub    eax,0x5355
    3a77:	00 ff                	add    bh,bh
    3a79:	ff                   	(bad)
    3a7a:	ff                   	(bad)
    3a7b:	ff                   	(bad)
    3a7c:	ff 00                	inc    DWORD PTR [rax]
    3a7e:	00 00                	add    BYTE PTR [rax],al
    3a80:	00 00                	add    BYTE PTR [rax],al
    3a82:	00 00                	add    BYTE PTR [rax],al
    3a84:	ff 00                	inc    DWORD PTR [rax]
    3a86:	00 00                	add    BYTE PTR [rax],al
    3a88:	bc 04 00 00 00       	mov    esp,0x4
    3a8d:	00 00                	add    BYTE PTR [rax],al
    3a8f:	00 0c 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],cl
	...
    3a9e:	00 00                	add    BYTE PTR [rax],al
    3aa0:	ff                   	(bad)
    3aa1:	ff                   	(bad)
    3aa2:	ff                   	(bad)
    3aa3:	ff 00                	inc    DWORD PTR [rax]
    3aa5:	00 00                	add    BYTE PTR [rax],al
    3aa7:	00 f6                	add    dh,dh
    3aa9:	54                   	push   rsp
    3aaa:	ca 3f a2             	retf   0xa23f
    3aad:	e1 20                	loope  0x3acf
    3aaf:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x7faabf484b6b9276
    3ab6:	bf aa 7f 
    3ab9:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    3abc:	00 00                	add    BYTE PTR [rax],al
    3abe:	00 00                	add    BYTE PTR [rax],al
    3ac0:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    3ac4:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    3ac7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3aca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3ace:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    3ad4:	20 00                	and    BYTE PTR [rax],al
    3ad6:	49 00 2f             	rex.WB add BYTE PTR [r15],bpl
    3ad9:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3adc:	20 00                	and    BYTE PTR [rax],al
    3ade:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    3ae2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    3ae8:	72 00                	jb     0x3aea
    3aea:	00 00                	add    BYTE PTR [rax],al
    3aec:	00 00                	add    BYTE PTR [rax],al
    3aee:	00 00                	add    BYTE PTR [rax],al
    3af0:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    3af4:	4d 00 31             	rex.WRB add BYTE PTR [r9],r14b
	...
    3aff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b02:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3b06:	32 00                	xor    al,BYTE PTR [rax]
	...
    3b10:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    3b14:	4d 00 33             	rex.WRB add BYTE PTR [r11],r14b
	...
    3b1f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b22:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3b26:	34 00                	xor    al,0x0
	...
    3b30:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    3b34:	4d 00 35 00 00 00 00 	rex.WRB add BYTE PTR [rip+0x0],r14b        # 0x3b3b
    3b3b:	00 00                	add    BYTE PTR [rax],al
    3b3d:	00 00                	add    BYTE PTR [rax],al
    3b3f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b42:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3b46:	36 00 00             	ss add BYTE PTR [rax],al
    3b49:	00 00                	add    BYTE PTR [rax],al
    3b4b:	00 00                	add    BYTE PTR [rax],al
    3b4d:	00 00                	add    BYTE PTR [rax],al
    3b4f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b52:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3b56:	37                   	(bad)
	...
    3b5f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b62:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3b66:	38 00                	cmp    BYTE PTR [rax],al
	...
    3b70:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    3b74:	4d 00 39             	rex.WRB add BYTE PTR [r9],r15b
	...
    3b7f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3b82:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3b86:	31 00                	xor    DWORD PTR [rax],eax
    3b88:	30 00                	xor    BYTE PTR [rax],al
    3b8a:	00 00                	add    BYTE PTR [rax],al
    3b8c:	00 00                	add    BYTE PTR [rax],al
    3b8e:	00 00                	add    BYTE PTR [rax],al
    3b90:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    3b94:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    3b97:	00 28                	add    BYTE PTR [rax],ch
    3b99:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3b9c:	63 00                	movsxd eax,DWORD PTR [rax]
    3b9e:	69 00 20 00 44 00    	imul   eax,DWORD PTR [rax],0x440020
    3ba4:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    3ba8:	25 00 58 00 2c       	and    eax,0x2c005800
    3bad:	00 20                	add    BYTE PTR [rax],ah
    3baf:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3bb2:	75 00                	jne    0x3bb4
    3bb4:	6e                   	outs   dx,BYTE PTR [rsi]
    3bb5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3bb8:	25 00 58 00 2c       	and    eax,0x2c005800
    3bbd:	00 20                	add    BYTE PTR [rax],ah
    3bbf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3bc2:	6f                   	outs   dx,DWORD PTR [rsi]
    3bc3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3bc6:	74 00                	je     0x3bc8
    3bc8:	25 00 58 00 29       	and    eax,0x29005800
    3bcd:	00 00                	add    BYTE PTR [rax],al
    3bcf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3bd2:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    3bd6:	20 00                	and    BYTE PTR [rax],al
    3bd8:	28 00                	sub    BYTE PTR [rax],al
    3bda:	50                   	push   rax
    3bdb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3bde:	69 00 20 00 44 00    	imul   eax,DWORD PTR [rax],0x440020
    3be4:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    3be8:	25 00 58 00 2c       	and    eax,0x2c005800
    3bed:	00 20                	add    BYTE PTR [rax],ah
    3bef:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3bf2:	75 00                	jne    0x3bf4
    3bf4:	6e                   	outs   dx,BYTE PTR [rsi]
    3bf5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3bf8:	25 00 58 00 29       	and    eax,0x29005800
    3bfd:	00 00                	add    BYTE PTR [rax],al
    3bff:	00 03                	add    BYTE PTR [rbx],al
    3c01:	0a 18                	or     bl,BYTE PTR [rax]
    3c03:	00 9d 9a 49 37 2f    	add    BYTE PTR [rbp+0x2f37499a],bl
    3c09:	54                   	push   rsp
    3c0a:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    3c0e:	35 da 14 20 94       	xor    eax,0x942014da
    3c13:	e4 01                	in     al,0x1
	...
    3c1d:	00 00                	add    BYTE PTR [rax],al
    3c1f:	00 f0                	add    al,dh
    3c21:	3a 00                	cmp    al,BYTE PTR [rax]
    3c23:	00 00                	add    BYTE PTR [rax],al
    3c25:	00 00                	add    BYTE PTR [rax],al
    3c27:	00 00                	add    BYTE PTR [rax],al
    3c29:	3b 00                	cmp    eax,DWORD PTR [rax]
    3c2b:	00 00                	add    BYTE PTR [rax],al
    3c2d:	00 00                	add    BYTE PTR [rax],al
    3c2f:	00 10                	add    BYTE PTR [rax],dl
    3c31:	3b 00                	cmp    eax,DWORD PTR [rax]
    3c33:	00 00                	add    BYTE PTR [rax],al
    3c35:	00 00                	add    BYTE PTR [rax],al
    3c37:	00 20                	add    BYTE PTR [rax],ah
    3c39:	3b 00                	cmp    eax,DWORD PTR [rax]
    3c3b:	00 00                	add    BYTE PTR [rax],al
    3c3d:	00 00                	add    BYTE PTR [rax],al
    3c3f:	00 30                	add    BYTE PTR [rax],dh
    3c41:	3b 00                	cmp    eax,DWORD PTR [rax]
    3c43:	00 00                	add    BYTE PTR [rax],al
    3c45:	00 00                	add    BYTE PTR [rax],al
    3c47:	00 40 3b             	add    BYTE PTR [rax+0x3b],al
    3c4a:	00 00                	add    BYTE PTR [rax],al
    3c4c:	00 00                	add    BYTE PTR [rax],al
    3c4e:	00 00                	add    BYTE PTR [rax],al
    3c50:	50                   	push   rax
    3c51:	3b 00                	cmp    eax,DWORD PTR [rax]
    3c53:	00 00                	add    BYTE PTR [rax],al
    3c55:	00 00                	add    BYTE PTR [rax],al
    3c57:	00 60 3b             	add    BYTE PTR [rax+0x3b],ah
    3c5a:	00 00                	add    BYTE PTR [rax],al
    3c5c:	00 00                	add    BYTE PTR [rax],al
    3c5e:	00 00                	add    BYTE PTR [rax],al
    3c60:	70 3b                	jo     0x3c9d
    3c62:	00 00                	add    BYTE PTR [rax],al
    3c64:	00 00                	add    BYTE PTR [rax],al
    3c66:	00 00                	add    BYTE PTR [rax],al
    3c68:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3c6b:	00 00                	add    BYTE PTR [rax],al
    3c6d:	00 00                	add    BYTE PTR [rax],al
    3c6f:	00 03                	add    BYTE PTR [rbx],al
    3c71:	0e                   	(bad)
    3c72:	13 00                	adc    eax,DWORD PTR [rax]
	...
    3c90:	32 00                	xor    al,BYTE PTR [rax]
    3c92:	00 00                	add    BYTE PTR [rax],al
    3c94:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    3c97:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3c9a:	00 00                	add    BYTE PTR [rax],al
    3c9c:	86 00                	xchg   BYTE PTR [rax],al
    3c9e:	00 00                	add    BYTE PTR [rax],al
    3ca0:	96                   	xchg   esi,eax
    3ca1:	00 00                	add    BYTE PTR [rax],al
    3ca3:	00 2c 01             	add    BYTE PTR [rcx+rax*1],ch
    3ca6:	00 00                	add    BYTE PTR [rax],al
    3ca8:	58                   	pop    rax
    3ca9:	02 00                	add    al,BYTE PTR [rax]
    3cab:	00 b0 04 00 00 08    	add    BYTE PTR [rax+0x8000004],dh
    3cb1:	07                   	(bad)
    3cb2:	00 00                	add    BYTE PTR [rax],al
    3cb4:	d0 07                	rol    BYTE PTR [rdi],1
    3cb6:	00 00                	add    BYTE PTR [rax],al
    3cb8:	60                   	(bad)
    3cb9:	09 00                	or     DWORD PTR [rax],eax
    3cbb:	00 10                	add    BYTE PTR [rax],dl
    3cbd:	0e                   	(bad)
    3cbe:	00 00                	add    BYTE PTR [rax],al
    3cc0:	c0 12 00             	rcl    BYTE PTR [rdx],0x0
    3cc3:	00 20                	add    BYTE PTR [rax],ah
    3cc5:	1c 00                	sbb    al,0x0
    3cc7:	00 80 25 00 00 00    	add    BYTE PTR [rax+0x25],al
    3ccd:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    3cd0:	00 96 00 00 00 e1    	add    BYTE PTR [rsi-0x1f000000],dl
    3cd6:	00 00                	add    BYTE PTR [rax],al
    3cd8:	00 c2                	add    dl,al
    3cda:	01 00                	add    DWORD PTR [rax],eax
    3cdc:	00 84 03 00 3c 6e 75 	add    BYTE PTR [rbx+rax*1+0x756e3c00],al
    3ce3:	6c                   	ins    BYTE PTR [rdi],dx
    3ce4:	6c                   	ins    BYTE PTR [rdi],dx
    3ce5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    3ce8:	72 69                	jb     0x3d53
    3cea:	6e                   	outs   dx,BYTE PTR [rsi]
    3ceb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    3cef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3cf2:	75 6c                	jne    0x3d60
    3cf4:	6c                   	ins    BYTE PTR [rdi],dx
    3cf5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    3cf8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    3cff:	00 
    3d00:	25 30 38 78 2d       	and    eax,0x2d783830
    3d05:	25 30 34 78 2d       	and    eax,0x2d783430
    3d0a:	25 30 34 78 2d       	and    eax,0x2d783430
    3d0f:	25 30 32 78 25       	and    eax,0x25783230
    3d14:	30 32                	xor    BYTE PTR [rdx],dh
    3d16:	78 2d                	js     0x3d45
    3d18:	25 30 32 78 25       	and    eax,0x25783230
    3d1d:	30 32                	xor    BYTE PTR [rdx],dh
    3d1f:	78 25                	js     0x3d46
    3d21:	30 32                	xor    BYTE PTR [rdx],dh
    3d23:	78 25                	js     0x3d4a
    3d25:	30 32                	xor    BYTE PTR [rdx],dh
    3d27:	78 25                	js     0x3d4e
    3d29:	30 32                	xor    BYTE PTR [rdx],dh
    3d2b:	78 25                	js     0x3d52
    3d2d:	30 32                	xor    BYTE PTR [rdx],dh
    3d2f:	78 00                	js     0x3d31
    3d31:	00 00                	add    BYTE PTR [rax],al
    3d33:	00 00                	add    BYTE PTR [rax],al
    3d35:	00 00                	add    BYTE PTR [rax],al
    3d37:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3d3a:	75 6c                	jne    0x3da8
    3d3c:	6c                   	ins    BYTE PTR [rdi],dx
    3d3d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3d41:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3d45:	00 00                	add    BYTE PTR [rax],al
    3d47:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f646f7d
    3d4d:	25 30 32 64 2f       	and    eax,0x2f643230
    3d52:	25 30 34 64 20       	and    eax,0x20643430
    3d57:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a646f8d
    3d5d:	25 30 32 64 00       	and    eax,0x643230
    3d62:	00 00                	add    BYTE PTR [rax],al
    3d64:	25 30 38 58 00       	and    eax,0x583830
    3d69:	00 00                	add    BYTE PTR [rax],al
    3d6b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd003d7b
	...
    3d7d:	00 00                	add    BYTE PTR [rax],al
    3d7f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3d82:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3d85:	73 73                	jae    0x3dfa
	...
    3d97:	00 00                	add    BYTE PTR [rax],al
    3d99:	57                   	push   rdi
    3d9a:	61                   	(bad)
    3d9b:	72 6e                	jb     0x3e0b
    3d9d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3da4:	6e                   	outs   dx,BYTE PTR [rsi]
    3da5:	6f                   	outs   dx,DWORD PTR [rsi]
    3da6:	77 6e                	ja     0x3e16
    3da8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    3dab:	79 70                	jns    0x3e1d
    3dad:	68 00 00 00 00       	push   0x0
    3db2:	57                   	push   rdi
    3db3:	61                   	(bad)
    3db4:	72 6e                	jb     0x3e24
    3db6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    3dbd:	65 74 65             	gs je  0x3e25
    3dc0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3dc3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3dca:	00 
    3dcb:	57                   	push   rdi
    3dcc:	61                   	(bad)
    3dcd:	72 6e                	jb     0x3e3d
    3dcf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3dd6:	74 65                	je     0x3e3d
    3dd8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3ddb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3de2:	00 
    3de3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3de6:	72 6e                	jb     0x3e56
    3de8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    3def:	66 65 72 20          	data16 gs jb 0x3e13
    3df3:	54                   	push   rsp
    3df4:	6f                   	outs   dx,DWORD PTR [rsi]
    3df5:	6f                   	outs   dx,DWORD PTR [rsi]
    3df6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3df9:	61                   	(bad)
    3dfa:	6c                   	ins    BYTE PTR [rdi],dx
    3dfb:	6c                   	ins    BYTE PTR [rdi],dx
    3dfc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3dff:	72 6e                	jb     0x3e6f
    3e01:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3e08:	6c                   	ins    BYTE PTR [rdi],dx
    3e09:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    3e0e:	61                   	(bad)
	...
    3e1f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3e23:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3e27:	72 6f                	jb     0x3e98
    3e29:	72 00                	jb     0x3e2b
	...
    3e33:	00 00                	add    BYTE PTR [rax],al
    3e35:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3e37:	76 61                	jbe    0x3e9a
    3e39:	6c                   	ins    BYTE PTR [rdi],dx
    3e3a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3e41:	6d 
    3e42:	65 74 65             	gs je  0x3eaa
    3e45:	72 00                	jb     0x3e47
    3e47:	00 00                	add    BYTE PTR [rax],al
    3e49:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    3e4c:	73 75                	jae    0x3ec3
    3e4e:	70 70                	jo     0x3ec0
    3e50:	6f                   	outs   dx,DWORD PTR [rsi]
    3e51:	72 74                	jb     0x3ec7
    3e53:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3e5f:	42 61                	rex.X (bad)
    3e61:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3e65:	66 66 65 72 20       	data16 data16 gs jb 0x3e8a
    3e6a:	53                   	push   rbx
    3e6b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3e72:	00 00                	add    BYTE PTR [rax],al
    3e74:	42 75 66             	rex.X jne 0x3edd
    3e77:	66 65 72 20          	data16 gs jb 0x3e9b
    3e7b:	54                   	push   rsp
    3e7c:	6f                   	outs   dx,DWORD PTR [rsi]
    3e7d:	6f                   	outs   dx,DWORD PTR [rsi]
    3e7e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3e81:	61                   	(bad)
    3e82:	6c                   	ins    BYTE PTR [rdi],dx
    3e83:	6c                   	ins    BYTE PTR [rdi],dx
    3e84:	00 00                	add    BYTE PTR [rax],al
    3e86:	00 00                	add    BYTE PTR [rax],al
    3e88:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    3e8b:	74 20                	je     0x3ead
    3e8d:	52                   	push   rdx
    3e8e:	65 61                	gs (bad)
    3e90:	64 79 00             	fs jns 0x3e93
	...
    3e9b:	00 00                	add    BYTE PTR [rax],al
    3e9d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3ea1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3ea8:	6f                   	outs   dx,DWORD PTR [rsi]
    3ea9:	72 00                	jb     0x3eab
	...
    3eb3:	57                   	push   rdi
    3eb4:	72 69                	jb     0x3f1f
    3eb6:	74 65                	je     0x3f1d
    3eb8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    3ebb:	6f                   	outs   dx,DWORD PTR [rsi]
    3ebc:	74 65                	je     0x3f23
    3ebe:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3ec2:	00 00                	add    BYTE PTR [rax],al
    3ec4:	00 00                	add    BYTE PTR [rax],al
    3ec6:	00 00                	add    BYTE PTR [rax],al
    3ec8:	4f 75 74             	rex.WRXB jne 0x3f3f
    3ecb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    3ece:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3ed1:	73 6f                	jae    0x3f42
    3ed3:	75 72                	jne    0x3f47
    3ed5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3ed8:	00 00                	add    BYTE PTR [rax],al
    3eda:	00 00                	add    BYTE PTR [rax],al
    3edc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    3edf:	6c                   	ins    BYTE PTR [rdi],dx
    3ee0:	75 6d                	jne    0x3f4f
    3ee2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    3ee6:	72 72                	jb     0x3f5a
    3ee8:	75 70                	jne    0x3f5a
    3eea:	74 00                	je     0x3eec
    3eec:	00 00                	add    BYTE PTR [rax],al
    3eee:	00 00                	add    BYTE PTR [rax],al
    3ef0:	00 00                	add    BYTE PTR [rax],al
    3ef2:	56                   	push   rsi
    3ef3:	6f                   	outs   dx,DWORD PTR [rsi]
    3ef4:	6c                   	ins    BYTE PTR [rdi],dx
    3ef5:	75 6d                	jne    0x3f64
    3ef7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    3efb:	6c                   	ins    BYTE PTR [rdi],dx
    3efc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3f05:	00 00                	add    BYTE PTR [rax],al
    3f07:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3f09:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3f0c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3f13:	00 
	...
    3f1c:	4d                   	rex.WRB
    3f1d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3f24:	61 6e 
    3f26:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    3f2b:	00 00                	add    BYTE PTR [rax],al
    3f2d:	00 00                	add    BYTE PTR [rax],al
    3f2f:	00 00                	add    BYTE PTR [rax],al
    3f31:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3f33:	74 20                	je     0x3f55
    3f35:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3f37:	75 6e                	jne    0x3fa7
    3f39:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3f44:	00 00                	add    BYTE PTR [rax],al
    3f46:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    3f4a:	73 73                	jae    0x3fbf
    3f4c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3f50:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3f57:	00 00                	add    BYTE PTR [rax],al
    3f59:	00 00                	add    BYTE PTR [rax],al
    3f5b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3f5d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3f60:	73 70                	jae    0x3fd2
    3f62:	6f                   	outs   dx,DWORD PTR [rsi]
    3f63:	6e                   	outs   dx,BYTE PTR [rsi]
    3f64:	73 65                	jae    0x3fcb
	...
    3f6e:	00 00                	add    BYTE PTR [rax],al
    3f70:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3f72:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3f75:	70 70                	jo     0x3fe7
    3f77:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    3f7e:	00 00                	add    BYTE PTR [rax],al
    3f80:	00 00                	add    BYTE PTR [rax],al
    3f82:	00 00                	add    BYTE PTR [rax],al
    3f84:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3f88:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    3f8c:	74 00                	je     0x3f8e
	...
    3f9a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3f9c:	74 20                	je     0x3fbe
    3f9e:	73 74                	jae    0x4014
    3fa0:	61                   	(bad)
    3fa1:	72 74                	jb     0x4017
    3fa3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3faf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3fb1:	72 65                	jb     0x4018
    3fb3:	61                   	(bad)
    3fb4:	64 79 20             	fs jns 0x3fd7
    3fb7:	73 74                	jae    0x402d
    3fb9:	61                   	(bad)
    3fba:	72 74                	jb     0x4030
    3fbc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3fc0:	00 00                	add    BYTE PTR [rax],al
    3fc2:	00 00                	add    BYTE PTR [rax],al
    3fc4:	41 62 6f 72 74 65    	(bad)
    3fca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3fd9:	49                   	rex.WB
    3fda:	43                   	rex.XB
    3fdb:	4d 50                	rex.WRB push r8
    3fdd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3fe0:	72 6f                	jb     0x4051
    3fe2:	72 00                	jb     0x3fe4
	...
    3fec:	00 00                	add    BYTE PTR [rax],al
    3fee:	54                   	push   rsp
    3fef:	46 54                	rex.RX push rsp
    3ff1:	50                   	push   rax
    3ff2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3ff5:	72 6f                	jb     0x4066
    3ff7:	72 00                	jb     0x3ff9
	...
    4001:	00 00                	add    BYTE PTR [rax],al
    4003:	50                   	push   rax
    4004:	72 6f                	jb     0x4075
    4006:	74 6f                	je     0x4077
    4008:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    400b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    400e:	72 6f                	jb     0x407f
    4010:	72 00                	jb     0x4012
    4012:	00 00                	add    BYTE PTR [rax],al
    4014:	00 00                	add    BYTE PTR [rax],al
    4016:	00 00                	add    BYTE PTR [rax],al
    4018:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    401a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    401d:	70 61                	jo     0x4080
    401f:	74 69                	je     0x408a
    4021:	62 6c 65 20 56       	(bad)
    4026:	65 72 73             	gs jb  0x409c
    4029:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    4030:	75 72                	jne    0x40a4
    4032:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    4039:	6c 
    403a:	61                   	(bad)
    403b:	74 69                	je     0x40a6
    403d:	6f                   	outs   dx,DWORD PTR [rsi]
    403e:	6e                   	outs   dx,BYTE PTR [rsi]
    403f:	00 00                	add    BYTE PTR [rax],al
    4041:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    4044:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    4048:	72 6f                	jb     0x40b9
    404a:	72 00                	jb     0x404c
	...
    4054:	00 00                	add    BYTE PTR [rax],al
    4056:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4059:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    405d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4060:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4067:	00 
    4068:	00 00                	add    BYTE PTR [rax],al
    406a:	00 00                	add    BYTE PTR [rax],al
    406c:	52                   	push   rdx
    406d:	65 73 65             	gs jae 0x40d5
    4070:	72 76                	jb     0x40e8
    4072:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4076:	32 39                	xor    bh,BYTE PTR [rcx]
    4078:	29 00                	sub    DWORD PTR [rax],eax
    407a:	00 00                	add    BYTE PTR [rax],al
    407c:	00 00                	add    BYTE PTR [rax],al
    407e:	00 00                	add    BYTE PTR [rax],al
    4080:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    4083:	73 65                	jae    0x40ea
    4085:	72 76                	jb     0x40fd
    4087:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    408b:	33 30                	xor    esi,DWORD PTR [rax]
    408d:	29 00                	sub    DWORD PTR [rax],eax
    408f:	00 00                	add    BYTE PTR [rax],al
    4091:	00 00                	add    BYTE PTR [rax],al
    4093:	00 00                	add    BYTE PTR [rax],al
    4095:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4098:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    409c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    409f:	6c                   	ins    BYTE PTR [rdi],dx
    40a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    40ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    40ad:	76 61                	jbe    0x4110
    40af:	6c                   	ins    BYTE PTR [rdi],dx
    40b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    40b7:	75 
    40b8:	61                   	(bad)
    40b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    40bd:	00 00                	add    BYTE PTR [rax],al
    40bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    40c2:	6d                   	ins    DWORD PTR [rdi],dx
    40c3:	70 72                	jo     0x4137
    40c5:	6f                   	outs   dx,DWORD PTR [rsi]
    40c6:	6d                   	ins    DWORD PTR [rdi],dx
    40c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    40ce:	74 61                	je     0x4131
	...
    40e0:	30 31                	xor    BYTE PTR [rcx],dh
    40e2:	32 33                	xor    dh,BYTE PTR [rbx]
    40e4:	34 35                	xor    al,0x35
    40e6:	36 37                	ss (bad)
    40e8:	38 39                	cmp    BYTE PTR [rcx],bh
    40ea:	41                   	rex.B
    40eb:	42                   	rex.X
    40ec:	43                   	rex.XB
    40ed:	44                   	rex.R
    40ee:	45                   	rex.RB
    40ef:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

00000000000041e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004320 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000044a0 <.reloc>:
    44a0:	00 30                	add    BYTE PTR [rax],dh
    44a2:	00 00                	add    BYTE PTR [rax],al
    44a4:	28 00                	sub    BYTE PTR [rax],al
    44a6:	00 00                	add    BYTE PTR [rax],al
    44a8:	40 aa                	rex stos BYTE PTR [rdi],al
    44aa:	48 aa                	rex.W stos BYTE PTR [rdi],al
    44ac:	50                   	push   rax
    44ad:	aa                   	stos   BYTE PTR [rdi],al
    44ae:	88 aa 90 aa 20 ac    	mov    BYTE PTR [rdx-0x53df5570],ch
    44b4:	28 ac 30 ac 38 ac 40 	sub    BYTE PTR [rax+rsi*1+0x40ac38ac],ch
    44bb:	ac                   	lods   al,BYTE PTR [rsi]
    44bc:	48 ac                	rex.W lods al,BYTE PTR [rsi]
    44be:	50                   	push   rax
    44bf:	ac                   	lods   al,BYTE PTR [rsi]
    44c0:	58                   	pop    rax
    44c1:	ac                   	lods   al,BYTE PTR [rsi]
    44c2:	60                   	(bad)
    44c3:	ac                   	lods   al,BYTE PTR [rsi]
    44c4:	68                   	.byte 0x68
    44c5:	ac                   	lods   al,BYTE PTR [rsi]
	...
