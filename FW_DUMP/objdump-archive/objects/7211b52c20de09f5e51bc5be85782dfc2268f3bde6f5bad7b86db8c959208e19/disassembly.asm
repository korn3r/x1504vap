
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7211b52c20de09f5e51bc5be85782dfc2268f3bde6f5bad7b86db8c959208e19/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	57                   	push   rdi
     2e1:	51                   	push   rcx
     2e2:	48 31 c0             	xor    rax,rax
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	48 89 d1             	mov    rcx,rdx
     2eb:	48 c1 e9 03          	shr    rcx,0x3
     2ef:	48 83 e2 07          	and    rdx,0x7
     2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2f6:	89 d1                	mov    ecx,edx
     2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2fa:	58                   	pop    rax
     2fb:	5f                   	pop    rdi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	f3 90                	pause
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
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	fb                   	sti
     321:	c3                   	ret
     322:	cc                   	int3
     323:	cc                   	int3
     324:	cc                   	int3
     325:	cc                   	int3
     326:	cc                   	int3
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fa                   	cli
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
     340:	9c                   	pushf
     341:	58                   	pop    rax
     342:	c3                   	ret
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
     350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     355:	57                   	push   rdi
     356:	48 83 ec 20          	sub    rsp,0x20
     35a:	48 8b da             	mov    rbx,rdx
     35d:	48 8b f9             	mov    rdi,rcx
     360:	e8 17 00 00 00       	call   0x37c
     365:	48 8b d3             	mov    rdx,rbx
     368:	48 8b cf             	mov    rcx,rdi
     36b:	e8 d4 00 00 00       	call   0x444
     370:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     375:	48 83 c4 20          	add    rsp,0x20
     379:	5f                   	pop    rdi
     37a:	c3                   	ret
     37b:	cc                   	int3
     37c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     381:	57                   	push   rdi
     382:	48 83 ec 20          	sub    rsp,0x20
     386:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     38a:	48 89 05 87 6d 00 00 	mov    QWORD PTR [rip+0x6d87],rax        # 0x7118
     391:	48 89 15 78 6d 00 00 	mov    QWORD PTR [rip+0x6d78],rdx        # 0x7110
     398:	e8 2b 4e 00 00       	call   0x51c8
     39d:	e8 26 4e 00 00       	call   0x51c8
     3a2:	48 8b 15 a7 67 00 00 	mov    rdx,QWORD PTR [rip+0x67a7]        # 0x6b50
     3a9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3af:	4c 8b 05 92 67 00 00 	mov    r8,QWORD PTR [rip+0x6792]        # 0x6b48
     3b6:	eb 0d                	jmp    0x3c5
     3b8:	66 83 f9 04          	cmp    cx,0x4
     3bc:	74 12                	je     0x3d0
     3be:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3c2:	48 03 c1             	add    rax,rcx
     3c5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3c8:	66 41 3b c9          	cmp    cx,r9w
     3cc:	75 ea                	jne    0x3b8
     3ce:	33 c0                	xor    eax,eax
     3d0:	48 85 c0             	test   rax,rax
     3d3:	74 0e                	je     0x3e3
     3d5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3d9:	75 e3                	jne    0x3be
     3db:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3df:	74 58                	je     0x439
     3e1:	eb db                	jmp    0x3be
     3e3:	e8 58 ff ff ff       	call   0x340
     3e8:	48 8b d8             	mov    rbx,rax
     3eb:	e8 40 ff ff ff       	call   0x330
     3f0:	c1 eb 09             	shr    ebx,0x9
     3f3:	80 e3 01             	and    bl,0x1
     3f6:	ba 08 18 00 00       	mov    edx,0x1808
     3fb:	ed                   	in     eax,dx
     3fc:	8b f8                	mov    edi,eax
     3fe:	81 e7 ff ff ff 00    	and    edi,0xffffff
     404:	e8 07 ff ff ff       	call   0x310
     409:	ba 08 18 00 00       	mov    edx,0x1808
     40e:	ed                   	in     eax,dx
     40f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     415:	2b c8                	sub    ecx,eax
     417:	0f ba e1 17          	bt     ecx,0x17
     41b:	72 07                	jb     0x424
     41d:	e8 de fe ff ff       	call   0x300
     422:	eb e5                	jmp    0x409
     424:	e8 e7 fe ff ff       	call   0x310
     429:	84 db                	test   bl,bl
     42b:	74 07                	je     0x434
     42d:	e8 ee fe ff ff       	call   0x320
     432:	eb 05                	jmp    0x439
     434:	e8 f7 fe ff ff       	call   0x330
     439:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     43e:	48 83 c4 20          	add    rsp,0x20
     442:	5f                   	pop    rdi
     443:	c3                   	ret
     444:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     449:	57                   	push   rdi
     44a:	48 83 ec 30          	sub    rsp,0x30
     44e:	48 83 3d ea 6c 00 00 	cmp    QWORD PTR [rip+0x6cea],0x0        # 0x7140
     455:	00 
     456:	75 1f                	jne    0x477
     458:	48 89 15 e1 6c 00 00 	mov    QWORD PTR [rip+0x6ce1],rdx        # 0x7140
     45f:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     463:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     467:	4c 89 15 c2 6c 00 00 	mov    QWORD PTR [rip+0x6cc2],r10        # 0x7130
     46e:	48 89 05 c3 6c 00 00 	mov    QWORD PTR [rip+0x6cc3],rax        # 0x7138
     475:	eb 07                	jmp    0x47e
     477:	4c 8b 15 b2 6c 00 00 	mov    r10,QWORD PTR [rip+0x6cb2]        # 0x7130
     47e:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     484:	48 8d 05 fd 56 00 00 	lea    rax,[rip+0x56fd]        # 0x5b88
     48b:	48 83 25 55 54 00 00 	and    QWORD PTR [rip+0x5455],0x0        # 0x58e8
     492:	00 
     493:	4c 8d 0d 86 52 00 00 	lea    r9,[rip+0x5286]        # 0x5720
     49a:	48 89 05 77 66 00 00 	mov    QWORD PTR [rip+0x6677],rax        # 0x6b18
     4a1:	4c 8d 05 18 54 00 00 	lea    r8,[rip+0x5418]        # 0x58c0
     4a8:	48 8d 05 59 66 00 00 	lea    rax,[rip+0x6659]        # 0x6b08
     4af:	48 89 0d 2a 54 00 00 	mov    QWORD PTR [rip+0x542a],rcx        # 0x58e0
     4b6:	48 8d 15 63 53 00 00 	lea    rdx,[rip+0x5363]        # 0x5820
     4bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4c2:	48 8d 0d 1f 54 00 00 	lea    rcx,[rip+0x541f]        # 0x58e8
     4c9:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     4d0:	b9 10 00 00 00       	mov    ecx,0x10
     4d5:	48 8b f8             	mov    rdi,rax
     4d8:	e8 83 4d 00 00       	call   0x5260
     4dd:	bb 02 00 00 00       	mov    ebx,0x2
     4e2:	48 89 05 df 9e 00 00 	mov    QWORD PTR [rip+0x9edf],rax        # 0xa3c8
     4e9:	8b cb                	mov    ecx,ebx
     4eb:	e8 70 4d 00 00       	call   0x5260
     4f0:	80 3d f5 6b 00 00 00 	cmp    BYTE PTR [rip+0x6bf5],0x0        # 0x70ec
     4f7:	48 89 05 ba 9e 00 00 	mov    QWORD PTR [rip+0x9eba],rax        # 0xa3b8
     4fe:	74 3c                	je     0x53c
     500:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     505:	45 33 c9             	xor    r9d,r9d
     508:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     50d:	4c 8d 05 38 18 00 00 	lea    r8,[rip+0x1838]        # 0x1d4c
     514:	48 8d 05 45 66 00 00 	lea    rax,[rip+0x6645]        # 0x6b60
     51b:	b9 00 02 00 00       	mov    ecx,0x200
     520:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     525:	8d 53 06             	lea    edx,[rbx+0x6]
     528:	48 8b 05 01 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c01]        # 0x7130
     52f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     535:	48 8b 05 7c 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e7c]        # 0xa3b8
     53c:	48 8b 0d 85 9e 00 00 	mov    rcx,QWORD PTR [rip+0x9e85]        # 0xa3c8
     543:	48 83 21 00          	and    QWORD PTR [rcx],0x0
     547:	48 8d 49 08          	lea    rcx,[rcx+0x8]
     54b:	c6 00 ff             	mov    BYTE PTR [rax],0xff
     54e:	48 ff c0             	inc    rax
     551:	48 83 eb 01          	sub    rbx,0x1
     555:	75 ec                	jne    0x543
     557:	e8 c0 36 00 00       	call   0x3c1c
     55c:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     561:	48 8b c7             	mov    rax,rdi
     564:	48 83 c4 30          	add    rsp,0x30
     568:	5f                   	pop    rdi
     569:	c3                   	ret
     56a:	cc                   	int3
     56b:	cc                   	int3
     56c:	48 8b c4             	mov    rax,rsp
     56f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     573:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     577:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     57b:	57                   	push   rdi
     57c:	48 83 ec 30          	sub    rsp,0x30
     580:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     584:	48 8b da             	mov    rbx,rdx
     587:	49 8b f8             	mov    rdi,r8
     58a:	48 8b f1             	mov    rsi,rcx
     58d:	4c 8d 40 08          	lea    r8,[rax+0x8]
     591:	bd 10 00 00 00       	mov    ebp,0x10
     596:	89 68 f0             	mov    DWORD PTR [rax-0x10],ebp
     599:	48 8b cb             	mov    rcx,rbx
     59c:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     5a0:	48 8d 15 b9 51 00 00 	lea    rdx,[rip+0x51b9]        # 0x5760
     5a7:	48 8b 05 82 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b82]        # 0x7130
     5ae:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5b4:	48 85 c0             	test   rax,rax
     5b7:	0f 88 25 01 00 00    	js     0x6e2
     5bd:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     5c2:	81 39 01 00 01 00    	cmp    DWORD PTR [rcx],0x10001
     5c8:	72 45                	jb     0x60f
     5ca:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
     5ce:	48 85 c9             	test   rcx,rcx
     5d1:	74 3c                	je     0x60f
     5d3:	48 8b 05 56 52 00 00 	mov    rax,QWORD PTR [rip+0x5256]        # 0x5830
     5da:	48 39 01             	cmp    QWORD PTR [rcx],rax
     5dd:	75 0d                	jne    0x5ec
     5df:	48 8b 05 52 52 00 00 	mov    rax,QWORD PTR [rip+0x5252]        # 0x5838
     5e6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
     5ea:	74 23                	je     0x60f
     5ec:	48 8b 05 3d 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b3d]        # 0x7130
     5f3:	48 8d 15 66 51 00 00 	lea    rdx,[rip+0x5166]        # 0x5760
     5fa:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     5fe:	4c 8b cb             	mov    r9,rbx
     601:	48 8b cb             	mov    rcx,rbx
     604:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     60a:	e9 f1 00 00 00       	jmp    0x700
     60f:	48 8b 05 1a 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b1a]        # 0x7130
     616:	48 8d 15 43 51 00 00 	lea    rdx,[rip+0x5143]        # 0x5760
     61d:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     621:	4c 8b cb             	mov    r9,rbx
     624:	48 8b cb             	mov    rcx,rbx
     627:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     62d:	48 85 c0             	test   rax,rax
     630:	0f 88 ac 00 00 00    	js     0x6e2
     636:	48 8b 05 f3 6a 00 00 	mov    rax,QWORD PTR [rip+0x6af3]        # 0x7130
     63d:	48 8d 15 4c 51 00 00 	lea    rdx,[rip+0x514c]        # 0x5790
     644:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     648:	45 33 c0             	xor    r8d,r8d
     64b:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     652:	00 
     653:	48 8b cb             	mov    rcx,rbx
     656:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     65b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     661:	48 85 c0             	test   rax,rax
     664:	78 7c                	js     0x6e2
     666:	48 85 ff             	test   rdi,rdi
     669:	74 73                	je     0x6de
     66b:	80 3f 03             	cmp    BYTE PTR [rdi],0x3
     66e:	0f 85 8c 00 00 00    	jne    0x700
     674:	80 7f 01 0a          	cmp    BYTE PTR [rdi+0x1],0xa
     678:	0f 85 82 00 00 00    	jne    0x700
     67e:	48 8d 5f 04          	lea    rbx,[rdi+0x4]
     682:	4c 8b c5             	mov    r8,rbp
     685:	48 8b cb             	mov    rcx,rbx
     688:	48 8d 15 f1 50 00 00 	lea    rdx,[rip+0x50f1]        # 0x5780
     68f:	e8 14 4e 00 00       	call   0x54a8
     694:	48 85 c0             	test   rax,rax
     697:	74 45                	je     0x6de
     699:	4c 8b c5             	mov    r8,rbp
     69c:	48 8d 15 4d 51 00 00 	lea    rdx,[rip+0x514d]        # 0x57f0
     6a3:	48 8b cb             	mov    rcx,rbx
     6a6:	e8 fd 4d 00 00       	call   0x54a8
     6ab:	48 85 c0             	test   rax,rax
     6ae:	74 2e                	je     0x6de
     6b0:	4c 8b c5             	mov    r8,rbp
     6b3:	48 8d 15 96 50 00 00 	lea    rdx,[rip+0x5096]        # 0x5750
     6ba:	48 8b cb             	mov    rcx,rbx
     6bd:	e8 e6 4d 00 00       	call   0x54a8
     6c2:	48 85 c0             	test   rax,rax
     6c5:	74 17                	je     0x6de
     6c7:	4c 8b c5             	mov    r8,rbp
     6ca:	48 8d 15 6f 51 00 00 	lea    rdx,[rip+0x516f]        # 0x5840
     6d1:	48 8b cb             	mov    rcx,rbx
     6d4:	e8 cf 4d 00 00       	call   0x54a8
     6d9:	48 85 c0             	test   rax,rax
     6dc:	75 22                	jne    0x700
     6de:	33 c0                	xor    eax,eax
     6e0:	eb 28                	jmp    0x70a
     6e2:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     6e9:	00 00 80 
     6ec:	48 3b c1             	cmp    rax,rcx
     6ef:	74 19                	je     0x70a
     6f1:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
     6f8:	00 00 80 
     6fb:	48 3b c1             	cmp    rax,rcx
     6fe:	74 0a                	je     0x70a
     700:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     707:	00 00 80 
     70a:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     70f:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     714:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     719:	48 83 c4 30          	add    rsp,0x30
     71d:	5f                   	pop    rdi
     71e:	c3                   	ret
     71f:	cc                   	int3
     720:	48 8b c4             	mov    rax,rsp
     723:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     727:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     72b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     72f:	55                   	push   rbp
     730:	41 54                	push   r12
     732:	41 55                	push   r13
     734:	41 56                	push   r14
     736:	41 57                	push   r15
     738:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     73c:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
     743:	49 8b f0             	mov    rsi,r8
     746:	c6 45 7f ff          	mov    BYTE PTR [rbp+0x7f],0xff
     74a:	33 ff                	xor    edi,edi
     74c:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     750:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
     754:	40 88 7d e7          	mov    BYTE PTR [rbp-0x19],dil
     758:	44 8b e7             	mov    r12d,edi
     75b:	4c 8b fa             	mov    r15,rdx
     75e:	4c 8b e9             	mov    r13,rcx
     761:	e8 86 09 00 00       	call   0x10ec
     766:	48 85 c0             	test   rax,rax
     769:	0f 88 33 07 00 00    	js     0xea2
     76f:	44 8a 75 7f          	mov    r14b,BYTE PTR [rbp+0x7f]
     773:	41 80 fe ff          	cmp    r14b,0xff
     777:	74 47                	je     0x7c0
     779:	48 8b 15 38 9c 00 00 	mov    rdx,QWORD PTR [rip+0x9c38]        # 0xa3b8
     780:	40 8a cf             	mov    cl,dil
     783:	0f b6 c1             	movzx  eax,cl
     786:	44 38 34 10          	cmp    BYTE PTR [rax+rdx*1],r14b
     78a:	74 07                	je     0x793
     78c:	fe c1                	inc    cl
     78e:	80 f9 02             	cmp    cl,0x2
     791:	72 f0                	jb     0x783
     793:	80 f9 02             	cmp    cl,0x2
     796:	72 28                	jb     0x7c0
     798:	4d 8b c7             	mov    r8,r15
     79b:	49 8b d5             	mov    rdx,r13
     79e:	41 8a ce             	mov    cl,r14b
     7a1:	e8 1e 12 00 00       	call   0x19c4
     7a6:	0f b6 15 3b 69 00 00 	movzx  edx,BYTE PTR [rip+0x693b]        # 0x70e8
     7ad:	48 8b 05 04 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c04]        # 0xa3b8
     7b4:	44 88 34 02          	mov    BYTE PTR [rdx+rax*1],r14b
     7b8:	fe c2                	inc    dl
     7ba:	88 15 28 69 00 00    	mov    BYTE PTR [rip+0x6928],dl        # 0x70e8
     7c0:	48 8d 05 19 6a 00 00 	lea    rax,[rip+0x6a19]        # 0x71e0
     7c7:	89 7d 7f             	mov    DWORD PTR [rbp+0x7f],edi
     7ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7cf:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
     7d3:	48 8b 05 5e 69 00 00 	mov    rax,QWORD PTR [rip+0x695e]        # 0x7138
     7da:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     7de:	48 8d 15 23 5f 00 00 	lea    rdx,[rip+0x5f23]        # 0x6708
     7e5:	48 c7 45 07 c3 0c 00 	mov    QWORD PTR [rbp+0x7],0xcc3
     7ec:	00 
     7ed:	48 8d 0d 6c 64 00 00 	lea    rcx,[rip+0x646c]        # 0x6c60
     7f4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7f7:	41 80 fe ff          	cmp    r14b,0xff
     7fb:	75 14                	jne    0x811
     7fd:	b3 03                	mov    bl,0x3
     7ff:	40 88 7d 7f          	mov    BYTE PTR [rbp+0x7f],dil
     803:	c6 45 e7 01          	mov    BYTE PTR [rbp-0x19],0x1
     807:	40 88 7d e8          	mov    BYTE PTR [rbp-0x18],dil
     80b:	c6 45 e9 01          	mov    BYTE PTR [rbp-0x17],0x1
     80f:	eb 57                	jmp    0x868
     811:	48 85 c0             	test   rax,rax
     814:	0f 88 88 06 00 00    	js     0xea2
     81a:	41 0f b6 c6          	movzx  eax,r14b
     81e:	48 8d 15 bb 69 00 00 	lea    rdx,[rip+0x69bb]        # 0x71e0
     825:	40 38 bc 10 74 0c 00 	cmp    BYTE PTR [rax+rdx*1+0xc74],dil
     82c:	00 
     82d:	8a 8c 10 77 0c 00 00 	mov    cl,BYTE PTR [rax+rdx*1+0xc77]
     834:	8a 9c 10 6e 0c 00 00 	mov    bl,BYTE PTR [rax+rdx*1+0xc6e]
     83b:	0f 95 45 7f          	setne  BYTE PTR [rbp+0x7f]
     83f:	40 38 bc 10 70 0c 00 	cmp    BYTE PTR [rax+rdx*1+0xc70],dil
     846:	00 
     847:	88 4d e9             	mov    BYTE PTR [rbp-0x17],cl
     84a:	0f 95 45 e7          	setne  BYTE PTR [rbp-0x19]
     84e:	40 38 bc 10 72 0c 00 	cmp    BYTE PTR [rax+rdx*1+0xc72],dil
     855:	00 
     856:	0f 95 45 e8          	setne  BYTE PTR [rbp-0x18]
     85a:	40 38 bc 10 6c 0c 00 	cmp    BYTE PTR [rax+rdx*1+0xc6c],dil
     861:	00 
     862:	0f 84 3a 06 00 00    	je     0xea2
     868:	b9 b0 0f 00 00       	mov    ecx,0xfb0
     86d:	e8 ee 49 00 00       	call   0x5260
     872:	48 8b f8             	mov    rdi,rax
     875:	48 85 c0             	test   rax,rax
     878:	75 0f                	jne    0x889
     87a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     881:	00 00 80 
     884:	e9 23 06 00 00       	jmp    0xeac
     889:	48 8b 05 a0 68 00 00 	mov    rax,QWORD PTR [rip+0x68a0]        # 0x7130
     890:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     894:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     898:	48 8d 15 c1 4e 00 00 	lea    rdx,[rip+0x4ec1]        # 0x5760
     89f:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     8a6:	00 
     8a7:	49 8b cf             	mov    rcx,r15
     8aa:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     8af:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8b5:	45 33 d2             	xor    r10d,r10d
     8b8:	48 85 c0             	test   rax,rax
     8bb:	0f 88 d4 05 00 00    	js     0xe95
     8c1:	4c 89 15 d8 9a 00 00 	mov    QWORD PTR [rip+0x9ad8],r10        # 0xa3a0
     8c8:	4c 8d 05 d1 1f 00 00 	lea    r8,[rip+0x1fd1]        # 0x28a0
     8cf:	48 8d 15 ea 21 00 00 	lea    rdx,[rip+0x21ea]        # 0x2ac0
     8d6:	0f b6 c3             	movzx  eax,bl
     8d9:	48 8d 0d 0c 23 00 00 	lea    rcx,[rip+0x230c]        # 0x2bec
     8e0:	0f 57 c0             	xorps  xmm0,xmm0
     8e3:	f3 0f 7f 05 bd 9a 00 	movdqu XMMWORD PTR [rip+0x9abd],xmm0        # 0xa3a8
     8ea:	00 
     8eb:	89 87 08 01 00 00    	mov    DWORD PTR [rdi+0x108],eax
     8f1:	4c 8d 0d 4c 1f 00 00 	lea    r9,[rip+0x1f4c]        # 0x2844
     8f8:	48 8d 05 ed 1e 00 00 	lea    rax,[rip+0x1eed]        # 0x27ec
     8ff:	4c 89 47 30          	mov    QWORD PTR [rdi+0x30],r8
     903:	48 89 07             	mov    QWORD PTR [rdi],rax
     906:	48 8d 05 1f 1f 00 00 	lea    rax,[rip+0x1f1f]        # 0x282c
     90d:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     911:	48 8d 05 6c 1f 00 00 	lea    rax,[rip+0x1f6c]        # 0x2884
     918:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
     91c:	48 8d 05 89 23 00 00 	lea    rax,[rip+0x2389]        # 0x2cac
     923:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
     927:	48 8b 05 02 68 00 00 	mov    rax,QWORD PTR [rip+0x6802]        # 0x7130
     92e:	48 89 57 38          	mov    QWORD PTR [rdi+0x38],rdx
     932:	48 89 4f 40          	mov    QWORD PTR [rdi+0x40],rcx
     936:	4c 89 47 60          	mov    QWORD PTR [rdi+0x60],r8
     93a:	45 33 c0             	xor    r8d,r8d
     93d:	48 89 57 68          	mov    QWORD PTR [rdi+0x68],rdx
     941:	ba 98 02 00 00       	mov    edx,0x298
     946:	48 89 4f 70          	mov    QWORD PTR [rdi+0x70],rcx
     94a:	48 8d 8f e8 0c 00 00 	lea    rcx,[rdi+0xce8]
     951:	4c 89 57 10          	mov    QWORD PTR [rdi+0x10],r10
     955:	4c 89 4f 18          	mov    QWORD PTR [rdi+0x18],r9
     959:	4c 89 57 28          	mov    QWORD PTR [rdi+0x28],r10
     95d:	4c 89 4f 48          	mov    QWORD PTR [rdi+0x48],r9
     961:	4c 89 57 58          	mov    QWORD PTR [rdi+0x58],r10
     965:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     96b:	8a 87 7d 0f 00 00    	mov    al,BYTE PTR [rdi+0xf7d]
     971:	48 8d 8f c8 00 00 00 	lea    rcx,[rdi+0xc8]
     978:	88 87 7c 0f 00 00    	mov    BYTE PTR [rdi+0xf7c],al
     97e:	48 8d 5f 78          	lea    rbx,[rdi+0x78]
     982:	f6 5d 7f             	neg    BYTE PTR [rbp+0x7f]
     985:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
     989:	48 89 8f c0 00 00 00 	mov    QWORD PTR [rdi+0xc0],rcx
     990:	1b c0                	sbb    eax,eax
     992:	c7 87 d0 00 00 00 0f 	mov    DWORD PTR [rdi+0xd0],0xf
     999:	00 00 00 
     99c:	44 21 a7 cc 00 00 00 	and    DWORD PTR [rdi+0xcc],r12d
     9a3:	83 e0 02             	and    eax,0x2
     9a6:	44 21 a7 d4 00 00 00 	and    DWORD PTR [rdi+0xd4],r12d
     9ad:	ff c0                	inc    eax
     9af:	44 21 a7 d8 00 00 00 	and    DWORD PTR [rdi+0xd8],r12d
     9b6:	44 38 65 e7          	cmp    BYTE PTR [rbp-0x19],r12b
     9ba:	89 01                	mov    DWORD PTR [rcx],eax
     9bc:	48 8d 05 2d 24 00 00 	lea    rax,[rip+0x242d]        # 0x2df0
     9c3:	48 89 03             	mov    QWORD PTR [rbx],rax
     9c6:	48 8d 0d 13 54 00 00 	lea    rcx,[rip+0x5413]        # 0x5de0
     9cd:	48 8d 05 18 2d 00 00 	lea    rax,[rip+0x2d18]        # 0x36ec
     9d4:	c6 87 dc 00 00 00 01 	mov    BYTE PTR [rdi+0xdc],0x1
     9db:	48 89 87 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rax
     9e2:	48 8d 05 0b 2d 00 00 	lea    rax,[rip+0x2d0b]        # 0x36f4
     9e9:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
     9f0:	48 8d 05 01 2e 00 00 	lea    rax,[rip+0x2e01]        # 0x37f8
     9f7:	48 89 87 90 00 00 00 	mov    QWORD PTR [rdi+0x90],rax
     9fe:	48 8d 05 3b 2e 00 00 	lea    rax,[rip+0x2e3b]        # 0x3840
     a05:	48 89 87 98 00 00 00 	mov    QWORD PTR [rdi+0x98],rax
     a0c:	48 8d 05 11 2f 00 00 	lea    rax,[rip+0x2f11]        # 0x3924
     a13:	48 89 87 a0 00 00 00 	mov    QWORD PTR [rdi+0xa0],rax
     a1a:	48 8d 05 3b 30 00 00 	lea    rax,[rip+0x303b]        # 0x3a5c
     a21:	48 89 87 a8 00 00 00 	mov    QWORD PTR [rdi+0xa8],rax
     a28:	48 8d 05 19 31 00 00 	lea    rax,[rip+0x3119]        # 0x3b48
     a2f:	48 89 87 b0 00 00 00 	mov    QWORD PTR [rdi+0xb0],rax
     a36:	48 8d 05 c7 31 00 00 	lea    rax,[rip+0x31c7]        # 0x3c04
     a3d:	48 89 87 b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],rax
     a44:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
     a47:	88 87 a8 0f 00 00    	mov    BYTE PTR [rdi+0xfa8],al
     a4d:	8a 45 e9             	mov    al,BYTE PTR [rbp-0x17]
     a50:	88 87 a9 0f 00 00    	mov    BYTE PTR [rdi+0xfa9],al
     a56:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     a5a:	48 89 87 10 01 00 00 	mov    QWORD PTR [rdi+0x110],rax
     a61:	48 8d 05 38 51 00 00 	lea    rax,[rip+0x5138]        # 0x5ba0
     a68:	48 0f 44 c1          	cmove  rax,rcx
     a6c:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     a73:	00 
     a74:	48 89 87 20 01 00 00 	mov    QWORD PTR [rdi+0x120],rax
     a7b:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     a7f:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     a84:	48 8b 05 a5 66 00 00 	mov    rax,QWORD PTR [rip+0x66a5]        # 0x7130
     a8b:	48 8d 15 fe 4c 00 00 	lea    rdx,[rip+0x4cfe]        # 0x5790
     a92:	49 8b cf             	mov    rcx,r15
     a95:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a9b:	48 85 c0             	test   rax,rax
     a9e:	0f 88 d3 03 00 00    	js     0xe77
     aa4:	48 85 f6             	test   rsi,rsi
     aa7:	74 58                	je     0xb01
     aa9:	80 3e 03             	cmp    BYTE PTR [rsi],0x3
     aac:	0f 85 c5 03 00 00    	jne    0xe77
     ab2:	80 7e 01 0a          	cmp    BYTE PTR [rsi+0x1],0xa
     ab6:	0f 85 bb 03 00 00    	jne    0xe77
     abc:	8b 8f 08 01 00 00    	mov    ecx,DWORD PTR [rdi+0x108]
     ac2:	85 c9                	test   ecx,ecx
     ac4:	74 2a                	je     0xaf0
     ac6:	83 e9 01             	sub    ecx,0x1
     ac9:	74 1c                	je     0xae7
     acb:	83 e9 01             	sub    ecx,0x1
     ace:	74 0e                	je     0xade
     ad0:	83 f9 01             	cmp    ecx,0x1
     ad3:	75 27                	jne    0xafc
     ad5:	0f 28 05 64 4d 00 00 	movaps xmm0,XMMWORD PTR [rip+0x4d64]        # 0x5840
     adc:	eb 19                	jmp    0xaf7
     ade:	0f 28 05 6b 4c 00 00 	movaps xmm0,XMMWORD PTR [rip+0x4c6b]        # 0x5750
     ae5:	eb 10                	jmp    0xaf7
     ae7:	0f 28 05 02 4d 00 00 	movaps xmm0,XMMWORD PTR [rip+0x4d02]        # 0x57f0
     aee:	eb 07                	jmp    0xaf7
     af0:	0f 28 05 89 4c 00 00 	movaps xmm0,XMMWORD PTR [rip+0x4c89]        # 0x5780
     af7:	f3 0f 7f 46 04       	movdqu XMMWORD PTR [rsi+0x4],xmm0
     afc:	48 8b d6             	mov    rdx,rsi
     aff:	eb 3e                	jmp    0xb3f
     b01:	8b 8f 08 01 00 00    	mov    ecx,DWORD PTR [rdi+0x108]
     b07:	85 c9                	test   ecx,ecx
     b09:	74 2a                	je     0xb35
     b0b:	83 e9 01             	sub    ecx,0x1
     b0e:	74 1c                	je     0xb2c
     b10:	83 e9 01             	sub    ecx,0x1
     b13:	74 0e                	je     0xb23
     b15:	83 f9 01             	cmp    ecx,0x1
     b18:	75 22                	jne    0xb3c
     b1a:	4c 8d 25 87 4d 00 00 	lea    r12,[rip+0x4d87]        # 0x58a8
     b21:	eb 19                	jmp    0xb3c
     b23:	4c 8d 25 36 4d 00 00 	lea    r12,[rip+0x4d36]        # 0x5860
     b2a:	eb 10                	jmp    0xb3c
     b2c:	4c 8d 25 5d 4d 00 00 	lea    r12,[rip+0x4d5d]        # 0x5890
     b33:	eb 07                	jmp    0xb3c
     b35:	4c 8d 25 3c 4d 00 00 	lea    r12,[rip+0x4d3c]        # 0x5878
     b3c:	49 8b d4             	mov    rdx,r12
     b3f:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
     b43:	e8 ac 47 00 00       	call   0x52f4
     b48:	48 89 87 18 01 00 00 	mov    QWORD PTR [rdi+0x118],rax
     b4f:	4c 8d 25 16 1c 00 00 	lea    r12,[rip+0x1c16]        # 0x276c
     b56:	48 8d 47 10          	lea    rax,[rdi+0x10]
     b5a:	be 00 01 00 00       	mov    esi,0x100
     b5f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b64:	4c 8b cf             	mov    r9,rdi
     b67:	48 8b 05 c2 65 00 00 	mov    rax,QWORD PTR [rip+0x65c2]        # 0x7130
     b6e:	4d 8b c4             	mov    r8,r12
     b71:	ba 10 00 00 00       	mov    edx,0x10
     b76:	8b ce                	mov    ecx,esi
     b78:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b7b:	48 8d 47 28          	lea    rax,[rdi+0x28]
     b7f:	4c 8b cf             	mov    r9,rdi
     b82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b87:	4d 8b c4             	mov    r8,r12
     b8a:	48 8b 05 9f 65 00 00 	mov    rax,QWORD PTR [rip+0x659f]        # 0x7130
     b91:	ba 10 00 00 00       	mov    edx,0x10
     b96:	8b ce                	mov    ecx,esi
     b98:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b9b:	48 8d 47 58          	lea    rax,[rdi+0x58]
     b9f:	4d 8b c4             	mov    r8,r12
     ba2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ba7:	41 bc 10 00 00 00    	mov    r12d,0x10
     bad:	48 8b 05 7c 65 00 00 	mov    rax,QWORD PTR [rip+0x657c]        # 0x7130
     bb4:	4c 8b cf             	mov    r9,rdi
     bb7:	41 8b d4             	mov    edx,r12d
     bba:	8b ce                	mov    ecx,esi
     bbc:	ff 50 50             	call   QWORD PTR [rax+0x50]
     bbf:	48 8b 05 6a 65 00 00 	mov    rax,QWORD PTR [rip+0x656a]        # 0x7130
     bc6:	48 8d b7 e0 00 00 00 	lea    rsi,[rdi+0xe0]
     bcd:	45 33 c9             	xor    r9d,r9d
     bd0:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     bd5:	45 33 c0             	xor    r8d,r8d
     bd8:	41 8b d4             	mov    edx,r12d
     bdb:	b9 00 00 00 80       	mov    ecx,0x80000000
     be0:	ff 50 50             	call   QWORD PTR [rax+0x50]
     be3:	48 8b 05 46 65 00 00 	mov    rax,QWORD PTR [rip+0x6546]        # 0x7130
     bea:	4c 8d a7 e8 00 00 00 	lea    r12,[rdi+0xe8]
     bf1:	4c 8d 8f f0 00 00 00 	lea    r9,[rdi+0xf0]
     bf8:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     bfd:	4c 8d 05 18 16 00 00 	lea    r8,[rip+0x1618]        # 0x221c
     c04:	ba 10 00 00 00       	mov    edx,0x10
     c09:	b9 00 02 00 80       	mov    ecx,0x80000200
     c0e:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c11:	48 8d 87 f8 00 00 00 	lea    rax,[rdi+0xf8]
     c18:	ba 10 00 00 00       	mov    edx,0x10
     c1d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c22:	4c 8d 8f 00 01 00 00 	lea    r9,[rdi+0x100]
     c29:	48 8b 05 00 65 00 00 	mov    rax,QWORD PTR [rip+0x6500]        # 0x7130
     c30:	4c 8d 05 99 1c 00 00 	lea    r8,[rip+0x1c99]        # 0x28d0
     c37:	b9 00 02 00 80       	mov    ecx,0x80000200
     c3c:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c3f:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
     c44:	48 8d 15 45 4b 00 00 	lea    rdx,[rip+0x4b45]        # 0x5790
     c4b:	48 8b 05 de 64 00 00 	mov    rax,QWORD PTR [rip+0x64de]        # 0x7130
     c52:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
     c56:	4c 8b 87 18 01 00 00 	mov    r8,QWORD PTR [rdi+0x118]
     c5d:	45 33 c9             	xor    r9d,r9d
     c60:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     c66:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
     c6a:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     c6e:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     c72:	48 8d 15 e7 4a 00 00 	lea    rdx,[rip+0x4ae7]        # 0x5760
     c79:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     c80:	00 
     c81:	49 8b cf             	mov    rcx,r15
     c84:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c89:	48 8b 05 a0 64 00 00 	mov    rax,QWORD PTR [rip+0x64a0]        # 0x7130
     c90:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c96:	4c 8b c0             	mov    r8,rax
     c99:	41 80 fe ff          	cmp    r14b,0xff
     c9d:	74 58                	je     0xcf7
     c9f:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
     ca3:	41 8a ce             	mov    cl,r14b
     ca6:	e8 a1 35 00 00       	call   0x424c
     cab:	8b 45 2b             	mov    eax,DWORD PTR [rbp+0x2b]
     cae:	45 33 c9             	xor    r9d,r9d
     cb1:	48 8b 55 17          	mov    rdx,QWORD PTR [rbp+0x17]
     cb5:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
     cb9:	8a 45 23             	mov    al,BYTE PTR [rbp+0x23]
     cbc:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
     cc0:	45 8d 41 40          	lea    r8d,[r9+0x40]
     cc4:	8b 45 27             	mov    eax,DWORD PTR [rbp+0x27]
     cc7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     ccb:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     ccf:	48 8b c8             	mov    rcx,rax
     cd2:	ff 50 10             	call   QWORD PTR [rax+0x10]
     cd5:	48 85 c0             	test   rax,rax
     cd8:	0f 88 ac 00 00 00    	js     0xd8a
     cde:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     ce2:	8b 55 0f             	mov    edx,DWORD PTR [rbp+0xf]
     ce5:	48 8b c8             	mov    rcx,rax
     ce8:	ff 50 18             	call   QWORD PTR [rax+0x18]
     ceb:	4c 8b c0             	mov    r8,rax
     cee:	48 85 c0             	test   rax,rax
     cf1:	0f 88 93 00 00 00    	js     0xd8a
     cf7:	48 8b 15 ca 96 00 00 	mov    rdx,QWORD PTR [rip+0x96ca]        # 0xa3c8
     cfe:	32 c9                	xor    cl,cl
     d00:	0f b6 c1             	movzx  eax,cl
     d03:	48 83 3c c2 00       	cmp    QWORD PTR [rdx+rax*8],0x0
     d08:	74 09                	je     0xd13
     d0a:	fe c1                	inc    cl
     d0c:	80 f9 02             	cmp    cl,0x2
     d0f:	72 ef                	jb     0xd00
     d11:	eb 07                	jmp    0xd1a
     d13:	0f b6 c1             	movzx  eax,cl
     d16:	48 89 3c c2          	mov    QWORD PTR [rdx+rax*8],rdi
     d1a:	4d 85 c0             	test   r8,r8
     d1d:	78 08                	js     0xd27
     d1f:	48 8b cb             	mov    rcx,rbx
     d22:	e8 35 2d 00 00       	call   0x3a5c
     d27:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     d2d:	48 8d 05 0c 4a 00 00 	lea    rax,[rip+0x4a0c]        # 0x5740
     d34:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     d39:	4c 8d 77 18          	lea    r14,[rdi+0x18]
     d3d:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     d42:	4c 8d 0d 77 4a 00 00 	lea    r9,[rip+0x4a77]        # 0x57c0
     d49:	48 8d 47 48          	lea    rax,[rdi+0x48]
     d4d:	4c 8b c7             	mov    r8,rdi
     d50:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     d55:	48 8d 15 74 4a 00 00 	lea    rdx,[rip+0x4a74]        # 0x57d0
     d5c:	48 8d 05 7d 4a 00 00 	lea    rax,[rip+0x4a7d]        # 0x57e0
     d63:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     d68:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
     d6c:	48 8b 05 bd 63 00 00 	mov    rax,QWORD PTR [rip+0x63bd]        # 0x7130
     d73:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     d78:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d7e:	48 85 c0             	test   rax,rax
     d81:	78 0b                	js     0xd8e
     d83:	33 c0                	xor    eax,eax
     d85:	e9 22 01 00 00       	jmp    0xeac
     d8a:	4c 8d 77 18          	lea    r14,[rdi+0x18]
     d8e:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     d94:	48 8d 05 a5 49 00 00 	lea    rax,[rip+0x49a5]        # 0x5740
     d9b:	4c 8b 87 18 01 00 00 	mov    r8,QWORD PTR [rdi+0x118]
     da2:	4c 8d 0d 27 4a 00 00 	lea    r9,[rip+0x4a27]        # 0x57d0
     da9:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
     dad:	48 8d 15 dc 49 00 00 	lea    rdx,[rip+0x49dc]        # 0x5790
     db4:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
     db9:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     dbe:	48 8d 47 48          	lea    rax,[rdi+0x48]
     dc2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     dc7:	48 8d 05 12 4a 00 00 	lea    rax,[rip+0x4a12]        # 0x57e0
     dce:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     dd3:	48 8d 05 e6 49 00 00 	lea    rax,[rip+0x49e6]        # 0x57c0
     dda:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
     ddf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     de4:	48 8b 05 45 63 00 00 	mov    rax,QWORD PTR [rip+0x6345]        # 0x7130
     deb:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     df0:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     df6:	48 85 c0             	test   rax,rax
     df9:	0f 88 a3 00 00 00    	js     0xea2
     dff:	48 8b 05 2a 63 00 00 	mov    rax,QWORD PTR [rip+0x632a]        # 0x7130
     e06:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
     e0a:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e0d:	48 85 c0             	test   rax,rax
     e10:	0f 88 8c 00 00 00    	js     0xea2
     e16:	48 8b 05 13 63 00 00 	mov    rax,QWORD PTR [rip+0x6313]        # 0x7130
     e1d:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
     e21:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e24:	48 85 c0             	test   rax,rax
     e27:	78 79                	js     0xea2
     e29:	48 8b 05 00 63 00 00 	mov    rax,QWORD PTR [rip+0x6300]        # 0x7130
     e30:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
     e34:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e37:	48 85 c0             	test   rax,rax
     e3a:	78 66                	js     0xea2
     e3c:	48 8b 05 ed 62 00 00 	mov    rax,QWORD PTR [rip+0x62ed]        # 0x7130
     e43:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     e46:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e49:	48 85 c0             	test   rax,rax
     e4c:	78 54                	js     0xea2
     e4e:	48 8b 05 db 62 00 00 	mov    rax,QWORD PTR [rip+0x62db]        # 0x7130
     e55:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
     e59:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e5c:	48 85 c0             	test   rax,rax
     e5f:	78 41                	js     0xea2
     e61:	48 8b 05 c8 62 00 00 	mov    rax,QWORD PTR [rip+0x62c8]        # 0x7130
     e68:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
     e6f:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e72:	48 85 c0             	test   rax,rax
     e75:	78 2b                	js     0xea2
     e77:	48 8b 05 b2 62 00 00 	mov    rax,QWORD PTR [rip+0x62b2]        # 0x7130
     e7e:	48 8d 15 db 48 00 00 	lea    rdx,[rip+0x48db]        # 0x5760
     e85:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     e89:	4d 8b cf             	mov    r9,r15
     e8c:	49 8b cf             	mov    rcx,r15
     e8f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e95:	48 8b 05 94 62 00 00 	mov    rax,QWORD PTR [rip+0x6294]        # 0x7130
     e9c:	48 8b cf             	mov    rcx,rdi
     e9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ea2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     ea9:	00 00 80 
     eac:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
     eb3:	00 
     eb4:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     eb8:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     ebc:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     ec0:	49 8b e3             	mov    rsp,r11
     ec3:	41 5f                	pop    r15
     ec5:	41 5e                	pop    r14
     ec7:	41 5d                	pop    r13
     ec9:	41 5c                	pop    r12
     ecb:	5d                   	pop    rbp
     ecc:	c3                   	ret
     ecd:	cc                   	int3
     ece:	cc                   	int3
     ecf:	cc                   	int3
     ed0:	4c 8b dc             	mov    r11,rsp
     ed3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     ed7:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     edb:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     edf:	57                   	push   rdi
     ee0:	48 83 ec 60          	sub    rsp,0x60
     ee4:	33 db                	xor    ebx,ebx
     ee6:	48 8b c2             	mov    rax,rdx
     ee9:	4d 85 c0             	test   r8,r8
     eec:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     ef0:	4c 8b 41 28          	mov    r8,QWORD PTR [rcx+0x28]
     ef4:	48 8d 15 65 48 00 00 	lea    rdx,[rip+0x4865]        # 0x5760
     efb:	48 8b f9             	mov    rdi,rcx
     efe:	49 8b f1             	mov    rsi,r9
     f01:	48 8b c8             	mov    rcx,rax
     f04:	75 29                	jne    0xf2f
     f06:	4c 8b c8             	mov    r9,rax
     f09:	48 8b 05 20 62 00 00 	mov    rax,QWORD PTR [rip+0x6220]        # 0x7130
     f10:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     f16:	48 85 c0             	test   rax,rax
     f19:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
     f20:	00 00 80 
     f23:	48 0f 48 d9          	cmovs  rbx,rcx
     f27:	48 8b c3             	mov    rax,rbx
     f2a:	e9 a4 01 00 00       	jmp    0x10d3
     f2f:	48 8b 05 fa 61 00 00 	mov    rax,QWORD PTR [rip+0x61fa]        # 0x7130
     f36:	4d 8b 09             	mov    r9,QWORD PTR [r9]
     f39:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     f3f:	48 85 c0             	test   rax,rax
     f42:	79 0f                	jns    0xf53
     f44:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     f4b:	00 00 80 
     f4e:	e9 80 01 00 00       	jmp    0x10d3
     f53:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     f56:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
     f5d:	00 
     f5e:	48 8b 05 cb 61 00 00 	mov    rax,QWORD PTR [rip+0x61cb]        # 0x7130
     f65:	48 8d 15 64 48 00 00 	lea    rdx,[rip+0x4864]        # 0x57d0
     f6c:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     f70:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     f77:	00 
     f78:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     f7d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     f83:	48 85 c0             	test   rax,rax
     f86:	78 bc                	js     0xf44
     f88:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
     f8f:	00 
     f90:	48 8d 6f 78          	lea    rbp,[rdi+0x78]
     f94:	48 8b cd             	mov    rcx,rbp
     f97:	e8 c0 2a 00 00       	call   0x3a5c
     f9c:	48 8b 15 25 94 00 00 	mov    rdx,QWORD PTR [rip+0x9425]        # 0xa3c8
     fa3:	8a cb                	mov    cl,bl
     fa5:	0f b6 c1             	movzx  eax,cl
     fa8:	48 39 3c c2          	cmp    QWORD PTR [rdx+rax*8],rdi
     fac:	74 09                	je     0xfb7
     fae:	fe c1                	inc    cl
     fb0:	80 f9 02             	cmp    cl,0x2
     fb3:	72 f0                	jb     0xfa5
     fb5:	eb 07                	jmp    0xfbe
     fb7:	0f b6 c1             	movzx  eax,cl
     fba:	48 89 1c c2          	mov    QWORD PTR [rdx+rax*8],rbx
     fbe:	4c 8b 87 18 01 00 00 	mov    r8,QWORD PTR [rdi+0x118]
     fc5:	48 8d 15 74 47 00 00 	lea    rdx,[rip+0x4774]        # 0x5740
     fcc:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
     fd1:	48 8d 47 48          	lea    rax,[rdi+0x48]
     fd5:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
     fda:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
     fde:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
     fe3:	4c 8d 0d e6 47 00 00 	lea    r9,[rip+0x47e6]        # 0x57d0
     fea:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     fef:	48 8d 15 9a 47 00 00 	lea    rdx,[rip+0x479a]        # 0x5790
     ff6:	48 8d 05 e3 47 00 00 	lea    rax,[rip+0x47e3]        # 0x57e0
     ffd:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1002:	48 8d 05 b7 47 00 00 	lea    rax,[rip+0x47b7]        # 0x57c0
    1009:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    100e:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1011:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1016:	48 8b 05 13 61 00 00 	mov    rax,QWORD PTR [rip+0x6113]        # 0x7130
    101d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1022:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1028:	48 85 c0             	test   rax,rax
    102b:	0f 88 13 ff ff ff    	js     0xf44
    1031:	48 8b 05 f8 60 00 00 	mov    rax,QWORD PTR [rip+0x60f8]        # 0x7130
    1038:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    103c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    103f:	48 85 c0             	test   rax,rax
    1042:	0f 88 fc fe ff ff    	js     0xf44
    1048:	48 8b 05 e1 60 00 00 	mov    rax,QWORD PTR [rip+0x60e1]        # 0x7130
    104f:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1053:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1056:	48 85 c0             	test   rax,rax
    1059:	0f 88 e5 fe ff ff    	js     0xf44
    105f:	48 8b 05 ca 60 00 00 	mov    rax,QWORD PTR [rip+0x60ca]        # 0x7130
    1066:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    106a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    106d:	48 85 c0             	test   rax,rax
    1070:	0f 88 ce fe ff ff    	js     0xf44
    1076:	48 8b 05 b3 60 00 00 	mov    rax,QWORD PTR [rip+0x60b3]        # 0x7130
    107d:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
    1084:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1087:	48 85 c0             	test   rax,rax
    108a:	0f 88 b4 fe ff ff    	js     0xf44
    1090:	48 8b 05 99 60 00 00 	mov    rax,QWORD PTR [rip+0x6099]        # 0x7130
    1097:	48 8b 8f e8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe8]
    109e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    10a1:	48 85 c0             	test   rax,rax
    10a4:	0f 88 9a fe ff ff    	js     0xf44
    10aa:	48 8b 05 7f 60 00 00 	mov    rax,QWORD PTR [rip+0x607f]        # 0x7130
    10b1:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    10b8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    10bb:	48 85 c0             	test   rax,rax
    10be:	0f 88 80 fe ff ff    	js     0xf44
    10c4:	48 8b 05 65 60 00 00 	mov    rax,QWORD PTR [rip+0x6065]        # 0x7130
    10cb:	48 8b cf             	mov    rcx,rdi
    10ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10d1:	33 c0                	xor    eax,eax
    10d3:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    10d8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    10dc:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    10e0:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    10e4:	49 8b e3             	mov    rsp,r11
    10e7:	5f                   	pop    rdi
    10e8:	c3                   	ret
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    10f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    10f6:	55                   	push   rbp
    10f7:	56                   	push   rsi
    10f8:	57                   	push   rdi
    10f9:	41 54                	push   r12
    10fb:	41 55                	push   r13
    10fd:	41 56                	push   r14
    10ff:	41 57                	push   r15
    1101:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    1106:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    110d:	48 8b 05 1c 60 00 00 	mov    rax,QWORD PTR [rip+0x601c]        # 0x7130
    1114:	33 ff                	xor    edi,edi
    1116:	4d 8b f1             	mov    r14,r9
    1119:	41 c6 00 ff          	mov    BYTE PTR [r8],0xff
    111d:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1121:	4c 8b ea             	mov    r13,rdx
    1124:	4d 8b f8             	mov    r15,r8
    1127:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    112e:	00 
    112f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1134:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    1138:	48 8d 15 51 46 00 00 	lea    rdx,[rip+0x4651]        # 0x5790
    113f:	41 88 3e             	mov    BYTE PTR [r14],dil
    1142:	49 8b cd             	mov    rcx,r13
    1145:	48 89 7d d7          	mov    QWORD PTR [rbp-0x29],rdi
    1149:	8b df                	mov    ebx,edi
    114b:	48 89 7d 0f          	mov    QWORD PTR [rbp+0xf],rdi
    114f:	48 89 7d 17          	mov    QWORD PTR [rbp+0x17],rdi
    1153:	44 8b e7             	mov    r12d,edi
    1156:	48 89 7d ef          	mov    QWORD PTR [rbp-0x11],rdi
    115a:	8b f7                	mov    esi,edi
    115c:	48 89 7d e7          	mov    QWORD PTR [rbp-0x19],rdi
    1160:	48 89 7d df          	mov    QWORD PTR [rbp-0x21],rdi
    1164:	40 88 7d 7f          	mov    BYTE PTR [rbp+0x7f],dil
    1168:	48 89 7d f7          	mov    QWORD PTR [rbp-0x9],rdi
    116c:	48 89 7d ff          	mov    QWORD PTR [rbp-0x1],rdi
    1170:	c7 45 c7 7b 49 d1 32 	mov    DWORD PTR [rbp-0x39],0x32d1497b
    1177:	c7 45 cb 8c 28 0a 44 	mov    DWORD PTR [rbp-0x35],0x440a288c
    117e:	c7 45 cf 9f c3 65 1a 	mov    DWORD PTR [rbp-0x31],0x1a65c39f
    1185:	c7 45 d3 14 ef c7 b4 	mov    DWORD PTR [rbp-0x2d],0xb4c7ef14
    118c:	40 88 7d 77          	mov    BYTE PTR [rbp+0x77],dil
    1190:	48 89 7d 07          	mov    QWORD PTR [rbp+0x7],rdi
    1194:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    119a:	48 85 c0             	test   rax,rax
    119d:	79 0f                	jns    0x11ae
    119f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11a6:	00 00 80 
    11a9:	e9 d4 02 00 00       	jmp    0x1482
    11ae:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    11b2:	e8 15 42 00 00       	call   0x53cc
    11b7:	48 8b f8             	mov    rdi,rax
    11ba:	48 85 ff             	test   rdi,rdi
    11bd:	74 5c                	je     0x121b
    11bf:	48 8b cf             	mov    rcx,rdi
    11c2:	e8 55 42 00 00       	call   0x541c
    11c7:	48 8b d8             	mov    rbx,rax
    11ca:	48 85 c0             	test   rax,rax
    11cd:	74 26                	je     0x11f5
    11cf:	80 38 02             	cmp    BYTE PTR [rax],0x2
    11d2:	74 47                	je     0x121b
    11d4:	80 78 01 04          	cmp    BYTE PTR [rax+0x1],0x4
    11d8:	48 8b f0             	mov    rsi,rax
    11db:	75 18                	jne    0x11f5
    11dd:	48 8d 48 04          	lea    rcx,[rax+0x4]
    11e1:	41 b8 10 00 00 00    	mov    r8d,0x10
    11e7:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    11eb:	e8 b8 42 00 00       	call   0x54a8
    11f0:	48 85 c0             	test   rax,rax
    11f3:	74 22                	je     0x1217
    11f5:	48 8b cf             	mov    rcx,rdi
    11f8:	48 8b f7             	mov    rsi,rdi
    11fb:	e8 4c 42 00 00       	call   0x544c
    1200:	48 8b f8             	mov    rdi,rax
    1203:	48 8b ce             	mov    rcx,rsi
    1206:	48 8b 05 23 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f23]        # 0x7130
    120d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1210:	48 85 ff             	test   rdi,rdi
    1213:	74 06                	je     0x121b
    1215:	eb a3                	jmp    0x11ba
    1217:	c6 45 77 01          	mov    BYTE PTR [rbp+0x77],0x1
    121b:	48 85 db             	test   rbx,rbx
    121e:	74 43                	je     0x1263
    1220:	80 3b 02             	cmp    BYTE PTR [rbx],0x2
    1223:	75 3e                	jne    0x1263
    1225:	80 7b 01 01          	cmp    BYTE PTR [rbx+0x1],0x1
    1229:	75 38                	jne    0x1263
    122b:	81 7b 04 d0 41 01 05 	cmp    DWORD PTR [rbx+0x4],0x50141d0
    1232:	75 2f                	jne    0x1263
    1234:	8a 4b 08             	mov    cl,BYTE PTR [rbx+0x8]
    1237:	e8 9c 2b 00 00       	call   0x3dd8
    123c:	41 88 07             	mov    BYTE PTR [r15],al
    123f:	48 8b cf             	mov    rcx,rdi
    1242:	48 8b 05 e7 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ee7]        # 0x7130
    1249:	ff 50 48             	call   QWORD PTR [rax+0x48]
    124c:	41 80 3f ff          	cmp    BYTE PTR [r15],0xff
    1250:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1257:	00 00 80 
    125a:	49 0f 45 dc          	cmovne rbx,r12
    125e:	e9 e6 01 00 00       	jmp    0x1449
    1263:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    1267:	80 39 01             	cmp    BYTE PTR [rcx],0x1
    126a:	75 31                	jne    0x129d
    126c:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
    1270:	75 2b                	jne    0x129d
    1272:	48 83 c1 04          	add    rcx,0x4
    1276:	48 8d 15 e3 44 00 00 	lea    rdx,[rip+0x44e3]        # 0x5760
    127d:	41 b8 10 00 00 00    	mov    r8d,0x10
    1283:	e8 20 42 00 00       	call   0x54a8
    1288:	48 85 c0             	test   rax,rax
    128b:	75 10                	jne    0x129d
    128d:	c6 05 12 6c 00 00 01 	mov    BYTE PTR [rip+0x6c12],0x1        # 0x7ea6
    1294:	41 c6 07 ff          	mov    BYTE PTR [r15],0xff
    1298:	e9 b1 01 00 00       	jmp    0x144e
    129d:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
    12a1:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    12a5:	48 8b 05 84 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e84]        # 0x7130
    12ac:	48 8d 15 dd 44 00 00 	lea    rdx,[rip+0x44dd]        # 0x5790
    12b3:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    12ba:	00 
    12bb:	49 8b cd             	mov    rcx,r13
    12be:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    12c2:	4d 8b 49 28          	mov    r9,QWORD PTR [r9+0x28]
    12c6:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    12cb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12d1:	48 85 c0             	test   rax,rax
    12d4:	0f 88 a8 01 00 00    	js     0x1482
    12da:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    12de:	e8 69 41 00 00       	call   0x544c
    12e3:	48 8b c8             	mov    rcx,rax
    12e6:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    12ea:	e8 dd 40 00 00       	call   0x53cc
    12ef:	48 8b d8             	mov    rbx,rax
    12f2:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    12f5:	74 30                	je     0x1327
    12f7:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
    12fa:	75 06                	jne    0x1302
    12fc:	80 7b 01 0e          	cmp    BYTE PTR [rbx+0x1],0xe
    1300:	74 0e                	je     0x1310
    1302:	48 8b d3             	mov    rdx,rbx
    1305:	49 8b cc             	mov    rcx,r12
    1308:	e8 e7 3f 00 00       	call   0x52f4
    130d:	4c 8b e0             	mov    r12,rax
    1310:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
    1314:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    1318:	48 c1 e2 08          	shl    rdx,0x8
    131c:	48 03 d0             	add    rdx,rax
    131f:	48 03 da             	add    rbx,rdx
    1322:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    1325:	75 d0                	jne    0x12f7
    1327:	49 8b cc             	mov    rcx,r12
    132a:	e8 9d 40 00 00       	call   0x53cc
    132f:	48 8b 15 fa 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5dfa]        # 0x7130
    1336:	49 8b cc             	mov    rcx,r12
    1339:	4c 8b f0             	mov    r14,rax
    133c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    133f:	44 8a 65 77          	mov    r12b,BYTE PTR [rbp+0x77]
    1343:	45 84 e4             	test   r12b,r12b
    1346:	74 32                	je     0x137a
    1348:	0f b6 4e 14          	movzx  ecx,BYTE PTR [rsi+0x14]
    134c:	48 89 4d ef          	mov    QWORD PTR [rbp-0x11],rcx
    1350:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    1354:	48 89 4d e7          	mov    QWORD PTR [rbp-0x19],rcx
    1358:	0f b6 4e 16          	movzx  ecx,BYTE PTR [rsi+0x16]
    135c:	48 89 4d df          	mov    QWORD PTR [rbp-0x21],rcx
    1360:	48 8b cf             	mov    rcx,rdi
    1363:	8a 46 17             	mov    al,BYTE PTR [rsi+0x17]
    1366:	88 45 7f             	mov    BYTE PTR [rbp+0x7f],al
    1369:	48 8b 05 c0 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc0]        # 0x7130
    1370:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1373:	33 ff                	xor    edi,edi
    1375:	e9 8a 00 00 00       	jmp    0x1404
    137a:	48 8b 05 af 5d 00 00 	mov    rax,QWORD PTR [rip+0x5daf]        # 0x7130
    1381:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    1385:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
    1389:	48 8d 0d 10 44 00 00 	lea    rcx,[rip+0x4410]        # 0x57a0
    1390:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    1396:	33 ff                	xor    edi,edi
    1398:	48 8b d8             	mov    rbx,rax
    139b:	48 85 c0             	test   rax,rax
    139e:	0f 88 98 00 00 00    	js     0x143c
    13a4:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    13a8:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    13ac:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    13b0:	48 8d 15 e9 43 00 00 	lea    rdx,[rip+0x43e9]        # 0x57a0
    13b7:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    13be:	00 
    13bf:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    13c4:	4c 8b 48 28          	mov    r9,QWORD PTR [rax+0x28]
    13c8:	48 8b 05 61 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d61]        # 0x7130
    13cf:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13d5:	48 8b d8             	mov    rbx,rax
    13d8:	48 85 c0             	test   rax,rax
    13db:	78 5f                	js     0x143c
    13dd:	48 8d 45 df          	lea    rax,[rbp-0x21]
    13e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13e6:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    13ea:	48 8b 45 0f          	mov    rax,QWORD PTR [rbp+0xf]
    13ee:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    13f2:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    13f6:	48 8b c8             	mov    rcx,rax
    13f9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    13fc:	48 8b d8             	mov    rbx,rax
    13ff:	48 85 c0             	test   rax,rax
    1402:	78 38                	js     0x143c
    1404:	8a 45 7f             	mov    al,BYTE PTR [rbp+0x7f]
    1407:	49 8b ce             	mov    rcx,r14
    140a:	44 8a 4d df          	mov    r9b,BYTE PTR [rbp-0x21]
    140e:	44 8a 45 e7          	mov    r8b,BYTE PTR [rbp-0x19]
    1412:	8a 55 ef             	mov    dl,BYTE PTR [rbp-0x11]
    1415:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    141a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    141e:	e8 75 2a 00 00       	call   0x3e98
    1423:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    142a:	00 00 80 
    142d:	41 88 07             	mov    BYTE PTR [r15],al
    1430:	3c ff                	cmp    al,0xff
    1432:	48 8b cf             	mov    rcx,rdi
    1435:	48 0f 44 cb          	cmove  rcx,rbx
    1439:	48 8b d9             	mov    rbx,rcx
    143c:	48 8b 05 ed 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ced]        # 0x7130
    1443:	49 8b ce             	mov    rcx,r14
    1446:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1449:	48 85 db             	test   rbx,rbx
    144c:	78 31                	js     0x147f
    144e:	48 8d 05 4f 6a 00 00 	lea    rax,[rip+0x6a4f]        # 0x7ea4
    1455:	41 b9 03 00 00 00    	mov    r9d,0x3
    145b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1460:	48 8d 15 69 49 00 00 	lea    rdx,[rip+0x4969]        # 0x5dd0
    1467:	48 8b 05 ca 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cca]        # 0x7138
    146e:	48 8d 0d fb 56 00 00 	lea    rcx,[rip+0x56fb]        # 0x6b70
    1475:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    1479:	ff 50 58             	call   QWORD PTR [rax+0x58]
    147c:	48 8b d8             	mov    rbx,rax
    147f:	48 8b c3             	mov    rax,rbx
    1482:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    1489:	00 
    148a:	48 81 c4 90 00 00 00 	add    rsp,0x90
    1491:	41 5f                	pop    r15
    1493:	41 5e                	pop    r14
    1495:	41 5d                	pop    r13
    1497:	41 5c                	pop    r12
    1499:	5f                   	pop    rdi
    149a:	5e                   	pop    rsi
    149b:	5d                   	pop    rbp
    149c:	c3                   	ret
    149d:	cc                   	int3
    149e:	cc                   	int3
    149f:	cc                   	int3
    14a0:	40 55                	rex push rbp
    14a2:	53                   	push   rbx
    14a3:	56                   	push   rsi
    14a4:	57                   	push   rdi
    14a5:	41 56                	push   r14
    14a7:	48 8b ec             	mov    rbp,rsp
    14aa:	48 83 ec 40          	sub    rsp,0x40
    14ae:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    14b2:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    14b6:	48 8b 05 73 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c73]        # 0x7130
    14bd:	48 8b f2             	mov    rsi,rdx
    14c0:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    14c5:	4c 8b f1             	mov    r14,rcx
    14c8:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    14cd:	48 8b ce             	mov    rcx,rsi
    14d0:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    14d5:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    14da:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    14df:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    14e6:	00 
    14e7:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    14ec:	48 8d 15 9d 42 00 00 	lea    rdx,[rip+0x429d]        # 0x5790
    14f3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14f9:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    14fd:	49 8b c9             	mov    rcx,r9
    1500:	e8 17 3f 00 00       	call   0x541c
    1505:	48 8b 15 64 42 00 00 	mov    rdx,QWORD PTR [rip+0x4264]        # 0x5770
    150c:	48 39 50 04          	cmp    QWORD PTR [rax+0x4],rdx
    1510:	75 17                	jne    0x1529
    1512:	48 8b 15 5f 42 00 00 	mov    rdx,QWORD PTR [rip+0x425f]        # 0x5778
    1519:	48 39 50 0c          	cmp    QWORD PTR [rax+0xc],rdx
    151d:	75 0a                	jne    0x1529
    151f:	49 8b c9             	mov    rcx,r9
    1522:	e8 25 3f 00 00       	call   0x544c
    1527:	eb 08                	jmp    0x1531
    1529:	49 8b c9             	mov    rcx,r9
    152c:	e8 9b 3e 00 00       	call   0x53cc
    1531:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1535:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1539:	48 8b d8             	mov    rbx,rax
    153c:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1540:	48 8b 05 e9 5b 00 00 	mov    rax,QWORD PTR [rip+0x5be9]        # 0x7130
    1547:	48 8d 0d 42 42 00 00 	lea    rcx,[rip+0x4242]        # 0x5790
    154e:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    1554:	48 8b f8             	mov    rdi,rax
    1557:	48 85 c0             	test   rax,rax
    155a:	79 12                	jns    0x156e
    155c:	48 8b 15 cd 5b 00 00 	mov    rdx,QWORD PTR [rip+0x5bcd]        # 0x7130
    1563:	48 8b cb             	mov    rcx,rbx
    1566:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1569:	e9 dd 00 00 00       	jmp    0x164b
    156e:	48 8b 05 bb 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bbb]        # 0x7130
    1575:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1579:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    157d:	48 8d 15 2c 42 00 00 	lea    rdx,[rip+0x422c]        # 0x57b0
    1584:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1588:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    158f:	00 
    1590:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1595:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    159b:	48 8b f8             	mov    rdi,rax
    159e:	48 85 c0             	test   rax,rax
    15a1:	78 b9                	js     0x155c
    15a3:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    15a7:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    15ab:	33 d2                	xor    edx,edx
    15ad:	48 8b c8             	mov    rcx,rax
    15b0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15b3:	48 8b f8             	mov    rdi,rax
    15b6:	48 85 c0             	test   rax,rax
    15b9:	78 a1                	js     0x155c
    15bb:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
    15bf:	4d 85 c0             	test   r8,r8
    15c2:	74 7a                	je     0x163e
    15c4:	45 33 c9             	xor    r9d,r9d
    15c7:	4d 39 48 08          	cmp    QWORD PTR [r8+0x8],r9
    15cb:	76 71                	jbe    0x163e
    15cd:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
    15d1:	4a 8b 14 c8          	mov    rdx,QWORD PTR [rax+r9*8]
    15d5:	80 3a 80             	cmp    BYTE PTR [rdx],0x80
    15d8:	73 4a                	jae    0x1624
    15da:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    15dd:	c1 e9 03             	shr    ecx,0x3
    15e0:	83 e1 0f             	and    ecx,0xf
    15e3:	83 e9 04             	sub    ecx,0x4
    15e6:	74 1d                	je     0x1605
    15e8:	83 e9 04             	sub    ecx,0x4
    15eb:	74 12                	je     0x15ff
    15ed:	83 f9 01             	cmp    ecx,0x1
    15f0:	75 43                	jne    0x1635
    15f2:	0f b7 42 01          	movzx  eax,WORD PTR [rdx+0x1]
    15f6:	48 89 05 5b 5b 00 00 	mov    QWORD PTR [rip+0x5b5b],rax        # 0x7158
    15fd:	eb 36                	jmp    0x1635
    15ff:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    1603:	eb f1                	jmp    0x15f6
    1605:	44 0f b7 52 01       	movzx  r10d,WORD PTR [rdx+0x1]
    160a:	32 c9                	xor    cl,cl
    160c:	0f b6 c1             	movzx  eax,cl
    160f:	41 0f a3 c2          	bt     r10d,eax
    1613:	72 07                	jb     0x161c
    1615:	fe c1                	inc    cl
    1617:	80 f9 10             	cmp    cl,0x10
    161a:	72 f0                	jb     0x160c
    161c:	88 0d 3e 5b 00 00    	mov    BYTE PTR [rip+0x5b3e],cl        # 0x7160
    1622:	eb 11                	jmp    0x1635
    1624:	8a 02                	mov    al,BYTE PTR [rdx]
    1626:	24 7f                	and    al,0x7f
    1628:	3c 09                	cmp    al,0x9
    162a:	75 09                	jne    0x1635
    162c:	8a 42 05             	mov    al,BYTE PTR [rdx+0x5]
    162f:	88 05 2b 5b 00 00    	mov    BYTE PTR [rip+0x5b2b],al        # 0x7160
    1635:	49 ff c1             	inc    r9
    1638:	4d 3b 48 08          	cmp    r9,QWORD PTR [r8+0x8]
    163c:	72 8f                	jb     0x15cd
    163e:	48 8b 05 eb 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aeb]        # 0x7130
    1645:	48 8b cb             	mov    rcx,rbx
    1648:	ff 50 48             	call   QWORD PTR [rax+0x48]
    164b:	48 8b c7             	mov    rax,rdi
    164e:	48 83 c4 40          	add    rsp,0x40
    1652:	41 5e                	pop    r14
    1654:	5f                   	pop    rdi
    1655:	5e                   	pop    rsi
    1656:	5b                   	pop    rbx
    1657:	5d                   	pop    rbp
    1658:	c3                   	ret
    1659:	cc                   	int3
    165a:	cc                   	int3
    165b:	cc                   	int3
    165c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1661:	55                   	push   rbp
    1662:	56                   	push   rsi
    1663:	57                   	push   rdi
    1664:	48 8b ec             	mov    rbp,rsp
    1667:	48 83 ec 50          	sub    rsp,0x50
    166b:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    166f:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1673:	48 8b 05 b6 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ab6]        # 0x7130
    167a:	48 8b da             	mov    rbx,rdx
    167d:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1682:	48 8b f9             	mov    rdi,rcx
    1685:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    168a:	be 01 00 00 00       	mov    esi,0x1
    168f:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1694:	48 8b cb             	mov    rcx,rbx
    1697:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    169c:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    16a1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    16a8:	00 
    16a9:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    16ae:	48 8d 15 db 40 00 00 	lea    rdx,[rip+0x40db]        # 0x5790
    16b5:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
    16b9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    16bf:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    16c3:	e8 84 3d 00 00       	call   0x544c
    16c8:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    16cc:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    16d0:	48 8b 05 59 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a59]        # 0x7130
    16d7:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    16db:	48 8d 0d be 40 00 00 	lea    rcx,[rip+0x40be]        # 0x57a0
    16e2:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    16e8:	48 8b 05 41 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a41]        # 0x7130
    16ef:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    16f3:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    16f7:	48 8d 15 a2 40 00 00 	lea    rdx,[rip+0x40a2]        # 0x57a0
    16fe:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1702:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1709:	00 
    170a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    170f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1715:	48 85 c0             	test   rax,rax
    1718:	0f 88 d0 00 00 00    	js     0x17ee
    171e:	32 db                	xor    bl,bl
    1720:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1724:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1728:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    172c:	8a d3                	mov    dl,bl
    172e:	48 8b c8             	mov    rcx,rax
    1731:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1737:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    173b:	40 38 70 03          	cmp    BYTE PTR [rax+0x3],sil
    173f:	74 0a                	je     0x174b
    1741:	40 02 de             	add    bl,sil
    1744:	80 fb 06             	cmp    bl,0x6
    1747:	72 d7                	jb     0x1720
    1749:	eb 0b                	jmp    0x1756
    174b:	48 8b 40 0e          	mov    rax,QWORD PTR [rax+0xe]
    174f:	48 89 05 02 5a 00 00 	mov    QWORD PTR [rip+0x5a02],rax        # 0x7158
    1756:	48 8d 05 33 5a 00 00 	lea    rax,[rip+0x5a33]        # 0x7190
    175d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1762:	4c 8d 0d 1f 5a 00 00 	lea    r9,[rip+0x5a1f]        # 0x7188
    1769:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    176d:	4c 8d 05 0c 5a 00 00 	lea    r8,[rip+0x5a0c]        # 0x7180
    1774:	48 8d 15 fd 59 00 00 	lea    rdx,[rip+0x59fd]        # 0x7178
    177b:	48 8b c8             	mov    rcx,rax
    177e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1781:	48 85 c0             	test   rax,rax
    1784:	78 68                	js     0x17ee
    1786:	48 8d 05 d3 59 00 00 	lea    rax,[rip+0x59d3]        # 0x7160
    178d:	33 d2                	xor    edx,edx
    178f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1794:	4c 8b ce             	mov    r9,rsi
    1797:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    179b:	48 8b c8             	mov    rcx,rax
    179e:	44 8d 42 3c          	lea    r8d,[rdx+0x3c]
    17a2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    17a5:	48 85 c0             	test   rax,rax
    17a8:	78 44                	js     0x17ee
    17aa:	48 8d 05 c1 59 00 00 	lea    rax,[rip+0x59c1]        # 0x7172
    17b1:	4c 8b ce             	mov    r9,rsi
    17b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17b9:	45 33 c0             	xor    r8d,r8d
    17bc:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    17c0:	8b d6                	mov    edx,esi
    17c2:	48 8b c8             	mov    rcx,rax
    17c5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    17c8:	48 85 c0             	test   rax,rax
    17cb:	78 21                	js     0x17ee
    17cd:	48 8d 05 9c 59 00 00 	lea    rax,[rip+0x599c]        # 0x7170
    17d4:	4c 8b ce             	mov    r9,rsi
    17d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17dc:	41 b8 02 00 00 00    	mov    r8d,0x2
    17e2:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    17e6:	8b d6                	mov    edx,esi
    17e8:	48 8b c8             	mov    rcx,rax
    17eb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    17ee:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    17f3:	48 83 c4 50          	add    rsp,0x50
    17f7:	5f                   	pop    rdi
    17f8:	5e                   	pop    rsi
    17f9:	5d                   	pop    rbp
    17fa:	c3                   	ret
    17fb:	cc                   	int3
    17fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1801:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1806:	57                   	push   rdi
    1807:	48 83 ec 20          	sub    rsp,0x20
    180b:	48 8b f1             	mov    rsi,rcx
    180e:	48 8b fa             	mov    rdi,rdx
    1811:	b9 50 00 00 00       	mov    ecx,0x50
    1816:	e8 45 3a 00 00       	call   0x5260
    181b:	0f b7 15 f2 53 00 00 	movzx  edx,WORD PTR [rip+0x53f2]        # 0x6c14
    1822:	48 8b d8             	mov    rbx,rax
    1825:	44 8b 05 e4 53 00 00 	mov    r8d,DWORD PTR [rip+0x53e4]        # 0x6c10
    182c:	48 8b 0d e5 53 00 00 	mov    rcx,QWORD PTR [rip+0x53e5]        # 0x6c18
    1833:	c7 00 53 50 43 52    	mov    DWORD PTR [rax],0x52435053
    1839:	c7 40 04 50 00 00 00 	mov    DWORD PTR [rax+0x4],0x50
    1840:	66 c7 40 08 02 00    	mov    WORD PTR [rax+0x8],0x2
    1846:	44 89 40 0a          	mov    DWORD PTR [rax+0xa],r8d
    184a:	66 89 50 0e          	mov    WORD PTR [rax+0xe],dx
    184e:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1852:	8b 05 38 43 00 00    	mov    eax,DWORD PTR [rip+0x4338]        # 0x5b90
    1858:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    185b:	e8 78 2b 00 00       	call   0x43d8
    1860:	b9 43 02 00 00       	mov    ecx,0x243
    1865:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1868:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    186b:	8a 05 7a 58 00 00    	mov    al,BYTE PTR [rip+0x587a]        # 0x70eb
    1871:	88 43 24             	mov    BYTE PTR [rbx+0x24],al
    1874:	8a 05 4e 45 00 00    	mov    al,BYTE PTR [rip+0x454e]        # 0x5dc8
    187a:	88 43 28             	mov    BYTE PTR [rbx+0x28],al
    187d:	8a 05 6e 58 00 00    	mov    al,BYTE PTR [rip+0x586e]        # 0x70f1
    1883:	88 43 2a             	mov    BYTE PTR [rbx+0x2a],al
    1886:	8a 05 5d 58 00 00    	mov    al,BYTE PTR [rip+0x585d]        # 0x70e9
    188c:	88 43 2b             	mov    BYTE PTR [rbx+0x2b],al
    188f:	c7 43 20 1b 00 05 00 	mov    DWORD PTR [rbx+0x20],0x5001b
    1896:	c6 43 29 08          	mov    BYTE PTR [rbx+0x29],0x8
    189a:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    189e:	48 89 43 2c          	mov    QWORD PTR [rbx+0x2c],rax
    18a2:	8a 47 10             	mov    al,BYTE PTR [rdi+0x10]
    18a5:	88 43 35             	mov    BYTE PTR [rbx+0x35],al
    18a8:	0f b6 47 10          	movzx  eax,BYTE PTR [rdi+0x10]
    18ac:	89 43 36             	mov    DWORD PTR [rbx+0x36],eax
    18af:	c6 43 34 03          	mov    BYTE PTR [rbx+0x34],0x3
    18b3:	8a 47 18             	mov    al,BYTE PTR [rdi+0x18]
    18b6:	88 43 3a             	mov    BYTE PTR [rbx+0x3a],al
    18b9:	8a 05 2b 58 00 00    	mov    al,BYTE PTR [rip+0x582b]        # 0x70ea
    18bf:	88 43 3b             	mov    BYTE PTR [rbx+0x3b],al
    18c2:	c6 43 3c 01          	mov    BYTE PTR [rbx+0x3c],0x1
    18c6:	8a 47 1c             	mov    al,BYTE PTR [rdi+0x1c]
    18c9:	88 43 3d             	mov    BYTE PTR [rbx+0x3d],al
    18cc:	8a 47 14             	mov    al,BYTE PTR [rdi+0x14]
    18cf:	88 43 3e             	mov    BYTE PTR [rbx+0x3e],al
    18d2:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
    18d5:	72 2e                	jb     0x1905
    18d7:	0f b7 47 20          	movzx  eax,WORD PTR [rdi+0x20]
    18db:	66 89 43 40          	mov    WORD PTR [rbx+0x40],ax
    18df:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    18e3:	66 89 43 42          	mov    WORD PTR [rbx+0x42],ax
    18e7:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
    18ea:	88 43 44             	mov    BYTE PTR [rbx+0x44],al
    18ed:	8a 47 38             	mov    al,BYTE PTR [rdi+0x38]
    18f0:	88 43 45             	mov    BYTE PTR [rbx+0x45],al
    18f3:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    18f6:	88 43 46             	mov    BYTE PTR [rbx+0x46],al
    18f9:	c7 43 47 01 00 00 00 	mov    DWORD PTR [rbx+0x47],0x1
    1900:	8a 47 28             	mov    al,BYTE PTR [rdi+0x28]
    1903:	eb 2f                	jmp    0x1934
    1905:	8a 05 e2 57 00 00    	mov    al,BYTE PTR [rip+0x57e2]        # 0x70ed
    190b:	83 4b 40 ff          	or     DWORD PTR [rbx+0x40],0xffffffff
    190f:	88 43 44             	mov    BYTE PTR [rbx+0x44],al
    1912:	8a 05 d6 57 00 00    	mov    al,BYTE PTR [rip+0x57d6]        # 0x70ee
    1918:	88 43 45             	mov    BYTE PTR [rbx+0x45],al
    191b:	8a 05 cf 57 00 00    	mov    al,BYTE PTR [rip+0x57cf]        # 0x70f0
    1921:	88 43 46             	mov    BYTE PTR [rbx+0x46],al
    1924:	0f b6 05 c4 57 00 00 	movzx  eax,BYTE PTR [rip+0x57c4]        # 0x70ef
    192b:	89 43 47             	mov    DWORD PTR [rbx+0x47],eax
    192e:	8a 05 be 57 00 00    	mov    al,BYTE PTR [rip+0x57be]        # 0x70f2
    1934:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1939:	88 43 4b             	mov    BYTE PTR [rbx+0x4b],al
    193c:	41 b8 50 00 00 00    	mov    r8d,0x50
    1942:	48 8b d3             	mov    rdx,rbx
    1945:	48 8b ce             	mov    rcx,rsi
    1948:	ff 16                	call   QWORD PTR [rsi]
    194a:	48 8b 05 df 57 00 00 	mov    rax,QWORD PTR [rip+0x57df]        # 0x7130
    1951:	48 8b cb             	mov    rcx,rbx
    1954:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1957:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    195c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1961:	48 83 c4 20          	add    rsp,0x20
    1965:	5f                   	pop    rdi
    1966:	c3                   	ret
    1967:	cc                   	int3
    1968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    196d:	57                   	push   rdi
    196e:	48 83 ec 20          	sub    rsp,0x20
    1972:	48 8b 05 b7 57 00 00 	mov    rax,QWORD PTR [rip+0x57b7]        # 0x7130
    1979:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    197e:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1984:	48 8b da             	mov    rbx,rdx
    1987:	48 8b f9             	mov    rdi,rcx
    198a:	33 d2                	xor    edx,edx
    198c:	48 8d 0d 6d 3e 00 00 	lea    rcx,[rip+0x3e6d]        # 0x5800
    1993:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1999:	48 85 c0             	test   rax,rax
    199c:	78 1a                	js     0x19b8
    199e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    19a3:	48 8b d3             	mov    rdx,rbx
    19a6:	e8 51 fe ff ff       	call   0x17fc
    19ab:	48 8b 05 7e 57 00 00 	mov    rax,QWORD PTR [rip+0x577e]        # 0x7130
    19b2:	48 8b cf             	mov    rcx,rdi
    19b5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    19b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19bd:	48 83 c4 20          	add    rsp,0x20
    19c1:	5f                   	pop    rdi
    19c2:	c3                   	ret
    19c3:	cc                   	int3
    19c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    19c9:	55                   	push   rbp
    19ca:	56                   	push   rsi
    19cb:	57                   	push   rdi
    19cc:	41 54                	push   r12
    19ce:	41 55                	push   r13
    19d0:	41 56                	push   r14
    19d2:	41 57                	push   r15
    19d4:	48 8b ec             	mov    rbp,rsp
    19d7:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    19de:	33 db                	xor    ebx,ebx
    19e0:	48 c7 45 f0 c3 0c 00 	mov    QWORD PTR [rbp-0x10],0xcc3
    19e7:	00 
    19e8:	48 8d 05 f1 57 00 00 	lea    rax,[rip+0x57f1]        # 0x71e0
    19ef:	88 5d 40             	mov    BYTE PTR [rbp+0x40],bl
    19f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19f7:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    19fb:	48 8b 05 36 57 00 00 	mov    rax,QWORD PTR [rip+0x5736]        # 0x7138
    1a02:	49 8b f8             	mov    rdi,r8
    1a05:	48 8b f2             	mov    rsi,rdx
    1a08:	88 5d 58             	mov    BYTE PTR [rbp+0x58],bl
    1a0b:	44 8a f9             	mov    r15b,cl
    1a0e:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
    1a12:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1a16:	48 89 5d b8          	mov    QWORD PTR [rbp-0x48],rbx
    1a1a:	48 8d 15 e7 4c 00 00 	lea    rdx,[rip+0x4ce7]        # 0x6708
    1a21:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
    1a25:	48 8d 0d 34 52 00 00 	lea    rcx,[rip+0x5234]        # 0x6c60
    1a2c:	48 89 5d c8          	mov    QWORD PTR [rbp-0x38],rbx
    1a30:	44 8a e3             	mov    r12b,bl
    1a33:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
    1a37:	89 5d c0             	mov    DWORD PTR [rbp-0x40],ebx
    1a3a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a3d:	48 85 c0             	test   rax,rax
    1a40:	79 11                	jns    0x1a53
    1a42:	44 8a f3             	mov    r14b,bl
    1a45:	c6 45 b0 07          	mov    BYTE PTR [rbp-0x50],0x7
    1a49:	8a c3                	mov    al,bl
    1a4b:	88 5d b1             	mov    BYTE PTR [rbp-0x4f],bl
    1a4e:	41 b5 02             	mov    r13b,0x2
    1a51:	eb 26                	jmp    0x1a79
    1a53:	8a 0d 04 64 00 00    	mov    cl,BYTE PTR [rip+0x6404]        # 0x7e5d
    1a59:	44 8a 35 fb 63 00 00 	mov    r14b,BYTE PTR [rip+0x63fb]        # 0x7e5b
    1a60:	8a 05 f4 63 00 00    	mov    al,BYTE PTR [rip+0x63f4]        # 0x7e5a
    1a66:	44 8a 2d ef 63 00 00 	mov    r13b,BYTE PTR [rip+0x63ef]        # 0x7e5c
    1a6d:	88 4d b0             	mov    BYTE PTR [rbp-0x50],cl
    1a70:	8a 0d e8 63 00 00    	mov    cl,BYTE PTR [rip+0x63e8]        # 0x7e5e
    1a76:	88 4d b1             	mov    BYTE PTR [rbp-0x4f],cl
    1a79:	45 3a fe             	cmp    r15b,r14b
    1a7c:	0f 85 ae 02 00 00    	jne    0x1d30
    1a82:	84 c0                	test   al,al
    1a84:	0f 84 a6 02 00 00    	je     0x1d30
    1a8a:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    1a8e:	45 33 c0             	xor    r8d,r8d
    1a91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a96:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1a9a:	48 8b 05 8f 56 00 00 	mov    rax,QWORD PTR [rip+0x568f]        # 0x7130
    1aa1:	48 8d 15 a8 3d 00 00 	lea    rdx,[rip+0x3da8]        # 0x5850
    1aa8:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1aac:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1ab2:	48 85 c0             	test   rax,rax
    1ab5:	0f 88 b3 01 00 00    	js     0x1c6e
    1abb:	48 39 5d e0          	cmp    QWORD PTR [rbp-0x20],rbx
    1abf:	0f 86 a9 01 00 00    	jbe    0x1c6e
    1ac5:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1ac9:	48 8b 05 60 56 00 00 	mov    rax,QWORD PTR [rip+0x5660]        # 0x7130
    1ad0:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    1ad4:	49 8b 0c da          	mov    rcx,QWORD PTR [r10+rbx*8]
    1ad8:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    1adc:	48 8d 15 6d 3d 00 00 	lea    rdx,[rip+0x3d6d]        # 0x5850
    1ae3:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    1ae9:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    1aed:	33 c9                	xor    ecx,ecx
    1aef:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1af3:	48 85 d2             	test   rdx,rdx
    1af6:	74 23                	je     0x1b1b
    1af8:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1afc:	48 83 c0 08          	add    rax,0x8
    1b00:	83 78 08 08          	cmp    DWORD PTR [rax+0x8],0x8
    1b04:	75 09                	jne    0x1b0f
    1b06:	48 39 38             	cmp    QWORD PTR [rax],rdi
    1b09:	0f 84 29 01 00 00    	je     0x1c38
    1b0f:	48 ff c1             	inc    rcx
    1b12:	48 83 c0 18          	add    rax,0x18
    1b16:	48 3b ca             	cmp    rcx,rdx
    1b19:	72 e5                	jb     0x1b00
    1b1b:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1b1f:	48 ff c3             	inc    rbx
    1b22:	48 3b 5d e0          	cmp    rbx,QWORD PTR [rbp-0x20]
    1b26:	72 a1                	jb     0x1ac9
    1b28:	33 db                	xor    ebx,ebx
    1b2a:	45 84 e4             	test   r12b,r12b
    1b2d:	0f 84 3b 01 00 00    	je     0x1c6e
    1b33:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1b37:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
    1b3b:	48 8b c8             	mov    rcx,rax
    1b3e:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1b45:	00 
    1b46:	48 8b 05 e3 55 00 00 	mov    rax,QWORD PTR [rip+0x55e3]        # 0x7130
    1b4d:	48 8d 15 fc 3c 00 00 	lea    rdx,[rip+0x3cfc]        # 0x5850
    1b54:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1b59:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1b5f:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    1b63:	4c 8d 4d b2          	lea    r9,[rbp-0x4e]
    1b67:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    1b6b:	48 8b c8             	mov    rcx,rax
    1b6e:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1b72:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1b75:	48 8d 15 dc 55 00 00 	lea    rdx,[rip+0x55dc]        # 0x7158
    1b7c:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    1b80:	48 8b c8             	mov    rcx,rax
    1b83:	38 5d 40             	cmp    BYTE PTR [rbp+0x40],bl
    1b86:	0f 84 bc 00 00 00    	je     0x1c48
    1b8c:	ff 10                	call   QWORD PTR [rax]
    1b8e:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    1b92:	48 8d 15 c7 55 00 00 	lea    rdx,[rip+0x55c7]        # 0x7160
    1b99:	48 8b c8             	mov    rcx,rax
    1b9c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b9f:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    1ba3:	48 8d 3d a6 55 00 00 	lea    rdi,[rip+0x55a6]        # 0x7150
    1baa:	4c 8d 0d df 55 00 00 	lea    r9,[rip+0x55df]        # 0x7190
    1bb1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1bb6:	4c 8d 05 cb 55 00 00 	lea    r8,[rip+0x55cb]        # 0x7188
    1bbd:	48 8b c8             	mov    rcx,rax
    1bc0:	48 8d 15 b9 55 00 00 	lea    rdx,[rip+0x55b9]        # 0x7180
    1bc7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1bca:	48 8b 0d af 55 00 00 	mov    rcx,QWORD PTR [rip+0x55af]        # 0x7180
    1bd1:	b8 ff 00 00 00       	mov    eax,0xff
    1bd6:	48 3b c8             	cmp    rcx,rax
    1bd9:	0f 84 83 00 00 00    	je     0x1c62
    1bdf:	48 8b 15 a2 55 00 00 	mov    rdx,QWORD PTR [rip+0x55a2]        # 0x7188
    1be6:	48 3b d0             	cmp    rdx,rax
    1be9:	74 77                	je     0x1c62
    1beb:	4c 8b 05 9e 55 00 00 	mov    r8,QWORD PTR [rip+0x559e]        # 0x7190
    1bf2:	4c 3b c0             	cmp    r8,rax
    1bf5:	74 6b                	je     0x1c62
    1bf7:	48 8d 81 00 0c 00 00 	lea    rax,[rcx+0xc00]
    1bfe:	48 c1 e1 05          	shl    rcx,0x5
    1c02:	48 c1 e0 05          	shl    rax,0x5
    1c06:	48 03 ca             	add    rcx,rdx
    1c09:	48 03 c2             	add    rax,rdx
    1c0c:	49 8d 04 c0          	lea    rax,[r8+rax*8]
    1c10:	48 c1 e0 0c          	shl    rax,0xc
    1c14:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1c17:	66 89 05 54 55 00 00 	mov    WORD PTR [rip+0x5554],ax        # 0x7172
    1c1e:	49 8d 04 c8          	lea    rax,[r8+rcx*8]
    1c22:	48 c1 e0 0c          	shl    rax,0xc
    1c26:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    1c2b:	0f b7 04 08          	movzx  eax,WORD PTR [rax+rcx*1]
    1c2f:	66 89 05 3a 55 00 00 	mov    WORD PTR [rip+0x553a],ax        # 0x7170
    1c36:	eb 2a                	jmp    0x1c62
    1c38:	49 8b 04 da          	mov    rax,QWORD PTR [r10+rbx*8]
    1c3c:	41 b4 01             	mov    r12b,0x1
    1c3f:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1c43:	e9 d7 fe ff ff       	jmp    0x1b1f
    1c48:	ff 10                	call   QWORD PTR [rax]
    1c4a:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
    1c4e:	48 8d 15 0b 55 00 00 	lea    rdx,[rip+0x550b]        # 0x7160
    1c55:	48 8b c8             	mov    rcx,rax
    1c58:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c5b:	48 8d 3d ee 54 00 00 	lea    rdi,[rip+0x54ee]        # 0x7150
    1c62:	38 5d 58             	cmp    BYTE PTR [rbp+0x58],bl
    1c65:	0f 94 05 5c 41 00 00 	sete   BYTE PTR [rip+0x415c]        # 0x5dc8
    1c6c:	eb 1f                	jmp    0x1c8d
    1c6e:	48 8b d7             	mov    rdx,rdi
    1c71:	48 8b ce             	mov    rcx,rsi
    1c74:	41 80 ff 01          	cmp    r15b,0x1
    1c78:	72 07                	jb     0x1c81
    1c7a:	e8 dd f9 ff ff       	call   0x165c
    1c7f:	eb 05                	jmp    0x1c86
    1c81:	e8 1a f8 ff ff       	call   0x14a0
    1c86:	48 8d 3d c3 54 00 00 	lea    rdi,[rip+0x54c3]        # 0x7150
    1c8d:	41 0f b6 c5          	movzx  eax,r13b
    1c91:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1c95:	89 05 c9 54 00 00    	mov    DWORD PTR [rip+0x54c9],eax        # 0x7164
    1c9b:	48 8d 0d 5e 3b 00 00 	lea    rcx,[rip+0x3b5e]        # 0x5800
    1ca2:	0f b6 45 b0          	movzx  eax,BYTE PTR [rbp-0x50]
    1ca6:	33 d2                	xor    edx,edx
    1ca8:	89 05 ba 54 00 00    	mov    DWORD PTR [rip+0x54ba],eax        # 0x7168
    1cae:	0f b6 45 b1          	movzx  eax,BYTE PTR [rbp-0x4f]
    1cb2:	89 05 b4 54 00 00    	mov    DWORD PTR [rip+0x54b4],eax        # 0x716c
    1cb8:	48 8b 05 71 54 00 00 	mov    rax,QWORD PTR [rip+0x5471]        # 0x7130
    1cbf:	44 88 35 8a 54 00 00 	mov    BYTE PTR [rip+0x548a],r14b        # 0x7150
    1cc6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ccc:	48 85 c0             	test   rax,rax
    1ccf:	79 53                	jns    0x1d24
    1cd1:	48 8d 05 e8 86 00 00 	lea    rax,[rip+0x86e8]        # 0xa3c0
    1cd8:	4c 8b cf             	mov    r9,rdi
    1cdb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ce0:	4c 8d 05 81 fc ff ff 	lea    r8,[rip+0xfffffffffffffc81]        # 0x1968
    1ce7:	48 8b 05 42 54 00 00 	mov    rax,QWORD PTR [rip+0x5442]        # 0x7130
    1cee:	ba 08 00 00 00       	mov    edx,0x8
    1cf3:	b9 00 02 00 00       	mov    ecx,0x200
    1cf8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1cfb:	48 85 c0             	test   rax,rax
    1cfe:	78 30                	js     0x1d30
    1d00:	48 8b 05 29 54 00 00 	mov    rax,QWORD PTR [rip+0x5429]        # 0x7130
    1d07:	4c 8d 05 d2 53 00 00 	lea    r8,[rip+0x53d2]        # 0x70e0
    1d0e:	48 8b 15 ab 86 00 00 	mov    rdx,QWORD PTR [rip+0x86ab]        # 0xa3c0
    1d15:	48 8d 0d e4 3a 00 00 	lea    rcx,[rip+0x3ae4]        # 0x5800
    1d1c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1d22:	eb 0c                	jmp    0x1d30
    1d24:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1d28:	48 8b d7             	mov    rdx,rdi
    1d2b:	e8 cc fa ff ff       	call   0x17fc
    1d30:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    1d37:	00 
    1d38:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1d3f:	41 5f                	pop    r15
    1d41:	41 5e                	pop    r14
    1d43:	41 5d                	pop    r13
    1d45:	41 5c                	pop    r12
    1d47:	5f                   	pop    rdi
    1d48:	5e                   	pop    rsi
    1d49:	5d                   	pop    rbp
    1d4a:	c3                   	ret
    1d4b:	cc                   	int3
    1d4c:	4c 8b 15 75 86 00 00 	mov    r10,QWORD PTR [rip+0x8675]        # 0xa3c8
    1d53:	45 33 db             	xor    r11d,r11d
    1d56:	45 8b c3             	mov    r8d,r11d
    1d59:	4c 8b c9             	mov    r9,rcx
    1d5c:	4b 8b 14 c2          	mov    rdx,QWORD PTR [r10+r8*8]
    1d60:	48 85 d2             	test   rdx,rdx
    1d63:	74 41                	je     0x1da6
    1d65:	49 8b c3             	mov    rax,r11
    1d68:	48 8d 8a 18 05 00 00 	lea    rcx,[rdx+0x518]
    1d6f:	44 88 9c 02 2c 01 00 	mov    BYTE PTR [rdx+rax*1+0x12c],r11b
    1d76:	00 
    1d77:	48 ff c0             	inc    rax
    1d7a:	66 44 89 19          	mov    WORD PTR [rcx],r11w
    1d7e:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1d82:	48 3d e8 03 00 00    	cmp    rax,0x3e8
    1d88:	72 e5                	jb     0x1d6f
    1d8a:	0f b7 82 2a 01 00 00 	movzx  eax,WORD PTR [rdx+0x12a]
    1d91:	66 89 82 28 01 00 00 	mov    WORD PTR [rdx+0x128],ax
    1d98:	0f b7 82 16 05 00 00 	movzx  eax,WORD PTR [rdx+0x516]
    1d9f:	66 89 82 14 05 00 00 	mov    WORD PTR [rdx+0x514],ax
    1da6:	49 ff c0             	inc    r8
    1da9:	49 83 f8 02          	cmp    r8,0x2
    1dad:	72 ad                	jb     0x1d5c
    1daf:	48 8b 05 7a 53 00 00 	mov    rax,QWORD PTR [rip+0x537a]        # 0x7130
    1db6:	49 8b c9             	mov    rcx,r9
    1db9:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1dbd:	cc                   	int3
    1dbe:	cc                   	int3
    1dbf:	cc                   	int3
    1dc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1dc5:	55                   	push   rbp
    1dc6:	56                   	push   rsi
    1dc7:	57                   	push   rdi
    1dc8:	48 83 ec 20          	sub    rsp,0x20
    1dcc:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    1dcf:	49 8b d8             	mov    rbx,r8
    1dd2:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1dd6:	48 8b f2             	mov    rsi,rdx
    1dd9:	48 c7 44 24 58 01 00 	mov    QWORD PTR [rsp+0x58],0x1
    1de0:	00 00 
    1de2:	48 8b e9             	mov    rbp,rcx
    1de5:	48 85 ff             	test   rdi,rdi
    1de8:	74 39                	je     0x1e23
    1dea:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1def:	48 8b cd             	mov    rcx,rbp
    1df2:	ff 55 20             	call   QWORD PTR [rbp+0x20]
    1df5:	48 85 c0             	test   rax,rax
    1df8:	78 29                	js     0x1e23
    1dfa:	f7 44 24 50 00 01 00 	test   DWORD PTR [rsp+0x50],0x100
    1e01:	00 
    1e02:	75 1f                	jne    0x1e23
    1e04:	4c 8b c6             	mov    r8,rsi
    1e07:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1e0c:	48 8b cd             	mov    rcx,rbp
    1e0f:	ff 55 30             	call   QWORD PTR [rbp+0x30]
    1e12:	48 85 c0             	test   rax,rax
    1e15:	78 0c                	js     0x1e23
    1e17:	48 ff 03             	inc    QWORD PTR [rbx]
    1e1a:	48 ff c6             	inc    rsi
    1e1d:	48 83 ef 01          	sub    rdi,0x1
    1e21:	75 c7                	jne    0x1dea
    1e23:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e28:	48 83 c4 20          	add    rsp,0x20
    1e2c:	5f                   	pop    rdi
    1e2d:	5e                   	pop    rsi
    1e2e:	5d                   	pop    rbp
    1e2f:	c3                   	ret
    1e30:	44 0f b7 81 28 01 00 	movzx  r8d,WORD PTR [rcx+0x128]
    1e37:	00 
    1e38:	41 8a 84 08 2c 01 00 	mov    al,BYTE PTR [r8+rcx*1+0x12c]
    1e3f:	00 
    1e40:	66 41 ff c0          	inc    r8w
    1e44:	88 02                	mov    BYTE PTR [rdx],al
    1e46:	b8 e8 03 00 00       	mov    eax,0x3e8
    1e4b:	66 44 89 81 28 01 00 	mov    WORD PTR [rcx+0x128],r8w
    1e52:	00 
    1e53:	66 44 3b c0          	cmp    r8w,ax
    1e57:	72 0c                	jb     0x1e65
    1e59:	66 44 2b c0          	sub    r8w,ax
    1e5d:	66 44 89 81 28 01 00 	mov    WORD PTR [rcx+0x128],r8w
    1e64:	00 
    1e65:	b0 01                	mov    al,0x1
    1e67:	c3                   	ret
    1e68:	44 0f b7 89 16 05 00 	movzx  r9d,WORD PTR [rcx+0x516]
    1e6f:	00 
    1e70:	44 0f b7 d2          	movzx  r10d,dx
    1e74:	41 bb 01 00 00 00    	mov    r11d,0x1
    1e7a:	b8 d3 4d 62 10       	mov    eax,0x10624dd3
    1e7f:	47 8d 04 0b          	lea    r8d,[r11+r9*1]
    1e83:	41 f7 e0             	mul    r8d
    1e86:	c1 ea 06             	shr    edx,0x6
    1e89:	69 c2 e8 03 00 00    	imul   eax,edx,0x3e8
    1e8f:	44 2b c0             	sub    r8d,eax
    1e92:	0f b7 81 14 05 00 00 	movzx  eax,WORD PTR [rcx+0x514]
    1e99:	44 3b c0             	cmp    r8d,eax
    1e9c:	74 2f                	je     0x1ecd
    1e9e:	66 46 89 94 49 18 05 	mov    WORD PTR [rcx+r9*2+0x518],r10w
    1ea5:	00 00 
    1ea7:	41 8b c1             	mov    eax,r9d
    1eaa:	66 44 01 99 16 05 00 	add    WORD PTR [rcx+0x516],r11w
    1eb1:	00 
    1eb2:	ba e8 03 00 00       	mov    edx,0x3e8
    1eb7:	0f b7 81 16 05 00 00 	movzx  eax,WORD PTR [rcx+0x516]
    1ebe:	66 3b c2             	cmp    ax,dx
    1ec1:	72 0a                	jb     0x1ecd
    1ec3:	66 2b c2             	sub    ax,dx
    1ec6:	66 89 81 16 05 00 00 	mov    WORD PTR [rcx+0x516],ax
    1ecd:	c3                   	ret
    1ece:	cc                   	int3
    1ecf:	cc                   	int3
    1ed0:	48 83 ec 28          	sub    rsp,0x28
    1ed4:	0f b7 81 2a 01 00 00 	movzx  eax,WORD PTR [rcx+0x12a]
    1edb:	4d 8b d0             	mov    r10,r8
    1ede:	4c 8b ca             	mov    r9,rdx
    1ee1:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    1ee6:	41 c6 00 00          	mov    BYTE PTR [r8],0x0
    1eea:	66 39 81 28 01 00 00 	cmp    WORD PTR [rcx+0x128],ax
    1ef1:	0f 84 e6 00 00 00    	je     0x1fdd
    1ef7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1efc:	e8 2f ff ff ff       	call   0x1e30
    1f01:	84 c0                	test   al,al
    1f03:	0f 84 d4 00 00 00    	je     0x1fdd
    1f09:	8a 54 24 30          	mov    dl,BYTE PTR [rsp+0x30]
    1f0d:	41 b3 80             	mov    r11b,0x80
    1f10:	41 84 d3             	test   r11b,dl
    1f13:	75 0e                	jne    0x1f23
    1f15:	41 88 11             	mov    BYTE PTR [r9],dl
    1f18:	41 c6 02 01          	mov    BYTE PTR [r10],0x1
    1f1c:	b0 01                	mov    al,0x1
    1f1e:	e9 bc 00 00 00       	jmp    0x1fdf
    1f23:	8a c2                	mov    al,dl
    1f25:	24 e0                	and    al,0xe0
    1f27:	3c c0                	cmp    al,0xc0
    1f29:	75 40                	jne    0x1f6b
    1f2b:	0f b7 81 2a 01 00 00 	movzx  eax,WORD PTR [rcx+0x12a]
    1f32:	41 88 51 01          	mov    BYTE PTR [r9+0x1],dl
    1f36:	66 39 81 28 01 00 00 	cmp    WORD PTR [rcx+0x128],ax
    1f3d:	0f 84 9a 00 00 00    	je     0x1fdd
    1f43:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1f48:	e8 e3 fe ff ff       	call   0x1e30
    1f4d:	84 c0                	test   al,al
    1f4f:	0f 84 88 00 00 00    	je     0x1fdd
    1f55:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
    1f59:	8a c1                	mov    al,cl
    1f5b:	24 c0                	and    al,0xc0
    1f5d:	41 3a c3             	cmp    al,r11b
    1f60:	75 7b                	jne    0x1fdd
    1f62:	41 88 09             	mov    BYTE PTR [r9],cl
    1f65:	41 c6 02 02          	mov    BYTE PTR [r10],0x2
    1f69:	eb b1                	jmp    0x1f1c
    1f6b:	8a c2                	mov    al,dl
    1f6d:	24 f0                	and    al,0xf0
    1f6f:	3c e0                	cmp    al,0xe0
    1f71:	75 6a                	jne    0x1fdd
    1f73:	0f b7 81 2a 01 00 00 	movzx  eax,WORD PTR [rcx+0x12a]
    1f7a:	41 88 51 02          	mov    BYTE PTR [r9+0x2],dl
    1f7e:	66 39 81 28 01 00 00 	cmp    WORD PTR [rcx+0x128],ax
    1f85:	74 56                	je     0x1fdd
    1f87:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1f8c:	e8 9f fe ff ff       	call   0x1e30
    1f91:	84 c0                	test   al,al
    1f93:	74 48                	je     0x1fdd
    1f95:	8a 54 24 30          	mov    dl,BYTE PTR [rsp+0x30]
    1f99:	8a c2                	mov    al,dl
    1f9b:	24 c0                	and    al,0xc0
    1f9d:	41 3a c3             	cmp    al,r11b
    1fa0:	75 3b                	jne    0x1fdd
    1fa2:	0f b7 81 2a 01 00 00 	movzx  eax,WORD PTR [rcx+0x12a]
    1fa9:	41 88 51 01          	mov    BYTE PTR [r9+0x1],dl
    1fad:	66 39 81 28 01 00 00 	cmp    WORD PTR [rcx+0x128],ax
    1fb4:	74 27                	je     0x1fdd
    1fb6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1fbb:	e8 70 fe ff ff       	call   0x1e30
    1fc0:	84 c0                	test   al,al
    1fc2:	74 19                	je     0x1fdd
    1fc4:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
    1fc8:	8a c1                	mov    al,cl
    1fca:	24 c0                	and    al,0xc0
    1fcc:	41 3a c3             	cmp    al,r11b
    1fcf:	75 0c                	jne    0x1fdd
    1fd1:	41 88 09             	mov    BYTE PTR [r9],cl
    1fd4:	41 c6 02 03          	mov    BYTE PTR [r10],0x3
    1fd8:	e9 3f ff ff ff       	jmp    0x1f1c
    1fdd:	32 c0                	xor    al,al
    1fdf:	48 83 c4 28          	add    rsp,0x28
    1fe3:	c3                   	ret
    1fe4:	40 55                	rex push rbp
    1fe6:	53                   	push   rbx
    1fe7:	56                   	push   rsi
    1fe8:	57                   	push   rdi
    1fe9:	41 54                	push   r12
    1feb:	41 55                	push   r13
    1fed:	41 56                	push   r14
    1fef:	41 57                	push   r15
    1ff1:	48 8b ec             	mov    rbp,rsp
    1ff4:	48 83 ec 28          	sub    rsp,0x28
    1ff8:	0f b7 81 2a 01 00 00 	movzx  eax,WORD PTR [rcx+0x12a]
    1fff:	45 33 e4             	xor    r12d,r12d
    2002:	0f b7 91 28 01 00 00 	movzx  edx,WORD PTR [rcx+0x128]
    2009:	48 8b d9             	mov    rbx,rcx
    200c:	0f b7 c8             	movzx  ecx,ax
    200f:	66 3b c2             	cmp    ax,dx
    2012:	44 88 65 50          	mov    BYTE PTR [rbp+0x50],r12b
    2016:	44 88 65 48          	mov    BYTE PTR [rbp+0x48],r12b
    201a:	48 8d 81 e8 03 00 00 	lea    rax,[rcx+0x3e8]
    2021:	72 02                	jb     0x2025
    2023:	8b c1                	mov    eax,ecx
    2025:	0f b7 fa             	movzx  edi,dx
    2028:	48 2b f8             	sub    rdi,rax
    202b:	48 81 c7 e7 03 00 00 	add    rdi,0x3e7
    2032:	0f 84 ae 00 00 00    	je     0x20e6
    2038:	4c 8b bb 10 01 00 00 	mov    r15,QWORD PTR [rbx+0x110]
    203f:	48 8d 04 39          	lea    rax,[rcx+rdi*1]
    2043:	41 bd e8 03 00 00    	mov    r13d,0x3e8
    2049:	4c 8d b3 2c 01 00 00 	lea    r14,[rbx+0x12c]
    2050:	49 3b c5             	cmp    rax,r13
    2053:	76 0f                	jbe    0x2064
    2055:	41 8b f5             	mov    esi,r13d
    2058:	48 2b f1             	sub    rsi,rcx
    205b:	48 2b fe             	sub    rdi,rsi
    205e:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
    2062:	eb 0a                	jmp    0x206e
    2064:	48 8b f7             	mov    rsi,rdi
    2067:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
    206b:	49 8b fc             	mov    rdi,r12
    206e:	49 8d 14 0e          	lea    rdx,[r14+rcx*1]
    2072:	48 89 75 60          	mov    QWORD PTR [rbp+0x60],rsi
    2076:	49 8b cf             	mov    rcx,r15
    2079:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    207d:	e8 3e fd ff ff       	call   0x1dc0
    2082:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    2086:	48 3b c6             	cmp    rax,rsi
    2089:	72 1b                	jb     0x20a6
    208b:	48 85 ff             	test   rdi,rdi
    208e:	74 16                	je     0x20a6
    2090:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    2094:	49 8b d6             	mov    rdx,r14
    2097:	49 8b cf             	mov    rcx,r15
    209a:	e8 21 fd ff ff       	call   0x1dc0
    209f:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    20a3:	48 03 c6             	add    rax,rsi
    20a6:	66 03 83 2a 01 00 00 	add    ax,WORD PTR [rbx+0x12a]
    20ad:	66 89 83 2a 01 00 00 	mov    WORD PTR [rbx+0x12a],ax
    20b4:	66 41 3b c5          	cmp    ax,r13w
    20b8:	72 0b                	jb     0x20c5
    20ba:	66 41 2b c5          	sub    ax,r13w
    20be:	66 89 83 2a 01 00 00 	mov    WORD PTR [rbx+0x12a],ax
    20c5:	8b 83 08 01 00 00    	mov    eax,DWORD PTR [rbx+0x108]
    20cb:	85 c0                	test   eax,eax
    20cd:	78 17                	js     0x20e6
    20cf:	83 f8 01             	cmp    eax,0x1
    20d2:	0f 8e b8 00 00 00    	jle    0x2190
    20d8:	83 f8 02             	cmp    eax,0x2
    20db:	74 1a                	je     0x20f7
    20dd:	83 f8 03             	cmp    eax,0x3
    20e0:	0f 84 aa 00 00 00    	je     0x2190
    20e6:	48 83 c4 28          	add    rsp,0x28
    20ea:	41 5f                	pop    r15
    20ec:	41 5e                	pop    r14
    20ee:	41 5d                	pop    r13
    20f0:	41 5c                	pop    r12
    20f2:	5f                   	pop    rdi
    20f3:	5e                   	pop    rsi
    20f4:	5b                   	pop    rbx
    20f5:	5d                   	pop    rbp
    20f6:	c3                   	ret
    20f7:	48 8b cb             	mov    rcx,rbx
    20fa:	eb 7a                	jmp    0x2176
    20fc:	0f b6 4d 48          	movzx  ecx,BYTE PTR [rbp+0x48]
    2100:	45 0f b7 c4          	movzx  r8d,r12w
    2104:	83 e9 01             	sub    ecx,0x1
    2107:	74 5c                	je     0x2165
    2109:	83 e9 01             	sub    ecx,0x1
    210c:	74 30                	je     0x213e
    210e:	83 f9 01             	cmp    ecx,0x1
    2111:	75 57                	jne    0x216a
    2113:	8a 55 51             	mov    dl,BYTE PTR [rbp+0x51]
    2116:	8a 45 52             	mov    al,BYTE PTR [rbp+0x52]
    2119:	8a ca                	mov    cl,dl
    211b:	c0 e0 04             	shl    al,0x4
    211e:	c0 e9 02             	shr    cl,0x2
    2121:	80 e1 0f             	and    cl,0xf
    2124:	c0 e2 06             	shl    dl,0x6
    2127:	0a c8                	or     cl,al
    2129:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    212c:	24 3f                	and    al,0x3f
    212e:	44 0f b6 c1          	movzx  r8d,cl
    2132:	66 41 c1 e0 08       	shl    r8w,0x8
    2137:	0a c2                	or     al,dl
    2139:	0f b6 c0             	movzx  eax,al
    213c:	eb 21                	jmp    0x215f
    213e:	8a 55 51             	mov    dl,BYTE PTR [rbp+0x51]
    2141:	8a 4d 50             	mov    cl,BYTE PTR [rbp+0x50]
    2144:	8a c2                	mov    al,dl
    2146:	c0 e0 06             	shl    al,0x6
    2149:	80 e1 3f             	and    cl,0x3f
    214c:	0a c8                	or     cl,al
    214e:	c0 ea 02             	shr    dl,0x2
    2151:	80 e2 07             	and    dl,0x7
    2154:	44 0f b6 c1          	movzx  r8d,cl
    2158:	0f b6 c2             	movzx  eax,dl
    215b:	66 c1 e0 08          	shl    ax,0x8
    215f:	66 44 0b c0          	or     r8w,ax
    2163:	eb 05                	jmp    0x216a
    2165:	44 0f b6 45 50       	movzx  r8d,BYTE PTR [rbp+0x50]
    216a:	41 0f b7 d0          	movzx  edx,r8w
    216e:	48 8b cb             	mov    rcx,rbx
    2171:	e8 f2 fc ff ff       	call   0x1e68
    2176:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    217a:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    217e:	e8 4d fd ff ff       	call   0x1ed0
    2183:	84 c0                	test   al,al
    2185:	0f 85 71 ff ff ff    	jne    0x20fc
    218b:	e9 56 ff ff ff       	jmp    0x20e6
    2190:	0f b7 83 2a 01 00 00 	movzx  eax,WORD PTR [rbx+0x12a]
    2197:	66 39 83 28 01 00 00 	cmp    WORD PTR [rbx+0x128],ax
    219e:	0f 84 42 ff ff ff    	je     0x20e6
    21a4:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    21a8:	48 8b cb             	mov    rcx,rbx
    21ab:	e8 80 fc ff ff       	call   0x1e30
    21b0:	84 c0                	test   al,al
    21b2:	0f 84 2e ff ff ff    	je     0x20e6
    21b8:	0f b6 55 50          	movzx  edx,BYTE PTR [rbp+0x50]
    21bc:	e8 a7 fc ff ff       	call   0x1e68
    21c1:	eb cd                	jmp    0x2190
    21c3:	cc                   	int3
    21c4:	0f b7 81 14 05 00 00 	movzx  eax,WORD PTR [rcx+0x514]
    21cb:	4c 8b c1             	mov    r8,rcx
    21ce:	b9 e8 03 00 00       	mov    ecx,0x3e8
    21d3:	4c 8b ca             	mov    r9,rdx
    21d6:	66 3b c1             	cmp    ax,cx
    21d9:	72 0b                	jb     0x21e6
    21db:	66 2b c1             	sub    ax,cx
    21de:	66 41 89 80 14 05 00 	mov    WORD PTR [r8+0x514],ax
    21e5:	00 
    21e6:	41 0f b7 90 14 05 00 	movzx  edx,WORD PTR [r8+0x514]
    21ed:	00 
    21ee:	66 41 3b 90 16 05 00 	cmp    dx,WORD PTR [r8+0x516]
    21f5:	00 
    21f6:	75 03                	jne    0x21fb
    21f8:	32 c0                	xor    al,al
    21fa:	c3                   	ret
    21fb:	0f b7 c2             	movzx  eax,dx
    21fe:	66 ff c2             	inc    dx
    2201:	41 0f b7 8c 40 18 05 	movzx  ecx,WORD PTR [r8+rax*2+0x518]
    2208:	00 00 
    220a:	b0 01                	mov    al,0x1
    220c:	66 41 89 09          	mov    WORD PTR [r9],cx
    2210:	66 41 89 90 14 05 00 	mov    WORD PTR [r8+0x514],dx
    2217:	00 
    2218:	c3                   	ret
    2219:	cc                   	int3
    221a:	cc                   	int3
    221b:	cc                   	int3
    221c:	40 53                	rex push rbx
    221e:	48 83 ec 20          	sub    rsp,0x20
    2222:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    2225:	48 85 db             	test   rbx,rbx
    2228:	74 37                	je     0x2261
    222a:	48 83 bb 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],0x0
    2231:	00 
    2232:	74 17                	je     0x224b
    2234:	48 8b cb             	mov    rcx,rbx
    2237:	e8 34 03 00 00       	call   0x2570
    223c:	48 85 c0             	test   rax,rax
    223f:	74 0a                	je     0x224b
    2241:	48 83 bb 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],0x0
    2248:	00 
    2249:	75 16                	jne    0x2261
    224b:	48 8b 05 de 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ede]        # 0x7130
    2252:	45 33 c0             	xor    r8d,r8d
    2255:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    225c:	33 d2                	xor    edx,edx
    225e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2261:	48 83 c4 20          	add    rsp,0x20
    2265:	5b                   	pop    rbx
    2266:	c3                   	ret
    2267:	cc                   	int3
    2268:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    226d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2272:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2277:	41 57                	push   r15
    2279:	48 83 ec 20          	sub    rsp,0x20
    227d:	48 8b fa             	mov    rdi,rdx
    2280:	48 8b d9             	mov    rbx,rcx
    2283:	e8 5c fd ff ff       	call   0x1fe4
    2288:	33 f6                	xor    esi,esi
    228a:	48 39 b3 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],rsi
    2291:	75 6a                	jne    0x22fd
    2293:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2298:	48 8b cb             	mov    rcx,rbx
    229b:	e8 24 ff ff ff       	call   0x21c4
    22a0:	84 c0                	test   al,al
    22a2:	75 0f                	jne    0x22b3
    22a4:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    22ab:	00 00 80 
    22ae:	e9 e7 01 00 00       	jmp    0x249a
    22b3:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    22b8:	66 83 f8 1b          	cmp    ax,0x1b
    22bc:	74 0c                	je     0x22ca
    22be:	66 89 37             	mov    WORD PTR [rdi],si
    22c1:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    22c5:	e9 ce 01 00 00       	jmp    0x2498
    22ca:	48 8b 83 20 01 00 00 	mov    rax,QWORD PTR [rbx+0x120]
    22d1:	ba 02 00 00 00       	mov    edx,0x2
    22d6:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    22dd:	41 b8 80 96 98 00    	mov    r8d,0x989680
    22e3:	48 89 83 88 0f 00 00 	mov    QWORD PTR [rbx+0xf88],rax
    22ea:	48 8b 05 3f 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e3f]        # 0x7130
    22f1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    22f4:	48 85 c0             	test   rax,rax
    22f7:	0f 88 9d 01 00 00    	js     0x249a
    22fd:	48 8b 05 2c 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e2c]        # 0x7130
    2304:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    230b:	ff 50 78             	call   QWORD PTR [rax+0x78]
    230e:	41 bf ff ff 00 00    	mov    r15d,0xffff
    2314:	48 85 c0             	test   rax,rax
    2317:	0f 89 65 01 00 00    	jns    0x2482
    231d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2322:	48 8b cb             	mov    rcx,rbx
    2325:	e8 9a fe ff ff       	call   0x21c4
    232a:	84 c0                	test   al,al
    232c:	0f 84 72 ff ff ff    	je     0x22a4
    2332:	48 8b 83 a0 0f 00 00 	mov    rax,QWORD PTR [rbx+0xfa0]
    2339:	0f b7 54 24 30       	movzx  edx,WORD PTR [rsp+0x30]
    233e:	66 89 94 43 90 0f 00 	mov    WORD PTR [rbx+rax*2+0xf90],dx
    2345:	00 
    2346:	48 ff 83 a0 0f 00 00 	inc    QWORD PTR [rbx+0xfa0]
    234d:	48 8b 8b 88 0f 00 00 	mov    rcx,QWORD PTR [rbx+0xf88]
    2354:	0f b7 05 9d 4d 00 00 	movzx  eax,WORD PTR [rip+0x4d9d]        # 0x70f8
    235b:	66 39 01             	cmp    WORD PTR [rcx],ax
    235e:	0f 84 a6 00 00 00    	je     0x240a
    2364:	66 39 11             	cmp    WORD PTR [rcx],dx
    2367:	75 4d                	jne    0x23b6
    2369:	8a 41 14             	mov    al,BYTE PTR [rcx+0x14]
    236c:	84 83 a9 0f 00 00    	test   BYTE PTR [rbx+0xfa9],al
    2372:	74 42                	je     0x23b6
    2374:	48 39 71 08          	cmp    QWORD PTR [rcx+0x8],rsi
    2378:	74 49                	je     0x23c3
    237a:	48 8b 05 af 4d 00 00 	mov    rax,QWORD PTR [rip+0x4daf]        # 0x7130
    2381:	ba 02 00 00 00       	mov    edx,0x2
    2386:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    238d:	41 b8 80 96 98 00    	mov    r8d,0x989680
    2393:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2396:	48 85 c0             	test   rax,rax
    2399:	0f 88 fb 00 00 00    	js     0x249a
    239f:	48 8b 83 88 0f 00 00 	mov    rax,QWORD PTR [rbx+0xf88]
    23a6:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    23aa:	48 89 8b 88 0f 00 00 	mov    QWORD PTR [rbx+0xf88],rcx
    23b1:	e9 67 ff ff ff       	jmp    0x231d
    23b6:	48 8d 41 18          	lea    rax,[rcx+0x18]
    23ba:	48 89 83 88 0f 00 00 	mov    QWORD PTR [rbx+0xf88],rax
    23c1:	eb 8a                	jmp    0x234d
    23c3:	66 44 39 79 10       	cmp    WORD PTR [rcx+0x10],r15w
    23c8:	75 15                	jne    0x23df
    23ca:	48 8b 05 67 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d67]        # 0x7138
    23d1:	33 d2                	xor    edx,edx
    23d3:	45 33 c9             	xor    r9d,r9d
    23d6:	45 33 c0             	xor    r8d,r8d
    23d9:	8d 4a 01             	lea    ecx,[rdx+0x1]
    23dc:	ff 50 68             	call   QWORD PTR [rax+0x68]
    23df:	48 8b 83 88 0f 00 00 	mov    rax,QWORD PTR [rbx+0xf88]
    23e6:	0f b7 48 10          	movzx  ecx,WORD PTR [rax+0x10]
    23ea:	66 89 0f             	mov    WORD PTR [rdi],cx
    23ed:	48 8b 83 88 0f 00 00 	mov    rax,QWORD PTR [rbx+0xf88]
    23f4:	0f b7 48 12          	movzx  ecx,WORD PTR [rax+0x12]
    23f8:	66 89 4f 02          	mov    WORD PTR [rdi+0x2],cx
    23fc:	48 89 b3 a0 0f 00 00 	mov    QWORD PTR [rbx+0xfa0],rsi
    2403:	48 89 b3 88 0f 00 00 	mov    QWORD PTR [rbx+0xf88],rsi
    240a:	48 8b 05 1f 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d1f]        # 0x7130
    2411:	45 33 c0             	xor    r8d,r8d
    2414:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    241b:	33 d2                	xor    edx,edx
    241d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2420:	48 85 c0             	test   rax,rax
    2423:	78 75                	js     0x249a
    2425:	48 39 b3 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],rsi
    242c:	74 6a                	je     0x2498
    242e:	eb 52                	jmp    0x2482
    2430:	48 ff 8b a0 0f 00 00 	dec    QWORD PTR [rbx+0xfa0]
    2437:	48 8b 83 a0 0f 00 00 	mov    rax,QWORD PTR [rbx+0xfa0]
    243e:	0f b7 8b 14 05 00 00 	movzx  ecx,WORD PTR [rbx+0x514]
    2445:	0f b7 94 43 90 0f 00 	movzx  edx,WORD PTR [rbx+rax*2+0xf90]
    244c:	00 
    244d:	0f b7 83 16 05 00 00 	movzx  eax,WORD PTR [rbx+0x516]
    2454:	ff c0                	inc    eax
    2456:	3b c8                	cmp    ecx,eax
    2458:	74 28                	je     0x2482
    245a:	66 85 c9             	test   cx,cx
    245d:	75 0c                	jne    0x246b
    245f:	b8 e8 03 00 00       	mov    eax,0x3e8
    2464:	66 89 83 14 05 00 00 	mov    WORD PTR [rbx+0x514],ax
    246b:	66 44 01 bb 14 05 00 	add    WORD PTR [rbx+0x514],r15w
    2472:	00 
    2473:	0f b7 83 14 05 00 00 	movzx  eax,WORD PTR [rbx+0x514]
    247a:	66 89 94 43 18 05 00 	mov    WORD PTR [rbx+rax*2+0x518],dx
    2481:	00 
    2482:	48 39 b3 a0 0f 00 00 	cmp    QWORD PTR [rbx+0xfa0],rsi
    2489:	75 a5                	jne    0x2430
    248b:	c7 07 17 00 00 00    	mov    DWORD PTR [rdi],0x17
    2491:	48 89 b3 88 0f 00 00 	mov    QWORD PTR [rbx+0xf88],rsi
    2498:	33 c0                	xor    eax,eax
    249a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    249f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    24a4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    24a9:	48 83 c4 20          	add    rsp,0x20
    24ad:	41 5f                	pop    r15
    24af:	c3                   	ret
    24b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    24ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    24bf:	57                   	push   rdi
    24c0:	48 83 ec 40          	sub    rsp,0x40
    24c4:	8a 81 7d 0f 00 00    	mov    al,BYTE PTR [rcx+0xf7d]
    24ca:	41 8a f0             	mov    sil,r8b
    24cd:	48 8b fa             	mov    rdi,rdx
    24d0:	48 8b d9             	mov    rbx,rcx
    24d3:	38 81 7c 0f 00 00    	cmp    BYTE PTR [rcx+0xf7c],al
    24d9:	75 3c                	jne    0x2517
    24db:	e8 90 00 00 00       	call   0x2570
    24e0:	48 85 c0             	test   rax,rax
    24e3:	78 32                	js     0x2517
    24e5:	48 83 bb 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],0x0
    24ec:	00 
    24ed:	74 28                	je     0x2517
    24ef:	48 8b 05 3a 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c3a]        # 0x7130
    24f6:	ba 01 00 00 00       	mov    edx,0x1
    24fb:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    2502:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    2508:	48 89 9b f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],rbx
    250f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2512:	48 85 c0             	test   rax,rax
    2515:	78 41                	js     0x2558
    2517:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    251c:	48 8d 8b e8 0c 00 00 	lea    rcx,[rbx+0xce8]
    2523:	e8 a0 07 00 00       	call   0x2cc8
    2528:	48 85 c0             	test   rax,rax
    252b:	79 10                	jns    0x253d
    252d:	40 80 fe 0c          	cmp    sil,0xc
    2531:	72 25                	jb     0x2558
    2533:	83 67 04 00          	and    DWORD PTR [rdi+0x4],0x0
    2537:	c6 47 08 00          	mov    BYTE PTR [rdi+0x8],0x0
    253b:	eb 1b                	jmp    0x2558
    253d:	48 8b 05 ec 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bec]        # 0x7130
    2544:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2549:	44 0f b6 c6          	movzx  r8d,sil
    254d:	48 8b cf             	mov    rcx,rdi
    2550:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2556:	33 c0                	xor    eax,eax
    2558:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    255d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2562:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2567:	48 83 c4 40          	add    rsp,0x40
    256b:	5f                   	pop    rdi
    256c:	c3                   	ret
    256d:	cc                   	int3
    256e:	cc                   	int3
    256f:	cc                   	int3
    2570:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2575:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    257a:	55                   	push   rbp
    257b:	48 8b ec             	mov    rbp,rsp
    257e:	48 83 ec 50          	sub    rsp,0x50
    2582:	48 8b 05 a7 4b 00 00 	mov    rax,QWORD PTR [rip+0x4ba7]        # 0x7130
    2589:	45 33 c0             	xor    r8d,r8d
    258c:	48 8b f9             	mov    rdi,rcx
    258f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2593:	41 8d 50 14          	lea    edx,[r8+0x14]
    2597:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    259d:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    25a1:	48 8b cf             	mov    rcx,rdi
    25a4:	e8 bf fc ff ff       	call   0x2268
    25a9:	33 db                	xor    ebx,ebx
    25ab:	48 85 c0             	test   rax,rax
    25ae:	0f 88 a5 01 00 00    	js     0x2759
    25b4:	75 1b                	jne    0x25d1
    25b6:	66 83 7d d2 12       	cmp    WORD PTR [rbp-0x2e],0x12
    25bb:	75 14                	jne    0x25d1
    25bd:	e8 72 0f 00 00       	call   0x3534
    25c2:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    25c9:	00 00 80 
    25cc:	e9 88 01 00 00       	jmp    0x2759
    25d1:	ba 00 00 00 80       	mov    edx,0x80000000
    25d6:	89 55 d4             	mov    DWORD PTR [rbp-0x2c],edx
    25d9:	38 5d d0             	cmp    BYTE PTR [rbp-0x30],bl
    25dc:	74 31                	je     0x260f
    25de:	8a 05 0c 33 00 00    	mov    al,BYTE PTR [rip+0x330c]        # 0x58f0
    25e4:	48 8d 0d 05 33 00 00 	lea    rcx,[rip+0x3305]        # 0x58f0
    25eb:	eb 0b                	jmp    0x25f8
    25ed:	3a 45 d0             	cmp    al,BYTE PTR [rbp-0x30]
    25f0:	74 0a                	je     0x25fc
    25f2:	48 83 c1 03          	add    rcx,0x3
    25f6:	8a 01                	mov    al,BYTE PTR [rcx]
    25f8:	84 c0                	test   al,al
    25fa:	75 f1                	jne    0x25ed
    25fc:	38 19                	cmp    BYTE PTR [rcx],bl
    25fe:	0f 84 ba 00 00 00    	je     0x26be
    2604:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    2607:	8a 51 02             	mov    dl,BYTE PTR [rcx+0x2]
    260a:	e9 9a 00 00 00       	jmp    0x26a9
    260f:	8a 45 d2             	mov    al,BYTE PTR [rbp-0x2e]
    2612:	4c 8d 05 e7 d9 ff ff 	lea    r8,[rip+0xffffffffffffd9e7]        # 0x0
    2619:	3c 1a                	cmp    al,0x1a
    261b:	77 2e                	ja     0x264b
    261d:	0f b6 c8             	movzx  ecx,al
    2620:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2624:	41 0f b7 84 40 02 5a 	movzx  eax,WORD PTR [r8+rax*2+0x5a02]
    262b:	00 00 
    262d:	66 89 45 d2          	mov    WORD PTR [rbp-0x2e],ax
    2631:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2635:	41 38 9c 40 04 5a 00 	cmp    BYTE PTR [r8+rax*2+0x5a04],bl
    263c:	00 
    263d:	b9 08 00 00 80       	mov    ecx,0x80000008
    2642:	8a 45 d2             	mov    al,BYTE PTR [rbp-0x2e]
    2645:	0f 45 d1             	cmovne edx,ecx
    2648:	89 55 d4             	mov    DWORD PTR [rbp-0x2c],edx
    264b:	3c 20                	cmp    al,0x20
    264d:	73 24                	jae    0x2673
    264f:	0f b6 c8             	movzx  ecx,al
    2652:	83 e9 08             	sub    ecx,0x8
    2655:	74 16                	je     0x266d
    2657:	83 e9 01             	sub    ecx,0x1
    265a:	74 0b                	je     0x2667
    265c:	83 f9 04             	cmp    ecx,0x4
    265f:	75 5d                	jne    0x26be
    2661:	b0 2b                	mov    al,0x2b
    2663:	b2 1c                	mov    dl,0x1c
    2665:	eb 46                	jmp    0x26ad
    2667:	b0 30                	mov    al,0x30
    2669:	b2 0f                	mov    dl,0xf
    266b:	eb 40                	jmp    0x26ad
    266d:	b0 51                	mov    al,0x51
    266f:	b2 0e                	mov    dl,0xe
    2671:	eb 3a                	jmp    0x26ad
    2673:	3c 7e                	cmp    al,0x7e
    2675:	77 1b                	ja     0x2692
    2677:	0f b6 c0             	movzx  eax,al
    267a:	83 e8 20             	sub    eax,0x20
    267d:	48 63 c8             	movsxd rcx,eax
    2680:	41 8a 84 48 40 59 00 	mov    al,BYTE PTR [r8+rcx*2+0x5940]
    2687:	00 
    2688:	41 8a 94 48 41 59 00 	mov    dl,BYTE PTR [r8+rcx*2+0x5941]
    268f:	00 
    2690:	eb 17                	jmp    0x26a9
    2692:	3c 7f                	cmp    al,0x7f
    2694:	75 28                	jne    0x26be
    2696:	8a 05 62 33 00 00    	mov    al,BYTE PTR [rip+0x3362]        # 0x59fe
    269c:	8a 15 5d 33 00 00    	mov    dl,BYTE PTR [rip+0x335d]        # 0x59ff
    26a2:	c7 45 d0 08 00 00 00 	mov    DWORD PTR [rbp-0x30],0x8
    26a9:	84 c0                	test   al,al
    26ab:	74 11                	je     0x26be
    26ad:	0f b6 c0             	movzx  eax,al
    26b0:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
    26b3:	88 55 e1             	mov    BYTE PTR [rbp-0x1f],dl
    26b6:	c6 45 e0 01          	mov    BYTE PTR [rbp-0x20],0x1
    26ba:	c6 45 e2 01          	mov    BYTE PTR [rbp-0x1e],0x1
    26be:	0f b6 8f 7d 0f 00 00 	movzx  ecx,BYTE PTR [rdi+0xf7d]
    26c5:	48 81 c7 e8 0c 00 00 	add    rdi,0xce8
    26cc:	ff c1                	inc    ecx
    26ce:	b8 e1 83 0f 3e       	mov    eax,0x3e0f83e1
    26d3:	f7 e1                	mul    ecx
    26d5:	c1 ea 03             	shr    edx,0x3
    26d8:	6b c2 21             	imul   eax,edx,0x21
    26db:	2b c8                	sub    ecx,eax
    26dd:	0f b6 87 94 02 00 00 	movzx  eax,BYTE PTR [rdi+0x294]
    26e4:	3b c8                	cmp    ecx,eax
    26e6:	75 11                	jne    0x26f9
    26e8:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    26ec:	48 8b cf             	mov    rcx,rdi
    26ef:	e8 d4 05 00 00       	call   0x2cc8
    26f4:	48 85 c0             	test   rax,rax
    26f7:	78 59                	js     0x2752
    26f9:	0f b6 8f 95 02 00 00 	movzx  ecx,BYTE PTR [rdi+0x295]
    2700:	41 b8 14 00 00 00    	mov    r8d,0x14
    2706:	4c 8b 0d 23 4a 00 00 	mov    r9,QWORD PTR [rip+0x4a23]        # 0x7130
    270d:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    2711:	48 8d 0c 97          	lea    rcx,[rdi+rdx*4]
    2715:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    2719:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    2720:	44 0f b6 87 95 02 00 	movzx  r8d,BYTE PTR [rdi+0x295]
    2727:	00 
    2728:	b8 e1 83 0f 3e       	mov    eax,0x3e0f83e1
    272d:	41 ff c0             	inc    r8d
    2730:	41 f7 e0             	mul    r8d
    2733:	c1 ea 03             	shr    edx,0x3
    2736:	6b ca 21             	imul   ecx,edx,0x21
    2739:	44 2b c1             	sub    r8d,ecx
    273c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2740:	44 88 87 95 02 00 00 	mov    BYTE PTR [rdi+0x295],r8b
    2747:	e8 d0 01 00 00       	call   0x291c
    274c:	48 8b c3             	mov    rax,rbx
    274f:	48 85 c0             	test   rax,rax
    2752:	48 0f 48 d8          	cmovs  rbx,rax
    2756:	48 8b c3             	mov    rax,rbx
    2759:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    275e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2763:	48 83 c4 50          	add    rsp,0x50
    2767:	5d                   	pop    rbp
    2768:	c3                   	ret
    2769:	cc                   	int3
    276a:	cc                   	int3
    276b:	cc                   	int3
    276c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2771:	57                   	push   rdi
    2772:	48 83 ec 20          	sub    rsp,0x20
    2776:	8a 82 7d 0f 00 00    	mov    al,BYTE PTR [rdx+0xf7d]
    277c:	48 8b da             	mov    rbx,rdx
    277f:	48 8b f9             	mov    rdi,rcx
    2782:	38 82 7c 0f 00 00    	cmp    BYTE PTR [rdx+0xf7c],al
    2788:	75 4b                	jne    0x27d5
    278a:	48 8b ca             	mov    rcx,rdx
    278d:	e8 de fd ff ff       	call   0x2570
    2792:	48 83 bb 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],0x0
    2799:	00 
    279a:	74 28                	je     0x27c4
    279c:	48 8b 05 8d 49 00 00 	mov    rax,QWORD PTR [rip+0x498d]        # 0x7130
    27a3:	ba 01 00 00 00       	mov    edx,0x1
    27a8:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    27af:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    27b5:	48 89 9b f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],rbx
    27bc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    27bf:	48 85 c0             	test   rax,rax
    27c2:	78 1b                	js     0x27df
    27c4:	8a 83 7d 0f 00 00    	mov    al,BYTE PTR [rbx+0xf7d]
    27ca:	38 83 7c 0f 00 00    	cmp    BYTE PTR [rbx+0xf7c],al
    27d0:	74 0d                	je     0x27df
    27d2:	48 8b cf             	mov    rcx,rdi
    27d5:	48 8b 05 54 49 00 00 	mov    rax,QWORD PTR [rip+0x4954]        # 0x7130
    27dc:	ff 50 68             	call   QWORD PTR [rax+0x68]
    27df:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27e4:	48 83 c4 20          	add    rsp,0x20
    27e8:	5f                   	pop    rdi
    27e9:	c3                   	ret
    27ea:	cc                   	int3
    27eb:	cc                   	int3
    27ec:	40 53                	rex push rbx
    27ee:	48 83 ec 20          	sub    rsp,0x20
    27f2:	84 d2                	test   dl,dl
    27f4:	75 2b                	jne    0x2821
    27f6:	48 8b 05 33 49 00 00 	mov    rax,QWORD PTR [rip+0x4933]        # 0x7130
    27fd:	48 8d 99 e8 0c 00 00 	lea    rbx,[rcx+0xce8]
    2804:	45 33 c0             	xor    r8d,r8d
    2807:	ba 98 02 00 00       	mov    edx,0x298
    280c:	48 8b cb             	mov    rcx,rbx
    280f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2815:	8a 83 95 02 00 00    	mov    al,BYTE PTR [rbx+0x295]
    281b:	88 83 94 02 00 00    	mov    BYTE PTR [rbx+0x294],al
    2821:	33 c0                	xor    eax,eax
    2823:	48 83 c4 20          	add    rsp,0x20
    2827:	5b                   	pop    rbx
    2828:	c3                   	ret
    2829:	cc                   	int3
    282a:	cc                   	int3
    282b:	cc                   	int3
    282c:	48 85 d2             	test   rdx,rdx
    282f:	75 0b                	jne    0x283c
    2831:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2838:	00 00 80 
    283b:	c3                   	ret
    283c:	41 b0 04             	mov    r8b,0x4
    283f:	e9 6c fc ff ff       	jmp    0x24b0
    2844:	40 53                	rex push rbx
    2846:	48 83 ec 20          	sub    rsp,0x20
    284a:	84 d2                	test   dl,dl
    284c:	75 2b                	jne    0x2879
    284e:	48 8b 05 db 48 00 00 	mov    rax,QWORD PTR [rip+0x48db]        # 0x7130
    2855:	48 8d 99 d0 0c 00 00 	lea    rbx,[rcx+0xcd0]
    285c:	45 33 c0             	xor    r8d,r8d
    285f:	ba 98 02 00 00       	mov    edx,0x298
    2864:	48 8b cb             	mov    rcx,rbx
    2867:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    286d:	8a 83 95 02 00 00    	mov    al,BYTE PTR [rbx+0x295]
    2873:	88 83 94 02 00 00    	mov    BYTE PTR [rbx+0x294],al
    2879:	33 c0                	xor    eax,eax
    287b:	48 83 c4 20          	add    rsp,0x20
    287f:	5b                   	pop    rbx
    2880:	c3                   	ret
    2881:	cc                   	int3
    2882:	cc                   	int3
    2883:	cc                   	int3
    2884:	48 85 d2             	test   rdx,rdx
    2887:	75 0b                	jne    0x2894
    2889:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2890:	00 00 80 
    2893:	c3                   	ret
    2894:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
    2898:	41 b0 0c             	mov    r8b,0xc
    289b:	e9 10 fc ff ff       	jmp    0x24b0
    28a0:	48 85 d2             	test   rdx,rdx
    28a3:	75 0b                	jne    0x28b0
    28a5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    28ac:	00 00 80 
    28af:	c3                   	ret
    28b0:	8a 02                	mov    al,BYTE PTR [rdx]
    28b2:	84 c0                	test   al,al
    28b4:	79 0d                	jns    0x28c3
    28b6:	a8 38                	test   al,0x38
    28b8:	75 09                	jne    0x28c3
    28ba:	88 81 68 0f 00 00    	mov    BYTE PTR [rcx+0xf68],al
    28c0:	33 c0                	xor    eax,eax
    28c2:	c3                   	ret
    28c3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    28ca:	00 00 80 
    28cd:	c3                   	ret
    28ce:	cc                   	int3
    28cf:	cc                   	int3
    28d0:	40 53                	rex push rbx
    28d2:	48 83 ec 20          	sub    rsp,0x20
    28d6:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    28d9:	48 85 db             	test   rbx,rbx
    28dc:	74 35                	je     0x2913
    28de:	48 8b cb             	mov    rcx,rbx
    28e1:	e8 8a fc ff ff       	call   0x2570
    28e6:	48 83 bb 88 0f 00 00 	cmp    QWORD PTR [rbx+0xf88],0x0
    28ed:	00 
    28ee:	74 23                	je     0x2913
    28f0:	48 8b 05 39 48 00 00 	mov    rax,QWORD PTR [rip+0x4839]        # 0x7130
    28f7:	ba 01 00 00 00       	mov    edx,0x1
    28fc:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    2903:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    2909:	48 89 9b f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],rbx
    2910:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2913:	48 83 c4 20          	add    rsp,0x20
    2917:	5b                   	pop    rbx
    2918:	c3                   	ret
    2919:	cc                   	int3
    291a:	cc                   	int3
    291b:	cc                   	int3
    291c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2921:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2926:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    292b:	57                   	push   rdi
    292c:	41 54                	push   r12
    292e:	41 55                	push   r13
    2930:	41 56                	push   r14
    2932:	41 57                	push   r15
    2934:	48 83 ec 20          	sub    rsp,0x20
    2938:	48 8b 05 69 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a69]        # 0xa3a8
    293f:	45 33 e4             	xor    r12d,r12d
    2942:	48 8b f9             	mov    rdi,rcx
    2945:	48 8b d8             	mov    rbx,rax
    2948:	45 8a f4             	mov    r14b,r12b
    294b:	48 85 c0             	test   rax,rax
    294e:	0f 84 4c 01 00 00    	je     0x2aa0
    2954:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    2959:	0f b7 4b 10          	movzx  ecx,WORD PTR [rbx+0x10]
    295d:	45 8a c4             	mov    r8b,r12b
    2960:	66 85 c9             	test   cx,cx
    2963:	75 1e                	jne    0x2983
    2965:	66 44 39 63 12       	cmp    WORD PTR [rbx+0x12],r12w
    296a:	75 12                	jne    0x297e
    296c:	44 39 63 14          	cmp    DWORD PTR [rbx+0x14],r12d
    2970:	75 0c                	jne    0x297e
    2972:	44 38 63 18          	cmp    BYTE PTR [rbx+0x18],r12b
    2976:	45 0f b6 c4          	movzx  r8d,r12b
    297a:	45 0f 44 c5          	cmove  r8d,r13d
    297e:	66 85 c9             	test   cx,cx
    2981:	74 09                	je     0x298c
    2983:	66 3b 0f             	cmp    cx,WORD PTR [rdi]
    2986:	40 0f 94 c5          	sete   bpl
    298a:	eb 03                	jmp    0x298f
    298c:	41 8a ed             	mov    bpl,r13b
    298f:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    2992:	44 0f b7 7f 02       	movzx  r15d,WORD PTR [rdi+0x2]
    2997:	85 c9                	test   ecx,ecx
    2999:	0f 89 80 00 00 00    	jns    0x2a1f
    299f:	f6 c1 03             	test   cl,0x3
    29a2:	74 0a                	je     0x29ae
    29a4:	f6 47 04 03          	test   BYTE PTR [rdi+0x4],0x3
    29a8:	40 0f 95 c6          	setne  sil
    29ac:	eb 03                	jmp    0x29b1
    29ae:	41 8a f5             	mov    sil,r13b
    29b1:	f6 c1 0c             	test   cl,0xc
    29b4:	74 0a                	je     0x29c0
    29b6:	f6 47 04 0c          	test   BYTE PTR [rdi+0x4],0xc
    29ba:	41 0f 95 c3          	setne  r11b
    29be:	eb 03                	jmp    0x29c3
    29c0:	45 8a dd             	mov    r11b,r13b
    29c3:	f6 c1 30             	test   cl,0x30
    29c6:	74 0a                	je     0x29d2
    29c8:	f6 47 04 30          	test   BYTE PTR [rdi+0x4],0x30
    29cc:	41 0f 95 c2          	setne  r10b
    29d0:	eb 03                	jmp    0x29d5
    29d2:	45 8a d5             	mov    r10b,r13b
    29d5:	f6 c1 c0             	test   cl,0xc0
    29d8:	74 0a                	je     0x29e4
    29da:	f6 47 04 c0          	test   BYTE PTR [rdi+0x4],0xc0
    29de:	41 0f 95 c1          	setne  r9b
    29e2:	eb 03                	jmp    0x29e7
    29e4:	45 8a cd             	mov    r9b,r13b
    29e7:	0f ba e1 08          	bt     ecx,0x8
    29eb:	73 0b                	jae    0x29f8
    29ed:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    29f0:	c1 ea 08             	shr    edx,0x8
    29f3:	41 22 d5             	and    dl,r13b
    29f6:	eb 03                	jmp    0x29fb
    29f8:	41 8a d5             	mov    dl,r13b
    29fb:	0f ba e1 09          	bt     ecx,0x9
    29ff:	73 0b                	jae    0x2a0c
    2a01:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    2a04:	c1 e9 09             	shr    ecx,0x9
    2a07:	41 22 cd             	and    cl,r13b
    2a0a:	eb 03                	jmp    0x2a0f
    2a0c:	41 8a cd             	mov    cl,r13b
    2a0f:	22 ca                	and    cl,dl
    2a11:	41 22 c9             	and    cl,r9b
    2a14:	41 22 ca             	and    cl,r10b
    2a17:	41 22 cb             	and    cl,r11b
    2a1a:	40 22 ce             	and    cl,sil
    2a1d:	eb 03                	jmp    0x2a22
    2a1f:	41 8a cd             	mov    cl,r13b
    2a22:	8a 53 18             	mov    dl,BYTE PTR [rbx+0x18]
    2a25:	84 d2                	test   dl,dl
    2a27:	79 08                	jns    0x2a31
    2a29:	3a 57 08             	cmp    dl,BYTE PTR [rdi+0x8]
    2a2c:	0f 94 c2             	sete   dl
    2a2f:	eb 03                	jmp    0x2a34
    2a31:	41 8a d5             	mov    dl,r13b
    2a34:	45 84 c0             	test   r8b,r8b
    2a37:	75 14                	jne    0x2a4d
    2a39:	40 84 ed             	test   bpl,bpl
    2a3c:	74 43                	je     0x2a81
    2a3e:	66 44 39 7b 12       	cmp    WORD PTR [rbx+0x12],r15w
    2a43:	75 3c                	jne    0x2a81
    2a45:	84 c9                	test   cl,cl
    2a47:	74 38                	je     0x2a81
    2a49:	84 d2                	test   dl,dl
    2a4b:	74 34                	je     0x2a81
    2a4d:	44 38 63 28          	cmp    BYTE PTR [rbx+0x28],r12b
    2a51:	75 2e                	jne    0x2a81
    2a53:	48 8b cf             	mov    rcx,rdi
    2a56:	44 88 6b 28          	mov    BYTE PTR [rbx+0x28],r13b
    2a5a:	45 8a f5             	mov    r14b,r13b
    2a5d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2a60:	48 8b 05 41 79 00 00 	mov    rax,QWORD PTR [rip+0x7941]        # 0xa3a8
    2a67:	48 8b c8             	mov    rcx,rax
    2a6a:	48 85 c0             	test   rax,rax
    2a6d:	74 0d                	je     0x2a7c
    2a6f:	48 3b cb             	cmp    rcx,rbx
    2a72:	74 0d                	je     0x2a81
    2a74:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2a77:	48 85 c9             	test   rcx,rcx
    2a7a:	75 f3                	jne    0x2a6f
    2a7c:	48 8b d8             	mov    rbx,rax
    2a7f:	eb 03                	jmp    0x2a84
    2a81:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2a84:	48 85 db             	test   rbx,rbx
    2a87:	0f 85 cc fe ff ff    	jne    0x2959
    2a8d:	45 84 f6             	test   r14b,r14b
    2a90:	74 0e                	je     0x2aa0
    2a92:	eb 07                	jmp    0x2a9b
    2a94:	44 88 60 28          	mov    BYTE PTR [rax+0x28],r12b
    2a98:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2a9b:	48 85 c0             	test   rax,rax
    2a9e:	75 f4                	jne    0x2a94
    2aa0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2aa5:	33 c0                	xor    eax,eax
    2aa7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2aac:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2ab1:	48 83 c4 20          	add    rsp,0x20
    2ab5:	41 5f                	pop    r15
    2ab7:	41 5e                	pop    r14
    2ab9:	41 5d                	pop    r13
    2abb:	41 5c                	pop    r12
    2abd:	5f                   	pop    rdi
    2abe:	c3                   	ret
    2abf:	cc                   	int3
    2ac0:	48 8b c4             	mov    rax,rsp
    2ac3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2ac7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2acb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2acf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2ad3:	41 56                	push   r14
    2ad5:	48 83 ec 20          	sub    rsp,0x20
    2ad9:	33 db                	xor    ebx,ebx
    2adb:	48 8d 69 e8          	lea    rbp,[rcx-0x18]
    2adf:	4d 8b f1             	mov    r14,r9
    2ae2:	49 8b f8             	mov    rdi,r8
    2ae5:	48 8b f2             	mov    rsi,rdx
    2ae8:	48 85 d2             	test   rdx,rdx
    2aeb:	0f 84 d6 00 00 00    	je     0x2bc7
    2af1:	4d 85 c0             	test   r8,r8
    2af4:	0f 84 cd 00 00 00    	je     0x2bc7
    2afa:	4d 85 c9             	test   r9,r9
    2afd:	0f 84 c4 00 00 00    	je     0x2bc7
    2b03:	48 8b 05 26 46 00 00 	mov    rax,QWORD PTR [rip+0x4626]        # 0x7130
    2b0a:	4c 8d 05 87 78 00 00 	lea    r8,[rip+0x7887]        # 0xa398
    2b11:	8d 53 30             	lea    edx,[rbx+0x30]
    2b14:	8d 4b 06             	lea    ecx,[rbx+0x6]
    2b17:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2b1a:	48 85 c0             	test   rax,rax
    2b1d:	0f 88 ae 00 00 00    	js     0x2bd1
    2b23:	48 8b 0d 6e 78 00 00 	mov    rcx,QWORD PTR [rip+0x786e]        # 0xa398
    2b2a:	f2 0f 10 06          	movsd  xmm0,QWORD PTR [rsi]
    2b2e:	f2 0f 11 41 10       	movsd  QWORD PTR [rcx+0x10],xmm0
    2b33:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    2b36:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    2b39:	48 8b 05 58 78 00 00 	mov    rax,QWORD PTR [rip+0x7858]        # 0xa398
    2b40:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2b44:	48 8b 05 4d 78 00 00 	mov    rax,QWORD PTR [rip+0x784d]        # 0xa398
    2b4b:	88 58 28             	mov    BYTE PTR [rax+0x28],bl
    2b4e:	48 8b 0d 43 78 00 00 	mov    rcx,QWORD PTR [rip+0x7843]        # 0xa398
    2b55:	48 89 19             	mov    QWORD PTR [rcx],rbx
    2b58:	48 8b 05 51 78 00 00 	mov    rax,QWORD PTR [rip+0x7851]        # 0xa3b0
    2b5f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2b63:	48 39 1d 3e 78 00 00 	cmp    QWORD PTR [rip+0x783e],rbx        # 0xa3a8
    2b6a:	75 09                	jne    0x2b75
    2b6c:	48 89 0d 35 78 00 00 	mov    QWORD PTR [rip+0x7835],rcx        # 0xa3a8
    2b73:	eb 0a                	jmp    0x2b7f
    2b75:	48 8b 05 34 78 00 00 	mov    rax,QWORD PTR [rip+0x7834]        # 0xa3b0
    2b7c:	48 89 08             	mov    QWORD PTR [rax],rcx
    2b7f:	4c 8b 05 12 78 00 00 	mov    r8,QWORD PTR [rip+0x7812]        # 0xa398
    2b86:	ba 01 00 00 00       	mov    edx,0x1
    2b8b:	48 ff 05 0e 78 00 00 	inc    QWORD PTR [rip+0x780e]        # 0xa3a0
    2b92:	4c 8b 0d 97 45 00 00 	mov    r9,QWORD PTR [rip+0x4597]        # 0x7130
    2b99:	48 89 0d 10 78 00 00 	mov    QWORD PTR [rip+0x7810],rcx        # 0xa3b0
    2ba0:	4d 89 06             	mov    QWORD PTR [r14],r8
    2ba3:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    2ba9:	48 8b 8d f8 00 00 00 	mov    rcx,QWORD PTR [rbp+0xf8]
    2bb0:	48 89 ad 00 01 00 00 	mov    QWORD PTR [rbp+0x100],rbp
    2bb7:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    2bbb:	48 85 c0             	test   rax,rax
    2bbe:	48 0f 48 d8          	cmovs  rbx,rax
    2bc2:	48 8b c3             	mov    rax,rbx
    2bc5:	eb 0a                	jmp    0x2bd1
    2bc7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2bce:	00 00 80 
    2bd1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bd6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2bdb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2be0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2be5:	48 83 c4 20          	add    rsp,0x20
    2be9:	41 5e                	pop    r14
    2beb:	c3                   	ret
    2bec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bf1:	57                   	push   rdi
    2bf2:	48 83 ec 20          	sub    rsp,0x20
    2bf6:	33 db                	xor    ebx,ebx
    2bf8:	48 8b f9             	mov    rdi,rcx
    2bfb:	48 85 d2             	test   rdx,rdx
    2bfe:	74 1c                	je     0x2c1c
    2c00:	48 8b 0d a1 77 00 00 	mov    rcx,QWORD PTR [rip+0x77a1]        # 0xa3a8
    2c07:	4c 8b c1             	mov    r8,rcx
    2c0a:	48 85 c9             	test   rcx,rcx
    2c0d:	74 0d                	je     0x2c1c
    2c0f:	4c 3b c2             	cmp    r8,rdx
    2c12:	74 1d                	je     0x2c31
    2c14:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2c17:	4d 85 c0             	test   r8,r8
    2c1a:	75 f3                	jne    0x2c0f
    2c1c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c23:	00 00 80 
    2c26:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c2b:	48 83 c4 20          	add    rsp,0x20
    2c2f:	5f                   	pop    rdi
    2c30:	c3                   	ret
    2c31:	4c 39 05 78 77 00 00 	cmp    QWORD PTR [rip+0x7778],r8        # 0xa3b0
    2c38:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2c3c:	75 09                	jne    0x2c47
    2c3e:	48 89 05 6b 77 00 00 	mov    QWORD PTR [rip+0x776b],rax        # 0xa3b0
    2c45:	eb 0e                	jmp    0x2c55
    2c47:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    2c4a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2c4e:	48 8b 0d 53 77 00 00 	mov    rcx,QWORD PTR [rip+0x7753]        # 0xa3a8
    2c55:	49 8b 00             	mov    rax,QWORD PTR [r8]
    2c58:	49 3b c8             	cmp    rcx,r8
    2c5b:	75 09                	jne    0x2c66
    2c5d:	48 89 05 44 77 00 00 	mov    QWORD PTR [rip+0x7744],rax        # 0xa3a8
    2c64:	eb 07                	jmp    0x2c6d
    2c66:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    2c6a:	48 89 02             	mov    QWORD PTR [rdx],rax
    2c6d:	48 8b 15 bc 44 00 00 	mov    rdx,QWORD PTR [rip+0x44bc]        # 0x7130
    2c74:	49 8b c8             	mov    rcx,r8
    2c77:	48 ff 0d 22 77 00 00 	dec    QWORD PTR [rip+0x7722]        # 0xa3a0
    2c7e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2c81:	4c 8b 0d a8 44 00 00 	mov    r9,QWORD PTR [rip+0x44a8]        # 0x7130
    2c88:	33 d2                	xor    edx,edx
    2c8a:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
    2c91:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    2c97:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    2c9b:	48 85 c0             	test   rax,rax
    2c9e:	48 0f 48 d8          	cmovs  rbx,rax
    2ca2:	48 8b c3             	mov    rax,rbx
    2ca5:	e9 7c ff ff ff       	jmp    0x2c26
    2caa:	cc                   	int3
    2cab:	cc                   	int3
    2cac:	48 85 d2             	test   rdx,rdx
    2caf:	75 0b                	jne    0x2cbc
    2cb1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2cb8:	00 00 80 
    2cbb:	c3                   	ret
    2cbc:	48 83 c1 b8          	add    rcx,0xffffffffffffffb8
    2cc0:	41 b0 14             	mov    r8b,0x14
    2cc3:	e9 e8 f7 ff ff       	jmp    0x24b0
    2cc8:	40 53                	rex push rbx
    2cca:	48 83 ec 20          	sub    rsp,0x20
    2cce:	8a 81 94 02 00 00    	mov    al,BYTE PTR [rcx+0x294]
    2cd4:	4c 8b ca             	mov    r9,rdx
    2cd7:	48 8b d9             	mov    rbx,rcx
    2cda:	3a 81 95 02 00 00    	cmp    al,BYTE PTR [rcx+0x295]
    2ce0:	75 0c                	jne    0x2cee
    2ce2:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2ce9:	00 00 80 
    2cec:	eb 41                	jmp    0x2d2f
    2cee:	0f b6 c0             	movzx  eax,al
    2cf1:	41 b8 14 00 00 00    	mov    r8d,0x14
    2cf7:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    2cfb:	48 8b 05 2e 44 00 00 	mov    rax,QWORD PTR [rip+0x442e]        # 0x7130
    2d02:	48 8d 14 8b          	lea    rdx,[rbx+rcx*4]
    2d06:	49 8b c9             	mov    rcx,r9
    2d09:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2d0f:	0f b6 8b 94 02 00 00 	movzx  ecx,BYTE PTR [rbx+0x294]
    2d16:	b8 e1 83 0f 3e       	mov    eax,0x3e0f83e1
    2d1b:	ff c1                	inc    ecx
    2d1d:	f7 e1                	mul    ecx
    2d1f:	c1 ea 03             	shr    edx,0x3
    2d22:	6b c2 21             	imul   eax,edx,0x21
    2d25:	2b c8                	sub    ecx,eax
    2d27:	88 8b 94 02 00 00    	mov    BYTE PTR [rbx+0x294],cl
    2d2d:	33 c0                	xor    eax,eax
    2d2f:	48 83 c4 20          	add    rsp,0x20
    2d33:	5b                   	pop    rbx
    2d34:	c3                   	ret
    2d35:	cc                   	int3
    2d36:	cc                   	int3
    2d37:	cc                   	int3
    2d38:	ba 00 ff 00 00       	mov    edx,0xff00
    2d3d:	0f b7 c1             	movzx  eax,cx
    2d40:	66 23 c2             	and    ax,dx
    2d43:	ba 00 21 00 00       	mov    edx,0x2100
    2d48:	66 2b c2             	sub    ax,dx
    2d4b:	ba ff fb 00 00       	mov    edx,0xfbff
    2d50:	66 85 c2             	test   dx,ax
    2d53:	74 03                	je     0x2d58
    2d55:	32 c0                	xor    al,al
    2d57:	c3                   	ret
    2d58:	33 c0                	xor    eax,eax
    2d5a:	48 8d 15 5f 2d 00 00 	lea    rdx,[rip+0x2d5f]        # 0x5ac0
    2d61:	66 39 0c 82          	cmp    WORD PTR [rdx+rax*4],cx
    2d65:	74 0b                	je     0x2d72
    2d67:	48 ff c0             	inc    rax
    2d6a:	48 83 f8 32          	cmp    rax,0x32
    2d6e:	72 f1                	jb     0x2d61
    2d70:	eb e3                	jmp    0x2d55
    2d72:	80 3d 7a 43 00 00 01 	cmp    BYTE PTR [rip+0x437a],0x1        # 0x70f3
    2d79:	75 0c                	jne    0x2d87
    2d7b:	80 7c 82 02 1f       	cmp    BYTE PTR [rdx+rax*4+0x2],0x1f
    2d80:	7f 05                	jg     0x2d87
    2d82:	8a 44 82 03          	mov    al,BYTE PTR [rdx+rax*4+0x3]
    2d86:	c3                   	ret
    2d87:	8a 44 82 02          	mov    al,BYTE PTR [rdx+rax*4+0x2]
    2d8b:	c3                   	ret
    2d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d96:	57                   	push   rdi
    2d97:	48 83 ec 20          	sub    rsp,0x20
    2d9b:	49 8b d8             	mov    rbx,r8
    2d9e:	48 8b fa             	mov    rdi,rdx
    2da1:	48 8b f1             	mov    rsi,rcx
    2da4:	4d 85 c0             	test   r8,r8
    2da7:	74 33                	je     0x2ddc
    2da9:	4c 8b c7             	mov    r8,rdi
    2dac:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    2db1:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2db6:	48 8b ce             	mov    rcx,rsi
    2db9:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    2dbc:	48 85 c0             	test   rax,rax
    2dbf:	79 0f                	jns    0x2dd0
    2dc1:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    2dc8:	00 00 80 
    2dcb:	48 3b c1             	cmp    rax,rcx
    2dce:	75 0c                	jne    0x2ddc
    2dd0:	48 03 7c 24 40       	add    rdi,QWORD PTR [rsp+0x40]
    2dd5:	48 2b 5c 24 40       	sub    rbx,QWORD PTR [rsp+0x40]
    2dda:	75 cd                	jne    0x2da9
    2ddc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2de1:	33 c0                	xor    eax,eax
    2de3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2de8:	48 83 c4 20          	add    rsp,0x20
    2dec:	5f                   	pop    rdi
    2ded:	c3                   	ret
    2dee:	cc                   	int3
    2def:	cc                   	int3
    2df0:	48 8b c4             	mov    rax,rsp
    2df3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2df7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2dfb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2dff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2e03:	41 56                	push   r14
    2e05:	48 83 ec 20          	sub    rsp,0x20
    2e09:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2e0d:	48 8b f1             	mov    rsi,rcx
    2e10:	83 78 04 02          	cmp    DWORD PTR [rax+0x4],0x2
    2e14:	75 0a                	jne    0x2e20
    2e16:	bd 64 00 00 00       	mov    ebp,0x64
    2e1b:	8d 7d bb             	lea    edi,[rbp-0x45]
    2e1e:	eb 0e                	jmp    0x2e2e
    2e20:	83 78 04 00          	cmp    DWORD PTR [rax+0x4],0x0
    2e24:	75 47                	jne    0x2e6d
    2e26:	bd 50 00 00 00       	mov    ebp,0x50
    2e2b:	8d 7d c9             	lea    edi,[rbp-0x37]
    2e2e:	e8 29 0c 00 00       	call   0x3a5c
    2e33:	48 8b d8             	mov    rbx,rax
    2e36:	4c 8d 35 03 51 00 00 	lea    r14,[rip+0x5103]        # 0x7f40
    2e3d:	4c 8b c5             	mov    r8,rbp
    2e40:	b2 ff                	mov    dl,0xff
    2e42:	49 8b ce             	mov    rcx,r14
    2e45:	e8 76 28 00 00       	call   0x56c0
    2e4a:	49 83 c6 64          	add    r14,0x64
    2e4e:	48 83 ef 01          	sub    rdi,0x1
    2e52:	75 e9                	jne    0x2e3d
    2e54:	48 85 db             	test   rbx,rbx
    2e57:	79 05                	jns    0x2e5e
    2e59:	48 8b c3             	mov    rax,rbx
    2e5c:	eb 19                	jmp    0x2e77
    2e5e:	ba 0f 00 00 00       	mov    edx,0xf
    2e63:	48 8b ce             	mov    rcx,rsi
    2e66:	e8 b9 0a 00 00       	call   0x3924
    2e6b:	eb 0a                	jmp    0x2e77
    2e6d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2e74:	00 00 80 
    2e77:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e7c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2e81:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2e86:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2e8b:	48 83 c4 20          	add    rsp,0x20
    2e8f:	41 5e                	pop    r14
    2e91:	c3                   	ret
    2e92:	cc                   	int3
    2e93:	cc                   	int3
    2e94:	b8 00 08 00 00       	mov    eax,0x800
    2e99:	44 0f b7 c9          	movzx  r9d,cx
    2e9d:	66 41 c1 e9 08       	shr    r9w,0x8
    2ea2:	66 3b c8             	cmp    cx,ax
    2ea5:	8a c1                	mov    al,cl
    2ea7:	73 1c                	jae    0x2ec5
    2ea9:	41 c0 e1 02          	shl    r9b,0x2
    2ead:	24 3f                	and    al,0x3f
    2eaf:	c0 e9 06             	shr    cl,0x6
    2eb2:	04 80                	add    al,0x80
    2eb4:	44 02 c9             	add    r9b,cl
    2eb7:	41 c6 00 02          	mov    BYTE PTR [r8],0x2
    2ebb:	41 80 e1 1f          	and    r9b,0x1f
    2ebf:	41 80 e9 40          	sub    r9b,0x40
    2ec3:	eb 22                	jmp    0x2ee7
    2ec5:	24 3f                	and    al,0x3f
    2ec7:	c0 e9 06             	shr    cl,0x6
    2eca:	04 80                	add    al,0x80
    2ecc:	41 c6 00 03          	mov    BYTE PTR [r8],0x3
    2ed0:	88 42 02             	mov    BYTE PTR [rdx+0x2],al
    2ed3:	41 8a c1             	mov    al,r9b
    2ed6:	c0 e0 02             	shl    al,0x2
    2ed9:	02 c1                	add    al,cl
    2edb:	41 c0 e9 04          	shr    r9b,0x4
    2edf:	24 3f                	and    al,0x3f
    2ee1:	04 80                	add    al,0x80
    2ee3:	41 80 e9 20          	sub    r9b,0x20
    2ee7:	44 88 0a             	mov    BYTE PTR [rdx],r9b
    2eea:	88 42 01             	mov    BYTE PTR [rdx+0x1],al
    2eed:	c3                   	ret
    2eee:	cc                   	int3
    2eef:	cc                   	int3
    2ef0:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    2ef5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2efa:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2eff:	53                   	push   rbx
    2f00:	55                   	push   rbp
    2f01:	56                   	push   rsi
    2f02:	57                   	push   rdi
    2f03:	41 54                	push   r12
    2f05:	41 55                	push   r13
    2f07:	41 56                	push   r14
    2f09:	41 57                	push   r15
    2f0b:	48 83 ec 68          	sub    rsp,0x68
    2f0f:	48 8b c2             	mov    rax,rdx
    2f12:	48 8b d9             	mov    rbx,rcx
    2f15:	33 c9                	xor    ecx,ecx
    2f17:	45 8a e8             	mov    r13b,r8b
    2f1a:	8b f1                	mov    esi,ecx
    2f1c:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    2f21:	44 8a f9             	mov    r15b,cl
    2f24:	88 8c 24 c8 00 00 00 	mov    BYTE PTR [rsp+0xc8],cl
    2f2b:	8d 69 50             	lea    ebp,[rcx+0x50]
    2f2e:	44 8d 61 19          	lea    r12d,[rcx+0x19]
    2f32:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    2f36:	8d 51 01             	lea    edx,[rcx+0x1]
    2f39:	44 89 64 24 2c       	mov    DWORD PTR [rsp+0x2c],r12d
    2f3e:	66 39 08             	cmp    WORD PTR [rax],cx
    2f41:	74 0e                	je     0x2f51
    2f43:	48 03 f2             	add    rsi,rdx
    2f46:	66 39 0c 70          	cmp    WORD PTR [rax+rsi*2],cx
    2f4a:	75 f7                	jne    0x2f43
    2f4c:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    2f51:	83 bb 90 00 00 00 02 	cmp    DWORD PTR [rbx+0x90],0x2
    2f58:	48 8d 0c 76          	lea    rcx,[rsi+rsi*2]
    2f5c:	74 03                	je     0x2f61
    2f5e:	48 8b ce             	mov    rcx,rsi
    2f61:	e8 ce 22 00 00       	call   0x5234
    2f66:	45 33 c9             	xor    r9d,r9d
    2f69:	4c 8b f0             	mov    r14,rax
    2f6c:	48 85 c0             	test   rax,rax
    2f6f:	75 0f                	jne    0x2f80
    2f71:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2f78:	00 00 80 
    2f7b:	e9 a1 05 00 00       	jmp    0x3521
    2f80:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    2f84:	83 78 04 02          	cmp    DWORD PTR [rax+0x4],0x2
    2f88:	75 0b                	jne    0x2f95
    2f8a:	bd 64 00 00 00       	mov    ebp,0x64
    2f8f:	44 8d 65 bb          	lea    r12d,[rbp-0x45]
    2f93:	eb 06                	jmp    0x2f9b
    2f95:	44 39 48 04          	cmp    DWORD PTR [rax+0x4],r9d
    2f99:	75 09                	jne    0x2fa4
    2f9b:	44 89 64 24 2c       	mov    DWORD PTR [rsp+0x2c],r12d
    2fa0:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    2fa4:	8b c5                	mov    eax,ebp
    2fa6:	49 8b f9             	mov    rdi,r9
    2fa9:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2fae:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    2fb3:	48 85 f6             	test   rsi,rsi
    2fb6:	0f 84 23 05 00 00    	je     0x34df
    2fbc:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    2fc3:	00 
    2fc4:	4c 8d 3d 35 d0 ff ff 	lea    r15,[rip+0xffffffffffffd035]        # 0x0
    2fcb:	b9 0d 00 00 00       	mov    ecx,0xd
    2fd0:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    2fd5:	4d 8b c6             	mov    r8,r14
    2fd8:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
    2fdd:	8d 51 21             	lea    edx,[rcx+0x21]
    2fe0:	8d 71 13             	lea    esi,[rcx+0x13]
    2fe3:	44 8d 59 f4          	lea    r11d,[rcx-0xc]
    2fe7:	44 0f b7 10          	movzx  r10d,WORD PTR [rax]
    2feb:	45 84 ed             	test   r13b,r13b
    2fee:	74 5c                	je     0x304c
    2ff0:	66 44 3b d1          	cmp    r10w,cx
    2ff4:	77 0e                	ja     0x3004
    2ff6:	41 0f b7 c2          	movzx  eax,r10w
    2ffa:	b9 00 25 00 00       	mov    ecx,0x2500
    2fff:	0f a3 c1             	bt     ecx,eax
    3002:	72 48                	jb     0x304c
    3004:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    3008:	48 8d 05 51 5b 00 00 	lea    rax,[rip+0x5b51]        # 0x8b60
    300f:	48 63 77 0c          	movsxd rsi,DWORD PTR [rdi+0xc]
    3013:	4c 63 47 10          	movsxd r8,DWORD PTR [rdi+0x10]
    3017:	49 6b c8 64          	imul   rcx,r8,0x64
    301b:	48 8d 14 31          	lea    rdx,[rcx+rsi*1]
    301f:	66 44 89 14 50       	mov    WORD PTR [rax+rdx*2],r10w
    3024:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    3027:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    302c:	42 88 84 3a 40 7f 00 	mov    BYTE PTR [rdx+r15*1+0x7f40],al
    3033:	00 
    3034:	8d 46 01             	lea    eax,[rsi+0x1]
    3037:	be 20 00 00 00       	mov    esi,0x20
    303c:	43 89 84 87 c0 7e 00 	mov    DWORD PTR [r15+r8*4+0x7ec0],eax
    3043:	00 
    3044:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    3049:	8d 56 0e             	lea    edx,[rsi+0xe]
    304c:	8b 83 90 00 00 00    	mov    eax,DWORD PTR [rbx+0x90]
    3052:	41 8a c9             	mov    cl,r9b
    3055:	85 c0                	test   eax,eax
    3057:	0f 88 96 01 00 00    	js     0x31f3
    305d:	41 3b c3             	cmp    eax,r11d
    3060:	0f 8e 0c 01 00 00    	jle    0x3172
    3066:	83 f8 02             	cmp    eax,0x2
    3069:	74 45                	je     0x30b0
    306b:	83 f8 03             	cmp    eax,0x3
    306e:	0f 85 7f 01 00 00    	jne    0x31f3
    3074:	66 45 85 d2          	test   r10w,r10w
    3078:	0f 84 75 01 00 00    	je     0x31f3
    307e:	b8 00 01 00 00       	mov    eax,0x100
    3083:	66 44 3b d0          	cmp    r10w,ax
    3087:	0f 82 51 01 00 00    	jb     0x31de
    308d:	41 0f b7 ca          	movzx  ecx,r10w
    3091:	e8 a2 fc ff ff       	call   0x2d38
    3096:	44 0f be d0          	movsx  r10d,al
    309a:	41 8a cb             	mov    cl,r11b
    309d:	84 c0                	test   al,al
    309f:	0f 85 39 01 00 00    	jne    0x31de
    30a5:	41 ba 2e 00 00 00    	mov    r10d,0x2e
    30ab:	e9 26 01 00 00       	jmp    0x31d6
    30b0:	b8 80 00 00 00       	mov    eax,0x80
    30b5:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    30ba:	66 44 3b d0          	cmp    r10w,ax
    30be:	73 0f                	jae    0x30cf
    30c0:	41 8a d2             	mov    dl,r10b
    30c3:	41 8a c3             	mov    al,r11b
    30c6:	80 e2 7f             	and    dl,0x7f
    30c9:	88 54 24 24          	mov    BYTE PTR [rsp+0x24],dl
    30cd:	eb 1e                	jmp    0x30ed
    30cf:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    30d4:	41 0f b7 ca          	movzx  ecx,r10w
    30d8:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    30dd:	e8 b2 fd ff ff       	call   0x2e94
    30e2:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    30e6:	45 33 c9             	xor    r9d,r9d
    30e9:	8a 54 24 24          	mov    dl,BYTE PTR [rsp+0x24]
    30ed:	0f b6 c8             	movzx  ecx,al
    30f0:	84 c0                	test   al,al
    30f2:	74 6c                	je     0x3160
    30f4:	83 e9 01             	sub    ecx,0x1
    30f7:	74 5e                	je     0x3157
    30f9:	83 e9 01             	sub    ecx,0x1
    30fc:	74 3a                	je     0x3138
    30fe:	83 f9 01             	cmp    ecx,0x1
    3101:	0f 85 ec 00 00 00    	jne    0x31f3
    3107:	44 38 8b 30 0f 00 00 	cmp    BYTE PTR [rbx+0xf30],r9b
    310e:	0f 85 df 00 00 00    	jne    0x31f3
    3114:	8a 44 24 25          	mov    al,BYTE PTR [rsp+0x25]
    3118:	42 88 44 37 01       	mov    BYTE PTR [rdi+r14*1+0x1],al
    311d:	8a 44 24 26          	mov    al,BYTE PTR [rsp+0x26]
    3121:	42 88 44 37 02       	mov    BYTE PTR [rdi+r14*1+0x2],al
    3126:	42 88 14 37          	mov    BYTE PTR [rdi+r14*1],dl
    312a:	48 83 c7 02          	add    rdi,0x2
    312e:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    3133:	e9 bb 00 00 00       	jmp    0x31f3
    3138:	44 38 8b 30 0f 00 00 	cmp    BYTE PTR [rbx+0xf30],r9b
    313f:	0f 85 ae 00 00 00    	jne    0x31f3
    3145:	8a 44 24 25          	mov    al,BYTE PTR [rsp+0x25]
    3149:	42 88 44 37 01       	mov    BYTE PTR [rdi+r14*1+0x1],al
    314e:	42 88 14 37          	mov    BYTE PTR [rdi+r14*1],dl
    3152:	49 03 fb             	add    rdi,r11
    3155:	eb d7                	jmp    0x312e
    3157:	42 88 14 37          	mov    BYTE PTR [rdi+r14*1],dl
    315b:	e9 93 00 00 00       	jmp    0x31f3
    3160:	42 c6 04 37 2e       	mov    BYTE PTR [rdi+r14*1],0x2e
    3165:	44 88 9c 24 c8 00 00 	mov    BYTE PTR [rsp+0xc8],r11b
    316c:	00 
    316d:	e9 81 00 00 00       	jmp    0x31f3
    3172:	66 45 85 d2          	test   r10w,r10w
    3176:	74 7b                	je     0x31f3
    3178:	b8 80 00 00 00       	mov    eax,0x80
    317d:	66 44 3b d0          	cmp    r10w,ax
    3181:	72 5b                	jb     0x31de
    3183:	b9 00 ff 00 00       	mov    ecx,0xff00
    3188:	41 0f b7 c2          	movzx  eax,r10w
    318c:	66 23 c1             	and    ax,cx
    318f:	b9 00 21 00 00       	mov    ecx,0x2100
    3194:	66 2b c1             	sub    ax,cx
    3197:	b9 ff fb 00 00       	mov    ecx,0xfbff
    319c:	66 85 c1             	test   cx,ax
    319f:	74 05                	je     0x31a6
    31a1:	41 8a c1             	mov    al,r9b
    31a4:	eb 21                	jmp    0x31c7
    31a6:	49 8b c1             	mov    rax,r9
    31a9:	66 45 39 94 87 c0 5a 	cmp    WORD PTR [r15+rax*4+0x5ac0],r10w
    31b0:	00 00 
    31b2:	74 0b                	je     0x31bf
    31b4:	49 03 c3             	add    rax,r11
    31b7:	48 83 f8 32          	cmp    rax,0x32
    31bb:	72 ec                	jb     0x31a9
    31bd:	eb e2                	jmp    0x31a1
    31bf:	41 8a 84 87 c3 5a 00 	mov    al,BYTE PTR [r15+rax*4+0x5ac3]
    31c6:	00 
    31c7:	44 0f be d0          	movsx  r10d,al
    31cb:	41 8a cb             	mov    cl,r11b
    31ce:	84 c0                	test   al,al
    31d0:	75 0c                	jne    0x31de
    31d2:	44 0f b7 d2          	movzx  r10d,dx
    31d6:	44 88 9c 24 c8 00 00 	mov    BYTE PTR [rsp+0xc8],r11b
    31dd:	00 
    31de:	44 38 8b 30 0f 00 00 	cmp    BYTE PTR [rbx+0xf30],r9b
    31e5:	74 09                	je     0x31f0
    31e7:	84 c9                	test   cl,cl
    31e9:	74 05                	je     0x31f0
    31eb:	41 88 30             	mov    BYTE PTR [r8],sil
    31ee:	eb 03                	jmp    0x31f3
    31f0:	45 88 10             	mov    BYTE PTR [r8],r10b
    31f3:	45 84 ed             	test   r13b,r13b
    31f6:	0f 84 97 02 00 00    	je     0x3493
    31fc:	41 0f b7 c2          	movzx  eax,r10w
    3200:	83 f8 08             	cmp    eax,0x8
    3203:	0f 84 2b 01 00 00    	je     0x3334
    3209:	83 f8 0a             	cmp    eax,0xa
    320c:	74 37                	je     0x3245
    320e:	83 f8 0d             	cmp    eax,0xd
    3211:	74 16                	je     0x3229
    3213:	83 f8 7f             	cmp    eax,0x7f
    3216:	0f 84 18 01 00 00    	je     0x3334
    321c:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    3220:	44 01 58 0c          	add    DWORD PTR [rax+0xc],r11d
    3224:	e9 12 01 00 00       	jmp    0x333b
    3229:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    322d:	48 63 4a 10          	movsxd rcx,DWORD PTR [rdx+0x10]
    3231:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    3234:	44 89 4a 0c          	mov    DWORD PTR [rdx+0xc],r9d
    3238:	41 89 84 8f c0 7e 00 	mov    DWORD PTR [r15+rcx*4+0x7ec0],eax
    323f:	00 
    3240:	e9 f6 00 00 00       	jmp    0x333b
    3245:	4c 8b 7b 48          	mov    r15,QWORD PTR [rbx+0x48]
    3249:	41 8d 44 24 ff       	lea    eax,[r12-0x1]
    324e:	45 8b 6f 10          	mov    r13d,DWORD PTR [r15+0x10]
    3252:	44 3b e8             	cmp    r13d,eax
    3255:	0f 85 cf 00 00 00    	jne    0x332a
    325b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3260:	48 8d 2d c1 59 00 00 	lea    rbp,[rip+0x59c1]        # 0x8c28
    3267:	4c 63 d8             	movsxd r11,eax
    326a:	4c 8d 05 53 4c 00 00 	lea    r8,[rip+0x4c53]        # 0x7ec4
    3271:	4d 8b e3             	mov    r12,r11
    3274:	4c 8d 2d 85 cd ff ff 	lea    r13,[rip+0xffffffffffffcd85]        # 0x0
    327b:	48 8d 1d de 58 00 00 	lea    rbx,[rip+0x58de]        # 0x8b60
    3282:	45 8b 10             	mov    r10d,DWORD PTR [r8]
    3285:	33 d2                	xor    edx,edx
    3287:	45 85 d2             	test   r10d,r10d
    328a:	7e 2b                	jle    0x32b7
    328c:	49 8d b5 a4 7f 00 00 	lea    rsi,[r13+0x7fa4]
    3293:	41 8b ca             	mov    ecx,r10d
    3296:	49 03 f1             	add    rsi,r9
    3299:	41 8b d2             	mov    edx,r10d
    329c:	48 8d 7e 9c          	lea    rdi,[rsi-0x64]
    32a0:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    32a2:	48 8d bd 38 ff ff ff 	lea    rdi,[rbp-0xc8]
    32a9:	48 8b f5             	mov    rsi,rbp
    32ac:	41 8b ca             	mov    ecx,r10d
    32af:	66 f3 a5             	rep movs WORD PTR [rdi],WORD PTR [rsi]
    32b2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    32b7:	48 3b d6             	cmp    rdx,rsi
    32ba:	7d 1e                	jge    0x32da
    32bc:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    32c0:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    32c4:	b8 20 00 00 00       	mov    eax,0x20
    32c9:	48 ff c2             	inc    rdx
    32cc:	66 89 01             	mov    WORD PTR [rcx],ax
    32cf:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    32d3:	48 3b d6             	cmp    rdx,rsi
    32d6:	7c f1                	jl     0x32c9
    32d8:	eb 05                	jmp    0x32df
    32da:	b8 20 00 00 00       	mov    eax,0x20
    32df:	45 89 50 fc          	mov    DWORD PTR [r8-0x4],r10d
    32e3:	48 81 c5 c8 00 00 00 	add    rbp,0xc8
    32ea:	49 83 c0 04          	add    r8,0x4
    32ee:	49 83 c1 64          	add    r9,0x64
    32f2:	49 83 eb 01          	sub    r11,0x1
    32f6:	75 8a                	jne    0x3282
    32f8:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    32ff:	00 
    3300:	48 8d 0d 59 58 00 00 	lea    rcx,[rip+0x5859]        # 0x8b60
    3307:	45 8b 6f 10          	mov    r13d,DWORD PTR [r15+0x10]
    330b:	8b 6c 24 28          	mov    ebp,DWORD PTR [rsp+0x28]
    330f:	49 69 fc c8 00 00 00 	imul   rdi,r12,0xc8
    3316:	44 8b 64 24 2c       	mov    r12d,DWORD PTR [rsp+0x2c]
    331b:	48 03 f9             	add    rdi,rcx
    331e:	0f b7 c0             	movzx  eax,ax
    3321:	48 8b ce             	mov    rcx,rsi
    3324:	45 33 c9             	xor    r9d,r9d
    3327:	66 f3 ab             	rep stos WORD PTR [rdi],ax
    332a:	41 8d 45 01          	lea    eax,[r13+0x1]
    332e:	41 89 47 10          	mov    DWORD PTR [r15+0x10],eax
    3332:	eb 07                	jmp    0x333b
    3334:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    3338:	ff 48 0c             	dec    DWORD PTR [rax+0xc]
    333b:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    333f:	44 39 49 0c          	cmp    DWORD PTR [rcx+0xc],r9d
    3343:	7d 12                	jge    0x3357
    3345:	8d 45 ff             	lea    eax,[rbp-0x1]
    3348:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    334b:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    334f:	ff 48 10             	dec    DWORD PTR [rax+0x10]
    3352:	e9 04 01 00 00       	jmp    0x345b
    3357:	39 69 0c             	cmp    DWORD PTR [rcx+0xc],ebp
    335a:	0f 8c fb 00 00 00    	jl     0x345b
    3360:	44 89 49 0c          	mov    DWORD PTR [rcx+0xc],r9d
    3364:	41 8d 44 24 ff       	lea    eax,[r12-0x1]
    3369:	4c 8b 6b 48          	mov    r13,QWORD PTR [rbx+0x48]
    336d:	48 8d 0d 8c cc ff ff 	lea    rcx,[rip+0xffffffffffffcc8c]        # 0x0
    3374:	4d 63 7d 10          	movsxd r15,DWORD PTR [r13+0x10]
    3378:	42 89 ac b9 c0 7e 00 	mov    DWORD PTR [rcx+r15*4+0x7ec0],ebp
    337f:	00 
    3380:	44 3b f8             	cmp    r15d,eax
    3383:	0f 85 ca 00 00 00    	jne    0x3453
    3389:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    338e:	48 8d 2d 93 58 00 00 	lea    rbp,[rip+0x5893]        # 0x8c28
    3395:	4c 8d 05 28 4b 00 00 	lea    r8,[rip+0x4b28]        # 0x7ec4
    339c:	44 8b d8             	mov    r11d,eax
    339f:	44 8b e0             	mov    r12d,eax
    33a2:	4c 8d 3d 57 cc ff ff 	lea    r15,[rip+0xffffffffffffcc57]        # 0x0
    33a9:	48 8d 1d b0 57 00 00 	lea    rbx,[rip+0x57b0]        # 0x8b60
    33b0:	45 8b 10             	mov    r10d,DWORD PTR [r8]
    33b3:	33 d2                	xor    edx,edx
    33b5:	45 85 d2             	test   r10d,r10d
    33b8:	7e 2b                	jle    0x33e5
    33ba:	49 8d b7 a4 7f 00 00 	lea    rsi,[r15+0x7fa4]
    33c1:	41 8b ca             	mov    ecx,r10d
    33c4:	49 03 f1             	add    rsi,r9
    33c7:	41 8b d2             	mov    edx,r10d
    33ca:	48 8d 7e 9c          	lea    rdi,[rsi-0x64]
    33ce:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    33d0:	48 8d bd 38 ff ff ff 	lea    rdi,[rbp-0xc8]
    33d7:	48 8b f5             	mov    rsi,rbp
    33da:	41 8b ca             	mov    ecx,r10d
    33dd:	66 f3 a5             	rep movs WORD PTR [rdi],WORD PTR [rsi]
    33e0:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    33e5:	be 20 00 00 00       	mov    esi,0x20
    33ea:	48 3b d7             	cmp    rdx,rdi
    33ed:	7d 17                	jge    0x3406
    33ef:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    33f3:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    33f7:	48 ff c2             	inc    rdx
    33fa:	66 89 31             	mov    WORD PTR [rcx],si
    33fd:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3401:	48 3b d7             	cmp    rdx,rdi
    3404:	7c f1                	jl     0x33f7
    3406:	45 89 50 fc          	mov    DWORD PTR [r8-0x4],r10d
    340a:	48 81 c5 c8 00 00 00 	add    rbp,0xc8
    3411:	49 83 c0 04          	add    r8,0x4
    3415:	49 83 c1 64          	add    r9,0x64
    3419:	49 83 eb 01          	sub    r11,0x1
    341d:	75 91                	jne    0x33b0
    341f:	45 8b 7d 10          	mov    r15d,DWORD PTR [r13+0x10]
    3423:	45 33 c9             	xor    r9d,r9d
    3426:	49 69 c4 c8 00 00 00 	imul   rax,r12,0xc8
    342d:	41 8b c9             	mov    ecx,r9d
    3430:	48 03 c3             	add    rax,rbx
    3433:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    343a:	00 
    343b:	48 ff c1             	inc    rcx
    343e:	66 89 30             	mov    WORD PTR [rax],si
    3441:	48 8d 40 02          	lea    rax,[rax+0x2]
    3445:	48 3b cf             	cmp    rcx,rdi
    3448:	7c f1                	jl     0x343b
    344a:	8b 6c 24 28          	mov    ebp,DWORD PTR [rsp+0x28]
    344e:	44 8b 64 24 2c       	mov    r12d,DWORD PTR [rsp+0x2c]
    3453:	41 8d 47 01          	lea    eax,[r15+0x1]
    3457:	41 89 45 10          	mov    DWORD PTR [r13+0x10],eax
    345b:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    345f:	44 39 49 10          	cmp    DWORD PTR [rcx+0x10],r9d
    3463:	7d 06                	jge    0x346b
    3465:	44 89 49 10          	mov    DWORD PTR [rcx+0x10],r9d
    3469:	eb 0e                	jmp    0x3479
    346b:	44 39 61 10          	cmp    DWORD PTR [rcx+0x10],r12d
    346f:	7c 08                	jl     0x3479
    3471:	41 8d 44 24 ff       	lea    eax,[r12-0x1]
    3476:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    3479:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    347e:	4c 8d 3d 7b cb ff ff 	lea    r15,[rip+0xffffffffffffcb7b]        # 0x0
    3485:	44 8a ac 24 c0 00 00 	mov    r13b,BYTE PTR [rsp+0xc0]
    348c:	00 
    348d:	41 bb 01 00 00 00    	mov    r11d,0x1
    3493:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    349a:	00 
    349b:	be 20 00 00 00       	mov    esi,0x20
    34a0:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    34a5:	48 83 c0 02          	add    rax,0x2
    34a9:	4d 03 c3             	add    r8,r11
    34ac:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
    34b3:	00 
    34b4:	49 03 fb             	add    rdi,r11
    34b7:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    34bc:	4c 29 5c 24 48       	sub    QWORD PTR [rsp+0x48],r11
    34c1:	8d 56 0e             	lea    edx,[rsi+0xe]
    34c4:	8d 4e ed             	lea    ecx,[rsi-0x13]
    34c7:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    34cc:	0f 85 15 fb ff ff    	jne    0x2fe7
    34d2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    34d7:	44 8a bc 24 c8 00 00 	mov    r15b,BYTE PTR [rsp+0xc8]
    34de:	00 
    34df:	83 bb 90 00 00 00 02 	cmp    DWORD PTR [rbx+0x90],0x2
    34e6:	49 8b d6             	mov    rdx,r14
    34e9:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    34f0:	4c 8b c7             	mov    r8,rdi
    34f3:	74 03                	je     0x34f8
    34f5:	4c 8b c6             	mov    r8,rsi
    34f8:	e8 8f f8 ff ff       	call   0x2d8c
    34fd:	48 8b f8             	mov    rdi,rax
    3500:	49 8b ce             	mov    rcx,r14
    3503:	48 8b 05 26 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c26]        # 0x7130
    350a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    350d:	48 85 ff             	test   rdi,rdi
    3510:	78 0c                	js     0x351e
    3512:	b8 01 00 00 00       	mov    eax,0x1
    3517:	44 3a f8             	cmp    r15b,al
    351a:	48 0f 44 f8          	cmove  rdi,rax
    351e:	48 8b c7             	mov    rax,rdi
    3521:	48 83 c4 68          	add    rsp,0x68
    3525:	41 5f                	pop    r15
    3527:	41 5e                	pop    r14
    3529:	41 5d                	pop    r13
    352b:	41 5c                	pop    r12
    352d:	5f                   	pop    rdi
    352e:	5e                   	pop    rsi
    352f:	5d                   	pop    rbp
    3530:	5b                   	pop    rbx
    3531:	c3                   	ret
    3532:	cc                   	int3
    3533:	cc                   	int3
    3534:	48 8b c4             	mov    rax,rsp
    3537:	53                   	push   rbx
    3538:	55                   	push   rbp
    3539:	56                   	push   rsi
    353a:	57                   	push   rdi
    353b:	41 54                	push   r12
    353d:	41 55                	push   r13
    353f:	41 56                	push   r14
    3541:	41 57                	push   r15
    3543:	48 83 ec 48          	sub    rsp,0x48
    3547:	45 33 ed             	xor    r13d,r13d
    354a:	44 89 68 08          	mov    DWORD PTR [rax+0x8],r13d
    354e:	45 8b f5             	mov    r14d,r13d
    3551:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    3556:	41 8d 6d 19          	lea    ebp,[r13+0x19]
    355a:	48 89 ac 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rbp
    3561:	00 
    3562:	45 8d 7d 50          	lea    r15d,[r13+0x50]
    3566:	48 8b 05 5b 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e5b]        # 0xa3c8
    356d:	49 8b 1c 06          	mov    rbx,QWORD PTR [r14+rax*1]
    3571:	48 85 db             	test   rbx,rbx
    3574:	0f 84 4c 01 00 00    	je     0x36c6
    357a:	48 83 c3 78          	add    rbx,0x78
    357e:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    3582:	83 78 04 02          	cmp    DWORD PTR [rax+0x4],0x2
    3586:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    3589:	89 8c 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],ecx
    3590:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    3593:	89 8c 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],ecx
    359a:	75 0b                	jne    0x35a7
    359c:	bd 1f 00 00 00       	mov    ebp,0x1f
    35a1:	44 8d 7d 45          	lea    r15d,[rbp+0x45]
    35a5:	eb 0f                	jmp    0x35b6
    35a7:	44 39 68 04          	cmp    DWORD PTR [rax+0x4],r13d
    35ab:	75 11                	jne    0x35be
    35ad:	bd 19 00 00 00       	mov    ebp,0x19
    35b2:	44 8d 7d 37          	lea    r15d,[rbp+0x37]
    35b6:	48 89 ac 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rbp
    35bd:	00 
    35be:	44 38 ab 30 0f 00 00 	cmp    BYTE PTR [rbx+0xf30],r13b
    35c5:	75 17                	jne    0x35de
    35c7:	45 33 c0             	xor    r8d,r8d
    35ca:	48 8d 15 d7 24 00 00 	lea    rdx,[rip+0x24d7]        # 0x5aa8
    35d1:	48 8b cb             	mov    rcx,rbx
    35d4:	e8 17 f9 ff ff       	call   0x2ef0
    35d9:	48 85 c0             	test   rax,rax
    35dc:	78 10                	js     0x35ee
    35de:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    35e2:	44 89 68 0c          	mov    DWORD PTR [rax+0xc],r13d
    35e6:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    35ea:	44 89 68 10          	mov    DWORD PTR [rax+0x10],r13d
    35ee:	49 8b f5             	mov    rsi,r13
    35f1:	48 85 ed             	test   rbp,rbp
    35f4:	0f 84 b5 00 00 00    	je     0x36af
    35fa:	48 8d 05 3f 49 00 00 	lea    rax,[rip+0x493f]        # 0x7f40
    3601:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3606:	4c 8d 25 53 55 00 00 	lea    r12,[rip+0x5553]        # 0x8b60
    360d:	49 8b fd             	mov    rdi,r13
    3610:	4d 85 ff             	test   r15,r15
    3613:	74 79                	je     0x368e
    3615:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    361a:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    361e:	48 8b e8             	mov    rbp,rax
    3621:	4d 8b ec             	mov    r13,r12
    3624:	4c 8b c6             	mov    r8,rsi
    3627:	48 8b d7             	mov    rdx,rdi
    362a:	48 8b cb             	mov    rcx,rbx
    362d:	e8 16 05 00 00       	call   0x3b48
    3632:	41 80 3c 3e ff       	cmp    BYTE PTR [r14+rdi*1],0xff
    3637:	74 0d                	je     0x3646
    3639:	41 0f b6 14 3e       	movzx  edx,BYTE PTR [r14+rdi*1]
    363e:	48 8b cb             	mov    rcx,rbx
    3641:	e8 de 02 00 00       	call   0x3924
    3646:	48 3b f5             	cmp    rsi,rbp
    3649:	75 09                	jne    0x3654
    364b:	49 8d 47 ff          	lea    rax,[r15-0x1]
    364f:	48 3b f8             	cmp    rdi,rax
    3652:	74 20                	je     0x3674
    3654:	41 0f b7 45 00       	movzx  eax,WORD PTR [r13+0x0]
    3659:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    3660:	00 
    3661:	45 33 c0             	xor    r8d,r8d
    3664:	66 89 84 24 90 00 00 	mov    WORD PTR [rsp+0x90],ax
    366b:	00 
    366c:	48 8b cb             	mov    rcx,rbx
    366f:	e8 7c f8 ff ff       	call   0x2ef0
    3674:	48 ff c7             	inc    rdi
    3677:	49 83 c5 02          	add    r13,0x2
    367b:	49 3b ff             	cmp    rdi,r15
    367e:	72 a4                	jb     0x3624
    3680:	48 8b ac 24 a8 00 00 	mov    rbp,QWORD PTR [rsp+0xa8]
    3687:	00 
    3688:	49 8b c6             	mov    rax,r14
    368b:	45 33 ed             	xor    r13d,r13d
    368e:	48 83 c0 64          	add    rax,0x64
    3692:	48 ff c6             	inc    rsi
    3695:	49 81 c4 c8 00 00 00 	add    r12,0xc8
    369c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    36a1:	48 3b f5             	cmp    rsi,rbp
    36a4:	0f 82 63 ff ff ff    	jb     0x360d
    36aa:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
    36af:	44 8b 84 24 98 00 00 	mov    r8d,DWORD PTR [rsp+0x98]
    36b6:	00 
    36b7:	48 8b cb             	mov    rcx,rbx
    36ba:	8b 94 24 a0 00 00 00 	mov    edx,DWORD PTR [rsp+0xa0]
    36c1:	e8 82 04 00 00       	call   0x3b48
    36c6:	49 83 c6 08          	add    r14,0x8
    36ca:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    36cf:	49 83 fe 10          	cmp    r14,0x10
    36d3:	0f 82 8d fe ff ff    	jb     0x3566
    36d9:	48 83 c4 48          	add    rsp,0x48
    36dd:	41 5f                	pop    r15
    36df:	41 5e                	pop    r14
    36e1:	41 5d                	pop    r13
    36e3:	41 5c                	pop    r12
    36e5:	5f                   	pop    rdi
    36e6:	5e                   	pop    rsi
    36e7:	5d                   	pop    rbp
    36e8:	5b                   	pop    rbx
    36e9:	c3                   	ret
    36ea:	cc                   	int3
    36eb:	cc                   	int3
    36ec:	41 b0 01             	mov    r8b,0x1
    36ef:	e9 fc f7 ff ff       	jmp    0x2ef0
    36f4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    36f9:	55                   	push   rbp
    36fa:	56                   	push   rsi
    36fb:	57                   	push   rdi
    36fc:	41 56                	push   r14
    36fe:	41 57                	push   r15
    3700:	48 83 ec 20          	sub    rsp,0x20
    3704:	33 f6                	xor    esi,esi
    3706:	48 8b c1             	mov    rax,rcx
    3709:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    370c:	48 8b fa             	mov    rdi,rdx
    370f:	44 8b d6             	mov    r10d,esi
    3712:	40 8a de             	mov    bl,sil
    3715:	66 85 c9             	test   cx,cx
    3718:	0f 84 c4 00 00 00    	je     0x37e2
    371e:	44 8b 98 90 00 00 00 	mov    r11d,DWORD PTR [rax+0x90]
    3725:	4c 8d 3d 94 23 00 00 	lea    r15,[rip+0x2394]        # 0x5ac0
    372c:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
    3733:	00 00 80 
    3736:	41 be 80 00 00 00    	mov    r14d,0x80
    373c:	fe c3                	inc    bl
    373e:	45 85 db             	test   r11d,r11d
    3741:	0f 88 8b 00 00 00    	js     0x37d2
    3747:	41 83 fb 01          	cmp    r11d,0x1
    374b:	7e 3e                	jle    0x378b
    374d:	41 83 fb 02          	cmp    r11d,0x2
    3751:	74 17                	je     0x376a
    3753:	41 83 fb 03          	cmp    r11d,0x3
    3757:	75 79                	jne    0x37d2
    3759:	b8 00 01 00 00       	mov    eax,0x100
    375e:	66 3b c8             	cmp    cx,ax
    3761:	72 6f                	jb     0x37d2
    3763:	e8 d0 f5 ff ff       	call   0x2d38
    3768:	eb 61                	jmp    0x37cb
    376a:	40 88 74 24 50       	mov    BYTE PTR [rsp+0x50],sil
    376f:	66 41 3b ce          	cmp    cx,r14w
    3773:	72 5d                	jb     0x37d2
    3775:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    377a:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    377f:	e8 10 f7 ff ff       	call   0x2e94
    3784:	40 38 74 24 50       	cmp    BYTE PTR [rsp+0x50],sil
    3789:	eb 42                	jmp    0x37cd
    378b:	66 41 3b ce          	cmp    cx,r14w
    378f:	72 41                	jb     0x37d2
    3791:	ba 00 ff 00 00       	mov    edx,0xff00
    3796:	0f b7 c1             	movzx  eax,cx
    3799:	66 23 c2             	and    ax,dx
    379c:	ba 00 21 00 00       	mov    edx,0x2100
    37a1:	66 2b c2             	sub    ax,dx
    37a4:	ba ff fb 00 00       	mov    edx,0xfbff
    37a9:	66 85 c2             	test   dx,ax
    37ac:	75 21                	jne    0x37cf
    37ae:	48 8b c6             	mov    rax,rsi
    37b1:	66 41 39 0c 87       	cmp    WORD PTR [r15+rax*4],cx
    37b6:	74 0e                	je     0x37c6
    37b8:	48 ff c0             	inc    rax
    37bb:	48 83 f8 32          	cmp    rax,0x32
    37bf:	72 f0                	jb     0x37b1
    37c1:	40 8a c6             	mov    al,sil
    37c4:	eb 05                	jmp    0x37cb
    37c6:	41 8a 44 87 03       	mov    al,BYTE PTR [r15+rax*4+0x3]
    37cb:	84 c0                	test   al,al
    37cd:	75 03                	jne    0x37d2
    37cf:	4c 8b d5             	mov    r10,rbp
    37d2:	0f b6 cb             	movzx  ecx,bl
    37d5:	0f b7 0c 4f          	movzx  ecx,WORD PTR [rdi+rcx*2]
    37d9:	66 85 c9             	test   cx,cx
    37dc:	0f 85 5a ff ff ff    	jne    0x373c
    37e2:	49 8b c2             	mov    rax,r10
    37e5:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    37ea:	48 83 c4 20          	add    rsp,0x20
    37ee:	41 5f                	pop    r15
    37f0:	41 5e                	pop    r14
    37f2:	5f                   	pop    rdi
    37f3:	5e                   	pop    rsi
    37f4:	5d                   	pop    rbp
    37f5:	c3                   	ret
    37f6:	cc                   	int3
    37f7:	cc                   	int3
    37f8:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    37fc:	3b 10                	cmp    edx,DWORD PTR [rax]
    37fe:	7d 32                	jge    0x3832
    3800:	48 83 fa 01          	cmp    rdx,0x1
    3804:	74 2c                	je     0x3832
    3806:	48 83 fa 02          	cmp    rdx,0x2
    380a:	75 10                	jne    0x381c
    380c:	49 c7 00 64 00 00 00 	mov    QWORD PTR [r8],0x64
    3813:	49 c7 01 1f 00 00 00 	mov    QWORD PTR [r9],0x1f
    381a:	eb 13                	jmp    0x382f
    381c:	48 85 d2             	test   rdx,rdx
    381f:	75 0e                	jne    0x382f
    3821:	49 c7 00 50 00 00 00 	mov    QWORD PTR [r8],0x50
    3828:	49 c7 01 19 00 00 00 	mov    QWORD PTR [r9],0x19
    382f:	33 c0                	xor    eax,eax
    3831:	c3                   	ret
    3832:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3839:	00 00 80 
    383c:	c3                   	ret
    383d:	cc                   	int3
    383e:	cc                   	int3
    383f:	cc                   	int3
    3840:	48 8b c4             	mov    rax,rsp
    3843:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3847:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    384b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    384f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3853:	41 56                	push   r14
    3855:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    385c:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    3860:	48 8b d9             	mov    rbx,rcx
    3863:	3b 10                	cmp    edx,DWORD PTR [rax]
    3865:	0f 8d 91 00 00 00    	jge    0x38fc
    386b:	48 83 fa 01          	cmp    rdx,0x1
    386f:	0f 84 87 00 00 00    	je     0x38fc
    3875:	48 83 fa 02          	cmp    rdx,0x2
    3879:	75 08                	jne    0x3883
    387b:	8d 72 62             	lea    esi,[rdx+0x62]
    387e:	8d 7a 1d             	lea    edi,[rdx+0x1d]
    3881:	eb 08                	jmp    0x388b
    3883:	be 50 00 00 00       	mov    esi,0x50
    3888:	8d 7e c9             	lea    edi,[rsi-0x37]
    388b:	89 50 04             	mov    DWORD PTR [rax+0x4],edx
    388e:	48 8d 2d ab 46 00 00 	lea    rbp,[rip+0x46ab]        # 0x7f40
    3895:	4c 8b f7             	mov    r14,rdi
    3898:	4c 8b c6             	mov    r8,rsi
    389b:	b2 ff                	mov    dl,0xff
    389d:	48 8b cd             	mov    rcx,rbp
    38a0:	e8 1b 1e 00 00       	call   0x56c0
    38a5:	48 83 c5 64          	add    rbp,0x64
    38a9:	49 83 ee 01          	sub    r14,0x1
    38ad:	75 e9                	jne    0x3898
    38af:	41 8d 46 1b          	lea    eax,[r14+0x1b]
    38b3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    38b8:	8d 50 47             	lea    edx,[rax+0x47]
    38bb:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    38c0:	4c 8b cf             	mov    r9,rdi
    38c3:	4c 8d 05 d6 32 00 00 	lea    r8,[rip+0x32d6]        # 0x6ba0
    38ca:	48 8d 4c 24 32       	lea    rcx,[rsp+0x32]
    38cf:	e8 40 0b 00 00       	call   0x4414
    38d4:	44 38 b3 30 0f 00 00 	cmp    BYTE PTR [rbx+0xf30],r14b
    38db:	75 15                	jne    0x38f2
    38dd:	45 33 c0             	xor    r8d,r8d
    38e0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    38e5:	48 8b cb             	mov    rcx,rbx
    38e8:	e8 03 f6 ff ff       	call   0x2ef0
    38ed:	48 85 c0             	test   rax,rax
    38f0:	78 14                	js     0x3906
    38f2:	48 8b cb             	mov    rcx,rbx
    38f5:	e8 62 01 00 00       	call   0x3a5c
    38fa:	eb 0a                	jmp    0x3906
    38fc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3903:	00 00 80 
    3906:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    390d:	00 
    390e:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3912:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    3916:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    391a:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    391e:	49 8b e3             	mov    rsp,r11
    3921:	41 5e                	pop    r14
    3923:	c3                   	ret
    3924:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3929:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    392e:	56                   	push   rsi
    392f:	48 83 ec 60          	sub    rsp,0x60
    3933:	48 8b c2             	mov    rax,rdx
    3936:	48 8b f2             	mov    rsi,rdx
    3939:	83 e0 07             	and    eax,0x7
    393c:	48 8d 15 bd c6 ff ff 	lea    rdx,[rip+0xffffffffffffc6bd]        # 0x0
    3943:	48 8b d9             	mov    rbx,rcx
    3946:	40 8a ee             	mov    bpl,sil
    3949:	40 c0 ed 03          	shr    bpl,0x3
    394d:	40 80 e5 01          	and    bpl,0x1
    3951:	8a 8c 10 08 6c 00 00 	mov    cl,BYTE PTR [rax+rdx*1+0x6c08]
    3958:	48 8b c6             	mov    rax,rsi
    395b:	48 c1 e8 04          	shr    rax,0x4
    395f:	83 e0 07             	and    eax,0x7
    3962:	8a 94 10 00 6c 00 00 	mov    dl,BYTE PTR [rax+rdx*1+0x6c00]
    3969:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    396d:	39 70 08             	cmp    DWORD PTR [rax+0x8],esi
    3970:	0f 84 99 00 00 00    	je     0x3a0f
    3976:	83 bb 90 00 00 00 00 	cmp    DWORD PTR [rbx+0x90],0x0
    397d:	0f 85 a5 00 00 00    	jne    0x3a28
    3983:	40 8a c6             	mov    al,sil
    3986:	c0 e8 07             	shr    al,0x7
    3989:	a8 01                	test   al,0x1
    398b:	74 41                	je     0x39ce
    398d:	41 b9 1b 00 00 00    	mov    r9d,0x1b
    3993:	c7 44 24 20 05 00 00 	mov    DWORD PTR [rsp+0x20],0x5
    399a:	00 
    399b:	4c 8d 05 16 32 00 00 	lea    r8,[rip+0x3216]        # 0x6bb8
    39a2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    39a7:	41 8d 51 fb          	lea    edx,[r9-0x5]
    39ab:	e8 64 0a 00 00       	call   0x4414
    39b0:	80 bb 30 0f 00 00 00 	cmp    BYTE PTR [rbx+0xf30],0x0
    39b7:	75 15                	jne    0x39ce
    39b9:	45 33 c0             	xor    r8d,r8d
    39bc:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    39c1:	48 8b cb             	mov    rcx,rbx
    39c4:	e8 27 f5 ff ff       	call   0x2ef0
    39c9:	48 85 c0             	test   rax,rax
    39cc:	78 4a                	js     0x3a18
    39ce:	41 b9 1b 00 00 00    	mov    r9d,0x1b
    39d4:	40 0f b6 c5          	movzx  eax,bpl
    39d8:	4c 8d 05 d9 31 00 00 	lea    r8,[rip+0x31d9]        # 0x6bb8
    39df:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    39e3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    39e8:	41 8d 51 fb          	lea    edx,[r9-0x5]
    39ec:	e8 23 0a 00 00       	call   0x4414
    39f1:	80 bb 30 0f 00 00 00 	cmp    BYTE PTR [rbx+0xf30],0x0
    39f8:	75 15                	jne    0x3a0f
    39fa:	45 33 c0             	xor    r8d,r8d
    39fd:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3a02:	48 8b cb             	mov    rcx,rbx
    3a05:	e8 e6 f4 ff ff       	call   0x2ef0
    3a0a:	48 85 c0             	test   rax,rax
    3a0d:	78 09                	js     0x3a18
    3a0f:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    3a13:	89 70 08             	mov    DWORD PTR [rax+0x8],esi
    3a16:	33 c0                	xor    eax,eax
    3a18:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3a1d:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    3a22:	48 83 c4 60          	add    rsp,0x60
    3a26:	5e                   	pop    rsi
    3a27:	c3                   	ret
    3a28:	0f b6 c2             	movzx  eax,dl
    3a2b:	4c 8d 05 96 31 00 00 	lea    r8,[rip+0x3196]        # 0x6bc8
    3a32:	0f b6 c9             	movzx  ecx,cl
    3a35:	41 b9 1b 00 00 00    	mov    r9d,0x1b
    3a3b:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    3a3f:	40 0f b6 d5          	movzx  edx,bpl
    3a43:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    3a47:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3a4c:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    3a50:	41 8d 51 fb          	lea    edx,[r9-0x5]
    3a54:	e8 bb 09 00 00       	call   0x4414
    3a59:	eb 96                	jmp    0x39f1
    3a5b:	cc                   	int3
    3a5c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3a61:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3a66:	55                   	push   rbp
    3a67:	56                   	push   rsi
    3a68:	57                   	push   rdi
    3a69:	41 54                	push   r12
    3a6b:	41 55                	push   r13
    3a6d:	41 56                	push   r14
    3a6f:	41 57                	push   r15
    3a71:	48 83 ec 20          	sub    rsp,0x20
    3a75:	45 33 ff             	xor    r15d,r15d
    3a78:	48 8b d9             	mov    rbx,rcx
    3a7b:	40 b7 50             	mov    dil,0x50
    3a7e:	40 b6 19             	mov    sil,0x19
    3a81:	44 38 b9 30 0f 00 00 	cmp    BYTE PTR [rcx+0xf30],r15b
    3a88:	74 05                	je     0x3a8f
    3a8a:	41 8b ef             	mov    ebp,r15d
    3a8d:	eb 1b                	jmp    0x3aaa
    3a8f:	45 33 c0             	xor    r8d,r8d
    3a92:	48 8d 15 0f 20 00 00 	lea    rdx,[rip+0x200f]        # 0x5aa8
    3a99:	e8 52 f4 ff ff       	call   0x2ef0
    3a9e:	48 8b e8             	mov    rbp,rax
    3aa1:	48 85 c0             	test   rax,rax
    3aa4:	0f 88 83 00 00 00    	js     0x3b2d
    3aaa:	4c 8b 73 48          	mov    r14,QWORD PTR [rbx+0x48]
    3aae:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
    3ab3:	41 83 7e 04 02       	cmp    DWORD PTR [r14+0x4],0x2
    3ab8:	75 06                	jne    0x3ac0
    3aba:	40 b7 64             	mov    dil,0x64
    3abd:	40 b6 1f             	mov    sil,0x1f
    3ac0:	44 0f b6 ff          	movzx  r15d,dil
    3ac4:	4c 8d 25 95 50 00 00 	lea    r12,[rip+0x5095]        # 0x8b60
    3acb:	4c 8d 2d 6e 44 00 00 	lea    r13,[rip+0x446e]        # 0x7f40
    3ad2:	40 0f b6 f6          	movzx  esi,sil
    3ad6:	45 33 f6             	xor    r14d,r14d
    3ad9:	4b 8d 1c 3f          	lea    rbx,[r15+r15*1]
    3add:	4d 8b c7             	mov    r8,r15
    3ae0:	b2 ff                	mov    dl,0xff
    3ae2:	49 8b cd             	mov    rcx,r13
    3ae5:	e8 d6 1b 00 00       	call   0x56c0
    3aea:	49 8b fc             	mov    rdi,r12
    3aed:	41 0f b7 c6          	movzx  eax,r14w
    3af1:	48 8b cb             	mov    rcx,rbx
    3af4:	49 83 c5 64          	add    r13,0x64
    3af8:	48 d1 e9             	shr    rcx,1
    3afb:	49 81 c4 c8 00 00 00 	add    r12,0xc8
    3b02:	66 f3 ab             	rep stos WORD PTR [rdi],ax
    3b05:	48 83 ee 01          	sub    rsi,0x1
    3b09:	75 d2                	jne    0x3add
    3b0b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3b10:	45 33 c0             	xor    r8d,r8d
    3b13:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    3b18:	33 d2                	xor    edx,edx
    3b1a:	48 8b cb             	mov    rcx,rbx
    3b1d:	41 21 76 0c          	and    DWORD PTR [r14+0xc],esi
    3b21:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    3b25:	21 70 10             	and    DWORD PTR [rax+0x10],esi
    3b28:	e8 1b 00 00 00       	call   0x3b48
    3b2d:	48 8b c5             	mov    rax,rbp
    3b30:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3b35:	48 83 c4 20          	add    rsp,0x20
    3b39:	41 5f                	pop    r15
    3b3b:	41 5e                	pop    r14
    3b3d:	41 5d                	pop    r13
    3b3f:	41 5c                	pop    r12
    3b41:	5f                   	pop    rdi
    3b42:	5e                   	pop    rsi
    3b43:	5d                   	pop    rbp
    3b44:	c3                   	ret
    3b45:	cc                   	int3
    3b46:	cc                   	int3
    3b47:	cc                   	int3
    3b48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3b52:	57                   	push   rdi
    3b53:	48 83 ec 50          	sub    rsp,0x50
    3b57:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    3b5b:	48 8b f1             	mov    rsi,rcx
    3b5e:	49 8b d8             	mov    rbx,r8
    3b61:	48 8b fa             	mov    rdi,rdx
    3b64:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    3b67:	83 f9 02             	cmp    ecx,0x2
    3b6a:	75 18                	jne    0x3b84
    3b6c:	48 83 fa 64          	cmp    rdx,0x64
    3b70:	73 06                	jae    0x3b78
    3b72:	48 83 fb 1f          	cmp    rbx,0x1f
    3b76:	72 1c                	jb     0x3b94
    3b78:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3b7f:	00 00 80 
    3b82:	eb 6e                	jmp    0x3bf2
    3b84:	85 c9                	test   ecx,ecx
    3b86:	75 0c                	jne    0x3b94
    3b88:	48 83 ff 50          	cmp    rdi,0x50
    3b8c:	73 ea                	jae    0x3b78
    3b8e:	48 83 fb 19          	cmp    rbx,0x19
    3b92:	eb e2                	jmp    0x3b76
    3b94:	40 0f b6 cf          	movzx  ecx,dil
    3b98:	4c 8d 05 49 30 00 00 	lea    r8,[rip+0x3049]        # 0x6be8
    3b9f:	ff c1                	inc    ecx
    3ba1:	0f b6 c3             	movzx  eax,bl
    3ba4:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    3ba8:	41 b9 1b 00 00 00    	mov    r9d,0x1b
    3bae:	ff c0                	inc    eax
    3bb0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3bb5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3bb9:	41 8d 51 f9          	lea    edx,[r9-0x7]
    3bbd:	e8 52 08 00 00       	call   0x4414
    3bc2:	80 be 30 0f 00 00 00 	cmp    BYTE PTR [rsi+0xf30],0x0
    3bc9:	74 04                	je     0x3bcf
    3bcb:	33 c0                	xor    eax,eax
    3bcd:	eb 15                	jmp    0x3be4
    3bcf:	45 33 c0             	xor    r8d,r8d
    3bd2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3bd7:	48 8b ce             	mov    rcx,rsi
    3bda:	e8 11 f3 ff ff       	call   0x2ef0
    3bdf:	48 85 c0             	test   rax,rax
    3be2:	78 0e                	js     0x3bf2
    3be4:	48 8b 4e 48          	mov    rcx,QWORD PTR [rsi+0x48]
    3be8:	89 79 0c             	mov    DWORD PTR [rcx+0xc],edi
    3beb:	48 8b 4e 48          	mov    rcx,QWORD PTR [rsi+0x48]
    3bef:	89 59 10             	mov    DWORD PTR [rcx+0x10],ebx
    3bf2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3bf7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3bfc:	48 83 c4 50          	add    rsp,0x50
    3c00:	5f                   	pop    rdi
    3c01:	c3                   	ret
    3c02:	cc                   	int3
    3c03:	cc                   	int3
    3c04:	f6 da                	neg    dl
    3c06:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    3c0d:	00 00 80 
    3c10:	48 1b c0             	sbb    rax,rax
    3c13:	48 f7 d0             	not    rax
    3c16:	48 23 c1             	and    rax,rcx
    3c19:	c3                   	ret
    3c1a:	cc                   	int3
    3c1b:	cc                   	int3
    3c1c:	40 55                	rex push rbp
    3c1e:	53                   	push   rbx
    3c1f:	57                   	push   rdi
    3c20:	48 8b ec             	mov    rbp,rsp
    3c23:	48 83 ec 30          	sub    rsp,0x30
    3c27:	48 8b 05 0a 35 00 00 	mov    rax,QWORD PTR [rip+0x350a]        # 0x7138
    3c2e:	48 8d 1d 7b 35 00 00 	lea    rbx,[rip+0x357b]        # 0x71b0
    3c35:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    3c39:	4c 8d 0d 88 29 00 00 	lea    r9,[rip+0x2988]        # 0x65c8
    3c40:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    3c45:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    3c49:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
    3c4d:	48 8d 15 44 22 00 00 	lea    rdx,[rip+0x2244]        # 0x5e98
    3c54:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    3c59:	48 8d 0d c8 2f 00 00 	lea    rcx,[rip+0x2fc8]        # 0x6c28
    3c60:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3c65:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3c68:	48 85 c0             	test   rax,rax
    3c6b:	79 45                	jns    0x3cb2
    3c6d:	48 8b 05 bc 34 00 00 	mov    rax,QWORD PTR [rip+0x34bc]        # 0x7130
    3c74:	45 33 c0             	xor    r8d,r8d
    3c77:	48 8b cb             	mov    rcx,rbx
    3c7a:	48 c7 05 43 29 00 00 	mov    QWORD PTR [rip+0x2943],0x8        # 0x65c8
    3c81:	08 00 00 00 
    3c85:	41 8d 50 08          	lea    edx,[r8+0x8]
    3c89:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3c8f:	33 c0                	xor    eax,eax
    3c91:	48 8d 0d d4 2f 00 00 	lea    rcx,[rip+0x2fd4]        # 0x6c6c
    3c98:	8a 0c 08             	mov    cl,BYTE PTR [rax+rcx*1]
    3c9b:	80 f9 ff             	cmp    cl,0xff
    3c9e:	74 12                	je     0x3cb2
    3ca0:	88 4c 18 06          	mov    BYTE PTR [rax+rbx*1+0x6],cl
    3ca4:	c6 44 18 07 ff       	mov    BYTE PTR [rax+rbx*1+0x7],0xff
    3ca9:	48 ff c0             	inc    rax
    3cac:	48 83 f8 01          	cmp    rax,0x1
    3cb0:	72 df                	jb     0x3c91
    3cb2:	48 8b 05 77 34 00 00 	mov    rax,QWORD PTR [rip+0x3477]        # 0x7130
    3cb9:	48 8d 1d e4 41 00 00 	lea    rbx,[rip+0x41e4]        # 0x7ea4
    3cc0:	45 33 c0             	xor    r8d,r8d
    3cc3:	48 8b cb             	mov    rcx,rbx
    3cc6:	41 8d 78 03          	lea    edi,[r8+0x3]
    3cca:	8b d7                	mov    edx,edi
    3ccc:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3cd2:	48 8b 05 5f 34 00 00 	mov    rax,QWORD PTR [rip+0x345f]        # 0x7138
    3cd9:	44 8d 47 ff          	lea    r8d,[rdi-0x1]
    3cdd:	44 8b cf             	mov    r9d,edi
    3ce0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3ce5:	48 8d 15 e4 20 00 00 	lea    rdx,[rip+0x20e4]        # 0x5dd0
    3cec:	48 8d 0d 7d 2e 00 00 	lea    rcx,[rip+0x2e7d]        # 0x6b70
    3cf3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3cf6:	33 ff                	xor    edi,edi
    3cf8:	48 8d 1d c1 34 00 00 	lea    rbx,[rip+0x34c1]        # 0x71c0
    3cff:	ff c7                	inc    edi
    3d01:	4c 8d 05 48 2f 00 00 	lea    r8,[rip+0x2f48]        # 0x6c50
    3d08:	44 8b cf             	mov    r9d,edi
    3d0b:	48 8d 0d 8e 34 00 00 	lea    rcx,[rip+0x348e]        # 0x71a0
    3d12:	ba 0c 00 00 00       	mov    edx,0xc
    3d17:	e8 f8 06 00 00       	call   0x4414
    3d1c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3d20:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    3d24:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3d29:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    3d2d:	48 8b 05 04 34 00 00 	mov    rax,QWORD PTR [rip+0x3404]        # 0x7138
    3d34:	48 8d 15 85 2c 00 00 	lea    rdx,[rip+0x2c85]        # 0x69c0
    3d3b:	48 8d 0d 5e 34 00 00 	lea    rcx,[rip+0x345e]        # 0x71a0
    3d42:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d45:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3d4c:	00 00 80 
    3d4f:	48 3b c1             	cmp    rax,rcx
    3d52:	75 45                	jne    0x3d99
    3d54:	48 8b 05 d5 33 00 00 	mov    rax,QWORD PTR [rip+0x33d5]        # 0x7130
    3d5b:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    3d5f:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    3d63:	b9 04 00 00 00       	mov    ecx,0x4
    3d68:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d6b:	48 85 c0             	test   rax,rax
    3d6e:	78 60                	js     0x3dd0
    3d70:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3d74:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    3d78:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3d7d:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    3d81:	48 8b 05 b0 33 00 00 	mov    rax,QWORD PTR [rip+0x33b0]        # 0x7138
    3d88:	48 8d 15 31 2c 00 00 	lea    rdx,[rip+0x2c31]        # 0x69c0
    3d8f:	48 8d 0d 0a 34 00 00 	lea    rcx,[rip+0x340a]        # 0x71a0
    3d96:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d99:	48 85 c0             	test   rax,rax
    3d9c:	79 06                	jns    0x3da4
    3d9e:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    3da2:	eb 0c                	jmp    0x3db0
    3da4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3da8:	e8 1f 16 00 00       	call   0x53cc
    3dad:	48 89 03             	mov    QWORD PTR [rbx],rax
    3db0:	48 83 c3 08          	add    rbx,0x8
    3db4:	83 ff 01             	cmp    edi,0x1
    3db7:	0f 82 42 ff ff ff    	jb     0x3cff
    3dbd:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3dc1:	48 85 c9             	test   rcx,rcx
    3dc4:	74 0a                	je     0x3dd0
    3dc6:	48 8b 05 63 33 00 00 	mov    rax,QWORD PTR [rip+0x3363]        # 0x7130
    3dcd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3dd0:	48 83 c4 30          	add    rsp,0x30
    3dd4:	5f                   	pop    rdi
    3dd5:	5b                   	pop    rbx
    3dd6:	5d                   	pop    rbp
    3dd7:	c3                   	ret
    3dd8:	40 53                	rex push rbx
    3dda:	48 83 ec 30          	sub    rsp,0x30
    3dde:	44 8a c1             	mov    r8b,cl
    3de1:	80 f9 ff             	cmp    cl,0xff
    3de4:	b1 01                	mov    cl,0x1
    3de6:	75 0d                	jne    0x3df5
    3de8:	88 0d b8 40 00 00    	mov    BYTE PTR [rip+0x40b8],cl        # 0x7ea6
    3dee:	b0 ff                	mov    al,0xff
    3df0:	e9 9c 00 00 00       	jmp    0x3e91
    3df5:	b3 ff                	mov    bl,0xff
    3df7:	4c 8d 0d b2 33 00 00 	lea    r9,[rip+0x33b2]        # 0x71b0
    3dfe:	32 d2                	xor    dl,dl
    3e00:	0f b6 c2             	movzx  eax,dl
    3e03:	4c 8d 15 9a 40 00 00 	lea    r10,[rip+0x409a]        # 0x7ea4
    3e0a:	46 38 44 08 06       	cmp    BYTE PTR [rax+r9*1+0x6],r8b
    3e0f:	75 08                	jne    0x3e19
    3e11:	42 80 7c 08 07 ff    	cmp    BYTE PTR [rax+r9*1+0x7],0xff
    3e17:	74 08                	je     0x3e21
    3e19:	02 d1                	add    dl,cl
    3e1b:	3a d1                	cmp    dl,cl
    3e1d:	73 0d                	jae    0x3e2c
    3e1f:	eb df                	jmp    0x3e00
    3e21:	0f b6 c2             	movzx  eax,dl
    3e24:	8a da                	mov    bl,dl
    3e26:	3a d1                	cmp    dl,cl
    3e28:	42 88 0c 10          	mov    BYTE PTR [rax+r10*1],cl
    3e2c:	75 61                	jne    0x3e8f
    3e2e:	32 d2                	xor    dl,dl
    3e30:	0f b6 c2             	movzx  eax,dl
    3e33:	42 80 3c 10 00       	cmp    BYTE PTR [rax+r10*1],0x0
    3e38:	75 08                	jne    0x3e42
    3e3a:	42 80 7c 08 07 00    	cmp    BYTE PTR [rax+r9*1+0x7],0x0
    3e40:	74 08                	je     0x3e4a
    3e42:	02 d1                	add    dl,cl
    3e44:	3a d1                	cmp    dl,cl
    3e46:	73 47                	jae    0x3e8f
    3e48:	eb e6                	jmp    0x3e30
    3e4a:	0f b6 c2             	movzx  eax,dl
    3e4d:	8a da                	mov    bl,dl
    3e4f:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3e54:	48 8d 15 3d 20 00 00 	lea    rdx,[rip+0x203d]        # 0x5e98
    3e5b:	46 88 44 08 06       	mov    BYTE PTR [rax+r9*1+0x6],r8b
    3e60:	41 b8 03 00 00 00    	mov    r8d,0x3
    3e66:	42 c6 44 08 07 ff    	mov    BYTE PTR [rax+r9*1+0x7],0xff
    3e6c:	4c 8b 0d 55 27 00 00 	mov    r9,QWORD PTR [rip+0x2755]        # 0x65c8
    3e73:	42 88 0c 10          	mov    BYTE PTR [rax+r10*1],cl
    3e77:	48 8d 0d aa 2d 00 00 	lea    rcx,[rip+0x2daa]        # 0x6c28
    3e7e:	48 8b 05 b3 32 00 00 	mov    rax,QWORD PTR [rip+0x32b3]        # 0x7138
    3e85:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3e88:	48 85 c0             	test   rax,rax
    3e8b:	b0 ff                	mov    al,0xff
    3e8d:	78 02                	js     0x3e91
    3e8f:	8a c3                	mov    al,bl
    3e91:	48 83 c4 30          	add    rsp,0x30
    3e95:	5b                   	pop    rbx
    3e96:	c3                   	ret
    3e97:	cc                   	int3
    3e98:	48 8b c4             	mov    rax,rsp
    3e9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e9f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3ea3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3ea7:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    3eaa:	55                   	push   rbp
    3eab:	41 54                	push   r12
    3ead:	41 55                	push   r13
    3eaf:	41 56                	push   r14
    3eb1:	41 57                	push   r15
    3eb3:	48 8b ec             	mov    rbp,rsp
    3eb6:	48 83 ec 60          	sub    rsp,0x60
    3eba:	33 ff                	xor    edi,edi
    3ebc:	45 8a e1             	mov    r12b,r9b
    3ebf:	80 3d 2e 32 00 00 01 	cmp    BYTE PTR [rip+0x322e],0x1        # 0x70f4
    3ec6:	45 8a e8             	mov    r13b,r8b
    3ec9:	4c 8b f1             	mov    r14,rcx
    3ecc:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    3ed0:	40 b6 ff             	mov    sil,0xff
    3ed3:	44 8a ff             	mov    r15b,dil
    3ed6:	0f 84 6e 01 00 00    	je     0x404a
    3edc:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3ee0:	45 33 c0             	xor    r8d,r8d
    3ee3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ee8:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    3eec:	48 8b 05 3d 32 00 00 	mov    rax,QWORD PTR [rip+0x323d]        # 0x7130
    3ef3:	48 8d 15 8e 1f 00 00 	lea    rdx,[rip+0x1f8e]        # 0x5e88
    3efa:	8d 4f 02             	lea    ecx,[rdi+0x2]
    3efd:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3f03:	48 85 c0             	test   rax,rax
    3f06:	0f 88 37 01 00 00    	js     0x4043
    3f0c:	40 38 3d 92 3f 00 00 	cmp    BYTE PTR [rip+0x3f92],dil        # 0x7ea5
    3f13:	0f 85 0d 01 00 00    	jne    0x4026
    3f19:	40 38 3d 94 32 00 00 	cmp    BYTE PTR [rip+0x3294],dil        # 0x71b4
    3f20:	0f 85 00 01 00 00    	jne    0x4026
    3f26:	8a 15 85 32 00 00    	mov    dl,BYTE PTR [rip+0x3285]        # 0x71b1
    3f2c:	8a 0d 81 32 00 00    	mov    cl,BYTE PTR [rip+0x3281]        # 0x71b3
    3f32:	8a 05 7a 32 00 00    	mov    al,BYTE PTR [rip+0x327a]        # 0x71b2
    3f38:	84 d2                	test   dl,dl
    3f3a:	75 0c                	jne    0x3f48
    3f3c:	84 c0                	test   al,al
    3f3e:	75 08                	jne    0x3f48
    3f40:	84 c9                	test   cl,cl
    3f42:	0f 84 de 00 00 00    	je     0x4026
    3f48:	0f b6 c0             	movzx  eax,al
    3f4b:	0f b6 da             	movzx  ebx,dl
    3f4e:	48 c1 e3 08          	shl    rbx,0x8
    3f52:	48 03 d8             	add    rbx,rax
    3f55:	0f b6 c1             	movzx  eax,cl
    3f58:	48 c1 e3 08          	shl    rbx,0x8
    3f5c:	48 03 d8             	add    rbx,rax
    3f5f:	48 c1 e3 08          	shl    rbx,0x8
    3f63:	48 39 7d e8          	cmp    QWORD PTR [rbp-0x18],rdi
    3f67:	76 70                	jbe    0x3fd9
    3f69:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    3f6d:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    3f71:	48 8b 05 b8 31 00 00 	mov    rax,QWORD PTR [rip+0x31b8]        # 0x7130
    3f78:	48 8d 15 09 1f 00 00 	lea    rdx,[rip+0x1f09]        # 0x5e88
    3f7f:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    3f83:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3f89:	48 85 c0             	test   rax,rax
    3f8c:	78 42                	js     0x3fd0
    3f8e:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    3f92:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    3f96:	48 8b c8             	mov    rcx,rax
    3f99:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    3f9f:	48 85 c0             	test   rax,rax
    3fa2:	78 2c                	js     0x3fd0
    3fa4:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    3fa8:	eb 21                	jmp    0x3fcb
    3faa:	80 78 03 02          	cmp    BYTE PTR [rax+0x3],0x2
    3fae:	75 13                	jne    0x3fc3
    3fb0:	0f b6 0d fa 31 00 00 	movzx  ecx,BYTE PTR [rip+0x31fa]        # 0x71b1
    3fb7:	48 3b 48 0e          	cmp    rcx,QWORD PTR [rax+0xe]
    3fbb:	72 06                	jb     0x3fc3
    3fbd:	48 3b 48 16          	cmp    rcx,QWORD PTR [rax+0x16]
    3fc1:	76 16                	jbe    0x3fd9
    3fc3:	48 83 c0 2e          	add    rax,0x2e
    3fc7:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    3fcb:	80 38 79             	cmp    BYTE PTR [rax],0x79
    3fce:	75 da                	jne    0x3faa
    3fd0:	48 ff c7             	inc    rdi
    3fd3:	48 3b 7d e8          	cmp    rdi,QWORD PTR [rbp-0x18]
    3fd7:	72 90                	jb     0x3f69
    3fd9:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    3fdd:	33 ff                	xor    edi,edi
    3fdf:	48 85 c0             	test   rax,rax
    3fe2:	74 42                	je     0x4026
    3fe4:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3fe8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3fed:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
    3ff1:	48 8b c8             	mov    rcx,rax
    3ff4:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    3ff8:	8d 57 02             	lea    edx,[rdi+0x2]
    3ffb:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3ffe:	48 85 c0             	test   rax,rax
    4001:	78 0c                	js     0x400f
    4003:	80 7d d3 07          	cmp    BYTE PTR [rbp-0x2d],0x7
    4007:	75 06                	jne    0x400f
    4009:	f6 45 d2 7f          	test   BYTE PTR [rbp-0x2e],0x7f
    400d:	74 17                	je     0x4026
    400f:	89 3d 9c 31 00 00    	mov    DWORD PTR [rip+0x319c],edi        # 0x71b1
    4015:	41 b7 01             	mov    r15b,0x1
    4018:	40 88 3d 96 31 00 00 	mov    BYTE PTR [rip+0x3196],dil        # 0x71b5
    401f:	48 89 3d 9a 31 00 00 	mov    QWORD PTR [rip+0x319a],rdi        # 0x71c0
    4026:	48 8b 15 03 31 00 00 	mov    rdx,QWORD PTR [rip+0x3103]        # 0x7130
    402d:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    4031:	c6 05 bc 30 00 00 01 	mov    BYTE PTR [rip+0x30bc],0x1        # 0x70f4
    4038:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    403b:	48 8b c7             	mov    rax,rdi
    403e:	48 85 c0             	test   rax,rax
    4041:	79 07                	jns    0x404a
    4043:	b0 ff                	mov    al,0xff
    4045:	e9 e1 01 00 00       	jmp    0x422b
    404a:	8b df                	mov    ebx,edi
    404c:	48 8d 05 5d 31 00 00 	lea    rax,[rip+0x315d]        # 0x71b0
    4053:	4c 8d 05 a6 bf ff ff 	lea    r8,[rip+0xffffffffffffbfa6]        # 0x0
    405a:	44 8b db             	mov    r11d,ebx
    405d:	45 38 6c 03 02       	cmp    BYTE PTR [r11+rax*1+0x2],r13b
    4062:	0f 85 be 00 00 00    	jne    0x4126
    4068:	45 38 64 03 03       	cmp    BYTE PTR [r11+rax*1+0x3],r12b
    406d:	0f 85 b3 00 00 00    	jne    0x4126
    4073:	4f 8b 9c d8 c0 71 00 	mov    r11,QWORD PTR [r8+r11*8+0x71c0]
    407a:	00 
    407b:	4d 85 f6             	test   r14,r14
    407e:	75 64                	jne    0x40e4
    4080:	4d 85 db             	test   r11,r11
    4083:	74 0d                	je     0x4092
    4085:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    4089:	48 85 c0             	test   rax,rax
    408c:	0f 85 8d 00 00 00    	jne    0x411f
    4092:	8d 43 01             	lea    eax,[rbx+0x1]
    4095:	42 c6 84 00 a4 7e 00 	mov    BYTE PTR [rax+r8*1+0x7ea4],0x1
    409c:	00 01 
    409e:	8d 73 01             	lea    esi,[rbx+0x1]
    40a1:	48 8d 15 08 31 00 00 	lea    rdx,[rip+0x3108]        # 0x71b0
    40a8:	83 fb 01             	cmp    ebx,0x1
    40ab:	75 28                	jne    0x40d5
    40ad:	8b df                	mov    ebx,edi
    40af:	8d 4b 01             	lea    ecx,[rbx+0x1]
    40b2:	8b c1                	mov    eax,ecx
    40b4:	42 38 bc 01 a4 7e 00 	cmp    BYTE PTR [rcx+r8*1+0x7ea4],dil
    40bb:	00 
    40bc:	75 10                	jne    0x40ce
    40be:	8b c3                	mov    eax,ebx
    40c0:	40 38 7c 10 02       	cmp    BYTE PTR [rax+rdx*1+0x2],dil
    40c5:	75 07                	jne    0x40ce
    40c7:	40 38 7c 10 03       	cmp    BYTE PTR [rax+rdx*1+0x3],dil
    40cc:	74 6f                	je     0x413d
    40ce:	8b d9                	mov    ebx,ecx
    40d0:	83 f9 01             	cmp    ecx,0x1
    40d3:	72 da                	jb     0x40af
    40d5:	41 80 ff 01          	cmp    r15b,0x1
    40d9:	0f 85 49 01 00 00    	jne    0x4228
    40df:	e9 13 01 00 00       	jmp    0x41f7
    40e4:	4d 85 db             	test   r11,r11
    40e7:	74 9c                	je     0x4085
    40e9:	49 8b ce             	mov    rcx,r14
    40ec:	e8 af 11 00 00       	call   0x52a0
    40f1:	49 8b cb             	mov    rcx,r11
    40f4:	48 8b f8             	mov    rdi,rax
    40f7:	e8 a4 11 00 00       	call   0x52a0
    40fc:	48 3b c7             	cmp    rax,rdi
    40ff:	75 1c                	jne    0x411d
    4101:	4c 8b c7             	mov    r8,rdi
    4104:	49 8b d3             	mov    rdx,r11
    4107:	49 8b ce             	mov    rcx,r14
    410a:	e8 99 13 00 00       	call   0x54a8
    410f:	33 ff                	xor    edi,edi
    4111:	4c 8d 05 e8 be ff ff 	lea    r8,[rip+0xffffffffffffbee8]        # 0x0
    4118:	e9 6c ff ff ff       	jmp    0x4089
    411d:	33 ff                	xor    edi,edi
    411f:	48 8d 05 8a 30 00 00 	lea    rax,[rip+0x308a]        # 0x71b0
    4126:	ff c3                	inc    ebx
    4128:	4c 8d 05 d1 be ff ff 	lea    r8,[rip+0xffffffffffffbed1]        # 0x0
    412f:	83 fb 01             	cmp    ebx,0x1
    4132:	0f 83 69 ff ff ff    	jae    0x40a1
    4138:	e9 1d ff ff ff       	jmp    0x405a
    413d:	49 8b ce             	mov    rcx,r14
    4140:	8b fb                	mov    edi,ebx
    4142:	8d 73 01             	lea    esi,[rbx+0x1]
    4145:	e8 82 12 00 00       	call   0x53cc
    414a:	4c 8d 3d af be ff ff 	lea    r15,[rip+0xffffffffffffbeaf]        # 0x0
    4151:	49 8b ce             	mov    rcx,r14
    4154:	49 89 84 ff c0 71 00 	mov    QWORD PTR [r15+rdi*8+0x71c0],rax
    415b:	00 
    415c:	e8 3f 11 00 00       	call   0x52a0
    4161:	80 7d 58 00          	cmp    BYTE PTR [rbp+0x58],0x0
    4165:	4c 8d 05 44 30 00 00 	lea    r8,[rip+0x3044]        # 0x71b0
    416c:	4c 8b f0             	mov    r14,rax
    416f:	8d 4b 01             	lea    ecx,[rbx+0x1]
    4172:	8a 45 38             	mov    al,BYTE PTR [rbp+0x38]
    4175:	42 88 44 07 01       	mov    BYTE PTR [rdi+r8*1+0x1],al
    417a:	46 88 6c 07 02       	mov    BYTE PTR [rdi+r8*1+0x2],r13b
    417f:	46 88 64 07 03       	mov    BYTE PTR [rdi+r8*1+0x3],r12b
    4184:	42 c6 84 39 a4 7e 00 	mov    BYTE PTR [rcx+r15*1+0x7ea4],0x1
    418b:	00 01 
    418d:	74 0e                	je     0x419d
    418f:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    4192:	42 c6 44 07 04 01    	mov    BYTE PTR [rdi+r8*1+0x4],0x1
    4198:	42 88 44 07 05       	mov    BYTE PTR [rdi+r8*1+0x5],al
    419d:	44 0f b6 ce          	movzx  r9d,sil
    41a1:	4c 8d 05 a8 2a 00 00 	lea    r8,[rip+0x2aa8]        # 0x6c50
    41a8:	ba 0c 00 00 00       	mov    edx,0xc
    41ad:	48 8d 0d ec 2f 00 00 	lea    rcx,[rip+0x2fec]        # 0x71a0
    41b4:	e8 5b 02 00 00       	call   0x4414
    41b9:	49 8b 84 ff c0 71 00 	mov    rax,QWORD PTR [r15+rdi*8+0x71c0]
    41c0:	00 
    41c1:	48 8d 15 f8 27 00 00 	lea    rdx,[rip+0x27f8]        # 0x69c0
    41c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    41cd:	48 8d 0d cc 2f 00 00 	lea    rcx,[rip+0x2fcc]        # 0x71a0
    41d4:	48 8b 05 5d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f5d]        # 0x7138
    41db:	4d 8b ce             	mov    r9,r14
    41de:	41 b8 03 00 00 00    	mov    r8d,0x3
    41e4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    41e7:	48 85 c0             	test   rax,rax
    41ea:	0f 88 53 fe ff ff    	js     0x4043
    41f0:	48 8d 15 b9 2f 00 00 	lea    rdx,[rip+0x2fb9]        # 0x71b0
    41f7:	48 8b 05 3a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f3a]        # 0x7138
    41fe:	48 8d 0d 23 2a 00 00 	lea    rcx,[rip+0x2a23]        # 0x6c28
    4205:	4c 8b 0d bc 23 00 00 	mov    r9,QWORD PTR [rip+0x23bc]        # 0x65c8
    420c:	41 b8 03 00 00 00    	mov    r8d,0x3
    4212:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4217:	48 8d 15 7a 1c 00 00 	lea    rdx,[rip+0x1c7a]        # 0x5e98
    421e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4221:	48 85 c0             	test   rax,rax
    4224:	b0 ff                	mov    al,0xff
    4226:	78 03                	js     0x422b
    4228:	40 8a c6             	mov    al,sil
    422b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4230:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4234:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4238:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    423c:	49 8b e3             	mov    rsp,r11
    423f:	41 5f                	pop    r15
    4241:	41 5e                	pop    r14
    4243:	41 5d                	pop    r13
    4245:	41 5c                	pop    r12
    4247:	5d                   	pop    rbp
    4248:	c3                   	ret
    4249:	cc                   	int3
    424a:	cc                   	int3
    424b:	cc                   	int3
    424c:	48 8b c4             	mov    rax,rsp
    424f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4253:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4257:	57                   	push   rdi
    4258:	48 83 ec 30          	sub    rsp,0x30
    425c:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    4260:	4c 8d 48 18          	lea    r9,[rax+0x18]
    4264:	48 c7 40 18 c3 0c 00 	mov    QWORD PTR [rax+0x18],0xcc3
    426b:	00 
    426c:	4c 8d 40 10          	lea    r8,[rax+0x10]
    4270:	48 8b da             	mov    rbx,rdx
    4273:	48 8d 35 66 2f 00 00 	lea    rsi,[rip+0x2f66]        # 0x71e0
    427a:	48 89 70 e8          	mov    QWORD PTR [rax-0x18],rsi
    427e:	48 8d 15 83 24 00 00 	lea    rdx,[rip+0x2483]        # 0x6708
    4285:	48 8b 05 ac 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eac]        # 0x7138
    428c:	40 8a f9             	mov    dil,cl
    428f:	48 8d 0d ca 29 00 00 	lea    rcx,[rip+0x29ca]        # 0x6c60
    4296:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4299:	41 b9 01 00 00 00    	mov    r9d,0x1
    429f:	48 85 c0             	test   rax,rax
    42a2:	79 1b                	jns    0x42bf
    42a4:	32 d2                	xor    dl,dl
    42a6:	48 c7 43 08 00 c2 01 	mov    QWORD PTR [rbx+0x8],0x1c200
    42ad:	00 
    42ae:	44 89 4b 18          	mov    DWORD PTR [rbx+0x18],r9d
    42b2:	c7 43 14 08 00 00 00 	mov    DWORD PTR [rbx+0x14],0x8
    42b9:	44 89 4b 1c          	mov    DWORD PTR [rbx+0x1c],r9d
    42bd:	eb 43                	jmp    0x4302
    42bf:	40 0f b6 cf          	movzx  ecx,dil
    42c3:	4c 8d 05 a6 29 00 00 	lea    r8,[rip+0x29a6]        # 0x6c70
    42ca:	0f b6 84 31 62 0c 00 	movzx  eax,BYTE PTR [rcx+rsi*1+0xc62]
    42d1:	00 
    42d2:	8a 94 31 6a 0c 00 00 	mov    dl,BYTE PTR [rcx+rsi*1+0xc6a]
    42d9:	49 8b 04 c0          	mov    rax,QWORD PTR [r8+rax*8]
    42dd:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    42e1:	0f b6 84 31 66 0c 00 	movzx  eax,BYTE PTR [rcx+rsi*1+0xc66]
    42e8:	00 
    42e9:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    42ec:	0f b6 84 31 64 0c 00 	movzx  eax,BYTE PTR [rcx+rsi*1+0xc64]
    42f3:	00 
    42f4:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    42f7:	0f b6 84 31 68 0c 00 	movzx  eax,BYTE PTR [rcx+rsi*1+0xc68]
    42fe:	00 
    42ff:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    4302:	83 23 00             	and    DWORD PTR [rbx],0x0
    4305:	41 3a d1             	cmp    dl,r9b
    4308:	75 08                	jne    0x4312
    430a:	c7 03 00 40 00 00    	mov    DWORD PTR [rbx],0x4000
    4310:	eb 0f                	jmp    0x4321
    4312:	8b 03                	mov    eax,DWORD PTR [rbx]
    4314:	80 fa 02             	cmp    dl,0x2
    4317:	b9 00 80 00 00       	mov    ecx,0x8000
    431c:	0f 44 c1             	cmove  eax,ecx
    431f:	89 03                	mov    DWORD PTR [rbx],eax
    4321:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4326:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    432b:	48 83 c4 30          	add    rsp,0x30
    432f:	5f                   	pop    rdi
    4330:	c3                   	ret
    4331:	cc                   	int3
    4332:	cc                   	int3
    4333:	cc                   	int3
    4334:	4d 8b d0             	mov    r10,r8
    4337:	48 85 d2             	test   rdx,rdx
    433a:	0f 84 81 00 00 00    	je     0x43c1
    4340:	4d 85 c0             	test   r8,r8
    4343:	74 7c                	je     0x43c1
    4345:	4c 8b 49 10          	mov    r9,QWORD PTR [rcx+0x10]
    4349:	8a 0a                	mov    cl,BYTE PTR [rdx]
    434b:	84 c9                	test   cl,cl
    434d:	74 4e                	je     0x439d
    434f:	41 b3 19             	mov    r11b,0x19
    4352:	45 8a 01             	mov    r8b,BYTE PTR [r9]
    4355:	41 3a c8             	cmp    cl,r8b
    4358:	74 37                	je     0x4391
    435a:	8d 41 bf             	lea    eax,[rcx-0x41]
    435d:	41 3a c3             	cmp    al,r11b
    4360:	76 0f                	jbe    0x4371
    4362:	8d 41 9f             	lea    eax,[rcx-0x61]
    4365:	41 3a c3             	cmp    al,r11b
    4368:	77 05                	ja     0x436f
    436a:	80 e9 20             	sub    cl,0x20
    436d:	eb 02                	jmp    0x4371
    436f:	b1 ff                	mov    cl,0xff
    4371:	41 8d 40 bf          	lea    eax,[r8-0x41]
    4375:	41 3a c3             	cmp    al,r11b
    4378:	76 12                	jbe    0x438c
    437a:	41 8d 40 9f          	lea    eax,[r8-0x61]
    437e:	41 3a c3             	cmp    al,r11b
    4381:	77 06                	ja     0x4389
    4383:	41 80 e8 20          	sub    r8b,0x20
    4387:	eb 03                	jmp    0x438c
    4389:	45 32 c0             	xor    r8b,r8b
    438c:	41 3a c8             	cmp    cl,r8b
    438f:	75 18                	jne    0x43a9
    4391:	48 ff c2             	inc    rdx
    4394:	49 ff c1             	inc    r9
    4397:	8a 0a                	mov    cl,BYTE PTR [rdx]
    4399:	84 c9                	test   cl,cl
    439b:	75 b5                	jne    0x4352
    439d:	41 8a 01             	mov    al,BYTE PTR [r9]
    43a0:	38 02                	cmp    BYTE PTR [rdx],al
    43a2:	0f 94 c0             	sete   al
    43a5:	84 c0                	test   al,al
    43a7:	75 0b                	jne    0x43b4
    43a9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    43b0:	00 00 80 
    43b3:	c3                   	ret
    43b4:	48 8d 05 65 27 00 00 	lea    rax,[rip+0x2765]        # 0x6b20
    43bb:	49 89 02             	mov    QWORD PTR [r10],rax
    43be:	33 c0                	xor    eax,eax
    43c0:	c3                   	ret
    43c1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    43c8:	00 00 80 
    43cb:	c3                   	ret
    43cc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    43d3:	00 00 80 
    43d6:	c3                   	ret
    43d7:	cc                   	int3
    43d8:	48 83 ec 28          	sub    rsp,0x28
    43dc:	48 8b 05 3d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d3d]        # 0x7120
    43e3:	48 85 c0             	test   rax,rax
    43e6:	75 24                	jne    0x440c
    43e8:	48 8b 05 29 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d29]        # 0x7118
    43ef:	4c 8d 05 2a 2d 00 00 	lea    r8,[rip+0x2d2a]        # 0x7120
    43f6:	33 d2                	xor    edx,edx
    43f8:	48 8d 0d 31 13 00 00 	lea    rcx,[rip+0x1331]        # 0x5730
    43ff:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4405:	48 8b 05 14 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d14]        # 0x7120
    440c:	48 83 c4 28          	add    rsp,0x28
    4410:	c3                   	ret
    4411:	cc                   	int3
    4412:	cc                   	int3
    4413:	cc                   	int3
    4414:	4c 8b dc             	mov    r11,rsp
    4417:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    441b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    441f:	48 83 ec 38          	sub    rsp,0x38
    4423:	49 8d 43 20          	lea    rax,[r11+0x20]
    4427:	48 d1 ea             	shr    rdx,1
    442a:	4d 8b c8             	mov    r9,r8
    442d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4431:	41 b8 40 01 00 00    	mov    r8d,0x140
    4437:	e8 3c 00 00 00       	call   0x4478
    443c:	48 83 c4 38          	add    rsp,0x38
    4440:	c3                   	ret
    4441:	cc                   	int3
    4442:	cc                   	int3
    4443:	cc                   	int3
    4444:	45 33 d2             	xor    r10d,r10d
    4447:	4d 85 c0             	test   r8,r8
    444a:	7e 27                	jle    0x4473
    444c:	48 3b ca             	cmp    rcx,rdx
    444f:	73 22                	jae    0x4473
    4451:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    4457:	44 88 09             	mov    BYTE PTR [rcx],r9b
    445a:	74 0a                	je     0x4466
    445c:	49 8b c1             	mov    rax,r9
    445f:	48 c1 e8 08          	shr    rax,0x8
    4463:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    4466:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    446b:	49 ff c2             	inc    r10
    446e:	4d 3b d0             	cmp    r10,r8
    4471:	7c d9                	jl     0x444c
    4473:	48 8b c1             	mov    rax,rcx
    4476:	c3                   	ret
    4477:	cc                   	int3
    4478:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    447d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4482:	55                   	push   rbp
    4483:	56                   	push   rsi
    4484:	57                   	push   rdi
    4485:	41 54                	push   r12
    4487:	41 55                	push   r13
    4489:	41 56                	push   r14
    448b:	41 57                	push   r15
    448d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    4492:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4499:	33 db                	xor    ebx,ebx
    449b:	4d 8b e9             	mov    r13,r9
    449e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    44a2:	4d 8b f0             	mov    r14,r8
    44a5:	4c 8b d2             	mov    r10,rdx
    44a8:	4c 8b e1             	mov    r12,rcx
    44ab:	48 85 d2             	test   rdx,rdx
    44ae:	74 15                	je     0x44c5
    44b0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    44b7:	75 15                	jne    0x44ce
    44b9:	48 85 c9             	test   rcx,rcx
    44bc:	75 10                	jne    0x44ce
    44be:	33 c0                	xor    eax,eax
    44c0:	e9 c2 0c 00 00       	jmp    0x5187
    44c5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    44cc:	74 05                	je     0x44d3
    44ce:	4d 85 ed             	test   r13,r13
    44d1:	74 eb                	je     0x44be
    44d3:	bf 01 00 00 00       	mov    edi,0x1
    44d8:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    44de:	8d 77 01             	lea    esi,[rdi+0x1]
    44e1:	41 f6 c6 40          	test   r14b,0x40
    44e5:	74 0a                	je     0x44f1
    44e7:	4d 3b d1             	cmp    r10,r9
    44ea:	77 d2                	ja     0x44be
    44ec:	44 8b de             	mov    r11d,esi
    44ef:	eb 08                	jmp    0x44f9
    44f1:	4d 3b d1             	cmp    r10,r9
    44f4:	77 c8                	ja     0x44be
    44f6:	44 8b df             	mov    r11d,edi
    44f9:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    44fd:	49 8b cd             	mov    rcx,r13
    4500:	49 0f ba e6 08       	bt     r14,0x8
    4505:	73 15                	jae    0x451c
    4507:	e8 14 10 00 00       	call   0x5520
    450c:	49 3b c1             	cmp    rax,r9
    450f:	77 ad                	ja     0x44be
    4511:	b8 ff ff 00 00       	mov    eax,0xffff
    4516:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    451a:	eb 15                	jmp    0x4531
    451c:	e8 2b 10 00 00       	call   0x554c
    4521:	49 3b c1             	cmp    rax,r9
    4524:	77 98                	ja     0x44be
    4526:	48 8b f7             	mov    rsi,rdi
    4529:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    4530:	00 
    4531:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    4535:	4d 85 c0             	test   r8,r8
    4538:	74 0e                	je     0x4548
    453a:	49 8b c2             	mov    rax,r10
    453d:	48 f7 d8             	neg    rax
    4540:	48 1b c9             	sbb    rcx,rcx
    4543:	4c 23 e1             	and    r12,rcx
    4546:	eb 09                	jmp    0x4551
    4548:	4d 85 d2             	test   r10,r10
    454b:	0f 84 6d ff ff ff    	je     0x44be
    4551:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4555:	45 33 ff             	xor    r15d,r15d
    4558:	45 33 c9             	xor    r9d,r9d
    455b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    455f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    4563:	4d 85 e4             	test   r12,r12
    4566:	74 16                	je     0x457e
    4568:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    456c:	41 8b c3             	mov    eax,r11d
    456f:	4c 0f af c8          	imul   r9,rax
    4573:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    4577:	4d 03 cc             	add    r9,r12
    457a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    457e:	48 3b f7             	cmp    rsi,rdi
    4581:	75 04                	jne    0x4587
    4583:	33 c0                	xor    eax,eax
    4585:	eb 08                	jmp    0x458f
    4587:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    458c:	c1 e0 08             	shl    eax,0x8
    458f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4594:	48 98                	cdqe
    4596:	e9 95 0b 00 00       	jmp    0x5130
    459b:	49 8b d5             	mov    rdx,r13
    459e:	4d 8b c5             	mov    r8,r13
    45a1:	4d 85 e4             	test   r12,r12
    45a4:	74 09                	je     0x45af
    45a6:	4d 3b e1             	cmp    r12,r9
    45a9:	0f 83 95 0b 00 00    	jae    0x5144
    45af:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    45b4:	45 33 db             	xor    r11d,r11d
    45b7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    45bb:	32 c0                	xor    al,al
    45bd:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    45c4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    45c8:	4c 8b ff             	mov    r15,rdi
    45cb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    45cf:	40 32 ff             	xor    dil,dil
    45d2:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    45d5:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    45d8:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    45df:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    45e3:	48 83 f9 0a          	cmp    rcx,0xa
    45e7:	0f 84 4d 07 00 00    	je     0x4d3a
    45ed:	48 83 f9 0d          	cmp    rcx,0xd
    45f1:	0f 84 66 02 00 00    	je     0x485d
    45f7:	48 83 f9 25          	cmp    rcx,0x25
    45fb:	74 12                	je     0x460f
    45fd:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    4601:	49 0f ba ee 0a       	bts    r14,0xa
    4606:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    460a:	e9 65 07 00 00       	jmp    0x4d74
    460f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    4616:	41 b8 00 08 00 00    	mov    r8d,0x800
    461c:	49 8b d5             	mov    rdx,r13
    461f:	4c 03 ee             	add    r13,rsi
    4622:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4626:	48 83 fe 01          	cmp    rsi,0x1
    462a:	75 04                	jne    0x4630
    462c:	33 c0                	xor    eax,eax
    462e:	eb 08                	jmp    0x4638
    4630:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4635:	c1 e0 08             	shl    eax,0x8
    4638:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    463d:	48 98                	cdqe
    463f:	48 0b c8             	or     rcx,rax
    4642:	49 23 ca             	and    rcx,r10
    4645:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4649:	48 83 f9 2d          	cmp    rcx,0x2d
    464d:	0f 87 b6 00 00 00    	ja     0x4709
    4653:	0f 84 a7 00 00 00    	je     0x4700
    4659:	48 8b c1             	mov    rax,rcx
    465c:	48 85 c9             	test   rcx,rcx
    465f:	0f 84 63 01 00 00    	je     0x47c8
    4665:	48 83 e8 20          	sub    rax,0x20
    4669:	0f 84 88 00 00 00    	je     0x46f7
    466f:	48 83 e8 0a          	sub    rax,0xa
    4673:	74 22                	je     0x4697
    4675:	48 83 e8 01          	sub    rax,0x1
    4679:	74 13                	je     0x468e
    467b:	48 83 f8 01          	cmp    rax,0x1
    467f:	0f 85 51 01 00 00    	jne    0x47d6
    4685:	49 83 ce 08          	or     r14,0x8
    4689:	e9 31 01 00 00       	jmp    0x47bf
    468e:	49 83 ce 02          	or     r14,0x2
    4692:	e9 28 01 00 00       	jmp    0x47bf
    4697:	4d 85 f0             	test   r8,r14
    469a:	75 32                	jne    0x46ce
    469c:	49 0f ba ee 09       	bts    r14,0x9
    46a1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    46a5:	48 85 db             	test   rbx,rbx
    46a8:	75 10                	jne    0x46ba
    46aa:	49 8b 01             	mov    rax,QWORD PTR [r9]
    46ad:	49 83 c1 08          	add    r9,0x8
    46b1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    46b8:	eb 0b                	jmp    0x46c5
    46ba:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    46bd:	48 83 c3 08          	add    rbx,0x8
    46c1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    46c5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    46c9:	e9 4e ff ff ff       	jmp    0x461c
    46ce:	48 85 db             	test   rbx,rbx
    46d1:	75 10                	jne    0x46e3
    46d3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    46d6:	49 83 c1 08          	add    r9,0x8
    46da:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    46e1:	eb 0b                	jmp    0x46ee
    46e3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    46e6:	48 83 c3 08          	add    rbx,0x8
    46ea:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    46ee:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    46f2:	e9 25 ff ff ff       	jmp    0x461c
    46f7:	49 83 ce 04          	or     r14,0x4
    46fb:	e9 bf 00 00 00       	jmp    0x47bf
    4700:	49 83 ce 01          	or     r14,0x1
    4704:	e9 b6 00 00 00       	jmp    0x47bf
    4709:	48 83 f9 2e          	cmp    rcx,0x2e
    470d:	0f 84 a9 00 00 00    	je     0x47bc
    4713:	48 83 f9 30          	cmp    rcx,0x30
    4717:	74 25                	je     0x473e
    4719:	0f 86 b7 00 00 00    	jbe    0x47d6
    471f:	48 83 f9 39          	cmp    rcx,0x39
    4723:	76 26                	jbe    0x474b
    4725:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    4729:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    472f:	0f 85 a1 00 00 00    	jne    0x47d6
    4735:	49 83 ce 10          	or     r14,0x10
    4739:	e9 81 00 00 00       	jmp    0x47bf
    473e:	4d 85 f0             	test   r8,r14
    4741:	75 08                	jne    0x474b
    4743:	49 83 ce 20          	or     r14,0x20
    4747:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    474b:	45 33 db             	xor    r11d,r11d
    474e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4752:	48 83 f9 30          	cmp    rcx,0x30
    4756:	72 3e                	jb     0x4796
    4758:	48 83 f9 39          	cmp    rcx,0x39
    475c:	77 34                	ja     0x4792
    475e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    4762:	4c 03 ee             	add    r13,rsi
    4765:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    4769:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    476d:	48 83 fe 01          	cmp    rsi,0x1
    4771:	75 04                	jne    0x4777
    4773:	33 c0                	xor    eax,eax
    4775:	eb 08                	jmp    0x477f
    4777:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    477c:	c1 e0 08             	shl    eax,0x8
    477f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4784:	48 98                	cdqe
    4786:	48 0b c8             	or     rcx,rax
    4789:	49 23 ca             	and    rcx,r10
    478c:	48 83 f9 30          	cmp    rcx,0x30
    4790:	73 c6                	jae    0x4758
    4792:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4796:	4c 2b ee             	sub    r13,rsi
    4799:	4d 85 f0             	test   r8,r14
    479c:	75 12                	jne    0x47b0
    479e:	49 0f ba ee 09       	bts    r14,0x9
    47a3:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    47a7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    47ab:	e9 6c fe ff ff       	jmp    0x461c
    47b0:	4d 8b fb             	mov    r15,r11
    47b3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    47b7:	e9 60 fe ff ff       	jmp    0x461c
    47bc:	4d 0b f0             	or     r14,r8
    47bf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    47c3:	e9 54 fe ff ff       	jmp    0x461c
    47c8:	45 33 ff             	xor    r15d,r15d
    47cb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    47cf:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    47d3:	4c 8b ea             	mov    r13,rdx
    47d6:	49 8b d5             	mov    rdx,r13
    47d9:	4d 8b c5             	mov    r8,r13
    47dc:	48 83 f9 67          	cmp    rcx,0x67
    47e0:	0f 87 c5 01 00 00    	ja     0x49ab
    47e6:	0f 84 fa 00 00 00    	je     0x48e6
    47ec:	48 83 e9 0a          	sub    rcx,0xa
    47f0:	0f 84 a8 00 00 00    	je     0x489e
    47f6:	48 83 e9 03          	sub    rcx,0x3
    47fa:	74 61                	je     0x485d
    47fc:	48 83 e9 46          	sub    rcx,0x46
    4800:	0f 84 66 02 00 00    	je     0x4a6c
    4806:	48 83 e9 05          	sub    rcx,0x5
    480a:	0f 84 52 03 00 00    	je     0x4b62
    4810:	48 83 e9 09          	sub    rcx,0x9
    4814:	0f 84 5b 02 00 00    	je     0x4a75
    481a:	48 83 e9 02          	sub    rcx,0x2
    481e:	74 0f                	je     0x482f
    4820:	48 83 f9 01          	cmp    rcx,0x1
    4824:	0f 84 4f 03 00 00    	je     0x4b79
    482a:	e9 ce fd ff ff       	jmp    0x45fd
    482f:	48 85 db             	test   rbx,rbx
    4832:	75 11                	jne    0x4845
    4834:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    4838:	49 83 c1 08          	add    r9,0x8
    483c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4843:	eb 0b                	jmp    0x4850
    4845:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    4848:	48 83 c3 08          	add    rbx,0x8
    484c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4850:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    4854:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    4858:	e9 a4 fd ff ff       	jmp    0x4601
    485d:	4c 03 ee             	add    r13,rsi
    4860:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4864:	48 83 fe 01          	cmp    rsi,0x1
    4868:	75 04                	jne    0x486e
    486a:	33 c0                	xor    eax,eax
    486c:	eb 08                	jmp    0x4876
    486e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4873:	c1 e0 08             	shl    eax,0x8
    4876:	48 63 c8             	movsxd rcx,eax
    4879:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    487e:	48 0b c8             	or     rcx,rax
    4881:	49 23 ca             	and    rcx,r10
    4884:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4888:	48 83 f9 0a          	cmp    rcx,0xa
    488c:	0f 85 98 04 00 00    	jne    0x4d2a
    4892:	48 8d 1d a3 24 00 00 	lea    rbx,[rip+0x24a3]        # 0x6d3c
    4899:	e9 d6 04 00 00       	jmp    0x4d74
    489e:	4c 03 ee             	add    r13,rsi
    48a1:	48 8d 1d 94 24 00 00 	lea    rbx,[rip+0x2494]        # 0x6d3c
    48a8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    48ac:	48 83 fe 01          	cmp    rsi,0x1
    48b0:	75 04                	jne    0x48b6
    48b2:	33 c0                	xor    eax,eax
    48b4:	eb 08                	jmp    0x48be
    48b6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    48bb:	c1 e0 08             	shl    eax,0x8
    48be:	48 63 c8             	movsxd rcx,eax
    48c1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    48c6:	48 0b c8             	or     rcx,rax
    48c9:	49 23 ca             	and    rcx,r10
    48cc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    48d0:	48 83 f9 0d          	cmp    rcx,0xd
    48d4:	0f 84 9a 04 00 00    	je     0x4d74
    48da:	4c 8b ea             	mov    r13,rdx
    48dd:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    48e1:	e9 8e 04 00 00       	jmp    0x4d74
    48e6:	48 85 db             	test   rbx,rbx
    48e9:	75 10                	jne    0x48fb
    48eb:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    48ee:	49 83 c1 08          	add    r9,0x8
    48f2:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    48f9:	eb 0b                	jmp    0x4906
    48fb:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    48fe:	48 83 c3 08          	add    rbx,0x8
    4902:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4906:	4d 85 ff             	test   r15,r15
    4909:	75 0c                	jne    0x4917
    490b:	48 8d 1d ae 23 00 00 	lea    rbx,[rip+0x23ae]        # 0x6cc0
    4912:	e9 8b 00 00 00       	jmp    0x49a2
    4917:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    491c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    4921:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    4926:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    492b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    4930:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    4935:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    493a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    493f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    4944:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    4949:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    494d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    4950:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    4954:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4958:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    495c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    4961:	45 33 c0             	xor    r8d,r8d
    4964:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    4969:	4c 8d 0d 60 23 00 00 	lea    r9,[rip+0x2360]        # 0x6cd0
    4970:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    4975:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    497a:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    497e:	41 8d 50 26          	lea    edx,[r8+0x26]
    4982:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4986:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    498a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    498e:	e8 11 08 00 00       	call   0x51a4
    4993:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4997:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    499b:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    49a2:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    49a6:	e9 c9 03 00 00       	jmp    0x4d74
    49ab:	48 83 e9 70          	sub    rcx,0x70
    49af:	0f 84 a5 01 00 00    	je     0x4b5a
    49b5:	48 83 e9 02          	sub    rcx,0x2
    49b9:	0f 84 02 01 00 00    	je     0x4ac1
    49bf:	48 83 e9 01          	sub    rcx,0x1
    49c3:	0f 84 a3 00 00 00    	je     0x4a6c
    49c9:	48 83 e9 01          	sub    rcx,0x1
    49cd:	74 19                	je     0x49e8
    49cf:	48 83 e9 01          	sub    rcx,0x1
    49d3:	0f 84 92 01 00 00    	je     0x4b6b
    49d9:	48 83 f9 03          	cmp    rcx,0x3
    49dd:	0f 84 83 01 00 00    	je     0x4b66
    49e3:	e9 15 fc ff ff       	jmp    0x45fd
    49e8:	48 85 db             	test   rbx,rbx
    49eb:	75 11                	jne    0x49fe
    49ed:	49 83 c1 08          	add    r9,0x8
    49f1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    49f8:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    49fc:	eb 0b                	jmp    0x4a09
    49fe:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    4a01:	48 83 c3 08          	add    rbx,0x8
    4a05:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4a09:	4d 85 c9             	test   r9,r9
    4a0c:	75 0c                	jne    0x4a1a
    4a0e:	48 8d 1d f3 22 00 00 	lea    rbx,[rip+0x22f3]        # 0x6d08
    4a15:	e9 5a 03 00 00       	jmp    0x4d74
    4a1a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    4a1f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    4a23:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    4a28:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    4a2d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    4a32:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4a36:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    4a3a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4a3e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4a42:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4a47:	45 33 c0             	xor    r8d,r8d
    4a4a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4a4f:	4c 8d 0d c2 22 00 00 	lea    r9,[rip+0x22c2]        # 0x6d18
    4a56:	41 8d 50 26          	lea    edx,[r8+0x26]
    4a5a:	e8 45 07 00 00       	call   0x51a4
    4a5f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4a63:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4a67:	e9 08 03 00 00       	jmp    0x4d74
    4a6c:	49 0f ba ee 0a       	bts    r14,0xa
    4a71:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4a75:	48 85 db             	test   rbx,rbx
    4a78:	75 10                	jne    0x4a8a
    4a7a:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    4a7d:	49 83 c1 08          	add    r9,0x8
    4a81:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4a88:	eb 0c                	jmp    0x4a96
    4a8a:	48 83 c3 08          	add    rbx,0x8
    4a8e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4a92:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    4a96:	48 85 db             	test   rbx,rbx
    4a99:	75 10                	jne    0x4aab
    4a9b:	49 0f ba f6 0a       	btr    r14,0xa
    4aa0:	48 8d 1d 09 22 00 00 	lea    rbx,[rip+0x2209]        # 0x6cb0
    4aa7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4aab:	49 8b c6             	mov    rax,r14
    4aae:	25 00 08 00 00       	and    eax,0x800
    4ab3:	48 f7 d8             	neg    rax
    4ab6:	48 1b c0             	sbb    rax,rax
    4ab9:	4c 23 f8             	and    r15,rax
    4abc:	e9 b3 02 00 00       	jmp    0x4d74
    4ac1:	48 85 db             	test   rbx,rbx
    4ac4:	75 10                	jne    0x4ad6
    4ac6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4ac9:	49 83 c1 08          	add    r9,0x8
    4acd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4ad4:	eb 0b                	jmp    0x4ae1
    4ad6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4ad9:	48 83 c3 08          	add    rbx,0x8
    4add:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4ae1:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4ae5:	48 85 c9             	test   rcx,rcx
    4ae8:	79 2e                	jns    0x4b18
    4aea:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    4af1:	ff ff 7f 
    4af4:	48 8b d1             	mov    rdx,rcx
    4af7:	48 23 d0             	and    rdx,rax
    4afa:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    4afe:	48 83 f8 20          	cmp    rax,0x20
    4b02:	77 35                	ja     0x4b39
    4b04:	48 6b c2 15          	imul   rax,rdx,0x15
    4b08:	48 8d 15 f1 b4 ff ff 	lea    rdx,[rip+0xffffffffffffb4f1]        # 0x0
    4b0f:	48 8d 9a db 6d 00 00 	lea    rbx,[rdx+0x6ddb]
    4b16:	eb 11                	jmp    0x4b29
    4b18:	48 83 f9 05          	cmp    rcx,0x5
    4b1c:	77 1b                	ja     0x4b39
    4b1e:	48 6b d9 19          	imul   rbx,rcx,0x19
    4b22:	48 8d 05 27 22 00 00 	lea    rax,[rip+0x2227]        # 0x6d50
    4b29:	48 03 d8             	add    rbx,rax
    4b2c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4b30:	48 3b d8             	cmp    rbx,rax
    4b33:	0f 85 3b 02 00 00    	jne    0x4d74
    4b39:	45 33 c0             	xor    r8d,r8d
    4b3c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4b41:	4c 8d 0d ec 21 00 00 	lea    r9,[rip+0x21ec]        # 0x6d34
    4b48:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4b4c:	41 8d 50 26          	lea    edx,[r8+0x26]
    4b50:	e8 4f 06 00 00       	call   0x51a4
    4b55:	e9 09 ff ff ff       	jmp    0x4a63
    4b5a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    4b5e:	49 83 ce 10          	or     r14,0x10
    4b62:	49 83 ce 20          	or     r14,0x20
    4b66:	49 0f ba ee 07       	bts    r14,0x7
    4b6b:	45 84 f6             	test   r14b,r14b
    4b6e:	78 09                	js     0x4b79
    4b70:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    4b74:	49 0f ba ee 0e       	bts    r14,0xe
    4b79:	49 8b d6             	mov    rdx,r14
    4b7c:	83 e2 10             	and    edx,0x10
    4b7f:	75 1e                	jne    0x4b9f
    4b81:	48 85 db             	test   rbx,rbx
    4b84:	75 10                	jne    0x4b96
    4b86:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4b89:	49 83 c1 08          	add    r9,0x8
    4b8d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4b94:	eb 29                	jmp    0x4bbf
    4b96:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    4b99:	48 83 c3 08          	add    rbx,0x8
    4b9d:	eb 1c                	jmp    0x4bbb
    4b9f:	48 85 db             	test   rbx,rbx
    4ba2:	75 10                	jne    0x4bb4
    4ba4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4ba7:	49 83 c1 08          	add    r9,0x8
    4bab:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4bb2:	eb 0b                	jmp    0x4bbf
    4bb4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4bb7:	48 83 c3 08          	add    rbx,0x8
    4bbb:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4bbf:	41 8a c6             	mov    al,r14b
    4bc2:	c0 e0 03             	shl    al,0x3
    4bc5:	24 20                	and    al,0x20
    4bc7:	0f b6 f0             	movzx  esi,al
    4bca:	41 f6 c6 02          	test   r14b,0x2
    4bce:	b8 2b 00 00 00       	mov    eax,0x2b
    4bd3:	0f 45 f0             	cmovne esi,eax
    4bd6:	49 8b c6             	mov    rax,r14
    4bd9:	83 e0 08             	and    eax,0x8
    4bdc:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4bdf:	41 0f 95 c2          	setne  r10b
    4be3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4be7:	45 84 f6             	test   r14b,r14b
    4bea:	78 40                	js     0x4c2c
    4bec:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4bf2:	48 85 c0             	test   rax,rax
    4bf5:	74 08                	je     0x4bff
    4bf7:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4bfb:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4bff:	48 85 c9             	test   rcx,rcx
    4c02:	79 16                	jns    0x4c1a
    4c04:	49 0f ba e6 0e       	bt     r14,0xe
    4c09:	72 0f                	jb     0x4c1a
    4c0b:	49 83 ce 02          	or     r14,0x2
    4c0f:	40 b6 2d             	mov    sil,0x2d
    4c12:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4c15:	48 f7 d9             	neg    rcx
    4c18:	eb 2b                	jmp    0x4c45
    4c1a:	49 8b c6             	mov    rax,r14
    4c1d:	25 10 40 00 00       	and    eax,0x4010
    4c22:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4c28:	75 1b                	jne    0x4c45
    4c2a:	eb 17                	jmp    0x4c43
    4c2c:	45 32 d2             	xor    r10b,r10b
    4c2f:	41 b9 10 00 00 00    	mov    r9d,0x10
    4c35:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4c39:	48 85 d2             	test   rdx,rdx
    4c3c:	75 07                	jne    0x4c45
    4c3e:	48 85 c9             	test   rcx,rcx
    4c41:	79 02                	jns    0x4c45
    4c43:	8b c9                	mov    ecx,ecx
    4c45:	4c 8b c1             	mov    r8,rcx
    4c48:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4c4c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4c50:	45 8b c9             	mov    r9d,r9d
    4c53:	48 8d 35 a6 b3 ff ff 	lea    rsi,[rip+0xffffffffffffb3a6]        # 0x0
    4c5a:	33 d2                	xor    edx,edx
    4c5c:	49 8b c0             	mov    rax,r8
    4c5f:	49 f7 f1             	div    r9
    4c62:	49 ff c3             	inc    r11
    4c65:	4c 8b c0             	mov    r8,rax
    4c68:	8b c2                	mov    eax,edx
    4c6a:	8a 84 30 b0 70 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x70b0]
    4c71:	41 88 03             	mov    BYTE PTR [r11],al
    4c74:	4d 85 c0             	test   r8,r8
    4c77:	75 e1                	jne    0x4c5a
    4c79:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4c7c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4c80:	4c 2b d8             	sub    r11,rax
    4c83:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4c87:	48 85 c9             	test   rcx,rcx
    4c8a:	75 10                	jne    0x4c9c
    4c8c:	49 8b c7             	mov    rax,r15
    4c8f:	48 f7 d8             	neg    rax
    4c92:	48 1b c9             	sbb    rcx,rcx
    4c95:	4c 23 d9             	and    r11,rcx
    4c98:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4c9c:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4ca3:	aa aa aa 
    4ca6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4caa:	49 03 db             	add    rbx,r11
    4cad:	49 8b c0             	mov    rax,r8
    4cb0:	49 f7 e3             	mul    r11
    4cb3:	49 8b cb             	mov    rcx,r11
    4cb6:	48 d1 ea             	shr    rdx,1
    4cb9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4cbd:	ba 03 00 00 00       	mov    edx,0x3
    4cc2:	48 2b c8             	sub    rcx,rax
    4cc5:	48 2b d1             	sub    rdx,rcx
    4cc8:	48 85 c9             	test   rcx,rcx
    4ccb:	48 0f 44 d1          	cmove  rdx,rcx
    4ccf:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4cd3:	45 84 d2             	test   r10b,r10b
    4cd6:	74 1d                	je     0x4cf5
    4cd8:	4d 85 db             	test   r11,r11
    4cdb:	74 18                	je     0x4cf5
    4cdd:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4ce1:	49 8b c0             	mov    rax,r8
    4ce4:	48 f7 e1             	mul    rcx
    4ce7:	48 d1 ea             	shr    rdx,1
    4cea:	4c 03 da             	add    r11,rdx
    4ced:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    4cf1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4cf5:	40 84 f6             	test   sil,sil
    4cf8:	74 0a                	je     0x4d04
    4cfa:	49 ff c3             	inc    r11
    4cfd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4d01:	49 ff c7             	inc    r15
    4d04:	49 0f ba ee 0c       	bts    r14,0xc
    4d09:	40 b7 01             	mov    dil,0x1
    4d0c:	49 8b c6             	mov    rax,r14
    4d0f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4d13:	25 21 0a 00 00       	and    eax,0xa21
    4d18:	48 3d 20 02 00 00    	cmp    rax,0x220
    4d1e:	75 54                	jne    0x4d74
    4d20:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4d24:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4d28:	eb 4a                	jmp    0x4d74
    4d2a:	48 8d 1d 0f 20 00 00 	lea    rbx,[rip+0x200f]        # 0x6d40
    4d31:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4d35:	4d 8b e8             	mov    r13,r8
    4d38:	eb 3a                	jmp    0x4d74
    4d3a:	4c 03 ee             	add    r13,rsi
    4d3d:	48 8d 1d f8 1f 00 00 	lea    rbx,[rip+0x1ff8]        # 0x6d3c
    4d44:	48 83 fe 01          	cmp    rsi,0x1
    4d48:	75 04                	jne    0x4d4e
    4d4a:	33 c0                	xor    eax,eax
    4d4c:	eb 08                	jmp    0x4d56
    4d4e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4d53:	c1 e0 08             	shl    eax,0x8
    4d56:	48 63 c8             	movsxd rcx,eax
    4d59:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4d5e:	48 0b c8             	or     rcx,rax
    4d61:	49 23 ca             	and    rcx,r10
    4d64:	48 83 f9 0d          	cmp    rcx,0xd
    4d68:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4d6c:	4c 0f 45 ea          	cmovne r13,rdx
    4d70:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4d74:	4d 8b ce             	mov    r9,r14
    4d77:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4d7e:	41 8b c1             	mov    eax,r9d
    4d81:	48 f7 d8             	neg    rax
    4d84:	41 8b c1             	mov    eax,r9d
    4d87:	48 1b d2             	sbb    rdx,rdx
    4d8a:	48 f7 da             	neg    rdx
    4d8d:	48 ff c2             	inc    rdx
    4d90:	48 f7 d8             	neg    rax
    4d93:	4d 1b d2             	sbb    r10,r10
    4d96:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4d9d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4da4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4dab:	49 0f ba e6 0c       	bt     r14,0xc
    4db0:	73 08                	jae    0x4dba
    4db2:	48 f7 da             	neg    rdx
    4db5:	48 8b f2             	mov    rsi,rdx
    4db8:	eb 51                	jmp    0x4e0b
    4dba:	45 33 db             	xor    r11d,r11d
    4dbd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4dc1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4dc6:	75 0e                	jne    0x4dd6
    4dc8:	48 8b f2             	mov    rsi,rdx
    4dcb:	4d 85 c9             	test   r9,r9
    4dce:	74 37                	je     0x4e07
    4dd0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4dd4:	74 31                	je     0x4e07
    4dd6:	4d 3b df             	cmp    r11,r15
    4dd9:	72 0a                	jb     0x4de5
    4ddb:	48 8b f2             	mov    rsi,rdx
    4dde:	49 0f ba e6 0b       	bt     r14,0xb
    4de3:	72 22                	jb     0x4e07
    4de5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4de9:	48 8b f2             	mov    rsi,rdx
    4dec:	c1 e0 08             	shl    eax,0x8
    4def:	48 63 c8             	movsxd rcx,eax
    4df2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4df7:	48 0b c8             	or     rcx,rax
    4dfa:	49 85 ca             	test   r10,rcx
    4dfd:	74 08                	je     0x4e07
    4dff:	49 ff c3             	inc    r11
    4e02:	4c 03 c2             	add    r8,rdx
    4e05:	eb ba                	jmp    0x4dc1
    4e07:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4e0b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4e0f:	4d 3b fb             	cmp    r15,r11
    4e12:	4d 0f 42 fb          	cmovb  r15,r11
    4e16:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4e1a:	4d 8b fe             	mov    r15,r14
    4e1d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4e21:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4e28:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4e2c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4e33:	75 48                	jne    0x4e7d
    4e35:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4e39:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4e3c:	4d 2b c1             	sub    r8,r9
    4e3f:	49 8b c0             	mov    rax,r8
    4e42:	48 0f af c1          	imul   rax,rcx
    4e46:	4c 03 d0             	add    r10,rax
    4e49:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4e4d:	49 0f ba e6 0d       	bt     r14,0xd
    4e52:	72 29                	jb     0x4e7d
    4e54:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4e58:	4d 85 e4             	test   r12,r12
    4e5b:	74 24                	je     0x4e81
    4e5d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4e62:	41 b9 20 00 00 00    	mov    r9d,0x20
    4e68:	49 8b cc             	mov    rcx,r12
    4e6b:	e8 d4 f5 ff ff       	call   0x4444
    4e70:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4e74:	4c 8b e0             	mov    r12,rax
    4e77:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4e7b:	eb 04                	jmp    0x4e81
    4e7d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4e81:	40 84 ff             	test   dil,dil
    4e84:	0f 84 9d 00 00 00    	je     0x4f27
    4e8a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4e8d:	84 c0                	test   al,al
    4e8f:	74 49                	je     0x4eda
    4e91:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4e94:	4c 03 d2             	add    r10,rdx
    4e97:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4e9b:	49 0f ba e6 0d       	bt     r14,0xd
    4ea0:	72 38                	jb     0x4eda
    4ea2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4ea6:	4d 85 e4             	test   r12,r12
    4ea9:	74 33                	je     0x4ede
    4eab:	44 0f b6 c0          	movzx  r8d,al
    4eaf:	33 c9                	xor    ecx,ecx
    4eb1:	4d 3b e2             	cmp    r12,r10
    4eb4:	73 28                	jae    0x4ede
    4eb6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4eba:	48 83 fa 01          	cmp    rdx,0x1
    4ebe:	74 0c                	je     0x4ecc
    4ec0:	49 8b c0             	mov    rax,r8
    4ec3:	48 c1 e8 08          	shr    rax,0x8
    4ec7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4ecc:	4c 03 e2             	add    r12,rdx
    4ecf:	48 ff c1             	inc    rcx
    4ed2:	48 83 f9 01          	cmp    rcx,0x1
    4ed6:	7c d9                	jl     0x4eb1
    4ed8:	eb 04                	jmp    0x4ede
    4eda:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4ede:	4d 8b c1             	mov    r8,r9
    4ee1:	49 8b fe             	mov    rdi,r14
    4ee4:	4d 2b c3             	sub    r8,r11
    4ee7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4eeb:	49 8b c0             	mov    rax,r8
    4eee:	49 0f af c3          	imul   rax,r11
    4ef2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4ef6:	81 e7 00 20 00 00    	and    edi,0x2000
    4efc:	0f 85 b1 00 00 00    	jne    0x4fb3
    4f02:	4d 85 e4             	test   r12,r12
    4f05:	0f 84 a8 00 00 00    	je     0x4fb3
    4f0b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4f0f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4f14:	49 8b d2             	mov    rdx,r10
    4f17:	49 8b cc             	mov    rcx,r12
    4f1a:	e8 25 f5 ff ff       	call   0x4444
    4f1f:	4c 8b e0             	mov    r12,rax
    4f22:	e9 8c 00 00 00       	jmp    0x4fb3
    4f27:	4d 8b c1             	mov    r8,r9
    4f2a:	49 8b fe             	mov    rdi,r14
    4f2d:	4d 2b c3             	sub    r8,r11
    4f30:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4f34:	49 8b c0             	mov    rax,r8
    4f37:	49 0f af c3          	imul   rax,r11
    4f3b:	4c 03 d0             	add    r10,rax
    4f3e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4f42:	81 e7 00 20 00 00    	and    edi,0x2000
    4f48:	75 1d                	jne    0x4f67
    4f4a:	4d 85 e4             	test   r12,r12
    4f4d:	74 18                	je     0x4f67
    4f4f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4f53:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4f58:	49 8b cc             	mov    rcx,r12
    4f5b:	e8 e4 f4 ff ff       	call   0x4444
    4f60:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4f64:	4c 8b e0             	mov    r12,rax
    4f67:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4f6a:	84 c0                	test   al,al
    4f6c:	74 45                	je     0x4fb3
    4f6e:	4d 03 d3             	add    r10,r11
    4f71:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4f75:	48 85 ff             	test   rdi,rdi
    4f78:	75 39                	jne    0x4fb3
    4f7a:	4d 85 e4             	test   r12,r12
    4f7d:	74 34                	je     0x4fb3
    4f7f:	0f b6 d0             	movzx  edx,al
    4f82:	33 c9                	xor    ecx,ecx
    4f84:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4f88:	4c 3b e0             	cmp    r12,rax
    4f8b:	73 26                	jae    0x4fb3
    4f8d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4f91:	49 83 fb 01          	cmp    r11,0x1
    4f95:	74 10                	je     0x4fa7
    4f97:	48 8b c2             	mov    rax,rdx
    4f9a:	48 c1 e8 08          	shr    rax,0x8
    4f9e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4fa3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4fa7:	4d 03 e3             	add    r12,r11
    4faa:	48 ff c1             	inc    rcx
    4fad:	48 83 f9 01          	cmp    rcx,0x1
    4fb1:	7c d5                	jl     0x4f88
    4fb3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4fb6:	45 33 c0             	xor    r8d,r8d
    4fb9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4fbd:	84 c0                	test   al,al
    4fbf:	41 0f 95 c0          	setne  r8b
    4fc3:	4d 3b c2             	cmp    r8,r10
    4fc6:	0f 83 eb 00 00 00    	jae    0x50b7
    4fcc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    4fd3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4fd7:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    4fdb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    4fdf:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    4fe3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4fe6:	75 14                	jne    0x4ffc
    4fe8:	48 83 fe 01          	cmp    rsi,0x1
    4fec:	0f 8e b5 00 00 00    	jle    0x50a7
    4ff2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4ff6:	0f 84 ab 00 00 00    	je     0x50a7
    4ffc:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5000:	4d 03 eb             	add    r13,r11
    5003:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    5006:	48 c1 e1 08          	shl    rcx,0x8
    500a:	48 0b c8             	or     rcx,rax
    500d:	49 23 c9             	and    rcx,r9
    5010:	48 85 ff             	test   rdi,rdi
    5013:	75 3a                	jne    0x504f
    5015:	4d 85 e4             	test   r12,r12
    5018:	74 35                	je     0x504f
    501a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    501e:	33 d2                	xor    edx,edx
    5020:	4c 3b e0             	cmp    r12,rax
    5023:	73 26                	jae    0x504b
    5025:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    5029:	49 83 fb 01          	cmp    r11,0x1
    502d:	74 10                	je     0x503f
    502f:	48 8b c1             	mov    rax,rcx
    5032:	48 c1 e8 08          	shr    rax,0x8
    5036:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    503b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    503f:	4d 03 e3             	add    r12,r11
    5042:	48 ff c2             	inc    rdx
    5045:	48 83 fa 01          	cmp    rdx,0x1
    5049:	7c d5                	jl     0x5020
    504b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    504f:	48 03 de             	add    rbx,rsi
    5052:	49 ff c0             	inc    r8
    5055:	45 84 f6             	test   r14b,r14b
    5058:	74 44                	je     0x509e
    505a:	49 ff c7             	inc    r15
    505d:	49 83 ff 03          	cmp    r15,0x3
    5061:	75 3b                	jne    0x509e
    5063:	45 33 ff             	xor    r15d,r15d
    5066:	49 ff c0             	inc    r8
    5069:	4d 3b c2             	cmp    r8,r10
    506c:	73 39                	jae    0x50a7
    506e:	4d 03 eb             	add    r13,r11
    5071:	48 85 ff             	test   rdi,rdi
    5074:	75 28                	jne    0x509e
    5076:	4d 85 e4             	test   r12,r12
    5079:	74 23                	je     0x509e
    507b:	33 c0                	xor    eax,eax
    507d:	4c 3b e2             	cmp    r12,rdx
    5080:	73 1c                	jae    0x509e
    5082:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    5087:	49 83 fb 01          	cmp    r11,0x1
    508b:	74 05                	je     0x5092
    508d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    5092:	4d 03 e3             	add    r12,r11
    5095:	48 ff c0             	inc    rax
    5098:	48 83 f8 01          	cmp    rax,0x1
    509c:	7c df                	jl     0x507d
    509e:	4d 3b c2             	cmp    r8,r10
    50a1:	0f 82 3c ff ff ff    	jb     0x4fe3
    50a7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    50ab:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    50af:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    50b3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    50b7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    50be:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    50c2:	75 3b                	jne    0x50ff
    50c4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    50c8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    50cc:	48 8b c1             	mov    rax,rcx
    50cf:	49 0f af c3          	imul   rax,r11
    50d3:	4c 03 f8             	add    r15,rax
    50d6:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    50da:	48 85 ff             	test   rdi,rdi
    50dd:	75 20                	jne    0x50ff
    50df:	4d 85 e4             	test   r12,r12
    50e2:	74 1b                	je     0x50ff
    50e4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    50e8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    50ec:	4c 8b c1             	mov    r8,rcx
    50ef:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    50f4:	49 8b cc             	mov    rcx,r12
    50f7:	e8 48 f3 ff ff       	call   0x4444
    50fc:	4c 8b e0             	mov    r12,rax
    50ff:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    5103:	bf 01 00 00 00       	mov    edi,0x1
    5108:	4c 03 ee             	add    r13,rsi
    510b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    510f:	48 3b f7             	cmp    rsi,rdi
    5112:	75 04                	jne    0x5118
    5114:	33 c0                	xor    eax,eax
    5116:	eb 08                	jmp    0x5120
    5118:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    511d:	c1 e0 08             	shl    eax,0x8
    5120:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    5124:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    5128:	48 63 c8             	movsxd rcx,eax
    512b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5130:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    5134:	48 0b c8             	or     rcx,rax
    5137:	49 23 ca             	and    rcx,r10
    513a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    513e:	0f 85 57 f4 ff ff    	jne    0x459b
    5144:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    5147:	33 d2                	xor    edx,edx
    5149:	49 0f ba e6 0d       	bt     r14,0xd
    514e:	73 08                	jae    0x5158
    5150:	49 8b c7             	mov    rax,r15
    5153:	48 f7 f1             	div    rcx
    5156:	eb 2f                	jmp    0x5187
    5158:	49 8b c4             	mov    rax,r12
    515b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    515f:	49 3b c0             	cmp    rax,r8
    5162:	73 17                	jae    0x517b
    5164:	c6 00 00             	mov    BYTE PTR [rax],0x0
    5167:	48 3b cf             	cmp    rcx,rdi
    516a:	74 04                	je     0x5170
    516c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    5170:	48 03 c1             	add    rax,rcx
    5173:	48 03 d7             	add    rdx,rdi
    5176:	48 3b d7             	cmp    rdx,rdi
    5179:	7c e4                	jl     0x515f
    517b:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    517f:	49 8b c4             	mov    rax,r12
    5182:	48 99                	cqo
    5184:	48 f7 f9             	idiv   rcx
    5187:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    518e:	00 
    518f:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5196:	41 5f                	pop    r15
    5198:	41 5e                	pop    r14
    519a:	41 5d                	pop    r13
    519c:	41 5c                	pop    r12
    519e:	5f                   	pop    rdi
    519f:	5e                   	pop    rsi
    51a0:	5d                   	pop    rbp
    51a1:	c3                   	ret
    51a2:	cc                   	int3
    51a3:	cc                   	int3
    51a4:	4c 8b dc             	mov    r11,rsp
    51a7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    51ab:	48 83 ec 38          	sub    rsp,0x38
    51af:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    51b4:	49 8d 43 28          	lea    rax,[r11+0x28]
    51b8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    51bc:	e8 b7 f2 ff ff       	call   0x4478
    51c1:	48 83 c4 38          	add    rsp,0x38
    51c5:	c3                   	ret
    51c6:	cc                   	int3
    51c7:	cc                   	int3
    51c8:	48 8b 0d 59 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f59]        # 0x7128
    51cf:	33 c0                	xor    eax,eax
    51d1:	48 85 c9             	test   rcx,rcx
    51d4:	75 57                	jne    0x522d
    51d6:	48 8b 15 33 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f33]        # 0x7110
    51dd:	8b c8                	mov    ecx,eax
    51df:	48 89 05 42 1f 00 00 	mov    QWORD PTR [rip+0x1f42],rax        # 0x7128
    51e6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    51ea:	4d 85 c0             	test   r8,r8
    51ed:	74 3e                	je     0x522d
    51ef:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    51f3:	4c 8b 15 1e 06 00 00 	mov    r10,QWORD PTR [rip+0x61e]        # 0x5818
    51fa:	49 8b d1             	mov    rdx,r9
    51fd:	4c 8b 1d 0c 06 00 00 	mov    r11,QWORD PTR [rip+0x60c]        # 0x5810
    5204:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    5207:	75 06                	jne    0x520f
    5209:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    520d:	74 0e                	je     0x521d
    520f:	48 ff c0             	inc    rax
    5212:	48 83 c2 18          	add    rdx,0x18
    5216:	49 3b c0             	cmp    rax,r8
    5219:	73 12                	jae    0x522d
    521b:	eb e7                	jmp    0x5204
    521d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    5221:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    5226:	48 89 0d fb 1e 00 00 	mov    QWORD PTR [rip+0x1efb],rcx        # 0x7128
    522d:	48 8b c1             	mov    rax,rcx
    5230:	c3                   	ret
    5231:	cc                   	int3
    5232:	cc                   	int3
    5233:	cc                   	int3
    5234:	48 83 ec 28          	sub    rsp,0x28
    5238:	48 8b 05 f1 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ef1]        # 0x7130
    523f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    5244:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    524a:	48 8b d1             	mov    rdx,rcx
    524d:	b9 04 00 00 00       	mov    ecx,0x4
    5252:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5255:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    525a:	48 83 c4 28          	add    rsp,0x28
    525e:	c3                   	ret
    525f:	cc                   	int3
    5260:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5265:	57                   	push   rdi
    5266:	48 83 ec 20          	sub    rsp,0x20
    526a:	48 8b f9             	mov    rdi,rcx
    526d:	e8 c2 ff ff ff       	call   0x5234
    5272:	48 8b d8             	mov    rbx,rax
    5275:	48 85 c0             	test   rax,rax
    5278:	74 19                	je     0x5293
    527a:	48 8b 05 af 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eaf]        # 0x7130
    5281:	45 33 c0             	xor    r8d,r8d
    5284:	48 8b d7             	mov    rdx,rdi
    5287:	48 8b cb             	mov    rcx,rbx
    528a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5290:	48 8b c3             	mov    rax,rbx
    5293:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5298:	48 83 c4 20          	add    rsp,0x20
    529c:	5f                   	pop    rdi
    529d:	c3                   	ret
    529e:	cc                   	int3
    529f:	cc                   	int3
    52a0:	48 8b d1             	mov    rdx,rcx
    52a3:	48 85 c9             	test   rcx,rcx
    52a6:	75 03                	jne    0x52ab
    52a8:	33 c0                	xor    eax,eax
    52aa:	c3                   	ret
    52ab:	45 33 c0             	xor    r8d,r8d
    52ae:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    52b1:	75 06                	jne    0x52b9
    52b3:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    52b7:	74 30                	je     0x52e9
    52b9:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    52be:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    52c3:	41 8b c1             	mov    eax,r9d
    52c6:	c1 e0 08             	shl    eax,0x8
    52c9:	41 03 c2             	add    eax,r10d
    52cc:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    52cf:	8b c8                	mov    ecx,eax
    52d1:	74 1b                	je     0x52ee
    52d3:	85 c0                	test   eax,eax
    52d5:	74 17                	je     0x52ee
    52d7:	4c 03 c1             	add    r8,rcx
    52da:	49 03 d2             	add    rdx,r10
    52dd:	41 8b c9             	mov    ecx,r9d
    52e0:	48 c1 e1 08          	shl    rcx,0x8
    52e4:	48 03 d1             	add    rdx,rcx
    52e7:	eb c5                	jmp    0x52ae
    52e9:	49 8d 40 04          	lea    rax,[r8+0x4]
    52ed:	c3                   	ret
    52ee:	49 8b c0             	mov    rax,r8
    52f1:	c3                   	ret
    52f2:	cc                   	int3
    52f3:	cc                   	int3
    52f4:	48 8b c4             	mov    rax,rsp
    52f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    52fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    52ff:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5303:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5307:	41 57                	push   r15
    5309:	48 83 ec 20          	sub    rsp,0x20
    530d:	48 8b f2             	mov    rsi,rdx
    5310:	48 8b f9             	mov    rdi,rcx
    5313:	48 85 d2             	test   rdx,rdx
    5316:	75 16                	jne    0x532e
    5318:	48 85 c9             	test   rcx,rcx
    531b:	75 07                	jne    0x5324
    531d:	48 8d 0d 34 18 00 00 	lea    rcx,[rip+0x1834]        # 0x6b58
    5324:	e8 a3 00 00 00       	call   0x53cc
    5329:	e9 80 00 00 00       	jmp    0x53ae
    532e:	48 85 ff             	test   rdi,rdi
    5331:	74 0b                	je     0x533e
    5333:	e8 68 ff ff ff       	call   0x52a0
    5338:	48 8d 58 fc          	lea    rbx,[rax-0x4]
    533c:	eb 02                	jmp    0x5340
    533e:	33 db                	xor    ebx,ebx
    5340:	0f b6 46 03          	movzx  eax,BYTE PTR [rsi+0x3]
    5344:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
    5348:	48 c1 e0 08          	shl    rax,0x8
    534c:	48 83 c1 04          	add    rcx,0x4
    5350:	48 03 c3             	add    rax,rbx
    5353:	48 03 c8             	add    rcx,rax
    5356:	e8 d9 fe ff ff       	call   0x5234
    535b:	4c 8b f0             	mov    r14,rax
    535e:	4c 8b f8             	mov    r15,rax
    5361:	48 85 db             	test   rbx,rbx
    5364:	74 12                	je     0x5378
    5366:	4c 8b c3             	mov    r8,rbx
    5369:	48 8b d7             	mov    rdx,rdi
    536c:	48 8b c8             	mov    rcx,rax
    536f:	e8 9c 02 00 00       	call   0x5610
    5374:	4d 8d 3c 1f          	lea    r15,[r15+rbx*1]
    5378:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
    537c:	48 8b d6             	mov    rdx,rsi
    537f:	44 0f b6 46 03       	movzx  r8d,BYTE PTR [rsi+0x3]
    5384:	49 c1 e0 08          	shl    r8,0x8
    5388:	4c 03 c1             	add    r8,rcx
    538b:	49 8b cf             	mov    rcx,r15
    538e:	e8 7d 02 00 00       	call   0x5610
    5393:	0f b6 4e 03          	movzx  ecx,BYTE PTR [rsi+0x3]
    5397:	8b 05 bb 17 00 00    	mov    eax,DWORD PTR [rip+0x17bb]        # 0x6b58
    539d:	0f b6 56 02          	movzx  edx,BYTE PTR [rsi+0x2]
    53a1:	48 c1 e1 08          	shl    rcx,0x8
    53a5:	49 03 cf             	add    rcx,r15
    53a8:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    53ab:	49 8b c6             	mov    rax,r14
    53ae:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53b3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    53b8:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    53bd:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    53c2:	48 83 c4 20          	add    rsp,0x20
    53c6:	41 5f                	pop    r15
    53c8:	c3                   	ret
    53c9:	cc                   	int3
    53ca:	cc                   	int3
    53cb:	cc                   	int3
    53cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    53d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    53d6:	57                   	push   rdi
    53d7:	48 83 ec 20          	sub    rsp,0x20
    53db:	48 8b f1             	mov    rsi,rcx
    53de:	48 85 c9             	test   rcx,rcx
    53e1:	75 04                	jne    0x53e7
    53e3:	33 c0                	xor    eax,eax
    53e5:	eb 24                	jmp    0x540b
    53e7:	e8 b4 fe ff ff       	call   0x52a0
    53ec:	48 8b c8             	mov    rcx,rax
    53ef:	48 8b d8             	mov    rbx,rax
    53f2:	e8 3d fe ff ff       	call   0x5234
    53f7:	4c 8b c3             	mov    r8,rbx
    53fa:	48 8b d6             	mov    rdx,rsi
    53fd:	48 8b c8             	mov    rcx,rax
    5400:	48 8b f8             	mov    rdi,rax
    5403:	e8 08 02 00 00       	call   0x5610
    5408:	48 8b c7             	mov    rax,rdi
    540b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5410:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5415:	48 83 c4 20          	add    rsp,0x20
    5419:	5f                   	pop    rdi
    541a:	c3                   	ret
    541b:	cc                   	int3
    541c:	45 33 c0             	xor    r8d,r8d
    541f:	48 8b c1             	mov    rax,rcx
    5422:	48 85 c9             	test   rcx,rcx
    5425:	75 01                	jne    0x5428
    5427:	c3                   	ret
    5428:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    542b:	74 1a                	je     0x5447
    542d:	0f b6 50 03          	movzx  edx,BYTE PTR [rax+0x3]
    5431:	4c 8b c0             	mov    r8,rax
    5434:	0f b6 48 02          	movzx  ecx,BYTE PTR [rax+0x2]
    5438:	48 c1 e2 08          	shl    rdx,0x8
    543c:	48 03 c1             	add    rax,rcx
    543f:	48 03 c2             	add    rax,rdx
    5442:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    5445:	75 e6                	jne    0x542d
    5447:	49 8b c0             	mov    rax,r8
    544a:	c3                   	ret
    544b:	cc                   	int3
    544c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5451:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5456:	57                   	push   rdi
    5457:	48 83 ec 20          	sub    rsp,0x20
    545b:	48 8b f1             	mov    rsi,rcx
    545e:	48 85 c9             	test   rcx,rcx
    5461:	75 04                	jne    0x5467
    5463:	33 c0                	xor    eax,eax
    5465:	eb 31                	jmp    0x5498
    5467:	e8 b0 ff ff ff       	call   0x541c
    546c:	48 8b f8             	mov    rdi,rax
    546f:	48 2b fe             	sub    rdi,rsi
    5472:	74 ef                	je     0x5463
    5474:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    5478:	e8 b7 fd ff ff       	call   0x5234
    547d:	4c 8b c7             	mov    r8,rdi
    5480:	48 8b d6             	mov    rdx,rsi
    5483:	48 8b c8             	mov    rcx,rax
    5486:	48 8b d8             	mov    rbx,rax
    5489:	e8 82 01 00 00       	call   0x5610
    548e:	48 8b c3             	mov    rax,rbx
    5491:	c7 04 1f 7f ff 04 00 	mov    DWORD PTR [rdi+rbx*1],0x4ff7f
    5498:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    549d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    54a2:	48 83 c4 20          	add    rsp,0x20
    54a6:	5f                   	pop    rdi
    54a7:	c3                   	ret
    54a8:	41 bb 08 00 00 00    	mov    r11d,0x8
    54ae:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    54b2:	4d 3b c3             	cmp    r8,r11
    54b5:	72 55                	jb     0x550c
    54b7:	4c 8b c9             	mov    r9,rcx
    54ba:	41 83 e1 07          	and    r9d,0x7
    54be:	74 25                	je     0x54e5
    54c0:	48 8b c2             	mov    rax,rdx
    54c3:	83 e0 07             	and    eax,0x7
    54c6:	4c 3b c8             	cmp    r9,rax
    54c9:	75 1a                	jne    0x54e5
    54cb:	45 8b c3             	mov    r8d,r11d
    54ce:	4d 2b c1             	sub    r8,r9
    54d1:	74 12                	je     0x54e5
    54d3:	8a 02                	mov    al,BYTE PTR [rdx]
    54d5:	38 01                	cmp    BYTE PTR [rcx],al
    54d7:	75 0c                	jne    0x54e5
    54d9:	48 ff c1             	inc    rcx
    54dc:	48 ff c2             	inc    rdx
    54df:	49 83 e8 01          	sub    r8,0x1
    54e3:	75 ee                	jne    0x54d3
    54e5:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    54e9:	eb 0e                	jmp    0x54f9
    54eb:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    54ee:	48 39 01             	cmp    QWORD PTR [rcx],rax
    54f1:	75 19                	jne    0x550c
    54f3:	49 03 cb             	add    rcx,r11
    54f6:	49 03 d3             	add    rdx,r11
    54f9:	49 3b c8             	cmp    rcx,r8
    54fc:	76 ed                	jbe    0x54eb
    54fe:	eb 0c                	jmp    0x550c
    5500:	8a 02                	mov    al,BYTE PTR [rdx]
    5502:	38 01                	cmp    BYTE PTR [rcx],al
    5504:	75 0e                	jne    0x5514
    5506:	48 ff c1             	inc    rcx
    5509:	48 ff c2             	inc    rdx
    550c:	49 3b ca             	cmp    rcx,r10
    550f:	72 ef                	jb     0x5500
    5511:	33 c0                	xor    eax,eax
    5513:	c3                   	ret
    5514:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5517:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    551a:	2b c8                	sub    ecx,eax
    551c:	48 63 c1             	movsxd rax,ecx
    551f:	c3                   	ret
    5520:	33 d2                	xor    edx,edx
    5522:	48 85 c9             	test   rcx,rcx
    5525:	74 1f                	je     0x5546
    5527:	8b c2                	mov    eax,edx
    5529:	66 39 11             	cmp    WORD PTR [rcx],dx
    552c:	74 1a                	je     0x5548
    552e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5534:	73 0a                	jae    0x5540
    5536:	48 ff c0             	inc    rax
    5539:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    553d:	75 ef                	jne    0x552e
    553f:	c3                   	ret
    5540:	b8 41 42 0f 00       	mov    eax,0xf4241
    5545:	c3                   	ret
    5546:	33 c0                	xor    eax,eax
    5548:	c3                   	ret
    5549:	cc                   	int3
    554a:	cc                   	int3
    554b:	cc                   	int3
    554c:	33 c0                	xor    eax,eax
    554e:	48 85 c9             	test   rcx,rcx
    5551:	74 1b                	je     0x556e
    5553:	38 01                	cmp    BYTE PTR [rcx],al
    5555:	74 17                	je     0x556e
    5557:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    555d:	73 0a                	jae    0x5569
    555f:	48 ff c0             	inc    rax
    5562:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    5566:	75 ef                	jne    0x5557
    5568:	c3                   	ret
    5569:	b8 41 42 0f 00       	mov    eax,0xf4241
    556e:	c3                   	ret
    556f:	cc                   	int3
    5570:	0f 31                	rdtsc
    5572:	48 c1 e2 20          	shl    rdx,0x20
    5576:	48 0b c2             	or     rax,rdx
    5579:	c3                   	ret
    557a:	cc                   	int3
    557b:	cc                   	int3
    557c:	cc                   	int3
    557d:	cc                   	int3
    557e:	cc                   	int3
    557f:	cc                   	int3
    5580:	53                   	push   rbx
    5581:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    5586:	4d 8b d1             	mov    r10,r9
    5589:	4d 8b c8             	mov    r9,r8
    558c:	4c 8b c2             	mov    r8,rdx
    558f:	8b c1                	mov    eax,ecx
    5591:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    5594:	0f a2                	cpuid
    5596:	4d 0b c0             	or     r8,r8
    5599:	74 03                	je     0x559e
    559b:	41 89 00             	mov    DWORD PTR [r8],eax
    559e:	4d 0b c9             	or     r9,r9
    55a1:	74 03                	je     0x55a6
    55a3:	41 89 19             	mov    DWORD PTR [r9],ebx
    55a6:	4d 0b d2             	or     r10,r10
    55a9:	74 03                	je     0x55ae
    55ab:	41 89 0a             	mov    DWORD PTR [r10],ecx
    55ae:	4d 0b db             	or     r11,r11
    55b1:	74 03                	je     0x55b6
    55b3:	41 89 13             	mov    DWORD PTR [r11],edx
    55b6:	5b                   	pop    rbx
    55b7:	c3                   	ret
    55b8:	cc                   	int3
    55b9:	cc                   	int3
    55ba:	cc                   	int3
    55bb:	cc                   	int3
    55bc:	cc                   	int3
    55bd:	cc                   	int3
    55be:	cc                   	int3
    55bf:	cc                   	int3
    55c0:	57                   	push   rdi
    55c1:	53                   	push   rbx
    55c2:	51                   	push   rcx
    55c3:	48 8b f9             	mov    rdi,rcx
    55c6:	48 8b ca             	mov    rcx,rdx
    55c9:	49 8b c0             	mov    rax,r8
    55cc:	8a e0                	mov    ah,al
    55ce:	66 8b d8             	mov    bx,ax
    55d1:	48 c1 e0 10          	shl    rax,0x10
    55d5:	66 8b c3             	mov    ax,bx
    55d8:	48 83 f9 04          	cmp    rcx,0x4
    55dc:	72 2b                	jb     0x5609
    55de:	48 8b d7             	mov    rdx,rdi
    55e1:	48 83 e2 03          	and    rdx,0x3
    55e5:	74 12                	je     0x55f9
    55e7:	48 f7 da             	neg    rdx
    55ea:	48 83 c2 04          	add    rdx,0x4
    55ee:	48 87 ca             	xchg   rdx,rcx
    55f1:	48 2b d1             	sub    rdx,rcx
    55f4:	f3 aa                	rep stos BYTE PTR [rdi],al
    55f6:	48 8b ca             	mov    rcx,rdx
    55f9:	48 8b d1             	mov    rdx,rcx
    55fc:	48 c1 e9 02          	shr    rcx,0x2
    5600:	f3 ab                	rep stos DWORD PTR [rdi],eax
    5602:	48 83 e2 03          	and    rdx,0x3
    5606:	48 8b ca             	mov    rcx,rdx
    5609:	f3 aa                	rep stos BYTE PTR [rdi],al
    560b:	58                   	pop    rax
    560c:	5b                   	pop    rbx
    560d:	5f                   	pop    rdi
    560e:	c3                   	ret
    560f:	cc                   	int3
    5610:	57                   	push   rdi
    5611:	56                   	push   rsi
    5612:	53                   	push   rbx
    5613:	66 9c                	pushfw
    5615:	51                   	push   rcx
    5616:	48 8b f2             	mov    rsi,rdx
    5619:	48 8b f9             	mov    rdi,rcx
    561c:	49 8b c8             	mov    rcx,r8
    561f:	b2 00                	mov    dl,0x0
    5621:	48 8b c6             	mov    rax,rsi
    5624:	48 2b c7             	sub    rax,rdi
    5627:	73 16                	jae    0x563f
    5629:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    562d:	48 f7 d8             	neg    rax
    5630:	48 3b df             	cmp    rbx,rdi
    5633:	72 0a                	jb     0x563f
    5635:	48 8b f3             	mov    rsi,rbx
    5638:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    563c:	b2 01                	mov    dl,0x1
    563e:	fd                   	std
    563f:	48 83 f9 08          	cmp    rcx,0x8
    5643:	72 68                	jb     0x56ad
    5645:	48 83 f8 08          	cmp    rax,0x8
    5649:	72 62                	jb     0x56ad
    564b:	48 8b c6             	mov    rax,rsi
    564e:	48 8b df             	mov    rbx,rdi
    5651:	48 83 e0 07          	and    rax,0x7
    5655:	48 83 e3 07          	and    rbx,0x7
    5659:	84 d2                	test   dl,dl
    565b:	74 06                	je     0x5663
    565d:	48 ff ce             	dec    rsi
    5660:	48 ff cf             	dec    rdi
    5663:	48 3b c3             	cmp    rax,rbx
    5666:	75 1a                	jne    0x5682
    5668:	48 85 c0             	test   rax,rax
    566b:	74 15                	je     0x5682
    566d:	84 d2                	test   dl,dl
    566f:	75 07                	jne    0x5678
    5671:	48 f7 d8             	neg    rax
    5674:	48 83 c0 08          	add    rax,0x8
    5678:	48 91                	xchg   rcx,rax
    567a:	48 2b c1             	sub    rax,rcx
    567d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    567f:	48 8b c8             	mov    rcx,rax
    5682:	84 d2                	test   dl,dl
    5684:	74 08                	je     0x568e
    5686:	48 83 ee 07          	sub    rsi,0x7
    568a:	48 83 ef 07          	sub    rdi,0x7
    568e:	48 8b c1             	mov    rax,rcx
    5691:	48 c1 e9 03          	shr    rcx,0x3
    5695:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    5698:	48 83 e0 07          	and    rax,0x7
    569c:	74 1b                	je     0x56b9
    569e:	84 d2                	test   dl,dl
    56a0:	74 08                	je     0x56aa
    56a2:	48 83 c6 08          	add    rsi,0x8
    56a6:	48 83 c7 08          	add    rdi,0x8
    56aa:	48 8b c8             	mov    rcx,rax
    56ad:	84 d2                	test   dl,dl
    56af:	74 06                	je     0x56b7
    56b1:	48 ff ce             	dec    rsi
    56b4:	48 ff cf             	dec    rdi
    56b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    56b9:	58                   	pop    rax
    56ba:	66 9d                	popfw
    56bc:	5b                   	pop    rbx
    56bd:	5e                   	pop    rsi
    56be:	5f                   	pop    rdi
    56bf:	c3                   	ret
    56c0:	57                   	push   rdi
    56c1:	53                   	push   rbx
    56c2:	51                   	push   rcx
    56c3:	48 8b f9             	mov    rdi,rcx
    56c6:	48 8b c2             	mov    rax,rdx
    56c9:	49 8b c8             	mov    rcx,r8
    56cc:	8a e0                	mov    ah,al
    56ce:	66 8b d8             	mov    bx,ax
    56d1:	48 c1 e0 10          	shl    rax,0x10
    56d5:	66 8b c3             	mov    ax,bx
    56d8:	48 83 f9 04          	cmp    rcx,0x4
    56dc:	72 2b                	jb     0x5709
    56de:	48 8b d7             	mov    rdx,rdi
    56e1:	48 83 e2 03          	and    rdx,0x3
    56e5:	74 12                	je     0x56f9
    56e7:	48 f7 da             	neg    rdx
    56ea:	48 83 c2 04          	add    rdx,0x4
    56ee:	48 87 ca             	xchg   rdx,rcx
    56f1:	48 2b d1             	sub    rdx,rcx
    56f4:	f3 aa                	rep stos BYTE PTR [rdi],al
    56f6:	48 8b ca             	mov    rcx,rdx
    56f9:	48 8b d1             	mov    rdx,rcx
    56fc:	48 c1 e9 02          	shr    rcx,0x2
    5700:	f3 ab                	rep stos DWORD PTR [rdi],eax
    5702:	48 83 e2 03          	and    rdx,0x3
    5706:	48 8b ca             	mov    rcx,rdx
    5709:	f3 aa                	rep stos BYTE PTR [rdi],al
    570b:	58                   	pop    rax
    570c:	5b                   	pop    rbx
    570d:	5f                   	pop    rdi
    570e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005720 <.data>:
    5720:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    5724:	d9 e8                	fld1
    5726:	70 4f                	jo     0x5777
    5728:	ba da 75 ab 30       	mov    edx,0x30ab75da
    572d:	25 ce 14 06 40       	and    eax,0x400614ce
    5732:	b3 11                	mov    bl,0x11
    5734:	5b                   	pop    rbx
    5735:	d8 0a                	fmul   DWORD PTR [rdx]
    5737:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc2f70e3171a5d590,al
    573e:	0e f7 c2 
    5741:	77 74                	ja     0x57b7
    5743:	38 c7                	cmp    bh,al
    5745:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    574b:	a0 c9 69 72 3b d6 a0 	movabs al,ds:0xad15a0d63b7269c9
    5752:	15 ad 
    5754:	ec                   	in     al,dx
    5755:	8b cf                	mov    ecx,edi
    5757:	4a a0 73 d0 1d e7 7e 	rex.WX movabs al,ds:0x6f882d7ee71dd073
    575e:	2d 88 6f 
    5761:	cf                   	iret
    5762:	25 bb d4 f1 d2       	and    eax,0xd2f1d4bb
    5767:	11 9a 0c 00 90 27    	adc    DWORD PTR [rdx+0x2790000c],ebx
    576d:	3f                   	(bad)
    576e:	c1 fd 9d             	sar    ebp,0x9d
    5771:	9a                   	(bad)
    5772:	49 37                	rex.WB (bad)
    5774:	2f                   	(bad)
    5775:	54                   	push   rsp
    5776:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    577a:	35 da 14 20 94       	xor    eax,0x942014da
    577f:	e4 65                	in     al,0x65
    5781:	60                   	(bad)
    5782:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5783:	df 19                	fistp  WORD PTR [rcx]
    5785:	b4 d3                	mov    ah,0xd3
    5787:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    578d:	3f                   	(bad)
    578e:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    5792:	57                   	push   rdi
    5793:	09 3f                	or     DWORD PTR [rdi],edi
    5795:	6d                   	ins    DWORD PTR [rdi],dx
    5796:	d2 11                	rcl    BYTE PTR [rcx],cl
    5798:	8e 39                	mov    ?,WORD PTR [rcx]
    579a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    57a0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    57a6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    57a7:	4c 9e                	rex.WR sahf
    57a9:	ec                   	in     al,dx
    57aa:	b2 3e                	mov    dl,0x3e
    57ac:	3f                   	(bad)
    57ad:	50                   	push   rax
    57ae:	02 9a f9 b4 e9 51    	add    bl,BYTE PTR [rdx+0x51e9b4f9]
    57b4:	5d                   	pop    rbp
    57b5:	55                   	push   rbp
    57b6:	6c                   	ins    BYTE PTR [rdi],dx
    57b7:	47 8b b5 bd 18 d9 a6 	rex.RXB mov r14d,DWORD PTR [r13-0x5926e743]
    57be:	88 78 34             	mov    BYTE PTR [rax+0x34],bh
    57c1:	75 9e                	jne    0x5761
    57c3:	dd 62 77             	frstor [rdx+0x77]
    57c6:	98                   	cwde
    57c7:	46 8c 14 f5 85 17 a6 	rex.RX mov WORD PTR [r14*8+0x25a61785],ss
    57ce:	25 
    57cf:	aa                   	stos   BYTE PTR [rdi],al
    57d0:	c1 77 74 38          	shl    DWORD PTR [rdi+0x74],0x38
    57d4:	c7                   	(bad)
    57d5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    57db:	a0 c9 69 72 3b 2d b6 	movabs al,ds:0xadfb62d3b7269c9
    57e2:	df 0a 
    57e4:	74 ff                	je     0x57e5
    57e6:	4c                   	rex.WR
    57e7:	48 89 44 f8 5c       	mov    QWORD PTR [rax+rdi*8+0x5c],rax
    57ec:	4b ea                	rex.WXB (bad)
    57ee:	87 a8 0b c7 ae 7b    	xchg   DWORD PTR [rax+0x7baec70b],ebp
    57f4:	e0 57                	loopne 0x584d
    57f6:	76 4c                	jbe    0x5844
    57f8:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    57fe:	83 43 dd 6b          	add    DWORD PTR [rbx-0x23],0x6b
    5802:	e0 ff                	loopne 0x5803
    5804:	07                   	(bad)
    5805:	61                   	(bad)
    5806:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5807:	46 7b b2             	rex.RX jnp 0x57bc
    580a:	5a                   	pop    rdx
    580b:	9c                   	pushf
    580c:	7e c5                	jle    0x57d3
    580e:	27                   	(bad)
    580f:	5c                   	pop    rsp
    5810:	4c                   	rex.WR
    5811:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    5815:	93                   	xchg   ebx,eax
    5816:	d4                   	(bad)
    5817:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    581d:	3f                   	(bad)
    581e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    5822:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    5829:	c0 0c 
    582b:	09 26                	or     DWORD PTR [rsi],esp
    582d:	1e                   	(bad)
    582e:	9f                   	lahf
    582f:	71 0f                	jno    0x5840
    5831:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5832:	d9 6a 15             	fldcw  WORD PTR [rdx+0x15]
    5835:	58                   	pop    rax
    5836:	7c 4c                	jl     0x5884
    5838:	8a 10                	mov    dl,BYTE PTR [rax]
    583a:	50                   	push   rax
    583b:	53                   	push   rbx
    583c:	d2 bf 7a 1b 53 47    	sar    BYTE PTR [rdi+0x47531b7a],cl
    5842:	c1 e0 be             	shl    eax,0xbe
    5845:	f9                   	stc
    5846:	d2 11                	rcl    BYTE PTR [rcx],cl
    5848:	9a                   	(bad)
    5849:	0c 00                	or     al,0x0
    584b:	90                   	nop
    584c:	27                   	(bad)
    584d:	3f                   	(bad)
    584e:	c1 4d 90 5c          	ror    DWORD PTR [rbp-0x70],0x5c
    5852:	dc 50 33             	fcom   QWORD PTR [rax+0x33]
    5855:	1d d6 4f 87 e5       	sbb    eax,0xe5874fd6
    585a:	06                   	(bad)
    585b:	3b 1d fa 21 70 03    	cmp    ebx,DWORD PTR [rip+0x37021fa]        # 0x3707a5b
    5861:	0a 14 00             	or     dl,BYTE PTR [rax+rax*1]
    5864:	d6                   	udb
    5865:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    586c:	a0 73 
    586e:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882dd75b
    5874:	00 00                	add    BYTE PTR [rax],al
    5876:	00 00                	add    BYTE PTR [rax],al
    5878:	03 0a                	add    ecx,DWORD PTR [rdx]
    587a:	14 00                	adc    al,0x0
    587c:	65 60                	gs (bad)
    587e:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    587f:	df 19                	fistp  WORD PTR [rcx]
    5881:	b4 d3                	mov    ah,0xd3
    5883:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    5889:	3f                   	(bad)
    588a:	c1 4d 00 00          	ror    DWORD PTR [rbp+0x0],0x0
    588e:	00 00                	add    BYTE PTR [rax],al
    5890:	03 0a                	add    ecx,DWORD PTR [rdx]
    5892:	14 00                	adc    al,0x0
    5894:	0b c7                	or     eax,edi
    5896:	ae                   	scas   al,BYTE PTR [rdi]
    5897:	7b e0                	jnp    0x5879
    5899:	57                   	push   rdi
    589a:	76 4c                	jbe    0x58e8
    589c:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    58a2:	83 43 00 00          	add    DWORD PTR [rbx+0x0],0x0
    58a6:	00 00                	add    BYTE PTR [rax],al
    58a8:	03 0a                	add    ecx,DWORD PTR [rdx]
    58aa:	14 00                	adc    al,0x0
    58ac:	53                   	push   rbx
    58ad:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    58b1:	f9                   	stc
    58b2:	d2 11                	rcl    BYTE PTR [rcx],cl
    58b4:	9a                   	(bad)
    58b5:	0c 00                	or     al,0x0
    58b7:	90                   	nop
    58b8:	27                   	(bad)
    58b9:	3f                   	(bad)
    58ba:	c1 4d 00 00          	ror    DWORD PTR [rbp+0x0],0x0
    58be:	00 00                	add    BYTE PTR [rax],al
    58c0:	6c                   	ins    BYTE PTR [rdi],dx
    58c1:	05 00 00 00 00       	add    eax,0x0
    58c6:	00 00                	add    BYTE PTR [rax],al
    58c8:	20 07                	and    BYTE PTR [rdi],al
    58ca:	00 00                	add    BYTE PTR [rax],al
    58cc:	00 00                	add    BYTE PTR [rax],al
    58ce:	00 00                	add    BYTE PTR [rax],al
    58d0:	d0 0e                	ror    BYTE PTR [rsi],1
    58d2:	00 00                	add    BYTE PTR [rax],al
    58d4:	00 00                	add    BYTE PTR [rax],al
    58d6:	00 00                	add    BYTE PTR [rax],al
    58d8:	10 00                	adc    BYTE PTR [rax],al
	...
    58ee:	00 00                	add    BYTE PTR [rax],al
    58f0:	01 1b                	add    DWORD PTR [rbx],ebx
    58f2:	48 02 09             	rex.W add cl,BYTE PTR [rcx]
    58f5:	50                   	push   rax
    58f6:	03 0a                	add    ecx,DWORD PTR [rdx]
    58f8:	4d 04 08             	rex.WRB add al,0x8
    58fb:	4b 05 53 47 06 3f    	rex.WXB add rax,0x3f064753
    5901:	4f 07                	rex.WRXB (bad)
    5903:	52                   	push   rdx
    5904:	52                   	push   rdx
    5905:	08 3e                	or     BYTE PTR [rsi],bh
    5907:	53                   	push   rbx
    5908:	09 54 49 0a          	or     DWORD PTR [rcx+rcx*2+0xa],edx
    590c:	40 51                	rex push rcx
    590e:	0b 5a 3b             	or     ebx,DWORD PTR [rdx+0x3b]
    5911:	0c 5b                	or     al,0x5b
    5913:	3c 0d                	cmp    al,0xd
    5915:	5c                   	pop    rsp
    5916:	3d 0e 5d 3e 0f       	cmp    eax,0xf3e5d0e
    591b:	5e                   	pop    rsi
    591c:	3f                   	(bad)
    591d:	10 5f 40             	adc    BYTE PTR [rdi+0x40],bl
    5920:	11 60 41             	adc    DWORD PTR [rax+0x41],esp
    5923:	12 61 42             	adc    ah,BYTE PTR [rcx+0x42]
    5926:	13 62 43             	adc    esp,DWORD PTR [rdx+0x43]
    5929:	14 63                	adc    al,0x63
    592b:	44 15 64 85 16 65    	rex.R adc eax,0x65168564
    5931:	86 17                	xchg   BYTE PTR [rdi],dl
    5933:	59                   	pop    rcx
    5934:	01 00                	add    DWORD PTR [rax],eax
	...
    593e:	00 00                	add    BYTE PTR [rax],al
    5940:	03 39                	add    edi,DWORD PTR [rcx]
    5942:	45 02 2a             	add    r13b,BYTE PTR [r10]
    5945:	28 47 04             	sub    BYTE PTR [rdi+0x4],al
    5948:	48 05 49 06 4b 08    	add    rax,0x84b0649
    594e:	2a 28                	sub    ch,BYTE PTR [rax]
    5950:	4d 0a 4e 0b          	rex.WRB or r9b,BYTE PTR [r14+0xb]
    5954:	4c 09 50 0d          	or     QWORD PTR [rax+0xd],r10
    5958:	17                   	(bad)
    5959:	33 4f 0c             	xor    ecx,DWORD PTR [rdi+0xc]
    595c:	18 34 19             	sbb    BYTE PTR [rcx+rbx*1],dh
    595f:	35 4e 0b 45 02       	xor    eax,0x2450b4e
    5964:	46 03 47 04          	rex.RX add r8d,DWORD PTR [rdi+0x4]
    5968:	48 05 49 06 4a 07    	add    rax,0x74a0649
    596e:	4b 08 4c 09 4d       	rex.WXB or BYTE PTR [r9+r9*1+0x4d],cl
    5973:	0a 29                	or     ch,BYTE PTR [rcx]
    5975:	27                   	(bad)
    5976:	29 27                	sub    DWORD PTR [rdi],esp
    5978:	17                   	(bad)
    5979:	33 50 0d             	xor    edx,DWORD PTR [rax+0xd]
    597c:	18 34 19             	sbb    BYTE PTR [rcx+rbx*1],dh
    597f:	35 46 03 20 1e       	xor    eax,0x1e200346
    5984:	14 30                	adc    al,0x30
    5986:	12 2e                	adc    ch,BYTE PTR [rsi]
    5988:	22 20                	and    ah,BYTE PTR [rax]
    598a:	33 12                	xor    edx,DWORD PTR [rdx]
    598c:	23 21                	and    esp,DWORD PTR [rcx]
    598e:	24 22                	and    al,0x22
    5990:	25 23 38 17 26       	and    eax,0x26173823
    5995:	24 27                	and    al,0x27
    5997:	25 28 26 16 32       	and    eax,0x32162628
    599c:	15 31 39 18 3a       	adc    eax,0x3a183931
    59a1:	19 31                	sbb    DWORD PTR [rcx],esi
    59a3:	10 34 13             	adc    BYTE PTR [rbx+rdx*1],dh
    59a6:	21 1f                	and    DWORD PTR [rdi],ebx
    59a8:	35 14 37 16 13       	xor    eax,0x13163714
    59ad:	2f                   	(bad)
    59ae:	32 11                	xor    dl,BYTE PTR [rcx]
    59b0:	11 2d 36 15 10 2c    	adc    DWORD PTR [rip+0x2c101536],ebp        # 0x2c106eec
    59b6:	3b 1a                	cmp    ebx,DWORD PTR [rdx]
    59b8:	3d 2b 3c 1b 4a       	cmp    eax,0x4a1b3c2b
    59bd:	07                   	(bad)
    59be:	4f 0c 44             	rex.WRXB or al,0x44
    59c1:	29 20                	sub    DWORD PTR [rax],esp
    59c3:	1e                   	(bad)
    59c4:	14 30                	adc    al,0x30
    59c6:	12 2e                	adc    ch,BYTE PTR [rsi]
    59c8:	22 20                	and    ah,BYTE PTR [rax]
    59ca:	33 12                	xor    edx,DWORD PTR [rdx]
    59cc:	23 21                	and    esp,DWORD PTR [rcx]
    59ce:	24 22                	and    al,0x22
    59d0:	25 23 38 17 26       	and    eax,0x26173823
    59d5:	24 27                	and    al,0x27
    59d7:	25 28 26 16 32       	and    eax,0x32162628
    59dc:	15 31 39 18 3a       	adc    eax,0x3a183931
    59e1:	19 31                	sbb    DWORD PTR [rcx],esi
    59e3:	10 34 13             	adc    BYTE PTR [rbx+rdx*1],dh
    59e6:	21 1f                	and    DWORD PTR [rdi],ebx
    59e8:	35 14 37 16 13       	xor    eax,0x13163714
    59ed:	2f                   	(bad)
    59ee:	32 11                	xor    dl,BYTE PTR [rcx]
    59f0:	11 2d 36 15 10 2c    	adc    DWORD PTR [rip+0x2c101536],ebp        # 0x2c106f2c
    59f6:	3b 1a                	cmp    ebx,DWORD PTR [rdx]
    59f8:	3d 2b 3c 1b 44       	cmp    eax,0x441b3c2b
    59fd:	29 3e                	sub    DWORD PTR [rsi],edi
    59ff:	53                   	push   rbx
    5a00:	00 00                	add    BYTE PTR [rax],al
    5a02:	00 00                	add    BYTE PTR [rax],al
    5a04:	00 00                	add    BYTE PTR [rax],al
    5a06:	01 00                	add    DWORD PTR [rax],eax
    5a08:	61                   	(bad)
    5a09:	00 01                	add    BYTE PTR [rcx],al
    5a0b:	00 02                	add    BYTE PTR [rdx],al
    5a0d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5a10:	01 00                	add    DWORD PTR [rax],eax
    5a12:	03 00                	add    eax,DWORD PTR [rax]
    5a14:	63 00                	movsxd eax,DWORD PTR [rax]
    5a16:	01 00                	add    DWORD PTR [rax],eax
    5a18:	04 00                	add    al,0x0
    5a1a:	64 00 01             	add    BYTE PTR fs:[rcx],al
    5a1d:	00 05 00 65 00 01    	add    BYTE PTR [rip+0x1006500],al        # 0x100bf23
    5a23:	00 06                	add    BYTE PTR [rsi],al
    5a25:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5a28:	01 00                	add    DWORD PTR [rax],eax
    5a2a:	07                   	(bad)
    5a2b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5a2e:	01 00                	add    DWORD PTR [rax],eax
    5a30:	08 00                	or     BYTE PTR [rax],al
    5a32:	08 00                	or     BYTE PTR [rax],al
    5a34:	00 00                	add    BYTE PTR [rax],al
    5a36:	09 00                	or     DWORD PTR [rax],eax
    5a38:	09 00                	or     DWORD PTR [rax],eax
    5a3a:	00 00                	add    BYTE PTR [rax],al
    5a3c:	0a 00                	or     al,BYTE PTR [rax]
    5a3e:	0a 00                	or     al,BYTE PTR [rax]
    5a40:	00 00                	add    BYTE PTR [rax],al
    5a42:	0b 00                	or     eax,DWORD PTR [rax]
    5a44:	6b 00 01             	imul   eax,DWORD PTR [rax],0x1
    5a47:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    5a4a:	6c                   	ins    BYTE PTR [rdi],dx
    5a4b:	00 01                	add    BYTE PTR [rcx],al
    5a4d:	00 0d 00 0d 00 00    	add    BYTE PTR [rip+0xd00],cl        # 0x6753
    5a53:	00 0e                	add    BYTE PTR [rsi],cl
    5a55:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5a58:	01 00                	add    DWORD PTR [rax],eax
    5a5a:	0f 00 6f 00          	verw   WORD PTR [rdi+0x0]
    5a5e:	01 00                	add    DWORD PTR [rax],eax
    5a60:	10 00                	adc    BYTE PTR [rax],al
    5a62:	70 00                	jo     0x5a64
    5a64:	01 00                	add    DWORD PTR [rax],eax
    5a66:	11 00                	adc    DWORD PTR [rax],eax
    5a68:	71 00                	jno    0x5a6a
    5a6a:	01 00                	add    DWORD PTR [rax],eax
    5a6c:	12 00                	adc    al,BYTE PTR [rax]
    5a6e:	72 00                	jb     0x5a70
    5a70:	01 00                	add    DWORD PTR [rax],eax
    5a72:	13 00                	adc    eax,DWORD PTR [rax]
    5a74:	73 00                	jae    0x5a76
    5a76:	01 00                	add    DWORD PTR [rax],eax
    5a78:	14 00                	adc    al,0x0
    5a7a:	74 00                	je     0x5a7c
    5a7c:	01 00                	add    DWORD PTR [rax],eax
    5a7e:	15 00 75 00 01       	adc    eax,0x1007500
    5a83:	00 16                	add    BYTE PTR [rsi],dl
    5a85:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5a88:	01 00                	add    DWORD PTR [rax],eax
    5a8a:	17                   	(bad)
    5a8b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5a8e:	01 00                	add    DWORD PTR [rax],eax
    5a90:	18 00                	sbb    BYTE PTR [rax],al
    5a92:	78 00                	js     0x5a94
    5a94:	01 00                	add    DWORD PTR [rax],eax
    5a96:	19 00                	sbb    DWORD PTR [rax],eax
    5a98:	79 00                	jns    0x5a9a
    5a9a:	01 00                	add    DWORD PTR [rax],eax
    5a9c:	1a 00                	sbb    al,BYTE PTR [rax]
    5a9e:	7a 00                	jp     0x5aa0
    5aa0:	01 00                	add    DWORD PTR [rax],eax
    5aa2:	00 00                	add    BYTE PTR [rax],al
    5aa4:	00 00                	add    BYTE PTR [rax],al
    5aa6:	00 00                	add    BYTE PTR [rax],al
    5aa8:	1b 00                	sbb    eax,DWORD PTR [rax]
    5aaa:	5b                   	pop    rbx
    5aab:	00 32                	add    BYTE PTR [rdx],dh
    5aad:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
	...
    5ac0:	00 25 c4 2d 02 25    	add    BYTE PTR [rip+0x25022dc4],ah        # 0x2502888a
    5ac6:	b3 7c                	mov    bl,0x7c
    5ac8:	0c 25                	or     al,0x25
    5aca:	da 2f                	fisubr DWORD PTR [rdi]
    5acc:	10 25 bf 5c 14 25    	adc    BYTE PTR [rip+0x25145cbf],ah        # 0x2514b791
    5ad2:	c0 5c 18 25 d9       	rcr    BYTE PTR [rax+rbx*1+0x25],0xd9
    5ad7:	2f                   	(bad)
    5ad8:	1c 25                	sbb    al,0x25
    5ada:	c3                   	ret
    5adb:	7c 24                	jl     0x5b01
    5add:	25 b4 7c 2c 25       	and    eax,0x252c7cb4
    5ae2:	c2 2b 34             	ret    0x342b
    5ae5:	25 c1 2b 3c 25       	and    eax,0x253c2bc1
    5aea:	c5 2b 50             	(bad)
    5aed:	25 cd 2d 51 25       	and    eax,0x25512dcd
    5af2:	ba 7c 52 25 d5       	mov    edx,0xd525527c
    5af7:	2f                   	(bad)
    5af8:	53                   	push   rbx
    5af9:	25 d6 2f 54 25       	and    eax,0x25542fd6
    5afe:	c9                   	leave
    5aff:	2f                   	(bad)
    5b00:	55                   	push   rbp
    5b01:	25 b8 5c 56 25       	and    eax,0x25565cb8
    5b06:	b7 5c                	mov    bh,0x5c
    5b08:	57                   	push   rdi
    5b09:	25 bb 5c 58 25       	and    eax,0x25585cbb
    5b0e:	d4                   	(bad)
    5b0f:	5c                   	pop    rsp
    5b10:	59                   	pop    rcx
    5b11:	25 d3 5c 5a 25       	and    eax,0x255a5cd3
    5b16:	c8 5c 5b 25          	enter  0x5b5c,0x25
    5b1a:	be 2f 5c 25 bd       	mov    esi,0xbd255c2f
    5b1f:	2f                   	(bad)
    5b20:	5d                   	pop    rbp
    5b21:	25 bc 2f 5e 25       	and    eax,0x255e2fbc
    5b26:	c6                   	(bad)
    5b27:	7c 5f                	jl     0x5b88
    5b29:	25 c7 7c 60 25       	and    eax,0x25607cc7
    5b2e:	cc                   	int3
    5b2f:	7c 61                	jl     0x5b92
    5b31:	25 b5 7c 62 25       	and    eax,0x25627cb5
    5b36:	b6 7c                	mov    dh,0x7c
    5b38:	63 25 b9 7c 64 25    	movsxd esp,DWORD PTR [rip+0x25647cb9]        # 0x2564d7f7
    5b3e:	d1 2b                	shr    DWORD PTR [rbx],1
    5b40:	65 25 d2 2b 66 25    	gs and eax,0x25662bd2
    5b46:	cb                   	retf
    5b47:	2b 67 25             	sub    esp,DWORD PTR [rdi+0x25]
    5b4a:	cf                   	iret
    5b4b:	2b 68 25             	sub    ebp,DWORD PTR [rax+0x25]
    5b4e:	d0 2b                	shr    BYTE PTR [rbx],1
    5b50:	69 25 ca 2b 6a 25 d8 	imul   esp,DWORD PTR [rip+0x256a2bca],0x256b2bd8        # 0x256a8724
    5b57:	2b 6b 25 
    5b5a:	d7                   	xlat   BYTE PTR [rbx]
    5b5b:	2b 6c 25 ce          	sub    ebp,DWORD PTR [rbp+riz*1-0x32]
    5b5f:	2b 88 25 db 2a 91    	sub    ecx,DWORD PTR [rax-0x6ed524db]
    5b65:	25 b0 2b b2 25       	and    eax,0x25b22bb0
    5b6a:	1e                   	(bad)
    5b6b:	5e                   	pop    rsi
    5b6c:	ba 25 10 3e bc       	mov    edx,0xbc3e1025
    5b71:	25 1f 76 c4 25       	and    eax,0x25c4761f
    5b76:	11 3c 91             	adc    DWORD PTR [rcx+rdx*4],edi
    5b79:	21 18                	and    DWORD PTR [rax],ebx
    5b7b:	5e                   	pop    rsi
    5b7c:	93                   	xchg   ebx,eax
    5b7d:	21 19                	and    DWORD PTR [rcx],ebx
    5b7f:	76 90                	jbe    0x5b11
    5b81:	21 3c 3c             	and    DWORD PTR [rsp+rdi*1],edi
    5b84:	92                   	xchg   edx,eax
    5b85:	21 3e                	and    DWORD PTR [rsi],edi
    5b87:	3e 65 6e             	ds outs dx,BYTE PTR gs:[rsi]
    5b8a:	2d 55 53 00 00       	sub    eax,0x5355
    5b8f:	00 09                	add    BYTE PTR [rcx],cl
    5b91:	20 07                	and    BYTE PTR [rdi],al
    5b93:	01 00                	add    DWORD PTR [rax],eax
	...
    5b9d:	00 00                	add    BYTE PTR [rax],al
    5b9f:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
	...
    5baf:	00 00                	add    BYTE PTR [rax],al
    5bb1:	00 09                	add    BYTE PTR [rcx],cl
    5bb3:	00 3f                	add    BYTE PTR [rdi],bh
    5bb5:	00 00                	add    BYTE PTR [rax],al
    5bb7:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5bba:	00 00                	add    BYTE PTR [rax],al
    5bbc:	00 00                	add    BYTE PTR [rax],al
    5bbe:	00 00                	add    BYTE PTR [rax],al
    5bc0:	40 61                	rex (bad)
	...
    5bca:	00 00                	add    BYTE PTR [rax],al
    5bcc:	3f                   	(bad)
    5bcd:	00 00                	add    BYTE PTR [rax],al
    5bcf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5bd2:	00 00                	add    BYTE PTR [rax],al
    5bd4:	00 00                	add    BYTE PTR [rax],al
    5bd6:	00 00                	add    BYTE PTR [rax],al
    5bd8:	e0 5e                	loopne 0x5c38
	...
    5be2:	00 00                	add    BYTE PTR [rax],al
    5be4:	3f                   	(bad)
    5be5:	00 00                	add    BYTE PTR [rax],al
    5be7:	00 68 00             	add    BYTE PTR [rax+0x0],ch
	...
    5bf6:	00 00                	add    BYTE PTR [rax],al
    5bf8:	05 00 00 00 3f       	add    eax,0x3f000000
    5bfd:	00 00                	add    BYTE PTR [rax],al
    5bff:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
	...
    5c0e:	00 00                	add    BYTE PTR [rax],al
    5c10:	06                   	(bad)
    5c11:	00 00                	add    BYTE PTR [rax],al
    5c13:	00 3f                	add    BYTE PTR [rdi],bh
    5c15:	00 00                	add    BYTE PTR [rax],al
    5c17:	00 2b                	add    BYTE PTR [rbx],ch
	...
    5c25:	00 00                	add    BYTE PTR [rax],al
    5c27:	00 07                	add    BYTE PTR [rdi],al
    5c29:	00 00                	add    BYTE PTR [rax],al
    5c2b:	00 3f                	add    BYTE PTR [rdi],bh
    5c2d:	00 00                	add    BYTE PTR [rax],al
    5c2f:	00 2d 00 00 00 00    	add    BYTE PTR [rip+0x0],ch        # 0x5c35
	...
    5c3d:	00 00                	add    BYTE PTR [rax],al
    5c3f:	00 08                	add    BYTE PTR [rax],cl
    5c41:	00 00                	add    BYTE PTR [rax],al
    5c43:	00 3f                	add    BYTE PTR [rdi],bh
    5c45:	00 00                	add    BYTE PTR [rax],al
    5c47:	00 3f                	add    BYTE PTR [rdi],bh
	...
    5c55:	00 00                	add    BYTE PTR [rax],al
    5c57:	00 09                	add    BYTE PTR [rcx],cl
    5c59:	00 00                	add    BYTE PTR [rax],al
    5c5b:	00 3f                	add    BYTE PTR [rdi],bh
    5c5d:	00 00                	add    BYTE PTR [rax],al
    5c5f:	00 2f                	add    BYTE PTR [rdi],ch
	...
    5c6d:	00 00                	add    BYTE PTR [rax],al
    5c6f:	00 0a                	add    BYTE PTR [rdx],cl
    5c71:	00 00                	add    BYTE PTR [rax],al
    5c73:	00 3f                	add    BYTE PTR [rdi],bh
    5c75:	00 00                	add    BYTE PTR [rax],al
    5c77:	00 31                	add    BYTE PTR [rcx],dh
	...
    5c85:	00 00                	add    BYTE PTR [rax],al
    5c87:	00 0b                	add    BYTE PTR [rbx],cl
    5c89:	00 00                	add    BYTE PTR [rax],al
    5c8b:	00 3f                	add    BYTE PTR [rdi],bh
    5c8d:	00 00                	add    BYTE PTR [rax],al
    5c8f:	00 32                	add    BYTE PTR [rdx],dh
	...
    5c9d:	00 00                	add    BYTE PTR [rax],al
    5c9f:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    5ca2:	00 00                	add    BYTE PTR [rax],al
    5ca4:	3f                   	(bad)
    5ca5:	00 00                	add    BYTE PTR [rax],al
    5ca7:	00 33                	add    BYTE PTR [rbx],dh
	...
    5cb5:	00 00                	add    BYTE PTR [rax],al
    5cb7:	00 0d 00 00 00 3f    	add    BYTE PTR [rip+0x3f000000],cl        # 0x3f005cbd
    5cbd:	00 00                	add    BYTE PTR [rax],al
    5cbf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    5cce:	00 00                	add    BYTE PTR [rax],al
    5cd0:	0e                   	(bad)
    5cd1:	00 00                	add    BYTE PTR [rax],al
    5cd3:	00 3f                	add    BYTE PTR [rdi],bh
    5cd5:	00 00                	add    BYTE PTR [rax],al
    5cd7:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x5cdd
	...
    5ce5:	00 00                	add    BYTE PTR [rax],al
    5ce7:	00 0f                	add    BYTE PTR [rdi],cl
    5ce9:	00 00                	add    BYTE PTR [rax],al
    5ceb:	00 3f                	add    BYTE PTR [rdi],bh
    5ced:	00 00                	add    BYTE PTR [rax],al
    5cef:	00 36                	add    BYTE PTR [rsi],dh
	...
    5cfd:	00 00                	add    BYTE PTR [rax],al
    5cff:	00 10                	add    BYTE PTR [rax],dl
    5d01:	00 00                	add    BYTE PTR [rax],al
    5d03:	00 3f                	add    BYTE PTR [rdi],bh
    5d05:	00 00                	add    BYTE PTR [rax],al
    5d07:	00 37                	add    BYTE PTR [rdi],dh
	...
    5d15:	00 00                	add    BYTE PTR [rax],al
    5d17:	00 11                	add    BYTE PTR [rcx],dl
    5d19:	00 00                	add    BYTE PTR [rax],al
    5d1b:	00 3f                	add    BYTE PTR [rdi],bh
    5d1d:	00 00                	add    BYTE PTR [rax],al
    5d1f:	00 38                	add    BYTE PTR [rax],bh
	...
    5d2d:	00 00                	add    BYTE PTR [rax],al
    5d2f:	00 12                	add    BYTE PTR [rdx],dl
    5d31:	00 00                	add    BYTE PTR [rax],al
    5d33:	00 3f                	add    BYTE PTR [rdi],bh
    5d35:	00 00                	add    BYTE PTR [rax],al
    5d37:	00 39                	add    BYTE PTR [rcx],bh
	...
    5d45:	00 00                	add    BYTE PTR [rax],al
    5d47:	00 13                	add    BYTE PTR [rbx],dl
    5d49:	00 00                	add    BYTE PTR [rax],al
    5d4b:	00 3f                	add    BYTE PTR [rdi],bh
    5d4d:	00 00                	add    BYTE PTR [rax],al
    5d4f:	00 30                	add    BYTE PTR [rax],dh
	...
    5d5d:	00 00                	add    BYTE PTR [rax],al
    5d5f:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    5d62:	00 00                	add    BYTE PTR [rax],al
    5d64:	3f                   	(bad)
    5d65:	00 00                	add    BYTE PTR [rax],al
    5d67:	00 21                	add    BYTE PTR [rcx],ah
	...
    5d75:	00 00                	add    BYTE PTR [rax],al
    5d77:	00 15 00 00 00 3f    	add    BYTE PTR [rip+0x3f000000],dl        # 0x3f005d7d
    5d7d:	00 00                	add    BYTE PTR [rax],al
    5d7f:	00 40 00             	add    BYTE PTR [rax+0x0],al
	...
    5d8e:	00 00                	add    BYTE PTR [rax],al
    5d90:	16                   	(bad)
    5d91:	00 00                	add    BYTE PTR [rax],al
    5d93:	00 3f                	add    BYTE PTR [rdi],bh
    5d95:	00 00                	add    BYTE PTR [rax],al
    5d97:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5d9a:	00 00                	add    BYTE PTR [rax],al
    5d9c:	00 00                	add    BYTE PTR [rax],al
    5d9e:	00 00                	add    BYTE PTR [rax],al
    5da0:	90                   	nop
    5da1:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    5da7:	00 00                	add    BYTE PTR [rax],al
    5da9:	00 00                	add    BYTE PTR [rax],al
    5dab:	00 3f                	add    BYTE PTR [rdi],bh
	...
    5dc5:	00 00                	add    BYTE PTR [rax],al
    5dc7:	00 01                	add    BYTE PTR [rcx],al
    5dc9:	00 00                	add    BYTE PTR [rax],al
    5dcb:	00 00                	add    BYTE PTR [rax],al
    5dcd:	00 00                	add    BYTE PTR [rax],al
    5dcf:	00 61 9a             	add    BYTE PTR [rcx-0x66],ah
    5dd2:	9b                   	fwait
    5dd3:	27                   	(bad)
    5dd4:	54                   	push   rsp
    5dd5:	f6 e3                	mul    bl
    5dd7:	49 a2 52 a0 b7 6b 7c 	rex.WB movabs ds:0x7465387c6bb7a052,al
    5dde:	38 65 74 
	...
    5df1:	00 09                	add    BYTE PTR [rcx],cl
    5df3:	00 3f                	add    BYTE PTR [rdi],bh
    5df5:	00 00                	add    BYTE PTR [rax],al
    5df7:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5dfa:	00 00                	add    BYTE PTR [rax],al
    5dfc:	00 00                	add    BYTE PTR [rax],al
    5dfe:	00 00                	add    BYTE PTR [rax],al
    5e00:	40 61                	rex (bad)
	...
    5e0a:	00 00                	add    BYTE PTR [rax],al
    5e0c:	3f                   	(bad)
    5e0d:	00 00                	add    BYTE PTR [rax],al
    5e0f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5e12:	00 00                	add    BYTE PTR [rax],al
    5e14:	00 00                	add    BYTE PTR [rax],al
    5e16:	00 00                	add    BYTE PTR [rax],al
    5e18:	e0 5e                	loopne 0x5e78
	...
    5e22:	00 00                	add    BYTE PTR [rax],al
    5e24:	3f                   	(bad)
    5e25:	00 00                	add    BYTE PTR [rax],al
    5e27:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5e2a:	00 00                	add    BYTE PTR [rax],al
    5e2c:	00 00                	add    BYTE PTR [rax],al
    5e2e:	00 00                	add    BYTE PTR [rax],al
    5e30:	90                   	nop
    5e31:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    5e37:	00 00                	add    BYTE PTR [rax],al
    5e39:	00 00                	add    BYTE PTR [rax],al
    5e3b:	00 3f                	add    BYTE PTR [rdi],bh
	...
    5e55:	00 00                	add    BYTE PTR [rax],al
    5e57:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    5e66:	00 00                	add    BYTE PTR [rax],al
    5e68:	0a 00                	or     al,BYTE PTR [rax]
    5e6a:	00 00                	add    BYTE PTR [rax],al
    5e6c:	37                   	(bad)
	...
    5e85:	00 00                	add    BYTE PTR [rax],al
    5e87:	00 bb 7e 70 2f 1a    	add    BYTE PTR [rbx+0x1a2f707e],bh
    5e8d:	4a d4                	rex.WX (bad)
    5e8f:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    5e95:	3f                   	(bad)
    5e96:	c1 4d 8a f5          	ror    DWORD PTR [rbp-0x76],0xf5
    5e9a:	0b 56 0d             	or     edx,DWORD PTR [rsi+0xd]
    5e9d:	1e                   	(bad)
    5e9e:	7e 4d                	jle    0x5eed
    5ea0:	95                   	xchg   ebp,eax
    5ea1:	3f                   	(bad)
    5ea2:	29 80 a2 61 e0 31    	sub    DWORD PTR [rax+0x31e061a2],eax
    5ea8:	7e 00                	jle    0x5eaa
	...
    5eb6:	00 00                	add    BYTE PTR [rax],al
    5eb8:	08 00                	or     BYTE PTR [rax],al
    5eba:	00 00                	add    BYTE PTR [rax],al
    5ebc:	20 00                	and    BYTE PTR [rax],al
	...
    5ede:	00 00                	add    BYTE PTR [rax],al
    5ee0:	50                   	push   rax
	...
    5eed:	00 00                	add    BYTE PTR [rax],al
    5eef:	00 0b                	add    BYTE PTR [rbx],cl
    5ef1:	00 00                	add    BYTE PTR [rax],al
    5ef3:	00 3f                	add    BYTE PTR [rdi],bh
    5ef5:	00 00                	add    BYTE PTR [rax],al
    5ef7:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
	...
    5f06:	00 00                	add    BYTE PTR [rax],al
    5f08:	0c 00                	or     al,0x0
    5f0a:	00 00                	add    BYTE PTR [rax],al
    5f0c:	3f                   	(bad)
    5f0d:	00 00                	add    BYTE PTR [rax],al
    5f0f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
	...
    5f1e:	00 00                	add    BYTE PTR [rax],al
    5f20:	0d 00 00 00 3f       	or     eax,0x3f000000
    5f25:	00 00                	add    BYTE PTR [rax],al
    5f27:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
	...
    5f36:	00 00                	add    BYTE PTR [rax],al
    5f38:	0e                   	(bad)
    5f39:	00 00                	add    BYTE PTR [rax],al
    5f3b:	00 3f                	add    BYTE PTR [rdi],bh
    5f3d:	00 00                	add    BYTE PTR [rax],al
    5f3f:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
	...
    5f4f:	00 0f                	add    BYTE PTR [rdi],cl
    5f51:	00 00                	add    BYTE PTR [rax],al
    5f53:	00 01                	add    BYTE PTR [rcx],al
    5f55:	00 00                	add    BYTE PTR [rax],al
    5f57:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
	...
    5f66:	00 00                	add    BYTE PTR [rax],al
    5f68:	10 00                	adc    BYTE PTR [rax],al
    5f6a:	00 00                	add    BYTE PTR [rax],al
    5f6c:	01 00                	add    DWORD PTR [rax],eax
    5f6e:	00 00                	add    BYTE PTR [rax],al
    5f70:	56                   	push   rsi
	...
    5f7d:	00 00                	add    BYTE PTR [rax],al
    5f7f:	00 11                	add    BYTE PTR [rcx],dl
    5f81:	00 00                	add    BYTE PTR [rax],al
    5f83:	00 01                	add    BYTE PTR [rcx],al
    5f85:	00 00                	add    BYTE PTR [rax],al
    5f87:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
	...
    5f96:	00 00                	add    BYTE PTR [rax],al
    5f98:	12 00                	adc    al,BYTE PTR [rax]
    5f9a:	00 00                	add    BYTE PTR [rax],al
    5f9c:	01 00                	add    DWORD PTR [rax],eax
    5f9e:	00 00                	add    BYTE PTR [rax],al
    5fa0:	58                   	pop    rax
	...
    5fad:	00 00                	add    BYTE PTR [rax],al
    5faf:	00 13                	add    BYTE PTR [rbx],dl
    5fb1:	00 00                	add    BYTE PTR [rax],al
    5fb3:	00 01                	add    BYTE PTR [rcx],al
    5fb5:	00 00                	add    BYTE PTR [rax],al
    5fb7:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
	...
    5fc6:	00 00                	add    BYTE PTR [rax],al
    5fc8:	14 00                	adc    al,0x0
    5fca:	00 00                	add    BYTE PTR [rax],al
    5fcc:	01 00                	add    DWORD PTR [rax],eax
    5fce:	00 00                	add    BYTE PTR [rax],al
    5fd0:	5a                   	pop    rdx
	...
    5fdd:	00 00                	add    BYTE PTR [rax],al
    5fdf:	00 15 00 00 00 01    	add    BYTE PTR [rip+0x1000000],dl        # 0x1005fe5
    5fe5:	00 00                	add    BYTE PTR [rax],al
    5fe7:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
	...
    5ff6:	00 00                	add    BYTE PTR [rax],al
    5ff8:	16                   	(bad)
    5ff9:	00 00                	add    BYTE PTR [rax],al
    5ffb:	00 01                	add    BYTE PTR [rcx],al
	...
    6015:	00 00                	add    BYTE PTR [rax],al
    6017:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6026:	00 00                	add    BYTE PTR [rax],al
    6028:	0e                   	(bad)
    6029:	00 00                	add    BYTE PTR [rax],al
    602b:	00 30                	add    BYTE PTR [rax],dh
	...
    6045:	00 00                	add    BYTE PTR [rax],al
    6047:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6056:	00 00                	add    BYTE PTR [rax],al
    6058:	14 00                	adc    al,0x0
    605a:	00 00                	add    BYTE PTR [rax],al
    605c:	36 00 00             	ss add BYTE PTR [rax],al
	...
    6077:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6086:	00 00                	add    BYTE PTR [rax],al
    6088:	09 00                	or     DWORD PTR [rax],eax
    608a:	00 00                	add    BYTE PTR [rax],al
    608c:	20 00                	and    BYTE PTR [rax],al
	...
    60a6:	00 00                	add    BYTE PTR [rax],al
    60a8:	7e 00                	jle    0x60aa
	...
    60b6:	00 00                	add    BYTE PTR [rax],al
    60b8:	11 00                	adc    DWORD PTR [rax],eax
    60ba:	00 00                	add    BYTE PTR [rax],al
    60bc:	36 00 00             	ss add BYTE PTR [rax],al
	...
    60d7:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    60e6:	00 00                	add    BYTE PTR [rax],al
    60e8:	09 00                	or     DWORD PTR [rax],eax
    60ea:	00 00                	add    BYTE PTR [rax],al
    60ec:	37                   	(bad)
	...
    6105:	00 00                	add    BYTE PTR [rax],al
    6107:	00 1b                	add    BYTE PTR [rbx],bl
    6109:	00 00                	add    BYTE PTR [rax],al
    610b:	00 00                	add    BYTE PTR [rax],al
    610d:	00 00                	add    BYTE PTR [rax],al
    610f:	00 d8                	add    al,bl
    6111:	67 00 00             	add    BYTE PTR [eax],al
	...
    611c:	3f                   	(bad)
	...
    613d:	00 00                	add    BYTE PTR [rax],al
    613f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
	...
    614e:	00 00                	add    BYTE PTR [rax],al
    6150:	03 00                	add    eax,DWORD PTR [rax]
    6152:	00 00                	add    BYTE PTR [rax],al
    6154:	3f                   	(bad)
    6155:	00 00                	add    BYTE PTR [rax],al
    6157:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
	...
    6167:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    616a:	00 00                	add    BYTE PTR [rax],al
    616c:	3f                   	(bad)
    616d:	00 00                	add    BYTE PTR [rax],al
    616f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    617e:	00 00                	add    BYTE PTR [rax],al
    6180:	01 00                	add    DWORD PTR [rax],eax
    6182:	00 00                	add    BYTE PTR [rax],al
    6184:	3f                   	(bad)
    6185:	00 00                	add    BYTE PTR [rax],al
    6187:	00 42 00             	add    BYTE PTR [rdx+0x0],al
	...
    6196:	00 00                	add    BYTE PTR [rax],al
    6198:	02 00                	add    al,BYTE PTR [rax]
    619a:	00 00                	add    BYTE PTR [rax],al
    619c:	3f                   	(bad)
    619d:	00 00                	add    BYTE PTR [rax],al
    619f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
	...
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	05 00 00 00 3f       	add    eax,0x3f000000
    61b5:	00 00                	add    BYTE PTR [rax],al
    61b7:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
	...
    61c6:	00 00                	add    BYTE PTR [rax],al
    61c8:	06                   	(bad)
    61c9:	00 00                	add    BYTE PTR [rax],al
    61cb:	00 3f                	add    BYTE PTR [rdi],bh
    61cd:	00 00                	add    BYTE PTR [rax],al
    61cf:	00 31                	add    BYTE PTR [rcx],dh
    61d1:	00 00                	add    BYTE PTR [rax],al
    61d3:	00 00                	add    BYTE PTR [rax],al
    61d5:	00 00                	add    BYTE PTR [rax],al
    61d7:	00 d0                	add    al,dl
    61d9:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    61e4:	37                   	(bad)
    61e5:	00 00                	add    BYTE PTR [rax],al
    61e7:	00 32                	add    BYTE PTR [rdx],dh
    61e9:	00 00                	add    BYTE PTR [rax],al
    61eb:	00 00                	add    BYTE PTR [rax],al
    61ed:	00 00                	add    BYTE PTR [rax],al
    61ef:	00 30                	add    BYTE PTR [rax],dh
    61f1:	6a 00                	push   0x0
	...
    61fb:	00 37                	add    BYTE PTR [rdi],dh
    61fd:	00 00                	add    BYTE PTR [rax],al
    61ff:	00 33                	add    BYTE PTR [rbx],dh
    6201:	00 00                	add    BYTE PTR [rax],al
    6203:	00 00                	add    BYTE PTR [rax],al
    6205:	00 00                	add    BYTE PTR [rax],al
    6207:	00 68 68             	add    BYTE PTR [rax+0x68],ch
	...
    6212:	00 00                	add    BYTE PTR [rax],al
    6214:	17                   	(bad)
    6215:	00 00                	add    BYTE PTR [rax],al
    6217:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    621a:	00 00                	add    BYTE PTR [rax],al
    621c:	00 00                	add    BYTE PTR [rax],al
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	d8 6a 00             	fsubr  DWORD PTR [rdx+0x0]
	...
    622b:	00 17                	add    BYTE PTR [rdi],dl
    622d:	00 00                	add    BYTE PTR [rax],al
    622f:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x6235
    6235:	00 00                	add    BYTE PTR [rax],al
    6237:	00 d8                	add    al,bl
    6239:	60                   	(bad)
	...
    6242:	00 00                	add    BYTE PTR [rax],al
    6244:	17                   	(bad)
    6245:	00 00                	add    BYTE PTR [rax],al
    6247:	00 36                	add    BYTE PTR [rsi],dh
    6249:	00 00                	add    BYTE PTR [rax],al
    624b:	00 00                	add    BYTE PTR [rax],al
    624d:	00 00                	add    BYTE PTR [rax],al
    624f:	00 58 5e             	add    BYTE PTR [rax+0x5e],bl
	...
    625a:	00 00                	add    BYTE PTR [rax],al
    625c:	17                   	(bad)
    625d:	00 00                	add    BYTE PTR [rax],al
    625f:	00 33                	add    BYTE PTR [rbx],dh
    6261:	00 00                	add    BYTE PTR [rax],al
    6263:	00 00                	add    BYTE PTR [rax],al
    6265:	00 00                	add    BYTE PTR [rax],al
    6267:	00 78 60             	add    BYTE PTR [rax+0x60],bh
	...
    6272:	00 00                	add    BYTE PTR [rax],al
    6274:	20 00                	and    BYTE PTR [rax],al
    6276:	00 00                	add    BYTE PTR [rax],al
    6278:	34 00                	xor    al,0x0
    627a:	00 00                	add    BYTE PTR [rax],al
    627c:	00 00                	add    BYTE PTR [rax],al
    627e:	00 00                	add    BYTE PTR [rax],al
    6280:	a8 5e                	test   al,0x5e
	...
    628a:	00 00                	add    BYTE PTR [rax],al
    628c:	20 00                	and    BYTE PTR [rax],al
    628e:	00 00                	add    BYTE PTR [rax],al
    6290:	35 00 00 00 00       	xor    eax,0x0
    6295:	00 00                	add    BYTE PTR [rax],al
    6297:	00 00                	add    BYTE PTR [rax],al
    6299:	6a 00                	push   0x0
	...
    62a3:	00 20                	add    BYTE PTR [rax],ah
    62a5:	00 00                	add    BYTE PTR [rax],al
    62a7:	00 36                	add    BYTE PTR [rsi],dh
    62a9:	00 00                	add    BYTE PTR [rax],al
    62ab:	00 00                	add    BYTE PTR [rax],al
    62ad:	00 00                	add    BYTE PTR [rax],al
    62af:	00 98 68 00 00 00    	add    BYTE PTR [rax+0x68],bl
    62b5:	00 00                	add    BYTE PTR [rax],al
    62b7:	00 00                	add    BYTE PTR [rax],al
    62b9:	00 00                	add    BYTE PTR [rax],al
    62bb:	00 20                	add    BYTE PTR [rax],ah
    62bd:	00 00                	add    BYTE PTR [rax],al
    62bf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    62c2:	00 00                	add    BYTE PTR [rax],al
    62c4:	00 00                	add    BYTE PTR [rax],al
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
	...
    62d3:	00 02                	add    BYTE PTR [rdx],al
    62d5:	00 00                	add    BYTE PTR [rax],al
    62d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    62e6:	00 00                	add    BYTE PTR [rax],al
    62e8:	0b 00                	or     eax,DWORD PTR [rax]
    62ea:	00 00                	add    BYTE PTR [rax],al
    62ec:	08 00                	or     BYTE PTR [rax],al
    62ee:	00 00                	add    BYTE PTR [rax],al
    62f0:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
	...
    62ff:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    6302:	00 00                	add    BYTE PTR [rax],al
    6304:	08 00                	or     BYTE PTR [rax],al
    6306:	00 00                	add    BYTE PTR [rax],al
    6308:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    630b:	00 00                	add    BYTE PTR [rax],al
    630d:	00 00                	add    BYTE PTR [rax],al
    630f:	00 90 64 00 00 00    	add    BYTE PTR [rax+0x64],dl
    6315:	00 00                	add    BYTE PTR [rax],al
    6317:	00 00                	add    BYTE PTR [rax],al
    6319:	00 00                	add    BYTE PTR [rax],al
    631b:	00 3f                	add    BYTE PTR [rdi],bh
    631d:	00 00                	add    BYTE PTR [rax],al
    631f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
	...
    632e:	00 00                	add    BYTE PTR [rax],al
    6330:	0e                   	(bad)
    6331:	00 00                	add    BYTE PTR [rax],al
    6333:	00 08                	add    BYTE PTR [rax],cl
    6335:	00 00                	add    BYTE PTR [rax],al
    6337:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
	...
    6346:	00 00                	add    BYTE PTR [rax],al
    6348:	0f 00 00             	sldt   WORD PTR [rax]
    634b:	00 08                	add    BYTE PTR [rax],cl
    634d:	00 00                	add    BYTE PTR [rax],al
    634f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
	...
    635e:	00 00                	add    BYTE PTR [rax],al
    6360:	10 00                	adc    BYTE PTR [rax],al
    6362:	00 00                	add    BYTE PTR [rax],al
    6364:	08 00                	or     BYTE PTR [rax],al
    6366:	00 00                	add    BYTE PTR [rax],al
    6368:	53                   	push   rbx
	...
    6375:	00 00                	add    BYTE PTR [rax],al
    6377:	00 11                	add    BYTE PTR [rcx],dl
    6379:	00 00                	add    BYTE PTR [rax],al
    637b:	00 08                	add    BYTE PTR [rax],cl
    637d:	00 00                	add    BYTE PTR [rax],al
    637f:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
	...
    638f:	00 12                	add    BYTE PTR [rdx],dl
    6391:	00 00                	add    BYTE PTR [rax],al
    6393:	00 08                	add    BYTE PTR [rax],cl
    6395:	00 00                	add    BYTE PTR [rax],al
    6397:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
	...
    63a6:	00 00                	add    BYTE PTR [rax],al
    63a8:	13 00                	adc    eax,DWORD PTR [rax]
    63aa:	00 00                	add    BYTE PTR [rax],al
    63ac:	08 00                	or     BYTE PTR [rax],al
    63ae:	00 00                	add    BYTE PTR [rax],al
    63b0:	56                   	push   rsi
	...
    63bd:	00 00                	add    BYTE PTR [rax],al
    63bf:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    63c2:	00 00                	add    BYTE PTR [rax],al
    63c4:	08 00                	or     BYTE PTR [rax],al
    63c6:	00 00                	add    BYTE PTR [rax],al
    63c8:	57                   	push   rdi
	...
    63d5:	00 00                	add    BYTE PTR [rax],al
    63d7:	00 15 00 00 00 08    	add    BYTE PTR [rip+0x8000000],dl        # 0x80063dd
    63dd:	00 00                	add    BYTE PTR [rax],al
    63df:	00 58 00             	add    BYTE PTR [rax+0x0],bl
	...
    63ee:	00 00                	add    BYTE PTR [rax],al
    63f0:	16                   	(bad)
    63f1:	00 00                	add    BYTE PTR [rax],al
    63f3:	00 08                	add    BYTE PTR [rax],cl
    63f5:	00 00                	add    BYTE PTR [rax],al
    63f7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    6406:	00 00                	add    BYTE PTR [rax],al
    6408:	09 00                	or     DWORD PTR [rax],eax
    640a:	00 00                	add    BYTE PTR [rax],al
    640c:	08 00                	or     BYTE PTR [rax],al
    640e:	00 00                	add    BYTE PTR [rax],al
    6410:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    641f:	00 0a                	add    BYTE PTR [rdx],cl
    6421:	00 00                	add    BYTE PTR [rax],al
    6423:	00 08                	add    BYTE PTR [rax],cl
    6425:	00 00                	add    BYTE PTR [rax],al
    6427:	00 46 00             	add    BYTE PTR [rsi+0x0],al
	...
    6436:	00 00                	add    BYTE PTR [rax],al
    6438:	06                   	(bad)
    6439:	00 00                	add    BYTE PTR [rax],al
    643b:	00 08                	add    BYTE PTR [rax],cl
    643d:	00 00                	add    BYTE PTR [rax],al
    643f:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
	...
    644f:	00 07                	add    BYTE PTR [rdi],al
    6451:	00 00                	add    BYTE PTR [rax],al
    6453:	00 08                	add    BYTE PTR [rax],cl
    6455:	00 00                	add    BYTE PTR [rax],al
    6457:	00 7f 00             	add    BYTE PTR [rdi+0x0],bh
	...
    6466:	00 00                	add    BYTE PTR [rax],al
    6468:	08 00                	or     BYTE PTR [rax],al
    646a:	00 00                	add    BYTE PTR [rax],al
    646c:	08 00                	or     BYTE PTR [rax],al
	...
    648e:	00 00                	add    BYTE PTR [rax],al
    6490:	50                   	push   rax
	...
    649d:	00 00                	add    BYTE PTR [rax],al
    649f:	00 0b                	add    BYTE PTR [rbx],cl
    64a1:	00 00                	add    BYTE PTR [rax],al
    64a3:	00 3f                	add    BYTE PTR [rdi],bh
    64a5:	00 00                	add    BYTE PTR [rax],al
    64a7:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
	...
    64b6:	00 00                	add    BYTE PTR [rax],al
    64b8:	0c 00                	or     al,0x0
    64ba:	00 00                	add    BYTE PTR [rax],al
    64bc:	3f                   	(bad)
    64bd:	00 00                	add    BYTE PTR [rax],al
    64bf:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
	...
    64ce:	00 00                	add    BYTE PTR [rax],al
    64d0:	0d 00 00 00 3f       	or     eax,0x3f000000
    64d5:	00 00                	add    BYTE PTR [rax],al
    64d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    64e6:	00 00                	add    BYTE PTR [rax],al
    64e8:	0e                   	(bad)
    64e9:	00 00                	add    BYTE PTR [rax],al
    64eb:	00 3f                	add    BYTE PTR [rdi],bh
    64ed:	00 00                	add    BYTE PTR [rax],al
    64ef:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
	...
    64ff:	00 0f                	add    BYTE PTR [rdi],cl
    6501:	00 00                	add    BYTE PTR [rax],al
    6503:	00 3f                	add    BYTE PTR [rdi],bh
    6505:	00 00                	add    BYTE PTR [rax],al
    6507:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
	...
    6516:	00 00                	add    BYTE PTR [rax],al
    6518:	10 00                	adc    BYTE PTR [rax],al
    651a:	00 00                	add    BYTE PTR [rax],al
    651c:	3f                   	(bad)
    651d:	00 00                	add    BYTE PTR [rax],al
    651f:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
	...
    652e:	00 00                	add    BYTE PTR [rax],al
    6530:	11 00                	adc    DWORD PTR [rax],eax
    6532:	00 00                	add    BYTE PTR [rax],al
    6534:	3f                   	(bad)
    6535:	00 00                	add    BYTE PTR [rax],al
    6537:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    6546:	00 00                	add    BYTE PTR [rax],al
    6548:	12 00                	adc    al,BYTE PTR [rax]
    654a:	00 00                	add    BYTE PTR [rax],al
    654c:	3f                   	(bad)
    654d:	00 00                	add    BYTE PTR [rax],al
    654f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    655e:	00 00                	add    BYTE PTR [rax],al
    6560:	13 00                	adc    eax,DWORD PTR [rax]
    6562:	00 00                	add    BYTE PTR [rax],al
    6564:	3f                   	(bad)
    6565:	00 00                	add    BYTE PTR [rax],al
    6567:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    6576:	00 00                	add    BYTE PTR [rax],al
    6578:	14 00                	adc    al,0x0
    657a:	00 00                	add    BYTE PTR [rax],al
    657c:	3f                   	(bad)
	...
    6595:	00 00                	add    BYTE PTR [rax],al
    6597:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    65a6:	00 00                	add    BYTE PTR [rax],al
    65a8:	0c 00                	or     al,0x0
    65aa:	00 00                	add    BYTE PTR [rax],al
    65ac:	30 00                	xor    BYTE PTR [rax],al
	...
    65c6:	00 00                	add    BYTE PTR [rax],al
    65c8:	08 00                	or     BYTE PTR [rax],al
    65ca:	00 00                	add    BYTE PTR [rax],al
    65cc:	00 00                	add    BYTE PTR [rax],al
    65ce:	00 00                	add    BYTE PTR [rax],al
    65d0:	7e 00                	jle    0x65d2
	...
    65de:	00 00                	add    BYTE PTR [rax],al
    65e0:	05 00 00 00 17       	add    eax,0x17000000
    65e5:	00 00                	add    BYTE PTR [rax],al
    65e7:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    65f6:	00 00                	add    BYTE PTR [rax],al
    65f8:	07                   	(bad)
    65f9:	00 00                	add    BYTE PTR [rax],al
    65fb:	00 20                	add    BYTE PTR [rax],ah
    65fd:	00 00                	add    BYTE PTR [rax],al
    65ff:	00 37                	add    BYTE PTR [rdi],dh
    6601:	00 00                	add    BYTE PTR [rax],al
    6603:	00 00                	add    BYTE PTR [rax],al
    6605:	00 00                	add    BYTE PTR [rax],al
    6607:	00 18                	add    BYTE PTR [rax],bl
    6609:	67 00 00             	add    BYTE PTR [eax],al
	...
    6614:	36 00 00             	ss add BYTE PTR [rax],al
    6617:	00 38                	add    BYTE PTR [rax],bh
    6619:	00 00                	add    BYTE PTR [rax],al
    661b:	00 00                	add    BYTE PTR [rax],al
    661d:	00 00                	add    BYTE PTR [rax],al
    661f:	00 a8 60 00 00 00    	add    BYTE PTR [rax+0x60],ch
    6625:	00 00                	add    BYTE PTR [rax],al
    6627:	00 00                	add    BYTE PTR [rax],al
    6629:	00 00                	add    BYTE PTR [rax],al
    662b:	00 36                	add    BYTE PTR [rsi],dh
    662d:	00 00                	add    BYTE PTR [rax],al
    662f:	00 39                	add    BYTE PTR [rcx],bh
    6631:	00 00                	add    BYTE PTR [rax],al
    6633:	00 00                	add    BYTE PTR [rax],al
    6635:	00 00                	add    BYTE PTR [rax],al
    6637:	00 78 67             	add    BYTE PTR [rax+0x67],bh
	...
    6642:	00 00                	add    BYTE PTR [rax],al
    6644:	36 00 00             	ss add BYTE PTR [rax],al
    6647:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x664d
    664d:	00 00                	add    BYTE PTR [rax],al
    664f:	00 08                	add    BYTE PTR [rax],cl
    6651:	68 00 00 00 00       	push   0x0
    6656:	00 00                	add    BYTE PTR [rax],al
    6658:	00 00                	add    BYTE PTR [rax],al
    665a:	00 00                	add    BYTE PTR [rax],al
    665c:	34 00                	xor    al,0x0
    665e:	00 00                	add    BYTE PTR [rax],al
    6660:	31 00                	xor    DWORD PTR [rax],eax
    6662:	00 00                	add    BYTE PTR [rax],al
    6664:	00 00                	add    BYTE PTR [rax],al
    6666:	00 00                	add    BYTE PTR [rax],al
    6668:	38 68 00             	cmp    BYTE PTR [rax+0x0],ch
	...
    6673:	00 30                	add    BYTE PTR [rax],dh
    6675:	00 00                	add    BYTE PTR [rax],al
    6677:	00 32                	add    BYTE PTR [rdx],dh
    6679:	00 00                	add    BYTE PTR [rax],al
    667b:	00 00                	add    BYTE PTR [rax],al
    667d:	00 00                	add    BYTE PTR [rax],al
    667f:	00 98 65 00 00 00    	add    BYTE PTR [rax+0x65],bl
    6685:	00 00                	add    BYTE PTR [rax],al
    6687:	00 00                	add    BYTE PTR [rax],al
    6689:	00 00                	add    BYTE PTR [rax],al
    668b:	00 30                	add    BYTE PTR [rax],dh
    668d:	00 00                	add    BYTE PTR [rax],al
    668f:	00 33                	add    BYTE PTR [rbx],dh
    6691:	00 00                	add    BYTE PTR [rax],al
    6693:	00 00                	add    BYTE PTR [rax],al
    6695:	00 00                	add    BYTE PTR [rax],al
    6697:	00 d8                	add    al,bl
    6699:	66 00 00             	data16 add BYTE PTR [rax],al
	...
    66a4:	30 00                	xor    BYTE PTR [rax],al
    66a6:	00 00                	add    BYTE PTR [rax],al
    66a8:	34 00                	xor    al,0x0
    66aa:	00 00                	add    BYTE PTR [rax],al
    66ac:	00 00                	add    BYTE PTR [rax],al
    66ae:	00 00                	add    BYTE PTR [rax],al
    66b0:	18 60 00             	sbb    BYTE PTR [rax+0x0],ah
	...
    66bb:	00 30                	add    BYTE PTR [rax],dh
	...
    66d5:	00 00                	add    BYTE PTR [rax],al
    66d7:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    66e6:	00 00                	add    BYTE PTR [rax],al
    66e8:	0d 00 00 00 30       	or     eax,0x30000000
	...
    6705:	00 00                	add    BYTE PTR [rax],al
    6707:	00 43 d6             	add    BYTE PTR [rbx-0x2a],al
    670a:	87 ec                	xchg   esp,ebp
    670c:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    670d:	eb b5                	jmp    0x66c4
    670f:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x7ea90db2363e3fe5
    6716:	0d a9 7e 
	...
    6725:	00 00                	add    BYTE PTR [rax],al
    6727:	00 10                	add    BYTE PTR [rax],dl
    6729:	00 00                	add    BYTE PTR [rax],al
    672b:	00 36                	add    BYTE PTR [rsi],dh
	...
    6745:	00 00                	add    BYTE PTR [rax],al
    6747:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6756:	00 00                	add    BYTE PTR [rax],al
    6758:	13 00                	adc    eax,DWORD PTR [rax]
    675a:	00 00                	add    BYTE PTR [rax],al
    675c:	36 00 00             	ss add BYTE PTR [rax],al
	...
    6777:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6786:	00 00                	add    BYTE PTR [rax],al
    6788:	12 00                	adc    al,BYTE PTR [rax]
    678a:	00 00                	add    BYTE PTR [rax],al
    678c:	36 00 00             	ss add BYTE PTR [rax],al
	...
    67a7:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    67b6:	00 00                	add    BYTE PTR [rax],al
    67b8:	15 00 00 00 36       	adc    eax,0x36000000
	...
    67d5:	00 00                	add    BYTE PTR [rax],al
    67d7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
	...
    67e6:	00 00                	add    BYTE PTR [rax],al
    67e8:	ff                   	(bad)
    67e9:	ff 00                	inc    DWORD PTR [rax]
    67eb:	00 3f                	add    BYTE PTR [rdi],bh
	...
    6805:	00 00                	add    BYTE PTR [rax],al
    6807:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6816:	00 00                	add    BYTE PTR [rax],al
    6818:	0f 00 00             	sldt   WORD PTR [rax]
    681b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    6836:	00 00                	add    BYTE PTR [rax],al
    6838:	7e 00                	jle    0x683a
	...
    6846:	00 00                	add    BYTE PTR [rax],al
    6848:	0b 00                	or     eax,DWORD PTR [rax]
    684a:	00 00                	add    BYTE PTR [rax],al
    684c:	30 00                	xor    BYTE PTR [rax],al
	...
    6866:	00 00                	add    BYTE PTR [rax],al
    6868:	7e 00                	jle    0x686a
	...
    6876:	00 00                	add    BYTE PTR [rax],al
    6878:	08 00                	or     BYTE PTR [rax],al
    687a:	00 00                	add    BYTE PTR [rax],al
    687c:	37                   	(bad)
	...
    6895:	00 00                	add    BYTE PTR [rax],al
    6897:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    68a6:	00 00                	add    BYTE PTR [rax],al
    68a8:	0a 00                	or     al,BYTE PTR [rax]
    68aa:	00 00                	add    BYTE PTR [rax],al
    68ac:	20 00                	and    BYTE PTR [rax],al
	...
    68c6:	00 00                	add    BYTE PTR [rax],al
    68c8:	7e 00                	jle    0x68ca
	...
    68d6:	00 00                	add    BYTE PTR [rax],al
    68d8:	16                   	(bad)
    68d9:	00 00                	add    BYTE PTR [rax],al
    68db:	00 36                	add    BYTE PTR [rsi],dh
	...
    68fd:	00 00                	add    BYTE PTR [rax],al
    68ff:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    690e:	00 00                	add    BYTE PTR [rax],al
    6910:	0b 00                	or     eax,DWORD PTR [rax]
    6912:	00 00                	add    BYTE PTR [rax],al
    6914:	02 00                	add    al,BYTE PTR [rax]
    6916:	00 00                	add    BYTE PTR [rax],al
    6918:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    6927:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    692a:	00 00                	add    BYTE PTR [rax],al
    692c:	02 00                	add    al,BYTE PTR [rax]
    692e:	00 00                	add    BYTE PTR [rax],al
    6930:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...
    693f:	00 0d 00 00 00 02    	add    BYTE PTR [rip+0x2000000],cl        # 0x2006945
    6945:	00 00                	add    BYTE PTR [rax],al
    6947:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
	...
    6957:	00 0e                	add    BYTE PTR [rsi],cl
    6959:	00 00                	add    BYTE PTR [rax],al
    695b:	00 02                	add    BYTE PTR [rdx],al
    695d:	00 00                	add    BYTE PTR [rax],al
    695f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
	...
    696e:	00 00                	add    BYTE PTR [rax],al
    6970:	0f 00 00             	sldt   WORD PTR [rax]
    6973:	00 02                	add    BYTE PTR [rdx],al
	...
    698d:	00 00                	add    BYTE PTR [rax],al
    698f:	00 1b                	add    BYTE PTR [rbx],bl
    6991:	00 00                	add    BYTE PTR [rax],al
    6993:	00 00                	add    BYTE PTR [rax],al
    6995:	00 00                	add    BYTE PTR [rax],al
    6997:	00 d0                	add    al,dl
    6999:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    699f:	00 00                	add    BYTE PTR [rax],al
    69a1:	00 00                	add    BYTE PTR [rax],al
    69a3:	00 3f                	add    BYTE PTR [rdi],bh
	...
    69bd:	00 00                	add    BYTE PTR [rax],al
    69bf:	00 fe                	add    dh,bh
    69c1:	5f                   	pop    rdi
    69c2:	d3 01                	rol    DWORD PTR [rcx],cl
    69c4:	82                   	(bad)
    69c5:	2e e7 4c             	cs out 0x4c,eax
    69c8:	a1 a6 26 55 d1 ec 1a 	movabs eax,ds:0x72ee1aecd15526a6
    69cf:	ee 72 
    69d1:	00 00                	add    BYTE PTR [rax],al
    69d3:	00 00                	add    BYTE PTR [rax],al
    69d5:	00 00                	add    BYTE PTR [rax],al
    69d7:	00 08                	add    BYTE PTR [rax],cl
    69d9:	61                   	(bad)
	...
    69e2:	00 00                	add    BYTE PTR [rax],al
    69e4:	3f                   	(bad)
	...
    69fd:	00 00                	add    BYTE PTR [rax],al
    69ff:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6a0e:	00 00                	add    BYTE PTR [rax],al
    6a10:	06                   	(bad)
    6a11:	00 00                	add    BYTE PTR [rax],al
    6a13:	00 20                	add    BYTE PTR [rax],ah
	...
    6a2d:	00 00                	add    BYTE PTR [rax],al
    6a2f:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6a3e:	00 00                	add    BYTE PTR [rax],al
    6a40:	07                   	(bad)
    6a41:	00 00                	add    BYTE PTR [rax],al
    6a43:	00 17                	add    BYTE PTR [rdi],dl
    6a45:	00 00                	add    BYTE PTR [rax],al
    6a47:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6a56:	00 00                	add    BYTE PTR [rax],al
    6a58:	05 00 00 00 20       	add    eax,0x20000000
    6a5d:	00 00                	add    BYTE PTR [rax],al
    6a5f:	00 30                	add    BYTE PTR [rax],dh
    6a61:	00 00                	add    BYTE PTR [rax],al
    6a63:	00 00                	add    BYTE PTR [rax],al
    6a65:	00 00                	add    BYTE PTR [rax],al
    6a67:	00 48 67             	add    BYTE PTR [rax+0x67],cl
	...
    6a72:	00 00                	add    BYTE PTR [rax],al
    6a74:	36 00 00             	ss add BYTE PTR [rax],al
    6a77:	00 31                	add    BYTE PTR [rcx],dh
    6a79:	00 00                	add    BYTE PTR [rax],al
    6a7b:	00 00                	add    BYTE PTR [rax],al
    6a7d:	00 00                	add    BYTE PTR [rax],al
    6a7f:	00 48 60             	add    BYTE PTR [rax+0x60],cl
	...
    6a8a:	00 00                	add    BYTE PTR [rax],al
    6a8c:	36 00 00             	ss add BYTE PTR [rax],al
    6a8f:	00 33                	add    BYTE PTR [rbx],dh
    6a91:	00 00                	add    BYTE PTR [rax],al
    6a93:	00 00                	add    BYTE PTR [rax],al
    6a95:	00 00                	add    BYTE PTR [rax],al
    6a97:	00 a8 67 00 00 00    	add    BYTE PTR [rax+0x67],ch
    6a9d:	00 00                	add    BYTE PTR [rax],al
    6a9f:	00 00                	add    BYTE PTR [rax],al
    6aa1:	00 00                	add    BYTE PTR [rax],al
    6aa3:	00 36                	add    BYTE PTR [rsi],dh
    6aa5:	00 00                	add    BYTE PTR [rax],al
    6aa7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6aaa:	00 00                	add    BYTE PTR [rax],al
    6aac:	00 00                	add    BYTE PTR [rax],al
    6aae:	00 00                	add    BYTE PTR [rax],al
    6ab0:	c8 68 00 00          	enter  0x68,0x0
	...
    6abc:	36 00 00             	ss add BYTE PTR [rax],al
	...
    6ad7:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    6ae6:	00 00                	add    BYTE PTR [rax],al
    6ae8:	06                   	(bad)
    6ae9:	00 00                	add    BYTE PTR [rax],al
    6aeb:	00 37                	add    BYTE PTR [rdi],dh
	...
    6b05:	00 00                	add    BYTE PTR [rax],al
    6b07:	00 34 43             	add    BYTE PTR [rbx+rax*2],dh
    6b0a:	00 00                	add    BYTE PTR [rax],al
    6b0c:	00 00                	add    BYTE PTR [rax],al
    6b0e:	00 00                	add    BYTE PTR [rax],al
    6b10:	cc                   	int3
    6b11:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...
    6b20:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    6b24:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    6b27:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    6b2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6b2e:	6d                   	ins    DWORD PTR [rdi],dx
    6b2f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6b32:	6e                   	outs   dx,BYTE PTR [rsi]
    6b33:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6b36:	6c                   	ins    BYTE PTR [rdi],dx
    6b37:	00 20                	add    BYTE PTR [rax],ah
    6b39:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    6b3d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6b40:	76 00                	jbe    0x6b42
    6b42:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6b46:	00 00                	add    BYTE PTR [rax],al
    6b48:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    6b4c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    6b53:	6b 4b 
    6b55:	48 bf aa 7f ff 04 00 	movabs rdi,0x4ff7faa
    6b5c:	00 00 00 
    6b5f:	00 b3 8f e8 7c d7    	add    BYTE PTR [rbx-0x28831771],dh
    6b65:	4b 79 46             	rex.WXB jns 0x6bae
    6b68:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    6b6e:	0d 2b 54 00 65       	or     eax,0x6500542b
    6b73:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6b76:	6d                   	ins    DWORD PTR [rdi],dx
    6b77:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6b7a:	6e                   	outs   dx,BYTE PTR [rsi]
    6b7b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6b7e:	6c                   	ins    BYTE PTR [rdi],dx
    6b7f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6b82:	6f                   	outs   dx,DWORD PTR [rsi]
    6b83:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6b86:	74 00                	je     0x6b88
    6b88:	73 00                	jae    0x6b8a
    6b8a:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    6b8e:	61                   	(bad)
    6b8f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6b92:	6c                   	ins    BYTE PTR [rdi],dx
    6b93:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6b96:	56                   	push   rsi
    6b97:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6b9a:	72 00                	jb     0x6b9c
    6b9c:	00 00                	add    BYTE PTR [rax],al
    6b9e:	00 00                	add    BYTE PTR [rax],al
    6ba0:	5b                   	pop    rbx
    6ba1:	00 38                	add    BYTE PTR [rax],bh
    6ba3:	00 3b                	add    BYTE PTR [rbx],bh
    6ba5:	00 25 00 64 00 3b    	add    BYTE PTR [rip+0x3b006400],ah        # 0x3b00cfab
    6bab:	00 25 00 64 00 74    	add    BYTE PTR [rip+0x74006400],ah        # 0x7400cfb1
    6bb1:	00 00                	add    BYTE PTR [rax],al
    6bb3:	00 00                	add    BYTE PTR [rax],al
    6bb5:	00 00                	add    BYTE PTR [rax],al
    6bb7:	00 25 00 63 00 5b    	add    BYTE PTR [rip+0x5b006300],ah        # 0x5b00cebd
    6bbd:	00 25 00 64 00 6d    	add    BYTE PTR [rip+0x6d006400],ah        # 0x6d00cfc3
    6bc3:	00 00                	add    BYTE PTR [rax],al
    6bc5:	00 00                	add    BYTE PTR [rax],al
    6bc7:	00 25 00 63 00 5b    	add    BYTE PTR [rip+0x5b006300],ah        # 0x5b00cecd
    6bcd:	00 25 00 64 00 3b    	add    BYTE PTR [rip+0x3b006400],ah        # 0x3b00cfd3
    6bd3:	00 25 00 64 00 3b    	add    BYTE PTR [rip+0x3b006400],ah        # 0x3b00cfd9
    6bd9:	00 25 00 64 00 6d    	add    BYTE PTR [rip+0x6d006400],ah        # 0x6d00cfdf
	...
    6be7:	00 25 00 63 00 5b    	add    BYTE PTR [rip+0x5b006300],ah        # 0x5b00ceed
    6bed:	00 25 00 64 00 3b    	add    BYTE PTR [rip+0x3b006400],ah        # 0x3b00cff3
    6bf3:	00 25 00 64 00 48    	add    BYTE PTR [rip+0x48006400],ah        # 0x4800cff9
    6bf9:	00 00                	add    BYTE PTR [rax],al
    6bfb:	00 00                	add    BYTE PTR [rax],al
    6bfd:	00 00                	add    BYTE PTR [rax],al
    6bff:	00 28                	add    BYTE PTR [rax],ch
    6c01:	2c 2a                	sub    al,0x2a
    6c03:	2e 29 2d 2b 2f 1e 22 	cs sub DWORD PTR [rip+0x221e2f2b],ebp        # 0x221e9b35
    6c0a:	20 24 1f             	and    BYTE PTR [rdi+rbx*1],ah
    6c0d:	23 21                	and    esp,DWORD PTR [rcx]
    6c0f:	25 5f 41 53 55       	and    eax,0x5553415f
    6c14:	53                   	push   rbx
    6c15:	5f                   	pop    rdi
    6c16:	00 00                	add    BYTE PTR [rax],al
    6c18:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6c1a:	74 65                	je     0x6c81
    6c1c:	62 6f 6f 6b 00       	(bad)
    6c21:	00 00                	add    BYTE PTR [rax],al
    6c23:	00 00                	add    BYTE PTR [rax],al
    6c25:	00 00                	add    BYTE PTR [rax],al
    6c27:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    6c2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c2e:	6d                   	ins    DWORD PTR [rdi],dx
    6c2f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6c32:	6e                   	outs   dx,BYTE PTR [rsi]
    6c33:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6c36:	6c                   	ins    BYTE PTR [rdi],dx
    6c37:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6c3a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6c3e:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    6c44:	56                   	push   rsi
    6c45:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6c48:	72 00                	jb     0x6c4a
    6c4a:	00 00                	add    BYTE PTR [rax],al
    6c4c:	00 00                	add    BYTE PTR [rax],al
    6c4e:	00 00                	add    BYTE PTR [rax],al
    6c50:	43 00 4f 00          	rex.XB add BYTE PTR [r15+0x0],cl
    6c54:	4d 00 25 00 78 00 00 	rex.WRB add BYTE PTR [rip+0x7800],r12b        # 0xe45b
    6c5b:	00 00                	add    BYTE PTR [rax],al
    6c5d:	00 00                	add    BYTE PTR [rax],al
    6c5f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6c62:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    6c67:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6c6a:	00 00                	add    BYTE PTR [rax],al
    6c6c:	ff 00                	inc    DWORD PTR [rax]
	...
    6c86:	00 00                	add    BYTE PTR [rax],al
    6c88:	80 25 00 00 00 00 00 	and    BYTE PTR [rip+0x0],0x0        # 0x6c8f
    6c8f:	00 00                	add    BYTE PTR [rax],al
    6c91:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    6c94:	00 00                	add    BYTE PTR [rax],al
    6c96:	00 00                	add    BYTE PTR [rax],al
    6c98:	00 96 00 00 00 00    	add    BYTE PTR [rsi+0x0],dl
    6c9e:	00 00                	add    BYTE PTR [rax],al
    6ca0:	00 e1                	add    cl,ah
    6ca2:	00 00                	add    BYTE PTR [rax],al
    6ca4:	00 00                	add    BYTE PTR [rax],al
    6ca6:	00 00                	add    BYTE PTR [rax],al
    6ca8:	00 c2                	add    dl,al
    6caa:	01 00                	add    DWORD PTR [rax],eax
    6cac:	00 00                	add    BYTE PTR [rax],al
    6cae:	00 00                	add    BYTE PTR [rax],al
    6cb0:	3c 6e                	cmp    al,0x6e
    6cb2:	75 6c                	jne    0x6d20
    6cb4:	6c                   	ins    BYTE PTR [rdi],dx
    6cb5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6cb8:	72 69                	jb     0x6d23
    6cba:	6e                   	outs   dx,BYTE PTR [rsi]
    6cbb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6cbf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6cc2:	75 6c                	jne    0x6d30
    6cc4:	6c                   	ins    BYTE PTR [rdi],dx
    6cc5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6cc8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6ccf:	00 
    6cd0:	25 30 38 78 2d       	and    eax,0x2d783830
    6cd5:	25 30 34 78 2d       	and    eax,0x2d783430
    6cda:	25 30 34 78 2d       	and    eax,0x2d783430
    6cdf:	25 30 32 78 25       	and    eax,0x25783230
    6ce4:	30 32                	xor    BYTE PTR [rdx],dh
    6ce6:	78 2d                	js     0x6d15
    6ce8:	25 30 32 78 25       	and    eax,0x25783230
    6ced:	30 32                	xor    BYTE PTR [rdx],dh
    6cef:	78 25                	js     0x6d16
    6cf1:	30 32                	xor    BYTE PTR [rdx],dh
    6cf3:	78 25                	js     0x6d1a
    6cf5:	30 32                	xor    BYTE PTR [rdx],dh
    6cf7:	78 25                	js     0x6d1e
    6cf9:	30 32                	xor    BYTE PTR [rdx],dh
    6cfb:	78 25                	js     0x6d22
    6cfd:	30 32                	xor    BYTE PTR [rdx],dh
    6cff:	78 00                	js     0x6d01
    6d01:	00 00                	add    BYTE PTR [rax],al
    6d03:	00 00                	add    BYTE PTR [rax],al
    6d05:	00 00                	add    BYTE PTR [rax],al
    6d07:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6d0a:	75 6c                	jne    0x6d78
    6d0c:	6c                   	ins    BYTE PTR [rdi],dx
    6d0d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6d11:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6d15:	00 00                	add    BYTE PTR [rax],al
    6d17:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649f4d
    6d1d:	25 30 32 64 2f       	and    eax,0x2f643230
    6d22:	25 30 34 64 20       	and    eax,0x20643430
    6d27:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649f5d
    6d2d:	25 30 32 64 00       	and    eax,0x643230
    6d32:	00 00                	add    BYTE PTR [rax],al
    6d34:	25 30 38 58 00       	and    eax,0x583830
    6d39:	00 00                	add    BYTE PTR [rax],al
    6d3b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006d4b
	...
    6d4d:	00 00                	add    BYTE PTR [rax],al
    6d4f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6d52:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6d55:	73 73                	jae    0x6dca
	...
    6d67:	00 00                	add    BYTE PTR [rax],al
    6d69:	57                   	push   rdi
    6d6a:	61                   	(bad)
    6d6b:	72 6e                	jb     0x6ddb
    6d6d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6d74:	6e                   	outs   dx,BYTE PTR [rsi]
    6d75:	6f                   	outs   dx,DWORD PTR [rsi]
    6d76:	77 6e                	ja     0x6de6
    6d78:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    6d7b:	79 70                	jns    0x6ded
    6d7d:	68 00 00 00 00       	push   0x0
    6d82:	57                   	push   rdi
    6d83:	61                   	(bad)
    6d84:	72 6e                	jb     0x6df4
    6d86:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    6d8d:	65 74 65             	gs je  0x6df5
    6d90:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6d93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6d9a:	00 
    6d9b:	57                   	push   rdi
    6d9c:	61                   	(bad)
    6d9d:	72 6e                	jb     0x6e0d
    6d9f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6da6:	74 65                	je     0x6e0d
    6da8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6dab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6db2:	00 
    6db3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6db6:	72 6e                	jb     0x6e26
    6db8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    6dbf:	66 65 72 20          	data16 gs jb 0x6de3
    6dc3:	54                   	push   rsp
    6dc4:	6f                   	outs   dx,DWORD PTR [rsi]
    6dc5:	6f                   	outs   dx,DWORD PTR [rsi]
    6dc6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6dc9:	61                   	(bad)
    6dca:	6c                   	ins    BYTE PTR [rdi],dx
    6dcb:	6c                   	ins    BYTE PTR [rdi],dx
    6dcc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6dcf:	72 6e                	jb     0x6e3f
    6dd1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6dd8:	6c                   	ins    BYTE PTR [rdi],dx
    6dd9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    6dde:	61                   	(bad)
	...
    6def:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6df3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6df7:	72 6f                	jb     0x6e68
    6df9:	72 00                	jb     0x6dfb
	...
    6e03:	00 00                	add    BYTE PTR [rax],al
    6e05:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6e07:	76 61                	jbe    0x6e6a
    6e09:	6c                   	ins    BYTE PTR [rdi],dx
    6e0a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6e11:	6d 
    6e12:	65 74 65             	gs je  0x6e7a
    6e15:	72 00                	jb     0x6e17
    6e17:	00 00                	add    BYTE PTR [rax],al
    6e19:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    6e1c:	73 75                	jae    0x6e93
    6e1e:	70 70                	jo     0x6e90
    6e20:	6f                   	outs   dx,DWORD PTR [rsi]
    6e21:	72 74                	jb     0x6e97
    6e23:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6e2f:	42 61                	rex.X (bad)
    6e31:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6e35:	66 66 65 72 20       	data16 data16 gs jb 0x6e5a
    6e3a:	53                   	push   rbx
    6e3b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6e42:	00 00                	add    BYTE PTR [rax],al
    6e44:	42 75 66             	rex.X jne 0x6ead
    6e47:	66 65 72 20          	data16 gs jb 0x6e6b
    6e4b:	54                   	push   rsp
    6e4c:	6f                   	outs   dx,DWORD PTR [rsi]
    6e4d:	6f                   	outs   dx,DWORD PTR [rsi]
    6e4e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6e51:	61                   	(bad)
    6e52:	6c                   	ins    BYTE PTR [rdi],dx
    6e53:	6c                   	ins    BYTE PTR [rdi],dx
    6e54:	00 00                	add    BYTE PTR [rax],al
    6e56:	00 00                	add    BYTE PTR [rax],al
    6e58:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    6e5b:	74 20                	je     0x6e7d
    6e5d:	52                   	push   rdx
    6e5e:	65 61                	gs (bad)
    6e60:	64 79 00             	fs jns 0x6e63
	...
    6e6b:	00 00                	add    BYTE PTR [rax],al
    6e6d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6e71:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6e78:	6f                   	outs   dx,DWORD PTR [rsi]
    6e79:	72 00                	jb     0x6e7b
	...
    6e83:	57                   	push   rdi
    6e84:	72 69                	jb     0x6eef
    6e86:	74 65                	je     0x6eed
    6e88:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    6e8b:	6f                   	outs   dx,DWORD PTR [rsi]
    6e8c:	74 65                	je     0x6ef3
    6e8e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6e92:	00 00                	add    BYTE PTR [rax],al
    6e94:	00 00                	add    BYTE PTR [rax],al
    6e96:	00 00                	add    BYTE PTR [rax],al
    6e98:	4f 75 74             	rex.WRXB jne 0x6f0f
    6e9b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    6e9e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6ea1:	73 6f                	jae    0x6f12
    6ea3:	75 72                	jne    0x6f17
    6ea5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6ea8:	00 00                	add    BYTE PTR [rax],al
    6eaa:	00 00                	add    BYTE PTR [rax],al
    6eac:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    6eaf:	6c                   	ins    BYTE PTR [rdi],dx
    6eb0:	75 6d                	jne    0x6f1f
    6eb2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6eb6:	72 72                	jb     0x6f2a
    6eb8:	75 70                	jne    0x6f2a
    6eba:	74 00                	je     0x6ebc
    6ebc:	00 00                	add    BYTE PTR [rax],al
    6ebe:	00 00                	add    BYTE PTR [rax],al
    6ec0:	00 00                	add    BYTE PTR [rax],al
    6ec2:	56                   	push   rsi
    6ec3:	6f                   	outs   dx,DWORD PTR [rsi]
    6ec4:	6c                   	ins    BYTE PTR [rdi],dx
    6ec5:	75 6d                	jne    0x6f34
    6ec7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    6ecb:	6c                   	ins    BYTE PTR [rdi],dx
    6ecc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6ed5:	00 00                	add    BYTE PTR [rax],al
    6ed7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6ed9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6edc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6ee3:	00 
	...
    6eec:	4d                   	rex.WRB
    6eed:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6ef4:	61 6e 
    6ef6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    6efb:	00 00                	add    BYTE PTR [rax],al
    6efd:	00 00                	add    BYTE PTR [rax],al
    6eff:	00 00                	add    BYTE PTR [rax],al
    6f01:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6f03:	74 20                	je     0x6f25
    6f05:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6f07:	75 6e                	jne    0x6f77
    6f09:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6f14:	00 00                	add    BYTE PTR [rax],al
    6f16:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    6f1a:	73 73                	jae    0x6f8f
    6f1c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6f20:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6f27:	00 00                	add    BYTE PTR [rax],al
    6f29:	00 00                	add    BYTE PTR [rax],al
    6f2b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6f2d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6f30:	73 70                	jae    0x6fa2
    6f32:	6f                   	outs   dx,DWORD PTR [rsi]
    6f33:	6e                   	outs   dx,BYTE PTR [rsi]
    6f34:	73 65                	jae    0x6f9b
	...
    6f3e:	00 00                	add    BYTE PTR [rax],al
    6f40:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6f42:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6f45:	70 70                	jo     0x6fb7
    6f47:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6f4e:	00 00                	add    BYTE PTR [rax],al
    6f50:	00 00                	add    BYTE PTR [rax],al
    6f52:	00 00                	add    BYTE PTR [rax],al
    6f54:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6f58:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    6f5c:	74 00                	je     0x6f5e
	...
    6f6a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6f6c:	74 20                	je     0x6f8e
    6f6e:	73 74                	jae    0x6fe4
    6f70:	61                   	(bad)
    6f71:	72 74                	jb     0x6fe7
    6f73:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6f7f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6f81:	72 65                	jb     0x6fe8
    6f83:	61                   	(bad)
    6f84:	64 79 20             	fs jns 0x6fa7
    6f87:	73 74                	jae    0x6ffd
    6f89:	61                   	(bad)
    6f8a:	72 74                	jb     0x7000
    6f8c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6f90:	00 00                	add    BYTE PTR [rax],al
    6f92:	00 00                	add    BYTE PTR [rax],al
    6f94:	41 62 6f 72 74 65    	(bad)
    6f9a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6fa9:	49                   	rex.WB
    6faa:	43                   	rex.XB
    6fab:	4d 50                	rex.WRB push r8
    6fad:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6fb0:	72 6f                	jb     0x7021
    6fb2:	72 00                	jb     0x6fb4
	...
    6fbc:	00 00                	add    BYTE PTR [rax],al
    6fbe:	54                   	push   rsp
    6fbf:	46 54                	rex.RX push rsp
    6fc1:	50                   	push   rax
    6fc2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6fc5:	72 6f                	jb     0x7036
    6fc7:	72 00                	jb     0x6fc9
	...
    6fd1:	00 00                	add    BYTE PTR [rax],al
    6fd3:	50                   	push   rax
    6fd4:	72 6f                	jb     0x7045
    6fd6:	74 6f                	je     0x7047
    6fd8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    6fdb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6fde:	72 6f                	jb     0x704f
    6fe0:	72 00                	jb     0x6fe2
    6fe2:	00 00                	add    BYTE PTR [rax],al
    6fe4:	00 00                	add    BYTE PTR [rax],al
    6fe6:	00 00                	add    BYTE PTR [rax],al
    6fe8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6fea:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    6fed:	70 61                	jo     0x7050
    6fef:	74 69                	je     0x705a
    6ff1:	62 6c 65 20 56       	(bad)
    6ff6:	65 72 73             	gs jb  0x706c
    6ff9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    7000:	75 72                	jne    0x7074
    7002:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    7009:	6c 
    700a:	61                   	(bad)
    700b:	74 69                	je     0x7076
    700d:	6f                   	outs   dx,DWORD PTR [rsi]
    700e:	6e                   	outs   dx,BYTE PTR [rsi]
    700f:	00 00                	add    BYTE PTR [rax],al
    7011:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    7014:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    7018:	72 6f                	jb     0x7089
    701a:	72 00                	jb     0x701c
	...
    7024:	00 00                	add    BYTE PTR [rax],al
    7026:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7029:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    702d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    7030:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7037:	00 
    7038:	00 00                	add    BYTE PTR [rax],al
    703a:	00 00                	add    BYTE PTR [rax],al
    703c:	52                   	push   rdx
    703d:	65 73 65             	gs jae 0x70a5
    7040:	72 76                	jb     0x70b8
    7042:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    7046:	32 39                	xor    bh,BYTE PTR [rcx]
    7048:	29 00                	sub    DWORD PTR [rax],eax
    704a:	00 00                	add    BYTE PTR [rax],al
    704c:	00 00                	add    BYTE PTR [rax],al
    704e:	00 00                	add    BYTE PTR [rax],al
    7050:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7053:	73 65                	jae    0x70ba
    7055:	72 76                	jb     0x70cd
    7057:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    705b:	33 30                	xor    esi,DWORD PTR [rax]
    705d:	29 00                	sub    DWORD PTR [rax],eax
    705f:	00 00                	add    BYTE PTR [rax],al
    7061:	00 00                	add    BYTE PTR [rax],al
    7063:	00 00                	add    BYTE PTR [rax],al
    7065:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7068:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    706c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    706f:	6c                   	ins    BYTE PTR [rdi],dx
    7070:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    707b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    707d:	76 61                	jbe    0x70e0
    707f:	6c                   	ins    BYTE PTR [rdi],dx
    7080:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    7087:	75 
    7088:	61                   	(bad)
    7089:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    708d:	00 00                	add    BYTE PTR [rax],al
    708f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7092:	6d                   	ins    DWORD PTR [rdi],dx
    7093:	70 72                	jo     0x7107
    7095:	6f                   	outs   dx,DWORD PTR [rsi]
    7096:	6d                   	ins    DWORD PTR [rdi],dx
    7097:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    709e:	74 61                	je     0x7101
	...
    70b0:	30 31                	xor    BYTE PTR [rcx],dh
    70b2:	32 33                	xor    dh,BYTE PTR [rbx]
    70b4:	34 35                	xor    al,0x35
    70b6:	36 37                	ss (bad)
    70b8:	38 39                	cmp    BYTE PTR [rcx],bh
    70ba:	41                   	rex.B
    70bb:	42                   	rex.X
    70bc:	43                   	rex.XB
    70bd:	44                   	rex.R
    70be:	45                   	rex.RB
    70bf:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

000000000000a460 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a6c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000a960 <.reloc>:
    a960:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a963:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    a966:	00 00                	add    BYTE PTR [rax],al
    a968:	c0 a8 c8 a8 d0 a8 c0 	shr    BYTE PTR [rax-0x572f5738],0xc0
    a96f:	ab                   	stos   DWORD PTR [rdi],eax
    a970:	d8 ab a0 ad 00 ae    	fsubr  DWORD PTR [rbx-0x51ff5260]
    a976:	18 ae 30 ae 00 00    	sbb    BYTE PTR [rsi+0xae30],ch
    a97c:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    a97f:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    a983:	00 10                	add    BYTE PTR [rax],dl
    a985:	a1 d8 a1 f0 a1 08 a2 	movabs eax,ds:0xa220a208a1f0a1d8
    a98c:	20 a2 
    a98e:	38 a2 50 a2 68 a2    	cmp    BYTE PTR [rdx-0x5d975db0],ah
    a994:	80 a2 98 a2 b0 a2 c8 	and    BYTE PTR [rdx-0x5d4f5d68],0xc8
    a99b:	a2 10 a3 08 a6 20 a6 	movabs ds:0xa638a620a608a310,al
    a9a2:	38 a6 
    a9a4:	50                   	push   rax
    a9a5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a9a6:	68 a6 80 a6 98       	push   0xffffffff98a680a6
    a9ab:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a9ac:	b0 a6                	mov    al,0xa6
    a9ae:	98                   	cwde
    a9af:	a9 d8 a9 68 aa       	test   eax,0xaa68a9d8
    a9b4:	80 aa 98 aa b0 aa 08 	sub    BYTE PTR [rdx-0x554f5568],0x8
    a9bb:	ab                   	stos   DWORD PTR [rdi],eax
    a9bc:	10                   	.byte 0x10
    a9bd:	ab                   	stos   DWORD PTR [rdi],eax
	...
