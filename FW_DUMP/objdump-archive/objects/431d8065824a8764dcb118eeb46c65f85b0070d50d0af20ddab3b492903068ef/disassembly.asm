
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/431d8065824a8764dcb118eeb46c65f85b0070d50d0af20ddab3b492903068ef/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	f3 90                	pause
     282:	c3                   	ret
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	56                   	push   rsi
     291:	57                   	push   rdi
     292:	48 89 ce             	mov    rsi,rcx
     295:	48 89 d7             	mov    rdi,rdx
     298:	4c 89 c1             	mov    rcx,r8
     29b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     29d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2a2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2a7:	48 29 d0             	sub    rax,rdx
     2aa:	5f                   	pop    rdi
     2ab:	5e                   	pop    rsi
     2ac:	c3                   	ret
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	57                   	push   rdi
     2b1:	4c 89 c0             	mov    rax,r8
     2b4:	48 89 cf             	mov    rdi,rcx
     2b7:	48 87 ca             	xchg   rdx,rcx
     2ba:	f3 aa                	rep stos BYTE PTR [rdi],al
     2bc:	48 89 d0             	mov    rax,rdx
     2bf:	5f                   	pop    rdi
     2c0:	c3                   	ret
     2c1:	cc                   	int3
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
     2d0:	56                   	push   rsi
     2d1:	57                   	push   rdi
     2d2:	48 89 d6             	mov    rsi,rdx
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2dd:	48 39 fe             	cmp    rsi,rdi
     2e0:	48 89 f8             	mov    rax,rdi
     2e3:	73 05                	jae    0x2ea
     2e5:	49 39 f9             	cmp    r9,rdi
     2e8:	73 10                	jae    0x2fa
     2ea:	4c 89 c1             	mov    rcx,r8
     2ed:	49 83 e0 07          	and    r8,0x7
     2f1:	48 c1 e9 03          	shr    rcx,0x3
     2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2f8:	eb 09                	jmp    0x303
     2fa:	4c 89 ce             	mov    rsi,r9
     2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     302:	fd                   	std
     303:	4c 89 c1             	mov    rcx,r8
     306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     308:	fc                   	cld
     309:	5f                   	pop    rdi
     30a:	5e                   	pop    rsi
     30b:	c3                   	ret
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	57                   	push   rdi
     311:	51                   	push   rcx
     312:	48 31 c0             	xor    rax,rax
     315:	48 89 cf             	mov    rdi,rcx
     318:	48 89 d1             	mov    rcx,rdx
     31b:	48 c1 e9 03          	shr    rcx,0x3
     31f:	48 83 e2 07          	and    rdx,0x7
     323:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     326:	89 d1                	mov    ecx,edx
     328:	f3 aa                	rep stos BYTE PTR [rdi],al
     32a:	58                   	pop    rax
     32b:	5f                   	pop    rdi
     32c:	c3                   	ret
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	4c 89 c0             	mov    rax,r8
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     33d:	48 89 d0             	mov    rax,rdx
     340:	5f                   	pop    rdi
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
     350:	57                   	push   rdi
     351:	48 89 cf             	mov    rdi,rcx
     354:	4c 89 c0             	mov    rax,r8
     357:	48 87 ca             	xchg   rdx,rcx
     35a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     35c:	48 89 d0             	mov    rax,rdx
     35f:	5f                   	pop    rdi
     360:	c3                   	ret
     361:	cc                   	int3
     362:	cc                   	int3
     363:	cc                   	int3
     364:	cc                   	int3
     365:	cc                   	int3
     366:	cc                   	int3
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	0f 31                	rdtsc
     372:	48 c1 e2 20          	shl    rdx,0x20
     376:	48 09 d0             	or     rax,rdx
     379:	c3                   	ret
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	fb                   	sti
     381:	c3                   	ret
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
     385:	cc                   	int3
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
     390:	fa                   	cli
     391:	c3                   	ret
     392:	cc                   	int3
     393:	cc                   	int3
     394:	cc                   	int3
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	9c                   	pushf
     3a1:	58                   	pop    rax
     3a2:	c3                   	ret
     3a3:	cc                   	int3
     3a4:	40 53                	rex push rbx
     3a6:	48 83 ec 40          	sub    rsp,0x40
     3aa:	48 8b d9             	mov    rbx,rcx
     3ad:	e8 6a 00 00 00       	call   0x41c
     3b2:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     3b8:	48 8d 05 89 33 00 00 	lea    rax,[rip+0x3389]        # 0x3748
     3bf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     3c4:	4c 8d 0d 15 32 00 00 	lea    r9,[rip+0x3215]        # 0x35e0
     3cb:	48 8d 05 be 31 00 00 	lea    rax,[rip+0x31be]        # 0x3590
     3d2:	48 89 1d 57 33 00 00 	mov    QWORD PTR [rip+0x3357],rbx        # 0x3730
     3d9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3de:	4c 8d 05 2b 33 00 00 	lea    r8,[rip+0x332b]        # 0x3710
     3e5:	48 8d 05 74 33 00 00 	lea    rax,[rip+0x3374]        # 0x3760
     3ec:	48 89 1d 45 33 00 00 	mov    QWORD PTR [rip+0x3345],rbx        # 0x3738
     3f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3f8:	48 8d 15 c1 31 00 00 	lea    rdx,[rip+0x31c1]        # 0x35c0
     3ff:	48 8b 05 c2 34 00 00 	mov    rax,QWORD PTR [rip+0x34c2]        # 0x38c8
     406:	48 8d 0d 2b 33 00 00 	lea    rcx,[rip+0x332b]        # 0x3738
     40d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     413:	48 83 c4 40          	add    rsp,0x40
     417:	5b                   	pop    rbx
     418:	c3                   	ret
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     421:	57                   	push   rdi
     422:	48 83 ec 20          	sub    rsp,0x20
     426:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     42a:	48 89 05 97 34 00 00 	mov    QWORD PTR [rip+0x3497],rax        # 0x38c8
     431:	48 89 15 88 34 00 00 	mov    QWORD PTR [rip+0x3488],rdx        # 0x38c0
     438:	e8 6f 30 00 00       	call   0x34ac
     43d:	e8 6a 30 00 00       	call   0x34ac
     442:	48 8b 15 7f 33 00 00 	mov    rdx,QWORD PTR [rip+0x337f]        # 0x37c8
     449:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     44f:	4c 8b 05 6a 33 00 00 	mov    r8,QWORD PTR [rip+0x336a]        # 0x37c0
     456:	eb 0d                	jmp    0x465
     458:	66 83 f9 04          	cmp    cx,0x4
     45c:	74 12                	je     0x470
     45e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     462:	48 03 c1             	add    rax,rcx
     465:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     468:	66 41 3b c9          	cmp    cx,r9w
     46c:	75 ea                	jne    0x458
     46e:	33 c0                	xor    eax,eax
     470:	48 85 c0             	test   rax,rax
     473:	74 0e                	je     0x483
     475:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     479:	75 e3                	jne    0x45e
     47b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     47f:	74 58                	je     0x4d9
     481:	eb db                	jmp    0x45e
     483:	e8 18 ff ff ff       	call   0x3a0
     488:	48 8b d8             	mov    rbx,rax
     48b:	e8 00 ff ff ff       	call   0x390
     490:	c1 eb 09             	shr    ebx,0x9
     493:	80 e3 01             	and    bl,0x1
     496:	ba 08 18 00 00       	mov    edx,0x1808
     49b:	ed                   	in     eax,dx
     49c:	8b f8                	mov    edi,eax
     49e:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4a4:	e8 c7 fe ff ff       	call   0x370
     4a9:	ba 08 18 00 00       	mov    edx,0x1808
     4ae:	ed                   	in     eax,dx
     4af:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4b5:	2b c8                	sub    ecx,eax
     4b7:	0f ba e1 17          	bt     ecx,0x17
     4bb:	72 07                	jb     0x4c4
     4bd:	e8 be fd ff ff       	call   0x280
     4c2:	eb e5                	jmp    0x4a9
     4c4:	e8 a7 fe ff ff       	call   0x370
     4c9:	84 db                	test   bl,bl
     4cb:	74 07                	je     0x4d4
     4cd:	e8 ae fe ff ff       	call   0x380
     4d2:	eb 05                	jmp    0x4d9
     4d4:	e8 b7 fe ff ff       	call   0x390
     4d9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4de:	48 83 c4 20          	add    rsp,0x20
     4e2:	5f                   	pop    rdi
     4e3:	c3                   	ret
     4e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     4ee:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     4f3:	56                   	push   rsi
     4f4:	57                   	push   rdi
     4f5:	41 54                	push   r12
     4f7:	41 56                	push   r14
     4f9:	41 57                	push   r15
     4fb:	48 83 ec 20          	sub    rsp,0x20
     4ff:	33 db                	xor    ebx,ebx
     501:	4c 8d 71 e0          	lea    r14,[rcx-0x20]
     505:	49 8b f9             	mov    rdi,r9
     508:	49 8b f0             	mov    rsi,r8
     50b:	48 8b ea             	mov    rbp,rdx
     50e:	4d 85 c9             	test   r9,r9
     511:	0f 84 10 01 00 00    	je     0x627
     517:	49 39 59 20          	cmp    QWORD PTR [r9+0x20],rbx
     51b:	0f 84 06 01 00 00    	je     0x627
     521:	41 80 79 30 10       	cmp    BYTE PTR [r9+0x30],0x10
     526:	0f 87 fb 00 00 00    	ja     0x627
     52c:	41 0f b6 41 30       	movzx  eax,BYTE PTR [r9+0x30]
     531:	ba 40 14 01 00       	mov    edx,0x11440
     536:	0f a3 c2             	bt     edx,eax
     539:	0f 83 e8 00 00 00    	jae    0x627
     53f:	41 38 59 34          	cmp    BYTE PTR [r9+0x34],bl
     543:	74 0a                	je     0x54f
     545:	49 39 59 18          	cmp    QWORD PTR [r9+0x18],rbx
     549:	0f 84 d8 00 00 00    	je     0x627
     54f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     552:	41 bf 01 00 00 00    	mov    r15d,0x1
     558:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
     55b:	41 3b d7             	cmp    edx,r15d
     55e:	76 31                	jbe    0x591
     560:	8d 4a ff             	lea    ecx,[rdx-0x1]
     563:	49 85 49 08          	test   QWORD PTR [r9+0x8],rcx
     567:	0f 85 ba 00 00 00    	jne    0x627
     56d:	41 3b d7             	cmp    edx,r15d
     570:	76 1f                	jbe    0x591
     572:	8d 4a ff             	lea    ecx,[rdx-0x1]
     575:	49 85 49 10          	test   QWORD PTR [r9+0x10],rcx
     579:	0f 85 a8 00 00 00    	jne    0x627
     57f:	41 3b d7             	cmp    edx,r15d
     582:	76 0d                	jbe    0x591
     584:	8d 4a ff             	lea    ecx,[rdx-0x1]
     587:	49 85 49 18          	test   QWORD PTR [r9+0x18],rcx
     58b:	0f 85 96 00 00 00    	jne    0x627
     591:	45 33 c0             	xor    r8d,r8d
     594:	4c 8d 25 45 33 00 00 	lea    r12,[rip+0x3345]        # 0x38e0
     59b:	49 8b cc             	mov    rcx,r12
     59e:	41 8d 50 10          	lea    edx,[r8+0x10]
     5a2:	e8 09 fd ff ff       	call   0x2b0
     5a7:	48 85 ed             	test   rbp,rbp
     5aa:	74 7b                	je     0x627
     5ac:	49 3b ec             	cmp    rbp,r12
     5af:	74 16                	je     0x5c7
     5b1:	41 b8 10 00 00 00    	mov    r8d,0x10
     5b7:	49 8b d4             	mov    rdx,r12
     5ba:	48 8b cd             	mov    rcx,rbp
     5bd:	e8 ce fc ff ff       	call   0x290
     5c2:	48 85 c0             	test   rax,rax
     5c5:	75 60                	jne    0x627
     5c7:	40 80 fe c1          	cmp    sil,0xc1
     5cb:	75 09                	jne    0x5d6
     5cd:	8a 54 24 61          	mov    dl,BYTE PTR [rsp+0x61]
     5d1:	80 ca 80             	or     dl,0x80
     5d4:	eb 09                	jmp    0x5df
     5d6:	40 84 f6             	test   sil,sil
     5d9:	75 4c                	jne    0x627
     5db:	8a 54 24 61          	mov    dl,BYTE PTR [rsp+0x61]
     5df:	45 0f b7 86 e4 00 00 	movzx  r8d,WORD PTR [r14+0xe4]
     5e6:	00 
     5e7:	8a cb                	mov    cl,bl
     5e9:	41 8b c7             	mov    eax,r15d
     5ec:	d3 e0                	shl    eax,cl
     5ee:	25 ff 0f 00 00       	and    eax,0xfff
     5f3:	41 85 c0             	test   r8d,eax
     5f6:	74 0d                	je     0x605
     5f8:	0f b7 c3             	movzx  eax,bx
     5fb:	42 38 94 30 d8 00 00 	cmp    BYTE PTR [rax+r14*1+0xd8],dl
     602:	00 
     603:	74 0a                	je     0x60f
     605:	66 41 03 df          	add    bx,r15w
     609:	66 83 fb 0c          	cmp    bx,0xc
     60d:	72 d8                	jb     0x5e7
     60f:	66 83 fb 0c          	cmp    bx,0xc
     613:	74 12                	je     0x627
     615:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
     61a:	4c 8b c7             	mov    r8,rdi
     61d:	49 8b ce             	mov    rcx,r14
     620:	e8 67 1c 00 00       	call   0x228c
     625:	eb 0a                	jmp    0x631
     627:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     62e:	00 00 80 
     631:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     636:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     63b:	48 83 c4 20          	add    rsp,0x20
     63f:	41 5f                	pop    r15
     641:	41 5e                	pop    r14
     643:	41 5c                	pop    r12
     645:	5f                   	pop    rdi
     646:	5e                   	pop    rsi
     647:	c3                   	ret
     648:	48 8b c4             	mov    rax,rsp
     64b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     64f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     653:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     657:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     65b:	41 54                	push   r12
     65d:	41 56                	push   r14
     65f:	41 57                	push   r15
     661:	48 83 ec 20          	sub    rsp,0x20
     665:	45 33 f6             	xor    r14d,r14d
     668:	49 8b d8             	mov    rbx,r8
     66b:	48 8b f2             	mov    rsi,rdx
     66e:	48 8b e9             	mov    rbp,rcx
     671:	48 85 d2             	test   rdx,rdx
     674:	0f 84 98 01 00 00    	je     0x812
     67a:	48 85 db             	test   rbx,rbx
     67d:	0f 84 8f 01 00 00    	je     0x812
     683:	4c 39 32             	cmp    QWORD PTR [rdx],r14
     686:	0f 84 86 01 00 00    	je     0x812
     68c:	45 8d 66 10          	lea    r12d,[r14+0x10]
     690:	41 b0 ff             	mov    r8b,0xff
     693:	4c 8d 3d 46 32 00 00 	lea    r15,[rip+0x3246]        # 0x38e0
     69a:	41 8b d4             	mov    edx,r12d
     69d:	49 8b cf             	mov    rcx,r15
     6a0:	41 8a fe             	mov    dil,r14b
     6a3:	e8 08 fc ff ff       	call   0x2b0
     6a8:	4c 39 3e             	cmp    QWORD PTR [rsi],r15
     6ab:	0f 84 e9 00 00 00    	je     0x79a
     6b1:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     6b4:	45 8b c4             	mov    r8d,r12d
     6b7:	49 8b d7             	mov    rdx,r15
     6ba:	e8 d1 fb ff ff       	call   0x290
     6bf:	48 85 c0             	test   rax,rax
     6c2:	0f 84 d2 00 00 00    	je     0x79a
     6c8:	45 33 c0             	xor    r8d,r8d
     6cb:	41 8b d4             	mov    edx,r12d
     6ce:	49 8b cf             	mov    rcx,r15
     6d1:	e8 da fb ff ff       	call   0x2b0
     6d6:	4c 39 3e             	cmp    QWORD PTR [rsi],r15
     6d9:	74 17                	je     0x6f2
     6db:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     6de:	45 8b c4             	mov    r8d,r12d
     6e1:	49 8b d7             	mov    rdx,r15
     6e4:	e8 a7 fb ff ff       	call   0x290
     6e9:	48 85 c0             	test   rax,rax
     6ec:	0f 85 14 01 00 00    	jne    0x806
     6f2:	8a 03                	mov    al,BYTE PTR [rbx]
     6f4:	3c c1                	cmp    al,0xc1
     6f6:	75 08                	jne    0x700
     6f8:	8a 53 01             	mov    dl,BYTE PTR [rbx+0x1]
     6fb:	80 ca 80             	or     dl,0x80
     6fe:	eb 0b                	jmp    0x70b
     700:	84 c0                	test   al,al
     702:	0f 85 fe 00 00 00    	jne    0x806
     708:	8a 53 01             	mov    dl,BYTE PTR [rbx+0x1]
     70b:	0f b7 bd c4 00 00 00 	movzx  edi,WORD PTR [rbp+0xc4]
     712:	45 0f b7 de          	movzx  r11d,r14w
     716:	be ff 0f 00 00       	mov    esi,0xfff
     71b:	41 ba 01 00 00 00    	mov    r10d,0x1
     721:	66 41 b9 0c 00       	mov    r9w,0xc
     726:	41 8a cb             	mov    cl,r11b
     729:	41 8b c2             	mov    eax,r10d
     72c:	d3 e0                	shl    eax,cl
     72e:	23 c6                	and    eax,esi
     730:	85 c7                	test   edi,eax
     732:	74 0d                	je     0x741
     734:	41 0f b7 c3          	movzx  eax,r11w
     738:	38 94 28 b8 00 00 00 	cmp    BYTE PTR [rax+rbp*1+0xb8],dl
     73f:	74 0c                	je     0x74d
     741:	66 45 03 da          	add    r11w,r10w
     745:	66 45 3b d9          	cmp    r11w,r9w
     749:	73 3b                	jae    0x786
     74b:	eb d9                	jmp    0x726
     74d:	47 8d 04 1a          	lea    r8d,[r10+r11*1]
     751:	eb 12                	jmp    0x765
     753:	41 8a c8             	mov    cl,r8b
     756:	41 8b c2             	mov    eax,r10d
     759:	d3 e0                	shl    eax,cl
     75b:	23 c6                	and    eax,esi
     75d:	85 c7                	test   edi,eax
     75f:	75 0c                	jne    0x76d
     761:	66 45 03 c2          	add    r8w,r10w
     765:	66 45 3b c1          	cmp    r8w,r9w
     769:	72 e8                	jb     0x753
     76b:	eb 0b                	jmp    0x778
     76d:	41 0f b7 c0          	movzx  eax,r8w
     771:	8a 94 28 b8 00 00 00 	mov    dl,BYTE PTR [rax+rbp*1+0xb8]
     778:	66 45 3b c1          	cmp    r8w,r9w
     77c:	0f 84 84 00 00 00    	je     0x806
     782:	66 45 3b d9          	cmp    r11w,r9w
     786:	74 7e                	je     0x806
     788:	4c 89 33             	mov    QWORD PTR [rbx],r14
     78b:	84 d2                	test   dl,dl
     78d:	79 06                	jns    0x795
     78f:	c6 03 c1             	mov    BYTE PTR [rbx],0xc1
     792:	80 e2 7f             	and    dl,0x7f
     795:	88 53 01             	mov    BYTE PTR [rbx+0x1],dl
     798:	eb 68                	jmp    0x802
     79a:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     79d:	45 33 c0             	xor    r8d,r8d
     7a0:	49 8b d4             	mov    rdx,r12
     7a3:	e8 08 fb ff ff       	call   0x2b0
     7a8:	44 0f b7 85 c4 00 00 	movzx  r8d,WORD PTR [rbp+0xc4]
     7af:	00 
     7b0:	41 0f b7 d6          	movzx  edx,r14w
     7b4:	41 ba 01 00 00 00    	mov    r10d,0x1
     7ba:	66 41 b9 0c 00       	mov    r9w,0xc
     7bf:	be ff 0f 00 00       	mov    esi,0xfff
     7c4:	8a ca                	mov    cl,dl
     7c6:	41 8b c2             	mov    eax,r10d
     7c9:	d3 e0                	shl    eax,cl
     7cb:	23 c6                	and    eax,esi
     7cd:	41 85 c0             	test   r8d,eax
     7d0:	75 0c                	jne    0x7de
     7d2:	66 41 03 d2          	add    dx,r10w
     7d6:	66 41 3b d1          	cmp    dx,r9w
     7da:	72 e8                	jb     0x7c4
     7dc:	eb 0b                	jmp    0x7e9
     7de:	0f b7 c2             	movzx  eax,dx
     7e1:	40 8a bc 28 b8 00 00 	mov    dil,BYTE PTR [rax+rbp*1+0xb8]
     7e8:	00 
     7e9:	66 41 3b d1          	cmp    dx,r9w
     7ed:	74 17                	je     0x806
     7ef:	4c 89 33             	mov    QWORD PTR [rbx],r14
     7f2:	40 84 ff             	test   dil,dil
     7f5:	79 07                	jns    0x7fe
     7f7:	c6 03 c1             	mov    BYTE PTR [rbx],0xc1
     7fa:	40 80 e7 7f          	and    dil,0x7f
     7fe:	40 88 7b 01          	mov    BYTE PTR [rbx+0x1],dil
     802:	33 c0                	xor    eax,eax
     804:	eb 16                	jmp    0x81c
     806:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     80d:	00 00 80 
     810:	eb 0a                	jmp    0x81c
     812:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     819:	00 00 80 
     81c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     821:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     826:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     82b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     830:	48 83 c4 20          	add    rsp,0x20
     834:	41 5f                	pop    r15
     836:	41 5e                	pop    r14
     838:	41 5c                	pop    r12
     83a:	c3                   	ret
     83b:	cc                   	int3
     83c:	48 8b c4             	mov    rax,rsp
     83f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     843:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     847:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     84b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     84f:	57                   	push   rdi
     850:	41 56                	push   r14
     852:	41 57                	push   r15
     854:	48 83 ec 20          	sub    rsp,0x20
     858:	49 8b d8             	mov    rbx,r8
     85b:	4c 8d 3d 7e 30 00 00 	lea    r15,[rip+0x307e]        # 0x38e0
     862:	45 33 c0             	xor    r8d,r8d
     865:	48 8b f2             	mov    rsi,rdx
     868:	48 8b f9             	mov    rdi,rcx
     86b:	4d 8b f1             	mov    r14,r9
     86e:	49 8b cf             	mov    rcx,r15
     871:	41 8d 50 10          	lea    edx,[r8+0x10]
     875:	e8 36 fa ff ff       	call   0x2b0
     87a:	33 ed                	xor    ebp,ebp
     87c:	49 3b f7             	cmp    rsi,r15
     87f:	74 23                	je     0x8a4
     881:	44 8d 45 10          	lea    r8d,[rbp+0x10]
     885:	49 8b d7             	mov    rdx,r15
     888:	48 8b ce             	mov    rcx,rsi
     88b:	e8 00 fa ff ff       	call   0x290
     890:	48 85 c0             	test   rax,rax
     893:	74 0f                	je     0x8a4
     895:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     89c:	00 00 80 
     89f:	e9 a9 00 00 00       	jmp    0x94d
     8a4:	80 fb c1             	cmp    bl,0xc1
     8a7:	75 09                	jne    0x8b2
     8a9:	8a 5c 24 51          	mov    bl,BYTE PTR [rsp+0x51]
     8ad:	80 cb 80             	or     bl,0x80
     8b0:	eb 0c                	jmp    0x8be
     8b2:	84 db                	test   bl,bl
     8b4:	0f 85 89 00 00 00    	jne    0x943
     8ba:	8a 5c 24 51          	mov    bl,BYTE PTR [rsp+0x51]
     8be:	44 0f b7 87 c4 00 00 	movzx  r8d,WORD PTR [rdi+0xc4]
     8c5:	00 
     8c6:	0f b7 d5             	movzx  edx,bp
     8c9:	41 b9 01 00 00 00    	mov    r9d,0x1
     8cf:	8a ca                	mov    cl,dl
     8d1:	41 8b c1             	mov    eax,r9d
     8d4:	d3 e0                	shl    eax,cl
     8d6:	25 ff 0f 00 00       	and    eax,0xfff
     8db:	41 85 c0             	test   r8d,eax
     8de:	74 0c                	je     0x8ec
     8e0:	0f b7 c2             	movzx  eax,dx
     8e3:	38 9c 38 b8 00 00 00 	cmp    BYTE PTR [rax+rdi*1+0xb8],bl
     8ea:	74 0a                	je     0x8f6
     8ec:	66 41 03 d1          	add    dx,r9w
     8f0:	66 83 fa 0c          	cmp    dx,0xc
     8f4:	72 d9                	jb     0x8cf
     8f6:	66 83 fa 0c          	cmp    dx,0xc
     8fa:	74 47                	je     0x943
     8fc:	bf 06 00 00 00       	mov    edi,0x6
     901:	8b d7                	mov    edx,edi
     903:	e8 a8 29 00 00       	call   0x32b0
     908:	48 85 c0             	test   rax,rax
     90b:	74 2a                	je     0x937
     90d:	48 8d 15 2c 2e 00 00 	lea    rdx,[rip+0x2e2c]        # 0x3740
     914:	48 3b c2             	cmp    rax,rdx
     917:	74 0b                	je     0x924
     919:	44 8b c7             	mov    r8d,edi
     91c:	48 8b c8             	mov    rcx,rax
     91f:	e8 ac f9 ff ff       	call   0x2d0
     924:	48 85 c0             	test   rax,rax
     927:	74 0e                	je     0x937
     929:	40 88 68 04          	mov    BYTE PTR [rax+0x4],bpl
     92d:	88 58 05             	mov    BYTE PTR [rax+0x5],bl
     930:	49 89 06             	mov    QWORD PTR [r14],rax
     933:	33 c0                	xor    eax,eax
     935:	eb 16                	jmp    0x94d
     937:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     93e:	00 00 80 
     941:	eb 0a                	jmp    0x94d
     943:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     94a:	00 00 80 
     94d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     952:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     957:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     95c:	48 83 c4 20          	add    rsp,0x20
     960:	41 5f                	pop    r15
     962:	41 5e                	pop    r14
     964:	5f                   	pop    rdi
     965:	c3                   	ret
     966:	cc                   	int3
     967:	cc                   	int3
     968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     96d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     972:	57                   	push   rdi
     973:	48 83 ec 20          	sub    rsp,0x20
     977:	33 f6                	xor    esi,esi
     979:	49 8b f9             	mov    rdi,r9
     97c:	4c 8b d1             	mov    r10,rcx
     97f:	48 85 d2             	test   rdx,rdx
     982:	0f 84 b7 00 00 00    	je     0xa3f
     988:	4d 85 c0             	test   r8,r8
     98b:	0f 84 ae 00 00 00    	je     0xa3f
     991:	4d 85 c9             	test   r9,r9
     994:	0f 84 a5 00 00 00    	je     0xa3f
     99a:	4d 8b 08             	mov    r9,QWORD PTR [r8]
     99d:	4d 85 c9             	test   r9,r9
     9a0:	0f 84 99 00 00 00    	je     0xa3f
     9a6:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
     9a9:	0f 85 84 00 00 00    	jne    0xa33
     9af:	80 7a 01 19          	cmp    BYTE PTR [rdx+0x1],0x19
     9b3:	75 7e                	jne    0xa33
     9b5:	66 83 7a 02 06       	cmp    WORD PTR [rdx+0x2],0x6
     9ba:	75 77                	jne    0xa33
     9bc:	8a 5a 05             	mov    bl,BYTE PTR [rdx+0x5]
     9bf:	40 38 72 04          	cmp    BYTE PTR [rdx+0x4],sil
     9c3:	74 0c                	je     0x9d1
     9c5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     9cc:	00 00 80 
     9cf:	eb 78                	jmp    0xa49
     9d1:	44 0f b7 81 c4 00 00 	movzx  r8d,WORD PTR [rcx+0xc4]
     9d8:	00 
     9d9:	0f b7 d6             	movzx  edx,si
     9dc:	41 bb 01 00 00 00    	mov    r11d,0x1
     9e2:	8a ca                	mov    cl,dl
     9e4:	41 8b c3             	mov    eax,r11d
     9e7:	d3 e0                	shl    eax,cl
     9e9:	25 ff 0f 00 00       	and    eax,0xfff
     9ee:	41 85 c0             	test   r8d,eax
     9f1:	74 0d                	je     0xa00
     9f3:	0f b7 c2             	movzx  eax,dx
     9f6:	42 38 9c 10 b8 00 00 	cmp    BYTE PTR [rax+r10*1+0xb8],bl
     9fd:	00 
     9fe:	74 0a                	je     0xa0a
     a00:	66 41 03 d3          	add    dx,r11w
     a04:	66 83 fa 0c          	cmp    dx,0xc
     a08:	72 d8                	jb     0x9e2
     a0a:	66 83 fa 0c          	cmp    dx,0xc
     a0e:	74 b5                	je     0x9c5
     a10:	45 33 c0             	xor    r8d,r8d
     a13:	49 8b c9             	mov    rcx,r9
     a16:	41 8d 50 10          	lea    edx,[r8+0x10]
     a1a:	e8 91 f8 ff ff       	call   0x2b0
     a1f:	48 89 37             	mov    QWORD PTR [rdi],rsi
     a22:	84 db                	test   bl,bl
     a24:	79 06                	jns    0xa2c
     a26:	c6 07 c1             	mov    BYTE PTR [rdi],0xc1
     a29:	80 e3 7f             	and    bl,0x7f
     a2c:	88 5f 01             	mov    BYTE PTR [rdi+0x1],bl
     a2f:	33 c0                	xor    eax,eax
     a31:	eb 16                	jmp    0xa49
     a33:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a3a:	00 00 80 
     a3d:	eb 0a                	jmp    0xa49
     a3f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     a46:	00 00 80 
     a49:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a4e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     a53:	48 83 c4 20          	add    rsp,0x20
     a57:	5f                   	pop    rdi
     a58:	c3                   	ret
     a59:	cc                   	int3
     a5a:	cc                   	int3
     a5b:	cc                   	int3
     a5c:	33 c0                	xor    eax,eax
     a5e:	c3                   	ret
     a5f:	cc                   	int3
     a60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a6a:	57                   	push   rdi
     a6b:	48 83 ec 20          	sub    rsp,0x20
     a6f:	48 8b da             	mov    rbx,rdx
     a72:	48 85 d2             	test   rdx,rdx
     a75:	74 55                	je     0xacc
     a77:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
     a7b:	74 4f                	je     0xacc
     a7d:	bf 10 00 00 00       	mov    edi,0x10
     a82:	48 8d 35 57 2e 00 00 	lea    rsi,[rip+0x2e57]        # 0x38e0
     a89:	8b d7                	mov    edx,edi
     a8b:	48 8b ce             	mov    rcx,rsi
     a8e:	41 b0 ff             	mov    r8b,0xff
     a91:	e8 1a f8 ff ff       	call   0x2b0
     a96:	48 39 33             	cmp    QWORD PTR [rbx],rsi
     a99:	74 1f                	je     0xaba
     a9b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     a9e:	44 8b c7             	mov    r8d,edi
     aa1:	48 8b d6             	mov    rdx,rsi
     aa4:	e8 e7 f7 ff ff       	call   0x290
     aa9:	48 85 c0             	test   rax,rax
     aac:	74 0c                	je     0xaba
     aae:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     ab5:	00 00 80 
     ab8:	eb 1c                	jmp    0xad6
     aba:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     abd:	45 33 c0             	xor    r8d,r8d
     ac0:	48 8b d7             	mov    rdx,rdi
     ac3:	e8 e8 f7 ff ff       	call   0x2b0
     ac8:	33 c0                	xor    eax,eax
     aca:	eb 0a                	jmp    0xad6
     acc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ad3:	00 00 80 
     ad6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     adb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ae0:	48 83 c4 20          	add    rsp,0x20
     ae4:	5f                   	pop    rdi
     ae5:	c3                   	ret
     ae6:	cc                   	int3
     ae7:	cc                   	int3
     ae8:	48 8b c4             	mov    rax,rsp
     aeb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     aef:	57                   	push   rdi
     af0:	48 83 ec 30          	sub    rsp,0x30
     af4:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     af8:	4c 8d 40 08          	lea    r8,[rax+0x8]
     afc:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     b03:	48 8b da             	mov    rbx,rdx
     b06:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     b0a:	48 8b f9             	mov    rdi,rcx
     b0d:	48 8b 05 b4 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db4]        # 0x38c8
     b14:	48 8d 15 85 2a 00 00 	lea    rdx,[rip+0x2a85]        # 0x35a0
     b1b:	48 8b cb             	mov    rcx,rbx
     b1e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b24:	48 85 c0             	test   rax,rax
     b27:	78 70                	js     0xb99
     b29:	48 8b 05 98 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d98]        # 0x38c8
     b30:	48 8d 15 69 2a 00 00 	lea    rdx,[rip+0x2a69]        # 0x35a0
     b37:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b3b:	4c 8b cb             	mov    r9,rbx
     b3e:	48 8b cb             	mov    rcx,rbx
     b41:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b47:	48 8b 05 7a 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d7a]        # 0x38c8
     b4e:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     b53:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     b57:	48 8d 15 a2 2a 00 00 	lea    rdx,[rip+0x2aa2]        # 0x3600
     b5e:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     b65:	00 
     b66:	48 8b cb             	mov    rcx,rbx
     b69:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     b6e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b74:	48 85 c0             	test   rax,rax
     b77:	78 20                	js     0xb99
     b79:	48 8b 05 48 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d48]        # 0x38c8
     b80:	48 8d 15 79 2a 00 00 	lea    rdx,[rip+0x2a79]        # 0x3600
     b87:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b8b:	4c 8b cb             	mov    r9,rbx
     b8e:	48 8b cb             	mov    rcx,rbx
     b91:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b97:	33 c0                	xor    eax,eax
     b99:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     b9e:	48 83 c4 30          	add    rsp,0x30
     ba2:	5f                   	pop    rdi
     ba3:	c3                   	ret
     ba4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     ba9:	55                   	push   rbp
     baa:	53                   	push   rbx
     bab:	56                   	push   rsi
     bac:	57                   	push   rdi
     bad:	41 55                	push   r13
     baf:	41 56                	push   r14
     bb1:	41 57                	push   r15
     bb3:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     bb8:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     bbf:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     bc3:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
     bc7:	48 83 65 9f 00       	and    QWORD PTR [rbp-0x61],0x0
     bcc:	48 8b c2             	mov    rax,rdx
     bcf:	48 83 65 af 00       	and    QWORD PTR [rbp-0x51],0x0
     bd4:	4c 8b e9             	mov    r13,rcx
     bd7:	48 8b c8             	mov    rcx,rax
     bda:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     be1:	00 
     be2:	48 8b 05 df 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cdf]        # 0x38c8
     be9:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     bee:	48 8d 15 0b 2a 00 00 	lea    rdx,[rip+0x2a0b]        # 0x3600
     bf5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     bfb:	48 8b f8             	mov    rdi,rax
     bfe:	48 85 c0             	test   rax,rax
     c01:	0f 88 ab 04 00 00    	js     0x10b2
     c07:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     c0b:	48 8d 55 af          	lea    rdx,[rbp-0x51]
     c0f:	48 8b c8             	mov    rcx,rax
     c12:	ff 10                	call   QWORD PTR [rax]
     c14:	48 8b f8             	mov    rdi,rax
     c17:	48 85 c0             	test   rax,rax
     c1a:	0f 88 92 04 00 00    	js     0x10b2
     c20:	bf 00 01 00 00       	mov    edi,0x100
     c25:	8b d7                	mov    edx,edi
     c27:	e8 84 26 00 00       	call   0x32b0
     c2c:	48 8b d8             	mov    rbx,rax
     c2f:	48 85 c0             	test   rax,rax
     c32:	0f 84 70 04 00 00    	je     0x10a8
     c38:	48 8d 15 d1 29 00 00 	lea    rdx,[rip+0x29d1]        # 0x3610
     c3f:	48 3b c2             	cmp    rax,rdx
     c42:	74 0e                	je     0xc52
     c44:	44 8b c7             	mov    r8d,edi
     c47:	48 8b c8             	mov    rcx,rax
     c4a:	e8 81 f6 ff ff       	call   0x2d0
     c4f:	48 8b d8             	mov    rbx,rax
     c52:	48 85 db             	test   rbx,rbx
     c55:	0f 84 4d 04 00 00    	je     0x10a8
     c5b:	48 8d 43 10          	lea    rax,[rbx+0x10]
     c5f:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     c63:	4c 8d b3 90 00 00 00 	lea    r14,[rbx+0x90]
     c6a:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     c6e:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
     c72:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
     c76:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
     c7d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
     c81:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     c85:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     c89:	49 89 06             	mov    QWORD PTR [r14],rax
     c8c:	48 8d 05 cd 22 00 00 	lea    rax,[rip+0x22cd]        # 0x2f60
     c93:	48 89 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rax
     c9a:	48 8d 83 f0 00 00 00 	lea    rax,[rbx+0xf0]
     ca1:	48 89 00             	mov    QWORD PTR [rax],rax
     ca4:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     ca8:	48 83 3d 28 2c 00 00 	cmp    QWORD PTR [rip+0x2c28],0x0        # 0x38d8
     caf:	00 
     cb0:	75 1d                	jne    0xccf
     cb2:	48 8b 05 0f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0f]        # 0x38c8
     cb9:	4c 8d 05 18 2c 00 00 	lea    r8,[rip+0x2c18]        # 0x38d8
     cc0:	33 d2                	xor    edx,edx
     cc2:	48 8d 0d 07 29 00 00 	lea    rcx,[rip+0x2907]        # 0x35d0
     cc9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ccf:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
     cd3:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
     cd7:	be 02 00 00 00       	mov    esi,0x2
     cdc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     ce1:	8b d6                	mov    edx,esi
     ce3:	48 8b c8             	mov    rcx,rax
     ce6:	44 8d 4e ff          	lea    r9d,[rsi-0x1]
     cea:	44 8d 46 06          	lea    r8d,[rsi+0x6]
     cee:	ff 50 30             	call   QWORD PTR [rax+0x30]
     cf1:	48 8b f8             	mov    rdi,rax
     cf4:	48 85 c0             	test   rax,rax
     cf7:	78 5f                	js     0xd58
     cf9:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
     cfc:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
     d00:	89 83 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],eax
     d06:	44 8d 4e ff          	lea    r9d,[rsi-0x1]
     d0a:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
     d0e:	45 33 c0             	xor    r8d,r8d
     d11:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     d16:	8b d6                	mov    edx,esi
     d18:	48 8b c8             	mov    rcx,rax
     d1b:	ff 50 30             	call   QWORD PTR [rax+0x30]
     d1e:	48 8b f8             	mov    rdi,rax
     d21:	48 85 c0             	test   rax,rax
     d24:	78 32                	js     0xd58
     d26:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
     d29:	48 8d 93 88 00 00 00 	lea    rdx,[rbx+0x88]
     d30:	89 02                	mov    DWORD PTR [rdx],eax
     d32:	48 8b 05 9f 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b9f]        # 0x38d8
     d39:	48 85 c0             	test   rax,rax
     d3c:	74 18                	je     0xd56
     d3e:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
     d42:	4d 85 c0             	test   r8,r8
     d45:	74 0f                	je     0xd56
     d47:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d4b:	41 ff d0             	call   r8
     d4e:	48 8b f8             	mov    rdi,rax
     d51:	48 85 c0             	test   rax,rax
     d54:	78 02                	js     0xd58
     d56:	33 ff                	xor    edi,edi
     d58:	be ff 0f 00 00       	mov    esi,0xfff
     d5d:	48 85 ff             	test   rdi,rdi
     d60:	0f 88 96 00 00 00    	js     0xdfc
     d66:	48 8b cb             	mov    rcx,rbx
     d69:	e8 52 1d 00 00       	call   0x2ac0
     d6e:	48 8b f8             	mov    rdi,rax
     d71:	48 85 c0             	test   rax,rax
     d74:	0f 88 82 00 00 00    	js     0xdfc
     d7a:	48 8b cb             	mov    rcx,rbx
     d7d:	e8 ce 10 00 00       	call   0x1e50
     d82:	48 8b f8             	mov    rdi,rax
     d85:	48 85 c0             	test   rax,rax
     d88:	78 72                	js     0xdfc
     d8a:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
     d8e:	c6 45 67 ff          	mov    BYTE PTR [rbp+0x67],0xff
     d92:	41 b0 01             	mov    r8b,0x1
     d95:	c6 45 7f 01          	mov    BYTE PTR [rbp+0x7f],0x1
     d99:	33 d2                	xor    edx,edx
     d9b:	48 8b cb             	mov    rcx,rbx
     d9e:	e8 09 10 00 00       	call   0x1dac
     da3:	48 8b f8             	mov    rdi,rax
     da6:	48 85 c0             	test   rax,rax
     da9:	0f 88 1e 01 00 00    	js     0xecd
     daf:	be c0 27 09 00       	mov    esi,0x927c0
     db4:	41 b0 01             	mov    r8b,0x1
     db7:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
     dbb:	41 8a d0             	mov    dl,r8b
     dbe:	48 8b cb             	mov    rcx,rbx
     dc1:	e8 e6 0f 00 00       	call   0x1dac
     dc6:	48 8b f8             	mov    rdi,rax
     dc9:	48 85 c0             	test   rax,rax
     dcc:	0f 88 f6 00 00 00    	js     0xec8
     dd2:	b9 03 00 00 00       	mov    ecx,0x3
     dd7:	e8 3c 27 00 00       	call   0x3518
     ddc:	ff ce                	dec    esi
     dde:	80 7d 67 00          	cmp    BYTE PTR [rbp+0x67],0x0
     de2:	74 06                	je     0xdea
     de4:	85 f6                	test   esi,esi
     de6:	74 0a                	je     0xdf2
     de8:	eb ca                	jmp    0xdb4
     dea:	85 f6                	test   esi,esi
     dec:	0f 85 d4 00 00 00    	jne    0xec6
     df2:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
     df9:	00 00 80 
     dfc:	48 8b 93 d0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd0]
     e03:	48 85 d2             	test   rdx,rdx
     e06:	74 0a                	je     0xe12
     e08:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     e0c:	48 8b c8             	mov    rcx,rax
     e0f:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e12:	4c 8b 83 c0 00 00 00 	mov    r8,QWORD PTR [rbx+0xc0]
     e19:	4d 85 c0             	test   r8,r8
     e1c:	74 2f                	je     0xe4d
     e1e:	0f b6 83 c8 00 00 00 	movzx  eax,BYTE PTR [rbx+0xc8]
     e25:	ba 00 00 00 00       	mov    edx,0x0
     e2a:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
     e2e:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     e32:	48 c1 e1 04          	shl    rcx,0x4
     e36:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
     e3d:	0f 95 c2             	setne  dl
     e40:	48 c1 e9 0c          	shr    rcx,0xc
     e44:	48 03 d1             	add    rdx,rcx
     e47:	48 8b c8             	mov    rcx,rax
     e4a:	ff 50 10             	call   QWORD PTR [rax+0x10]
     e4d:	48 8b 93 b8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xb8]
     e54:	48 85 d2             	test   rdx,rdx
     e57:	74 0a                	je     0xe63
     e59:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     e5d:	48 8b c8             	mov    rcx,rax
     e60:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e63:	4c 8b 83 a8 00 00 00 	mov    r8,QWORD PTR [rbx+0xa8]
     e6a:	4d 85 c0             	test   r8,r8
     e6d:	74 2f                	je     0xe9e
     e6f:	0f b6 83 b0 00 00 00 	movzx  eax,BYTE PTR [rbx+0xb0]
     e76:	ba 00 00 00 00       	mov    edx,0x0
     e7b:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
     e7f:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
     e83:	48 c1 e1 04          	shl    rcx,0x4
     e87:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
     e8e:	0f 95 c2             	setne  dl
     e91:	48 c1 e9 0c          	shr    rcx,0xc
     e95:	48 03 d1             	add    rdx,rcx
     e98:	48 8b c8             	mov    rcx,rax
     e9b:	ff 50 10             	call   QWORD PTR [rax+0x10]
     e9e:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
     ea5:	48 85 c9             	test   rcx,rcx
     ea8:	74 0a                	je     0xeb4
     eaa:	48 8b 05 17 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a17]        # 0x38c8
     eb1:	ff 50 70             	call   QWORD PTR [rax+0x70]
     eb4:	48 8b 05 0d 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a0d]        # 0x38c8
     ebb:	48 8b cb             	mov    rcx,rbx
     ebe:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ec1:	e9 ec 01 00 00       	jmp    0x10b2
     ec6:	33 ff                	xor    edi,edi
     ec8:	be ff 0f 00 00       	mov    esi,0xfff
     ecd:	48 85 ff             	test   rdi,rdi
     ed0:	0f 88 26 ff ff ff    	js     0xdfc
     ed6:	48 8b 05 fb 29 00 00 	mov    rax,QWORD PTR [rip+0x29fb]        # 0x38d8
     edd:	48 85 c0             	test   rax,rax
     ee0:	0f 84 8d 00 00 00    	je     0xf73
     ee6:	83 78 18 02          	cmp    DWORD PTR [rax+0x18],0x2
     eea:	77 61                	ja     0xf4d
     eec:	48 8d 45 97          	lea    rax,[rbp-0x69]
     ef0:	c7 45 97 03 00 00 00 	mov    DWORD PTR [rbp-0x69],0x3
     ef7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     efc:	45 33 c9             	xor    r9d,r9d
     eff:	41 b0 0a             	mov    r8b,0xa
     f02:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     f07:	b2 01                	mov    dl,0x1
     f09:	48 8b cb             	mov    rcx,rbx
     f0c:	e8 0b 0e 00 00       	call   0x1d1c
     f11:	48 85 c0             	test   rax,rax
     f14:	48 8b 05 bd 29 00 00 	mov    rax,QWORD PTR [rip+0x29bd]        # 0x38d8
     f1b:	78 30                	js     0xf4d
     f1d:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
     f20:	39 4d 97             	cmp    DWORD PTR [rbp-0x69],ecx
     f23:	74 28                	je     0xf4d
     f25:	48 8d 45 97          	lea    rax,[rbp-0x69]
     f29:	89 4d 97             	mov    DWORD PTR [rbp-0x69],ecx
     f2c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f31:	45 33 c9             	xor    r9d,r9d
     f34:	41 b0 0a             	mov    r8b,0xa
     f37:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     f3c:	33 d2                	xor    edx,edx
     f3e:	48 8b cb             	mov    rcx,rbx
     f41:	e8 d6 0d 00 00       	call   0x1d1c
     f46:	48 8b 05 8b 29 00 00 	mov    rax,QWORD PTR [rip+0x298b]        # 0x38d8
     f4d:	48 85 c0             	test   rax,rax
     f50:	74 21                	je     0xf73
     f52:	4c 8b 48 10          	mov    r9,QWORD PTR [rax+0x10]
     f56:	4d 85 c9             	test   r9,r9
     f59:	74 18                	je     0xf73
     f5b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     f5f:	4d 8b c6             	mov    r8,r14
     f62:	ba 03 00 00 00       	mov    edx,0x3
     f67:	41 ff d1             	call   r9
     f6a:	48 85 c0             	test   rax,rax
     f6d:	0f 88 68 01 00 00    	js     0x10db
     f73:	c7 45 ab 23 00 00 00 	mov    DWORD PTR [rbp-0x55],0x23
     f7a:	33 ff                	xor    edi,edi
     f7c:	48 8d 45 ab          	lea    rax,[rbp-0x55]
     f80:	44 8a cf             	mov    r9b,dil
     f83:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     f88:	41 b0 02             	mov    r8b,0x2
     f8b:	48 8d 45 b7          	lea    rax,[rbp-0x49]
     f8f:	b2 01                	mov    dl,0x1
     f91:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f96:	48 8b cb             	mov    rcx,rbx
     f99:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     f9e:	e8 b5 0c 00 00       	call   0x1c58
     fa3:	48 85 c0             	test   rax,rax
     fa6:	78 24                	js     0xfcc
     fa8:	80 7d ba 01          	cmp    BYTE PTR [rbp-0x46],0x1
     fac:	75 1e                	jne    0xfcc
     fae:	0f b7 83 e4 00 00 00 	movzx  eax,WORD PTR [rbx+0xe4]
     fb5:	8b c8                	mov    ecx,eax
     fb7:	23 ce                	and    ecx,esi
     fb9:	0f ab f9             	bts    ecx,edi
     fbc:	66 33 c8             	xor    cx,ax
     fbf:	66 23 ce             	and    cx,si
     fc2:	66 33 c8             	xor    cx,ax
     fc5:	66 89 8b e4 00 00 00 	mov    WORD PTR [rbx+0xe4],cx
     fcc:	ff c7                	inc    edi
     fce:	83 ff 08             	cmp    edi,0x8
     fd1:	72 a9                	jb     0xf7c
     fd3:	48 8d 45 ab          	lea    rax,[rbp-0x55]
     fd7:	c7 45 ab 40 00 00 00 	mov    DWORD PTR [rbp-0x55],0x40
     fde:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     fe3:	45 33 c9             	xor    r9d,r9d
     fe6:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     fea:	45 33 c0             	xor    r8d,r8d
     fed:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ff2:	b2 01                	mov    dl,0x1
     ff4:	48 8b cb             	mov    rcx,rbx
     ff7:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     ffc:	e8 57 0c 00 00       	call   0x1c58
    1001:	48 85 c0             	test   rax,rax
    1004:	78 12                	js     0x1018
    1006:	80 7d f4 01          	cmp    BYTE PTR [rbp-0xc],0x1
    100a:	75 0c                	jne    0x1018
    100c:	b8 00 08 00 00       	mov    eax,0x800
    1011:	66 09 83 e4 00 00 00 	or     WORD PTR [rbx+0xe4],ax
    1018:	48 8b 05 a9 28 00 00 	mov    rax,QWORD PTR [rip+0x28a9]        # 0x38c8
    101f:	48 8d b3 e8 00 00 00 	lea    rsi,[rbx+0xe8]
    1026:	4c 8b cb             	mov    r9,rbx
    1029:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    102e:	4c 8d 05 57 1d 00 00 	lea    r8,[rip+0x1d57]        # 0x2d8c
    1035:	ba 10 00 00 00       	mov    edx,0x10
    103a:	b9 00 02 00 80       	mov    ecx,0x80000200
    103f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1042:	48 8b f8             	mov    rdi,rax
    1045:	48 85 c0             	test   rax,rax
    1048:	0f 88 ae fd ff ff    	js     0xdfc
    104e:	48 8b 05 73 28 00 00 	mov    rax,QWORD PTR [rip+0x2873]        # 0x38c8
    1055:	ba 01 00 00 00       	mov    edx,0x1
    105a:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    105d:	41 b8 10 27 00 00    	mov    r8d,0x2710
    1063:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1066:	48 8b f8             	mov    rdi,rax
    1069:	48 85 c0             	test   rax,rax
    106c:	0f 88 8a fd ff ff    	js     0xdfc
    1072:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1078:	48 8d 43 60          	lea    rax,[rbx+0x60]
    107c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1081:	4c 8d 0d 68 25 00 00 	lea    r9,[rip+0x2568]        # 0x35f0
    1088:	48 8b 05 39 28 00 00 	mov    rax,QWORD PTR [rip+0x2839]        # 0x38c8
    108f:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    1093:	48 8d 15 e6 24 00 00 	lea    rdx,[rip+0x24e6]        # 0x3580
    109a:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    109e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    10a4:	33 c0                	xor    eax,eax
    10a6:	eb 33                	jmp    0x10db
    10a8:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    10af:	00 00 80 
    10b2:	48 83 7d 9f 00       	cmp    QWORD PTR [rbp-0x61],0x0
    10b7:	74 1f                	je     0x10d8
    10b9:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    10bd:	48 8d 15 3c 25 00 00 	lea    rdx,[rip+0x253c]        # 0x3600
    10c4:	48 8b 05 fd 27 00 00 	mov    rax,QWORD PTR [rip+0x27fd]        # 0x38c8
    10cb:	4c 8b c9             	mov    r9,rcx
    10ce:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
    10d2:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    10d8:	48 8b c7             	mov    rax,rdi
    10db:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    10e2:	41 5f                	pop    r15
    10e4:	41 5e                	pop    r14
    10e6:	41 5d                	pop    r13
    10e8:	5f                   	pop    rdi
    10e9:	5e                   	pop    rsi
    10ea:	5b                   	pop    rbx
    10eb:	5d                   	pop    rbp
    10ec:	c3                   	ret
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	48 8b c4             	mov    rax,rsp
    10f3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    10f7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    10fb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    10ff:	57                   	push   rdi
    1100:	41 56                	push   r14
    1102:	41 57                	push   r15
    1104:	48 83 ec 30          	sub    rsp,0x30
    1108:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    110c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1110:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
    1117:	48 8b ea             	mov    rbp,rdx
    111a:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    111e:	4c 8b f9             	mov    r15,rcx
    1121:	48 8b 05 a0 27 00 00 	mov    rax,QWORD PTR [rip+0x27a0]        # 0x38c8
    1128:	48 8d 15 51 24 00 00 	lea    rdx,[rip+0x2451]        # 0x3580
    112f:	48 8b cd             	mov    rcx,rbp
    1132:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1138:	48 85 c0             	test   rax,rax
    113b:	79 0f                	jns    0x114c
    113d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1144:	00 00 80 
    1147:	e9 59 01 00 00       	jmp    0x12a5
    114c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1151:	48 83 c3 e0          	add    rbx,0xffffffffffffffe0
    1155:	48 8b 73 78          	mov    rsi,QWORD PTR [rbx+0x78]
    1159:	48 8d bb f0 00 00 00 	lea    rdi,[rbx+0xf0]
    1160:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    1163:	74 27                	je     0x118c
    1165:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1168:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    116b:	eb 1a                	jmp    0x1187
    116d:	48 8d 50 f8          	lea    rdx,[rax-0x8]
    1171:	48 8b cb             	mov    rcx,rbx
    1174:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1178:	c6 40 32 14          	mov    BYTE PTR [rax+0x32],0x14
    117c:	e8 53 1b 00 00       	call   0x2cd4
    1181:	49 8b c6             	mov    rax,r14
    1184:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    1187:	48 3b c7             	cmp    rax,rdi
    118a:	75 e1                	jne    0x116d
    118c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1192:	48 8d 43 60          	lea    rax,[rbx+0x60]
    1196:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    119b:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    119f:	48 8b 05 22 27 00 00 	mov    rax,QWORD PTR [rip+0x2722]        # 0x38c8
    11a6:	4c 8d 0d 43 24 00 00 	lea    r9,[rip+0x2443]        # 0x35f0
    11ad:	48 8d 15 cc 23 00 00 	lea    rdx,[rip+0x23cc]        # 0x3580
    11b4:	48 8b cd             	mov    rcx,rbp
    11b7:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    11bd:	48 85 c0             	test   rax,rax
    11c0:	0f 88 77 ff ff ff    	js     0x113d
    11c6:	48 8b cb             	mov    rcx,rbx
    11c9:	e8 56 1a 00 00       	call   0x2c24
    11ce:	48 8b 93 d0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd0]
    11d5:	48 8b f8             	mov    rdi,rax
    11d8:	48 85 d2             	test   rdx,rdx
    11db:	74 06                	je     0x11e3
    11dd:	48 8b ce             	mov    rcx,rsi
    11e0:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    11e3:	4c 8b 83 c0 00 00 00 	mov    r8,QWORD PTR [rbx+0xc0]
    11ea:	41 be ff 0f 00 00    	mov    r14d,0xfff
    11f0:	4d 85 c0             	test   r8,r8
    11f3:	74 27                	je     0x121c
    11f5:	0f b6 83 c8 00 00 00 	movzx  eax,BYTE PTR [rbx+0xc8]
    11fc:	ba 00 00 00 00       	mov    edx,0x0
    1201:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    1205:	48 c1 e1 04          	shl    rcx,0x4
    1209:	49 85 ce             	test   r14,rcx
    120c:	0f 95 c2             	setne  dl
    120f:	48 c1 e9 0c          	shr    rcx,0xc
    1213:	48 03 d1             	add    rdx,rcx
    1216:	48 8b ce             	mov    rcx,rsi
    1219:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    121c:	48 8b 93 b8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xb8]
    1223:	48 85 d2             	test   rdx,rdx
    1226:	74 06                	je     0x122e
    1228:	48 8b ce             	mov    rcx,rsi
    122b:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    122e:	4c 8b 83 a8 00 00 00 	mov    r8,QWORD PTR [rbx+0xa8]
    1235:	4d 85 c0             	test   r8,r8
    1238:	74 27                	je     0x1261
    123a:	0f b6 83 b0 00 00 00 	movzx  eax,BYTE PTR [rbx+0xb0]
    1241:	ba 00 00 00 00       	mov    edx,0x0
    1246:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    124a:	48 c1 e1 04          	shl    rcx,0x4
    124e:	49 85 ce             	test   r14,rcx
    1251:	0f 95 c2             	setne  dl
    1254:	48 c1 e9 0c          	shr    rcx,0xc
    1258:	48 03 d1             	add    rdx,rcx
    125b:	48 8b ce             	mov    rcx,rsi
    125e:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    1261:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    1268:	48 85 c9             	test   rcx,rcx
    126b:	74 0a                	je     0x1277
    126d:	48 8b 05 54 26 00 00 	mov    rax,QWORD PTR [rip+0x2654]        # 0x38c8
    1274:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1277:	48 8b 05 4a 26 00 00 	mov    rax,QWORD PTR [rip+0x264a]        # 0x38c8
    127e:	48 8b cb             	mov    rcx,rbx
    1281:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1284:	48 8b 05 3d 26 00 00 	mov    rax,QWORD PTR [rip+0x263d]        # 0x38c8
    128b:	48 8d 15 6e 23 00 00 	lea    rdx,[rip+0x236e]        # 0x3600
    1292:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
    1296:	4c 8b cd             	mov    r9,rbp
    1299:	48 8b cd             	mov    rcx,rbp
    129c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    12a2:	48 8b c7             	mov    rax,rdi
    12a5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    12aa:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    12af:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    12b4:	48 83 c4 30          	add    rsp,0x30
    12b8:	41 5f                	pop    r15
    12ba:	41 5e                	pop    r14
    12bc:	5f                   	pop    rdi
    12bd:	c3                   	ret
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    12c5:	48 83 ec 38          	sub    rsp,0x38
    12c9:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    12cd:	41 b9 01 00 00 00    	mov    r9d,0x1
    12d3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    12d8:	4c 8b c2             	mov    r8,rdx
    12db:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    12e0:	48 8b c8             	mov    rcx,rax
    12e3:	41 8d 51 01          	lea    edx,[r9+0x1]
    12e7:	ff 50 38             	call   QWORD PTR [rax+0x38]
    12ea:	48 83 c4 38          	add    rsp,0x38
    12ee:	c3                   	ret
    12ef:	cc                   	int3
    12f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    12f5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    12fa:	56                   	push   rsi
    12fb:	41 56                	push   r14
    12fd:	41 57                	push   r15
    12ff:	48 83 ec 30          	sub    rsp,0x30
    1303:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    130a:	cc cc cc 
    130d:	4c 8b f2             	mov    r14,rdx
    1310:	48 f7 64 24 70       	mul    QWORD PTR [rsp+0x70]
    1315:	41 8b f1             	mov    esi,r9d
    1318:	41 8b e8             	mov    ebp,r8d
    131b:	48 8b da             	mov    rbx,rdx
    131e:	4c 8b f9             	mov    r15,rcx
    1321:	48 c1 eb 03          	shr    rbx,0x3
    1325:	48 ff c3             	inc    rbx
    1328:	49 8b 47 78          	mov    rax,QWORD PTR [r15+0x78]
    132c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1331:	41 b9 01 00 00 00    	mov    r9d,0x1
    1337:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    133c:	4d 8b c6             	mov    r8,r14
    133f:	48 8b c8             	mov    rcx,rax
    1342:	41 8d 51 01          	lea    edx,[r9+0x1]
    1346:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1349:	48 85 c0             	test   rax,rax
    134c:	78 36                	js     0x1384
    134e:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    1352:	23 c5                	and    eax,ebp
    1354:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    1358:	3b c6                	cmp    eax,esi
    135a:	74 26                	je     0x1382
    135c:	b9 03 00 00 00       	mov    ecx,0x3
    1361:	e8 b2 21 00 00       	call   0x3518
    1366:	48 ff cb             	dec    rbx
    1369:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    136f:	74 b7                	je     0x1328
    1371:	48 85 db             	test   rbx,rbx
    1374:	75 b2                	jne    0x1328
    1376:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    137d:	00 00 80 
    1380:	eb 02                	jmp    0x1384
    1382:	33 c0                	xor    eax,eax
    1384:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1389:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    138e:	48 83 c4 30          	add    rsp,0x30
    1392:	41 5f                	pop    r15
    1394:	41 5e                	pop    r14
    1396:	5e                   	pop    rsi
    1397:	c3                   	ret
    1398:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    139d:	44 8b ca             	mov    r9d,edx
    13a0:	4c 8b d1             	mov    r10,rcx
    13a3:	41 d1 e9             	shr    r9d,1
    13a6:	bb 00 00 00 00       	mov    ebx,0x0
    13ab:	74 23                	je     0x13d0
    13ad:	4c 8b d9             	mov    r11,rcx
    13b0:	45 8a 03             	mov    r8b,BYTE PTR [r11]
    13b3:	8b c2                	mov    eax,edx
    13b5:	2b c3                	sub    eax,ebx
    13b7:	ff c3                	inc    ebx
    13b9:	ff c8                	dec    eax
    13bb:	8b c8                	mov    ecx,eax
    13bd:	42 8a 04 10          	mov    al,BYTE PTR [rax+r10*1]
    13c1:	41 88 03             	mov    BYTE PTR [r11],al
    13c4:	49 ff c3             	inc    r11
    13c7:	46 88 04 11          	mov    BYTE PTR [rcx+r10*1],r8b
    13cb:	41 3b d9             	cmp    ebx,r9d
    13ce:	72 e0                	jb     0x13b0
    13d0:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    13d5:	c3                   	ret
    13d6:	cc                   	int3
    13d7:	cc                   	int3
    13d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13dd:	57                   	push   rdi
    13de:	48 83 ec 20          	sub    rsp,0x20
    13e2:	88 11                	mov    BYTE PTR [rcx],dl
    13e4:	40 8a fa             	mov    dil,dl
    13e7:	48 8b d9             	mov    rbx,rcx
    13ea:	84 d2                	test   dl,dl
    13ec:	74 49                	je     0x1437
    13ee:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    13f2:	88 41 03             	mov    BYTE PTR [rcx+0x3],al
    13f5:	8d 47 ff             	lea    eax,[rdi-0x1]
    13f8:	44 88 41 01          	mov    BYTE PTR [rcx+0x1],r8b
    13fc:	44 88 49 02          	mov    BYTE PTR [rcx+0x2],r9b
    1400:	3c 01                	cmp    al,0x1
    1402:	77 18                	ja     0x141c
    1404:	ba 02 00 00 00       	mov    edx,0x2
    1409:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    140e:	e8 85 ff ff ff       	call   0x1398
    1413:	0f b7 54 24 58       	movzx  edx,WORD PTR [rsp+0x58]
    1418:	66 89 53 06          	mov    WORD PTR [rbx+0x6],dx
    141c:	ba 04 00 00 00       	mov    edx,0x4
    1421:	40 3a fa             	cmp    dil,dl
    1424:	75 11                	jne    0x1437
    1426:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    142b:	e8 68 ff ff ff       	call   0x1398
    1430:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    1434:	89 53 08             	mov    DWORD PTR [rbx+0x8],edx
    1437:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    143c:	48 83 c4 20          	add    rsp,0x20
    1440:	5f                   	pop    rdi
    1441:	c3                   	ret
    1442:	cc                   	int3
    1443:	cc                   	int3
    1444:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1449:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    144e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1453:	57                   	push   rdi
    1454:	48 83 ec 40          	sub    rsp,0x40
    1458:	80 21 d6             	and    BYTE PTR [rcx],0xd6
    145b:	48 8b d9             	mov    rbx,rcx
    145e:	80 09 16             	or     BYTE PTR [rcx],0x16
    1461:	41 8a c0             	mov    al,r8b
    1464:	88 51 03             	mov    BYTE PTR [rcx+0x3],dl
    1467:	45 8a d1             	mov    r10b,r9b
    146a:	b1 01                	mov    cl,0x1
    146c:	41 8a f8             	mov    dil,r8b
    146f:	2a c1                	sub    al,cl
    1471:	a8 f9                	test   al,0xf9
    1473:	75 0b                	jne    0x1480
    1475:	41 80 f8 07          	cmp    r8b,0x7
    1479:	74 05                	je     0x1480
    147b:	88 4b 05             	mov    BYTE PTR [rbx+0x5],cl
    147e:	eb 04                	jmp    0x1484
    1480:	c6 43 05 81          	mov    BYTE PTR [rbx+0x5],0x81
    1484:	44 8a 4c 24 70       	mov    r9b,BYTE PTR [rsp+0x70]
    1489:	b2 04                	mov    dl,0x4
    148b:	33 f6                	xor    esi,esi
    148d:	40 3a fa             	cmp    dil,dl
    1490:	75 2b                	jne    0x14bd
    1492:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1499:	00 
    149a:	48 8d 4b 0c          	lea    rcx,[rbx+0xc]
    149e:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    14a1:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    14a5:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
    14aa:	45 8a c2             	mov    r8b,r10b
    14ad:	66 89 74 24 28       	mov    WORD PTR [rsp+0x28],si
    14b2:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    14b6:	e8 1d ff ff ff       	call   0x13d8
    14bb:	eb 7a                	jmp    0x1537
    14bd:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    14c4:	00 
    14c5:	40 8a c7             	mov    al,dil
    14c8:	2a c1                	sub    al,cl
    14ca:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    14ce:	3a c1                	cmp    al,cl
    14d0:	45 8a c2             	mov    r8b,r10b
    14d3:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    14d7:	48 8d 4b 0c          	lea    rcx,[rbx+0xc]
    14db:	40 8a d7             	mov    dl,dil
    14de:	76 07                	jbe    0x14e7
    14e0:	66 89 74 24 28       	mov    WORD PTR [rsp+0x28],si
    14e5:	eb 05                	jmp    0x14ec
    14e7:	66 89 6c 24 28       	mov    WORD PTR [rsp+0x28],bp
    14ec:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    14f0:	e8 e3 fe ff ff       	call   0x13d8
    14f5:	40 80 ff 02          	cmp    dil,0x2
    14f9:	75 3c                	jne    0x1537
    14fb:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    14ff:	48 85 ed             	test   rbp,rbp
    1502:	74 15                	je     0x1519
    1504:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    150b:	00 
    150c:	48 3b ca             	cmp    rcx,rdx
    150f:	74 08                	je     0x1519
    1511:	4c 8b c5             	mov    r8,rbp
    1514:	e8 b7 ed ff ff       	call   0x2d0
    1519:	ba 02 00 00 00       	mov    edx,0x2
    151e:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    1525:	00 
    1526:	e8 6d fe ff ff       	call   0x1398
    152b:	0f b7 94 24 80 00 00 	movzx  edx,WORD PTR [rsp+0x80]
    1532:	00 
    1533:	66 89 53 0a          	mov    WORD PTR [rbx+0xa],dx
    1537:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    153c:	33 c0                	xor    eax,eax
    153e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1543:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1548:	48 83 c4 40          	add    rsp,0x40
    154c:	5f                   	pop    rdi
    154d:	c3                   	ret
    154e:	cc                   	int3
    154f:	cc                   	int3
    1550:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1555:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    155a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    155f:	57                   	push   rdi
    1560:	41 54                	push   r12
    1562:	41 55                	push   r13
    1564:	41 56                	push   r14
    1566:	41 57                	push   r15
    1568:	48 83 ec 40          	sub    rsp,0x40
    156c:	41 80 78 31 00       	cmp    BYTE PTR [r8+0x31],0x0
    1571:	49 8b d9             	mov    rbx,r9
    1574:	49 8b e8             	mov    rbp,r8
    1577:	44 8a ea             	mov    r13b,dl
    157a:	4c 8b f9             	mov    r15,rcx
    157d:	75 0c                	jne    0x158b
    157f:	45 8b 70 28          	mov    r14d,DWORD PTR [r8+0x28]
    1583:	41 b8 02 00 00 00    	mov    r8d,0x2
    1589:	eb 0a                	jmp    0x1595
    158b:	45 8b 70 2c          	mov    r14d,DWORD PTR [r8+0x2c]
    158f:	41 b8 01 00 00 00    	mov    r8d,0x1
    1595:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    159c:	00 
    159d:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    15a2:	41 8b c6             	mov    eax,r14d
    15a5:	45 8b e6             	mov    r12d,r14d
    15a8:	f7 d8                	neg    eax
    15aa:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    15b1:	00 
    15b2:	1b ff                	sbb    edi,edi
    15b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15b9:	41 23 f8             	and    edi,r8d
    15bc:	49 81 c4 ff ff 03 00 	add    r12,0x3ffff
    15c3:	49 c1 ec 12          	shr    r12,0x12
    15c7:	4c 8b c6             	mov    r8,rsi
    15ca:	49 8b d4             	mov    rdx,r12
    15cd:	48 c1 e2 04          	shl    rdx,0x4
    15d1:	48 83 c2 58          	add    rdx,0x58
    15d5:	e8 2e 11 00 00       	call   0x2708
    15da:	48 85 c0             	test   rax,rax
    15dd:	0f 88 d7 00 00 00    	js     0x16ba
    15e3:	41 8a 8f a0 00 00 00 	mov    cl,BYTE PTR [r15+0xa0]
    15ea:	41 b8 01 00 00 00    	mov    r8d,0x1
    15f0:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    15f3:	44 89 b4 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r14d
    15fa:	00 
    15fb:	41 8d 04 08          	lea    eax,[r8+rcx*1]
    15ff:	41 88 87 a0 00 00 00 	mov    BYTE PTR [r15+0xa0],al
    1606:	44 8a 75 30          	mov    r14b,BYTE PTR [rbp+0x30]
    160a:	48 8b 6d 20          	mov    rbp,QWORD PTR [rbp+0x20]
    160e:	83 ff 02             	cmp    edi,0x2
    1611:	75 04                	jne    0x1617
    1613:	b0 41                	mov    al,0x41
    1615:	eb 0e                	jmp    0x1625
    1617:	41 3b f8             	cmp    edi,r8d
    161a:	41 8b c0             	mov    eax,r8d
    161d:	ba 21 00 00 00       	mov    edx,0x21
    1622:	0f 44 c2             	cmove  eax,edx
    1625:	80 26 c1             	and    BYTE PTR [rsi],0xc1
    1628:	ba 04 00 00 00       	mov    edx,0x4
    162d:	44 08 06             	or     BYTE PTR [rsi],r8b
    1630:	80 66 04 f0          	and    BYTE PTR [rsi+0x4],0xf0
    1634:	88 4e 03             	mov    BYTE PTR [rsi+0x3],cl
    1637:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    163e:	00 
    163f:	88 46 01             	mov    BYTE PTR [rsi+0x1],al
    1642:	44 88 6e 02          	mov    BYTE PTR [rsi+0x2],r13b
    1646:	e8 4d fd ff ff       	call   0x1398
    164b:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    1652:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    1656:	89 46 0c             	mov    DWORD PTR [rsi+0xc],eax
    1659:	45 0f b6 c6          	movzx  r8d,r14b
    165d:	45 84 f6             	test   r14b,r14b
    1660:	74 0d                	je     0x166f
    1662:	48 3b cd             	cmp    rcx,rbp
    1665:	74 08                	je     0x166f
    1667:	48 8b d5             	mov    rdx,rbp
    166a:	e8 61 ec ff ff       	call   0x2d0
    166f:	8b 03                	mov    eax,DWORD PTR [rbx]
    1671:	83 e7 07             	and    edi,0x7
    1674:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1679:	25 ff ff ff 08       	and    eax,0x8ffffff
    167e:	83 63 10 7f          	and    DWORD PTR [rbx+0x10],0x7f
    1682:	c1 e7 19             	shl    edi,0x19
    1685:	0b f8                	or     edi,eax
    1687:	c6 43 08 0f          	mov    BYTE PTR [rbx+0x8],0xf
    168b:	48 8b c1             	mov    rax,rcx
    168e:	c7 43 18 0e 00 08 00 	mov    DWORD PTR [rbx+0x18],0x8000e
    1695:	83 e0 80             	and    eax,0xffffff80
    1698:	48 c1 e9 20          	shr    rcx,0x20
    169c:	09 43 10             	or     DWORD PTR [rbx+0x10],eax
    169f:	81 cf 00 00 00 11    	or     edi,0x11000000
    16a5:	b8 16 00 00 00       	mov    eax,0x16
    16aa:	89 3b                	mov    DWORD PTR [rbx],edi
    16ac:	66 89 43 1e          	mov    WORD PTR [rbx+0x1e],ax
    16b0:	33 c0                	xor    eax,eax
    16b2:	89 4b 14             	mov    DWORD PTR [rbx+0x14],ecx
    16b5:	66 44 89 63 1c       	mov    WORD PTR [rbx+0x1c],r12w
    16ba:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    16bf:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    16c3:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    16c7:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    16cb:	49 8b e3             	mov    rsp,r11
    16ce:	41 5f                	pop    r15
    16d0:	41 5e                	pop    r14
    16d2:	41 5d                	pop    r13
    16d4:	41 5c                	pop    r12
    16d6:	5f                   	pop    rdi
    16d7:	c3                   	ret
    16d8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    16dd:	57                   	push   rdi
    16de:	48 83 ec 30          	sub    rsp,0x30
    16e2:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    16e6:	48 8b d9             	mov    rbx,rcx
    16e9:	48 8b fa             	mov    rdi,rdx
    16ec:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    16f1:	ba 02 00 00 00       	mov    edx,0x2
    16f6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    16fb:	48 8b c8             	mov    rcx,rax
    16fe:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    1702:	44 8d 42 56          	lea    r8d,[rdx+0x56]
    1706:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1709:	45 33 c0             	xor    r8d,r8d
    170c:	48 85 c0             	test   rax,rax
    170f:	78 2d                	js     0x173e
    1711:	8a 8b 88 00 00 00    	mov    cl,BYTE PTR [rbx+0x88]
    1717:	80 e1 1f             	and    cl,0x1f
    171a:	80 c1 01             	add    cl,0x1
    171d:	74 15                	je     0x1734
    171f:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    1723:	41 0f b6 c0          	movzx  eax,r8b
    1727:	0f a3 c2             	bt     edx,eax
    172a:	73 1d                	jae    0x1749
    172c:	41 fe c0             	inc    r8b
    172f:	44 3a c1             	cmp    r8b,cl
    1732:	72 ef                	jb     0x1723
    1734:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    173b:	00 00 80 
    173e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1743:	48 83 c4 30          	add    rsp,0x30
    1747:	5f                   	pop    rdi
    1748:	c3                   	ret
    1749:	44 88 07             	mov    BYTE PTR [rdi],r8b
    174c:	33 c0                	xor    eax,eax
    174e:	eb ee                	jmp    0x173e
    1750:	4c 8b dc             	mov    r11,rsp
    1753:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    1757:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    175b:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    175f:	57                   	push   rdi
    1760:	48 83 ec 30          	sub    rsp,0x30
    1764:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    1768:	bb 01 00 00 00       	mov    ebx,0x1
    176d:	48 8b f1             	mov    rsi,rcx
    1770:	40 8a ea             	mov    bpl,dl
    1773:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    1777:	44 8b cb             	mov    r9d,ebx
    177a:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
    177e:	48 8b c8             	mov    rcx,rax
    1781:	8d 53 01             	lea    edx,[rbx+0x1]
    1784:	44 8d 43 5f          	lea    r8d,[rbx+0x5f]
    1788:	ff 50 30             	call   QWORD PTR [rax+0x30]
    178b:	33 ff                	xor    edi,edi
    178d:	48 85 c0             	test   rax,rax
    1790:	78 38                	js     0x17ca
    1792:	84 5c 24 40          	test   BYTE PTR [rsp+0x40],bl
    1796:	75 13                	jne    0x17ab
    1798:	44 8b c3             	mov    r8d,ebx
    179b:	8d 53 5f             	lea    edx,[rbx+0x5f]
    179e:	48 8b ce             	mov    rcx,rsi
    17a1:	e8 1a fb ff ff       	call   0x12c0
    17a6:	48 85 c0             	test   rax,rax
    17a9:	78 1f                	js     0x17ca
    17ab:	40 8a cd             	mov    cl,bpl
    17ae:	ba 58 00 00 00       	mov    edx,0x58
    17b3:	d3 e3                	shl    ebx,cl
    17b5:	48 8b ce             	mov    rcx,rsi
    17b8:	44 8b c3             	mov    r8d,ebx
    17bb:	e8 00 fb ff ff       	call   0x12c0
    17c0:	48 85 c0             	test   rax,rax
    17c3:	48 0f 48 f8          	cmovs  rdi,rax
    17c7:	48 8b c7             	mov    rax,rdi
    17ca:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    17cf:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    17d4:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    17d9:	48 83 c4 30          	add    rsp,0x30
    17dd:	5f                   	pop    rdi
    17de:	c3                   	ret
    17df:	cc                   	int3
    17e0:	4c 8b dc             	mov    r11,rsp
    17e3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    17e7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    17eb:	57                   	push   rdi
    17ec:	48 83 ec 30          	sub    rsp,0x30
    17f0:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    17f4:	be 01 00 00 00       	mov    esi,0x1
    17f9:	48 8b f9             	mov    rdi,rcx
    17fc:	8a da                	mov    bl,dl
    17fe:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    1802:	44 8b ce             	mov    r9d,esi
    1805:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
    1809:	48 8b c8             	mov    rcx,rax
    180c:	8d 56 01             	lea    edx,[rsi+0x1]
    180f:	44 8d 46 57          	lea    r8d,[rsi+0x57]
    1813:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1816:	48 85 c0             	test   rax,rax
    1819:	78 4c                	js     0x1867
    181b:	8a cb                	mov    cl,bl
    181d:	8b de                	mov    ebx,esi
    181f:	d3 e3                	shl    ebx,cl
    1821:	85 5c 24 40          	test   DWORD PTR [rsp+0x40],ebx
    1825:	74 3e                	je     0x1865
    1827:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    182b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1830:	44 8b ce             	mov    r9d,esi
    1833:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1838:	48 8b c8             	mov    rcx,rax
    183b:	41 8d 71 5b          	lea    esi,[r9+0x5b]
    183f:	44 8b c6             	mov    r8d,esi
    1842:	8d 56 a6             	lea    edx,[rsi-0x5a]
    1845:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1848:	48 85 c0             	test   rax,rax
    184b:	78 1a                	js     0x1867
    184d:	f7 d3                	not    ebx
    184f:	8b d6                	mov    edx,esi
    1851:	23 5c 24 40          	and    ebx,DWORD PTR [rsp+0x40]
    1855:	48 8b cf             	mov    rcx,rdi
    1858:	44 8b c3             	mov    r8d,ebx
    185b:	e8 60 fa ff ff       	call   0x12c0
    1860:	48 85 c0             	test   rax,rax
    1863:	78 02                	js     0x1867
    1865:	33 c0                	xor    eax,eax
    1867:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    186c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1871:	48 83 c4 30          	add    rsp,0x30
    1875:	5f                   	pop    rdi
    1876:	c3                   	ret
    1877:	cc                   	int3
    1878:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    187d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1882:	57                   	push   rdi
    1883:	48 83 ec 20          	sub    rsp,0x20
    1887:	48 8b fa             	mov    rdi,rdx
    188a:	48 8b d9             	mov    rbx,rcx
    188d:	48 85 c9             	test   rcx,rcx
    1890:	0f 84 de 00 00 00    	je     0x1974
    1896:	48 85 d2             	test   rdx,rdx
    1899:	0f 84 d5 00 00 00    	je     0x1974
    189f:	8a 41 10             	mov    al,BYTE PTR [rcx+0x10]
    18a2:	3c 01                	cmp    al,0x1
    18a4:	74 7c                	je     0x1922
    18a6:	3c 02                	cmp    al,0x2
    18a8:	74 56                	je     0x1900
    18aa:	0f 86 c4 00 00 00    	jbe    0x1974
    18b0:	be 04 00 00 00       	mov    esi,0x4
    18b5:	40 3a c6             	cmp    al,sil
    18b8:	76 16                	jbe    0x18d0
    18ba:	3c 08                	cmp    al,0x8
    18bc:	0f 87 b2 00 00 00    	ja     0x1974
    18c2:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    18c6:	8a 42 17             	mov    al,BYTE PTR [rdx+0x17]
    18c9:	88 01                	mov    BYTE PTR [rcx],al
    18cb:	e9 a0 00 00 00       	jmp    0x1970
    18d0:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    18d3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    18d8:	8b d6                	mov    edx,esi
    18da:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    18de:	e8 b5 fa ff ff       	call   0x1398
    18e3:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    18e7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    18ec:	48 3b c8             	cmp    rcx,rax
    18ef:	74 7f                	je     0x1970
    18f1:	4c 8b c6             	mov    r8,rsi
    18f4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    18f9:	e8 d2 e9 ff ff       	call   0x2d0
    18fe:	eb 70                	jmp    0x1970
    1900:	0f b7 42 12          	movzx  eax,WORD PTR [rdx+0x12]
    1904:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1909:	ba 02 00 00 00       	mov    edx,0x2
    190e:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1913:	e8 80 fa ff ff       	call   0x1398
    1918:	0f b7 54 24 30       	movzx  edx,WORD PTR [rsp+0x30]
    191d:	89 53 14             	mov    DWORD PTR [rbx+0x14],edx
    1920:	eb 4e                	jmp    0x1970
    1922:	0f b7 42 12          	movzx  eax,WORD PTR [rdx+0x12]
    1926:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    192b:	ba 02 00 00 00       	mov    edx,0x2
    1930:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1935:	e8 5e fa ff ff       	call   0x1398
    193a:	0f b7 74 24 30       	movzx  esi,WORD PTR [rsp+0x30]
    193f:	3b 73 14             	cmp    esi,DWORD PTR [rbx+0x14]
    1942:	76 0c                	jbe    0x1950
    1944:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    194b:	00 00 80 
    194e:	eb 2e                	jmp    0x197e
    1950:	44 0f b7 44 24 30    	movzx  r8d,WORD PTR [rsp+0x30]
    1956:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    195a:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    195e:	4d 85 c0             	test   r8,r8
    1961:	74 0a                	je     0x196d
    1963:	48 3b ca             	cmp    rcx,rdx
    1966:	74 05                	je     0x196d
    1968:	e8 63 e9 ff ff       	call   0x2d0
    196d:	89 73 14             	mov    DWORD PTR [rbx+0x14],esi
    1970:	33 c0                	xor    eax,eax
    1972:	eb 0a                	jmp    0x197e
    1974:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    197b:	00 00 80 
    197e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1983:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1988:	48 83 c4 20          	add    rsp,0x20
    198c:	5f                   	pop    rdi
    198d:	c3                   	ret
    198e:	cc                   	int3
    198f:	cc                   	int3
    1990:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1995:	55                   	push   rbp
    1996:	56                   	push   rsi
    1997:	57                   	push   rdi
    1998:	41 54                	push   r12
    199a:	41 55                	push   r13
    199c:	41 56                	push   r14
    199e:	41 57                	push   r15
    19a0:	48 83 ec 60          	sub    rsp,0x60
    19a4:	4c 8b f2             	mov    r14,rdx
    19a7:	4c 8b f9             	mov    r15,rcx
    19aa:	45 32 e4             	xor    r12b,r12b
    19ad:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    19b4:	00 00 80 
    19b7:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    19be:	00 
    19bf:	49 8b cf             	mov    rcx,r15
    19c2:	e8 11 fd ff ff       	call   0x16d8
    19c7:	48 8b f8             	mov    rdi,rax
    19ca:	48 85 c0             	test   rax,rax
    19cd:	0f 88 48 02 00 00    	js     0x1c1b
    19d3:	41 8a 6e 10          	mov    bpl,BYTE PTR [r14+0x10]
    19d7:	0f b6 b4 24 b0 00 00 	movzx  esi,BYTE PTR [rsp+0xb0]
    19de:	00 
    19df:	48 c1 e6 05          	shl    rsi,0x5
    19e3:	49 03 b7 a8 00 00 00 	add    rsi,QWORD PTR [r15+0xa8]
    19ea:	8d 45 ff             	lea    eax,[rbp-0x1]
    19ed:	3c 07                	cmp    al,0x7
    19ef:	0f 87 48 01 00 00    	ja     0x1b3d
    19f5:	41 8a 46 18          	mov    al,BYTE PTR [r14+0x18]
    19f9:	41 8b 5e 14          	mov    ebx,DWORD PTR [r14+0x14]
    19fd:	4d 8b 6e 08          	mov    r13,QWORD PTR [r14+0x8]
    1a01:	88 84 24 b8 00 00 00 	mov    BYTE PTR [rsp+0xb8],al
    1a08:	8d 45 ff             	lea    eax,[rbp-0x1]
    1a0b:	3c 01                	cmp    al,0x1
    1a0d:	76 07                	jbe    0x1a16
    1a0f:	ba 40 00 00 00       	mov    edx,0x40
    1a14:	eb 24                	jmp    0x1a3a
    1a16:	85 db                	test   ebx,ebx
    1a18:	0f 84 0d 01 00 00    	je     0x1b2b
    1a1e:	4d 85 ed             	test   r13,r13
    1a21:	0f 84 04 01 00 00    	je     0x1b2b
    1a27:	8b c3                	mov    eax,ebx
    1a29:	f6 c3 07             	test   bl,0x7
    1a2c:	74 06                	je     0x1a34
    1a2e:	83 e0 f8             	and    eax,0xfffffff8
    1a31:	83 c0 08             	add    eax,0x8
    1a34:	8b d0                	mov    edx,eax
    1a36:	48 83 c2 40          	add    rdx,0x40
    1a3a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1a3f:	49 8b cf             	mov    rcx,r15
    1a42:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1a47:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a4c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a51:	e8 b2 0c 00 00       	call   0x2708
    1a56:	48 8b f8             	mov    rdi,rax
    1a59:	48 85 c0             	test   rax,rax
    1a5c:	0f 88 de 00 00 00    	js     0x1b40
    1a62:	41 8a 97 a0 00 00 00 	mov    dl,BYTE PTR [r15+0xa0]
    1a69:	44 8a c5             	mov    r8b,bpl
    1a6c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1a71:	4c 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],r13
    1a76:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    1a7b:	8d 42 01             	lea    eax,[rdx+0x1]
    1a7e:	41 88 87 a0 00 00 00 	mov    BYTE PTR [r15+0xa0],al
    1a85:	41 8a 46 13          	mov    al,BYTE PTR [r14+0x13]
    1a89:	45 8a 4e 11          	mov    r9b,BYTE PTR [r14+0x11]
    1a8d:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    1a91:	41 8a 46 12          	mov    al,BYTE PTR [r14+0x12]
    1a95:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1a99:	e8 a6 f9 ff ff       	call   0x1444
    1a9e:	8b 06                	mov    eax,DWORD PTR [rsi]
    1aa0:	0f b6 8c 24 b8 00 00 	movzx  ecx,BYTE PTR [rsp+0xb8]
    1aa7:	00 
    1aa8:	25 ff ff ff 08       	and    eax,0x8ffffff
    1aad:	83 66 10 7f          	and    DWORD PTR [rsi+0x10],0x7f
    1ab1:	83 e1 03             	and    ecx,0x3
    1ab4:	c1 e1 19             	shl    ecx,0x19
    1ab7:	0b c8                	or     ecx,eax
    1ab9:	c6 46 08 0f          	mov    BYTE PTR [rsi+0x8],0xf
    1abd:	81 c9 00 00 00 11    	or     ecx,0x11000000
    1ac3:	89 0e                	mov    DWORD PTR [rsi],ecx
    1ac5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1aca:	48 8b c1             	mov    rax,rcx
    1acd:	48 c1 e9 20          	shr    rcx,0x20
    1ad1:	83 e0 80             	and    eax,0xffffff80
    1ad4:	89 4e 14             	mov    DWORD PTR [rsi+0x14],ecx
    1ad7:	09 46 10             	or     DWORD PTR [rsi+0x10],eax
    1ada:	40 80 fd 02          	cmp    bpl,0x2
    1ade:	75 21                	jne    0x1b01
    1ae0:	b8 08 00 00 00       	mov    eax,0x8
    1ae5:	66 89 46 18          	mov    WORD PTR [rsi+0x18],ax
    1ae9:	f6 c3 07             	test   bl,0x7
    1aec:	75 04                	jne    0x1af2
    1aee:	8b c3                	mov    eax,ebx
    1af0:	eb 05                	jmp    0x1af7
    1af2:	83 e3 f8             	and    ebx,0xfffffff8
    1af5:	03 c3                	add    eax,ebx
    1af7:	48 83 c0 20          	add    rax,0x20
    1afb:	48 c1 e8 02          	shr    rax,0x2
    1aff:	eb 24                	jmp    0x1b25
    1b01:	f6 c3 07             	test   bl,0x7
    1b04:	75 04                	jne    0x1b0a
    1b06:	8b c3                	mov    eax,ebx
    1b08:	eb 0a                	jmp    0x1b14
    1b0a:	83 e3 f8             	and    ebx,0xfffffff8
    1b0d:	b8 08 00 00 00       	mov    eax,0x8
    1b12:	03 c3                	add    eax,ebx
    1b14:	48 83 c0 20          	add    rax,0x20
    1b18:	48 c1 e8 02          	shr    rax,0x2
    1b1c:	66 89 46 18          	mov    WORD PTR [rsi+0x18],ax
    1b20:	b8 08 00 00 00       	mov    eax,0x8
    1b25:	66 89 46 1a          	mov    WORD PTR [rsi+0x1a],ax
    1b29:	eb 1e                	jmp    0x1b49
    1b2b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1b32:	00 00 80 
    1b35:	48 8b fb             	mov    rdi,rbx
    1b38:	e9 ed 00 00 00       	jmp    0x1c2a
    1b3d:	48 8b fb             	mov    rdi,rbx
    1b40:	48 85 ff             	test   rdi,rdi
    1b43:	0f 88 d7 00 00 00    	js     0x1c20
    1b49:	0f b7 4e 1a          	movzx  ecx,WORD PTR [rsi+0x1a]
    1b4d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1b52:	0f b7 6e 18          	movzx  ebp,WORD PTR [rsi+0x18]
    1b56:	8a 94 24 b0 00 00 00 	mov    dl,BYTE PTR [rsp+0xb0]
    1b5d:	03 e9                	add    ebp,ecx
    1b5f:	49 8b 5f 78          	mov    rbx,QWORD PTR [r15+0x78]
    1b63:	4c 8d 2c 88          	lea    r13,[rax+rcx*4]
    1b67:	c1 e5 02             	shl    ebp,0x2
    1b6a:	49 8b cf             	mov    rcx,r15
    1b6d:	e8 de fb ff ff       	call   0x1750
    1b72:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1b75:	45 33 c9             	xor    r9d,r9d
    1b78:	49 8b cf             	mov    rcx,r15
    1b7b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b80:	41 8d 51 58          	lea    edx,[r9+0x58]
    1b84:	45 8d 41 01          	lea    r8d,[r9+0x1]
    1b88:	e8 63 f7 ff ff       	call   0x12f0
    1b8d:	48 8b f8             	mov    rdi,rax
    1b90:	48 85 c0             	test   rax,rax
    1b93:	78 3d                	js     0x1bd2
    1b95:	80 7e 08 00          	cmp    BYTE PTR [rsi+0x8],0x0
    1b99:	75 17                	jne    0x1bb2
    1b9b:	41 80 7d 06 00       	cmp    BYTE PTR [r13+0x6],0x0
    1ba0:	75 10                	jne    0x1bb2
    1ba2:	49 8b d5             	mov    rdx,r13
    1ba5:	49 8b ce             	mov    rcx,r14
    1ba8:	e8 cb fc ff ff       	call   0x1878
    1bad:	48 8b f8             	mov    rdi,rax
    1bb0:	eb 20                	jmp    0x1bd2
    1bb2:	41 8a 45 06          	mov    al,BYTE PTR [r13+0x6]
    1bb6:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    1bbd:	00 00 80 
    1bc0:	04 05                	add    al,0x5
    1bc2:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1bc9:	00 00 80 
    1bcc:	3c 02                	cmp    al,0x2
    1bce:	48 0f 47 f9          	cmova  rdi,rcx
    1bd2:	48 8b cb             	mov    rcx,rbx
    1bd5:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    1bd8:	8a 94 24 b0 00 00 00 	mov    dl,BYTE PTR [rsp+0xb0]
    1bdf:	49 8b cf             	mov    rcx,r15
    1be2:	e8 f9 fb ff ff       	call   0x17e0
    1be7:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    1bec:	48 85 d2             	test   rdx,rdx
    1bef:	74 06                	je     0x1bf7
    1bf1:	48 8b cb             	mov    rcx,rbx
    1bf4:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    1bf7:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    1bfc:	4d 85 c0             	test   r8,r8
    1bff:	74 1a                	je     0x1c1b
    1c01:	f7 c5 ff 0f 00 00    	test   ebp,0xfff
    1c07:	b8 00 00 00 00       	mov    eax,0x0
    1c0c:	48 8b cb             	mov    rcx,rbx
    1c0f:	0f 95 c0             	setne  al
    1c12:	c1 ed 0c             	shr    ebp,0xc
    1c15:	8d 14 28             	lea    edx,[rax+rbp*1]
    1c18:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1c1b:	48 85 ff             	test   rdi,rdi
    1c1e:	79 1c                	jns    0x1c3c
    1c20:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1c27:	00 00 80 
    1c2a:	41 fe c4             	inc    r12b
    1c2d:	41 80 fc 05          	cmp    r12b,0x5
    1c31:	0f 82 80 fd ff ff    	jb     0x19b7
    1c37:	48 8b c7             	mov    rax,rdi
    1c3a:	eb 02                	jmp    0x1c3e
    1c3c:	33 c0                	xor    eax,eax
    1c3e:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    1c45:	00 
    1c46:	48 83 c4 60          	add    rsp,0x60
    1c4a:	41 5f                	pop    r15
    1c4c:	41 5e                	pop    r14
    1c4e:	41 5d                	pop    r13
    1c50:	41 5c                	pop    r12
    1c52:	5f                   	pop    rdi
    1c53:	5e                   	pop    rsi
    1c54:	5d                   	pop    rbp
    1c55:	c3                   	ret
    1c56:	cc                   	int3
    1c57:	cc                   	int3
    1c58:	48 8b c4             	mov    rax,rsp
    1c5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c5f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1c63:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1c67:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    1c6b:	55                   	push   rbp
    1c6c:	41 56                	push   r14
    1c6e:	41 57                	push   r15
    1c70:	48 8b ec             	mov    rbp,rsp
    1c73:	48 83 ec 40          	sub    rsp,0x40
    1c77:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    1c7b:	45 33 e4             	xor    r12d,r12d
    1c7e:	41 8a f1             	mov    sil,r9b
    1c81:	45 8a f0             	mov    r14b,r8b
    1c84:	40 8a fa             	mov    dil,dl
    1c87:	4c 8b f9             	mov    r15,rcx
    1c8a:	48 85 db             	test   rbx,rbx
    1c8d:	75 0c                	jne    0x1c9b
    1c8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c96:	00 00 80 
    1c99:	eb 60                	jmp    0x1cfb
    1c9b:	ba 20 00 00 00       	mov    edx,0x20
    1ca0:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1ca4:	e8 67 e6 ff ff       	call   0x310
    1ca9:	40 84 ff             	test   dil,dil
    1cac:	74 0a                	je     0x1cb8
    1cae:	c6 45 f8 02          	mov    BYTE PTR [rbp-0x8],0x2
    1cb2:	c6 45 f0 01          	mov    BYTE PTR [rbp-0x10],0x1
    1cb6:	eb 08                	jmp    0x1cc0
    1cb8:	c6 45 f8 01          	mov    BYTE PTR [rbp-0x8],0x1
    1cbc:	c6 45 f0 02          	mov    BYTE PTR [rbp-0x10],0x2
    1cc0:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1cc4:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1cc8:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    1ccc:	49 8b cf             	mov    rcx,r15
    1ccf:	8b 03                	mov    eax,DWORD PTR [rbx]
    1cd1:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
    1cd4:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
    1cd7:	88 45 f3             	mov    BYTE PTR [rbp-0xd],al
    1cda:	44 88 75 f1          	mov    BYTE PTR [rbp-0xf],r14b
    1cde:	40 88 75 f2          	mov    BYTE PTR [rbp-0xe],sil
    1ce2:	48 c7 45 e0 80 c3 c9 	mov    QWORD PTR [rbp-0x20],0x1c9c380
    1ce9:	01 
    1cea:	e8 a1 fc ff ff       	call   0x1990
    1cef:	8b 4d f4             	mov    ecx,DWORD PTR [rbp-0xc]
    1cf2:	48 85 c0             	test   rax,rax
    1cf5:	41 0f 48 cc          	cmovs  ecx,r12d
    1cf9:	89 0b                	mov    DWORD PTR [rbx],ecx
    1cfb:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1d00:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1d05:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    1d0a:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
    1d0f:	48 83 c4 40          	add    rsp,0x40
    1d13:	41 5f                	pop    r15
    1d15:	41 5e                	pop    r14
    1d17:	5d                   	pop    rbp
    1d18:	c3                   	ret
    1d19:	cc                   	int3
    1d1a:	cc                   	int3
    1d1b:	cc                   	int3
    1d1c:	48 8b c4             	mov    rax,rsp
    1d1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d23:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d27:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d2b:	57                   	push   rdi
    1d2c:	48 83 ec 40          	sub    rsp,0x40
    1d30:	8a da                	mov    bl,dl
    1d32:	48 8b e9             	mov    rbp,rcx
    1d35:	ba 20 00 00 00       	mov    edx,0x20
    1d3a:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    1d3e:	41 8a f9             	mov    dil,r9b
    1d41:	41 8a f0             	mov    sil,r8b
    1d44:	e8 c7 e5 ff ff       	call   0x310
    1d49:	84 db                	test   bl,bl
    1d4b:	74 0c                	je     0x1d59
    1d4d:	c6 44 24 38 02       	mov    BYTE PTR [rsp+0x38],0x2
    1d52:	c6 44 24 30 03       	mov    BYTE PTR [rsp+0x30],0x3
    1d57:	eb 0a                	jmp    0x1d63
    1d59:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    1d5e:	c6 44 24 30 04       	mov    BYTE PTR [rsp+0x30],0x4
    1d63:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    1d68:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1d6d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1d72:	48 8b cd             	mov    rcx,rbp
    1d75:	8a 44 24 70          	mov    al,BYTE PTR [rsp+0x70]
    1d79:	88 44 24 33          	mov    BYTE PTR [rsp+0x33],al
    1d7d:	40 88 74 24 31       	mov    BYTE PTR [rsp+0x31],sil
    1d82:	40 88 7c 24 32       	mov    BYTE PTR [rsp+0x32],dil
    1d87:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    1d8e:	c9 01 
    1d90:	e8 fb fb ff ff       	call   0x1990
    1d95:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1d9a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1d9f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1da4:	48 83 c4 40          	add    rsp,0x40
    1da8:	5f                   	pop    rdi
    1da9:	c3                   	ret
    1daa:	cc                   	int3
    1dab:	cc                   	int3
    1dac:	48 8b c4             	mov    rax,rsp
    1daf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1db3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1db7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1dbb:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    1dbf:	55                   	push   rbp
    1dc0:	48 8b ec             	mov    rbp,rsp
    1dc3:	48 83 ec 40          	sub    rsp,0x40
    1dc7:	8a da                	mov    bl,dl
    1dc9:	4c 8b f1             	mov    r14,rcx
    1dcc:	ba 20 00 00 00       	mov    edx,0x20
    1dd1:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1dd5:	49 8b f9             	mov    rdi,r9
    1dd8:	41 8a f0             	mov    sil,r8b
    1ddb:	e8 30 e5 ff ff       	call   0x310
    1de0:	84 db                	test   bl,bl
    1de2:	74 0a                	je     0x1dee
    1de4:	c6 45 f8 02          	mov    BYTE PTR [rbp-0x8],0x2
    1de8:	c6 45 f0 05          	mov    BYTE PTR [rbp-0x10],0x5
    1dec:	eb 18                	jmp    0x1e06
    1dee:	8a 07                	mov    al,BYTE PTR [rdi]
    1df0:	c6 45 f8 01          	mov    BYTE PTR [rbp-0x8],0x1
    1df4:	3c 01                	cmp    al,0x1
    1df6:	75 06                	jne    0x1dfe
    1df8:	c6 45 f0 06          	mov    BYTE PTR [rbp-0x10],0x6
    1dfc:	eb 08                	jmp    0x1e06
    1dfe:	84 c0                	test   al,al
    1e00:	75 27                	jne    0x1e29
    1e02:	c6 45 f0 07          	mov    BYTE PTR [rbp-0x10],0x7
    1e06:	66 83 65 f2 00       	and    WORD PTR [rbp-0xe],0x0
    1e0b:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1e0f:	49 8b ce             	mov    rcx,r14
    1e12:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
    1e16:	40 88 75 f1          	mov    BYTE PTR [rbp-0xf],sil
    1e1a:	48 c7 45 e0 80 c3 c9 	mov    QWORD PTR [rbp-0x20],0x1c9c380
    1e21:	01 
    1e22:	e8 69 fb ff ff       	call   0x1990
    1e27:	eb 0a                	jmp    0x1e33
    1e29:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e30:	00 00 80 
    1e33:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1e38:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1e3d:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1e42:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    1e47:	48 83 c4 40          	add    rsp,0x40
    1e4b:	5d                   	pop    rbp
    1e4c:	c3                   	ret
    1e4d:	cc                   	int3
    1e4e:	cc                   	int3
    1e4f:	cc                   	int3
    1e50:	48 8b c4             	mov    rax,rsp
    1e53:	53                   	push   rbx
    1e54:	55                   	push   rbp
    1e55:	56                   	push   rsi
    1e56:	57                   	push   rdi
    1e57:	41 54                	push   r12
    1e59:	41 55                	push   r13
    1e5b:	41 56                	push   r14
    1e5d:	48 83 ec 40          	sub    rsp,0x40
    1e61:	48 8d 50 10          	lea    rdx,[rax+0x10]
    1e65:	48 8b f1             	mov    rsi,rcx
    1e68:	e8 6b f8 ff ff       	call   0x16d8
    1e6d:	33 db                	xor    ebx,ebx
    1e6f:	48 85 c0             	test   rax,rax
    1e72:	0f 88 69 01 00 00    	js     0x1fe1
    1e78:	0f b6 bc 24 88 00 00 	movzx  edi,BYTE PTR [rsp+0x88]
    1e7f:	00 
    1e80:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1e85:	48 c1 e7 05          	shl    rdi,0x5
    1e89:	4c 8d 8c 24 98 00 00 	lea    r9,[rsp+0x98]
    1e90:	00 
    1e91:	48 03 be a8 00 00 00 	add    rdi,QWORD PTR [rsi+0xa8]
    1e98:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    1e9f:	00 
    1ea0:	8d 53 40             	lea    edx,[rbx+0x40]
    1ea3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ea8:	48 8b ce             	mov    rcx,rsi
    1eab:	e8 58 08 00 00       	call   0x2708
    1eb0:	44 8d 63 01          	lea    r12d,[rbx+0x1]
    1eb4:	48 85 c0             	test   rax,rax
    1eb7:	0f 88 24 01 00 00    	js     0x1fe1
    1ebd:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1ec4:	00 
    1ec5:	8a 8e a0 00 00 00    	mov    cl,BYTE PTR [rsi+0xa0]
    1ecb:	88 48 03             	mov    BYTE PTR [rax+0x3],cl
    1ece:	44 00 a6 a0 00 00 00 	add    BYTE PTR [rsi+0xa0],r12b
    1ed5:	8b 07                	mov    eax,DWORD PTR [rdi]
    1ed7:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    1ede:	00 
    1edf:	25 ff ff ff 08       	and    eax,0x8ffffff
    1ee4:	83 67 10 7f          	and    DWORD PTR [rdi+0x10],0x7f
    1ee8:	0d 00 00 00 11       	or     eax,0x11000000
    1eed:	89 07                	mov    DWORD PTR [rdi],eax
    1eef:	48 8b c1             	mov    rax,rcx
    1ef2:	83 e0 80             	and    eax,0xffffff80
    1ef5:	48 c1 e9 20          	shr    rcx,0x20
    1ef9:	09 47 10             	or     DWORD PTR [rdi+0x10],eax
    1efc:	8b c3                	mov    eax,ebx
    1efe:	c6 47 08 0f          	mov    BYTE PTR [rdi+0x8],0xf
    1f02:	89 4f 14             	mov    DWORD PTR [rdi+0x14],ecx
    1f05:	c7 47 18 08 00 08 00 	mov    DWORD PTR [rdi+0x18],0x80008
    1f0c:	48 85 c0             	test   rax,rax
    1f0f:	0f 88 cc 00 00 00    	js     0x1fe1
    1f15:	44 0f b7 6f 1a       	movzx  r13d,WORD PTR [rdi+0x1a]
    1f1a:	48 8b ce             	mov    rcx,rsi
    1f1d:	44 0f b7 77 18       	movzx  r14d,WORD PTR [rdi+0x18]
    1f22:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1f29:	00 
    1f2a:	45 03 f5             	add    r14d,r13d
    1f2d:	8a 94 24 88 00 00 00 	mov    dl,BYTE PTR [rsp+0x88]
    1f34:	48 8b 6e 78          	mov    rbp,QWORD PTR [rsi+0x78]
    1f38:	41 c1 e6 02          	shl    r14d,0x2
    1f3c:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    1f43:	00 
    1f44:	e8 07 f8 ff ff       	call   0x1750
    1f49:	8a 8c 24 88 00 00 00 	mov    cl,BYTE PTR [rsp+0x88]
    1f50:	8d 53 58             	lea    edx,[rbx+0x58]
    1f53:	41 d3 e4             	shl    r12d,cl
    1f56:	45 33 c9             	xor    r9d,r9d
    1f59:	45 8b c4             	mov    r8d,r12d
    1f5c:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    1f63:	c9 01 
    1f65:	48 8b ce             	mov    rcx,rsi
    1f68:	e8 83 f3 ff ff       	call   0x12f0
    1f6d:	48 8b f8             	mov    rdi,rax
    1f70:	48 85 c0             	test   rax,rax
    1f73:	78 1f                	js     0x1f94
    1f75:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1f7c:	00 
    1f7d:	42 8a 44 a8 06       	mov    al,BYTE PTR [rax+r13*4+0x6]
    1f82:	f6 d8                	neg    al
    1f84:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1f8b:	00 00 80 
    1f8e:	48 1b ff             	sbb    rdi,rdi
    1f91:	48 23 f8             	and    rdi,rax
    1f94:	48 8b cd             	mov    rcx,rbp
    1f97:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    1f9a:	8a 94 24 88 00 00 00 	mov    dl,BYTE PTR [rsp+0x88]
    1fa1:	48 8b ce             	mov    rcx,rsi
    1fa4:	e8 37 f8 ff ff       	call   0x17e0
    1fa9:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1fae:	48 85 d2             	test   rdx,rdx
    1fb1:	74 06                	je     0x1fb9
    1fb3:	48 8b cd             	mov    rcx,rbp
    1fb6:	ff 55 20             	call   QWORD PTR [rbp+0x20]
    1fb9:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    1fc0:	00 
    1fc1:	4d 85 c0             	test   r8,r8
    1fc4:	74 18                	je     0x1fde
    1fc6:	41 f7 c6 ff 0f 00 00 	test   r14d,0xfff
    1fcd:	48 8b cd             	mov    rcx,rbp
    1fd0:	0f 95 c3             	setne  bl
    1fd3:	41 c1 ee 0c          	shr    r14d,0xc
    1fd7:	41 8d 14 1e          	lea    edx,[r14+rbx*1]
    1fdb:	ff 55 10             	call   QWORD PTR [rbp+0x10]
    1fde:	48 8b c7             	mov    rax,rdi
    1fe1:	48 83 c4 40          	add    rsp,0x40
    1fe5:	41 5e                	pop    r14
    1fe7:	41 5d                	pop    r13
    1fe9:	41 5c                	pop    r12
    1feb:	5f                   	pop    rdi
    1fec:	5e                   	pop    rsi
    1fed:	5d                   	pop    rbp
    1fee:	5b                   	pop    rbx
    1fef:	c3                   	ret
    1ff0:	40 53                	rex push rbx
    1ff2:	48 83 ec 20          	sub    rsp,0x20
    1ff6:	48 8b da             	mov    rbx,rdx
    1ff9:	48 8b 52 50          	mov    rdx,QWORD PTR [rdx+0x50]
    1ffd:	48 85 d2             	test   rdx,rdx
    2000:	74 0a                	je     0x200c
    2002:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    2006:	48 8b c8             	mov    rcx,rax
    2009:	ff 50 20             	call   QWORD PTR [rax+0x20]
    200c:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    2010:	48 85 d2             	test   rdx,rdx
    2013:	74 5f                	je     0x2074
    2015:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    2019:	80 78 31 00          	cmp    BYTE PTR [rax+0x31],0x0
    201d:	75 17                	jne    0x2036
    201f:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    2023:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2027:	4d 85 c0             	test   r8,r8
    202a:	74 0a                	je     0x2036
    202c:	48 3b ca             	cmp    rcx,rdx
    202f:	74 05                	je     0x2036
    2031:	e8 9a e2 ff ff       	call   0x2d0
    2036:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    203a:	48 85 d2             	test   rdx,rdx
    203d:	74 09                	je     0x2048
    203f:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    2043:	e8 c8 e2 ff ff       	call   0x310
    2048:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    204c:	ba 00 00 00 00       	mov    edx,0x0
    2051:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    2055:	48 a9 ff 0f 00 00    	test   rax,0xfff
    205b:	0f 95 c2             	setne  dl
    205e:	48 c1 e8 0c          	shr    rax,0xc
    2062:	48 03 d0             	add    rdx,rax
    2065:	48 8b 05 5c 18 00 00 	mov    rax,QWORD PTR [rip+0x185c]        # 0x38c8
    206c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    206f:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    2074:	48 83 c4 20          	add    rsp,0x20
    2078:	5b                   	pop    rbx
    2079:	c3                   	ret
    207a:	cc                   	int3
    207b:	cc                   	int3
    207c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2081:	55                   	push   rbp
    2082:	56                   	push   rsi
    2083:	57                   	push   rdi
    2084:	41 56                	push   r14
    2086:	41 57                	push   r15
    2088:	48 83 ec 30          	sub    rsp,0x30
    208c:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    2090:	33 db                	xor    ebx,ebx
    2092:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
    2097:	48 8b f2             	mov    rsi,rdx
    209a:	4c 8b f9             	mov    r15,rcx
    209d:	38 58 31             	cmp    BYTE PTR [rax+0x31],bl
    20a0:	75 6f                	jne    0x2111
    20a2:	48 8b 68 08          	mov    rbp,QWORD PTR [rax+0x8]
    20a6:	40 f6 c5 03          	test   bpl,0x3
    20aa:	75 09                	jne    0x20b5
    20ac:	8b 78 28             	mov    edi,DWORD PTR [rax+0x28]
    20af:	40 f6 c7 03          	test   dil,0x3
    20b3:	74 55                	je     0x210a
    20b5:	8b 78 28             	mov    edi,DWORD PTR [rax+0x28]
    20b8:	8b cb                	mov    ecx,ebx
    20ba:	8b c7                	mov    eax,edi
    20bc:	83 e0 03             	and    eax,0x3
    20bf:	2b f8                	sub    edi,eax
    20c1:	83 c7 04             	add    edi,0x4
    20c4:	8b d7                	mov    edx,edi
    20c6:	f7 c7 ff 0f 00 00    	test   edi,0xfff
    20cc:	0f 95 c1             	setne  cl
    20cf:	c1 ea 0c             	shr    edx,0xc
    20d2:	03 d1                	add    edx,ecx
    20d4:	e8 93 11 00 00       	call   0x326c
    20d9:	48 8b e8             	mov    rbp,rax
    20dc:	48 85 c0             	test   rax,rax
    20df:	75 0f                	jne    0x20f0
    20e1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    20e8:	00 00 80 
    20eb:	e9 8b 01 00 00       	jmp    0x227b
    20f0:	44 8b f7             	mov    r14d,edi
    20f3:	85 ff                	test   edi,edi
    20f5:	74 0b                	je     0x2102
    20f7:	41 8b d6             	mov    edx,r14d
    20fa:	48 8b cd             	mov    rcx,rbp
    20fd:	e8 0e e2 ff ff       	call   0x310
    2102:	48 89 6e 40          	mov    QWORD PTR [rsi+0x40],rbp
    2106:	4c 89 76 48          	mov    QWORD PTR [rsi+0x48],r14
    210a:	ba 01 00 00 00       	mov    edx,0x1
    210f:	eb 69                	jmp    0x217a
    2111:	48 8b 68 10          	mov    rbp,QWORD PTR [rax+0x10]
    2115:	40 f6 c5 03          	test   bpl,0x3
    2119:	75 09                	jne    0x2124
    211b:	8b 78 2c             	mov    edi,DWORD PTR [rax+0x2c]
    211e:	40 f6 c7 03          	test   dil,0x3
    2122:	74 54                	je     0x2178
    2124:	8b 78 2c             	mov    edi,DWORD PTR [rax+0x2c]
    2127:	8b cb                	mov    ecx,ebx
    2129:	8b c7                	mov    eax,edi
    212b:	83 e0 03             	and    eax,0x3
    212e:	2b f8                	sub    edi,eax
    2130:	83 c7 04             	add    edi,0x4
    2133:	8b d7                	mov    edx,edi
    2135:	f7 c7 ff 0f 00 00    	test   edi,0xfff
    213b:	0f 95 c1             	setne  cl
    213e:	c1 ea 0c             	shr    edx,0xc
    2141:	03 d1                	add    edx,ecx
    2143:	e8 24 11 00 00       	call   0x326c
    2148:	48 8b e8             	mov    rbp,rax
    214b:	48 85 c0             	test   rax,rax
    214e:	74 91                	je     0x20e1
    2150:	48 8b 46 58          	mov    rax,QWORD PTR [rsi+0x58]
    2154:	44 8b 40 2c          	mov    r8d,DWORD PTR [rax+0x2c]
    2158:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    215c:	4d 85 c0             	test   r8,r8
    215f:	74 0d                	je     0x216e
    2161:	48 3b ea             	cmp    rbp,rdx
    2164:	74 08                	je     0x216e
    2166:	48 8b cd             	mov    rcx,rbp
    2169:	e8 62 e1 ff ff       	call   0x2d0
    216e:	8b c7                	mov    eax,edi
    2170:	48 89 46 48          	mov    QWORD PTR [rsi+0x48],rax
    2174:	48 89 6e 40          	mov    QWORD PTR [rsi+0x40],rbp
    2178:	8b d3                	mov    edx,ebx
    217a:	85 ff                	test   edi,edi
    217c:	0f 84 83 00 00 00    	je     0x2205
    2182:	4d 8b 57 78          	mov    r10,QWORD PTR [r15+0x78]
    2186:	48 8d 46 50          	lea    rax,[rsi+0x50]
    218a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    218f:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    2194:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2199:	44 8b f7             	mov    r14d,edi
    219c:	4c 8b c5             	mov    r8,rbp
    219f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21a4:	49 8b ca             	mov    rcx,r10
    21a7:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
    21ac:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    21b0:	48 85 c0             	test   rax,rax
    21b3:	78 07                	js     0x21bc
    21b5:	4c 3b 74 24 68       	cmp    r14,QWORD PTR [rsp+0x68]
    21ba:	74 49                	je     0x2205
    21bc:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
    21c0:	48 85 c9             	test   rcx,rcx
    21c3:	0f 84 18 ff ff ff    	je     0x20e1
    21c9:	48 8b 56 48          	mov    rdx,QWORD PTR [rsi+0x48]
    21cd:	48 85 d2             	test   rdx,rdx
    21d0:	74 05                	je     0x21d7
    21d2:	e8 39 e1 ff ff       	call   0x310
    21d7:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
    21db:	48 8b d3             	mov    rdx,rbx
    21de:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
    21e2:	48 a9 ff 0f 00 00    	test   rax,0xfff
    21e8:	0f 95 c2             	setne  dl
    21eb:	48 c1 e8 0c          	shr    rax,0xc
    21ef:	48 03 d0             	add    rdx,rax
    21f2:	48 8b 05 cf 16 00 00 	mov    rax,QWORD PTR [rip+0x16cf]        # 0x38c8
    21f9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    21fc:	48 89 5e 40          	mov    QWORD PTR [rsi+0x40],rbx
    2200:	e9 dc fe ff ff       	jmp    0x20e1
    2205:	48 8b 56 30          	mov    rdx,QWORD PTR [rsi+0x30]
    2209:	85 ff                	test   edi,edi
    220b:	74 6c                	je     0x2279
    220d:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    2212:	41 ba ff ff 03 00    	mov    r10d,0x3ffff
    2218:	44 8b c7             	mov    r8d,edi
    221b:	4d 03 c2             	add    r8,r10
    221e:	49 c1 e8 12          	shr    r8,0x12
    2222:	4d 85 c0             	test   r8,r8
    2225:	74 52                	je     0x2279
    2227:	48 8b cb             	mov    rcx,rbx
    222a:	45 8d 5a 01          	lea    r11d,[r10+0x1]
    222e:	be 00 00 fc ff       	mov    esi,0xfffc0000
    2233:	48 c1 e1 04          	shl    rcx,0x4
    2237:	41 3b fb             	cmp    edi,r11d
    223a:	73 10                	jae    0x224c
    223c:	21 74 11 64          	and    DWORD PTR [rcx+rdx*1+0x64],esi
    2240:	8d 47 ff             	lea    eax,[rdi-0x1]
    2243:	41 23 c2             	and    eax,r10d
    2246:	09 44 11 64          	or     DWORD PTR [rcx+rdx*1+0x64],eax
    224a:	eb 05                	jmp    0x2251
    224c:	44 09 54 11 64       	or     DWORD PTR [rcx+rdx*1+0x64],r10d
    2251:	83 64 11 58 03       	and    DWORD PTR [rcx+rdx*1+0x58],0x3
    2256:	49 8b c1             	mov    rax,r9
    2259:	83 e0 fc             	and    eax,0xfffffffc
    225c:	ff c3                	inc    ebx
    225e:	09 44 11 58          	or     DWORD PTR [rcx+rdx*1+0x58],eax
    2262:	03 fe                	add    edi,esi
    2264:	49 8b c1             	mov    rax,r9
    2267:	4d 03 cb             	add    r9,r11
    226a:	48 c1 e8 20          	shr    rax,0x20
    226e:	89 44 11 5c          	mov    DWORD PTR [rcx+rdx*1+0x5c],eax
    2272:	8b cb                	mov    ecx,ebx
    2274:	49 3b c8             	cmp    rcx,r8
    2277:	72 ba                	jb     0x2233
    2279:	33 c0                	xor    eax,eax
    227b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2280:	48 83 c4 30          	add    rsp,0x30
    2284:	41 5f                	pop    r15
    2286:	41 5e                	pop    r14
    2288:	5f                   	pop    rdi
    2289:	5e                   	pop    rsi
    228a:	5d                   	pop    rbp
    228b:	c3                   	ret
    228c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2291:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2296:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    229b:	57                   	push   rdi
    229c:	41 54                	push   r12
    229e:	41 55                	push   r13
    22a0:	41 56                	push   r14
    22a2:	41 57                	push   r15
    22a4:	48 83 ec 40          	sub    rsp,0x40
    22a8:	44 8a fa             	mov    r15b,dl
    22ab:	bf 70 00 00 00       	mov    edi,0x70
    22b0:	8b d7                	mov    edx,edi
    22b2:	4d 8b f1             	mov    r14,r9
    22b5:	49 8b f0             	mov    rsi,r8
    22b8:	4c 8b e9             	mov    r13,rcx
    22bb:	e8 f0 0f 00 00       	call   0x32b0
    22c0:	33 db                	xor    ebx,ebx
    22c2:	48 85 c0             	test   rax,rax
    22c5:	0f 84 7d 02 00 00    	je     0x2548
    22cb:	8b d7                	mov    edx,edi
    22cd:	48 8b c8             	mov    rcx,rax
    22d0:	e8 3b e0 ff ff       	call   0x310
    22d5:	48 8b f8             	mov    rdi,rax
    22d8:	48 85 c0             	test   rax,rax
    22db:	0f 84 67 02 00 00    	je     0x2548
    22e1:	c7 00 55 46 53 54    	mov    DWORD PTR [rax],0x54534655
    22e7:	48 8d 50 18          	lea    rdx,[rax+0x18]
    22eb:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    22ee:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
    22f2:	49 8b cd             	mov    rcx,r13
    22f5:	48 89 70 58          	mov    QWORD PTR [rax+0x58],rsi
    22f9:	4d 8b 65 78          	mov    r12,QWORD PTR [r13+0x78]
    22fd:	e8 d6 f3 ff ff       	call   0x16d8
    2302:	48 85 c0             	test   rax,rax
    2305:	0f 88 47 02 00 00    	js     0x2552
    230b:	44 0f b6 4f 18       	movzx  r9d,BYTE PTR [rdi+0x18]
    2310:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    2314:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2319:	48 8d 47 30          	lea    rax,[rdi+0x30]
    231d:	49 c1 e1 05          	shl    r9,0x5
    2321:	4c 8b c6             	mov    r8,rsi
    2324:	4d 03 8d a8 00 00 00 	add    r9,QWORD PTR [r13+0xa8]
    232b:	41 8a d7             	mov    dl,r15b
    232e:	49 8b cd             	mov    rcx,r13
    2331:	4c 89 4f 20          	mov    QWORD PTR [rdi+0x20],r9
    2335:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    233a:	e8 11 f2 ff ff       	call   0x1550
    233f:	48 85 c0             	test   rax,rax
    2342:	0f 88 0a 02 00 00    	js     0x2552
    2348:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    234c:	0f b7 48 1c          	movzx  ecx,WORD PTR [rax+0x1c]
    2350:	0f b7 40 1e          	movzx  eax,WORD PTR [rax+0x1e]
    2354:	8d 14 88             	lea    edx,[rax+rcx*4]
    2357:	49 8b cd             	mov    rcx,r13
    235a:	c1 e2 02             	shl    edx,0x2
    235d:	89 57 28             	mov    DWORD PTR [rdi+0x28],edx
    2360:	48 8b d7             	mov    rdx,rdi
    2363:	e8 14 fd ff ff       	call   0x207c
    2368:	48 8b e8             	mov    rbp,rax
    236b:	48 85 c0             	test   rax,rax
    236e:	0f 88 8d 01 00 00    	js     0x2501
    2374:	4d 85 f6             	test   r14,r14
    2377:	74 3b                	je     0x23b4
    2379:	48 8b 05 48 15 00 00 	mov    rax,QWORD PTR [rip+0x1548]        # 0x38c8
    2380:	8d 4b 10             	lea    ecx,[rbx+0x10]
    2383:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2386:	4c 89 77 68          	mov    QWORD PTR [rdi+0x68],r14
    238a:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    238e:	49 8d 95 f0 00 00 00 	lea    rdx,[r13+0xf0]
    2395:	49 89 10             	mov    QWORD PTR [r8],rdx
    2398:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    239c:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    23a0:	4c 89 01             	mov    QWORD PTR [rcx],r8
    23a3:	48 8b c8             	mov    rcx,rax
    23a6:	48 8b 05 1b 15 00 00 	mov    rax,QWORD PTR [rip+0x151b]        # 0x38c8
    23ad:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    23b1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    23b4:	8a 57 18             	mov    dl,BYTE PTR [rdi+0x18]
    23b7:	49 8b cd             	mov    rcx,r13
    23ba:	e8 91 f3 ff ff       	call   0x1750
    23bf:	4d 85 f6             	test   r14,r14
    23c2:	74 07                	je     0x23cb
    23c4:	33 c0                	xor    eax,eax
    23c6:	e9 87 01 00 00       	jmp    0x2552
    23cb:	8a 4f 18             	mov    cl,BYTE PTR [rdi+0x18]
    23ce:	45 33 c9             	xor    r9d,r9d
    23d1:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    23d4:	41 b8 01 00 00 00    	mov    r8d,0x1
    23da:	41 d3 e0             	shl    r8d,cl
    23dd:	49 8b cd             	mov    rcx,r13
    23e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23e5:	41 8d 51 58          	lea    edx,[r9+0x58]
    23e9:	e8 02 ef ff ff       	call   0x12f0
    23ee:	48 8b e8             	mov    rbp,rax
    23f1:	48 85 c0             	test   rax,rax
    23f4:	0f 88 e9 00 00 00    	js     0x24e3
    23fa:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    23fe:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2403:	4c 8b 7f 30          	mov    r15,QWORD PTR [rdi+0x30]
    2407:	ba 02 00 00 00       	mov    edx,0x2
    240c:	44 0f b7 70 1a       	movzx  r14d,WORD PTR [rax+0x1a]
    2411:	43 0f b7 44 b7 20    	movzx  eax,WORD PTR [r15+r14*4+0x20]
    2417:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    241c:	e8 77 ef ff ff       	call   0x1398
    2421:	38 5e 34             	cmp    BYTE PTR [rsi+0x34],bl
    2424:	74 44                	je     0x246a
    2426:	48 39 5e 18          	cmp    QWORD PTR [rsi+0x18],rbx
    242a:	74 3e                	je     0x246a
    242c:	0f b6 46 34          	movzx  eax,BYTE PTR [rsi+0x34]
    2430:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    2435:	66 3b c8             	cmp    cx,ax
    2438:	77 2d                	ja     0x2467
    243a:	4a 8d 14 b5 22 00 00 	lea    rdx,[r14*4+0x22]
    2441:	00 
    2442:	44 0f b7 c1          	movzx  r8d,cx
    2446:	49 03 d7             	add    rdx,r15
    2449:	4d 85 c0             	test   r8,r8
    244c:	74 14                	je     0x2462
    244e:	48 39 56 18          	cmp    QWORD PTR [rsi+0x18],rdx
    2452:	74 0e                	je     0x2462
    2454:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    2458:	e8 73 de ff ff       	call   0x2d0
    245d:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    2462:	88 4e 34             	mov    BYTE PTR [rsi+0x34],cl
    2465:	eb 03                	jmp    0x246a
    2467:	88 5e 34             	mov    BYTE PTR [rsi+0x34],bl
    246a:	43 8a 44 b7 07       	mov    al,BYTE PTR [r15+r14*4+0x7]
    246f:	88 46 33             	mov    BYTE PTR [rsi+0x33],al
    2472:	43 38 5c b7 06       	cmp    BYTE PTR [r15+r14*4+0x6],bl
    2477:	75 60                	jne    0x24d9
    2479:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    247d:	38 58 08             	cmp    BYTE PTR [rax+0x8],bl
    2480:	75 57                	jne    0x24d9
    2482:	38 5e 31             	cmp    BYTE PTR [rsi+0x31],bl
    2485:	75 29                	jne    0x24b0
    2487:	43 f6 44 b7 01 20    	test   BYTE PTR [r15+r14*4+0x1],0x20
    248d:	74 54                	je     0x24e3
    248f:	43 8b 44 b7 0c       	mov    eax,DWORD PTR [r15+r14*4+0xc]
    2494:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2499:	ba 04 00 00 00       	mov    edx,0x4
    249e:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    24a2:	e8 f1 ee ff ff       	call   0x1398
    24a7:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    24ab:	29 46 28             	sub    DWORD PTR [rsi+0x28],eax
    24ae:	eb 33                	jmp    0x24e3
    24b0:	43 f6 44 b7 01 20    	test   BYTE PTR [r15+r14*4+0x1],0x20
    24b6:	74 2b                	je     0x24e3
    24b8:	43 8b 44 b7 0c       	mov    eax,DWORD PTR [r15+r14*4+0xc]
    24bd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    24c2:	ba 04 00 00 00       	mov    edx,0x4
    24c7:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    24cb:	e8 c8 ee ff ff       	call   0x1398
    24d0:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    24d4:	29 46 2c             	sub    DWORD PTR [rsi+0x2c],eax
    24d7:	eb 0a                	jmp    0x24e3
    24d9:	48 bd 07 00 00 00 00 	movabs rbp,0x8000000000000007
    24e0:	00 00 80 
    24e3:	49 8b cc             	mov    rcx,r12
    24e6:	41 ff 54 24 28       	call   QWORD PTR [r12+0x28]
    24eb:	8a 57 18             	mov    dl,BYTE PTR [rdi+0x18]
    24ee:	49 8b cd             	mov    rcx,r13
    24f1:	e8 ea f2 ff ff       	call   0x17e0
    24f6:	48 8b d7             	mov    rdx,rdi
    24f9:	49 8b cd             	mov    rcx,r13
    24fc:	e8 ef fa ff ff       	call   0x1ff0
    2501:	48 39 5f 38          	cmp    QWORD PTR [rdi+0x38],rbx
    2505:	74 0c                	je     0x2513
    2507:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    250b:	49 8b cc             	mov    rcx,r12
    250e:	41 ff 54 24 20       	call   QWORD PTR [r12+0x20]
    2513:	48 39 5f 30          	cmp    QWORD PTR [rdi+0x30],rbx
    2517:	74 1d                	je     0x2536
    2519:	8b 47 28             	mov    eax,DWORD PTR [rdi+0x28]
    251c:	49 8b cc             	mov    rcx,r12
    251f:	4c 8b 47 30          	mov    r8,QWORD PTR [rdi+0x30]
    2523:	a9 ff 0f 00 00       	test   eax,0xfff
    2528:	0f 95 c3             	setne  bl
    252b:	c1 e8 0c             	shr    eax,0xc
    252e:	8d 14 18             	lea    edx,[rax+rbx*1]
    2531:	41 ff 54 24 10       	call   QWORD PTR [r12+0x10]
    2536:	48 8b 05 8b 13 00 00 	mov    rax,QWORD PTR [rip+0x138b]        # 0x38c8
    253d:	48 8b cf             	mov    rcx,rdi
    2540:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2543:	48 8b c5             	mov    rax,rbp
    2546:	eb 0a                	jmp    0x2552
    2548:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    254f:	00 00 80 
    2552:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    2557:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    255b:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    255f:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2563:	49 8b e3             	mov    rsp,r11
    2566:	41 5f                	pop    r15
    2568:	41 5e                	pop    r14
    256a:	41 5d                	pop    r13
    256c:	41 5c                	pop    r12
    256e:	5f                   	pop    rdi
    256f:	c3                   	ret
    2570:	4c 8b dc             	mov    r11,rsp
    2573:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    2577:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    257b:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    257f:	41 55                	push   r13
    2581:	41 56                	push   r14
    2583:	41 57                	push   r15
    2585:	48 83 ec 30          	sub    rsp,0x30
    2589:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    258d:	41 bd 01 00 00 00    	mov    r13d,0x1
    2593:	48 8b d9             	mov    rbx,rcx
    2596:	48 8b fa             	mov    rdi,rdx
    2599:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    259d:	45 8b cd             	mov    r9d,r13d
    25a0:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
    25a4:	48 8b c8             	mov    rcx,rax
    25a7:	45 8d 7d 1f          	lea    r15d,[r13+0x1f]
    25ab:	45 8b c7             	mov    r8d,r15d
    25ae:	41 8d 55 01          	lea    edx,[r13+0x1]
    25b2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    25b5:	48 85 c0             	test   rax,rax
    25b8:	0f 88 2d 01 00 00    	js     0x26eb
    25be:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    25c3:	41 0f ba e0 0a       	bt     r8d,0xa
    25c8:	73 14                	jae    0x25de
    25ca:	41 8b d7             	mov    edx,r15d
    25cd:	48 8b cb             	mov    rcx,rbx
    25d0:	e8 eb ec ff ff       	call   0x12c0
    25d5:	48 85 c0             	test   rax,rax
    25d8:	0f 88 0d 01 00 00    	js     0x26eb
    25de:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    25e2:	ba 94 00 00 00       	mov    edx,0x94
    25e7:	48 8b cb             	mov    rcx,rbx
    25ea:	e8 d1 ec ff ff       	call   0x12c0
    25ef:	48 85 c0             	test   rax,rax
    25f2:	0f 88 f3 00 00 00    	js     0x26eb
    25f8:	48 8d 77 08          	lea    rsi,[rdi+0x8]
    25fc:	ba 98 00 00 00       	mov    edx,0x98
    2601:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    2604:	48 8b cb             	mov    rcx,rbx
    2607:	e8 b4 ec ff ff       	call   0x12c0
    260c:	48 85 c0             	test   rax,rax
    260f:	0f 88 d6 00 00 00    	js     0x26eb
    2615:	4c 8d 77 0c          	lea    r14,[rdi+0xc]
    2619:	ba 9c 00 00 00       	mov    edx,0x9c
    261e:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2621:	48 8b cb             	mov    rcx,rbx
    2624:	e8 97 ec ff ff       	call   0x12c0
    2629:	48 85 c0             	test   rax,rax
    262c:	0f 88 b9 00 00 00    	js     0x26eb
    2632:	41 b8 08 00 00 00    	mov    r8d,0x8
    2638:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    263f:	c9 01 
    2641:	45 8b c8             	mov    r9d,r8d
    2644:	48 8b cb             	mov    rcx,rbx
    2647:	41 8d 50 28          	lea    edx,[r8+0x28]
    264b:	e8 a0 ec ff ff       	call   0x12f0
    2650:	48 85 c0             	test   rax,rax
    2653:	0f 88 92 00 00 00    	js     0x26eb
    2659:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    265c:	ba 90 00 00 00       	mov    edx,0x90
    2661:	48 8b cb             	mov    rcx,rbx
    2664:	e8 57 ec ff ff       	call   0x12c0
    2669:	48 85 c0             	test   rax,rax
    266c:	78 7d                	js     0x26eb
    266e:	41 b9 00 04 00 00    	mov    r9d,0x400
    2674:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    267b:	c9 01 
    267d:	45 8b c1             	mov    r8d,r9d
    2680:	49 8b d7             	mov    rdx,r15
    2683:	48 8b cb             	mov    rcx,rbx
    2686:	e8 65 ec ff ff       	call   0x12f0
    268b:	48 85 c0             	test   rax,rax
    268e:	78 5b                	js     0x26eb
    2690:	83 3f 14             	cmp    DWORD PTR [rdi],0x14
    2693:	74 54                	je     0x26e9
    2695:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    2699:	bf 02 00 00 00       	mov    edi,0x2
    269e:	4d 8b cd             	mov    r9,r13
    26a1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    26a6:	41 b8 98 00 00 00    	mov    r8d,0x98
    26ac:	8b d7                	mov    edx,edi
    26ae:	48 8b c8             	mov    rcx,rax
    26b1:	ff 50 30             	call   QWORD PTR [rax+0x30]
    26b4:	48 85 c0             	test   rax,rax
    26b7:	78 32                	js     0x26eb
    26b9:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    26bd:	4d 8b cd             	mov    r9,r13
    26c0:	41 b8 9c 00 00 00    	mov    r8d,0x9c
    26c6:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    26cb:	8b d7                	mov    edx,edi
    26cd:	48 8b c8             	mov    rcx,rax
    26d0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    26d3:	48 85 c0             	test   rax,rax
    26d6:	78 13                	js     0x26eb
    26d8:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    26db:	74 0c                	je     0x26e9
    26dd:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    26e4:	00 00 80 
    26e7:	eb 02                	jmp    0x26eb
    26e9:	33 c0                	xor    eax,eax
    26eb:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    26f0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    26f5:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    26fa:	48 83 c4 30          	add    rsp,0x30
    26fe:	41 5f                	pop    r15
    2700:	41 5e                	pop    r14
    2702:	41 5d                	pop    r13
    2704:	c3                   	ret
    2705:	cc                   	int3
    2706:	cc                   	int3
    2707:	cc                   	int3
    2708:	4c 8b dc             	mov    r11,rsp
    270b:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    270f:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    2713:	56                   	push   rsi
    2714:	57                   	push   rdi
    2715:	41 54                	push   r12
    2717:	41 56                	push   r14
    2719:	41 57                	push   r15
    271b:	48 83 ec 30          	sub    rsp,0x30
    271f:	44 8b a1 88 00 00 00 	mov    r12d,DWORD PTR [rcx+0x88]
    2726:	4d 8b f1             	mov    r14,r9
    2729:	48 8b 59 78          	mov    rbx,QWORD PTR [rcx+0x78]
    272d:	48 8b ea             	mov    rbp,rdx
    2730:	48 8b c2             	mov    rax,rdx
    2733:	41 b9 00 00 00 00    	mov    r9d,0x0
    2739:	48 8b f2             	mov    rsi,rdx
    273c:	49 8b f8             	mov    rdi,r8
    273f:	41 81 e4 00 00 00 01 	and    r12d,0x1000000
    2746:	48 8b cb             	mov    rcx,rbx
    2749:	81 e5 ff 0f 00 00    	and    ebp,0xfff
    274f:	41 0f 95 c1          	setne  r9b
    2753:	49 83 63 d0 00       	and    QWORD PTR [r11-0x30],0x0
    2758:	33 d2                	xor    edx,edx
    275a:	48 c1 e8 0c          	shr    rax,0xc
    275e:	4d 89 43 c8          	mov    QWORD PTR [r11-0x38],r8
    2762:	4c 03 c8             	add    r9,rax
    2765:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    2769:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    276c:	48 85 c0             	test   rax,rax
    276f:	79 19                	jns    0x278a
    2771:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    2778:	00 
    2779:	48 83 20 00          	and    QWORD PTR [rax],0x0
    277d:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    2781:	49 83 26 00          	and    QWORD PTR [r14],0x0
    2785:	e9 ac 00 00 00       	jmp    0x2836
    278a:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    2791:	00 
    2792:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    2797:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    279a:	48 f7 dd             	neg    rbp
    279d:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    27a2:	ba 02 00 00 00       	mov    edx,0x2
    27a7:	48 1b c0             	sbb    rax,rax
    27aa:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    27af:	25 00 10 00 00       	and    eax,0x1000
    27b4:	48 81 e6 00 f0 ff ff 	and    rsi,0xfffffffffffff000
    27bb:	48 03 f0             	add    rsi,rax
    27be:	48 8b cb             	mov    rcx,rbx
    27c1:	48 89 74 24 60       	mov    QWORD PTR [rsp+0x60],rsi
    27c6:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    27c9:	48 85 c0             	test   rax,rax
    27cc:	78 58                	js     0x2826
    27ce:	48 39 74 24 60       	cmp    QWORD PTR [rsp+0x60],rsi
    27d3:	75 51                	jne    0x2826
    27d5:	45 85 e4             	test   r12d,r12d
    27d8:	75 38                	jne    0x2812
    27da:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    27e1:	00 00 00 
    27e4:	49 39 06             	cmp    QWORD PTR [r14],rax
    27e7:	76 29                	jbe    0x2812
    27e9:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    27ec:	48 8b cb             	mov    rcx,rbx
    27ef:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    27f2:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    27f5:	48 8b d6             	mov    rdx,rsi
    27f8:	48 8b cb             	mov    rcx,rbx
    27fb:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    27fe:	49 83 27 00          	and    QWORD PTR [r15],0x0
    2802:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2809:	00 00 80 
    280c:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    2810:	eb 2e                	jmp    0x2840
    2812:	48 85 f6             	test   rsi,rsi
    2815:	74 0b                	je     0x2822
    2817:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    281a:	48 8b d6             	mov    rdx,rsi
    281d:	e8 ee da ff ff       	call   0x310
    2822:	33 c0                	xor    eax,eax
    2824:	eb 1a                	jmp    0x2840
    2826:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    2829:	48 8b d6             	mov    rdx,rsi
    282c:	48 8b cb             	mov    rcx,rbx
    282f:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    2832:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    2836:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    283d:	00 00 80 
    2840:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2845:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    284a:	48 83 c4 30          	add    rsp,0x30
    284e:	41 5f                	pop    r15
    2850:	41 5e                	pop    r14
    2852:	41 5c                	pop    r12
    2854:	5f                   	pop    rdi
    2855:	5e                   	pop    rsi
    2856:	c3                   	ret
    2857:	cc                   	int3
    2858:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    285d:	57                   	push   rdi
    285e:	48 83 ec 40          	sub    rsp,0x40
    2862:	48 8b 05 6f 10 00 00 	mov    rax,QWORD PTR [rip+0x106f]        # 0x38d8
    2869:	48 8b d9             	mov    rbx,rcx
    286c:	48 85 c0             	test   rax,rax
    286f:	74 25                	je     0x2896
    2871:	4c 8b 48 10          	mov    r9,QWORD PTR [rax+0x10]
    2875:	4d 85 c9             	test   r9,r9
    2878:	74 1c                	je     0x2896
    287a:	4c 8d 81 90 00 00 00 	lea    r8,[rcx+0x90]
    2881:	ba 02 00 00 00       	mov    edx,0x2
    2886:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    288a:	41 ff d1             	call   r9
    288d:	48 85 c0             	test   rax,rax
    2890:	0f 88 a3 00 00 00    	js     0x2939
    2896:	33 ff                	xor    edi,edi
    2898:	83 64 24 34 00       	and    DWORD PTR [rsp+0x34],0x0
    289d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    28a2:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    28a7:	48 8b cb             	mov    rcx,rbx
    28aa:	83 64 24 3c 00       	and    DWORD PTR [rsp+0x3c],0x0
    28af:	c7 44 24 30 16 00 00 	mov    DWORD PTR [rsp+0x30],0x16
    28b6:	00 
    28b7:	e8 b4 fc ff ff       	call   0x2570
    28bc:	48 85 c0             	test   rax,rax
    28bf:	78 6e                	js     0x292f
    28c1:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    28c5:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    28ca:	ba 02 00 00 00       	mov    edx,0x2
    28cf:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28d4:	48 8b c8             	mov    rcx,rax
    28d7:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    28db:	44 8d 42 2e          	lea    r8d,[rdx+0x2e]
    28df:	ff 50 30             	call   QWORD PTR [rax+0x30]
    28e2:	48 85 c0             	test   rax,rax
    28e5:	78 48                	js     0x292f
    28e7:	f6 44 24 58 01       	test   BYTE PTR [rsp+0x58],0x1
    28ec:	75 3d                	jne    0x292b
    28ee:	41 b9 00 01 00 00    	mov    r9d,0x100
    28f4:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    28fb:	c9 01 
    28fd:	45 8b c1             	mov    r8d,r9d
    2900:	ba 20 00 00 00       	mov    edx,0x20
    2905:	48 8b cb             	mov    rcx,rbx
    2908:	e8 e3 e9 ff ff       	call   0x12f0
    290d:	48 85 c0             	test   rax,rax
    2910:	78 1d                	js     0x292f
    2912:	48 ff c7             	inc    rdi
    2915:	48 83 ff 03          	cmp    rdi,0x3
    2919:	0f 82 79 ff ff ff    	jb     0x2898
    291f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2926:	00 00 80 
    2929:	eb 0e                	jmp    0x2939
    292b:	33 c0                	xor    eax,eax
    292d:	eb 0a                	jmp    0x2939
    292f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2936:	00 00 80 
    2939:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    293e:	48 83 c4 40          	add    rsp,0x40
    2942:	5f                   	pop    rdi
    2943:	c3                   	ret
    2944:	4c 8b dc             	mov    r11,rsp
    2947:	53                   	push   rbx
    2948:	56                   	push   rsi
    2949:	57                   	push   rdi
    294a:	48 83 ec 30          	sub    rsp,0x30
    294e:	40 8a b1 8a 00 00 00 	mov    sil,BYTE PTR [rcx+0x8a]
    2955:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    2959:	33 db                	xor    ebx,ebx
    295b:	4d 8d 43 10          	lea    r8,[r11+0x10]
    295f:	40 80 e6 07          	and    sil,0x7
    2963:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    2967:	40 fe c6             	inc    sil
    296a:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    296e:	40 0f b6 c6          	movzx  eax,sil
    2972:	48 8b f9             	mov    rdi,rcx
    2975:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2979:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    297d:	49 8d 43 18          	lea    rax,[r11+0x18]
    2981:	48 c1 e2 04          	shl    rdx,0x4
    2985:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2989:	e8 7a fd ff ff       	call   0x2708
    298e:	48 85 c0             	test   rax,rax
    2991:	78 68                	js     0x29fb
    2993:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    2998:	8d 53 70             	lea    edx,[rbx+0x70]
    299b:	48 8b cf             	mov    rcx,rdi
    299e:	e8 1d e9 ff ff       	call   0x12c0
    29a3:	48 85 c0             	test   rax,rax
    29a6:	78 53                	js     0x29fb
    29a8:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    29ad:	8d 53 74             	lea    edx,[rbx+0x74]
    29b0:	49 c1 e8 20          	shr    r8,0x20
    29b4:	48 8b cf             	mov    rcx,rdi
    29b7:	e8 04 e9 ff ff       	call   0x12c0
    29bc:	48 85 c0             	test   rax,rax
    29bf:	78 3a                	js     0x29fb
    29c1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    29c6:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    29ca:	48 89 8f c0 00 00 00 	mov    QWORD PTR [rdi+0xc0],rcx
    29d1:	ba 80 00 00 00       	mov    edx,0x80
    29d6:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    29db:	48 89 8f d0 00 00 00 	mov    QWORD PTR [rdi+0xd0],rcx
    29e2:	48 8b cf             	mov    rcx,rdi
    29e5:	40 88 b7 c8 00 00 00 	mov    BYTE PTR [rdi+0xc8],sil
    29ec:	e8 cf e8 ff ff       	call   0x12c0
    29f1:	48 85 c0             	test   rax,rax
    29f4:	48 0f 48 d8          	cmovs  rbx,rax
    29f8:	48 8b c3             	mov    rax,rbx
    29fb:	48 83 c4 30          	add    rsp,0x30
    29ff:	5f                   	pop    rdi
    2a00:	5e                   	pop    rsi
    2a01:	5b                   	pop    rbx
    2a02:	c3                   	ret
    2a03:	cc                   	int3
    2a04:	4c 8b dc             	mov    r11,rsp
    2a07:	53                   	push   rbx
    2a08:	56                   	push   rsi
    2a09:	57                   	push   rdi
    2a0a:	48 83 ec 30          	sub    rsp,0x30
    2a0e:	40 8a b1 88 00 00 00 	mov    sil,BYTE PTR [rcx+0x88]
    2a15:	49 8d 43 18          	lea    rax,[r11+0x18]
    2a19:	33 db                	xor    ebx,ebx
    2a1b:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2a1f:	40 80 e6 1f          	and    sil,0x1f
    2a23:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    2a27:	40 fe c6             	inc    sil
    2a2a:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    2a2e:	40 0f b6 d6          	movzx  edx,sil
    2a32:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    2a36:	48 c1 e2 05          	shl    rdx,0x5
    2a3a:	4d 8d 43 10          	lea    r8,[r11+0x10]
    2a3e:	48 8b f9             	mov    rdi,rcx
    2a41:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2a45:	e8 be fc ff ff       	call   0x2708
    2a4a:	48 85 c0             	test   rax,rax
    2a4d:	78 66                	js     0x2ab5
    2a4f:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    2a54:	8d 53 50             	lea    edx,[rbx+0x50]
    2a57:	48 8b cf             	mov    rcx,rdi
    2a5a:	e8 61 e8 ff ff       	call   0x12c0
    2a5f:	48 85 c0             	test   rax,rax
    2a62:	78 51                	js     0x2ab5
    2a64:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    2a69:	8d 53 54             	lea    edx,[rbx+0x54]
    2a6c:	49 c1 e8 20          	shr    r8,0x20
    2a70:	48 8b cf             	mov    rcx,rdi
    2a73:	e8 48 e8 ff ff       	call   0x12c0
    2a78:	48 85 c0             	test   rax,rax
    2a7b:	78 38                	js     0x2ab5
    2a7d:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2a82:	8d 53 60             	lea    edx,[rbx+0x60]
    2a85:	48 89 8f a8 00 00 00 	mov    QWORD PTR [rdi+0xa8],rcx
    2a8c:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    2a90:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2a95:	48 89 8f b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],rcx
    2a9c:	48 8b cf             	mov    rcx,rdi
    2a9f:	40 88 b7 b0 00 00 00 	mov    BYTE PTR [rdi+0xb0],sil
    2aa6:	e8 15 e8 ff ff       	call   0x12c0
    2aab:	48 85 c0             	test   rax,rax
    2aae:	48 0f 48 d8          	cmovs  rbx,rax
    2ab2:	48 8b c3             	mov    rax,rbx
    2ab5:	48 83 c4 30          	add    rsp,0x30
    2ab9:	5f                   	pop    rdi
    2aba:	5e                   	pop    rsi
    2abb:	5b                   	pop    rbx
    2abc:	c3                   	ret
    2abd:	cc                   	int3
    2abe:	cc                   	int3
    2abf:	cc                   	int3
    2ac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ac5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2aca:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2acf:	57                   	push   rdi
    2ad0:	48 83 ec 30          	sub    rsp,0x30
    2ad4:	48 8b 05 fd 0d 00 00 	mov    rax,QWORD PTR [rip+0xdfd]        # 0x38d8
    2adb:	33 db                	xor    ebx,ebx
    2add:	48 8b f9             	mov    rdi,rcx
    2ae0:	48 85 c0             	test   rax,rax
    2ae3:	74 22                	je     0x2b07
    2ae5:	4c 8b 48 10          	mov    r9,QWORD PTR [rax+0x10]
    2ae9:	4d 85 c9             	test   r9,r9
    2aec:	74 19                	je     0x2b07
    2aee:	4c 8d 81 90 00 00 00 	lea    r8,[rcx+0x90]
    2af5:	33 d2                	xor    edx,edx
    2af7:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2afb:	41 ff d1             	call   r9
    2afe:	48 85 c0             	test   rax,rax
    2b01:	0f 88 08 01 00 00    	js     0x2c0f
    2b07:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    2b0b:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    2b10:	be 01 00 00 00       	mov    esi,0x1
    2b15:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2b1a:	44 8b ce             	mov    r9d,esi
    2b1d:	48 8b c8             	mov    rcx,rax
    2b20:	8d 6e 33             	lea    ebp,[rsi+0x33]
    2b23:	44 8b c5             	mov    r8d,ebp
    2b26:	8d 56 01             	lea    edx,[rsi+0x1]
    2b29:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2b2c:	48 85 c0             	test   rax,rax
    2b2f:	0f 88 da 00 00 00    	js     0x2c0f
    2b35:	40 84 74 24 48       	test   BYTE PTR [rsp+0x48],sil
    2b3a:	74 43                	je     0x2b7f
    2b3c:	45 33 c0             	xor    r8d,r8d
    2b3f:	8b d5                	mov    edx,ebp
    2b41:	48 8b cf             	mov    rcx,rdi
    2b44:	e8 77 e7 ff ff       	call   0x12c0
    2b49:	48 85 c0             	test   rax,rax
    2b4c:	0f 88 bd 00 00 00    	js     0x2c0f
    2b52:	45 33 c9             	xor    r9d,r9d
    2b55:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    2b5c:	c9 01 
    2b5e:	44 8b c6             	mov    r8d,esi
    2b61:	8b d5                	mov    edx,ebp
    2b63:	48 8b cf             	mov    rcx,rdi
    2b66:	e8 85 e7 ff ff       	call   0x12f0
    2b6b:	48 85 c0             	test   rax,rax
    2b6e:	79 0f                	jns    0x2b7f
    2b70:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2b77:	00 00 80 
    2b7a:	e9 90 00 00 00       	jmp    0x2c0f
    2b7f:	44 8b c6             	mov    r8d,esi
    2b82:	48 8b d5             	mov    rdx,rbp
    2b85:	48 8b cf             	mov    rcx,rdi
    2b88:	e8 33 e7 ff ff       	call   0x12c0
    2b8d:	48 85 c0             	test   rax,rax
    2b90:	78 7d                	js     0x2c0f
    2b92:	44 8b ce             	mov    r9d,esi
    2b95:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    2b9c:	c9 01 
    2b9e:	44 8b c6             	mov    r8d,esi
    2ba1:	48 8b d5             	mov    rdx,rbp
    2ba4:	48 8b cf             	mov    rcx,rdi
    2ba7:	e8 44 e7 ff ff       	call   0x12f0
    2bac:	48 85 c0             	test   rax,rax
    2baf:	78 bf                	js     0x2b70
    2bb1:	48 8b 05 20 0d 00 00 	mov    rax,QWORD PTR [rip+0xd20]        # 0x38d8
    2bb8:	48 85 c0             	test   rax,rax
    2bbb:	74 1e                	je     0x2bdb
    2bbd:	4c 8b 48 10          	mov    r9,QWORD PTR [rax+0x10]
    2bc1:	4d 85 c9             	test   r9,r9
    2bc4:	74 15                	je     0x2bdb
    2bc6:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2bca:	4c 8d 87 90 00 00 00 	lea    r8,[rdi+0x90]
    2bd1:	8b d6                	mov    edx,esi
    2bd3:	41 ff d1             	call   r9
    2bd6:	48 85 c0             	test   rax,rax
    2bd9:	78 34                	js     0x2c0f
    2bdb:	48 8b c3             	mov    rax,rbx
    2bde:	48 85 c0             	test   rax,rax
    2be1:	78 2c                	js     0x2c0f
    2be3:	48 8b cf             	mov    rcx,rdi
    2be6:	e8 6d fc ff ff       	call   0x2858
    2beb:	48 85 c0             	test   rax,rax
    2bee:	78 1f                	js     0x2c0f
    2bf0:	48 8b cf             	mov    rcx,rdi
    2bf3:	e8 4c fd ff ff       	call   0x2944
    2bf8:	48 85 c0             	test   rax,rax
    2bfb:	78 12                	js     0x2c0f
    2bfd:	48 8b cf             	mov    rcx,rdi
    2c00:	e8 ff fd ff ff       	call   0x2a04
    2c05:	48 85 c0             	test   rax,rax
    2c08:	48 0f 48 d8          	cmovs  rbx,rax
    2c0c:	48 8b c3             	mov    rax,rbx
    2c0f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2c14:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2c19:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2c1e:	48 83 c4 30          	add    rsp,0x30
    2c22:	5f                   	pop    rdi
    2c23:	c3                   	ret
    2c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c29:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c2e:	57                   	push   rdi
    2c2f:	48 83 ec 30          	sub    rsp,0x30
    2c33:	45 33 c0             	xor    r8d,r8d
    2c36:	ba 80 00 00 00       	mov    edx,0x80
    2c3b:	48 8b f9             	mov    rdi,rcx
    2c3e:	e8 7d e6 ff ff       	call   0x12c0
    2c43:	33 db                	xor    ebx,ebx
    2c45:	48 85 c0             	test   rax,rax
    2c48:	78 79                	js     0x2cc3
    2c4a:	45 33 c0             	xor    r8d,r8d
    2c4d:	8d 53 60             	lea    edx,[rbx+0x60]
    2c50:	48 8b cf             	mov    rcx,rdi
    2c53:	e8 68 e6 ff ff       	call   0x12c0
    2c58:	48 85 c0             	test   rax,rax
    2c5b:	78 66                	js     0x2cc3
    2c5d:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    2c61:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    2c66:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2c6b:	8d 73 34             	lea    esi,[rbx+0x34]
    2c6e:	48 8b c8             	mov    rcx,rax
    2c71:	44 8d 4b 01          	lea    r9d,[rbx+0x1]
    2c75:	44 8b c6             	mov    r8d,esi
    2c78:	8d 53 02             	lea    edx,[rbx+0x2]
    2c7b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c7e:	48 85 c0             	test   rax,rax
    2c81:	78 40                	js     0x2cc3
    2c83:	45 33 c0             	xor    r8d,r8d
    2c86:	8b d6                	mov    edx,esi
    2c88:	48 8b cf             	mov    rcx,rdi
    2c8b:	e8 30 e6 ff ff       	call   0x12c0
    2c90:	48 85 c0             	test   rax,rax
    2c93:	78 2e                	js     0x2cc3
    2c95:	45 33 c9             	xor    r9d,r9d
    2c98:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
    2c9f:	c9 01 
    2ca1:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    2ca5:	8b d6                	mov    edx,esi
    2ca7:	48 8b cf             	mov    rcx,rdi
    2caa:	e8 41 e6 ff ff       	call   0x12f0
    2caf:	48 85 c0             	test   rax,rax
    2cb2:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    2cb9:	00 00 80 
    2cbc:	48 0f 48 d9          	cmovs  rbx,rcx
    2cc0:	48 8b c3             	mov    rax,rbx
    2cc3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2cc8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2ccd:	48 83 c4 30          	add    rsp,0x30
    2cd1:	5f                   	pop    rdi
    2cd2:	c3                   	ret
    2cd3:	cc                   	int3
    2cd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cd9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2cde:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2ce3:	57                   	push   rdi
    2ce4:	48 83 ec 20          	sub    rsp,0x20
    2ce8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    2cec:	48 8b d9             	mov    rbx,rcx
    2cef:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2cf3:	48 8b fa             	mov    rdi,rdx
    2cf6:	48 8b 71 78          	mov    rsi,QWORD PTR [rcx+0x78]
    2cfa:	48 8b 6a 68          	mov    rbp,QWORD PTR [rdx+0x68]
    2cfe:	48 8b ce             	mov    rcx,rsi
    2d01:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    2d05:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    2d09:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2d0d:	49 89 00             	mov    QWORD PTR [r8],rax
    2d10:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    2d13:	8a 57 18             	mov    dl,BYTE PTR [rdi+0x18]
    2d16:	48 8b cb             	mov    rcx,rbx
    2d19:	e8 c2 ea ff ff       	call   0x17e0
    2d1e:	48 8b d7             	mov    rdx,rdi
    2d21:	48 8b cb             	mov    rcx,rbx
    2d24:	e8 c7 f2 ff ff       	call   0x1ff0
    2d29:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    2d2d:	33 db                	xor    ebx,ebx
    2d2f:	48 85 d2             	test   rdx,rdx
    2d32:	74 06                	je     0x2d3a
    2d34:	48 8b ce             	mov    rcx,rsi
    2d37:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    2d3a:	4c 8b 47 30          	mov    r8,QWORD PTR [rdi+0x30]
    2d3e:	4d 85 c0             	test   r8,r8
    2d41:	74 17                	je     0x2d5a
    2d43:	8b 47 28             	mov    eax,DWORD PTR [rdi+0x28]
    2d46:	48 8b ce             	mov    rcx,rsi
    2d49:	a9 ff 0f 00 00       	test   eax,0xfff
    2d4e:	0f 95 c3             	setne  bl
    2d51:	c1 e8 0c             	shr    eax,0xc
    2d54:	8d 14 18             	lea    edx,[rax+rbx*1]
    2d57:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    2d5a:	48 8b 05 67 0b 00 00 	mov    rax,QWORD PTR [rip+0xb67]        # 0x38c8
    2d61:	48 8b cf             	mov    rcx,rdi
    2d64:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d67:	48 8b 05 5a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5a]        # 0x38c8
    2d6e:	48 8b cd             	mov    rcx,rbp
    2d71:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d76:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2d7b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d80:	48 83 c4 20          	add    rsp,0x20
    2d84:	5f                   	pop    rdi
    2d85:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    2d89:	cc                   	int3
    2d8a:	cc                   	int3
    2d8b:	cc                   	int3
    2d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d91:	55                   	push   rbp
    2d92:	56                   	push   rsi
    2d93:	57                   	push   rdi
    2d94:	41 54                	push   r12
    2d96:	41 55                	push   r13
    2d98:	41 56                	push   r14
    2d9a:	41 57                	push   r15
    2d9c:	48 83 ec 30          	sub    rsp,0x30
    2da0:	48 8b f2             	mov    rsi,rdx
    2da3:	33 d2                	xor    edx,edx
    2da5:	4c 8d be f0 00 00 00 	lea    r15,[rsi+0xf0]
    2dac:	4d 39 3f             	cmp    QWORD PTR [r15],r15
    2daf:	0f 84 93 01 00 00    	je     0x2f48
    2db5:	49 8b 07             	mov    rax,QWORD PTR [r15]
    2db8:	4c 8b 28             	mov    r13,QWORD PTR [rax]
    2dbb:	e9 7f 01 00 00       	jmp    0x2f3f
    2dc0:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    2dc4:	b8 01 00 00 00       	mov    eax,0x1
    2dc9:	8a 4b 18             	mov    cl,BYTE PTR [rbx+0x18]
    2dcc:	48 8b 7b 58          	mov    rdi,QWORD PTR [rbx+0x58]
    2dd0:	d3 e0                	shl    eax,cl
    2dd2:	85 c2                	test   edx,eax
    2dd4:	0f 85 6e 01 00 00    	jne    0x2f48
    2dda:	0b d0                	or     edx,eax
    2ddc:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    2de3:	00 
    2de4:	48 8b 46 78          	mov    rax,QWORD PTR [rsi+0x78]
    2de8:	89 94 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],edx
    2def:	ba 02 00 00 00       	mov    edx,0x2
    2df4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2df9:	48 8b c8             	mov    rcx,rax
    2dfc:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    2e00:	44 8d 42 56          	lea    r8d,[rdx+0x56]
    2e04:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2e07:	48 85 c0             	test   rax,rax
    2e0a:	79 09                	jns    0x2e15
    2e0c:	c6 47 32 14          	mov    BYTE PTR [rdi+0x32],0x14
    2e10:	e9 11 01 00 00       	jmp    0x2f26
    2e15:	0f b6 4b 18          	movzx  ecx,BYTE PTR [rbx+0x18]
    2e19:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    2e20:	0f a3 c8             	bt     eax,ecx
    2e23:	73 24                	jae    0x2e49
    2e25:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    2e29:	48 3d 10 27 00 00    	cmp    rax,0x2710
    2e2f:	76 0f                	jbe    0x2e40
    2e31:	48 05 f0 d8 ff ff    	add    rax,0xffffffffffffd8f0
    2e37:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    2e3b:	e9 f1 00 00 00       	jmp    0x2f31
    2e40:	c6 47 32 09          	mov    BYTE PTR [rdi+0x32],0x9
    2e44:	e9 dd 00 00 00       	jmp    0x2f26
    2e49:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    2e4d:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    2e52:	4c 8b 73 30          	mov    r14,QWORD PTR [rbx+0x30]
    2e56:	ba 02 00 00 00       	mov    edx,0x2
    2e5b:	0f b7 68 1a          	movzx  ebp,WORD PTR [rax+0x1a]
    2e5f:	41 0f b7 44 ae 20    	movzx  eax,WORD PTR [r14+rbp*4+0x20]
    2e65:	66 89 44 24 78       	mov    WORD PTR [rsp+0x78],ax
    2e6a:	e8 29 e5 ff ff       	call   0x1398
    2e6f:	8a 47 34             	mov    al,BYTE PTR [rdi+0x34]
    2e72:	84 c0                	test   al,al
    2e74:	74 40                	je     0x2eb6
    2e76:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    2e7a:	48 85 c9             	test   rcx,rcx
    2e7d:	74 37                	je     0x2eb6
    2e7f:	44 0f b7 64 24 78    	movzx  r12d,WORD PTR [rsp+0x78]
    2e85:	0f b6 c0             	movzx  eax,al
    2e88:	66 44 3b e0          	cmp    r12w,ax
    2e8c:	77 24                	ja     0x2eb2
    2e8e:	48 8d 14 ad 22 00 00 	lea    rdx,[rbp*4+0x22]
    2e95:	00 
    2e96:	45 0f b7 c4          	movzx  r8d,r12w
    2e9a:	49 03 d6             	add    rdx,r14
    2e9d:	4d 85 c0             	test   r8,r8
    2ea0:	74 0a                	je     0x2eac
    2ea2:	48 3b ca             	cmp    rcx,rdx
    2ea5:	74 05                	je     0x2eac
    2ea7:	e8 24 d4 ff ff       	call   0x2d0
    2eac:	44 88 67 34          	mov    BYTE PTR [rdi+0x34],r12b
    2eb0:	eb 04                	jmp    0x2eb6
    2eb2:	c6 47 34 00          	mov    BYTE PTR [rdi+0x34],0x0
    2eb6:	41 8a 44 ae 07       	mov    al,BYTE PTR [r14+rbp*4+0x7]
    2ebb:	88 47 33             	mov    BYTE PTR [rdi+0x33],al
    2ebe:	41 80 7c ae 06 00    	cmp    BYTE PTR [r14+rbp*4+0x6],0x0
    2ec4:	75 60                	jne    0x2f26
    2ec6:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    2eca:	80 78 08 00          	cmp    BYTE PTR [rax+0x8],0x0
    2ece:	75 56                	jne    0x2f26
    2ed0:	80 7f 31 00          	cmp    BYTE PTR [rdi+0x31],0x0
    2ed4:	75 29                	jne    0x2eff
    2ed6:	41 f6 44 ae 01 20    	test   BYTE PTR [r14+rbp*4+0x1],0x20
    2edc:	74 48                	je     0x2f26
    2ede:	41 8b 44 ae 0c       	mov    eax,DWORD PTR [r14+rbp*4+0xc]
    2ee3:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    2ee8:	ba 04 00 00 00       	mov    edx,0x4
    2eed:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    2ef1:	e8 a2 e4 ff ff       	call   0x1398
    2ef6:	8b 44 24 78          	mov    eax,DWORD PTR [rsp+0x78]
    2efa:	29 47 28             	sub    DWORD PTR [rdi+0x28],eax
    2efd:	eb 27                	jmp    0x2f26
    2eff:	41 f6 44 ae 01 20    	test   BYTE PTR [r14+rbp*4+0x1],0x20
    2f05:	74 1f                	je     0x2f26
    2f07:	41 8b 44 ae 0c       	mov    eax,DWORD PTR [r14+rbp*4+0xc]
    2f0c:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    2f11:	ba 04 00 00 00       	mov    edx,0x4
    2f16:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    2f1a:	e8 79 e4 ff ff       	call   0x1398
    2f1f:	8b 44 24 78          	mov    eax,DWORD PTR [rsp+0x78]
    2f23:	29 47 2c             	sub    DWORD PTR [rdi+0x2c],eax
    2f26:	48 8b d3             	mov    rdx,rbx
    2f29:	48 8b ce             	mov    rcx,rsi
    2f2c:	e8 a3 fd ff ff       	call   0x2cd4
    2f31:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [rsp+0x88]
    2f38:	49 8b c5             	mov    rax,r13
    2f3b:	4d 8b 6d 00          	mov    r13,QWORD PTR [r13+0x0]
    2f3f:	49 3b c7             	cmp    rax,r15
    2f42:	0f 85 78 fe ff ff    	jne    0x2dc0
    2f48:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2f4d:	48 83 c4 30          	add    rsp,0x30
    2f51:	41 5f                	pop    r15
    2f53:	41 5e                	pop    r14
    2f55:	41 5d                	pop    r13
    2f57:	41 5c                	pop    r12
    2f59:	5f                   	pop    rdi
    2f5a:	5e                   	pop    rsi
    2f5b:	5d                   	pop    rbp
    2f5c:	c3                   	ret
    2f5d:	cc                   	int3
    2f5e:	cc                   	int3
    2f5f:	cc                   	int3
    2f60:	48 85 c9             	test   rcx,rcx
    2f63:	74 11                	je     0x2f76
    2f65:	48 85 d2             	test   rdx,rdx
    2f68:	74 0c                	je     0x2f76
    2f6a:	48 81 c1 70 ff ff ff 	add    rcx,0xffffffffffffff70
    2f71:	e9 fa f5 ff ff       	jmp    0x2570
    2f76:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f7d:	00 00 80 
    2f80:	c3                   	ret
    2f81:	cc                   	int3
    2f82:	cc                   	int3
    2f83:	cc                   	int3
    2f84:	48 83 ec 38          	sub    rsp,0x38
    2f88:	48 8d 05 d1 07 00 00 	lea    rax,[rip+0x7d1]        # 0x3760
    2f8f:	4c 8b d2             	mov    r10,rdx
    2f92:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    2f96:	48 3b c8             	cmp    rcx,rax
    2f99:	4d 8b c8             	mov    r9,r8
    2f9c:	49 8b ca             	mov    rcx,r10
    2f9f:	0f 94 c0             	sete   al
    2fa2:	4c 8d 05 d7 07 00 00 	lea    r8,[rip+0x7d7]        # 0x3780
    2fa9:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2fad:	e8 c2 03 00 00       	call   0x3374
    2fb2:	48 83 c4 38          	add    rsp,0x38
    2fb6:	c3                   	ret
    2fb7:	cc                   	int3
    2fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fbd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2fc2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2fc7:	41 56                	push   r14
    2fc9:	48 83 ec 30          	sub    rsp,0x30
    2fcd:	49 8b f1             	mov    rsi,r9
    2fd0:	48 8b da             	mov    rbx,rdx
    2fd3:	48 8b e9             	mov    rbp,rcx
    2fd6:	4d 85 c9             	test   r9,r9
    2fd9:	0f 84 b1 00 00 00    	je     0x3090
    2fdf:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    2fe5:	0f 84 a5 00 00 00    	je     0x3090
    2feb:	4d 85 c0             	test   r8,r8
    2fee:	74 0f                	je     0x2fff
    2ff0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2ff7:	00 00 80 
    2ffa:	e9 9b 00 00 00       	jmp    0x309a
    2fff:	4c 8b 35 32 07 00 00 	mov    r14,QWORD PTR [rip+0x732]        # 0x3738
    3006:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    300b:	48 8b 05 b6 08 00 00 	mov    rax,QWORD PTR [rip+0x8b6]        # 0x38c8
    3012:	48 8d 15 e7 05 00 00 	lea    rdx,[rip+0x5e7]        # 0x3600
    3019:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    3020:	00 
    3021:	4d 8b ce             	mov    r9,r14
    3024:	48 8b cb             	mov    rcx,rbx
    3027:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    302c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3032:	48 85 c0             	test   rax,rax
    3035:	78 1f                	js     0x3056
    3037:	48 8b 05 8a 08 00 00 	mov    rax,QWORD PTR [rip+0x88a]        # 0x38c8
    303e:	48 8d 15 bb 05 00 00 	lea    rdx,[rip+0x5bb]        # 0x3600
    3045:	4c 8b cb             	mov    r9,rbx
    3048:	4d 8b c6             	mov    r8,r14
    304b:	48 8b cb             	mov    rcx,rbx
    304e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    3054:	eb 9a                	jmp    0x2ff0
    3056:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    305d:	00 00 80 
    3060:	48 3b c1             	cmp    rax,rcx
    3063:	75 8b                	jne    0x2ff0
    3065:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    306a:	48 8d 05 ef 06 00 00 	lea    rax,[rip+0x6ef]        # 0x3760
    3071:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    3075:	4c 8d 05 24 07 00 00 	lea    r8,[rip+0x724]        # 0x37a0
    307c:	48 3b e8             	cmp    rbp,rax
    307f:	48 8b ce             	mov    rcx,rsi
    3082:	0f 94 c0             	sete   al
    3085:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    3089:	e8 e6 02 00 00       	call   0x3374
    308e:	eb 0a                	jmp    0x309a
    3090:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3097:	00 00 80 
    309a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    309f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    30a4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    30a9:	48 83 c4 30          	add    rsp,0x30
    30ad:	41 5e                	pop    r14
    30af:	c3                   	ret
    30b0:	48 83 ec 48          	sub    rsp,0x48
    30b4:	48 85 c9             	test   rcx,rcx
    30b7:	74 4f                	je     0x3108
    30b9:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    30be:	48 85 c0             	test   rax,rax
    30c1:	74 45                	je     0x3108
    30c3:	4c 8b 94 24 80 00 00 	mov    r10,QWORD PTR [rsp+0x80]
    30ca:	00 
    30cb:	4d 85 d2             	test   r10,r10
    30ce:	74 38                	je     0x3108
    30d0:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    30d5:	48 83 c1 a0          	add    rcx,0xffffffffffffffa0
    30d9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    30de:	8a 44 24 70          	mov    al,BYTE PTR [rsp+0x70]
    30e2:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    30e6:	e8 6d eb ff ff       	call   0x1c58
    30eb:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    30f2:	00 00 80 
    30f5:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    30fc:	00 00 80 
    30ff:	48 3b c1             	cmp    rax,rcx
    3102:	48 0f 44 c2          	cmove  rax,rdx
    3106:	eb 0a                	jmp    0x3112
    3108:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    310f:	00 00 80 
    3112:	48 83 c4 48          	add    rsp,0x48
    3116:	c3                   	ret
    3117:	cc                   	int3
    3118:	48 83 ec 28          	sub    rsp,0x28
    311c:	48 85 c9             	test   rcx,rcx
    311f:	74 2b                	je     0x314c
    3121:	4d 85 c9             	test   r9,r9
    3124:	74 26                	je     0x314c
    3126:	48 83 c1 a0          	add    rcx,0xffffffffffffffa0
    312a:	e8 7d ec ff ff       	call   0x1dac
    312f:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    3136:	00 00 80 
    3139:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    3140:	00 00 80 
    3143:	48 3b c1             	cmp    rax,rcx
    3146:	48 0f 44 c2          	cmove  rax,rdx
    314a:	eb 0a                	jmp    0x3156
    314c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3153:	00 00 80 
    3156:	48 83 c4 28          	add    rsp,0x28
    315a:	c3                   	ret
    315b:	cc                   	int3
    315c:	48 8b c4             	mov    rax,rsp
    315f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3163:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3167:	56                   	push   rsi
    3168:	41 56                	push   r14
    316a:	41 57                	push   r15
    316c:	48 83 ec 30          	sub    rsp,0x30
    3170:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    3174:	4c 8d 79 a0          	lea    r15,[rcx-0x60]
    3178:	41 8a d9             	mov    bl,r9b
    317b:	45 8a f0             	mov    r14b,r8b
    317e:	40 8a ea             	mov    bpl,dl
    3181:	48 85 c9             	test   rcx,rcx
    3184:	0f 84 c4 00 00 00    	je     0x324e
    318a:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    3190:	0f 84 b8 00 00 00    	je     0x324e
    3196:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
    319d:	00 
    319e:	48 85 f6             	test   rsi,rsi
    31a1:	0f 84 a7 00 00 00    	je     0x324e
    31a7:	83 3e 04             	cmp    DWORD PTR [rsi],0x4
    31aa:	0f 87 9e 00 00 00    	ja     0x324e
    31b0:	84 d2                	test   dl,dl
    31b2:	75 22                	jne    0x31d6
    31b4:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    31b7:	4d 85 c0             	test   r8,r8
    31ba:	74 1a                	je     0x31d6
    31bc:	48 8d 40 08          	lea    rax,[rax+0x8]
    31c0:	48 3b 44 24 78       	cmp    rax,QWORD PTR [rsp+0x78]
    31c5:	74 0f                	je     0x31d6
    31c7:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    31cc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    31d1:	e8 fa d0 ff ff       	call   0x2d0
    31d6:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    31db:	44 8a cb             	mov    r9b,bl
    31de:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    31e3:	45 8a c6             	mov    r8b,r14b
    31e6:	8a 44 24 70          	mov    al,BYTE PTR [rsp+0x70]
    31ea:	40 8a d5             	mov    dl,bpl
    31ed:	49 8b cf             	mov    rcx,r15
    31f0:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    31f4:	e8 23 eb ff ff       	call   0x1d1c
    31f9:	48 8b d8             	mov    rbx,rax
    31fc:	48 85 c0             	test   rax,rax
    31ff:	78 2a                	js     0x322b
    3201:	40 84 ed             	test   bpl,bpl
    3204:	74 43                	je     0x3249
    3206:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    3209:	4d 85 c0             	test   r8,r8
    320c:	74 3b                	je     0x3249
    320e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3213:	48 39 44 24 78       	cmp    QWORD PTR [rsp+0x78],rax
    3218:	74 2f                	je     0x3249
    321a:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    321f:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3224:	e8 a7 d0 ff ff       	call   0x2d0
    3229:	eb 1e                	jmp    0x3249
    322b:	83 26 00             	and    DWORD PTR [rsi],0x0
    322e:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3235:	00 00 80 
    3238:	48 3b d8             	cmp    rbx,rax
    323b:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    3242:	00 00 80 
    3245:	48 0f 44 d9          	cmove  rbx,rcx
    3249:	48 8b c3             	mov    rax,rbx
    324c:	eb 0a                	jmp    0x3258
    324e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3255:	00 00 80 
    3258:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    325d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3262:	48 83 c4 30          	add    rsp,0x30
    3266:	41 5f                	pop    r15
    3268:	41 5e                	pop    r14
    326a:	5e                   	pop    rsi
    326b:	c3                   	ret
    326c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3271:	53                   	push   rbx
    3272:	48 83 ec 20          	sub    rsp,0x20
    3276:	33 db                	xor    ebx,ebx
    3278:	48 85 d2             	test   rdx,rdx
    327b:	75 04                	jne    0x3281
    327d:	33 c0                	xor    eax,eax
    327f:	eb 28                	jmp    0x32a9
    3281:	48 8b 05 40 06 00 00 	mov    rax,QWORD PTR [rip+0x640]        # 0x38c8
    3288:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    328d:	4c 8b c2             	mov    r8,rdx
    3290:	33 c9                	xor    ecx,ecx
    3292:	ba 04 00 00 00       	mov    edx,0x4
    3297:	ff 50 28             	call   QWORD PTR [rax+0x28]
    329a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    329f:	48 85 c0             	test   rax,rax
    32a2:	48 0f 48 cb          	cmovs  rcx,rbx
    32a6:	48 8b c1             	mov    rax,rcx
    32a9:	48 83 c4 20          	add    rsp,0x20
    32ad:	5b                   	pop    rbx
    32ae:	c3                   	ret
    32af:	cc                   	int3
    32b0:	48 83 ec 28          	sub    rsp,0x28
    32b4:	48 8b 05 0d 06 00 00 	mov    rax,QWORD PTR [rip+0x60d]        # 0x38c8
    32bb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    32c0:	b9 04 00 00 00       	mov    ecx,0x4
    32c5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    32c8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    32cd:	33 d2                	xor    edx,edx
    32cf:	48 85 c0             	test   rax,rax
    32d2:	48 0f 48 ca          	cmovs  rcx,rdx
    32d6:	48 8b c1             	mov    rax,rcx
    32d9:	48 83 c4 28          	add    rsp,0x28
    32dd:	c3                   	ret
    32de:	cc                   	int3
    32df:	cc                   	int3
    32e0:	8a 01                	mov    al,BYTE PTR [rcx]
    32e2:	4c 8b da             	mov    r11,rdx
    32e5:	4c 8b c1             	mov    r8,rcx
    32e8:	eb 78                	jmp    0x3362
    32ea:	45 33 c9             	xor    r9d,r9d
    32ed:	84 c0                	test   al,al
    32ef:	74 12                	je     0x3303
    32f1:	8a c8                	mov    cl,al
    32f3:	80 f9 3b             	cmp    cl,0x3b
    32f6:	74 0b                	je     0x3303
    32f8:	49 ff c1             	inc    r9
    32fb:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    32ff:	84 c9                	test   cl,cl
    3301:	75 f0                	jne    0x32f3
    3303:	4d 8b d1             	mov    r10,r9
    3306:	49 8b d3             	mov    rdx,r11
    3309:	49 8b c8             	mov    rcx,r8
    330c:	4d 85 c9             	test   r9,r9
    330f:	74 2f                	je     0x3340
    3311:	84 c0                	test   al,al
    3313:	74 1e                	je     0x3333
    3315:	8a 02                	mov    al,BYTE PTR [rdx]
    3317:	84 c0                	test   al,al
    3319:	74 18                	je     0x3333
    331b:	38 01                	cmp    BYTE PTR [rcx],al
    331d:	75 14                	jne    0x3333
    331f:	49 83 fa 01          	cmp    r10,0x1
    3323:	76 0e                	jbe    0x3333
    3325:	48 ff c1             	inc    rcx
    3328:	48 ff c2             	inc    rdx
    332b:	49 ff ca             	dec    r10
    332e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3331:	75 e2                	jne    0x3315
    3333:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3336:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3339:	2b c8                	sub    ecx,eax
    333b:	48 63 c1             	movsxd rax,ecx
    333e:	75 07                	jne    0x3347
    3340:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    3345:	74 2a                	je     0x3371
    3347:	4d 03 c1             	add    r8,r9
    334a:	41 8a 00             	mov    al,BYTE PTR [r8]
    334d:	84 c0                	test   al,al
    334f:	74 15                	je     0x3366
    3351:	3c 3b                	cmp    al,0x3b
    3353:	75 0a                	jne    0x335f
    3355:	49 ff c0             	inc    r8
    3358:	41 8a 00             	mov    al,BYTE PTR [r8]
    335b:	84 c0                	test   al,al
    335d:	75 f2                	jne    0x3351
    335f:	41 8a 00             	mov    al,BYTE PTR [r8]
    3362:	84 c0                	test   al,al
    3364:	75 84                	jne    0x32ea
    3366:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    336d:	00 00 80 
    3370:	c3                   	ret
    3371:	33 c0                	xor    eax,eax
    3373:	c3                   	ret
    3374:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3379:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    337e:	57                   	push   rdi
    337f:	48 83 ec 20          	sub    rsp,0x20
    3383:	49 8b f1             	mov    rsi,r9
    3386:	49 8b d8             	mov    rbx,r8
    3389:	4c 8b d2             	mov    r10,rdx
    338c:	48 8b f9             	mov    rdi,rcx
    338f:	48 85 c9             	test   rcx,rcx
    3392:	0f 84 fa 00 00 00    	je     0x3492
    3398:	4d 85 c9             	test   r9,r9
    339b:	0f 84 f1 00 00 00    	je     0x3492
    33a1:	48 85 d2             	test   rdx,rdx
    33a4:	74 31                	je     0x33d7
    33a6:	48 85 db             	test   rbx,rbx
    33a9:	74 2c                	je     0x33d7
    33ab:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    33b0:	74 34                	je     0x33e6
    33b2:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    33b5:	74 20                	je     0x33d7
    33b7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    33b9:	ba ff ff ff 00       	mov    edx,0xffffff
    33be:	23 ca                	and    ecx,edx
    33c0:	41 8b 02             	mov    eax,DWORD PTR [r10]
    33c3:	23 c2                	and    eax,edx
    33c5:	3b c8                	cmp    ecx,eax
    33c7:	0f 84 ac 00 00 00    	je     0x3479
    33cd:	49 83 c2 03          	add    r10,0x3
    33d1:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    33d5:	75 e9                	jne    0x33c0
    33d7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    33de:	00 00 80 
    33e1:	e9 b6 00 00 00       	jmp    0x349c
    33e6:	48 8b d7             	mov    rdx,rdi
    33e9:	49 8b ca             	mov    rcx,r10
    33ec:	e8 ef fe ff ff       	call   0x32e0
    33f1:	48 85 c0             	test   rax,rax
    33f4:	0f 94 c0             	sete   al
    33f7:	84 c0                	test   al,al
    33f9:	75 7e                	jne    0x3479
    33fb:	eb da                	jmp    0x33d7
    33fd:	45 33 c0             	xor    r8d,r8d
    3400:	84 c0                	test   al,al
    3402:	74 12                	je     0x3416
    3404:	8a c8                	mov    cl,al
    3406:	80 f9 3b             	cmp    cl,0x3b
    3409:	74 0b                	je     0x3416
    340b:	49 ff c0             	inc    r8
    340e:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    3412:	84 c9                	test   cl,cl
    3414:	75 f0                	jne    0x3406
    3416:	4d 8b d0             	mov    r10,r8
    3419:	4c 8b cf             	mov    r9,rdi
    341c:	48 8b ca             	mov    rcx,rdx
    341f:	4d 85 c0             	test   r8,r8
    3422:	74 63                	je     0x3487
    3424:	84 c0                	test   al,al
    3426:	74 1f                	je     0x3447
    3428:	41 8a 01             	mov    al,BYTE PTR [r9]
    342b:	84 c0                	test   al,al
    342d:	74 18                	je     0x3447
    342f:	38 01                	cmp    BYTE PTR [rcx],al
    3431:	75 14                	jne    0x3447
    3433:	49 83 fa 01          	cmp    r10,0x1
    3437:	76 0e                	jbe    0x3447
    3439:	48 ff c1             	inc    rcx
    343c:	49 ff c1             	inc    r9
    343f:	49 ff ca             	dec    r10
    3442:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3445:	75 e1                	jne    0x3428
    3447:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    344b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    344e:	2b c8                	sub    ecx,eax
    3450:	48 63 c1             	movsxd rax,ecx
    3453:	74 32                	je     0x3487
    3455:	49 03 d0             	add    rdx,r8
    3458:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    345b:	74 12                	je     0x346f
    345d:	8a 02                	mov    al,BYTE PTR [rdx]
    345f:	48 8b ca             	mov    rcx,rdx
    3462:	3c 3b                	cmp    al,0x3b
    3464:	75 09                	jne    0x346f
    3466:	48 ff c1             	inc    rcx
    3469:	8a 01                	mov    al,BYTE PTR [rcx]
    346b:	84 c0                	test   al,al
    346d:	75 f3                	jne    0x3462
    346f:	8a 02                	mov    al,BYTE PTR [rdx]
    3471:	84 c0                	test   al,al
    3473:	75 88                	jne    0x33fd
    3475:	48 83 c3 10          	add    rbx,0x10
    3479:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    347c:	48 85 d2             	test   rdx,rdx
    347f:	0f 84 52 ff ff ff    	je     0x33d7
    3485:	eb e8                	jmp    0x346f
    3487:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    348b:	48 89 06             	mov    QWORD PTR [rsi],rax
    348e:	33 c0                	xor    eax,eax
    3490:	eb 0a                	jmp    0x349c
    3492:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3499:	00 00 80 
    349c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    34a1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    34a6:	48 83 c4 20          	add    rsp,0x20
    34aa:	5f                   	pop    rdi
    34ab:	c3                   	ret
    34ac:	48 8b 0d 1d 04 00 00 	mov    rcx,QWORD PTR [rip+0x41d]        # 0x38d0
    34b3:	33 c0                	xor    eax,eax
    34b5:	48 85 c9             	test   rcx,rcx
    34b8:	75 57                	jne    0x3511
    34ba:	48 8b 15 ff 03 00 00 	mov    rdx,QWORD PTR [rip+0x3ff]        # 0x38c0
    34c1:	8b c8                	mov    ecx,eax
    34c3:	48 89 05 06 04 00 00 	mov    QWORD PTR [rip+0x406],rax        # 0x38d0
    34ca:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    34ce:	4d 85 c0             	test   r8,r8
    34d1:	74 3e                	je     0x3511
    34d3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    34d7:	4c 8b 15 da 00 00 00 	mov    r10,QWORD PTR [rip+0xda]        # 0x35b8
    34de:	49 8b d1             	mov    rdx,r9
    34e1:	4c 8b 1d c8 00 00 00 	mov    r11,QWORD PTR [rip+0xc8]        # 0x35b0
    34e8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    34eb:	75 06                	jne    0x34f3
    34ed:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    34f1:	74 0e                	je     0x3501
    34f3:	48 ff c0             	inc    rax
    34f6:	48 83 c2 18          	add    rdx,0x18
    34fa:	49 3b c0             	cmp    rax,r8
    34fd:	73 12                	jae    0x3511
    34ff:	eb e7                	jmp    0x34e8
    3501:	48 8d 04 40          	lea    rax,[rax+rax*2]
    3505:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    350a:	48 89 0d bf 03 00 00 	mov    QWORD PTR [rip+0x3bf],rcx        # 0x38d0
    3511:	48 8b c1             	mov    rax,rcx
    3514:	c3                   	ret
    3515:	cc                   	int3
    3516:	cc                   	int3
    3517:	cc                   	int3
    3518:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    351d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3522:	57                   	push   rdi
    3523:	48 83 ec 20          	sub    rsp,0x20
    3527:	8b d9                	mov    ebx,ecx
    3529:	8b f9                	mov    edi,ecx
    352b:	c1 eb 16             	shr    ebx,0x16
    352e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    3534:	ba 08 18 00 00       	mov    edx,0x1808
    3539:	ed                   	in     eax,dx
    353a:	8b f0                	mov    esi,eax
    353c:	81 e6 ff ff ff 00    	and    esi,0xffffff
    3542:	03 f7                	add    esi,edi
    3544:	bf 00 00 40 00       	mov    edi,0x400000
    3549:	ba 08 18 00 00       	mov    edx,0x1808
    354e:	ed                   	in     eax,dx
    354f:	8b ce                	mov    ecx,esi
    3551:	2b c8                	sub    ecx,eax
    3553:	0f ba e1 17          	bt     ecx,0x17
    3557:	72 07                	jb     0x3560
    3559:	e8 22 cd ff ff       	call   0x280
    355e:	eb e9                	jmp    0x3549
    3560:	8b c3                	mov    eax,ebx
    3562:	ff cb                	dec    ebx
    3564:	85 c0                	test   eax,eax
    3566:	75 cc                	jne    0x3534
    3568:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    356d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3572:	48 83 c4 20          	add    rsp,0x20
    3576:	5f                   	pop    rdi
    3577:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003580 <.data>:
    3580:	32 76 3b             	xor    dh,BYTE PTR [rsi+0x3b]
    3583:	14 1b                	adc    al,0x1b
    3585:	b8 b7 4c ab d3       	mov    eax,0xd3ab4cb7
    358a:	b6 25                	mov    dh,0x25
    358c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    358d:	b9 bf fe ff 5c       	mov    ecx,0x5cfffebf
    3592:	7a 6a                	jp     0x35fe
    3594:	d9 e8                	fld1
    3596:	70 4f                	jo     0x35e7
    3598:	ba da 75 ab 30       	mov    edx,0x30ab75da
    359d:	25 ce 14 91 6e       	and    eax,0x6e9114ce
    35a2:	57                   	push   rdi
    35a3:	09 3f                	or     DWORD PTR [rdi],edi
    35a5:	6d                   	ins    DWORD PTR [rdi],dx
    35a6:	d2 11                	rcl    BYTE PTR [rcx],cl
    35a8:	8e 39                	mov    ?,WORD PTR [rcx]
    35aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    35b0:	4c                   	rex.WR
    35b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    35b5:	93                   	xchg   ebx,eax
    35b6:	d4                   	(bad)
    35b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    35bd:	3f                   	(bad)
    35be:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    35c2:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    35c9:	c0 0c 
    35cb:	09 26                	or     DWORD PTR [rsi],esp
    35cd:	1e                   	(bad)
    35ce:	9f                   	lahf
    35cf:	71 13                	jno    0x35e4
    35d1:	ba 18 3d b1 d9       	mov    edx,0xd9b13d18
    35d6:	d4                   	(bad)
    35d7:	4d b9 16 d3 07 96 53 	rex.WRB movabs r9,0x2cd89e539607d316
    35de:	9e d8 2c 
    35e1:	77 7a                	ja     0x365d
    35e3:	10 e1                	adc    cl,ah
    35e5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    35ec:	27 
    35ed:	3f                   	(bad)
    35ee:	c1 4d b0 fa          	ror    DWORD PTR [rbp-0x50],0xfa
    35f2:	1b b8 b3 0e f9 4c    	sbb    edi,DWORD PTR [rax+0x4cf90eb3]
    35f8:	84 65 7f             	test   BYTE PTR [rbp+0x7f],ah
    35fb:	a9 86 36 16 64       	test   eax,0x64163686
    3600:	f5                   	cmc
    3601:	1a c0                	sbb    al,al
    3603:	eb a9                	jmp    0x35ae
    3605:	07                   	(bad)
    3606:	9e                   	sahf
    3607:	48 b7 ce             	rex.W mov dil,0xce
    360a:	dc 08                	fmul   QWORD PTR [rax]
    360c:	9e                   	sahf
    360d:	45                   	rex.RB
    360e:	9b                   	fwait
    360f:	2f                   	(bad)
    3610:	55                   	push   rbp
    3611:	46 53                	rex.RX push rbx
    3613:	50                   	push   rax
	...
    3620:	ff                   	(bad)
    3621:	ff                   	(bad)
    3622:	ff                   	(bad)
    3623:	ff 07                	inc    DWORD PTR [rdi]
    3625:	00 00                	add    BYTE PTR [rax],al
    3627:	00 08                	add    BYTE PTR [rax],cl
	...
    3635:	00 00                	add    BYTE PTR [rax],al
    3637:	00 e4                	add    ah,ah
    3639:	04 00                	add    al,0x0
    363b:	00 00                	add    BYTE PTR [rax],al
    363d:	00 00                	add    BYTE PTR [rax],al
    363f:	00 48 06             	add    BYTE PTR [rax+0x6],cl
    3642:	00 00                	add    BYTE PTR [rax],al
    3644:	00 00                	add    BYTE PTR [rax],al
    3646:	00 00                	add    BYTE PTR [rax],al
    3648:	3c 08                	cmp    al,0x8
    364a:	00 00                	add    BYTE PTR [rax],al
    364c:	00 00                	add    BYTE PTR [rax],al
    364e:	00 00                	add    BYTE PTR [rax],al
    3650:	68 09 00 00 00       	push   0x9
    3655:	00 00                	add    BYTE PTR [rax],al
    3657:	00 5c 0a 00          	add    BYTE PTR [rdx+rcx*1+0x0],bl
    365b:	00 00                	add    BYTE PTR [rax],al
    365d:	00 00                	add    BYTE PTR [rax],al
    365f:	00 5c 0a 00          	add    BYTE PTR [rdx+rcx*1+0x0],bl
    3663:	00 00                	add    BYTE PTR [rax],al
    3665:	00 00                	add    BYTE PTR [rax],al
    3667:	00 60 0a             	add    BYTE PTR [rax+0xa],ah
    366a:	00 00                	add    BYTE PTR [rax],al
    366c:	00 00                	add    BYTE PTR [rax],al
    366e:	00 00                	add    BYTE PTR [rax],al
    3670:	b0 30                	mov    al,0x30
    3672:	00 00                	add    BYTE PTR [rax],al
    3674:	00 00                	add    BYTE PTR [rax],al
    3676:	00 00                	add    BYTE PTR [rax],al
    3678:	18 31                	sbb    BYTE PTR [rcx],dh
    367a:	00 00                	add    BYTE PTR [rax],al
    367c:	00 00                	add    BYTE PTR [rax],al
    367e:	00 00                	add    BYTE PTR [rax],al
    3680:	5c                   	pop    rsp
    3681:	31 00                	xor    DWORD PTR [rax],eax
	...
    36e7:	00 00                	add    BYTE PTR [rax],al
    36e9:	01 02                	add    DWORD PTR [rdx],eax
    36eb:	03 04 05 06 07 81 d0 	add    eax,DWORD PTR [rax*1-0x2f7ef8fa]
    36f2:	b0 c4                	mov    al,0xc4
	...
    3710:	e8 0a 00 00 00       	call   0x371f
    3715:	00 00                	add    BYTE PTR [rax],al
    3717:	00 a4 0b 00 00 00 00 	add    BYTE PTR [rbx+rcx*1+0x0],ah
    371e:	00 00                	add    BYTE PTR [rax],al
    3720:	f0 10 00             	lock adc BYTE PTR [rax],al
    3723:	00 00                	add    BYTE PTR [rax],al
    3725:	00 00                	add    BYTE PTR [rax],al
    3727:	00 10                	add    BYTE PTR [rax],dl
	...
    373d:	00 00                	add    BYTE PTR [rax],al
    373f:	00 03                	add    BYTE PTR [rbx],al
    3741:	19 06                	sbb    DWORD PTR [rsi],eax
    3743:	00 00                	add    BYTE PTR [rax],al
    3745:	00 00                	add    BYTE PTR [rax],al
    3747:	00 84 2f 00 00 00 00 	add    BYTE PTR [rdi+rbp*1+0x0],al
    374e:	00 00                	add    BYTE PTR [rax],al
    3750:	b8 2f 00 00 00       	mov    eax,0x2f
    3755:	00 00                	add    BYTE PTR [rax],al
    3757:	00 d4                	add    ah,dl
    3759:	37                   	(bad)
    375a:	00 00                	add    BYTE PTR [rax],al
    375c:	00 00                	add    BYTE PTR [rax],al
    375e:	00 00                	add    BYTE PTR [rax],al
    3760:	84 2f                	test   BYTE PTR [rdi],ch
    3762:	00 00                	add    BYTE PTR [rax],al
    3764:	00 00                	add    BYTE PTR [rax],al
    3766:	00 00                	add    BYTE PTR [rax],al
    3768:	b8 2f 00 00 00       	mov    eax,0x2f
    376d:	00 00                	add    BYTE PTR [rax],al
    376f:	00 d0                	add    al,dl
    3771:	37                   	(bad)
	...
    377e:	00 00                	add    BYTE PTR [rax],al
    3780:	d8 37                	fdiv   DWORD PTR [rdi]
    3782:	00 00                	add    BYTE PTR [rax],al
    3784:	00 00                	add    BYTE PTR [rax],al
    3786:	00 00                	add    BYTE PTR [rax],al
    3788:	e0 37                	loopne 0x37c1
	...
    379e:	00 00                	add    BYTE PTR [rax],al
    37a0:	d8 37                	fdiv   DWORD PTR [rdi]
    37a2:	00 00                	add    BYTE PTR [rax],al
    37a4:	00 00                	add    BYTE PTR [rax],al
    37a6:	00 00                	add    BYTE PTR [rax],al
    37a8:	40 38 00             	rex cmp BYTE PTR [rax],al
	...
    37bf:	00 f6                	add    dh,dh
    37c1:	54                   	push   rsp
    37c2:	ca 3f a2             	retf   0xa23f
    37c5:	e1 20                	loope  0x37e7
    37c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x65aabf484b6b9276
    37ce:	bf aa 65 
    37d1:	6e                   	outs   dx,BYTE PTR [rsi]
    37d2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    37d6:	00 00                	add    BYTE PTR [rax],al
    37d8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    37da:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    37de:	00 00                	add    BYTE PTR [rax],al
    37e0:	55                   	push   rbp
    37e1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    37e4:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    37ea:	72 00                	jb     0x37ec
    37ec:	73 00                	jae    0x37ee
    37ee:	61                   	(bad)
    37ef:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    37f3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    37f6:	6c                   	ins    BYTE PTR [rdi],dx
    37f7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    37fa:	73 00                	jae    0x37fc
    37fc:	68 00 20 00 53       	push   0x53002000
    3801:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    3805:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3808:	61                   	(bad)
    3809:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    380c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    380f:	00 28                	add    BYTE PTR [rax],ch
    3811:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3814:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    3818:	29 00                	sub    DWORD PTR [rax],eax
    381a:	20 00                	and    BYTE PTR [rax],al
    381c:	50                   	push   rax
    381d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3820:	73 00                	jae    0x3822
    3822:	73 00                	jae    0x3824
    3824:	20 00                	and    BYTE PTR [rax],al
    3826:	54                   	push   rsp
    3827:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    382a:	72 00                	jb     0x382c
    382c:	75 00                	jne    0x382e
    382e:	20 00                	and    BYTE PTR [rax],al
    3830:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    3834:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    383a:	72 00                	jb     0x383c
    383c:	00 00                	add    BYTE PTR [rax],al
    383e:	00 00                	add    BYTE PTR [rax],al
    3840:	55                   	push   rbp
    3841:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3844:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    384a:	72 00                	jb     0x384c
    384c:	73 00                	jae    0x384e
    384e:	61                   	(bad)
    384f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    3853:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3856:	6c                   	ins    BYTE PTR [rdi],dx
    3857:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    385a:	73 00                	jae    0x385c
    385c:	68 00 20 00 53       	push   0x53002000
    3861:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    3865:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3868:	61                   	(bad)
    3869:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    386c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    386f:	00 28                	add    BYTE PTR [rax],ch
    3871:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    3874:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    3878:	29 00                	sub    DWORD PTR [rax],eax
    387a:	20 00                	and    BYTE PTR [rax],al
    387c:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    3880:	73 00                	jae    0x3882
    3882:	74 00                	je     0x3884
    3884:	20 00                	and    BYTE PTR [rax],al
    3886:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    388a:	6e                   	outs   dx,BYTE PTR [rsi]
    388b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    388f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3892:	6c                   	ins    BYTE PTR [rdi],dx
    3893:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    3897:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...

Дизассемблирование раздела :

0000000000003980 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003bc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003e80 <.reloc>:
    3e80:	00 30                	add    BYTE PTR [rax],dh
    3e82:	00 00                	add    BYTE PTR [rax],al
    3e84:	38 00                	cmp    BYTE PTR [rax],al
    3e86:	00 00                	add    BYTE PTR [rax],al
    3e88:	38 a6 40 a6 48 a6    	cmp    BYTE PTR [rsi-0x59b759c0],ah
    3e8e:	50                   	push   rax
    3e8f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3e90:	58                   	pop    rax
    3e91:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3e92:	60                   	(bad)
    3e93:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3e94:	68 a6 70 a6 78       	push   0x78a670a6
    3e99:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3e9a:	80 a6 10 a7 18 a7 20 	and    BYTE PTR [rsi-0x58e758f0],0x20
    3ea1:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3ea2:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    3ea4:	50                   	push   rax
    3ea5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3ea6:	58                   	pop    rax
    3ea7:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3ea8:	60                   	(bad)
    3ea9:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3eaa:	68 a7 70 a7 80       	push   0xffffffff80a770a7
    3eaf:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3eb0:	88 a7 a0 a7 a8 a7    	mov    BYTE PTR [rdi-0x58575860],ah
	...
