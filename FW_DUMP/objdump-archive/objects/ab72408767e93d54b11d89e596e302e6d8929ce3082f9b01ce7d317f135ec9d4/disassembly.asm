
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ab72408767e93d54b11d89e596e302e6d8929ce3082f9b01ce7d317f135ec9d4/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	53                   	push   rbx
     281:	89 c8                	mov    eax,ecx
     283:	89 d1                	mov    ecx,edx
     285:	50                   	push   rax
     286:	0f a2                	cpuid
     288:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     28d:	4d 85 d2             	test   r10,r10
     290:	74 03                	je     0x295
     292:	41 89 0a             	mov    DWORD PTR [r10],ecx
     295:	4c 89 c1             	mov    rcx,r8
     298:	e3 02                	jrcxz  0x29c
     29a:	89 01                	mov    DWORD PTR [rcx],eax
     29c:	4c 89 c9             	mov    rcx,r9
     29f:	e3 02                	jrcxz  0x2a3
     2a1:	89 19                	mov    DWORD PTR [rcx],ebx
     2a3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     2a8:	e3 02                	jrcxz  0x2ac
     2aa:	89 11                	mov    DWORD PTR [rcx],edx
     2ac:	58                   	pop    rax
     2ad:	5b                   	pop    rbx
     2ae:	c3                   	ret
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
     2c0:	53                   	push   rbx
     2c1:	89 c8                	mov    eax,ecx
     2c3:	50                   	push   rax
     2c4:	52                   	push   rdx
     2c5:	0f a2                	cpuid
     2c7:	4d 85 c9             	test   r9,r9
     2ca:	74 03                	je     0x2cf
     2cc:	41 89 09             	mov    DWORD PTR [r9],ecx
     2cf:	59                   	pop    rcx
     2d0:	e3 02                	jrcxz  0x2d4
     2d2:	89 01                	mov    DWORD PTR [rcx],eax
     2d4:	4c 89 c1             	mov    rcx,r8
     2d7:	e3 02                	jrcxz  0x2db
     2d9:	89 19                	mov    DWORD PTR [rcx],ebx
     2db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2e0:	e3 02                	jrcxz  0x2e4
     2e2:	89 11                	mov    DWORD PTR [rcx],edx
     2e4:	58                   	pop    rax
     2e5:	5b                   	pop    rbx
     2e6:	c3                   	ret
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
     331:	4c 89 c0             	mov    rax,r8
     334:	48 89 cf             	mov    rdi,rcx
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 aa                	rep stos BYTE PTR [rdi],al
     33c:	48 89 d0             	mov    rax,rdx
     33f:	5f                   	pop    rdi
     340:	c3                   	ret
     341:	cc                   	int3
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
     35a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     35d:	48 89 d0             	mov    rax,rdx
     360:	5f                   	pop    rdi
     361:	c3                   	ret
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
     370:	57                   	push   rdi
     371:	48 89 cf             	mov    rdi,rcx
     374:	4c 89 c0             	mov    rax,r8
     377:	48 87 ca             	xchg   rdx,rcx
     37a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     37c:	48 89 d0             	mov    rax,rdx
     37f:	5f                   	pop    rdi
     380:	c3                   	ret
     381:	cc                   	int3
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
     390:	f3 90                	pause
     392:	c3                   	ret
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
     3a0:	fb                   	sti
     3a1:	c3                   	ret
     3a2:	cc                   	int3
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
     3b0:	fa                   	cli
     3b1:	c3                   	ret
     3b2:	cc                   	int3
     3b3:	cc                   	int3
     3b4:	cc                   	int3
     3b5:	cc                   	int3
     3b6:	cc                   	int3
     3b7:	cc                   	int3
     3b8:	cc                   	int3
     3b9:	cc                   	int3
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	9c                   	pushf
     3c1:	58                   	pop    rax
     3c2:	c3                   	ret
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	57                   	push   rdi
     3d1:	51                   	push   rcx
     3d2:	48 31 c0             	xor    rax,rax
     3d5:	48 89 cf             	mov    rdi,rcx
     3d8:	48 89 d1             	mov    rcx,rdx
     3db:	48 c1 e9 03          	shr    rcx,0x3
     3df:	48 83 e2 07          	and    rdx,0x7
     3e3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3e6:	89 d1                	mov    ecx,edx
     3e8:	f3 aa                	rep stos BYTE PTR [rdi],al
     3ea:	58                   	pop    rax
     3eb:	5f                   	pop    rdi
     3ec:	c3                   	ret
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	0f 20 c0             	mov    rax,cr0
     3f3:	c3                   	ret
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
     400:	0f 22 c1             	mov    cr0,rcx
     403:	48 89 c8             	mov    rax,rcx
     406:	c3                   	ret
     407:	cc                   	int3
     408:	cc                   	int3
     409:	cc                   	int3
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	0f 22 e1             	mov    cr4,rcx
     413:	48 89 c8             	mov    rax,rcx
     416:	c3                   	ret
     417:	cc                   	int3
     418:	cc                   	int3
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	cc                   	int3
     41d:	cc                   	int3
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	0f 20 e0             	mov    rax,cr4
     423:	c3                   	ret
     424:	cc                   	int3
     425:	cc                   	int3
     426:	cc                   	int3
     427:	cc                   	int3
     428:	cc                   	int3
     429:	cc                   	int3
     42a:	cc                   	int3
     42b:	cc                   	int3
     42c:	cc                   	int3
     42d:	cc                   	int3
     42e:	cc                   	int3
     42f:	cc                   	int3
     430:	0f 09                	wbinvd
     432:	c3                   	ret
     433:	cc                   	int3
     434:	48 83 ec 28          	sub    rsp,0x28
     438:	e8 0b 00 00 00       	call   0x448
     43d:	e8 fa 00 00 00       	call   0x53c
     442:	48 83 c4 28          	add    rsp,0x28
     446:	c3                   	ret
     447:	cc                   	int3
     448:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     44d:	57                   	push   rdi
     44e:	48 83 ec 20          	sub    rsp,0x20
     452:	48 89 0d c7 16 00 00 	mov    QWORD PTR [rip+0x16c7],rcx        # 0x1b20
     459:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     45d:	48 89 05 b4 16 00 00 	mov    QWORD PTR [rip+0x16b4],rax        # 0x1b18
     464:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     468:	48 89 05 b9 16 00 00 	mov    QWORD PTR [rip+0x16b9],rax        # 0x1b28
     46f:	48 89 15 9a 16 00 00 	mov    QWORD PTR [rip+0x169a],rdx        # 0x1b10
     476:	e8 59 13 00 00       	call   0x17d4
     47b:	e8 84 13 00 00       	call   0x1804
     480:	48 85 c0             	test   rax,rax
     483:	75 56                	jne    0x4db
     485:	e8 36 ff ff ff       	call   0x3c0
     48a:	48 8b d8             	mov    rbx,rax
     48d:	e8 1e ff ff ff       	call   0x3b0
     492:	c1 eb 09             	shr    ebx,0x9
     495:	80 e3 01             	and    bl,0x1
     498:	ba 08 18 00 00       	mov    edx,0x1808
     49d:	ed                   	in     eax,dx
     49e:	8b f8                	mov    edi,eax
     4a0:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4a6:	e8 05 fe ff ff       	call   0x2b0
     4ab:	ba 08 18 00 00       	mov    edx,0x1808
     4b0:	ed                   	in     eax,dx
     4b1:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4b7:	2b c8                	sub    ecx,eax
     4b9:	0f ba e1 17          	bt     ecx,0x17
     4bd:	72 07                	jb     0x4c6
     4bf:	e8 cc fe ff ff       	call   0x390
     4c4:	eb e5                	jmp    0x4ab
     4c6:	e8 e5 fd ff ff       	call   0x2b0
     4cb:	84 db                	test   bl,bl
     4cd:	74 07                	je     0x4d6
     4cf:	e8 cc fe ff ff       	call   0x3a0
     4d4:	eb 05                	jmp    0x4db
     4d6:	e8 d5 fe ff ff       	call   0x3b0
     4db:	48 8b 05 56 16 00 00 	mov    rax,QWORD PTR [rip+0x1656]        # 0x1b38
     4e2:	48 85 c0             	test   rax,rax
     4e5:	75 29                	jne    0x510
     4e7:	48 8b 05 2a 16 00 00 	mov    rax,QWORD PTR [rip+0x162a]        # 0x1b18
     4ee:	4c 8d 05 43 16 00 00 	lea    r8,[rip+0x1643]        # 0x1b38
     4f5:	33 d2                	xor    edx,edx
     4f7:	48 8d 0d d2 14 00 00 	lea    rcx,[rip+0x14d2]        # 0x19d0
     4fe:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     504:	48 85 c0             	test   rax,rax
     507:	78 13                	js     0x51c
     509:	48 8b 05 28 16 00 00 	mov    rax,QWORD PTR [rip+0x1628]        # 0x1b38
     510:	48 8d 15 29 16 00 00 	lea    rdx,[rip+0x1629]        # 0x1b40
     517:	48 8b c8             	mov    rcx,rax
     51a:	ff 10                	call   QWORD PTR [rax]
     51c:	48 8d 15 25 16 00 00 	lea    rdx,[rip+0x1625]        # 0x1b48
     523:	48 8d 0d b6 14 00 00 	lea    rcx,[rip+0x14b6]        # 0x19e0
     52a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     52f:	48 83 c4 20          	add    rsp,0x20
     533:	5f                   	pop    rdi
     534:	e9 3b 12 00 00       	jmp    0x1774
     539:	cc                   	int3
     53a:	cc                   	int3
     53b:	cc                   	int3
     53c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     541:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     546:	48 83 ec 48          	sub    rsp,0x48
     54a:	48 8d 05 17 16 00 00 	lea    rax,[rip+0x1617]        # 0x1b68
     551:	45 33 c9             	xor    r9d,r9d
     554:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     559:	4c 8d 05 54 0f 00 00 	lea    r8,[rip+0xf54]        # 0x14b4
     560:	48 8b 05 b1 15 00 00 	mov    rax,QWORD PTR [rip+0x15b1]        # 0x1b18
     567:	b9 00 02 00 00       	mov    ecx,0x200
     56c:	41 8d 51 08          	lea    edx,[r9+0x8]
     570:	ff 50 50             	call   QWORD PTR [rax+0x50]
     573:	48 8b 05 9e 15 00 00 	mov    rax,QWORD PTR [rip+0x159e]        # 0x1b18
     57a:	4c 8d 05 87 15 00 00 	lea    r8,[rip+0x1587]        # 0x1b08
     581:	48 8b 15 e0 15 00 00 	mov    rdx,QWORD PTR [rip+0x15e0]        # 0x1b68
     588:	48 8d 0d 11 14 00 00 	lea    rcx,[rip+0x1411]        # 0x19a0
     58f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     595:	48 8b 05 7c 15 00 00 	mov    rax,QWORD PTR [rip+0x157c]        # 0x1b18
     59c:	48 8b 0d c5 15 00 00 	mov    rcx,QWORD PTR [rip+0x15c5]        # 0x1b68
     5a3:	ff 50 68             	call   QWORD PTR [rax+0x68]
     5a6:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     5ab:	33 c9                	xor    ecx,ecx
     5ad:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     5b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5b7:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     5bc:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     5c1:	e8 fa fc ff ff       	call   0x2c0
     5c6:	83 7c 24 58 03       	cmp    DWORD PTR [rsp+0x58],0x3
     5cb:	76 36                	jbe    0x603
     5cd:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     5d2:	45 33 c9             	xor    r9d,r9d
     5d5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     5da:	4c 8d 05 5f 10 00 00 	lea    r8,[rip+0x105f]        # 0x1640
     5e1:	48 8d 05 d8 13 00 00 	lea    rax,[rip+0x13d8]        # 0x19c0
     5e8:	b9 00 02 00 00       	mov    ecx,0x200
     5ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5f2:	48 8b 05 1f 15 00 00 	mov    rax,QWORD PTR [rip+0x151f]        # 0x1b18
     5f9:	41 8d 51 08          	lea    edx,[r9+0x8]
     5fd:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     603:	33 c0                	xor    eax,eax
     605:	48 83 c4 48          	add    rsp,0x48
     609:	c3                   	ret
     60a:	cc                   	int3
     60b:	cc                   	int3
     60c:	48 3b 15 6d 15 00 00 	cmp    rdx,QWORD PTR [rip+0x156d]        # 0x1b80
     613:	72 0b                	jb     0x620
     615:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     61c:	00 00 80 
     61f:	c3                   	ret
     620:	48 c1 e2 06          	shl    rdx,0x6
     624:	33 c0                	xor    eax,eax
     626:	48 03 15 4b 15 00 00 	add    rdx,QWORD PTR [rip+0x154b]        # 0x1b78
     62d:	49 89 10             	mov    QWORD PTR [r8],rdx
     630:	c3                   	ret
     631:	cc                   	int3
     632:	cc                   	int3
     633:	cc                   	int3
     634:	48 8b 05 55 15 00 00 	mov    rax,QWORD PTR [rip+0x1555]        # 0x1b90
     63b:	3b 48 50             	cmp    ecx,DWORD PTR [rax+0x50]
     63e:	72 05                	jb     0x645
     640:	48 83 c8 ff          	or     rax,0xffffffffffffffff
     644:	c3                   	ret
     645:	48 83 c0 54          	add    rax,0x54
     649:	85 c9                	test   ecx,ecx
     64b:	74 27                	je     0x674
     64d:	8b d1                	mov    edx,ecx
     64f:	8b 08                	mov    ecx,DWORD PTR [rax]
     651:	48 83 c0 04          	add    rax,0x4
     655:	85 c9                	test   ecx,ecx
     657:	74 15                	je     0x66e
     659:	44 8b c1             	mov    r8d,ecx
     65c:	8b 08                	mov    ecx,DWORD PTR [rax]
     65e:	03 c9                	add    ecx,ecx
     660:	48 8d 04 88          	lea    rax,[rax+rcx*4]
     664:	48 83 c0 04          	add    rax,0x4
     668:	49 83 e8 01          	sub    r8,0x1
     66c:	75 ee                	jne    0x65c
     66e:	48 83 ea 01          	sub    rdx,0x1
     672:	75 db                	jne    0x64f
     674:	c3                   	ret
     675:	cc                   	int3
     676:	cc                   	int3
     677:	cc                   	int3
     678:	48 85 d2             	test   rdx,rdx
     67b:	75 0b                	jne    0x688
     67d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     684:	00 00 80 
     687:	c3                   	ret
     688:	b8 01 00 00 00       	mov    eax,0x1
     68d:	89 02                	mov    DWORD PTR [rdx],eax
     68f:	4d 85 c0             	test   r8,r8
     692:	74 03                	je     0x697
     694:	41 89 00             	mov    DWORD PTR [r8],eax
     697:	33 c0                	xor    eax,eax
     699:	c3                   	ret
     69a:	cc                   	int3
     69b:	cc                   	int3
     69c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     6a6:	57                   	push   rdi
     6a7:	48 83 ec 40          	sub    rsp,0x40
     6ab:	8b ca                	mov    ecx,edx
     6ad:	4d 8b d8             	mov    r11,r8
     6b0:	e8 7f ff ff ff       	call   0x634
     6b5:	33 f6                	xor    esi,esi
     6b7:	4c 8b d0             	mov    r10,rax
     6ba:	4d 85 db             	test   r11,r11
     6bd:	0f 84 8e 00 00 00    	je     0x751
     6c3:	4d 85 c9             	test   r9,r9
     6c6:	0f 84 85 00 00 00    	je     0x751
     6cc:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
     6d0:	74 7f                	je     0x751
     6d2:	8b 18                	mov    ebx,DWORD PTR [rax]
     6d4:	49 83 c2 04          	add    r10,0x4
     6d8:	85 db                	test   ebx,ebx
     6da:	74 17                	je     0x6f3
     6dc:	8b d3                	mov    edx,ebx
     6de:	41 8b 02             	mov    eax,DWORD PTR [r10]
     6e1:	03 f0                	add    esi,eax
     6e3:	03 c0                	add    eax,eax
     6e5:	4d 8d 14 82          	lea    r10,[r10+rax*4]
     6e9:	4d 8d 52 04          	lea    r10,[r10+0x4]
     6ed:	48 83 ea 01          	sub    rdx,0x1
     6f1:	75 eb                	jne    0x6de
     6f3:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
     6f8:	41 89 1b             	mov    DWORD PTR [r11],ebx
     6fb:	41 89 31             	mov    DWORD PTR [r9],esi
     6fe:	48 85 ff             	test   rdi,rdi
     701:	74 0c                	je     0x70f
     703:	e8 10 12 00 00       	call   0x1918
     708:	0f b6 c0             	movzx  eax,al
     70b:	2b c3                	sub    eax,ebx
     70d:	89 07                	mov    DWORD PTR [rdi],eax
     70f:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     714:	48 85 db             	test   rbx,rbx
     717:	74 34                	je     0x74d
     719:	ba 01 00 00 00       	mov    edx,0x1
     71e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     723:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     728:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     72d:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
     732:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     737:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     73c:	8d 4a 0a             	lea    ecx,[rdx+0xa]
     73f:	e8 3c fb ff ff       	call   0x280
     744:	0f b6 44 24 60       	movzx  eax,BYTE PTR [rsp+0x60]
     749:	2b c6                	sub    eax,esi
     74b:	89 03                	mov    DWORD PTR [rbx],eax
     74d:	33 c0                	xor    eax,eax
     74f:	eb 0a                	jmp    0x75b
     751:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     758:	00 00 80 
     75b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     760:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     765:	48 83 c4 40          	add    rsp,0x40
     769:	5f                   	pop    rdi
     76a:	c3                   	ret
     76b:	cc                   	int3
     76c:	48 83 ec 28          	sub    rsp,0x28
     770:	8b ca                	mov    ecx,edx
     772:	45 8b d0             	mov    r10d,r8d
     775:	e8 ba fe ff ff       	call   0x634
     77a:	4d 85 c9             	test   r9,r9
     77d:	74 45                	je     0x7c4
     77f:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
     783:	74 3f                	je     0x7c4
     785:	48 8d 48 04          	lea    rcx,[rax+0x4]
     789:	44 3b 10             	cmp    r10d,DWORD PTR [rax]
     78c:	73 36                	jae    0x7c4
     78e:	45 85 d2             	test   r10d,r10d
     791:	74 15                	je     0x7a8
     793:	41 8b d2             	mov    edx,r10d
     796:	8b 01                	mov    eax,DWORD PTR [rcx]
     798:	03 c0                	add    eax,eax
     79a:	48 8d 0c 81          	lea    rcx,[rcx+rax*4]
     79e:	48 83 c1 04          	add    rcx,0x4
     7a2:	48 83 ea 01          	sub    rdx,0x1
     7a6:	75 ee                	jne    0x796
     7a8:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
     7ac:	74 16                	je     0x7c4
     7ae:	8b 01                	mov    eax,DWORD PTR [rcx]
     7b0:	41 89 01             	mov    DWORD PTR [r9],eax
     7b3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     7b8:	48 85 c0             	test   rax,rax
     7bb:	74 03                	je     0x7c0
     7bd:	83 20 00             	and    DWORD PTR [rax],0x0
     7c0:	33 c0                	xor    eax,eax
     7c2:	eb 0a                	jmp    0x7ce
     7c4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     7cb:	00 00 80 
     7ce:	48 83 c4 28          	add    rsp,0x28
     7d2:	c3                   	ret
     7d3:	cc                   	int3
     7d4:	33 c0                	xor    eax,eax
     7d6:	48 85 d2             	test   rdx,rdx
     7d9:	74 13                	je     0x7ee
     7db:	4d 85 c0             	test   r8,r8
     7de:	74 0e                	je     0x7ee
     7e0:	4d 85 c9             	test   r9,r9
     7e3:	74 09                	je     0x7ee
     7e5:	89 02                	mov    DWORD PTR [rdx],eax
     7e7:	41 89 00             	mov    DWORD PTR [r8],eax
     7ea:	41 89 01             	mov    DWORD PTR [r9],eax
     7ed:	c3                   	ret
     7ee:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     7f5:	00 00 80 
     7f8:	c3                   	ret
     7f9:	cc                   	int3
     7fa:	cc                   	int3
     7fb:	cc                   	int3
     7fc:	48 83 ec 28          	sub    rsp,0x28
     800:	41 8b c0             	mov    eax,r8d
     803:	8b ca                	mov    ecx,edx
     805:	8b d0                	mov    edx,eax
     807:	45 8b c1             	mov    r8d,r9d
     80a:	e8 ed 00 00 00       	call   0x8fc
     80f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     814:	48 85 c9             	test   rcx,rcx
     817:	75 0c                	jne    0x825
     819:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     820:	00 00 80 
     823:	eb 20                	jmp    0x845
     825:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
     829:	74 ee                	je     0x819
     82b:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     830:	8b 00                	mov    eax,DWORD PTR [rax]
     832:	89 01                	mov    DWORD PTR [rcx],eax
     834:	48 85 d2             	test   rdx,rdx
     837:	74 0a                	je     0x843
     839:	b8 30 00 e0 fe       	mov    eax,0xfee00030
     83e:	0f b6 00             	movzx  eax,BYTE PTR [rax]
     841:	89 02                	mov    DWORD PTR [rdx],eax
     843:	33 c0                	xor    eax,eax
     845:	48 83 c4 28          	add    rsp,0x28
     849:	c3                   	ret
     84a:	cc                   	int3
     84b:	cc                   	int3
     84c:	48 85 d2             	test   rdx,rdx
     84f:	74 1b                	je     0x86c
     851:	4d 85 c0             	test   r8,r8
     854:	74 16                	je     0x86c
     856:	48 8b 05 fb 12 00 00 	mov    rax,QWORD PTR [rip+0x12fb]        # 0x1b58
     85d:	48 89 02             	mov    QWORD PTR [rdx],rax
     860:	8b 05 fa 12 00 00    	mov    eax,DWORD PTR [rip+0x12fa]        # 0x1b60
     866:	41 89 00             	mov    DWORD PTR [r8],eax
     869:	33 c0                	xor    eax,eax
     86b:	c3                   	ret
     86c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     873:	00 00 80 
     876:	c3                   	ret
     877:	cc                   	int3
     878:	83 fa 01             	cmp    edx,0x1
     87b:	73 2a                	jae    0x8a7
     87d:	4d 85 c0             	test   r8,r8
     880:	74 25                	je     0x8a7
     882:	4d 85 c9             	test   r9,r9
     885:	74 20                	je     0x8a7
     887:	8b c2                	mov    eax,edx
     889:	48 69 c8 f8 00 00 00 	imul   rcx,rax,0xf8
     890:	48 03 0d b9 12 00 00 	add    rcx,QWORD PTR [rip+0x12b9]        # 0x1b50
     897:	48 8d 41 08          	lea    rax,[rcx+0x8]
     89b:	49 89 00             	mov    QWORD PTR [r8],rax
     89e:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     8a1:	41 89 01             	mov    DWORD PTR [r9],eax
     8a4:	33 c0                	xor    eax,eax
     8a6:	c3                   	ret
     8a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8ae:	00 00 80 
     8b1:	c3                   	ret
     8b2:	cc                   	int3
     8b3:	cc                   	int3
     8b4:	8b c2                	mov    eax,edx
     8b6:	83 fa 01             	cmp    edx,0x1
     8b9:	73 34                	jae    0x8ef
     8bb:	4d 85 c9             	test   r9,r9
     8be:	74 2f                	je     0x8ef
     8c0:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
     8c5:	48 85 d2             	test   rdx,rdx
     8c8:	74 25                	je     0x8ef
     8ca:	48 69 c8 f8 00 00 00 	imul   rcx,rax,0xf8
     8d1:	48 03 0d 78 12 00 00 	add    rcx,QWORD PTR [rip+0x1278]        # 0x1b50
     8d8:	44 3b 01             	cmp    r8d,DWORD PTR [rcx]
     8db:	73 12                	jae    0x8ef
     8dd:	48 8d 81 80 00 00 00 	lea    rax,[rcx+0x80]
     8e4:	49 89 01             	mov    QWORD PTR [r9],rax
     8e7:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     8ea:	89 02                	mov    DWORD PTR [rdx],eax
     8ec:	33 c0                	xor    eax,eax
     8ee:	c3                   	ret
     8ef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8f6:	00 00 80 
     8f9:	c3                   	ret
     8fa:	cc                   	int3
     8fb:	cc                   	int3
     8fc:	48 83 ec 28          	sub    rsp,0x28
     900:	45 8b d0             	mov    r10d,r8d
     903:	44 8b ca             	mov    r9d,edx
     906:	e8 29 fd ff ff       	call   0x634
     90b:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
     90f:	48 3b c1             	cmp    rax,rcx
     912:	74 38                	je     0x94c
     914:	48 8d 50 04          	lea    rdx,[rax+0x4]
     918:	44 3b 08             	cmp    r9d,DWORD PTR [rax]
     91b:	73 2f                	jae    0x94c
     91d:	45 85 c9             	test   r9d,r9d
     920:	74 15                	je     0x937
     922:	45 8b c1             	mov    r8d,r9d
     925:	8b 02                	mov    eax,DWORD PTR [rdx]
     927:	03 c0                	add    eax,eax
     929:	48 8d 14 82          	lea    rdx,[rdx+rax*4]
     92d:	48 83 c2 04          	add    rdx,0x4
     931:	49 83 e8 01          	sub    r8,0x1
     935:	75 ee                	jne    0x925
     937:	48 3b d1             	cmp    rdx,rcx
     93a:	74 10                	je     0x94c
     93c:	44 3b 12             	cmp    r10d,DWORD PTR [rdx]
     93f:	73 0b                	jae    0x94c
     941:	43 8d 0c 12          	lea    ecx,[r10+r10*1]
     945:	48 ff c1             	inc    rcx
     948:	48 8d 0c 8a          	lea    rcx,[rdx+rcx*4]
     94c:	48 8b c1             	mov    rax,rcx
     94f:	48 83 c4 28          	add    rsp,0x28
     953:	c3                   	ret
     954:	48 8b c4             	mov    rax,rsp
     957:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     95b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     95f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     963:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     967:	41 56                	push   r14
     969:	48 83 ec 40          	sub    rsp,0x40
     96d:	41 8b e8             	mov    ebp,r8d
     970:	44 8b f2             	mov    r14d,edx
     973:	48 8b f9             	mov    rdi,rcx
     976:	8b d5                	mov    edx,ebp
     978:	41 8b ce             	mov    ecx,r14d
     97b:	45 8b c1             	mov    r8d,r9d
     97e:	41 8b f1             	mov    esi,r9d
     981:	e8 76 ff ff ff       	call   0x8fc
     986:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
     98a:	75 07                	jne    0x993
     98c:	32 c0                	xor    al,al
     98e:	e9 8f 00 00 00       	jmp    0xa22
     993:	8b 18                	mov    ebx,DWORD PTR [rax]
     995:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     99a:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
     99f:	b9 01 00 00 00       	mov    ecx,0x1
     9a4:	4c 8d 44 24 3c       	lea    r8,[rsp+0x3c]
     9a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9ae:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     9b3:	e8 08 f9 ff ff       	call   0x2c0
     9b8:	0f b6 44 24 70       	movzx  eax,BYTE PTR [rsp+0x70]
     9bd:	83 27 00             	and    DWORD PTR [rdi],0x0
     9c0:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
     9c3:	b8 30 00 e0 fe       	mov    eax,0xfee00030
     9c8:	c7 47 04 48 00 00 00 	mov    DWORD PTR [rdi+0x4],0x48
     9cf:	c7 47 08 01 00 00 00 	mov    DWORD PTR [rdi+0x8],0x1
     9d6:	44 89 77 10          	mov    DWORD PTR [rdi+0x10],r14d
     9da:	89 6f 14             	mov    DWORD PTR [rdi+0x14],ebp
     9dd:	89 77 18             	mov    DWORD PTR [rdi+0x18],esi
     9e0:	89 5f 1c             	mov    DWORD PTR [rdi+0x1c],ebx
     9e3:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
     9e6:	b0 01                	mov    al,0x1
     9e8:	83 67 38 00          	and    DWORD PTR [rdi+0x38],0x0
     9ec:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
     9ef:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     9f3:	89 4f 24             	mov    DWORD PTR [rdi+0x24],ecx
     9f6:	8b 4c 24 34          	mov    ecx,DWORD PTR [rsp+0x34]
     9fa:	81 e1 81 03 00 00    	and    ecx,0x381
     a00:	c7 47 40 05 00 00 00 	mov    DWORD PTR [rdi+0x40],0x5
     a07:	89 4f 28             	mov    DWORD PTR [rdi+0x28],ecx
     a0a:	8b 0d 28 10 00 00    	mov    ecx,DWORD PTR [rip+0x1028]        # 0x1a38
     a10:	89 4f 2c             	mov    DWORD PTR [rdi+0x2c],ecx
     a13:	ff c1                	inc    ecx
     a15:	89 0d 1d 10 00 00    	mov    DWORD PTR [rip+0x101d],ecx        # 0x1a38
     a1b:	c7 47 44 01 00 00 00 	mov    DWORD PTR [rdi+0x44],0x1
     a22:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     a27:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     a2c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     a31:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     a36:	48 83 c4 40          	add    rsp,0x40
     a3a:	41 5e                	pop    r14
     a3c:	c3                   	ret
     a3d:	cc                   	int3
     a3e:	cc                   	int3
     a3f:	cc                   	int3
     a40:	4c 8b dc             	mov    r11,rsp
     a43:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     a47:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     a4b:	56                   	push   rsi
     a4c:	57                   	push   rdi
     a4d:	41 56                	push   r14
     a4f:	48 83 ec 40          	sub    rsp,0x40
     a53:	48 8b 05 36 11 00 00 	mov    rax,QWORD PTR [rip+0x1136]        # 0x1b90
     a5a:	8b fa                	mov    edi,edx
     a5c:	49 83 63 d0 00       	and    QWORD PTR [r11-0x30],0x0
     a61:	41 8b f1             	mov    esi,r9d
     a64:	4c 8b 35 ed 10 00 00 	mov    r14,QWORD PTR [rip+0x10ed]        # 0x1b58
     a6b:	4d 8d 4b d8          	lea    r9,[r11-0x28]
     a6f:	49 83 63 c8 00       	and    QWORD PTR [r11-0x38],0x0
     a74:	41 8a d8             	mov    bl,r8b
     a77:	8b e9                	mov    ebp,ecx
     a79:	4d 8d 43 10          	lea    r8,[r11+0x10]
     a7d:	8b d1                	mov    edx,ecx
     a7f:	48 8b c8             	mov    rcx,rax
     a82:	ff 50 18             	call   QWORD PTR [rax+0x18]
     a85:	83 ff 02             	cmp    edi,0x2
     a88:	72 04                	jb     0xa8e
     a8a:	32 c0                	xor    al,al
     a8c:	eb 78                	jmp    0xb06
     a8e:	84 db                	test   bl,bl
     a90:	74 09                	je     0xa9b
     a92:	85 ff                	test   edi,edi
     a94:	75 05                	jne    0xa9b
     a96:	8d 57 01             	lea    edx,[rdi+0x1]
     a99:	eb 02                	jmp    0xa9d
     a9b:	33 d2                	xor    edx,edx
     a9d:	8b 05 4d 10 00 00    	mov    eax,DWORD PTR [rip+0x104d]        # 0x1af0
     aa3:	44 8b cf             	mov    r9d,edi
     aa6:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
     aaa:	44 8b c6             	mov    r8d,esi
     aad:	8b d5                	mov    edx,ebp
     aaf:	48 8d 0c c0          	lea    rcx,[rax+rax*8]
     ab3:	49 8d 0c ce          	lea    rcx,[r14+rcx*8]
     ab7:	e8 98 fe ff ff       	call   0x954
     abc:	84 c0                	test   al,al
     abe:	74 06                	je     0xac6
     ac0:	ff 05 2a 10 00 00    	inc    DWORD PTR [rip+0x102a]        # 0x1af0
     ac6:	33 db                	xor    ebx,ebx
     ac8:	39 5c 24 68          	cmp    DWORD PTR [rsp+0x68],ebx
     acc:	76 36                	jbe    0xb04
     ace:	3b de                	cmp    ebx,esi
     ad0:	74 2a                	je     0xafc
     ad2:	8b 05 18 10 00 00    	mov    eax,DWORD PTR [rip+0x1018]        # 0x1af0
     ad8:	44 8b cf             	mov    r9d,edi
     adb:	44 8b c3             	mov    r8d,ebx
     ade:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     ae3:	8b d5                	mov    edx,ebp
     ae5:	48 8d 0c c0          	lea    rcx,[rax+rax*8]
     ae9:	49 8d 0c ce          	lea    rcx,[r14+rcx*8]
     aed:	e8 62 fe ff ff       	call   0x954
     af2:	84 c0                	test   al,al
     af4:	74 06                	je     0xafc
     af6:	ff 05 f4 0f 00 00    	inc    DWORD PTR [rip+0xff4]        # 0x1af0
     afc:	ff c3                	inc    ebx
     afe:	3b 5c 24 68          	cmp    ebx,DWORD PTR [rsp+0x68]
     b02:	72 ca                	jb     0xace
     b04:	b0 01                	mov    al,0x1
     b06:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     b0b:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
     b10:	48 83 c4 40          	add    rsp,0x40
     b14:	41 5e                	pop    r14
     b16:	5f                   	pop    rdi
     b17:	5e                   	pop    rsi
     b18:	c3                   	ret
     b19:	cc                   	int3
     b1a:	cc                   	int3
     b1b:	cc                   	int3
     b1c:	40 55                	rex push rbp
     b1e:	53                   	push   rbx
     b1f:	56                   	push   rsi
     b20:	57                   	push   rdi
     b21:	41 54                	push   r12
     b23:	41 55                	push   r13
     b25:	41 56                	push   r14
     b27:	41 57                	push   r15
     b29:	48 8b ec             	mov    rbp,rsp
     b2c:	48 83 ec 48          	sub    rsp,0x48
     b30:	4c 8b 2d 59 10 00 00 	mov    r13,QWORD PTR [rip+0x1059]        # 0x1b90
     b37:	b1 01                	mov    cl,0x1
     b39:	4c 89 6d f0          	mov    QWORD PTR [rbp-0x10],r13
     b3d:	e8 42 0d 00 00       	call   0x1884
     b42:	bb 02 00 00 00       	mov    ebx,0x2
     b47:	3a c3                	cmp    al,bl
     b49:	8a cb                	mov    cl,bl
     b4b:	0f 97 45 e9          	seta   BYTE PTR [rbp-0x17]
     b4f:	e8 30 0d 00 00       	call   0x1884
     b54:	3a c3                	cmp    al,bl
     b56:	b1 03                	mov    cl,0x3
     b58:	0f 97 45 ea          	seta   BYTE PTR [rbp-0x16]
     b5c:	e8 23 0d 00 00       	call   0x1884
     b61:	3a c3                	cmp    al,bl
     b63:	b1 04                	mov    cl,0x4
     b65:	0f 97 45 eb          	seta   BYTE PTR [rbp-0x15]
     b69:	e8 16 0d 00 00       	call   0x1884
     b6e:	3a c3                	cmp    al,bl
     b70:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     b74:	49 8b cd             	mov    rcx,r13
     b77:	0f 97 45 ec          	seta   BYTE PTR [rbp-0x14]
     b7b:	45 33 c0             	xor    r8d,r8d
     b7e:	41 ff 55 10          	call   QWORD PTR [r13+0x10]
     b82:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
     b85:	4c 8d 05 c4 0f 00 00 	lea    r8,[rip+0xfc4]        # 0x1b50
     b8c:	48 69 d0 f8 00 00 00 	imul   rdx,rax,0xf8
     b93:	48 8b 05 7e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf7e]        # 0x1b18
     b9a:	8d 4b 02             	lea    ecx,[rbx+0x2]
     b9d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ba0:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
     ba3:	48 69 d0 f8 00 00 00 	imul   rdx,rax,0xf8
     baa:	48 85 d2             	test   rdx,rdx
     bad:	74 0f                	je     0xbbe
     baf:	48 8b 0d 9a 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf9a]        # 0x1b50
     bb6:	45 33 c0             	xor    r8d,r8d
     bb9:	e8 72 f7 ff ff       	call   0x330
     bbe:	33 f6                	xor    esi,esi
     bc0:	33 ff                	xor    edi,edi
     bc2:	48 39 35 b7 0f 00 00 	cmp    QWORD PTR [rip+0xfb7],rsi        # 0x1b80
     bc9:	89 75 50             	mov    DWORD PTR [rbp+0x50],esi
     bcc:	0f 86 0f 01 00 00    	jbe    0xce1
     bd2:	33 c9                	xor    ecx,ecx
     bd4:	48 c1 e1 06          	shl    rcx,0x6
     bd8:	45 33 ff             	xor    r15d,r15d
     bdb:	48 03 0d 96 0f 00 00 	add    rcx,QWORD PTR [rip+0xf96]        # 0x1b78
     be2:	8b c7                	mov    eax,edi
     be4:	4c 69 f0 f8 00 00 00 	imul   r14,rax,0xf8
     beb:	48 8b 59 30          	mov    rbx,QWORD PTR [rcx+0x30]
     bef:	4c 03 35 5a 0f 00 00 	add    r14,QWORD PTR [rip+0xf5a]        # 0x1b50
     bf6:	44 0f b6 61 19       	movzx  r12d,BYTE PTR [rcx+0x19]
     bfb:	45 89 26             	mov    DWORD PTR [r14],r12d
     bfe:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
     c01:	0f 84 9d 00 00 00    	je     0xca4
     c07:	48 ff c3             	inc    rbx
     c0a:	41 8d 77 02          	lea    esi,[r15+0x2]
     c0e:	4b 8d 0c 7f          	lea    rcx,[r15+r15*2]
     c12:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     c16:	49 8d 14 d6          	lea    rdx,[r14+rdx*8]
     c1a:	c7 02 18 00 00 00    	mov    DWORD PTR [rdx],0x18
     c20:	4c 8d 69 01          	lea    r13,[rcx+0x1]
     c24:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
     c27:	4f 8d 2c ee          	lea    r13,[r14+r13*8]
     c2b:	89 42 04             	mov    DWORD PTR [rdx+0x4],eax
     c2e:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
     c33:	44 89 42 0c          	mov    DWORD PTR [rdx+0xc],r8d
     c37:	8b 43 03             	mov    eax,DWORD PTR [rbx+0x3]
     c3a:	89 42 08             	mov    DWORD PTR [rdx+0x8],eax
     c3d:	0f b6 43 07          	movzx  eax,BYTE PTR [rbx+0x7]
     c41:	89 42 10             	mov    DWORD PTR [rdx+0x10],eax
     c44:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
     c47:	0f b6 4c 05 e8       	movzx  ecx,BYTE PTR [rbp+rax*1-0x18]
     c4c:	ff c1                	inc    ecx
     c4e:	41 83 f8 03          	cmp    r8d,0x3
     c52:	89 4a 14             	mov    DWORD PTR [rdx+0x14],ecx
     c55:	44 0f 44 c6          	cmove  r8d,esi
     c59:	44 89 42 0c          	mov    DWORD PTR [rdx+0xc],r8d
     c5d:	4c 3b ea             	cmp    r13,rdx
     c60:	74 0e                	je     0xc70
     c62:	41 b8 18 00 00 00    	mov    r8d,0x18
     c68:	49 8b cd             	mov    rcx,r13
     c6b:	e8 80 f6 ff ff       	call   0x2f0
     c70:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
     c73:	b9 01 00 00 00       	mov    ecx,0x1
     c78:	80 7c 05 e8 00       	cmp    BYTE PTR [rbp+rax*1-0x18],0x0
     c7d:	41 8b 45 08          	mov    eax,DWORD PTR [r13+0x8]
     c81:	41 0f 44 cc          	cmove  ecx,r12d
     c85:	48 83 c3 0c          	add    rbx,0xc
     c89:	0f af c1             	imul   eax,ecx
     c8c:	41 ff c7             	inc    r15d
     c8f:	41 89 45 08          	mov    DWORD PTR [r13+0x8],eax
     c93:	80 7b ff 00          	cmp    BYTE PTR [rbx-0x1],0x0
     c97:	0f 85 71 ff ff ff    	jne    0xc0e
     c9d:	8b 75 50             	mov    esi,DWORD PTR [rbp+0x50]
     ca0:	4c 8b 6d f0          	mov    r13,QWORD PTR [rbp-0x10]
     ca4:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     caa:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     cae:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     cb4:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     cb8:	8b d7                	mov    edx,edi
     cba:	45 89 7e 04          	mov    DWORD PTR [r14+0x4],r15d
     cbe:	49 8b cd             	mov    rcx,r13
     cc1:	41 ff 55 18          	call   QWORD PTR [r13+0x18]
     cc5:	48 85 c0             	test   rax,rax
     cc8:	78 17                	js     0xce1
     cca:	03 75 58             	add    esi,DWORD PTR [rbp+0x58]
     ccd:	ff c7                	inc    edi
     ccf:	8b ce                	mov    ecx,esi
     cd1:	48 3b 0d a8 0e 00 00 	cmp    rcx,QWORD PTR [rip+0xea8]        # 0x1b80
     cd8:	89 75 50             	mov    DWORD PTR [rbp+0x50],esi
     cdb:	0f 82 f3 fe ff ff    	jb     0xbd4
     ce1:	48 83 c4 48          	add    rsp,0x48
     ce5:	41 5f                	pop    r15
     ce7:	41 5e                	pop    r14
     ce9:	41 5d                	pop    r13
     ceb:	41 5c                	pop    r12
     ced:	5f                   	pop    rdi
     cee:	5e                   	pop    rsi
     cef:	5b                   	pop    rbx
     cf0:	5d                   	pop    rbp
     cf1:	c3                   	ret
     cf2:	cc                   	int3
     cf3:	cc                   	int3
     cf4:	40 53                	rex push rbx
     cf6:	55                   	push   rbp
     cf7:	56                   	push   rsi
     cf8:	57                   	push   rdi
     cf9:	41 56                	push   r14
     cfb:	48 83 ec 20          	sub    rsp,0x20
     cff:	48 8b 15 7a 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe7a]        # 0x1b80
     d06:	4c 8d 05 83 0e 00 00 	lea    r8,[rip+0xe83]        # 0x1b90
     d0d:	48 8b 05 04 0e 00 00 	mov    rax,QWORD PTR [rip+0xe04]        # 0x1b18
     d14:	33 c9                	xor    ecx,ecx
     d16:	48 c1 e2 0d          	shl    rdx,0xd
     d1a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d1d:	48 8b 05 6c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6c]        # 0x1b90
     d24:	45 33 f6             	xor    r14d,r14d
     d27:	0f 28 05 42 0d 00 00 	movaps xmm0,XMMWORD PTR [rip+0xd42]        # 0x1a70
     d2e:	45 8b de             	mov    r11d,r14d
     d31:	0f 28 0d 48 0d 00 00 	movaps xmm1,XMMWORD PTR [rip+0xd48]        # 0x1a80
     d38:	0f 11 00             	movups XMMWORD PTR [rax],xmm0
     d3b:	4c 8d 48 50          	lea    r9,[rax+0x50]
     d3f:	0f 28 05 4a 0d 00 00 	movaps xmm0,XMMWORD PTR [rip+0xd4a]        # 0x1a90
     d46:	41 8d 6e 01          	lea    ebp,[r14+0x1]
     d4a:	0f 11 48 10          	movups XMMWORD PTR [rax+0x10],xmm1
     d4e:	0f 28 0d 4b 0d 00 00 	movaps xmm1,XMMWORD PTR [rip+0xd4b]        # 0x1aa0
     d55:	0f 11 40 20          	movups XMMWORD PTR [rax+0x20],xmm0
     d59:	0f 28 05 50 0d 00 00 	movaps xmm0,XMMWORD PTR [rip+0xd50]        # 0x1ab0
     d60:	0f 11 48 30          	movups XMMWORD PTR [rax+0x30],xmm1
     d64:	0f 11 40 40          	movups XMMWORD PTR [rax+0x40],xmm0
     d68:	8b 05 1a 0e 00 00    	mov    eax,DWORD PTR [rip+0xe1a]        # 0x1b88
     d6e:	41 89 29             	mov    DWORD PTR [r9],ebp
     d71:	41 89 41 04          	mov    DWORD PTR [r9+0x4],eax
     d75:	49 83 c1 08          	add    r9,0x8
     d79:	85 c0                	test   eax,eax
     d7b:	74 72                	je     0xdef
     d7d:	8b d8                	mov    ebx,eax
     d7f:	41 8d 4b 01          	lea    ecx,[r11+0x1]
     d83:	44 8b d5             	mov    r10d,ebp
     d86:	48 3b 0d f3 0d 00 00 	cmp    rcx,QWORD PTR [rip+0xdf3]        # 0x1b80
     d8d:	73 2a                	jae    0xdb9
     d8f:	41 8b c3             	mov    eax,r11d
     d92:	4c 8d 04 49          	lea    r8,[rcx+rcx*2]
     d96:	48 8b 0d d3 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdd3]        # 0x1b70
     d9d:	4d 03 c0             	add    r8,r8
     da0:	bf 02 00 00 00       	mov    edi,0x2
     da5:	48 8d 14 40          	lea    rdx,[rax+rax*2]
     da9:	48 03 d2             	add    rdx,rdx
     dac:	8b 44 d1 10          	mov    eax,DWORD PTR [rcx+rdx*8+0x10]
     db0:	42 39 44 c1 10       	cmp    DWORD PTR [rcx+r8*8+0x10],eax
     db5:	44 0f 44 d7          	cmove  r10d,edi
     db9:	45 89 11             	mov    DWORD PTR [r9],r10d
     dbc:	49 83 c1 04          	add    r9,0x4
     dc0:	41 8b d2             	mov    edx,r10d
     dc3:	41 8b c3             	mov    eax,r11d
     dc6:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     dca:	48 8b 05 9f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd9f]        # 0x1b70
     dd1:	48 03 c9             	add    rcx,rcx
     dd4:	8b 0c c8             	mov    ecx,DWORD PTR [rax+rcx*8]
     dd7:	41 89 09             	mov    DWORD PTR [r9],ecx
     dda:	45 89 59 04          	mov    DWORD PTR [r9+0x4],r11d
     dde:	49 83 c1 08          	add    r9,0x8
     de2:	44 03 dd             	add    r11d,ebp
     de5:	48 2b d5             	sub    rdx,rbp
     de8:	75 d9                	jne    0xdc3
     dea:	48 2b dd             	sub    rbx,rbp
     ded:	75 90                	jne    0xd7f
     def:	48 8b 05 8a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd8a]        # 0x1b80
     df6:	4c 8d 05 5b 0d 00 00 	lea    r8,[rip+0xd5b]        # 0x1b58
     dfd:	48 8b 1d 8c 0d 00 00 	mov    rbx,QWORD PTR [rip+0xd8c]        # 0x1b90
     e04:	b9 04 00 00 00       	mov    ecx,0x4
     e09:	89 05 51 0d 00 00    	mov    DWORD PTR [rip+0xd51],eax        # 0x1b60
     e0f:	48 8d 14 c0          	lea    rdx,[rax+rax*8]
     e13:	48 8b 05 fe 0c 00 00 	mov    rax,QWORD PTR [rip+0xcfe]        # 0x1b18
     e1a:	48 c1 e2 03          	shl    rdx,0x3
     e1e:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e21:	48 8b 05 58 0d 00 00 	mov    rax,QWORD PTR [rip+0xd58]        # 0x1b80
     e28:	45 33 c0             	xor    r8d,r8d
     e2b:	48 8b 0d 26 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd26]        # 0x1b58
     e32:	48 8d 14 c0          	lea    rdx,[rax+rax*8]
     e36:	48 8b 05 db 0c 00 00 	mov    rax,QWORD PTR [rip+0xcdb]        # 0x1b18
     e3d:	48 c1 e2 03          	shl    rdx,0x3
     e41:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e47:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
     e4c:	48 8b cb             	mov    rcx,rbx
     e4f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     e54:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     e59:	ff 53 28             	call   QWORD PTR [rbx+0x28]
     e5c:	45 33 c0             	xor    r8d,r8d
     e5f:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     e64:	48 8b cb             	mov    rcx,rbx
     e67:	ff 53 10             	call   QWORD PTR [rbx+0x10]
     e6a:	41 8b f6             	mov    esi,r14d
     e6d:	44 8b 4c 24 58       	mov    r9d,DWORD PTR [rsp+0x58]
     e72:	44 8a c5             	mov    r8b,bpl
     e75:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
     e79:	8b d6                	mov    edx,esi
     e7b:	e8 c0 fb ff ff       	call   0xa40
     e80:	84 c0                	test   al,al
     e82:	41 0f b6 fe          	movzx  edi,r14b
     e86:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
     e8a:	41 8b de             	mov    ebx,r14d
     e8d:	0f 45 fd             	cmovne edi,ebp
     e90:	85 c0                	test   eax,eax
     e92:	74 2a                	je     0xebe
     e94:	3b 5c 24 50          	cmp    ebx,DWORD PTR [rsp+0x50]
     e98:	74 1e                	je     0xeb8
     e9a:	44 8b 4c 24 58       	mov    r9d,DWORD PTR [rsp+0x58]
     e9f:	45 33 c0             	xor    r8d,r8d
     ea2:	8b d6                	mov    edx,esi
     ea4:	8b cb                	mov    ecx,ebx
     ea6:	e8 95 fb ff ff       	call   0xa40
     eab:	84 c0                	test   al,al
     ead:	40 0f b6 ff          	movzx  edi,dil
     eb1:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
     eb5:	0f 45 fd             	cmovne edi,ebp
     eb8:	03 dd                	add    ebx,ebp
     eba:	3b d8                	cmp    ebx,eax
     ebc:	72 d6                	jb     0xe94
     ebe:	03 f5                	add    esi,ebp
     ec0:	40 84 ff             	test   dil,dil
     ec3:	75 a8                	jne    0xe6d
     ec5:	48 83 c4 20          	add    rsp,0x20
     ec9:	41 5e                	pop    r14
     ecb:	5f                   	pop    rdi
     ecc:	5e                   	pop    rsi
     ecd:	5d                   	pop    rbp
     ece:	5b                   	pop    rbx
     ecf:	e9 48 fc ff ff       	jmp    0xb1c
     ed4:	40 55                	rex push rbp
     ed6:	53                   	push   rbx
     ed7:	56                   	push   rsi
     ed8:	57                   	push   rdi
     ed9:	41 54                	push   r12
     edb:	41 55                	push   r13
     edd:	41 57                	push   r15
     edf:	48 8b ec             	mov    rbp,rsp
     ee2:	48 83 ec 70          	sub    rsp,0x70
     ee6:	33 d2                	xor    edx,edx
     ee8:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
     eec:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ef1:	4c 8d 4d cc          	lea    r9,[rbp-0x34]
     ef5:	48 8d 45 dc          	lea    rax,[rbp-0x24]
     ef9:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     efd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f02:	8d 4a 0b             	lea    ecx,[rdx+0xb]
     f05:	e8 76 f3 ff ff       	call   0x280
     f0a:	b8 02 00 00 00       	mov    eax,0x2
     f0f:	38 45 cc             	cmp    BYTE PTR [rbp-0x34],al
     f12:	73 06                	jae    0xf1a
     f14:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
     f18:	eb 31                	jmp    0xf4b
     f1a:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     f1e:	b9 01 00 00 00       	mov    ecx,0x1
     f23:	4c 8d 4d f4          	lea    r9,[rbp-0xc]
     f27:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f2c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     f30:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     f34:	e8 87 f3 ff ff       	call   0x2c0
     f39:	0f b6 4d cc          	movzx  ecx,BYTE PTR [rbp-0x34]
     f3d:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
     f40:	ff c9                	dec    ecx
     f42:	c1 e8 18             	shr    eax,0x18
     f45:	84 c8                	test   al,cl
     f47:	0f 94 45 40          	sete   BYTE PTR [rbp+0x40]
     f4b:	48 8b 15 2e 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc2e]        # 0x1b80
     f52:	4c 8d 05 1f 0c 00 00 	lea    r8,[rip+0xc1f]        # 0x1b78
     f59:	48 8b 05 b8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb8]        # 0x1b18
     f60:	41 bc 04 00 00 00    	mov    r12d,0x4
     f66:	48 c1 e2 06          	shl    rdx,0x6
     f6a:	41 8b cc             	mov    ecx,r12d
     f6d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f70:	e8 df 08 00 00       	call   0x1854
     f75:	4c 8b 0d 9c 0b 00 00 	mov    r9,QWORD PTR [rip+0xb9c]        # 0x1b18
     f7c:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     f80:	41 8d 54 24 2d       	lea    edx,[r12+0x2d]
     f85:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
     f88:	41 8b cc             	mov    ecx,r12d
     f8b:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
     f8f:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
     f93:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     f97:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     f9b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fa0:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     fa4:	b9 02 00 00 80       	mov    ecx,0x80000002
     fa9:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     fad:	e8 0e f3 ff ff       	call   0x2c0
     fb2:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     fb6:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     fba:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
     fbd:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     fc1:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     fc5:	89 01                	mov    DWORD PTR [rcx],eax
     fc7:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     fcb:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
     fce:	49 03 cc             	add    rcx,r12
     fd1:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
     fd5:	89 01                	mov    DWORD PTR [rcx],eax
     fd7:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     fdb:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
     fde:	49 03 cc             	add    rcx,r12
     fe1:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
     fe5:	89 01                	mov    DWORD PTR [rcx],eax
     fe7:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     feb:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
     fee:	49 03 cc             	add    rcx,r12
     ff1:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
     ff5:	89 01                	mov    DWORD PTR [rcx],eax
     ff7:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     ffb:	4c 01 65 c0          	add    QWORD PTR [rbp-0x40],r12
     fff:	b9 03 00 00 80       	mov    ecx,0x80000003
    1004:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1009:	e8 b2 f2 ff ff       	call   0x2c0
    100e:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1012:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    1016:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    1019:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    101d:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    1021:	89 01                	mov    DWORD PTR [rcx],eax
    1023:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1027:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    102a:	49 03 cc             	add    rcx,r12
    102d:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    1031:	89 01                	mov    DWORD PTR [rcx],eax
    1033:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1037:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
    103a:	49 03 cc             	add    rcx,r12
    103d:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    1041:	89 01                	mov    DWORD PTR [rcx],eax
    1043:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1047:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    104a:	49 03 cc             	add    rcx,r12
    104d:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    1051:	89 01                	mov    DWORD PTR [rcx],eax
    1053:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    1057:	4c 01 65 c0          	add    QWORD PTR [rbp-0x40],r12
    105b:	b9 04 00 00 80       	mov    ecx,0x80000004
    1060:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1065:	e8 56 f2 ff ff       	call   0x2c0
    106a:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    106e:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    1071:	89 01                	mov    DWORD PTR [rcx],eax
    1073:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1077:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    107a:	49 03 cc             	add    rcx,r12
    107d:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    1081:	89 01                	mov    DWORD PTR [rcx],eax
    1083:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1087:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    108b:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    108f:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
    1092:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    1096:	49 03 cc             	add    rcx,r12
    1099:	45 33 ff             	xor    r15d,r15d
    109c:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    10a0:	89 01                	mov    DWORD PTR [rcx],eax
    10a2:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    10a6:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    10a9:	49 03 cc             	add    rcx,r12
    10ac:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
    10b0:	89 01                	mov    DWORD PTR [rcx],eax
    10b2:	41 8d 4c 24 fd       	lea    ecx,[r12-0x3]
    10b7:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    10bb:	46 88 3c 20          	mov    BYTE PTR [rax+r12*1],r15b
    10bf:	48 8d 45 ec          	lea    rax,[rbp-0x14]
    10c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10c8:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    10cc:	e8 ef f1 ff ff       	call   0x2c0
    10d1:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    10d5:	b9 01 00 00 80       	mov    ecx,0x80000001
    10da:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    10de:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10e3:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    10e7:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    10eb:	e8 d0 f1 ff ff       	call   0x2c0
    10f0:	33 c0                	xor    eax,eax
    10f2:	bb 8b 00 00 00       	mov    ebx,0x8b
    10f7:	33 d2                	xor    edx,edx
    10f9:	8b cb                	mov    ecx,ebx
    10fb:	0f 30                	wrmsr
    10fd:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1101:	4c 8d 4d f4          	lea    r9,[rbp-0xc]
    1105:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    110a:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    110e:	48 8d 55 d4          	lea    rdx,[rbp-0x2c]
    1112:	41 8d 4c 24 fd       	lea    ecx,[r12-0x3]
    1117:	e8 a4 f1 ff ff       	call   0x2c0
    111c:	8b cb                	mov    ecx,ebx
    111e:	0f 32                	rdmsr
    1120:	48 c1 e2 20          	shl    rdx,0x20
    1124:	8d 4b 94             	lea    ecx,[rbx-0x6c]
    1127:	48 0b c2             	or     rax,rdx
    112a:	48 8b 15 e7 09 00 00 	mov    rdx,QWORD PTR [rip+0x9e7]        # 0x1b18
    1131:	48 c1 e8 20          	shr    rax,0x20
    1135:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    1139:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    113c:	48 8b f8             	mov    rdi,rax
    113f:	e8 6c f1 ff ff       	call   0x2b0
    1144:	48 8b 15 cd 09 00 00 	mov    rdx,QWORD PTR [rip+0x9cd]        # 0x1b18
    114b:	8d 4b 3d             	lea    ecx,[rbx+0x3d]
    114e:	48 8b f0             	mov    rsi,rax
    1151:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    1157:	e8 54 f1 ff ff       	call   0x2b0
    115c:	48 8b 15 b5 09 00 00 	mov    rdx,QWORD PTR [rip+0x9b5]        # 0x1b18
    1163:	48 8b cf             	mov    rcx,rdi
    1166:	48 8b d8             	mov    rbx,rax
    1169:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    116c:	2b de                	sub    ebx,esi
    116e:	33 d2                	xor    edx,edx
    1170:	8b cb                	mov    ecx,ebx
    1172:	48 b8 00 d0 ed 90 2e 	movabs rax,0x2e90edd000
    1179:	00 00 00 
    117c:	48 f7 f1             	div    rcx
    117f:	4c 39 3d fa 09 00 00 	cmp    QWORD PTR [rip+0x9fa],r15        # 0x1b80
    1186:	45 8b ef             	mov    r13d,r15d
    1189:	48 8b c8             	mov    rcx,rax
    118c:	0f 86 50 02 00 00    	jbe    0x13e2
    1192:	33 d2                	xor    edx,edx
    1194:	b8 00 ca 9a 3b       	mov    eax,0x3b9aca00
    1199:	f7 f1                	div    ecx
    119b:	41 8b f7             	mov    esi,r15d
    119e:	89 45 d4             	mov    DWORD PTR [rbp-0x2c],eax
    11a1:	48 8b 05 70 09 00 00 	mov    rax,QWORD PTR [rip+0x970]        # 0x1b18
    11a8:	48 8b fe             	mov    rdi,rsi
    11ab:	48 c1 e7 06          	shl    rdi,0x6
    11af:	ba 60 00 00 00       	mov    edx,0x60
    11b4:	48 03 3d bd 09 00 00 	add    rdi,QWORD PTR [rip+0x9bd]        # 0x1b78
    11bb:	41 8b cc             	mov    ecx,r12d
    11be:	4c 8d 47 30          	lea    r8,[rdi+0x30]
    11c2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11c5:	4c 8b 67 30          	mov    r12,QWORD PTR [rdi+0x30]
    11c9:	49 8d 5c 24 02       	lea    rbx,[r12+0x2]
    11ce:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    11d2:	41 8b d7             	mov    edx,r15d
    11d5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    11da:	4c 8d 4d cc          	lea    r9,[rbp-0x34]
    11de:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    11e2:	b9 04 00 00 00       	mov    ecx,0x4
    11e7:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    11eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11f0:	e8 8b f0 ff ff       	call   0x280
    11f5:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    11f8:	8b c8                	mov    ecx,eax
    11fa:	83 e1 1f             	and    ecx,0x1f
    11fd:	74 71                	je     0x1270
    11ff:	c1 e8 05             	shr    eax,0x5
    1202:	24 07                	and    al,0x7
    1204:	c6 43 fe ff          	mov    BYTE PTR [rbx-0x2],0xff
    1208:	88 43 ff             	mov    BYTE PTR [rbx-0x1],al
    120b:	83 e9 01             	sub    ecx,0x1
    120e:	74 14                	je     0x1224
    1210:	83 e9 01             	sub    ecx,0x1
    1213:	74 0a                	je     0x121f
    1215:	83 f9 01             	cmp    ecx,0x1
    1218:	75 0d                	jne    0x1227
    121a:	c6 03 03             	mov    BYTE PTR [rbx],0x3
    121d:	eb 08                	jmp    0x1227
    121f:	c6 03 01             	mov    BYTE PTR [rbx],0x1
    1222:	eb 03                	jmp    0x1227
    1224:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    1227:	8b 45 cc             	mov    eax,DWORD PTR [rbp-0x34]
    122a:	41 ff c7             	inc    r15d
    122d:	8b c8                	mov    ecx,eax
    122f:	8b d0                	mov    edx,eax
    1231:	c1 e9 0c             	shr    ecx,0xc
    1234:	25 ff 0f 00 00       	and    eax,0xfff
    1239:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    123f:	c1 ea 16             	shr    edx,0x16
    1242:	ff c1                	inc    ecx
    1244:	ff c0                	inc    eax
    1246:	0f af c8             	imul   ecx,eax
    1249:	8d 42 01             	lea    eax,[rdx+0x1]
    124c:	fe c2                	inc    dl
    124e:	88 53 06             	mov    BYTE PTR [rbx+0x6],dl
    1251:	0f af c8             	imul   ecx,eax
    1254:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    1257:	ff c0                	inc    eax
    1259:	0f af c8             	imul   ecx,eax
    125c:	c1 e9 0a             	shr    ecx,0xa
    125f:	89 4b 02             	mov    DWORD PTR [rbx+0x2],ecx
    1262:	48 83 c3 0c          	add    rbx,0xc
    1266:	41 83 ff 07          	cmp    r15d,0x7
    126a:	0f 82 5e ff ff ff    	jb     0x11ce
    1270:	f2 0f 10 05 80 08 00 	movsd  xmm0,QWORD PTR [rip+0x880]        # 0x1af8
    1277:	00 
    1278:	b2 20                	mov    dl,0x20
    127a:	41 8b c7             	mov    eax,r15d
    127d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1281:	8b 05 79 08 00 00    	mov    eax,DWORD PTR [rip+0x879]        # 0x1b00
    1287:	f2 41 0f 11 04 8c    	movsd  QWORD PTR [r12+rcx*4],xmm0
    128d:	41 89 44 8c 08       	mov    DWORD PTR [r12+rcx*4+0x8],eax
    1292:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    1296:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    129a:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    129e:	eb 07                	jmp    0x12a7
    12a0:	48 ff c0             	inc    rax
    12a3:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    12a7:	38 10                	cmp    BYTE PTR [rax],dl
    12a9:	74 f5                	je     0x12a0
    12ab:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    12af:	45 33 ff             	xor    r15d,r15d
    12b2:	eb 07                	jmp    0x12bb
    12b4:	84 c9                	test   cl,cl
    12b6:	74 3c                	je     0x12f4
    12b8:	48 ff c0             	inc    rax
    12bb:	8a 08                	mov    cl,BYTE PTR [rax]
    12bd:	3a ca                	cmp    cl,dl
    12bf:	75 f3                	jne    0x12b4
    12c1:	41 3a cf             	cmp    cl,r15b
    12c4:	74 2e                	je     0x12f4
    12c6:	48 ff c0             	inc    rax
    12c9:	38 10                	cmp    BYTE PTR [rax],dl
    12cb:	75 ee                	jne    0x12bb
    12cd:	48 8b c8             	mov    rcx,rax
    12d0:	48 ff c1             	inc    rcx
    12d3:	38 11                	cmp    BYTE PTR [rcx],dl
    12d5:	74 f9                	je     0x12d0
    12d7:	48 8b d0             	mov    rdx,rax
    12da:	eb 09                	jmp    0x12e5
    12dc:	44 88 02             	mov    BYTE PTR [rdx],r8b
    12df:	48 ff c2             	inc    rdx
    12e2:	48 ff c1             	inc    rcx
    12e5:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    12e8:	45 84 c0             	test   r8b,r8b
    12eb:	75 ef                	jne    0x12dc
    12ed:	44 88 3a             	mov    BYTE PTR [rdx],r15b
    12f0:	b2 20                	mov    dl,0x20
    12f2:	eb c7                	jmp    0x12bb
    12f4:	8b 45 dc             	mov    eax,DWORD PTR [rbp-0x24]
    12f7:	45 8d 4d 01          	lea    r9d,[r13+0x1]
    12fb:	89 07                	mov    DWORD PTR [rdi],eax
    12fd:	41 ba 02 00 00 00    	mov    r10d,0x2
    1303:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    1306:	c1 e8 1d             	shr    eax,0x1d
    1309:	24 01                	and    al,0x1
    130b:	88 47 18             	mov    BYTE PTR [rdi+0x18],al
    130e:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
    1311:	88 47 38             	mov    BYTE PTR [rdi+0x38],al
    1314:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    1317:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    131a:	48 c1 e1 20          	shl    rcx,0x20
    131e:	48 03 c8             	add    rcx,rax
    1321:	44 88 7f 1a          	mov    BYTE PTR [rdi+0x1a],r15b
    1325:	8a 05 5d 08 00 00    	mov    al,BYTE PTR [rip+0x85d]        # 0x1b88
    132b:	88 47 19             	mov    BYTE PTR [rdi+0x19],al
    132e:	41 8b c1             	mov    eax,r9d
    1331:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    1335:	48 3b 05 44 08 00 00 	cmp    rax,QWORD PTR [rip+0x844]        # 0x1b80
    133c:	73 29                	jae    0x1367
    133e:	48 8b 0d 2b 08 00 00 	mov    rcx,QWORD PTR [rip+0x82b]        # 0x1b70
    1345:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
    1349:	48 03 c0             	add    rax,rax
    134c:	41 0f b6 d7          	movzx  edx,r15b
    1350:	4f 8d 04 49          	lea    r8,[r9+r9*2]
    1354:	4d 03 c0             	add    r8,r8
    1357:	8b 44 c1 10          	mov    eax,DWORD PTR [rcx+rax*8+0x10]
    135b:	42 39 44 c1 10       	cmp    DWORD PTR [rcx+r8*8+0x10],eax
    1360:	41 0f 44 d2          	cmove  edx,r10d
    1364:	88 57 1a             	mov    BYTE PTR [rdi+0x1a],dl
    1367:	45 85 ed             	test   r13d,r13d
    136a:	74 2e                	je     0x139a
    136c:	44 0f b6 47 1a       	movzx  r8d,BYTE PTR [rdi+0x1a]
    1371:	41 8d 4d ff          	lea    ecx,[r13-0x1]
    1375:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    1379:	48 8b 0d f0 07 00 00 	mov    rcx,QWORD PTR [rip+0x7f0]        # 0x1b70
    1380:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
    1384:	48 03 d2             	add    rdx,rdx
    1387:	48 03 c0             	add    rax,rax
    138a:	8b 44 c1 10          	mov    eax,DWORD PTR [rcx+rax*8+0x10]
    138e:	39 44 d1 10          	cmp    DWORD PTR [rcx+rdx*8+0x10],eax
    1392:	45 0f 44 c2          	cmove  r8d,r10d
    1396:	44 88 47 1a          	mov    BYTE PTR [rdi+0x1a],r8b
    139a:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    139e:	b9 98 01 00 00       	mov    ecx,0x198
    13a3:	89 47 2c             	mov    DWORD PTR [rdi+0x2c],eax
    13a6:	c7 47 1c 64 00 00 00 	mov    DWORD PTR [rdi+0x1c],0x64
    13ad:	44 89 7f 28          	mov    DWORD PTR [rdi+0x28],r15d
    13b1:	0f 32                	rdmsr
    13b3:	48 c1 e2 20          	shl    rdx,0x20
    13b7:	41 bc 04 00 00 00    	mov    r12d,0x4
    13bd:	48 0b c2             	or     rax,rdx
    13c0:	45 8b e9             	mov    r13d,r9d
    13c3:	c1 e8 08             	shr    eax,0x8
    13c6:	6b c0 64             	imul   eax,eax,0x64
    13c9:	41 8b f1             	mov    esi,r9d
    13cc:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    13cf:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    13d2:	89 47 24             	mov    DWORD PTR [rdi+0x24],eax
    13d5:	4c 3b 2d a4 07 00 00 	cmp    r13,QWORD PTR [rip+0x7a4]        # 0x1b80
    13dc:	0f 82 bf fd ff ff    	jb     0x11a1
    13e2:	48 83 c4 70          	add    rsp,0x70
    13e6:	41 5f                	pop    r15
    13e8:	41 5d                	pop    r13
    13ea:	41 5c                	pop    r12
    13ec:	5f                   	pop    rdi
    13ed:	5e                   	pop    rsi
    13ee:	5b                   	pop    rbx
    13ef:	5d                   	pop    rbp
    13f0:	c3                   	ret
    13f1:	cc                   	int3
    13f2:	cc                   	int3
    13f3:	cc                   	int3
    13f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    13f9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    13fe:	57                   	push   rdi
    13ff:	48 83 ec 20          	sub    rsp,0x20
    1403:	b9 35 00 00 00       	mov    ecx,0x35
    1408:	0f 32                	rdmsr
    140a:	48 c1 e2 20          	shl    rdx,0x20
    140e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1413:	48 0b c2             	or     rax,rdx
    1416:	48 8d 15 63 07 00 00 	lea    rdx,[rip+0x763]        # 0x1b80
    141d:	48 c1 e8 10          	shr    rax,0x10
    1421:	0f b6 c0             	movzx  eax,al
    1424:	89 05 5e 07 00 00    	mov    DWORD PTR [rip+0x75e],eax        # 0x1b88
    142a:	48 8b 05 af 06 00 00 	mov    rax,QWORD PTR [rip+0x6af]        # 0x1ae0
    1431:	48 8b c8             	mov    rcx,rax
    1434:	ff 10                	call   QWORD PTR [rax]
    1436:	33 db                	xor    ebx,ebx
    1438:	48 85 c0             	test   rax,rax
    143b:	78 64                	js     0x14a1
    143d:	48 8b 05 3c 07 00 00 	mov    rax,QWORD PTR [rip+0x73c]        # 0x1b80
    1444:	4c 8d 05 25 07 00 00 	lea    r8,[rip+0x725]        # 0x1b70
    144b:	8d 4b 04             	lea    ecx,[rbx+0x4]
    144e:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    1452:	48 8b 05 bf 06 00 00 	mov    rax,QWORD PTR [rip+0x6bf]        # 0x1b18
    1459:	48 c1 e2 04          	shl    rdx,0x4
    145d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1460:	48 8b f0             	mov    rsi,rax
    1463:	48 85 c0             	test   rax,rax
    1466:	78 36                	js     0x149e
    1468:	48 39 1d 11 07 00 00 	cmp    QWORD PTR [rip+0x711],rbx        # 0x1b80
    146f:	48 8b 3d fa 06 00 00 	mov    rdi,QWORD PTR [rip+0x6fa]        # 0x1b70
    1476:	76 26                	jbe    0x149e
    1478:	8b cb                	mov    ecx,ebx
    147a:	48 8b 05 5f 06 00 00 	mov    rax,QWORD PTR [rip+0x65f]        # 0x1ae0
    1481:	48 8b d1             	mov    rdx,rcx
    1484:	4c 8b c7             	mov    r8,rdi
    1487:	48 8b c8             	mov    rcx,rax
    148a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    148d:	ff c3                	inc    ebx
    148f:	48 83 c7 30          	add    rdi,0x30
    1493:	8b cb                	mov    ecx,ebx
    1495:	48 3b 0d e4 06 00 00 	cmp    rcx,QWORD PTR [rip+0x6e4]        # 0x1b80
    149c:	72 dc                	jb     0x147a
    149e:	48 8b c6             	mov    rax,rsi
    14a1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    14a6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    14ab:	48 83 c4 20          	add    rsp,0x20
    14af:	5f                   	pop    rdi
    14b0:	c3                   	ret
    14b1:	cc                   	int3
    14b2:	cc                   	int3
    14b3:	cc                   	int3
    14b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14b9:	57                   	push   rdi
    14ba:	48 83 ec 20          	sub    rsp,0x20
    14be:	33 db                	xor    ebx,ebx
    14c0:	48 8b f9             	mov    rdi,rcx
    14c3:	48 39 1d 16 06 00 00 	cmp    QWORD PTR [rip+0x616],rbx        # 0x1ae0
    14ca:	75 26                	jne    0x14f2
    14cc:	48 8b 05 45 06 00 00 	mov    rax,QWORD PTR [rip+0x645]        # 0x1b18
    14d3:	4c 8d 05 06 06 00 00 	lea    r8,[rip+0x606]        # 0x1ae0
    14da:	33 d2                	xor    edx,edx
    14dc:	48 8d 0d bd 04 00 00 	lea    rcx,[rip+0x4bd]        # 0x19a0
    14e3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    14e9:	48 85 c0             	test   rax,rax
    14ec:	0f 88 f8 00 00 00    	js     0x15ea
    14f2:	48 8b 05 1f 06 00 00 	mov    rax,QWORD PTR [rip+0x61f]        # 0x1b18
    14f9:	48 8b cf             	mov    rcx,rdi
    14fc:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14ff:	e8 f0 fe ff ff       	call   0x13f4
    1504:	48 85 c0             	test   rax,rax
    1507:	0f 88 dd 00 00 00    	js     0x15ea
    150d:	e8 c2 f9 ff ff       	call   0xed4
    1512:	e8 dd f7 ff ff       	call   0xcf4
    1517:	48 8b 05 fa 05 00 00 	mov    rax,QWORD PTR [rip+0x5fa]        # 0x1b18
    151e:	48 8d 15 03 05 00 00 	lea    rdx,[rip+0x503]        # 0x1a28
    1525:	4c 8b 0d 64 06 00 00 	mov    r9,QWORD PTR [rip+0x664]        # 0x1b90
    152c:	48 8d 0d ed 05 00 00 	lea    rcx,[rip+0x5ed]        # 0x1b20
    1533:	45 33 c0             	xor    r8d,r8d
    1536:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    153c:	48 8b 05 d5 05 00 00 	mov    rax,QWORD PTR [rip+0x5d5]        # 0x1b18
    1543:	4c 8d 0d b6 04 00 00 	lea    r9,[rip+0x4b6]        # 0x1a00
    154a:	45 33 c0             	xor    r8d,r8d
    154d:	48 8d 15 b4 04 00 00 	lea    rdx,[rip+0x4b4]        # 0x1a08
    1554:	48 8d 0d c5 05 00 00 	lea    rcx,[rip+0x5c5]        # 0x1b20
    155b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1561:	e8 6e 02 00 00       	call   0x17d4
    1566:	48 85 c0             	test   rax,rax
    1569:	74 7f                	je     0x15ea
    156b:	48 8b 15 ae 04 00 00 	mov    rdx,QWORD PTR [rip+0x4ae]        # 0x1a20
    1572:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1578:	4c 8b 05 99 04 00 00 	mov    r8,QWORD PTR [rip+0x499]        # 0x1a18
    157f:	eb 0d                	jmp    0x158e
    1581:	66 83 f9 04          	cmp    cx,0x4
    1585:	74 13                	je     0x159a
    1587:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    158b:	48 03 c1             	add    rax,rcx
    158e:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1591:	66 41 3b c9          	cmp    cx,r9w
    1595:	75 ea                	jne    0x1581
    1597:	48 8b c3             	mov    rax,rbx
    159a:	48 85 c0             	test   rax,rax
    159d:	74 0c                	je     0x15ab
    159f:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    15a3:	75 e2                	jne    0x1587
    15a5:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    15a9:	75 dc                	jne    0x1587
    15ab:	48 89 05 36 05 00 00 	mov    QWORD PTR [rip+0x536],rax        # 0x1ae8
    15b2:	48 85 c0             	test   rax,rax
    15b5:	74 33                	je     0x15ea
    15b7:	48 39 1d c2 05 00 00 	cmp    QWORD PTR [rip+0x5c2],rbx        # 0x1b80
    15be:	76 2a                	jbe    0x15ea
    15c0:	48 8b cb             	mov    rcx,rbx
    15c3:	4c 6b c1 1f          	imul   r8,rcx,0x1f
    15c7:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    15cb:	ff c3                	inc    ebx
    15cd:	48 8b 0d 9c 05 00 00 	mov    rcx,QWORD PTR [rip+0x59c]        # 0x1b70
    15d4:	48 03 d2             	add    rdx,rdx
    15d7:	8a 14 d1             	mov    dl,BYTE PTR [rcx+rdx*8]
    15da:	8b cb                	mov    ecx,ebx
    15dc:	41 88 54 00 63       	mov    BYTE PTR [r8+rax*1+0x63],dl
    15e1:	48 3b 0d 98 05 00 00 	cmp    rcx,QWORD PTR [rip+0x598]        # 0x1b80
    15e8:	72 d9                	jb     0x15c3
    15ea:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15ef:	48 83 c4 20          	add    rsp,0x20
    15f3:	5f                   	pop    rdi
    15f4:	c3                   	ret
    15f5:	cc                   	int3
    15f6:	cc                   	int3
    15f7:	cc                   	int3
    15f8:	41 b1 01             	mov    r9b,0x1
    15fb:	4c 8b c1             	mov    r8,rcx
    15fe:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    1601:	75 39                	jne    0x163c
    1603:	b9 a0 01 00 00       	mov    ecx,0x1a0
    1608:	0f 32                	rdmsr
    160a:	48 c1 e2 20          	shl    rdx,0x20
    160e:	48 0b c2             	or     rax,rdx
    1611:	48 8b d0             	mov    rdx,rax
    1614:	48 c1 ea 16          	shr    rdx,0x16
    1618:	41 22 d1             	and    dl,r9b
    161b:	41 38 50 01          	cmp    BYTE PTR [r8+0x1],dl
    161f:	74 1b                	je     0x163c
    1621:	45 38 48 01          	cmp    BYTE PTR [r8+0x1],r9b
    1625:	75 07                	jne    0x162e
    1627:	48 0f ba e8 16       	bts    rax,0x16
    162c:	eb 05                	jmp    0x1633
    162e:	48 0f ba f0 16       	btr    rax,0x16
    1633:	48 8b d0             	mov    rdx,rax
    1636:	48 c1 ea 20          	shr    rdx,0x20
    163a:	0f 30                	wrmsr
    163c:	c3                   	ret
    163d:	cc                   	int3
    163e:	cc                   	int3
    163f:	cc                   	int3
    1640:	40 55                	rex push rbp
    1642:	48 8b ec             	mov    rbp,rsp
    1645:	48 83 ec 60          	sub    rsp,0x60
    1649:	48 8b 05 c8 04 00 00 	mov    rax,QWORD PTR [rip+0x4c8]        # 0x1b18
    1650:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    1654:	66 83 65 20 00       	and    WORD PTR [rbp+0x20],0x0
    1659:	ff 50 70             	call   QWORD PTR [rax+0x70]
    165c:	48 83 3d 7c 04 00 00 	cmp    QWORD PTR [rip+0x47c],0x0        # 0x1ae0
    1663:	00 
    1664:	75 26                	jne    0x168c
    1666:	48 8b 05 ab 04 00 00 	mov    rax,QWORD PTR [rip+0x4ab]        # 0x1b18
    166d:	4c 8d 05 6c 04 00 00 	lea    r8,[rip+0x46c]        # 0x1ae0
    1674:	33 d2                	xor    edx,edx
    1676:	48 8d 0d 23 03 00 00 	lea    rcx,[rip+0x323]        # 0x19a0
    167d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1683:	48 85 c0             	test   rax,rax
    1686:	0f 88 e1 00 00 00    	js     0x176d
    168c:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1690:	48 c7 45 f8 05 00 00 	mov    QWORD PTR [rbp-0x8],0x5
    1697:	00 
    1698:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    169d:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    16a1:	48 8b 05 80 04 00 00 	mov    rax,QWORD PTR [rip+0x480]        # 0x1b28
    16a8:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    16ac:	48 8d 15 3d 03 00 00 	lea    rdx,[rip+0x33d]        # 0x19f0
    16b3:	48 8d 0d 96 03 00 00 	lea    rcx,[rip+0x396]        # 0x1a50
    16ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16bd:	48 85 c0             	test   rax,rax
    16c0:	0f 88 a7 00 00 00    	js     0x176d
    16c6:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    16ca:	33 c9                	xor    ecx,ecx
    16cc:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    16d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16d5:	4c 8d 45 ec          	lea    r8,[rbp-0x14]
    16d9:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    16dd:	e8 de eb ff ff       	call   0x2c0
    16e2:	83 7d e0 03          	cmp    DWORD PTR [rbp-0x20],0x3
    16e6:	41 b1 01             	mov    r9b,0x1
    16e9:	76 10                	jbe    0x16fb
    16eb:	44 8a 45 f2          	mov    r8b,BYTE PTR [rbp-0xe]
    16ef:	41 8a c1             	mov    al,r9b
    16f2:	88 45 20             	mov    BYTE PTR [rbp+0x20],al
    16f5:	44 88 45 21          	mov    BYTE PTR [rbp+0x21],r8b
    16f9:	eb 07                	jmp    0x1702
    16fb:	44 8a 45 21          	mov    r8b,BYTE PTR [rbp+0x21]
    16ff:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    1702:	41 3a c1             	cmp    al,r9b
    1705:	75 37                	jne    0x173e
    1707:	b9 a0 01 00 00       	mov    ecx,0x1a0
    170c:	0f 32                	rdmsr
    170e:	48 c1 e2 20          	shl    rdx,0x20
    1712:	48 0b c2             	or     rax,rdx
    1715:	48 8b d0             	mov    rdx,rax
    1718:	48 c1 ea 16          	shr    rdx,0x16
    171c:	41 22 d1             	and    dl,r9b
    171f:	44 3a c2             	cmp    r8b,dl
    1722:	74 1a                	je     0x173e
    1724:	45 3a c1             	cmp    r8b,r9b
    1727:	75 07                	jne    0x1730
    1729:	48 0f ba e8 16       	bts    rax,0x16
    172e:	eb 05                	jmp    0x1735
    1730:	48 0f ba f0 16       	btr    rax,0x16
    1735:	48 8b d0             	mov    rdx,rax
    1738:	48 c1 ea 20          	shr    rdx,0x20
    173c:	0f 30                	wrmsr
    173e:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1744:	48 8d 45 20          	lea    rax,[rbp+0x20]
    1748:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    174d:	48 8d 15 a4 fe ff ff 	lea    rdx,[rip+0xfffffffffffffea4]        # 0x15f8
    1754:	48 8b 05 85 03 00 00 	mov    rax,QWORD PTR [rip+0x385]        # 0x1ae0
    175b:	45 33 c9             	xor    r9d,r9d
    175e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1764:	45 33 c0             	xor    r8d,r8d
    1767:	48 8b c8             	mov    rcx,rax
    176a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    176d:	48 83 c4 60          	add    rsp,0x60
    1771:	5d                   	pop    rbp
    1772:	c3                   	ret
    1773:	cc                   	int3
    1774:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1779:	48 8b 05 90 03 00 00 	mov    rax,QWORD PTR [rip+0x390]        # 0x1b10
    1780:	45 33 c0             	xor    r8d,r8d
    1783:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1786:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    178a:	4d 85 d2             	test   r10,r10
    178d:	74 25                	je     0x17b4
    178f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1793:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1796:	4d 8b cb             	mov    r9,r11
    1799:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    179c:	75 0a                	jne    0x17a8
    179e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    17a2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    17a6:	74 1c                	je     0x17c4
    17a8:	49 ff c0             	inc    r8
    17ab:	49 83 c1 18          	add    r9,0x18
    17af:	4d 3b c2             	cmp    r8,r10
    17b2:	72 e5                	jb     0x1799
    17b4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    17bb:	00 00 80 
    17be:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    17c3:	c3                   	ret
    17c4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    17c8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    17cd:	33 c0                	xor    eax,eax
    17cf:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    17d2:	eb ea                	jmp    0x17be
    17d4:	48 83 ec 28          	sub    rsp,0x28
    17d8:	48 8b 05 51 03 00 00 	mov    rax,QWORD PTR [rip+0x351]        # 0x1b30
    17df:	48 85 c0             	test   rax,rax
    17e2:	75 1a                	jne    0x17fe
    17e4:	48 8d 15 45 03 00 00 	lea    rdx,[rip+0x345]        # 0x1b30
    17eb:	48 8d 0d be 01 00 00 	lea    rcx,[rip+0x1be]        # 0x19b0
    17f2:	e8 7d ff ff ff       	call   0x1774
    17f7:	48 8b 05 32 03 00 00 	mov    rax,QWORD PTR [rip+0x332]        # 0x1b30
    17fe:	48 83 c4 28          	add    rsp,0x28
    1802:	c3                   	ret
    1803:	cc                   	int3
    1804:	48 83 ec 28          	sub    rsp,0x28
    1808:	e8 c7 ff ff ff       	call   0x17d4
    180d:	48 8b 15 34 02 00 00 	mov    rdx,QWORD PTR [rip+0x234]        # 0x1a48
    1814:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    181a:	4c 8b 05 1f 02 00 00 	mov    r8,QWORD PTR [rip+0x21f]        # 0x1a40
    1821:	eb 0d                	jmp    0x1830
    1823:	66 83 f9 04          	cmp    cx,0x4
    1827:	74 12                	je     0x183b
    1829:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    182d:	48 03 c1             	add    rax,rcx
    1830:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1833:	66 41 3b c9          	cmp    cx,r9w
    1837:	75 ea                	jne    0x1823
    1839:	33 c0                	xor    eax,eax
    183b:	48 85 c0             	test   rax,rax
    183e:	74 0c                	je     0x184c
    1840:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1844:	75 e3                	jne    0x1829
    1846:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    184a:	75 dd                	jne    0x1829
    184c:	48 83 c4 28          	add    rsp,0x28
    1850:	c3                   	ret
    1851:	cc                   	int3
    1852:	cc                   	int3
    1853:	cc                   	int3
    1854:	4c 8b dc             	mov    r11,rsp
    1857:	48 83 ec 38          	sub    rsp,0x38
    185b:	49 8d 43 10          	lea    rax,[r11+0x10]
    185f:	b9 01 00 00 00       	mov    ecx,0x1
    1864:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    1868:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    186c:	4d 8d 43 20          	lea    r8,[r11+0x20]
    1870:	49 8d 53 08          	lea    rdx,[r11+0x8]
    1874:	e8 47 ea ff ff       	call   0x2c0
    1879:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    187d:	48 83 c4 38          	add    rsp,0x38
    1881:	c3                   	ret
    1882:	cc                   	int3
    1883:	cc                   	int3
    1884:	4c 8b dc             	mov    r11,rsp
    1887:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    188b:	57                   	push   rdi
    188c:	48 83 ec 40          	sub    rsp,0x40
    1890:	49 8d 43 18          	lea    rax,[r11+0x18]
    1894:	8a d9                	mov    bl,cl
    1896:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    189a:	4d 8d 4b e8          	lea    r9,[r11-0x18]
    189e:	49 8d 43 20          	lea    rax,[r11+0x20]
    18a2:	33 ff                	xor    edi,edi
    18a4:	4d 8d 43 10          	lea    r8,[r11+0x10]
    18a8:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    18ac:	33 d2                	xor    edx,edx
    18ae:	8d 4f 04             	lea    ecx,[rdi+0x4]
    18b1:	e8 ca e9 ff ff       	call   0x280
    18b6:	8b 54 24 58          	mov    edx,DWORD PTR [rsp+0x58]
    18ba:	f6 c2 1f             	test   dl,0x1f
    18bd:	74 44                	je     0x1903
    18bf:	0f b6 db             	movzx  ebx,bl
    18c2:	8b c2                	mov    eax,edx
    18c4:	c1 e8 05             	shr    eax,0x5
    18c7:	83 e0 07             	and    eax,0x7
    18ca:	3b c3                	cmp    eax,ebx
    18cc:	74 42                	je     0x1910
    18ce:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    18d3:	ff c7                	inc    edi
    18d5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    18da:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    18df:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    18e4:	8b d7                	mov    edx,edi
    18e6:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    18eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18f0:	b9 04 00 00 00       	mov    ecx,0x4
    18f5:	e8 86 e9 ff ff       	call   0x280
    18fa:	8b 54 24 58          	mov    edx,DWORD PTR [rsp+0x58]
    18fe:	f6 c2 1f             	test   dl,0x1f
    1901:	75 bf                	jne    0x18c2
    1903:	32 c0                	xor    al,al
    1905:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    190a:	48 83 c4 40          	add    rsp,0x40
    190e:	5f                   	pop    rdi
    190f:	c3                   	ret
    1910:	c1 ea 0e             	shr    edx,0xe
    1913:	8d 42 01             	lea    eax,[rdx+0x1]
    1916:	eb ed                	jmp    0x1905
    1918:	4c 8b dc             	mov    r11,rsp
    191b:	53                   	push   rbx
    191c:	48 83 ec 30          	sub    rsp,0x30
    1920:	49 8d 43 10          	lea    rax,[r11+0x10]
    1924:	ba 01 00 00 00       	mov    edx,0x1
    1929:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    192d:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    1931:	49 8d 43 18          	lea    rax,[r11+0x18]
    1935:	4d 8d 43 20          	lea    r8,[r11+0x20]
    1939:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    193d:	8d 4a 0a             	lea    ecx,[rdx+0xa]
    1940:	e8 3b e9 ff ff       	call   0x280
    1945:	0f b6 5c 24 40       	movzx  ebx,BYTE PTR [rsp+0x40]
    194a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    194f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1954:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1959:	33 d2                	xor    edx,edx
    195b:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1960:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1965:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    196a:	8d 4a 0b             	lea    ecx,[rdx+0xb]
    196d:	e8 0e e9 ff ff       	call   0x280
    1972:	0f b6 4c 24 40       	movzx  ecx,BYTE PTR [rsp+0x40]
    1977:	8b c3                	mov    eax,ebx
    1979:	33 d2                	xor    edx,edx
    197b:	f7 f1                	div    ecx
    197d:	48 83 c4 30          	add    rsp,0x30
    1981:	5b                   	pop    rbx
    1982:	c3                   	ret

