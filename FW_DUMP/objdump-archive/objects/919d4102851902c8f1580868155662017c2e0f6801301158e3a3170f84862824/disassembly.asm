
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/919d4102851902c8f1580868155662017c2e0f6801301158e3a3170f84862824/input.bin:     формат файла pei-x86-64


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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	4c 89 c0             	mov    rax,r8
     304:	48 89 cf             	mov    rdi,rcx
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 aa                	rep stos BYTE PTR [rdi],al
     30c:	48 89 d0             	mov    rax,rdx
     30f:	5f                   	pop    rdi
     310:	c3                   	ret
     311:	cc                   	int3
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
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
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
     360:	f3 90                	pause
     362:	c3                   	ret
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
     3a6:	48 83 ec 20          	sub    rsp,0x20
     3aa:	48 8b d9             	mov    rbx,rcx
     3ad:	e8 0e 00 00 00       	call   0x3c0
     3b2:	48 8b cb             	mov    rcx,rbx
     3b5:	e8 32 47 00 00       	call   0x4aec
     3ba:	48 83 c4 20          	add    rsp,0x20
     3be:	5b                   	pop    rbx
     3bf:	c3                   	ret
     3c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c5:	57                   	push   rdi
     3c6:	48 83 ec 20          	sub    rsp,0x20
     3ca:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ce:	48 89 05 f3 e5 00 00 	mov    QWORD PTR [rip+0xe5f3],rax        # 0xe9c8
     3d5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3d9:	48 89 05 f0 e5 00 00 	mov    QWORD PTR [rip+0xe5f0],rax        # 0xe9d0
     3e0:	48 89 15 d9 e5 00 00 	mov    QWORD PTR [rip+0xe5d9],rdx        # 0xe9c0
     3e7:	e8 a0 53 00 00       	call   0x578c
     3ec:	48 8d 0d 15 e1 00 00 	lea    rcx,[rip+0xe115]        # 0xe508
     3f3:	e8 c4 53 00 00       	call   0x57bc
     3f8:	48 85 c0             	test   rax,rax
     3fb:	75 56                	jne    0x453
     3fd:	e8 9e ff ff ff       	call   0x3a0
     402:	48 8b d8             	mov    rbx,rax
     405:	e8 86 ff ff ff       	call   0x390
     40a:	c1 eb 09             	shr    ebx,0x9
     40d:	80 e3 01             	and    bl,0x1
     410:	ba 08 18 00 00       	mov    edx,0x1808
     415:	ed                   	in     eax,dx
     416:	8b f8                	mov    edi,eax
     418:	81 e7 ff ff ff 00    	and    edi,0xffffff
     41e:	e8 4d ff ff ff       	call   0x370
     423:	ba 08 18 00 00       	mov    edx,0x1808
     428:	ed                   	in     eax,dx
     429:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     42f:	2b c8                	sub    ecx,eax
     431:	0f ba e1 17          	bt     ecx,0x17
     435:	72 07                	jb     0x43e
     437:	e8 24 ff ff ff       	call   0x360
     43c:	eb e5                	jmp    0x423
     43e:	e8 2d ff ff ff       	call   0x370
     443:	84 db                	test   bl,bl
     445:	74 07                	je     0x44e
     447:	e8 34 ff ff ff       	call   0x380
     44c:	eb 05                	jmp    0x453
     44e:	e8 3d ff ff ff       	call   0x390
     453:	48 8d 15 8e e5 00 00 	lea    rdx,[rip+0xe58e]        # 0xe9e8
     45a:	48 8d 0d 6f df 00 00 	lea    rcx,[rip+0xdf6f]        # 0xe3d0
     461:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     466:	48 83 c4 20          	add    rsp,0x20
     46a:	5f                   	pop    rdi
     46b:	e9 bc 52 00 00       	jmp    0x572c
     470:	48 8b c4             	mov    rax,rsp
     473:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     477:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     47b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     47f:	55                   	push   rbp
     480:	41 54                	push   r12
     482:	41 55                	push   r13
     484:	41 56                	push   r14
     486:	41 57                	push   r15
     488:	48 8d 68 a8          	lea    rbp,[rax-0x58]
     48c:	48 81 ec 30 01 00 00 	sub    rsp,0x130
     493:	33 db                	xor    ebx,ebx
     495:	33 ff                	xor    edi,edi
     497:	4d 8b f9             	mov    r15,r9
     49a:	4d 8b e8             	mov    r13,r8
     49d:	48 8b f2             	mov    rsi,rdx
     4a0:	44 8b f1             	mov    r14d,ecx
     4a3:	44 8d 63 04          	lea    r12d,[rbx+0x4]
     4a7:	f6 c1 01             	test   cl,0x1
     4aa:	74 7c                	je     0x528
     4ac:	21 7c 24 78          	and    DWORD PTR [rsp+0x78],edi
     4b0:	48 8d 5a 06          	lea    rbx,[rdx+0x6]
     4b4:	21 7c 24 74          	and    DWORD PTR [rsp+0x74],edi
     4b8:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     4bd:	49 8b d5             	mov    rdx,r13
     4c0:	c7 44 24 60 01 23 45 	mov    DWORD PTR [rsp+0x60],0x67452301
     4c7:	67 
     4c8:	45 8b c7             	mov    r8d,r15d
     4cb:	c7 44 24 64 89 ab cd 	mov    DWORD PTR [rsp+0x64],0xefcdab89
     4d2:	ef 
     4d3:	c7 44 24 68 fe dc ba 	mov    DWORD PTR [rsp+0x68],0x98badcfe
     4da:	98 
     4db:	c7 44 24 6c 76 54 32 	mov    DWORD PTR [rsp+0x6c],0x10325476
     4e2:	10 
     4e3:	c7 44 24 70 f0 e1 d2 	mov    DWORD PTR [rsp+0x70],0xc3d2e1f0
     4ea:	c3 
     4eb:	e8 3c 65 00 00       	call   0x6a2c
     4f0:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     4f5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     4fa:	e8 0d 66 00 00       	call   0x6b0c
     4ff:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     504:	41 8d 7c 24 10       	lea    edi,[r12+0x10]
     509:	48 3b d8             	cmp    rbx,rax
     50c:	74 10                	je     0x51e
     50e:	44 8b c7             	mov    r8d,edi
     511:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     516:	48 8b cb             	mov    rcx,rbx
     519:	e8 62 fd ff ff       	call   0x280
     51e:	66 44 89 66 04       	mov    WORD PTR [rsi+0x4],r12w
     523:	bb 01 00 00 00       	mov    ebx,0x1
     528:	41 f6 c6 02          	test   r14b,0x2
     52c:	0f 84 b3 00 00 00    	je     0x5e5
     532:	83 65 88 00          	and    DWORD PTR [rbp-0x78],0x0
     536:	4c 8d 66 06          	lea    r12,[rsi+0x6]
     53a:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
     540:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     545:	8b c3                	mov    eax,ebx
     547:	45 8b c7             	mov    r8d,r15d
     54a:	48 6b c0 42          	imul   rax,rax,0x42
     54e:	49 8b d5             	mov    rdx,r13
     551:	c7 44 24 68 67 e6 09 	mov    DWORD PTR [rsp+0x68],0x6a09e667
     558:	6a 
     559:	48 89 45 68          	mov    QWORD PTR [rbp+0x68],rax
     55d:	4c 03 e0             	add    r12,rax
     560:	c7 44 24 6c 85 ae 67 	mov    DWORD PTR [rsp+0x6c],0xbb67ae85
     567:	bb 
     568:	c7 44 24 70 72 f3 6e 	mov    DWORD PTR [rsp+0x70],0x3c6ef372
     56f:	3c 
     570:	c7 44 24 74 3a f5 4f 	mov    DWORD PTR [rsp+0x74],0xa54ff53a
     577:	a5 
     578:	c7 44 24 78 7f 52 0e 	mov    DWORD PTR [rsp+0x78],0x510e527f
     57f:	51 
     580:	c7 44 24 7c 8c 68 05 	mov    DWORD PTR [rsp+0x7c],0x9b05688c
     587:	9b 
     588:	c7 45 80 ab d9 83 1f 	mov    DWORD PTR [rbp-0x80],0x1f83d9ab
     58f:	c7 45 84 19 cd e0 5b 	mov    DWORD PTR [rbp-0x7c],0x5be0cd19
     596:	e8 45 8c 00 00       	call   0x91e0
     59b:	83 7d 88 40          	cmp    DWORD PTR [rbp-0x78],0x40
     59f:	73 0f                	jae    0x5b0
     5a1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     5a6:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     5ab:	e8 20 8d 00 00       	call   0x92d0
     5b0:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     5b5:	4c 3b e0             	cmp    r12,rax
     5b8:	74 13                	je     0x5cd
     5ba:	41 b8 20 00 00 00    	mov    r8d,0x20
     5c0:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     5c5:	49 8b cc             	mov    rcx,r12
     5c8:	e8 b3 fc ff ff       	call   0x280
     5cd:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
     5d1:	b9 0b 00 00 00       	mov    ecx,0xb
     5d6:	48 83 c7 20          	add    rdi,0x20
     5da:	ff c3                	inc    ebx
     5dc:	66 89 4c 30 04       	mov    WORD PTR [rax+rsi*1+0x4],cx
     5e1:	44 8d 61 f9          	lea    r12d,[rcx-0x7]
     5e5:	45 84 f4             	test   r12b,r14b
     5e8:	74 64                	je     0x64e
     5ea:	8b c3                	mov    eax,ebx
     5ec:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     5f1:	4c 6b e0 42          	imul   r12,rax,0x42
     5f5:	e8 52 8e 00 00       	call   0x944c
     5fa:	45 8b c7             	mov    r8d,r15d
     5fd:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     602:	49 8b d5             	mov    rdx,r13
     605:	e8 c2 bf 00 00       	call   0xc5cc
     60a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     60f:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     614:	e8 af 8e 00 00       	call   0x94c8
     619:	48 8d 46 06          	lea    rax,[rsi+0x6]
     61d:	49 03 c4             	add    rax,r12
     620:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     625:	48 3b c1             	cmp    rax,rcx
     628:	74 13                	je     0x63d
     62a:	41 b8 30 00 00 00    	mov    r8d,0x30
     630:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     635:	48 8b c8             	mov    rcx,rax
     638:	e8 43 fc ff ff       	call   0x280
     63d:	b8 0c 00 00 00       	mov    eax,0xc
     642:	48 83 c7 30          	add    rdi,0x30
     646:	66 41 89 44 34 04    	mov    WORD PTR [r12+rsi*1+0x4],ax
     64c:	ff c3                	inc    ebx
     64e:	41 f6 c6 08          	test   r14b,0x8
     652:	74 64                	je     0x6b8
     654:	8b c3                	mov    eax,ebx
     656:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     65b:	4c 6b e0 42          	imul   r12,rax,0x42
     65f:	e8 e8 8d 00 00       	call   0x944c
     664:	45 8b c7             	mov    r8d,r15d
     667:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     66c:	49 8b d5             	mov    rdx,r13
     66f:	e8 58 bf 00 00       	call   0xc5cc
     674:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     679:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     67e:	e8 45 8e 00 00       	call   0x94c8
     683:	48 8d 46 06          	lea    rax,[rsi+0x6]
     687:	49 03 c4             	add    rax,r12
     68a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     68f:	48 3b c1             	cmp    rax,rcx
     692:	74 13                	je     0x6a7
     694:	41 b8 40 00 00 00    	mov    r8d,0x40
     69a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     69f:	48 8b c8             	mov    rcx,rax
     6a2:	e8 d9 fb ff ff       	call   0x280
     6a7:	b8 0d 00 00 00       	mov    eax,0xd
     6ac:	48 83 c7 40          	add    rdi,0x40
     6b0:	66 41 89 44 34 04    	mov    WORD PTR [r12+rsi*1+0x4],ax
     6b6:	ff c3                	inc    ebx
     6b8:	41 f6 c6 10          	test   r14b,0x10
     6bc:	74 69                	je     0x727
     6be:	8b c3                	mov    eax,ebx
     6c0:	4c 8d 76 06          	lea    r14,[rsi+0x6]
     6c4:	4c 6b e0 42          	imul   r12,rax,0x42
     6c8:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     6cd:	4d 03 f4             	add    r14,r12
     6d0:	e8 3f 8e 00 00       	call   0x9514
     6d5:	4d 85 ff             	test   r15,r15
     6d8:	74 10                	je     0x6ea
     6da:	4d 8b c7             	mov    r8,r15
     6dd:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     6e2:	49 8b d5             	mov    rdx,r13
     6e5:	e8 c2 b5 00 00       	call   0xbcac
     6ea:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     6ef:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     6f4:	e8 cb b6 00 00       	call   0xbdc4
     6f9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     6fe:	4c 3b f0             	cmp    r14,rax
     701:	74 13                	je     0x716
     703:	41 b8 20 00 00 00    	mov    r8d,0x20
     709:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     70e:	49 8b ce             	mov    rcx,r14
     711:	e8 6a fb ff ff       	call   0x280
     716:	b8 12 00 00 00       	mov    eax,0x12
     71b:	48 83 c7 20          	add    rdi,0x20
     71f:	66 41 89 44 34 04    	mov    WORD PTR [r12+rsi*1+0x4],ax
     725:	ff c3                	inc    ebx
     727:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
     72e:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
     735:	00 
     736:	89 1e                	mov    DWORD PTR [rsi],ebx
     738:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     73c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     740:	48 89 38             	mov    QWORD PTR [rax],rdi
     743:	33 c0                	xor    eax,eax
     745:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
     749:	49 8b e3             	mov    rsp,r11
     74c:	41 5f                	pop    r15
     74e:	41 5e                	pop    r14
     750:	41 5d                	pop    r13
     752:	41 5c                	pop    r12
     754:	5d                   	pop    rbp
     755:	c3                   	ret
     756:	cc                   	int3
     757:	cc                   	int3
     758:	48 83 ec 28          	sub    rsp,0x28
     75c:	4c 8d 05 fd db 00 00 	lea    r8,[rip+0xdbfd]        # 0xe360
     763:	e8 cc d6 00 00       	call   0xde34
     768:	48 89 05 39 e2 00 00 	mov    QWORD PTR [rip+0xe239],rax        # 0xe9a8
     76f:	48 85 c0             	test   rax,rax
     772:	74 1b                	je     0x78f
     774:	80 38 01             	cmp    BYTE PTR [rax],0x1
     777:	8b 48 03             	mov    ecx,DWORD PTR [rax+0x3]
     77a:	89 0d 38 e2 00 00    	mov    DWORD PTR [rip+0xe238],ecx        # 0xe9b8
     780:	8b 48 07             	mov    ecx,DWORD PTR [rax+0x7]
     783:	89 0d cf e1 00 00    	mov    DWORD PTR [rip+0xe1cf],ecx        # 0xe958
     789:	75 04                	jne    0x78f
     78b:	b0 01                	mov    al,0x1
     78d:	eb 02                	jmp    0x791
     78f:	32 c0                	xor    al,al
     791:	48 83 c4 28          	add    rsp,0x28
     795:	c3                   	ret
     796:	cc                   	int3
     797:	cc                   	int3
     798:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     79d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     7a2:	55                   	push   rbp
     7a3:	48 8d ac 24 90 fc ff 	lea    rbp,[rsp-0x370]
     7aa:	ff 
     7ab:	48 81 ec 70 04 00 00 	sub    rsp,0x470
     7b2:	b8 80 01 00 00       	mov    eax,0x180
     7b7:	c7 44 24 26 00 00 01 	mov    DWORD PTR [rsp+0x26],0x7a010000
     7be:	7a 
     7bf:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     7c4:	bb 01 00 00 00       	mov    ebx,0x1
     7c9:	8b c1                	mov    eax,ecx
     7cb:	c7 44 24 22 00 00 00 	mov    DWORD PTR [rsp+0x22],0x16000000
     7d2:	16 
     7d3:	c1 e8 10             	shr    eax,0x10
     7d6:	49 8b f9             	mov    rdi,r9
     7d9:	66 c1 c0 08          	rol    ax,0x8
     7dd:	44 0f b7 d0          	movzx  r10d,ax
     7e1:	66 c1 c1 08          	rol    cx,0x8
     7e5:	0f b7 c1             	movzx  eax,cx
     7e8:	c1 e0 10             	shl    eax,0x10
     7eb:	44 0b d0             	or     r10d,eax
     7ee:	8b c2                	mov    eax,edx
     7f0:	c1 e8 10             	shr    eax,0x10
     7f3:	66 c1 c0 08          	rol    ax,0x8
     7f7:	0f b7 c8             	movzx  ecx,ax
     7fa:	66 c1 c2 08          	rol    dx,0x8
     7fe:	0f b7 c2             	movzx  eax,dx
     801:	c1 e0 10             	shl    eax,0x10
     804:	0b c8                	or     ecx,eax
     806:	44 89 54 24 2a       	mov    DWORD PTR [rsp+0x2a],r10d
     80b:	41 8b c0             	mov    eax,r8d
     80e:	89 4c 24 2e          	mov    DWORD PTR [rsp+0x2e],ecx
     812:	c1 e8 10             	shr    eax,0x10
     815:	66 c1 c0 08          	rol    ax,0x8
     819:	0f b7 c8             	movzx  ecx,ax
     81c:	66 41 c1 c0 08       	rol    r8w,0x8
     821:	41 0f b7 c0          	movzx  eax,r8w
     825:	c1 e0 10             	shl    eax,0x10
     828:	0b c8                	or     ecx,eax
     82a:	48 8b 05 77 e1 00 00 	mov    rax,QWORD PTR [rip+0xe177]        # 0xe9a8
     831:	89 4c 24 32          	mov    DWORD PTR [rsp+0x32],ecx
     835:	8a 50 01             	mov    dl,BYTE PTR [rax+0x1]
     838:	3a d3                	cmp    dl,bl
     83a:	75 5d                	jne    0x899
     83c:	e8 4b c0 00 00       	call   0xc88c
     841:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     846:	48 c7 44 24 50 16 00 	mov    QWORD PTR [rsp+0x50],0x16
     84d:	00 00 
     84f:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     854:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     859:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     85e:	48 c7 44 24 40 0b 04 	mov    QWORD PTR [rsp+0x40],0x40b
     865:	00 00 
     867:	44 8b cb             	mov    r9d,ebx
     86a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     86f:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     874:	8b cb                	mov    ecx,ebx
     876:	e8 99 c3 00 00       	call   0xcc14
     87b:	48 8b d8             	mov    rbx,rax
     87e:	48 85 c0             	test   rax,rax
     881:	79 0f                	jns    0x892
     883:	ba 19 8a 05 03       	mov    edx,0x3058a19
     888:	b9 02 00 00 80       	mov    ecx,0x80000002
     88d:	e8 fe d5 00 00       	call   0xde90
     892:	e8 6d c0 00 00       	call   0xc904
     897:	eb 44                	jmp    0x8dd
     899:	84 d2                	test   dl,dl
     89b:	0f 85 94 00 00 00    	jne    0x935
     8a1:	4c 8d 8d 80 03 00 00 	lea    r9,[rbp+0x380]
     8a8:	c7 85 80 03 00 00 0b 	mov    DWORD PTR [rbp+0x380],0x40b
     8af:	04 00 00 
     8b2:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     8b7:	ba 16 00 00 00       	mov    edx,0x16
     8bc:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     8c1:	e8 a6 c8 00 00       	call   0xd16c
     8c6:	48 8b d8             	mov    rbx,rax
     8c9:	48 85 c0             	test   rax,rax
     8cc:	79 0f                	jns    0x8dd
     8ce:	ba 19 8a 05 03       	mov    edx,0x3058a19
     8d3:	b9 02 00 00 80       	mov    ecx,0x80000002
     8d8:	e8 b3 d5 00 00       	call   0xde90
     8dd:	48 85 db             	test   rbx,rbx
     8e0:	78 5d                	js     0x93f
     8e2:	8b 54 24 66          	mov    edx,DWORD PTR [rsp+0x66]
     8e6:	8b c2                	mov    eax,edx
     8e8:	c1 e8 10             	shr    eax,0x10
     8eb:	66 c1 c0 08          	rol    ax,0x8
     8ef:	0f b7 c8             	movzx  ecx,ax
     8f2:	66 c1 c2 08          	rol    dx,0x8
     8f6:	0f b7 c2             	movzx  eax,dx
     8f9:	c1 e0 10             	shl    eax,0x10
     8fc:	0b c8                	or     ecx,eax
     8fe:	74 0c                	je     0x90c
     900:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     907:	00 00 80 
     90a:	eb 36                	jmp    0x942
     90c:	8a 44 24 6a          	mov    al,BYTE PTR [rsp+0x6a]
     910:	48 8d 54 24 6b       	lea    rdx,[rsp+0x6b]
     915:	48 8b 8d a0 03 00 00 	mov    rcx,QWORD PTR [rbp+0x3a0]
     91c:	41 b8 00 04 00 00    	mov    r8d,0x400
     922:	88 07                	mov    BYTE PTR [rdi],al
     924:	48 8b 05 9d e0 00 00 	mov    rax,QWORD PTR [rip+0xe09d]        # 0xe9c8
     92b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     931:	33 c0                	xor    eax,eax
     933:	eb 0d                	jmp    0x942
     935:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     93c:	00 00 80 
     93f:	48 8b c3             	mov    rax,rbx
     942:	4c 8d 9c 24 70 04 00 	lea    r11,[rsp+0x470]
     949:	00 
     94a:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
     94e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     952:	49 8b e3             	mov    rsp,r11
     955:	5d                   	pop    rbp
     956:	c3                   	ret
     957:	cc                   	int3
     958:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     95d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     962:	55                   	push   rbp
     963:	48 8d ac 24 d0 fc ff 	lea    rbp,[rsp-0x330]
     96a:	ff 
     96b:	48 81 ec 30 04 00 00 	sub    rsp,0x430
     972:	48 8b 05 4f e0 00 00 	mov    rax,QWORD PTR [rip+0xe04f]        # 0xe9c8
     979:	4c 8d 85 58 03 00 00 	lea    r8,[rbp+0x358]
     980:	48 83 a5 58 03 00 00 	and    QWORD PTR [rbp+0x358],0x0
     987:	00 
     988:	48 8b da             	mov    rbx,rdx
     98b:	48 8b f9             	mov    rdi,rcx
     98e:	33 d2                	xor    edx,edx
     990:	48 8d 0d d9 d8 00 00 	lea    rcx,[rip+0xd8d9]        # 0xe270
     997:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     99d:	48 85 c0             	test   rax,rax
     9a0:	0f 88 ae 00 00 00    	js     0xa54
     9a6:	4c 8d 8d 58 03 00 00 	lea    r9,[rbp+0x358]
     9ad:	b9 1e 01 00 00       	mov    ecx,0x11e
     9b2:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     9b7:	48 8d 95 50 03 00 00 	lea    rdx,[rbp+0x350]
     9be:	e8 0d d3 00 00       	call   0xdcd0
     9c3:	48 85 c0             	test   rax,rax
     9c6:	0f 88 88 00 00 00    	js     0xa54
     9cc:	44 8b 44 24 3c       	mov    r8d,DWORD PTR [rsp+0x3c]
     9d1:	48 8d 0d 98 d8 00 00 	lea    rcx,[rip+0xd898]        # 0xe270
     9d8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     9de:	41 8b c0             	mov    eax,r8d
     9e1:	c1 e8 10             	shr    eax,0x10
     9e4:	66 c1 c0 08          	rol    ax,0x8
     9e8:	0f b7 d0             	movzx  edx,ax
     9eb:	66 41 c1 c0 08       	rol    r8w,0x8
     9f0:	41 0f b7 c0          	movzx  eax,r8w
     9f4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     9f9:	c1 e0 10             	shl    eax,0x10
     9fc:	0b d0                	or     edx,eax
     9fe:	48 8b 05 c3 df 00 00 	mov    rax,QWORD PTR [rip+0xdfc3]        # 0xe9c8
     a05:	89 17                	mov    DWORD PTR [rdi],edx
     a07:	33 d2                	xor    edx,edx
     a09:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a0f:	48 85 c0             	test   rax,rax
     a12:	78 40                	js     0xa54
     a14:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     a19:	b9 1f 01 00 00       	mov    ecx,0x11f
     a1e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     a23:	48 8d 95 50 03 00 00 	lea    rdx,[rbp+0x350]
     a2a:	e8 a1 d2 00 00       	call   0xdcd0
     a2f:	48 85 c0             	test   rax,rax
     a32:	78 20                	js     0xa54
     a34:	8b 54 24 3c          	mov    edx,DWORD PTR [rsp+0x3c]
     a38:	8b c2                	mov    eax,edx
     a3a:	c1 e8 10             	shr    eax,0x10
     a3d:	66 c1 c0 08          	rol    ax,0x8
     a41:	0f b7 c8             	movzx  ecx,ax
     a44:	66 c1 c2 08          	rol    dx,0x8
     a48:	0f b7 c2             	movzx  eax,dx
     a4b:	c1 e0 10             	shl    eax,0x10
     a4e:	0b c8                	or     ecx,eax
     a50:	89 0b                	mov    DWORD PTR [rbx],ecx
     a52:	33 c0                	xor    eax,eax
     a54:	4c 8d 9c 24 30 04 00 	lea    r11,[rsp+0x430]
     a5b:	00 
     a5c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     a60:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
     a64:	49 8b e3             	mov    rsp,r11
     a67:	5d                   	pop    rbp
     a68:	c3                   	ret
     a69:	cc                   	int3
     a6a:	cc                   	int3
     a6b:	cc                   	int3
     a6c:	40 53                	rex push rbx
     a6e:	48 83 ec 20          	sub    rsp,0x20
     a72:	49 8b d8             	mov    rbx,r8
     a75:	48 85 d2             	test   rdx,rdx
     a78:	74 2c                	je     0xaa6
     a7a:	48 85 db             	test   rbx,rbx
     a7d:	74 27                	je     0xaa6
     a7f:	48 8b ca             	mov    rcx,rdx
     a82:	e8 0d 4a 00 00       	call   0x5494
     a87:	48 85 c0             	test   rax,rax
     a8a:	74 0c                	je     0xa98
     a8c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a93:	00 00 80 
     a96:	eb 18                	jmp    0xab0
     a98:	48 8d 05 91 da 00 00 	lea    rax,[rip+0xda91]        # 0xe530
     a9f:	48 89 03             	mov    QWORD PTR [rbx],rax
     aa2:	33 c0                	xor    eax,eax
     aa4:	eb 0a                	jmp    0xab0
     aa6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     aad:	00 00 80 
     ab0:	48 83 c4 20          	add    rsp,0x20
     ab4:	5b                   	pop    rbx
     ab5:	c3                   	ret
     ab6:	cc                   	int3
     ab7:	cc                   	int3
     ab8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     abf:	00 00 80 
     ac2:	c3                   	ret
     ac3:	cc                   	int3
     ac4:	48 83 ec 28          	sub    rsp,0x28
     ac8:	80 3d 8d de 00 00 00 	cmp    BYTE PTR [rip+0xde8d],0x0        # 0xe95c
     acf:	75 1d                	jne    0xaee
     ad1:	c6 05 84 de 00 00 01 	mov    BYTE PTR [rip+0xde84],0x1        # 0xe95c
     ad8:	e8 7b fc ff ff       	call   0x758
     add:	84 c0                	test   al,al
     adf:	74 04                	je     0xae5
     ae1:	33 c0                	xor    eax,eax
     ae3:	eb 13                	jmp    0xaf8
     ae5:	80 3d b4 de 00 00 00 	cmp    BYTE PTR [rip+0xdeb4],0x0        # 0xe9a0
     aec:	75 f3                	jne    0xae1
     aee:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     af5:	00 00 80 
     af8:	48 83 c4 28          	add    rsp,0x28
     afc:	c3                   	ret
     afd:	cc                   	int3
     afe:	cc                   	int3
     aff:	cc                   	int3
     b00:	33 c0                	xor    eax,eax
     b02:	c3                   	ret
     b03:	cc                   	int3
     b04:	48 8b c4             	mov    rax,rsp
     b07:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     b0b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     b0f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     b13:	55                   	push   rbp
     b14:	48 8d a8 a8 fc ff ff 	lea    rbp,[rax-0x358]
     b1b:	48 81 ec 50 04 00 00 	sub    rsp,0x450
     b22:	33 f6                	xor    esi,esi
     b24:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     b29:	4c 8d 8d 60 03 00 00 	lea    r9,[rbp+0x360]
     b30:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b35:	33 d2                	xor    edx,edx
     b37:	8d 4e 05             	lea    ecx,[rsi+0x5]
     b3a:	44 8d 46 7f          	lea    r8d,[rsi+0x7f]
     b3e:	e8 55 fc ff ff       	call   0x798
     b43:	48 85 c0             	test   rax,rax
     b46:	79 19                	jns    0xb61
     b48:	21 74 24 38          	and    DWORD PTR [rsp+0x38],esi
     b4c:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
     b53:	00 
     b54:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x1
     b5b:	00 
     b5c:	e9 99 01 00 00       	jmp    0xcfa
     b61:	48 8b 4c 24 54       	mov    rcx,QWORD PTR [rsp+0x54]
     b66:	8b 15 e4 dd 00 00    	mov    edx,DWORD PTR [rip+0xdde4]        # 0xe950
     b6c:	8b c1                	mov    eax,ecx
     b6e:	c1 e8 10             	shr    eax,0x10
     b71:	66 c1 c0 08          	rol    ax,0x8
     b75:	44 0f b7 f0          	movzx  r14d,ax
     b79:	66 c1 c1 08          	rol    cx,0x8
     b7d:	0f b7 c1             	movzx  eax,cx
     b80:	48 c1 e0 10          	shl    rax,0x10
     b84:	4c 0b f0             	or     r14,rax
     b87:	0f 86 1c 01 00 00    	jbe    0xca9
     b8d:	48 8d 7c 24 5b       	lea    rdi,[rsp+0x5b]
     b92:	0f b7 47 fd          	movzx  eax,WORD PTR [rdi-0x3]
     b96:	66 c1 c0 08          	rol    ax,0x8
     b9a:	0f b7 c8             	movzx  ecx,ax
     b9d:	83 e9 04             	sub    ecx,0x4
     ba0:	0f 84 be 00 00 00    	je     0xc64
     ba6:	83 e9 07             	sub    ecx,0x7
     ba9:	0f 84 8c 00 00 00    	je     0xc3b
     baf:	83 e9 01             	sub    ecx,0x1
     bb2:	74 64                	je     0xc18
     bb4:	83 e9 01             	sub    ecx,0x1
     bb7:	74 35                	je     0xbee
     bb9:	83 f9 05             	cmp    ecx,0x5
     bbc:	0f 85 d9 00 00 00    	jne    0xc9b
     bc2:	0f b6 4f ff          	movzx  ecx,BYTE PTR [rdi-0x1]
     bc6:	33 c0                	xor    eax,eax
     bc8:	48 85 c9             	test   rcx,rcx
     bcb:	74 19                	je     0xbe6
     bcd:	80 3c 07 00          	cmp    BYTE PTR [rdi+rax*1],0x0
     bd1:	75 0a                	jne    0xbdd
     bd3:	48 ff c0             	inc    rax
     bd6:	48 3b c1             	cmp    rax,rcx
     bd9:	72 f2                	jb     0xbcd
     bdb:	eb 09                	jmp    0xbe6
     bdd:	83 ca 10             	or     edx,0x10
     be0:	89 15 6a dd 00 00    	mov    DWORD PTR [rip+0xdd6a],edx        # 0xe950
     be6:	83 ce 10             	or     esi,0x10
     be9:	e9 ad 00 00 00       	jmp    0xc9b
     bee:	0f b6 4f ff          	movzx  ecx,BYTE PTR [rdi-0x1]
     bf2:	83 ce 08             	or     esi,0x8
     bf5:	33 c0                	xor    eax,eax
     bf7:	48 85 c9             	test   rcx,rcx
     bfa:	0f 84 9b 00 00 00    	je     0xc9b
     c00:	80 3c 07 00          	cmp    BYTE PTR [rdi+rax*1],0x0
     c04:	75 0d                	jne    0xc13
     c06:	48 ff c0             	inc    rax
     c09:	48 3b c1             	cmp    rax,rcx
     c0c:	72 f2                	jb     0xc00
     c0e:	e9 88 00 00 00       	jmp    0xc9b
     c13:	83 ca 08             	or     edx,0x8
     c16:	eb 44                	jmp    0xc5c
     c18:	0f b6 4f ff          	movzx  ecx,BYTE PTR [rdi-0x1]
     c1c:	83 ce 04             	or     esi,0x4
     c1f:	33 c0                	xor    eax,eax
     c21:	48 85 c9             	test   rcx,rcx
     c24:	74 75                	je     0xc9b
     c26:	80 3c 07 00          	cmp    BYTE PTR [rdi+rax*1],0x0
     c2a:	75 0a                	jne    0xc36
     c2c:	48 ff c0             	inc    rax
     c2f:	48 3b c1             	cmp    rax,rcx
     c32:	72 f2                	jb     0xc26
     c34:	eb 65                	jmp    0xc9b
     c36:	83 ca 04             	or     edx,0x4
     c39:	eb 21                	jmp    0xc5c
     c3b:	0f b6 4f ff          	movzx  ecx,BYTE PTR [rdi-0x1]
     c3f:	83 ce 02             	or     esi,0x2
     c42:	33 c0                	xor    eax,eax
     c44:	48 85 c9             	test   rcx,rcx
     c47:	74 52                	je     0xc9b
     c49:	80 3c 07 00          	cmp    BYTE PTR [rdi+rax*1],0x0
     c4d:	75 0a                	jne    0xc59
     c4f:	48 ff c0             	inc    rax
     c52:	48 3b c1             	cmp    rax,rcx
     c55:	72 f2                	jb     0xc49
     c57:	eb 42                	jmp    0xc9b
     c59:	83 ca 02             	or     edx,0x2
     c5c:	89 15 ee dc 00 00    	mov    DWORD PTR [rip+0xdcee],edx        # 0xe950
     c62:	eb 37                	jmp    0xc9b
     c64:	e8 ef 47 00 00       	call   0x5458
     c69:	b9 17 00 00 00       	mov    ecx,0x17
     c6e:	ff 50 30             	call   QWORD PTR [rax+0x30]
     c71:	84 c0                	test   al,al
     c73:	74 03                	je     0xc78
     c75:	83 ce 01             	or     esi,0x1
     c78:	0f b6 4f ff          	movzx  ecx,BYTE PTR [rdi-0x1]
     c7c:	33 c0                	xor    eax,eax
     c7e:	48 85 c9             	test   rcx,rcx
     c81:	74 12                	je     0xc95
     c83:	80 3c 07 00          	cmp    BYTE PTR [rdi+rax*1],0x0
     c87:	0f 85 b2 00 00 00    	jne    0xd3f
     c8d:	48 ff c0             	inc    rax
     c90:	48 3b c1             	cmp    rax,rcx
     c93:	72 ee                	jb     0xc83
     c95:	8b 15 b5 dc 00 00    	mov    edx,DWORD PTR [rip+0xdcb5]        # 0xe950
     c9b:	48 83 c7 06          	add    rdi,0x6
     c9f:	49 83 ee 01          	sub    r14,0x1
     ca3:	0f 85 e9 fe ff ff    	jne    0xb92
     ca9:	45 33 c0             	xor    r8d,r8d
     cac:	44 89 05 bd dc 00 00 	mov    DWORD PTR [rip+0xdcbd],r8d        # 0xe970
     cb3:	33 c9                	xor    ecx,ecx
     cb5:	b8 01 00 00 00       	mov    eax,0x1
     cba:	d3 e0                	shl    eax,cl
     cbc:	85 c6                	test   esi,eax
     cbe:	74 03                	je     0xcc3
     cc0:	41 ff c0             	inc    r8d
     cc3:	48 ff c1             	inc    rcx
     cc6:	48 83 f9 10          	cmp    rcx,0x10
     cca:	72 e9                	jb     0xcb5
     ccc:	8b 05 e6 dc 00 00    	mov    eax,DWORD PTR [rip+0xdce6]        # 0xe9b8
     cd2:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
     cd7:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
     cdb:	8b 05 77 dc 00 00    	mov    eax,DWORD PTR [rip+0xdc77]        # 0xe958
     ce1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     ce5:	44 89 05 84 dc 00 00 	mov    DWORD PTR [rip+0xdc84],r8d        # 0xe970
     cec:	89 35 7a dc 00 00    	mov    DWORD PTR [rip+0xdc7a],esi        # 0xe96c
     cf2:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
     cf6:	89 54 24 34          	mov    DWORD PTR [rsp+0x34],edx
     cfa:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     cff:	41 b9 14 00 00 00    	mov    r9d,0x14
     d05:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d0a:	48 8d 15 5f d6 00 00 	lea    rdx,[rip+0xd65f]        # 0xe370
     d11:	48 8b 05 b8 dc 00 00 	mov    rax,QWORD PTR [rip+0xdcb8]        # 0xe9d0
     d18:	48 8d 0d 71 d8 00 00 	lea    rcx,[rip+0xd871]        # 0xe590
     d1f:	45 8d 41 ef          	lea    r8d,[r9-0x11]
     d23:	ff 50 58             	call   QWORD PTR [rax+0x58]
     d26:	4c 8d 9c 24 50 04 00 	lea    r11,[rsp+0x450]
     d2d:	00 
     d2e:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     d32:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     d36:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
     d3a:	49 8b e3             	mov    rsp,r11
     d3d:	5d                   	pop    rbp
     d3e:	c3                   	ret
     d3f:	8b 15 0b dc 00 00    	mov    edx,DWORD PTR [rip+0xdc0b]        # 0xe950
     d45:	83 ca 01             	or     edx,0x1
     d48:	e9 0f ff ff ff       	jmp    0xc5c
     d4d:	cc                   	int3
     d4e:	cc                   	int3
     d4f:	cc                   	int3
     d50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d55:	55                   	push   rbp
     d56:	48 8b ec             	mov    rbp,rsp
     d59:	48 83 ec 50          	sub    rsp,0x50
     d5d:	48 8b 05 64 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc64]        # 0xe9c8
     d64:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     d68:	33 db                	xor    ebx,ebx
     d6a:	48 8d 0d 7f d6 00 00 	lea    rcx,[rip+0xd67f]        # 0xe3f0
     d71:	33 d2                	xor    edx,edx
     d73:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
     d77:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d7d:	48 85 c0             	test   rax,rax
     d80:	78 08                	js     0xd8a
     d82:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     d86:	ff 10                	call   QWORD PTR [rax]
     d88:	eb 5e                	jmp    0xde8
     d8a:	48 8b 05 37 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc37]        # 0xe9c8
     d91:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     d95:	33 d2                	xor    edx,edx
     d97:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
     d9b:	48 8d 0d ce d4 00 00 	lea    rcx,[rip+0xd4ce]        # 0xe270
     da2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     da8:	48 85 c0             	test   rax,rax
     dab:	78 3b                	js     0xde8
     dad:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     db1:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     db5:	41 b9 0a 00 00 00    	mov    r9d,0xa
     dbb:	c7 45 f2 00 00 00 0c 	mov    DWORD PTR [rbp-0xe],0xc000000
     dc2:	b8 80 01 00 00       	mov    eax,0x180
     dc7:	c7 45 f6 00 00 01 45 	mov    DWORD PTR [rbp-0xa],0x45010000
     dce:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
     dd2:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     dd6:	66 89 5d fa          	mov    WORD PTR [rbp-0x6],bx
     dda:	41 8d 51 02          	lea    edx,[r9+0x2]
     dde:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     de3:	e8 7c 15 00 00       	call   0x2364
     de8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ded:	48 83 c4 50          	add    rsp,0x50
     df1:	5d                   	pop    rbp
     df2:	c3                   	ret
     df3:	cc                   	int3
     df4:	48 8b 05 d5 db 00 00 	mov    rax,QWORD PTR [rip+0xdbd5]        # 0xe9d0
     dfb:	45 33 c9             	xor    r9d,r9d
     dfe:	45 33 c0             	xor    r8d,r8d
     e01:	33 d2                	xor    edx,edx
     e03:	33 c9                	xor    ecx,ecx
     e05:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
     e09:	cc                   	int3
     e0a:	cc                   	int3
     e0b:	cc                   	int3
     e0c:	48 8b c4             	mov    rax,rsp
     e0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e13:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     e17:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     e1b:	55                   	push   rbp
     e1c:	41 54                	push   r12
     e1e:	41 55                	push   r13
     e20:	41 56                	push   r14
     e22:	41 57                	push   r15
     e24:	48 8d a8 18 ff ff ff 	lea    rbp,[rax-0xe8]
     e2b:	48 81 ec c0 01 00 00 	sub    rsp,0x1c0
     e32:	48 8b 05 8f db 00 00 	mov    rax,QWORD PTR [rip+0xdb8f]        # 0xe9c8
     e39:	45 8b f0             	mov    r14d,r8d
     e3c:	8b f2                	mov    esi,edx
     e3e:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     e43:	8b f9                	mov    edi,ecx
     e45:	45 33 e4             	xor    r12d,r12d
     e48:	33 d2                	xor    edx,edx
     e4a:	4c 89 64 24 58       	mov    QWORD PTR [rsp+0x58],r12
     e4f:	48 8d 0d 1a d4 00 00 	lea    rcx,[rip+0xd41a]        # 0xe270
     e56:	4d 8b f9             	mov    r15,r9
     e59:	41 8a dc             	mov    bl,r12b
     e5c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e62:	48 85 c0             	test   rax,rax
     e65:	0f 88 e4 03 00 00    	js     0x124f
     e6b:	48 8b 05 56 db 00 00 	mov    rax,QWORD PTR [rip+0xdb56]        # 0xe9c8
     e72:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     e77:	45 33 c0             	xor    r8d,r8d
     e7a:	ba bd 00 00 00       	mov    edx,0xbd
     e7f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e85:	48 8b 05 3c db 00 00 	mov    rax,QWORD PTR [rip+0xdb3c]        # 0xe9c8
     e8c:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     e90:	45 33 c0             	xor    r8d,r8d
     e93:	ba 9c 00 00 00       	mov    edx,0x9c
     e98:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e9e:	b8 80 02 00 00       	mov    eax,0x280
     ea3:	c7 44 24 62 00 00 00 	mov    DWORD PTR [rsp+0x62],0xbd000000
     eaa:	bd 
     eab:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
     eb0:	48 8d 54 24 7b       	lea    rdx,[rsp+0x7b]
     eb5:	48 8d 44 24 6e       	lea    rax,[rsp+0x6e]
     eba:	c7 44 24 66 00 00 01 	mov    DWORD PTR [rsp+0x66],0x2b010000
     ec1:	2b 
     ec2:	2b d0                	sub    edx,eax
     ec4:	c7 44 24 6a 40 00 00 	mov    DWORD PTR [rsp+0x6a],0xc000040
     ecb:	0c 
     ecc:	45 8d 5c 24 04       	lea    r11d,[r12+0x4]
     ed1:	c7 44 24 72 40 00 00 	mov    DWORD PTR [rsp+0x72],0x9000040
     ed8:	09 
     ed9:	41 2b d3             	sub    edx,r11d
     edc:	66 44 89 64 24 76    	mov    WORD PTR [rsp+0x76],r12w
     ee2:	8b c2                	mov    eax,edx
     ee4:	44 88 64 24 78       	mov    BYTE PTR [rsp+0x78],r12b
     ee9:	c1 e8 10             	shr    eax,0x10
     eec:	66 c1 c0 08          	rol    ax,0x8
     ef0:	66 c1 c2 08          	rol    dx,0x8
     ef4:	0f b7 c8             	movzx  ecx,ax
     ef7:	0f b7 c2             	movzx  eax,dx
     efa:	8b d7                	mov    edx,edi
     efc:	c1 e0 10             	shl    eax,0x10
     eff:	41 23 d6             	and    edx,r14d
     f02:	0b c8                	or     ecx,eax
     f04:	66 44 89 64 24 79    	mov    WORD PTR [rsp+0x79],r12w
     f0a:	41 b6 01             	mov    r14b,0x1
     f0d:	89 4c 24 6e          	mov    DWORD PTR [rsp+0x6e],ecx
     f11:	b8 00 04 00 00       	mov    eax,0x400
     f16:	41 84 d6             	test   r14b,dl
     f19:	74 19                	je     0xf34
     f1b:	66 81 4c 24 37 ff ff 	or     WORD PTR [rsp+0x37],0xffff
     f22:	41 8a de             	mov    bl,r14b
     f25:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
     f2a:	c6 44 24 39 ff       	mov    BYTE PTR [rsp+0x39],0xff
     f2f:	c6 44 24 36 03       	mov    BYTE PTR [rsp+0x36],0x3
     f34:	41 b2 02             	mov    r10b,0x2
     f37:	41 b8 00 0b 00 00    	mov    r8d,0xb00
     f3d:	41 84 d2             	test   r10b,dl
     f40:	74 21                	je     0xf63
     f42:	0f b6 c3             	movzx  eax,bl
     f45:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     f49:	66 44 89 44 4c 34    	mov    WORD PTR [rsp+rcx*2+0x34],r8w
     f4f:	66 81 4c 4c 37 ff ff 	or     WORD PTR [rsp+rcx*2+0x37],0xffff
     f56:	c6 44 4c 39 ff       	mov    BYTE PTR [rsp+rcx*2+0x39],0xff
     f5b:	41 02 de             	add    bl,r14b
     f5e:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
     f63:	41 b0 05             	mov    r8b,0x5
     f66:	41 b9 00 0c 00 00    	mov    r9d,0xc00
     f6c:	41 84 d3             	test   r11b,dl
     f6f:	74 26                	je     0xf97
     f71:	41 3a d8             	cmp    bl,r8b
     f74:	73 21                	jae    0xf97
     f76:	0f b6 c3             	movzx  eax,bl
     f79:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     f7d:	66 44 89 4c 4c 34    	mov    WORD PTR [rsp+rcx*2+0x34],r9w
     f83:	66 81 4c 4c 37 ff ff 	or     WORD PTR [rsp+rcx*2+0x37],0xffff
     f8a:	c6 44 4c 39 ff       	mov    BYTE PTR [rsp+rcx*2+0x39],0xff
     f8f:	41 02 de             	add    bl,r14b
     f92:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
     f97:	41 b1 08             	mov    r9b,0x8
     f9a:	41 bd 00 0d 00 00    	mov    r13d,0xd00
     fa0:	41 84 d1             	test   r9b,dl
     fa3:	74 26                	je     0xfcb
     fa5:	41 3a d8             	cmp    bl,r8b
     fa8:	73 21                	jae    0xfcb
     faa:	0f b6 c3             	movzx  eax,bl
     fad:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     fb1:	66 44 89 6c 4c 34    	mov    WORD PTR [rsp+rcx*2+0x34],r13w
     fb7:	66 81 4c 4c 37 ff ff 	or     WORD PTR [rsp+rcx*2+0x37],0xffff
     fbe:	c6 44 4c 39 ff       	mov    BYTE PTR [rsp+rcx*2+0x39],0xff
     fc3:	41 02 de             	add    bl,r14b
     fc6:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
     fcb:	41 b5 10             	mov    r13b,0x10
     fce:	41 84 d5             	test   r13b,dl
     fd1:	ba 00 12 00 00       	mov    edx,0x1200
     fd6:	74 25                	je     0xffd
     fd8:	41 3a d8             	cmp    bl,r8b
     fdb:	73 20                	jae    0xffd
     fdd:	0f b6 c3             	movzx  eax,bl
     fe0:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     fe4:	66 89 54 4c 34       	mov    WORD PTR [rsp+rcx*2+0x34],dx
     fe9:	66 81 4c 4c 37 ff ff 	or     WORD PTR [rsp+rcx*2+0x37],0xffff
     ff0:	c6 44 4c 39 ff       	mov    BYTE PTR [rsp+rcx*2+0x39],0xff
     ff5:	41 02 de             	add    bl,r14b
     ff8:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
     ffd:	41 84 f6             	test   r14b,sil
    1000:	74 2e                	je     0x1030
    1002:	41 84 fe             	test   r14b,dil
    1005:	75 29                	jne    0x1030
    1007:	41 3a d8             	cmp    bl,r8b
    100a:	73 24                	jae    0x1030
    100c:	0f b6 c3             	movzx  eax,bl
    100f:	41 02 de             	add    bl,r14b
    1012:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1016:	b8 00 04 00 00       	mov    eax,0x400
    101b:	66 89 44 4c 34       	mov    WORD PTR [rsp+rcx*2+0x34],ax
    1020:	66 44 89 64 4c 37    	mov    WORD PTR [rsp+rcx*2+0x37],r12w
    1026:	44 88 64 4c 39       	mov    BYTE PTR [rsp+rcx*2+0x39],r12b
    102b:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
    1030:	41 84 f2             	test   r10b,sil
    1033:	74 2e                	je     0x1063
    1035:	41 84 fa             	test   r10b,dil
    1038:	75 29                	jne    0x1063
    103a:	41 3a d8             	cmp    bl,r8b
    103d:	73 24                	jae    0x1063
    103f:	0f b6 c3             	movzx  eax,bl
    1042:	41 02 de             	add    bl,r14b
    1045:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1049:	b8 00 0b 00 00       	mov    eax,0xb00
    104e:	66 89 44 4c 34       	mov    WORD PTR [rsp+rcx*2+0x34],ax
    1053:	66 44 89 64 4c 37    	mov    WORD PTR [rsp+rcx*2+0x37],r12w
    1059:	44 88 64 4c 39       	mov    BYTE PTR [rsp+rcx*2+0x39],r12b
    105e:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
    1063:	41 84 f3             	test   r11b,sil
    1066:	74 2e                	je     0x1096
    1068:	41 84 fb             	test   r11b,dil
    106b:	75 29                	jne    0x1096
    106d:	41 3a d8             	cmp    bl,r8b
    1070:	73 24                	jae    0x1096
    1072:	0f b6 c3             	movzx  eax,bl
    1075:	41 02 de             	add    bl,r14b
    1078:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    107c:	b8 00 0c 00 00       	mov    eax,0xc00
    1081:	66 89 44 4c 34       	mov    WORD PTR [rsp+rcx*2+0x34],ax
    1086:	66 44 89 64 4c 37    	mov    WORD PTR [rsp+rcx*2+0x37],r12w
    108c:	44 88 64 4c 39       	mov    BYTE PTR [rsp+rcx*2+0x39],r12b
    1091:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
    1096:	41 84 f1             	test   r9b,sil
    1099:	74 2e                	je     0x10c9
    109b:	41 84 f9             	test   r9b,dil
    109e:	75 29                	jne    0x10c9
    10a0:	41 3a d8             	cmp    bl,r8b
    10a3:	73 24                	jae    0x10c9
    10a5:	0f b6 c3             	movzx  eax,bl
    10a8:	41 02 de             	add    bl,r14b
    10ab:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    10af:	b8 00 0d 00 00       	mov    eax,0xd00
    10b4:	66 89 44 4c 34       	mov    WORD PTR [rsp+rcx*2+0x34],ax
    10b9:	66 44 89 64 4c 37    	mov    WORD PTR [rsp+rcx*2+0x37],r12w
    10bf:	44 88 64 4c 39       	mov    BYTE PTR [rsp+rcx*2+0x39],r12b
    10c4:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
    10c9:	41 84 f5             	test   r13b,sil
    10cc:	74 29                	je     0x10f7
    10ce:	41 84 fd             	test   r13b,dil
    10d1:	75 24                	jne    0x10f7
    10d3:	41 3a d8             	cmp    bl,r8b
    10d6:	73 1f                	jae    0x10f7
    10d8:	0f b6 c3             	movzx  eax,bl
    10db:	41 02 de             	add    bl,r14b
    10de:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    10e2:	66 89 54 4c 34       	mov    WORD PTR [rsp+rcx*2+0x34],dx
    10e7:	66 44 89 64 4c 37    	mov    WORD PTR [rsp+rcx*2+0x37],r12w
    10ed:	44 88 64 4c 39       	mov    BYTE PTR [rsp+rcx*2+0x39],r12b
    10f2:	c6 44 4c 36 03       	mov    BYTE PTR [rsp+rcx*2+0x36],0x3
    10f7:	0f b6 f3             	movzx  esi,bl
    10fa:	4d 8b c3             	mov    r8,r11
    10fd:	8b c6                	mov    eax,esi
    10ff:	c1 e8 10             	shr    eax,0x10
    1102:	66 c1 c0 08          	rol    ax,0x8
    1106:	0f b7 d0             	movzx  edx,ax
    1109:	0f b7 c6             	movzx  eax,si
    110c:	66 c1 c0 08          	rol    ax,0x8
    1110:	0f b7 c8             	movzx  ecx,ax
    1113:	c1 e1 10             	shl    ecx,0x10
    1116:	0b d1                	or     edx,ecx
    1118:	48 8d 4c 24 7b       	lea    rcx,[rsp+0x7b]
    111d:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1121:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1126:	e8 55 f1 ff ff       	call   0x280
    112b:	0f b6 c3             	movzx  eax,bl
    112e:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    1132:	4d 03 c0             	add    r8,r8
    1135:	74 0f                	je     0x1146
    1137:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    113c:	48 8d 4c 24 7f       	lea    rcx,[rsp+0x7f]
    1141:	e8 3a f1 ff ff       	call   0x280
    1146:	8d 14 76             	lea    edx,[rsi+rsi*2]
    1149:	41 b9 9c 00 00 00    	mov    r9d,0x9c
    114f:	03 d2                	add    edx,edx
    1151:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1156:	2b d0                	sub    edx,eax
    1158:	48 8d 44 24 7f       	lea    rax,[rsp+0x7f]
    115d:	03 d0                	add    edx,eax
    115f:	8b c2                	mov    eax,edx
    1161:	c1 e8 10             	shr    eax,0x10
    1164:	66 c1 c0 08          	rol    ax,0x8
    1168:	44 0f b7 c0          	movzx  r8d,ax
    116c:	0f b7 c2             	movzx  eax,dx
    116f:	66 c1 c0 08          	rol    ax,0x8
    1173:	0f b7 c8             	movzx  ecx,ax
    1176:	48 8d 45 20          	lea    rax,[rbp+0x20]
    117a:	c1 e1 10             	shl    ecx,0x10
    117d:	44 0b c1             	or     r8d,ecx
    1180:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1185:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    118a:	44 89 44 24 62       	mov    DWORD PTR [rsp+0x62],r8d
    118f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1194:	e8 cb 11 00 00       	call   0x2364
    1199:	48 85 c0             	test   rax,rax
    119c:	78 4a                	js     0x11e8
    119e:	8b 55 26             	mov    edx,DWORD PTR [rbp+0x26]
    11a1:	8b c2                	mov    eax,edx
    11a3:	c1 e8 10             	shr    eax,0x10
    11a6:	66 c1 c0 08          	rol    ax,0x8
    11aa:	0f b7 c8             	movzx  ecx,ax
    11ad:	66 c1 c2 08          	rol    dx,0x8
    11b1:	0f b7 c2             	movzx  eax,dx
    11b4:	c1 e0 10             	shl    eax,0x10
    11b7:	0b c8                	or     ecx,eax
    11b9:	41 89 0f             	mov    DWORD PTR [r15],ecx
    11bc:	75 2a                	jne    0x11e8
    11be:	8b 55 22             	mov    edx,DWORD PTR [rbp+0x22]
    11c1:	8b c2                	mov    eax,edx
    11c3:	c1 e8 10             	shr    eax,0x10
    11c6:	66 c1 c0 08          	rol    ax,0x8
    11ca:	0f b7 c8             	movzx  ecx,ax
    11cd:	66 c1 c2 08          	rol    dx,0x8
    11d1:	0f b7 c2             	movzx  eax,dx
    11d4:	c1 e0 10             	shl    eax,0x10
    11d7:	0b c8                	or     ecx,eax
    11d9:	83 f9 0b             	cmp    ecx,0xb
    11dc:	76 0a                	jbe    0x11e8
    11de:	44 38 75 2e          	cmp    BYTE PTR [rbp+0x2e],r14b
    11e2:	75 04                	jne    0x11e8
    11e4:	33 c0                	xor    eax,eax
    11e6:	eb 67                	jmp    0x124f
    11e8:	bb 02 00 00 80       	mov    ebx,0x80000002
    11ed:	41 84 fe             	test   r14b,dil
    11f0:	74 0c                	je     0x11fe
    11f2:	ba 05 8a 05 03       	mov    edx,0x3058a05
    11f7:	8b cb                	mov    ecx,ebx
    11f9:	e8 92 cc 00 00       	call   0xde90
    11fe:	40 f6 c7 02          	test   dil,0x2
    1202:	74 0c                	je     0x1210
    1204:	ba 06 8a 05 03       	mov    edx,0x3058a06
    1209:	8b cb                	mov    ecx,ebx
    120b:	e8 80 cc 00 00       	call   0xde90
    1210:	40 f6 c7 04          	test   dil,0x4
    1214:	74 0c                	je     0x1222
    1216:	ba 07 8a 05 03       	mov    edx,0x3058a07
    121b:	8b cb                	mov    ecx,ebx
    121d:	e8 6e cc 00 00       	call   0xde90
    1222:	40 f6 c7 08          	test   dil,0x8
    1226:	74 0c                	je     0x1234
    1228:	ba 08 8a 05 03       	mov    edx,0x3058a08
    122d:	8b cb                	mov    ecx,ebx
    122f:	e8 5c cc 00 00       	call   0xde90
    1234:	41 84 fd             	test   r13b,dil
    1237:	74 0c                	je     0x1245
    1239:	ba 09 8a 05 03       	mov    edx,0x3058a09
    123e:	8b cb                	mov    ecx,ebx
    1240:	e8 4b cc 00 00       	call   0xde90
    1245:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    124c:	00 00 80 
    124f:	4c 8d 9c 24 c0 01 00 	lea    r11,[rsp+0x1c0]
    1256:	00 
    1257:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    125b:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    125f:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1263:	49 8b e3             	mov    rsp,r11
    1266:	41 5f                	pop    r15
    1268:	41 5e                	pop    r14
    126a:	41 5d                	pop    r13
    126c:	41 5c                	pop    r12
    126e:	5d                   	pop    rbp
    126f:	c3                   	ret
    1270:	48 85 c9             	test   rcx,rcx
    1273:	74 10                	je     0x1285
    1275:	48 85 d2             	test   rdx,rdx
    1278:	74 0b                	je     0x1285
    127a:	8b 05 d0 d6 00 00    	mov    eax,DWORD PTR [rip+0xd6d0]        # 0xe950
    1280:	89 02                	mov    DWORD PTR [rdx],eax
    1282:	33 c0                	xor    eax,eax
    1284:	c3                   	ret
    1285:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    128c:	00 00 80 
    128f:	c3                   	ret
    1290:	4c 8b dc             	mov    r11,rsp
    1293:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1297:	57                   	push   rdi
    1298:	48 83 ec 50          	sub    rsp,0x50
    129c:	49 c7 43 10 18 00 00 	mov    QWORD PTR [r11+0x10],0x18
    12a3:	00 
    12a4:	49 8b d8             	mov    rbx,r8
    12a7:	48 8b fa             	mov    rdi,rdx
    12aa:	48 85 d2             	test   rdx,rdx
    12ad:	74 58                	je     0x1307
    12af:	48 85 db             	test   rbx,rbx
    12b2:	74 53                	je     0x1307
    12b4:	49 8d 43 d8          	lea    rax,[r11-0x28]
    12b8:	45 33 c0             	xor    r8d,r8d
    12bb:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    12bf:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    12c3:	48 8b 05 06 d7 00 00 	mov    rax,QWORD PTR [rip+0xd706]        # 0xe9d0
    12ca:	48 8d 15 af cf 00 00 	lea    rdx,[rip+0xcfaf]        # 0xe280
    12d1:	48 8d 0d d0 d2 00 00 	lea    rcx,[rip+0xd2d0]        # 0xe5a8
    12d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12db:	48 85 c0             	test   rax,rax
    12de:	78 31                	js     0x1311
    12e0:	83 7c 24 34 17       	cmp    DWORD PTR [rsp+0x34],0x17
    12e5:	75 1c                	jne    0x1303
    12e7:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    12eb:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    12f1:	89 03                	mov    DWORD PTR [rbx],eax
    12f3:	85 c0                	test   eax,eax
    12f5:	74 0c                	je     0x1303
    12f7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12fe:	00 00 80 
    1301:	eb 0e                	jmp    0x1311
    1303:	33 c0                	xor    eax,eax
    1305:	eb 0a                	jmp    0x1311
    1307:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    130e:	00 00 80 
    1311:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1316:	48 83 c4 50          	add    rsp,0x50
    131a:	5f                   	pop    rdi
    131b:	c3                   	ret
    131c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1321:	57                   	push   rdi
    1322:	48 83 ec 50          	sub    rsp,0x50
    1326:	8b fa                	mov    edi,edx
    1328:	48 8b d9             	mov    rbx,rcx
    132b:	ba 28 8a 05 03       	mov    edx,0x3058a28
    1330:	b9 01 00 00 00       	mov    ecx,0x1
    1335:	e8 56 cb 00 00       	call   0xde90
    133a:	48 85 db             	test   rbx,rbx
    133d:	74 5b                	je     0x139a
    133f:	8b 05 27 d6 00 00    	mov    eax,DWORD PTR [rip+0xd627]        # 0xe96c
    1345:	23 c7                	and    eax,edi
    1347:	3b c7                	cmp    eax,edi
    1349:	75 4f                	jne    0x139a
    134b:	85 ff                	test   edi,edi
    134d:	74 4b                	je     0x139a
    134f:	3b 3d fb d5 00 00    	cmp    edi,DWORD PTR [rip+0xd5fb]        # 0xe950
    1355:	75 04                	jne    0x135b
    1357:	33 c0                	xor    eax,eax
    1359:	eb 49                	jmp    0x13a4
    135b:	b8 17 00 00 00       	mov    eax,0x17
    1360:	89 7c 24 44          	mov    DWORD PTR [rsp+0x44],edi
    1364:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1368:	48 8d 15 11 cf 00 00 	lea    rdx,[rip+0xcf11]        # 0xe280
    136f:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    1373:	48 8d 0d 4e d2 00 00 	lea    rcx,[rip+0xd24e]        # 0xe5c8
    137a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    137f:	41 b9 18 00 00 00    	mov    r9d,0x18
    1385:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    138a:	48 8b 05 3f d6 00 00 	mov    rax,QWORD PTR [rip+0xd63f]        # 0xe9d0
    1391:	45 8d 41 eb          	lea    r8d,[r9-0x15]
    1395:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1398:	eb 0a                	jmp    0x13a4
    139a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13a1:	00 00 80 
    13a4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    13a9:	48 83 c4 50          	add    rsp,0x50
    13ad:	5f                   	pop    rdi
    13ae:	c3                   	ret
    13af:	cc                   	int3
    13b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13b5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    13ba:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    13bf:	55                   	push   rbp
    13c0:	41 56                	push   r14
    13c2:	41 57                	push   r15
    13c4:	48 8b ec             	mov    rbp,rsp
    13c7:	48 83 ec 50          	sub    rsp,0x50
    13cb:	48 8b 05 f6 d5 00 00 	mov    rax,QWORD PTR [rip+0xd5f6]        # 0xe9c8
    13d2:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    13d6:	48 8b da             	mov    rbx,rdx
    13d9:	48 8b f1             	mov    rsi,rcx
    13dc:	45 33 ff             	xor    r15d,r15d
    13df:	48 8d 0d 4a cf 00 00 	lea    rcx,[rip+0xcf4a]        # 0xe330
    13e6:	33 d2                	xor    edx,edx
    13e8:	41 8b ff             	mov    edi,r15d
    13eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13f1:	48 85 c0             	test   rax,rax
    13f4:	79 05                	jns    0x13fb
    13f6:	45 8a f7             	mov    r14b,r15b
    13f9:	eb 08                	jmp    0x1403
    13fb:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    13ff:	44 8a 70 06          	mov    r14b,BYTE PTR [rax+0x6]
    1403:	ba 26 8a 05 03       	mov    edx,0x3058a26
    1408:	b9 01 00 00 00       	mov    ecx,0x1
    140d:	e8 7e ca 00 00       	call   0xde90
    1412:	48 85 db             	test   rbx,rbx
    1415:	0f 84 fd 01 00 00    	je     0x1618
    141b:	48 85 f6             	test   rsi,rsi
    141e:	0f 84 f4 01 00 00    	je     0x1618
    1424:	0f b6 33             	movzx  esi,BYTE PTR [rbx]
    1427:	83 c8 ff             	or     eax,0xffffffff
    142a:	39 05 e0 cf 00 00    	cmp    DWORD PTR [rip+0xcfe0],eax        # 0xe410
    1430:	0f 85 b9 00 00 00    	jne    0x14ef
    1436:	39 05 4c d0 00 00    	cmp    DWORD PTR [rip+0xd04c],eax        # 0xe488
    143c:	0f 85 ad 00 00 00    	jne    0x14ef
    1442:	39 05 58 d0 00 00    	cmp    DWORD PTR [rip+0xd058],eax        # 0xe4a0
    1448:	0f 85 a1 00 00 00    	jne    0x14ef
    144e:	48 8d 0d bb cf 00 00 	lea    rcx,[rip+0xcfbb]        # 0xe410
    1455:	e8 5a c9 00 00       	call   0xddb4
    145a:	8b 0d b0 cf 00 00    	mov    ecx,DWORD PTR [rip+0xcfb0]        # 0xe410
    1460:	48 8d 15 21 d0 00 00 	lea    rdx,[rip+0xd021]        # 0xe488
    1467:	48 85 c0             	test   rax,rax
    146a:	41 0f 48 cf          	cmovs  ecx,r15d
    146e:	89 0d 9c cf 00 00    	mov    DWORD PTR [rip+0xcf9c],ecx        # 0xe410
    1474:	48 8d 0d 25 d0 00 00 	lea    rcx,[rip+0xd025]        # 0xe4a0
    147b:	e8 d8 f4 ff ff       	call   0x958
    1480:	48 8b f8             	mov    rdi,rax
    1483:	ba 30 00 d4 fe       	mov    edx,0xfed40030
    1488:	48 85 c0             	test   rax,rax
    148b:	79 20                	jns    0x14ad
    148d:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    148f:	ff c1                	inc    ecx
    1491:	f7 c1 fe ff ff ff    	test   ecx,0xfffffffe
    1497:	75 14                	jne    0x14ad
    1499:	b8 00 08 00 00       	mov    eax,0x800
    149e:	49 8b ff             	mov    rdi,r15
    14a1:	89 05 f9 cf 00 00    	mov    DWORD PTR [rip+0xcff9],eax        # 0xe4a0
    14a7:	89 05 db cf 00 00    	mov    DWORD PTR [rip+0xcfdb],eax        # 0xe488
    14ad:	44 39 3d ec cf 00 00 	cmp    DWORD PTR [rip+0xcfec],r15d        # 0xe4a0
    14b4:	74 09                	je     0x14bf
    14b6:	44 39 3d cb cf 00 00 	cmp    DWORD PTR [rip+0xcfcb],r15d        # 0xe488
    14bd:	75 30                	jne    0x14ef
    14bf:	8b 02                	mov    eax,DWORD PTR [rdx]
    14c1:	ff c8                	dec    eax
    14c3:	83 f8 fd             	cmp    eax,0xfffffffd
    14c6:	77 27                	ja     0x14ef
    14c8:	b8 58 00 d4 fe       	mov    eax,0xfed40058
    14cd:	8b 00                	mov    eax,DWORD PTR [rax]
    14cf:	89 05 cb cf 00 00    	mov    DWORD PTR [rip+0xcfcb],eax        # 0xe4a0
    14d5:	b8 64 00 d4 fe       	mov    eax,0xfed40064
    14da:	8b 00                	mov    eax,DWORD PTR [rax]
    14dc:	89 05 a6 cf 00 00    	mov    DWORD PTR [rip+0xcfa6],eax        # 0xe488
    14e2:	b8 34 00 d4 fe       	mov    eax,0xfed40034
    14e7:	8b 00                	mov    eax,DWORD PTR [rax]
    14e9:	89 05 21 cf 00 00    	mov    DWORD PTR [rip+0xcf21],eax        # 0xe410
    14ef:	41 8d 46 ff          	lea    eax,[r14-0x1]
    14f3:	3c 01                	cmp    al,0x1
    14f5:	76 0f                	jbe    0x1506
    14f7:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    14fe:	00 00 80 
    1501:	e9 30 01 00 00       	jmp    0x1636
    1506:	8b 05 60 d4 00 00    	mov    eax,DWORD PTR [rip+0xd460]        # 0xe96c
    150c:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    150f:	0f b7 05 8a cf 00 00 	movzx  eax,WORD PTR [rip+0xcf8a]        # 0xe4a0
    1516:	66 89 45 e2          	mov    WORD PTR [rbp-0x1e],ax
    151a:	0f b7 05 67 cf 00 00 	movzx  eax,WORD PTR [rip+0xcf67]        # 0xe488
    1521:	66 89 45 e4          	mov    WORD PTR [rbp-0x1c],ax
    1525:	8b 05 e5 ce 00 00    	mov    eax,DWORD PTR [rip+0xcee5]        # 0xe410
    152b:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    152e:	c6 45 e0 01          	mov    BYTE PTR [rbp-0x20],0x1
    1532:	41 80 fe 01          	cmp    r14b,0x1
    1536:	75 67                	jne    0x159f
    1538:	c7 45 dc 01 00 00 00 	mov    DWORD PTR [rbp-0x24],0x1
    153f:	c7 45 d1 01 00 01 00 	mov    DWORD PTR [rbp-0x2f],0x10001
    1546:	c6 45 d0 1c          	mov    BYTE PTR [rbp-0x30],0x1c
    154a:	48 83 fe 1c          	cmp    rsi,0x1c
    154e:	73 2c                	jae    0x157c
    1550:	48 85 f6             	test   rsi,rsi
    1553:	74 18                	je     0x156d
    1555:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1559:	48 3b d8             	cmp    rbx,rax
    155c:	74 0f                	je     0x156d
    155e:	4c 8b c6             	mov    r8,rsi
    1561:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1565:	48 8b cb             	mov    rcx,rbx
    1568:	e8 13 ed ff ff       	call   0x280
    156d:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    1574:	00 00 80 
    1577:	e9 ba 00 00 00       	jmp    0x1636
    157c:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1580:	48 3b d8             	cmp    rbx,rax
    1583:	74 12                	je     0x1597
    1585:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    158b:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    158f:	48 8b cb             	mov    rcx,rbx
    1592:	e8 e9 ec ff ff       	call   0x280
    1597:	49 8b ff             	mov    rdi,r15
    159a:	e9 a6 00 00 00       	jmp    0x1645
    159f:	41 80 fe 02          	cmp    r14b,0x2
    15a3:	0f 85 88 00 00 00    	jne    0x1631
    15a9:	8b 0d a1 d3 00 00    	mov    ecx,DWORD PTR [rip+0xd3a1]        # 0xe950
    15af:	41 b8 24 00 00 00    	mov    r8d,0x24
    15b5:	0f b6 c1             	movzx  eax,cl
    15b8:	83 e0 01             	and    eax,0x1
    15bb:	c7 45 d1 01 01 01 01 	mov    DWORD PTR [rbp-0x2f],0x1010101
    15c2:	83 c8 02             	or     eax,0x2
    15c5:	89 4d f0             	mov    DWORD PTR [rbp-0x10],ecx
    15c8:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
    15cb:	8b 05 9f d3 00 00    	mov    eax,DWORD PTR [rip+0xd39f]        # 0xe970
    15d1:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    15d4:	44 88 45 d0          	mov    BYTE PTR [rbp-0x30],r8b
    15d8:	48 83 fe 1c          	cmp    rsi,0x1c
    15dc:	0f 82 6e ff ff ff    	jb     0x1550
    15e2:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    15e6:	49 3b f0             	cmp    rsi,r8
    15e9:	73 23                	jae    0x160e
    15eb:	48 3b d8             	cmp    rbx,rax
    15ee:	74 12                	je     0x1602
    15f0:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    15f6:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    15fa:	48 8b cb             	mov    rcx,rbx
    15fd:	e8 7e ec ff ff       	call   0x280
    1602:	c7 43 01 01 00 01 00 	mov    DWORD PTR [rbx+0x1],0x10001
    1609:	c6 03 1c             	mov    BYTE PTR [rbx],0x1c
    160c:	eb 89                	jmp    0x1597
    160e:	48 3b d8             	cmp    rbx,rax
    1611:	74 84                	je     0x1597
    1613:	e9 73 ff ff ff       	jmp    0x158b
    1618:	ba 12 8a 05 03       	mov    edx,0x3058a12
    161d:	b9 01 00 00 00       	mov    ecx,0x1
    1622:	e8 69 c8 00 00       	call   0xde90
    1627:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    162e:	00 00 80 
    1631:	48 85 ff             	test   rdi,rdi
    1634:	79 0f                	jns    0x1645
    1636:	ba 12 8a 05 03       	mov    edx,0x3058a12
    163b:	b9 02 00 00 80       	mov    ecx,0x80000002
    1640:	e8 4b c8 00 00       	call   0xde90
    1645:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    164a:	48 8b c7             	mov    rax,rdi
    164d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1651:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1655:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    1659:	49 8b e3             	mov    rsp,r11
    165c:	41 5f                	pop    r15
    165e:	41 5e                	pop    r14
    1660:	5d                   	pop    rbp
    1661:	c3                   	ret
    1662:	cc                   	int3
    1663:	cc                   	int3
    1664:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1669:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    166e:	57                   	push   rdi
    166f:	41 56                	push   r14
    1671:	41 57                	push   r15
    1673:	48 83 ec 20          	sub    rsp,0x20
    1677:	48 8b 05 4a d3 00 00 	mov    rax,QWORD PTR [rip+0xd34a]        # 0xe9c8
    167e:	4d 8b f0             	mov    r14,r8
    1681:	8b fa                	mov    edi,edx
    1683:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1688:	48 8b f1             	mov    rsi,rcx
    168b:	33 d2                	xor    edx,edx
    168d:	48 8d 0d 9c cc 00 00 	lea    rcx,[rip+0xcc9c]        # 0xe330
    1694:	4d 8b f9             	mov    r15,r9
    1697:	33 db                	xor    ebx,ebx
    1699:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    169f:	48 85 c0             	test   rax,rax
    16a2:	79 04                	jns    0x16a8
    16a4:	8a c3                	mov    al,bl
    16a6:	eb 08                	jmp    0x16b0
    16a8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16ad:	8a 40 06             	mov    al,BYTE PTR [rax+0x6]
    16b0:	48 85 f6             	test   rsi,rsi
    16b3:	0f 84 f9 00 00 00    	je     0x17b2
    16b9:	4d 85 f6             	test   r14,r14
    16bc:	0f 84 f0 00 00 00    	je     0x17b2
    16c2:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    16c7:	48 85 f6             	test   rsi,rsi
    16ca:	0f 84 e2 00 00 00    	je     0x17b2
    16d0:	3c 01                	cmp    al,0x1
    16d2:	0f 84 91 00 00 00    	je     0x1769
    16d8:	83 ff 01             	cmp    edi,0x1
    16db:	0f 85 88 00 00 00    	jne    0x1769
    16e1:	40 84 3d 68 d2 00 00 	test   BYTE PTR [rip+0xd268],dil        # 0xe950
    16e8:	75 0f                	jne    0x16f9
    16ea:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    16f1:	00 00 80 
    16f4:	e9 b4 00 00 00       	jmp    0x17ad
    16f9:	48 8b 0d 80 d3 00 00 	mov    rcx,QWORD PTR [rip+0xd380]        # 0xea80
    1700:	48 8b c3             	mov    rax,rbx
    1703:	48 8b 3d 86 d3 00 00 	mov    rdi,QWORD PTR [rip+0xd386]        # 0xea90
    170a:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    170f:	48 03 f8             	add    rdi,rax
    1712:	48 8b 05 6f d2 00 00 	mov    rax,QWORD PTR [rip+0xd26f]        # 0xe988
    1719:	48 3b c8             	cmp    rcx,rax
    171c:	73 1e                	jae    0x173c
    171e:	4c 8b c7             	mov    r8,rdi
    1721:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1726:	e8 51 3c 00 00       	call   0x537c
    172b:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    1730:	48 3b c1             	cmp    rax,rcx
    1733:	74 16                	je     0x174b
    1735:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    173a:	eb d3                	jmp    0x170f
    173c:	75 0d                	jne    0x174b
    173e:	4c 8b c7             	mov    r8,rdi
    1741:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1746:	e8 31 3c 00 00       	call   0x537c
    174b:	48 8b 05 3e d3 00 00 	mov    rax,QWORD PTR [rip+0xd33e]        # 0xea90
    1752:	48 85 ff             	test   rdi,rdi
    1755:	49 89 06             	mov    QWORD PTR [r14],rax
    1758:	48 0f 44 f8          	cmove  rdi,rax
    175c:	8a 05 12 d2 00 00    	mov    al,BYTE PTR [rip+0xd212]        # 0xe974
    1762:	49 89 3f             	mov    QWORD PTR [r15],rdi
    1765:	88 06                	mov    BYTE PTR [rsi],al
    1767:	eb 44                	jmp    0x17ad
    1769:	3c 02                	cmp    al,0x2
    176b:	74 09                	je     0x1776
    176d:	83 ff 02             	cmp    edi,0x2
    1770:	0f 84 74 ff ff ff    	je     0x16ea
    1776:	48 39 1d 1b d2 00 00 	cmp    QWORD PTR [rip+0xd21b],rbx        # 0xe998
    177d:	48 8b 0d fc d2 00 00 	mov    rcx,QWORD PTR [rip+0xd2fc]        # 0xea80
    1784:	49 89 0e             	mov    QWORD PTR [r14],rcx
    1787:	48 8b 0d fa d1 00 00 	mov    rcx,QWORD PTR [rip+0xd1fa]        # 0xe988
    178e:	49 89 0f             	mov    QWORD PTR [r15],rcx
    1791:	8a 0d dd d1 00 00    	mov    cl,BYTE PTR [rip+0xd1dd]        # 0xe974
    1797:	88 0e                	mov    BYTE PTR [rsi],cl
    1799:	75 12                	jne    0x17ad
    179b:	48 8b 0d 16 d3 00 00 	mov    rcx,QWORD PTR [rip+0xd316]        # 0xeab8
    17a2:	48 83 c1 10          	add    rcx,0x10
    17a6:	48 89 0d eb d1 00 00 	mov    QWORD PTR [rip+0xd1eb],rcx        # 0xe998
    17ad:	48 8b c3             	mov    rax,rbx
    17b0:	eb 0a                	jmp    0x17bc
    17b2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    17b9:	00 00 80 
    17bc:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    17c1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    17c6:	48 83 c4 20          	add    rsp,0x20
    17ca:	41 5f                	pop    r15
    17cc:	41 5e                	pop    r14
    17ce:	5f                   	pop    rdi
    17cf:	c3                   	ret
    17d0:	48 8b c4             	mov    rax,rsp
    17d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17d7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    17db:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    17df:	55                   	push   rbp
    17e0:	41 54                	push   r12
    17e2:	41 55                	push   r13
    17e4:	41 56                	push   r14
    17e6:	41 57                	push   r15
    17e8:	48 8d a8 18 fe ff ff 	lea    rbp,[rax-0x1e8]
    17ef:	48 81 ec c0 02 00 00 	sub    rsp,0x2c0
    17f6:	4c 8b e9             	mov    r13,rcx
    17f9:	c7 44 24 36 00 00 01 	mov    DWORD PTR [rsp+0x36],0x82010000
    1800:	82 
    1801:	b8 80 02 00 00       	mov    eax,0x280
    1806:	c7 44 24 42 40 00 00 	mov    DWORD PTR [rsp+0x42],0x9000040
    180d:	09 
    180e:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1813:	48 8d 5c 24 42       	lea    rbx,[rsp+0x42]
    1818:	8b c2                	mov    eax,edx
    181a:	4d 8b e0             	mov    r12,r8
    181d:	c1 e8 10             	shr    eax,0x10
    1820:	45 33 c0             	xor    r8d,r8d
    1823:	66 c1 c0 08          	rol    ax,0x8
    1827:	41 8b f0             	mov    esi,r8d
    182a:	44 0f b7 c8          	movzx  r9d,ax
    182e:	45 8b f8             	mov    r15d,r8d
    1831:	66 c1 c2 08          	rol    dx,0x8
    1835:	0f b7 c2             	movzx  eax,dx
    1838:	48 8d 54 24 49       	lea    rdx,[rsp+0x49]
    183d:	c1 e0 10             	shl    eax,0x10
    1840:	44 0b c8             	or     r9d,eax
    1843:	66 44 89 44 24 46    	mov    WORD PTR [rsp+0x46],r8w
    1849:	48 8d 44 24 42       	lea    rax,[rsp+0x42]
    184e:	44 89 4c 24 3a       	mov    DWORD PTR [rsp+0x3a],r9d
    1853:	2b d0                	sub    edx,eax
    1855:	44 88 44 24 48       	mov    BYTE PTR [rsp+0x48],r8b
    185a:	83 c2 02             	add    edx,0x2
    185d:	66 44 89 44 24 49    	mov    WORD PTR [rsp+0x49],r8w
    1863:	8b c2                	mov    eax,edx
    1865:	48 03 d8             	add    rbx,rax
    1868:	8b c2                	mov    eax,edx
    186a:	c1 e8 10             	shr    eax,0x10
    186d:	66 c1 c0 08          	rol    ax,0x8
    1871:	0f b7 c8             	movzx  ecx,ax
    1874:	66 c1 c2 08          	rol    dx,0x8
    1878:	0f b7 c2             	movzx  eax,dx
    187b:	41 8b 14 24          	mov    edx,DWORD PTR [r12]
    187f:	c1 e0 10             	shl    eax,0x10
    1882:	0b c8                	or     ecx,eax
    1884:	8b c2                	mov    eax,edx
    1886:	c1 e8 10             	shr    eax,0x10
    1889:	66 c1 c0 08          	rol    ax,0x8
    188d:	89 4c 24 3e          	mov    DWORD PTR [rsp+0x3e],ecx
    1891:	0f b7 c8             	movzx  ecx,ax
    1894:	66 c1 c2 08          	rol    dx,0x8
    1898:	0f b7 c2             	movzx  eax,dx
    189b:	c1 e0 10             	shl    eax,0x10
    189e:	0b c8                	or     ecx,eax
    18a0:	89 0b                	mov    DWORD PTR [rbx],ecx
    18a2:	48 83 c3 04          	add    rbx,0x4
    18a6:	45 39 04 24          	cmp    DWORD PTR [r12],r8d
    18aa:	76 7b                	jbe    0x1927
    18ac:	49 8d 7c 24 06       	lea    rdi,[r12+0x6]
    18b1:	0f b7 47 fe          	movzx  eax,WORD PTR [rdi-0x2]
    18b5:	66 c1 c0 08          	rol    ax,0x8
    18b9:	66 89 03             	mov    WORD PTR [rbx],ax
    18bc:	48 83 c3 02          	add    rbx,0x2
    18c0:	0f b7 4f fe          	movzx  ecx,WORD PTR [rdi-0x2]
    18c4:	83 e9 04             	sub    ecx,0x4
    18c7:	74 29                	je     0x18f2
    18c9:	83 e9 07             	sub    ecx,0x7
    18cc:	74 0f                	je     0x18dd
    18ce:	83 e9 01             	sub    ecx,0x1
    18d1:	74 18                	je     0x18eb
    18d3:	83 e9 01             	sub    ecx,0x1
    18d6:	74 0c                	je     0x18e4
    18d8:	83 f9 05             	cmp    ecx,0x5
    18db:	75 1a                	jne    0x18f7
    18dd:	be 20 00 00 00       	mov    esi,0x20
    18e2:	eb 13                	jmp    0x18f7
    18e4:	be 40 00 00 00       	mov    esi,0x40
    18e9:	eb 0c                	jmp    0x18f7
    18eb:	be 30 00 00 00       	mov    esi,0x30
    18f0:	eb 05                	jmp    0x18f7
    18f2:	be 14 00 00 00       	mov    esi,0x14
    18f7:	44 8b f6             	mov    r14d,esi
    18fa:	85 f6                	test   esi,esi
    18fc:	74 16                	je     0x1914
    18fe:	48 3b df             	cmp    rbx,rdi
    1901:	74 11                	je     0x1914
    1903:	45 8b c6             	mov    r8d,r14d
    1906:	48 8b d7             	mov    rdx,rdi
    1909:	48 8b cb             	mov    rcx,rbx
    190c:	e8 6f e9 ff ff       	call   0x280
    1911:	45 33 c0             	xor    r8d,r8d
    1914:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    1918:	49 03 de             	add    rbx,r14
    191b:	49 ff c7             	inc    r15
    191e:	48 83 c7 42          	add    rdi,0x42
    1922:	4c 3b f8             	cmp    r15,rax
    1925:	72 8a                	jb     0x18b1
    1927:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    192c:	41 b9 93 00 00 00    	mov    r9d,0x93
    1932:	2b d8                	sub    ebx,eax
    1934:	8b c3                	mov    eax,ebx
    1936:	8b d3                	mov    edx,ebx
    1938:	c1 e8 10             	shr    eax,0x10
    193b:	66 c1 c0 08          	rol    ax,0x8
    193f:	44 0f b7 c0          	movzx  r8d,ax
    1943:	0f b7 c3             	movzx  eax,bx
    1946:	66 c1 c0 08          	rol    ax,0x8
    194a:	0f b7 c8             	movzx  ecx,ax
    194d:	48 8d 85 20 01 00 00 	lea    rax,[rbp+0x120]
    1954:	c1 e1 10             	shl    ecx,0x10
    1957:	44 0b c1             	or     r8d,ecx
    195a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    195f:	44 89 44 24 32       	mov    DWORD PTR [rsp+0x32],r8d
    1964:	49 8b cd             	mov    rcx,r13
    1967:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    196c:	41 ff 55 18          	call   QWORD PTR [r13+0x18]
    1970:	4c 8d 9c 24 c0 02 00 	lea    r11,[rsp+0x2c0]
    1977:	00 
    1978:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    197c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1980:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1984:	49 8b e3             	mov    rsp,r11
    1987:	41 5f                	pop    r15
    1989:	41 5e                	pop    r14
    198b:	41 5d                	pop    r13
    198d:	41 5c                	pop    r12
    198f:	5d                   	pop    rbp
    1990:	c3                   	ret
    1991:	cc                   	int3
    1992:	cc                   	int3
    1993:	cc                   	int3
    1994:	48 8b c4             	mov    rax,rsp
    1997:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    199b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    199f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    19a3:	55                   	push   rbp
    19a4:	56                   	push   rsi
    19a5:	57                   	push   rdi
    19a6:	41 54                	push   r12
    19a8:	41 55                	push   r13
    19aa:	41 56                	push   r14
    19ac:	41 57                	push   r15
    19ae:	48 83 ec 50          	sub    rsp,0x50
    19b2:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    19b8:	33 db                	xor    ebx,ebx
    19ba:	33 ed                	xor    ebp,ebp
    19bc:	48 89 58 a8          	mov    QWORD PTR [rax-0x58],rbx
    19c0:	45 33 f6             	xor    r14d,r14d
    19c3:	4d 8b e1             	mov    r12,r9
    19c6:	4c 8b ea             	mov    r13,rdx
    19c9:	48 85 c9             	test   rcx,rcx
    19cc:	75 0f                	jne    0x19dd
    19ce:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19d5:	00 00 80 
    19d8:	e9 22 05 00 00       	jmp    0x1eff
    19dd:	83 3d c0 ca 00 00 ff 	cmp    DWORD PTR [rip+0xcac0],0xffffffff        # 0xe4a4
    19e4:	75 4e                	jne    0x1a34
    19e6:	48 8b 05 db cf 00 00 	mov    rax,QWORD PTR [rip+0xcfdb]        # 0xe9c8
    19ed:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    19f2:	33 d2                	xor    edx,edx
    19f4:	48 8d 0d 35 c9 00 00 	lea    rcx,[rip+0xc935]        # 0xe330
    19fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a01:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1a06:	48 85 c0             	test   rax,rax
    1a09:	79 0d                	jns    0x1a18
    1a0b:	bf 01 00 00 00       	mov    edi,0x1
    1a10:	89 3d 8e ca 00 00    	mov    DWORD PTR [rip+0xca8e],edi        # 0xe4a4
    1a16:	eb 30                	jmp    0x1a48
    1a18:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1a1d:	0f b6 41 06          	movzx  eax,BYTE PTR [rcx+0x6]
    1a21:	44 8b 51 18          	mov    r10d,DWORD PTR [rcx+0x18]
    1a25:	89 05 79 ca 00 00    	mov    DWORD PTR [rip+0xca79],eax        # 0xe4a4
    1a2b:	44 89 15 4e cf 00 00 	mov    DWORD PTR [rip+0xcf4e],r10d        # 0xe980
    1a32:	eb 07                	jmp    0x1a3b
    1a34:	44 8b 15 45 cf 00 00 	mov    r10d,DWORD PTR [rip+0xcf45]        # 0xe980
    1a3b:	bf 01 00 00 00       	mov    edi,0x1
    1a40:	39 3d 5e ca 00 00    	cmp    DWORD PTR [rip+0xca5e],edi        # 0xe4a4
    1a46:	75 09                	jne    0x1a51
    1a48:	44 8b d7             	mov    r10d,edi
    1a4b:	89 3d 2f cf 00 00    	mov    DWORD PTR [rip+0xcf2f],edi        # 0xe980
    1a51:	4d 85 ed             	test   r13,r13
    1a54:	74 40                	je     0x1a96
    1a56:	4d 85 e4             	test   r12,r12
    1a59:	74 3b                	je     0x1a96
    1a5b:	48 8b b4 24 b0 00 00 	mov    rsi,QWORD PTR [rsp+0xb0]
    1a62:	00 
    1a63:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1a68:	4d 8b cc             	mov    r9,r12
    1a6b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a70:	4d 8b c5             	mov    r8,r13
    1a73:	41 8b ca             	mov    ecx,r10d
    1a76:	4c 8d 7e 08          	lea    r15,[rsi+0x8]
    1a7a:	49 8b d7             	mov    rdx,r15
    1a7d:	e8 ee e9 ff ff       	call   0x470
    1a82:	44 8b 15 f7 ce 00 00 	mov    r10d,DWORD PTR [rip+0xcef7]        # 0xe980
    1a89:	41 bd 04 00 00 00    	mov    r13d,0x4
    1a8f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a94:	eb 50                	jmp    0x1ae6
    1a96:	44 84 d7             	test   dil,r10b
    1a99:	74 07                	je     0x1aa2
    1a9b:	bb 14 00 00 00       	mov    ebx,0x14
    1aa0:	8b ef                	mov    ebp,edi
    1aa2:	41 f6 c2 02          	test   r10b,0x2
    1aa6:	74 06                	je     0x1aae
    1aa8:	48 83 c3 20          	add    rbx,0x20
    1aac:	03 ef                	add    ebp,edi
    1aae:	41 bd 04 00 00 00    	mov    r13d,0x4
    1ab4:	45 84 d5             	test   r13b,r10b
    1ab7:	74 06                	je     0x1abf
    1ab9:	48 83 c3 30          	add    rbx,0x30
    1abd:	03 ef                	add    ebp,edi
    1abf:	41 f6 c2 08          	test   r10b,0x8
    1ac3:	74 06                	je     0x1acb
    1ac5:	48 83 c3 40          	add    rbx,0x40
    1ac9:	03 ef                	add    ebp,edi
    1acb:	41 f6 c2 10          	test   r10b,0x10
    1acf:	74 06                	je     0x1ad7
    1ad1:	48 83 c3 20          	add    rbx,0x20
    1ad5:	03 ef                	add    ebp,edi
    1ad7:	48 8b b4 24 b0 00 00 	mov    rsi,QWORD PTR [rsp+0xb0]
    1ade:	00 
    1adf:	4c 8d 7e 08          	lea    r15,[rsi+0x8]
    1ae3:	41 89 2f             	mov    DWORD PTR [r15],ebp
    1ae6:	48 8b 15 73 ce 00 00 	mov    rdx,QWORD PTR [rip+0xce73]        # 0xe960
    1aed:	4c 8d a6 56 01 00 00 	lea    r12,[rsi+0x156]
    1af4:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    1af8:	bd 0c 00 00 00       	mov    ebp,0xc
    1afd:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1b00:	48 03 d1             	add    rdx,rcx
    1b03:	0f b6 0d 6a ce 00 00 	movzx  ecx,BYTE PTR [rip+0xce6a]        # 0xe974
    1b0a:	48 83 c0 08          	add    rax,0x8
    1b0e:	4c 8d 04 42          	lea    r8,[rdx+rax*2]
    1b12:	48 8b 05 67 cf 00 00 	mov    rax,QWORD PTR [rip+0xcf67]        # 0xea80
    1b19:	48 05 00 00 01 00    	add    rax,0x10000
    1b1f:	4c 03 c3             	add    r8,rbx
    1b22:	4c 3b c0             	cmp    r8,rax
    1b25:	0f 47 cf             	cmova  ecx,edi
    1b28:	83 7e 04 03          	cmp    DWORD PTR [rsi+0x4],0x3
    1b2c:	88 0d 42 ce 00 00    	mov    BYTE PTR [rip+0xce42],cl        # 0xe974
    1b32:	0f 85 02 01 00 00    	jne    0x1c3a
    1b38:	40 32 ed             	xor    bpl,bpl
    1b3b:	44 84 d7             	test   dil,r10b
    1b3e:	74 1f                	je     0x1b5f
    1b40:	45 33 c0             	xor    r8d,r8d
    1b43:	48 8d 4e 0e          	lea    rcx,[rsi+0xe]
    1b47:	41 8d 50 14          	lea    edx,[r8+0x14]
    1b4b:	e8 b0 e7 ff ff       	call   0x300
    1b50:	44 8b 15 29 ce 00 00 	mov    r10d,DWORD PTR [rip+0xce29]        # 0xe980
    1b57:	40 8a ef             	mov    bpl,dil
    1b5a:	66 44 89 6e 0c       	mov    WORD PTR [rsi+0xc],r13w
    1b5f:	41 f6 c2 02          	test   r10b,0x2
    1b63:	74 2f                	je     0x1b94
    1b65:	40 0f b6 c5          	movzx  eax,bpl
    1b69:	48 8d 4e 0e          	lea    rcx,[rsi+0xe]
    1b6d:	48 6b d8 42          	imul   rbx,rax,0x42
    1b71:	45 33 c0             	xor    r8d,r8d
    1b74:	48 03 cb             	add    rcx,rbx
    1b77:	41 8d 50 20          	lea    edx,[r8+0x20]
    1b7b:	e8 80 e7 ff ff       	call   0x300
    1b80:	44 8b 15 f9 cd 00 00 	mov    r10d,DWORD PTR [rip+0xcdf9]        # 0xe980
    1b87:	b8 0b 00 00 00       	mov    eax,0xb
    1b8c:	66 89 44 33 0c       	mov    WORD PTR [rbx+rsi*1+0xc],ax
    1b91:	40 02 ef             	add    bpl,dil
    1b94:	45 84 d5             	test   r13b,r10b
    1b97:	74 2f                	je     0x1bc8
    1b99:	40 0f b6 c5          	movzx  eax,bpl
    1b9d:	48 8d 4e 0e          	lea    rcx,[rsi+0xe]
    1ba1:	48 6b d8 42          	imul   rbx,rax,0x42
    1ba5:	45 33 c0             	xor    r8d,r8d
    1ba8:	48 03 cb             	add    rcx,rbx
    1bab:	41 8d 50 30          	lea    edx,[r8+0x30]
    1baf:	e8 4c e7 ff ff       	call   0x300
    1bb4:	44 8b 15 c5 cd 00 00 	mov    r10d,DWORD PTR [rip+0xcdc5]        # 0xe980
    1bbb:	b8 0c 00 00 00       	mov    eax,0xc
    1bc0:	66 89 44 33 0c       	mov    WORD PTR [rbx+rsi*1+0xc],ax
    1bc5:	40 02 ef             	add    bpl,dil
    1bc8:	41 f6 c2 08          	test   r10b,0x8
    1bcc:	74 2f                	je     0x1bfd
    1bce:	40 0f b6 c5          	movzx  eax,bpl
    1bd2:	48 8d 4e 0e          	lea    rcx,[rsi+0xe]
    1bd6:	48 6b d8 42          	imul   rbx,rax,0x42
    1bda:	45 33 c0             	xor    r8d,r8d
    1bdd:	48 03 cb             	add    rcx,rbx
    1be0:	41 8d 50 40          	lea    edx,[r8+0x40]
    1be4:	e8 17 e7 ff ff       	call   0x300
    1be9:	44 8b 15 90 cd 00 00 	mov    r10d,DWORD PTR [rip+0xcd90]        # 0xe980
    1bf0:	b8 0d 00 00 00       	mov    eax,0xd
    1bf5:	66 89 44 33 0c       	mov    WORD PTR [rbx+rsi*1+0xc],ax
    1bfa:	40 02 ef             	add    bpl,dil
    1bfd:	41 f6 c2 10          	test   r10b,0x10
    1c01:	74 2c                	je     0x1c2f
    1c03:	40 0f b6 c5          	movzx  eax,bpl
    1c07:	48 8d 4e 0e          	lea    rcx,[rsi+0xe]
    1c0b:	48 6b d8 42          	imul   rbx,rax,0x42
    1c0f:	45 33 c0             	xor    r8d,r8d
    1c12:	48 03 cb             	add    rcx,rbx
    1c15:	41 8d 50 20          	lea    edx,[r8+0x20]
    1c19:	e8 e2 e6 ff ff       	call   0x300
    1c1e:	44 8b 15 5b cd 00 00 	mov    r10d,DWORD PTR [rip+0xcd5b]        # 0xe980
    1c25:	b8 12 00 00 00       	mov    eax,0x12
    1c2a:	66 89 44 33 0c       	mov    WORD PTR [rbx+rsi*1+0xc],ax
    1c2f:	83 7e 04 03          	cmp    DWORD PTR [rsi+0x4],0x3
    1c33:	bd 0c 00 00 00       	mov    ebp,0xc
    1c38:	74 1b                	je     0x1c55
    1c3a:	8b 16                	mov    edx,DWORD PTR [rsi]
    1c3c:	4d 8b c7             	mov    r8,r15
    1c3f:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    1c46:	00 
    1c47:	e8 84 fb ff ff       	call   0x17d0
    1c4c:	44 8b 15 2d cd 00 00 	mov    r10d,DWORD PTR [rip+0xcd2d]        # 0xe980
    1c53:	eb 05                	jmp    0x1c5a
    1c55:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1c5a:	44 38 35 13 cd 00 00 	cmp    BYTE PTR [rip+0xcd13],r14b        # 0xe974
    1c61:	74 0f                	je     0x1c72
    1c63:	48 b8 0b 00 00 00 00 	movabs rax,0x800000000000000b
    1c6a:	00 00 80 
    1c6d:	e9 8d 02 00 00       	jmp    0x1eff
    1c72:	40 84 bc 24 a0 00 00 	test   BYTE PTR [rsp+0xa0],dil
    1c79:	00 
    1c7a:	74 0a                	je     0x1c86
    1c7c:	83 7e 04 03          	cmp    DWORD PTR [rsi+0x4],0x3
    1c80:	0f 85 79 02 00 00    	jne    0x1eff
    1c86:	4c 39 35 d3 cc 00 00 	cmp    QWORD PTR [rip+0xccd3],r14        # 0xe960
    1c8d:	75 0f                	jne    0x1c9e
    1c8f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1c96:	00 00 80 
    1c99:	e9 61 02 00 00       	jmp    0x1eff
    1c9e:	48 8b 0d bb cc 00 00 	mov    rcx,QWORD PTR [rip+0xccbb]        # 0xe960
    1ca5:	48 89 0d dc cc 00 00 	mov    QWORD PTR [rip+0xccdc],rcx        # 0xe988
    1cac:	48 3b ce             	cmp    rcx,rsi
    1caf:	74 15                	je     0x1cc6
    1cb1:	41 b8 08 00 00 00    	mov    r8d,0x8
    1cb7:	48 8b d6             	mov    rdx,rsi
    1cba:	e8 c1 e5 ff ff       	call   0x280
    1cbf:	44 8b 15 ba cc 00 00 	mov    r10d,DWORD PTR [rip+0xccba]        # 0xe980
    1cc6:	39 3d d8 c7 00 00    	cmp    DWORD PTR [rip+0xc7d8],edi        # 0xe4a4
    1ccc:	bb 08 00 00 00       	mov    ebx,0x8
    1cd1:	75 29                	jne    0x1cfc
    1cd3:	48 8b 0d 86 cc 00 00 	mov    rcx,QWORD PTR [rip+0xcc86]        # 0xe960
    1cda:	48 8d 56 0e          	lea    rdx,[rsi+0xe]
    1cde:	48 8b 05 e3 cc 00 00 	mov    rax,QWORD PTR [rip+0xcce3]        # 0xe9c8
    1ce5:	44 8d 43 0c          	lea    r8d,[rbx+0xc]
    1ce9:	48 03 cb             	add    rcx,rbx
    1cec:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1cf2:	bb 1c 00 00 00       	mov    ebx,0x1c
    1cf7:	e9 5b 01 00 00       	jmp    0x1e57
    1cfc:	83 3d a1 c7 00 00 02 	cmp    DWORD PTR [rip+0xc7a1],0x2        # 0xe4a4
    1d03:	0f 85 4e 01 00 00    	jne    0x1e57
    1d09:	48 8b 0d 50 cc 00 00 	mov    rcx,QWORD PTR [rip+0xcc50]        # 0xe960
    1d10:	48 03 cb             	add    rcx,rbx
    1d13:	49 3b cf             	cmp    rcx,r15
    1d16:	74 12                	je     0x1d2a
    1d18:	4d 8b c5             	mov    r8,r13
    1d1b:	49 8b d7             	mov    rdx,r15
    1d1e:	e8 5d e5 ff ff       	call   0x280
    1d23:	44 8b 15 56 cc 00 00 	mov    r10d,DWORD PTR [rip+0xcc56]        # 0xe980
    1d2a:	48 8b dd             	mov    rbx,rbp
    1d2d:	41 bf 22 00 00 00    	mov    r15d,0x22
    1d33:	40 32 ed             	xor    bpl,bpl
    1d36:	44 84 d7             	test   dil,r10b
    1d39:	74 2d                	je     0x1d68
    1d3b:	48 8b 0d 1e cc 00 00 	mov    rcx,QWORD PTR [rip+0xcc1e]        # 0xe960
    1d42:	48 8d 56 0c          	lea    rdx,[rsi+0xc]
    1d46:	48 83 c1 0c          	add    rcx,0xc
    1d4a:	45 8d 77 f4          	lea    r14d,[r15-0xc]
    1d4e:	48 3b ca             	cmp    rcx,rdx
    1d51:	74 0f                	je     0x1d62
    1d53:	45 8b c6             	mov    r8d,r14d
    1d56:	e8 25 e5 ff ff       	call   0x280
    1d5b:	44 8b 15 1e cc 00 00 	mov    r10d,DWORD PTR [rip+0xcc1e]        # 0xe980
    1d62:	49 8b df             	mov    rbx,r15
    1d65:	40 8a ef             	mov    bpl,dil
    1d68:	41 f6 c2 02          	test   r10b,0x2
    1d6c:	74 36                	je     0x1da4
    1d6e:	48 8b 0d eb cb 00 00 	mov    rcx,QWORD PTR [rip+0xcbeb]        # 0xe960
    1d75:	40 0f b6 c5          	movzx  eax,bpl
    1d79:	48 03 cb             	add    rcx,rbx
    1d7c:	48 6b d0 42          	imul   rdx,rax,0x42
    1d80:	48 83 c2 0c          	add    rdx,0xc
    1d84:	48 03 d6             	add    rdx,rsi
    1d87:	48 3b ca             	cmp    rcx,rdx
    1d8a:	74 0f                	je     0x1d9b
    1d8c:	4d 8b c7             	mov    r8,r15
    1d8f:	e8 ec e4 ff ff       	call   0x280
    1d94:	44 8b 15 e5 cb 00 00 	mov    r10d,DWORD PTR [rip+0xcbe5]        # 0xe980
    1d9b:	49 03 df             	add    rbx,r15
    1d9e:	4d 03 f7             	add    r14,r15
    1da1:	40 02 ef             	add    bpl,dil
    1da4:	45 84 d5             	test   r13b,r10b
    1da7:	74 3b                	je     0x1de4
    1da9:	48 8b 0d b0 cb 00 00 	mov    rcx,QWORD PTR [rip+0xcbb0]        # 0xe960
    1db0:	40 0f b6 c5          	movzx  eax,bpl
    1db4:	48 03 cb             	add    rcx,rbx
    1db7:	48 6b d0 42          	imul   rdx,rax,0x42
    1dbb:	48 83 c2 0c          	add    rdx,0xc
    1dbf:	48 03 d6             	add    rdx,rsi
    1dc2:	48 3b ca             	cmp    rcx,rdx
    1dc5:	74 12                	je     0x1dd9
    1dc7:	41 b8 32 00 00 00    	mov    r8d,0x32
    1dcd:	e8 ae e4 ff ff       	call   0x280
    1dd2:	44 8b 15 a7 cb 00 00 	mov    r10d,DWORD PTR [rip+0xcba7]        # 0xe980
    1dd9:	48 83 c3 32          	add    rbx,0x32
    1ddd:	49 83 c6 32          	add    r14,0x32
    1de1:	40 02 ef             	add    bpl,dil
    1de4:	41 f6 c2 08          	test   r10b,0x8
    1de8:	74 3b                	je     0x1e25
    1dea:	48 8b 0d 6f cb 00 00 	mov    rcx,QWORD PTR [rip+0xcb6f]        # 0xe960
    1df1:	40 0f b6 c5          	movzx  eax,bpl
    1df5:	48 03 cb             	add    rcx,rbx
    1df8:	48 6b d0 42          	imul   rdx,rax,0x42
    1dfc:	48 83 c2 0c          	add    rdx,0xc
    1e00:	48 03 d6             	add    rdx,rsi
    1e03:	48 3b ca             	cmp    rcx,rdx
    1e06:	74 12                	je     0x1e1a
    1e08:	41 b8 42 00 00 00    	mov    r8d,0x42
    1e0e:	e8 6d e4 ff ff       	call   0x280
    1e13:	44 8b 15 66 cb 00 00 	mov    r10d,DWORD PTR [rip+0xcb66]        # 0xe980
    1e1a:	48 83 c3 42          	add    rbx,0x42
    1e1e:	49 83 c6 42          	add    r14,0x42
    1e22:	40 02 ef             	add    bpl,dil
    1e25:	41 f6 c2 10          	test   r10b,0x10
    1e29:	74 2c                	je     0x1e57
    1e2b:	48 8b 0d 2e cb 00 00 	mov    rcx,QWORD PTR [rip+0xcb2e]        # 0xe960
    1e32:	40 0f b6 c5          	movzx  eax,bpl
    1e36:	48 03 cb             	add    rcx,rbx
    1e39:	48 6b d0 42          	imul   rdx,rax,0x42
    1e3d:	48 83 c2 0c          	add    rdx,0xc
    1e41:	48 03 d6             	add    rdx,rsi
    1e44:	48 3b ca             	cmp    rcx,rdx
    1e47:	74 08                	je     0x1e51
    1e49:	4d 8b c7             	mov    r8,r15
    1e4c:	e8 2f e4 ff ff       	call   0x280
    1e51:	49 03 df             	add    rbx,r15
    1e54:	4d 03 f7             	add    r14,r15
    1e57:	48 8b 0d 02 cb 00 00 	mov    rcx,QWORD PTR [rip+0xcb02]        # 0xe960
    1e5e:	4d 8b c5             	mov    r8,r13
    1e61:	48 8b 05 60 cb 00 00 	mov    rax,QWORD PTR [rip+0xcb60]        # 0xe9c8
    1e68:	48 03 cb             	add    rcx,rbx
    1e6b:	49 8b d4             	mov    rdx,r12
    1e6e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1e74:	48 8b 0d e5 ca 00 00 	mov    rcx,QWORD PTR [rip+0xcae5]        # 0xe960
    1e7b:	49 03 dd             	add    rbx,r13
    1e7e:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
    1e82:	48 03 cb             	add    rcx,rbx
    1e85:	4d 85 c0             	test   r8,r8
    1e88:	74 12                	je     0x1e9c
    1e8a:	48 8b 94 24 b8 00 00 	mov    rdx,QWORD PTR [rsp+0xb8]
    1e91:	00 
    1e92:	48 3b ca             	cmp    rcx,rdx
    1e95:	74 05                	je     0x1e9c
    1e97:	e8 e4 e3 ff ff       	call   0x280
    1e9c:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    1ea0:	48 8b 15 e1 ca 00 00 	mov    rdx,QWORD PTR [rip+0xcae1]        # 0xe988
    1ea7:	40 00 3d a6 ca 00 00 	add    BYTE PTR [rip+0xcaa6],dil        # 0xe954
    1eae:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    1eb2:	48 03 c3             	add    rax,rbx
    1eb5:	48 89 05 a4 ca 00 00 	mov    QWORD PTR [rip+0xcaa4],rax        # 0xe960
    1ebc:	48 8b 05 d5 ca 00 00 	mov    rax,QWORD PTR [rip+0xcad5]        # 0xe998
    1ec3:	48 85 c0             	test   rax,rax
    1ec6:	74 35                	je     0x1efd
    1ec8:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    1ecc:	49 03 de             	add    rbx,r14
    1ecf:	74 17                	je     0x1ee8
    1ed1:	48 3b c2             	cmp    rax,rdx
    1ed4:	74 12                	je     0x1ee8
    1ed6:	4c 8b c3             	mov    r8,rbx
    1ed9:	48 8b c8             	mov    rcx,rax
    1edc:	e8 9f e3 ff ff       	call   0x280
    1ee1:	48 8b 05 b0 ca 00 00 	mov    rax,QWORD PTR [rip+0xcab0]        # 0xe998
    1ee8:	48 03 c3             	add    rax,rbx
    1eeb:	48 89 05 a6 ca 00 00 	mov    QWORD PTR [rip+0xcaa6],rax        # 0xe998
    1ef2:	48 8b 05 bf cb 00 00 	mov    rax,QWORD PTR [rip+0xcbbf]        # 0xeab8
    1ef9:	48 01 78 08          	add    QWORD PTR [rax+0x8],rdi
    1efd:	33 c0                	xor    eax,eax
    1eff:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1f06:	00 
    1f07:	48 83 c4 50          	add    rsp,0x50
    1f0b:	41 5f                	pop    r15
    1f0d:	41 5e                	pop    r14
    1f0f:	41 5d                	pop    r13
    1f11:	41 5c                	pop    r12
    1f13:	5f                   	pop    rdi
    1f14:	5e                   	pop    rsi
    1f15:	5d                   	pop    rbp
    1f16:	c3                   	ret
    1f17:	cc                   	int3
    1f18:	48 83 ec 28          	sub    rsp,0x28
    1f1c:	4c 8b d9             	mov    r11,rcx
    1f1f:	48 85 c9             	test   rcx,rcx
    1f22:	74 55                	je     0x1f79
    1f24:	4d 85 c0             	test   r8,r8
    1f27:	74 50                	je     0x1f79
    1f29:	4d 85 c9             	test   r9,r9
    1f2c:	74 4b                	je     0x1f79
    1f2e:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1f31:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    1f35:	48 2b c2             	sub    rax,rdx
    1f38:	49 3b c2             	cmp    rax,r10
    1f3b:	72 3c                	jb     0x1f79
    1f3d:	48 8b 0d 4c ca 00 00 	mov    rcx,QWORD PTR [rip+0xca4c]        # 0xe990
    1f44:	49 8d 04 12          	lea    rax,[r10+rdx*1]
    1f48:	48 3b c1             	cmp    rax,rcx
    1f4b:	76 07                	jbe    0x1f54
    1f4d:	8b c1                	mov    eax,ecx
    1f4f:	2b c2                	sub    eax,edx
    1f51:	49 89 00             	mov    QWORD PTR [r8],rax
    1f54:	48 3b d1             	cmp    rdx,rcx
    1f57:	72 04                	jb     0x1f5d
    1f59:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1f5d:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    1f60:	49 03 d3             	add    rdx,r11
    1f63:	4d 85 c0             	test   r8,r8
    1f66:	74 0d                	je     0x1f75
    1f68:	4c 3b ca             	cmp    r9,rdx
    1f6b:	74 08                	je     0x1f75
    1f6d:	49 8b c9             	mov    rcx,r9
    1f70:	e8 0b e3 ff ff       	call   0x280
    1f75:	33 c0                	xor    eax,eax
    1f77:	eb 0a                	jmp    0x1f83
    1f79:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1f80:	00 00 80 
    1f83:	48 83 c4 28          	add    rsp,0x28
    1f87:	c3                   	ret
    1f88:	48 8b c4             	mov    rax,rsp
    1f8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1f93:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1f97:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1f9b:	55                   	push   rbp
    1f9c:	41 54                	push   r12
    1f9e:	41 55                	push   r13
    1fa0:	41 56                	push   r14
    1fa2:	41 57                	push   r15
    1fa4:	48 8d a8 d8 fd ff ff 	lea    rbp,[rax-0x228]
    1fab:	48 81 ec 00 03 00 00 	sub    rsp,0x300
    1fb2:	48 8b 05 0f ca 00 00 	mov    rax,QWORD PTR [rip+0xca0f]        # 0xe9c8
    1fb9:	49 8b d8             	mov    rbx,r8
    1fbc:	4c 8b e1             	mov    r12,rcx
    1fbf:	4c 8d 05 02 cb 00 00 	lea    r8,[rip+0xcb02]        # 0xeac8
    1fc6:	33 f6                	xor    esi,esi
    1fc8:	48 8d 0d 61 c3 00 00 	lea    rcx,[rip+0xc361]        # 0xe330
    1fcf:	48 21 74 24 30       	and    QWORD PTR [rsp+0x30],rsi
    1fd4:	33 d2                	xor    edx,edx
    1fd6:	4d 8b e9             	mov    r13,r9
    1fd9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1fdf:	48 85 c0             	test   rax,rax
    1fe2:	79 07                	jns    0x1feb
    1fe4:	33 c0                	xor    eax,eax
    1fe6:	e9 57 03 00 00       	jmp    0x2342
    1feb:	48 8b 05 d6 ca 00 00 	mov    rax,QWORD PTR [rip+0xcad6]        # 0xeac8
    1ff2:	ba 27 8a 05 03       	mov    edx,0x3058a27
    1ff7:	b9 01 00 00 00       	mov    ecx,0x1
    1ffc:	44 0f b6 78 06       	movzx  r15d,BYTE PTR [rax+0x6]
    2001:	44 8b 70 18          	mov    r14d,DWORD PTR [rax+0x18]
    2005:	e8 86 be 00 00       	call   0xde90
    200a:	4d 85 e4             	test   r12,r12
    200d:	0f 84 13 03 00 00    	je     0x2326
    2013:	48 85 db             	test   rbx,rbx
    2016:	0f 84 0a 03 00 00    	je     0x2326
    201c:	48 8b bd 50 02 00 00 	mov    rdi,QWORD PTR [rbp+0x250]
    2023:	48 85 ff             	test   rdi,rdi
    2026:	0f 84 fa 02 00 00    	je     0x2326
    202c:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    202f:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    2031:	48 83 c0 04          	add    rax,0x4
    2035:	48 3b c8             	cmp    rcx,rax
    2038:	0f 82 e8 02 00 00    	jb     0x2326
    203e:	8b 47 0a             	mov    eax,DWORD PTR [rdi+0xa]
    2041:	83 f8 17             	cmp    eax,0x17
    2044:	0f 87 dc 02 00 00    	ja     0x2326
    204a:	ba 01 00 00 00       	mov    edx,0x1
    204f:	66 39 57 08          	cmp    WORD PTR [rdi+0x8],dx
    2053:	74 1e                	je     0x2073
    2055:	ba 13 8a 05 03       	mov    edx,0x3058a13
    205a:	b9 02 00 00 80       	mov    ecx,0x80000002
    205f:	e8 2c be 00 00       	call   0xde90
    2064:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    206b:	00 00 80 
    206e:	e9 cf 02 00 00       	jmp    0x2342
    2073:	4c 8b 85 38 02 00 00 	mov    r8,QWORD PTR [rbp+0x238]
    207a:	49 83 f8 10          	cmp    r8,0x10
    207e:	0f 85 68 02 00 00    	jne    0x22ec
    2084:	ba 90 00 00 00       	mov    edx,0x90
    2089:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    2090:	e8 2b e2 ff ff       	call   0x2c0
    2095:	48 8d 05 7c fe ff ff 	lea    rax,[rip+0xfffffffffffffe7c]        # 0x1f18
    209c:	48 89 9d 98 01 00 00 	mov    QWORD PTR [rbp+0x198],rbx
    20a3:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    20aa:	48 89 85 90 01 00 00 	mov    QWORD PTR [rbp+0x190],rax
    20b1:	4c 89 2d d8 c8 00 00 	mov    QWORD PTR [rip+0xc8d8],r13        # 0xe990
    20b8:	e8 bf b8 00 00       	call   0xd97c
    20bd:	48 85 c0             	test   rax,rax
    20c0:	0f 88 7c 02 00 00    	js     0x2342
    20c6:	8b 07                	mov    eax,DWORD PTR [rdi]
    20c8:	4d 8b c7             	mov    r8,r15
    20cb:	83 e8 12             	sub    eax,0x12
    20ce:	45 8b ce             	mov    r9d,r14d
    20d1:	89 85 96 00 00 00    	mov    DWORD PTR [rbp+0x96],eax
    20d7:	49 8b d5             	mov    rdx,r13
    20da:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    20df:	48 8b cb             	mov    rcx,rbx
    20e2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    20e7:	48 8d 85 a0 00 00 00 	lea    rax,[rbp+0xa0]
    20ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20f3:	e8 a0 12 00 00       	call   0x3398
    20f8:	48 85 c0             	test   rax,rax
    20fb:	0f 88 41 02 00 00    	js     0x2342
    2101:	bb 14 00 00 00       	mov    ebx,0x14
    2106:	44 8d 63 ed          	lea    r12d,[rbx-0x13]
    210a:	45 3b fc             	cmp    r15d,r12d
    210d:	75 2d                	jne    0x213c
    210f:	48 8b 05 b2 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8b2]        # 0xe9c8
    2116:	48 8d 95 a0 00 00 00 	lea    rdx,[rbp+0xa0]
    211d:	44 8b c3             	mov    r8d,ebx
    2120:	48 8d 4c 24 4e       	lea    rcx,[rsp+0x4e]
    2125:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    212b:	44 8d 6b f0          	lea    r13d,[rbx-0x10]
    212f:	44 89 64 24 48       	mov    DWORD PTR [rsp+0x48],r12d
    2134:	66 44 89 6c 24 4c    	mov    WORD PTR [rsp+0x4c],r13w
    213a:	eb 06                	jmp    0x2142
    213c:	41 bd 04 00 00 00    	mov    r13d,0x4
    2142:	41 83 ff 02          	cmp    r15d,0x2
    2146:	0f 85 11 01 00 00    	jne    0x225d
    214c:	45 84 f4             	test   r12b,r14b
    214f:	74 25                	je     0x2176
    2151:	48 8b 05 70 c8 00 00 	mov    rax,QWORD PTR [rip+0xc870]        # 0xe9c8
    2158:	48 8d 95 a0 00 00 00 	lea    rdx,[rbp+0xa0]
    215f:	4c 8b c3             	mov    r8,rbx
    2162:	48 8d 4c 24 4e       	lea    rcx,[rsp+0x4e]
    2167:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    216d:	66 44 89 6c 24 4c    	mov    WORD PTR [rsp+0x4c],r13w
    2173:	49 8b f4             	mov    rsi,r12
    2176:	41 bf 20 00 00 00    	mov    r15d,0x20
    217c:	41 f6 c6 02          	test   r14b,0x2
    2180:	74 2f                	je     0x21b1
    2182:	48 8b 05 3f c8 00 00 	mov    rax,QWORD PTR [rip+0xc83f]        # 0xe9c8
    2189:	48 8d 4c 24 4e       	lea    rcx,[rsp+0x4e]
    218e:	48 6b de 42          	imul   rbx,rsi,0x42
    2192:	45 8b c7             	mov    r8d,r15d
    2195:	48 8d 95 b4 00 00 00 	lea    rdx,[rbp+0xb4]
    219c:	48 03 cb             	add    rcx,rbx
    219f:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    21a5:	41 8d 47 eb          	lea    eax,[r15-0x15]
    21a9:	49 03 f4             	add    rsi,r12
    21ac:	66 89 44 1c 4c       	mov    WORD PTR [rsp+rbx*1+0x4c],ax
    21b1:	45 84 f5             	test   r13b,r14b
    21b4:	74 33                	je     0x21e9
    21b6:	48 8b 05 0b c8 00 00 	mov    rax,QWORD PTR [rip+0xc80b]        # 0xe9c8
    21bd:	48 8d 4c 24 4e       	lea    rcx,[rsp+0x4e]
    21c2:	48 6b de 42          	imul   rbx,rsi,0x42
    21c6:	41 b8 30 00 00 00    	mov    r8d,0x30
    21cc:	48 8d 95 d4 00 00 00 	lea    rdx,[rbp+0xd4]
    21d3:	48 03 cb             	add    rcx,rbx
    21d6:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    21dc:	b8 0c 00 00 00       	mov    eax,0xc
    21e1:	49 03 f4             	add    rsi,r12
    21e4:	66 89 44 1c 4c       	mov    WORD PTR [rsp+rbx*1+0x4c],ax
    21e9:	41 f6 c6 08          	test   r14b,0x8
    21ed:	74 33                	je     0x2222
    21ef:	48 8b 05 d2 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7d2]        # 0xe9c8
    21f6:	48 8d 4c 24 4e       	lea    rcx,[rsp+0x4e]
    21fb:	48 6b de 42          	imul   rbx,rsi,0x42
    21ff:	41 b8 40 00 00 00    	mov    r8d,0x40
    2205:	48 8d 95 04 01 00 00 	lea    rdx,[rbp+0x104]
    220c:	48 03 cb             	add    rcx,rbx
    220f:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2215:	b8 0d 00 00 00       	mov    eax,0xd
    221a:	49 03 f4             	add    rsi,r12
    221d:	66 89 44 1c 4c       	mov    WORD PTR [rsp+rbx*1+0x4c],ax
    2222:	41 f6 c6 10          	test   r14b,0x10
    2226:	74 2d                	je     0x2255
    2228:	48 8b 05 99 c7 00 00 	mov    rax,QWORD PTR [rip+0xc799]        # 0xe9c8
    222f:	48 8d 4c 24 4e       	lea    rcx,[rsp+0x4e]
    2234:	48 6b de 42          	imul   rbx,rsi,0x42
    2238:	4d 8b c7             	mov    r8,r15
    223b:	48 8d 95 44 01 00 00 	lea    rdx,[rbp+0x144]
    2242:	48 03 cb             	add    rcx,rbx
    2245:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    224b:	b8 12 00 00 00       	mov    eax,0x12
    2250:	66 89 44 1c 4c       	mov    WORD PTR [rsp+rbx*1+0x4c],ax
    2255:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2259:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    225d:	8b 47 0a             	mov    eax,DWORD PTR [rdi+0xa]
    2260:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2265:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2269:	48 8d 0d 60 bf 00 00 	lea    rcx,[rip+0xbf60]        # 0xe1d0
    2270:	8b 47 0e             	mov    eax,DWORD PTR [rdi+0xe]
    2273:	33 d2                	xor    edx,edx
    2275:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    2279:	48 8b 05 48 c7 00 00 	mov    rax,QWORD PTR [rip+0xc748]        # 0xe9c8
    2280:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2286:	48 85 c0             	test   rax,rax
    2289:	0f 88 b3 00 00 00    	js     0x2342
    228f:	48 8b 05 32 c7 00 00 	mov    rax,QWORD PTR [rip+0xc732]        # 0xe9c8
    2296:	4c 8d 05 13 c7 00 00 	lea    r8,[rip+0xc713]        # 0xe9b0
    229d:	33 d2                	xor    edx,edx
    229f:	48 8d 0d ca bf 00 00 	lea    rcx,[rip+0xbfca]        # 0xe270
    22a6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    22ac:	48 85 c0             	test   rax,rax
    22af:	79 0f                	jns    0x22c0
    22b1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    22b8:	00 00 80 
    22bb:	e9 82 00 00 00       	jmp    0x2342
    22c0:	48 8b 0d e9 c6 00 00 	mov    rcx,QWORD PTR [rip+0xc6e9]        # 0xe9b0
    22c7:	48 8d 47 12          	lea    rax,[rdi+0x12]
    22cb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    22d0:	45 33 c9             	xor    r9d,r9d
    22d3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    22d8:	33 d2                	xor    edx,edx
    22da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22df:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    22e4:	45 8d 41 10          	lea    r8d,[r9+0x10]
    22e8:	ff 10                	call   QWORD PTR [rax]
    22ea:	eb 56                	jmp    0x2342
    22ec:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    22f0:	4d 8b cd             	mov    r9,r13
    22f3:	8b 47 0e             	mov    eax,DWORD PTR [rdi+0xe]
    22f6:	48 8b d3             	mov    rdx,rbx
    22f9:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    22fd:	8d 41 ee             	lea    eax,[rcx-0x12]
    2300:	89 85 96 00 00 00    	mov    DWORD PTR [rbp+0x96],eax
    2306:	49 8b cc             	mov    rcx,r12
    2309:	48 8d 47 12          	lea    rax,[rdi+0x12]
    230d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2312:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2317:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    231c:	e8 73 f6 ff ff       	call   0x1994
    2321:	48 8b d8             	mov    rbx,rax
    2324:	eb 19                	jmp    0x233f
    2326:	ba 13 8a 05 03       	mov    edx,0x3058a13
    232b:	b9 02 00 00 80       	mov    ecx,0x80000002
    2330:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2337:	00 00 80 
    233a:	e8 51 bb 00 00       	call   0xde90
    233f:	48 8b c3             	mov    rax,rbx
    2342:	4c 8d 9c 24 00 03 00 	lea    r11,[rsp+0x300]
    2349:	00 
    234a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    234e:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2352:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2356:	49 8b e3             	mov    rsp,r11
    2359:	41 5f                	pop    r15
    235b:	41 5e                	pop    r14
    235d:	41 5d                	pop    r13
    235f:	41 5c                	pop    r12
    2361:	5d                   	pop    rbp
    2362:	c3                   	ret
    2363:	cc                   	int3
    2364:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2369:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    236e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2373:	57                   	push   rdi
    2374:	48 83 ec 40          	sub    rsp,0x40
    2378:	41 8b f1             	mov    esi,r9d
    237b:	49 8b f8             	mov    rdi,r8
    237e:	8b ea                	mov    ebp,edx
    2380:	48 85 c9             	test   rcx,rcx
    2383:	0f 84 b7 00 00 00    	je     0x2440
    2389:	4d 85 c0             	test   r8,r8
    238c:	0f 84 ae 00 00 00    	je     0x2440
    2392:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2397:	48 85 db             	test   rbx,rbx
    239a:	0f 84 a0 00 00 00    	je     0x2440
    23a0:	48 8b 05 01 c6 00 00 	mov    rax,QWORD PTR [rip+0xc601]        # 0xe9a8
    23a7:	8a 50 01             	mov    dl,BYTE PTR [rax+0x1]
    23aa:	80 fa 01             	cmp    dl,0x1
    23ad:	75 4f                	jne    0x23fe
    23af:	e8 d8 a4 00 00       	call   0xc88c
    23b4:	41 b9 01 00 00 00    	mov    r9d,0x1
    23ba:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    23bf:	41 8b c9             	mov    ecx,r9d
    23c2:	48 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],rbp
    23c7:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    23cc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    23d1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    23d6:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    23db:	e8 34 a8 00 00       	call   0xcc14
    23e0:	48 8b d8             	mov    rbx,rax
    23e3:	48 85 c0             	test   rax,rax
    23e6:	79 0f                	jns    0x23f7
    23e8:	ba 19 8a 05 03       	mov    edx,0x3058a19
    23ed:	b9 02 00 00 80       	mov    ecx,0x80000002
    23f2:	e8 99 ba 00 00       	call   0xde90
    23f7:	e8 08 a5 00 00       	call   0xc904
    23fc:	eb 31                	jmp    0x242f
    23fe:	84 d2                	test   dl,dl
    2400:	75 32                	jne    0x2434
    2402:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2407:	89 74 24 50          	mov    DWORD PTR [rsp+0x50],esi
    240b:	4c 8b c3             	mov    r8,rbx
    240e:	8b d5                	mov    edx,ebp
    2410:	48 8b cf             	mov    rcx,rdi
    2413:	e8 54 ad 00 00       	call   0xd16c
    2418:	48 8b d8             	mov    rbx,rax
    241b:	48 85 c0             	test   rax,rax
    241e:	79 0f                	jns    0x242f
    2420:	ba 19 8a 05 03       	mov    edx,0x3058a19
    2425:	b9 02 00 00 80       	mov    ecx,0x80000002
    242a:	e8 61 ba 00 00       	call   0xde90
    242f:	48 8b c3             	mov    rax,rbx
    2432:	eb 16                	jmp    0x244a
    2434:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    243b:	00 00 80 
    243e:	eb 0a                	jmp    0x244a
    2440:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2447:	00 00 80 
    244a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    244f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2454:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2459:	48 83 c4 40          	add    rsp,0x40
    245d:	5f                   	pop    rdi
    245e:	c3                   	ret
    245f:	cc                   	int3
    2460:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2465:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    246a:	55                   	push   rbp
    246b:	57                   	push   rdi
    246c:	41 55                	push   r13
    246e:	41 56                	push   r14
    2470:	41 57                	push   r15
    2472:	48 8d ac 24 d0 f3 ff 	lea    rbp,[rsp-0xc30]
    2479:	ff 
    247a:	48 81 ec 30 0d 00 00 	sub    rsp,0xd30
    2481:	8b 05 5d c1 00 00    	mov    eax,DWORD PTR [rip+0xc15d]        # 0xe5e4
    2487:	4c 8b f1             	mov    r14,rcx
    248a:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    2490:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    2495:	83 a5 70 0c 00 00 00 	and    DWORD PTR [rbp+0xc70],0x0
    249c:	89 85 78 0c 00 00    	mov    DWORD PTR [rbp+0xc78],eax
    24a2:	8a 05 40 c1 00 00    	mov    al,BYTE PTR [rip+0xc140]        # 0xe5e8
    24a8:	88 85 7c 0c 00 00    	mov    BYTE PTR [rbp+0xc7c],al
    24ae:	8b 05 38 c1 00 00    	mov    eax,DWORD PTR [rip+0xc138]        # 0xe5ec
    24b4:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    24b8:	8a 05 32 c1 00 00    	mov    al,BYTE PTR [rip+0xc132]        # 0xe5f0
    24be:	88 44 24 34          	mov    BYTE PTR [rsp+0x34],al
    24c2:	8b 05 2c c1 00 00    	mov    eax,DWORD PTR [rip+0xc12c]        # 0xe5f4
    24c8:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    24cc:	8a 05 26 c1 00 00    	mov    al,BYTE PTR [rip+0xc126]        # 0xe5f8
    24d2:	88 44 24 44          	mov    BYTE PTR [rsp+0x44],al
    24d6:	8b 05 20 c1 00 00    	mov    eax,DWORD PTR [rip+0xc120]        # 0xe5fc
    24dc:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    24e0:	8a 05 1a c1 00 00    	mov    al,BYTE PTR [rip+0xc11a]        # 0xe600
    24e6:	88 44 24 3c          	mov    BYTE PTR [rsp+0x3c],al
    24ea:	48 c7 44 24 50 c3 0c 	mov    QWORD PTR [rsp+0x50],0xcc3
    24f1:	00 00 
    24f3:	e8 f0 ac 00 00       	call   0xd1e8
    24f8:	48 85 c0             	test   rax,rax
    24fb:	79 71                	jns    0x256e
    24fd:	48 b9 02 00 00 00 00 	movabs rcx,0xa000000000000002
    2504:	00 00 a0 
    2507:	48 3b c1             	cmp    rax,rcx
    250a:	0f 85 c8 01 00 00    	jne    0x26d8
    2510:	80 3d 46 c4 00 00 00 	cmp    BYTE PTR [rip+0xc446],0x0        # 0xe95d
    2517:	0f 85 bb 01 00 00    	jne    0x26d8
    251d:	48 8d 05 ac c5 00 00 	lea    rax,[rip+0xc5ac]        # 0xead0
    2524:	45 33 c9             	xor    r9d,r9d
    2527:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    252c:	4c 8d 05 2d ff ff ff 	lea    r8,[rip+0xffffffffffffff2d]        # 0x2460
    2533:	48 8d 05 b6 bd 00 00 	lea    rax,[rip+0xbdb6]        # 0xe2f0
    253a:	b9 00 02 00 00       	mov    ecx,0x200
    253f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2544:	48 8b 05 7d c4 00 00 	mov    rax,QWORD PTR [rip+0xc47d]        # 0xe9c8
    254b:	41 8d 51 08          	lea    edx,[r9+0x8]
    254f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    2555:	48 85 c0             	test   rax,rax
    2558:	0f 88 7a 01 00 00    	js     0x26d8
    255e:	bb 01 00 00 00       	mov    ebx,0x1
    2563:	88 1d f4 c3 00 00    	mov    BYTE PTR [rip+0xc3f4],bl        # 0xe95d
    2569:	e9 6a 01 00 00       	jmp    0x26d8
    256e:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
    2575:	00 00 00 
    2578:	4c 8d 05 99 bf 00 00 	lea    r8,[rip+0xbf99]        # 0xe518
    257f:	0f b7 d0             	movzx  edx,ax
    2582:	33 c9                	xor    ecx,ecx
    2584:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
    258a:	bb 01 00 00 00       	mov    ebx,0x1
    258f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2594:	41 bd 44 53 44 54    	mov    r13d,0x54445344
    259a:	66 42 39 14 01       	cmp    WORD PTR [rcx+r8*1],dx
    259f:	75 0c                	jne    0x25ad
    25a1:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    25a5:	66 42 39 44 01 02    	cmp    WORD PTR [rcx+r8*1+0x2],ax
    25ab:	74 0c                	je     0x25b9
    25ad:	48 83 c1 04          	add    rcx,0x4
    25b1:	48 83 f9 0c          	cmp    rcx,0xc
    25b5:	73 2e                	jae    0x25e5
    25b7:	eb d1                	jmp    0x258a
    25b9:	44 39 2f             	cmp    DWORD PTR [rdi],r13d
    25bc:	0f 85 16 01 00 00    	jne    0x26d8
    25c2:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    25c5:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
    25c9:	48 83 ea 25          	sub    rdx,0x25
    25cd:	4c 8d 85 78 0c 00 00 	lea    r8,[rbp+0xc78]
    25d4:	4c 8b cb             	mov    r9,rbx
    25d7:	e8 70 ad 00 00       	call   0xd34c
    25dc:	48 85 c0             	test   rax,rax
    25df:	0f 88 f3 00 00 00    	js     0x26d8
    25e5:	e8 6e e1 ff ff       	call   0x758
    25ea:	45 33 c9             	xor    r9d,r9d
    25ed:	84 c0                	test   al,al
    25ef:	41 0f 95 c1          	setne  r9b
    25f3:	44 39 2f             	cmp    DWORD PTR [rdi],r13d
    25f6:	0f 85 dc 00 00 00    	jne    0x26d8
    25fc:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    25ff:	4c 8d 7f 24          	lea    r15,[rdi+0x24]
    2603:	48 83 ea 25          	sub    rdx,0x25
    2607:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    260c:	49 8b cf             	mov    rcx,r15
    260f:	e8 38 ad 00 00       	call   0xd34c
    2614:	48 85 c0             	test   rax,rax
    2617:	0f 88 bb 00 00 00    	js     0x26d8
    261d:	b9 30 00 d4 fe       	mov    ecx,0xfed40030
    2622:	ba fd ff ff ff       	mov    edx,0xfffffffd
    2627:	8b 01                	mov    eax,DWORD PTR [rcx]
    2629:	ff c8                	dec    eax
    262b:	3b c2                	cmp    eax,edx
    262d:	77 1d                	ja     0x264c
    262f:	a1 30 00 d4 fe 00 00 	movabs eax,ds:0xfed40030
    2636:	00 00 
    2638:	8b 09                	mov    ecx,DWORD PTR [rcx]
    263a:	24 0f                	and    al,0xf
    263c:	ff c9                	dec    ecx
    263e:	3b ca                	cmp    ecx,edx
    2640:	77 0a                	ja     0x264c
    2642:	24 0f                	and    al,0xf
    2644:	3a c3                	cmp    al,bl
    2646:	75 04                	jne    0x264c
    2648:	8a c3                	mov    al,bl
    264a:	eb 02                	jmp    0x264e
    264c:	32 c0                	xor    al,al
    264e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2653:	44 0f b6 c8          	movzx  r9d,al
    2657:	4c 33 cb             	xor    r9,rbx
    265a:	44 39 2e             	cmp    DWORD PTR [rsi],r13d
    265d:	75 14                	jne    0x2673
    265f:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    2662:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2667:	48 83 ea 25          	sub    rdx,0x25
    266b:	49 8b cf             	mov    rcx,r15
    266e:	e8 d9 ac 00 00       	call   0xd34c
    2673:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2678:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    267d:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2682:	48 8b 05 47 c3 00 00 	mov    rax,QWORD PTR [rip+0xc347]        # 0xe9d0
    2689:	4c 8d 85 70 0c 00 00 	lea    r8,[rbp+0xc70]
    2690:	48 8d 15 49 bc 00 00 	lea    rdx,[rip+0xbc49]        # 0xe2e0
    2697:	48 8d 0d 6a bf 00 00 	lea    rcx,[rip+0xbf6a]        # 0xe608
    269e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    26a1:	48 85 c0             	test   rax,rax
    26a4:	78 04                	js     0x26aa
    26a6:	0f b6 5d 8d          	movzx  ebx,BYTE PTR [rbp-0x73]
    26aa:	44 39 2e             	cmp    DWORD PTR [rsi],r13d
    26ad:	75 17                	jne    0x26c6
    26af:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    26b2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    26b7:	48 83 ea 25          	sub    rdx,0x25
    26bb:	4c 8b cb             	mov    r9,rbx
    26be:	49 8b cf             	mov    rcx,r15
    26c1:	e8 86 ac 00 00       	call   0xd34c
    26c6:	4d 85 f6             	test   r14,r14
    26c9:	74 0d                	je     0x26d8
    26cb:	48 8b 05 f6 c2 00 00 	mov    rax,QWORD PTR [rip+0xc2f6]        # 0xe9c8
    26d2:	49 8b ce             	mov    rcx,r14
    26d5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    26d8:	4c 8d 9c 24 30 0d 00 	lea    r11,[rsp+0xd30]
    26df:	00 
    26e0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    26e4:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    26e8:	49 8b e3             	mov    rsp,r11
    26eb:	41 5f                	pop    r15
    26ed:	41 5e                	pop    r14
    26ef:	41 5d                	pop    r13
    26f1:	5f                   	pop    rdi
    26f2:	5d                   	pop    rbp
    26f3:	c3                   	ret
    26f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26f9:	55                   	push   rbp
    26fa:	56                   	push   rsi
    26fb:	57                   	push   rdi
    26fc:	41 54                	push   r12
    26fe:	41 55                	push   r13
    2700:	41 56                	push   r14
    2702:	41 57                	push   r15
    2704:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    2709:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    2710:	33 f6                	xor    esi,esi
    2712:	4c 8b ea             	mov    r13,rdx
    2715:	48 39 35 94 c2 00 00 	cmp    QWORD PTR [rip+0xc294],rsi        # 0xe9b0
    271c:	4c 8b e1             	mov    r12,rcx
    271f:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    2723:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    2727:	75 31                	jne    0x275a
    2729:	48 8b 05 98 c2 00 00 	mov    rax,QWORD PTR [rip+0xc298]        # 0xe9c8
    2730:	4c 8d 05 79 c2 00 00 	lea    r8,[rip+0xc279]        # 0xe9b0
    2737:	33 d2                	xor    edx,edx
    2739:	48 8d 0d 30 bb 00 00 	lea    rcx,[rip+0xbb30]        # 0xe270
    2740:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2746:	48 85 c0             	test   rax,rax
    2749:	79 0f                	jns    0x275a
    274b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2752:	00 00 80 
    2755:	e9 f8 02 00 00       	jmp    0x2a52
    275a:	48 8d 05 b3 be 00 00 	lea    rax,[rip+0xbeb3]        # 0xe614
    2761:	48 8b de             	mov    rbx,rsi
    2764:	b9 01 00 00 00       	mov    ecx,0x1
    2769:	48 8d 40 02          	lea    rax,[rax+0x2]
    276d:	48 03 d9             	add    rbx,rcx
    2770:	66 39 30             	cmp    WORD PTR [rax],si
    2773:	75 f4                	jne    0x2769
    2775:	48 8b 05 4c c2 00 00 	mov    rax,QWORD PTR [rip+0xc24c]        # 0xe9c8
    277c:	45 8d 7c 24 20       	lea    r15d,[r12+0x20]
    2781:	45 8d 3c 5f          	lea    r15d,[r15+rbx*2]
    2785:	b9 04 00 00 00       	mov    ecx,0x4
    278a:	49 8d 57 12          	lea    rdx,[r15+0x12]
    278e:	45 8b f7             	mov    r14d,r15d
    2791:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    2795:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2798:	48 85 c0             	test   rax,rax
    279b:	0f 88 a7 02 00 00    	js     0x2a48
    27a1:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    27a5:	48 85 c9             	test   rcx,rcx
    27a8:	0f 84 9a 02 00 00    	je     0x2a48
    27ae:	40 38 35 c0 c1 00 00 	cmp    BYTE PTR [rip+0xc1c0],sil        # 0xe975
    27b5:	48 8d 05 44 c2 00 00 	lea    rax,[rip+0xc244]        # 0xea00
    27bc:	75 54                	jne    0x2812
    27be:	be 05 00 00 00       	mov    esi,0x5
    27c3:	48 8b f8             	mov    rdi,rax
    27c6:	44 8d 76 fc          	lea    r14d,[rsi-0x4]
    27ca:	48 8b 05 f7 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1f7]        # 0xe9c8
    27d1:	45 33 c0             	xor    r8d,r8d
    27d4:	48 8b cf             	mov    rcx,rdi
    27d7:	41 8d 50 14          	lea    edx,[r8+0x14]
    27db:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    27e1:	48 83 c7 14          	add    rdi,0x14
    27e5:	49 2b f6             	sub    rsi,r14
    27e8:	75 e0                	jne    0x27ca
    27ea:	48 8b 05 d7 c1 00 00 	mov    rax,QWORD PTR [rip+0xc1d7]        # 0xe9c8
    27f1:	8d 56 14             	lea    edx,[rsi+0x14]
    27f4:	45 33 c0             	xor    r8d,r8d
    27f7:	48 8d 0d 9a c2 00 00 	lea    rcx,[rip+0xc29a]        # 0xea98
    27fe:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2804:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2808:	44 88 35 66 c1 00 00 	mov    BYTE PTR [rip+0xc166],r14b        # 0xe975
    280f:	45 8b f7             	mov    r14d,r15d
    2812:	41 8d 47 12          	lea    eax,[r15+0x12]
    2816:	49 8b d6             	mov    rdx,r14
    2819:	89 01                	mov    DWORD PTR [rcx],eax
    281b:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    281f:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    2823:	b9 01 00 00 00       	mov    ecx,0x1
    2828:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [rax+0x4],0xe
    282f:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    2833:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    2837:	b9 04 00 00 00       	mov    ecx,0x4
    283c:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    2840:	c7 40 0a 07 00 00 00 	mov    DWORD PTR [rax+0xa],0x7
    2847:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    284b:	c7 40 0e e0 00 00 80 	mov    DWORD PTR [rax+0xe],0x800000e0
    2852:	48 8b 05 6f c1 00 00 	mov    rax,QWORD PTR [rip+0xc16f]        # 0xe9c8
    2859:	ff 50 40             	call   QWORD PTR [rax+0x40]
    285c:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    2860:	48 85 c9             	test   rcx,rcx
    2863:	0f 84 d1 01 00 00    	je     0x2a3a
    2869:	48 85 c0             	test   rax,rax
    286c:	0f 88 c8 01 00 00    	js     0x2a3a
    2872:	0f 10 05 c7 b9 00 00 	movups xmm0,XMMWORD PTR [rip+0xb9c7]        # 0xe240
    2879:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
    287d:	48 8d 15 90 bd 00 00 	lea    rdx,[rip+0xbd90]        # 0xe614
    2884:	f3 0f 7f 01          	movdqu XMMWORD PTR [rcx],xmm0
    2888:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    288c:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2890:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2894:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
    2898:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    289c:	48 8b 05 25 c1 00 00 	mov    rax,QWORD PTR [rip+0xc125]        # 0xe9c8
    28a3:	48 83 c1 20          	add    rcx,0x20
    28a7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    28ad:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    28b1:	4d 8b c4             	mov    r8,r12
    28b4:	48 83 c0 20          	add    rax,0x20
    28b8:	49 8b d5             	mov    rdx,r13
    28bb:	48 8d 0c 58          	lea    rcx,[rax+rbx*2]
    28bf:	48 8b 05 02 c1 00 00 	mov    rax,QWORD PTR [rip+0xc102]        # 0xe9c8
    28c6:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    28cc:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    28d0:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    28d4:	48 83 65 db 00       	and    QWORD PTR [rbp-0x25],0x0
    28d9:	45 8b c7             	mov    r8d,r15d
    28dc:	c7 45 c7 01 23 45 67 	mov    DWORD PTR [rbp-0x39],0x67452301
    28e3:	c7 45 cb 89 ab cd ef 	mov    DWORD PTR [rbp-0x35],0xefcdab89
    28ea:	c7 45 cf fe dc ba 98 	mov    DWORD PTR [rbp-0x31],0x98badcfe
    28f1:	c7 45 d3 76 54 32 10 	mov    DWORD PTR [rbp-0x2d],0x10325476
    28f8:	c7 45 d7 f0 e1 d2 c3 	mov    DWORD PTR [rbp-0x29],0xc3d2e1f0
    28ff:	e8 28 41 00 00       	call   0x6a2c
    2904:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    2908:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    290c:	e8 fb 41 00 00       	call   0x6b0c
    2911:	41 bf 14 00 00 00    	mov    r15d,0x14
    2917:	4c 8d 2d e2 c0 00 00 	lea    r13,[rip+0xc0e2]        # 0xea00
    291e:	48 8b fe             	mov    rdi,rsi
    2921:	49 8b dd             	mov    rbx,r13
    2924:	45 8d 67 ed          	lea    r12d,[r15-0x13]
    2928:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    292c:	48 3b d8             	cmp    rbx,rax
    292f:	0f 84 e5 00 00 00    	je     0x2a1a
    2935:	4d 8b c7             	mov    r8,r15
    2938:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    293c:	48 8b cb             	mov    rcx,rbx
    293f:	e8 9c d9 ff ff       	call   0x2e0
    2944:	48 85 c0             	test   rax,rax
    2947:	0f 84 cd 00 00 00    	je     0x2a1a
    294d:	48 8d 05 44 c1 00 00 	lea    rax,[rip+0xc144]        # 0xea98
    2954:	48 3b d8             	cmp    rbx,rax
    2957:	74 22                	je     0x297b
    2959:	4d 8b c7             	mov    r8,r15
    295c:	48 8b d0             	mov    rdx,rax
    295f:	48 8b cb             	mov    rcx,rbx
    2962:	e8 79 d9 ff ff       	call   0x2e0
    2967:	48 85 c0             	test   rax,rax
    296a:	74 0f                	je     0x297b
    296c:	49 03 fc             	add    rdi,r12
    296f:	49 03 f7             	add    rsi,r15
    2972:	49 03 df             	add    rbx,r15
    2975:	48 83 fe 64          	cmp    rsi,0x64
    2979:	72 ad                	jb     0x2928
    297b:	48 83 ff 05          	cmp    rdi,0x5
    297f:	73 23                	jae    0x29a4
    2981:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    2985:	4d 8b c7             	mov    r8,r15
    2988:	48 8d 0c 85 00 00 00 	lea    rcx,[rax*4+0x0]
    298f:	00 
    2990:	48 8b 05 31 c0 00 00 	mov    rax,QWORD PTR [rip+0xc031]        # 0xe9c8
    2997:	49 03 cd             	add    rcx,r13
    299a:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    299e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    29a4:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    29a8:	4d 8b c6             	mov    r8,r14
    29ab:	48 8b 05 16 c0 00 00 	mov    rax,QWORD PTR [rip+0xc016]        # 0xe9c8
    29b2:	48 83 c1 12          	add    rcx,0x12
    29b6:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    29ba:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    29c0:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    29c4:	4d 8b ce             	mov    r9,r14
    29c7:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    29cb:	33 d2                	xor    edx,edx
    29cd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29d2:	48 8b 05 d7 bf 00 00 	mov    rax,QWORD PTR [rip+0xbfd7]        # 0xe9b0
    29d9:	48 8b c8             	mov    rcx,rax
    29dc:	ff 50 10             	call   QWORD PTR [rax+0x10]
    29df:	ba 16 8a 05 03       	mov    edx,0x3058a16
    29e4:	41 8b cc             	mov    ecx,r12d
    29e7:	48 8b d8             	mov    rbx,rax
    29ea:	e8 a1 b4 00 00       	call   0xde90
    29ef:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    29f3:	48 85 c9             	test   rcx,rcx
    29f6:	74 0a                	je     0x2a02
    29f8:	48 8b 15 c9 bf 00 00 	mov    rdx,QWORD PTR [rip+0xbfc9]        # 0xe9c8
    29ff:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2a02:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2a06:	48 85 c9             	test   rcx,rcx
    2a09:	74 0a                	je     0x2a15
    2a0b:	48 8b 05 b6 bf 00 00 	mov    rax,QWORD PTR [rip+0xbfb6]        # 0xe9c8
    2a12:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a15:	48 8b c3             	mov    rax,rbx
    2a18:	eb 38                	jmp    0x2a52
    2a1a:	48 8b 05 a7 bf 00 00 	mov    rax,QWORD PTR [rip+0xbfa7]        # 0xe9c8
    2a21:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2a25:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a28:	48 8b 05 99 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf99]        # 0xe9c8
    2a2f:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    2a33:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a36:	33 c0                	xor    eax,eax
    2a38:	eb 18                	jmp    0x2a52
    2a3a:	48 8b 05 87 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf87]        # 0xe9c8
    2a41:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2a45:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a48:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2a4f:	00 00 80 
    2a52:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
    2a59:	00 
    2a5a:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    2a61:	41 5f                	pop    r15
    2a63:	41 5e                	pop    r14
    2a65:	41 5d                	pop    r13
    2a67:	41 5c                	pop    r12
    2a69:	5f                   	pop    rdi
    2a6a:	5e                   	pop    rsi
    2a6b:	5d                   	pop    rbp
    2a6c:	c3                   	ret
    2a6d:	cc                   	int3
    2a6e:	cc                   	int3
    2a6f:	cc                   	int3
    2a70:	40 55                	rex push rbp
    2a72:	53                   	push   rbx
    2a73:	57                   	push   rdi
    2a74:	48 8b ec             	mov    rbp,rsp
    2a77:	48 83 ec 30          	sub    rsp,0x30
    2a7b:	48 8b 05 4e bf 00 00 	mov    rax,QWORD PTR [rip+0xbf4e]        # 0xe9d0
    2a82:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    2a86:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    2a8b:	48 8d 15 ae b7 00 00 	lea    rdx,[rip+0xb7ae]        # 0xe240
    2a92:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    2a97:	48 8d 0d 76 bb 00 00 	lea    rcx,[rip+0xbb76]        # 0xe614
    2a9e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2aa4:	45 33 c0             	xor    r8d,r8d
    2aa7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2aaa:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2ab1:	00 00 80 
    2ab4:	48 3b c1             	cmp    rax,rcx
    2ab7:	0f 85 94 00 00 00    	jne    0x2b51
    2abd:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    2ac2:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2ac6:	48 8d 0d 23 b7 00 00 	lea    rcx,[rip+0xb723]        # 0xe1f0
    2acd:	e8 5a 2c 00 00       	call   0x572c
    2ad2:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    2ad6:	48 85 db             	test   rbx,rbx
    2ad9:	74 76                	je     0x2b51
    2adb:	48 85 c0             	test   rax,rax
    2ade:	78 71                	js     0x2b51
    2ae0:	83 7b 04 00          	cmp    DWORD PTR [rbx+0x4],0x0
    2ae4:	75 0c                	jne    0x2af2
    2ae6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2aed:	00 00 80 
    2af0:	eb 69                	jmp    0x2b5b
    2af2:	48 8b 05 cf be 00 00 	mov    rax,QWORD PTR [rip+0xbecf]        # 0xe9c8
    2af9:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    2afd:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    2b01:	b9 04 00 00 00       	mov    ecx,0x4
    2b06:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2b09:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
    2b0d:	4d 85 c0             	test   r8,r8
    2b10:	74 77                	je     0x2b89
    2b12:	48 85 c0             	test   rax,rax
    2b15:	78 72                	js     0x2b89
    2b17:	48 8b 05 b2 be 00 00 	mov    rax,QWORD PTR [rip+0xbeb2]        # 0xe9d0
    2b1e:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    2b22:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    2b27:	48 8d 15 12 b7 00 00 	lea    rdx,[rip+0xb712]        # 0xe240
    2b2e:	45 33 c0             	xor    r8d,r8d
    2b31:	48 8d 0d dc ba 00 00 	lea    rcx,[rip+0xbadc]        # 0xe614
    2b38:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b3b:	48 8b f8             	mov    rdi,rax
    2b3e:	48 85 c0             	test   rax,rax
    2b41:	79 20                	jns    0x2b63
    2b43:	48 8b 05 7e be 00 00 	mov    rax,QWORD PTR [rip+0xbe7e]        # 0xe9c8
    2b4a:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2b4e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b51:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2b58:	00 00 80 
    2b5b:	48 83 c4 30          	add    rsp,0x30
    2b5f:	5f                   	pop    rdi
    2b60:	5b                   	pop    rbx
    2b61:	5d                   	pop    rbp
    2b62:	c3                   	ret
    2b63:	8b 13                	mov    edx,DWORD PTR [rbx]
    2b65:	48 03 55 20          	add    rdx,QWORD PTR [rbp+0x20]
    2b69:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    2b6c:	e8 83 fb ff ff       	call   0x26f4
    2b71:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2b75:	48 85 c9             	test   rcx,rcx
    2b78:	74 0a                	je     0x2b84
    2b7a:	48 8b 05 47 be 00 00 	mov    rax,QWORD PTR [rip+0xbe47]        # 0xe9c8
    2b81:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b84:	48 8b c7             	mov    rax,rdi
    2b87:	eb d2                	jmp    0x2b5b
    2b89:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2b90:	00 00 80 
    2b93:	eb c6                	jmp    0x2b5b
    2b95:	cc                   	int3
    2b96:	cc                   	int3
    2b97:	cc                   	int3
    2b98:	48 8b c4             	mov    rax,rsp
    2b9b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    2b9f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2ba3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2ba7:	55                   	push   rbp
    2ba8:	56                   	push   rsi
    2ba9:	57                   	push   rdi
    2baa:	41 54                	push   r12
    2bac:	41 55                	push   r13
    2bae:	41 56                	push   r14
    2bb0:	41 57                	push   r15
    2bb2:	48 8d a8 b8 fd ff ff 	lea    rbp,[rax-0x248]
    2bb9:	48 81 ec 10 03 00 00 	sub    rsp,0x310
    2bc0:	45 33 f6             	xor    r14d,r14d
    2bc3:	4c 8b ea             	mov    r13,rdx
    2bc6:	4c 89 b5 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r14
    2bcd:	41 8b d8             	mov    ebx,r8d
    2bd0:	48 8b f9             	mov    rdi,rcx
    2bd3:	45 8b e6             	mov    r12d,r14d
    2bd6:	b8 01 23 45 67       	mov    eax,0x67452301
    2bdb:	b9 89 ab cd ef       	mov    ecx,0xefcdab89
    2be0:	ba fe dc ba 98       	mov    edx,0x98badcfe
    2be5:	41 b8 76 54 32 10    	mov    r8d,0x10325476
    2beb:	41 b9 f0 e1 d2 c3    	mov    r9d,0xc3d2e1f0
    2bf1:	49 83 fd 01          	cmp    r13,0x1
    2bf5:	75 1b                	jne    0x2c12
    2bf7:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    2bfb:	89 4c 24 34          	mov    DWORD PTR [rsp+0x34],ecx
    2bff:	89 54 24 38          	mov    DWORD PTR [rsp+0x38],edx
    2c03:	44 89 44 24 3c       	mov    DWORD PTR [rsp+0x3c],r8d
    2c08:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    2c0d:	4c 89 74 24 44       	mov    QWORD PTR [rsp+0x44],r14
    2c12:	49 83 fd 02          	cmp    r13,0x2
    2c16:	0f 85 c2 00 00 00    	jne    0x2cde
    2c1c:	f6 c3 01             	test   bl,0x1
    2c1f:	74 26                	je     0x2c47
    2c21:	45 8d 65 ff          	lea    r12d,[r13-0x1]
    2c25:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    2c29:	4c 89 a5 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r12
    2c30:	89 4c 24 34          	mov    DWORD PTR [rsp+0x34],ecx
    2c34:	89 54 24 38          	mov    DWORD PTR [rsp+0x38],edx
    2c38:	44 89 44 24 3c       	mov    DWORD PTR [rsp+0x3c],r8d
    2c3d:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    2c42:	4c 89 74 24 44       	mov    QWORD PTR [rsp+0x44],r14
    2c47:	f6 c3 02             	test   bl,0x2
    2c4a:	74 47                	je     0x2c93
    2c4c:	49 ff c4             	inc    r12
    2c4f:	48 c7 45 b4 19 cd e0 	mov    QWORD PTR [rbp-0x4c],0x5be0cd19
    2c56:	5b 
    2c57:	4c 89 a5 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r12
    2c5e:	4c 89 75 90          	mov    QWORD PTR [rbp-0x70],r14
    2c62:	c7 45 98 67 e6 09 6a 	mov    DWORD PTR [rbp-0x68],0x6a09e667
    2c69:	c7 45 9c 85 ae 67 bb 	mov    DWORD PTR [rbp-0x64],0xbb67ae85
    2c70:	c7 45 a0 72 f3 6e 3c 	mov    DWORD PTR [rbp-0x60],0x3c6ef372
    2c77:	c7 45 a4 3a f5 4f a5 	mov    DWORD PTR [rbp-0x5c],0xa54ff53a
    2c7e:	c7 45 a8 7f 52 0e 51 	mov    DWORD PTR [rbp-0x58],0x510e527f
    2c85:	c7 45 ac 8c 68 05 9b 	mov    DWORD PTR [rbp-0x54],0x9b05688c
    2c8c:	c7 45 b0 ab d9 83 1f 	mov    DWORD PTR [rbp-0x50],0x1f83d9ab
    2c93:	f6 c3 04             	test   bl,0x4
    2c96:	74 13                	je     0x2cab
    2c98:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    2c9c:	e8 ab 67 00 00       	call   0x944c
    2ca1:	49 ff c4             	inc    r12
    2ca4:	4c 89 a5 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r12
    2cab:	f6 c3 08             	test   bl,0x8
    2cae:	74 16                	je     0x2cc6
    2cb0:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    2cb7:	e8 94 98 00 00       	call   0xc550
    2cbc:	49 ff c4             	inc    r12
    2cbf:	4c 89 a5 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r12
    2cc6:	f6 c3 10             	test   bl,0x10
    2cc9:	74 13                	je     0x2cde
    2ccb:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    2ccf:	e8 40 68 00 00       	call   0x9514
    2cd4:	49 ff c4             	inc    r12
    2cd7:	4c 89 a5 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r12
    2cde:	4c 8b 3f             	mov    r15,QWORD PTR [rdi]
    2ce1:	41 0f b6 47 04       	movzx  eax,BYTE PTR [r15+0x4]
    2ce6:	48 ff c0             	inc    rax
    2ce9:	48 8d 34 80          	lea    rsi,[rax+rax*4]
    2ced:	48 c1 e6 03          	shl    rsi,0x3
    2cf1:	49 83 fd 01          	cmp    r13,0x1
    2cf5:	75 10                	jne    0x2d07
    2cf7:	44 8b c6             	mov    r8d,esi
    2cfa:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2cff:	49 8b d7             	mov    rdx,r15
    2d02:	e8 25 3d 00 00       	call   0x6a2c
    2d07:	49 83 fd 02          	cmp    r13,0x2
    2d0b:	75 73                	jne    0x2d80
    2d0d:	f6 c3 01             	test   bl,0x1
    2d10:	74 10                	je     0x2d22
    2d12:	44 8b c6             	mov    r8d,esi
    2d15:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2d1a:	49 8b d7             	mov    rdx,r15
    2d1d:	e8 0a 3d 00 00       	call   0x6a2c
    2d22:	f6 c3 02             	test   bl,0x2
    2d25:	74 15                	je     0x2d3c
    2d27:	83 7d b8 40          	cmp    DWORD PTR [rbp-0x48],0x40
    2d2b:	77 0f                	ja     0x2d3c
    2d2d:	44 8b c6             	mov    r8d,esi
    2d30:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    2d34:	49 8b d7             	mov    rdx,r15
    2d37:	e8 a4 64 00 00       	call   0x91e0
    2d3c:	f6 c3 04             	test   bl,0x4
    2d3f:	74 0f                	je     0x2d50
    2d41:	44 8b c6             	mov    r8d,esi
    2d44:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    2d48:	49 8b d7             	mov    rdx,r15
    2d4b:	e8 7c 98 00 00       	call   0xc5cc
    2d50:	f6 c3 08             	test   bl,0x8
    2d53:	74 12                	je     0x2d67
    2d55:	44 8b c6             	mov    r8d,esi
    2d58:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    2d5f:	49 8b d7             	mov    rdx,r15
    2d62:	e8 65 98 00 00       	call   0xc5cc
    2d67:	f6 c3 10             	test   bl,0x10
    2d6a:	74 14                	je     0x2d80
    2d6c:	48 85 f6             	test   rsi,rsi
    2d6f:	74 0f                	je     0x2d80
    2d71:	4c 8b c6             	mov    r8,rsi
    2d74:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    2d78:	49 8b d7             	mov    rdx,r15
    2d7b:	e8 2c 8f 00 00       	call   0xbcac
    2d80:	41 8b 7f 3c          	mov    edi,DWORD PTR [r15+0x3c]
    2d84:	41 0f b7 47 06       	movzx  eax,WORD PTR [r15+0x6]
    2d89:	45 0f b6 47 04       	movzx  r8d,BYTE PTR [r15+0x4]
    2d8e:	2b f8                	sub    edi,eax
    2d90:	48 2b fe             	sub    rdi,rsi
    2d93:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    2d98:	48 83 c7 28          	add    rdi,0x28
    2d9c:	0f 84 a1 00 00 00    	je     0x2e43
    2da2:	49 8d 40 01          	lea    rax,[r8+0x1]
    2da6:	48 8d 04 80          	lea    rax,[rax+rax*4]
    2daa:	4d 8d 34 c7          	lea    r14,[r15+rax*8]
    2dae:	49 83 fd 01          	cmp    r13,0x1
    2db2:	75 10                	jne    0x2dc4
    2db4:	44 8b c7             	mov    r8d,edi
    2db7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2dbc:	49 8b d6             	mov    rdx,r14
    2dbf:	e8 68 3c 00 00       	call   0x6a2c
    2dc4:	49 83 fd 02          	cmp    r13,0x2
    2dc8:	75 6e                	jne    0x2e38
    2dca:	f6 c3 01             	test   bl,0x1
    2dcd:	74 10                	je     0x2ddf
    2dcf:	44 8b c7             	mov    r8d,edi
    2dd2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2dd7:	49 8b d6             	mov    rdx,r14
    2dda:	e8 4d 3c 00 00       	call   0x6a2c
    2ddf:	f6 c3 02             	test   bl,0x2
    2de2:	74 15                	je     0x2df9
    2de4:	83 7d b8 40          	cmp    DWORD PTR [rbp-0x48],0x40
    2de8:	77 0f                	ja     0x2df9
    2dea:	44 8b c7             	mov    r8d,edi
    2ded:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    2df1:	49 8b d6             	mov    rdx,r14
    2df4:	e8 e7 63 00 00       	call   0x91e0
    2df9:	f6 c3 04             	test   bl,0x4
    2dfc:	74 0f                	je     0x2e0d
    2dfe:	44 8b c7             	mov    r8d,edi
    2e01:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    2e05:	49 8b d6             	mov    rdx,r14
    2e08:	e8 bf 97 00 00       	call   0xc5cc
    2e0d:	f6 c3 08             	test   bl,0x8
    2e10:	74 12                	je     0x2e24
    2e12:	44 8b c7             	mov    r8d,edi
    2e15:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    2e1c:	49 8b d6             	mov    rdx,r14
    2e1f:	e8 a8 97 00 00       	call   0xc5cc
    2e24:	f6 c3 10             	test   bl,0x10
    2e27:	74 0f                	je     0x2e38
    2e29:	4c 8b c7             	mov    r8,rdi
    2e2c:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    2e30:	49 8b d6             	mov    rdx,r14
    2e33:	e8 74 8e 00 00       	call   0xbcac
    2e38:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    2e3d:	48 03 f7             	add    rsi,rdi
    2e40:	45 33 f6             	xor    r14d,r14d
    2e43:	4d 85 c0             	test   r8,r8
    2e46:	0f 84 f4 00 00 00    	je     0x2f40
    2e4c:	4c 8b a5 50 02 00 00 	mov    r12,QWORD PTR [rbp+0x250]
    2e53:	49 8d 57 38          	lea    rdx,[r15+0x38]
    2e57:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2e5c:	44 39 32             	cmp    DWORD PTR [rdx],r14d
    2e5f:	0f 84 c5 00 00 00    	je     0x2f2a
    2e65:	8b 4a 04             	mov    ecx,DWORD PTR [rdx+0x4]
    2e68:	41 0f b7 47 06       	movzx  eax,WORD PTR [r15+0x6]
    2e6d:	4d 8b 34 24          	mov    r14,QWORD PTR [r12]
    2e71:	48 2b c8             	sub    rcx,rax
    2e74:	8b 3a                	mov    edi,DWORD PTR [rdx]
    2e76:	49 83 c6 28          	add    r14,0x28
    2e7a:	4c 03 f1             	add    r14,rcx
    2e7d:	49 83 fd 01          	cmp    r13,0x1
    2e81:	75 15                	jne    0x2e98
    2e83:	44 8b c7             	mov    r8d,edi
    2e86:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2e8b:	49 8b d6             	mov    rdx,r14
    2e8e:	e8 99 3b 00 00       	call   0x6a2c
    2e93:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    2e98:	49 83 fd 02          	cmp    r13,0x2
    2e9c:	75 78                	jne    0x2f16
    2e9e:	f6 c3 01             	test   bl,0x1
    2ea1:	74 10                	je     0x2eb3
    2ea3:	44 8b c7             	mov    r8d,edi
    2ea6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2eab:	49 8b d6             	mov    rdx,r14
    2eae:	e8 79 3b 00 00       	call   0x6a2c
    2eb3:	f6 c3 02             	test   bl,0x2
    2eb6:	74 15                	je     0x2ecd
    2eb8:	83 7d b8 40          	cmp    DWORD PTR [rbp-0x48],0x40
    2ebc:	77 0f                	ja     0x2ecd
    2ebe:	44 8b c7             	mov    r8d,edi
    2ec1:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    2ec5:	49 8b d6             	mov    rdx,r14
    2ec8:	e8 13 63 00 00       	call   0x91e0
    2ecd:	f6 c3 04             	test   bl,0x4
    2ed0:	74 0f                	je     0x2ee1
    2ed2:	44 8b c7             	mov    r8d,edi
    2ed5:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    2ed9:	49 8b d6             	mov    rdx,r14
    2edc:	e8 eb 96 00 00       	call   0xc5cc
    2ee1:	f6 c3 08             	test   bl,0x8
    2ee4:	74 12                	je     0x2ef8
    2ee6:	44 8b c7             	mov    r8d,edi
    2ee9:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    2ef0:	49 8b d6             	mov    rdx,r14
    2ef3:	e8 d4 96 00 00       	call   0xc5cc
    2ef8:	f6 c3 10             	test   bl,0x10
    2efb:	74 14                	je     0x2f11
    2efd:	48 85 ff             	test   rdi,rdi
    2f00:	74 0f                	je     0x2f11
    2f02:	4c 8b c7             	mov    r8,rdi
    2f05:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    2f09:	49 8b d6             	mov    rdx,r14
    2f0c:	e8 9b 8d 00 00       	call   0xbcac
    2f11:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    2f16:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    2f1b:	48 83 c2 28          	add    rdx,0x28
    2f1f:	48 03 f7             	add    rsi,rdi
    2f22:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2f27:	45 33 f6             	xor    r14d,r14d
    2f2a:	49 83 e8 01          	sub    r8,0x1
    2f2e:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    2f33:	0f 85 23 ff ff ff    	jne    0x2e5c
    2f39:	4c 8b a5 58 02 00 00 	mov    r12,QWORD PTR [rbp+0x258]
    2f40:	48 8b 85 50 02 00 00 	mov    rax,QWORD PTR [rbp+0x250]
    2f47:	48 8b 78 08          	mov    rdi,QWORD PTR [rax+0x8]
    2f4b:	48 3b fe             	cmp    rdi,rsi
    2f4e:	0f 86 98 00 00 00    	jbe    0x2fec
    2f54:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    2f57:	48 2b fe             	sub    rdi,rsi
    2f5a:	4c 03 f6             	add    r14,rsi
    2f5d:	49 83 fd 01          	cmp    r13,0x1
    2f61:	75 10                	jne    0x2f73
    2f63:	44 8b c7             	mov    r8d,edi
    2f66:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2f6b:	49 8b d6             	mov    rdx,r14
    2f6e:	e8 b9 3a 00 00       	call   0x6a2c
    2f73:	49 83 fd 02          	cmp    r13,0x2
    2f77:	75 73                	jne    0x2fec
    2f79:	f6 c3 01             	test   bl,0x1
    2f7c:	74 10                	je     0x2f8e
    2f7e:	44 8b c7             	mov    r8d,edi
    2f81:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2f86:	49 8b d6             	mov    rdx,r14
    2f89:	e8 9e 3a 00 00       	call   0x6a2c
    2f8e:	f6 c3 02             	test   bl,0x2
    2f91:	74 15                	je     0x2fa8
    2f93:	83 7d b8 40          	cmp    DWORD PTR [rbp-0x48],0x40
    2f97:	77 0f                	ja     0x2fa8
    2f99:	44 8b c7             	mov    r8d,edi
    2f9c:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    2fa0:	49 8b d6             	mov    rdx,r14
    2fa3:	e8 38 62 00 00       	call   0x91e0
    2fa8:	f6 c3 04             	test   bl,0x4
    2fab:	74 0f                	je     0x2fbc
    2fad:	44 8b c7             	mov    r8d,edi
    2fb0:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    2fb4:	49 8b d6             	mov    rdx,r14
    2fb7:	e8 10 96 00 00       	call   0xc5cc
    2fbc:	f6 c3 08             	test   bl,0x8
    2fbf:	74 12                	je     0x2fd3
    2fc1:	44 8b c7             	mov    r8d,edi
    2fc4:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    2fcb:	49 8b d6             	mov    rdx,r14
    2fce:	e8 f9 95 00 00       	call   0xc5cc
    2fd3:	f6 c3 10             	test   bl,0x10
    2fd6:	74 31                	je     0x3009
    2fd8:	48 85 ff             	test   rdi,rdi
    2fdb:	74 2c                	je     0x3009
    2fdd:	4c 8b c7             	mov    r8,rdi
    2fe0:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    2fe4:	49 8b d6             	mov    rdx,r14
    2fe7:	e8 c0 8c 00 00       	call   0xbcac
    2fec:	49 83 fd 01          	cmp    r13,0x1
    2ff0:	75 11                	jne    0x3003
    2ff2:	48 8b 8d 68 02 00 00 	mov    rcx,QWORD PTR [rbp+0x268]
    2ff9:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2ffe:	e8 09 3b 00 00       	call   0x6b0c
    3003:	49 83 fd 02          	cmp    r13,0x2
    3007:	75 6d                	jne    0x3076
    3009:	48 8b bd 68 02 00 00 	mov    rdi,QWORD PTR [rbp+0x268]
    3010:	f6 c3 01             	test   bl,0x1
    3013:	74 0d                	je     0x3022
    3015:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    301a:	48 8b cf             	mov    rcx,rdi
    301d:	e8 ea 3a 00 00       	call   0x6b0c
    3022:	f6 c3 02             	test   bl,0x2
    3025:	74 13                	je     0x303a
    3027:	83 7d b8 40          	cmp    DWORD PTR [rbp-0x48],0x40
    302b:	73 0d                	jae    0x303a
    302d:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    3031:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    3035:	e8 96 62 00 00       	call   0x92d0
    303a:	f6 c3 04             	test   bl,0x4
    303d:	74 0d                	je     0x304c
    303f:	48 8d 57 34          	lea    rdx,[rdi+0x34]
    3043:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    3047:	e8 7c 64 00 00       	call   0x94c8
    304c:	f6 c3 08             	test   bl,0x8
    304f:	74 10                	je     0x3061
    3051:	48 8d 57 64          	lea    rdx,[rdi+0x64]
    3055:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    305c:	e8 4f 96 00 00       	call   0xc6b0
    3061:	f6 c3 10             	test   bl,0x10
    3064:	74 10                	je     0x3076
    3066:	48 8d 8f a4 00 00 00 	lea    rcx,[rdi+0xa4]
    306d:	48 8d 55 00          	lea    rdx,[rbp+0x0]
    3071:	e8 4e 8d 00 00       	call   0xbdc4
    3076:	48 8b 85 70 02 00 00 	mov    rax,QWORD PTR [rbp+0x270]
    307d:	48 8b 9c 24 60 03 00 	mov    rbx,QWORD PTR [rsp+0x360]
    3084:	00 
    3085:	4c 89 20             	mov    QWORD PTR [rax],r12
    3088:	33 c0                	xor    eax,eax
    308a:	48 81 c4 10 03 00 00 	add    rsp,0x310
    3091:	41 5f                	pop    r15
    3093:	41 5e                	pop    r14
    3095:	41 5d                	pop    r13
    3097:	41 5c                	pop    r12
    3099:	5f                   	pop    rdi
    309a:	5e                   	pop    rsi
    309b:	5d                   	pop    rbp
    309c:	c3                   	ret
    309d:	cc                   	int3
    309e:	cc                   	int3
    309f:	cc                   	int3
    30a0:	48 83 ec 28          	sub    rsp,0x28
    30a4:	33 c0                	xor    eax,eax
    30a6:	4d 8b d1             	mov    r10,r9
    30a9:	44 8b ca             	mov    r9d,edx
    30ac:	48 85 c9             	test   rcx,rcx
    30af:	0f 84 2f 01 00 00    	je     0x31e4
    30b5:	4d 85 d2             	test   r10,r10
    30b8:	0f 84 26 01 00 00    	je     0x31e4
    30be:	4d 85 c0             	test   r8,r8
    30c1:	0f 84 1d 01 00 00    	je     0x31e4
    30c7:	49 8b 12             	mov    rdx,QWORD PTR [r10]
    30ca:	48 85 d2             	test   rdx,rdx
    30cd:	0f 84 11 01 00 00    	je     0x31e4
    30d3:	41 f6 c1 01          	test   r9b,0x1
    30d7:	74 41                	je     0x311a
    30d9:	48 83 fa 5c          	cmp    rdx,0x5c
    30dd:	73 07                	jae    0x30e6
    30df:	49 c7 02 5c 00 00 00 	mov    QWORD PTR [r10],0x5c
    30e6:	41 c7 00 01 23 45 67 	mov    DWORD PTR [r8],0x67452301
    30ed:	48 83 fa 5c          	cmp    rdx,0x5c
    30f1:	41 c7 40 04 89 ab cd 	mov    DWORD PTR [r8+0x4],0xefcdab89
    30f8:	ef 
    30f9:	41 c7 40 08 fe dc ba 	mov    DWORD PTR [r8+0x8],0x98badcfe
    3100:	98 
    3101:	41 c7 40 0c 76 54 32 	mov    DWORD PTR [r8+0xc],0x10325476
    3108:	10 
    3109:	41 c7 40 10 f0 e1 d2 	mov    DWORD PTR [r8+0x10],0xc3d2e1f0
    3110:	c3 
    3111:	49 89 40 14          	mov    QWORD PTR [r8+0x14],rax
    3115:	e9 99 00 00 00       	jmp    0x31b3
    311a:	41 f6 c1 02          	test   r9b,0x2
    311e:	74 56                	je     0x3176
    3120:	48 83 fa 70          	cmp    rdx,0x70
    3124:	73 07                	jae    0x312d
    3126:	49 c7 02 70 00 00 00 	mov    QWORD PTR [r10],0x70
    312d:	49 c7 40 24 19 cd e0 	mov    QWORD PTR [r8+0x24],0x5be0cd19
    3134:	5b 
    3135:	48 83 fa 70          	cmp    rdx,0x70
    3139:	49 89 00             	mov    QWORD PTR [r8],rax
    313c:	41 c7 40 08 67 e6 09 	mov    DWORD PTR [r8+0x8],0x6a09e667
    3143:	6a 
    3144:	41 c7 40 0c 85 ae 67 	mov    DWORD PTR [r8+0xc],0xbb67ae85
    314b:	bb 
    314c:	41 c7 40 10 72 f3 6e 	mov    DWORD PTR [r8+0x10],0x3c6ef372
    3153:	3c 
    3154:	41 c7 40 14 3a f5 4f 	mov    DWORD PTR [r8+0x14],0xa54ff53a
    315b:	a5 
    315c:	41 c7 40 18 7f 52 0e 	mov    DWORD PTR [r8+0x18],0x510e527f
    3163:	51 
    3164:	41 c7 40 1c 8c 68 05 	mov    DWORD PTR [r8+0x1c],0x9b05688c
    316b:	9b 
    316c:	41 c7 40 20 ab d9 83 	mov    DWORD PTR [r8+0x20],0x1f83d9ab
    3173:	1f 
    3174:	eb 3d                	jmp    0x31b3
    3176:	41 f6 c1 04          	test   r9b,0x4
    317a:	74 18                	je     0x3194
    317c:	41 b9 d0 00 00 00    	mov    r9d,0xd0
    3182:	49 3b d1             	cmp    rdx,r9
    3185:	73 03                	jae    0x318a
    3187:	4d 89 0a             	mov    QWORD PTR [r10],r9
    318a:	49 8b c8             	mov    rcx,r8
    318d:	e8 ba 62 00 00       	call   0x944c
    3192:	eb 1c                	jmp    0x31b0
    3194:	41 f6 c1 08          	test   r9b,0x8
    3198:	74 2b                	je     0x31c5
    319a:	41 b9 d0 00 00 00    	mov    r9d,0xd0
    31a0:	49 3b d1             	cmp    rdx,r9
    31a3:	73 03                	jae    0x31a8
    31a5:	4d 89 0a             	mov    QWORD PTR [r10],r9
    31a8:	49 8b c8             	mov    rcx,r8
    31ab:	e8 a0 93 00 00       	call   0xc550
    31b0:	49 3b d1             	cmp    rdx,r9
    31b3:	48 1b c0             	sbb    rax,rax
    31b6:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    31bd:	00 00 80 
    31c0:	48 23 c1             	and    rax,rcx
    31c3:	eb 29                	jmp    0x31ee
    31c5:	41 f6 c1 10          	test   r9b,0x10
    31c9:	74 23                	je     0x31ee
    31cb:	48 83 fa 6c          	cmp    rdx,0x6c
    31cf:	73 07                	jae    0x31d8
    31d1:	49 c7 02 6c 00 00 00 	mov    QWORD PTR [r10],0x6c
    31d8:	49 8b c8             	mov    rcx,r8
    31db:	e8 34 63 00 00       	call   0x9514
    31e0:	48 98                	cdqe
    31e2:	eb 0a                	jmp    0x31ee
    31e4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    31eb:	00 00 80 
    31ee:	48 83 c4 28          	add    rsp,0x28
    31f2:	c3                   	ret
    31f3:	cc                   	int3
    31f4:	48 83 ec 28          	sub    rsp,0x28
    31f8:	48 85 c9             	test   rcx,rcx
    31fb:	75 0c                	jne    0x3209
    31fd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3204:	00 00 80 
    3207:	eb 54                	jmp    0x325d
    3209:	48 85 d2             	test   rdx,rdx
    320c:	74 ef                	je     0x31fd
    320e:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    3213:	48 85 c9             	test   rcx,rcx
    3216:	74 e5                	je     0x31fd
    3218:	41 f6 c1 01          	test   r9b,0x1
    321c:	74 07                	je     0x3225
    321e:	e8 09 38 00 00       	call   0x6a2c
    3223:	eb 36                	jmp    0x325b
    3225:	41 f6 c1 02          	test   r9b,0x2
    3229:	74 0d                	je     0x3238
    322b:	83 79 28 40          	cmp    DWORD PTR [rcx+0x28],0x40
    322f:	77 2a                	ja     0x325b
    3231:	e8 aa 5f 00 00       	call   0x91e0
    3236:	eb 23                	jmp    0x325b
    3238:	41 f6 c1 04          	test   r9b,0x4
    323c:	75 06                	jne    0x3244
    323e:	41 f6 c1 08          	test   r9b,0x8
    3242:	74 07                	je     0x324b
    3244:	e8 83 93 00 00       	call   0xc5cc
    3249:	eb 10                	jmp    0x325b
    324b:	41 f6 c1 10          	test   r9b,0x10
    324f:	74 0a                	je     0x325b
    3251:	4d 85 c0             	test   r8,r8
    3254:	74 05                	je     0x325b
    3256:	e8 51 8a 00 00       	call   0xbcac
    325b:	33 c0                	xor    eax,eax
    325d:	48 83 c4 28          	add    rsp,0x28
    3261:	c3                   	ret
    3262:	cc                   	int3
    3263:	cc                   	int3
    3264:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3269:	57                   	push   rdi
    326a:	48 83 ec 20          	sub    rsp,0x20
    326e:	48 8b c2             	mov    rax,rdx
    3271:	4d 85 c9             	test   r9,r9
    3274:	75 0f                	jne    0x3285
    3276:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    327d:	00 00 80 
    3280:	e9 d3 00 00 00       	jmp    0x3358
    3285:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    328a:	48 85 db             	test   rbx,rbx
    328d:	74 e7                	je     0x3276
    328f:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    3293:	74 e1                	je     0x3276
    3295:	48 85 c0             	test   rax,rax
    3298:	74 dc                	je     0x3276
    329a:	48 85 c9             	test   rcx,rcx
    329d:	74 d7                	je     0x3276
    329f:	41 f6 c0 01          	test   r8b,0x1
    32a3:	74 29                	je     0x32ce
    32a5:	bf 14 00 00 00       	mov    edi,0x14
    32aa:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    32ad:	73 12                	jae    0x32c1
    32af:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    32b2:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    32b9:	00 00 80 
    32bc:	e9 97 00 00 00       	jmp    0x3358
    32c1:	49 8b c9             	mov    rcx,r9
    32c4:	e8 43 38 00 00       	call   0x6b0c
    32c9:	e9 85 00 00 00       	jmp    0x3353
    32ce:	41 f6 c0 02          	test   r8b,0x2
    32d2:	74 1d                	je     0x32f1
    32d4:	bf 20 00 00 00       	mov    edi,0x20
    32d9:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    32dc:	72 d1                	jb     0x32af
    32de:	83 7a 28 40          	cmp    DWORD PTR [rdx+0x28],0x40
    32e2:	73 6f                	jae    0x3353
    32e4:	49 8b d1             	mov    rdx,r9
    32e7:	48 8b c8             	mov    rcx,rax
    32ea:	e8 e1 5f 00 00       	call   0x92d0
    32ef:	eb 62                	jmp    0x3353
    32f1:	41 f6 c0 04          	test   r8b,0x4
    32f5:	74 17                	je     0x330e
    32f7:	bf 30 00 00 00       	mov    edi,0x30
    32fc:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    32ff:	72 ae                	jb     0x32af
    3301:	49 8b d1             	mov    rdx,r9
    3304:	48 8b c8             	mov    rcx,rax
    3307:	e8 bc 61 00 00       	call   0x94c8
    330c:	eb 45                	jmp    0x3353
    330e:	41 f6 c0 08          	test   r8b,0x8
    3312:	74 23                	je     0x3337
    3314:	48 83 3b 40          	cmp    QWORD PTR [rbx],0x40
    3318:	73 09                	jae    0x3323
    331a:	48 c7 03 40 00 00 00 	mov    QWORD PTR [rbx],0x40
    3321:	eb 8f                	jmp    0x32b2
    3323:	49 8b d1             	mov    rdx,r9
    3326:	48 8b c8             	mov    rcx,rax
    3329:	e8 82 93 00 00       	call   0xc6b0
    332e:	48 c7 03 40 00 00 00 	mov    QWORD PTR [rbx],0x40
    3335:	eb 1f                	jmp    0x3356
    3337:	41 f6 c0 10          	test   r8b,0x10
    333b:	74 19                	je     0x3356
    333d:	bf 20 00 00 00       	mov    edi,0x20
    3342:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    3345:	0f 82 64 ff ff ff    	jb     0x32af
    334b:	49 8b c9             	mov    rcx,r9
    334e:	e8 71 8a 00 00       	call   0xbdc4
    3353:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    3356:	33 c0                	xor    eax,eax
    3358:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    335d:	48 83 c4 20          	add    rsp,0x20
    3361:	5f                   	pop    rdi
    3362:	c3                   	ret
    3363:	cc                   	int3
    3364:	48 83 ec 48          	sub    rsp,0x48
    3368:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    336e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3373:	49 8b c1             	mov    rax,r9
    3376:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    337b:	4d 8b c8             	mov    r9,r8
    337e:	4c 8b c2             	mov    r8,rdx
    3381:	48 8b d0             	mov    rdx,rax
    3384:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    3389:	8b 08                	mov    ecx,DWORD PTR [rax]
    338b:	e8 e0 d0 ff ff       	call   0x470
    3390:	48 83 c4 48          	add    rsp,0x48
    3394:	c3                   	ret
    3395:	cc                   	int3
    3396:	cc                   	int3
    3397:	cc                   	int3
    3398:	48 8b c4             	mov    rax,rsp
    339b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    339f:	44 89 48 20          	mov    DWORD PTR [rax+0x20],r9d
    33a3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    33a7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    33ab:	55                   	push   rbp
    33ac:	56                   	push   rsi
    33ad:	57                   	push   rdi
    33ae:	41 54                	push   r12
    33b0:	41 55                	push   r13
    33b2:	41 56                	push   r14
    33b4:	41 57                	push   r15
    33b6:	48 8d a8 88 fd ff ff 	lea    rbp,[rax-0x278]
    33bd:	48 81 ec 40 03 00 00 	sub    rsp,0x340
    33c4:	45 33 db             	xor    r11d,r11d
    33c7:	48 89 55 b8          	mov    QWORD PTR [rbp-0x48],rdx
    33cb:	4c 8b f9             	mov    r15,rcx
    33ce:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    33d3:	ba 4d 5a 00 00       	mov    edx,0x5a4d
    33d8:	41 8b c3             	mov    eax,r11d
    33db:	41 8b cb             	mov    ecx,r11d
    33de:	41 8b f9             	mov    edi,r9d
    33e1:	4d 8b e0             	mov    r12,r8
    33e4:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    33e9:	41 8b f3             	mov    esi,r11d
    33ec:	66 41 39 17          	cmp    WORD PTR [r15],dx
    33f0:	75 04                	jne    0x33f6
    33f2:	41 8b 47 3c          	mov    eax,DWORD PTR [r15+0x3c]
    33f6:	4a 8d 1c 38          	lea    rbx,[rax+r15*1]
    33fa:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    33ff:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
    3405:	0f 85 cd 06 00 00    	jne    0x3ad8
    340b:	b9 01 23 45 67       	mov    ecx,0x67452301
    3410:	ba 89 ab cd ef       	mov    edx,0xefcdab89
    3415:	41 b8 fe dc ba 98    	mov    r8d,0x98badcfe
    341b:	41 b9 76 54 32 10    	mov    r9d,0x10325476
    3421:	41 ba f0 e1 d2 c3    	mov    r10d,0xc3d2e1f0
    3427:	49 83 fc 01          	cmp    r12,0x1
    342b:	75 1c                	jne    0x3449
    342d:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    3431:	89 54 24 54          	mov    DWORD PTR [rsp+0x54],edx
    3435:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    343a:	44 89 4c 24 5c       	mov    DWORD PTR [rsp+0x5c],r9d
    343f:	44 89 54 24 60       	mov    DWORD PTR [rsp+0x60],r10d
    3444:	4c 89 5c 24 64       	mov    QWORD PTR [rsp+0x64],r11
    3449:	49 83 fc 02          	cmp    r12,0x2
    344d:	0f 85 cf 00 00 00    	jne    0x3522
    3453:	40 f6 c7 01          	test   dil,0x1
    3457:	74 26                	je     0x347f
    3459:	41 8d 74 24 ff       	lea    esi,[r12-0x1]
    345e:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    3462:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    3467:	89 54 24 54          	mov    DWORD PTR [rsp+0x54],edx
    346b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3470:	44 89 4c 24 5c       	mov    DWORD PTR [rsp+0x5c],r9d
    3475:	44 89 54 24 60       	mov    DWORD PTR [rsp+0x60],r10d
    347a:	4c 89 5c 24 64       	mov    QWORD PTR [rsp+0x64],r11
    347f:	40 f6 c7 02          	test   dil,0x2
    3483:	74 45                	je     0x34ca
    3485:	48 ff c6             	inc    rsi
    3488:	48 c7 45 e4 19 cd e0 	mov    QWORD PTR [rbp-0x1c],0x5be0cd19
    348f:	5b 
    3490:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    3495:	4c 89 5d c0          	mov    QWORD PTR [rbp-0x40],r11
    3499:	c7 45 c8 67 e6 09 6a 	mov    DWORD PTR [rbp-0x38],0x6a09e667
    34a0:	c7 45 cc 85 ae 67 bb 	mov    DWORD PTR [rbp-0x34],0xbb67ae85
    34a7:	c7 45 d0 72 f3 6e 3c 	mov    DWORD PTR [rbp-0x30],0x3c6ef372
    34ae:	c7 45 d4 3a f5 4f a5 	mov    DWORD PTR [rbp-0x2c],0xa54ff53a
    34b5:	c7 45 d8 7f 52 0e 51 	mov    DWORD PTR [rbp-0x28],0x510e527f
    34bc:	c7 45 dc 8c 68 05 9b 	mov    DWORD PTR [rbp-0x24],0x9b05688c
    34c3:	c7 45 e0 ab d9 83 1f 	mov    DWORD PTR [rbp-0x20],0x1f83d9ab
    34ca:	40 f6 c7 04          	test   dil,0x4
    34ce:	74 14                	je     0x34e4
    34d0:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    34d7:	e8 70 5f 00 00       	call   0x944c
    34dc:	48 ff c6             	inc    rsi
    34df:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    34e4:	40 f6 c7 08          	test   dil,0x8
    34e8:	74 14                	je     0x34fe
    34ea:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    34f1:	e8 5a 90 00 00       	call   0xc550
    34f6:	48 ff c6             	inc    rsi
    34f9:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    34fe:	40 f6 c7 10          	test   dil,0x10
    3502:	74 19                	je     0x351d
    3504:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3508:	e8 07 60 00 00       	call   0x9514
    350d:	48 63 c8             	movsxd rcx,eax
    3510:	48 ff c6             	inc    rsi
    3513:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    3518:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    351d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3522:	44 0f b7 6b 18       	movzx  r13d,WORD PTR [rbx+0x18]
    3527:	48 8d 70 58          	lea    rsi,[rax+0x58]
    352b:	b9 0b 01 00 00       	mov    ecx,0x10b
    3530:	66 44 89 6c 24 20    	mov    WORD PTR [rsp+0x20],r13w
    3536:	66 44 3b e9          	cmp    r13w,cx
    353a:	75 06                	jne    0x3542
    353c:	44 8b 73 74          	mov    r14d,DWORD PTR [rbx+0x74]
    3540:	eb 07                	jmp    0x3549
    3542:	44 8b b3 84 00 00 00 	mov    r14d,DWORD PTR [rbx+0x84]
    3549:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    354e:	49 83 fc 01          	cmp    r12,0x1
    3552:	75 10                	jne    0x3564
    3554:	44 8b c6             	mov    r8d,esi
    3557:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    355c:	49 8b d7             	mov    rdx,r15
    355f:	e8 c8 34 00 00       	call   0x6a2c
    3564:	49 83 fc 02          	cmp    r12,0x2
    3568:	75 7b                	jne    0x35e5
    356a:	40 f6 c7 01          	test   dil,0x1
    356e:	74 10                	je     0x3580
    3570:	44 8b c6             	mov    r8d,esi
    3573:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3578:	49 8b d7             	mov    rdx,r15
    357b:	e8 ac 34 00 00       	call   0x6a2c
    3580:	40 f6 c7 02          	test   dil,0x2
    3584:	74 15                	je     0x359b
    3586:	83 7d e8 40          	cmp    DWORD PTR [rbp-0x18],0x40
    358a:	77 0f                	ja     0x359b
    358c:	44 8b c6             	mov    r8d,esi
    358f:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3593:	49 8b d7             	mov    rdx,r15
    3596:	e8 45 5c 00 00       	call   0x91e0
    359b:	40 f6 c7 04          	test   dil,0x4
    359f:	74 12                	je     0x35b3
    35a1:	44 8b c6             	mov    r8d,esi
    35a4:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    35ab:	49 8b d7             	mov    rdx,r15
    35ae:	e8 19 90 00 00       	call   0xc5cc
    35b3:	40 f6 c7 08          	test   dil,0x8
    35b7:	74 12                	je     0x35cb
    35b9:	44 8b c6             	mov    r8d,esi
    35bc:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    35c3:	49 8b d7             	mov    rdx,r15
    35c6:	e8 01 90 00 00       	call   0xc5cc
    35cb:	40 f6 c7 10          	test   dil,0x10
    35cf:	74 14                	je     0x35e5
    35d1:	48 85 f6             	test   rsi,rsi
    35d4:	74 0f                	je     0x35e5
    35d6:	4c 8b c6             	mov    r8,rsi
    35d9:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    35dd:	49 8b d7             	mov    rdx,r15
    35e0:	e8 c7 86 00 00       	call   0xbcac
    35e5:	41 83 fe 04          	cmp    r14d,0x4
    35e9:	b9 0b 01 00 00       	mov    ecx,0x10b
    35ee:	4c 8d 73 5c          	lea    r14,[rbx+0x5c]
    35f2:	0f 86 d0 00 00 00    	jbe    0x36c8
    35f8:	48 8b f3             	mov    rsi,rbx
    35fb:	49 2b f6             	sub    rsi,r14
    35fe:	66 44 3b e9          	cmp    r13w,cx
    3602:	75 09                	jne    0x360d
    3604:	48 81 c6 98 00 00 00 	add    rsi,0x98
    360b:	eb 07                	jmp    0x3614
    360d:	48 81 c6 a8 00 00 00 	add    rsi,0xa8
    3614:	48 85 f6             	test   rsi,rsi
    3617:	0f 84 92 00 00 00    	je     0x36af
    361d:	49 83 fc 01          	cmp    r12,0x1
    3621:	75 10                	jne    0x3633
    3623:	44 8b c6             	mov    r8d,esi
    3626:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    362b:	49 8b d6             	mov    rdx,r14
    362e:	e8 f9 33 00 00       	call   0x6a2c
    3633:	49 83 fc 02          	cmp    r12,0x2
    3637:	75 76                	jne    0x36af
    3639:	40 f6 c7 01          	test   dil,0x1
    363d:	74 10                	je     0x364f
    363f:	44 8b c6             	mov    r8d,esi
    3642:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3647:	49 8b d6             	mov    rdx,r14
    364a:	e8 dd 33 00 00       	call   0x6a2c
    364f:	40 f6 c7 02          	test   dil,0x2
    3653:	74 15                	je     0x366a
    3655:	83 7d e8 40          	cmp    DWORD PTR [rbp-0x18],0x40
    3659:	77 0f                	ja     0x366a
    365b:	44 8b c6             	mov    r8d,esi
    365e:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3662:	49 8b d6             	mov    rdx,r14
    3665:	e8 76 5b 00 00       	call   0x91e0
    366a:	40 f6 c7 04          	test   dil,0x4
    366e:	74 12                	je     0x3682
    3670:	44 8b c6             	mov    r8d,esi
    3673:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    367a:	49 8b d6             	mov    rdx,r14
    367d:	e8 4a 8f 00 00       	call   0xc5cc
    3682:	40 f6 c7 08          	test   dil,0x8
    3686:	74 12                	je     0x369a
    3688:	44 8b c6             	mov    r8d,esi
    368b:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    3692:	49 8b d6             	mov    rdx,r14
    3695:	e8 32 8f 00 00       	call   0xc5cc
    369a:	40 f6 c7 10          	test   dil,0x10
    369e:	74 0f                	je     0x36af
    36a0:	4c 8b c6             	mov    r8,rsi
    36a3:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    36a7:	49 8b d6             	mov    rdx,r14
    36aa:	e8 fd 85 00 00       	call   0xbcac
    36af:	b8 0b 01 00 00       	mov    eax,0x10b
    36b4:	4c 8d b3 a0 00 00 00 	lea    r14,[rbx+0xa0]
    36bb:	66 44 3b e8          	cmp    r13w,ax
    36bf:	74 07                	je     0x36c8
    36c1:	4c 8d b3 b0 00 00 00 	lea    r14,[rbx+0xb0]
    36c8:	8b 73 54             	mov    esi,DWORD PTR [rbx+0x54]
    36cb:	49 2b f6             	sub    rsi,r14
    36ce:	49 03 f7             	add    rsi,r15
    36d1:	48 85 f6             	test   rsi,rsi
    36d4:	0f 84 92 00 00 00    	je     0x376c
    36da:	49 83 fc 01          	cmp    r12,0x1
    36de:	75 10                	jne    0x36f0
    36e0:	44 8b c6             	mov    r8d,esi
    36e3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    36e8:	49 8b d6             	mov    rdx,r14
    36eb:	e8 3c 33 00 00       	call   0x6a2c
    36f0:	49 83 fc 02          	cmp    r12,0x2
    36f4:	75 76                	jne    0x376c
    36f6:	40 f6 c7 01          	test   dil,0x1
    36fa:	74 10                	je     0x370c
    36fc:	44 8b c6             	mov    r8d,esi
    36ff:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3704:	49 8b d6             	mov    rdx,r14
    3707:	e8 20 33 00 00       	call   0x6a2c
    370c:	40 f6 c7 02          	test   dil,0x2
    3710:	74 15                	je     0x3727
    3712:	83 7d e8 40          	cmp    DWORD PTR [rbp-0x18],0x40
    3716:	77 0f                	ja     0x3727
    3718:	44 8b c6             	mov    r8d,esi
    371b:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    371f:	49 8b d6             	mov    rdx,r14
    3722:	e8 b9 5a 00 00       	call   0x91e0
    3727:	40 f6 c7 04          	test   dil,0x4
    372b:	74 12                	je     0x373f
    372d:	44 8b c6             	mov    r8d,esi
    3730:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    3737:	49 8b d6             	mov    rdx,r14
    373a:	e8 8d 8e 00 00       	call   0xc5cc
    373f:	40 f6 c7 08          	test   dil,0x8
    3743:	74 12                	je     0x3757
    3745:	44 8b c6             	mov    r8d,esi
    3748:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    374f:	49 8b d6             	mov    rdx,r14
    3752:	e8 75 8e 00 00       	call   0xc5cc
    3757:	40 f6 c7 10          	test   dil,0x10
    375b:	74 0f                	je     0x376c
    375d:	4c 8b c6             	mov    r8,rsi
    3760:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3764:	49 8b d6             	mov    rdx,r14
    3767:	e8 40 85 00 00       	call   0xbcac
    376c:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    3770:	44 8b 6b 54          	mov    r13d,DWORD PTR [rbx+0x54]
    3774:	4c 89 6d b0          	mov    QWORD PTR [rbp-0x50],r13
    3778:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    377c:	48 c1 e1 03          	shl    rcx,0x3
    3780:	e8 9f 1d 00 00       	call   0x5524
    3785:	33 d2                	xor    edx,edx
    3787:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    378c:	48 8b c8             	mov    rcx,rax
    378f:	48 85 c0             	test   rax,rax
    3792:	75 0f                	jne    0x37a3
    3794:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    379b:	00 00 80 
    379e:	e9 35 03 00 00       	jmp    0x3ad8
    37a3:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    37a7:	4d 8d 67 18          	lea    r12,[r15+0x18]
    37ab:	48 03 44 24 38       	add    rax,QWORD PTR [rsp+0x38]
    37b0:	4c 8b fa             	mov    r15,rdx
    37b3:	4c 03 e0             	add    r12,rax
    37b6:	66 3b 53 06          	cmp    dx,WORD PTR [rbx+0x6]
    37ba:	73 7f                	jae    0x383b
    37bc:	48 8b f9             	mov    rdi,rcx
    37bf:	4c 8d 69 d8          	lea    r13,[rcx-0x28]
    37c3:	4d 8b f7             	mov    r14,r15
    37c6:	4d 85 ff             	test   r15,r15
    37c9:	74 30                	je     0x37fb
    37cb:	49 8b f5             	mov    rsi,r13
    37ce:	8b 46 14             	mov    eax,DWORD PTR [rsi+0x14]
    37d1:	41 39 44 24 14       	cmp    DWORD PTR [r12+0x14],eax
    37d6:	73 23                	jae    0x37fb
    37d8:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    37dc:	48 3b ce             	cmp    rcx,rsi
    37df:	74 10                	je     0x37f1
    37e1:	41 b8 28 00 00 00    	mov    r8d,0x28
    37e7:	48 8b d6             	mov    rdx,rsi
    37ea:	e8 91 ca ff ff       	call   0x280
    37ef:	33 d2                	xor    edx,edx
    37f1:	48 83 ee 28          	sub    rsi,0x28
    37f5:	49 83 ee 01          	sub    r14,0x1
    37f9:	75 d3                	jne    0x37ce
    37fb:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    37ff:	48 8d 0c c7          	lea    rcx,[rdi+rax*8]
    3803:	49 3b cc             	cmp    rcx,r12
    3806:	74 10                	je     0x3818
    3808:	41 b8 28 00 00 00    	mov    r8d,0x28
    380e:	49 8b d4             	mov    rdx,r12
    3811:	e8 6a ca ff ff       	call   0x280
    3816:	33 d2                	xor    edx,edx
    3818:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    381c:	49 83 c4 28          	add    r12,0x28
    3820:	49 ff c7             	inc    r15
    3823:	49 83 c5 28          	add    r13,0x28
    3827:	4c 3b f8             	cmp    r15,rax
    382a:	72 97                	jb     0x37c3
    382c:	8b bd 98 02 00 00    	mov    edi,DWORD PTR [rbp+0x298]
    3832:	4c 8b 6d b0          	mov    r13,QWORD PTR [rbp-0x50]
    3836:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    383b:	4c 8b e2             	mov    r12,rdx
    383e:	66 3b 53 06          	cmp    dx,WORD PTR [rbx+0x6]
    3842:	0f 83 dd 00 00 00    	jae    0x3925
    3848:	4c 8d 79 10          	lea    r15,[rcx+0x10]
    384c:	41 39 17             	cmp    DWORD PTR [r15],edx
    384f:	0f 84 bc 00 00 00    	je     0x3911
    3855:	45 8b 77 04          	mov    r14d,DWORD PTR [r15+0x4]
    3859:	4c 03 b5 80 02 00 00 	add    r14,QWORD PTR [rbp+0x280]
    3860:	48 8b 85 90 02 00 00 	mov    rax,QWORD PTR [rbp+0x290]
    3867:	41 8b 37             	mov    esi,DWORD PTR [r15]
    386a:	48 83 f8 01          	cmp    rax,0x1
    386e:	75 19                	jne    0x3889
    3870:	44 8b c6             	mov    r8d,esi
    3873:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3878:	49 8b d6             	mov    rdx,r14
    387b:	e8 ac 31 00 00       	call   0x6a2c
    3880:	48 8b 85 90 02 00 00 	mov    rax,QWORD PTR [rbp+0x290]
    3887:	33 d2                	xor    edx,edx
    3889:	48 83 f8 02          	cmp    rax,0x2
    388d:	75 7f                	jne    0x390e
    388f:	40 f6 c7 01          	test   dil,0x1
    3893:	74 10                	je     0x38a5
    3895:	44 8b c6             	mov    r8d,esi
    3898:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    389d:	49 8b d6             	mov    rdx,r14
    38a0:	e8 87 31 00 00       	call   0x6a2c
    38a5:	40 f6 c7 02          	test   dil,0x2
    38a9:	74 15                	je     0x38c0
    38ab:	83 7d e8 40          	cmp    DWORD PTR [rbp-0x18],0x40
    38af:	77 0f                	ja     0x38c0
    38b1:	44 8b c6             	mov    r8d,esi
    38b4:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    38b8:	49 8b d6             	mov    rdx,r14
    38bb:	e8 20 59 00 00       	call   0x91e0
    38c0:	40 f6 c7 04          	test   dil,0x4
    38c4:	74 12                	je     0x38d8
    38c6:	44 8b c6             	mov    r8d,esi
    38c9:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    38d0:	49 8b d6             	mov    rdx,r14
    38d3:	e8 f4 8c 00 00       	call   0xc5cc
    38d8:	40 f6 c7 08          	test   dil,0x8
    38dc:	74 12                	je     0x38f0
    38de:	44 8b c6             	mov    r8d,esi
    38e1:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    38e8:	49 8b d6             	mov    rdx,r14
    38eb:	e8 dc 8c 00 00       	call   0xc5cc
    38f0:	33 d2                	xor    edx,edx
    38f2:	40 f6 c7 10          	test   dil,0x10
    38f6:	74 16                	je     0x390e
    38f8:	48 85 f6             	test   rsi,rsi
    38fb:	74 11                	je     0x390e
    38fd:	4c 8b c6             	mov    r8,rsi
    3900:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3904:	49 8b d6             	mov    rdx,r14
    3907:	e8 a0 83 00 00       	call   0xbcac
    390c:	33 d2                	xor    edx,edx
    390e:	4c 03 ee             	add    r13,rsi
    3911:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    3915:	49 ff c4             	inc    r12
    3918:	49 83 c7 28          	add    r15,0x28
    391c:	4c 3b e0             	cmp    r12,rax
    391f:	0f 82 27 ff ff ff    	jb     0x384c
    3925:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3929:	48 8b b5 a0 02 00 00 	mov    rsi,QWORD PTR [rbp+0x2a0]
    3930:	4d 3b fd             	cmp    r15,r13
    3933:	0f 86 ee 00 00 00    	jbe    0x3a27
    3939:	4c 8b b5 80 02 00 00 	mov    r14,QWORD PTR [rbp+0x280]
    3940:	4d 03 f5             	add    r14,r13
    3943:	83 7c 24 30 04       	cmp    DWORD PTR [rsp+0x30],0x4
    3948:	77 04                	ja     0x394e
    394a:	8b c2                	mov    eax,edx
    394c:	eb 1a                	jmp    0x3968
    394e:	b8 0b 01 00 00       	mov    eax,0x10b
    3953:	66 39 44 24 20       	cmp    WORD PTR [rsp+0x20],ax
    3958:	75 08                	jne    0x3962
    395a:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
    3960:	eb 06                	jmp    0x3968
    3962:	8b 83 ac 00 00 00    	mov    eax,DWORD PTR [rbx+0xac]
    3968:	8b c8                	mov    ecx,eax
    396a:	4a 8d 04 29          	lea    rax,[rcx+r13*1]
    396e:	4c 3b f8             	cmp    r15,rax
    3971:	0f 86 aa 00 00 00    	jbe    0x3a21
    3977:	48 8b 9d 90 02 00 00 	mov    rbx,QWORD PTR [rbp+0x290]
    397e:	4c 2b f9             	sub    r15,rcx
    3981:	4d 2b fd             	sub    r15,r13
    3984:	48 83 fb 01          	cmp    rbx,0x1
    3988:	75 10                	jne    0x399a
    398a:	45 8b c7             	mov    r8d,r15d
    398d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3992:	49 8b d6             	mov    rdx,r14
    3995:	e8 92 30 00 00       	call   0x6a2c
    399a:	48 83 fb 02          	cmp    rbx,0x2
    399e:	0f 85 8a 00 00 00    	jne    0x3a2e
    39a4:	40 f6 c7 01          	test   dil,0x1
    39a8:	74 10                	je     0x39ba
    39aa:	45 8b c7             	mov    r8d,r15d
    39ad:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    39b2:	49 8b d6             	mov    rdx,r14
    39b5:	e8 72 30 00 00       	call   0x6a2c
    39ba:	40 f6 c7 02          	test   dil,0x2
    39be:	74 15                	je     0x39d5
    39c0:	83 7d e8 40          	cmp    DWORD PTR [rbp-0x18],0x40
    39c4:	77 0f                	ja     0x39d5
    39c6:	45 8b c7             	mov    r8d,r15d
    39c9:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    39cd:	49 8b d6             	mov    rdx,r14
    39d0:	e8 0b 58 00 00       	call   0x91e0
    39d5:	40 f6 c7 04          	test   dil,0x4
    39d9:	74 12                	je     0x39ed
    39db:	45 8b c7             	mov    r8d,r15d
    39de:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    39e5:	49 8b d6             	mov    rdx,r14
    39e8:	e8 df 8b 00 00       	call   0xc5cc
    39ed:	40 f6 c7 08          	test   dil,0x8
    39f1:	74 12                	je     0x3a05
    39f3:	45 8b c7             	mov    r8d,r15d
    39f6:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    39fd:	49 8b d6             	mov    rdx,r14
    3a00:	e8 c7 8b 00 00       	call   0xc5cc
    3a05:	40 f6 c7 10          	test   dil,0x10
    3a09:	74 3c                	je     0x3a47
    3a0b:	4d 85 ff             	test   r15,r15
    3a0e:	74 37                	je     0x3a47
    3a10:	4d 8b c7             	mov    r8,r15
    3a13:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    3a17:	49 8b d6             	mov    rdx,r14
    3a1a:	e8 8d 82 00 00       	call   0xbcac
    3a1f:	eb 0d                	jmp    0x3a2e
    3a21:	0f 82 9d 00 00 00    	jb     0x3ac4
    3a27:	48 8b 9d 90 02 00 00 	mov    rbx,QWORD PTR [rbp+0x290]
    3a2e:	48 83 fb 01          	cmp    rbx,0x1
    3a32:	75 0d                	jne    0x3a41
    3a34:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3a39:	48 8b ce             	mov    rcx,rsi
    3a3c:	e8 cb 30 00 00       	call   0x6b0c
    3a41:	48 83 fb 02          	cmp    rbx,0x2
    3a45:	75 6e                	jne    0x3ab5
    3a47:	40 f6 c7 01          	test   dil,0x1
    3a4b:	74 0d                	je     0x3a5a
    3a4d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3a52:	48 8b ce             	mov    rcx,rsi
    3a55:	e8 b2 30 00 00       	call   0x6b0c
    3a5a:	40 f6 c7 02          	test   dil,0x2
    3a5e:	74 13                	je     0x3a73
    3a60:	83 7d e8 40          	cmp    DWORD PTR [rbp-0x18],0x40
    3a64:	73 0d                	jae    0x3a73
    3a66:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    3a6a:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3a6e:	e8 5d 58 00 00       	call   0x92d0
    3a73:	40 f6 c7 04          	test   dil,0x4
    3a77:	74 10                	je     0x3a89
    3a79:	48 8d 56 34          	lea    rdx,[rsi+0x34]
    3a7d:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    3a84:	e8 3f 5a 00 00       	call   0x94c8
    3a89:	40 f6 c7 08          	test   dil,0x8
    3a8d:	74 10                	je     0x3a9f
    3a8f:	48 8d 56 64          	lea    rdx,[rsi+0x64]
    3a93:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    3a9a:	e8 11 8c 00 00       	call   0xc6b0
    3a9f:	40 f6 c7 10          	test   dil,0x10
    3aa3:	74 10                	je     0x3ab5
    3aa5:	48 8d 8e a4 00 00 00 	lea    rcx,[rsi+0xa4]
    3aac:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    3ab0:	e8 0f 83 00 00       	call   0xbdc4
    3ab5:	48 8b 8d a8 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2a8]
    3abc:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    3ac1:	48 89 11             	mov    QWORD PTR [rcx],rdx
    3ac4:	48 8b 15 fd ae 00 00 	mov    rdx,QWORD PTR [rip+0xaefd]        # 0xe9c8
    3acb:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3ad0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ad3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    3ad8:	48 8b c1             	mov    rax,rcx
    3adb:	48 8b 9c 24 88 03 00 	mov    rbx,QWORD PTR [rsp+0x388]
    3ae2:	00 
    3ae3:	48 81 c4 40 03 00 00 	add    rsp,0x340
    3aea:	41 5f                	pop    r15
    3aec:	41 5e                	pop    r14
    3aee:	41 5d                	pop    r13
    3af0:	41 5c                	pop    r12
    3af2:	5f                   	pop    rdi
    3af3:	5e                   	pop    rsi
    3af4:	5d                   	pop    rbp
    3af5:	c3                   	ret
    3af6:	cc                   	int3
    3af7:	cc                   	int3
    3af8:	48 8b c4             	mov    rax,rsp
    3afb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3aff:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3b03:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3b07:	55                   	push   rbp
    3b08:	56                   	push   rsi
    3b09:	57                   	push   rdi
    3b0a:	41 54                	push   r12
    3b0c:	41 55                	push   r13
    3b0e:	41 56                	push   r14
    3b10:	41 57                	push   r15
    3b12:	48 8d a8 28 fe ff ff 	lea    rbp,[rax-0x1d8]
    3b19:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    3b20:	48 8b 05 a1 af 00 00 	mov    rax,QWORD PTR [rip+0xafa1]        # 0xeac8
    3b27:	4c 8b ea             	mov    r13,rdx
    3b2a:	33 d2                	xor    edx,edx
    3b2c:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
    3b31:	8b fa                	mov    edi,edx
    3b33:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    3b38:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
    3b3d:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    3b42:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    3b47:	48 85 c0             	test   rax,rax
    3b4a:	75 30                	jne    0x3b7c
    3b4c:	48 8b 05 75 ae 00 00 	mov    rax,QWORD PTR [rip+0xae75]        # 0xe9c8
    3b53:	4c 8d 05 6e af 00 00 	lea    r8,[rip+0xaf6e]        # 0xeac8
    3b5a:	48 8d 0d cf a7 00 00 	lea    rcx,[rip+0xa7cf]        # 0xe330
    3b61:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3b67:	33 d2                	xor    edx,edx
    3b69:	48 85 c0             	test   rax,rax
    3b6c:	79 07                	jns    0x3b75
    3b6e:	33 c0                	xor    eax,eax
    3b70:	e9 13 06 00 00       	jmp    0x4188
    3b75:	48 8b 05 4c af 00 00 	mov    rax,QWORD PTR [rip+0xaf4c]        # 0xeac8
    3b7c:	48 8b 8d 08 02 00 00 	mov    rcx,QWORD PTR [rbp+0x208]
    3b83:	4c 8b fa             	mov    r15,rdx
    3b86:	44 0f b6 60 06       	movzx  r12d,BYTE PTR [rax+0x6]
    3b8b:	8b f2                	mov    esi,edx
    3b8d:	44 8b 70 18          	mov    r14d,DWORD PTR [rax+0x18]
    3b91:	48 8b 9d 10 02 00 00 	mov    rbx,QWORD PTR [rbp+0x210]
    3b98:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    3b9d:	48 85 c9             	test   rcx,rcx
    3ba0:	74 3f                	je     0x3be1
    3ba2:	48 8b 05 1f ae 00 00 	mov    rax,QWORD PTR [rip+0xae1f]        # 0xe9c8
    3ba9:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3bae:	48 8d 15 0b a7 00 00 	lea    rdx,[rip+0xa70b]        # 0xe2c0
    3bb5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3bbb:	48 85 c0             	test   rax,rax
    3bbe:	79 0c                	jns    0x3bcc
    3bc0:	33 c9                	xor    ecx,ecx
    3bc2:	e8 c9 19 00 00       	call   0x5590
    3bc7:	48 8b f0             	mov    rsi,rax
    3bca:	eb 27                	jmp    0x3bf3
    3bcc:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3bd1:	48 8b d3             	mov    rdx,rbx
    3bd4:	e8 07 1a 00 00       	call   0x55e0
    3bd9:	4c 8b f8             	mov    r15,rax
    3bdc:	48 8b c8             	mov    rcx,rax
    3bdf:	eb 0b                	jmp    0x3bec
    3be1:	48 85 db             	test   rbx,rbx
    3be4:	74 0d                	je     0x3bf3
    3be6:	4c 8b fb             	mov    r15,rbx
    3be9:	48 8b cb             	mov    rcx,rbx
    3bec:	e8 9f 19 00 00       	call   0x5590
    3bf1:	8b f0                	mov    esi,eax
    3bf3:	8d 46 20             	lea    eax,[rsi+0x20]
    3bf6:	83 c9 ff             	or     ecx,0xffffffff
    3bf9:	83 f8 20             	cmp    eax,0x20
    3bfc:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    3c03:	00 00 80 
    3c06:	0f 43 c8             	cmovae ecx,eax
    3c09:	48 1b c0             	sbb    rax,rax
    3c0c:	48 23 c2             	and    rax,rdx
    3c0f:	7d 0f                	jge    0x3c20
    3c11:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3c18:	00 00 80 
    3c1b:	e9 68 05 00 00       	jmp    0x4188
    3c20:	48 8b 05 a1 ad 00 00 	mov    rax,QWORD PTR [rip+0xada1]        # 0xe9c8
    3c27:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3c2c:	89 8d c6 00 00 00    	mov    DWORD PTR [rbp+0xc6],ecx
    3c32:	8b d1                	mov    edx,ecx
    3c34:	b9 04 00 00 00       	mov    ecx,0x4
    3c39:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3c3c:	48 8b d8             	mov    rbx,rax
    3c3f:	48 85 c0             	test   rax,rax
    3c42:	0f 88 cd 04 00 00    	js     0x4115
    3c48:	0f b7 95 00 02 00 00 	movzx  edx,WORD PTR [rbp+0x200]
    3c4f:	8b c2                	mov    eax,edx
    3c51:	83 e8 0a             	sub    eax,0xa
    3c54:	74 4e                	je     0x3ca4
    3c56:	83 e8 01             	sub    eax,0x1
    3c59:	74 37                	je     0x3c92
    3c5b:	83 f8 01             	cmp    eax,0x1
    3c5e:	74 13                	je     0x3c73
    3c60:	89 54 24 74          	mov    DWORD PTR [rsp+0x74],edx
    3c64:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    3c6b:	00 00 80 
    3c6e:	e9 a2 04 00 00       	jmp    0x4115
    3c73:	40 38 3d ee ac 00 00 	cmp    BYTE PTR [rip+0xacee],dil        # 0xe968
    3c7a:	c7 44 24 70 02 00 00 	mov    DWORD PTR [rsp+0x70],0x2
    3c81:	00 
    3c82:	c7 44 24 74 05 00 00 	mov    DWORD PTR [rsp+0x74],0x80000005
    3c89:	80 
    3c8a:	0f 84 85 04 00 00    	je     0x4115
    3c90:	eb 22                	jmp    0x3cb4
    3c92:	c7 44 24 70 02 00 00 	mov    DWORD PTR [rsp+0x70],0x2
    3c99:	00 
    3c9a:	c7 44 24 74 04 00 00 	mov    DWORD PTR [rsp+0x74],0x80000004
    3ca1:	80 
    3ca2:	eb 10                	jmp    0x3cb4
    3ca4:	c7 44 24 70 04 00 00 	mov    DWORD PTR [rsp+0x70],0x4
    3cab:	00 
    3cac:	c7 44 24 74 03 00 00 	mov    DWORD PTR [rsp+0x74],0x80000003
    3cb3:	80 
    3cb4:	48 8b 05 0d ad 00 00 	mov    rax,QWORD PTR [rip+0xad0d]        # 0xe9c8
    3cbb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3cc0:	8b 95 c6 00 00 00    	mov    edx,DWORD PTR [rbp+0xc6]
    3cc6:	b9 04 00 00 00       	mov    ecx,0x4
    3ccb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3cce:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3cd3:	48 85 c9             	test   rcx,rcx
    3cd6:	0f 84 2f 04 00 00    	je     0x410b
    3cdc:	48 85 c0             	test   rax,rax
    3cdf:	0f 88 26 04 00 00    	js     0x410b
    3ce5:	4c 89 29             	mov    QWORD PTR [rcx],r13
    3ce8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3ced:	48 8b 8d f0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f0]
    3cf4:	8b d6                	mov    edx,esi
    3cf6:	48 89 54 24 68       	mov    QWORD PTR [rsp+0x68],rdx
    3cfb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3cff:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3d04:	48 8b 8d f8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f8]
    3d0b:	44 8b c6             	mov    r8d,esi
    3d0e:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    3d12:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3d17:	48 89 50 18          	mov    QWORD PTR [rax+0x18],rdx
    3d1b:	49 8b d7             	mov    rdx,r15
    3d1e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3d23:	48 8b 05 9e ac 00 00 	mov    rax,QWORD PTR [rip+0xac9e]        # 0xe9c8
    3d2a:	48 83 c1 20          	add    rcx,0x20
    3d2e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3d34:	33 c0                	xor    eax,eax
    3d36:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    3d3b:	66 41 39 4d 00       	cmp    WORD PTR [r13+0x0],cx
    3d40:	75 04                	jne    0x3d46
    3d42:	41 8b 45 3c          	mov    eax,DWORD PTR [r13+0x3c]
    3d46:	bb 14 00 00 00       	mov    ebx,0x14
    3d4b:	b9 56 5a 00 00       	mov    ecx,0x5a56
    3d50:	8d 73 ed             	lea    esi,[rbx-0x13]
    3d53:	66 42 39 0c 28       	cmp    WORD PTR [rax+r13*1],cx
    3d58:	0f 85 ed 00 00 00    	jne    0x3e4b
    3d5e:	44 3b e6             	cmp    r12d,esi
    3d61:	75 4c                	jne    0x3daf
    3d63:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3d68:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    3d6d:	4c 8d 8d d0 00 00 00 	lea    r9,[rbp+0xd0]
    3d74:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3d79:	45 8b c6             	mov    r8d,r14d
    3d7c:	8b d6                	mov    edx,esi
    3d7e:	e8 15 ee ff ff       	call   0x2b98
    3d83:	48 8b 05 3e ac 00 00 	mov    rax,QWORD PTR [rip+0xac3e]        # 0xe9c8
    3d8a:	48 8d 95 d0 00 00 00 	lea    rdx,[rbp+0xd0]
    3d91:	44 8b c3             	mov    r8d,ebx
    3d94:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3d99:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3d9f:	44 8d 6b f0          	lea    r13d,[rbx-0x10]
    3da3:	89 74 24 78          	mov    DWORD PTR [rsp+0x78],esi
    3da7:	66 44 89 6c 24 7c    	mov    WORD PTR [rsp+0x7c],r13w
    3dad:	eb 06                	jmp    0x3db5
    3daf:	41 bd 04 00 00 00    	mov    r13d,0x4
    3db5:	41 83 fc 02          	cmp    r12d,0x2
    3db9:	0f 85 3b 02 00 00    	jne    0x3ffa
    3dbf:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3dc4:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    3dc9:	4c 8d 8d d0 00 00 00 	lea    r9,[rbp+0xd0]
    3dd0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3dd5:	45 8b c6             	mov    r8d,r14d
    3dd8:	41 8b d4             	mov    edx,r12d
    3ddb:	e8 b8 ed ff ff       	call   0x2b98
    3de0:	44 84 f6             	test   sil,r14b
    3de3:	74 25                	je     0x3e0a
    3de5:	48 8b 05 dc ab 00 00 	mov    rax,QWORD PTR [rip+0xabdc]        # 0xe9c8
    3dec:	48 8d 95 d0 00 00 00 	lea    rdx,[rbp+0xd0]
    3df3:	4c 8b c3             	mov    r8,rbx
    3df6:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3dfb:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3e01:	66 44 89 6c 24 7c    	mov    WORD PTR [rsp+0x7c],r13w
    3e07:	48 8b fe             	mov    rdi,rsi
    3e0a:	41 f6 c6 02          	test   r14b,0x2
    3e0e:	74 33                	je     0x3e43
    3e10:	48 8b 05 b1 ab 00 00 	mov    rax,QWORD PTR [rip+0xabb1]        # 0xe9c8
    3e17:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3e1c:	48 6b df 42          	imul   rbx,rdi,0x42
    3e20:	41 b8 20 00 00 00    	mov    r8d,0x20
    3e26:	48 8d 95 e4 00 00 00 	lea    rdx,[rbp+0xe4]
    3e2d:	48 03 cb             	add    rcx,rbx
    3e30:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3e36:	b8 0b 00 00 00       	mov    eax,0xb
    3e3b:	48 03 fe             	add    rdi,rsi
    3e3e:	66 89 44 1c 7c       	mov    WORD PTR [rsp+rbx*1+0x7c],ax
    3e43:	45 84 f5             	test   r13b,r14b
    3e46:	e9 03 01 00 00       	jmp    0x3f4e
    3e4b:	44 3b e6             	cmp    r12d,esi
    3e4e:	75 55                	jne    0x3ea5
    3e50:	48 8b 95 f0 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1f0]
    3e57:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    3e5c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3e61:	45 8b ce             	mov    r9d,r14d
    3e64:	48 8d 85 d0 00 00 00 	lea    rax,[rbp+0xd0]
    3e6b:	4c 8b c6             	mov    r8,rsi
    3e6e:	49 8b cd             	mov    rcx,r13
    3e71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e76:	e8 1d f5 ff ff       	call   0x3398
    3e7b:	48 8b 05 46 ab 00 00 	mov    rax,QWORD PTR [rip+0xab46]        # 0xe9c8
    3e82:	48 8d 95 d0 00 00 00 	lea    rdx,[rbp+0xd0]
    3e89:	4c 8b c3             	mov    r8,rbx
    3e8c:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3e91:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3e97:	b8 04 00 00 00       	mov    eax,0x4
    3e9c:	89 74 24 78          	mov    DWORD PTR [rsp+0x78],esi
    3ea0:	66 89 44 24 7c       	mov    WORD PTR [rsp+0x7c],ax
    3ea5:	41 83 fc 02          	cmp    r12d,0x2
    3ea9:	0f 85 4b 01 00 00    	jne    0x3ffa
    3eaf:	48 8b 95 f0 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1f0]
    3eb6:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    3ebb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3ec0:	45 8b ce             	mov    r9d,r14d
    3ec3:	48 8d 85 d0 00 00 00 	lea    rax,[rbp+0xd0]
    3eca:	45 8b c4             	mov    r8d,r12d
    3ecd:	49 8b cd             	mov    rcx,r13
    3ed0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ed5:	e8 be f4 ff ff       	call   0x3398
    3eda:	44 84 f6             	test   sil,r14b
    3edd:	74 2d                	je     0x3f0c
    3edf:	48 8b 05 e2 aa 00 00 	mov    rax,QWORD PTR [rip+0xaae2]        # 0xe9c8
    3ee6:	48 8d 95 d0 00 00 00 	lea    rdx,[rbp+0xd0]
    3eed:	4c 8b c3             	mov    r8,rbx
    3ef0:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3ef5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3efb:	41 bc 04 00 00 00    	mov    r12d,0x4
    3f01:	48 8b fe             	mov    rdi,rsi
    3f04:	66 44 89 64 24 7c    	mov    WORD PTR [rsp+0x7c],r12w
    3f0a:	eb 06                	jmp    0x3f12
    3f0c:	41 bc 04 00 00 00    	mov    r12d,0x4
    3f12:	41 f6 c6 02          	test   r14b,0x2
    3f16:	74 33                	je     0x3f4b
    3f18:	48 8b 05 a9 aa 00 00 	mov    rax,QWORD PTR [rip+0xaaa9]        # 0xe9c8
    3f1f:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3f24:	48 6b df 42          	imul   rbx,rdi,0x42
    3f28:	41 b8 20 00 00 00    	mov    r8d,0x20
    3f2e:	48 8d 95 e4 00 00 00 	lea    rdx,[rbp+0xe4]
    3f35:	48 03 cb             	add    rcx,rbx
    3f38:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3f3e:	b8 0b 00 00 00       	mov    eax,0xb
    3f43:	48 03 fe             	add    rdi,rsi
    3f46:	66 89 44 1c 7c       	mov    WORD PTR [rsp+rbx*1+0x7c],ax
    3f4b:	45 84 f4             	test   r12b,r14b
    3f4e:	74 33                	je     0x3f83
    3f50:	48 8b 05 71 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa71]        # 0xe9c8
    3f57:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3f5c:	48 6b df 42          	imul   rbx,rdi,0x42
    3f60:	41 b8 30 00 00 00    	mov    r8d,0x30
    3f66:	48 8d 95 04 01 00 00 	lea    rdx,[rbp+0x104]
    3f6d:	48 03 cb             	add    rcx,rbx
    3f70:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3f76:	b8 0c 00 00 00       	mov    eax,0xc
    3f7b:	48 03 fe             	add    rdi,rsi
    3f7e:	66 89 44 1c 7c       	mov    WORD PTR [rsp+rbx*1+0x7c],ax
    3f83:	41 f6 c6 08          	test   r14b,0x8
    3f87:	74 33                	je     0x3fbc
    3f89:	48 8b 05 38 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa38]        # 0xe9c8
    3f90:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3f95:	48 6b df 42          	imul   rbx,rdi,0x42
    3f99:	41 b8 40 00 00 00    	mov    r8d,0x40
    3f9f:	48 8d 95 34 01 00 00 	lea    rdx,[rbp+0x134]
    3fa6:	48 03 cb             	add    rcx,rbx
    3fa9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3faf:	b8 0d 00 00 00       	mov    eax,0xd
    3fb4:	48 03 fe             	add    rdi,rsi
    3fb7:	66 89 44 1c 7c       	mov    WORD PTR [rsp+rbx*1+0x7c],ax
    3fbc:	41 f6 c6 10          	test   r14b,0x10
    3fc0:	74 30                	je     0x3ff2
    3fc2:	48 8b 05 ff a9 00 00 	mov    rax,QWORD PTR [rip+0xa9ff]        # 0xe9c8
    3fc9:	48 8d 4c 24 7e       	lea    rcx,[rsp+0x7e]
    3fce:	48 6b df 42          	imul   rbx,rdi,0x42
    3fd2:	41 b8 20 00 00 00    	mov    r8d,0x20
    3fd8:	48 8d 95 74 01 00 00 	lea    rdx,[rbp+0x174]
    3fdf:	48 03 cb             	add    rcx,rbx
    3fe2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3fe8:	b8 12 00 00 00       	mov    eax,0x12
    3fed:	66 89 44 1c 7c       	mov    WORD PTR [rsp+rbx*1+0x7c],ax
    3ff2:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    3ff6:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    3ffa:	48 8b 05 c7 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9c7]        # 0xe9c8
    4001:	44 8b 85 c6 00 00 00 	mov    r8d,DWORD PTR [rbp+0xc6]
    4008:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    400d:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4012:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4018:	48 8b 05 a9 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9a9]        # 0xe9c8
    401f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    4024:	33 d2                	xor    edx,edx
    4026:	48 8d 0d a3 a1 00 00 	lea    rcx,[rip+0xa1a3]        # 0xe1d0
    402d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4033:	48 8b d8             	mov    rbx,rax
    4036:	48 85 c0             	test   rax,rax
    4039:	0f 88 d6 00 00 00    	js     0x4115
    403f:	48 83 3d 69 a9 00 00 	cmp    QWORD PTR [rip+0xa969],0x0        # 0xe9b0
    4046:	00 
    4047:	75 29                	jne    0x4072
    4049:	48 8b 05 78 a9 00 00 	mov    rax,QWORD PTR [rip+0xa978]        # 0xe9c8
    4050:	4c 8d 05 59 a9 00 00 	lea    r8,[rip+0xa959]        # 0xe9b0
    4057:	33 d2                	xor    edx,edx
    4059:	48 8d 0d 10 a2 00 00 	lea    rcx,[rip+0xa210]        # 0xe270
    4060:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4066:	48 8b d8             	mov    rbx,rax
    4069:	48 85 c0             	test   rax,rax
    406c:	0f 88 a3 00 00 00    	js     0x4115
    4072:	8b 44 24 74          	mov    eax,DWORD PTR [rsp+0x74]
    4076:	3d 03 00 00 80       	cmp    eax,0x80000003
    407b:	75 09                	jne    0x4086
    407d:	e8 ee e9 ff ff       	call   0x2a70
    4082:	8b 44 24 74          	mov    eax,DWORD PTR [rsp+0x74]
    4086:	3d 04 00 00 80       	cmp    eax,0x80000004
    408b:	75 05                	jne    0x4092
    408d:	e8 de e9 ff ff       	call   0x2a70
    4092:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4097:	45 33 c9             	xor    r9d,r9d
    409a:	48 8b 0d 0f a9 00 00 	mov    rcx,QWORD PTR [rip+0xa90f]        # 0xe9b0
    40a1:	45 33 c0             	xor    r8d,r8d
    40a4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    40a9:	33 d2                	xor    edx,edx
    40ab:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    40b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40b5:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    40ba:	ff 10                	call   QWORD PTR [rax]
    40bc:	80 3d 2d a9 00 00 00 	cmp    BYTE PTR [rip+0xa92d],0x0        # 0xe9f0
    40c3:	bf 18 8a 05 03       	mov    edi,0x3058a18
    40c8:	74 36                	je     0x4100
    40ca:	4d 85 ff             	test   r15,r15
    40cd:	74 1b                	je     0x40ea
    40cf:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    40d4:	48 85 c0             	test   rax,rax
    40d7:	74 11                	je     0x40ea
    40d9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    40de:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    40e3:	e8 34 9f 00 00       	call   0xe01c
    40e8:	eb 16                	jmp    0x4100
    40ea:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    40f0:	4c 8d 0d e9 a2 00 00 	lea    r9,[rip+0xa2e9]        # 0xe3e0
    40f7:	8b d7                	mov    edx,edi
    40f9:	8b ce                	mov    ecx,esi
    40fb:	e8 6c 9e 00 00       	call   0xdf6c
    4100:	8b d7                	mov    edx,edi
    4102:	8b ce                	mov    ecx,esi
    4104:	e8 87 9d 00 00       	call   0xde90
    4109:	eb 0a                	jmp    0x4115
    410b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4112:	00 00 80 
    4115:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    411b:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    4120:	48 8d 0d c9 a0 00 00 	lea    rcx,[rip+0xa0c9]        # 0xe1f0
    4127:	e8 00 16 00 00       	call   0x572c
    412c:	48 85 c0             	test   rax,rax
    412f:	78 11                	js     0x4142
    4131:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    4136:	48 85 c0             	test   rax,rax
    4139:	74 07                	je     0x4142
    413b:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
    413f:	83 20 00             	and    DWORD PTR [rax],0x0
    4142:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4147:	48 85 c9             	test   rcx,rcx
    414a:	74 0a                	je     0x4156
    414c:	48 8b 05 75 a8 00 00 	mov    rax,QWORD PTR [rip+0xa875]        # 0xe9c8
    4153:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4156:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    415b:	48 85 c9             	test   rcx,rcx
    415e:	74 0a                	je     0x416a
    4160:	48 8b 05 61 a8 00 00 	mov    rax,QWORD PTR [rip+0xa861]        # 0xe9c8
    4167:	ff 50 48             	call   QWORD PTR [rax+0x48]
    416a:	4c 3b bd 10 02 00 00 	cmp    r15,QWORD PTR [rbp+0x210]
    4171:	74 12                	je     0x4185
    4173:	4d 85 ff             	test   r15,r15
    4176:	74 0d                	je     0x4185
    4178:	48 8b 05 49 a8 00 00 	mov    rax,QWORD PTR [rip+0xa849]        # 0xe9c8
    417f:	49 8b cf             	mov    rcx,r15
    4182:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4185:	48 8b c3             	mov    rax,rbx
    4188:	48 8b 9c 24 e0 02 00 	mov    rbx,QWORD PTR [rsp+0x2e0]
    418f:	00 
    4190:	48 81 c4 a0 02 00 00 	add    rsp,0x2a0
    4197:	41 5f                	pop    r15
    4199:	41 5e                	pop    r14
    419b:	41 5d                	pop    r13
    419d:	41 5c                	pop    r12
    419f:	5f                   	pop    rdi
    41a0:	5e                   	pop    rsi
    41a1:	5d                   	pop    rbp
    41a2:	c3                   	ret
    41a3:	cc                   	int3
    41a4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    41a9:	55                   	push   rbp
    41aa:	53                   	push   rbx
    41ab:	56                   	push   rsi
    41ac:	57                   	push   rdi
    41ad:	41 54                	push   r12
    41af:	41 56                	push   r14
    41b1:	41 57                	push   r15
    41b3:	48 8d ac 24 40 ff ff 	lea    rbp,[rsp-0xc0]
    41ba:	ff 
    41bb:	48 81 ec c0 01 00 00 	sub    rsp,0x1c0
    41c2:	48 8b 05 ff a7 00 00 	mov    rax,QWORD PTR [rip+0xa7ff]        # 0xe9c8
    41c9:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    41ce:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    41d4:	48 8d 95 00 01 00 00 	lea    rdx,[rbp+0x100]
    41db:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    41e1:	48 8d 0d b8 a0 00 00 	lea    rcx,[rip+0xa0b8]        # 0xe2a0
    41e8:	48 83 a5 08 01 00 00 	and    QWORD PTR [rbp+0x108],0x0
    41ef:	00 
    41f0:	48 83 a5 18 01 00 00 	and    QWORD PTR [rbp+0x118],0x0
    41f7:	00 
    41f8:	48 83 a5 10 01 00 00 	and    QWORD PTR [rbp+0x110],0x0
    41ff:	00 
    4200:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    4206:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    420c:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    4212:	48 85 c0             	test   rax,rax
    4215:	79 0f                	jns    0x4226
    4217:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    421e:	00 00 80 
    4221:	e9 f9 04 00 00       	jmp    0x471f
    4226:	48 8b 05 9b a7 00 00 	mov    rax,QWORD PTR [rip+0xa79b]        # 0xe9c8
    422d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4232:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    4237:	48 8d 15 82 a1 00 00 	lea    rdx,[rip+0xa182]        # 0xe3c0
    423e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4244:	48 85 c0             	test   rax,rax
    4247:	78 ce                	js     0x4217
    4249:	48 8b 05 78 a7 00 00 	mov    rax,QWORD PTR [rip+0xa778]        # 0xe9c8
    4250:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4255:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    425a:	48 8d 15 3f a0 00 00 	lea    rdx,[rip+0xa03f]        # 0xe2a0
    4261:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4267:	48 85 c0             	test   rax,rax
    426a:	78 ab                	js     0x4217
    426c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4271:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    4276:	41 be 04 00 00 00    	mov    r14d,0x4
    427c:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    4280:	48 8b 05 41 a7 00 00 	mov    rax,QWORD PTR [rip+0xa741]        # 0xe9c8
    4287:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    428a:	41 8b ce             	mov    ecx,r14d
    428d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4290:	48 85 c0             	test   rax,rax
    4293:	0f 88 7c 04 00 00    	js     0x4715
    4299:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    429e:	48 85 d2             	test   rdx,rdx
    42a1:	0f 84 6e 04 00 00    	je     0x4715
    42a7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    42ac:	45 33 c0             	xor    r8d,r8d
    42af:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    42b4:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    42b8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    42bd:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    42c1:	8b 11                	mov    edx,DWORD PTR [rcx]
    42c3:	48 8b c8             	mov    rcx,rax
    42c6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    42c9:	48 8b d8             	mov    rbx,rax
    42cc:	48 85 c0             	test   rax,rax
    42cf:	0f 88 2c 04 00 00    	js     0x4701
    42d5:	32 d2                	xor    dl,dl
    42d7:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    42dc:	0f b6 ca             	movzx  ecx,dl
    42df:	48 03 c9             	add    rcx,rcx
    42e2:	80 bc c8 c2 01 00 00 	cmp    BYTE PTR [rax+rcx*8+0x1c2],0xee
    42e9:	ee 
    42ea:	74 09                	je     0x42f5
    42ec:	fe c2                	inc    dl
    42ee:	41 3a d6             	cmp    dl,r14b
    42f1:	72 e4                	jb     0x42d7
    42f3:	eb 17                	jmp    0x430c
    42f5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    42fa:	0f b6 ca             	movzx  ecx,dl
    42fd:	48 03 c9             	add    rcx,rcx
    4300:	0f b6 9c c8 c6 01 00 	movzx  ebx,BYTE PTR [rax+rcx*8+0x1c6]
    4307:	00 
    4308:	85 db                	test   ebx,ebx
    430a:	75 0f                	jne    0x431b
    430c:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    4313:	00 00 80 
    4316:	e9 e6 03 00 00       	jmp    0x4701
    431b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4320:	4c 8d 85 08 01 00 00 	lea    r8,[rbp+0x108]
    4327:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    432b:	48 8b 05 96 a6 00 00 	mov    rax,QWORD PTR [rip+0xa696]        # 0xe9c8
    4332:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    4335:	41 8b ce             	mov    ecx,r14d
    4338:	ff 50 40             	call   QWORD PTR [rax+0x40]
    433b:	48 85 c0             	test   rax,rax
    433e:	0f 88 b3 03 00 00    	js     0x46f7
    4344:	48 8b 95 08 01 00 00 	mov    rdx,QWORD PTR [rbp+0x108]
    434b:	48 85 d2             	test   rdx,rdx
    434e:	0f 84 a3 03 00 00    	je     0x46f7
    4354:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4359:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    435e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    4362:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    4365:	8b 11                	mov    edx,DWORD PTR [rcx]
    4367:	44 8b c8             	mov    r9d,eax
    436a:	0f af c3             	imul   eax,ebx
    436d:	44 8b c0             	mov    r8d,eax
    4370:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4375:	48 8b c8             	mov    rcx,rax
    4378:	ff 50 08             	call   QWORD PTR [rax+0x8]
    437b:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    4382:	48 85 c0             	test   rax,rax
    4385:	79 19                	jns    0x43a0
    4387:	48 8b 05 3a a6 00 00 	mov    rax,QWORD PTR [rip+0xa63a]        # 0xe9c8
    438e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4391:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    4398:	00 00 80 
    439b:	e9 61 03 00 00       	jmp    0x4701
    43a0:	48 8d 05 79 a2 00 00 	lea    rax,[rip+0xa279]        # 0xe620
    43a7:	48 3b c1             	cmp    rax,rcx
    43aa:	74 2c                	je     0x43d8
    43ac:	48 8b d1             	mov    rdx,rcx
    43af:	41 b8 08 00 00 00    	mov    r8d,0x8
    43b5:	48 8b c8             	mov    rcx,rax
    43b8:	e8 23 bf ff ff       	call   0x2e0
    43bd:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    43c4:	48 85 c0             	test   rax,rax
    43c7:	74 0f                	je     0x43d8
    43c9:	48 8b 05 f8 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5f8]        # 0xe9c8
    43d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    43d3:	e9 34 ff ff ff       	jmp    0x430c
    43d8:	41 bf 80 00 00 00    	mov    r15d,0x80
    43de:	44 39 79 54          	cmp    DWORD PTR [rcx+0x54],r15d
    43e2:	73 19                	jae    0x43fd
    43e4:	48 8b 05 dd a5 00 00 	mov    rax,QWORD PTR [rip+0xa5dd]        # 0xe9c8
    43eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    43ee:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    43f5:	00 00 80 
    43f8:	e9 22 03 00 00       	jmp    0x471f
    43fd:	8b 41 54             	mov    eax,DWORD PTR [rcx+0x54]
    4400:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    4403:	48 0f af d0          	imul   rdx,rax
    4407:	b8 ff ff ff ff       	mov    eax,0xffffffff
    440c:	48 3b d0             	cmp    rdx,rax
    440f:	48 8b 05 b2 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5b2]        # 0xe9c8
    4416:	77 d3                	ja     0x43eb
    4418:	8b da                	mov    ebx,edx
    441a:	4c 8d 85 18 01 00 00 	lea    r8,[rbp+0x118]
    4421:	8b d2                	mov    edx,edx
    4423:	41 8b ce             	mov    ecx,r14d
    4426:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4429:	48 85 c0             	test   rax,rax
    442c:	0f 88 b4 02 00 00    	js     0x46e6
    4432:	48 8b 95 18 01 00 00 	mov    rdx,QWORD PTR [rbp+0x118]
    4439:	48 85 d2             	test   rdx,rdx
    443c:	0f 84 a4 02 00 00    	je     0x46e6
    4442:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4447:	44 8b cb             	mov    r9d,ebx
    444a:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    444f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    4453:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
    445a:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
    445e:	4c 0f af 40 48       	imul   r8,QWORD PTR [rax+0x48]
    4463:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4468:	8b 11                	mov    edx,DWORD PTR [rcx]
    446a:	48 8b c8             	mov    rcx,rax
    446d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4470:	48 85 c0             	test   rax,rax
    4473:	79 1d                	jns    0x4492
    4475:	48 8b 05 4c a5 00 00 	mov    rax,QWORD PTR [rip+0xa54c]        # 0xe9c8
    447c:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    4483:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4486:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
    448d:	e9 f5 fe ff ff       	jmp    0x4387
    4492:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
    4499:	33 f6                	xor    esi,esi
    449b:	48 8b 9d 18 01 00 00 	mov    rbx,QWORD PTR [rbp+0x118]
    44a2:	33 ff                	xor    edi,edi
    44a4:	39 70 50             	cmp    DWORD PTR [rax+0x50],esi
    44a7:	76 3c                	jbe    0x44e5
    44a9:	4c 8d 35 90 a4 00 00 	lea    r14,[rip+0xa490]        # 0xe940
    44b0:	49 3b de             	cmp    rbx,r14
    44b3:	74 20                	je     0x44d5
    44b5:	41 b8 10 00 00 00    	mov    r8d,0x10
    44bb:	49 8b d6             	mov    rdx,r14
    44be:	48 8b cb             	mov    rcx,rbx
    44c1:	e8 1a be ff ff       	call   0x2e0
    44c6:	48 85 c0             	test   rax,rax
    44c9:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
    44d0:	74 03                	je     0x44d5
    44d2:	48 ff c6             	inc    rsi
    44d5:	49 03 df             	add    rbx,r15
    44d8:	ff c7                	inc    edi
    44da:	3b 78 50             	cmp    edi,DWORD PTR [rax+0x50]
    44dd:	72 d1                	jb     0x44b0
    44df:	41 be 04 00 00 00    	mov    r14d,0x4
    44e5:	8b 78 54             	mov    edi,DWORD PTR [rax+0x54]
    44e8:	4c 8d 85 10 01 00 00 	lea    r8,[rbp+0x110]
    44ef:	48 8b 05 d2 a4 00 00 	mov    rax,QWORD PTR [rip+0xa4d2]        # 0xe9c8
    44f6:	41 8b ce             	mov    ecx,r14d
    44f9:	0f af fe             	imul   edi,esi
    44fc:	83 c7 64             	add    edi,0x64
    44ff:	44 8b e7             	mov    r12d,edi
    4502:	8b d7                	mov    edx,edi
    4504:	4c 89 64 24 58       	mov    QWORD PTR [rsp+0x58],r12
    4509:	ff 50 40             	call   QWORD PTR [rax+0x40]
    450c:	48 8b d8             	mov    rbx,rax
    450f:	48 85 c0             	test   rax,rax
    4512:	0f 88 b4 01 00 00    	js     0x46cc
    4518:	48 8b 8d 10 01 00 00 	mov    rcx,QWORD PTR [rbp+0x110]
    451f:	48 85 c9             	test   rcx,rcx
    4522:	0f 84 a4 01 00 00    	je     0x46cc
    4528:	4c 8b 0d 99 a4 00 00 	mov    r9,QWORD PTR [rip+0xa499]        # 0xe9c8
    452f:	45 33 c0             	xor    r8d,r8d
    4532:	41 8b d4             	mov    edx,r12d
    4535:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
    453c:	48 8b 05 85 a4 00 00 	mov    rax,QWORD PTR [rip+0xa485]        # 0xe9c8
    4543:	41 b8 5c 00 00 00    	mov    r8d,0x5c
    4549:	48 8b 95 08 01 00 00 	mov    rdx,QWORD PTR [rbp+0x108]
    4550:	48 8b 8d 10 01 00 00 	mov    rcx,QWORD PTR [rbp+0x110]
    4557:	c7 44 24 60 05 00 00 	mov    DWORD PTR [rsp+0x60],0x5
    455e:	00 
    455f:	c7 44 24 64 06 00 00 	mov    DWORD PTR [rsp+0x64],0x80000006
    4566:	80 
    4567:	89 bd b6 00 00 00    	mov    DWORD PTR [rbp+0xb6],edi
    456d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4573:	48 8b 85 10 01 00 00 	mov    rax,QWORD PTR [rbp+0x110]
    457a:	45 33 f6             	xor    r14d,r14d
    457d:	45 33 ff             	xor    r15d,r15d
    4580:	48 89 70 5c          	mov    QWORD PTR [rax+0x5c],rsi
    4584:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
    458b:	48 8b bd 18 01 00 00 	mov    rdi,QWORD PTR [rbp+0x118]
    4592:	44 39 70 50          	cmp    DWORD PTR [rax+0x50],r14d
    4596:	0f 86 fb 00 00 00    	jbe    0x4697
    459c:	33 f6                	xor    esi,esi
    459e:	4c 8d 25 9b a3 00 00 	lea    r12,[rip+0xa39b]        # 0xe940
    45a5:	49 3b fc             	cmp    rdi,r12
    45a8:	74 41                	je     0x45eb
    45aa:	41 b8 10 00 00 00    	mov    r8d,0x10
    45b0:	49 8b d4             	mov    rdx,r12
    45b3:	48 8b cf             	mov    rcx,rdi
    45b6:	e8 25 bd ff ff       	call   0x2e0
    45bb:	48 85 c0             	test   rax,rax
    45be:	74 2b                	je     0x45eb
    45c0:	48 8b 8d 10 01 00 00 	mov    rcx,QWORD PTR [rbp+0x110]
    45c7:	41 b8 80 00 00 00    	mov    r8d,0x80
    45cd:	48 8b 05 f4 a3 00 00 	mov    rax,QWORD PTR [rip+0xa3f4]        # 0xe9c8
    45d4:	48 83 c1 64          	add    rcx,0x64
    45d8:	48 03 ce             	add    rcx,rsi
    45db:	48 8b d7             	mov    rdx,rdi
    45de:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    45e4:	49 ff c6             	inc    r14
    45e7:	48 83 ee 80          	sub    rsi,0xffffffffffffff80
    45eb:	48 8b 85 08 01 00 00 	mov    rax,QWORD PTR [rbp+0x108]
    45f2:	48 83 ef 80          	sub    rdi,0xffffffffffffff80
    45f6:	41 ff c7             	inc    r15d
    45f9:	44 3b 78 50          	cmp    r15d,DWORD PTR [rax+0x50]
    45fd:	72 a6                	jb     0x45a5
    45ff:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    4604:	4d 85 f6             	test   r14,r14
    4607:	0f 84 8a 00 00 00    	je     0x4697
    460d:	48 8b 05 b4 a3 00 00 	mov    rax,QWORD PTR [rip+0xa3b4]        # 0xe9c8
    4614:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    4619:	33 d2                	xor    edx,edx
    461b:	48 8d 0d ae 9b 00 00 	lea    rcx,[rip+0x9bae]        # 0xe1d0
    4622:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4628:	48 8b d8             	mov    rbx,rax
    462b:	48 85 c0             	test   rax,rax
    462e:	78 67                	js     0x4697
    4630:	48 8b 0d 79 a3 00 00 	mov    rcx,QWORD PTR [rip+0xa379]        # 0xe9b0
    4637:	48 85 c9             	test   rcx,rcx
    463a:	75 38                	jne    0x4674
    463c:	48 8b 05 85 a3 00 00 	mov    rax,QWORD PTR [rip+0xa385]        # 0xe9c8
    4643:	4c 8d 05 66 a3 00 00 	lea    r8,[rip+0xa366]        # 0xe9b0
    464a:	33 d2                	xor    edx,edx
    464c:	48 8d 0d 1d 9c 00 00 	lea    rcx,[rip+0x9c1d]        # 0xe270
    4653:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4659:	48 8b d8             	mov    rbx,rax
    465c:	48 85 c0             	test   rax,rax
    465f:	79 0c                	jns    0x466d
    4661:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    4668:	00 00 80 
    466b:	eb 2a                	jmp    0x4697
    466d:	48 8b 0d 3c a3 00 00 	mov    rcx,QWORD PTR [rip+0xa33c]        # 0xe9b0
    4674:	48 8b 95 10 01 00 00 	mov    rdx,QWORD PTR [rbp+0x110]
    467b:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    4680:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    4685:	4d 8b cc             	mov    r9,r12
    4688:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    468d:	45 33 c0             	xor    r8d,r8d
    4690:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4695:	ff 10                	call   QWORD PTR [rax]
    4697:	48 8b 05 2a a3 00 00 	mov    rax,QWORD PTR [rip+0xa32a]        # 0xe9c8
    469e:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    46a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46a8:	48 8b 05 19 a3 00 00 	mov    rax,QWORD PTR [rip+0xa319]        # 0xe9c8
    46af:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
    46b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46b9:	48 8b 05 08 a3 00 00 	mov    rax,QWORD PTR [rip+0xa308]        # 0xe9c8
    46c0:	48 8b 8d 10 01 00 00 	mov    rcx,QWORD PTR [rbp+0x110]
    46c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46ca:	eb 35                	jmp    0x4701
    46cc:	48 8b 05 f5 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2f5]        # 0xe9c8
    46d3:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    46da:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46dd:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
    46e4:	eb 07                	jmp    0x46ed
    46e6:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    46ed:	48 8b 05 d4 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2d4]        # 0xe9c8
    46f4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46f7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    46fe:	00 00 80 
    4701:	48 8b 05 c0 a2 00 00 	mov    rax,QWORD PTR [rip+0xa2c0]        # 0xe9c8
    4708:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    470d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4710:	48 8b c3             	mov    rax,rbx
    4713:	eb 0a                	jmp    0x471f
    4715:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    471c:	00 00 80 
    471f:	48 81 c4 c0 01 00 00 	add    rsp,0x1c0
    4726:	41 5f                	pop    r15
    4728:	41 5e                	pop    r14
    472a:	41 5c                	pop    r12
    472c:	5f                   	pop    rdi
    472d:	5e                   	pop    rsi
    472e:	5b                   	pop    rbx
    472f:	5d                   	pop    rbp
    4730:	c3                   	ret
    4731:	cc                   	int3
    4732:	cc                   	int3
    4733:	cc                   	int3
    4734:	48 85 c9             	test   rcx,rcx
    4737:	74 0c                	je     0x4745
    4739:	48 85 d2             	test   rdx,rdx
    473c:	74 07                	je     0x4745
    473e:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4742:	33 c0                	xor    eax,eax
    4744:	c3                   	ret
    4745:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    474c:	00 00 80 
    474f:	c3                   	ret
    4750:	c6 05 11 a2 00 00 01 	mov    BYTE PTR [rip+0xa211],0x1        # 0xe968
    4757:	c3                   	ret
    4758:	40 53                	rex push rbx
    475a:	48 83 ec 20          	sub    rsp,0x20
    475e:	48 8b 05 63 a2 00 00 	mov    rax,QWORD PTR [rip+0xa263]        # 0xe9c8
    4765:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    476a:	48 8b d9             	mov    rbx,rcx
    476d:	33 d2                	xor    edx,edx
    476f:	48 8d 0d da 9a 00 00 	lea    rcx,[rip+0x9ada]        # 0xe250
    4776:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    477c:	48 85 c0             	test   rax,rax
    477f:	78 18                	js     0x4799
    4781:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4786:	4c 8d 05 03 9b 00 00 	lea    r8,[rip+0x9b03]        # 0xe290
    478d:	48 8d 15 9c 9e 00 00 	lea    rdx,[rip+0x9e9c]        # 0xe630
    4794:	48 8b c8             	mov    rcx,rax
    4797:	ff 10                	call   QWORD PTR [rax]
    4799:	48 8b 05 28 a2 00 00 	mov    rax,QWORD PTR [rip+0xa228]        # 0xe9c8
    47a0:	48 8b cb             	mov    rcx,rbx
    47a3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    47a6:	48 83 c4 20          	add    rsp,0x20
    47aa:	5b                   	pop    rbx
    47ab:	c3                   	ret
    47ac:	48 8b c4             	mov    rax,rsp
    47af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    47b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    47b7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    47bb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    47bf:	41 56                	push   r14
    47c1:	48 83 ec 30          	sub    rsp,0x30
    47c5:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    47ca:	49 8b f1             	mov    rsi,r9
    47cd:	4c 89 70 e8          	mov    QWORD PTR [rax-0x18],r14
    47d1:	41 8b e8             	mov    ebp,r8d
    47d4:	48 8b 05 f5 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1f5]        # 0xe9d0
    47db:	48 8b da             	mov    rbx,rdx
    47de:	48 8b f9             	mov    rdi,rcx
    47e1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    47e4:	48 85 c0             	test   rax,rax
    47e7:	79 32                	jns    0x481b
    47e9:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    47f0:	00 00 80 
    47f3:	48 3b c1             	cmp    rax,rcx
    47f6:	75 23                	jne    0x481b
    47f8:	48 8b 05 d1 a1 00 00 	mov    rax,QWORD PTR [rip+0xa1d1]        # 0xe9d0
    47ff:	45 33 c9             	xor    r9d,r9d
    4802:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4808:	45 33 c0             	xor    r8d,r8d
    480b:	48 8b d3             	mov    rdx,rbx
    480e:	48 8b cf             	mov    rcx,rdi
    4811:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4814:	48 85 c0             	test   rax,rax
    4817:	78 2c                	js     0x4845
    4819:	eb 0f                	jmp    0x482a
    481b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4822:	00 00 80 
    4825:	48 3b c1             	cmp    rax,rcx
    4828:	75 1b                	jne    0x4845
    482a:	48 8b 05 9f a1 00 00 	mov    rax,QWORD PTR [rip+0xa19f]        # 0xe9d0
    4831:	4c 8b ce             	mov    r9,rsi
    4834:	44 8b c5             	mov    r8d,ebp
    4837:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    483c:	48 8b d3             	mov    rdx,rbx
    483f:	48 8b cf             	mov    rcx,rdi
    4842:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4845:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    484a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    484f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4854:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4859:	48 83 c4 30          	add    rsp,0x30
    485d:	41 5e                	pop    r14
    485f:	c3                   	ret
    4860:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4865:	57                   	push   rdi
    4866:	48 83 ec 30          	sub    rsp,0x30
    486a:	8b 05 dc 9d 00 00    	mov    eax,DWORD PTR [rip+0x9ddc]        # 0xe64c
    4870:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4875:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    487b:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    487f:	8a 05 cb 9d 00 00    	mov    al,BYTE PTR [rip+0x9dcb]        # 0xe650
    4885:	88 44 24 54          	mov    BYTE PTR [rsp+0x54],al
    4889:	8b 05 c5 9d 00 00    	mov    eax,DWORD PTR [rip+0x9dc5]        # 0xe654
    488f:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    4893:	8a 05 bf 9d 00 00    	mov    al,BYTE PTR [rip+0x9dbf]        # 0xe658
    4899:	88 44 24 5c          	mov    BYTE PTR [rsp+0x5c],al
    489d:	e8 46 89 00 00       	call   0xd1e8
    48a2:	48 85 c0             	test   rax,rax
    48a5:	78 51                	js     0x48f8
    48a7:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    48ac:	44 8b 0d c5 a0 00 00 	mov    r9d,DWORD PTR [rip+0xa0c5]        # 0xe978
    48b3:	81 3b 44 53 44 54    	cmp    DWORD PTR [rbx],0x54445344
    48b9:	75 3d                	jne    0x48f8
    48bb:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    48be:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    48c3:	48 83 ea 25          	sub    rdx,0x25
    48c7:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
    48cb:	e8 7c 8a 00 00       	call   0xd34c
    48d0:	48 85 c0             	test   rax,rax
    48d3:	78 23                	js     0x48f8
    48d5:	81 3b 44 53 44 54    	cmp    DWORD PTR [rbx],0x54445344
    48db:	75 1b                	jne    0x48f8
    48dd:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    48e0:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    48e5:	48 83 ea 25          	sub    rdx,0x25
    48e9:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
    48ed:	41 b9 1c 00 00 00    	mov    r9d,0x1c
    48f3:	e8 54 8a 00 00       	call   0xd34c
    48f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    48fd:	48 83 c4 30          	add    rsp,0x30
    4901:	5f                   	pop    rdi
    4902:	c3                   	ret
    4903:	cc                   	int3
    4904:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4909:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    490e:	57                   	push   rdi
    490f:	48 83 ec 50          	sub    rsp,0x50
    4913:	48 8b 05 ae a0 00 00 	mov    rax,QWORD PTR [rip+0xa0ae]        # 0xe9c8
    491a:	4c 8d 0d 5f a1 00 00 	lea    r9,[rip+0xa15f]        # 0xea80
    4921:	bb 10 00 00 00       	mov    ebx,0x10
    4926:	33 c9                	xor    ecx,ecx
    4928:	44 8b c3             	mov    r8d,ebx
    492b:	8d 7b fa             	lea    edi,[rbx-0x6]
    492e:	8b d7                	mov    edx,edi
    4930:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4933:	48 85 c0             	test   rax,rax
    4936:	0f 88 a2 01 00 00    	js     0x4ade
    493c:	48 8b 05 85 a0 00 00 	mov    rax,QWORD PTR [rip+0xa085]        # 0xe9c8
    4943:	4c 8d 0d 46 a1 00 00 	lea    r9,[rip+0xa146]        # 0xea90
    494a:	44 8b c3             	mov    r8d,ebx
    494d:	8b d7                	mov    edx,edi
    494f:	33 c9                	xor    ecx,ecx
    4951:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4954:	48 85 c0             	test   rax,rax
    4957:	0f 88 81 01 00 00    	js     0x4ade
    495d:	48 8b 05 64 a0 00 00 	mov    rax,QWORD PTR [rip+0xa064]        # 0xe9c8
    4964:	4c 8d 0d 4d a1 00 00 	lea    r9,[rip+0xa14d]        # 0xeab8
    496b:	44 8b c3             	mov    r8d,ebx
    496e:	8b d7                	mov    edx,edi
    4970:	33 c9                	xor    ecx,ecx
    4972:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4975:	48 85 c0             	test   rax,rax
    4978:	0f 88 60 01 00 00    	js     0x4ade
    497e:	48 8b 05 43 a0 00 00 	mov    rax,QWORD PTR [rip+0xa043]        # 0xe9c8
    4985:	bf 00 00 01 00       	mov    edi,0x10000
    498a:	48 8b 0d 27 a1 00 00 	mov    rcx,QWORD PTR [rip+0xa127]        # 0xeab8
    4991:	45 33 c0             	xor    r8d,r8d
    4994:	8b d7                	mov    edx,edi
    4996:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    499c:	48 8b 05 15 a1 00 00 	mov    rax,QWORD PTR [rip+0xa115]        # 0xeab8
    49a3:	48 8d 0d 56 98 00 00 	lea    rcx,[rip+0x9856]        # 0xe200
    49aa:	48 c7 00 01 00 00 00 	mov    QWORD PTR [rax],0x1
    49b1:	48 8b 05 00 a1 00 00 	mov    rax,QWORD PTR [rip+0xa100]        # 0xeab8
    49b8:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    49bd:	48 8b 05 04 a0 00 00 	mov    rax,QWORD PTR [rip+0xa004]        # 0xe9c8
    49c4:	48 8b 15 ed a0 00 00 	mov    rdx,QWORD PTR [rip+0xa0ed]        # 0xeab8
    49cb:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    49d1:	48 8b 05 f0 9f 00 00 	mov    rax,QWORD PTR [rip+0x9ff0]        # 0xe9c8
    49d8:	45 33 c0             	xor    r8d,r8d
    49db:	48 8b 0d 9e a0 00 00 	mov    rcx,QWORD PTR [rip+0xa09e]        # 0xea80
    49e2:	8b d7                	mov    edx,edi
    49e4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    49ea:	48 8b 05 d7 9f 00 00 	mov    rax,QWORD PTR [rip+0x9fd7]        # 0xe9c8
    49f1:	45 33 c0             	xor    r8d,r8d
    49f4:	48 8b 0d 95 a0 00 00 	mov    rcx,QWORD PTR [rip+0xa095]        # 0xea90
    49fb:	8b d7                	mov    edx,edi
    49fd:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4a03:	4c 8d 05 c6 98 00 00 	lea    r8,[rip+0x98c6]        # 0xe2d0
    4a0a:	e8 25 94 00 00       	call   0xde34
    4a0f:	48 8b d8             	mov    rbx,rax
    4a12:	48 85 c0             	test   rax,rax
    4a15:	0f 84 b9 00 00 00    	je     0x4ad4
    4a1b:	4c 8b 0d a6 9f 00 00 	mov    r9,QWORD PTR [rip+0x9fa6]        # 0xe9c8
    4a22:	41 b8 28 00 00 00    	mov    r8d,0x28
    4a28:	89 38                	mov    DWORD PTR [rax],edi
    4a2a:	48 8b d0             	mov    rdx,rax
    4a2d:	48 8b 0d 4c a0 00 00 	mov    rcx,QWORD PTR [rip+0xa04c]        # 0xea80
    4a34:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    4a3b:	4c 8b 0d 86 9f 00 00 	mov    r9,QWORD PTR [rip+0x9f86]        # 0xe9c8
    4a42:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    4a46:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    4a4a:	48 8b 0d 2f a0 00 00 	mov    rcx,QWORD PTR [rip+0xa02f]        # 0xea80
    4a51:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    4a58:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    4a5e:	4c 8d 0d 6b 97 00 00 	lea    r9,[rip+0x976b]        # 0xe1d0
    4a65:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    4a68:	4c 8d 05 e1 99 00 00 	lea    r8,[rip+0x99e1]        # 0xe450
    4a6f:	48 03 05 0a a0 00 00 	add    rax,QWORD PTR [rip+0xa00a]        # 0xea80
    4a76:	48 8d 15 f3 97 00 00 	lea    rdx,[rip+0x97f3]        # 0xe270
    4a7d:	48 89 05 dc 9e 00 00 	mov    QWORD PTR [rip+0x9edc],rax        # 0xe960
    4a84:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    4a89:	48 8d 05 a8 99 00 00 	lea    rax,[rip+0x99a8]        # 0xe438
    4a90:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4a95:	48 8d 05 14 97 00 00 	lea    rax,[rip+0x9714]        # 0xe1b0
    4a9c:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4aa1:	48 8d 05 70 99 00 00 	lea    rax,[rip+0x9970]        # 0xe418
    4aa8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4aad:	48 8d 05 7c 97 00 00 	lea    rax,[rip+0x977c]        # 0xe230
    4ab4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4ab9:	48 8d 05 40 99 00 00 	lea    rax,[rip+0x9940]        # 0xe400
    4ac0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ac5:	48 8b 05 fc 9e 00 00 	mov    rax,QWORD PTR [rip+0x9efc]        # 0xe9c8
    4acc:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    4ad2:	eb 0a                	jmp    0x4ade
    4ad4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4adb:	00 00 80 
    4ade:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    4ae3:	48 83 c4 50          	add    rsp,0x50
    4ae7:	5f                   	pop    rdi
    4ae8:	c3                   	ret
    4ae9:	cc                   	int3
    4aea:	cc                   	int3
    4aeb:	cc                   	int3
    4aec:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4af1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4af6:	55                   	push   rbp
    4af7:	53                   	push   rbx
    4af8:	56                   	push   rsi
    4af9:	57                   	push   rdi
    4afa:	41 54                	push   r12
    4afc:	41 55                	push   r13
    4afe:	48 8d ac 24 48 f3 ff 	lea    rbp,[rsp-0xcb8]
    4b05:	ff 
    4b06:	48 81 ec b8 0d 00 00 	sub    rsp,0xdb8
    4b0d:	48 8b 05 b4 9e 00 00 	mov    rax,QWORD PTR [rip+0x9eb4]        # 0xe9c8
    4b14:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4b19:	33 ff                	xor    edi,edi
    4b1b:	c7 45 88 07 00 00 00 	mov    DWORD PTR [rbp-0x78],0x7
    4b22:	41 bd c3 0c 00 00    	mov    r13d,0xcc3
    4b28:	40 88 bd f8 0c 00 00 	mov    BYTE PTR [rbp+0xcf8],dil
    4b2f:	33 d2                	xor    edx,edx
    4b31:	48 89 7d c8          	mov    QWORD PTR [rbp-0x38],rdi
    4b35:	48 8d 0d f4 97 00 00 	lea    rcx,[rip+0x97f4]        # 0xe330
    4b3c:	4c 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],r13
    4b41:	8d 77 01             	lea    esi,[rdi+0x1]
    4b44:	48 c7 45 a0 18 00 00 	mov    QWORD PTR [rbp-0x60],0x18
    4b4b:	00 
    4b4c:	48 89 75 c0          	mov    QWORD PTR [rbp-0x40],rsi
    4b50:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4b56:	48 85 c0             	test   rax,rax
    4b59:	0f 88 05 07 00 00    	js     0x5264
    4b5f:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    4b64:	44 8d 47 1b          	lea    r8d,[rdi+0x1b]
    4b68:	48 8b 05 59 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e59]        # 0xe9c8
    4b6f:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4b74:	48 ff c2             	inc    rdx
    4b77:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4b7d:	48 8b 05 44 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e44]        # 0xe9c8
    4b84:	8d 5f 1c             	lea    ebx,[rdi+0x1c]
    4b87:	4c 8d 05 ea 9d 00 00 	lea    r8,[rip+0x9dea]        # 0xe978
    4b8e:	8b d3                	mov    edx,ebx
    4b90:	8d 4f 0a             	lea    ecx,[rdi+0xa]
    4b93:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4b96:	44 8d 67 08          	lea    r12d,[rdi+0x8]
    4b9a:	48 85 c0             	test   rax,rax
    4b9d:	0f 88 b8 01 00 00    	js     0x4d5b
    4ba3:	48 8b 0d ce 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9dce]        # 0xe978
    4baa:	8b d3                	mov    edx,ebx
    4bac:	e8 0f b7 ff ff       	call   0x2c0
    4bb1:	48 8b 05 c0 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dc0]        # 0xe978
    4bb8:	4c 8d 05 a1 fc ff ff 	lea    r8,[rip+0xfffffffffffffca1]        # 0x4860
    4bbf:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
    4bc3:	45 33 c9             	xor    r9d,r9d
    4bc6:	48 8d 45 90          	lea    rax,[rbp-0x70]
    4bca:	41 8b d4             	mov    edx,r12d
    4bcd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bd2:	b9 00 02 00 00       	mov    ecx,0x200
    4bd7:	48 8b 05 ea 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dea]        # 0xe9c8
    4bde:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4be1:	48 8b d8             	mov    rbx,rax
    4be4:	48 85 c0             	test   rax,rax
    4be7:	79 19                	jns    0x4c02
    4be9:	48 8b 15 d8 9d 00 00 	mov    rdx,QWORD PTR [rip+0x9dd8]        # 0xe9c8
    4bf0:	48 8b 0d 81 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d81]        # 0xe978
    4bf7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4bfa:	48 8b c3             	mov    rax,rbx
    4bfd:	e9 62 06 00 00       	jmp    0x5264
    4c02:	48 8b 05 bf 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dbf]        # 0xe9c8
    4c09:	4c 8d 05 78 9e 00 00 	lea    r8,[rip+0x9e78]        # 0xea88
    4c10:	48 8b 55 90          	mov    rdx,QWORD PTR [rbp-0x70]
    4c14:	48 8d 0d 95 96 00 00 	lea    rcx,[rip+0x9695]        # 0xe2b0
    4c1b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    4c21:	48 8b d8             	mov    rbx,rax
    4c24:	48 85 c0             	test   rax,rax
    4c27:	78 c0                	js     0x4be9
    4c29:	48 8d 45 98          	lea    rax,[rbp-0x68]
    4c2d:	4d 8b cc             	mov    r9,r12
    4c30:	41 b8 06 00 00 00    	mov    r8d,0x6
    4c36:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c3b:	48 8d 15 4e 96 00 00 	lea    rdx,[rip+0x964e]        # 0xe290
    4c42:	48 8d 0d e7 99 00 00 	lea    rcx,[rip+0x99e7]        # 0xe630
    4c49:	e8 5e fb ff ff       	call   0x47ac
    4c4e:	4c 8d 05 cb 96 00 00 	lea    r8,[rip+0x96cb]        # 0xe320
    4c55:	e8 da 91 00 00       	call   0xde34
    4c5a:	48 85 c0             	test   rax,rax
    4c5d:	74 7b                	je     0x4cda
    4c5f:	40 38 30             	cmp    BYTE PTR [rax],sil
    4c62:	75 76                	jne    0x4cda
    4c64:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    4c69:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
    4c6e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c73:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    4c77:	48 8b 05 52 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d52]        # 0xe9d0
    4c7e:	4c 8d 45 88          	lea    r8,[rbp-0x78]
    4c82:	48 8d 15 f7 95 00 00 	lea    rdx,[rip+0x95f7]        # 0xe280
    4c89:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
    4c8e:	48 8d 0d 13 99 00 00 	lea    rcx,[rip+0x9913]        # 0xe5a8
    4c95:	89 7d 80             	mov    DWORD PTR [rbp-0x80],edi
    4c98:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c9b:	48 85 c0             	test   rax,rax
    4c9e:	78 06                	js     0x4ca6
    4ca0:	39 7c 24 70          	cmp    DWORD PTR [rsp+0x70],edi
    4ca4:	74 34                	je     0x4cda
    4ca6:	41 b9 18 00 00 00    	mov    r9d,0x18
    4cac:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
    4cb1:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    4cb6:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
    4cbb:	48 8d 15 be 95 00 00 	lea    rdx,[rip+0x95be]        # 0xe280
    4cc2:	89 7d 80             	mov    DWORD PTR [rbp-0x80],edi
    4cc5:	48 8d 0d dc 98 00 00 	lea    rcx,[rip+0x98dc]        # 0xe5a8
    4ccc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4cd1:	45 8d 41 ef          	lea    r8d,[r9-0x11]
    4cd5:	e8 d2 fa ff ff       	call   0x47ac
    4cda:	48 8b 05 e7 9c 00 00 	mov    rax,QWORD PTR [rip+0x9ce7]        # 0xe9c8
    4ce1:	4c 8d 45 a8          	lea    r8,[rbp-0x58]
    4ce5:	33 d2                	xor    edx,edx
    4ce7:	48 8d 0d 62 95 00 00 	lea    rcx,[rip+0x9562]        # 0xe250
    4cee:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4cf4:	48 85 c0             	test   rax,rax
    4cf7:	78 19                	js     0x4d12
    4cf9:	48 8b 45 a8          	mov    rax,QWORD PTR [rbp-0x58]
    4cfd:	4c 8d 05 8c 95 00 00 	lea    r8,[rip+0x958c]        # 0xe290
    4d04:	48 8d 15 25 99 00 00 	lea    rdx,[rip+0x9925]        # 0xe630
    4d0b:	48 8b c8             	mov    rcx,rax
    4d0e:	ff 10                	call   QWORD PTR [rax]
    4d10:	eb 49                	jmp    0x4d5b
    4d12:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    4d16:	45 33 c9             	xor    r9d,r9d
    4d19:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d1e:	4c 8d 05 33 fa ff ff 	lea    r8,[rip+0xfffffffffffffa33]        # 0x4758
    4d25:	48 8b 05 9c 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c9c]        # 0xe9c8
    4d2c:	49 8b d4             	mov    rdx,r12
    4d2f:	b9 00 02 00 00       	mov    ecx,0x200
    4d34:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4d37:	48 85 c0             	test   rax,rax
    4d3a:	78 1f                	js     0x4d5b
    4d3c:	48 8b 05 85 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c85]        # 0xe9c8
    4d43:	4c 8d 05 26 9d 00 00 	lea    r8,[rip+0x9d26]        # 0xea70
    4d4a:	48 8b 55 b0          	mov    rdx,QWORD PTR [rbp-0x50]
    4d4e:	48 8d 0d fb 94 00 00 	lea    rcx,[rip+0x94fb]        # 0xe250
    4d55:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    4d5b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4d60:	40 38 7c 24 4e       	cmp    BYTE PTR [rsp+0x4e],dil
    4d65:	75 14                	jne    0x4d7b
    4d67:	33 d2                	xor    edx,edx
    4d69:	40 88 7c 24 5a       	mov    BYTE PTR [rsp+0x5a],dil
    4d6e:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4d73:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4d76:	e9 e7 04 00 00       	jmp    0x5262
    4d7b:	40 38 78 01          	cmp    BYTE PTR [rax+0x1],dil
    4d7f:	75 2a                	jne    0x4dab
    4d81:	48 8b 05 40 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c40]        # 0xe9c8
    4d88:	4c 8d 0d 01 97 00 00 	lea    r9,[rip+0x9701]        # 0xe490
    4d8f:	45 33 c0             	xor    r8d,r8d
    4d92:	48 8d 15 f7 95 00 00 	lea    rdx,[rip+0x95f7]        # 0xe390
    4d99:	48 8d 8d f0 0c 00 00 	lea    rcx,[rbp+0xcf0]
    4da0:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    4da6:	e9 b7 04 00 00       	jmp    0x5262
    4dab:	e8 a8 b9 ff ff       	call   0x758
    4db0:	33 d2                	xor    edx,edx
    4db2:	84 c0                	test   al,al
    4db4:	75 43                	jne    0x4df9
    4db6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4dbb:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4dc0:	40 88 7c 24 5a       	mov    BYTE PTR [rsp+0x5a],dil
    4dc5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4dc8:	ba 02 8a 05 03       	mov    edx,0x3058a02
    4dcd:	b9 02 00 00 40       	mov    ecx,0x40000002
    4dd2:	e8 b9 90 00 00       	call   0xde90
    4dd7:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    4ddc:	83 38 ff             	cmp    DWORD PTR [rax],0xffffffff
    4ddf:	0f 85 7d 04 00 00    	jne    0x5262
    4de5:	ba 04 8a 05 03       	mov    edx,0x3058a04
    4dea:	b9 02 00 00 40       	mov    ecx,0x40000002
    4def:	e8 9c 90 00 00       	call   0xde90
    4df4:	e9 69 04 00 00       	jmp    0x5262
    4df9:	48 8b 05 a8 9b 00 00 	mov    rax,QWORD PTR [rip+0x9ba8]        # 0xe9a8
    4e00:	40 88 74 24 5a       	mov    BYTE PTR [rsp+0x5a],sil
    4e05:	8a 48 01             	mov    cl,BYTE PTR [rax+0x1]
    4e08:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4e0d:	88 4c 24 5e          	mov    BYTE PTR [rsp+0x5e],cl
    4e11:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4e16:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4e19:	48 8d 85 00 0d 00 00 	lea    rax,[rbp+0xd00]
    4e20:	40 88 bd 00 0d 00 00 	mov    BYTE PTR [rbp+0xd00],dil
    4e27:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e2c:	4c 8d 4d b8          	lea    r9,[rbp-0x48]
    4e30:	48 8b 05 99 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b99]        # 0xe9d0
    4e37:	48 8d 15 c2 94 00 00 	lea    rdx,[rip+0x94c2]        # 0xe300
    4e3e:	45 33 c0             	xor    r8d,r8d
    4e41:	48 89 75 b8          	mov    QWORD PTR [rbp-0x48],rsi
    4e45:	48 8d 0d 04 97 00 00 	lea    rcx,[rip+0x9704]        # 0xe550
    4e4c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4e4f:	e8 b0 bc ff ff       	call   0xb04
    4e54:	48 8b 8d f0 0c 00 00 	mov    rcx,QWORD PTR [rbp+0xcf0]
    4e5b:	e8 a4 fa ff ff       	call   0x4904
    4e60:	48 85 c0             	test   rax,rax
    4e63:	78 80                	js     0x4de5
    4e65:	48 8b 05 5c 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b5c]        # 0xe9c8
    4e6c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4e71:	33 d2                	xor    edx,edx
    4e73:	48 8d 0d b6 94 00 00 	lea    rcx,[rip+0x94b6]        # 0xe330
    4e7a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4e80:	48 85 c0             	test   rax,rax
    4e83:	78 20                	js     0x4ea5
    4e85:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    4e8a:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4e8f:	48 8b 05 32 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b32]        # 0xe9c8
    4e96:	48 ff c2             	inc    rdx
    4e99:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    4e9f:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4ea5:	40 38 74 24 4d       	cmp    BYTE PTR [rsp+0x4d],sil
    4eaa:	75 67                	jne    0x4f13
    4eac:	8b 4c 24 5f          	mov    ecx,DWORD PTR [rsp+0x5f]
    4eb0:	8b c1                	mov    eax,ecx
    4eb2:	23 c6                	and    eax,esi
    4eb4:	84 c0                	test   al,al
    4eb6:	0f 85 db 00 00 00    	jne    0x4f97
    4ebc:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4ec1:	0b ce                	or     ecx,esi
    4ec3:	89 4c 24 5f          	mov    DWORD PTR [rsp+0x5f],ecx
    4ec7:	40 8a d6             	mov    dl,sil
    4eca:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4ecf:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4ed2:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    4ed6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4edb:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    4ee0:	48 8b 05 e9 9a 00 00 	mov    rax,QWORD PTR [rip+0x9ae9]        # 0xe9d0
    4ee7:	4c 8d 85 08 0d 00 00 	lea    r8,[rbp+0xd08]
    4eee:	48 8d 15 eb 93 00 00 	lea    rdx,[rip+0x93eb]        # 0xe2e0
    4ef5:	48 8d 0d 0c 97 00 00 	lea    rcx,[rip+0x970c]        # 0xe608
    4efc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4eff:	48 85 c0             	test   rax,rax
    4f02:	0f 88 8f 00 00 00    	js     0x4f97
    4f08:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    4f0d:	40 88 75 07          	mov    BYTE PTR [rbp+0x7],sil
    4f11:	eb 5c                	jmp    0x4f6f
    4f13:	39 7c 24 5f          	cmp    DWORD PTR [rsp+0x5f],edi
    4f17:	75 7e                	jne    0x4f97
    4f19:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4f1e:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4f23:	40 8a d6             	mov    dl,sil
    4f26:	c7 44 24 5f 02 00 00 	mov    DWORD PTR [rsp+0x5f],0x2
    4f2d:	00 
    4f2e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4f31:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    4f35:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f3a:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    4f3f:	48 8b 05 8a 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a8a]        # 0xe9d0
    4f46:	4c 8d 85 08 0d 00 00 	lea    r8,[rbp+0xd08]
    4f4d:	48 8d 15 8c 93 00 00 	lea    rdx,[rip+0x938c]        # 0xe2e0
    4f54:	48 8d 0d ad 96 00 00 	lea    rcx,[rip+0x96ad]        # 0xe608
    4f5b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f5e:	48 85 c0             	test   rax,rax
    4f61:	78 34                	js     0x4f97
    4f63:	4c 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],r13
    4f68:	4d 8b cd             	mov    r9,r13
    4f6b:	c6 45 08 02          	mov    BYTE PTR [rbp+0x8],0x2
    4f6f:	44 8b 85 08 0d 00 00 	mov    r8d,DWORD PTR [rbp+0xd08]
    4f76:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    4f7a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f7f:	48 8d 15 5a 93 00 00 	lea    rdx,[rip+0x935a]        # 0xe2e0
    4f86:	48 8b 05 43 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a43]        # 0xe9d0
    4f8d:	48 8d 0d 74 96 00 00 	lea    rcx,[rip+0x9674]        # 0xe608
    4f94:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4f97:	48 8d 85 f8 0c 00 00 	lea    rax,[rbp+0xcf8]
    4f9e:	45 33 c0             	xor    r8d,r8d
    4fa1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4fa6:	48 8d 1d c3 93 00 00 	lea    rbx,[rip+0x93c3]        # 0xe370
    4fad:	48 8b 05 1c 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a1c]        # 0xe9d0
    4fb4:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    4fb8:	48 8b d3             	mov    rdx,rbx
    4fbb:	48 8d 0d 9e 96 00 00 	lea    rcx,[rip+0x969e]        # 0xe660
    4fc2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4fc5:	48 85 c0             	test   rax,rax
    4fc8:	78 0d                	js     0x4fd7
    4fca:	40 38 bd f8 0c 00 00 	cmp    BYTE PTR [rbp+0xcf8],dil
    4fd1:	0f 85 f4 00 00 00    	jne    0x50cb
    4fd7:	44 8b 54 24 5f       	mov    r10d,DWORD PTR [rsp+0x5f]
    4fdc:	41 8b ca             	mov    ecx,r10d
    4fdf:	44 8b 05 86 99 00 00 	mov    r8d,DWORD PTR [rip+0x9986]        # 0xe96c
    4fe6:	41 8b c2             	mov    eax,r10d
    4fe9:	8b 15 61 99 00 00    	mov    edx,DWORD PTR [rip+0x9961]        # 0xe950
    4fef:	41 23 c8             	and    ecx,r8d
    4ff2:	23 c2                	and    eax,edx
    4ff4:	0b ca                	or     ecx,edx
    4ff6:	41 23 c0             	and    eax,r8d
    4ff9:	3b c1                	cmp    eax,ecx
    4ffb:	0f 84 ca 00 00 00    	je     0x50cb
    5001:	4c 8d 8d 00 0d 00 00 	lea    r9,[rbp+0xd00]
    5008:	41 8b ca             	mov    ecx,r10d
    500b:	e8 fc bd ff ff       	call   0xe0c
    5010:	48 85 c0             	test   rax,rax
    5013:	0f 88 b2 00 00 00    	js     0x50cb
    5019:	48 8d 85 f8 0c 00 00 	lea    rax,[rbp+0xcf8]
    5020:	40 88 b5 f8 0c 00 00 	mov    BYTE PTR [rbp+0xcf8],sil
    5027:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    502c:	48 8d 0d 2d 96 00 00 	lea    rcx,[rip+0x962d]        # 0xe660
    5033:	48 8b 05 96 99 00 00 	mov    rax,QWORD PTR [rip+0x9996]        # 0xe9d0
    503a:	4c 8b ce             	mov    r9,rsi
    503d:	41 b8 03 00 00 00    	mov    r8d,0x3
    5043:	48 8b d3             	mov    rdx,rbx
    5046:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5049:	48 85 c0             	test   rax,rax
    504c:	78 7d                	js     0x50cb
    504e:	48 8b 05 73 99 00 00 	mov    rax,QWORD PTR [rip+0x9973]        # 0xe9c8
    5055:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    5059:	33 d2                	xor    edx,edx
    505b:	48 8d 0d 3e 91 00 00 	lea    rcx,[rip+0x913e]        # 0xe1a0
    5062:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5068:	48 85 c0             	test   rax,rax
    506b:	75 14                	jne    0x5081
    506d:	48 8b 05 5c 99 00 00 	mov    rax,QWORD PTR [rip+0x995c]        # 0xe9d0
    5074:	45 33 c9             	xor    r9d,r9d
    5077:	45 33 c0             	xor    r8d,r8d
    507a:	33 d2                	xor    edx,edx
    507c:	33 c9                	xor    ecx,ecx
    507e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5081:	48 8d 05 28 9a 00 00 	lea    rax,[rip+0x9a28]        # 0xeab0
    5088:	45 33 c9             	xor    r9d,r9d
    508b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5090:	4c 8d 05 5d bd ff ff 	lea    r8,[rip+0xffffffffffffbd5d]        # 0xdf4
    5097:	48 8b 05 2a 99 00 00 	mov    rax,QWORD PTR [rip+0x992a]        # 0xe9c8
    509e:	49 8b d4             	mov    rdx,r12
    50a1:	b9 00 02 00 00       	mov    ecx,0x200
    50a6:	ff 50 50             	call   QWORD PTR [rax+0x50]
    50a9:	48 8b 05 18 99 00 00 	mov    rax,QWORD PTR [rip+0x9918]        # 0xe9c8
    50b0:	4c 8d 05 c1 99 00 00 	lea    r8,[rip+0x99c1]        # 0xea78
    50b7:	48 8b 15 f2 99 00 00 	mov    rdx,QWORD PTR [rip+0x99f2]        # 0xeab0
    50be:	48 8d 0d db 90 00 00 	lea    rcx,[rip+0x90db]        # 0xe1a0
    50c5:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    50cb:	40 38 b5 f8 0c 00 00 	cmp    BYTE PTR [rbp+0xcf8],sil
    50d2:	75 30                	jne    0x5104
    50d4:	48 8d 85 f8 0c 00 00 	lea    rax,[rbp+0xcf8]
    50db:	40 88 bd f8 0c 00 00 	mov    BYTE PTR [rbp+0xcf8],dil
    50e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50e7:	48 8d 0d 72 95 00 00 	lea    rcx,[rip+0x9572]        # 0xe660
    50ee:	48 8b 05 db 98 00 00 	mov    rax,QWORD PTR [rip+0x98db]        # 0xe9d0
    50f5:	4c 8b ce             	mov    r9,rsi
    50f8:	41 b8 03 00 00 00    	mov    r8d,0x3
    50fe:	48 8b d3             	mov    rdx,rbx
    5101:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5104:	8b 05 46 98 00 00    	mov    eax,DWORD PTR [rip+0x9846]        # 0xe950
    510a:	4c 8d 0d 9f 92 00 00 	lea    r9,[rip+0x929f]        # 0xe3b0
    5111:	89 44 24 5f          	mov    DWORD PTR [rsp+0x5f],eax
    5115:	4c 8d 05 bc 93 00 00 	lea    r8,[rip+0x93bc]        # 0xe4d8
    511c:	48 8b 85 f0 0c 00 00 	mov    rax,QWORD PTR [rbp+0xcf0]
    5123:	48 8d 15 56 92 00 00 	lea    rdx,[rip+0x9256]        # 0xe380
    512a:	48 89 05 cf 93 00 00 	mov    QWORD PTR [rip+0x93cf],rax        # 0xe500
    5131:	48 8d 0d c8 93 00 00 	lea    rcx,[rip+0x93c8]        # 0xe500
    5138:	48 89 05 b9 93 00 00 	mov    QWORD PTR [rip+0x93b9],rax        # 0xe4f8
    513f:	48 8d 05 62 93 00 00 	lea    rax,[rip+0x9362]        # 0xe4a8
    5146:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    514b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5150:	48 8d 05 c9 90 00 00 	lea    rax,[rip+0x90c9]        # 0xe220
    5157:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    515c:	48 8d 05 5d 93 00 00 	lea    rax,[rip+0x935d]        # 0xe4c0
    5163:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5168:	48 8b 05 59 98 00 00 	mov    rax,QWORD PTR [rip+0x9859]        # 0xe9c8
    516f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    5175:	48 8b 15 44 99 00 00 	mov    rdx,QWORD PTR [rip+0x9944]        # 0xeac0
    517c:	48 8b 0d 4d 99 00 00 	mov    rcx,QWORD PTR [rip+0x994d]        # 0xead0
    5183:	e8 d8 d2 ff ff       	call   0x2460
    5188:	48 8b 05 39 98 00 00 	mov    rax,QWORD PTR [rip+0x9839]        # 0xe9c8
    518f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5194:	33 d2                	xor    edx,edx
    5196:	48 8d 0d 93 91 00 00 	lea    rcx,[rip+0x9193]        # 0xe330
    519d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    51a3:	48 85 c0             	test   rax,rax
    51a6:	78 20                	js     0x51c8
    51a8:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    51ad:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    51b2:	48 8b 05 0f 98 00 00 	mov    rax,QWORD PTR [rip+0x980f]        # 0xe9c8
    51b9:	48 ff c2             	inc    rdx
    51bc:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    51c2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    51c8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    51cd:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    51d2:	40 8a d6             	mov    dl,sil
    51d5:	66 89 74 24 53       	mov    WORD PTR [rsp+0x53],si
    51da:	40 88 7c 24 4f       	mov    BYTE PTR [rsp+0x4f],dil
    51df:	ff 50 20             	call   QWORD PTR [rax+0x20]
    51e2:	48 8b 05 d7 97 00 00 	mov    rax,QWORD PTR [rip+0x97d7]        # 0xe9c0
    51e9:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    51f0:	72 70                	jb     0x5262
    51f2:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    51f6:	45 33 c9             	xor    r9d,r9d
    51f9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    51fe:	4c 8d 05 4b f5 ff ff 	lea    r8,[rip+0xfffffffffffff54b]        # 0x4750
    5205:	48 8d 05 04 90 00 00 	lea    rax,[rip+0x9004]        # 0xe210
    520c:	49 8b d4             	mov    rdx,r12
    520f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5214:	b9 00 02 00 00       	mov    ecx,0x200
    5219:	48 8b 05 a8 97 00 00 	mov    rax,QWORD PTR [rip+0x97a8]        # 0xe9c8
    5220:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    5226:	48 85 c0             	test   rax,rax
    5229:	78 37                	js     0x5262
    522b:	48 8d 05 36 98 00 00 	lea    rax,[rip+0x9836]        # 0xea68
    5232:	45 33 c9             	xor    r9d,r9d
    5235:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    523a:	4c 8d 05 0f bb ff ff 	lea    r8,[rip+0xffffffffffffbb0f]        # 0xd50
    5241:	48 8d 05 78 8f 00 00 	lea    rax,[rip+0x8f78]        # 0xe1c0
    5248:	49 8b d4             	mov    rdx,r12
    524b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5250:	b9 00 02 00 00       	mov    ecx,0x200
    5255:	48 8b 05 6c 97 00 00 	mov    rax,QWORD PTR [rip+0x976c]        # 0xe9c8
    525c:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    5262:	33 c0                	xor    eax,eax
    5264:	48 81 c4 b8 0d 00 00 	add    rsp,0xdb8
    526b:	41 5d                	pop    r13
    526d:	41 5c                	pop    r12
    526f:	5f                   	pop    rdi
    5270:	5e                   	pop    rsi
    5271:	5b                   	pop    rbx
    5272:	5d                   	pop    rbp
    5273:	c3                   	ret
    5274:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5279:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    527e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5283:	57                   	push   rdi
    5284:	41 54                	push   r12
    5286:	41 55                	push   r13
    5288:	41 56                	push   r14
    528a:	41 57                	push   r15
    528c:	48 83 ec 20          	sub    rsp,0x20
    5290:	44 8b 31             	mov    r14d,DWORD PTR [rcx]
    5293:	48 8d 59 04          	lea    rbx,[rcx+0x4]
    5297:	33 f6                	xor    esi,esi
    5299:	4d 8b e9             	mov    r13,r9
    529c:	4c 8b fa             	mov    r15,rdx
    529f:	48 8b e9             	mov    rbp,rcx
    52a2:	4d 85 f6             	test   r14,r14
    52a5:	74 68                	je     0x530f
    52a7:	ba ff ff ff ff       	mov    edx,0xffffffff
    52ac:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    52af:	4c 8b e3             	mov    r12,rbx
    52b2:	83 e9 04             	sub    ecx,0x4
    52b5:	74 29                	je     0x52e0
    52b7:	83 e9 07             	sub    ecx,0x7
    52ba:	74 0f                	je     0x52cb
    52bc:	83 e9 01             	sub    ecx,0x1
    52bf:	74 18                	je     0x52d9
    52c1:	83 e9 01             	sub    ecx,0x1
    52c4:	74 0c                	je     0x52d2
    52c6:	83 f9 05             	cmp    ecx,0x5
    52c9:	75 6a                	jne    0x5335
    52cb:	bf 20 00 00 00       	mov    edi,0x20
    52d0:	eb 13                	jmp    0x52e5
    52d2:	bf 40 00 00 00       	mov    edi,0x40
    52d7:	eb 0c                	jmp    0x52e5
    52d9:	bf 30 00 00 00       	mov    edi,0x30
    52de:	eb 05                	jmp    0x52e5
    52e0:	bf 14 00 00 00       	mov    edi,0x14
    52e5:	49 8b d5             	mov    rdx,r13
    52e8:	48 8b cb             	mov    rcx,rbx
    52eb:	e8 4c 00 00 00       	call   0x533c
    52f0:	48 8d 43 02          	lea    rax,[rbx+0x2]
    52f4:	ba ff ff ff ff       	mov    edx,0xffffffff
    52f9:	48 03 c7             	add    rax,rdi
    52fc:	48 8b d8             	mov    rbx,rax
    52ff:	49 2b c4             	sub    rax,r12
    5302:	48 3b c2             	cmp    rax,rdx
    5305:	74 2e                	je     0x5335
    5307:	48 ff c6             	inc    rsi
    530a:	49 3b f6             	cmp    rsi,r14
    530d:	72 9d                	jb     0x52ac
    530f:	49 89 1f             	mov    QWORD PTR [r15],rbx
    5312:	48 2b dd             	sub    rbx,rbp
    5315:	48 8b c3             	mov    rax,rbx
    5318:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    531d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5322:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5327:	48 83 c4 20          	add    rsp,0x20
    532b:	41 5f                	pop    r15
    532d:	41 5e                	pop    r14
    532f:	41 5d                	pop    r13
    5331:	41 5c                	pop    r12
    5333:	5f                   	pop    rdi
    5334:	c3                   	ret
    5335:	48 8b c2             	mov    rax,rdx
    5338:	eb de                	jmp    0x5318
    533a:	cc                   	int3
    533b:	cc                   	int3
    533c:	48 83 ec 28          	sub    rsp,0x28
    5340:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    5344:	4c 8b ca             	mov    r9,rdx
    5347:	41 83 e8 04          	sub    r8d,0x4
    534b:	74 0f                	je     0x535c
    534d:	41 83 e8 07          	sub    r8d,0x7
    5351:	74 23                	je     0x5376
    5353:	41 83 e8 01          	sub    r8d,0x1
    5357:	48 83 c4 28          	add    rsp,0x28
    535b:	c3                   	ret
    535c:	48 8b 05 65 96 00 00 	mov    rax,QWORD PTR [rip+0x9665]        # 0xe9c8
    5363:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    5367:	41 b8 14 00 00 00    	mov    r8d,0x14
    536d:	49 8b c9             	mov    rcx,r9
    5370:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    5376:	48 83 c4 28          	add    rsp,0x28
    537a:	c3                   	ret
    537b:	cc                   	int3
    537c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5381:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5386:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    538b:	41 56                	push   r14
    538d:	48 83 ec 20          	sub    rsp,0x20
    5391:	83 79 04 03          	cmp    DWORD PTR [rcx+0x4],0x3
    5395:	49 8b f0             	mov    rsi,r8
    5398:	4c 8b f2             	mov    r14,rdx
    539b:	75 44                	jne    0x53e1
    539d:	48 3b 0d dc 96 00 00 	cmp    rcx,QWORD PTR [rip+0x96dc]        # 0xea80
    53a4:	75 3b                	jne    0x53e1
    53a6:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    53a9:	4c 8d 41 20          	lea    r8,[rcx+0x20]
    53ad:	4c 03 c0             	add    r8,rax
    53b0:	4c 89 02             	mov    QWORD PTR [rdx],r8
    53b3:	41 83 78 04 00       	cmp    DWORD PTR [r8+0x4],0x0
    53b8:	75 07                	jne    0x53c1
    53ba:	41 83 78 1c 00       	cmp    DWORD PTR [r8+0x1c],0x0
    53bf:	74 19                	je     0x53da
    53c1:	4c 3b 05 98 95 00 00 	cmp    r8,QWORD PTR [rip+0x9598]        # 0xe960
    53c8:	77 10                	ja     0x53da
    53ca:	4c 2b c1             	sub    r8,rcx
    53cd:	49 c1 f8 05          	sar    r8,0x5
    53d1:	4d 85 c0             	test   r8,r8
    53d4:	78 04                	js     0x53da
    53d6:	33 c0                	xor    eax,eax
    53d8:	eb 68                	jmp    0x5442
    53da:	b8 ff ff ff ff       	mov    eax,0xffffffff
    53df:	eb 61                	jmp    0x5442
    53e1:	8b 01                	mov    eax,DWORD PTR [rcx]
    53e3:	4d 8d 48 08          	lea    r9,[r8+0x8]
    53e7:	41 89 00             	mov    DWORD PTR [r8],eax
    53ea:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    53ef:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    53f2:	48 83 c1 08          	add    rcx,0x8
    53f6:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    53fb:	41 89 40 04          	mov    DWORD PTR [r8+0x4],eax
    53ff:	e8 70 fe ff ff       	call   0x5274
    5404:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    5409:	48 3b c1             	cmp    rax,rcx
    540c:	75 04                	jne    0x5412
    540e:	8b c1                	mov    eax,ecx
    5410:	eb 30                	jmp    0x5442
    5412:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5417:	48 8d 4e 20          	lea    rcx,[rsi+0x20]
    541b:	48 8b 05 a6 95 00 00 	mov    rax,QWORD PTR [rip+0x95a6]        # 0xe9c8
    5422:	8b 3b                	mov    edi,DWORD PTR [rbx]
    5424:	48 83 c3 04          	add    rbx,0x4
    5428:	48 8b d3             	mov    rdx,rbx
    542b:	89 7e 1c             	mov    DWORD PTR [rsi+0x1c],edi
    542e:	44 8b c7             	mov    r8d,edi
    5431:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    5437:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    543b:	49 89 06             	mov    QWORD PTR [r14],rax
    543e:	48 8d 47 20          	lea    rax,[rdi+0x20]
    5442:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5447:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    544c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5451:	48 83 c4 20          	add    rsp,0x20
    5455:	41 5e                	pop    r14
    5457:	c3                   	ret
    5458:	48 83 ec 28          	sub    rsp,0x28
    545c:	48 8b 05 75 95 00 00 	mov    rax,QWORD PTR [rip+0x9575]        # 0xe9d8
    5463:	48 85 c0             	test   rax,rax
    5466:	75 24                	jne    0x548c
    5468:	48 8b 05 59 95 00 00 	mov    rax,QWORD PTR [rip+0x9559]        # 0xe9c8
    546f:	4c 8d 05 62 95 00 00 	lea    r8,[rip+0x9562]        # 0xe9d8
    5476:	33 d2                	xor    edx,edx
    5478:	48 8d 0d e1 8d 00 00 	lea    rcx,[rip+0x8de1]        # 0xe260
    547f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5485:	48 8b 05 4c 95 00 00 	mov    rax,QWORD PTR [rip+0x954c]        # 0xe9d8
    548c:	48 83 c4 28          	add    rsp,0x28
    5490:	c3                   	ret
    5491:	cc                   	int3
    5492:	cc                   	int3
    5493:	cc                   	int3
    5494:	8a 01                	mov    al,BYTE PTR [rcx]
    5496:	4c 8d 05 ab 90 00 00 	lea    r8,[rip+0x90ab]        # 0xe548
    549d:	8a 11                	mov    dl,BYTE PTR [rcx]
    549f:	2c 61                	sub    al,0x61
    54a1:	4c 8b c9             	mov    r9,rcx
    54a4:	41 b3 20             	mov    r11b,0x20
    54a7:	3c 19                	cmp    al,0x19
    54a9:	77 03                	ja     0x54ae
    54ab:	41 2a d3             	sub    dl,r11b
    54ae:	45 33 d2             	xor    r10d,r10d
    54b1:	b1 45                	mov    cl,0x45
    54b3:	45 38 11             	cmp    BYTE PTR [r9],r10b
    54b6:	74 30                	je     0x54e8
    54b8:	4d 2b c8             	sub    r9,r8
    54bb:	45 38 10             	cmp    BYTE PTR [r8],r10b
    54be:	74 28                	je     0x54e8
    54c0:	3a d1                	cmp    dl,cl
    54c2:	75 24                	jne    0x54e8
    54c4:	49 ff c0             	inc    r8
    54c7:	43 8a 14 01          	mov    dl,BYTE PTR [r9+r8*1]
    54cb:	8d 42 9f             	lea    eax,[rdx-0x61]
    54ce:	3c 19                	cmp    al,0x19
    54d0:	77 03                	ja     0x54d5
    54d2:	41 2a d3             	sub    dl,r11b
    54d5:	41 8a 08             	mov    cl,BYTE PTR [r8]
    54d8:	8d 41 9f             	lea    eax,[rcx-0x61]
    54db:	3c 19                	cmp    al,0x19
    54dd:	77 03                	ja     0x54e2
    54df:	41 2a cb             	sub    cl,r11b
    54e2:	47 38 14 01          	cmp    BYTE PTR [r9+r8*1],r10b
    54e6:	75 d3                	jne    0x54bb
    54e8:	0f be c1             	movsx  eax,cl
    54eb:	0f be ca             	movsx  ecx,dl
    54ee:	2b c8                	sub    ecx,eax
    54f0:	48 63 c1             	movsxd rax,ecx
    54f3:	c3                   	ret
    54f4:	48 83 ec 28          	sub    rsp,0x28
    54f8:	48 8b 05 c9 94 00 00 	mov    rax,QWORD PTR [rip+0x94c9]        # 0xe9c8
    54ff:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5504:	b9 04 00 00 00       	mov    ecx,0x4
    5509:	ff 50 40             	call   QWORD PTR [rax+0x40]
    550c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5511:	33 d2                	xor    edx,edx
    5513:	48 85 c0             	test   rax,rax
    5516:	48 0f 48 ca          	cmovs  rcx,rdx
    551a:	48 8b c1             	mov    rax,rcx
    551d:	48 83 c4 28          	add    rsp,0x28
    5521:	c3                   	ret
    5522:	cc                   	int3
    5523:	cc                   	int3
    5524:	40 53                	rex push rbx
    5526:	48 83 ec 20          	sub    rsp,0x20
    552a:	48 8b d1             	mov    rdx,rcx
    552d:	48 8b d9             	mov    rbx,rcx
    5530:	e8 bf ff ff ff       	call   0x54f4
    5535:	48 85 c0             	test   rax,rax
    5538:	74 10                	je     0x554a
    553a:	48 85 db             	test   rbx,rbx
    553d:	74 0b                	je     0x554a
    553f:	48 8b d3             	mov    rdx,rbx
    5542:	48 8b c8             	mov    rcx,rax
    5545:	e8 76 ad ff ff       	call   0x2c0
    554a:	48 83 c4 20          	add    rsp,0x20
    554e:	5b                   	pop    rbx
    554f:	c3                   	ret
    5550:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5555:	57                   	push   rdi
    5556:	48 83 ec 20          	sub    rsp,0x20
    555a:	49 8b f8             	mov    rdi,r8
    555d:	48 8b da             	mov    rbx,rdx
    5560:	e8 8f ff ff ff       	call   0x54f4
    5565:	48 85 c0             	test   rax,rax
    5568:	74 18                	je     0x5582
    556a:	48 85 db             	test   rbx,rbx
    556d:	74 13                	je     0x5582
    556f:	48 3b c7             	cmp    rax,rdi
    5572:	74 0e                	je     0x5582
    5574:	4c 8b c3             	mov    r8,rbx
    5577:	48 8b d7             	mov    rdx,rdi
    557a:	48 8b c8             	mov    rcx,rax
    557d:	e8 fe ac ff ff       	call   0x280
    5582:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5587:	48 83 c4 20          	add    rsp,0x20
    558b:	5f                   	pop    rdi
    558c:	c3                   	ret
    558d:	cc                   	int3
    558e:	cc                   	int3
    558f:	cc                   	int3
    5590:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5595:	57                   	push   rdi
    5596:	48 83 ec 20          	sub    rsp,0x20
    559a:	45 33 db             	xor    r11d,r11d
    559d:	48 8b f9             	mov    rdi,rcx
    55a0:	48 8b d9             	mov    rbx,rcx
    55a3:	48 85 c9             	test   rcx,rcx
    55a6:	74 28                	je     0x55d0
    55a8:	e8 23 01 00 00       	call   0x56d0
    55ad:	84 c0                	test   al,al
    55af:	74 1f                	je     0x55d0
    55b1:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    55b4:	75 06                	jne    0x55bc
    55b6:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    55ba:	74 09                	je     0x55c5
    55bc:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    55c0:	48 03 d8             	add    rbx,rax
    55c3:	eb ec                	jmp    0x55b1
    55c5:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    55ca:	4c 2b df             	sub    r11,rdi
    55cd:	4c 03 db             	add    r11,rbx
    55d0:	49 8b c3             	mov    rax,r11
    55d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55d8:	48 83 c4 20          	add    rsp,0x20
    55dc:	5f                   	pop    rdi
    55dd:	c3                   	ret
    55de:	cc                   	int3
    55df:	cc                   	int3
    55e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    55ea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    55ef:	57                   	push   rdi
    55f0:	41 56                	push   r14
    55f2:	41 57                	push   r15
    55f4:	48 83 ec 20          	sub    rsp,0x20
    55f8:	33 db                	xor    ebx,ebx
    55fa:	48 8b f2             	mov    rsi,rdx
    55fd:	48 8b f9             	mov    rdi,rcx
    5600:	48 85 c9             	test   rcx,rcx
    5603:	75 2f                	jne    0x5634
    5605:	48 85 d2             	test   rdx,rdx
    5608:	48 8d 3d 7d 90 00 00 	lea    rdi,[rip+0x907d]        # 0xe68c
    560f:	48 0f 45 fa          	cmovne rdi,rdx
    5613:	48 8b cf             	mov    rcx,rdi
    5616:	e8 75 ff ff ff       	call   0x5590
    561b:	48 85 c0             	test   rax,rax
    561e:	0f 84 8e 00 00 00    	je     0x56b2
    5624:	4c 8b c7             	mov    r8,rdi
    5627:	48 8b d0             	mov    rdx,rax
    562a:	e8 21 ff ff ff       	call   0x5550
    562f:	48 8b d8             	mov    rbx,rax
    5632:	eb 7e                	jmp    0x56b2
    5634:	48 85 f6             	test   rsi,rsi
    5637:	74 dd                	je     0x5616
    5639:	e8 92 00 00 00       	call   0x56d0
    563e:	84 c0                	test   al,al
    5640:	74 70                	je     0x56b2
    5642:	48 8b ce             	mov    rcx,rsi
    5645:	e8 86 00 00 00       	call   0x56d0
    564a:	84 c0                	test   al,al
    564c:	74 64                	je     0x56b2
    564e:	48 8b cf             	mov    rcx,rdi
    5651:	e8 3a ff ff ff       	call   0x5590
    5656:	48 8b ce             	mov    rcx,rsi
    5659:	4c 8b f0             	mov    r14,rax
    565c:	e8 2f ff ff ff       	call   0x5590
    5661:	4c 8b f8             	mov    r15,rax
    5664:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    5668:	49 03 d6             	add    rdx,r14
    566b:	e8 84 fe ff ff       	call   0x54f4
    5670:	48 8b e8             	mov    rbp,rax
    5673:	48 85 c0             	test   rax,rax
    5676:	74 37                	je     0x56af
    5678:	4d 85 f6             	test   r14,r14
    567b:	74 16                	je     0x5693
    567d:	48 3b c7             	cmp    rax,rdi
    5680:	74 11                	je     0x5693
    5682:	4d 8b c6             	mov    r8,r14
    5685:	48 8b d7             	mov    rdx,rdi
    5688:	48 8b c8             	mov    rcx,rax
    568b:	e8 f0 ab ff ff       	call   0x280
    5690:	48 8b e8             	mov    rbp,rax
    5693:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    5697:	48 03 cd             	add    rcx,rbp
    569a:	4d 85 ff             	test   r15,r15
    569d:	74 10                	je     0x56af
    569f:	48 3b ce             	cmp    rcx,rsi
    56a2:	74 0b                	je     0x56af
    56a4:	4d 8b c7             	mov    r8,r15
    56a7:	48 8b d6             	mov    rdx,rsi
    56aa:	e8 d1 ab ff ff       	call   0x280
    56af:	48 8b dd             	mov    rbx,rbp
    56b2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    56b7:	48 8b c3             	mov    rax,rbx
    56ba:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    56bf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    56c4:	48 83 c4 20          	add    rsp,0x20
    56c8:	41 5f                	pop    r15
    56ca:	41 5e                	pop    r14
    56cc:	5f                   	pop    rdi
    56cd:	c3                   	ret
    56ce:	cc                   	int3
    56cf:	cc                   	int3
    56d0:	45 33 d2             	xor    r10d,r10d
    56d3:	48 85 c9             	test   rcx,rcx
    56d6:	74 50                	je     0x5728
    56d8:	45 8b c2             	mov    r8d,r10d
    56db:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    56df:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    56e2:	75 06                	jne    0x56ea
    56e4:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    56e8:	74 35                	je     0x571f
    56ea:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    56ee:	49 3b d1             	cmp    rdx,r9
    56f1:	72 35                	jb     0x5728
    56f3:	49 8b c0             	mov    rax,r8
    56f6:	48 f7 d0             	not    rax
    56f9:	48 3b d0             	cmp    rdx,rax
    56fc:	77 2a                	ja     0x5728
    56fe:	4c 03 c2             	add    r8,rdx
    5701:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    5705:	77 21                	ja     0x5728
    5707:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    570a:	75 0e                	jne    0x571a
    570c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    5710:	75 08                	jne    0x571a
    5712:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    5718:	75 0e                	jne    0x5728
    571a:	48 03 ca             	add    rcx,rdx
    571d:	eb c0                	jmp    0x56df
    571f:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    5724:	0f 94 c0             	sete   al
    5727:	c3                   	ret
    5728:	32 c0                	xor    al,al
    572a:	c3                   	ret
    572b:	cc                   	int3
    572c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5731:	48 8b 05 88 92 00 00 	mov    rax,QWORD PTR [rip+0x9288]        # 0xe9c0
    5738:	45 33 c0             	xor    r8d,r8d
    573b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    573e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    5742:	4d 85 d2             	test   r10,r10
    5745:	74 25                	je     0x576c
    5747:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    574b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    574e:	4d 8b cb             	mov    r9,r11
    5751:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    5754:	75 0a                	jne    0x5760
    5756:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    575a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    575e:	74 1c                	je     0x577c
    5760:	49 ff c0             	inc    r8
    5763:	49 83 c1 18          	add    r9,0x18
    5767:	4d 3b c2             	cmp    r8,r10
    576a:	72 e5                	jb     0x5751
    576c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5773:	00 00 80 
    5776:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    577b:	c3                   	ret
    577c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    5780:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    5785:	33 c0                	xor    eax,eax
    5787:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    578a:	eb ea                	jmp    0x5776
    578c:	48 83 ec 28          	sub    rsp,0x28
    5790:	48 8b 05 49 92 00 00 	mov    rax,QWORD PTR [rip+0x9249]        # 0xe9e0
    5797:	48 85 c0             	test   rax,rax
    579a:	75 1a                	jne    0x57b6
    579c:	48 8d 15 3d 92 00 00 	lea    rdx,[rip+0x923d]        # 0xe9e0
    57a3:	48 8d 0d a6 8b 00 00 	lea    rcx,[rip+0x8ba6]        # 0xe350
    57aa:	e8 7d ff ff ff       	call   0x572c
    57af:	48 8b 05 2a 92 00 00 	mov    rax,QWORD PTR [rip+0x922a]        # 0xe9e0
    57b6:	48 83 c4 28          	add    rsp,0x28
    57ba:	c3                   	ret
    57bb:	cc                   	int3
    57bc:	40 53                	rex push rbx
    57be:	48 83 ec 20          	sub    rsp,0x20
    57c2:	48 8b d9             	mov    rbx,rcx
    57c5:	e8 c2 ff ff ff       	call   0x578c
    57ca:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    57d0:	eb 0d                	jmp    0x57df
    57d2:	66 83 fa 04          	cmp    dx,0x4
    57d6:	74 12                	je     0x57ea
    57d8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    57dc:	48 03 c1             	add    rax,rcx
    57df:	0f b7 10             	movzx  edx,WORD PTR [rax]
    57e2:	66 41 3b d0          	cmp    dx,r8w
    57e6:	75 ea                	jne    0x57d2
    57e8:	33 c0                	xor    eax,eax
    57ea:	48 85 c0             	test   rax,rax
    57ed:	74 13                	je     0x5802
    57ef:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    57f3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    57f6:	75 e0                	jne    0x57d8
    57f8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    57fc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    5800:	75 d6                	jne    0x57d8
    5802:	48 83 c4 20          	add    rsp,0x20
    5806:	5b                   	pop    rbx
    5807:	c3                   	ret
    5808:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    580d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5812:	57                   	push   rdi
    5813:	48 83 ec 20          	sub    rsp,0x20
    5817:	8b d9                	mov    ebx,ecx
    5819:	8b f9                	mov    edi,ecx
    581b:	c1 eb 16             	shr    ebx,0x16
    581e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    5824:	ba 08 18 00 00       	mov    edx,0x1808
    5829:	ed                   	in     eax,dx
    582a:	8b f0                	mov    esi,eax
    582c:	81 e6 ff ff ff 00    	and    esi,0xffffff
    5832:	03 f7                	add    esi,edi
    5834:	bf 00 00 40 00       	mov    edi,0x400000
    5839:	ba 08 18 00 00       	mov    edx,0x1808
    583e:	ed                   	in     eax,dx
    583f:	8b ce                	mov    ecx,esi
    5841:	2b c8                	sub    ecx,eax
    5843:	0f ba e1 17          	bt     ecx,0x17
    5847:	72 07                	jb     0x5850
    5849:	e8 12 ab ff ff       	call   0x360
    584e:	eb e9                	jmp    0x5839
    5850:	8b c3                	mov    eax,ebx
    5852:	ff cb                	dec    ebx
    5854:	85 c0                	test   eax,eax
    5856:	75 cc                	jne    0x5824
    5858:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    585d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5862:	48 83 c4 20          	add    rsp,0x20
    5866:	5f                   	pop    rdi
    5867:	c3                   	ret
    5868:	40 53                	rex push rbx
    586a:	48 83 ec 20          	sub    rsp,0x20
    586e:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    5875:	48 8b d9             	mov    rbx,rcx
    5878:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    587f:	de 1b 43 
    5882:	48 f7 e2             	mul    rdx
    5885:	48 c1 ea 12          	shr    rdx,0x12
    5889:	8b ca                	mov    ecx,edx
    588b:	e8 78 ff ff ff       	call   0x5808
    5890:	48 8b c3             	mov    rax,rbx
    5893:	48 83 c4 20          	add    rsp,0x20
    5897:	5b                   	pop    rbx
    5898:	c3                   	ret
    5899:	cc                   	int3
    589a:	cc                   	int3
    589b:	cc                   	int3
    589c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    58a1:	55                   	push   rbp
    58a2:	53                   	push   rbx
    58a3:	56                   	push   rsi
    58a4:	57                   	push   rdi
    58a5:	41 54                	push   r12
    58a7:	41 55                	push   r13
    58a9:	41 56                	push   r14
    58ab:	41 57                	push   r15
    58ad:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    58b2:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
    58b9:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    58bd:	48 8b f9             	mov    rdi,rcx
    58c0:	48 3b c2             	cmp    rax,rdx
    58c3:	74 0f                	je     0x58d4
    58c5:	41 b8 40 00 00 00    	mov    r8d,0x40
    58cb:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    58cf:	e8 ac a9 ff ff       	call   0x280
    58d4:	8b 5f 08             	mov    ebx,DWORD PTR [rdi+0x8]
    58d7:	41 be 00 ff 00 ff    	mov    r14d,0xff00ff00
    58dd:	44 8b 5f 0c          	mov    r11d,DWORD PTR [rdi+0xc]
    58e1:	44 8b d3             	mov    r10d,ebx
    58e4:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    58e7:	41 8b cb             	mov    ecx,r11d
    58ea:	8b d0                	mov    edx,eax
    58ec:	33 cb                	xor    ecx,ebx
    58ee:	23 4f 04             	and    ecx,DWORD PTR [rdi+0x4]
    58f1:	41 bd ff 00 ff 00    	mov    r13d,0xff00ff
    58f7:	c1 c0 08             	rol    eax,0x8
    58fa:	41 33 cb             	xor    ecx,r11d
    58fd:	41 23 c5             	and    eax,r13d
    5900:	c1 ca 08             	ror    edx,0x8
    5903:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    590a:	41 23 d6             	and    edx,r14d
    590d:	0b d0                	or     edx,eax
    590f:	8b 07                	mov    eax,DWORD PTR [rdi]
    5911:	c1 c0 05             	rol    eax,0x5
    5914:	03 47 10             	add    eax,DWORD PTR [rdi+0x10]
    5917:	03 c8                	add    ecx,eax
    5919:	89 55 bb             	mov    DWORD PTR [rbp-0x45],edx
    591c:	8b 45 cb             	mov    eax,DWORD PTR [rbp-0x35]
    591f:	44 8d 8a 99 79 82 5a 	lea    r9d,[rdx+0x5a827999]
    5926:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    5929:	44 8b c0             	mov    r8d,eax
    592c:	c1 c0 08             	rol    eax,0x8
    592f:	44 03 c9             	add    r9d,ecx
    5932:	41 23 c5             	and    eax,r13d
    5935:	41 c1 c8 08          	ror    r8d,0x8
    5939:	c1 ca 02             	ror    edx,0x2
    593c:	45 23 c6             	and    r8d,r14d
    593f:	44 0b c0             	or     r8d,eax
    5942:	44 33 d2             	xor    r10d,edx
    5945:	44 23 17             	and    r10d,DWORD PTR [rdi]
    5948:	8b ca                	mov    ecx,edx
    594a:	44 33 d3             	xor    r10d,ebx
    594d:	44 89 45 8f          	mov    DWORD PTR [rbp-0x71],r8d
    5951:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    5957:	41 8b c1             	mov    eax,r9d
    595a:	c1 c0 05             	rol    eax,0x5
    595d:	41 03 c0             	add    eax,r8d
    5960:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    5963:	44 03 d0             	add    r10d,eax
    5966:	41 c1 c8 02          	ror    r8d,0x2
    596a:	8b 45 cf             	mov    eax,DWORD PTR [rbp-0x31]
    596d:	45 03 d3             	add    r10d,r11d
    5970:	44 8b d8             	mov    r11d,eax
    5973:	41 33 c8             	xor    ecx,r8d
    5976:	c1 c0 08             	rol    eax,0x8
    5979:	41 23 c9             	and    ecx,r9d
    597c:	41 23 c5             	and    eax,r13d
    597f:	41 c1 cb 08          	ror    r11d,0x8
    5983:	33 ca                	xor    ecx,edx
    5985:	41 c1 c9 02          	ror    r9d,0x2
    5989:	45 23 de             	and    r11d,r14d
    598c:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    5992:	44 0b d8             	or     r11d,eax
    5995:	41 8b c2             	mov    eax,r10d
    5998:	c1 c0 05             	rol    eax,0x5
    599b:	44 89 5d af          	mov    DWORD PTR [rbp-0x51],r11d
    599f:	44 03 d8             	add    r11d,eax
    59a2:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    59a5:	44 03 d9             	add    r11d,ecx
    59a8:	44 03 db             	add    r11d,ebx
    59ab:	41 8b c9             	mov    ecx,r9d
    59ae:	8b d8                	mov    ebx,eax
    59b0:	41 33 c8             	xor    ecx,r8d
    59b3:	c1 c0 08             	rol    eax,0x8
    59b6:	41 23 ca             	and    ecx,r10d
    59b9:	41 23 c5             	and    eax,r13d
    59bc:	c1 cb 08             	ror    ebx,0x8
    59bf:	41 23 de             	and    ebx,r14d
    59c2:	41 33 c8             	xor    ecx,r8d
    59c5:	0b d8                	or     ebx,eax
    59c7:	41 8b c3             	mov    eax,r11d
    59ca:	c1 c0 05             	rol    eax,0x5
    59cd:	03 c3                	add    eax,ebx
    59cf:	89 5d 93             	mov    DWORD PTR [rbp-0x6d],ebx
    59d2:	03 c8                	add    ecx,eax
    59d4:	03 d1                	add    edx,ecx
    59d6:	8b 45 d7             	mov    eax,DWORD PTR [rbp-0x29]
    59d9:	41 8b c9             	mov    ecx,r9d
    59dc:	8b d8                	mov    ebx,eax
    59de:	41 c1 ca 02          	ror    r10d,0x2
    59e2:	c1 c0 08             	rol    eax,0x8
    59e5:	41 33 ca             	xor    ecx,r10d
    59e8:	41 23 c5             	and    eax,r13d
    59eb:	c1 cb 08             	ror    ebx,0x8
    59ee:	41 23 cb             	and    ecx,r11d
    59f1:	41 23 de             	and    ebx,r14d
    59f4:	0b d8                	or     ebx,eax
    59f6:	41 c1 cb 02          	ror    r11d,0x2
    59fa:	41 33 c9             	xor    ecx,r9d
    59fd:	89 5d 9f             	mov    DWORD PTR [rbp-0x61],ebx
    5a00:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    5a07:	8b c2                	mov    eax,edx
    5a09:	c1 c0 05             	rol    eax,0x5
    5a0c:	03 c3                	add    eax,ebx
    5a0e:	03 c8                	add    ecx,eax
    5a10:	8b 45 db             	mov    eax,DWORD PTR [rbp-0x25]
    5a13:	8b d8                	mov    ebx,eax
    5a15:	44 03 c1             	add    r8d,ecx
    5a18:	c1 c0 08             	rol    eax,0x8
    5a1b:	41 8b ca             	mov    ecx,r10d
    5a1e:	41 23 c5             	and    eax,r13d
    5a21:	c1 cb 08             	ror    ebx,0x8
    5a24:	41 33 cb             	xor    ecx,r11d
    5a27:	41 23 de             	and    ebx,r14d
    5a2a:	0b d8                	or     ebx,eax
    5a2c:	23 ca                	and    ecx,edx
    5a2e:	41 33 ca             	xor    ecx,r10d
    5a31:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    5a34:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    5a3a:	c1 ca 02             	ror    edx,0x2
    5a3d:	41 8b c0             	mov    eax,r8d
    5a40:	c1 c0 05             	rol    eax,0x5
    5a43:	03 c3                	add    eax,ebx
    5a45:	03 c8                	add    ecx,eax
    5a47:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    5a4a:	8b d8                	mov    ebx,eax
    5a4c:	44 03 c9             	add    r9d,ecx
    5a4f:	c1 c0 08             	rol    eax,0x8
    5a52:	41 8b cb             	mov    ecx,r11d
    5a55:	41 23 c5             	and    eax,r13d
    5a58:	c1 cb 08             	ror    ebx,0x8
    5a5b:	33 ca                	xor    ecx,edx
    5a5d:	41 23 de             	and    ebx,r14d
    5a60:	0b d8                	or     ebx,eax
    5a62:	41 23 c8             	and    ecx,r8d
    5a65:	41 33 cb             	xor    ecx,r11d
    5a68:	89 5d 8b             	mov    DWORD PTR [rbp-0x75],ebx
    5a6b:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    5a71:	41 c1 c8 02          	ror    r8d,0x2
    5a75:	41 8b c1             	mov    eax,r9d
    5a78:	c1 c0 05             	rol    eax,0x5
    5a7b:	03 c3                	add    eax,ebx
    5a7d:	03 c8                	add    ecx,eax
    5a7f:	8b 45 e3             	mov    eax,DWORD PTR [rbp-0x1d]
    5a82:	8b d8                	mov    ebx,eax
    5a84:	44 03 d1             	add    r10d,ecx
    5a87:	c1 c0 08             	rol    eax,0x8
    5a8a:	8b ca                	mov    ecx,edx
    5a8c:	41 23 c5             	and    eax,r13d
    5a8f:	c1 cb 08             	ror    ebx,0x8
    5a92:	41 33 c8             	xor    ecx,r8d
    5a95:	41 23 de             	and    ebx,r14d
    5a98:	0b d8                	or     ebx,eax
    5a9a:	41 23 c9             	and    ecx,r9d
    5a9d:	33 ca                	xor    ecx,edx
    5a9f:	41 c1 c9 02          	ror    r9d,0x2
    5aa3:	41 8b c2             	mov    eax,r10d
    5aa6:	89 5d 9b             	mov    DWORD PTR [rbp-0x65],ebx
    5aa9:	c1 c0 05             	rol    eax,0x5
    5aac:	05 99 79 82 5a       	add    eax,0x5a827999
    5ab1:	03 c3                	add    eax,ebx
    5ab3:	03 c8                	add    ecx,eax
    5ab5:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    5ab8:	8b f0                	mov    esi,eax
    5aba:	44 03 d9             	add    r11d,ecx
    5abd:	c1 ce 08             	ror    esi,0x8
    5ac0:	41 23 f6             	and    esi,r14d
    5ac3:	c1 c0 08             	rol    eax,0x8
    5ac6:	41 8b c9             	mov    ecx,r9d
    5ac9:	41 23 c5             	and    eax,r13d
    5acc:	41 33 c8             	xor    ecx,r8d
    5acf:	0b f0                	or     esi,eax
    5ad1:	41 23 ca             	and    ecx,r10d
    5ad4:	41 33 c8             	xor    ecx,r8d
    5ad7:	41 c1 ca 02          	ror    r10d,0x2
    5adb:	41 8b c3             	mov    eax,r11d
    5ade:	89 75 97             	mov    DWORD PTR [rbp-0x69],esi
    5ae1:	c1 c0 05             	rol    eax,0x5
    5ae4:	05 99 79 82 5a       	add    eax,0x5a827999
    5ae9:	03 c6                	add    eax,esi
    5aeb:	03 c8                	add    ecx,eax
    5aed:	8b 45 eb             	mov    eax,DWORD PTR [rbp-0x15]
    5af0:	8b f8                	mov    edi,eax
    5af2:	03 d1                	add    edx,ecx
    5af4:	c1 c0 08             	rol    eax,0x8
    5af7:	41 8b c9             	mov    ecx,r9d
    5afa:	41 23 c5             	and    eax,r13d
    5afd:	c1 cf 08             	ror    edi,0x8
    5b00:	41 33 ca             	xor    ecx,r10d
    5b03:	41 23 fe             	and    edi,r14d
    5b06:	0b f8                	or     edi,eax
    5b08:	41 23 cb             	and    ecx,r11d
    5b0b:	41 33 c9             	xor    ecx,r9d
    5b0e:	41 c1 cb 02          	ror    r11d,0x2
    5b12:	41 81 c1 99 79 82 5a 	add    r9d,0x5a827999
    5b19:	89 7d b7             	mov    DWORD PTR [rbp-0x49],edi
    5b1c:	8b c2                	mov    eax,edx
    5b1e:	c1 c0 05             	rol    eax,0x5
    5b21:	05 99 79 82 5a       	add    eax,0x5a827999
    5b26:	03 c7                	add    eax,edi
    5b28:	03 c8                	add    ecx,eax
    5b2a:	8b 45 ef             	mov    eax,DWORD PTR [rbp-0x11]
    5b2d:	8b d8                	mov    ebx,eax
    5b2f:	44 03 c1             	add    r8d,ecx
    5b32:	c1 c0 08             	rol    eax,0x8
    5b35:	41 8b ca             	mov    ecx,r10d
    5b38:	41 23 c5             	and    eax,r13d
    5b3b:	c1 cb 08             	ror    ebx,0x8
    5b3e:	41 23 de             	and    ebx,r14d
    5b41:	41 33 cb             	xor    ecx,r11d
    5b44:	0b d8                	or     ebx,eax
    5b46:	23 ca                	and    ecx,edx
    5b48:	89 5d 7f             	mov    DWORD PTR [rbp+0x7f],ebx
    5b4b:	41 33 ca             	xor    ecx,r10d
    5b4e:	41 8b c0             	mov    eax,r8d
    5b51:	c1 ca 02             	ror    edx,0x2
    5b54:	c1 c0 05             	rol    eax,0x5
    5b57:	41 81 c2 99 79 82 5a 	add    r10d,0x5a827999
    5b5e:	03 d8                	add    ebx,eax
    5b60:	8b 45 f3             	mov    eax,DWORD PTR [rbp-0xd]
    5b63:	44 8b e0             	mov    r12d,eax
    5b66:	03 d9                	add    ebx,ecx
    5b68:	c1 c0 08             	rol    eax,0x8
    5b6b:	41 03 d9             	add    ebx,r9d
    5b6e:	41 23 c5             	and    eax,r13d
    5b71:	41 c1 cc 08          	ror    r12d,0x8
    5b75:	45 23 e6             	and    r12d,r14d
    5b78:	45 8b cb             	mov    r9d,r11d
    5b7b:	44 0b e0             	or     r12d,eax
    5b7e:	44 33 ca             	xor    r9d,edx
    5b81:	45 23 c8             	and    r9d,r8d
    5b84:	44 89 65 a7          	mov    DWORD PTR [rbp-0x59],r12d
    5b88:	45 33 cb             	xor    r9d,r11d
    5b8b:	41 c1 c8 02          	ror    r8d,0x2
    5b8f:	8b c3                	mov    eax,ebx
    5b91:	c1 c0 05             	rol    eax,0x5
    5b94:	41 03 c4             	add    eax,r12d
    5b97:	44 03 c8             	add    r9d,eax
    5b9a:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    5b9d:	44 8b f8             	mov    r15d,eax
    5ba0:	45 03 ca             	add    r9d,r10d
    5ba3:	c1 c0 08             	rol    eax,0x8
    5ba6:	41 c1 cf 08          	ror    r15d,0x8
    5baa:	41 23 c5             	and    eax,r13d
    5bad:	45 23 fe             	and    r15d,r14d
    5bb0:	44 0b f8             	or     r15d,eax
    5bb3:	41 8b c1             	mov    eax,r9d
    5bb6:	44 89 7d 87          	mov    DWORD PTR [rbp-0x79],r15d
    5bba:	c1 c0 05             	rol    eax,0x5
    5bbd:	44 8b d2             	mov    r10d,edx
    5bc0:	41 03 c7             	add    eax,r15d
    5bc3:	45 33 d0             	xor    r10d,r8d
    5bc6:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    5bcd:	44 23 d3             	and    r10d,ebx
    5bd0:	44 33 d2             	xor    r10d,edx
    5bd3:	c1 cb 02             	ror    ebx,0x2
    5bd6:	44 03 d0             	add    r10d,eax
    5bd9:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    5bdf:	8b 45 fb             	mov    eax,DWORD PTR [rbp-0x5]
    5be2:	45 03 d3             	add    r10d,r11d
    5be5:	44 8b f0             	mov    r14d,eax
    5be8:	44 8b db             	mov    r11d,ebx
    5beb:	c1 c0 08             	rol    eax,0x8
    5bee:	45 33 d8             	xor    r11d,r8d
    5bf1:	41 23 c5             	and    eax,r13d
    5bf4:	41 c1 ce 08          	ror    r14d,0x8
    5bf8:	45 23 d9             	and    r11d,r9d
    5bfb:	41 81 e6 00 ff 00 ff 	and    r14d,0xff00ff00
    5c02:	44 0b f0             	or     r14d,eax
    5c05:	41 c1 c9 02          	ror    r9d,0x2
    5c09:	45 33 d8             	xor    r11d,r8d
    5c0c:	44 89 75 a3          	mov    DWORD PTR [rbp-0x5d],r14d
    5c10:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    5c17:	41 8b c2             	mov    eax,r10d
    5c1a:	c1 c0 05             	rol    eax,0x5
    5c1d:	8b cb                	mov    ecx,ebx
    5c1f:	41 03 c6             	add    eax,r14d
    5c22:	41 33 c9             	xor    ecx,r9d
    5c25:	44 03 d8             	add    r11d,eax
    5c28:	41 23 ca             	and    ecx,r10d
    5c2b:	8b 45 ff             	mov    eax,DWORD PTR [rbp-0x1]
    5c2e:	44 03 da             	add    r11d,edx
    5c31:	8b d0                	mov    edx,eax
    5c33:	41 c1 ca 02          	ror    r10d,0x2
    5c37:	c1 c0 08             	rol    eax,0x8
    5c3a:	33 cb                	xor    ecx,ebx
    5c3c:	41 23 c5             	and    eax,r13d
    5c3f:	c1 ca 08             	ror    edx,0x8
    5c42:	81 e2 00 ff 00 ff    	and    edx,0xff00ff00
    5c48:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    5c4e:	0b d0                	or     edx,eax
    5c50:	41 8b c3             	mov    eax,r11d
    5c53:	c1 c0 05             	rol    eax,0x5
    5c56:	89 55 6f             	mov    DWORD PTR [rbp+0x6f],edx
    5c59:	03 d0                	add    edx,eax
    5c5b:	8b 45 03             	mov    eax,DWORD PTR [rbp+0x3]
    5c5e:	03 d1                	add    edx,ecx
    5c60:	41 03 d0             	add    edx,r8d
    5c63:	41 8b c9             	mov    ecx,r9d
    5c66:	44 8b c0             	mov    r8d,eax
    5c69:	41 33 ca             	xor    ecx,r10d
    5c6c:	c1 c0 08             	rol    eax,0x8
    5c6f:	41 23 cb             	and    ecx,r11d
    5c72:	41 23 c5             	and    eax,r13d
    5c75:	41 c1 c8 08          	ror    r8d,0x8
    5c79:	41 33 c9             	xor    ecx,r9d
    5c7c:	41 c1 cb 02          	ror    r11d,0x2
    5c80:	41 81 e0 00 ff 00 ff 	and    r8d,0xff00ff00
    5c87:	45 8b ee             	mov    r13d,r14d
    5c8a:	44 0b c0             	or     r8d,eax
    5c8d:	44 33 ee             	xor    r13d,esi
    5c90:	44 33 6d af          	xor    r13d,DWORD PTR [rbp-0x51]
    5c94:	8b c2                	mov    eax,edx
    5c96:	44 33 6d bb          	xor    r13d,DWORD PTR [rbp-0x45]
    5c9a:	c1 c0 05             	rol    eax,0x5
    5c9d:	44 89 45 77          	mov    DWORD PTR [rbp+0x77],r8d
    5ca1:	44 03 c0             	add    r8d,eax
    5ca4:	44 03 c1             	add    r8d,ecx
    5ca7:	41 d1 c5             	rol    r13d,1
    5caa:	44 03 c3             	add    r8d,ebx
    5cad:	44 89 6d b3          	mov    DWORD PTR [rbp-0x4d],r13d
    5cb1:	41 8b ca             	mov    ecx,r10d
    5cb4:	41 8b c0             	mov    eax,r8d
    5cb7:	41 33 cb             	xor    ecx,r11d
    5cba:	c1 c0 05             	rol    eax,0x5
    5cbd:	23 ca                	and    ecx,edx
    5cbf:	05 99 79 82 5a       	add    eax,0x5a827999
    5cc4:	41 33 ca             	xor    ecx,r10d
    5cc7:	41 03 c5             	add    eax,r13d
    5cca:	03 c8                	add    ecx,eax
    5ccc:	8b 5d 93             	mov    ebx,DWORD PTR [rbp-0x6d]
    5ccf:	44 33 65 ab          	xor    r12d,DWORD PTR [rbp-0x55]
    5cd3:	44 03 c9             	add    r9d,ecx
    5cd6:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    5cd9:	44 33 e3             	xor    r12d,ebx
    5cdc:	33 f7                	xor    esi,edi
    5cde:	c1 ca 02             	ror    edx,0x2
    5ce1:	8b 7d 77             	mov    edi,DWORD PTR [rbp+0x77]
    5ce4:	33 f3                	xor    esi,ebx
    5ce6:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    5ce9:	41 8b cb             	mov    ecx,r11d
    5cec:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    5cef:	33 ca                	xor    ecx,edx
    5cf1:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    5cf4:	41 23 c8             	and    ecx,r8d
    5cf7:	33 7d af             	xor    edi,DWORD PTR [rbp-0x51]
    5cfa:	41 33 cb             	xor    ecx,r11d
    5cfd:	d1 c6                	rol    esi,1
    5cff:	41 8b c1             	mov    eax,r9d
    5d02:	c1 c0 05             	rol    eax,0x5
    5d05:	45 33 e5             	xor    r12d,r13d
    5d08:	05 99 79 82 5a       	add    eax,0x5a827999
    5d0d:	41 c1 c8 02          	ror    r8d,0x2
    5d11:	03 c6                	add    eax,esi
    5d13:	89 75 93             	mov    DWORD PTR [rbp-0x6d],esi
    5d16:	03 c8                	add    ecx,eax
    5d18:	d1 c7                	rol    edi,1
    5d1a:	44 03 d1             	add    r10d,ecx
    5d1d:	41 d1 c4             	rol    r12d,1
    5d20:	41 8b c2             	mov    eax,r10d
    5d23:	89 7d 8f             	mov    DWORD PTR [rbp-0x71],edi
    5d26:	c1 c0 05             	rol    eax,0x5
    5d29:	41 8b c8             	mov    ecx,r8d
    5d2c:	33 ca                	xor    ecx,edx
    5d2e:	05 99 79 82 5a       	add    eax,0x5a827999
    5d33:	41 23 c9             	and    ecx,r9d
    5d36:	03 c7                	add    eax,edi
    5d38:	33 ca                	xor    ecx,edx
    5d3a:	41 c1 c9 02          	ror    r9d,0x2
    5d3e:	03 c8                	add    ecx,eax
    5d40:	41 8b df             	mov    ebx,r15d
    5d43:	33 5d 8b             	xor    ebx,DWORD PTR [rbp-0x75]
    5d46:	44 03 d9             	add    r11d,ecx
    5d49:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    5d4c:	41 8b c3             	mov    eax,r11d
    5d4f:	c1 c0 05             	rol    eax,0x5
    5d52:	33 de                	xor    ebx,esi
    5d54:	05 99 79 82 5a       	add    eax,0x5a827999
    5d59:	d1 c3                	rol    ebx,1
    5d5b:	41 03 c4             	add    eax,r12d
    5d5e:	41 8b c8             	mov    ecx,r8d
    5d61:	41 33 c9             	xor    ecx,r9d
    5d64:	41 8b f6             	mov    esi,r14d
    5d67:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    5d6a:	41 23 ca             	and    ecx,r10d
    5d6d:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    5d70:	41 33 c8             	xor    ecx,r8d
    5d73:	03 c8                	add    ecx,eax
    5d75:	41 c1 ca 02          	ror    r10d,0x2
    5d79:	03 d1                	add    edx,ecx
    5d7b:	33 f7                	xor    esi,edi
    5d7d:	d1 c6                	rol    esi,1
    5d7f:	8b c2                	mov    eax,edx
    5d81:	c1 c0 05             	rol    eax,0x5
    5d84:	41 8b c9             	mov    ecx,r9d
    5d87:	41 33 ca             	xor    ecx,r10d
    5d8a:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    5d8d:	41 33 cb             	xor    ecx,r11d
    5d90:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    5d95:	03 c3                	add    eax,ebx
    5d97:	41 c1 cb 02          	ror    r11d,0x2
    5d9b:	03 c8                	add    ecx,eax
    5d9d:	44 03 c1             	add    r8d,ecx
    5da0:	41 8b ca             	mov    ecx,r10d
    5da3:	41 33 cb             	xor    ecx,r11d
    5da6:	41 8b c0             	mov    eax,r8d
    5da9:	c1 c0 05             	rol    eax,0x5
    5dac:	33 ca                	xor    ecx,edx
    5dae:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    5db3:	03 c6                	add    eax,esi
    5db5:	03 c8                	add    ecx,eax
    5db7:	8b 7d 7f             	mov    edi,DWORD PTR [rbp+0x7f]
    5dba:	33 7d 97             	xor    edi,DWORD PTR [rbp-0x69]
    5dbd:	44 03 c9             	add    r9d,ecx
    5dc0:	44 8b 75 6f          	mov    r14d,DWORD PTR [rbp+0x6f]
    5dc4:	33 fe                	xor    edi,esi
    5dc6:	44 33 75 97          	xor    r14d,DWORD PTR [rbp-0x69]
    5dca:	41 33 fd             	xor    edi,r13d
    5dcd:	44 33 75 8b          	xor    r14d,DWORD PTR [rbp-0x75]
    5dd1:	41 8b c1             	mov    eax,r9d
    5dd4:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    5dd8:	41 8b c8             	mov    ecx,r8d
    5ddb:	44 33 7d b7          	xor    r15d,DWORD PTR [rbp-0x49]
    5ddf:	41 33 cb             	xor    ecx,r11d
    5de2:	44 33 7d 9b          	xor    r15d,DWORD PTR [rbp-0x65]
    5de6:	45 33 f4             	xor    r14d,r12d
    5de9:	44 8b 6d a7          	mov    r13d,DWORD PTR [rbp-0x59]
    5ded:	44 33 fb             	xor    r15d,ebx
    5df0:	44 33 6d b7          	xor    r13d,DWORD PTR [rbp-0x49]
    5df4:	c1 c0 05             	rol    eax,0x5
    5df7:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    5dfc:	c1 ca 02             	ror    edx,0x2
    5dff:	33 ca                	xor    ecx,edx
    5e01:	41 c1 c8 02          	ror    r8d,0x2
    5e05:	41 d1 c6             	rol    r14d,1
    5e08:	41 03 c6             	add    eax,r14d
    5e0b:	41 d1 c7             	rol    r15d,1
    5e0e:	03 c8                	add    ecx,eax
    5e10:	d1 c7                	rol    edi,1
    5e12:	44 03 d1             	add    r10d,ecx
    5e15:	45 33 ee             	xor    r13d,r14d
    5e18:	44 33 6d 93          	xor    r13d,DWORD PTR [rbp-0x6d]
    5e1c:	41 8b c2             	mov    eax,r10d
    5e1f:	c1 c0 05             	rol    eax,0x5
    5e22:	41 8b c8             	mov    ecx,r8d
    5e25:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    5e2a:	41 d1 c5             	rol    r13d,1
    5e2d:	41 03 c7             	add    eax,r15d
    5e30:	41 33 c9             	xor    ecx,r9d
    5e33:	33 ca                	xor    ecx,edx
    5e35:	41 c1 c9 02          	ror    r9d,0x2
    5e39:	03 c8                	add    ecx,eax
    5e3b:	44 03 d9             	add    r11d,ecx
    5e3e:	41 8b c8             	mov    ecx,r8d
    5e41:	41 33 c9             	xor    ecx,r9d
    5e44:	41 8b c3             	mov    eax,r11d
    5e47:	c1 c0 05             	rol    eax,0x5
    5e4a:	41 33 ca             	xor    ecx,r10d
    5e4d:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    5e52:	41 c1 ca 02          	ror    r10d,0x2
    5e56:	03 c7                	add    eax,edi
    5e58:	03 c8                	add    ecx,eax
    5e5a:	03 d1                	add    edx,ecx
    5e5c:	41 8b c9             	mov    ecx,r9d
    5e5f:	41 33 ca             	xor    ecx,r10d
    5e62:	8b c2                	mov    eax,edx
    5e64:	c1 c0 05             	rol    eax,0x5
    5e67:	41 33 cb             	xor    ecx,r11d
    5e6a:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    5e6f:	41 c1 cb 02          	ror    r11d,0x2
    5e73:	41 03 c5             	add    eax,r13d
    5e76:	03 c8                	add    ecx,eax
    5e78:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    5e7b:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    5e7e:	44 03 c1             	add    r8d,ecx
    5e81:	41 33 c7             	xor    eax,r15d
    5e84:	41 8b ca             	mov    ecx,r10d
    5e87:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    5e8a:	41 33 cb             	xor    ecx,r11d
    5e8d:	d1 c0                	rol    eax,1
    5e8f:	33 ca                	xor    ecx,edx
    5e91:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    5e94:	41 8b c0             	mov    eax,r8d
    5e97:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    5e9a:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5ea0:	c1 c0 05             	rol    eax,0x5
    5ea3:	03 c6                	add    eax,esi
    5ea5:	8b 75 a3             	mov    esi,DWORD PTR [rbp-0x5d]
    5ea8:	03 c8                	add    ecx,eax
    5eaa:	44 03 c9             	add    r9d,ecx
    5ead:	c1 ca 02             	ror    edx,0x2
    5eb0:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    5eb3:	41 8b c1             	mov    eax,r9d
    5eb6:	33 f7                	xor    esi,edi
    5eb8:	c1 c0 05             	rol    eax,0x5
    5ebb:	41 33 f4             	xor    esi,r12d
    5ebe:	41 8b c8             	mov    ecx,r8d
    5ec1:	d1 c6                	rol    esi,1
    5ec3:	41 33 cb             	xor    ecx,r11d
    5ec6:	89 75 8b             	mov    DWORD PTR [rbp-0x75],esi
    5ec9:	33 ca                	xor    ecx,edx
    5ecb:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5ed1:	41 c1 c8 02          	ror    r8d,0x2
    5ed5:	03 c6                	add    eax,esi
    5ed7:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    5eda:	33 75 87             	xor    esi,DWORD PTR [rbp-0x79]
    5edd:	03 c8                	add    ecx,eax
    5edf:	41 33 f5             	xor    esi,r13d
    5ee2:	44 03 d1             	add    r10d,ecx
    5ee5:	33 f3                	xor    esi,ebx
    5ee7:	41 8b c2             	mov    eax,r10d
    5eea:	d1 c6                	rol    esi,1
    5eec:	41 8b c8             	mov    ecx,r8d
    5eef:	41 33 c9             	xor    ecx,r9d
    5ef2:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    5ef5:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5efb:	c1 c0 05             	rol    eax,0x5
    5efe:	03 c6                	add    eax,esi
    5f00:	41 c1 c9 02          	ror    r9d,0x2
    5f04:	33 ca                	xor    ecx,edx
    5f06:	03 c8                	add    ecx,eax
    5f08:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    5f0b:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    5f0e:	44 03 d9             	add    r11d,ecx
    5f11:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    5f14:	41 8b c8             	mov    ecx,r8d
    5f17:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    5f1a:	41 33 c9             	xor    ecx,r9d
    5f1d:	d1 c0                	rol    eax,1
    5f1f:	41 33 ca             	xor    ecx,r10d
    5f22:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    5f25:	41 8b c3             	mov    eax,r11d
    5f28:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    5f2b:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5f31:	c1 c0 05             	rol    eax,0x5
    5f34:	03 c6                	add    eax,esi
    5f36:	41 c1 ca 02          	ror    r10d,0x2
    5f3a:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    5f3d:	03 c8                	add    ecx,eax
    5f3f:	33 75 8b             	xor    esi,DWORD PTR [rbp-0x75]
    5f42:	03 d1                	add    edx,ecx
    5f44:	41 33 f6             	xor    esi,r14d
    5f47:	8b c2                	mov    eax,edx
    5f49:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    5f4c:	41 8b c9             	mov    ecx,r9d
    5f4f:	d1 c6                	rol    esi,1
    5f51:	41 33 ca             	xor    ecx,r10d
    5f54:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    5f57:	41 33 cb             	xor    ecx,r11d
    5f5a:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5f60:	c1 c0 05             	rol    eax,0x5
    5f63:	03 c6                	add    eax,esi
    5f65:	41 c1 cb 02          	ror    r11d,0x2
    5f69:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    5f6c:	03 c8                	add    ecx,eax
    5f6e:	33 75 9f             	xor    esi,DWORD PTR [rbp-0x61]
    5f71:	44 03 c1             	add    r8d,ecx
    5f74:	41 33 f7             	xor    esi,r15d
    5f77:	41 8b c0             	mov    eax,r8d
    5f7a:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    5f7d:	41 8b ca             	mov    ecx,r10d
    5f80:	d1 c6                	rol    esi,1
    5f82:	41 33 cb             	xor    ecx,r11d
    5f85:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    5f88:	33 ca                	xor    ecx,edx
    5f8a:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5f90:	c1 c0 05             	rol    eax,0x5
    5f93:	03 c6                	add    eax,esi
    5f95:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    5f98:	03 c8                	add    ecx,eax
    5f9a:	44 03 c9             	add    r9d,ecx
    5f9d:	c1 ca 02             	ror    edx,0x2
    5fa0:	33 f7                	xor    esi,edi
    5fa2:	41 8b c1             	mov    eax,r9d
    5fa5:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    5fa8:	41 8b c8             	mov    ecx,r8d
    5fab:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    5fae:	41 33 cb             	xor    ecx,r11d
    5fb1:	c1 c0 05             	rol    eax,0x5
    5fb4:	33 ca                	xor    ecx,edx
    5fb6:	d1 c6                	rol    esi,1
    5fb8:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    5fbb:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5fc1:	03 c6                	add    eax,esi
    5fc3:	41 c1 c8 02          	ror    r8d,0x2
    5fc7:	03 c8                	add    ecx,eax
    5fc9:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    5fcc:	44 03 d1             	add    r10d,ecx
    5fcf:	41 33 f5             	xor    esi,r13d
    5fd2:	41 33 f4             	xor    esi,r12d
    5fd5:	41 8b c2             	mov    eax,r10d
    5fd8:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    5fdb:	41 8b c8             	mov    ecx,r8d
    5fde:	c1 c0 05             	rol    eax,0x5
    5fe1:	41 33 c9             	xor    ecx,r9d
    5fe4:	33 ca                	xor    ecx,edx
    5fe6:	d1 c6                	rol    esi,1
    5fe8:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    5feb:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    5ff1:	03 c6                	add    eax,esi
    5ff3:	41 c1 c9 02          	ror    r9d,0x2
    5ff7:	03 c8                	add    ecx,eax
    5ff9:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    5ffc:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    5fff:	44 03 d9             	add    r11d,ecx
    6002:	33 f3                	xor    esi,ebx
    6004:	41 8b c3             	mov    eax,r11d
    6007:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    600a:	41 8b c8             	mov    ecx,r8d
    600d:	c1 c0 05             	rol    eax,0x5
    6010:	41 33 c9             	xor    ecx,r9d
    6013:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    6018:	d1 c6                	rol    esi,1
    601a:	03 c6                	add    eax,esi
    601c:	89 75 a3             	mov    DWORD PTR [rbp-0x5d],esi
    601f:	41 33 ca             	xor    ecx,r10d
    6022:	41 c1 ca 02          	ror    r10d,0x2
    6026:	03 c8                	add    ecx,eax
    6028:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    602b:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    602e:	03 d1                	add    edx,ecx
    6030:	41 33 c4             	xor    eax,r12d
    6033:	41 8b c9             	mov    ecx,r9d
    6036:	33 45 b3             	xor    eax,DWORD PTR [rbp-0x4d]
    6039:	41 33 ca             	xor    ecx,r10d
    603c:	d1 c0                	rol    eax,1
    603e:	41 33 cb             	xor    ecx,r11d
    6041:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    6044:	8b c2                	mov    eax,edx
    6046:	44 8b 65 97          	mov    r12d,DWORD PTR [rbp-0x69]
    604a:	c1 c0 05             	rol    eax,0x5
    604d:	41 81 c4 a1 eb d9 6e 	add    r12d,0x6ed9eba1
    6054:	41 03 c4             	add    eax,r12d
    6057:	41 c1 cb 02          	ror    r11d,0x2
    605b:	44 8b 65 9f          	mov    r12d,DWORD PTR [rbp-0x61]
    605f:	03 c8                	add    ecx,eax
    6061:	44 03 c1             	add    r8d,ecx
    6064:	41 8b c4             	mov    eax,r12d
    6067:	41 33 c6             	xor    eax,r14d
    606a:	41 8b ca             	mov    ecx,r10d
    606d:	33 c3                	xor    eax,ebx
    606f:	41 33 cb             	xor    ecx,r11d
    6072:	33 45 ab             	xor    eax,DWORD PTR [rbp-0x55]
    6075:	33 ca                	xor    ecx,edx
    6077:	d1 c0                	rol    eax,1
    6079:	89 45 9b             	mov    DWORD PTR [rbp-0x65],eax
    607c:	41 8b c0             	mov    eax,r8d
    607f:	c1 c0 05             	rol    eax,0x5
    6082:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    6087:	03 45 9b             	add    eax,DWORD PTR [rbp-0x65]
    608a:	03 c8                	add    ecx,eax
    608c:	44 03 c9             	add    r9d,ecx
    608f:	c1 ca 02             	ror    edx,0x2
    6092:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    6095:	41 8b c8             	mov    ecx,r8d
    6098:	41 33 c7             	xor    eax,r15d
    609b:	41 c1 c8 02          	ror    r8d,0x2
    609f:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    60a2:	41 33 cb             	xor    ecx,r11d
    60a5:	33 c6                	xor    eax,esi
    60a7:	33 ca                	xor    ecx,edx
    60a9:	d1 c0                	rol    eax,1
    60ab:	41 8b d8             	mov    ebx,r8d
    60ae:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    60b1:	41 8b c1             	mov    eax,r9d
    60b4:	8b 75 a7             	mov    esi,DWORD PTR [rbp-0x59]
    60b7:	c1 c0 05             	rol    eax,0x5
    60ba:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    60c0:	03 c6                	add    eax,esi
    60c2:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    60c5:	03 c8                	add    ecx,eax
    60c7:	33 f7                	xor    esi,edi
    60c9:	44 03 d1             	add    r10d,ecx
    60cc:	41 33 f6             	xor    esi,r14d
    60cf:	33 75 97             	xor    esi,DWORD PTR [rbp-0x69]
    60d2:	41 8b c8             	mov    ecx,r8d
    60d5:	44 8b 75 b3          	mov    r14d,DWORD PTR [rbp-0x4d]
    60d9:	41 33 c9             	xor    ecx,r9d
    60dc:	33 ca                	xor    ecx,edx
    60de:	d1 c6                	rol    esi,1
    60e0:	89 75 b7             	mov    DWORD PTR [rbp-0x49],esi
    60e3:	81 c2 a1 eb d9 6e    	add    edx,0x6ed9eba1
    60e9:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    60ef:	41 c1 c9 02          	ror    r9d,0x2
    60f3:	41 33 d9             	xor    ebx,r9d
    60f6:	41 8b c2             	mov    eax,r10d
    60f9:	c1 c0 05             	rol    eax,0x5
    60fc:	41 33 da             	xor    ebx,r10d
    60ff:	03 c6                	add    eax,esi
    6101:	41 c1 ca 02          	ror    r10d,0x2
    6105:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    6108:	03 c8                	add    ecx,eax
    610a:	44 03 d9             	add    r11d,ecx
    610d:	41 33 f5             	xor    esi,r13d
    6110:	41 33 f7             	xor    esi,r15d
    6113:	41 8b c3             	mov    eax,r11d
    6116:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    6119:	41 8b ca             	mov    ecx,r10d
    611c:	c1 c0 05             	rol    eax,0x5
    611f:	41 0b cb             	or     ecx,r11d
    6122:	41 23 c9             	and    ecx,r9d
    6125:	d1 c6                	rol    esi,1
    6127:	03 c6                	add    eax,esi
    6129:	89 75 8f             	mov    DWORD PTR [rbp-0x71],esi
    612c:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    612f:	03 d8                	add    ebx,eax
    6131:	03 da                	add    ebx,edx
    6133:	44 8b fe             	mov    r15d,esi
    6136:	44 33 ff             	xor    r15d,edi
    6139:	41 8b c2             	mov    eax,r10d
    613c:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    6140:	41 23 c3             	and    eax,r11d
    6143:	0b c8                	or     ecx,eax
    6145:	41 c1 cb 02          	ror    r11d,0x2
    6149:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    614c:	45 33 fe             	xor    r15d,r14d
    614f:	41 d1 c7             	rol    r15d,1
    6152:	41 33 c5             	xor    eax,r13d
    6155:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    6158:	41 03 cf             	add    ecx,r15d
    615b:	41 03 c8             	add    ecx,r8d
    615e:	44 89 7d 93          	mov    DWORD PTR [rbp-0x6d],r15d
    6162:	44 8b 7d ab          	mov    r15d,DWORD PTR [rbp-0x55]
    6166:	8b d3                	mov    edx,ebx
    6168:	c1 c2 05             	rol    edx,0x5
    616b:	41 33 c7             	xor    eax,r15d
    616e:	d1 c0                	rol    eax,1
    6170:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    6173:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    617a:	44 03 c1             	add    r8d,ecx
    617d:	41 8b cb             	mov    ecx,r11d
    6180:	41 8b d0             	mov    edx,r8d
    6183:	c1 c2 05             	rol    edx,0x5
    6186:	0b cb                	or     ecx,ebx
    6188:	44 8b 6d a3          	mov    r13d,DWORD PTR [rbp-0x5d]
    618c:	41 23 ca             	and    ecx,r10d
    618f:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    6192:	41 8b c3             	mov    eax,r11d
    6195:	23 c3                	and    eax,ebx
    6197:	c1 cb 02             	ror    ebx,0x2
    619a:	0b c8                	or     ecx,eax
    619c:	41 8b c4             	mov    eax,r12d
    619f:	03 4d 7f             	add    ecx,DWORD PTR [rbp+0x7f]
    61a2:	33 c6                	xor    eax,esi
    61a4:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    61a7:	41 03 c9             	add    ecx,r9d
    61aa:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    61ad:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    61b4:	41 33 c5             	xor    eax,r13d
    61b7:	44 03 c9             	add    r9d,ecx
    61ba:	d1 c0                	rol    eax,1
    61bc:	41 8b c8             	mov    ecx,r8d
    61bf:	89 45 a3             	mov    DWORD PTR [rbp-0x5d],eax
    61c2:	0b cb                	or     ecx,ebx
    61c4:	41 23 cb             	and    ecx,r11d
    61c7:	41 8b c0             	mov    eax,r8d
    61ca:	23 c3                	and    eax,ebx
    61cc:	41 c1 c8 02          	ror    r8d,0x2
    61d0:	0b c8                	or     ecx,eax
    61d2:	41 8b d1             	mov    edx,r9d
    61d5:	03 4d a3             	add    ecx,DWORD PTR [rbp-0x5d]
    61d8:	8b c6                	mov    eax,esi
    61da:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    61dd:	41 03 ca             	add    ecx,r10d
    61e0:	33 45 93             	xor    eax,DWORD PTR [rbp-0x6d]
    61e3:	33 c7                	xor    eax,edi
    61e5:	c1 c2 05             	rol    edx,0x5
    61e8:	d1 c0                	rol    eax,1
    61ea:	89 45 8b             	mov    DWORD PTR [rbp-0x75],eax
    61ed:	41 8b c0             	mov    eax,r8d
    61f0:	41 23 c1             	and    eax,r9d
    61f3:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    61fa:	44 03 d1             	add    r10d,ecx
    61fd:	41 8b c8             	mov    ecx,r8d
    6200:	41 0b c9             	or     ecx,r9d
    6203:	41 8b d2             	mov    edx,r10d
    6206:	23 cb                	and    ecx,ebx
    6208:	c1 c2 05             	rol    edx,0x5
    620b:	0b c8                	or     ecx,eax
    620d:	41 c1 c9 02          	ror    r9d,0x2
    6211:	03 4d 8b             	add    ecx,DWORD PTR [rbp-0x75]
    6214:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    6217:	41 03 cb             	add    ecx,r11d
    621a:	41 33 c4             	xor    eax,r12d
    621d:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    6224:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    6227:	44 03 d9             	add    r11d,ecx
    622a:	33 45 9b             	xor    eax,DWORD PTR [rbp-0x65]
    622d:	41 8b c9             	mov    ecx,r9d
    6230:	d1 c0                	rol    eax,1
    6232:	41 0b ca             	or     ecx,r10d
    6235:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    6238:	41 23 c8             	and    ecx,r8d
    623b:	41 8b c1             	mov    eax,r9d
    623e:	41 8b d3             	mov    edx,r11d
    6241:	41 23 c2             	and    eax,r10d
    6244:	c1 c2 05             	rol    edx,0x5
    6247:	0b c8                	or     ecx,eax
    6249:	41 c1 ca 02          	ror    r10d,0x2
    624d:	03 4d 87             	add    ecx,DWORD PTR [rbp-0x79]
    6250:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    6253:	03 cb                	add    ecx,ebx
    6255:	33 c6                	xor    eax,esi
    6257:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    625d:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    6260:	03 d9                	add    ebx,ecx
    6262:	33 45 a7             	xor    eax,DWORD PTR [rbp-0x59]
    6265:	8b d3                	mov    edx,ebx
    6267:	d1 c0                	rol    eax,1
    6269:	41 8b ca             	mov    ecx,r10d
    626c:	c1 c2 05             	rol    edx,0x5
    626f:	41 0b cb             	or     ecx,r11d
    6272:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    6275:	41 23 c9             	and    ecx,r9d
    6278:	41 8b c2             	mov    eax,r10d
    627b:	8b 75 97             	mov    esi,DWORD PTR [rbp-0x69]
    627e:	41 23 c3             	and    eax,r11d
    6281:	0b c8                	or     ecx,eax
    6283:	41 c1 cb 02          	ror    r11d,0x2
    6287:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    628a:	03 ce                	add    ecx,esi
    628c:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    628f:	41 03 c8             	add    ecx,r8d
    6292:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    6295:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    629c:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    629f:	44 03 c1             	add    r8d,ecx
    62a2:	41 33 c6             	xor    eax,r14d
    62a5:	41 33 f5             	xor    esi,r13d
    62a8:	d1 c0                	rol    eax,1
    62aa:	41 33 f6             	xor    esi,r14d
    62ad:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    62b0:	41 8b cb             	mov    ecx,r11d
    62b3:	0b cb                	or     ecx,ebx
    62b5:	d1 c6                	rol    esi,1
    62b7:	41 23 ca             	and    ecx,r10d
    62ba:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    62bd:	41 8b c3             	mov    eax,r11d
    62c0:	41 8b d0             	mov    edx,r8d
    62c3:	23 c3                	and    eax,ebx
    62c5:	c1 c2 05             	rol    edx,0x5
    62c8:	0b c8                	or     ecx,eax
    62ca:	c1 cb 02             	ror    ebx,0x2
    62cd:	03 4d 6f             	add    ecx,DWORD PTR [rbp+0x6f]
    62d0:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    62d3:	41 03 c9             	add    ecx,r9d
    62d6:	33 45 87             	xor    eax,DWORD PTR [rbp-0x79]
    62d9:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    62e0:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    62e3:	44 03 c9             	add    r9d,ecx
    62e6:	41 33 c7             	xor    eax,r15d
    62e9:	41 8b c8             	mov    ecx,r8d
    62ec:	0b cb                	or     ecx,ebx
    62ee:	d1 c0                	rol    eax,1
    62f0:	41 23 cb             	and    ecx,r11d
    62f3:	89 45 77             	mov    DWORD PTR [rbp+0x77],eax
    62f6:	41 8b c0             	mov    eax,r8d
    62f9:	41 8b d1             	mov    edx,r9d
    62fc:	23 c3                	and    eax,ebx
    62fe:	c1 c2 05             	rol    edx,0x5
    6301:	0b c8                	or     ecx,eax
    6303:	41 c1 c8 02          	ror    r8d,0x2
    6307:	03 4d 77             	add    ecx,DWORD PTR [rbp+0x77]
    630a:	41 8b c0             	mov    eax,r8d
    630d:	41 03 ca             	add    ecx,r10d
    6310:	41 23 c1             	and    eax,r9d
    6313:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    631a:	44 03 d1             	add    r10d,ecx
    631d:	41 8b c8             	mov    ecx,r8d
    6320:	41 0b c9             	or     ecx,r9d
    6323:	41 8b d2             	mov    edx,r10d
    6326:	23 cb                	and    ecx,ebx
    6328:	c1 c2 05             	rol    edx,0x5
    632b:	0b c8                	or     ecx,eax
    632d:	41 c1 c9 02          	ror    r9d,0x2
    6331:	03 ce                	add    ecx,esi
    6333:	41 8b c1             	mov    eax,r9d
    6336:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    6339:	41 03 cb             	add    ecx,r11d
    633c:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    633f:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    6346:	44 03 d9             	add    r11d,ecx
    6349:	33 f7                	xor    esi,edi
    634b:	41 33 f7             	xor    esi,r15d
    634e:	41 23 c2             	and    eax,r10d
    6351:	d1 c6                	rol    esi,1
    6353:	41 8b c9             	mov    ecx,r9d
    6356:	41 0b ca             	or     ecx,r10d
    6359:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    635c:	41 23 c8             	and    ecx,r8d
    635f:	41 8b d3             	mov    edx,r11d
    6362:	0b c8                	or     ecx,eax
    6364:	c1 c2 05             	rol    edx,0x5
    6367:	03 ce                	add    ecx,esi
    6369:	03 cb                	add    ecx,ebx
    636b:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    6371:	44 8b 75 9b          	mov    r14d,DWORD PTR [rbp-0x65]
    6375:	03 d9                	add    ebx,ecx
    6377:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    637a:	8b d3                	mov    edx,ebx
    637c:	33 75 a3             	xor    esi,DWORD PTR [rbp-0x5d]
    637f:	44 8b 65 87          	mov    r12d,DWORD PTR [rbp-0x79]
    6383:	41 33 f6             	xor    esi,r14d
    6386:	44 33 65 b7          	xor    r12d,DWORD PTR [rbp-0x49]
    638a:	41 33 f5             	xor    esi,r13d
    638d:	44 8b 7d 97          	mov    r15d,DWORD PTR [rbp-0x69]
    6391:	45 33 e6             	xor    r12d,r14d
    6394:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    6398:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    639c:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    63a0:	d1 c6                	rol    esi,1
    63a2:	41 c1 ca 02          	ror    r10d,0x2
    63a6:	c1 c2 05             	rol    edx,0x5
    63a9:	41 8b ca             	mov    ecx,r10d
    63ac:	41 0b cb             	or     ecx,r11d
    63af:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    63b2:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    63b6:	41 23 c9             	and    ecx,r9d
    63b9:	41 8b c2             	mov    eax,r10d
    63bc:	41 d1 c4             	rol    r12d,1
    63bf:	41 23 c3             	and    eax,r11d
    63c2:	41 d1 c7             	rol    r15d,1
    63c5:	0b c8                	or     ecx,eax
    63c7:	41 c1 cb 02          	ror    r11d,0x2
    63cb:	03 ce                	add    ecx,esi
    63cd:	44 89 65 af          	mov    DWORD PTR [rbp-0x51],r12d
    63d1:	8b 75 8b             	mov    esi,DWORD PTR [rbp-0x75]
    63d4:	41 03 c8             	add    ecx,r8d
    63d7:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    63da:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    63e1:	44 03 c1             	add    r8d,ecx
    63e4:	44 89 7d a7          	mov    DWORD PTR [rbp-0x59],r15d
    63e8:	33 f7                	xor    esi,edi
    63ea:	41 8b cb             	mov    ecx,r11d
    63ed:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    63f0:	0b cb                	or     ecx,ebx
    63f2:	41 23 ca             	and    ecx,r10d
    63f5:	d1 c6                	rol    esi,1
    63f7:	41 8b c3             	mov    eax,r11d
    63fa:	89 75 9b             	mov    DWORD PTR [rbp-0x65],esi
    63fd:	23 c3                	and    eax,ebx
    63ff:	41 8b d0             	mov    edx,r8d
    6402:	0b c8                	or     ecx,eax
    6404:	c1 c2 05             	rol    edx,0x5
    6407:	03 ce                	add    ecx,esi
    6409:	c1 cb 02             	ror    ebx,0x2
    640c:	41 03 c9             	add    ecx,r9d
    640f:	41 8b c0             	mov    eax,r8d
    6412:	23 c3                	and    eax,ebx
    6414:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    641b:	44 03 c9             	add    r9d,ecx
    641e:	41 8b c8             	mov    ecx,r8d
    6421:	0b cb                	or     ecx,ebx
    6423:	41 c1 c8 02          	ror    r8d,0x2
    6427:	41 23 cb             	and    ecx,r11d
    642a:	41 8b d1             	mov    edx,r9d
    642d:	0b c8                	or     ecx,eax
    642f:	c1 c2 05             	rol    edx,0x5
    6432:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    6438:	41 81 c3 dc bc 1b 8f 	add    r11d,0x8f1bbcdc
    643f:	41 03 cc             	add    ecx,r12d
    6442:	41 8b c0             	mov    eax,r8d
    6445:	44 03 d1             	add    r10d,ecx
    6448:	41 23 c1             	and    eax,r9d
    644b:	44 03 d2             	add    r10d,edx
    644e:	41 8b c8             	mov    ecx,r8d
    6451:	41 0b c9             	or     ecx,r9d
    6454:	41 8b fa             	mov    edi,r10d
    6457:	23 cb                	and    ecx,ebx
    6459:	c1 c7 05             	rol    edi,0x5
    645c:	0b c8                	or     ecx,eax
    645e:	41 c1 c9 02          	ror    r9d,0x2
    6462:	41 03 cf             	add    ecx,r15d
    6465:	41 03 cb             	add    ecx,r11d
    6468:	44 8b 5d 6f          	mov    r11d,DWORD PTR [rbp+0x6f]
    646c:	03 f9                	add    edi,ecx
    646e:	44 33 5d 93          	xor    r11d,DWORD PTR [rbp-0x6d]
    6472:	44 33 5d b7          	xor    r11d,DWORD PTR [rbp-0x49]
    6476:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    647c:	44 8b 75 77          	mov    r14d,DWORD PTR [rbp+0x77]
    6480:	44 33 de             	xor    r11d,esi
    6483:	44 33 75 7f          	xor    r14d,DWORD PTR [rbp+0x7f]
    6487:	41 8b c9             	mov    ecx,r9d
    648a:	44 33 75 8f          	xor    r14d,DWORD PTR [rbp-0x71]
    648e:	41 0b ca             	or     ecx,r10d
    6491:	41 23 c8             	and    ecx,r8d
    6494:	41 d1 c3             	rol    r11d,1
    6497:	45 33 f4             	xor    r14d,r12d
    649a:	44 89 5d b7          	mov    DWORD PTR [rbp-0x49],r11d
    649e:	44 8b 65 8b          	mov    r12d,DWORD PTR [rbp-0x75]
    64a2:	41 81 c0 dc bc 1b 8f 	add    r8d,0x8f1bbcdc
    64a9:	44 33 65 7f          	xor    r12d,DWORD PTR [rbp+0x7f]
    64ad:	41 8b c1             	mov    eax,r9d
    64b0:	41 23 c2             	and    eax,r10d
    64b3:	41 d1 c6             	rol    r14d,1
    64b6:	0b c8                	or     ecx,eax
    64b8:	41 c1 ca 02          	ror    r10d,0x2
    64bc:	41 03 cb             	add    ecx,r11d
    64bf:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    64c3:	03 cb                	add    ecx,ebx
    64c5:	45 33 e3             	xor    r12d,r11d
    64c8:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    64cc:	41 8b c2             	mov    eax,r10d
    64cf:	23 c7                	and    eax,edi
    64d1:	41 d1 c4             	rol    r12d,1
    64d4:	8b f7                	mov    esi,edi
    64d6:	44 89 65 7f          	mov    DWORD PTR [rbp+0x7f],r12d
    64da:	c1 c6 05             	rol    esi,0x5
    64dd:	03 f1                	add    esi,ecx
    64df:	41 8b ca             	mov    ecx,r10d
    64e2:	0b cf                	or     ecx,edi
    64e4:	8b de                	mov    ebx,esi
    64e6:	41 23 c9             	and    ecx,r9d
    64e9:	c1 cf 02             	ror    edi,0x2
    64ec:	0b c8                	or     ecx,eax
    64ee:	c1 c3 05             	rol    ebx,0x5
    64f1:	41 03 ce             	add    ecx,r14d
    64f4:	8b c7                	mov    eax,edi
    64f6:	41 03 c8             	add    ecx,r8d
    64f9:	23 c6                	and    eax,esi
    64fb:	44 8b 45 a3          	mov    r8d,DWORD PTR [rbp-0x5d]
    64ff:	03 d9                	add    ebx,ecx
    6501:	44 33 45 93          	xor    r8d,DWORD PTR [rbp-0x6d]
    6505:	8b d3                	mov    edx,ebx
    6507:	45 33 c7             	xor    r8d,r15d
    650a:	c1 c2 05             	rol    edx,0x5
    650d:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    6511:	8b cf                	mov    ecx,edi
    6513:	44 8b 7d 87          	mov    r15d,DWORD PTR [rbp-0x79]
    6517:	0b ce                	or     ecx,esi
    6519:	44 33 7d a3          	xor    r15d,DWORD PTR [rbp-0x5d]
    651d:	41 23 ca             	and    ecx,r10d
    6520:	0b c8                	or     ecx,eax
    6522:	41 d1 c0             	rol    r8d,1
    6525:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    652b:	c1 ce 02             	ror    esi,0x2
    652e:	41 03 c8             	add    ecx,r8d
    6531:	44 89 45 93          	mov    DWORD PTR [rbp-0x6d],r8d
    6535:	44 03 c9             	add    r9d,ecx
    6538:	41 81 c2 dc bc 1b 8f 	add    r10d,0x8f1bbcdc
    653f:	8b cb                	mov    ecx,ebx
    6541:	8b c3                	mov    eax,ebx
    6543:	0b ce                	or     ecx,esi
    6545:	c1 cb 02             	ror    ebx,0x2
    6548:	23 cf                	and    ecx,edi
    654a:	23 c6                	and    eax,esi
    654c:	0b c8                	or     ecx,eax
    654e:	44 03 ca             	add    r9d,edx
    6551:	41 03 cc             	add    ecx,r12d
    6554:	45 33 fe             	xor    r15d,r14d
    6557:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    655b:	41 03 ca             	add    ecx,r10d
    655e:	45 8b d9             	mov    r11d,r9d
    6561:	41 c1 c3 05          	rol    r11d,0x5
    6565:	44 03 d9             	add    r11d,ecx
    6568:	41 d1 c7             	rol    r15d,1
    656b:	45 8b d3             	mov    r10d,r11d
    656e:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    6572:	8b cb                	mov    ecx,ebx
    6574:	41 c1 c2 05          	rol    r10d,0x5
    6578:	41 0b c9             	or     ecx,r9d
    657b:	8b c3                	mov    eax,ebx
    657d:	41 23 c1             	and    eax,r9d
    6580:	23 ce                	and    ecx,esi
    6582:	0b c8                	or     ecx,eax
    6584:	41 c1 c9 02          	ror    r9d,0x2
    6588:	41 03 cf             	add    ecx,r15d
    658b:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    6591:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    6597:	41 8b c1             	mov    eax,r9d
    659a:	41 23 c3             	and    eax,r11d
    659d:	03 cf                	add    ecx,edi
    659f:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    65a2:	44 03 d1             	add    r10d,ecx
    65a5:	41 8b c9             	mov    ecx,r9d
    65a8:	44 8b ef             	mov    r13d,edi
    65ab:	44 33 6d 8b          	xor    r13d,DWORD PTR [rbp-0x75]
    65af:	41 0b cb             	or     ecx,r11d
    65b2:	23 cb                	and    ecx,ebx
    65b4:	41 c1 cb 02          	ror    r11d,0x2
    65b8:	0b c8                	or     ecx,eax
    65ba:	45 33 e8             	xor    r13d,r8d
    65bd:	44 33 6d 9b          	xor    r13d,DWORD PTR [rbp-0x65]
    65c1:	41 8b c1             	mov    eax,r9d
    65c4:	41 33 c3             	xor    eax,r11d
    65c7:	41 d1 c5             	rol    r13d,1
    65ca:	41 33 c2             	xor    eax,r10d
    65cd:	44 89 6d 97          	mov    DWORD PTR [rbp-0x69],r13d
    65d1:	41 03 cd             	add    ecx,r13d
    65d4:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    65da:	03 ce                	add    ecx,esi
    65dc:	45 8b c2             	mov    r8d,r10d
    65df:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    65e2:	44 8b f6             	mov    r14d,esi
    65e5:	44 33 75 87          	xor    r14d,DWORD PTR [rbp-0x79]
    65e9:	41 33 f5             	xor    esi,r13d
    65ec:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    65ef:	45 33 f4             	xor    r14d,r12d
    65f2:	44 33 75 af          	xor    r14d,DWORD PTR [rbp-0x51]
    65f6:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    65f9:	41 d1 c6             	rol    r14d,1
    65fc:	41 03 c6             	add    eax,r14d
    65ff:	41 c1 c0 05          	rol    r8d,0x5
    6603:	03 c3                	add    eax,ebx
    6605:	41 c1 ca 02          	ror    r10d,0x2
    6609:	8b 5d 77             	mov    ebx,DWORD PTR [rbp+0x77]
    660c:	44 03 c1             	add    r8d,ecx
    660f:	d1 c6                	rol    esi,1
    6611:	41 8b d0             	mov    edx,r8d
    6614:	c1 c2 05             	rol    edx,0x5
    6617:	44 8b e3             	mov    r12d,ebx
    661a:	03 d0                	add    edx,eax
    661c:	44 89 75 87          	mov    DWORD PTR [rbp-0x79],r14d
    6620:	44 33 e7             	xor    r12d,edi
    6623:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    6626:	45 33 e7             	xor    r12d,r15d
    6629:	41 8b c3             	mov    eax,r11d
    662c:	44 33 65 a7          	xor    r12d,DWORD PTR [rbp-0x59]
    6630:	41 33 c2             	xor    eax,r10d
    6633:	41 33 c0             	xor    eax,r8d
    6636:	41 d1 c4             	rol    r12d,1
    6639:	41 03 c4             	add    eax,r12d
    663c:	41 c1 c8 02          	ror    r8d,0x2
    6640:	41 03 c1             	add    eax,r9d
    6643:	44 89 65 8b          	mov    DWORD PTR [rbp-0x75],r12d
    6647:	8b ca                	mov    ecx,edx
    6649:	c1 c1 05             	rol    ecx,0x5
    664c:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    6653:	44 03 c8             	add    r9d,eax
    6656:	8b c2                	mov    eax,edx
    6658:	41 33 c2             	xor    eax,r10d
    665b:	41 8b c9             	mov    ecx,r9d
    665e:	41 33 c0             	xor    eax,r8d
    6661:	c1 c1 05             	rol    ecx,0x5
    6664:	03 c6                	add    eax,esi
    6666:	41 03 c3             	add    eax,r11d
    6669:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    6670:	44 03 d8             	add    r11d,eax
    6673:	c1 ca 02             	ror    edx,0x2
    6676:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    6679:	41 33 de             	xor    ebx,r14d
    667c:	33 5d bb             	xor    ebx,DWORD PTR [rbp-0x45]
    667f:	8b c2                	mov    eax,edx
    6681:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    6684:	41 33 c1             	xor    eax,r9d
    6687:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    668a:	41 33 c0             	xor    eax,r8d
    668d:	33 7d 9b             	xor    edi,DWORD PTR [rbp-0x65]
    6690:	41 8b cb             	mov    ecx,r11d
    6693:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    6696:	41 8b f4             	mov    esi,r12d
    6699:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    669c:	c1 c1 05             	rol    ecx,0x5
    669f:	d1 c3                	rol    ebx,1
    66a1:	03 c3                	add    eax,ebx
    66a3:	89 5d 77             	mov    DWORD PTR [rbp+0x77],ebx
    66a6:	8b 5d b3             	mov    ebx,DWORD PTR [rbp-0x4d]
    66a9:	41 03 c2             	add    eax,r10d
    66ac:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    66b0:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    66b7:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    66bb:	44 03 d0             	add    r10d,eax
    66be:	44 33 7d af          	xor    r15d,DWORD PTR [rbp-0x51]
    66c2:	33 f3                	xor    esi,ebx
    66c4:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    66c7:	44 33 fb             	xor    r15d,ebx
    66ca:	41 c1 c9 02          	ror    r9d,0x2
    66ce:	8b c2                	mov    eax,edx
    66d0:	41 33 c1             	xor    eax,r9d
    66d3:	d1 c6                	rol    esi,1
    66d5:	41 33 c3             	xor    eax,r11d
    66d8:	d1 c7                	rol    edi,1
    66da:	03 c6                	add    eax,esi
    66dc:	41 c1 cb 02          	ror    r11d,0x2
    66e0:	41 03 c0             	add    eax,r8d
    66e3:	41 d1 c7             	rol    r15d,1
    66e6:	41 8b ca             	mov    ecx,r10d
    66e9:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    66ec:	c1 c1 05             	rol    ecx,0x5
    66ef:	41 8b dd             	mov    ebx,r13d
    66f2:	33 5d a7             	xor    ebx,DWORD PTR [rbp-0x59]
    66f5:	33 5d 9b             	xor    ebx,DWORD PTR [rbp-0x65]
    66f8:	33 de                	xor    ebx,esi
    66fa:	89 75 c7             	mov    DWORD PTR [rbp-0x39],esi
    66fd:	44 8d 81 d6 c1 62 ca 	lea    r8d,[rcx-0x359d3e2a]
    6704:	d1 c3                	rol    ebx,1
    6706:	44 03 c0             	add    r8d,eax
    6709:	89 7d 9f             	mov    DWORD PTR [rbp-0x61],edi
    670c:	41 8b c1             	mov    eax,r9d
    670f:	89 7d cb             	mov    DWORD PTR [rbp-0x35],edi
    6712:	41 33 c3             	xor    eax,r11d
    6715:	44 89 7d cf          	mov    DWORD PTR [rbp-0x31],r15d
    6719:	41 33 c2             	xor    eax,r10d
    671c:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    671f:	03 c7                	add    eax,edi
    6721:	41 c1 ca 02          	ror    r10d,0x2
    6725:	03 c2                	add    eax,edx
    6727:	89 5d d3             	mov    DWORD PTR [rbp-0x2d],ebx
    672a:	41 8b c8             	mov    ecx,r8d
    672d:	c1 c1 05             	rol    ecx,0x5
    6730:	8d 91 d6 c1 62 ca    	lea    edx,[rcx-0x359d3e2a]
    6736:	03 d0                	add    edx,eax
    6738:	41 8b c3             	mov    eax,r11d
    673b:	41 33 c2             	xor    eax,r10d
    673e:	8b ca                	mov    ecx,edx
    6740:	41 33 c0             	xor    eax,r8d
    6743:	c1 c1 05             	rol    ecx,0x5
    6746:	41 03 c7             	add    eax,r15d
    6749:	41 c1 c8 02          	ror    r8d,0x2
    674d:	41 03 c1             	add    eax,r9d
    6750:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    6757:	44 03 c8             	add    r9d,eax
    675a:	8b c2                	mov    eax,edx
    675c:	41 33 c2             	xor    eax,r10d
    675f:	41 8b c9             	mov    ecx,r9d
    6762:	41 33 c0             	xor    eax,r8d
    6765:	c1 c1 05             	rol    ecx,0x5
    6768:	03 c3                	add    eax,ebx
    676a:	41 03 c3             	add    eax,r11d
    676d:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    6774:	44 8b 6d 77          	mov    r13d,DWORD PTR [rbp+0x77]
    6778:	44 03 d8             	add    r11d,eax
    677b:	44 33 6d 7f          	xor    r13d,DWORD PTR [rbp+0x7f]
    677f:	41 8b f6             	mov    esi,r14d
    6782:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    6785:	45 8b f4             	mov    r14d,r12d
    6788:	33 75 af             	xor    esi,DWORD PTR [rbp-0x51]
    678b:	41 8b cb             	mov    ecx,r11d
    678e:	44 8b 65 bb          	mov    r12d,DWORD PTR [rbp-0x45]
    6792:	33 f7                	xor    esi,edi
    6794:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    6797:	45 33 f4             	xor    r14d,r12d
    679a:	44 33 75 a7          	xor    r14d,DWORD PTR [rbp-0x59]
    679e:	45 33 ec             	xor    r13d,r12d
    67a1:	33 7d 93             	xor    edi,DWORD PTR [rbp-0x6d]
    67a4:	45 33 f7             	xor    r14d,r15d
    67a7:	33 7d b7             	xor    edi,DWORD PTR [rbp-0x49]
    67aa:	c1 ca 02             	ror    edx,0x2
    67ad:	33 fb                	xor    edi,ebx
    67af:	8b c2                	mov    eax,edx
    67b1:	41 d1 c6             	rol    r14d,1
    67b4:	41 33 c1             	xor    eax,r9d
    67b7:	d1 c6                	rol    esi,1
    67b9:	41 33 c0             	xor    eax,r8d
    67bc:	c1 c1 05             	rol    ecx,0x5
    67bf:	03 c6                	add    eax,esi
    67c1:	41 c1 c9 02          	ror    r9d,0x2
    67c5:	41 03 c2             	add    eax,r10d
    67c8:	d1 c7                	rol    edi,1
    67ca:	44 33 ee             	xor    r13d,esi
    67cd:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    67d1:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    67d8:	41 d1 c5             	rol    r13d,1
    67db:	44 03 d0             	add    r10d,eax
    67de:	44 89 75 db          	mov    DWORD PTR [rbp-0x25],r14d
    67e2:	8b c2                	mov    eax,edx
    67e4:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    67e7:	41 33 c1             	xor    eax,r9d
    67ea:	89 75 d7             	mov    DWORD PTR [rbp-0x29],esi
    67ed:	41 33 c3             	xor    eax,r11d
    67f0:	89 7d 9b             	mov    DWORD PTR [rbp-0x65],edi
    67f3:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    67f8:	41 c1 cb 02          	ror    r11d,0x2
    67fc:	41 03 c6             	add    eax,r14d
    67ff:	89 7d df             	mov    DWORD PTR [rbp-0x21],edi
    6802:	44 03 c0             	add    r8d,eax
    6805:	44 89 6d e3          	mov    DWORD PTR [rbp-0x1d],r13d
    6809:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    680f:	41 8b c1             	mov    eax,r9d
    6812:	41 33 c3             	xor    eax,r11d
    6815:	41 8b ca             	mov    ecx,r10d
    6818:	41 33 c2             	xor    eax,r10d
    681b:	c1 c1 05             	rol    ecx,0x5
    681e:	03 c7                	add    eax,edi
    6820:	41 c1 ca 02          	ror    r10d,0x2
    6824:	03 c2                	add    eax,edx
    6826:	44 03 c1             	add    r8d,ecx
    6829:	8b 55 8f             	mov    edx,DWORD PTR [rbp-0x71]
    682c:	41 8b d8             	mov    ebx,r8d
    682f:	33 55 93             	xor    edx,DWORD PTR [rbp-0x6d]
    6832:	41 81 c1 d6 c1 62 ca 	add    r9d,0xca62c1d6
    6839:	41 33 d6             	xor    edx,r14d
    683c:	c1 c3 05             	rol    ebx,0x5
    683f:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    6842:	03 d8                	add    ebx,eax
    6844:	d1 c2                	rol    edx,1
    6846:	41 8b c3             	mov    eax,r11d
    6849:	41 33 c2             	xor    eax,r10d
    684c:	89 55 e7             	mov    DWORD PTR [rbp-0x19],edx
    684f:	41 33 c0             	xor    eax,r8d
    6852:	44 8b e3             	mov    r12d,ebx
    6855:	41 03 c5             	add    eax,r13d
    6858:	41 c1 c4 05          	rol    r12d,0x5
    685c:	41 03 c1             	add    eax,r9d
    685f:	41 c1 c8 02          	ror    r8d,0x2
    6863:	44 03 e0             	add    r12d,eax
    6866:	8b c3                	mov    eax,ebx
    6868:	45 8b f4             	mov    r14d,r12d
    686b:	41 33 c2             	xor    eax,r10d
    686e:	41 c1 c6 05          	rol    r14d,0x5
    6872:	41 33 c0             	xor    eax,r8d
    6875:	44 8b 4d 97          	mov    r9d,DWORD PTR [rbp-0x69]
    6879:	03 c2                	add    eax,edx
    687b:	44 33 4d 7f          	xor    r9d,DWORD PTR [rbp+0x7f]
    687f:	41 81 c3 d6 c1 62 ca 	add    r11d,0xca62c1d6
    6886:	41 03 c3             	add    eax,r11d
    6889:	c1 cb 02             	ror    ebx,0x2
    688c:	44 8b 5d 87          	mov    r11d,DWORD PTR [rbp-0x79]
    6890:	44 03 f0             	add    r14d,eax
    6893:	44 33 5d 8f          	xor    r11d,DWORD PTR [rbp-0x71]
    6897:	44 33 cf             	xor    r9d,edi
    689a:	44 33 4d 9f          	xor    r9d,DWORD PTR [rbp-0x61]
    689e:	8b c3                	mov    eax,ebx
    68a0:	41 33 c4             	xor    eax,r12d
    68a3:	41 d1 c1             	rol    r9d,1
    68a6:	41 33 c0             	xor    eax,r8d
    68a9:	41 c1 cc 02          	ror    r12d,0x2
    68ad:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    68b2:	44 89 4d eb          	mov    DWORD PTR [rbp-0x15],r9d
    68b6:	41 03 c1             	add    eax,r9d
    68b9:	41 81 c0 d6 c1 62 ca 	add    r8d,0xca62c1d6
    68c0:	41 03 c2             	add    eax,r10d
    68c3:	45 33 dd             	xor    r11d,r13d
    68c6:	44 8b 55 6f          	mov    r10d,DWORD PTR [rbp+0x6f]
    68ca:	45 33 df             	xor    r11d,r15d
    68cd:	44 33 55 87          	xor    r10d,DWORD PTR [rbp-0x79]
    68d1:	41 8b f6             	mov    esi,r14d
    68d4:	45 33 d1             	xor    r10d,r9d
    68d7:	41 d1 c3             	rol    r11d,1
    68da:	44 33 55 af          	xor    r10d,DWORD PTR [rbp-0x51]
    68de:	c1 c6 05             	rol    esi,0x5
    68e1:	03 f0                	add    esi,eax
    68e3:	41 d1 c2             	rol    r10d,1
    68e6:	8b c3                	mov    eax,ebx
    68e8:	44 89 5d ef          	mov    DWORD PTR [rbp-0x11],r11d
    68ec:	41 33 c4             	xor    eax,r12d
    68ef:	44 89 55 f7          	mov    DWORD PTR [rbp-0x9],r10d
    68f3:	41 33 c6             	xor    eax,r14d
    68f6:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    68fc:	41 03 c3             	add    eax,r11d
    68ff:	41 c1 ce 02          	ror    r14d,0x2
    6903:	41 03 c0             	add    eax,r8d
    6906:	44 8b fe             	mov    r15d,esi
    6909:	44 8b 45 8b          	mov    r8d,DWORD PTR [rbp-0x75]
    690d:	44 33 45 97          	xor    r8d,DWORD PTR [rbp-0x69]
    6911:	44 33 c2             	xor    r8d,edx
    6914:	41 c1 c7 05          	rol    r15d,0x5
    6918:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    691c:	44 03 f8             	add    r15d,eax
    691f:	41 8b c4             	mov    eax,r12d
    6922:	41 d1 c0             	rol    r8d,1
    6925:	41 33 c6             	xor    eax,r14d
    6928:	44 89 45 f3          	mov    DWORD PTR [rbp-0xd],r8d
    692c:	33 c6                	xor    eax,esi
    692e:	41 81 c4 d6 c1 62 ca 	add    r12d,0xca62c1d6
    6935:	41 03 c0             	add    eax,r8d
    6938:	c1 ce 02             	ror    esi,0x2
    693b:	03 c3                	add    eax,ebx
    693d:	41 8b ff             	mov    edi,r15d
    6940:	c1 c7 05             	rol    edi,0x5
    6943:	03 f8                	add    edi,eax
    6945:	41 8b c6             	mov    eax,r14d
    6948:	33 c6                	xor    eax,esi
    694a:	8b df                	mov    ebx,edi
    694c:	41 33 c7             	xor    eax,r15d
    694f:	c1 c3 05             	rol    ebx,0x5
    6952:	41 03 c2             	add    eax,r10d
    6955:	41 c1 cf 02          	ror    r15d,0x2
    6959:	41 03 c4             	add    eax,r12d
    695c:	44 8b 65 77          	mov    r12d,DWORD PTR [rbp+0x77]
    6960:	03 d8                	add    ebx,eax
    6962:	41 8b d4             	mov    edx,r12d
    6965:	33 55 8b             	xor    edx,DWORD PTR [rbp-0x75]
    6968:	44 8b cb             	mov    r9d,ebx
    696b:	41 33 d3             	xor    edx,r11d
    696e:	41 c1 c1 05          	rol    r9d,0x5
    6972:	33 55 bb             	xor    edx,DWORD PTR [rbp-0x45]
    6975:	8b c7                	mov    eax,edi
    6977:	d1 c2                	rol    edx,1
    6979:	33 c6                	xor    eax,esi
    697b:	89 55 fb             	mov    DWORD PTR [rbp-0x5],edx
    697e:	41 33 c7             	xor    eax,r15d
    6981:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    6987:	c1 cf 02             	ror    edi,0x2
    698a:	03 c2                	add    eax,edx
    698c:	45 33 e2             	xor    r12d,r10d
    698f:	8b 55 6f             	mov    edx,DWORD PTR [rbp+0x6f]
    6992:	41 03 c6             	add    eax,r14d
    6995:	44 03 c8             	add    r9d,eax
    6998:	41 33 d0             	xor    edx,r8d
    699b:	33 55 9b             	xor    edx,DWORD PTR [rbp-0x65]
    699e:	45 8b c1             	mov    r8d,r9d
    69a1:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    69a4:	45 33 e5             	xor    r12d,r13d
    69a7:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    69ab:	8b c7                	mov    eax,edi
    69ad:	33 c3                	xor    eax,ebx
    69af:	d1 c2                	rol    edx,1
    69b1:	41 33 c7             	xor    eax,r15d
    69b4:	89 55 ff             	mov    DWORD PTR [rbp-0x1],edx
    69b7:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    69bd:	41 c1 c0 05          	rol    r8d,0x5
    69c1:	03 c2                	add    eax,edx
    69c3:	c1 cb 02             	ror    ebx,0x2
    69c6:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    69ca:	03 c6                	add    eax,esi
    69cc:	44 03 c0             	add    r8d,eax
    69cf:	41 d1 c4             	rol    r12d,1
    69d2:	41 8b c8             	mov    ecx,r8d
    69d5:	44 89 65 03          	mov    DWORD PTR [rbp+0x3],r12d
    69d9:	c1 c1 05             	rol    ecx,0x5
    69dc:	8b c7                	mov    eax,edi
    69de:	44 01 42 04          	add    DWORD PTR [rdx+0x4],r8d
    69e2:	33 c3                	xor    eax,ebx
    69e4:	01 5a 0c             	add    DWORD PTR [rdx+0xc],ebx
    69e7:	41 33 c1             	xor    eax,r9d
    69ea:	03 02                	add    eax,DWORD PTR [rdx]
    69ec:	41 81 c7 d6 c1 62 ca 	add    r15d,0xca62c1d6
    69f3:	01 7a 10             	add    DWORD PTR [rdx+0x10],edi
    69f6:	41 03 cf             	add    ecx,r15d
    69f9:	41 03 c4             	add    eax,r12d
    69fc:	41 c1 c9 02          	ror    r9d,0x2
    6a00:	44 01 4a 08          	add    DWORD PTR [rdx+0x8],r9d
    6a04:	03 c1                	add    eax,ecx
    6a06:	45 33 c0             	xor    r8d,r8d
    6a09:	89 02                	mov    DWORD PTR [rdx],eax
    6a0b:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    6a0f:	41 8d 50 40          	lea    edx,[r8+0x40]
    6a13:	e8 e8 98 ff ff       	call   0x300
    6a18:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
    6a1f:	41 5f                	pop    r15
    6a21:	41 5e                	pop    r14
    6a23:	41 5d                	pop    r13
    6a25:	41 5c                	pop    r12
    6a27:	5f                   	pop    rdi
    6a28:	5e                   	pop    rsi
    6a29:	5b                   	pop    rbx
    6a2a:	5d                   	pop    rbp
    6a2b:	c3                   	ret
    6a2c:	48 8b c4             	mov    rax,rsp
    6a2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6a33:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6a37:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6a3b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6a3f:	41 56                	push   r14
    6a41:	48 83 ec 20          	sub    rsp,0x20
    6a45:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    6a48:	48 8b d9             	mov    rbx,rcx
    6a4b:	8b c8                	mov    ecx,eax
    6a4d:	41 8b f0             	mov    esi,r8d
    6a50:	c1 e9 03             	shr    ecx,0x3
    6a53:	4c 8b f2             	mov    r14,rdx
    6a56:	83 e1 3f             	and    ecx,0x3f
    6a59:	46 8d 0c c0          	lea    r9d,[rax+r8*8]
    6a5d:	41 8b c0             	mov    eax,r8d
    6a60:	c1 e0 03             	shl    eax,0x3
    6a63:	44 89 4b 14          	mov    DWORD PTR [rbx+0x14],r9d
    6a67:	44 3b c8             	cmp    r9d,eax
    6a6a:	73 03                	jae    0x6a6f
    6a6c:	ff 43 18             	inc    DWORD PTR [rbx+0x18]
    6a6f:	8b c6                	mov    eax,esi
    6a71:	c1 e8 1d             	shr    eax,0x1d
    6a74:	01 43 18             	add    DWORD PTR [rbx+0x18],eax
    6a77:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    6a7b:	83 f8 3f             	cmp    eax,0x3f
    6a7e:	76 4c                	jbe    0x6acc
    6a80:	8b c1                	mov    eax,ecx
    6a82:	bf 40 00 00 00       	mov    edi,0x40
    6a87:	2b f9                	sub    edi,ecx
    6a89:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    6a8d:	44 8b c7             	mov    r8d,edi
    6a90:	48 8d 0c 01          	lea    rcx,[rcx+rax*1]
    6a94:	74 0a                	je     0x6aa0
    6a96:	49 3b ce             	cmp    rcx,r14
    6a99:	74 05                	je     0x6aa0
    6a9b:	e8 e0 97 ff ff       	call   0x280
    6aa0:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    6aa4:	48 8b cb             	mov    rcx,rbx
    6aa7:	e8 f0 ed ff ff       	call   0x589c
    6aac:	8d 6f 3f             	lea    ebp,[rdi+0x3f]
    6aaf:	eb 13                	jmp    0x6ac4
    6ab1:	8b d7                	mov    edx,edi
    6ab3:	48 8b cb             	mov    rcx,rbx
    6ab6:	49 03 d6             	add    rdx,r14
    6ab9:	e8 de ed ff ff       	call   0x589c
    6abe:	83 c7 40             	add    edi,0x40
    6ac1:	83 c5 40             	add    ebp,0x40
    6ac4:	3b ee                	cmp    ebp,esi
    6ac6:	72 e9                	jb     0x6ab1
    6ac8:	33 c9                	xor    ecx,ecx
    6aca:	eb 02                	jmp    0x6ace
    6acc:	33 ff                	xor    edi,edi
    6ace:	8b c1                	mov    eax,ecx
    6ad0:	2b f7                	sub    esi,edi
    6ad2:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    6ad6:	8b d7                	mov    edx,edi
    6ad8:	48 03 c8             	add    rcx,rax
    6adb:	44 8b c6             	mov    r8d,esi
    6ade:	49 03 d6             	add    rdx,r14
    6ae1:	85 f6                	test   esi,esi
    6ae3:	74 0a                	je     0x6aef
    6ae5:	48 3b ca             	cmp    rcx,rdx
    6ae8:	74 05                	je     0x6aef
    6aea:	e8 91 97 ff ff       	call   0x280
    6aef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6af4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6af9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6afe:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    6b03:	48 83 c4 20          	add    rsp,0x20
    6b07:	41 5e                	pop    r14
    6b09:	c3                   	ret
    6b0a:	cc                   	int3
    6b0b:	cc                   	int3
    6b0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6b11:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6b16:	57                   	push   rdi
    6b17:	41 56                	push   r14
    6b19:	41 57                	push   r15
    6b1b:	48 83 ec 20          	sub    rsp,0x20
    6b1f:	33 ff                	xor    edi,edi
    6b21:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    6b26:	44 8b c7             	mov    r8d,edi
    6b29:	48 8b da             	mov    rbx,rdx
    6b2c:	4c 8b f1             	mov    r14,rcx
    6b2f:	41 8b c0             	mov    eax,r8d
    6b32:	b9 03 00 00 00       	mov    ecx,0x3
    6b37:	83 e0 03             	and    eax,0x3
    6b3a:	2b c8                	sub    ecx,eax
    6b3c:	c1 e1 03             	shl    ecx,0x3
    6b3f:	41 83 f8 04          	cmp    r8d,0x4
    6b43:	48 1b c0             	sbb    rax,rax
    6b46:	41 ff c0             	inc    r8d
    6b49:	83 e0 04             	and    eax,0x4
    6b4c:	8b 54 18 14          	mov    edx,DWORD PTR [rax+rbx*1+0x14]
    6b50:	d3 ea                	shr    edx,cl
    6b52:	41 88 11             	mov    BYTE PTR [r9],dl
    6b55:	49 ff c1             	inc    r9
    6b58:	41 83 f8 08          	cmp    r8d,0x8
    6b5c:	72 d1                	jb     0x6b2f
    6b5e:	41 b8 01 00 00 00    	mov    r8d,0x1
    6b64:	48 8d 15 25 7b 00 00 	lea    rdx,[rip+0x7b25]        # 0xe690
    6b6b:	48 8b cb             	mov    rcx,rbx
    6b6e:	e8 b9 fe ff ff       	call   0x6a2c
    6b73:	48 8d 73 14          	lea    rsi,[rbx+0x14]
    6b77:	41 bf f8 01 00 00    	mov    r15d,0x1f8
    6b7d:	eb 12                	jmp    0x6b91
    6b7f:	41 b8 01 00 00 00    	mov    r8d,0x1
    6b85:	48 8d 15 08 7b 00 00 	lea    rdx,[rip+0x7b08]        # 0xe694
    6b8c:	e8 9b fe ff ff       	call   0x6a2c
    6b91:	8b 06                	mov    eax,DWORD PTR [rsi]
    6b93:	48 8b cb             	mov    rcx,rbx
    6b96:	41 23 c7             	and    eax,r15d
    6b99:	3d c0 01 00 00       	cmp    eax,0x1c0
    6b9e:	75 df                	jne    0x6b7f
    6ba0:	41 bf 08 00 00 00    	mov    r15d,0x8
    6ba6:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6bab:	45 8b c7             	mov    r8d,r15d
    6bae:	e8 79 fe ff ff       	call   0x6a2c
    6bb3:	4c 8b cf             	mov    r9,rdi
    6bb6:	8b c7                	mov    eax,edi
    6bb8:	b9 03 00 00 00       	mov    ecx,0x3
    6bbd:	83 e0 03             	and    eax,0x3
    6bc0:	ff c7                	inc    edi
    6bc2:	2b c8                	sub    ecx,eax
    6bc4:	49 8b c1             	mov    rax,r9
    6bc7:	48 c1 e8 02          	shr    rax,0x2
    6bcb:	49 ff c1             	inc    r9
    6bce:	c1 e1 03             	shl    ecx,0x3
    6bd1:	44 8b 04 83          	mov    r8d,DWORD PTR [rbx+rax*4]
    6bd5:	41 d3 e8             	shr    r8d,cl
    6bd8:	45 88 06             	mov    BYTE PTR [r14],r8b
    6bdb:	49 ff c6             	inc    r14
    6bde:	83 ff 14             	cmp    edi,0x14
    6be1:	72 d3                	jb     0x6bb6
    6be3:	45 33 c0             	xor    r8d,r8d
    6be6:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    6bea:	41 8d 50 40          	lea    edx,[r8+0x40]
    6bee:	e8 0d 97 ff ff       	call   0x300
    6bf3:	45 33 c0             	xor    r8d,r8d
    6bf6:	48 8b cb             	mov    rcx,rbx
    6bf9:	41 8d 50 14          	lea    edx,[r8+0x14]
    6bfd:	e8 fe 96 ff ff       	call   0x300
    6c02:	45 33 c0             	xor    r8d,r8d
    6c05:	49 8b d7             	mov    rdx,r15
    6c08:	48 8b ce             	mov    rcx,rsi
    6c0b:	e8 f0 96 ff ff       	call   0x300
    6c10:	45 33 c0             	xor    r8d,r8d
    6c13:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    6c18:	49 8b d7             	mov    rdx,r15
    6c1b:	e8 e0 96 ff ff       	call   0x300
    6c20:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6c25:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6c2a:	48 83 c4 20          	add    rsp,0x20
    6c2e:	41 5f                	pop    r15
    6c30:	41 5e                	pop    r14
    6c32:	5f                   	pop    rdi
    6c33:	c3                   	ret
    6c34:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6c39:	53                   	push   rbx
    6c3a:	55                   	push   rbp
    6c3b:	56                   	push   rsi
    6c3c:	57                   	push   rdi
    6c3d:	41 54                	push   r12
    6c3f:	41 55                	push   r13
    6c41:	41 56                	push   r14
    6c43:	41 57                	push   r15
    6c45:	48 83 ec 48          	sub    rsp,0x48
    6c49:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    6c4d:	4c 8b d9             	mov    r11,rcx
    6c50:	44 0f b6 32          	movzx  r14d,BYTE PTR [rdx]
    6c54:	44 0f b6 7a 04       	movzx  r15d,BYTE PTR [rdx+0x4]
    6c59:	44 0f b6 62 08       	movzx  r12d,BYTE PTR [rdx+0x8]
    6c5e:	44 0f b6 6a 0c       	movzx  r13d,BYTE PTR [rdx+0xc]
    6c63:	0f b6 4a 10          	movzx  ecx,BYTE PTR [rdx+0x10]
    6c67:	c1 e1 08             	shl    ecx,0x8
    6c6a:	41 c1 e6 08          	shl    r14d,0x8
    6c6e:	44 0b f0             	or     r14d,eax
    6c71:	41 c1 e7 08          	shl    r15d,0x8
    6c75:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    6c79:	41 c1 e4 08          	shl    r12d,0x8
    6c7d:	41 c1 e5 08          	shl    r13d,0x8
    6c81:	41 c1 e6 08          	shl    r14d,0x8
    6c85:	44 0b f0             	or     r14d,eax
    6c88:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    6c8c:	41 c1 e6 08          	shl    r14d,0x8
    6c90:	44 0b f0             	or     r14d,eax
    6c93:	0f b6 42 05          	movzx  eax,BYTE PTR [rdx+0x5]
    6c97:	44 0b f8             	or     r15d,eax
    6c9a:	0f b6 42 06          	movzx  eax,BYTE PTR [rdx+0x6]
    6c9e:	41 c1 e7 08          	shl    r15d,0x8
    6ca2:	44 0b f8             	or     r15d,eax
    6ca5:	0f b6 42 07          	movzx  eax,BYTE PTR [rdx+0x7]
    6ca9:	41 c1 e7 08          	shl    r15d,0x8
    6cad:	44 0b f8             	or     r15d,eax
    6cb0:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    6cb4:	44 0b e0             	or     r12d,eax
    6cb7:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    6cbb:	41 c1 e4 08          	shl    r12d,0x8
    6cbf:	44 0b e0             	or     r12d,eax
    6cc2:	0f b6 42 0b          	movzx  eax,BYTE PTR [rdx+0xb]
    6cc6:	41 c1 e4 08          	shl    r12d,0x8
    6cca:	44 0b e0             	or     r12d,eax
    6ccd:	0f b6 42 0d          	movzx  eax,BYTE PTR [rdx+0xd]
    6cd1:	44 0b e8             	or     r13d,eax
    6cd4:	0f b6 42 0e          	movzx  eax,BYTE PTR [rdx+0xe]
    6cd8:	41 c1 e5 08          	shl    r13d,0x8
    6cdc:	44 0b e8             	or     r13d,eax
    6cdf:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    6ce3:	41 c1 e5 08          	shl    r13d,0x8
    6ce7:	44 0b e8             	or     r13d,eax
    6cea:	0f b6 42 11          	movzx  eax,BYTE PTR [rdx+0x11]
    6cee:	0b c8                	or     ecx,eax
    6cf0:	0f b6 42 12          	movzx  eax,BYTE PTR [rdx+0x12]
    6cf4:	c1 e1 08             	shl    ecx,0x8
    6cf7:	0b c8                	or     ecx,eax
    6cf9:	0f b6 42 13          	movzx  eax,BYTE PTR [rdx+0x13]
    6cfd:	c1 e1 08             	shl    ecx,0x8
    6d00:	0b c8                	or     ecx,eax
    6d02:	0f b6 42 15          	movzx  eax,BYTE PTR [rdx+0x15]
    6d06:	89 4c 24 10          	mov    DWORD PTR [rsp+0x10],ecx
    6d0a:	0f b6 4a 14          	movzx  ecx,BYTE PTR [rdx+0x14]
    6d0e:	c1 e1 08             	shl    ecx,0x8
    6d11:	0b c8                	or     ecx,eax
    6d13:	0f b6 42 16          	movzx  eax,BYTE PTR [rdx+0x16]
    6d17:	c1 e1 08             	shl    ecx,0x8
    6d1a:	0b c8                	or     ecx,eax
    6d1c:	0f b6 42 17          	movzx  eax,BYTE PTR [rdx+0x17]
    6d20:	c1 e1 08             	shl    ecx,0x8
    6d23:	0b c8                	or     ecx,eax
    6d25:	0f b6 42 19          	movzx  eax,BYTE PTR [rdx+0x19]
    6d29:	89 4c 24 14          	mov    DWORD PTR [rsp+0x14],ecx
    6d2d:	0f b6 4a 18          	movzx  ecx,BYTE PTR [rdx+0x18]
    6d31:	c1 e1 08             	shl    ecx,0x8
    6d34:	0b c8                	or     ecx,eax
    6d36:	0f b6 42 1a          	movzx  eax,BYTE PTR [rdx+0x1a]
    6d3a:	c1 e1 08             	shl    ecx,0x8
    6d3d:	0b c8                	or     ecx,eax
    6d3f:	0f b6 42 1b          	movzx  eax,BYTE PTR [rdx+0x1b]
    6d43:	c1 e1 08             	shl    ecx,0x8
    6d46:	0b c8                	or     ecx,eax
    6d48:	0f b6 42 1d          	movzx  eax,BYTE PTR [rdx+0x1d]
    6d4c:	89 4c 24 18          	mov    DWORD PTR [rsp+0x18],ecx
    6d50:	0f b6 4a 1c          	movzx  ecx,BYTE PTR [rdx+0x1c]
    6d54:	c1 e1 08             	shl    ecx,0x8
    6d57:	0b c8                	or     ecx,eax
    6d59:	0f b6 42 1e          	movzx  eax,BYTE PTR [rdx+0x1e]
    6d5d:	c1 e1 08             	shl    ecx,0x8
    6d60:	0b c8                	or     ecx,eax
    6d62:	c1 e1 08             	shl    ecx,0x8
    6d65:	0f b6 42 1f          	movzx  eax,BYTE PTR [rdx+0x1f]
    6d69:	0b c8                	or     ecx,eax
    6d6b:	0f b6 42 21          	movzx  eax,BYTE PTR [rdx+0x21]
    6d6f:	89 4c 24 1c          	mov    DWORD PTR [rsp+0x1c],ecx
    6d73:	0f b6 4a 20          	movzx  ecx,BYTE PTR [rdx+0x20]
    6d77:	c1 e1 08             	shl    ecx,0x8
    6d7a:	0b c8                	or     ecx,eax
    6d7c:	0f b6 42 22          	movzx  eax,BYTE PTR [rdx+0x22]
    6d80:	c1 e1 08             	shl    ecx,0x8
    6d83:	0b c8                	or     ecx,eax
    6d85:	0f b6 42 23          	movzx  eax,BYTE PTR [rdx+0x23]
    6d89:	c1 e1 08             	shl    ecx,0x8
    6d8c:	0b c8                	or     ecx,eax
    6d8e:	0f b6 42 25          	movzx  eax,BYTE PTR [rdx+0x25]
    6d92:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    6d96:	0f b6 4a 24          	movzx  ecx,BYTE PTR [rdx+0x24]
    6d9a:	c1 e1 08             	shl    ecx,0x8
    6d9d:	0b c8                	or     ecx,eax
    6d9f:	0f b6 42 26          	movzx  eax,BYTE PTR [rdx+0x26]
    6da3:	c1 e1 08             	shl    ecx,0x8
    6da6:	0b c8                	or     ecx,eax
    6da8:	0f b6 42 27          	movzx  eax,BYTE PTR [rdx+0x27]
    6dac:	c1 e1 08             	shl    ecx,0x8
    6daf:	0b c8                	or     ecx,eax
    6db1:	0f b6 42 29          	movzx  eax,BYTE PTR [rdx+0x29]
    6db5:	89 8c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ecx
    6dbc:	0f b6 4a 28          	movzx  ecx,BYTE PTR [rdx+0x28]
    6dc0:	c1 e1 08             	shl    ecx,0x8
    6dc3:	0b c8                	or     ecx,eax
    6dc5:	0f b6 42 2a          	movzx  eax,BYTE PTR [rdx+0x2a]
    6dc9:	c1 e1 08             	shl    ecx,0x8
    6dcc:	0b c8                	or     ecx,eax
    6dce:	0f b6 42 2b          	movzx  eax,BYTE PTR [rdx+0x2b]
    6dd2:	c1 e1 08             	shl    ecx,0x8
    6dd5:	0b c8                	or     ecx,eax
    6dd7:	0f b6 42 2d          	movzx  eax,BYTE PTR [rdx+0x2d]
    6ddb:	89 0c 24             	mov    DWORD PTR [rsp],ecx
    6dde:	0f b6 4a 2c          	movzx  ecx,BYTE PTR [rdx+0x2c]
    6de2:	c1 e1 08             	shl    ecx,0x8
    6de5:	0b c8                	or     ecx,eax
    6de7:	0f b6 42 2e          	movzx  eax,BYTE PTR [rdx+0x2e]
    6deb:	c1 e1 08             	shl    ecx,0x8
    6dee:	0b c8                	or     ecx,eax
    6df0:	0f b6 42 2f          	movzx  eax,BYTE PTR [rdx+0x2f]
    6df4:	c1 e1 08             	shl    ecx,0x8
    6df7:	0b c8                	or     ecx,eax
    6df9:	0f b6 42 31          	movzx  eax,BYTE PTR [rdx+0x31]
    6dfd:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    6e01:	0f b6 4a 30          	movzx  ecx,BYTE PTR [rdx+0x30]
    6e05:	c1 e1 08             	shl    ecx,0x8
    6e08:	0b c8                	or     ecx,eax
    6e0a:	0f b6 42 32          	movzx  eax,BYTE PTR [rdx+0x32]
    6e0e:	c1 e1 08             	shl    ecx,0x8
    6e11:	0b c8                	or     ecx,eax
    6e13:	0f b6 42 33          	movzx  eax,BYTE PTR [rdx+0x33]
    6e17:	c1 e1 08             	shl    ecx,0x8
    6e1a:	0b c8                	or     ecx,eax
    6e1c:	0f b6 42 35          	movzx  eax,BYTE PTR [rdx+0x35]
    6e20:	89 4c 24 0c          	mov    DWORD PTR [rsp+0xc],ecx
    6e24:	0f b6 4a 34          	movzx  ecx,BYTE PTR [rdx+0x34]
    6e28:	c1 e1 08             	shl    ecx,0x8
    6e2b:	0b c8                	or     ecx,eax
    6e2d:	0f b6 42 36          	movzx  eax,BYTE PTR [rdx+0x36]
    6e31:	c1 e1 08             	shl    ecx,0x8
    6e34:	0b c8                	or     ecx,eax
    6e36:	0f b6 42 37          	movzx  eax,BYTE PTR [rdx+0x37]
    6e3a:	c1 e1 08             	shl    ecx,0x8
    6e3d:	0b c8                	or     ecx,eax
    6e3f:	0f b6 42 39          	movzx  eax,BYTE PTR [rdx+0x39]
    6e43:	89 4c 24 04          	mov    DWORD PTR [rsp+0x4],ecx
    6e47:	0f b6 4a 38          	movzx  ecx,BYTE PTR [rdx+0x38]
    6e4b:	c1 e1 08             	shl    ecx,0x8
    6e4e:	0b c8                	or     ecx,eax
    6e50:	0f b6 42 3a          	movzx  eax,BYTE PTR [rdx+0x3a]
    6e54:	c1 e1 08             	shl    ecx,0x8
    6e57:	0b c8                	or     ecx,eax
    6e59:	0f b6 42 3b          	movzx  eax,BYTE PTR [rdx+0x3b]
    6e5d:	c1 e1 08             	shl    ecx,0x8
    6e60:	0b c8                	or     ecx,eax
    6e62:	89 8c 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],ecx
    6e69:	0f b6 42 3d          	movzx  eax,BYTE PTR [rdx+0x3d]
    6e6d:	0f b6 4a 3c          	movzx  ecx,BYTE PTR [rdx+0x3c]
    6e71:	41 8b 6b 08          	mov    ebp,DWORD PTR [r11+0x8]
    6e75:	41 8b 73 18          	mov    esi,DWORD PTR [r11+0x18]
    6e79:	41 8b 5b 20          	mov    ebx,DWORD PTR [r11+0x20]
    6e7d:	41 8b 7b 1c          	mov    edi,DWORD PTR [r11+0x1c]
    6e81:	45 8b 53 0c          	mov    r10d,DWORD PTR [r11+0xc]
    6e85:	45 8b 4b 10          	mov    r9d,DWORD PTR [r11+0x10]
    6e89:	45 8b 43 14          	mov    r8d,DWORD PTR [r11+0x14]
    6e8d:	c1 e1 08             	shl    ecx,0x8
    6e90:	0b c8                	or     ecx,eax
    6e92:	0f b6 42 3e          	movzx  eax,BYTE PTR [rdx+0x3e]
    6e96:	c1 e1 08             	shl    ecx,0x8
    6e99:	0b c8                	or     ecx,eax
    6e9b:	0f b6 42 3f          	movzx  eax,BYTE PTR [rdx+0x3f]
    6e9f:	c1 e1 08             	shl    ecx,0x8
    6ea2:	8b d6                	mov    edx,esi
    6ea4:	0b c8                	or     ecx,eax
    6ea6:	c1 ca 0b             	ror    edx,0xb
    6ea9:	89 8c 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],ecx
    6eb0:	8b c6                	mov    eax,esi
    6eb2:	c1 c0 07             	rol    eax,0x7
    6eb5:	8b cb                	mov    ecx,ebx
    6eb7:	33 d0                	xor    edx,eax
    6eb9:	33 cf                	xor    ecx,edi
    6ebb:	23 ce                	and    ecx,esi
    6ebd:	8b c6                	mov    eax,esi
    6ebf:	c1 c8 06             	ror    eax,0x6
    6ec2:	33 cb                	xor    ecx,ebx
    6ec4:	33 d0                	xor    edx,eax
    6ec6:	81 c1 98 2f 8a 42    	add    ecx,0x428a2f98
    6ecc:	41 03 53 24          	add    edx,DWORD PTR [r11+0x24]
    6ed0:	8b c5                	mov    eax,ebp
    6ed2:	03 d1                	add    edx,ecx
    6ed4:	c1 c0 0a             	rol    eax,0xa
    6ed7:	41 03 d6             	add    edx,r14d
    6eda:	8b cd                	mov    ecx,ebp
    6edc:	c1 c9 0d             	ror    ecx,0xd
    6edf:	44 03 c2             	add    r8d,edx
    6ee2:	33 c8                	xor    ecx,eax
    6ee4:	45 8b da             	mov    r11d,r10d
    6ee7:	44 0b dd             	or     r11d,ebp
    6eea:	8b c5                	mov    eax,ebp
    6eec:	c1 c8 02             	ror    eax,0x2
    6eef:	45 23 d9             	and    r11d,r9d
    6ef2:	33 c8                	xor    ecx,eax
    6ef4:	41 8b c2             	mov    eax,r10d
    6ef7:	23 c5                	and    eax,ebp
    6ef9:	44 0b d8             	or     r11d,eax
    6efc:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    6eff:	41 8b d0             	mov    edx,r8d
    6f02:	44 03 d8             	add    r11d,eax
    6f05:	c1 ca 0b             	ror    edx,0xb
    6f08:	41 8b c0             	mov    eax,r8d
    6f0b:	8b cf                	mov    ecx,edi
    6f0d:	c1 c0 07             	rol    eax,0x7
    6f10:	33 ce                	xor    ecx,esi
    6f12:	33 d0                	xor    edx,eax
    6f14:	41 23 c8             	and    ecx,r8d
    6f17:	33 cf                	xor    ecx,edi
    6f19:	41 8b c0             	mov    eax,r8d
    6f1c:	c1 c8 06             	ror    eax,0x6
    6f1f:	33 c2                	xor    eax,edx
    6f21:	8d 93 91 44 37 71    	lea    edx,[rbx+0x71374491]
    6f27:	41 03 c7             	add    eax,r15d
    6f2a:	41 8b db             	mov    ebx,r11d
    6f2d:	03 c8                	add    ecx,eax
    6f2f:	0b dd                	or     ebx,ebp
    6f31:	03 d1                	add    edx,ecx
    6f33:	41 8b c3             	mov    eax,r11d
    6f36:	c1 c0 0a             	rol    eax,0xa
    6f39:	41 8b cb             	mov    ecx,r11d
    6f3c:	c1 c9 0d             	ror    ecx,0xd
    6f3f:	44 03 ca             	add    r9d,edx
    6f42:	33 c8                	xor    ecx,eax
    6f44:	41 23 da             	and    ebx,r10d
    6f47:	41 8b c3             	mov    eax,r11d
    6f4a:	c1 c8 02             	ror    eax,0x2
    6f4d:	33 c8                	xor    ecx,eax
    6f4f:	41 8b c3             	mov    eax,r11d
    6f52:	23 c5                	and    eax,ebp
    6f54:	0b d8                	or     ebx,eax
    6f56:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    6f59:	03 d8                	add    ebx,eax
    6f5b:	8b ce                	mov    ecx,esi
    6f5d:	41 33 c8             	xor    ecx,r8d
    6f60:	41 8b c1             	mov    eax,r9d
    6f63:	c1 c0 07             	rol    eax,0x7
    6f66:	41 23 c9             	and    ecx,r9d
    6f69:	33 ce                	xor    ecx,esi
    6f6b:	41 8b d1             	mov    edx,r9d
    6f6e:	c1 ca 0b             	ror    edx,0xb
    6f71:	33 d0                	xor    edx,eax
    6f73:	41 8b c1             	mov    eax,r9d
    6f76:	c1 c8 06             	ror    eax,0x6
    6f79:	33 c2                	xor    eax,edx
    6f7b:	8d 97 cf fb c0 b5    	lea    edx,[rdi-0x4a3f0431]
    6f81:	41 03 c4             	add    eax,r12d
    6f84:	41 8b fb             	mov    edi,r11d
    6f87:	03 c8                	add    ecx,eax
    6f89:	0b fb                	or     edi,ebx
    6f8b:	03 d1                	add    edx,ecx
    6f8d:	23 fd                	and    edi,ebp
    6f8f:	44 03 d2             	add    r10d,edx
    6f92:	8b cb                	mov    ecx,ebx
    6f94:	c1 c9 0d             	ror    ecx,0xd
    6f97:	8b c3                	mov    eax,ebx
    6f99:	c1 c0 0a             	rol    eax,0xa
    6f9c:	33 c8                	xor    ecx,eax
    6f9e:	8b c3                	mov    eax,ebx
    6fa0:	c1 c8 02             	ror    eax,0x2
    6fa3:	33 c8                	xor    ecx,eax
    6fa5:	41 8b c3             	mov    eax,r11d
    6fa8:	23 c3                	and    eax,ebx
    6faa:	0b f8                	or     edi,eax
    6fac:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    6faf:	41 8b d2             	mov    edx,r10d
    6fb2:	03 f8                	add    edi,eax
    6fb4:	c1 ca 0b             	ror    edx,0xb
    6fb7:	41 8b c2             	mov    eax,r10d
    6fba:	41 8b c8             	mov    ecx,r8d
    6fbd:	c1 c0 07             	rol    eax,0x7
    6fc0:	41 33 c9             	xor    ecx,r9d
    6fc3:	33 d0                	xor    edx,eax
    6fc5:	41 23 ca             	and    ecx,r10d
    6fc8:	41 33 c8             	xor    ecx,r8d
    6fcb:	41 8b c2             	mov    eax,r10d
    6fce:	c1 c8 06             	ror    eax,0x6
    6fd1:	33 c2                	xor    eax,edx
    6fd3:	8d 96 a5 db b5 e9    	lea    edx,[rsi-0x164a245b]
    6fd9:	41 03 c5             	add    eax,r13d
    6fdc:	8b f3                	mov    esi,ebx
    6fde:	03 c8                	add    ecx,eax
    6fe0:	0b f7                	or     esi,edi
    6fe2:	03 d1                	add    edx,ecx
    6fe4:	41 23 f3             	and    esi,r11d
    6fe7:	03 ea                	add    ebp,edx
    6fe9:	8b cf                	mov    ecx,edi
    6feb:	c1 c9 0d             	ror    ecx,0xd
    6fee:	8b c7                	mov    eax,edi
    6ff0:	c1 c0 0a             	rol    eax,0xa
    6ff3:	33 c8                	xor    ecx,eax
    6ff5:	8b c7                	mov    eax,edi
    6ff7:	c1 c8 02             	ror    eax,0x2
    6ffa:	33 c8                	xor    ecx,eax
    6ffc:	8b c3                	mov    eax,ebx
    6ffe:	23 c7                	and    eax,edi
    7000:	0b f0                	or     esi,eax
    7002:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7005:	8b d5                	mov    edx,ebp
    7007:	03 f0                	add    esi,eax
    7009:	c1 ca 0b             	ror    edx,0xb
    700c:	8b c5                	mov    eax,ebp
    700e:	41 8b c9             	mov    ecx,r9d
    7011:	c1 c0 07             	rol    eax,0x7
    7014:	41 33 ca             	xor    ecx,r10d
    7017:	33 d0                	xor    edx,eax
    7019:	23 cd                	and    ecx,ebp
    701b:	8b c5                	mov    eax,ebp
    701d:	c1 c8 06             	ror    eax,0x6
    7020:	33 d0                	xor    edx,eax
    7022:	41 33 c9             	xor    ecx,r9d
    7025:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    7029:	03 c2                	add    eax,edx
    702b:	41 8d 90 5b c2 56 39 	lea    edx,[r8+0x3956c25b]
    7032:	03 c8                	add    ecx,eax
    7034:	44 8b c7             	mov    r8d,edi
    7037:	03 d1                	add    edx,ecx
    7039:	44 0b c6             	or     r8d,esi
    703c:	44 03 da             	add    r11d,edx
    703f:	44 23 c3             	and    r8d,ebx
    7042:	8b ce                	mov    ecx,esi
    7044:	8b c6                	mov    eax,esi
    7046:	c1 c0 0a             	rol    eax,0xa
    7049:	c1 c9 0d             	ror    ecx,0xd
    704c:	33 c8                	xor    ecx,eax
    704e:	8b c6                	mov    eax,esi
    7050:	c1 c8 02             	ror    eax,0x2
    7053:	33 c8                	xor    ecx,eax
    7055:	8b c7                	mov    eax,edi
    7057:	23 c6                	and    eax,esi
    7059:	44 0b c0             	or     r8d,eax
    705c:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    705f:	41 8b d3             	mov    edx,r11d
    7062:	44 03 c0             	add    r8d,eax
    7065:	c1 ca 0b             	ror    edx,0xb
    7068:	41 8b c3             	mov    eax,r11d
    706b:	41 8b ca             	mov    ecx,r10d
    706e:	c1 c0 07             	rol    eax,0x7
    7071:	33 cd                	xor    ecx,ebp
    7073:	33 d0                	xor    edx,eax
    7075:	41 23 cb             	and    ecx,r11d
    7078:	41 33 ca             	xor    ecx,r10d
    707b:	41 8b c3             	mov    eax,r11d
    707e:	c1 c8 06             	ror    eax,0x6
    7081:	33 d0                	xor    edx,eax
    7083:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    7087:	03 c2                	add    eax,edx
    7089:	41 8d 91 f1 11 f1 59 	lea    edx,[r9+0x59f111f1]
    7090:	03 c8                	add    ecx,eax
    7092:	44 8b ce             	mov    r9d,esi
    7095:	03 d1                	add    edx,ecx
    7097:	45 0b c8             	or     r9d,r8d
    709a:	03 da                	add    ebx,edx
    709c:	44 23 cf             	and    r9d,edi
    709f:	41 8b c8             	mov    ecx,r8d
    70a2:	41 8b c0             	mov    eax,r8d
    70a5:	c1 c0 0a             	rol    eax,0xa
    70a8:	c1 c9 0d             	ror    ecx,0xd
    70ab:	33 c8                	xor    ecx,eax
    70ad:	41 8b c0             	mov    eax,r8d
    70b0:	c1 c8 02             	ror    eax,0x2
    70b3:	33 c8                	xor    ecx,eax
    70b5:	8b c6                	mov    eax,esi
    70b7:	41 23 c0             	and    eax,r8d
    70ba:	44 0b c8             	or     r9d,eax
    70bd:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    70c0:	8b d3                	mov    edx,ebx
    70c2:	44 03 c8             	add    r9d,eax
    70c5:	c1 ca 0b             	ror    edx,0xb
    70c8:	8b c3                	mov    eax,ebx
    70ca:	41 8b cb             	mov    ecx,r11d
    70cd:	c1 c0 07             	rol    eax,0x7
    70d0:	33 cd                	xor    ecx,ebp
    70d2:	33 d0                	xor    edx,eax
    70d4:	23 cb                	and    ecx,ebx
    70d6:	33 cd                	xor    ecx,ebp
    70d8:	8b c3                	mov    eax,ebx
    70da:	c1 c8 06             	ror    eax,0x6
    70dd:	33 d0                	xor    edx,eax
    70df:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    70e3:	03 c2                	add    eax,edx
    70e5:	41 8d 92 a4 82 3f 92 	lea    edx,[r10-0x6dc07d5c]
    70ec:	03 c8                	add    ecx,eax
    70ee:	41 8b c1             	mov    eax,r9d
    70f1:	03 d1                	add    edx,ecx
    70f3:	c1 c0 0a             	rol    eax,0xa
    70f6:	41 8b c9             	mov    ecx,r9d
    70f9:	03 fa                	add    edi,edx
    70fb:	c1 c9 0d             	ror    ecx,0xd
    70fe:	33 c8                	xor    ecx,eax
    7100:	41 8b c1             	mov    eax,r9d
    7103:	c1 c8 02             	ror    eax,0x2
    7106:	33 c8                	xor    ecx,eax
    7108:	45 8b d0             	mov    r10d,r8d
    710b:	45 0b d1             	or     r10d,r9d
    710e:	41 8b c0             	mov    eax,r8d
    7111:	41 23 c1             	and    eax,r9d
    7114:	44 23 d6             	and    r10d,esi
    7117:	44 0b d0             	or     r10d,eax
    711a:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    711d:	41 8b cb             	mov    ecx,r11d
    7120:	44 03 d0             	add    r10d,eax
    7123:	33 cb                	xor    ecx,ebx
    7125:	23 cf                	and    ecx,edi
    7127:	8b c7                	mov    eax,edi
    7129:	c1 c0 07             	rol    eax,0x7
    712c:	41 33 cb             	xor    ecx,r11d
    712f:	8b d7                	mov    edx,edi
    7131:	c1 ca 0b             	ror    edx,0xb
    7134:	33 d0                	xor    edx,eax
    7136:	8b c7                	mov    eax,edi
    7138:	c1 c8 06             	ror    eax,0x6
    713b:	33 d0                	xor    edx,eax
    713d:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    7141:	03 c2                	add    eax,edx
    7143:	8d 95 d5 5e 1c ab    	lea    edx,[rbp-0x54e3a12b]
    7149:	03 c8                	add    ecx,eax
    714b:	41 8b e9             	mov    ebp,r9d
    714e:	03 d1                	add    edx,ecx
    7150:	41 0b ea             	or     ebp,r10d
    7153:	03 f2                	add    esi,edx
    7155:	41 23 e8             	and    ebp,r8d
    7158:	41 8b ca             	mov    ecx,r10d
    715b:	41 8b c2             	mov    eax,r10d
    715e:	c1 c0 0a             	rol    eax,0xa
    7161:	c1 c9 0d             	ror    ecx,0xd
    7164:	33 c8                	xor    ecx,eax
    7166:	41 8b c2             	mov    eax,r10d
    7169:	c1 c8 02             	ror    eax,0x2
    716c:	33 c8                	xor    ecx,eax
    716e:	41 8b c1             	mov    eax,r9d
    7171:	41 23 c2             	and    eax,r10d
    7174:	0b e8                	or     ebp,eax
    7176:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7179:	8b d6                	mov    edx,esi
    717b:	03 e8                	add    ebp,eax
    717d:	c1 ca 0b             	ror    edx,0xb
    7180:	8b c6                	mov    eax,esi
    7182:	8b cb                	mov    ecx,ebx
    7184:	c1 c0 07             	rol    eax,0x7
    7187:	33 cf                	xor    ecx,edi
    7189:	33 d0                	xor    edx,eax
    718b:	23 ce                	and    ecx,esi
    718d:	33 cb                	xor    ecx,ebx
    718f:	8b c6                	mov    eax,esi
    7191:	c1 c8 06             	ror    eax,0x6
    7194:	33 d0                	xor    edx,eax
    7196:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    719a:	03 c2                	add    eax,edx
    719c:	41 8d 93 98 aa 07 d8 	lea    edx,[r11-0x27f85568]
    71a3:	03 c8                	add    ecx,eax
    71a5:	45 8b da             	mov    r11d,r10d
    71a8:	03 d1                	add    edx,ecx
    71aa:	44 0b dd             	or     r11d,ebp
    71ad:	44 03 c2             	add    r8d,edx
    71b0:	45 23 d9             	and    r11d,r9d
    71b3:	8b cd                	mov    ecx,ebp
    71b5:	8b c5                	mov    eax,ebp
    71b7:	c1 c0 0a             	rol    eax,0xa
    71ba:	c1 c9 0d             	ror    ecx,0xd
    71bd:	33 c8                	xor    ecx,eax
    71bf:	8b c5                	mov    eax,ebp
    71c1:	c1 c8 02             	ror    eax,0x2
    71c4:	33 c8                	xor    ecx,eax
    71c6:	41 8b c2             	mov    eax,r10d
    71c9:	23 c5                	and    eax,ebp
    71cb:	44 0b d8             	or     r11d,eax
    71ce:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    71d1:	41 8b d0             	mov    edx,r8d
    71d4:	44 03 d8             	add    r11d,eax
    71d7:	c1 ca 0b             	ror    edx,0xb
    71da:	41 8b c0             	mov    eax,r8d
    71dd:	c1 c0 07             	rol    eax,0x7
    71e0:	33 d0                	xor    edx,eax
    71e2:	8b cf                	mov    ecx,edi
    71e4:	33 ce                	xor    ecx,esi
    71e6:	41 8b c0             	mov    eax,r8d
    71e9:	c1 c8 06             	ror    eax,0x6
    71ec:	41 23 c8             	and    ecx,r8d
    71ef:	33 d0                	xor    edx,eax
    71f1:	33 cf                	xor    ecx,edi
    71f3:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    71fa:	03 c2                	add    eax,edx
    71fc:	8d 93 01 5b 83 12    	lea    edx,[rbx+0x12835b01]
    7202:	03 c8                	add    ecx,eax
    7204:	41 8b db             	mov    ebx,r11d
    7207:	03 d1                	add    edx,ecx
    7209:	0b dd                	or     ebx,ebp
    720b:	44 03 ca             	add    r9d,edx
    720e:	41 23 da             	and    ebx,r10d
    7211:	41 8b cb             	mov    ecx,r11d
    7214:	41 8b c3             	mov    eax,r11d
    7217:	c1 c0 0a             	rol    eax,0xa
    721a:	c1 c9 0d             	ror    ecx,0xd
    721d:	33 c8                	xor    ecx,eax
    721f:	41 8b c3             	mov    eax,r11d
    7222:	c1 c8 02             	ror    eax,0x2
    7225:	33 c8                	xor    ecx,eax
    7227:	41 8b c3             	mov    eax,r11d
    722a:	23 c5                	and    eax,ebp
    722c:	0b d8                	or     ebx,eax
    722e:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7231:	41 8b d1             	mov    edx,r9d
    7234:	03 d8                	add    ebx,eax
    7236:	c1 ca 0b             	ror    edx,0xb
    7239:	41 8b c1             	mov    eax,r9d
    723c:	8b ce                	mov    ecx,esi
    723e:	c1 c0 07             	rol    eax,0x7
    7241:	41 33 c8             	xor    ecx,r8d
    7244:	33 d0                	xor    edx,eax
    7246:	41 23 c9             	and    ecx,r9d
    7249:	33 ce                	xor    ecx,esi
    724b:	41 8b c1             	mov    eax,r9d
    724e:	c1 c8 06             	ror    eax,0x6
    7251:	33 d0                	xor    edx,eax
    7253:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    7256:	03 c2                	add    eax,edx
    7258:	8d 97 be 85 31 24    	lea    edx,[rdi+0x243185be]
    725e:	03 c8                	add    ecx,eax
    7260:	41 8b fb             	mov    edi,r11d
    7263:	03 d1                	add    edx,ecx
    7265:	0b fb                	or     edi,ebx
    7267:	44 03 d2             	add    r10d,edx
    726a:	23 fd                	and    edi,ebp
    726c:	8b cb                	mov    ecx,ebx
    726e:	8b c3                	mov    eax,ebx
    7270:	c1 c0 0a             	rol    eax,0xa
    7273:	c1 c9 0d             	ror    ecx,0xd
    7276:	33 c8                	xor    ecx,eax
    7278:	8b c3                	mov    eax,ebx
    727a:	c1 c8 02             	ror    eax,0x2
    727d:	33 c8                	xor    ecx,eax
    727f:	41 8b c3             	mov    eax,r11d
    7282:	23 c3                	and    eax,ebx
    7284:	0b f8                	or     edi,eax
    7286:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7289:	41 8b d2             	mov    edx,r10d
    728c:	03 f8                	add    edi,eax
    728e:	c1 ca 0b             	ror    edx,0xb
    7291:	41 8b c2             	mov    eax,r10d
    7294:	41 8b c8             	mov    ecx,r8d
    7297:	c1 c0 07             	rol    eax,0x7
    729a:	41 33 c9             	xor    ecx,r9d
    729d:	33 d0                	xor    edx,eax
    729f:	41 23 ca             	and    ecx,r10d
    72a2:	41 33 c8             	xor    ecx,r8d
    72a5:	41 8b c2             	mov    eax,r10d
    72a8:	c1 c8 06             	ror    eax,0x6
    72ab:	33 d0                	xor    edx,eax
    72ad:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    72b1:	03 c2                	add    eax,edx
    72b3:	8d 96 c3 7d 0c 55    	lea    edx,[rsi+0x550c7dc3]
    72b9:	03 c8                	add    ecx,eax
    72bb:	03 d1                	add    edx,ecx
    72bd:	03 ea                	add    ebp,edx
    72bf:	8b f3                	mov    esi,ebx
    72c1:	0b f7                	or     esi,edi
    72c3:	8b cf                	mov    ecx,edi
    72c5:	c1 c9 0d             	ror    ecx,0xd
    72c8:	41 23 f3             	and    esi,r11d
    72cb:	8b c7                	mov    eax,edi
    72cd:	c1 c0 0a             	rol    eax,0xa
    72d0:	33 c8                	xor    ecx,eax
    72d2:	8b c7                	mov    eax,edi
    72d4:	c1 c8 02             	ror    eax,0x2
    72d7:	33 c8                	xor    ecx,eax
    72d9:	8b c3                	mov    eax,ebx
    72db:	23 c7                	and    eax,edi
    72dd:	0b f0                	or     esi,eax
    72df:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    72e2:	41 8b c9             	mov    ecx,r9d
    72e5:	03 f0                	add    esi,eax
    72e7:	41 33 ca             	xor    ecx,r10d
    72ea:	23 cd                	and    ecx,ebp
    72ec:	8b c5                	mov    eax,ebp
    72ee:	c1 c0 07             	rol    eax,0x7
    72f1:	41 33 c9             	xor    ecx,r9d
    72f4:	8b d5                	mov    edx,ebp
    72f6:	c1 ca 0b             	ror    edx,0xb
    72f9:	33 d0                	xor    edx,eax
    72fb:	8b c5                	mov    eax,ebp
    72fd:	c1 c8 06             	ror    eax,0x6
    7300:	33 d0                	xor    edx,eax
    7302:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    7306:	03 c2                	add    eax,edx
    7308:	41 8d 90 74 5d be 72 	lea    edx,[r8+0x72be5d74]
    730f:	03 c8                	add    ecx,eax
    7311:	44 8b c7             	mov    r8d,edi
    7314:	03 d1                	add    edx,ecx
    7316:	44 0b c6             	or     r8d,esi
    7319:	44 03 da             	add    r11d,edx
    731c:	44 23 c3             	and    r8d,ebx
    731f:	8b ce                	mov    ecx,esi
    7321:	8b c6                	mov    eax,esi
    7323:	c1 c0 0a             	rol    eax,0xa
    7326:	c1 c9 0d             	ror    ecx,0xd
    7329:	33 c8                	xor    ecx,eax
    732b:	8b c6                	mov    eax,esi
    732d:	c1 c8 02             	ror    eax,0x2
    7330:	33 c8                	xor    ecx,eax
    7332:	8b c7                	mov    eax,edi
    7334:	23 c6                	and    eax,esi
    7336:	44 0b c0             	or     r8d,eax
    7339:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    733c:	41 8b d3             	mov    edx,r11d
    733f:	44 03 c0             	add    r8d,eax
    7342:	c1 ca 0b             	ror    edx,0xb
    7345:	41 8b c3             	mov    eax,r11d
    7348:	41 8b ca             	mov    ecx,r10d
    734b:	c1 c0 07             	rol    eax,0x7
    734e:	33 cd                	xor    ecx,ebp
    7350:	33 d0                	xor    edx,eax
    7352:	41 23 cb             	and    ecx,r11d
    7355:	41 33 ca             	xor    ecx,r10d
    7358:	41 8b c3             	mov    eax,r11d
    735b:	c1 c8 06             	ror    eax,0x6
    735e:	33 d0                	xor    edx,eax
    7360:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    7364:	03 c2                	add    eax,edx
    7366:	41 8d 91 fe b1 de 80 	lea    edx,[r9-0x7f214e02]
    736d:	03 c8                	add    ecx,eax
    736f:	44 8b ce             	mov    r9d,esi
    7372:	03 d1                	add    edx,ecx
    7374:	41 8b c0             	mov    eax,r8d
    7377:	c1 c0 0a             	rol    eax,0xa
    737a:	41 8b c8             	mov    ecx,r8d
    737d:	c1 c9 0d             	ror    ecx,0xd
    7380:	03 da                	add    ebx,edx
    7382:	33 c8                	xor    ecx,eax
    7384:	45 0b c8             	or     r9d,r8d
    7387:	41 8b c0             	mov    eax,r8d
    738a:	c1 c8 02             	ror    eax,0x2
    738d:	33 c8                	xor    ecx,eax
    738f:	8b c6                	mov    eax,esi
    7391:	44 23 cf             	and    r9d,edi
    7394:	41 23 c0             	and    eax,r8d
    7397:	44 0b c8             	or     r9d,eax
    739a:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    739d:	44 03 c8             	add    r9d,eax
    73a0:	8b d3                	mov    edx,ebx
    73a2:	c1 ca 0b             	ror    edx,0xb
    73a5:	8b c3                	mov    eax,ebx
    73a7:	c1 c0 07             	rol    eax,0x7
    73aa:	41 8b cb             	mov    ecx,r11d
    73ad:	33 d0                	xor    edx,eax
    73af:	33 cd                	xor    ecx,ebp
    73b1:	23 cb                	and    ecx,ebx
    73b3:	8b c3                	mov    eax,ebx
    73b5:	c1 c8 06             	ror    eax,0x6
    73b8:	33 cd                	xor    ecx,ebp
    73ba:	33 d0                	xor    edx,eax
    73bc:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    73c3:	03 c2                	add    eax,edx
    73c5:	41 8d 92 a7 06 dc 9b 	lea    edx,[r10-0x6423f959]
    73cc:	03 c8                	add    ecx,eax
    73ce:	45 8b d0             	mov    r10d,r8d
    73d1:	03 d1                	add    edx,ecx
    73d3:	45 0b d1             	or     r10d,r9d
    73d6:	03 fa                	add    edi,edx
    73d8:	44 23 d6             	and    r10d,esi
    73db:	41 8b c9             	mov    ecx,r9d
    73de:	41 8b c1             	mov    eax,r9d
    73e1:	c1 c0 0a             	rol    eax,0xa
    73e4:	c1 c9 0d             	ror    ecx,0xd
    73e7:	33 c8                	xor    ecx,eax
    73e9:	41 8b c1             	mov    eax,r9d
    73ec:	c1 c8 02             	ror    eax,0x2
    73ef:	33 c8                	xor    ecx,eax
    73f1:	41 8b c0             	mov    eax,r8d
    73f4:	41 23 c1             	and    eax,r9d
    73f7:	44 0b d0             	or     r10d,eax
    73fa:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    73fd:	8b d7                	mov    edx,edi
    73ff:	44 03 d0             	add    r10d,eax
    7402:	c1 ca 0b             	ror    edx,0xb
    7405:	8b c7                	mov    eax,edi
    7407:	41 8b cb             	mov    ecx,r11d
    740a:	c1 c0 07             	rol    eax,0x7
    740d:	33 cb                	xor    ecx,ebx
    740f:	33 d0                	xor    edx,eax
    7411:	23 cf                	and    ecx,edi
    7413:	41 33 cb             	xor    ecx,r11d
    7416:	8b c7                	mov    eax,edi
    7418:	c1 c8 06             	ror    eax,0x6
    741b:	33 d0                	xor    edx,eax
    741d:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    7424:	03 c2                	add    eax,edx
    7426:	8d 95 74 f1 9b c1    	lea    edx,[rbp-0x3e640e8c]
    742c:	03 c8                	add    ecx,eax
    742e:	41 8b e9             	mov    ebp,r9d
    7431:	03 d1                	add    edx,ecx
    7433:	41 0b ea             	or     ebp,r10d
    7436:	03 f2                	add    esi,edx
    7438:	41 23 e8             	and    ebp,r8d
    743b:	41 8b ca             	mov    ecx,r10d
    743e:	41 8b c2             	mov    eax,r10d
    7441:	c1 c0 0a             	rol    eax,0xa
    7444:	c1 c9 0d             	ror    ecx,0xd
    7447:	33 c8                	xor    ecx,eax
    7449:	41 8b c2             	mov    eax,r10d
    744c:	c1 c8 02             	ror    eax,0x2
    744f:	33 c8                	xor    ecx,eax
    7451:	41 8b c1             	mov    eax,r9d
    7454:	41 23 c2             	and    eax,r10d
    7457:	0b e8                	or     ebp,eax
    7459:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    745c:	8b 8c 24 98 00 00 00 	mov    ecx,DWORD PTR [rsp+0x98]
    7463:	03 e8                	add    ebp,eax
    7465:	8b d1                	mov    edx,ecx
    7467:	c1 c2 0f             	rol    edx,0xf
    746a:	8b c1                	mov    eax,ecx
    746c:	c1 c0 0d             	rol    eax,0xd
    746f:	33 d0                	xor    edx,eax
    7471:	8b c1                	mov    eax,ecx
    7473:	c1 e8 0a             	shr    eax,0xa
    7476:	33 d0                	xor    edx,eax
    7478:	41 8b cf             	mov    ecx,r15d
    747b:	41 8b c7             	mov    eax,r15d
    747e:	c1 c8 07             	ror    eax,0x7
    7481:	c1 c1 0e             	rol    ecx,0xe
    7484:	33 c8                	xor    ecx,eax
    7486:	41 8b c7             	mov    eax,r15d
    7489:	c1 e8 03             	shr    eax,0x3
    748c:	33 c8                	xor    ecx,eax
    748e:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    7495:	03 c2                	add    eax,edx
    7497:	8b d6                	mov    edx,esi
    7499:	03 c8                	add    ecx,eax
    749b:	c1 ca 0b             	ror    edx,0xb
    749e:	44 03 f1             	add    r14d,ecx
    74a1:	8b c6                	mov    eax,esi
    74a3:	c1 c0 07             	rol    eax,0x7
    74a6:	8b cb                	mov    ecx,ebx
    74a8:	33 d0                	xor    edx,eax
    74aa:	33 cf                	xor    ecx,edi
    74ac:	23 ce                	and    ecx,esi
    74ae:	8b c6                	mov    eax,esi
    74b0:	c1 c8 06             	ror    eax,0x6
    74b3:	33 cb                	xor    ecx,ebx
    74b5:	33 c2                	xor    eax,edx
    74b7:	41 8d 93 c1 69 9b e4 	lea    edx,[r11-0x1b64963f]
    74be:	41 03 c6             	add    eax,r14d
    74c1:	45 8b da             	mov    r11d,r10d
    74c4:	03 c8                	add    ecx,eax
    74c6:	44 0b dd             	or     r11d,ebp
    74c9:	03 d1                	add    edx,ecx
    74cb:	45 23 d9             	and    r11d,r9d
    74ce:	44 03 c2             	add    r8d,edx
    74d1:	8b cd                	mov    ecx,ebp
    74d3:	c1 c9 0d             	ror    ecx,0xd
    74d6:	8b c5                	mov    eax,ebp
    74d8:	c1 c0 0a             	rol    eax,0xa
    74db:	33 c8                	xor    ecx,eax
    74dd:	8b c5                	mov    eax,ebp
    74df:	c1 c8 02             	ror    eax,0x2
    74e2:	33 c8                	xor    ecx,eax
    74e4:	41 8b c2             	mov    eax,r10d
    74e7:	23 c5                	and    eax,ebp
    74e9:	44 0b d8             	or     r11d,eax
    74ec:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    74ef:	8b 8c 24 a0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xa0]
    74f6:	44 03 d8             	add    r11d,eax
    74f9:	8b d1                	mov    edx,ecx
    74fb:	8b c1                	mov    eax,ecx
    74fd:	c1 c2 0f             	rol    edx,0xf
    7500:	c1 c0 0d             	rol    eax,0xd
    7503:	33 d0                	xor    edx,eax
    7505:	8b c1                	mov    eax,ecx
    7507:	c1 e8 0a             	shr    eax,0xa
    750a:	41 8b cc             	mov    ecx,r12d
    750d:	33 d0                	xor    edx,eax
    750f:	c1 c1 0e             	rol    ecx,0xe
    7512:	41 8b c4             	mov    eax,r12d
    7515:	c1 c8 07             	ror    eax,0x7
    7518:	33 c8                	xor    ecx,eax
    751a:	41 8b c4             	mov    eax,r12d
    751d:	c1 e8 03             	shr    eax,0x3
    7520:	33 c8                	xor    ecx,eax
    7522:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    7525:	03 c2                	add    eax,edx
    7527:	41 8b d0             	mov    edx,r8d
    752a:	03 c8                	add    ecx,eax
    752c:	c1 ca 0b             	ror    edx,0xb
    752f:	44 03 f9             	add    r15d,ecx
    7532:	41 8b c0             	mov    eax,r8d
    7535:	c1 c0 07             	rol    eax,0x7
    7538:	8b cf                	mov    ecx,edi
    753a:	33 d0                	xor    edx,eax
    753c:	33 ce                	xor    ecx,esi
    753e:	41 23 c8             	and    ecx,r8d
    7541:	41 8b c0             	mov    eax,r8d
    7544:	c1 c8 06             	ror    eax,0x6
    7547:	33 cf                	xor    ecx,edi
    7549:	33 c2                	xor    eax,edx
    754b:	8d 93 86 47 be ef    	lea    edx,[rbx-0x1041b87a]
    7551:	41 03 c7             	add    eax,r15d
    7554:	03 c8                	add    ecx,eax
    7556:	03 d1                	add    edx,ecx
    7558:	41 8b c3             	mov    eax,r11d
    755b:	c1 c0 0a             	rol    eax,0xa
    755e:	44 03 ca             	add    r9d,edx
    7561:	41 8b cb             	mov    ecx,r11d
    7564:	41 8b db             	mov    ebx,r11d
    7567:	c1 c9 0d             	ror    ecx,0xd
    756a:	0b dd                	or     ebx,ebp
    756c:	33 c8                	xor    ecx,eax
    756e:	41 23 da             	and    ebx,r10d
    7571:	41 8b c3             	mov    eax,r11d
    7574:	c1 c8 02             	ror    eax,0x2
    7577:	33 c8                	xor    ecx,eax
    7579:	41 8b c3             	mov    eax,r11d
    757c:	23 c5                	and    eax,ebp
    757e:	0b d8                	or     ebx,eax
    7580:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7583:	41 8b d6             	mov    edx,r14d
    7586:	03 d8                	add    ebx,eax
    7588:	c1 c2 0f             	rol    edx,0xf
    758b:	41 8b c6             	mov    eax,r14d
    758e:	41 8b cd             	mov    ecx,r13d
    7591:	c1 c0 0d             	rol    eax,0xd
    7594:	33 d0                	xor    edx,eax
    7596:	c1 c1 0e             	rol    ecx,0xe
    7599:	41 8b c6             	mov    eax,r14d
    759c:	c1 e8 0a             	shr    eax,0xa
    759f:	33 d0                	xor    edx,eax
    75a1:	41 8b c5             	mov    eax,r13d
    75a4:	c1 c8 07             	ror    eax,0x7
    75a7:	33 c8                	xor    ecx,eax
    75a9:	41 8b c5             	mov    eax,r13d
    75ac:	c1 e8 03             	shr    eax,0x3
    75af:	33 c8                	xor    ecx,eax
    75b1:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    75b5:	03 c2                	add    eax,edx
    75b7:	41 8b d1             	mov    edx,r9d
    75ba:	03 c8                	add    ecx,eax
    75bc:	c1 ca 0b             	ror    edx,0xb
    75bf:	44 03 e1             	add    r12d,ecx
    75c2:	41 8b c1             	mov    eax,r9d
    75c5:	c1 c0 07             	rol    eax,0x7
    75c8:	8b ce                	mov    ecx,esi
    75ca:	33 d0                	xor    edx,eax
    75cc:	41 33 c8             	xor    ecx,r8d
    75cf:	41 23 c9             	and    ecx,r9d
    75d2:	41 8b c1             	mov    eax,r9d
    75d5:	c1 c8 06             	ror    eax,0x6
    75d8:	33 ce                	xor    ecx,esi
    75da:	33 c2                	xor    eax,edx
    75dc:	8d 97 c6 9d c1 0f    	lea    edx,[rdi+0xfc19dc6]
    75e2:	41 03 c4             	add    eax,r12d
    75e5:	41 8b fb             	mov    edi,r11d
    75e8:	03 c8                	add    ecx,eax
    75ea:	0b fb                	or     edi,ebx
    75ec:	03 d1                	add    edx,ecx
    75ee:	23 fd                	and    edi,ebp
    75f0:	44 03 d2             	add    r10d,edx
    75f3:	8b cb                	mov    ecx,ebx
    75f5:	c1 c9 0d             	ror    ecx,0xd
    75f8:	8b c3                	mov    eax,ebx
    75fa:	c1 c0 0a             	rol    eax,0xa
    75fd:	33 c8                	xor    ecx,eax
    75ff:	8b c3                	mov    eax,ebx
    7601:	c1 c8 02             	ror    eax,0x2
    7604:	33 c8                	xor    ecx,eax
    7606:	41 8b c3             	mov    eax,r11d
    7609:	23 c3                	and    eax,ebx
    760b:	0b f8                	or     edi,eax
    760d:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7610:	41 8b d7             	mov    edx,r15d
    7613:	03 f8                	add    edi,eax
    7615:	c1 c2 0f             	rol    edx,0xf
    7618:	41 8b c7             	mov    eax,r15d
    761b:	c1 c0 0d             	rol    eax,0xd
    761e:	33 d0                	xor    edx,eax
    7620:	41 8b c7             	mov    eax,r15d
    7623:	c1 e8 0a             	shr    eax,0xa
    7626:	33 d0                	xor    edx,eax
    7628:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    762c:	8b c8                	mov    ecx,eax
    762e:	c1 c8 07             	ror    eax,0x7
    7631:	c1 c1 0e             	rol    ecx,0xe
    7634:	33 c8                	xor    ecx,eax
    7636:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    763a:	c1 e8 03             	shr    eax,0x3
    763d:	33 c8                	xor    ecx,eax
    763f:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    7643:	03 c2                	add    eax,edx
    7645:	41 8b d2             	mov    edx,r10d
    7648:	03 c8                	add    ecx,eax
    764a:	c1 ca 0b             	ror    edx,0xb
    764d:	44 03 e9             	add    r13d,ecx
    7650:	41 8b c2             	mov    eax,r10d
    7653:	c1 c0 07             	rol    eax,0x7
    7656:	41 8b c8             	mov    ecx,r8d
    7659:	33 d0                	xor    edx,eax
    765b:	41 33 c9             	xor    ecx,r9d
    765e:	41 23 ca             	and    ecx,r10d
    7661:	41 8b c2             	mov    eax,r10d
    7664:	c1 c8 06             	ror    eax,0x6
    7667:	41 33 c8             	xor    ecx,r8d
    766a:	33 c2                	xor    eax,edx
    766c:	8d 96 cc a1 0c 24    	lea    edx,[rsi+0x240ca1cc]
    7672:	41 03 c5             	add    eax,r13d
    7675:	8b f3                	mov    esi,ebx
    7677:	03 c8                	add    ecx,eax
    7679:	0b f7                	or     esi,edi
    767b:	03 d1                	add    edx,ecx
    767d:	41 23 f3             	and    esi,r11d
    7680:	03 ea                	add    ebp,edx
    7682:	8b cf                	mov    ecx,edi
    7684:	c1 c9 0d             	ror    ecx,0xd
    7687:	8b c7                	mov    eax,edi
    7689:	c1 c0 0a             	rol    eax,0xa
    768c:	33 c8                	xor    ecx,eax
    768e:	8b c7                	mov    eax,edi
    7690:	c1 c8 02             	ror    eax,0x2
    7693:	33 c8                	xor    ecx,eax
    7695:	8b c3                	mov    eax,ebx
    7697:	23 c7                	and    eax,edi
    7699:	0b f0                	or     esi,eax
    769b:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    769e:	41 8b d4             	mov    edx,r12d
    76a1:	03 f0                	add    esi,eax
    76a3:	c1 c2 0f             	rol    edx,0xf
    76a6:	41 8b c4             	mov    eax,r12d
    76a9:	c1 c0 0d             	rol    eax,0xd
    76ac:	33 d0                	xor    edx,eax
    76ae:	41 8b c4             	mov    eax,r12d
    76b1:	c1 e8 0a             	shr    eax,0xa
    76b4:	33 d0                	xor    edx,eax
    76b6:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    76ba:	8b c8                	mov    ecx,eax
    76bc:	c1 c8 07             	ror    eax,0x7
    76bf:	c1 c1 0e             	rol    ecx,0xe
    76c2:	33 c8                	xor    ecx,eax
    76c4:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    76c8:	c1 e8 03             	shr    eax,0x3
    76cb:	33 c8                	xor    ecx,eax
    76cd:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    76d1:	03 c2                	add    eax,edx
    76d3:	8b d5                	mov    edx,ebp
    76d5:	03 c8                	add    ecx,eax
    76d7:	c1 ca 0b             	ror    edx,0xb
    76da:	01 4c 24 10          	add    DWORD PTR [rsp+0x10],ecx
    76de:	8b c5                	mov    eax,ebp
    76e0:	c1 c0 07             	rol    eax,0x7
    76e3:	41 8b c9             	mov    ecx,r9d
    76e6:	33 d0                	xor    edx,eax
    76e8:	41 33 ca             	xor    ecx,r10d
    76eb:	23 cd                	and    ecx,ebp
    76ed:	8b c5                	mov    eax,ebp
    76ef:	c1 c8 06             	ror    eax,0x6
    76f2:	41 33 c9             	xor    ecx,r9d
    76f5:	33 d0                	xor    edx,eax
    76f7:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    76fb:	03 c2                	add    eax,edx
    76fd:	41 8d 90 6f 2c e9 2d 	lea    edx,[r8+0x2de92c6f]
    7704:	03 c8                	add    ecx,eax
    7706:	03 d1                	add    edx,ecx
    7708:	44 03 da             	add    r11d,edx
    770b:	8b ce                	mov    ecx,esi
    770d:	8b c6                	mov    eax,esi
    770f:	c1 c0 0a             	rol    eax,0xa
    7712:	44 8b c7             	mov    r8d,edi
    7715:	c1 c9 0d             	ror    ecx,0xd
    7718:	44 0b c6             	or     r8d,esi
    771b:	33 c8                	xor    ecx,eax
    771d:	44 23 c3             	and    r8d,ebx
    7720:	8b c6                	mov    eax,esi
    7722:	c1 c8 02             	ror    eax,0x2
    7725:	33 c8                	xor    ecx,eax
    7727:	8b c7                	mov    eax,edi
    7729:	23 c6                	and    eax,esi
    772b:	44 0b c0             	or     r8d,eax
    772e:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7731:	41 8b d5             	mov    edx,r13d
    7734:	44 03 c0             	add    r8d,eax
    7737:	c1 c2 0f             	rol    edx,0xf
    773a:	41 8b c5             	mov    eax,r13d
    773d:	c1 c0 0d             	rol    eax,0xd
    7740:	33 d0                	xor    edx,eax
    7742:	41 8b c5             	mov    eax,r13d
    7745:	c1 e8 0a             	shr    eax,0xa
    7748:	33 d0                	xor    edx,eax
    774a:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    774e:	8b c8                	mov    ecx,eax
    7750:	c1 c8 07             	ror    eax,0x7
    7753:	c1 c1 0e             	rol    ecx,0xe
    7756:	33 c8                	xor    ecx,eax
    7758:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    775c:	c1 e8 03             	shr    eax,0x3
    775f:	33 c8                	xor    ecx,eax
    7761:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    7768:	03 c2                	add    eax,edx
    776a:	41 8b d3             	mov    edx,r11d
    776d:	03 c8                	add    ecx,eax
    776f:	c1 ca 0b             	ror    edx,0xb
    7772:	01 4c 24 14          	add    DWORD PTR [rsp+0x14],ecx
    7776:	41 8b c3             	mov    eax,r11d
    7779:	c1 c0 07             	rol    eax,0x7
    777c:	41 8b ca             	mov    ecx,r10d
    777f:	33 d0                	xor    edx,eax
    7781:	33 cd                	xor    ecx,ebp
    7783:	41 23 cb             	and    ecx,r11d
    7786:	41 8b c3             	mov    eax,r11d
    7789:	c1 c8 06             	ror    eax,0x6
    778c:	41 33 ca             	xor    ecx,r10d
    778f:	33 d0                	xor    edx,eax
    7791:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    7795:	03 c2                	add    eax,edx
    7797:	41 8d 91 aa 84 74 4a 	lea    edx,[r9+0x4a7484aa]
    779e:	03 c8                	add    ecx,eax
    77a0:	44 8b ce             	mov    r9d,esi
    77a3:	03 d1                	add    edx,ecx
    77a5:	45 0b c8             	or     r9d,r8d
    77a8:	03 da                	add    ebx,edx
    77aa:	44 23 cf             	and    r9d,edi
    77ad:	41 8b c8             	mov    ecx,r8d
    77b0:	41 8b c0             	mov    eax,r8d
    77b3:	c1 c0 0a             	rol    eax,0xa
    77b6:	c1 c9 0d             	ror    ecx,0xd
    77b9:	33 c8                	xor    ecx,eax
    77bb:	41 8b c0             	mov    eax,r8d
    77be:	c1 c8 02             	ror    eax,0x2
    77c1:	33 c8                	xor    ecx,eax
    77c3:	8b c6                	mov    eax,esi
    77c5:	41 23 c0             	and    eax,r8d
    77c8:	44 0b c8             	or     r9d,eax
    77cb:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    77ce:	8b 4c 24 10          	mov    ecx,DWORD PTR [rsp+0x10]
    77d2:	44 03 c8             	add    r9d,eax
    77d5:	8b d1                	mov    edx,ecx
    77d7:	8b c1                	mov    eax,ecx
    77d9:	c1 c2 0f             	rol    edx,0xf
    77dc:	c1 c0 0d             	rol    eax,0xd
    77df:	33 d0                	xor    edx,eax
    77e1:	8b c1                	mov    eax,ecx
    77e3:	c1 e8 0a             	shr    eax,0xa
    77e6:	33 d0                	xor    edx,eax
    77e8:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    77ec:	8b c8                	mov    ecx,eax
    77ee:	c1 c8 07             	ror    eax,0x7
    77f1:	c1 c1 0e             	rol    ecx,0xe
    77f4:	33 c8                	xor    ecx,eax
    77f6:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    77fa:	c1 e8 03             	shr    eax,0x3
    77fd:	33 c8                	xor    ecx,eax
    77ff:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    7806:	03 c2                	add    eax,edx
    7808:	8b d3                	mov    edx,ebx
    780a:	03 c8                	add    ecx,eax
    780c:	c1 ca 0b             	ror    edx,0xb
    780f:	01 4c 24 18          	add    DWORD PTR [rsp+0x18],ecx
    7813:	8b c3                	mov    eax,ebx
    7815:	c1 c0 07             	rol    eax,0x7
    7818:	41 8b cb             	mov    ecx,r11d
    781b:	33 d0                	xor    edx,eax
    781d:	33 cd                	xor    ecx,ebp
    781f:	23 cb                	and    ecx,ebx
    7821:	8b c3                	mov    eax,ebx
    7823:	c1 c8 06             	ror    eax,0x6
    7826:	33 cd                	xor    ecx,ebp
    7828:	33 d0                	xor    edx,eax
    782a:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    782e:	03 c2                	add    eax,edx
    7830:	41 8d 92 dc a9 b0 5c 	lea    edx,[r10+0x5cb0a9dc]
    7837:	03 c8                	add    ecx,eax
    7839:	45 8b d0             	mov    r10d,r8d
    783c:	03 d1                	add    edx,ecx
    783e:	45 0b d1             	or     r10d,r9d
    7841:	03 fa                	add    edi,edx
    7843:	44 23 d6             	and    r10d,esi
    7846:	41 8b c9             	mov    ecx,r9d
    7849:	41 8b c1             	mov    eax,r9d
    784c:	c1 c0 0a             	rol    eax,0xa
    784f:	c1 c9 0d             	ror    ecx,0xd
    7852:	33 c8                	xor    ecx,eax
    7854:	41 8b c1             	mov    eax,r9d
    7857:	c1 c8 02             	ror    eax,0x2
    785a:	33 c8                	xor    ecx,eax
    785c:	41 8b c0             	mov    eax,r8d
    785f:	41 23 c1             	and    eax,r9d
    7862:	44 0b d0             	or     r10d,eax
    7865:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7868:	8b 4c 24 14          	mov    ecx,DWORD PTR [rsp+0x14]
    786c:	44 03 d0             	add    r10d,eax
    786f:	8b d1                	mov    edx,ecx
    7871:	8b c1                	mov    eax,ecx
    7873:	c1 c2 0f             	rol    edx,0xf
    7876:	c1 c0 0d             	rol    eax,0xd
    7879:	33 d0                	xor    edx,eax
    787b:	8b c1                	mov    eax,ecx
    787d:	c1 e8 0a             	shr    eax,0xa
    7880:	33 d0                	xor    edx,eax
    7882:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    7886:	8b c8                	mov    ecx,eax
    7888:	c1 c8 07             	ror    eax,0x7
    788b:	c1 c1 0e             	rol    ecx,0xe
    788e:	33 c8                	xor    ecx,eax
    7890:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    7894:	c1 e8 03             	shr    eax,0x3
    7897:	33 c8                	xor    ecx,eax
    7899:	41 8d 04 16          	lea    eax,[r14+rdx*1]
    789d:	03 c8                	add    ecx,eax
    789f:	8b d7                	mov    edx,edi
    78a1:	01 4c 24 1c          	add    DWORD PTR [rsp+0x1c],ecx
    78a5:	8b c7                	mov    eax,edi
    78a7:	c1 c0 07             	rol    eax,0x7
    78aa:	41 8b cb             	mov    ecx,r11d
    78ad:	c1 ca 0b             	ror    edx,0xb
    78b0:	33 cb                	xor    ecx,ebx
    78b2:	33 d0                	xor    edx,eax
    78b4:	23 cf                	and    ecx,edi
    78b6:	41 33 cb             	xor    ecx,r11d
    78b9:	8b c7                	mov    eax,edi
    78bb:	c1 c8 06             	ror    eax,0x6
    78be:	33 d0                	xor    edx,eax
    78c0:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    78c4:	03 c2                	add    eax,edx
    78c6:	8d 95 da 88 f9 76    	lea    edx,[rbp+0x76f988da]
    78cc:	03 c8                	add    ecx,eax
    78ce:	03 d1                	add    edx,ecx
    78d0:	03 f2                	add    esi,edx
    78d2:	41 8b ca             	mov    ecx,r10d
    78d5:	c1 c9 0d             	ror    ecx,0xd
    78d8:	41 8b c2             	mov    eax,r10d
    78db:	c1 c0 0a             	rol    eax,0xa
    78de:	41 8b e9             	mov    ebp,r9d
    78e1:	33 c8                	xor    ecx,eax
    78e3:	41 0b ea             	or     ebp,r10d
    78e6:	41 23 e8             	and    ebp,r8d
    78e9:	41 8b c2             	mov    eax,r10d
    78ec:	c1 c8 02             	ror    eax,0x2
    78ef:	33 c8                	xor    ecx,eax
    78f1:	41 8b c1             	mov    eax,r9d
    78f4:	41 23 c2             	and    eax,r10d
    78f7:	0b e8                	or     ebp,eax
    78f9:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    78fc:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    7900:	03 e8                	add    ebp,eax
    7902:	8b d1                	mov    edx,ecx
    7904:	8b c1                	mov    eax,ecx
    7906:	c1 c2 0f             	rol    edx,0xf
    7909:	c1 c0 0d             	rol    eax,0xd
    790c:	33 d0                	xor    edx,eax
    790e:	8b c1                	mov    eax,ecx
    7910:	c1 e8 0a             	shr    eax,0xa
    7913:	33 d0                	xor    edx,eax
    7915:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    791c:	8b c8                	mov    ecx,eax
    791e:	c1 c8 07             	ror    eax,0x7
    7921:	c1 c1 0e             	rol    ecx,0xe
    7924:	33 c8                	xor    ecx,eax
    7926:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    792d:	c1 e8 03             	shr    eax,0x3
    7930:	33 c8                	xor    ecx,eax
    7932:	41 8d 04 17          	lea    eax,[r15+rdx*1]
    7936:	03 c8                	add    ecx,eax
    7938:	8b d6                	mov    edx,esi
    793a:	01 4c 24 20          	add    DWORD PTR [rsp+0x20],ecx
    793e:	8b c6                	mov    eax,esi
    7940:	c1 c0 07             	rol    eax,0x7
    7943:	8b cb                	mov    ecx,ebx
    7945:	33 cf                	xor    ecx,edi
    7947:	c1 ca 0b             	ror    edx,0xb
    794a:	33 d0                	xor    edx,eax
    794c:	23 ce                	and    ecx,esi
    794e:	33 cb                	xor    ecx,ebx
    7950:	8b c6                	mov    eax,esi
    7952:	c1 c8 06             	ror    eax,0x6
    7955:	33 d0                	xor    edx,eax
    7957:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    795b:	03 c2                	add    eax,edx
    795d:	41 8d 93 52 51 3e 98 	lea    edx,[r11-0x67c1aeae]
    7964:	03 c8                	add    ecx,eax
    7966:	45 8b da             	mov    r11d,r10d
    7969:	03 d1                	add    edx,ecx
    796b:	44 0b dd             	or     r11d,ebp
    796e:	44 03 c2             	add    r8d,edx
    7971:	45 23 d9             	and    r11d,r9d
    7974:	8b cd                	mov    ecx,ebp
    7976:	8b c5                	mov    eax,ebp
    7978:	c1 c0 0a             	rol    eax,0xa
    797b:	c1 c9 0d             	ror    ecx,0xd
    797e:	33 c8                	xor    ecx,eax
    7980:	8b c5                	mov    eax,ebp
    7982:	c1 c8 02             	ror    eax,0x2
    7985:	33 c8                	xor    ecx,eax
    7987:	41 8b c2             	mov    eax,r10d
    798a:	23 c5                	and    eax,ebp
    798c:	44 0b d8             	or     r11d,eax
    798f:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7992:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    7996:	44 03 d8             	add    r11d,eax
    7999:	8b d1                	mov    edx,ecx
    799b:	c1 c2 0f             	rol    edx,0xf
    799e:	8b c1                	mov    eax,ecx
    79a0:	c1 c0 0d             	rol    eax,0xd
    79a3:	33 d0                	xor    edx,eax
    79a5:	8b c1                	mov    eax,ecx
    79a7:	c1 e8 0a             	shr    eax,0xa
    79aa:	33 d0                	xor    edx,eax
    79ac:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    79af:	8b c8                	mov    ecx,eax
    79b1:	c1 c8 07             	ror    eax,0x7
    79b4:	c1 c1 0e             	rol    ecx,0xe
    79b7:	33 c8                	xor    ecx,eax
    79b9:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    79bc:	c1 e8 03             	shr    eax,0x3
    79bf:	33 c8                	xor    ecx,eax
    79c1:	41 8d 04 14          	lea    eax,[r12+rdx*1]
    79c5:	03 c8                	add    ecx,eax
    79c7:	41 8b d0             	mov    edx,r8d
    79ca:	01 8c 24 a8 00 00 00 	add    DWORD PTR [rsp+0xa8],ecx
    79d1:	41 8b c0             	mov    eax,r8d
    79d4:	c1 c0 07             	rol    eax,0x7
    79d7:	8b cf                	mov    ecx,edi
    79d9:	33 ce                	xor    ecx,esi
    79db:	c1 ca 0b             	ror    edx,0xb
    79de:	33 d0                	xor    edx,eax
    79e0:	41 23 c8             	and    ecx,r8d
    79e3:	33 cf                	xor    ecx,edi
    79e5:	41 8b c0             	mov    eax,r8d
    79e8:	c1 c8 06             	ror    eax,0x6
    79eb:	33 d0                	xor    edx,eax
    79ed:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    79f4:	03 c2                	add    eax,edx
    79f6:	8d 93 6d c6 31 a8    	lea    edx,[rbx-0x57ce3993]
    79fc:	03 c8                	add    ecx,eax
    79fe:	41 8b db             	mov    ebx,r11d
    7a01:	03 d1                	add    edx,ecx
    7a03:	0b dd                	or     ebx,ebp
    7a05:	44 03 ca             	add    r9d,edx
    7a08:	41 23 da             	and    ebx,r10d
    7a0b:	41 8b cb             	mov    ecx,r11d
    7a0e:	41 8b c3             	mov    eax,r11d
    7a11:	c1 c0 0a             	rol    eax,0xa
    7a14:	c1 c9 0d             	ror    ecx,0xd
    7a17:	33 c8                	xor    ecx,eax
    7a19:	41 8b c3             	mov    eax,r11d
    7a1c:	c1 c8 02             	ror    eax,0x2
    7a1f:	33 c8                	xor    ecx,eax
    7a21:	41 8b c3             	mov    eax,r11d
    7a24:	23 c5                	and    eax,ebp
    7a26:	0b d8                	or     ebx,eax
    7a28:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7a2b:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    7a2f:	03 d8                	add    ebx,eax
    7a31:	8b d1                	mov    edx,ecx
    7a33:	8b c1                	mov    eax,ecx
    7a35:	c1 c2 0f             	rol    edx,0xf
    7a38:	c1 c0 0d             	rol    eax,0xd
    7a3b:	33 d0                	xor    edx,eax
    7a3d:	8b c1                	mov    eax,ecx
    7a3f:	c1 e8 0a             	shr    eax,0xa
    7a42:	33 d0                	xor    edx,eax
    7a44:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7a48:	8b c8                	mov    ecx,eax
    7a4a:	c1 c8 07             	ror    eax,0x7
    7a4d:	c1 c1 0e             	rol    ecx,0xe
    7a50:	33 c8                	xor    ecx,eax
    7a52:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7a56:	c1 e8 03             	shr    eax,0x3
    7a59:	33 c8                	xor    ecx,eax
    7a5b:	42 8d 04 2a          	lea    eax,[rdx+r13*1]
    7a5f:	03 c8                	add    ecx,eax
    7a61:	41 8b d1             	mov    edx,r9d
    7a64:	01 0c 24             	add    DWORD PTR [rsp],ecx
    7a67:	41 8b c1             	mov    eax,r9d
    7a6a:	c1 c0 07             	rol    eax,0x7
    7a6d:	8b ce                	mov    ecx,esi
    7a6f:	c1 ca 0b             	ror    edx,0xb
    7a72:	41 33 c8             	xor    ecx,r8d
    7a75:	33 d0                	xor    edx,eax
    7a77:	41 23 c9             	and    ecx,r9d
    7a7a:	33 ce                	xor    ecx,esi
    7a7c:	41 8b c1             	mov    eax,r9d
    7a7f:	c1 c8 06             	ror    eax,0x6
    7a82:	33 d0                	xor    edx,eax
    7a84:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    7a87:	03 c2                	add    eax,edx
    7a89:	8d 97 c8 27 03 b0    	lea    edx,[rdi-0x4ffcd838]
    7a8f:	03 c8                	add    ecx,eax
    7a91:	03 d1                	add    edx,ecx
    7a93:	44 03 d2             	add    r10d,edx
    7a96:	8b cb                	mov    ecx,ebx
    7a98:	c1 c9 0d             	ror    ecx,0xd
    7a9b:	8b c3                	mov    eax,ebx
    7a9d:	c1 c0 0a             	rol    eax,0xa
    7aa0:	41 8b fb             	mov    edi,r11d
    7aa3:	33 c8                	xor    ecx,eax
    7aa5:	0b fb                	or     edi,ebx
    7aa7:	23 fd                	and    edi,ebp
    7aa9:	8b c3                	mov    eax,ebx
    7aab:	c1 c8 02             	ror    eax,0x2
    7aae:	33 c8                	xor    ecx,eax
    7ab0:	41 8b c3             	mov    eax,r11d
    7ab3:	23 c3                	and    eax,ebx
    7ab5:	0b f8                	or     edi,eax
    7ab7:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7aba:	8b 8c 24 a8 00 00 00 	mov    ecx,DWORD PTR [rsp+0xa8]
    7ac1:	03 f8                	add    edi,eax
    7ac3:	8b d1                	mov    edx,ecx
    7ac5:	8b c1                	mov    eax,ecx
    7ac7:	c1 c2 0f             	rol    edx,0xf
    7aca:	c1 c0 0d             	rol    eax,0xd
    7acd:	33 d0                	xor    edx,eax
    7acf:	8b c1                	mov    eax,ecx
    7ad1:	c1 e8 0a             	shr    eax,0xa
    7ad4:	33 d0                	xor    edx,eax
    7ad6:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    7ada:	8b c8                	mov    ecx,eax
    7adc:	c1 c8 07             	ror    eax,0x7
    7adf:	c1 c1 0e             	rol    ecx,0xe
    7ae2:	33 c8                	xor    ecx,eax
    7ae4:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    7ae8:	c1 e8 03             	shr    eax,0x3
    7aeb:	33 c8                	xor    ecx,eax
    7aed:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    7af1:	03 c2                	add    eax,edx
    7af3:	41 8b d2             	mov    edx,r10d
    7af6:	03 c8                	add    ecx,eax
    7af8:	c1 ca 0b             	ror    edx,0xb
    7afb:	01 4c 24 08          	add    DWORD PTR [rsp+0x8],ecx
    7aff:	41 8b c2             	mov    eax,r10d
    7b02:	c1 c0 07             	rol    eax,0x7
    7b05:	41 8b c8             	mov    ecx,r8d
    7b08:	33 d0                	xor    edx,eax
    7b0a:	41 33 c9             	xor    ecx,r9d
    7b0d:	41 23 ca             	and    ecx,r10d
    7b10:	41 8b c2             	mov    eax,r10d
    7b13:	c1 c8 06             	ror    eax,0x6
    7b16:	41 33 c8             	xor    ecx,r8d
    7b19:	33 d0                	xor    edx,eax
    7b1b:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7b1f:	03 c2                	add    eax,edx
    7b21:	8d 96 c7 7f 59 bf    	lea    edx,[rsi-0x40a68039]
    7b27:	03 c8                	add    ecx,eax
    7b29:	8b f3                	mov    esi,ebx
    7b2b:	03 d1                	add    edx,ecx
    7b2d:	0b f7                	or     esi,edi
    7b2f:	03 ea                	add    ebp,edx
    7b31:	41 23 f3             	and    esi,r11d
    7b34:	8b cf                	mov    ecx,edi
    7b36:	8b c7                	mov    eax,edi
    7b38:	c1 c0 0a             	rol    eax,0xa
    7b3b:	c1 c9 0d             	ror    ecx,0xd
    7b3e:	33 c8                	xor    ecx,eax
    7b40:	8b c7                	mov    eax,edi
    7b42:	c1 c8 02             	ror    eax,0x2
    7b45:	33 c8                	xor    ecx,eax
    7b47:	8b c3                	mov    eax,ebx
    7b49:	23 c7                	and    eax,edi
    7b4b:	0b f0                	or     esi,eax
    7b4d:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7b50:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    7b53:	03 f0                	add    esi,eax
    7b55:	8b d1                	mov    edx,ecx
    7b57:	c1 c2 0f             	rol    edx,0xf
    7b5a:	8b c1                	mov    eax,ecx
    7b5c:	c1 c0 0d             	rol    eax,0xd
    7b5f:	33 d0                	xor    edx,eax
    7b61:	8b c1                	mov    eax,ecx
    7b63:	c1 e8 0a             	shr    eax,0xa
    7b66:	33 d0                	xor    edx,eax
    7b68:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    7b6c:	8b c8                	mov    ecx,eax
    7b6e:	c1 c8 07             	ror    eax,0x7
    7b71:	c1 c1 0e             	rol    ecx,0xe
    7b74:	33 c8                	xor    ecx,eax
    7b76:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    7b7a:	c1 e8 03             	shr    eax,0x3
    7b7d:	33 c8                	xor    ecx,eax
    7b7f:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    7b83:	03 c2                	add    eax,edx
    7b85:	8b d5                	mov    edx,ebp
    7b87:	03 c8                	add    ecx,eax
    7b89:	c1 ca 0b             	ror    edx,0xb
    7b8c:	01 4c 24 0c          	add    DWORD PTR [rsp+0xc],ecx
    7b90:	8b c5                	mov    eax,ebp
    7b92:	c1 c0 07             	rol    eax,0x7
    7b95:	41 8b c9             	mov    ecx,r9d
    7b98:	33 d0                	xor    edx,eax
    7b9a:	41 33 ca             	xor    ecx,r10d
    7b9d:	23 cd                	and    ecx,ebp
    7b9f:	8b c5                	mov    eax,ebp
    7ba1:	c1 c8 06             	ror    eax,0x6
    7ba4:	41 33 c9             	xor    ecx,r9d
    7ba7:	33 d0                	xor    edx,eax
    7ba9:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    7bad:	03 c2                	add    eax,edx
    7baf:	41 8d 90 f3 0b e0 c6 	lea    edx,[r8-0x391ff40d]
    7bb6:	03 c8                	add    ecx,eax
    7bb8:	44 8b c7             	mov    r8d,edi
    7bbb:	03 d1                	add    edx,ecx
    7bbd:	44 0b c6             	or     r8d,esi
    7bc0:	44 03 da             	add    r11d,edx
    7bc3:	44 23 c3             	and    r8d,ebx
    7bc6:	8b ce                	mov    ecx,esi
    7bc8:	8b c6                	mov    eax,esi
    7bca:	c1 c0 0a             	rol    eax,0xa
    7bcd:	c1 c9 0d             	ror    ecx,0xd
    7bd0:	33 c8                	xor    ecx,eax
    7bd2:	8b c6                	mov    eax,esi
    7bd4:	c1 c8 02             	ror    eax,0x2
    7bd7:	33 c8                	xor    ecx,eax
    7bd9:	8b c7                	mov    eax,edi
    7bdb:	23 c6                	and    eax,esi
    7bdd:	44 0b c0             	or     r8d,eax
    7be0:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7be3:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    7be7:	44 03 c0             	add    r8d,eax
    7bea:	8b d1                	mov    edx,ecx
    7bec:	8b c1                	mov    eax,ecx
    7bee:	c1 c2 0f             	rol    edx,0xf
    7bf1:	c1 c0 0d             	rol    eax,0xd
    7bf4:	33 d0                	xor    edx,eax
    7bf6:	8b c1                	mov    eax,ecx
    7bf8:	c1 e8 0a             	shr    eax,0xa
    7bfb:	33 d0                	xor    edx,eax
    7bfd:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    7c04:	8b c8                	mov    ecx,eax
    7c06:	c1 c8 07             	ror    eax,0x7
    7c09:	c1 c1 0e             	rol    ecx,0xe
    7c0c:	33 c8                	xor    ecx,eax
    7c0e:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    7c15:	c1 e8 03             	shr    eax,0x3
    7c18:	33 c8                	xor    ecx,eax
    7c1a:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    7c1e:	03 c2                	add    eax,edx
    7c20:	41 8b d3             	mov    edx,r11d
    7c23:	03 c8                	add    ecx,eax
    7c25:	c1 ca 0b             	ror    edx,0xb
    7c28:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    7c2c:	03 c1                	add    eax,ecx
    7c2e:	41 8b ca             	mov    ecx,r10d
    7c31:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    7c35:	33 cd                	xor    ecx,ebp
    7c37:	41 8b c3             	mov    eax,r11d
    7c3a:	41 23 cb             	and    ecx,r11d
    7c3d:	c1 c0 07             	rol    eax,0x7
    7c40:	33 d0                	xor    edx,eax
    7c42:	41 8b c3             	mov    eax,r11d
    7c45:	c1 c8 06             	ror    eax,0x6
    7c48:	33 d0                	xor    edx,eax
    7c4a:	41 33 ca             	xor    ecx,r10d
    7c4d:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    7c51:	03 c2                	add    eax,edx
    7c53:	41 8d 91 47 91 a7 d5 	lea    edx,[r9-0x2a586eb9]
    7c5a:	03 c8                	add    ecx,eax
    7c5c:	44 8b ce             	mov    r9d,esi
    7c5f:	03 d1                	add    edx,ecx
    7c61:	45 0b c8             	or     r9d,r8d
    7c64:	03 da                	add    ebx,edx
    7c66:	44 23 cf             	and    r9d,edi
    7c69:	41 8b c8             	mov    ecx,r8d
    7c6c:	41 8b c0             	mov    eax,r8d
    7c6f:	c1 c0 0a             	rol    eax,0xa
    7c72:	c1 c9 0d             	ror    ecx,0xd
    7c75:	33 c8                	xor    ecx,eax
    7c77:	41 8b c0             	mov    eax,r8d
    7c7a:	c1 c8 02             	ror    eax,0x2
    7c7d:	33 c8                	xor    ecx,eax
    7c7f:	8b c6                	mov    eax,esi
    7c81:	41 23 c0             	and    eax,r8d
    7c84:	44 0b c8             	or     r9d,eax
    7c87:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7c8a:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    7c8e:	44 03 c8             	add    r9d,eax
    7c91:	8b d1                	mov    edx,ecx
    7c93:	8b c1                	mov    eax,ecx
    7c95:	c1 c2 0f             	rol    edx,0xf
    7c98:	c1 c0 0d             	rol    eax,0xd
    7c9b:	33 d0                	xor    edx,eax
    7c9d:	8b c1                	mov    eax,ecx
    7c9f:	c1 e8 0a             	shr    eax,0xa
    7ca2:	33 d0                	xor    edx,eax
    7ca4:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    7cab:	8b c8                	mov    ecx,eax
    7cad:	c1 c8 07             	ror    eax,0x7
    7cb0:	c1 c1 0e             	rol    ecx,0xe
    7cb3:	33 c8                	xor    ecx,eax
    7cb5:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    7cbc:	c1 e8 03             	shr    eax,0x3
    7cbf:	33 c8                	xor    ecx,eax
    7cc1:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    7cc5:	03 c2                	add    eax,edx
    7cc7:	8b d3                	mov    edx,ebx
    7cc9:	03 c8                	add    ecx,eax
    7ccb:	c1 ca 0b             	ror    edx,0xb
    7cce:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    7cd5:	03 c1                	add    eax,ecx
    7cd7:	41 8b cb             	mov    ecx,r11d
    7cda:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    7cde:	33 cd                	xor    ecx,ebp
    7ce0:	23 cb                	and    ecx,ebx
    7ce2:	8b c3                	mov    eax,ebx
    7ce4:	c1 c0 07             	rol    eax,0x7
    7ce7:	33 cd                	xor    ecx,ebp
    7ce9:	33 d0                	xor    edx,eax
    7ceb:	8b c3                	mov    eax,ebx
    7ced:	c1 c8 06             	ror    eax,0x6
    7cf0:	33 d0                	xor    edx,eax
    7cf2:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    7cf6:	03 c2                	add    eax,edx
    7cf8:	41 8d 92 51 63 ca 06 	lea    edx,[r10+0x6ca6351]
    7cff:	03 c8                	add    ecx,eax
    7d01:	45 8b d0             	mov    r10d,r8d
    7d04:	03 d1                	add    edx,ecx
    7d06:	45 0b d1             	or     r10d,r9d
    7d09:	44 23 d6             	and    r10d,esi
    7d0c:	03 fa                	add    edi,edx
    7d0e:	41 8b c9             	mov    ecx,r9d
    7d11:	41 8b c1             	mov    eax,r9d
    7d14:	c1 c0 0a             	rol    eax,0xa
    7d17:	c1 c9 0d             	ror    ecx,0xd
    7d1a:	33 c8                	xor    ecx,eax
    7d1c:	41 8b c1             	mov    eax,r9d
    7d1f:	c1 c8 02             	ror    eax,0x2
    7d22:	33 c8                	xor    ecx,eax
    7d24:	41 8b c0             	mov    eax,r8d
    7d27:	41 23 c1             	and    eax,r9d
    7d2a:	44 0b d0             	or     r10d,eax
    7d2d:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7d30:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    7d34:	44 03 d0             	add    r10d,eax
    7d37:	8b d1                	mov    edx,ecx
    7d39:	8b c1                	mov    eax,ecx
    7d3b:	c1 c2 0f             	rol    edx,0xf
    7d3e:	c1 c0 0d             	rol    eax,0xd
    7d41:	33 d0                	xor    edx,eax
    7d43:	8b c1                	mov    eax,ecx
    7d45:	c1 e8 0a             	shr    eax,0xa
    7d48:	41 8b ce             	mov    ecx,r14d
    7d4b:	33 d0                	xor    edx,eax
    7d4d:	c1 c1 0e             	rol    ecx,0xe
    7d50:	41 8b c6             	mov    eax,r14d
    7d53:	c1 c8 07             	ror    eax,0x7
    7d56:	33 c8                	xor    ecx,eax
    7d58:	41 8b c6             	mov    eax,r14d
    7d5b:	c1 e8 03             	shr    eax,0x3
    7d5e:	33 c8                	xor    ecx,eax
    7d60:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    7d64:	03 c2                	add    eax,edx
    7d66:	8b d7                	mov    edx,edi
    7d68:	03 c8                	add    ecx,eax
    7d6a:	c1 ca 0b             	ror    edx,0xb
    7d6d:	01 8c 24 a0 00 00 00 	add    DWORD PTR [rsp+0xa0],ecx
    7d74:	8b c7                	mov    eax,edi
    7d76:	c1 c0 07             	rol    eax,0x7
    7d79:	41 8b cb             	mov    ecx,r11d
    7d7c:	33 d0                	xor    edx,eax
    7d7e:	33 cb                	xor    ecx,ebx
    7d80:	23 cf                	and    ecx,edi
    7d82:	8b c7                	mov    eax,edi
    7d84:	c1 c8 06             	ror    eax,0x6
    7d87:	41 33 cb             	xor    ecx,r11d
    7d8a:	33 d0                	xor    edx,eax
    7d8c:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    7d93:	03 c2                	add    eax,edx
    7d95:	8d 95 67 29 29 14    	lea    edx,[rbp+0x14292967]
    7d9b:	03 c8                	add    ecx,eax
    7d9d:	41 8b e9             	mov    ebp,r9d
    7da0:	03 d1                	add    edx,ecx
    7da2:	41 0b ea             	or     ebp,r10d
    7da5:	03 f2                	add    esi,edx
    7da7:	41 23 e8             	and    ebp,r8d
    7daa:	41 8b ca             	mov    ecx,r10d
    7dad:	41 8b c2             	mov    eax,r10d
    7db0:	c1 c0 0a             	rol    eax,0xa
    7db3:	c1 c9 0d             	ror    ecx,0xd
    7db6:	33 c8                	xor    ecx,eax
    7db8:	41 8b c2             	mov    eax,r10d
    7dbb:	c1 c8 02             	ror    eax,0x2
    7dbe:	33 c8                	xor    ecx,eax
    7dc0:	41 8b c1             	mov    eax,r9d
    7dc3:	41 23 c2             	and    eax,r10d
    7dc6:	0b e8                	or     ebp,eax
    7dc8:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7dcb:	8b 4c 24 04          	mov    ecx,DWORD PTR [rsp+0x4]
    7dcf:	03 e8                	add    ebp,eax
    7dd1:	8b d1                	mov    edx,ecx
    7dd3:	8b c1                	mov    eax,ecx
    7dd5:	c1 c2 0f             	rol    edx,0xf
    7dd8:	c1 c0 0d             	rol    eax,0xd
    7ddb:	33 d0                	xor    edx,eax
    7ddd:	8b c1                	mov    eax,ecx
    7ddf:	c1 e8 0a             	shr    eax,0xa
    7de2:	41 8b cf             	mov    ecx,r15d
    7de5:	33 d0                	xor    edx,eax
    7de7:	c1 c1 0e             	rol    ecx,0xe
    7dea:	41 8b c7             	mov    eax,r15d
    7ded:	c1 c8 07             	ror    eax,0x7
    7df0:	33 c8                	xor    ecx,eax
    7df2:	41 8b c7             	mov    eax,r15d
    7df5:	c1 e8 03             	shr    eax,0x3
    7df8:	33 c8                	xor    ecx,eax
    7dfa:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    7e01:	03 c2                	add    eax,edx
    7e03:	8b d6                	mov    edx,esi
    7e05:	03 c8                	add    ecx,eax
    7e07:	c1 ca 0b             	ror    edx,0xb
    7e0a:	44 03 f1             	add    r14d,ecx
    7e0d:	8b c6                	mov    eax,esi
    7e0f:	c1 c0 07             	rol    eax,0x7
    7e12:	33 d0                	xor    edx,eax
    7e14:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    7e19:	8b c6                	mov    eax,esi
    7e1b:	c1 c8 06             	ror    eax,0x6
    7e1e:	8b cb                	mov    ecx,ebx
    7e20:	33 c2                	xor    eax,edx
    7e22:	33 cf                	xor    ecx,edi
    7e24:	41 03 c6             	add    eax,r14d
    7e27:	41 8d 93 85 0a b7 27 	lea    edx,[r11+0x27b70a85]
    7e2e:	23 ce                	and    ecx,esi
    7e30:	45 8b da             	mov    r11d,r10d
    7e33:	33 cb                	xor    ecx,ebx
    7e35:	44 0b dd             	or     r11d,ebp
    7e38:	03 c8                	add    ecx,eax
    7e3a:	45 23 d9             	and    r11d,r9d
    7e3d:	03 d1                	add    edx,ecx
    7e3f:	8b c5                	mov    eax,ebp
    7e41:	c1 c0 0a             	rol    eax,0xa
    7e44:	44 03 c2             	add    r8d,edx
    7e47:	8b cd                	mov    ecx,ebp
    7e49:	c1 c9 0d             	ror    ecx,0xd
    7e4c:	33 c8                	xor    ecx,eax
    7e4e:	8b c5                	mov    eax,ebp
    7e50:	c1 c8 02             	ror    eax,0x2
    7e53:	33 c8                	xor    ecx,eax
    7e55:	41 8b c2             	mov    eax,r10d
    7e58:	23 c5                	and    eax,ebp
    7e5a:	44 0b d8             	or     r11d,eax
    7e5d:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7e60:	8b 8c 24 a0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xa0]
    7e67:	44 03 d8             	add    r11d,eax
    7e6a:	8b d1                	mov    edx,ecx
    7e6c:	8b c1                	mov    eax,ecx
    7e6e:	c1 c2 0f             	rol    edx,0xf
    7e71:	c1 c0 0d             	rol    eax,0xd
    7e74:	33 d0                	xor    edx,eax
    7e76:	8b c1                	mov    eax,ecx
    7e78:	c1 e8 0a             	shr    eax,0xa
    7e7b:	41 8b cc             	mov    ecx,r12d
    7e7e:	33 d0                	xor    edx,eax
    7e80:	c1 c1 0e             	rol    ecx,0xe
    7e83:	41 8b c4             	mov    eax,r12d
    7e86:	c1 c8 07             	ror    eax,0x7
    7e89:	33 c8                	xor    ecx,eax
    7e8b:	41 8b c4             	mov    eax,r12d
    7e8e:	c1 e8 03             	shr    eax,0x3
    7e91:	33 c8                	xor    ecx,eax
    7e93:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    7e96:	03 c2                	add    eax,edx
    7e98:	41 8b d0             	mov    edx,r8d
    7e9b:	03 c8                	add    ecx,eax
    7e9d:	c1 ca 0b             	ror    edx,0xb
    7ea0:	44 03 f9             	add    r15d,ecx
    7ea3:	41 8b c0             	mov    eax,r8d
    7ea6:	c1 c0 07             	rol    eax,0x7
    7ea9:	8b cf                	mov    ecx,edi
    7eab:	33 d0                	xor    edx,eax
    7ead:	44 89 7c 24 2c       	mov    DWORD PTR [rsp+0x2c],r15d
    7eb2:	33 ce                	xor    ecx,esi
    7eb4:	41 8b c0             	mov    eax,r8d
    7eb7:	c1 c8 06             	ror    eax,0x6
    7eba:	41 23 c8             	and    ecx,r8d
    7ebd:	33 c2                	xor    eax,edx
    7ebf:	33 cf                	xor    ecx,edi
    7ec1:	41 03 c7             	add    eax,r15d
    7ec4:	8d 93 38 21 1b 2e    	lea    edx,[rbx+0x2e1b2138]
    7eca:	03 c8                	add    ecx,eax
    7ecc:	41 8b db             	mov    ebx,r11d
    7ecf:	03 d1                	add    edx,ecx
    7ed1:	0b dd                	or     ebx,ebp
    7ed3:	41 8b cb             	mov    ecx,r11d
    7ed6:	41 8b c3             	mov    eax,r11d
    7ed9:	c1 c0 0a             	rol    eax,0xa
    7edc:	44 03 ca             	add    r9d,edx
    7edf:	c1 c9 0d             	ror    ecx,0xd
    7ee2:	41 23 da             	and    ebx,r10d
    7ee5:	33 c8                	xor    ecx,eax
    7ee7:	41 8b c3             	mov    eax,r11d
    7eea:	c1 c8 02             	ror    eax,0x2
    7eed:	33 c8                	xor    ecx,eax
    7eef:	41 8b c3             	mov    eax,r11d
    7ef2:	23 c5                	and    eax,ebp
    7ef4:	0b d8                	or     ebx,eax
    7ef6:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7ef9:	03 d8                	add    ebx,eax
    7efb:	41 8b d6             	mov    edx,r14d
    7efe:	c1 c2 0f             	rol    edx,0xf
    7f01:	41 8b c6             	mov    eax,r14d
    7f04:	c1 c0 0d             	rol    eax,0xd
    7f07:	8b ce                	mov    ecx,esi
    7f09:	33 d0                	xor    edx,eax
    7f0b:	41 33 c8             	xor    ecx,r8d
    7f0e:	41 8b c6             	mov    eax,r14d
    7f11:	41 23 c9             	and    ecx,r9d
    7f14:	c1 e8 0a             	shr    eax,0xa
    7f17:	33 ce                	xor    ecx,esi
    7f19:	33 d0                	xor    edx,eax
    7f1b:	45 8b f5             	mov    r14d,r13d
    7f1e:	41 c1 c6 0e          	rol    r14d,0xe
    7f22:	41 8b c5             	mov    eax,r13d
    7f25:	c1 c8 07             	ror    eax,0x7
    7f28:	44 33 f0             	xor    r14d,eax
    7f2b:	41 8b c5             	mov    eax,r13d
    7f2e:	c1 e8 03             	shr    eax,0x3
    7f31:	44 33 f0             	xor    r14d,eax
    7f34:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7f38:	03 c2                	add    eax,edx
    7f3a:	41 8b d1             	mov    edx,r9d
    7f3d:	44 03 f0             	add    r14d,eax
    7f40:	c1 ca 0b             	ror    edx,0xb
    7f43:	45 03 f4             	add    r14d,r12d
    7f46:	41 8b c1             	mov    eax,r9d
    7f49:	44 8b 64 24 0c       	mov    r12d,DWORD PTR [rsp+0xc]
    7f4e:	c1 c0 07             	rol    eax,0x7
    7f51:	33 d0                	xor    edx,eax
    7f53:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    7f58:	41 8b c1             	mov    eax,r9d
    7f5b:	c1 c8 06             	ror    eax,0x6
    7f5e:	33 c2                	xor    eax,edx
    7f60:	8d 97 fc 6d 2c 4d    	lea    edx,[rdi+0x4d2c6dfc]
    7f66:	41 03 c6             	add    eax,r14d
    7f69:	41 8b fb             	mov    edi,r11d
    7f6c:	44 8b 74 24 10       	mov    r14d,DWORD PTR [rsp+0x10]
    7f71:	03 c8                	add    ecx,eax
    7f73:	03 d1                	add    edx,ecx
    7f75:	0b fb                	or     edi,ebx
    7f77:	44 03 d2             	add    r10d,edx
    7f7a:	23 fd                	and    edi,ebp
    7f7c:	8b cb                	mov    ecx,ebx
    7f7e:	8b c3                	mov    eax,ebx
    7f80:	c1 c0 0a             	rol    eax,0xa
    7f83:	c1 c9 0d             	ror    ecx,0xd
    7f86:	33 c8                	xor    ecx,eax
    7f88:	8b c3                	mov    eax,ebx
    7f8a:	c1 c8 02             	ror    eax,0x2
    7f8d:	33 c8                	xor    ecx,eax
    7f8f:	41 8b c3             	mov    eax,r11d
    7f92:	23 c3                	and    eax,ebx
    7f94:	0b f8                	or     edi,eax
    7f96:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    7f99:	41 8b d7             	mov    edx,r15d
    7f9c:	03 f8                	add    edi,eax
    7f9e:	c1 c2 0f             	rol    edx,0xf
    7fa1:	41 8b c7             	mov    eax,r15d
    7fa4:	c1 c0 0d             	rol    eax,0xd
    7fa7:	33 d0                	xor    edx,eax
    7fa9:	41 8b c7             	mov    eax,r15d
    7fac:	c1 e8 0a             	shr    eax,0xa
    7faf:	45 8b fe             	mov    r15d,r14d
    7fb2:	33 d0                	xor    edx,eax
    7fb4:	41 c1 c7 0e          	rol    r15d,0xe
    7fb8:	41 8b c6             	mov    eax,r14d
    7fbb:	c1 c8 07             	ror    eax,0x7
    7fbe:	44 33 f8             	xor    r15d,eax
    7fc1:	41 8b c6             	mov    eax,r14d
    7fc4:	c1 e8 03             	shr    eax,0x3
    7fc7:	44 33 f8             	xor    r15d,eax
    7fca:	41 8d 04 14          	lea    eax,[r12+rdx*1]
    7fce:	44 03 f8             	add    r15d,eax
    7fd1:	41 8b d2             	mov    edx,r10d
    7fd4:	45 03 fd             	add    r15d,r13d
    7fd7:	c1 ca 0b             	ror    edx,0xb
    7fda:	41 8b c2             	mov    eax,r10d
    7fdd:	44 89 7c 24 34       	mov    DWORD PTR [rsp+0x34],r15d
    7fe2:	c1 c0 07             	rol    eax,0x7
    7fe5:	33 d0                	xor    edx,eax
    7fe7:	44 8b 6c 24 24       	mov    r13d,DWORD PTR [rsp+0x24]
    7fec:	41 8b c8             	mov    ecx,r8d
    7fef:	41 8b c2             	mov    eax,r10d
    7ff2:	c1 c8 06             	ror    eax,0x6
    7ff5:	41 33 c9             	xor    ecx,r9d
    7ff8:	33 c2                	xor    eax,edx
    7ffa:	41 23 ca             	and    ecx,r10d
    7ffd:	41 03 c7             	add    eax,r15d
    8000:	8d 96 13 0d 38 53    	lea    edx,[rsi+0x53380d13]
    8006:	44 8b 7c 24 14       	mov    r15d,DWORD PTR [rsp+0x14]
    800b:	41 33 c8             	xor    ecx,r8d
    800e:	03 c8                	add    ecx,eax
    8010:	8b f3                	mov    esi,ebx
    8012:	03 d1                	add    edx,ecx
    8014:	0b f7                	or     esi,edi
    8016:	03 ea                	add    ebp,edx
    8018:	41 23 f3             	and    esi,r11d
    801b:	8b cf                	mov    ecx,edi
    801d:	8b c7                	mov    eax,edi
    801f:	c1 c0 0a             	rol    eax,0xa
    8022:	c1 c9 0d             	ror    ecx,0xd
    8025:	33 c8                	xor    ecx,eax
    8027:	8b c7                	mov    eax,edi
    8029:	c1 c8 02             	ror    eax,0x2
    802c:	33 c8                	xor    ecx,eax
    802e:	8b c3                	mov    eax,ebx
    8030:	23 c7                	and    eax,edi
    8032:	0b f0                	or     esi,eax
    8034:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8037:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    803b:	03 f0                	add    esi,eax
    803d:	8b d1                	mov    edx,ecx
    803f:	8b c1                	mov    eax,ecx
    8041:	c1 c2 0f             	rol    edx,0xf
    8044:	c1 c0 0d             	rol    eax,0xd
    8047:	33 d0                	xor    edx,eax
    8049:	8b c1                	mov    eax,ecx
    804b:	c1 e8 0a             	shr    eax,0xa
    804e:	41 8b cf             	mov    ecx,r15d
    8051:	33 d0                	xor    edx,eax
    8053:	c1 c1 0e             	rol    ecx,0xe
    8056:	41 8b c7             	mov    eax,r15d
    8059:	c1 c8 07             	ror    eax,0x7
    805c:	33 c8                	xor    ecx,eax
    805e:	41 8b c7             	mov    eax,r15d
    8061:	c1 e8 03             	shr    eax,0x3
    8064:	33 c8                	xor    ecx,eax
    8066:	42 8d 04 2a          	lea    eax,[rdx+r13*1]
    806a:	03 c8                	add    ecx,eax
    806c:	8b d5                	mov    edx,ebp
    806e:	44 03 f1             	add    r14d,ecx
    8071:	c1 ca 0b             	ror    edx,0xb
    8074:	8b c5                	mov    eax,ebp
    8076:	44 89 74 24 24       	mov    DWORD PTR [rsp+0x24],r14d
    807b:	c1 c0 07             	rol    eax,0x7
    807e:	41 8b c9             	mov    ecx,r9d
    8081:	33 d0                	xor    edx,eax
    8083:	41 33 ca             	xor    ecx,r10d
    8086:	23 cd                	and    ecx,ebp
    8088:	8b c5                	mov    eax,ebp
    808a:	c1 c8 06             	ror    eax,0x6
    808d:	41 33 c9             	xor    ecx,r9d
    8090:	33 c2                	xor    eax,edx
    8092:	41 8d 90 54 73 0a 65 	lea    edx,[r8+0x650a7354]
    8099:	41 03 c6             	add    eax,r14d
    809c:	44 8b c7             	mov    r8d,edi
    809f:	03 c8                	add    ecx,eax
    80a1:	44 0b c6             	or     r8d,esi
    80a4:	03 d1                	add    edx,ecx
    80a6:	8b c6                	mov    eax,esi
    80a8:	c1 c0 0a             	rol    eax,0xa
    80ab:	8b ce                	mov    ecx,esi
    80ad:	c1 c9 0d             	ror    ecx,0xd
    80b0:	44 03 da             	add    r11d,edx
    80b3:	33 c8                	xor    ecx,eax
    80b5:	8b c6                	mov    eax,esi
    80b7:	c1 c8 02             	ror    eax,0x2
    80ba:	33 c8                	xor    ecx,eax
    80bc:	8b c7                	mov    eax,edi
    80be:	44 23 c3             	and    r8d,ebx
    80c1:	23 c6                	and    eax,esi
    80c3:	44 8b 74 24 18       	mov    r14d,DWORD PTR [rsp+0x18]
    80c8:	44 0b c0             	or     r8d,eax
    80cb:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    80ce:	44 03 c0             	add    r8d,eax
    80d1:	8b 4c 24 34          	mov    ecx,DWORD PTR [rsp+0x34]
    80d5:	8b c1                	mov    eax,ecx
    80d7:	8b d1                	mov    edx,ecx
    80d9:	c1 c0 0d             	rol    eax,0xd
    80dc:	c1 c2 0f             	rol    edx,0xf
    80df:	33 d0                	xor    edx,eax
    80e1:	8b c1                	mov    eax,ecx
    80e3:	c1 e8 0a             	shr    eax,0xa
    80e6:	41 8b ce             	mov    ecx,r14d
    80e9:	33 d0                	xor    edx,eax
    80eb:	c1 c1 0e             	rol    ecx,0xe
    80ee:	41 8b c6             	mov    eax,r14d
    80f1:	c1 c8 07             	ror    eax,0x7
    80f4:	33 c8                	xor    ecx,eax
    80f6:	41 8b c6             	mov    eax,r14d
    80f9:	c1 e8 03             	shr    eax,0x3
    80fc:	33 c8                	xor    ecx,eax
    80fe:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    8102:	03 c2                	add    eax,edx
    8104:	41 8b d3             	mov    edx,r11d
    8107:	03 c8                	add    ecx,eax
    8109:	c1 ca 0b             	ror    edx,0xb
    810c:	44 03 f9             	add    r15d,ecx
    810f:	41 8b c3             	mov    eax,r11d
    8112:	c1 c0 07             	rol    eax,0x7
    8115:	41 8b ca             	mov    ecx,r10d
    8118:	33 d0                	xor    edx,eax
    811a:	44 89 bc 24 98 00 00 	mov    DWORD PTR [rsp+0x98],r15d
    8121:	00 
    8122:	33 cd                	xor    ecx,ebp
    8124:	41 8b c3             	mov    eax,r11d
    8127:	c1 c8 06             	ror    eax,0x6
    812a:	41 23 cb             	and    ecx,r11d
    812d:	33 c2                	xor    eax,edx
    812f:	41 33 ca             	xor    ecx,r10d
    8132:	41 03 c7             	add    eax,r15d
    8135:	41 8d 91 bb 0a 6a 76 	lea    edx,[r9+0x766a0abb]
    813c:	44 8b 7c 24 1c       	mov    r15d,DWORD PTR [rsp+0x1c]
    8141:	03 c8                	add    ecx,eax
    8143:	03 d1                	add    edx,ecx
    8145:	41 8b c0             	mov    eax,r8d
    8148:	c1 c0 0a             	rol    eax,0xa
    814b:	03 da                	add    ebx,edx
    814d:	41 8b c8             	mov    ecx,r8d
    8150:	44 8b ce             	mov    r9d,esi
    8153:	c1 c9 0d             	ror    ecx,0xd
    8156:	45 0b c8             	or     r9d,r8d
    8159:	33 c8                	xor    ecx,eax
    815b:	44 23 cf             	and    r9d,edi
    815e:	41 8b c0             	mov    eax,r8d
    8161:	c1 c8 02             	ror    eax,0x2
    8164:	33 c8                	xor    ecx,eax
    8166:	8b c6                	mov    eax,esi
    8168:	41 23 c0             	and    eax,r8d
    816b:	44 0b c8             	or     r9d,eax
    816e:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8171:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    8175:	44 03 c8             	add    r9d,eax
    8178:	8b d1                	mov    edx,ecx
    817a:	8b c1                	mov    eax,ecx
    817c:	c1 c2 0f             	rol    edx,0xf
    817f:	c1 c0 0d             	rol    eax,0xd
    8182:	33 d0                	xor    edx,eax
    8184:	8b c1                	mov    eax,ecx
    8186:	c1 e8 0a             	shr    eax,0xa
    8189:	41 8b cf             	mov    ecx,r15d
    818c:	33 d0                	xor    edx,eax
    818e:	c1 c1 0e             	rol    ecx,0xe
    8191:	41 8b c7             	mov    eax,r15d
    8194:	c1 c8 07             	ror    eax,0x7
    8197:	33 c8                	xor    ecx,eax
    8199:	41 8b c7             	mov    eax,r15d
    819c:	c1 e8 03             	shr    eax,0x3
    819f:	33 c8                	xor    ecx,eax
    81a1:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    81a8:	03 c2                	add    eax,edx
    81aa:	03 c8                	add    ecx,eax
    81ac:	44 03 f1             	add    r14d,ecx
    81af:	8b d3                	mov    edx,ebx
    81b1:	c1 ca 0b             	ror    edx,0xb
    81b4:	8b c3                	mov    eax,ebx
    81b6:	c1 c0 07             	rol    eax,0x7
    81b9:	41 8b cb             	mov    ecx,r11d
    81bc:	33 d0                	xor    edx,eax
    81be:	44 89 74 24 1c       	mov    DWORD PTR [rsp+0x1c],r14d
    81c3:	33 cd                	xor    ecx,ebp
    81c5:	8b c3                	mov    eax,ebx
    81c7:	c1 c8 06             	ror    eax,0x6
    81ca:	23 cb                	and    ecx,ebx
    81cc:	33 c2                	xor    eax,edx
    81ce:	33 cd                	xor    ecx,ebp
    81d0:	41 03 c6             	add    eax,r14d
    81d3:	41 8d 92 2e c9 c2 81 	lea    edx,[r10-0x7e3d36d2]
    81da:	03 c8                	add    ecx,eax
    81dc:	44 8b 74 24 20       	mov    r14d,DWORD PTR [rsp+0x20]
    81e1:	03 d1                	add    edx,ecx
    81e3:	41 8b c1             	mov    eax,r9d
    81e6:	c1 c0 0a             	rol    eax,0xa
    81e9:	03 fa                	add    edi,edx
    81eb:	41 8b c9             	mov    ecx,r9d
    81ee:	45 8b d0             	mov    r10d,r8d
    81f1:	c1 c9 0d             	ror    ecx,0xd
    81f4:	45 0b d1             	or     r10d,r9d
    81f7:	33 c8                	xor    ecx,eax
    81f9:	44 23 d6             	and    r10d,esi
    81fc:	41 8b c1             	mov    eax,r9d
    81ff:	c1 c8 02             	ror    eax,0x2
    8202:	33 c8                	xor    ecx,eax
    8204:	41 8b c0             	mov    eax,r8d
    8207:	41 23 c1             	and    eax,r9d
    820a:	44 0b d0             	or     r10d,eax
    820d:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8210:	8b 8c 24 98 00 00 00 	mov    ecx,DWORD PTR [rsp+0x98]
    8217:	44 03 d0             	add    r10d,eax
    821a:	8b d1                	mov    edx,ecx
    821c:	8b c1                	mov    eax,ecx
    821e:	c1 c2 0f             	rol    edx,0xf
    8221:	c1 c0 0d             	rol    eax,0xd
    8224:	33 d0                	xor    edx,eax
    8226:	8b c1                	mov    eax,ecx
    8228:	c1 e8 0a             	shr    eax,0xa
    822b:	41 8b ce             	mov    ecx,r14d
    822e:	33 d0                	xor    edx,eax
    8230:	c1 c1 0e             	rol    ecx,0xe
    8233:	41 8b c6             	mov    eax,r14d
    8236:	c1 c8 07             	ror    eax,0x7
    8239:	33 c8                	xor    ecx,eax
    823b:	41 8b c6             	mov    eax,r14d
    823e:	c1 e8 03             	shr    eax,0x3
    8241:	33 c8                	xor    ecx,eax
    8243:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    8247:	03 c2                	add    eax,edx
    8249:	8b d7                	mov    edx,edi
    824b:	03 c8                	add    ecx,eax
    824d:	c1 ca 0b             	ror    edx,0xb
    8250:	44 03 f9             	add    r15d,ecx
    8253:	8b c7                	mov    eax,edi
    8255:	c1 c0 07             	rol    eax,0x7
    8258:	41 8b cb             	mov    ecx,r11d
    825b:	33 d0                	xor    edx,eax
    825d:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    8262:	33 cb                	xor    ecx,ebx
    8264:	8b c7                	mov    eax,edi
    8266:	c1 c8 06             	ror    eax,0x6
    8269:	23 cf                	and    ecx,edi
    826b:	33 c2                	xor    eax,edx
    826d:	41 33 cb             	xor    ecx,r11d
    8270:	41 03 c7             	add    eax,r15d
    8273:	8d 95 85 2c 72 92    	lea    edx,[rbp-0x6d8dd37b]
    8279:	03 c8                	add    ecx,eax
    827b:	41 8b c2             	mov    eax,r10d
    827e:	03 d1                	add    edx,ecx
    8280:	c1 c0 0a             	rol    eax,0xa
    8283:	41 8b ca             	mov    ecx,r10d
    8286:	03 f2                	add    esi,edx
    8288:	c1 c9 0d             	ror    ecx,0xd
    828b:	33 c8                	xor    ecx,eax
    828d:	41 8b c2             	mov    eax,r10d
    8290:	44 8b bc 24 a8 00 00 	mov    r15d,DWORD PTR [rsp+0xa8]
    8297:	00 
    8298:	41 8b e9             	mov    ebp,r9d
    829b:	c1 c8 02             	ror    eax,0x2
    829e:	41 0b ea             	or     ebp,r10d
    82a1:	33 c8                	xor    ecx,eax
    82a3:	41 23 e8             	and    ebp,r8d
    82a6:	41 8b c1             	mov    eax,r9d
    82a9:	41 23 c2             	and    eax,r10d
    82ac:	0b e8                	or     ebp,eax
    82ae:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    82b1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    82b5:	03 e8                	add    ebp,eax
    82b7:	8b d1                	mov    edx,ecx
    82b9:	8b c1                	mov    eax,ecx
    82bb:	c1 c2 0f             	rol    edx,0xf
    82be:	c1 c0 0d             	rol    eax,0xd
    82c1:	33 d0                	xor    edx,eax
    82c3:	8b c1                	mov    eax,ecx
    82c5:	c1 e8 0a             	shr    eax,0xa
    82c8:	41 8b cf             	mov    ecx,r15d
    82cb:	33 d0                	xor    edx,eax
    82cd:	c1 c1 0e             	rol    ecx,0xe
    82d0:	41 8b c7             	mov    eax,r15d
    82d3:	c1 c8 07             	ror    eax,0x7
    82d6:	33 c8                	xor    ecx,eax
    82d8:	41 8b c7             	mov    eax,r15d
    82db:	c1 e8 03             	shr    eax,0x3
    82de:	33 c8                	xor    ecx,eax
    82e0:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    82e4:	03 c2                	add    eax,edx
    82e6:	8b d6                	mov    edx,esi
    82e8:	03 c8                	add    ecx,eax
    82ea:	c1 ca 0b             	ror    edx,0xb
    82ed:	44 03 f1             	add    r14d,ecx
    82f0:	8b c6                	mov    eax,esi
    82f2:	c1 c0 07             	rol    eax,0x7
    82f5:	8b cb                	mov    ecx,ebx
    82f7:	33 d0                	xor    edx,eax
    82f9:	44 89 74 24 18       	mov    DWORD PTR [rsp+0x18],r14d
    82fe:	33 cf                	xor    ecx,edi
    8300:	8b c6                	mov    eax,esi
    8302:	c1 c8 06             	ror    eax,0x6
    8305:	23 ce                	and    ecx,esi
    8307:	33 c2                	xor    eax,edx
    8309:	33 cb                	xor    ecx,ebx
    830b:	41 03 c6             	add    eax,r14d
    830e:	41 8d 93 a1 e8 bf a2 	lea    edx,[r11-0x5d40175f]
    8315:	44 8b 34 24          	mov    r14d,DWORD PTR [rsp]
    8319:	03 c8                	add    ecx,eax
    831b:	03 d1                	add    edx,ecx
    831d:	8b c5                	mov    eax,ebp
    831f:	c1 c0 0a             	rol    eax,0xa
    8322:	44 03 c2             	add    r8d,edx
    8325:	8b cd                	mov    ecx,ebp
    8327:	45 8b da             	mov    r11d,r10d
    832a:	c1 c9 0d             	ror    ecx,0xd
    832d:	44 0b dd             	or     r11d,ebp
    8330:	33 c8                	xor    ecx,eax
    8332:	45 23 d9             	and    r11d,r9d
    8335:	8b c5                	mov    eax,ebp
    8337:	c1 c8 02             	ror    eax,0x2
    833a:	33 c8                	xor    ecx,eax
    833c:	41 8b c2             	mov    eax,r10d
    833f:	23 c5                	and    eax,ebp
    8341:	44 0b d8             	or     r11d,eax
    8344:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8347:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    834b:	44 03 d8             	add    r11d,eax
    834e:	8b d1                	mov    edx,ecx
    8350:	8b c1                	mov    eax,ecx
    8352:	c1 c2 0f             	rol    edx,0xf
    8355:	c1 c0 0d             	rol    eax,0xd
    8358:	33 d0                	xor    edx,eax
    835a:	8b c1                	mov    eax,ecx
    835c:	c1 e8 0a             	shr    eax,0xa
    835f:	41 8b ce             	mov    ecx,r14d
    8362:	33 d0                	xor    edx,eax
    8364:	c1 c1 0e             	rol    ecx,0xe
    8367:	41 8b c6             	mov    eax,r14d
    836a:	c1 c8 07             	ror    eax,0x7
    836d:	33 c8                	xor    ecx,eax
    836f:	41 8b c6             	mov    eax,r14d
    8372:	c1 e8 03             	shr    eax,0x3
    8375:	33 c8                	xor    ecx,eax
    8377:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    837b:	03 c2                	add    eax,edx
    837d:	41 8b d0             	mov    edx,r8d
    8380:	03 c8                	add    ecx,eax
    8382:	c1 ca 0b             	ror    edx,0xb
    8385:	44 03 f9             	add    r15d,ecx
    8388:	41 8b c0             	mov    eax,r8d
    838b:	c1 c0 07             	rol    eax,0x7
    838e:	8b cf                	mov    ecx,edi
    8390:	33 d0                	xor    edx,eax
    8392:	44 89 7c 24 14       	mov    DWORD PTR [rsp+0x14],r15d
    8397:	33 ce                	xor    ecx,esi
    8399:	41 8b c0             	mov    eax,r8d
    839c:	c1 c8 06             	ror    eax,0x6
    839f:	41 23 c8             	and    ecx,r8d
    83a2:	33 c2                	xor    eax,edx
    83a4:	33 cf                	xor    ecx,edi
    83a6:	41 03 c7             	add    eax,r15d
    83a9:	8d 93 4b 66 1a a8    	lea    edx,[rbx-0x57e599b5]
    83af:	03 c8                	add    ecx,eax
    83b1:	44 8b 7c 24 08       	mov    r15d,DWORD PTR [rsp+0x8]
    83b6:	03 d1                	add    edx,ecx
    83b8:	41 8b c3             	mov    eax,r11d
    83bb:	c1 c0 0a             	rol    eax,0xa
    83be:	44 03 ca             	add    r9d,edx
    83c1:	41 8b cb             	mov    ecx,r11d
    83c4:	41 8b db             	mov    ebx,r11d
    83c7:	c1 c9 0d             	ror    ecx,0xd
    83ca:	0b dd                	or     ebx,ebp
    83cc:	33 c8                	xor    ecx,eax
    83ce:	41 23 da             	and    ebx,r10d
    83d1:	41 8b c3             	mov    eax,r11d
    83d4:	c1 c8 02             	ror    eax,0x2
    83d7:	33 c8                	xor    ecx,eax
    83d9:	41 8b c3             	mov    eax,r11d
    83dc:	23 c5                	and    eax,ebp
    83de:	0b d8                	or     ebx,eax
    83e0:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    83e3:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    83e7:	03 d8                	add    ebx,eax
    83e9:	8b d1                	mov    edx,ecx
    83eb:	8b c1                	mov    eax,ecx
    83ed:	c1 c2 0f             	rol    edx,0xf
    83f0:	c1 c0 0d             	rol    eax,0xd
    83f3:	33 d0                	xor    edx,eax
    83f5:	8b c1                	mov    eax,ecx
    83f7:	c1 e8 0a             	shr    eax,0xa
    83fa:	41 8b cf             	mov    ecx,r15d
    83fd:	33 d0                	xor    edx,eax
    83ff:	c1 c1 0e             	rol    ecx,0xe
    8402:	41 8b c7             	mov    eax,r15d
    8405:	c1 c8 07             	ror    eax,0x7
    8408:	33 c8                	xor    ecx,eax
    840a:	41 8b c7             	mov    eax,r15d
    840d:	c1 e8 03             	shr    eax,0x3
    8410:	33 c8                	xor    ecx,eax
    8412:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    8416:	03 c2                	add    eax,edx
    8418:	41 8b d1             	mov    edx,r9d
    841b:	03 c8                	add    ecx,eax
    841d:	c1 ca 0b             	ror    edx,0xb
    8420:	44 03 f1             	add    r14d,ecx
    8423:	41 8b c1             	mov    eax,r9d
    8426:	c1 c0 07             	rol    eax,0x7
    8429:	8b ce                	mov    ecx,esi
    842b:	33 d0                	xor    edx,eax
    842d:	44 89 74 24 10       	mov    DWORD PTR [rsp+0x10],r14d
    8432:	41 33 c8             	xor    ecx,r8d
    8435:	41 8b c1             	mov    eax,r9d
    8438:	c1 c8 06             	ror    eax,0x6
    843b:	41 23 c9             	and    ecx,r9d
    843e:	33 c2                	xor    eax,edx
    8440:	33 ce                	xor    ecx,esi
    8442:	41 03 c6             	add    eax,r14d
    8445:	8d 97 70 8b 4b c2    	lea    edx,[rdi-0x3db47490]
    844b:	03 c8                	add    ecx,eax
    844d:	03 d1                	add    edx,ecx
    844f:	44 03 d2             	add    r10d,edx
    8452:	8b cb                	mov    ecx,ebx
    8454:	8b c3                	mov    eax,ebx
    8456:	c1 c0 0a             	rol    eax,0xa
    8459:	41 8b fb             	mov    edi,r11d
    845c:	c1 c9 0d             	ror    ecx,0xd
    845f:	0b fb                	or     edi,ebx
    8461:	33 c8                	xor    ecx,eax
    8463:	23 fd                	and    edi,ebp
    8465:	8b c3                	mov    eax,ebx
    8467:	c1 c8 02             	ror    eax,0x2
    846a:	33 c8                	xor    ecx,eax
    846c:	41 8b c3             	mov    eax,r11d
    846f:	23 c3                	and    eax,ebx
    8471:	0b f8                	or     edi,eax
    8473:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8476:	8b 4c 24 14          	mov    ecx,DWORD PTR [rsp+0x14]
    847a:	03 f8                	add    edi,eax
    847c:	8b d1                	mov    edx,ecx
    847e:	8b c1                	mov    eax,ecx
    8480:	c1 c2 0f             	rol    edx,0xf
    8483:	c1 c0 0d             	rol    eax,0xd
    8486:	33 d0                	xor    edx,eax
    8488:	8b c1                	mov    eax,ecx
    848a:	c1 e8 0a             	shr    eax,0xa
    848d:	41 8b cc             	mov    ecx,r12d
    8490:	33 d0                	xor    edx,eax
    8492:	c1 c1 0e             	rol    ecx,0xe
    8495:	41 8b c4             	mov    eax,r12d
    8498:	c1 c8 07             	ror    eax,0x7
    849b:	33 c8                	xor    ecx,eax
    849d:	41 8b c4             	mov    eax,r12d
    84a0:	c1 e8 03             	shr    eax,0x3
    84a3:	33 c8                	xor    ecx,eax
    84a5:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    84a9:	03 c2                	add    eax,edx
    84ab:	41 8b d2             	mov    edx,r10d
    84ae:	03 c8                	add    ecx,eax
    84b0:	c1 ca 0b             	ror    edx,0xb
    84b3:	44 03 f9             	add    r15d,ecx
    84b6:	41 8b c2             	mov    eax,r10d
    84b9:	c1 c0 07             	rol    eax,0x7
    84bc:	41 8b c8             	mov    ecx,r8d
    84bf:	33 d0                	xor    edx,eax
    84c1:	44 89 7c 24 08       	mov    DWORD PTR [rsp+0x8],r15d
    84c6:	41 33 c9             	xor    ecx,r9d
    84c9:	41 8b c2             	mov    eax,r10d
    84cc:	c1 c8 06             	ror    eax,0x6
    84cf:	41 23 ca             	and    ecx,r10d
    84d2:	33 c2                	xor    eax,edx
    84d4:	41 33 c8             	xor    ecx,r8d
    84d7:	41 03 c7             	add    eax,r15d
    84da:	8d 96 a3 51 6c c7    	lea    edx,[rsi-0x3893ae5d]
    84e0:	03 c8                	add    ecx,eax
    84e2:	8b f3                	mov    esi,ebx
    84e4:	03 d1                	add    edx,ecx
    84e6:	0b f7                	or     esi,edi
    84e8:	03 ea                	add    ebp,edx
    84ea:	41 23 f3             	and    esi,r11d
    84ed:	8b cf                	mov    ecx,edi
    84ef:	8b c7                	mov    eax,edi
    84f1:	c1 c0 0a             	rol    eax,0xa
    84f4:	c1 c9 0d             	ror    ecx,0xd
    84f7:	33 c8                	xor    ecx,eax
    84f9:	8b c7                	mov    eax,edi
    84fb:	c1 c8 02             	ror    eax,0x2
    84fe:	33 c8                	xor    ecx,eax
    8500:	8b c3                	mov    eax,ebx
    8502:	23 c7                	and    eax,edi
    8504:	0b f0                	or     esi,eax
    8506:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8509:	41 8b ce             	mov    ecx,r14d
    850c:	03 f0                	add    esi,eax
    850e:	8b d1                	mov    edx,ecx
    8510:	8b c1                	mov    eax,ecx
    8512:	c1 c2 0f             	rol    edx,0xf
    8515:	c1 c0 0d             	rol    eax,0xd
    8518:	33 d0                	xor    edx,eax
    851a:	8b c1                	mov    eax,ecx
    851c:	c1 e8 0a             	shr    eax,0xa
    851f:	41 8b cd             	mov    ecx,r13d
    8522:	33 d0                	xor    edx,eax
    8524:	c1 c1 0e             	rol    ecx,0xe
    8527:	41 8b c5             	mov    eax,r13d
    852a:	c1 c8 07             	ror    eax,0x7
    852d:	44 8b f7             	mov    r14d,edi
    8530:	33 c8                	xor    ecx,eax
    8532:	44 0b f6             	or     r14d,esi
    8535:	41 8b c5             	mov    eax,r13d
    8538:	44 23 f3             	and    r14d,ebx
    853b:	c1 e8 03             	shr    eax,0x3
    853e:	33 c8                	xor    ecx,eax
    8540:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    8547:	03 c2                	add    eax,edx
    8549:	8b d5                	mov    edx,ebp
    854b:	03 c8                	add    ecx,eax
    854d:	c1 ca 0b             	ror    edx,0xb
    8550:	44 03 e1             	add    r12d,ecx
    8553:	8b c5                	mov    eax,ebp
    8555:	c1 c0 07             	rol    eax,0x7
    8558:	41 8b c9             	mov    ecx,r9d
    855b:	33 d0                	xor    edx,eax
    855d:	44 89 64 24 38       	mov    DWORD PTR [rsp+0x38],r12d
    8562:	41 33 ca             	xor    ecx,r10d
    8565:	8b c5                	mov    eax,ebp
    8567:	c1 c8 06             	ror    eax,0x6
    856a:	23 cd                	and    ecx,ebp
    856c:	33 c2                	xor    eax,edx
    856e:	41 33 c9             	xor    ecx,r9d
    8571:	41 03 c4             	add    eax,r12d
    8574:	41 8d 90 19 e8 92 d1 	lea    edx,[r8-0x2e6d17e7]
    857b:	03 c8                	add    ecx,eax
    857d:	44 8b 44 24 04       	mov    r8d,DWORD PTR [rsp+0x4]
    8582:	03 d1                	add    edx,ecx
    8584:	8b c6                	mov    eax,esi
    8586:	c1 c0 0a             	rol    eax,0xa
    8589:	44 03 da             	add    r11d,edx
    858c:	8b ce                	mov    ecx,esi
    858e:	c1 c9 0d             	ror    ecx,0xd
    8591:	33 c8                	xor    ecx,eax
    8593:	8b c6                	mov    eax,esi
    8595:	c1 c8 02             	ror    eax,0x2
    8598:	33 c8                	xor    ecx,eax
    859a:	8b c7                	mov    eax,edi
    859c:	23 c6                	and    eax,esi
    859e:	44 0b f0             	or     r14d,eax
    85a1:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    85a4:	41 8b d7             	mov    edx,r15d
    85a7:	44 03 f0             	add    r14d,eax
    85aa:	c1 c2 0f             	rol    edx,0xf
    85ad:	41 8b c7             	mov    eax,r15d
    85b0:	41 8b c8             	mov    ecx,r8d
    85b3:	c1 c0 0d             	rol    eax,0xd
    85b6:	33 d0                	xor    edx,eax
    85b8:	c1 c1 0e             	rol    ecx,0xe
    85bb:	41 8b c7             	mov    eax,r15d
    85be:	c1 e8 0a             	shr    eax,0xa
    85c1:	33 d0                	xor    edx,eax
    85c3:	41 8b c0             	mov    eax,r8d
    85c6:	c1 c8 07             	ror    eax,0x7
    85c9:	33 c8                	xor    ecx,eax
    85cb:	41 8b c0             	mov    eax,r8d
    85ce:	c1 e8 03             	shr    eax,0x3
    85d1:	33 c8                	xor    ecx,eax
    85d3:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    85d7:	03 c2                	add    eax,edx
    85d9:	41 8b d3             	mov    edx,r11d
    85dc:	03 c8                	add    ecx,eax
    85de:	c1 ca 0b             	ror    edx,0xb
    85e1:	44 03 e9             	add    r13d,ecx
    85e4:	41 8b c3             	mov    eax,r11d
    85e7:	c1 c0 07             	rol    eax,0x7
    85ea:	41 8b ca             	mov    ecx,r10d
    85ed:	33 d0                	xor    edx,eax
    85ef:	44 89 6c 24 3c       	mov    DWORD PTR [rsp+0x3c],r13d
    85f4:	33 cd                	xor    ecx,ebp
    85f6:	41 8b c3             	mov    eax,r11d
    85f9:	c1 c8 06             	ror    eax,0x6
    85fc:	41 23 cb             	and    ecx,r11d
    85ff:	33 c2                	xor    eax,edx
    8601:	41 33 ca             	xor    ecx,r10d
    8604:	41 03 c5             	add    eax,r13d
    8607:	03 c8                	add    ecx,eax
    8609:	41 8d 91 24 06 99 d6 	lea    edx,[r9-0x2966f9dc]
    8610:	41 8b c6             	mov    eax,r14d
    8613:	03 d1                	add    edx,ecx
    8615:	44 8b 8c 24 a0 00 00 	mov    r9d,DWORD PTR [rsp+0xa0]
    861c:	00 
    861d:	c1 c0 0a             	rol    eax,0xa
    8620:	03 da                	add    ebx,edx
    8622:	41 8b ce             	mov    ecx,r14d
    8625:	44 8b fe             	mov    r15d,esi
    8628:	c1 c9 0d             	ror    ecx,0xd
    862b:	45 0b fe             	or     r15d,r14d
    862e:	33 c8                	xor    ecx,eax
    8630:	44 23 ff             	and    r15d,edi
    8633:	41 8b c6             	mov    eax,r14d
    8636:	c1 c8 02             	ror    eax,0x2
    8639:	33 c8                	xor    ecx,eax
    863b:	8b c6                	mov    eax,esi
    863d:	41 23 c6             	and    eax,r14d
    8640:	44 0b f8             	or     r15d,eax
    8643:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8646:	41 8b d4             	mov    edx,r12d
    8649:	44 03 f8             	add    r15d,eax
    864c:	c1 c2 0f             	rol    edx,0xf
    864f:	41 8b c4             	mov    eax,r12d
    8652:	41 8b c9             	mov    ecx,r9d
    8655:	c1 c0 0d             	rol    eax,0xd
    8658:	33 d0                	xor    edx,eax
    865a:	c1 c1 0e             	rol    ecx,0xe
    865d:	41 8b c4             	mov    eax,r12d
    8660:	45 8b e6             	mov    r12d,r14d
    8663:	c1 e8 0a             	shr    eax,0xa
    8666:	45 0b e7             	or     r12d,r15d
    8669:	33 d0                	xor    edx,eax
    866b:	44 23 e6             	and    r12d,esi
    866e:	41 8b c1             	mov    eax,r9d
    8671:	c1 c8 07             	ror    eax,0x7
    8674:	33 c8                	xor    ecx,eax
    8676:	41 8b c1             	mov    eax,r9d
    8679:	c1 e8 03             	shr    eax,0x3
    867c:	33 c8                	xor    ecx,eax
    867e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    8682:	03 c2                	add    eax,edx
    8684:	8b d3                	mov    edx,ebx
    8686:	03 c8                	add    ecx,eax
    8688:	c1 ca 0b             	ror    edx,0xb
    868b:	44 03 c1             	add    r8d,ecx
    868e:	8b c3                	mov    eax,ebx
    8690:	c1 c0 07             	rol    eax,0x7
    8693:	41 8b cb             	mov    ecx,r11d
    8696:	33 d0                	xor    edx,eax
    8698:	44 89 44 24 04       	mov    DWORD PTR [rsp+0x4],r8d
    869d:	33 cd                	xor    ecx,ebp
    869f:	8b c3                	mov    eax,ebx
    86a1:	c1 c8 06             	ror    eax,0x6
    86a4:	23 cb                	and    ecx,ebx
    86a6:	33 d0                	xor    edx,eax
    86a8:	33 cd                	xor    ecx,ebp
    86aa:	41 03 d0             	add    edx,r8d
    86ad:	81 c1 85 35 0e f4    	add    ecx,0xf40e3585
    86b3:	03 d1                	add    edx,ecx
    86b5:	41 8b c7             	mov    eax,r15d
    86b8:	c1 c0 0a             	rol    eax,0xa
    86bb:	41 03 d2             	add    edx,r10d
    86be:	03 fa                	add    edi,edx
    86c0:	41 8b cf             	mov    ecx,r15d
    86c3:	c1 c9 0d             	ror    ecx,0xd
    86c6:	33 c8                	xor    ecx,eax
    86c8:	41 8b c7             	mov    eax,r15d
    86cb:	c1 c8 02             	ror    eax,0x2
    86ce:	33 c8                	xor    ecx,eax
    86d0:	41 8b c6             	mov    eax,r14d
    86d3:	41 23 c7             	and    eax,r15d
    86d6:	44 0b e0             	or     r12d,eax
    86d9:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    86dc:	41 8b d5             	mov    edx,r13d
    86df:	44 03 e0             	add    r12d,eax
    86e2:	c1 c2 0f             	rol    edx,0xf
    86e5:	41 8b c5             	mov    eax,r13d
    86e8:	c1 c0 0d             	rol    eax,0xd
    86eb:	33 d0                	xor    edx,eax
    86ed:	41 8b c5             	mov    eax,r13d
    86f0:	c1 e8 0a             	shr    eax,0xa
    86f3:	33 d0                	xor    edx,eax
    86f5:	44 8b 44 24 28       	mov    r8d,DWORD PTR [rsp+0x28]
    86fa:	44 8b 54 24 2c       	mov    r10d,DWORD PTR [rsp+0x2c]
    86ff:	41 8b c8             	mov    ecx,r8d
    8702:	c1 c1 0e             	rol    ecx,0xe
    8705:	41 8b c0             	mov    eax,r8d
    8708:	c1 c8 07             	ror    eax,0x7
    870b:	33 c8                	xor    ecx,eax
    870d:	41 8b c0             	mov    eax,r8d
    8710:	c1 e8 03             	shr    eax,0x3
    8713:	33 c8                	xor    ecx,eax
    8715:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    8719:	03 c2                	add    eax,edx
    871b:	8b d7                	mov    edx,edi
    871d:	03 c8                	add    ecx,eax
    871f:	c1 ca 0b             	ror    edx,0xb
    8722:	44 03 c9             	add    r9d,ecx
    8725:	8b c7                	mov    eax,edi
    8727:	c1 c0 07             	rol    eax,0x7
    872a:	41 8b cb             	mov    ecx,r11d
    872d:	33 d0                	xor    edx,eax
    872f:	44 89 4c 24 0c       	mov    DWORD PTR [rsp+0xc],r9d
    8734:	33 cb                	xor    ecx,ebx
    8736:	8b c7                	mov    eax,edi
    8738:	c1 c8 06             	ror    eax,0x6
    873b:	23 cf                	and    ecx,edi
    873d:	33 c2                	xor    eax,edx
    873f:	41 33 cb             	xor    ecx,r11d
    8742:	41 03 c1             	add    eax,r9d
    8745:	8d 95 70 a0 6a 10    	lea    edx,[rbp+0x106aa070]
    874b:	03 c8                	add    ecx,eax
    874d:	41 8b ef             	mov    ebp,r15d
    8750:	03 d1                	add    edx,ecx
    8752:	41 0b ec             	or     ebp,r12d
    8755:	03 f2                	add    esi,edx
    8757:	41 23 ee             	and    ebp,r14d
    875a:	41 8b cc             	mov    ecx,r12d
    875d:	41 8b c4             	mov    eax,r12d
    8760:	c1 c0 0a             	rol    eax,0xa
    8763:	45 8b ca             	mov    r9d,r10d
    8766:	c1 c9 0d             	ror    ecx,0xd
    8769:	33 c8                	xor    ecx,eax
    876b:	41 c1 c1 0e          	rol    r9d,0xe
    876f:	41 8b c4             	mov    eax,r12d
    8772:	c1 c8 02             	ror    eax,0x2
    8775:	33 c8                	xor    ecx,eax
    8777:	41 8b c7             	mov    eax,r15d
    877a:	41 23 c4             	and    eax,r12d
    877d:	0b e8                	or     ebp,eax
    877f:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8782:	8b 4c 24 04          	mov    ecx,DWORD PTR [rsp+0x4]
    8786:	03 e8                	add    ebp,eax
    8788:	8b d1                	mov    edx,ecx
    878a:	c1 c2 0f             	rol    edx,0xf
    878d:	8b c1                	mov    eax,ecx
    878f:	c1 c0 0d             	rol    eax,0xd
    8792:	33 d0                	xor    edx,eax
    8794:	8b c1                	mov    eax,ecx
    8796:	c1 e8 0a             	shr    eax,0xa
    8799:	8b cb                	mov    ecx,ebx
    879b:	33 d0                	xor    edx,eax
    879d:	41 8b c2             	mov    eax,r10d
    87a0:	c1 c8 07             	ror    eax,0x7
    87a3:	44 33 c8             	xor    r9d,eax
    87a6:	41 8b c2             	mov    eax,r10d
    87a9:	c1 e8 03             	shr    eax,0x3
    87ac:	44 33 c8             	xor    r9d,eax
    87af:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    87b3:	03 c2                	add    eax,edx
    87b5:	8b d6                	mov    edx,esi
    87b7:	44 03 c8             	add    r9d,eax
    87ba:	c1 ca 0b             	ror    edx,0xb
    87bd:	45 03 c8             	add    r9d,r8d
    87c0:	8b c6                	mov    eax,esi
    87c2:	c1 c0 07             	rol    eax,0x7
    87c5:	33 d0                	xor    edx,eax
    87c7:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
    87cc:	8b c6                	mov    eax,esi
    87ce:	c1 c8 06             	ror    eax,0x6
    87d1:	33 c2                	xor    eax,edx
    87d3:	33 cf                	xor    ecx,edi
    87d5:	41 03 c1             	add    eax,r9d
    87d8:	41 8d 93 16 c1 a4 19 	lea    edx,[r11+0x19a4c116]
    87df:	44 8b 5c 24 30       	mov    r11d,DWORD PTR [rsp+0x30]
    87e4:	23 ce                	and    ecx,esi
    87e6:	33 cb                	xor    ecx,ebx
    87e8:	45 8b ec             	mov    r13d,r12d
    87eb:	03 c8                	add    ecx,eax
    87ed:	44 0b ed             	or     r13d,ebp
    87f0:	03 d1                	add    edx,ecx
    87f2:	45 23 ef             	and    r13d,r15d
    87f5:	44 03 f2             	add    r14d,edx
    87f8:	8b cd                	mov    ecx,ebp
    87fa:	c1 c9 0d             	ror    ecx,0xd
    87fd:	8b c5                	mov    eax,ebp
    87ff:	c1 c0 0a             	rol    eax,0xa
    8802:	45 8b c3             	mov    r8d,r11d
    8805:	33 c8                	xor    ecx,eax
    8807:	41 c1 c0 0e          	rol    r8d,0xe
    880b:	8b c5                	mov    eax,ebp
    880d:	c1 c8 02             	ror    eax,0x2
    8810:	33 c8                	xor    ecx,eax
    8812:	41 8b c4             	mov    eax,r12d
    8815:	23 c5                	and    eax,ebp
    8817:	44 0b e8             	or     r13d,eax
    881a:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    881d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    8821:	44 03 e8             	add    r13d,eax
    8824:	8b d1                	mov    edx,ecx
    8826:	8b c1                	mov    eax,ecx
    8828:	c1 c2 0f             	rol    edx,0xf
    882b:	c1 c0 0d             	rol    eax,0xd
    882e:	33 d0                	xor    edx,eax
    8830:	8b c1                	mov    eax,ecx
    8832:	c1 e8 0a             	shr    eax,0xa
    8835:	8b cf                	mov    ecx,edi
    8837:	33 d0                	xor    edx,eax
    8839:	33 ce                	xor    ecx,esi
    883b:	41 23 ce             	and    ecx,r14d
    883e:	41 8b c3             	mov    eax,r11d
    8841:	c1 c8 07             	ror    eax,0x7
    8844:	33 cf                	xor    ecx,edi
    8846:	44 33 c0             	xor    r8d,eax
    8849:	41 8b c3             	mov    eax,r11d
    884c:	c1 e8 03             	shr    eax,0x3
    884f:	44 33 c0             	xor    r8d,eax
    8852:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    8856:	03 c2                	add    eax,edx
    8858:	41 8b d6             	mov    edx,r14d
    885b:	44 03 c0             	add    r8d,eax
    885e:	c1 ca 0b             	ror    edx,0xb
    8861:	45 03 c2             	add    r8d,r10d
    8864:	41 8b c6             	mov    eax,r14d
    8867:	c1 c0 07             	rol    eax,0x7
    886a:	33 d0                	xor    edx,eax
    886c:	41 8b c6             	mov    eax,r14d
    886f:	c1 c8 06             	ror    eax,0x6
    8872:	33 c2                	xor    eax,edx
    8874:	8d 93 08 6c 37 1e    	lea    edx,[rbx+0x1e376c08]
    887a:	41 03 c0             	add    eax,r8d
    887d:	41 8b dd             	mov    ebx,r13d
    8880:	03 c8                	add    ecx,eax
    8882:	0b dd                	or     ebx,ebp
    8884:	03 d1                	add    edx,ecx
    8886:	41 23 dc             	and    ebx,r12d
    8889:	44 03 fa             	add    r15d,edx
    888c:	41 8b cd             	mov    ecx,r13d
    888f:	c1 c9 0d             	ror    ecx,0xd
    8892:	41 8b c5             	mov    eax,r13d
    8895:	c1 c0 0a             	rol    eax,0xa
    8898:	33 c8                	xor    ecx,eax
    889a:	41 8b c5             	mov    eax,r13d
    889d:	c1 c8 02             	ror    eax,0x2
    88a0:	33 c8                	xor    ecx,eax
    88a2:	41 8b c5             	mov    eax,r13d
    88a5:	23 c5                	and    eax,ebp
    88a7:	0b d8                	or     ebx,eax
    88a9:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    88ac:	41 8b d1             	mov    edx,r9d
    88af:	03 d8                	add    ebx,eax
    88b1:	41 8b c1             	mov    eax,r9d
    88b4:	c1 c2 0f             	rol    edx,0xf
    88b7:	c1 c0 0d             	rol    eax,0xd
    88ba:	8b ce                	mov    ecx,esi
    88bc:	33 d0                	xor    edx,eax
    88be:	44 8b 54 24 34       	mov    r10d,DWORD PTR [rsp+0x34]
    88c3:	41 33 ce             	xor    ecx,r14d
    88c6:	41 8b c1             	mov    eax,r9d
    88c9:	c1 e8 0a             	shr    eax,0xa
    88cc:	41 23 cf             	and    ecx,r15d
    88cf:	33 d0                	xor    edx,eax
    88d1:	33 ce                	xor    ecx,esi
    88d3:	41 8b c2             	mov    eax,r10d
    88d6:	45 8b ca             	mov    r9d,r10d
    88d9:	c1 c8 07             	ror    eax,0x7
    88dc:	41 c1 c1 0e          	rol    r9d,0xe
    88e0:	44 33 c8             	xor    r9d,eax
    88e3:	41 8b c2             	mov    eax,r10d
    88e6:	c1 e8 03             	shr    eax,0x3
    88e9:	44 33 c8             	xor    r9d,eax
    88ec:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    88f0:	03 c2                	add    eax,edx
    88f2:	41 8b d7             	mov    edx,r15d
    88f5:	44 03 c8             	add    r9d,eax
    88f8:	c1 ca 0b             	ror    edx,0xb
    88fb:	45 03 cb             	add    r9d,r11d
    88fe:	41 8b c7             	mov    eax,r15d
    8901:	44 8b 5c 24 24       	mov    r11d,DWORD PTR [rsp+0x24]
    8906:	c1 c0 07             	rol    eax,0x7
    8909:	33 d0                	xor    edx,eax
    890b:	41 8b c7             	mov    eax,r15d
    890e:	c1 c8 06             	ror    eax,0x6
    8911:	33 c2                	xor    eax,edx
    8913:	8d 97 4c 77 48 27    	lea    edx,[rdi+0x2748774c]
    8919:	41 03 c1             	add    eax,r9d
    891c:	41 8b fd             	mov    edi,r13d
    891f:	03 c8                	add    ecx,eax
    8921:	0b fb                	or     edi,ebx
    8923:	03 d1                	add    edx,ecx
    8925:	23 fd                	and    edi,ebp
    8927:	44 03 e2             	add    r12d,edx
    892a:	8b cb                	mov    ecx,ebx
    892c:	c1 c9 0d             	ror    ecx,0xd
    892f:	8b c3                	mov    eax,ebx
    8931:	c1 c0 0a             	rol    eax,0xa
    8934:	33 c8                	xor    ecx,eax
    8936:	8b c3                	mov    eax,ebx
    8938:	c1 c8 02             	ror    eax,0x2
    893b:	33 c8                	xor    ecx,eax
    893d:	41 8b c5             	mov    eax,r13d
    8940:	23 c3                	and    eax,ebx
    8942:	0b f8                	or     edi,eax
    8944:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8947:	41 8b d0             	mov    edx,r8d
    894a:	03 f8                	add    edi,eax
    894c:	c1 c2 0f             	rol    edx,0xf
    894f:	41 8b c0             	mov    eax,r8d
    8952:	41 8b cb             	mov    ecx,r11d
    8955:	c1 c0 0d             	rol    eax,0xd
    8958:	33 d0                	xor    edx,eax
    895a:	c1 c1 0e             	rol    ecx,0xe
    895d:	41 8b c0             	mov    eax,r8d
    8960:	c1 e8 0a             	shr    eax,0xa
    8963:	33 d0                	xor    edx,eax
    8965:	41 8b c3             	mov    eax,r11d
    8968:	c1 c8 07             	ror    eax,0x7
    896b:	33 c8                	xor    ecx,eax
    896d:	41 8b c3             	mov    eax,r11d
    8970:	c1 e8 03             	shr    eax,0x3
    8973:	33 c8                	xor    ecx,eax
    8975:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    8979:	03 c2                	add    eax,edx
    897b:	41 8b d4             	mov    edx,r12d
    897e:	03 c8                	add    ecx,eax
    8980:	c1 ca 0b             	ror    edx,0xb
    8983:	44 03 d1             	add    r10d,ecx
    8986:	41 8b c4             	mov    eax,r12d
    8989:	c1 c0 07             	rol    eax,0x7
    898c:	41 8b ce             	mov    ecx,r14d
    898f:	33 d0                	xor    edx,eax
    8991:	41 8b c4             	mov    eax,r12d
    8994:	c1 c8 06             	ror    eax,0x6
    8997:	33 c2                	xor    eax,edx
    8999:	41 03 c2             	add    eax,r10d
    899c:	8d 96 b5 bc b0 34    	lea    edx,[rsi+0x34b0bcb5]
    89a2:	41 33 cf             	xor    ecx,r15d
    89a5:	8b f3                	mov    esi,ebx
    89a7:	41 23 cc             	and    ecx,r12d
    89aa:	0b f7                	or     esi,edi
    89ac:	41 33 ce             	xor    ecx,r14d
    89af:	41 23 f5             	and    esi,r13d
    89b2:	03 c8                	add    ecx,eax
    89b4:	8b c7                	mov    eax,edi
    89b6:	03 d1                	add    edx,ecx
    89b8:	c1 c0 0a             	rol    eax,0xa
    89bb:	03 ea                	add    ebp,edx
    89bd:	8b cf                	mov    ecx,edi
    89bf:	c1 c9 0d             	ror    ecx,0xd
    89c2:	33 c8                	xor    ecx,eax
    89c4:	8b c7                	mov    eax,edi
    89c6:	c1 c8 02             	ror    eax,0x2
    89c9:	33 c8                	xor    ecx,eax
    89cb:	8b c3                	mov    eax,ebx
    89cd:	23 c7                	and    eax,edi
    89cf:	0b f0                	or     esi,eax
    89d1:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    89d4:	41 8b d1             	mov    edx,r9d
    89d7:	03 f0                	add    esi,eax
    89d9:	c1 c2 0f             	rol    edx,0xf
    89dc:	41 8b c1             	mov    eax,r9d
    89df:	c1 c0 0d             	rol    eax,0xd
    89e2:	33 d0                	xor    edx,eax
    89e4:	41 8b c1             	mov    eax,r9d
    89e7:	c1 e8 0a             	shr    eax,0xa
    89ea:	33 d0                	xor    edx,eax
    89ec:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    89f3:	8b c8                	mov    ecx,eax
    89f5:	c1 c8 07             	ror    eax,0x7
    89f8:	c1 c1 0e             	rol    ecx,0xe
    89fb:	33 c8                	xor    ecx,eax
    89fd:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    8a04:	c1 e8 03             	shr    eax,0x3
    8a07:	33 c8                	xor    ecx,eax
    8a09:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    8a0d:	03 c2                	add    eax,edx
    8a0f:	8b d5                	mov    edx,ebp
    8a11:	03 c8                	add    ecx,eax
    8a13:	c1 ca 0b             	ror    edx,0xb
    8a16:	44 03 d9             	add    r11d,ecx
    8a19:	8b c5                	mov    eax,ebp
    8a1b:	c1 c0 07             	rol    eax,0x7
    8a1e:	41 8b cf             	mov    ecx,r15d
    8a21:	33 d0                	xor    edx,eax
    8a23:	41 33 cc             	xor    ecx,r12d
    8a26:	23 cd                	and    ecx,ebp
    8a28:	8b c5                	mov    eax,ebp
    8a2a:	c1 c8 06             	ror    eax,0x6
    8a2d:	41 33 cf             	xor    ecx,r15d
    8a30:	33 c2                	xor    eax,edx
    8a32:	41 8d 96 b3 0c 1c 39 	lea    edx,[r14+0x391c0cb3]
    8a39:	41 03 c3             	add    eax,r11d
    8a3c:	44 8b f7             	mov    r14d,edi
    8a3f:	03 c8                	add    ecx,eax
    8a41:	44 0b f6             	or     r14d,esi
    8a44:	03 d1                	add    edx,ecx
    8a46:	44 23 f3             	and    r14d,ebx
    8a49:	44 03 ea             	add    r13d,edx
    8a4c:	8b ce                	mov    ecx,esi
    8a4e:	c1 c9 0d             	ror    ecx,0xd
    8a51:	8b c6                	mov    eax,esi
    8a53:	c1 c0 0a             	rol    eax,0xa
    8a56:	33 c8                	xor    ecx,eax
    8a58:	8b c6                	mov    eax,esi
    8a5a:	c1 c8 02             	ror    eax,0x2
    8a5d:	33 c8                	xor    ecx,eax
    8a5f:	8b c7                	mov    eax,edi
    8a61:	23 c6                	and    eax,esi
    8a63:	44 0b f0             	or     r14d,eax
    8a66:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8a69:	41 8b d2             	mov    edx,r10d
    8a6c:	44 03 f0             	add    r14d,eax
    8a6f:	41 8b c2             	mov    eax,r10d
    8a72:	44 89 b4 24 a8 00 00 	mov    DWORD PTR [rsp+0xa8],r14d
    8a79:	00 
    8a7a:	c1 c2 0f             	rol    edx,0xf
    8a7d:	c1 c0 0d             	rol    eax,0xd
    8a80:	33 d0                	xor    edx,eax
    8a82:	44 8b 74 24 1c       	mov    r14d,DWORD PTR [rsp+0x1c]
    8a87:	41 8b ce             	mov    ecx,r14d
    8a8a:	41 8b c2             	mov    eax,r10d
    8a8d:	c1 e8 0a             	shr    eax,0xa
    8a90:	33 d0                	xor    edx,eax
    8a92:	c1 c1 0e             	rol    ecx,0xe
    8a95:	41 8b c6             	mov    eax,r14d
    8a98:	41 c1 ee 03          	shr    r14d,0x3
    8a9c:	c1 c8 07             	ror    eax,0x7
    8a9f:	33 c8                	xor    ecx,eax
    8aa1:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    8aa5:	03 c2                	add    eax,edx
    8aa7:	44 33 f1             	xor    r14d,ecx
    8aaa:	44 03 f0             	add    r14d,eax
    8aad:	41 8b d5             	mov    edx,r13d
    8ab0:	44 03 b4 24 98 00 00 	add    r14d,DWORD PTR [rsp+0x98]
    8ab7:	00 
    8ab8:	41 8b c5             	mov    eax,r13d
    8abb:	c1 c0 07             	rol    eax,0x7
    8abe:	41 8b cc             	mov    ecx,r12d
    8ac1:	c1 ca 0b             	ror    edx,0xb
    8ac4:	33 cd                	xor    ecx,ebp
    8ac6:	33 d0                	xor    edx,eax
    8ac8:	41 23 cd             	and    ecx,r13d
    8acb:	41 33 cc             	xor    ecx,r12d
    8ace:	41 8b c5             	mov    eax,r13d
    8ad1:	c1 c8 06             	ror    eax,0x6
    8ad4:	33 c2                	xor    eax,edx
    8ad6:	41 8d 97 4a aa d8 4e 	lea    edx,[r15+0x4ed8aa4a]
    8add:	44 8b bc 24 a8 00 00 	mov    r15d,DWORD PTR [rsp+0xa8]
    8ae4:	00 
    8ae5:	41 03 c6             	add    eax,r14d
    8ae8:	03 c8                	add    ecx,eax
    8aea:	41 8b c7             	mov    eax,r15d
    8aed:	c1 c0 0a             	rol    eax,0xa
    8af0:	03 d1                	add    edx,ecx
    8af2:	03 da                	add    ebx,edx
    8af4:	41 8b cf             	mov    ecx,r15d
    8af7:	c1 c9 0d             	ror    ecx,0xd
    8afa:	33 c8                	xor    ecx,eax
    8afc:	41 8b c7             	mov    eax,r15d
    8aff:	c1 c8 02             	ror    eax,0x2
    8b02:	33 c8                	xor    ecx,eax
    8b04:	8b c6                	mov    eax,esi
    8b06:	41 0b c7             	or     eax,r15d
    8b09:	23 c7                	and    eax,edi
    8b0b:	89 04 24             	mov    DWORD PTR [rsp],eax
    8b0e:	8b c6                	mov    eax,esi
    8b10:	41 23 c7             	and    eax,r15d
    8b13:	44 8b 3c 24          	mov    r15d,DWORD PTR [rsp]
    8b17:	44 0b f8             	or     r15d,eax
    8b1a:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8b1d:	44 03 f8             	add    r15d,eax
    8b20:	41 8b d3             	mov    edx,r11d
    8b23:	c1 c2 0f             	rol    edx,0xf
    8b26:	41 8b c3             	mov    eax,r11d
    8b29:	c1 c0 0d             	rol    eax,0xd
    8b2c:	33 d0                	xor    edx,eax
    8b2e:	44 89 3c 24          	mov    DWORD PTR [rsp],r15d
    8b32:	44 8b 7c 24 20       	mov    r15d,DWORD PTR [rsp+0x20]
    8b37:	41 8b c3             	mov    eax,r11d
    8b3a:	c1 e8 0a             	shr    eax,0xa
    8b3d:	41 8b cf             	mov    ecx,r15d
    8b40:	33 d0                	xor    edx,eax
    8b42:	c1 c1 0e             	rol    ecx,0xe
    8b45:	41 8b c7             	mov    eax,r15d
    8b48:	41 c1 ef 03          	shr    r15d,0x3
    8b4c:	c1 c8 07             	ror    eax,0x7
    8b4f:	33 c8                	xor    ecx,eax
    8b51:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    8b55:	03 c2                	add    eax,edx
    8b57:	44 33 f9             	xor    r15d,ecx
    8b5a:	44 03 f8             	add    r15d,eax
    8b5d:	8b d3                	mov    edx,ebx
    8b5f:	44 03 7c 24 1c       	add    r15d,DWORD PTR [rsp+0x1c]
    8b64:	8b c3                	mov    eax,ebx
    8b66:	c1 c0 07             	rol    eax,0x7
    8b69:	c1 ca 0b             	ror    edx,0xb
    8b6c:	33 d0                	xor    edx,eax
    8b6e:	8b c3                	mov    eax,ebx
    8b70:	c1 c8 06             	ror    eax,0x6
    8b73:	33 c2                	xor    eax,edx
    8b75:	41 8b cd             	mov    ecx,r13d
    8b78:	41 03 c7             	add    eax,r15d
    8b7b:	41 8d 94 24 4f ca 9c 	lea    edx,[r12+0x5b9cca4f]
    8b82:	5b 
    8b83:	44 8b 24 24          	mov    r12d,DWORD PTR [rsp]
    8b87:	33 cd                	xor    ecx,ebp
    8b89:	23 cb                	and    ecx,ebx
    8b8b:	33 cd                	xor    ecx,ebp
    8b8d:	03 c8                	add    ecx,eax
    8b8f:	41 8b c4             	mov    eax,r12d
    8b92:	03 d1                	add    edx,ecx
    8b94:	c1 c0 0a             	rol    eax,0xa
    8b97:	03 fa                	add    edi,edx
    8b99:	41 8b cc             	mov    ecx,r12d
    8b9c:	c1 c9 0d             	ror    ecx,0xd
    8b9f:	33 c8                	xor    ecx,eax
    8ba1:	41 8b c4             	mov    eax,r12d
    8ba4:	c1 c8 02             	ror    eax,0x2
    8ba7:	33 c8                	xor    ecx,eax
    8ba9:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
    8bb0:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    8bb7:	41 23 c4             	and    eax,r12d
    8bba:	44 09 a4 24 98 00 00 	or     DWORD PTR [rsp+0x98],r12d
    8bc1:	00 
    8bc2:	21 b4 24 98 00 00 00 	and    DWORD PTR [rsp+0x98],esi
    8bc9:	44 8b a4 24 98 00 00 	mov    r12d,DWORD PTR [rsp+0x98]
    8bd0:	00 
    8bd1:	44 0b e0             	or     r12d,eax
    8bd4:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8bd7:	44 03 e0             	add    r12d,eax
    8bda:	41 8b d6             	mov    edx,r14d
    8bdd:	c1 c2 0f             	rol    edx,0xf
    8be0:	41 8b c6             	mov    eax,r14d
    8be3:	c1 c0 0d             	rol    eax,0xd
    8be6:	33 d0                	xor    edx,eax
    8be8:	44 89 a4 24 98 00 00 	mov    DWORD PTR [rsp+0x98],r12d
    8bef:	00 
    8bf0:	44 8b 64 24 18       	mov    r12d,DWORD PTR [rsp+0x18]
    8bf5:	41 8b c6             	mov    eax,r14d
    8bf8:	c1 e8 0a             	shr    eax,0xa
    8bfb:	41 8b cc             	mov    ecx,r12d
    8bfe:	33 d0                	xor    edx,eax
    8c00:	c1 c1 0e             	rol    ecx,0xe
    8c03:	41 8b c4             	mov    eax,r12d
    8c06:	41 c1 ec 03          	shr    r12d,0x3
    8c0a:	c1 c8 07             	ror    eax,0x7
    8c0d:	33 c8                	xor    ecx,eax
    8c0f:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    8c13:	03 c2                	add    eax,edx
    8c15:	44 33 e1             	xor    r12d,ecx
    8c18:	44 03 e0             	add    r12d,eax
    8c1b:	8b d7                	mov    edx,edi
    8c1d:	44 03 64 24 20       	add    r12d,DWORD PTR [rsp+0x20]
    8c22:	8b c7                	mov    eax,edi
    8c24:	c1 c0 07             	rol    eax,0x7
    8c27:	41 8b cd             	mov    ecx,r13d
    8c2a:	33 cb                	xor    ecx,ebx
    8c2c:	c1 ca 0b             	ror    edx,0xb
    8c2f:	33 d0                	xor    edx,eax
    8c31:	23 cf                	and    ecx,edi
    8c33:	41 33 cd             	xor    ecx,r13d
    8c36:	8b c7                	mov    eax,edi
    8c38:	c1 c8 06             	ror    eax,0x6
    8c3b:	33 c2                	xor    eax,edx
    8c3d:	8d 95 f3 6f 2e 68    	lea    edx,[rbp+0x682e6ff3]
    8c43:	8b ac 24 98 00 00 00 	mov    ebp,DWORD PTR [rsp+0x98]
    8c4a:	41 03 c4             	add    eax,r12d
    8c4d:	03 c8                	add    ecx,eax
    8c4f:	8b c5                	mov    eax,ebp
    8c51:	03 d1                	add    edx,ecx
    8c53:	c1 c0 0a             	rol    eax,0xa
    8c56:	03 f2                	add    esi,edx
    8c58:	8b cd                	mov    ecx,ebp
    8c5a:	c1 c9 0d             	ror    ecx,0xd
    8c5d:	33 c8                	xor    ecx,eax
    8c5f:	89 74 24 2c          	mov    DWORD PTR [rsp+0x2c],esi
    8c63:	8b c5                	mov    eax,ebp
    8c65:	c1 c8 02             	ror    eax,0x2
    8c68:	33 c8                	xor    ecx,eax
    8c6a:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    8c6d:	8b f0                	mov    esi,eax
    8c6f:	0b f5                	or     esi,ebp
    8c71:	23 b4 24 a8 00 00 00 	and    esi,DWORD PTR [rsp+0xa8]
    8c78:	23 c5                	and    eax,ebp
    8c7a:	8b ee                	mov    ebp,esi
    8c7c:	8b 74 24 14          	mov    esi,DWORD PTR [rsp+0x14]
    8c80:	0b e8                	or     ebp,eax
    8c82:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8c85:	03 e8                	add    ebp,eax
    8c87:	41 8b d7             	mov    edx,r15d
    8c8a:	c1 c2 0f             	rol    edx,0xf
    8c8d:	41 8b c7             	mov    eax,r15d
    8c90:	c1 c0 0d             	rol    eax,0xd
    8c93:	8b cb                	mov    ecx,ebx
    8c95:	33 d0                	xor    edx,eax
    8c97:	89 ac 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],ebp
    8c9e:	33 cf                	xor    ecx,edi
    8ca0:	8b ee                	mov    ebp,esi
    8ca2:	c1 c5 0e             	rol    ebp,0xe
    8ca5:	41 8b c7             	mov    eax,r15d
    8ca8:	c1 e8 0a             	shr    eax,0xa
    8cab:	33 d0                	xor    edx,eax
    8cad:	8b c6                	mov    eax,esi
    8caf:	c1 c8 07             	ror    eax,0x7
    8cb2:	33 e8                	xor    ebp,eax
    8cb4:	8b c6                	mov    eax,esi
    8cb6:	8b 74 24 2c          	mov    esi,DWORD PTR [rsp+0x2c]
    8cba:	23 ce                	and    ecx,esi
    8cbc:	c1 e8 03             	shr    eax,0x3
    8cbf:	33 cb                	xor    ecx,ebx
    8cc1:	33 e8                	xor    ebp,eax
    8cc3:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    8cc7:	44 8b 84 24 a0 00 00 	mov    r8d,DWORD PTR [rsp+0xa0]
    8cce:	00 
    8ccf:	03 e8                	add    ebp,eax
    8cd1:	03 6c 24 18          	add    ebp,DWORD PTR [rsp+0x18]
    8cd5:	8b c6                	mov    eax,esi
    8cd7:	c1 c0 07             	rol    eax,0x7
    8cda:	8b d6                	mov    edx,esi
    8cdc:	c1 ca 0b             	ror    edx,0xb
    8cdf:	33 d0                	xor    edx,eax
    8ce1:	8b c6                	mov    eax,esi
    8ce3:	c1 c8 06             	ror    eax,0x6
    8ce6:	33 c2                	xor    eax,edx
    8ce8:	41 8d 95 ee 82 8f 74 	lea    edx,[r13+0x748f82ee]
    8cef:	03 c5                	add    eax,ebp
    8cf1:	03 c8                	add    ecx,eax
    8cf3:	41 8b c0             	mov    eax,r8d
    8cf6:	03 d1                	add    edx,ecx
    8cf8:	c1 c0 0a             	rol    eax,0xa
    8cfb:	01 94 24 a8 00 00 00 	add    DWORD PTR [rsp+0xa8],edx
    8d02:	41 8b c8             	mov    ecx,r8d
    8d05:	c1 c9 0d             	ror    ecx,0xd
    8d08:	33 c8                	xor    ecx,eax
    8d0a:	41 8b c0             	mov    eax,r8d
    8d0d:	c1 c8 02             	ror    eax,0x2
    8d10:	33 c8                	xor    ecx,eax
    8d12:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    8d19:	44 8b e8             	mov    r13d,eax
    8d1c:	41 23 c0             	and    eax,r8d
    8d1f:	45 0b e8             	or     r13d,r8d
    8d22:	44 8b 44 24 10       	mov    r8d,DWORD PTR [rsp+0x10]
    8d27:	44 23 2c 24          	and    r13d,DWORD PTR [rsp]
    8d2b:	44 0b e8             	or     r13d,eax
    8d2e:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8d31:	44 03 e8             	add    r13d,eax
    8d34:	41 8b c8             	mov    ecx,r8d
    8d37:	c1 c1 0e             	rol    ecx,0xe
    8d3a:	41 8b c4             	mov    eax,r12d
    8d3d:	c1 c0 0d             	rol    eax,0xd
    8d40:	41 8b d4             	mov    edx,r12d
    8d43:	c1 c2 0f             	rol    edx,0xf
    8d46:	33 d0                	xor    edx,eax
    8d48:	41 8b c4             	mov    eax,r12d
    8d4b:	c1 e8 0a             	shr    eax,0xa
    8d4e:	33 d0                	xor    edx,eax
    8d50:	41 8b c0             	mov    eax,r8d
    8d53:	c1 c8 07             	ror    eax,0x7
    8d56:	33 c8                	xor    ecx,eax
    8d58:	41 c1 e8 03          	shr    r8d,0x3
    8d5c:	44 33 c1             	xor    r8d,ecx
    8d5f:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    8d63:	44 8b 8c 24 a8 00 00 	mov    r9d,DWORD PTR [rsp+0xa8]
    8d6a:	00 
    8d6b:	44 03 c0             	add    r8d,eax
    8d6e:	41 8b d1             	mov    edx,r9d
    8d71:	44 03 44 24 14       	add    r8d,DWORD PTR [rsp+0x14]
    8d76:	c1 ca 0b             	ror    edx,0xb
    8d79:	41 8b c1             	mov    eax,r9d
    8d7c:	c1 c0 07             	rol    eax,0x7
    8d7f:	8b cf                	mov    ecx,edi
    8d81:	33 d0                	xor    edx,eax
    8d83:	33 ce                	xor    ecx,esi
    8d85:	41 23 c9             	and    ecx,r9d
    8d88:	41 8b c1             	mov    eax,r9d
    8d8b:	44 8b 4c 24 08       	mov    r9d,DWORD PTR [rsp+0x8]
    8d90:	33 cf                	xor    ecx,edi
    8d92:	c1 c8 06             	ror    eax,0x6
    8d95:	41 8b f5             	mov    esi,r13d
    8d98:	33 c2                	xor    eax,edx
    8d9a:	0b b4 24 a0 00 00 00 	or     esi,DWORD PTR [rsp+0xa0]
    8da1:	23 b4 24 98 00 00 00 	and    esi,DWORD PTR [rsp+0x98]
    8da8:	8d 93 6f 63 a5 78    	lea    edx,[rbx+0x78a5636f]
    8dae:	8b 1c 24             	mov    ebx,DWORD PTR [rsp]
    8db1:	41 03 c0             	add    eax,r8d
    8db4:	03 c8                	add    ecx,eax
    8db6:	41 8b c5             	mov    eax,r13d
    8db9:	03 d1                	add    edx,ecx
    8dbb:	c1 c0 0a             	rol    eax,0xa
    8dbe:	03 da                	add    ebx,edx
    8dc0:	41 8b cd             	mov    ecx,r13d
    8dc3:	c1 c9 0d             	ror    ecx,0xd
    8dc6:	33 c8                	xor    ecx,eax
    8dc8:	89 1c 24             	mov    DWORD PTR [rsp],ebx
    8dcb:	41 8b c5             	mov    eax,r13d
    8dce:	c1 c8 02             	ror    eax,0x2
    8dd1:	33 c8                	xor    ecx,eax
    8dd3:	41 8b c5             	mov    eax,r13d
    8dd6:	23 84 24 a0 00 00 00 	and    eax,DWORD PTR [rsp+0xa0]
    8ddd:	0b f0                	or     esi,eax
    8ddf:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8de2:	41 8b c9             	mov    ecx,r9d
    8de5:	03 f0                	add    esi,eax
    8de7:	c1 c1 0e             	rol    ecx,0xe
    8dea:	8b c5                	mov    eax,ebp
    8dec:	8b d5                	mov    edx,ebp
    8dee:	c1 c0 0d             	rol    eax,0xd
    8df1:	c1 c2 0f             	rol    edx,0xf
    8df4:	33 d0                	xor    edx,eax
    8df6:	8b c5                	mov    eax,ebp
    8df8:	c1 e8 0a             	shr    eax,0xa
    8dfb:	33 d0                	xor    edx,eax
    8dfd:	41 8b c1             	mov    eax,r9d
    8e00:	c1 c8 07             	ror    eax,0x7
    8e03:	33 c8                	xor    ecx,eax
    8e05:	41 c1 e9 03          	shr    r9d,0x3
    8e09:	44 33 c9             	xor    r9d,ecx
    8e0c:	41 8d 04 12          	lea    eax,[r10+rdx*1]
    8e10:	44 8b 54 24 2c       	mov    r10d,DWORD PTR [rsp+0x2c]
    8e15:	44 03 c8             	add    r9d,eax
    8e18:	8b d3                	mov    edx,ebx
    8e1a:	44 03 4c 24 10       	add    r9d,DWORD PTR [rsp+0x10]
    8e1f:	8b c3                	mov    eax,ebx
    8e21:	c1 c0 07             	rol    eax,0x7
    8e24:	41 8b ca             	mov    ecx,r10d
    8e27:	33 8c 24 a8 00 00 00 	xor    ecx,DWORD PTR [rsp+0xa8]
    8e2e:	23 cb                	and    ecx,ebx
    8e30:	c1 ca 0b             	ror    edx,0xb
    8e33:	33 d0                	xor    edx,eax
    8e35:	41 33 ca             	xor    ecx,r10d
    8e38:	8b c3                	mov    eax,ebx
    8e3a:	c1 c8 06             	ror    eax,0x6
    8e3d:	33 c2                	xor    eax,edx
    8e3f:	8d 97 14 78 c8 84    	lea    edx,[rdi-0x7b3787ec]
    8e45:	41 03 c1             	add    eax,r9d
    8e48:	41 8b fd             	mov    edi,r13d
    8e4b:	03 c8                	add    ecx,eax
    8e4d:	8b c6                	mov    eax,esi
    8e4f:	03 d1                	add    edx,ecx
    8e51:	c1 c0 0a             	rol    eax,0xa
    8e54:	01 94 24 98 00 00 00 	add    DWORD PTR [rsp+0x98],edx
    8e5b:	8b ce                	mov    ecx,esi
    8e5d:	c1 c9 0d             	ror    ecx,0xd
    8e60:	33 c8                	xor    ecx,eax
    8e62:	8b c6                	mov    eax,esi
    8e64:	c1 c8 02             	ror    eax,0x2
    8e67:	33 c8                	xor    ecx,eax
    8e69:	0b fe                	or     edi,esi
    8e6b:	23 bc 24 a0 00 00 00 	and    edi,DWORD PTR [rsp+0xa0]
    8e72:	41 8b c5             	mov    eax,r13d
    8e75:	23 c6                	and    eax,esi
    8e77:	0b f8                	or     edi,eax
    8e79:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8e7c:	03 f8                	add    edi,eax
    8e7e:	41 8b d0             	mov    edx,r8d
    8e81:	c1 c2 0f             	rol    edx,0xf
    8e84:	41 8b c0             	mov    eax,r8d
    8e87:	c1 c0 0d             	rol    eax,0xd
    8e8a:	33 d0                	xor    edx,eax
    8e8c:	41 c1 e8 0a          	shr    r8d,0xa
    8e90:	41 33 d0             	xor    edx,r8d
    8e93:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    8e98:	41 8b c8             	mov    ecx,r8d
    8e9b:	41 8b c0             	mov    eax,r8d
    8e9e:	c1 c8 07             	ror    eax,0x7
    8ea1:	c1 c1 0e             	rol    ecx,0xe
    8ea4:	33 c8                	xor    ecx,eax
    8ea6:	41 c1 e8 03          	shr    r8d,0x3
    8eaa:	44 33 c1             	xor    r8d,ecx
    8ead:	41 8d 04 13          	lea    eax,[r11+rdx*1]
    8eb1:	8b 8c 24 98 00 00 00 	mov    ecx,DWORD PTR [rsp+0x98]
    8eb8:	44 03 c0             	add    r8d,eax
    8ebb:	44 8b 9c 24 a8 00 00 	mov    r11d,DWORD PTR [rsp+0xa8]
    8ec2:	00 
    8ec3:	8b c1                	mov    eax,ecx
    8ec5:	44 03 44 24 08       	add    r8d,DWORD PTR [rsp+0x8]
    8eca:	8b d1                	mov    edx,ecx
    8ecc:	c1 c0 07             	rol    eax,0x7
    8ecf:	c1 ca 0b             	ror    edx,0xb
    8ed2:	33 d0                	xor    edx,eax
    8ed4:	8b c1                	mov    eax,ecx
    8ed6:	c1 c8 06             	ror    eax,0x6
    8ed9:	41 8b cb             	mov    ecx,r11d
    8edc:	33 c2                	xor    eax,edx
    8ede:	33 cb                	xor    ecx,ebx
    8ee0:	23 8c 24 98 00 00 00 	and    ecx,DWORD PTR [rsp+0x98]
    8ee7:	41 8d 92 08 02 c7 8c 	lea    edx,[r10-0x7338fdf8]
    8eee:	44 8b 94 24 a0 00 00 	mov    r10d,DWORD PTR [rsp+0xa0]
    8ef5:	00 
    8ef6:	41 03 c0             	add    eax,r8d
    8ef9:	41 33 cb             	xor    ecx,r11d
    8efc:	8b de                	mov    ebx,esi
    8efe:	03 c8                	add    ecx,eax
    8f00:	0b df                	or     ebx,edi
    8f02:	03 d1                	add    edx,ecx
    8f04:	41 23 dd             	and    ebx,r13d
    8f07:	44 03 d2             	add    r10d,edx
    8f0a:	8b cf                	mov    ecx,edi
    8f0c:	c1 c9 0d             	ror    ecx,0xd
    8f0f:	8b c7                	mov    eax,edi
    8f11:	c1 c0 0a             	rol    eax,0xa
    8f14:	33 c8                	xor    ecx,eax
    8f16:	44 89 94 24 a0 00 00 	mov    DWORD PTR [rsp+0xa0],r10d
    8f1d:	00 
    8f1e:	8b c7                	mov    eax,edi
    8f20:	c1 c8 02             	ror    eax,0x2
    8f23:	33 c8                	xor    ecx,eax
    8f25:	8b c6                	mov    eax,esi
    8f27:	23 c7                	and    eax,edi
    8f29:	0b d8                	or     ebx,eax
    8f2b:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8f2e:	41 8b d1             	mov    edx,r9d
    8f31:	03 d8                	add    ebx,eax
    8f33:	c1 c2 0f             	rol    edx,0xf
    8f36:	41 8b c1             	mov    eax,r9d
    8f39:	41 c1 e9 0a          	shr    r9d,0xa
    8f3d:	c1 c0 0d             	rol    eax,0xd
    8f40:	33 d0                	xor    edx,eax
    8f42:	41 33 d1             	xor    edx,r9d
    8f45:	44 8b 4c 24 3c       	mov    r9d,DWORD PTR [rsp+0x3c]
    8f4a:	41 8b c9             	mov    ecx,r9d
    8f4d:	41 8b c1             	mov    eax,r9d
    8f50:	41 c1 e9 03          	shr    r9d,0x3
    8f54:	c1 c8 07             	ror    eax,0x7
    8f57:	c1 c1 0e             	rol    ecx,0xe
    8f5a:	33 c8                	xor    ecx,eax
    8f5c:	41 8d 04 16          	lea    eax,[r14+rdx*1]
    8f60:	44 33 c9             	xor    r9d,ecx
    8f63:	41 8b d2             	mov    edx,r10d
    8f66:	44 03 c8             	add    r9d,eax
    8f69:	44 03 4c 24 38       	add    r9d,DWORD PTR [rsp+0x38]
    8f6e:	c1 ca 0b             	ror    edx,0xb
    8f71:	44 8b b4 24 98 00 00 	mov    r14d,DWORD PTR [rsp+0x98]
    8f78:	00 
    8f79:	41 8b c2             	mov    eax,r10d
    8f7c:	c1 c0 07             	rol    eax,0x7
    8f7f:	33 d0                	xor    edx,eax
    8f81:	41 8b c2             	mov    eax,r10d
    8f84:	44 8b 14 24          	mov    r10d,DWORD PTR [rsp]
    8f88:	41 8b ca             	mov    ecx,r10d
    8f8b:	c1 c8 06             	ror    eax,0x6
    8f8e:	41 33 ce             	xor    ecx,r14d
    8f91:	23 8c 24 a0 00 00 00 	and    ecx,DWORD PTR [rsp+0xa0]
    8f98:	33 c2                	xor    eax,edx
    8f9a:	41 03 c1             	add    eax,r9d
    8f9d:	41 8d 93 fa ff be 90 	lea    edx,[r11-0x6f410006]
    8fa4:	41 33 ca             	xor    ecx,r10d
    8fa7:	44 8b df             	mov    r11d,edi
    8faa:	03 c8                	add    ecx,eax
    8fac:	44 0b db             	or     r11d,ebx
    8faf:	03 d1                	add    edx,ecx
    8fb1:	44 23 de             	and    r11d,esi
    8fb4:	44 03 ea             	add    r13d,edx
    8fb7:	8b cb                	mov    ecx,ebx
    8fb9:	c1 c9 0d             	ror    ecx,0xd
    8fbc:	8b c3                	mov    eax,ebx
    8fbe:	c1 c0 0a             	rol    eax,0xa
    8fc1:	33 c8                	xor    ecx,eax
    8fc3:	8b c3                	mov    eax,ebx
    8fc5:	c1 c8 02             	ror    eax,0x2
    8fc8:	33 c8                	xor    ecx,eax
    8fca:	8b c7                	mov    eax,edi
    8fcc:	23 c3                	and    eax,ebx
    8fce:	44 0b d8             	or     r11d,eax
    8fd1:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    8fd4:	41 8b d0             	mov    edx,r8d
    8fd7:	44 03 d8             	add    r11d,eax
    8fda:	c1 c2 0f             	rol    edx,0xf
    8fdd:	41 8b c0             	mov    eax,r8d
    8fe0:	41 c1 e8 0a          	shr    r8d,0xa
    8fe4:	c1 c0 0d             	rol    eax,0xd
    8fe7:	33 d0                	xor    edx,eax
    8fe9:	41 33 d0             	xor    edx,r8d
    8fec:	44 8b 44 24 04       	mov    r8d,DWORD PTR [rsp+0x4]
    8ff1:	41 8b c8             	mov    ecx,r8d
    8ff4:	41 8b c0             	mov    eax,r8d
    8ff7:	c1 c8 07             	ror    eax,0x7
    8ffa:	c1 c1 0e             	rol    ecx,0xe
    8ffd:	33 c8                	xor    ecx,eax
    8fff:	41 c1 e8 03          	shr    r8d,0x3
    9003:	44 33 c1             	xor    r8d,ecx
    9006:	41 8d 04 17          	lea    eax,[r15+rdx*1]
    900a:	44 8b bc 24 a0 00 00 	mov    r15d,DWORD PTR [rsp+0xa0]
    9011:	00 
    9012:	44 03 c0             	add    r8d,eax
    9015:	44 03 44 24 3c       	add    r8d,DWORD PTR [rsp+0x3c]
    901a:	41 8b c5             	mov    eax,r13d
    901d:	c1 c0 07             	rol    eax,0x7
    9020:	41 8b d5             	mov    edx,r13d
    9023:	c1 ca 0b             	ror    edx,0xb
    9026:	41 8b ce             	mov    ecx,r14d
    9029:	33 d0                	xor    edx,eax
    902b:	41 33 cf             	xor    ecx,r15d
    902e:	41 23 cd             	and    ecx,r13d
    9031:	41 8b c5             	mov    eax,r13d
    9034:	c1 c8 06             	ror    eax,0x6
    9037:	41 33 ce             	xor    ecx,r14d
    903a:	33 c2                	xor    eax,edx
    903c:	41 8d 92 eb 6c 50 a4 	lea    edx,[r10-0x5baf9315]
    9043:	41 03 c0             	add    eax,r8d
    9046:	44 8b d3             	mov    r10d,ebx
    9049:	03 c8                	add    ecx,eax
    904b:	45 0b d3             	or     r10d,r11d
    904e:	03 d1                	add    edx,ecx
    9050:	41 8b c3             	mov    eax,r11d
    9053:	c1 c0 0a             	rol    eax,0xa
    9056:	41 8b cb             	mov    ecx,r11d
    9059:	c1 c9 0d             	ror    ecx,0xd
    905c:	03 f2                	add    esi,edx
    905e:	33 c8                	xor    ecx,eax
    9060:	41 8b c3             	mov    eax,r11d
    9063:	c1 c8 02             	ror    eax,0x2
    9066:	33 c8                	xor    ecx,eax
    9068:	8b c3                	mov    eax,ebx
    906a:	44 23 d7             	and    r10d,edi
    906d:	41 23 c3             	and    eax,r11d
    9070:	44 0b d0             	or     r10d,eax
    9073:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    9076:	44 03 d0             	add    r10d,eax
    9079:	41 8b c9             	mov    ecx,r9d
    907c:	c1 c1 0f             	rol    ecx,0xf
    907f:	8b c6                	mov    eax,esi
    9081:	c1 c0 07             	rol    eax,0x7
    9084:	8b d6                	mov    edx,esi
    9086:	c1 ca 0b             	ror    edx,0xb
    9089:	33 d0                	xor    edx,eax
    908b:	8b c6                	mov    eax,esi
    908d:	c1 c8 06             	ror    eax,0x6
    9090:	33 d0                	xor    edx,eax
    9092:	41 8b c1             	mov    eax,r9d
    9095:	c1 c0 0d             	rol    eax,0xd
    9098:	33 c8                	xor    ecx,eax
    909a:	41 c1 e9 0a          	shr    r9d,0xa
    909e:	41 33 c9             	xor    ecx,r9d
    90a1:	44 8b 4c 24 0c       	mov    r9d,DWORD PTR [rsp+0xc]
    90a6:	03 d1                	add    edx,ecx
    90a8:	41 8b c1             	mov    eax,r9d
    90ab:	c1 c8 07             	ror    eax,0x7
    90ae:	41 8b c9             	mov    ecx,r9d
    90b1:	c1 c1 0e             	rol    ecx,0xe
    90b4:	33 c8                	xor    ecx,eax
    90b6:	41 8b c1             	mov    eax,r9d
    90b9:	c1 e8 03             	shr    eax,0x3
    90bc:	45 8b cb             	mov    r9d,r11d
    90bf:	33 c8                	xor    ecx,eax
    90c1:	45 0b ca             	or     r9d,r10d
    90c4:	41 03 cc             	add    ecx,r12d
    90c7:	44 23 cb             	and    r9d,ebx
    90ca:	03 ca                	add    ecx,edx
    90cc:	41 8b c5             	mov    eax,r13d
    90cf:	41 33 c7             	xor    eax,r15d
    90d2:	41 8d 96 f7 a3 f9 be 	lea    edx,[r14-0x41065c09]
    90d9:	23 c6                	and    eax,esi
    90db:	41 33 c7             	xor    eax,r15d
    90de:	03 c1                	add    eax,ecx
    90e0:	41 8b ca             	mov    ecx,r10d
    90e3:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    90e7:	03 d0                	add    edx,eax
    90e9:	c1 c9 0d             	ror    ecx,0xd
    90ec:	03 fa                	add    edi,edx
    90ee:	41 8b c2             	mov    eax,r10d
    90f1:	c1 c0 0a             	rol    eax,0xa
    90f4:	33 c8                	xor    ecx,eax
    90f6:	41 8b c2             	mov    eax,r10d
    90f9:	c1 c8 02             	ror    eax,0x2
    90fc:	33 c8                	xor    ecx,eax
    90fe:	41 8b c3             	mov    eax,r11d
    9101:	41 23 c2             	and    eax,r10d
    9104:	44 0b c8             	or     r9d,eax
    9107:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    910a:	41 8b c8             	mov    ecx,r8d
    910d:	44 03 c8             	add    r9d,eax
    9110:	c1 c1 0f             	rol    ecx,0xf
    9113:	8b c7                	mov    eax,edi
    9115:	8b d7                	mov    edx,edi
    9117:	c1 c0 07             	rol    eax,0x7
    911a:	c1 ca 0b             	ror    edx,0xb
    911d:	33 d0                	xor    edx,eax
    911f:	8b c7                	mov    eax,edi
    9121:	c1 c8 06             	ror    eax,0x6
    9124:	33 d0                	xor    edx,eax
    9126:	41 8b c0             	mov    eax,r8d
    9129:	c1 c0 0d             	rol    eax,0xd
    912c:	33 c8                	xor    ecx,eax
    912e:	41 c1 e8 0a          	shr    r8d,0xa
    9132:	41 33 c8             	xor    ecx,r8d
    9135:	44 8b 44 24 28       	mov    r8d,DWORD PTR [rsp+0x28]
    913a:	03 d1                	add    edx,ecx
    913c:	41 8b c0             	mov    eax,r8d
    913f:	41 8b c8             	mov    ecx,r8d
    9142:	c1 c8 07             	ror    eax,0x7
    9145:	c1 c1 0e             	rol    ecx,0xe
    9148:	33 c8                	xor    ecx,eax
    914a:	41 c1 e8 03          	shr    r8d,0x3
    914e:	41 33 c8             	xor    ecx,r8d
    9151:	03 cd                	add    ecx,ebp
    9153:	48 8b ac 24 90 00 00 	mov    rbp,QWORD PTR [rsp+0x90]
    915a:	00 
    915b:	45 8d 87 f2 78 71 c6 	lea    r8d,[r15-0x398e870e]
    9162:	03 ca                	add    ecx,edx
    9164:	41 8b c5             	mov    eax,r13d
    9167:	33 c6                	xor    eax,esi
    9169:	41 8b d1             	mov    edx,r9d
    916c:	23 c7                	and    eax,edi
    916e:	c1 ca 0d             	ror    edx,0xd
    9171:	44 01 4d 0c          	add    DWORD PTR [rbp+0xc],r9d
    9175:	41 33 c5             	xor    eax,r13d
    9178:	44 01 55 10          	add    DWORD PTR [rbp+0x10],r10d
    917c:	03 c1                	add    eax,ecx
    917e:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    9182:	41 8b ca             	mov    ecx,r10d
    9185:	44 01 5d 14          	add    DWORD PTR [rbp+0x14],r11d
    9189:	44 03 c0             	add    r8d,eax
    918c:	01 7d 1c             	add    DWORD PTR [rbp+0x1c],edi
    918f:	41 0b c9             	or     ecx,r9d
    9192:	01 75 20             	add    DWORD PTR [rbp+0x20],esi
    9195:	41 23 cb             	and    ecx,r11d
    9198:	44 01 6d 24          	add    DWORD PTR [rbp+0x24],r13d
    919c:	41 8b c1             	mov    eax,r9d
    919f:	c1 c0 0a             	rol    eax,0xa
    91a2:	33 d0                	xor    edx,eax
    91a4:	41 8b c1             	mov    eax,r9d
    91a7:	c1 c8 02             	ror    eax,0x2
    91aa:	33 d0                	xor    edx,eax
    91ac:	41 8b c2             	mov    eax,r10d
    91af:	41 23 c1             	and    eax,r9d
    91b2:	0b c8                	or     ecx,eax
    91b4:	8b 45 08             	mov    eax,DWORD PTR [rbp+0x8]
    91b7:	03 c2                	add    eax,edx
    91b9:	03 c8                	add    ecx,eax
    91bb:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    91be:	41 03 c0             	add    eax,r8d
    91c1:	41 03 c8             	add    ecx,r8d
    91c4:	03 c3                	add    eax,ebx
    91c6:	89 4d 08             	mov    DWORD PTR [rbp+0x8],ecx
    91c9:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    91cc:	33 c0                	xor    eax,eax
    91ce:	48 83 c4 48          	add    rsp,0x48
    91d2:	41 5f                	pop    r15
    91d4:	41 5e                	pop    r14
    91d6:	41 5d                	pop    r13
    91d8:	41 5c                	pop    r12
    91da:	5f                   	pop    rdi
    91db:	5e                   	pop    rsi
    91dc:	5d                   	pop    rbp
    91dd:	5b                   	pop    rbx
    91de:	c3                   	ret
    91df:	cc                   	int3
    91e0:	48 8b c4             	mov    rax,rsp
    91e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    91e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    91eb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    91ef:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    91f3:	41 56                	push   r14
    91f5:	48 83 ec 20          	sub    rsp,0x20
    91f9:	41 8b f8             	mov    edi,r8d
    91fc:	48 8b f2             	mov    rsi,rdx
    91ff:	48 8b d9             	mov    rbx,rcx
    9202:	45 85 c0             	test   r8d,r8d
    9205:	0f 84 a7 00 00 00    	je     0x92b2
    920b:	83 7b 28 00          	cmp    DWORD PTR [rbx+0x28],0x0
    920f:	75 3e                	jne    0x924f
    9211:	83 ff 40             	cmp    edi,0x40
    9214:	72 39                	jb     0x924f
    9216:	48 8d 6b 2c          	lea    rbp,[rbx+0x2c]
    921a:	48 3b ee             	cmp    rbp,rsi
    921d:	74 11                	je     0x9230
    921f:	41 b8 40 00 00 00    	mov    r8d,0x40
    9225:	48 8b d6             	mov    rdx,rsi
    9228:	48 8b cd             	mov    rcx,rbp
    922b:	e8 50 70 ff ff       	call   0x280
    9230:	48 8b d5             	mov    rdx,rbp
    9233:	48 8b cb             	mov    rcx,rbx
    9236:	e8 f9 d9 ff ff       	call   0x6c34
    923b:	85 c0                	test   eax,eax
    923d:	78 6e                	js     0x92ad
    923f:	48 81 03 00 02 00 00 	add    QWORD PTR [rbx],0x200
    9246:	48 83 c6 40          	add    rsi,0x40
    924a:	83 c7 c0             	add    edi,0xffffffc0
    924d:	eb 57                	jmp    0x92a6
    924f:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    9252:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    9256:	bd 40 00 00 00       	mov    ebp,0x40
    925b:	2b 6b 28             	sub    ebp,DWORD PTR [rbx+0x28]
    925e:	3b fd                	cmp    edi,ebp
    9260:	0f 42 ef             	cmovb  ebp,edi
    9263:	48 03 c8             	add    rcx,rax
    9266:	44 8b f5             	mov    r14d,ebp
    9269:	85 ed                	test   ebp,ebp
    926b:	74 10                	je     0x927d
    926d:	48 3b ce             	cmp    rcx,rsi
    9270:	74 0b                	je     0x927d
    9272:	45 8b c6             	mov    r8d,r14d
    9275:	48 8b d6             	mov    rdx,rsi
    9278:	e8 03 70 ff ff       	call   0x280
    927d:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    9280:	49 03 f6             	add    rsi,r14
    9283:	2b fd                	sub    edi,ebp
    9285:	83 7b 28 40          	cmp    DWORD PTR [rbx+0x28],0x40
    9289:	75 1b                	jne    0x92a6
    928b:	48 8d 53 2c          	lea    rdx,[rbx+0x2c]
    928f:	48 8b cb             	mov    rcx,rbx
    9292:	e8 9d d9 ff ff       	call   0x6c34
    9297:	85 c0                	test   eax,eax
    9299:	78 12                	js     0x92ad
    929b:	48 81 03 00 02 00 00 	add    QWORD PTR [rbx],0x200
    92a2:	83 63 28 00          	and    DWORD PTR [rbx+0x28],0x0
    92a6:	85 ff                	test   edi,edi
    92a8:	e9 58 ff ff ff       	jmp    0x9205
    92ad:	83 c8 ff             	or     eax,0xffffffff
    92b0:	eb 02                	jmp    0x92b4
    92b2:	33 c0                	xor    eax,eax
    92b4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    92b9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    92be:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    92c3:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    92c8:	48 83 c4 20          	add    rsp,0x20
    92cc:	41 5e                	pop    r14
    92ce:	c3                   	ret
    92cf:	cc                   	int3
    92d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    92d5:	57                   	push   rdi
    92d6:	48 83 ec 20          	sub    rsp,0x20
    92da:	44 8b 49 28          	mov    r9d,DWORD PTR [rcx+0x28]
    92de:	48 8b fa             	mov    rdi,rdx
    92e1:	45 8b c1             	mov    r8d,r9d
    92e4:	48 8b d9             	mov    rbx,rcx
    92e7:	41 c1 e0 03          	shl    r8d,0x3
    92eb:	4c 01 01             	add    QWORD PTR [rcx],r8
    92ee:	41 c6 44 09 2c 80    	mov    BYTE PTR [r9+rcx*1+0x2c],0x80
    92f4:	ff 41 28             	inc    DWORD PTR [rcx+0x28]
    92f7:	8b 41 28             	mov    eax,DWORD PTR [rcx+0x28]
    92fa:	83 f8 38             	cmp    eax,0x38
    92fd:	76 2c                	jbe    0x932b
    92ff:	eb 0b                	jmp    0x930c
    9301:	c6 44 08 2c 00       	mov    BYTE PTR [rax+rcx*1+0x2c],0x0
    9306:	ff 41 28             	inc    DWORD PTR [rcx+0x28]
    9309:	8b 41 28             	mov    eax,DWORD PTR [rcx+0x28]
    930c:	83 f8 40             	cmp    eax,0x40
    930f:	72 f0                	jb     0x9301
    9311:	48 8d 51 2c          	lea    rdx,[rcx+0x2c]
    9315:	e8 1a d9 ff ff       	call   0x6c34
    931a:	83 63 28 00          	and    DWORD PTR [rbx+0x28],0x0
    931e:	eb 0b                	jmp    0x932b
    9320:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    9323:	c6 44 18 2c 00       	mov    BYTE PTR [rax+rbx*1+0x2c],0x0
    9328:	ff 43 28             	inc    DWORD PTR [rbx+0x28]
    932b:	83 7b 28 38          	cmp    DWORD PTR [rbx+0x28],0x38
    932f:	72 ef                	jb     0x9320
    9331:	8a 43 07             	mov    al,BYTE PTR [rbx+0x7]
    9334:	48 8d 53 2c          	lea    rdx,[rbx+0x2c]
    9338:	88 43 64             	mov    BYTE PTR [rbx+0x64],al
    933b:	48 8b cb             	mov    rcx,rbx
    933e:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    9341:	88 43 65             	mov    BYTE PTR [rbx+0x65],al
    9344:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    9347:	48 c1 e8 28          	shr    rax,0x28
    934b:	88 43 66             	mov    BYTE PTR [rbx+0x66],al
    934e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    9351:	48 c1 e8 20          	shr    rax,0x20
    9355:	88 43 67             	mov    BYTE PTR [rbx+0x67],al
    9358:	8b 03                	mov    eax,DWORD PTR [rbx]
    935a:	48 c1 e8 18          	shr    rax,0x18
    935e:	88 43 68             	mov    BYTE PTR [rbx+0x68],al
    9361:	8b 03                	mov    eax,DWORD PTR [rbx]
    9363:	48 c1 e8 10          	shr    rax,0x10
    9367:	88 43 69             	mov    BYTE PTR [rbx+0x69],al
    936a:	8b 03                	mov    eax,DWORD PTR [rbx]
    936c:	48 c1 e8 08          	shr    rax,0x8
    9370:	88 43 6a             	mov    BYTE PTR [rbx+0x6a],al
    9373:	8a 03                	mov    al,BYTE PTR [rbx]
    9375:	88 43 6b             	mov    BYTE PTR [rbx+0x6b],al
    9378:	e8 b7 d8 ff ff       	call   0x6c34
    937d:	8a 43 0b             	mov    al,BYTE PTR [rbx+0xb]
    9380:	88 07                	mov    BYTE PTR [rdi],al
    9382:	8a 43 0a             	mov    al,BYTE PTR [rbx+0xa]
    9385:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    9388:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    938b:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    938e:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    9391:	88 47 03             	mov    BYTE PTR [rdi+0x3],al
    9394:	8a 43 0f             	mov    al,BYTE PTR [rbx+0xf]
    9397:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    939a:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    939d:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    93a0:	8a 43 0d             	mov    al,BYTE PTR [rbx+0xd]
    93a3:	88 47 06             	mov    BYTE PTR [rdi+0x6],al
    93a6:	8a 43 0c             	mov    al,BYTE PTR [rbx+0xc]
    93a9:	88 47 07             	mov    BYTE PTR [rdi+0x7],al
    93ac:	8a 43 13             	mov    al,BYTE PTR [rbx+0x13]
    93af:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    93b2:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    93b5:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    93b8:	8a 43 11             	mov    al,BYTE PTR [rbx+0x11]
    93bb:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    93be:	8a 43 10             	mov    al,BYTE PTR [rbx+0x10]
    93c1:	88 47 0b             	mov    BYTE PTR [rdi+0xb],al
    93c4:	8a 43 17             	mov    al,BYTE PTR [rbx+0x17]
    93c7:	88 47 0c             	mov    BYTE PTR [rdi+0xc],al
    93ca:	8a 43 16             	mov    al,BYTE PTR [rbx+0x16]
    93cd:	88 47 0d             	mov    BYTE PTR [rdi+0xd],al
    93d0:	8a 43 15             	mov    al,BYTE PTR [rbx+0x15]
    93d3:	88 47 0e             	mov    BYTE PTR [rdi+0xe],al
    93d6:	8a 43 14             	mov    al,BYTE PTR [rbx+0x14]
    93d9:	88 47 0f             	mov    BYTE PTR [rdi+0xf],al
    93dc:	8a 43 1b             	mov    al,BYTE PTR [rbx+0x1b]
    93df:	88 47 10             	mov    BYTE PTR [rdi+0x10],al
    93e2:	8a 43 1a             	mov    al,BYTE PTR [rbx+0x1a]
    93e5:	88 47 11             	mov    BYTE PTR [rdi+0x11],al
    93e8:	8a 43 19             	mov    al,BYTE PTR [rbx+0x19]
    93eb:	88 47 12             	mov    BYTE PTR [rdi+0x12],al
    93ee:	8a 43 18             	mov    al,BYTE PTR [rbx+0x18]
    93f1:	88 47 13             	mov    BYTE PTR [rdi+0x13],al
    93f4:	8a 43 1f             	mov    al,BYTE PTR [rbx+0x1f]
    93f7:	88 47 14             	mov    BYTE PTR [rdi+0x14],al
    93fa:	8a 43 1e             	mov    al,BYTE PTR [rbx+0x1e]
    93fd:	88 47 15             	mov    BYTE PTR [rdi+0x15],al
    9400:	8a 43 1d             	mov    al,BYTE PTR [rbx+0x1d]
    9403:	88 47 16             	mov    BYTE PTR [rdi+0x16],al
    9406:	8a 43 1c             	mov    al,BYTE PTR [rbx+0x1c]
    9409:	88 47 17             	mov    BYTE PTR [rdi+0x17],al
    940c:	8a 43 23             	mov    al,BYTE PTR [rbx+0x23]
    940f:	88 47 18             	mov    BYTE PTR [rdi+0x18],al
    9412:	8a 43 22             	mov    al,BYTE PTR [rbx+0x22]
    9415:	88 47 19             	mov    BYTE PTR [rdi+0x19],al
    9418:	8a 43 21             	mov    al,BYTE PTR [rbx+0x21]
    941b:	88 47 1a             	mov    BYTE PTR [rdi+0x1a],al
    941e:	8a 43 20             	mov    al,BYTE PTR [rbx+0x20]
    9421:	88 47 1b             	mov    BYTE PTR [rdi+0x1b],al
    9424:	8a 43 27             	mov    al,BYTE PTR [rbx+0x27]
    9427:	88 47 1c             	mov    BYTE PTR [rdi+0x1c],al
    942a:	8a 43 26             	mov    al,BYTE PTR [rbx+0x26]
    942d:	88 47 1d             	mov    BYTE PTR [rdi+0x1d],al
    9430:	8a 43 25             	mov    al,BYTE PTR [rbx+0x25]
    9433:	88 47 1e             	mov    BYTE PTR [rdi+0x1e],al
    9436:	8a 43 24             	mov    al,BYTE PTR [rbx+0x24]
    9439:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    943e:	88 47 1f             	mov    BYTE PTR [rdi+0x1f],al
    9441:	33 c0                	xor    eax,eax
    9443:	48 83 c4 20          	add    rsp,0x20
    9447:	5f                   	pop    rdi
    9448:	c3                   	ret
    9449:	cc                   	int3
    944a:	cc                   	int3
    944b:	cc                   	int3
    944c:	83 61 48 00          	and    DWORD PTR [rcx+0x48],0x0
    9450:	48 b8 d8 9e 05 c1 5d 	movabs rax,0xcbbb9d5dc1059ed8
    9457:	9d bb cb 
    945a:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    945e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    9462:	48 b8 07 d5 7c 36 2a 	movabs rax,0x629a292a367cd507
    9469:	29 9a 62 
    946c:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    9470:	48 b8 17 dd 70 30 5a 	movabs rax,0x9159015a3070dd17
    9477:	01 59 91 
    947a:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    947e:	48 b8 39 59 0e f7 d8 	movabs rax,0x152fecd8f70e5939
    9485:	ec 2f 15 
    9488:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    948c:	48 b8 31 0b c0 ff 67 	movabs rax,0x67332667ffc00b31
    9493:	26 33 67 
    9496:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    949a:	48 b8 11 15 58 68 87 	movabs rax,0x8eb44a8768581511
    94a1:	4a b4 8e 
    94a4:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    94a8:	48 b8 a7 8f f9 64 0d 	movabs rax,0xdb0c2e0d64f98fa7
    94af:	2e 0c db 
    94b2:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    94b6:	48 b8 a4 4f fa be 1d 	movabs rax,0x47b5481dbefa4fa4
    94bd:	48 b5 47 
    94c0:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    94c4:	33 c0                	xor    eax,eax
    94c6:	c3                   	ret
    94c7:	cc                   	int3
    94c8:	40 53                	rex push rbx
    94ca:	48 83 ec 60          	sub    rsp,0x60
    94ce:	48 8b da             	mov    rbx,rdx
    94d1:	48 85 d2             	test   rdx,rdx
    94d4:	75 05                	jne    0x94db
    94d6:	83 c8 ff             	or     eax,0xffffffff
    94d9:	eb 32                	jmp    0x950d
    94db:	81 79 48 80 00 00 00 	cmp    DWORD PTR [rcx+0x48],0x80
    94e2:	73 f2                	jae    0x94d6
    94e4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    94e9:	e8 c2 31 00 00       	call   0xc6b0
    94ee:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    94f3:	48 3b d8             	cmp    rbx,rax
    94f6:	74 13                	je     0x950b
    94f8:	41 b8 30 00 00 00    	mov    r8d,0x30
    94fe:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9503:	48 8b cb             	mov    rcx,rbx
    9506:	e8 75 6d ff ff       	call   0x280
    950b:	33 c0                	xor    eax,eax
    950d:	48 83 c4 60          	add    rsp,0x60
    9511:	5b                   	pop    rbx
    9512:	c3                   	ret
    9513:	cc                   	int3
    9514:	40 53                	rex push rbx
    9516:	48 83 ec 20          	sub    rsp,0x20
    951a:	45 33 c0             	xor    r8d,r8d
    951d:	48 8b d9             	mov    rbx,rcx
    9520:	41 8d 50 6c          	lea    edx,[r8+0x6c]
    9524:	e8 d7 6d ff ff       	call   0x300
    9529:	b8 01 00 00 00       	mov    eax,0x1
    952e:	c7 03 6f 16 80 73    	mov    DWORD PTR [rbx],0x7380166f
    9534:	c7 43 04 b9 b2 14 49 	mov    DWORD PTR [rbx+0x4],0x4914b2b9
    953b:	c7 43 08 d7 42 24 17 	mov    DWORD PTR [rbx+0x8],0x172442d7
    9542:	c7 43 0c 00 06 8a da 	mov    DWORD PTR [rbx+0xc],0xda8a0600
    9549:	c7 43 10 bc 30 6f a9 	mov    DWORD PTR [rbx+0x10],0xa96f30bc
    9550:	c7 43 14 aa 38 31 16 	mov    DWORD PTR [rbx+0x14],0x163138aa
    9557:	c7 43 18 4d ee 8d e3 	mov    DWORD PTR [rbx+0x18],0xe38dee4d
    955e:	c7 43 1c 4e 0e fb b0 	mov    DWORD PTR [rbx+0x1c],0xb0fb0e4e
    9565:	48 83 c4 20          	add    rsp,0x20
    9569:	5b                   	pop    rbx
    956a:	c3                   	ret
    956b:	cc                   	int3
    956c:	4d 85 c0             	test   r8,r8
    956f:	0f 84 33 27 00 00    	je     0xbca8
    9575:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    957a:	53                   	push   rbx
    957b:	55                   	push   rbp
    957c:	56                   	push   rsi
    957d:	57                   	push   rdi
    957e:	41 54                	push   r12
    9580:	41 55                	push   r13
    9582:	41 56                	push   r14
    9584:	41 57                	push   r15
    9586:	48 83 ec 68          	sub    rsp,0x68
    958a:	8b 79 04             	mov    edi,DWORD PTR [rcx+0x4]
    958d:	48 8b e9             	mov    rbp,rcx
    9590:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    9593:	49 8b c0             	mov    rax,r8
    9596:	89 4c 24 3c          	mov    DWORD PTR [rsp+0x3c],ecx
    959a:	89 7c 24 54          	mov    DWORD PTR [rsp+0x54],edi
    959e:	8b 4d 14             	mov    ecx,DWORD PTR [rbp+0x14]
    95a1:	44 8b 45 10          	mov    r8d,DWORD PTR [rbp+0x10]
    95a5:	89 4c 24 4c          	mov    DWORD PTR [rsp+0x4c],ecx
    95a9:	8b 4d 18             	mov    ecx,DWORD PTR [rbp+0x18]
    95ac:	89 4c 24 44          	mov    DWORD PTR [rsp+0x44],ecx
    95b0:	8b 4d 0c             	mov    ecx,DWORD PTR [rbp+0xc]
    95b3:	89 4c 24 48          	mov    DWORD PTR [rsp+0x48],ecx
    95b7:	8b 4d 1c             	mov    ecx,DWORD PTR [rbp+0x1c]
    95ba:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    95be:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    95c3:	48 ff c8             	dec    rax
    95c6:	44 0f b6 1a          	movzx  r11d,BYTE PTR [rdx]
    95ca:	48 89 84 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rax
    95d1:	00 
    95d2:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    95d6:	c1 e0 10             	shl    eax,0x10
    95d9:	0f b6 72 04          	movzx  esi,BYTE PTR [rdx+0x4]
    95dd:	0f b6 4a 08          	movzx  ecx,BYTE PTR [rdx+0x8]
    95e1:	44 0f b6 4a 10       	movzx  r9d,BYTE PTR [rdx+0x10]
    95e6:	44 0f b6 72 14       	movzx  r14d,BYTE PTR [rdx+0x14]
    95eb:	44 0f b6 6a 18       	movzx  r13d,BYTE PTR [rdx+0x18]
    95f0:	44 0f b6 62 1c       	movzx  r12d,BYTE PTR [rdx+0x1c]
    95f5:	c1 e1 18             	shl    ecx,0x18
    95f8:	41 c1 e3 18          	shl    r11d,0x18
    95fc:	44 0b d8             	or     r11d,eax
    95ff:	c1 e6 18             	shl    esi,0x18
    9602:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    9606:	c1 e0 08             	shl    eax,0x8
    9609:	44 0b d8             	or     r11d,eax
    960c:	41 c1 e1 18          	shl    r9d,0x18
    9610:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    9614:	44 0b d8             	or     r11d,eax
    9617:	41 c1 e6 18          	shl    r14d,0x18
    961b:	0f b6 42 05          	movzx  eax,BYTE PTR [rdx+0x5]
    961f:	c1 e0 10             	shl    eax,0x10
    9622:	0b f0                	or     esi,eax
    9624:	41 c1 e5 18          	shl    r13d,0x18
    9628:	0f b6 42 06          	movzx  eax,BYTE PTR [rdx+0x6]
    962c:	c1 e0 08             	shl    eax,0x8
    962f:	0b f0                	or     esi,eax
    9631:	44 89 9c 24 c8 00 00 	mov    DWORD PTR [rsp+0xc8],r11d
    9638:	00 
    9639:	0f b6 42 07          	movzx  eax,BYTE PTR [rdx+0x7]
    963d:	0b f0                	or     esi,eax
    963f:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    9643:	c1 e0 10             	shl    eax,0x10
    9646:	0b c8                	or     ecx,eax
    9648:	89 74 24 04          	mov    DWORD PTR [rsp+0x4],esi
    964c:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    9650:	c1 e0 08             	shl    eax,0x8
    9653:	0b c8                	or     ecx,eax
    9655:	0f b6 42 0b          	movzx  eax,BYTE PTR [rdx+0xb]
    9659:	0b c8                	or     ecx,eax
    965b:	0f b6 42 0d          	movzx  eax,BYTE PTR [rdx+0xd]
    965f:	c1 e0 10             	shl    eax,0x10
    9662:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    9666:	0f b6 4a 0c          	movzx  ecx,BYTE PTR [rdx+0xc]
    966a:	c1 e1 18             	shl    ecx,0x18
    966d:	0b c8                	or     ecx,eax
    966f:	0f b6 42 0e          	movzx  eax,BYTE PTR [rdx+0xe]
    9673:	c1 e0 08             	shl    eax,0x8
    9676:	0b c8                	or     ecx,eax
    9678:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    967c:	0b c8                	or     ecx,eax
    967e:	0f b6 42 11          	movzx  eax,BYTE PTR [rdx+0x11]
    9682:	c1 e0 10             	shl    eax,0x10
    9685:	44 0b c8             	or     r9d,eax
    9688:	89 4c 24 0c          	mov    DWORD PTR [rsp+0xc],ecx
    968c:	0f b6 42 12          	movzx  eax,BYTE PTR [rdx+0x12]
    9690:	c1 e0 08             	shl    eax,0x8
    9693:	44 0b c8             	or     r9d,eax
    9696:	0f b6 42 13          	movzx  eax,BYTE PTR [rdx+0x13]
    969a:	44 0b c8             	or     r9d,eax
    969d:	0f b6 42 15          	movzx  eax,BYTE PTR [rdx+0x15]
    96a1:	c1 e0 10             	shl    eax,0x10
    96a4:	44 0b f0             	or     r14d,eax
    96a7:	44 89 0c 24          	mov    DWORD PTR [rsp],r9d
    96ab:	0f b6 42 16          	movzx  eax,BYTE PTR [rdx+0x16]
    96af:	c1 e0 08             	shl    eax,0x8
    96b2:	44 0b f0             	or     r14d,eax
    96b5:	0f b6 42 17          	movzx  eax,BYTE PTR [rdx+0x17]
    96b9:	44 0b f0             	or     r14d,eax
    96bc:	0f b6 42 19          	movzx  eax,BYTE PTR [rdx+0x19]
    96c0:	c1 e0 10             	shl    eax,0x10
    96c3:	44 0b e8             	or     r13d,eax
    96c6:	44 89 b4 24 b8 00 00 	mov    DWORD PTR [rsp+0xb8],r14d
    96cd:	00 
    96ce:	0f b6 42 1a          	movzx  eax,BYTE PTR [rdx+0x1a]
    96d2:	c1 e0 08             	shl    eax,0x8
    96d5:	44 0b e8             	or     r13d,eax
    96d8:	0f b6 42 1b          	movzx  eax,BYTE PTR [rdx+0x1b]
    96dc:	44 0b e8             	or     r13d,eax
    96df:	0f b6 42 1d          	movzx  eax,BYTE PTR [rdx+0x1d]
    96e3:	41 c1 e4 18          	shl    r12d,0x18
    96e7:	c1 e0 10             	shl    eax,0x10
    96ea:	44 0b e0             	or     r12d,eax
    96ed:	44 0f b6 7a 20       	movzx  r15d,BYTE PTR [rdx+0x20]
    96f2:	0f b6 42 1e          	movzx  eax,BYTE PTR [rdx+0x1e]
    96f6:	c1 e0 08             	shl    eax,0x8
    96f9:	44 0b e0             	or     r12d,eax
    96fc:	0f b6 4a 24          	movzx  ecx,BYTE PTR [rdx+0x24]
    9700:	0f b6 42 1f          	movzx  eax,BYTE PTR [rdx+0x1f]
    9704:	44 0b e0             	or     r12d,eax
    9707:	44 0f b6 52 28       	movzx  r10d,BYTE PTR [rdx+0x28]
    970c:	0f b6 42 21          	movzx  eax,BYTE PTR [rdx+0x21]
    9710:	c1 e0 10             	shl    eax,0x10
    9713:	0f b6 5a 34          	movzx  ebx,BYTE PTR [rdx+0x34]
    9717:	c1 e1 18             	shl    ecx,0x18
    971a:	41 c1 e7 18          	shl    r15d,0x18
    971e:	44 0b f8             	or     r15d,eax
    9721:	41 c1 e2 18          	shl    r10d,0x18
    9725:	0f b6 42 22          	movzx  eax,BYTE PTR [rdx+0x22]
    9729:	c1 e0 08             	shl    eax,0x8
    972c:	44 0b f8             	or     r15d,eax
    972f:	c1 e3 18             	shl    ebx,0x18
    9732:	0f b6 42 23          	movzx  eax,BYTE PTR [rdx+0x23]
    9736:	44 0b f8             	or     r15d,eax
    9739:	44 89 64 24 2c       	mov    DWORD PTR [rsp+0x2c],r12d
    973e:	0f b6 42 25          	movzx  eax,BYTE PTR [rdx+0x25]
    9742:	c1 e0 10             	shl    eax,0x10
    9745:	0b c8                	or     ecx,eax
    9747:	44 89 7c 24 38       	mov    DWORD PTR [rsp+0x38],r15d
    974c:	0f b6 42 26          	movzx  eax,BYTE PTR [rdx+0x26]
    9750:	c1 e0 08             	shl    eax,0x8
    9753:	0b c8                	or     ecx,eax
    9755:	0f b6 42 27          	movzx  eax,BYTE PTR [rdx+0x27]
    9759:	0b c8                	or     ecx,eax
    975b:	0f b6 42 29          	movzx  eax,BYTE PTR [rdx+0x29]
    975f:	c1 e0 10             	shl    eax,0x10
    9762:	44 0b d0             	or     r10d,eax
    9765:	89 4c 24 24          	mov    DWORD PTR [rsp+0x24],ecx
    9769:	0f b6 42 2a          	movzx  eax,BYTE PTR [rdx+0x2a]
    976d:	0f b6 4a 2c          	movzx  ecx,BYTE PTR [rdx+0x2c]
    9771:	c1 e0 08             	shl    eax,0x8
    9774:	44 0b d0             	or     r10d,eax
    9777:	c1 e1 18             	shl    ecx,0x18
    977a:	0f b6 42 2b          	movzx  eax,BYTE PTR [rdx+0x2b]
    977e:	44 0b d0             	or     r10d,eax
    9781:	0f b6 42 2d          	movzx  eax,BYTE PTR [rdx+0x2d]
    9785:	c1 e0 10             	shl    eax,0x10
    9788:	0b c8                	or     ecx,eax
    978a:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    978f:	0f b6 42 2e          	movzx  eax,BYTE PTR [rdx+0x2e]
    9793:	c1 e0 08             	shl    eax,0x8
    9796:	0b c8                	or     ecx,eax
    9798:	0f b6 42 2f          	movzx  eax,BYTE PTR [rdx+0x2f]
    979c:	0b c8                	or     ecx,eax
    979e:	0f b6 42 31          	movzx  eax,BYTE PTR [rdx+0x31]
    97a2:	c1 e0 10             	shl    eax,0x10
    97a5:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    97a9:	0f b6 4a 30          	movzx  ecx,BYTE PTR [rdx+0x30]
    97ad:	c1 e1 18             	shl    ecx,0x18
    97b0:	0b c8                	or     ecx,eax
    97b2:	0f b6 42 32          	movzx  eax,BYTE PTR [rdx+0x32]
    97b6:	c1 e0 08             	shl    eax,0x8
    97b9:	0b c8                	or     ecx,eax
    97bb:	0f b6 42 33          	movzx  eax,BYTE PTR [rdx+0x33]
    97bf:	0b c8                	or     ecx,eax
    97c1:	0f b6 42 35          	movzx  eax,BYTE PTR [rdx+0x35]
    97c5:	c1 e0 10             	shl    eax,0x10
    97c8:	0b d8                	or     ebx,eax
    97ca:	89 4c 24 18          	mov    DWORD PTR [rsp+0x18],ecx
    97ce:	0f b6 42 36          	movzx  eax,BYTE PTR [rdx+0x36]
    97d2:	0f b6 4a 38          	movzx  ecx,BYTE PTR [rdx+0x38]
    97d6:	c1 e0 08             	shl    eax,0x8
    97d9:	0b d8                	or     ebx,eax
    97db:	c1 e1 18             	shl    ecx,0x18
    97de:	0f b6 42 37          	movzx  eax,BYTE PTR [rdx+0x37]
    97e2:	0b d8                	or     ebx,eax
    97e4:	0f b6 42 39          	movzx  eax,BYTE PTR [rdx+0x39]
    97e8:	c1 e0 10             	shl    eax,0x10
    97eb:	0b c8                	or     ecx,eax
    97ed:	89 5c 24 34          	mov    DWORD PTR [rsp+0x34],ebx
    97f1:	0f b6 42 3a          	movzx  eax,BYTE PTR [rdx+0x3a]
    97f5:	c1 e0 08             	shl    eax,0x8
    97f8:	0b c8                	or     ecx,eax
    97fa:	41 81 c0 19 45 cc 79 	add    r8d,0x79cc4519
    9801:	0f b6 42 3b          	movzx  eax,BYTE PTR [rdx+0x3b]
    9805:	44 33 f6             	xor    r14d,esi
    9808:	0b c8                	or     ecx,eax
    980a:	0f b6 42 3d          	movzx  eax,BYTE PTR [rdx+0x3d]
    980e:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    9812:	0f b6 4a 3c          	movzx  ecx,BYTE PTR [rdx+0x3c]
    9816:	c1 e1 18             	shl    ecx,0x18
    9819:	c1 e0 10             	shl    eax,0x10
    981c:	0b c8                	or     ecx,eax
    981e:	0f b6 42 3e          	movzx  eax,BYTE PTR [rdx+0x3e]
    9822:	c1 e0 08             	shl    eax,0x8
    9825:	0b c8                	or     ecx,eax
    9827:	0f b6 42 3f          	movzx  eax,BYTE PTR [rdx+0x3f]
    982b:	0b c8                	or     ecx,eax
    982d:	48 83 c2 40          	add    rdx,0x40
    9831:	89 4c 24 1c          	mov    DWORD PTR [rsp+0x1c],ecx
    9835:	8b 4d 00             	mov    ecx,DWORD PTR [rbp+0x0]
    9838:	c1 c1 0c             	rol    ecx,0xc
    983b:	44 03 c1             	add    r8d,ecx
    983e:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
    9843:	8b 54 24 3c          	mov    edx,DWORD PTR [rsp+0x3c]
    9847:	33 d7                	xor    edx,edi
    9849:	41 c1 c0 07          	rol    r8d,0x7
    984d:	33 55 00             	xor    edx,DWORD PTR [rbp+0x0]
    9850:	41 8b c0             	mov    eax,r8d
    9853:	33 c1                	xor    eax,ecx
    9855:	41 8b e9             	mov    ebp,r9d
    9858:	03 44 24 48          	add    eax,DWORD PTR [rsp+0x48]
    985c:	44 8b cf             	mov    r9d,edi
    985f:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    9863:	03 c2                	add    eax,edx
    9865:	33 4c 24 44          	xor    ecx,DWORD PTR [rsp+0x44]
    9869:	41 33 eb             	xor    ebp,r11d
    986c:	33 4c 24 4c          	xor    ecx,DWORD PTR [rsp+0x4c]
    9870:	03 e8                	add    ebp,eax
    9872:	03 4c 24 50          	add    ecx,DWORD PTR [rsp+0x50]
    9876:	8b d3                	mov    edx,ebx
    9878:	41 03 c8             	add    ecx,r8d
    987b:	c1 c2 0f             	rol    edx,0xf
    987e:	44 8b 84 24 c8 00 00 	mov    r8d,DWORD PTR [rsp+0xc8]
    9885:	00 
    9886:	41 03 cb             	add    ecx,r11d
    9889:	44 8b 5c 24 4c       	mov    r11d,DWORD PTR [rsp+0x4c]
    988e:	8b f9                	mov    edi,ecx
    9890:	8b c1                	mov    eax,ecx
    9892:	c1 cf 0f             	ror    edi,0xf
    9895:	c1 c0 09             	rol    eax,0x9
    9898:	33 f8                	xor    edi,eax
    989a:	41 c1 c1 09          	rol    r9d,0x9
    989e:	33 f9                	xor    edi,ecx
    98a0:	41 c1 cb 0d          	ror    r11d,0xd
    98a4:	8b c2                	mov    eax,edx
    98a6:	41 33 c4             	xor    eax,r12d
    98a9:	41 33 c0             	xor    eax,r8d
    98ac:	8b c8                	mov    ecx,eax
    98ae:	c1 c8 09             	ror    eax,0x9
    98b1:	c1 c1 0f             	rol    ecx,0xf
    98b4:	33 c8                	xor    ecx,eax
    98b6:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    98ba:	c1 c0 07             	rol    eax,0x7
    98bd:	33 c8                	xor    ecx,eax
    98bf:	33 ca                	xor    ecx,edx
    98c1:	8b d5                	mov    edx,ebp
    98c3:	41 33 ca             	xor    ecx,r10d
    98c6:	41 33 d1             	xor    edx,r9d
    98c9:	4c 8b 94 24 b0 00 00 	mov    r10,QWORD PTR [rsp+0xb0]
    98d0:	00 
    98d1:	41 33 cc             	xor    ecx,r12d
    98d4:	44 33 c1             	xor    r8d,ecx
    98d7:	8b cd                	mov    ecx,ebp
    98d9:	44 89 84 24 c8 00 00 	mov    DWORD PTR [rsp+0xc8],r8d
    98e0:	00 
    98e1:	44 8d 87 32 8a 98 f3 	lea    r8d,[rdi-0xc6775ce]
    98e8:	c1 c1 0c             	rol    ecx,0xc
    98eb:	41 33 12             	xor    edx,DWORD PTR [r10]
    98ee:	44 03 c1             	add    r8d,ecx
    98f1:	41 c1 c0 07          	rol    r8d,0x7
    98f5:	41 8b c0             	mov    eax,r8d
    98f8:	33 c1                	xor    eax,ecx
    98fa:	03 44 24 3c          	add    eax,DWORD PTR [rsp+0x3c]
    98fe:	03 c2                	add    eax,edx
    9900:	44 03 f0             	add    r14d,eax
    9903:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    9907:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    990b:	33 cf                	xor    ecx,edi
    990d:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    9911:	41 33 cb             	xor    ecx,r11d
    9914:	03 4c 24 44          	add    ecx,DWORD PTR [rsp+0x44]
    9918:	45 8b 12             	mov    r10d,DWORD PTR [r10]
    991b:	41 03 c8             	add    ecx,r8d
    991e:	44 8b 44 24 04       	mov    r8d,DWORD PTR [rsp+0x4]
    9923:	03 ce                	add    ecx,esi
    9925:	8b f1                	mov    esi,ecx
    9927:	c1 c2 0f             	rol    edx,0xf
    992a:	8b c1                	mov    eax,ecx
    992c:	c1 ce 0f             	ror    esi,0xf
    992f:	c1 c0 09             	rol    eax,0x9
    9932:	33 f0                	xor    esi,eax
    9934:	c1 cb 0d             	ror    ebx,0xd
    9937:	33 f1                	xor    esi,ecx
    9939:	41 c1 c2 09          	rol    r10d,0x9
    993d:	8b c2                	mov    eax,edx
    993f:	41 33 c7             	xor    eax,r15d
    9942:	41 33 c0             	xor    eax,r8d
    9945:	8b c8                	mov    ecx,eax
    9947:	c1 c8 09             	ror    eax,0x9
    994a:	c1 c1 0f             	rol    ecx,0xf
    994d:	33 c8                	xor    ecx,eax
    994f:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    9952:	c1 c0 07             	rol    eax,0x7
    9955:	33 c8                	xor    ecx,eax
    9957:	33 ca                	xor    ecx,edx
    9959:	41 8b d6             	mov    edx,r14d
    995c:	33 4c 24 30          	xor    ecx,DWORD PTR [rsp+0x30]
    9960:	33 d5                	xor    edx,ebp
    9962:	41 33 cf             	xor    ecx,r15d
    9965:	c1 c5 09             	rol    ebp,0x9
    9968:	44 33 c1             	xor    r8d,ecx
    996b:	41 33 d2             	xor    edx,r10d
    996e:	44 89 44 24 04       	mov    DWORD PTR [rsp+0x4],r8d
    9973:	41 8b ce             	mov    ecx,r14d
    9976:	c1 c1 0c             	rol    ecx,0xc
    9979:	44 8d 86 65 14 31 e7 	lea    r8d,[rsi-0x18ceeb9b]
    9980:	44 03 c1             	add    r8d,ecx
    9983:	45 8b fd             	mov    r15d,r13d
    9986:	44 33 7c 24 08       	xor    r15d,DWORD PTR [rsp+0x8]
    998b:	41 c1 c0 07          	rol    r8d,0x7
    998f:	41 8b c0             	mov    eax,r8d
    9992:	33 c1                	xor    eax,ecx
    9994:	8b cf                	mov    ecx,edi
    9996:	41 03 c1             	add    eax,r9d
    9999:	c1 cf 0d             	ror    edi,0xd
    999c:	33 ce                	xor    ecx,esi
    999e:	03 c2                	add    eax,edx
    99a0:	8b 54 24 1c          	mov    edx,DWORD PTR [rsp+0x1c]
    99a4:	33 cb                	xor    ecx,ebx
    99a6:	41 03 c8             	add    ecx,r8d
    99a9:	c1 c2 0f             	rol    edx,0xf
    99ac:	03 4c 24 08          	add    ecx,DWORD PTR [rsp+0x8]
    99b0:	44 03 f8             	add    r15d,eax
    99b3:	41 03 cb             	add    ecx,r11d
    99b6:	44 8b 5c 24 08       	mov    r11d,DWORD PTR [rsp+0x8]
    99bb:	44 8b c9             	mov    r9d,ecx
    99be:	8b c1                	mov    eax,ecx
    99c0:	c1 c0 09             	rol    eax,0x9
    99c3:	41 c1 c9 0f          	ror    r9d,0xf
    99c7:	44 33 c8             	xor    r9d,eax
    99ca:	8b c2                	mov    eax,edx
    99cc:	33 44 24 24          	xor    eax,DWORD PTR [rsp+0x24]
    99d0:	44 33 c9             	xor    r9d,ecx
    99d3:	41 33 c3             	xor    eax,r11d
    99d6:	8b c8                	mov    ecx,eax
    99d8:	c1 c8 09             	ror    eax,0x9
    99db:	c1 c1 0f             	rol    ecx,0xf
    99de:	33 c8                	xor    ecx,eax
    99e0:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    99e7:	c1 c0 07             	rol    eax,0x7
    99ea:	33 c8                	xor    ecx,eax
    99ec:	33 ca                	xor    ecx,edx
    99ee:	33 4c 24 18          	xor    ecx,DWORD PTR [rsp+0x18]
    99f2:	33 4c 24 24          	xor    ecx,DWORD PTR [rsp+0x24]
    99f6:	44 33 d9             	xor    r11d,ecx
    99f9:	44 89 5c 24 08       	mov    DWORD PTR [rsp+0x8],r11d
    99fe:	44 8b 5c 24 0c       	mov    r11d,DWORD PTR [rsp+0xc]
    9a03:	45 8d 81 cb 28 62 ce 	lea    r8d,[r9-0x319dd735]
    9a0a:	45 33 e3             	xor    r12d,r11d
    9a0d:	41 8b cf             	mov    ecx,r15d
    9a10:	c1 c1 0c             	rol    ecx,0xc
    9a13:	41 8b d7             	mov    edx,r15d
    9a16:	44 03 c1             	add    r8d,ecx
    9a19:	41 33 d6             	xor    edx,r14d
    9a1c:	33 d5                	xor    edx,ebp
    9a1e:	41 c1 c0 07          	rol    r8d,0x7
    9a22:	41 8b c0             	mov    eax,r8d
    9a25:	41 c1 c6 09          	rol    r14d,0x9
    9a29:	33 c1                	xor    eax,ecx
    9a2b:	8b cf                	mov    ecx,edi
    9a2d:	41 03 c2             	add    eax,r10d
    9a30:	33 ce                	xor    ecx,esi
    9a32:	03 c2                	add    eax,edx
    9a34:	c1 ce 0d             	ror    esi,0xd
    9a37:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [rsp+0xc8]
    9a3e:	41 33 c9             	xor    ecx,r9d
    9a41:	41 03 c8             	add    ecx,r8d
    9a44:	c1 c2 0f             	rol    edx,0xf
    9a47:	41 03 cb             	add    ecx,r11d
    9a4a:	44 03 e0             	add    r12d,eax
    9a4d:	03 cb                	add    ecx,ebx
    9a4f:	8b 1c 24             	mov    ebx,DWORD PTR [rsp]
    9a52:	44 8b d1             	mov    r10d,ecx
    9a55:	8b c1                	mov    eax,ecx
    9a57:	c1 c0 09             	rol    eax,0x9
    9a5a:	41 c1 ca 0f          	ror    r10d,0xf
    9a5e:	44 33 d0             	xor    r10d,eax
    9a61:	8b c2                	mov    eax,edx
    9a63:	33 44 24 28          	xor    eax,DWORD PTR [rsp+0x28]
    9a67:	44 33 d1             	xor    r10d,ecx
    9a6a:	41 33 c3             	xor    eax,r11d
    9a6d:	8b c8                	mov    ecx,eax
    9a6f:	c1 c8 09             	ror    eax,0x9
    9a72:	c1 c1 0f             	rol    ecx,0xf
    9a75:	33 c8                	xor    ecx,eax
    9a77:	45 8d 82 97 51 c4 9c 	lea    r8d,[r10-0x633bae69]
    9a7e:	41 8b c5             	mov    eax,r13d
    9a81:	c1 c0 07             	rol    eax,0x7
    9a84:	33 c8                	xor    ecx,eax
    9a86:	33 ca                	xor    ecx,edx
    9a88:	41 8b d4             	mov    edx,r12d
    9a8b:	33 4c 24 34          	xor    ecx,DWORD PTR [rsp+0x34]
    9a8f:	41 33 d7             	xor    edx,r15d
    9a92:	33 4c 24 28          	xor    ecx,DWORD PTR [rsp+0x28]
    9a96:	41 33 d6             	xor    edx,r14d
    9a99:	44 33 d9             	xor    r11d,ecx
    9a9c:	41 c1 c7 09          	rol    r15d,0x9
    9aa0:	44 89 5c 24 0c       	mov    DWORD PTR [rsp+0xc],r11d
    9aa5:	41 8b cc             	mov    ecx,r12d
    9aa8:	c1 c1 0c             	rol    ecx,0xc
    9aab:	44 03 c1             	add    r8d,ecx
    9aae:	41 c1 c0 07          	rol    r8d,0x7
    9ab2:	41 8b c0             	mov    eax,r8d
    9ab5:	33 c1                	xor    eax,ecx
    9ab7:	8b ce                	mov    ecx,esi
    9ab9:	03 c5                	add    eax,ebp
    9abb:	41 33 c9             	xor    ecx,r9d
    9abe:	8b 6c 24 38          	mov    ebp,DWORD PTR [rsp+0x38]
    9ac2:	03 c2                	add    eax,edx
    9ac4:	8b 54 24 04          	mov    edx,DWORD PTR [rsp+0x4]
    9ac8:	41 33 ca             	xor    ecx,r10d
    9acb:	41 03 c8             	add    ecx,r8d
    9ace:	c1 c2 0f             	rol    edx,0xf
    9ad1:	03 cb                	add    ecx,ebx
    9ad3:	41 c1 c9 0d          	ror    r9d,0xd
    9ad7:	03 cf                	add    ecx,edi
    9ad9:	33 eb                	xor    ebp,ebx
    9adb:	03 e8                	add    ebp,eax
    9add:	44 8b d9             	mov    r11d,ecx
    9ae0:	41 c1 cb 0f          	ror    r11d,0xf
    9ae4:	8b c1                	mov    eax,ecx
    9ae6:	c1 c0 09             	rol    eax,0x9
    9ae9:	44 33 d8             	xor    r11d,eax
    9aec:	8b c2                	mov    eax,edx
    9aee:	33 44 24 30          	xor    eax,DWORD PTR [rsp+0x30]
    9af2:	44 33 d9             	xor    r11d,ecx
    9af5:	33 c3                	xor    eax,ebx
    9af7:	8b 7c 24 24          	mov    edi,DWORD PTR [rsp+0x24]
    9afb:	45 8d 83 2f a3 88 39 	lea    r8d,[r11+0x3988a32f]
    9b02:	33 bc 24 b8 00 00 00 	xor    edi,DWORD PTR [rsp+0xb8]
    9b09:	8b c8                	mov    ecx,eax
    9b0b:	c1 c1 0f             	rol    ecx,0xf
    9b0e:	c1 c8 09             	ror    eax,0x9
    9b11:	33 c8                	xor    ecx,eax
    9b13:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    9b17:	c1 c0 07             	rol    eax,0x7
    9b1a:	33 c8                	xor    ecx,eax
    9b1c:	33 ca                	xor    ecx,edx
    9b1e:	8b d5                	mov    edx,ebp
    9b20:	33 4c 24 20          	xor    ecx,DWORD PTR [rsp+0x20]
    9b24:	41 33 d4             	xor    edx,r12d
    9b27:	33 4c 24 30          	xor    ecx,DWORD PTR [rsp+0x30]
    9b2b:	41 33 d7             	xor    edx,r15d
    9b2e:	33 d9                	xor    ebx,ecx
    9b30:	41 c1 c4 09          	rol    r12d,0x9
    9b34:	89 1c 24             	mov    DWORD PTR [rsp],ebx
    9b37:	8b cd                	mov    ecx,ebp
    9b39:	c1 c1 0c             	rol    ecx,0xc
    9b3c:	44 03 c1             	add    r8d,ecx
    9b3f:	41 c1 c0 07          	rol    r8d,0x7
    9b43:	41 8b c0             	mov    eax,r8d
    9b46:	33 c1                	xor    eax,ecx
    9b48:	41 8b cb             	mov    ecx,r11d
    9b4b:	41 33 c9             	xor    ecx,r9d
    9b4e:	41 03 c6             	add    eax,r14d
    9b51:	41 33 ca             	xor    ecx,r10d
    9b54:	03 c2                	add    eax,edx
    9b56:	8b 54 24 08          	mov    edx,DWORD PTR [rsp+0x8]
    9b5a:	41 03 c8             	add    ecx,r8d
    9b5d:	03 8c 24 b8 00 00 00 	add    ecx,DWORD PTR [rsp+0xb8]
    9b64:	03 f8                	add    edi,eax
    9b66:	03 ce                	add    ecx,esi
    9b68:	c1 c2 0f             	rol    edx,0xf
    9b6b:	8b b4 24 b8 00 00 00 	mov    esi,DWORD PTR [rsp+0xb8]
    9b72:	8b d9                	mov    ebx,ecx
    9b74:	8b c1                	mov    eax,ecx
    9b76:	c1 cb 0f             	ror    ebx,0xf
    9b79:	c1 c0 09             	rol    eax,0x9
    9b7c:	33 d8                	xor    ebx,eax
    9b7e:	41 c1 ca 0d          	ror    r10d,0xd
    9b82:	33 d9                	xor    ebx,ecx
    9b84:	8b c2                	mov    eax,edx
    9b86:	33 44 24 18          	xor    eax,DWORD PTR [rsp+0x18]
    9b8a:	33 c6                	xor    eax,esi
    9b8c:	8b c8                	mov    ecx,eax
    9b8e:	c1 c8 09             	ror    eax,0x9
    9b91:	c1 c1 0f             	rol    ecx,0xf
    9b94:	44 8d 83 5e 46 11 73 	lea    r8d,[rbx+0x7311465e]
    9b9b:	33 c8                	xor    ecx,eax
    9b9d:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    9ba1:	c1 c0 07             	rol    eax,0x7
    9ba4:	33 c8                	xor    ecx,eax
    9ba6:	33 ca                	xor    ecx,edx
    9ba8:	8b d7                	mov    edx,edi
    9baa:	33 4c 24 1c          	xor    ecx,DWORD PTR [rsp+0x1c]
    9bae:	33 d5                	xor    edx,ebp
    9bb0:	33 4c 24 18          	xor    ecx,DWORD PTR [rsp+0x18]
    9bb4:	41 33 d4             	xor    edx,r12d
    9bb7:	33 f1                	xor    esi,ecx
    9bb9:	8b cf                	mov    ecx,edi
    9bbb:	c1 c1 0c             	rol    ecx,0xc
    9bbe:	44 03 c1             	add    r8d,ecx
    9bc1:	89 b4 24 b8 00 00 00 	mov    DWORD PTR [rsp+0xb8],esi
    9bc8:	8b 74 24 28          	mov    esi,DWORD PTR [rsp+0x28]
    9bcc:	41 c1 c0 07          	rol    r8d,0x7
    9bd0:	41 33 f5             	xor    esi,r13d
    9bd3:	41 8b c0             	mov    eax,r8d
    9bd6:	33 c1                	xor    eax,ecx
    9bd8:	41 8b cb             	mov    ecx,r11d
    9bdb:	33 cb                	xor    ecx,ebx
    9bdd:	41 03 c7             	add    eax,r15d
    9be0:	41 33 ca             	xor    ecx,r10d
    9be3:	03 c2                	add    eax,edx
    9be5:	41 03 c8             	add    ecx,r8d
    9be8:	03 f0                	add    esi,eax
    9bea:	41 03 cd             	add    ecx,r13d
    9bed:	41 03 c9             	add    ecx,r9d
    9bf0:	c1 c5 09             	rol    ebp,0x9
    9bf3:	44 8b 7c 24 2c       	mov    r15d,DWORD PTR [rsp+0x2c]
    9bf8:	44 8b c9             	mov    r9d,ecx
    9bfb:	8b c1                	mov    eax,ecx
    9bfd:	41 c1 c9 0f          	ror    r9d,0xf
    9c01:	c1 c0 09             	rol    eax,0x9
    9c04:	8b d6                	mov    edx,esi
    9c06:	44 33 c8             	xor    r9d,eax
    9c09:	41 c1 cb 0d          	ror    r11d,0xd
    9c0d:	44 33 c9             	xor    r9d,ecx
    9c10:	33 d7                	xor    edx,edi
    9c12:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    9c16:	33 d5                	xor    edx,ebp
    9c18:	c1 c1 0f             	rol    ecx,0xf
    9c1b:	8b c1                	mov    eax,ecx
    9c1d:	c1 c7 09             	rol    edi,0x9
    9c20:	33 44 24 34          	xor    eax,DWORD PTR [rsp+0x34]
    9c24:	41 33 c5             	xor    eax,r13d
    9c27:	44 8b c0             	mov    r8d,eax
    9c2a:	c1 c8 09             	ror    eax,0x9
    9c2d:	41 c1 c0 0f          	rol    r8d,0xf
    9c31:	44 33 c0             	xor    r8d,eax
    9c34:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    9c38:	c1 c0 07             	rol    eax,0x7
    9c3b:	44 33 c0             	xor    r8d,eax
    9c3e:	44 33 c1             	xor    r8d,ecx
    9c41:	8b ce                	mov    ecx,esi
    9c43:	44 33 44 24 34       	xor    r8d,DWORD PTR [rsp+0x34]
    9c48:	45 33 c5             	xor    r8d,r13d
    9c4b:	c1 c1 0c             	rol    ecx,0xc
    9c4e:	44 33 84 24 c8 00 00 	xor    r8d,DWORD PTR [rsp+0xc8]
    9c55:	00 
    9c56:	44 8b 6c 24 30       	mov    r13d,DWORD PTR [rsp+0x30]
    9c5b:	45 8b f5             	mov    r14d,r13d
    9c5e:	44 89 44 24 14       	mov    DWORD PTR [rsp+0x14],r8d
    9c63:	45 33 f7             	xor    r14d,r15d
    9c66:	45 8d 81 bc 8c 22 e6 	lea    r8d,[r9-0x19dd7344]
    9c6d:	44 03 c1             	add    r8d,ecx
    9c70:	41 c1 c0 07          	rol    r8d,0x7
    9c74:	41 8b c0             	mov    eax,r8d
    9c77:	33 c1                	xor    eax,ecx
    9c79:	41 8b cb             	mov    ecx,r11d
    9c7c:	41 03 c4             	add    eax,r12d
    9c7f:	33 cb                	xor    ecx,ebx
    9c81:	44 8b 64 24 28       	mov    r12d,DWORD PTR [rsp+0x28]
    9c86:	03 c2                	add    eax,edx
    9c88:	44 03 f0             	add    r14d,eax
    9c8b:	c1 cb 0d             	ror    ebx,0xd
    9c8e:	41 33 c9             	xor    ecx,r9d
    9c91:	41 8b d6             	mov    edx,r14d
    9c94:	41 03 c8             	add    ecx,r8d
    9c97:	33 d6                	xor    edx,esi
    9c99:	41 03 cf             	add    ecx,r15d
    9c9c:	41 03 ca             	add    ecx,r10d
    9c9f:	44 8b d1             	mov    r10d,ecx
    9ca2:	8b c1                	mov    eax,ecx
    9ca4:	c1 c0 09             	rol    eax,0x9
    9ca7:	41 c1 ca 0f          	ror    r10d,0xf
    9cab:	44 33 d0             	xor    r10d,eax
    9cae:	44 33 d1             	xor    r10d,ecx
    9cb1:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    9cb4:	c1 c1 0f             	rol    ecx,0xf
    9cb7:	8b c1                	mov    eax,ecx
    9cb9:	33 44 24 20          	xor    eax,DWORD PTR [rsp+0x20]
    9cbd:	41 33 c7             	xor    eax,r15d
    9cc0:	44 8b c0             	mov    r8d,eax
    9cc3:	c1 c8 09             	ror    eax,0x9
    9cc6:	41 c1 c0 0f          	rol    r8d,0xf
    9cca:	44 33 c0             	xor    r8d,eax
    9ccd:	41 8b c4             	mov    eax,r12d
    9cd0:	c1 c0 07             	rol    eax,0x7
    9cd3:	44 33 c0             	xor    r8d,eax
    9cd6:	44 33 c1             	xor    r8d,ecx
    9cd9:	41 8b ce             	mov    ecx,r14d
    9cdc:	44 33 44 24 20       	xor    r8d,DWORD PTR [rsp+0x20]
    9ce1:	45 33 c7             	xor    r8d,r15d
    9ce4:	c1 c1 0c             	rol    ecx,0xc
    9ce7:	44 33 44 24 04       	xor    r8d,DWORD PTR [rsp+0x4]
    9cec:	44 89 44 24 30       	mov    DWORD PTR [rsp+0x30],r8d
    9cf1:	45 8d 82 79 19 45 cc 	lea    r8d,[r10-0x33bae687]
    9cf8:	44 03 c1             	add    r8d,ecx
    9cfb:	41 c1 c0 07          	rol    r8d,0x7
    9cff:	33 d7                	xor    edx,edi
    9d01:	44 8b 7c 24 38       	mov    r15d,DWORD PTR [rsp+0x38]
    9d06:	41 8b c0             	mov    eax,r8d
    9d09:	33 c1                	xor    eax,ecx
    9d0b:	c1 c6 09             	rol    esi,0x9
    9d0e:	03 c5                	add    eax,ebp
    9d10:	8b cb                	mov    ecx,ebx
    9d12:	8b 6c 24 18          	mov    ebp,DWORD PTR [rsp+0x18]
    9d16:	03 c2                	add    eax,edx
    9d18:	41 33 c9             	xor    ecx,r9d
    9d1b:	41 33 ef             	xor    ebp,r15d
    9d1e:	03 e8                	add    ebp,eax
    9d20:	41 c1 c9 0d          	ror    r9d,0xd
    9d24:	41 33 ca             	xor    ecx,r10d
    9d27:	8b d5                	mov    edx,ebp
    9d29:	41 03 c8             	add    ecx,r8d
    9d2c:	41 33 d6             	xor    edx,r14d
    9d2f:	41 03 cf             	add    ecx,r15d
    9d32:	41 c1 c6 09          	rol    r14d,0x9
    9d36:	41 03 cb             	add    ecx,r11d
    9d39:	33 d6                	xor    edx,esi
    9d3b:	44 8b d9             	mov    r11d,ecx
    9d3e:	8b c1                	mov    eax,ecx
    9d40:	c1 c0 09             	rol    eax,0x9
    9d43:	41 c1 cb 0f          	ror    r11d,0xf
    9d47:	44 33 d8             	xor    r11d,eax
    9d4a:	44 33 d9             	xor    r11d,ecx
    9d4d:	8b 8c 24 b8 00 00 00 	mov    ecx,DWORD PTR [rsp+0xb8]
    9d54:	c1 c1 0f             	rol    ecx,0xf
    9d57:	8b c1                	mov    eax,ecx
    9d59:	33 44 24 1c          	xor    eax,DWORD PTR [rsp+0x1c]
    9d5d:	41 33 c7             	xor    eax,r15d
    9d60:	44 8b c0             	mov    r8d,eax
    9d63:	c1 c8 09             	ror    eax,0x9
    9d66:	41 c1 c0 0f          	rol    r8d,0xf
    9d6a:	44 33 c0             	xor    r8d,eax
    9d6d:	41 8b c5             	mov    eax,r13d
    9d70:	c1 c0 07             	rol    eax,0x7
    9d73:	44 33 c0             	xor    r8d,eax
    9d76:	44 33 c1             	xor    r8d,ecx
    9d79:	8b cd                	mov    ecx,ebp
    9d7b:	44 33 44 24 1c       	xor    r8d,DWORD PTR [rsp+0x1c]
    9d80:	c1 c1 0c             	rol    ecx,0xc
    9d83:	45 33 c7             	xor    r8d,r15d
    9d86:	44 33 44 24 08       	xor    r8d,DWORD PTR [rsp+0x8]
    9d8b:	44 8b 7c 24 24       	mov    r15d,DWORD PTR [rsp+0x24]
    9d90:	44 89 44 24 2c       	mov    DWORD PTR [rsp+0x2c],r8d
    9d95:	45 8d 83 f3 32 8a 98 	lea    r8d,[r11-0x6775cd0d]
    9d9c:	44 03 c1             	add    r8d,ecx
    9d9f:	41 c1 c0 07          	rol    r8d,0x7
    9da3:	41 8b c0             	mov    eax,r8d
    9da6:	33 c1                	xor    eax,ecx
    9da8:	41 8b cb             	mov    ecx,r11d
    9dab:	03 c7                	add    eax,edi
    9dad:	41 33 c9             	xor    ecx,r9d
    9db0:	8b 7c 24 34          	mov    edi,DWORD PTR [rsp+0x34]
    9db4:	03 c2                	add    eax,edx
    9db6:	41 33 ca             	xor    ecx,r10d
    9db9:	41 33 ff             	xor    edi,r15d
    9dbc:	03 f8                	add    edi,eax
    9dbe:	41 c1 ca 0d          	ror    r10d,0xd
    9dc2:	41 03 c8             	add    ecx,r8d
    9dc5:	41 03 cf             	add    ecx,r15d
    9dc8:	03 cb                	add    ecx,ebx
    9dca:	8b d9                	mov    ebx,ecx
    9dcc:	8b c1                	mov    eax,ecx
    9dce:	c1 c0 09             	rol    eax,0x9
    9dd1:	c1 cb 0f             	ror    ebx,0xf
    9dd4:	33 d8                	xor    ebx,eax
    9dd6:	33 d9                	xor    ebx,ecx
    9dd8:	8b 4c 24 14          	mov    ecx,DWORD PTR [rsp+0x14]
    9ddc:	c1 c1 0f             	rol    ecx,0xf
    9ddf:	8b c1                	mov    eax,ecx
    9de1:	41 33 c7             	xor    eax,r15d
    9de4:	33 84 24 c8 00 00 00 	xor    eax,DWORD PTR [rsp+0xc8]
    9deb:	8b d0                	mov    edx,eax
    9ded:	c1 c8 09             	ror    eax,0x9
    9df0:	c1 c2 0f             	rol    edx,0xf
    9df3:	33 d0                	xor    edx,eax
    9df5:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    9df9:	c1 c0 07             	rol    eax,0x7
    9dfc:	33 d0                	xor    edx,eax
    9dfe:	33 d1                	xor    edx,ecx
    9e00:	44 8d 83 e7 65 14 31 	lea    r8d,[rbx+0x311465e7]
    9e07:	41 33 d7             	xor    edx,r15d
    9e0a:	8b cf                	mov    ecx,edi
    9e0c:	33 54 24 0c          	xor    edx,DWORD PTR [rsp+0xc]
    9e10:	33 94 24 c8 00 00 00 	xor    edx,DWORD PTR [rsp+0xc8]
    9e17:	c1 c1 0c             	rol    ecx,0xc
    9e1a:	44 03 c1             	add    r8d,ecx
    9e1d:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    9e21:	41 c1 c0 07          	rol    r8d,0x7
    9e25:	8b d7                	mov    edx,edi
    9e27:	33 d5                	xor    edx,ebp
    9e29:	41 8b c0             	mov    eax,r8d
    9e2c:	33 c1                	xor    eax,ecx
    9e2e:	c1 c5 09             	rol    ebp,0x9
    9e31:	03 c6                	add    eax,esi
    9e33:	41 33 d6             	xor    edx,r14d
    9e36:	8b 74 24 20          	mov    esi,DWORD PTR [rsp+0x20]
    9e3a:	03 c2                	add    eax,edx
    9e3c:	41 8b cb             	mov    ecx,r11d
    9e3f:	41 33 f4             	xor    esi,r12d
    9e42:	33 cb                	xor    ecx,ebx
    9e44:	41 c1 cb 0d          	ror    r11d,0xd
    9e48:	41 33 ca             	xor    ecx,r10d
    9e4b:	03 f0                	add    esi,eax
    9e4d:	41 03 c8             	add    ecx,r8d
    9e50:	41 03 cc             	add    ecx,r12d
    9e53:	41 03 c9             	add    ecx,r9d
    9e56:	44 8b c9             	mov    r9d,ecx
    9e59:	8b c1                	mov    eax,ecx
    9e5b:	c1 c0 09             	rol    eax,0x9
    9e5e:	41 c1 c9 0f          	ror    r9d,0xf
    9e62:	44 33 c8             	xor    r9d,eax
    9e65:	44 33 c9             	xor    r9d,ecx
    9e68:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    9e6c:	c1 c1 0f             	rol    ecx,0xf
    9e6f:	8b c1                	mov    eax,ecx
    9e71:	41 33 c4             	xor    eax,r12d
    9e74:	33 44 24 04          	xor    eax,DWORD PTR [rsp+0x4]
    9e78:	45 8d 81 ce cb 28 62 	lea    r8d,[r9+0x6228cbce]
    9e7f:	8b d0                	mov    edx,eax
    9e81:	c1 c8 09             	ror    eax,0x9
    9e84:	c1 c2 0f             	rol    edx,0xf
    9e87:	33 d0                	xor    edx,eax
    9e89:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    9e8d:	c1 c0 07             	rol    eax,0x7
    9e90:	33 d0                	xor    edx,eax
    9e92:	33 d1                	xor    edx,ecx
    9e94:	8b ce                	mov    ecx,esi
    9e96:	c1 c1 0c             	rol    ecx,0xc
    9e99:	41 33 d4             	xor    edx,r12d
    9e9c:	33 14 24             	xor    edx,DWORD PTR [rsp]
    9e9f:	44 03 c1             	add    r8d,ecx
    9ea2:	33 54 24 04          	xor    edx,DWORD PTR [rsp+0x4]
    9ea6:	41 c1 c0 07          	rol    r8d,0x7
    9eaa:	89 54 24 24          	mov    DWORD PTR [rsp+0x24],edx
    9eae:	41 8b c0             	mov    eax,r8d
    9eb1:	33 c1                	xor    eax,ecx
    9eb3:	8b d6                	mov    edx,esi
    9eb5:	41 03 c6             	add    eax,r14d
    9eb8:	33 d7                	xor    edx,edi
    9eba:	44 8b 74 24 1c       	mov    r14d,DWORD PTR [rsp+0x1c]
    9ebf:	33 d5                	xor    edx,ebp
    9ec1:	03 c2                	add    eax,edx
    9ec3:	c1 c7 09             	rol    edi,0x9
    9ec6:	45 33 f5             	xor    r14d,r13d
    9ec9:	41 8b cb             	mov    ecx,r11d
    9ecc:	33 cb                	xor    ecx,ebx
    9ece:	44 03 f0             	add    r14d,eax
    9ed1:	41 33 c9             	xor    ecx,r9d
    9ed4:	c1 cb 0d             	ror    ebx,0xd
    9ed7:	41 03 c8             	add    ecx,r8d
    9eda:	41 03 cd             	add    ecx,r13d
    9edd:	41 03 ca             	add    ecx,r10d
    9ee0:	44 8b d1             	mov    r10d,ecx
    9ee3:	8b c1                	mov    eax,ecx
    9ee5:	41 c1 ca 0f          	ror    r10d,0xf
    9ee9:	c1 c0 09             	rol    eax,0x9
    9eec:	44 33 d0             	xor    r10d,eax
    9eef:	44 33 d1             	xor    r10d,ecx
    9ef2:	8b 4c 24 2c          	mov    ecx,DWORD PTR [rsp+0x2c]
    9ef6:	44 8b 7c 24 18       	mov    r15d,DWORD PTR [rsp+0x18]
    9efb:	45 8d 82 9c 97 51 c4 	lea    r8d,[r10-0x3bae6864]
    9f02:	44 8b 64 24 20       	mov    r12d,DWORD PTR [rsp+0x20]
    9f07:	c1 c1 0f             	rol    ecx,0xf
    9f0a:	8b c1                	mov    eax,ecx
    9f0c:	41 33 c5             	xor    eax,r13d
    9f0f:	33 44 24 08          	xor    eax,DWORD PTR [rsp+0x8]
    9f13:	8b d0                	mov    edx,eax
    9f15:	c1 c8 09             	ror    eax,0x9
    9f18:	c1 c2 0f             	rol    edx,0xf
    9f1b:	33 d0                	xor    edx,eax
    9f1d:	41 8b c4             	mov    eax,r12d
    9f20:	c1 c0 07             	rol    eax,0x7
    9f23:	33 d0                	xor    edx,eax
    9f25:	33 d1                	xor    edx,ecx
    9f27:	41 8b ce             	mov    ecx,r14d
    9f2a:	41 33 d5             	xor    edx,r13d
    9f2d:	c1 c1 0c             	rol    ecx,0xc
    9f30:	33 94 24 b8 00 00 00 	xor    edx,DWORD PTR [rsp+0xb8]
    9f37:	44 03 c1             	add    r8d,ecx
    9f3a:	33 54 24 08          	xor    edx,DWORD PTR [rsp+0x8]
    9f3e:	44 8b 6c 24 1c       	mov    r13d,DWORD PTR [rsp+0x1c]
    9f43:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    9f47:	41 8b d6             	mov    edx,r14d
    9f4a:	33 d6                	xor    edx,esi
    9f4c:	41 c1 c0 07          	rol    r8d,0x7
    9f50:	33 d7                	xor    edx,edi
    9f52:	c1 c6 09             	rol    esi,0x9
    9f55:	41 8b c0             	mov    eax,r8d
    9f58:	33 c1                	xor    eax,ecx
    9f5a:	8b cb                	mov    ecx,ebx
    9f5c:	03 c5                	add    eax,ebp
    9f5e:	41 33 c9             	xor    ecx,r9d
    9f61:	03 c2                	add    eax,edx
    9f63:	41 c1 c9 0d          	ror    r9d,0xd
    9f67:	41 33 ca             	xor    ecx,r10d
    9f6a:	41 8b ef             	mov    ebp,r15d
    9f6d:	33 ac 24 c8 00 00 00 	xor    ebp,DWORD PTR [rsp+0xc8]
    9f74:	41 03 c8             	add    ecx,r8d
    9f77:	03 e8                	add    ebp,eax
    9f79:	41 03 cf             	add    ecx,r15d
    9f7c:	41 03 cb             	add    ecx,r11d
    9f7f:	44 8b d9             	mov    r11d,ecx
    9f82:	8b c1                	mov    eax,ecx
    9f84:	c1 c0 09             	rol    eax,0x9
    9f87:	41 c1 cb 0f          	ror    r11d,0xf
    9f8b:	44 33 d8             	xor    r11d,eax
    9f8e:	44 33 d9             	xor    r11d,ecx
    9f91:	8b 4c 24 10          	mov    ecx,DWORD PTR [rsp+0x10]
    9f95:	c1 c1 0f             	rol    ecx,0xf
    9f98:	8b c1                	mov    eax,ecx
    9f9a:	41 33 c7             	xor    eax,r15d
    9f9d:	33 44 24 0c          	xor    eax,DWORD PTR [rsp+0xc]
    9fa1:	45 8d 83 39 2f a3 88 	lea    r8d,[r11-0x775cd0c7]
    9fa8:	8b d0                	mov    edx,eax
    9faa:	c1 c8 09             	ror    eax,0x9
    9fad:	c1 c2 0f             	rol    edx,0xf
    9fb0:	33 d0                	xor    edx,eax
    9fb2:	41 8b c5             	mov    eax,r13d
    9fb5:	c1 c0 07             	rol    eax,0x7
    9fb8:	33 d0                	xor    edx,eax
    9fba:	33 d1                	xor    edx,ecx
    9fbc:	8b cd                	mov    ecx,ebp
    9fbe:	41 33 d7             	xor    edx,r15d
    9fc1:	c1 c1 0c             	rol    ecx,0xc
    9fc4:	33 54 24 14          	xor    edx,DWORD PTR [rsp+0x14]
    9fc8:	44 03 c1             	add    r8d,ecx
    9fcb:	33 54 24 0c          	xor    edx,DWORD PTR [rsp+0xc]
    9fcf:	44 8b 7c 24 34       	mov    r15d,DWORD PTR [rsp+0x34]
    9fd4:	89 54 24 1c          	mov    DWORD PTR [rsp+0x1c],edx
    9fd8:	8b d5                	mov    edx,ebp
    9fda:	41 c1 c0 07          	rol    r8d,0x7
    9fde:	41 33 d6             	xor    edx,r14d
    9fe1:	33 d6                	xor    edx,esi
    9fe3:	41 8b c0             	mov    eax,r8d
    9fe6:	33 c1                	xor    eax,ecx
    9fe8:	03 c7                	add    eax,edi
    9fea:	41 8b ff             	mov    edi,r15d
    9fed:	33 7c 24 04          	xor    edi,DWORD PTR [rsp+0x4]
    9ff1:	03 c2                	add    eax,edx
    9ff3:	03 f8                	add    edi,eax
    9ff5:	41 8b cb             	mov    ecx,r11d
    9ff8:	41 c1 c6 09          	rol    r14d,0x9
    9ffc:	41 33 c9             	xor    ecx,r9d
    9fff:	41 33 ca             	xor    ecx,r10d
    a002:	41 c1 ca 0d          	ror    r10d,0xd
    a006:	41 03 c8             	add    ecx,r8d
    a009:	41 03 cf             	add    ecx,r15d
    a00c:	03 cb                	add    ecx,ebx
    a00e:	8b d9                	mov    ebx,ecx
    a010:	8b c1                	mov    eax,ecx
    a012:	c1 c0 09             	rol    eax,0x9
    a015:	c1 cb 0f             	ror    ebx,0xf
    a018:	33 d8                	xor    ebx,eax
    a01a:	33 d9                	xor    ebx,ecx
    a01c:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    a020:	c1 c1 0f             	rol    ecx,0xf
    a023:	8b c1                	mov    eax,ecx
    a025:	41 33 c7             	xor    eax,r15d
    a028:	33 04 24             	xor    eax,DWORD PTR [rsp]
    a02b:	44 8d 83 73 5e 46 11 	lea    r8d,[rbx+0x11465e73]
    a032:	8b d0                	mov    edx,eax
    a034:	c1 c8 09             	ror    eax,0x9
    a037:	c1 c2 0f             	rol    edx,0xf
    a03a:	33 d0                	xor    edx,eax
    a03c:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [rsp+0xc8]
    a043:	c1 c0 07             	rol    eax,0x7
    a046:	33 d0                	xor    edx,eax
    a048:	41 8b c4             	mov    eax,r12d
    a04b:	33 44 24 08          	xor    eax,DWORD PTR [rsp+0x8]
    a04f:	33 d1                	xor    edx,ecx
    a051:	41 33 d7             	xor    edx,r15d
    a054:	03 c6                	add    eax,esi
    a056:	33 54 24 30          	xor    edx,DWORD PTR [rsp+0x30]
    a05a:	8b cf                	mov    ecx,edi
    a05c:	33 14 24             	xor    edx,DWORD PTR [rsp]
    a05f:	33 cd                	xor    ecx,ebp
    a061:	89 54 24 18          	mov    DWORD PTR [rsp+0x18],edx
    a065:	41 33 ce             	xor    ecx,r14d
    a068:	03 c1                	add    eax,ecx
    a06a:	c1 c5 09             	rol    ebp,0x9
    a06d:	41 8b cb             	mov    ecx,r11d
    a070:	8b d7                	mov    edx,edi
    a072:	c1 c2 0c             	rol    edx,0xc
    a075:	33 cb                	xor    ecx,ebx
    a077:	44 03 c2             	add    r8d,edx
    a07a:	41 c1 cb 0d          	ror    r11d,0xd
    a07e:	41 33 ca             	xor    ecx,r10d
    a081:	41 c1 c0 07          	rol    r8d,0x7
    a085:	41 03 c8             	add    ecx,r8d
    a088:	45 8b f8             	mov    r15d,r8d
    a08b:	44 33 fa             	xor    r15d,edx
    a08e:	41 03 cc             	add    ecx,r12d
    a091:	44 03 f8             	add    r15d,eax
    a094:	41 03 c9             	add    ecx,r9d
    a097:	44 8b c9             	mov    r9d,ecx
    a09a:	8b c1                	mov    eax,ecx
    a09c:	c1 c0 09             	rol    eax,0x9
    a09f:	41 c1 c9 0f          	ror    r9d,0xf
    a0a3:	44 33 c8             	xor    r9d,eax
    a0a6:	44 33 c9             	xor    r9d,ecx
    a0a9:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    a0ad:	c1 c1 0f             	rol    ecx,0xf
    a0b0:	8b c1                	mov    eax,ecx
    a0b2:	41 33 c4             	xor    eax,r12d
    a0b5:	33 84 24 b8 00 00 00 	xor    eax,DWORD PTR [rsp+0xb8]
    a0bc:	45 8d 81 e6 bc 8c 22 	lea    r8d,[r9+0x228cbce6]
    a0c3:	8b d0                	mov    edx,eax
    a0c5:	c1 c8 09             	ror    eax,0x9
    a0c8:	c1 c2 0f             	rol    edx,0xf
    a0cb:	33 d0                	xor    edx,eax
    a0cd:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    a0d1:	c1 c0 07             	rol    eax,0x7
    a0d4:	33 d0                	xor    edx,eax
    a0d6:	33 d1                	xor    edx,ecx
    a0d8:	41 33 d4             	xor    edx,r12d
    a0db:	33 54 24 2c          	xor    edx,DWORD PTR [rsp+0x2c]
    a0df:	33 94 24 b8 00 00 00 	xor    edx,DWORD PTR [rsp+0xb8]
    a0e6:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    a0ea:	41 8b d7             	mov    edx,r15d
    a0ed:	c1 c2 0c             	rol    edx,0xc
    a0f0:	44 03 c2             	add    r8d,edx
    a0f3:	44 8b 64 24 14       	mov    r12d,DWORD PTR [rsp+0x14]
    a0f8:	41 8b cf             	mov    ecx,r15d
    a0fb:	33 cf                	xor    ecx,edi
    a0fd:	41 c1 c0 07          	rol    r8d,0x7
    a101:	33 cd                	xor    ecx,ebp
    a103:	c1 c7 09             	rol    edi,0x9
    a106:	41 8b c5             	mov    eax,r13d
    a109:	33 44 24 0c          	xor    eax,DWORD PTR [rsp+0xc]
    a10d:	41 03 c6             	add    eax,r14d
    a110:	45 8b f0             	mov    r14d,r8d
    a113:	03 c1                	add    eax,ecx
    a115:	44 33 f2             	xor    r14d,edx
    a118:	44 03 f0             	add    r14d,eax
    a11b:	41 8b cb             	mov    ecx,r11d
    a11e:	33 cb                	xor    ecx,ebx
    a120:	c1 cb 0d             	ror    ebx,0xd
    a123:	41 33 c9             	xor    ecx,r9d
    a126:	41 03 c8             	add    ecx,r8d
    a129:	41 03 cd             	add    ecx,r13d
    a12c:	41 03 ca             	add    ecx,r10d
    a12f:	8b f1                	mov    esi,ecx
    a131:	8b c1                	mov    eax,ecx
    a133:	c1 c0 09             	rol    eax,0x9
    a136:	c1 ce 0f             	ror    esi,0xf
    a139:	33 f0                	xor    esi,eax
    a13b:	33 f1                	xor    esi,ecx
    a13d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    a141:	c1 c1 0f             	rol    ecx,0xf
    a144:	8b c1                	mov    eax,ecx
    a146:	41 33 c5             	xor    eax,r13d
    a149:	41 33 c4             	xor    eax,r12d
    a14c:	44 8d 86 87 7a 8a 9d 	lea    r8d,[rsi-0x62758579]
    a153:	8b d0                	mov    edx,eax
    a155:	c1 c8 09             	ror    eax,0x9
    a158:	c1 c2 0f             	rol    edx,0xf
    a15b:	33 d0                	xor    edx,eax
    a15d:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    a161:	c1 c0 07             	rol    eax,0x7
    a164:	33 d0                	xor    edx,eax
    a166:	41 8b c6             	mov    eax,r14d
    a169:	33 d1                	xor    edx,ecx
    a16b:	41 23 c7             	and    eax,r15d
    a16e:	41 33 d5             	xor    edx,r13d
    a171:	41 8b ce             	mov    ecx,r14d
    a174:	33 54 24 10          	xor    edx,DWORD PTR [rsp+0x10]
    a178:	44 8b 6c 24 30       	mov    r13d,DWORD PTR [rsp+0x30]
    a17d:	41 33 d4             	xor    edx,r12d
    a180:	c1 c1 0c             	rol    ecx,0xc
    a183:	44 03 c1             	add    r8d,ecx
    a186:	89 54 24 38          	mov    DWORD PTR [rsp+0x38],edx
    a18a:	41 c1 c0 07          	rol    r8d,0x7
    a18e:	41 8b d6             	mov    edx,r14d
    a191:	41 0b d7             	or     edx,r15d
    a194:	41 c1 c7 09          	rol    r15d,0x9
    a198:	23 d7                	and    edx,edi
    a19a:	0b d0                	or     edx,eax
    a19c:	41 8b c0             	mov    eax,r8d
    a19f:	33 c1                	xor    eax,ecx
    a1a1:	8b cb                	mov    ecx,ebx
    a1a3:	03 c5                	add    eax,ebp
    a1a5:	41 33 c9             	xor    ecx,r9d
    a1a8:	8b 2c 24             	mov    ebp,DWORD PTR [rsp]
    a1ab:	03 c2                	add    eax,edx
    a1ad:	33 ac 24 c8 00 00 00 	xor    ebp,DWORD PTR [rsp+0xc8]
    a1b4:	23 ce                	and    ecx,esi
    a1b6:	8b 54 24 18          	mov    edx,DWORD PTR [rsp+0x18]
    a1ba:	33 cb                	xor    ecx,ebx
    a1bc:	41 03 c8             	add    ecx,r8d
    a1bf:	41 c1 c9 0d          	ror    r9d,0xd
    a1c3:	44 8b 84 24 c8 00 00 	mov    r8d,DWORD PTR [rsp+0xc8]
    a1ca:	00 
    a1cb:	03 e8                	add    ebp,eax
    a1cd:	41 03 c8             	add    ecx,r8d
    a1d0:	41 03 cb             	add    ecx,r11d
    a1d3:	44 8b d1             	mov    r10d,ecx
    a1d6:	8b c1                	mov    eax,ecx
    a1d8:	41 c1 ca 0f          	ror    r10d,0xf
    a1dc:	c1 c0 09             	rol    eax,0x9
    a1df:	44 33 d0             	xor    r10d,eax
    a1e2:	44 33 d1             	xor    r10d,ecx
    a1e5:	c1 c2 0f             	rol    edx,0xf
    a1e8:	8b c2                	mov    eax,edx
    a1ea:	41 33 c5             	xor    eax,r13d
    a1ed:	41 33 c0             	xor    eax,r8d
    a1f0:	8b c8                	mov    ecx,eax
    a1f2:	c1 c8 09             	ror    eax,0x9
    a1f5:	c1 c1 0f             	rol    ecx,0xf
    a1f8:	33 c8                	xor    ecx,eax
    a1fa:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    a1fe:	c1 c0 07             	rol    eax,0x7
    a201:	33 c8                	xor    ecx,eax
    a203:	8b c5                	mov    eax,ebp
    a205:	33 ca                	xor    ecx,edx
    a207:	41 23 c6             	and    eax,r14d
    a20a:	33 4c 24 24          	xor    ecx,DWORD PTR [rsp+0x24]
    a20e:	8b d5                	mov    edx,ebp
    a210:	41 33 cd             	xor    ecx,r13d
    a213:	41 0b d6             	or     edx,r14d
    a216:	44 33 c1             	xor    r8d,ecx
    a219:	41 c1 c6 09          	rol    r14d,0x9
    a21d:	41 23 d7             	and    edx,r15d
    a220:	44 89 84 24 c8 00 00 	mov    DWORD PTR [rsp+0xc8],r8d
    a227:	00 
    a228:	0b d0                	or     edx,eax
    a22a:	45 8d 82 0f f5 14 3b 	lea    r8d,[r10+0x3b14f50f]
    a231:	8b cd                	mov    ecx,ebp
    a233:	c1 c1 0c             	rol    ecx,0xc
    a236:	44 03 c1             	add    r8d,ecx
    a239:	41 c1 c0 07          	rol    r8d,0x7
    a23d:	41 8b c0             	mov    eax,r8d
    a240:	33 c1                	xor    eax,ecx
    a242:	41 8b c9             	mov    ecx,r9d
    a245:	03 c7                	add    eax,edi
    a247:	33 ce                	xor    ecx,esi
    a249:	8b bc 24 b8 00 00 00 	mov    edi,DWORD PTR [rsp+0xb8]
    a250:	03 c2                	add    eax,edx
    a252:	33 7c 24 04          	xor    edi,DWORD PTR [rsp+0x4]
    a256:	41 23 ca             	and    ecx,r10d
    a259:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    a25d:	03 f8                	add    edi,eax
    a25f:	41 33 c9             	xor    ecx,r9d
    a262:	c1 c2 0f             	rol    edx,0xf
    a265:	41 03 c8             	add    ecx,r8d
    a268:	c1 ce 0d             	ror    esi,0xd
    a26b:	03 4c 24 04          	add    ecx,DWORD PTR [rsp+0x4]
    a26f:	03 cb                	add    ecx,ebx
    a271:	8b 5c 24 04          	mov    ebx,DWORD PTR [rsp+0x4]
    a275:	44 8b d9             	mov    r11d,ecx
    a278:	8b c1                	mov    eax,ecx
    a27a:	c1 c0 09             	rol    eax,0x9
    a27d:	41 c1 cb 0f          	ror    r11d,0xf
    a281:	44 33 d8             	xor    r11d,eax
    a284:	8b c2                	mov    eax,edx
    a286:	33 44 24 2c          	xor    eax,DWORD PTR [rsp+0x2c]
    a28a:	44 33 d9             	xor    r11d,ecx
    a28d:	33 c3                	xor    eax,ebx
    a28f:	8b c8                	mov    ecx,eax
    a291:	c1 c8 09             	ror    eax,0x9
    a294:	c1 c1 0f             	rol    ecx,0xf
    a297:	33 c8                	xor    ecx,eax
    a299:	45 8d 83 1e ea 29 76 	lea    r8d,[r11+0x7629ea1e]
    a2a0:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    a2a3:	c1 c0 07             	rol    eax,0x7
    a2a6:	33 c8                	xor    ecx,eax
    a2a8:	8b c7                	mov    eax,edi
    a2aa:	33 ca                	xor    ecx,edx
    a2ac:	23 c5                	and    eax,ebp
    a2ae:	33 4c 24 20          	xor    ecx,DWORD PTR [rsp+0x20]
    a2b2:	8b d7                	mov    edx,edi
    a2b4:	33 4c 24 2c          	xor    ecx,DWORD PTR [rsp+0x2c]
    a2b8:	0b d5                	or     edx,ebp
    a2ba:	33 d9                	xor    ebx,ecx
    a2bc:	41 23 d6             	and    edx,r14d
    a2bf:	0b d0                	or     edx,eax
    a2c1:	89 5c 24 04          	mov    DWORD PTR [rsp+0x4],ebx
    a2c5:	8b 5c 24 08          	mov    ebx,DWORD PTR [rsp+0x8]
    a2c9:	8b cf                	mov    ecx,edi
    a2cb:	c1 c1 0c             	rol    ecx,0xc
    a2ce:	44 03 c1             	add    r8d,ecx
    a2d1:	41 c1 c0 07          	rol    r8d,0x7
    a2d5:	41 8b c0             	mov    eax,r8d
    a2d8:	33 c1                	xor    eax,ecx
    a2da:	41 03 c7             	add    eax,r15d
    a2dd:	45 8b fc             	mov    r15d,r12d
    a2e0:	03 c2                	add    eax,edx
    a2e2:	c1 c5 09             	rol    ebp,0x9
    a2e5:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    a2e9:	44 33 fb             	xor    r15d,ebx
    a2ec:	44 03 f8             	add    r15d,eax
    a2ef:	c1 c2 0f             	rol    edx,0xf
    a2f2:	41 8b ca             	mov    ecx,r10d
    a2f5:	41 c1 ca 0d          	ror    r10d,0xd
    a2f9:	33 ce                	xor    ecx,esi
    a2fb:	41 23 cb             	and    ecx,r11d
    a2fe:	33 ce                	xor    ecx,esi
    a300:	41 03 c8             	add    ecx,r8d
    a303:	03 cb                	add    ecx,ebx
    a305:	41 03 c9             	add    ecx,r9d
    a308:	44 8b c9             	mov    r9d,ecx
    a30b:	8b c1                	mov    eax,ecx
    a30d:	c1 c0 09             	rol    eax,0x9
    a310:	41 c1 c9 0f          	ror    r9d,0xf
    a314:	44 33 c8             	xor    r9d,eax
    a317:	8b c2                	mov    eax,edx
    a319:	33 44 24 10          	xor    eax,DWORD PTR [rsp+0x10]
    a31d:	44 33 c9             	xor    r9d,ecx
    a320:	33 c3                	xor    eax,ebx
    a322:	8b c8                	mov    ecx,eax
    a324:	c1 c8 09             	ror    eax,0x9
    a327:	c1 c1 0f             	rol    ecx,0xf
    a32a:	33 c8                	xor    ecx,eax
    a32c:	45 8d 81 3c d4 53 ec 	lea    r8d,[r9-0x13ac2bc4]
    a333:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    a33a:	c1 c0 07             	rol    eax,0x7
    a33d:	33 c8                	xor    ecx,eax
    a33f:	41 8b c7             	mov    eax,r15d
    a342:	33 ca                	xor    ecx,edx
    a344:	23 c7                	and    eax,edi
    a346:	33 4c 24 1c          	xor    ecx,DWORD PTR [rsp+0x1c]
    a34a:	41 8b d7             	mov    edx,r15d
    a34d:	33 4c 24 10          	xor    ecx,DWORD PTR [rsp+0x10]
    a351:	0b d7                	or     edx,edi
    a353:	33 d9                	xor    ebx,ecx
    a355:	c1 c7 09             	rol    edi,0x9
    a358:	23 d5                	and    edx,ebp
    a35a:	89 5c 24 08          	mov    DWORD PTR [rsp+0x8],ebx
    a35e:	0b d0                	or     edx,eax
    a360:	41 8b cf             	mov    ecx,r15d
    a363:	c1 c1 0c             	rol    ecx,0xc
    a366:	44 03 c1             	add    r8d,ecx
    a369:	41 c1 c0 07          	rol    r8d,0x7
    a36d:	41 8b c0             	mov    eax,r8d
    a370:	33 c1                	xor    eax,ecx
    a372:	41 8b ca             	mov    ecx,r10d
    a375:	41 03 c6             	add    eax,r14d
    a378:	41 33 cb             	xor    ecx,r11d
    a37b:	03 c2                	add    eax,edx
    a37d:	41 c1 cb 0d          	ror    r11d,0xd
    a381:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [rsp+0xc8]
    a388:	41 23 c9             	and    ecx,r9d
    a38b:	41 33 ca             	xor    ecx,r10d
    a38e:	c1 c2 0f             	rol    edx,0xf
    a391:	41 03 c8             	add    ecx,r8d
    a394:	45 8b f5             	mov    r14d,r13d
    a397:	03 4c 24 0c          	add    ecx,DWORD PTR [rsp+0xc]
    a39b:	44 33 74 24 0c       	xor    r14d,DWORD PTR [rsp+0xc]
    a3a0:	03 ce                	add    ecx,esi
    a3a2:	8b 74 24 0c          	mov    esi,DWORD PTR [rsp+0xc]
    a3a6:	44 03 f0             	add    r14d,eax
    a3a9:	8b d9                	mov    ebx,ecx
    a3ab:	8b c1                	mov    eax,ecx
    a3ad:	c1 c0 09             	rol    eax,0x9
    a3b0:	c1 cb 0f             	ror    ebx,0xf
    a3b3:	33 d8                	xor    ebx,eax
    a3b5:	8b c2                	mov    eax,edx
    a3b7:	33 44 24 24          	xor    eax,DWORD PTR [rsp+0x24]
    a3bb:	33 d9                	xor    ebx,ecx
    a3bd:	33 c6                	xor    eax,esi
    a3bf:	8b c8                	mov    ecx,eax
    a3c1:	c1 c8 09             	ror    eax,0x9
    a3c4:	c1 c1 0f             	rol    ecx,0xf
    a3c7:	33 c8                	xor    ecx,eax
    a3c9:	41 8b c4             	mov    eax,r12d
    a3cc:	c1 c0 07             	rol    eax,0x7
    a3cf:	33 c8                	xor    ecx,eax
    a3d1:	33 ca                	xor    ecx,edx
    a3d3:	44 8d 83 79 a8 a7 d8 	lea    r8d,[rbx-0x27585787]
    a3da:	33 4c 24 18          	xor    ecx,DWORD PTR [rsp+0x18]
    a3de:	41 8b d6             	mov    edx,r14d
    a3e1:	33 4c 24 24          	xor    ecx,DWORD PTR [rsp+0x24]
    a3e5:	41 0b d7             	or     edx,r15d
    a3e8:	33 f1                	xor    esi,ecx
    a3ea:	23 d7                	and    edx,edi
    a3ec:	89 74 24 0c          	mov    DWORD PTR [rsp+0xc],esi
    a3f0:	41 8b ce             	mov    ecx,r14d
    a3f3:	8b 74 24 2c          	mov    esi,DWORD PTR [rsp+0x2c]
    a3f7:	41 8b c6             	mov    eax,r14d
    a3fa:	33 34 24             	xor    esi,DWORD PTR [rsp]
    a3fd:	41 23 c7             	and    eax,r15d
    a400:	c1 c1 0c             	rol    ecx,0xc
    a403:	0b d0                	or     edx,eax
    a405:	44 03 c1             	add    r8d,ecx
    a408:	41 c1 c7 09          	rol    r15d,0x9
    a40c:	41 c1 c0 07          	rol    r8d,0x7
    a410:	41 8b c0             	mov    eax,r8d
    a413:	33 c1                	xor    eax,ecx
    a415:	41 8b cb             	mov    ecx,r11d
    a418:	41 33 c9             	xor    ecx,r9d
    a41b:	03 c5                	add    eax,ebp
    a41d:	03 c2                	add    eax,edx
    a41f:	41 c1 c9 0d          	ror    r9d,0xd
    a423:	8b 54 24 04          	mov    edx,DWORD PTR [rsp+0x4]
    a427:	23 cb                	and    ecx,ebx
    a429:	41 33 cb             	xor    ecx,r11d
    a42c:	c1 c2 0f             	rol    edx,0xf
    a42f:	41 03 c8             	add    ecx,r8d
    a432:	03 f0                	add    esi,eax
    a434:	03 0c 24             	add    ecx,DWORD PTR [rsp]
    a437:	41 03 ca             	add    ecx,r10d
    a43a:	44 8b d1             	mov    r10d,ecx
    a43d:	8b c1                	mov    eax,ecx
    a43f:	c1 c0 09             	rol    eax,0x9
    a442:	41 c1 ca 0f          	ror    r10d,0xf
    a446:	44 33 d0             	xor    r10d,eax
    a449:	8b c2                	mov    eax,edx
    a44b:	33 44 24 20          	xor    eax,DWORD PTR [rsp+0x20]
    a44f:	44 33 d1             	xor    r10d,ecx
    a452:	33 04 24             	xor    eax,DWORD PTR [rsp]
    a455:	8b c8                	mov    ecx,eax
    a457:	c1 c8 09             	ror    eax,0x9
    a45a:	c1 c1 0f             	rol    ecx,0xf
    a45d:	33 c8                	xor    ecx,eax
    a45f:	45 8d 82 f3 50 4f b1 	lea    r8d,[r10-0x4eb0af0d]
    a466:	41 8b c5             	mov    eax,r13d
    a469:	c1 c0 07             	rol    eax,0x7
    a46c:	33 c8                	xor    ecx,eax
    a46e:	8b c6                	mov    eax,esi
    a470:	33 ca                	xor    ecx,edx
    a472:	41 23 c6             	and    eax,r14d
    a475:	33 4c 24 28          	xor    ecx,DWORD PTR [rsp+0x28]
    a479:	8b d6                	mov    edx,esi
    a47b:	33 4c 24 20          	xor    ecx,DWORD PTR [rsp+0x20]
    a47f:	41 0b d6             	or     edx,r14d
    a482:	31 0c 24             	xor    DWORD PTR [rsp],ecx
    a485:	41 23 d7             	and    edx,r15d
    a488:	0b d0                	or     edx,eax
    a48a:	41 c1 c6 09          	rol    r14d,0x9
    a48e:	8b ce                	mov    ecx,esi
    a490:	c1 c1 0c             	rol    ecx,0xc
    a493:	44 03 c1             	add    r8d,ecx
    a496:	41 c1 c0 07          	rol    r8d,0x7
    a49a:	41 8b c0             	mov    eax,r8d
    a49d:	33 c1                	xor    eax,ecx
    a49f:	41 8b c9             	mov    ecx,r9d
    a4a2:	33 cb                	xor    ecx,ebx
    a4a4:	03 c7                	add    eax,edi
    a4a6:	8b 7c 24 10          	mov    edi,DWORD PTR [rsp+0x10]
    a4aa:	41 23 ca             	and    ecx,r10d
    a4ad:	33 bc 24 b8 00 00 00 	xor    edi,DWORD PTR [rsp+0xb8]
    a4b4:	41 33 c9             	xor    ecx,r9d
    a4b7:	41 03 c8             	add    ecx,r8d
    a4ba:	03 c2                	add    eax,edx
    a4bc:	03 8c 24 b8 00 00 00 	add    ecx,DWORD PTR [rsp+0xb8]
    a4c3:	03 f8                	add    edi,eax
    a4c5:	41 03 cb             	add    ecx,r11d
    a4c8:	c1 cb 0d             	ror    ebx,0xd
    a4cb:	8b 54 24 08          	mov    edx,DWORD PTR [rsp+0x8]
    a4cf:	44 8b d9             	mov    r11d,ecx
    a4d2:	8b 6c 24 24          	mov    ebp,DWORD PTR [rsp+0x24]
    a4d6:	8b c1                	mov    eax,ecx
    a4d8:	c1 c0 09             	rol    eax,0x9
    a4db:	41 33 ec             	xor    ebp,r12d
    a4de:	c1 c2 0f             	rol    edx,0xf
    a4e1:	41 c1 cb 0f          	ror    r11d,0xf
    a4e5:	44 33 d8             	xor    r11d,eax
    a4e8:	8b c2                	mov    eax,edx
    a4ea:	33 44 24 1c          	xor    eax,DWORD PTR [rsp+0x1c]
    a4ee:	44 33 d9             	xor    r11d,ecx
    a4f1:	33 84 24 b8 00 00 00 	xor    eax,DWORD PTR [rsp+0xb8]
    a4f8:	8b c8                	mov    ecx,eax
    a4fa:	c1 c8 09             	ror    eax,0x9
    a4fd:	c1 c1 0f             	rol    ecx,0xf
    a500:	33 c8                	xor    ecx,eax
    a502:	45 8d 83 e7 a1 9e 62 	lea    r8d,[r11+0x629ea1e7]
    a509:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    a50d:	c1 c0 07             	rol    eax,0x7
    a510:	33 c8                	xor    ecx,eax
    a512:	8b c7                	mov    eax,edi
    a514:	33 ca                	xor    ecx,edx
    a516:	23 c6                	and    eax,esi
    a518:	33 4c 24 38          	xor    ecx,DWORD PTR [rsp+0x38]
    a51c:	8b d7                	mov    edx,edi
    a51e:	33 4c 24 1c          	xor    ecx,DWORD PTR [rsp+0x1c]
    a522:	0b d6                	or     edx,esi
    a524:	31 8c 24 b8 00 00 00 	xor    DWORD PTR [rsp+0xb8],ecx
    a52b:	41 23 d6             	and    edx,r14d
    a52e:	0b d0                	or     edx,eax
    a530:	c1 c6 09             	rol    esi,0x9
    a533:	8b cf                	mov    ecx,edi
    a535:	c1 c1 0c             	rol    ecx,0xc
    a538:	44 03 c1             	add    r8d,ecx
    a53b:	41 c1 c0 07          	rol    r8d,0x7
    a53f:	41 8b c0             	mov    eax,r8d
    a542:	33 c1                	xor    eax,ecx
    a544:	41 8b ca             	mov    ecx,r10d
    a547:	41 03 c7             	add    eax,r15d
    a54a:	41 c1 ca 0d          	ror    r10d,0xd
    a54e:	03 c2                	add    eax,edx
    a550:	33 cb                	xor    ecx,ebx
    a552:	03 e8                	add    ebp,eax
    a554:	41 23 cb             	and    ecx,r11d
    a557:	33 cb                	xor    ecx,ebx
    a559:	8b d5                	mov    edx,ebp
    a55b:	41 03 c8             	add    ecx,r8d
    a55e:	0b d7                	or     edx,edi
    a560:	41 03 cc             	add    ecx,r12d
    a563:	41 03 c9             	add    ecx,r9d
    a566:	44 8b c9             	mov    r9d,ecx
    a569:	8b c1                	mov    eax,ecx
    a56b:	c1 c0 09             	rol    eax,0x9
    a56e:	41 c1 c9 0f          	ror    r9d,0xf
    a572:	44 33 c8             	xor    r9d,eax
    a575:	44 33 c9             	xor    r9d,ecx
    a578:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    a57c:	c1 c1 0f             	rol    ecx,0xf
    a57f:	8b c1                	mov    eax,ecx
    a581:	33 44 24 18          	xor    eax,DWORD PTR [rsp+0x18]
    a585:	41 33 c4             	xor    eax,r12d
    a588:	44 8b c0             	mov    r8d,eax
    a58b:	c1 c8 09             	ror    eax,0x9
    a58e:	41 c1 c0 0f          	rol    r8d,0xf
    a592:	44 33 c0             	xor    r8d,eax
    a595:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    a599:	c1 c0 07             	rol    eax,0x7
    a59c:	44 33 c0             	xor    r8d,eax
    a59f:	8b c5                	mov    eax,ebp
    a5a1:	44 33 c1             	xor    r8d,ecx
    a5a4:	8b cd                	mov    ecx,ebp
    a5a6:	44 33 44 24 18       	xor    r8d,DWORD PTR [rsp+0x18]
    a5ab:	45 33 c4             	xor    r8d,r12d
    a5ae:	c1 c1 0c             	rol    ecx,0xc
    a5b1:	44 33 84 24 c8 00 00 	xor    r8d,DWORD PTR [rsp+0xc8]
    a5b8:	00 
    a5b9:	44 89 44 24 14       	mov    DWORD PTR [rsp+0x14],r8d
    a5be:	45 8d 81 ce 43 3d c5 	lea    r8d,[r9-0x3ac2bc32]
    a5c5:	44 03 c1             	add    r8d,ecx
    a5c8:	41 c1 c0 07          	rol    r8d,0x7
    a5cc:	23 d6                	and    edx,esi
    a5ce:	44 8b 64 24 24       	mov    r12d,DWORD PTR [rsp+0x24]
    a5d3:	23 c7                	and    eax,edi
    a5d5:	44 8b 7c 24 2c       	mov    r15d,DWORD PTR [rsp+0x2c]
    a5da:	0b d0                	or     edx,eax
    a5dc:	41 8b c0             	mov    eax,r8d
    a5df:	c1 c7 09             	rol    edi,0x9
    a5e2:	33 c1                	xor    eax,ecx
    a5e4:	41 8b ca             	mov    ecx,r10d
    a5e7:	41 03 c6             	add    eax,r14d
    a5ea:	41 33 cb             	xor    ecx,r11d
    a5ed:	44 8b 74 24 20       	mov    r14d,DWORD PTR [rsp+0x20]
    a5f2:	03 c2                	add    eax,edx
    a5f4:	41 23 c9             	and    ecx,r9d
    a5f7:	41 c1 cb 0d          	ror    r11d,0xd
    a5fb:	41 33 ca             	xor    ecx,r10d
    a5fe:	45 33 f5             	xor    r14d,r13d
    a601:	41 03 c8             	add    ecx,r8d
    a604:	44 03 f0             	add    r14d,eax
    a607:	41 03 cd             	add    ecx,r13d
    a60a:	41 8b d6             	mov    edx,r14d
    a60d:	03 cb                	add    ecx,ebx
    a60f:	0b d5                	or     edx,ebp
    a611:	8b d9                	mov    ebx,ecx
    a613:	8b c1                	mov    eax,ecx
    a615:	c1 c0 09             	rol    eax,0x9
    a618:	23 d7                	and    edx,edi
    a61a:	c1 cb 0f             	ror    ebx,0xf
    a61d:	33 d8                	xor    ebx,eax
    a61f:	33 d9                	xor    ebx,ecx
    a621:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    a624:	c1 c1 0f             	rol    ecx,0xf
    a627:	8b c1                	mov    eax,ecx
    a629:	33 44 24 28          	xor    eax,DWORD PTR [rsp+0x28]
    a62d:	41 33 c5             	xor    eax,r13d
    a630:	44 8b c0             	mov    r8d,eax
    a633:	c1 c8 09             	ror    eax,0x9
    a636:	41 c1 c0 0f          	rol    r8d,0xf
    a63a:	44 33 c0             	xor    r8d,eax
    a63d:	41 8b c4             	mov    eax,r12d
    a640:	c1 c0 07             	rol    eax,0x7
    a643:	44 33 c0             	xor    r8d,eax
    a646:	41 8b c6             	mov    eax,r14d
    a649:	44 33 c1             	xor    r8d,ecx
    a64c:	23 c5                	and    eax,ebp
    a64e:	44 33 44 24 28       	xor    r8d,DWORD PTR [rsp+0x28]
    a653:	0b d0                	or     edx,eax
    a655:	45 33 c5             	xor    r8d,r13d
    a658:	c1 c5 09             	rol    ebp,0x9
    a65b:	44 33 44 24 04       	xor    r8d,DWORD PTR [rsp+0x4]
    a660:	41 8b ce             	mov    ecx,r14d
    a663:	c1 c1 0c             	rol    ecx,0xc
    a666:	44 89 44 24 24       	mov    DWORD PTR [rsp+0x24],r8d
    a66b:	44 8d 83 9d 87 7a 8a 	lea    r8d,[rbx-0x75857863]
    a672:	44 03 c1             	add    r8d,ecx
    a675:	41 c1 c0 07          	rol    r8d,0x7
    a679:	41 8b c0             	mov    eax,r8d
    a67c:	33 c1                	xor    eax,ecx
    a67e:	41 8b cb             	mov    ecx,r11d
    a681:	41 33 c9             	xor    ecx,r9d
    a684:	03 c6                	add    eax,esi
    a686:	8b 74 24 1c          	mov    esi,DWORD PTR [rsp+0x1c]
    a68a:	23 cb                	and    ecx,ebx
    a68c:	41 33 cb             	xor    ecx,r11d
    a68f:	41 c1 c9 0d          	ror    r9d,0xd
    a693:	03 c2                	add    eax,edx
    a695:	41 03 c8             	add    ecx,r8d
    a698:	41 03 cf             	add    ecx,r15d
    a69b:	41 33 f7             	xor    esi,r15d
    a69e:	41 03 ca             	add    ecx,r10d
    a6a1:	03 f0                	add    esi,eax
    a6a3:	44 8b d1             	mov    r10d,ecx
    a6a6:	8b c1                	mov    eax,ecx
    a6a8:	c1 c0 09             	rol    eax,0x9
    a6ab:	41 c1 ca 0f          	ror    r10d,0xf
    a6af:	44 33 d0             	xor    r10d,eax
    a6b2:	44 33 d1             	xor    r10d,ecx
    a6b5:	8b 8c 24 b8 00 00 00 	mov    ecx,DWORD PTR [rsp+0xb8]
    a6bc:	c1 c1 0f             	rol    ecx,0xf
    a6bf:	8b c1                	mov    eax,ecx
    a6c1:	33 44 24 38          	xor    eax,DWORD PTR [rsp+0x38]
    a6c5:	41 33 c7             	xor    eax,r15d
    a6c8:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    a6cd:	44 8b c0             	mov    r8d,eax
    a6d0:	c1 c8 09             	ror    eax,0x9
    a6d3:	8b d6                	mov    edx,esi
    a6d5:	41 0b d6             	or     edx,r14d
    a6d8:	41 c1 c0 0f          	rol    r8d,0xf
    a6dc:	44 33 c0             	xor    r8d,eax
    a6df:	23 d5                	and    edx,ebp
    a6e1:	41 8b c5             	mov    eax,r13d
    a6e4:	c1 c0 07             	rol    eax,0x7
    a6e7:	44 33 c0             	xor    r8d,eax
    a6ea:	8b c6                	mov    eax,esi
    a6ec:	44 33 c1             	xor    r8d,ecx
    a6ef:	41 23 c6             	and    eax,r14d
    a6f2:	44 33 44 24 38       	xor    r8d,DWORD PTR [rsp+0x38]
    a6f7:	0b d0                	or     edx,eax
    a6f9:	45 33 c7             	xor    r8d,r15d
    a6fc:	41 c1 c6 09          	rol    r14d,0x9
    a700:	44 33 44 24 08       	xor    r8d,DWORD PTR [rsp+0x8]
    a705:	8b ce                	mov    ecx,esi
    a707:	44 8b 7c 24 10       	mov    r15d,DWORD PTR [rsp+0x10]
    a70c:	c1 c1 0c             	rol    ecx,0xc
    a70f:	44 89 44 24 34       	mov    DWORD PTR [rsp+0x34],r8d
    a714:	45 8d 82 3b 0f f5 14 	lea    r8d,[r10+0x14f50f3b]
    a71b:	44 03 c1             	add    r8d,ecx
    a71e:	41 c1 c0 07          	rol    r8d,0x7
    a722:	41 8b c0             	mov    eax,r8d
    a725:	33 c1                	xor    eax,ecx
    a727:	41 8b c9             	mov    ecx,r9d
    a72a:	03 c7                	add    eax,edi
    a72c:	33 cb                	xor    ecx,ebx
    a72e:	8b 7c 24 18          	mov    edi,DWORD PTR [rsp+0x18]
    a732:	03 c2                	add    eax,edx
    a734:	41 23 ca             	and    ecx,r10d
    a737:	c1 cb 0d             	ror    ebx,0xd
    a73a:	41 33 c9             	xor    ecx,r9d
    a73d:	41 33 ff             	xor    edi,r15d
    a740:	03 f8                	add    edi,eax
    a742:	41 03 c8             	add    ecx,r8d
    a745:	41 03 cf             	add    ecx,r15d
    a748:	41 03 cb             	add    ecx,r11d
    a74b:	44 8b d9             	mov    r11d,ecx
    a74e:	8b c1                	mov    eax,ecx
    a750:	c1 c0 09             	rol    eax,0x9
    a753:	41 c1 cb 0f          	ror    r11d,0xf
    a757:	44 33 d8             	xor    r11d,eax
    a75a:	44 33 d9             	xor    r11d,ecx
    a75d:	8b 4c 24 14          	mov    ecx,DWORD PTR [rsp+0x14]
    a761:	c1 c1 0f             	rol    ecx,0xf
    a764:	8b c1                	mov    eax,ecx
    a766:	41 33 c7             	xor    eax,r15d
    a769:	33 84 24 c8 00 00 00 	xor    eax,DWORD PTR [rsp+0xc8]
    a770:	45 8d 83 76 1e ea 29 	lea    r8d,[r11+0x29ea1e76]
    a777:	8b d0                	mov    edx,eax
    a779:	c1 c8 09             	ror    eax,0x9
    a77c:	c1 c2 0f             	rol    edx,0xf
    a77f:	33 d0                	xor    edx,eax
    a781:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    a785:	c1 c0 07             	rol    eax,0x7
    a788:	33 d0                	xor    edx,eax
    a78a:	8b c7                	mov    eax,edi
    a78c:	33 d1                	xor    edx,ecx
    a78e:	23 c6                	and    eax,esi
    a790:	41 33 d7             	xor    edx,r15d
    a793:	8b cf                	mov    ecx,edi
    a795:	33 54 24 0c          	xor    edx,DWORD PTR [rsp+0xc]
    a799:	0b ce                	or     ecx,esi
    a79b:	33 94 24 c8 00 00 00 	xor    edx,DWORD PTR [rsp+0xc8]
    a7a2:	41 23 ce             	and    ecx,r14d
    a7a5:	89 54 24 2c          	mov    DWORD PTR [rsp+0x2c],edx
    a7a9:	0b c8                	or     ecx,eax
    a7ab:	8b d7                	mov    edx,edi
    a7ad:	c1 c2 0c             	rol    edx,0xc
    a7b0:	44 03 c2             	add    r8d,edx
    a7b3:	41 c1 c0 07          	rol    r8d,0x7
    a7b7:	41 33 d0             	xor    edx,r8d
    a7ba:	03 d5                	add    edx,ebp
    a7bc:	8b 6c 24 28          	mov    ebp,DWORD PTR [rsp+0x28]
    a7c0:	41 33 ec             	xor    ebp,r12d
    a7c3:	03 d1                	add    edx,ecx
    a7c5:	03 ea                	add    ebp,edx
    a7c7:	41 8b ca             	mov    ecx,r10d
    a7ca:	c1 c6 09             	rol    esi,0x9
    a7cd:	33 cb                	xor    ecx,ebx
    a7cf:	41 c1 ca 0d          	ror    r10d,0xd
    a7d3:	41 23 cb             	and    ecx,r11d
    a7d6:	33 cb                	xor    ecx,ebx
    a7d8:	41 03 c8             	add    ecx,r8d
    a7db:	41 03 cc             	add    ecx,r12d
    a7de:	41 03 c9             	add    ecx,r9d
    a7e1:	44 8b c9             	mov    r9d,ecx
    a7e4:	8b c1                	mov    eax,ecx
    a7e6:	c1 c0 09             	rol    eax,0x9
    a7e9:	41 c1 c9 0f          	ror    r9d,0xf
    a7ed:	44 33 c8             	xor    r9d,eax
    a7f0:	44 33 c9             	xor    r9d,ecx
    a7f3:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    a7f7:	c1 c1 0f             	rol    ecx,0xf
    a7fa:	8b c1                	mov    eax,ecx
    a7fc:	41 33 c4             	xor    eax,r12d
    a7ff:	33 44 24 04          	xor    eax,DWORD PTR [rsp+0x4]
    a803:	45 8d 81 ec 3c d4 53 	lea    r8d,[r9+0x53d43cec]
    a80a:	8b d0                	mov    edx,eax
    a80c:	c1 c8 09             	ror    eax,0x9
    a80f:	c1 c2 0f             	rol    edx,0xf
    a812:	33 d0                	xor    edx,eax
    a814:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    a818:	c1 c0 07             	rol    eax,0x7
    a81b:	33 d0                	xor    edx,eax
    a81d:	8b c7                	mov    eax,edi
    a81f:	33 d1                	xor    edx,ecx
    a821:	23 c5                	and    eax,ebp
    a823:	41 33 d4             	xor    edx,r12d
    a826:	8b cd                	mov    ecx,ebp
    a828:	33 14 24             	xor    edx,DWORD PTR [rsp]
    a82b:	33 54 24 04          	xor    edx,DWORD PTR [rsp+0x4]
    a82f:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    a833:	8b d7                	mov    edx,edi
    a835:	c1 c1 0c             	rol    ecx,0xc
    a838:	0b d5                	or     edx,ebp
    a83a:	44 03 c1             	add    r8d,ecx
    a83d:	c1 c7 09             	rol    edi,0x9
    a840:	23 d6                	and    edx,esi
    a842:	41 c1 c0 07          	rol    r8d,0x7
    a846:	0b d0                	or     edx,eax
    a848:	41 8b c0             	mov    eax,r8d
    a84b:	33 c1                	xor    eax,ecx
    a84d:	41 8b ca             	mov    ecx,r10d
    a850:	41 03 c6             	add    eax,r14d
    a853:	41 33 cb             	xor    ecx,r11d
    a856:	44 8b 74 24 38       	mov    r14d,DWORD PTR [rsp+0x38]
    a85b:	03 c2                	add    eax,edx
    a85d:	41 23 c9             	and    ecx,r9d
    a860:	41 c1 cb 0d          	ror    r11d,0xd
    a864:	41 33 ca             	xor    ecx,r10d
    a867:	45 33 f5             	xor    r14d,r13d
    a86a:	44 03 f0             	add    r14d,eax
    a86d:	41 03 c8             	add    ecx,r8d
    a870:	41 03 cd             	add    ecx,r13d
    a873:	03 cb                	add    ecx,ebx
    a875:	8b d9                	mov    ebx,ecx
    a877:	8b c1                	mov    eax,ecx
    a879:	c1 c0 09             	rol    eax,0x9
    a87c:	c1 cb 0f             	ror    ebx,0xf
    a87f:	33 d8                	xor    ebx,eax
    a881:	33 d9                	xor    ebx,ecx
    a883:	8b 4c 24 34          	mov    ecx,DWORD PTR [rsp+0x34]
    a887:	c1 c1 0f             	rol    ecx,0xf
    a88a:	8b c1                	mov    eax,ecx
    a88c:	41 33 c5             	xor    eax,r13d
    a88f:	33 44 24 08          	xor    eax,DWORD PTR [rsp+0x8]
    a893:	8b d0                	mov    edx,eax
    a895:	c1 c8 09             	ror    eax,0x9
    a898:	c1 c2 0f             	rol    edx,0xf
    a89b:	33 d0                	xor    edx,eax
    a89d:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    a8a1:	c1 c0 07             	rol    eax,0x7
    a8a4:	33 d0                	xor    edx,eax
    a8a6:	33 d1                	xor    edx,ecx
    a8a8:	41 33 d5             	xor    edx,r13d
    a8ab:	33 94 24 b8 00 00 00 	xor    edx,DWORD PTR [rsp+0xb8]
    a8b2:	33 54 24 08          	xor    edx,DWORD PTR [rsp+0x8]
    a8b6:	44 8b 7c 24 1c       	mov    r15d,DWORD PTR [rsp+0x1c]
    a8bb:	44 8d 83 d8 79 a8 a7 	lea    r8d,[rbx-0x58578628]
    a8c2:	44 8b 6c 24 38       	mov    r13d,DWORD PTR [rsp+0x38]
    a8c7:	45 8b e7             	mov    r12d,r15d
    a8ca:	44 33 a4 24 c8 00 00 	xor    r12d,DWORD PTR [rsp+0xc8]
    a8d1:	00 
    a8d2:	41 8b ce             	mov    ecx,r14d
    a8d5:	c1 c1 0c             	rol    ecx,0xc
    a8d8:	41 8b c6             	mov    eax,r14d
    a8db:	44 03 c1             	add    r8d,ecx
    a8de:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    a8e2:	23 c5                	and    eax,ebp
    a8e4:	41 c1 c0 07          	rol    r8d,0x7
    a8e8:	41 8b d6             	mov    edx,r14d
    a8eb:	0b d5                	or     edx,ebp
    a8ed:	c1 c5 09             	rol    ebp,0x9
    a8f0:	23 d7                	and    edx,edi
    a8f2:	0b d0                	or     edx,eax
    a8f4:	41 8b c0             	mov    eax,r8d
    a8f7:	33 c1                	xor    eax,ecx
    a8f9:	41 8b cb             	mov    ecx,r11d
    a8fc:	03 c6                	add    eax,esi
    a8fe:	41 33 c9             	xor    ecx,r9d
    a901:	03 c2                	add    eax,edx
    a903:	41 c1 c9 0d          	ror    r9d,0xd
    a907:	44 03 e0             	add    r12d,eax
    a90a:	23 cb                	and    ecx,ebx
    a90c:	41 33 cb             	xor    ecx,r11d
    a90f:	41 03 c8             	add    ecx,r8d
    a912:	41 03 cf             	add    ecx,r15d
    a915:	41 03 ca             	add    ecx,r10d
    a918:	8b f1                	mov    esi,ecx
    a91a:	8b c1                	mov    eax,ecx
    a91c:	c1 c0 09             	rol    eax,0x9
    a91f:	c1 ce 0f             	ror    esi,0xf
    a922:	33 f0                	xor    esi,eax
    a924:	33 f1                	xor    esi,ecx
    a926:	8b 4c 24 2c          	mov    ecx,DWORD PTR [rsp+0x2c]
    a92a:	c1 c1 0f             	rol    ecx,0xf
    a92d:	8b c1                	mov    eax,ecx
    a92f:	41 33 c7             	xor    eax,r15d
    a932:	33 44 24 0c          	xor    eax,DWORD PTR [rsp+0xc]
    a936:	44 8d 86 b1 f3 50 4f 	lea    r8d,[rsi+0x4f50f3b1]
    a93d:	8b d0                	mov    edx,eax
    a93f:	c1 c8 09             	ror    eax,0x9
    a942:	c1 c2 0f             	rol    edx,0xf
    a945:	33 d0                	xor    edx,eax
    a947:	41 8b c5             	mov    eax,r13d
    a94a:	c1 c0 07             	rol    eax,0x7
    a94d:	33 d0                	xor    edx,eax
    a94f:	41 8b c4             	mov    eax,r12d
    a952:	33 d1                	xor    edx,ecx
    a954:	41 23 c6             	and    eax,r14d
    a957:	41 33 d7             	xor    edx,r15d
    a95a:	41 8b cc             	mov    ecx,r12d
    a95d:	33 54 24 14          	xor    edx,DWORD PTR [rsp+0x14]
    a961:	33 54 24 0c          	xor    edx,DWORD PTR [rsp+0xc]
    a965:	c1 c1 0c             	rol    ecx,0xc
    a968:	44 03 c1             	add    r8d,ecx
    a96b:	89 54 24 1c          	mov    DWORD PTR [rsp+0x1c],edx
    a96f:	41 c1 c0 07          	rol    r8d,0x7
    a973:	41 8b d4             	mov    edx,r12d
    a976:	41 0b d6             	or     edx,r14d
    a979:	41 c1 c6 09          	rol    r14d,0x9
    a97d:	23 d5                	and    edx,ebp
    a97f:	0b d0                	or     edx,eax
    a981:	41 8b c0             	mov    eax,r8d
    a984:	33 c1                	xor    eax,ecx
    a986:	41 8b c9             	mov    ecx,r9d
    a989:	33 cb                	xor    ecx,ebx
    a98b:	03 c7                	add    eax,edi
    a98d:	8b 7c 24 18          	mov    edi,DWORD PTR [rsp+0x18]
    a991:	23 ce                	and    ecx,esi
    a993:	41 33 c9             	xor    ecx,r9d
    a996:	03 c2                	add    eax,edx
    a998:	41 03 c8             	add    ecx,r8d
    a99b:	44 8b ff             	mov    r15d,edi
    a99e:	44 33 7c 24 04       	xor    r15d,DWORD PTR [rsp+0x4]
    a9a3:	03 cf                	add    ecx,edi
    a9a5:	41 03 cb             	add    ecx,r11d
    a9a8:	44 03 f8             	add    r15d,eax
    a9ab:	c1 cb 0d             	ror    ebx,0xd
    a9ae:	44 8b d1             	mov    r10d,ecx
    a9b1:	8b c1                	mov    eax,ecx
    a9b3:	c1 c0 09             	rol    eax,0x9
    a9b6:	41 c1 ca 0f          	ror    r10d,0xf
    a9ba:	44 33 d0             	xor    r10d,eax
    a9bd:	44 33 d1             	xor    r10d,ecx
    a9c0:	8b 4c 24 10          	mov    ecx,DWORD PTR [rsp+0x10]
    a9c4:	c1 c1 0f             	rol    ecx,0xf
    a9c7:	8b c1                	mov    eax,ecx
    a9c9:	33 c7                	xor    eax,edi
    a9cb:	33 04 24             	xor    eax,DWORD PTR [rsp]
    a9ce:	45 8d 82 62 e7 a1 9e 	lea    r8d,[r10-0x615e189e]
    a9d5:	8b d0                	mov    edx,eax
    a9d7:	c1 c8 09             	ror    eax,0x9
    a9da:	c1 c2 0f             	rol    edx,0xf
    a9dd:	33 d0                	xor    edx,eax
    a9df:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [rsp+0xc8]
    a9e6:	c1 c0 07             	rol    eax,0x7
    a9e9:	33 d0                	xor    edx,eax
    a9eb:	41 8b c7             	mov    eax,r15d
    a9ee:	33 d1                	xor    edx,ecx
    a9f0:	41 23 c4             	and    eax,r12d
    a9f3:	33 d7                	xor    edx,edi
    a9f5:	41 8b cf             	mov    ecx,r15d
    a9f8:	33 54 24 24          	xor    edx,DWORD PTR [rsp+0x24]
    a9fc:	33 14 24             	xor    edx,DWORD PTR [rsp]
    a9ff:	8b 7c 24 28          	mov    edi,DWORD PTR [rsp+0x28]
    aa03:	89 54 24 18          	mov    DWORD PTR [rsp+0x18],edx
    aa07:	41 8b d7             	mov    edx,r15d
    aa0a:	c1 c1 0c             	rol    ecx,0xc
    aa0d:	41 0b d4             	or     edx,r12d
    aa10:	44 03 c1             	add    r8d,ecx
    aa13:	41 c1 c4 09          	rol    r12d,0x9
    aa17:	41 23 d6             	and    edx,r14d
    aa1a:	41 c1 c0 07          	rol    r8d,0x7
    aa1e:	0b d0                	or     edx,eax
    aa20:	41 8b c0             	mov    eax,r8d
    aa23:	33 c1                	xor    eax,ecx
    aa25:	8b ce                	mov    ecx,esi
    aa27:	03 c5                	add    eax,ebp
    aa29:	c1 ce 0d             	ror    esi,0xd
    aa2c:	03 c2                	add    eax,edx
    aa2e:	33 cb                	xor    ecx,ebx
    aa30:	41 23 ca             	and    ecx,r10d
    aa33:	8b ef                	mov    ebp,edi
    aa35:	33 6c 24 08          	xor    ebp,DWORD PTR [rsp+0x8]
    aa39:	33 cb                	xor    ecx,ebx
    aa3b:	03 e8                	add    ebp,eax
    aa3d:	41 03 c8             	add    ecx,r8d
    aa40:	03 cf                	add    ecx,edi
    aa42:	41 03 c9             	add    ecx,r9d
    aa45:	44 8b d9             	mov    r11d,ecx
    aa48:	8b c1                	mov    eax,ecx
    aa4a:	c1 c0 09             	rol    eax,0x9
    aa4d:	41 c1 cb 0f          	ror    r11d,0xf
    aa51:	44 33 d8             	xor    r11d,eax
    aa54:	44 33 d9             	xor    r11d,ecx
    aa57:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    aa5b:	c1 c1 0f             	rol    ecx,0xf
    aa5e:	8b c1                	mov    eax,ecx
    aa60:	33 c7                	xor    eax,edi
    aa62:	33 84 24 b8 00 00 00 	xor    eax,DWORD PTR [rsp+0xb8]
    aa69:	45 8d 83 c5 ce 43 3d 	lea    r8d,[r11+0x3d43cec5]
    aa70:	8b d0                	mov    edx,eax
    aa72:	c1 c8 09             	ror    eax,0x9
    aa75:	c1 c2 0f             	rol    edx,0xf
    aa78:	33 d0                	xor    edx,eax
    aa7a:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    aa7e:	c1 c0 07             	rol    eax,0x7
    aa81:	33 d0                	xor    edx,eax
    aa83:	33 d1                	xor    edx,ecx
    aa85:	8b cd                	mov    ecx,ebp
    aa87:	33 d7                	xor    edx,edi
    aa89:	c1 c1 0c             	rol    ecx,0xc
    aa8c:	33 54 24 34          	xor    edx,DWORD PTR [rsp+0x34]
    aa90:	44 03 c1             	add    r8d,ecx
    aa93:	33 94 24 b8 00 00 00 	xor    edx,DWORD PTR [rsp+0xb8]
    aa9a:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    aa9e:	8b d5                	mov    edx,ebp
    aaa0:	41 c1 c0 07          	rol    r8d,0x7
    aaa4:	41 0b d7             	or     edx,r15d
    aaa7:	8b 3c 24             	mov    edi,DWORD PTR [rsp]
    aaaa:	41 23 d4             	and    edx,r12d
    aaad:	33 bc 24 c8 00 00 00 	xor    edi,DWORD PTR [rsp+0xc8]
    aab4:	8b c5                	mov    eax,ebp
    aab6:	41 23 c7             	and    eax,r15d
    aab9:	41 c1 c7 09          	rol    r15d,0x9
    aabd:	0b d0                	or     edx,eax
    aabf:	41 8b c0             	mov    eax,r8d
    aac2:	33 c1                	xor    eax,ecx
    aac4:	8b ce                	mov    ecx,esi
    aac6:	41 03 c6             	add    eax,r14d
    aac9:	41 33 ca             	xor    ecx,r10d
    aacc:	03 c2                	add    eax,edx
    aace:	41 c1 ca 0d          	ror    r10d,0xd
    aad2:	41 23 cb             	and    ecx,r11d
    aad5:	45 8b f5             	mov    r14d,r13d
    aad8:	44 33 74 24 0c       	xor    r14d,DWORD PTR [rsp+0xc]
    aadd:	33 ce                	xor    ecx,esi
    aadf:	44 03 f0             	add    r14d,eax
    aae2:	41 03 c8             	add    ecx,r8d
    aae5:	41 03 cd             	add    ecx,r13d
    aae8:	03 cb                	add    ecx,ebx
    aaea:	8b d9                	mov    ebx,ecx
    aaec:	8b c1                	mov    eax,ecx
    aaee:	c1 c0 09             	rol    eax,0x9
    aaf1:	c1 cb 0f             	ror    ebx,0xf
    aaf4:	33 d8                	xor    ebx,eax
    aaf6:	33 d9                	xor    ebx,ecx
    aaf8:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    aafc:	c1 c1 0f             	rol    ecx,0xf
    aaff:	8b c1                	mov    eax,ecx
    ab01:	41 33 c5             	xor    eax,r13d
    ab04:	33 44 24 14          	xor    eax,DWORD PTR [rsp+0x14]
    ab08:	44 8d 83 8a 9d 87 7a 	lea    r8d,[rbx+0x7a879d8a]
    ab0f:	8b d0                	mov    edx,eax
    ab11:	c1 c8 09             	ror    eax,0x9
    ab14:	c1 c2 0f             	rol    edx,0xf
    ab17:	33 d0                	xor    edx,eax
    ab19:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    ab1d:	c1 c0 07             	rol    eax,0x7
    ab20:	33 d0                	xor    edx,eax
    ab22:	41 8b c6             	mov    eax,r14d
    ab25:	33 d1                	xor    edx,ecx
    ab27:	23 c5                	and    eax,ebp
    ab29:	41 33 d5             	xor    edx,r13d
    ab2c:	41 8b ce             	mov    ecx,r14d
    ab2f:	44 8b 6c 24 2c       	mov    r13d,DWORD PTR [rsp+0x2c]
    ab34:	41 33 d5             	xor    edx,r13d
    ab37:	33 54 24 14          	xor    edx,DWORD PTR [rsp+0x14]
    ab3b:	c1 c1 0c             	rol    ecx,0xc
    ab3e:	44 03 c1             	add    r8d,ecx
    ab41:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    ab45:	41 c1 c0 07          	rol    r8d,0x7
    ab49:	41 8b d6             	mov    edx,r14d
    ab4c:	0b d5                	or     edx,ebp
    ab4e:	c1 c5 09             	rol    ebp,0x9
    ab51:	41 23 d7             	and    edx,r15d
    ab54:	0b d0                	or     edx,eax
    ab56:	41 8b c0             	mov    eax,r8d
    ab59:	33 c1                	xor    eax,ecx
    ab5b:	41 8b ca             	mov    ecx,r10d
    ab5e:	41 33 cb             	xor    ecx,r11d
    ab61:	41 03 c4             	add    eax,r12d
    ab64:	03 c2                	add    eax,edx
    ab66:	41 c1 cb 0d          	ror    r11d,0xd
    ab6a:	8b 54 24 18          	mov    edx,DWORD PTR [rsp+0x18]
    ab6e:	23 cb                	and    ecx,ebx
    ab70:	41 33 ca             	xor    ecx,r10d
    ab73:	c1 c2 0f             	rol    edx,0xf
    ab76:	03 f8                	add    edi,eax
    ab78:	41 03 c8             	add    ecx,r8d
    ab7b:	03 8c 24 c8 00 00 00 	add    ecx,DWORD PTR [rsp+0xc8]
    ab82:	03 ce                	add    ecx,esi
    ab84:	44 8b c9             	mov    r9d,ecx
    ab87:	8b c1                	mov    eax,ecx
    ab89:	41 c1 c9 0f          	ror    r9d,0xf
    ab8d:	c1 c0 09             	rol    eax,0x9
    ab90:	44 33 c8             	xor    r9d,eax
    ab93:	8b c2                	mov    eax,edx
    ab95:	44 33 c9             	xor    r9d,ecx
    ab98:	33 44 24 24          	xor    eax,DWORD PTR [rsp+0x24]
    ab9c:	8b b4 24 c8 00 00 00 	mov    esi,DWORD PTR [rsp+0xc8]
    aba3:	45 8d 81 14 3b 0f f5 	lea    r8d,[r9-0xaf0c4ec]
    abaa:	44 8b 64 24 10       	mov    r12d,DWORD PTR [rsp+0x10]
    abaf:	33 c6                	xor    eax,esi
    abb1:	8b c8                	mov    ecx,eax
    abb3:	c1 c8 09             	ror    eax,0x9
    abb6:	c1 c1 0f             	rol    ecx,0xf
    abb9:	33 c8                	xor    ecx,eax
    abbb:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    abbf:	c1 c0 07             	rol    eax,0x7
    abc2:	33 c8                	xor    ecx,eax
    abc4:	8b c7                	mov    eax,edi
    abc6:	33 ca                	xor    ecx,edx
    abc8:	41 23 c6             	and    eax,r14d
    abcb:	41 33 cc             	xor    ecx,r12d
    abce:	8b d7                	mov    edx,edi
    abd0:	33 4c 24 24          	xor    ecx,DWORD PTR [rsp+0x24]
    abd4:	41 0b d6             	or     edx,r14d
    abd7:	33 f1                	xor    esi,ecx
    abd9:	41 c1 c6 09          	rol    r14d,0x9
    abdd:	23 d5                	and    edx,ebp
    abdf:	89 b4 24 c8 00 00 00 	mov    DWORD PTR [rsp+0xc8],esi
    abe6:	8b b4 24 b8 00 00 00 	mov    esi,DWORD PTR [rsp+0xb8]
    abed:	0b d0                	or     edx,eax
    abef:	8b cf                	mov    ecx,edi
    abf1:	c1 c1 0c             	rol    ecx,0xc
    abf4:	44 03 c1             	add    r8d,ecx
    abf7:	41 c1 c0 07          	rol    r8d,0x7
    abfb:	41 8b c0             	mov    eax,r8d
    abfe:	33 c1                	xor    eax,ecx
    ac00:	41 8b cb             	mov    ecx,r11d
    ac03:	33 cb                	xor    ecx,ebx
    ac05:	41 03 c7             	add    eax,r15d
    ac08:	44 8b 7c 24 04       	mov    r15d,DWORD PTR [rsp+0x4]
    ac0d:	03 c2                	add    eax,edx
    ac0f:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    ac13:	41 23 c9             	and    ecx,r9d
    ac16:	41 33 cb             	xor    ecx,r11d
    ac19:	c1 c2 0f             	rol    edx,0xf
    ac1c:	41 03 c8             	add    ecx,r8d
    ac1f:	c1 cb 0d             	ror    ebx,0xd
    ac22:	41 03 cf             	add    ecx,r15d
    ac25:	41 33 f7             	xor    esi,r15d
    ac28:	41 03 ca             	add    ecx,r10d
    ac2b:	03 f0                	add    esi,eax
    ac2d:	44 8b d1             	mov    r10d,ecx
    ac30:	8b c1                	mov    eax,ecx
    ac32:	c1 c0 09             	rol    eax,0x9
    ac35:	41 c1 ca 0f          	ror    r10d,0xf
    ac39:	44 33 d0             	xor    r10d,eax
    ac3c:	8b c2                	mov    eax,edx
    ac3e:	33 44 24 34          	xor    eax,DWORD PTR [rsp+0x34]
    ac42:	44 33 d1             	xor    r10d,ecx
    ac45:	41 33 c7             	xor    eax,r15d
    ac48:	44 8b 7c 24 30       	mov    r15d,DWORD PTR [rsp+0x30]
    ac4d:	8b c8                	mov    ecx,eax
    ac4f:	c1 c8 09             	ror    eax,0x9
    ac52:	c1 c1 0f             	rol    ecx,0xf
    ac55:	33 c8                	xor    ecx,eax
    ac57:	45 8d 82 29 76 1e ea 	lea    r8d,[r10-0x15e189d7]
    ac5e:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    ac61:	c1 c0 07             	rol    eax,0x7
    ac64:	33 c8                	xor    ecx,eax
    ac66:	8b c6                	mov    eax,esi
    ac68:	33 ca                	xor    ecx,edx
    ac6a:	23 c7                	and    eax,edi
    ac6c:	41 33 cf             	xor    ecx,r15d
    ac6f:	8b d6                	mov    edx,esi
    ac71:	33 4c 24 34          	xor    ecx,DWORD PTR [rsp+0x34]
    ac75:	0b d7                	or     edx,edi
    ac77:	31 4c 24 04          	xor    DWORD PTR [rsp+0x4],ecx
    ac7b:	41 23 d6             	and    edx,r14d
    ac7e:	0b d0                	or     edx,eax
    ac80:	8b ce                	mov    ecx,esi
    ac82:	c1 c1 0c             	rol    ecx,0xc
    ac85:	44 03 c1             	add    r8d,ecx
    ac88:	41 c1 c0 07          	rol    r8d,0x7
    ac8c:	41 8b c0             	mov    eax,r8d
    ac8f:	33 c1                	xor    eax,ecx
    ac91:	03 c5                	add    eax,ebp
    ac93:	8b 6c 24 14          	mov    ebp,DWORD PTR [rsp+0x14]
    ac97:	33 6c 24 08          	xor    ebp,DWORD PTR [rsp+0x8]
    ac9b:	03 c2                	add    eax,edx
    ac9d:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    aca1:	03 e8                	add    ebp,eax
    aca3:	c1 c2 0f             	rol    edx,0xf
    aca6:	41 8b c9             	mov    ecx,r9d
    aca9:	33 cb                	xor    ecx,ebx
    acab:	41 c1 c9 0d          	ror    r9d,0xd
    acaf:	41 23 ca             	and    ecx,r10d
    acb2:	c1 c7 09             	rol    edi,0x9
    acb5:	33 cb                	xor    ecx,ebx
    acb7:	41 03 c8             	add    ecx,r8d
    acba:	44 8b 44 24 08       	mov    r8d,DWORD PTR [rsp+0x8]
    acbf:	41 03 c8             	add    ecx,r8d
    acc2:	41 03 cb             	add    ecx,r11d
    acc5:	44 8b d9             	mov    r11d,ecx
    acc8:	8b c1                	mov    eax,ecx
    acca:	c1 c0 09             	rol    eax,0x9
    accd:	41 c1 cb 0f          	ror    r11d,0xf
    acd1:	44 33 d8             	xor    r11d,eax
    acd4:	8b c2                	mov    eax,edx
    acd6:	44 33 d9             	xor    r11d,ecx
    acd9:	41 33 c5             	xor    eax,r13d
    acdc:	41 33 c0             	xor    eax,r8d
    acdf:	8b c8                	mov    ecx,eax
    ace1:	c1 c8 09             	ror    eax,0x9
    ace4:	c1 c1 0f             	rol    ecx,0xf
    ace7:	33 c8                	xor    ecx,eax
    ace9:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    acf0:	c1 c0 07             	rol    eax,0x7
    acf3:	33 c8                	xor    ecx,eax
    acf5:	8b c5                	mov    eax,ebp
    acf7:	33 ca                	xor    ecx,edx
    acf9:	23 c6                	and    eax,esi
    acfb:	33 4c 24 1c          	xor    ecx,DWORD PTR [rsp+0x1c]
    acff:	8b d5                	mov    edx,ebp
    ad01:	41 33 cd             	xor    ecx,r13d
    ad04:	0b d6                	or     edx,esi
    ad06:	44 33 c1             	xor    r8d,ecx
    ad09:	c1 c6 09             	rol    esi,0x9
    ad0c:	44 89 44 24 08       	mov    DWORD PTR [rsp+0x8],r8d
    ad11:	23 d7                	and    edx,edi
    ad13:	0b d0                	or     edx,eax
    ad15:	45 8d 83 53 ec 3c d4 	lea    r8d,[r11-0x2bc313ad]
    ad1c:	8b cd                	mov    ecx,ebp
    ad1e:	c1 c1 0c             	rol    ecx,0xc
    ad21:	44 03 c1             	add    r8d,ecx
    ad24:	41 c1 c0 07          	rol    r8d,0x7
    ad28:	41 8b c0             	mov    eax,r8d
    ad2b:	33 c1                	xor    eax,ecx
    ad2d:	41 8b c9             	mov    ecx,r9d
    ad30:	41 03 c6             	add    eax,r14d
    ad33:	41 33 ca             	xor    ecx,r10d
    ad36:	44 8b 74 24 24       	mov    r14d,DWORD PTR [rsp+0x24]
    ad3b:	03 c2                	add    eax,edx
    ad3d:	44 33 74 24 0c       	xor    r14d,DWORD PTR [rsp+0xc]
    ad42:	41 23 cb             	and    ecx,r11d
    ad45:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [rsp+0xc8]
    ad4c:	44 03 f0             	add    r14d,eax
    ad4f:	41 33 c9             	xor    ecx,r9d
    ad52:	c1 c2 0f             	rol    edx,0xf
    ad55:	41 03 c8             	add    ecx,r8d
    ad58:	41 c1 ca 0d          	ror    r10d,0xd
    ad5c:	44 8b 44 24 0c       	mov    r8d,DWORD PTR [rsp+0xc]
    ad61:	41 03 c8             	add    ecx,r8d
    ad64:	03 cb                	add    ecx,ebx
    ad66:	8b d9                	mov    ebx,ecx
    ad68:	8b c1                	mov    eax,ecx
    ad6a:	c1 c0 09             	rol    eax,0x9
    ad6d:	c1 cb 0f             	ror    ebx,0xf
    ad70:	33 d8                	xor    ebx,eax
    ad72:	8b c2                	mov    eax,edx
    ad74:	41 33 c4             	xor    eax,r12d
    ad77:	33 d9                	xor    ebx,ecx
    ad79:	41 33 c0             	xor    eax,r8d
    ad7c:	8b c8                	mov    ecx,eax
    ad7e:	c1 c8 09             	ror    eax,0x9
    ad81:	c1 c1 0f             	rol    ecx,0xf
    ad84:	33 c8                	xor    ecx,eax
    ad86:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    ad8a:	c1 c0 07             	rol    eax,0x7
    ad8d:	33 c8                	xor    ecx,eax
    ad8f:	41 8b c6             	mov    eax,r14d
    ad92:	33 ca                	xor    ecx,edx
    ad94:	23 c5                	and    eax,ebp
    ad96:	33 4c 24 18          	xor    ecx,DWORD PTR [rsp+0x18]
    ad9a:	41 8b d6             	mov    edx,r14d
    ad9d:	41 33 cc             	xor    ecx,r12d
    ada0:	0b d5                	or     edx,ebp
    ada2:	44 33 c1             	xor    r8d,ecx
    ada5:	c1 c5 09             	rol    ebp,0x9
    ada8:	23 d6                	and    edx,esi
    adaa:	44 89 44 24 0c       	mov    DWORD PTR [rsp+0xc],r8d
    adaf:	0b d0                	or     edx,eax
    adb1:	44 8d 83 a7 d8 79 a8 	lea    r8d,[rbx-0x57862759]
    adb8:	41 8b ce             	mov    ecx,r14d
    adbb:	c1 c1 0c             	rol    ecx,0xc
    adbe:	44 03 c1             	add    r8d,ecx
    adc1:	41 c1 c0 07          	rol    r8d,0x7
    adc5:	41 8b c0             	mov    eax,r8d
    adc8:	33 c1                	xor    eax,ecx
    adca:	41 8b ca             	mov    ecx,r10d
    adcd:	41 33 cb             	xor    ecx,r11d
    add0:	03 c7                	add    eax,edi
    add2:	8b 7c 24 34          	mov    edi,DWORD PTR [rsp+0x34]
    add6:	03 c2                	add    eax,edx
    add8:	33 3c 24             	xor    edi,DWORD PTR [rsp]
    addb:	23 cb                	and    ecx,ebx
    addd:	8b 54 24 04          	mov    edx,DWORD PTR [rsp+0x4]
    ade1:	41 33 ca             	xor    ecx,r10d
    ade4:	41 03 c8             	add    ecx,r8d
    ade7:	c1 c2 0f             	rol    edx,0xf
    adea:	44 8b 04 24          	mov    r8d,DWORD PTR [rsp]
    adee:	03 f8                	add    edi,eax
    adf0:	41 03 c8             	add    ecx,r8d
    adf3:	41 c1 cb 0d          	ror    r11d,0xd
    adf7:	41 03 c9             	add    ecx,r9d
    adfa:	44 8b c9             	mov    r9d,ecx
    adfd:	8b c1                	mov    eax,ecx
    adff:	c1 c0 09             	rol    eax,0x9
    ae02:	41 c1 c9 0f          	ror    r9d,0xf
    ae06:	44 33 c8             	xor    r9d,eax
    ae09:	8b c2                	mov    eax,edx
    ae0b:	44 33 c9             	xor    r9d,ecx
    ae0e:	41 33 c7             	xor    eax,r15d
    ae11:	41 33 c0             	xor    eax,r8d
    ae14:	8b c8                	mov    ecx,eax
    ae16:	c1 c8 09             	ror    eax,0x9
    ae19:	c1 c1 0f             	rol    ecx,0xf
    ae1c:	33 c8                	xor    ecx,eax
    ae1e:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    ae22:	c1 c0 07             	rol    eax,0x7
    ae25:	33 c8                	xor    ecx,eax
    ae27:	8b c7                	mov    eax,edi
    ae29:	33 ca                	xor    ecx,edx
    ae2b:	41 23 c6             	and    eax,r14d
    ae2e:	33 4c 24 28          	xor    ecx,DWORD PTR [rsp+0x28]
    ae32:	8b d7                	mov    edx,edi
    ae34:	41 33 cf             	xor    ecx,r15d
    ae37:	41 0b d6             	or     edx,r14d
    ae3a:	44 33 c1             	xor    r8d,ecx
    ae3d:	23 d5                	and    edx,ebp
    ae3f:	0b d0                	or     edx,eax
    ae41:	44 89 04 24          	mov    DWORD PTR [rsp],r8d
    ae45:	8b cf                	mov    ecx,edi
    ae47:	45 8d 81 4f b1 f3 50 	lea    r8d,[r9+0x50f3b14f]
    ae4e:	c1 c1 0c             	rol    ecx,0xc
    ae51:	44 03 c1             	add    r8d,ecx
    ae54:	41 c1 c0 07          	rol    r8d,0x7
    ae58:	41 8b c0             	mov    eax,r8d
    ae5b:	33 c1                	xor    eax,ecx
    ae5d:	41 8b cb             	mov    ecx,r11d
    ae60:	03 c6                	add    eax,esi
    ae62:	33 cb                	xor    ecx,ebx
    ae64:	41 23 c9             	and    ecx,r9d
    ae67:	03 c2                	add    eax,edx
    ae69:	41 33 cb             	xor    ecx,r11d
    ae6c:	41 8b f5             	mov    esi,r13d
    ae6f:	33 b4 24 b8 00 00 00 	xor    esi,DWORD PTR [rsp+0xb8]
    ae76:	41 03 c8             	add    ecx,r8d
    ae79:	03 f0                	add    esi,eax
    ae7b:	03 8c 24 b8 00 00 00 	add    ecx,DWORD PTR [rsp+0xb8]
    ae82:	8b 54 24 08          	mov    edx,DWORD PTR [rsp+0x8]
    ae86:	41 03 ca             	add    ecx,r10d
    ae89:	44 8b d1             	mov    r10d,ecx
    ae8c:	c1 c2 0f             	rol    edx,0xf
    ae8f:	8b c1                	mov    eax,ecx
    ae91:	41 c1 ca 0f          	ror    r10d,0xf
    ae95:	c1 c0 09             	rol    eax,0x9
    ae98:	44 33 d0             	xor    r10d,eax
    ae9b:	c1 cb 0d             	ror    ebx,0xd
    ae9e:	44 33 d1             	xor    r10d,ecx
    aea1:	41 c1 c6 09          	rol    r14d,0x9
    aea5:	8b c2                	mov    eax,edx
    aea7:	33 44 24 1c          	xor    eax,DWORD PTR [rsp+0x1c]
    aeab:	33 84 24 b8 00 00 00 	xor    eax,DWORD PTR [rsp+0xb8]
    aeb2:	8b c8                	mov    ecx,eax
    aeb4:	45 8d 82 9e 62 e7 a1 	lea    r8d,[r10-0x5e189d62]
    aebb:	c1 c8 09             	ror    eax,0x9
    aebe:	c1 c1 0f             	rol    ecx,0xf
    aec1:	33 c8                	xor    ecx,eax
    aec3:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    aec7:	c1 c0 07             	rol    eax,0x7
    aeca:	33 c8                	xor    ecx,eax
    aecc:	8b c6                	mov    eax,esi
    aece:	33 ca                	xor    ecx,edx
    aed0:	23 c7                	and    eax,edi
    aed2:	33 4c 24 20          	xor    ecx,DWORD PTR [rsp+0x20]
    aed6:	8b d6                	mov    edx,esi
    aed8:	33 4c 24 1c          	xor    ecx,DWORD PTR [rsp+0x1c]
    aedc:	0b d7                	or     edx,edi
    aede:	31 8c 24 b8 00 00 00 	xor    DWORD PTR [rsp+0xb8],ecx
    aee5:	41 23 d6             	and    edx,r14d
    aee8:	0b d0                	or     edx,eax
    aeea:	c1 c7 09             	rol    edi,0x9
    aeed:	8b ce                	mov    ecx,esi
    aeef:	c1 c1 0c             	rol    ecx,0xc
    aef2:	44 03 c1             	add    r8d,ecx
    aef5:	41 c1 c0 07          	rol    r8d,0x7
    aef9:	41 8b c0             	mov    eax,r8d
    aefc:	33 c1                	xor    eax,ecx
    aefe:	41 8b c9             	mov    ecx,r9d
    af01:	03 c5                	add    eax,ebp
    af03:	41 c1 c9 0d          	ror    r9d,0xd
    af07:	03 c2                	add    eax,edx
    af09:	33 cb                	xor    ecx,ebx
    af0b:	41 23 ca             	and    ecx,r10d
    af0e:	41 8b ec             	mov    ebp,r12d
    af11:	33 6c 24 14          	xor    ebp,DWORD PTR [rsp+0x14]
    af15:	33 cb                	xor    ecx,ebx
    af17:	03 e8                	add    ebp,eax
    af19:	41 03 c8             	add    ecx,r8d
    af1c:	44 8b 44 24 14       	mov    r8d,DWORD PTR [rsp+0x14]
    af21:	41 03 c8             	add    ecx,r8d
    af24:	41 03 cb             	add    ecx,r11d
    af27:	44 8b d9             	mov    r11d,ecx
    af2a:	8b c1                	mov    eax,ecx
    af2c:	c1 c0 09             	rol    eax,0x9
    af2f:	41 c1 cb 0f          	ror    r11d,0xf
    af33:	44 33 d8             	xor    r11d,eax
    af36:	44 33 d9             	xor    r11d,ecx
    af39:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    af3d:	c1 c1 0f             	rol    ecx,0xf
    af40:	8b c1                	mov    eax,ecx
    af42:	33 44 24 18          	xor    eax,DWORD PTR [rsp+0x18]
    af46:	41 33 c0             	xor    eax,r8d
    af49:	89 44 24 10          	mov    DWORD PTR [rsp+0x10],eax
    af4d:	c1 44 24 10 0f       	rol    DWORD PTR [rsp+0x10],0xf
    af52:	c1 c8 09             	ror    eax,0x9
    af55:	31 44 24 10          	xor    DWORD PTR [rsp+0x10],eax
    af59:	41 8b c5             	mov    eax,r13d
    af5c:	c1 c0 07             	rol    eax,0x7
    af5f:	31 44 24 10          	xor    DWORD PTR [rsp+0x10],eax
    af63:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    af67:	33 c1                	xor    eax,ecx
    af69:	8b cd                	mov    ecx,ebp
    af6b:	33 44 24 18          	xor    eax,DWORD PTR [rsp+0x18]
    af6f:	41 33 c0             	xor    eax,r8d
    af72:	c1 c1 0c             	rol    ecx,0xc
    af75:	33 84 24 c8 00 00 00 	xor    eax,DWORD PTR [rsp+0xc8]
    af7c:	45 8d 83 3d c5 ce 43 	lea    r8d,[r11+0x43cec53d]
    af83:	89 44 24 10          	mov    DWORD PTR [rsp+0x10],eax
    af87:	44 03 c1             	add    r8d,ecx
    af8a:	41 c1 c0 07          	rol    r8d,0x7
    af8e:	8b d5                	mov    edx,ebp
    af90:	0b d6                	or     edx,esi
    af92:	8b c5                	mov    eax,ebp
    af94:	23 c6                	and    eax,esi
    af96:	23 d7                	and    edx,edi
    af98:	0b d0                	or     edx,eax
    af9a:	c1 c6 09             	rol    esi,0x9
    af9d:	41 8b c0             	mov    eax,r8d
    afa0:	33 c1                	xor    eax,ecx
    afa2:	41 8b c9             	mov    ecx,r9d
    afa5:	41 03 c6             	add    eax,r14d
    afa8:	41 33 ca             	xor    ecx,r10d
    afab:	03 c2                	add    eax,edx
    afad:	41 c1 ca 0d          	ror    r10d,0xd
    afb1:	41 23 cb             	and    ecx,r11d
    afb4:	45 8b f7             	mov    r14d,r15d
    afb7:	44 33 74 24 24       	xor    r14d,DWORD PTR [rsp+0x24]
    afbc:	41 33 c9             	xor    ecx,r9d
    afbf:	41 03 c8             	add    ecx,r8d
    afc2:	44 03 f0             	add    r14d,eax
    afc5:	44 8b 44 24 24       	mov    r8d,DWORD PTR [rsp+0x24]
    afca:	41 8b d6             	mov    edx,r14d
    afcd:	41 03 c8             	add    ecx,r8d
    afd0:	0b d5                	or     edx,ebp
    afd2:	03 cb                	add    ecx,ebx
    afd4:	23 d6                	and    edx,esi
    afd6:	8b d9                	mov    ebx,ecx
    afd8:	8b c1                	mov    eax,ecx
    afda:	c1 c0 09             	rol    eax,0x9
    afdd:	c1 cb 0f             	ror    ebx,0xf
    afe0:	33 d8                	xor    ebx,eax
    afe2:	33 d9                	xor    ebx,ecx
    afe4:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    afe7:	c1 c1 0f             	rol    ecx,0xf
    afea:	8b c1                	mov    eax,ecx
    afec:	33 44 24 28          	xor    eax,DWORD PTR [rsp+0x28]
    aff0:	41 33 c0             	xor    eax,r8d
    aff3:	44 8b f8             	mov    r15d,eax
    aff6:	c1 c8 09             	ror    eax,0x9
    aff9:	41 c1 c7 0f          	rol    r15d,0xf
    affd:	44 33 f8             	xor    r15d,eax
    b000:	41 8b c4             	mov    eax,r12d
    b003:	c1 c0 07             	rol    eax,0x7
    b006:	44 33 f8             	xor    r15d,eax
    b009:	41 8b c6             	mov    eax,r14d
    b00c:	44 33 f9             	xor    r15d,ecx
    b00f:	23 c5                	and    eax,ebp
    b011:	44 33 7c 24 28       	xor    r15d,DWORD PTR [rsp+0x28]
    b016:	0b d0                	or     edx,eax
    b018:	45 33 f8             	xor    r15d,r8d
    b01b:	c1 c5 09             	rol    ebp,0x9
    b01e:	44 33 7c 24 04       	xor    r15d,DWORD PTR [rsp+0x4]
    b023:	44 8d 83 7a 8a 9d 87 	lea    r8d,[rbx-0x78627586]
    b02a:	41 8b ce             	mov    ecx,r14d
    b02d:	44 89 7c 24 24       	mov    DWORD PTR [rsp+0x24],r15d
    b032:	c1 c1 0c             	rol    ecx,0xc
    b035:	44 03 c1             	add    r8d,ecx
    b038:	41 c1 c0 07          	rol    r8d,0x7
    b03c:	41 8b c0             	mov    eax,r8d
    b03f:	33 c1                	xor    eax,ecx
    b041:	41 8b ca             	mov    ecx,r10d
    b044:	41 33 cb             	xor    ecx,r11d
    b047:	03 c7                	add    eax,edi
    b049:	8b 7c 24 1c          	mov    edi,DWORD PTR [rsp+0x1c]
    b04d:	23 cb                	and    ecx,ebx
    b04f:	33 7c 24 34          	xor    edi,DWORD PTR [rsp+0x34]
    b053:	41 33 ca             	xor    ecx,r10d
    b056:	41 03 c8             	add    ecx,r8d
    b059:	41 c1 cb 0d          	ror    r11d,0xd
    b05d:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    b062:	03 c2                	add    eax,edx
    b064:	03 f8                	add    edi,eax
    b066:	41 03 c8             	add    ecx,r8d
    b069:	41 03 c9             	add    ecx,r9d
    b06c:	44 8b c9             	mov    r9d,ecx
    b06f:	8b c1                	mov    eax,ecx
    b071:	41 c1 c9 0f          	ror    r9d,0xf
    b075:	c1 c0 09             	rol    eax,0x9
    b078:	44 33 c8             	xor    r9d,eax
    b07b:	44 33 c9             	xor    r9d,ecx
    b07e:	8b 8c 24 b8 00 00 00 	mov    ecx,DWORD PTR [rsp+0xb8]
    b085:	8b d7                	mov    edx,edi
    b087:	c1 c1 0f             	rol    ecx,0xf
    b08a:	41 0b d6             	or     edx,r14d
    b08d:	8b c1                	mov    eax,ecx
    b08f:	23 d5                	and    edx,ebp
    b091:	33 44 24 20          	xor    eax,DWORD PTR [rsp+0x20]
    b095:	41 33 c0             	xor    eax,r8d
    b098:	89 44 24 14          	mov    DWORD PTR [rsp+0x14],eax
    b09c:	c1 44 24 14 0f       	rol    DWORD PTR [rsp+0x14],0xf
    b0a1:	c1 c8 09             	ror    eax,0x9
    b0a4:	31 44 24 14          	xor    DWORD PTR [rsp+0x14],eax
    b0a8:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    b0ac:	c1 c0 07             	rol    eax,0x7
    b0af:	31 44 24 14          	xor    DWORD PTR [rsp+0x14],eax
    b0b3:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    b0b7:	33 c1                	xor    eax,ecx
    b0b9:	8b cf                	mov    ecx,edi
    b0bb:	33 44 24 20          	xor    eax,DWORD PTR [rsp+0x20]
    b0bf:	41 33 c0             	xor    eax,r8d
    b0c2:	c1 c1 0c             	rol    ecx,0xc
    b0c5:	33 44 24 08          	xor    eax,DWORD PTR [rsp+0x8]
    b0c9:	45 8d 81 f5 14 3b 0f 	lea    r8d,[r9+0xf3b14f5]
    b0d0:	89 44 24 14          	mov    DWORD PTR [rsp+0x14],eax
    b0d4:	44 03 c1             	add    r8d,ecx
    b0d7:	41 c1 c0 07          	rol    r8d,0x7
    b0db:	8b c7                	mov    eax,edi
    b0dd:	41 23 c6             	and    eax,r14d
    b0e0:	41 c1 c6 09          	rol    r14d,0x9
    b0e4:	0b d0                	or     edx,eax
    b0e6:	41 8b c0             	mov    eax,r8d
    b0e9:	33 c1                	xor    eax,ecx
    b0eb:	41 8b cb             	mov    ecx,r11d
    b0ee:	03 c6                	add    eax,esi
    b0f0:	33 cb                	xor    ecx,ebx
    b0f2:	8b 74 24 18          	mov    esi,DWORD PTR [rsp+0x18]
    b0f6:	03 c2                	add    eax,edx
    b0f8:	41 23 c9             	and    ecx,r9d
    b0fb:	c1 cb 0d             	ror    ebx,0xd
    b0fe:	41 33 cb             	xor    ecx,r11d
    b101:	41 33 f5             	xor    esi,r13d
    b104:	03 f0                	add    esi,eax
    b106:	41 03 c8             	add    ecx,r8d
    b109:	41 03 cd             	add    ecx,r13d
    b10c:	41 03 ca             	add    ecx,r10d
    b10f:	44 8b d1             	mov    r10d,ecx
    b112:	8b c1                	mov    eax,ecx
    b114:	c1 c0 09             	rol    eax,0x9
    b117:	41 c1 ca 0f          	ror    r10d,0xf
    b11b:	44 33 d0             	xor    r10d,eax
    b11e:	44 33 d1             	xor    r10d,ecx
    b121:	8b 4c 24 10          	mov    ecx,DWORD PTR [rsp+0x10]
    b125:	c1 c1 0f             	rol    ecx,0xf
    b128:	8b c1                	mov    eax,ecx
    b12a:	41 33 c5             	xor    eax,r13d
    b12d:	33 84 24 c8 00 00 00 	xor    eax,DWORD PTR [rsp+0xc8]
    b134:	45 8d 82 ea 29 76 1e 	lea    r8d,[r10+0x1e7629ea]
    b13b:	8b d0                	mov    edx,eax
    b13d:	c1 c8 09             	ror    eax,0x9
    b140:	c1 c2 0f             	rol    edx,0xf
    b143:	33 d0                	xor    edx,eax
    b145:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    b149:	c1 c0 07             	rol    eax,0x7
    b14c:	33 d0                	xor    edx,eax
    b14e:	8b c6                	mov    eax,esi
    b150:	33 d1                	xor    edx,ecx
    b152:	23 c7                	and    eax,edi
    b154:	41 33 d5             	xor    edx,r13d
    b157:	8b ce                	mov    ecx,esi
    b159:	33 54 24 0c          	xor    edx,DWORD PTR [rsp+0xc]
    b15d:	33 94 24 c8 00 00 00 	xor    edx,DWORD PTR [rsp+0xc8]
    b164:	89 54 24 38          	mov    DWORD PTR [rsp+0x38],edx
    b168:	8b d6                	mov    edx,esi
    b16a:	0b d7                	or     edx,edi
    b16c:	c1 c1 0c             	rol    ecx,0xc
    b16f:	44 03 c1             	add    r8d,ecx
    b172:	41 23 d6             	and    edx,r14d
    b175:	41 c1 c0 07          	rol    r8d,0x7
    b179:	0b d0                	or     edx,eax
    b17b:	41 8b c0             	mov    eax,r8d
    b17e:	33 c1                	xor    eax,ecx
    b180:	03 c5                	add    eax,ebp
    b182:	c1 c7 09             	rol    edi,0x9
    b185:	03 c2                	add    eax,edx
    b187:	8b 6c 24 28          	mov    ebp,DWORD PTR [rsp+0x28]
    b18b:	41 8b c9             	mov    ecx,r9d
    b18e:	41 33 ec             	xor    ebp,r12d
    b191:	03 e8                	add    ebp,eax
    b193:	41 c1 c9 0d          	ror    r9d,0xd
    b197:	33 cb                	xor    ecx,ebx
    b199:	41 23 ca             	and    ecx,r10d
    b19c:	33 cb                	xor    ecx,ebx
    b19e:	41 03 c8             	add    ecx,r8d
    b1a1:	41 03 cc             	add    ecx,r12d
    b1a4:	41 03 cb             	add    ecx,r11d
    b1a7:	44 8b d9             	mov    r11d,ecx
    b1aa:	8b c1                	mov    eax,ecx
    b1ac:	c1 c0 09             	rol    eax,0x9
    b1af:	41 c1 cb 0f          	ror    r11d,0xf
    b1b3:	44 33 d8             	xor    r11d,eax
    b1b6:	44 33 d9             	xor    r11d,ecx
    b1b9:	41 8b cf             	mov    ecx,r15d
    b1bc:	44 8b 7c 24 30       	mov    r15d,DWORD PTR [rsp+0x30]
    b1c1:	c1 c1 0f             	rol    ecx,0xf
    b1c4:	8b c1                	mov    eax,ecx
    b1c6:	41 33 c4             	xor    eax,r12d
    b1c9:	45 8d 83 d4 53 ec 3c 	lea    r8d,[r11+0x3cec53d4]
    b1d0:	33 44 24 04          	xor    eax,DWORD PTR [rsp+0x4]
    b1d4:	8b d0                	mov    edx,eax
    b1d6:	c1 c8 09             	ror    eax,0x9
    b1d9:	c1 c2 0f             	rol    edx,0xf
    b1dc:	33 d0                	xor    edx,eax
    b1de:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    b1e2:	c1 c0 07             	rol    eax,0x7
    b1e5:	33 d0                	xor    edx,eax
    b1e7:	8b c5                	mov    eax,ebp
    b1e9:	33 d1                	xor    edx,ecx
    b1eb:	23 c6                	and    eax,esi
    b1ed:	41 33 d4             	xor    edx,r12d
    b1f0:	8b cd                	mov    ecx,ebp
    b1f2:	33 14 24             	xor    edx,DWORD PTR [rsp]
    b1f5:	33 54 24 04          	xor    edx,DWORD PTR [rsp+0x4]
    b1f9:	c1 c1 0c             	rol    ecx,0xc
    b1fc:	44 03 c1             	add    r8d,ecx
    b1ff:	89 54 24 2c          	mov    DWORD PTR [rsp+0x2c],edx
    b203:	41 c1 c0 07          	rol    r8d,0x7
    b207:	8b d5                	mov    edx,ebp
    b209:	0b d6                	or     edx,esi
    b20b:	c1 c6 09             	rol    esi,0x9
    b20e:	23 d7                	and    edx,edi
    b210:	0b d0                	or     edx,eax
    b212:	41 8b c0             	mov    eax,r8d
    b215:	33 c1                	xor    eax,ecx
    b217:	41 8b c9             	mov    ecx,r9d
    b21a:	41 03 c6             	add    eax,r14d
    b21d:	41 33 ca             	xor    ecx,r10d
    b220:	44 8b 74 24 20       	mov    r14d,DWORD PTR [rsp+0x20]
    b225:	03 c2                	add    eax,edx
    b227:	41 23 cb             	and    ecx,r11d
    b22a:	41 c1 ca 0d          	ror    r10d,0xd
    b22e:	41 33 c9             	xor    ecx,r9d
    b231:	45 33 f7             	xor    r14d,r15d
    b234:	44 03 f0             	add    r14d,eax
    b237:	41 03 c8             	add    ecx,r8d
    b23a:	41 03 cf             	add    ecx,r15d
    b23d:	03 cb                	add    ecx,ebx
    b23f:	8b d9                	mov    ebx,ecx
    b241:	8b c1                	mov    eax,ecx
    b243:	c1 c0 09             	rol    eax,0x9
    b246:	c1 cb 0f             	ror    ebx,0xf
    b249:	33 d8                	xor    ebx,eax
    b24b:	33 d9                	xor    ebx,ecx
    b24d:	8b 4c 24 14          	mov    ecx,DWORD PTR [rsp+0x14]
    b251:	c1 c1 0f             	rol    ecx,0xf
    b254:	8b c1                	mov    eax,ecx
    b256:	41 33 c7             	xor    eax,r15d
    b259:	33 44 24 08          	xor    eax,DWORD PTR [rsp+0x8]
    b25d:	8b d0                	mov    edx,eax
    b25f:	c1 c8 09             	ror    eax,0x9
    b262:	c1 c2 0f             	rol    edx,0xf
    b265:	33 d0                	xor    edx,eax
    b267:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    b26b:	c1 c0 07             	rol    eax,0x7
    b26e:	44 8d 83 a8 a7 d8 79 	lea    r8d,[rbx+0x79d8a7a8]
    b275:	33 d0                	xor    edx,eax
    b277:	41 8b c6             	mov    eax,r14d
    b27a:	33 d1                	xor    edx,ecx
    b27c:	23 c5                	and    eax,ebp
    b27e:	41 33 d7             	xor    edx,r15d
    b281:	41 8b ce             	mov    ecx,r14d
    b284:	33 94 24 b8 00 00 00 	xor    edx,DWORD PTR [rsp+0xb8]
    b28b:	33 54 24 08          	xor    edx,DWORD PTR [rsp+0x8]
    b28f:	44 8b 7c 24 1c       	mov    r15d,DWORD PTR [rsp+0x1c]
    b294:	45 8b e7             	mov    r12d,r15d
    b297:	44 33 a4 24 c8 00 00 	xor    r12d,DWORD PTR [rsp+0xc8]
    b29e:	00 
    b29f:	c1 c1 0c             	rol    ecx,0xc
    b2a2:	44 03 c1             	add    r8d,ecx
    b2a5:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    b2a9:	41 c1 c0 07          	rol    r8d,0x7
    b2ad:	41 8b d6             	mov    edx,r14d
    b2b0:	0b d5                	or     edx,ebp
    b2b2:	c1 c5 09             	rol    ebp,0x9
    b2b5:	23 d6                	and    edx,esi
    b2b7:	0b d0                	or     edx,eax
    b2b9:	41 8b c0             	mov    eax,r8d
    b2bc:	33 c1                	xor    eax,ecx
    b2be:	41 8b ca             	mov    ecx,r10d
    b2c1:	03 c7                	add    eax,edi
    b2c3:	41 33 cb             	xor    ecx,r11d
    b2c6:	03 c2                	add    eax,edx
    b2c8:	41 c1 cb 0d          	ror    r11d,0xd
    b2cc:	44 03 e0             	add    r12d,eax
    b2cf:	23 cb                	and    ecx,ebx
    b2d1:	41 33 ca             	xor    ecx,r10d
    b2d4:	41 8b d4             	mov    edx,r12d
    b2d7:	41 03 c8             	add    ecx,r8d
    b2da:	41 0b d6             	or     edx,r14d
    b2dd:	41 03 cf             	add    ecx,r15d
    b2e0:	23 d5                	and    edx,ebp
    b2e2:	41 03 c9             	add    ecx,r9d
    b2e5:	8b f9                	mov    edi,ecx
    b2e7:	8b c1                	mov    eax,ecx
    b2e9:	c1 c0 09             	rol    eax,0x9
    b2ec:	c1 cf 0f             	ror    edi,0xf
    b2ef:	33 f8                	xor    edi,eax
    b2f1:	33 f9                	xor    edi,ecx
    b2f3:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    b2f7:	c1 c1 0f             	rol    ecx,0xf
    b2fa:	8b c1                	mov    eax,ecx
    b2fc:	41 33 c7             	xor    eax,r15d
    b2ff:	33 44 24 0c          	xor    eax,DWORD PTR [rsp+0xc]
    b303:	44 8d 87 50 4f b1 f3 	lea    r8d,[rdi-0xc4eb0b0]
    b30a:	44 8b e8             	mov    r13d,eax
    b30d:	c1 c8 09             	ror    eax,0x9
    b310:	41 c1 c5 0f          	rol    r13d,0xf
    b314:	44 33 e8             	xor    r13d,eax
    b317:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    b31b:	c1 c0 07             	rol    eax,0x7
    b31e:	44 33 e8             	xor    r13d,eax
    b321:	41 8b c4             	mov    eax,r12d
    b324:	44 33 e9             	xor    r13d,ecx
    b327:	41 23 c6             	and    eax,r14d
    b32a:	45 33 ef             	xor    r13d,r15d
    b32d:	0b d0                	or     edx,eax
    b32f:	44 33 6c 24 10       	xor    r13d,DWORD PTR [rsp+0x10]
    b334:	41 8b cc             	mov    ecx,r12d
    b337:	44 33 6c 24 0c       	xor    r13d,DWORD PTR [rsp+0xc]
    b33c:	c1 c1 0c             	rol    ecx,0xc
    b33f:	44 03 c1             	add    r8d,ecx
    b342:	44 89 6c 24 1c       	mov    DWORD PTR [rsp+0x1c],r13d
    b347:	41 c1 c0 07          	rol    r8d,0x7
    b34b:	41 8b c0             	mov    eax,r8d
    b34e:	33 c1                	xor    eax,ecx
    b350:	41 8b cb             	mov    ecx,r11d
    b353:	03 c6                	add    eax,esi
    b355:	33 cb                	xor    ecx,ebx
    b357:	8b 74 24 18          	mov    esi,DWORD PTR [rsp+0x18]
    b35b:	03 c2                	add    eax,edx
    b35d:	44 8b fe             	mov    r15d,esi
    b360:	23 cf                	and    ecx,edi
    b362:	44 33 7c 24 04       	xor    r15d,DWORD PTR [rsp+0x4]
    b367:	44 03 f8             	add    r15d,eax
    b36a:	41 33 cb             	xor    ecx,r11d
    b36d:	41 03 c8             	add    ecx,r8d
    b370:	c1 cb 0d             	ror    ebx,0xd
    b373:	03 ce                	add    ecx,esi
    b375:	41 c1 c6 09          	rol    r14d,0x9
    b379:	41 03 ca             	add    ecx,r10d
    b37c:	44 8b c9             	mov    r9d,ecx
    b37f:	8b c1                	mov    eax,ecx
    b381:	c1 c0 09             	rol    eax,0x9
    b384:	41 c1 c9 0f          	ror    r9d,0xf
    b388:	44 33 c8             	xor    r9d,eax
    b38b:	44 33 c9             	xor    r9d,ecx
    b38e:	8b 4c 24 2c          	mov    ecx,DWORD PTR [rsp+0x2c]
    b392:	c1 c1 0f             	rol    ecx,0xf
    b395:	8b c1                	mov    eax,ecx
    b397:	33 c6                	xor    eax,esi
    b399:	33 04 24             	xor    eax,DWORD PTR [rsp]
    b39c:	45 8d 81 a1 9e 62 e7 	lea    r8d,[r9-0x189d615f]
    b3a3:	8b d0                	mov    edx,eax
    b3a5:	c1 c8 09             	ror    eax,0x9
    b3a8:	c1 c2 0f             	rol    edx,0xf
    b3ab:	33 d0                	xor    edx,eax
    b3ad:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [rsp+0xc8]
    b3b4:	c1 c0 07             	rol    eax,0x7
    b3b7:	33 d0                	xor    edx,eax
    b3b9:	41 8b c7             	mov    eax,r15d
    b3bc:	33 d1                	xor    edx,ecx
    b3be:	41 23 c4             	and    eax,r12d
    b3c1:	33 d6                	xor    edx,esi
    b3c3:	41 8b cf             	mov    ecx,r15d
    b3c6:	33 54 24 24          	xor    edx,DWORD PTR [rsp+0x24]
    b3ca:	33 14 24             	xor    edx,DWORD PTR [rsp]
    b3cd:	c1 c1 0c             	rol    ecx,0xc
    b3d0:	89 54 24 18          	mov    DWORD PTR [rsp+0x18],edx
    b3d4:	44 03 c1             	add    r8d,ecx
    b3d7:	41 c1 c0 07          	rol    r8d,0x7
    b3db:	41 8b d7             	mov    edx,r15d
    b3de:	41 0b d4             	or     edx,r12d
    b3e1:	41 c1 c4 09          	rol    r12d,0x9
    b3e5:	41 23 d6             	and    edx,r14d
    b3e8:	0b d0                	or     edx,eax
    b3ea:	41 8b c0             	mov    eax,r8d
    b3ed:	33 c1                	xor    eax,ecx
    b3ef:	8b cf                	mov    ecx,edi
    b3f1:	03 c5                	add    eax,ebp
    b3f3:	c1 cf 0d             	ror    edi,0xd
    b3f6:	8b 6c 24 28          	mov    ebp,DWORD PTR [rsp+0x28]
    b3fa:	03 c2                	add    eax,edx
    b3fc:	33 cb                	xor    ecx,ebx
    b3fe:	8b f5                	mov    esi,ebp
    b400:	33 74 24 08          	xor    esi,DWORD PTR [rsp+0x8]
    b404:	41 23 c9             	and    ecx,r9d
    b407:	03 f0                	add    esi,eax
    b409:	33 cb                	xor    ecx,ebx
    b40b:	41 03 c8             	add    ecx,r8d
    b40e:	03 cd                	add    ecx,ebp
    b410:	41 03 cb             	add    ecx,r11d
    b413:	44 8b d1             	mov    r10d,ecx
    b416:	8b c1                	mov    eax,ecx
    b418:	c1 c0 09             	rol    eax,0x9
    b41b:	41 c1 ca 0f          	ror    r10d,0xf
    b41f:	44 33 d0             	xor    r10d,eax
    b422:	44 33 d1             	xor    r10d,ecx
    b425:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    b429:	c1 c1 0f             	rol    ecx,0xf
    b42c:	8b c1                	mov    eax,ecx
    b42e:	33 c5                	xor    eax,ebp
    b430:	33 84 24 b8 00 00 00 	xor    eax,DWORD PTR [rsp+0xb8]
    b437:	8b d0                	mov    edx,eax
    b439:	c1 c8 09             	ror    eax,0x9
    b43c:	c1 c2 0f             	rol    edx,0xf
    b43f:	33 d0                	xor    edx,eax
    b441:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    b445:	c1 c0 07             	rol    eax,0x7
    b448:	33 d0                	xor    edx,eax
    b44a:	33 d1                	xor    edx,ecx
    b44c:	8b ce                	mov    ecx,esi
    b44e:	33 d5                	xor    edx,ebp
    b450:	33 54 24 14          	xor    edx,DWORD PTR [rsp+0x14]
    b454:	33 94 24 b8 00 00 00 	xor    edx,DWORD PTR [rsp+0xb8]
    b45b:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    b45f:	c1 c1 0c             	rol    ecx,0xc
    b462:	8b d6                	mov    edx,esi
    b464:	45 8d 82 43 3d c5 ce 	lea    r8d,[r10-0x313ac2bd]
    b46b:	44 03 c1             	add    r8d,ecx
    b46e:	41 0b d7             	or     edx,r15d
    b471:	41 c1 c0 07          	rol    r8d,0x7
    b475:	41 23 d4             	and    edx,r12d
    b478:	8b c6                	mov    eax,esi
    b47a:	41 23 c7             	and    eax,r15d
    b47d:	41 c1 c7 09          	rol    r15d,0x9
    b481:	0b d0                	or     edx,eax
    b483:	41 8b c0             	mov    eax,r8d
    b486:	33 c1                	xor    eax,ecx
    b488:	8b cf                	mov    ecx,edi
    b48a:	41 03 c6             	add    eax,r14d
    b48d:	41 33 c9             	xor    ecx,r9d
    b490:	44 8b 74 24 20       	mov    r14d,DWORD PTR [rsp+0x20]
    b495:	03 c2                	add    eax,edx
    b497:	41 23 ca             	and    ecx,r10d
    b49a:	41 c1 c9 0d          	ror    r9d,0xd
    b49e:	33 cf                	xor    ecx,edi
    b4a0:	41 8b ee             	mov    ebp,r14d
    b4a3:	33 6c 24 0c          	xor    ebp,DWORD PTR [rsp+0xc]
    b4a7:	41 03 c8             	add    ecx,r8d
    b4aa:	03 e8                	add    ebp,eax
    b4ac:	41 03 ce             	add    ecx,r14d
    b4af:	03 cb                	add    ecx,ebx
    b4b1:	8b d5                	mov    edx,ebp
    b4b3:	44 8b d9             	mov    r11d,ecx
    b4b6:	8b c1                	mov    eax,ecx
    b4b8:	c1 c0 09             	rol    eax,0x9
    b4bb:	0b d6                	or     edx,esi
    b4bd:	41 c1 cb 0f          	ror    r11d,0xf
    b4c1:	41 23 d7             	and    edx,r15d
    b4c4:	44 33 d8             	xor    r11d,eax
    b4c7:	44 33 d9             	xor    r11d,ecx
    b4ca:	41 8b cd             	mov    ecx,r13d
    b4cd:	c1 c1 0f             	rol    ecx,0xf
    b4d0:	8b c1                	mov    eax,ecx
    b4d2:	41 33 c6             	xor    eax,r14d
    b4d5:	33 44 24 10          	xor    eax,DWORD PTR [rsp+0x10]
    b4d9:	45 8d 83 87 7a 8a 9d 	lea    r8d,[r11-0x62758579]
    b4e0:	44 8b e8             	mov    r13d,eax
    b4e3:	c1 c8 09             	ror    eax,0x9
    b4e6:	41 c1 c5 0f          	rol    r13d,0xf
    b4ea:	44 33 e8             	xor    r13d,eax
    b4ed:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    b4f1:	c1 c0 07             	rol    eax,0x7
    b4f4:	44 33 e8             	xor    r13d,eax
    b4f7:	8b c5                	mov    eax,ebp
    b4f9:	44 33 e9             	xor    r13d,ecx
    b4fc:	23 c6                	and    eax,esi
    b4fe:	0b d0                	or     edx,eax
    b500:	c1 c6 09             	rol    esi,0x9
    b503:	45 33 ee             	xor    r13d,r14d
    b506:	8b cd                	mov    ecx,ebp
    b508:	44 33 6c 24 38       	xor    r13d,DWORD PTR [rsp+0x38]
    b50d:	44 33 6c 24 10       	xor    r13d,DWORD PTR [rsp+0x10]
    b512:	44 8b 34 24          	mov    r14d,DWORD PTR [rsp]
    b516:	44 33 b4 24 c8 00 00 	xor    r14d,DWORD PTR [rsp+0xc8]
    b51d:	00 
    b51e:	c1 c1 0c             	rol    ecx,0xc
    b521:	44 03 c1             	add    r8d,ecx
    b524:	44 89 6c 24 20       	mov    DWORD PTR [rsp+0x20],r13d
    b529:	41 c1 c0 07          	rol    r8d,0x7
    b52d:	41 8b c0             	mov    eax,r8d
    b530:	33 c1                	xor    eax,ecx
    b532:	41 8b c9             	mov    ecx,r9d
    b535:	41 33 ca             	xor    ecx,r10d
    b538:	41 03 c4             	add    eax,r12d
    b53b:	41 23 cb             	and    ecx,r11d
    b53e:	41 c1 ca 0d          	ror    r10d,0xd
    b542:	41 33 c9             	xor    ecx,r9d
    b545:	03 c2                	add    eax,edx
    b547:	41 03 c8             	add    ecx,r8d
    b54a:	44 03 f0             	add    r14d,eax
    b54d:	44 8b 84 24 c8 00 00 	mov    r8d,DWORD PTR [rsp+0xc8]
    b554:	00 
    b555:	41 03 c8             	add    ecx,r8d
    b558:	03 cf                	add    ecx,edi
    b55a:	8b d9                	mov    ebx,ecx
    b55c:	8b c1                	mov    eax,ecx
    b55e:	c1 cb 0f             	ror    ebx,0xf
    b561:	c1 c0 09             	rol    eax,0x9
    b564:	44 8b 64 24 24       	mov    r12d,DWORD PTR [rsp+0x24]
    b569:	33 d8                	xor    ebx,eax
    b56b:	8b 54 24 18          	mov    edx,DWORD PTR [rsp+0x18]
    b56f:	33 d9                	xor    ebx,ecx
    b571:	8b bc 24 b8 00 00 00 	mov    edi,DWORD PTR [rsp+0xb8]
    b578:	33 7c 24 04          	xor    edi,DWORD PTR [rsp+0x4]
    b57c:	c1 c2 0f             	rol    edx,0xf
    b57f:	8b c2                	mov    eax,edx
    b581:	41 33 c4             	xor    eax,r12d
    b584:	41 33 c0             	xor    eax,r8d
    b587:	8b c8                	mov    ecx,eax
    b589:	c1 c8 09             	ror    eax,0x9
    b58c:	c1 c1 0f             	rol    ecx,0xf
    b58f:	33 c8                	xor    ecx,eax
    b591:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    b595:	c1 c0 07             	rol    eax,0x7
    b598:	33 c8                	xor    ecx,eax
    b59a:	41 8b c6             	mov    eax,r14d
    b59d:	33 ca                	xor    ecx,edx
    b59f:	23 c5                	and    eax,ebp
    b5a1:	33 4c 24 2c          	xor    ecx,DWORD PTR [rsp+0x2c]
    b5a5:	41 8b d6             	mov    edx,r14d
    b5a8:	41 33 cc             	xor    ecx,r12d
    b5ab:	0b d5                	or     edx,ebp
    b5ad:	44 33 c1             	xor    r8d,ecx
    b5b0:	c1 c5 09             	rol    ebp,0x9
    b5b3:	23 d6                	and    edx,esi
    b5b5:	44 89 84 24 c8 00 00 	mov    DWORD PTR [rsp+0xc8],r8d
    b5bc:	00 
    b5bd:	0b d0                	or     edx,eax
    b5bf:	44 8d 83 0f f5 14 3b 	lea    r8d,[rbx+0x3b14f50f]
    b5c6:	41 8b ce             	mov    ecx,r14d
    b5c9:	c1 c1 0c             	rol    ecx,0xc
    b5cc:	44 03 c1             	add    r8d,ecx
    b5cf:	41 c1 c0 07          	rol    r8d,0x7
    b5d3:	41 8b c0             	mov    eax,r8d
    b5d6:	33 c1                	xor    eax,ecx
    b5d8:	41 8b ca             	mov    ecx,r10d
    b5db:	41 33 cb             	xor    ecx,r11d
    b5de:	41 03 c7             	add    eax,r15d
    b5e1:	23 cb                	and    ecx,ebx
    b5e3:	41 c1 cb 0d          	ror    r11d,0xd
    b5e7:	41 33 ca             	xor    ecx,r10d
    b5ea:	03 c2                	add    eax,edx
    b5ec:	41 03 c8             	add    ecx,r8d
    b5ef:	03 f8                	add    edi,eax
    b5f1:	03 4c 24 04          	add    ecx,DWORD PTR [rsp+0x4]
    b5f5:	8b d7                	mov    edx,edi
    b5f7:	41 03 c9             	add    ecx,r9d
    b5fa:	41 0b d6             	or     edx,r14d
    b5fd:	44 8b c9             	mov    r9d,ecx
    b600:	8b c1                	mov    eax,ecx
    b602:	c1 c0 09             	rol    eax,0x9
    b605:	23 d5                	and    edx,ebp
    b607:	41 c1 c9 0f          	ror    r9d,0xf
    b60b:	44 33 c8             	xor    r9d,eax
    b60e:	8b c7                	mov    eax,edi
    b610:	44 33 c9             	xor    r9d,ecx
    b613:	41 23 c6             	and    eax,r14d
    b616:	0b d0                	or     edx,eax
    b618:	41 c1 c6 09          	rol    r14d,0x9
    b61c:	8b cf                	mov    ecx,edi
    b61e:	c1 c1 0c             	rol    ecx,0xc
    b621:	45 8d 81 1e ea 29 76 	lea    r8d,[r9+0x7629ea1e]
    b628:	44 03 c1             	add    r8d,ecx
    b62b:	41 c1 c0 07          	rol    r8d,0x7
    b62f:	41 8b c0             	mov    eax,r8d
    b632:	33 c1                	xor    eax,ecx
    b634:	8b cb                	mov    ecx,ebx
    b636:	41 33 cb             	xor    ecx,r11d
    b639:	03 c6                	add    eax,esi
    b63b:	8b 74 24 10          	mov    esi,DWORD PTR [rsp+0x10]
    b63f:	41 23 c9             	and    ecx,r9d
    b642:	33 74 24 08          	xor    esi,DWORD PTR [rsp+0x8]
    b646:	41 33 cb             	xor    ecx,r11d
    b649:	41 03 c8             	add    ecx,r8d
    b64c:	03 c2                	add    eax,edx
    b64e:	03 4c 24 08          	add    ecx,DWORD PTR [rsp+0x8]
    b652:	03 f0                	add    esi,eax
    b654:	41 03 ca             	add    ecx,r10d
    b657:	c1 cb 0d             	ror    ebx,0xd
    b65a:	44 8b d1             	mov    r10d,ecx
    b65d:	44 8b 7c 24 14       	mov    r15d,DWORD PTR [rsp+0x14]
    b662:	8b c1                	mov    eax,ecx
    b664:	c1 c0 09             	rol    eax,0x9
    b667:	8b d6                	mov    edx,esi
    b669:	0b d7                	or     edx,edi
    b66b:	41 c1 ca 0f          	ror    r10d,0xf
    b66f:	44 33 d0             	xor    r10d,eax
    b672:	41 23 d6             	and    edx,r14d
    b675:	44 33 d1             	xor    r10d,ecx
    b678:	8b c6                	mov    eax,esi
    b67a:	23 c7                	and    eax,edi
    b67c:	8b ce                	mov    ecx,esi
    b67e:	0b d0                	or     edx,eax
    b680:	c1 c1 0c             	rol    ecx,0xc
    b683:	c1 c7 09             	rol    edi,0x9
    b686:	45 8d 82 3c d4 53 ec 	lea    r8d,[r10-0x13ac2bc4]
    b68d:	44 03 c1             	add    r8d,ecx
    b690:	41 c1 c0 07          	rol    r8d,0x7
    b694:	41 8b c0             	mov    eax,r8d
    b697:	33 c1                	xor    eax,ecx
    b699:	8b cb                	mov    ecx,ebx
    b69b:	41 33 c9             	xor    ecx,r9d
    b69e:	03 c5                	add    eax,ebp
    b6a0:	03 c2                	add    eax,edx
    b6a2:	41 c1 c9 0d          	ror    r9d,0xd
    b6a6:	41 23 ca             	and    ecx,r10d
    b6a9:	41 8b ec             	mov    ebp,r12d
    b6ac:	33 6c 24 0c          	xor    ebp,DWORD PTR [rsp+0xc]
    b6b0:	33 cb                	xor    ecx,ebx
    b6b2:	41 03 c8             	add    ecx,r8d
    b6b5:	03 e8                	add    ebp,eax
    b6b7:	03 4c 24 0c          	add    ecx,DWORD PTR [rsp+0xc]
    b6bb:	8b d5                	mov    edx,ebp
    b6bd:	41 03 cb             	add    ecx,r11d
    b6c0:	0b d6                	or     edx,esi
    b6c2:	44 8b d9             	mov    r11d,ecx
    b6c5:	8b c1                	mov    eax,ecx
    b6c7:	c1 c0 09             	rol    eax,0x9
    b6ca:	23 d7                	and    edx,edi
    b6cc:	41 c1 cb 0f          	ror    r11d,0xf
    b6d0:	44 33 d8             	xor    r11d,eax
    b6d3:	8b c5                	mov    eax,ebp
    b6d5:	44 33 d9             	xor    r11d,ecx
    b6d8:	23 c6                	and    eax,esi
    b6da:	0b d0                	or     edx,eax
    b6dc:	c1 c6 09             	rol    esi,0x9
    b6df:	8b cd                	mov    ecx,ebp
    b6e1:	c1 c1 0c             	rol    ecx,0xc
    b6e4:	45 8d 83 79 a8 a7 d8 	lea    r8d,[r11-0x27585787]
    b6eb:	44 03 c1             	add    r8d,ecx
    b6ee:	41 c1 c0 07          	rol    r8d,0x7
    b6f2:	41 8b c0             	mov    eax,r8d
    b6f5:	33 c1                	xor    eax,ecx
    b6f7:	41 8b c9             	mov    ecx,r9d
    b6fa:	41 33 ca             	xor    ecx,r10d
    b6fd:	41 03 c6             	add    eax,r14d
    b700:	41 23 cb             	and    ecx,r11d
    b703:	41 c1 ca 0d          	ror    r10d,0xd
    b707:	03 c2                	add    eax,edx
    b709:	41 33 c9             	xor    ecx,r9d
    b70c:	41 03 c8             	add    ecx,r8d
    b70f:	45 8b f7             	mov    r14d,r15d
    b712:	03 0c 24             	add    ecx,DWORD PTR [rsp]
    b715:	8b d5                	mov    edx,ebp
    b717:	44 33 34 24          	xor    r14d,DWORD PTR [rsp]
    b71b:	03 cb                	add    ecx,ebx
    b71d:	44 03 f0             	add    r14d,eax
    b720:	8b d9                	mov    ebx,ecx
    b722:	8b c1                	mov    eax,ecx
    b724:	c1 cb 0f             	ror    ebx,0xf
    b727:	c1 c0 09             	rol    eax,0x9
    b72a:	41 0b d6             	or     edx,r14d
    b72d:	33 d8                	xor    ebx,eax
    b72f:	8b c5                	mov    eax,ebp
    b731:	33 d9                	xor    ebx,ecx
    b733:	41 8b ce             	mov    ecx,r14d
    b736:	c1 c1 0c             	rol    ecx,0xc
    b739:	44 8d 83 f3 50 4f b1 	lea    r8d,[rbx-0x4eb0af0d]
    b740:	44 03 c1             	add    r8d,ecx
    b743:	41 c1 c0 07          	rol    r8d,0x7
    b747:	23 d6                	and    edx,esi
    b749:	41 23 c6             	and    eax,r14d
    b74c:	c1 c5 09             	rol    ebp,0x9
    b74f:	0b d0                	or     edx,eax
    b751:	41 8b c0             	mov    eax,r8d
    b754:	33 c1                	xor    eax,ecx
    b756:	41 8b ca             	mov    ecx,r10d
    b759:	41 33 cb             	xor    ecx,r11d
    b75c:	03 c7                	add    eax,edi
    b75e:	8b 7c 24 38          	mov    edi,DWORD PTR [rsp+0x38]
    b762:	03 c2                	add    eax,edx
    b764:	33 bc 24 b8 00 00 00 	xor    edi,DWORD PTR [rsp+0xb8]
    b76b:	23 cb                	and    ecx,ebx
    b76d:	41 33 ca             	xor    ecx,r10d
    b770:	41 c1 cb 0d          	ror    r11d,0xd
    b774:	41 03 c8             	add    ecx,r8d
    b777:	03 f8                	add    edi,eax
    b779:	03 8c 24 b8 00 00 00 	add    ecx,DWORD PTR [rsp+0xb8]
    b780:	8b d7                	mov    edx,edi
    b782:	41 03 c9             	add    ecx,r9d
    b785:	41 0b d6             	or     edx,r14d
    b788:	44 8b c9             	mov    r9d,ecx
    b78b:	8b c1                	mov    eax,ecx
    b78d:	c1 c0 09             	rol    eax,0x9
    b790:	23 d5                	and    edx,ebp
    b792:	41 c1 c9 0f          	ror    r9d,0xf
    b796:	44 33 c8             	xor    r9d,eax
    b799:	8b c7                	mov    eax,edi
    b79b:	44 33 c9             	xor    r9d,ecx
    b79e:	41 23 c6             	and    eax,r14d
    b7a1:	0b d0                	or     edx,eax
    b7a3:	41 c1 c6 09          	rol    r14d,0x9
    b7a7:	8b cf                	mov    ecx,edi
    b7a9:	c1 c1 0c             	rol    ecx,0xc
    b7ac:	45 8d 81 e7 a1 9e 62 	lea    r8d,[r9+0x629ea1e7]
    b7b3:	44 03 c1             	add    r8d,ecx
    b7b6:	41 c1 c0 07          	rol    r8d,0x7
    b7ba:	41 8b c0             	mov    eax,r8d
    b7bd:	33 c1                	xor    eax,ecx
    b7bf:	8b cb                	mov    ecx,ebx
    b7c1:	41 33 cb             	xor    ecx,r11d
    b7c4:	c1 cb 0d             	ror    ebx,0xd
    b7c7:	03 c6                	add    eax,esi
    b7c9:	41 23 c9             	and    ecx,r9d
    b7cc:	8b 74 24 2c          	mov    esi,DWORD PTR [rsp+0x2c]
    b7d0:	03 c2                	add    eax,edx
    b7d2:	33 74 24 10          	xor    esi,DWORD PTR [rsp+0x10]
    b7d6:	41 33 cb             	xor    ecx,r11d
    b7d9:	41 03 c8             	add    ecx,r8d
    b7dc:	03 f0                	add    esi,eax
    b7de:	03 4c 24 10          	add    ecx,DWORD PTR [rsp+0x10]
    b7e2:	8b d6                	mov    edx,esi
    b7e4:	41 03 ca             	add    ecx,r10d
    b7e7:	0b d7                	or     edx,edi
    b7e9:	44 8b d1             	mov    r10d,ecx
    b7ec:	8b c1                	mov    eax,ecx
    b7ee:	c1 c0 09             	rol    eax,0x9
    b7f1:	41 23 d6             	and    edx,r14d
    b7f4:	41 c1 ca 0f          	ror    r10d,0xf
    b7f8:	44 33 d0             	xor    r10d,eax
    b7fb:	8b c6                	mov    eax,esi
    b7fd:	44 33 d1             	xor    r10d,ecx
    b800:	23 c7                	and    eax,edi
    b802:	0b d0                	or     edx,eax
    b804:	8b ce                	mov    ecx,esi
    b806:	c1 c1 0c             	rol    ecx,0xc
    b809:	45 8d 82 ce 43 3d c5 	lea    r8d,[r10-0x3ac2bc32]
    b810:	44 03 c1             	add    r8d,ecx
    b813:	41 c1 c0 07          	rol    r8d,0x7
    b817:	41 8b c0             	mov    eax,r8d
    b81a:	33 c1                	xor    eax,ecx
    b81c:	8b cb                	mov    ecx,ebx
    b81e:	03 c5                	add    eax,ebp
    b820:	41 33 c9             	xor    ecx,r9d
    b823:	8b 6c 24 30          	mov    ebp,DWORD PTR [rsp+0x30]
    b827:	41 23 ca             	and    ecx,r10d
    b82a:	33 cb                	xor    ecx,ebx
    b82c:	41 33 ec             	xor    ebp,r12d
    b82f:	03 c2                	add    eax,edx
    b831:	41 03 c8             	add    ecx,r8d
    b834:	03 e8                	add    ebp,eax
    b836:	41 03 cc             	add    ecx,r12d
    b839:	41 03 cb             	add    ecx,r11d
    b83c:	c1 c7 09             	rol    edi,0x9
    b83f:	44 8b d9             	mov    r11d,ecx
    b842:	41 c1 c9 0d          	ror    r9d,0xd
    b846:	8b c1                	mov    eax,ecx
    b848:	41 c1 cb 0f          	ror    r11d,0xf
    b84c:	c1 c0 09             	rol    eax,0x9
    b84f:	8b d5                	mov    edx,ebp
    b851:	44 33 d8             	xor    r11d,eax
    b854:	0b d6                	or     edx,esi
    b856:	44 33 d9             	xor    r11d,ecx
    b859:	23 d7                	and    edx,edi
    b85b:	8b cd                	mov    ecx,ebp
    b85d:	8b c5                	mov    eax,ebp
    b85f:	c1 c1 0c             	rol    ecx,0xc
    b862:	23 c6                	and    eax,esi
    b864:	0b d0                	or     edx,eax
    b866:	c1 c6 09             	rol    esi,0x9
    b869:	45 8d 83 9d 87 7a 8a 	lea    r8d,[r11-0x75857863]
    b870:	44 03 c1             	add    r8d,ecx
    b873:	41 c1 c0 07          	rol    r8d,0x7
    b877:	41 8b c0             	mov    eax,r8d
    b87a:	33 c1                	xor    eax,ecx
    b87c:	41 8b c9             	mov    ecx,r9d
    b87f:	41 33 ca             	xor    ecx,r10d
    b882:	41 03 c6             	add    eax,r14d
    b885:	44 8b 74 24 1c       	mov    r14d,DWORD PTR [rsp+0x1c]
    b88a:	41 23 cb             	and    ecx,r11d
    b88d:	03 c2                	add    eax,edx
    b88f:	41 c1 ca 0d          	ror    r10d,0xd
    b893:	41 33 c9             	xor    ecx,r9d
    b896:	45 33 f7             	xor    r14d,r15d
    b899:	41 03 c8             	add    ecx,r8d
    b89c:	44 03 f0             	add    r14d,eax
    b89f:	41 03 cf             	add    ecx,r15d
    b8a2:	41 8b d6             	mov    edx,r14d
    b8a5:	44 8b 7c 24 18       	mov    r15d,DWORD PTR [rsp+0x18]
    b8aa:	03 cb                	add    ecx,ebx
    b8ac:	44 33 7c 24 38       	xor    r15d,DWORD PTR [rsp+0x38]
    b8b1:	8b d9                	mov    ebx,ecx
    b8b3:	8b c1                	mov    eax,ecx
    b8b5:	c1 cb 0f             	ror    ebx,0xf
    b8b8:	c1 c0 09             	rol    eax,0x9
    b8bb:	0b d5                	or     edx,ebp
    b8bd:	33 d8                	xor    ebx,eax
    b8bf:	23 d6                	and    edx,esi
    b8c1:	33 d9                	xor    ebx,ecx
    b8c3:	41 8b c6             	mov    eax,r14d
    b8c6:	23 c5                	and    eax,ebp
    b8c8:	41 8b ce             	mov    ecx,r14d
    b8cb:	c1 c1 0c             	rol    ecx,0xc
    b8ce:	0b d0                	or     edx,eax
    b8d0:	c1 c5 09             	rol    ebp,0x9
    b8d3:	44 8d 83 3b 0f f5 14 	lea    r8d,[rbx+0x14f50f3b]
    b8da:	44 03 c1             	add    r8d,ecx
    b8dd:	41 c1 c0 07          	rol    r8d,0x7
    b8e1:	41 8b c0             	mov    eax,r8d
    b8e4:	33 c1                	xor    eax,ecx
    b8e6:	41 8b ca             	mov    ecx,r10d
    b8e9:	41 33 cb             	xor    ecx,r11d
    b8ec:	03 c7                	add    eax,edi
    b8ee:	23 cb                	and    ecx,ebx
    b8f0:	41 c1 cb 0d          	ror    r11d,0xd
    b8f4:	41 33 ca             	xor    ecx,r10d
    b8f7:	03 c2                	add    eax,edx
    b8f9:	41 03 c8             	add    ecx,r8d
    b8fc:	44 03 f8             	add    r15d,eax
    b8ff:	03 4c 24 38          	add    ecx,DWORD PTR [rsp+0x38]
    b903:	41 8b d7             	mov    edx,r15d
    b906:	41 03 c9             	add    ecx,r9d
    b909:	8b f9                	mov    edi,ecx
    b90b:	8b c1                	mov    eax,ecx
    b90d:	c1 cf 0f             	ror    edi,0xf
    b910:	c1 c0 09             	rol    eax,0x9
    b913:	33 f8                	xor    edi,eax
    b915:	33 f9                	xor    edi,ecx
    b917:	41 8b cf             	mov    ecx,r15d
    b91a:	c1 c1 0c             	rol    ecx,0xc
    b91d:	44 8d 87 76 1e ea 29 	lea    r8d,[rdi+0x29ea1e76]
    b924:	44 03 c1             	add    r8d,ecx
    b927:	41 c1 c0 07          	rol    r8d,0x7
    b92b:	44 8b 64 24 28       	mov    r12d,DWORD PTR [rsp+0x28]
    b930:	41 0b d6             	or     edx,r14d
    b933:	44 33 64 24 2c       	xor    r12d,DWORD PTR [rsp+0x2c]
    b938:	23 d5                	and    edx,ebp
    b93a:	41 8b c7             	mov    eax,r15d
    b93d:	41 23 c6             	and    eax,r14d
    b940:	41 c1 c6 09          	rol    r14d,0x9
    b944:	0b d0                	or     edx,eax
    b946:	41 8b c0             	mov    eax,r8d
    b949:	33 c1                	xor    eax,ecx
    b94b:	8b cb                	mov    ecx,ebx
    b94d:	03 c6                	add    eax,esi
    b94f:	c1 cb 0d             	ror    ebx,0xd
    b952:	03 c2                	add    eax,edx
    b954:	41 33 cb             	xor    ecx,r11d
    b957:	44 03 e0             	add    r12d,eax
    b95a:	23 cf                	and    ecx,edi
    b95c:	41 33 cb             	xor    ecx,r11d
    b95f:	41 8b f5             	mov    esi,r13d
    b962:	33 74 24 30          	xor    esi,DWORD PTR [rsp+0x30]
    b966:	41 03 c8             	add    ecx,r8d
    b969:	03 4c 24 2c          	add    ecx,DWORD PTR [rsp+0x2c]
    b96d:	41 8b d4             	mov    edx,r12d
    b970:	44 8b 6c 24 1c       	mov    r13d,DWORD PTR [rsp+0x1c]
    b975:	41 03 ca             	add    ecx,r10d
    b978:	44 33 ac 24 c8 00 00 	xor    r13d,DWORD PTR [rsp+0xc8]
    b97f:	00 
    b980:	44 8b d1             	mov    r10d,ecx
    b983:	8b c1                	mov    eax,ecx
    b985:	41 c1 ca 0f          	ror    r10d,0xf
    b989:	c1 c0 09             	rol    eax,0x9
    b98c:	41 0b d7             	or     edx,r15d
    b98f:	44 33 d0             	xor    r10d,eax
    b992:	41 23 d6             	and    edx,r14d
    b995:	44 33 d1             	xor    r10d,ecx
    b998:	41 8b c4             	mov    eax,r12d
    b99b:	41 23 c7             	and    eax,r15d
    b99e:	41 8b cc             	mov    ecx,r12d
    b9a1:	0b d0                	or     edx,eax
    b9a3:	c1 c1 0c             	rol    ecx,0xc
    b9a6:	41 c1 c7 09          	rol    r15d,0x9
    b9aa:	45 8d 82 ec 3c d4 53 	lea    r8d,[r10+0x53d43cec]
    b9b1:	44 03 c1             	add    r8d,ecx
    b9b4:	41 c1 c0 07          	rol    r8d,0x7
    b9b8:	41 8b c0             	mov    eax,r8d
    b9bb:	33 c1                	xor    eax,ecx
    b9bd:	8b cb                	mov    ecx,ebx
    b9bf:	03 c5                	add    eax,ebp
    b9c1:	33 cf                	xor    ecx,edi
    b9c3:	03 c2                	add    eax,edx
    b9c5:	c1 cf 0d             	ror    edi,0xd
    b9c8:	03 f0                	add    esi,eax
    b9ca:	41 23 ca             	and    ecx,r10d
    b9cd:	33 cb                	xor    ecx,ebx
    b9cf:	89 74 24 34          	mov    DWORD PTR [rsp+0x34],esi
    b9d3:	41 03 c8             	add    ecx,r8d
    b9d6:	8b d6                	mov    edx,esi
    b9d8:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    b9dc:	41 0b d4             	or     edx,r12d
    b9df:	41 03 cb             	add    ecx,r11d
    b9e2:	41 23 d7             	and    edx,r15d
    b9e5:	8b e9                	mov    ebp,ecx
    b9e7:	8b c1                	mov    eax,ecx
    b9e9:	c1 c0 09             	rol    eax,0x9
    b9ec:	c1 cd 0f             	ror    ebp,0xf
    b9ef:	33 e8                	xor    ebp,eax
    b9f1:	8b c6                	mov    eax,esi
    b9f3:	41 23 c4             	and    eax,r12d
    b9f6:	33 e9                	xor    ebp,ecx
    b9f8:	0b d0                	or     edx,eax
    b9fa:	8b ce                	mov    ecx,esi
    b9fc:	c1 c1 0c             	rol    ecx,0xc
    b9ff:	44 8d 85 d8 79 a8 a7 	lea    r8d,[rbp-0x58578628]
    ba06:	44 03 c1             	add    r8d,ecx
    ba09:	41 c1 c0 07          	rol    r8d,0x7
    ba0d:	41 8b c0             	mov    eax,r8d
    ba10:	33 c1                	xor    eax,ecx
    ba12:	8b cf                	mov    ecx,edi
    ba14:	41 03 c6             	add    eax,r14d
    ba17:	03 c2                	add    eax,edx
    ba19:	44 03 e8             	add    r13d,eax
    ba1c:	41 33 ca             	xor    ecx,r10d
    ba1f:	44 8b 5c 24 28       	mov    r11d,DWORD PTR [rsp+0x28]
    ba24:	23 cd                	and    ecx,ebp
    ba26:	33 cf                	xor    ecx,edi
    ba28:	41 c1 ca 0d          	ror    r10d,0xd
    ba2c:	41 03 c8             	add    ecx,r8d
    ba2f:	41 c1 c4 09          	rol    r12d,0x9
    ba33:	03 4c 24 1c          	add    ecx,DWORD PTR [rsp+0x1c]
    ba37:	45 8b c5             	mov    r8d,r13d
    ba3a:	03 cb                	add    ecx,ebx
    ba3c:	41 c1 c0 0c          	rol    r8d,0xc
    ba40:	44 8b f1             	mov    r14d,ecx
    ba43:	8b c1                	mov    eax,ecx
    ba45:	c1 c0 09             	rol    eax,0x9
    ba48:	41 c1 ce 0f          	ror    r14d,0xf
    ba4c:	44 33 f0             	xor    r14d,eax
    ba4f:	44 33 f1             	xor    r14d,ecx
    ba52:	41 8b cb             	mov    ecx,r11d
    ba55:	c1 c1 0f             	rol    ecx,0xf
    ba58:	8b c1                	mov    eax,ecx
    ba5a:	33 44 24 14          	xor    eax,DWORD PTR [rsp+0x14]
    ba5e:	33 44 24 04          	xor    eax,DWORD PTR [rsp+0x4]
    ba62:	45 8d 8e b1 f3 50 4f 	lea    r9d,[r14+0x4f50f3b1]
    ba69:	8b d0                	mov    edx,eax
    ba6b:	45 03 c8             	add    r9d,r8d
    ba6e:	c1 c8 09             	ror    eax,0x9
    ba71:	c1 c2 0f             	rol    edx,0xf
    ba74:	33 d0                	xor    edx,eax
    ba76:	41 c1 c1 07          	rol    r9d,0x7
    ba7a:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    ba7d:	c1 c0 07             	rol    eax,0x7
    ba80:	33 d0                	xor    edx,eax
    ba82:	41 8b c5             	mov    eax,r13d
    ba85:	33 d1                	xor    edx,ecx
    ba87:	23 c6                	and    eax,esi
    ba89:	33 54 24 18          	xor    edx,DWORD PTR [rsp+0x18]
    ba8d:	41 8b cd             	mov    ecx,r13d
    ba90:	33 54 24 30          	xor    edx,DWORD PTR [rsp+0x30]
    ba94:	0b ce                	or     ecx,esi
    ba96:	33 54 24 14          	xor    edx,DWORD PTR [rsp+0x14]
    ba9a:	41 23 cc             	and    ecx,r12d
    ba9d:	33 54 24 04          	xor    edx,DWORD PTR [rsp+0x4]
    baa1:	0b c8                	or     ecx,eax
    baa3:	41 03 cf             	add    ecx,r15d
    baa6:	41 8b f1             	mov    esi,r9d
    baa9:	44 8b 7c 24 34       	mov    r15d,DWORD PTR [rsp+0x34]
    baae:	03 ca                	add    ecx,edx
    bab0:	41 33 f0             	xor    esi,r8d
    bab3:	41 c1 c7 09          	rol    r15d,0x9
    bab7:	03 f1                	add    esi,ecx
    bab9:	41 8b ca             	mov    ecx,r10d
    babc:	33 cd                	xor    ecx,ebp
    babe:	44 8b c6             	mov    r8d,esi
    bac1:	41 23 ce             	and    ecx,r14d
    bac4:	41 c1 c0 0c          	rol    r8d,0xc
    bac8:	41 33 ca             	xor    ecx,r10d
    bacb:	c1 cd 0d             	ror    ebp,0xd
    bace:	41 03 c9             	add    ecx,r9d
    bad1:	03 4c 24 18          	add    ecx,DWORD PTR [rsp+0x18]
    bad5:	03 cf                	add    ecx,edi
    bad7:	8b f9                	mov    edi,ecx
    bad9:	8b c1                	mov    eax,ecx
    badb:	c1 c0 09             	rol    eax,0x9
    bade:	c1 cf 0f             	ror    edi,0xf
    bae1:	33 f8                	xor    edi,eax
    bae3:	33 f9                	xor    edi,ecx
    bae5:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    bae9:	c1 c1 0f             	rol    ecx,0xf
    baec:	8b c1                	mov    eax,ecx
    baee:	33 44 24 38          	xor    eax,DWORD PTR [rsp+0x38]
    baf2:	33 44 24 08          	xor    eax,DWORD PTR [rsp+0x8]
    baf6:	44 8d 8f 62 e7 a1 9e 	lea    r9d,[rdi-0x615e189e]
    bafd:	8b d0                	mov    edx,eax
    baff:	45 03 c8             	add    r9d,r8d
    bb02:	c1 c8 09             	ror    eax,0x9
    bb05:	c1 c2 0f             	rol    edx,0xf
    bb08:	33 d0                	xor    edx,eax
    bb0a:	41 c1 c1 07          	rol    r9d,0x7
    bb0e:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    bb15:	c1 c0 07             	rol    eax,0x7
    bb18:	33 d0                	xor    edx,eax
    bb1a:	33 d1                	xor    edx,ecx
    bb1c:	41 33 d3             	xor    edx,r11d
    bb1f:	41 8b d9             	mov    ebx,r9d
    bb22:	33 54 24 1c          	xor    edx,DWORD PTR [rsp+0x1c]
    bb26:	41 33 d8             	xor    ebx,r8d
    bb29:	33 54 24 38          	xor    edx,DWORD PTR [rsp+0x38]
    bb2d:	8b ce                	mov    ecx,esi
    bb2f:	33 54 24 08          	xor    edx,DWORD PTR [rsp+0x8]
    bb33:	41 0b cd             	or     ecx,r13d
    bb36:	41 23 cf             	and    ecx,r15d
    bb39:	8b c6                	mov    eax,esi
    bb3b:	41 23 c5             	and    eax,r13d
    bb3e:	41 c1 c5 09          	rol    r13d,0x9
    bb42:	0b c8                	or     ecx,eax
    bb44:	41 03 cc             	add    ecx,r12d
    bb47:	03 ca                	add    ecx,edx
    bb49:	03 d9                	add    ebx,ecx
    bb4b:	41 8b ce             	mov    ecx,r14d
    bb4e:	33 cd                	xor    ecx,ebp
    bb50:	41 c1 ce 0d          	ror    r14d,0xd
    bb54:	23 cf                	and    ecx,edi
    bb56:	44 8b c3             	mov    r8d,ebx
    bb59:	33 cd                	xor    ecx,ebp
    bb5b:	41 c1 c0 0c          	rol    r8d,0xc
    bb5f:	41 03 c9             	add    ecx,r9d
    bb62:	41 03 cb             	add    ecx,r11d
    bb65:	41 03 ca             	add    ecx,r10d
    bb68:	45 8b d6             	mov    r10d,r14d
    bb6b:	44 8b d9             	mov    r11d,ecx
    bb6e:	8b c1                	mov    eax,ecx
    bb70:	c1 c0 09             	rol    eax,0x9
    bb73:	44 33 d7             	xor    r10d,edi
    bb76:	41 c1 cb 0f          	ror    r11d,0xf
    bb7a:	44 33 d8             	xor    r11d,eax
    bb7d:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [rsp+0xc8]
    bb84:	c1 c0 0f             	rol    eax,0xf
    bb87:	44 33 d9             	xor    r11d,ecx
    bb8a:	89 84 24 c8 00 00 00 	mov    DWORD PTR [rsp+0xc8],eax
    bb91:	45 23 d3             	and    r10d,r11d
    bb94:	33 44 24 2c          	xor    eax,DWORD PTR [rsp+0x2c]
    bb98:	45 33 d6             	xor    r10d,r14d
    bb9b:	33 44 24 0c          	xor    eax,DWORD PTR [rsp+0xc]
    bb9f:	8b cb                	mov    ecx,ebx
    bba1:	8b d0                	mov    edx,eax
    bba3:	45 8d 8b c5 ce 43 3d 	lea    r9d,[r11+0x3d43cec5]
    bbaa:	c1 c8 09             	ror    eax,0x9
    bbad:	0b ce                	or     ecx,esi
    bbaf:	c1 c2 0f             	rol    edx,0xf
    bbb2:	45 03 c8             	add    r9d,r8d
    bbb5:	33 d0                	xor    edx,eax
    bbb7:	41 c1 c1 07          	rol    r9d,0x7
    bbbb:	8b 44 24 10          	mov    eax,DWORD PTR [rsp+0x10]
    bbbf:	45 03 d1             	add    r10d,r9d
    bbc2:	44 03 54 24 20       	add    r10d,DWORD PTR [rsp+0x20]
    bbc7:	41 23 cd             	and    ecx,r13d
    bbca:	c1 c0 07             	rol    eax,0x7
    bbcd:	44 03 d5             	add    r10d,ebp
    bbd0:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
    bbd7:	00 
    bbd8:	33 d0                	xor    edx,eax
    bbda:	33 94 24 c8 00 00 00 	xor    edx,DWORD PTR [rsp+0xc8]
    bbe1:	45 33 c8             	xor    r9d,r8d
    bbe4:	33 54 24 20          	xor    edx,DWORD PTR [rsp+0x20]
    bbe8:	8b c3                	mov    eax,ebx
    bbea:	33 54 24 18          	xor    edx,DWORD PTR [rsp+0x18]
    bbee:	23 c6                	and    eax,esi
    bbf0:	33 54 24 2c          	xor    edx,DWORD PTR [rsp+0x2c]
    bbf4:	0b c8                	or     ecx,eax
    bbf6:	33 54 24 0c          	xor    edx,DWORD PTR [rsp+0xc]
    bbfa:	41 03 cf             	add    ecx,r15d
    bbfd:	8b 44 24 54          	mov    eax,DWORD PTR [rsp+0x54]
    bc01:	03 ca                	add    ecx,edx
    bc03:	33 c3                	xor    eax,ebx
    bc05:	c1 c6 09             	rol    esi,0x9
    bc08:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    bc0c:	44 03 c9             	add    r9d,ecx
    bc0f:	44 31 4d 00          	xor    DWORD PTR [rbp+0x0],r9d
    bc13:	89 45 04             	mov    DWORD PTR [rbp+0x4],eax
    bc16:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    bc1a:	33 c6                	xor    eax,esi
    bc1c:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    bc20:	89 45 08             	mov    DWORD PTR [rbp+0x8],eax
    bc23:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    bc27:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    bc2c:	41 33 c5             	xor    eax,r13d
    bc2f:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    bc33:	45 8b c2             	mov    r8d,r10d
    bc36:	89 45 0c             	mov    DWORD PTR [rbp+0xc],eax
    bc39:	41 8b c2             	mov    eax,r10d
    bc3c:	c1 c0 09             	rol    eax,0x9
    bc3f:	41 c1 c8 0f          	ror    r8d,0xf
    bc43:	44 33 c0             	xor    r8d,eax
    bc46:	c1 cf 0d             	ror    edi,0xd
    bc49:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    bc4d:	44 33 44 24 40       	xor    r8d,DWORD PTR [rsp+0x40]
    bc52:	41 33 c3             	xor    eax,r11d
    bc55:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    bc59:	45 33 c2             	xor    r8d,r10d
    bc5c:	89 45 14             	mov    DWORD PTR [rbp+0x14],eax
    bc5f:	8b 44 24 44          	mov    eax,DWORD PTR [rsp+0x44]
    bc63:	33 c7                	xor    eax,edi
    bc65:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    bc6a:	8b 7c 24 54          	mov    edi,DWORD PTR [rsp+0x54]
    bc6e:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    bc72:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    bc75:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    bc79:	41 33 c6             	xor    eax,r14d
    bc7c:	44 89 45 10          	mov    DWORD PTR [rbp+0x10],r8d
    bc80:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    bc84:	89 45 1c             	mov    DWORD PTR [rbp+0x1c],eax
    bc87:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    bc8e:	00 
    bc8f:	48 85 c0             	test   rax,rax
    bc92:	0f 85 2b d9 ff ff    	jne    0x95c3
    bc98:	48 83 c4 68          	add    rsp,0x68
    bc9c:	41 5f                	pop    r15
    bc9e:	41 5e                	pop    r14
    bca0:	41 5d                	pop    r13
    bca2:	41 5c                	pop    r12
    bca4:	5f                   	pop    rdi
    bca5:	5e                   	pop    rsi
    bca6:	5d                   	pop    rbp
    bca7:	5b                   	pop    rbx
    bca8:	c3                   	ret
    bca9:	cc                   	int3
    bcaa:	cc                   	int3
    bcab:	cc                   	int3
    bcac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bcb1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    bcb6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    bcbb:	57                   	push   rdi
    bcbc:	41 56                	push   r14
    bcbe:	41 57                	push   r15
    bcc0:	48 83 ec 20          	sub    rsp,0x20
    bcc4:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    bcc7:	48 8b d9             	mov    rbx,rcx
    bcca:	49 8b f8             	mov    rdi,r8
    bccd:	48 8b f2             	mov    rsi,rdx
    bcd0:	42 8d 0c c0          	lea    ecx,[rax+r8*8]
    bcd4:	3b c8                	cmp    ecx,eax
    bcd6:	73 03                	jae    0xbcdb
    bcd8:	ff 43 24             	inc    DWORD PTR [rbx+0x24]
    bcdb:	8b 53 68             	mov    edx,DWORD PTR [rbx+0x68]
    bcde:	48 8b c7             	mov    rax,rdi
    bce1:	48 c1 e8 1d          	shr    rax,0x1d
    bce5:	01 43 24             	add    DWORD PTR [rbx+0x24],eax
    bce8:	89 4b 20             	mov    DWORD PTR [rbx+0x20],ecx
    bceb:	48 85 d2             	test   rdx,rdx
    bcee:	74 75                	je     0xbd65
    bcf0:	bd 40 00 00 00       	mov    ebp,0x40
    bcf5:	4c 8d 7b 28          	lea    r15,[rbx+0x28]
    bcf9:	48 3b fd             	cmp    rdi,rbp
    bcfc:	73 22                	jae    0xbd20
    bcfe:	4a 8d 0c 02          	lea    rcx,[rdx+r8*1]
    bd02:	48 3b cd             	cmp    rcx,rbp
    bd05:	73 19                	jae    0xbd20
    bd07:	49 8d 0c 17          	lea    rcx,[r15+rdx*1]
    bd0b:	48 3b ce             	cmp    rcx,rsi
    bd0e:	74 08                	je     0xbd18
    bd10:	48 8b d6             	mov    rdx,rsi
    bd13:	e8 68 45 ff ff       	call   0x280
    bd18:	01 7b 68             	add    DWORD PTR [rbx+0x68],edi
    bd1b:	e9 85 00 00 00       	jmp    0xbda5
    bd20:	4c 8b f5             	mov    r14,rbp
    bd23:	49 8d 0c 17          	lea    rcx,[r15+rdx*1]
    bd27:	4c 2b f2             	sub    r14,rdx
    bd2a:	74 10                	je     0xbd3c
    bd2c:	48 3b ce             	cmp    rcx,rsi
    bd2f:	74 0b                	je     0xbd3c
    bd31:	4d 8b c6             	mov    r8,r14
    bd34:	48 8b d6             	mov    rdx,rsi
    bd37:	e8 44 45 ff ff       	call   0x280
    bd3c:	41 b8 01 00 00 00    	mov    r8d,0x1
    bd42:	49 8b d7             	mov    rdx,r15
    bd45:	48 8b cb             	mov    rcx,rbx
    bd48:	e8 1f d8 ff ff       	call   0x956c
    bd4d:	83 63 68 00          	and    DWORD PTR [rbx+0x68],0x0
    bd51:	45 33 c0             	xor    r8d,r8d
    bd54:	48 8b d5             	mov    rdx,rbp
    bd57:	49 8b cf             	mov    rcx,r15
    bd5a:	49 03 f6             	add    rsi,r14
    bd5d:	49 2b fe             	sub    rdi,r14
    bd60:	e8 9b 45 ff ff       	call   0x300
    bd65:	48 8b ef             	mov    rbp,rdi
    bd68:	48 c1 ed 06          	shr    rbp,0x6
    bd6c:	48 85 ed             	test   rbp,rbp
    bd6f:	74 18                	je     0xbd89
    bd71:	4c 8b c5             	mov    r8,rbp
    bd74:	48 8b d6             	mov    rdx,rsi
    bd77:	48 8b cb             	mov    rcx,rbx
    bd7a:	e8 ed d7 ff ff       	call   0x956c
    bd7f:	48 c1 e5 06          	shl    rbp,0x6
    bd83:	48 03 f5             	add    rsi,rbp
    bd86:	48 2b fd             	sub    rdi,rbp
    bd89:	48 85 ff             	test   rdi,rdi
    bd8c:	74 17                	je     0xbda5
    bd8e:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    bd92:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
    bd95:	48 3b ce             	cmp    rcx,rsi
    bd98:	74 0b                	je     0xbda5
    bd9a:	4c 8b c7             	mov    r8,rdi
    bd9d:	48 8b d6             	mov    rdx,rsi
    bda0:	e8 db 44 ff ff       	call   0x280
    bda5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    bdaa:	b8 01 00 00 00       	mov    eax,0x1
    bdaf:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    bdb4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    bdb9:	48 83 c4 20          	add    rsp,0x20
    bdbd:	41 5f                	pop    r15
    bdbf:	41 5e                	pop    r14
    bdc1:	5f                   	pop    rdi
    bdc2:	c3                   	ret
    bdc3:	cc                   	int3
    bdc4:	48 8b c4             	mov    rax,rsp
    bdc7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bdcb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    bdcf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    bdd3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    bdd7:	41 56                	push   r14
    bdd9:	48 83 ec 20          	sub    rsp,0x20
    bddd:	8b 5a 68             	mov    ebx,DWORD PTR [rdx+0x68]
    bde0:	48 8d 72 28          	lea    rsi,[rdx+0x28]
    bde4:	bd 01 00 00 00       	mov    ebp,0x1
    bde9:	4c 8b f2             	mov    r14,rdx
    bdec:	48 8b f9             	mov    rdi,rcx
    bdef:	c6 04 33 80          	mov    BYTE PTR [rbx+rsi*1],0x80
    bdf3:	48 03 dd             	add    rbx,rbp
    bdf6:	48 83 fb 38          	cmp    rbx,0x38
    bdfa:	76 24                	jbe    0xbe20
    bdfc:	8d 55 3f             	lea    edx,[rbp+0x3f]
    bdff:	48 2b d3             	sub    rdx,rbx
    be02:	74 0c                	je     0xbe10
    be04:	48 8d 0c 33          	lea    rcx,[rbx+rsi*1]
    be08:	45 33 c0             	xor    r8d,r8d
    be0b:	e8 f0 44 ff ff       	call   0x300
    be10:	33 db                	xor    ebx,ebx
    be12:	4c 8b c5             	mov    r8,rbp
    be15:	48 8b d6             	mov    rdx,rsi
    be18:	49 8b ce             	mov    rcx,r14
    be1b:	e8 4c d7 ff ff       	call   0x956c
    be20:	ba 38 00 00 00       	mov    edx,0x38
    be25:	48 2b d3             	sub    rdx,rbx
    be28:	74 0c                	je     0xbe36
    be2a:	48 8d 0c 33          	lea    rcx,[rbx+rsi*1]
    be2e:	45 33 c0             	xor    r8d,r8d
    be31:	e8 ca 44 ff ff       	call   0x300
    be36:	41 8a 46 27          	mov    al,BYTE PTR [r14+0x27]
    be3a:	48 8d 55 c1          	lea    rdx,[rbp-0x3f]
    be3e:	48 83 c6 38          	add    rsi,0x38
    be42:	4c 8b c5             	mov    r8,rbp
    be45:	49 8b ce             	mov    rcx,r14
    be48:	88 06                	mov    BYTE PTR [rsi],al
    be4a:	48 03 f5             	add    rsi,rbp
    be4d:	41 8a 46 26          	mov    al,BYTE PTR [r14+0x26]
    be51:	88 06                	mov    BYTE PTR [rsi],al
    be53:	48 03 f5             	add    rsi,rbp
    be56:	41 8a 46 25          	mov    al,BYTE PTR [r14+0x25]
    be5a:	88 06                	mov    BYTE PTR [rsi],al
    be5c:	48 03 f5             	add    rsi,rbp
    be5f:	41 8a 46 24          	mov    al,BYTE PTR [r14+0x24]
    be63:	88 06                	mov    BYTE PTR [rsi],al
    be65:	48 03 f5             	add    rsi,rbp
    be68:	41 8a 46 23          	mov    al,BYTE PTR [r14+0x23]
    be6c:	88 06                	mov    BYTE PTR [rsi],al
    be6e:	48 03 f5             	add    rsi,rbp
    be71:	41 8a 46 22          	mov    al,BYTE PTR [r14+0x22]
    be75:	88 06                	mov    BYTE PTR [rsi],al
    be77:	48 03 f5             	add    rsi,rbp
    be7a:	41 8a 46 21          	mov    al,BYTE PTR [r14+0x21]
    be7e:	48 03 d6             	add    rdx,rsi
    be81:	88 06                	mov    BYTE PTR [rsi],al
    be83:	41 8a 46 20          	mov    al,BYTE PTR [r14+0x20]
    be87:	88 04 2e             	mov    BYTE PTR [rsi+rbp*1],al
    be8a:	e8 dd d6 ff ff       	call   0x956c
    be8f:	41 83 66 68 00       	and    DWORD PTR [r14+0x68],0x0
    be94:	48 8d 4d c1          	lea    rcx,[rbp-0x3f]
    be98:	45 33 c0             	xor    r8d,r8d
    be9b:	48 03 ce             	add    rcx,rsi
    be9e:	41 8d 50 40          	lea    edx,[r8+0x40]
    bea2:	e8 59 44 ff ff       	call   0x300
    bea7:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    beaa:	8b c1                	mov    eax,ecx
    beac:	c1 e8 18             	shr    eax,0x18
    beaf:	88 07                	mov    BYTE PTR [rdi],al
    beb1:	48 03 fd             	add    rdi,rbp
    beb4:	8b c1                	mov    eax,ecx
    beb6:	c1 e8 10             	shr    eax,0x10
    beb9:	88 07                	mov    BYTE PTR [rdi],al
    bebb:	48 03 fd             	add    rdi,rbp
    bebe:	8b c1                	mov    eax,ecx
    bec0:	c1 e8 08             	shr    eax,0x8
    bec3:	88 07                	mov    BYTE PTR [rdi],al
    bec5:	48 03 fd             	add    rdi,rbp
    bec8:	88 0f                	mov    BYTE PTR [rdi],cl
    beca:	48 03 fd             	add    rdi,rbp
    becd:	41 8b 4e 04          	mov    ecx,DWORD PTR [r14+0x4]
    bed1:	8b c1                	mov    eax,ecx
    bed3:	c1 e8 18             	shr    eax,0x18
    bed6:	88 07                	mov    BYTE PTR [rdi],al
    bed8:	48 03 fd             	add    rdi,rbp
    bedb:	8b c1                	mov    eax,ecx
    bedd:	c1 e8 10             	shr    eax,0x10
    bee0:	88 07                	mov    BYTE PTR [rdi],al
    bee2:	48 03 fd             	add    rdi,rbp
    bee5:	8b c1                	mov    eax,ecx
    bee7:	c1 e8 08             	shr    eax,0x8
    beea:	88 07                	mov    BYTE PTR [rdi],al
    beec:	48 03 fd             	add    rdi,rbp
    beef:	88 0f                	mov    BYTE PTR [rdi],cl
    bef1:	48 03 fd             	add    rdi,rbp
    bef4:	41 8b 4e 08          	mov    ecx,DWORD PTR [r14+0x8]
    bef8:	8b c1                	mov    eax,ecx
    befa:	c1 e8 18             	shr    eax,0x18
    befd:	88 07                	mov    BYTE PTR [rdi],al
    beff:	48 03 fd             	add    rdi,rbp
    bf02:	8b c1                	mov    eax,ecx
    bf04:	c1 e8 10             	shr    eax,0x10
    bf07:	88 07                	mov    BYTE PTR [rdi],al
    bf09:	48 03 fd             	add    rdi,rbp
    bf0c:	8b c1                	mov    eax,ecx
    bf0e:	c1 e8 08             	shr    eax,0x8
    bf11:	88 07                	mov    BYTE PTR [rdi],al
    bf13:	48 03 fd             	add    rdi,rbp
    bf16:	88 0f                	mov    BYTE PTR [rdi],cl
    bf18:	48 03 fd             	add    rdi,rbp
    bf1b:	41 8b 4e 0c          	mov    ecx,DWORD PTR [r14+0xc]
    bf1f:	8b c1                	mov    eax,ecx
    bf21:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bf26:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    bf2b:	c1 e8 18             	shr    eax,0x18
    bf2e:	88 07                	mov    BYTE PTR [rdi],al
    bf30:	48 03 fd             	add    rdi,rbp
    bf33:	8b c1                	mov    eax,ecx
    bf35:	c1 e8 10             	shr    eax,0x10
    bf38:	88 07                	mov    BYTE PTR [rdi],al
    bf3a:	48 03 fd             	add    rdi,rbp
    bf3d:	8b c1                	mov    eax,ecx
    bf3f:	c1 e8 08             	shr    eax,0x8
    bf42:	88 07                	mov    BYTE PTR [rdi],al
    bf44:	48 03 fd             	add    rdi,rbp
    bf47:	88 0f                	mov    BYTE PTR [rdi],cl
    bf49:	48 03 fd             	add    rdi,rbp
    bf4c:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    bf50:	8b c1                	mov    eax,ecx
    bf52:	c1 e8 18             	shr    eax,0x18
    bf55:	88 07                	mov    BYTE PTR [rdi],al
    bf57:	48 03 fd             	add    rdi,rbp
    bf5a:	8b c1                	mov    eax,ecx
    bf5c:	c1 e8 10             	shr    eax,0x10
    bf5f:	88 07                	mov    BYTE PTR [rdi],al
    bf61:	48 03 fd             	add    rdi,rbp
    bf64:	8b c1                	mov    eax,ecx
    bf66:	c1 e8 08             	shr    eax,0x8
    bf69:	88 07                	mov    BYTE PTR [rdi],al
    bf6b:	48 03 fd             	add    rdi,rbp
    bf6e:	88 0f                	mov    BYTE PTR [rdi],cl
    bf70:	48 03 fd             	add    rdi,rbp
    bf73:	41 8b 4e 14          	mov    ecx,DWORD PTR [r14+0x14]
    bf77:	8b c1                	mov    eax,ecx
    bf79:	c1 e8 18             	shr    eax,0x18
    bf7c:	88 07                	mov    BYTE PTR [rdi],al
    bf7e:	48 03 fd             	add    rdi,rbp
    bf81:	8b c1                	mov    eax,ecx
    bf83:	c1 e8 10             	shr    eax,0x10
    bf86:	88 07                	mov    BYTE PTR [rdi],al
    bf88:	48 03 fd             	add    rdi,rbp
    bf8b:	8b c1                	mov    eax,ecx
    bf8d:	c1 e8 08             	shr    eax,0x8
    bf90:	88 07                	mov    BYTE PTR [rdi],al
    bf92:	48 03 fd             	add    rdi,rbp
    bf95:	88 0f                	mov    BYTE PTR [rdi],cl
    bf97:	48 03 fd             	add    rdi,rbp
    bf9a:	41 8b 4e 18          	mov    ecx,DWORD PTR [r14+0x18]
    bf9e:	8b c1                	mov    eax,ecx
    bfa0:	c1 e8 18             	shr    eax,0x18
    bfa3:	88 07                	mov    BYTE PTR [rdi],al
    bfa5:	48 03 fd             	add    rdi,rbp
    bfa8:	8b c1                	mov    eax,ecx
    bfaa:	c1 e8 10             	shr    eax,0x10
    bfad:	88 07                	mov    BYTE PTR [rdi],al
    bfaf:	48 03 fd             	add    rdi,rbp
    bfb2:	8b c1                	mov    eax,ecx
    bfb4:	c1 e8 08             	shr    eax,0x8
    bfb7:	88 07                	mov    BYTE PTR [rdi],al
    bfb9:	48 03 fd             	add    rdi,rbp
    bfbc:	8b c5                	mov    eax,ebp
    bfbe:	88 0f                	mov    BYTE PTR [rdi],cl
    bfc0:	48 03 fd             	add    rdi,rbp
    bfc3:	41 8b 56 1c          	mov    edx,DWORD PTR [r14+0x1c]
    bfc7:	8b ca                	mov    ecx,edx
    bfc9:	c1 e9 18             	shr    ecx,0x18
    bfcc:	88 0f                	mov    BYTE PTR [rdi],cl
    bfce:	48 03 fd             	add    rdi,rbp
    bfd1:	8b ca                	mov    ecx,edx
    bfd3:	c1 e9 10             	shr    ecx,0x10
    bfd6:	88 0f                	mov    BYTE PTR [rdi],cl
    bfd8:	8b ca                	mov    ecx,edx
    bfda:	c1 e9 08             	shr    ecx,0x8
    bfdd:	88 0c 2f             	mov    BYTE PTR [rdi+rbp*1],cl
    bfe0:	88 54 2f 01          	mov    BYTE PTR [rdi+rbp*1+0x1],dl
    bfe4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    bfe9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    bfee:	48 83 c4 20          	add    rsp,0x20
    bff2:	41 5e                	pop    r14
    bff4:	c3                   	ret
    bff5:	cc                   	int3
    bff6:	cc                   	int3
    bff7:	cc                   	int3
    bff8:	48 8b c4             	mov    rax,rsp
    bffb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bfff:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    c003:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c007:	55                   	push   rbp
    c008:	41 54                	push   r12
    c00a:	41 55                	push   r13
    c00c:	41 56                	push   r14
    c00e:	41 57                	push   r15
    c010:	48 8d a8 f8 fd ff ff 	lea    rbp,[rax-0x208]
    c017:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    c01e:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    c022:	41 bc 08 00 00 00    	mov    r12d,0x8
    c028:	48 8b f3             	mov    rsi,rbx
    c02b:	48 89 9d 20 02 00 00 	mov    QWORD PTR [rbp+0x220],rbx
    c032:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    c037:	4c 8b fa             	mov    r15,rdx
    c03a:	48 2b f0             	sub    rsi,rax
    c03d:	48 8d 7c 24 20       	lea    rdi,[rsp+0x20]
    c042:	4c 8b e9             	mov    r13,rcx
    c045:	45 8b f4             	mov    r14d,r12d
    c048:	48 8d 14 3e          	lea    rdx,[rsi+rdi*1]
    c04c:	48 3b fa             	cmp    rdi,rdx
    c04f:	74 0b                	je     0xc05c
    c051:	4d 8b c4             	mov    r8,r12
    c054:	48 8b cf             	mov    rcx,rdi
    c057:	e8 24 42 ff ff       	call   0x280
    c05c:	49 03 fc             	add    rdi,r12
    c05f:	49 83 ee 01          	sub    r14,0x1
    c063:	75 e3                	jne    0xc048
    c065:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    c06a:	4d 2b c7             	sub    r8,r15
    c06d:	49 8d 57 02          	lea    rdx,[r15+0x2]
    c071:	45 8d 4e 10          	lea    r9d,[r14+0x10]
    c075:	0f b6 42 ff          	movzx  eax,BYTE PTR [rdx-0x1]
    c079:	0f b6 4a fe          	movzx  ecx,BYTE PTR [rdx-0x2]
    c07d:	48 c1 e1 08          	shl    rcx,0x8
    c081:	48 0b c8             	or     rcx,rax
    c084:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    c087:	48 c1 e1 08          	shl    rcx,0x8
    c08b:	48 0b c8             	or     rcx,rax
    c08e:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    c092:	48 c1 e1 08          	shl    rcx,0x8
    c096:	48 0b c8             	or     rcx,rax
    c099:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    c09d:	48 c1 e1 08          	shl    rcx,0x8
    c0a1:	48 0b c8             	or     rcx,rax
    c0a4:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    c0a8:	48 c1 e1 08          	shl    rcx,0x8
    c0ac:	48 0b c8             	or     rcx,rax
    c0af:	0f b6 42 04          	movzx  eax,BYTE PTR [rdx+0x4]
    c0b3:	48 c1 e1 08          	shl    rcx,0x8
    c0b7:	48 0b c8             	or     rcx,rax
    c0ba:	0f b6 42 05          	movzx  eax,BYTE PTR [rdx+0x5]
    c0be:	48 c1 e1 08          	shl    rcx,0x8
    c0c2:	48 0b c8             	or     rcx,rax
    c0c5:	49 89 4c 10 fe       	mov    QWORD PTR [r8+rdx*1-0x2],rcx
    c0ca:	49 03 d4             	add    rdx,r12
    c0cd:	49 83 e9 01          	sub    r9,0x1
    c0d1:	75 a2                	jne    0xc075
    c0d3:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    c0d7:	41 ba 40 00 00 00    	mov    r10d,0x40
    c0dd:	49 8b 49 98          	mov    rcx,QWORD PTR [r9-0x68]
    c0e1:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    c0e4:	4c 8b c1             	mov    r8,rcx
    c0e7:	48 8b c1             	mov    rax,rcx
    c0ea:	49 c1 c8 08          	ror    r8,0x8
    c0ee:	48 c1 e9 07          	shr    rcx,0x7
    c0f2:	48 d1 c8             	ror    rax,1
    c0f5:	4c 33 c0             	xor    r8,rax
    c0f8:	48 8b c2             	mov    rax,rdx
    c0fb:	4c 33 c1             	xor    r8,rcx
    c0fe:	48 c1 c0 03          	rol    rax,0x3
    c102:	48 8b ca             	mov    rcx,rdx
    c105:	48 c1 ea 06          	shr    rdx,0x6
    c109:	48 c1 c9 13          	ror    rcx,0x13
    c10d:	48 33 c8             	xor    rcx,rax
    c110:	48 33 ca             	xor    rcx,rdx
    c113:	4c 03 c1             	add    r8,rcx
    c116:	4d 03 41 90          	add    r8,QWORD PTR [r9-0x70]
    c11a:	4d 03 41 d8          	add    r8,QWORD PTR [r9-0x28]
    c11e:	4d 89 41 10          	mov    QWORD PTR [r9+0x10],r8
    c122:	4d 03 cc             	add    r9,r12
    c125:	49 83 ea 01          	sub    r10,0x1
    c129:	75 b2                	jne    0xc0dd
    c12b:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    c130:	48 8d 1d 69 25 00 00 	lea    rbx,[rip+0x2569]        # 0xe6a0
    c137:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    c13c:	45 33 e4             	xor    r12d,r12d
    c13f:	4c 8b 54 24 48       	mov    r10,QWORD PTR [rsp+0x48]
    c144:	4c 8b 5c 24 40       	mov    r11,QWORD PTR [rsp+0x40]
    c149:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    c14e:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    c153:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
    c158:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    c15d:	49 8b d3             	mov    rdx,r11
    c160:	49 8b c3             	mov    rax,r11
    c163:	48 c1 c8 12          	ror    rax,0x12
    c167:	49 8b cf             	mov    rcx,r15
    c16a:	48 c1 c2 17          	rol    rdx,0x17
    c16e:	48 33 d0             	xor    rdx,rax
    c171:	48 c1 c1 1e          	rol    rcx,0x1e
    c175:	49 8b c3             	mov    rax,r11
    c178:	48 c1 c8 0e          	ror    rax,0xe
    c17c:	48 33 d0             	xor    rdx,rax
    c17f:	49 8b c2             	mov    rax,r10
    c182:	49 33 c1             	xor    rax,r9
    c185:	49 23 c3             	and    rax,r11
    c188:	49 33 c1             	xor    rax,r9
    c18b:	48 03 d0             	add    rdx,rax
    c18e:	49 8b c7             	mov    rax,r15
    c191:	49 03 14 1c          	add    rdx,QWORD PTR [r12+rbx*1]
    c195:	4a 03 54 24 60       	add    rdx,QWORD PTR [rsp+r12*1+0x60]
    c19a:	48 c1 c8 1c          	ror    rax,0x1c
    c19e:	49 03 d0             	add    rdx,r8
    c1a1:	48 33 c8             	xor    rcx,rax
    c1a4:	48 03 fa             	add    rdi,rdx
    c1a7:	49 8b c7             	mov    rax,r15
    c1aa:	4d 8b c6             	mov    r8,r14
    c1ad:	48 c1 c0 19          	rol    rax,0x19
    c1b1:	4d 0b c7             	or     r8,r15
    c1b4:	48 33 c8             	xor    rcx,rax
    c1b7:	4c 23 c6             	and    r8,rsi
    c1ba:	49 8b c6             	mov    rax,r14
    c1bd:	49 23 c7             	and    rax,r15
    c1c0:	4c 0b c0             	or     r8,rax
    c1c3:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c1c7:	48 8b d7             	mov    rdx,rdi
    c1ca:	4c 03 c0             	add    r8,rax
    c1cd:	48 c1 c2 17          	rol    rdx,0x17
    c1d1:	48 8b c7             	mov    rax,rdi
    c1d4:	49 8b c8             	mov    rcx,r8
    c1d7:	48 c1 c8 12          	ror    rax,0x12
    c1db:	48 33 d0             	xor    rdx,rax
    c1de:	48 c1 c1 1e          	rol    rcx,0x1e
    c1e2:	48 8b c7             	mov    rax,rdi
    c1e5:	48 c1 c8 0e          	ror    rax,0xe
    c1e9:	48 33 d0             	xor    rdx,rax
    c1ec:	49 8b c2             	mov    rax,r10
    c1ef:	49 33 c3             	xor    rax,r11
    c1f2:	48 23 c7             	and    rax,rdi
    c1f5:	49 33 c2             	xor    rax,r10
    c1f8:	48 03 d0             	add    rdx,rax
    c1fb:	49 8b c0             	mov    rax,r8
    c1fe:	49 03 54 1c 08       	add    rdx,QWORD PTR [r12+rbx*1+0x8]
    c203:	4a 03 54 24 68       	add    rdx,QWORD PTR [rsp+r12*1+0x68]
    c208:	48 c1 c8 1c          	ror    rax,0x1c
    c20c:	49 03 d1             	add    rdx,r9
    c20f:	48 33 c8             	xor    rcx,rax
    c212:	48 03 f2             	add    rsi,rdx
    c215:	49 8b c0             	mov    rax,r8
    c218:	4d 8b cf             	mov    r9,r15
    c21b:	48 c1 c0 19          	rol    rax,0x19
    c21f:	4d 0b c8             	or     r9,r8
    c222:	48 33 c8             	xor    rcx,rax
    c225:	4d 23 ce             	and    r9,r14
    c228:	49 8b c7             	mov    rax,r15
    c22b:	49 23 c0             	and    rax,r8
    c22e:	4c 0b c8             	or     r9,rax
    c231:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c235:	48 8b d6             	mov    rdx,rsi
    c238:	4c 03 c8             	add    r9,rax
    c23b:	48 c1 c2 17          	rol    rdx,0x17
    c23f:	48 8b c6             	mov    rax,rsi
    c242:	48 c1 c8 12          	ror    rax,0x12
    c246:	48 33 d0             	xor    rdx,rax
    c249:	48 8b c6             	mov    rax,rsi
    c24c:	48 c1 c8 0e          	ror    rax,0xe
    c250:	48 33 d0             	xor    rdx,rax
    c253:	48 8b c7             	mov    rax,rdi
    c256:	49 33 c3             	xor    rax,r11
    c259:	48 23 c6             	and    rax,rsi
    c25c:	49 33 c3             	xor    rax,r11
    c25f:	48 03 d0             	add    rdx,rax
    c262:	4a 03 54 24 70       	add    rdx,QWORD PTR [rsp+r12*1+0x70]
    c267:	49 03 54 1c 10       	add    rdx,QWORD PTR [r12+rbx*1+0x10]
    c26c:	49 03 d2             	add    rdx,r10
    c26f:	49 8b c9             	mov    rcx,r9
    c272:	4c 03 f2             	add    r14,rdx
    c275:	48 c1 c1 1e          	rol    rcx,0x1e
    c279:	4d 8b d0             	mov    r10,r8
    c27c:	49 8b c1             	mov    rax,r9
    c27f:	48 c1 c8 1c          	ror    rax,0x1c
    c283:	4d 0b d1             	or     r10,r9
    c286:	48 33 c8             	xor    rcx,rax
    c289:	4d 23 d7             	and    r10,r15
    c28c:	49 8b c1             	mov    rax,r9
    c28f:	48 c1 c0 19          	rol    rax,0x19
    c293:	48 33 c8             	xor    rcx,rax
    c296:	49 8b c0             	mov    rax,r8
    c299:	49 23 c1             	and    rax,r9
    c29c:	4c 0b d0             	or     r10,rax
    c29f:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c2a3:	49 8b d6             	mov    rdx,r14
    c2a6:	4c 03 d0             	add    r10,rax
    c2a9:	48 c1 c2 17          	rol    rdx,0x17
    c2ad:	49 8b c6             	mov    rax,r14
    c2b0:	49 8b ca             	mov    rcx,r10
    c2b3:	48 c1 c8 12          	ror    rax,0x12
    c2b7:	48 33 d0             	xor    rdx,rax
    c2ba:	48 c1 c1 1e          	rol    rcx,0x1e
    c2be:	49 8b c6             	mov    rax,r14
    c2c1:	48 c1 c8 0e          	ror    rax,0xe
    c2c5:	48 33 d0             	xor    rdx,rax
    c2c8:	48 8b c6             	mov    rax,rsi
    c2cb:	48 33 c7             	xor    rax,rdi
    c2ce:	49 23 c6             	and    rax,r14
    c2d1:	48 33 c7             	xor    rax,rdi
    c2d4:	48 03 d0             	add    rdx,rax
    c2d7:	49 8b c2             	mov    rax,r10
    c2da:	4a 03 54 24 78       	add    rdx,QWORD PTR [rsp+r12*1+0x78]
    c2df:	49 03 54 1c 18       	add    rdx,QWORD PTR [r12+rbx*1+0x18]
    c2e4:	48 c1 c8 1c          	ror    rax,0x1c
    c2e8:	49 03 d3             	add    rdx,r11
    c2eb:	48 33 c8             	xor    rcx,rax
    c2ee:	4c 03 fa             	add    r15,rdx
    c2f1:	49 8b c2             	mov    rax,r10
    c2f4:	4d 8b da             	mov    r11,r10
    c2f7:	48 c1 c0 19          	rol    rax,0x19
    c2fb:	4d 0b d9             	or     r11,r9
    c2fe:	48 33 c8             	xor    rcx,rax
    c301:	4d 23 d8             	and    r11,r8
    c304:	49 8b c2             	mov    rax,r10
    c307:	49 23 c1             	and    rax,r9
    c30a:	4c 0b d8             	or     r11,rax
    c30d:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c311:	49 8b d7             	mov    rdx,r15
    c314:	4c 03 d8             	add    r11,rax
    c317:	48 c1 c2 17          	rol    rdx,0x17
    c31b:	49 8b c7             	mov    rax,r15
    c31e:	49 8b cb             	mov    rcx,r11
    c321:	48 c1 c8 12          	ror    rax,0x12
    c325:	48 33 d0             	xor    rdx,rax
    c328:	48 c1 c1 1e          	rol    rcx,0x1e
    c32c:	49 8b c7             	mov    rax,r15
    c32f:	48 c1 c8 0e          	ror    rax,0xe
    c333:	48 33 d0             	xor    rdx,rax
    c336:	48 8b c6             	mov    rax,rsi
    c339:	49 33 c6             	xor    rax,r14
    c33c:	49 23 c7             	and    rax,r15
    c33f:	48 33 c6             	xor    rax,rsi
    c342:	48 03 d0             	add    rdx,rax
    c345:	49 8b c3             	mov    rax,r11
    c348:	4a 03 54 25 80       	add    rdx,QWORD PTR [rbp+r12*1-0x80]
    c34d:	49 03 54 1c 20       	add    rdx,QWORD PTR [r12+rbx*1+0x20]
    c352:	48 c1 c8 1c          	ror    rax,0x1c
    c356:	48 03 d7             	add    rdx,rdi
    c359:	48 33 c8             	xor    rcx,rax
    c35c:	49 8b fa             	mov    rdi,r10
    c35f:	49 0b fb             	or     rdi,r11
    c362:	49 8b c3             	mov    rax,r11
    c365:	48 c1 c0 19          	rol    rax,0x19
    c369:	49 23 f9             	and    rdi,r9
    c36c:	48 33 c8             	xor    rcx,rax
    c36f:	4c 03 c2             	add    r8,rdx
    c372:	49 8b c2             	mov    rax,r10
    c375:	49 23 c3             	and    rax,r11
    c378:	48 0b f8             	or     rdi,rax
    c37b:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c37f:	48 03 f8             	add    rdi,rax
    c382:	49 8b d0             	mov    rdx,r8
    c385:	48 c1 c2 17          	rol    rdx,0x17
    c389:	49 8b c0             	mov    rax,r8
    c38c:	48 c1 c8 12          	ror    rax,0x12
    c390:	48 8b cf             	mov    rcx,rdi
    c393:	48 33 d0             	xor    rdx,rax
    c396:	48 c1 c1 1e          	rol    rcx,0x1e
    c39a:	49 8b c0             	mov    rax,r8
    c39d:	48 c1 c8 0e          	ror    rax,0xe
    c3a1:	48 33 d0             	xor    rdx,rax
    c3a4:	49 8b c6             	mov    rax,r14
    c3a7:	49 33 c7             	xor    rax,r15
    c3aa:	49 23 c0             	and    rax,r8
    c3ad:	49 33 c6             	xor    rax,r14
    c3b0:	48 03 d0             	add    rdx,rax
    c3b3:	48 8b c7             	mov    rax,rdi
    c3b6:	49 03 54 1c 28       	add    rdx,QWORD PTR [r12+rbx*1+0x28]
    c3bb:	4a 03 54 25 88       	add    rdx,QWORD PTR [rbp+r12*1-0x78]
    c3c0:	48 c1 c8 1c          	ror    rax,0x1c
    c3c4:	48 03 d6             	add    rdx,rsi
    c3c7:	48 33 c8             	xor    rcx,rax
    c3ca:	4c 03 ca             	add    r9,rdx
    c3cd:	48 8b c7             	mov    rax,rdi
    c3d0:	48 8b f7             	mov    rsi,rdi
    c3d3:	48 c1 c0 19          	rol    rax,0x19
    c3d7:	49 0b f3             	or     rsi,r11
    c3da:	48 33 c8             	xor    rcx,rax
    c3dd:	49 23 f2             	and    rsi,r10
    c3e0:	48 8b c7             	mov    rax,rdi
    c3e3:	49 23 c3             	and    rax,r11
    c3e6:	48 0b f0             	or     rsi,rax
    c3e9:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c3ed:	49 8b d1             	mov    rdx,r9
    c3f0:	48 03 f0             	add    rsi,rax
    c3f3:	48 c1 c2 17          	rol    rdx,0x17
    c3f7:	49 8b c1             	mov    rax,r9
    c3fa:	48 8b ce             	mov    rcx,rsi
    c3fd:	48 c1 c8 12          	ror    rax,0x12
    c401:	48 33 d0             	xor    rdx,rax
    c404:	48 c1 c1 1e          	rol    rcx,0x1e
    c408:	49 8b c1             	mov    rax,r9
    c40b:	48 c1 c8 0e          	ror    rax,0xe
    c40f:	48 33 d0             	xor    rdx,rax
    c412:	49 8b c7             	mov    rax,r15
    c415:	49 33 c0             	xor    rax,r8
    c418:	49 23 c1             	and    rax,r9
    c41b:	49 33 c7             	xor    rax,r15
    c41e:	48 03 d0             	add    rdx,rax
    c421:	48 8b c6             	mov    rax,rsi
    c424:	49 03 54 1c 30       	add    rdx,QWORD PTR [r12+rbx*1+0x30]
    c429:	4a 03 54 25 90       	add    rdx,QWORD PTR [rbp+r12*1-0x70]
    c42e:	48 c1 c8 1c          	ror    rax,0x1c
    c432:	49 03 d6             	add    rdx,r14
    c435:	48 33 c8             	xor    rcx,rax
    c438:	4c 03 d2             	add    r10,rdx
    c43b:	48 8b c6             	mov    rax,rsi
    c43e:	4c 8b f6             	mov    r14,rsi
    c441:	48 c1 c0 19          	rol    rax,0x19
    c445:	4c 0b f7             	or     r14,rdi
    c448:	48 33 c8             	xor    rcx,rax
    c44b:	4d 23 f3             	and    r14,r11
    c44e:	48 8b c6             	mov    rax,rsi
    c451:	48 23 c7             	and    rax,rdi
    c454:	4c 0b f0             	or     r14,rax
    c457:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c45b:	49 8b d2             	mov    rdx,r10
    c45e:	4c 03 f0             	add    r14,rax
    c461:	48 c1 c2 17          	rol    rdx,0x17
    c465:	49 8b c2             	mov    rax,r10
    c468:	48 c1 c8 12          	ror    rax,0x12
    c46c:	48 33 d0             	xor    rdx,rax
    c46f:	49 8b c2             	mov    rax,r10
    c472:	48 c1 c8 0e          	ror    rax,0xe
    c476:	48 33 d0             	xor    rdx,rax
    c479:	49 8b c0             	mov    rax,r8
    c47c:	49 33 c1             	xor    rax,r9
    c47f:	49 23 c2             	and    rax,r10
    c482:	49 33 c0             	xor    rax,r8
    c485:	48 03 d0             	add    rdx,rax
    c488:	49 8b ce             	mov    rcx,r14
    c48b:	49 03 54 1c 38       	add    rdx,QWORD PTR [r12+rbx*1+0x38]
    c490:	49 8b c6             	mov    rax,r14
    c493:	4a 03 54 25 98       	add    rdx,QWORD PTR [rbp+r12*1-0x68]
    c498:	49 83 c4 40          	add    r12,0x40
    c49c:	49 03 d7             	add    rdx,r15
    c49f:	48 c1 c8 1c          	ror    rax,0x1c
    c4a3:	48 c1 c1 1e          	rol    rcx,0x1e
    c4a7:	4c 8b fe             	mov    r15,rsi
    c4aa:	48 33 c8             	xor    rcx,rax
    c4ad:	4d 0b fe             	or     r15,r14
    c4b0:	4c 23 ff             	and    r15,rdi
    c4b3:	49 8b c6             	mov    rax,r14
    c4b6:	48 c1 c0 19          	rol    rax,0x19
    c4ba:	4c 03 da             	add    r11,rdx
    c4bd:	48 33 c8             	xor    rcx,rax
    c4c0:	48 8b c6             	mov    rax,rsi
    c4c3:	49 23 c6             	and    rax,r14
    c4c6:	4c 0b f8             	or     r15,rax
    c4c9:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    c4cd:	4c 03 f8             	add    r15,rax
    c4d0:	49 81 fc 80 02 00 00 	cmp    r12,0x280
    c4d7:	0f 8c 80 fc ff ff    	jl     0xc15d
    c4dd:	48 8b 9d 20 02 00 00 	mov    rbx,QWORD PTR [rbp+0x220]
    c4e4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    c4e9:	49 2b cd             	sub    rcx,r13
    c4ec:	4c 89 44 24 58       	mov    QWORD PTR [rsp+0x58],r8
    c4f1:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    c4f6:	ba 08 00 00 00       	mov    edx,0x8
    c4fb:	4c 89 54 24 48       	mov    QWORD PTR [rsp+0x48],r10
    c500:	4c 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],r11
    c505:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    c50a:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    c50f:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    c514:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    c519:	48 8b 44 19 f8       	mov    rax,QWORD PTR [rcx+rbx*1-0x8]
    c51e:	48 01 03             	add    QWORD PTR [rbx],rax
    c521:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    c525:	48 83 ea 01          	sub    rdx,0x1
    c529:	75 ee                	jne    0xc519
    c52b:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    c532:	00 
    c533:	33 c0                	xor    eax,eax
    c535:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    c539:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    c53d:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    c541:	49 8b e3             	mov    rsp,r11
    c544:	41 5f                	pop    r15
    c546:	41 5e                	pop    r14
    c548:	41 5d                	pop    r13
    c54a:	41 5c                	pop    r12
    c54c:	5d                   	pop    rbp
    c54d:	c3                   	ret
    c54e:	cc                   	int3
    c54f:	cc                   	int3
    c550:	83 61 48 00          	and    DWORD PTR [rcx+0x48],0x0
    c554:	48 b8 08 c9 bc f3 67 	movabs rax,0x6a09e667f3bcc908
    c55b:	e6 09 6a 
    c55e:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    c562:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    c566:	48 b8 3b a7 ca 84 85 	movabs rax,0xbb67ae8584caa73b
    c56d:	ae 67 bb 
    c570:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    c574:	48 b8 2b f8 94 fe 72 	movabs rax,0x3c6ef372fe94f82b
    c57b:	f3 6e 3c 
    c57e:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    c582:	48 b8 f1 36 1d 5f 3a 	movabs rax,0xa54ff53a5f1d36f1
    c589:	f5 4f a5 
    c58c:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    c590:	48 b8 d1 82 e6 ad 7f 	movabs rax,0x510e527fade682d1
    c597:	52 0e 51 
    c59a:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    c59e:	48 b8 1f 6c 3e 2b 8c 	movabs rax,0x9b05688c2b3e6c1f
    c5a5:	68 05 9b 
    c5a8:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    c5ac:	48 b8 6b bd 41 fb ab 	movabs rax,0x1f83d9abfb41bd6b
    c5b3:	d9 83 1f 
    c5b6:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    c5ba:	48 b8 79 21 7e 13 19 	movabs rax,0x5be0cd19137e2179
    c5c1:	cd e0 5b 
    c5c4:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    c5c8:	33 c0                	xor    eax,eax
    c5ca:	c3                   	ret
    c5cb:	cc                   	int3
    c5cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c5d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    c5d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    c5db:	57                   	push   rdi
    c5dc:	41 56                	push   r14
    c5de:	41 57                	push   r15
    c5e0:	48 83 ec 20          	sub    rsp,0x20
    c5e4:	41 8b f8             	mov    edi,r8d
    c5e7:	48 8b f2             	mov    rsi,rdx
    c5ea:	48 8b d9             	mov    rbx,rcx
    c5ed:	48 85 d2             	test   rdx,rdx
    c5f0:	75 08                	jne    0xc5fa
    c5f2:	83 c8 ff             	or     eax,0xffffffff
    c5f5:	e9 9b 00 00 00       	jmp    0xc695
    c5fa:	41 bf 80 00 00 00    	mov    r15d,0x80
    c600:	44 39 79 48          	cmp    DWORD PTR [rcx+0x48],r15d
    c604:	77 ec                	ja     0xc5f2
    c606:	45 85 c0             	test   r8d,r8d
    c609:	0f 84 84 00 00 00    	je     0xc693
    c60f:	83 7b 48 00          	cmp    DWORD PTR [rbx+0x48],0x0
    c613:	75 23                	jne    0xc638
    c615:	41 3b ff             	cmp    edi,r15d
    c618:	72 1e                	jb     0xc638
    c61a:	48 8b d6             	mov    rdx,rsi
    c61d:	48 8b cb             	mov    rcx,rbx
    c620:	e8 d3 f9 ff ff       	call   0xbff8
    c625:	85 c0                	test   eax,eax
    c627:	75 6c                	jne    0xc695
    c629:	48 81 03 00 04 00 00 	add    QWORD PTR [rbx],0x400
    c630:	49 03 f7             	add    rsi,r15
    c633:	83 c7 80             	add    edi,0xffffff80
    c636:	eb 54                	jmp    0xc68c
    c638:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    c63b:	48 8d 4b 4c          	lea    rcx,[rbx+0x4c]
    c63f:	41 8b ef             	mov    ebp,r15d
    c642:	2b 6b 48             	sub    ebp,DWORD PTR [rbx+0x48]
    c645:	3b fd                	cmp    edi,ebp
    c647:	0f 42 ef             	cmovb  ebp,edi
    c64a:	48 03 c8             	add    rcx,rax
    c64d:	44 8b f5             	mov    r14d,ebp
    c650:	85 ed                	test   ebp,ebp
    c652:	74 10                	je     0xc664
    c654:	48 3b ce             	cmp    rcx,rsi
    c657:	74 0b                	je     0xc664
    c659:	45 8b c6             	mov    r8d,r14d
    c65c:	48 8b d6             	mov    rdx,rsi
    c65f:	e8 1c 3c ff ff       	call   0x280
    c664:	01 6b 48             	add    DWORD PTR [rbx+0x48],ebp
    c667:	49 03 f6             	add    rsi,r14
    c66a:	2b fd                	sub    edi,ebp
    c66c:	44 39 7b 48          	cmp    DWORD PTR [rbx+0x48],r15d
    c670:	75 1a                	jne    0xc68c
    c672:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    c676:	48 8b cb             	mov    rcx,rbx
    c679:	e8 7a f9 ff ff       	call   0xbff8
    c67e:	85 c0                	test   eax,eax
    c680:	75 13                	jne    0xc695
    c682:	48 81 03 00 04 00 00 	add    QWORD PTR [rbx],0x400
    c689:	21 43 48             	and    DWORD PTR [rbx+0x48],eax
    c68c:	85 ff                	test   edi,edi
    c68e:	e9 76 ff ff ff       	jmp    0xc609
    c693:	33 c0                	xor    eax,eax
    c695:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c69a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    c69f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    c6a4:	48 83 c4 20          	add    rsp,0x20
    c6a8:	41 5f                	pop    r15
    c6aa:	41 5e                	pop    r14
    c6ac:	5f                   	pop    rdi
    c6ad:	c3                   	ret
    c6ae:	cc                   	int3
    c6af:	cc                   	int3
    c6b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c6b5:	57                   	push   rdi
    c6b6:	48 83 ec 20          	sub    rsp,0x20
    c6ba:	48 8b fa             	mov    rdi,rdx
    c6bd:	48 8b d9             	mov    rbx,rcx
    c6c0:	48 85 d2             	test   rdx,rdx
    c6c3:	75 08                	jne    0xc6cd
    c6c5:	83 c8 ff             	or     eax,0xffffffff
    c6c8:	e9 fb 00 00 00       	jmp    0xc7c8
    c6cd:	ba 80 00 00 00       	mov    edx,0x80
    c6d2:	39 51 48             	cmp    DWORD PTR [rcx+0x48],edx
    c6d5:	73 ee                	jae    0xc6c5
    c6d7:	8b 49 48             	mov    ecx,DWORD PTR [rcx+0x48]
    c6da:	8b c1                	mov    eax,ecx
    c6dc:	48 c1 e0 03          	shl    rax,0x3
    c6e0:	48 01 03             	add    QWORD PTR [rbx],rax
    c6e3:	88 54 19 4c          	mov    BYTE PTR [rcx+rbx*1+0x4c],dl
    c6e7:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    c6ea:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    c6ed:	83 f8 70             	cmp    eax,0x70
    c6f0:	76 2e                	jbe    0xc720
    c6f2:	eb 0b                	jmp    0xc6ff
    c6f4:	c6 44 18 4c 00       	mov    BYTE PTR [rax+rbx*1+0x4c],0x0
    c6f9:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    c6fc:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    c6ff:	3b c2                	cmp    eax,edx
    c701:	72 f1                	jb     0xc6f4
    c703:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    c707:	48 8b cb             	mov    rcx,rbx
    c70a:	e8 e9 f8 ff ff       	call   0xbff8
    c70f:	83 63 48 00          	and    DWORD PTR [rbx+0x48],0x0
    c713:	eb 0b                	jmp    0xc720
    c715:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    c718:	c6 44 18 4c 00       	mov    BYTE PTR [rax+rbx*1+0x4c],0x0
    c71d:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    c720:	83 7b 48 78          	cmp    DWORD PTR [rbx+0x48],0x78
    c724:	72 ef                	jb     0xc715
    c726:	8a 43 07             	mov    al,BYTE PTR [rbx+0x7]
    c729:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    c72d:	88 83 c4 00 00 00    	mov    BYTE PTR [rbx+0xc4],al
    c733:	48 8b cb             	mov    rcx,rbx
    c736:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    c739:	88 83 c5 00 00 00    	mov    BYTE PTR [rbx+0xc5],al
    c73f:	8a 43 05             	mov    al,BYTE PTR [rbx+0x5]
    c742:	88 83 c6 00 00 00    	mov    BYTE PTR [rbx+0xc6],al
    c748:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
    c74b:	88 83 c7 00 00 00    	mov    BYTE PTR [rbx+0xc7],al
    c751:	8a 43 03             	mov    al,BYTE PTR [rbx+0x3]
    c754:	88 83 c8 00 00 00    	mov    BYTE PTR [rbx+0xc8],al
    c75a:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    c75d:	88 83 c9 00 00 00    	mov    BYTE PTR [rbx+0xc9],al
    c763:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    c766:	88 83 ca 00 00 00    	mov    BYTE PTR [rbx+0xca],al
    c76c:	8a 03                	mov    al,BYTE PTR [rbx]
    c76e:	88 83 cb 00 00 00    	mov    BYTE PTR [rbx+0xcb],al
    c774:	e8 7f f8 ff ff       	call   0xbff8
    c779:	48 8d 4b 0e          	lea    rcx,[rbx+0xe]
    c77d:	48 2b fb             	sub    rdi,rbx
    c780:	ba 08 00 00 00       	mov    edx,0x8
    c785:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    c788:	88 44 0f f2          	mov    BYTE PTR [rdi+rcx*1-0xe],al
    c78c:	8a 01                	mov    al,BYTE PTR [rcx]
    c78e:	88 44 0f f3          	mov    BYTE PTR [rdi+rcx*1-0xd],al
    c792:	8a 41 ff             	mov    al,BYTE PTR [rcx-0x1]
    c795:	88 44 0f f4          	mov    BYTE PTR [rdi+rcx*1-0xc],al
    c799:	8a 41 fe             	mov    al,BYTE PTR [rcx-0x2]
    c79c:	88 44 0f f5          	mov    BYTE PTR [rdi+rcx*1-0xb],al
    c7a0:	8a 41 fd             	mov    al,BYTE PTR [rcx-0x3]
    c7a3:	88 44 0f f6          	mov    BYTE PTR [rdi+rcx*1-0xa],al
    c7a7:	8a 41 fc             	mov    al,BYTE PTR [rcx-0x4]
    c7aa:	88 44 0f f7          	mov    BYTE PTR [rdi+rcx*1-0x9],al
    c7ae:	8a 41 fb             	mov    al,BYTE PTR [rcx-0x5]
    c7b1:	88 44 0f f8          	mov    BYTE PTR [rdi+rcx*1-0x8],al
    c7b5:	8a 41 fa             	mov    al,BYTE PTR [rcx-0x6]
    c7b8:	88 44 0f f9          	mov    BYTE PTR [rdi+rcx*1-0x7],al
    c7bc:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    c7c0:	48 83 ea 01          	sub    rdx,0x1
    c7c4:	75 bf                	jne    0xc785
    c7c6:	33 c0                	xor    eax,eax
    c7c8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c7cd:	48 83 c4 20          	add    rsp,0x20
    c7d1:	5f                   	pop    rdi
    c7d2:	c3                   	ret
    c7d3:	cc                   	int3
    c7d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c7d9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    c7de:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    c7e3:	57                   	push   rdi
    c7e4:	48 83 ec 20          	sub    rsp,0x20
    c7e8:	40 8a ea             	mov    bpl,dl
    c7eb:	48 8b d9             	mov    rbx,rcx
    c7ee:	bf 30 75 00 00       	mov    edi,0x7530
    c7f3:	be 05 00 00 00       	mov    esi,0x5
    c7f8:	b9 1e 00 00 00       	mov    ecx,0x1e
    c7fd:	e8 66 90 ff ff       	call   0x5868
    c802:	83 c6 ff             	add    esi,0xffffffff
    c805:	75 f1                	jne    0xc7f8
    c807:	83 c7 ff             	add    edi,0xffffffff
    c80a:	74 0d                	je     0xc819
    c80c:	8a 03                	mov    al,BYTE PTR [rbx]
    c80e:	84 c0                	test   al,al
    c810:	79 e1                	jns    0xc7f3
    c812:	8a 03                	mov    al,BYTE PTR [rbx]
    c814:	40 22 c5             	and    al,bpl
    c817:	eb 02                	jmp    0xc81b
    c819:	32 c0                	xor    al,al
    c81b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c820:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    c825:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    c82a:	48 83 c4 20          	add    rsp,0x20
    c82e:	5f                   	pop    rdi
    c82f:	c3                   	ret
    c830:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c835:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c83a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    c83f:	41 56                	push   r14
    c841:	48 83 ec 20          	sub    rsp,0x20
    c845:	bb 4c 1d 00 00       	mov    ebx,0x1d4c
    c84a:	41 be 19 00 d4 fe    	mov    r14d,0xfed40019
    c850:	bf 05 00 00 00       	mov    edi,0x5
    c855:	b9 1e 00 00 00       	mov    ecx,0x1e
    c85a:	e8 09 90 ff ff       	call   0x5868
    c85f:	83 c7 ff             	add    edi,0xffffffff
    c862:	75 f1                	jne    0xc855
    c864:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    c868:	48 ff cb             	dec    rbx
    c86b:	66 85 c0             	test   ax,ax
    c86e:	75 05                	jne    0xc875
    c870:	48 85 db             	test   rbx,rbx
    c873:	75 db                	jne    0xc850
    c875:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c87a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c87f:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    c884:	48 83 c4 20          	add    rsp,0x20
    c888:	41 5e                	pop    r14
    c88a:	c3                   	ret
    c88b:	cc                   	int3
    c88c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c891:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c896:	57                   	push   rdi
    c897:	48 83 ec 20          	sub    rsp,0x20
    c89b:	be 00 00 d4 fe       	mov    esi,0xfed40000
    c8a0:	8a 06                	mov    al,BYTE PTR [rsi]
    c8a2:	a8 20                	test   al,0x20
    c8a4:	74 04                	je     0xc8aa
    c8a6:	33 c0                	xor    eax,eax
    c8a8:	eb 44                	jmp    0xc8ee
    c8aa:	c6 06 02             	mov    BYTE PTR [rsi],0x2
    c8ad:	bf 30 75 00 00       	mov    edi,0x7530
    c8b2:	bb 05 00 00 00       	mov    ebx,0x5
    c8b7:	b9 1e 00 00 00       	mov    ecx,0x1e
    c8bc:	e8 a7 8f ff ff       	call   0x5868
    c8c1:	83 c3 ff             	add    ebx,0xffffffff
    c8c4:	75 f1                	jne    0xc8b7
    c8c6:	8a 06                	mov    al,BYTE PTR [rsi]
    c8c8:	a8 20                	test   al,0x20
    c8ca:	74 06                	je     0xc8d2
    c8cc:	8a 06                	mov    al,BYTE PTR [rsi]
    c8ce:	84 c0                	test   al,al
    c8d0:	78 2c                	js     0xc8fe
    c8d2:	83 c7 ff             	add    edi,0xffffffff
    c8d5:	75 db                	jne    0xc8b2
    c8d7:	32 c0                	xor    al,al
    c8d9:	f6 d8                	neg    al
    c8db:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    c8e2:	00 00 80 
    c8e5:	48 1b c0             	sbb    rax,rax
    c8e8:	48 f7 d0             	not    rax
    c8eb:	48 23 c1             	and    rax,rcx
    c8ee:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c8f3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c8f8:	48 83 c4 20          	add    rsp,0x20
    c8fc:	5f                   	pop    rdi
    c8fd:	c3                   	ret
    c8fe:	8a 06                	mov    al,BYTE PTR [rsi]
    c900:	24 20                	and    al,0x20
    c902:	eb d5                	jmp    0xc8d9
    c904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c909:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c90e:	57                   	push   rdi
    c90f:	48 83 ec 20          	sub    rsp,0x20
    c913:	be 00 00 d4 fe       	mov    esi,0xfed40000
    c918:	b2 20                	mov    dl,0x20
    c91a:	8b ce                	mov    ecx,esi
    c91c:	bf 4c 1d 00 00       	mov    edi,0x1d4c
    c921:	e8 ae fe ff ff       	call   0xc7d4
    c926:	84 c0                	test   al,al
    c928:	75 0c                	jne    0xc936
    c92a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    c931:	00 00 80 
    c934:	eb 51                	jmp    0xc987
    c936:	b0 20                	mov    al,0x20
    c938:	48 8b ce             	mov    rcx,rsi
    c93b:	8a d0                	mov    dl,al
    c93d:	a2 00 00 d4 fe 00 00 	movabs ds:0xfed40000,al
    c944:	00 00 
    c946:	e8 89 fe ff ff       	call   0xc7d4
    c94b:	84 c0                	test   al,al
    c94d:	74 36                	je     0xc985
    c94f:	bb 05 00 00 00       	mov    ebx,0x5
    c954:	b9 1e 00 00 00       	mov    ecx,0x1e
    c959:	e8 0a 8f ff ff       	call   0x5868
    c95e:	83 c3 ff             	add    ebx,0xffffffff
    c961:	75 f1                	jne    0xc954
    c963:	b2 20                	mov    dl,0x20
    c965:	48 8b ce             	mov    rcx,rsi
    c968:	ff cf                	dec    edi
    c96a:	e8 65 fe ff ff       	call   0xc7d4
    c96f:	84 c0                	test   al,al
    c971:	74 04                	je     0xc977
    c973:	85 ff                	test   edi,edi
    c975:	75 d8                	jne    0xc94f
    c977:	b2 20                	mov    dl,0x20
    c979:	48 8b ce             	mov    rcx,rsi
    c97c:	e8 53 fe ff ff       	call   0xc7d4
    c981:	84 c0                	test   al,al
    c983:	75 a5                	jne    0xc92a
    c985:	33 c0                	xor    eax,eax
    c987:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c98c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c991:	48 83 c4 20          	add    rsp,0x20
    c995:	5f                   	pop    rdi
    c996:	c3                   	ret
    c997:	cc                   	int3
    c998:	48 8b c4             	mov    rax,rsp
    c99b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c99f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c9a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c9a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c9ab:	41 56                	push   r14
    c9ad:	48 83 ec 20          	sub    rsp,0x20
    c9b1:	b2 20                	mov    dl,0x20
    c9b3:	b9 00 00 d4 fe       	mov    ecx,0xfed40000
    c9b8:	e8 17 fe ff ff       	call   0xc7d4
    c9bd:	33 db                	xor    ebx,ebx
    c9bf:	84 c0                	test   al,al
    c9c1:	75 0c                	jne    0xc9cf
    c9c3:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    c9ca:	00 00 80 
    c9cd:	eb 56                	jmp    0xca25
    c9cf:	bd 02 00 00 00       	mov    ebp,0x2
    c9d4:	41 be 18 00 d4 fe    	mov    r14d,0xfed40018
    c9da:	bf 30 75 00 00       	mov    edi,0x7530
    c9df:	41 c6 06 40          	mov    BYTE PTR [r14],0x40
    c9e3:	48 ff cf             	dec    rdi
    c9e6:	be 05 00 00 00       	mov    esi,0x5
    c9eb:	b9 1e 00 00 00       	mov    ecx,0x1e
    c9f0:	e8 73 8e ff ff       	call   0x5868
    c9f5:	83 c6 ff             	add    esi,0xffffffff
    c9f8:	75 f1                	jne    0xc9eb
    c9fa:	41 8a 06             	mov    al,BYTE PTR [r14]
    c9fd:	a8 40                	test   al,0x40
    c9ff:	75 05                	jne    0xca06
    ca01:	48 85 ff             	test   rdi,rdi
    ca04:	75 dd                	jne    0xc9e3
    ca06:	48 85 ff             	test   rdi,rdi
    ca09:	75 06                	jne    0xca11
    ca0b:	48 83 ed 01          	sub    rbp,0x1
    ca0f:	75 c9                	jne    0xc9da
    ca11:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    ca18:	00 00 80 
    ca1b:	48 85 ff             	test   rdi,rdi
    ca1e:	48 0f 44 d8          	cmove  rbx,rax
    ca22:	48 8b c3             	mov    rax,rbx
    ca25:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ca2a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    ca2f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    ca34:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    ca39:	48 83 c4 20          	add    rsp,0x20
    ca3d:	41 5e                	pop    r14
    ca3f:	c3                   	ret
    ca40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ca45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    ca4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    ca4f:	57                   	push   rdi
    ca50:	48 83 ec 20          	sub    rsp,0x20
    ca54:	33 ed                	xor    ebp,ebp
    ca56:	41 8a f9             	mov    dil,r9b
    ca59:	48 8b f2             	mov    rsi,rdx
    ca5c:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    ca61:	0f b7 cd             	movzx  ecx,bp
    ca64:	4d 85 c0             	test   r8,r8
    ca67:	75 18                	jne    0xca81
    ca69:	40 f6 df             	neg    dil
    ca6c:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    ca73:	00 00 80 
    ca76:	48 1b c0             	sbb    rax,rax
    ca79:	48 23 c1             	and    rax,rcx
    ca7c:	e9 ac 00 00 00       	jmp    0xcb2d
    ca81:	8a 00                	mov    al,BYTE PTR [rax]
    ca83:	a8 20                	test   al,0x20
    ca85:	75 0f                	jne    0xca96
    ca87:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    ca8e:	00 00 80 
    ca91:	e9 97 00 00 00       	jmp    0xcb2d
    ca96:	40 84 ff             	test   dil,dil
    ca99:	49 8d 58 ff          	lea    rbx,[r8-0x1]
    ca9d:	49 0f 44 d8          	cmove  rbx,r8
    caa1:	eb 36                	jmp    0xcad9
    caa3:	e8 88 fd ff ff       	call   0xc830
    caa8:	0f b7 c8             	movzx  ecx,ax
    caab:	66 85 c0             	test   ax,ax
    caae:	0f 84 8e 00 00 00    	je     0xcb42
    cab4:	66 85 c0             	test   ax,ax
    cab7:	74 20                	je     0xcad9
    cab9:	48 85 db             	test   rbx,rbx
    cabc:	74 20                	je     0xcade
    cabe:	8a 06                	mov    al,BYTE PTR [rsi]
    cac0:	48 ff cb             	dec    rbx
    cac3:	a2 24 00 d4 fe 00 00 	movabs ds:0xfed40024,al
    caca:	00 00 
    cacc:	48 ff c6             	inc    rsi
    cacf:	b8 ff ff 00 00       	mov    eax,0xffff
    cad4:	66 03 c8             	add    cx,ax
    cad7:	75 e0                	jne    0xcab9
    cad9:	48 85 db             	test   rbx,rbx
    cadc:	75 c5                	jne    0xcaa3
    cade:	40 84 ff             	test   dil,dil
    cae1:	74 48                	je     0xcb2b
    cae3:	66 85 c9             	test   cx,cx
    cae6:	75 0a                	jne    0xcaf2
    cae8:	e8 43 fd ff ff       	call   0xc830
    caed:	66 85 c0             	test   ax,ax
    caf0:	74 50                	je     0xcb42
    caf2:	bb 18 00 d4 fe       	mov    ebx,0xfed40018
    caf7:	b2 08                	mov    dl,0x8
    caf9:	8b cb                	mov    ecx,ebx
    cafb:	e8 d4 fc ff ff       	call   0xc7d4
    cb00:	84 c0                	test   al,al
    cb02:	74 83                	je     0xca87
    cb04:	8a 06                	mov    al,BYTE PTR [rsi]
    cb06:	b2 08                	mov    dl,0x8
    cb08:	8b cb                	mov    ecx,ebx
    cb0a:	a2 24 00 d4 fe 00 00 	movabs ds:0xfed40024,al
    cb11:	00 00 
    cb13:	e8 bc fc ff ff       	call   0xc7d4
    cb18:	84 c0                	test   al,al
    cb1a:	0f 85 67 ff ff ff    	jne    0xca87
    cb20:	b0 20                	mov    al,0x20
    cb22:	a2 18 00 d4 fe 00 00 	movabs ds:0xfed40018,al
    cb29:	00 00 
    cb2b:	33 c0                	xor    eax,eax
    cb2d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cb32:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    cb37:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    cb3c:	48 83 c4 20          	add    rsp,0x20
    cb40:	5f                   	pop    rdi
    cb41:	c3                   	ret
    cb42:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    cb49:	00 00 80 
    cb4c:	eb df                	jmp    0xcb2d
    cb4e:	cc                   	int3
    cb4f:	cc                   	int3
    cb50:	48 8b c4             	mov    rax,rsp
    cb53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    cb57:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    cb5b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    cb5f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    cb63:	41 56                	push   r14
    cb65:	48 83 ec 20          	sub    rsp,0x20
    cb69:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    cb6c:	4d 8b f0             	mov    r14,r8
    cb6f:	48 03 fa             	add    rdi,rdx
    cb72:	48 8b da             	mov    rbx,rdx
    cb75:	bd 18 00 d4 fe       	mov    ebp,0xfed40018
    cb7a:	48 3b d7             	cmp    rdx,rdi
    cb7d:	73 4b                	jae    0xcbca
    cb7f:	b2 10                	mov    dl,0x10
    cb81:	48 8b cd             	mov    rcx,rbp
    cb84:	e8 4b fc ff ff       	call   0xc7d4
    cb89:	84 c0                	test   al,al
    cb8b:	74 3d                	je     0xcbca
    cb8d:	e8 9e fc ff ff       	call   0xc830
    cb92:	0f b7 f0             	movzx  esi,ax
    cb95:	66 85 c0             	test   ax,ax
    cb98:	74 6d                	je     0xcc07
    cb9a:	48 3b df             	cmp    rbx,rdi
    cb9d:	73 2b                	jae    0xcbca
    cb9f:	b2 10                	mov    dl,0x10
    cba1:	48 8b cd             	mov    rcx,rbp
    cba4:	e8 2b fc ff ff       	call   0xc7d4
    cba9:	84 c0                	test   al,al
    cbab:	74 18                	je     0xcbc5
    cbad:	a0 24 00 d4 fe 00 00 	movabs al,ds:0xfed40024
    cbb4:	00 00 
    cbb6:	88 03                	mov    BYTE PTR [rbx],al
    cbb8:	48 ff c3             	inc    rbx
    cbbb:	b8 ff ff 00 00       	mov    eax,0xffff
    cbc0:	66 03 f0             	add    si,ax
    cbc3:	75 d5                	jne    0xcb9a
    cbc5:	48 3b df             	cmp    rbx,rdi
    cbc8:	72 b5                	jb     0xcb7f
    cbca:	48 2b df             	sub    rbx,rdi
    cbcd:	b2 10                	mov    dl,0x10
    cbcf:	49 01 1e             	add    QWORD PTR [r14],rbx
    cbd2:	48 8b cd             	mov    rcx,rbp
    cbd5:	e8 fa fb ff ff       	call   0xc7d4
    cbda:	f6 d8                	neg    al
    cbdc:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    cbe3:	00 00 80 
    cbe6:	48 1b c0             	sbb    rax,rax
    cbe9:	48 23 c1             	and    rax,rcx
    cbec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cbf1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    cbf6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    cbfb:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    cc00:	48 83 c4 20          	add    rsp,0x20
    cc04:	41 5e                	pop    r14
    cc06:	c3                   	ret
    cc07:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    cc0e:	00 00 80 
    cc11:	eb d9                	jmp    0xcbec
    cc13:	cc                   	int3
    cc14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cc19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    cc1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    cc23:	57                   	push   rdi
    cc24:	41 56                	push   r14
    cc26:	41 57                	push   r15
    cc28:	48 83 ec 20          	sub    rsp,0x20
    cc2c:	33 db                	xor    ebx,ebx
    cc2e:	4d 8b f1             	mov    r14,r9
    cc31:	49 8b f0             	mov    rsi,r8
    cc34:	48 8b fa             	mov    rdi,rdx
    cc37:	4c 8b f9             	mov    r15,rcx
    cc3a:	48 85 d2             	test   rdx,rdx
    cc3d:	0f 84 a9 00 00 00    	je     0xccec
    cc43:	4d 85 c0             	test   r8,r8
    cc46:	0f 84 a0 00 00 00    	je     0xccec
    cc4c:	e8 47 fd ff ff       	call   0xc998
    cc51:	4c 8b d0             	mov    r10,rax
    cc54:	48 85 c0             	test   rax,rax
    cc57:	79 0f                	jns    0xcc68
    cc59:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    cc60:	00 00 80 
    cc63:	e9 8e 00 00 00       	jmp    0xccf6
    cc68:	48 8b eb             	mov    rbp,rbx
    cc6b:	49 3b ef             	cmp    rbp,r15
    cc6e:	73 29                	jae    0xcc99
    cc70:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    cc74:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    cc77:	49 83 ee 01          	sub    r14,0x1
    cc7b:	75 05                	jne    0xcc82
    cc7d:	41 b1 01             	mov    r9b,0x1
    cc80:	eb 03                	jmp    0xcc85
    cc82:	45 33 c9             	xor    r9d,r9d
    cc85:	e8 b6 fd ff ff       	call   0xca40
    cc8a:	48 ff c5             	inc    rbp
    cc8d:	48 83 c7 10          	add    rdi,0x10
    cc91:	4c 8b d0             	mov    r10,rax
    cc94:	48 85 c0             	test   rax,rax
    cc97:	79 d2                	jns    0xcc6b
    cc99:	4d 85 d2             	test   r10,r10
    cc9c:	78 3e                	js     0xccdc
    cc9e:	b2 10                	mov    dl,0x10
    cca0:	b9 18 00 d4 fe       	mov    ecx,0xfed40018
    cca5:	e8 2a fb ff ff       	call   0xc7d4
    ccaa:	84 c0                	test   al,al
    ccac:	74 f0                	je     0xcc9e
    ccae:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    ccb5:	00 00 80 
    ccb8:	4c 8b d7             	mov    r10,rdi
    ccbb:	48 83 fb 01          	cmp    rbx,0x1
    ccbf:	73 1b                	jae    0xccdc
    ccc1:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    ccc4:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    ccc8:	e8 83 fe ff ff       	call   0xcb50
    cccd:	48 ff c3             	inc    rbx
    ccd0:	48 83 c6 10          	add    rsi,0x10
    ccd4:	4c 8b d0             	mov    r10,rax
    ccd7:	48 3b c7             	cmp    rax,rdi
    ccda:	74 df                	je     0xccbb
    ccdc:	b0 40                	mov    al,0x40
    ccde:	a2 18 00 d4 fe 00 00 	movabs ds:0xfed40018,al
    cce5:	00 00 
    cce7:	49 8b c2             	mov    rax,r10
    ccea:	eb 0a                	jmp    0xccf6
    ccec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ccf3:	00 00 80 
    ccf6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    ccfb:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    cd00:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    cd05:	48 83 c4 20          	add    rsp,0x20
    cd09:	41 5f                	pop    r15
    cd0b:	41 5e                	pop    r14
    cd0d:	5f                   	pop    rdi
    cd0e:	c3                   	ret
    cd0f:	cc                   	int3
    cd10:	48 8b c4             	mov    rax,rsp
    cd13:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    cd17:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    cd1b:	41 56                	push   r14
    cd1d:	48 83 ec 20          	sub    rsp,0x20
    cd21:	33 db                	xor    ebx,ebx
    cd23:	4c 8d 40 08          	lea    r8,[rax+0x8]
    cd27:	33 c9                	xor    ecx,ecx
    cd29:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
    cd2c:	41 be 00 00 d4 fe    	mov    r14d,0xfed40000
    cd32:	e8 89 11 00 00       	call   0xdec0
    cd37:	48 85 c0             	test   rax,rax
    cd3a:	78 06                	js     0xcd42
    cd3c:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
    cd40:	75 41                	jne    0xcd83
    cd42:	41 8b 06             	mov    eax,DWORD PTR [r14]
    cd45:	a8 1c                	test   al,0x1c
    cd47:	75 0e                	jne    0xcd57
    cd49:	41 8b 06             	mov    eax,DWORD PTR [r14]
    cd4c:	a8 02                	test   al,0x2
    cd4e:	74 07                	je     0xcd57
    cd50:	41 8b 06             	mov    eax,DWORD PTR [r14]
    cd53:	84 c0                	test   al,al
    cd55:	78 38                	js     0xcd8f
    cd57:	b8 01 00 00 00       	mov    eax,0x1
    cd5c:	a3 08 00 d4 fe 00 00 	movabs ds:0xfed40008,eax
    cd63:	00 00 
    cd65:	8d 48 31             	lea    ecx,[rax+0x31]
    cd68:	e8 fb 8a ff ff       	call   0x5868
    cd6d:	48 ff c3             	inc    rbx
    cd70:	48 81 fb 98 3a 00 00 	cmp    rbx,0x3a98
    cd77:	75 c9                	jne    0xcd42
    cd79:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    cd80:	00 00 80 
    cd83:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    cd88:	48 83 c4 20          	add    rsp,0x20
    cd8c:	41 5e                	pop    r14
    cd8e:	c3                   	ret
    cd8f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    cd94:	c6 44 24 38 00       	mov    BYTE PTR [rsp+0x38],0x0
    cd99:	b9 01 00 00 00       	mov    ecx,0x1
    cd9e:	e8 1d 11 00 00       	call   0xdec0
    cda3:	48 85 c0             	test   rax,rax
    cda6:	78 07                	js     0xcdaf
    cda8:	80 7c 24 38 00       	cmp    BYTE PTR [rsp+0x38],0x0
    cdad:	75 d4                	jne    0xcd83
    cdaf:	33 c0                	xor    eax,eax
    cdb1:	eb d0                	jmp    0xcd83
    cdb3:	cc                   	int3
    cdb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cdb9:	56                   	push   rsi
    cdba:	48 83 ec 20          	sub    rsp,0x20
    cdbe:	a1 4c 00 d4 fe 00 00 	movabs eax,ds:0xfed4004c
    cdc5:	00 00 
    cdc7:	33 db                	xor    ebx,ebx
    cdc9:	85 c0                	test   eax,eax
    cdcb:	74 36                	je     0xce03
    cdcd:	be 4c 00 d4 fe       	mov    esi,0xfed4004c
    cdd2:	b9 32 00 00 00       	mov    ecx,0x32
    cdd7:	e8 8c 8a ff ff       	call   0x5868
    cddc:	48 81 fb 80 4f 12 00 	cmp    rbx,0x124f80
    cde3:	74 12                	je     0xcdf7
    cde5:	8b 06                	mov    eax,DWORD PTR [rsi]
    cde7:	48 ff c3             	inc    rbx
    cdea:	85 c0                	test   eax,eax
    cdec:	75 e4                	jne    0xcdd2
    cdee:	48 81 fb 80 4f 12 00 	cmp    rbx,0x124f80
    cdf5:	75 0c                	jne    0xce03
    cdf7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    cdfe:	00 00 80 
    ce01:	eb 02                	jmp    0xce05
    ce03:	33 c0                	xor    eax,eax
    ce05:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ce0a:	48 83 c4 20          	add    rsp,0x20
    ce0e:	5e                   	pop    rsi
    ce0f:	c3                   	ret
    ce10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ce15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ce1a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    ce1f:	41 57                	push   r15
    ce21:	48 83 ec 20          	sub    rsp,0x20
    ce25:	66 a1 30 00 d4 fe 00 	movabs ax,ds:0xfed40030
    ce2c:	00 00 00 
    ce2f:	48 8b d9             	mov    rbx,rcx
    ce32:	b9 30 00 d4 fe       	mov    ecx,0xfed40030
    ce37:	8b f2                	mov    esi,edx
    ce39:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    ce3c:	41 ff c8             	dec    r8d
    ce3f:	41 83 f8 fd          	cmp    r8d,0xfffffffd
    ce43:	0f 87 26 01 00 00    	ja     0xcf6f
    ce49:	b9 00 40 00 00       	mov    ecx,0x4000
    ce4e:	66 85 c1             	test   cx,ax
    ce51:	0f 84 18 01 00 00    	je     0xcf6f
    ce57:	e8 b4 fe ff ff       	call   0xcd10
    ce5c:	48 85 c0             	test   rax,rax
    ce5f:	0f 88 14 01 00 00    	js     0xcf79
    ce65:	a1 44 00 d4 fe 00 00 	movabs eax,ds:0xfed40044
    ce6c:	00 00 
    ce6e:	33 ff                	xor    edi,edi
    ce70:	a8 01                	test   al,0x1
    ce72:	75 0d                	jne    0xce81
    ce74:	a1 44 00 d4 fe 00 00 	movabs eax,ds:0xfed40044
    ce7b:	00 00 
    ce7d:	a8 02                	test   al,0x2
    ce7f:	74 47                	je     0xcec8
    ce81:	41 bf 44 00 d4 fe    	mov    r15d,0xfed40044
    ce87:	b8 01 00 00 00       	mov    eax,0x1
    ce8c:	a3 40 00 d4 fe 00 00 	movabs ds:0xfed40040,eax
    ce93:	00 00 
    ce95:	8d 48 31             	lea    ecx,[rax+0x31]
    ce98:	e8 cb 89 ff ff       	call   0x5868
    ce9d:	48 81 ff 98 3a 00 00 	cmp    rdi,0x3a98
    cea4:	0f 84 b9 00 00 00    	je     0xcf63
    ceaa:	41 8b 07             	mov    eax,DWORD PTR [r15]
    cead:	48 ff c7             	inc    rdi
    ceb0:	a8 01                	test   al,0x1
    ceb2:	75 07                	jne    0xcebb
    ceb4:	41 8b 07             	mov    eax,DWORD PTR [r15]
    ceb7:	a8 02                	test   al,0x2
    ceb9:	75 cc                	jne    0xce87
    cebb:	48 81 ff 98 3a 00 00 	cmp    rdi,0x3a98
    cec2:	0f 84 9b 00 00 00    	je     0xcf63
    cec8:	a1 5c 00 d4 fe 00 00 	movabs eax,ds:0xfed4005c
    cecf:	00 00 
    ced1:	85 c0                	test   eax,eax
    ced3:	75 36                	jne    0xcf0b
    ced5:	ba 80 00 d4 fe       	mov    edx,0xfed40080
    ceda:	b9 00 05 00 00       	mov    ecx,0x500
    cedf:	8b c2                	mov    eax,edx
    cee1:	a3 5c 00 d4 fe 00 00 	movabs ds:0xfed4005c,eax
    cee8:	00 00 
    ceea:	8b c1                	mov    eax,ecx
    ceec:	a3 58 00 d4 fe 00 00 	movabs ds:0xfed40058,eax
    cef3:	00 00 
    cef5:	8b c2                	mov    eax,edx
    cef7:	a3 68 00 d4 fe 00 00 	movabs ds:0xfed40068,eax
    cefe:	00 00 
    cf00:	8b c1                	mov    eax,ecx
    cf02:	a3 64 00 d4 fe 00 00 	movabs ds:0xfed40064,eax
    cf09:	00 00 
    cf0b:	a1 5c 00 d4 fe 00 00 	movabs eax,ds:0xfed4005c
    cf12:	00 00 
    cf14:	85 c0                	test   eax,eax
    cf16:	74 3f                	je     0xcf57
    cf18:	a1 5c 00 d4 fe 00 00 	movabs eax,ds:0xfed4005c
    cf1f:	00 00 
    cf21:	48 8b ce             	mov    rcx,rsi
    cf24:	8b d0                	mov    edx,eax
    cf26:	85 f6                	test   esi,esi
    cf28:	74 11                	je     0xcf3b
    cf2a:	48 2b d3             	sub    rdx,rbx
    cf2d:	8a 03                	mov    al,BYTE PTR [rbx]
    cf2f:	88 04 1a             	mov    BYTE PTR [rdx+rbx*1],al
    cf32:	48 ff c3             	inc    rbx
    cf35:	48 83 e9 01          	sub    rcx,0x1
    cf39:	75 f2                	jne    0xcf2d
    cf3b:	e8 74 fe ff ff       	call   0xcdb4
    cf40:	48 85 c0             	test   rax,rax
    cf43:	78 34                	js     0xcf79
    cf45:	b8 01 00 00 00       	mov    eax,0x1
    cf4a:	a3 4c 00 d4 fe 00 00 	movabs ds:0xfed4004c,eax
    cf51:	00 00 
    cf53:	33 c0                	xor    eax,eax
    cf55:	eb 22                	jmp    0xcf79
    cf57:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    cf5e:	00 00 80 
    cf61:	eb 16                	jmp    0xcf79
    cf63:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    cf6a:	00 00 80 
    cf6d:	eb 0a                	jmp    0xcf79
    cf6f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    cf76:	00 00 80 
    cf79:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cf7e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    cf83:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    cf88:	48 83 c4 20          	add    rsp,0x20
    cf8c:	41 5f                	pop    r15
    cf8e:	c3                   	ret
    cf8f:	cc                   	int3
    cf90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cf95:	55                   	push   rbp
    cf96:	56                   	push   rsi
    cf97:	57                   	push   rdi
    cf98:	48 83 ec 30          	sub    rsp,0x30
    cf9c:	66 a1 30 00 d4 fe 00 	movabs ax,ds:0xfed40030
    cfa3:	00 00 00 
    cfa6:	48 8b d9             	mov    rbx,rcx
    cfa9:	b9 30 00 d4 fe       	mov    ecx,0xfed40030
    cfae:	48 8b f2             	mov    rsi,rdx
    cfb1:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    cfb4:	41 ff c8             	dec    r8d
    cfb7:	41 83 f8 fd          	cmp    r8d,0xfffffffd
    cfbb:	0f 87 92 01 00 00    	ja     0xd153
    cfc1:	b9 00 40 00 00       	mov    ecx,0x4000
    cfc6:	66 85 c1             	test   cx,ax
    cfc9:	0f 84 84 01 00 00    	je     0xd153
    cfcf:	e8 e0 fd ff ff       	call   0xcdb4
    cfd4:	48 85 c0             	test   rax,rax
    cfd7:	0f 88 80 01 00 00    	js     0xd15d
    cfdd:	a1 68 00 d4 fe 00 00 	movabs eax,ds:0xfed40068
    cfe4:	00 00 
    cfe6:	85 c0                	test   eax,eax
    cfe8:	0f 84 59 01 00 00    	je     0xd147
    cfee:	a1 68 00 d4 fe 00 00 	movabs eax,ds:0xfed40068
    cff5:	00 00 
    cff7:	48 8b cb             	mov    rcx,rbx
    cffa:	8b f8                	mov    edi,eax
    cffc:	ba 0c 00 00 00       	mov    edx,0xc
    d001:	48 2b fb             	sub    rdi,rbx
    d004:	8a 04 0f             	mov    al,BYTE PTR [rdi+rcx*1]
    d007:	88 01                	mov    BYTE PTR [rcx],al
    d009:	48 ff c1             	inc    rcx
    d00c:	48 83 ea 01          	sub    rdx,0x1
    d010:	75 f2                	jne    0xd004
    d012:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    d017:	8d 6a 02             	lea    ebp,[rdx+0x2]
    d01a:	48 3b c3             	cmp    rax,rbx
    d01d:	74 10                	je     0xd02f
    d01f:	44 8b c5             	mov    r8d,ebp
    d022:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    d027:	48 8b d3             	mov    rdx,rbx
    d02a:	e8 51 32 ff ff       	call   0x280
    d02f:	0f b7 44 24 68       	movzx  eax,WORD PTR [rsp+0x68]
    d034:	b9 c4 00 00 00       	mov    ecx,0xc4
    d039:	66 c1 c0 08          	rol    ax,0x8
    d03d:	66 3b c1             	cmp    ax,cx
    d040:	75 0f                	jne    0xd051
    d042:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    d049:	00 00 80 
    d04c:	e9 0c 01 00 00       	jmp    0xd15d
    d051:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    d055:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    d05a:	48 3b c2             	cmp    rax,rdx
    d05d:	74 10                	je     0xd06f
    d05f:	41 b8 04 00 00 00    	mov    r8d,0x4
    d065:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    d06a:	e8 11 32 ff ff       	call   0x280
    d06f:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    d073:	8b c1                	mov    eax,ecx
    d075:	c1 e8 10             	shr    eax,0x10
    d078:	66 c1 c0 08          	rol    ax,0x8
    d07c:	0f b7 d0             	movzx  edx,ax
    d07f:	66 c1 c1 08          	rol    cx,0x8
    d083:	0f b7 c1             	movzx  eax,cx
    d086:	c1 e0 10             	shl    eax,0x10
    d089:	0b d0                	or     edx,eax
    d08b:	a1 64 00 d4 fe 00 00 	movabs eax,ds:0xfed40064
    d092:	00 00 
    d094:	89 16                	mov    DWORD PTR [rsi],edx
    d096:	3b d0                	cmp    edx,eax
    d098:	76 0f                	jbe    0xd0a9
    d09a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    d0a1:	00 00 80 
    d0a4:	e9 b4 00 00 00       	jmp    0xd15d
    d0a9:	83 fa 0a             	cmp    edx,0xa
    d0ac:	72 94                	jb     0xd042
    d0ae:	8b ca                	mov    ecx,edx
    d0b0:	85 d2                	test   edx,edx
    d0b2:	74 0e                	je     0xd0c2
    d0b4:	8a 04 1f             	mov    al,BYTE PTR [rdi+rbx*1]
    d0b7:	88 03                	mov    BYTE PTR [rbx],al
    d0b9:	48 ff c3             	inc    rbx
    d0bc:	48 83 e9 01          	sub    rcx,0x1
    d0c0:	75 f2                	jne    0xd0b4
    d0c2:	33 db                	xor    ebx,ebx
    d0c4:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    d0c9:	48 8b cd             	mov    rcx,rbp
    d0cc:	88 5c 24 60          	mov    BYTE PTR [rsp+0x60],bl
    d0d0:	e8 eb 0d 00 00       	call   0xdec0
    d0d5:	48 85 c0             	test   rax,rax
    d0d8:	78 06                	js     0xd0e0
    d0da:	38 5c 24 60          	cmp    BYTE PTR [rsp+0x60],bl
    d0de:	75 5e                	jne    0xd13e
    d0e0:	a1 44 00 d4 fe 00 00 	movabs eax,ds:0xfed40044
    d0e7:	00 00 
    d0e9:	a8 01                	test   al,0x1
    d0eb:	75 0e                	jne    0xd0fb
    d0ed:	a1 44 00 d4 fe 00 00 	movabs eax,ds:0xfed40044
    d0f4:	00 00 
    d0f6:	40 84 c5             	test   bpl,al
    d0f9:	75 48                	jne    0xd143
    d0fb:	be 44 00 d4 fe       	mov    esi,0xfed40044
    d100:	bf 98 3a 00 00       	mov    edi,0x3a98
    d105:	8b c5                	mov    eax,ebp
    d107:	b9 32 00 00 00       	mov    ecx,0x32
    d10c:	a3 40 00 d4 fe 00 00 	movabs ds:0xfed40040,eax
    d113:	00 00 
    d115:	e8 4e 87 ff ff       	call   0x5868
    d11a:	48 3b df             	cmp    rbx,rdi
    d11d:	0f 84 1f ff ff ff    	je     0xd042
    d123:	8b 06                	mov    eax,DWORD PTR [rsi]
    d125:	48 ff c3             	inc    rbx
    d128:	a8 01                	test   al,0x1
    d12a:	75 07                	jne    0xd133
    d12c:	8b 06                	mov    eax,DWORD PTR [rsi]
    d12e:	40 84 c5             	test   bpl,al
    d131:	74 d2                	je     0xd105
    d133:	48 3b df             	cmp    rbx,rdi
    d136:	0f 84 06 ff ff ff    	je     0xd042
    d13c:	33 c0                	xor    eax,eax
    d13e:	48 85 c0             	test   rax,rax
    d141:	78 1a                	js     0xd15d
    d143:	33 c0                	xor    eax,eax
    d145:	eb 16                	jmp    0xd15d
    d147:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    d14e:	00 00 80 
    d151:	eb 0a                	jmp    0xd15d
    d153:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    d15a:	00 00 80 
    d15d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    d162:	48 83 c4 30          	add    rsp,0x30
    d166:	5f                   	pop    rdi
    d167:	5e                   	pop    rsi
    d168:	5d                   	pop    rbp
    d169:	c3                   	ret
    d16a:	cc                   	int3
    d16b:	cc                   	int3
    d16c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d171:	57                   	push   rdi
    d172:	48 83 ec 20          	sub    rsp,0x20
    d176:	49 8b f9             	mov    rdi,r9
    d179:	49 8b d8             	mov    rbx,r8
    d17c:	4d 85 c0             	test   r8,r8
    d17f:	74 4f                	je     0xd1d0
    d181:	85 d2                	test   edx,edx
    d183:	74 4b                	je     0xd1d0
    d185:	66 a1 30 00 d4 fe 00 	movabs ax,ds:0xfed40030
    d18c:	00 00 00 
    d18f:	41 b8 30 00 d4 fe    	mov    r8d,0xfed40030
    d195:	45 8b 08             	mov    r9d,DWORD PTR [r8]
    d198:	41 ff c9             	dec    r9d
    d19b:	41 83 f9 fd          	cmp    r9d,0xfffffffd
    d19f:	77 23                	ja     0xd1c4
    d1a1:	41 b8 00 40 00 00    	mov    r8d,0x4000
    d1a7:	66 41 85 c0          	test   r8w,ax
    d1ab:	74 17                	je     0xd1c4
    d1ad:	e8 5e fc ff ff       	call   0xce10
    d1b2:	48 85 c0             	test   rax,rax
    d1b5:	78 23                	js     0xd1da
    d1b7:	48 8b d7             	mov    rdx,rdi
    d1ba:	48 8b cb             	mov    rcx,rbx
    d1bd:	e8 ce fd ff ff       	call   0xcf90
    d1c2:	eb 16                	jmp    0xd1da
    d1c4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    d1cb:	00 00 80 
    d1ce:	eb 0a                	jmp    0xd1da
    d1d0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    d1d7:	00 00 80 
    d1da:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d1df:	48 83 c4 20          	add    rsp,0x20
    d1e3:	5f                   	pop    rdi
    d1e4:	c3                   	ret
    d1e5:	cc                   	int3
    d1e6:	cc                   	int3
    d1e7:	cc                   	int3
    d1e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d1ed:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    d1f1:	55                   	push   rbp
    d1f2:	56                   	push   rsi
    d1f3:	57                   	push   rdi
    d1f4:	41 54                	push   r12
    d1f6:	41 55                	push   r13
    d1f8:	41 56                	push   r14
    d1fa:	41 57                	push   r15
    d1fc:	48 8b ec             	mov    rbp,rsp
    d1ff:	48 83 ec 30          	sub    rsp,0x30
    d203:	48 8b 05 be 17 00 00 	mov    rax,QWORD PTR [rip+0x17be]        # 0xe9c8
    d20a:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    d20e:	33 db                	xor    ebx,ebx
    d210:	4c 8b e1             	mov    r12,rcx
    d213:	33 d2                	xor    edx,edx
    d215:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    d219:	48 8d 0d 20 11 00 00 	lea    rcx,[rip+0x1120]        # 0xe340
    d220:	44 8b fb             	mov    r15d,ebx
    d223:	44 8b f3             	mov    r14d,ebx
    d226:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    d22c:	48 85 c0             	test   rax,rax
    d22f:	79 0f                	jns    0xd240
    d231:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    d238:	00 00 a0 
    d23b:	e9 f5 00 00 00       	jmp    0xd335
    d240:	48 8b 05 79 17 00 00 	mov    rax,QWORD PTR [rip+0x1779]        # 0xe9c0
    d247:	48 8b 70 68          	mov    rsi,QWORD PTR [rax+0x68]
    d24b:	48 8b 78 70          	mov    rdi,QWORD PTR [rax+0x70]
    d24f:	48 85 f6             	test   rsi,rsi
    d252:	74 34                	je     0xd288
    d254:	4c 8d 2d 95 10 00 00 	lea    r13,[rip+0x1095]        # 0xe2f0
    d25b:	49 3b fd             	cmp    rdi,r13
    d25e:	0f 84 a5 00 00 00    	je     0xd309
    d264:	41 b8 10 00 00 00    	mov    r8d,0x10
    d26a:	49 8b d5             	mov    rdx,r13
    d26d:	48 8b cf             	mov    rcx,rdi
    d270:	e8 6b 30 ff ff       	call   0x2e0
    d275:	48 85 c0             	test   rax,rax
    d278:	0f 84 8b 00 00 00    	je     0xd309
    d27e:	48 83 c7 18          	add    rdi,0x18
    d282:	48 83 ee 01          	sub    rsi,0x1
    d286:	75 d3                	jne    0xd25b
    d288:	48 8b c3             	mov    rax,rbx
    d28b:	48 85 c0             	test   rax,rax
    d28e:	74 a1                	je     0xd231
    d290:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    d294:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    d298:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    d29c:	33 c9                	xor    ecx,ecx
    d29e:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    d2a2:	48 8b fb             	mov    rdi,rbx
    d2a5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    d2a8:	48 8b c8             	mov    rcx,rax
    d2ab:	48 85 c0             	test   rax,rax
    d2ae:	78 6e                	js     0xd31e
    d2b0:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    d2b4:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
    d2ba:	75 17                	jne    0xd2d3
    d2bc:	83 7d 48 02          	cmp    DWORD PTR [rbp+0x48],0x2
    d2c0:	75 04                	jne    0xd2c6
    d2c2:	44 8b 78 28          	mov    r15d,DWORD PTR [rax+0x28]
    d2c6:	f6 45 48 1c          	test   BYTE PTR [rbp+0x48],0x1c
    d2ca:	74 07                	je     0xd2d3
    d2cc:	4c 8b b0 8c 00 00 00 	mov    r14,QWORD PTR [rax+0x8c]
    d2d3:	4d 85 ff             	test   r15,r15
    d2d6:	74 05                	je     0xd2dd
    d2d8:	4d 85 f6             	test   r14,r14
    d2db:	75 26                	jne    0xd303
    d2dd:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    d2e1:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    d2e5:	48 ff c7             	inc    rdi
    d2e8:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    d2ec:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    d2f0:	48 8b cf             	mov    rcx,rdi
    d2f3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    d2f6:	48 8b c8             	mov    rcx,rax
    d2f9:	48 85 c0             	test   rax,rax
    d2fc:	79 b2                	jns    0xd2b0
    d2fe:	4d 85 f6             	test   r14,r14
    d301:	74 0f                	je     0xd312
    d303:	4d 89 34 24          	mov    QWORD PTR [r12],r14
    d307:	eb 29                	jmp    0xd332
    d309:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    d30d:	e9 79 ff ff ff       	jmp    0xd28b
    d312:	4d 85 ff             	test   r15,r15
    d315:	74 07                	je     0xd31e
    d317:	4d 89 3c 24          	mov    QWORD PTR [r12],r15
    d31b:	48 8b cb             	mov    rcx,rbx
    d31e:	48 85 c9             	test   rcx,rcx
    d321:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    d328:	00 00 a0 
    d32b:	48 0f 45 c8          	cmovne rcx,rax
    d32f:	48 8b d9             	mov    rbx,rcx
    d332:	48 8b c3             	mov    rax,rbx
    d335:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    d33a:	48 83 c4 30          	add    rsp,0x30
    d33e:	41 5f                	pop    r15
    d340:	41 5e                	pop    r14
    d342:	41 5d                	pop    r13
    d344:	41 5c                	pop    r12
    d346:	5f                   	pop    rdi
    d347:	5e                   	pop    rsi
    d348:	5d                   	pop    rbp
    d349:	c3                   	ret
    d34a:	cc                   	int3
    d34b:	cc                   	int3
    d34c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    d351:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    d356:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    d35b:	57                   	push   rdi
    d35c:	48 83 ec 20          	sub    rsp,0x20
    d360:	49 8b d9             	mov    rbx,r9
    d363:	49 8b e8             	mov    rbp,r8
    d366:	48 8b f2             	mov    rsi,rdx
    d369:	48 8b f9             	mov    rdi,rcx
    d36c:	45 33 c0             	xor    r8d,r8d
    d36f:	44 38 45 00          	cmp    BYTE PTR [rbp+0x0],r8b
    d373:	74 0a                	je     0xd37f
    d375:	49 ff c0             	inc    r8
    d378:	41 80 3c 28 00       	cmp    BYTE PTR [r8+rbp*1],0x0
    d37d:	75 f6                	jne    0xd375
    d37f:	48 8b 05 42 16 00 00 	mov    rax,QWORD PTR [rip+0x1642]        # 0xe9c8
    d386:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    d38b:	48 8b d5             	mov    rdx,rbp
    d38e:	c7 44 24 30 5f 5f 5f 	mov    DWORD PTR [rsp+0x30],0x5f5f5f5f
    d395:	5f 
    d396:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    d39c:	45 33 c0             	xor    r8d,r8d
    d39f:	48 85 f6             	test   rsi,rsi
    d3a2:	74 19                	je     0xd3bd
    d3a4:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    d3a8:	33 c9                	xor    ecx,ecx
    d3aa:	48 8d 14 39          	lea    rdx,[rcx+rdi*1]
    d3ae:	39 02                	cmp    DWORD PTR [rdx],eax
    d3b0:	74 0d                	je     0xd3bf
    d3b2:	41 ff c0             	inc    r8d
    d3b5:	41 8b c8             	mov    ecx,r8d
    d3b8:	48 3b ce             	cmp    rcx,rsi
    d3bb:	72 ed                	jb     0xd3aa
    d3bd:	33 d2                	xor    edx,edx
    d3bf:	48 85 d2             	test   rdx,rdx
    d3c2:	74 6d                	je     0xd431
    d3c4:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
    d3c8:	8a 01                	mov    al,BYTE PTR [rcx]
    d3ca:	2c 5c                	sub    al,0x5c
    d3cc:	a8 fd                	test   al,0xfd
    d3ce:	48 8b c2             	mov    rax,rdx
    d3d1:	48 0f 44 c1          	cmove  rax,rcx
    d3d5:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
    d3d9:	74 10                	je     0xd3eb
    d3db:	48 2b fa             	sub    rdi,rdx
    d3de:	48 83 c7 04          	add    rdi,0x4
    d3e2:	48 03 f7             	add    rsi,rdi
    d3e5:	48 8d 7a 04          	lea    rdi,[rdx+0x4]
    d3e9:	eb 81                	jmp    0xd36c
    d3eb:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    d3ee:	3c 01                	cmp    al,0x1
    d3f0:	76 26                	jbe    0xd418
    d3f2:	3c 0a                	cmp    al,0xa
    d3f4:	74 1d                	je     0xd413
    d3f6:	3c 0b                	cmp    al,0xb
    d3f8:	74 13                	je     0xd40d
    d3fa:	3c 0c                	cmp    al,0xc
    d3fc:	74 0a                	je     0xd408
    d3fe:	3c 0e                	cmp    al,0xe
    d400:	75 1c                	jne    0xd41e
    d402:	48 89 5a 05          	mov    QWORD PTR [rdx+0x5],rbx
    d406:	eb 25                	jmp    0xd42d
    d408:	89 5a 05             	mov    DWORD PTR [rdx+0x5],ebx
    d40b:	eb 20                	jmp    0xd42d
    d40d:	66 89 5a 05          	mov    WORD PTR [rdx+0x5],bx
    d411:	eb 1a                	jmp    0xd42d
    d413:	88 5a 05             	mov    BYTE PTR [rdx+0x5],bl
    d416:	eb 15                	jmp    0xd42d
    d418:	48 83 fb 02          	cmp    rbx,0x2
    d41c:	72 0c                	jb     0xd42a
    d41e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    d425:	00 00 80 
    d428:	eb 11                	jmp    0xd43b
    d42a:	88 5a 04             	mov    BYTE PTR [rdx+0x4],bl
    d42d:	33 c0                	xor    eax,eax
    d42f:	eb 0a                	jmp    0xd43b
    d431:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    d438:	00 00 80 
    d43b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    d440:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    d445:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    d44a:	48 83 c4 20          	add    rsp,0x20
    d44e:	5f                   	pop    rdi
    d44f:	c3                   	ret
    d450:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    d455:	55                   	push   rbp
    d456:	53                   	push   rbx
    d457:	56                   	push   rsi
    d458:	57                   	push   rdi
    d459:	41 55                	push   r13
    d45b:	41 56                	push   r14
    d45d:	41 57                	push   r15
    d45f:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    d464:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    d46b:	48 8b d9             	mov    rbx,rcx
    d46e:	48 c7 45 77 40 00 00 	mov    QWORD PTR [rbp+0x77],0x40
    d475:	00 
    d476:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    d47a:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    d47e:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d482:	33 d2                	xor    edx,edx
    d484:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d487:	48 8b c8             	mov    rcx,rax
    d48a:	48 85 c0             	test   rax,rax
    d48d:	0f 88 b9 04 00 00    	js     0xd94c
    d493:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    d498:	0f 85 b3 04 00 00    	jne    0xd951
    d49e:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
    d4a2:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d4a6:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    d4a9:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    d4ae:	66 39 4d e7          	cmp    WORD PTR [rbp-0x19],cx
    d4b2:	be 08 01 00 00       	mov    esi,0x108
    d4b7:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    d4bb:	0f 44 45 23          	cmove  eax,DWORD PTR [rbp+0x23]
    d4bf:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d4c3:	8b d0                	mov    edx,eax
    d4c5:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    d4c8:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    d4cc:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d4cf:	48 8b c8             	mov    rcx,rax
    d4d2:	48 85 c0             	test   rax,rax
    d4d5:	0f 88 6b 04 00 00    	js     0xd946
    d4db:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    d4df:	0f 85 6c 04 00 00    	jne    0xd951
    d4e5:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    d4e9:	b8 56 5a 00 00       	mov    eax,0x5a56
    d4ee:	41 bd 28 00 00 00    	mov    r13d,0x28
    d4f4:	66 39 01             	cmp    WORD PTR [rcx],ax
    d4f7:	0f 85 af 00 00 00    	jne    0xd5ac
    d4fd:	41 8d 7d d9          	lea    edi,[r13-0x27]
    d501:	40 88 7b 7d          	mov    BYTE PTR [rbx+0x7d],dil
    d505:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    d509:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    d50d:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    d511:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    d516:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
    d51a:	66 89 43 7a          	mov    WORD PTR [rbx+0x7a],ax
    d51e:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    d521:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    d525:	48 2b d0             	sub    rdx,rax
    d528:	49 03 d5             	add    rdx,r13
    d52b:	48 89 53 58          	mov    QWORD PTR [rbx+0x58],rdx
    d52f:	66 44 3b 69 06       	cmp    r13w,WORD PTR [rcx+0x6]
    d534:	72 16                	jb     0xd54c
    d536:	c7 43 68 0b 00 00 00 	mov    DWORD PTR [rbx+0x68],0xb
    d53d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    d544:	00 00 80 
    d547:	e9 1e 04 00 00       	jmp    0xd96a
    d54c:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    d550:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    d553:	76 e1                	jbe    0xd536
    d555:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d559:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    d55d:	48 2b d7             	sub    rdx,rdi
    d560:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    d564:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d568:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d56b:	48 8b c8             	mov    rcx,rax
    d56e:	48 85 c0             	test   rax,rax
    d571:	78 30                	js     0xd5a3
    d573:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    d577:	0f 85 d9 03 00 00    	jne    0xd956
    d57d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    d581:	83 78 1c 00          	cmp    DWORD PTR [rax+0x1c],0x0
    d585:	74 06                	je     0xd58d
    d587:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    d58b:	74 a9                	je     0xd536
    d58d:	83 78 24 00          	cmp    DWORD PTR [rax+0x24],0x0
    d591:	0f 84 86 02 00 00    	je     0xd81d
    d597:	83 78 20 00          	cmp    DWORD PTR [rax+0x20],0x0
    d59b:	0f 85 7c 02 00 00    	jne    0xd81d
    d5a1:	eb 93                	jmp    0xd536
    d5a3:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    d5a7:	e9 aa 03 00 00       	jmp    0xd956
    d5ac:	81 39 50 45 00 00    	cmp    DWORD PTR [rcx],0x4550
    d5b2:	0f 85 82 03 00 00    	jne    0xd93a
    d5b8:	c6 43 7d 00          	mov    BYTE PTR [rbx+0x7d],0x0
    d5bc:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    d5c0:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    d5c4:	b8 0b 01 00 00       	mov    eax,0x10b
    d5c9:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    d5cd:	0f 85 fc 00 00 00    	jne    0xd6cf
    d5d3:	83 79 74 10          	cmp    DWORD PTR [rcx+0x74],0x10
    d5d7:	0f 87 59 ff ff ff    	ja     0xd536
    d5dd:	44 0f b7 41 14       	movzx  r8d,WORD PTR [rcx+0x14]
    d5e2:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    d5e5:	48 c1 e0 03          	shl    rax,0x3
    d5e9:	49 8d 50 a0          	lea    rdx,[r8-0x60]
    d5ed:	8b d2                	mov    edx,edx
    d5ef:	48 3b d0             	cmp    rdx,rax
    d5f2:	0f 85 3e ff ff ff    	jne    0xd536
    d5f8:	41 8b d0             	mov    edx,r8d
    d5fb:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    d5ff:	41 83 c0 18          	add    r8d,0x18
    d603:	44 03 c2             	add    r8d,edx
    d606:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    d60a:	0f 86 26 ff ff ff    	jbe    0xd536
    d610:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    d613:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    d619:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    d61e:	41 2b d0             	sub    edx,r8d
    d621:	41 8b c1             	mov    eax,r9d
    d624:	f7 e2                	mul    edx
    d626:	c1 ea 05             	shr    edx,0x5
    d629:	41 3b d2             	cmp    edx,r10d
    d62c:	0f 86 04 ff ff ff    	jbe    0xd536
    d632:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    d635:	41 3b d0             	cmp    edx,r8d
    d638:	0f 86 f8 fe ff ff    	jbe    0xd536
    d63e:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    d641:	0f 83 ef fe ff ff    	jae    0xd536
    d647:	41 2b d0             	sub    edx,r8d
    d64a:	41 8b c1             	mov    eax,r9d
    d64d:	f7 e2                	mul    edx
    d64f:	c1 ea 05             	shr    edx,0x5
    d652:	41 3b d2             	cmp    edx,r10d
    d655:	0f 82 db fe ff ff    	jb     0xd536
    d65b:	bf 01 00 00 00       	mov    edi,0x1
    d660:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    d664:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    d668:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d66c:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    d66f:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d673:	2b d7                	sub    edx,edi
    d675:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d678:	48 8b c8             	mov    rcx,rax
    d67b:	48 85 c0             	test   rax,rax
    d67e:	0f 88 1f ff ff ff    	js     0xd5a3
    d684:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    d688:	0f 85 c8 02 00 00    	jne    0xd956
    d68e:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    d692:	83 78 74 04          	cmp    DWORD PTR [rax+0x74],0x4
    d696:	0f 86 65 01 00 00    	jbe    0xd801
    d69c:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    d6a2:	85 d2                	test   edx,edx
    d6a4:	0f 84 57 01 00 00    	je     0xd801
    d6aa:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    d6b0:	f7 d1                	not    ecx
    d6b2:	3b ca                	cmp    ecx,edx
    d6b4:	0f 82 7c fe ff ff    	jb     0xd536
    d6ba:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    d6be:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    d6c4:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    d6ca:	e9 05 01 00 00       	jmp    0xd7d4
    d6cf:	b8 0b 02 00 00       	mov    eax,0x20b
    d6d4:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    d6d8:	0f 85 5c 02 00 00    	jne    0xd93a
    d6de:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    d6e5:	41 83 f8 10          	cmp    r8d,0x10
    d6e9:	0f 87 47 fe ff ff    	ja     0xd536
    d6ef:	44 0f b7 49 14       	movzx  r9d,WORD PTR [rcx+0x14]
    d6f4:	41 8b c0             	mov    eax,r8d
    d6f7:	48 c1 e0 03          	shl    rax,0x3
    d6fb:	49 8d 51 90          	lea    rdx,[r9-0x70]
    d6ff:	8b d2                	mov    edx,edx
    d701:	48 3b d0             	cmp    rdx,rax
    d704:	0f 85 2c fe ff ff    	jne    0xd536
    d70a:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    d70e:	41 83 c0 18          	add    r8d,0x18
    d712:	45 03 c1             	add    r8d,r9d
    d715:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    d719:	0f 86 17 fe ff ff    	jbe    0xd536
    d71f:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    d722:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    d728:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    d72d:	41 2b d0             	sub    edx,r8d
    d730:	41 8b c1             	mov    eax,r9d
    d733:	f7 e2                	mul    edx
    d735:	c1 ea 05             	shr    edx,0x5
    d738:	41 3b d2             	cmp    edx,r10d
    d73b:	0f 86 f5 fd ff ff    	jbe    0xd536
    d741:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    d744:	41 3b d0             	cmp    edx,r8d
    d747:	0f 86 e9 fd ff ff    	jbe    0xd536
    d74d:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    d750:	0f 83 e0 fd ff ff    	jae    0xd536
    d756:	41 2b d0             	sub    edx,r8d
    d759:	41 8b c1             	mov    eax,r9d
    d75c:	f7 e2                	mul    edx
    d75e:	c1 ea 05             	shr    edx,0x5
    d761:	41 3b d2             	cmp    edx,r10d
    d764:	0f 82 cc fd ff ff    	jb     0xd536
    d76a:	bf 01 00 00 00       	mov    edi,0x1
    d76f:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    d773:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    d777:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d77b:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    d77e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d782:	2b d7                	sub    edx,edi
    d784:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d787:	48 8b c8             	mov    rcx,rax
    d78a:	48 85 c0             	test   rax,rax
    d78d:	0f 88 10 fe ff ff    	js     0xd5a3
    d793:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    d797:	0f 85 b9 01 00 00    	jne    0xd956
    d79d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    d7a1:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [rax+0x84],0x4
    d7a8:	76 57                	jbe    0xd801
    d7aa:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    d7b0:	85 d2                	test   edx,edx
    d7b2:	74 4d                	je     0xd801
    d7b4:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    d7ba:	f7 d1                	not    ecx
    d7bc:	3b ca                	cmp    ecx,edx
    d7be:	0f 82 72 fd ff ff    	jb     0xd536
    d7c4:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    d7c8:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    d7ce:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    d7d4:	ff c9                	dec    ecx
    d7d6:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    d7da:	03 d1                	add    edx,ecx
    d7dc:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d7e0:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d7e4:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d7e7:	48 8b c8             	mov    rcx,rax
    d7ea:	48 85 c0             	test   rax,rax
    d7ed:	0f 88 b0 fd ff ff    	js     0xd5a3
    d7f3:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    d7f7:	0f 85 59 01 00 00    	jne    0xd956
    d7fd:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    d801:	0f b7 48 5c          	movzx  ecx,WORD PTR [rax+0x5c]
    d805:	66 89 4b 7a          	mov    WORD PTR [rbx+0x7a],cx
    d809:	8b 48 50             	mov    ecx,DWORD PTR [rax+0x50]
    d80c:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    d810:	8b 48 38             	mov    ecx,DWORD PTR [rax+0x38]
    d813:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    d816:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    d819:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    d81d:	0f b7 4b 78          	movzx  ecx,WORD PTR [rbx+0x78]
    d821:	ba 64 86 00 00       	mov    edx,0x8664
    d826:	66 3b ca             	cmp    cx,dx
    d829:	74 22                	je     0xd84d
    d82b:	ba bc 0e 00 00       	mov    edx,0xebc
    d830:	66 3b ca             	cmp    cx,dx
    d833:	74 18                	je     0xd84d
    d835:	ba 4c 01 00 00       	mov    edx,0x14c
    d83a:	66 3b ca             	cmp    cx,dx
    d83d:	74 0e                	je     0xd84d
    d83f:	ba 64 aa 00 00       	mov    edx,0xaa64
    d844:	66 3b ca             	cmp    cx,dx
    d847:	0f 85 f0 fc ff ff    	jne    0xd53d
    d84d:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    d851:	74 0a                	je     0xd85d
    d853:	44 0f b6 78 04       	movzx  r15d,BYTE PTR [rax+0x4]
    d858:	41 8b f5             	mov    esi,r13d
    d85b:	eb 11                	jmp    0xd86e
    d85d:	8b 73 3c             	mov    esi,DWORD PTR [rbx+0x3c]
    d860:	0f b7 50 14          	movzx  edx,WORD PTR [rax+0x14]
    d864:	83 c6 18             	add    esi,0x18
    d867:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    d86c:	03 f2                	add    esi,edx
    d86e:	45 33 f6             	xor    r14d,r14d
    d871:	4d 85 ff             	test   r15,r15
    d874:	0f 84 b6 00 00 00    	je     0xd930
    d87a:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d87e:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    d882:	8b d6                	mov    edx,esi
    d884:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d888:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    d88c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d88f:	48 8b c8             	mov    rcx,rax
    d892:	48 85 c0             	test   rax,rax
    d895:	0f 88 99 00 00 00    	js     0xd934
    d89b:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    d89f:	0f 85 b1 00 00 00    	jne    0xd956
    d8a5:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    d8a9:	8b 55 cb             	mov    edx,DWORD PTR [rbp-0x35]
    d8ac:	74 1a                	je     0xd8c8
    d8ae:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    d8b2:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    d8b6:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    d8b9:	41 2b cd             	sub    ecx,r13d
    d8bc:	2b c1                	sub    eax,ecx
    d8be:	2b d1                	sub    edx,ecx
    d8c0:	89 45 c3             	mov    DWORD PTR [rbp-0x3d],eax
    d8c3:	89 55 cb             	mov    DWORD PTR [rbp-0x35],edx
    d8c6:	eb 03                	jmp    0xd8cb
    d8c8:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    d8cb:	8b 4d c7             	mov    ecx,DWORD PTR [rbp-0x39]
    d8ce:	85 c9                	test   ecx,ecx
    d8d0:	74 4c                	je     0xd91e
    d8d2:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    d8d6:	0f 82 5a fc ff ff    	jb     0xd536
    d8dc:	8b c2                	mov    eax,edx
    d8de:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    d8e2:	0f 82 4e fc ff ff    	jb     0xd536
    d8e8:	83 c8 ff             	or     eax,0xffffffff
    d8eb:	2b c2                	sub    eax,edx
    d8ed:	3b c1                	cmp    eax,ecx
    d8ef:	0f 82 41 fc ff ff    	jb     0xd536
    d8f5:	ff c9                	dec    ecx
    d8f7:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    d8fb:	03 d1                	add    edx,ecx
    d8fd:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    d901:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    d905:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    d909:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    d90c:	48 8b c8             	mov    rcx,rax
    d90f:	48 85 c0             	test   rax,rax
    d912:	0f 88 8b fc ff ff    	js     0xd5a3
    d918:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    d91c:	75 38                	jne    0xd956
    d91e:	44 03 f7             	add    r14d,edi
    d921:	41 03 f5             	add    esi,r13d
    d924:	41 8b c6             	mov    eax,r14d
    d927:	49 3b c7             	cmp    rax,r15
    d92a:	0f 82 4a ff ff ff    	jb     0xd87a
    d930:	33 c0                	xor    eax,eax
    d932:	eb 36                	jmp    0xd96a
    d934:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    d938:	eb 1c                	jmp    0xd956
    d93a:	c7 43 68 03 00 00 00 	mov    DWORD PTR [rbx+0x68],0x3
    d941:	e9 f7 fb ff ff       	jmp    0xd53d
    d946:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    d94a:	eb 05                	jmp    0xd951
    d94c:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    d951:	bf 01 00 00 00       	mov    edi,0x1
    d956:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    d95d:	00 00 80 
    d960:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
    d963:	48 0f 45 c8          	cmovne rcx,rax
    d967:	48 8b c1             	mov    rax,rcx
    d96a:	48 81 c4 90 00 00 00 	add    rsp,0x90
    d971:	41 5f                	pop    r15
    d973:	41 5e                	pop    r14
    d975:	41 5d                	pop    r13
    d977:	5f                   	pop    rdi
    d978:	5e                   	pop    rsi
    d979:	5b                   	pop    rbx
    d97a:	5d                   	pop    rbp
    d97b:	c3                   	ret
    d97c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    d981:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    d986:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    d98b:	55                   	push   rbp
    d98c:	41 54                	push   r12
    d98e:	41 55                	push   r13
    d990:	41 56                	push   r14
    d992:	41 57                	push   r15
    d994:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    d999:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    d9a0:	45 33 ed             	xor    r13d,r13d
    d9a3:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    d9a8:	44 89 69 68          	mov    DWORD PTR [rcx+0x68],r13d
    d9ac:	48 8b d9             	mov    rbx,rcx
    d9af:	e8 9c fa ff ff       	call   0xd450
    d9b4:	48 85 c0             	test   rax,rax
    d9b7:	0f 88 f1 02 00 00    	js     0xdcae
    d9bd:	8a 4b 7d             	mov    cl,BYTE PTR [rbx+0x7d]
    d9c0:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    d9c6:	44 0f b7 44 24 76    	movzx  r8d,WORD PTR [rsp+0x76]
    d9cc:	8b 55 88             	mov    edx,DWORD PTR [rbp-0x78]
    d9cf:	84 c9                	test   cl,cl
    d9d1:	75 14                	jne    0xd9e7
    d9d3:	41 8b fd             	mov    edi,r13d
    d9d6:	66 41 3b d1          	cmp    dx,r9w
    d9da:	75 05                	jne    0xd9e1
    d9dc:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    d9df:	eb 13                	jmp    0xd9f4
    d9e1:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
    d9e5:	eb 0d                	jmp    0xd9f4
    d9e7:	41 0f b7 f8          	movzx  edi,r8w
    d9eb:	83 ef 28             	sub    edi,0x28
    d9ee:	8b c7                	mov    eax,edi
    d9f0:	48 03 45 80          	add    rax,QWORD PTR [rbp-0x80]
    d9f4:	48 89 03             	mov    QWORD PTR [rbx],rax
    d9f7:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    d9fb:	44 89 6b 40          	mov    DWORD PTR [rbx+0x40],r13d
    d9ff:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    da03:	4c 89 6b 50          	mov    QWORD PTR [rbx+0x50],r13
    da07:	84 c9                	test   cl,cl
    da09:	75 0a                	jne    0xda15
    da0b:	f6 45 86 01          	test   BYTE PTR [rbp-0x7a],0x1
    da0f:	75 0e                	jne    0xda1f
    da11:	84 c9                	test   cl,cl
    da13:	74 10                	je     0xda25
    da15:	44 39 6d 8c          	cmp    DWORD PTR [rbp-0x74],r13d
    da19:	75 0a                	jne    0xda25
    da1b:	85 d2                	test   edx,edx
    da1d:	75 06                	jne    0xda25
    da1f:	c6 43 7c 01          	mov    BYTE PTR [rbx+0x7c],0x1
    da23:	eb 04                	jmp    0xda29
    da25:	44 88 6b 7c          	mov    BYTE PTR [rbx+0x7c],r13b
    da29:	84 c9                	test   cl,cl
    da2b:	0f 85 56 01 00 00    	jne    0xdb87
    da31:	66 41 3b d1          	cmp    dx,r9w
    da35:	75 09                	jne    0xda40
    da37:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    da3a:	4c 8d 7d 18          	lea    r15,[rbp+0x18]
    da3e:	eb 07                	jmp    0xda47
    da40:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    da43:	4c 8d 7d 28          	lea    r15,[rbp+0x28]
    da47:	83 f8 06             	cmp    eax,0x6
    da4a:	0f 86 5c 02 00 00    	jbe    0xdcac
    da50:	0f b7 75 84          	movzx  esi,WORD PTR [rbp-0x7c]
    da54:	49 8b fd             	mov    rdi,r13
    da57:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    da5a:	48 83 c6 18          	add    rsi,0x18
    da5e:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    da61:	48 03 f1             	add    rsi,rcx
    da64:	66 45 3b e8          	cmp    r13w,r8w
    da68:	0f 83 3e 02 00 00    	jae    0xdcac
    da6e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    da72:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    da77:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    da7e:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    da85:	28 00 00 00 
    da89:	48 8b d6             	mov    rdx,rsi
    da8c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    da8f:	48 85 c0             	test   rax,rax
    da92:	0f 88 cd 00 00 00    	js     0xdb65
    da98:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    da9f:	28 
    daa0:	0f 85 c7 00 00 00    	jne    0xdb6d
    daa6:	8b 54 24 4c          	mov    edx,DWORD PTR [rsp+0x4c]
    daaa:	4c 3b e2             	cmp    r12,rdx
    daad:	72 0b                	jb     0xdaba
    daaf:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    dab3:	03 c2                	add    eax,edx
    dab5:	4c 3b e0             	cmp    r12,rax
    dab8:	72 11                	jb     0xdacb
    daba:	0f b7 44 24 76       	movzx  eax,WORD PTR [rsp+0x76]
    dabf:	48 83 c6 28          	add    rsi,0x28
    dac3:	48 ff c7             	inc    rdi
    dac6:	48 3b f8             	cmp    rdi,rax
    dac9:	eb 9d                	jmp    0xda68
    dacb:	44 8b 74 24 54       	mov    r14d,DWORD PTR [rsp+0x54]
    dad0:	4c 2b f2             	sub    r14,rdx
    dad3:	4d 03 f4             	add    r14,r12
    dad6:	0f 84 d0 01 00 00    	je     0xdcac
    dadc:	49 8b f5             	mov    rsi,r13
    dadf:	45 39 6f 04          	cmp    DWORD PTR [r15+0x4],r13d
    dae3:	0f 86 c3 01 00 00    	jbe    0xdcac
    dae9:	bf 1c 00 00 00       	mov    edi,0x1c
    daee:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    daf2:	4a 8d 14 36          	lea    rdx,[rsi+r14*1]
    daf6:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    dafb:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    db02:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    db09:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    db0c:	48 85 c0             	test   rax,rax
    db0f:	78 4b                	js     0xdb5c
    db11:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    db18:	75 53                	jne    0xdb6d
    db1a:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    db1f:	74 11                	je     0xdb32
    db21:	41 8b 47 04          	mov    eax,DWORD PTR [r15+0x4]
    db25:	48 03 f7             	add    rsi,rdi
    db28:	48 3b f0             	cmp    rsi,rax
    db2b:	72 c1                	jb     0xdaee
    db2d:	e9 7a 01 00 00       	jmp    0xdcac
    db32:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    db36:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    db39:	44 39 6c 24 34       	cmp    DWORD PTR [rsp+0x34],r13d
    db3e:	0f 85 68 01 00 00    	jne    0xdcac
    db44:	44 39 6c 24 38       	cmp    DWORD PTR [rsp+0x38],r13d
    db49:	0f 84 5d 01 00 00    	je     0xdcac
    db4f:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    db53:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    db57:	e9 50 01 00 00       	jmp    0xdcac
    db5c:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    db63:	eb 08                	jmp    0xdb6d
    db65:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    db6c:	28 
    db6d:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    db74:	00 00 80 
    db77:	c7 43 68 01 00 00 00 	mov    DWORD PTR [rbx+0x68],0x1
    db7e:	48 0f 45 c1          	cmovne rax,rcx
    db82:	e9 27 01 00 00       	jmp    0xdcae
    db87:	41 be 28 00 00 00    	mov    r14d,0x28
    db8d:	44 8b 65 90          	mov    r12d,DWORD PTR [rbp-0x70]
    db91:	4d 8b fd             	mov    r15,r13
    db94:	49 8b f5             	mov    rsi,r13
    db97:	44 38 6c 24 74       	cmp    BYTE PTR [rsp+0x74],r13b
    db9c:	0f 86 0a 01 00 00    	jbe    0xdcac
    dba2:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    dba6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    dbab:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    dbb2:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    dbb9:	28 00 00 00 
    dbbd:	49 8b d6             	mov    rdx,r14
    dbc0:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    dbc3:	48 85 c0             	test   rax,rax
    dbc6:	78 9d                	js     0xdb65
    dbc8:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    dbcf:	28 
    dbd0:	75 9b                	jne    0xdb6d
    dbd2:	44 8b 4c 24 4c       	mov    r9d,DWORD PTR [rsp+0x4c]
    dbd7:	44 8a 54 24 74       	mov    r10b,BYTE PTR [rsp+0x74]
    dbdc:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    dbe0:	4d 3b e1             	cmp    r12,r9
    dbe3:	72 42                	jb     0xdc27
    dbe5:	42 8d 0c 0a          	lea    ecx,[rdx+r9*1]
    dbe9:	4c 3b e1             	cmp    r12,rcx
    dbec:	73 39                	jae    0xdc27
    dbee:	44 8b 7c 24 54       	mov    r15d,DWORD PTR [rsp+0x54]
    dbf3:	8b c7                	mov    eax,edi
    dbf5:	4c 2b f8             	sub    r15,rax
    dbf8:	45 0f b6 c2          	movzx  r8d,r10b
    dbfc:	4d 2b f9             	sub    r15,r9
    dbff:	4d 03 fc             	add    r15,r12
    dc02:	49 8d 40 ff          	lea    rax,[r8-0x1]
    dc06:	48 3b f0             	cmp    rsi,rax
    dc09:	73 1c                	jae    0xdc27
    dc0b:	41 0f b6 c2          	movzx  eax,r10b
    dc0f:	ff c8                	dec    eax
    dc11:	48 63 c8             	movsxd rcx,eax
    dc14:	48 8b c1             	mov    rax,rcx
    dc17:	48 2b c6             	sub    rax,rsi
    dc1a:	48 8b f1             	mov    rsi,rcx
    dc1d:	48 8d 04 80          	lea    rax,[rax+rax*4]
    dc21:	4d 8d 34 c6          	lea    r14,[r14+rax*8]
    dc25:	eb 1a                	jmp    0xdc41
    dc27:	48 ff c6             	inc    rsi
    dc2a:	45 0f b6 c2          	movzx  r8d,r10b
    dc2e:	49 3b f0             	cmp    rsi,r8
    dc31:	75 0a                	jne    0xdc3d
    dc33:	2b d7                	sub    edx,edi
    dc35:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    dc39:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    dc3d:	49 83 c6 28          	add    r14,0x28
    dc41:	49 3b f0             	cmp    rsi,r8
    dc44:	0f 82 58 ff ff ff    	jb     0xdba2
    dc4a:	4d 85 ff             	test   r15,r15
    dc4d:	74 5d                	je     0xdcac
    dc4f:	49 8b f5             	mov    rsi,r13
    dc52:	44 39 6d 94          	cmp    DWORD PTR [rbp-0x6c],r13d
    dc56:	76 54                	jbe    0xdcac
    dc58:	bf 1c 00 00 00       	mov    edi,0x1c
    dc5d:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    dc61:	4a 8d 14 3e          	lea    rdx,[rsi+r15*1]
    dc65:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    dc6a:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    dc71:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    dc78:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    dc7b:	48 85 c0             	test   rax,rax
    dc7e:	0f 88 d8 fe ff ff    	js     0xdb5c
    dc84:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    dc8b:	0f 85 dc fe ff ff    	jne    0xdb6d
    dc91:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    dc96:	74 0d                	je     0xdca5
    dc98:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    dc9b:	48 03 f7             	add    rsi,rdi
    dc9e:	48 3b f0             	cmp    rsi,rax
    dca1:	72 ba                	jb     0xdc5d
    dca3:	eb 07                	jmp    0xdcac
    dca5:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    dca9:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    dcac:	33 c0                	xor    eax,eax
    dcae:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    dcb5:	00 
    dcb6:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    dcba:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    dcbe:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    dcc2:	49 8b e3             	mov    rsp,r11
    dcc5:	41 5f                	pop    r15
    dcc7:	41 5e                	pop    r14
    dcc9:	41 5d                	pop    r13
    dccb:	41 5c                	pop    r12
    dccd:	5d                   	pop    rbp
    dcce:	c3                   	ret
    dccf:	cc                   	int3
    dcd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    dcd5:	57                   	push   rdi
    dcd6:	48 81 ec 60 04 00 00 	sub    rsp,0x460
    dcdd:	b8 80 01 00 00       	mov    eax,0x180
    dce2:	c7 44 24 36 00 00 01 	mov    DWORD PTR [rsp+0x36],0x7a010000
    dce9:	7a 
    dcea:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    dcef:	49 8b d8             	mov    rbx,r8
    dcf2:	8b c1                	mov    eax,ecx
    dcf4:	c7 44 24 3a 00 00 00 	mov    DWORD PTR [rsp+0x3a],0x6000000
    dcfb:	06 
    dcfc:	c1 e8 10             	shr    eax,0x10
    dcff:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    dd04:	66 c1 c0 08          	rol    ax,0x8
    dd08:	48 8b fa             	mov    rdi,rdx
    dd0b:	44 0f b7 d0          	movzx  r10d,ax
    dd0f:	ba 16 00 00 00       	mov    edx,0x16
    dd14:	66 c1 c1 08          	rol    cx,0x8
    dd18:	0f b7 c1             	movzx  eax,cx
    dd1b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    dd20:	c1 e0 10             	shl    eax,0x10
    dd23:	44 0b d0             	or     r10d,eax
    dd26:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    dd2b:	49 8b 01             	mov    rax,QWORD PTR [r9]
    dd2e:	41 b9 0b 04 00 00    	mov    r9d,0x40b
    dd34:	48 8b c8             	mov    rcx,rax
    dd37:	44 89 54 24 3e       	mov    DWORD PTR [rsp+0x3e],r10d
    dd3c:	c7 44 24 42 00 00 00 	mov    DWORD PTR [rsp+0x42],0x1000000
    dd43:	01 
    dd44:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0x16000000
    dd4b:	16 
    dd4c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    dd4f:	48 85 c0             	test   rax,rax
    dd52:	78 4d                	js     0xdda1
    dd54:	8b 54 24 56          	mov    edx,DWORD PTR [rsp+0x56]
    dd58:	8b c2                	mov    eax,edx
    dd5a:	c1 e8 10             	shr    eax,0x10
    dd5d:	66 c1 c0 08          	rol    ax,0x8
    dd61:	0f b7 c8             	movzx  ecx,ax
    dd64:	66 c1 c2 08          	rol    dx,0x8
    dd68:	0f b7 c2             	movzx  eax,dx
    dd6b:	c1 e0 10             	shl    eax,0x10
    dd6e:	0b c8                	or     ecx,eax
    dd70:	74 0c                	je     0xdd7e
    dd72:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    dd79:	00 00 80 
    dd7c:	eb 23                	jmp    0xdda1
    dd7e:	8a 44 24 5a          	mov    al,BYTE PTR [rsp+0x5a]
    dd82:	48 8d 54 24 5b       	lea    rdx,[rsp+0x5b]
    dd87:	88 07                	mov    BYTE PTR [rdi],al
    dd89:	41 b8 00 04 00 00    	mov    r8d,0x400
    dd8f:	48 8b 05 32 0c 00 00 	mov    rax,QWORD PTR [rip+0xc32]        # 0xe9c8
    dd96:	48 8b cb             	mov    rcx,rbx
    dd99:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    dd9f:	33 c0                	xor    eax,eax
    dda1:	48 8b 9c 24 70 04 00 	mov    rbx,QWORD PTR [rsp+0x470]
    dda8:	00 
    dda9:	48 81 c4 60 04 00 00 	add    rsp,0x460
    ddb0:	5f                   	pop    rdi
    ddb1:	c3                   	ret
    ddb2:	cc                   	int3
    ddb3:	cc                   	int3
    ddb4:	48 8b c4             	mov    rax,rsp
    ddb7:	53                   	push   rbx
    ddb8:	48 81 ec 20 04 00 00 	sub    rsp,0x420
    ddbf:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    ddc4:	4c 8d 40 18          	lea    r8,[rax+0x18]
    ddc8:	48 8b 05 f9 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf9]        # 0xe9c8
    ddcf:	48 8b d9             	mov    rbx,rcx
    ddd2:	33 d2                	xor    edx,edx
    ddd4:	48 8d 0d 95 04 00 00 	lea    rcx,[rip+0x495]        # 0xe270
    dddb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    dde1:	48 85 c0             	test   rax,rax
    dde4:	78 44                	js     0xde2a
    dde6:	4c 8d 8c 24 40 04 00 	lea    r9,[rsp+0x440]
    dded:	00 
    ddee:	b9 05 01 00 00       	mov    ecx,0x105
    ddf3:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    ddf8:	48 8d 94 24 38 04 00 	lea    rdx,[rsp+0x438]
    ddff:	00 
    de00:	e8 cb fe ff ff       	call   0xdcd0
    de05:	48 85 c0             	test   rax,rax
    de08:	78 20                	js     0xde2a
    de0a:	8b 54 24 2c          	mov    edx,DWORD PTR [rsp+0x2c]
    de0e:	8b c2                	mov    eax,edx
    de10:	c1 e8 10             	shr    eax,0x10
    de13:	66 c1 c0 08          	rol    ax,0x8
    de17:	0f b7 c8             	movzx  ecx,ax
    de1a:	66 c1 c2 08          	rol    dx,0x8
    de1e:	0f b7 c2             	movzx  eax,dx
    de21:	c1 e0 10             	shl    eax,0x10
    de24:	0b c8                	or     ecx,eax
    de26:	89 0b                	mov    DWORD PTR [rbx],ecx
    de28:	33 c0                	xor    eax,eax
    de2a:	48 81 c4 20 04 00 00 	add    rsp,0x420
    de31:	5b                   	pop    rbx
    de32:	c3                   	ret
    de33:	cc                   	int3
    de34:	40 53                	rex push rbx
    de36:	48 83 ec 20          	sub    rsp,0x20
    de3a:	49 8b d8             	mov    rbx,r8
    de3d:	e8 4a 79 ff ff       	call   0x578c
    de42:	48 85 c0             	test   rax,rax
    de45:	74 41                	je     0xde88
    de47:	ba ff ff 00 00       	mov    edx,0xffff
    de4c:	eb 0d                	jmp    0xde5b
    de4e:	66 83 f9 04          	cmp    cx,0x4
    de52:	74 11                	je     0xde65
    de54:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    de58:	48 03 c1             	add    rax,rcx
    de5b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    de5e:	66 3b ca             	cmp    cx,dx
    de61:	75 eb                	jne    0xde4e
    de63:	33 c0                	xor    eax,eax
    de65:	48 85 c0             	test   rax,rax
    de68:	74 1e                	je     0xde88
    de6a:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    de6e:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    de71:	75 e1                	jne    0xde54
    de73:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    de77:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    de7b:	75 d7                	jne    0xde54
    de7d:	48 85 c0             	test   rax,rax
    de80:	74 06                	je     0xde88
    de82:	48 83 c0 18          	add    rax,0x18
    de86:	eb 02                	jmp    0xde8a
    de88:	33 c0                	xor    eax,eax
    de8a:	48 83 c4 20          	add    rsp,0x20
    de8e:	5b                   	pop    rbx
    de8f:	c3                   	ret
    de90:	48 83 ec 38          	sub    rsp,0x38
    de94:	80 3d 55 0b 00 00 00 	cmp    BYTE PTR [rip+0xb55],0x0        # 0xe9f0
    de9b:	74 14                	je     0xdeb1
    de9d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    dea3:	4c 8d 0d 36 05 00 00 	lea    r9,[rip+0x536]        # 0xe3e0
    deaa:	e8 bd 00 00 00       	call   0xdf6c
    deaf:	eb 0a                	jmp    0xdebb
    deb1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    deb8:	00 00 80 
    debb:	48 83 c4 38          	add    rsp,0x38
    debf:	c3                   	ret
    dec0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    dec5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    deca:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    decf:	41 56                	push   r14
    ded1:	48 83 ec 20          	sub    rsp,0x20
    ded5:	b8 00 08 d3 fe       	mov    eax,0xfed30800
    deda:	48 8b f9             	mov    rdi,rcx
    dedd:	b9 00 00 07 00       	mov    ecx,0x70000
    dee2:	49 8b f0             	mov    rsi,r8
    dee5:	41 be 00 00 d4 fe    	mov    r14d,0xfed40000
    deeb:	8b 00                	mov    eax,DWORD PTR [rax]
    deed:	23 c1                	and    eax,ecx
    deef:	3b c1                	cmp    eax,ecx
    def1:	74 0c                	je     0xdeff
    def3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    defa:	00 00 80 
    defd:	eb 47                	jmp    0xdf46
    deff:	48 8d 0d 9a 04 00 00 	lea    rcx,[rip+0x49a]        # 0xe3a0
    df06:	e8 b1 78 ff ff       	call   0x57bc
    df0b:	48 8b c8             	mov    rcx,rax
    df0e:	48 85 c0             	test   rax,rax
    df11:	74 05                	je     0xdf18
    df13:	8b 58 18             	mov    ebx,DWORD PTR [rax+0x18]
    df16:	eb 03                	jmp    0xdf1b
    df18:	41 8b 1e             	mov    ebx,DWORD PTR [r14]
    df1b:	48 85 ff             	test   rdi,rdi
    df1e:	74 17                	je     0xdf37
    df20:	48 83 ef 01          	sub    rdi,0x1
    df24:	74 36                	je     0xdf5c
    df26:	48 83 ff 01          	cmp    rdi,0x1
    df2a:	75 18                	jne    0xdf44
    df2c:	e8 5b 78 ff ff       	call   0x578c
    df31:	83 78 0c 11          	cmp    DWORD PTR [rax+0xc],0x11
    df35:	74 0d                	je     0xdf44
    df37:	f6 c3 1c             	test   bl,0x1c
    df3a:	75 08                	jne    0xdf44
    df3c:	f6 c3 02             	test   bl,0x2
    df3f:	74 03                	je     0xdf44
    df41:	c6 06 01             	mov    BYTE PTR [rsi],0x1
    df44:	33 c0                	xor    eax,eax
    df46:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    df4b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    df50:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    df55:	48 83 c4 20          	add    rsp,0x20
    df59:	41 5e                	pop    r14
    df5b:	c3                   	ret
    df5c:	48 85 c9             	test   rcx,rcx
    df5f:	74 e3                	je     0xdf44
    df61:	41 8b 06             	mov    eax,DWORD PTR [r14]
    df64:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    df67:	eb db                	jmp    0xdf44
    df69:	cc                   	int3
    df6a:	cc                   	int3
    df6b:	cc                   	int3
    df6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    df71:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    df76:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    df7b:	57                   	push   rdi
    df7c:	48 83 ec 30          	sub    rsp,0x30
    df80:	0f b6 c1             	movzx  eax,cl
    df83:	49 8b f9             	mov    rdi,r9
    df86:	ff c8                	dec    eax
    df88:	8b f2                	mov    esi,edx
    df8a:	8b d9                	mov    ebx,ecx
    df8c:	83 f8 02             	cmp    eax,0x2
    df8f:	77 6c                	ja     0xdffd
    df91:	4c 8b 15 60 0a 00 00 	mov    r10,QWORD PTR [rip+0xa60]        # 0xe9f8
    df98:	33 ed                	xor    ebp,ebp
    df9a:	4d 85 d2             	test   r10,r10
    df9d:	75 45                	jne    0xdfe4
    df9f:	48 8b 05 22 0a 00 00 	mov    rax,QWORD PTR [rip+0xa22]        # 0xe9c8
    dfa6:	48 85 c0             	test   rax,rax
    dfa9:	74 52                	je     0xdffd
    dfab:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    dfb2:	4d 85 c9             	test   r9,r9
    dfb5:	74 46                	je     0xdffd
    dfb7:	4c 8d 05 3a 0a 00 00 	lea    r8,[rip+0xa3a]        # 0xe9f8
    dfbe:	33 d2                	xor    edx,edx
    dfc0:	48 8d 0d 19 02 00 00 	lea    rcx,[rip+0x219]        # 0xe1e0
    dfc7:	41 ff d1             	call   r9
    dfca:	4c 8b 15 27 0a 00 00 	mov    r10,QWORD PTR [rip+0xa27]        # 0xe9f8
    dfd1:	48 85 c0             	test   rax,rax
    dfd4:	4c 0f 48 d5          	cmovs  r10,rbp
    dfd8:	4c 89 15 19 0a 00 00 	mov    QWORD PTR [rip+0xa19],r10        # 0xe9f8
    dfdf:	4d 85 d2             	test   r10,r10
    dfe2:	74 19                	je     0xdffd
    dfe4:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    dfe9:	4c 8b cf             	mov    r9,rdi
    dfec:	45 33 c0             	xor    r8d,r8d
    dfef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    dff4:	8b d6                	mov    edx,esi
    dff6:	8b cb                	mov    ecx,ebx
    dff8:	41 ff 12             	call   QWORD PTR [r10]
    dffb:	eb 0a                	jmp    0xe007
    dffd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    e004:	00 00 80 
    e007:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    e00c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    e011:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    e016:	48 83 c4 30          	add    rsp,0x30
    e01a:	5f                   	pop    rdi
    e01b:	c3                   	ret
    e01c:	48 8b c4             	mov    rax,rsp
    e01f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    e023:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    e027:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    e02b:	55                   	push   rbp
    e02c:	48 8d a8 b8 fe ff ff 	lea    rbp,[rax-0x148]
    e033:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    e03a:	48 8b bd 80 01 00 00 	mov    rdi,QWORD PTR [rbp+0x180]
    e041:	48 81 ff ec 01 00 00 	cmp    rdi,0x1ec
    e048:	77 11                	ja     0xe05b
    e04a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    e04f:	48 89 85 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rax
    e056:	e9 81 00 00 00       	jmp    0xe0dc
    e05b:	48 8b 05 66 09 00 00 	mov    rax,QWORD PTR [rip+0x966]        # 0xe9c8
    e062:	48 85 c0             	test   rax,rax
    e065:	0f 84 0f 01 00 00    	je     0xe17a
    e06b:	48 83 78 40 00       	cmp    QWORD PTR [rax+0x40],0x0
    e070:	0f 84 04 01 00 00    	je     0xe17a
    e076:	48 83 78 48 00       	cmp    QWORD PTR [rax+0x48],0x0
    e07b:	0f 84 f9 00 00 00    	je     0xe17a
    e081:	b9 1f 00 00 00       	mov    ecx,0x1f
    e086:	ff 50 18             	call   QWORD PTR [rax+0x18]
    e089:	48 8b 15 38 09 00 00 	mov    rdx,QWORD PTR [rip+0x938]        # 0xe9c8
    e090:	48 8b c8             	mov    rcx,rax
    e093:	48 8b d8             	mov    rbx,rax
    e096:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    e099:	48 83 fb 10          	cmp    rbx,0x10
    e09d:	76 0f                	jbe    0xe0ae
    e09f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    e0a6:	00 00 80 
    e0a9:	e9 d6 00 00 00       	jmp    0xe184
    e0ae:	48 8b 05 13 09 00 00 	mov    rax,QWORD PTR [rip+0x913]        # 0xe9c8
    e0b5:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    e0b9:	48 83 a5 68 01 00 00 	and    QWORD PTR [rbp+0x168],0x0
    e0c0:	00 
    e0c1:	4c 8d 85 68 01 00 00 	lea    r8,[rbp+0x168]
    e0c8:	b9 04 00 00 00       	mov    ecx,0x4
    e0cd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    e0d0:	48 8b 85 68 01 00 00 	mov    rax,QWORD PTR [rbp+0x168]
    e0d7:	48 85 c0             	test   rax,rax
    e0da:	74 c3                	je     0xe09f
    e0dc:	48 8b 95 78 01 00 00 	mov    rdx,QWORD PTR [rbp+0x178]
    e0e3:	b9 14 00 00 00       	mov    ecx,0x14
    e0e8:	66 89 08             	mov    WORD PTR [rax],cx
    e0eb:	48 8b 85 68 01 00 00 	mov    rax,QWORD PTR [rbp+0x168]
    e0f2:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    e0f6:	48 8b 05 13 02 00 00 	mov    rax,QWORD PTR [rip+0x213]        # 0xe310
    e0fd:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    e104:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
    e108:	48 8b 05 09 02 00 00 	mov    rax,QWORD PTR [rip+0x209]        # 0xe318
    e10f:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    e113:	48 85 d2             	test   rdx,rdx
    e116:	74 1d                	je     0xe135
    e118:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    e11f:	48 83 c1 14          	add    rcx,0x14
    e123:	48 85 ff             	test   rdi,rdi
    e126:	74 0d                	je     0xe135
    e128:	48 3b ca             	cmp    rcx,rdx
    e12b:	74 08                	je     0xe135
    e12d:	4c 8b c7             	mov    r8,rdi
    e130:	e8 4b 21 ff ff       	call   0x280
    e135:	48 8b 85 68 01 00 00 	mov    rax,QWORD PTR [rbp+0x168]
    e13c:	4c 8d 0d 9d 02 00 00 	lea    r9,[rip+0x29d]        # 0xe3e0
    e143:	ba 18 8a 05 03       	mov    edx,0x3058a18
    e148:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e14d:	b9 01 00 00 00       	mov    ecx,0x1
    e152:	e8 15 fe ff ff       	call   0xdf6c
    e157:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    e15e:	48 8b d8             	mov    rbx,rax
    e161:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    e166:	48 3b c8             	cmp    rcx,rax
    e169:	74 0a                	je     0xe175
    e16b:	48 8b 15 56 08 00 00 	mov    rdx,QWORD PTR [rip+0x856]        # 0xe9c8
    e172:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    e175:	48 8b c3             	mov    rax,rbx
    e178:	eb 0a                	jmp    0xe184
    e17a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    e181:	00 00 80 
    e184:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    e18b:	00 
    e18c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    e190:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    e194:	49 8b e3             	mov    rsp,r11
    e197:	5d                   	pop    rbp
    e198:	c3                   	ret

Дизассемблирование раздела .data:

000000000000e1a0 <.data>:
    e1a0:	88 ac cf 27 cc 46 d4 	mov    BYTE PTR [rdi+rcx*8-0x2bb933d9],ch
    e1a7:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    e1ad:	3f                   	(bad)
    e1ae:	c1 4d 41 9a          	ror    DWORD PTR [rbp+0x41],0x9a
    e1b2:	4c 8c 56 bf          	rex.WR mov WORD PTR [rsi-0x41],ss
    e1b6:	27                   	(bad)
    e1b7:	46 9e                	rex.RX sahf
    e1b9:	0a c8                	or     cl,al
    e1bb:	38 6d 66             	cmp    BYTE PTR [rbp+0x66],ch
    e1be:	11 5c 56 6a          	adc    DWORD PTR [rsi+rdx*2+0x6a],ebx
    e1c2:	da 62 fb             	fisub  DWORD PTR [rdx-0x5]
    e1c5:	13 5a 48             	adc    ebx,DWORD PTR [rdx+0x48]
    e1c8:	a8 da                	test   al,0xda
    e1ca:	a3 dd 79 12 cb 6b 48 	movabs ds:0x925486bcb1279dd,eax
    e1d1:	25 09 
    e1d3:	78 cf                	js     0xe1a4
    e1d5:	48                   	rex.W
    e1d6:	9b                   	rex.R
    e1d7:	44                   	rex.R
    e1d8:	9b db f6             	fcomi  st,st(6)
    e1db:	38 49 85             	cmp    BYTE PTR [rcx-0x7b],cl
    e1de:	64 60                	fs (bad)
    e1e0:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    e1e6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e1e7:	48 b3 df             	rex.W mov bl,0xdf
    e1ea:	98                   	cwde
    e1eb:	3c 00                	cmp    al,0x0
    e1ed:	60                   	(bad)
    e1ee:	24 f0                	and    al,0xf0
    e1f0:	0c d1                	or     al,0xd1
    e1f2:	83 66 6e cf          	and    DWORD PTR [rsi+0x6e],0xffffffcf
    e1f6:	14 49                	adc    al,0x49
    e1f8:	b5 b4                	mov    ch,0xb4
    e1fa:	ab                   	stos   DWORD PTR [rdi],eax
    e1fb:	8e d7                	mov    ss,edi
    e1fd:	37                   	(bad)
    e1fe:	0e                   	(bad)
    e1ff:	d7                   	xlat   BYTE PTR [rbx]
    e200:	96                   	xchg   esi,eax
    e201:	d0 2e                	shr    BYTE PTR [rsi],1
    e203:	1e                   	(bad)
    e204:	e2 30                	loop   0xe236
    e206:	54                   	push   rsp
    e207:	42 bd 89 86 3b be    	rex.X mov ebp,0xbe3b8689
    e20d:	f8                   	clc
    e20e:	23 25 b3 8f e8 7c    	and    esp,DWORD PTR [rip+0x7ce88fb3]        # 0x7ce971c7
    e214:	d7                   	xlat   BYTE PTR [rbx]
    e215:	4b 79 46             	rex.WXB jns 0xe25e
    e218:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    e21e:	0d 2b ff 5c 7a       	or     eax,0x7a5cff2b
    e223:	6a d9                	push   0xffffffffffffffd9
    e225:	e8 70 4f ba da       	call   0xffffffffdabb319a
    e22a:	75 ab                	jne    0xe1d7
    e22c:	30 25 ce 14 0a c0    	xor    BYTE PTR [rip+0xffffffffc00a14ce],ah        # 0xffffffffc00af700
    e232:	98                   	cwde
    e233:	9c                   	pushf
    e234:	9b                   	fwait
    e235:	2e 96                	cs xchg esi,eax
    e237:	48 95                	xchg   rbp,rax
    e239:	c8 ac 64 35          	enter  0x64ac,0x35
    e23d:	82                   	(bad)
    e23e:	84 e5                	test   ch,ah
    e240:	cb                   	retf
    e241:	b2 19                	mov    dl,0x19
    e243:	d7                   	xlat   BYTE PTR [rbx]
    e244:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca427e0
    e24a:	da d0                	fcmovbe st,st(0)
    e24c:	0e                   	(bad)
    e24d:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    e250:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
    e255:	9e                   	sahf
    e256:	7c 43                	jl     0xe29b
    e258:	a8 91                	test   al,0x91
    e25a:	1e                   	(bad)
    e25b:	e0 53                	loopne 0xe2b0
    e25d:	db 76 38             	(bad) [rsi+0x38]
    e260:	06                   	(bad)
    e261:	40 b3 11             	rex mov bl,0x11
    e264:	5b                   	pop    rbx
    e265:	d8 0a                	fmul   DWORD PTR [rdx]
    e267:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x6cf70e3171a5d590,al
    e26e:	0e f7 6c 
    e271:	76 7f                	jbe    0xe2f2
    e273:	60                   	(bad)
    e274:	55                   	push   rbp
    e275:	74 be                	je     0xe235
    e277:	42 93                	rex.X xchg ebx,eax
    e279:	0b e4                	or     esp,esp
    e27b:	d7                   	xlat   BYTE PTR [rbx]
    e27c:	6d                   	ins    DWORD PTR [rdi],dx
    e27d:	b2 72                	mov    dl,0x72
    e27f:	0f 3b                	(bad)
    e281:	09 a2 a8 fa fe c1    	or     DWORD PTR [rdx-0x3e010558],esp
    e287:	43 8e 62 ce          	rex.XB mov fs,WORD PTR [r10-0x32]
    e28b:	52                   	push   rdx
    e28c:	68 47 26 5e ee       	push   0xffffffffee5e2647
    e291:	ce                   	(bad)
    e292:	3d 7d ce cb a7       	cmp    eax,0xa7cbce7d
    e297:	4e 87 09             	rex.WRX xchg QWORD PTR [rcx],r9
    e29a:	6e                   	outs   dx,BYTE PTR [rsi]
    e29b:	55                   	push   rbp
    e29c:	2f                   	(bad)
    e29d:	1e                   	(bad)
    e29e:	db de                	fcmovnu st,st(6)
    e2a0:	71 51                	jno    0xe2f3
    e2a2:	34 ce                	xor    al,0xce
    e2a4:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    e2aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    e2b0:	21 fd                	and    ebp,edi
    e2b2:	c9                   	leave
    e2b3:	db d8                	fcmovnu st,st(0)
    e2b5:	fa                   	cli
    e2b6:	b0 45                	mov    al,0x45
    e2b8:	9e                   	sahf
    e2b9:	78 27                	js     0xe2e2
    e2bb:	15 88 67 cc 93       	adc    eax,0x93cc6788
    e2c0:	91                   	xchg   ecx,eax
    e2c1:	6e                   	outs   dx,BYTE PTR [rsi]
    e2c2:	57                   	push   rdi
    e2c3:	09 3f                	or     DWORD PTR [rdi],edi
    e2c5:	6d                   	ins    DWORD PTR [rdi],dx
    e2c6:	d2 11                	rcl    BYTE PTR [rcx],cl
    e2c8:	8e 39                	mov    ?,WORD PTR [rcx]
    e2ca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    e2d0:	64 7d 1e             	fs jge 0xe2f1
    e2d3:	71 31                	jno    0xe306
    e2d5:	11 4b 49             	adc    DWORD PTR [rbx+0x49],ecx
    e2d8:	a2 d1 84 80 6c d7 2d 	movabs ds:0x43532dd76c8084d1,al
    e2df:	53 43 
    e2e1:	d6                   	udb
    e2e2:	87 ec                	xchg   esp,ebp
    e2e4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e2e5:	eb b5                	jmp    0xe29c
    e2e7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x71a90db2363e3fe5
    e2ee:	0d a9 71 
    e2f1:	e8 68 88 f1 e4       	call   0xffffffffe4f26b5e
    e2f6:	d3 11                	rcl    DWORD PTR [rcx],cl
    e2f8:	bc 22 00 80 c7       	mov    esp,0xc7800022
    e2fd:	3c 88                	cmp    al,0x88
    e2ff:	81 be 39 09 e2 d4 32 	cmp    DWORD PTR [rsi-0x2b1df6c7],0xa141be32
    e306:	be 41 a1 
    e309:	50                   	push   rax
    e30a:	89 7f 85             	mov    DWORD PTR [rdi-0x7b],edi
    e30d:	d4                   	(bad)
    e30e:	98                   	cwde
    e30f:	29 81 36 05 58 f3    	sub    DWORD PTR [rcx-0xca7faca],eax
    e315:	13 f6                	adc    esi,esi
    e317:	47 b1 37             	rex.RXB mov r9b,0x37
    e31a:	cd b3                	int    0xb3
    e31c:	e8 88 d9 a4 42       	call   0x42a5bca9
    e321:	11 b0 bf 61 30 a4    	adc    DWORD PTR [rax-0x5bcf9e41],esi
    e327:	48 92                	xchg   rdx,rax
    e329:	2f                   	(bad)
    e32a:	9d                   	popf
    e32b:	24 6e                	and    al,0x6e
    e32d:	20 11                	and    BYTE PTR [rcx],dl
    e32f:	20 ff                	and    bh,bh
    e331:	be 6c bb 72 e0       	mov    esi,0xe072bb6c
    e336:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
    e339:	eb ba                	jmp    0xe2f5
    e33b:	b7 5b                	mov    bh,0x5b
    e33d:	de 87 e7 8e 08 97    	fiadd  WORD PTR [rdi-0x68f77119]
    e343:	eb df                	jmp    0xe324
    e345:	cf                   	iret
    e346:	c6                   	(bad)
    e347:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    e34e:	0e 86 4c 
    e351:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    e355:	93                   	xchg   ebx,eax
    e356:	d4                   	(bad)
    e357:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    e35d:	3f                   	(bad)
    e35e:	c1 4d 7e 4f          	ror    DWORD PTR [rbp+0x7e],0x4f
    e362:	ea                   	(bad)
    e363:	7c 52                	jl     0xe3b7
    e365:	20 ed                	and    ch,ch
    e367:	46 be fd e2 2a 44    	rex.RX mov esi,0x442ae2fd
    e36d:	dc 65 e7             	fsub   QWORD PTR [rbp-0x19]
    e370:	ff f0                	push   rax
    e372:	ff 70 43             	push   QWORD PTR [rax+0x43]
    e375:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    e376:	b9 45 8b e3 1b       	mov    ecx,0x1be38b45
    e37b:	db 90 41 20 80 ab    	fist   DWORD PTR [rax-0x547fdfbf]
    e381:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    e387:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    e389:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    e38d:	1e                   	(bad)
    e38e:	9f                   	lahf
    e38f:	71 54                	jno    0xe3e5
    e391:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    e392:	25 03 be 05 6b       	and    eax,0x6b05be03
    e397:	46 bc 8c 70 be 3c    	rex.RX mov esp,0x3cbe708c
    e39d:	9d                   	popf
    e39e:	af                   	scas   eax,DWORD PTR [rdi]
    e39f:	b1 97                	mov    cl,0x97
    e3a1:	f0 94                	lock xchg esp,eax
    e3a3:	1e                   	(bad)
    e3a4:	cd 5a                	int    0x5a
    e3a6:	89 40 b2             	mov    DWORD PTR [rax-0x4e],eax
    e3a9:	e3 b9                	jrcxz  0xe364
    e3ab:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    e3ac:	c8 79 a7 0c          	enter  0xa779,0xc
    e3b0:	2c 77                	sub    al,0x77
    e3b2:	7a 10                	jp     0xe3c4
    e3b4:	e1 d5                	loope  0xe38b
    e3b6:	d4                   	(bad)
    e3b7:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    e3bd:	3f                   	(bad)
    e3be:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    e3c2:	4e 96                	rex.WRX xchg rsi,rax
    e3c4:	59                   	pop    rcx
    e3c5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    e3c8:	8e 39                	mov    ?,WORD PTR [rcx]
    e3ca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    e3d0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    e3d5:	6f                   	outs   dx,DWORD PTR [rsi]
    e3d6:	14 42                	adc    al,0x42
    e3d8:	95                   	xchg   ebp,eax
    e3d9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x39045756b92b8e39
    e3e0:	56 57 04 39 
    e3e4:	a3 fc bd 49 8d ae c7 	movabs ds:0xe8bac7ae8d49bdfc,eax
    e3eb:	ba e8 
    e3ed:	38 9a ff ad 0c e4    	cmp    BYTE PTR [rdx-0x1bf35201],bl
    e3f3:	48 d2 a6 56 47 8a eb 	rex.W shl BYTE PTR [rsi-0x1475b8aa],cl
    e3fa:	81 f4 68 d4 a8 56    	xor    esp,0x56a8d468
    e400:	94                   	xchg   esp,eax
    e401:	19 00                	sbb    DWORD PTR [rax],eax
    e403:	00 00                	add    BYTE PTR [rax],al
    e405:	00 00                	add    BYTE PTR [rax],al
    e407:	00 0c 0e             	add    BYTE PTR [rsi+rcx*1],cl
    e40a:	00 00                	add    BYTE PTR [rax],al
    e40c:	00 00                	add    BYTE PTR [rax],al
    e40e:	00 00                	add    BYTE PTR [rax],al
    e410:	ff                   	(bad)
    e411:	ff                   	(bad)
    e412:	ff                   	(bad)
    e413:	ff 00                	inc    DWORD PTR [rax]
    e415:	00 00                	add    BYTE PTR [rax],al
    e417:	00 64 33 00          	add    BYTE PTR [rbx+rsi*1+0x0],ah
    e41b:	00 00                	add    BYTE PTR [rax],al
    e41d:	00 00                	add    BYTE PTR [rax],al
    e41f:	00 a0 30 00 00 00    	add    BYTE PTR [rax+0x30],ah
    e425:	00 00                	add    BYTE PTR [rax],al
    e427:	00 f4                	add    ah,dh
    e429:	31 00                	xor    DWORD PTR [rax],eax
    e42b:	00 00                	add    BYTE PTR [rax],al
    e42d:	00 00                	add    BYTE PTR [rax],al
    e42f:	00 64 32 00          	add    BYTE PTR [rdx+rsi*1+0x0],ah
    e433:	00 00                	add    BYTE PTR [rax],al
    e435:	00 00                	add    BYTE PTR [rax],al
    e437:	00 f8                	add    al,bh
    e439:	3a 00                	cmp    al,BYTE PTR [rax]
    e43b:	00 00                	add    BYTE PTR [rax],al
    e43d:	00 00                	add    BYTE PTR [rax],al
    e43f:	00 00                	add    BYTE PTR [rax],al
    e441:	0b 00                	or     eax,DWORD PTR [rax]
    e443:	00 00                	add    BYTE PTR [rax],al
    e445:	00 00                	add    BYTE PTR [rax],al
    e447:	00 a4 41 00 00 00 00 	add    BYTE PTR [rcx+rax*2+0x0],ah
    e44e:	00 00                	add    BYTE PTR [rax],al
    e450:	b0 13                	mov    al,0x13
    e452:	00 00                	add    BYTE PTR [rax],al
    e454:	00 00                	add    BYTE PTR [rax],al
    e456:	00 00                	add    BYTE PTR [rax],al
    e458:	64 16                	fs (bad)
    e45a:	00 00                	add    BYTE PTR [rax],al
    e45c:	00 00                	add    BYTE PTR [rax],al
    e45e:	00 00                	add    BYTE PTR [rax],al
    e460:	88 1f                	mov    BYTE PTR [rdi],bl
    e462:	00 00                	add    BYTE PTR [rax],al
    e464:	00 00                	add    BYTE PTR [rax],al
    e466:	00 00                	add    BYTE PTR [rax],al
    e468:	64 23 00             	and    eax,DWORD PTR fs:[rax]
    e46b:	00 00                	add    BYTE PTR [rax],al
    e46d:	00 00                	add    BYTE PTR [rax],al
    e46f:	00 70 12             	add    BYTE PTR [rax+0x12],dh
    e472:	00 00                	add    BYTE PTR [rax],al
    e474:	00 00                	add    BYTE PTR [rax],al
    e476:	00 00                	add    BYTE PTR [rax],al
    e478:	1c 13                	sbb    al,0x13
    e47a:	00 00                	add    BYTE PTR [rax],al
    e47c:	00 00                	add    BYTE PTR [rax],al
    e47e:	00 00                	add    BYTE PTR [rax],al
    e480:	90                   	nop
    e481:	12 00                	adc    al,BYTE PTR [rax]
    e483:	00 00                	add    BYTE PTR [rax],al
    e485:	00 00                	add    BYTE PTR [rax],al
    e487:	00 ff                	add    bh,bh
    e489:	ff                   	(bad)
    e48a:	ff                   	(bad)
    e48b:	ff 00                	inc    DWORD PTR [rax]
    e48d:	00 00                	add    BYTE PTR [rax],al
    e48f:	00 01                	add    BYTE PTR [rcx],al
    e491:	00 00                	add    BYTE PTR [rax],al
    e493:	00 00                	add    BYTE PTR [rax],al
    e495:	00 00                	add    BYTE PTR [rax],al
    e497:	00 34 47             	add    BYTE PTR [rdi+rax*2],dh
    e49a:	00 00                	add    BYTE PTR [rax],al
    e49c:	00 00                	add    BYTE PTR [rax],al
    e49e:	00 00                	add    BYTE PTR [rax],al
    e4a0:	ff                   	(bad)
    e4a1:	ff                   	(bad)
    e4a2:	ff                   	(bad)
    e4a3:	ff                   	(bad)
    e4a4:	ff                   	(bad)
    e4a5:	ff                   	(bad)
    e4a6:	ff                   	(bad)
    e4a7:	ff 6c 0a 00          	jmp    FWORD PTR [rdx+rcx*1+0x0]
    e4ab:	00 00                	add    BYTE PTR [rax],al
    e4ad:	00 00                	add    BYTE PTR [rax],al
    e4af:	00 b8 0a 00 00 00    	add    BYTE PTR [rax+0xa],bh
    e4b5:	00 00                	add    BYTE PTR [rax],al
    e4b7:	00 48 e5             	add    BYTE PTR [rax-0x1b],cl
    e4ba:	00 00                	add    BYTE PTR [rax],al
    e4bc:	00 00                	add    BYTE PTR [rax],al
    e4be:	00 00                	add    BYTE PTR [rax],al
    e4c0:	6c                   	ins    BYTE PTR [rdi],dx
    e4c1:	0a 00                	or     al,BYTE PTR [rax]
    e4c3:	00 00                	add    BYTE PTR [rax],al
    e4c5:	00 00                	add    BYTE PTR [rax],al
    e4c7:	00 b8 0a 00 00 00    	add    BYTE PTR [rax+0xa],bh
    e4cd:	00 00                	add    BYTE PTR [rax],al
    e4cf:	00 48 e5             	add    BYTE PTR [rax-0x1b],cl
    e4d2:	00 00                	add    BYTE PTR [rax],al
    e4d4:	00 00                	add    BYTE PTR [rax],al
    e4d6:	00 00                	add    BYTE PTR [rax],al
    e4d8:	c4                   	(bad)
    e4d9:	0a 00                	or     al,BYTE PTR [rax]
    e4db:	00 00                	add    BYTE PTR [rax],al
    e4dd:	00 00                	add    BYTE PTR [rax],al
    e4df:	00 00                	add    BYTE PTR [rax],al
    e4e1:	0b 00                	or     eax,DWORD PTR [rax]
    e4e3:	00 00                	add    BYTE PTR [rax],al
    e4e5:	00 00                	add    BYTE PTR [rax],al
    e4e7:	00 b8 0a 00 00 00    	add    BYTE PTR [rax+0xa],bh
    e4ed:	00 00                	add    BYTE PTR [rax],al
    e4ef:	00 0a                	add    BYTE PTR [rdx],cl
	...
    e505:	00 00                	add    BYTE PTR [rax],al
    e507:	00 f6                	add    dh,dh
    e509:	54                   	push   rsp
    e50a:	ca 3f a2             	retf   0xa23f
    e50d:	e1 20                	loope  0xe52f
    e50f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xf5aabf484b6b9276
    e516:	bf aa f5 
    e519:	19 01                	sbb    DWORD PTR [rcx],eax
    e51b:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    e51e:	01 00                	add    DWORD PTR [rax],eax
    e520:	4e 1b 01             	rex.WRX sbb r8,QWORD PTR [rcx]
    e523:	02 00                	add    al,BYTE PTR [rax]
	...
    e52d:	00 00                	add    BYTE PTR [rax],al
    e52f:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    e533:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    e536:	20 00                	and    BYTE PTR [rax],al
    e538:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    e53c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    e542:	72 00                	jb     0xe544
    e544:	00 00                	add    BYTE PTR [rax],al
    e546:	00 00                	add    BYTE PTR [rax],al
    e548:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    e54a:	2d 55 53 00 00       	sub    eax,0x5355
    e54f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    e552:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    e556:	6f                   	outs   dx,DWORD PTR [rsi]
    e557:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e55a:	79 00                	jns    0xe55c
    e55c:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    e560:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e564:	77 00                	ja     0xe566
    e566:	72 00                	jb     0xe568
    e568:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    e56e:	52                   	push   rdx
    e56f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e572:	71 00                	jno    0xe574
    e574:	75 00                	jne    0xe576
    e576:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    e57a:	74 00                	je     0xe57c
    e57c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    e580:	6e                   	outs   dx,BYTE PTR [rsi]
    e581:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    e585:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e588:	6c                   	ins    BYTE PTR [rdi],dx
    e589:	00 00                	add    BYTE PTR [rax],al
    e58b:	00 00                	add    BYTE PTR [rax],al
    e58d:	00 00                	add    BYTE PTR [rax],al
    e58f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e592:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    e596:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
    e59a:	74 00                	je     0xe59c
    e59c:	6d                   	ins    DWORD PTR [rdi],dx
    e59d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e5a0:	70 00                	jo     0xe5a2
    e5a2:	00 00                	add    BYTE PTR [rax],al
    e5a4:	00 00                	add    BYTE PTR [rax],al
    e5a6:	00 00                	add    BYTE PTR [rax],al
    e5a8:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    e5ac:	49 00 54 00 43       	rex.WB add BYTE PTR [r8+rax*1+0x43],dl
    e5b1:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    e5b4:	50                   	push   rax
    e5b5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e5b8:	49 00 56 00          	rex.WB add BYTE PTR [r14+0x0],dl
    e5bc:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
	...
    e5c8:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    e5cc:	49 00 54 00 43       	rex.WB add BYTE PTR [r8+rax*1+0x43],dl
    e5d1:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    e5d4:	50                   	push   rax
    e5d5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e5d8:	49 00 56 00          	rex.WB add BYTE PTR [r14+0x0],dl
    e5dc:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
    e5e0:	32 00                	xor    al,BYTE PTR [rax]
    e5e2:	00 00                	add    BYTE PTR [rax],al
    e5e4:	54                   	push   rsp
    e5e5:	43                   	rex.XB
    e5e6:	4d                   	rex.WRB
    e5e7:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    e5ea:	00 00                	add    BYTE PTR [rax],al
    e5ec:	54                   	push   rsp
    e5ed:	54                   	push   rsp
    e5ee:	44 50                	rex.R push rax
    e5f0:	00 00                	add    BYTE PTR [rax],al
    e5f2:	00 00                	add    BYTE PTR [rax],al
    e5f4:	50                   	push   rax
    e5f5:	50                   	push   rax
    e5f6:	49 56                	rex.WB push r14
    e5f8:	00 00                	add    BYTE PTR [rax],al
    e5fa:	00 00                	add    BYTE PTR [rax],al
    e5fc:	54                   	push   rsp
    e5fd:	54                   	push   rsp
    e5fe:	50                   	push   rax
    e5ff:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    e602:	00 00                	add    BYTE PTR [rax],al
    e604:	00 00                	add    BYTE PTR [rax],al
    e606:	00 00                	add    BYTE PTR [rax],al
    e608:	53                   	push   rbx
    e609:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e60c:	74 00                	je     0xe60e
    e60e:	75 00                	jne    0xe610
    e610:	70 00                	jo     0xe612
    e612:	00 00                	add    BYTE PTR [rax],al
    e614:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
	...
    e620:	45                   	rex.RB
    e621:	46                   	rex.RX
    e622:	49 20 50 41          	rex.WB and BYTE PTR [r8+0x41],dl
    e626:	52                   	push   rdx
    e627:	54                   	push   rsp
	...
    e630:	54                   	push   rsp
    e631:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    e634:	6d                   	ins    DWORD PTR [rdi],dx
    e635:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e638:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e63c:	76 00                	jbe    0xe63e
    e63e:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    e643:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    e646:	73 00                	jae    0xe648
    e648:	00 00                	add    BYTE PTR [rax],al
    e64a:	00 00                	add    BYTE PTR [rax],al
    e64c:	50                   	push   rax
    e64d:	50                   	push   rax
    e64e:	49                   	rex.WB
    e64f:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    e652:	00 00                	add    BYTE PTR [rax],al
    e654:	50                   	push   rax
    e655:	50                   	push   rax
    e656:	49                   	rex.WB
    e657:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    e65a:	00 00                	add    BYTE PTR [rax],al
    e65c:	00 00                	add    BYTE PTR [rax],al
    e65e:	00 00                	add    BYTE PTR [rax],al
    e660:	54                   	push   rsp
    e661:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    e664:	6d                   	ins    DWORD PTR [rdi],dx
    e665:	00 32                	add    BYTE PTR [rdx],dh
    e667:	00 30                	add    BYTE PTR [rax],dh
    e669:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e66c:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    e670:	61                   	(bad)
    e671:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    e675:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e678:	63 00                	movsxd eax,DWORD PTR [rax]
    e67a:	61                   	(bad)
    e67b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    e67f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    e682:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    e686:	65 00 74 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],dh
    e68b:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    e68e:	04 00                	add    al,0x0
    e690:	80 00 00             	add    BYTE PTR [rax],0x0
	...
    e69f:	00 22                	add    BYTE PTR [rdx],ah
    e6a1:	ae                   	scas   al,BYTE PTR [rdi]
    e6a2:	28 d7                	sub    bh,dl
    e6a4:	98                   	cwde
    e6a5:	2f                   	(bad)
    e6a6:	8a 42 cd             	mov    al,BYTE PTR [rdx-0x33]
    e6a9:	65 ef                	gs out dx,eax
    e6ab:	23 91 44 37 71 2f    	and    edx,DWORD PTR [rcx+0x2f713744]
    e6b1:	3b 4d ec             	cmp    ecx,DWORD PTR [rbp-0x14]
    e6b4:	cf                   	iret
    e6b5:	fb                   	sti
    e6b6:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [rbp-0x7e762444],0xa5
    e6bd:	db b5 e9 38 b5 48    	(bad) [rbp+0x48b538e9]
    e6c3:	f3 5b                	repz pop rbx
    e6c5:	c2 56 39             	ret    0x3956
    e6c8:	19 d0                	sbb    eax,edx
    e6ca:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    e6cf:	59                   	pop    rcx
    e6d0:	9b                   	fwait
    e6d1:	4f 19 af a4 82 3f 92 	rex.WRXB sbb QWORD PTR [r15-0x6dc07d5c],r13
    e6d8:	18 81 6d da d5 5e    	sbb    BYTE PTR [rcx+0x5ed5da6d],al
    e6de:	1c ab                	sbb    al,0xab
    e6e0:	42 02 03             	rex.X add al,BYTE PTR [rbx]
    e6e3:	a3 98 aa 07 d8 be 6f 	movabs ds:0x45706fbed807aa98,eax
    e6ea:	70 45 
    e6ec:	01 5b 83             	add    DWORD PTR [rbx-0x7d],ebx
    e6ef:	12 8c b2 e4 4e be 85 	adc    cl,BYTE PTR [rdx+rsi*4-0x7a41b11c]
    e6f6:	31 24 e2             	xor    DWORD PTR [rdx+riz*8],esp
    e6f9:	b4 ff                	mov    ah,0xff
    e6fb:	d5 c3 7d             	{rex2 0xc3} (bad)
    e6fe:	0c 55                	or     al,0x55
    e700:	6f                   	outs   dx,DWORD PTR [rsi]
    e701:	89 7b f2             	mov    DWORD PTR [rbx-0xe],edi
    e704:	74 5d                	je     0xe763
    e706:	be 72 b1 96 16       	mov    esi,0x1696b172
    e70b:	3b fe                	cmp    edi,esi
    e70d:	b1 de                	mov    cl,0xde
    e70f:	80 35 12 c7 25 a7 06 	xor    BYTE PTR [rip+0xffffffffa725c712],0x6        # 0xffffffffa726ae28
    e716:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [rbx-0x3096d96c]
    e71c:	74 f1                	je     0xe70f
    e71e:	9b                   	fwait
    e71f:	c1 d2 4a             	rcl    edx,0x4a
    e722:	f1                   	int1
    e723:	9e                   	sahf
    e724:	c1 69 9b e4          	shr    DWORD PTR [rcx-0x65],0xe4
    e728:	e3 25                	jrcxz  0xe74f
    e72a:	4f 38 86 47 be ef b5 	rex.WRXB cmp BYTE PTR [r14-0x4a1041b9],r8b
    e731:	d5 8c 8b             	(bad)
    e734:	c6                   	(bad)
    e735:	9d                   	popf
    e736:	c1 0f 65             	ror    DWORD PTR [rdi],0x65
    e739:	9c                   	pushf
    e73a:	ac                   	lods   al,BYTE PTR [rsi]
    e73b:	77 cc                	ja     0xe709
    e73d:	a1 0c 24 75 02 2b 59 	movabs eax,ds:0x2c6f592b0275240c
    e744:	6f 2c 
    e746:	e9 2d 83 e4 a6       	jmp    0xffffffffa6e56a78
    e74b:	6e                   	outs   dx,BYTE PTR [rsi]
    e74c:	aa                   	stos   BYTE PTR [rdi],al
    e74d:	84 74 4a d4          	test   BYTE PTR [rdx+rcx*2-0x2c],dh
    e751:	fb                   	sti
    e752:	41 bd dc a9 b0 5c    	mov    r13d,0x5cb0a9dc
    e758:	b5 53                	mov    ch,0x53
    e75a:	11 83 da 88 f9 76    	adc    DWORD PTR [rbx+0x76f988da],eax
    e760:	ab                   	stos   DWORD PTR [rdi],eax
    e761:	df 66 ee             	fbld   TBYTE PTR [rsi-0x12]
    e764:	52                   	push   rdx
    e765:	51                   	push   rcx
    e766:	3e 98                	ds cwde
    e768:	10 32                	adc    BYTE PTR [rdx],dh
    e76a:	b4 2d                	mov    ah,0x2d
    e76c:	6d                   	ins    DWORD PTR [rdi],dx
    e76d:	c6                   	(bad)
    e76e:	31 a8 3f 21 fb 98    	xor    DWORD PTR [rax-0x6704dec1],ebp
    e774:	c8 27 03 b0          	enter  0x327,0xb0
    e778:	e4 0e                	in     al,0xe
    e77a:	ef                   	out    dx,eax
    e77b:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    e780:	c2 8f a8             	ret    0xa88f
    e783:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    e788:	25 a7 0a 93 47       	and    eax,0x47930aa7
    e78d:	91                   	xchg   ecx,eax
    e78e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e78f:	d5 6f 82             	{rex2 0x6f} (bad)
    e792:	03 e0                	add    esp,eax
    e794:	51                   	push   rcx
    e795:	63 ca                	movsxd ecx,edx
    e797:	06                   	(bad)
    e798:	70 6e                	jo     0xe808
    e79a:	0e                   	(bad)
    e79b:	0a 67 29             	or     ah,BYTE PTR [rdi+0x29]
    e79e:	29 14 fc             	sub    DWORD PTR [rsp+rdi*8],edx
    e7a1:	2f                   	(bad)
    e7a2:	d2 46 85             	rol    BYTE PTR [rsi-0x7b],cl
    e7a5:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [rdi+0x26c92627]
    e7ab:	5c                   	pop    rsp
    e7ac:	38 21                	cmp    BYTE PTR [rcx],ah
    e7ae:	1b 2e                	sbb    ebp,DWORD PTR [rsi]
    e7b0:	ed                   	in     eax,dx
    e7b1:	2a c4                	sub    al,ah
    e7b3:	5a                   	pop    rdx
    e7b4:	fc                   	cld
    e7b5:	6d                   	ins    DWORD PTR [rdi],dx
    e7b6:	2c 4d                	sub    al,0x4d
    e7b8:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [rbx+0xd139d95]
    e7be:	38 53 de             	cmp    BYTE PTR [rbx-0x22],dl
    e7c1:	63 af 8b 54 73 0a    	movsxd ebp,DWORD PTR [rdi+0xa73548b]
    e7c7:	65 a8 b2             	gs test al,0xb2
    e7ca:	77 3c                	ja     0xe808
    e7cc:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    e7d1:	ae                   	scas   al,BYTE PTR [rdi]
    e7d2:	ed                   	in     eax,dx
    e7d3:	47                   	rex.RXB
    e7d4:	2e c9                	cs leave
    e7d6:	c2 81 3b             	ret    0x3b81
    e7d9:	35 82 14 85 2c       	xor    eax,0x2c851482
    e7de:	72 92                	jb     0xe772
    e7e0:	64 03 f1             	fs add esi,ecx
    e7e3:	4c a1 e8 bf a2 01 30 	rex.WR movabs rax,ds:0x4bbc423001a2bfe8
    e7ea:	42 bc 4b 
    e7ed:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [rax-0x2f07686f]
    e7f4:	70 8b                	jo     0xe781
    e7f6:	4b c2 30 be          	rex.WXB ret 0xbe30
    e7fa:	54                   	push   rsp
    e7fb:	06                   	(bad)
    e7fc:	a3 51 6c c7 18 52 ef 	movabs ds:0x19d6ef5218c76c51,eax
    e803:	d6 19 
    e805:	e8 92 d1 10 a9       	call   0xffffffffa911b99c
    e80a:	65 55                	gs push rbp
    e80c:	24 06                	and    al,0x6
    e80e:	99                   	cdq
    e80f:	d6                   	udb
    e810:	2a 20                	sub    ah,BYTE PTR [rax]
    e812:	71 57                	jno    0xe86b
    e814:	85 35 0e f4 b8 d1    	test   DWORD PTR [rip+0xffffffffd1b8f40e],esi        # 0xffffffffd1b9dc28
    e81a:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    e81f:	10 c8                	adc    al,cl
    e821:	d0 d2                	rcl    dl,1
    e823:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    e828:	53                   	push   rbx
    e829:	ab                   	stos   DWORD PTR [rdi],eax
    e82a:	41 51                	push   r9
    e82c:	08 6c 37 1e          	or     BYTE PTR [rdi+rsi*1+0x1e],ch
    e830:	99                   	cdq
    e831:	eb 8e                	jmp    0xe7c1
    e833:	df 4c 77 48          	fisttp WORD PTR [rdi+rsi*2+0x48]
    e837:	27                   	(bad)
    e838:	a8 48                	test   al,0x48
    e83a:	9b                   	fwait
    e83b:	e1 b5                	loope  0xe7f2
    e83d:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    e842:	c9                   	leave
    e843:	c5 b3 0c             	(bad)
    e846:	1c 39                	sbb    al,0x39
    e848:	cb                   	retf
    e849:	8a 41 e3             	mov    al,BYTE PTR [rcx-0x1d]
    e84c:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    e84e:	d8 4e 73             	fmul   DWORD PTR [rsi+0x73]
    e851:	e3 63                	jrcxz  0xe8b6
    e853:	77 4f                	ja     0xe8a4
    e855:	ca 9c 5b             	retf   0x5b9c
    e858:	a3 b8 b2 d6 f3 6f 2e 	movabs ds:0xfc682e6ff3d6b2b8,eax
    e85f:	68 fc 
    e861:	b2 ef                	mov    dl,0xef
    e863:	5d                   	pop    rbp
    e864:	ee                   	out    dx,al
    e865:	82                   	(bad)
    e866:	8f                   	(bad)
    e867:	74 60                	je     0xe8c9
    e869:	2f                   	(bad)
    e86a:	17                   	(bad)
    e86b:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    e86d:	63 a5 78 72 ab f0    	movsxd esp,DWORD PTR [rbp-0xf548d88]
    e873:	a1 14 78 c8 84 ec 39 	movabs eax,ds:0x1a6439ec84c87814
    e87a:	64 1a 
    e87c:	08 02                	or     BYTE PTR [rdx],al
    e87e:	c7                   	(bad)
    e87f:	8c 28                	mov    WORD PTR [rax],gs
    e881:	1e                   	(bad)
    e882:	63 23                	movsxd esp,DWORD PTR [rbx]
    e884:	fa                   	cli
    e885:	ff                   	(bad)
    e886:	be 90 e9 bd 82       	mov    esi,0x82bde990
    e88b:	de eb                	fsubp  st(3),st
    e88d:	6c                   	ins    BYTE PTR [rdi],dx
    e88e:	50                   	push   rax
    e88f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e890:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    e895:	a3 f9 be 2b 53 72 e3 	movabs ds:0x78f2e372532bbef9,eax
    e89c:	f2 78 
    e89e:	71 c6                	jno    0xe866
    e8a0:	9c                   	pushf
    e8a1:	61                   	(bad)
    e8a2:	26 ea                	es (bad)
    e8a4:	ce                   	(bad)
    e8a5:	3e 27                	ds (bad)
    e8a7:	ca 07 c2             	retf   0xc207
    e8aa:	c0 21 c7             	shl    BYTE PTR [rcx],0xc7
    e8ad:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    e8b2:	e0 cd                	loopne 0xe881
    e8b4:	d6                   	udb
    e8b5:	7d da                	jge    0xe891
    e8b7:	ea                   	(bad)
    e8b8:	78 d1                	js     0xe88b
    e8ba:	6e                   	outs   dx,BYTE PTR [rsi]
    e8bb:	ee                   	out    dx,al
    e8bc:	7f 4f                	jg     0xe90d
    e8be:	7d f5                	jge    0xe8b5
    e8c0:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    e8c5:	67 f0 06             	addr32 lock (bad)
    e8c8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    e8c9:	98                   	cwde
    e8ca:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    e8ce:	63 0a                	movsxd ecx,DWORD PTR [rdx]
    e8d0:	ae                   	scas   al,BYTE PTR [rdi]
    e8d1:	0d f9 be 04 98       	or     eax,0x9804bef9
    e8d6:	3f                   	(bad)
    e8d7:	11 1b                	adc    DWORD PTR [rbx],ebx
    e8d9:	47 1c 13             	rex.RXB sbb al,0x13
    e8dc:	35 0b 71 1b 84       	xor    eax,0x841b710b
    e8e1:	7d 04                	jge    0xe8e7
    e8e3:	23 f5                	and    esi,ebp
    e8e5:	77 db                	ja     0xe8c2
    e8e7:	28 93 24 c7 40 7b    	sub    BYTE PTR [rbx+0x7b40c724],dl
    e8ed:	ab                   	stos   DWORD PTR [rdi],eax
    e8ee:	ca 32 bc             	retf   0xbc32
    e8f1:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    e8f6:	9e                   	sahf
    e8f7:	3c 4c                	cmp    al,0x4c
    e8f9:	0d 10 9c c4 67       	or     eax,0x67c49c10
    e8fe:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    e903:	cb                   	retf
    e904:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    e909:	7e 65                	jle    0xe970
    e90b:	fc                   	cld
    e90c:	9c                   	pushf
    e90d:	29 7f 59             	sub    DWORD PTR [rdi+0x59],edi
    e910:	ec                   	in     al,dx
    e911:	fa                   	cli
    e912:	d6                   	udb
    e913:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [rbx+0x175fcb6f]
    e919:	58                   	pop    rax
    e91a:	47                   	rex.RXB
    e91b:	4a 8c 19             	rex.WX mov WORD PTR [rcx],ds
    e91e:	44 6c                	rex.R ins BYTE PTR [rdi],dx
	...

Дизассемблирование раздела :

000000000000eb80 <>:
	...

Дизассемблирование раздела .xdata:

000000000000efa0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000f420 <.reloc>:
    f420:	00 e0                	add    al,ah
    f422:	00 00                	add    BYTE PTR [rax],al
    f424:	3c 00                	cmp    al,0x0
    f426:	00 00                	add    BYTE PTR [rax],al
    f428:	00 a4 08 a4 18 a4 20 	add    BYTE PTR [rax+rcx*1+0x20a418a4],ah
    f42f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f430:	28 a4 30 a4 38 a4 40 	sub    BYTE PTR [rax+rsi*1+0x40a438a4],ah
    f437:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f438:	48 a4                	rex.W movs BYTE PTR [rdi],BYTE PTR [rsi]
    f43a:	50                   	push   rax
    f43b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f43c:	58                   	pop    rax
    f43d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f43e:	60                   	(bad)
    f43f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f440:	68 a4 70 a4 78       	push   0x78a470a4
    f445:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f446:	80 a4 98 a4 a8 a4 b0 	and    BYTE PTR [rax+rbx*4-0x4f5b575c],0xa4
    f44d:	a4 
    f44e:	b8 a4 c0 a4 c8       	mov    eax,0xc8a4c0a4
    f453:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f454:	d0 a4 d8 a4 e0 a4 e8 	shl    BYTE PTR [rax+rbx*8-0x175b1f5c],1
    f45b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
