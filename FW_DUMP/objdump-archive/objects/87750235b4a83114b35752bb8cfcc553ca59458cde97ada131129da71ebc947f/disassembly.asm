
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/87750235b4a83114b35752bb8cfcc553ca59458cde97ada131129da71ebc947f/input.bin:     формат файла pei-x86-64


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
     356:	48 83 ec 20          	sub    rsp,0x20
     35a:	48 8b da             	mov    rbx,rdx
     35d:	48 8b f9             	mov    rdi,rcx
     360:	e8 17 00 00 00       	call   0x37c
     365:	48 8b d3             	mov    rdx,rbx
     368:	48 8b cf             	mov    rcx,rdi
     36b:	e8 5c 07 00 00       	call   0xacc
     370:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     375:	48 83 c4 20          	add    rsp,0x20
     379:	5f                   	pop    rdi
     37a:	c3                   	ret
     37b:	cc                   	int3
     37c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     381:	57                   	push   rdi
     382:	48 83 ec 20          	sub    rsp,0x20
     386:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     38a:	48 89 05 ff 52 00 00 	mov    QWORD PTR [rip+0x52ff],rax        # 0x5690
     391:	48 89 15 f0 52 00 00 	mov    QWORD PTR [rip+0x52f0],rdx        # 0x5688
     398:	e8 ab 44 00 00       	call   0x4848
     39d:	e8 a6 44 00 00       	call   0x4848
     3a2:	48 8b 15 bf 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4fbf]        # 0x5368
     3a9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3af:	4c 8b 05 aa 4f 00 00 	mov    r8,QWORD PTR [rip+0x4faa]        # 0x5360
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
     3e3:	e8 f8 fe ff ff       	call   0x2e0
     3e8:	48 8b d8             	mov    rbx,rax
     3eb:	e8 e0 fe ff ff       	call   0x2d0
     3f0:	c1 eb 09             	shr    ebx,0x9
     3f3:	80 e3 01             	and    bl,0x1
     3f6:	ba 08 18 00 00       	mov    edx,0x1808
     3fb:	ed                   	in     eax,dx
     3fc:	8b f8                	mov    edi,eax
     3fe:	81 e7 ff ff ff 00    	and    edi,0xffffff
     404:	e8 a7 fe ff ff       	call   0x2b0
     409:	ba 08 18 00 00       	mov    edx,0x1808
     40e:	ed                   	in     eax,dx
     40f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     415:	2b c8                	sub    ecx,eax
     417:	0f ba e1 17          	bt     ecx,0x17
     41b:	72 07                	jb     0x424
     41d:	e8 7e fe ff ff       	call   0x2a0
     422:	eb e5                	jmp    0x409
     424:	e8 87 fe ff ff       	call   0x2b0
     429:	84 db                	test   bl,bl
     42b:	74 07                	je     0x434
     42d:	e8 8e fe ff ff       	call   0x2c0
     432:	eb 05                	jmp    0x439
     434:	e8 97 fe ff ff       	call   0x2d0
     439:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     43e:	48 83 c4 20          	add    rsp,0x20
     442:	5f                   	pop    rdi
     443:	c3                   	ret
     444:	40 53                	rex push rbx
     446:	48 83 ec 20          	sub    rsp,0x20
     44a:	4d 85 c9             	test   r9,r9
     44d:	74 3e                	je     0x48d
     44f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     454:	48 85 db             	test   rbx,rbx
     457:	74 34                	je     0x48d
     459:	48 85 d2             	test   rdx,rdx
     45c:	74 2f                	je     0x48d
     45e:	4c 3b 05 8b 51 00 00 	cmp    r8,QWORD PTR [rip+0x518b]        # 0x55f0
     465:	75 1a                	jne    0x481
     467:	49 8b c9             	mov    rcx,r9
     46a:	e8 a5 48 00 00       	call   0x4d14
     46f:	84 c0                	test   al,al
     471:	74 0e                	je     0x481
     473:	48 8d 05 3e 50 00 00 	lea    rax,[rip+0x503e]        # 0x54b8
     47a:	48 89 03             	mov    QWORD PTR [rbx],rax
     47d:	33 c0                	xor    eax,eax
     47f:	eb 16                	jmp    0x497
     481:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     488:	00 00 80 
     48b:	eb 0a                	jmp    0x497
     48d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     494:	00 00 80 
     497:	48 83 c4 20          	add    rsp,0x20
     49b:	5b                   	pop    rbx
     49c:	c3                   	ret
     49d:	cc                   	int3
     49e:	cc                   	int3
     49f:	cc                   	int3
     4a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4a5:	57                   	push   rdi
     4a6:	48 83 ec 20          	sub    rsp,0x20
     4aa:	49 8b d8             	mov    rbx,r8
     4ad:	48 8b f9             	mov    rdi,rcx
     4b0:	48 85 d2             	test   rdx,rdx
     4b3:	74 6a                	je     0x51f
     4b5:	48 85 db             	test   rbx,rbx
     4b8:	74 65                	je     0x51f
     4ba:	48 8b ca             	mov    rcx,rdx
     4bd:	e8 52 48 00 00       	call   0x4d14
     4c2:	84 c0                	test   al,al
     4c4:	75 0c                	jne    0x4d2
     4c6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     4cd:	00 00 80 
     4d0:	eb 57                	jmp    0x529
     4d2:	48 8d 05 ef 4c 00 00 	lea    rax,[rip+0x4cef]        # 0x51c8
     4d9:	48 3b f8             	cmp    rdi,rax
     4dc:	75 09                	jne    0x4e7
     4de:	48 8d 05 3b 4f 00 00 	lea    rax,[rip+0x4f3b]        # 0x5420
     4e5:	eb 31                	jmp    0x518
     4e7:	48 8d 05 c2 4c 00 00 	lea    rax,[rip+0x4cc2]        # 0x51b0
     4ee:	48 3b f8             	cmp    rdi,rax
     4f1:	75 09                	jne    0x4fc
     4f3:	48 8d 05 76 4f 00 00 	lea    rax,[rip+0x4f76]        # 0x5470
     4fa:	eb 1c                	jmp    0x518
     4fc:	48 8d 0d 95 4c 00 00 	lea    rcx,[rip+0x4c95]        # 0x5198
     503:	48 3b f9             	cmp    rdi,rcx
     506:	48 8d 05 c3 4e 00 00 	lea    rax,[rip+0x4ec3]        # 0x53d0
     50d:	48 8d 15 84 4e 00 00 	lea    rdx,[rip+0x4e84]        # 0x5398
     514:	48 0f 45 c2          	cmovne rax,rdx
     518:	48 89 03             	mov    QWORD PTR [rbx],rax
     51b:	33 c0                	xor    eax,eax
     51d:	eb 0a                	jmp    0x529
     51f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     526:	00 00 80 
     529:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     52e:	48 83 c4 20          	add    rsp,0x20
     532:	5f                   	pop    rdi
     533:	c3                   	ret
     534:	48 85 d2             	test   rdx,rdx
     537:	74 08                	je     0x541
     539:	8b 05 9d 50 00 00    	mov    eax,DWORD PTR [rip+0x509d]        # 0x55dc
     53f:	89 02                	mov    DWORD PTR [rdx],eax
     541:	4d 85 c0             	test   r8,r8
     544:	74 04                	je     0x54a
     546:	41 c6 00 01          	mov    BYTE PTR [r8],0x1
     54a:	4d 85 c9             	test   r9,r9
     54d:	74 09                	je     0x558
     54f:	8a 05 6c 50 00 00    	mov    al,BYTE PTR [rip+0x506c]        # 0x55c1
     555:	41 88 01             	mov    BYTE PTR [r9],al
     558:	33 c0                	xor    eax,eax
     55a:	c3                   	ret
     55b:	cc                   	int3
     55c:	40 53                	rex push rbx
     55e:	48 83 ec 50          	sub    rsp,0x50
     562:	39 15 74 50 00 00    	cmp    DWORD PTR [rip+0x5074],edx        # 0x55dc
     568:	0f 84 dd 00 00 00    	je     0x64b
     56e:	89 15 68 50 00 00    	mov    DWORD PTR [rip+0x5068],edx        # 0x55dc
     574:	85 d2                	test   edx,edx
     576:	0f 85 d7 00 00 00    	jne    0x653
     57c:	48 8b 1d e5 51 00 00 	mov    rbx,QWORD PTR [rip+0x51e5]        # 0x5768
     583:	e9 85 00 00 00       	jmp    0x60d
     588:	48 8b 05 11 51 00 00 	mov    rax,QWORD PTR [rip+0x5111]        # 0x56a0
     58f:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     594:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     598:	48 8d 15 71 4a 00 00 	lea    rdx,[rip+0x4a71]        # 0x5010
     59f:	83 64 24 68 00       	and    DWORD PTR [rsp+0x68],0x0
     5a4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5aa:	48 85 c0             	test   rax,rax
     5ad:	78 5b                	js     0x60a
     5af:	4c 8b 54 24 70       	mov    r10,QWORD PTR [rsp+0x70]
     5b4:	8b 15 c6 50 00 00    	mov    edx,DWORD PTR [rip+0x50c6]        # 0x5680
     5ba:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
     5be:	3b 50 04             	cmp    edx,DWORD PTR [rax+0x4]
     5c1:	74 09                	je     0x5cc
     5c3:	49 8b ca             	mov    rcx,r10
     5c6:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     5ca:	eb 3e                	jmp    0x60a
     5cc:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     5d2:	45 33 c9             	xor    r9d,r9d
     5d5:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
     5d9:	45 33 c0             	xor    r8d,r8d
     5dc:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
     5df:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
     5e2:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
     5e7:	49 8b ca             	mov    rcx,r10
     5ea:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
     5ef:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
     5f4:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     5fa:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     600:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     606:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
     60a:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     60d:	48 85 db             	test   rbx,rbx
     610:	0f 85 72 ff ff ff    	jne    0x588
     616:	38 1d 85 4a 00 00    	cmp    BYTE PTR [rip+0x4a85],bl        # 0x50a1
     61c:	74 0f                	je     0x62d
     61e:	b2 01                	mov    dl,0x1
     620:	48 8d 0d c9 4c 00 00 	lea    rcx,[rip+0x4cc9]        # 0x52f0
     627:	ff 15 03 4d 00 00    	call   QWORD PTR [rip+0x4d03]        # 0x5330
     62d:	48 8b 0d 2c 50 00 00 	mov    rcx,QWORD PTR [rip+0x502c]        # 0x5660
     634:	48 85 c9             	test   rcx,rcx
     637:	74 12                	je     0x64b
     639:	48 8b 05 60 50 00 00 	mov    rax,QWORD PTR [rip+0x5060]        # 0x56a0
     640:	ff 50 48             	call   QWORD PTR [rax+0x48]
     643:	48 83 25 15 50 00 00 	and    QWORD PTR [rip+0x5015],0x0        # 0x5660
     64a:	00 
     64b:	33 c0                	xor    eax,eax
     64d:	48 83 c4 50          	add    rsp,0x50
     651:	5b                   	pop    rbx
     652:	c3                   	ret
     653:	83 fa 01             	cmp    edx,0x1
     656:	75 66                	jne    0x6be
     658:	8a 05 f6 4c 00 00    	mov    al,BYTE PTR [rip+0x4cf6]        # 0x5354
     65e:	48 8b 1d 03 51 00 00 	mov    rbx,QWORD PTR [rip+0x5103]        # 0x5768
     665:	88 05 36 4a 00 00    	mov    BYTE PTR [rip+0x4a36],al        # 0x50a1
     66b:	84 c0                	test   al,al
     66d:	74 48                	je     0x6b7
     66f:	33 d2                	xor    edx,edx
     671:	48 8d 0d 78 4c 00 00 	lea    rcx,[rip+0x4c78]        # 0x52f0
     678:	ff 15 b2 4c 00 00    	call   QWORD PTR [rip+0x4cb2]        # 0x5330
     67e:	eb 37                	jmp    0x6b7
     680:	48 8b 05 19 50 00 00 	mov    rax,QWORD PTR [rip+0x5019]        # 0x56a0
     687:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     68c:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     690:	48 8d 15 79 49 00 00 	lea    rdx,[rip+0x4979]        # 0x5010
     697:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     69d:	48 85 c0             	test   rax,rax
     6a0:	78 12                	js     0x6b4
     6a2:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     6a7:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
     6ab:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     6ae:	89 05 cc 4f 00 00    	mov    DWORD PTR [rip+0x4fcc],eax        # 0x5680
     6b4:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     6b7:	48 85 db             	test   rbx,rbx
     6ba:	75 c4                	jne    0x680
     6bc:	eb 8d                	jmp    0x64b
     6be:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     6c5:	00 00 80 
     6c8:	eb 83                	jmp    0x64d
     6ca:	cc                   	int3
     6cb:	cc                   	int3
     6cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6d1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     6d6:	56                   	push   rsi
     6d7:	57                   	push   rdi
     6d8:	41 56                	push   r14
     6da:	48 83 ec 20          	sub    rsp,0x20
     6de:	45 33 f6             	xor    r14d,r14d
     6e1:	48 8b c2             	mov    rax,rdx
     6e4:	4c 8b ca             	mov    r9,rdx
     6e7:	44 89 74 24 48       	mov    DWORD PTR [rsp+0x48],r14d
     6ec:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
     6f3:	00 00 80 
     6f6:	41 8b d6             	mov    edx,r14d
     6f9:	66 44 39 30          	cmp    WORD PTR [rax],r14w
     6fd:	74 0d                	je     0x70c
     6ff:	48 8d 40 02          	lea    rax,[rax+0x2]
     703:	48 ff c2             	inc    rdx
     706:	66 44 39 30          	cmp    WORD PTR [rax],r14w
     70a:	75 f3                	jne    0x6ff
     70c:	48 8b 05 8d 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f8d]        # 0x56a0
     713:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     718:	49 8b c9             	mov    rcx,r9
     71b:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
     721:	44 38 35 99 4e 00 00 	cmp    BYTE PTR [rip+0x4e99],r14b        # 0x55c1
     728:	75 2c                	jne    0x756
     72a:	48 8b 1d f7 4f 00 00 	mov    rbx,QWORD PTR [rip+0x4ff7]        # 0x5728
     731:	eb 0b                	jmp    0x73e
     733:	48 8b cb             	mov    rcx,rbx
     736:	e8 f1 22 00 00       	call   0x2a2c
     73b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     73e:	48 85 db             	test   rbx,rbx
     741:	75 f0                	jne    0x733
     743:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
     747:	89 05 9b 4e 00 00    	mov    DWORD PTR [rip+0x4e9b],eax        # 0x55e8
     74d:	c6 05 6d 4e 00 00 01 	mov    BYTE PTR [rip+0x4e6d],0x1        # 0x55c1
     754:	eb 73                	jmp    0x7c9
     756:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
     75a:	39 05 88 4e 00 00    	cmp    DWORD PTR [rip+0x4e88],eax        # 0x55e8
     760:	75 6a                	jne    0x7cc
     762:	48 8b 1d df 4f 00 00 	mov    rbx,QWORD PTR [rip+0x4fdf]        # 0x5748
     769:	44 88 35 51 4e 00 00 	mov    BYTE PTR [rip+0x4e51],r14b        # 0x55c1
     770:	eb 52                	jmp    0x7c4
     772:	48 8b 3d af 4f 00 00 	mov    rdi,QWORD PTR [rip+0x4faf]        # 0x5728
     779:	49 8b ee             	mov    rbp,r14
     77c:	48 85 ff             	test   rdi,rdi
     77f:	74 40                	je     0x7c1
     781:	48 8d 73 2c          	lea    rsi,[rbx+0x2c]
     785:	48 83 fd 0a          	cmp    rbp,0xa
     789:	74 36                	je     0x7c1
     78b:	48 89 7e f8          	mov    QWORD PTR [rsi-0x8],rdi
     78f:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
     793:	48 85 c0             	test   rax,rax
     796:	74 13                	je     0x7ab
     798:	4c 8b 43 1c          	mov    r8,QWORD PTR [rbx+0x1c]
     79c:	48 8d 53 10          	lea    rdx,[rbx+0x10]
     7a0:	4c 8b ce             	mov    r9,rsi
     7a3:	48 8b c8             	mov    rcx,rax
     7a6:	ff 50 20             	call   QWORD PTR [rax+0x20]
     7a9:	eb 07                	jmp    0x7b2
     7ab:	48 c7 06 ad db ba 00 	mov    QWORD PTR [rsi],0xbadbad
     7b2:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     7b5:	48 ff c5             	inc    rbp
     7b8:	48 83 c6 10          	add    rsi,0x10
     7bc:	48 85 ff             	test   rdi,rdi
     7bf:	75 c4                	jne    0x785
     7c1:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     7c4:	48 85 db             	test   rbx,rbx
     7c7:	75 a9                	jne    0x772
     7c9:	49 8b de             	mov    rbx,r14
     7cc:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     7d1:	48 8b c3             	mov    rax,rbx
     7d4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     7d9:	48 83 c4 20          	add    rsp,0x20
     7dd:	41 5e                	pop    r14
     7df:	5f                   	pop    rdi
     7e0:	5e                   	pop    rsi
     7e1:	c3                   	ret
     7e2:	cc                   	int3
     7e3:	cc                   	int3
     7e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7e9:	57                   	push   rdi
     7ea:	48 83 ec 30          	sub    rsp,0x30
     7ee:	48 8b 1d 73 4f 00 00 	mov    rbx,QWORD PTR [rip+0x4f73]        # 0x5768
     7f5:	48 8b f9             	mov    rdi,rcx
     7f8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     7ff:	00 00 80 
     802:	eb 25                	jmp    0x829
     804:	48 8b 05 95 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e95]        # 0x56a0
     80b:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     810:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     814:	48 8d 15 c5 47 00 00 	lea    rdx,[rip+0x47c5]        # 0x4fe0
     81b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     821:	48 85 c0             	test   rax,rax
     824:	79 08                	jns    0x82e
     826:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     829:	48 85 db             	test   rbx,rbx
     82c:	75 d6                	jne    0x804
     82e:	48 83 3d 2a 4f 00 00 	cmp    QWORD PTR [rip+0x4f2a],0x0        # 0x5760
     835:	00 
     836:	74 05                	je     0x83d
     838:	48 85 c0             	test   rax,rax
     83b:	79 0a                	jns    0x847
     83d:	ba 03 00 03 01       	mov    edx,0x1030003
     842:	e8 4d 41 00 00       	call   0x4994
     847:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     84d:	48 8d 05 84 48 00 00 	lea    rax,[rip+0x4884]        # 0x50d8
     854:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     859:	4c 8d 0d 60 47 00 00 	lea    r9,[rip+0x4760]        # 0x4fc0
     860:	48 8b 05 39 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e39]        # 0x56a0
     867:	4c 8d 05 82 4a 00 00 	lea    r8,[rip+0x4a82]        # 0x52f0
     86e:	48 8d 15 3b 47 00 00 	lea    rdx,[rip+0x473b]        # 0x4fb0
     875:	48 8d 0d 74 4d 00 00 	lea    rcx,[rip+0x4d74]        # 0x55f0
     87c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     882:	48 8b 05 17 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e17]        # 0x56a0
     889:	48 8b cf             	mov    rcx,rdi
     88c:	ff 50 70             	call   QWORD PTR [rax+0x70]
     88f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     894:	48 83 c4 30          	add    rsp,0x30
     898:	5f                   	pop    rdi
     899:	c3                   	ret
     89a:	cc                   	int3
     89b:	cc                   	int3
     89c:	48 83 ec 28          	sub    rsp,0x28
     8a0:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
     8a4:	4c 8d 15 55 f7 ff ff 	lea    r10,[rip+0xfffffffffffff755]        # 0x0
     8ab:	32 d2                	xor    dl,dl
     8ad:	0f b6 c2             	movzx  eax,dl
     8b0:	4c 8d 04 40          	lea    r8,[rax+rax*2]
     8b4:	66 47 3b 8c 82 20 51 	cmp    r9w,WORD PTR [r10+r8*4+0x5120]
     8bb:	00 00 
     8bd:	75 1c                	jne    0x8db
     8bf:	43 0f b7 84 82 22 51 	movzx  eax,WORD PTR [r10+r8*4+0x5122]
     8c6:	00 00 
     8c8:	66 39 41 02          	cmp    WORD PTR [rcx+0x2],ax
     8cc:	75 0d                	jne    0x8db
     8ce:	43 8b 84 82 24 51 00 	mov    eax,DWORD PTR [r10+r8*4+0x5124]
     8d5:	00 
     8d6:	39 41 04             	cmp    DWORD PTR [rcx+0x4],eax
     8d9:	74 31                	je     0x90c
     8db:	fe c2                	inc    dl
     8dd:	80 fa 08             	cmp    dl,0x8
     8e0:	72 cb                	jb     0x8ad
     8e2:	32 c9                	xor    cl,cl
     8e4:	84 c9                	test   cl,cl
     8e6:	75 1d                	jne    0x905
     8e8:	38 0d d3 4c 00 00    	cmp    BYTE PTR [rip+0x4cd3],cl        # 0x55c1
     8ee:	75 15                	jne    0x905
     8f0:	48 8b 05 b1 4d 00 00 	mov    rax,QWORD PTR [rip+0x4db1]        # 0x56a8
     8f7:	33 d2                	xor    edx,edx
     8f9:	45 33 c9             	xor    r9d,r9d
     8fc:	45 33 c0             	xor    r8d,r8d
     8ff:	8d 4a 01             	lea    ecx,[rdx+0x1]
     902:	ff 50 68             	call   QWORD PTR [rax+0x68]
     905:	33 c0                	xor    eax,eax
     907:	48 83 c4 28          	add    rsp,0x28
     90b:	c3                   	ret
     90c:	0f b6 c2             	movzx  eax,dl
     90f:	42 8a 8c 10 d0 55 00 	mov    cl,BYTE PTR [rax+r10*1+0x55d0]
     916:	00 
     917:	eb cb                	jmp    0x8e4
     919:	cc                   	int3
     91a:	cc                   	int3
     91b:	cc                   	int3
     91c:	48 8b c4             	mov    rax,rsp
     91f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     923:	56                   	push   rsi
     924:	57                   	push   rdi
     925:	41 56                	push   r14
     927:	48 83 ec 70          	sub    rsp,0x70
     92b:	83 60 18 00          	and    DWORD PTR [rax+0x18],0x0
     92f:	48 8b f1             	mov    rsi,rcx
     932:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
     937:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
     93e:	00 00 80 
     941:	48 8b 1d e0 4d 00 00 	mov    rbx,QWORD PTR [rip+0x4de0]        # 0x5728
     948:	eb 28                	jmp    0x972
     94a:	48 8b 05 4f 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d4f]        # 0x56a0
     951:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     956:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     95a:	48 8d 15 7f 46 00 00 	lea    rdx,[rip+0x467f]        # 0x4fe0
     961:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     967:	48 8b f8             	mov    rdi,rax
     96a:	48 85 c0             	test   rax,rax
     96d:	79 08                	jns    0x977
     96f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     972:	48 85 db             	test   rbx,rbx
     975:	75 d3                	jne    0x94a
     977:	e8 38 3f 00 00       	call   0x48b4
     97c:	48 85 c0             	test   rax,rax
     97f:	74 1f                	je     0x9a0
     981:	48 83 3d 97 4d 00 00 	cmp    QWORD PTR [rip+0x4d97],0x0        # 0x5720
     988:	00 
     989:	74 05                	je     0x990
     98b:	48 85 ff             	test   rdi,rdi
     98e:	79 10                	jns    0x9a0
     990:	83 78 0c 00          	cmp    DWORD PTR [rax+0xc],0x0
     994:	75 0a                	jne    0x9a0
     996:	ba 03 00 01 01       	mov    edx,0x1010003
     99b:	e8 f4 3f 00 00       	call   0x4994
     9a0:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     9a6:	4c 8d 05 b3 48 00 00 	lea    r8,[rip+0x48b3]        # 0x5260
     9ad:	48 8b 05 fc 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cfc]        # 0x56b0
     9b4:	4c 8d 35 55 48 00 00 	lea    r14,[rip+0x4855]        # 0x5210
     9bb:	4c 8d 0d 2e 46 00 00 	lea    r9,[rip+0x462e]        # 0x4ff0
     9c2:	48 8d 15 37 46 00 00 	lea    rdx,[rip+0x4637]        # 0x5000
     9c9:	4c 89 40 30          	mov    QWORD PTR [rax+0x30],r8
     9cd:	48 8b 0d dc 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cdc]        # 0x56b0
     9d4:	48 8b 05 15 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c15]        # 0x55f0
     9db:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
     9df:	48 8d 05 5a 48 00 00 	lea    rax,[rip+0x485a]        # 0x5240
     9e6:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     9eb:	48 8d 0d fe 4b 00 00 	lea    rcx,[rip+0x4bfe]        # 0x55f0
     9f2:	48 8d 05 97 46 00 00 	lea    rax,[rip+0x4697]        # 0x5090
     9f9:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     9fe:	48 8d 05 a3 48 00 00 	lea    rax,[rip+0x48a3]        # 0x52a8
     a05:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     a0a:	48 8d 05 bf 45 00 00 	lea    rax,[rip+0x45bf]        # 0x4fd0
     a11:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     a16:	48 8d 05 5b 48 00 00 	lea    rax,[rip+0x485b]        # 0x5278
     a1d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     a22:	48 8d 05 17 46 00 00 	lea    rax,[rip+0x4617]        # 0x5040
     a29:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a2e:	48 8b 05 6b 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c6b]        # 0x56a0
     a35:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     a3a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     a40:	48 8b 05 69 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c69]        # 0x56b0
     a47:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
     a4e:	00 
     a4f:	ba 78 00 00 00       	mov    edx,0x78
     a54:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
     a58:	48 8b 0d 51 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c51]        # 0x56b0
     a5f:	48 8b 41 60          	mov    rax,QWORD PTR [rcx+0x60]
     a63:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
     a69:	48 8b 0d 40 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c40]        # 0x56b0
     a70:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
     a77:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
     a7a:	48 8b ce             	mov    rcx,rsi
     a7d:	48 8b 05 1c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c1c]        # 0x56a0
     a84:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a87:	48 8d 1d 92 46 00 00 	lea    rbx,[rip+0x4692]        # 0x5120
     a8e:	bf 08 00 00 00       	mov    edi,0x8
     a93:	4c 8d 8c 24 a8 00 00 	lea    r9,[rsp+0xa8]
     a9a:	00 
     a9b:	48 8b d3             	mov    rdx,rbx
     a9e:	4c 8d 05 f7 fd ff ff 	lea    r8,[rip+0xfffffffffffffdf7]        # 0x89c
     aa5:	49 8b ce             	mov    rcx,r14
     aa8:	ff 15 82 47 00 00    	call   QWORD PTR [rip+0x4782]        # 0x5230
     aae:	48 83 c3 0c          	add    rbx,0xc
     ab2:	48 83 ef 01          	sub    rdi,0x1
     ab6:	75 db                	jne    0xa93
     ab8:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     abf:	00 
     ac0:	48 83 c4 70          	add    rsp,0x70
     ac4:	41 5e                	pop    r14
     ac6:	5f                   	pop    rdi
     ac7:	5e                   	pop    rsi
     ac8:	c3                   	ret
     ac9:	cc                   	int3
     aca:	cc                   	int3
     acb:	cc                   	int3
     acc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ad1:	55                   	push   rbp
     ad2:	56                   	push   rsi
     ad3:	57                   	push   rdi
     ad4:	48 83 ec 30          	sub    rsp,0x30
     ad8:	33 ed                	xor    ebp,ebp
     ada:	48 8b d9             	mov    rbx,rcx
     add:	48 39 2d cc 4b 00 00 	cmp    QWORD PTR [rip+0x4bcc],rbp        # 0x56b0
     ae4:	75 1d                	jne    0xb03
     ae6:	48 89 15 c3 4b 00 00 	mov    QWORD PTR [rip+0x4bc3],rdx        # 0x56b0
     aed:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     af1:	48 89 05 a8 4b 00 00 	mov    QWORD PTR [rip+0x4ba8],rax        # 0x56a0
     af8:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     afc:	48 89 05 a5 4b 00 00 	mov    QWORD PTR [rip+0x4ba5],rax        # 0x56a8
     b03:	48 8d 05 be 46 00 00 	lea    rax,[rip+0x46be]        # 0x51c8
     b0a:	48 89 2d f7 46 00 00 	mov    QWORD PTR [rip+0x46f7],rbp        # 0x5208
     b11:	45 33 c9             	xor    r9d,r9d
     b14:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b19:	4c 8d 05 c0 46 00 00 	lea    r8,[rip+0x46c0]        # 0x51e0
     b20:	48 89 1d d9 46 00 00 	mov    QWORD PTR [rip+0x46d9],rbx        # 0x5200
     b27:	e8 c0 3c 00 00       	call   0x47ec
     b2c:	48 8d 05 7d 46 00 00 	lea    rax,[rip+0x467d]        # 0x51b0
     b33:	48 89 2d 96 45 00 00 	mov    QWORD PTR [rip+0x4596],rbp        # 0x50d0
     b3a:	45 33 c9             	xor    r9d,r9d
     b3d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b42:	4c 8d 05 5f 45 00 00 	lea    r8,[rip+0x455f]        # 0x50a8
     b49:	48 89 1d 78 45 00 00 	mov    QWORD PTR [rip+0x4578],rbx        # 0x50c8
     b50:	48 8b cb             	mov    rcx,rbx
     b53:	e8 94 3c 00 00       	call   0x47ec
     b58:	48 8d 05 39 46 00 00 	lea    rax,[rip+0x4639]        # 0x5198
     b5f:	48 89 2d b2 45 00 00 	mov    QWORD PTR [rip+0x45b2],rbp        # 0x5118
     b66:	45 33 c9             	xor    r9d,r9d
     b69:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b6e:	4c 8d 05 7b 45 00 00 	lea    r8,[rip+0x457b]        # 0x50f0
     b75:	48 89 1d 94 45 00 00 	mov    QWORD PTR [rip+0x4594],rbx        # 0x5110
     b7c:	48 8b cb             	mov    rcx,rbx
     b7f:	e8 68 3c 00 00       	call   0x47ec
     b84:	48 8d 05 e5 46 00 00 	lea    rax,[rip+0x46e5]        # 0x5270
     b8b:	be 10 00 00 00       	mov    esi,0x10
     b90:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b95:	48 8d 1d d0 27 00 00 	lea    rbx,[rip+0x27d0]        # 0x336c
     b9c:	48 8b 05 fd 4a 00 00 	mov    rax,QWORD PTR [rip+0x4afd]        # 0x56a0
     ba3:	4c 8d 0d b6 46 00 00 	lea    r9,[rip+0x46b6]        # 0x5260
     baa:	bf 00 01 00 00       	mov    edi,0x100
     baf:	4c 8b c3             	mov    r8,rbx
     bb2:	8b d6                	mov    edx,esi
     bb4:	8b cf                	mov    ecx,edi
     bb6:	ff 50 50             	call   QWORD PTR [rax+0x50]
     bb9:	48 8d 05 60 46 00 00 	lea    rax,[rip+0x4660]        # 0x5220
     bc0:	4c 8b c3             	mov    r8,rbx
     bc3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bc8:	4c 8d 0d 41 46 00 00 	lea    r9,[rip+0x4641]        # 0x5210
     bcf:	48 8b 05 ca 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aca]        # 0x56a0
     bd6:	8b d6                	mov    edx,esi
     bd8:	8b cf                	mov    ecx,edi
     bda:	ff 50 50             	call   QWORD PTR [rax+0x50]
     bdd:	48 8d 05 a4 46 00 00 	lea    rax,[rip+0x46a4]        # 0x5288
     be4:	4c 8b c3             	mov    r8,rbx
     be7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bec:	4c 8d 0d 85 46 00 00 	lea    r9,[rip+0x4685]        # 0x5278
     bf3:	48 8b 05 a6 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aa6]        # 0x56a0
     bfa:	8b d6                	mov    edx,esi
     bfc:	8b cf                	mov    ecx,edi
     bfe:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c01:	48 8d 05 b0 46 00 00 	lea    rax,[rip+0x46b0]        # 0x52b8
     c08:	8b d6                	mov    edx,esi
     c0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c0f:	4c 8d 0d 92 46 00 00 	lea    r9,[rip+0x4692]        # 0x52a8
     c16:	48 8b 05 83 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a83]        # 0x56a0
     c1d:	4c 8d 05 64 21 00 00 	lea    r8,[rip+0x2164]        # 0x2d88
     c24:	8b cf                	mov    ecx,edi
     c26:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c29:	48 8d 05 20 46 00 00 	lea    rax,[rip+0x4620]        # 0x5250
     c30:	8b d6                	mov    edx,esi
     c32:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c37:	4c 8d 0d 02 46 00 00 	lea    r9,[rip+0x4602]        # 0x5240
     c3e:	48 8b 05 5b 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a5b]        # 0x56a0
     c45:	4c 8d 05 9c 24 00 00 	lea    r8,[rip+0x249c]        # 0x30e8
     c4c:	8b cf                	mov    ecx,edi
     c4e:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c51:	0f 57 c0             	xorps  xmm0,xmm0
     c54:	48 89 2d c5 4a 00 00 	mov    QWORD PTR [rip+0x4ac5],rbp        # 0x5720
     c5b:	0f 57 c9             	xorps  xmm1,xmm1
     c5e:	48 89 2d fb 4a 00 00 	mov    QWORD PTR [rip+0x4afb],rbp        # 0x5760
     c65:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     c6a:	48 89 2d 0f 4b 00 00 	mov    QWORD PTR [rip+0x4b0f],rbp        # 0x5780
     c71:	f3 0f 7f 05 af 4a 00 	movdqu XMMWORD PTR [rip+0x4aaf],xmm0        # 0x5728
     c78:	00 
     c79:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c7e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     c83:	f3 0f 7f 0d dd 4a 00 	movdqu XMMWORD PTR [rip+0x4add],xmm1        # 0x5768
     c8a:	00 
     c8b:	48 89 2d ae 4a 00 00 	mov    QWORD PTR [rip+0x4aae],rbp        # 0x5740
     c92:	f3 0f 7f 05 ee 4a 00 	movdqu XMMWORD PTR [rip+0x4aee],xmm0        # 0x5788
     c99:	00 
     c9a:	48 89 2d 5f 4a 00 00 	mov    QWORD PTR [rip+0x4a5f],rbp        # 0x5700
     ca1:	f3 0f 7f 0d 9f 4a 00 	movdqu XMMWORD PTR [rip+0x4a9f],xmm1        # 0x5748
     ca8:	00 
     ca9:	f3 0f 7f 05 57 4a 00 	movdqu XMMWORD PTR [rip+0x4a57],xmm0        # 0x5708
     cb0:	00 
     cb1:	48 8d 15 2c fb ff ff 	lea    rdx,[rip+0xfffffffffffffb2c]        # 0x7e4
     cb8:	48 8d 0d 61 43 00 00 	lea    rcx,[rip+0x4361]        # 0x5020
     cbf:	e8 f8 3f 00 00       	call   0x4cbc
     cc4:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     cc9:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     cce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cd3:	48 8d 15 42 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc42]        # 0x91c
     cda:	48 8d 0d af 42 00 00 	lea    rcx,[rip+0x42af]        # 0x4f90
     ce1:	e8 d6 3f 00 00       	call   0x4cbc
     ce6:	48 8b 05 b3 49 00 00 	mov    rax,QWORD PTR [rip+0x49b3]        # 0x56a0
     ced:	4c 8d 05 94 44 00 00 	lea    r8,[rip+0x4494]        # 0x5188
     cf4:	45 33 c9             	xor    r9d,r9d
     cf7:	48 8d 15 82 43 00 00 	lea    rdx,[rip+0x4382]        # 0x5080
     cfe:	48 8d 0d eb 48 00 00 	lea    rcx,[rip+0x48eb]        # 0x55f0
     d05:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d0b:	48 39 2d 4e 4a 00 00 	cmp    QWORD PTR [rip+0x4a4e],rbp        # 0x5760
     d12:	89 6c 24 50          	mov    DWORD PTR [rsp+0x50],ebp
     d16:	75 44                	jne    0xd5c
     d18:	33 c9                	xor    ecx,ecx
     d1a:	e8 81 16 00 00       	call   0x23a0
     d1f:	48 8b 05 7a 49 00 00 	mov    rax,QWORD PTR [rip+0x497a]        # 0x56a0
     d26:	4c 8d 05 23 49 00 00 	lea    r8,[rip+0x4923]        # 0x5650
     d2d:	8d 56 f9             	lea    edx,[rsi-0x7]
     d30:	8d 4e f4             	lea    ecx,[rsi-0xc]
     d33:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d36:	48 8b 05 13 49 00 00 	mov    rax,QWORD PTR [rip+0x4913]        # 0x5650
     d3d:	c7 40 04 19 00 00 00 	mov    DWORD PTR [rax+0x4],0x19
     d44:	48 8b 05 05 49 00 00 	mov    rax,QWORD PTR [rip+0x4905]        # 0x5650
     d4b:	c7 00 50 00 00 00    	mov    DWORD PTR [rax],0x50
     d51:	48 8b 05 f8 48 00 00 	mov    rax,QWORD PTR [rip+0x48f8]        # 0x5650
     d58:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
     d5c:	48 8b 05 4d 49 00 00 	mov    rax,QWORD PTR [rip+0x494d]        # 0x56b0
     d63:	48 8d 0d 86 45 00 00 	lea    rcx,[rip+0x4586]        # 0x52f0
     d6a:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
     d6e:	48 8b 0d 7b 48 00 00 	mov    rcx,QWORD PTR [rip+0x487b]        # 0x55f0
     d75:	48 8b 05 34 49 00 00 	mov    rax,QWORD PTR [rip+0x4934]        # 0x56b0
     d7c:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
     d80:	48 8b 0d 29 49 00 00 	mov    rcx,QWORD PTR [rip+0x4929]        # 0x56b0
     d87:	48 39 69 50          	cmp    QWORD PTR [rcx+0x50],rbp
     d8b:	75 1e                	jne    0xdab
     d8d:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
     d91:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
     d95:	48 8b 0d 14 49 00 00 	mov    rcx,QWORD PTR [rip+0x4914]        # 0x56b0
     d9c:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
     da0:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
     da4:	48 8b 0d 05 49 00 00 	mov    rcx,QWORD PTR [rip+0x4905]        # 0x56b0
     dab:	89 69 10             	mov    DWORD PTR [rcx+0x10],ebp
     dae:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     db3:	48 8b 0d f6 48 00 00 	mov    rcx,QWORD PTR [rip+0x48f6]        # 0x56b0
     dba:	ba 78 00 00 00       	mov    edx,0x78
     dbf:	48 8b 41 60          	mov    rax,QWORD PTR [rcx+0x60]
     dc3:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
     dc9:	48 8b 0d e0 48 00 00 	mov    rcx,QWORD PTR [rip+0x48e0]        # 0x56b0
     dd0:	4c 8d 05 e1 16 00 00 	lea    r8,[rip+0x16e1]        # 0x24b8
     dd7:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     ddb:	45 33 c9             	xor    r9d,r9d
     dde:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
     de1:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     de6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     deb:	41 8d 51 08          	lea    edx,[r9+0x8]
     def:	48 8d 05 5a 42 00 00 	lea    rax,[rip+0x425a]        # 0x5050
     df6:	b9 00 02 00 00       	mov    ecx,0x200
     dfb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e00:	48 8b 05 99 48 00 00 	mov    rax,QWORD PTR [rip+0x4899]        # 0x56a0
     e07:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     e0d:	33 d2                	xor    edx,edx
     e0f:	33 c9                	xor    ecx,ecx
     e11:	48 8b d8             	mov    rbx,rax
     e14:	e8 9f 16 00 00       	call   0x24b8
     e19:	48 8b c3             	mov    rax,rbx
     e1c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     e21:	48 83 c4 30          	add    rsp,0x30
     e25:	5f                   	pop    rdi
     e26:	5e                   	pop    rsi
     e27:	5d                   	pop    rbp
     e28:	c3                   	ret
     e29:	cc                   	int3
     e2a:	cc                   	int3
     e2b:	cc                   	int3
     e2c:	48 83 ec 28          	sub    rsp,0x28
     e30:	48 3b 0d b9 47 00 00 	cmp    rcx,QWORD PTR [rip+0x47b9]        # 0x55f0
     e37:	74 53                	je     0xe8c
     e39:	48 8b 05 70 48 00 00 	mov    rax,QWORD PTR [rip+0x4870]        # 0x56b0
     e40:	48 3b 48 38          	cmp    rcx,QWORD PTR [rax+0x38]
     e44:	74 46                	je     0xe8c
     e46:	48 3b 48 28          	cmp    rcx,QWORD PTR [rax+0x28]
     e4a:	74 40                	je     0xe8c
     e4c:	48 8b 05 4d 48 00 00 	mov    rax,QWORD PTR [rip+0x484d]        # 0x56a0
     e53:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     e58:	48 8d 15 01 41 00 00 	lea    rdx,[rip+0x4101]        # 0x4f60
     e5f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     e65:	33 d2                	xor    edx,edx
     e67:	48 85 c0             	test   rax,rax
     e6a:	79 04                	jns    0xe70
     e6c:	33 c0                	xor    eax,eax
     e6e:	eb 26                	jmp    0xe96
     e70:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     e75:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e7c:	00 00 80 
     e7f:	83 79 50 01          	cmp    DWORD PTR [rcx+0x50],0x1
     e83:	48 0f 44 d0          	cmove  rdx,rax
     e87:	48 8b c2             	mov    rax,rdx
     e8a:	eb 0a                	jmp    0xe96
     e8c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e93:	00 00 80 
     e96:	48 83 c4 28          	add    rsp,0x28
     e9a:	c3                   	ret
     e9b:	cc                   	int3
     e9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ea1:	57                   	push   rdi
     ea2:	48 83 ec 30          	sub    rsp,0x30
     ea6:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     eac:	48 8b f9             	mov    rdi,rcx
     eaf:	48 8b ca             	mov    rcx,rdx
     eb2:	48 8b da             	mov    rbx,rdx
     eb5:	e8 72 ff ff ff       	call   0xe2c
     eba:	48 85 c0             	test   rax,rax
     ebd:	78 5e                	js     0xf1d
     ebf:	48 8b 05 da 47 00 00 	mov    rax,QWORD PTR [rip+0x47da]        # 0x56a0
     ec6:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     ecb:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     ecf:	48 8d 15 da 40 00 00 	lea    rdx,[rip+0x40da]        # 0x4fb0
     ed6:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     edd:	00 
     ede:	48 8b cb             	mov    rcx,rbx
     ee1:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     ee6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     eec:	48 85 c0             	test   rax,rax
     eef:	79 0c                	jns    0xefd
     ef1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ef8:	00 00 80 
     efb:	eb 20                	jmp    0xf1d
     efd:	48 8b 05 9c 47 00 00 	mov    rax,QWORD PTR [rip+0x479c]        # 0x56a0
     f04:	48 8d 15 a5 40 00 00 	lea    rdx,[rip+0x40a5]        # 0x4fb0
     f0b:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     f0f:	4c 8b cb             	mov    r9,rbx
     f12:	48 8b cb             	mov    rcx,rbx
     f15:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     f1b:	33 c0                	xor    eax,eax
     f1d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     f22:	48 83 c4 30          	add    rsp,0x30
     f26:	5f                   	pop    rdi
     f27:	c3                   	ret
     f28:	48 8b c4             	mov    rax,rsp
     f2b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     f2f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f33:	57                   	push   rdi
     f34:	48 83 ec 30          	sub    rsp,0x30
     f38:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     f3d:	4c 8d 40 08          	lea    r8,[rax+0x8]
     f41:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     f45:	48 8b da             	mov    rbx,rdx
     f48:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     f4f:	48 8b f1             	mov    rsi,rcx
     f52:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     f56:	48 8b cb             	mov    rcx,rbx
     f59:	48 8b 05 40 47 00 00 	mov    rax,QWORD PTR [rip+0x4740]        # 0x56a0
     f60:	48 8d 15 49 40 00 00 	lea    rdx,[rip+0x4049]        # 0x4fb0
     f67:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     f6d:	48 85 c0             	test   rax,rax
     f70:	78 7b                	js     0xfed
     f72:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     f77:	48 8b d3             	mov    rdx,rbx
     f7a:	e8 8d 0e 00 00       	call   0x1e0c
     f7f:	48 8b f8             	mov    rdi,rax
     f82:	48 8b cb             	mov    rcx,rbx
     f85:	48 85 c0             	test   rax,rax
     f88:	79 21                	jns    0xfab
     f8a:	4c 8b 15 0f 47 00 00 	mov    r10,QWORD PTR [rip+0x470f]        # 0x56a0
     f91:	48 8d 15 18 40 00 00 	lea    rdx,[rip+0x4018]        # 0x4fb0
     f98:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     f9c:	4c 8b cb             	mov    r9,rbx
     f9f:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     fa6:	48 8b c7             	mov    rax,rdi
     fa9:	eb 4c                	jmp    0xff7
     fab:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     fb0:	e8 33 30 00 00       	call   0x3fe8
     fb5:	48 8b 05 34 46 00 00 	mov    rax,QWORD PTR [rip+0x4634]        # 0x55f0
     fbc:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     fc1:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     fc5:	48 8d 15 e4 3f 00 00 	lea    rdx,[rip+0x3fe4]        # 0x4fb0
     fcc:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     fd3:	00 
     fd4:	48 8b cb             	mov    rcx,rbx
     fd7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fdc:	48 8b 05 bd 46 00 00 	mov    rax,QWORD PTR [rip+0x46bd]        # 0x56a0
     fe3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     fe9:	33 c0                	xor    eax,eax
     feb:	eb 0a                	jmp    0xff7
     fed:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ff4:	00 00 80 
     ff7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     ffc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1001:	48 83 c4 30          	add    rsp,0x30
    1005:	5f                   	pop    rdi
    1006:	c3                   	ret
    1007:	cc                   	int3
    1008:	48 8b c4             	mov    rax,rsp
    100b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    100f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1013:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1017:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    101b:	41 56                	push   r14
    101d:	48 83 ec 20          	sub    rsp,0x20
    1021:	40 32 f6             	xor    sil,sil
    1024:	48 8b fa             	mov    rdi,rdx
    1027:	4c 8b f1             	mov    r14,rcx
    102a:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
    1031:	00 00 80 
    1034:	4d 85 c0             	test   r8,r8
    1037:	75 07                	jne    0x1040
    1039:	33 c0                	xor    eax,eax
    103b:	e9 71 01 00 00       	jmp    0x11b1
    1040:	49 83 f8 01          	cmp    r8,0x1
    1044:	0f 85 5d 01 00 00    	jne    0x11a7
    104a:	4d 85 c9             	test   r9,r9
    104d:	0f 84 54 01 00 00    	je     0x11a7
    1053:	48 8b 05 96 45 00 00 	mov    rax,QWORD PTR [rip+0x4596]        # 0x55f0
    105a:	49 39 01             	cmp    QWORD PTR [r9],rax
    105d:	0f 85 44 01 00 00    	jne    0x11a7
    1063:	48 8b 1d fe 46 00 00 	mov    rbx,QWORD PTR [rip+0x46fe]        # 0x5768
    106a:	eb 09                	jmp    0x1075
    106c:	48 39 7b 18          	cmp    QWORD PTR [rbx+0x18],rdi
    1070:	74 0d                	je     0x107f
    1072:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1075:	48 85 db             	test   rbx,rbx
    1078:	75 f2                	jne    0x106c
    107a:	e9 88 00 00 00       	jmp    0x1107
    107f:	4c 8b 41 28          	mov    r8,QWORD PTR [rcx+0x28]
    1083:	48 8d 15 26 3f 00 00 	lea    rdx,[rip+0x3f26]        # 0x4fb0
    108a:	48 8b 05 0f 46 00 00 	mov    rax,QWORD PTR [rip+0x460f]        # 0x56a0
    1091:	4c 8b cf             	mov    r9,rdi
    1094:	48 8b cf             	mov    rcx,rdi
    1097:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    109d:	48 8b 05 fc 45 00 00 	mov    rax,QWORD PTR [rip+0x45fc]        # 0x56a0
    10a4:	48 8d 15 05 3f 00 00 	lea    rdx,[rip+0x3f05]        # 0x4fb0
    10ab:	4c 8b 0d 3e 45 00 00 	mov    r9,QWORD PTR [rip+0x453e]        # 0x55f0
    10b2:	48 8b cf             	mov    rcx,rdi
    10b5:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    10b9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    10bf:	48 8b d3             	mov    rdx,rbx
    10c2:	48 8d 0d 97 46 00 00 	lea    rcx,[rip+0x4697]        # 0x5760
    10c9:	e8 fe 3a 00 00       	call   0x4bcc
    10ce:	48 8b cf             	mov    rcx,rdi
    10d1:	40 b6 01             	mov    sil,0x1
    10d4:	e8 c3 2f 00 00       	call   0x409c
    10d9:	48 8b 05 c0 45 00 00 	mov    rax,QWORD PTR [rip+0x45c0]        # 0x56a0
    10e0:	48 8b cb             	mov    rcx,rbx
    10e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10e6:	4c 8b 15 b3 45 00 00 	mov    r10,QWORD PTR [rip+0x45b3]        # 0x56a0
    10ed:	48 8d 15 8c 3e 00 00 	lea    rdx,[rip+0x3e8c]        # 0x4f80
    10f4:	45 33 c9             	xor    r9d,r9d
    10f7:	45 33 c0             	xor    r8d,r8d
    10fa:	48 8b cf             	mov    rcx,rdi
    10fd:	48 8b e8             	mov    rbp,rax
    1100:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
    1107:	48 8b 15 52 46 00 00 	mov    rdx,QWORD PTR [rip+0x4652]        # 0x5760
    110e:	48 85 d2             	test   rdx,rdx
    1111:	75 77                	jne    0x118a
    1113:	48 8b 0d 96 45 00 00 	mov    rcx,QWORD PTR [rip+0x4596]        # 0x56b0
    111a:	48 39 51 40          	cmp    QWORD PTR [rcx+0x40],rdx
    111e:	75 6a                	jne    0x118a
    1120:	48 8b 0d 29 45 00 00 	mov    rcx,QWORD PTR [rip+0x4529]        # 0x5650
    1127:	48 85 c9             	test   rcx,rcx
    112a:	74 19                	je     0x1145
    112c:	48 8b 05 6d 45 00 00 	mov    rax,QWORD PTR [rip+0x456d]        # 0x56a0
    1133:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1136:	48 83 25 12 45 00 00 	and    QWORD PTR [rip+0x4512],0x0        # 0x5650
    113d:	00 
    113e:	c6 05 94 44 00 00 00 	mov    BYTE PTR [rip+0x4494],0x0        # 0x55d9
    1145:	48 8b 0d fc 44 00 00 	mov    rcx,QWORD PTR [rip+0x44fc]        # 0x5648
    114c:	48 85 c9             	test   rcx,rcx
    114f:	74 12                	je     0x1163
    1151:	48 8b 05 48 45 00 00 	mov    rax,QWORD PTR [rip+0x4548]        # 0x56a0
    1158:	ff 50 48             	call   QWORD PTR [rax+0x48]
    115b:	48 83 25 e5 44 00 00 	and    QWORD PTR [rip+0x44e5],0x0        # 0x5648
    1162:	00 
    1163:	48 8b 0d ee 44 00 00 	mov    rcx,QWORD PTR [rip+0x44ee]        # 0x5658
    116a:	48 85 c9             	test   rcx,rcx
    116d:	74 12                	je     0x1181
    116f:	48 8b 05 2a 45 00 00 	mov    rax,QWORD PTR [rip+0x452a]        # 0x56a0
    1176:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1179:	48 83 25 d7 44 00 00 	and    QWORD PTR [rip+0x44d7],0x0        # 0x5658
    1180:	00 
    1181:	83 25 bc 41 00 00 00 	and    DWORD PTR [rip+0x41bc],0x0        # 0x5344
    1188:	eb 18                	jmp    0x11a2
    118a:	40 84 f6             	test   sil,sil
    118d:	74 0c                	je     0x119b
    118f:	48 85 d2             	test   rdx,rdx
    1192:	74 07                	je     0x119b
    1194:	e8 1b 14 00 00       	call   0x25b4
    1199:	eb 07                	jmp    0x11a2
    119b:	c6 05 37 44 00 00 00 	mov    BYTE PTR [rip+0x4437],0x0        # 0x55d9
    11a2:	48 8b c5             	mov    rax,rbp
    11a5:	eb 0a                	jmp    0x11b1
    11a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11ae:	00 00 80 
    11b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11b6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    11bb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    11c0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    11c5:	48 83 c4 20          	add    rsp,0x20
    11c9:	41 5e                	pop    r14
    11cb:	c3                   	ret
    11cc:	48 8b c4             	mov    rax,rsp
    11cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    11d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    11d7:	56                   	push   rsi
    11d8:	57                   	push   rdi
    11d9:	41 56                	push   r14
    11db:	48 83 ec 40          	sub    rsp,0x40
    11df:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    11e4:	48 8b f9             	mov    rdi,rcx
    11e7:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    11ec:	48 8b ca             	mov    rcx,rdx
    11ef:	48 83 60 e0 00       	and    QWORD PTR [rax-0x20],0x0
    11f4:	48 8b da             	mov    rbx,rdx
    11f7:	e8 30 fc ff ff       	call   0xe2c
    11fc:	48 85 c0             	test   rax,rax
    11ff:	0f 88 12 01 00 00    	js     0x1317
    1205:	48 8b 05 94 44 00 00 	mov    rax,QWORD PTR [rip+0x4494]        # 0x56a0
    120c:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1211:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    1215:	48 8d 15 e4 3d 00 00 	lea    rdx,[rip+0x3de4]        # 0x5000
    121c:	be 10 00 00 00       	mov    esi,0x10
    1221:	48 8b cb             	mov    rcx,rbx
    1224:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    1228:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    122d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1233:	4c 8b 15 66 44 00 00 	mov    r10,QWORD PTR [rip+0x4466]        # 0x56a0
    123a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    123f:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    1243:	48 8d 15 a6 3d 00 00 	lea    rdx,[rip+0x3da6]        # 0x4ff0
    124a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    124e:	48 8b cb             	mov    rcx,rbx
    1251:	4c 8b f0             	mov    r14,rax
    1254:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1259:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    1260:	4c 8b 15 39 44 00 00 	mov    r10,QWORD PTR [rip+0x4439]        # 0x56a0
    1267:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    126c:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    1270:	48 8d 15 c9 3d 00 00 	lea    rdx,[rip+0x3dc9]        # 0x5040
    1277:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    127b:	48 8b cb             	mov    rcx,rbx
    127e:	48 8b e8             	mov    rbp,rax
    1281:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1286:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    128d:	48 8b f0             	mov    rsi,rax
    1290:	4d 85 f6             	test   r14,r14
    1293:	78 1f                	js     0x12b4
    1295:	4c 8b 15 04 44 00 00 	mov    r10,QWORD PTR [rip+0x4404]        # 0x56a0
    129c:	48 8d 15 5d 3d 00 00 	lea    rdx,[rip+0x3d5d]        # 0x5000
    12a3:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    12a7:	4c 8b cb             	mov    r9,rbx
    12aa:	48 8b cb             	mov    rcx,rbx
    12ad:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    12b4:	48 85 ed             	test   rbp,rbp
    12b7:	78 1e                	js     0x12d7
    12b9:	48 8b 05 e0 43 00 00 	mov    rax,QWORD PTR [rip+0x43e0]        # 0x56a0
    12c0:	48 8d 15 29 3d 00 00 	lea    rdx,[rip+0x3d29]        # 0x4ff0
    12c7:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    12cb:	4c 8b cb             	mov    r9,rbx
    12ce:	48 8b cb             	mov    rcx,rbx
    12d1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    12d7:	48 85 f6             	test   rsi,rsi
    12da:	78 1e                	js     0x12fa
    12dc:	48 8b 05 bd 43 00 00 	mov    rax,QWORD PTR [rip+0x43bd]        # 0x56a0
    12e3:	48 8d 15 56 3d 00 00 	lea    rdx,[rip+0x3d56]        # 0x5040
    12ea:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    12ee:	4c 8b cb             	mov    r9,rbx
    12f1:	48 8b cb             	mov    rcx,rbx
    12f4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    12fa:	4d 85 f6             	test   r14,r14
    12fd:	79 16                	jns    0x1315
    12ff:	48 85 ed             	test   rbp,rbp
    1302:	79 11                	jns    0x1315
    1304:	48 85 f6             	test   rsi,rsi
    1307:	79 0c                	jns    0x1315
    1309:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1310:	00 00 80 
    1313:	eb 02                	jmp    0x1317
    1315:	33 c0                	xor    eax,eax
    1317:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    131c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1321:	48 83 c4 40          	add    rsp,0x40
    1325:	41 5e                	pop    r14
    1327:	5f                   	pop    rdi
    1328:	5e                   	pop    rsi
    1329:	c3                   	ret
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1331:	55                   	push   rbp
    1332:	56                   	push   rsi
    1333:	57                   	push   rdi
    1334:	41 56                	push   r14
    1336:	41 57                	push   r15
    1338:	48 8b ec             	mov    rbp,rsp
    133b:	48 83 ec 60          	sub    rsp,0x60
    133f:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1343:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1347:	48 8b 05 52 43 00 00 	mov    rax,QWORD PTR [rip+0x4352]        # 0x56a0
    134e:	48 8b da             	mov    rbx,rdx
    1351:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1356:	4c 8b f1             	mov    r14,rcx
    1359:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    135e:	33 f6                	xor    esi,esi
    1360:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1365:	48 8b cb             	mov    rcx,rbx
    1368:	48 21 75 e0          	and    QWORD PTR [rbp-0x20],rsi
    136c:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    1373:	00 
    1374:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1379:	48 8d 15 80 3c 00 00 	lea    rdx,[rip+0x3c80]        # 0x5000
    1380:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1384:	c7 45 e8 43 d6 87 ec 	mov    DWORD PTR [rbp-0x18],0xec87d643
    138b:	c7 45 ec a4 eb b5 4b 	mov    DWORD PTR [rbp-0x14],0x4bb5eba4
    1392:	c7 45 f0 a1 e5 3f 3e 	mov    DWORD PTR [rbp-0x10],0x3e3fe5a1
    1399:	c7 45 f4 36 b2 0d a9 	mov    DWORD PTR [rbp-0xc],0xa90db236
    13a0:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13a6:	4c 8b 15 f3 42 00 00 	mov    r10,QWORD PTR [rip+0x42f3]        # 0x56a0
    13ad:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    13b1:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    13b5:	48 8d 15 34 3c 00 00 	lea    rdx,[rip+0x3c34]        # 0x4ff0
    13bc:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    13c3:	00 
    13c4:	48 8b cb             	mov    rcx,rbx
    13c7:	48 8b f8             	mov    rdi,rax
    13ca:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13cf:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    13d6:	4c 8b 15 c3 42 00 00 	mov    r10,QWORD PTR [rip+0x42c3]        # 0x56a0
    13dd:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    13e1:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    13e5:	48 8d 15 54 3c 00 00 	lea    rdx,[rip+0x3c54]        # 0x5040
    13ec:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    13f3:	00 
    13f4:	48 8b cb             	mov    rcx,rbx
    13f7:	4c 8b f8             	mov    r15,rax
    13fa:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13ff:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    1406:	48 85 ff             	test   rdi,rdi
    1409:	79 0e                	jns    0x1419
    140b:	4d 85 ff             	test   r15,r15
    140e:	79 09                	jns    0x1419
    1410:	48 85 c0             	test   rax,rax
    1413:	0f 88 b3 00 00 00    	js     0x14cc
    1419:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    141d:	4c 8b cb             	mov    r9,rbx
    1420:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    1424:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1428:	e8 b7 0b 00 00       	call   0x1fe4
    142d:	48 8d 15 cc 3b 00 00 	lea    rdx,[rip+0x3bcc]        # 0x5000
    1434:	48 8b f8             	mov    rdi,rax
    1437:	48 8b cb             	mov    rcx,rbx
    143a:	48 85 c0             	test   rax,rax
    143d:	79 64                	jns    0x14a3
    143f:	48 8b 05 5a 42 00 00 	mov    rax,QWORD PTR [rip+0x425a]        # 0x56a0
    1446:	4c 8b cb             	mov    r9,rbx
    1449:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    144d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1453:	48 8b 05 46 42 00 00 	mov    rax,QWORD PTR [rip+0x4246]        # 0x56a0
    145a:	48 8d 15 8f 3b 00 00 	lea    rdx,[rip+0x3b8f]        # 0x4ff0
    1461:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    1465:	4c 8b cb             	mov    r9,rbx
    1468:	48 8b cb             	mov    rcx,rbx
    146b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1471:	48 8b 05 28 42 00 00 	mov    rax,QWORD PTR [rip+0x4228]        # 0x56a0
    1478:	48 8d 15 c1 3b 00 00 	lea    rdx,[rip+0x3bc1]        # 0x5040
    147f:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
    1483:	4c 8b cb             	mov    r9,rbx
    1486:	48 8b cb             	mov    rcx,rbx
    1489:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    148f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1496:	00 00 80 
    1499:	48 3b f8             	cmp    rdi,rax
    149c:	75 2e                	jne    0x14cc
    149e:	e9 9c 00 00 00       	jmp    0x153f
    14a3:	48 8b 05 46 41 00 00 	mov    rax,QWORD PTR [rip+0x4146]        # 0x55f0
    14aa:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    14ae:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    14b2:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    14b9:	00 
    14ba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14bf:	48 8b 05 da 41 00 00 	mov    rax,QWORD PTR [rip+0x41da]        # 0x56a0
    14c6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14cc:	48 85 ff             	test   rdi,rdi
    14cf:	79 0c                	jns    0x14dd
    14d1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    14d8:	00 00 80 
    14db:	eb 62                	jmp    0x153f
    14dd:	40 38 35 1a 41 00 00 	cmp    BYTE PTR [rip+0x411a],sil        # 0x55fe
    14e4:	75 3c                	jne    0x1522
    14e6:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    14ea:	45 33 c0             	xor    r8d,r8d
    14ed:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    14f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14f6:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    14fa:	48 8d 0d e7 3f 00 00 	lea    rcx,[rip+0x3fe7]        # 0x54e8
    1501:	e8 fa 36 00 00       	call   0x4c00
    1506:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    150a:	48 85 c0             	test   rax,rax
    150d:	78 0c                	js     0x151b
    150f:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    1512:	74 07                	je     0x151b
    1514:	80 0d 85 3b 00 00 02 	or     BYTE PTR [rip+0x3b85],0x2        # 0x50a0
    151b:	c6 05 dc 40 00 00 01 	mov    BYTE PTR [rip+0x40dc],0x1        # 0x55fe
    1522:	48 8b 05 77 41 00 00 	mov    rax,QWORD PTR [rip+0x4177]        # 0x56a0
    1529:	48 8b ce             	mov    rcx,rsi
    152c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    152f:	48 8d 15 6a 3b 00 00 	lea    rdx,[rip+0x3b6a]        # 0x50a0
    1536:	33 c9                	xor    ecx,ecx
    1538:	e8 37 21 00 00       	call   0x3674
    153d:	33 c0                	xor    eax,eax
    153f:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1546:	00 
    1547:	48 83 c4 60          	add    rsp,0x60
    154b:	41 5f                	pop    r15
    154d:	41 5e                	pop    r14
    154f:	5f                   	pop    rdi
    1550:	5e                   	pop    rsi
    1551:	5d                   	pop    rbp
    1552:	c3                   	ret
    1553:	cc                   	int3
    1554:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1559:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    155e:	57                   	push   rdi
    155f:	48 83 ec 20          	sub    rsp,0x20
    1563:	80 3d 6e 40 00 00 00 	cmp    BYTE PTR [rip+0x406e],0x0        # 0x55d8
    156a:	48 8b fa             	mov    rdi,rdx
    156d:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    1574:	00 00 80 
    1577:	48 8b f1             	mov    rsi,rcx
    157a:	74 16                	je     0x1592
    157c:	c6 05 69 40 00 00 01 	mov    BYTE PTR [rip+0x4069],0x1        # 0x55ec
    1583:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    158a:	00 00 80 
    158d:	e9 04 01 00 00       	jmp    0x1696
    1592:	c6 05 53 40 00 00 00 	mov    BYTE PTR [rip+0x4053],0x0        # 0x55ec
    1599:	4d 85 c0             	test   r8,r8
    159c:	75 07                	jne    0x15a5
    159e:	33 c0                	xor    eax,eax
    15a0:	e9 f1 00 00 00       	jmp    0x1696
    15a5:	49 83 f8 01          	cmp    r8,0x1
    15a9:	0f 85 dd 00 00 00    	jne    0x168c
    15af:	4d 85 c9             	test   r9,r9
    15b2:	0f 84 d4 00 00 00    	je     0x168c
    15b8:	48 8b 05 31 40 00 00 	mov    rax,QWORD PTR [rip+0x4031]        # 0x55f0
    15bf:	49 39 01             	cmp    QWORD PTR [r9],rax
    15c2:	0f 85 c4 00 00 00    	jne    0x168c
    15c8:	48 8b 1d 59 41 00 00 	mov    rbx,QWORD PTR [rip+0x4159]        # 0x5728
    15cf:	eb 09                	jmp    0x15da
    15d1:	48 39 7b 28          	cmp    QWORD PTR [rbx+0x28],rdi
    15d5:	74 0d                	je     0x15e4
    15d7:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    15da:	48 85 db             	test   rbx,rbx
    15dd:	75 f2                	jne    0x15d1
    15df:	e9 a3 00 00 00       	jmp    0x1687
    15e4:	48 8b cb             	mov    rcx,rbx
    15e7:	e8 40 14 00 00       	call   0x2a2c
    15ec:	48 8b d3             	mov    rdx,rbx
    15ef:	48 8d 0d 2a 41 00 00 	lea    rcx,[rip+0x412a]        # 0x5720
    15f6:	e8 d1 35 00 00       	call   0x4bcc
    15fb:	48 8b 05 9e 40 00 00 	mov    rax,QWORD PTR [rip+0x409e]        # 0x56a0
    1602:	48 8d 15 f7 39 00 00 	lea    rdx,[rip+0x39f7]        # 0x5000
    1609:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    160d:	4c 8b cf             	mov    r9,rdi
    1610:	48 8b cf             	mov    rcx,rdi
    1613:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1619:	48 8b 05 80 40 00 00 	mov    rax,QWORD PTR [rip+0x4080]        # 0x56a0
    1620:	48 8d 15 c9 39 00 00 	lea    rdx,[rip+0x39c9]        # 0x4ff0
    1627:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    162b:	4c 8b cf             	mov    r9,rdi
    162e:	48 8b cf             	mov    rcx,rdi
    1631:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1637:	48 8b 05 62 40 00 00 	mov    rax,QWORD PTR [rip+0x4062]        # 0x56a0
    163e:	48 8d 15 fb 39 00 00 	lea    rdx,[rip+0x39fb]        # 0x5040
    1645:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1649:	4c 8b cf             	mov    r9,rdi
    164c:	48 8b cf             	mov    rcx,rdi
    164f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1655:	48 8b 05 44 40 00 00 	mov    rax,QWORD PTR [rip+0x4044]        # 0x56a0
    165c:	48 8d 15 9d 39 00 00 	lea    rdx,[rip+0x399d]        # 0x5000
    1663:	4c 8b 0d 86 3f 00 00 	mov    r9,QWORD PTR [rip+0x3f86]        # 0x55f0
    166a:	48 8b cf             	mov    rcx,rdi
    166d:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1671:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1677:	48 8b 05 22 40 00 00 	mov    rax,QWORD PTR [rip+0x4022]        # 0x56a0
    167e:	48 8b cb             	mov    rcx,rbx
    1681:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1684:	48 8b d0             	mov    rdx,rax
    1687:	48 8b c2             	mov    rax,rdx
    168a:	eb 0a                	jmp    0x1696
    168c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1693:	00 00 80 
    1696:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    169b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    16a0:	48 83 c4 20          	add    rsp,0x20
    16a4:	5f                   	pop    rdi
    16a5:	c3                   	ret
    16a6:	cc                   	int3
    16a7:	cc                   	int3
    16a8:	48 8b c4             	mov    rax,rsp
    16ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    16af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    16b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    16b7:	57                   	push   rdi
    16b8:	48 83 ec 40          	sub    rsp,0x40
    16bc:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    16c1:	48 8b f9             	mov    rdi,rcx
    16c4:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    16c9:	48 8b ca             	mov    rcx,rdx
    16cc:	48 8b da             	mov    rbx,rdx
    16cf:	e8 58 f7 ff ff       	call   0xe2c
    16d4:	48 85 c0             	test   rax,rax
    16d7:	0f 88 bd 00 00 00    	js     0x179a
    16dd:	48 8b 05 bc 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fbc]        # 0x56a0
    16e4:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    16e9:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    16ed:	48 8d 15 9c 39 00 00 	lea    rdx,[rip+0x399c]        # 0x5090
    16f4:	bd 10 00 00 00       	mov    ebp,0x10
    16f9:	48 8b cb             	mov    rcx,rbx
    16fc:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    1700:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1705:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    170b:	4c 8b 15 8e 3f 00 00 	mov    r10,QWORD PTR [rip+0x3f8e]        # 0x56a0
    1712:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1717:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    171b:	48 8d 15 ae 38 00 00 	lea    rdx,[rip+0x38ae]        # 0x4fd0
    1722:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    1726:	48 8b cb             	mov    rcx,rbx
    1729:	48 8b f0             	mov    rsi,rax
    172c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1731:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    1738:	48 8b e8             	mov    rbp,rax
    173b:	48 85 c0             	test   rax,rax
    173e:	78 1f                	js     0x175f
    1740:	4c 8b 15 59 3f 00 00 	mov    r10,QWORD PTR [rip+0x3f59]        # 0x56a0
    1747:	48 8d 15 82 38 00 00 	lea    rdx,[rip+0x3882]        # 0x4fd0
    174e:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    1752:	4c 8b cb             	mov    r9,rbx
    1755:	48 8b cb             	mov    rcx,rbx
    1758:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    175f:	48 85 f6             	test   rsi,rsi
    1762:	78 1e                	js     0x1782
    1764:	48 8b 05 35 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f35]        # 0x56a0
    176b:	48 8d 15 1e 39 00 00 	lea    rdx,[rip+0x391e]        # 0x5090
    1772:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    1776:	4c 8b cb             	mov    r9,rbx
    1779:	48 8b cb             	mov    rcx,rbx
    177c:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1782:	48 85 ed             	test   rbp,rbp
    1785:	79 11                	jns    0x1798
    1787:	48 85 f6             	test   rsi,rsi
    178a:	79 0c                	jns    0x1798
    178c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1793:	00 00 80 
    1796:	eb 02                	jmp    0x179a
    1798:	33 c0                	xor    eax,eax
    179a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    179f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    17a4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    17a9:	48 83 c4 40          	add    rsp,0x40
    17ad:	5f                   	pop    rdi
    17ae:	c3                   	ret
    17af:	cc                   	int3
    17b0:	48 8b c4             	mov    rax,rsp
    17b3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    17b7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    17bb:	56                   	push   rsi
    17bc:	57                   	push   rdi
    17bd:	41 56                	push   r14
    17bf:	48 83 ec 30          	sub    rsp,0x30
    17c3:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    17c8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    17cc:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    17d1:	48 8d 3d f8 37 00 00 	lea    rdi,[rip+0x37f8]        # 0x4fd0
    17d8:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    17dc:	48 8b da             	mov    rbx,rdx
    17df:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
    17e6:	48 8b e9             	mov    rbp,rcx
    17e9:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
    17ed:	48 8b cb             	mov    rcx,rbx
    17f0:	48 8b 05 a9 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ea9]        # 0x56a0
    17f7:	48 8b d7             	mov    rdx,rdi
    17fa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1800:	48 8b f0             	mov    rsi,rax
    1803:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
    180a:	00 00 80 
    180d:	48 85 c0             	test   rax,rax
    1810:	78 4c                	js     0x185e
    1812:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1817:	48 8b d3             	mov    rdx,rbx
    181a:	e8 2d 04 00 00       	call   0x1c4c
    181f:	48 8b f0             	mov    rsi,rax
    1822:	48 8b d7             	mov    rdx,rdi
    1825:	48 8b cb             	mov    rcx,rbx
    1828:	48 85 c0             	test   rax,rax
    182b:	0f 88 b4 00 00 00    	js     0x18e5
    1831:	48 8b 05 b8 3d 00 00 	mov    rax,QWORD PTR [rip+0x3db8]        # 0x55f0
    1838:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    183d:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    1841:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1848:	00 
    1849:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    184e:	48 8b 05 4b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e4b]        # 0x56a0
    1855:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    185b:	48 8b f0             	mov    rsi,rax
    185e:	48 8b 05 3b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e3b]        # 0x56a0
    1865:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    186a:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    186e:	48 8d 15 1b 38 00 00 	lea    rdx,[rip+0x381b]        # 0x5090
    1875:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    187c:	00 
    187d:	48 8b cb             	mov    rcx,rbx
    1880:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1885:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    188b:	48 8b f8             	mov    rdi,rax
    188e:	48 85 c0             	test   rax,rax
    1891:	0f 88 8a 00 00 00    	js     0x1921
    1897:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    189c:	48 8b d3             	mov    rdx,rbx
    189f:	e8 8c 04 00 00       	call   0x1d30
    18a4:	48 8d 15 e5 37 00 00 	lea    rdx,[rip+0x37e5]        # 0x5090
    18ab:	48 8b f8             	mov    rdi,rax
    18ae:	48 8b cb             	mov    rcx,rbx
    18b1:	48 85 c0             	test   rax,rax
    18b4:	78 52                	js     0x1908
    18b6:	48 8b 05 33 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d33]        # 0x55f0
    18bd:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    18c2:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    18c6:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    18cd:	00 
    18ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18d3:	48 8b 05 c6 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dc6]        # 0x56a0
    18da:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    18e0:	48 8b f8             	mov    rdi,rax
    18e3:	eb 3c                	jmp    0x1921
    18e5:	4c 8b 15 b4 3d 00 00 	mov    r10,QWORD PTR [rip+0x3db4]        # 0x56a0
    18ec:	4c 8b cb             	mov    r9,rbx
    18ef:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    18f3:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    18fa:	49 3b f6             	cmp    rsi,r14
    18fd:	0f 85 5b ff ff ff    	jne    0x185e
    1903:	49 8b c6             	mov    rax,r14
    1906:	eb 31                	jmp    0x1939
    1908:	48 8b 05 91 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d91]        # 0x56a0
    190f:	4c 8b cb             	mov    r9,rbx
    1912:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1916:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    191c:	49 3b fe             	cmp    rdi,r14
    191f:	74 e2                	je     0x1903
    1921:	48 85 f6             	test   rsi,rsi
    1924:	79 11                	jns    0x1937
    1926:	48 85 ff             	test   rdi,rdi
    1929:	79 0c                	jns    0x1937
    192b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1932:	00 00 80 
    1935:	eb 02                	jmp    0x1939
    1937:	33 c0                	xor    eax,eax
    1939:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    193e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1943:	48 83 c4 30          	add    rsp,0x30
    1947:	41 5e                	pop    r14
    1949:	5f                   	pop    rdi
    194a:	5e                   	pop    rsi
    194b:	c3                   	ret
    194c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1951:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1956:	57                   	push   rdi
    1957:	48 83 ec 20          	sub    rsp,0x20
    195b:	80 3d 5e 3c 00 00 00 	cmp    BYTE PTR [rip+0x3c5e],0x0        # 0x55c0
    1962:	48 8b fa             	mov    rdi,rdx
    1965:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    196c:	00 00 80 
    196f:	48 8b f1             	mov    rsi,rcx
    1972:	74 16                	je     0x198a
    1974:	c6 05 47 3c 00 00 01 	mov    BYTE PTR [rip+0x3c47],0x1        # 0x55c2
    197b:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1982:	00 00 80 
    1985:	e9 35 01 00 00       	jmp    0x1abf
    198a:	c6 05 31 3c 00 00 00 	mov    BYTE PTR [rip+0x3c31],0x0        # 0x55c2
    1991:	4d 85 c0             	test   r8,r8
    1994:	75 07                	jne    0x199d
    1996:	33 c0                	xor    eax,eax
    1998:	e9 22 01 00 00       	jmp    0x1abf
    199d:	49 83 f8 01          	cmp    r8,0x1
    19a1:	0f 85 0e 01 00 00    	jne    0x1ab5
    19a7:	4d 85 c9             	test   r9,r9
    19aa:	0f 84 05 01 00 00    	je     0x1ab5
    19b0:	48 8b 05 39 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c39]        # 0x55f0
    19b7:	49 39 01             	cmp    QWORD PTR [r9],rax
    19ba:	0f 85 f5 00 00 00    	jne    0x1ab5
    19c0:	48 8b 1d c1 3d 00 00 	mov    rbx,QWORD PTR [rip+0x3dc1]        # 0x5788
    19c7:	eb 09                	jmp    0x19d2
    19c9:	48 39 7b 18          	cmp    QWORD PTR [rbx+0x18],rdi
    19cd:	74 0a                	je     0x19d9
    19cf:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    19d2:	48 85 db             	test   rbx,rbx
    19d5:	75 f2                	jne    0x19c9
    19d7:	eb 5f                	jmp    0x1a38
    19d9:	48 8b d3             	mov    rdx,rbx
    19dc:	48 8d 0d 9d 3d 00 00 	lea    rcx,[rip+0x3d9d]        # 0x5780
    19e3:	e8 e4 31 00 00       	call   0x4bcc
    19e8:	48 8b 05 b1 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb1]        # 0x56a0
    19ef:	48 8d 15 da 35 00 00 	lea    rdx,[rip+0x35da]        # 0x4fd0
    19f6:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    19fa:	4c 8b cf             	mov    r9,rdi
    19fd:	48 8b cf             	mov    rcx,rdi
    1a00:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a06:	48 8b 05 93 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c93]        # 0x56a0
    1a0d:	48 8d 15 bc 35 00 00 	lea    rdx,[rip+0x35bc]        # 0x4fd0
    1a14:	4c 8b 0d d5 3b 00 00 	mov    r9,QWORD PTR [rip+0x3bd5]        # 0x55f0
    1a1b:	48 8b cf             	mov    rcx,rdi
    1a1e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1a22:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a28:	48 8b 05 71 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c71]        # 0x56a0
    1a2f:	48 8b cb             	mov    rcx,rbx
    1a32:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a35:	48 8b d0             	mov    rdx,rax
    1a38:	48 8b 1d c9 3c 00 00 	mov    rbx,QWORD PTR [rip+0x3cc9]        # 0x5708
    1a3f:	eb 09                	jmp    0x1a4a
    1a41:	48 39 7b 18          	cmp    QWORD PTR [rbx+0x18],rdi
    1a45:	74 0a                	je     0x1a51
    1a47:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1a4a:	48 85 db             	test   rbx,rbx
    1a4d:	75 f2                	jne    0x1a41
    1a4f:	eb 5f                	jmp    0x1ab0
    1a51:	48 8b d3             	mov    rdx,rbx
    1a54:	48 8d 0d a5 3c 00 00 	lea    rcx,[rip+0x3ca5]        # 0x5700
    1a5b:	e8 6c 31 00 00       	call   0x4bcc
    1a60:	48 8b 05 39 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c39]        # 0x56a0
    1a67:	48 8d 15 22 36 00 00 	lea    rdx,[rip+0x3622]        # 0x5090
    1a6e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1a72:	4c 8b cf             	mov    r9,rdi
    1a75:	48 8b cf             	mov    rcx,rdi
    1a78:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a7e:	48 8b 05 1b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c1b]        # 0x56a0
    1a85:	48 8d 15 04 36 00 00 	lea    rdx,[rip+0x3604]        # 0x5090
    1a8c:	4c 8b 0d 5d 3b 00 00 	mov    r9,QWORD PTR [rip+0x3b5d]        # 0x55f0
    1a93:	48 8b cf             	mov    rcx,rdi
    1a96:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1a9a:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1aa0:	48 8b 05 f9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bf9]        # 0x56a0
    1aa7:	48 8b cb             	mov    rcx,rbx
    1aaa:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1aad:	48 8b d0             	mov    rdx,rax
    1ab0:	48 8b c2             	mov    rax,rdx
    1ab3:	eb 0a                	jmp    0x1abf
    1ab5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1abc:	00 00 80 
    1abf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ac4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1ac9:	48 83 c4 20          	add    rsp,0x20
    1acd:	5f                   	pop    rdi
    1ace:	c3                   	ret
    1acf:	cc                   	int3
    1ad0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ad5:	55                   	push   rbp
    1ad6:	56                   	push   rsi
    1ad7:	57                   	push   rdi
    1ad8:	41 54                	push   r12
    1ada:	41 57                	push   r15
    1adc:	48 8b ec             	mov    rbp,rsp
    1adf:	48 83 ec 40          	sub    rsp,0x40
    1ae3:	48 8b 05 b6 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bb6]        # 0x56a0
    1aea:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1aee:	4c 8b e2             	mov    r12,rdx
    1af1:	33 f6                	xor    esi,esi
    1af3:	48 8d 15 e6 34 00 00 	lea    rdx,[rip+0x34e6]        # 0x4fe0
    1afa:	48 89 75 48          	mov    QWORD PTR [rbp+0x48],rsi
    1afe:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
    1b02:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1b08:	48 85 c0             	test   rax,rax
    1b0b:	0f 88 29 01 00 00    	js     0x1c3a
    1b11:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1b15:	49 8b cc             	mov    rcx,r12
    1b18:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1b1c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b21:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1b25:	48 8d 15 44 34 00 00 	lea    rdx,[rip+0x3444]        # 0x4f70
    1b2c:	e8 cf 30 00 00       	call   0x4c00
    1b31:	48 85 c0             	test   rax,rax
    1b34:	79 48                	jns    0x1b7e
    1b36:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1b3d:	00 00 80 
    1b40:	48 3b c1             	cmp    rax,rcx
    1b43:	0f 85 f1 00 00 00    	jne    0x1c3a
    1b49:	4c 8b 5d f8          	mov    r11,QWORD PTR [rbp-0x8]
    1b4d:	49 8b cb             	mov    rcx,r11
    1b50:	e8 df 2e 00 00       	call   0x4a34
    1b55:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1b59:	44 8d 46 06          	lea    r8d,[rsi+0x6]
    1b5d:	4c 8b c8             	mov    r9,rax
    1b60:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1b65:	48 8b 05 3c 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b3c]        # 0x56a8
    1b6c:	48 8d 15 fd 33 00 00 	lea    rdx,[rip+0x33fd]        # 0x4f70
    1b73:	49 8b cc             	mov    rcx,r12
    1b76:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1b79:	e9 bc 00 00 00       	jmp    0x1c3a
    1b7e:	4c 8b 7d f8          	mov    r15,QWORD PTR [rbp-0x8]
    1b82:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1b86:	49 8b d7             	mov    rdx,r15
    1b89:	e8 4a 2f 00 00       	call   0x4ad8
    1b8e:	84 c0                	test   al,al
    1b90:	0f 85 96 00 00 00    	jne    0x1c2c
    1b96:	4d 85 ff             	test   r15,r15
    1b99:	74 58                	je     0x1bf3
    1b9b:	48 39 75 48          	cmp    QWORD PTR [rbp+0x48],rsi
    1b9f:	75 0d                	jne    0x1bae
    1ba1:	49 8b cf             	mov    rcx,r15
    1ba4:	e8 df 2e 00 00       	call   0x4a88
    1ba9:	48 8b f0             	mov    rsi,rax
    1bac:	eb 45                	jmp    0x1bf3
    1bae:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1bb2:	e8 7d 2e 00 00       	call   0x4a34
    1bb7:	49 8b cf             	mov    rcx,r15
    1bba:	48 8b f8             	mov    rdi,rax
    1bbd:	e8 72 2e 00 00       	call   0x4a34
    1bc2:	48 8b d8             	mov    rbx,rax
    1bc5:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    1bc9:	e8 3a 2e 00 00       	call   0x4a08
    1bce:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    1bd2:	4c 8b c7             	mov    r8,rdi
    1bd5:	48 8b c8             	mov    rcx,rax
    1bd8:	48 8b f0             	mov    rsi,rax
    1bdb:	e8 c0 32 00 00       	call   0x4ea0
    1be0:	48 8d 0c 3e          	lea    rcx,[rsi+rdi*1]
    1be4:	4c 8b c3             	mov    r8,rbx
    1be7:	49 8b d7             	mov    rdx,r15
    1bea:	c6 41 fd 01          	mov    BYTE PTR [rcx-0x3],0x1
    1bee:	e8 ad 32 00 00       	call   0x4ea0
    1bf3:	48 8b ce             	mov    rcx,rsi
    1bf6:	e8 39 2e 00 00       	call   0x4a34
    1bfb:	44 8b 45 40          	mov    r8d,DWORD PTR [rbp+0x40]
    1bff:	48 8d 15 6a 33 00 00 	lea    rdx,[rip+0x336a]        # 0x4f70
    1c06:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1c0a:	4c 8b c8             	mov    r9,rax
    1c0d:	48 8b 05 94 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a94]        # 0x56a8
    1c14:	49 8b cc             	mov    rcx,r12
    1c17:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1c1c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c1f:	48 8b 05 7a 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a7a]        # 0x56a0
    1c26:	48 8b ce             	mov    rcx,rsi
    1c29:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c2c:	48 8b 05 6d 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6d]        # 0x56a0
    1c33:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1c37:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c3a:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1c3f:	48 83 c4 40          	add    rsp,0x40
    1c43:	41 5f                	pop    r15
    1c45:	41 5c                	pop    r12
    1c47:	5f                   	pop    rdi
    1c48:	5e                   	pop    rsi
    1c49:	5d                   	pop    rbp
    1c4a:	c3                   	ret
    1c4b:	cc                   	int3
    1c4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c51:	57                   	push   rdi
    1c52:	48 83 ec 20          	sub    rsp,0x20
    1c56:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1c5c:	48 8b da             	mov    rbx,rdx
    1c5f:	48 8b 05 22 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b22]        # 0x5788
    1c66:	45 33 c0             	xor    r8d,r8d
    1c69:	48 8b f9             	mov    rdi,rcx
    1c6c:	eb 09                	jmp    0x1c77
    1c6e:	48 39 58 18          	cmp    QWORD PTR [rax+0x18],rbx
    1c72:	74 0a                	je     0x1c7e
    1c74:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1c77:	48 85 c0             	test   rax,rax
    1c7a:	75 f2                	jne    0x1c6e
    1c7c:	eb 0a                	jmp    0x1c88
    1c7e:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    1c85:	00 00 80 
    1c88:	4d 85 c0             	test   r8,r8
    1c8b:	0f 88 91 00 00 00    	js     0x1d22
    1c91:	48 8b 05 08 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a08]        # 0x56a0
    1c98:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1c9d:	ba 20 00 00 00       	mov    edx,0x20
    1ca2:	8d 4a e4             	lea    ecx,[rdx-0x1c]
    1ca5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ca8:	4c 8b c0             	mov    r8,rax
    1cab:	48 85 c0             	test   rax,rax
    1cae:	78 72                	js     0x1d22
    1cb0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1cb5:	45 33 c9             	xor    r9d,r9d
    1cb8:	48 89 79 10          	mov    QWORD PTR [rcx+0x10],rdi
    1cbc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1cc1:	48 89 59 18          	mov    QWORD PTR [rcx+0x18],rbx
    1cc5:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    1cc9:	48 8b 15 f0 35 00 00 	mov    rdx,QWORD PTR [rip+0x35f0]        # 0x52c0
    1cd0:	42 8a 4c 08 18       	mov    cl,BYTE PTR [rax+r9*1+0x18]
    1cd5:	41 08 4c 11 18       	or     BYTE PTR [r9+rdx*1+0x18],cl
    1cda:	49 ff c1             	inc    r9
    1cdd:	49 83 f9 02          	cmp    r9,0x2
    1ce1:	7c e2                	jl     0x1cc5
    1ce3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1ce8:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    1cec:	48 8b 05 9d 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a9d]        # 0x5790
    1cf3:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1cf7:	48 83 3d 89 3a 00 00 	cmp    QWORD PTR [rip+0x3a89],0x0        # 0x5788
    1cfe:	00 
    1cff:	75 09                	jne    0x1d0a
    1d01:	48 89 0d 80 3a 00 00 	mov    QWORD PTR [rip+0x3a80],rcx        # 0x5788
    1d08:	eb 0a                	jmp    0x1d14
    1d0a:	48 8b 05 7f 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a7f]        # 0x5790
    1d11:	48 89 08             	mov    QWORD PTR [rax],rcx
    1d14:	48 ff 05 65 3a 00 00 	inc    QWORD PTR [rip+0x3a65]        # 0x5780
    1d1b:	48 89 0d 6e 3a 00 00 	mov    QWORD PTR [rip+0x3a6e],rcx        # 0x5790
    1d22:	49 8b c0             	mov    rax,r8
    1d25:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d2a:	48 83 c4 20          	add    rsp,0x20
    1d2e:	5f                   	pop    rdi
    1d2f:	c3                   	ret
    1d30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d35:	57                   	push   rdi
    1d36:	48 83 ec 20          	sub    rsp,0x20
    1d3a:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1d40:	48 8b da             	mov    rbx,rdx
    1d43:	48 8b 05 be 39 00 00 	mov    rax,QWORD PTR [rip+0x39be]        # 0x5708
    1d4a:	45 33 db             	xor    r11d,r11d
    1d4d:	48 8b f9             	mov    rdi,rcx
    1d50:	eb 09                	jmp    0x1d5b
    1d52:	48 39 58 18          	cmp    QWORD PTR [rax+0x18],rbx
    1d56:	74 0a                	je     0x1d62
    1d58:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1d5b:	48 85 c0             	test   rax,rax
    1d5e:	75 f2                	jne    0x1d52
    1d60:	eb 0a                	jmp    0x1d6c
    1d62:	49 bb 03 00 00 00 00 	movabs r11,0x8000000000000003
    1d69:	00 00 80 
    1d6c:	4d 85 db             	test   r11,r11
    1d6f:	0f 88 87 00 00 00    	js     0x1dfc
    1d75:	48 8b 05 24 39 00 00 	mov    rax,QWORD PTR [rip+0x3924]        # 0x56a0
    1d7c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1d81:	ba 20 00 00 00       	mov    edx,0x20
    1d86:	8d 4a e4             	lea    ecx,[rdx-0x1c]
    1d89:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d8c:	4c 8b d8             	mov    r11,rax
    1d8f:	48 85 c0             	test   rax,rax
    1d92:	78 68                	js     0x1dfc
    1d94:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1d99:	48 89 79 10          	mov    QWORD PTR [rcx+0x10],rdi
    1d9d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1da2:	48 89 59 18          	mov    QWORD PTR [rcx+0x18],rbx
    1da6:	e8 ed 13 00 00       	call   0x3198
    1dab:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    1daf:	4c 8b 15 a2 34 00 00 	mov    r10,QWORD PTR [rip+0x34a2]        # 0x5258
    1db6:	8b 51 30             	mov    edx,DWORD PTR [rcx+0x30]
    1db9:	41 09 52 30          	or     DWORD PTR [r10+0x30],edx
    1dbd:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1dc2:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    1dc6:	48 8b 05 43 39 00 00 	mov    rax,QWORD PTR [rip+0x3943]        # 0x5710
    1dcd:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1dd1:	48 83 3d 2f 39 00 00 	cmp    QWORD PTR [rip+0x392f],0x0        # 0x5708
    1dd8:	00 
    1dd9:	75 09                	jne    0x1de4
    1ddb:	48 89 0d 26 39 00 00 	mov    QWORD PTR [rip+0x3926],rcx        # 0x5708
    1de2:	eb 0a                	jmp    0x1dee
    1de4:	48 8b 05 25 39 00 00 	mov    rax,QWORD PTR [rip+0x3925]        # 0x5710
    1deb:	48 89 08             	mov    QWORD PTR [rax],rcx
    1dee:	48 ff 05 0b 39 00 00 	inc    QWORD PTR [rip+0x390b]        # 0x5700
    1df5:	48 89 0d 14 39 00 00 	mov    QWORD PTR [rip+0x3914],rcx        # 0x5710
    1dfc:	49 8b c3             	mov    rax,r11
    1dff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e04:	48 83 c4 20          	add    rsp,0x20
    1e08:	5f                   	pop    rdi
    1e09:	c3                   	ret
    1e0a:	cc                   	int3
    1e0b:	cc                   	int3
    1e0c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1e11:	55                   	push   rbp
    1e12:	53                   	push   rbx
    1e13:	57                   	push   rdi
    1e14:	48 8b ec             	mov    rbp,rsp
    1e17:	48 83 ec 20          	sub    rsp,0x20
    1e1b:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1e20:	48 8b d9             	mov    rbx,rcx
    1e23:	83 65 30 00          	and    DWORD PTR [rbp+0x30],0x0
    1e27:	40 b7 01             	mov    dil,0x1
    1e2a:	48 8b 05 37 39 00 00 	mov    rax,QWORD PTR [rip+0x3937]        # 0x5768
    1e31:	eb 09                	jmp    0x1e3c
    1e33:	48 39 50 18          	cmp    QWORD PTR [rax+0x18],rdx
    1e37:	74 64                	je     0x1e9d
    1e39:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1e3c:	48 85 c0             	test   rax,rax
    1e3f:	75 f2                	jne    0x1e33
    1e41:	48 63 05 fc 34 00 00 	movsxd rax,DWORD PTR [rip+0x34fc]        # 0x5344
    1e48:	85 c0                	test   eax,eax
    1e4a:	74 25                	je     0x1e71
    1e4c:	48 8b d0             	mov    rdx,rax
    1e4f:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1e53:	e8 10 04 00 00       	call   0x2268
    1e58:	48 85 c0             	test   rax,rax
    1e5b:	79 10                	jns    0x1e6d
    1e5d:	40 32 ff             	xor    dil,dil
    1e60:	48 8d 15 99 36 00 00 	lea    rdx,[rip+0x3699]        # 0x5500
    1e67:	48 8b cb             	mov    rcx,rbx
    1e6a:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1e6d:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1e71:	48 83 3d e7 38 00 00 	cmp    QWORD PTR [rip+0x38e7],0x0        # 0x5760
    1e78:	00 
    1e79:	75 31                	jne    0x1eac
    1e7b:	80 3d 57 37 00 00 00 	cmp    BYTE PTR [rip+0x3757],0x0        # 0x55d9
    1e82:	75 28                	jne    0x1eac
    1e84:	48 8b cb             	mov    rcx,rbx
    1e87:	c6 05 c6 34 00 00 00 	mov    BYTE PTR [rip+0x34c6],0x0        # 0x5354
    1e8e:	e8 6d 02 00 00       	call   0x2100
    1e93:	48 85 c0             	test   rax,rax
    1e96:	79 1c                	jns    0x1eb4
    1e98:	e9 3f 01 00 00       	jmp    0x1fdc
    1e9d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1ea4:	00 00 80 
    1ea7:	e9 30 01 00 00       	jmp    0x1fdc
    1eac:	48 8b cb             	mov    rcx,rbx
    1eaf:	e8 40 04 00 00       	call   0x22f4
    1eb4:	48 8b 05 e5 37 00 00 	mov    rax,QWORD PTR [rip+0x37e5]        # 0x56a0
    1ebb:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1ebf:	ba 21 00 00 00       	mov    edx,0x21
    1ec4:	8d 4a e3             	lea    ecx,[rdx-0x1d]
    1ec7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1eca:	48 85 c0             	test   rax,rax
    1ecd:	79 0f                	jns    0x1ede
    1ecf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1ed6:	00 00 80 
    1ed9:	e9 fe 00 00 00       	jmp    0x1fdc
    1ede:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1ee2:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1ee6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1eea:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1eee:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1ef2:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1ef6:	40 88 78 20          	mov    BYTE PTR [rax+0x20],dil
    1efa:	48 83 3d 5e 38 00 00 	cmp    QWORD PTR [rip+0x385e],0x0        # 0x5760
    1f01:	00 
    1f02:	75 0f                	jne    0x1f13
    1f04:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    1f08:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    1f0b:	39 0d 33 34 00 00    	cmp    DWORD PTR [rip+0x3433],ecx        # 0x5344
    1f11:	74 16                	je     0x1f29
    1f13:	48 63 55 30          	movsxd rdx,DWORD PTR [rbp+0x30]
    1f17:	48 8b cb             	mov    rcx,rbx
    1f1a:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    1f1d:	8a 15 31 34 00 00    	mov    dl,BYTE PTR [rip+0x3431]        # 0x5354
    1f23:	48 8b cb             	mov    rcx,rbx
    1f26:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    1f29:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1f2d:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    1f31:	48 8b 05 38 38 00 00 	mov    rax,QWORD PTR [rip+0x3838]        # 0x5770
    1f38:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1f3c:	48 83 3d 24 38 00 00 	cmp    QWORD PTR [rip+0x3824],0x0        # 0x5768
    1f43:	00 
    1f44:	75 09                	jne    0x1f4f
    1f46:	48 89 0d 1b 38 00 00 	mov    QWORD PTR [rip+0x381b],rcx        # 0x5768
    1f4d:	eb 0a                	jmp    0x1f59
    1f4f:	48 8b 05 1a 38 00 00 	mov    rax,QWORD PTR [rip+0x381a]        # 0x5770
    1f56:	48 89 08             	mov    QWORD PTR [rax],rcx
    1f59:	48 63 15 e4 33 00 00 	movsxd rdx,DWORD PTR [rip+0x33e4]        # 0x5344
    1f60:	48 ff 05 f9 37 00 00 	inc    QWORD PTR [rip+0x37f9]        # 0x5760
    1f67:	48 89 0d 02 38 00 00 	mov    QWORD PTR [rip+0x3802],rcx        # 0x5770
    1f6e:	48 8b 0d db 36 00 00 	mov    rcx,QWORD PTR [rip+0x36db]        # 0x5650
    1f75:	48 8d 04 d1          	lea    rax,[rcx+rdx*8]
    1f79:	80 7c 02 08 01       	cmp    BYTE PTR [rdx+rax*1+0x8],0x1
    1f7e:	74 2c                	je     0x1fac
    1f80:	48 85 d2             	test   rdx,rdx
    1f83:	74 1a                	je     0x1f9f
    1f85:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    1f89:	48 83 c1 08          	add    rcx,0x8
    1f8d:	48 03 ca             	add    rcx,rdx
    1f90:	80 39 01             	cmp    BYTE PTR [rcx],0x1
    1f93:	74 0a                	je     0x1f9f
    1f95:	48 83 e9 09          	sub    rcx,0x9
    1f99:	48 83 ea 01          	sub    rdx,0x1
    1f9d:	75 f1                	jne    0x1f90
    1f9f:	48 8d 0d 4a 33 00 00 	lea    rcx,[rip+0x334a]        # 0x52f0
    1fa6:	ff 15 64 33 00 00    	call   QWORD PTR [rip+0x3364]        # 0x5310
    1fac:	48 8b 05 ed 36 00 00 	mov    rax,QWORD PTR [rip+0x36ed]        # 0x56a0
    1fb3:	48 8d 15 c6 2f 00 00 	lea    rdx,[rip+0x2fc6]        # 0x4f80
    1fba:	45 33 c9             	xor    r9d,r9d
    1fbd:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1fc1:	45 33 c0             	xor    r8d,r8d
    1fc4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1fca:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1fce:	48 8d 15 8b 35 00 00 	lea    rdx,[rip+0x358b]        # 0x5560
    1fd5:	e8 f6 fa ff ff       	call   0x1ad0
    1fda:	33 c0                	xor    eax,eax
    1fdc:	48 83 c4 20          	add    rsp,0x20
    1fe0:	5f                   	pop    rdi
    1fe1:	5b                   	pop    rbx
    1fe2:	5d                   	pop    rbp
    1fe3:	c3                   	ret
    1fe4:	48 8b c4             	mov    rax,rsp
    1fe7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1feb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1fef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1ff3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1ff7:	41 56                	push   r14
    1ff9:	48 83 ec 30          	sub    rsp,0x30
    1ffd:	48 8b 05 24 37 00 00 	mov    rax,QWORD PTR [rip+0x3724]        # 0x5728
    2004:	49 8b f9             	mov    rdi,r9
    2007:	49 8b f0             	mov    rsi,r8
    200a:	48 8b ea             	mov    rbp,rdx
    200d:	4c 8b f1             	mov    r14,rcx
    2010:	33 db                	xor    ebx,ebx
    2012:	eb 09                	jmp    0x201d
    2014:	48 39 78 28          	cmp    QWORD PTR [rax+0x28],rdi
    2018:	74 0a                	je     0x2024
    201a:	48 8b 00             	mov    rax,QWORD PTR [rax]
    201d:	48 85 c0             	test   rax,rax
    2020:	75 f2                	jne    0x2014
    2022:	eb 0a                	jmp    0x202e
    2024:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    202b:	00 00 80 
    202e:	48 85 db             	test   rbx,rbx
    2031:	0f 88 a8 00 00 00    	js     0x20df
    2037:	48 8b 05 62 36 00 00 	mov    rax,QWORD PTR [rip+0x3662]        # 0x56a0
    203e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2043:	ba 30 00 00 00       	mov    edx,0x30
    2048:	8d 4a d4             	lea    ecx,[rdx-0x2c]
    204b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    204e:	48 8b d8             	mov    rbx,rax
    2051:	48 85 c0             	test   rax,rax
    2054:	0f 88 85 00 00 00    	js     0x20df
    205a:	80 3d 60 35 00 00 00 	cmp    BYTE PTR [rip+0x3560],0x0        # 0x55c1
    2061:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2066:	4c 89 71 10          	mov    QWORD PTR [rcx+0x10],r14
    206a:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    206f:	48 89 69 18          	mov    QWORD PTR [rcx+0x18],rbp
    2073:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2078:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    207c:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2081:	48 89 79 28          	mov    QWORD PTR [rcx+0x28],rdi
    2085:	75 0a                	jne    0x2091
    2087:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    208c:	e8 e7 08 00 00       	call   0x2978
    2091:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2096:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    209a:	48 8b 05 8f 36 00 00 	mov    rax,QWORD PTR [rip+0x368f]        # 0x5730
    20a1:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    20a5:	48 83 3d 7b 36 00 00 	cmp    QWORD PTR [rip+0x367b],0x0        # 0x5728
    20ac:	00 
    20ad:	75 09                	jne    0x20b8
    20af:	48 89 0d 72 36 00 00 	mov    QWORD PTR [rip+0x3672],rcx        # 0x5728
    20b6:	eb 0a                	jmp    0x20c2
    20b8:	48 8b 05 71 36 00 00 	mov    rax,QWORD PTR [rip+0x3671]        # 0x5730
    20bf:	48 89 08             	mov    QWORD PTR [rax],rcx
    20c2:	48 ff 05 57 36 00 00 	inc    QWORD PTR [rip+0x3657]        # 0x5720
    20c9:	48 8d 15 a8 34 00 00 	lea    rdx,[rip+0x34a8]        # 0x5578
    20d0:	48 89 0d 59 36 00 00 	mov    QWORD PTR [rip+0x3659],rcx        # 0x5730
    20d7:	48 8b cf             	mov    rcx,rdi
    20da:	e8 f1 f9 ff ff       	call   0x1ad0
    20df:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    20e4:	48 8b c3             	mov    rax,rbx
    20e7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20ec:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    20f1:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    20f6:	48 83 c4 30          	add    rsp,0x30
    20fa:	41 5e                	pop    r14
    20fc:	c3                   	ret
    20fd:	cc                   	int3
    20fe:	cc                   	int3
    20ff:	cc                   	int3
    2100:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2105:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    210a:	56                   	push   rsi
    210b:	57                   	push   rdi
    210c:	41 54                	push   r12
    210e:	41 56                	push   r14
    2110:	41 57                	push   r15
    2112:	48 83 ec 20          	sub    rsp,0x20
    2116:	48 3b 15 d3 34 00 00 	cmp    rdx,QWORD PTR [rip+0x34d3]        # 0x55f0
    211d:	48 8b e9             	mov    rbp,rcx
    2120:	75 07                	jne    0x2129
    2122:	33 c0                	xor    eax,eax
    2124:	e9 25 01 00 00       	jmp    0x224e
    2129:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    212d:	48 63 15 10 32 00 00 	movsxd rdx,DWORD PTR [rip+0x3210]        # 0x5344
    2134:	48 8b 0d 15 35 00 00 	mov    rcx,QWORD PTR [rip+0x3515]        # 0x5650
    213b:	c6 05 97 34 00 00 01 	mov    BYTE PTR [rip+0x3497],0x1        # 0x55d9
    2142:	48 63 30             	movsxd rsi,DWORD PTR [rax]
    2145:	8b 58 04             	mov    ebx,DWORD PTR [rax+0x4]
    2148:	48 8d 04 d1          	lea    rax,[rcx+rdx*8]
    214c:	4c 63 64 02 04       	movsxd r12,DWORD PTR [rdx+rax*1+0x4]
    2151:	4c 63 3c 02          	movsxd r15,DWORD PTR [rdx+rax*1]
    2155:	48 8b 05 44 35 00 00 	mov    rax,QWORD PTR [rip+0x3544]        # 0x56a0
    215c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    215f:	48 8b 05 3a 35 00 00 	mov    rax,QWORD PTR [rip+0x353a]        # 0x56a0
    2166:	48 8d 14 f6          	lea    rdx,[rsi+rsi*8]
    216a:	48 83 25 de 34 00 00 	and    QWORD PTR [rip+0x34de],0x0        # 0x5650
    2171:	00 
    2172:	4c 8d 05 d7 34 00 00 	lea    r8,[rip+0x34d7]        # 0x5650
    2179:	b9 04 00 00 00       	mov    ecx,0x4
    217e:	48 8b fe             	mov    rdi,rsi
    2181:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2184:	4c 8b d0             	mov    r10,rax
    2187:	48 85 c0             	test   rax,rax
    218a:	79 0c                	jns    0x2198
    218c:	c7 05 aa 31 00 00 01 	mov    DWORD PTR [rip+0x31aa],0x1        # 0x5340
    2193:	00 00 00 
    2196:	eb 8a                	jmp    0x2122
    2198:	45 33 f6             	xor    r14d,r14d
    219b:	89 35 9f 31 00 00    	mov    DWORD PTR [rip+0x319f],esi        # 0x5340
    21a1:	85 f6                	test   esi,esi
    21a3:	7e 53                	jle    0x21f8
    21a5:	33 f6                	xor    esi,esi
    21a7:	49 63 d6             	movsxd rdx,r14d
    21aa:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    21af:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    21b4:	48 8b cd             	mov    rcx,rbp
    21b7:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    21ba:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
    21be:	4c 8b d0             	mov    r10,rax
    21c1:	48 8b 05 88 34 00 00 	mov    rax,QWORD PTR [rip+0x3488]        # 0x5650
    21c8:	4d 85 d2             	test   r10,r10
    21cb:	89 4c 06 04          	mov    DWORD PTR [rsi+rax*1+0x4],ecx
    21cf:	48 8b 05 7a 34 00 00 	mov    rax,QWORD PTR [rip+0x347a]        # 0x5650
    21d6:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    21da:	89 0c 06             	mov    DWORD PTR [rsi+rax*1],ecx
    21dd:	0f 99 c1             	setns  cl
    21e0:	48 8b 05 69 34 00 00 	mov    rax,QWORD PTR [rip+0x3469]        # 0x5650
    21e7:	48 8d 76 09          	lea    rsi,[rsi+0x9]
    21eb:	41 ff c6             	inc    r14d
    21ee:	88 4c 06 ff          	mov    BYTE PTR [rsi+rax*1-0x1],cl
    21f2:	48 83 ef 01          	sub    rdi,0x1
    21f6:	75 af                	jne    0x21a7
    21f8:	80 3d 91 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f91],0x0        # 0x5190
    21ff:	75 25                	jne    0x2226
    2201:	48 63 0d 3c 31 00 00 	movsxd rcx,DWORD PTR [rip+0x313c]        # 0x5344
    2208:	48 8b 05 41 34 00 00 	mov    rax,QWORD PTR [rip+0x3441]        # 0x5650
    220f:	48 8d 14 c8          	lea    rdx,[rax+rcx*8]
    2213:	48 63 44 11 04       	movsxd rax,DWORD PTR [rcx+rdx*1+0x4]
    2218:	4c 3b e0             	cmp    r12,rax
    221b:	75 09                	jne    0x2226
    221d:	48 63 04 11          	movsxd rax,DWORD PTR [rcx+rdx*1]
    2221:	4c 3b f8             	cmp    r15,rax
    2224:	74 20                	je     0x2246
    2226:	8d 43 01             	lea    eax,[rbx+0x1]
    2229:	c6 05 60 2f 00 00 00 	mov    BYTE PTR [rip+0x2f60],0x0        # 0x5190
    2230:	8b cb                	mov    ecx,ebx
    2232:	89 05 0c 31 00 00    	mov    DWORD PTR [rip+0x310c],eax        # 0x5344
    2238:	e8 63 01 00 00       	call   0x23a0
    223d:	4c 8b d0             	mov    r10,rax
    2240:	89 1d fe 30 00 00    	mov    DWORD PTR [rip+0x30fe],ebx        # 0x5344
    2246:	e8 4d 0f 00 00       	call   0x3198
    224b:	49 8b c2             	mov    rax,r10
    224e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2253:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2258:	48 83 c4 20          	add    rsp,0x20
    225c:	41 5f                	pop    r15
    225e:	41 5e                	pop    r14
    2260:	41 5c                	pop    r12
    2262:	5f                   	pop    rdi
    2263:	5e                   	pop    rsi
    2264:	c3                   	ret
    2265:	cc                   	int3
    2266:	cc                   	int3
    2267:	cc                   	int3
    2268:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    226d:	56                   	push   rsi
    226e:	57                   	push   rdi
    226f:	41 56                	push   r14
    2271:	48 83 ec 20          	sub    rsp,0x20
    2275:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    2279:	33 db                	xor    ebx,ebx
    227b:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    2281:	49 8b f0             	mov    rsi,r8
    2284:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    228a:	4c 8b f2             	mov    r14,rdx
    228d:	48 8b f9             	mov    rdi,rcx
    2290:	39 18                	cmp    DWORD PTR [rax],ebx
    2292:	7e 40                	jle    0x22d4
    2294:	48 63 d3             	movsxd rdx,ebx
    2297:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    229c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    22a1:	48 8b cf             	mov    rcx,rdi
    22a4:	ff 57 18             	call   QWORD PTR [rdi+0x18]
    22a7:	48 85 c0             	test   rax,rax
    22aa:	78 1e                	js     0x22ca
    22ac:	48 8b 15 9d 33 00 00 	mov    rdx,QWORD PTR [rip+0x339d]        # 0x5650
    22b3:	4b 8d 0c f6          	lea    rcx,[r14+r14*8]
    22b7:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    22bb:	39 44 11 04          	cmp    DWORD PTR [rcx+rdx*1+0x4],eax
    22bf:	75 09                	jne    0x22ca
    22c1:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    22c5:	39 04 11             	cmp    DWORD PTR [rcx+rdx*1],eax
    22c8:	74 22                	je     0x22ec
    22ca:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    22ce:	ff c3                	inc    ebx
    22d0:	3b 18                	cmp    ebx,DWORD PTR [rax]
    22d2:	7c c0                	jl     0x2294
    22d4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    22db:	00 00 80 
    22de:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    22e3:	48 83 c4 20          	add    rsp,0x20
    22e7:	41 5e                	pop    r14
    22e9:	5f                   	pop    rdi
    22ea:	5e                   	pop    rsi
    22eb:	c3                   	ret
    22ec:	89 1e                	mov    DWORD PTR [rsi],ebx
    22ee:	33 c0                	xor    eax,eax
    22f0:	eb ec                	jmp    0x22de
    22f2:	cc                   	int3
    22f3:	cc                   	int3
    22f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22f9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22fe:	57                   	push   rdi
    22ff:	48 83 ec 20          	sub    rsp,0x20
    2303:	48 3b 15 e6 32 00 00 	cmp    rdx,QWORD PTR [rip+0x32e6]        # 0x55f0
    230a:	48 8b f1             	mov    rsi,rcx
    230d:	74 7e                	je     0x238d
    230f:	8b 15 2b 30 00 00    	mov    edx,DWORD PTR [rip+0x302b]        # 0x5340
    2315:	33 db                	xor    ebx,ebx
    2317:	85 d2                	test   edx,edx
    2319:	7e 41                	jle    0x235c
    231b:	33 ff                	xor    edi,edi
    231d:	48 8b 05 2c 33 00 00 	mov    rax,QWORD PTR [rip+0x332c]        # 0x5650
    2324:	80 7c 07 08 00       	cmp    BYTE PTR [rdi+rax*1+0x8],0x0
    2329:	74 27                	je     0x2352
    232b:	48 63 d3             	movsxd rdx,ebx
    232e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2333:	48 8b ce             	mov    rcx,rsi
    2336:	e8 2d ff ff ff       	call   0x2268
    233b:	48 85 c0             	test   rax,rax
    233e:	48 8b 05 0b 33 00 00 	mov    rax,QWORD PTR [rip+0x330b]        # 0x5650
    2345:	0f 99 c1             	setns  cl
    2348:	88 4c 07 08          	mov    BYTE PTR [rdi+rax*1+0x8],cl
    234c:	8b 15 ee 2f 00 00    	mov    edx,DWORD PTR [rip+0x2fee]        # 0x5340
    2352:	ff c3                	inc    ebx
    2354:	48 83 c7 09          	add    rdi,0x9
    2358:	3b da                	cmp    ebx,edx
    235a:	7c c1                	jl     0x231d
    235c:	4c 63 c2             	movsxd r8,edx
    235f:	85 d2                	test   edx,edx
    2361:	7e 24                	jle    0x2387
    2363:	48 8b 05 e6 32 00 00 	mov    rax,QWORD PTR [rip+0x32e6]        # 0x5650
    236a:	4a 8d 04 c0          	lea    rax,[rax+r8*8]
    236e:	48 ff c8             	dec    rax
    2371:	49 03 c0             	add    rax,r8
    2374:	80 38 01             	cmp    BYTE PTR [rax],0x1
    2377:	74 0e                	je     0x2387
    2379:	ff ca                	dec    edx
    237b:	49 ff c8             	dec    r8
    237e:	48 83 e8 09          	sub    rax,0x9
    2382:	4d 85 c0             	test   r8,r8
    2385:	7f ed                	jg     0x2374
    2387:	89 15 b3 2f 00 00    	mov    DWORD PTR [rip+0x2fb3],edx        # 0x5340
    238d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2392:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2397:	48 83 c4 20          	add    rsp,0x20
    239b:	5f                   	pop    rdi
    239c:	c3                   	ret
    239d:	cc                   	int3
    239e:	cc                   	int3
    239f:	cc                   	int3
    23a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23a5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    23aa:	57                   	push   rdi
    23ab:	48 83 ec 20          	sub    rsp,0x20
    23af:	3b 0d 8f 2f 00 00    	cmp    ecx,DWORD PTR [rip+0x2f8f]        # 0x5344
    23b5:	48 8b 05 94 32 00 00 	mov    rax,QWORD PTR [rip+0x3294]        # 0x5650
    23bc:	75 09                	jne    0x23c7
    23be:	48 85 c0             	test   rax,rax
    23c1:	0f 85 d9 00 00 00    	jne    0x24a0
    23c7:	48 85 c0             	test   rax,rax
    23ca:	75 08                	jne    0x23d4
    23cc:	8d 78 19             	lea    edi,[rax+0x19]
    23cf:	8d 58 50             	lea    ebx,[rax+0x50]
    23d2:	eb 0e                	jmp    0x23e2
    23d4:	48 63 c9             	movsxd rcx,ecx
    23d7:	48 8d 04 c8          	lea    rax,[rax+rcx*8]
    23db:	8b 7c 01 04          	mov    edi,DWORD PTR [rcx+rax*1+0x4]
    23df:	8b 1c 01             	mov    ebx,DWORD PTR [rcx+rax*1]
    23e2:	48 63 c7             	movsxd rax,edi
    23e5:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    23ea:	48 63 f3             	movsxd rsi,ebx
    23ed:	b9 04 00 00 00       	mov    ecx,0x4
    23f2:	48 0f af f0          	imul   rsi,rax
    23f6:	48 8b 05 a3 32 00 00 	mov    rax,QWORD PTR [rip+0x32a3]        # 0x56a0
    23fd:	48 8d 14 36          	lea    rdx,[rsi+rsi*1]
    2401:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2404:	48 85 c0             	test   rax,rax
    2407:	0f 88 9a 00 00 00    	js     0x24a7
    240d:	48 8b 05 8c 32 00 00 	mov    rax,QWORD PTR [rip+0x328c]        # 0x56a0
    2414:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2419:	48 8b d6             	mov    rdx,rsi
    241c:	b9 04 00 00 00       	mov    ecx,0x4
    2421:	48 c1 e2 02          	shl    rdx,0x2
    2425:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2428:	48 8b f0             	mov    rsi,rax
    242b:	48 85 c0             	test   rax,rax
    242e:	79 14                	jns    0x2444
    2430:	48 8b 15 69 32 00 00 	mov    rdx,QWORD PTR [rip+0x3269]        # 0x56a0
    2437:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    243c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    243f:	48 8b c6             	mov    rax,rsi
    2442:	eb 63                	jmp    0x24a7
    2444:	48 8b 0d fd 31 00 00 	mov    rcx,QWORD PTR [rip+0x31fd]        # 0x5648
    244b:	48 85 c9             	test   rcx,rcx
    244e:	74 0a                	je     0x245a
    2450:	48 8b 05 49 32 00 00 	mov    rax,QWORD PTR [rip+0x3249]        # 0x56a0
    2457:	ff 50 48             	call   QWORD PTR [rax+0x48]
    245a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    245f:	8b c3                	mov    eax,ebx
    2461:	0f af c7             	imul   eax,edi
    2464:	48 89 0d dd 31 00 00 	mov    QWORD PTR [rip+0x31dd],rcx        # 0x5648
    246b:	48 98                	cdqe
    246d:	48 8d 0c 41          	lea    rcx,[rcx+rax*2]
    2471:	48 89 0d c0 31 00 00 	mov    QWORD PTR [rip+0x31c0],rcx        # 0x5638
    2478:	48 8b 0d d9 31 00 00 	mov    rcx,QWORD PTR [rip+0x31d9]        # 0x5658
    247f:	48 85 c9             	test   rcx,rcx
    2482:	74 0a                	je     0x248e
    2484:	48 8b 05 15 32 00 00 	mov    rax,QWORD PTR [rip+0x3215]        # 0x56a0
    248b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    248e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2493:	48 89 05 be 31 00 00 	mov    QWORD PTR [rip+0x31be],rax        # 0x5658
    249a:	89 1d a0 31 00 00    	mov    DWORD PTR [rip+0x31a0],ebx        # 0x5640
    24a0:	e8 0b 18 00 00       	call   0x3cb0
    24a5:	33 c0                	xor    eax,eax
    24a7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24ac:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    24b1:	48 83 c4 20          	add    rsp,0x20
    24b5:	5f                   	pop    rdi
    24b6:	c3                   	ret
    24b7:	cc                   	int3
    24b8:	40 53                	rex push rbx
    24ba:	48 83 ec 20          	sub    rsp,0x20
    24be:	48 8b 05 03 31 00 00 	mov    rax,QWORD PTR [rip+0x3103]        # 0x55c8
    24c5:	33 db                	xor    ebx,ebx
    24c7:	48 85 c0             	test   rax,rax
    24ca:	75 2d                	jne    0x24f9
    24cc:	48 8b 05 cd 31 00 00 	mov    rax,QWORD PTR [rip+0x31cd]        # 0x56a0
    24d3:	4c 8d 05 ee 30 00 00 	lea    r8,[rip+0x30ee]        # 0x55c8
    24da:	33 d2                	xor    edx,edx
    24dc:	48 8d 0d 4d 2b 00 00 	lea    rcx,[rip+0x2b4d]        # 0x5030
    24e3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    24e9:	48 85 c0             	test   rax,rax
    24ec:	0f 88 ba 00 00 00    	js     0x25ac
    24f2:	48 8b 05 cf 30 00 00 	mov    rax,QWORD PTR [rip+0x30cf]        # 0x55c8
    24f9:	4c 8b 0d e0 30 00 00 	mov    r9,QWORD PTR [rip+0x30e0]        # 0x55e0
    2500:	4c 8d 05 f5 30 00 00 	lea    r8,[rip+0x30f5]        # 0x55fc
    2507:	33 d2                	xor    edx,edx
    2509:	48 8b c8             	mov    rcx,rax
    250c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    250f:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2516:	00 00 80 
    2519:	48 3b c1             	cmp    rax,rcx
    251c:	75 5b                	jne    0x2579
    251e:	48 8b 0d bb 30 00 00 	mov    rcx,QWORD PTR [rip+0x30bb]        # 0x55e0
    2525:	48 85 c9             	test   rcx,rcx
    2528:	74 0a                	je     0x2534
    252a:	48 8b 05 6f 31 00 00 	mov    rax,QWORD PTR [rip+0x316f]        # 0x56a0
    2531:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2534:	48 8b 05 65 31 00 00 	mov    rax,QWORD PTR [rip+0x3165]        # 0x56a0
    253b:	4c 8d 05 9e 30 00 00 	lea    r8,[rip+0x309e]        # 0x55e0
    2542:	0f b7 15 b3 30 00 00 	movzx  edx,WORD PTR [rip+0x30b3]        # 0x55fc
    2549:	b9 04 00 00 00       	mov    ecx,0x4
    254e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2551:	48 85 c0             	test   rax,rax
    2554:	78 48                	js     0x259e
    2556:	48 8b 05 6b 30 00 00 	mov    rax,QWORD PTR [rip+0x306b]        # 0x55c8
    255d:	4c 8d 05 98 30 00 00 	lea    r8,[rip+0x3098]        # 0x55fc
    2564:	4c 8b 0d 75 30 00 00 	mov    r9,QWORD PTR [rip+0x3075]        # 0x55e0
    256b:	33 d2                	xor    edx,edx
    256d:	48 8b c8             	mov    rcx,rax
    2570:	48 83 c4 20          	add    rsp,0x20
    2574:	5b                   	pop    rbx
    2575:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    2579:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2580:	00 00 80 
    2583:	48 3b c1             	cmp    rax,rcx
    2586:	75 24                	jne    0x25ac
    2588:	48 8b 0d 51 30 00 00 	mov    rcx,QWORD PTR [rip+0x3051]        # 0x55e0
    258f:	48 85 c9             	test   rcx,rcx
    2592:	74 18                	je     0x25ac
    2594:	48 8b 05 05 31 00 00 	mov    rax,QWORD PTR [rip+0x3105]        # 0x56a0
    259b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    259e:	48 89 1d 3b 30 00 00 	mov    QWORD PTR [rip+0x303b],rbx        # 0x55e0
    25a5:	66 89 1d 50 30 00 00 	mov    WORD PTR [rip+0x3050],bx        # 0x55fc
    25ac:	48 83 c4 20          	add    rsp,0x20
    25b0:	5b                   	pop    rbx
    25b1:	c3                   	ret
    25b2:	cc                   	int3
    25b3:	cc                   	int3
    25b4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    25b9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    25be:	57                   	push   rdi
    25bf:	48 83 ec 20          	sub    rsp,0x20
    25c3:	48 8b 0d 86 30 00 00 	mov    rcx,QWORD PTR [rip+0x3086]        # 0x5650
    25ca:	48 8b 1d 97 31 00 00 	mov    rbx,QWORD PTR [rip+0x3197]        # 0x5768
    25d1:	48 85 c9             	test   rcx,rcx
    25d4:	74 0a                	je     0x25e0
    25d6:	48 8b 05 c3 30 00 00 	mov    rax,QWORD PTR [rip+0x30c3]        # 0x56a0
    25dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25e0:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    25e4:	4c 8d 05 65 30 00 00 	lea    r8,[rip+0x3065]        # 0x5650
    25eb:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
    25ef:	48 63 01             	movsxd rax,DWORD PTR [rcx]
    25f2:	b9 04 00 00 00       	mov    ecx,0x4
    25f7:	48 8d 14 c0          	lea    rdx,[rax+rax*8]
    25fb:	48 8b 05 9e 30 00 00 	mov    rax,QWORD PTR [rip+0x309e]        # 0x56a0
    2602:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2605:	48 85 c0             	test   rax,rax
    2608:	0f 88 82 00 00 00    	js     0x2690
    260e:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2612:	33 f6                	xor    esi,esi
    2614:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
    2618:	8b 01                	mov    eax,DWORD PTR [rcx]
    261a:	89 05 20 2d 00 00    	mov    DWORD PTR [rip+0x2d20],eax        # 0x5340
    2620:	85 c0                	test   eax,eax
    2622:	7e 64                	jle    0x2688
    2624:	33 ff                	xor    edi,edi
    2626:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    262a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    262f:	48 63 d6             	movsxd rdx,esi
    2632:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2637:	48 8b c8             	mov    rcx,rax
    263a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    263d:	48 8b 0d 0c 30 00 00 	mov    rcx,QWORD PTR [rip+0x300c]        # 0x5650
    2644:	48 85 c0             	test   rax,rax
    2647:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    264b:	89 54 0f 04          	mov    DWORD PTR [rdi+rcx*1+0x4],edx
    264f:	48 8b 0d fa 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2ffa]        # 0x5650
    2656:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    265a:	89 14 0f             	mov    DWORD PTR [rdi+rcx*1],edx
    265d:	0f 99 c1             	setns  cl
    2660:	48 8b 05 e9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe9]        # 0x5650
    2667:	48 8d 7f 09          	lea    rdi,[rdi+0x9]
    266b:	ff c6                	inc    esi
    266d:	88 4c 07 ff          	mov    BYTE PTR [rdi+rax*1-0x1],cl
    2671:	3b 35 c9 2c 00 00    	cmp    esi,DWORD PTR [rip+0x2cc9]        # 0x5340
    2677:	7c ad                	jl     0x2626
    2679:	eb 0d                	jmp    0x2688
    267b:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    267f:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2683:	e8 6c fc ff ff       	call   0x22f4
    2688:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    268b:	48 85 db             	test   rbx,rbx
    268e:	75 eb                	jne    0x267b
    2690:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2695:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    269a:	48 83 c4 20          	add    rsp,0x20
    269e:	5f                   	pop    rdi
    269f:	c3                   	ret
    26a0:	48 8b c4             	mov    rax,rsp
    26a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    26a7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    26ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    26b3:	41 55                	push   r13
    26b5:	41 56                	push   r14
    26b7:	41 57                	push   r15
    26b9:	45 33 ff             	xor    r15d,r15d
    26bc:	4c 8b c2             	mov    r8,rdx
    26bf:	4c 39 3d 1a 2f 00 00 	cmp    QWORD PTR [rip+0x2f1a],r15        # 0x55e0
    26c6:	75 0f                	jne    0x26d7
    26c8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    26cf:	00 00 80 
    26d2:	e9 54 02 00 00       	jmp    0x292b
    26d7:	8b 7a 04             	mov    edi,DWORD PTR [rdx+0x4]
    26da:	41 bb ff ff 00 00    	mov    r11d,0xffff
    26e0:	40 8a 72 08          	mov    sil,BYTE PTR [rdx+0x8]
    26e4:	83 e7 30             	and    edi,0x30
    26e7:	f6 42 04 03          	test   BYTE PTR [rdx+0x4],0x3
    26eb:	49 ba 0e 00 00 00 00 	movabs r10,0x800000000000000e
    26f2:	00 00 80 
    26f5:	0f b7 0d 84 2a 00 00 	movzx  ecx,WORD PTR [rip+0x2a84]        # 0x5180
    26fc:	41 bd 14 00 00 00    	mov    r13d,0x14
    2702:	4c 8b 0d d7 2e 00 00 	mov    r9,QWORD PTR [rip+0x2ed7]        # 0x55e0
    2709:	41 0f 95 c6          	setne  r14b
    270d:	40 d0 ee             	shr    sil,1
    2710:	40 80 e6 01          	and    sil,0x1
    2714:	66 41 3b cb          	cmp    cx,r11w
    2718:	0f 84 e6 00 00 00    	je     0x2804
    271e:	0f b7 c1             	movzx  eax,cx
    2721:	48 03 c0             	add    rax,rax
    2724:	66 45 39 6c c1 23    	cmp    WORD PTR [r9+rax*8+0x23],r13w
    272a:	0f 85 d4 00 00 00    	jne    0x2804
    2730:	66 ff c1             	inc    cx
    2733:	49 8d 51 17          	lea    rdx,[r9+0x17]
    2737:	0f b7 c1             	movzx  eax,cx
    273a:	48 c1 e0 04          	shl    rax,0x4
    273e:	48 03 d0             	add    rdx,rax
    2741:	66 83 7a 0c 15       	cmp    WORD PTR [rdx+0xc],0x15
    2746:	75 2b                	jne    0x2773
    2748:	45 0f b6 51 16       	movzx  r10d,BYTE PTR [r9+0x16]
    274d:	66 41 3b ca          	cmp    cx,r10w
    2751:	73 20                	jae    0x2773
    2753:	41 8b 40 0c          	mov    eax,DWORD PTR [r8+0xc]
    2757:	39 02                	cmp    DWORD PTR [rdx],eax
    2759:	74 3e                	je     0x2799
    275b:	66 ff c1             	inc    cx
    275e:	49 8d 51 17          	lea    rdx,[r9+0x17]
    2762:	0f b7 c1             	movzx  eax,cx
    2765:	48 c1 e0 04          	shl    rax,0x4
    2769:	48 03 d0             	add    rdx,rax
    276c:	66 83 7a 0c 15       	cmp    WORD PTR [rdx+0xc],0x15
    2771:	74 da                	je     0x274d
    2773:	0f b7 05 7e 2e 00 00 	movzx  eax,WORD PTR [rip+0x2e7e]        # 0x55f8
    277a:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
    277f:	b8 05 00 00 00       	mov    eax,0x5
    2784:	66 44 89 1d f4 29 00 	mov    WORD PTR [rip+0x29f4],r11w        # 0x5180
    278b:	00 
    278c:	66 44 89 3d 64 2e 00 	mov    WORD PTR [rip+0x2e64],r15w        # 0x55f8
    2793:	00 
    2794:	e9 92 01 00 00       	jmp    0x292b
    2799:	0f b7 d1             	movzx  edx,cx
    279c:	48 03 d2             	add    rdx,rdx
    279f:	41 8a 44 d1 25       	mov    al,BYTE PTR [r9+rdx*8+0x25]
    27a4:	24 01                	and    al,0x1
    27a6:	f6 d8                	neg    al
    27a8:	1a c9                	sbb    cl,cl
    27aa:	41 22 ce             	and    cl,r14b
    27ad:	85 ff                	test   edi,edi
    27af:	75 34                	jne    0x27e5
    27b1:	41 f6 44 d1 25 02    	test   BYTE PTR [r9+rdx*8+0x25],0x2
    27b7:	8a c1                	mov    al,cl
    27b9:	74 09                	je     0x27c4
    27bb:	41 f6 40 08 04       	test   BYTE PTR [r8+0x8],0x4
    27c0:	74 02                	je     0x27c4
    27c2:	34 01                	xor    al,0x1
    27c4:	84 c0                	test   al,al
    27c6:	74 08                	je     0x27d0
    27c8:	41 0f b7 44 d1 1d    	movzx  eax,WORD PTR [r9+rdx*8+0x1d]
    27ce:	eb 06                	jmp    0x27d6
    27d0:	41 0f b7 44 d1 1b    	movzx  eax,WORD PTR [r9+rdx*8+0x1b]
    27d6:	66 85 c0             	test   ax,ax
    27d9:	74 98                	je     0x2773
    27db:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
    27e0:	49 8b c7             	mov    rax,r15
    27e3:	eb 9f                	jmp    0x2784
    27e5:	84 c9                	test   cl,cl
    27e7:	74 13                	je     0x27fc
    27e9:	41 0f b7 44 d1 21    	movzx  eax,WORD PTR [r9+rdx*8+0x21]
    27ef:	66 85 c0             	test   ax,ax
    27f2:	75 e7                	jne    0x27db
    27f4:	84 c9                	test   cl,cl
    27f6:	0f 85 77 ff ff ff    	jne    0x2773
    27fc:	41 0f b7 44 d1 1f    	movzx  eax,WORD PTR [r9+rdx*8+0x1f]
    2802:	eb d2                	jmp    0x27d6
    2804:	48 8b 05 d5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd5]        # 0x55e0
    280b:	41 0f b7 df          	movzx  ebx,r15w
    280f:	44 38 78 16          	cmp    BYTE PTR [rax+0x16],r15b
    2813:	0f 86 0f 01 00 00    	jbe    0x2928
    2819:	8b 6a 0c             	mov    ebp,DWORD PTR [rdx+0xc]
    281c:	44 0f b7 1d d4 2d 00 	movzx  r11d,WORD PTR [rip+0x2dd4]        # 0x55f8
    2823:	00 
    2824:	0f b7 cb             	movzx  ecx,bx
    2827:	48 03 c9             	add    rcx,rcx
    282a:	41 39 6c c9 17       	cmp    DWORD PTR [r9+rcx*8+0x17],ebp
    282f:	74 1a                	je     0x284b
    2831:	41 81 7c c9 17 a5 a5 	cmp    DWORD PTR [r9+rcx*8+0x17],0xa5a5
    2838:	00 00 
    283a:	0f 85 d1 00 00 00    	jne    0x2911
    2840:	41 80 78 11 73       	cmp    BYTE PTR [r8+0x11],0x73
    2845:	0f 85 c6 00 00 00    	jne    0x2911
    284b:	41 8a 44 c9 25       	mov    al,BYTE PTR [r9+rcx*8+0x25]
    2850:	24 01                	and    al,0x1
    2852:	f6 d8                	neg    al
    2854:	1a d2                	sbb    dl,dl
    2856:	41 22 d6             	and    dl,r14b
    2859:	8a c2                	mov    al,dl
    285b:	85 ff                	test   edi,edi
    285d:	75 11                	jne    0x2870
    285f:	41 f6 44 c9 25 02    	test   BYTE PTR [r9+rcx*8+0x25],0x2
    2865:	74 09                	je     0x2870
    2867:	41 f6 40 08 04       	test   BYTE PTR [r8+0x8],0x4
    286c:	74 02                	je     0x2870
    286e:	34 01                	xor    al,0x1
    2870:	41 0f b7 54 c9 23    	movzx  edx,WORD PTR [r9+rcx*8+0x23]
    2876:	85 d2                	test   edx,edx
    2878:	0f 84 c8 00 00 00    	je     0x2946
    287e:	83 fa 07             	cmp    edx,0x7
    2881:	74 6c                	je     0x28ef
    2883:	41 3b d5             	cmp    edx,r13d
    2886:	75 77                	jne    0x28ff
    2888:	4d 8b d7             	mov    r10,r15
    288b:	85 ff                	test   edi,edi
    288d:	74 30                	je     0x28bf
    288f:	84 c0                	test   al,al
    2891:	74 24                	je     0x28b7
    2893:	41 0f b7 44 c9 21    	movzx  eax,WORD PTR [r9+rcx*8+0x21]
    2899:	66 85 c0             	test   ax,ax
    289c:	74 66                	je     0x2904
    289e:	66 89 1d db 28 00 00 	mov    WORD PTR [rip+0x28db],bx        # 0x5180
    28a5:	44 0f b7 d8          	movzx  r11d,ax
    28a9:	66 89 05 48 2d 00 00 	mov    WORD PTR [rip+0x2d48],ax        # 0x55f8
    28b0:	66 45 89 78 02       	mov    WORD PTR [r8+0x2],r15w
    28b5:	eb 4d                	jmp    0x2904
    28b7:	41 0f b7 44 c9 1f    	movzx  eax,WORD PTR [r9+rcx*8+0x1f]
    28bd:	eb da                	jmp    0x2899
    28bf:	84 c0                	test   al,al
    28c1:	74 08                	je     0x28cb
    28c3:	41 0f b7 44 c9 1d    	movzx  eax,WORD PTR [r9+rcx*8+0x1d]
    28c9:	eb ce                	jmp    0x2899
    28cb:	41 0f b7 44 c9 1b    	movzx  eax,WORD PTR [r9+rcx*8+0x1b]
    28d1:	66 85 c0             	test   ax,ax
    28d4:	74 2e                	je     0x2904
    28d6:	66 89 1d a3 28 00 00 	mov    WORD PTR [rip+0x28a3],bx        # 0x5180
    28dd:	44 0f b7 d8          	movzx  r11d,ax
    28e1:	66 89 05 10 2d 00 00 	mov    WORD PTR [rip+0x2d10],ax        # 0x55f8
    28e8:	66 45 89 78 02       	mov    WORD PTR [r8+0x2],r15w
    28ed:	eb 10                	jmp    0x28ff
    28ef:	40 84 f6             	test   sil,sil
    28f2:	74 0b                	je     0x28ff
    28f4:	41 0f b7 44 c9 1b    	movzx  eax,WORD PTR [r9+rcx*8+0x1b]
    28fa:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
    28ff:	4d 85 d2             	test   r10,r10
    2902:	78 0d                	js     0x2911
    2904:	66 45 39 78 02       	cmp    WORD PTR [r8+0x2],r15w
    2909:	75 1d                	jne    0x2928
    290b:	66 45 85 db          	test   r11w,r11w
    290f:	75 17                	jne    0x2928
    2911:	48 8b 0d c8 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2cc8]        # 0x55e0
    2918:	66 ff c3             	inc    bx
    291b:	0f b6 51 16          	movzx  edx,BYTE PTR [rcx+0x16]
    291f:	66 3b da             	cmp    bx,dx
    2922:	0f 82 fc fe ff ff    	jb     0x2824
    2928:	49 8b c2             	mov    rax,r10
    292b:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    2930:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    2935:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    293a:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    293f:	41 5f                	pop    r15
    2941:	41 5e                	pop    r14
    2943:	41 5d                	pop    r13
    2945:	c3                   	ret
    2946:	4d 8b d7             	mov    r10,r15
    2949:	85 ff                	test   edi,edi
    294b:	74 1e                	je     0x296b
    294d:	84 c0                	test   al,al
    294f:	74 12                	je     0x2963
    2951:	41 0f b7 44 c9 21    	movzx  eax,WORD PTR [r9+rcx*8+0x21]
    2957:	66 85 c0             	test   ax,ax
    295a:	74 a8                	je     0x2904
    295c:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
    2961:	eb a1                	jmp    0x2904
    2963:	41 0f b7 44 c9 1f    	movzx  eax,WORD PTR [r9+rcx*8+0x1f]
    2969:	eb ec                	jmp    0x2957
    296b:	84 c0                	test   al,al
    296d:	74 85                	je     0x28f4
    296f:	41 0f b7 44 c9 1d    	movzx  eax,WORD PTR [r9+rcx*8+0x1d]
    2975:	eb e0                	jmp    0x2957
    2977:	cc                   	int3
    2978:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    297d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2982:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2987:	57                   	push   rdi
    2988:	48 83 ec 20          	sub    rsp,0x20
    298c:	48 8b 05 8d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8d]        # 0x5720
    2993:	33 d2                	xor    edx,edx
    2995:	48 8b f1             	mov    rsi,rcx
    2998:	48 83 f8 0a          	cmp    rax,0xa
    299c:	72 0c                	jb     0x29aa
    299e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    29a5:	00 00 80 
    29a8:	eb 6a                	jmp    0x2a14
    29aa:	48 39 15 8f 2d 00 00 	cmp    QWORD PTR [rip+0x2d8f],rdx        # 0x5740
    29b1:	75 04                	jne    0x29b7
    29b3:	33 c0                	xor    eax,eax
    29b5:	eb 5d                	jmp    0x2a14
    29b7:	48 8b 1d 8a 2d 00 00 	mov    rbx,QWORD PTR [rip+0x2d8a]        # 0x5748
    29be:	48 85 db             	test   rbx,rbx
    29c1:	74 4e                	je     0x2a11
    29c3:	8b f8                	mov    edi,eax
    29c5:	bd ad db ba 00       	mov    ebp,0xbadbad
    29ca:	48 03 ff             	add    rdi,rdi
    29cd:	48 89 74 fb 24       	mov    QWORD PTR [rbx+rdi*8+0x24],rsi
    29d2:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    29d6:	48 85 c0             	test   rax,rax
    29d9:	74 29                	je     0x2a04
    29db:	4c 8b 43 1c          	mov    r8,QWORD PTR [rbx+0x1c]
    29df:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    29e3:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    29e8:	48 8b c8             	mov    rcx,rax
    29eb:	ff 50 20             	call   QWORD PTR [rax+0x20]
    29ee:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    29f3:	48 85 c0             	test   rax,rax
    29f6:	48 8b d0             	mov    rdx,rax
    29f9:	48 0f 48 cd          	cmovs  rcx,rbp
    29fd:	48 89 4c fb 2c       	mov    QWORD PTR [rbx+rdi*8+0x2c],rcx
    2a02:	eb 05                	jmp    0x2a09
    2a04:	48 89 6c fb 2c       	mov    QWORD PTR [rbx+rdi*8+0x2c],rbp
    2a09:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2a0c:	48 85 db             	test   rbx,rbx
    2a0f:	75 bc                	jne    0x29cd
    2a11:	48 8b c2             	mov    rax,rdx
    2a14:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2a19:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    2a1e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2a23:	48 83 c4 20          	add    rsp,0x20
    2a27:	5f                   	pop    rdi
    2a28:	c3                   	ret
    2a29:	cc                   	int3
    2a2a:	cc                   	int3
    2a2b:	cc                   	int3
    2a2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2a36:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2a3b:	57                   	push   rdi
    2a3c:	48 83 ec 20          	sub    rsp,0x20
    2a40:	33 d2                	xor    edx,edx
    2a42:	48 8b e9             	mov    rbp,rcx
    2a45:	48 39 15 f4 2c 00 00 	cmp    QWORD PTR [rip+0x2cf4],rdx        # 0x5740
    2a4c:	75 04                	jne    0x2a52
    2a4e:	33 c0                	xor    eax,eax
    2a50:	eb 78                	jmp    0x2aca
    2a52:	48 8b 1d ef 2c 00 00 	mov    rbx,QWORD PTR [rip+0x2cef]        # 0x5748
    2a59:	48 85 db             	test   rbx,rbx
    2a5c:	74 69                	je     0x2ac7
    2a5e:	48 8b 05 bb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbb]        # 0x5720
    2a65:	33 ff                	xor    edi,edi
    2a67:	48 85 c0             	test   rax,rax
    2a6a:	74 53                	je     0x2abf
    2a6c:	83 ff 0a             	cmp    edi,0xa
    2a6f:	74 4e                	je     0x2abf
    2a71:	8b f7                	mov    esi,edi
    2a73:	48 03 f6             	add    rsi,rsi
    2a76:	48 39 6c f3 24       	cmp    QWORD PTR [rbx+rsi*8+0x24],rbp
    2a7b:	75 39                	jne    0x2ab6
    2a7d:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
    2a81:	4d 85 c0             	test   r8,r8
    2a84:	74 30                	je     0x2ab6
    2a86:	48 81 7c f3 2c ad db 	cmp    QWORD PTR [rbx+rsi*8+0x2c],0xbadbad
    2a8d:	ba 00 
    2a8f:	74 25                	je     0x2ab6
    2a91:	48 8b 54 f3 2c       	mov    rdx,QWORD PTR [rbx+rsi*8+0x2c]
    2a96:	49 8b c8             	mov    rcx,r8
    2a99:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    2a9d:	48 83 64 f3 24 00    	and    QWORD PTR [rbx+rsi*8+0x24],0x0
    2aa3:	48 8b d0             	mov    rdx,rax
    2aa6:	48 c7 44 f3 2c ad db 	mov    QWORD PTR [rbx+rsi*8+0x2c],0xbadbad
    2aad:	ba 00 
    2aaf:	48 8b 05 6a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c6a]        # 0x5720
    2ab6:	ff c7                	inc    edi
    2ab8:	8b cf                	mov    ecx,edi
    2aba:	48 3b c8             	cmp    rcx,rax
    2abd:	72 ad                	jb     0x2a6c
    2abf:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2ac2:	48 85 db             	test   rbx,rbx
    2ac5:	75 9e                	jne    0x2a65
    2ac7:	48 8b c2             	mov    rax,rdx
    2aca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2acf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2ad4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ad9:	48 83 c4 20          	add    rsp,0x20
    2add:	5f                   	pop    rdi
    2ade:	c3                   	ret
    2adf:	cc                   	int3
    2ae0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ae5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2aea:	57                   	push   rdi
    2aeb:	48 83 ec 20          	sub    rsp,0x20
    2aef:	8a 01                	mov    al,BYTE PTR [rcx]
    2af1:	48 8b fa             	mov    rdi,rdx
    2af4:	48 8b f1             	mov    rsi,rcx
    2af7:	84 c0                	test   al,al
    2af9:	75 2f                	jne    0x2b2a
    2afb:	8a 02                	mov    al,BYTE PTR [rdx]
    2afd:	3c 01                	cmp    al,0x1
    2aff:	75 29                	jne    0x2b2a
    2b01:	33 db                	xor    ebx,ebx
    2b03:	8a 06                	mov    al,BYTE PTR [rsi]
    2b05:	84 c0                	test   al,al
    2b07:	75 21                	jne    0x2b2a
    2b09:	8a 07                	mov    al,BYTE PTR [rdi]
    2b0b:	84 c0                	test   al,al
    2b0d:	74 1b                	je     0x2b2a
    2b0f:	48 8b 05 8a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b8a]        # 0x56a0
    2b16:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2b1b:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2b21:	48 ff c3             	inc    rbx
    2b24:	48 83 fb 64          	cmp    rbx,0x64
    2b28:	72 d9                	jb     0x2b03
    2b2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b2f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b34:	48 83 c4 20          	add    rsp,0x20
    2b38:	5f                   	pop    rdi
    2b39:	c3                   	ret
    2b3a:	cc                   	int3
    2b3b:	cc                   	int3
    2b3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b41:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2b46:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2b4b:	57                   	push   rdi
    2b4c:	48 83 ec 20          	sub    rsp,0x20
    2b50:	8a 05 6a 2a 00 00    	mov    al,BYTE PTR [rip+0x2a6a]        # 0x55c0
    2b56:	33 db                	xor    ebx,ebx
    2b58:	fe c0                	inc    al
    2b5a:	40 8a ea             	mov    bpl,dl
    2b5d:	38 1d 5e 2a 00 00    	cmp    BYTE PTR [rip+0x2a5e],bl        # 0x55c1
    2b63:	8b f3                	mov    esi,ebx
    2b65:	88 05 55 2a 00 00    	mov    BYTE PTR [rip+0x2a55],al        # 0x55c0
    2b6b:	74 0c                	je     0x2b79
    2b6d:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2b74:	00 00 80 
    2b77:	eb 30                	jmp    0x2ba9
    2b79:	48 8b 3d 08 2c 00 00 	mov    rdi,QWORD PTR [rip+0x2c08]        # 0x5788
    2b80:	48 85 ff             	test   rdi,rdi
    2b83:	74 24                	je     0x2ba9
    2b85:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2b89:	40 8a d5             	mov    dl,bpl
    2b8c:	48 8b c8             	mov    rcx,rax
    2b8f:	ff 10                	call   QWORD PTR [rax]
    2b91:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2b94:	48 85 c0             	test   rax,rax
    2b97:	48 0f 48 f0          	cmovs  rsi,rax
    2b9b:	48 85 ff             	test   rdi,rdi
    2b9e:	75 e5                	jne    0x2b85
    2ba0:	8a 05 1a 2a 00 00    	mov    al,BYTE PTR [rip+0x2a1a]        # 0x55c0
    2ba6:	48 8b de             	mov    rbx,rsi
    2ba9:	04 ff                	add    al,0xff
    2bab:	48 8d 15 10 2a 00 00 	lea    rdx,[rip+0x2a10]        # 0x55c2
    2bb2:	48 8d 0d 07 2a 00 00 	lea    rcx,[rip+0x2a07]        # 0x55c0
    2bb9:	88 05 01 2a 00 00    	mov    BYTE PTR [rip+0x2a01],al        # 0x55c0
    2bbf:	e8 1c ff ff ff       	call   0x2ae0
    2bc4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2bc9:	48 8b c3             	mov    rax,rbx
    2bcc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bd1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2bd6:	48 83 c4 20          	add    rsp,0x20
    2bda:	5f                   	pop    rdi
    2bdb:	c3                   	ret
    2bdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2be1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2be6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2beb:	57                   	push   rdi
    2bec:	41 56                	push   r14
    2bee:	41 57                	push   r15
    2bf0:	48 83 ec 30          	sub    rsp,0x30
    2bf4:	8a 05 c6 29 00 00    	mov    al,BYTE PTR [rip+0x29c6]        # 0x55c0
    2bfa:	45 33 f6             	xor    r14d,r14d
    2bfd:	48 8b da             	mov    rbx,rdx
    2c00:	41 8a ee             	mov    bpl,r14b
    2c03:	41 8a f6             	mov    sil,r14b
    2c06:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    2c0a:	41 02 c7             	add    al,r15b
    2c0d:	44 38 35 ad 29 00 00 	cmp    BYTE PTR [rip+0x29ad],r14b        # 0x55c1
    2c14:	88 05 a6 29 00 00    	mov    BYTE PTR [rip+0x29a6],al        # 0x55c0
    2c1a:	74 0c                	je     0x2c28
    2c1c:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2c23:	00 00 80 
    2c26:	eb 28                	jmp    0x2c50
    2c28:	4c 89 32             	mov    QWORD PTR [rdx],r14
    2c2b:	44 89 72 08          	mov    DWORD PTR [rdx+0x8],r14d
    2c2f:	66 44 89 72 0c       	mov    WORD PTR [rdx+0xc],r14w
    2c34:	48 8b 3d 4d 2b 00 00 	mov    rdi,QWORD PTR [rip+0x2b4d]        # 0x5788
    2c3b:	48 85 ff             	test   rdi,rdi
    2c3e:	75 33                	jne    0x2c73
    2c40:	8a 05 7a 29 00 00    	mov    al,BYTE PTR [rip+0x297a]        # 0x55c0
    2c46:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    2c4d:	00 00 80 
    2c50:	04 ff                	add    al,0xff
    2c52:	48 8d 15 69 29 00 00 	lea    rdx,[rip+0x2969]        # 0x55c2
    2c59:	48 8d 0d 60 29 00 00 	lea    rcx,[rip+0x2960]        # 0x55c0
    2c60:	88 05 5a 29 00 00    	mov    BYTE PTR [rip+0x295a],al        # 0x55c0
    2c66:	e8 75 fe ff ff       	call   0x2ae0
    2c6b:	48 8b c3             	mov    rax,rbx
    2c6e:	e9 fc 00 00 00       	jmp    0x2d6f
    2c73:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2c77:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2c7c:	48 8b c8             	mov    rcx,rax
    2c7f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2c82:	48 85 c0             	test   rax,rax
    2c85:	0f 88 8d 00 00 00    	js     0x2d18
    2c8b:	41 8a ef             	mov    bpl,r15b
    2c8e:	44 38 74 24 2c       	cmp    BYTE PTR [rsp+0x2c],r14b
    2c93:	74 04                	je     0x2c99
    2c95:	44 88 7b 0c          	mov    BYTE PTR [rbx+0xc],r15b
    2c99:	44 38 74 24 2d       	cmp    BYTE PTR [rsp+0x2d],r14b
    2c9e:	74 04                	je     0x2ca4
    2ca0:	44 88 7b 0d          	mov    BYTE PTR [rbx+0xd],r15b
    2ca4:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    2ca8:	85 c9                	test   ecx,ecx
    2caa:	74 1c                	je     0x2cc8
    2cac:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2cb0:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    2cb4:	4d 39 30             	cmp    QWORD PTR [r8],r14
    2cb7:	74 0f                	je     0x2cc8
    2cb9:	8b 05 09 26 00 00    	mov    eax,DWORD PTR [rip+0x2609]        # 0x52c8
    2cbf:	0f af c1             	imul   eax,ecx
    2cc2:	99                   	cdq
    2cc3:	41 f7 38             	idiv   DWORD PTR [r8]
    2cc6:	01 03                	add    DWORD PTR [rbx],eax
    2cc8:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    2ccc:	85 c9                	test   ecx,ecx
    2cce:	74 1f                	je     0x2cef
    2cd0:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2cd4:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    2cd8:	4d 39 70 08          	cmp    QWORD PTR [r8+0x8],r14
    2cdc:	74 11                	je     0x2cef
    2cde:	8b 05 ec 25 00 00    	mov    eax,DWORD PTR [rip+0x25ec]        # 0x52d0
    2ce4:	0f af c1             	imul   eax,ecx
    2ce7:	99                   	cdq
    2ce8:	41 f7 78 08          	idiv   DWORD PTR [r8+0x8]
    2cec:	01 43 04             	add    DWORD PTR [rbx+0x4],eax
    2cef:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    2cf3:	85 c9                	test   ecx,ecx
    2cf5:	74 36                	je     0x2d2d
    2cf7:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2cfb:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    2cff:	4d 39 70 10          	cmp    QWORD PTR [r8+0x10],r14
    2d03:	74 28                	je     0x2d2d
    2d05:	8b 05 cd 25 00 00    	mov    eax,DWORD PTR [rip+0x25cd]        # 0x52d8
    2d0b:	0f af c1             	imul   eax,ecx
    2d0e:	99                   	cdq
    2d0f:	41 f7 78 10          	idiv   DWORD PTR [r8+0x10]
    2d13:	01 43 08             	add    DWORD PTR [rbx+0x8],eax
    2d16:	eb 15                	jmp    0x2d2d
    2d18:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    2d1f:	00 00 80 
    2d22:	40 0f b6 f6          	movzx  esi,sil
    2d26:	48 3b c1             	cmp    rax,rcx
    2d29:	41 0f 44 f7          	cmove  esi,r15d
    2d2d:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2d30:	48 85 ff             	test   rdi,rdi
    2d33:	0f 85 3a ff ff ff    	jne    0x2c73
    2d39:	fe 0d 81 28 00 00    	dec    BYTE PTR [rip+0x2881]        # 0x55c0
    2d3f:	48 8d 15 7c 28 00 00 	lea    rdx,[rip+0x287c]        # 0x55c2
    2d46:	48 8d 0d 73 28 00 00 	lea    rcx,[rip+0x2873]        # 0x55c0
    2d4d:	e8 8e fd ff ff       	call   0x2ae0
    2d52:	40 f6 de             	neg    sil
    2d55:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    2d5c:	00 00 80 
    2d5f:	48 1b c0             	sbb    rax,rax
    2d62:	48 f7 d8             	neg    rax
    2d65:	48 03 c3             	add    rax,rbx
    2d68:	40 84 ed             	test   bpl,bpl
    2d6b:	49 0f 45 c6          	cmovne rax,r14
    2d6f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2d74:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2d79:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2d7e:	48 83 c4 30          	add    rsp,0x30
    2d82:	41 5f                	pop    r15
    2d84:	41 5e                	pop    r14
    2d86:	5f                   	pop    rdi
    2d87:	c3                   	ret
    2d88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d8d:	57                   	push   rdi
    2d8e:	48 83 ec 20          	sub    rsp,0x20
    2d92:	8a 05 28 28 00 00    	mov    al,BYTE PTR [rip+0x2828]        # 0x55c0
    2d98:	48 8b f9             	mov    rdi,rcx
    2d9b:	fe c0                	inc    al
    2d9d:	80 3d 1d 28 00 00 00 	cmp    BYTE PTR [rip+0x281d],0x0        # 0x55c1
    2da4:	88 05 16 28 00 00    	mov    BYTE PTR [rip+0x2816],al        # 0x55c0
    2daa:	75 3e                	jne    0x2dea
    2dac:	48 8b 1d d5 29 00 00 	mov    rbx,QWORD PTR [rip+0x29d5]        # 0x5788
    2db3:	48 85 db             	test   rbx,rbx
    2db6:	74 32                	je     0x2dea
    2db8:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2dbc:	48 8b 05 dd 28 00 00 	mov    rax,QWORD PTR [rip+0x28dd]        # 0x56a0
    2dc3:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    2dc7:	ff 50 78             	call   QWORD PTR [rax+0x78]
    2dca:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2dcd:	48 85 c0             	test   rax,rax
    2dd0:	78 0d                	js     0x2ddf
    2dd2:	48 8b 05 c7 28 00 00 	mov    rax,QWORD PTR [rip+0x28c7]        # 0x56a0
    2dd9:	48 8b cf             	mov    rcx,rdi
    2ddc:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2ddf:	48 85 db             	test   rbx,rbx
    2de2:	75 d4                	jne    0x2db8
    2de4:	8a 05 d6 27 00 00    	mov    al,BYTE PTR [rip+0x27d6]        # 0x55c0
    2dea:	04 ff                	add    al,0xff
    2dec:	48 8d 15 cf 27 00 00 	lea    rdx,[rip+0x27cf]        # 0x55c2
    2df3:	48 8d 0d c6 27 00 00 	lea    rcx,[rip+0x27c6]        # 0x55c0
    2dfa:	88 05 c0 27 00 00    	mov    BYTE PTR [rip+0x27c0],al        # 0x55c0
    2e00:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e05:	48 83 c4 20          	add    rsp,0x20
    2e09:	5f                   	pop    rdi
    2e0a:	e9 d1 fc ff ff       	jmp    0x2ae0
    2e0f:	cc                   	int3
    2e10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e15:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2e1a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2e1f:	57                   	push   rdi
    2e20:	48 83 ec 20          	sub    rsp,0x20
    2e24:	8a 05 96 27 00 00    	mov    al,BYTE PTR [rip+0x2796]        # 0x55c0
    2e2a:	33 db                	xor    ebx,ebx
    2e2c:	fe c0                	inc    al
    2e2e:	40 8a ea             	mov    bpl,dl
    2e31:	38 1d 8a 27 00 00    	cmp    BYTE PTR [rip+0x278a],bl        # 0x55c1
    2e37:	8b f3                	mov    esi,ebx
    2e39:	88 05 81 27 00 00    	mov    BYTE PTR [rip+0x2781],al        # 0x55c0
    2e3f:	74 0c                	je     0x2e4d
    2e41:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2e48:	00 00 80 
    2e4b:	eb 47                	jmp    0x2e94
    2e4d:	48 85 c9             	test   rcx,rcx
    2e50:	75 0c                	jne    0x2e5e
    2e52:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2e59:	00 00 80 
    2e5c:	eb 36                	jmp    0x2e94
    2e5e:	48 8b 3d a3 28 00 00 	mov    rdi,QWORD PTR [rip+0x28a3]        # 0x5708
    2e65:	48 85 ff             	test   rdi,rdi
    2e68:	74 2a                	je     0x2e94
    2e6a:	88 1d 70 28 00 00    	mov    BYTE PTR [rip+0x2870],bl        # 0x56e0
    2e70:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2e74:	40 8a d5             	mov    dl,bpl
    2e77:	48 8b c8             	mov    rcx,rax
    2e7a:	ff 10                	call   QWORD PTR [rax]
    2e7c:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2e7f:	48 85 c0             	test   rax,rax
    2e82:	48 0f 48 f0          	cmovs  rsi,rax
    2e86:	48 85 ff             	test   rdi,rdi
    2e89:	75 e5                	jne    0x2e70
    2e8b:	8a 05 2f 27 00 00    	mov    al,BYTE PTR [rip+0x272f]        # 0x55c0
    2e91:	48 8b de             	mov    rbx,rsi
    2e94:	04 ff                	add    al,0xff
    2e96:	48 8d 15 25 27 00 00 	lea    rdx,[rip+0x2725]        # 0x55c2
    2e9d:	48 8d 0d 1c 27 00 00 	lea    rcx,[rip+0x271c]        # 0x55c0
    2ea4:	88 05 16 27 00 00    	mov    BYTE PTR [rip+0x2716],al        # 0x55c0
    2eaa:	e8 31 fc ff ff       	call   0x2ae0
    2eaf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2eb4:	48 8b c3             	mov    rax,rbx
    2eb7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ebc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ec1:	48 83 c4 20          	add    rsp,0x20
    2ec5:	5f                   	pop    rdi
    2ec6:	c3                   	ret
    2ec7:	cc                   	int3
    2ec8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ecd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ed2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2ed7:	57                   	push   rdi
    2ed8:	41 56                	push   r14
    2eda:	41 57                	push   r15
    2edc:	48 83 ec 40          	sub    rsp,0x40
    2ee0:	8a 05 da 26 00 00    	mov    al,BYTE PTR [rip+0x26da]        # 0x55c0
    2ee6:	45 33 f6             	xor    r14d,r14d
    2ee9:	48 8b da             	mov    rbx,rdx
    2eec:	41 8a ee             	mov    bpl,r14b
    2eef:	41 8a f6             	mov    sil,r14b
    2ef2:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    2ef6:	41 02 c7             	add    al,r15b
    2ef9:	44 38 35 c1 26 00 00 	cmp    BYTE PTR [rip+0x26c1],r14b        # 0x55c1
    2f00:	88 05 ba 26 00 00    	mov    BYTE PTR [rip+0x26ba],al        # 0x55c0
    2f06:	74 0c                	je     0x2f14
    2f08:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2f0f:	00 00 80 
    2f12:	eb 3d                	jmp    0x2f51
    2f14:	48 85 c9             	test   rcx,rcx
    2f17:	0f 84 8b 01 00 00    	je     0x30a8
    2f1d:	48 85 db             	test   rbx,rbx
    2f20:	0f 84 82 01 00 00    	je     0x30a8
    2f26:	4c 89 32             	mov    QWORD PTR [rdx],r14
    2f29:	4c 89 72 08          	mov    QWORD PTR [rdx+0x8],r14
    2f2d:	4c 89 72 10          	mov    QWORD PTR [rdx+0x10],r14
    2f31:	44 89 72 18          	mov    DWORD PTR [rdx+0x18],r14d
    2f35:	48 8b 3d cc 27 00 00 	mov    rdi,QWORD PTR [rip+0x27cc]        # 0x5708
    2f3c:	48 85 ff             	test   rdi,rdi
    2f3f:	75 33                	jne    0x2f74
    2f41:	8a 05 79 26 00 00    	mov    al,BYTE PTR [rip+0x2679]        # 0x55c0
    2f47:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    2f4e:	00 00 80 
    2f51:	04 ff                	add    al,0xff
    2f53:	48 8d 15 68 26 00 00 	lea    rdx,[rip+0x2668]        # 0x55c2
    2f5a:	48 8d 0d 5f 26 00 00 	lea    rcx,[rip+0x265f]        # 0x55c0
    2f61:	88 05 59 26 00 00    	mov    BYTE PTR [rip+0x2659],al        # 0x55c0
    2f67:	e8 74 fb ff ff       	call   0x2ae0
    2f6c:	48 8b c3             	mov    rax,rbx
    2f6f:	e9 59 01 00 00       	jmp    0x30cd
    2f74:	44 88 35 65 27 00 00 	mov    BYTE PTR [rip+0x2765],r14b        # 0x56e0
    2f7b:	e9 e7 00 00 00       	jmp    0x3067
    2f80:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2f84:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2f89:	48 8b c8             	mov    rcx,rax
    2f8c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2f8f:	48 85 c0             	test   rax,rax
    2f92:	0f 88 b7 00 00 00    	js     0x304f
    2f98:	41 8a ef             	mov    bpl,r15b
    2f9b:	44 84 7c 24 38       	test   BYTE PTR [rsp+0x38],r15b
    2fa0:	74 04                	je     0x2fa6
    2fa2:	44 09 7b 18          	or     DWORD PTR [rbx+0x18],r15d
    2fa6:	f6 44 24 38 02       	test   BYTE PTR [rsp+0x38],0x2
    2fab:	74 04                	je     0x2fb1
    2fad:	83 4b 18 02          	or     DWORD PTR [rbx+0x18],0x2
    2fb1:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2fb5:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    2fb9:	4c 39 32             	cmp    QWORD PTR [rdx],r14
    2fbc:	75 06                	jne    0x2fc4
    2fbe:	4c 39 72 18          	cmp    QWORD PTR [rdx+0x18],r14
    2fc2:	74 1f                	je     0x2fe3
    2fc4:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    2fc8:	44 2b 02             	sub    r8d,DWORD PTR [rdx]
    2fcb:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2fd0:	48 2b 02             	sub    rax,QWORD PTR [rdx]
    2fd3:	33 d2                	xor    edx,edx
    2fd5:	48 0f af 05 3b 26 00 	imul   rax,QWORD PTR [rip+0x263b]        # 0x5618
    2fdc:	00 
    2fdd:	49 f7 f0             	div    r8
    2fe0:	48 89 03             	mov    QWORD PTR [rbx],rax
    2fe3:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2fe7:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    2feb:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    2fef:	48 85 d2             	test   rdx,rdx
    2ff2:	75 06                	jne    0x2ffa
    2ff4:	4c 39 71 20          	cmp    QWORD PTR [rcx+0x20],r14
    2ff8:	74 1e                	je     0x3018
    2ffa:	8b 49 20             	mov    ecx,DWORD PTR [rcx+0x20]
    2ffd:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3002:	2b ca                	sub    ecx,edx
    3004:	48 2b c2             	sub    rax,rdx
    3007:	33 d2                	xor    edx,edx
    3009:	48 0f af 05 0f 26 00 	imul   rax,QWORD PTR [rip+0x260f]        # 0x5620
    3010:	00 
    3011:	48 f7 f1             	div    rcx
    3014:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    3018:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    301c:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    3020:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    3024:	48 85 d2             	test   rdx,rdx
    3027:	75 06                	jne    0x302f
    3029:	4c 39 71 28          	cmp    QWORD PTR [rcx+0x28],r14
    302d:	74 35                	je     0x3064
    302f:	8b 49 28             	mov    ecx,DWORD PTR [rcx+0x28]
    3032:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3037:	2b ca                	sub    ecx,edx
    3039:	48 2b c2             	sub    rax,rdx
    303c:	33 d2                	xor    edx,edx
    303e:	48 0f af 05 e2 25 00 	imul   rax,QWORD PTR [rip+0x25e2]        # 0x5628
    3045:	00 
    3046:	48 f7 f1             	div    rcx
    3049:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    304d:	eb 15                	jmp    0x3064
    304f:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    3056:	00 00 80 
    3059:	40 0f b6 f6          	movzx  esi,sil
    305d:	48 3b c1             	cmp    rax,rcx
    3060:	41 0f 44 f7          	cmove  esi,r15d
    3064:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3067:	48 85 ff             	test   rdi,rdi
    306a:	0f 85 10 ff ff ff    	jne    0x2f80
    3070:	fe 0d 4a 25 00 00    	dec    BYTE PTR [rip+0x254a]        # 0x55c0
    3076:	48 8d 15 45 25 00 00 	lea    rdx,[rip+0x2545]        # 0x55c2
    307d:	48 8d 0d 3c 25 00 00 	lea    rcx,[rip+0x253c]        # 0x55c0
    3084:	e8 57 fa ff ff       	call   0x2ae0
    3089:	40 f6 de             	neg    sil
    308c:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    3093:	00 00 80 
    3096:	48 1b c0             	sbb    rax,rax
    3099:	48 f7 d8             	neg    rax
    309c:	48 03 c3             	add    rax,rbx
    309f:	40 84 ed             	test   bpl,bpl
    30a2:	49 0f 45 c6          	cmovne rax,r14
    30a6:	eb 25                	jmp    0x30cd
    30a8:	04 ff                	add    al,0xff
    30aa:	48 8d 15 11 25 00 00 	lea    rdx,[rip+0x2511]        # 0x55c2
    30b1:	48 8d 0d 08 25 00 00 	lea    rcx,[rip+0x2508]        # 0x55c0
    30b8:	88 05 02 25 00 00    	mov    BYTE PTR [rip+0x2502],al        # 0x55c0
    30be:	e8 1d fa ff ff       	call   0x2ae0
    30c3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    30ca:	00 00 80 
    30cd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    30d2:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    30d7:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    30dc:	48 83 c4 40          	add    rsp,0x40
    30e0:	41 5f                	pop    r15
    30e2:	41 5e                	pop    r14
    30e4:	5f                   	pop    rdi
    30e5:	c3                   	ret
    30e6:	cc                   	int3
    30e7:	cc                   	int3
    30e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30ed:	57                   	push   rdi
    30ee:	48 83 ec 20          	sub    rsp,0x20
    30f2:	8a 05 c8 24 00 00    	mov    al,BYTE PTR [rip+0x24c8]        # 0x55c0
    30f8:	48 8b f9             	mov    rdi,rcx
    30fb:	fe c0                	inc    al
    30fd:	80 3d bd 24 00 00 00 	cmp    BYTE PTR [rip+0x24bd],0x0        # 0x55c1
    3104:	88 05 b6 24 00 00    	mov    BYTE PTR [rip+0x24b6],al        # 0x55c0
    310a:	75 65                	jne    0x3171
    310c:	48 8b 1d f5 25 00 00 	mov    rbx,QWORD PTR [rip+0x25f5]        # 0x5708
    3113:	48 85 db             	test   rbx,rbx
    3116:	74 59                	je     0x3171
    3118:	80 3d c1 25 00 00 00 	cmp    BYTE PTR [rip+0x25c1],0x0        # 0x56e0
    311f:	74 12                	je     0x3133
    3121:	48 8b 05 78 25 00 00 	mov    rax,QWORD PTR [rip+0x2578]        # 0x56a0
    3128:	ff 50 68             	call   QWORD PTR [rax+0x68]
    312b:	fe 0d 8f 24 00 00    	dec    BYTE PTR [rip+0x248f]        # 0x55c0
    3131:	eb 46                	jmp    0x3179
    3133:	48 85 db             	test   rbx,rbx
    3136:	74 39                	je     0x3171
    3138:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    313c:	48 8b 05 5d 25 00 00 	mov    rax,QWORD PTR [rip+0x255d]        # 0x56a0
    3143:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    3147:	ff 50 78             	call   QWORD PTR [rax+0x78]
    314a:	48 85 c0             	test   rax,rax
    314d:	78 14                	js     0x3163
    314f:	48 8b 05 4a 25 00 00 	mov    rax,QWORD PTR [rip+0x254a]        # 0x56a0
    3156:	48 8b cf             	mov    rcx,rdi
    3159:	ff 50 68             	call   QWORD PTR [rax+0x68]
    315c:	c6 05 7d 25 00 00 01 	mov    BYTE PTR [rip+0x257d],0x1        # 0x56e0
    3163:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3166:	48 85 db             	test   rbx,rbx
    3169:	75 cd                	jne    0x3138
    316b:	8a 05 4f 24 00 00    	mov    al,BYTE PTR [rip+0x244f]        # 0x55c0
    3171:	04 ff                	add    al,0xff
    3173:	88 05 47 24 00 00    	mov    BYTE PTR [rip+0x2447],al        # 0x55c0
    3179:	48 8d 15 42 24 00 00 	lea    rdx,[rip+0x2442]        # 0x55c2
    3180:	48 8d 0d 39 24 00 00 	lea    rcx,[rip+0x2439]        # 0x55c0
    3187:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    318c:	48 83 c4 20          	add    rsp,0x20
    3190:	5f                   	pop    rdi
    3191:	e9 4a f9 ff ff       	jmp    0x2ae0
    3196:	cc                   	int3
    3197:	cc                   	int3
    3198:	48 8b 05 b9 20 00 00 	mov    rax,QWORD PTR [rip+0x20b9]        # 0x5258
    319f:	45 33 c9             	xor    r9d,r9d
    31a2:	4c 89 08             	mov    QWORD PTR [rax],r9
    31a5:	48 8b 05 ac 20 00 00 	mov    rax,QWORD PTR [rip+0x20ac]        # 0x5258
    31ac:	4c 89 48 08          	mov    QWORD PTR [rax+0x8],r9
    31b0:	48 8b 05 a1 20 00 00 	mov    rax,QWORD PTR [rip+0x20a1]        # 0x5258
    31b7:	4c 89 48 10          	mov    QWORD PTR [rax+0x10],r9
    31bb:	48 63 15 82 21 00 00 	movsxd rdx,DWORD PTR [rip+0x2182]        # 0x5344
    31c2:	48 8b 05 87 24 00 00 	mov    rax,QWORD PTR [rip+0x2487]        # 0x5650
    31c9:	48 8d 0c d0          	lea    rcx,[rax+rdx*8]
    31cd:	48 8b 05 84 20 00 00 	mov    rax,QWORD PTR [rip+0x2084]        # 0x5258
    31d4:	4c 63 04 0a          	movsxd r8,DWORD PTR [rdx+rcx*1]
    31d8:	49 c1 e0 03          	shl    r8,0x3
    31dc:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    31e0:	48 63 15 5d 21 00 00 	movsxd rdx,DWORD PTR [rip+0x215d]        # 0x5344
    31e7:	48 8b 05 62 24 00 00 	mov    rax,QWORD PTR [rip+0x2462]        # 0x5650
    31ee:	48 8d 0c d0          	lea    rcx,[rax+rdx*8]
    31f2:	48 63 44 0a 04       	movsxd rax,DWORD PTR [rdx+rcx*1+0x4]
    31f7:	48 6b c8 13          	imul   rcx,rax,0x13
    31fb:	48 8b 05 56 20 00 00 	mov    rax,QWORD PTR [rip+0x2056]        # 0x5258
    3202:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    3206:	48 8b 05 4b 20 00 00 	mov    rax,QWORD PTR [rip+0x204b]        # 0x5258
    320d:	4c 89 48 28          	mov    QWORD PTR [rax+0x28],r9
    3211:	c3                   	ret
    3212:	cc                   	int3
    3213:	cc                   	int3
    3214:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3219:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    321e:	57                   	push   rdi
    321f:	48 83 ec 20          	sub    rsp,0x20
    3223:	8a 05 af 23 00 00    	mov    al,BYTE PTR [rip+0x23af]        # 0x55d8
    3229:	33 ff                	xor    edi,edi
    322b:	fe c0                	inc    al
    322d:	40 8a f2             	mov    sil,dl
    3230:	40 38 3d 8a 23 00 00 	cmp    BYTE PTR [rip+0x238a],dil        # 0x55c1
    3237:	88 05 9b 23 00 00    	mov    BYTE PTR [rip+0x239b],al        # 0x55d8
    323d:	74 0c                	je     0x324b
    323f:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    3246:	00 00 80 
    3249:	eb 3e                	jmp    0x3289
    324b:	48 8b 1d d6 24 00 00 	mov    rbx,QWORD PTR [rip+0x24d6]        # 0x5728
    3252:	48 85 db             	test   rbx,rbx
    3255:	75 0c                	jne    0x3263
    3257:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    325e:	00 00 80 
    3261:	eb 26                	jmp    0x3289
    3263:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    3267:	48 85 c0             	test   rax,rax
    326a:	74 0f                	je     0x327b
    326c:	40 8a d6             	mov    dl,sil
    326f:	48 8b c8             	mov    rcx,rax
    3272:	ff 10                	call   QWORD PTR [rax]
    3274:	48 85 c0             	test   rax,rax
    3277:	48 0f 48 f8          	cmovs  rdi,rax
    327b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    327e:	48 85 db             	test   rbx,rbx
    3281:	75 e0                	jne    0x3263
    3283:	8a 05 4f 23 00 00    	mov    al,BYTE PTR [rip+0x234f]        # 0x55d8
    3289:	04 ff                	add    al,0xff
    328b:	48 8d 15 5a 23 00 00 	lea    rdx,[rip+0x235a]        # 0x55ec
    3292:	48 8d 0d 3f 23 00 00 	lea    rcx,[rip+0x233f]        # 0x55d8
    3299:	88 05 39 23 00 00    	mov    BYTE PTR [rip+0x2339],al        # 0x55d8
    329f:	e8 3c f8 ff ff       	call   0x2ae0
    32a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32a9:	48 8b c7             	mov    rax,rdi
    32ac:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    32b1:	48 83 c4 20          	add    rsp,0x20
    32b5:	5f                   	pop    rdi
    32b6:	c3                   	ret
    32b7:	cc                   	int3
    32b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    32c2:	57                   	push   rdi
    32c3:	48 83 ec 40          	sub    rsp,0x40
    32c7:	8a 05 0b 23 00 00    	mov    al,BYTE PTR [rip+0x230b]        # 0x55d8
    32cd:	33 f6                	xor    esi,esi
    32cf:	fe c0                	inc    al
    32d1:	48 8b fa             	mov    rdi,rdx
    32d4:	40 38 35 e6 22 00 00 	cmp    BYTE PTR [rip+0x22e6],sil        # 0x55c1
    32db:	88 05 f7 22 00 00    	mov    BYTE PTR [rip+0x22f7],al        # 0x55d8
    32e1:	74 27                	je     0x330a
    32e3:	04 ff                	add    al,0xff
    32e5:	48 8d 15 00 23 00 00 	lea    rdx,[rip+0x2300]        # 0x55ec
    32ec:	48 8d 0d e5 22 00 00 	lea    rcx,[rip+0x22e5]        # 0x55d8
    32f3:	88 05 df 22 00 00    	mov    BYTE PTR [rip+0x22df],al        # 0x55d8
    32f9:	e8 e2 f7 ff ff       	call   0x2ae0
    32fe:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3305:	00 00 80 
    3308:	eb 51                	jmp    0x335b
    330a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    330f:	e8 14 02 00 00       	call   0x3528
    3314:	48 8b d8             	mov    rbx,rax
    3317:	48 85 c0             	test   rax,rax
    331a:	78 23                	js     0x333f
    331c:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    3320:	89 0f                	mov    DWORD PTR [rdi],ecx
    3322:	66 85 c9             	test   cx,cx
    3325:	75 18                	jne    0x333f
    3327:	66 39 74 24 22       	cmp    WORD PTR [rsp+0x22],si
    332c:	75 11                	jne    0x333f
    332e:	f6 44 24 28 40       	test   BYTE PTR [rsp+0x28],0x40
    3333:	74 0a                	je     0x333f
    3335:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    333c:	00 00 80 
    333f:	fe 0d 93 22 00 00    	dec    BYTE PTR [rip+0x2293]        # 0x55d8
    3345:	48 8d 15 a0 22 00 00 	lea    rdx,[rip+0x22a0]        # 0x55ec
    334c:	48 8d 0d 85 22 00 00 	lea    rcx,[rip+0x2285]        # 0x55d8
    3353:	e8 88 f7 ff ff       	call   0x2ae0
    3358:	48 8b c3             	mov    rax,rbx
    335b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3360:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3365:	48 83 c4 40          	add    rsp,0x40
    3369:	5f                   	pop    rdi
    336a:	c3                   	ret
    336b:	cc                   	int3
    336c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3371:	57                   	push   rdi
    3372:	48 83 ec 20          	sub    rsp,0x20
    3376:	8a 05 5c 22 00 00    	mov    al,BYTE PTR [rip+0x225c]        # 0x55d8
    337c:	48 8b f9             	mov    rdi,rcx
    337f:	fe c0                	inc    al
    3381:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    3388:	00 00 80 
    338b:	80 3d 2f 22 00 00 00 	cmp    BYTE PTR [rip+0x222f],0x0        # 0x55c1
    3392:	88 05 40 22 00 00    	mov    BYTE PTR [rip+0x2240],al        # 0x55d8
    3398:	75 5a                	jne    0x33f4
    339a:	48 8b 1d 87 23 00 00 	mov    rbx,QWORD PTR [rip+0x2387]        # 0x5728
    33a1:	48 85 db             	test   rbx,rbx
    33a4:	74 4e                	je     0x33f4
    33a6:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    33aa:	48 85 c9             	test   rcx,rcx
    33ad:	75 12                	jne    0x33c1
    33af:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    33b3:	48 85 c9             	test   rcx,rcx
    33b6:	75 09                	jne    0x33c1
    33b8:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    33bc:	48 85 c9             	test   rcx,rcx
    33bf:	74 11                	je     0x33d2
    33c1:	48 8b 05 d8 22 00 00 	mov    rax,QWORD PTR [rip+0x22d8]        # 0x56a0
    33c8:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    33cc:	ff 50 78             	call   QWORD PTR [rax+0x78]
    33cf:	48 8b d0             	mov    rdx,rax
    33d2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    33d5:	48 85 d2             	test   rdx,rdx
    33d8:	79 07                	jns    0x33e1
    33da:	48 85 db             	test   rbx,rbx
    33dd:	75 c7                	jne    0x33a6
    33df:	eb 0d                	jmp    0x33ee
    33e1:	48 8b 05 b8 22 00 00 	mov    rax,QWORD PTR [rip+0x22b8]        # 0x56a0
    33e8:	48 8b cf             	mov    rcx,rdi
    33eb:	ff 50 68             	call   QWORD PTR [rax+0x68]
    33ee:	8a 05 e4 21 00 00    	mov    al,BYTE PTR [rip+0x21e4]        # 0x55d8
    33f4:	04 ff                	add    al,0xff
    33f6:	48 8d 15 ef 21 00 00 	lea    rdx,[rip+0x21ef]        # 0x55ec
    33fd:	48 8d 0d d4 21 00 00 	lea    rcx,[rip+0x21d4]        # 0x55d8
    3404:	88 05 ce 21 00 00    	mov    BYTE PTR [rip+0x21ce],al        # 0x55d8
    340a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    340f:	48 83 c4 20          	add    rsp,0x20
    3413:	5f                   	pop    rdi
    3414:	e9 c7 f6 ff ff       	jmp    0x2ae0
    3419:	cc                   	int3
    341a:	cc                   	int3
    341b:	cc                   	int3
    341c:	40 53                	rex push rbx
    341e:	48 83 ec 20          	sub    rsp,0x20
    3422:	8a 05 b0 21 00 00    	mov    al,BYTE PTR [rip+0x21b0]        # 0x55d8
    3428:	33 db                	xor    ebx,ebx
    342a:	fe c0                	inc    al
    342c:	38 1d 8f 21 00 00    	cmp    BYTE PTR [rip+0x218f],bl        # 0x55c1
    3432:	88 05 a0 21 00 00    	mov    BYTE PTR [rip+0x21a0],al        # 0x55d8
    3438:	75 10                	jne    0x344a
    343a:	33 c9                	xor    ecx,ecx
    343c:	e8 d3 fd ff ff       	call   0x3214
    3441:	48 8b d8             	mov    rbx,rax
    3444:	8a 05 8e 21 00 00    	mov    al,BYTE PTR [rip+0x218e]        # 0x55d8
    344a:	04 ff                	add    al,0xff
    344c:	48 8d 15 99 21 00 00 	lea    rdx,[rip+0x2199]        # 0x55ec
    3453:	48 8d 0d 7e 21 00 00 	lea    rcx,[rip+0x217e]        # 0x55d8
    345a:	88 05 78 21 00 00    	mov    BYTE PTR [rip+0x2178],al        # 0x55d8
    3460:	e8 7b f6 ff ff       	call   0x2ae0
    3465:	48 8b c3             	mov    rax,rbx
    3468:	48 83 c4 20          	add    rsp,0x20
    346c:	5b                   	pop    rbx
    346d:	c3                   	ret
    346e:	cc                   	int3
    346f:	cc                   	int3
    3470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3475:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    347a:	57                   	push   rdi
    347b:	48 83 ec 40          	sub    rsp,0x40
    347f:	fe 05 53 21 00 00    	inc    BYTE PTR [rip+0x2153]        # 0x55d8
    3485:	33 db                	xor    ebx,ebx
    3487:	38 1d 34 21 00 00    	cmp    BYTE PTR [rip+0x2134],bl        # 0x55c1
    348d:	48 8b fa             	mov    rdi,rdx
    3490:	48 8b f1             	mov    rsi,rcx
    3493:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    349a:	00 00 80 
    349d:	74 0c                	je     0x34ab
    349f:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    34a6:	00 00 80 
    34a9:	eb 4e                	jmp    0x34f9
    34ab:	48 85 ff             	test   rdi,rdi
    34ae:	74 46                	je     0x34f6
    34b0:	48 8b 05 e9 21 00 00 	mov    rax,QWORD PTR [rip+0x21e9]        # 0x56a0
    34b7:	45 33 c0             	xor    r8d,r8d
    34ba:	48 8b cf             	mov    rcx,rdi
    34bd:	41 8d 50 0c          	lea    edx,[r8+0xc]
    34c1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    34c7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    34cc:	48 8b ce             	mov    rcx,rsi
    34cf:	e8 54 00 00 00       	call   0x3528
    34d4:	48 8b d0             	mov    rdx,rax
    34d7:	48 85 c0             	test   rax,rax
    34da:	75 11                	jne    0x34ed
    34dc:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    34e0:	89 07                	mov    DWORD PTR [rdi],eax
    34e2:	48 8b 44 24 24       	mov    rax,QWORD PTR [rsp+0x24]
    34e7:	48 89 47 04          	mov    QWORD PTR [rdi+0x4],rax
    34eb:	eb 0c                	jmp    0x34f9
    34ed:	48 8b 44 24 24       	mov    rax,QWORD PTR [rsp+0x24]
    34f2:	48 89 47 04          	mov    QWORD PTR [rdi+0x4],rax
    34f6:	48 8b da             	mov    rbx,rdx
    34f9:	fe 0d d9 20 00 00    	dec    BYTE PTR [rip+0x20d9]        # 0x55d8
    34ff:	48 8d 15 e6 20 00 00 	lea    rdx,[rip+0x20e6]        # 0x55ec
    3506:	48 8d 0d cb 20 00 00 	lea    rcx,[rip+0x20cb]        # 0x55d8
    350d:	e8 ce f5 ff ff       	call   0x2ae0
    3512:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3517:	48 8b c3             	mov    rax,rbx
    351a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    351f:	48 83 c4 40          	add    rsp,0x40
    3523:	5f                   	pop    rdi
    3524:	c3                   	ret
    3525:	cc                   	int3
    3526:	cc                   	int3
    3527:	cc                   	int3
    3528:	4c 8b dc             	mov    r11,rsp
    352b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    352f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    3533:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3537:	57                   	push   rdi
    3538:	48 83 ec 40          	sub    rsp,0x40
    353c:	8a 05 96 20 00 00    	mov    al,BYTE PTR [rip+0x2096]        # 0x55d8
    3542:	48 8b f2             	mov    rsi,rdx
    3545:	fe c0                	inc    al
    3547:	48 8b e9             	mov    rbp,rcx
    354a:	80 3d 70 20 00 00 00 	cmp    BYTE PTR [rip+0x2070],0x0        # 0x55c1
    3551:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    3558:	00 00 80 
    355b:	88 05 77 20 00 00    	mov    BYTE PTR [rip+0x2077],al        # 0x55d8
    3561:	0f 85 d8 00 00 00    	jne    0x363f
    3567:	48 8b 1d ba 21 00 00 	mov    rbx,QWORD PTR [rip+0x21ba]        # 0x5728
    356e:	48 85 db             	test   rbx,rbx
    3571:	0f 84 c8 00 00 00    	je     0x363f
    3577:	48 8b 05 22 21 00 00 	mov    rax,QWORD PTR [rip+0x2122]        # 0x56a0
    357e:	49 8d 4b d8          	lea    rcx,[r11-0x28]
    3582:	45 33 c0             	xor    r8d,r8d
    3585:	41 8d 50 14          	lea    edx,[r8+0x14]
    3589:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    358f:	48 8b 05 0a 21 00 00 	mov    rax,QWORD PTR [rip+0x210a]        # 0x56a0
    3596:	45 33 c0             	xor    r8d,r8d
    3599:	48 8b ce             	mov    rcx,rsi
    359c:	41 8d 50 14          	lea    edx,[r8+0x14]
    35a0:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    35a6:	48 85 db             	test   rbx,rbx
    35a9:	0f 84 8a 00 00 00    	je     0x3639
    35af:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    35b3:	48 85 c0             	test   rax,rax
    35b6:	75 17                	jne    0x35cf
    35b8:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    35bc:	48 85 c0             	test   rax,rax
    35bf:	75 0e                	jne    0x35cf
    35c1:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    35c5:	74 16                	je     0x35dd
    35c7:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    35cb:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    35cf:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    35d4:	48 8b c8             	mov    rcx,rax
    35d7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    35da:	48 8b f8             	mov    rdi,rax
    35dd:	48 85 ff             	test   rdi,rdi
    35e0:	79 0e                	jns    0x35f0
    35e2:	48 8b 44 24 24       	mov    rax,QWORD PTR [rsp+0x24]
    35e7:	48 89 46 04          	mov    QWORD PTR [rsi+0x4],rax
    35eb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    35ee:	eb b6                	jmp    0x35a6
    35f0:	44 8a 44 24 28       	mov    r8b,BYTE PTR [rsp+0x28]
    35f5:	45 84 c0             	test   r8b,r8b
    35f8:	79 30                	jns    0x362a
    35fa:	8a 15 a0 1a 00 00    	mov    dl,BYTE PTR [rip+0x1aa0]        # 0x50a0
    3600:	41 0f b6 c8          	movzx  ecx,r8b
    3604:	83 e1 bf             	and    ecx,0xffffffbf
    3607:	3a ca                	cmp    cl,dl
    3609:	74 1f                	je     0x362a
    360b:	80 e2 c0             	and    dl,0xc0
    360e:	41 80 e0 07          	and    r8b,0x7
    3612:	41 0a d0             	or     dl,r8b
    3615:	48 8b cd             	mov    rcx,rbp
    3618:	88 15 82 1a 00 00    	mov    BYTE PTR [rip+0x1a82],dl        # 0x50a0
    361e:	48 8d 15 7b 1a 00 00 	lea    rdx,[rip+0x1a7b]        # 0x50a0
    3625:	e8 4a 00 00 00       	call   0x3674
    362a:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    362f:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    3633:	0f 11 06             	movups XMMWORD PTR [rsi],xmm0
    3636:	89 46 10             	mov    DWORD PTR [rsi+0x10],eax
    3639:	8a 05 99 1f 00 00    	mov    al,BYTE PTR [rip+0x1f99]        # 0x55d8
    363f:	04 ff                	add    al,0xff
    3641:	48 8d 15 a4 1f 00 00 	lea    rdx,[rip+0x1fa4]        # 0x55ec
    3648:	48 8d 0d 89 1f 00 00 	lea    rcx,[rip+0x1f89]        # 0x55d8
    364f:	88 05 83 1f 00 00    	mov    BYTE PTR [rip+0x1f83],al        # 0x55d8
    3655:	e8 86 f4 ff ff       	call   0x2ae0
    365a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    365f:	48 8b c7             	mov    rax,rdi
    3662:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3667:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    366c:	48 83 c4 40          	add    rsp,0x40
    3670:	5f                   	pop    rdi
    3671:	c3                   	ret
    3672:	cc                   	int3
    3673:	cc                   	int3
    3674:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3679:	57                   	push   rdi
    367a:	48 83 ec 20          	sub    rsp,0x20
    367e:	8a 05 54 1f 00 00    	mov    al,BYTE PTR [rip+0x1f54]        # 0x55d8
    3684:	48 8b fa             	mov    rdi,rdx
    3687:	fe c0                	inc    al
    3689:	80 3d 31 1f 00 00 00 	cmp    BYTE PTR [rip+0x1f31],0x0        # 0x55c1
    3690:	88 05 42 1f 00 00    	mov    BYTE PTR [rip+0x1f42],al        # 0x55d8
    3696:	74 0c                	je     0x36a4
    3698:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    369f:	00 00 80 
    36a2:	eb 27                	jmp    0x36cb
    36a4:	48 8b 1d 7d 20 00 00 	mov    rbx,QWORD PTR [rip+0x207d]        # 0x5728
    36ab:	48 85 db             	test   rbx,rbx
    36ae:	75 0c                	jne    0x36bc
    36b0:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    36b7:	00 00 80 
    36ba:	eb 0f                	jmp    0x36cb
    36bc:	48 85 ff             	test   rdi,rdi
    36bf:	75 2a                	jne    0x36eb
    36c1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    36c8:	00 00 80 
    36cb:	04 ff                	add    al,0xff
    36cd:	48 8d 15 18 1f 00 00 	lea    rdx,[rip+0x1f18]        # 0x55ec
    36d4:	48 8d 0d fd 1e 00 00 	lea    rcx,[rip+0x1efd]        # 0x55d8
    36db:	88 05 f7 1e 00 00    	mov    BYTE PTR [rip+0x1ef7],al        # 0x55d8
    36e1:	e8 fa f3 ff ff       	call   0x2ae0
    36e6:	48 8b c3             	mov    rax,rbx
    36e9:	eb 7a                	jmp    0x3765
    36eb:	8a 0a                	mov    cl,BYTE PTR [rdx]
    36ed:	84 c9                	test   cl,cl
    36ef:	79 4f                	jns    0x3740
    36f1:	f6 c1 38             	test   cl,0x38
    36f4:	75 4a                	jne    0x3740
    36f6:	88 0d a4 19 00 00    	mov    BYTE PTR [rip+0x19a4],cl        # 0x50a0
    36fc:	48 85 db             	test   rbx,rbx
    36ff:	74 20                	je     0x3721
    3701:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3705:	48 85 c0             	test   rax,rax
    3708:	74 09                	je     0x3713
    370a:	48 8b d7             	mov    rdx,rdi
    370d:	48 8b c8             	mov    rcx,rax
    3710:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3713:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3716:	48 85 db             	test   rbx,rbx
    3719:	75 e6                	jne    0x3701
    371b:	8a 05 b7 1e 00 00    	mov    al,BYTE PTR [rip+0x1eb7]        # 0x55d8
    3721:	04 ff                	add    al,0xff
    3723:	48 8d 15 c2 1e 00 00 	lea    rdx,[rip+0x1ec2]        # 0x55ec
    372a:	48 8d 0d a7 1e 00 00 	lea    rcx,[rip+0x1ea7]        # 0x55d8
    3731:	88 05 a1 1e 00 00    	mov    BYTE PTR [rip+0x1ea1],al        # 0x55d8
    3737:	e8 a4 f3 ff ff       	call   0x2ae0
    373c:	33 c0                	xor    eax,eax
    373e:	eb 25                	jmp    0x3765
    3740:	04 ff                	add    al,0xff
    3742:	48 8d 15 a3 1e 00 00 	lea    rdx,[rip+0x1ea3]        # 0x55ec
    3749:	48 8d 0d 88 1e 00 00 	lea    rcx,[rip+0x1e88]        # 0x55d8
    3750:	88 05 82 1e 00 00    	mov    BYTE PTR [rip+0x1e82],al        # 0x55d8
    3756:	e8 85 f3 ff ff       	call   0x2ae0
    375b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3762:	00 00 80 
    3765:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    376a:	48 83 c4 20          	add    rsp,0x20
    376e:	5f                   	pop    rdi
    376f:	c3                   	ret
    3770:	4c 8b dc             	mov    r11,rsp
    3773:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3777:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    377b:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    377f:	57                   	push   rdi
    3780:	41 54                	push   r12
    3782:	41 56                	push   r14
    3784:	48 83 ec 20          	sub    rsp,0x20
    3788:	8a 05 4a 1e 00 00    	mov    al,BYTE PTR [rip+0x1e4a]        # 0x55d8
    378e:	49 8b f9             	mov    rdi,r9
    3791:	fe c0                	inc    al
    3793:	4d 8b e0             	mov    r12,r8
    3796:	88 05 3c 1e 00 00    	mov    BYTE PTR [rip+0x1e3c],al        # 0x55d8
    379c:	48 8b f2             	mov    rsi,rdx
    379f:	48 85 d2             	test   rdx,rdx
    37a2:	0f 84 1c 02 00 00    	je     0x39c4
    37a8:	4d 85 c0             	test   r8,r8
    37ab:	0f 84 13 02 00 00    	je     0x39c4
    37b1:	4d 85 c9             	test   r9,r9
    37b4:	0f 84 0a 02 00 00    	je     0x39c4
    37ba:	80 3d 00 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e00],0x0        # 0x55c1
    37c1:	4d 8d 43 10          	lea    r8,[r11+0x10]
    37c5:	48 8b 05 d4 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed4]        # 0x56a0
    37cc:	ba c4 00 00 00       	mov    edx,0xc4
    37d1:	b9 04 00 00 00       	mov    ecx,0x4
    37d6:	0f 84 81 00 00 00    	je     0x385d
    37dc:	ff 50 40             	call   QWORD PTR [rax+0x40]
    37df:	48 85 c0             	test   rax,rax
    37e2:	78 69                	js     0x384d
    37e4:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    37e9:	f2 0f 10 06          	movsd  xmm0,QWORD PTR [rsi]
    37ed:	f2 0f 11 41 10       	movsd  QWORD PTR [rcx+0x10],xmm0
    37f2:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    37f5:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    37f8:	4c 89 61 1c          	mov    QWORD PTR [rcx+0x1c],r12
    37fc:	48 83 61 24 00       	and    QWORD PTR [rcx+0x24],0x0
    3801:	48 c7 41 2c ad db ba 	mov    QWORD PTR [rcx+0x2c],0xbadbad
    3808:	00 
    3809:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    380d:	48 8b 05 3c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f3c]        # 0x5750
    3814:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3818:	48 83 3d 28 1f 00 00 	cmp    QWORD PTR [rip+0x1f28],0x0        # 0x5748
    381f:	00 
    3820:	75 09                	jne    0x382b
    3822:	48 89 0d 1f 1f 00 00 	mov    QWORD PTR [rip+0x1f1f],rcx        # 0x5748
    3829:	eb 0a                	jmp    0x3835
    382b:	48 8b 05 1e 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f1e]        # 0x5750
    3832:	48 89 08             	mov    QWORD PTR [rax],rcx
    3835:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    383a:	48 ff 05 ff 1e 00 00 	inc    QWORD PTR [rip+0x1eff]        # 0x5740
    3841:	48 89 0d 08 1f 00 00 	mov    QWORD PTR [rip+0x1f08],rcx        # 0x5750
    3848:	48 89 07             	mov    QWORD PTR [rdi],rax
    384b:	eb 04                	jmp    0x3851
    384d:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    3851:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    3858:	00 00 80 
    385b:	eb 0b                	jmp    0x3868
    385d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3860:	48 8b d8             	mov    rbx,rax
    3863:	48 85 c0             	test   rax,rax
    3866:	79 21                	jns    0x3889
    3868:	fe 0d 6a 1d 00 00    	dec    BYTE PTR [rip+0x1d6a]        # 0x55d8
    386e:	48 8d 15 77 1d 00 00 	lea    rdx,[rip+0x1d77]        # 0x55ec
    3875:	48 8d 0d 5c 1d 00 00 	lea    rcx,[rip+0x1d5c]        # 0x55d8
    387c:	e8 5f f2 ff ff       	call   0x2ae0
    3881:	48 8b c3             	mov    rax,rbx
    3884:	e9 60 01 00 00       	jmp    0x39e9
    3889:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    388e:	f2 0f 10 06          	movsd  xmm0,QWORD PTR [rsi]
    3892:	f2 0f 11 41 10       	movsd  QWORD PTR [rcx+0x10],xmm0
    3897:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    389a:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    389d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    38a2:	4c 89 60 1c          	mov    QWORD PTR [rax+0x1c],r12
    38a6:	48 8b 1d 7b 1e 00 00 	mov    rbx,QWORD PTR [rip+0x1e7b]        # 0x5728
    38ad:	48 85 db             	test   rbx,rbx
    38b0:	74 62                	je     0x3914
    38b2:	33 ed                	xor    ebp,ebp
    38b4:	eb 59                	jmp    0x390f
    38b6:	83 fd 0a             	cmp    ebp,0xa
    38b9:	74 59                	je     0x3914
    38bb:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    38c0:	44 8b f5             	mov    r14d,ebp
    38c3:	4d 03 f6             	add    r14,r14
    38c6:	4a 89 5c f0 24       	mov    QWORD PTR [rax+r14*8+0x24],rbx
    38cb:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    38cf:	48 85 c0             	test   rax,rax
    38d2:	74 28                	je     0x38fc
    38d4:	4c 8b cf             	mov    r9,rdi
    38d7:	4d 8b c4             	mov    r8,r12
    38da:	48 8b d6             	mov    rdx,rsi
    38dd:	48 8b c8             	mov    rcx,rax
    38e0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    38e3:	b9 ad db ba 00       	mov    ecx,0xbadbad
    38e8:	48 85 c0             	test   rax,rax
    38eb:	78 03                	js     0x38f0
    38ed:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    38f0:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    38f5:	4a 89 4c f0 2c       	mov    QWORD PTR [rax+r14*8+0x2c],rcx
    38fa:	eb 0e                	jmp    0x390a
    38fc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3901:	4a c7 44 f0 2c ad db 	mov    QWORD PTR [rax+r14*8+0x2c],0xbadbad
    3908:	ba 00 
    390a:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    390d:	ff c5                	inc    ebp
    390f:	48 85 db             	test   rbx,rbx
    3912:	75 a2                	jne    0x38b6
    3914:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    3919:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    391d:	48 8b 05 2c 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e2c]        # 0x5750
    3924:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3928:	48 83 3d 18 1e 00 00 	cmp    QWORD PTR [rip+0x1e18],0x0        # 0x5748
    392f:	00 
    3930:	75 09                	jne    0x393b
    3932:	48 89 0d 0f 1e 00 00 	mov    QWORD PTR [rip+0x1e0f],rcx        # 0x5748
    3939:	eb 0a                	jmp    0x3945
    393b:	48 8b 05 0e 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e0e]        # 0x5750
    3942:	48 89 08             	mov    QWORD PTR [rax],rcx
    3945:	48 ff 05 f4 1d 00 00 	inc    QWORD PTR [rip+0x1df4]        # 0x5740
    394c:	48 8d 15 7d 1c 00 00 	lea    rdx,[rip+0x1c7d]        # 0x55d0
    3953:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3958:	41 b8 08 00 00 00    	mov    r8d,0x8
    395e:	48 89 0d eb 1d 00 00 	mov    QWORD PTR [rip+0x1deb],rcx        # 0x5750
    3965:	48 8d 0d b6 17 00 00 	lea    rcx,[rip+0x17b6]        # 0x5122
    396c:	48 89 07             	mov    QWORD PTR [rdi],rax
    396f:	44 0f b7 0e          	movzx  r9d,WORD PTR [rsi]
    3973:	66 44 3b 49 fe       	cmp    r9w,WORD PTR [rcx-0x2]
    3978:	75 20                	jne    0x399a
    397a:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    397d:	66 39 46 02          	cmp    WORD PTR [rsi+0x2],ax
    3981:	75 17                	jne    0x399a
    3983:	8b 41 02             	mov    eax,DWORD PTR [rcx+0x2]
    3986:	39 46 04             	cmp    DWORD PTR [rsi+0x4],eax
    3989:	75 0f                	jne    0x399a
    398b:	48 8d 05 0a cf ff ff 	lea    rax,[rip+0xffffffffffffcf0a]        # 0x89c
    3992:	4c 3b e0             	cmp    r12,rax
    3995:	74 03                	je     0x399a
    3997:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    399a:	48 83 c1 0c          	add    rcx,0xc
    399e:	48 ff c2             	inc    rdx
    39a1:	49 83 e8 01          	sub    r8,0x1
    39a5:	75 cc                	jne    0x3973
    39a7:	fe 0d 2b 1c 00 00    	dec    BYTE PTR [rip+0x1c2b]        # 0x55d8
    39ad:	48 8d 15 38 1c 00 00 	lea    rdx,[rip+0x1c38]        # 0x55ec
    39b4:	48 8d 0d 1d 1c 00 00 	lea    rcx,[rip+0x1c1d]        # 0x55d8
    39bb:	e8 20 f1 ff ff       	call   0x2ae0
    39c0:	33 c0                	xor    eax,eax
    39c2:	eb 25                	jmp    0x39e9
    39c4:	04 ff                	add    al,0xff
    39c6:	48 8d 15 1f 1c 00 00 	lea    rdx,[rip+0x1c1f]        # 0x55ec
    39cd:	48 8d 0d 04 1c 00 00 	lea    rcx,[rip+0x1c04]        # 0x55d8
    39d4:	88 05 fe 1b 00 00    	mov    BYTE PTR [rip+0x1bfe],al        # 0x55d8
    39da:	e8 01 f1 ff ff       	call   0x2ae0
    39df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    39e6:	00 00 80 
    39e9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    39ee:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    39f3:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    39f8:	48 83 c4 20          	add    rsp,0x20
    39fc:	41 5e                	pop    r14
    39fe:	41 5c                	pop    r12
    3a00:	5f                   	pop    rdi
    3a01:	c3                   	ret
    3a02:	cc                   	int3
    3a03:	cc                   	int3
    3a04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3a0e:	57                   	push   rdi
    3a0f:	48 83 ec 20          	sub    rsp,0x20
    3a13:	8a 05 bf 1b 00 00    	mov    al,BYTE PTR [rip+0x1bbf]        # 0x55d8
    3a19:	33 db                	xor    ebx,ebx
    3a1b:	fe c0                	inc    al
    3a1d:	38 1d 9e 1b 00 00    	cmp    BYTE PTR [rip+0x1b9e],bl        # 0x55c1
    3a23:	88 05 af 1b 00 00    	mov    BYTE PTR [rip+0x1baf],al        # 0x55d8
    3a29:	74 0f                	je     0x3a3a
    3a2b:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    3a32:	00 00 80 
    3a35:	e9 ad 00 00 00       	jmp    0x3ae7
    3a3a:	48 85 d2             	test   rdx,rdx
    3a3d:	0f 84 9a 00 00 00    	je     0x3add
    3a43:	48 8b 3d fe 1c 00 00 	mov    rdi,QWORD PTR [rip+0x1cfe]        # 0x5748
    3a4a:	48 85 ff             	test   rdi,rdi
    3a4d:	0f 84 8a 00 00 00    	je     0x3add
    3a53:	48 3b fa             	cmp    rdi,rdx
    3a56:	74 08                	je     0x3a60
    3a58:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3a5b:	48 85 ff             	test   rdi,rdi
    3a5e:	75 f3                	jne    0x3a53
    3a60:	48 85 ff             	test   rdi,rdi
    3a63:	74 78                	je     0x3add
    3a65:	48 39 1d bc 1c 00 00 	cmp    QWORD PTR [rip+0x1cbc],rbx        # 0x5728
    3a6c:	74 4b                	je     0x3ab9
    3a6e:	48 8b 0d ab 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cab]        # 0x5720
    3a75:	8b f3                	mov    esi,ebx
    3a77:	48 85 c9             	test   rcx,rcx
    3a7a:	74 3d                	je     0x3ab9
    3a7c:	48 8b c3             	mov    rax,rbx
    3a7f:	48 03 c0             	add    rax,rax
    3a82:	4c 8b 44 c7 24       	mov    r8,QWORD PTR [rdi+rax*8+0x24]
    3a87:	48 8b 54 c7 2c       	mov    rdx,QWORD PTR [rdi+rax*8+0x2c]
    3a8c:	4d 85 c0             	test   r8,r8
    3a8f:	74 1f                	je     0x3ab0
    3a91:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    3a95:	48 85 c0             	test   rax,rax
    3a98:	74 16                	je     0x3ab0
    3a9a:	48 81 fa ad db ba 00 	cmp    rdx,0xbadbad
    3aa1:	74 0d                	je     0x3ab0
    3aa3:	48 8b c8             	mov    rcx,rax
    3aa6:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3aa9:	48 8b 0d 70 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c70]        # 0x5720
    3ab0:	ff c6                	inc    esi
    3ab2:	8b c6                	mov    eax,esi
    3ab4:	48 3b c1             	cmp    rax,rcx
    3ab7:	72 c6                	jb     0x3a7f
    3ab9:	48 8b d7             	mov    rdx,rdi
    3abc:	48 8d 0d 7d 1c 00 00 	lea    rcx,[rip+0x1c7d]        # 0x5740
    3ac3:	e8 04 11 00 00       	call   0x4bcc
    3ac8:	48 8b 05 d1 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd1]        # 0x56a0
    3acf:	48 8b cf             	mov    rcx,rdi
    3ad2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ad5:	8a 05 fd 1a 00 00    	mov    al,BYTE PTR [rip+0x1afd]        # 0x55d8
    3adb:	eb 0a                	jmp    0x3ae7
    3add:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3ae4:	00 00 80 
    3ae7:	04 ff                	add    al,0xff
    3ae9:	48 8d 15 fc 1a 00 00 	lea    rdx,[rip+0x1afc]        # 0x55ec
    3af0:	48 8d 0d e1 1a 00 00 	lea    rcx,[rip+0x1ae1]        # 0x55d8
    3af7:	88 05 db 1a 00 00    	mov    BYTE PTR [rip+0x1adb],al        # 0x55d8
    3afd:	e8 de ef ff ff       	call   0x2ae0
    3b02:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3b07:	48 8b c3             	mov    rax,rbx
    3b0a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3b0f:	48 83 c4 20          	add    rsp,0x20
    3b13:	5f                   	pop    rdi
    3b14:	c3                   	ret
    3b15:	cc                   	int3
    3b16:	cc                   	int3
    3b17:	cc                   	int3
    3b18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3b22:	57                   	push   rdi
    3b23:	48 83 ec 20          	sub    rsp,0x20
    3b27:	48 8b 0d 1a 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b1a]        # 0x5648
    3b2e:	48 63 05 0b 1b 00 00 	movsxd rax,DWORD PTR [rip+0x1b0b]        # 0x5640
    3b35:	48 8b 1d fc 1a 00 00 	mov    rbx,QWORD PTR [rip+0x1afc]        # 0x5638
    3b3c:	48 8b fb             	mov    rdi,rbx
    3b3f:	2b d9                	sub    ebx,ecx
    3b41:	44 8b c3             	mov    r8d,ebx
    3b44:	4c 8d 0c 00          	lea    r9,[rax+rax*1]
    3b48:	48 8b 05 09 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b09]        # 0x5658
    3b4f:	49 2b f9             	sub    rdi,r9
    3b52:	4d 2b c1             	sub    r8,r9
    3b55:	48 8b d7             	mov    rdx,rdi
    3b58:	48 2b d1             	sub    rdx,rcx
    3b5b:	48 d1 fa             	sar    rdx,1
    3b5e:	48 8d 34 90          	lea    rsi,[rax+rdx*4]
    3b62:	48 8b 05 37 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b37]        # 0x56a0
    3b69:	49 8d 14 09          	lea    rdx,[r9+rcx*1]
    3b6d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3b73:	48 63 15 c6 1a 00 00 	movsxd rdx,DWORD PTR [rip+0x1ac6]        # 0x5640
    3b7a:	44 8d 04 1b          	lea    r8d,[rbx+rbx*1]
    3b7e:	48 8b 0d d3 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1ad3]        # 0x5658
    3b85:	48 8b 05 14 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b14]        # 0x56a0
    3b8c:	48 c1 e2 02          	shl    rdx,0x2
    3b90:	4c 2b c2             	sub    r8,rdx
    3b93:	48 03 d1             	add    rdx,rcx
    3b96:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3b9c:	8b 05 9e 1a 00 00    	mov    eax,DWORD PTR [rip+0x1a9e]        # 0x5640
    3ba2:	85 c0                	test   eax,eax
    3ba4:	7e 20                	jle    0x3bc6
    3ba6:	8b c8                	mov    ecx,eax
    3ba8:	b8 20 00 00 00       	mov    eax,0x20
    3bad:	66 89 07             	mov    WORD PTR [rdi],ax
    3bb0:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    3bb4:	8b 05 8e 17 00 00    	mov    eax,DWORD PTR [rip+0x178e]        # 0x5348
    3bba:	89 06                	mov    DWORD PTR [rsi],eax
    3bbc:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    3bc0:	48 83 e9 01          	sub    rcx,0x1
    3bc4:	75 e2                	jne    0x3ba8
    3bc6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3bcb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3bd0:	48 83 c4 20          	add    rsp,0x20
    3bd4:	5f                   	pop    rdi
    3bd5:	c3                   	ret
    3bd6:	cc                   	int3
    3bd7:	cc                   	int3
    3bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3bdd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3be2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3be7:	57                   	push   rdi
    3be8:	41 54                	push   r12
    3bea:	41 55                	push   r13
    3bec:	41 56                	push   r14
    3bee:	41 57                	push   r15
    3bf0:	48 83 ec 20          	sub    rsp,0x20
    3bf4:	48 8b 3d 4d 1a 00 00 	mov    rdi,QWORD PTR [rip+0x1a4d]        # 0x5648
    3bfb:	45 33 ed             	xor    r13d,r13d
    3bfe:	44 38 2d 53 17 00 00 	cmp    BYTE PTR [rip+0x1753],r13b        # 0x5358
    3c05:	48 8b f1             	mov    rsi,rcx
    3c08:	4c 8b 35 49 1a 00 00 	mov    r14,QWORD PTR [rip+0x1a49]        # 0x5658
    3c0f:	4c 8b e7             	mov    r12,rdi
    3c12:	41 8b ed             	mov    ebp,r13d
    3c15:	75 7a                	jne    0x3c91
    3c17:	4d 63 3e             	movsxd r15,DWORD PTR [r14]
    3c1a:	45 33 c0             	xor    r8d,r8d
    3c1d:	33 d2                	xor    edx,edx
    3c1f:	ff 51 38             	call   QWORD PTR [rcx+0x38]
    3c22:	49 8b d7             	mov    rdx,r15
    3c25:	48 8b ce             	mov    rcx,rsi
    3c28:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    3c2b:	eb 45                	jmp    0x3c72
    3c2d:	3b 2d 0d 1a 00 00    	cmp    ebp,DWORD PTR [rip+0x1a0d]        # 0x5640
    3c33:	74 05                	je     0x3c3a
    3c35:	45 39 3e             	cmp    DWORD PTR [r14],r15d
    3c38:	74 27                	je     0x3c61
    3c3a:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    3c3d:	49 8b d4             	mov    rdx,r12
    3c40:	48 8b ce             	mov    rcx,rsi
    3c43:	66 44 89 2f          	mov    WORD PTR [rdi],r13w
    3c47:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    3c4a:	66 89 1f             	mov    WORD PTR [rdi],bx
    3c4d:	4c 8b e7             	mov    r12,rdi
    3c50:	45 39 3e             	cmp    DWORD PTR [r14],r15d
    3c53:	74 10                	je     0x3c65
    3c55:	4d 63 3e             	movsxd r15,DWORD PTR [r14]
    3c58:	48 8b ce             	mov    rcx,rsi
    3c5b:	49 8b d7             	mov    rdx,r15
    3c5e:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    3c61:	ff c5                	inc    ebp
    3c63:	eb 05                	jmp    0x3c6a
    3c65:	bd 01 00 00 00       	mov    ebp,0x1
    3c6a:	48 83 c7 02          	add    rdi,0x2
    3c6e:	49 83 c6 04          	add    r14,0x4
    3c72:	48 3b 3d bf 19 00 00 	cmp    rdi,QWORD PTR [rip+0x19bf]        # 0x5638
    3c79:	72 b2                	jb     0x3c2d
    3c7b:	0f b7 5f fe          	movzx  ebx,WORD PTR [rdi-0x2]
    3c7f:	49 8b d4             	mov    rdx,r12
    3c82:	48 8b ce             	mov    rcx,rsi
    3c85:	66 44 89 6f fe       	mov    WORD PTR [rdi-0x2],r13w
    3c8a:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    3c8d:	66 89 5f fe          	mov    WORD PTR [rdi-0x2],bx
    3c91:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3c96:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3c9b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3ca0:	48 83 c4 20          	add    rsp,0x20
    3ca4:	41 5f                	pop    r15
    3ca6:	41 5e                	pop    r14
    3ca8:	41 5d                	pop    r13
    3caa:	41 5c                	pop    r12
    3cac:	5f                   	pop    rdi
    3cad:	c3                   	ret
    3cae:	cc                   	int3
    3caf:	cc                   	int3
    3cb0:	48 8b 15 91 19 00 00 	mov    rdx,QWORD PTR [rip+0x1991]        # 0x5648
    3cb7:	45 33 c0             	xor    r8d,r8d
    3cba:	48 8b 0d 77 19 00 00 	mov    rcx,QWORD PTR [rip+0x1977]        # 0x5638
    3cc1:	4c 8b 0d 90 19 00 00 	mov    r9,QWORD PTR [rip+0x1990]        # 0x5658
    3cc8:	48 2b ca             	sub    rcx,rdx
    3ccb:	48 ff c1             	inc    rcx
    3cce:	48 d1 e9             	shr    rcx,1
    3cd1:	48 3b 15 60 19 00 00 	cmp    rdx,QWORD PTR [rip+0x1960]        # 0x5638
    3cd8:	49 0f 47 c8          	cmova  rcx,r8
    3cdc:	48 85 c9             	test   rcx,rcx
    3cdf:	74 21                	je     0x3d02
    3ce1:	b8 20 00 00 00       	mov    eax,0x20
    3ce6:	49 ff c0             	inc    r8
    3ce9:	66 89 02             	mov    WORD PTR [rdx],ax
    3cec:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    3cf0:	8b 05 52 16 00 00    	mov    eax,DWORD PTR [rip+0x1652]        # 0x5348
    3cf6:	41 89 01             	mov    DWORD PTR [r9],eax
    3cf9:	4d 8d 49 04          	lea    r9,[r9+0x4]
    3cfd:	4c 3b c1             	cmp    r8,rcx
    3d00:	72 df                	jb     0x3ce1
    3d02:	c6 05 4f 16 00 00 01 	mov    BYTE PTR [rip+0x164f],0x1        # 0x5358
    3d09:	33 c0                	xor    eax,eax
    3d0b:	c3                   	ret
    3d0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d11:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3d16:	57                   	push   rdi
    3d17:	48 83 ec 50          	sub    rsp,0x50
    3d1b:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    3d21:	40 32 f6             	xor    sil,sil
    3d24:	40 32 ff             	xor    dil,dil
    3d27:	48 8b d9             	mov    rbx,rcx
    3d2a:	48 83 3d 2e 19 00 00 	cmp    QWORD PTR [rip+0x192e],0x0        # 0x5660
    3d31:	00 
    3d32:	0f 84 ff 00 00 00    	je     0x3e37
    3d38:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    3d3c:	83 38 01             	cmp    DWORD PTR [rax],0x1
    3d3f:	0f 82 cb 00 00 00    	jb     0x3e10
    3d45:	33 d2                	xor    edx,edx
    3d47:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    3d4c:	48 c7 44 24 70 24 00 	mov    QWORD PTR [rsp+0x70],0x24
    3d53:	00 00 
    3d55:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    3d5a:	48 8b cb             	mov    rcx,rbx
    3d5d:	ff 13                	call   QWORD PTR [rbx]
    3d5f:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    3d64:	48 85 c0             	test   rax,rax
    3d67:	78 27                	js     0x3d90
    3d69:	8b 05 f9 18 00 00    	mov    eax,DWORD PTR [rip+0x18f9]        # 0x5668
    3d6f:	39 41 04             	cmp    DWORD PTR [rcx+0x4],eax
    3d72:	75 0b                	jne    0x3d7f
    3d74:	8b 05 f2 18 00 00    	mov    eax,DWORD PTR [rip+0x18f2]        # 0x566c
    3d7a:	39 41 08             	cmp    DWORD PTR [rcx+0x8],eax
    3d7d:	74 22                	je     0x3da1
    3d7f:	48 8b 05 1a 19 00 00 	mov    rax,QWORD PTR [rip+0x191a]        # 0x56a0
    3d86:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d89:	33 c9                	xor    ecx,ecx
    3d8b:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
    3d90:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3d94:	40 fe c7             	inc    dil
    3d97:	40 0f b6 d7          	movzx  edx,dil
    3d9b:	3b 10                	cmp    edx,DWORD PTR [rax]
    3d9d:	73 05                	jae    0x3da4
    3d9f:	eb a6                	jmp    0x3d47
    3da1:	40 b6 01             	mov    sil,0x1
    3da4:	48 85 c9             	test   rcx,rcx
    3da7:	74 10                	je     0x3db9
    3da9:	48 8b 05 f0 18 00 00 	mov    rax,QWORD PTR [rip+0x18f0]        # 0x56a0
    3db0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3db3:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    3db9:	40 80 fe 01          	cmp    sil,0x1
    3dbd:	75 51                	jne    0x3e10
    3dbf:	40 0f b6 d7          	movzx  edx,dil
    3dc3:	48 8b cb             	mov    rcx,rbx
    3dc6:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    3dc9:	48 85 c0             	test   rax,rax
    3dcc:	78 42                	js     0x3e10
    3dce:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    3dd4:	45 33 c9             	xor    r9d,r9d
    3dd7:	8b 0d 8b 18 00 00    	mov    ecx,DWORD PTR [rip+0x188b]        # 0x5668
    3ddd:	8b 05 89 18 00 00    	mov    eax,DWORD PTR [rip+0x1889]        # 0x566c
    3de3:	48 8b 15 76 18 00 00 	mov    rdx,QWORD PTR [rip+0x1876]        # 0x5660
    3dea:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3def:	45 8d 41 02          	lea    r8d,[r9+0x2]
    3df3:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3df8:	48 8b cb             	mov    rcx,rbx
    3dfb:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    3e01:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3e07:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3e0d:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    3e10:	48 8b 05 89 18 00 00 	mov    rax,QWORD PTR [rip+0x1889]        # 0x56a0
    3e17:	48 8b 0d 42 18 00 00 	mov    rcx,QWORD PTR [rip+0x1842]        # 0x5660
    3e1e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e21:	48 83 25 37 18 00 00 	and    QWORD PTR [rip+0x1837],0x0        # 0x5660
    3e28:	00 
    3e29:	83 25 38 18 00 00 00 	and    DWORD PTR [rip+0x1838],0x0        # 0x5668
    3e30:	83 25 35 18 00 00 00 	and    DWORD PTR [rip+0x1835],0x0        # 0x566c
    3e37:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3e3c:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    3e41:	48 83 c4 50          	add    rsp,0x50
    3e45:	5f                   	pop    rdi
    3e46:	c3                   	ret
    3e47:	cc                   	int3
    3e48:	40 53                	rex push rbx
    3e4a:	48 83 ec 50          	sub    rsp,0x50
    3e4e:	48 8b d9             	mov    rbx,rcx
    3e51:	48 8b 0d 08 18 00 00 	mov    rcx,QWORD PTR [rip+0x1808]        # 0x5660
    3e58:	48 85 c9             	test   rcx,rcx
    3e5b:	74 20                	je     0x3e7d
    3e5d:	48 8b 05 3c 18 00 00 	mov    rax,QWORD PTR [rip+0x183c]        # 0x56a0
    3e64:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e67:	83 25 fa 17 00 00 00 	and    DWORD PTR [rip+0x17fa],0x0        # 0x5668
    3e6e:	83 25 f7 17 00 00 00 	and    DWORD PTR [rip+0x17f7],0x0        # 0x566c
    3e75:	48 83 25 e3 17 00 00 	and    QWORD PTR [rip+0x17e3],0x0        # 0x5660
    3e7c:	00 
    3e7d:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3e81:	83 38 00             	cmp    DWORD PTR [rax],0x0
    3e84:	0f 84 9b 00 00 00    	je     0x3f25
    3e8a:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    3e8e:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    3e91:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3e94:	89 0d d2 17 00 00    	mov    DWORD PTR [rip+0x17d2],ecx        # 0x566c
    3e9a:	0f af ca             	imul   ecx,edx
    3e9d:	89 15 c5 17 00 00    	mov    DWORD PTR [rip+0x17c5],edx        # 0x5668
    3ea3:	48 c1 e1 02          	shl    rcx,0x2
    3ea7:	e8 5c 0b 00 00       	call   0x4a08
    3eac:	48 89 05 ad 17 00 00 	mov    QWORD PTR [rip+0x17ad],rax        # 0x5660
    3eb3:	48 85 c0             	test   rax,rax
    3eb6:	74 6d                	je     0x3f25
    3eb8:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    3ebe:	45 33 c9             	xor    r9d,r9d
    3ec1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3ec5:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    3ec9:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    3ecc:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3ed0:	48 8b d0             	mov    rdx,rax
    3ed3:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    3ed8:	48 8b cb             	mov    rcx,rbx
    3edb:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    3ee0:	45 8d 41 01          	lea    r8d,[r9+0x1]
    3ee4:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    3eea:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3ef0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3ef6:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    3ef9:	48 85 c0             	test   rax,rax
    3efc:	79 27                	jns    0x3f25
    3efe:	48 8b 05 9b 17 00 00 	mov    rax,QWORD PTR [rip+0x179b]        # 0x56a0
    3f05:	48 8b 0d 54 17 00 00 	mov    rcx,QWORD PTR [rip+0x1754]        # 0x5660
    3f0c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f0f:	83 25 52 17 00 00 00 	and    DWORD PTR [rip+0x1752],0x0        # 0x5668
    3f16:	83 25 4f 17 00 00 00 	and    DWORD PTR [rip+0x174f],0x0        # 0x566c
    3f1d:	48 83 25 3b 17 00 00 	and    QWORD PTR [rip+0x173b],0x0        # 0x5660
    3f24:	00 
    3f25:	48 83 c4 50          	add    rsp,0x50
    3f29:	5b                   	pop    rbx
    3f2a:	c3                   	ret
    3f2b:	cc                   	int3
    3f2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f31:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3f36:	56                   	push   rsi
    3f37:	57                   	push   rdi
    3f38:	41 56                	push   r14
    3f3a:	48 83 ec 20          	sub    rsp,0x20
    3f3e:	8b 35 f4 16 00 00    	mov    esi,DWORD PTR [rip+0x16f4]        # 0x5638
    3f44:	33 db                	xor    ebx,ebx
    3f46:	48 8b 15 fb 16 00 00 	mov    rdx,QWORD PTR [rip+0x16fb]        # 0x5648
    3f4d:	48 8b e9             	mov    rbp,rcx
    3f50:	2b f2                	sub    esi,edx
    3f52:	89 5c 24 48          	mov    DWORD PTR [rsp+0x48],ebx
    3f56:	d1 ee                	shr    esi,1
    3f58:	74 78                	je     0x3fd2
    3f5a:	8b fb                	mov    edi,ebx
    3f5c:	44 8b f3             	mov    r14d,ebx
    3f5f:	48 8b 05 12 17 00 00 	mov    rax,QWORD PTR [rip+0x1712]        # 0x5678
    3f66:	45 0f b7 04 16       	movzx  r8d,WORD PTR [r14+rdx*1]
    3f6b:	66 45 39 04 06       	cmp    WORD PTR [r14+rax*1],r8w
    3f70:	75 16                	jne    0x3f88
    3f72:	48 8b 05 df 16 00 00 	mov    rax,QWORD PTR [rip+0x16df]        # 0x5658
    3f79:	8b 0c 07             	mov    ecx,DWORD PTR [rdi+rax*1]
    3f7c:	48 8b 05 ed 16 00 00 	mov    rax,QWORD PTR [rip+0x16ed]        # 0x5670
    3f83:	39 0c 07             	cmp    DWORD PTR [rdi+rax*1],ecx
    3f86:	74 3c                	je     0x3fc4
    3f88:	33 d2                	xor    edx,edx
    3f8a:	66 44 89 44 24 48    	mov    WORD PTR [rsp+0x48],r8w
    3f90:	8b c3                	mov    eax,ebx
    3f92:	48 8b cd             	mov    rcx,rbp
    3f95:	f7 35 a5 16 00 00    	div    DWORD PTR [rip+0x16a5]        # 0x5640
    3f9b:	44 8b c0             	mov    r8d,eax
    3f9e:	ff 55 38             	call   QWORD PTR [rbp+0x38]
    3fa1:	48 8b 05 b0 16 00 00 	mov    rax,QWORD PTR [rip+0x16b0]        # 0x5658
    3fa8:	48 8b cd             	mov    rcx,rbp
    3fab:	0f b6 14 07          	movzx  edx,BYTE PTR [rdi+rax*1]
    3faf:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    3fb2:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3fb7:	48 8b cd             	mov    rcx,rbp
    3fba:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    3fbd:	48 8b 15 84 16 00 00 	mov    rdx,QWORD PTR [rip+0x1684]        # 0x5648
    3fc4:	ff c3                	inc    ebx
    3fc6:	49 83 c6 02          	add    r14,0x2
    3fca:	48 83 c7 04          	add    rdi,0x4
    3fce:	3b de                	cmp    ebx,esi
    3fd0:	72 8d                	jb     0x3f5f
    3fd2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3fd7:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3fdc:	48 83 c4 20          	add    rsp,0x20
    3fe0:	41 5e                	pop    r14
    3fe2:	5f                   	pop    rdi
    3fe3:	5e                   	pop    rsi
    3fe4:	c3                   	ret
    3fe5:	cc                   	int3
    3fe6:	cc                   	int3
    3fe7:	cc                   	int3
    3fe8:	40 53                	rex push rbx
    3fea:	48 83 ec 20          	sub    rsp,0x20
    3fee:	48 8b 05 ab 16 00 00 	mov    rax,QWORD PTR [rip+0x16ab]        # 0x56a0
    3ff5:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3ffa:	48 8b da             	mov    rbx,rdx
    3ffd:	48 8d 15 0c 10 00 00 	lea    rdx,[rip+0x100c]        # 0x5010
    4004:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    400a:	48 85 c0             	test   rax,rax
    400d:	79 0a                	jns    0x4019
    400f:	48 8b cb             	mov    rcx,rbx
    4012:	e8 c1 fb ff ff       	call   0x3bd8
    4017:	eb 4e                	jmp    0x4067
    4019:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    401e:	e8 e9 fc ff ff       	call   0x3d0c
    4023:	48 83 3d 4d 16 00 00 	cmp    QWORD PTR [rip+0x164d],0x0        # 0x5678
    402a:	00 
    402b:	74 3a                	je     0x4067
    402d:	48 8b cb             	mov    rcx,rbx
    4030:	e8 f7 fe ff ff       	call   0x3f2c
    4035:	48 8b 05 64 16 00 00 	mov    rax,QWORD PTR [rip+0x1664]        # 0x56a0
    403c:	48 8b 0d 35 16 00 00 	mov    rcx,QWORD PTR [rip+0x1635]        # 0x5678
    4043:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4046:	48 8b 05 53 16 00 00 	mov    rax,QWORD PTR [rip+0x1653]        # 0x56a0
    404d:	48 8b 0d 1c 16 00 00 	mov    rcx,QWORD PTR [rip+0x161c]        # 0x5670
    4054:	48 83 25 1c 16 00 00 	and    QWORD PTR [rip+0x161c],0x0        # 0x5678
    405b:	00 
    405c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    405f:	48 83 25 09 16 00 00 	and    QWORD PTR [rip+0x1609],0x0        # 0x5670
    4066:	00 
    4067:	48 63 15 da 12 00 00 	movsxd rdx,DWORD PTR [rip+0x12da]        # 0x5348
    406e:	48 8b cb             	mov    rcx,rbx
    4071:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    4074:	8a 15 da 12 00 00    	mov    dl,BYTE PTR [rip+0x12da]        # 0x5354
    407a:	48 8b cb             	mov    rcx,rbx
    407d:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4080:	4c 63 05 c9 12 00 00 	movsxd r8,DWORD PTR [rip+0x12c9]        # 0x5350
    4087:	48 8b cb             	mov    rcx,rbx
    408a:	48 63 15 bb 12 00 00 	movsxd rdx,DWORD PTR [rip+0x12bb]        # 0x534c
    4091:	ff 53 38             	call   QWORD PTR [rbx+0x38]
    4094:	48 83 c4 20          	add    rsp,0x20
    4098:	5b                   	pop    rbx
    4099:	c3                   	ret
    409a:	cc                   	int3
    409b:	cc                   	int3
    409c:	48 8b c4             	mov    rax,rsp
    409f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    40a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    40a7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    40ab:	57                   	push   rdi
    40ac:	48 83 ec 20          	sub    rsp,0x20
    40b0:	4c 8d 40 10          	lea    r8,[rax+0x10]
    40b4:	48 8b 05 e5 15 00 00 	mov    rax,QWORD PTR [rip+0x15e5]        # 0x56a0
    40bb:	48 8d 15 4e 0f 00 00 	lea    rdx,[rip+0xf4e]        # 0x5010
    40c2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    40c8:	48 85 c0             	test   rax,rax
    40cb:	0f 88 a2 00 00 00    	js     0x4173
    40d1:	8b 05 61 15 00 00    	mov    eax,DWORD PTR [rip+0x1561]        # 0x5638
    40d7:	2b 05 6b 15 00 00    	sub    eax,DWORD PTR [rip+0x156b]        # 0x5648
    40dd:	8b c8                	mov    ecx,eax
    40df:	8b f0                	mov    esi,eax
    40e1:	8d 1c 00             	lea    ebx,[rax+rax*1]
    40e4:	e8 1f 09 00 00       	call   0x4a08
    40e9:	48 89 05 88 15 00 00 	mov    QWORD PTR [rip+0x1588],rax        # 0x5678
    40f0:	48 85 c0             	test   rax,rax
    40f3:	74 7e                	je     0x4173
    40f5:	8b cb                	mov    ecx,ebx
    40f7:	8b fb                	mov    edi,ebx
    40f9:	e8 0a 09 00 00       	call   0x4a08
    40fe:	48 89 05 6b 15 00 00 	mov    QWORD PTR [rip+0x156b],rax        # 0x5670
    4105:	48 85 c0             	test   rax,rax
    4108:	48 8b 05 91 15 00 00 	mov    rax,QWORD PTR [rip+0x1591]        # 0x56a0
    410f:	75 14                	jne    0x4125
    4111:	48 8b 0d 60 15 00 00 	mov    rcx,QWORD PTR [rip+0x1560]        # 0x5678
    4118:	ff 50 48             	call   QWORD PTR [rax+0x48]
    411b:	48 83 25 55 15 00 00 	and    QWORD PTR [rip+0x1555],0x0        # 0x5678
    4122:	00 
    4123:	eb 4e                	jmp    0x4173
    4125:	b9 1f 00 00 00       	mov    ecx,0x1f
    412a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    412d:	48 8b 15 14 15 00 00 	mov    rdx,QWORD PTR [rip+0x1514]        # 0x5648
    4134:	4c 8b c6             	mov    r8,rsi
    4137:	48 8b 0d 3a 15 00 00 	mov    rcx,QWORD PTR [rip+0x153a]        # 0x5678
    413e:	48 8b d8             	mov    rbx,rax
    4141:	e8 5a 0d 00 00       	call   0x4ea0
    4146:	48 8b 15 0b 15 00 00 	mov    rdx,QWORD PTR [rip+0x150b]        # 0x5658
    414d:	4c 8b c7             	mov    r8,rdi
    4150:	48 8b 0d 19 15 00 00 	mov    rcx,QWORD PTR [rip+0x1519]        # 0x5670
    4157:	e8 44 0d 00 00       	call   0x4ea0
    415c:	48 8b 05 3d 15 00 00 	mov    rax,QWORD PTR [rip+0x153d]        # 0x56a0
    4163:	48 8b cb             	mov    rcx,rbx
    4166:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4169:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    416e:	e8 d5 fc ff ff       	call   0x3e48
    4173:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4178:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    417d:	48 83 c4 20          	add    rsp,0x20
    4181:	5f                   	pop    rdi
    4182:	c3                   	ret
    4183:	cc                   	int3
    4184:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4189:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    418e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4193:	57                   	push   rdi
    4194:	48 83 ec 20          	sub    rsp,0x20
    4198:	48 8b 3d c9 15 00 00 	mov    rdi,QWORD PTR [rip+0x15c9]        # 0x5768
    419f:	33 db                	xor    ebx,ebx
    41a1:	40 8a ea             	mov    bpl,dl
    41a4:	8b f3                	mov    esi,ebx
    41a6:	48 85 ff             	test   rdi,rdi
    41a9:	75 13                	jne    0x41be
    41ab:	48 c7 05 92 11 00 00 	mov    QWORD PTR [rip+0x1192],0xf        # 0x5348
    41b2:	0f 00 00 00 
    41b6:	89 1d 94 11 00 00    	mov    DWORD PTR [rip+0x1194],ebx        # 0x5350
    41bc:	eb 37                	jmp    0x41f5
    41be:	38 5f 20             	cmp    BYTE PTR [rdi+0x20],bl
    41c1:	74 13                	je     0x41d6
    41c3:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    41c7:	40 8a d5             	mov    dl,bpl
    41ca:	48 8b c8             	mov    rcx,rax
    41cd:	ff 10                	call   QWORD PTR [rax]
    41cf:	48 85 c0             	test   rax,rax
    41d2:	48 0f 48 f0          	cmovs  rsi,rax
    41d6:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    41d9:	48 85 ff             	test   rdi,rdi
    41dc:	75 e0                	jne    0x41be
    41de:	48 8b 05 83 15 00 00 	mov    rax,QWORD PTR [rip+0x1583]        # 0x5768
    41e5:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    41e9:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    41ed:	e8 a2 05 00 00       	call   0x4794
    41f2:	48 8b de             	mov    rbx,rsi
    41f5:	e8 b6 fa ff ff       	call   0x3cb0
    41fa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    41ff:	48 8b c3             	mov    rax,rbx
    4202:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4207:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    420c:	48 83 c4 20          	add    rsp,0x20
    4210:	5f                   	pop    rdi
    4211:	c3                   	ret
    4212:	cc                   	int3
    4213:	cc                   	int3
    4214:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4219:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    421e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4223:	57                   	push   rdi
    4224:	41 54                	push   r12
    4226:	41 55                	push   r13
    4228:	41 56                	push   r14
    422a:	41 57                	push   r15
    422c:	48 83 ec 20          	sub    rsp,0x20
    4230:	44 8b 0d 09 14 00 00 	mov    r9d,DWORD PTR [rip+0x1409]        # 0x5640
    4237:	45 33 ff             	xor    r15d,r15d
    423a:	4c 63 05 0f 11 00 00 	movsxd r8,DWORD PTR [rip+0x110f]        # 0x5350
    4241:	41 8b c9             	mov    ecx,r9d
    4244:	48 8b 3d 1d 15 00 00 	mov    rdi,QWORD PTR [rip+0x151d]        # 0x5768
    424b:	33 ed                	xor    ebp,ebp
    424d:	48 63 1d f8 10 00 00 	movsxd rbx,DWORD PTR [rip+0x10f8]        # 0x534c
    4254:	b8 00 00 00 80       	mov    eax,0x80000000
    4259:	49 0f af c8          	imul   rcx,r8
    425d:	4c 8b ea             	mov    r13,rdx
    4260:	4c 8b e2             	mov    r12,rdx
    4263:	48 3b c8             	cmp    rcx,rax
    4266:	0f 87 f4 00 00 00    	ja     0x4360
    426c:	48 8b 05 d5 13 00 00 	mov    rax,QWORD PTR [rip+0x13d5]        # 0x5648
    4273:	48 03 cb             	add    rcx,rbx
    4276:	40 88 2d db 10 00 00 	mov    BYTE PTR [rip+0x10db],bpl        # 0x5358
    427d:	48 8d 34 48          	lea    rsi,[rax+rcx*2]
    4281:	48 8b 05 d0 13 00 00 	mov    rax,QWORD PTR [rip+0x13d0]        # 0x5658
    4288:	4c 8d 34 88          	lea    r14,[rax+rcx*4]
    428c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    428f:	85 c0                	test   eax,eax
    4291:	0f 84 d1 00 00 00    	je     0x4368
    4297:	83 f8 08             	cmp    eax,0x8
    429a:	0f 84 98 00 00 00    	je     0x4338
    42a0:	83 f8 0a             	cmp    eax,0xa
    42a3:	74 71                	je     0x4316
    42a5:	83 f8 0d             	cmp    eax,0xd
    42a8:	74 56                	je     0x4300
    42aa:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    42ae:	48 3b 0d 83 13 00 00 	cmp    rcx,QWORD PTR [rip+0x1383]        # 0x5638
    42b5:	72 24                	jb     0x42db
    42b7:	e8 5c f8 ff ff       	call   0x3b18
    42bc:	48 63 cb             	movsxd rcx,ebx
    42bf:	48 8b c1             	mov    rax,rcx
    42c2:	48 f7 d9             	neg    rcx
    42c5:	48 f7 d8             	neg    rax
    42c8:	33 db                	xor    ebx,ebx
    42ca:	4d 8d 34 8e          	lea    r14,[r14+rcx*4]
    42ce:	48 8d 34 46          	lea    rsi,[rsi+rax*2]
    42d2:	44 8b 0d 67 13 00 00 	mov    r9d,DWORD PTR [rip+0x1367]        # 0x5640
    42d9:	eb 6b                	jmp    0x4346
    42db:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    42e0:	ff c3                	inc    ebx
    42e2:	66 89 06             	mov    WORD PTR [rsi],ax
    42e5:	48 8b f1             	mov    rsi,rcx
    42e8:	8b 05 5a 10 00 00    	mov    eax,DWORD PTR [rip+0x105a]        # 0x5348
    42ee:	41 89 06             	mov    DWORD PTR [r14],eax
    42f1:	49 83 c6 04          	add    r14,0x4
    42f5:	41 3b d9             	cmp    ebx,r9d
    42f8:	7c 4c                	jl     0x4346
    42fa:	ff c5                	inc    ebp
    42fc:	33 db                	xor    ebx,ebx
    42fe:	eb 46                	jmp    0x4346
    4300:	48 63 cb             	movsxd rcx,ebx
    4303:	48 8b c1             	mov    rax,rcx
    4306:	48 f7 d8             	neg    rax
    4309:	48 f7 d9             	neg    rcx
    430c:	48 8d 34 46          	lea    rsi,[rsi+rax*2]
    4310:	4d 8d 34 8e          	lea    r14,[r14+rcx*4]
    4314:	eb e6                	jmp    0x42fc
    4316:	49 63 c1             	movsxd rax,r9d
    4319:	48 8d 0c 46          	lea    rcx,[rsi+rax*2]
    431d:	48 3b 0d 14 13 00 00 	cmp    rcx,QWORD PTR [rip+0x1314]        # 0x5638
    4324:	72 07                	jb     0x432d
    4326:	e8 ed f7 ff ff       	call   0x3b18
    432b:	eb a5                	jmp    0x42d2
    432d:	48 8b f1             	mov    rsi,rcx
    4330:	4d 8d 34 86          	lea    r14,[r14+rax*4]
    4334:	ff c5                	inc    ebp
    4336:	eb 0e                	jmp    0x4346
    4338:	85 db                	test   ebx,ebx
    433a:	74 0a                	je     0x4346
    433c:	48 83 ee 02          	sub    rsi,0x2
    4340:	49 83 ee 04          	sub    r14,0x4
    4344:	ff cb                	dec    ebx
    4346:	49 83 c4 02          	add    r12,0x2
    434a:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    434f:	85 c0                	test   eax,eax
    4351:	0f 85 40 ff ff ff    	jne    0x4297
    4357:	44 8b 05 f2 0f 00 00 	mov    r8d,DWORD PTR [rip+0xff2]        # 0x5350
    435e:	eb 08                	jmp    0x4368
    4360:	8b 5c 24 58          	mov    ebx,DWORD PTR [rsp+0x58]
    4364:	8b 6c 24 58          	mov    ebp,DWORD PTR [rsp+0x58]
    4368:	48 85 ff             	test   rdi,rdi
    436b:	75 14                	jne    0x4381
    436d:	44 03 c5             	add    r8d,ebp
    4370:	89 1d d6 0f 00 00    	mov    DWORD PTR [rip+0xfd6],ebx        # 0x534c
    4376:	44 89 05 d3 0f 00 00 	mov    DWORD PTR [rip+0xfd3],r8d        # 0x5350
    437d:	33 c0                	xor    eax,eax
    437f:	eb 39                	jmp    0x43ba
    4381:	80 7f 20 00          	cmp    BYTE PTR [rdi+0x20],0x0
    4385:	74 14                	je     0x439b
    4387:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    438b:	49 8b d5             	mov    rdx,r13
    438e:	48 8b c8             	mov    rcx,rax
    4391:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4394:	48 85 c0             	test   rax,rax
    4397:	4c 0f 48 f8          	cmovs  r15,rax
    439b:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    439e:	48 85 ff             	test   rdi,rdi
    43a1:	75 de                	jne    0x4381
    43a3:	48 8b 0d be 13 00 00 	mov    rcx,QWORD PTR [rip+0x13be]        # 0x5768
    43aa:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    43ae:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    43b2:	e8 dd 03 00 00       	call   0x4794
    43b7:	49 8b c7             	mov    rax,r15
    43ba:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    43bf:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    43c4:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    43c9:	48 83 c4 20          	add    rsp,0x20
    43cd:	41 5f                	pop    r15
    43cf:	41 5e                	pop    r14
    43d1:	41 5d                	pop    r13
    43d3:	41 5c                	pop    r12
    43d5:	5f                   	pop    rdi
    43d6:	c3                   	ret
    43d7:	cc                   	int3
    43d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    43e2:	57                   	push   rdi
    43e3:	48 83 ec 20          	sub    rsp,0x20
    43e7:	48 8b 1d 7a 13 00 00 	mov    rbx,QWORD PTR [rip+0x137a]        # 0x5768
    43ee:	33 ff                	xor    edi,edi
    43f0:	48 8b f2             	mov    rsi,rdx
    43f3:	48 85 db             	test   rbx,rbx
    43f6:	75 04                	jne    0x43fc
    43f8:	33 c0                	xor    eax,eax
    43fa:	eb 39                	jmp    0x4435
    43fc:	80 7b 20 00          	cmp    BYTE PTR [rbx+0x20],0x0
    4400:	74 14                	je     0x4416
    4402:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4406:	48 8b d6             	mov    rdx,rsi
    4409:	48 8b c8             	mov    rcx,rax
    440c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    440f:	48 85 c0             	test   rax,rax
    4412:	48 0f 48 f8          	cmovs  rdi,rax
    4416:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4419:	48 85 db             	test   rbx,rbx
    441c:	75 de                	jne    0x43fc
    441e:	48 8b 0d 43 13 00 00 	mov    rcx,QWORD PTR [rip+0x1343]        # 0x5768
    4425:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    4429:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    442d:	e8 62 03 00 00       	call   0x4794
    4432:	48 8b c7             	mov    rax,rdi
    4435:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    443a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    443f:	48 83 c4 20          	add    rsp,0x20
    4443:	5f                   	pop    rdi
    4444:	c3                   	ret
    4445:	cc                   	int3
    4446:	cc                   	int3
    4447:	cc                   	int3
    4448:	48 63 05 f1 0e 00 00 	movsxd rax,DWORD PTR [rip+0xef1]        # 0x5340
    444f:	48 3b d0             	cmp    rdx,rax
    4452:	72 0b                	jb     0x445f
    4454:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    445b:	00 00 80 
    445e:	c3                   	ret
    445f:	48 8b 05 ea 11 00 00 	mov    rax,QWORD PTR [rip+0x11ea]        # 0x5650
    4466:	48 8d 0c d2          	lea    rcx,[rdx+rdx*8]
    446a:	80 7c 01 08 00       	cmp    BYTE PTR [rcx+rax*1+0x8],0x0
    446f:	74 e3                	je     0x4454
    4471:	48 83 3d ef 12 00 00 	cmp    QWORD PTR [rip+0x12ef],0x0        # 0x5768
    4478:	00 
    4479:	75 10                	jne    0x448b
    447b:	49 c7 00 50 00 00 00 	mov    QWORD PTR [r8],0x50
    4482:	49 c7 01 19 00 00 00 	mov    QWORD PTR [r9],0x19
    4489:	eb 16                	jmp    0x44a1
    448b:	48 63 04 01          	movsxd rax,DWORD PTR [rcx+rax*1]
    448f:	49 89 00             	mov    QWORD PTR [r8],rax
    4492:	48 8b 05 b7 11 00 00 	mov    rax,QWORD PTR [rip+0x11b7]        # 0x5650
    4499:	48 63 4c 01 04       	movsxd rcx,DWORD PTR [rcx+rax*1+0x4]
    449e:	49 89 09             	mov    QWORD PTR [r9],rcx
    44a1:	33 c0                	xor    eax,eax
    44a3:	c3                   	ret
    44a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44a9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    44ae:	57                   	push   rdi
    44af:	48 83 ec 20          	sub    rsp,0x20
    44b3:	48 63 05 86 0e 00 00 	movsxd rax,DWORD PTR [rip+0xe86]        # 0x5340
    44ba:	48 8b fa             	mov    rdi,rdx
    44bd:	48 8b 1d a4 12 00 00 	mov    rbx,QWORD PTR [rip+0x12a4]        # 0x5768
    44c4:	48 8b d1             	mov    rdx,rcx
    44c7:	48 3b f8             	cmp    rdi,rax
    44ca:	72 0f                	jb     0x44db
    44cc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    44d3:	00 00 80 
    44d6:	e9 9f 00 00 00       	jmp    0x457a
    44db:	48 8b 05 6e 11 00 00 	mov    rax,QWORD PTR [rip+0x116e]        # 0x5650
    44e2:	48 8d 0c f8          	lea    rcx,[rax+rdi*8]
    44e6:	80 7c 0f 08 00       	cmp    BYTE PTR [rdi+rcx*1+0x8],0x0
    44eb:	74 df                	je     0x44cc
    44ed:	48 63 05 50 0e 00 00 	movsxd rax,DWORD PTR [rip+0xe50]        # 0x5344
    44f4:	48 3b f8             	cmp    rdi,rax
    44f7:	75 0c                	jne    0x4505
    44f9:	48 8b ca             	mov    rcx,rdx
    44fc:	e8 17 01 00 00       	call   0x4618
    4501:	33 c0                	xor    eax,eax
    4503:	eb 75                	jmp    0x457a
    4505:	48 85 db             	test   rbx,rbx
    4508:	74 f7                	je     0x4501
    450a:	8b cf                	mov    ecx,edi
    450c:	e8 8f de ff ff       	call   0x23a0
    4511:	48 8b f0             	mov    rsi,rax
    4514:	48 85 c0             	test   rax,rax
    4517:	78 61                	js     0x457a
    4519:	89 3d 25 0e 00 00    	mov    DWORD PTR [rip+0xe25],edi        # 0x5344
    451f:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4523:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    4528:	48 8b d7             	mov    rdx,rdi
    452b:	e8 38 dd ff ff       	call   0x2268
    4530:	48 85 c0             	test   rax,rax
    4533:	78 17                	js     0x454c
    4535:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4539:	48 63 54 24 38       	movsxd rdx,DWORD PTR [rsp+0x38]
    453e:	48 8b c8             	mov    rcx,rax
    4541:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4544:	48 85 c0             	test   rax,rax
    4547:	79 09                	jns    0x4552
    4549:	48 8b f0             	mov    rsi,rax
    454c:	c6 43 20 00          	mov    BYTE PTR [rbx+0x20],0x0
    4550:	eb 04                	jmp    0x4556
    4552:	c6 43 20 01          	mov    BYTE PTR [rbx+0x20],0x1
    4556:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4559:	48 85 db             	test   rbx,rbx
    455c:	75 c1                	jne    0x451f
    455e:	48 8b 05 03 12 00 00 	mov    rax,QWORD PTR [rip+0x1203]        # 0x5768
    4565:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4569:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    456d:	e8 22 02 00 00       	call   0x4794
    4572:	e8 21 ec ff ff       	call   0x3198
    4577:	48 8b c6             	mov    rax,rsi
    457a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    457f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4584:	48 83 c4 20          	add    rsp,0x20
    4588:	5f                   	pop    rdi
    4589:	c3                   	ret
    458a:	cc                   	int3
    458b:	cc                   	int3
    458c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4591:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4596:	57                   	push   rdi
    4597:	48 83 ec 20          	sub    rsp,0x20
    459b:	48 8b 1d c6 11 00 00 	mov    rbx,QWORD PTR [rip+0x11c6]        # 0x5768
    45a2:	48 8b c2             	mov    rax,rdx
    45a5:	48 83 c8 7f          	or     rax,0x7f
    45a9:	33 ff                	xor    edi,edi
    45ab:	48 8b f2             	mov    rsi,rdx
    45ae:	48 83 f8 7f          	cmp    rax,0x7f
    45b2:	74 0c                	je     0x45c0
    45b4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    45bb:	00 00 80 
    45be:	eb 48                	jmp    0x4608
    45c0:	89 35 82 0d 00 00    	mov    DWORD PTR [rip+0xd82],esi        # 0x5348
    45c6:	48 85 db             	test   rbx,rbx
    45c9:	75 04                	jne    0x45cf
    45cb:	33 c0                	xor    eax,eax
    45cd:	eb 39                	jmp    0x4608
    45cf:	80 7b 20 00          	cmp    BYTE PTR [rbx+0x20],0x0
    45d3:	74 14                	je     0x45e9
    45d5:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    45d9:	48 8b d6             	mov    rdx,rsi
    45dc:	48 8b c8             	mov    rcx,rax
    45df:	ff 50 28             	call   QWORD PTR [rax+0x28]
    45e2:	48 85 c0             	test   rax,rax
    45e5:	48 0f 48 f8          	cmovs  rdi,rax
    45e9:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    45ec:	48 85 db             	test   rbx,rbx
    45ef:	75 de                	jne    0x45cf
    45f1:	48 8b 0d 70 11 00 00 	mov    rcx,QWORD PTR [rip+0x1170]        # 0x5768
    45f8:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    45fc:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    4600:	e8 8f 01 00 00       	call   0x4794
    4605:	48 8b c7             	mov    rax,rdi
    4608:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    460d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4612:	48 83 c4 20          	add    rsp,0x20
    4616:	5f                   	pop    rdi
    4617:	c3                   	ret
    4618:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    461d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4622:	57                   	push   rdi
    4623:	48 83 ec 20          	sub    rsp,0x20
    4627:	48 8b 3d 3a 11 00 00 	mov    rdi,QWORD PTR [rip+0x113a]        # 0x5768
    462e:	33 db                	xor    ebx,ebx
    4630:	8b f3                	mov    esi,ebx
    4632:	48 85 ff             	test   rdi,rdi
    4635:	75 09                	jne    0x4640
    4637:	48 89 1d 0e 0d 00 00 	mov    QWORD PTR [rip+0xd0e],rbx        # 0x534c
    463e:	eb 35                	jmp    0x4675
    4640:	38 5f 20             	cmp    BYTE PTR [rdi+0x20],bl
    4643:	74 11                	je     0x4656
    4645:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4649:	48 8b c8             	mov    rcx,rax
    464c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    464f:	48 85 c0             	test   rax,rax
    4652:	48 0f 48 f0          	cmovs  rsi,rax
    4656:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    4659:	48 85 ff             	test   rdi,rdi
    465c:	75 e2                	jne    0x4640
    465e:	48 8b 05 03 11 00 00 	mov    rax,QWORD PTR [rip+0x1103]        # 0x5768
    4665:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4669:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    466d:	e8 22 01 00 00       	call   0x4794
    4672:	48 8b de             	mov    rbx,rsi
    4675:	e8 36 f6 ff ff       	call   0x3cb0
    467a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    467f:	48 8b c3             	mov    rax,rbx
    4682:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4687:	48 83 c4 20          	add    rsp,0x20
    468b:	5f                   	pop    rdi
    468c:	c3                   	ret
    468d:	cc                   	int3
    468e:	cc                   	int3
    468f:	cc                   	int3
    4690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4695:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    469a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    469f:	57                   	push   rdi
    46a0:	48 83 ec 20          	sub    rsp,0x20
    46a4:	48 8b 1d bd 10 00 00 	mov    rbx,QWORD PTR [rip+0x10bd]        # 0x5768
    46ab:	33 ed                	xor    ebp,ebp
    46ad:	49 8b f8             	mov    rdi,r8
    46b0:	48 8b f2             	mov    rsi,rdx
    46b3:	48 85 db             	test   rbx,rbx
    46b6:	75 1c                	jne    0x46d4
    46b8:	48 83 fa 50          	cmp    rdx,0x50
    46bc:	73 12                	jae    0x46d0
    46be:	49 83 f8 19          	cmp    r8,0x19
    46c2:	73 0c                	jae    0x46d0
    46c4:	89 35 82 0c 00 00    	mov    DWORD PTR [rip+0xc82],esi        # 0x534c
    46ca:	89 3d 80 0c 00 00    	mov    DWORD PTR [rip+0xc80],edi        # 0x5350
    46d0:	33 c0                	xor    eax,eax
    46d2:	eb 3c                	jmp    0x4710
    46d4:	80 7b 20 00          	cmp    BYTE PTR [rbx+0x20],0x0
    46d8:	74 17                	je     0x46f1
    46da:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    46de:	4c 8b c7             	mov    r8,rdi
    46e1:	48 8b d6             	mov    rdx,rsi
    46e4:	48 8b c8             	mov    rcx,rax
    46e7:	ff 50 38             	call   QWORD PTR [rax+0x38]
    46ea:	48 85 c0             	test   rax,rax
    46ed:	48 0f 48 e8          	cmovs  rbp,rax
    46f1:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    46f4:	48 85 db             	test   rbx,rbx
    46f7:	75 db                	jne    0x46d4
    46f9:	48 8b 0d 68 10 00 00 	mov    rcx,QWORD PTR [rip+0x1068]        # 0x5768
    4700:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    4704:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    4708:	e8 87 00 00 00       	call   0x4794
    470d:	48 8b c5             	mov    rax,rbp
    4710:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4715:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    471a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    471f:	48 83 c4 20          	add    rsp,0x20
    4723:	5f                   	pop    rdi
    4724:	c3                   	ret
    4725:	cc                   	int3
    4726:	cc                   	int3
    4727:	cc                   	int3
    4728:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    472d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4732:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4737:	57                   	push   rdi
    4738:	48 83 ec 20          	sub    rsp,0x20
    473c:	48 8b 3d 25 10 00 00 	mov    rdi,QWORD PTR [rip+0x1025]        # 0x5768
    4743:	33 db                	xor    ebx,ebx
    4745:	40 8a ea             	mov    bpl,dl
    4748:	8b f3                	mov    esi,ebx
    474a:	48 85 ff             	test   rdi,rdi
    474d:	74 24                	je     0x4773
    474f:	38 5f 20             	cmp    BYTE PTR [rdi+0x20],bl
    4752:	74 14                	je     0x4768
    4754:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4758:	40 8a d5             	mov    dl,bpl
    475b:	48 8b c8             	mov    rcx,rax
    475e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4761:	48 85 c0             	test   rax,rax
    4764:	48 0f 48 f0          	cmovs  rsi,rax
    4768:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    476b:	48 85 ff             	test   rdi,rdi
    476e:	75 df                	jne    0x474f
    4770:	48 8b de             	mov    rbx,rsi
    4773:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4778:	48 8b c3             	mov    rax,rbx
    477b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4780:	40 88 2d cd 0b 00 00 	mov    BYTE PTR [rip+0xbcd],bpl        # 0x5354
    4787:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    478c:	48 83 c4 20          	add    rsp,0x20
    4790:	5f                   	pop    rdi
    4791:	c3                   	ret
    4792:	cc                   	int3
    4793:	cc                   	int3
    4794:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    4797:	89 05 ab 0b 00 00    	mov    DWORD PTR [rip+0xbab],eax        # 0x5348
    479d:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    47a0:	48 8b 05 a9 0e 00 00 	mov    rax,QWORD PTR [rip+0xea9]        # 0x5650
    47a7:	89 15 9f 0b 00 00    	mov    DWORD PTR [rip+0xb9f],edx        # 0x534c
    47ad:	44 8b 41 10          	mov    r8d,DWORD PTR [rcx+0x10]
    47b1:	48 63 0d 8c 0b 00 00 	movsxd rcx,DWORD PTR [rip+0xb8c]        # 0x5344
    47b8:	4c 8d 0c c8          	lea    r9,[rax+rcx*8]
    47bc:	eb 0b                	jmp    0x47c9
    47be:	2b d0                	sub    edx,eax
    47c0:	89 15 86 0b 00 00    	mov    DWORD PTR [rip+0xb86],edx        # 0x534c
    47c6:	41 ff c0             	inc    r8d
    47c9:	44 89 05 80 0b 00 00 	mov    DWORD PTR [rip+0xb80],r8d        # 0x5350
    47d0:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
    47d4:	3b d0                	cmp    edx,eax
    47d6:	7d e6                	jge    0x47be
    47d8:	42 8b 44 09 04       	mov    eax,DWORD PTR [rcx+r9*1+0x4]
    47dd:	44 3b c0             	cmp    r8d,eax
    47e0:	7c 08                	jl     0x47ea
    47e2:	ff c8                	dec    eax
    47e4:	89 05 66 0b 00 00    	mov    DWORD PTR [rip+0xb66],eax        # 0x5350
    47ea:	c3                   	ret
    47eb:	cc                   	int3
    47ec:	48 83 ec 38          	sub    rsp,0x38
    47f0:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    47f5:	48 8d 15 74 08 00 00 	lea    rdx,[rip+0x874]        # 0x5070
    47fc:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    4800:	49 8d 48 28          	lea    rcx,[r8+0x28]
    4804:	4c 89 09             	mov    QWORD PTR [rcx],r9
    4807:	48 85 c0             	test   rax,rax
    480a:	74 24                	je     0x4830
    480c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    4812:	4c 8d 0d 87 07 00 00 	lea    r9,[rip+0x787]        # 0x4fa0
    4819:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    481e:	48 8b 05 6b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6b]        # 0x5690
    4825:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    482b:	48 83 c4 38          	add    rsp,0x38
    482f:	c3                   	ret
    4830:	48 8b 05 59 0e 00 00 	mov    rax,QWORD PTR [rip+0xe59]        # 0x5690
    4837:	45 33 c9             	xor    r9d,r9d
    483a:	48 83 c4 38          	add    rsp,0x38
    483e:	48 ff a0 48 01 00 00 	rex.W jmp QWORD PTR [rax+0x148]
    4845:	cc                   	int3
    4846:	cc                   	int3
    4847:	cc                   	int3
    4848:	48 8b 0d 49 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe49]        # 0x5698
    484f:	33 c0                	xor    eax,eax
    4851:	48 85 c9             	test   rcx,rcx
    4854:	75 57                	jne    0x48ad
    4856:	48 8b 15 2b 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe2b]        # 0x5688
    485d:	8b c8                	mov    ecx,eax
    485f:	48 89 05 32 0e 00 00 	mov    QWORD PTR [rip+0xe32],rax        # 0x5698
    4866:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    486a:	4d 85 c0             	test   r8,r8
    486d:	74 3e                	je     0x48ad
    486f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    4873:	4c 8b 15 ee 07 00 00 	mov    r10,QWORD PTR [rip+0x7ee]        # 0x5068
    487a:	49 8b d1             	mov    rdx,r9
    487d:	4c 8b 1d dc 07 00 00 	mov    r11,QWORD PTR [rip+0x7dc]        # 0x5060
    4884:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    4887:	75 06                	jne    0x488f
    4889:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    488d:	74 0e                	je     0x489d
    488f:	48 ff c0             	inc    rax
    4892:	48 83 c2 18          	add    rdx,0x18
    4896:	49 3b c0             	cmp    rax,r8
    4899:	73 12                	jae    0x48ad
    489b:	eb e7                	jmp    0x4884
    489d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    48a1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    48a6:	48 89 0d eb 0d 00 00 	mov    QWORD PTR [rip+0xdeb],rcx        # 0x5698
    48ad:	48 8b c1             	mov    rax,rcx
    48b0:	c3                   	ret
    48b1:	cc                   	int3
    48b2:	cc                   	int3
    48b3:	cc                   	int3
    48b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48b9:	57                   	push   rdi
    48ba:	48 83 ec 20          	sub    rsp,0x20
    48be:	48 8b 05 eb 0d 00 00 	mov    rax,QWORD PTR [rip+0xdeb]        # 0x56b0
    48c5:	48 8b 78 68          	mov    rdi,QWORD PTR [rax+0x68]
    48c9:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
    48cd:	48 85 ff             	test   rdi,rdi
    48d0:	74 24                	je     0x48f6
    48d2:	41 b8 10 00 00 00    	mov    r8d,0x10
    48d8:	48 8d 15 81 07 00 00 	lea    rdx,[rip+0x781]        # 0x5060
    48df:	48 8b cb             	mov    rcx,rbx
    48e2:	e8 99 04 00 00       	call   0x4d80
    48e7:	48 85 c0             	test   rax,rax
    48ea:	74 17                	je     0x4903
    48ec:	48 83 c3 18          	add    rbx,0x18
    48f0:	48 83 ef 01          	sub    rdi,0x1
    48f4:	75 dc                	jne    0x48d2
    48f6:	33 c0                	xor    eax,eax
    48f8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    48fd:	48 83 c4 20          	add    rsp,0x20
    4901:	5f                   	pop    rdi
    4902:	c3                   	ret
    4903:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4907:	eb ef                	jmp    0x48f8
    4909:	cc                   	int3
    490a:	cc                   	int3
    490b:	cc                   	int3
    490c:	48 83 ec 28          	sub    rsp,0x28
    4910:	33 c0                	xor    eax,eax
    4912:	38 05 a0 0d 00 00    	cmp    BYTE PTR [rip+0xda0],al        # 0x56b8
    4918:	74 47                	je     0x4961
    491a:	48 39 05 9f 0d 00 00 	cmp    QWORD PTR [rip+0xd9f],rax        # 0x56c0
    4921:	75 6c                	jne    0x498f
    4923:	38 05 9f 0d 00 00    	cmp    BYTE PTR [rip+0xd9f],al        # 0x56c8
    4929:	75 27                	jne    0x4952
    492b:	4c 8b 0d a6 0d 00 00 	mov    r9,QWORD PTR [rip+0xda6]        # 0x56d8
    4932:	4d 85 c9             	test   r9,r9
    4935:	74 1b                	je     0x4952
    4937:	4c 8d 05 82 0d 00 00 	lea    r8,[rip+0xd82]        # 0x56c0
    493e:	33 d2                	xor    edx,edx
    4940:	48 8d 0d 39 0a 00 00 	lea    rcx,[rip+0xa39]        # 0x5380
    4947:	48 83 c4 28          	add    rsp,0x28
    494b:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    4952:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4959:	00 00 80 
    495c:	48 83 c4 28          	add    rsp,0x28
    4960:	c3                   	ret
    4961:	48 39 05 68 0d 00 00 	cmp    QWORD PTR [rip+0xd68],rax        # 0x56d0
    4968:	75 25                	jne    0x498f
    496a:	38 05 58 0d 00 00    	cmp    BYTE PTR [rip+0xd58],al        # 0x56c8
    4970:	75 e0                	jne    0x4952
    4972:	48 8b 05 27 0d 00 00 	mov    rax,QWORD PTR [rip+0xd27]        # 0x56a0
    4979:	4c 8d 05 50 0d 00 00 	lea    r8,[rip+0xd50]        # 0x56d0
    4980:	33 d2                	xor    edx,edx
    4982:	48 8d 0d e7 09 00 00 	lea    rcx,[rip+0x9e7]        # 0x5370
    4989:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    498f:	48 83 c4 28          	add    rsp,0x28
    4993:	c3                   	ret
    4994:	40 53                	rex push rbx
    4996:	48 83 ec 30          	sub    rsp,0x30
    499a:	80 3d 17 0d 00 00 00 	cmp    BYTE PTR [rip+0xd17],0x0        # 0x56b8
    49a1:	8b da                	mov    ebx,edx
    49a3:	74 36                	je     0x49db
    49a5:	48 8b 05 14 0d 00 00 	mov    rax,QWORD PTR [rip+0xd14]        # 0x56c0
    49ac:	48 85 c0             	test   rax,rax
    49af:	75 0c                	jne    0x49bd
    49b1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    49b8:	00 00 80 
    49bb:	eb 44                	jmp    0x4a01
    49bd:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    49c3:	45 33 c9             	xor    r9d,r9d
    49c6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    49cc:	44 8b c3             	mov    r8d,ebx
    49cf:	ba 02 00 00 80       	mov    edx,0x80000002
    49d4:	48 8b c8             	mov    rcx,rax
    49d7:	ff 10                	call   QWORD PTR [rax]
    49d9:	eb 26                	jmp    0x4a01
    49db:	e8 2c ff ff ff       	call   0x490c
    49e0:	48 85 c0             	test   rax,rax
    49e3:	78 1c                	js     0x4a01
    49e5:	48 8b 05 e4 0c 00 00 	mov    rax,QWORD PTR [rip+0xce4]        # 0x56d0
    49ec:	45 33 c9             	xor    r9d,r9d
    49ef:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    49f5:	45 33 c0             	xor    r8d,r8d
    49f8:	8b d3                	mov    edx,ebx
    49fa:	b9 02 00 00 80       	mov    ecx,0x80000002
    49ff:	ff 10                	call   QWORD PTR [rax]
    4a01:	48 83 c4 30          	add    rsp,0x30
    4a05:	5b                   	pop    rbx
    4a06:	c3                   	ret
    4a07:	cc                   	int3
    4a08:	48 83 ec 28          	sub    rsp,0x28
    4a0c:	48 8b 05 8d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8d]        # 0x56a0
    4a13:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    4a18:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    4a1e:	48 8b d1             	mov    rdx,rcx
    4a21:	b9 04 00 00 00       	mov    ecx,0x4
    4a26:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4a29:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4a2e:	48 83 c4 28          	add    rsp,0x28
    4a32:	c3                   	ret
    4a33:	cc                   	int3
    4a34:	48 8b d1             	mov    rdx,rcx
    4a37:	48 85 c9             	test   rcx,rcx
    4a3a:	75 03                	jne    0x4a3f
    4a3c:	33 c0                	xor    eax,eax
    4a3e:	c3                   	ret
    4a3f:	45 33 c0             	xor    r8d,r8d
    4a42:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    4a45:	75 06                	jne    0x4a4d
    4a47:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    4a4b:	74 30                	je     0x4a7d
    4a4d:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    4a52:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    4a57:	41 8b c1             	mov    eax,r9d
    4a5a:	c1 e0 08             	shl    eax,0x8
    4a5d:	41 03 c2             	add    eax,r10d
    4a60:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4a63:	8b c8                	mov    ecx,eax
    4a65:	74 1b                	je     0x4a82
    4a67:	85 c0                	test   eax,eax
    4a69:	74 17                	je     0x4a82
    4a6b:	4c 03 c1             	add    r8,rcx
    4a6e:	49 03 d2             	add    rdx,r10
    4a71:	41 8b c9             	mov    ecx,r9d
    4a74:	48 c1 e1 08          	shl    rcx,0x8
    4a78:	48 03 d1             	add    rdx,rcx
    4a7b:	eb c5                	jmp    0x4a42
    4a7d:	49 8d 40 04          	lea    rax,[r8+0x4]
    4a81:	c3                   	ret
    4a82:	49 8b c0             	mov    rax,r8
    4a85:	c3                   	ret
    4a86:	cc                   	int3
    4a87:	cc                   	int3
    4a88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a8d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a92:	57                   	push   rdi
    4a93:	48 83 ec 20          	sub    rsp,0x20
    4a97:	48 8b f1             	mov    rsi,rcx
    4a9a:	48 85 c9             	test   rcx,rcx
    4a9d:	75 04                	jne    0x4aa3
    4a9f:	33 c0                	xor    eax,eax
    4aa1:	eb 24                	jmp    0x4ac7
    4aa3:	e8 8c ff ff ff       	call   0x4a34
    4aa8:	48 8b c8             	mov    rcx,rax
    4aab:	48 8b d8             	mov    rbx,rax
    4aae:	e8 55 ff ff ff       	call   0x4a08
    4ab3:	4c 8b c3             	mov    r8,rbx
    4ab6:	48 8b d6             	mov    rdx,rsi
    4ab9:	48 8b c8             	mov    rcx,rax
    4abc:	48 8b f8             	mov    rdi,rax
    4abf:	e8 dc 03 00 00       	call   0x4ea0
    4ac4:	48 8b c7             	mov    rax,rdi
    4ac7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4acc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4ad1:	48 83 c4 20          	add    rsp,0x20
    4ad5:	5f                   	pop    rdi
    4ad6:	c3                   	ret
    4ad7:	cc                   	int3
    4ad8:	48 8b c4             	mov    rax,rsp
    4adb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4adf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4ae3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4ae7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4aeb:	41 56                	push   r14
    4aed:	48 83 ec 20          	sub    rsp,0x20
    4af1:	44 0f b6 72 03       	movzx  r14d,BYTE PTR [rdx+0x3]
    4af6:	48 8b f2             	mov    rsi,rdx
    4af9:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    4afd:	48 8b d9             	mov    rbx,rcx
    4b00:	41 c1 e6 08          	shl    r14d,0x8
    4b04:	44 03 f0             	add    r14d,eax
    4b07:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
    4b0b:	48 8b fe             	mov    rdi,rsi
    4b0e:	44 0f b6 43 02       	movzx  r8d,BYTE PTR [rbx+0x2]
    4b13:	8b c2                	mov    eax,edx
    4b15:	c1 e0 08             	shl    eax,0x8
    4b18:	41 03 c0             	add    eax,r8d
    4b1b:	44 3b f0             	cmp    r14d,eax
    4b1e:	75 5d                	jne    0x4b7d
    4b20:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    4b23:	74 58                	je     0x4b7d
    4b25:	0f b6 ea             	movzx  ebp,dl
    4b28:	48 8b cf             	mov    rcx,rdi
    4b2b:	41 0f b6 c0          	movzx  eax,r8b
    4b2f:	48 8b d3             	mov    rdx,rbx
    4b32:	48 c1 e5 08          	shl    rbp,0x8
    4b36:	48 03 e8             	add    rbp,rax
    4b39:	4c 8b c5             	mov    r8,rbp
    4b3c:	e8 3f 02 00 00       	call   0x4d80
    4b41:	48 85 c0             	test   rax,rax
    4b44:	75 37                	jne    0x4b7d
    4b46:	0f b6 4f 03          	movzx  ecx,BYTE PTR [rdi+0x3]
    4b4a:	48 03 dd             	add    rbx,rbp
    4b4d:	0f b6 47 02          	movzx  eax,BYTE PTR [rdi+0x2]
    4b51:	48 03 f8             	add    rdi,rax
    4b54:	48 c1 e1 08          	shl    rcx,0x8
    4b58:	48 03 f9             	add    rdi,rcx
    4b5b:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
    4b5f:	44 0f b6 43 02       	movzx  r8d,BYTE PTR [rbx+0x2]
    4b64:	0f b6 47 02          	movzx  eax,BYTE PTR [rdi+0x2]
    4b68:	0f b6 4f 03          	movzx  ecx,BYTE PTR [rdi+0x3]
    4b6c:	c1 e1 08             	shl    ecx,0x8
    4b6f:	03 c8                	add    ecx,eax
    4b71:	8b c2                	mov    eax,edx
    4b73:	c1 e0 08             	shl    eax,0x8
    4b76:	41 03 c0             	add    eax,r8d
    4b79:	3b c8                	cmp    ecx,eax
    4b7b:	74 a3                	je     0x4b20
    4b7d:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    4b80:	74 2b                	je     0x4bad
    4b82:	0f b6 4b 03          	movzx  ecx,BYTE PTR [rbx+0x3]
    4b86:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    4b8a:	48 c1 e1 08          	shl    rcx,0x8
    4b8e:	48 03 c3             	add    rax,rbx
    4b91:	48 8d 1c 08          	lea    rbx,[rax+rcx*1]
    4b95:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    4b98:	75 e8                	jne    0x4b82
    4b9a:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    4b9e:	74 09                	je     0x4ba9
    4ba0:	48 83 c3 04          	add    rbx,0x4
    4ba4:	e9 5e ff ff ff       	jmp    0x4b07
    4ba9:	32 c0                	xor    al,al
    4bab:	eb 02                	jmp    0x4baf
    4bad:	b0 01                	mov    al,0x1
    4baf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4bb4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4bb9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4bbe:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4bc3:	48 83 c4 20          	add    rsp,0x20
    4bc7:	41 5e                	pop    r14
    4bc9:	c3                   	ret
    4bca:	cc                   	int3
    4bcb:	cc                   	int3
    4bcc:	4c 8b c1             	mov    r8,rcx
    4bcf:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4bd3:	48 39 51 10          	cmp    QWORD PTR [rcx+0x10],rdx
    4bd7:	75 06                	jne    0x4bdf
    4bd9:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4bdd:	eb 07                	jmp    0x4be6
    4bdf:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4be2:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4be6:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4be9:	49 39 50 08          	cmp    QWORD PTR [r8+0x8],rdx
    4bed:	75 06                	jne    0x4bf5
    4bef:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    4bf3:	eb 07                	jmp    0x4bfc
    4bf5:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4bf9:	48 89 01             	mov    QWORD PTR [rcx],rax
    4bfc:	49 ff 08             	dec    QWORD PTR [r8]
    4bff:	c3                   	ret
    4c00:	48 8b c4             	mov    rax,rsp
    4c03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4c07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4c0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4c0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4c13:	41 56                	push   r14
    4c15:	48 83 ec 30          	sub    rsp,0x30
    4c19:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    4c1e:	49 8b d9             	mov    rbx,r9
    4c21:	49 8b f0             	mov    rsi,r8
    4c24:	48 8b ea             	mov    rbp,rdx
    4c27:	4c 8b f1             	mov    r14,rcx
    4c2a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4c2d:	48 85 c0             	test   rax,rax
    4c30:	75 03                	jne    0x4c35
    4c32:	49 21 01             	and    QWORD PTR [r9],rax
    4c35:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c3a:	48 8b 05 67 0a 00 00 	mov    rax,QWORD PTR [rip+0xa67]        # 0x56a8
    4c41:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c44:	48 85 c0             	test   rax,rax
    4c47:	79 58                	jns    0x4ca1
    4c49:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4c50:	00 00 80 
    4c53:	48 3b c1             	cmp    rax,rcx
    4c56:	75 49                	jne    0x4ca1
    4c58:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4c5b:	48 85 c9             	test   rcx,rcx
    4c5e:	74 0a                	je     0x4c6a
    4c60:	48 8b 05 39 0a 00 00 	mov    rax,QWORD PTR [rip+0xa39]        # 0x56a0
    4c67:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c6a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4c6d:	e8 96 fd ff ff       	call   0x4a08
    4c72:	48 89 07             	mov    QWORD PTR [rdi],rax
    4c75:	48 85 c0             	test   rax,rax
    4c78:	75 0c                	jne    0x4c86
    4c7a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4c81:	00 00 80 
    4c84:	eb 1b                	jmp    0x4ca1
    4c86:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c8b:	4c 8b cb             	mov    r9,rbx
    4c8e:	48 8b 05 13 0a 00 00 	mov    rax,QWORD PTR [rip+0xa13]        # 0x56a8
    4c95:	4c 8b c6             	mov    r8,rsi
    4c98:	48 8b d5             	mov    rdx,rbp
    4c9b:	49 8b ce             	mov    rcx,r14
    4c9e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ca1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4ca6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4cab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4cb0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4cb5:	48 83 c4 30          	add    rsp,0x30
    4cb9:	41 5e                	pop    r14
    4cbb:	c3                   	ret
    4cbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4cc1:	57                   	push   rdi
    4cc2:	48 83 ec 30          	sub    rsp,0x30
    4cc6:	48 8b 05 d3 09 00 00 	mov    rax,QWORD PTR [rip+0x9d3]        # 0x56a0
    4ccd:	49 8b d9             	mov    rbx,r9
    4cd0:	45 33 c9             	xor    r9d,r9d
    4cd3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4cd8:	48 8b f9             	mov    rdi,rcx
    4cdb:	4c 8b c2             	mov    r8,rdx
    4cde:	b9 00 02 00 00       	mov    ecx,0x200
    4ce3:	41 8d 51 08          	lea    edx,[r9+0x8]
    4ce7:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4cea:	48 85 c0             	test   rax,rax
    4ced:	78 18                	js     0x4d07
    4cef:	48 8b 05 aa 09 00 00 	mov    rax,QWORD PTR [rip+0x9aa]        # 0x56a0
    4cf6:	48 8b cf             	mov    rcx,rdi
    4cf9:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    4cfe:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4d01:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    4d07:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4d0c:	48 83 c4 30          	add    rsp,0x30
    4d10:	5f                   	pop    rdi
    4d11:	c3                   	ret
    4d12:	cc                   	int3
    4d13:	cc                   	int3
    4d14:	8a 11                	mov    dl,BYTE PTR [rcx]
    4d16:	4c 8d 15 73 06 00 00 	lea    r10,[rip+0x673]        # 0x5390
    4d1d:	45 32 c0             	xor    r8b,r8b
    4d20:	4c 8b c9             	mov    r9,rcx
    4d23:	84 d2                	test   dl,dl
    4d25:	74 4b                	je     0x4d72
    4d27:	41 b3 19             	mov    r11b,0x19
    4d2a:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    4d2d:	3a d1                	cmp    dl,cl
    4d2f:	74 33                	je     0x4d64
    4d31:	8d 42 bf             	lea    eax,[rdx-0x41]
    4d34:	41 3a c3             	cmp    al,r11b
    4d37:	76 0f                	jbe    0x4d48
    4d39:	8d 42 9f             	lea    eax,[rdx-0x61]
    4d3c:	41 3a c3             	cmp    al,r11b
    4d3f:	77 05                	ja     0x4d46
    4d41:	80 ea 20             	sub    dl,0x20
    4d44:	eb 02                	jmp    0x4d48
    4d46:	b2 ff                	mov    dl,0xff
    4d48:	8d 41 bf             	lea    eax,[rcx-0x41]
    4d4b:	41 3a c3             	cmp    al,r11b
    4d4e:	76 10                	jbe    0x4d60
    4d50:	8d 41 9f             	lea    eax,[rcx-0x61]
    4d53:	41 3a c3             	cmp    al,r11b
    4d56:	77 05                	ja     0x4d5d
    4d58:	80 e9 20             	sub    cl,0x20
    4d5b:	eb 03                	jmp    0x4d60
    4d5d:	41 8a c8             	mov    cl,r8b
    4d60:	3a d1                	cmp    dl,cl
    4d62:	75 18                	jne    0x4d7c
    4d64:	49 ff c1             	inc    r9
    4d67:	49 ff c2             	inc    r10
    4d6a:	41 8a 11             	mov    dl,BYTE PTR [r9]
    4d6d:	41 3a d0             	cmp    dl,r8b
    4d70:	75 b8                	jne    0x4d2a
    4d72:	41 8a 02             	mov    al,BYTE PTR [r10]
    4d75:	41 38 01             	cmp    BYTE PTR [r9],al
    4d78:	41 0f 94 c0          	sete   r8b
    4d7c:	41 8a c0             	mov    al,r8b
    4d7f:	c3                   	ret
    4d80:	41 bb 08 00 00 00    	mov    r11d,0x8
    4d86:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    4d8a:	4d 3b c3             	cmp    r8,r11
    4d8d:	72 55                	jb     0x4de4
    4d8f:	4c 8b c9             	mov    r9,rcx
    4d92:	41 83 e1 07          	and    r9d,0x7
    4d96:	74 25                	je     0x4dbd
    4d98:	48 8b c2             	mov    rax,rdx
    4d9b:	83 e0 07             	and    eax,0x7
    4d9e:	4c 3b c8             	cmp    r9,rax
    4da1:	75 1a                	jne    0x4dbd
    4da3:	45 8b c3             	mov    r8d,r11d
    4da6:	4d 2b c1             	sub    r8,r9
    4da9:	74 12                	je     0x4dbd
    4dab:	8a 02                	mov    al,BYTE PTR [rdx]
    4dad:	38 01                	cmp    BYTE PTR [rcx],al
    4daf:	75 0c                	jne    0x4dbd
    4db1:	48 ff c1             	inc    rcx
    4db4:	48 ff c2             	inc    rdx
    4db7:	49 83 e8 01          	sub    r8,0x1
    4dbb:	75 ee                	jne    0x4dab
    4dbd:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    4dc1:	eb 0e                	jmp    0x4dd1
    4dc3:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4dc6:	48 39 01             	cmp    QWORD PTR [rcx],rax
    4dc9:	75 19                	jne    0x4de4
    4dcb:	49 03 cb             	add    rcx,r11
    4dce:	49 03 d3             	add    rdx,r11
    4dd1:	49 3b c8             	cmp    rcx,r8
    4dd4:	76 ed                	jbe    0x4dc3
    4dd6:	eb 0c                	jmp    0x4de4
    4dd8:	8a 02                	mov    al,BYTE PTR [rdx]
    4dda:	38 01                	cmp    BYTE PTR [rcx],al
    4ddc:	75 0e                	jne    0x4dec
    4dde:	48 ff c1             	inc    rcx
    4de1:	48 ff c2             	inc    rdx
    4de4:	49 3b ca             	cmp    rcx,r10
    4de7:	72 ef                	jb     0x4dd8
    4de9:	33 c0                	xor    eax,eax
    4deb:	c3                   	ret
    4dec:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    4def:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4df2:	2b c8                	sub    ecx,eax
    4df4:	48 63 c1             	movsxd rax,ecx
    4df7:	c3                   	ret
    4df8:	cc                   	int3
    4df9:	cc                   	int3
    4dfa:	cc                   	int3
    4dfb:	cc                   	int3
    4dfc:	cc                   	int3
    4dfd:	cc                   	int3
    4dfe:	cc                   	int3
    4dff:	cc                   	int3
    4e00:	0f 31                	rdtsc
    4e02:	48 c1 e2 20          	shl    rdx,0x20
    4e06:	48 0b c2             	or     rax,rdx
    4e09:	c3                   	ret
    4e0a:	cc                   	int3
    4e0b:	cc                   	int3
    4e0c:	cc                   	int3
    4e0d:	cc                   	int3
    4e0e:	cc                   	int3
    4e0f:	cc                   	int3
    4e10:	53                   	push   rbx
    4e11:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    4e16:	4d 8b d1             	mov    r10,r9
    4e19:	4d 8b c8             	mov    r9,r8
    4e1c:	4c 8b c2             	mov    r8,rdx
    4e1f:	8b c1                	mov    eax,ecx
    4e21:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    4e24:	0f a2                	cpuid
    4e26:	4d 0b c0             	or     r8,r8
    4e29:	74 03                	je     0x4e2e
    4e2b:	41 89 00             	mov    DWORD PTR [r8],eax
    4e2e:	4d 0b c9             	or     r9,r9
    4e31:	74 03                	je     0x4e36
    4e33:	41 89 19             	mov    DWORD PTR [r9],ebx
    4e36:	4d 0b d2             	or     r10,r10
    4e39:	74 03                	je     0x4e3e
    4e3b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    4e3e:	4d 0b db             	or     r11,r11
    4e41:	74 03                	je     0x4e46
    4e43:	41 89 13             	mov    DWORD PTR [r11],edx
    4e46:	5b                   	pop    rbx
    4e47:	c3                   	ret
    4e48:	cc                   	int3
    4e49:	cc                   	int3
    4e4a:	cc                   	int3
    4e4b:	cc                   	int3
    4e4c:	cc                   	int3
    4e4d:	cc                   	int3
    4e4e:	cc                   	int3
    4e4f:	cc                   	int3
    4e50:	57                   	push   rdi
    4e51:	53                   	push   rbx
    4e52:	51                   	push   rcx
    4e53:	48 8b f9             	mov    rdi,rcx
    4e56:	48 8b ca             	mov    rcx,rdx
    4e59:	49 8b c0             	mov    rax,r8
    4e5c:	8a e0                	mov    ah,al
    4e5e:	66 8b d8             	mov    bx,ax
    4e61:	48 c1 e0 10          	shl    rax,0x10
    4e65:	66 8b c3             	mov    ax,bx
    4e68:	48 83 f9 04          	cmp    rcx,0x4
    4e6c:	72 2b                	jb     0x4e99
    4e6e:	48 8b d7             	mov    rdx,rdi
    4e71:	48 83 e2 03          	and    rdx,0x3
    4e75:	74 12                	je     0x4e89
    4e77:	48 f7 da             	neg    rdx
    4e7a:	48 83 c2 04          	add    rdx,0x4
    4e7e:	48 87 ca             	xchg   rdx,rcx
    4e81:	48 2b d1             	sub    rdx,rcx
    4e84:	f3 aa                	rep stos BYTE PTR [rdi],al
    4e86:	48 8b ca             	mov    rcx,rdx
    4e89:	48 8b d1             	mov    rdx,rcx
    4e8c:	48 c1 e9 02          	shr    rcx,0x2
    4e90:	f3 ab                	rep stos DWORD PTR [rdi],eax
    4e92:	48 83 e2 03          	and    rdx,0x3
    4e96:	48 8b ca             	mov    rcx,rdx
    4e99:	f3 aa                	rep stos BYTE PTR [rdi],al
    4e9b:	58                   	pop    rax
    4e9c:	5b                   	pop    rbx
    4e9d:	5f                   	pop    rdi
    4e9e:	c3                   	ret
    4e9f:	cc                   	int3
    4ea0:	57                   	push   rdi
    4ea1:	56                   	push   rsi
    4ea2:	53                   	push   rbx
    4ea3:	66 9c                	pushfw
    4ea5:	51                   	push   rcx
    4ea6:	48 8b f2             	mov    rsi,rdx
    4ea9:	48 8b f9             	mov    rdi,rcx
    4eac:	49 8b c8             	mov    rcx,r8
    4eaf:	b2 00                	mov    dl,0x0
    4eb1:	48 8b c6             	mov    rax,rsi
    4eb4:	48 2b c7             	sub    rax,rdi
    4eb7:	73 16                	jae    0x4ecf
    4eb9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    4ebd:	48 f7 d8             	neg    rax
    4ec0:	48 3b df             	cmp    rbx,rdi
    4ec3:	72 0a                	jb     0x4ecf
    4ec5:	48 8b f3             	mov    rsi,rbx
    4ec8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    4ecc:	b2 01                	mov    dl,0x1
    4ece:	fd                   	std
    4ecf:	48 83 f9 08          	cmp    rcx,0x8
    4ed3:	72 68                	jb     0x4f3d
    4ed5:	48 83 f8 08          	cmp    rax,0x8
    4ed9:	72 62                	jb     0x4f3d
    4edb:	48 8b c6             	mov    rax,rsi
    4ede:	48 8b df             	mov    rbx,rdi
    4ee1:	48 83 e0 07          	and    rax,0x7
    4ee5:	48 83 e3 07          	and    rbx,0x7
    4ee9:	84 d2                	test   dl,dl
    4eeb:	74 06                	je     0x4ef3
    4eed:	48 ff ce             	dec    rsi
    4ef0:	48 ff cf             	dec    rdi
    4ef3:	48 3b c3             	cmp    rax,rbx
    4ef6:	75 1a                	jne    0x4f12
    4ef8:	48 85 c0             	test   rax,rax
    4efb:	74 15                	je     0x4f12
    4efd:	84 d2                	test   dl,dl
    4eff:	75 07                	jne    0x4f08
    4f01:	48 f7 d8             	neg    rax
    4f04:	48 83 c0 08          	add    rax,0x8
    4f08:	48 91                	xchg   rcx,rax
    4f0a:	48 2b c1             	sub    rax,rcx
    4f0d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    4f0f:	48 8b c8             	mov    rcx,rax
    4f12:	84 d2                	test   dl,dl
    4f14:	74 08                	je     0x4f1e
    4f16:	48 83 ee 07          	sub    rsi,0x7
    4f1a:	48 83 ef 07          	sub    rdi,0x7
    4f1e:	48 8b c1             	mov    rax,rcx
    4f21:	48 c1 e9 03          	shr    rcx,0x3
    4f25:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    4f28:	48 83 e0 07          	and    rax,0x7
    4f2c:	74 1b                	je     0x4f49
    4f2e:	84 d2                	test   dl,dl
    4f30:	74 08                	je     0x4f3a
    4f32:	48 83 c6 08          	add    rsi,0x8
    4f36:	48 83 c7 08          	add    rdi,0x8
    4f3a:	48 8b c8             	mov    rcx,rax
    4f3d:	84 d2                	test   dl,dl
    4f3f:	74 06                	je     0x4f47
    4f41:	48 ff ce             	dec    rsi
    4f44:	48 ff cf             	dec    rdi
    4f47:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    4f49:	58                   	pop    rax
    4f4a:	66 9d                	popfw
    4f4c:	5b                   	pop    rbx
    4f4d:	5e                   	pop    rsi
    4f4e:	5f                   	pop    rdi
    4f4f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004f60 <.data>:
    4f60:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    4f67:	11 8e 
    4f69:	3f                   	(bad)
    4f6a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4f70:	61                   	(bad)
    4f71:	df e4                	(bad)
    4f73:	8b ca                	mov    ecx,edx
    4f75:	93                   	xchg   ebx,eax
    4f76:	d2 11                	rcl    BYTE PTR [rcx],cl
    4f78:	aa                   	stos   BYTE PTR [rdi],al
    4f79:	0d 00 e0 98 03       	or     eax,0x398e000
    4f7e:	2b 8c 2c 6f b3 d3 51 	sub    ecx,DWORD PTR [rsp+rbp*1+0x51d3b36f]
    4f85:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    4f8c:	27 
    4f8d:	3f                   	(bad)
    4f8e:	c1 4d 51 e0          	ror    DWORD PTR [rbp+0x51],0xe0
    4f92:	f1                   	int1
    4f93:	2d 6d 90 ff 4e       	sub    eax,0x4eff906d
    4f98:	86 9d 24 e6 53 78    	xchg   BYTE PTR [rbp+0x7853e624],bl
    4f9e:	fb                   	sti
    4f9f:	9e                   	sahf
    4fa0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    4fa4:	d9 e8                	fld1
    4fa6:	70 4f                	jo     0x4ff7
    4fa8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    4fad:	25 ce 14 c2 77       	and    eax,0x77c214ce
    4fb2:	74 38                	je     0x4fec
    4fb4:	c7                   	(bad)
    4fb5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    4fbb:	a0 c9 69 72 3b 82 77 	movabs al,ds:0xf42f77823b7269c9
    4fc2:	2f f4 
    4fc4:	2e 01 12             	cs add DWORD PTR [rdx],edx
    4fc7:	4c 99                	rex.WR cqo
    4fc9:	56                   	push   rsi
    4fca:	49 f9                	rex.WB stc
    4fcc:	43 04 f7             	rex.XB add al,0xf7
    4fcf:	21 87 8c 87 31 75    	and    DWORD PTR [rdi+0x7531878c],eax
    4fd5:	0b d5                	or     edx,ebp
    4fd7:	11 9a 4f 00 90 27    	adc    DWORD PTR [rdx+0x2790004f],ebx
    4fdd:	3f                   	(bad)
    4fde:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    4fe2:	57                   	push   rdi
    4fe3:	09 3f                	or     DWORD PTR [rdi],edi
    4fe5:	6d                   	ins    DWORD PTR [rdi],dx
    4fe6:	d2 11                	rcl    BYTE PTR [rcx],cl
    4fe8:	8e 39                	mov    ?,WORD PTR [rcx]
    4fea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4ff0:	34 75                	xor    al,0x75
    4ff2:	9e                   	sahf
    4ff3:	dd 62 77             	frstor [rdx+0x77]
    4ff6:	98                   	cwde
    4ff7:	46 8c 14 f5 85 17 a6 	rex.RX mov WORD PTR [r14*8+0x25a61785],ss
    4ffe:	25 
    4fff:	aa                   	stos   BYTE PTR [rdi],al
    5000:	c1 77 74 38          	shl    DWORD PTR [rdi+0x74],0x38
    5004:	c7                   	(bad)
    5005:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    500b:	a0 c9 69 72 3b de a9 	movabs al,ds:0x9042a9de3b7269c9
    5012:	42 90 
    5014:	dc 23                	fsub   QWORD PTR [rbx]
    5016:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    5019:	fb                   	sti
    501a:	7a de                	jp     0x4ffa
    501c:	d0 80 51 6a 71 39    	rol    BYTE PTR [rax+0x39716a51],1
    5022:	9a                   	(bad)
    5023:	ef                   	out    dx,eax
    5024:	a0 c1 93 4a bd 40 5a 	movabs al,ds:0x65a15a40bd4a93c1
    502b:	a1 65 
    502d:	f2 dc 3a             	repnz fdivr QWORD PTR [rdx]
    5030:	72 c1                	jb     0x4ff3
    5032:	9f                   	lahf
    5033:	ef                   	out    dx,eax
    5034:	b2 a1                	mov    dl,0xa1
    5036:	93                   	xchg   ebx,eax
    5037:	46 b3 27             	rex.RX mov bl,0x27
    503a:	6d                   	ins    DWORD PTR [rdi],dx
    503b:	32 fc                	xor    bh,ah
    503d:	41 60                	rex.B (bad)
    503f:	42 2d b6 df 0a 74    	rex.X sub eax,0x740adfb6
    5045:	ff 4c 48 89          	dec    DWORD PTR [rax+rcx*2-0x77]
    5049:	44 f8                	rex.R clc
    504b:	5c                   	pop    rsp
    504c:	4b ea                	rex.WXB (bad)
    504e:	87 a8 4f 2a 98 14    	xchg   DWORD PTR [rax+0x14982a4f],ebp
    5054:	ed                   	in     eax,dx
    5055:	b0 b8                	mov    al,0xb8
    5057:	45 a8 11             	rex.RB test al,0x11
    505a:	5a                   	pop    rdx
    505b:	7a 9b                	jp     0x4ff8
    505d:	c2 32 df             	ret    0xdf32
    5060:	4c                   	rex.WR
    5061:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    5065:	93                   	xchg   ebx,eax
    5066:	d4                   	(bad)
    5067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    506d:	3f                   	(bad)
    506e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    5072:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    5079:	c0 0c 
    507b:	09 26                	or     DWORD PTR [rsi],esp
    507d:	1e                   	(bad)
    507e:	9f                   	lahf
    507f:	71 1c                	jno    0x509d
    5081:	bd 95 b2 e3 63       	mov    ebp,0x63e3b295
    5086:	e3 48                	jrcxz  0x50d0
    5088:	b2 65                	mov    dl,0x65
    508a:	f7 df                	neg    edi
    508c:	a2 07 01 23 2b d3 59 	movabs ds:0x558d59d32b230107,al
    5093:	8d 55 
    5095:	c6                   	(bad)
    5096:	e9 4a 9b 15 f2       	jmp    0xfffffffff215ebe5
    509b:	59                   	pop    rcx
    509c:	04 99                	add    al,0x99
    509e:	2a 43 c0             	sub    al,BYTE PTR [rbx-0x40]
    50a1:	01 00                	add    DWORD PTR [rax],eax
    50a3:	00 00                	add    BYTE PTR [rax],al
    50a5:	00 00                	add    BYTE PTR [rax],al
    50a7:	00 cc                	add    ah,cl
    50a9:	11 00                	adc    DWORD PTR [rax],eax
    50ab:	00 00                	add    BYTE PTR [rax],al
    50ad:	00 00                	add    BYTE PTR [rax],al
    50af:	00 2c 13             	add    BYTE PTR [rbx+rdx*1],ch
    50b2:	00 00                	add    BYTE PTR [rax],al
    50b4:	00 00                	add    BYTE PTR [rax],al
    50b6:	00 00                	add    BYTE PTR [rax],al
    50b8:	54                   	push   rsp
    50b9:	15 00 00 00 00       	adc    eax,0x0
    50be:	00 00                	add    BYTE PTR [rax],al
    50c0:	10 00                	adc    BYTE PTR [rax],al
	...
    50d6:	00 00                	add    BYTE PTR [rax],al
    50d8:	34 05                	xor    al,0x5
    50da:	00 00                	add    BYTE PTR [rax],al
    50dc:	00 00                	add    BYTE PTR [rax],al
    50de:	00 00                	add    BYTE PTR [rax],al
    50e0:	5c                   	pop    rsp
    50e1:	05 00 00 00 00       	add    eax,0x0
    50e6:	00 00                	add    BYTE PTR [rax],al
    50e8:	cc                   	int3
    50e9:	06                   	(bad)
    50ea:	00 00                	add    BYTE PTR [rax],al
    50ec:	00 00                	add    BYTE PTR [rax],al
    50ee:	00 00                	add    BYTE PTR [rax],al
    50f0:	a8 16                	test   al,0x16
    50f2:	00 00                	add    BYTE PTR [rax],al
    50f4:	00 00                	add    BYTE PTR [rax],al
    50f6:	00 00                	add    BYTE PTR [rax],al
    50f8:	b0 17                	mov    al,0x17
    50fa:	00 00                	add    BYTE PTR [rax],al
    50fc:	00 00                	add    BYTE PTR [rax],al
    50fe:	00 00                	add    BYTE PTR [rax],al
    5100:	4c 19 00             	sbb    QWORD PTR [rax],r8
    5103:	00 00                	add    BYTE PTR [rax],al
    5105:	00 00                	add    BYTE PTR [rax],al
    5107:	00 10                	add    BYTE PTR [rax],dl
	...
    511d:	00 00                	add    BYTE PTR [rax],al
    511f:	00 08                	add    BYTE PTR [rax],cl
    5121:	00 00                	add    BYTE PTR [rax],al
    5123:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    5126:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    512c:	08 00                	or     BYTE PTR [rax],al
    512e:	00 00                	add    BYTE PTR [rax],al
    5130:	24 00                	and    al,0x0
    5132:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    5138:	08 00                	or     BYTE PTR [rax],al
    513a:	00 00                	add    BYTE PTR [rax],al
    513c:	18 00                	sbb    BYTE PTR [rax],al
    513e:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    5144:	08 00                	or     BYTE PTR [rax],al
    5146:	00 00                	add    BYTE PTR [rax],al
    5148:	28 00                	sub    BYTE PTR [rax],al
    514a:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    5150:	08 00                	or     BYTE PTR [rax],al
    5152:	2e 00 14 00          	cs add BYTE PTR [rax+rax*1],dl
    5156:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    515c:	08 00                	or     BYTE PTR [rax],al
    515e:	2e 00 24 00          	cs add BYTE PTR [rax+rax*1],ah
    5162:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    5168:	08 00                	or     BYTE PTR [rax],al
    516a:	2e 00 18             	cs add BYTE PTR [rax],bl
    516d:	00 00                	add    BYTE PTR [rax],al
    516f:	80 00 00             	add    BYTE PTR [rax],0x0
    5172:	00 00                	add    BYTE PTR [rax],al
    5174:	08 00                	or     BYTE PTR [rax],al
    5176:	2e 00 28             	cs add BYTE PTR [rax],ch
    5179:	00 00                	add    BYTE PTR [rax],al
    517b:	80 00 00             	add    BYTE PTR [rax],0x0
    517e:	00 00                	add    BYTE PTR [rax],al
    5180:	ff                   	(bad)
    5181:	ff 00                	inc    DWORD PTR [rax]
    5183:	00 00                	add    BYTE PTR [rax],al
    5185:	00 00                	add    BYTE PTR [rax],al
    5187:	00 a0 26 00 00 00    	add    BYTE PTR [rax+0x26],ah
    518d:	00 00                	add    BYTE PTR [rax],al
    518f:	00 01                	add    BYTE PTR [rcx],al
    5191:	00 00                	add    BYTE PTR [rax],al
    5193:	00 00                	add    BYTE PTR [rax],al
    5195:	00 00                	add    BYTE PTR [rax],al
    5197:	00 a0 04 00 00 00    	add    BYTE PTR [rax+0x4],ah
    519d:	00 00                	add    BYTE PTR [rax],al
    519f:	00 44 04 00          	add    BYTE PTR [rsp+rax*1+0x0],al
    51a3:	00 00                	add    BYTE PTR [rax],al
    51a5:	00 00                	add    BYTE PTR [rax],al
    51a7:	00 90 53 00 00 00    	add    BYTE PTR [rax+0x53],dl
    51ad:	00 00                	add    BYTE PTR [rax],al
    51af:	00 a0 04 00 00 00    	add    BYTE PTR [rax+0x4],ah
    51b5:	00 00                	add    BYTE PTR [rax],al
    51b7:	00 44 04 00          	add    BYTE PTR [rsp+rax*1+0x0],al
    51bb:	00 00                	add    BYTE PTR [rax],al
    51bd:	00 00                	add    BYTE PTR [rax],al
    51bf:	00 90 53 00 00 00    	add    BYTE PTR [rax+0x53],dl
    51c5:	00 00                	add    BYTE PTR [rax],al
    51c7:	00 a0 04 00 00 00    	add    BYTE PTR [rax+0x4],ah
    51cd:	00 00                	add    BYTE PTR [rax],al
    51cf:	00 44 04 00          	add    BYTE PTR [rsp+rax*1+0x0],al
    51d3:	00 00                	add    BYTE PTR [rax],al
    51d5:	00 00                	add    BYTE PTR [rax],al
    51d7:	00 90 53 00 00 00    	add    BYTE PTR [rax+0x53],dl
    51dd:	00 00                	add    BYTE PTR [rax],al
    51df:	00 9c 0e 00 00 00 00 	add    BYTE PTR [rsi+rcx*1+0x0],bl
    51e6:	00 00                	add    BYTE PTR [rax],al
    51e8:	28 0f                	sub    BYTE PTR [rdi],cl
    51ea:	00 00                	add    BYTE PTR [rax],al
    51ec:	00 00                	add    BYTE PTR [rax],al
    51ee:	00 00                	add    BYTE PTR [rax],al
    51f0:	08 10                	or     BYTE PTR [rax],dl
    51f2:	00 00                	add    BYTE PTR [rax],al
    51f4:	00 00                	add    BYTE PTR [rax],al
    51f6:	00 00                	add    BYTE PTR [rax],al
    51f8:	10 00                	adc    BYTE PTR [rax],al
	...
    520e:	00 00                	add    BYTE PTR [rax],al
    5210:	1c 34                	sbb    al,0x34
    5212:	00 00                	add    BYTE PTR [rax],al
    5214:	00 00                	add    BYTE PTR [rax],al
    5216:	00 00                	add    BYTE PTR [rax],al
    5218:	70 34                	jo     0x524e
	...
    5226:	00 00                	add    BYTE PTR [rax],al
    5228:	74 36                	je     0x5260
    522a:	00 00                	add    BYTE PTR [rax],al
    522c:	00 00                	add    BYTE PTR [rax],al
    522e:	00 00                	add    BYTE PTR [rax],al
    5230:	70 37                	jo     0x5269
    5232:	00 00                	add    BYTE PTR [rax],al
    5234:	00 00                	add    BYTE PTR [rax],al
    5236:	00 00                	add    BYTE PTR [rax],al
    5238:	04 3a                	add    al,0x3a
    523a:	00 00                	add    BYTE PTR [rax],al
    523c:	00 00                	add    BYTE PTR [rax],al
    523e:	00 00                	add    BYTE PTR [rax],al
    5240:	10 2e                	adc    BYTE PTR [rsi],ch
    5242:	00 00                	add    BYTE PTR [rax],al
    5244:	00 00                	add    BYTE PTR [rax],al
    5246:	00 00                	add    BYTE PTR [rax],al
    5248:	c8 2e 00 00          	enter  0x2e,0x0
	...
    5258:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    525b:	00 00                	add    BYTE PTR [rax],al
    525d:	00 00                	add    BYTE PTR [rax],al
    525f:	00 14 32             	add    BYTE PTR [rdx+rsi*1],dl
    5262:	00 00                	add    BYTE PTR [rax],al
    5264:	00 00                	add    BYTE PTR [rax],al
    5266:	00 00                	add    BYTE PTR [rax],al
    5268:	b8 32 00 00 00       	mov    eax,0x32
	...
    5275:	00 00                	add    BYTE PTR [rax],al
    5277:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    527a:	00 00                	add    BYTE PTR [rax],al
    527c:	00 00                	add    BYTE PTR [rax],al
    527e:	00 00                	add    BYTE PTR [rax],al
    5280:	28 35 00 00 00 00    	sub    BYTE PTR [rip+0x0],dh        # 0x5286
	...
    528e:	00 00                	add    BYTE PTR [rax],al
    5290:	74 36                	je     0x52c8
    5292:	00 00                	add    BYTE PTR [rax],al
    5294:	00 00                	add    BYTE PTR [rax],al
    5296:	00 00                	add    BYTE PTR [rax],al
    5298:	70 37                	jo     0x52d1
    529a:	00 00                	add    BYTE PTR [rax],al
    529c:	00 00                	add    BYTE PTR [rax],al
    529e:	00 00                	add    BYTE PTR [rax],al
    52a0:	04 3a                	add    al,0x3a
    52a2:	00 00                	add    BYTE PTR [rax],al
    52a4:	00 00                	add    BYTE PTR [rax],al
    52a6:	00 00                	add    BYTE PTR [rax],al
    52a8:	3c 2b                	cmp    al,0x2b
    52aa:	00 00                	add    BYTE PTR [rax],al
    52ac:	00 00                	add    BYTE PTR [rax],al
    52ae:	00 00                	add    BYTE PTR [rax],al
    52b0:	dc 2b                	fsubr  QWORD PTR [rbx]
	...
    52be:	00 00                	add    BYTE PTR [rax],al
    52c0:	c8 52 00 00          	enter  0x52,0x0
    52c4:	00 00                	add    BYTE PTR [rax],al
    52c6:	00 00                	add    BYTE PTR [rax],al
    52c8:	00 00                	add    BYTE PTR [rax],al
    52ca:	01 00                	add    DWORD PTR [rax],eax
    52cc:	00 00                	add    BYTE PTR [rax],al
    52ce:	00 00                	add    BYTE PTR [rax],al
    52d0:	00 00                	add    BYTE PTR [rax],al
    52d2:	01 00                	add    DWORD PTR [rax],eax
    52d4:	00 00                	add    BYTE PTR [rax],al
    52d6:	00 00                	add    BYTE PTR [rax],al
    52d8:	00 00                	add    BYTE PTR [rax],al
    52da:	01 00                	add    DWORD PTR [rax],eax
	...
    52f0:	84 41 00             	test   BYTE PTR [rcx+0x0],al
    52f3:	00 00                	add    BYTE PTR [rax],al
    52f5:	00 00                	add    BYTE PTR [rax],al
    52f7:	00 14 42             	add    BYTE PTR [rdx+rax*2],dl
    52fa:	00 00                	add    BYTE PTR [rax],al
    52fc:	00 00                	add    BYTE PTR [rax],al
    52fe:	00 00                	add    BYTE PTR [rax],al
    5300:	d8 43 00             	fadd   DWORD PTR [rbx+0x0]
    5303:	00 00                	add    BYTE PTR [rax],al
    5305:	00 00                	add    BYTE PTR [rax],al
    5307:	00 48 44             	add    BYTE PTR [rax+0x44],cl
    530a:	00 00                	add    BYTE PTR [rax],al
    530c:	00 00                	add    BYTE PTR [rax],al
    530e:	00 00                	add    BYTE PTR [rax],al
    5310:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5311:	44 00 00             	add    BYTE PTR [rax],r8b
    5314:	00 00                	add    BYTE PTR [rax],al
    5316:	00 00                	add    BYTE PTR [rax],al
    5318:	8c 45 00             	mov    WORD PTR [rbp+0x0],es
    531b:	00 00                	add    BYTE PTR [rax],al
    531d:	00 00                	add    BYTE PTR [rax],al
    531f:	00 18                	add    BYTE PTR [rax],bl
    5321:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    5324:	00 00                	add    BYTE PTR [rax],al
    5326:	00 00                	add    BYTE PTR [rax],al
    5328:	90                   	nop
    5329:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    532c:	00 00                	add    BYTE PTR [rax],al
    532e:	00 00                	add    BYTE PTR [rax],al
    5330:	28 47 00             	sub    BYTE PTR [rdi+0x0],al
    5333:	00 00                	add    BYTE PTR [rax],al
    5335:	00 00                	add    BYTE PTR [rax],al
    5337:	00 40 53             	add    BYTE PTR [rax+0x53],al
    533a:	00 00                	add    BYTE PTR [rax],al
    533c:	00 00                	add    BYTE PTR [rax],al
    533e:	00 00                	add    BYTE PTR [rax],al
    5340:	01 00                	add    DWORD PTR [rax],eax
    5342:	00 00                	add    BYTE PTR [rax],al
    5344:	00 00                	add    BYTE PTR [rax],al
    5346:	00 00                	add    BYTE PTR [rax],al
    5348:	0f 00 00             	sldt   WORD PTR [rax]
	...
    5353:	00 01                	add    BYTE PTR [rcx],al
    5355:	00 00                	add    BYTE PTR [rax],al
    5357:	00 01                	add    BYTE PTR [rcx],al
    5359:	00 00                	add    BYTE PTR [rax],al
    535b:	00 00                	add    BYTE PTR [rax],al
    535d:	00 00                	add    BYTE PTR [rax],al
    535f:	00 f6                	add    dh,dh
    5361:	54                   	push   rsp
    5362:	ca 3f a2             	retf   0xa23f
    5365:	e1 20                	loope  0x5387
    5367:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    536e:	bf aa 28 
    5371:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    5376:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5377:	48 b3 df             	rex.W mov bl,0xdf
    537a:	98                   	cwde
    537b:	3c 00                	cmp    al,0x0
    537d:	60                   	(bad)
    537e:	24 f0                	and    al,0xf0
    5380:	77 2b                	ja     0x53ad
    5382:	fd                   	std
    5383:	6a c1                	push   0xffffffffffffffc1
    5385:	98                   	cwde
    5386:	cd 4a                	int    0x4a
    5388:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5389:	f9                   	stc
    538a:	8a 94 39 de 0f b1 65 	mov    dl,BYTE PTR [rcx+rdi*1+0x65b10fde]
    5391:	6e                   	outs   dx,BYTE PTR [rsi]
    5392:	2d 55 53 00 00       	sub    eax,0x5355
    5397:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    539a:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    539e:	20 00                	and    BYTE PTR [rax],al
    53a0:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    53a4:	6e                   	outs   dx,BYTE PTR [rsi]
    53a5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    53a8:	6f                   	outs   dx,DWORD PTR [rsi]
    53a9:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    53ad:	00 20                	add    BYTE PTR [rax],ah
    53af:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    53b2:	70 00                	jo     0x53b4
    53b4:	6c                   	ins    BYTE PTR [rdi],dx
    53b5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    53b8:	74 00                	je     0x53ba
    53ba:	74 00                	je     0x53bc
    53bc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    53c0:	20 00                	and    BYTE PTR [rax],al
    53c2:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    53c6:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    53cc:	72 00                	jb     0x53ce
    53ce:	00 00                	add    BYTE PTR [rax],al
    53d0:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    53d4:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    53d7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    53da:	6f                   	outs   dx,DWORD PTR [rsi]
    53db:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    53de:	73 00                	jae    0x53e0
    53e0:	6f                   	outs   dx,DWORD PTR [rsi]
    53e1:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    53e5:	00 20                	add    BYTE PTR [rax],ah
    53e7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    53ea:	70 00                	jo     0x53ec
    53ec:	6c                   	ins    BYTE PTR [rdi],dx
    53ed:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    53f0:	74 00                	je     0x53f2
    53f2:	74 00                	je     0x53f4
    53f4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    53f8:	20 00                	and    BYTE PTR [rax],al
    53fa:	50                   	push   rax
    53fb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    53fe:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    5404:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5408:	20 00                	and    BYTE PTR [rax],al
    540a:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    540e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    5414:	72 00                	jb     0x5416
	...
    541e:	00 00                	add    BYTE PTR [rax],al
    5420:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5424:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    5427:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    542a:	6f                   	outs   dx,DWORD PTR [rsi]
    542b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    542e:	73 00                	jae    0x5430
    5430:	6f                   	outs   dx,DWORD PTR [rsi]
    5431:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5435:	00 20                	add    BYTE PTR [rax],ah
    5437:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    543a:	70 00                	jo     0x543c
    543c:	6c                   	ins    BYTE PTR [rdi],dx
    543d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5440:	74 00                	je     0x5442
    5442:	74 00                	je     0x5444
    5444:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5448:	20 00                	and    BYTE PTR [rax],al
    544a:	54                   	push   rsp
    544b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    544e:	78 00                	js     0x5450
    5450:	74 00                	je     0x5452
    5452:	20 00                	and    BYTE PTR [rax],al
    5454:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
    5458:	74 00                	je     0x545a
    545a:	20 00                	and    BYTE PTR [rax],al
    545c:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    5460:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    5466:	72 00                	jb     0x5468
	...
    5470:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5474:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    5477:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    547a:	6f                   	outs   dx,DWORD PTR [rsi]
    547b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    547e:	73 00                	jae    0x5480
    5480:	6f                   	outs   dx,DWORD PTR [rsi]
    5481:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5485:	00 20                	add    BYTE PTR [rax],ah
    5487:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    548a:	70 00                	jo     0x548c
    548c:	6c                   	ins    BYTE PTR [rdi],dx
    548d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5490:	74 00                	je     0x5492
    5492:	74 00                	je     0x5494
    5494:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5498:	20 00                	and    BYTE PTR [rax],al
    549a:	54                   	push   rsp
    549b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    549e:	78 00                	js     0x54a0
    54a0:	74 00                	je     0x54a2
    54a2:	20 00                	and    BYTE PTR [rax],al
    54a4:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    54a8:	20 00                	and    BYTE PTR [rax],al
    54aa:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    54ae:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    54b4:	72 00                	jb     0x54b6
    54b6:	00 00                	add    BYTE PTR [rax],al
    54b8:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    54bc:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    54bf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    54c2:	6f                   	outs   dx,DWORD PTR [rsi]
    54c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    54c6:	73 00                	jae    0x54c8
    54c8:	6f                   	outs   dx,DWORD PTR [rsi]
    54c9:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    54cd:	00 20                	add    BYTE PTR [rax],ah
    54cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    54d2:	70 00                	jo     0x54d4
    54d4:	6c                   	ins    BYTE PTR [rdi],dx
    54d5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    54d8:	74 00                	je     0x54da
    54da:	74 00                	je     0x54dc
    54dc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...
    54e8:	53                   	push   rbx
    54e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    54ec:	74 00                	je     0x54ee
    54ee:	75 00                	jne    0x54f0
    54f0:	70 00                	jo     0x54f2
	...
    54fe:	00 00                	add    BYTE PTR [rax],al
    5500:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5504:	6e                   	outs   dx,BYTE PTR [rsi]
    5505:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5508:	6f                   	outs   dx,DWORD PTR [rsi]
    5509:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    550d:	00 20                	add    BYTE PTR [rax],ah
    550f:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    5513:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5516:	73 00                	jae    0x5518
    5518:	20 00                	and    BYTE PTR [rax],al
    551a:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    551e:	74 00                	je     0x5520
    5520:	20 00                	and    BYTE PTR [rax],al
    5522:	53                   	push   rbx
    5523:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5526:	70 00                	jo     0x5528
    5528:	70 00                	jo     0x552a
    552a:	6f                   	outs   dx,DWORD PTR [rsi]
    552b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    552e:	74 00                	je     0x5530
    5530:	20 00                	and    BYTE PTR [rax],al
    5532:	63 00                	movsxd eax,DWORD PTR [rax]
    5534:	75 00                	jne    0x5536
    5536:	72 00                	jb     0x5538
    5538:	72 00                	jb     0x553a
    553a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    553e:	74 00                	je     0x5540
    5540:	20 00                	and    BYTE PTR [rax],al
    5542:	76 00                	jbe    0x5544
    5544:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    554a:	6f                   	outs   dx,DWORD PTR [rsi]
    554b:	00 20                	add    BYTE PTR [rax],ah
    554d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5550:	6f                   	outs   dx,DWORD PTR [rsi]
    5551:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    5555:	00 0a                	add    BYTE PTR [rdx],cl
    5557:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x555d
    555d:	00 00                	add    BYTE PTR [rax],al
    555f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5562:	6f                   	outs   dx,DWORD PTR [rsi]
    5563:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5566:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
    556a:	74 00                	je     0x556c
    556c:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    5570:	76 00                	jbe    0x5572
    5572:	00 00                	add    BYTE PTR [rax],al
    5574:	00 00                	add    BYTE PTR [rax],al
    5576:	00 00                	add    BYTE PTR [rax],al
    5578:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    557c:	6e                   	outs   dx,BYTE PTR [rsi]
    557d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5580:	6e                   	outs   dx,BYTE PTR [rsi]
    5581:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    5585:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
	...

Дизассемблирование раздела :

0000000000005840 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005bc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005e40 <.reloc>:
    5e40:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5e43:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    5e47:	00 a8 a0 b0 a0 b8    	add    BYTE PTR [rax-0x475f4f60],ch
    5e4d:	a0 d8 a0 e0 a0 e8 a0 	movabs al,ds:0xa0f0a0e8a0e0a0d8
    5e54:	f0 a0 
    5e56:	f8                   	clc
    5e57:	a0 00 a1 88 a1 98 a1 	movabs al,ds:0xa1a0a198a188a100
    5e5e:	a0 a1 
    5e60:	a8 a1                	test   al,0xa1
    5e62:	b0 a1                	mov    al,0xa1
    5e64:	b8 a1 c0 a1 c8       	mov    eax,0xc8a1c0a1
    5e69:	a1 d0 a1 d8 a1 e0 a1 	movabs eax,ds:0xa1e8a1e0a1d8a1d0
    5e70:	e8 a1 
    5e72:	f0 a1 10 a2 18 a2 28 	lock movabs eax,ds:0xa230a228a218a210
    5e79:	a2 30 a2 
    5e7c:	38 a2 40 a2 48 a2    	cmp    BYTE PTR [rdx-0x5db75dc0],ah
    5e82:	58                   	pop    rax
    5e83:	a2 60 a2 68 a2 78 a2 	movabs ds:0xa280a278a268a260,al
    5e8a:	80 a2 
    5e8c:	90                   	nop
    5e8d:	a2 98 a2 a0 a2 a8 a2 	movabs ds:0xa2b0a2a8a2a0a298,al
    5e94:	b0 a2 
    5e96:	c0 a2 f0 a2 f8 a2 00 	shl    BYTE PTR [rdx-0x5d075d10],0x0
    5e9d:	a3 08 a3 10 a3 18 a3 	movabs ds:0xa320a318a310a308,eax
    5ea4:	20 a3 
    5ea6:	28 a3 30 a3 38 a3    	sub    BYTE PTR [rbx-0x5cc75cd0],ah
