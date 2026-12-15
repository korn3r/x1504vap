
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/759dd63c0cc76a97476f7d86db5604f697d5e91a7b5e093ca62cab9541bd0349/input.bin:     формат файла pei-x86-64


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
     32d:	e8 52 00 00 00       	call   0x384
     332:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     338:	48 8d 05 c1 18 00 00 	lea    rax,[rip+0x18c1]        # 0x1c00
     33f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     344:	4c 8d 0d 75 18 00 00 	lea    r9,[rip+0x1875]        # 0x1bc0
     34b:	48 8b 05 36 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a36]        # 0x1d88
     352:	4c 8d 05 77 18 00 00 	lea    r8,[rip+0x1877]        # 0x1bd0
     359:	48 8d 15 50 18 00 00 	lea    rdx,[rip+0x1850]        # 0x1bb0
     360:	48 89 1d 89 18 00 00 	mov    QWORD PTR [rip+0x1889],rbx        # 0x1bf0
     367:	48 8d 0d 8a 18 00 00 	lea    rcx,[rip+0x188a]        # 0x1bf8
     36e:	48 89 1d 83 18 00 00 	mov    QWORD PTR [rip+0x1883],rbx        # 0x1bf8
     375:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     37b:	48 83 c4 30          	add    rsp,0x30
     37f:	5b                   	pop    rbx
     380:	c3                   	ret
     381:	cc                   	int3
     382:	cc                   	int3
     383:	cc                   	int3
     384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     389:	57                   	push   rdi
     38a:	48 83 ec 20          	sub    rsp,0x20
     38e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     392:	48 89 05 ef 19 00 00 	mov    QWORD PTR [rip+0x19ef],rax        # 0x1d88
     399:	48 89 15 e0 19 00 00 	mov    QWORD PTR [rip+0x19e0],rdx        # 0x1d80
     3a0:	e8 f3 0f 00 00       	call   0x1398
     3a5:	e8 ee 0f 00 00       	call   0x1398
     3aa:	48 8b 15 c7 18 00 00 	mov    rdx,QWORD PTR [rip+0x18c7]        # 0x1c78
     3b1:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3b7:	4c 8b 05 b2 18 00 00 	mov    r8,QWORD PTR [rip+0x18b2]        # 0x1c70
     3be:	eb 0d                	jmp    0x3cd
     3c0:	66 83 f9 04          	cmp    cx,0x4
     3c4:	74 12                	je     0x3d8
     3c6:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3ca:	48 03 c1             	add    rax,rcx
     3cd:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3d0:	66 41 3b c9          	cmp    cx,r9w
     3d4:	75 ea                	jne    0x3c0
     3d6:	33 c0                	xor    eax,eax
     3d8:	48 85 c0             	test   rax,rax
     3db:	74 0e                	je     0x3eb
     3dd:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3e1:	75 e3                	jne    0x3c6
     3e3:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3e7:	74 58                	je     0x441
     3e9:	eb db                	jmp    0x3c6
     3eb:	e8 30 ff ff ff       	call   0x320
     3f0:	48 8b d8             	mov    rbx,rax
     3f3:	e8 18 ff ff ff       	call   0x310
     3f8:	c1 eb 09             	shr    ebx,0x9
     3fb:	80 e3 01             	and    bl,0x1
     3fe:	ba 08 18 00 00       	mov    edx,0x1808
     403:	ed                   	in     eax,dx
     404:	8b f8                	mov    edi,eax
     406:	81 e7 ff ff ff 00    	and    edi,0xffffff
     40c:	e8 df fe ff ff       	call   0x2f0
     411:	ba 08 18 00 00       	mov    edx,0x1808
     416:	ed                   	in     eax,dx
     417:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     41d:	2b c8                	sub    ecx,eax
     41f:	0f ba e1 17          	bt     ecx,0x17
     423:	72 07                	jb     0x42c
     425:	e8 b6 fe ff ff       	call   0x2e0
     42a:	eb e5                	jmp    0x411
     42c:	e8 bf fe ff ff       	call   0x2f0
     431:	84 db                	test   bl,bl
     433:	74 07                	je     0x43c
     435:	e8 c6 fe ff ff       	call   0x300
     43a:	eb 05                	jmp    0x441
     43c:	e8 cf fe ff ff       	call   0x310
     441:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     446:	48 83 c4 20          	add    rsp,0x20
     44a:	5f                   	pop    rdi
     44b:	c3                   	ret
     44c:	40 53                	rex push rbx
     44e:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     455:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     459:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     45e:	48 8b 05 23 19 00 00 	mov    rax,QWORD PTR [rip+0x1923]        # 0x1d88
     465:	48 8b da             	mov    rbx,rdx
     468:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     46f:	00 
     470:	48 8b cb             	mov    rcx,rbx
     473:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     478:	48 8d 15 01 17 00 00 	lea    rdx,[rip+0x1701]        # 0x1b80
     47f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     485:	48 85 c0             	test   rax,rax
     488:	75 0f                	jne    0x499
     48a:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     491:	00 00 80 
     494:	e9 d8 00 00 00       	jmp    0x571
     499:	48 8b cb             	mov    rcx,rbx
     49c:	e8 0f 0a 00 00       	call   0xeb0
     4a1:	48 8b c8             	mov    rcx,rax
     4a4:	48 85 c0             	test   rax,rax
     4a7:	0f 84 ba 00 00 00    	je     0x567
     4ad:	48 8b d0             	mov    rdx,rax
     4b0:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
     4b3:	75 06                	jne    0x4bb
     4b5:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
     4b9:	74 0c                	je     0x4c7
     4bb:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
     4bf:	48 8b ca             	mov    rcx,rdx
     4c2:	48 03 d0             	add    rdx,rax
     4c5:	eb e9                	jmp    0x4b0
     4c7:	41 b1 02             	mov    r9b,0x2
     4ca:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     4cd:	0f 85 94 00 00 00    	jne    0x567
     4d3:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     4d7:	0f 85 8a 00 00 00    	jne    0x567
     4dd:	44 0f b7 41 18       	movzx  r8d,WORD PTR [rcx+0x18]
     4e2:	b8 ff ff 00 00       	mov    eax,0xffff
     4e7:	8a 51 1a             	mov    dl,BYTE PTR [rcx+0x1a]
     4ea:	66 44 3b c0          	cmp    r8w,ax
     4ee:	74 77                	je     0x567
     4f0:	41 3a d1             	cmp    dl,r9b
     4f3:	77 72                	ja     0x567
     4f5:	e8 ea 15 00 00       	call   0x1ae4
     4fa:	3c 01                	cmp    al,0x1
     4fc:	74 4d                	je     0x54b
     4fe:	e8 e1 15 00 00       	call   0x1ae4
     503:	3c 04                	cmp    al,0x4
     505:	74 44                	je     0x54b
     507:	e8 d8 15 00 00       	call   0x1ae4
     50c:	3c 05                	cmp    al,0x5
     50e:	75 14                	jne    0x524
     510:	0f b6 c2             	movzx  eax,dl
     513:	48 8d 0d e6 fa ff ff 	lea    rcx,[rip+0xfffffffffffffae6]        # 0x0
     51a:	0f b7 94 41 20 1d 00 	movzx  edx,WORD PTR [rcx+rax*2+0x1d20]
     521:	00 
     522:	eb 39                	jmp    0x55d
     524:	e8 bb 15 00 00       	call   0x1ae4
     529:	3c 03                	cmp    al,0x3
     52b:	48 8d 0d ce fa ff ff 	lea    rcx,[rip+0xffffffffffffface]        # 0x0
     532:	0f b6 c2             	movzx  eax,dl
     535:	75 0a                	jne    0x541
     537:	0f b7 94 41 40 1d 00 	movzx  edx,WORD PTR [rcx+rax*2+0x1d40]
     53e:	00 
     53f:	eb 1c                	jmp    0x55d
     541:	0f b7 94 41 30 1d 00 	movzx  edx,WORD PTR [rcx+rax*2+0x1d30]
     548:	00 
     549:	eb 12                	jmp    0x55d
     54b:	0f b6 c2             	movzx  eax,dl
     54e:	48 8d 0d ab fa ff ff 	lea    rcx,[rip+0xfffffffffffffaab]        # 0x0
     555:	0f b7 94 41 10 1d 00 	movzx  edx,WORD PTR [rcx+rax*2+0x1d10]
     55c:	00 
     55d:	66 44 3b c2          	cmp    r8w,dx
     561:	75 04                	jne    0x567
     563:	33 c0                	xor    eax,eax
     565:	eb 0a                	jmp    0x571
     567:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     56e:	00 00 80 
     571:	48 81 c4 80 00 00 00 	add    rsp,0x80
     578:	5b                   	pop    rbx
     579:	c3                   	ret
     57a:	cc                   	int3
     57b:	cc                   	int3
     57c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     581:	57                   	push   rdi
     582:	48 83 ec 40          	sub    rsp,0x40
     586:	48 8b 05 fb 17 00 00 	mov    rax,QWORD PTR [rip+0x17fb]        # 0x1d88
     58d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     592:	48 8b fa             	mov    rdi,rdx
     595:	48 8b d9             	mov    rbx,rcx
     598:	48 8d 15 f1 15 00 00 	lea    rdx,[rip+0x15f1]        # 0x1b90
     59f:	48 8b cf             	mov    rcx,rdi
     5a2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5a8:	48 85 c0             	test   rax,rax
     5ab:	78 1e                	js     0x5cb
     5ad:	48 8b 05 d4 17 00 00 	mov    rax,QWORD PTR [rip+0x17d4]        # 0x1d88
     5b4:	48 8d 15 d5 15 00 00 	lea    rdx,[rip+0x15d5]        # 0x1b90
     5bb:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
     5bf:	4c 8b cf             	mov    r9,rdi
     5c2:	48 8b cf             	mov    rcx,rdi
     5c5:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     5cb:	48 8b 05 b6 17 00 00 	mov    rax,QWORD PTR [rip+0x17b6]        # 0x1d88
     5d2:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     5d7:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     5db:	48 8d 15 9e 15 00 00 	lea    rdx,[rip+0x159e]        # 0x1b80
     5e2:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     5e9:	00 
     5ea:	48 8b cf             	mov    rcx,rdi
     5ed:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5f2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5f8:	48 85 c0             	test   rax,rax
     5fb:	78 64                	js     0x661
     5fd:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     602:	4c 8d 0d 77 15 00 00 	lea    r9,[rip+0x1577]        # 0x1b80
     609:	48 8b 05 78 17 00 00 	mov    rax,QWORD PTR [rip+0x1778]        # 0x1d88
     610:	48 8d 15 79 15 00 00 	lea    rdx,[rip+0x1579]        # 0x1b90
     617:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     61d:	48 8b cf             	mov    rcx,rdi
     620:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     625:	4c 8b 43 68          	mov    r8,QWORD PTR [rbx+0x68]
     629:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     62f:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
     636:	48 85 c9             	test   rcx,rcx
     639:	74 05                	je     0x640
     63b:	e8 e4 0c 00 00       	call   0x1324
     640:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
     644:	48 85 c9             	test   rcx,rcx
     647:	74 0a                	je     0x653
     649:	48 8b 05 38 17 00 00 	mov    rax,QWORD PTR [rip+0x1738]        # 0x1d88
     650:	ff 50 48             	call   QWORD PTR [rax+0x48]
     653:	48 8b 05 2e 17 00 00 	mov    rax,QWORD PTR [rip+0x172e]        # 0x1d88
     65a:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
     65e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     661:	33 c0                	xor    eax,eax
     663:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     668:	48 83 c4 40          	add    rsp,0x40
     66c:	5f                   	pop    rdi
     66d:	c3                   	ret
     66e:	cc                   	int3
     66f:	cc                   	int3
     670:	33 c0                	xor    eax,eax
     672:	c3                   	ret
     673:	cc                   	int3
     674:	48 8b c4             	mov    rax,rsp
     677:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     67b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     67f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     683:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     687:	41 54                	push   r12
     689:	41 56                	push   r14
     68b:	41 57                	push   r15
     68d:	48 83 ec 30          	sub    rsp,0x30
     691:	45 8b f9             	mov    r15d,r9d
     694:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [rsp+0x80]
     69b:	45 8b e0             	mov    r12d,r8d
     69e:	40 8a 7c 24 78       	mov    dil,BYTE PTR [rsp+0x78]
     6a3:	4c 8b f2             	mov    r14,rdx
     6a6:	8b 6c 24 70          	mov    ebp,DWORD PTR [rsp+0x70]
     6aa:	48 8b d9             	mov    rbx,rcx
     6ad:	48 39 91 80 00 00 00 	cmp    QWORD PTR [rcx+0x80],rdx
     6b4:	75 2f                	jne    0x6e5
     6b6:	40 38 b9 88 00 00 00 	cmp    BYTE PTR [rcx+0x88],dil
     6bd:	75 26                	jne    0x6e5
     6bf:	0f b6 81 89 00 00 00 	movzx  eax,BYTE PTR [rcx+0x89]
     6c6:	3b c5                	cmp    eax,ebp
     6c8:	75 1b                	jne    0x6e5
     6ca:	0f b6 81 8a 00 00 00 	movzx  eax,BYTE PTR [rcx+0x8a]
     6d1:	3b c6                	cmp    eax,esi
     6d3:	75 10                	jne    0x6e5
     6d5:	44 39 41 58          	cmp    DWORD PTR [rcx+0x58],r8d
     6d9:	75 0a                	jne    0x6e5
     6db:	44 39 49 4c          	cmp    DWORD PTR [rcx+0x4c],r9d
     6df:	0f 84 f5 00 00 00    	je     0x7da
     6e5:	8a 81 8c 00 00 00    	mov    al,BYTE PTR [rcx+0x8c]
     6eb:	44 8a cf             	mov    r9b,dil
     6ee:	8a 89 8b 00 00 00    	mov    cl,BYTE PTR [rcx+0x8b]
     6f4:	44 8b c5             	mov    r8d,ebp
     6f7:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
     6fb:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
     6ff:	e8 74 0e 00 00       	call   0x1578
     704:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     708:	40 0f b6 cf          	movzx  ecx,dil
     70c:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
     710:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     714:	44 89 60 10          	mov    DWORD PTR [rax+0x10],r12d
     718:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     71c:	44 89 78 04          	mov    DWORD PTR [rax+0x4],r15d
     720:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     724:	89 68 18             	mov    DWORD PTR [rax+0x18],ebp
     727:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     72b:	89 48 14             	mov    DWORD PTR [rax+0x14],ecx
     72e:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     732:	89 70 1c             	mov    DWORD PTR [rax+0x1c],esi
     735:	4c 39 b3 80 00 00 00 	cmp    QWORD PTR [rbx+0x80],r14
     73c:	75 1f                	jne    0x75d
     73e:	40 38 bb 88 00 00 00 	cmp    BYTE PTR [rbx+0x88],dil
     745:	75 16                	jne    0x75d
     747:	0f b6 83 89 00 00 00 	movzx  eax,BYTE PTR [rbx+0x89]
     74e:	3b c5                	cmp    eax,ebp
     750:	75 0b                	jne    0x75d
     752:	0f b6 83 8a 00 00 00 	movzx  eax,BYTE PTR [rbx+0x8a]
     759:	3b c6                	cmp    eax,esi
     75b:	74 7d                	je     0x7da
     75d:	48 8b 4b 70          	mov    rcx,QWORD PTR [rbx+0x70]
     761:	48 8d 53 78          	lea    rdx,[rbx+0x78]
     765:	4c 89 b3 80 00 00 00 	mov    QWORD PTR [rbx+0x80],r14
     76c:	40 88 bb 88 00 00 00 	mov    BYTE PTR [rbx+0x88],dil
     773:	40 88 ab 89 00 00 00 	mov    BYTE PTR [rbx+0x89],bpl
     77a:	40 88 b3 8a 00 00 00 	mov    BYTE PTR [rbx+0x8a],sil
     781:	e8 9e 08 00 00       	call   0x1024
     786:	48 8b f8             	mov    rdi,rax
     789:	48 85 c0             	test   rax,rax
     78c:	75 0c                	jne    0x79a
     78e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     795:	00 00 80 
     798:	eb 42                	jmp    0x7dc
     79a:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
     79e:	48 85 c9             	test   rcx,rcx
     7a1:	74 20                	je     0x7c3
     7a3:	48 8b 05 de 15 00 00 	mov    rax,QWORD PTR [rip+0x15de]        # 0x1d88
     7aa:	48 8d 15 df 13 00 00 	lea    rdx,[rip+0x13df]        # 0x1b90
     7b1:	4c 8b 43 68          	mov    r8,QWORD PTR [rbx+0x68]
     7b5:	4c 8b cf             	mov    r9,rdi
     7b8:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     7be:	48 85 c0             	test   rax,rax
     7c1:	78 19                	js     0x7dc
     7c3:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
     7c7:	48 85 c9             	test   rcx,rcx
     7ca:	74 0a                	je     0x7d6
     7cc:	48 8b 05 b5 15 00 00 	mov    rax,QWORD PTR [rip+0x15b5]        # 0x1d88
     7d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7d6:	48 89 7b 68          	mov    QWORD PTR [rbx+0x68],rdi
     7da:	33 c0                	xor    eax,eax
     7dc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     7e1:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     7e6:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     7eb:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     7f0:	48 83 c4 30          	add    rsp,0x30
     7f4:	41 5f                	pop    r15
     7f6:	41 5e                	pop    r14
     7f8:	41 5c                	pop    r12
     7fa:	c3                   	ret
     7fb:	cc                   	int3
     7fc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     803:	00 00 80 
     806:	c3                   	ret
     807:	cc                   	int3
     808:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     80d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     812:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     817:	57                   	push   rdi
     818:	48 83 ec 20          	sub    rsp,0x20
     81c:	49 8b f8             	mov    rdi,r8
     81f:	48 8b f2             	mov    rsi,rdx
     822:	48 8b e9             	mov    rbp,rcx
     825:	4d 85 c0             	test   r8,r8
     828:	75 0c                	jne    0x836
     82a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     831:	00 00 80 
     834:	eb 32                	jmp    0x868
     836:	48 8b 05 4b 15 00 00 	mov    rax,QWORD PTR [rip+0x154b]        # 0x1d88
     83d:	b9 10 00 00 00       	mov    ecx,0x10
     842:	ff 50 18             	call   QWORD PTR [rax+0x18]
     845:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
     848:	48 8b d7             	mov    rdx,rdi
     84b:	8a 8d 8b 00 00 00    	mov    cl,BYTE PTR [rbp+0x8b]
     851:	48 8b d8             	mov    rbx,rax
     854:	e8 0b 0c 00 00       	call   0x1464
     859:	48 8b 05 28 15 00 00 	mov    rax,QWORD PTR [rip+0x1528]        # 0x1d88
     860:	48 8b cb             	mov    rcx,rbx
     863:	ff 50 20             	call   QWORD PTR [rax+0x20]
     866:	33 c0                	xor    eax,eax
     868:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     86d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     872:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     877:	48 83 c4 20          	add    rsp,0x20
     87b:	5f                   	pop    rdi
     87c:	c3                   	ret
     87d:	cc                   	int3
     87e:	cc                   	int3
     87f:	cc                   	int3
     880:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     885:	55                   	push   rbp
     886:	56                   	push   rsi
     887:	57                   	push   rdi
     888:	41 56                	push   r14
     88a:	41 57                	push   r15
     88c:	48 83 ec 20          	sub    rsp,0x20
     890:	33 db                	xor    ebx,ebx
     892:	49 8b f0             	mov    rsi,r8
     895:	48 8b fa             	mov    rdi,rdx
     898:	48 8b e9             	mov    rbp,rcx
     89b:	48 39 1a             	cmp    QWORD PTR [rdx],rbx
     89e:	75 07                	jne    0x8a7
     8a0:	33 c0                	xor    eax,eax
     8a2:	e9 c8 00 00 00       	jmp    0x96f
     8a7:	48 85 f6             	test   rsi,rsi
     8aa:	75 0f                	jne    0x8bb
     8ac:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     8b3:	00 00 80 
     8b6:	e9 b4 00 00 00       	jmp    0x96f
     8bb:	48 8b 05 c6 14 00 00 	mov    rax,QWORD PTR [rip+0x14c6]        # 0x1d88
     8c2:	b9 10 00 00 00       	mov    ecx,0x10
     8c7:	ff 50 18             	call   QWORD PTR [rax+0x18]
     8ca:	8a 8d 8b 00 00 00    	mov    cl,BYTE PTR [rbp+0x8b]
     8d0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     8d5:	4c 8b 37             	mov    r14,QWORD PTR [rdi]
     8d8:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     8dd:	4c 8b f8             	mov    r15,rax
     8e0:	e8 57 10 00 00       	call   0x193c
     8e5:	84 c0                	test   al,al
     8e7:	74 61                	je     0x94a
     8e9:	83 7c 24 50 01       	cmp    DWORD PTR [rsp+0x50],0x1
     8ee:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     8f3:	75 05                	jne    0x8fa
     8f5:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
     8f8:	eb 03                	jmp    0x8fd
     8fa:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
     8fd:	80 f9 ff             	cmp    cl,0xff
     900:	74 48                	je     0x94a
     902:	48 8b cb             	mov    rcx,rbx
     905:	4d 85 f6             	test   r14,r14
     908:	74 43                	je     0x94d
     90a:	83 7c 24 50 01       	cmp    DWORD PTR [rsp+0x50],0x1
     90f:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     914:	75 05                	jne    0x91b
     916:	8b 50 14             	mov    edx,DWORD PTR [rax+0x14]
     919:	eb 03                	jmp    0x91e
     91b:	8a 50 05             	mov    dl,BYTE PTR [rax+0x5]
     91e:	f6 c2 01             	test   dl,0x1
     921:	74 2a                	je     0x94d
     923:	83 7c 24 50 01       	cmp    DWORD PTR [rsp+0x50],0x1
     928:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     92d:	75 05                	jne    0x934
     92f:	44 8b 00             	mov    r8d,DWORD PTR [rax]
     932:	eb 03                	jmp    0x937
     934:	44 8a 00             	mov    r8b,BYTE PTR [rax]
     937:	f6 c2 10             	test   dl,0x10
     93a:	75 07                	jne    0x943
     93c:	44 88 04 31          	mov    BYTE PTR [rcx+rsi*1],r8b
     940:	48 ff c1             	inc    rcx
     943:	49 3b ce             	cmp    rcx,r14
     946:	75 c2                	jne    0x90a
     948:	eb 03                	jmp    0x94d
     94a:	48 8b cb             	mov    rcx,rbx
     94d:	48 89 0f             	mov    QWORD PTR [rdi],rcx
     950:	48 85 c9             	test   rcx,rcx
     953:	75 0a                	jne    0x95f
     955:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
     95c:	00 00 80 
     95f:	48 8b 15 22 14 00 00 	mov    rdx,QWORD PTR [rip+0x1422]        # 0x1d88
     966:	49 8b cf             	mov    rcx,r15
     969:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     96c:	48 8b c3             	mov    rax,rbx
     96f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     974:	48 83 c4 20          	add    rsp,0x20
     978:	41 5f                	pop    r15
     97a:	41 5e                	pop    r14
     97c:	5f                   	pop    rdi
     97d:	5e                   	pop    rsi
     97e:	5d                   	pop    rbp
     97f:	c3                   	ret
     980:	48 8b c4             	mov    rax,rsp
     983:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     987:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     98b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     98f:	57                   	push   rdi
     990:	41 54                	push   r12
     992:	41 55                	push   r13
     994:	41 56                	push   r14
     996:	41 57                	push   r15
     998:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     99f:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     9a3:	48 8b ea             	mov    rbp,rdx
     9a6:	4d 8b f0             	mov    r14,r8
     9a9:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     9b0:	00 
     9b1:	4c 8d 40 08          	lea    r8,[rax+0x8]
     9b5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     9ba:	48 8b 05 c7 13 00 00 	mov    rax,QWORD PTR [rip+0x13c7]        # 0x1d88
     9c1:	48 8d 15 c8 11 00 00 	lea    rdx,[rip+0x11c8]        # 0x1b90
     9c8:	4c 8b f9             	mov    r15,rcx
     9cb:	48 8b cd             	mov    rcx,rbp
     9ce:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9d4:	48 85 c0             	test   rax,rax
     9d7:	79 13                	jns    0x9ec
     9d9:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     9e0:	00 00 80 
     9e3:	48 3b c1             	cmp    rax,rcx
     9e6:	0f 85 60 02 00 00    	jne    0xc4c
     9ec:	bb a8 00 00 00       	mov    ebx,0xa8
     9f1:	8b d3                	mov    edx,ebx
     9f3:	e8 ec 03 00 00       	call   0xde4
     9f8:	48 8b f8             	mov    rdi,rax
     9fb:	48 85 c0             	test   rax,rax
     9fe:	0f 84 ec 01 00 00    	je     0xbf0
     a04:	8b d3                	mov    edx,ebx
     a06:	48 8b c8             	mov    rcx,rax
     a09:	e8 b2 f8 ff ff       	call   0x2c0
     a0e:	48 8b f8             	mov    rdi,rax
     a11:	48 85 c0             	test   rax,rax
     a14:	0f 84 d6 01 00 00    	je     0xbf0
     a1a:	48 8b 84 24 00 01 00 	mov    rax,QWORD PTR [rsp+0x100]
     a21:	00 
     a22:	48 8d b7 a0 00 00 00 	lea    rsi,[rdi+0xa0]
     a29:	48 83 26 00          	and    QWORD PTR [rsi],0x0
     a2d:	48 8b cd             	mov    rcx,rbp
     a30:	48 89 87 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rax
     a37:	e8 74 04 00 00       	call   0xeb0
     a3c:	48 8b d0             	mov    rdx,rax
     a3f:	48 85 c0             	test   rax,rax
     a42:	75 0f                	jne    0xa53
     a44:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a4b:	00 00 80 
     a4e:	e9 f9 01 00 00       	jmp    0xc4c
     a53:	48 8b c8             	mov    rcx,rax
     a56:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     a59:	75 06                	jne    0xa61
     a5b:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     a5f:	74 0c                	je     0xa6d
     a61:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     a65:	48 8b d1             	mov    rdx,rcx
     a68:	48 03 c8             	add    rcx,rax
     a6b:	eb e9                	jmp    0xa56
     a6d:	0f b6 5a 1a          	movzx  ebx,BYTE PTR [rdx+0x1a]
     a71:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     a76:	e8 dd 02 00 00       	call   0xd58
     a7b:	48 8b 15 8e 11 00 00 	mov    rdx,QWORD PTR [rip+0x118e]        # 0x1c10
     a82:	44 8d 5b 30          	lea    r11d,[rbx+0x30]
     a86:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     a8b:	66 44 89 9c 24 c0 00 	mov    WORD PTR [rsp+0xc0],r11w
     a92:	00 00 
     a94:	4c 8b c6             	mov    r8,rsi
     a97:	48 8d 0d 3a 12 00 00 	lea    rcx,[rip+0x123a]        # 0x1cd8
     a9e:	e8 c5 06 00 00       	call   0x1168
     aa3:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
     aa8:	48 8d 05 c1 fb ff ff 	lea    rax,[rip+0xfffffffffffffbc1]        # 0x670
     aaf:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
     ab3:	48 8d 05 ba fb ff ff 	lea    rax,[rip+0xfffffffffffffbba]        # 0x674
     aba:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
     abe:	48 8d 05 37 fd ff ff 	lea    rax,[rip+0xfffffffffffffd37]        # 0x7fc
     ac5:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     ac9:	48 8d 05 2c fd ff ff 	lea    rax,[rip+0xfffffffffffffd2c]        # 0x7fc
     ad0:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
     ad4:	48 8d 05 2d fd ff ff 	lea    rax,[rip+0xfffffffffffffd2d]        # 0x808
     adb:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
     adf:	48 8d 05 9a fd ff ff 	lea    rax,[rip+0xfffffffffffffd9a]        # 0x880
     ae6:	88 9f 9b 00 00 00    	mov    BYTE PTR [rdi+0x9b],bl
     aec:	4c 8d 6f 10          	lea    r13,[rdi+0x10]
     af0:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
     af4:	48 8d 77 58          	lea    rsi,[rdi+0x58]
     af8:	48 c7 07 53 45 52 55 	mov    QWORD PTR [rdi],0x55524553
     aff:	48 8d 9f 88 00 00 00 	lea    rbx,[rdi+0x88]
     b06:	c6 87 9c 00 00 00 00 	mov    BYTE PTR [rdi+0x9c],0x0
     b0d:	41 c7 45 00 00 00 01 	mov    DWORD PTR [r13+0x0],0x10000
     b14:	00 
     b15:	48 89 77 48          	mov    QWORD PTR [rdi+0x48],rsi
     b19:	4d 85 f6             	test   r14,r14
     b1c:	74 18                	je     0xb36
     b1e:	49 3b de             	cmp    rbx,r14
     b21:	74 37                	je     0xb5a
     b23:	41 b8 13 00 00 00    	mov    r8d,0x13
     b29:	49 8b d6             	mov    rdx,r14
     b2c:	48 8b cb             	mov    rcx,rbx
     b2f:	e8 4c f7 ff ff       	call   0x280
     b34:	eb 20                	jmp    0xb56
     b36:	be 13 00 00 00       	mov    esi,0x13
     b3b:	48 8b cb             	mov    rcx,rbx
     b3e:	8b d6                	mov    edx,esi
     b40:	e8 7b f7 ff ff       	call   0x2c0
     b45:	c6 03 03             	mov    BYTE PTR [rbx],0x3
     b48:	c6 87 89 00 00 00 0e 	mov    BYTE PTR [rdi+0x89],0xe
     b4f:	66 89 b7 8a 00 00 00 	mov    WORD PTR [rdi+0x8a],si
     b56:	48 8d 77 58          	lea    rsi,[rdi+0x58]
     b5a:	48 8b 8c 24 00 01 00 	mov    rcx,QWORD PTR [rsp+0x100]
     b61:	00 
     b62:	48 8b d3             	mov    rdx,rbx
     b65:	e8 ba 04 00 00       	call   0x1024
     b6a:	48 89 47 78          	mov    QWORD PTR [rdi+0x78],rax
     b6e:	4c 8b c0             	mov    r8,rax
     b71:	48 85 c0             	test   rax,rax
     b74:	75 0c                	jne    0xb82
     b76:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     b7d:	00 00 80 
     b80:	eb 78                	jmp    0xbfa
     b82:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
     b89:	4c 8d 0d f0 0f 00 00 	lea    r9,[rip+0xff0]        # 0x1b80
     b90:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     b96:	48 8d 15 f3 0f 00 00 	lea    rdx,[rip+0xff3]        # 0x1b90
     b9d:	83 26 00             	and    DWORD PTR [rsi],0x0
     ba0:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
     ba4:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
     ba8:	0f b6 87 98 00 00 00 	movzx  eax,BYTE PTR [rdi+0x98]
     baf:	89 47 6c             	mov    DWORD PTR [rdi+0x6c],eax
     bb2:	0f b6 87 99 00 00 00 	movzx  eax,BYTE PTR [rdi+0x99]
     bb9:	89 47 70             	mov    DWORD PTR [rdi+0x70],eax
     bbc:	0f b6 87 9a 00 00 00 	movzx  eax,BYTE PTR [rdi+0x9a]
     bc3:	89 47 74             	mov    DWORD PTR [rdi+0x74],eax
     bc6:	48 8b 05 bb 11 00 00 	mov    rax,QWORD PTR [rip+0x11bb]        # 0x1d88
     bcd:	c7 47 5c 40 42 0f 00 	mov    DWORD PTR [rdi+0x5c],0xf4240
     bd4:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
     bdb:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     be0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     be6:	48 8b d8             	mov    rbx,rax
     be9:	48 85 c0             	test   rax,rax
     bec:	79 5b                	jns    0xc49
     bee:	eb 0a                	jmp    0xbfa
     bf0:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     bf7:	00 00 80 
     bfa:	48 8b 05 87 11 00 00 	mov    rax,QWORD PTR [rip+0x1187]        # 0x1d88
     c01:	48 8d 15 88 0f 00 00 	lea    rdx,[rip+0xf88]        # 0x1b90
     c08:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     c0c:	4c 8b cd             	mov    r9,rbp
     c0f:	48 8b cd             	mov    rcx,rbp
     c12:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c18:	48 85 ff             	test   rdi,rdi
     c1b:	74 2c                	je     0xc49
     c1d:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
     c21:	48 85 c9             	test   rcx,rcx
     c24:	74 0a                	je     0xc30
     c26:	48 8b 05 5b 11 00 00 	mov    rax,QWORD PTR [rip+0x115b]        # 0x1d88
     c2d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c30:	48 8b 8f a0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa0]
     c37:	e8 e8 06 00 00       	call   0x1324
     c3c:	48 8b 05 45 11 00 00 	mov    rax,QWORD PTR [rip+0x1145]        # 0x1d88
     c43:	48 8b cf             	mov    rcx,rdi
     c46:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c49:	48 8b c3             	mov    rax,rbx
     c4c:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
     c53:	00 
     c54:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     c58:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     c5c:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     c60:	49 8b e3             	mov    rsp,r11
     c63:	41 5f                	pop    r15
     c65:	41 5e                	pop    r14
     c67:	41 5d                	pop    r13
     c69:	41 5c                	pop    r12
     c6b:	5f                   	pop    rdi
     c6c:	c3                   	ret
     c6d:	cc                   	int3
     c6e:	cc                   	int3
     c6f:	cc                   	int3
     c70:	48 8b c2             	mov    rax,rdx
     c73:	48 85 d2             	test   rdx,rdx
     c76:	74 19                	je     0xc91
     c78:	48 8b 15 91 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf91]        # 0x1c10
     c7f:	4d 8b c8             	mov    r9,r8
     c82:	4c 8d 05 8f 0f 00 00 	lea    r8,[rip+0xf8f]        # 0x1c18
     c89:	48 8b c8             	mov    rcx,rax
     c8c:	e9 6f 04 00 00       	jmp    0x1100
     c91:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c98:	00 00 80 
     c9b:	c3                   	ret
     c9c:	40 53                	rex push rbx
     c9e:	48 83 ec 30          	sub    rsp,0x30
     ca2:	49 8b d9             	mov    rbx,r9
     ca5:	48 8b c2             	mov    rax,rdx
     ca8:	4d 85 c0             	test   r8,r8
     cab:	74 0c                	je     0xcb9
     cad:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     cb4:	00 00 80 
     cb7:	eb 66                	jmp    0xd1f
     cb9:	4c 8b 0d 38 0f 00 00 	mov    r9,QWORD PTR [rip+0xf38]        # 0x1bf8
     cc0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     cc5:	48 8b c8             	mov    rcx,rax
     cc8:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     ccf:	00 
     cd0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cd5:	48 8d 15 a4 0e 00 00 	lea    rdx,[rip+0xea4]        # 0x1b80
     cdc:	48 8b 05 a5 10 00 00 	mov    rax,QWORD PTR [rip+0x10a5]        # 0x1d88
     ce3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ce9:	48 85 c0             	test   rax,rax
     cec:	78 31                	js     0xd1f
     cee:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     cf3:	48 85 db             	test   rbx,rbx
     cf6:	74 1d                	je     0xd15
     cf8:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
     cfd:	48 8b cb             	mov    rcx,rbx
     d00:	4c 8b 80 90 00 00 00 	mov    r8,QWORD PTR [rax+0x90]
     d07:	48 8b 15 02 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf02]        # 0x1c10
     d0e:	e8 ed 03 00 00       	call   0x1100
     d13:	eb 0a                	jmp    0xd1f
     d15:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d1c:	00 00 80 
     d1f:	48 83 c4 30          	add    rsp,0x30
     d23:	5b                   	pop    rbx
     d24:	c3                   	ret
     d25:	cc                   	int3
     d26:	cc                   	int3
     d27:	cc                   	int3
     d28:	45 33 c0             	xor    r8d,r8d
     d2b:	41 8b c0             	mov    eax,r8d
     d2e:	41 8b c8             	mov    ecx,r8d
     d31:	48 81 f9 92 00 00 00 	cmp    rcx,0x92
     d38:	73 16                	jae    0xd50
     d3a:	48 83 c1 02          	add    rcx,0x2
     d3e:	48 8d 15 4b 0f 00 00 	lea    rdx,[rip+0xf4b]        # 0x1c90
     d45:	48 ff c0             	inc    rax
     d48:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
     d4d:	75 e2                	jne    0xd31
     d4f:	c3                   	ret
     d50:	b8 4a 00 00 00       	mov    eax,0x4a
     d55:	c3                   	ret
     d56:	cc                   	int3
     d57:	cc                   	int3
     d58:	48 83 ec 28          	sub    rsp,0x28
     d5c:	45 33 d2             	xor    r10d,r10d
     d5f:	4c 8b c9             	mov    r9,rcx
     d62:	48 85 c9             	test   rcx,rcx
     d65:	75 0c                	jne    0xd73
     d67:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d6e:	00 00 80 
     d71:	eb 6c                	jmp    0xddf
     d73:	e8 b0 ff ff ff       	call   0xd28
     d78:	48 83 f8 4a          	cmp    rax,0x4a
     d7c:	72 0c                	jb     0xd8a
     d7e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     d85:	00 00 80 
     d88:	eb 55                	jmp    0xddf
     d8a:	48 8d 0d ff 0e 00 00 	lea    rcx,[rip+0xeff]        # 0x1c90
     d91:	49 3b c9             	cmp    rcx,r9
     d94:	77 11                	ja     0xda7
     d96:	48 ff c0             	inc    rax
     d99:	48 8d 04 41          	lea    rax,[rcx+rax*2]
     d9d:	4c 3b c8             	cmp    r9,rax
     da0:	72 11                	jb     0xdb3
     da2:	49 3b c9             	cmp    rcx,r9
     da5:	72 18                	jb     0xdbf
     da7:	49 8d 81 94 00 00 00 	lea    rax,[r9+0x94]
     dae:	48 3b c8             	cmp    rcx,rax
     db1:	73 0c                	jae    0xdbf
     db3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     dba:	00 00 80 
     dbd:	eb 20                	jmp    0xddf
     dbf:	b8 53 00 00 00       	mov    eax,0x53
     dc4:	49 2b c9             	sub    rcx,r9
     dc7:	66 41 89 01          	mov    WORD PTR [r9],ax
     dcb:	4d 8d 49 02          	lea    r9,[r9+0x2]
     dcf:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
     dd4:	66 85 c0             	test   ax,ax
     dd7:	75 ee                	jne    0xdc7
     dd9:	66 45 89 11          	mov    WORD PTR [r9],r10w
     ddd:	33 c0                	xor    eax,eax
     ddf:	48 83 c4 28          	add    rsp,0x28
     de3:	c3                   	ret
     de4:	48 83 ec 28          	sub    rsp,0x28
     de8:	48 8b 05 99 0f 00 00 	mov    rax,QWORD PTR [rip+0xf99]        # 0x1d88
     def:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     df4:	b9 04 00 00 00       	mov    ecx,0x4
     df9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     dfc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     e01:	33 d2                	xor    edx,edx
     e03:	48 85 c0             	test   rax,rax
     e06:	48 0f 48 ca          	cmovs  rcx,rdx
     e0a:	48 8b c1             	mov    rax,rcx
     e0d:	48 83 c4 28          	add    rsp,0x28
     e11:	c3                   	ret
     e12:	cc                   	int3
     e13:	cc                   	int3
     e14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e19:	57                   	push   rdi
     e1a:	48 83 ec 20          	sub    rsp,0x20
     e1e:	49 8b f8             	mov    rdi,r8
     e21:	48 8b da             	mov    rbx,rdx
     e24:	e8 bb ff ff ff       	call   0xde4
     e29:	48 85 c0             	test   rax,rax
     e2c:	74 18                	je     0xe46
     e2e:	48 85 db             	test   rbx,rbx
     e31:	74 13                	je     0xe46
     e33:	48 3b c7             	cmp    rax,rdi
     e36:	74 0e                	je     0xe46
     e38:	4c 8b c3             	mov    r8,rbx
     e3b:	48 8b d7             	mov    rdx,rdi
     e3e:	48 8b c8             	mov    rcx,rax
     e41:	e8 3a f4 ff ff       	call   0x280
     e46:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e4b:	48 83 c4 20          	add    rsp,0x20
     e4f:	5f                   	pop    rdi
     e50:	c3                   	ret
     e51:	cc                   	int3
     e52:	cc                   	int3
     e53:	cc                   	int3
     e54:	45 33 d2             	xor    r10d,r10d
     e57:	48 85 c9             	test   rcx,rcx
     e5a:	74 50                	je     0xeac
     e5c:	45 8b c2             	mov    r8d,r10d
     e5f:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     e63:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     e66:	75 06                	jne    0xe6e
     e68:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     e6c:	74 35                	je     0xea3
     e6e:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
     e72:	49 3b d1             	cmp    rdx,r9
     e75:	72 35                	jb     0xeac
     e77:	49 8b c0             	mov    rax,r8
     e7a:	48 f7 d0             	not    rax
     e7d:	48 3b d0             	cmp    rdx,rax
     e80:	77 2a                	ja     0xeac
     e82:	4c 03 c2             	add    r8,rdx
     e85:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
     e89:	77 21                	ja     0xeac
     e8b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     e8e:	75 0e                	jne    0xe9e
     e90:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     e94:	75 08                	jne    0xe9e
     e96:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
     e9c:	75 0e                	jne    0xeac
     e9e:	48 03 ca             	add    rcx,rdx
     ea1:	eb c0                	jmp    0xe63
     ea3:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
     ea8:	0f 94 c0             	sete   al
     eab:	c3                   	ret
     eac:	32 c0                	xor    al,al
     eae:	c3                   	ret
     eaf:	cc                   	int3
     eb0:	48 83 ec 28          	sub    rsp,0x28
     eb4:	48 8b 05 cd 0e 00 00 	mov    rax,QWORD PTR [rip+0xecd]        # 0x1d88
     ebb:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     ec0:	48 8d 15 c9 0c 00 00 	lea    rdx,[rip+0xcc9]        # 0x1b90
     ec7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     ecd:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     ed2:	33 d2                	xor    edx,edx
     ed4:	48 85 c0             	test   rax,rax
     ed7:	48 0f 48 ca          	cmovs  rcx,rdx
     edb:	48 8b c1             	mov    rax,rcx
     ede:	48 83 c4 28          	add    rsp,0x28
     ee2:	c3                   	ret
     ee3:	cc                   	int3
     ee4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ee9:	57                   	push   rdi
     eea:	48 83 ec 20          	sub    rsp,0x20
     eee:	45 33 db             	xor    r11d,r11d
     ef1:	48 8b f9             	mov    rdi,rcx
     ef4:	48 8b d9             	mov    rbx,rcx
     ef7:	48 85 c9             	test   rcx,rcx
     efa:	74 28                	je     0xf24
     efc:	e8 53 ff ff ff       	call   0xe54
     f01:	84 c0                	test   al,al
     f03:	74 1f                	je     0xf24
     f05:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     f08:	75 06                	jne    0xf10
     f0a:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     f0e:	74 09                	je     0xf19
     f10:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     f14:	48 03 d8             	add    rbx,rax
     f17:	eb ec                	jmp    0xf05
     f19:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     f1e:	4c 2b df             	sub    r11,rdi
     f21:	4c 03 db             	add    r11,rbx
     f24:	49 8b c3             	mov    rax,r11
     f27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f2c:	48 83 c4 20          	add    rsp,0x20
     f30:	5f                   	pop    rdi
     f31:	c3                   	ret
     f32:	cc                   	int3
     f33:	cc                   	int3
     f34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f39:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f3e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     f43:	57                   	push   rdi
     f44:	41 56                	push   r14
     f46:	41 57                	push   r15
     f48:	48 83 ec 20          	sub    rsp,0x20
     f4c:	33 db                	xor    ebx,ebx
     f4e:	48 8b f2             	mov    rsi,rdx
     f51:	48 8b f9             	mov    rdi,rcx
     f54:	48 85 c9             	test   rcx,rcx
     f57:	75 2f                	jne    0xf88
     f59:	48 85 d2             	test   rdx,rdx
     f5c:	48 8d 3d ed 0d 00 00 	lea    rdi,[rip+0xded]        # 0x1d50
     f63:	48 0f 45 fa          	cmovne rdi,rdx
     f67:	48 8b cf             	mov    rcx,rdi
     f6a:	e8 75 ff ff ff       	call   0xee4
     f6f:	48 85 c0             	test   rax,rax
     f72:	0f 84 8e 00 00 00    	je     0x1006
     f78:	4c 8b c7             	mov    r8,rdi
     f7b:	48 8b d0             	mov    rdx,rax
     f7e:	e8 91 fe ff ff       	call   0xe14
     f83:	48 8b d8             	mov    rbx,rax
     f86:	eb 7e                	jmp    0x1006
     f88:	48 85 f6             	test   rsi,rsi
     f8b:	74 dd                	je     0xf6a
     f8d:	e8 c2 fe ff ff       	call   0xe54
     f92:	84 c0                	test   al,al
     f94:	74 70                	je     0x1006
     f96:	48 8b ce             	mov    rcx,rsi
     f99:	e8 b6 fe ff ff       	call   0xe54
     f9e:	84 c0                	test   al,al
     fa0:	74 64                	je     0x1006
     fa2:	48 8b cf             	mov    rcx,rdi
     fa5:	e8 3a ff ff ff       	call   0xee4
     faa:	48 8b ce             	mov    rcx,rsi
     fad:	4c 8b f0             	mov    r14,rax
     fb0:	e8 2f ff ff ff       	call   0xee4
     fb5:	4c 8b f8             	mov    r15,rax
     fb8:	48 8d 50 fc          	lea    rdx,[rax-0x4]
     fbc:	49 03 d6             	add    rdx,r14
     fbf:	e8 20 fe ff ff       	call   0xde4
     fc4:	48 8b e8             	mov    rbp,rax
     fc7:	48 85 c0             	test   rax,rax
     fca:	74 37                	je     0x1003
     fcc:	4d 85 f6             	test   r14,r14
     fcf:	74 16                	je     0xfe7
     fd1:	48 3b c7             	cmp    rax,rdi
     fd4:	74 11                	je     0xfe7
     fd6:	4d 8b c6             	mov    r8,r14
     fd9:	48 8b d7             	mov    rdx,rdi
     fdc:	48 8b c8             	mov    rcx,rax
     fdf:	e8 9c f2 ff ff       	call   0x280
     fe4:	48 8b e8             	mov    rbp,rax
     fe7:	49 8d 4e fc          	lea    rcx,[r14-0x4]
     feb:	48 03 cd             	add    rcx,rbp
     fee:	4d 85 ff             	test   r15,r15
     ff1:	74 10                	je     0x1003
     ff3:	48 3b ce             	cmp    rcx,rsi
     ff6:	74 0b                	je     0x1003
     ff8:	4d 8b c7             	mov    r8,r15
     ffb:	48 8b d6             	mov    rdx,rsi
     ffe:	e8 7d f2 ff ff       	call   0x280
    1003:	48 8b dd             	mov    rbx,rbp
    1006:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    100b:	48 8b c3             	mov    rax,rbx
    100e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1013:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1018:	48 83 c4 20          	add    rsp,0x20
    101c:	41 5f                	pop    r15
    101e:	41 5e                	pop    r14
    1020:	5f                   	pop    rdi
    1021:	c3                   	ret
    1022:	cc                   	int3
    1023:	cc                   	int3
    1024:	48 8b c4             	mov    rax,rsp
    1027:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    102b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    102f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1033:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1037:	41 56                	push   r14
    1039:	48 83 ec 20          	sub    rsp,0x20
    103d:	33 db                	xor    ebx,ebx
    103f:	48 8b f2             	mov    rsi,rdx
    1042:	4c 8b f1             	mov    r14,rcx
    1045:	48 85 d2             	test   rdx,rdx
    1048:	75 2b                	jne    0x1075
    104a:	48 85 c9             	test   rcx,rcx
    104d:	48 8d 35 fc 0c 00 00 	lea    rsi,[rip+0xcfc]        # 0x1d50
    1054:	48 0f 45 f1          	cmovne rsi,rcx
    1058:	48 8b ce             	mov    rcx,rsi
    105b:	e8 84 fe ff ff       	call   0xee4
    1060:	48 85 c0             	test   rax,rax
    1063:	74 7c                	je     0x10e1
    1065:	4c 8b c6             	mov    r8,rsi
    1068:	48 8b d0             	mov    rdx,rax
    106b:	e8 a4 fd ff ff       	call   0xe14
    1070:	48 8b d8             	mov    rbx,rax
    1073:	eb 6c                	jmp    0x10e1
    1075:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    1079:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    107d:	e8 62 fd ff ff       	call   0xde4
    1082:	48 8b f8             	mov    rdi,rax
    1085:	48 85 c0             	test   rax,rax
    1088:	74 57                	je     0x10e1
    108a:	48 85 ed             	test   rbp,rbp
    108d:	74 16                	je     0x10a5
    108f:	48 3b c6             	cmp    rax,rsi
    1092:	74 11                	je     0x10a5
    1094:	44 8b c5             	mov    r8d,ebp
    1097:	48 8b d6             	mov    rdx,rsi
    109a:	48 8b c8             	mov    rcx,rax
    109d:	e8 de f1 ff ff       	call   0x280
    10a2:	48 8b f8             	mov    rdi,rax
    10a5:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    10a9:	48 8d 35 a0 0c 00 00 	lea    rsi,[rip+0xca0]        # 0x1d50
    10b0:	48 03 cf             	add    rcx,rdi
    10b3:	48 3b ce             	cmp    rcx,rsi
    10b6:	74 0e                	je     0x10c6
    10b8:	41 b8 04 00 00 00    	mov    r8d,0x4
    10be:	48 8b d6             	mov    rdx,rsi
    10c1:	e8 ba f1 ff ff       	call   0x280
    10c6:	48 8b d7             	mov    rdx,rdi
    10c9:	49 8b ce             	mov    rcx,r14
    10cc:	e8 63 fe ff ff       	call   0xf34
    10d1:	48 8b 15 b0 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcb0]        # 0x1d88
    10d8:	48 8b cf             	mov    rcx,rdi
    10db:	48 8b d8             	mov    rbx,rax
    10de:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    10e1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    10e6:	48 8b c3             	mov    rax,rbx
    10e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10ee:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    10f3:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    10f8:	48 83 c4 20          	add    rsp,0x20
    10fc:	41 5e                	pop    r14
    10fe:	c3                   	ret
    10ff:	cc                   	int3
    1100:	4d 85 c9             	test   r9,r9
    1103:	75 0b                	jne    0x1110
    1105:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    110c:	00 00 80 
    110f:	c3                   	ret
    1110:	48 85 d2             	test   rdx,rdx
    1113:	74 27                	je     0x113c
    1115:	4d 85 c0             	test   r8,r8
    1118:	74 22                	je     0x113c
    111a:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    111d:	74 1d                	je     0x113c
    111f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    1121:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    1127:	41 23 ca             	and    ecx,r10d
    112a:	8b 02                	mov    eax,DWORD PTR [rdx]
    112c:	41 23 c2             	and    eax,r10d
    112f:	3b c8                	cmp    ecx,eax
    1131:	74 21                	je     0x1154
    1133:	48 83 c2 03          	add    rdx,0x3
    1137:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    113a:	75 ee                	jne    0x112a
    113c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1143:	00 00 80 
    1146:	c3                   	ret
    1147:	8b 00                	mov    eax,DWORD PTR [rax]
    1149:	41 23 c2             	and    eax,r10d
    114c:	3b c8                	cmp    ecx,eax
    114e:	74 0e                	je     0x115e
    1150:	49 83 c0 10          	add    r8,0x10
    1154:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1157:	48 85 c0             	test   rax,rax
    115a:	75 eb                	jne    0x1147
    115c:	eb de                	jmp    0x113c
    115e:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1162:	49 89 01             	mov    QWORD PTR [r9],rax
    1165:	33 c0                	xor    eax,eax
    1167:	c3                   	ret
    1168:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    116d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1172:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1177:	57                   	push   rdi
    1178:	41 56                	push   r14
    117a:	41 57                	push   r15
    117c:	48 83 ec 20          	sub    rsp,0x20
    1180:	45 33 ff             	xor    r15d,r15d
    1183:	49 8b e9             	mov    rbp,r9
    1186:	49 8b f0             	mov    rsi,r8
    1189:	4c 8b f1             	mov    r14,rcx
    118c:	4d 85 c9             	test   r9,r9
    118f:	0f 84 6c 01 00 00    	je     0x1301
    1195:	4d 85 c0             	test   r8,r8
    1198:	0f 84 63 01 00 00    	je     0x1301
    119e:	48 85 d2             	test   rdx,rdx
    11a1:	75 0f                	jne    0x11b2
    11a3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11aa:	00 00 80 
    11ad:	e9 59 01 00 00       	jmp    0x130b
    11b2:	66 45 39 39          	cmp    WORD PTR [r9],r15w
    11b6:	0f 84 45 01 00 00    	je     0x1301
    11bc:	44 38 3a             	cmp    BYTE PTR [rdx],r15b
    11bf:	74 e2                	je     0x11a3
    11c1:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    11c4:	41 b9 ff ff ff 00    	mov    r9d,0xffffff
    11ca:	45 23 c1             	and    r8d,r9d
    11cd:	8b 02                	mov    eax,DWORD PTR [rdx]
    11cf:	41 23 c1             	and    eax,r9d
    11d2:	44 3b c0             	cmp    r8d,eax
    11d5:	74 0b                	je     0x11e2
    11d7:	48 83 c2 03          	add    rdx,0x3
    11db:	44 38 3a             	cmp    BYTE PTR [rdx],r15b
    11de:	75 ed                	jne    0x11cd
    11e0:	eb c1                	jmp    0x11a3
    11e2:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    11e5:	49 8b ff             	mov    rdi,r15
    11e8:	48 85 c9             	test   rcx,rcx
    11eb:	75 35                	jne    0x1222
    11ed:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    11f1:	48 c1 e2 04          	shl    rdx,0x4
    11f5:	e8 ea fb ff ff       	call   0xde4
    11fa:	48 8b d8             	mov    rbx,rax
    11fd:	48 85 c0             	test   rax,rax
    1200:	75 39                	jne    0x123b
    1202:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1209:	00 00 80 
    120c:	e9 fa 00 00 00       	jmp    0x130b
    1211:	8b 00                	mov    eax,DWORD PTR [rax]
    1213:	41 23 c1             	and    eax,r9d
    1216:	44 3b c0             	cmp    r8d,eax
    1219:	74 11                	je     0x122c
    121b:	48 83 c1 10          	add    rcx,0x10
    121f:	48 ff c7             	inc    rdi
    1222:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1225:	48 85 c0             	test   rax,rax
    1228:	75 e7                	jne    0x1211
    122a:	eb c1                	jmp    0x11ed
    122c:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1233:	00 00 80 
    1236:	e9 d0 00 00 00       	jmp    0x130b
    123b:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    123e:	48 85 d2             	test   rdx,rdx
    1241:	74 19                	je     0x125c
    1243:	4c 8b c7             	mov    r8,rdi
    1246:	49 c1 e0 04          	shl    r8,0x4
    124a:	4d 85 c0             	test   r8,r8
    124d:	74 0d                	je     0x125c
    124f:	48 3b da             	cmp    rbx,rdx
    1252:	74 08                	je     0x125c
    1254:	48 8b cb             	mov    rcx,rbx
    1257:	e8 24 f0 ff ff       	call   0x280
    125c:	ba 03 00 00 00       	mov    edx,0x3
    1261:	e8 7e fb ff ff       	call   0xde4
    1266:	48 85 c0             	test   rax,rax
    1269:	74 16                	je     0x1281
    126b:	49 3b c6             	cmp    rax,r14
    126e:	74 11                	je     0x1281
    1270:	41 b8 03 00 00 00    	mov    r8d,0x3
    1276:	49 8b d6             	mov    rdx,r14
    1279:	48 8b c8             	mov    rcx,rax
    127c:	e8 ff ef ff ff       	call   0x280
    1281:	48 03 ff             	add    rdi,rdi
    1284:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    1288:	48 85 c0             	test   rax,rax
    128b:	75 12                	jne    0x129f
    128d:	48 8b 05 f4 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf4]        # 0x1d88
    1294:	48 8b cb             	mov    rcx,rbx
    1297:	ff 50 48             	call   QWORD PTR [rax+0x48]
    129a:	e9 63 ff ff ff       	jmp    0x1202
    129f:	49 8b d7             	mov    rdx,r15
    12a2:	66 44 39 7d 00       	cmp    WORD PTR [rbp+0x0],r15w
    12a7:	74 0b                	je     0x12b4
    12a9:	48 ff c2             	inc    rdx
    12ac:	66 44 39 7c 55 00    	cmp    WORD PTR [rbp+rdx*2+0x0],r15w
    12b2:	75 f5                	jne    0x12a9
    12b4:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    12bb:	00 
    12bc:	4c 8b c5             	mov    r8,rbp
    12bf:	e8 50 fb ff ff       	call   0xe14
    12c4:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    12c9:	48 85 c0             	test   rax,rax
    12cc:	75 10                	jne    0x12de
    12ce:	48 8b 05 b3 0a 00 00 	mov    rax,QWORD PTR [rip+0xab3]        # 0x1d88
    12d5:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    12d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12dc:	eb af                	jmp    0x128d
    12de:	4c 89 7c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r15
    12e3:	4c 89 7c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r15
    12e8:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    12eb:	48 85 c9             	test   rcx,rcx
    12ee:	74 0a                	je     0x12fa
    12f0:	48 8b 05 91 0a 00 00 	mov    rax,QWORD PTR [rip+0xa91]        # 0x1d88
    12f7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12fa:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    12fd:	33 c0                	xor    eax,eax
    12ff:	eb 0a                	jmp    0x130b
    1301:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1308:	00 00 80 
    130b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1310:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1315:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    131a:	48 83 c4 20          	add    rsp,0x20
    131e:	41 5f                	pop    r15
    1320:	41 5e                	pop    r14
    1322:	5f                   	pop    rdi
    1323:	c3                   	ret
    1324:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1329:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    132e:	57                   	push   rdi
    132f:	48 83 ec 20          	sub    rsp,0x20
    1333:	48 8b d9             	mov    rbx,rcx
    1336:	48 85 c9             	test   rcx,rcx
    1339:	74 4a                	je     0x1385
    133b:	33 f6                	xor    esi,esi
    133d:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    1340:	74 36                	je     0x1378
    1342:	48 8b f9             	mov    rdi,rcx
    1345:	48 8b 05 3c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3c]        # 0x1d88
    134c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    134f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1352:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1356:	48 85 c9             	test   rcx,rcx
    1359:	74 0a                	je     0x1365
    135b:	48 8b 05 26 0a 00 00 	mov    rax,QWORD PTR [rip+0xa26]        # 0x1d88
    1362:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1365:	48 ff c6             	inc    rsi
    1368:	48 8b fe             	mov    rdi,rsi
    136b:	48 c1 e7 04          	shl    rdi,0x4
    136f:	48 03 fb             	add    rdi,rbx
    1372:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    1376:	75 cd                	jne    0x1345
    1378:	48 8b 05 09 0a 00 00 	mov    rax,QWORD PTR [rip+0xa09]        # 0x1d88
    137f:	48 8b cb             	mov    rcx,rbx
    1382:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1385:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    138a:	33 c0                	xor    eax,eax
    138c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1391:	48 83 c4 20          	add    rsp,0x20
    1395:	5f                   	pop    rdi
    1396:	c3                   	ret
    1397:	cc                   	int3
    1398:	48 8b 0d f1 09 00 00 	mov    rcx,QWORD PTR [rip+0x9f1]        # 0x1d90
    139f:	33 c0                	xor    eax,eax
    13a1:	48 85 c9             	test   rcx,rcx
    13a4:	75 57                	jne    0x13fd
    13a6:	48 8b 15 d3 09 00 00 	mov    rdx,QWORD PTR [rip+0x9d3]        # 0x1d80
    13ad:	8b c8                	mov    ecx,eax
    13af:	48 89 05 da 09 00 00 	mov    QWORD PTR [rip+0x9da],rax        # 0x1d90
    13b6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    13ba:	4d 85 c0             	test   r8,r8
    13bd:	74 3e                	je     0x13fd
    13bf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    13c3:	4c 8b 15 de 07 00 00 	mov    r10,QWORD PTR [rip+0x7de]        # 0x1ba8
    13ca:	49 8b d1             	mov    rdx,r9
    13cd:	4c 8b 1d cc 07 00 00 	mov    r11,QWORD PTR [rip+0x7cc]        # 0x1ba0
    13d4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    13d7:	75 06                	jne    0x13df
    13d9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    13dd:	74 0e                	je     0x13ed
    13df:	48 ff c0             	inc    rax
    13e2:	48 83 c2 18          	add    rdx,0x18
    13e6:	49 3b c0             	cmp    rax,r8
    13e9:	73 12                	jae    0x13fd
    13eb:	eb e7                	jmp    0x13d4
    13ed:	48 8d 04 40          	lea    rax,[rax+rax*2]
    13f1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    13f6:	48 89 0d 93 09 00 00 	mov    QWORD PTR [rip+0x993],rcx        # 0x1d90
    13fd:	48 8b c1             	mov    rax,rcx
    1400:	c3                   	ret
    1401:	cc                   	int3
    1402:	cc                   	int3
    1403:	cc                   	int3
    1404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1409:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    140e:	57                   	push   rdi
    140f:	48 83 ec 20          	sub    rsp,0x20
    1413:	8b d9                	mov    ebx,ecx
    1415:	8b f9                	mov    edi,ecx
    1417:	c1 eb 16             	shr    ebx,0x16
    141a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    1420:	ba 08 18 00 00       	mov    edx,0x1808
    1425:	ed                   	in     eax,dx
    1426:	8b f0                	mov    esi,eax
    1428:	81 e6 ff ff ff 00    	and    esi,0xffffff
    142e:	03 f7                	add    esi,edi
    1430:	bf 00 00 40 00       	mov    edi,0x400000
    1435:	ba 08 18 00 00       	mov    edx,0x1808
    143a:	ed                   	in     eax,dx
    143b:	8b ce                	mov    ecx,esi
    143d:	2b c8                	sub    ecx,eax
    143f:	0f ba e1 17          	bt     ecx,0x17
    1443:	72 07                	jb     0x144c
    1445:	e8 96 ee ff ff       	call   0x2e0
    144a:	eb e9                	jmp    0x1435
    144c:	8b c3                	mov    eax,ebx
    144e:	ff cb                	dec    ebx
    1450:	85 c0                	test   eax,eax
    1452:	75 cc                	jne    0x1420
    1454:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1459:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    145e:	48 83 c4 20          	add    rsp,0x20
    1462:	5f                   	pop    rdi
    1463:	c3                   	ret
    1464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1469:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    146e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1473:	55                   	push   rbp
    1474:	41 56                	push   r14
    1476:	41 57                	push   r15
    1478:	48 8b ec             	mov    rbp,rsp
    147b:	48 83 ec 40          	sub    rsp,0x40
    147f:	49 8b f0             	mov    rsi,r8
    1482:	4c 8b f2             	mov    r14,rdx
    1485:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1489:	44 8a f9             	mov    r15b,cl
    148c:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1490:	e8 a7 04 00 00       	call   0x193c
    1495:	84 c0                	test   al,al
    1497:	0f 84 bf 00 00 00    	je     0x155c
    149d:	4d 85 f6             	test   r14,r14
    14a0:	0f 84 b6 00 00 00    	je     0x155c
    14a6:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    14aa:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    14ae:	75 05                	jne    0x14b5
    14b0:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
    14b3:	eb 03                	jmp    0x14b8
    14b5:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
    14b8:	80 f9 ff             	cmp    cl,0xff
    14bb:	0f 84 9b 00 00 00    	je     0x155c
    14c1:	33 ff                	xor    edi,edi
    14c3:	bb 40 42 0f 00       	mov    ebx,0xf4240
    14c8:	48 85 f6             	test   rsi,rsi
    14cb:	74 35                	je     0x1502
    14cd:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    14d1:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    14d5:	42 8a 14 37          	mov    dl,BYTE PTR [rdi+r14*1]
    14d9:	75 05                	jne    0x14e0
    14db:	8b 41 7c             	mov    eax,DWORD PTR [rcx+0x7c]
    14de:	eb 03                	jmp    0x14e3
    14e0:	8a 41 1f             	mov    al,BYTE PTR [rcx+0x1f]
    14e3:	a8 02                	test   al,0x2
    14e5:	74 20                	je     0x1507
    14e7:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    14eb:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    14ef:	75 07                	jne    0x14f8
    14f1:	0f b6 c2             	movzx  eax,dl
    14f4:	89 01                	mov    DWORD PTR [rcx],eax
    14f6:	eb 02                	jmp    0x14fa
    14f8:	88 11                	mov    BYTE PTR [rcx],dl
    14fa:	48 ff c7             	inc    rdi
    14fd:	48 3b fe             	cmp    rdi,rsi
    1500:	72 cf                	jb     0x14d1
    1502:	48 8b c6             	mov    rax,rsi
    1505:	eb 57                	jmp    0x155e
    1507:	48 85 db             	test   rbx,rbx
    150a:	75 3d                	jne    0x1549
    150c:	4c 8d 45 e4          	lea    r8,[rbp-0x1c]
    1510:	41 8a cf             	mov    cl,r15b
    1513:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1517:	e8 20 04 00 00       	call   0x193c
    151c:	84 c0                	test   al,al
    151e:	74 3c                	je     0x155c
    1520:	83 7d e4 01          	cmp    DWORD PTR [rbp-0x1c],0x1
    1524:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1528:	75 05                	jne    0x152f
    152a:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    152d:	eb 03                	jmp    0x1532
    152f:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    1532:	c0 e9 05             	shr    cl,0x5
    1535:	80 e1 01             	and    cl,0x1
    1538:	74 22                	je     0x155c
    153a:	33 d2                	xor    edx,edx
    153c:	41 8a cf             	mov    cl,r15b
    153f:	e8 cc 04 00 00       	call   0x1a10
    1544:	bb 40 42 0f 00       	mov    ebx,0xf4240
    1549:	b9 23 00 00 00       	mov    ecx,0x23
    154e:	e8 b1 fe ff ff       	call   0x1404
    1553:	48 83 eb 0a          	sub    rbx,0xa
    1557:	e9 71 ff ff ff       	jmp    0x14cd
    155c:	33 c0                	xor    eax,eax
    155e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1563:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1568:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    156d:	48 83 c4 40          	add    rsp,0x40
    1571:	41 5f                	pop    r15
    1573:	41 5e                	pop    r14
    1575:	5d                   	pop    rbp
    1576:	c3                   	ret
    1577:	cc                   	int3
    1578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    157d:	55                   	push   rbp
    157e:	56                   	push   rsi
    157f:	57                   	push   rdi
    1580:	41 54                	push   r12
    1582:	41 55                	push   r13
    1584:	41 56                	push   r14
    1586:	41 57                	push   r15
    1588:	48 8b ec             	mov    rbp,rsp
    158b:	48 83 ec 50          	sub    rsp,0x50
    158f:	45 8b f0             	mov    r14d,r8d
    1592:	48 8b f2             	mov    rsi,rdx
    1595:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    1599:	45 8a f9             	mov    r15b,r9b
    159c:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    15a0:	40 8a f9             	mov    dil,cl
    15a3:	e8 94 03 00 00       	call   0x193c
    15a8:	41 bc 01 00 00 00    	mov    r12d,0x1
    15ae:	84 c0                	test   al,al
    15b0:	74 2a                	je     0x15dc
    15b2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    15b6:	44 39 65 50          	cmp    DWORD PTR [rbp+0x50],r12d
    15ba:	75 05                	jne    0x15c1
    15bc:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    15bf:	eb 03                	jmp    0x15c4
    15c1:	8a 48 02             	mov    cl,BYTE PTR [rax+0x2]
    15c4:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    15c8:	41 0a cc             	or     cl,r12b
    15cb:	44 39 65 50          	cmp    DWORD PTR [rbp+0x50],r12d
    15cf:	75 08                	jne    0x15d9
    15d1:	0f b6 c9             	movzx  ecx,cl
    15d4:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    15d7:	eb 03                	jmp    0x15dc
    15d9:	88 48 02             	mov    BYTE PTR [rax+0x2],cl
    15dc:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    15e0:	40 8a cf             	mov    cl,dil
    15e3:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    15e7:	bb 00 02 00 00       	mov    ebx,0x200
    15ec:	e8 4b 03 00 00       	call   0x193c
    15f1:	84 c0                	test   al,al
    15f3:	0f 84 0f 01 00 00    	je     0x1708
    15f9:	83 7d 58 00          	cmp    DWORD PTR [rbp+0x58],0x0
    15fd:	b8 80 00 00 00       	mov    eax,0x80
    1602:	75 03                	jne    0x1607
    1604:	0f b7 d8             	movzx  ebx,ax
    1607:	48 85 f6             	test   rsi,rsi
    160a:	41 bd 00 c2 01 00    	mov    r13d,0x1c200
    1610:	45 8b cd             	mov    r9d,r13d
    1613:	4d 8b c4             	mov    r8,r12
    1616:	4c 0f 45 ce          	cmovne r9,rsi
    161a:	49 81 f9 80 8d 5b 00 	cmp    r9,0x5b8d80
    1621:	0f 87 e1 00 00 00    	ja     0x1708
    1627:	4c 8b 5d d8          	mov    r11,QWORD PTR [rbp-0x28]
    162b:	b9 b5 04 ff ff       	mov    ecx,0xffff04b5
    1630:	44 0f b7 d3          	movzx  r10d,bx
    1634:	43 8b 04 1a          	mov    eax,DWORD PTR [r10+r11*1]
    1638:	4d 3b cd             	cmp    r9,r13
    163b:	73 2b                	jae    0x1668
    163d:	33 d2                	xor    edx,edx
    163f:	4d 8b c1             	mov    r8,r9
    1642:	49 c1 e0 04          	shl    r8,0x4
    1646:	b8 00 20 1c 00       	mov    eax,0x1c2000
    164b:	49 f7 f0             	div    r8
    164e:	48 85 c0             	test   rax,rax
    1651:	4c 8b c0             	mov    r8,rax
    1654:	4d 0f 44 c4          	cmove  r8,r12
    1658:	49 81 f8 ff ff 00 00 	cmp    r8,0xffff
    165f:	0f 87 a3 00 00 00    	ja     0x1708
    1665:	4d 3b cd             	cmp    r9,r13
    1668:	76 23                	jbe    0x168d
    166a:	49 69 c9 f0 ff 07 00 	imul   rcx,r9,0x7fff0
    1671:	48 b8 fd ce 61 84 11 	movabs rax,0xabcc77118461cefd
    1678:	77 cc ab 
    167b:	48 f7 e1             	mul    rcx
    167e:	48 c1 ea 1a          	shr    rdx,0x1a
    1682:	0f b7 ca             	movzx  ecx,dx
    1685:	03 c9                	add    ecx,ecx
    1687:	81 c9 01 00 ff ff    	or     ecx,0xffff0001
    168d:	43 89 0c 1a          	mov    DWORD PTR [r10+r11*1],ecx
    1691:	43 8b 04 1a          	mov    eax,DWORD PTR [r10+r11*1]
    1695:	0f ba f0 1f          	btr    eax,0x1f
    1699:	43 89 04 1a          	mov    DWORD PTR [r10+r11*1],eax
    169d:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    16a1:	44 39 65 58          	cmp    DWORD PTR [rbp+0x58],r12d
    16a5:	75 05                	jne    0x16ac
    16a7:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    16aa:	eb 03                	jmp    0x16af
    16ac:	8a 50 03             	mov    dl,BYTE PTR [rax+0x3]
    16af:	44 8b 4d 58          	mov    r9d,DWORD PTR [rbp+0x58]
    16b3:	80 ca 80             	or     dl,0x80
    16b6:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    16ba:	45 3b cc             	cmp    r9d,r12d
    16bd:	75 08                	jne    0x16c7
    16bf:	0f b6 c2             	movzx  eax,dl
    16c2:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
    16c5:	eb 03                	jmp    0x16ca
    16c7:	88 51 03             	mov    BYTE PTR [rcx+0x3],dl
    16ca:	49 8b c0             	mov    rax,r8
    16cd:	48 c1 e8 08          	shr    rax,0x8
    16d1:	45 3b cc             	cmp    r9d,r12d
    16d4:	75 11                	jne    0x16e7
    16d6:	0f b6 c0             	movzx  eax,al
    16d9:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    16dc:	41 0f b6 c0          	movzx  eax,r8b
    16e0:	89 01                	mov    DWORD PTR [rcx],eax
    16e2:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    16e5:	eb 09                	jmp    0x16f0
    16e7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    16ea:	44 88 01             	mov    BYTE PTR [rcx],r8b
    16ed:	8a 51 03             	mov    dl,BYTE PTR [rcx+0x3]
    16f0:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    16f4:	80 e2 7f             	and    dl,0x7f
    16f7:	44 39 65 58          	cmp    DWORD PTR [rbp+0x58],r12d
    16fb:	75 08                	jne    0x1705
    16fd:	0f b6 ca             	movzx  ecx,dl
    1700:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    1703:	eb 03                	jmp    0x1708
    1705:	88 50 03             	mov    BYTE PTR [rax+0x3],dl
    1708:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    170c:	40 8a cf             	mov    cl,dil
    170f:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1713:	e8 24 02 00 00       	call   0x193c
    1718:	bb 08 00 00 00       	mov    ebx,0x8
    171d:	84 c0                	test   al,al
    171f:	74 4f                	je     0x1770
    1721:	45 85 f6             	test   r14d,r14d
    1724:	41 8b d4             	mov    edx,r12d
    1727:	41 0f 45 d6          	cmovne edx,r14d
    172b:	83 fa 03             	cmp    edx,0x3
    172e:	7f 40                	jg     0x1770
    1730:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1734:	44 39 65 48          	cmp    DWORD PTR [rbp+0x48],r12d
    1738:	75 05                	jne    0x173f
    173a:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    173d:	eb 03                	jmp    0x1742
    173f:	8a 48 03             	mov    cl,BYTE PTR [rax+0x3]
    1742:	83 ea 02             	sub    edx,0x2
    1745:	74 0f                	je     0x1756
    1747:	41 3b d4             	cmp    edx,r12d
    174a:	74 05                	je     0x1751
    174c:	80 e1 e7             	and    cl,0xe7
    174f:	eb 0a                	jmp    0x175b
    1751:	80 c9 18             	or     cl,0x18
    1754:	eb 05                	jmp    0x175b
    1756:	80 e1 ef             	and    cl,0xef
    1759:	0a cb                	or     cl,bl
    175b:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    175f:	44 39 65 48          	cmp    DWORD PTR [rbp+0x48],r12d
    1763:	75 08                	jne    0x176d
    1765:	0f b6 c9             	movzx  ecx,cl
    1768:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    176b:	eb 03                	jmp    0x1770
    176d:	88 48 03             	mov    BYTE PTR [rax+0x3],cl
    1770:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1774:	40 8a cf             	mov    cl,dil
    1777:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    177b:	e8 bc 01 00 00       	call   0x193c
    1780:	84 c0                	test   al,al
    1782:	74 42                	je     0x17c6
    1784:	45 84 ff             	test   r15b,r15b
    1787:	41 0f b6 c7          	movzx  eax,r15b
    178b:	0f 45 d8             	cmovne ebx,eax
    178e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1792:	44 39 65 d0          	cmp    DWORD PTR [rbp-0x30],r12d
    1796:	75 05                	jne    0x179d
    1798:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    179b:	eb 03                	jmp    0x17a0
    179d:	8a 48 03             	mov    cl,BYTE PTR [rax+0x3]
    17a0:	8d 43 fb             	lea    eax,[rbx-0x5]
    17a3:	3c 03                	cmp    al,0x3
    17a5:	77 1f                	ja     0x17c6
    17a7:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    17ab:	41 2a dc             	sub    bl,r12b
    17ae:	32 d9                	xor    bl,cl
    17b0:	80 e3 03             	and    bl,0x3
    17b3:	32 cb                	xor    cl,bl
    17b5:	44 39 65 d0          	cmp    DWORD PTR [rbp-0x30],r12d
    17b9:	75 08                	jne    0x17c3
    17bb:	0f b6 c9             	movzx  ecx,cl
    17be:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    17c1:	eb 03                	jmp    0x17c6
    17c3:	88 48 03             	mov    BYTE PTR [rax+0x3],cl
    17c6:	4c 8d 45 d4          	lea    r8,[rbp-0x2c]
    17ca:	40 8a cf             	mov    cl,dil
    17cd:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    17d1:	e8 66 01 00 00       	call   0x193c
    17d6:	84 c0                	test   al,al
    17d8:	74 47                	je     0x1821
    17da:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
    17dd:	83 f8 03             	cmp    eax,0x3
    17e0:	7f 3f                	jg     0x1821
    17e2:	85 c0                	test   eax,eax
    17e4:	41 8b d4             	mov    edx,r12d
    17e7:	0f 45 d0             	cmovne edx,eax
    17ea:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    17ee:	44 39 65 d4          	cmp    DWORD PTR [rbp-0x2c],r12d
    17f2:	75 05                	jne    0x17f9
    17f4:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    17f7:	eb 03                	jmp    0x17fc
    17f9:	8a 48 03             	mov    cl,BYTE PTR [rax+0x3]
    17fc:	8d 42 fe             	lea    eax,[rdx-0x2]
    17ff:	41 3b c4             	cmp    eax,r12d
    1802:	77 05                	ja     0x1809
    1804:	80 c9 04             	or     cl,0x4
    1807:	eb 03                	jmp    0x180c
    1809:	80 e1 fb             	and    cl,0xfb
    180c:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1810:	44 39 65 d4          	cmp    DWORD PTR [rbp-0x2c],r12d
    1814:	75 08                	jne    0x181e
    1816:	0f b6 c9             	movzx  ecx,cl
    1819:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    181c:	eb 03                	jmp    0x1821
    181e:	88 48 03             	mov    BYTE PTR [rax+0x3],cl
    1821:	8a 55 68             	mov    dl,BYTE PTR [rbp+0x68]
    1824:	40 8a cf             	mov    cl,dil
    1827:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    182e:	00 
    182f:	48 83 c4 50          	add    rsp,0x50
    1833:	41 5f                	pop    r15
    1835:	41 5e                	pop    r14
    1837:	41 5d                	pop    r13
    1839:	41 5c                	pop    r12
    183b:	5f                   	pop    rdi
    183c:	5e                   	pop    rsi
    183d:	5d                   	pop    rbp
    183e:	e9 cd 01 00 00       	jmp    0x1a10
    1843:	cc                   	int3
    1844:	40 53                	rex push rbx
    1846:	48 83 ec 20          	sub    rsp,0x20
    184a:	4d 8b d8             	mov    r11,r8
    184d:	8a d1                	mov    dl,cl
    184f:	e8 1c 02 00 00       	call   0x1a70
    1854:	44 8a c8             	mov    r9b,al
    1857:	8a ca                	mov    cl,dl
    1859:	41 83 e1 1f          	and    r9d,0x1f
    185d:	41 c1 e1 03          	shl    r9d,0x3
    1861:	e8 42 02 00 00       	call   0x1aa8
    1866:	8a d0                	mov    dl,al
    1868:	83 e2 07             	and    edx,0x7
    186b:	44 0b ca             	or     r9d,edx
    186e:	41 c1 e1 0c          	shl    r9d,0xc
    1872:	41 8b c9             	mov    ecx,r9d
    1875:	41 8b d9             	mov    ebx,r9d
    1878:	e8 a3 02 00 00       	call   0x1b20
    187d:	4c 8b c8             	mov    r9,rax
    1880:	49 89 03             	mov    QWORD PTR [r11],rax
    1883:	48 8d 88 00 10 00 00 	lea    rcx,[rax+0x1000]
    188a:	48 f7 c1 ff ef ff ff 	test   rcx,0xffffffffffffefff
    1891:	0f 84 9c 00 00 00    	je     0x1933
    1897:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    189b:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    18a1:	49 8b d0             	mov    rdx,r8
    18a4:	41 8b c8             	mov    ecx,r8d
    18a7:	48 c1 ea 04          	shr    rdx,0x4
    18ab:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    18b1:	49 23 d3             	and    rdx,r11
    18b4:	48 0b d1             	or     rdx,rcx
    18b7:	42 8a 04 12          	mov    al,BYTE PTR [rdx+r10*1]
    18bb:	a8 02                	test   al,0x2
    18bd:	75 70                	jne    0x192f
    18bf:	48 8d 93 84 00 00 00 	lea    rdx,[rbx+0x84]
    18c6:	41 8b c0             	mov    eax,r8d
    18c9:	49 8b c8             	mov    rcx,r8
    18cc:	48 c1 e9 04          	shr    rcx,0x4
    18d0:	49 23 cb             	and    rcx,r11
    18d3:	48 0b c8             	or     rcx,rax
    18d6:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    18da:	0c 02                	or     al,0x2
    18dc:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    18e0:	48 8b ca             	mov    rcx,rdx
    18e3:	48 c1 e9 04          	shr    rcx,0x4
    18e7:	49 23 cb             	and    rcx,r11
    18ea:	8b c2                	mov    eax,edx
    18ec:	48 0b c8             	or     rcx,rax
    18ef:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    18f3:	24 fc                	and    al,0xfc
    18f5:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    18f9:	48 8b ca             	mov    rcx,rdx
    18fc:	48 c1 e9 04          	shr    rcx,0x4
    1900:	49 23 cb             	and    rcx,r11
    1903:	8b c2                	mov    eax,edx
    1905:	48 0b c8             	or     rcx,rax
    1908:	ba 04 02 00 00       	mov    edx,0x204
    190d:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    1911:	b9 81 00 00 00       	mov    ecx,0x81
    1916:	41 8b 81 fc 00 00 00 	mov    eax,DWORD PTR [r9+0xfc]
    191d:	3d 10 01 57 44       	cmp    eax,0x44570110
    1922:	0f 44 ca             	cmove  ecx,edx
    1925:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    1929:	0c 07                	or     al,0x7
    192b:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    192f:	b0 01                	mov    al,0x1
    1931:	eb 02                	jmp    0x1935
    1933:	32 c0                	xor    al,al
    1935:	48 83 c4 20          	add    rsp,0x20
    1939:	5b                   	pop    rbx
    193a:	c3                   	ret
    193b:	cc                   	int3
    193c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1941:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1946:	57                   	push   rdi
    1947:	48 83 ec 20          	sub    rsp,0x20
    194b:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    1950:	33 db                	xor    ebx,ebx
    1952:	49 8b f0             	mov    rsi,r8
    1955:	48 8b fa             	mov    rdi,rdx
    1958:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    195b:	0f b6 c1             	movzx  eax,cl
    195e:	41 0f a3 c1          	bt     r9d,eax
    1962:	73 78                	jae    0x19dc
    1964:	0f b6 c1             	movzx  eax,cl
    1967:	48 8d 0d ce 02 00 00 	lea    rcx,[rip+0x2ce]        # 0x1c3c
    196e:	44 8b 1c c1          	mov    r11d,DWORD PTR [rcx+rax*8]
    1972:	41 8b cb             	mov    ecx,r11d
    1975:	e8 a6 01 00 00       	call   0x1b20
    197a:	48 8b d0             	mov    rdx,rax
    197d:	48 89 07             	mov    QWORD PTR [rdi],rax
    1980:	48 8d 88 00 10 00 00 	lea    rcx,[rax+0x1000]
    1987:	48 f7 c1 ff ef ff ff 	test   rcx,0xffffffffffffefff
    198e:	74 48                	je     0x19d8
    1990:	41 8a 8b 84 00 00 00 	mov    cl,BYTE PTR [r11+0x84]
    1997:	f6 c1 03             	test   cl,0x3
    199a:	74 4c                	je     0x19e8
    199c:	41 8a 8b 84 00 00 00 	mov    cl,BYTE PTR [r11+0x84]
    19a3:	41 b8 04 02 00 00    	mov    r8d,0x204
    19a9:	80 e1 fc             	and    cl,0xfc
    19ac:	41 88 8b 84 00 00 00 	mov    BYTE PTR [r11+0x84],cl
    19b3:	b9 81 00 00 00       	mov    ecx,0x81
    19b8:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    19bf:	8b 82 fc 00 00 00    	mov    eax,DWORD PTR [rdx+0xfc]
    19c5:	3d 10 01 57 44       	cmp    eax,0x44570110
    19ca:	41 0f 44 c8          	cmove  ecx,r8d
    19ce:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    19d1:	0c 07                	or     al,0x7
    19d3:	88 04 11             	mov    BYTE PTR [rcx+rdx*1],al
    19d6:	eb 10                	jmp    0x19e8
    19d8:	32 c0                	xor    al,al
    19da:	eb 21                	jmp    0x19fd
    19dc:	4c 8b c7             	mov    r8,rdi
    19df:	e8 60 fe ff ff       	call   0x1844
    19e4:	84 c0                	test   al,al
    19e6:	74 f0                	je     0x19d8
    19e8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    19eb:	8b 80 fc 00 00 00    	mov    eax,DWORD PTR [rax+0xfc]
    19f1:	3d 10 01 57 44       	cmp    eax,0x44570110
    19f6:	b0 01                	mov    al,0x1
    19f8:	0f 94 c3             	sete   bl
    19fb:	89 1e                	mov    DWORD PTR [rsi],ebx
    19fd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a02:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1a07:	48 83 c4 20          	add    rsp,0x20
    1a0b:	5f                   	pop    rdi
    1a0c:	c3                   	ret
    1a0d:	cc                   	int3
    1a0e:	cc                   	int3
    1a0f:	cc                   	int3
    1a10:	40 53                	rex push rbx
    1a12:	48 83 ec 20          	sub    rsp,0x20
    1a16:	8a da                	mov    bl,dl
    1a18:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a1d:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1a22:	e8 15 ff ff ff       	call   0x193c
    1a27:	84 c0                	test   al,al
    1a29:	74 3f                	je     0x1a6a
    1a2b:	83 7c 24 40 01       	cmp    DWORD PTR [rsp+0x40],0x1
    1a30:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1a35:	75 05                	jne    0x1a3c
    1a37:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    1a3a:	eb 03                	jmp    0x1a3f
    1a3c:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    1a3f:	84 db                	test   bl,bl
    1a41:	0f 95 c0             	setne  al
    1a44:	80 e1 df             	and    cl,0xdf
    1a47:	c0 e0 05             	shl    al,0x5
    1a4a:	0a c1                	or     al,cl
    1a4c:	0c 02                	or     al,0x2
    1a4e:	83 7c 24 40 01       	cmp    DWORD PTR [rsp+0x40],0x1
    1a53:	75 0d                	jne    0x1a62
    1a55:	0f b6 c8             	movzx  ecx,al
    1a58:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1a5d:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    1a60:	eb 08                	jmp    0x1a6a
    1a62:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1a67:	88 41 04             	mov    BYTE PTR [rcx+0x4],al
    1a6a:	48 83 c4 20          	add    rsp,0x20
    1a6e:	5b                   	pop    rbx
    1a6f:	c3                   	ret
    1a70:	80 f9 07             	cmp    cl,0x7
    1a73:	72 03                	jb     0x1a78
    1a75:	b0 ff                	mov    al,0xff
    1a77:	c3                   	ret
    1a78:	0f b6 c9             	movzx  ecx,cl
    1a7b:	85 c9                	test   ecx,ecx
    1a7d:	74 24                	je     0x1aa3
    1a7f:	83 e9 01             	sub    ecx,0x1
    1a82:	74 1f                	je     0x1aa3
    1a84:	83 e9 01             	sub    ecx,0x1
    1a87:	74 17                	je     0x1aa0
    1a89:	83 e9 01             	sub    ecx,0x1
    1a8c:	74 0f                	je     0x1a9d
    1a8e:	83 e9 01             	sub    ecx,0x1
    1a91:	74 0a                	je     0x1a9d
    1a93:	83 e9 01             	sub    ecx,0x1
    1a96:	74 05                	je     0x1a9d
    1a98:	83 f9 01             	cmp    ecx,0x1
    1a9b:	75 d8                	jne    0x1a75
    1a9d:	b0 11                	mov    al,0x11
    1a9f:	c3                   	ret
    1aa0:	b0 19                	mov    al,0x19
    1aa2:	c3                   	ret
    1aa3:	b0 1e                	mov    al,0x1e
    1aa5:	c3                   	ret
    1aa6:	cc                   	int3
    1aa7:	cc                   	int3
    1aa8:	80 f9 07             	cmp    cl,0x7
    1aab:	72 03                	jb     0x1ab0
    1aad:	b0 ff                	mov    al,0xff
    1aaf:	c3                   	ret
    1ab0:	0f b6 c9             	movzx  ecx,cl
    1ab3:	85 c9                	test   ecx,ecx
    1ab5:	74 27                	je     0x1ade
    1ab7:	83 e9 01             	sub    ecx,0x1
    1aba:	74 1f                	je     0x1adb
    1abc:	83 e9 01             	sub    ecx,0x1
    1abf:	74 17                	je     0x1ad8
    1ac1:	83 e9 01             	sub    ecx,0x1
    1ac4:	74 18                	je     0x1ade
    1ac6:	83 e9 01             	sub    ecx,0x1
    1ac9:	74 10                	je     0x1adb
    1acb:	83 e9 01             	sub    ecx,0x1
    1ace:	74 08                	je     0x1ad8
    1ad0:	83 f9 01             	cmp    ecx,0x1
    1ad3:	75 d8                	jne    0x1aad
    1ad5:	b0 03                	mov    al,0x3
    1ad7:	c3                   	ret
    1ad8:	b0 02                	mov    al,0x2
    1ada:	c3                   	ret
    1adb:	b0 01                	mov    al,0x1
    1add:	c3                   	ret
    1ade:	32 c0                	xor    al,al
    1ae0:	c3                   	ret
    1ae1:	cc                   	int3
    1ae2:	cc                   	int3
    1ae3:	cc                   	int3
    1ae4:	8a 05 96 01 00 00    	mov    al,BYTE PTR [rip+0x196]        # 0x1c80
    1aea:	3c ff                	cmp    al,0xff
    1aec:	75 2f                	jne    0x1b1d
    1aee:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1af3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1af6:	25 e0 ff 00 00       	and    eax,0xffe0
    1afb:	3d 80 51 00 00       	cmp    eax,0x5180
    1b00:	74 13                	je     0x1b15
    1b02:	05 00 86 ff ff       	add    eax,0xffff8600
    1b07:	0f ba f0 07          	btr    eax,0x7
    1b0b:	f7 d8                	neg    eax
    1b0d:	1a c0                	sbb    al,al
    1b0f:	24 fb                	and    al,0xfb
    1b11:	04 04                	add    al,0x4
    1b13:	eb 02                	jmp    0x1b17
    1b15:	b0 05                	mov    al,0x5
    1b17:	88 05 63 01 00 00    	mov    BYTE PTR [rip+0x163],al        # 0x1c80
    1b1d:	c3                   	ret
    1b1e:	cc                   	int3
    1b1f:	cc                   	int3
    1b20:	b8 00 00 02 fe       	mov    eax,0xfe020000
    1b25:	48 3b c8             	cmp    rcx,rax
    1b28:	73 3f                	jae    0x1b69
    1b2a:	48 8d 41 10          	lea    rax,[rcx+0x10]
    1b2e:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    1b34:	48 8b d0             	mov    rdx,rax
    1b37:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    1b3d:	8b c0                	mov    eax,eax
    1b3f:	48 c1 ea 04          	shr    rdx,0x4
    1b43:	49 23 d1             	and    rdx,r9
    1b46:	48 0b d0             	or     rdx,rax
    1b49:	48 8d 41 14          	lea    rax,[rcx+0x14]
    1b4d:	48 8b c8             	mov    rcx,rax
    1b50:	8b c0                	mov    eax,eax
    1b52:	48 c1 e9 04          	shr    rcx,0x4
    1b56:	49 23 c9             	and    rcx,r9
    1b59:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    1b5d:	48 0b c8             	or     rcx,rax
    1b60:	41 8b c0             	mov    eax,r8d
    1b63:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    1b67:	eb 06                	jmp    0x1b6f
    1b69:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    1b6c:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    1b6f:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    1b74:	48 c1 e1 20          	shl    rcx,0x20
    1b78:	48 23 c2             	and    rax,rdx
    1b7b:	48 03 c1             	add    rax,rcx
    1b7e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001b80 <.data>:
    1b80:	6f                   	outs   dx,DWORD PTR [rsi]
    1b81:	cf                   	iret
    1b82:	25 bb d4 f1 d2       	and    eax,0xd2f1d4bb
    1b87:	11 9a 0c 00 90 27    	adc    DWORD PTR [rdx+0x2790000c],ebx
    1b8d:	3f                   	(bad)
    1b8e:	c1 fd 91             	sar    ebp,0x91
    1b91:	6e                   	outs   dx,BYTE PTR [rsi]
    1b92:	57                   	push   rdi
    1b93:	09 3f                	or     DWORD PTR [rdi],edi
    1b95:	6d                   	ins    DWORD PTR [rdi],dx
    1b96:	d2 11                	rcl    BYTE PTR [rcx],cl
    1b98:	8e 39                	mov    ?,WORD PTR [rcx]
    1b9a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1ba0:	4c                   	rex.WR
    1ba1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1ba5:	93                   	xchg   ebx,eax
    1ba6:	d4                   	(bad)
    1ba7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1bad:	3f                   	(bad)
    1bae:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    1bb2:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    1bb9:	c0 0c 
    1bbb:	09 26                	or     DWORD PTR [rsi],esp
    1bbd:	1e                   	(bad)
    1bbe:	9f                   	lahf
    1bbf:	71 2c                	jno    0x1bed
    1bc1:	77 7a                	ja     0x1c3d
    1bc3:	10 e1                	adc    cl,ah
    1bc5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    1bcc:	27 
    1bcd:	3f                   	(bad)
    1bce:	c1 4d 4c 04          	ror    DWORD PTR [rbp+0x4c],0x4
    1bd2:	00 00                	add    BYTE PTR [rax],al
    1bd4:	00 00                	add    BYTE PTR [rax],al
    1bd6:	00 00                	add    BYTE PTR [rax],al
    1bd8:	80 09 00             	or     BYTE PTR [rcx],0x0
    1bdb:	00 00                	add    BYTE PTR [rax],al
    1bdd:	00 00                	add    BYTE PTR [rax],al
    1bdf:	00 7c 05 00          	add    BYTE PTR [rbp+rax*1+0x0],bh
    1be3:	00 00                	add    BYTE PTR [rax],al
    1be5:	00 00                	add    BYTE PTR [rax],al
    1be7:	00 10                	add    BYTE PTR [rax],dl
	...
    1bfd:	00 00                	add    BYTE PTR [rax],al
    1bff:	00 70 0c             	add    BYTE PTR [rax+0xc],dh
    1c02:	00 00                	add    BYTE PTR [rax],al
    1c04:	00 00                	add    BYTE PTR [rax],al
    1c06:	00 00                	add    BYTE PTR [rax],al
    1c08:	9c                   	pushf
    1c09:	0c 00                	or     al,0x0
    1c0b:	00 00                	add    BYTE PTR [rax],al
    1c0d:	00 00                	add    BYTE PTR [rax],al
    1c0f:	00 d8                	add    al,bl
    1c11:	1c 00                	sbb    al,0x0
    1c13:	00 00                	add    BYTE PTR [rax],al
    1c15:	00 00                	add    BYTE PTR [rax],al
    1c17:	00 d8                	add    al,bl
    1c19:	1c 00                	sbb    al,0x0
    1c1b:	00 00                	add    BYTE PTR [rax],al
    1c1d:	00 00                	add    BYTE PTR [rax],al
    1c1f:	00 e0                	add    al,ah
    1c21:	1c 00                	sbb    al,0x0
	...
    1c37:	00 00                	add    BYTE PTR [rax],al
    1c39:	e0 03                	loopne 0x1c3e
    1c3b:	fe 00                	inc    BYTE PTR [rax]
    1c3d:	f0 03 fe             	lock add edi,esi
    1c40:	00 00                	add    BYTE PTR [rax],al
    1c42:	04 fe                	add    al,0xfe
    1c44:	00 10                	add    BYTE PTR [rax],dl
    1c46:	04 fe                	add    al,0xfe
    1c48:	00 20                	add    BYTE PTR [rax],ah
    1c4a:	04 fe                	add    al,0xfe
    1c4c:	00 30                	add    BYTE PTR [rax],dh
    1c4e:	04 fe                	add    al,0xfe
    1c50:	00 40 04             	add    BYTE PTR [rax+0x4],al
    1c53:	fe 00                	inc    BYTE PTR [rax]
    1c55:	50                   	push   rax
    1c56:	04 fe                	add    al,0xfe
    1c58:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    1c5b:	fe 00                	inc    BYTE PTR [rax]
    1c5d:	70 04                	jo     0x1c63
    1c5f:	fe 00                	inc    BYTE PTR [rax]
    1c61:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    1c65:	90                   	nop
    1c66:	04 fe                	add    al,0xfe
    1c68:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    1c6e:	04 fe                	add    al,0xfe
    1c70:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1c74:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1c7b:	6b 4b 
    1c7d:	48 bf aa ff 00 00 00 	movabs rdi,0xffaa
    1c84:	00 00 00 
	...
    1c8f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1c92:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1c96:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    1c9c:	20 00                	and    BYTE PTR [rax],al
    1c9e:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    1ca2:	20 00                	and    BYTE PTR [rax],al
    1ca4:	55                   	push   rbp
    1ca5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    1ca8:	52                   	push   rdx
    1ca9:	00 54 00 20          	add    BYTE PTR [rax+rax*1+0x20],dl
    1cad:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    1cb1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    1cb4:	76 00                	jbe    0x1cb6
    1cb6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1cba:	20 00                	and    BYTE PTR [rax],al
    1cbc:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    1cc0:	6e                   	outs   dx,BYTE PTR [rsi]
    1cc1:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    1cc5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1cc8:	6c                   	ins    BYTE PTR [rdi],dx
    1cc9:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    1ccd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1cd0:	20 00                	and    BYTE PTR [rax],al
    1cd2:	23 00                	and    eax,DWORD PTR [rax]
    1cd4:	00 00                	add    BYTE PTR [rax],al
    1cd6:	00 00                	add    BYTE PTR [rax],al
    1cd8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1cda:	67 00 00             	add    BYTE PTR [eax],al
    1cdd:	00 00                	add    BYTE PTR [rax],al
    1cdf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1ce2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1ce6:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    1cec:	20 00                	and    BYTE PTR [rax],al
    1cee:	49 00 6f 00          	rex.WB add BYTE PTR [r15+0x0],bpl
    1cf2:	20 00                	and    BYTE PTR [rax],al
    1cf4:	55                   	push   rbp
    1cf5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1cf8:	72 00                	jb     0x1cfa
    1cfa:	74 00                	je     0x1cfc
    1cfc:	20 00                	and    BYTE PTR [rax],al
    1cfe:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    1d02:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1d08:	72 00                	jb     0x1d0a
    1d0a:	00 00                	add    BYTE PTR [rax],al
    1d0c:	00 00                	add    BYTE PTR [rax],al
    1d0e:	00 00                	add    BYTE PTR [rax],al
    1d10:	a8 43                	test   al,0x43
    1d12:	a9 43 a7 43 da       	test   eax,0xda43a743
    1d17:	43 db 43 dc          	rex.XB fild DWORD PTR [r11-0x24]
    1d1b:	43 dd 43 00          	rex.XB fld QWORD PTR [r11+0x0]
    1d1f:	00 a8 51 a9 51 c7    	add    BYTE PTR [rax-0x38ae56af],ch
    1d25:	51                   	push   rcx
    1d26:	da 51 db             	ficom  DWORD PTR [rcx-0x25]
    1d29:	51                   	push   rcx
    1d2a:	dc 51 dd             	fcom   QWORD PTR [rcx-0x23]
    1d2d:	51                   	push   rcx
    1d2e:	00 00                	add    BYTE PTR [rax],al
    1d30:	a8 a0                	test   al,0xa0
    1d32:	a9 a0 c7 a0 da       	test   eax,0xdaa0c7a0
    1d37:	a0 db a0 dc a0 dd a0 	movabs al,ds:0xa0dda0dca0db
    1d3e:	00 00 
    1d40:	a8 54                	test   al,0x54
    1d42:	a9 54 c7 54 da       	test   eax,0xda54c754
    1d47:	54                   	push   rsp
    1d48:	db 54 dc 54          	fist   DWORD PTR [rsp+rbx*8+0x54]
    1d4c:	dd 54 00 00          	fst    QWORD PTR [rax+rax*1+0x0]
    1d50:	7f ff                	jg     0x1d51
    1d52:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000001e40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001f60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002080 <.reloc>:
    2080:	00 10                	add    BYTE PTR [rax],dl
    2082:	00 00                	add    BYTE PTR [rax],al
    2084:	18 00                	sbb    BYTE PTR [rax],al
    2086:	00 00                	add    BYTE PTR [rax],al
    2088:	d0 ab d8 ab e0 ab    	shr    BYTE PTR [rbx-0x541f5428],1
    208e:	00 ac 08 ac 10 ac 18 	add    BYTE PTR [rax+rcx*1+0x18ac10ac],ch
    2095:	ac                   	lods   al,BYTE PTR [rsi]
    2096:	20                   	.byte 0x20
    2097:	ac                   	lods   al,BYTE PTR [rsi]
