
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ab047ade5c73703fc6b84d606bbaaf3ebd1d8f8465e8c58a6925488693ff9dfb/input.bin:     формат файла pei-x86-64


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
     38a:	48 89 05 e7 44 00 00 	mov    QWORD PTR [rip+0x44e7],rax        # 0x4878
     391:	48 89 15 d8 44 00 00 	mov    QWORD PTR [rip+0x44d8],rdx        # 0x4870
     398:	e8 6b 3a 00 00       	call   0x3e08
     39d:	e8 66 3a 00 00       	call   0x3e08
     3a2:	48 8b 15 67 41 00 00 	mov    rdx,QWORD PTR [rip+0x4167]        # 0x4510
     3a9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3af:	4c 8b 05 52 41 00 00 	mov    r8,QWORD PTR [rip+0x4152]        # 0x4508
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
     444:	48 83 ec 38          	sub    rsp,0x38
     448:	48 83 3d 70 44 00 00 	cmp    QWORD PTR [rip+0x4470],0x0        # 0x48c0
     44f:	00 
     450:	75 1d                	jne    0x46f
     452:	48 89 15 67 44 00 00 	mov    QWORD PTR [rip+0x4467],rdx        # 0x48c0
     459:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     45d:	48 89 05 2c 44 00 00 	mov    QWORD PTR [rip+0x442c],rax        # 0x4890
     464:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     468:	48 89 05 19 44 00 00 	mov    QWORD PTR [rip+0x4419],rax        # 0x4888
     46f:	48 83 25 01 3f 00 00 	and    QWORD PTR [rip+0x3f01],0x0        # 0x4378
     476:	00 
     477:	4c 8d 0d 12 3e 00 00 	lea    r9,[rip+0x3e12]        # 0x4290
     47e:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     484:	4c 8d 05 c5 3e 00 00 	lea    r8,[rip+0x3ec5]        # 0x4350
     48b:	48 89 0d de 3e 00 00 	mov    QWORD PTR [rip+0x3ede],rcx        # 0x4370
     492:	48 8d 0d 4f 40 00 00 	lea    rcx,[rip+0x404f]        # 0x44e8
     499:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     49d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     4a2:	48 8d 0d cf 3e 00 00 	lea    rcx,[rip+0x3ecf]        # 0x4378
     4a9:	48 89 15 f0 42 00 00 	mov    QWORD PTR [rip+0x42f0],rdx        # 0x47a0
     4b0:	48 8d 15 79 3e 00 00 	lea    rdx,[rip+0x3e79]        # 0x4330
     4b7:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     4bd:	48 85 c0             	test   rax,rax
     4c0:	78 58                	js     0x51a
     4c2:	c6 05 67 45 00 00 00 	mov    BYTE PTR [rip+0x4567],0x0        # 0x4a30
     4c9:	ba 64 00 00 00       	mov    edx,0x64
     4ce:	ec                   	in     al,dx
     4cf:	3c ff                	cmp    al,0xff
     4d1:	74 26                	je     0x4f9
     4d3:	48 8d 05 4e 45 00 00 	lea    rax,[rip+0x454e]        # 0x4a28
     4da:	4c 8d 0d 3f 45 00 00 	lea    r9,[rip+0x453f]        # 0x4a20
     4e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4e6:	48 8d 15 9f 07 00 00 	lea    rdx,[rip+0x79f]        # 0xc8c
     4ed:	48 8d 0d cc 3d 00 00 	lea    rcx,[rip+0x3dcc]        # 0x42c0
     4f4:	e8 e7 3a 00 00       	call   0x3fe0
     4f9:	80 3d d8 42 00 00 00 	cmp    BYTE PTR [rip+0x42d8],0x0        # 0x47d8
     500:	74 16                	je     0x518
     502:	ba 64 00 00 00       	mov    edx,0x64
     507:	ec                   	in     al,dx
     508:	3c ff                	cmp    al,0xff
     50a:	74 0c                	je     0x518
     50c:	b1 65                	mov    cl,0x65
     50e:	e8 a5 04 00 00       	call   0x9b8
     513:	e8 d4 25 00 00       	call   0x2aec
     518:	33 c0                	xor    eax,eax
     51a:	48 83 c4 38          	add    rsp,0x38
     51e:	c3                   	ret
     51f:	cc                   	int3
     520:	48 83 ec 28          	sub    rsp,0x28
     524:	4c 8b d2             	mov    r10,rdx
     527:	ba 64 00 00 00       	mov    edx,0x64
     52c:	ec                   	in     al,dx
     52d:	3c ff                	cmp    al,0xff
     52f:	75 0c                	jne    0x53d
     531:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     538:	00 00 80 
     53b:	eb 41                	jmp    0x57e
     53d:	41 b9 10 00 00 00    	mov    r9d,0x10
     543:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     548:	49 8b d2             	mov    rdx,r10
     54b:	e8 ac 02 00 00       	call   0x7fc
     550:	48 85 c0             	test   rax,rax
     553:	78 29                	js     0x57e
     555:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     55a:	45 33 c9             	xor    r9d,r9d
     55d:	44 8b 40 08          	mov    r8d,DWORD PTR [rax+0x8]
     561:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
     564:	e8 4b 02 00 00       	call   0x7b4
     569:	f6 d8                	neg    al
     56b:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     572:	00 00 80 
     575:	48 1b c0             	sbb    rax,rax
     578:	48 f7 d0             	not    rax
     57b:	48 23 c1             	and    rax,rcx
     57e:	48 83 c4 28          	add    rsp,0x28
     582:	c3                   	ret
     583:	cc                   	int3
     584:	48 8b c4             	mov    rax,rsp
     587:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     58b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     58f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     593:	57                   	push   rdi
     594:	41 55                	push   r13
     596:	41 56                	push   r14
     598:	48 83 ec 40          	sub    rsp,0x40
     59c:	33 ff                	xor    edi,edi
     59e:	4c 8b f1             	mov    r14,rcx
     5a1:	48 89 78 d8          	mov    QWORD PTR [rax-0x28],rdi
     5a5:	48 8b ea             	mov    rbp,rdx
     5a8:	48 8b 05 f1 41 00 00 	mov    rax,QWORD PTR [rip+0x41f1]        # 0x47a0
     5af:	8d 4f 10             	lea    ecx,[rdi+0x10]
     5b2:	4c 8b 40 60          	mov    r8,QWORD PTR [rax+0x60]
     5b6:	41 ff 50 18          	call   QWORD PTR [r8+0x18]
     5ba:	48 8b f0             	mov    rsi,rax
     5bd:	48 83 f8 10          	cmp    rax,0x10
     5c1:	0f 87 3f 01 00 00    	ja     0x706
     5c7:	40 38 3d 62 44 00 00 	cmp    BYTE PTR [rip+0x4462],dil        # 0x4a30
     5ce:	0f 85 b3 00 00 00    	jne    0x687
     5d4:	41 bd ff ff 00 00    	mov    r13d,0xffff
     5da:	40 38 3d f7 41 00 00 	cmp    BYTE PTR [rip+0x41f7],dil        # 0x47d8
     5e1:	74 19                	je     0x5fc
     5e3:	48 8b 05 2e 44 00 00 	mov    rax,QWORD PTR [rip+0x442e]        # 0x4a18
     5ea:	ba 01 00 00 00       	mov    edx,0x1
     5ef:	48 8b c8             	mov    rcx,rax
     5f2:	ff 50 30             	call   QWORD PTR [rax+0x30]
     5f5:	40 88 3d b1 41 00 00 	mov    BYTE PTR [rip+0x41b1],dil        # 0x47ad
     5fc:	ba 01 10 01 01       	mov    edx,0x1011001
     601:	b9 01 00 00 00       	mov    ecx,0x1
     606:	41 0f b7 dd          	movzx  ebx,r13w
     60a:	e8 ed 38 00 00       	call   0x3efc
     60f:	ba 60 00 00 00       	mov    edx,0x60
     614:	ec                   	in     al,dx
     615:	ba ed 00 00 00       	mov    edx,0xed
     61a:	ec                   	in     al,dx
     61b:	ba 64 00 00 00       	mov    edx,0x64
     620:	ec                   	in     al,dx
     621:	a8 03                	test   al,0x3
     623:	74 06                	je     0x62b
     625:	66 41 03 dd          	add    bx,r13w
     629:	75 e4                	jne    0x60f
     62b:	66 85 db             	test   bx,bx
     62e:	74 48                	je     0x678
     630:	b1 aa                	mov    cl,0xaa
     632:	c6 44 24 78 fe       	mov    BYTE PTR [rsp+0x78],0xfe
     637:	e8 20 03 00 00       	call   0x95c
     63c:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     641:	e8 fe 03 00 00       	call   0xa44
     646:	80 7c 24 78 55       	cmp    BYTE PTR [rsp+0x78],0x55
     64b:	75 2b                	jne    0x678
     64d:	b9 2c 01 00 00       	mov    ecx,0x12c
     652:	e8 99 03 00 00       	call   0x9f0
     657:	48 85 c0             	test   rax,rax
     65a:	78 1c                	js     0x678
     65c:	48 8b 05 6d 41 00 00 	mov    rax,QWORD PTR [rip+0x416d]        # 0x47d0
     663:	48 85 c0             	test   rax,rax
     666:	74 02                	je     0x66a
     668:	ff d0                	call   rax
     66a:	80 05 bf 43 00 00 01 	add    BYTE PTR [rip+0x43bf],0x1        # 0x4a30
     671:	75 14                	jne    0x687
     673:	e9 62 ff ff ff       	jmp    0x5da
     678:	ba 01 10 01 01       	mov    edx,0x1011001
     67d:	b9 02 00 00 80       	mov    ecx,0x80000002
     682:	e8 75 38 00 00       	call   0x3efc
     687:	41 b9 10 00 00 00    	mov    r9d,0x10
     68d:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     692:	48 8b d5             	mov    rdx,rbp
     695:	49 8b ce             	mov    rcx,r14
     698:	e8 5f 01 00 00       	call   0x7fc
     69d:	48 85 c0             	test   rax,rax
     6a0:	78 53                	js     0x6f5
     6a2:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     6a7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     6ac:	44 8b 40 08          	mov    r8d,DWORD PTR [rax+0x8]
     6b0:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
     6b3:	e8 fc 00 00 00       	call   0x7b4
     6b8:	84 c0                	test   al,al
     6ba:	74 39                	je     0x6f5
     6bc:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     6c1:	48 8b d5             	mov    rdx,rbp
     6c4:	49 8b ce             	mov    rcx,r14
     6c7:	41 ff 50 10          	call   QWORD PTR [r8+0x10]
     6cb:	48 8b 0d ce 40 00 00 	mov    rcx,QWORD PTR [rip+0x40ce]        # 0x47a0
     6d2:	48 8b d8             	mov    rbx,rax
     6d5:	48 8b 51 60          	mov    rdx,QWORD PTR [rcx+0x60]
     6d9:	48 8b ce             	mov    rcx,rsi
     6dc:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     6df:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     6e6:	00 00 80 
     6e9:	48 85 db             	test   rbx,rbx
     6ec:	48 0f 48 f8          	cmovs  rdi,rax
     6f0:	48 8b c7             	mov    rax,rdi
     6f3:	eb 1b                	jmp    0x710
     6f5:	48 8b 05 a4 40 00 00 	mov    rax,QWORD PTR [rip+0x40a4]        # 0x47a0
     6fc:	48 8b ce             	mov    rcx,rsi
     6ff:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
     703:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     706:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     70d:	00 00 80 
     710:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     715:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     71a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     71f:	48 83 c4 40          	add    rsp,0x40
     723:	41 5e                	pop    r14
     725:	41 5d                	pop    r13
     727:	5f                   	pop    rdi
     728:	c3                   	ret
     729:	cc                   	int3
     72a:	cc                   	int3
     72b:	cc                   	int3
     72c:	48 8b c4             	mov    rax,rsp
     72f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     733:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     737:	57                   	push   rdi
     738:	48 83 ec 30          	sub    rsp,0x30
     73c:	33 db                	xor    ebx,ebx
     73e:	4c 8d 40 f0          	lea    r8,[rax-0x10]
     742:	48 8b fa             	mov    rdi,rdx
     745:	48 89 58 e8          	mov    QWORD PTR [rax-0x18],rbx
     749:	48 8b f1             	mov    rsi,rcx
     74c:	44 8d 4b 02          	lea    r9d,[rbx+0x2]
     750:	e8 a7 00 00 00       	call   0x7fc
     755:	48 85 c0             	test   rax,rax
     758:	78 3f                	js     0x799
     75a:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
     75f:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     764:	44 8b 40 08          	mov    r8d,DWORD PTR [rax+0x8]
     768:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
     76b:	e8 44 00 00 00       	call   0x7b4
     770:	84 c0                	test   al,al
     772:	74 25                	je     0x799
     774:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
     779:	48 8b d7             	mov    rdx,rdi
     77c:	48 8b ce             	mov    rcx,rsi
     77f:	41 ff 50 18          	call   QWORD PTR [r8+0x18]
     783:	48 85 c0             	test   rax,rax
     786:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
     78d:	00 00 80 
     790:	48 0f 48 d9          	cmovs  rbx,rcx
     794:	48 8b c3             	mov    rax,rbx
     797:	eb 0a                	jmp    0x7a3
     799:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     7a0:	00 00 80 
     7a3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     7a8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     7ad:	48 83 c4 30          	add    rsp,0x30
     7b1:	5f                   	pop    rdi
     7b2:	c3                   	ret
     7b3:	cc                   	int3
     7b4:	8b 0d c6 3b 00 00    	mov    ecx,DWORD PTR [rip+0x3bc6]        # 0x4380
     7ba:	48 8d 05 bf 3b 00 00 	lea    rax,[rip+0x3bbf]        # 0x4380
     7c1:	85 c9                	test   ecx,ecx
     7c3:	74 32                	je     0x7f7
     7c5:	3b ca                	cmp    ecx,edx
     7c7:	75 1b                	jne    0x7e4
     7c9:	44 39 40 04          	cmp    DWORD PTR [rax+0x4],r8d
     7cd:	75 15                	jne    0x7e4
     7cf:	80 78 08 01          	cmp    BYTE PTR [rax+0x8],0x1
     7d3:	75 09                	jne    0x7de
     7d5:	80 3d fd 3f 00 00 00 	cmp    BYTE PTR [rip+0x3ffd],0x0        # 0x47d9
     7dc:	75 0e                	jne    0x7ec
     7de:	80 78 08 02          	cmp    BYTE PTR [rax+0x8],0x2
     7e2:	74 08                	je     0x7ec
     7e4:	48 83 c0 28          	add    rax,0x28
     7e8:	8b 08                	mov    ecx,DWORD PTR [rax]
     7ea:	eb d5                	jmp    0x7c1
     7ec:	4d 85 c9             	test   r9,r9
     7ef:	74 03                	je     0x7f4
     7f1:	49 89 01             	mov    QWORD PTR [r9],rax
     7f4:	b0 01                	mov    al,0x1
     7f6:	c3                   	ret
     7f7:	32 c0                	xor    al,al
     7f9:	c3                   	ret
     7fa:	cc                   	int3
     7fb:	cc                   	int3
     7fc:	4c 8b dc             	mov    r11,rsp
     7ff:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     803:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     807:	56                   	push   rsi
     808:	57                   	push   rdi
     809:	41 56                	push   r14
     80b:	48 83 ec 30          	sub    rsp,0x30
     80f:	48 8b 05 8a 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f8a]        # 0x47a0
     816:	48 8b fa             	mov    rdi,rdx
     819:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
     81e:	41 8b f1             	mov    esi,r9d
     821:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     825:	4d 8b f0             	mov    r14,r8
     828:	48 8b e9             	mov    rbp,rcx
     82b:	49 89 53 d8          	mov    QWORD PTR [r11-0x28],rdx
     82f:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
     833:	4d 8d 43 08          	lea    r8,[r11+0x8]
     837:	48 8d 15 92 3a 00 00 	lea    rdx,[rip+0x3a92]        # 0x42d0
     83e:	48 8b cf             	mov    rcx,rdi
     841:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     848:	33 db                	xor    ebx,ebx
     84a:	48 85 c0             	test   rax,rax
     84d:	79 2e                	jns    0x87d
     84f:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     856:	00 00 80 
     859:	48 3b c1             	cmp    rax,rcx
     85c:	0f 84 89 00 00 00    	je     0x8eb
     862:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
     869:	00 00 80 
     86c:	48 3b c1             	cmp    rax,rcx
     86f:	74 7a                	je     0x8eb
     871:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     878:	00 00 80 
     87b:	eb 6e                	jmp    0x8eb
     87d:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     882:	4c 8b c3             	mov    r8,rbx
     885:	48 85 d2             	test   rdx,rdx
     888:	74 1c                	je     0x8a6
     88a:	eb 15                	jmp    0x8a1
     88c:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
     890:	4c 8b c2             	mov    r8,rdx
     893:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
     897:	48 c1 e1 08          	shl    rcx,0x8
     89b:	48 03 d0             	add    rdx,rax
     89e:	48 03 d1             	add    rdx,rcx
     8a1:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
     8a4:	75 e6                	jne    0x88c
     8a6:	41 80 38 02          	cmp    BYTE PTR [r8],0x2
     8aa:	4d 89 06             	mov    QWORD PTR [r14],r8
     8ad:	75 07                	jne    0x8b6
     8af:	41 80 78 01 01       	cmp    BYTE PTR [r8+0x1],0x1
     8b4:	74 0a                	je     0x8c0
     8b6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     8bd:	00 00 80 
     8c0:	83 fe 02             	cmp    esi,0x2
     8c3:	74 23                	je     0x8e8
     8c5:	48 8b 0d d4 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ed4]        # 0x47a0
     8cc:	48 8d 15 fd 39 00 00 	lea    rdx,[rip+0x39fd]        # 0x42d0
     8d3:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     8d7:	4c 8b cf             	mov    r9,rdi
     8da:	4c 8b 51 60          	mov    r10,QWORD PTR [rcx+0x60]
     8de:	48 8b cf             	mov    rcx,rdi
     8e1:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     8e8:	48 8b c3             	mov    rax,rbx
     8eb:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     8f0:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     8f5:	48 83 c4 30          	add    rsp,0x30
     8f9:	41 5e                	pop    r14
     8fb:	5f                   	pop    rdi
     8fc:	5e                   	pop    rsi
     8fd:	c3                   	ret
     8fe:	cc                   	int3
     8ff:	cc                   	int3
     900:	ba 60 00 00 00       	mov    edx,0x60
     905:	ec                   	in     al,dx
     906:	c3                   	ret
     907:	cc                   	int3
     908:	ba 60 00 00 00       	mov    edx,0x60
     90d:	ec                   	in     al,dx
     90e:	c6 05 ca 3e 00 00 01 	mov    BYTE PTR [rip+0x3eca],0x1        # 0x47df
     915:	c3                   	ret
     916:	cc                   	int3
     917:	cc                   	int3
     918:	40 53                	rex push rbx
     91a:	48 83 ec 20          	sub    rsp,0x20
     91e:	48 8b da             	mov    rbx,rdx
     921:	e8 62 00 00 00       	call   0x988
     926:	48 8b cb             	mov    rcx,rbx
     929:	e8 16 01 00 00       	call   0xa44
     92e:	84 c0                	test   al,al
     930:	74 0c                	je     0x93e
     932:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     939:	00 00 80 
     93c:	eb 16                	jmp    0x954
     93e:	8a 03                	mov    al,BYTE PTR [rbx]
     940:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
     947:	00 00 80 
     94a:	2c fa                	sub    al,0xfa
     94c:	f6 d8                	neg    al
     94e:	48 1b c0             	sbb    rax,rax
     951:	48 23 c1             	and    rax,rcx
     954:	48 83 c4 20          	add    rsp,0x20
     958:	5b                   	pop    rbx
     959:	c3                   	ret
     95a:	cc                   	int3
     95b:	cc                   	int3
     95c:	40 53                	rex push rbx
     95e:	48 83 ec 20          	sub    rsp,0x20
     962:	8a d9                	mov    bl,cl
     964:	b9 88 13 00 00       	mov    ecx,0x1388
     969:	e8 82 00 00 00       	call   0x9f0
     96e:	48 85 c0             	test   rax,rax
     971:	78 0d                	js     0x980
     973:	ba 64 00 00 00       	mov    edx,0x64
     978:	8a c3                	mov    al,bl
     97a:	ee                   	out    dx,al
     97b:	ec                   	in     al,dx
     97c:	a8 02                	test   al,0x2
     97e:	75 fb                	jne    0x97b
     980:	48 83 c4 20          	add    rsp,0x20
     984:	5b                   	pop    rbx
     985:	c3                   	ret
     986:	cc                   	int3
     987:	cc                   	int3
     988:	40 53                	rex push rbx
     98a:	48 83 ec 20          	sub    rsp,0x20
     98e:	8a d9                	mov    bl,cl
     990:	b9 88 13 00 00       	mov    ecx,0x1388
     995:	e8 56 00 00 00       	call   0x9f0
     99a:	48 85 c0             	test   rax,rax
     99d:	78 12                	js     0x9b1
     99f:	ba 60 00 00 00       	mov    edx,0x60
     9a4:	8a c3                	mov    al,bl
     9a6:	ee                   	out    dx,al
     9a7:	ba 64 00 00 00       	mov    edx,0x64
     9ac:	ec                   	in     al,dx
     9ad:	a8 02                	test   al,0x2
     9af:	75 f6                	jne    0x9a7
     9b1:	48 83 c4 20          	add    rsp,0x20
     9b5:	5b                   	pop    rbx
     9b6:	c3                   	ret
     9b7:	cc                   	int3
     9b8:	40 53                	rex push rbx
     9ba:	48 83 ec 20          	sub    rsp,0x20
     9be:	8a d9                	mov    bl,cl
     9c0:	b9 88 13 00 00       	mov    ecx,0x1388
     9c5:	e8 26 00 00 00       	call   0x9f0
     9ca:	48 85 c0             	test   rax,rax
     9cd:	78 19                	js     0x9e8
     9cf:	b1 60                	mov    cl,0x60
     9d1:	e8 86 ff ff ff       	call   0x95c
     9d6:	ba 60 00 00 00       	mov    edx,0x60
     9db:	8a c3                	mov    al,bl
     9dd:	ee                   	out    dx,al
     9de:	ba 64 00 00 00       	mov    edx,0x64
     9e3:	ec                   	in     al,dx
     9e4:	a8 02                	test   al,0x2
     9e6:	75 f6                	jne    0x9de
     9e8:	48 83 c4 20          	add    rsp,0x20
     9ec:	5b                   	pop    rbx
     9ed:	c3                   	ret
     9ee:	cc                   	int3
     9ef:	cc                   	int3
     9f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9f5:	57                   	push   rdi
     9f6:	48 83 ec 20          	sub    rsp,0x20
     9fa:	33 db                	xor    ebx,ebx
     9fc:	8b f9                	mov    edi,ecx
     9fe:	85 c9                	test   ecx,ecx
     a00:	74 28                	je     0xa2a
     a02:	ba 64 00 00 00       	mov    edx,0x64
     a07:	ec                   	in     al,dx
     a08:	a8 02                	test   al,0x2
     a0a:	74 33                	je     0xa3f
     a0c:	48 8b 05 8d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d8d]        # 0x47a0
     a13:	b9 e8 03 00 00       	mov    ecx,0x3e8
     a18:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
     a1c:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     a22:	48 ff c3             	inc    rbx
     a25:	48 3b df             	cmp    rbx,rdi
     a28:	72 d8                	jb     0xa02
     a2a:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     a31:	00 00 80 
     a34:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a39:	48 83 c4 20          	add    rsp,0x20
     a3d:	5f                   	pop    rdi
     a3e:	c3                   	ret
     a3f:	33 c0                	xor    eax,eax
     a41:	eb f1                	jmp    0xa34
     a43:	cc                   	int3
     a44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a49:	57                   	push   rdi
     a4a:	48 83 ec 20          	sub    rsp,0x20
     a4e:	48 8b f9             	mov    rdi,rcx
     a51:	bb 50 00 00 00       	mov    ebx,0x50
     a56:	ba 64 00 00 00       	mov    edx,0x64
     a5b:	ec                   	in     al,dx
     a5c:	44 8a c0             	mov    r8b,al
     a5f:	8a d0                	mov    dl,al
     a61:	80 e2 21             	and    dl,0x21
     a64:	80 fa 01             	cmp    dl,0x1
     a67:	74 24                	je     0xa8d
     a69:	80 fa 21             	cmp    dl,0x21
     a6c:	74 1b                	je     0xa89
     a6e:	48 8b 0d 2b 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d2b]        # 0x47a0
     a75:	48 8b 51 60          	mov    rdx,QWORD PTR [rcx+0x60]
     a79:	b9 f4 01 00 00       	mov    ecx,0x1f4
     a7e:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     a84:	83 c3 ff             	add    ebx,0xffffffff
     a87:	75 cd                	jne    0xa56
     a89:	b0 01                	mov    al,0x1
     a8b:	eb 13                	jmp    0xaa0
     a8d:	ba 60 00 00 00       	mov    edx,0x60
     a92:	ec                   	in     al,dx
     a93:	41 c0 e8 06          	shr    r8b,0x6
     a97:	41 80 e0 01          	and    r8b,0x1
     a9b:	88 07                	mov    BYTE PTR [rdi],al
     a9d:	41 8a c0             	mov    al,r8b
     aa0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     aa5:	48 83 c4 20          	add    rsp,0x20
     aa9:	5f                   	pop    rdi
     aaa:	c3                   	ret
     aab:	cc                   	int3
     aac:	48 83 ec 28          	sub    rsp,0x28
     ab0:	80 3d d9 39 00 00 00 	cmp    BYTE PTR [rip+0x39d9],0x0        # 0x4490
     ab7:	74 23                	je     0xadc
     ab9:	b9 88 13 00 00       	mov    ecx,0x1388
     abe:	e8 2d ff ff ff       	call   0x9f0
     ac3:	48 85 c0             	test   rax,rax
     ac6:	78 14                	js     0xadc
     ac8:	ba 64 00 00 00       	mov    edx,0x64
     acd:	b0 ad                	mov    al,0xad
     acf:	ee                   	out    dx,al
     ad0:	ec                   	in     al,dx
     ad1:	a8 02                	test   al,0x2
     ad3:	75 fb                	jne    0xad0
     ad5:	c6 05 b4 39 00 00 00 	mov    BYTE PTR [rip+0x39b4],0x0        # 0x4490
     adc:	48 83 c4 28          	add    rsp,0x28
     ae0:	c3                   	ret
     ae1:	cc                   	int3
     ae2:	cc                   	int3
     ae3:	cc                   	int3
     ae4:	40 53                	rex push rbx
     ae6:	48 83 ec 20          	sub    rsp,0x20
     aea:	33 db                	xor    ebx,ebx
     aec:	38 1d 9e 39 00 00    	cmp    BYTE PTR [rip+0x399e],bl        # 0x4490
     af2:	74 04                	je     0xaf8
     af4:	33 c0                	xor    eax,eax
     af6:	eb 32                	jmp    0xb2a
     af8:	b9 88 13 00 00       	mov    ecx,0x1388
     afd:	e8 ee fe ff ff       	call   0x9f0
     b02:	48 85 c0             	test   rax,rax
     b05:	78 23                	js     0xb2a
     b07:	ba 64 00 00 00       	mov    edx,0x64
     b0c:	b0 ae                	mov    al,0xae
     b0e:	ee                   	out    dx,al
     b0f:	b9 2c 01 00 00       	mov    ecx,0x12c
     b14:	e8 d7 fe ff ff       	call   0x9f0
     b19:	b1 01                	mov    cl,0x1
     b1b:	48 85 c0             	test   rax,rax
     b1e:	0f b6 c9             	movzx  ecx,cl
     b21:	0f 48 cb             	cmovs  ecx,ebx
     b24:	88 0d 66 39 00 00    	mov    BYTE PTR [rip+0x3966],cl        # 0x4490
     b2a:	48 83 c4 20          	add    rsp,0x20
     b2e:	5b                   	pop    rbx
     b2f:	c3                   	ret
     b30:	48 83 ec 28          	sub    rsp,0x28
     b34:	80 3d 6f 3c 00 00 00 	cmp    BYTE PTR [rip+0x3c6f],0x0        # 0x47aa
     b3b:	74 23                	je     0xb60
     b3d:	b9 88 13 00 00       	mov    ecx,0x1388
     b42:	e8 a9 fe ff ff       	call   0x9f0
     b47:	48 85 c0             	test   rax,rax
     b4a:	78 14                	js     0xb60
     b4c:	ba 64 00 00 00       	mov    edx,0x64
     b51:	b0 a7                	mov    al,0xa7
     b53:	ee                   	out    dx,al
     b54:	ec                   	in     al,dx
     b55:	a8 02                	test   al,0x2
     b57:	75 fb                	jne    0xb54
     b59:	c6 05 4a 3c 00 00 00 	mov    BYTE PTR [rip+0x3c4a],0x0        # 0x47aa
     b60:	48 83 c4 28          	add    rsp,0x28
     b64:	c3                   	ret
     b65:	cc                   	int3
     b66:	cc                   	int3
     b67:	cc                   	int3
     b68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     b6d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     b72:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     b77:	57                   	push   rdi
     b78:	48 83 ec 30          	sub    rsp,0x30
     b7c:	33 f6                	xor    esi,esi
     b7e:	40 38 35 27 3c 00 00 	cmp    BYTE PTR [rip+0x3c27],sil        # 0x47ac
     b85:	0f 85 e7 00 00 00    	jne    0xc72
     b8b:	8d 7e 01             	lea    edi,[rsi+0x1]
     b8e:	33 c9                	xor    ecx,ecx
     b90:	40 88 3d 15 3c 00 00 	mov    BYTE PTR [rip+0x3c15],dil        # 0x47ac
     b97:	e8 6c 27 00 00       	call   0x3308
     b9c:	40 38 35 37 3c 00 00 	cmp    BYTE PTR [rip+0x3c37],sil        # 0x47da
     ba3:	0f 84 bb 00 00 00    	je     0xc64
     ba9:	ba 03 00 01 01       	mov    edx,0x1010003
     bae:	8b cf                	mov    ecx,edi
     bb0:	e8 47 33 00 00       	call   0x3efc
     bb5:	b1 6d                	mov    cl,0x6d
     bb7:	e8 fc fd ff ff       	call   0x9b8
     bbc:	8d 6e 60             	lea    ebp,[rsi+0x60]
     bbf:	8b d5                	mov    edx,ebp
     bc1:	ec                   	in     al,dx
     bc2:	0f b7 de             	movzx  ebx,si
     bc5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     bca:	b1 f5                	mov    cl,0xf5
     bcc:	e8 47 fd ff ff       	call   0x918
     bd1:	48 85 c0             	test   rax,rax
     bd4:	74 2c                	je     0xc02
     bd6:	ba 64 00 00 00       	mov    edx,0x64
     bdb:	ec                   	in     al,dx
     bdc:	a8 40                	test   al,0x40
     bde:	74 19                	je     0xbf9
     be0:	48 8b 05 b9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bb9]        # 0x47a0
     be7:	b9 70 17 00 00       	mov    ecx,0x1770
     bec:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
     bf0:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     bf6:	8b d5                	mov    edx,ebp
     bf8:	ec                   	in     al,dx
     bf9:	66 03 df             	add    bx,di
     bfc:	66 83 fb 03          	cmp    bx,0x3
     c00:	72 c3                	jb     0xbc5
     c02:	e8 a5 fe ff ff       	call   0xaac
     c07:	8b d5                	mov    edx,ebp
     c09:	ec                   	in     al,dx
     c0a:	0f b7 de             	movzx  ebx,si
     c0d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     c12:	b1 ff                	mov    cl,0xff
     c14:	e8 ff fc ff ff       	call   0x918
     c19:	48 85 c0             	test   rax,rax
     c1c:	74 0e                	je     0xc2c
     c1e:	8b d5                	mov    edx,ebp
     c20:	ec                   	in     al,dx
     c21:	66 03 df             	add    bx,di
     c24:	66 83 fb 03          	cmp    bx,0x3
     c28:	72 e3                	jb     0xc0d
     c2a:	eb 46                	jmp    0xc72
     c2c:	ba 64 00 00 00       	mov    edx,0x64
     c31:	ec                   	in     al,dx
     c32:	40 84 c7             	test   dil,al
     c35:	74 f5                	je     0xc2c
     c37:	8b d5                	mov    edx,ebp
     c39:	ec                   	in     al,dx
     c3a:	3c aa                	cmp    al,0xaa
     c3c:	74 2d                	je     0xc6b
     c3e:	b1 ab                	mov    cl,0xab
     c40:	c6 44 24 40 fe       	mov    BYTE PTR [rsp+0x40],0xfe
     c45:	e8 12 fd ff ff       	call   0x95c
     c4a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     c4f:	e8 f0 fd ff ff       	call   0xa44
     c54:	40 38 74 24 40       	cmp    BYTE PTR [rsp+0x40],sil
     c59:	74 17                	je     0xc72
     c5b:	40 88 35 46 3b 00 00 	mov    BYTE PTR [rip+0x3b46],sil        # 0x47a8
     c62:	eb 0e                	jmp    0xc72
     c64:	40 88 3d 25 38 00 00 	mov    BYTE PTR [rip+0x3825],dil        # 0x4490
     c6b:	40 88 3d 36 3b 00 00 	mov    BYTE PTR [rip+0x3b36],dil        # 0x47a8
     c72:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     c77:	33 c0                	xor    eax,eax
     c79:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     c7e:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     c83:	48 83 c4 30          	add    rsp,0x30
     c87:	5f                   	pop    rdi
     c88:	c3                   	ret
     c89:	cc                   	int3
     c8a:	cc                   	int3
     c8b:	cc                   	int3
     c8c:	4c 8b dc             	mov    r11,rsp
     c8f:	48 83 ec 48          	sub    rsp,0x48
     c93:	83 64 24 68 00       	and    DWORD PTR [rsp+0x68],0x0
     c98:	49 8d 43 18          	lea    rax,[r11+0x18]
     c9c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     ca0:	4d 8d 4b e8          	lea    r9,[r11-0x18]
     ca4:	48 8b 05 dd 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bdd]        # 0x4888
     cab:	4d 8d 43 20          	lea    r8,[r11+0x20]
     caf:	48 8d 15 c2 37 00 00 	lea    rdx,[rip+0x37c2]        # 0x4478
     cb6:	49 c7 43 e8 02 00 00 	mov    QWORD PTR [r11-0x18],0x2
     cbd:	00 
     cbe:	48 8d 0d 73 39 00 00 	lea    rcx,[rip+0x3973]        # 0x4638
     cc5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cc8:	48 85 c0             	test   rax,rax
     ccb:	79 12                	jns    0xcdf
     ccd:	41 b8 02 00 00 00    	mov    r8d,0x2
     cd3:	ba 00 80 00 00       	mov    edx,0x8000
     cd8:	44 89 44 24 68       	mov    DWORD PTR [rsp+0x68],r8d
     cdd:	eb 0a                	jmp    0xce9
     cdf:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
     ce4:	0f b7 54 24 60       	movzx  edx,WORD PTR [rsp+0x60]
     ce9:	44 8a 0d eb 3a 00 00 	mov    r9b,BYTE PTR [rip+0x3aeb]        # 0x47db
     cf0:	49 ba 0e 00 00 00 00 	movabs r10,0x800000000000000e
     cf7:	00 00 80 
     cfa:	45 84 c9             	test   r9b,r9b
     cfd:	75 1d                	jne    0xd1c
     cff:	8a 05 a3 3a 00 00    	mov    al,BYTE PTR [rip+0x3aa3]        # 0x47a8
     d05:	f6 d8                	neg    al
     d07:	48 1b c9             	sbb    rcx,rcx
     d0a:	48 f7 d1             	not    rcx
     d0d:	49 23 ca             	and    rcx,r10
     d10:	74 0a                	je     0xd1c
     d12:	b8 ff fb 00 00       	mov    eax,0xfbff
     d17:	66 23 d0             	and    dx,ax
     d1a:	eb 08                	jmp    0xd24
     d1c:	b8 00 04 00 00       	mov    eax,0x400
     d21:	66 0b d0             	or     dx,ax
     d24:	45 84 c9             	test   r9b,r9b
     d27:	75 1d                	jne    0xd46
     d29:	8a 05 19 3b 00 00    	mov    al,BYTE PTR [rip+0x3b19]        # 0x4848
     d2f:	f6 d8                	neg    al
     d31:	48 1b c9             	sbb    rcx,rcx
     d34:	48 f7 d1             	not    rcx
     d37:	49 23 ca             	and    rcx,r10
     d3a:	74 0a                	je     0xd46
     d3c:	b8 ff bf 00 00       	mov    eax,0xbfff
     d41:	66 23 d0             	and    dx,ax
     d44:	eb 08                	jmp    0xd4e
     d46:	b8 00 40 00 00       	mov    eax,0x4000
     d4b:	66 0b d0             	or     dx,ax
     d4e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     d53:	66 89 54 24 60       	mov    WORD PTR [rsp+0x60],dx
     d58:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d5d:	48 8d 15 14 37 00 00 	lea    rdx,[rip+0x3714]        # 0x4478
     d64:	48 8b 05 1d 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b1d]        # 0x4888
     d6b:	48 8d 0d c6 38 00 00 	lea    rcx,[rip+0x38c6]        # 0x4638
     d72:	41 b9 02 00 00 00    	mov    r9d,0x2
     d78:	ff 50 58             	call   QWORD PTR [rax+0x58]
     d7b:	48 83 c4 48          	add    rsp,0x48
     d7f:	c3                   	ret
     d80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d8a:	57                   	push   rdi
     d8b:	48 83 ec 20          	sub    rsp,0x20
     d8f:	48 8b 05 e2 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ae2]        # 0x4878
     d96:	48 8b f1             	mov    rsi,rcx
     d99:	b9 10 00 00 00       	mov    ecx,0x10
     d9e:	ff 50 18             	call   QWORD PTR [rax+0x18]
     da1:	40 8a 3d 38 3c 00 00 	mov    dil,BYTE PTR [rip+0x3c38]        # 0x49e0
     da8:	48 8b d8             	mov    rbx,rax
     dab:	40 80 e7 07          	and    dil,0x7
     daf:	80 3d 26 3a 00 00 00 	cmp    BYTE PTR [rip+0x3a26],0x0        # 0x47dc
     db6:	74 24                	je     0xddc
     db8:	40 3a 3d 52 3c 00 00 	cmp    dil,BYTE PTR [rip+0x3c52]        # 0x4a11
     dbf:	0f 84 d4 00 00 00    	je     0xe99
     dc5:	80 3d 46 3c 00 00 00 	cmp    BYTE PTR [rip+0x3c46],0x0        # 0x4a12
     dcc:	0f 85 c7 00 00 00    	jne    0xe99
     dd2:	e8 01 18 00 00       	call   0x25d8
     dd7:	e9 bd 00 00 00       	jmp    0xe99
     ddc:	80 3d c6 39 00 00 00 	cmp    BYTE PTR [rip+0x39c6],0x0        # 0x47a9
     de3:	0f 85 b0 00 00 00    	jne    0xe99
     de9:	c6 05 b9 39 00 00 01 	mov    BYTE PTR [rip+0x39b9],0x1        # 0x47a9
     df0:	ba 64 00 00 00       	mov    edx,0x64
     df5:	ec                   	in     al,dx
     df6:	a8 01                	test   al,0x1
     df8:	74 69                	je     0xe63
     dfa:	a8 20                	test   al,0x20
     dfc:	0f 85 b4 00 00 00    	jne    0xeb6
     e02:	a8 01                	test   al,0x1
     e04:	74 27                	je     0xe2d
     e06:	48 8b ce             	mov    rcx,rsi
     e09:	c6 05 9e 39 00 00 01 	mov    BYTE PTR [rip+0x399e],0x1        # 0x47ae
     e10:	ff 15 72 36 00 00    	call   QWORD PTR [rip+0x3672]        # 0x4488
     e16:	48 8b 05 db 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bdb]        # 0x49f8
     e1d:	48 39 05 cc 3b 00 00 	cmp    QWORD PTR [rip+0x3bcc],rax        # 0x49f0
     e24:	c6 05 83 39 00 00 00 	mov    BYTE PTR [rip+0x3983],0x0        # 0x47ae
     e2b:	75 20                	jne    0xe4d
     e2d:	48 8b 05 6c 39 00 00 	mov    rax,QWORD PTR [rip+0x396c]        # 0x47a0
     e34:	b9 10 27 00 00       	mov    ecx,0x2710
     e39:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
     e3d:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     e43:	ba 64 00 00 00       	mov    edx,0x64
     e48:	ec                   	in     al,dx
     e49:	a8 21                	test   al,0x21
     e4b:	eb ab                	jmp    0xdf8
     e4d:	48 8b 05 4c 39 00 00 	mov    rax,QWORD PTR [rip+0x394c]        # 0x47a0
     e54:	b9 10 27 00 00       	mov    ecx,0x2710
     e59:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
     e5d:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
     e63:	40 3a 3d a7 3b 00 00 	cmp    dil,BYTE PTR [rip+0x3ba7]        # 0x4a11
     e6a:	74 1c                	je     0xe88
     e6c:	80 3d 9f 3b 00 00 00 	cmp    BYTE PTR [rip+0x3b9f],0x0        # 0x4a12
     e73:	75 13                	jne    0xe88
     e75:	80 3d 71 3b 00 00 00 	cmp    BYTE PTR [rip+0x3b71],0x0        # 0x49ed
     e7c:	75 0a                	jne    0xe88
     e7e:	e8 29 fc ff ff       	call   0xaac
     e83:	e8 3c 00 00 00       	call   0xec4
     e88:	e8 1b 1d 00 00       	call   0x2ba8
     e8d:	e8 52 fc ff ff       	call   0xae4
     e92:	c6 05 10 39 00 00 00 	mov    BYTE PTR [rip+0x3910],0x0        # 0x47a9
     e99:	48 8b 05 d8 39 00 00 	mov    rax,QWORD PTR [rip+0x39d8]        # 0x4878
     ea0:	48 8b cb             	mov    rcx,rbx
     ea3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ea8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ead:	48 83 c4 20          	add    rsp,0x20
     eb1:	5f                   	pop    rdi
     eb2:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
     eb6:	48 8b ce             	mov    rcx,rsi
     eb9:	ff 15 b1 35 00 00    	call   QWORD PTR [rip+0x35b1]        # 0x4470
     ebf:	eb d1                	jmp    0xe92
     ec1:	cc                   	int3
     ec2:	cc                   	int3
     ec3:	cc                   	int3
     ec4:	48 83 ec 28          	sub    rsp,0x28
     ec8:	8a 05 12 3b 00 00    	mov    al,BYTE PTR [rip+0x3b12]        # 0x49e0
     ece:	24 07                	and    al,0x7
     ed0:	3a 05 3b 3b 00 00    	cmp    al,BYTE PTR [rip+0x3b3b]        # 0x4a11
     ed6:	74 21                	je     0xef9
     ed8:	80 3d 33 3b 00 00 00 	cmp    BYTE PTR [rip+0x3b33],0x0        # 0x4a12
     edf:	75 18                	jne    0xef9
     ee1:	ba 64 00 00 00       	mov    edx,0x64
     ee6:	ec                   	in     al,dx
     ee7:	a8 01                	test   al,0x1
     ee9:	75 0e                	jne    0xef9
     eeb:	b1 ed                	mov    cl,0xed
     eed:	c6 05 1e 3b 00 00 01 	mov    BYTE PTR [rip+0x3b1e],0x1        # 0x4a12
     ef4:	e8 8f fa ff ff       	call   0x988
     ef9:	48 83 c4 28          	add    rsp,0x28
     efd:	c3                   	ret
     efe:	cc                   	int3
     eff:	cc                   	int3
     f00:	48 83 ec 28          	sub    rsp,0x28
     f04:	44 8a 05 d5 3a 00 00 	mov    r8b,BYTE PTR [rip+0x3ad5]        # 0x49e0
     f0b:	8a 05 01 3b 00 00    	mov    al,BYTE PTR [rip+0x3b01]        # 0x4a12
     f11:	41 80 e0 07          	and    r8b,0x7
     f15:	0f b6 ca             	movzx  ecx,dl
     f18:	81 e9 fa 00 00 00    	sub    ecx,0xfa
     f1e:	74 0f                	je     0xf2f
     f20:	83 e9 04             	sub    ecx,0x4
     f23:	74 49                	je     0xf6e
     f25:	83 f9 01             	cmp    ecx,0x1
     f28:	74 38                	je     0xf62
     f2a:	48 83 c4 28          	add    rsp,0x28
     f2e:	c3                   	ret
     f2f:	3c 01                	cmp    al,0x1
     f31:	75 2b                	jne    0xf5e
     f33:	41 8a c8             	mov    cl,r8b
     f36:	c6 05 d5 3a 00 00 02 	mov    BYTE PTR [rip+0x3ad5],0x2        # 0x4a12
     f3d:	44 88 05 cd 3a 00 00 	mov    BYTE PTR [rip+0x3acd],r8b        # 0x4a11
     f44:	e8 3f fa ff ff       	call   0x988
     f49:	80 3d 5b 38 00 00 00 	cmp    BYTE PTR [rip+0x385b],0x0        # 0x47ab
     f50:	74 55                	je     0xfa7
     f52:	c6 05 52 38 00 00 00 	mov    BYTE PTR [rip+0x3852],0x0        # 0x47ab
     f59:	48 83 c4 28          	add    rsp,0x28
     f5d:	c3                   	ret
     f5e:	3c 02                	cmp    al,0x2
     f60:	75 0c                	jne    0xf6e
     f62:	c6 05 a9 3a 00 00 00 	mov    BYTE PTR [rip+0x3aa9],0x0        # 0x4a12
     f69:	48 83 c4 28          	add    rsp,0x28
     f6d:	c3                   	ret
     f6e:	80 3d 36 38 00 00 00 	cmp    BYTE PTR [rip+0x3836],0x0        # 0x47ab
     f75:	74 10                	je     0xf87
     f77:	44 88 05 93 3a 00 00 	mov    BYTE PTR [rip+0x3a93],r8b        # 0x4a11
     f7e:	c6 05 8d 3a 00 00 00 	mov    BYTE PTR [rip+0x3a8d],0x0        # 0x4a12
     f85:	eb cb                	jmp    0xf52
     f87:	fe c8                	dec    al
     f89:	3c 01                	cmp    al,0x1
     f8b:	77 d5                	ja     0xf62
     f8d:	b1 f4                	mov    cl,0xf4
     f8f:	e8 f4 f9 ff ff       	call   0x988
     f94:	c6 05 77 3a 00 00 00 	mov    BYTE PTR [rip+0x3a77],0x0        # 0x4a12
     f9b:	c6 05 09 38 00 00 01 	mov    BYTE PTR [rip+0x3809],0x1        # 0x47ab
     fa2:	e8 31 16 00 00       	call   0x25d8
     fa7:	48 83 c4 28          	add    rsp,0x28
     fab:	c3                   	ret
     fac:	40 53                	rex push rbx
     fae:	48 83 ec 20          	sub    rsp,0x20
     fb2:	b1 74                	mov    cl,0x74
     fb4:	b3 64                	mov    bl,0x64
     fb6:	e8 fd f9 ff ff       	call   0x9b8
     fbb:	ba 64 00 00 00       	mov    edx,0x64
     fc0:	ec                   	in     al,dx
     fc1:	a8 01                	test   al,0x1
     fc3:	74 0f                	je     0xfd4
     fc5:	84 db                	test   bl,bl
     fc7:	74 0b                	je     0xfd4
     fc9:	ba 60 00 00 00       	mov    edx,0x60
     fce:	ec                   	in     al,dx
     fcf:	80 c3 ff             	add    bl,0xff
     fd2:	eb e7                	jmp    0xfbb
     fd4:	48 83 c4 20          	add    rsp,0x20
     fd8:	5b                   	pop    rbx
     fd9:	c3                   	ret
     fda:	cc                   	int3
     fdb:	cc                   	int3
     fdc:	40 55                	rex push rbp
     fde:	48 8b ec             	mov    rbp,rsp
     fe1:	48 83 ec 50          	sub    rsp,0x50
     fe5:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     fea:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     fee:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
     ff3:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     ff7:	b8 17 00 00 00       	mov    eax,0x17
     ffc:	c7 45 e0 72 c1 9f ef 	mov    DWORD PTR [rbp-0x20],0xef9fc172
    1003:	66 89 45 10          	mov    WORD PTR [rbp+0x10],ax
    1007:	33 d2                	xor    edx,edx
    1009:	48 8b 05 68 38 00 00 	mov    rax,QWORD PTR [rip+0x3868]        # 0x4878
    1010:	c7 45 e4 b2 a1 93 46 	mov    DWORD PTR [rbp-0x1c],0x4693a1b2
    1017:	c7 45 e8 b3 27 6d 32 	mov    DWORD PTR [rbp-0x18],0x326d27b3
    101e:	c7 45 ec fc 41 60 42 	mov    DWORD PTR [rbp-0x14],0x426041fc
    1025:	c7 45 d0 60 75 d1 ec 	mov    DWORD PTR [rbp-0x30],0xecd17560
    102c:	c7 45 d4 6e 7f 77 42 	mov    DWORD PTR [rbp-0x2c],0x42777f6e
    1033:	c7 45 d8 a0 1a 1b 4c 	mov    DWORD PTR [rbp-0x28],0x4c1b1aa0
    103a:	c7 45 dc ff db a0 40 	mov    DWORD PTR [rbp-0x24],0x40a0dbff
    1041:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1047:	48 85 c0             	test   rax,rax
    104a:	0f 88 f4 00 00 00    	js     0x1144
    1050:	48 8b 05 21 38 00 00 	mov    rax,QWORD PTR [rip+0x3821]        # 0x4878
    1057:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    105b:	0f b7 55 10          	movzx  edx,WORD PTR [rbp+0x10]
    105f:	b9 04 00 00 00       	mov    ecx,0x4
    1064:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1067:	48 85 c0             	test   rax,rax
    106a:	0f 88 c6 00 00 00    	js     0x1136
    1070:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1074:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    1078:	4c 8b 4d 18          	mov    r9,QWORD PTR [rbp+0x18]
    107c:	33 d2                	xor    edx,edx
    107e:	48 8b c8             	mov    rcx,rax
    1081:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1084:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    108b:	00 00 80 
    108e:	48 3b c1             	cmp    rax,rcx
    1091:	0f 84 ad 00 00 00    	je     0x1144
    1097:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    109e:	00 00 80 
    10a1:	48 3b c1             	cmp    rax,rcx
    10a4:	0f 84 9a 00 00 00    	je     0x1144
    10aa:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    10b1:	00 00 80 
    10b4:	48 3b c2             	cmp    rax,rdx
    10b7:	75 43                	jne    0x10fc
    10b9:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    10bd:	48 85 c9             	test   rcx,rcx
    10c0:	74 0a                	je     0x10cc
    10c2:	48 8b 05 c7 37 00 00 	mov    rax,QWORD PTR [rip+0x37c7]        # 0x4890
    10c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10cc:	48 8b 05 a5 37 00 00 	mov    rax,QWORD PTR [rip+0x37a5]        # 0x4878
    10d3:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    10d7:	0f b7 55 10          	movzx  edx,WORD PTR [rbp+0x10]
    10db:	b9 04 00 00 00       	mov    ecx,0x4
    10e0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    10e3:	48 85 c0             	test   rax,rax
    10e6:	78 5c                	js     0x1144
    10e8:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    10ec:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    10f0:	4c 8b 4d 18          	mov    r9,QWORD PTR [rbp+0x18]
    10f4:	33 d2                	xor    edx,edx
    10f6:	48 8b c8             	mov    rcx,rax
    10f9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    10fc:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1100:	c6 05 8a 33 00 00 00 	mov    BYTE PTR [rip+0x338a],0x0        # 0x4491
    1107:	0f 10 41 02          	movups xmm0,XMMWORD PTR [rcx+0x2]
    110b:	66 48 0f 7e c0       	movq   rax,xmm0
    1110:	0f 11 45 f0          	movups XMMWORD PTR [rbp-0x10],xmm0
    1114:	48 3b 45 d0          	cmp    rax,QWORD PTR [rbp-0x30]
    1118:	75 13                	jne    0x112d
    111a:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    111e:	48 39 45 f8          	cmp    QWORD PTR [rbp-0x8],rax
    1122:	75 09                	jne    0x112d
    1124:	c6 05 9e 36 00 00 01 	mov    BYTE PTR [rip+0x369e],0x1        # 0x47c9
    112b:	eb 0d                	jmp    0x113a
    112d:	c6 05 95 36 00 00 00 	mov    BYTE PTR [rip+0x3695],0x0        # 0x47c9
    1134:	eb 04                	jmp    0x113a
    1136:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    113a:	48 8b 05 4f 37 00 00 	mov    rax,QWORD PTR [rip+0x374f]        # 0x4890
    1141:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1144:	48 83 c4 50          	add    rsp,0x50
    1148:	5d                   	pop    rbp
    1149:	c3                   	ret
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1151:	53                   	push   rbx
    1152:	57                   	push   rdi
    1153:	41 54                	push   r12
    1155:	41 55                	push   r13
    1157:	48 83 ec 58          	sub    rsp,0x58
    115b:	48 8b 05 3e 36 00 00 	mov    rax,QWORD PTR [rip+0x363e]        # 0x47a0
    1162:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1169:	00 
    116a:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    116e:	4c 8b da             	mov    r11,rdx
    1171:	48 8b d9             	mov    rbx,rcx
    1174:	41 bc 10 00 00 00    	mov    r12d,0x10
    117a:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    117f:	49 8b cb             	mov    rcx,r11
    1182:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    1186:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    118b:	48 8d 15 3e 31 00 00 	lea    rdx,[rip+0x313e]        # 0x42d0
    1192:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    1199:	48 85 c0             	test   rax,rax
    119c:	79 0f                	jns    0x11ad
    119e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11a5:	00 00 80 
    11a8:	e9 af 03 00 00       	jmp    0x155c
    11ad:	ba 00 00 01 01       	mov    edx,0x1010000
    11b2:	b9 01 00 00 00       	mov    ecx,0x1
    11b7:	e8 40 2d 00 00       	call   0x3efc
    11bc:	e8 a7 f9 ff ff       	call   0xb68
    11c1:	80 3d 13 36 00 00 00 	cmp    BYTE PTR [rip+0x3613],0x0        # 0x47db
    11c8:	75 54                	jne    0x121e
    11ca:	8a 05 d8 35 00 00    	mov    al,BYTE PTR [rip+0x35d8]        # 0x47a8
    11d0:	f6 d8                	neg    al
    11d2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    11d9:	00 00 80 
    11dc:	48 1b c9             	sbb    rcx,rcx
    11df:	48 f7 d1             	not    rcx
    11e2:	48 23 c8             	and    rcx,rax
    11e5:	7d 37                	jge    0x121e
    11e7:	48 8b 05 b2 35 00 00 	mov    rax,QWORD PTR [rip+0x35b2]        # 0x47a0
    11ee:	48 8d 15 db 30 00 00 	lea    rdx,[rip+0x30db]        # 0x42d0
    11f5:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    11fc:	00 
    11fd:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    1201:	4c 8b c9             	mov    r9,rcx
    1204:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    1208:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    120f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1216:	00 00 80 
    1219:	e9 3e 03 00 00       	jmp    0x155c
    121e:	48 8d 0d 63 09 00 00 	lea    rcx,[rip+0x963]        # 0x1b88
    1225:	bf 00 01 00 00       	mov    edi,0x100
    122a:	4c 8d 0d 93 05 00 00 	lea    r9,[rip+0x593]        # 0x17c4
    1231:	48 89 0d 68 37 00 00 	mov    QWORD PTR [rip+0x3768],rcx        # 0x49a0
    1238:	4c 8d 05 c1 06 00 00 	lea    r8,[rip+0x6c1]        # 0x1900
    123f:	4c 89 0d 32 37 00 00 	mov    QWORD PTR [rip+0x3732],r9        # 0x4978
    1246:	48 8d 15 8f 07 00 00 	lea    rdx,[rip+0x78f]        # 0x19dc
    124d:	4c 89 05 3c 37 00 00 	mov    QWORD PTR [rip+0x373c],r8        # 0x4990
    1254:	48 89 15 3d 37 00 00 	mov    QWORD PTR [rip+0x373d],rdx        # 0x4998
    125b:	48 8d 05 12 04 00 00 	lea    rax,[rip+0x412]        # 0x1674
    1262:	48 89 05 f7 36 00 00 	mov    QWORD PTR [rip+0x36f7],rax        # 0x4960
    1269:	4c 8d 2d f0 36 00 00 	lea    r13,[rip+0x36f0]        # 0x4960
    1270:	4c 89 0d 31 37 00 00 	mov    QWORD PTR [rip+0x3731],r9        # 0x49a8
    1277:	48 8d 05 4e 05 00 00 	lea    rax,[rip+0x54e]        # 0x17cc
    127e:	48 89 05 e3 36 00 00 	mov    QWORD PTR [rip+0x36e3],rax        # 0x4968
    1285:	4d 8b cd             	mov    r9,r13
    1288:	4c 89 05 31 37 00 00 	mov    QWORD PTR [rip+0x3731],r8        # 0x49c0
    128f:	48 8d 05 86 05 00 00 	lea    rax,[rip+0x586]        # 0x181c
    1296:	48 89 05 e3 36 00 00 	mov    QWORD PTR [rip+0x36e3],rax        # 0x4980
    129d:	4c 8d 05 a0 09 00 00 	lea    r8,[rip+0x9a0]        # 0x1c44
    12a4:	48 89 15 1d 37 00 00 	mov    QWORD PTR [rip+0x371d],rdx        # 0x49c8
    12ab:	48 8d 05 e2 05 00 00 	lea    rax,[rip+0x5e2]        # 0x1894
    12b2:	48 89 05 f7 36 00 00 	mov    QWORD PTR [rip+0x36f7],rax        # 0x49b0
    12b9:	49 8b d4             	mov    rdx,r12
    12bc:	48 8b 05 dd 34 00 00 	mov    rax,QWORD PTR [rip+0x34dd]        # 0x47a0
    12c3:	48 89 0d 06 37 00 00 	mov    QWORD PTR [rip+0x3706],rcx        # 0x49d0
    12ca:	8b cf                	mov    ecx,edi
    12cc:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    12d0:	48 8d 05 99 36 00 00 	lea    rax,[rip+0x3699]        # 0x4970
    12d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12dc:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    12e0:	48 8b 05 b9 34 00 00 	mov    rax,QWORD PTR [rip+0x34b9]        # 0x47a0
    12e7:	4c 8d 05 56 09 00 00 	lea    r8,[rip+0x956]        # 0x1c44
    12ee:	4d 8b cd             	mov    r9,r13
    12f1:	49 8b d4             	mov    rdx,r12
    12f4:	8b cf                	mov    ecx,edi
    12f6:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    12fa:	48 8d 05 87 36 00 00 	lea    rax,[rip+0x3687]        # 0x4988
    1301:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1306:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    130a:	48 8b 05 8f 34 00 00 	mov    rax,QWORD PTR [rip+0x348f]        # 0x47a0
    1311:	4c 8d 05 2c 09 00 00 	lea    r8,[rip+0x92c]        # 0x1c44
    1318:	4d 8b cd             	mov    r9,r13
    131b:	49 8b d4             	mov    rdx,r12
    131e:	8b cf                	mov    ecx,edi
    1320:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    1324:	48 8d 05 8d 36 00 00 	lea    rax,[rip+0x368d]        # 0x49b8
    132b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1330:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    1334:	48 8b 05 65 34 00 00 	mov    rax,QWORD PTR [rip+0x3465]        # 0x47a0
    133b:	4c 8d 0d 9e 2f 00 00 	lea    r9,[rip+0x2f9e]        # 0x42e0
    1342:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1348:	48 8d 15 a1 2f 00 00 	lea    rdx,[rip+0x2fa1]        # 0x42f0
    134f:	4d 8b c5             	mov    r8,r13
    1352:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    1359:	00 
    135a:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    135e:	48 8d 05 43 36 00 00 	lea    rax,[rip+0x3643]        # 0x49a8
    1365:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    136a:	48 8d 05 9f 2f 00 00 	lea    rax,[rip+0x2f9f]        # 0x4310
    1371:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1376:	48 8d 05 fb 35 00 00 	lea    rax,[rip+0x35fb]        # 0x4978
    137d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1382:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
    1389:	48 85 c0             	test   rax,rax
    138c:	79 7b                	jns    0x1409
    138e:	48 8b 05 0b 34 00 00 	mov    rax,QWORD PTR [rip+0x340b]        # 0x47a0
    1395:	48 8d 15 34 2f 00 00 	lea    rdx,[rip+0x2f34]        # 0x42d0
    139c:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    13a3:	00 
    13a4:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    13a8:	4c 8b c9             	mov    r9,rcx
    13ab:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    13af:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    13b6:	48 8b 05 e3 33 00 00 	mov    rax,QWORD PTR [rip+0x33e3]        # 0x47a0
    13bd:	48 8b 0d ac 35 00 00 	mov    rcx,QWORD PTR [rip+0x35ac]        # 0x4970
    13c4:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    13c8:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    13cb:	48 8b 05 ce 33 00 00 	mov    rax,QWORD PTR [rip+0x33ce]        # 0x47a0
    13d2:	48 8b 0d af 35 00 00 	mov    rcx,QWORD PTR [rip+0x35af]        # 0x4988
    13d9:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    13dd:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    13e0:	48 8b 05 b9 33 00 00 	mov    rax,QWORD PTR [rip+0x33b9]        # 0x47a0
    13e7:	48 8b 0d ca 35 00 00 	mov    rcx,QWORD PTR [rip+0x35ca]        # 0x49b8
    13ee:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    13f2:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    13f5:	ba 06 00 01 01       	mov    edx,0x1010006
    13fa:	b9 02 00 00 80       	mov    ecx,0x80000002
    13ff:	e8 f8 2a 00 00       	call   0x3efc
    1404:	e9 9f 00 00 00       	jmp    0x14a8
    1409:	8a 05 ce 33 00 00    	mov    al,BYTE PTR [rip+0x33ce]        # 0x47dd
    140f:	b9 80 02 00 00       	mov    ecx,0x280
    1414:	66 83 25 d0 35 00 00 	and    WORD PTR [rip+0x35d0],0x0        # 0x49ec
    141b:	00 
    141c:	0c 80                	or     al,0x80
    141e:	88 05 bc 35 00 00    	mov    BYTE PTR [rip+0x35bc],al        # 0x49e0
    1424:	c7 05 ae 35 00 00 00 	mov    DWORD PTR [rip+0x35ae],0x80000000        # 0x49dc
    142b:	00 00 80 
    142e:	e8 6d 2b 00 00       	call   0x3fa0
    1433:	48 89 05 c6 35 00 00 	mov    QWORD PTR [rip+0x35c6],rax        # 0x4a00
    143a:	48 85 c0             	test   rax,rax
    143d:	75 0f                	jne    0x144e
    143f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1446:	00 00 80 
    1449:	e9 0e 01 00 00       	jmp    0x155c
    144e:	48 89 05 9b 35 00 00 	mov    QWORD PTR [rip+0x359b],rax        # 0x49f0
    1455:	48 89 05 9c 35 00 00 	mov    QWORD PTR [rip+0x359c],rax        # 0x49f8
    145c:	48 05 80 02 00 00    	add    rax,0x280
    1462:	48 89 05 9f 35 00 00 	mov    QWORD PTR [rip+0x359f],rax        # 0x4a08
    1469:	48 8d 05 00 09 00 00 	lea    rax,[rip+0x900]        # 0x1d70
    1470:	48 89 05 11 30 00 00 	mov    QWORD PTR [rip+0x3011],rax        # 0x4488
    1477:	e8 5c 11 00 00       	call   0x25d8
    147c:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    1483:	00 
    1484:	c6 05 87 35 00 00 00 	mov    BYTE PTR [rip+0x3587],0x0        # 0x4a12
    148b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1490:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1495:	48 8d 15 10 fb ff ff 	lea    rdx,[rip+0xfffffffffffffb10]        # 0xfac
    149c:	48 8d 0d 0d 2e 00 00 	lea    rcx,[rip+0x2e0d]        # 0x42b0
    14a3:	e8 38 2b 00 00       	call   0x3fe0
    14a8:	48 83 25 70 34 00 00 	and    QWORD PTR [rip+0x3470],0x0        # 0x4920
    14af:	00 
    14b0:	48 8d 05 81 34 00 00 	lea    rax,[rip+0x3481]        # 0x4938
    14b7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14bc:	4c 8d 05 c9 04 00 00 	lea    r8,[rip+0x4c9]        # 0x198c
    14c3:	48 8b 05 c6 33 00 00 	mov    rax,QWORD PTR [rip+0x33c6]        # 0x4890
    14ca:	0f 57 c0             	xorps  xmm0,xmm0
    14cd:	4d 8b cd             	mov    r9,r13
    14d0:	49 8b d4             	mov    rdx,r12
    14d3:	b9 00 02 00 80       	mov    ecx,0x80000200
    14d8:	f3 0f 7f 05 48 34 00 	movdqu XMMWORD PTR [rip+0x3448],xmm0        # 0x4928
    14df:	00 
    14e0:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14e3:	8a 0d ef 32 00 00    	mov    cl,BYTE PTR [rip+0x32ef]        # 0x47d8
    14e9:	48 8b f8             	mov    rdi,rax
    14ec:	84 c9                	test   cl,cl
    14ee:	74 2c                	je     0x151c
    14f0:	32 db                	xor    bl,bl
    14f2:	38 1d 08 34 00 00    	cmp    BYTE PTR [rip+0x3408],bl        # 0x4900
    14f8:	76 22                	jbe    0x151c
    14fa:	0f b6 cb             	movzx  ecx,bl
    14fd:	48 8d 05 dc 33 00 00 	lea    rax,[rip+0x33dc]        # 0x48e0
    1504:	8a 14 01             	mov    dl,BYTE PTR [rcx+rax*1]
    1507:	e8 74 08 00 00       	call   0x1d80
    150c:	fe c3                	inc    bl
    150e:	3a 1d ec 33 00 00    	cmp    bl,BYTE PTR [rip+0x33ec]        # 0x4900
    1514:	72 e4                	jb     0x14fa
    1516:	8a 0d bc 32 00 00    	mov    cl,BYTE PTR [rip+0x32bc]        # 0x47d8
    151c:	80 3d b9 32 00 00 00 	cmp    BYTE PTR [rip+0x32b9],0x0        # 0x47dc
    1523:	c6 05 91 32 00 00 01 	mov    BYTE PTR [rip+0x3291],0x1        # 0x47bb
    152a:	74 26                	je     0x1552
    152c:	84 c9                	test   cl,cl
    152e:	74 1d                	je     0x154d
    1530:	48 8b 05 e1 34 00 00 	mov    rax,QWORD PTR [rip+0x34e1]        # 0x4a18
    1537:	45 33 c0             	xor    r8d,r8d
    153a:	48 8b c8             	mov    rcx,rax
    153d:	c6 05 69 32 00 00 01 	mov    BYTE PTR [rip+0x3269],0x1        # 0x47ad
    1544:	41 8d 50 01          	lea    edx,[r8+0x1]
    1548:	ff 50 28             	call   QWORD PTR [rax+0x28]
    154b:	eb 05                	jmp    0x1552
    154d:	e8 9a 15 00 00       	call   0x2aec
    1552:	b1 65                	mov    cl,0x65
    1554:	e8 5f f4 ff ff       	call   0x9b8
    1559:	48 8b c7             	mov    rax,rdi
    155c:	48 83 c4 58          	add    rsp,0x58
    1560:	41 5d                	pop    r13
    1562:	41 5c                	pop    r12
    1564:	5f                   	pop    rdi
    1565:	5b                   	pop    rbx
    1566:	c3                   	ret
    1567:	cc                   	int3
    1568:	4c 8b dc             	mov    r11,rsp
    156b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    156f:	57                   	push   rdi
    1570:	48 83 ec 40          	sub    rsp,0x40
    1574:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1579:	4c 8d 0d 60 2d 00 00 	lea    r9,[rip+0x2d60]        # 0x42e0
    1580:	48 8b 05 19 32 00 00 	mov    rax,QWORD PTR [rip+0x3219]        # 0x47a0
    1587:	4c 8d 05 d2 33 00 00 	lea    r8,[rip+0x33d2]        # 0x4960
    158e:	48 8b da             	mov    rbx,rdx
    1591:	48 8b f9             	mov    rdi,rcx
    1594:	48 8d 15 55 2d 00 00 	lea    rdx,[rip+0x2d55]        # 0x42f0
    159b:	48 8b cb             	mov    rcx,rbx
    159e:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    15a2:	48 8d 05 ff 33 00 00 	lea    rax,[rip+0x33ff]        # 0x49a8
    15a9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    15ad:	48 8d 05 5c 2d 00 00 	lea    rax,[rip+0x2d5c]        # 0x4310
    15b4:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    15b8:	48 8d 05 b9 33 00 00 	lea    rax,[rip+0x33b9]        # 0x4978
    15bf:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    15c3:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
    15ca:	48 85 c0             	test   rax,rax
    15cd:	0f 88 93 00 00 00    	js     0x1666
    15d3:	48 8b 05 c6 31 00 00 	mov    rax,QWORD PTR [rip+0x31c6]        # 0x47a0
    15da:	48 8d 15 ef 2c 00 00 	lea    rdx,[rip+0x2cef]        # 0x42d0
    15e1:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    15e5:	4c 8b cb             	mov    r9,rbx
    15e8:	48 8b cb             	mov    rcx,rbx
    15eb:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    15ef:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    15f6:	48 8b d8             	mov    rbx,rax
    15f9:	48 85 c0             	test   rax,rax
    15fc:	78 68                	js     0x1666
    15fe:	48 8b 05 9b 31 00 00 	mov    rax,QWORD PTR [rip+0x319b]        # 0x47a0
    1605:	48 8b 0d 64 33 00 00 	mov    rcx,QWORD PTR [rip+0x3364]        # 0x4970
    160c:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    1610:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1613:	48 8b 05 86 31 00 00 	mov    rax,QWORD PTR [rip+0x3186]        # 0x47a0
    161a:	48 8b 0d 67 33 00 00 	mov    rcx,QWORD PTR [rip+0x3367]        # 0x4988
    1621:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    1625:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1628:	48 8b 05 71 31 00 00 	mov    rax,QWORD PTR [rip+0x3171]        # 0x47a0
    162f:	48 8b 0d 82 33 00 00 	mov    rcx,QWORD PTR [rip+0x3382]        # 0x49b8
    1636:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    163a:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    163d:	48 8b 05 5c 31 00 00 	mov    rax,QWORD PTR [rip+0x315c]        # 0x47a0
    1644:	48 8b 0d ed 32 00 00 	mov    rcx,QWORD PTR [rip+0x32ed]        # 0x4938
    164b:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    164f:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1652:	48 8b 05 37 32 00 00 	mov    rax,QWORD PTR [rip+0x3237]        # 0x4890
    1659:	48 8b 0d a0 33 00 00 	mov    rcx,QWORD PTR [rip+0x33a0]        # 0x4a00
    1660:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1663:	48 8b c3             	mov    rax,rbx
    1666:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    166b:	48 83 c4 40          	add    rsp,0x40
    166f:	5f                   	pop    rdi
    1670:	c3                   	ret
    1671:	cc                   	int3
    1672:	cc                   	int3
    1673:	cc                   	int3
    1674:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1679:	57                   	push   rdi
    167a:	48 83 ec 30          	sub    rsp,0x30
    167e:	48 8b 0d 7b 33 00 00 	mov    rcx,QWORD PTR [rip+0x337b]        # 0x4a00
    1685:	8a da                	mov    bl,dl
    1687:	48 8b 05 02 32 00 00 	mov    rax,QWORD PTR [rip+0x3202]        # 0x4890
    168e:	45 33 c0             	xor    r8d,r8d
    1691:	66 83 25 53 33 00 00 	and    WORD PTR [rip+0x3353],0x0        # 0x49ec
    1698:	00 
    1699:	ba 80 02 00 00       	mov    edx,0x280
    169e:	c6 05 17 31 00 00 01 	mov    BYTE PTR [rip+0x3117],0x1        # 0x47bc
    16a5:	48 89 0d 44 33 00 00 	mov    QWORD PTR [rip+0x3344],rcx        # 0x49f0
    16ac:	48 89 0d 45 33 00 00 	mov    QWORD PTR [rip+0x3345],rcx        # 0x49f8
    16b3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    16b9:	84 db                	test   bl,bl
    16bb:	75 0b                	jne    0x16c8
    16bd:	88 1d f9 30 00 00    	mov    BYTE PTR [rip+0x30f9],bl        # 0x47bc
    16c3:	e9 ed 00 00 00       	jmp    0x17b5
    16c8:	80 3d 0d 31 00 00 00 	cmp    BYTE PTR [rip+0x310d],0x0        # 0x47dc
    16cf:	74 1b                	je     0x16ec
    16d1:	80 3d d5 30 00 00 00 	cmp    BYTE PTR [rip+0x30d5],0x0        # 0x47ad
    16d8:	74 12                	je     0x16ec
    16da:	48 8b 05 37 33 00 00 	mov    rax,QWORD PTR [rip+0x3337]        # 0x4a18
    16e1:	ba 01 00 00 00       	mov    edx,0x1
    16e6:	48 8b c8             	mov    rcx,rax
    16e9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    16ec:	e8 bb f3 ff ff       	call   0xaac
    16f1:	ba 01 00 01 01       	mov    edx,0x1010001
    16f6:	b9 01 00 00 00       	mov    ecx,0x1
    16fb:	e8 fc 27 00 00       	call   0x3efc
    1700:	40 32 ff             	xor    dil,dil
    1703:	32 db                	xor    bl,bl
    1705:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    170a:	b1 f5                	mov    cl,0xf5
    170c:	e8 07 f2 ff ff       	call   0x918
    1711:	48 85 c0             	test   rax,rax
    1714:	79 09                	jns    0x171f
    1716:	fe c3                	inc    bl
    1718:	80 fb 03             	cmp    bl,0x3
    171b:	72 e8                	jb     0x1705
    171d:	eb 1a                	jmp    0x1739
    171f:	32 db                	xor    bl,bl
    1721:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1726:	b1 f4                	mov    cl,0xf4
    1728:	e8 eb f1 ff ff       	call   0x918
    172d:	48 85 c0             	test   rax,rax
    1730:	79 1f                	jns    0x1751
    1732:	fe c3                	inc    bl
    1734:	80 fb 03             	cmp    bl,0x3
    1737:	72 e8                	jb     0x1721
    1739:	40 fe c7             	inc    dil
    173c:	40 80 ff 04          	cmp    dil,0x4
    1740:	72 c1                	jb     0x1703
    1742:	ba 00 80 01 01       	mov    edx,0x1018000
    1747:	b9 02 00 00 80       	mov    ecx,0x80000002
    174c:	e8 ab 27 00 00       	call   0x3efc
    1751:	c6 05 38 2d 00 00 00 	mov    BYTE PTR [rip+0x2d38],0x0        # 0x4490
    1758:	e8 87 f3 ff ff       	call   0xae4
    175d:	48 85 c0             	test   rax,rax
    1760:	79 0f                	jns    0x1771
    1762:	ba 06 00 01 01       	mov    edx,0x1010006
    1767:	b9 02 00 00 80       	mov    ecx,0x80000002
    176c:	e8 8b 27 00 00       	call   0x3efc
    1771:	8a 05 36 30 00 00    	mov    al,BYTE PTR [rip+0x3036]        # 0x47ad
    1777:	84 c0                	test   al,al
    1779:	75 0b                	jne    0x1786
    177b:	e8 58 0e 00 00       	call   0x25d8
    1780:	8a 05 27 30 00 00    	mov    al,BYTE PTR [rip+0x3027]        # 0x47ad
    1786:	80 3d 4f 30 00 00 00 	cmp    BYTE PTR [rip+0x304f],0x0        # 0x47dc
    178d:	c6 05 7e 32 00 00 00 	mov    BYTE PTR [rip+0x327e],0x0        # 0x4a12
    1794:	c6 05 21 30 00 00 00 	mov    BYTE PTR [rip+0x3021],0x0        # 0x47bc
    179b:	74 18                	je     0x17b5
    179d:	84 c0                	test   al,al
    179f:	74 14                	je     0x17b5
    17a1:	48 8b 05 70 32 00 00 	mov    rax,QWORD PTR [rip+0x3270]        # 0x4a18
    17a8:	45 33 c0             	xor    r8d,r8d
    17ab:	48 8b c8             	mov    rcx,rax
    17ae:	41 8d 50 01          	lea    edx,[r8+0x1]
    17b2:	ff 50 28             	call   QWORD PTR [rax+0x28]
    17b5:	33 c0                	xor    eax,eax
    17b7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17bc:	48 83 c4 30          	add    rsp,0x30
    17c0:	5f                   	pop    rdi
    17c1:	c3                   	ret
    17c2:	cc                   	int3
    17c3:	cc                   	int3
    17c4:	33 c9                	xor    ecx,ecx
    17c6:	e9 a9 fe ff ff       	jmp    0x1674
    17cb:	cc                   	int3
    17cc:	40 53                	rex push rbx
    17ce:	48 83 ec 20          	sub    rsp,0x20
    17d2:	33 c0                	xor    eax,eax
    17d4:	48 8b da             	mov    rbx,rdx
    17d7:	38 05 04 30 00 00    	cmp    BYTE PTR [rip+0x3004],al        # 0x47e1
    17dd:	75 30                	jne    0x180f
    17df:	38 05 c9 2f 00 00    	cmp    BYTE PTR [rip+0x2fc9],al        # 0x47ae
    17e5:	75 28                	jne    0x180f
    17e7:	38 05 d0 2f 00 00    	cmp    BYTE PTR [rip+0x2fd0],al        # 0x47bd
    17ed:	75 20                	jne    0x180f
    17ef:	38 05 c7 2f 00 00    	cmp    BYTE PTR [rip+0x2fc7],al        # 0x47bc
    17f5:	75 18                	jne    0x180f
    17f7:	38 05 cb 30 00 00    	cmp    BYTE PTR [rip+0x30cb],al        # 0x48c8
    17fd:	75 10                	jne    0x180f
    17ff:	38 05 db 2f 00 00    	cmp    BYTE PTR [rip+0x2fdb],al        # 0x47e0
    1805:	75 08                	jne    0x180f
    1807:	e8 74 f5 ff ff       	call   0xd80
    180c:	48 8b d3             	mov    rdx,rbx
    180f:	41 b0 04             	mov    r8b,0x4
    1812:	48 83 c4 20          	add    rsp,0x20
    1816:	5b                   	pop    rbx
    1817:	e9 88 0e 00 00       	jmp    0x26a4
    181c:	40 53                	rex push rbx
    181e:	48 83 ec 20          	sub    rsp,0x20
    1822:	48 8b da             	mov    rbx,rdx
    1825:	48 85 d2             	test   rdx,rdx
    1828:	75 0c                	jne    0x1836
    182a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1831:	00 00 80 
    1834:	eb 58                	jmp    0x188e
    1836:	80 3d a4 2f 00 00 00 	cmp    BYTE PTR [rip+0x2fa4],0x0        # 0x47e1
    183d:	75 32                	jne    0x1871
    183f:	80 3d 68 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f68],0x0        # 0x47ae
    1846:	75 29                	jne    0x1871
    1848:	80 3d 6e 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f6e],0x0        # 0x47bd
    184f:	75 20                	jne    0x1871
    1851:	80 3d 64 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f64],0x0        # 0x47bc
    1858:	75 17                	jne    0x1871
    185a:	80 3d 67 30 00 00 00 	cmp    BYTE PTR [rip+0x3067],0x0        # 0x48c8
    1861:	75 0e                	jne    0x1871
    1863:	80 3d 76 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f76],0x0        # 0x47e0
    186a:	75 05                	jne    0x1871
    186c:	e8 0f f5 ff ff       	call   0xd80
    1871:	41 b0 0c             	mov    r8b,0xc
    1874:	48 8b d3             	mov    rdx,rbx
    1877:	e8 28 0e 00 00       	call   0x26a4
    187c:	48 85 c0             	test   rax,rax
    187f:	78 0d                	js     0x188e
    1881:	8a 05 59 31 00 00    	mov    al,BYTE PTR [rip+0x3159]        # 0x49e0
    1887:	0c 80                	or     al,0x80
    1889:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    188c:	33 c0                	xor    eax,eax
    188e:	48 83 c4 20          	add    rsp,0x20
    1892:	5b                   	pop    rbx
    1893:	c3                   	ret
    1894:	40 53                	rex push rbx
    1896:	48 83 ec 20          	sub    rsp,0x20
    189a:	80 3d 40 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f40],0x0        # 0x47e1
    18a1:	48 8b da             	mov    rbx,rdx
    18a4:	75 32                	jne    0x18d8
    18a6:	80 3d 01 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f01],0x0        # 0x47ae
    18ad:	75 29                	jne    0x18d8
    18af:	80 3d 07 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f07],0x0        # 0x47bd
    18b6:	75 20                	jne    0x18d8
    18b8:	80 3d fd 2e 00 00 00 	cmp    BYTE PTR [rip+0x2efd],0x0        # 0x47bc
    18bf:	75 17                	jne    0x18d8
    18c1:	80 3d 00 30 00 00 00 	cmp    BYTE PTR [rip+0x3000],0x0        # 0x48c8
    18c8:	75 0e                	jne    0x18d8
    18ca:	80 3d 0f 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f0f],0x0        # 0x47e0
    18d1:	75 05                	jne    0x18d8
    18d3:	e8 a8 f4 ff ff       	call   0xd80
    18d8:	41 b0 14             	mov    r8b,0x14
    18db:	48 8b d3             	mov    rdx,rbx
    18de:	e8 c1 0d 00 00       	call   0x26a4
    18e3:	48 8b c8             	mov    rcx,rax
    18e6:	48 85 c0             	test   rax,rax
    18e9:	78 0e                	js     0x18f9
    18eb:	8a 05 ef 30 00 00    	mov    al,BYTE PTR [rip+0x30ef]        # 0x49e0
    18f1:	0c 80                	or     al,0x80
    18f3:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    18f6:	48 8b c1             	mov    rax,rcx
    18f9:	48 83 c4 20          	add    rsp,0x20
    18fd:	5b                   	pop    rbx
    18fe:	c3                   	ret
    18ff:	cc                   	int3
    1900:	48 83 ec 28          	sub    rsp,0x28
    1904:	48 85 d2             	test   rdx,rdx
    1907:	75 0c                	jne    0x1915
    1909:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1910:	00 00 80 
    1913:	eb 70                	jmp    0x1985
    1915:	8a 02                	mov    al,BYTE PTR [rdx]
    1917:	84 c0                	test   al,al
    1919:	79 60                	jns    0x197b
    191b:	a8 38                	test   al,0x38
    191d:	75 5c                	jne    0x197b
    191f:	8a 0d bb 30 00 00    	mov    cl,BYTE PTR [rip+0x30bb]        # 0x49e0
    1925:	a8 40                	test   al,0x40
    1927:	74 05                	je     0x192e
    1929:	80 c9 40             	or     cl,0x40
    192c:	eb 03                	jmp    0x1931
    192e:	80 e1 bf             	and    cl,0xbf
    1931:	88 0d a9 30 00 00    	mov    BYTE PTR [rip+0x30a9],cl        # 0x49e0
    1937:	8a 02                	mov    al,BYTE PTR [rdx]
    1939:	32 c1                	xor    al,cl
    193b:	a8 07                	test   al,0x7
    193d:	74 38                	je     0x1977
    193f:	80 e1 f8             	and    cl,0xf8
    1942:	88 0d 98 30 00 00    	mov    BYTE PTR [rip+0x3098],cl        # 0x49e0
    1948:	f6 02 01             	test   BYTE PTR [rdx],0x1
    194b:	74 09                	je     0x1956
    194d:	80 c9 01             	or     cl,0x1
    1950:	88 0d 8a 30 00 00    	mov    BYTE PTR [rip+0x308a],cl        # 0x49e0
    1956:	f6 02 02             	test   BYTE PTR [rdx],0x2
    1959:	74 09                	je     0x1964
    195b:	80 c9 02             	or     cl,0x2
    195e:	88 0d 7c 30 00 00    	mov    BYTE PTR [rip+0x307c],cl        # 0x49e0
    1964:	f6 02 04             	test   BYTE PTR [rdx],0x4
    1967:	74 09                	je     0x1972
    1969:	80 c9 04             	or     cl,0x4
    196c:	88 0d 6e 30 00 00    	mov    BYTE PTR [rip+0x306e],cl        # 0x49e0
    1972:	e8 61 0c 00 00       	call   0x25d8
    1977:	33 c0                	xor    eax,eax
    1979:	eb 0a                	jmp    0x1985
    197b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1982:	00 00 80 
    1985:	48 83 c4 28          	add    rsp,0x28
    1989:	c3                   	ret
    198a:	cc                   	int3
    198b:	cc                   	int3
    198c:	48 83 ec 28          	sub    rsp,0x28
    1990:	33 c0                	xor    eax,eax
    1992:	38 05 49 2e 00 00    	cmp    BYTE PTR [rip+0x2e49],al        # 0x47e1
    1998:	75 30                	jne    0x19ca
    199a:	38 05 0e 2e 00 00    	cmp    BYTE PTR [rip+0x2e0e],al        # 0x47ae
    19a0:	75 28                	jne    0x19ca
    19a2:	38 05 15 2e 00 00    	cmp    BYTE PTR [rip+0x2e15],al        # 0x47bd
    19a8:	75 20                	jne    0x19ca
    19aa:	38 05 0c 2e 00 00    	cmp    BYTE PTR [rip+0x2e0c],al        # 0x47bc
    19b0:	75 18                	jne    0x19ca
    19b2:	38 05 10 2f 00 00    	cmp    BYTE PTR [rip+0x2f10],al        # 0x48c8
    19b8:	75 10                	jne    0x19ca
    19ba:	38 05 20 2e 00 00    	cmp    BYTE PTR [rip+0x2e20],al        # 0x47e0
    19c0:	75 08                	jne    0x19ca
    19c2:	48 8b ca             	mov    rcx,rdx
    19c5:	e8 b6 f3 ff ff       	call   0xd80
    19ca:	48 83 c4 28          	add    rsp,0x28
    19ce:	c3                   	ret
    19cf:	cc                   	int3
    19d0:	48 8d 4a 38          	lea    rcx,[rdx+0x38]
    19d4:	c6 42 28 00          	mov    BYTE PTR [rdx+0x28],0x0
    19d8:	48 ff 62 20          	rex.W jmp QWORD PTR [rdx+0x20]
    19dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19e1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    19e6:	57                   	push   rdi
    19e7:	48 83 ec 30          	sub    rsp,0x30
    19eb:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    19f1:	49 8b d9             	mov    rbx,r9
    19f4:	49 8b f8             	mov    rdi,r8
    19f7:	48 8b f2             	mov    rsi,rdx
    19fa:	48 85 d2             	test   rdx,rdx
    19fd:	0f 84 69 01 00 00    	je     0x1b6c
    1a03:	4d 85 c0             	test   r8,r8
    1a06:	0f 84 60 01 00 00    	je     0x1b6c
    1a0c:	48 85 db             	test   rbx,rbx
    1a0f:	0f 84 57 01 00 00    	je     0x1b6c
    1a15:	4c 8b 1d 0c 2f 00 00 	mov    r11,QWORD PTR [rip+0x2f0c]        # 0x4928
    1a1c:	4d 85 db             	test   r11,r11
    1a1f:	74 2b                	je     0x1a4c
    1a21:	49 8d 4b 10          	lea    rcx,[r11+0x10]
    1a25:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    1a2a:	48 8b d6             	mov    rdx,rsi
    1a2d:	e8 72 26 00 00       	call   0x40a4
    1a32:	48 85 c0             	test   rax,rax
    1a35:	75 06                	jne    0x1a3d
    1a37:	49 39 7b 20          	cmp    QWORD PTR [r11+0x20],rdi
    1a3b:	74 05                	je     0x1a42
    1a3d:	4d 8b 1b             	mov    r11,QWORD PTR [r11]
    1a40:	eb da                	jmp    0x1a1c
    1a42:	4c 89 1b             	mov    QWORD PTR [rbx],r11
    1a45:	33 c0                	xor    eax,eax
    1a47:	e9 2a 01 00 00       	jmp    0x1b76
    1a4c:	48 8b 05 3d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e3d]        # 0x4890
    1a53:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1a58:	ba 48 00 00 00       	mov    edx,0x48
    1a5d:	8d 4a bc             	lea    ecx,[rdx-0x44]
    1a60:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a63:	48 85 c0             	test   rax,rax
    1a66:	0f 88 0a 01 00 00    	js     0x1b76
    1a6c:	48 8b 05 1d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e1d]        # 0x4890
    1a73:	45 33 c0             	xor    r8d,r8d
    1a76:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1a7b:	41 8d 50 48          	lea    edx,[r8+0x48]
    1a7f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1a85:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1a8a:	41 b8 0c 00 00 00    	mov    r8d,0xc
    1a90:	48 8b 05 f9 2d 00 00 	mov    rax,QWORD PTR [rip+0x2df9]        # 0x4890
    1a97:	48 83 c1 10          	add    rcx,0x10
    1a9b:	48 8b d6             	mov    rdx,rsi
    1a9e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1aa4:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1aa9:	4c 8d 05 20 ff ff ff 	lea    r8,[rip+0xffffffffffffff20]        # 0x19d0
    1ab0:	ba 08 00 00 00       	mov    edx,0x8
    1ab5:	b9 00 02 00 00       	mov    ecx,0x200
    1aba:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1abe:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1ac3:	c6 40 28 00          	mov    BYTE PTR [rax+0x28],0x0
    1ac7:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    1acc:	49 8d 41 30          	lea    rax,[r9+0x30]
    1ad0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ad5:	48 8b 05 b4 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db4]        # 0x4890
    1adc:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1adf:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1ae4:	48 8b f8             	mov    rdi,rax
    1ae7:	48 85 c0             	test   rax,rax
    1aea:	79 0f                	jns    0x1afb
    1aec:	48 8b 15 9d 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d9d]        # 0x4890
    1af3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1af6:	48 8b c7             	mov    rax,rdi
    1af9:	eb 7b                	jmp    0x1b76
    1afb:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    1aff:	48 8b 05 2a 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e2a]        # 0x4930
    1b06:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1b0a:	48 83 3d 16 2e 00 00 	cmp    QWORD PTR [rip+0x2e16],0x0        # 0x4928
    1b11:	00 
    1b12:	75 09                	jne    0x1b1d
    1b14:	48 89 0d 0d 2e 00 00 	mov    QWORD PTR [rip+0x2e0d],rcx        # 0x4928
    1b1b:	eb 0a                	jmp    0x1b27
    1b1d:	48 8b 05 0c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e0c]        # 0x4930
    1b24:	48 89 08             	mov    QWORD PTR [rax],rcx
    1b27:	48 ff 05 f2 2d 00 00 	inc    QWORD PTR [rip+0x2df2]        # 0x4920
    1b2e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1b33:	48 89 0d f6 2d 00 00 	mov    QWORD PTR [rip+0x2df6],rcx        # 0x4930
    1b3a:	48 89 03             	mov    QWORD PTR [rbx],rax
    1b3d:	48 83 3d db 2d 00 00 	cmp    QWORD PTR [rip+0x2ddb],0x1        # 0x4920
    1b44:	01 
    1b45:	0f 85 fa fe ff ff    	jne    0x1a45
    1b4b:	48 8b 05 3e 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d3e]        # 0x4890
    1b52:	ba 01 00 00 00       	mov    edx,0x1
    1b57:	48 8b 0d da 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2dda]        # 0x4938
    1b5e:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    1b64:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1b67:	e9 d9 fe ff ff       	jmp    0x1a45
    1b6c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b73:	00 00 80 
    1b76:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b7b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1b80:	48 83 c4 30          	add    rsp,0x30
    1b84:	5f                   	pop    rdi
    1b85:	c3                   	ret
    1b86:	cc                   	int3
    1b87:	cc                   	int3
    1b88:	40 53                	rex push rbx
    1b8a:	48 83 ec 20          	sub    rsp,0x20
    1b8e:	48 85 d2             	test   rdx,rdx
    1b91:	74 1c                	je     0x1baf
    1b93:	48 8b 0d 8e 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d8e]        # 0x4928
    1b9a:	48 8b d9             	mov    rbx,rcx
    1b9d:	48 85 c9             	test   rcx,rcx
    1ba0:	74 0d                	je     0x1baf
    1ba2:	48 3b da             	cmp    rbx,rdx
    1ba5:	74 18                	je     0x1bbf
    1ba7:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1baa:	48 85 db             	test   rbx,rbx
    1bad:	75 f3                	jne    0x1ba2
    1baf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1bb6:	00 00 80 
    1bb9:	48 83 c4 20          	add    rsp,0x20
    1bbd:	5b                   	pop    rbx
    1bbe:	c3                   	ret
    1bbf:	48 39 1d 6a 2d 00 00 	cmp    QWORD PTR [rip+0x2d6a],rbx        # 0x4930
    1bc6:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1bca:	75 09                	jne    0x1bd5
    1bcc:	48 89 05 5d 2d 00 00 	mov    QWORD PTR [rip+0x2d5d],rax        # 0x4930
    1bd3:	eb 0e                	jmp    0x1be3
    1bd5:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1bd8:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1bdc:	48 8b 0d 45 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d45]        # 0x4928
    1be3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1be6:	48 3b cb             	cmp    rcx,rbx
    1be9:	75 09                	jne    0x1bf4
    1beb:	48 89 05 36 2d 00 00 	mov    QWORD PTR [rip+0x2d36],rax        # 0x4928
    1bf2:	eb 07                	jmp    0x1bfb
    1bf4:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1bf8:	48 89 02             	mov    QWORD PTR [rdx],rax
    1bfb:	48 ff 0d 1e 2d 00 00 	dec    QWORD PTR [rip+0x2d1e]        # 0x4920
    1c02:	48 8b 05 87 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c87]        # 0x4890
    1c09:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1c0d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1c10:	48 8b 05 79 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c79]        # 0x4890
    1c17:	48 8b cb             	mov    rcx,rbx
    1c1a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c1d:	48 83 3d fb 2c 00 00 	cmp    QWORD PTR [rip+0x2cfb],0x0        # 0x4920
    1c24:	00 
    1c25:	75 16                	jne    0x1c3d
    1c27:	48 8b 05 62 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c62]        # 0x4890
    1c2e:	45 33 c0             	xor    r8d,r8d
    1c31:	48 8b 0d 00 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d00]        # 0x4938
    1c38:	33 d2                	xor    edx,edx
    1c3a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c3d:	33 c0                	xor    eax,eax
    1c3f:	e9 75 ff ff ff       	jmp    0x1bb9
    1c44:	4c 8b dc             	mov    r11,rsp
    1c47:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1c4b:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    1c4f:	57                   	push   rdi
    1c50:	48 83 ec 40          	sub    rsp,0x40
    1c54:	33 c0                	xor    eax,eax
    1c56:	33 f6                	xor    esi,esi
    1c58:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    1c5d:	48 8b da             	mov    rbx,rdx
    1c60:	49 89 43 da          	mov    QWORD PTR [r11-0x26],rax
    1c64:	48 8b f9             	mov    rdi,rcx
    1c67:	49 89 43 e2          	mov    QWORD PTR [r11-0x1e],rax
    1c6b:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    1c70:	48 8b 82 98 00 00 00 	mov    rax,QWORD PTR [rdx+0x98]
    1c77:	48 39 82 90 00 00 00 	cmp    QWORD PTR [rdx+0x90],rax
    1c7e:	75 64                	jne    0x1ce4
    1c80:	40 38 35 5a 2b 00 00 	cmp    BYTE PTR [rip+0x2b5a],sil        # 0x47e1
    1c87:	0f 85 d3 00 00 00    	jne    0x1d60
    1c8d:	40 38 35 1a 2b 00 00 	cmp    BYTE PTR [rip+0x2b1a],sil        # 0x47ae
    1c94:	0f 85 c6 00 00 00    	jne    0x1d60
    1c9a:	40 38 35 1c 2b 00 00 	cmp    BYTE PTR [rip+0x2b1c],sil        # 0x47bd
    1ca1:	0f 85 b9 00 00 00    	jne    0x1d60
    1ca7:	40 38 35 0e 2b 00 00 	cmp    BYTE PTR [rip+0x2b0e],sil        # 0x47bc
    1cae:	0f 85 ac 00 00 00    	jne    0x1d60
    1cb4:	40 38 35 0d 2c 00 00 	cmp    BYTE PTR [rip+0x2c0d],sil        # 0x48c8
    1cbb:	0f 85 9f 00 00 00    	jne    0x1d60
    1cc1:	40 38 35 18 2b 00 00 	cmp    BYTE PTR [rip+0x2b18],sil        # 0x47e0
    1cc8:	0f 85 92 00 00 00    	jne    0x1d60
    1cce:	48 8b ca             	mov    rcx,rdx
    1cd1:	c6 05 e5 2a 00 00 01 	mov    BYTE PTR [rip+0x2ae5],0x1        # 0x47bd
    1cd8:	e8 a3 f0 ff ff       	call   0xd80
    1cdd:	40 88 35 d9 2a 00 00 	mov    BYTE PTR [rip+0x2ad9],sil        # 0x47bd
    1ce4:	48 8b 93 90 00 00 00 	mov    rdx,QWORD PTR [rbx+0x90]
    1ceb:	48 3b 93 98 00 00 00 	cmp    rdx,QWORD PTR [rbx+0x98]
    1cf2:	74 6c                	je     0x1d60
    1cf4:	48 3b 7b 10          	cmp    rdi,QWORD PTR [rbx+0x10]
    1cf8:	75 55                	jne    0x1d4f
    1cfa:	48 8b 05 8f 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b8f]        # 0x4890
    1d01:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1d06:	41 b8 14 00 00 00    	mov    r8d,0x14
    1d0c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1d12:	66 39 74 24 22       	cmp    WORD PTR [rsp+0x22],si
    1d17:	75 36                	jne    0x1d4f
    1d19:	66 39 74 24 20       	cmp    WORD PTR [rsp+0x20],si
    1d1e:	75 2f                	jne    0x1d4f
    1d20:	f6 44 24 28 40       	test   BYTE PTR [rsp+0x28],0x40
    1d25:	74 28                	je     0x1d4f
    1d27:	48 83 83 90 00 00 00 	add    QWORD PTR [rbx+0x90],0x14
    1d2e:	14 
    1d2f:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    1d36:	48 3b 83 a8 00 00 00 	cmp    rax,QWORD PTR [rbx+0xa8]
    1d3d:	72 21                	jb     0x1d60
    1d3f:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
    1d46:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    1d4d:	eb 11                	jmp    0x1d60
    1d4f:	48 8b 05 4a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a4a]        # 0x47a0
    1d56:	48 8b cf             	mov    rcx,rdi
    1d59:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    1d5d:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    1d60:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1d65:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1d6a:	48 83 c4 40          	add    rsp,0x40
    1d6e:	5f                   	pop    rdi
    1d6f:	c3                   	ret
    1d70:	ba 60 00 00 00       	mov    edx,0x60
    1d75:	ec                   	in     al,dx
    1d76:	8a d0                	mov    dl,al
    1d78:	e9 03 00 00 00       	jmp    0x1d80
    1d7d:	cc                   	int3
    1d7e:	cc                   	int3
    1d7f:	cc                   	int3
    1d80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d8a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1d8f:	41 56                	push   r14
    1d91:	48 83 ec 20          	sub    rsp,0x20
    1d95:	33 f6                	xor    esi,esi
    1d97:	40 8a fa             	mov    dil,dl
    1d9a:	48 39 35 0f 2a 00 00 	cmp    QWORD PTR [rip+0x2a0f],rsi        # 0x47b0
    1da1:	40 8a de             	mov    bl,sil
    1da4:	74 29                	je     0x1dcf
    1da6:	4c 8d 35 03 2a 00 00 	lea    r14,[rip+0x2a03]        # 0x47b0
    1dad:	49 8b c6             	mov    rax,r14
    1db0:	40 8a d7             	mov    dl,dil
    1db3:	48 8d 0d a6 2b 00 00 	lea    rcx,[rip+0x2ba6]        # 0x4960
    1dba:	ff 10                	call   QWORD PTR [rax]
    1dbc:	48 85 c0             	test   rax,rax
    1dbf:	79 16                	jns    0x1dd7
    1dc1:	fe c3                	inc    bl
    1dc3:	0f b6 c3             	movzx  eax,bl
    1dc6:	49 8d 04 c6          	lea    rax,[r14+rax*8]
    1dca:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1dcd:	75 e1                	jne    0x1db0
    1dcf:	40 8a d7             	mov    dl,dil
    1dd2:	e8 69 00 00 00       	call   0x1e40
    1dd7:	40 38 35 0e 2c 00 00 	cmp    BYTE PTR [rip+0x2c0e],sil        # 0x49ec
    1dde:	74 4a                	je     0x1e2a
    1de0:	66 39 35 f1 2b 00 00 	cmp    WORD PTR [rip+0x2bf1],si        # 0x49d8
    1de7:	75 27                	jne    0x1e10
    1de9:	66 39 35 ea 2b 00 00 	cmp    WORD PTR [rip+0x2bea],si        # 0x49da
    1df0:	75 1e                	jne    0x1e10
    1df2:	40 38 35 f4 2b 00 00 	cmp    BYTE PTR [rip+0x2bf4],sil        # 0x49ed
    1df9:	75 15                	jne    0x1e10
    1dfb:	f7 05 d7 2b 00 00 ff 	test   DWORD PTR [rip+0x2bd7],0x7fffffff        # 0x49dc
    1e02:	ff ff 7f 
    1e05:	74 09                	je     0x1e10
    1e07:	f6 05 d2 2b 00 00 40 	test   BYTE PTR [rip+0x2bd2],0x40        # 0x49e0
    1e0e:	74 13                	je     0x1e23
    1e10:	48 8d 15 c1 2b 00 00 	lea    rdx,[rip+0x2bc1]        # 0x49d8
    1e17:	48 8d 0d 42 2b 00 00 	lea    rcx,[rip+0x2b42]        # 0x4960
    1e1e:	e8 1d 09 00 00       	call   0x2740
    1e23:	40 88 35 c2 2b 00 00 	mov    BYTE PTR [rip+0x2bc2],sil        # 0x49ec
    1e2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e2f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1e34:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1e39:	48 83 c4 20          	add    rsp,0x20
    1e3d:	41 5e                	pop    r14
    1e3f:	c3                   	ret
    1e40:	40 53                	rex push rbx
    1e42:	48 83 ec 20          	sub    rsp,0x20
    1e46:	8a 05 a1 2b 00 00    	mov    al,BYTE PTR [rip+0x2ba1]        # 0x49ed
    1e4c:	33 db                	xor    ebx,ebx
    1e4e:	84 c0                	test   al,al
    1e50:	75 39                	jne    0x1e8b
    1e52:	0f b6 ca             	movzx  ecx,dl
    1e55:	81 e9 e0 00 00 00    	sub    ecx,0xe0
    1e5b:	74 1e                	je     0x1e7b
    1e5d:	83 f9 01             	cmp    ecx,0x1
    1e60:	74 0d                	je     0x1e6f
    1e62:	45 33 c0             	xor    r8d,r8d
    1e65:	48 83 c4 20          	add    rsp,0x20
    1e69:	5b                   	pop    rbx
    1e6a:	e9 35 01 00 00       	jmp    0x1fa4
    1e6f:	c6 05 77 2b 00 00 02 	mov    BYTE PTR [rip+0x2b77],0x2        # 0x49ed
    1e76:	e9 20 01 00 00       	jmp    0x1f9b
    1e7b:	b9 01 00 00 00       	mov    ecx,0x1
    1e80:	88 0d 67 2b 00 00    	mov    BYTE PTR [rip+0x2b67],cl        # 0x49ed
    1e86:	e9 10 01 00 00       	jmp    0x1f9b
    1e8b:	80 fa e0             	cmp    dl,0xe0
    1e8e:	74 eb                	je     0x1e7b
    1e90:	3c 02                	cmp    al,0x2
    1e92:	75 64                	jne    0x1ef8
    1e94:	44 0f b6 05 74 2b 00 	movzx  r8d,BYTE PTR [rip+0x2b74]        # 0x4a10
    1e9b:	00 
    1e9c:	4c 8d 0d 5d e1 ff ff 	lea    r9,[rip+0xffffffffffffe15d]        # 0x0
    1ea3:	43 3a 94 08 04 47 00 	cmp    dl,BYTE PTR [r8+r9*1+0x4704]
    1eaa:	00 
    1eab:	0f 85 de 00 00 00    	jne    0x1f8f
    1eb1:	44 3a c0             	cmp    r8b,al
    1eb4:	75 28                	jne    0x1ede
    1eb6:	c7 05 24 2b 00 00 68 	mov    DWORD PTR [rip+0x2b24],0x68        # 0x49e4
    1ebd:	00 00 00 
    1ec0:	c7 05 0e 2b 00 00 48 	mov    DWORD PTR [rip+0x2b0e],0x48        # 0x49d8
    1ec7:	00 00 00 
    1eca:	88 1d 19 2b 00 00    	mov    BYTE PTR [rip+0x2b19],bl        # 0x49e9
    1ed0:	66 c7 05 13 2b 00 00 	mov    WORD PTR [rip+0x2b13],0x1        # 0x49ec
    1ed7:	01 00 
    1ed9:	e9 b7 00 00 00       	jmp    0x1f95
    1ede:	41 80 f8 04          	cmp    r8b,0x4
    1ee2:	0f 84 9f 00 00 00    	je     0x1f87
    1ee8:	41 80 c0 01          	add    r8b,0x1
    1eec:	44 88 05 1d 2b 00 00 	mov    BYTE PTR [rip+0x2b1d],r8b        # 0x4a10
    1ef3:	e9 a3 00 00 00       	jmp    0x1f9b
    1ef8:	b9 01 00 00 00       	mov    ecx,0x1
    1efd:	3a c1                	cmp    al,cl
    1eff:	0f 85 82 00 00 00    	jne    0x1f87
    1f05:	44 8a c2             	mov    r8b,dl
    1f08:	4c 8d 0d f1 e0 ff ff 	lea    r9,[rip+0xffffffffffffe0f1]        # 0x0
    1f0f:	41 80 e0 7f          	and    r8b,0x7f
    1f13:	48 8b c3             	mov    rax,rbx
    1f16:	46 3a 84 08 00 47 00 	cmp    r8b,BYTE PTR [rax+r9*1+0x4700]
    1f1d:	00 
    1f1e:	74 6f                	je     0x1f8f
    1f20:	48 03 c1             	add    rax,rcx
    1f23:	48 83 f8 03          	cmp    rax,0x3
    1f27:	72 ed                	jb     0x1f16
    1f29:	f6 05 b0 2a 00 00 82 	test   BYTE PTR [rip+0x2ab0],0x82        # 0x49e0
    1f30:	74 29                	je     0x1f5b
    1f32:	0f b6 05 80 28 00 00 	movzx  eax,BYTE PTR [rip+0x2880]        # 0x47b9
    1f39:	80 fa 2a             	cmp    dl,0x2a
    1f3c:	0f 44 c1             	cmove  eax,ecx
    1f3f:	88 05 74 28 00 00    	mov    BYTE PTR [rip+0x2874],al        # 0x47b9
    1f45:	80 fa aa             	cmp    dl,0xaa
    1f48:	75 11                	jne    0x1f5b
    1f4a:	84 c0                	test   al,al
    1f4c:	75 07                	jne    0x1f55
    1f4e:	83 25 87 2a 00 00 fd 	and    DWORD PTR [rip+0x2a87],0xfffffffd        # 0x49dc
    1f55:	88 1d 5e 28 00 00    	mov    BYTE PTR [rip+0x285e],bl        # 0x47b9
    1f5b:	8d 42 d6             	lea    eax,[rdx-0x2a]
    1f5e:	a8 7f                	test   al,0x7f
    1f60:	74 2d                	je     0x1f8f
    1f62:	84 d2                	test   dl,dl
    1f64:	79 1c                	jns    0x1f82
    1f66:	8d 42 49             	lea    eax,[rdx+0x49]
    1f69:	3c 26                	cmp    al,0x26
    1f6b:	77 10                	ja     0x1f7d
    1f6d:	49 b8 03 00 00 00 70 	movabs r8,0x7000000003
    1f74:	00 00 00 
    1f77:	49 0f a3 c0          	bt     r8,rax
    1f7b:	72 05                	jb     0x1f82
    1f7d:	80 fa 9d             	cmp    dl,0x9d
    1f80:	75 0d                	jne    0x1f8f
    1f82:	44 8a c1             	mov    r8b,cl
    1f85:	eb 03                	jmp    0x1f8a
    1f87:	45 33 c0             	xor    r8d,r8d
    1f8a:	e8 15 00 00 00       	call   0x1fa4
    1f8f:	88 1d 58 2a 00 00    	mov    BYTE PTR [rip+0x2a58],bl        # 0x49ed
    1f95:	88 1d 75 2a 00 00    	mov    BYTE PTR [rip+0x2a75],bl        # 0x4a10
    1f9b:	48 83 c4 20          	add    rsp,0x20
    1f9f:	5b                   	pop    rbx
    1fa0:	c3                   	ret
    1fa1:	cc                   	int3
    1fa2:	cc                   	int3
    1fa3:	cc                   	int3
    1fa4:	48 8b c4             	mov    rax,rsp
    1fa7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1fab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1faf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1fb3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1fb7:	41 56                	push   r14
    1fb9:	48 83 ec 20          	sub    rsp,0x20
    1fbd:	45 33 f6             	xor    r14d,r14d
    1fc0:	88 15 23 2a 00 00    	mov    BYTE PTR [rip+0x2a23],dl        # 0x49e9
    1fc6:	41 8a f0             	mov    sil,r8b
    1fc9:	44 89 35 08 2a 00 00 	mov    DWORD PTR [rip+0x2a08],r14d        # 0x49d8
    1fd0:	8a da                	mov    bl,dl
    1fd2:	44 89 35 0b 2a 00 00 	mov    DWORD PTR [rip+0x2a0b],r14d        # 0x49e4
    1fd9:	41 8d 6e 01          	lea    ebp,[r14+0x1]
    1fdd:	40 3a d5             	cmp    dl,bpl
    1fe0:	75 20                	jne    0x2002
    1fe2:	8d 45 16             	lea    eax,[rbp+0x16]
    1fe5:	c7 05 f5 29 00 00 59 	mov    DWORD PTR [rip+0x29f5],0x59        # 0x49e4
    1fec:	00 00 00 
    1fef:	66 89 05 e2 29 00 00 	mov    WORD PTR [rip+0x29e2],ax        # 0x49d8
    1ff6:	40 88 2d ef 29 00 00 	mov    BYTE PTR [rip+0x29ef],bpl        # 0x49ec
    1ffd:	e9 b9 05 00 00       	jmp    0x25bb
    2002:	0f b6 fb             	movzx  edi,bl
    2005:	b8 aa 00 00 00       	mov    eax,0xaa
    200a:	3b f8                	cmp    edi,eax
    200c:	0f 87 4e 02 00 00    	ja     0x2260
    2012:	0f 84 33 02 00 00    	je     0x224b
    2018:	83 ff 45             	cmp    edi,0x45
    201b:	0f 87 68 01 00 00    	ja     0x2189
    2021:	0f 84 3c 01 00 00    	je     0x2163
    2027:	8b cf                	mov    ecx,edi
    2029:	83 e9 1d             	sub    ecx,0x1d
    202c:	0f 84 05 01 00 00    	je     0x2137
    2032:	83 e9 0d             	sub    ecx,0xd
    2035:	0f 84 f0 00 00 00    	je     0x212b
    203b:	83 e9 0c             	sub    ecx,0xc
    203e:	0f 84 dc 00 00 00    	je     0x2120
    2044:	2b cd                	sub    ecx,ebp
    2046:	0f 84 ba 00 00 00    	je     0x2106
    204c:	2b cd                	sub    ecx,ebp
    204e:	0f 84 8a 00 00 00    	je     0x20de
    2054:	83 f9 02             	cmp    ecx,0x2
    2057:	75 28                	jne    0x2081
    2059:	44 38 35 68 27 00 00 	cmp    BYTE PTR [rip+0x2768],r14b        # 0x47c8
    2060:	75 0e                	jne    0x2070
    2062:	80 35 77 29 00 00 04 	xor    BYTE PTR [rip+0x2977],0x4        # 0x49e0
    2069:	40 88 2d 58 27 00 00 	mov    BYTE PTR [rip+0x2758],bpl        # 0x47c8
    2070:	c7 05 6a 29 00 00 1f 	mov    DWORD PTR [rip+0x296a],0x1f        # 0x49e4
    2077:	00 00 00 
    207a:	40 88 2d 6b 29 00 00 	mov    BYTE PTR [rip+0x296b],bpl        # 0x49ec
    2081:	80 fb 2b             	cmp    bl,0x2b
    2084:	0f 85 02 03 00 00    	jne    0x238c
    208a:	44 38 35 00 24 00 00 	cmp    BYTE PTR [rip+0x2400],r14b        # 0x4491
    2091:	74 05                	je     0x2098
    2093:	e8 44 ef ff ff       	call   0xfdc
    2098:	44 38 35 2a 27 00 00 	cmp    BYTE PTR [rip+0x272a],r14b        # 0x47c9
    209f:	0f 84 19 03 00 00    	je     0x23be
    20a5:	8a 05 31 29 00 00    	mov    al,BYTE PTR [rip+0x2931]        # 0x49dc
    20ab:	41 8b ce             	mov    ecx,r14d
    20ae:	24 03                	and    al,0x3
    20b0:	40 38 2d 36 29 00 00 	cmp    BYTE PTR [rip+0x2936],bpl        # 0x49ed
    20b7:	0f 45 c8             	cmovne ecx,eax
    20ba:	b8 7d 00 00 00       	mov    eax,0x7d
    20bf:	84 c9                	test   cl,cl
    20c1:	75 05                	jne    0x20c8
    20c3:	b8 5d 00 00 00       	mov    eax,0x5d
    20c8:	66 89 05 0b 29 00 00 	mov    WORD PTR [rip+0x290b],ax        # 0x49da
    20cf:	c7 05 0b 29 00 00 2b 	mov    DWORD PTR [rip+0x290b],0x2b        # 0x49e4
    20d6:	00 00 00 
    20d9:	e9 18 ff ff ff       	jmp    0x1ff6
    20de:	40 38 2d 08 29 00 00 	cmp    BYTE PTR [rip+0x2908],bpl        # 0x49ed
    20e5:	40 88 2d 00 29 00 00 	mov    BYTE PTR [rip+0x2900],bpl        # 0x49ec
    20ec:	75 0c                	jne    0x20fa
    20ee:	83 0d e7 28 00 00 10 	or     DWORD PTR [rip+0x28e7],0x10        # 0x49dc
    20f5:	e9 c1 04 00 00       	jmp    0x25bb
    20fa:	83 0d db 28 00 00 20 	or     DWORD PTR [rip+0x28db],0x20        # 0x49dc
    2101:	e9 b5 04 00 00       	jmp    0x25bb
    2106:	40 38 2d e0 28 00 00 	cmp    BYTE PTR [rip+0x28e0],bpl        # 0x49ed
    210d:	0f 85 6e ff ff ff    	jne    0x2081
    2113:	0f ba 2d c1 28 00 00 	bts    DWORD PTR [rip+0x28c1],0x9        # 0x49dc
    211a:	09 
    211b:	e9 d6 fe ff ff       	jmp    0x1ff6
    2120:	09 2d b6 28 00 00    	or     DWORD PTR [rip+0x28b6],ebp        # 0x49dc
    2126:	e9 cb fe ff ff       	jmp    0x1ff6
    212b:	83 0d aa 28 00 00 02 	or     DWORD PTR [rip+0x28aa],0x2        # 0x49dc
    2132:	e9 bf fe ff ff       	jmp    0x1ff6
    2137:	40 38 2d af 28 00 00 	cmp    BYTE PTR [rip+0x28af],bpl        # 0x49ed
    213e:	40 88 2d a7 28 00 00 	mov    BYTE PTR [rip+0x28a7],bpl        # 0x49ec
    2145:	75 0c                	jne    0x2153
    2147:	83 0d 8e 28 00 00 04 	or     DWORD PTR [rip+0x288e],0x4        # 0x49dc
    214e:	e9 68 04 00 00       	jmp    0x25bb
    2153:	b9 08 00 00 00       	mov    ecx,0x8
    2158:	09 0d 7e 28 00 00    	or     DWORD PTR [rip+0x287e],ecx        # 0x49dc
    215e:	e9 58 04 00 00       	jmp    0x25bb
    2163:	44 38 35 50 26 00 00 	cmp    BYTE PTR [rip+0x2650],r14b        # 0x47ba
    216a:	75 0e                	jne    0x217a
    216c:	80 35 6d 28 00 00 02 	xor    BYTE PTR [rip+0x286d],0x2        # 0x49e0
    2173:	40 88 2d 40 26 00 00 	mov    BYTE PTR [rip+0x2640],bpl        # 0x47ba
    217a:	c7 05 60 28 00 00 55 	mov    DWORD PTR [rip+0x2860],0x55        # 0x49e4
    2181:	00 00 00 
    2184:	e9 f1 fe ff ff       	jmp    0x207a
    2189:	8b cf                	mov    ecx,edi
    218b:	83 e9 46             	sub    ecx,0x46
    218e:	0f 84 84 00 00 00    	je     0x2218
    2194:	83 e9 15             	sub    ecx,0x15
    2197:	74 65                	je     0x21fe
    2199:	2b cd                	sub    ecx,ebp
    219b:	74 48                	je     0x21e5
    219d:	2b cd                	sub    ecx,ebp
    219f:	74 2a                	je     0x21cb
    21a1:	83 f9 40             	cmp    ecx,0x40
    21a4:	0f 85 d7 fe ff ff    	jne    0x2081
    21aa:	40 38 2d 3c 28 00 00 	cmp    BYTE PTR [rip+0x283c],bpl        # 0x49ed
    21b1:	75 0c                	jne    0x21bf
    21b3:	83 25 22 28 00 00 fb 	and    DWORD PTR [rip+0x2822],0xfffffffb        # 0x49dc
    21ba:	e9 fc 03 00 00       	jmp    0x25bb
    21bf:	83 25 16 28 00 00 f7 	and    DWORD PTR [rip+0x2816],0xfffffff7        # 0x49dc
    21c6:	e9 f0 03 00 00       	jmp    0x25bb
    21cb:	40 38 2d 1b 28 00 00 	cmp    BYTE PTR [rip+0x281b],bpl        # 0x49ed
    21d2:	0f 85 a9 fe ff ff    	jne    0x2081
    21d8:	0f ba 2d fc 27 00 00 	bts    DWORD PTR [rip+0x27fc],0x8        # 0x49dc
    21df:	08 
    21e0:	e9 11 fe ff ff       	jmp    0x1ff6
    21e5:	40 38 2d 01 28 00 00 	cmp    BYTE PTR [rip+0x2801],bpl        # 0x49ed
    21ec:	0f 85 8f fe ff ff    	jne    0x2081
    21f2:	83 0d e3 27 00 00 40 	or     DWORD PTR [rip+0x27e3],0x40        # 0x49dc
    21f9:	e9 f8 fd ff ff       	jmp    0x1ff6
    21fe:	40 38 2d e8 27 00 00 	cmp    BYTE PTR [rip+0x27e8],bpl        # 0x49ed
    2205:	0f 85 76 fe ff ff    	jne    0x2081
    220b:	0f ba 2d c9 27 00 00 	bts    DWORD PTR [rip+0x27c9],0x7        # 0x49dc
    2212:	07 
    2213:	e9 de fd ff ff       	jmp    0x1ff6
    2218:	40 38 2d ce 27 00 00 	cmp    BYTE PTR [rip+0x27ce],bpl        # 0x49ed
    221f:	0f 84 5c fe ff ff    	je     0x2081
    2225:	44 38 35 8c 25 00 00 	cmp    BYTE PTR [rip+0x258c],r14b        # 0x47b8
    222c:	75 0e                	jne    0x223c
    222e:	40 30 2d ab 27 00 00 	xor    BYTE PTR [rip+0x27ab],bpl        # 0x49e0
    2235:	40 88 2d 7c 25 00 00 	mov    BYTE PTR [rip+0x257c],bpl        # 0x47b8
    223c:	c7 05 9e 27 00 00 67 	mov    DWORD PTR [rip+0x279e],0x67        # 0x49e4
    2243:	00 00 00 
    2246:	e9 2f fe ff ff       	jmp    0x207a
    224b:	40 84 f6             	test   sil,sil
    224e:	0f 85 67 03 00 00    	jne    0x25bb
    2254:	83 25 81 27 00 00 fd 	and    DWORD PTR [rip+0x2781],0xfffffffd        # 0x49dc
    225b:	e9 5b 03 00 00       	jmp    0x25bb
    2260:	b8 db 00 00 00       	mov    eax,0xdb
    2265:	3b f8                	cmp    edi,eax
    2267:	0f 87 c0 00 00 00    	ja     0x232d
    226d:	0f 84 a0 00 00 00    	je     0x2313
    2273:	8b cf                	mov    ecx,edi
    2275:	81 e9 b6 00 00 00    	sub    ecx,0xb6
    227b:	0f 84 86 00 00 00    	je     0x2307
    2281:	2b cd                	sub    ecx,ebp
    2283:	74 68                	je     0x22ed
    2285:	2b cd                	sub    ecx,ebp
    2287:	74 43                	je     0x22cc
    2289:	83 e9 02             	sub    ecx,0x2
    228c:	74 32                	je     0x22c0
    228e:	83 e9 0b             	sub    ecx,0xb
    2291:	74 21                	je     0x22b4
    2293:	3b cd                	cmp    ecx,ebp
    2295:	0f 85 e6 fd ff ff    	jne    0x2081
    229b:	40 38 2d 4b 27 00 00 	cmp    BYTE PTR [rip+0x274b],bpl        # 0x49ed
    22a2:	0f 84 d9 fd ff ff    	je     0x2081
    22a8:	44 88 35 09 25 00 00 	mov    BYTE PTR [rip+0x2509],r14b        # 0x47b8
    22af:	e9 cd fd ff ff       	jmp    0x2081
    22b4:	44 88 35 ff 24 00 00 	mov    BYTE PTR [rip+0x24ff],r14b        # 0x47ba
    22bb:	e9 c1 fd ff ff       	jmp    0x2081
    22c0:	44 88 35 01 25 00 00 	mov    BYTE PTR [rip+0x2501],r14b        # 0x47c8
    22c7:	e9 b5 fd ff ff       	jmp    0x2081
    22cc:	40 38 2d 1a 27 00 00 	cmp    BYTE PTR [rip+0x271a],bpl        # 0x49ed
    22d3:	75 0c                	jne    0x22e1
    22d5:	83 25 00 27 00 00 ef 	and    DWORD PTR [rip+0x2700],0xffffffef        # 0x49dc
    22dc:	e9 da 02 00 00       	jmp    0x25bb
    22e1:	83 25 f4 26 00 00 df 	and    DWORD PTR [rip+0x26f4],0xffffffdf        # 0x49dc
    22e8:	e9 ce 02 00 00       	jmp    0x25bb
    22ed:	40 38 2d f9 26 00 00 	cmp    BYTE PTR [rip+0x26f9],bpl        # 0x49ed
    22f4:	0f 85 87 fd ff ff    	jne    0x2081
    22fa:	0f ba 35 da 26 00 00 	btr    DWORD PTR [rip+0x26da],0x9        # 0x49dc
    2301:	09 
    2302:	e9 b4 02 00 00       	jmp    0x25bb
    2307:	83 25 ce 26 00 00 fe 	and    DWORD PTR [rip+0x26ce],0xfffffffe        # 0x49dc
    230e:	e9 a8 02 00 00       	jmp    0x25bb
    2313:	40 38 2d d3 26 00 00 	cmp    BYTE PTR [rip+0x26d3],bpl        # 0x49ed
    231a:	0f 85 61 fd ff ff    	jne    0x2081
    2320:	0f ba 35 b4 26 00 00 	btr    DWORD PTR [rip+0x26b4],0x7        # 0x49dc
    2327:	07 
    2328:	e9 8e 02 00 00       	jmp    0x25bb
    232d:	8b cf                	mov    ecx,edi
    232f:	81 e9 dc 00 00 00    	sub    ecx,0xdc
    2335:	74 3c                	je     0x2373
    2337:	2b cd                	sub    ecx,ebp
    2339:	74 1e                	je     0x2359
    233b:	83 e9 1d             	sub    ecx,0x1d
    233e:	74 0d                	je     0x234d
    2340:	83 e9 04             	sub    ecx,0x4
    2343:	74 08                	je     0x234d
    2345:	3b cd                	cmp    ecx,ebp
    2347:	0f 85 34 fd ff ff    	jne    0x2081
    234d:	8a d3                	mov    dl,bl
    234f:	e8 ac eb ff ff       	call   0xf00
    2354:	e9 28 fd ff ff       	jmp    0x2081
    2359:	40 38 2d 8d 26 00 00 	cmp    BYTE PTR [rip+0x268d],bpl        # 0x49ed
    2360:	0f 85 1b fd ff ff    	jne    0x2081
    2366:	0f ba 35 6e 26 00 00 	btr    DWORD PTR [rip+0x266e],0x8        # 0x49dc
    236d:	08 
    236e:	e9 48 02 00 00       	jmp    0x25bb
    2373:	40 38 2d 73 26 00 00 	cmp    BYTE PTR [rip+0x2673],bpl        # 0x49ed
    237a:	0f 85 01 fd ff ff    	jne    0x2081
    2380:	83 25 55 26 00 00 bf 	and    DWORD PTR [rip+0x2655],0xffffffbf        # 0x49dc
    2387:	e9 2f 02 00 00       	jmp    0x25bb
    238c:	80 fb 35             	cmp    bl,0x35
    238f:	75 24                	jne    0x23b5
    2391:	40 38 2d 55 26 00 00 	cmp    BYTE PTR [rip+0x2655],bpl        # 0x49ed
    2398:	75 36                	jne    0x23d0
    239a:	b8 2f 00 00 00       	mov    eax,0x2f
    239f:	c7 05 3b 26 00 00 56 	mov    DWORD PTR [rip+0x263b],0x56        # 0x49e4
    23a6:	00 00 00 
    23a9:	66 89 05 2a 26 00 00 	mov    WORD PTR [rip+0x262a],ax        # 0x49da
    23b0:	e9 41 fc ff ff       	jmp    0x1ff6
    23b5:	80 fb 3a             	cmp    bl,0x3a
    23b8:	0f 83 95 00 00 00    	jae    0x2453
    23be:	40 38 2d 28 26 00 00 	cmp    BYTE PTR [rip+0x2628],bpl        # 0x49ed
    23c5:	75 09                	jne    0x23d0
    23c7:	80 fb 37             	cmp    bl,0x37
    23ca:	0f 84 83 00 00 00    	je     0x2453
    23d0:	44 8a 05 05 26 00 00 	mov    r8b,BYTE PTR [rip+0x2605]        # 0x49dc
    23d7:	8d 43 f0             	lea    eax,[rbx-0x10]
    23da:	41 80 e0 03          	and    r8b,0x3
    23de:	3c 09                	cmp    al,0x9
    23e0:	76 13                	jbe    0x23f5
    23e2:	8d 43 e2             	lea    eax,[rbx-0x1e]
    23e5:	b9 08 00 00 00       	mov    ecx,0x8
    23ea:	3a c1                	cmp    al,cl
    23ec:	76 07                	jbe    0x23f5
    23ee:	8d 43 d4             	lea    eax,[rbx-0x2c]
    23f1:	3c 06                	cmp    al,0x6
    23f3:	77 1a                	ja     0x240f
    23f5:	8a 15 e5 25 00 00    	mov    dl,BYTE PTR [rip+0x25e5]        # 0x49e0
    23fb:	45 84 c0             	test   r8b,r8b
    23fe:	45 0f b6 c0          	movzx  r8d,r8b
    2402:	0f 94 c0             	sete   al
    2405:	80 e2 04             	and    dl,0x4
    2408:	0f b6 c8             	movzx  ecx,al
    240b:	44 0f 45 c1          	cmovne r8d,ecx
    240f:	0f b6 c3             	movzx  eax,bl
    2412:	48 8d 15 e7 db ff ff 	lea    rdx,[rip+0xffffffffffffdbe7]        # 0x0
    2419:	45 84 c0             	test   r8b,r8b
    241c:	74 0a                	je     0x2428
    241e:	0f b6 8c 10 10 47 00 	movzx  ecx,BYTE PTR [rax+rdx*1+0x4710]
    2425:	00 
    2426:	eb 08                	jmp    0x2430
    2428:	0f b6 8c 10 a0 46 00 	movzx  ecx,BYTE PTR [rax+rdx*1+0x46a0]
    242f:	00 
    2430:	0f b6 84 10 60 46 00 	movzx  eax,BYTE PTR [rax+rdx*1+0x4660]
    2437:	00 
    2438:	89 05 a6 25 00 00    	mov    DWORD PTR [rip+0x25a6],eax        # 0x49e4
    243e:	66 89 0d 95 25 00 00 	mov    WORD PTR [rip+0x2595],cx        # 0x49da
    2445:	66 85 c9             	test   cx,cx
    2448:	0f 84 6d 01 00 00    	je     0x25bb
    244e:	e9 a3 fb ff ff       	jmp    0x1ff6
    2453:	80 fb 56             	cmp    bl,0x56
    2456:	75 39                	jne    0x2491
    2458:	8a 05 7e 25 00 00    	mov    al,BYTE PTR [rip+0x257e]        # 0x49dc
    245e:	41 8b ce             	mov    ecx,r14d
    2461:	24 03                	and    al,0x3
    2463:	40 38 2d 83 25 00 00 	cmp    BYTE PTR [rip+0x2583],bpl        # 0x49ed
    246a:	0f 45 c8             	cmovne ecx,eax
    246d:	b8 7c 00 00 00       	mov    eax,0x7c
    2472:	84 c9                	test   cl,cl
    2474:	75 05                	jne    0x247b
    2476:	b8 5c 00 00 00       	mov    eax,0x5c
    247b:	66 89 05 58 25 00 00 	mov    WORD PTR [rip+0x2558],ax        # 0x49da
    2482:	c7 05 58 25 00 00 0f 	mov    DWORD PTR [rip+0x2558],0xf        # 0x49e4
    2489:	00 00 00 
    248c:	e9 65 fb ff ff       	jmp    0x1ff6
    2491:	b8 7d 00 00 00       	mov    eax,0x7d
    2496:	3a d8                	cmp    bl,al
    2498:	75 29                	jne    0x24c3
    249a:	f6 05 3b 25 00 00 03 	test   BYTE PTR [rip+0x253b],0x3        # 0x49dc
    24a1:	b8 7c 00 00 00       	mov    eax,0x7c
    24a6:	75 05                	jne    0x24ad
    24a8:	b8 a5 00 00 00       	mov    eax,0xa5
    24ad:	66 89 05 26 25 00 00 	mov    WORD PTR [rip+0x2526],ax        # 0x49da
    24b4:	c7 05 26 25 00 00 3d 	mov    DWORD PTR [rip+0x2526],0x3d        # 0x49e4
    24bb:	00 00 00 
    24be:	e9 33 fb ff ff       	jmp    0x1ff6
    24c3:	80 fb 73             	cmp    bl,0x73
    24c6:	75 0e                	jne    0x24d6
    24c8:	f6 05 0d 25 00 00 03 	test   BYTE PTR [rip+0x250d],0x3        # 0x49dc
    24cf:	b8 5f 00 00 00       	mov    eax,0x5f
    24d4:	eb 9e                	jmp    0x2474
    24d6:	40 38 2d 10 25 00 00 	cmp    BYTE PTR [rip+0x2510],bpl        # 0x49ed
    24dd:	0f 84 9d 00 00 00    	je     0x2580
    24e3:	8d 43 b9             	lea    eax,[rbx-0x47]
    24e6:	3c 0c                	cmp    al,0xc
    24e8:	0f 87 92 00 00 00    	ja     0x2580
    24ee:	40 84 f6             	test   sil,sil
    24f1:	0f 85 89 00 00 00    	jne    0x2580
    24f7:	8a 05 e3 24 00 00    	mov    al,BYTE PTR [rip+0x24e3]        # 0x49e0
    24fd:	44 8b 05 d8 24 00 00 	mov    r8d,DWORD PTR [rip+0x24d8]        # 0x49dc
    2504:	24 02                	and    al,0x2
    2506:	74 06                	je     0x250e
    2508:	41 f6 c0 03          	test   r8b,0x3
    250c:	74 11                	je     0x251f
    250e:	84 c0                	test   al,al
    2510:	75 06                	jne    0x2518
    2512:	41 f6 c0 03          	test   r8b,0x3
    2516:	75 07                	jne    0x251f
    2518:	8d 43 b6             	lea    eax,[rbx-0x4a]
    251b:	a8 fb                	test   al,0xfb
    251d:	75 61                	jne    0x2580
    251f:	41 f6 c0 30          	test   r8b,0x30
    2523:	40 88 2d c2 24 00 00 	mov    BYTE PTR [rip+0x24c2],bpl        # 0x49ec
    252a:	8d 47 b9             	lea    eax,[rdi-0x47]
    252d:	48 63 c8             	movsxd rcx,eax
    2530:	48 8d 15 c9 da ff ff 	lea    rdx,[rip+0xffffffffffffdac9]        # 0x0
    2537:	0f b6 84 11 e0 46 00 	movzx  eax,BYTE PTR [rcx+rdx*1+0x46e0]
    253e:	00 
    253f:	66 89 05 94 24 00 00 	mov    WORD PTR [rip+0x2494],ax        # 0x49da
    2546:	0f b6 84 11 f0 46 00 	movzx  eax,BYTE PTR [rcx+rdx*1+0x46f0]
    254d:	00 
    254e:	0f 95 c1             	setne  cl
    2551:	41 f6 c0 0c          	test   r8b,0xc
    2555:	89 05 89 24 00 00    	mov    DWORD PTR [rip+0x2489],eax        # 0x49e4
    255b:	0f 95 c0             	setne  al
    255e:	84 c8                	test   al,cl
    2560:	74 59                	je     0x25bb
    2562:	80 fb 53             	cmp    bl,0x53
    2565:	75 54                	jne    0x25bb
    2567:	c7 05 67 24 00 00 08 	mov    DWORD PTR [rip+0x2467],0x8        # 0x49d8
    256e:	00 00 00 
    2571:	c7 05 69 24 00 00 3e 	mov    DWORD PTR [rip+0x2469],0x3e        # 0x49e4
    2578:	00 00 00 
    257b:	e9 76 fa ff ff       	jmp    0x1ff6
    2580:	8a 05 1a 1f 00 00    	mov    al,BYTE PTR [rip+0x1f1a]        # 0x44a0
    2586:	3c ff                	cmp    al,0xff
    2588:	74 31                	je     0x25bb
    258a:	48 8d 0d 11 1f 00 00 	lea    rcx,[rip+0x1f11]        # 0x44a2
    2591:	3a d8                	cmp    bl,al
    2593:	75 1b                	jne    0x25b0
    2595:	0f b6 41 ff          	movzx  eax,BYTE PTR [rcx-0x1]
    2599:	66 89 05 38 24 00 00 	mov    WORD PTR [rip+0x2438],ax        # 0x49d8
    25a0:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    25a3:	89 05 3b 24 00 00    	mov    DWORD PTR [rip+0x243b],eax        # 0x49e4
    25a9:	40 88 2d 3c 24 00 00 	mov    BYTE PTR [rip+0x243c],bpl        # 0x49ec
    25b0:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    25b3:	48 83 c1 03          	add    rcx,0x3
    25b7:	3c ff                	cmp    al,0xff
    25b9:	75 d6                	jne    0x2591
    25bb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    25c0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    25c5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    25ca:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    25cf:	48 83 c4 20          	add    rsp,0x20
    25d3:	41 5e                	pop    r14
    25d5:	c3                   	ret
    25d6:	cc                   	int3
    25d7:	cc                   	int3
    25d8:	40 53                	rex push rbx
    25da:	48 83 ec 20          	sub    rsp,0x20
    25de:	8a 05 fc 23 00 00    	mov    al,BYTE PTR [rip+0x23fc]        # 0x49e0
    25e4:	24 07                	and    al,0x7
    25e6:	80 3d bc 21 00 00 00 	cmp    BYTE PTR [rip+0x21bc],0x0        # 0x47a9
    25ed:	0f 85 aa 00 00 00    	jne    0x269d
    25f3:	80 3d e2 21 00 00 00 	cmp    BYTE PTR [rip+0x21e2],0x0        # 0x47dc
    25fa:	c6 05 a8 21 00 00 01 	mov    BYTE PTR [rip+0x21a8],0x1        # 0x47a9
    2601:	74 65                	je     0x2668
    2603:	80 3d a3 21 00 00 00 	cmp    BYTE PTR [rip+0x21a3],0x0        # 0x47ad
    260a:	74 5c                	je     0x2668
    260c:	80 3d 7d 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e7d],0x0        # 0x4490
    2613:	74 53                	je     0x2668
    2615:	3a 05 f6 23 00 00    	cmp    al,BYTE PTR [rip+0x23f6]        # 0x4a11
    261b:	74 42                	je     0x265f
    261d:	c6 05 ef 23 00 00 00 	mov    BYTE PTR [rip+0x23ef],0x0        # 0x4a13
    2624:	e8 9b e8 ff ff       	call   0xec4
    2629:	8a 05 e3 23 00 00    	mov    al,BYTE PTR [rip+0x23e3]        # 0x4a12
    262f:	3c 01                	cmp    al,0x1
    2631:	75 2c                	jne    0x265f
    2633:	bb e8 03 00 00       	mov    ebx,0x3e8
    2638:	84 c0                	test   al,al
    263a:	74 23                	je     0x265f
    263c:	48 8b 05 5d 21 00 00 	mov    rax,QWORD PTR [rip+0x215d]        # 0x47a0
    2643:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2648:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    264c:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    2652:	83 c3 ff             	add    ebx,0xffffffff
    2655:	74 08                	je     0x265f
    2657:	8a 05 b5 23 00 00    	mov    al,BYTE PTR [rip+0x23b5]        # 0x4a12
    265d:	eb d9                	jmp    0x2638
    265f:	c6 05 ac 23 00 00 00 	mov    BYTE PTR [rip+0x23ac],0x0        # 0x4a12
    2666:	eb 2e                	jmp    0x2696
    2668:	3a 05 a3 23 00 00    	cmp    al,BYTE PTR [rip+0x23a3]        # 0x4a11
    266e:	74 26                	je     0x2696
    2670:	80 3d 76 23 00 00 00 	cmp    BYTE PTR [rip+0x2376],0x0        # 0x49ed
    2677:	75 1d                	jne    0x2696
    2679:	80 3d 92 23 00 00 00 	cmp    BYTE PTR [rip+0x2392],0x0        # 0x4a12
    2680:	75 14                	jne    0x2696
    2682:	e8 25 e4 ff ff       	call   0xaac
    2687:	e8 38 e8 ff ff       	call   0xec4
    268c:	e8 17 05 00 00       	call   0x2ba8
    2691:	e8 4e e4 ff ff       	call   0xae4
    2696:	c6 05 0c 21 00 00 00 	mov    BYTE PTR [rip+0x210c],0x0        # 0x47a9
    269d:	48 83 c4 20          	add    rsp,0x20
    26a1:	5b                   	pop    rbx
    26a2:	c3                   	ret
    26a3:	cc                   	int3
    26a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26a9:	57                   	push   rdi
    26aa:	48 83 ec 20          	sub    rsp,0x20
    26ae:	48 8b 05 db 21 00 00 	mov    rax,QWORD PTR [rip+0x21db]        # 0x4890
    26b5:	48 8b da             	mov    rbx,rdx
    26b8:	48 8b 15 31 23 00 00 	mov    rdx,QWORD PTR [rip+0x2331]        # 0x49f0
    26bf:	41 8a f8             	mov    dil,r8b
    26c2:	48 3b 15 2f 23 00 00 	cmp    rdx,QWORD PTR [rip+0x232f]        # 0x49f8
    26c9:	48 8b cb             	mov    rcx,rbx
    26cc:	75 37                	jne    0x2705
    26ce:	41 0f b6 d0          	movzx  edx,r8b
    26d2:	45 33 c0             	xor    r8d,r8d
    26d5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    26db:	40 80 ff 04          	cmp    dil,0x4
    26df:	76 18                	jbe    0x26f9
    26e1:	8b 05 f5 22 00 00    	mov    eax,DWORD PTR [rip+0x22f5]        # 0x49dc
    26e7:	0f ba e8 1f          	bts    eax,0x1f
    26eb:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    26ee:	8a 05 ec 22 00 00    	mov    al,BYTE PTR [rip+0x22ec]        # 0x49e0
    26f4:	0c 80                	or     al,0x80
    26f6:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    26f9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2700:	00 00 80 
    2703:	eb 2d                	jmp    0x2732
    2705:	44 0f b6 c7          	movzx  r8d,dil
    2709:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    270f:	48 8b 05 da 22 00 00 	mov    rax,QWORD PTR [rip+0x22da]        # 0x49f0
    2716:	48 83 c0 14          	add    rax,0x14
    271a:	48 3b 05 e7 22 00 00 	cmp    rax,QWORD PTR [rip+0x22e7]        # 0x4a08
    2721:	48 0f 43 05 d7 22 00 	cmovae rax,QWORD PTR [rip+0x22d7]        # 0x4a00
    2728:	00 
    2729:	48 89 05 c0 22 00 00 	mov    QWORD PTR [rip+0x22c0],rax        # 0x49f0
    2730:	33 c0                	xor    eax,eax
    2732:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2737:	48 83 c4 20          	add    rsp,0x20
    273b:	5f                   	pop    rdi
    273c:	c3                   	ret
    273d:	cc                   	int3
    273e:	cc                   	int3
    273f:	cc                   	int3
    2740:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2745:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    274a:	55                   	push   rbp
    274b:	53                   	push   rbx
    274c:	56                   	push   rsi
    274d:	57                   	push   rdi
    274e:	48 8b ec             	mov    rbp,rsp
    2751:	48 83 ec 48          	sub    rsp,0x48
    2755:	48 8b b1 98 00 00 00 	mov    rsi,QWORD PTR [rcx+0x98]
    275c:	48 8b f9             	mov    rdi,rcx
    275f:	48 8b 05 12 21 00 00 	mov    rax,QWORD PTR [rip+0x2112]        # 0x4878
    2766:	33 c9                	xor    ecx,ecx
    2768:	33 db                	xor    ebx,ebx
    276a:	48 89 4d da          	mov    QWORD PTR [rbp-0x26],rcx
    276e:	48 89 4d e2          	mov    QWORD PTR [rbp-0x1e],rcx
    2772:	66 89 4d ea          	mov    WORD PTR [rbp-0x16],cx
    2776:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    277a:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    277e:	44 8d 43 14          	lea    r8d,[rbx+0x14]
    2782:	66 89 5d d8          	mov    WORD PTR [rbp-0x28],bx
    2786:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    278c:	8d 43 01             	lea    eax,[rbx+0x1]
    278f:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    2792:	88 45 ea             	mov    BYTE PTR [rbp-0x16],al
    2795:	48 8b 05 24 20 00 00 	mov    rax,QWORD PTR [rip+0x2024]        # 0x47c0
    279c:	48 85 c0             	test   rax,rax
    279f:	75 35                	jne    0x27d6
    27a1:	48 8b 05 e8 20 00 00 	mov    rax,QWORD PTR [rip+0x20e8]        # 0x4890
    27a8:	4c 8d 05 11 20 00 00 	lea    r8,[rip+0x2011]        # 0x47c0
    27af:	33 d2                	xor    edx,edx
    27b1:	48 8d 0d 88 1b 00 00 	lea    rcx,[rip+0x1b88]        # 0x4340
    27b8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    27be:	48 85 c0             	test   rax,rax
    27c1:	79 0c                	jns    0x27cf
    27c3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    27ca:	00 00 80 
    27cd:	eb 10                	jmp    0x27df
    27cf:	48 8b 05 ea 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fea]        # 0x47c0
    27d6:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    27da:	48 8b c8             	mov    rcx,rax
    27dd:	ff 10                	call   QWORD PTR [rax]
    27df:	0f b7 55 da          	movzx  edx,WORD PTR [rbp-0x26]
    27e3:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    27e7:	66 83 fa 20          	cmp    dx,0x20
    27eb:	77 13                	ja     0x2800
    27ed:	0f b7 ca             	movzx  ecx,dx
    27f0:	48 b8 01 23 00 00 01 	movabs rax,0x100002301
    27f7:	00 00 00 
    27fa:	48 0f a3 c8          	bt     rax,rcx
    27fe:	72 04                	jb     0x2804
    2800:	83 65 dc fc          	and    DWORD PTR [rbp-0x24],0xfffffffc
    2804:	48 8b 1d 1d 21 00 00 	mov    rbx,QWORD PTR [rip+0x211d]        # 0x4928
    280b:	48 85 db             	test   rbx,rbx
    280e:	0f 84 f0 00 00 00    	je     0x2904
    2814:	33 f6                	xor    esi,esi
    2816:	8d 7e 01             	lea    edi,[rsi+0x1]
    2819:	0f b7 43 10          	movzx  eax,WORD PTR [rbx+0x10]
    281d:	44 8a c6             	mov    r8b,sil
    2820:	44 8a d6             	mov    r10b,sil
    2823:	44 8a de             	mov    r11b,sil
    2826:	44 8a ce             	mov    r9b,sil
    2829:	66 85 c0             	test   ax,ax
    282c:	75 1c                	jne    0x284a
    282e:	66 39 73 12          	cmp    WORD PTR [rbx+0x12],si
    2832:	75 11                	jne    0x2845
    2834:	39 73 14             	cmp    DWORD PTR [rbx+0x14],esi
    2837:	75 0c                	jne    0x2845
    2839:	40 38 73 18          	cmp    BYTE PTR [rbx+0x18],sil
    283d:	44 0f b6 ce          	movzx  r9d,sil
    2841:	44 0f 44 cf          	cmove  r9d,edi
    2845:	66 85 c0             	test   ax,ax
    2848:	74 06                	je     0x2850
    284a:	66 3b 45 d8          	cmp    ax,WORD PTR [rbp-0x28]
    284e:	75 03                	jne    0x2853
    2850:	44 8a c7             	mov    r8b,dil
    2853:	66 39 53 12          	cmp    WORD PTR [rbx+0x12],dx
    2857:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    285a:	40 0f b6 ce          	movzx  ecx,sil
    285e:	0f 44 cf             	cmove  ecx,edi
    2861:	85 c0                	test   eax,eax
    2863:	79 05                	jns    0x286a
    2865:	3b 45 dc             	cmp    eax,DWORD PTR [rbp-0x24]
    2868:	75 03                	jne    0x286d
    286a:	44 8a d7             	mov    r10b,dil
    286d:	8a 43 18             	mov    al,BYTE PTR [rbx+0x18]
    2870:	84 c0                	test   al,al
    2872:	79 05                	jns    0x2879
    2874:	3a 45 e0             	cmp    al,BYTE PTR [rbp-0x20]
    2877:	75 03                	jne    0x287c
    2879:	44 8a df             	mov    r11b,dil
    287c:	45 84 c9             	test   r9b,r9b
    287f:	75 13                	jne    0x2894
    2881:	45 84 c0             	test   r8b,r8b
    2884:	74 6a                	je     0x28f0
    2886:	84 c9                	test   cl,cl
    2888:	74 66                	je     0x28f0
    288a:	45 84 d2             	test   r10b,r10b
    288d:	74 61                	je     0x28f0
    288f:	45 84 db             	test   r11b,r11b
    2892:	74 5c                	je     0x28f0
    2894:	40 38 73 28          	cmp    BYTE PTR [rbx+0x28],sil
    2898:	75 56                	jne    0x28f0
    289a:	48 8b 05 ef 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fef]        # 0x4890
    28a1:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    28a5:	41 b8 0c 00 00 00    	mov    r8d,0xc
    28ab:	40 88 7b 28          	mov    BYTE PTR [rbx+0x28],dil
    28af:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    28b3:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    28b9:	48 8b 05 d0 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd0]        # 0x4890
    28c0:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    28c4:	ff 50 68             	call   QWORD PTR [rax+0x68]
    28c7:	48 8b 0d 5a 20 00 00 	mov    rcx,QWORD PTR [rip+0x205a]        # 0x4928
    28ce:	48 8b c1             	mov    rax,rcx
    28d1:	48 85 c9             	test   rcx,rcx
    28d4:	74 0d                	je     0x28e3
    28d6:	48 3b c3             	cmp    rax,rbx
    28d9:	74 11                	je     0x28ec
    28db:	48 8b 00             	mov    rax,QWORD PTR [rax]
    28de:	48 85 c0             	test   rax,rax
    28e1:	75 f3                	jne    0x28d6
    28e3:	0f b7 55 da          	movzx  edx,WORD PTR [rbp-0x26]
    28e7:	48 8b d9             	mov    rbx,rcx
    28ea:	eb 07                	jmp    0x28f3
    28ec:	0f b7 55 da          	movzx  edx,WORD PTR [rbp-0x26]
    28f0:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    28f3:	48 85 db             	test   rbx,rbx
    28f6:	0f 85 1d ff ff ff    	jne    0x2819
    28fc:	48 8b 7d 28          	mov    rdi,QWORD PTR [rbp+0x28]
    2900:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    2904:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    290b:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
    2912:	48 3b c8             	cmp    rcx,rax
    2915:	74 20                	je     0x2937
    2917:	48 83 c6 14          	add    rsi,0x14
    291b:	48 3b b7 a8 00 00 00 	cmp    rsi,QWORD PTR [rdi+0xa8]
    2922:	76 07                	jbe    0x292b
    2924:	48 8b b7 a0 00 00 00 	mov    rsi,QWORD PTR [rdi+0xa0]
    292b:	48 3b c6             	cmp    rax,rsi
    292e:	75 07                	jne    0x2937
    2930:	b8 04 00 00 00       	mov    eax,0x4
    2935:	eb 52                	jmp    0x2989
    2937:	48 8b 05 52 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f52]        # 0x4890
    293e:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    2942:	41 b8 14 00 00 00    	mov    r8d,0x14
    2948:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    294e:	48 83 87 98 00 00 00 	add    QWORD PTR [rdi+0x98],0x14
    2955:	14 
    2956:	48 8b 87 98 00 00 00 	mov    rax,QWORD PTR [rdi+0x98]
    295d:	48 3b 87 a8 00 00 00 	cmp    rax,QWORD PTR [rdi+0xa8]
    2964:	72 0e                	jb     0x2974
    2966:	48 8b 87 a0 00 00 00 	mov    rax,QWORD PTR [rdi+0xa0]
    296d:	48 89 87 98 00 00 00 	mov    QWORD PTR [rdi+0x98],rax
    2974:	48 83 7d 38 05       	cmp    QWORD PTR [rbp+0x38],0x5
    2979:	75 0c                	jne    0x2987
    297b:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    297f:	48 8b cf             	mov    rcx,rdi
    2982:	e8 b9 fd ff ff       	call   0x2740
    2987:	33 c0                	xor    eax,eax
    2989:	48 83 c4 48          	add    rsp,0x48
    298d:	5f                   	pop    rdi
    298e:	5e                   	pop    rsi
    298f:	5b                   	pop    rbx
    2990:	5d                   	pop    rbp
    2991:	c3                   	ret
    2992:	cc                   	int3
    2993:	cc                   	int3
    2994:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2999:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    299e:	57                   	push   rdi
    299f:	48 83 ec 20          	sub    rsp,0x20
    29a3:	40 8a 3d 36 20 00 00 	mov    dil,BYTE PTR [rip+0x2036]        # 0x49e0
    29aa:	40 80 e7 07          	and    dil,0x7
    29ae:	ba 60 00 00 00       	mov    edx,0x60
    29b3:	ec                   	in     al,dx
    29b4:	0f b6 f0             	movzx  esi,al
    29b7:	48 8b 15 82 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f82]        # 0x4940
    29be:	48 8b ca             	mov    rcx,rdx
    29c1:	ff 52 10             	call   QWORD PTR [rdx+0x10]
    29c4:	8b d6                	mov    edx,esi
    29c6:	81 ea fa 00 00 00    	sub    edx,0xfa
    29cc:	0f 84 9d 00 00 00    	je     0x2a6f
    29d2:	83 ea 04             	sub    edx,0x4
    29d5:	74 51                	je     0x2a28
    29d7:	83 fa 01             	cmp    edx,0x1
    29da:	74 3e                	je     0x2a1a
    29dc:	33 db                	xor    ebx,ebx
    29de:	38 1d d7 1d 00 00    	cmp    BYTE PTR [rip+0x1dd7],bl        # 0x47bb
    29e4:	75 27                	jne    0x2a0d
    29e6:	8a 05 14 1f 00 00    	mov    al,BYTE PTR [rip+0x1f14]        # 0x4900
    29ec:	3c 20                	cmp    al,0x20
    29ee:	0f 83 c6 00 00 00    	jae    0x2aba
    29f4:	0f b6 c0             	movzx  eax,al
    29f7:	48 8d 0d e2 1e 00 00 	lea    rcx,[rip+0x1ee2]        # 0x48e0
    29fe:	40 88 34 08          	mov    BYTE PTR [rax+rcx*1],sil
    2a02:	fe 05 f8 1e 00 00    	inc    BYTE PTR [rip+0x1ef8]        # 0x4900
    2a08:	e9 ad 00 00 00       	jmp    0x2aba
    2a0d:	40 8a d6             	mov    dl,sil
    2a10:	e8 6b f3 ff ff       	call   0x1d80
    2a15:	e9 a0 00 00 00       	jmp    0x2aba
    2a1a:	66 c7 05 ef 1f 00 00 	mov    WORD PTR [rip+0x1fef],0xfe00        # 0x4a12
    2a21:	00 fe 
    2a23:	e9 92 00 00 00       	jmp    0x2aba
    2a28:	33 db                	xor    ebx,ebx
    2a2a:	c6 05 e2 1f 00 00 fe 	mov    BYTE PTR [rip+0x1fe2],0xfe        # 0x4a13
    2a31:	38 1d 74 1d 00 00    	cmp    BYTE PTR [rip+0x1d74],bl        # 0x47ab
    2a37:	74 0f                	je     0x2a48
    2a39:	40 88 3d d1 1f 00 00 	mov    BYTE PTR [rip+0x1fd1],dil        # 0x4a11
    2a40:	88 1d cc 1f 00 00    	mov    BYTE PTR [rip+0x1fcc],bl        # 0x4a12
    2a46:	eb 59                	jmp    0x2aa1
    2a48:	8a 05 c4 1f 00 00    	mov    al,BYTE PTR [rip+0x1fc4]        # 0x4a12
    2a4e:	fe c8                	dec    al
    2a50:	3c 01                	cmp    al,0x1
    2a52:	77 66                	ja     0x2aba
    2a54:	b1 f4                	mov    cl,0xf4
    2a56:	e8 2d df ff ff       	call   0x988
    2a5b:	88 1d b1 1f 00 00    	mov    BYTE PTR [rip+0x1fb1],bl        # 0x4a12
    2a61:	c6 05 43 1d 00 00 01 	mov    BYTE PTR [rip+0x1d43],0x1        # 0x47ab
    2a68:	e8 6b fb ff ff       	call   0x25d8
    2a6d:	eb 4b                	jmp    0x2aba
    2a6f:	8a 0d 9d 1f 00 00    	mov    cl,BYTE PTR [rip+0x1f9d]        # 0x4a12
    2a75:	c6 05 97 1f 00 00 fa 	mov    BYTE PTR [rip+0x1f97],0xfa        # 0x4a13
    2a7c:	80 f9 01             	cmp    cl,0x1
    2a7f:	75 28                	jne    0x2aa9
    2a81:	40 8a cf             	mov    cl,dil
    2a84:	c6 05 87 1f 00 00 02 	mov    BYTE PTR [rip+0x1f87],0x2        # 0x4a12
    2a8b:	40 88 3d 7f 1f 00 00 	mov    BYTE PTR [rip+0x1f7f],dil        # 0x4a11
    2a92:	e8 f1 de ff ff       	call   0x988
    2a97:	33 db                	xor    ebx,ebx
    2a99:	38 1d 0c 1d 00 00    	cmp    BYTE PTR [rip+0x1d0c],bl        # 0x47ab
    2a9f:	74 19                	je     0x2aba
    2aa1:	88 1d 04 1d 00 00    	mov    BYTE PTR [rip+0x1d04],bl        # 0x47ab
    2aa7:	eb 11                	jmp    0x2aba
    2aa9:	33 db                	xor    ebx,ebx
    2aab:	0f b6 c1             	movzx  eax,cl
    2aae:	80 f9 02             	cmp    cl,0x2
    2ab1:	0f 44 c3             	cmove  eax,ebx
    2ab4:	88 05 58 1f 00 00    	mov    BYTE PTR [rip+0x1f58],al        # 0x4a12
    2aba:	48 8b 05 57 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f57]        # 0x4a18
    2ac1:	ba 01 00 00 00       	mov    edx,0x1
    2ac6:	48 8b c8             	mov    rcx,rax
    2ac9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2acc:	48 8b 05 6d 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e6d]        # 0x4940
    2ad3:	48 8b c8             	mov    rcx,rax
    2ad6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ad9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ade:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2ae3:	48 83 c4 20          	add    rsp,0x20
    2ae7:	5f                   	pop    rdi
    2ae8:	c3                   	ret
    2ae9:	cc                   	int3
    2aea:	cc                   	int3
    2aeb:	cc                   	int3
    2aec:	48 83 ec 28          	sub    rsp,0x28
    2af0:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    2af5:	80 3d b1 1c 00 00 00 	cmp    BYTE PTR [rip+0x1cb1],0x0        # 0x47ad
    2afc:	0f 85 9f 00 00 00    	jne    0x2ba1
    2b02:	48 8b 05 87 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d87]        # 0x4890
    2b09:	4c 8d 05 08 1f 00 00 	lea    r8,[rip+0x1f08]        # 0x4a18
    2b10:	33 d2                	xor    edx,edx
    2b12:	48 8d 0d 67 17 00 00 	lea    rcx,[rip+0x1767]        # 0x4280
    2b19:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2b1f:	48 85 c0             	test   rax,rax
    2b22:	78 7d                	js     0x2ba1
    2b24:	48 8b 05 65 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d65]        # 0x4890
    2b2b:	4c 8d 05 0e 1e 00 00 	lea    r8,[rip+0x1e0e]        # 0x4940
    2b32:	33 d2                	xor    edx,edx
    2b34:	48 8d 0d c5 17 00 00 	lea    rcx,[rip+0x17c5]        # 0x4300
    2b3b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2b41:	48 85 c0             	test   rax,rax
    2b44:	78 5b                	js     0x2ba1
    2b46:	48 8b 05 cb 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ecb]        # 0x4a18
    2b4d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2b52:	ba 01 00 00 00       	mov    edx,0x1
    2b57:	48 8b c8             	mov    rcx,rax
    2b5a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2b5d:	48 85 c0             	test   rax,rax
    2b60:	78 3f                	js     0x2ba1
    2b62:	48 8b 05 d7 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd7]        # 0x4940
    2b69:	4c 8d 05 24 fe ff ff 	lea    r8,[rip+0xfffffffffffffe24]        # 0x2994
    2b70:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    2b74:	48 8b c8             	mov    rcx,rax
    2b77:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2b7a:	48 85 c0             	test   rax,rax
    2b7d:	78 22                	js     0x2ba1
    2b7f:	48 8b 05 92 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e92]        # 0x4a18
    2b86:	45 33 c0             	xor    r8d,r8d
    2b89:	48 8b c8             	mov    rcx,rax
    2b8c:	c6 05 6d 1d 00 00 00 	mov    BYTE PTR [rip+0x1d6d],0x0        # 0x4900
    2b93:	c6 05 13 1c 00 00 01 	mov    BYTE PTR [rip+0x1c13],0x1        # 0x47ad
    2b9a:	41 8d 50 01          	lea    edx,[r8+0x1]
    2b9e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2ba1:	48 83 c4 28          	add    rsp,0x28
    2ba5:	c3                   	ret
    2ba6:	cc                   	int3
    2ba7:	cc                   	int3
    2ba8:	40 53                	rex push rbx
    2baa:	48 83 ec 20          	sub    rsp,0x20
    2bae:	80 3d 5d 1e 00 00 01 	cmp    BYTE PTR [rip+0x1e5d],0x1        # 0x4a12
    2bb5:	75 5d                	jne    0x2c14
    2bb7:	e8 f0 de ff ff       	call   0xaac
    2bbc:	bb e8 03 00 00       	mov    ebx,0x3e8
    2bc1:	eb 14                	jmp    0x2bd7
    2bc3:	33 c9                	xor    ecx,ecx
    2bc5:	a8 20                	test   al,0x20
    2bc7:	75 08                	jne    0x2bd1
    2bc9:	ff 15 b9 18 00 00    	call   QWORD PTR [rip+0x18b9]        # 0x4488
    2bcf:	eb 06                	jmp    0x2bd7
    2bd1:	ff 15 99 18 00 00    	call   QWORD PTR [rip+0x1899]        # 0x4470
    2bd7:	ba 64 00 00 00       	mov    edx,0x64
    2bdc:	ec                   	in     al,dx
    2bdd:	a8 01                	test   al,0x1
    2bdf:	75 e2                	jne    0x2bc3
    2be1:	80 3d 2a 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e2a],0x0        # 0x4a12
    2be8:	74 2a                	je     0x2c14
    2bea:	48 8b 05 af 1b 00 00 	mov    rax,QWORD PTR [rip+0x1baf]        # 0x47a0
    2bf1:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2bf6:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    2bfa:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    2c00:	83 c3 ff             	add    ebx,0xffffffff
    2c03:	75 bc                	jne    0x2bc1
    2c05:	f7 db                	neg    ebx
    2c07:	1a c0                	sbb    al,al
    2c09:	20 05 03 1e 00 00    	and    BYTE PTR [rip+0x1e03],al        # 0x4a12
    2c0f:	e8 d0 de ff ff       	call   0xae4
    2c14:	48 83 c4 20          	add    rsp,0x20
    2c18:	5b                   	pop    rbx
    2c19:	c3                   	ret
    2c1a:	cc                   	int3
    2c1b:	cc                   	int3
    2c1c:	40 53                	rex push rbx
    2c1e:	48 83 ec 20          	sub    rsp,0x20
    2c22:	49 8b d8             	mov    rbx,r8
    2c25:	48 85 d2             	test   rdx,rdx
    2c28:	74 2b                	je     0x2c55
    2c2a:	48 85 db             	test   rbx,rbx
    2c2d:	74 26                	je     0x2c55
    2c2f:	48 8b ca             	mov    rcx,rdx
    2c32:	e8 01 14 00 00       	call   0x4038
    2c37:	84 c0                	test   al,al
    2c39:	75 0c                	jne    0x2c47
    2c3b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c42:	00 00 80 
    2c45:	eb 18                	jmp    0x2c5f
    2c47:	48 8d 05 02 1b 00 00 	lea    rax,[rip+0x1b02]        # 0x4750
    2c4e:	48 89 03             	mov    QWORD PTR [rbx],rax
    2c51:	33 c0                	xor    eax,eax
    2c53:	eb 0a                	jmp    0x2c5f
    2c55:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c5c:	00 00 80 
    2c5f:	48 83 c4 20          	add    rsp,0x20
    2c63:	5b                   	pop    rbx
    2c64:	c3                   	ret
    2c65:	cc                   	int3
    2c66:	cc                   	int3
    2c67:	cc                   	int3
    2c68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c6d:	57                   	push   rdi
    2c6e:	48 83 ec 30          	sub    rsp,0x30
    2c72:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    2c78:	48 8b fa             	mov    rdi,rdx
    2c7b:	4d 85 c9             	test   r9,r9
    2c7e:	74 70                	je     0x2cf0
    2c80:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2c85:	48 85 db             	test   rbx,rbx
    2c88:	74 66                	je     0x2cf0
    2c8a:	48 85 d2             	test   rdx,rdx
    2c8d:	74 61                	je     0x2cf0
    2c8f:	49 8b c9             	mov    rcx,r9
    2c92:	e8 a1 13 00 00       	call   0x4038
    2c97:	84 c0                	test   al,al
    2c99:	75 0c                	jne    0x2ca7
    2c9b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2ca2:	00 00 80 
    2ca5:	eb 53                	jmp    0x2cfa
    2ca7:	41 b9 02 00 00 00    	mov    r9d,0x2
    2cad:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2cb2:	48 8b d7             	mov    rdx,rdi
    2cb5:	48 8d 0d 94 16 00 00 	lea    rcx,[rip+0x1694]        # 0x4350
    2cbc:	e8 3b db ff ff       	call   0x7fc
    2cc1:	48 85 c0             	test   rax,rax
    2cc4:	78 d5                	js     0x2c9b
    2cc6:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2ccb:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    2cd0:	44 8b 40 08          	mov    r8d,DWORD PTR [rax+0x8]
    2cd4:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    2cd7:	e8 d8 da ff ff       	call   0x7b4
    2cdc:	84 c0                	test   al,al
    2cde:	74 bb                	je     0x2c9b
    2ce0:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2ce5:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    2ce9:	33 c0                	xor    eax,eax
    2ceb:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2cee:	eb 0a                	jmp    0x2cfa
    2cf0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2cf7:	00 00 80 
    2cfa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2cff:	48 83 c4 30          	add    rsp,0x30
    2d03:	5f                   	pop    rdi
    2d04:	c3                   	ret
    2d05:	cc                   	int3
    2d06:	cc                   	int3
    2d07:	cc                   	int3
    2d08:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2d0d:	53                   	push   rbx
    2d0e:	56                   	push   rsi
    2d0f:	57                   	push   rdi
    2d10:	48 83 ec 30          	sub    rsp,0x30
    2d14:	48 8b 05 85 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a85]        # 0x47a0
    2d1b:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    2d20:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    2d24:	4c 8b da             	mov    r11,rdx
    2d27:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    2d2d:	48 8b f9             	mov    rdi,rcx
    2d30:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    2d37:	00 
    2d38:	49 8b cb             	mov    rcx,r11
    2d3b:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    2d3f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2d44:	48 8d 15 85 15 00 00 	lea    rdx,[rip+0x1585]        # 0x42d0
    2d4b:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    2d52:	48 85 c0             	test   rax,rax
    2d55:	79 0f                	jns    0x2d66
    2d57:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d5e:	00 00 80 
    2d61:	e9 00 01 00 00       	jmp    0x2e66
    2d66:	ba 00 00 02 01       	mov    edx,0x1020000
    2d6b:	b9 01 00 00 00       	mov    ecx,0x1
    2d70:	e8 87 11 00 00       	call   0x3efc
    2d75:	e8 ee dd ff ff       	call   0xb68
    2d7a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2d7f:	e8 d8 02 00 00       	call   0x305c
    2d84:	48 85 c0             	test   rax,rax
    2d87:	48 8b 05 12 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a12]        # 0x47a0
    2d8e:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    2d92:	79 29                	jns    0x2dbd
    2d94:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2d99:	48 8d 15 30 15 00 00 	lea    rdx,[rip+0x1530]        # 0x42d0
    2da0:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    2da4:	4c 8b c9             	mov    r9,rcx
    2da7:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    2dae:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2db5:	00 00 80 
    2db8:	e9 a9 00 00 00       	jmp    0x2e66
    2dbd:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2dc2:	4c 8d 05 4b 0b 00 00 	lea    r8,[rip+0xb4b]        # 0x3914
    2dc9:	4c 8b cb             	mov    r9,rbx
    2dcc:	ba 10 00 00 00       	mov    edx,0x10
    2dd1:	b9 00 01 00 00       	mov    ecx,0x100
    2dd6:	48 8d 73 10          	lea    rsi,[rbx+0x10]
    2dda:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2ddf:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    2de3:	48 8b 05 b6 19 00 00 	mov    rax,QWORD PTR [rip+0x19b6]        # 0x47a0
    2dea:	48 8d 15 af 14 00 00 	lea    rdx,[rip+0x14af]        # 0x42a0
    2df1:	4c 8b cb             	mov    r9,rbx
    2df4:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    2df9:	45 33 c0             	xor    r8d,r8d
    2dfc:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    2e00:	41 ff 92 80 00 00 00 	call   QWORD PTR [r10+0x80]
    2e07:	48 8b d8             	mov    rbx,rax
    2e0a:	48 85 c0             	test   rax,rax
    2e0d:	79 46                	jns    0x2e55
    2e0f:	48 8b 15 8a 19 00 00 	mov    rdx,QWORD PTR [rip+0x198a]        # 0x47a0
    2e16:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2e1b:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    2e1f:	4c 8b c9             	mov    r9,rcx
    2e22:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    2e26:	48 8d 15 a3 14 00 00 	lea    rdx,[rip+0x14a3]        # 0x42d0
    2e2d:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    2e34:	48 8b 15 65 19 00 00 	mov    rdx,QWORD PTR [rip+0x1965]        # 0x47a0
    2e3b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2e3e:	4c 8b 42 60          	mov    r8,QWORD PTR [rdx+0x60]
    2e42:	41 ff 50 70          	call   QWORD PTR [r8+0x70]
    2e46:	ba 06 00 02 01       	mov    edx,0x1020006
    2e4b:	b9 02 00 00 80       	mov    ecx,0x80000002
    2e50:	e8 a7 10 00 00       	call   0x3efc
    2e55:	48 8d 05 7c 04 00 00 	lea    rax,[rip+0x47c]        # 0x32d8
    2e5c:	48 89 05 0d 16 00 00 	mov    QWORD PTR [rip+0x160d],rax        # 0x4470
    2e63:	48 8b c3             	mov    rax,rbx
    2e66:	48 83 c4 30          	add    rsp,0x30
    2e6a:	5f                   	pop    rdi
    2e6b:	5e                   	pop    rsi
    2e6c:	5b                   	pop    rbx
    2e6d:	c3                   	ret
    2e6e:	cc                   	int3
    2e6f:	cc                   	int3
    2e70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e75:	57                   	push   rdi
    2e76:	48 83 ec 20          	sub    rsp,0x20
    2e7a:	48 8b 05 1f 19 00 00 	mov    rax,QWORD PTR [rip+0x191f]        # 0x47a0
    2e81:	48 8b f9             	mov    rdi,rcx
    2e84:	48 8b 0d 75 19 00 00 	mov    rcx,QWORD PTR [rip+0x1975]        # 0x4800
    2e8b:	48 8b da             	mov    rbx,rdx
    2e8e:	4c 8b 40 60          	mov    r8,QWORD PTR [rax+0x60]
    2e92:	41 ff 50 70          	call   QWORD PTR [r8+0x70]
    2e96:	48 85 c0             	test   rax,rax
    2e99:	78 6a                	js     0x2f05
    2e9b:	48 8b 05 fe 18 00 00 	mov    rax,QWORD PTR [rip+0x18fe]        # 0x47a0
    2ea2:	4c 8d 05 47 19 00 00 	lea    r8,[rip+0x1947]        # 0x47f0
    2ea9:	45 33 c9             	xor    r9d,r9d
    2eac:	48 8d 15 ed 13 00 00 	lea    rdx,[rip+0x13ed]        # 0x42a0
    2eb3:	48 8b cb             	mov    rcx,rbx
    2eb6:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    2eba:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
    2ec1:	48 85 c0             	test   rax,rax
    2ec4:	78 3f                	js     0x2f05
    2ec6:	48 8b 05 d3 18 00 00 	mov    rax,QWORD PTR [rip+0x18d3]        # 0x47a0
    2ecd:	48 8d 15 fc 13 00 00 	lea    rdx,[rip+0x13fc]        # 0x42d0
    2ed4:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    2ed8:	4c 8b cb             	mov    r9,rbx
    2edb:	48 8b cb             	mov    rcx,rbx
    2ede:	4c 8b 50 60          	mov    r10,QWORD PTR [rax+0x60]
    2ee2:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    2ee9:	48 8b d8             	mov    rbx,rax
    2eec:	48 85 c0             	test   rax,rax
    2eef:	78 14                	js     0x2f05
    2ef1:	48 8b 05 98 19 00 00 	mov    rax,QWORD PTR [rip+0x1998]        # 0x4890
    2ef8:	48 8b 0d 09 19 00 00 	mov    rcx,QWORD PTR [rip+0x1909]        # 0x4808
    2eff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f02:	48 8b c3             	mov    rax,rbx
    2f05:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f0a:	48 83 c4 20          	add    rsp,0x20
    2f0e:	5f                   	pop    rdi
    2f0f:	c3                   	ret
    2f10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f15:	57                   	push   rdi
    2f16:	48 83 ec 20          	sub    rsp,0x20
    2f1a:	48 8b f9             	mov    rdi,rcx
    2f1d:	bb d0 07 00 00       	mov    ebx,0x7d0
    2f22:	ba 64 00 00 00       	mov    edx,0x64
    2f27:	ec                   	in     al,dx
    2f28:	8a c8                	mov    cl,al
    2f2a:	8a d0                	mov    dl,al
    2f2c:	80 e2 21             	and    dl,0x21
    2f2f:	80 fa 21             	cmp    dl,0x21
    2f32:	74 22                	je     0x2f56
    2f34:	80 fa 01             	cmp    dl,0x1
    2f37:	74 2d                	je     0x2f66
    2f39:	48 8b 0d 60 18 00 00 	mov    rcx,QWORD PTR [rip+0x1860]        # 0x47a0
    2f40:	48 8b 51 60          	mov    rdx,QWORD PTR [rcx+0x60]
    2f44:	b9 f4 01 00 00       	mov    ecx,0x1f4
    2f49:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    2f4f:	83 c3 ff             	add    ebx,0xffffffff
    2f52:	75 ce                	jne    0x2f22
    2f54:	eb 10                	jmp    0x2f66
    2f56:	ba 60 00 00 00       	mov    edx,0x60
    2f5b:	ec                   	in     al,dx
    2f5c:	88 07                	mov    BYTE PTR [rdi],al
    2f5e:	f6 c1 40             	test   cl,0x40
    2f61:	74 07                	je     0x2f6a
    2f63:	ec                   	in     al,dx
    2f64:	88 07                	mov    BYTE PTR [rdi],al
    2f66:	b0 01                	mov    al,0x1
    2f68:	eb 02                	jmp    0x2f6c
    2f6a:	32 c0                	xor    al,al
    2f6c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f71:	48 83 c4 20          	add    rsp,0x20
    2f75:	5f                   	pop    rdi
    2f76:	c3                   	ret
    2f77:	cc                   	int3
    2f78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f7d:	57                   	push   rdi
    2f7e:	48 83 ec 20          	sub    rsp,0x20
    2f82:	8a d9                	mov    bl,cl
    2f84:	48 8b fa             	mov    rdi,rdx
    2f87:	b9 88 13 00 00       	mov    ecx,0x1388
    2f8c:	e8 5f da ff ff       	call   0x9f0
    2f91:	48 85 c0             	test   rax,rax
    2f94:	78 36                	js     0x2fcc
    2f96:	ba 64 00 00 00       	mov    edx,0x64
    2f9b:	b0 d4                	mov    al,0xd4
    2f9d:	ee                   	out    dx,al
    2f9e:	ec                   	in     al,dx
    2f9f:	a8 02                	test   al,0x2
    2fa1:	75 fb                	jne    0x2f9e
    2fa3:	8a cb                	mov    cl,bl
    2fa5:	e8 de d9 ff ff       	call   0x988
    2faa:	b3 03                	mov    bl,0x3
    2fac:	48 8b cf             	mov    rcx,rdi
    2faf:	e8 5c ff ff ff       	call   0x2f10
    2fb4:	84 c0                	test   al,al
    2fb6:	75 0a                	jne    0x2fc2
    2fb8:	80 3f fa             	cmp    BYTE PTR [rdi],0xfa
    2fbb:	74 1a                	je     0x2fd7
    2fbd:	80 c3 ff             	add    bl,0xff
    2fc0:	75 ea                	jne    0x2fac
    2fc2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2fc9:	00 00 80 
    2fcc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fd1:	48 83 c4 20          	add    rsp,0x20
    2fd5:	5f                   	pop    rdi
    2fd6:	c3                   	ret
    2fd7:	33 c0                	xor    eax,eax
    2fd9:	eb f1                	jmp    0x2fcc
    2fdb:	cc                   	int3
    2fdc:	48 83 ec 28          	sub    rsp,0x28
    2fe0:	48 8b 05 59 19 00 00 	mov    rax,QWORD PTR [rip+0x1959]        # 0x4940
    2fe7:	48 8b c8             	mov    rcx,rax
    2fea:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2fed:	80 3d 70 18 00 00 00 	cmp    BYTE PTR [rip+0x1870],0x0        # 0x4864
    2ff4:	74 0f                	je     0x3005
    2ff6:	c6 05 71 18 00 00 01 	mov    BYTE PTR [rip+0x1871],0x1        # 0x486e
    2ffd:	ba 60 00 00 00       	mov    edx,0x60
    3002:	ec                   	in     al,dx
    3003:	eb 05                	jmp    0x300a
    3005:	e8 5e 09 00 00       	call   0x3968
    300a:	80 3d 99 17 00 00 00 	cmp    BYTE PTR [rip+0x1799],0x0        # 0x47aa
    3011:	75 23                	jne    0x3036
    3013:	b9 88 13 00 00       	mov    ecx,0x1388
    3018:	e8 d3 d9 ff ff       	call   0x9f0
    301d:	48 85 c0             	test   rax,rax
    3020:	78 14                	js     0x3036
    3022:	ba 64 00 00 00       	mov    edx,0x64
    3027:	b0 a8                	mov    al,0xa8
    3029:	ee                   	out    dx,al
    302a:	ec                   	in     al,dx
    302b:	a8 02                	test   al,0x2
    302d:	75 fb                	jne    0x302a
    302f:	c6 05 74 17 00 00 01 	mov    BYTE PTR [rip+0x1774],0x1        # 0x47aa
    3036:	48 8b 05 db 19 00 00 	mov    rax,QWORD PTR [rip+0x19db]        # 0x4a18
    303d:	ba 0c 00 00 00       	mov    edx,0xc
    3042:	48 8b c8             	mov    rcx,rax
    3045:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3048:	48 8b 05 f1 18 00 00 	mov    rax,QWORD PTR [rip+0x18f1]        # 0x4940
    304f:	48 8b c8             	mov    rcx,rax
    3052:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3055:	48 83 c4 28          	add    rsp,0x28
    3059:	c3                   	ret
    305a:	cc                   	int3
    305b:	cc                   	int3
    305c:	40 53                	rex push rbx
    305e:	48 83 ec 20          	sub    rsp,0x20
    3062:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    3067:	48 8d 05 82 17 00 00 	lea    rax,[rip+0x1782]        # 0x47f0
    306e:	45 33 c0             	xor    r8d,r8d
    3071:	48 89 01             	mov    QWORD PTR [rcx],rax
    3074:	48 8d 0d b5 17 00 00 	lea    rcx,[rip+0x17b5]        # 0x4830
    307b:	bb e8 03 00 00       	mov    ebx,0x3e8
    3080:	41 8d 50 10          	lea    edx,[r8+0x10]
    3084:	e8 e7 10 00 00       	call   0x4170
    3089:	80 3d 4b 17 00 00 00 	cmp    BYTE PTR [rip+0x174b],0x0        # 0x47db
    3090:	c6 05 a9 17 00 00 00 	mov    BYTE PTR [rip+0x17a9],0x0        # 0x4840
    3097:	75 2c                	jne    0x30c5
    3099:	8a 05 a9 17 00 00    	mov    al,BYTE PTR [rip+0x17a9]        # 0x4848
    309f:	f6 d8                	neg    al
    30a1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    30a8:	00 00 80 
    30ab:	48 1b c9             	sbb    rcx,rcx
    30ae:	48 f7 d1             	not    rcx
    30b1:	48 23 c8             	and    rcx,rax
    30b4:	7d 0f                	jge    0x30c5
    30b6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    30bd:	00 00 80 
    30c0:	e9 0a 02 00 00       	jmp    0x32cf
    30c5:	b9 20 00 00 00       	mov    ecx,0x20
    30ca:	e8 d1 0e 00 00       	call   0x3fa0
    30cf:	48 89 05 32 17 00 00 	mov    QWORD PTR [rip+0x1732],rax        # 0x4808
    30d6:	48 85 c0             	test   rax,rax
    30d9:	75 0f                	jne    0x30ea
    30db:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    30e2:	00 00 80 
    30e5:	e9 e5 01 00 00       	jmp    0x32cf
    30ea:	80 3d eb 16 00 00 00 	cmp    BYTE PTR [rip+0x16eb],0x0        # 0x47dc
    30f1:	0f 84 82 01 00 00    	je     0x3279
    30f7:	80 3d 70 17 00 00 00 	cmp    BYTE PTR [rip+0x1770],0x0        # 0x486e
    30fe:	0f 85 75 01 00 00    	jne    0x3279
    3104:	48 8b 05 0d 19 00 00 	mov    rax,QWORD PTR [rip+0x190d]        # 0x4a18
    310b:	48 85 c0             	test   rax,rax
    310e:	75 2d                	jne    0x313d
    3110:	48 8b 05 79 17 00 00 	mov    rax,QWORD PTR [rip+0x1779]        # 0x4890
    3117:	4c 8d 05 fa 18 00 00 	lea    r8,[rip+0x18fa]        # 0x4a18
    311e:	33 d2                	xor    edx,edx
    3120:	48 8d 0d 59 11 00 00 	lea    rcx,[rip+0x1159]        # 0x4280
    3127:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    312d:	48 85 c0             	test   rax,rax
    3130:	0f 88 99 01 00 00    	js     0x32cf
    3136:	48 8b 05 db 18 00 00 	mov    rax,QWORD PTR [rip+0x18db]        # 0x4a18
    313d:	48 83 3d fb 17 00 00 	cmp    QWORD PTR [rip+0x17fb],0x0        # 0x4940
    3144:	00 
    3145:	75 2d                	jne    0x3174
    3147:	48 8b 05 42 17 00 00 	mov    rax,QWORD PTR [rip+0x1742]        # 0x4890
    314e:	4c 8d 05 eb 17 00 00 	lea    r8,[rip+0x17eb]        # 0x4940
    3155:	33 d2                	xor    edx,edx
    3157:	48 8d 0d a2 11 00 00 	lea    rcx,[rip+0x11a2]        # 0x4300
    315e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3164:	48 85 c0             	test   rax,rax
    3167:	0f 88 62 01 00 00    	js     0x32cf
    316d:	48 8b 05 a4 18 00 00 	mov    rax,QWORD PTR [rip+0x18a4]        # 0x4a18
    3174:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3179:	ba 0c 00 00 00       	mov    edx,0xc
    317e:	48 8b c8             	mov    rcx,rax
    3181:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3184:	48 85 c0             	test   rax,rax
    3187:	0f 88 42 01 00 00    	js     0x32cf
    318d:	48 8b 05 ac 17 00 00 	mov    rax,QWORD PTR [rip+0x17ac]        # 0x4940
    3194:	4c 8d 05 41 fe ff ff 	lea    r8,[rip+0xfffffffffffffe41]        # 0x2fdc
    319b:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    319f:	48 8b c8             	mov    rcx,rax
    31a2:	ff 50 28             	call   QWORD PTR [rax+0x28]
    31a5:	48 85 c0             	test   rax,rax
    31a8:	0f 88 21 01 00 00    	js     0x32cf
    31ae:	48 8b 05 63 18 00 00 	mov    rax,QWORD PTR [rip+0x1863]        # 0x4a18
    31b5:	45 33 c0             	xor    r8d,r8d
    31b8:	48 8b c8             	mov    rcx,rax
    31bb:	41 8d 50 0c          	lea    edx,[r8+0xc]
    31bf:	ff 50 28             	call   QWORD PTR [rax+0x28]
    31c2:	48 85 c0             	test   rax,rax
    31c5:	0f 88 04 01 00 00    	js     0x32cf
    31cb:	48 8b 05 46 18 00 00 	mov    rax,QWORD PTR [rip+0x1846]        # 0x4a18
    31d2:	45 33 c0             	xor    r8d,r8d
    31d5:	48 8b c8             	mov    rcx,rax
    31d8:	41 8d 50 02          	lea    edx,[r8+0x2]
    31dc:	ff 50 28             	call   QWORD PTR [rax+0x28]
    31df:	48 85 c0             	test   rax,rax
    31e2:	0f 88 e7 00 00 00    	js     0x32cf
    31e8:	b1 67                	mov    cl,0x67
    31ea:	e8 c9 d7 ff ff       	call   0x9b8
    31ef:	b9 88 13 00 00       	mov    ecx,0x1388
    31f4:	c6 05 69 16 00 00 01 	mov    BYTE PTR [rip+0x1669],0x1        # 0x4864
    31fb:	e8 f0 d7 ff ff       	call   0x9f0
    3200:	48 85 c0             	test   rax,rax
    3203:	0f 88 c6 00 00 00    	js     0x32cf
    3209:	ba 64 00 00 00       	mov    edx,0x64
    320e:	b0 d4                	mov    al,0xd4
    3210:	ee                   	out    dx,al
    3211:	ec                   	in     al,dx
    3212:	a8 02                	test   al,0x2
    3214:	75 fb                	jne    0x3211
    3216:	b1 f4                	mov    cl,0xf4
    3218:	e8 6b d7 ff ff       	call   0x988
    321d:	8a 05 4b 16 00 00    	mov    al,BYTE PTR [rip+0x164b]        # 0x486e
    3223:	84 c0                	test   al,al
    3225:	75 21                	jne    0x3248
    3227:	48 8b 05 72 15 00 00 	mov    rax,QWORD PTR [rip+0x1572]        # 0x47a0
    322e:	b9 f4 01 00 00       	mov    ecx,0x1f4
    3233:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    3237:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    323d:	83 c3 ff             	add    ebx,0xffffffff
    3240:	75 db                	jne    0x321d
    3242:	8a 05 26 16 00 00    	mov    al,BYTE PTR [rip+0x1626]        # 0x486e
    3248:	c6 05 15 16 00 00 00 	mov    BYTE PTR [rip+0x1615],0x0        # 0x4864
    324f:	84 c0                	test   al,al
    3251:	75 1f                	jne    0x3272
    3253:	ba 60 00 00 00       	mov    edx,0x60
    3258:	ec                   	in     al,dx
    3259:	b1 65                	mov    cl,0x65
    325b:	e8 58 d7 ff ff       	call   0x9b8
    3260:	48 8b 05 b1 17 00 00 	mov    rax,QWORD PTR [rip+0x17b1]        # 0x4a18
    3267:	ba 0c 00 00 00       	mov    edx,0xc
    326c:	48 8b c8             	mov    rcx,rax
    326f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3272:	48 8b 05 8f 15 00 00 	mov    rax,QWORD PTR [rip+0x158f]        # 0x4808
    3279:	b9 04 00 00 00       	mov    ecx,0x4
    327e:	48 89 08             	mov    QWORD PTR [rax],rcx
    3281:	48 8b 05 80 15 00 00 	mov    rax,QWORD PTR [rip+0x1580]        # 0x4808
    3288:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    328c:	48 8b 05 75 15 00 00 	mov    rax,QWORD PTR [rip+0x1575]        # 0x4808
    3293:	48 c7 40 10 01 00 00 	mov    QWORD PTR [rax+0x10],0x1
    329a:	00 
    329b:	48 8b 05 66 15 00 00 	mov    rax,QWORD PTR [rip+0x1566]        # 0x4808
    32a2:	c6 40 19 01          	mov    BYTE PTR [rax+0x19],0x1
    32a6:	48 8b 05 5b 15 00 00 	mov    rax,QWORD PTR [rip+0x155b]        # 0x4808
    32ad:	c6 40 18 01          	mov    BYTE PTR [rax+0x18],0x1
    32b1:	48 8d 05 6c 02 00 00 	lea    rax,[rip+0x26c]        # 0x3524
    32b8:	48 89 05 31 15 00 00 	mov    QWORD PTR [rip+0x1531],rax        # 0x47f0
    32bf:	48 8d 05 ee 04 00 00 	lea    rax,[rip+0x4ee]        # 0x37b4
    32c6:	48 89 05 2b 15 00 00 	mov    QWORD PTR [rip+0x152b],rax        # 0x47f8
    32cd:	33 c0                	xor    eax,eax
    32cf:	48 83 c4 20          	add    rsp,0x20
    32d3:	5b                   	pop    rbx
    32d4:	c3                   	ret
    32d5:	cc                   	int3
    32d6:	cc                   	int3
    32d7:	cc                   	int3
    32d8:	48 83 ec 28          	sub    rsp,0x28
    32dc:	e8 73 07 00 00       	call   0x3a54
    32e1:	0f b6 05 18 12 00 00 	movzx  eax,BYTE PTR [rip+0x1218]        # 0x4500
    32e8:	48 8d 0d 79 15 00 00 	lea    rcx,[rip+0x1579]        # 0x4868
    32ef:	80 3c 08 01          	cmp    BYTE PTR [rax+rcx*1],0x1
    32f3:	75 0d                	jne    0x3302
    32f5:	ba 60 00 00 00       	mov    edx,0x60
    32fa:	ec                   	in     al,dx
    32fb:	c6 05 dd 14 00 00 01 	mov    BYTE PTR [rip+0x14dd],0x1        # 0x47df
    3302:	48 83 c4 28          	add    rsp,0x28
    3306:	c3                   	ret
    3307:	cc                   	int3
    3308:	40 55                	rex push rbp
    330a:	53                   	push   rbx
    330b:	57                   	push   rdi
    330c:	48 8b ec             	mov    rbp,rsp
    330f:	48 83 ec 30          	sub    rsp,0x30
    3313:	c6 45 20 00          	mov    BYTE PTR [rbp+0x20],0x0
    3317:	40 b7 c8             	mov    dil,0xc8
    331a:	84 c9                	test   cl,cl
    331c:	75 0c                	jne    0x332a
    331e:	38 0d ba 14 00 00    	cmp    BYTE PTR [rip+0x14ba],cl        # 0x47de
    3324:	0f 84 df 01 00 00    	je     0x3509
    332a:	80 3d 3e 15 00 00 00 	cmp    BYTE PTR [rip+0x153e],0x0        # 0x486f
    3331:	0f 85 d2 01 00 00    	jne    0x3509
    3337:	c6 05 a2 14 00 00 01 	mov    BYTE PTR [rip+0x14a2],0x1        # 0x47e0
    333e:	e8 69 d7 ff ff       	call   0xaac
    3343:	ba 01 00 02 01       	mov    edx,0x1020001
    3348:	b9 01 00 00 00       	mov    ecx,0x1
    334d:	e8 aa 0b 00 00       	call   0x3efc
    3352:	b3 03                	mov    bl,0x3
    3354:	ba 64 00 00 00       	mov    edx,0x64
    3359:	ec                   	in     al,dx
    335a:	a8 01                	test   al,0x1
    335c:	74 1e                	je     0x337c
    335e:	ba 60 00 00 00       	mov    edx,0x60
    3363:	ec                   	in     al,dx
    3364:	48 8b 05 25 15 00 00 	mov    rax,QWORD PTR [rip+0x1525]        # 0x4890
    336b:	b9 10 27 00 00       	mov    ecx,0x2710
    3370:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3376:	40 80 c7 ff          	add    dil,0xff
    337a:	75 d8                	jne    0x3354
    337c:	ba 00 10 02 01       	mov    edx,0x1021000
    3381:	b9 01 00 00 00       	mov    ecx,0x1
    3386:	e8 71 0b 00 00       	call   0x3efc
    338b:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    338f:	b1 ff                	mov    cl,0xff
    3391:	e8 e2 fb ff ff       	call   0x2f78
    3396:	48 85 c0             	test   rax,rax
    3399:	0f 85 12 01 00 00    	jne    0x34b1
    339f:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    33a3:	e8 68 fb ff ff       	call   0x2f10
    33a8:	84 c0                	test   al,al
    33aa:	0f 85 01 01 00 00    	jne    0x34b1
    33b0:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    33b4:	e8 57 fb ff ff       	call   0x2f10
    33b9:	84 c0                	test   al,al
    33bb:	0f 85 f0 00 00 00    	jne    0x34b1
    33c1:	80 7d 28 aa          	cmp    BYTE PTR [rbp+0x28],0xaa
    33c5:	0f 85 e6 00 00 00    	jne    0x34b1
    33cb:	38 45 30             	cmp    BYTE PTR [rbp+0x30],al
    33ce:	0f 85 dd 00 00 00    	jne    0x34b1
    33d4:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    33d8:	b1 f3                	mov    cl,0xf3
    33da:	e8 99 fb ff ff       	call   0x2f78
    33df:	48 85 c0             	test   rax,rax
    33e2:	0f 88 c9 00 00 00    	js     0x34b1
    33e8:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    33ec:	b1 c8                	mov    cl,0xc8
    33ee:	e8 85 fb ff ff       	call   0x2f78
    33f3:	48 85 c0             	test   rax,rax
    33f6:	0f 88 b5 00 00 00    	js     0x34b1
    33fc:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3400:	b1 f3                	mov    cl,0xf3
    3402:	e8 71 fb ff ff       	call   0x2f78
    3407:	48 85 c0             	test   rax,rax
    340a:	0f 88 a1 00 00 00    	js     0x34b1
    3410:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3414:	b1 64                	mov    cl,0x64
    3416:	e8 5d fb ff ff       	call   0x2f78
    341b:	48 85 c0             	test   rax,rax
    341e:	0f 88 8d 00 00 00    	js     0x34b1
    3424:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3428:	b1 f3                	mov    cl,0xf3
    342a:	e8 49 fb ff ff       	call   0x2f78
    342f:	48 85 c0             	test   rax,rax
    3432:	78 7d                	js     0x34b1
    3434:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3438:	b1 50                	mov    cl,0x50
    343a:	e8 39 fb ff ff       	call   0x2f78
    343f:	48 85 c0             	test   rax,rax
    3442:	78 6d                	js     0x34b1
    3444:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3448:	b1 f2                	mov    cl,0xf2
    344a:	e8 29 fb ff ff       	call   0x2f78
    344f:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    3453:	e8 b8 fa ff ff       	call   0x2f10
    3458:	0f b6 05 a1 10 00 00 	movzx  eax,BYTE PTR [rip+0x10a1]        # 0x4500
    345f:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3463:	80 7d 20 03          	cmp    BYTE PTR [rbp+0x20],0x3
    3467:	b9 04 00 00 00       	mov    ecx,0x4
    346c:	0f 44 c1             	cmove  eax,ecx
    346f:	b1 f3                	mov    cl,0xf3
    3471:	88 05 89 10 00 00    	mov    BYTE PTR [rip+0x1089],al        # 0x4500
    3477:	e8 fc fa ff ff       	call   0x2f78
    347c:	48 85 c0             	test   rax,rax
    347f:	78 30                	js     0x34b1
    3481:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3485:	b1 64                	mov    cl,0x64
    3487:	e8 ec fa ff ff       	call   0x2f78
    348c:	48 85 c0             	test   rax,rax
    348f:	78 20                	js     0x34b1
    3491:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    3495:	b1 e8                	mov    cl,0xe8
    3497:	e8 dc fa ff ff       	call   0x2f78
    349c:	48 85 c0             	test   rax,rax
    349f:	78 10                	js     0x34b1
    34a1:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    34a5:	b1 02                	mov    cl,0x2
    34a7:	e8 cc fa ff ff       	call   0x2f78
    34ac:	48 85 c0             	test   rax,rax
    34af:	79 28                	jns    0x34d9
    34b1:	80 c3 ff             	add    bl,0xff
    34b4:	0f 85 9a fe ff ff    	jne    0x3354
    34ba:	c6 05 ae 13 00 00 01 	mov    BYTE PTR [rip+0x13ae],0x1        # 0x486f
    34c1:	e8 1e d6 ff ff       	call   0xae4
    34c6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    34cd:	00 00 80 
    34d0:	c6 05 09 13 00 00 00 	mov    BYTE PTR [rip+0x1309],0x0        # 0x47e0
    34d7:	eb 40                	jmp    0x3519
    34d9:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    34dd:	b1 f4                	mov    cl,0xf4
    34df:	e8 94 fa ff ff       	call   0x2f78
    34e4:	c6 05 bf 12 00 00 01 	mov    BYTE PTR [rip+0x12bf],0x1        # 0x47aa
    34eb:	e8 40 d6 ff ff       	call   0xb30
    34f0:	33 c0                	xor    eax,eax
    34f2:	c6 05 4f 13 00 00 01 	mov    BYTE PTR [rip+0x134f],0x1        # 0x4848
    34f9:	c6 05 49 13 00 00 01 	mov    BYTE PTR [rip+0x1349],0x1        # 0x4849
    3500:	c6 05 68 13 00 00 01 	mov    BYTE PTR [rip+0x1368],0x1        # 0x486f
    3507:	eb c7                	jmp    0x34d0
    3509:	c6 05 9a 12 00 00 01 	mov    BYTE PTR [rip+0x129a],0x1        # 0x47aa
    3510:	33 c0                	xor    eax,eax
    3512:	c6 05 2f 13 00 00 01 	mov    BYTE PTR [rip+0x132f],0x1        # 0x4848
    3519:	48 83 c4 30          	add    rsp,0x30
    351d:	5f                   	pop    rdi
    351e:	5b                   	pop    rbx
    351f:	5d                   	pop    rbp
    3520:	c3                   	ret
    3521:	cc                   	int3
    3522:	cc                   	int3
    3523:	cc                   	int3
    3524:	40 55                	rex push rbp
    3526:	53                   	push   rbx
    3527:	57                   	push   rdi
    3528:	48 8b ec             	mov    rbp,rsp
    352b:	48 83 ec 30          	sub    rsp,0x30
    352f:	c6 45 28 00          	mov    BYTE PTR [rbp+0x28],0x0
    3533:	40 b7 c8             	mov    dil,0xc8
    3536:	84 d2                	test   dl,dl
    3538:	0f 84 6c 02 00 00    	je     0x37aa
    353e:	e8 69 d5 ff ff       	call   0xaac
    3543:	ba 01 00 02 01       	mov    edx,0x1020001
    3548:	b9 01 00 00 00       	mov    ecx,0x1
    354d:	e8 aa 09 00 00       	call   0x3efc
    3552:	b1 74                	mov    cl,0x74
    3554:	c6 05 6d 13 00 00 01 	mov    BYTE PTR [rip+0x136d],0x1        # 0x48c8
    355b:	e8 58 d4 ff ff       	call   0x9b8
    3560:	80 3d 75 12 00 00 00 	cmp    BYTE PTR [rip+0x1275],0x0        # 0x47dc
    3567:	74 36                	je     0x359f
    3569:	48 8b 05 a8 14 00 00 	mov    rax,QWORD PTR [rip+0x14a8]        # 0x4a18
    3570:	ba 01 00 00 00       	mov    edx,0x1
    3575:	48 8b c8             	mov    rcx,rax
    3578:	ff 50 30             	call   QWORD PTR [rax+0x30]
    357b:	48 8b 05 96 14 00 00 	mov    rax,QWORD PTR [rip+0x1496]        # 0x4a18
    3582:	ba 02 00 00 00       	mov    edx,0x2
    3587:	48 8b c8             	mov    rcx,rax
    358a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    358d:	48 8b 05 84 14 00 00 	mov    rax,QWORD PTR [rip+0x1484]        # 0x4a18
    3594:	ba 0c 00 00 00       	mov    edx,0xc
    3599:	48 8b c8             	mov    rcx,rax
    359c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    359f:	b3 03                	mov    bl,0x3
    35a1:	ba 64 00 00 00       	mov    edx,0x64
    35a6:	ec                   	in     al,dx
    35a7:	a8 01                	test   al,0x1
    35a9:	74 1e                	je     0x35c9
    35ab:	ba 60 00 00 00       	mov    edx,0x60
    35b0:	ec                   	in     al,dx
    35b1:	48 8b 05 d8 12 00 00 	mov    rax,QWORD PTR [rip+0x12d8]        # 0x4890
    35b8:	b9 10 27 00 00       	mov    ecx,0x2710
    35bd:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    35c3:	40 80 c7 ff          	add    dil,0xff
    35c7:	75 d8                	jne    0x35a1
    35c9:	ba 00 10 02 01       	mov    edx,0x1021000
    35ce:	b9 01 00 00 00       	mov    ecx,0x1
    35d3:	e8 24 09 00 00       	call   0x3efc
    35d8:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    35dc:	b1 ff                	mov    cl,0xff
    35de:	e8 95 f9 ff ff       	call   0x2f78
    35e3:	48 85 c0             	test   rax,rax
    35e6:	0f 85 19 01 00 00    	jne    0x3705
    35ec:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    35f0:	c6 05 09 0f 00 00 03 	mov    BYTE PTR [rip+0xf09],0x3        # 0x4500
    35f7:	e8 14 f9 ff ff       	call   0x2f10
    35fc:	84 c0                	test   al,al
    35fe:	0f 85 01 01 00 00    	jne    0x3705
    3604:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    3608:	e8 03 f9 ff ff       	call   0x2f10
    360d:	84 c0                	test   al,al
    360f:	0f 85 f0 00 00 00    	jne    0x3705
    3615:	80 7d 30 aa          	cmp    BYTE PTR [rbp+0x30],0xaa
    3619:	0f 85 e6 00 00 00    	jne    0x3705
    361f:	38 45 38             	cmp    BYTE PTR [rbp+0x38],al
    3622:	0f 85 dd 00 00 00    	jne    0x3705
    3628:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    362c:	b1 f3                	mov    cl,0xf3
    362e:	e8 45 f9 ff ff       	call   0x2f78
    3633:	48 85 c0             	test   rax,rax
    3636:	0f 88 c9 00 00 00    	js     0x3705
    363c:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3640:	b1 c8                	mov    cl,0xc8
    3642:	e8 31 f9 ff ff       	call   0x2f78
    3647:	48 85 c0             	test   rax,rax
    364a:	0f 88 b5 00 00 00    	js     0x3705
    3650:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3654:	b1 f3                	mov    cl,0xf3
    3656:	e8 1d f9 ff ff       	call   0x2f78
    365b:	48 85 c0             	test   rax,rax
    365e:	0f 88 a1 00 00 00    	js     0x3705
    3664:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3668:	b1 64                	mov    cl,0x64
    366a:	e8 09 f9 ff ff       	call   0x2f78
    366f:	48 85 c0             	test   rax,rax
    3672:	0f 88 8d 00 00 00    	js     0x3705
    3678:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    367c:	b1 f3                	mov    cl,0xf3
    367e:	e8 f5 f8 ff ff       	call   0x2f78
    3683:	48 85 c0             	test   rax,rax
    3686:	78 7d                	js     0x3705
    3688:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    368c:	b1 50                	mov    cl,0x50
    368e:	e8 e5 f8 ff ff       	call   0x2f78
    3693:	48 85 c0             	test   rax,rax
    3696:	78 6d                	js     0x3705
    3698:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    369c:	b1 f2                	mov    cl,0xf2
    369e:	e8 d5 f8 ff ff       	call   0x2f78
    36a3:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    36a7:	e8 64 f8 ff ff       	call   0x2f10
    36ac:	0f b6 05 4d 0e 00 00 	movzx  eax,BYTE PTR [rip+0xe4d]        # 0x4500
    36b3:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    36b7:	80 7d 28 03          	cmp    BYTE PTR [rbp+0x28],0x3
    36bb:	b9 04 00 00 00       	mov    ecx,0x4
    36c0:	0f 44 c1             	cmove  eax,ecx
    36c3:	b1 f3                	mov    cl,0xf3
    36c5:	88 05 35 0e 00 00    	mov    BYTE PTR [rip+0xe35],al        # 0x4500
    36cb:	e8 a8 f8 ff ff       	call   0x2f78
    36d0:	48 85 c0             	test   rax,rax
    36d3:	78 30                	js     0x3705
    36d5:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    36d9:	b1 64                	mov    cl,0x64
    36db:	e8 98 f8 ff ff       	call   0x2f78
    36e0:	48 85 c0             	test   rax,rax
    36e3:	78 20                	js     0x3705
    36e5:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    36e9:	b1 e8                	mov    cl,0xe8
    36eb:	e8 88 f8 ff ff       	call   0x2f78
    36f0:	48 85 c0             	test   rax,rax
    36f3:	78 10                	js     0x3705
    36f5:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    36f9:	b1 02                	mov    cl,0x2
    36fb:	e8 78 f8 ff ff       	call   0x2f78
    3700:	48 85 c0             	test   rax,rax
    3703:	79 0a                	jns    0x370f
    3705:	80 c3 ff             	add    bl,0xff
    3708:	74 23                	je     0x372d
    370a:	e9 92 fe ff ff       	jmp    0x35a1
    370f:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    3713:	b1 f4                	mov    cl,0xf4
    3715:	e8 5e f8 ff ff       	call   0x2f78
    371a:	e8 11 d4 ff ff       	call   0xb30
    371f:	c6 05 23 11 00 00 01 	mov    BYTE PTR [rip+0x1123],0x1        # 0x4849
    3726:	c6 05 42 11 00 00 01 	mov    BYTE PTR [rip+0x1142],0x1        # 0x486f
    372d:	80 3d a8 10 00 00 00 	cmp    BYTE PTR [rip+0x10a8],0x0        # 0x47dc
    3734:	74 61                	je     0x3797
    3736:	48 8b 05 53 11 00 00 	mov    rax,QWORD PTR [rip+0x1153]        # 0x4890
    373d:	48 8d 0d 24 11 00 00 	lea    rcx,[rip+0x1124]        # 0x4868
    3744:	0f b6 15 b5 0d 00 00 	movzx  edx,BYTE PTR [rip+0xdb5]        # 0x4500
    374b:	45 33 c0             	xor    r8d,r8d
    374e:	c6 05 18 11 00 00 00 	mov    BYTE PTR [rip+0x1118],0x0        # 0x486d
    3755:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    375b:	48 8b 05 b6 12 00 00 	mov    rax,QWORD PTR [rip+0x12b6]        # 0x4a18
    3762:	45 33 c0             	xor    r8d,r8d
    3765:	48 8b c8             	mov    rcx,rax
    3768:	41 8d 50 01          	lea    edx,[r8+0x1]
    376c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    376f:	48 8b 05 a2 12 00 00 	mov    rax,QWORD PTR [rip+0x12a2]        # 0x4a18
    3776:	45 33 c0             	xor    r8d,r8d
    3779:	48 8b c8             	mov    rcx,rax
    377c:	41 8d 50 0c          	lea    edx,[r8+0xc]
    3780:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3783:	48 8b 05 8e 12 00 00 	mov    rax,QWORD PTR [rip+0x128e]        # 0x4a18
    378a:	45 33 c0             	xor    r8d,r8d
    378d:	48 8b c8             	mov    rcx,rax
    3790:	41 8d 50 02          	lea    edx,[r8+0x2]
    3794:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3797:	e8 48 d3 ff ff       	call   0xae4
    379c:	b1 47                	mov    cl,0x47
    379e:	e8 15 d2 ff ff       	call   0x9b8
    37a3:	c6 05 1e 11 00 00 00 	mov    BYTE PTR [rip+0x111e],0x0        # 0x48c8
    37aa:	33 c0                	xor    eax,eax
    37ac:	48 83 c4 30          	add    rsp,0x30
    37b0:	5f                   	pop    rdi
    37b1:	5b                   	pop    rbx
    37b2:	5d                   	pop    rbp
    37b3:	c3                   	ret
    37b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37b9:	56                   	push   rsi
    37ba:	48 83 ec 20          	sub    rsp,0x20
    37be:	80 3d aa 10 00 00 00 	cmp    BYTE PTR [rip+0x10aa],0x0        # 0x486f
    37c5:	48 8b da             	mov    rbx,rdx
    37c8:	75 07                	jne    0x37d1
    37ca:	b1 01                	mov    cl,0x1
    37cc:	e8 37 fb ff ff       	call   0x3308
    37d1:	80 3d 71 10 00 00 00 	cmp    BYTE PTR [rip+0x1071],0x0        # 0x4849
    37d8:	0f 84 1f 01 00 00    	je     0x38fd
    37de:	80 3d f7 0f 00 00 00 	cmp    BYTE PTR [rip+0xff7],0x0        # 0x47dc
    37e5:	74 66                	je     0x384d
    37e7:	80 3d 80 10 00 00 00 	cmp    BYTE PTR [rip+0x1080],0x0        # 0x486e
    37ee:	74 5d                	je     0x384d
    37f0:	80 3d 69 10 00 00 00 	cmp    BYTE PTR [rip+0x1069],0x0        # 0x4860
    37f7:	74 54                	je     0x384d
    37f9:	48 8b 05 40 11 00 00 	mov    rax,QWORD PTR [rip+0x1140]        # 0x4940
    3800:	48 8b c8             	mov    rcx,rax
    3803:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3806:	8b 05 44 10 00 00    	mov    eax,DWORD PTR [rip+0x1044]        # 0x4850
    380c:	89 03                	mov    DWORD PTR [rbx],eax
    380e:	8b 05 40 10 00 00    	mov    eax,DWORD PTR [rip+0x1040]        # 0x4854
    3814:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    3817:	8b 05 3b 10 00 00    	mov    eax,DWORD PTR [rip+0x103b]        # 0x4858
    381d:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    3820:	8a 05 36 10 00 00    	mov    al,BYTE PTR [rip+0x1036]        # 0x485c
    3826:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
    3829:	8a 05 2e 10 00 00    	mov    al,BYTE PTR [rip+0x102e]        # 0x485d
    382f:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
    3832:	48 8b 05 07 11 00 00 	mov    rax,QWORD PTR [rip+0x1107]        # 0x4940
    3839:	48 8b c8             	mov    rcx,rax
    383c:	c6 05 1d 10 00 00 00 	mov    BYTE PTR [rip+0x101d],0x0        # 0x4860
    3843:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3846:	33 c0                	xor    eax,eax
    3848:	e9 ba 00 00 00       	jmp    0x3907
    384d:	0f b6 0d ac 0c 00 00 	movzx  ecx,BYTE PTR [rip+0xcac]        # 0x4500
    3854:	48 8d 35 0d 10 00 00 	lea    rsi,[rip+0x100d]        # 0x4868
    385b:	80 3c 31 00          	cmp    BYTE PTR [rcx+rsi*1],0x0
    385f:	75 14                	jne    0x3875
    3861:	e8 ee 01 00 00       	call   0x3a54
    3866:	48 85 c0             	test   rax,rax
    3869:	0f 88 98 00 00 00    	js     0x3907
    386f:	8a 0d 8b 0c 00 00    	mov    cl,BYTE PTR [rip+0xc8b]        # 0x4500
    3875:	0f b6 c1             	movzx  eax,cl
    3878:	80 3c 30 00          	cmp    BYTE PTR [rax+rsi*1],0x0
    387c:	74 7f                	je     0x38fd
    387e:	c6 04 30 00          	mov    BYTE PTR [rax+rsi*1],0x0
    3882:	8a 05 e0 0f 00 00    	mov    al,BYTE PTR [rip+0xfe0]        # 0x4868
    3888:	a8 c0                	test   al,0xc0
    388a:	74 0c                	je     0x3898
    388c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3893:	00 00 80 
    3896:	eb 6f                	jmp    0x3907
    3898:	a8 10                	test   al,0x10
    389a:	0f be 05 c8 0f 00 00 	movsx  eax,BYTE PTR [rip+0xfc8]        # 0x4869
    38a1:	75 07                	jne    0x38aa
    38a3:	0f b6 05 bf 0f 00 00 	movzx  eax,BYTE PTR [rip+0xfbf]        # 0x4869
    38aa:	89 03                	mov    DWORD PTR [rbx],eax
    38ac:	f6 05 b5 0f 00 00 20 	test   BYTE PTR [rip+0xfb5],0x20        # 0x4868
    38b3:	0f be 05 b0 0f 00 00 	movsx  eax,BYTE PTR [rip+0xfb0]        # 0x486a
    38ba:	75 07                	jne    0x38c3
    38bc:	0f b6 05 a7 0f 00 00 	movzx  eax,BYTE PTR [rip+0xfa7]        # 0x486a
    38c3:	f7 d8                	neg    eax
    38c5:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    38c8:	8a 05 9a 0f 00 00    	mov    al,BYTE PTR [rip+0xf9a]        # 0x4868
    38ce:	24 01                	and    al,0x1
    38d0:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
    38d3:	8a 05 8f 0f 00 00    	mov    al,BYTE PTR [rip+0xf8f]        # 0x4868
    38d9:	d0 e8                	shr    al,1
    38db:	24 01                	and    al,0x1
    38dd:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
    38e0:	80 f9 04             	cmp    cl,0x4
    38e3:	75 0f                	jne    0x38f4
    38e5:	0f be 05 7f 0f 00 00 	movsx  eax,BYTE PTR [rip+0xf7f]        # 0x486b
    38ec:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    38ef:	e9 52 ff ff ff       	jmp    0x3846
    38f4:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    38f8:	e9 49 ff ff ff       	jmp    0x3846
    38fd:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3904:	00 00 80 
    3907:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    390c:	48 83 c4 20          	add    rsp,0x20
    3910:	5e                   	pop    rsi
    3911:	c3                   	ret
    3912:	cc                   	int3
    3913:	cc                   	int3
    3914:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3919:	57                   	push   rdi
    391a:	48 83 ec 20          	sub    rsp,0x20
    391e:	0f b6 15 db 0b 00 00 	movzx  edx,BYTE PTR [rip+0xbdb]        # 0x4500
    3925:	48 8d 3d 3c 0f 00 00 	lea    rdi,[rip+0xf3c]        # 0x4868
    392c:	48 8b d9             	mov    rbx,rcx
    392f:	80 3c 3a 00          	cmp    BYTE PTR [rdx+rdi*1],0x0
    3933:	75 0b                	jne    0x3940
    3935:	e8 1a 01 00 00       	call   0x3a54
    393a:	8a 15 c0 0b 00 00    	mov    dl,BYTE PTR [rip+0xbc0]        # 0x4500
    3940:	0f b6 c2             	movzx  eax,dl
    3943:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    3947:	74 11                	je     0x395a
    3949:	48 8b 05 50 0e 00 00 	mov    rax,QWORD PTR [rip+0xe50]        # 0x47a0
    3950:	48 8b cb             	mov    rcx,rbx
    3953:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    3957:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    395a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    395f:	48 83 c4 20          	add    rsp,0x20
    3963:	5f                   	pop    rdi
    3964:	c3                   	ret
    3965:	cc                   	int3
    3966:	cc                   	int3
    3967:	cc                   	int3
    3968:	40 53                	rex push rbx
    396a:	48 83 ec 20          	sub    rsp,0x20
    396e:	ba 64 00 00 00       	mov    edx,0x64
    3973:	ec                   	in     al,dx
    3974:	8a d0                	mov    dl,al
    3976:	44 0f b6 0d 82 0b 00 	movzx  r9d,BYTE PTR [rip+0xb82]        # 0x4500
    397d:	00 
    397e:	48 8d 1d e3 0e 00 00 	lea    rbx,[rip+0xee3]        # 0x4868
    3985:	45 8b c1             	mov    r8d,r9d
    3988:	41 80 3c 19 01       	cmp    BYTE PTR [r9+rbx*1],0x1
    398d:	75 77                	jne    0x3a06
    398f:	8a 0d d3 0e 00 00    	mov    cl,BYTE PTR [rip+0xed3]        # 0x4868
    3995:	0f be 05 cd 0e 00 00 	movsx  eax,BYTE PTR [rip+0xecd]        # 0x4869
    399c:	f6 c1 10             	test   cl,0x10
    399f:	75 07                	jne    0x39a8
    39a1:	0f b6 05 c1 0e 00 00 	movzx  eax,BYTE PTR [rip+0xec1]        # 0x4869
    39a8:	89 05 a2 0e 00 00    	mov    DWORD PTR [rip+0xea2],eax        # 0x4850
    39ae:	0f be 05 b5 0e 00 00 	movsx  eax,BYTE PTR [rip+0xeb5]        # 0x486a
    39b5:	f6 c1 20             	test   cl,0x20
    39b8:	75 07                	jne    0x39c1
    39ba:	0f b6 05 a9 0e 00 00 	movzx  eax,BYTE PTR [rip+0xea9]        # 0x486a
    39c1:	f7 d8                	neg    eax
    39c3:	89 05 8b 0e 00 00    	mov    DWORD PTR [rip+0xe8b],eax        # 0x4854
    39c9:	8a c1                	mov    al,cl
    39cb:	d0 e9                	shr    cl,1
    39cd:	24 01                	and    al,0x1
    39cf:	80 e1 01             	and    cl,0x1
    39d2:	88 05 84 0e 00 00    	mov    BYTE PTR [rip+0xe84],al        # 0x485c
    39d8:	88 0d 7f 0e 00 00    	mov    BYTE PTR [rip+0xe7f],cl        # 0x485d
    39de:	41 80 f9 04          	cmp    r9b,0x4
    39e2:	75 0f                	jne    0x39f3
    39e4:	0f be 05 80 0e 00 00 	movsx  eax,BYTE PTR [rip+0xe80]        # 0x486b
    39eb:	89 05 67 0e 00 00    	mov    DWORD PTR [rip+0xe67],eax        # 0x4858
    39f1:	eb 07                	jmp    0x39fa
    39f3:	83 25 5e 0e 00 00 00 	and    DWORD PTR [rip+0xe5e],0x0        # 0x4858
    39fa:	c6 05 5f 0e 00 00 01 	mov    BYTE PTR [rip+0xe5f],0x1        # 0x4860
    3a01:	41 c6 04 18 00       	mov    BYTE PTR [r8+rbx*1],0x0
    3a06:	80 e2 21             	and    dl,0x21
    3a09:	80 fa 21             	cmp    dl,0x21
    3a0c:	75 3e                	jne    0x3a4c
    3a0e:	ba 60 00 00 00       	mov    edx,0x60
    3a13:	ec                   	in     al,dx
    3a14:	0f b6 15 52 0e 00 00 	movzx  edx,BYTE PTR [rip+0xe52]        # 0x486d
    3a1b:	0f b6 0d de 0a 00 00 	movzx  ecx,BYTE PTR [rip+0xade]        # 0x4500
    3a22:	ff c9                	dec    ecx
    3a24:	88 04 1a             	mov    BYTE PTR [rdx+rbx*1],al
    3a27:	3b d1                	cmp    edx,ecx
    3a29:	75 19                	jne    0x3a44
    3a2b:	e8 00 d1 ff ff       	call   0xb30
    3a30:	0f b6 05 c9 0a 00 00 	movzx  eax,BYTE PTR [rip+0xac9]        # 0x4500
    3a37:	c6 05 2f 0e 00 00 00 	mov    BYTE PTR [rip+0xe2f],0x0        # 0x486d
    3a3e:	c6 04 18 01          	mov    BYTE PTR [rax+rbx*1],0x1
    3a42:	eb 08                	jmp    0x3a4c
    3a44:	fe c2                	inc    dl
    3a46:	88 15 21 0e 00 00    	mov    BYTE PTR [rip+0xe21],dl        # 0x486d
    3a4c:	48 83 c4 20          	add    rsp,0x20
    3a50:	5b                   	pop    rbx
    3a51:	c3                   	ret
    3a52:	cc                   	int3
    3a53:	cc                   	int3
    3a54:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3a59:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3a5e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3a63:	55                   	push   rbp
    3a64:	41 54                	push   r12
    3a66:	41 55                	push   r13
    3a68:	41 56                	push   r14
    3a6a:	41 57                	push   r15
    3a6c:	48 8b ec             	mov    rbp,rsp
    3a6f:	48 83 ec 40          	sub    rsp,0x40
    3a73:	8a 0d 63 0d 00 00    	mov    cl,BYTE PTR [rip+0xd63]        # 0x47dc
    3a79:	45 33 ed             	xor    r13d,r13d
    3a7c:	41 8a fd             	mov    dil,r13b
    3a7f:	45 8a e5             	mov    r12b,r13b
    3a82:	84 c9                	test   cl,cl
    3a84:	74 10                	je     0x3a96
    3a86:	44 38 2d e1 0d 00 00 	cmp    BYTE PTR [rip+0xde1],r13b        # 0x486e
    3a8d:	74 07                	je     0x3a96
    3a8f:	33 c0                	xor    eax,eax
    3a91:	e9 54 03 00 00       	jmp    0x3dea
    3a96:	44 38 2d 44 0d 00 00 	cmp    BYTE PTR [rip+0xd44],r13b        # 0x47e1
    3a9d:	0f 85 3d 03 00 00    	jne    0x3de0
    3aa3:	44 38 2d 04 0d 00 00 	cmp    BYTE PTR [rip+0xd04],r13b        # 0x47ae
    3aaa:	0f 85 30 03 00 00    	jne    0x3de0
    3ab0:	44 38 2d 05 0d 00 00 	cmp    BYTE PTR [rip+0xd05],r13b        # 0x47bc
    3ab7:	0f 85 23 03 00 00    	jne    0x3de0
    3abd:	44 38 2d 04 0e 00 00 	cmp    BYTE PTR [rip+0xe04],r13b        # 0x48c8
    3ac4:	0f 85 16 03 00 00    	jne    0x3de0
    3aca:	0f b6 05 2f 0a 00 00 	movzx  eax,BYTE PTR [rip+0xa2f]        # 0x4500
    3ad1:	4c 8d 3d 90 0d 00 00 	lea    r15,[rip+0xd90]        # 0x4868
    3ad8:	be 01 00 00 00       	mov    esi,0x1
    3add:	42 38 34 38          	cmp    BYTE PTR [rax+r15*1],sil
    3ae1:	74 ac                	je     0x3a8f
    3ae3:	41 8a dd             	mov    bl,r13b
    3ae6:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
    3ae9:	44 38 2d 22 0f 00 00 	cmp    BYTE PTR [rip+0xf22],r13b        # 0x4a12
    3af0:	74 5b                	je     0x3b4d
    3af2:	84 c9                	test   cl,cl
    3af4:	74 10                	je     0x3b06
    3af6:	44 38 2d b0 0c 00 00 	cmp    BYTE PTR [rip+0xcb0],r13b        # 0x47ad
    3afd:	75 07                	jne    0x3b06
    3aff:	33 c9                	xor    ecx,ecx
    3b01:	e8 7a d2 ff ff       	call   0xd80
    3b06:	48 8b 05 83 0d 00 00 	mov    rax,QWORD PTR [rip+0xd83]        # 0x4890
    3b0d:	b9 f4 01 00 00       	mov    ecx,0x1f4
    3b12:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3b18:	40 02 de             	add    bl,sil
    3b1b:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
    3b1e:	80 fb 28             	cmp    bl,0x28
    3b21:	73 08                	jae    0x3b2b
    3b23:	8a 0d b3 0c 00 00    	mov    cl,BYTE PTR [rip+0xcb3]        # 0x47dc
    3b29:	eb be                	jmp    0x3ae9
    3b2b:	44 38 2d e0 0e 00 00 	cmp    BYTE PTR [rip+0xee0],r13b        # 0x4a12
    3b32:	74 19                	je     0x3b4d
    3b34:	44 38 2d a1 0c 00 00 	cmp    BYTE PTR [rip+0xca1],r13b        # 0x47dc
    3b3b:	74 10                	je     0x3b4d
    3b3d:	44 38 2d 69 0c 00 00 	cmp    BYTE PTR [rip+0xc69],r13b        # 0x47ad
    3b44:	75 07                	jne    0x3b4d
    3b46:	b2 fe                	mov    dl,0xfe
    3b48:	e8 b3 d3 ff ff       	call   0xf00
    3b4d:	40 88 35 8d 0c 00 00 	mov    BYTE PTR [rip+0xc8d],sil        # 0x47e1
    3b54:	ba 64 00 00 00       	mov    edx,0x64
    3b59:	ec                   	in     al,dx
    3b5a:	24 21                	and    al,0x21
    3b5c:	40 3a c6             	cmp    al,sil
    3b5f:	75 0c                	jne    0x3b6d
    3b61:	ba 60 00 00 00       	mov    edx,0x60
    3b66:	ec                   	in     al,dx
    3b67:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
    3b6a:	40 8a fe             	mov    dil,sil
    3b6d:	44 38 2d 36 0c 00 00 	cmp    BYTE PTR [rip+0xc36],r13b        # 0x47aa
    3b74:	75 28                	jne    0x3b9e
    3b76:	b9 88 13 00 00       	mov    ecx,0x1388
    3b7b:	e8 70 ce ff ff       	call   0x9f0
    3b80:	48 85 c0             	test   rax,rax
    3b83:	78 19                	js     0x3b9e
    3b85:	ba 64 00 00 00       	mov    edx,0x64
    3b8a:	b0 a8                	mov    al,0xa8
    3b8c:	ee                   	out    dx,al
    3b8d:	ba 64 00 00 00       	mov    edx,0x64
    3b92:	ec                   	in     al,dx
    3b93:	a8 02                	test   al,0x2
    3b95:	75 f6                	jne    0x3b8d
    3b97:	40 88 35 0c 0c 00 00 	mov    BYTE PTR [rip+0xc0c],sil        # 0x47aa
    3b9e:	44 38 2d 3a 0c 00 00 	cmp    BYTE PTR [rip+0xc3a],r13b        # 0x47df
    3ba5:	74 35                	je     0x3bdc
    3ba7:	e8 00 cf ff ff       	call   0xaac
    3bac:	ba 64 00 00 00       	mov    edx,0x64
    3bb1:	ec                   	in     al,dx
    3bb2:	24 21                	and    al,0x21
    3bb4:	40 3a c6             	cmp    al,sil
    3bb7:	75 11                	jne    0x3bca
    3bb9:	ba 60 00 00 00       	mov    edx,0x60
    3bbe:	ec                   	in     al,dx
    3bbf:	40 0f b6 cf          	movzx  ecx,dil
    3bc3:	40 02 fe             	add    dil,sil
    3bc6:	88 44 0d e0          	mov    BYTE PTR [rbp+rcx*1-0x20],al
    3bca:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    3bce:	b1 f4                	mov    cl,0xf4
    3bd0:	e8 a3 f3 ff ff       	call   0x2f78
    3bd5:	44 88 2d 03 0c 00 00 	mov    BYTE PTR [rip+0xc03],r13b        # 0x47df
    3bdc:	0f b6 15 1d 09 00 00 	movzx  edx,BYTE PTR [rip+0x91d]        # 0x4500
    3be3:	41 8a dd             	mov    bl,r13b
    3be6:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
    3be9:	46 88 2c 3a          	mov    BYTE PTR [rdx+r15*1],r13b
    3bed:	41 bf 32 00 00 00    	mov    r15d,0x32
    3bf3:	84 d2                	test   dl,dl
    3bf5:	0f 84 5b 01 00 00    	je     0x3d56
    3bfb:	45 8a f5             	mov    r14b,r13b
    3bfe:	49 8b f5             	mov    rsi,r13
    3c01:	41 b9 01 00 00 00    	mov    r9d,0x1
    3c07:	ba 64 00 00 00       	mov    edx,0x64
    3c0c:	ec                   	in     al,dx
    3c0d:	44 8a c0             	mov    r8b,al
    3c10:	41 80 e0 21          	and    r8b,0x21
    3c14:	45 3a c1             	cmp    r8b,r9b
    3c17:	75 11                	jne    0x3c2a
    3c19:	ba 60 00 00 00       	mov    edx,0x60
    3c1e:	ec                   	in     al,dx
    3c1f:	40 0f b6 cf          	movzx  ecx,dil
    3c23:	41 02 f9             	add    dil,r9b
    3c26:	88 44 0d e0          	mov    BYTE PTR [rbp+rcx*1-0x20],al
    3c2a:	41 80 f8 21          	cmp    r8b,0x21
    3c2e:	74 25                	je     0x3c55
    3c30:	48 8b 05 59 0c 00 00 	mov    rax,QWORD PTR [rip+0xc59]        # 0x4890
    3c37:	b9 64 00 00 00       	mov    ecx,0x64
    3c3c:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3c42:	41 b9 01 00 00 00    	mov    r9d,0x1
    3c48:	49 03 f1             	add    rsi,r9
    3c4b:	49 3b f7             	cmp    rsi,r15
    3c4e:	72 b7                	jb     0x3c07
    3c50:	41 8b f1             	mov    esi,r9d
    3c53:	eb 34                	jmp    0x3c89
    3c55:	ba 60 00 00 00       	mov    edx,0x60
    3c5a:	ec                   	in     al,dx
    3c5b:	8d 72 a1             	lea    esi,[rdx-0x5f]
    3c5e:	0f b6 cb             	movzx  ecx,bl
    3c61:	0f b6 15 98 08 00 00 	movzx  edx,BYTE PTR [rip+0x898]        # 0x4500
    3c68:	4c 8d 05 f9 0b 00 00 	lea    r8,[rip+0xbf9]        # 0x4868
    3c6f:	44 8a e6             	mov    r12b,sil
    3c72:	44 8a f6             	mov    r14b,sil
    3c75:	42 88 04 01          	mov    BYTE PTR [rcx+r8*1],al
    3c79:	8b ca                	mov    ecx,edx
    3c7b:	2b ce                	sub    ecx,esi
    3c7d:	0f b6 c3             	movzx  eax,bl
    3c80:	3b c1                	cmp    eax,ecx
    3c82:	75 12                	jne    0x3c96
    3c84:	e8 a7 ce ff ff       	call   0xb30
    3c89:	8a 15 71 08 00 00    	mov    dl,BYTE PTR [rip+0x871]        # 0x4500
    3c8f:	4c 8d 05 d2 0b 00 00 	lea    r8,[rip+0xbd2]        # 0x4868
    3c96:	0f b6 c2             	movzx  eax,dl
    3c99:	41 bf 64 00 00 00    	mov    r15d,0x64
    3c9f:	ff c8                	dec    eax
    3ca1:	0f b6 cb             	movzx  ecx,bl
    3ca4:	3b c8                	cmp    ecx,eax
    3ca6:	75 25                	jne    0x3ccd
    3ca8:	45 84 f6             	test   r14b,r14b
    3cab:	74 09                	je     0x3cb6
    3cad:	0f b6 c2             	movzx  eax,dl
    3cb0:	42 88 34 00          	mov    BYTE PTR [rax+r8*1],sil
    3cb4:	eb 17                	jmp    0x3ccd
    3cb6:	3b c8                	cmp    ecx,eax
    3cb8:	75 13                	jne    0x3ccd
    3cba:	0f b6 05 1e 0b 00 00 	movzx  eax,BYTE PTR [rip+0xb1e]        # 0x47df
    3cc1:	45 84 e4             	test   r12b,r12b
    3cc4:	0f 45 c6             	cmovne eax,esi
    3cc7:	88 05 12 0b 00 00    	mov    BYTE PTR [rip+0xb12],al        # 0x47df
    3ccd:	45 84 f6             	test   r14b,r14b
    3cd0:	74 10                	je     0x3ce2
    3cd2:	40 02 de             	add    bl,sil
    3cd5:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
    3cd8:	3a da                	cmp    bl,dl
    3cda:	0f 82 1b ff ff ff    	jb     0x3bfb
    3ce0:	eb 74                	jmp    0x3d56
    3ce2:	40 3a de             	cmp    bl,sil
    3ce5:	72 6f                	jb     0x3d56
    3ce7:	e8 44 ce ff ff       	call   0xb30
    3cec:	3a 1d 0e 08 00 00    	cmp    bl,BYTE PTR [rip+0x80e]        # 0x4500
    3cf2:	73 4e                	jae    0x3d42
    3cf4:	4c 8d 35 6d 0b 00 00 	lea    r14,[rip+0xb6d]        # 0x4868
    3cfb:	49 8b f5             	mov    rsi,r13
    3cfe:	41 8b d7             	mov    edx,r15d
    3d01:	ec                   	in     al,dx
    3d02:	24 21                	and    al,0x21
    3d04:	3c 21                	cmp    al,0x21
    3d06:	74 1d                	je     0x3d25
    3d08:	48 8b 05 81 0b 00 00 	mov    rax,QWORD PTR [rip+0xb81]        # 0x4890
    3d0f:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3d14:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3d1a:	48 ff c6             	inc    rsi
    3d1d:	48 83 fe 32          	cmp    rsi,0x32
    3d21:	72 db                	jb     0x3cfe
    3d23:	eb 0d                	jmp    0x3d32
    3d25:	ba 60 00 00 00       	mov    edx,0x60
    3d2a:	ec                   	in     al,dx
    3d2b:	0f b6 cb             	movzx  ecx,bl
    3d2e:	42 88 04 31          	mov    BYTE PTR [rcx+r14*1],al
    3d32:	be 01 00 00 00       	mov    esi,0x1
    3d37:	40 02 de             	add    bl,sil
    3d3a:	3a 1d c0 07 00 00    	cmp    bl,BYTE PTR [rip+0x7c0]        # 0x4500
    3d40:	72 b9                	jb     0x3cfb
    3d42:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    3d46:	b1 f4                	mov    cl,0xf4
    3d48:	e8 2b f2 ff ff       	call   0x2f78
    3d4d:	8a 15 ad 07 00 00    	mov    dl,BYTE PTR [rip+0x7ad]        # 0x4500
    3d53:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
    3d56:	0f b6 c2             	movzx  eax,dl
    3d59:	48 8d 0d 08 0b 00 00 	lea    rcx,[rip+0xb08]        # 0x4868
    3d60:	40 38 34 08          	cmp    BYTE PTR [rax+rcx*1],sil
    3d64:	75 47                	jne    0x3dad
    3d66:	f6 05 fb 0a 00 00 08 	test   BYTE PTR [rip+0xafb],0x8        # 0x4868
    3d6d:	75 3e                	jne    0x3dad
    3d6f:	84 db                	test   bl,bl
    3d71:	74 08                	je     0x3d7b
    3d73:	80 c3 ff             	add    bl,0xff
    3d76:	75 fb                	jne    0x3d73
    3d78:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
    3d7b:	44 88 2c 08          	mov    BYTE PTR [rax+rcx*1],r13b
    3d7f:	e8 28 cd ff ff       	call   0xaac
    3d84:	ba 64 00 00 00       	mov    edx,0x64
    3d89:	ec                   	in     al,dx
    3d8a:	24 21                	and    al,0x21
    3d8c:	40 3a c6             	cmp    al,sil
    3d8f:	75 11                	jne    0x3da2
    3d91:	ba 60 00 00 00       	mov    edx,0x60
    3d96:	ec                   	in     al,dx
    3d97:	40 0f b6 d7          	movzx  edx,dil
    3d9b:	40 02 fe             	add    dil,sil
    3d9e:	88 44 15 e0          	mov    BYTE PTR [rbp+rdx*1-0x20],al
    3da2:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    3da6:	b1 f4                	mov    cl,0xf4
    3da8:	e8 cb f1 ff ff       	call   0x2f78
    3dad:	e8 32 cd ff ff       	call   0xae4
    3db2:	e8 79 cd ff ff       	call   0xb30
    3db7:	41 8a dd             	mov    bl,r13b
    3dba:	40 84 ff             	test   dil,dil
    3dbd:	74 15                	je     0x3dd4
    3dbf:	0f b6 c3             	movzx  eax,bl
    3dc2:	8a 54 05 e0          	mov    dl,BYTE PTR [rbp+rax*1-0x20]
    3dc6:	e8 b5 df ff ff       	call   0x1d80
    3dcb:	40 02 de             	add    bl,sil
    3dce:	40 80 c7 ff          	add    dil,0xff
    3dd2:	75 eb                	jne    0x3dbf
    3dd4:	44 88 2d 06 0a 00 00 	mov    BYTE PTR [rip+0xa06],r13b        # 0x47e1
    3ddb:	e9 af fc ff ff       	jmp    0x3a8f
    3de0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3de7:	00 00 80 
    3dea:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3def:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    3df3:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3df7:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3dfb:	49 8b e3             	mov    rsp,r11
    3dfe:	41 5f                	pop    r15
    3e00:	41 5e                	pop    r14
    3e02:	41 5d                	pop    r13
    3e04:	41 5c                	pop    r12
    3e06:	5d                   	pop    rbp
    3e07:	c3                   	ret
    3e08:	48 8b 0d 71 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa71]        # 0x4880
    3e0f:	33 c0                	xor    eax,eax
    3e11:	48 85 c9             	test   rcx,rcx
    3e14:	75 57                	jne    0x3e6d
    3e16:	48 8b 15 53 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa53]        # 0x4870
    3e1d:	8b c8                	mov    ecx,eax
    3e1f:	48 89 05 5a 0a 00 00 	mov    QWORD PTR [rip+0xa5a],rax        # 0x4880
    3e26:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3e2a:	4d 85 c0             	test   r8,r8
    3e2d:	74 3e                	je     0x3e6d
    3e2f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    3e33:	4c 8b 15 ee 04 00 00 	mov    r10,QWORD PTR [rip+0x4ee]        # 0x4328
    3e3a:	49 8b d1             	mov    rdx,r9
    3e3d:	4c 8b 1d dc 04 00 00 	mov    r11,QWORD PTR [rip+0x4dc]        # 0x4320
    3e44:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3e47:	75 06                	jne    0x3e4f
    3e49:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3e4d:	74 0e                	je     0x3e5d
    3e4f:	48 ff c0             	inc    rax
    3e52:	48 83 c2 18          	add    rdx,0x18
    3e56:	49 3b c0             	cmp    rax,r8
    3e59:	73 12                	jae    0x3e6d
    3e5b:	eb e7                	jmp    0x3e44
    3e5d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    3e61:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    3e66:	48 89 0d 13 0a 00 00 	mov    QWORD PTR [rip+0xa13],rcx        # 0x4880
    3e6d:	48 8b c1             	mov    rax,rcx
    3e70:	c3                   	ret
    3e71:	cc                   	int3
    3e72:	cc                   	int3
    3e73:	cc                   	int3
    3e74:	48 83 ec 28          	sub    rsp,0x28
    3e78:	33 c0                	xor    eax,eax
    3e7a:	38 05 18 0a 00 00    	cmp    BYTE PTR [rip+0xa18],al        # 0x4898
    3e80:	74 47                	je     0x3ec9
    3e82:	48 39 05 17 0a 00 00 	cmp    QWORD PTR [rip+0xa17],rax        # 0x48a0
    3e89:	75 6c                	jne    0x3ef7
    3e8b:	38 05 17 0a 00 00    	cmp    BYTE PTR [rip+0xa17],al        # 0x48a8
    3e91:	75 27                	jne    0x3eba
    3e93:	4c 8b 0d 1e 0a 00 00 	mov    r9,QWORD PTR [rip+0xa1e]        # 0x48b8
    3e9a:	4d 85 c9             	test   r9,r9
    3e9d:	74 1b                	je     0x3eba
    3e9f:	4c 8d 05 fa 09 00 00 	lea    r8,[rip+0x9fa]        # 0x48a0
    3ea6:	33 d2                	xor    edx,edx
    3ea8:	48 8d 0d 79 06 00 00 	lea    rcx,[rip+0x679]        # 0x4528
    3eaf:	48 83 c4 28          	add    rsp,0x28
    3eb3:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    3eba:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3ec1:	00 00 80 
    3ec4:	48 83 c4 28          	add    rsp,0x28
    3ec8:	c3                   	ret
    3ec9:	48 39 05 e0 09 00 00 	cmp    QWORD PTR [rip+0x9e0],rax        # 0x48b0
    3ed0:	75 25                	jne    0x3ef7
    3ed2:	38 05 d0 09 00 00    	cmp    BYTE PTR [rip+0x9d0],al        # 0x48a8
    3ed8:	75 e0                	jne    0x3eba
    3eda:	48 8b 05 af 09 00 00 	mov    rax,QWORD PTR [rip+0x9af]        # 0x4890
    3ee1:	4c 8d 05 c8 09 00 00 	lea    r8,[rip+0x9c8]        # 0x48b0
    3ee8:	33 d2                	xor    edx,edx
    3eea:	48 8d 0d 27 06 00 00 	lea    rcx,[rip+0x627]        # 0x4518
    3ef1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3ef7:	48 83 c4 28          	add    rsp,0x28
    3efb:	c3                   	ret
    3efc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f01:	57                   	push   rdi
    3f02:	48 83 ec 30          	sub    rsp,0x30
    3f06:	80 3d 8b 09 00 00 00 	cmp    BYTE PTR [rip+0x98b],0x0        # 0x4898
    3f0d:	8b da                	mov    ebx,edx
    3f0f:	8b f9                	mov    edi,ecx
    3f11:	74 33                	je     0x3f46
    3f13:	48 8b 05 86 09 00 00 	mov    rax,QWORD PTR [rip+0x986]        # 0x48a0
    3f1a:	48 85 c0             	test   rax,rax
    3f1d:	75 0c                	jne    0x3f2b
    3f1f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3f26:	00 00 80 
    3f29:	eb 3e                	jmp    0x3f69
    3f2b:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3f31:	45 33 c9             	xor    r9d,r9d
    3f34:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3f3a:	44 8b c3             	mov    r8d,ebx
    3f3d:	8b d7                	mov    edx,edi
    3f3f:	48 8b c8             	mov    rcx,rax
    3f42:	ff 10                	call   QWORD PTR [rax]
    3f44:	eb 23                	jmp    0x3f69
    3f46:	e8 29 ff ff ff       	call   0x3e74
    3f4b:	48 85 c0             	test   rax,rax
    3f4e:	78 19                	js     0x3f69
    3f50:	48 8b 05 59 09 00 00 	mov    rax,QWORD PTR [rip+0x959]        # 0x48b0
    3f57:	45 33 c9             	xor    r9d,r9d
    3f5a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3f60:	45 33 c0             	xor    r8d,r8d
    3f63:	8b d3                	mov    edx,ebx
    3f65:	8b cf                	mov    ecx,edi
    3f67:	ff 10                	call   QWORD PTR [rax]
    3f69:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3f6e:	48 83 c4 30          	add    rsp,0x30
    3f72:	5f                   	pop    rdi
    3f73:	c3                   	ret
    3f74:	48 83 ec 28          	sub    rsp,0x28
    3f78:	48 8b 05 11 09 00 00 	mov    rax,QWORD PTR [rip+0x911]        # 0x4890
    3f7f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3f84:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    3f8a:	48 8b d1             	mov    rdx,rcx
    3f8d:	b9 04 00 00 00       	mov    ecx,0x4
    3f92:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3f95:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3f9a:	48 83 c4 28          	add    rsp,0x28
    3f9e:	c3                   	ret
    3f9f:	cc                   	int3
    3fa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fa5:	57                   	push   rdi
    3fa6:	48 83 ec 20          	sub    rsp,0x20
    3faa:	48 8b f9             	mov    rdi,rcx
    3fad:	e8 c2 ff ff ff       	call   0x3f74
    3fb2:	48 8b d8             	mov    rbx,rax
    3fb5:	48 85 c0             	test   rax,rax
    3fb8:	74 19                	je     0x3fd3
    3fba:	48 8b 05 cf 08 00 00 	mov    rax,QWORD PTR [rip+0x8cf]        # 0x4890
    3fc1:	45 33 c0             	xor    r8d,r8d
    3fc4:	48 8b d7             	mov    rdx,rdi
    3fc7:	48 8b cb             	mov    rcx,rbx
    3fca:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3fd0:	48 8b c3             	mov    rax,rbx
    3fd3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3fd8:	48 83 c4 20          	add    rsp,0x20
    3fdc:	5f                   	pop    rdi
    3fdd:	c3                   	ret
    3fde:	cc                   	int3
    3fdf:	cc                   	int3
    3fe0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fe5:	57                   	push   rdi
    3fe6:	48 83 ec 30          	sub    rsp,0x30
    3fea:	48 8b 05 9f 08 00 00 	mov    rax,QWORD PTR [rip+0x89f]        # 0x4890
    3ff1:	49 8b d9             	mov    rbx,r9
    3ff4:	45 33 c9             	xor    r9d,r9d
    3ff7:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3ffc:	48 8b f9             	mov    rdi,rcx
    3fff:	4c 8b c2             	mov    r8,rdx
    4002:	b9 00 02 00 00       	mov    ecx,0x200
    4007:	41 8d 51 08          	lea    edx,[r9+0x8]
    400b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    400e:	48 85 c0             	test   rax,rax
    4011:	78 18                	js     0x402b
    4013:	48 8b 05 76 08 00 00 	mov    rax,QWORD PTR [rip+0x876]        # 0x4890
    401a:	48 8b cf             	mov    rcx,rdi
    401d:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    4022:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4025:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    402b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4030:	48 83 c4 30          	add    rsp,0x30
    4034:	5f                   	pop    rdi
    4035:	c3                   	ret
    4036:	cc                   	int3
    4037:	cc                   	int3
    4038:	8a 11                	mov    dl,BYTE PTR [rcx]
    403a:	4c 8d 15 2f 07 00 00 	lea    r10,[rip+0x72f]        # 0x4770
    4041:	45 32 c0             	xor    r8b,r8b
    4044:	4c 8b c9             	mov    r9,rcx
    4047:	84 d2                	test   dl,dl
    4049:	74 4b                	je     0x4096
    404b:	41 b3 19             	mov    r11b,0x19
    404e:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    4051:	3a d1                	cmp    dl,cl
    4053:	74 33                	je     0x4088
    4055:	8d 42 bf             	lea    eax,[rdx-0x41]
    4058:	41 3a c3             	cmp    al,r11b
    405b:	76 0f                	jbe    0x406c
    405d:	8d 42 9f             	lea    eax,[rdx-0x61]
    4060:	41 3a c3             	cmp    al,r11b
    4063:	77 05                	ja     0x406a
    4065:	80 ea 20             	sub    dl,0x20
    4068:	eb 02                	jmp    0x406c
    406a:	b2 ff                	mov    dl,0xff
    406c:	8d 41 bf             	lea    eax,[rcx-0x41]
    406f:	41 3a c3             	cmp    al,r11b
    4072:	76 10                	jbe    0x4084
    4074:	8d 41 9f             	lea    eax,[rcx-0x61]
    4077:	41 3a c3             	cmp    al,r11b
    407a:	77 05                	ja     0x4081
    407c:	80 e9 20             	sub    cl,0x20
    407f:	eb 03                	jmp    0x4084
    4081:	41 8a c8             	mov    cl,r8b
    4084:	3a d1                	cmp    dl,cl
    4086:	75 18                	jne    0x40a0
    4088:	49 ff c1             	inc    r9
    408b:	49 ff c2             	inc    r10
    408e:	41 8a 11             	mov    dl,BYTE PTR [r9]
    4091:	41 3a d0             	cmp    dl,r8b
    4094:	75 b8                	jne    0x404e
    4096:	41 8a 02             	mov    al,BYTE PTR [r10]
    4099:	41 38 01             	cmp    BYTE PTR [r9],al
    409c:	41 0f 94 c0          	sete   r8b
    40a0:	41 8a c0             	mov    al,r8b
    40a3:	c3                   	ret
    40a4:	4c 8b d1             	mov    r10,rcx
    40a7:	4c 8d 49 0c          	lea    r9,[rcx+0xc]
    40ab:	41 83 e2 07          	and    r10d,0x7
    40af:	74 28                	je     0x40d9
    40b1:	48 8b c2             	mov    rax,rdx
    40b4:	83 e0 07             	and    eax,0x7
    40b7:	4c 3b d0             	cmp    r10,rax
    40ba:	75 1d                	jne    0x40d9
    40bc:	41 b8 08 00 00 00    	mov    r8d,0x8
    40c2:	4d 2b c2             	sub    r8,r10
    40c5:	74 12                	je     0x40d9
    40c7:	8a 02                	mov    al,BYTE PTR [rdx]
    40c9:	38 01                	cmp    BYTE PTR [rcx],al
    40cb:	75 0c                	jne    0x40d9
    40cd:	48 ff c1             	inc    rcx
    40d0:	48 ff c2             	inc    rdx
    40d3:	49 83 e8 01          	sub    r8,0x1
    40d7:	75 ee                	jne    0x40c7
    40d9:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    40dd:	eb 10                	jmp    0x40ef
    40df:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    40e2:	48 39 01             	cmp    QWORD PTR [rcx],rax
    40e5:	75 1b                	jne    0x4102
    40e7:	48 83 c1 08          	add    rcx,0x8
    40eb:	48 83 c2 08          	add    rdx,0x8
    40ef:	49 3b c8             	cmp    rcx,r8
    40f2:	76 eb                	jbe    0x40df
    40f4:	eb 0c                	jmp    0x4102
    40f6:	8a 02                	mov    al,BYTE PTR [rdx]
    40f8:	38 01                	cmp    BYTE PTR [rcx],al
    40fa:	75 0e                	jne    0x410a
    40fc:	48 ff c1             	inc    rcx
    40ff:	48 ff c2             	inc    rdx
    4102:	49 3b c9             	cmp    rcx,r9
    4105:	72 ef                	jb     0x40f6
    4107:	33 c0                	xor    eax,eax
    4109:	c3                   	ret
    410a:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    410d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4110:	2b c8                	sub    ecx,eax
    4112:	48 63 c1             	movsxd rax,ecx
    4115:	c3                   	ret
    4116:	cc                   	int3
    4117:	cc                   	int3
    4118:	cc                   	int3
    4119:	cc                   	int3
    411a:	cc                   	int3
    411b:	cc                   	int3
    411c:	cc                   	int3
    411d:	cc                   	int3
    411e:	cc                   	int3
    411f:	cc                   	int3
    4120:	0f 31                	rdtsc
    4122:	48 c1 e2 20          	shl    rdx,0x20
    4126:	48 0b c2             	or     rax,rdx
    4129:	c3                   	ret
    412a:	cc                   	int3
    412b:	cc                   	int3
    412c:	cc                   	int3
    412d:	cc                   	int3
    412e:	cc                   	int3
    412f:	cc                   	int3
    4130:	53                   	push   rbx
    4131:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    4136:	4d 8b d1             	mov    r10,r9
    4139:	4d 8b c8             	mov    r9,r8
    413c:	4c 8b c2             	mov    r8,rdx
    413f:	8b c1                	mov    eax,ecx
    4141:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    4144:	0f a2                	cpuid
    4146:	4d 0b c0             	or     r8,r8
    4149:	74 03                	je     0x414e
    414b:	41 89 00             	mov    DWORD PTR [r8],eax
    414e:	4d 0b c9             	or     r9,r9
    4151:	74 03                	je     0x4156
    4153:	41 89 19             	mov    DWORD PTR [r9],ebx
    4156:	4d 0b d2             	or     r10,r10
    4159:	74 03                	je     0x415e
    415b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    415e:	4d 0b db             	or     r11,r11
    4161:	74 03                	je     0x4166
    4163:	41 89 13             	mov    DWORD PTR [r11],edx
    4166:	5b                   	pop    rbx
    4167:	c3                   	ret
    4168:	cc                   	int3
    4169:	cc                   	int3
    416a:	cc                   	int3
    416b:	cc                   	int3
    416c:	cc                   	int3
    416d:	cc                   	int3
    416e:	cc                   	int3
    416f:	cc                   	int3
    4170:	57                   	push   rdi
    4171:	53                   	push   rbx
    4172:	51                   	push   rcx
    4173:	48 8b f9             	mov    rdi,rcx
    4176:	48 8b ca             	mov    rcx,rdx
    4179:	49 8b c0             	mov    rax,r8
    417c:	8a e0                	mov    ah,al
    417e:	66 8b d8             	mov    bx,ax
    4181:	48 c1 e0 10          	shl    rax,0x10
    4185:	66 8b c3             	mov    ax,bx
    4188:	48 83 f9 04          	cmp    rcx,0x4
    418c:	72 2b                	jb     0x41b9
    418e:	48 8b d7             	mov    rdx,rdi
    4191:	48 83 e2 03          	and    rdx,0x3
    4195:	74 12                	je     0x41a9
    4197:	48 f7 da             	neg    rdx
    419a:	48 83 c2 04          	add    rdx,0x4
    419e:	48 87 ca             	xchg   rdx,rcx
    41a1:	48 2b d1             	sub    rdx,rcx
    41a4:	f3 aa                	rep stos BYTE PTR [rdi],al
    41a6:	48 8b ca             	mov    rcx,rdx
    41a9:	48 8b d1             	mov    rdx,rcx
    41ac:	48 c1 e9 02          	shr    rcx,0x2
    41b0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    41b2:	48 83 e2 03          	and    rdx,0x3
    41b6:	48 8b ca             	mov    rcx,rdx
    41b9:	f3 aa                	rep stos BYTE PTR [rdi],al
    41bb:	58                   	pop    rax
    41bc:	5b                   	pop    rbx
    41bd:	5f                   	pop    rdi
    41be:	c3                   	ret
    41bf:	cc                   	int3
    41c0:	57                   	push   rdi
    41c1:	56                   	push   rsi
    41c2:	53                   	push   rbx
    41c3:	66 9c                	pushfw
    41c5:	51                   	push   rcx
    41c6:	48 8b f2             	mov    rsi,rdx
    41c9:	48 8b f9             	mov    rdi,rcx
    41cc:	49 8b c8             	mov    rcx,r8
    41cf:	b2 00                	mov    dl,0x0
    41d1:	48 8b c6             	mov    rax,rsi
    41d4:	48 2b c7             	sub    rax,rdi
    41d7:	73 16                	jae    0x41ef
    41d9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    41dd:	48 f7 d8             	neg    rax
    41e0:	48 3b df             	cmp    rbx,rdi
    41e3:	72 0a                	jb     0x41ef
    41e5:	48 8b f3             	mov    rsi,rbx
    41e8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    41ec:	b2 01                	mov    dl,0x1
    41ee:	fd                   	std
    41ef:	48 83 f9 08          	cmp    rcx,0x8
    41f3:	72 68                	jb     0x425d
    41f5:	48 83 f8 08          	cmp    rax,0x8
    41f9:	72 62                	jb     0x425d
    41fb:	48 8b c6             	mov    rax,rsi
    41fe:	48 8b df             	mov    rbx,rdi
    4201:	48 83 e0 07          	and    rax,0x7
    4205:	48 83 e3 07          	and    rbx,0x7
    4209:	84 d2                	test   dl,dl
    420b:	74 06                	je     0x4213
    420d:	48 ff ce             	dec    rsi
    4210:	48 ff cf             	dec    rdi
    4213:	48 3b c3             	cmp    rax,rbx
    4216:	75 1a                	jne    0x4232
    4218:	48 85 c0             	test   rax,rax
    421b:	74 15                	je     0x4232
    421d:	84 d2                	test   dl,dl
    421f:	75 07                	jne    0x4228
    4221:	48 f7 d8             	neg    rax
    4224:	48 83 c0 08          	add    rax,0x8
    4228:	48 91                	xchg   rcx,rax
    422a:	48 2b c1             	sub    rax,rcx
    422d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    422f:	48 8b c8             	mov    rcx,rax
    4232:	84 d2                	test   dl,dl
    4234:	74 08                	je     0x423e
    4236:	48 83 ee 07          	sub    rsi,0x7
    423a:	48 83 ef 07          	sub    rdi,0x7
    423e:	48 8b c1             	mov    rax,rcx
    4241:	48 c1 e9 03          	shr    rcx,0x3
    4245:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    4248:	48 83 e0 07          	and    rax,0x7
    424c:	74 1b                	je     0x4269
    424e:	84 d2                	test   dl,dl
    4250:	74 08                	je     0x425a
    4252:	48 83 c6 08          	add    rsi,0x8
    4256:	48 83 c7 08          	add    rdi,0x8
    425a:	48 8b c8             	mov    rcx,rax
    425d:	84 d2                	test   dl,dl
    425f:	74 06                	je     0x4267
    4261:	48 ff ce             	dec    rsi
    4264:	48 ff cf             	dec    rdi
    4267:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    4269:	58                   	pop    rax
    426a:	66 9d                	popfw
    426c:	5b                   	pop    rbx
    426d:	5e                   	pop    rsi
    426e:	5f                   	pop    rdi
    426f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004280 <.data>:
    4280:	ba 1d 32 38 e0       	mov    edx,0xe038321d
    4285:	4f 17                	rex.WRXB (bad)
    4287:	4e 8a ec             	rex.WRX mov r13b,spl
    428a:	41 30 55 ea          	xor    BYTE PTR [r13-0x16],dl
    428e:	ed                   	in     eax,dx
    428f:	c1 ff 5c             	sar    edi,0x5c
    4292:	7a 6a                	jp     0x42fe
    4294:	d9 e8                	fld1
    4296:	70 4f                	jo     0x42e7
    4298:	ba da 75 ab 30       	mov    edx,0x30ab75da
    429d:	25 ce 14 87 8c       	and    eax,0x8c8714ce
    42a2:	87 31                	xchg   DWORD PTR [rcx],esi
    42a4:	75 0b                	jne    0x42b1
    42a6:	d5 11 9a             	{rex2 0x11} (bad)
    42a9:	4f 00 90 27 3f c1 4d 	rex.WRXB add BYTE PTR [r8+0x4dc13f27],r10b
    42b0:	aa                   	stos   BYTE PTR [rdi],al
    42b1:	28 0d 12 30 66 f0    	sub    BYTE PTR [rip+0xfffffffff0663012],cl        # 0xfffffffff06672c9
    42b7:	46 81 57 c0 ad c2 38 	rex.RX adc DWORD PTR [rdi-0x40],0x3b38c2ad
    42be:	3b 
    42bf:	f5                   	cmc
    42c0:	21 fd                	and    ebp,edi
    42c2:	c9                   	leave
    42c3:	db d8                	fcmovnu st,st(0)
    42c5:	fa                   	cli
    42c6:	b0 45                	mov    al,0x45
    42c8:	9e                   	sahf
    42c9:	78 27                	js     0x42f2
    42cb:	15 88 67 cc 93       	adc    eax,0x93cc6788
    42d0:	91                   	xchg   ecx,eax
    42d1:	6e                   	outs   dx,BYTE PTR [rsi]
    42d2:	57                   	push   rdi
    42d3:	09 3f                	or     DWORD PTR [rdi],edi
    42d5:	6d                   	ins    DWORD PTR [rdi],dx
    42d6:	d2 11                	rcl    BYTE PTR [rcx],cl
    42d8:	8e 39                	mov    ?,WORD PTR [rcx]
    42da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    42e0:	34 75                	xor    al,0x75
    42e2:	9e                   	sahf
    42e3:	dd 62 77             	frstor [rdx+0x77]
    42e6:	98                   	cwde
    42e7:	46 8c 14 f5 85 17 a6 	rex.RX mov WORD PTR [r14*8+0x25a61785],ss
    42ee:	25 
    42ef:	aa                   	stos   BYTE PTR [rdi],al
    42f0:	c1 77 74 38          	shl    DWORD PTR [rdi+0x74],0x38
    42f4:	c7                   	(bad)
    42f5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    42fb:	a0 c9 69 72 3b b1 cc 	movabs al,ds:0x26baccb13b7269c9
    4302:	ba 26 
    4304:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    4306:	d4                   	(bad)
    4307:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    430e:	88 81 2d b6 df 0a    	mov    BYTE PTR [rcx+0xadfb62d],al
    4314:	74 ff                	je     0x4315
    4316:	4c                   	rex.WR
    4317:	48 89 44 f8 5c       	mov    QWORD PTR [rax+rdi*8+0x5c],rax
    431c:	4b ea                	rex.WXB (bad)
    431e:	87 a8 4c f2 39 77    	xchg   DWORD PTR [rax+0x7739f24c],ebp
    4324:	d7                   	xlat   BYTE PTR [rbx]
    4325:	93                   	xchg   ebx,eax
    4326:	d4                   	(bad)
    4327:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    432d:	3f                   	(bad)
    432e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    4332:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    4339:	c0 0c 
    433b:	09 26                	or     DWORD PTR [rsi],esp
    433d:	1e                   	(bad)
    433e:	9f                   	lahf
    433f:	71 1c                	jno    0x435d
    4341:	bd 95 b2 e3 63       	mov    ebp,0x63e3b295
    4346:	e3 48                	jrcxz  0x4390
    4348:	b2 65                	mov    dl,0x65
    434a:	f7 df                	neg    edi
    434c:	a2 07 01 23 20 05 00 	movabs ds:0x520230107,al
    4353:	00 00 
    4355:	00 00                	add    BYTE PTR [rax],al
    4357:	00 84 05 00 00 00 00 	add    BYTE PTR [rbp+rax*1+0x0],al
    435e:	00 00                	add    BYTE PTR [rax],al
    4360:	2c 07                	sub    al,0x7
    4362:	00 00                	add    BYTE PTR [rax],al
    4364:	00 00                	add    BYTE PTR [rax],al
    4366:	00 00                	add    BYTE PTR [rax],al
    4368:	10 00                	adc    BYTE PTR [rax],al
	...
    437e:	00 00                	add    BYTE PTR [rax],al
    4380:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    4383:	0f 00 00             	sldt   WORD PTR [rax]
    4386:	00 00                	add    BYTE PTR [rax],al
    4388:	01 00                	add    DWORD PTR [rax],eax
    438a:	00 00                	add    BYTE PTR [rax],al
    438c:	00 00                	add    BYTE PTR [rax],al
    438e:	00 00                	add    BYTE PTR [rax],al
    4390:	08 2d 00 00 00 00    	or     BYTE PTR [rip+0x0],ch        # 0x4396
    4396:	00 00                	add    BYTE PTR [rax],al
    4398:	70 2e                	jo     0x43c8
    439a:	00 00                	add    BYTE PTR [rax],al
    439c:	00 00                	add    BYTE PTR [rax],al
    439e:	00 00                	add    BYTE PTR [rax],al
    43a0:	40                   	rex
    43a1:	45 00 00             	add    BYTE PTR [r8],r8b
    43a4:	00 00                	add    BYTE PTR [rax],al
    43a6:	00 00                	add    BYTE PTR [rax],al
    43a8:	d0 41 12             	rol    BYTE PTR [rcx+0x12],1
    43ab:	0f 00 00             	sldt   WORD PTR [rax]
    43ae:	00 00                	add    BYTE PTR [rax],al
    43b0:	01 00                	add    DWORD PTR [rax],eax
    43b2:	00 00                	add    BYTE PTR [rax],al
    43b4:	00 00                	add    BYTE PTR [rax],al
    43b6:	00 00                	add    BYTE PTR [rax],al
    43b8:	08 2d 00 00 00 00    	or     BYTE PTR [rip+0x0],ch        # 0x43be
    43be:	00 00                	add    BYTE PTR [rax],al
    43c0:	70 2e                	jo     0x43f0
    43c2:	00 00                	add    BYTE PTR [rax],al
    43c4:	00 00                	add    BYTE PTR [rax],al
    43c6:	00 00                	add    BYTE PTR [rax],al
    43c8:	70 45                	jo     0x440f
    43ca:	00 00                	add    BYTE PTR [rax],al
    43cc:	00 00                	add    BYTE PTR [rax],al
    43ce:	00 00                	add    BYTE PTR [rax],al
    43d0:	d0 41 13             	rol    BYTE PTR [rcx+0x13],1
    43d3:	0f 00 00             	sldt   WORD PTR [rax]
    43d6:	00 00                	add    BYTE PTR [rax],al
    43d8:	01 00                	add    DWORD PTR [rax],eax
    43da:	00 00                	add    BYTE PTR [rax],al
    43dc:	00 00                	add    BYTE PTR [rax],al
    43de:	00 00                	add    BYTE PTR [rax],al
    43e0:	08 2d 00 00 00 00    	or     BYTE PTR [rip+0x0],ch        # 0x43e6
    43e6:	00 00                	add    BYTE PTR [rax],al
    43e8:	70 2e                	jo     0x4418
    43ea:	00 00                	add    BYTE PTR [rax],al
    43ec:	00 00                	add    BYTE PTR [rax],al
    43ee:	00 00                	add    BYTE PTR [rax],al
    43f0:	98                   	cwde
    43f1:	45 00 00             	add    BYTE PTR [r8],r8b
    43f4:	00 00                	add    BYTE PTR [rax],al
    43f6:	00 00                	add    BYTE PTR [rax],al
    43f8:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    43fb:	03 01                	add    eax,DWORD PTR [rcx]
    43fd:	00 00                	add    BYTE PTR [rax],al
    43ff:	00 01                	add    BYTE PTR [rcx],al
    4401:	00 00                	add    BYTE PTR [rax],al
    4403:	00 00                	add    BYTE PTR [rax],al
    4405:	00 00                	add    BYTE PTR [rax],al
    4407:	00 08                	add    BYTE PTR [rax],cl
    4409:	2d 00 00 00 00       	sub    eax,0x0
    440e:	00 00                	add    BYTE PTR [rax],al
    4410:	70 2e                	jo     0x4440
    4412:	00 00                	add    BYTE PTR [rax],al
    4414:	00 00                	add    BYTE PTR [rax],al
    4416:	00 00                	add    BYTE PTR [rax],al
    4418:	c0 45 00 00          	rol    BYTE PTR [rbp+0x0],0x0
    441c:	00 00                	add    BYTE PTR [rax],al
    441e:	00 00                	add    BYTE PTR [rax],al
    4420:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    4423:	03 00                	add    eax,DWORD PTR [rax]
    4425:	00 00                	add    BYTE PTR [rax],al
    4427:	00 02                	add    BYTE PTR [rdx],al
    4429:	00 00                	add    BYTE PTR [rax],al
    442b:	00 00                	add    BYTE PTR [rax],al
    442d:	00 00                	add    BYTE PTR [rax],al
    442f:	00 4c 11 00          	add    BYTE PTR [rcx+rdx*1+0x0],cl
    4433:	00 00                	add    BYTE PTR [rax],al
    4435:	00 00                	add    BYTE PTR [rax],al
    4437:	00 68 15             	add    BYTE PTR [rax+0x15],ch
    443a:	00 00                	add    BYTE PTR [rax],al
    443c:	00 00                	add    BYTE PTR [rax],al
    443e:	00 00                	add    BYTE PTR [rax],al
    4440:	08 46 00             	or     BYTE PTR [rsi+0x0],al
	...
    446f:	00 08                	add    BYTE PTR [rax],cl
    4471:	09 00                	or     DWORD PTR [rax],eax
    4473:	00 00                	add    BYTE PTR [rax],al
    4475:	00 00                	add    BYTE PTR [rax],al
    4477:	00 98 de 20 58 8e    	add    BYTE PTR [rax-0x71a7df22],bl
    447d:	fc                   	cld
    447e:	0b 4b a4             	or     ecx,DWORD PTR [rbx-0x5c]
    4481:	b9 0a 94 0d 16       	mov    ecx,0x160d940a
    4486:	2a 7e 00             	sub    bh,BYTE PTR [rsi+0x0]
    4489:	09 00                	or     DWORD PTR [rax],eax
    448b:	00 00                	add    BYTE PTR [rax],al
    448d:	00 00                	add    BYTE PTR [rax],al
    448f:	00 01                	add    BYTE PTR [rcx],al
    4491:	01 00                	add    DWORD PTR [rax],eax
	...
    449f:	00 3b                	add    BYTE PTR [rbx],bh
    44a1:	0b 5a 3c             	or     ebx,DWORD PTR [rdx+0x3c]
    44a4:	0c 5b                	or     al,0x5b
    44a6:	3d 0d 5c 3e 0e       	cmp    eax,0xe3e5c0d
    44ab:	5d                   	pop    rbp
    44ac:	3f                   	(bad)
    44ad:	0f 5e 40 10          	divps  xmm0,XMMWORD PTR [rax+0x10]
    44b1:	5f                   	pop    rdi
    44b2:	41 11 60 42          	adc    DWORD PTR [r8+0x42],esp
    44b6:	12 61 43             	adc    ah,BYTE PTR [rcx+0x43]
    44b9:	13 62 44             	adc    esp,DWORD PTR [rdx+0x44]
    44bc:	14 63                	adc    al,0x63
    44be:	57                   	push   rdi
    44bf:	15 64 58 16 65       	adc    eax,0x65165864
    44c4:	47 05 53 48 01 1b    	rex.RXB add eax,0x1b014853
    44ca:	49 09 54 4b 04       	or     QWORD PTR [r11+rcx*2+0x4],rdx
    44cf:	08 4d 03             	or     BYTE PTR [rbp+0x3],cl
    44d2:	0a 4f 06             	or     cl,BYTE PTR [rdi+0x6]
    44d5:	3f                   	(bad)
    44d6:	50                   	push   rax
    44d7:	02 09                	add    cl,BYTE PTR [rcx]
    44d9:	51                   	push   rcx
    44da:	0a 40 52             	or     al,BYTE PTR [rax+0x52]
    44dd:	07                   	(bad)
    44de:	52                   	push   rdx
    44df:	53                   	push   rbx
    44e0:	08 3e                	or     BYTE PTR [rsi],bh
    44e2:	ff                   	(bad)
    44e3:	ff                   	(bad)
    44e4:	ff 00                	inc    DWORD PTR [rax]
    44e6:	00 00                	add    BYTE PTR [rax],al
    44e8:	1c 2c                	sbb    al,0x2c
    44ea:	00 00                	add    BYTE PTR [rax],al
    44ec:	00 00                	add    BYTE PTR [rax],al
    44ee:	00 00                	add    BYTE PTR [rax],al
    44f0:	68 2c 00 00 00       	push   0x2c
    44f5:	00 00                	add    BYTE PTR [rax],al
    44f7:	00 70 47             	add    BYTE PTR [rax+0x47],dh
    44fa:	00 00                	add    BYTE PTR [rax],al
    44fc:	00 00                	add    BYTE PTR [rax],al
    44fe:	00 00                	add    BYTE PTR [rax],al
    4500:	03 00                	add    eax,DWORD PTR [rax]
    4502:	00 00                	add    BYTE PTR [rax],al
    4504:	00 00                	add    BYTE PTR [rax],al
    4506:	00 00                	add    BYTE PTR [rax],al
    4508:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    450c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    4513:	6b 4b 
    4515:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    451c:	26 08 a7 
    451f:	48 b3 df             	rex.W mov bl,0xdf
    4522:	98                   	cwde
    4523:	3c 00                	cmp    al,0x0
    4525:	60                   	(bad)
    4526:	24 f0                	and    al,0xf0
    4528:	77 2b                	ja     0x4555
    452a:	fd                   	std
    452b:	6a c1                	push   0xffffffffffffffc1
    452d:	98                   	cwde
    452e:	cd 4a                	int    0x4a
    4530:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    4531:	f9                   	stc
    4532:	8a 94 39 de 0f b1 00 	mov    dl,BYTE PTR [rcx+rdi*1+0xb10fde]
    4539:	00 00                	add    BYTE PTR [rax],al
    453b:	00 00                	add    BYTE PTR [rax],al
    453d:	00 00                	add    BYTE PTR [rax],al
    453f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4542:	69 00 63 00 72 00    	imul   eax,DWORD PTR [rax],0x720063
    4548:	6f                   	outs   dx,DWORD PTR [rsi]
    4549:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    454c:	6f                   	outs   dx,DWORD PTR [rsi]
    454d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4550:	74 00                	je     0x4552
    4552:	20 00                	and    BYTE PTR [rax],al
    4554:	50                   	push   rax
    4555:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4558:	2f                   	(bad)
    4559:	00 32                	add    BYTE PTR [rdx],dh
    455b:	00 20                	add    BYTE PTR [rax],ah
    455d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4560:	6f                   	outs   dx,DWORD PTR [rsi]
    4561:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4564:	73 00                	jae    0x4566
    4566:	65 00 00             	add    BYTE PTR gs:[rax],al
    4569:	00 00                	add    BYTE PTR [rax],al
    456b:	00 00                	add    BYTE PTR [rax],al
    456d:	00 00                	add    BYTE PTR [rax],al
    456f:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    4573:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4576:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    457c:	63 00                	movsxd eax,DWORD PTR [rax]
    457e:	68 00 20 00 50       	push   0x50002000
    4583:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4586:	2f                   	(bad)
    4587:	00 32                	add    BYTE PTR [rdx],dh
    4589:	00 20                	add    BYTE PTR [rax],ah
    458b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    458e:	6f                   	outs   dx,DWORD PTR [rsi]
    458f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4592:	73 00                	jae    0x4594
    4594:	65 00 00             	add    BYTE PTR gs:[rax],al
    4597:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    459a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    459e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    45a2:	69 00 63 00 20 00    	imul   eax,DWORD PTR [rax],0x200063
    45a8:	50                   	push   rax
    45a9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    45ac:	2f                   	(bad)
    45ad:	00 32                	add    BYTE PTR [rdx],dh
    45af:	00 20                	add    BYTE PTR [rax],ah
    45b1:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    45b4:	6f                   	outs   dx,DWORD PTR [rsi]
    45b5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    45b8:	73 00                	jae    0x45ba
    45ba:	65 00 00             	add    BYTE PTR gs:[rax],al
    45bd:	00 00                	add    BYTE PTR [rax],al
    45bf:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    45c2:	42 00 4d 00          	rex.X add BYTE PTR [rbp+0x0],cl
    45c6:	20 00                	and    BYTE PTR [rax],al
    45c8:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    45cc:	79 00                	jns    0x45ce
    45ce:	62                   	(bad)
    45cf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    45d2:	61                   	(bad)
    45d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    45d6:	64 00 2c 00          	add    BYTE PTR fs:[rax+rax*1],ch
    45da:	20 00                	and    BYTE PTR [rax],al
    45dc:	50                   	push   rax
    45dd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    45e0:	2f                   	(bad)
    45e1:	00 32                	add    BYTE PTR [rdx],dh
    45e3:	00 20                	add    BYTE PTR [rax],ah
    45e5:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    45e8:	6f                   	outs   dx,DWORD PTR [rsi]
    45e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    45ec:	73 00                	jae    0x45ee
    45ee:	65 00 20             	add    BYTE PTR gs:[rax],ah
    45f1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    45f4:	75 00                	jne    0x45f6
    45f6:	70 00                	jo     0x45f8
    45f8:	70 00                	jo     0x45fa
    45fa:	6f                   	outs   dx,DWORD PTR [rsi]
    45fb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    45fe:	74 00                	je     0x4600
	...
    4608:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    460c:	6e                   	outs   dx,BYTE PTR [rsi]
    460d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4610:	72 00                	jb     0x4612
    4612:	69 00 63 00 20 00    	imul   eax,DWORD PTR [rax],0x200063
    4618:	50                   	push   rax
    4619:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    461c:	2f                   	(bad)
    461d:	00 32                	add    BYTE PTR [rdx],dh
    461f:	00 20                	add    BYTE PTR [rax],ah
    4621:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    4624:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    4628:	62                   	(bad)
    4629:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    462c:	61                   	(bad)
    462d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4630:	64 00 00             	add    BYTE PTR fs:[rax],al
    4633:	00 00                	add    BYTE PTR [rax],al
    4635:	00 00                	add    BYTE PTR [rax],al
    4637:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    463a:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    463e:	5f                   	pop    rdi
    463f:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    4643:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4646:	5f                   	pop    rdi
    4647:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    464a:	54                   	push   rsp
    464b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    464e:	54                   	push   rsp
    464f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4652:	53                   	push   rbx
    4653:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    4656:	56                   	push   rsi
    4657:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    465a:	52                   	push   rdx
    465b:	00 00                	add    BYTE PTR [rax],al
    465d:	00 00                	add    BYTE PTR [rax],al
    465f:	00 00                	add    BYTE PTR [rax],al
    4661:	59                   	pop    rcx
    4662:	45                   	rex.RB
    4663:	46                   	rex.RX
    4664:	47                   	rex.RXB
    4665:	48                   	rex.W
    4666:	49                   	rex.WB
    4667:	4a                   	rex.WX
    4668:	4b                   	rex.WXB
    4669:	4c                   	rex.WR
    466a:	4d                   	rex.WRB
    466b:	4e                   	rex.WRX
    466c:	4f 50                	rex.WRXB push r8
    466e:	51                   	push   rcx
    466f:	30 31                	xor    BYTE PTR [rcx],dh
    4671:	32 33                	xor    dh,BYTE PTR [rbx]
    4673:	34 35                	xor    al,0x35
    4675:	36 37                	ss (bad)
    4677:	38 39                	cmp    BYTE PTR [rcx],bh
    4679:	3a 3b                	cmp    bh,BYTE PTR [rbx]
    467b:	3c 0d                	cmp    al,0xd
    467d:	1f                   	(bad)
    467e:	20 21                	and    BYTE PTR [rcx],ah
    4680:	22 23                	and    ah,BYTE PTR [rbx]
    4682:	24 25                	and    al,0x25
    4684:	26 27                	es (bad)
    4686:	28 29                	sub    BYTE PTR [rcx],ch
    4688:	2a 44 0e 3d          	sub    al,BYTE PTR [rsi+rcx*1+0x3d]
    468c:	10 11                	adc    BYTE PTR [rcx],dl
    468e:	12 13                	adc    dl,BYTE PTR [rbx]
    4690:	14 15                	adc    al,0x15
    4692:	16                   	(bad)
    4693:	17                   	(bad)
    4694:	18 19                	sbb    BYTE PTR [rcx],bl
    4696:	1a 57 00             	sbb    dl,BYTE PTR [rdi+0x0]
    4699:	03 00                	add    eax,DWORD PTR [rax]
    469b:	00 00                	add    BYTE PTR [rax],al
    469d:	00 00                	add    BYTE PTR [rax],al
    469f:	00 00                	add    BYTE PTR [rax],al
    46a1:	00 31                	add    BYTE PTR [rcx],dh
    46a3:	32 33                	xor    dh,BYTE PTR [rbx]
    46a5:	34 35                	xor    al,0x35
    46a7:	36 37                	ss (bad)
    46a9:	38 39                	cmp    BYTE PTR [rcx],bh
    46ab:	30 2d 3d 08 09 71    	xor    BYTE PTR [rip+0x7109083d],ch        # 0x71094eee
    46b1:	77 65                	ja     0x4718
    46b3:	72 74                	jb     0x4729
    46b5:	79 75                	jns    0x472c
    46b7:	69 6f 70 5b 5d 0d 00 	imul   ebp,DWORD PTR [rdi+0x70],0xd5d5b
    46be:	61                   	(bad)
    46bf:	73 64                	jae    0x4725
    46c1:	66 67 68 6a 6b       	addr32 pushw 0x6b6a
    46c6:	6c                   	ins    BYTE PTR [rdi],dx
    46c7:	3b 27                	cmp    esp,DWORD PTR [rdi]
    46c9:	60                   	(bad)
    46ca:	00 5c 7a 78          	add    BYTE PTR [rdx+rdi*2+0x78],bl
    46ce:	63 76 62             	movsxd esi,DWORD PTR [rsi+0x62]
    46d1:	6e                   	outs   dx,BYTE PTR [rsi]
    46d2:	6d                   	ins    DWORD PTR [rdi],dx
    46d3:	2c 2e                	sub    al,0x2e
    46d5:	2f                   	(bad)
    46d6:	00 2a                	add    BYTE PTR [rdx],ch
    46d8:	00 20                	add    BYTE PTR [rax],ah
    46da:	00 00                	add    BYTE PTR [rax],al
    46dc:	00 00                	add    BYTE PTR [rax],al
    46de:	00 00                	add    BYTE PTR [rax],al
    46e0:	37                   	(bad)
    46e1:	38 39                	cmp    BYTE PTR [rcx],bh
    46e3:	2d 34 35 36 2b       	sub    eax,0x2b363534
    46e8:	31 32                	xor    DWORD PTR [rdx],esi
    46ea:	33 30                	xor    esi,DWORD PTR [rax]
    46ec:	2e 00 00             	cs add BYTE PTR [rax],al
    46ef:	00 41 42             	add    BYTE PTR [rcx+0x42],al
    46f2:	43 58                	rex.XB pop r8
    46f4:	2c 2d                	sub    al,0x2d
    46f6:	2e 2f                	cs (bad)
    46f8:	1c 1d                	sbb    al,0x1d
    46fa:	1e                   	(bad)
    46fb:	0b 0c 00             	or     ecx,DWORD PTR [rax+rax*1]
    46fe:	00 00                	add    BYTE PTR [rax],al
    4700:	20 30                	and    BYTE PTR [rax],dh
    4702:	2e 00 1d 45 e1 9d c5 	cs add BYTE PTR [rip+0xffffffffc59de145],bl        # 0xffffffffc59e284e
	...
    4711:	00 21                	add    BYTE PTR [rcx],ah
    4713:	40 23 24 25 5e 26 2a 	rex and esp,DWORD PTR ds:0x282a265e
    471a:	28 
    471b:	29 5f 2b             	sub    DWORD PTR [rdi+0x2b],ebx
    471e:	08 09                	or     BYTE PTR [rcx],cl
    4720:	51                   	push   rcx
    4721:	57                   	push   rdi
    4722:	45 52                	rex.RB push r10
    4724:	54                   	push   rsp
    4725:	59                   	pop    rcx
    4726:	55                   	push   rbp
    4727:	49                   	rex.WB
    4728:	4f 50                	rex.WRXB push r8
    472a:	7b 7d                	jnp    0x47a9
    472c:	0d 00 41 53 44       	or     eax,0x44534100
    4731:	46                   	rex.RX
    4732:	47                   	rex.RXB
    4733:	48                   	rex.W
    4734:	4a                   	rex.WX
    4735:	4b                   	rex.WXB
    4736:	4c 3a 22             	rex.WR cmp r12b,BYTE PTR [rdx]
    4739:	7e 00                	jle    0x473b
    473b:	7c 5a                	jl     0x4797
    473d:	58                   	pop    rax
    473e:	43 56                	rex.XB push r14
    4740:	42                   	rex.X
    4741:	4e                   	rex.WRX
    4742:	4d 3c 3e             	rex.WRB cmp al,0x3e
    4745:	3f                   	(bad)
    4746:	00 2a                	add    BYTE PTR [rdx],ch
    4748:	00 20                	add    BYTE PTR [rax],ah
    474a:	00 00                	add    BYTE PTR [rax],al
    474c:	00 00                	add    BYTE PTR [rax],al
    474e:	00 00                	add    BYTE PTR [rax],al
    4750:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    4754:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    4757:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    475a:	53                   	push   rbx
    475b:	00 2f                	add    BYTE PTR [rdi],ch
    475d:	00 32                	add    BYTE PTR [rdx],dh
    475f:	00 20                	add    BYTE PTR [rax],ah
    4761:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    4765:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4768:	76 00                	jbe    0x476a
    476a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    476e:	00 00                	add    BYTE PTR [rax],al
    4770:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4772:	2d 55 53 00 00       	sub    eax,0x5355
	...

Дизассемблирование раздела :

0000000000004ae0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004de0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000004f40 <.reloc>:
    4f40:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4f43:	00 38                	add    BYTE PTR [rax],bh
    4f45:	00 00                	add    BYTE PTR [rax],al
    4f47:	00 50 a3             	add    BYTE PTR [rax-0x5d],dl
    4f4a:	58                   	pop    rax
    4f4b:	a3 60 a3 90 a3 98 a3 	movabs ds:0xa3a0a398a390a360,eax
    4f52:	a0 a3 
    4f54:	b8 a3 c0 a3 c8       	mov    eax,0xc8a3c0a3
    4f59:	a3 e0 a3 e8 a3 f0 a3 	movabs ds:0xa408a3f0a3e8a3e0,eax
    4f60:	08 a4 
    4f62:	10 a4 18 a4 30 a4 38 	adc    BYTE PTR [rax+rbx*1+0x38a430a4],ah
    4f69:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    4f6a:	40 a4                	rex movs BYTE PTR [rdi],BYTE PTR [rsi]
    4f6c:	70 a4                	jo     0x4f12
    4f6e:	88 a4 e8 a4 f0 a4 f8 	mov    BYTE PTR [rax+rbp*8-0x75b0f5c],ah
    4f75:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	...