Дизассемблирование раздела .data:

00000000000019a0 <.data>:
    19a0:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    19a5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    19a6:	46                   	rex.RX
    19a7:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    19a9:	29 12                	sub    DWORD PTR [rdx],edx
    19ab:	f4                   	hlt
    19ac:	53                   	push   rbx
    19ad:	1b 3d 08 4c f2 39    	sbb    edi,DWORD PTR [rip+0x39f24c08]        # 0x39f265bb
    19b3:	77 d7                	ja     0x198c
    19b5:	93                   	xchg   ebx,eax
    19b6:	d4                   	(bad)
    19b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    19bd:	3f                   	(bad)
    19be:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
    19c2:	ce                   	(bad)
    19c3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    19c6:	fc                   	cld
    19c7:	4f 9e                	rex.WRXB sahf
    19c9:	e7 81                	out    0x81,eax
    19cb:	0c f0                	or     al,0xf0
    19cd:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    19d4:	e0 f6                	loopne 0x19cc
    19d6:	fd                   	std
    19d7:	47 9d                	rex.RXB popf
    19d9:	d4                   	(bad)
    19da:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    19e0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    19e5:	6f                   	outs   dx,DWORD PTR [rsi]
    19e6:	14 42                	adc    al,0x42
    19e8:	95                   	xchg   ebp,eax
    19e9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xc61c31a3b92b8e39
    19f0:	a3 31 1c c6 
    19f4:	5d                   	pop    rbp
    19f5:	cb                   	retf
    19f6:	dd 46 9f             	fld    QWORD PTR [rsi-0x61]
    19f9:	e5 8a                	in     eax,0x8a
    19fb:	82                   	(bad)
    19fc:	bb c7 24 83 0c       	mov    ebx,0xc8324c7
    1a01:	06                   	(bad)
    1a02:	00 00                	add    BYTE PTR [rax],al
    1a04:	00 00                	add    BYTE PTR [rax],al
    1a06:	00 00                	add    BYTE PTR [rax],al
    1a08:	61                   	(bad)
    1a09:	f3 09 f1             	repz or ecx,esi
    1a0c:	0c 37                	or     al,0x37
    1a0e:	9c                   	pushf
    1a0f:	4d b1 ab             	rex.WRB mov r9b,0xab
    1a12:	7c a2                	jl     0x19b6
    1a14:	d4                   	(bad)
    1a15:	c8 b3 ff b5          	enter  0xffb3,0xb5
    1a19:	7c 54                	jl     0x1a6f
    1a1b:	2e f8                	cs clc
    1a1d:	40                   	rex
    1a1e:	3e 4f 8a f4          	ds rex.WRXB mov r14b,r12b
    1a22:	19 52 aa             	sbb    DWORD PTR [rdx-0x56],edx
    1a25:	d5 5a 0c a8          	{rex2 0x5a} or al,0xa8
    1a29:	f0 9c                	lock pushf
    1a2b:	ac                   	lods   al,BYTE PTR [rsi]
    1a2c:	51                   	push   rcx
    1a2d:	e5 e2                	in     eax,0xe2
    1a2f:	4b ad                	rex.WXB lods rax,QWORD PTR [rsi]
    1a31:	0a e1                	or     ah,cl
    1a33:	b5 64                	mov    ch,0x64
    1a35:	ee                   	out    dx,al
    1a36:	a2 73 01 00 00 00 00 	movabs ds:0x173,al
    1a3d:	00 00 
    1a3f:	00 f6                	add    dh,dh
    1a41:	54                   	push   rsp
    1a42:	ca 3f a2             	retf   0xa23f
    1a45:	e1 20                	loope  0x1a67
    1a47:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
    1a4e:	bf aa 41 
    1a51:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1a54:	69 00 57 00 72 00    	imul   eax,DWORD PTR [rax],0x720057
    1a5a:	61                   	(bad)
    1a5b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1a5e:	70 00                	jo     0x1a60
    1a60:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1a64:	53                   	push   rbx
    1a65:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a68:	74 00                	je     0x1a6a
    1a6a:	75 00                	jne    0x1a6c
    1a6c:	70 00                	jo     0x1a6e
    1a6e:	00 00                	add    BYTE PTR [rax],al
    1a70:	03 00                	add    eax,DWORD PTR [rax]
	...
    1a7e:	00 00                	add    BYTE PTR [rax],al
    1a80:	78 06                	js     0x1a88
    1a82:	00 00                	add    BYTE PTR [rax],al
    1a84:	00 00                	add    BYTE PTR [rax],al
    1a86:	00 00                	add    BYTE PTR [rax],al
    1a88:	9c                   	pushf
    1a89:	06                   	(bad)
    1a8a:	00 00                	add    BYTE PTR [rax],al
    1a8c:	00 00                	add    BYTE PTR [rax],al
    1a8e:	00 00                	add    BYTE PTR [rax],al
    1a90:	6c                   	ins    BYTE PTR [rdi],dx
    1a91:	07                   	(bad)
    1a92:	00 00                	add    BYTE PTR [rax],al
    1a94:	00 00                	add    BYTE PTR [rax],al
    1a96:	00 00                	add    BYTE PTR [rax],al
    1a98:	d4                   	(bad)
    1a99:	07                   	(bad)
    1a9a:	00 00                	add    BYTE PTR [rax],al
    1a9c:	00 00                	add    BYTE PTR [rax],al
    1a9e:	00 00                	add    BYTE PTR [rax],al
    1aa0:	fc                   	cld
    1aa1:	07                   	(bad)
    1aa2:	00 00                	add    BYTE PTR [rax],al
    1aa4:	00 00                	add    BYTE PTR [rax],al
    1aa6:	00 00                	add    BYTE PTR [rax],al
    1aa8:	4c 08 00             	rex.WR or BYTE PTR [rax],r8b
    1aab:	00 00                	add    BYTE PTR [rax],al
    1aad:	00 00                	add    BYTE PTR [rax],al
    1aaf:	00 78 08             	add    BYTE PTR [rax+0x8],bh
    1ab2:	00 00                	add    BYTE PTR [rax],al
    1ab4:	00 00                	add    BYTE PTR [rax],al
    1ab6:	00 00                	add    BYTE PTR [rax],al
    1ab8:	b4 08                	mov    ah,0x8
	...

Дизассемблирование раздела :

0000000000001c40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001d40 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001e20 <.reloc>:
    1e20:	00 10                	add    BYTE PTR [rax],dl
    1e22:	00 00                	add    BYTE PTR [rax],al
    1e24:	1c 00                	sbb    al,0x0
    1e26:	00 00                	add    BYTE PTR [rax],al
    1e28:	00 aa 80 aa 88 aa    	add    BYTE PTR [rdx-0x55775580],ch
    1e2e:	90                   	nop
    1e2f:	aa                   	stos   BYTE PTR [rdi],al
    1e30:	98                   	cwde
    1e31:	aa                   	stos   BYTE PTR [rdi],al
    1e32:	a0 aa a8 aa b0 aa b8 	movabs al,ds:0xaab8aab0aaa8aa
    1e39:	aa 00 
	...
