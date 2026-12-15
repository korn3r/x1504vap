
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/505d9874fe0fea7505e1462ed432f882e19d74fc1ba0552762585baeff613092/input.bin:     формат файла pei-x86-64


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
     292:	48 89 d6             	mov    rsi,rdx
     295:	48 89 cf             	mov    rdi,rcx
     298:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     29d:	48 39 fe             	cmp    rsi,rdi
     2a0:	48 89 f8             	mov    rax,rdi
     2a3:	73 05                	jae    0x2aa
     2a5:	49 39 f9             	cmp    r9,rdi
     2a8:	73 10                	jae    0x2ba
     2aa:	4c 89 c1             	mov    rcx,r8
     2ad:	49 83 e0 07          	and    r8,0x7
     2b1:	48 c1 e9 03          	shr    rcx,0x3
     2b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2b8:	eb 09                	jmp    0x2c3
     2ba:	4c 89 ce             	mov    rsi,r9
     2bd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2c2:	fd                   	std
     2c3:	4c 89 c1             	mov    rcx,r8
     2c6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2c8:	fc                   	cld
     2c9:	5f                   	pop    rdi
     2ca:	5e                   	pop    rsi
     2cb:	c3                   	ret
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	57                   	push   rdi
     2d1:	51                   	push   rcx
     2d2:	48 31 c0             	xor    rax,rax
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	48 89 d1             	mov    rcx,rdx
     2db:	48 c1 e9 03          	shr    rcx,0x3
     2df:	48 83 e2 07          	and    rdx,0x7
     2e3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2e6:	89 d1                	mov    ecx,edx
     2e8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ea:	58                   	pop    rax
     2eb:	5f                   	pop    rdi
     2ec:	c3                   	ret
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
     3a0:	53                   	push   rbx
     3a1:	89 c8                	mov    eax,ecx
     3a3:	89 d1                	mov    ecx,edx
     3a5:	50                   	push   rax
     3a6:	0f a2                	cpuid
     3a8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     3ad:	4d 85 d2             	test   r10,r10
     3b0:	74 03                	je     0x3b5
     3b2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     3b5:	4c 89 c1             	mov    rcx,r8
     3b8:	e3 02                	jrcxz  0x3bc
     3ba:	89 01                	mov    DWORD PTR [rcx],eax
     3bc:	4c 89 c9             	mov    rcx,r9
     3bf:	e3 02                	jrcxz  0x3c3
     3c1:	89 19                	mov    DWORD PTR [rcx],ebx
     3c3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     3c8:	e3 02                	jrcxz  0x3cc
     3ca:	89 11                	mov    DWORD PTR [rcx],edx
     3cc:	58                   	pop    rax
     3cd:	5b                   	pop    rbx
     3ce:	c3                   	ret
     3cf:	cc                   	int3
     3d0:	0f 20 c0             	mov    rax,cr0
     3d3:	c3                   	ret
     3d4:	cc                   	int3
     3d5:	cc                   	int3
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	0f 22 c1             	mov    cr0,rcx
     3e3:	48 89 c8             	mov    rax,rcx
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
     3f0:	0f 22 e1             	mov    cr4,rcx
     3f3:	48 89 c8             	mov    rax,rcx
     3f6:	c3                   	ret
     3f7:	cc                   	int3
     3f8:	cc                   	int3
     3f9:	cc                   	int3
     3fa:	cc                   	int3
     3fb:	cc                   	int3
     3fc:	cc                   	int3
     3fd:	cc                   	int3
     3fe:	cc                   	int3
     3ff:	cc                   	int3
     400:	0f 20 e0             	mov    rax,cr4
     403:	c3                   	ret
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
     410:	0f 09                	wbinvd
     412:	c3                   	ret
     413:	cc                   	int3
     414:	cc                   	int3
     415:	cc                   	int3
     416:	cc                   	int3
     417:	cc                   	int3
     418:	cc                   	int3
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	cc                   	int3
     41d:	cc                   	int3
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	57                   	push   rdi
     421:	4c 89 c0             	mov    rax,r8
     424:	48 89 cf             	mov    rdi,rcx
     427:	48 87 ca             	xchg   rdx,rcx
     42a:	f3 aa                	rep stos BYTE PTR [rdi],al
     42c:	48 89 d0             	mov    rax,rdx
     42f:	5f                   	pop    rdi
     430:	c3                   	ret
     431:	cc                   	int3
     432:	cc                   	int3
     433:	cc                   	int3
     434:	cc                   	int3
     435:	cc                   	int3
     436:	cc                   	int3
     437:	cc                   	int3
     438:	cc                   	int3
     439:	cc                   	int3
     43a:	cc                   	int3
     43b:	cc                   	int3
     43c:	cc                   	int3
     43d:	cc                   	int3
     43e:	cc                   	int3
     43f:	cc                   	int3
     440:	57                   	push   rdi
     441:	48 89 cf             	mov    rdi,rcx
     444:	4c 89 c0             	mov    rax,r8
     447:	48 87 ca             	xchg   rdx,rcx
     44a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     44d:	48 89 d0             	mov    rax,rdx
     450:	5f                   	pop    rdi
     451:	c3                   	ret
     452:	cc                   	int3
     453:	cc                   	int3
     454:	cc                   	int3
     455:	cc                   	int3
     456:	cc                   	int3
     457:	cc                   	int3
     458:	cc                   	int3
     459:	cc                   	int3
     45a:	cc                   	int3
     45b:	cc                   	int3
     45c:	cc                   	int3
     45d:	cc                   	int3
     45e:	cc                   	int3
     45f:	cc                   	int3
     460:	57                   	push   rdi
     461:	48 89 cf             	mov    rdi,rcx
     464:	4c 89 c0             	mov    rax,r8
     467:	48 87 ca             	xchg   rdx,rcx
     46a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     46c:	48 89 d0             	mov    rax,rdx
     46f:	5f                   	pop    rdi
     470:	c3                   	ret
     471:	cc                   	int3
     472:	cc                   	int3
     473:	cc                   	int3
     474:	40 53                	rex push rbx
     476:	48 83 ec 20          	sub    rsp,0x20
     47a:	48 8b d9             	mov    rbx,rcx
     47d:	e8 0e 00 00 00       	call   0x490
     482:	48 8b cb             	mov    rcx,rbx
     485:	e8 4a 02 00 00       	call   0x6d4
     48a:	48 83 c4 20          	add    rsp,0x20
     48e:	5b                   	pop    rbx
     48f:	c3                   	ret
     490:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     495:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     49a:	57                   	push   rdi
     49b:	48 83 ec 30          	sub    rsp,0x30
     49f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     4a3:	48 89 05 5e 15 00 00 	mov    QWORD PTR [rip+0x155e],rax        # 0x1a08
     4aa:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     4ae:	48 89 05 5b 15 00 00 	mov    QWORD PTR [rip+0x155b],rax        # 0x1a10
     4b5:	48 89 15 44 15 00 00 	mov    QWORD PTR [rip+0x1544],rdx        # 0x1a00
     4bc:	e8 8f 04 00 00       	call   0x950
     4c1:	e8 f6 04 00 00       	call   0x9bc
     4c6:	48 85 c0             	test   rax,rax
     4c9:	75 56                	jne    0x521
     4cb:	e8 c0 fe ff ff       	call   0x390
     4d0:	48 8b d8             	mov    rbx,rax
     4d3:	e8 68 fe ff ff       	call   0x340
     4d8:	c1 eb 09             	shr    ebx,0x9
     4db:	80 e3 01             	and    bl,0x1
     4de:	ba 08 18 00 00       	mov    edx,0x1808
     4e3:	ed                   	in     eax,dx
     4e4:	8b f8                	mov    edi,eax
     4e6:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4ec:	e8 ff fd ff ff       	call   0x2f0
     4f1:	ba 08 18 00 00       	mov    edx,0x1808
     4f6:	ed                   	in     eax,dx
     4f7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4fd:	2b c8                	sub    ecx,eax
     4ff:	0f ba e1 17          	bt     ecx,0x17
     503:	72 07                	jb     0x50c
     505:	e8 76 fd ff ff       	call   0x280
     50a:	eb e5                	jmp    0x4f1
     50c:	e8 df fd ff ff       	call   0x2f0
     511:	84 db                	test   bl,bl
     513:	74 07                	je     0x51c
     515:	e8 16 fe ff ff       	call   0x330
     51a:	eb 05                	jmp    0x521
     51c:	e8 1f fe ff ff       	call   0x340
     521:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     527:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     52c:	33 d2                	xor    edx,edx
     52e:	45 33 c0             	xor    r8d,r8d
     531:	8d 4a 01             	lea    ecx,[rdx+0x1]
     534:	e8 c7 fd ff ff       	call   0x300
     539:	48 8b 05 c8 14 00 00 	mov    rax,QWORD PTR [rip+0x14c8]        # 0x1a08
     540:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     545:	33 d2                	xor    edx,edx
     547:	48 8d 0d 72 13 00 00 	lea    rcx,[rip+0x1372]        # 0x18c0
     54e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     554:	c6 05 c5 14 00 00 00 	mov    BYTE PTR [rip+0x14c5],0x0        # 0x1a20
     55b:	48 85 c0             	test   rax,rax
     55e:	78 30                	js     0x590
     560:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     565:	48 8d 15 b4 14 00 00 	lea    rdx,[rip+0x14b4]        # 0x1a20
     56c:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     572:	48 8b c8             	mov    rcx,rax
     575:	ff 10                	call   QWORD PTR [rax]
     577:	80 3d a2 14 00 00 00 	cmp    BYTE PTR [rip+0x14a2],0x0        # 0x1a20
     57e:	74 10                	je     0x590
     580:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     585:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     58a:	48 8b c8             	mov    rcx,rax
     58d:	ff 50 08             	call   QWORD PTR [rax+0x8]
     590:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     595:	48 83 c4 30          	add    rsp,0x30
     599:	5f                   	pop    rdi
     59a:	c3                   	ret
     59b:	cc                   	int3
     59c:	40 53                	rex push rbx
     59e:	48 83 ec 20          	sub    rsp,0x20
     5a2:	80 3d 88 14 00 00 00 	cmp    BYTE PTR [rip+0x1488],0x0        # 0x1a31
     5a9:	48 8b d9             	mov    rbx,rcx
     5ac:	74 21                	je     0x5cf
     5ae:	e8 1d 08 00 00       	call   0xdd0
     5b3:	48 85 c0             	test   rax,rax
     5b6:	78 17                	js     0x5cf
     5b8:	48 8b 05 69 14 00 00 	mov    rax,QWORD PTR [rip+0x1469]        # 0x1a28
     5bf:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
     5c3:	48 85 d2             	test   rdx,rdx
     5c6:	74 07                	je     0x5cf
     5c8:	b9 02 00 00 00       	mov    ecx,0x2
     5cd:	ff d2                	call   rdx
     5cf:	80 3d 5a 14 00 00 00 	cmp    BYTE PTR [rip+0x145a],0x0        # 0x1a30
     5d6:	74 21                	je     0x5f9
     5d8:	e8 f3 07 00 00       	call   0xdd0
     5dd:	48 85 c0             	test   rax,rax
     5e0:	78 17                	js     0x5f9
     5e2:	48 8b 05 3f 14 00 00 	mov    rax,QWORD PTR [rip+0x143f]        # 0x1a28
     5e9:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
     5ed:	48 85 d2             	test   rdx,rdx
     5f0:	74 07                	je     0x5f9
     5f2:	b9 03 00 00 00       	mov    ecx,0x3
     5f7:	ff d2                	call   rdx
     5f9:	48 8b 05 08 14 00 00 	mov    rax,QWORD PTR [rip+0x1408]        # 0x1a08
     600:	48 8b cb             	mov    rcx,rbx
     603:	48 83 c4 20          	add    rsp,0x20
     607:	5b                   	pop    rbx
     608:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     60c:	40 53                	rex push rbx
     60e:	48 83 ec 40          	sub    rsp,0x40
     612:	48 8b 05 ef 13 00 00 	mov    rax,QWORD PTR [rip+0x13ef]        # 0x1a08
     619:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     61e:	48 8b d9             	mov    rbx,rcx
     621:	33 d2                	xor    edx,edx
     623:	48 8d 0d 36 12 00 00 	lea    rcx,[rip+0x1236]        # 0x1860
     62a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     630:	48 85 c0             	test   rax,rax
     633:	78 5b                	js     0x690
     635:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     63a:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     63f:	ff 50 40             	call   QWORD PTR [rax+0x40]
     642:	48 85 c0             	test   rax,rax
     645:	78 49                	js     0x690
     647:	83 7c 24 68 04       	cmp    DWORD PTR [rsp+0x68],0x4
     64c:	75 42                	jne    0x690
     64e:	ba 04 00 00 00       	mov    edx,0x4
     653:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     658:	e8 73 fc ff ff       	call   0x2d0
     65d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     662:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     667:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     66c:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     671:	41 b8 04 00 00 00    	mov    r8d,0x4
     677:	c7 44 24 60 f0 04 00 	mov    DWORD PTR [rsp+0x60],0x4f0
     67e:	00 
     67f:	33 c9                	xor    ecx,ecx
     681:	c7 44 24 30 04 00 00 	mov    DWORD PTR [rsp+0x30],0x4
     688:	00 
     689:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     68e:	ff 10                	call   QWORD PTR [rax]
     690:	33 c9                	xor    ecx,ecx
     692:	e8 75 03 00 00       	call   0xa0c
     697:	b9 01 00 00 00       	mov    ecx,0x1
     69c:	e8 6b 03 00 00       	call   0xa0c
     6a1:	b9 04 00 00 00       	mov    ecx,0x4
     6a6:	e8 61 03 00 00       	call   0xa0c
     6ab:	b9 02 00 00 00       	mov    ecx,0x2
     6b0:	e8 57 03 00 00       	call   0xa0c
     6b5:	b9 03 00 00 00       	mov    ecx,0x3
     6ba:	e8 4d 03 00 00       	call   0xa0c
     6bf:	48 8b 05 42 13 00 00 	mov    rax,QWORD PTR [rip+0x1342]        # 0x1a08
     6c6:	48 8b cb             	mov    rcx,rbx
     6c9:	48 83 c4 40          	add    rsp,0x40
     6cd:	5b                   	pop    rbx
     6ce:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     6d2:	cc                   	int3
     6d3:	cc                   	int3
     6d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     6d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     6de:	55                   	push   rbp
     6df:	53                   	push   rbx
     6e0:	57                   	push   rdi
     6e1:	41 54                	push   r12
     6e3:	41 56                	push   r14
     6e5:	48 8b ec             	mov    rbp,rsp
     6e8:	48 83 ec 70          	sub    rsp,0x70
     6ec:	b9 40 00 0b c0       	mov    ecx,0xc00b0040
     6f1:	8b 01                	mov    eax,DWORD PTR [rcx]
     6f3:	83 f8 ff             	cmp    eax,0xffffffff
     6f6:	75 0f                	jne    0x707
     6f8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     6ff:	00 00 80 
     702:	e9 83 01 00 00       	jmp    0x88a
     707:	8b 19                	mov    ebx,DWORD PTR [rcx]
     709:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     70d:	48 8b 05 f4 12 00 00 	mov    rax,QWORD PTR [rip+0x12f4]        # 0x1a08
     714:	48 8d 0d 45 11 00 00 	lea    rcx,[rip+0x1145]        # 0x1860
     71b:	33 d2                	xor    edx,edx
     71d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     723:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     727:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     72b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     72e:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     732:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     736:	ff 50 38             	call   QWORD PTR [rax+0x38]
     739:	83 7d 40 00          	cmp    DWORD PTR [rbp+0x40],0x0
     73d:	4c 8d 25 2c 11 00 00 	lea    r12,[rip+0x112c]        # 0x1870
     744:	41 be 10 00 00 00    	mov    r14d,0x10
     74a:	0f 85 f5 00 00 00    	jne    0x845
     750:	e8 7b 06 00 00       	call   0xdd0
     755:	41 8d 7e f1          	lea    edi,[r14-0xf]
     759:	48 85 c0             	test   rax,rax
     75c:	0f 88 88 00 00 00    	js     0x7ea
     762:	48 8b 05 bf 12 00 00 	mov    rax,QWORD PTR [rip+0x12bf]        # 0x1a28
     769:	40 84 78 1c          	test   BYTE PTR [rax+0x1c],dil
     76d:	74 7b                	je     0x7ea
     76f:	c6 05 ba 12 00 00 05 	mov    BYTE PTR [rip+0x12ba],0x5        # 0x1a30
     776:	e8 f5 04 00 00       	call   0xc70
     77b:	48 85 c0             	test   rax,rax
     77e:	75 60                	jne    0x7e0
     780:	38 05 aa 12 00 00    	cmp    BYTE PTR [rip+0x12aa],al        # 0x1a30
     786:	75 58                	jne    0x7e0
     788:	8d 78 24             	lea    edi,[rax+0x24]
     78b:	8b d7                	mov    edx,edi
     78d:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     791:	e8 3a fb ff ff       	call   0x2d0
     796:	45 8b c6             	mov    r8d,r14d
     799:	48 8d 15 10 11 00 00 	lea    rdx,[rip+0x1110]        # 0x18b0
     7a0:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
     7a4:	e8 e7 fa ff ff       	call   0x290
     7a9:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     7ad:	e8 12 01 00 00       	call   0x8c4
     7b2:	48 8b 05 57 12 00 00 	mov    rax,QWORD PTR [rip+0x1257]        # 0x1a10
     7b9:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     7bd:	44 8b c7             	mov    r8d,edi
     7c0:	8d 4f df             	lea    ecx,[rdi-0x21]
     7c3:	33 d2                	xor    edx,edx
     7c5:	ff 50 68             	call   QWORD PTR [rax+0x68]
     7c8:	48 c7 45 c0 00 00 00 	mov    QWORD PTR [rbp-0x40],0x0
     7cf:	00 
     7d0:	eb 05                	jmp    0x7d7
     7d2:	e8 a9 fa ff ff       	call   0x280
     7d7:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     7db:	48 85 c0             	test   rax,rax
     7de:	74 f2                	je     0x7d2
     7e0:	ba 80 00 00 00       	mov    edx,0x80
     7e5:	b0 a8                	mov    al,0xa8
     7e7:	ee                   	out    dx,al
     7e8:	eb 2d                	jmp    0x817
     7ea:	c6 05 40 12 00 00 00 	mov    BYTE PTR [rip+0x1240],0x0        # 0x1a31
     7f1:	41 84 de             	test   r14b,bl
     7f4:	75 21                	jne    0x817
     7f6:	f7 45 38 7d fe ff ff 	test   DWORD PTR [rbp+0x38],0xfffffe7d
     7fd:	75 18                	jne    0x817
     7ff:	e8 1c 05 00 00       	call   0xd20
     804:	0f b6 0d 26 12 00 00 	movzx  ecx,BYTE PTR [rip+0x1226]        # 0x1a31
     80b:	48 85 c0             	test   rax,rax
     80e:	0f 48 cf             	cmovs  ecx,edi
     811:	88 0d 1a 12 00 00    	mov    BYTE PTR [rip+0x121a],cl        # 0x1a31
     817:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     81b:	49 8b d6             	mov    rdx,r14
     81e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     823:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     827:	48 8b 05 da 11 00 00 	mov    rax,QWORD PTR [rip+0x11da]        # 0x1a08
     82e:	4c 8d 05 67 fd ff ff 	lea    r8,[rip+0xfffffffffffffd67]        # 0x59c
     835:	b9 00 02 00 00       	mov    ecx,0x200
     83a:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     83f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     845:	81 e3 00 00 0f 00    	and    ebx,0xf0000
     84b:	81 fb 00 00 05 00    	cmp    ebx,0x50000
     851:	75 37                	jne    0x88a
     853:	f7 45 38 7f fe ff ff 	test   DWORD PTR [rbp+0x38],0xfffffe7f
     85a:	75 2e                	jne    0x88a
     85c:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     860:	49 8b d6             	mov    rdx,r14
     863:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     868:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     86c:	48 8b 05 95 11 00 00 	mov    rax,QWORD PTR [rip+0x1195]        # 0x1a08
     873:	4c 8d 05 92 fd ff ff 	lea    r8,[rip+0xfffffffffffffd92]        # 0x60c
     87a:	b9 00 02 00 00       	mov    ecx,0x200
     87f:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     884:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     88a:	48 83 c4 70          	add    rsp,0x70
     88e:	41 5e                	pop    r14
     890:	41 5c                	pop    r12
     892:	5f                   	pop    rdi
     893:	5b                   	pop    rbx
     894:	5d                   	pop    rbp
     895:	c3                   	ret
     896:	cc                   	int3
     897:	cc                   	int3
     898:	45 33 c0             	xor    r8d,r8d
     89b:	41 8b c0             	mov    eax,r8d
     89e:	41 8b c8             	mov    ecx,r8d
     8a1:	48 83 f9 12          	cmp    rcx,0x12
     8a5:	73 16                	jae    0x8bd
     8a7:	48 83 c1 02          	add    rcx,0x2
     8ab:	48 8d 15 fe 10 00 00 	lea    rdx,[rip+0x10fe]        # 0x19b0
     8b2:	48 ff c0             	inc    rax
     8b5:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
     8ba:	75 e5                	jne    0x8a1
     8bc:	c3                   	ret
     8bd:	b8 0a 00 00 00       	mov    eax,0xa
     8c2:	c3                   	ret
     8c3:	cc                   	int3
     8c4:	48 83 ec 28          	sub    rsp,0x28
     8c8:	45 33 d2             	xor    r10d,r10d
     8cb:	4c 8b c9             	mov    r9,rcx
     8ce:	48 85 c9             	test   rcx,rcx
     8d1:	75 0c                	jne    0x8df
     8d3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8da:	00 00 80 
     8dd:	eb 69                	jmp    0x948
     8df:	e8 b4 ff ff ff       	call   0x898
     8e4:	48 83 f8 0a          	cmp    rax,0xa
     8e8:	72 0c                	jb     0x8f6
     8ea:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     8f1:	00 00 80 
     8f4:	eb 52                	jmp    0x948
     8f6:	48 8d 0d b3 10 00 00 	lea    rcx,[rip+0x10b3]        # 0x19b0
     8fd:	49 3b c9             	cmp    rcx,r9
     900:	77 11                	ja     0x913
     902:	48 ff c0             	inc    rax
     905:	48 8d 04 41          	lea    rax,[rcx+rax*2]
     909:	4c 3b c8             	cmp    r9,rax
     90c:	72 0e                	jb     0x91c
     90e:	49 3b c9             	cmp    rcx,r9
     911:	72 15                	jb     0x928
     913:	49 8d 41 14          	lea    rax,[r9+0x14]
     917:	48 3b c8             	cmp    rcx,rax
     91a:	73 0c                	jae    0x928
     91c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     923:	00 00 80 
     926:	eb 20                	jmp    0x948
     928:	b8 50 00 00 00       	mov    eax,0x50
     92d:	49 2b c9             	sub    rcx,r9
     930:	66 41 89 01          	mov    WORD PTR [r9],ax
     934:	4d 8d 49 02          	lea    r9,[r9+0x2]
     938:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
     93d:	66 85 c0             	test   ax,ax
     940:	75 ee                	jne    0x930
     942:	66 45 89 11          	mov    WORD PTR [r9],r10w
     946:	33 c0                	xor    eax,eax
     948:	48 83 c4 28          	add    rsp,0x28
     94c:	c3                   	ret
     94d:	cc                   	int3
     94e:	cc                   	int3
     94f:	cc                   	int3
     950:	48 8b 0d c1 10 00 00 	mov    rcx,QWORD PTR [rip+0x10c1]        # 0x1a18
     957:	33 c0                	xor    eax,eax
     959:	48 85 c9             	test   rcx,rcx
     95c:	75 57                	jne    0x9b5
     95e:	48 8b 15 9b 10 00 00 	mov    rdx,QWORD PTR [rip+0x109b]        # 0x1a00
     965:	8b c8                	mov    ecx,eax
     967:	48 89 05 aa 10 00 00 	mov    QWORD PTR [rip+0x10aa],rax        # 0x1a18
     96e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     972:	4d 85 c0             	test   r8,r8
     975:	74 3e                	je     0x9b5
     977:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     97b:	4c 8b 15 16 0f 00 00 	mov    r10,QWORD PTR [rip+0xf16]        # 0x1898
     982:	49 8b d1             	mov    rdx,r9
     985:	4c 8b 1d 04 0f 00 00 	mov    r11,QWORD PTR [rip+0xf04]        # 0x1890
     98c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     98f:	75 06                	jne    0x997
     991:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     995:	74 0e                	je     0x9a5
     997:	48 ff c0             	inc    rax
     99a:	48 83 c2 18          	add    rdx,0x18
     99e:	49 3b c0             	cmp    rax,r8
     9a1:	73 12                	jae    0x9b5
     9a3:	eb e7                	jmp    0x98c
     9a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
     9a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     9ae:	48 89 0d 63 10 00 00 	mov    QWORD PTR [rip+0x1063],rcx        # 0x1a18
     9b5:	48 8b c1             	mov    rax,rcx
     9b8:	c3                   	ret
     9b9:	cc                   	int3
     9ba:	cc                   	int3
     9bb:	cc                   	int3
     9bc:	48 83 ec 28          	sub    rsp,0x28
     9c0:	e8 8b ff ff ff       	call   0x950
     9c5:	48 8b 15 0c 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf0c]        # 0x18d8
     9cc:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     9d2:	4c 8b 05 f7 0e 00 00 	mov    r8,QWORD PTR [rip+0xef7]        # 0x18d0
     9d9:	eb 0d                	jmp    0x9e8
     9db:	66 83 f9 04          	cmp    cx,0x4
     9df:	74 12                	je     0x9f3
     9e1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     9e5:	48 03 c1             	add    rax,rcx
     9e8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     9eb:	66 41 3b c9          	cmp    cx,r9w
     9ef:	75 ea                	jne    0x9db
     9f1:	33 c0                	xor    eax,eax
     9f3:	48 85 c0             	test   rax,rax
     9f6:	74 0c                	je     0xa04
     9f8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     9fc:	75 e3                	jne    0x9e1
     9fe:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     a02:	75 dd                	jne    0x9e1
     a04:	48 83 c4 28          	add    rsp,0x28
     a08:	c3                   	ret
     a09:	cc                   	int3
     a0a:	cc                   	int3
     a0b:	cc                   	int3
     a0c:	40 55                	rex push rbp
     a0e:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
     a13:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
     a1a:	85 c9                	test   ecx,ecx
     a1c:	0f 84 ee 00 00 00    	je     0xb10
     a22:	83 e9 01             	sub    ecx,0x1
     a25:	0f 84 b9 00 00 00    	je     0xae4
     a2b:	83 e9 01             	sub    ecx,0x1
     a2e:	74 7c                	je     0xaac
     a30:	83 e9 01             	sub    ecx,0x1
     a33:	74 3c                	je     0xa71
     a35:	83 f9 01             	cmp    ecx,0x1
     a38:	0f 85 fe 00 00 00    	jne    0xb3c
     a3e:	b9 04 00 00 00       	mov    ecx,0x4
     a43:	e8 00 01 00 00       	call   0xb48
     a48:	b2 03                	mov    dl,0x3
     a4a:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
     a4e:	e8 49 04 00 00       	call   0xe9c
     a53:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     a56:	66 48 0f 7e c0       	movq   rax,xmm0
     a5b:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
     a5f:	48 85 c0             	test   rax,rax
     a62:	0f 84 d4 00 00 00    	je     0xb3c
     a68:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
     a6c:	e9 c6 00 00 00       	jmp    0xb37
     a71:	b8 03 00 00 00       	mov    eax,0x3
     a76:	a3 54 30 0b c0 00 00 	movabs ds:0xc00b3054,eax
     a7d:	00 00 
     a7f:	48 8d 05 0a 0f 00 00 	lea    rax,[rip+0xf0a]        # 0x1990
     a86:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
     a8a:	e8 85 0d 00 00       	call   0x1814
     a8f:	84 c0                	test   al,al
     a91:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
     a95:	b8 80 06 00 00       	mov    eax,0x680
     a9a:	66 89 45 cf          	mov    WORD PTR [rbp-0x31],ax
     a9e:	0f 28 45 c7          	movaps xmm0,XMMWORD PTR [rbp-0x39]
     aa2:	66 0f 7f 45 d7       	movdqa XMMWORD PTR [rbp-0x29],xmm0
     aa7:	e9 8b 00 00 00       	jmp    0xb37
     aac:	b8 03 00 00 00       	mov    eax,0x3
     ab1:	a3 54 20 0b c0 00 00 	movabs ds:0xc00b2054,eax
     ab8:	00 00 
     aba:	48 8d 05 cf 0e 00 00 	lea    rax,[rip+0xecf]        # 0x1990
     ac1:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
     ac5:	e8 4a 0d 00 00       	call   0x1814
     aca:	84 c0                	test   al,al
     acc:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     ad0:	b8 00 06 00 00       	mov    eax,0x600
     ad5:	66 89 45 cf          	mov    WORD PTR [rbp-0x31],ax
     ad9:	0f 28 45 c7          	movaps xmm0,XMMWORD PTR [rbp-0x39]
     add:	66 0f 7f 45 e7       	movdqa XMMWORD PTR [rbp-0x19],xmm0
     ae2:	eb 53                	jmp    0xb37
     ae4:	b9 01 00 00 00       	mov    ecx,0x1
     ae9:	e8 5a 00 00 00       	call   0xb48
     aee:	b2 02                	mov    dl,0x2
     af0:	48 8d 4d 37          	lea    rcx,[rbp+0x37]
     af4:	e8 a3 03 00 00       	call   0xe9c
     af9:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     afc:	66 48 0f 7e c0       	movq   rax,xmm0
     b01:	0f 29 45 07          	movaps XMMWORD PTR [rbp+0x7],xmm0
     b05:	48 85 c0             	test   rax,rax
     b08:	74 32                	je     0xb3c
     b0a:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
     b0e:	eb 27                	jmp    0xb37
     b10:	33 c9                	xor    ecx,ecx
     b12:	e8 31 00 00 00       	call   0xb48
     b17:	b2 01                	mov    dl,0x1
     b19:	48 8d 4d 47          	lea    rcx,[rbp+0x47]
     b1d:	e8 7a 03 00 00       	call   0xe9c
     b22:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     b25:	66 48 0f 7e c0       	movq   rax,xmm0
     b2a:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
     b2e:	48 85 c0             	test   rax,rax
     b31:	74 09                	je     0xb3c
     b33:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     b37:	e8 d8 03 00 00       	call   0xf14
     b3c:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
     b43:	5d                   	pop    rbp
     b44:	c3                   	ret
     b45:	cc                   	int3
     b46:	cc                   	int3
     b47:	cc                   	int3
     b48:	83 e1 07             	and    ecx,0x7
     b4b:	41 ba 00 00 00 10    	mov    r10d,0x10000000
     b51:	81 c9 b0 00 00 00    	or     ecx,0xb0
     b57:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
     b5d:	c1 e1 0c             	shl    ecx,0xc
     b60:	44 8b c1             	mov    r8d,ecx
     b63:	48 8d 41 02          	lea    rax,[rcx+0x2]
     b67:	48 8b c8             	mov    rcx,rax
     b6a:	8b c0                	mov    eax,eax
     b6c:	48 c1 e9 04          	shr    rcx,0x4
     b70:	49 23 ca             	and    rcx,r10
     b73:	48 0b c8             	or     rcx,rax
     b76:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
     b7b:	b9 ff ff 00 00       	mov    ecx,0xffff
     b80:	66 3b c1             	cmp    ax,cx
     b83:	0f 84 e5 00 00 00    	je     0xc6e
     b89:	49 8d 80 a0 00 00 00 	lea    rax,[r8+0xa0]
     b90:	48 8b c8             	mov    rcx,rax
     b93:	8b c0                	mov    eax,eax
     b95:	48 c1 e9 04          	shr    rcx,0x4
     b99:	49 23 ca             	and    rcx,r10
     b9c:	48 0b c8             	or     rcx,rax
     b9f:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
     ba3:	a8 03                	test   al,0x3
     ba5:	0f 85 c3 00 00 00    	jne    0xc6e
     bab:	49 8d 50 10          	lea    rdx,[r8+0x10]
     baf:	41 bb f0 ff ff ff    	mov    r11d,0xfffffff0
     bb5:	8b c2                	mov    eax,edx
     bb7:	48 8b ca             	mov    rcx,rdx
     bba:	48 c1 e9 04          	shr    rcx,0x4
     bbe:	49 23 ca             	and    rcx,r10
     bc1:	48 0b c8             	or     rcx,rax
     bc4:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
     bc8:	48 8b ca             	mov    rcx,rdx
     bcb:	83 64 24 14 00       	and    DWORD PTR [rsp+0x14],0x0
     bd0:	41 23 c3             	and    eax,r11d
     bd3:	48 c1 e9 04          	shr    rcx,0x4
     bd7:	89 44 24 10          	mov    DWORD PTR [rsp+0x10],eax
     bdb:	49 23 ca             	and    rcx,r10
     bde:	8b c2                	mov    eax,edx
     be0:	48 0b c8             	or     rcx,rax
     be3:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
     be7:	24 06                	and    al,0x6
     be9:	3c 04                	cmp    al,0x4
     beb:	75 1b                	jne    0xc08
     bed:	49 8d 40 14          	lea    rax,[r8+0x14]
     bf1:	48 8b c8             	mov    rcx,rax
     bf4:	8b c0                	mov    eax,eax
     bf6:	48 c1 e9 04          	shr    rcx,0x4
     bfa:	49 23 ca             	and    rcx,r10
     bfd:	48 0b c8             	or     rcx,rax
     c00:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
     c04:	89 44 24 14          	mov    DWORD PTR [rsp+0x14],eax
     c08:	49 83 c0 04          	add    r8,0x4
     c0c:	41 8b c0             	mov    eax,r8d
     c0f:	49 8b c8             	mov    rcx,r8
     c12:	48 c1 e9 04          	shr    rcx,0x4
     c16:	49 23 ca             	and    rcx,r10
     c19:	48 0b c8             	or     rcx,rax
     c1c:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
     c20:	0c 02                	or     al,0x2
     c22:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
     c26:	8b 4c 24 10          	mov    ecx,DWORD PTR [rsp+0x10]
     c2a:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
     c2e:	85 c9                	test   ecx,ecx
     c30:	75 04                	jne    0xc36
     c32:	85 c0                	test   eax,eax
     c34:	74 1e                	je     0xc54
     c36:	41 3b cb             	cmp    ecx,r11d
     c39:	75 05                	jne    0xc40
     c3b:	83 f8 ff             	cmp    eax,0xffffffff
     c3e:	74 14                	je     0xc54
     c40:	48 8b 4c 24 10       	mov    rcx,QWORD PTR [rsp+0x10]
     c45:	8b 81 00 08 00 00    	mov    eax,DWORD PTR [rcx+0x800]
     c4b:	83 c8 04             	or     eax,0x4
     c4e:	89 81 00 08 00 00    	mov    DWORD PTR [rcx+0x800],eax
     c54:	41 8b c0             	mov    eax,r8d
     c57:	49 8b c8             	mov    rcx,r8
     c5a:	48 c1 e9 04          	shr    rcx,0x4
     c5e:	49 23 ca             	and    rcx,r10
     c61:	48 0b c8             	or     rcx,rax
     c64:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
     c68:	24 fd                	and    al,0xfd
     c6a:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
     c6e:	c3                   	ret
     c6f:	cc                   	int3
     c70:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     c75:	55                   	push   rbp
     c76:	48 8b ec             	mov    rbp,rsp
     c79:	48 83 ec 40          	sub    rsp,0x40
     c7d:	48 8b 05 84 0d 00 00 	mov    rax,QWORD PTR [rip+0xd84]        # 0x1a08
     c84:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     c88:	33 d2                	xor    edx,edx
     c8a:	48 8d 0d cf 0b 00 00 	lea    rcx,[rip+0xbcf]        # 0x1860
     c91:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c97:	48 85 c0             	test   rax,rax
     c9a:	78 7e                	js     0xd1a
     c9c:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     ca0:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
     ca4:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ca7:	48 85 c0             	test   rax,rax
     caa:	78 64                	js     0xd10
     cac:	83 7d 10 00          	cmp    DWORD PTR [rbp+0x10],0x0
     cb0:	75 5e                	jne    0xd10
     cb2:	ba 10 00 00 00       	mov    edx,0x10
     cb7:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     cbb:	e8 10 f6 ff ff       	call   0x2d0
     cc0:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     cc4:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     cc8:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     ccd:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     cd1:	41 b8 0c 00 00 00    	mov    r8d,0xc
     cd7:	c7 45 f0 05 01 00 00 	mov    DWORD PTR [rbp-0x10],0x105
     cde:	33 c9                	xor    ecx,ecx
     ce0:	c7 45 18 10 00 00 00 	mov    DWORD PTR [rbp+0x18],0x10
     ce7:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     cec:	ff 10                	call   QWORD PTR [rax]
     cee:	48 85 c0             	test   rax,rax
     cf1:	78 27                	js     0xd1a
     cf3:	0f b6 15 36 0d 00 00 	movzx  edx,BYTE PTR [rip+0xd36]        # 0x1a30
     cfa:	f7 45 f0 00 00 00 ff 	test   DWORD PTR [rbp-0x10],0xff000000
     d01:	0f b6 4d fc          	movzx  ecx,BYTE PTR [rbp-0x4]
     d05:	0f 44 d1             	cmove  edx,ecx
     d08:	88 15 22 0d 00 00    	mov    BYTE PTR [rip+0xd22],dl        # 0x1a30
     d0e:	eb 0a                	jmp    0xd1a
     d10:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d17:	00 00 80 
     d1a:	48 83 c4 40          	add    rsp,0x40
     d1e:	5d                   	pop    rbp
     d1f:	c3                   	ret
     d20:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     d25:	55                   	push   rbp
     d26:	48 8b ec             	mov    rbp,rsp
     d29:	48 83 ec 50          	sub    rsp,0x50
     d2d:	48 8b 05 d4 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd4]        # 0x1a08
     d34:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     d38:	33 d2                	xor    edx,edx
     d3a:	48 8d 0d 1f 0b 00 00 	lea    rcx,[rip+0xb1f]        # 0x1860
     d41:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d47:	48 85 c0             	test   rax,rax
     d4a:	78 7e                	js     0xdca
     d4c:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     d50:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
     d54:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d57:	48 85 c0             	test   rax,rax
     d5a:	78 64                	js     0xdc0
     d5c:	83 7d 10 00          	cmp    DWORD PTR [rbp+0x10],0x0
     d60:	75 5e                	jne    0xdc0
     d62:	ba 18 00 00 00       	mov    edx,0x18
     d67:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     d6b:	e8 60 f5 ff ff       	call   0x2d0
     d70:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     d74:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     d78:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
     d7d:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     d81:	41 b8 04 00 00 00    	mov    r8d,0x4
     d87:	c7 45 e0 05 02 00 00 	mov    DWORD PTR [rbp-0x20],0x205
     d8e:	33 c9                	xor    ecx,ecx
     d90:	c7 45 18 18 00 00 00 	mov    DWORD PTR [rbp+0x18],0x18
     d97:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     d9c:	ff 10                	call   QWORD PTR [rax]
     d9e:	48 85 c0             	test   rax,rax
     da1:	78 27                	js     0xdca
     da3:	0f b6 15 87 0c 00 00 	movzx  edx,BYTE PTR [rip+0xc87]        # 0x1a31
     daa:	f7 45 e0 00 00 00 ff 	test   DWORD PTR [rbp-0x20],0xff000000
     db1:	0f b6 4d f4          	movzx  ecx,BYTE PTR [rbp-0xc]
     db5:	0f 44 d1             	cmove  edx,ecx
     db8:	88 15 73 0c 00 00    	mov    BYTE PTR [rip+0xc73],dl        # 0x1a31
     dbe:	eb 0a                	jmp    0xdca
     dc0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     dc7:	00 00 80 
     dca:	48 83 c4 50          	add    rsp,0x50
     dce:	5d                   	pop    rbp
     dcf:	c3                   	ret
     dd0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     dd5:	57                   	push   rdi
     dd6:	48 83 ec 20          	sub    rsp,0x20
     dda:	33 db                	xor    ebx,ebx
     ddc:	48 39 1d 45 0c 00 00 	cmp    QWORD PTR [rip+0xc45],rbx        # 0x1a28
     de3:	74 07                	je     0xdec
     de5:	33 c0                	xor    eax,eax
     de7:	e9 a2 00 00 00       	jmp    0xe8e
     dec:	48 8b 05 15 0c 00 00 	mov    rax,QWORD PTR [rip+0xc15]        # 0x1a08
     df3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     df8:	33 d2                	xor    edx,edx
     dfa:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
     dff:	48 8d 0d 9a 0a 00 00 	lea    rcx,[rip+0xa9a]        # 0x18a0
     e06:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e0c:	48 85 c0             	test   rax,rax
     e0f:	78 73                	js     0xe84
     e11:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     e16:	48 85 c9             	test   rcx,rcx
     e19:	74 69                	je     0xe84
     e1b:	44 8b c3             	mov    r8d,ebx
     e1e:	44 0f b7 cb          	movzx  r9d,bx
     e22:	66 3b 59 1e          	cmp    bx,WORD PTR [rcx+0x1e]
     e26:	73 44                	jae    0xe6c
     e28:	44 0f b7 51 02       	movzx  r10d,WORD PTR [rcx+0x2]
     e2d:	4c 8b 1d 54 0a 00 00 	mov    r11,QWORD PTR [rip+0xa54]        # 0x1888
     e34:	48 8b 3d 45 0a 00 00 	mov    rdi,QWORD PTR [rip+0xa45]        # 0x1880
     e3b:	41 8d 40 24          	lea    eax,[r8+0x24]
     e3f:	41 3b c2             	cmp    eax,r10d
     e42:	77 28                	ja     0xe6c
     e44:	41 8b c0             	mov    eax,r8d
     e47:	48 8d 51 24          	lea    rdx,[rcx+0x24]
     e4b:	48 03 d0             	add    rdx,rax
     e4e:	48 39 7a 08          	cmp    QWORD PTR [rdx+0x8],rdi
     e52:	75 06                	jne    0xe5a
     e54:	4c 39 5a 10          	cmp    QWORD PTR [rdx+0x10],r11
     e58:	74 21                	je     0xe7b
     e5a:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
     e5e:	66 41 ff c1          	inc    r9w
     e62:	44 03 c0             	add    r8d,eax
     e65:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
     e6a:	72 cf                	jb     0xe3b
     e6c:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     e73:	00 00 80 
     e76:	48 8b c3             	mov    rax,rbx
     e79:	eb 13                	jmp    0xe8e
     e7b:	48 89 15 a6 0b 00 00 	mov    QWORD PTR [rip+0xba6],rdx        # 0x1a28
     e82:	eb f2                	jmp    0xe76
     e84:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e8b:	00 00 80 
     e8e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     e93:	48 83 c4 20          	add    rsp,0x20
     e97:	5f                   	pop    rdi
     e98:	c3                   	ret
     e99:	cc                   	int3
     e9a:	cc                   	int3
     e9b:	cc                   	int3
     e9c:	48 83 ec 38          	sub    rsp,0x38
     ea0:	8d 42 ff             	lea    eax,[rdx-0x1]
     ea3:	4c 8b c1             	mov    r8,rcx
     ea6:	3c 03                	cmp    al,0x3
     ea8:	77 49                	ja     0xef3
     eaa:	48 8d 05 df 0a 00 00 	lea    rax,[rip+0xadf]        # 0x1990
     eb1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eb6:	e8 59 09 00 00       	call   0x1814
     ebb:	84 c0                	test   al,al
     ebd:	0f b6 c2             	movzx  eax,dl
     ec0:	74 16                	je     0xed8
     ec2:	ff c8                	dec    eax
     ec4:	48 63 c8             	movsxd rcx,eax
     ec7:	48 8d 05 32 f1 ff ff 	lea    rax,[rip+0xfffffffffffff132]        # 0x0
     ece:	0f b7 84 48 c8 19 00 	movzx  eax,WORD PTR [rax+rcx*2+0x19c8]
     ed5:	00 
     ed6:	eb 14                	jmp    0xeec
     ed8:	ff c8                	dec    eax
     eda:	48 63 c8             	movsxd rcx,eax
     edd:	48 8d 05 1c f1 ff ff 	lea    rax,[rip+0xfffffffffffff11c]        # 0x0
     ee4:	0f b7 84 48 c8 19 00 	movzx  eax,WORD PTR [rax+rcx*2+0x19c8]
     eeb:	00 
     eec:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
     ef1:	eb 0c                	jmp    0xeff
     ef3:	33 c9                	xor    ecx,ecx
     ef5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     efa:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
     eff:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
     f04:	49 8b c0             	mov    rax,r8
     f07:	f3 41 0f 7f 00       	movdqu XMMWORD PTR [r8],xmm0
     f0c:	48 83 c4 38          	add    rsp,0x38
     f10:	c3                   	ret
     f11:	cc                   	int3
     f12:	cc                   	int3
     f13:	cc                   	int3
     f14:	48 83 ec 28          	sub    rsp,0x28
     f18:	66 83 79 08 00       	cmp    WORD PTR [rcx+0x8],0x0
     f1d:	74 1e                	je     0xf3d
     f1f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     f22:	41 b9 00 01 00 00    	mov    r9d,0x100
     f28:	0f b7 51 08          	movzx  edx,WORD PTR [rcx+0x8]
     f2c:	41 83 c8 ff          	or     r8d,0xffffffff
     f30:	83 c2 1c             	add    edx,0x1c
     f33:	4c 8b 10             	mov    r10,QWORD PTR [rax]
     f36:	49 8b ca             	mov    rcx,r10
     f39:	41 ff 52 70          	call   QWORD PTR [r10+0x70]
     f3d:	48 83 c4 28          	add    rsp,0x28
     f41:	c3                   	ret
     f42:	cc                   	int3
     f43:	cc                   	int3
     f44:	48 8b c4             	mov    rax,rsp
     f47:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     f4b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     f4f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f53:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     f57:	41 54                	push   r12
     f59:	41 56                	push   r14
     f5b:	41 57                	push   r15
     f5d:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
     f61:	41 8b d9             	mov    ebx,r9d
     f64:	49 8b f8             	mov    rdi,r8
     f67:	40 8a f2             	mov    sil,dl
     f6a:	4c 8b d1             	mov    r10,rcx
     f6d:	83 f8 12             	cmp    eax,0x12
     f70:	77 0a                	ja     0xf7c
     f72:	b9 0c ff 07 00       	mov    ecx,0x7ff0c
     f77:	0f a3 c1             	bt     ecx,eax
     f7a:	72 05                	jb     0xf81
     f7c:	83 f8 14             	cmp    eax,0x14
     f7f:	7c 0f                	jl     0xf90
     f81:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f88:	00 00 80 
     f8b:	e9 1f 02 00 00       	jmp    0x11af
     f90:	41 8b c2             	mov    eax,r10d
     f93:	49 8b ca             	mov    rcx,r10
     f96:	48 c1 e9 04          	shr    rcx,0x4
     f9a:	41 bf 00 00 00 10    	mov    r15d,0x10000000
     fa0:	49 23 cf             	and    rcx,r15
     fa3:	bd 00 00 00 c0       	mov    ebp,0xc0000000
     fa8:	48 0b c8             	or     rcx,rax
     fab:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
     faf:	b9 ff ff 00 00       	mov    ecx,0xffff
     fb4:	66 3b c1             	cmp    ax,cx
     fb7:	75 0f                	jne    0xfc8
     fb9:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     fc0:	00 00 80 
     fc3:	e9 e7 01 00 00       	jmp    0x11af
     fc8:	4d 8d 8a d8 00 00 00 	lea    r9,[r10+0xd8]
     fcf:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
     fd5:	49 8b d1             	mov    rdx,r9
     fd8:	45 8b c1             	mov    r8d,r9d
     fdb:	48 c1 ea 04          	shr    rdx,0x4
     fdf:	41 8b cb             	mov    ecx,r11d
     fe2:	41 bc 01 00 00 00    	mov    r12d,0x1
     fe8:	48 8b c2             	mov    rax,rdx
     feb:	49 23 c7             	and    rax,r15
     fee:	49 0b c0             	or     rax,r8
     ff1:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
     ff5:	41 84 c4             	test   r12b,al
     ff8:	74 07                	je     0x1001
     ffa:	41 2b cc             	sub    ecx,r12d
     ffd:	85 c9                	test   ecx,ecx
     fff:	7f e7                	jg     0xfe8
    1001:	85 c9                	test   ecx,ecx
    1003:	75 0f                	jne    0x1014
    1005:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    100c:	00 00 80 
    100f:	e9 9b 01 00 00       	jmp    0x11af
    1014:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    1019:	49 8d 92 d0 00 00 00 	lea    rdx,[r10+0xd0]
    1020:	48 8b ca             	mov    rcx,rdx
    1023:	0f b7 c7             	movzx  eax,di
    1026:	48 c1 e9 04          	shr    rcx,0x4
    102a:	49 23 cf             	and    rcx,r15
    102d:	48 c1 ef 10          	shr    rdi,0x10
    1031:	44 0f b6 c6          	movzx  r8d,sil
    1035:	41 c1 e0 18          	shl    r8d,0x18
    1039:	44 0b c0             	or     r8d,eax
    103c:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    1040:	8b c2                	mov    eax,edx
    1042:	0f b7 d3             	movzx  edx,bx
    1045:	48 0b c8             	or     rcx,rax
    1048:	66 03 d2             	add    dx,dx
    104b:	49 8d 82 dc 00 00 00 	lea    rax,[r10+0xdc]
    1052:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    1056:	48 8b c8             	mov    rcx,rax
    1059:	48 c1 e9 04          	shr    rcx,0x4
    105d:	4d 8b c1             	mov    r8,r9
    1060:	49 23 cf             	and    rcx,r15
    1063:	8b c0                	mov    eax,eax
    1065:	48 0b c8             	or     rcx,rax
    1068:	49 c1 e8 04          	shr    r8,0x4
    106c:	41 8b c1             	mov    eax,r9d
    106f:	4d 23 c7             	and    r8,r15
    1072:	4c 0b c0             	or     r8,rax
    1075:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    107a:	66 0b d0             	or     dx,ax
    107d:	49 8d 82 da 00 00 00 	lea    rax,[r10+0xda]
    1084:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    1087:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    108c:	41 0f b7 0c 28       	movzx  ecx,WORD PTR [r8+rbp*1]
    1091:	66 83 e1 7f          	and    cx,0x7f
    1095:	66 c1 e2 07          	shl    dx,0x7
    1099:	66 0b d1             	or     dx,cx
    109c:	b9 ff 00 00 00       	mov    ecx,0xff
    10a1:	66 41 89 14 28       	mov    WORD PTR [r8+rbp*1],dx
    10a6:	0f b7 54 24 48       	movzx  edx,WORD PTR [rsp+0x48]
    10ab:	66 23 d1             	and    dx,cx
    10ae:	b9 00 f0 00 00       	mov    ecx,0xf000
    10b3:	66 0b d1             	or     dx,cx
    10b6:	48 8b c8             	mov    rcx,rax
    10b9:	48 c1 e9 04          	shr    rcx,0x4
    10bd:	49 23 cf             	and    rcx,r15
    10c0:	8b c0                	mov    eax,eax
    10c2:	48 0b c8             	or     rcx,rax
    10c5:	66 89 14 29          	mov    WORD PTR [rcx+rbp*1],dx
    10c9:	8b cb                	mov    ecx,ebx
    10cb:	41 2b cc             	sub    ecx,r12d
    10ce:	74 2f                	je     0x10ff
    10d0:	83 e9 04             	sub    ecx,0x4
    10d3:	74 2a                	je     0x10ff
    10d5:	83 e9 02             	sub    ecx,0x2
    10d8:	74 25                	je     0x10ff
    10da:	83 f9 0c             	cmp    ecx,0xc
    10dd:	74 20                	je     0x10ff
    10df:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    10e6:	49 8b c8             	mov    rcx,r8
    10e9:	41 8b c0             	mov    eax,r8d
    10ec:	48 c1 e9 04          	shr    rcx,0x4
    10f0:	49 23 cf             	and    rcx,r15
    10f3:	48 0b c8             	or     rcx,rax
    10f6:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    10fd:	eb 1c                	jmp    0x111b
    10ff:	8b 17                	mov    edx,DWORD PTR [rdi]
    1101:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    1108:	49 8b c8             	mov    rcx,r8
    110b:	41 8b c0             	mov    eax,r8d
    110e:	48 c1 e9 04          	shr    rcx,0x4
    1112:	49 23 cf             	and    rcx,r15
    1115:	48 0b c8             	or     rcx,rax
    1118:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    111b:	41 8b c1             	mov    eax,r9d
    111e:	49 8b c9             	mov    rcx,r9
    1121:	48 c1 e9 04          	shr    rcx,0x4
    1125:	49 8b d1             	mov    rdx,r9
    1128:	49 23 cf             	and    rcx,r15
    112b:	45 8b d1             	mov    r10d,r9d
    112e:	48 0b c8             	or     rcx,rax
    1131:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    1135:	66 41 0b c4          	or     ax,r12w
    1139:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    113d:	48 c1 ea 04          	shr    rdx,0x4
    1141:	48 8b c2             	mov    rax,rdx
    1144:	49 23 c7             	and    rax,r15
    1147:	49 0b c2             	or     rax,r10
    114a:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    114e:	41 84 cc             	test   r12b,cl
    1151:	74 08                	je     0x115b
    1153:	45 2b dc             	sub    r11d,r12d
    1156:	45 85 db             	test   r11d,r11d
    1159:	7f e6                	jg     0x1141
    115b:	45 85 db             	test   r11d,r11d
    115e:	0f 84 a1 fe ff ff    	je     0x1005
    1164:	d0 e9                	shr    cl,1
    1166:	80 e1 03             	and    cl,0x3
    1169:	41 88 0e             	mov    BYTE PTR [r14],cl
    116c:	75 26                	jne    0x1194
    116e:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    1174:	75 1a                	jne    0x1190
    1176:	83 fb 02             	cmp    ebx,0x2
    1179:	74 15                	je     0x1190
    117b:	41 8b c0             	mov    eax,r8d
    117e:	49 8b c8             	mov    rcx,r8
    1181:	48 c1 e9 04          	shr    rcx,0x4
    1185:	49 23 cf             	and    rcx,r15
    1188:	48 0b c8             	or     rcx,rax
    118b:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    118e:	89 07                	mov    DWORD PTR [rdi],eax
    1190:	33 c0                	xor    eax,eax
    1192:	eb 1b                	jmp    0x11af
    1194:	80 f9 02             	cmp    cl,0x2
    1197:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    119e:	00 00 80 
    11a1:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    11a8:	00 00 80 
    11ab:	48 0f 44 c2          	cmove  rax,rdx
    11af:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    11b4:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    11b9:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    11be:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    11c3:	41 5f                	pop    r15
    11c5:	41 5e                	pop    r14
    11c7:	41 5c                	pop    r12
    11c9:	c3                   	ret
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	40 53                	rex push rbx
    11ce:	48 83 ec 20          	sub    rsp,0x20
    11d2:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    11d6:	4c 8b c9             	mov    r9,rcx
    11d9:	45 85 c0             	test   r8d,r8d
    11dc:	74 1f                	je     0x11fd
    11de:	41 83 f8 01          	cmp    r8d,0x1
    11e2:	74 04                	je     0x11e8
    11e4:	b0 ff                	mov    al,0xff
    11e6:	eb 3d                	jmp    0x1225
    11e8:	8b da                	mov    ebx,edx
    11ea:	83 e3 03             	and    ebx,0x3
    11ed:	2b d3                	sub    edx,ebx
    11ef:	e8 6c 03 00 00       	call   0x1560
    11f4:	8b cb                	mov    ecx,ebx
    11f6:	c1 e1 03             	shl    ecx,0x3
    11f9:	d3 e8                	shr    eax,cl
    11fb:	eb 28                	jmp    0x1225
    11fd:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    1201:	8b c2                	mov    eax,edx
    1203:	25 00 00 0f 00       	and    eax,0xf0000
    1208:	48 c1 e1 10          	shl    rcx,0x10
    120c:	c1 e0 08             	shl    eax,0x8
    120f:	48 0b c8             	or     rcx,rax
    1212:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    1219:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    121d:	0f b7 c2             	movzx  eax,dx
    1220:	48 0b c8             	or     rcx,rax
    1223:	8a 01                	mov    al,BYTE PTR [rcx]
    1225:	48 83 c4 20          	add    rsp,0x20
    1229:	5b                   	pop    rbx
    122a:	c3                   	ret
    122b:	cc                   	int3
    122c:	40 53                	rex push rbx
    122e:	48 83 ec 20          	sub    rsp,0x20
    1232:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    1236:	41 8a d8             	mov    bl,r8b
    1239:	4c 8b d1             	mov    r10,rcx
    123c:	45 85 c9             	test   r9d,r9d
    123f:	74 38                	je     0x1279
    1241:	41 83 f9 01          	cmp    r9d,0x1
    1245:	74 07                	je     0x124e
    1247:	b8 ff 00 00 00       	mov    eax,0xff
    124c:	eb 73                	jmp    0x12c1
    124e:	8b c2                	mov    eax,edx
    1250:	44 0f b6 cb          	movzx  r9d,bl
    1254:	83 e0 03             	and    eax,0x3
    1257:	41 b8 ff 00 00 00    	mov    r8d,0xff
    125d:	8b c8                	mov    ecx,eax
    125f:	2b d0                	sub    edx,eax
    1261:	c1 e1 03             	shl    ecx,0x3
    1264:	41 d3 e0             	shl    r8d,cl
    1267:	41 d3 e1             	shl    r9d,cl
    126a:	41 f7 d0             	not    r8d
    126d:	49 8b ca             	mov    rcx,r10
    1270:	e8 17 05 00 00       	call   0x178c
    1275:	8a c3                	mov    al,bl
    1277:	eb 48                	jmp    0x12c1
    1279:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    127d:	44 8b c2             	mov    r8d,edx
    1280:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    1287:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    128e:	48 c1 e1 10          	shl    rcx,0x10
    1292:	0f b7 d2             	movzx  edx,dx
    1295:	41 c1 e0 08          	shl    r8d,0x8
    1299:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    129d:	48 0b ca             	or     rcx,rdx
    12a0:	49 0b c8             	or     rcx,r8
    12a3:	88 19                	mov    BYTE PTR [rcx],bl
    12a5:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    12ac:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    12b1:	48 c1 e1 10          	shl    rcx,0x10
    12b5:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    12b9:	48 0b ca             	or     rcx,rdx
    12bc:	49 0b c8             	or     rcx,r8
    12bf:	8a 01                	mov    al,BYTE PTR [rcx]
    12c1:	48 83 c4 20          	add    rsp,0x20
    12c5:	5b                   	pop    rbx
    12c6:	c3                   	ret
    12c7:	cc                   	int3
    12c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    12d2:	57                   	push   rdi
    12d3:	48 83 ec 20          	sub    rsp,0x20
    12d7:	41 8a d8             	mov    bl,r8b
    12da:	8b fa                	mov    edi,edx
    12dc:	48 8b f1             	mov    rsi,rcx
    12df:	e8 e8 fe ff ff       	call   0x11cc
    12e4:	0a c3                	or     al,bl
    12e6:	8b d7                	mov    edx,edi
    12e8:	44 8a c0             	mov    r8b,al
    12eb:	48 8b ce             	mov    rcx,rsi
    12ee:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12f3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    12f8:	48 83 c4 20          	add    rsp,0x20
    12fc:	5f                   	pop    rdi
    12fd:	e9 2a ff ff ff       	jmp    0x122c
    1302:	cc                   	int3
    1303:	cc                   	int3
    1304:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1309:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    130e:	57                   	push   rdi
    130f:	48 83 ec 20          	sub    rsp,0x20
    1313:	41 8a d8             	mov    bl,r8b
    1316:	8b fa                	mov    edi,edx
    1318:	48 8b f1             	mov    rsi,rcx
    131b:	e8 ac fe ff ff       	call   0x11cc
    1320:	22 c3                	and    al,bl
    1322:	8b d7                	mov    edx,edi
    1324:	44 8a c0             	mov    r8b,al
    1327:	48 8b ce             	mov    rcx,rsi
    132a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    132f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1334:	48 83 c4 20          	add    rsp,0x20
    1338:	5f                   	pop    rdi
    1339:	e9 ee fe ff ff       	jmp    0x122c
    133e:	cc                   	int3
    133f:	cc                   	int3
    1340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1345:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    134a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    134f:	57                   	push   rdi
    1350:	48 83 ec 20          	sub    rsp,0x20
    1354:	41 8a f9             	mov    dil,r9b
    1357:	41 8a d8             	mov    bl,r8b
    135a:	8b f2                	mov    esi,edx
    135c:	48 8b e9             	mov    rbp,rcx
    135f:	e8 68 fe ff ff       	call   0x11cc
    1364:	22 c3                	and    al,bl
    1366:	8b d6                	mov    edx,esi
    1368:	40 0a c7             	or     al,dil
    136b:	48 8b cd             	mov    rcx,rbp
    136e:	44 8a c0             	mov    r8b,al
    1371:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1376:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    137b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1380:	48 83 c4 20          	add    rsp,0x20
    1384:	5f                   	pop    rdi
    1385:	e9 a2 fe ff ff       	jmp    0x122c
    138a:	cc                   	int3
    138b:	cc                   	int3
    138c:	40 53                	rex push rbx
    138e:	48 83 ec 20          	sub    rsp,0x20
    1392:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    1396:	4c 8b c9             	mov    r9,rcx
    1399:	45 85 c0             	test   r8d,r8d
    139c:	74 22                	je     0x13c0
    139e:	41 83 f8 01          	cmp    r8d,0x1
    13a2:	74 07                	je     0x13ab
    13a4:	b8 ff ff 00 00       	mov    eax,0xffff
    13a9:	eb 3e                	jmp    0x13e9
    13ab:	8b da                	mov    ebx,edx
    13ad:	83 e3 03             	and    ebx,0x3
    13b0:	2b d3                	sub    edx,ebx
    13b2:	e8 a9 01 00 00       	call   0x1560
    13b7:	8b cb                	mov    ecx,ebx
    13b9:	c1 e1 03             	shl    ecx,0x3
    13bc:	d3 e8                	shr    eax,cl
    13be:	eb 29                	jmp    0x13e9
    13c0:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    13c4:	8b c2                	mov    eax,edx
    13c6:	25 00 00 0f 00       	and    eax,0xf0000
    13cb:	48 c1 e1 10          	shl    rcx,0x10
    13cf:	c1 e0 08             	shl    eax,0x8
    13d2:	48 0b c8             	or     rcx,rax
    13d5:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    13dc:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    13e0:	0f b7 c2             	movzx  eax,dx
    13e3:	48 0b c8             	or     rcx,rax
    13e6:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    13e9:	48 83 c4 20          	add    rsp,0x20
    13ed:	5b                   	pop    rbx
    13ee:	c3                   	ret
    13ef:	cc                   	int3
    13f0:	40 53                	rex push rbx
    13f2:	48 83 ec 20          	sub    rsp,0x20
    13f6:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    13fa:	41 0f b7 d8          	movzx  ebx,r8w
    13fe:	4c 8b d1             	mov    r10,rcx
    1401:	45 85 c9             	test   r9d,r9d
    1404:	74 39                	je     0x143f
    1406:	41 83 f9 01          	cmp    r9d,0x1
    140a:	74 07                	je     0x1413
    140c:	b8 ff ff 00 00       	mov    eax,0xffff
    1411:	eb 76                	jmp    0x1489
    1413:	8b c2                	mov    eax,edx
    1415:	44 0f b7 cb          	movzx  r9d,bx
    1419:	83 e0 03             	and    eax,0x3
    141c:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1422:	8b c8                	mov    ecx,eax
    1424:	2b d0                	sub    edx,eax
    1426:	c1 e1 03             	shl    ecx,0x3
    1429:	41 d3 e0             	shl    r8d,cl
    142c:	41 d3 e1             	shl    r9d,cl
    142f:	41 f7 d0             	not    r8d
    1432:	49 8b ca             	mov    rcx,r10
    1435:	e8 52 03 00 00       	call   0x178c
    143a:	0f b7 c3             	movzx  eax,bx
    143d:	eb 4a                	jmp    0x1489
    143f:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    1443:	44 8b c2             	mov    r8d,edx
    1446:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    144d:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    1454:	48 c1 e1 10          	shl    rcx,0x10
    1458:	0f b7 d2             	movzx  edx,dx
    145b:	41 c1 e0 08          	shl    r8d,0x8
    145f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    1463:	48 0b ca             	or     rcx,rdx
    1466:	49 0b c8             	or     rcx,r8
    1469:	66 89 19             	mov    WORD PTR [rcx],bx
    146c:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    1473:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    1478:	48 c1 e1 10          	shl    rcx,0x10
    147c:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    1480:	48 0b ca             	or     rcx,rdx
    1483:	49 0b c8             	or     rcx,r8
    1486:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1489:	48 83 c4 20          	add    rsp,0x20
    148d:	5b                   	pop    rbx
    148e:	c3                   	ret
    148f:	cc                   	int3
    1490:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1495:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    149a:	57                   	push   rdi
    149b:	48 83 ec 20          	sub    rsp,0x20
    149f:	41 0f b7 d8          	movzx  ebx,r8w
    14a3:	8b fa                	mov    edi,edx
    14a5:	48 8b f1             	mov    rsi,rcx
    14a8:	e8 df fe ff ff       	call   0x138c
    14ad:	66 0b c3             	or     ax,bx
    14b0:	8b d7                	mov    edx,edi
    14b2:	44 0f b7 c0          	movzx  r8d,ax
    14b6:	48 8b ce             	mov    rcx,rsi
    14b9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14be:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    14c3:	48 83 c4 20          	add    rsp,0x20
    14c7:	5f                   	pop    rdi
    14c8:	e9 23 ff ff ff       	jmp    0x13f0
    14cd:	cc                   	int3
    14ce:	cc                   	int3
    14cf:	cc                   	int3
    14d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    14da:	57                   	push   rdi
    14db:	48 83 ec 20          	sub    rsp,0x20
    14df:	41 0f b7 d8          	movzx  ebx,r8w
    14e3:	8b fa                	mov    edi,edx
    14e5:	48 8b f1             	mov    rsi,rcx
    14e8:	e8 9f fe ff ff       	call   0x138c
    14ed:	66 23 c3             	and    ax,bx
    14f0:	8b d7                	mov    edx,edi
    14f2:	44 0f b7 c0          	movzx  r8d,ax
    14f6:	48 8b ce             	mov    rcx,rsi
    14f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14fe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1503:	48 83 c4 20          	add    rsp,0x20
    1507:	5f                   	pop    rdi
    1508:	e9 e3 fe ff ff       	jmp    0x13f0
    150d:	cc                   	int3
    150e:	cc                   	int3
    150f:	cc                   	int3
    1510:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1515:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    151a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    151f:	57                   	push   rdi
    1520:	48 83 ec 20          	sub    rsp,0x20
    1524:	41 0f b7 f9          	movzx  edi,r9w
    1528:	41 0f b7 d8          	movzx  ebx,r8w
    152c:	8b f2                	mov    esi,edx
    152e:	48 8b e9             	mov    rbp,rcx
    1531:	e8 56 fe ff ff       	call   0x138c
    1536:	66 23 c3             	and    ax,bx
    1539:	8b d6                	mov    edx,esi
    153b:	66 0b c7             	or     ax,di
    153e:	48 8b cd             	mov    rcx,rbp
    1541:	44 0f b7 c0          	movzx  r8d,ax
    1545:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    154a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    154f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1554:	48 83 c4 20          	add    rsp,0x20
    1558:	5f                   	pop    rdi
    1559:	e9 92 fe ff ff       	jmp    0x13f0
    155e:	cc                   	int3
    155f:	cc                   	int3
    1560:	48 83 ec 58          	sub    rsp,0x58
    1564:	4c 8b d9             	mov    r11,rcx
    1567:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    156a:	85 c9                	test   ecx,ecx
    156c:	0f 84 80 00 00 00    	je     0x15f2
    1572:	83 f9 01             	cmp    ecx,0x1
    1575:	74 08                	je     0x157f
    1577:	83 c8 ff             	or     eax,0xffffffff
    157a:	e9 9c 00 00 00       	jmp    0x161b
    157f:	41 8b 8b 80 00 00 00 	mov    ecx,DWORD PTR [r11+0x80]
    1586:	85 c9                	test   ecx,ecx
    1588:	74 15                	je     0x159f
    158a:	83 f9 01             	cmp    ecx,0x1
    158d:	74 08                	je     0x1597
    158f:	41 b9 06 00 00 00    	mov    r9d,0x6
    1595:	eb 0b                	jmp    0x15a2
    1597:	41 b9 04 00 00 00    	mov    r9d,0x4
    159d:	eb 03                	jmp    0x15a2
    159f:	45 33 c9             	xor    r9d,r9d
    15a2:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    15a9:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    15ae:	45 0f b7 53 7e       	movzx  r10d,WORD PTR [r11+0x7e]
    15b3:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    15b8:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    15bd:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    15c2:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    15c7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    15ca:	44 8b c2             	mov    r8d,edx
    15cd:	41 8a 53 7c          	mov    dl,BYTE PTR [r11+0x7c]
    15d1:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    15d7:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    15dc:	e8 63 f9 ff ff       	call   0xf44
    15e1:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    15e5:	83 ca ff             	or     edx,0xffffffff
    15e8:	48 85 c0             	test   rax,rax
    15eb:	0f 48 ca             	cmovs  ecx,edx
    15ee:	8b c1                	mov    eax,ecx
    15f0:	eb 29                	jmp    0x161b
    15f2:	41 0f b6 4b 7c       	movzx  ecx,BYTE PTR [r11+0x7c]
    15f7:	8b c2                	mov    eax,edx
    15f9:	25 00 00 0f 00       	and    eax,0xf0000
    15fe:	48 c1 e1 10          	shl    rcx,0x10
    1602:	c1 e0 08             	shl    eax,0x8
    1605:	48 0b c8             	or     rcx,rax
    1608:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    160f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    1613:	0f b7 c2             	movzx  eax,dx
    1616:	48 0b c8             	or     rcx,rax
    1619:	8b 01                	mov    eax,DWORD PTR [rcx]
    161b:	48 83 c4 58          	add    rsp,0x58
    161f:	c3                   	ret
    1620:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    1625:	53                   	push   rbx
    1626:	48 83 ec 50          	sub    rsp,0x50
    162a:	48 8b d9             	mov    rbx,rcx
    162d:	45 8b c8             	mov    r9d,r8d
    1630:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    1633:	85 c9                	test   ecx,ecx
    1635:	0f 84 88 00 00 00    	je     0x16c3
    163b:	83 f9 01             	cmp    ecx,0x1
    163e:	74 08                	je     0x1648
    1640:	83 c8 ff             	or     eax,0xffffffff
    1643:	e9 c3 00 00 00       	jmp    0x170b
    1648:	8b 8b 80 00 00 00    	mov    ecx,DWORD PTR [rbx+0x80]
    164e:	85 c9                	test   ecx,ecx
    1650:	74 15                	je     0x1667
    1652:	83 f9 01             	cmp    ecx,0x1
    1655:	74 08                	je     0x165f
    1657:	41 b9 07 00 00 00    	mov    r9d,0x7
    165d:	eb 0e                	jmp    0x166d
    165f:	41 b9 05 00 00 00    	mov    r9d,0x5
    1665:	eb 06                	jmp    0x166d
    1667:	41 b9 01 00 00 00    	mov    r9d,0x1
    166d:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    1674:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1679:	44 0f b7 53 7e       	movzx  r10d,WORD PTR [rbx+0x7e]
    167e:	44 8a 9b 84 00 00 00 	mov    r11b,BYTE PTR [rbx+0x84]
    1685:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    168a:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    168f:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1694:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1699:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    169c:	44 8b c2             	mov    r8d,edx
    169f:	8a 53 7c             	mov    dl,BYTE PTR [rbx+0x7c]
    16a2:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    16a8:	44 88 5c 24 20       	mov    BYTE PTR [rsp+0x20],r11b
    16ad:	e8 92 f8 ff ff       	call   0xf44
    16b2:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    16b6:	83 ca ff             	or     edx,0xffffffff
    16b9:	48 85 c0             	test   rax,rax
    16bc:	0f 48 ca             	cmovs  ecx,edx
    16bf:	8b c1                	mov    eax,ecx
    16c1:	eb 48                	jmp    0x170b
    16c3:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    16ca:	44 8b c2             	mov    r8d,edx
    16cd:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    16d1:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    16d8:	48 c1 e1 10          	shl    rcx,0x10
    16dc:	0f b7 d2             	movzx  edx,dx
    16df:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    16e3:	48 0b ca             	or     rcx,rdx
    16e6:	41 c1 e0 08          	shl    r8d,0x8
    16ea:	49 0b c8             	or     rcx,r8
    16ed:	44 89 09             	mov    DWORD PTR [rcx],r9d
    16f0:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    16f7:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    16fb:	48 c1 e1 10          	shl    rcx,0x10
    16ff:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    1703:	48 0b ca             	or     rcx,rdx
    1706:	49 0b c8             	or     rcx,r8
    1709:	8b 01                	mov    eax,DWORD PTR [rcx]
    170b:	48 83 c4 50          	add    rsp,0x50
    170f:	5b                   	pop    rbx
    1710:	c3                   	ret
    1711:	cc                   	int3
    1712:	cc                   	int3
    1713:	cc                   	int3
    1714:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1719:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    171e:	57                   	push   rdi
    171f:	48 83 ec 20          	sub    rsp,0x20
    1723:	41 8b d8             	mov    ebx,r8d
    1726:	8b fa                	mov    edi,edx
    1728:	48 8b f1             	mov    rsi,rcx
    172b:	e8 30 fe ff ff       	call   0x1560
    1730:	0b c3                	or     eax,ebx
    1732:	8b d7                	mov    edx,edi
    1734:	44 8b c0             	mov    r8d,eax
    1737:	48 8b ce             	mov    rcx,rsi
    173a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    173f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1744:	48 83 c4 20          	add    rsp,0x20
    1748:	5f                   	pop    rdi
    1749:	e9 d2 fe ff ff       	jmp    0x1620
    174e:	cc                   	int3
    174f:	cc                   	int3
    1750:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1755:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    175a:	57                   	push   rdi
    175b:	48 83 ec 20          	sub    rsp,0x20
    175f:	41 8b d8             	mov    ebx,r8d
    1762:	8b fa                	mov    edi,edx
    1764:	48 8b f1             	mov    rsi,rcx
    1767:	e8 f4 fd ff ff       	call   0x1560
    176c:	23 c3                	and    eax,ebx
    176e:	8b d7                	mov    edx,edi
    1770:	44 8b c0             	mov    r8d,eax
    1773:	48 8b ce             	mov    rcx,rsi
    1776:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    177b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1780:	48 83 c4 20          	add    rsp,0x20
    1784:	5f                   	pop    rdi
    1785:	e9 96 fe ff ff       	jmp    0x1620
    178a:	cc                   	int3
    178b:	cc                   	int3
    178c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1791:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1796:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    179b:	57                   	push   rdi
    179c:	48 83 ec 20          	sub    rsp,0x20
    17a0:	41 8b f9             	mov    edi,r9d
    17a3:	41 8b d8             	mov    ebx,r8d
    17a6:	8b f2                	mov    esi,edx
    17a8:	48 8b e9             	mov    rbp,rcx
    17ab:	e8 b0 fd ff ff       	call   0x1560
    17b0:	23 c3                	and    eax,ebx
    17b2:	8b d6                	mov    edx,esi
    17b4:	0b c7                	or     eax,edi
    17b6:	48 8b cd             	mov    rcx,rbp
    17b9:	44 8b c0             	mov    r8d,eax
    17bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17c1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    17c6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17cb:	48 83 c4 20          	add    rsp,0x20
    17cf:	5f                   	pop    rdi
    17d0:	e9 4b fe ff ff       	jmp    0x1620
    17d5:	cc                   	int3
    17d6:	cc                   	int3
    17d7:	cc                   	int3
    17d8:	8a 05 c2 01 00 00    	mov    al,BYTE PTR [rip+0x1c2]        # 0x19a0
    17de:	3c ff                	cmp    al,0xff
    17e0:	75 2f                	jne    0x1811
    17e2:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    17e7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    17ea:	25 e0 ff 00 00       	and    eax,0xffe0
    17ef:	3d 80 51 00 00       	cmp    eax,0x5180
    17f4:	74 13                	je     0x1809
    17f6:	05 00 86 ff ff       	add    eax,0xffff8600
    17fb:	0f ba f0 07          	btr    eax,0x7
    17ff:	f7 d8                	neg    eax
    1801:	1a c0                	sbb    al,al
    1803:	24 fb                	and    al,0xfb
    1805:	04 04                	add    al,0x4
    1807:	eb 02                	jmp    0x180b
    1809:	b0 05                	mov    al,0x5
    180b:	88 05 8f 01 00 00    	mov    BYTE PTR [rip+0x18f],al        # 0x19a0
    1811:	c3                   	ret
    1812:	cc                   	int3
    1813:	cc                   	int3
    1814:	48 83 ec 28          	sub    rsp,0x28
    1818:	e8 bb ff ff ff       	call   0x17d8
    181d:	3c 02                	cmp    al,0x2
    181f:	74 1f                	je     0x1840
    1821:	e8 b2 ff ff ff       	call   0x17d8
    1826:	3c 05                	cmp    al,0x5
    1828:	74 16                	je     0x1840
    182a:	e8 a9 ff ff ff       	call   0x17d8
    182f:	3c 06                	cmp    al,0x6
    1831:	74 0d                	je     0x1840
    1833:	e8 a0 ff ff ff       	call   0x17d8
    1838:	3c 03                	cmp    al,0x3
    183a:	74 04                	je     0x1840
    183c:	33 c0                	xor    eax,eax
    183e:	eb 05                	jmp    0x1845
    1840:	b8 01 00 00 00       	mov    eax,0x1
    1845:	48 83 c4 28          	add    rsp,0x28
    1849:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001860 <.data>:
    1860:	80 c8 7b             	or     al,0x7b
    1863:	3c f8                	cmp    al,0xf8
    1865:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    186c:	3e 
    186d:	d2 82 99 71 f1 fd    	rol    BYTE PTR [rdx-0x20e8e67],cl
    1873:	03 67 1d             	add    esp,DWORD PTR [rdi+0x1d]
    1876:	ce                   	(bad)
    1877:	4a a9 04 3e 36 d3    	rex.WX test rax,0xffffffffd3363e04
    187d:	38 fa                	cmp    dl,bh
    187f:	74 cc                	je     0x184d
    1881:	ba 08 ad 06 49       	mov    edx,0x4906ad08
    1886:	9b                   	fwait
    1887:	4d be d1 81 a5 2c 13 	rex.WRB movabs r14,0x4cf8db132ca581d1
    188e:	db f8 4c 
    1891:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1895:	93                   	xchg   ebx,eax
    1896:	d4                   	(bad)
    1897:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    189d:	3f                   	(bad)
    189e:	c1 4d 52 dc          	ror    DWORD PTR [rbp+0x52],0xdc
    18a2:	b5 a0                	mov    ch,0xa0
    18a4:	34 4f                	xor    al,0x4f
    18a6:	90                   	nop
    18a7:	39 d4                	cmp    esp,edx
    18a9:	91                   	xchg   ecx,eax
    18aa:	10 8b e8 ba 75 42    	adc    BYTE PTR [rbx+0x4275bae8],cl
    18b0:	4c 1b b3 9d ef f5 bb 	sbb    r14,QWORD PTR [rbx-0x440a1063]
    18b7:	48 94                	xchg   rsp,rax
    18b9:	2b 18                	sub    ebx,DWORD PTR [rax]
    18bb:	1f                   	(bad)
    18bc:	7e 3a                	jle    0x18f8
    18be:	3e 40 b7 bf          	ds mov dil,0xbf
    18c2:	cc                   	int3
    18c3:	f4                   	hlt
    18c4:	e0 f6                	loopne 0x18bc
    18c6:	fd                   	std
    18c7:	47 9d                	rex.RXB popf
    18c9:	d4                   	(bad)
    18ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    18d0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    18d4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    18db:	6b 4b 
    18dd:	48 bf aa 00 90 0f 00 	movabs rdi,0xf9000aa
    18e4:	00 00 00 
    18e7:	00 00                	add    BYTE PTR [rax],al
    18e9:	00 00                	add    BYTE PTR [rax],al
    18eb:	fd                   	std
	...
    1900:	cc                   	int3
    1901:	11 00                	adc    DWORD PTR [rax],eax
    1903:	00 00                	add    BYTE PTR [rax],al
    1905:	00 00                	add    BYTE PTR [rax],al
    1907:	00 2c 12             	add    BYTE PTR [rdx+rdx*1],ch
    190a:	00 00                	add    BYTE PTR [rax],al
    190c:	00 00                	add    BYTE PTR [rax],al
    190e:	00 00                	add    BYTE PTR [rax],al
    1910:	c8 12 00 00          	enter  0x12,0x0
    1914:	00 00                	add    BYTE PTR [rax],al
    1916:	00 00                	add    BYTE PTR [rax],al
    1918:	04 13                	add    al,0x13
    191a:	00 00                	add    BYTE PTR [rax],al
    191c:	00 00                	add    BYTE PTR [rax],al
    191e:	00 00                	add    BYTE PTR [rax],al
    1920:	40 13 00             	rex adc eax,DWORD PTR [rax]
    1923:	00 00                	add    BYTE PTR [rax],al
    1925:	00 00                	add    BYTE PTR [rax],al
    1927:	00 8c 13 00 00 00 00 	add    BYTE PTR [rbx+rdx*1+0x0],cl
    192e:	00 00                	add    BYTE PTR [rax],al
    1930:	f0 13 00             	lock adc eax,DWORD PTR [rax]
    1933:	00 00                	add    BYTE PTR [rax],al
    1935:	00 00                	add    BYTE PTR [rax],al
    1937:	00 90 14 00 00 00    	add    BYTE PTR [rax+0x14],dl
    193d:	00 00                	add    BYTE PTR [rax],al
    193f:	00 d0                	add    al,dl
    1941:	14 00                	adc    al,0x0
    1943:	00 00                	add    BYTE PTR [rax],al
    1945:	00 00                	add    BYTE PTR [rax],al
    1947:	00 10                	add    BYTE PTR [rax],dl
    1949:	15 00 00 00 00       	adc    eax,0x0
    194e:	00 00                	add    BYTE PTR [rax],al
    1950:	60                   	(bad)
    1951:	15 00 00 00 00       	adc    eax,0x0
    1956:	00 00                	add    BYTE PTR [rax],al
    1958:	20 16                	and    BYTE PTR [rsi],dl
    195a:	00 00                	add    BYTE PTR [rax],al
    195c:	00 00                	add    BYTE PTR [rax],al
    195e:	00 00                	add    BYTE PTR [rax],al
    1960:	14 17                	adc    al,0x17
    1962:	00 00                	add    BYTE PTR [rax],al
    1964:	00 00                	add    BYTE PTR [rax],al
    1966:	00 00                	add    BYTE PTR [rax],al
    1968:	50                   	push   rax
    1969:	17                   	(bad)
    196a:	00 00                	add    BYTE PTR [rax],al
    196c:	00 00                	add    BYTE PTR [rax],al
    196e:	00 00                	add    BYTE PTR [rax],al
    1970:	8c 17                	mov    WORD PTR [rdi],ss
	...
    197a:	00 00                	add    BYTE PTR [rax],al
    197c:	ba 00 00 00 02       	mov    edx,0x2000000
    1981:	00 00                	add    BYTE PTR [rax],al
    1983:	00 00                	add    BYTE PTR [rax],al
    1985:	00 00                	add    BYTE PTR [rax],al
    1987:	00 e0                	add    al,ah
    1989:	18 00                	sbb    BYTE PTR [rax],al
    198b:	00 00                	add    BYTE PTR [rax],al
    198d:	00 00                	add    BYTE PTR [rax],al
    198f:	00 00                	add    BYTE PTR [rax],al
    1991:	19 00                	sbb    DWORD PTR [rax],eax
	...
    199f:	00 ff                	add    bh,bh
	...
    19ad:	00 00                	add    BYTE PTR [rax],al
    19af:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    19b2:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    19b6:	5f                   	pop    rdi
    19b7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    19ba:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    19be:	45 00 54 00 00       	add    BYTE PTR [r8+rax*1+0x0],r10b
    19c3:	00 00                	add    BYTE PTR [rax],al
    19c5:	00 00                	add    BYTE PTR [rax],al
    19c7:	00 80 01 00 02 80    	add    BYTE PTR [rax-0x7ffdffff],al
    19cd:	02 00                	add    al,BYTE PTR [rax]
    19cf:	03 00                	add    eax,DWORD PTR [rax]
	...

Дизассемблирование раздела :

0000000000001ae0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001c60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001d20 <.reloc>:
    1d20:	00 10                	add    BYTE PTR [rax],dl
    1d22:	00 00                	add    BYTE PTR [rax],al
    1d24:	2c 00                	sub    al,0x0
    1d26:	00 00                	add    BYTE PTR [rax],al
    1d28:	00 a9 08 a9 10 a9    	add    BYTE PTR [rcx-0x56ef56f8],ch
    1d2e:	18 a9 20 a9 28 a9    	sbb    BYTE PTR [rcx-0x56d756e0],ch
    1d34:	30 a9 38 a9 40 a9    	xor    BYTE PTR [rcx-0x56bf56c8],ch
    1d3a:	48 a9 50 a9 58 a9    	test   rax,0xffffffffa958a950
    1d40:	60                   	(bad)
    1d41:	a9 68 a9 70 a9       	test   eax,0xa970a968
    1d46:	88 a9 90 a9 00 00    	mov    BYTE PTR [rcx+0xa990],ch
