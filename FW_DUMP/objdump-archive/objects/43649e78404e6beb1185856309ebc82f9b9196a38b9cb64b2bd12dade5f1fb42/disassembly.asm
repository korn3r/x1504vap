
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/43649e78404e6beb1185856309ebc82f9b9196a38b9cb64b2bd12dade5f1fb42/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	57                   	push   rdi
     261:	51                   	push   rcx
     262:	48 31 c0             	xor    rax,rax
     265:	48 89 cf             	mov    rdi,rcx
     268:	48 89 d1             	mov    rcx,rdx
     26b:	48 c1 e9 03          	shr    rcx,0x3
     26f:	48 83 e2 07          	and    rdx,0x7
     273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR [rdi],al
     27a:	58                   	pop    rax
     27b:	5f                   	pop    rdi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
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
     2c0:	53                   	push   rbx
     2c1:	89 c8                	mov    eax,ecx
     2c3:	89 d1                	mov    ecx,edx
     2c5:	50                   	push   rax
     2c6:	0f a2                	cpuid
     2c8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     2cd:	4d 85 d2             	test   r10,r10
     2d0:	74 03                	je     0x2d5
     2d2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     2d5:	4c 89 c1             	mov    rcx,r8
     2d8:	e3 02                	jrcxz  0x2dc
     2da:	89 01                	mov    DWORD PTR [rcx],eax
     2dc:	4c 89 c9             	mov    rcx,r9
     2df:	e3 02                	jrcxz  0x2e3
     2e1:	89 19                	mov    DWORD PTR [rcx],ebx
     2e3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     2e8:	e3 02                	jrcxz  0x2ec
     2ea:	89 11                	mov    DWORD PTR [rcx],edx
     2ec:	58                   	pop    rax
     2ed:	5b                   	pop    rbx
     2ee:	c3                   	ret
     2ef:	cc                   	int3
     2f0:	53                   	push   rbx
     2f1:	89 c8                	mov    eax,ecx
     2f3:	50                   	push   rax
     2f4:	52                   	push   rdx
     2f5:	0f a2                	cpuid
     2f7:	4d 85 c9             	test   r9,r9
     2fa:	74 03                	je     0x2ff
     2fc:	41 89 09             	mov    DWORD PTR [r9],ecx
     2ff:	59                   	pop    rcx
     300:	e3 02                	jrcxz  0x304
     302:	89 01                	mov    DWORD PTR [rcx],eax
     304:	4c 89 c1             	mov    rcx,r8
     307:	e3 02                	jrcxz  0x30b
     309:	89 19                	mov    DWORD PTR [rcx],ebx
     30b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     310:	e3 02                	jrcxz  0x314
     312:	89 11                	mov    DWORD PTR [rcx],edx
     314:	58                   	pop    rax
     315:	5b                   	pop    rbx
     316:	c3                   	ret
     317:	cc                   	int3
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	f3 90                	pause
     322:	c3                   	ret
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
     330:	0f 31                	rdtsc
     332:	48 c1 e2 20          	shl    rdx,0x20
     336:	48 09 d0             	or     rax,rdx
     339:	c3                   	ret
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	0f 20 c0             	mov    rax,cr0
     343:	c3                   	ret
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
     350:	0f 22 c1             	mov    cr0,rcx
     353:	48 89 c8             	mov    rax,rcx
     356:	c3                   	ret
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	0f 22 e1             	mov    cr4,rcx
     363:	48 89 c8             	mov    rax,rcx
     366:	c3                   	ret
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	0f 20 e0             	mov    rax,cr4
     373:	c3                   	ret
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
     3b0:	0f 09                	wbinvd
     3b2:	c3                   	ret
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
     3c0:	57                   	push   rdi
     3c1:	4c 89 c0             	mov    rax,r8
     3c4:	48 89 cf             	mov    rdi,rcx
     3c7:	48 87 ca             	xchg   rdx,rcx
     3ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     3cc:	48 89 d0             	mov    rax,rdx
     3cf:	5f                   	pop    rdi
     3d0:	c3                   	ret
     3d1:	cc                   	int3
     3d2:	cc                   	int3
     3d3:	cc                   	int3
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
     3e0:	57                   	push   rdi
     3e1:	48 89 cf             	mov    rdi,rcx
     3e4:	4c 89 c0             	mov    rax,r8
     3e7:	48 87 ca             	xchg   rdx,rcx
     3ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3ed:	48 89 d0             	mov    rax,rdx
     3f0:	5f                   	pop    rdi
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
     400:	57                   	push   rdi
     401:	48 89 cf             	mov    rdi,rcx
     404:	4c 89 c0             	mov    rax,r8
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	40 53                	rex push rbx
     416:	48 83 ec 20          	sub    rsp,0x20
     41a:	e8 49 00 00 00       	call   0x468
     41f:	48 8d 0d fa 14 00 00 	lea    rcx,[rip+0x14fa]        # 0x1920
     426:	e8 e1 13 00 00       	call   0x180c
     42b:	33 db                	xor    ebx,ebx
     42d:	48 85 c0             	test   rax,rax
     430:	75 0c                	jne    0x43e
     432:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     439:	00 00 80 
     43c:	eb 20                	jmp    0x45e
     43e:	48 8d 48 18          	lea    rcx,[rax+0x18]
     442:	48 89 0d 9f 15 00 00 	mov    QWORD PTR [rip+0x159f],rcx        # 0x19e8
     449:	48 83 c1 28          	add    rcx,0x28
     44d:	48 89 0d 8c 15 00 00 	mov    QWORD PTR [rip+0x158c],rcx        # 0x19e0
     454:	e8 0b 01 00 00       	call   0x564
     459:	e8 7a 06 00 00       	call   0xad8
     45e:	48 8b c3             	mov    rax,rbx
     461:	48 83 c4 20          	add    rsp,0x20
     465:	5b                   	pop    rbx
     466:	c3                   	ret
     467:	cc                   	int3
     468:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     46d:	57                   	push   rdi
     46e:	48 83 ec 20          	sub    rsp,0x20
     472:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     476:	48 89 05 f3 15 00 00 	mov    QWORD PTR [rip+0x15f3],rax        # 0x1a70
     47d:	48 89 15 e4 15 00 00 	mov    QWORD PTR [rip+0x15e4],rdx        # 0x1a68
     484:	e8 17 13 00 00       	call   0x17a0
     489:	48 8d 0d 10 15 00 00 	lea    rcx,[rip+0x1510]        # 0x19a0
     490:	e8 77 13 00 00       	call   0x180c
     495:	48 85 c0             	test   rax,rax
     498:	75 56                	jne    0x4f0
     49a:	e8 01 ff ff ff       	call   0x3a0
     49f:	48 8b d8             	mov    rbx,rax
     4a2:	e8 e9 fe ff ff       	call   0x390
     4a7:	c1 eb 09             	shr    ebx,0x9
     4aa:	80 e3 01             	and    bl,0x1
     4ad:	ba 08 18 00 00       	mov    edx,0x1808
     4b2:	ed                   	in     eax,dx
     4b3:	8b f8                	mov    edi,eax
     4b5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4bb:	e8 70 fe ff ff       	call   0x330
     4c0:	ba 08 18 00 00       	mov    edx,0x1808
     4c5:	ed                   	in     eax,dx
     4c6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4cc:	2b c8                	sub    ecx,eax
     4ce:	0f ba e1 17          	bt     ecx,0x17
     4d2:	72 07                	jb     0x4db
     4d4:	e8 47 fe ff ff       	call   0x320
     4d9:	eb e5                	jmp    0x4c0
     4db:	e8 50 fe ff ff       	call   0x330
     4e0:	84 db                	test   bl,bl
     4e2:	74 07                	je     0x4eb
     4e4:	e8 97 fe ff ff       	call   0x380
     4e9:	eb 05                	jmp    0x4f0
     4eb:	e8 a0 fe ff ff       	call   0x390
     4f0:	48 8b 05 79 15 00 00 	mov    rax,QWORD PTR [rip+0x1579]        # 0x1a70
     4f7:	4c 8d 05 82 15 00 00 	lea    r8,[rip+0x1582]        # 0x1a80
     4fe:	33 d2                	xor    edx,edx
     500:	48 8d 0d 49 14 00 00 	lea    rcx,[rip+0x1449]        # 0x1950
     507:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     50c:	48 83 c4 20          	add    rsp,0x20
     510:	5f                   	pop    rdi
     511:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     518:	40 53                	rex push rbx
     51a:	48 83 ec 20          	sub    rsp,0x20
     51e:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
     523:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     528:	c6 44 24 30 1c       	mov    BYTE PTR [rsp+0x30],0x1c
     52d:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     532:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
     536:	48 8b d9             	mov    rbx,rcx
     539:	e8 96 10 00 00       	call   0x15d4
     53e:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
     542:	44 8b 05 af 14 00 00 	mov    r8d,DWORD PTR [rip+0x14af]        # 0x19f8
     549:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     54c:	42 89 04 82          	mov    DWORD PTR [rdx+r8*4],eax
     550:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     554:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     558:	42 89 04 81          	mov    DWORD PTR [rcx+r8*4],eax
     55c:	48 83 c4 20          	add    rsp,0x20
     560:	5b                   	pop    rbx
     561:	c3                   	ret
     562:	cc                   	int3
     563:	cc                   	int3
     564:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     569:	55                   	push   rbp
     56a:	56                   	push   rsi
     56b:	57                   	push   rdi
     56c:	41 56                	push   r14
     56e:	41 57                	push   r15
     570:	48 8b ec             	mov    rbp,rsp
     573:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     57a:	48 8b 05 ef 14 00 00 	mov    rax,QWORD PTR [rip+0x14ef]        # 0x1a70
     581:	4c 8d 05 c8 14 00 00 	lea    r8,[rip+0x14c8]        # 0x1a50
     588:	33 ff                	xor    edi,edi
     58a:	48 8d 0d cf 13 00 00 	lea    rcx,[rip+0x13cf]        # 0x1960
     591:	33 d2                	xor    edx,edx
     593:	48 89 7d c0          	mov    QWORD PTR [rbp-0x40],rdi
     597:	48 89 7d 40          	mov    QWORD PTR [rbp+0x40],rdi
     59b:	8b f7                	mov    esi,edi
     59d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5a3:	48 39 3d a6 14 00 00 	cmp    QWORD PTR [rip+0x14a6],rdi        # 0x1a50
     5aa:	74 31                	je     0x5dd
     5ac:	45 33 c9             	xor    r9d,r9d
     5af:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5b4:	45 33 c0             	xor    r8d,r8d
     5b7:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     5bb:	8d 4f 01             	lea    ecx,[rdi+0x1]
     5be:	e8 2d fd ff ff       	call   0x2f0
     5c3:	8b 5d 38             	mov    ebx,DWORD PTR [rbp+0x38]
     5c6:	83 e3 0f             	and    ebx,0xf
     5c9:	e8 a6 11 00 00       	call   0x1774
     5ce:	48 8b 0d 7b 14 00 00 	mov    rcx,QWORD PTR [rip+0x147b]        # 0x1a50
     5d5:	0b c3                	or     eax,ebx
     5d7:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     5da:	89 42 09             	mov    DWORD PTR [rdx+0x9],eax
     5dd:	48 8d 0d ac 13 00 00 	lea    rcx,[rip+0x13ac]        # 0x1990
     5e4:	e8 23 12 00 00       	call   0x180c
     5e9:	48 85 c0             	test   rax,rax
     5ec:	74 1d                	je     0x60b
     5ee:	48 8b 05 7b 14 00 00 	mov    rax,QWORD PTR [rip+0x147b]        # 0x1a70
     5f5:	4c 8d 05 34 14 00 00 	lea    r8,[rip+0x1434]        # 0x1a30
     5fc:	33 d2                	xor    edx,edx
     5fe:	48 8d 0d 3b 13 00 00 	lea    rcx,[rip+0x133b]        # 0x1940
     605:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     60b:	33 d2                	xor    edx,edx
     60d:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     612:	45 33 c9             	xor    r9d,r9d
     615:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     61a:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     61e:	8d 4a 06             	lea    ecx,[rdx+0x6]
     621:	e8 9a fc ff ff       	call   0x2c0
     626:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
     629:	c1 e8 0e             	shr    eax,0xe
     62c:	a8 01                	test   al,0x1
     62e:	0f 84 bd 01 00 00    	je     0x7f1
     634:	48 8b 05 35 14 00 00 	mov    rax,QWORD PTR [rip+0x1435]        # 0x1a70
     63b:	4c 8d 05 de 13 00 00 	lea    r8,[rip+0x13de]        # 0x1a20
     642:	33 d2                	xor    edx,edx
     644:	48 8d 0d b5 12 00 00 	lea    rcx,[rip+0x12b5]        # 0x1900
     64b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     651:	48 85 c0             	test   rax,rax
     654:	0f 88 b4 01 00 00    	js     0x80e
     65a:	ba 30 00 00 00       	mov    edx,0x30
     65f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     663:	e8 f8 fb ff ff       	call   0x260
     668:	b9 35 00 00 00       	mov    ecx,0x35
     66d:	0f 32                	rdmsr
     66f:	48 c1 e2 20          	shl    rdx,0x20
     673:	48 0b c2             	or     rax,rdx
     676:	8b d8                	mov    ebx,eax
     678:	48 c1 eb 10          	shr    rbx,0x10
     67c:	48 8b d3             	mov    rdx,rbx
     67f:	44 0f b7 f8          	movzx  r15d,ax
     683:	48 c1 e2 02          	shl    rdx,0x2
     687:	e8 80 0e 00 00       	call   0x150c
     68c:	48 8b d3             	mov    rdx,rbx
     68f:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
     693:	48 c1 e2 03          	shl    rdx,0x3
     697:	e8 70 0e 00 00       	call   0x150c
     69c:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     6a0:	48 39 7d c0          	cmp    QWORD PTR [rbp-0x40],rdi
     6a4:	0f 84 64 01 00 00    	je     0x80e
     6aa:	48 85 c0             	test   rax,rax
     6ad:	0f 84 5b 01 00 00    	je     0x80e
     6b3:	48 8b 05 66 13 00 00 	mov    rax,QWORD PTR [rip+0x1366]        # 0x1a20
     6ba:	48 8d 55 40          	lea    rdx,[rbp+0x40]
     6be:	48 8b c8             	mov    rcx,rax
     6c1:	ff 50 30             	call   QWORD PTR [rax+0x30]
     6c4:	8b df                	mov    ebx,edi
     6c6:	45 85 ff             	test   r15d,r15d
     6c9:	0f 84 b6 00 00 00    	je     0x785
     6cf:	48 8b 05 4a 13 00 00 	mov    rax,QWORD PTR [rip+0x134a]        # 0x1a20
     6d6:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     6da:	8b d3                	mov    edx,ebx
     6dc:	48 8b c8             	mov    rcx,rax
     6df:	44 8b f3             	mov    r14d,ebx
     6e2:	ff 50 08             	call   QWORD PTR [rax+0x8]
     6e5:	48 85 c0             	test   rax,rax
     6e8:	0f 88 20 01 00 00    	js     0x80e
     6ee:	39 7d e4             	cmp    DWORD PTR [rbp-0x1c],edi
     6f1:	0f 85 83 00 00 00    	jne    0x77a
     6f7:	4c 3b 75 40          	cmp    r14,QWORD PTR [rbp+0x40]
     6fb:	75 11                	jne    0x70e
     6fd:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
     701:	e8 12 fe ff ff       	call   0x518
     706:	ff 05 ec 12 00 00    	inc    DWORD PTR [rip+0x12ec]        # 0x19f8
     70c:	eb 6a                	jmp    0x778
     70e:	48 8d 45 c0          	lea    rax,[rbp-0x40]
     712:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     717:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     71c:	48 8d 15 f5 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdf5]        # 0x518
     723:	48 8b 05 f6 12 00 00 	mov    rax,QWORD PTR [rip+0x12f6]        # 0x1a20
     72a:	45 33 c9             	xor    r9d,r9d
     72d:	4d 8b c6             	mov    r8,r14
     730:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     735:	48 8b c8             	mov    rcx,rax
     738:	ff 50 18             	call   QWORD PTR [rax+0x18]
     73b:	ff 05 b7 12 00 00    	inc    DWORD PTR [rip+0x12b7]        # 0x19f8
     741:	48 8d 45 30          	lea    rax,[rbp+0x30]
     745:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     74a:	48 8d 15 0b 0e 00 00 	lea    rdx,[rip+0xe0b]        # 0x155c
     751:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     756:	45 33 c9             	xor    r9d,r9d
     759:	48 8b 05 c0 12 00 00 	mov    rax,QWORD PTR [rip+0x12c0]        # 0x1a20
     760:	4d 8b c6             	mov    r8,r14
     763:	48 8b c8             	mov    rcx,rax
     766:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
     76a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     76f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     772:	80 7d 30 40          	cmp    BYTE PTR [rbp+0x30],0x40
     776:	75 02                	jne    0x77a
     778:	ff c6                	inc    esi
     77a:	ff c3                	inc    ebx
     77c:	41 3b df             	cmp    ebx,r15d
     77f:	0f 82 4a ff ff ff    	jb     0x6cf
     785:	4c 8b 4d c0          	mov    r9,QWORD PTR [rbp-0x40]
     789:	b2 ff                	mov    dl,0xff
     78b:	85 f6                	test   esi,esi
     78d:	74 1f                	je     0x7ae
     78f:	4d 8d 41 01          	lea    r8,[r9+0x1]
     793:	44 8b d6             	mov    r10d,esi
     796:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
     79a:	4d 8d 40 04          	lea    r8,[r8+0x4]
     79e:	3a d1                	cmp    dl,cl
     7a0:	0f b6 c2             	movzx  eax,dl
     7a3:	0f 47 c1             	cmova  eax,ecx
     7a6:	8a d0                	mov    dl,al
     7a8:	49 83 ea 01          	sub    r10,0x1
     7ac:	75 e8                	jne    0x796
     7ae:	48 8b 05 9b 12 00 00 	mov    rax,QWORD PTR [rip+0x129b]        # 0x1a50
     7b5:	48 85 c0             	test   rax,rax
     7b8:	74 37                	je     0x7f1
     7ba:	4c 8b 00             	mov    r8,QWORD PTR [rax]
     7bd:	41 38 78 56          	cmp    BYTE PTR [r8+0x56],dil
     7c1:	74 1d                	je     0x7e0
     7c3:	8b cf                	mov    ecx,edi
     7c5:	85 f6                	test   esi,esi
     7c7:	74 17                	je     0x7e0
     7c9:	49 8d 41 01          	lea    rax,[r9+0x1]
     7cd:	3a 10                	cmp    dl,BYTE PTR [rax]
     7cf:	72 0c                	jb     0x7dd
     7d1:	ff c1                	inc    ecx
     7d3:	48 83 c0 04          	add    rax,0x4
     7d7:	3b ce                	cmp    ecx,esi
     7d9:	72 f2                	jb     0x7cd
     7db:	eb 03                	jmp    0x7e0
     7dd:	40 b7 01             	mov    dil,0x1
     7e0:	41 88 78 56          	mov    BYTE PTR [r8+0x56],dil
     7e4:	48 8b 05 65 12 00 00 	mov    rax,QWORD PTR [rip+0x1265]        # 0x1a50
     7eb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     7ee:	88 51 55             	mov    BYTE PTR [rcx+0x55],dl
     7f1:	48 8b 05 78 12 00 00 	mov    rax,QWORD PTR [rip+0x1278]        # 0x1a70
     7f8:	4c 8d 05 59 12 00 00 	lea    r8,[rip+0x1259]        # 0x1a58
     7ff:	33 d2                	xor    edx,edx
     801:	48 8d 0d 68 11 00 00 	lea    rcx,[rip+0x1168]        # 0x1970
     808:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     80e:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
     815:	00 
     816:	48 81 c4 80 00 00 00 	add    rsp,0x80
     81d:	41 5f                	pop    r15
     81f:	41 5e                	pop    r14
     821:	5f                   	pop    rdi
     822:	5e                   	pop    rsi
     823:	5d                   	pop    rbp
     824:	c3                   	ret
     825:	cc                   	int3
     826:	cc                   	int3
     827:	cc                   	int3
     828:	4c 8b dc             	mov    r11,rsp
     82b:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     82f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
     833:	57                   	push   rdi
     834:	48 83 ec 20          	sub    rsp,0x20
     838:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
     83d:	b9 ce 00 00 00       	mov    ecx,0xce
     842:	32 db                	xor    bl,bl
     844:	0f 32                	rdmsr
     846:	48 c1 e2 20          	shl    rdx,0x20
     84a:	be 01 00 00 00       	mov    esi,0x1
     84f:	48 0b c2             	or     rax,rdx
     852:	48 c1 e8 20          	shr    rax,0x20
     856:	c1 e8 03             	shr    eax,0x3
     859:	40 84 c6             	test   sil,al
     85c:	74 42                	je     0x8a0
     85e:	b9 10 01 00 00       	mov    ecx,0x110
     863:	0f 32                	rdmsr
     865:	48 c1 e2 20          	shl    rdx,0x20
     869:	48 0b c2             	or     rax,rdx
     86c:	a8 02                	test   al,0x2
     86e:	74 30                	je     0x8a0
     870:	48 8b 05 f9 11 00 00 	mov    rax,QWORD PTR [rip+0x11f9]        # 0x1a70
     877:	4d 8d 43 08          	lea    r8,[r11+0x8]
     87b:	33 d2                	xor    edx,edx
     87d:	48 8d 0d bc 10 00 00 	lea    rcx,[rip+0x10bc]        # 0x1940
     884:	40 8a fe             	mov    dil,sil
     887:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     88d:	48 85 c0             	test   rax,rax
     890:	78 11                	js     0x8a3
     892:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
     898:	0f b6 db             	movzx  ebx,bl
     89b:	0f 45 de             	cmovne ebx,esi
     89e:	eb 03                	jmp    0x8a3
     8a0:	40 32 ff             	xor    dil,dil
     8a3:	4c 8b 05 9e 11 00 00 	mov    r8,QWORD PTR [rip+0x119e]        # 0x1a48
     8aa:	49 8b d0             	mov    rdx,r8
     8ad:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
     8b1:	49 03 c0             	add    rax,r8
     8b4:	4c 3b c0             	cmp    r8,rax
     8b7:	0f 87 40 01 00 00    	ja     0x9fd
     8bd:	80 3a 08             	cmp    BYTE PTR [rdx],0x8
     8c0:	0f 85 d5 00 00 00    	jne    0x99b
     8c6:	81 7a 01 53 53 44 54 	cmp    DWORD PTR [rdx+0x1],0x54445353
     8cd:	0f 85 c8 00 00 00    	jne    0x99b
     8d3:	8b 05 4f 11 00 00    	mov    eax,DWORD PTR [rip+0x114f]        # 0x1a28
     8d9:	89 42 14             	mov    DWORD PTR [rdx+0x14],eax
     8dc:	48 8b 05 45 11 00 00 	mov    rax,QWORD PTR [rip+0x1145]        # 0x1a28
     8e3:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     8e6:	89 4a 19             	mov    DWORD PTR [rdx+0x19],ecx
     8e9:	8b 05 21 11 00 00    	mov    eax,DWORD PTR [rip+0x1121]        # 0x1a10
     8ef:	89 42 28             	mov    DWORD PTR [rdx+0x28],eax
     8f2:	48 8b 05 17 11 00 00 	mov    rax,QWORD PTR [rip+0x1117]        # 0x1a10
     8f9:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     8fc:	89 4a 2d             	mov    DWORD PTR [rdx+0x2d],ecx
     8ff:	8b 05 cb 10 00 00    	mov    eax,DWORD PTR [rip+0x10cb]        # 0x19d0
     905:	89 42 3c             	mov    DWORD PTR [rdx+0x3c],eax
     908:	48 8b 05 c1 10 00 00 	mov    rax,QWORD PTR [rip+0x10c1]        # 0x19d0
     90f:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     912:	89 4a 41             	mov    DWORD PTR [rdx+0x41],ecx
     915:	8b 05 fd 10 00 00    	mov    eax,DWORD PTR [rip+0x10fd]        # 0x1a18
     91b:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
     91e:	48 8b 05 f3 10 00 00 	mov    rax,QWORD PTR [rip+0x10f3]        # 0x1a18
     925:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     928:	89 4a 55             	mov    DWORD PTR [rdx+0x55],ecx
     92b:	48 8b 05 0e 11 00 00 	mov    rax,QWORD PTR [rip+0x110e]        # 0x1a40
     932:	48 85 c0             	test   rax,rax
     935:	74 2c                	je     0x963
     937:	89 42 64             	mov    DWORD PTR [rdx+0x64],eax
     93a:	48 8b 05 ff 10 00 00 	mov    rax,QWORD PTR [rip+0x10ff]        # 0x1a40
     941:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     944:	89 4a 69             	mov    DWORD PTR [rdx+0x69],ecx
     947:	48 8b 05 ba 10 00 00 	mov    rax,QWORD PTR [rip+0x10ba]        # 0x1a08
     94e:	48 85 c0             	test   rax,rax
     951:	74 10                	je     0x963
     953:	89 42 78             	mov    DWORD PTR [rdx+0x78],eax
     956:	48 8b 05 ab 10 00 00 	mov    rax,QWORD PTR [rip+0x10ab]        # 0x1a08
     95d:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     960:	89 4a 7d             	mov    DWORD PTR [rdx+0x7d],ecx
     963:	8b 05 f7 10 00 00    	mov    eax,DWORD PTR [rip+0x10f7]        # 0x1a60
     969:	89 82 a0 00 00 00    	mov    DWORD PTR [rdx+0xa0],eax
     96f:	48 8b 05 ea 10 00 00 	mov    rax,QWORD PTR [rip+0x10ea]        # 0x1a60
     976:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     979:	89 8a a5 00 00 00    	mov    DWORD PTR [rdx+0xa5],ecx
     97f:	8b 05 7b 10 00 00    	mov    eax,DWORD PTR [rip+0x107b]        # 0x1a00
     985:	89 82 b4 00 00 00    	mov    DWORD PTR [rdx+0xb4],eax
     98b:	48 8b 05 6e 10 00 00 	mov    rax,QWORD PTR [rip+0x106e]        # 0x1a00
     992:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     995:	89 8a b9 00 00 00    	mov    DWORD PTR [rdx+0xb9],ecx
     99b:	80 3a 80             	cmp    BYTE PTR [rdx],0x80
     99e:	75 1e                	jne    0x9be
     9a0:	81 7a 01 50 4e 56 53 	cmp    DWORD PTR [rdx+0x1],0x53564e50
     9a7:	75 15                	jne    0x9be
     9a9:	48 8b 05 a0 10 00 00 	mov    rax,QWORD PTR [rip+0x10a0]        # 0x1a50
     9b0:	8b 08                	mov    ecx,DWORD PTR [rax]
     9b2:	b8 aa 00 00 00       	mov    eax,0xaa
     9b7:	66 89 42 0c          	mov    WORD PTR [rdx+0xc],ax
     9bb:	89 4a 07             	mov    DWORD PTR [rdx+0x7],ecx
     9be:	40 3a fe             	cmp    dil,sil
     9c1:	75 13                	jne    0x9d6
     9c3:	40 3a de             	cmp    bl,sil
     9c6:	75 0e                	jne    0x9d6
     9c8:	80 3a 80             	cmp    BYTE PTR [rdx],0x80
     9cb:	75 09                	jne    0x9d6
     9cd:	81 7a 01 42 47 4e 56 	cmp    DWORD PTR [rdx+0x1],0x564e4742
     9d4:	74 12                	je     0x9e8
     9d6:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
     9da:	48 03 d6             	add    rdx,rsi
     9dd:	49 03 c0             	add    rax,r8
     9e0:	48 3b d0             	cmp    rdx,rax
     9e3:	e9 cf fe ff ff       	jmp    0x8b7
     9e8:	48 8b 05 41 10 00 00 	mov    rax,QWORD PTR [rip+0x1041]        # 0x1a30
     9ef:	8b 08                	mov    ecx,DWORD PTR [rax]
     9f1:	b8 0d 00 00 00       	mov    eax,0xd
     9f6:	66 89 42 0c          	mov    WORD PTR [rdx+0xc],ax
     9fa:	89 4a 07             	mov    DWORD PTR [rdx+0x7],ecx
     9fd:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     a02:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     a07:	48 83 c4 20          	add    rsp,0x20
     a0b:	5f                   	pop    rdi
     a0c:	c3                   	ret
     a0d:	cc                   	int3
     a0e:	cc                   	int3
     a0f:	cc                   	int3
     a10:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     a15:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     a1a:	57                   	push   rdi
     a1b:	48 83 ec 20          	sub    rsp,0x20
     a1f:	33 db                	xor    ebx,ebx
     a21:	48 8b f9             	mov    rdi,rcx
     a24:	48 85 c9             	test   rcx,rcx
     a27:	0f 84 90 00 00 00    	je     0xabd
     a2d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     a30:	48 85 c0             	test   rax,rax
     a33:	0f 84 84 00 00 00    	je     0xabd
     a39:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
     a3c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     a41:	48 8b 05 28 10 00 00 	mov    rax,QWORD PTR [rip+0x1028]        # 0x1a70
     a48:	33 c9                	xor    ecx,ecx
     a4a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a4d:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
     a52:	48 85 c0             	test   rax,rax
     a55:	48 0f 48 f3          	cmovs  rsi,rbx
     a59:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     a5e:	48 85 f6             	test   rsi,rsi
     a61:	75 0c                	jne    0xa6f
     a63:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a6a:	00 00 80 
     a6d:	eb 58                	jmp    0xac7
     a6f:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     a72:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     a76:	4d 85 c0             	test   r8,r8
     a79:	74 0d                	je     0xa88
     a7b:	48 3b f2             	cmp    rsi,rdx
     a7e:	74 08                	je     0xa88
     a80:	48 8b ce             	mov    rcx,rsi
     a83:	e8 f8 f7 ff ff       	call   0x280
     a88:	48 8b 05 e1 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe1]        # 0x1a70
     a8f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     a92:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a95:	48 89 37             	mov    QWORD PTR [rdi],rsi
     a98:	48 8b c3             	mov    rax,rbx
     a9b:	88 5e 09             	mov    BYTE PTR [rsi+0x9],bl
     a9e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     aa1:	39 59 04             	cmp    DWORD PTR [rcx+0x4],ebx
     aa4:	76 0e                	jbe    0xab4
     aa6:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
     aa9:	02 1c 01             	add    bl,BYTE PTR [rcx+rax*1]
     aac:	48 ff c0             	inc    rax
     aaf:	48 3b c2             	cmp    rax,rdx
     ab2:	72 f5                	jb     0xaa9
     ab4:	f6 db                	neg    bl
     ab6:	88 59 09             	mov    BYTE PTR [rcx+0x9],bl
     ab9:	33 c0                	xor    eax,eax
     abb:	eb 0a                	jmp    0xac7
     abd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ac4:	00 00 80 
     ac7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     acc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     ad1:	48 83 c4 20          	add    rsp,0x20
     ad5:	5f                   	pop    rdi
     ad6:	c3                   	ret
     ad7:	cc                   	int3
     ad8:	40 55                	rex push rbp
     ada:	53                   	push   rbx
     adb:	56                   	push   rsi
     adc:	57                   	push   rdi
     add:	48 8b ec             	mov    rbp,rsp
     ae0:	48 83 ec 78          	sub    rsp,0x78
     ae4:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     ae8:	33 f6                	xor    esi,esi
     aea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     aef:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     af3:	48 8b 05 76 0f 00 00 	mov    rax,QWORD PTR [rip+0xf76]        # 0x1a70
     afa:	48 8d 15 2f 0e 00 00 	lea    rdx,[rip+0xe2f]        # 0x1930
     b01:	45 33 c0             	xor    r8d,r8d
     b04:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
     b08:	8d 4e 02             	lea    ecx,[rsi+0x2]
     b0b:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     b11:	8b de                	mov    ebx,esi
     b13:	48 8b f8             	mov    rdi,rax
     b16:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
     b1a:	48 39 75 d8          	cmp    QWORD PTR [rbp-0x28],rsi
     b1e:	76 6b                	jbe    0xb8b
     b20:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     b24:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     b28:	48 8b 05 41 0f 00 00 	mov    rax,QWORD PTR [rip+0xf41]        # 0x1a70
     b2f:	48 8d 15 fa 0d 00 00 	lea    rdx,[rip+0xdfa]        # 0x1930
     b36:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     b3a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b40:	48 8d 45 30          	lea    rax,[rbp+0x30]
     b44:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
     b48:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     b4d:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     b51:	48 8d 45 38          	lea    rax,[rbp+0x38]
     b55:	89 75 30             	mov    DWORD PTR [rbp+0x30],esi
     b58:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b5d:	48 8d 15 ac 0d 00 00 	lea    rdx,[rip+0xdac]        # 0x1910
     b64:	48 8d 45 28          	lea    rax,[rbp+0x28]
     b68:	45 33 c0             	xor    r8d,r8d
     b6b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b70:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     b74:	48 8b c8             	mov    rcx,rax
     b77:	ff 50 10             	call   QWORD PTR [rax+0x10]
     b7a:	48 8b f8             	mov    rdi,rax
     b7d:	48 85 c0             	test   rax,rax
     b80:	74 09                	je     0xb8b
     b82:	48 ff c3             	inc    rbx
     b85:	48 3b 5d d8          	cmp    rbx,QWORD PTR [rbp-0x28]
     b89:	72 95                	jb     0xb20
     b8b:	48 8b 05 de 0e 00 00 	mov    rax,QWORD PTR [rip+0xede]        # 0x1a70
     b92:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     b96:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b99:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     b9d:	48 85 c0             	test   rax,rax
     ba0:	75 0f                	jne    0xbb1
     ba2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     ba9:	00 00 80 
     bac:	e9 ce 04 00 00       	jmp    0x107f
     bb1:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
     bb5:	48 8b de             	mov    rbx,rsi
     bb8:	48 85 ff             	test   rdi,rdi
     bbb:	0f 85 78 02 00 00    	jne    0xe39
     bc1:	48 bf 43 70 75 30 50 	movabs rdi,0x64735030757043
     bc8:	73 64 00 
     bcb:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     bcf:	4c 8b cb             	mov    r9,rbx
     bd2:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     bd7:	48 8d 15 32 0d 00 00 	lea    rdx,[rip+0xd32]        # 0x1910
     bde:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     be2:	41 b0 19             	mov    r8b,0x19
     be5:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     bea:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     bee:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     bf3:	48 8b c8             	mov    rcx,rax
     bf6:	ff 50 18             	call   QWORD PTR [rax+0x18]
     bf9:	4c 8b c0             	mov    r8,rax
     bfc:	48 85 c0             	test   rax,rax
     bff:	0f 88 26 02 00 00    	js     0xe2b
     c05:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     c09:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     c0d:	48 3b d7             	cmp    rdx,rdi
     c10:	0f 87 9d 00 00 00    	ja     0xcb3
     c16:	0f 84 8b 00 00 00    	je     0xca7
     c1c:	48 b8 41 70 50 73 64 	movabs rax,0x6473507041
     c23:	00 00 00 
     c26:	48 3b d0             	cmp    rdx,rax
     c29:	74 70                	je     0xc9b
     c2b:	48 b8 41 70 48 77 70 	movabs rax,0x7077487041
     c32:	00 00 00 
     c35:	48 3b d0             	cmp    rdx,rax
     c38:	74 55                	je     0xc8f
     c3a:	48 b8 41 70 43 73 74 	movabs rax,0x7473437041
     c41:	00 00 00 
     c44:	48 3b d0             	cmp    rdx,rax
     c47:	74 3a                	je     0xc83
     c49:	48 b8 41 70 49 73 74 	movabs rax,0x7473497041
     c50:	00 00 00 
     c53:	48 3b d0             	cmp    rdx,rax
     c56:	74 1f                	je     0xc77
     c58:	48 b8 41 70 54 73 74 	movabs rax,0x7473547041
     c5f:	00 00 00 
     c62:	48 3b d0             	cmp    rdx,rax
     c65:	0f 85 b9 01 00 00    	jne    0xe24
     c6b:	48 89 0d 7e 0d 00 00 	mov    QWORD PTR [rip+0xd7e],rcx        # 0x19f0
     c72:	e9 ad 01 00 00       	jmp    0xe24
     c77:	48 89 0d 92 0d 00 00 	mov    QWORD PTR [rip+0xd92],rcx        # 0x1a10
     c7e:	e9 a1 01 00 00       	jmp    0xe24
     c83:	48 89 0d 8e 0d 00 00 	mov    QWORD PTR [rip+0xd8e],rcx        # 0x1a18
     c8a:	e9 95 01 00 00       	jmp    0xe24
     c8f:	48 89 0d 72 0d 00 00 	mov    QWORD PTR [rip+0xd72],rcx        # 0x1a08
     c96:	e9 89 01 00 00       	jmp    0xe24
     c9b:	48 89 0d 5e 0d 00 00 	mov    QWORD PTR [rip+0xd5e],rcx        # 0x1a00
     ca2:	e9 7d 01 00 00       	jmp    0xe24
     ca7:	48 89 0d b2 0d 00 00 	mov    QWORD PTR [rip+0xdb2],rcx        # 0x1a60
     cae:	e9 71 01 00 00       	jmp    0xe24
     cb3:	48 b8 43 70 75 30 48 	movabs rax,0x70774830757043
     cba:	77 70 00 
     cbd:	48 3b d0             	cmp    rdx,rax
     cc0:	0f 84 95 00 00 00    	je     0xd5b
     cc6:	48 b8 43 70 75 53 73 	movabs rax,0x74647353757043
     ccd:	64 74 00 
     cd0:	48 3b d0             	cmp    rdx,rax
     cd3:	74 7a                	je     0xd4f
     cd5:	48 b8 43 70 75 30 43 	movabs rax,0x74734330757043
     cdc:	73 74 00 
     cdf:	48 3b d0             	cmp    rdx,rax
     ce2:	74 5f                	je     0xd43
     ce4:	48 b8 43 70 75 30 49 	movabs rax,0x74734930757043
     ceb:	73 74 00 
     cee:	48 3b d0             	cmp    rdx,rax
     cf1:	74 1f                	je     0xd12
     cf3:	48 b8 43 70 75 30 54 	movabs rax,0x74735430757043
     cfa:	73 74 00 
     cfd:	48 3b d0             	cmp    rdx,rax
     d00:	0f 85 1e 01 00 00    	jne    0xe24
     d06:	48 89 0d 2b 0d 00 00 	mov    QWORD PTR [rip+0xd2b],rcx        # 0x1a38
     d0d:	e9 12 01 00 00       	jmp    0xe24
     d12:	48 8b 05 37 0d 00 00 	mov    rax,QWORD PTR [rip+0xd37]        # 0x1a50
     d19:	48 89 0d 08 0d 00 00 	mov    QWORD PTR [rip+0xd08],rcx        # 0x1a28
     d20:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     d23:	f6 41 01 01          	test   BYTE PTR [rcx+0x1],0x1
     d27:	0f 84 f7 00 00 00    	je     0xe24
     d2d:	e8 d6 03 00 00       	call   0x1108
     d32:	4c 8b c0             	mov    r8,rax
     d35:	48 85 c0             	test   rax,rax
     d38:	0f 88 41 03 00 00    	js     0x107f
     d3e:	e9 e1 00 00 00       	jmp    0xe24
     d43:	48 89 0d 86 0c 00 00 	mov    QWORD PTR [rip+0xc86],rcx        # 0x19d0
     d4a:	e9 d5 00 00 00       	jmp    0xe24
     d4f:	48 89 0d f2 0c 00 00 	mov    QWORD PTR [rip+0xcf2],rcx        # 0x1a48
     d56:	e9 c9 00 00 00       	jmp    0xe24
     d5b:	48 8b 05 ee 0c 00 00 	mov    rax,QWORD PTR [rip+0xcee]        # 0x1a50
     d62:	48 89 0d d7 0c 00 00 	mov    QWORD PTR [rip+0xcd7],rcx        # 0x1a40
     d69:	4c 8b 08             	mov    r9,QWORD PTR [rax]
     d6c:	41 8b 51 01          	mov    edx,DWORD PTR [r9+0x1]
     d70:	0f ba e2 16          	bt     edx,0x16
     d74:	0f 83 aa 00 00 00    	jae    0xe24
     d7a:	8b c2                	mov    eax,edx
     d7c:	c1 e8 18             	shr    eax,0x18
     d7f:	f6 d0                	not    al
     d81:	a8 01                	test   al,0x1
     d83:	0f 84 98 00 00 00    	je     0xe21
     d89:	c1 ea 19             	shr    edx,0x19
     d8c:	f6 c2 01             	test   dl,0x1
     d8f:	0f 84 8c 00 00 00    	je     0xe21
     d95:	41 38 71 56          	cmp    BYTE PTR [r9+0x56],sil
     d99:	0f 85 82 00 00 00    	jne    0xe21
     d9f:	41 38 71 55          	cmp    BYTE PTR [r9+0x55],sil
     da3:	74 7c                	je     0xe21
     da5:	44 8b 59 04          	mov    r11d,DWORD PTR [rcx+0x4]
     da9:	4c 03 d9             	add    r11,rcx
     dac:	49 3b cb             	cmp    rcx,r11
     daf:	77 70                	ja     0xe21
     db1:	4c 8d 49 0e          	lea    r9,[rcx+0xe]
     db5:	41 80 79 f2 08       	cmp    BYTE PTR [r9-0xe],0x8
     dba:	75 59                	jne    0xe15
     dbc:	41 81 79 f3 43 50 4f 	cmp    DWORD PTR [r9-0xd],0x434f5043
     dc3:	43 
     dc4:	75 4f                	jne    0xe15
     dc6:	48 8b 05 83 0c 00 00 	mov    rax,QWORD PTR [rip+0xc83]        # 0x1a50
     dcd:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     dd0:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
     dd5:	44 0f b6 41 55       	movzx  r8d,BYTE PTR [rcx+0x55]
     dda:	41 6b c8 7f          	imul   ecx,r8d,0x7f
     dde:	f7 e9                	imul   ecx
     de0:	44 8b d2             	mov    r10d,edx
     de3:	41 c1 fa 05          	sar    r10d,0x5
     de7:	41 8b c2             	mov    eax,r10d
     dea:	c1 e8 1f             	shr    eax,0x1f
     ded:	44 03 d0             	add    r10d,eax
     df0:	41 0f b6 c2          	movzx  eax,r10b
     df4:	6b c8 64             	imul   ecx,eax,0x64
     df7:	b8 09 04 02 81       	mov    eax,0x81020409
     dfc:	f7 e9                	imul   ecx
     dfe:	03 d1                	add    edx,ecx
     e00:	c1 fa 06             	sar    edx,0x6
     e03:	8b c2                	mov    eax,edx
     e05:	c1 e8 1f             	shr    eax,0x1f
     e08:	03 d0                	add    edx,eax
     e0a:	41 3a d0             	cmp    dl,r8b
     e0d:	73 03                	jae    0xe12
     e0f:	41 fe c2             	inc    r10b
     e12:	45 88 11             	mov    BYTE PTR [r9],r10b
     e15:	49 ff c1             	inc    r9
     e18:	49 8d 41 f2          	lea    rax,[r9-0xe]
     e1c:	49 3b c3             	cmp    rax,r11
     e1f:	76 94                	jbe    0xdb5
     e21:	4c 8b c6             	mov    r8,rsi
     e24:	48 ff c3             	inc    rbx
     e27:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
     e2b:	4d 85 c0             	test   r8,r8
     e2e:	75 09                	jne    0xe39
     e30:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     e34:	e9 92 fd ff ff       	jmp    0xbcb
     e39:	48 8b 05 10 0c 00 00 	mov    rax,QWORD PTR [rip+0xc10]        # 0x1a50
     e40:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e43:	f6 41 01 01          	test   BYTE PTR [rcx+0x1],0x1
     e47:	74 15                	je     0xe5e
     e49:	48 8d 0d d8 0b 00 00 	lea    rcx,[rip+0xbd8]        # 0x1a28
     e50:	e8 bb fb ff ff       	call   0xa10
     e55:	48 85 c0             	test   rax,rax
     e58:	0f 88 21 02 00 00    	js     0x107f
     e5e:	48 8b 05 eb 0b 00 00 	mov    rax,QWORD PTR [rip+0xbeb]        # 0x1a50
     e65:	bb 01 00 40 00       	mov    ebx,0x400001
     e6a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e6d:	85 59 01             	test   DWORD PTR [rcx+0x1],ebx
     e70:	74 15                	je     0xe87
     e72:	48 8d 0d e7 0b 00 00 	lea    rcx,[rip+0xbe7]        # 0x1a60
     e79:	e8 92 fb ff ff       	call   0xa10
     e7e:	48 85 c0             	test   rax,rax
     e81:	0f 88 f8 01 00 00    	js     0x107f
     e87:	48 8b 05 c2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc2]        # 0x1a50
     e8e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     e91:	f7 41 01 00 00 40 00 	test   DWORD PTR [rcx+0x1],0x400000
     e98:	74 15                	je     0xeaf
     e9a:	48 8d 0d 9f 0b 00 00 	lea    rcx,[rip+0xb9f]        # 0x1a40
     ea1:	e8 6a fb ff ff       	call   0xa10
     ea6:	48 85 c0             	test   rax,rax
     ea9:	0f 88 d0 01 00 00    	js     0x107f
     eaf:	48 8b 05 9a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb9a]        # 0x1a50
     eb6:	bf 00 02 00 00       	mov    edi,0x200
     ebb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     ebe:	8b 41 01             	mov    eax,DWORD PTR [rcx+0x1]
     ec1:	85 c7                	test   edi,eax
     ec3:	0f 84 8c 00 00 00    	je     0xf55
     ec9:	48 8d 0d 40 0b 00 00 	lea    rcx,[rip+0xb40]        # 0x1a10
     ed0:	e8 3b fb ff ff       	call   0xa10
     ed5:	48 85 c0             	test   rax,rax
     ed8:	0f 88 a1 01 00 00    	js     0x107f
     ede:	48 8b 05 6b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6b]        # 0x1a50
     ee5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     ee8:	85 59 01             	test   DWORD PTR [rcx+0x1],ebx
     eeb:	74 15                	je     0xf02
     eed:	48 8d 0d 0c 0b 00 00 	lea    rcx,[rip+0xb0c]        # 0x1a00
     ef4:	e8 17 fb ff ff       	call   0xa10
     ef9:	48 85 c0             	test   rax,rax
     efc:	0f 88 7d 01 00 00    	js     0x107f
     f02:	48 8d 0d c7 0a 00 00 	lea    rcx,[rip+0xac7]        # 0x19d0
     f09:	e8 02 fb ff ff       	call   0xa10
     f0e:	48 85 c0             	test   rax,rax
     f11:	0f 88 68 01 00 00    	js     0x107f
     f17:	48 8d 0d fa 0a 00 00 	lea    rcx,[rip+0xafa]        # 0x1a18
     f1e:	e8 ed fa ff ff       	call   0xa10
     f23:	48 85 c0             	test   rax,rax
     f26:	0f 88 53 01 00 00    	js     0x107f
     f2c:	48 8b 05 1d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1d]        # 0x1a50
     f33:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f36:	f7 41 01 00 00 40 00 	test   DWORD PTR [rcx+0x1],0x400000
     f3d:	74 7d                	je     0xfbc
     f3f:	48 8d 0d c2 0a 00 00 	lea    rcx,[rip+0xac2]        # 0x1a08
     f46:	e8 c5 fa ff ff       	call   0xa10
     f4b:	48 85 c0             	test   rax,rax
     f4e:	79 6c                	jns    0xfbc
     f50:	e9 2a 01 00 00       	jmp    0x107f
     f55:	a8 72                	test   al,0x72
     f57:	74 1f                	je     0xf78
     f59:	48 8b 15 70 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa70]        # 0x19d0
     f60:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     f64:	48 8b 05 ed 0a 00 00 	mov    rax,QWORD PTR [rip+0xaed]        # 0x1a58
     f6b:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
     f6f:	48 8b c8             	mov    rcx,rax
     f72:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     f76:	ff 10                	call   QWORD PTR [rax]
     f78:	48 8b 05 f1 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf1]        # 0x1a70
     f7f:	48 8b 0d 4a 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa4a]        # 0x19d0
     f86:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f89:	48 8b 05 e0 0a 00 00 	mov    rax,QWORD PTR [rip+0xae0]        # 0x1a70
     f90:	48 8b 0d 69 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa69]        # 0x1a00
     f97:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f9a:	48 8b 05 cf 0a 00 00 	mov    rax,QWORD PTR [rip+0xacf]        # 0x1a70
     fa1:	48 8b 0d 68 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa68]        # 0x1a10
     fa8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fab:	48 8b 05 be 0a 00 00 	mov    rax,QWORD PTR [rip+0xabe]        # 0x1a70
     fb2:	48 8b 0d 5f 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa5f]        # 0x1a18
     fb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fbc:	e8 67 f8 ff ff       	call   0x828
     fc1:	48 8b 15 80 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa80]        # 0x1a48
     fc8:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     fcc:	48 8b 05 85 0a 00 00 	mov    rax,QWORD PTR [rip+0xa85]        # 0x1a58
     fd3:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
     fd7:	48 8b c8             	mov    rcx,rax
     fda:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
     fde:	ff 10                	call   QWORD PTR [rax]
     fe0:	48 8b 15 89 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa89]        # 0x1a70
     fe7:	48 8b d8             	mov    rbx,rax
     fea:	48 8b 0d 57 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa57]        # 0x1a48
     ff1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ff4:	48 8b 0d 55 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa55]        # 0x1a50
     ffb:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     ffe:	f7 42 01 00 04 00 00 	test   DWORD PTR [rdx+0x1],0x400
    1005:	74 64                	je     0x106b
    1007:	48 8b 15 2a 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa2a]        # 0x1a38
    100e:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1012:	48 8b 05 3f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3f]        # 0x1a58
    1019:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    101d:	48 8b c8             	mov    rcx,rax
    1020:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1024:	ff 10                	call   QWORD PTR [rax]
    1026:	48 8b 0d 0b 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa0b]        # 0x1a38
    102d:	48 8b d8             	mov    rbx,rax
    1030:	48 8b 05 39 0a 00 00 	mov    rax,QWORD PTR [rip+0xa39]        # 0x1a70
    1037:	ff 50 48             	call   QWORD PTR [rax+0x48]
    103a:	48 8b 05 0f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa0f]        # 0x1a50
    1041:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1044:	85 79 01             	test   DWORD PTR [rcx+0x1],edi
    1047:	74 22                	je     0x106b
    1049:	48 8b 15 a0 09 00 00 	mov    rdx,QWORD PTR [rip+0x9a0]        # 0x19f0
    1050:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1054:	48 8b 05 fd 09 00 00 	mov    rax,QWORD PTR [rip+0x9fd]        # 0x1a58
    105b:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    105f:	48 8b c8             	mov    rcx,rax
    1062:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1066:	ff 10                	call   QWORD PTR [rax]
    1068:	48 8b d8             	mov    rbx,rax
    106b:	48 8b 05 fe 09 00 00 	mov    rax,QWORD PTR [rip+0x9fe]        # 0x1a70
    1072:	48 8b 0d 77 09 00 00 	mov    rcx,QWORD PTR [rip+0x977]        # 0x19f0
    1079:	ff 50 48             	call   QWORD PTR [rax+0x48]
    107c:	48 8b c3             	mov    rax,rbx
    107f:	48 83 c4 78          	add    rsp,0x78
    1083:	5f                   	pop    rdi
    1084:	5e                   	pop    rsi
    1085:	5b                   	pop    rbx
    1086:	5d                   	pop    rbp
    1087:	c3                   	ret
    1088:	44 8b 5c 24 28       	mov    r11d,DWORD PTR [rsp+0x28]
    108d:	4c 8b d1             	mov    r10,rcx
    1090:	84 d2                	test   dl,dl
    1092:	74 0d                	je     0x10a1
    1094:	45 84 c0             	test   r8b,r8b
    1097:	74 08                	je     0x10a1
    1099:	41 6b c1 64          	imul   eax,r9d,0x64
    109d:	ff c0                	inc    eax
    109f:	eb 2b                	jmp    0x10cc
    10a1:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    10a6:	44 3b d8             	cmp    r11d,eax
    10a9:	73 1d                	jae    0x10c8
    10ab:	44 0f b6 44 24 38    	movzx  r8d,BYTE PTR [rsp+0x38]
    10b1:	33 d2                	xor    edx,edx
    10b3:	6b c0 64             	imul   eax,eax,0x64
    10b6:	41 f7 f0             	div    r8d
    10b9:	0f b7 c8             	movzx  ecx,ax
    10bc:	ff c9                	dec    ecx
    10be:	41 0f af c8          	imul   ecx,r8d
    10c2:	41 89 4a 04          	mov    DWORD PTR [r10+0x4],ecx
    10c6:	eb 07                	jmp    0x10cf
    10c8:	41 6b c3 64          	imul   eax,r11d,0x64
    10cc:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    10cf:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    10d3:	49 8b cb             	mov    rcx,r11
    10d6:	48 c1 e1 08          	shl    rcx,0x8
    10da:	ba 0a 00 00 00       	mov    edx,0xa
    10df:	41 89 42 09          	mov    DWORD PTR [r10+0x9],eax
    10e3:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    10e8:	41 89 52 0e          	mov    DWORD PTR [r10+0xe],edx
    10ec:	41 89 4a 18          	mov    DWORD PTR [r10+0x18],ecx
    10f0:	44 3b d8             	cmp    r11d,eax
    10f3:	73 09                	jae    0x10fe
    10f5:	c1 e0 08             	shl    eax,0x8
    10f8:	41 89 42 1d          	mov    DWORD PTR [r10+0x1d],eax
    10fc:	eb 04                	jmp    0x1102
    10fe:	41 89 4a 1d          	mov    DWORD PTR [r10+0x1d],ecx
    1102:	41 89 52 13          	mov    DWORD PTR [r10+0x13],edx
    1106:	c3                   	ret
    1107:	cc                   	int3
    1108:	40 53                	rex push rbx
    110a:	55                   	push   rbp
    110b:	56                   	push   rsi
    110c:	57                   	push   rdi
    110d:	41 54                	push   r12
    110f:	41 55                	push   r13
    1111:	41 56                	push   r14
    1113:	41 57                	push   r15
    1115:	48 83 ec 68          	sub    rsp,0x68
    1119:	48 8b 05 30 09 00 00 	mov    rax,QWORD PTR [rip+0x930]        # 0x1a50
    1120:	45 33 e4             	xor    r12d,r12d
    1123:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
    1128:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    112b:	41 8d 74 24 01       	lea    esi,[r12+0x1]
    1130:	8b 41 01             	mov    eax,DWORD PTR [rcx+0x1]
    1133:	b9 ce 00 00 00       	mov    ecx,0xce
    1138:	c1 e8 08             	shr    eax,0x8
    113b:	40 22 c6             	and    al,sil
    113e:	89 84 24 b0 00 00 00 	mov    DWORD PTR [rsp+0xb0],eax
    1145:	0f 32                	rdmsr
    1147:	48 8b 1d da 08 00 00 	mov    rbx,QWORD PTR [rip+0x8da]        # 0x1a28
    114e:	4c 8b 3d 8b 08 00 00 	mov    r15,QWORD PTR [rip+0x88b]        # 0x19e0
    1155:	48 c1 e2 20          	shl    rdx,0x20
    1159:	48 0b c2             	or     rax,rdx
    115c:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
    115f:	8b c8                	mov    ecx,eax
    1161:	41 0f b7 6f 06       	movzx  ebp,WORD PTR [r15+0x6]
    1166:	44 6b ed 21          	imul   r13d,ebp,0x21
    116a:	48 c1 e8 20          	shr    rax,0x20
    116e:	c1 e9 08             	shr    ecx,0x8
    1171:	c1 e8 08             	shr    eax,0x8
    1174:	89 8c 24 b8 00 00 00 	mov    DWORD PTR [rsp+0xb8],ecx
    117b:	66 41 83 c5 03       	add    r13w,0x3
    1180:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1185:	48 03 fb             	add    rdi,rbx
    1188:	66 89 2d 49 08 00 00 	mov    WORD PTR [rip+0x849],bp        # 0x19d8
    118f:	48 89 bc 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],rdi
    1196:	00 
    1197:	44 89 ac 24 c0 00 00 	mov    DWORD PTR [rsp+0xc0],r13d
    119e:	00 
    119f:	e9 02 03 00 00       	jmp    0x14a6
    11a4:	80 3b 10             	cmp    BYTE PTR [rbx],0x10
    11a7:	75 1b                	jne    0x11c4
    11a9:	81 7b 05 5f 53 42 5f 	cmp    DWORD PTR [rbx+0x5],0x5f42535f
    11b0:	75 12                	jne    0x11c4
    11b2:	81 7b 09 50 52 30 30 	cmp    DWORD PTR [rbx+0x9],0x30305250
    11b9:	75 09                	jne    0x11c4
    11bb:	4c 8d 63 01          	lea    r12,[rbx+0x1]
    11bf:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
    11c4:	80 3b 08             	cmp    BYTE PTR [rbx],0x8
    11c7:	0f 85 d6 02 00 00    	jne    0x14a3
    11cd:	81 7b 01 4c 50 53 53 	cmp    DWORD PTR [rbx+0x1],0x5353504c
    11d4:	0f 85 a0 01 00 00    	jne    0x137a
    11da:	66 83 fd 10          	cmp    bp,0x10
    11de:	76 0f                	jbe    0x11ef
    11e0:	b8 43 21 00 00       	mov    eax,0x2143
    11e5:	c6 43 08 10          	mov    BYTE PTR [rbx+0x8],0x10
    11e9:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    11ed:	eb 71                	jmp    0x1260
    11ef:	41 0f b7 cd          	movzx  ecx,r13w
    11f3:	40 88 6b 08          	mov    BYTE PTR [rbx+0x8],bpl
    11f7:	66 41 23 ce          	and    cx,r14w
    11fb:	41 0f b7 c5          	movzx  eax,r13w
    11ff:	66 83 c9 04          	or     cx,0x4
    1203:	66 83 e0 0f          	and    ax,0xf
    1207:	66 c1 e1 04          	shl    cx,0x4
    120b:	4c 8b c7             	mov    r8,rdi
    120e:	66 0b c8             	or     cx,ax
    1211:	4c 2b c3             	sub    r8,rbx
    1214:	66 89 4b 06          	mov    WORD PTR [rbx+0x6],cx
    1218:	41 0f b7 cd          	movzx  ecx,r13w
    121c:	48 03 cb             	add    rcx,rbx
    121f:	49 81 e8 13 02 00 00 	sub    r8,0x213
    1226:	74 1f                	je     0x1247
    1228:	48 8d 93 13 02 00 00 	lea    rdx,[rbx+0x213]
    122f:	48 3b ca             	cmp    rcx,rdx
    1232:	74 13                	je     0x1247
    1234:	e8 47 f0 ff ff       	call   0x280
    1239:	0f b7 2d 98 07 00 00 	movzx  ebp,WORD PTR [rip+0x798]        # 0x19d8
    1240:	4c 8b 3d 99 07 00 00 	mov    r15,QWORD PTR [rip+0x799]        # 0x19e0
    1247:	41 0f b7 c5          	movzx  eax,r13w
    124b:	b9 13 02 00 00       	mov    ecx,0x213
    1250:	2b c8                	sub    ecx,eax
    1252:	48 63 c1             	movsxd rax,ecx
    1255:	48 2b f8             	sub    rdi,rax
    1258:	48 89 bc 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],rdi
    125f:	00 
    1260:	4c 8d 73 09          	lea    r14,[rbx+0x9]
    1264:	66 83 fd 10          	cmp    bp,0x10
    1268:	0f 86 8e 00 00 00    	jbe    0x12fc
    126e:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    1273:	bf 01 00 00 00       	mov    edi,0x1
    1278:	44 8b a4 24 b0 00 00 	mov    r12d,DWORD PTR [rsp+0xb0]
    127f:	00 
    1280:	0f b7 f7             	movzx  esi,di
    1283:	8b 9c 24 b8 00 00 00 	mov    ebx,DWORD PTR [rsp+0xb8]
    128a:	66 3b f7             	cmp    si,di
    128d:	75 07                	jne    0x1296
    128f:	45 0f b7 4f 40       	movzx  r9d,WORD PTR [r15+0x40]
    1294:	eb 03                	jmp    0x1299
    1296:	45 33 c9             	xor    r9d,r9d
    1299:	0f b7 c6             	movzx  eax,si
    129c:	66 3b f7             	cmp    si,di
    129f:	44 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],r13b
    12a4:	88 5c 24 30          	mov    BYTE PTR [rsp+0x30],bl
    12a8:	41 0f 94 c0          	sete   r8b
    12ac:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    12b0:	41 0f b7 54 cf 10    	movzx  edx,WORD PTR [r15+rcx*8+0x10]
    12b6:	41 8b 44 cf 14       	mov    eax,DWORD PTR [r15+rcx*8+0x14]
    12bb:	49 8b ce             	mov    rcx,r14
    12be:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    12c2:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    12c6:	41 8a d4             	mov    dl,r12b
    12c9:	e8 ba fd ff ff       	call   0x1088
    12ce:	49 83 c6 21          	add    r14,0x21
    12d2:	66 03 f7             	add    si,di
    12d5:	66 83 fe 10          	cmp    si,0x10
    12d9:	76 af                	jbe    0x128a
    12db:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    12e0:	be 01 00 00 00       	mov    esi,0x1
    12e5:	48 8b bc 24 c8 00 00 	mov    rdi,QWORD PTR [rsp+0xc8]
    12ec:	00 
    12ed:	4c 8b 64 24 40       	mov    r12,QWORD PTR [rsp+0x40]
    12f2:	44 8b ac 24 c0 00 00 	mov    r13d,DWORD PTR [rsp+0xc0]
    12f9:	00 
    12fa:	eb 78                	jmp    0x1374
    12fc:	b8 01 00 00 00       	mov    eax,0x1
    1301:	66 3b c5             	cmp    ax,bp
    1304:	77 6b                	ja     0x1371
    1306:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    130b:	8b f8                	mov    edi,eax
    130d:	44 8b a4 24 b0 00 00 	mov    r12d,DWORD PTR [rsp+0xb0]
    1314:	00 
    1315:	8b 9c 24 b8 00 00 00 	mov    ebx,DWORD PTR [rsp+0xb8]
    131c:	66 3b f7             	cmp    si,di
    131f:	75 07                	jne    0x1328
    1321:	45 0f b7 4f 34       	movzx  r9d,WORD PTR [r15+0x34]
    1326:	eb 03                	jmp    0x132b
    1328:	45 33 c9             	xor    r9d,r9d
    132b:	0f b7 c6             	movzx  eax,si
    132e:	66 3b f7             	cmp    si,di
    1331:	44 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],r13b
    1336:	88 5c 24 30          	mov    BYTE PTR [rsp+0x30],bl
    133a:	41 0f 94 c0          	sete   r8b
    133e:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1342:	41 0f b7 54 cf 04    	movzx  edx,WORD PTR [r15+rcx*8+0x4]
    1348:	41 8b 44 cf 08       	mov    eax,DWORD PTR [r15+rcx*8+0x8]
    134d:	49 8b ce             	mov    rcx,r14
    1350:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1354:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    1358:	41 8a d4             	mov    dl,r12b
    135b:	e8 28 fd ff ff       	call   0x1088
    1360:	49 83 c6 21          	add    r14,0x21
    1364:	66 03 f7             	add    si,di
    1367:	66 3b f5             	cmp    si,bp
    136a:	76 b0                	jbe    0x131c
    136c:	e9 6a ff ff ff       	jmp    0x12db
    1371:	48 8b f0             	mov    rsi,rax
    1374:	41 be f4 ff 00 00    	mov    r14d,0xfff4
    137a:	80 3b 08             	cmp    BYTE PTR [rbx],0x8
    137d:	0f 85 20 01 00 00    	jne    0x14a3
    1383:	81 7b 01 54 50 53 53 	cmp    DWORD PTR [rbx+0x1],0x53535054
    138a:	0f 85 13 01 00 00    	jne    0x14a3
    1390:	66 83 fd 28          	cmp    bp,0x28
    1394:	77 71                	ja     0x1407
    1396:	41 0f b7 cd          	movzx  ecx,r13w
    139a:	40 88 6b 08          	mov    BYTE PTR [rbx+0x8],bpl
    139e:	66 41 23 ce          	and    cx,r14w
    13a2:	41 0f b7 c5          	movzx  eax,r13w
    13a6:	66 83 c9 04          	or     cx,0x4
    13aa:	66 83 e0 0f          	and    ax,0xf
    13ae:	66 c1 e1 04          	shl    cx,0x4
    13b2:	4c 8b c7             	mov    r8,rdi
    13b5:	66 0b c8             	or     cx,ax
    13b8:	4c 2b c3             	sub    r8,rbx
    13bb:	66 89 4b 06          	mov    WORD PTR [rbx+0x6],cx
    13bf:	41 0f b7 cd          	movzx  ecx,r13w
    13c3:	48 03 cb             	add    rcx,rbx
    13c6:	49 81 e8 2b 05 00 00 	sub    r8,0x52b
    13cd:	74 1f                	je     0x13ee
    13cf:	48 8d 93 2b 05 00 00 	lea    rdx,[rbx+0x52b]
    13d6:	48 3b ca             	cmp    rcx,rdx
    13d9:	74 13                	je     0x13ee
    13db:	e8 a0 ee ff ff       	call   0x280
    13e0:	0f b7 2d f1 05 00 00 	movzx  ebp,WORD PTR [rip+0x5f1]        # 0x19d8
    13e7:	4c 8b 3d f2 05 00 00 	mov    r15,QWORD PTR [rip+0x5f2]        # 0x19e0
    13ee:	41 0f b7 c5          	movzx  eax,r13w
    13f2:	b9 2b 05 00 00       	mov    ecx,0x52b
    13f7:	2b c8                	sub    ecx,eax
    13f9:	48 63 c1             	movsxd rax,ecx
    13fc:	48 2b f8             	sub    rdi,rax
    13ff:	48 89 bc 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],rdi
    1406:	00 
    1407:	b8 01 00 00 00       	mov    eax,0x1
    140c:	4c 8d 73 09          	lea    r14,[rbx+0x9]
    1410:	66 3b c5             	cmp    ax,bp
    1413:	0f 87 87 00 00 00    	ja     0x14a0
    1419:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    141e:	8b f8                	mov    edi,eax
    1420:	44 8b a4 24 b0 00 00 	mov    r12d,DWORD PTR [rsp+0xb0]
    1427:	00 
    1428:	8b 9c 24 b8 00 00 00 	mov    ebx,DWORD PTR [rsp+0xb8]
    142f:	66 3b f7             	cmp    si,di
    1432:	75 07                	jne    0x143b
    1434:	45 0f b7 4f 34       	movzx  r9d,WORD PTR [r15+0x34]
    1439:	eb 03                	jmp    0x143e
    143b:	45 33 c9             	xor    r9d,r9d
    143e:	0f b7 c6             	movzx  eax,si
    1441:	66 3b f7             	cmp    si,di
    1444:	44 88 6c 24 38       	mov    BYTE PTR [rsp+0x38],r13b
    1449:	88 5c 24 30          	mov    BYTE PTR [rsp+0x30],bl
    144d:	41 0f 94 c0          	sete   r8b
    1451:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1455:	41 0f b7 54 cf 04    	movzx  edx,WORD PTR [r15+rcx*8+0x4]
    145b:	41 8b 44 cf 08       	mov    eax,DWORD PTR [r15+rcx*8+0x8]
    1460:	49 8b ce             	mov    rcx,r14
    1463:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1467:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    146b:	41 8a d4             	mov    dl,r12b
    146e:	e8 15 fc ff ff       	call   0x1088
    1473:	49 83 c6 21          	add    r14,0x21
    1477:	66 03 f7             	add    si,di
    147a:	66 3b f5             	cmp    si,bp
    147d:	76 b0                	jbe    0x142f
    147f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1484:	be 01 00 00 00       	mov    esi,0x1
    1489:	48 8b bc 24 c8 00 00 	mov    rdi,QWORD PTR [rsp+0xc8]
    1490:	00 
    1491:	4c 8b 64 24 40       	mov    r12,QWORD PTR [rsp+0x40]
    1496:	44 8b ac 24 c0 00 00 	mov    r13d,DWORD PTR [rsp+0xc0]
    149d:	00 
    149e:	eb 03                	jmp    0x14a3
    14a0:	48 8b f0             	mov    rsi,rax
    14a3:	48 03 de             	add    rbx,rsi
    14a6:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
    14ab:	41 be f4 ff 00 00    	mov    r14d,0xfff4
    14b1:	48 3b df             	cmp    rbx,rdi
    14b4:	0f 86 ea fc ff ff    	jbe    0x11a4
    14ba:	4d 85 e4             	test   r12,r12
    14bd:	75 0c                	jne    0x14cb
    14bf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    14c6:	00 00 80 
    14c9:	eb 30                	jmp    0x14fb
    14cb:	0f b7 cf             	movzx  ecx,di
    14ce:	66 41 2b cc          	sub    cx,r12w
    14d2:	0f b7 c1             	movzx  eax,cx
    14d5:	66 83 e1 0f          	and    cx,0xf
    14d9:	66 41 23 c6          	and    ax,r14w
    14dd:	66 83 c8 04          	or     ax,0x4
    14e1:	66 c1 e0 04          	shl    ax,0x4
    14e5:	66 0b c1             	or     ax,cx
    14e8:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    14ed:	48 8b 05 34 05 00 00 	mov    rax,QWORD PTR [rip+0x534]        # 0x1a28
    14f4:	2b f8                	sub    edi,eax
    14f6:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
    14f9:	33 c0                	xor    eax,eax
    14fb:	48 83 c4 68          	add    rsp,0x68
    14ff:	41 5f                	pop    r15
    1501:	41 5e                	pop    r14
    1503:	41 5d                	pop    r13
    1505:	41 5c                	pop    r12
    1507:	5f                   	pop    rdi
    1508:	5e                   	pop    rsi
    1509:	5d                   	pop    rbp
    150a:	5b                   	pop    rbx
    150b:	c3                   	ret
    150c:	40 53                	rex push rbx
    150e:	48 83 ec 20          	sub    rsp,0x20
    1512:	48 8b 05 57 05 00 00 	mov    rax,QWORD PTR [rip+0x557]        # 0x1a70
    1519:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    151e:	b9 04 00 00 00       	mov    ecx,0x4
    1523:	48 8b da             	mov    rbx,rdx
    1526:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1529:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    152e:	33 d2                	xor    edx,edx
    1530:	48 85 c0             	test   rax,rax
    1533:	48 0f 48 ca          	cmovs  rcx,rdx
    1537:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    153c:	48 85 c9             	test   rcx,rcx
    153f:	74 10                	je     0x1551
    1541:	48 85 db             	test   rbx,rbx
    1544:	74 0b                	je     0x1551
    1546:	48 8b d3             	mov    rdx,rbx
    1549:	e8 12 ed ff ff       	call   0x260
    154e:	48 8b c8             	mov    rcx,rax
    1551:	48 8b c1             	mov    rax,rcx
    1554:	48 83 c4 20          	add    rsp,0x20
    1558:	5b                   	pop    rbx
    1559:	c3                   	ret
    155a:	cc                   	int3
    155b:	cc                   	int3
    155c:	40 53                	rex push rbx
    155e:	48 83 ec 30          	sub    rsp,0x30
    1562:	33 d2                	xor    edx,edx
    1564:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    1569:	48 8b d9             	mov    rbx,rcx
    156c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1571:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1577:	45 33 c9             	xor    r9d,r9d
    157a:	45 33 c0             	xor    r8d,r8d
    157d:	8d 4a 07             	lea    ecx,[rdx+0x7]
    1580:	e8 3b ed ff ff       	call   0x2c0
    1585:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    1589:	c1 e8 0f             	shr    eax,0xf
    158c:	a8 01                	test   al,0x1
    158e:	74 25                	je     0x15b5
    1590:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1596:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    159b:	45 33 c9             	xor    r9d,r9d
    159e:	45 33 c0             	xor    r8d,r8d
    15a1:	41 8d 49 1a          	lea    ecx,[r9+0x1a]
    15a5:	e8 46 ed ff ff       	call   0x2f0
    15aa:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    15ae:	c1 e8 18             	shr    eax,0x18
    15b1:	88 03                	mov    BYTE PTR [rbx],al
    15b3:	eb 17                	jmp    0x15cc
    15b5:	e8 ba 01 00 00       	call   0x1774
    15ba:	b9 40 00 00 00       	mov    ecx,0x40
    15bf:	3d e0 06 0b 00       	cmp    eax,0xb06e0
    15c4:	8d 51 e0             	lea    edx,[rcx-0x20]
    15c7:	0f 44 ca             	cmove  ecx,edx
    15ca:	88 0b                	mov    BYTE PTR [rbx],cl
    15cc:	48 83 c4 30          	add    rsp,0x30
    15d0:	5b                   	pop    rbx
    15d1:	c3                   	ret
    15d2:	cc                   	int3
    15d3:	cc                   	int3
    15d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    15de:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    15e3:	55                   	push   rbp
    15e4:	41 56                	push   r14
    15e6:	41 57                	push   r15
    15e8:	48 8b ec             	mov    rbp,rsp
    15eb:	48 83 ec 40          	sub    rsp,0x40
    15ef:	4d 8b f1             	mov    r14,r9
    15f2:	49 8b f8             	mov    rdi,r8
    15f5:	8b f2                	mov    esi,edx
    15f7:	e8 f0 00 00 00       	call   0x16ec
    15fc:	48 8b d8             	mov    rbx,rax
    15ff:	48 85 c0             	test   rax,rax
    1602:	0f 88 ca 00 00 00    	js     0x16d2
    1608:	8b 07                	mov    eax,DWORD PTR [rdi]
    160a:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    160e:	89 75 e4             	mov    DWORD PTR [rbp-0x1c],esi
    1611:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1615:	c1 ee 18             	shr    esi,0x18
    1618:	41 bf 08 00 00 00    	mov    r15d,0x8
    161e:	40 80 ce 80          	or     sil,0x80
    1622:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    1625:	45 8b c7             	mov    r8d,r15d
    1628:	40 88 75 e7          	mov    BYTE PTR [rbp-0x19],sil
    162c:	e8 4f ec ff ff       	call   0x280
    1631:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1635:	be 50 01 00 00       	mov    esi,0x150
    163a:	48 8b c2             	mov    rax,rdx
    163d:	8b ce                	mov    ecx,esi
    163f:	48 c1 ea 20          	shr    rdx,0x20
    1643:	0f 30                	wrmsr
    1645:	e8 a2 00 00 00       	call   0x16ec
    164a:	8b ce                	mov    ecx,esi
    164c:	0f 32                	rdmsr
    164e:	48 c1 e2 20          	shl    rdx,0x20
    1652:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1656:	48 0b c2             	or     rax,rdx
    1659:	45 8b c7             	mov    r8d,r15d
    165c:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1660:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    1664:	e8 17 ec ff ff       	call   0x280
    1669:	41 8d 4f 02          	lea    ecx,[r15+0x2]
    166d:	e8 46 02 00 00       	call   0x18b8
    1672:	8b ce                	mov    ecx,esi
    1674:	0f 32                	rdmsr
    1676:	48 c1 e2 20          	shl    rdx,0x20
    167a:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    167e:	48 0b c2             	or     rax,rdx
    1681:	45 8b c7             	mov    r8d,r15d
    1684:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1688:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    168c:	e8 ef eb ff ff       	call   0x280
    1691:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    1694:	39 45 e4             	cmp    DWORD PTR [rbp-0x1c],eax
    1697:	74 14                	je     0x16ad
    1699:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    169c:	39 45 e0             	cmp    DWORD PTR [rbp-0x20],eax
    169f:	74 0c                	je     0x16ad
    16a1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16a8:	00 00 80 
    16ab:	eb 25                	jmp    0x16d2
    16ad:	0f b6 45 e4          	movzx  eax,BYTE PTR [rbp-0x1c]
    16b1:	41 89 06             	mov    DWORD PTR [r14],eax
    16b4:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    16b8:	48 3b f8             	cmp    rdi,rax
    16bb:	74 12                	je     0x16cf
    16bd:	41 b8 04 00 00 00    	mov    r8d,0x4
    16c3:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    16c7:	48 8b cf             	mov    rcx,rdi
    16ca:	e8 b1 eb ff ff       	call   0x280
    16cf:	48 8b c3             	mov    rax,rbx
    16d2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    16d7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    16dc:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    16e1:	48 83 c4 40          	add    rsp,0x40
    16e5:	41 5f                	pop    r15
    16e7:	41 5e                	pop    r14
    16e9:	5d                   	pop    rbp
    16ea:	c3                   	ret
    16eb:	cc                   	int3
    16ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16f1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    16f6:	56                   	push   rsi
    16f7:	57                   	push   rdi
    16f8:	41 56                	push   r14
    16fa:	48 83 ec 20          	sub    rsp,0x20
    16fe:	33 ff                	xor    edi,edi
    1700:	bd e8 03 00 00       	mov    ebp,0x3e8
    1705:	0f b7 f7             	movzx  esi,di
    1708:	44 8d 77 01          	lea    r14d,[rdi+0x1]
    170c:	b9 50 01 00 00       	mov    ecx,0x150
    1711:	0f 32                	rdmsr
    1713:	48 c1 e2 20          	shl    rdx,0x20
    1717:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    171c:	48 0b c2             	or     rax,rdx
    171f:	41 b8 08 00 00 00    	mov    r8d,0x8
    1725:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    172a:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    172f:	e8 4c eb ff ff       	call   0x280
    1734:	8a 5c 24 57          	mov    bl,BYTE PTR [rsp+0x57]
    1738:	49 8b ce             	mov    rcx,r14
    173b:	c0 eb 07             	shr    bl,0x7
    173e:	e8 75 01 00 00       	call   0x18b8
    1743:	66 41 03 f6          	add    si,r14w
    1747:	41 3a de             	cmp    bl,r14b
    174a:	75 11                	jne    0x175d
    174c:	66 3b f5             	cmp    si,bp
    174f:	72 bb                	jb     0x170c
    1751:	75 0a                	jne    0x175d
    1753:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
    175a:	00 00 80 
    175d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1762:	48 8b c7             	mov    rax,rdi
    1765:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    176a:	48 83 c4 20          	add    rsp,0x20
    176e:	41 5e                	pop    r14
    1770:	5f                   	pop    rdi
    1771:	5e                   	pop    rsi
    1772:	c3                   	ret
    1773:	cc                   	int3
    1774:	48 83 ec 38          	sub    rsp,0x38
    1778:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    177e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1783:	45 33 c9             	xor    r9d,r9d
    1786:	45 33 c0             	xor    r8d,r8d
    1789:	41 8d 49 01          	lea    ecx,[r9+0x1]
    178d:	e8 5e eb ff ff       	call   0x2f0
    1792:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1796:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    179b:	48 83 c4 38          	add    rsp,0x38
    179f:	c3                   	ret
    17a0:	48 8b 0d d1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2d1]        # 0x1a78
    17a7:	33 c0                	xor    eax,eax
    17a9:	48 85 c9             	test   rcx,rcx
    17ac:	75 57                	jne    0x1805
    17ae:	48 8b 15 b3 02 00 00 	mov    rdx,QWORD PTR [rip+0x2b3]        # 0x1a68
    17b5:	8b c8                	mov    ecx,eax
    17b7:	48 89 05 ba 02 00 00 	mov    QWORD PTR [rip+0x2ba],rax        # 0x1a78
    17be:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    17c2:	4d 85 c0             	test   r8,r8
    17c5:	74 3e                	je     0x1805
    17c7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    17cb:	4c 8b 15 b6 01 00 00 	mov    r10,QWORD PTR [rip+0x1b6]        # 0x1988
    17d2:	49 8b d1             	mov    rdx,r9
    17d5:	4c 8b 1d a4 01 00 00 	mov    r11,QWORD PTR [rip+0x1a4]        # 0x1980
    17dc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    17df:	75 06                	jne    0x17e7
    17e1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    17e5:	74 0e                	je     0x17f5
    17e7:	48 ff c0             	inc    rax
    17ea:	48 83 c2 18          	add    rdx,0x18
    17ee:	49 3b c0             	cmp    rax,r8
    17f1:	73 12                	jae    0x1805
    17f3:	eb e7                	jmp    0x17dc
    17f5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    17f9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    17fe:	48 89 0d 73 02 00 00 	mov    QWORD PTR [rip+0x273],rcx        # 0x1a78
    1805:	48 8b c1             	mov    rax,rcx
    1808:	c3                   	ret
    1809:	cc                   	int3
    180a:	cc                   	int3
    180b:	cc                   	int3
    180c:	40 53                	rex push rbx
    180e:	48 83 ec 20          	sub    rsp,0x20
    1812:	48 8b d9             	mov    rbx,rcx
    1815:	e8 86 ff ff ff       	call   0x17a0
    181a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1820:	eb 0d                	jmp    0x182f
    1822:	66 83 fa 04          	cmp    dx,0x4
    1826:	74 12                	je     0x183a
    1828:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    182c:	48 03 c1             	add    rax,rcx
    182f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1832:	66 41 3b d0          	cmp    dx,r8w
    1836:	75 ea                	jne    0x1822
    1838:	33 c0                	xor    eax,eax
    183a:	48 85 c0             	test   rax,rax
    183d:	74 13                	je     0x1852
    183f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1843:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1846:	75 e0                	jne    0x1828
    1848:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    184c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1850:	75 d6                	jne    0x1828
    1852:	48 83 c4 20          	add    rsp,0x20
    1856:	5b                   	pop    rbx
    1857:	c3                   	ret
    1858:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    185d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1862:	57                   	push   rdi
    1863:	48 83 ec 20          	sub    rsp,0x20
    1867:	8b d9                	mov    ebx,ecx
    1869:	8b f9                	mov    edi,ecx
    186b:	c1 eb 16             	shr    ebx,0x16
    186e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    1874:	ba 08 18 00 00       	mov    edx,0x1808
    1879:	ed                   	in     eax,dx
    187a:	8b f0                	mov    esi,eax
    187c:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1882:	03 f7                	add    esi,edi
    1884:	bf 00 00 40 00       	mov    edi,0x400000
    1889:	ba 08 18 00 00       	mov    edx,0x1808
    188e:	ed                   	in     eax,dx
    188f:	8b ce                	mov    ecx,esi
    1891:	2b c8                	sub    ecx,eax
    1893:	0f ba e1 17          	bt     ecx,0x17
    1897:	72 07                	jb     0x18a0
    1899:	e8 82 ea ff ff       	call   0x320
    189e:	eb e9                	jmp    0x1889
    18a0:	8b c3                	mov    eax,ebx
    18a2:	ff cb                	dec    ebx
    18a4:	85 c0                	test   eax,eax
    18a6:	75 cc                	jne    0x1874
    18a8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18ad:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    18b2:	48 83 c4 20          	add    rsp,0x20
    18b6:	5f                   	pop    rdi
    18b7:	c3                   	ret
    18b8:	40 53                	rex push rbx
    18ba:	48 83 ec 20          	sub    rsp,0x20
    18be:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    18c5:	48 8b d9             	mov    rbx,rcx
    18c8:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    18cf:	de 1b 43 
    18d2:	48 f7 e2             	mul    rdx
    18d5:	48 c1 ea 12          	shr    rdx,0x12
    18d9:	8b ca                	mov    ecx,edx
    18db:	e8 78 ff ff ff       	call   0x1858
    18e0:	48 8b c3             	mov    rax,rbx
    18e3:	48 83 c4 20          	add    rsp,0x20
    18e7:	5b                   	pop    rbx
    18e8:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001900 <.data>:
    1900:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    1905:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1906:	46                   	rex.RX
    1907:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    1909:	29 12                	sub    DWORD PTR [rdx],edx
    190b:	f4                   	hlt
    190c:	53                   	push   rbx
    190d:	1b 3d 08 e2 b0 8f    	sbb    edi,DWORD PTR [rip+0xffffffff8fb0e208]        # 0xffffffff8fb0fb1b
    1913:	c3                   	ret
    1914:	43 0c c9             	rex.XB or al,0xc9
    1917:	49 b5 44             	rex.WB mov r13b,0x44
    191a:	9b                   	fwait
    191b:	17                   	(bad)
    191c:	aa                   	stos   BYTE PTR [rdi],al
    191d:	4d cb                	rex.WRB retfq
    191f:	a3 cc 31 6e 26 c5 13 	movabs ds:0x480713c5266e31cc,eax
    1926:	07 48 
    1928:	b9 dc 39 a6 ba       	mov    ecx,0xbaa639dc
    192d:	88 ff                	mov    bh,bh
    192f:	1a b6 73 0e 22 db    	sbb    dh,BYTE PTR [rsi-0x24ddf18d]
    1935:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    1938:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b18df7
    193e:	61                   	(bad)
    193f:	9a                   	(bad)
    1940:	da 88 f5 5d 1e 99    	fimul  DWORD PTR [rax-0x66e1a20b]
    1946:	7f 4a                	jg     0x1992
    1948:	80 51 70 c7          	adc    BYTE PTR [rcx+0x70],0xc7
    194c:	12 b7 ba b0 f6 ca    	adc    dh,BYTE PTR [rdi-0x35094f46]
    1952:	57                   	push   rdi
    1953:	e8 46 c0 dc 45       	call   0x45dcd99e
    1958:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    195d:	fb                   	sti
    195e:	a8 87                	test   al,0x87
    1960:	43 3f                	rex.XB (bad)
    1962:	cf                   	iret
    1963:	b9 3e be 45 4e       	mov    ecx,0x4e45be3e
    1968:	a0 be 1a 04 89 df 1a 	movabs al,ds:0xddc91adf89041abe
    196f:	c9 dd 
    1971:	6b e0 ff             	imul   esp,eax,0xffffffff
    1974:	07                   	(bad)
    1975:	61                   	(bad)
    1976:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1977:	46 7b b2             	rex.RX jnp 0x192c
    197a:	5a                   	pop    rdx
    197b:	9c                   	pushf
    197c:	7e c5                	jle    0x1943
    197e:	27                   	(bad)
    197f:	5c                   	pop    rsp
    1980:	4c                   	rex.WR
    1981:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1985:	93                   	xchg   ebx,eax
    1986:	d4                   	(bad)
    1987:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    198d:	3f                   	(bad)
    198e:	c1 4d 2d c4          	ror    DWORD PTR [rbp+0x2d],0xc4
    1992:	f0 66 0e             	lock data16 (bad)
    1995:	0d 23 4c 93 c0       	or     eax,0xc0934c23
    199a:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
    199f:	21 f6                	and    esi,esi
    19a1:	54                   	push   rsp
    19a2:	ca 3f a2             	retf   0xa23f
    19a5:	e1 20                	loope  0x19c7
    19a7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    19ae:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000001b20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001be0 <.xdata>:
	...
