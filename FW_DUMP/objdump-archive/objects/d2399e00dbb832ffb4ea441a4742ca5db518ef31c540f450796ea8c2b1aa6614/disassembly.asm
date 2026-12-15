
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d2399e00dbb832ffb4ea441a4742ca5db518ef31c540f450796ea8c2b1aa6614/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	56                   	push   rsi
     261:	57                   	push   rdi
     262:	48 89 d6             	mov    rsi,rdx
     265:	48 89 cf             	mov    rdi,rcx
     268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     26d:	48 39 fe             	cmp    rsi,rdi
     270:	48 89 f8             	mov    rax,rdi
     273:	73 05                	jae    0x27a
     275:	49 39 f9             	cmp    r9,rdi
     278:	73 10                	jae    0x28a
     27a:	4c 89 c1             	mov    rcx,r8
     27d:	49 83 e0 07          	and    r8,0x7
     281:	48 c1 e9 03          	shr    rcx,0x3
     285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     288:	eb 09                	jmp    0x293
     28a:	4c 89 ce             	mov    rsi,r9
     28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     292:	fd                   	std
     293:	4c 89 c1             	mov    rcx,r8
     296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     298:	fc                   	cld
     299:	5f                   	pop    rdi
     29a:	5e                   	pop    rsi
     29b:	c3                   	ret
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   rdi
     2a1:	51                   	push   rcx
     2a2:	48 31 c0             	xor    rax,rax
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	48 89 d1             	mov    rcx,rdx
     2ab:	48 c1 e9 03          	shr    rcx,0x3
     2af:	48 83 e2 07          	and    rdx,0x7
     2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ba:	58                   	pop    rax
     2bb:	5f                   	pop    rdi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 ce             	mov    rsi,rcx
     2c5:	48 89 d7             	mov    rdi,rdx
     2c8:	4c 89 c1             	mov    rcx,r8
     2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2d7:	48 29 d0             	sub    rax,rdx
     2da:	5f                   	pop    rdi
     2db:	5e                   	pop    rsi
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
     300:	53                   	push   rbx
     301:	89 c8                	mov    eax,ecx
     303:	89 d1                	mov    ecx,edx
     305:	50                   	push   rax
     306:	0f a2                	cpuid
     308:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     30d:	4d 85 d2             	test   r10,r10
     310:	74 03                	je     0x315
     312:	41 89 0a             	mov    DWORD PTR [r10],ecx
     315:	4c 89 c1             	mov    rcx,r8
     318:	e3 02                	jrcxz  0x31c
     31a:	89 01                	mov    DWORD PTR [rcx],eax
     31c:	4c 89 c9             	mov    rcx,r9
     31f:	e3 02                	jrcxz  0x323
     321:	89 19                	mov    DWORD PTR [rcx],ebx
     323:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     328:	e3 02                	jrcxz  0x32c
     32a:	89 11                	mov    DWORD PTR [rcx],edx
     32c:	58                   	pop    rax
     32d:	5b                   	pop    rbx
     32e:	c3                   	ret
     32f:	cc                   	int3
     330:	53                   	push   rbx
     331:	89 c8                	mov    eax,ecx
     333:	50                   	push   rax
     334:	52                   	push   rdx
     335:	0f a2                	cpuid
     337:	4d 85 c9             	test   r9,r9
     33a:	74 03                	je     0x33f
     33c:	41 89 09             	mov    DWORD PTR [r9],ecx
     33f:	59                   	pop    rcx
     340:	e3 02                	jrcxz  0x344
     342:	89 01                	mov    DWORD PTR [rcx],eax
     344:	4c 89 c1             	mov    rcx,r8
     347:	e3 02                	jrcxz  0x34b
     349:	89 19                	mov    DWORD PTR [rcx],ebx
     34b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     350:	e3 02                	jrcxz  0x354
     352:	89 11                	mov    DWORD PTR [rcx],edx
     354:	58                   	pop    rax
     355:	5b                   	pop    rbx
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
     360:	fb                   	sti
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
     370:	fa                   	cli
     371:	c3                   	ret
     372:	cc                   	int3
     373:	cc                   	int3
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
     380:	9c                   	pushf
     381:	58                   	pop    rax
     382:	c3                   	ret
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
     390:	57                   	push   rdi
     391:	4c 89 c0             	mov    rax,r8
     394:	48 89 cf             	mov    rdi,rcx
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 aa                	rep stos BYTE PTR [rdi],al
     39c:	48 89 d0             	mov    rax,rdx
     39f:	5f                   	pop    rdi
     3a0:	c3                   	ret
     3a1:	cc                   	int3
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
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3bd:	48 89 d0             	mov    rax,rdx
     3c0:	5f                   	pop    rdi
     3c1:	c3                   	ret
     3c2:	cc                   	int3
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
     3d1:	48 89 cf             	mov    rdi,rcx
     3d4:	4c 89 c0             	mov    rax,r8
     3d7:	48 87 ca             	xchg   rdx,rcx
     3da:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3dc:	48 89 d0             	mov    rax,rdx
     3df:	5f                   	pop    rdi
     3e0:	c3                   	ret
     3e1:	cc                   	int3
     3e2:	cc                   	int3
     3e3:	cc                   	int3
     3e4:	cc                   	int3
     3e5:	cc                   	int3
     3e6:	cc                   	int3
     3e7:	cc                   	int3
     3e8:	cc                   	int3
     3e9:	cc                   	int3
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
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
     440:	40 53                	rex push rbx
     442:	48 83 ec 20          	sub    rsp,0x20
     446:	48 8b da             	mov    rbx,rdx
     449:	e8 0e 00 00 00       	call   0x45c
     44e:	48 8b d3             	mov    rdx,rbx
     451:	e8 52 04 00 00       	call   0x8a8
     456:	48 83 c4 20          	add    rsp,0x20
     45a:	5b                   	pop    rbx
     45b:	c3                   	ret
     45c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     461:	57                   	push   rdi
     462:	48 83 ec 20          	sub    rsp,0x20
     466:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     46a:	48 89 05 5f 12 00 00 	mov    QWORD PTR [rip+0x125f],rax        # 0x16d0
     471:	48 89 15 50 12 00 00 	mov    QWORD PTR [rip+0x1250],rdx        # 0x16c8
     478:	e8 5f 0a 00 00       	call   0xedc
     47d:	e8 c6 0a 00 00       	call   0xf48
     482:	48 85 c0             	test   rax,rax
     485:	75 56                	jne    0x4dd
     487:	e8 f4 fe ff ff       	call   0x380
     48c:	48 8b d8             	mov    rbx,rax
     48f:	e8 dc fe ff ff       	call   0x370
     494:	c1 eb 09             	shr    ebx,0x9
     497:	80 e3 01             	and    bl,0x1
     49a:	ba 08 18 00 00       	mov    edx,0x1808
     49f:	ed                   	in     eax,dx
     4a0:	8b f8                	mov    edi,eax
     4a2:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4a8:	e8 43 fe ff ff       	call   0x2f0
     4ad:	ba 08 18 00 00       	mov    edx,0x1808
     4b2:	ed                   	in     eax,dx
     4b3:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4b9:	2b c8                	sub    ecx,eax
     4bb:	0f ba e1 17          	bt     ecx,0x17
     4bf:	72 07                	jb     0x4c8
     4c1:	e8 1a fe ff ff       	call   0x2e0
     4c6:	eb e5                	jmp    0x4ad
     4c8:	e8 23 fe ff ff       	call   0x2f0
     4cd:	84 db                	test   bl,bl
     4cf:	74 07                	je     0x4d8
     4d1:	e8 8a fe ff ff       	call   0x360
     4d6:	eb 05                	jmp    0x4dd
     4d8:	e8 93 fe ff ff       	call   0x370
     4dd:	48 8b 05 04 12 00 00 	mov    rax,QWORD PTR [rip+0x1204]        # 0x16e8
     4e4:	48 85 c0             	test   rax,rax
     4e7:	75 29                	jne    0x512
     4e9:	48 8b 05 e0 11 00 00 	mov    rax,QWORD PTR [rip+0x11e0]        # 0x16d0
     4f0:	4c 8d 05 f1 11 00 00 	lea    r8,[rip+0x11f1]        # 0x16e8
     4f7:	33 d2                	xor    edx,edx
     4f9:	48 8d 0d 80 10 00 00 	lea    rcx,[rip+0x1080]        # 0x1580
     500:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     506:	48 85 c0             	test   rax,rax
     509:	78 13                	js     0x51e
     50b:	48 8b 05 d6 11 00 00 	mov    rax,QWORD PTR [rip+0x11d6]        # 0x16e8
     512:	48 8d 15 d7 11 00 00 	lea    rdx,[rip+0x11d7]        # 0x16f0
     519:	48 8b c8             	mov    rcx,rax
     51c:	ff 10                	call   QWORD PTR [rax]
     51e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     523:	48 83 c4 20          	add    rsp,0x20
     527:	5f                   	pop    rdi
     528:	c3                   	ret
     529:	cc                   	int3
     52a:	cc                   	int3
     52b:	cc                   	int3
     52c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     531:	55                   	push   rbp
     532:	56                   	push   rsi
     533:	57                   	push   rdi
     534:	48 8b ec             	mov    rbp,rsp
     537:	48 83 ec 30          	sub    rsp,0x30
     53b:	48 8b 05 b6 11 00 00 	mov    rax,QWORD PTR [rip+0x11b6]        # 0x16f8
     542:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     546:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     54b:	48 8b fa             	mov    rdi,rdx
     54e:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     553:	48 8b f1             	mov    rsi,rcx
     556:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     55b:	48 8d 0d ce 0f 00 00 	lea    rcx,[rip+0xfce]        # 0x1530
     562:	33 d2                	xor    edx,edx
     564:	c6 05 3d 11 00 00 01 	mov    BYTE PTR [rip+0x113d],0x1        # 0x16a8
     56b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     571:	48 85 c0             	test   rax,rax
     574:	0f 88 a6 00 00 00    	js     0x620
     57a:	e8 71 0b 00 00       	call   0x10f0
     57f:	48 85 c0             	test   rax,rax
     582:	0f 88 98 00 00 00    	js     0x620
     588:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     58c:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     590:	e8 9f 0b 00 00       	call   0x1134
     595:	48 85 c0             	test   rax,rax
     598:	0f 88 82 00 00 00    	js     0x620
     59e:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
     5a2:	48 85 db             	test   rbx,rbx
     5a5:	74 79                	je     0x620
     5a7:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     5aa:	b9 30 00 00 00       	mov    ecx,0x30
     5af:	48 3b ca             	cmp    rcx,rdx
     5b2:	73 6c                	jae    0x620
     5b4:	66 83 3c 19 01       	cmp    WORD PTR [rcx+rbx*1],0x1
     5b9:	75 0e                	jne    0x5c9
     5bb:	80 7c 19 1e 14       	cmp    BYTE PTR [rcx+rbx*1+0x1e],0x14
     5c0:	75 07                	jne    0x5c9
     5c2:	80 7c 19 1d 00       	cmp    BYTE PTR [rcx+rbx*1+0x1d],0x0
     5c7:	74 0a                	je     0x5d3
     5c9:	0f b7 44 19 02       	movzx  eax,WORD PTR [rcx+rbx*1+0x2]
     5ce:	48 03 c8             	add    rcx,rax
     5d1:	eb dc                	jmp    0x5af
     5d3:	48 89 74 19 08       	mov    QWORD PTR [rcx+rbx*1+0x8],rsi
     5d8:	48 89 7c 19 10       	mov    QWORD PTR [rcx+rbx*1+0x10],rdi
     5dd:	48 3b ca             	cmp    rcx,rdx
     5e0:	73 3e                	jae    0x620
     5e2:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
     5e6:	48 85 d2             	test   rdx,rdx
     5e9:	74 0f                	je     0x5fa
     5eb:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     5ef:	48 8b c8             	mov    rcx,rax
     5f2:	ff 50 08             	call   QWORD PTR [rax+0x8]
     5f5:	48 85 c0             	test   rax,rax
     5f8:	78 26                	js     0x620
     5fa:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     5fe:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     602:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     607:	48 8b d3             	mov    rdx,rbx
     60a:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
     60e:	48 8b c8             	mov    rcx,rax
     611:	ff 10                	call   QWORD PTR [rax]
     613:	48 8b 05 de 10 00 00 	mov    rax,QWORD PTR [rip+0x10de]        # 0x16f8
     61a:	48 8b cb             	mov    rcx,rbx
     61d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     620:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     625:	48 83 c4 30          	add    rsp,0x30
     629:	5f                   	pop    rdi
     62a:	5e                   	pop    rsi
     62b:	5d                   	pop    rbp
     62c:	c3                   	ret
     62d:	cc                   	int3
     62e:	cc                   	int3
     62f:	cc                   	int3
     630:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     635:	55                   	push   rbp
     636:	48 8b ec             	mov    rbp,rsp
     639:	48 83 ec 60          	sub    rsp,0x60
     63d:	4c 8b 05 4c 10 00 00 	mov    r8,QWORD PTR [rip+0x104c]        # 0x1690
     644:	48 8d 45 20          	lea    rax,[rbp+0x20]
     648:	33 d2                	xor    edx,edx
     64a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     64f:	48 8b 05 a2 10 00 00 	mov    rax,QWORD PTR [rip+0x10a2]        # 0x16f8
     656:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     65a:	48 8b d9             	mov    rbx,rcx
     65d:	48 c7 45 28 08 00 00 	mov    QWORD PTR [rbp+0x28],0x8
     664:	00 
     665:	8d 4a 01             	lea    ecx,[rdx+0x1]
     668:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
     66e:	48 85 c0             	test   rax,rax
     671:	0f 88 93 00 00 00    	js     0x70a
     677:	48 8b 05 7a 10 00 00 	mov    rax,QWORD PTR [rip+0x107a]        # 0x16f8
     67e:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     682:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     686:	48 8d 15 73 0e 00 00 	lea    rdx,[rip+0xe73]        # 0x1500
     68d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     693:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     697:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     69c:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     6a0:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     6a4:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     6a8:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
     6ac:	48 8b c8             	mov    rcx,rax
     6af:	ff 50 70             	call   QWORD PTR [rax+0x70]
     6b2:	48 83 7d d8 00       	cmp    QWORD PTR [rbp-0x28],0x0
     6b7:	75 51                	jne    0x70a
     6b9:	48 83 7d e0 14       	cmp    QWORD PTR [rbp-0x20],0x14
     6be:	75 4a                	jne    0x70a
     6c0:	48 83 7d e8 00       	cmp    QWORD PTR [rbp-0x18],0x0
     6c5:	75 43                	jne    0x70a
     6c7:	48 8b 05 2a 10 00 00 	mov    rax,QWORD PTR [rip+0x102a]        # 0x16f8
     6ce:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     6d2:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     6d6:	48 8d 15 c3 0e 00 00 	lea    rdx,[rip+0xec3]        # 0x15a0
     6dd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     6e3:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     6e7:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
     6eb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     6ee:	48 c1 e2 0c          	shl    rdx,0xc
     6f2:	48 ff ca             	dec    rdx
     6f5:	48 03 d1             	add    rdx,rcx
     6f8:	e8 2f fe ff ff       	call   0x52c
     6fd:	48 8b 05 f4 0f 00 00 	mov    rax,QWORD PTR [rip+0xff4]        # 0x16f8
     704:	48 8b cb             	mov    rcx,rbx
     707:	ff 50 70             	call   QWORD PTR [rax+0x70]
     70a:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     70f:	48 83 c4 60          	add    rsp,0x60
     713:	5d                   	pop    rbp
     714:	c3                   	ret
     715:	cc                   	int3
     716:	cc                   	int3
     717:	cc                   	int3
     718:	48 83 ec 28          	sub    rsp,0x28
     71c:	48 85 c9             	test   rcx,rcx
     71f:	74 0a                	je     0x72b
     721:	48 8b 05 d0 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd0]        # 0x16f8
     728:	ff 50 70             	call   QWORD PTR [rax+0x70]
     72b:	48 83 3d 4d 0f 00 00 	cmp    QWORD PTR [rip+0xf4d],0x0        # 0x1680
     732:	00 
     733:	75 1d                	jne    0x752
     735:	48 8b 05 bc 0f 00 00 	mov    rax,QWORD PTR [rip+0xfbc]        # 0x16f8
     73c:	4c 8d 05 3d 0f 00 00 	lea    r8,[rip+0xf3d]        # 0x1680
     743:	33 d2                	xor    edx,edx
     745:	48 8d 0d 84 0d 00 00 	lea    rcx,[rip+0xd84]        # 0x14d0
     74c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     752:	48 83 c4 28          	add    rsp,0x28
     756:	c3                   	ret
     757:	cc                   	int3
     758:	40 55                	rex push rbp
     75a:	48 8d ac 24 40 fb ff 	lea    rbp,[rsp-0x4c0]
     761:	ff 
     762:	48 81 ec c0 05 00 00 	sub    rsp,0x5c0
     769:	48 8b 05 88 0f 00 00 	mov    rax,QWORD PTR [rip+0xf88]        # 0x16f8
     770:	ff 50 70             	call   QWORD PTR [rax+0x70]
     773:	80 3d 2e 0f 00 00 00 	cmp    BYTE PTR [rip+0xf2e],0x0        # 0x16a8
     77a:	0f 85 9a 00 00 00    	jne    0x81a
     780:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     785:	c7 44 24 30 8c e2 c5 	mov    DWORD PTR [rsp+0x30],0x72c5e28c
     78c:	72 
     78d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     792:	4c 8d 8d e8 04 00 00 	lea    r9,[rbp+0x4e8]
     799:	48 8b 05 60 0f 00 00 	mov    rax,QWORD PTR [rip+0xf60]        # 0x1700
     7a0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     7a5:	45 33 c0             	xor    r8d,r8d
     7a8:	c7 44 24 34 83 77 a1 	mov    DWORD PTR [rsp+0x34],0x43a17783
     7af:	43 
     7b0:	48 8d 0d 59 0e 00 00 	lea    rcx,[rip+0xe59]        # 0x1610
     7b7:	c7 44 24 38 87 67 fa 	mov    DWORD PTR [rsp+0x38],0xd7fa6787
     7be:	d7 
     7bf:	c7 44 24 3c 3f cc af 	mov    DWORD PTR [rsp+0x3c],0xa4afcc3f
     7c6:	a4 
     7c7:	48 c7 85 e8 04 00 00 	mov    QWORD PTR [rbp+0x4e8],0x578
     7ce:	78 05 00 00 
     7d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7d5:	b9 01 00 00 00       	mov    ecx,0x1
     7da:	38 4d bd             	cmp    BYTE PTR [rbp-0x43],cl
     7dd:	75 3b                	jne    0x81a
     7df:	b8 ff ff ff ff       	mov    eax,0xffffffff
     7e4:	4c 8d 8d e0 04 00 00 	lea    r9,[rbp+0x4e0]
     7eb:	48 89 85 e0 04 00 00 	mov    QWORD PTR [rbp+0x4e0],rax
     7f2:	44 8d 41 1f          	lea    r8d,[rcx+0x1f]
     7f6:	48 8b 05 fb 0e 00 00 	mov    rax,QWORD PTR [rip+0xefb]        # 0x16f8
     7fd:	33 d2                	xor    edx,edx
     7ff:	ff 50 28             	call   QWORD PTR [rax+0x28]
     802:	48 85 c0             	test   rax,rax
     805:	78 13                	js     0x81a
     807:	48 8b 8d e0 04 00 00 	mov    rcx,QWORD PTR [rbp+0x4e0]
     80e:	48 8d 91 ff ff 01 00 	lea    rdx,[rcx+0x1ffff]
     815:	e8 12 fd ff ff       	call   0x52c
     81a:	48 81 c4 c0 05 00 00 	add    rsp,0x5c0
     821:	5d                   	pop    rbp
     822:	c3                   	ret
     823:	cc                   	int3
     824:	b8 48 00 00 c0       	mov    eax,0xc0000048
     829:	4c 8b c9             	mov    r9,rcx
     82c:	44 8b 00             	mov    r8d,DWORD PTR [rax]
     82f:	41 83 e0 fe          	and    r8d,0xfffffffe
     833:	41 8d 80 38 6a 00 00 	lea    eax,[r8+0x6a38]
     83a:	8b d0                	mov    edx,eax
     83c:	48 8b 00             	mov    rax,QWORD PTR [rax]
     83f:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
     843:	48 89 02             	mov    QWORD PTR [rdx],rax
     846:	41 8d 80 30 6a 00 00 	lea    eax,[r8+0x6a30]
     84d:	8b c8                	mov    ecx,eax
     84f:	48 8b 00             	mov    rax,QWORD PTR [rax]
     852:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
     856:	48 89 01             	mov    QWORD PTR [rcx],rax
     859:	49 8b c9             	mov    rcx,r9
     85c:	48 8b 05 95 0e 00 00 	mov    rax,QWORD PTR [rip+0xe95]        # 0x16f8
     863:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     867:	cc                   	int3
     868:	40 53                	rex push rbx
     86a:	48 83 ec 20          	sub    rsp,0x20
     86e:	48 8b 05 83 0e 00 00 	mov    rax,QWORD PTR [rip+0xe83]        # 0x16f8
     875:	4c 8d 05 0c 0e 00 00 	lea    r8,[rip+0xe0c]        # 0x1688
     87c:	48 8b d9             	mov    rbx,rcx
     87f:	33 d2                	xor    edx,edx
     881:	48 8d 0d 98 0c 00 00 	lea    rcx,[rip+0xc98]        # 0x1520
     888:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     88e:	48 85 c0             	test   rax,rax
     891:	78 0d                	js     0x8a0
     893:	48 8b 05 5e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe5e]        # 0x16f8
     89a:	48 8b cb             	mov    rcx,rbx
     89d:	ff 50 70             	call   QWORD PTR [rax+0x70]
     8a0:	48 83 c4 20          	add    rsp,0x20
     8a4:	5b                   	pop    rbx
     8a5:	c3                   	ret
     8a6:	cc                   	int3
     8a7:	cc                   	int3
     8a8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     8ad:	55                   	push   rbp
     8ae:	53                   	push   rbx
     8af:	56                   	push   rsi
     8b0:	41 54                	push   r12
     8b2:	41 55                	push   r13
     8b4:	48 8d ac 24 f0 fa ff 	lea    rbp,[rsp-0x510]
     8bb:	ff 
     8bc:	48 81 ec 10 06 00 00 	sub    rsp,0x610
     8c3:	0f 10 05 76 0d 00 00 	movups xmm0,XMMWORD PTR [rip+0xd76]        # 0x1640
     8ca:	83 a5 40 05 00 00 00 	and    DWORD PTR [rbp+0x540],0x0
     8d1:	41 bd 04 00 00 00    	mov    r13d,0x4
     8d7:	48 83 3d 51 0e 00 00 	cmp    QWORD PTR [rip+0xe51],0x0        # 0x1730
     8de:	00 
     8df:	0f b7 05 6a 0d 00 00 	movzx  eax,WORD PTR [rip+0xd6a]        # 0x1650
     8e6:	0f 11 44 24 48       	movups XMMWORD PTR [rsp+0x48],xmm0
     8eb:	66 89 44 24 58       	mov    WORD PTR [rsp+0x58],ax
     8f0:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
     8f5:	75 1d                	jne    0x914
     8f7:	48 89 15 32 0e 00 00 	mov    QWORD PTR [rip+0xe32],rdx        # 0x1730
     8fe:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     902:	48 89 05 ef 0d 00 00 	mov    QWORD PTR [rip+0xdef],rax        # 0x16f8
     909:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     90d:	48 89 05 ec 0d 00 00 	mov    QWORD PTR [rip+0xdec],rax        # 0x1700
     914:	bb 01 00 00 00       	mov    ebx,0x1
     919:	ba 05 10 06 00       	mov    edx,0x61005
     91e:	8b cb                	mov    ecx,ebx
     920:	e8 fb 06 00 00       	call   0x1020
     925:	e8 76 05 00 00       	call   0xea0
     92a:	ba 00 00 10 01       	mov    edx,0x1100000
     92f:	48 8d 0d 1a 0c 00 00 	lea    rcx,[rip+0xc1a]        # 0x1550
     936:	ff 50 30             	call   QWORD PTR [rax+0x30]
     939:	be 00 02 00 00       	mov    esi,0x200
     93e:	84 c0                	test   al,al
     940:	74 50                	je     0x992
     942:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     947:	45 33 c9             	xor    r9d,r9d
     94a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     94f:	4c 8d 05 12 ff ff ff 	lea    r8,[rip+0xffffffffffffff12]        # 0x868
     956:	48 8b 05 73 0d 00 00 	mov    rax,QWORD PTR [rip+0xd73]        # 0x16d0
     95d:	8d 53 0f             	lea    edx,[rbx+0xf]
     960:	8b ce                	mov    ecx,esi
     962:	ff 50 50             	call   QWORD PTR [rax+0x50]
     965:	48 8b 05 64 0d 00 00 	mov    rax,QWORD PTR [rip+0xd64]        # 0x16d0
     96c:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     971:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     976:	48 8d 0d a3 0b 00 00 	lea    rcx,[rip+0xba3]        # 0x1520
     97d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     983:	48 8b 05 46 0d 00 00 	mov    rax,QWORD PTR [rip+0xd46]        # 0x16d0
     98a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     98f:	ff 50 68             	call   QWORD PTR [rax+0x68]
     992:	48 8d 45 90          	lea    rax,[rbp-0x70]
     996:	48 c7 44 24 68 78 05 	mov    QWORD PTR [rsp+0x68],0x578
     99d:	00 00 
     99f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9a4:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
     9a9:	48 8b 05 50 0d 00 00 	mov    rax,QWORD PTR [rip+0xd50]        # 0x1700
     9b0:	48 8d 15 b9 0b 00 00 	lea    rdx,[rip+0xbb9]        # 0x1570
     9b7:	45 33 c0             	xor    r8d,r8d
     9ba:	48 8d 0d 4f 0c 00 00 	lea    rcx,[rip+0xc4f]        # 0x1610
     9c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9c4:	48 85 c0             	test   rax,rax
     9c7:	74 0f                	je     0x9d8
     9c9:	ba 01 10 06 00       	mov    edx,0x61001
     9ce:	b9 02 00 00 80       	mov    ecx,0x80000002
     9d3:	e8 48 06 00 00       	call   0x1020
     9d8:	8a 85 1a 01 00 00    	mov    al,BYTE PTR [rbp+0x11a]
     9de:	41 bc 08 00 00 00    	mov    r12d,0x8
     9e4:	84 c0                	test   al,al
     9e6:	75 27                	jne    0xa0f
     9e8:	48 8b 05 11 0d 00 00 	mov    rax,QWORD PTR [rip+0xd11]        # 0x1700
     9ef:	48 8d 15 9a 0b 00 00 	lea    rdx,[rip+0xb9a]        # 0x1590
     9f6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     9fc:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     a01:	45 33 c9             	xor    r9d,r9d
     a04:	45 33 c0             	xor    r8d,r8d
     a07:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a0a:	e9 1a 01 00 00       	jmp    0xb29
     a0f:	0f b6 c8             	movzx  ecx,al
     a12:	83 f9 07             	cmp    ecx,0x7
     a15:	77 56                	ja     0xa6d
     a17:	74 4d                	je     0xa66
     a19:	bb 00 04 00 00       	mov    ebx,0x400
     a1e:	83 e9 01             	sub    ecx,0x1
     a21:	74 3c                	je     0xa5f
     a23:	83 e9 01             	sub    ecx,0x1
     a26:	74 30                	je     0xa58
     a28:	83 e9 01             	sub    ecx,0x1
     a2b:	74 24                	je     0xa51
     a2d:	83 e9 01             	sub    ecx,0x1
     a30:	74 18                	je     0xa4a
     a32:	83 e9 01             	sub    ecx,0x1
     a35:	74 0c                	je     0xa43
     a37:	83 f9 01             	cmp    ecx,0x1
     a3a:	75 73                	jne    0xaaf
     a3c:	bb 00 07 00 00       	mov    ebx,0x700
     a41:	eb 6c                	jmp    0xaaf
     a43:	bb 00 08 00 00       	mov    ebx,0x800
     a48:	eb 65                	jmp    0xaaf
     a4a:	bb 00 09 00 00       	mov    ebx,0x900
     a4f:	eb 5e                	jmp    0xaaf
     a51:	bb 00 0a 00 00       	mov    ebx,0xa00
     a56:	eb 57                	jmp    0xaaf
     a58:	bb 00 0b 00 00       	mov    ebx,0xb00
     a5d:	eb 50                	jmp    0xaaf
     a5f:	bb 00 0c 00 00       	mov    ebx,0xc00
     a64:	eb 49                	jmp    0xaaf
     a66:	bb 00 06 00 00       	mov    ebx,0x600
     a6b:	eb 42                	jmp    0xaaf
     a6d:	bb 00 04 00 00       	mov    ebx,0x400
     a72:	41 2b cc             	sub    ecx,r12d
     a75:	74 33                	je     0xaaa
     a77:	83 e9 01             	sub    ecx,0x1
     a7a:	74 33                	je     0xaaf
     a7c:	83 e9 01             	sub    ecx,0x1
     a7f:	74 22                	je     0xaa3
     a81:	83 e9 01             	sub    ecx,0x1
     a84:	74 18                	je     0xa9e
     a86:	83 e9 09             	sub    ecx,0x9
     a89:	74 0c                	je     0xa97
     a8b:	83 f9 01             	cmp    ecx,0x1
     a8e:	75 1f                	jne    0xaaf
     a90:	bb 00 0d 00 00       	mov    ebx,0xd00
     a95:	eb 18                	jmp    0xaaf
     a97:	bb 00 0e 00 00       	mov    ebx,0xe00
     a9c:	eb 11                	jmp    0xaaf
     a9e:	48 8b de             	mov    rbx,rsi
     aa1:	eb 0c                	jmp    0xaaf
     aa3:	bb 00 03 00 00       	mov    ebx,0x300
     aa8:	eb 05                	jmp    0xaaf
     aaa:	bb 00 05 00 00       	mov    ebx,0x500
     aaf:	48 8d 85 40 05 00 00 	lea    rax,[rbp+0x540]
     ab6:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
     abb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ac0:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     ac5:	48 8b 05 34 0c 00 00 	mov    rax,QWORD PTR [rip+0xc34]        # 0x1700
     acc:	48 8d 15 bd 0a 00 00 	lea    rdx,[rip+0xabd]        # 0x1590
     ad3:	45 33 c0             	xor    r8d,r8d
     ad6:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     adb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ade:	48 85 c0             	test   rax,rax
     ae1:	79 41                	jns    0xb24
     ae3:	48 c1 e3 14          	shl    rbx,0x14
     ae7:	48 8d 15 a2 0a 00 00 	lea    rdx,[rip+0xaa2]        # 0x1590
     aee:	f7 db                	neg    ebx
     af0:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     af5:	b8 00 00 00 c0       	mov    eax,0xc0000000
     afa:	4d 8b cd             	mov    r9,r13
     afd:	3b d8                	cmp    ebx,eax
     aff:	41 b8 03 00 00 00    	mov    r8d,0x3
     b05:	0f 47 d8             	cmova  ebx,eax
     b08:	48 8d 85 40 05 00 00 	lea    rax,[rbp+0x540]
     b0f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b14:	48 8b 05 e5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe5]        # 0x1700
     b1b:	89 9d 40 05 00 00    	mov    DWORD PTR [rbp+0x540],ebx
     b21:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b24:	bb 01 00 00 00       	mov    ebx,0x1
     b29:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     b2e:	45 33 c9             	xor    r9d,r9d
     b31:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b36:	4c 8d 05 db 02 00 00 	lea    r8,[rip+0x2db]        # 0xe18
     b3d:	48 8b 05 b4 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb4]        # 0x16f8
     b44:	49 8b d4             	mov    rdx,r12
     b47:	8b ce                	mov    ecx,esi
     b49:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b4c:	48 85 c0             	test   rax,rax
     b4f:	78 20                	js     0xb71
     b51:	48 8b 05 a0 0b 00 00 	mov    rax,QWORD PTR [rip+0xba0]        # 0x16f8
     b58:	4c 8d 45 80          	lea    r8,[rbp-0x80]
     b5c:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     b61:	48 8d 0d 58 09 00 00 	lea    rcx,[rip+0x958]        # 0x14c0
     b68:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     b6e:	48 85 c0             	test   rax,rax
     b71:	74 0f                	je     0xb82
     b73:	ba 01 10 06 00       	mov    edx,0x61001
     b78:	b9 02 00 00 80       	mov    ecx,0x80000002
     b7d:	e8 9e 04 00 00       	call   0x1020
     b82:	48 8b 05 6f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6f]        # 0x16f8
     b89:	4c 8d 05 30 0b 00 00 	lea    r8,[rip+0xb30]        # 0x16c0
     b90:	33 d2                	xor    edx,edx
     b92:	48 8d 0d 57 09 00 00 	lea    rcx,[rip+0x957]        # 0x14f0
     b99:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b9f:	48 85 c0             	test   rax,rax
     ba2:	79 1d                	jns    0xbc1
     ba4:	33 c0                	xor    eax,eax
     ba6:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
     bad:	00 00 
     baf:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
     bb6:	00 00 
     bb8:	a2 86 00 00 c0 00 00 	movabs ds:0xc0000086,al
     bbf:	00 00 
     bc1:	48 8d 05 88 0b 00 00 	lea    rax,[rip+0xb88]        # 0x1750
     bc8:	45 33 c9             	xor    r9d,r9d
     bcb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     bd0:	4c 8d 05 81 fb ff ff 	lea    r8,[rip+0xfffffffffffffb81]        # 0x758
     bd7:	48 8d 05 1a 0a 00 00 	lea    rax,[rip+0xa1a]        # 0x15f8
     bde:	8b ce                	mov    ecx,esi
     be0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     be5:	48 8b 05 0c 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0c]        # 0x16f8
     bec:	41 8d 51 10          	lea    edx,[r9+0x10]
     bf0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     bf6:	48 85 c0             	test   rax,rax
     bf9:	74 0f                	je     0xc0a
     bfb:	ba 01 10 06 00       	mov    edx,0x61001
     c00:	b9 02 00 00 80       	mov    ecx,0x80000002
     c05:	e8 16 04 00 00       	call   0x1020
     c0a:	e8 55 02 00 00       	call   0xe64
     c0f:	3c 03                	cmp    al,0x3
     c11:	b9 e4 00 00 c0       	mov    ecx,0xc00000e4
     c16:	0f 95 05 99 0a 00 00 	setne  BYTE PTR [rip+0xa99]        # 0x16b6
     c1d:	8b 01                	mov    eax,DWORD PTR [rcx]
     c1f:	c1 e8 0b             	shr    eax,0xb
     c22:	f6 d0                	not    al
     c24:	22 c3                	and    al,bl
     c26:	88 05 87 0a 00 00    	mov    BYTE PTR [rip+0xa87],al        # 0x16b3
     c2c:	b8 00 00 01 c0       	mov    eax,0xc0010000
     c31:	8b 00                	mov    eax,DWORD PTR [rax]
     c33:	83 f8 ff             	cmp    eax,0xffffffff
     c36:	0f 95 05 77 0a 00 00 	setne  BYTE PTR [rip+0xa77]        # 0x16b4
     c3d:	8b 01                	mov    eax,DWORD PTR [rcx]
     c3f:	c1 e8 17             	shr    eax,0x17
     c42:	f6 d0                	not    al
     c44:	22 c3                	and    al,bl
     c46:	88 05 6b 0a 00 00    	mov    BYTE PTR [rip+0xa6b],al        # 0x16b7
     c4c:	e8 83 05 00 00       	call   0x11d4
     c51:	a8 fd                	test   al,0xfd
     c53:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     c58:	4c 8d 44 24 64       	lea    r8,[rsp+0x64]
     c5d:	8b cb                	mov    ecx,ebx
     c5f:	0f 95 c0             	setne  al
     c62:	48 8d 95 50 05 00 00 	lea    rdx,[rbp+0x550]
     c69:	02 c3                	add    al,bl
     c6b:	38 1d 43 0a 00 00    	cmp    BYTE PTR [rip+0xa43],bl        # 0x16b4
     c71:	88 05 41 0a 00 00    	mov    BYTE PTR [rip+0xa41],al        # 0x16b8
     c77:	0f b6 05 37 0a 00 00 	movzx  eax,BYTE PTR [rip+0xa37]        # 0x16b5
     c7e:	0f 44 c3             	cmove  eax,ebx
     c81:	88 05 2e 0a 00 00    	mov    BYTE PTR [rip+0xa2e],al        # 0x16b5
     c87:	48 8d 85 58 05 00 00 	lea    rax,[rbp+0x558]
     c8e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c93:	e8 d8 06 00 00       	call   0x1370
     c98:	8b 8d 50 05 00 00    	mov    ecx,DWORD PTR [rbp+0x550]
     c9e:	ba f0 3f 00 00       	mov    edx,0x3ff0
     ca3:	0f b7 c1             	movzx  eax,cx
     ca6:	41 b9 0e 00 00 00    	mov    r9d,0xe
     cac:	66 23 c2             	and    ax,dx
     caf:	ba ff 0f 00 00       	mov    edx,0xfff
     cb4:	66 89 05 fe 09 00 00 	mov    WORD PTR [rip+0x9fe],ax        # 0x16b9
     cbb:	8b c1                	mov    eax,ecx
     cbd:	c1 e8 10             	shr    eax,0x10
     cc0:	80 e1 0f             	and    cl,0xf
     cc3:	66 23 c2             	and    ax,dx
     cc6:	88 0d f1 09 00 00    	mov    BYTE PTR [rip+0x9f1],cl        # 0x16bd
     ccc:	66 89 05 e8 09 00 00 	mov    WORD PTR [rip+0x9e8],ax        # 0x16bb
     cd3:	45 8d 41 f4          	lea    r8d,[r9-0xc]
     cd7:	48 8d 05 d2 09 00 00 	lea    rax,[rip+0x9d2]        # 0x16b0
     cde:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ce3:	48 8d 15 c6 08 00 00 	lea    rdx,[rip+0x8c6]        # 0x15b0
     cea:	48 8b 05 0f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa0f]        # 0x1700
     cf1:	48 8d 0d 28 09 00 00 	lea    rcx,[rip+0x928]        # 0x1620
     cf8:	ff 50 58             	call   QWORD PTR [rax+0x58]
     cfb:	48 8d 05 8e 09 00 00 	lea    rax,[rip+0x98e]        # 0x1690
     d02:	4c 8d 0d 8f 09 00 00 	lea    r9,[rip+0x98f]        # 0x1698
     d09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d0e:	48 8d 15 1b f9 ff ff 	lea    rdx,[rip+0xfffffffffffff91b]        # 0x630
     d15:	48 8d 0d 84 08 00 00 	lea    rcx,[rip+0x884]        # 0x15a0
     d1c:	e8 77 03 00 00       	call   0x1098
     d21:	48 8b 05 d0 09 00 00 	mov    rax,QWORD PTR [rip+0x9d0]        # 0x16f8
     d28:	48 8d 1d a1 07 00 00 	lea    rbx,[rip+0x7a1]        # 0x14d0
     d2f:	4c 8d 05 4a 09 00 00 	lea    r8,[rip+0x94a]        # 0x1680
     d36:	33 d2                	xor    edx,edx
     d38:	48 8b cb             	mov    rcx,rbx
     d3b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d41:	48 85 c0             	test   rax,rax
     d44:	78 25                	js     0xd6b
     d46:	48 83 3d 32 09 00 00 	cmp    QWORD PTR [rip+0x932],0x0        # 0x1680
     d4d:	00 
     d4e:	75 4f                	jne    0xd9f
     d50:	48 8b 05 a1 09 00 00 	mov    rax,QWORD PTR [rip+0x9a1]        # 0x16f8
     d57:	4c 8d 05 22 09 00 00 	lea    r8,[rip+0x922]        # 0x1680
     d5e:	33 d2                	xor    edx,edx
     d60:	48 8b cb             	mov    rcx,rbx
     d63:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d69:	eb 34                	jmp    0xd9f
     d6b:	48 8d 05 2e 09 00 00 	lea    rax,[rip+0x92e]        # 0x16a0
     d72:	48 8b cb             	mov    rcx,rbx
     d75:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     d7a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d7f:	48 8d 15 92 f9 ff ff 	lea    rdx,[rip+0xfffffffffffff992]        # 0x718
     d86:	e8 0d 03 00 00       	call   0x1098
     d8b:	48 85 c0             	test   rax,rax
     d8e:	74 0f                	je     0xd9f
     d90:	ba 01 10 06 00       	mov    edx,0x61001
     d95:	b9 02 00 00 80       	mov    ecx,0x80000002
     d9a:	e8 81 02 00 00       	call   0x1020
     d9f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     da4:	45 33 c9             	xor    r9d,r9d
     da7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dac:	4c 8d 05 71 fa ff ff 	lea    r8,[rip+0xfffffffffffffa71]        # 0x824
     db3:	48 8b 05 3e 09 00 00 	mov    rax,QWORD PTR [rip+0x93e]        # 0x16f8
     dba:	49 8b d4             	mov    rdx,r12
     dbd:	b9 01 02 00 00       	mov    ecx,0x201
     dc2:	ff 50 50             	call   QWORD PTR [rax+0x50]
     dc5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     dca:	45 33 c9             	xor    r9d,r9d
     dcd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dd2:	4c 8d 05 4b fa ff ff 	lea    r8,[rip+0xfffffffffffffa4b]        # 0x824
     dd9:	48 8b 05 18 09 00 00 	mov    rax,QWORD PTR [rip+0x918]        # 0x16f8
     de0:	49 8b d4             	mov    rdx,r12
     de3:	8b ce                	mov    ecx,esi
     de5:	ff 50 50             	call   QWORD PTR [rax+0x50]
     de8:	48 8b 05 09 09 00 00 	mov    rax,QWORD PTR [rip+0x909]        # 0x16f8
     def:	4c 8d 45 88          	lea    r8,[rbp-0x78]
     df3:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     df8:	48 8d 0d e1 06 00 00 	lea    rcx,[rip+0x6e1]        # 0x14e0
     dff:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     e05:	33 c0                	xor    eax,eax
     e07:	48 81 c4 10 06 00 00 	add    rsp,0x610
     e0e:	41 5d                	pop    r13
     e10:	41 5c                	pop    r12
     e12:	5e                   	pop    rsi
     e13:	5b                   	pop    rbx
     e14:	5d                   	pop    rbp
     e15:	c3                   	ret
     e16:	cc                   	int3
     e17:	cc                   	int3
     e18:	40 53                	rex push rbx
     e1a:	48 83 ec 20          	sub    rsp,0x20
     e1e:	48 8b 05 d3 08 00 00 	mov    rax,QWORD PTR [rip+0x8d3]        # 0x16f8
     e25:	4c 8d 05 1c 09 00 00 	lea    r8,[rip+0x91c]        # 0x1748
     e2c:	48 8b d9             	mov    rbx,rcx
     e2f:	33 d2                	xor    edx,edx
     e31:	48 8d 0d 88 06 00 00 	lea    rcx,[rip+0x688]        # 0x14c0
     e38:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e3e:	48 85 c0             	test   rax,rax
     e41:	78 0e                	js     0xe51
     e43:	48 8b 05 fe 08 00 00 	mov    rax,QWORD PTR [rip+0x8fe]        # 0x1748
     e4a:	48 8b 10             	mov    rdx,QWORD PTR [rax]
     e4d:	c6 42 79 01          	mov    BYTE PTR [rdx+0x79],0x1
     e51:	48 8b 05 a0 08 00 00 	mov    rax,QWORD PTR [rip+0x8a0]        # 0x16f8
     e58:	48 8b cb             	mov    rcx,rbx
     e5b:	48 83 c4 20          	add    rsp,0x20
     e5f:	5b                   	pop    rbx
     e60:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     e64:	8a 05 56 07 00 00    	mov    al,BYTE PTR [rip+0x756]        # 0x15c0
     e6a:	3c ff                	cmp    al,0xff
     e6c:	75 2f                	jne    0xe9d
     e6e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
     e73:	0f b7 00             	movzx  eax,WORD PTR [rax]
     e76:	25 e0 ff 00 00       	and    eax,0xffe0
     e7b:	3d 80 51 00 00       	cmp    eax,0x5180
     e80:	74 13                	je     0xe95
     e82:	05 00 86 ff ff       	add    eax,0xffff8600
     e87:	0f ba f0 07          	btr    eax,0x7
     e8b:	f7 d8                	neg    eax
     e8d:	1a c0                	sbb    al,al
     e8f:	24 fb                	and    al,0xfb
     e91:	04 04                	add    al,0x4
     e93:	eb 02                	jmp    0xe97
     e95:	b0 05                	mov    al,0x5
     e97:	88 05 23 07 00 00    	mov    BYTE PTR [rip+0x723],al        # 0x15c0
     e9d:	c3                   	ret
     e9e:	cc                   	int3
     e9f:	cc                   	int3
     ea0:	48 83 ec 28          	sub    rsp,0x28
     ea4:	48 8b 05 2d 08 00 00 	mov    rax,QWORD PTR [rip+0x82d]        # 0x16d8
     eab:	48 85 c0             	test   rax,rax
     eae:	75 24                	jne    0xed4
     eb0:	48 8b 05 19 08 00 00 	mov    rax,QWORD PTR [rip+0x819]        # 0x16d0
     eb7:	4c 8d 05 1a 08 00 00 	lea    r8,[rip+0x81a]        # 0x16d8
     ebe:	33 d2                	xor    edx,edx
     ec0:	48 8d 0d 49 06 00 00 	lea    rcx,[rip+0x649]        # 0x1510
     ec7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ecd:	48 8b 05 04 08 00 00 	mov    rax,QWORD PTR [rip+0x804]        # 0x16d8
     ed4:	48 83 c4 28          	add    rsp,0x28
     ed8:	c3                   	ret
     ed9:	cc                   	int3
     eda:	cc                   	int3
     edb:	cc                   	int3
     edc:	48 8b 0d fd 07 00 00 	mov    rcx,QWORD PTR [rip+0x7fd]        # 0x16e0
     ee3:	33 c0                	xor    eax,eax
     ee5:	48 85 c9             	test   rcx,rcx
     ee8:	75 57                	jne    0xf41
     eea:	48 8b 15 d7 07 00 00 	mov    rdx,QWORD PTR [rip+0x7d7]        # 0x16c8
     ef1:	8b c8                	mov    ecx,eax
     ef3:	48 89 05 e6 07 00 00 	mov    QWORD PTR [rip+0x7e6],rax        # 0x16e0
     efa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     efe:	4d 85 c0             	test   r8,r8
     f01:	74 3e                	je     0xf41
     f03:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     f07:	4c 8b 15 5a 06 00 00 	mov    r10,QWORD PTR [rip+0x65a]        # 0x1568
     f0e:	49 8b d1             	mov    rdx,r9
     f11:	4c 8b 1d 48 06 00 00 	mov    r11,QWORD PTR [rip+0x648]        # 0x1560
     f18:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     f1b:	75 06                	jne    0xf23
     f1d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     f21:	74 0e                	je     0xf31
     f23:	48 ff c0             	inc    rax
     f26:	48 83 c2 18          	add    rdx,0x18
     f2a:	49 3b c0             	cmp    rax,r8
     f2d:	73 12                	jae    0xf41
     f2f:	eb e7                	jmp    0xf18
     f31:	48 8d 04 40          	lea    rax,[rax+rax*2]
     f35:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     f3a:	48 89 0d 9f 07 00 00 	mov    QWORD PTR [rip+0x79f],rcx        # 0x16e0
     f41:	48 8b c1             	mov    rax,rcx
     f44:	c3                   	ret
     f45:	cc                   	int3
     f46:	cc                   	int3
     f47:	cc                   	int3
     f48:	48 83 ec 28          	sub    rsp,0x28
     f4c:	e8 8b ff ff ff       	call   0xedc
     f51:	48 8b 15 78 06 00 00 	mov    rdx,QWORD PTR [rip+0x678]        # 0x15d0
     f58:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     f5e:	4c 8b 05 63 06 00 00 	mov    r8,QWORD PTR [rip+0x663]        # 0x15c8
     f65:	eb 0d                	jmp    0xf74
     f67:	66 83 f9 04          	cmp    cx,0x4
     f6b:	74 12                	je     0xf7f
     f6d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     f71:	48 03 c1             	add    rax,rcx
     f74:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     f77:	66 41 3b c9          	cmp    cx,r9w
     f7b:	75 ea                	jne    0xf67
     f7d:	33 c0                	xor    eax,eax
     f7f:	48 85 c0             	test   rax,rax
     f82:	74 0c                	je     0xf90
     f84:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     f88:	75 e3                	jne    0xf6d
     f8a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     f8e:	75 dd                	jne    0xf6d
     f90:	48 83 c4 28          	add    rsp,0x28
     f94:	c3                   	ret
     f95:	cc                   	int3
     f96:	cc                   	int3
     f97:	cc                   	int3
     f98:	48 83 ec 28          	sub    rsp,0x28
     f9c:	33 c0                	xor    eax,eax
     f9e:	38 05 64 07 00 00    	cmp    BYTE PTR [rip+0x764],al        # 0x1708
     fa4:	74 47                	je     0xfed
     fa6:	48 39 05 63 07 00 00 	cmp    QWORD PTR [rip+0x763],rax        # 0x1710
     fad:	75 6c                	jne    0x101b
     faf:	38 05 63 07 00 00    	cmp    BYTE PTR [rip+0x763],al        # 0x1718
     fb5:	75 27                	jne    0xfde
     fb7:	4c 8b 0d 6a 07 00 00 	mov    r9,QWORD PTR [rip+0x76a]        # 0x1728
     fbe:	4d 85 c9             	test   r9,r9
     fc1:	74 1b                	je     0xfde
     fc3:	4c 8d 05 46 07 00 00 	lea    r8,[rip+0x746]        # 0x1710
     fca:	33 d2                	xor    edx,edx
     fcc:	48 8d 0d 15 06 00 00 	lea    rcx,[rip+0x615]        # 0x15e8
     fd3:	48 83 c4 28          	add    rsp,0x28
     fd7:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
     fde:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     fe5:	00 00 80 
     fe8:	48 83 c4 28          	add    rsp,0x28
     fec:	c3                   	ret
     fed:	48 39 05 2c 07 00 00 	cmp    QWORD PTR [rip+0x72c],rax        # 0x1720
     ff4:	75 25                	jne    0x101b
     ff6:	38 05 1c 07 00 00    	cmp    BYTE PTR [rip+0x71c],al        # 0x1718
     ffc:	75 e0                	jne    0xfde
     ffe:	48 8b 05 f3 06 00 00 	mov    rax,QWORD PTR [rip+0x6f3]        # 0x16f8
    1005:	4c 8d 05 14 07 00 00 	lea    r8,[rip+0x714]        # 0x1720
    100c:	33 d2                	xor    edx,edx
    100e:	48 8d 0d c3 05 00 00 	lea    rcx,[rip+0x5c3]        # 0x15d8
    1015:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    101b:	48 83 c4 28          	add    rsp,0x28
    101f:	c3                   	ret
    1020:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1025:	57                   	push   rdi
    1026:	48 83 ec 30          	sub    rsp,0x30
    102a:	80 3d d7 06 00 00 00 	cmp    BYTE PTR [rip+0x6d7],0x0        # 0x1708
    1031:	8b da                	mov    ebx,edx
    1033:	8b f9                	mov    edi,ecx
    1035:	74 33                	je     0x106a
    1037:	48 8b 05 d2 06 00 00 	mov    rax,QWORD PTR [rip+0x6d2]        # 0x1710
    103e:	48 85 c0             	test   rax,rax
    1041:	75 0c                	jne    0x104f
    1043:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    104a:	00 00 80 
    104d:	eb 3e                	jmp    0x108d
    104f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1055:	45 33 c9             	xor    r9d,r9d
    1058:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    105e:	44 8b c3             	mov    r8d,ebx
    1061:	8b d7                	mov    edx,edi
    1063:	48 8b c8             	mov    rcx,rax
    1066:	ff 10                	call   QWORD PTR [rax]
    1068:	eb 23                	jmp    0x108d
    106a:	e8 29 ff ff ff       	call   0xf98
    106f:	48 85 c0             	test   rax,rax
    1072:	78 19                	js     0x108d
    1074:	48 8b 05 a5 06 00 00 	mov    rax,QWORD PTR [rip+0x6a5]        # 0x1720
    107b:	45 33 c9             	xor    r9d,r9d
    107e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1084:	45 33 c0             	xor    r8d,r8d
    1087:	8b d3                	mov    edx,ebx
    1089:	8b cf                	mov    ecx,edi
    108b:	ff 10                	call   QWORD PTR [rax]
    108d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1092:	48 83 c4 30          	add    rsp,0x30
    1096:	5f                   	pop    rdi
    1097:	c3                   	ret
    1098:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    109d:	57                   	push   rdi
    109e:	48 83 ec 30          	sub    rsp,0x30
    10a2:	48 8b 05 4f 06 00 00 	mov    rax,QWORD PTR [rip+0x64f]        # 0x16f8
    10a9:	49 8b d9             	mov    rbx,r9
    10ac:	45 33 c9             	xor    r9d,r9d
    10af:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    10b4:	48 8b f9             	mov    rdi,rcx
    10b7:	4c 8b c2             	mov    r8,rdx
    10ba:	b9 00 02 00 00       	mov    ecx,0x200
    10bf:	41 8d 51 08          	lea    edx,[r9+0x8]
    10c3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    10c6:	48 85 c0             	test   rax,rax
    10c9:	78 18                	js     0x10e3
    10cb:	48 8b 05 26 06 00 00 	mov    rax,QWORD PTR [rip+0x626]        # 0x16f8
    10d2:	48 8b cf             	mov    rcx,rdi
    10d5:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    10da:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    10dd:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    10e3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10e8:	48 83 c4 30          	add    rsp,0x30
    10ec:	5f                   	pop    rdi
    10ed:	c3                   	ret
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	48 83 ec 28          	sub    rsp,0x28
    10f4:	48 8b 05 d5 05 00 00 	mov    rax,QWORD PTR [rip+0x5d5]        # 0x16d0
    10fb:	4c 8d 05 36 06 00 00 	lea    r8,[rip+0x636]        # 0x1738
    1102:	33 d2                	xor    edx,edx
    1104:	48 8d 0d 35 04 00 00 	lea    rcx,[rip+0x435]        # 0x1540
    110b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1111:	48 8b 05 b8 05 00 00 	mov    rax,QWORD PTR [rip+0x5b8]        # 0x16d0
    1118:	4c 8d 05 21 06 00 00 	lea    r8,[rip+0x621]        # 0x1740
    111f:	33 d2                	xor    edx,edx
    1121:	48 8d 0d 08 04 00 00 	lea    rcx,[rip+0x408]        # 0x1530
    1128:	48 83 c4 28          	add    rsp,0x28
    112c:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    1133:	cc                   	int3
    1134:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1139:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    113d:	55                   	push   rbp
    113e:	56                   	push   rsi
    113f:	57                   	push   rdi
    1140:	48 83 ec 20          	sub    rsp,0x20
    1144:	48 8b 05 ed 05 00 00 	mov    rax,QWORD PTR [rip+0x5ed]        # 0x1738
    114b:	33 db                	xor    ebx,ebx
    114d:	49 8b e8             	mov    rbp,r8
    1150:	48 8b f2             	mov    rsi,rdx
    1153:	48 85 c0             	test   rax,rax
    1156:	75 1d                	jne    0x1175
    1158:	e8 93 ff ff ff       	call   0x10f0
    115d:	48 8b 05 d4 05 00 00 	mov    rax,QWORD PTR [rip+0x5d4]        # 0x1738
    1164:	48 85 c0             	test   rax,rax
    1167:	75 0c                	jne    0x1175
    1169:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1170:	00 00 80 
    1173:	eb 52                	jmp    0x11c7
    1175:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    1179:	4c 8b cd             	mov    r9,rbp
    117c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1181:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1186:	48 8b cb             	mov    rcx,rbx
    1189:	ff 50 08             	call   QWORD PTR [rax+0x8]
    118c:	48 8b f8             	mov    rdi,rax
    118f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1196:	00 00 80 
    1199:	48 3b f8             	cmp    rdi,rax
    119c:	74 26                	je     0x11c4
    119e:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    11a3:	48 ff c3             	inc    rbx
    11a6:	41 81 38 44 4d 41 52 	cmp    DWORD PTR [r8],0x52414d44
    11ad:	74 09                	je     0x11b8
    11af:	48 8b 05 82 05 00 00 	mov    rax,QWORD PTR [rip+0x582]        # 0x1738
    11b6:	eb c1                	jmp    0x1179
    11b8:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    11bc:	e8 67 01 00 00       	call   0x1328
    11c1:	48 89 06             	mov    QWORD PTR [rsi],rax
    11c4:	48 8b c7             	mov    rax,rdi
    11c7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    11cc:	48 83 c4 20          	add    rsp,0x20
    11d0:	5f                   	pop    rdi
    11d1:	5e                   	pop    rsi
    11d2:	5d                   	pop    rbp
    11d3:	c3                   	ret
    11d4:	48 83 ec 38          	sub    rsp,0x38
    11d8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    11de:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    11e3:	45 33 c9             	xor    r9d,r9d
    11e6:	45 33 c0             	xor    r8d,r8d
    11e9:	41 8d 49 01          	lea    ecx,[r9+0x1]
    11ed:	e8 3e f1 ff ff       	call   0x330
    11f2:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    11f6:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    11fb:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    1200:	ba 04 00 00 00       	mov    edx,0x4
    1205:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1208:	2d a0 06 09 00       	sub    eax,0x906a0
    120d:	74 59                	je     0x1268
    120f:	2d 00 00 02 00       	sub    eax,0x20000
    1214:	74 24                	je     0x123a
    1216:	83 f8 40             	cmp    eax,0x40
    1219:	75 18                	jne    0x1233
    121b:	0f b7 c1             	movzx  eax,cx
    121e:	3d 14 46 00 00       	cmp    eax,0x4614
    1223:	74 0c                	je     0x1231
    1225:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    122a:	a9 fa ff ff ff       	test   eax,0xfffffffa
    122f:	75 02                	jne    0x1233
    1231:	b2 02                	mov    dl,0x2
    1233:	8a c2                	mov    al,dl
    1235:	48 83 c4 38          	add    rsp,0x38
    1239:	c3                   	ret
    123a:	0f b7 c1             	movzx  eax,cx
    123d:	3d 06 a7 00 00       	cmp    eax,0xa706
    1242:	72 ef                	jb     0x1233
    1244:	3d 0b a7 00 00       	cmp    eax,0xa70b
    1249:	0f 86 a0 00 00 00    	jbe    0x12ef
    124f:	05 eb 58 ff ff       	add    eax,0xffff58eb
    1254:	83 f8 07             	cmp    eax,0x7
    1257:	77 da                	ja     0x1233
    1259:	b9 c3 00 00 00       	mov    ecx,0xc3
    125e:	0f a3 c1             	bt     ecx,eax
    1261:	73 d0                	jae    0x1233
    1263:	e9 87 00 00 00       	jmp    0x12ef
    1268:	0f b7 c9             	movzx  ecx,cx
    126b:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    1271:	77 50                	ja     0x12c3
    1273:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    1279:	a9 df ff ff ff       	test   eax,0xffffffdf
    127e:	74 6f                	je     0x12ef
    1280:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    1286:	74 a9                	je     0x1231
    1288:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    128e:	74 5f                	je     0x12ef
    1290:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    1296:	83 f8 0d             	cmp    eax,0xd
    1299:	77 0c                	ja     0x12a7
    129b:	41 b8 01 24 00 00    	mov    r8d,0x2401
    12a1:	41 0f a3 c0          	bt     r8d,eax
    12a5:	72 8a                	jb     0x1231
    12a7:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    12ad:	74 40                	je     0x12ef
    12af:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    12b5:	83 f8 02             	cmp    eax,0x2
    12b8:	0f 86 73 ff ff ff    	jbe    0x1231
    12be:	e9 70 ff ff ff       	jmp    0x1233
    12c3:	81 e9 22 46 00 00    	sub    ecx,0x4622
    12c9:	0f 84 62 ff ff ff    	je     0x1231
    12cf:	83 e9 07             	sub    ecx,0x7
    12d2:	74 1b                	je     0x12ef
    12d4:	83 e9 18             	sub    ecx,0x18
    12d7:	74 16                	je     0x12ef
    12d9:	2b ca                	sub    ecx,edx
    12db:	74 12                	je     0x12ef
    12dd:	2b ca                	sub    ecx,edx
    12df:	74 0e                	je     0x12ef
    12e1:	83 e9 10             	sub    ecx,0x10
    12e4:	74 09                	je     0x12ef
    12e6:	83 f9 08             	cmp    ecx,0x8
    12e9:	0f 85 44 ff ff ff    	jne    0x1233
    12ef:	32 d2                	xor    dl,dl
    12f1:	e9 3d ff ff ff       	jmp    0x1233
    12f6:	cc                   	int3
    12f7:	cc                   	int3
    12f8:	48 83 ec 28          	sub    rsp,0x28
    12fc:	48 8b 05 cd 03 00 00 	mov    rax,QWORD PTR [rip+0x3cd]        # 0x16d0
    1303:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1308:	b9 04 00 00 00       	mov    ecx,0x4
    130d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1310:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1315:	33 d2                	xor    edx,edx
    1317:	48 85 c0             	test   rax,rax
    131a:	48 0f 48 ca          	cmovs  rcx,rdx
    131e:	48 8b c1             	mov    rax,rcx
    1321:	48 83 c4 28          	add    rsp,0x28
    1325:	c3                   	ret
    1326:	cc                   	int3
    1327:	cc                   	int3
    1328:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    132d:	57                   	push   rdi
    132e:	48 83 ec 20          	sub    rsp,0x20
    1332:	49 8b f8             	mov    rdi,r8
    1335:	48 8b da             	mov    rbx,rdx
    1338:	e8 bb ff ff ff       	call   0x12f8
    133d:	48 85 c0             	test   rax,rax
    1340:	74 18                	je     0x135a
    1342:	48 85 db             	test   rbx,rbx
    1345:	74 13                	je     0x135a
    1347:	48 3b c7             	cmp    rax,rdi
    134a:	74 0e                	je     0x135a
    134c:	4c 8b c3             	mov    r8,rbx
    134f:	48 8b d7             	mov    rdx,rdi
    1352:	48 8b c8             	mov    rcx,rax
    1355:	e8 06 ef ff ff       	call   0x260
    135a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    135f:	48 83 c4 20          	add    rsp,0x20
    1363:	5f                   	pop    rdi
    1364:	c3                   	ret
    1365:	cc                   	int3
    1366:	cc                   	int3
    1367:	cc                   	int3
    1368:	cc                   	int3
    1369:	cc                   	int3
    136a:	cc                   	int3
    136b:	cc                   	int3
    136c:	cc                   	int3
    136d:	cc                   	int3
    136e:	cc                   	int3
    136f:	cc                   	int3
    1370:	53                   	push   rbx
    1371:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1376:	4d 8b d1             	mov    r10,r9
    1379:	4d 8b c8             	mov    r9,r8
    137c:	4c 8b c2             	mov    r8,rdx
    137f:	8b c1                	mov    eax,ecx
    1381:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1384:	0f a2                	cpuid
    1386:	4d 0b c0             	or     r8,r8
    1389:	74 03                	je     0x138e
    138b:	41 89 00             	mov    DWORD PTR [r8],eax
    138e:	4d 0b c9             	or     r9,r9
    1391:	74 03                	je     0x1396
    1393:	41 89 19             	mov    DWORD PTR [r9],ebx
    1396:	4d 0b d2             	or     r10,r10
    1399:	74 03                	je     0x139e
    139b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    139e:	4d 0b db             	or     r11,r11
    13a1:	74 03                	je     0x13a6
    13a3:	41 89 13             	mov    DWORD PTR [r11],edx
    13a6:	5b                   	pop    rbx
    13a7:	c3                   	ret
    13a8:	cc                   	int3
    13a9:	cc                   	int3
    13aa:	cc                   	int3
    13ab:	cc                   	int3
    13ac:	cc                   	int3
    13ad:	cc                   	int3
    13ae:	cc                   	int3
    13af:	cc                   	int3
    13b0:	0f 31                	rdtsc
    13b2:	48 c1 e2 20          	shl    rdx,0x20
    13b6:	48 0b c2             	or     rax,rdx
    13b9:	c3                   	ret
    13ba:	cc                   	int3
    13bb:	cc                   	int3
    13bc:	cc                   	int3
    13bd:	cc                   	int3
    13be:	cc                   	int3
    13bf:	cc                   	int3
    13c0:	57                   	push   rdi
    13c1:	53                   	push   rbx
    13c2:	51                   	push   rcx
    13c3:	48 8b f9             	mov    rdi,rcx
    13c6:	48 8b ca             	mov    rcx,rdx
    13c9:	49 8b c0             	mov    rax,r8
    13cc:	8a e0                	mov    ah,al
    13ce:	66 8b d8             	mov    bx,ax
    13d1:	48 c1 e0 10          	shl    rax,0x10
    13d5:	66 8b c3             	mov    ax,bx
    13d8:	48 83 f9 04          	cmp    rcx,0x4
    13dc:	72 2b                	jb     0x1409
    13de:	48 8b d7             	mov    rdx,rdi
    13e1:	48 83 e2 03          	and    rdx,0x3
    13e5:	74 12                	je     0x13f9
    13e7:	48 f7 da             	neg    rdx
    13ea:	48 83 c2 04          	add    rdx,0x4
    13ee:	48 87 ca             	xchg   rdx,rcx
    13f1:	48 2b d1             	sub    rdx,rcx
    13f4:	f3 aa                	rep stos BYTE PTR [rdi],al
    13f6:	48 8b ca             	mov    rcx,rdx
    13f9:	48 8b d1             	mov    rdx,rcx
    13fc:	48 c1 e9 02          	shr    rcx,0x2
    1400:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1402:	48 83 e2 03          	and    rdx,0x3
    1406:	48 8b ca             	mov    rcx,rdx
    1409:	f3 aa                	rep stos BYTE PTR [rdi],al
    140b:	58                   	pop    rax
    140c:	5b                   	pop    rbx
    140d:	5f                   	pop    rdi
    140e:	c3                   	ret
    140f:	cc                   	int3
    1410:	57                   	push   rdi
    1411:	56                   	push   rsi
    1412:	53                   	push   rbx
    1413:	66 9c                	pushfw
    1415:	51                   	push   rcx
    1416:	48 8b f2             	mov    rsi,rdx
    1419:	48 8b f9             	mov    rdi,rcx
    141c:	49 8b c8             	mov    rcx,r8
    141f:	b2 00                	mov    dl,0x0
    1421:	48 8b c6             	mov    rax,rsi
    1424:	48 2b c7             	sub    rax,rdi
    1427:	73 16                	jae    0x143f
    1429:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    142d:	48 f7 d8             	neg    rax
    1430:	48 3b df             	cmp    rbx,rdi
    1433:	72 0a                	jb     0x143f
    1435:	48 8b f3             	mov    rsi,rbx
    1438:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    143c:	b2 01                	mov    dl,0x1
    143e:	fd                   	std
    143f:	48 83 f9 08          	cmp    rcx,0x8
    1443:	72 68                	jb     0x14ad
    1445:	48 83 f8 08          	cmp    rax,0x8
    1449:	72 62                	jb     0x14ad
    144b:	48 8b c6             	mov    rax,rsi
    144e:	48 8b df             	mov    rbx,rdi
    1451:	48 83 e0 07          	and    rax,0x7
    1455:	48 83 e3 07          	and    rbx,0x7
    1459:	84 d2                	test   dl,dl
    145b:	74 06                	je     0x1463
    145d:	48 ff ce             	dec    rsi
    1460:	48 ff cf             	dec    rdi
    1463:	48 3b c3             	cmp    rax,rbx
    1466:	75 1a                	jne    0x1482
    1468:	48 85 c0             	test   rax,rax
    146b:	74 15                	je     0x1482
    146d:	84 d2                	test   dl,dl
    146f:	75 07                	jne    0x1478
    1471:	48 f7 d8             	neg    rax
    1474:	48 83 c0 08          	add    rax,0x8
    1478:	48 91                	xchg   rcx,rax
    147a:	48 2b c1             	sub    rax,rcx
    147d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    147f:	48 8b c8             	mov    rcx,rax
    1482:	84 d2                	test   dl,dl
    1484:	74 08                	je     0x148e
    1486:	48 83 ee 07          	sub    rsi,0x7
    148a:	48 83 ef 07          	sub    rdi,0x7
    148e:	48 8b c1             	mov    rax,rcx
    1491:	48 c1 e9 03          	shr    rcx,0x3
    1495:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1498:	48 83 e0 07          	and    rax,0x7
    149c:	74 1b                	je     0x14b9
    149e:	84 d2                	test   dl,dl
    14a0:	74 08                	je     0x14aa
    14a2:	48 83 c6 08          	add    rsi,0x8
    14a6:	48 83 c7 08          	add    rdi,0x8
    14aa:	48 8b c8             	mov    rcx,rax
    14ad:	84 d2                	test   dl,dl
    14af:	74 06                	je     0x14b7
    14b1:	48 ff ce             	dec    rsi
    14b4:	48 ff cf             	dec    rdi
    14b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    14b9:	58                   	pop    rax
    14ba:	66 9d                	popfw
    14bc:	5b                   	pop    rbx
    14bd:	5e                   	pop    rsi
    14be:	5f                   	pop    rdi
    14bf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000014c0 <.data>:
    14c0:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    14c1:	10 9a 14 06 9d 6b    	adc    BYTE PTR [rdx+0x6b9d0614],bl
    14c7:	4c be 44 08 92 ce 20 	rex.WR movabs rsi,0x5ac6120ce920844
    14ce:	61 ac 05 
    14d1:	0a 3d cd 24 9e 7c    	or     bh,BYTE PTR [rip+0x7c9e24cd]        # 0x7c9e39a4
    14d7:	43 a8 91             	rex.XB test al,0x91
    14da:	1e                   	(bad)
    14db:	e0 53                	loopne 0x1530
    14dd:	db 76 38             	(bad) [rsi+0x38]
    14e0:	aa                   	stos   BYTE PTR [rdi],al
    14e1:	28 0d 12 30 66 f0    	sub    BYTE PTR [rip+0xfffffffff0663012],cl        # 0xfffffffff06644f9
    14e7:	46 81 57 c0 ad c2 38 	rex.RX adc DWORD PTR [rdi-0x40],0x3b38c2ad
    14ee:	3b 
    14ef:	f5                   	cmc
    14f0:	a3 58 36 78 72 41 21 	movabs ds:0xa244214172783658,eax
    14f7:	44 a2 
    14f9:	99                   	cdq
    14fa:	e0 09                	loopne 0x1505
    14fc:	07                   	(bad)
    14fd:	9c                   	pushf
    14fe:	0c b4                	or     al,0xb4
    1500:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    1506:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1507:	4c 9e                	rex.WR sahf
    1509:	ec                   	in     al,dx
    150a:	b2 3e                	mov    dl,0x3e
    150c:	3f                   	(bad)
    150d:	50                   	push   rax
    150e:	02 9a f6 f0 a3 13    	add    bl,BYTE PTR [rdx+0x13a3f0f6]
    1514:	4a                   	rex.WX
    1515:	26 f0 3e f2 e0 de    	es lock ds repnz loopne 0x14f9
    151b:	c5 12 34             	(bad)
    151e:	2f                   	(bad)
    151f:	34 f6                	xor    al,0xf6
    1521:	ca 57 e8             	retf   0xe857
    1524:	46 c0 dc 45          	rex.RX rcr spl,0x45
    1528:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    152d:	fb                   	sti
    152e:	a8 87                	test   al,0x87
    1530:	dd 6b e0             	(bad) [rbx-0x20]
    1533:	ff 07                	inc    DWORD PTR [rdi]
    1535:	61                   	(bad)
    1536:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1537:	46 7b b2             	rex.RX jnp 0x14ec
    153a:	5a                   	pop    rdx
    153b:	9c                   	pushf
    153c:	7e c5                	jle    0x1503
    153e:	27                   	(bad)
    153f:	5c                   	pop    rsp
    1540:	8e 08                	mov    cs,WORD PTR [rax]
    1542:	97                   	xchg   edi,eax
    1543:	eb df                	jmp    0x1524
    1545:	cf                   	iret
    1546:	c6                   	(bad)
    1547:	49 be 4b d9 06 a5 b2 	movabs r14,0x49860eb2a506d94b
    154e:	0e 86 49 
    1551:	f0 af                	lock scas eax,DWORD PTR [rdi]
    1553:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
    155a:	13 ab 
    155c:	4c b7 2b             	rex.WR mov dil,0x2b
    155f:	bc 4c f2 39 77       	mov    esp,0x7739f24c
    1564:	d7                   	xlat   BYTE PTR [rbx]
    1565:	93                   	xchg   ebx,eax
    1566:	d4                   	(bad)
    1567:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    156d:	3f                   	(bad)
    156e:	c1 4d 8c e2          	ror    DWORD PTR [rbp-0x74],0xe2
    1572:	c5 72 83             	(bad)
    1575:	77 a1                	ja     0x1518
    1577:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    157b:	d7                   	xlat   BYTE PTR [rbx]
    157c:	3f                   	(bad)
    157d:	cc                   	int3
    157e:	af                   	scas   eax,DWORD PTR [rdi]
    157f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1580:	b7 bf                	mov    bh,0xbf
    1582:	cc                   	int3
    1583:	f4                   	hlt
    1584:	e0 f6                	loopne 0x157c
    1586:	fd                   	std
    1587:	47 9d                	rex.RXB popf
    1589:	d4                   	(bad)
    158a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    1590:	29 28                	sub    DWORD PTR [rax],ebp
    1592:	31 40 91             	xor    DWORD PTR [rax-0x6f],eax
    1595:	78 bd                	js     0x1554
    1597:	4a b2 00             	rex.WX mov dl,0x0
    159a:	0c 54                	or     al,0x54
    159c:	1b 06                	sbb    eax,DWORD PTR [rsi]
    159e:	19 39                	sbb    DWORD PTR [rcx],edi
    15a0:	03 a7 79 32 93 ba    	add    esp,DWORD PTR [rdi-0x456ccd87]
    15a6:	bc 4c ad 11 5c       	mov    esp,0x5c11ad4c
    15ab:	2a 82 c9 4a 80 43    	sub    al,BYTE PTR [rdx+0x43804ac9]
    15b1:	d6                   	udb
    15b2:	87 ec                	xchg   esp,ebp
    15b4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    15b5:	eb b5                	jmp    0x156c
    15b7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xffa90db2363e3fe5
    15be:	0d a9 ff 
    15c1:	00 00                	add    BYTE PTR [rax],al
    15c3:	00 00                	add    BYTE PTR [rax],al
    15c5:	00 00                	add    BYTE PTR [rax],al
    15c7:	00 f6                	add    dh,dh
    15c9:	54                   	push   rsp
    15ca:	ca 3f a2             	retf   0xa23f
    15cd:	e1 20                	loope  0x15ef
    15cf:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    15d6:	bf aa 28 
    15d9:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    15de:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    15df:	48 b3 df             	rex.W mov bl,0xdf
    15e2:	98                   	cwde
    15e3:	3c 00                	cmp    al,0x0
    15e5:	60                   	(bad)
    15e6:	24 f0                	and    al,0xf0
    15e8:	77 2b                	ja     0x1615
    15ea:	fd                   	std
    15eb:	6a c1                	push   0xffffffffffffffc1
    15ed:	98                   	cwde
    15ee:	cd 4a                	int    0x4a
    15f0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    15f1:	f9                   	stc
    15f2:	8a 94 39 de 0f b1 b3 	mov    dl,BYTE PTR [rcx+rdi*1-0x4c4ef022]
    15f9:	8f e8 7c d7          	(bad)
    15fd:	4b 79 46             	rex.WXB jns 0x1646
    1600:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    1606:	0d 2b 00 00 00       	or     eax,0x2b
    160b:	00 00                	add    BYTE PTR [rax],al
    160d:	00 00                	add    BYTE PTR [rax],al
    160f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1612:	61                   	(bad)
    1613:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1616:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    161b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    161e:	00 00                	add    BYTE PTR [rax],al
    1620:	4e 00 42 00          	rex.WRX add BYTE PTR [rdx+0x0],r8b
    1624:	50                   	push   rax
    1625:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    1629:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    162d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1630:	72 00                	jb     0x1632
    1632:	6d                   	ins    DWORD PTR [rdi],dx
    1633:	00 44 00 61          	add    BYTE PTR [rax+rax*1+0x61],al
    1637:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    163b:	00 00                	add    BYTE PTR [rax],al
    163d:	00 00                	add    BYTE PTR [rax],al
    163f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    1642:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    1646:	43 00 65 00          	rex.XB add BYTE PTR [r13+0x0],spl
    164a:	69 00 6c 00 2e 00    	imul   eax,DWORD PTR [rax],0x2e006c
	...

Дизассемблирование раздела :

0000000000001800 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001900 <.xdata>:
	...
