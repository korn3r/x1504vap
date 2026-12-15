
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4a5beec47daeefa8667eb1ce214a9a17d96d69bfc9e4134e6daf05c44efd8b17/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	53                   	push   rbx
     261:	89 c8                	mov    eax,ecx
     263:	50                   	push   rax
     264:	52                   	push   rdx
     265:	0f a2                	cpuid
     267:	4d 85 c9             	test   r9,r9
     26a:	74 03                	je     0x26f
     26c:	41 89 09             	mov    DWORD PTR [r9],ecx
     26f:	59                   	pop    rcx
     270:	e3 02                	jrcxz  0x274
     272:	89 01                	mov    DWORD PTR [rcx],eax
     274:	4c 89 c1             	mov    rcx,r8
     277:	e3 02                	jrcxz  0x27b
     279:	89 19                	mov    DWORD PTR [rcx],ebx
     27b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     280:	e3 02                	jrcxz  0x284
     282:	89 11                	mov    DWORD PTR [rcx],edx
     284:	58                   	pop    rax
     285:	5b                   	pop    rbx
     286:	c3                   	ret
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	57                   	push   rdi
     291:	51                   	push   rcx
     292:	48 31 c0             	xor    rax,rax
     295:	48 89 cf             	mov    rdi,rcx
     298:	48 89 d1             	mov    rcx,rdx
     29b:	48 c1 e9 03          	shr    rcx,0x3
     29f:	48 83 e2 07          	and    rdx,0x7
     2a3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2a6:	89 d1                	mov    ecx,edx
     2a8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2aa:	58                   	pop    rax
     2ab:	5f                   	pop    rdi
     2ac:	c3                   	ret
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	56                   	push   rsi
     2b1:	57                   	push   rdi
     2b2:	48 89 d6             	mov    rsi,rdx
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2bd:	48 39 fe             	cmp    rsi,rdi
     2c0:	48 89 f8             	mov    rax,rdi
     2c3:	73 05                	jae    0x2ca
     2c5:	49 39 f9             	cmp    r9,rdi
     2c8:	73 10                	jae    0x2da
     2ca:	4c 89 c1             	mov    rcx,r8
     2cd:	49 83 e0 07          	and    r8,0x7
     2d1:	48 c1 e9 03          	shr    rcx,0x3
     2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2d8:	eb 09                	jmp    0x2e3
     2da:	4c 89 ce             	mov    rsi,r9
     2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2e2:	fd                   	std
     2e3:	4c 89 c1             	mov    rcx,r8
     2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2e8:	fc                   	cld
     2e9:	5f                   	pop    rdi
     2ea:	5e                   	pop    rsi
     2eb:	c3                   	ret
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	53                   	push   rbx
     2f1:	89 c8                	mov    eax,ecx
     2f3:	89 d1                	mov    ecx,edx
     2f5:	50                   	push   rax
     2f6:	0f a2                	cpuid
     2f8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     2fd:	4d 85 d2             	test   r10,r10
     300:	74 03                	je     0x305
     302:	41 89 0a             	mov    DWORD PTR [r10],ecx
     305:	4c 89 c1             	mov    rcx,r8
     308:	e3 02                	jrcxz  0x30c
     30a:	89 01                	mov    DWORD PTR [rcx],eax
     30c:	4c 89 c9             	mov    rcx,r9
     30f:	e3 02                	jrcxz  0x313
     311:	89 19                	mov    DWORD PTR [rcx],ebx
     313:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     318:	e3 02                	jrcxz  0x31c
     31a:	89 11                	mov    DWORD PTR [rcx],edx
     31c:	58                   	pop    rax
     31d:	5b                   	pop    rbx
     31e:	c3                   	ret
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
     340:	fb                   	sti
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
     350:	fa                   	cli
     351:	c3                   	ret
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
     360:	0f c7 f0             	rdrand eax
     363:	72 04                	jb     0x369
     365:	48 31 c0             	xor    rax,rax
     368:	c3                   	ret
     369:	66 89 01             	mov    WORD PTR [rcx],ax
     36c:	b8 01 00 00 00       	mov    eax,0x1
     371:	c3                   	ret
     372:	0f c7 f0             	rdrand eax
     375:	72 04                	jb     0x37b
     377:	48 31 c0             	xor    rax,rax
     37a:	c3                   	ret
     37b:	89 01                	mov    DWORD PTR [rcx],eax
     37d:	b8 01 00 00 00       	mov    eax,0x1
     382:	c3                   	ret
     383:	48 0f c7 f0          	rdrand rax
     387:	72 04                	jb     0x38d
     389:	48 31 c0             	xor    rax,rax
     38c:	c3                   	ret
     38d:	48 89 01             	mov    QWORD PTR [rcx],rax
     390:	b8 01 00 00 00       	mov    eax,0x1
     395:	c3                   	ret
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
     3b0:	0f 20 c0             	mov    rax,cr0
     3b3:	c3                   	ret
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
     3c0:	0f 22 c1             	mov    cr0,rcx
     3c3:	48 89 c8             	mov    rax,rcx
     3c6:	c3                   	ret
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	0f 22 e1             	mov    cr4,rcx
     3d3:	48 89 c8             	mov    rax,rcx
     3d6:	c3                   	ret
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	0f 20 e0             	mov    rax,cr4
     3e3:	c3                   	ret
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
     3f0:	0f 09                	wbinvd
     3f2:	c3                   	ret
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
     401:	4c 89 c0             	mov    rax,r8
     404:	48 89 cf             	mov    rdi,rcx
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 aa                	rep stos BYTE PTR [rdi],al
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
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
     421:	48 89 cf             	mov    rdi,rcx
     424:	4c 89 c0             	mov    rax,r8
     427:	48 87 ca             	xchg   rdx,rcx
     42a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     42d:	48 89 d0             	mov    rax,rdx
     430:	5f                   	pop    rdi
     431:	c3                   	ret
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
     44a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     44c:	48 89 d0             	mov    rax,rdx
     44f:	5f                   	pop    rdi
     450:	c3                   	ret
     451:	cc                   	int3
     452:	cc                   	int3
     453:	cc                   	int3
     454:	48 83 ec 28          	sub    rsp,0x28
     458:	e8 0b 00 00 00       	call   0x468
     45d:	e8 d2 03 00 00       	call   0x834
     462:	48 83 c4 28          	add    rsp,0x28
     466:	c3                   	ret
     467:	cc                   	int3
     468:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     46d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     472:	57                   	push   rdi
     473:	48 83 ec 30          	sub    rsp,0x30
     477:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47b:	48 89 05 46 10 00 00 	mov    QWORD PTR [rip+0x1046],rax        # 0x14c8
     482:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     486:	48 89 05 43 10 00 00 	mov    QWORD PTR [rip+0x1043],rax        # 0x14d0
     48d:	48 89 15 2c 10 00 00 	mov    QWORD PTR [rip+0x102c],rdx        # 0x14c0
     494:	e8 bb 0c 00 00       	call   0x1154
     499:	48 8d 0d b0 0e 00 00 	lea    rcx,[rip+0xeb0]        # 0x1350
     4a0:	e8 1b 0d 00 00       	call   0x11c0
     4a5:	48 85 c0             	test   rax,rax
     4a8:	75 56                	jne    0x500
     4aa:	e8 f1 fe ff ff       	call   0x3a0
     4af:	48 8b d8             	mov    rbx,rax
     4b2:	e8 99 fe ff ff       	call   0x350
     4b7:	c1 eb 09             	shr    ebx,0x9
     4ba:	80 e3 01             	and    bl,0x1
     4bd:	ba 08 18 00 00       	mov    edx,0x1808
     4c2:	ed                   	in     eax,dx
     4c3:	8b f8                	mov    edi,eax
     4c5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4cb:	e8 60 fe ff ff       	call   0x330
     4d0:	ba 08 18 00 00       	mov    edx,0x1808
     4d5:	ed                   	in     eax,dx
     4d6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4dc:	2b c8                	sub    ecx,eax
     4de:	0f ba e1 17          	bt     ecx,0x17
     4e2:	72 07                	jb     0x4eb
     4e4:	e8 37 fe ff ff       	call   0x320
     4e9:	eb e5                	jmp    0x4d0
     4eb:	e8 40 fe ff ff       	call   0x330
     4f0:	84 db                	test   bl,bl
     4f2:	74 07                	je     0x4fb
     4f4:	e8 47 fe ff ff       	call   0x340
     4f9:	eb 05                	jmp    0x500
     4fb:	e8 50 fe ff ff       	call   0x350
     500:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     506:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     50b:	33 d2                	xor    edx,edx
     50d:	45 33 c0             	xor    r8d,r8d
     510:	8d 4a 01             	lea    ecx,[rdx+0x1]
     513:	e8 48 fd ff ff       	call   0x260
     518:	48 8b 05 a9 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa9]        # 0x14c8
     51f:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     524:	33 d2                	xor    edx,edx
     526:	48 8d 0d e3 0d 00 00 	lea    rcx,[rip+0xde3]        # 0x1310
     52d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     533:	c6 05 ae 0f 00 00 00 	mov    BYTE PTR [rip+0xfae],0x0        # 0x14e8
     53a:	48 85 c0             	test   rax,rax
     53d:	78 30                	js     0x56f
     53f:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     544:	48 8d 15 9d 0f 00 00 	lea    rdx,[rip+0xf9d]        # 0x14e8
     54b:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     551:	48 8b c8             	mov    rcx,rax
     554:	ff 10                	call   QWORD PTR [rax]
     556:	80 3d 8b 0f 00 00 00 	cmp    BYTE PTR [rip+0xf8b],0x0        # 0x14e8
     55d:	74 10                	je     0x56f
     55f:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     564:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     569:	48 8b c8             	mov    rcx,rax
     56c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     56f:	48 8b 05 52 0f 00 00 	mov    rax,QWORD PTR [rip+0xf52]        # 0x14c8
     576:	4c 8d 05 73 0f 00 00 	lea    r8,[rip+0xf73]        # 0x14f0
     57d:	33 d2                	xor    edx,edx
     57f:	48 8d 0d 3a 0d 00 00 	lea    rcx,[rip+0xd3a]        # 0x12c0
     586:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     58c:	48 8b 05 35 0f 00 00 	mov    rax,QWORD PTR [rip+0xf35]        # 0x14c8
     593:	4c 8d 05 76 0f 00 00 	lea    r8,[rip+0xf76]        # 0x1510
     59a:	33 d2                	xor    edx,edx
     59c:	48 8d 0d 0d 0d 00 00 	lea    rcx,[rip+0xd0d]        # 0x12b0
     5a3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5a9:	48 8b 05 18 0f 00 00 	mov    rax,QWORD PTR [rip+0xf18]        # 0x14c8
     5b0:	4c 8d 05 49 0f 00 00 	lea    r8,[rip+0xf49]        # 0x1500
     5b7:	33 d2                	xor    edx,edx
     5b9:	48 8d 0d 90 0c 00 00 	lea    rcx,[rip+0xc90]        # 0x1250
     5c0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5c6:	48 8b 05 fb 0e 00 00 	mov    rax,QWORD PTR [rip+0xefb]        # 0x14c8
     5cd:	4c 8d 05 24 0f 00 00 	lea    r8,[rip+0xf24]        # 0x14f8
     5d4:	33 d2                	xor    edx,edx
     5d6:	48 8d 0d 63 0d 00 00 	lea    rcx,[rip+0xd63]        # 0x1340
     5dd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5e3:	48 8b 05 de 0e 00 00 	mov    rax,QWORD PTR [rip+0xede]        # 0x14c8
     5ea:	4c 8d 05 17 0f 00 00 	lea    r8,[rip+0xf17]        # 0x1508
     5f1:	33 d2                	xor    edx,edx
     5f3:	48 8d 0d 86 0c 00 00 	lea    rcx,[rip+0xc86]        # 0x1280
     5fa:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     600:	48 83 3d b8 0e 00 00 	cmp    QWORD PTR [rip+0xeb8],0x0        # 0x14c0
     607:	00 
     608:	74 0c                	je     0x616
     60a:	48 8d 0d 1f 0d 00 00 	lea    rcx,[rip+0xd1f]        # 0x1330
     611:	e8 aa 0b 00 00       	call   0x11c0
     616:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     61b:	48 83 c4 30          	add    rsp,0x30
     61f:	5f                   	pop    rdi
     620:	c3                   	ret
     621:	cc                   	int3
     622:	cc                   	int3
     623:	cc                   	int3
     624:	40 55                	rex push rbp
     626:	48 8d ac 24 00 f4 ff 	lea    rbp,[rsp-0xc00]
     62d:	ff 
     62e:	48 81 ec 00 0d 00 00 	sub    rsp,0xd00
     635:	ba c3 0c 00 00       	mov    edx,0xcc3
     63a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     63f:	48 89 95 18 0c 00 00 	mov    QWORD PTR [rbp+0xc18],rdx
     646:	e8 45 fc ff ff       	call   0x290
     64b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     650:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     655:	4c 8d 8d 18 0c 00 00 	lea    r9,[rbp+0xc18]
     65c:	48 8b 05 6d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6d]        # 0x14d0
     663:	4c 8d 85 10 0c 00 00 	lea    r8,[rbp+0xc10]
     66a:	48 8d 15 ef 0b 00 00 	lea    rdx,[rip+0xbef]        # 0x1260
     671:	48 8d 0d e8 0c 00 00 	lea    rcx,[rip+0xce8]        # 0x1360
     678:	ff 50 48             	call   QWORD PTR [rax+0x48]
     67b:	48 85 c0             	test   rax,rax
     67e:	0f 88 99 00 00 00    	js     0x71d
     684:	48 8d 0d b5 0b 00 00 	lea    rcx,[rip+0xbb5]        # 0x1240
     68b:	e8 30 0b 00 00       	call   0x11c0
     690:	48 8b c8             	mov    rcx,rax
     693:	48 85 c0             	test   rax,rax
     696:	75 0c                	jne    0x6a4
     698:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     69f:	00 00 80 
     6a2:	eb 79                	jmp    0x71d
     6a4:	80 bd de 0a 00 00 02 	cmp    BYTE PTR [rbp+0xade],0x2
     6ab:	75 6e                	jne    0x71b
     6ad:	48 8d 85 d6 0a 00 00 	lea    rax,[rbp+0xad6]
     6b4:	4c 8b c9             	mov    r9,rcx
     6b7:	4c 2b c8             	sub    r9,rax
     6ba:	4c 8d 85 d6 0a 00 00 	lea    r8,[rbp+0xad6]
     6c1:	48 8d 85 d6 0a 00 00 	lea    rax,[rbp+0xad6]
     6c8:	41 ba 08 00 00 00    	mov    r10d,0x8
     6ce:	48 2b c8             	sub    rcx,rax
     6d1:	43 8a 44 01 28       	mov    al,BYTE PTR [r9+r8*1+0x28]
     6d6:	41 88 00             	mov    BYTE PTR [r8],al
     6d9:	42 8a 44 01 30       	mov    al,BYTE PTR [rcx+r8*1+0x30]
     6de:	41 88 40 f8          	mov    BYTE PTR [r8-0x8],al
     6e2:	49 ff c0             	inc    r8
     6e5:	49 83 ea 01          	sub    r10,0x1
     6e9:	75 e6                	jne    0x6d1
     6eb:	4c 8b 8d 18 0c 00 00 	mov    r9,QWORD PTR [rbp+0xc18]
     6f2:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     6f7:	44 8b 85 10 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xc10]
     6fe:	48 8d 15 5b 0b 00 00 	lea    rdx,[rip+0xb5b]        # 0x1260
     705:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     70a:	48 8d 0d 4f 0c 00 00 	lea    rcx,[rip+0xc4f]        # 0x1360
     711:	48 8b 05 b8 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb8]        # 0x14d0
     718:	ff 50 58             	call   QWORD PTR [rax+0x58]
     71b:	33 c0                	xor    eax,eax
     71d:	48 81 c4 00 0d 00 00 	add    rsp,0xd00
     724:	5d                   	pop    rbp
     725:	c3                   	ret
     726:	cc                   	int3
     727:	cc                   	int3
     728:	40 55                	rex push rbp
     72a:	48 8d ac 24 00 f4 ff 	lea    rbp,[rsp-0xc00]
     731:	ff 
     732:	48 81 ec 00 0d 00 00 	sub    rsp,0xd00
     739:	ba c3 0c 00 00       	mov    edx,0xcc3
     73e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     743:	48 89 95 18 0c 00 00 	mov    QWORD PTR [rbp+0xc18],rdx
     74a:	e8 41 fb ff ff       	call   0x290
     74f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     754:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     759:	4c 8d 8d 18 0c 00 00 	lea    r9,[rbp+0xc18]
     760:	48 8b 05 69 0d 00 00 	mov    rax,QWORD PTR [rip+0xd69]        # 0x14d0
     767:	4c 8d 85 10 0c 00 00 	lea    r8,[rbp+0xc10]
     76e:	48 8d 15 eb 0a 00 00 	lea    rdx,[rip+0xaeb]        # 0x1260
     775:	48 8d 0d e4 0b 00 00 	lea    rcx,[rip+0xbe4]        # 0x1360
     77c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     77f:	48 85 c0             	test   rax,rax
     782:	0f 88 a3 00 00 00    	js     0x82b
     788:	48 8d 0d 51 0b 00 00 	lea    rcx,[rip+0xb51]        # 0x12e0
     78f:	e8 2c 0a 00 00       	call   0x11c0
     794:	48 8b c8             	mov    rcx,rax
     797:	48 85 c0             	test   rax,rax
     79a:	75 0f                	jne    0x7ab
     79c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     7a3:	00 00 80 
     7a6:	e9 80 00 00 00       	jmp    0x82b
     7ab:	80 bd de 0a 00 00 02 	cmp    BYTE PTR [rbp+0xade],0x2
     7b2:	75 75                	jne    0x829
     7b4:	48 8d 85 c6 0a 00 00 	lea    rax,[rbp+0xac6]
     7bb:	c6 85 de 0a 00 00 01 	mov    BYTE PTR [rbp+0xade],0x1
     7c2:	4c 8b c9             	mov    r9,rcx
     7c5:	4c 8d 85 c6 0a 00 00 	lea    r8,[rbp+0xac6]
     7cc:	4c 2b c8             	sub    r9,rax
     7cf:	41 ba 08 00 00 00    	mov    r10d,0x8
     7d5:	48 8d 85 c6 0a 00 00 	lea    rax,[rbp+0xac6]
     7dc:	48 2b c8             	sub    rcx,rax
     7df:	43 8a 44 01 18       	mov    al,BYTE PTR [r9+r8*1+0x18]
     7e4:	41 88 00             	mov    BYTE PTR [r8],al
     7e7:	42 8a 44 01 20       	mov    al,BYTE PTR [rcx+r8*1+0x20]
     7ec:	41 88 40 f8          	mov    BYTE PTR [r8-0x8],al
     7f0:	49 ff c0             	inc    r8
     7f3:	49 83 ea 01          	sub    r10,0x1
     7f7:	75 e6                	jne    0x7df
     7f9:	4c 8b 8d 18 0c 00 00 	mov    r9,QWORD PTR [rbp+0xc18]
     800:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     805:	44 8b 85 10 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xc10]
     80c:	48 8d 15 4d 0a 00 00 	lea    rdx,[rip+0xa4d]        # 0x1260
     813:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     818:	48 8d 0d 41 0b 00 00 	lea    rcx,[rip+0xb41]        # 0x1360
     81f:	48 8b 05 aa 0c 00 00 	mov    rax,QWORD PTR [rip+0xcaa]        # 0x14d0
     826:	ff 50 58             	call   QWORD PTR [rax+0x58]
     829:	33 c0                	xor    eax,eax
     82b:	48 81 c4 00 0d 00 00 	add    rsp,0xd00
     832:	5d                   	pop    rbp
     833:	c3                   	ret
     834:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     839:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     83e:	55                   	push   rbp
     83f:	53                   	push   rbx
     840:	56                   	push   rsi
     841:	57                   	push   rdi
     842:	41 54                	push   r12
     844:	41 55                	push   r13
     846:	41 56                	push   r14
     848:	41 57                	push   r15
     84a:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
     84f:	48 81 ec 88 00 00 00 	sub    rsp,0x88
     856:	e8 6d 07 00 00       	call   0xfc8
     85b:	b9 3d 00 00 00       	mov    ecx,0x3d
     860:	ff 50 08             	call   QWORD PTR [rax+0x8]
     863:	4c 8d 2d b6 1e 00 00 	lea    r13,[rip+0x1eb6]        # 0x2720
     86a:	33 db                	xor    ebx,ebx
     86c:	49 8b cd             	mov    rcx,r13
     86f:	48 89 5d f7          	mov    QWORD PTR [rbp-0x9],rbx
     873:	ba c3 0c 00 00       	mov    edx,0xcc3
     878:	44 8a f0             	mov    r14b,al
     87b:	e8 10 fa ff ff       	call   0x290
     880:	8d 73 6d             	lea    esi,[rbx+0x6d]
     883:	48 8d 3d 16 12 00 00 	lea    rdi,[rip+0x1216]        # 0x1aa0
     88a:	8b d6                	mov    edx,esi
     88c:	48 8b cf             	mov    rcx,rdi
     88f:	e8 fc f9 ff ff       	call   0x290
     894:	44 8d 7b 06          	lea    r15d,[rbx+0x6]
     898:	41 8b d7             	mov    edx,r15d
     89b:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
     89f:	e8 ec f9 ff ff       	call   0x290
     8a4:	48 8b 05 1d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc1d]        # 0x14c8
     8ab:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
     8af:	33 d2                	xor    edx,edx
     8b1:	48 8d 0d e8 09 00 00 	lea    rcx,[rip+0x9e8]        # 0x12a0
     8b8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8be:	48 85 c0             	test   rax,rax
     8c1:	0f 88 08 06 00 00    	js     0xecf
     8c7:	48 8b 05 02 0c 00 00 	mov    rax,QWORD PTR [rip+0xc02]        # 0x14d0
     8ce:	4c 8d 25 8b 09 00 00 	lea    r12,[rip+0x98b]        # 0x1260
     8d5:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     8d9:	48 89 75 c7          	mov    QWORD PTR [rbp-0x39],rsi
     8dd:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
     8e1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     8e6:	49 8b d4             	mov    rdx,r12
     8e9:	48 8d 0d 80 0a 00 00 	lea    rcx,[rip+0xa80]        # 0x1370
     8f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8f3:	48 8d 45 df          	lea    rax,[rbp-0x21]
     8f7:	44 89 7d 77          	mov    DWORD PTR [rbp+0x77],r15d
     8fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     900:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     904:	48 8b 05 c5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc5]        # 0x14d0
     90b:	4c 8d 45 77          	lea    r8,[rbp+0x77]
     90f:	48 8d 15 1a 09 00 00 	lea    rdx,[rip+0x91a]        # 0x1230
     916:	48 c7 45 c7 0b 00 00 	mov    QWORD PTR [rbp-0x39],0xb
     91d:	00 
     91e:	48 8d 0d 73 0a 00 00 	lea    rcx,[rip+0xa73]        # 0x1398
     925:	ff 50 48             	call   QWORD PTR [rax+0x48]
     928:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
     92f:	00 00 80 
     932:	48 3b c7             	cmp    rax,rdi
     935:	75 29                	jne    0x960
     937:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
     93b:	48 8d 45 df          	lea    rax,[rbp-0x21]
     93f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     944:	44 8d 4b 0b          	lea    r9d,[rbx+0xb]
     948:	48 8b 05 81 0b 00 00 	mov    rax,QWORD PTR [rip+0xb81]        # 0x14d0
     94f:	48 8d 15 da 08 00 00 	lea    rdx,[rip+0x8da]        # 0x1230
     956:	48 8d 0d 3b 0a 00 00 	lea    rcx,[rip+0xa3b]        # 0x1398
     95d:	ff 50 58             	call   QWORD PTR [rax+0x58]
     960:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     964:	44 89 7d 7f          	mov    DWORD PTR [rbp+0x7f],r15d
     968:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     96d:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     971:	48 8b 05 58 0b 00 00 	mov    rax,QWORD PTR [rip+0xb58]        # 0x14d0
     978:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
     97c:	49 8b d4             	mov    rdx,r12
     97f:	4c 89 7d c7          	mov    QWORD PTR [rbp-0x39],r15
     983:	48 8d 0d 3e 0a 00 00 	lea    rcx,[rip+0xa3e]        # 0x13c8
     98a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     98d:	48 3b c7             	cmp    rax,rdi
     990:	75 24                	jne    0x9b6
     992:	44 8b 45 7f          	mov    r8d,DWORD PTR [rbp+0x7f]
     996:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     99a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     99f:	48 8d 0d 22 0a 00 00 	lea    rcx,[rip+0xa22]        # 0x13c8
     9a6:	48 8b 05 23 0b 00 00 	mov    rax,QWORD PTR [rip+0xb23]        # 0x14d0
     9ad:	4d 8b cf             	mov    r9,r15
     9b0:	49 8b d4             	mov    rdx,r12
     9b3:	ff 50 58             	call   QWORD PTR [rax+0x58]
     9b6:	e8 29 05 00 00       	call   0xee4
     9bb:	b8 e4 00 00 c0       	mov    eax,0xc00000e4
     9c0:	48 8d 0d a9 09 00 00 	lea    rcx,[rip+0x9a9]        # 0x1370
     9c7:	41 bf 01 00 00 00    	mov    r15d,0x1
     9cd:	4c 8b ce             	mov    r9,rsi
     9d0:	49 8b d4             	mov    rdx,r12
     9d3:	8b 00                	mov    eax,DWORD PTR [rax]
     9d5:	44 8b 45 ef          	mov    r8d,DWORD PTR [rbp-0x11]
     9d9:	c1 e8 17             	shr    eax,0x17
     9dc:	f6 d0                	not    al
     9de:	41 22 c7             	and    al,r15b
     9e1:	88 05 be 10 00 00    	mov    BYTE PTR [rip+0x10be],al        # 0x1aa5
     9e7:	48 8d 05 b2 10 00 00 	lea    rax,[rip+0x10b2]        # 0x1aa0
     9ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9f3:	48 8b 05 d6 0a 00 00 	mov    rax,QWORD PTR [rip+0xad6]        # 0x14d0
     9fa:	ff 50 58             	call   QWORD PTR [rax+0x58]
     9fd:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
     a01:	c7 45 db 07 00 00 00 	mov    DWORD PTR [rbp-0x25],0x7
     a08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a0d:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     a11:	48 8b 05 b8 0a 00 00 	mov    rax,QWORD PTR [rip+0xab8]        # 0x14d0
     a18:	4c 8d 45 db          	lea    r8,[rbp-0x25]
     a1c:	49 8b d4             	mov    rdx,r12
     a1f:	4c 89 7d c7          	mov    QWORD PTR [rbp-0x39],r15
     a23:	48 8d 0d ce 09 00 00 	lea    rcx,[rip+0x9ce]        # 0x13f8
     a2a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a2d:	48 3b c7             	cmp    rax,rdi
     a30:	75 28                	jne    0xa5a
     a32:	44 8b 45 db          	mov    r8d,DWORD PTR [rbp-0x25]
     a36:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
     a3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a3f:	48 8d 0d b2 09 00 00 	lea    rcx,[rip+0x9b2]        # 0x13f8
     a46:	48 8b 05 83 0a 00 00 	mov    rax,QWORD PTR [rip+0xa83]        # 0x14d0
     a4d:	45 8b cf             	mov    r9d,r15d
     a50:	49 8b d4             	mov    rdx,r12
     a53:	44 88 7d 6f          	mov    BYTE PTR [rbp+0x6f],r15b
     a57:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a5a:	48 8b 05 6f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa6f]        # 0x14d0
     a61:	48 8d 3d f8 08 00 00 	lea    rdi,[rip+0x8f8]        # 0x1360
     a68:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     a6c:	48 c7 45 c7 c3 0c 00 	mov    QWORD PTR [rbp-0x39],0xcc3
     a73:	00 
     a74:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     a78:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     a7d:	49 8b d4             	mov    rdx,r12
     a80:	48 8b cf             	mov    rcx,rdi
     a83:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a86:	48 85 c0             	test   rax,rax
     a89:	0f 88 0d 01 00 00    	js     0xb9c
     a8f:	e8 70 05 00 00       	call   0x1004
     a94:	2d 70 06 0b 00       	sub    eax,0xb0670
     a99:	74 0c                	je     0xaa7
     a9b:	83 e8 30             	sub    eax,0x30
     a9e:	74 07                	je     0xaa7
     aa0:	83 e8 50             	sub    eax,0x50
     aa3:	8a c3                	mov    al,bl
     aa5:	75 03                	jne    0xaaa
     aa7:	41 8a c7             	mov    al,r15b
     aaa:	38 05 22 28 00 00    	cmp    BYTE PTR [rip+0x2822],al        # 0x32d2
     ab0:	74 23                	je     0xad5
     ab2:	4c 8b 4d c7          	mov    r9,QWORD PTR [rbp-0x39]
     ab6:	49 8b d4             	mov    rdx,r12
     ab9:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
     abd:	48 8b cf             	mov    rcx,rdi
     ac0:	88 05 0c 28 00 00    	mov    BYTE PTR [rip+0x280c],al        # 0x32d2
     ac6:	48 8b 05 03 0a 00 00 	mov    rax,QWORD PTR [rip+0xa03]        # 0x14d0
     acd:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     ad2:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ad5:	38 1d 45 23 00 00    	cmp    BYTE PTR [rip+0x2345],bl        # 0x2e20
     adb:	75 15                	jne    0xaf2
     add:	0f b6 05 0e 27 00 00 	movzx  eax,BYTE PTR [rip+0x270e]        # 0x31f2
     ae4:	3c 02                	cmp    al,0x2
     ae6:	8b c8                	mov    ecx,eax
     ae8:	41 0f 44 cf          	cmove  ecx,r15d
     aec:	88 0d 00 27 00 00    	mov    BYTE PTR [rip+0x2700],cl        # 0x31f2
     af2:	48 8b 05 d7 09 00 00 	mov    rax,QWORD PTR [rip+0x9d7]        # 0x14d0
     af9:	49 8b d4             	mov    rdx,r12
     afc:	4c 8b 4d c7          	mov    r9,QWORD PTR [rbp-0x39]
     b00:	48 8b cf             	mov    rcx,rdi
     b03:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
     b07:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     b0c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b0f:	40 8a f3             	mov    sil,bl
     b12:	e8 b1 04 00 00       	call   0xfc8
     b17:	b9 46 00 00 00       	mov    ecx,0x46
     b1c:	ff 50 18             	call   QWORD PTR [rax+0x18]
     b1f:	85 c0                	test   eax,eax
     b21:	74 13                	je     0xb36
     b23:	44 38 3d 2c 27 00 00 	cmp    BYTE PTR [rip+0x272c],r15b        # 0x3256
     b2a:	74 0a                	je     0xb36
     b2c:	44 88 3d 23 27 00 00 	mov    BYTE PTR [rip+0x2723],r15b        # 0x3256
     b33:	41 8a f7             	mov    sil,r15b
     b36:	48 8d 0d 53 07 00 00 	lea    rcx,[rip+0x753]        # 0x1290
     b3d:	40 8a fb             	mov    dil,bl
     b40:	e8 7b 06 00 00       	call   0x11c0
     b45:	48 85 c0             	test   rax,rax
     b48:	74 2a                	je     0xb74
     b4a:	48 8d 0d 96 23 00 00 	lea    rcx,[rip+0x2396]        # 0x2ee7
     b51:	41 b8 04 00 00 00    	mov    r8d,0x4
     b57:	48 2b c1             	sub    rax,rcx
     b5a:	8a 54 08 30          	mov    dl,BYTE PTR [rax+rcx*1+0x30]
     b5e:	38 11                	cmp    BYTE PTR [rcx],dl
     b60:	74 05                	je     0xb67
     b62:	88 11                	mov    BYTE PTR [rcx],dl
     b64:	41 8a ff             	mov    dil,r15b
     b67:	49 03 cf             	add    rcx,r15
     b6a:	4d 2b c7             	sub    r8,r15
     b6d:	75 eb                	jne    0xb5a
     b6f:	40 84 ff             	test   dil,dil
     b72:	75 05                	jne    0xb79
     b74:	40 84 f6             	test   sil,sil
     b77:	74 23                	je     0xb9c
     b79:	48 8b 05 50 09 00 00 	mov    rax,QWORD PTR [rip+0x950]        # 0x14d0
     b80:	48 8d 0d d9 07 00 00 	lea    rcx,[rip+0x7d9]        # 0x1360
     b87:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
     b8b:	41 b9 c3 0c 00 00    	mov    r9d,0xcc3
     b91:	49 8b d4             	mov    rdx,r12
     b94:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     b99:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b9c:	48 8b 05 2d 09 00 00 	mov    rax,QWORD PTR [rip+0x92d]        # 0x14d0
     ba3:	4c 8d 2d 86 06 00 00 	lea    r13,[rip+0x686]        # 0x1230
     baa:	be c1 03 00 00       	mov    esi,0x3c1
     baf:	48 8d 3d 6a 0f 00 00 	lea    rdi,[rip+0xf6a]        # 0x1b20
     bb6:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     bba:	48 89 75 c7          	mov    QWORD PTR [rbp-0x39],rsi
     bbe:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     bc2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     bc7:	49 8b d5             	mov    rdx,r13
     bca:	48 8d 0d 4f 08 00 00 	lea    rcx,[rip+0x84f]        # 0x1420
     bd1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bd4:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
     bd8:	48 8d 0d 41 08 00 00 	lea    rcx,[rip+0x841]        # 0x1420
     bdf:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
     be3:	44 8b ce             	mov    r9d,esi
     be6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     beb:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
     bef:	8a 82 8d 00 00 00    	mov    al,BYTE PTR [rdx+0x8d]
     bf5:	88 05 58 11 00 00    	mov    BYTE PTR [rip+0x1158],al        # 0x1d53
     bfb:	8a 82 a6 00 00 00    	mov    al,BYTE PTR [rdx+0xa6]
     c01:	49 8b d5             	mov    rdx,r13
     c04:	88 05 93 11 00 00    	mov    BYTE PTR [rip+0x1193],al        # 0x1d9d
     c0a:	48 8b 05 bf 08 00 00 	mov    rax,QWORD PTR [rip+0x8bf]        # 0x14d0
     c11:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c14:	48 8b 05 b5 08 00 00 	mov    rax,QWORD PTR [rip+0x8b5]        # 0x14d0
     c1b:	48 8d 3d de 12 00 00 	lea    rdi,[rip+0x12de]        # 0x1f00
     c22:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     c26:	48 c7 45 c7 0f 08 00 	mov    QWORD PTR [rbp-0x39],0x80f
     c2d:	00 
     c2e:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     c32:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     c37:	48 8d 15 b2 06 00 00 	lea    rdx,[rip+0x6b2]        # 0x12f0
     c3e:	48 8d 0d f3 07 00 00 	lea    rcx,[rip+0x7f3]        # 0x1438
     c45:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c48:	48 8b 05 81 08 00 00 	mov    rax,QWORD PTR [rip+0x881]        # 0x14d0
     c4f:	48 8d 35 ca 08 00 00 	lea    rsi,[rip+0x8ca]        # 0x1520
     c56:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
     c5a:	48 c7 45 c7 78 05 00 	mov    QWORD PTR [rbp-0x39],0x578
     c61:	00 
     c62:	4c 8d 45 67          	lea    r8,[rbp+0x67]
     c66:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     c6b:	48 8d 15 8e 06 00 00 	lea    rdx,[rip+0x68e]        # 0x1300
     c72:	48 8d 0d d7 07 00 00 	lea    rcx,[rip+0x7d7]        # 0x1450
     c79:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c7c:	48 85 c0             	test   rax,rax
     c7f:	0f 88 25 01 00 00    	js     0xdaa
     c85:	b8 02 00 01 c0       	mov    eax,0xc0010002
     c8a:	b9 02 80 0f c0       	mov    ecx,0xc00f8002
     c8f:	ba e0 ff 00 00       	mov    edx,0xffe0
     c94:	41 b8 00 7a 00 00    	mov    r8d,0x7a00
     c9a:	0f b7 00             	movzx  eax,WORD PTR [rax]
     c9d:	66 89 05 a4 08 00 00 	mov    WORD PTR [rip+0x8a4],ax        # 0x1548
     ca4:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     ca7:	66 23 c2             	and    ax,dx
     caa:	66 41 3b c0          	cmp    ax,r8w
     cae:	75 0c                	jne    0xcbc
     cb0:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     cb3:	66 23 c2             	and    ax,dx
     cb6:	66 41 3b c0          	cmp    ax,r8w
     cba:	75 0a                	jne    0xcc6
     cbc:	e8 63 f9 ff ff       	call   0x624
     cc1:	e8 62 fa ff ff       	call   0x728
     cc6:	b8 e8 00 00 c0       	mov    eax,0xc00000e8
     ccb:	8b 00                	mov    eax,DWORD PTR [rax]
     ccd:	a8 04                	test   al,0x4
     ccf:	75 4b                	jne    0xd1c
     cd1:	48 8d 0d 48 06 00 00 	lea    rcx,[rip+0x648]        # 0x1320
     cd8:	44 88 3d 38 09 00 00 	mov    BYTE PTR [rip+0x938],r15b        # 0x1617
     cdf:	e8 dc 04 00 00       	call   0x11c0
     ce4:	48 85 c0             	test   rax,rax
     ce7:	74 33                	je     0xd1c
     ce9:	48 8d 0d 29 09 00 00 	lea    rcx,[rip+0x929]        # 0x1619
     cf0:	41 b8 1f 00 00 00    	mov    r8d,0x1f
     cf6:	48 8d 50 20          	lea    rdx,[rax+0x20]
     cfa:	8a 42 f8             	mov    al,BYTE PTR [rdx-0x8]
     cfd:	88 41 5d             	mov    BYTE PTR [rcx+0x5d],al
     d00:	8a 02                	mov    al,BYTE PTR [rdx]
     d02:	48 8d 52 0c          	lea    rdx,[rdx+0xc]
     d06:	88 01                	mov    BYTE PTR [rcx],al
     d08:	8a 42 f2             	mov    al,BYTE PTR [rdx-0xe]
     d0b:	88 41 1f             	mov    BYTE PTR [rcx+0x1f],al
     d0e:	8a 42 f3             	mov    al,BYTE PTR [rdx-0xd]
     d11:	88 41 3e             	mov    BYTE PTR [rcx+0x3e],al
     d14:	49 03 cf             	add    rcx,r15
     d17:	4d 2b c7             	sub    r8,r15
     d1a:	75 de                	jne    0xcfa
     d1c:	40 8a fb             	mov    dil,bl
     d1f:	e8 0c 03 00 00       	call   0x1030
     d24:	0f b6 c8             	movzx  ecx,al
     d27:	84 c0                	test   al,al
     d29:	74 0d                	je     0xd38
     d2b:	41 2b cf             	sub    ecx,r15d
     d2e:	74 08                	je     0xd38
     d30:	41 8a c7             	mov    al,r15b
     d33:	41 2b cf             	sub    ecx,r15d
     d36:	74 02                	je     0xd3a
     d38:	b0 03                	mov    al,0x3
     d3a:	40 3a f8             	cmp    dil,al
     d3d:	73 3d                	jae    0xd7c
     d3f:	40 0f b6 c7          	movzx  eax,dil
     d43:	40 84 ff             	test   dil,dil
     d46:	75 05                	jne    0xd4d
     d48:	41 8a cf             	mov    cl,r15b
     d4b:	eb 1f                	jmp    0xd6c
     d4d:	83 f8 02             	cmp    eax,0x2
     d50:	75 18                	jne    0xd6a
     d52:	e8 ad 02 00 00       	call   0x1004
     d57:	3d a0 06 09 00       	cmp    eax,0x906a0
     d5c:	74 ea                	je     0xd48
     d5e:	e8 a1 02 00 00       	call   0x1004
     d63:	3d a0 06 0b 00       	cmp    eax,0xb06a0
     d68:	74 de                	je     0xd48
     d6a:	8a cb                	mov    cl,bl
     d6c:	40 0f b6 c7          	movzx  eax,dil
     d70:	41 02 ff             	add    dil,r15b
     d73:	88 8c 30 a9 03 00 00 	mov    BYTE PTR [rax+rsi*1+0x3a9],cl
     d7a:	eb a3                	jmp    0xd1f
     d7c:	48 8b 05 4d 07 00 00 	mov    rax,QWORD PTR [rip+0x74d]        # 0x14d0
     d83:	48 8d 15 76 05 00 00 	lea    rdx,[rip+0x576]        # 0x1300
     d8a:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
     d8e:	48 8d 0d bb 06 00 00 	lea    rcx,[rip+0x6bb]        # 0x1450
     d95:	41 b9 78 05 00 00    	mov    r9d,0x578
     d9b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     da0:	ff 50 58             	call   QWORD PTR [rax+0x58]
     da3:	48 8d 3d 56 11 00 00 	lea    rdi,[rip+0x1156]        # 0x1f00
     daa:	48 8d 45 ff          	lea    rax,[rbp-0x1]
     dae:	41 8b cf             	mov    ecx,r15d
     db1:	4c 8d 4d 03          	lea    r9,[rbp+0x3]
     db5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dba:	4c 8d 45 07          	lea    r8,[rbp+0x7]
     dbe:	48 8d 55 f3          	lea    rdx,[rbp-0xd]
     dc2:	e8 99 f4 ff ff       	call   0x260
     dc7:	b8 02 00 00 c0       	mov    eax,0xc0000002
     dcc:	ba f0 3f 00 00       	mov    edx,0x3ff0
     dd1:	0f b7 00             	movzx  eax,WORD PTR [rax]
     dd4:	8b 4d f3             	mov    ecx,DWORD PTR [rbp-0xd]
     dd7:	66 89 05 24 11 00 00 	mov    WORD PTR [rip+0x1124],ax        # 0x1f02
     dde:	0f b7 c1             	movzx  eax,cx
     de1:	66 23 c2             	and    ax,dx
     de4:	ba ff 0f 00 00       	mov    edx,0xfff
     de9:	66 89 45 df          	mov    WORD PTR [rbp-0x21],ax
     ded:	8b c1                	mov    eax,ecx
     def:	c1 e8 10             	shr    eax,0x10
     df2:	66 23 c2             	and    ax,dx
     df5:	80 e1 0f             	and    cl,0xf
     df8:	66 89 45 e1          	mov    WORD PTR [rbp-0x1f],ax
     dfc:	88 4d e3             	mov    BYTE PTR [rbp-0x1d],cl
     dff:	b9 ce 00 00 00       	mov    ecx,0xce
     e04:	0f 32                	rdmsr
     e06:	48 c1 e2 20          	shl    rdx,0x20
     e0a:	48 0b c2             	or     rax,rdx
     e0d:	88 5d e8             	mov    BYTE PTR [rbp-0x18],bl
     e10:	48 c1 e8 20          	shr    rax,0x20
     e14:	c1 e8 19             	shr    eax,0x19
     e17:	41 22 c7             	and    al,r15b
     e1a:	88 45 e4             	mov    BYTE PTR [rbp-0x1c],al
     e1d:	e8 a6 01 00 00       	call   0xfc8
     e22:	b9 62 00 00 00       	mov    ecx,0x62
     e27:	ff 50 08             	call   QWORD PTR [rax+0x8]
     e2a:	88 45 d0             	mov    BYTE PTR [rbp-0x30],al
     e2d:	e8 96 01 00 00       	call   0xfc8
     e32:	b9 3f 00 00 00       	mov    ecx,0x3f
     e37:	ff 50 08             	call   QWORD PTR [rax+0x8]
     e3a:	88 45 cf             	mov    BYTE PTR [rbp-0x31],al
     e3d:	48 8d 55 d1          	lea    rdx,[rbp-0x2f]
     e41:	8a cb                	mov    cl,bl
     e43:	41 8a c6             	mov    al,r14b
     e46:	d2 e8                	shr    al,cl
     e48:	41 02 df             	add    bl,r15b
     e4b:	41 22 c7             	and    al,r15b
     e4e:	88 02                	mov    BYTE PTR [rdx],al
     e50:	49 03 d7             	add    rdx,r15
     e53:	80 fb 04             	cmp    bl,0x4
     e56:	72 e9                	jb     0xe41
     e58:	48 8b 05 71 06 00 00 	mov    rax,QWORD PTR [rip+0x671]        # 0x14d0
     e5f:	48 8d 15 8a 04 00 00 	lea    rdx,[rip+0x48a]        # 0x12f0
     e66:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
     e6a:	48 8d 0d c7 05 00 00 	lea    rcx,[rip+0x5c7]        # 0x1438
     e71:	41 b9 0f 08 00 00    	mov    r9d,0x80f
     e77:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     e7c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e7f:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
     e83:	48 8d 45 df          	lea    rax,[rbp-0x21]
     e87:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e8c:	48 8d 0d 05 05 00 00 	lea    rcx,[rip+0x505]        # 0x1398
     e93:	48 8b 05 36 06 00 00 	mov    rax,QWORD PTR [rip+0x636]        # 0x14d0
     e9a:	41 b9 0b 00 00 00    	mov    r9d,0xb
     ea0:	49 8b d5             	mov    rdx,r13
     ea3:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ea6:	44 8b 45 7f          	mov    r8d,DWORD PTR [rbp+0x7f]
     eaa:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     eae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eb3:	48 8d 0d 0e 05 00 00 	lea    rcx,[rip+0x50e]        # 0x13c8
     eba:	48 8b 05 0f 06 00 00 	mov    rax,QWORD PTR [rip+0x60f]        # 0x14d0
     ec1:	41 b9 06 00 00 00    	mov    r9d,0x6
     ec7:	49 8b d4             	mov    rdx,r12
     eca:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ecd:	33 c0                	xor    eax,eax
     ecf:	48 81 c4 88 00 00 00 	add    rsp,0x88
     ed6:	41 5f                	pop    r15
     ed8:	41 5e                	pop    r14
     eda:	41 5d                	pop    r13
     edc:	41 5c                	pop    r12
     ede:	5f                   	pop    rdi
     edf:	5e                   	pop    rsi
     ee0:	5b                   	pop    rbx
     ee1:	5d                   	pop    rbp
     ee2:	c3                   	ret
     ee3:	cc                   	int3
     ee4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     ee9:	55                   	push   rbp
     eea:	48 8b ec             	mov    rbp,rsp
     eed:	48 83 ec 30          	sub    rsp,0x30
     ef1:	bb 04 00 00 00       	mov    ebx,0x4
     ef6:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
     efa:	8b d3                	mov    edx,ebx
     efc:	e8 8f f3 ff ff       	call   0x290
     f01:	48 8d 45 10          	lea    rax,[rbp+0x10]
     f05:	c7 45 18 02 00 00 00 	mov    DWORD PTR [rbp+0x18],0x2
     f0c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f11:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     f15:	48 8b 05 b4 05 00 00 	mov    rax,QWORD PTR [rip+0x5b4]        # 0x14d0
     f1c:	4c 8d 45 18          	lea    r8,[rbp+0x18]
     f20:	48 8d 15 39 03 00 00 	lea    rdx,[rip+0x339]        # 0x1260
     f27:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
     f2b:	48 8d 0d 2e 05 00 00 	lea    rcx,[rip+0x52e]        # 0x1460
     f32:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f35:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     f3c:	00 00 80 
     f3f:	48 3b c1             	cmp    rax,rcx
     f42:	75 78                	jne    0xfbc
     f44:	48 8d 0d 25 03 00 00 	lea    rcx,[rip+0x325]        # 0x1270
     f4b:	e8 70 02 00 00       	call   0x11c0
     f50:	48 85 c0             	test   rax,rax
     f53:	74 3f                	je     0xf94
     f55:	8b 40 30             	mov    eax,DWORD PTR [rax+0x30]
     f58:	44 8d 53 fd          	lea    r10d,[rbx-0x3]
     f5c:	0f b6 4d 10          	movzx  ecx,BYTE PTR [rbp+0x10]
     f60:	a8 1e                	test   al,0x1e
     f62:	44 0f b6 45 13       	movzx  r8d,BYTE PTR [rbp+0x13]
     f67:	41 0f 45 ca          	cmovne ecx,r10d
     f6b:	a8 80                	test   al,0x80
     f6d:	88 4d 10             	mov    BYTE PTR [rbp+0x10],cl
     f70:	0f b6 4d 12          	movzx  ecx,BYTE PTR [rbp+0x12]
     f74:	41 0f 45 ca          	cmovne ecx,r10d
     f78:	0f ba e0 08          	bt     eax,0x8
     f7c:	88 4d 12             	mov    BYTE PTR [rbp+0x12],cl
     f7f:	45 0f 42 c2          	cmovb  r8d,r10d
     f83:	a8 20                	test   al,0x20
     f85:	0f b6 45 11          	movzx  eax,BYTE PTR [rbp+0x11]
     f89:	41 0f 45 c2          	cmovne eax,r10d
     f8d:	44 88 45 13          	mov    BYTE PTR [rbp+0x13],r8b
     f91:	88 45 11             	mov    BYTE PTR [rbp+0x11],al
     f94:	44 8b 45 18          	mov    r8d,DWORD PTR [rbp+0x18]
     f98:	48 8d 45 10          	lea    rax,[rbp+0x10]
     f9c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fa1:	48 8d 15 b8 02 00 00 	lea    rdx,[rip+0x2b8]        # 0x1260
     fa8:	48 8b 05 21 05 00 00 	mov    rax,QWORD PTR [rip+0x521]        # 0x14d0
     faf:	48 8d 0d aa 04 00 00 	lea    rcx,[rip+0x4aa]        # 0x1460
     fb6:	4c 8b cb             	mov    r9,rbx
     fb9:	ff 50 58             	call   QWORD PTR [rax+0x58]
     fbc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     fc1:	48 83 c4 30          	add    rsp,0x30
     fc5:	5d                   	pop    rbp
     fc6:	c3                   	ret
     fc7:	cc                   	int3
     fc8:	48 83 ec 28          	sub    rsp,0x28
     fcc:	48 8b 05 05 05 00 00 	mov    rax,QWORD PTR [rip+0x505]        # 0x14d8
     fd3:	48 85 c0             	test   rax,rax
     fd6:	75 24                	jne    0xffc
     fd8:	48 8b 05 e9 04 00 00 	mov    rax,QWORD PTR [rip+0x4e9]        # 0x14c8
     fdf:	4c 8d 05 f2 04 00 00 	lea    r8,[rip+0x4f2]        # 0x14d8
     fe6:	33 d2                	xor    edx,edx
     fe8:	48 8d 0d 31 02 00 00 	lea    rcx,[rip+0x231]        # 0x1220
     fef:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ff5:	48 8b 05 dc 04 00 00 	mov    rax,QWORD PTR [rip+0x4dc]        # 0x14d8
     ffc:	48 83 c4 28          	add    rsp,0x28
    1000:	c3                   	ret
    1001:	cc                   	int3
    1002:	cc                   	int3
    1003:	cc                   	int3
    1004:	48 83 ec 38          	sub    rsp,0x38
    1008:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    100e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1013:	45 33 c9             	xor    r9d,r9d
    1016:	45 33 c0             	xor    r8d,r8d
    1019:	41 8d 49 01          	lea    ecx,[r9+0x1]
    101d:	e8 3e f2 ff ff       	call   0x260
    1022:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1026:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    102b:	48 83 c4 38          	add    rsp,0x38
    102f:	c3                   	ret
    1030:	48 83 ec 38          	sub    rsp,0x38
    1034:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    103a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    103f:	45 33 c9             	xor    r9d,r9d
    1042:	45 33 c0             	xor    r8d,r8d
    1045:	41 8d 49 01          	lea    ecx,[r9+0x1]
    1049:	e8 12 f2 ff ff       	call   0x260
    104e:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1052:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    1057:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    105c:	ba 04 00 00 00       	mov    edx,0x4
    1061:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1064:	2d a0 06 09 00       	sub    eax,0x906a0
    1069:	74 59                	je     0x10c4
    106b:	2d 00 00 02 00       	sub    eax,0x20000
    1070:	74 24                	je     0x1096
    1072:	83 f8 40             	cmp    eax,0x40
    1075:	75 18                	jne    0x108f
    1077:	0f b7 c1             	movzx  eax,cx
    107a:	3d 14 46 00 00       	cmp    eax,0x4614
    107f:	74 0c                	je     0x108d
    1081:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    1086:	a9 fa ff ff ff       	test   eax,0xfffffffa
    108b:	75 02                	jne    0x108f
    108d:	b2 02                	mov    dl,0x2
    108f:	8a c2                	mov    al,dl
    1091:	48 83 c4 38          	add    rsp,0x38
    1095:	c3                   	ret
    1096:	0f b7 c1             	movzx  eax,cx
    1099:	3d 06 a7 00 00       	cmp    eax,0xa706
    109e:	72 ef                	jb     0x108f
    10a0:	3d 0b a7 00 00       	cmp    eax,0xa70b
    10a5:	0f 86 a0 00 00 00    	jbe    0x114b
    10ab:	05 eb 58 ff ff       	add    eax,0xffff58eb
    10b0:	83 f8 07             	cmp    eax,0x7
    10b3:	77 da                	ja     0x108f
    10b5:	b9 c3 00 00 00       	mov    ecx,0xc3
    10ba:	0f a3 c1             	bt     ecx,eax
    10bd:	73 d0                	jae    0x108f
    10bf:	e9 87 00 00 00       	jmp    0x114b
    10c4:	0f b7 c9             	movzx  ecx,cx
    10c7:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    10cd:	77 50                	ja     0x111f
    10cf:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    10d5:	a9 df ff ff ff       	test   eax,0xffffffdf
    10da:	74 6f                	je     0x114b
    10dc:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    10e2:	74 a9                	je     0x108d
    10e4:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    10ea:	74 5f                	je     0x114b
    10ec:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    10f2:	83 f8 0d             	cmp    eax,0xd
    10f5:	77 0c                	ja     0x1103
    10f7:	41 b8 01 24 00 00    	mov    r8d,0x2401
    10fd:	41 0f a3 c0          	bt     r8d,eax
    1101:	72 8a                	jb     0x108d
    1103:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    1109:	74 40                	je     0x114b
    110b:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    1111:	83 f8 02             	cmp    eax,0x2
    1114:	0f 86 73 ff ff ff    	jbe    0x108d
    111a:	e9 70 ff ff ff       	jmp    0x108f
    111f:	81 e9 22 46 00 00    	sub    ecx,0x4622
    1125:	0f 84 62 ff ff ff    	je     0x108d
    112b:	83 e9 07             	sub    ecx,0x7
    112e:	74 1b                	je     0x114b
    1130:	83 e9 18             	sub    ecx,0x18
    1133:	74 16                	je     0x114b
    1135:	2b ca                	sub    ecx,edx
    1137:	74 12                	je     0x114b
    1139:	2b ca                	sub    ecx,edx
    113b:	74 0e                	je     0x114b
    113d:	83 e9 10             	sub    ecx,0x10
    1140:	74 09                	je     0x114b
    1142:	83 f9 08             	cmp    ecx,0x8
    1145:	0f 85 44 ff ff ff    	jne    0x108f
    114b:	32 d2                	xor    dl,dl
    114d:	e9 3d ff ff ff       	jmp    0x108f
    1152:	cc                   	int3
    1153:	cc                   	int3
    1154:	48 8b 0d 85 03 00 00 	mov    rcx,QWORD PTR [rip+0x385]        # 0x14e0
    115b:	33 c0                	xor    eax,eax
    115d:	48 85 c9             	test   rcx,rcx
    1160:	75 57                	jne    0x11b9
    1162:	48 8b 15 57 03 00 00 	mov    rdx,QWORD PTR [rip+0x357]        # 0x14c0
    1169:	8b c8                	mov    ecx,eax
    116b:	48 89 05 6e 03 00 00 	mov    QWORD PTR [rip+0x36e],rax        # 0x14e0
    1172:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1176:	4d 85 c0             	test   r8,r8
    1179:	74 3e                	je     0x11b9
    117b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    117f:	4c 8b 15 52 01 00 00 	mov    r10,QWORD PTR [rip+0x152]        # 0x12d8
    1186:	49 8b d1             	mov    rdx,r9
    1189:	4c 8b 1d 40 01 00 00 	mov    r11,QWORD PTR [rip+0x140]        # 0x12d0
    1190:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1193:	75 06                	jne    0x119b
    1195:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1199:	74 0e                	je     0x11a9
    119b:	48 ff c0             	inc    rax
    119e:	48 83 c2 18          	add    rdx,0x18
    11a2:	49 3b c0             	cmp    rax,r8
    11a5:	73 12                	jae    0x11b9
    11a7:	eb e7                	jmp    0x1190
    11a9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    11ad:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    11b2:	48 89 0d 27 03 00 00 	mov    QWORD PTR [rip+0x327],rcx        # 0x14e0
    11b9:	48 8b c1             	mov    rax,rcx
    11bc:	c3                   	ret
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	40 53                	rex push rbx
    11c2:	48 83 ec 20          	sub    rsp,0x20
    11c6:	48 8b d9             	mov    rbx,rcx
    11c9:	e8 86 ff ff ff       	call   0x1154
    11ce:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    11d4:	eb 0d                	jmp    0x11e3
    11d6:	66 83 fa 04          	cmp    dx,0x4
    11da:	74 12                	je     0x11ee
    11dc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    11e0:	48 03 c1             	add    rax,rcx
    11e3:	0f b7 10             	movzx  edx,WORD PTR [rax]
    11e6:	66 41 3b d0          	cmp    dx,r8w
    11ea:	75 ea                	jne    0x11d6
    11ec:	33 c0                	xor    eax,eax
    11ee:	48 85 c0             	test   rax,rax
    11f1:	74 13                	je     0x1206
    11f3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    11f7:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    11fa:	75 e0                	jne    0x11dc
    11fc:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1200:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1204:	75 d6                	jne    0x11dc
    1206:	48 83 c4 20          	add    rsp,0x20
    120a:	5b                   	pop    rbx
    120b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001220 <.data>:
    1220:	06                   	(bad)
    1221:	40 b3 11             	rex mov bl,0x11
    1224:	5b                   	pop    rbx
    1225:	d8 0a                	fmul   DWORD PTR [rdx]
    1227:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xfff70e3171a5d590,al
    122e:	0e f7 ff 
    1231:	97                   	xchg   edi,eax
    1232:	8f                   	(bad)
    1233:	b0 e8                	mov    al,0xe8
    1235:	e6 93                	out    0x93,al
    1237:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    123d:	0a db                	or     bl,bl
    123f:	32 e5                	xor    ah,ch
    1241:	b6 0a                	mov    dh,0xa
    1243:	42 ea                	rex.X (bad)
    1245:	ae                   	scas   al,BYTE PTR [rdi]
    1246:	77 46                	ja     0x128e
    1248:	24 97                	and    al,0x97
    124a:	af                   	scas   eax,DWORD PTR [rdi]
    124b:	21 3a                	and    DWORD PTR [rdx],edi
    124d:	55                   	push   rbp
    124e:	a9 65 d7 72 7e       	test   eax,0x7e72d765
    1253:	58                   	pop    rax
    1254:	50                   	push   rax
    1255:	cc                   	int3
    1256:	79 4f                	jns    0x12a7
    1258:	82                   	(bad)
    1259:	09 ca                	or     edx,ecx
    125b:	29 1f                	sub    DWORD PTR [rdi],ebx
    125d:	c1 a1 0f 43 d6 87 ec 	shl    DWORD PTR [rcx-0x7829bcf1],0xec
    1264:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1265:	eb b5                	jmp    0x121c
    1267:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x95a90db2363e3fe5
    126e:	0d a9 95 
    1271:	4f d0 1e             	rex.WRXB rcr BYTE PTR [r14],1
    1274:	99                   	cdq
    1275:	04 bc                	add    al,0xbc
    1277:	47 86 e4             	rex.RXB xchg r12b,r12b
    127a:	9b                   	fwait
    127b:	c8 bb dd 03          	enter  0xddbb,0x3
    127f:	3f                   	(bad)
    1280:	6a 40                	push   0x40
    1282:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1283:	31 df                	xor    edi,ebx
    1285:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    1289:	a2 eb aa 89 c4 09 20 	movabs ds:0x2ce2009c489aaeb,al
    1290:	ce 02 
    1292:	57                   	push   rdi
    1293:	45 db 4a d9          	rex.RB fisttp DWORD PTR [r10-0x27]
    1297:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    129a:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
    12a0:	65 cf                	gs iret
    12a2:	23 e2                	and    esp,edx
    12a4:	ce                   	(bad)
    12a5:	f6 22                	mul    BYTE PTR [rdx]
    12a7:	41 b3 af             	mov    r11b,0xaf
    12aa:	4b d1 8a ff 40 a1 72 	rex.WXB ror QWORD PTR [r10+0x72a140ff],1
    12b1:	c1 9f ef b2 a1 93 46 	rcr    DWORD PTR [rdi-0x6c5e4d11],0x46
    12b8:	b3 27                	mov    bl,0x27
    12ba:	6d                   	ins    DWORD PTR [rdi],dx
    12bb:	32 fc                	xor    bh,ah
    12bd:	41 60                	rex.B (bad)
    12bf:	42 74 69             	rex.X je 0x132b
    12c2:	d9 0f                	(bad) [rdi]
    12c4:	aa                   	stos   BYTE PTR [rdi],al
    12c5:	23 dc                	and    ebx,esp
    12c7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    12ce:	32 2a 4c 
    12d1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    12d5:	93                   	xchg   ebx,eax
    12d6:	d4                   	(bad)
    12d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    12dd:	3f                   	(bad)
    12de:	c1 4d d4 c1          	ror    DWORD PTR [rbp-0x2c],0xc1
    12e2:	7e c2                	jle    0x12a6
    12e4:	21 5b 5c             	and    DWORD PTR [rbx+0x5c],ebx
    12e7:	4b ab                	rex.WXB stos QWORD PTR [rdi],rax
    12e9:	d5 fd 83             	(bad)
    12ec:	01 d1                	add    ecx,edx
    12ee:	52                   	push   rdx
    12ef:	02 f1                	add    dh,cl
    12f1:	b7 70                	mov    bh,0x70
    12f3:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d4956a6
    12f9:	c3                   	ret
    12fa:	40                   	rex
    12fb:	64 72 84             	fs jb  0x1282
    12fe:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [rsp+rcx*4-0x7c8d3a1e]
    1305:	77 a1                	ja     0x12a8
    1307:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    130b:	d7                   	xlat   BYTE PTR [rbx]
    130c:	3f                   	(bad)
    130d:	cc                   	int3
    130e:	af                   	scas   eax,DWORD PTR [rdi]
    130f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1310:	b7 bf                	mov    bh,0xbf
    1312:	cc                   	int3
    1313:	f4                   	hlt
    1314:	e0 f6                	loopne 0x130c
    1316:	fd                   	std
    1317:	47 9d                	rex.RXB popf
    1319:	d4                   	(bad)
    131a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    1320:	6e                   	outs   dx,BYTE PTR [rsi]
    1321:	30 d0                	xor    al,dl
    1323:	cc                   	int3
    1324:	a1 7f f5 4d 99 99 c1 	movabs eax,ds:0x9af8c199994df57f
    132b:	f8 9a 
    132d:	1d 1b a9 b7 6b       	sbb    eax,0x6bb7a91b
    1332:	6a 2f                	push   0x2f
    1334:	c7                   	(bad)
    1335:	9d                   	popf
    1336:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    133a:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    133d:	e3 be                	jrcxz  0x12fd
    133f:	2f                   	(bad)
    1340:	75 47                	jne    0x1389
    1342:	ca e9 57             	retf   0x57e9
    1345:	86 fc                	xchg   ah,bh
    1347:	47 97                	rex.RXB xchg r15d,eax
    1349:	e7 7e                	out    0x7e,eax
    134b:	d6                   	udb
    134c:	5a                   	pop    rdx
    134d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    1350:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1354:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    135b:	6b 4b 
    135d:	48 bf aa 53 00 65 00 	movabs rdi,0x75007400650053aa
    1364:	74 00 75 
    1367:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    136a:	00 00                	add    BYTE PTR [rax],al
    136c:	00 00                	add    BYTE PTR [rax],al
    136e:	00 00                	add    BYTE PTR [rax],al
    1370:	53                   	push   rbx
    1371:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1374:	74 00                	je     0x1376
    1376:	75 00                	jne    0x1378
    1378:	70 00                	jo     0x137a
    137a:	56                   	push   rsi
    137b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    137e:	6c                   	ins    BYTE PTR [rdi],dx
    137f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1382:	74 00                	je     0x1384
    1384:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    138a:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    138e:	74 00                	je     0x1390
    1390:	61                   	(bad)
    1391:	00 00                	add    BYTE PTR [rax],al
    1393:	00 00                	add    BYTE PTR [rax],al
    1395:	00 00                	add    BYTE PTR [rax],al
    1397:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    139a:	70 00                	jo     0x139c
    139c:	75 00                	jne    0x139e
    139e:	53                   	push   rbx
    139f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    13a2:	74 00                	je     0x13a4
    13a4:	75 00                	jne    0x13a6
    13a6:	70 00                	jo     0x13a8
    13a8:	56                   	push   rsi
    13a9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    13ac:	6c                   	ins    BYTE PTR [rdi],dx
    13ad:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    13b0:	74 00                	je     0x13b2
    13b2:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    13b8:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    13bc:	74 00                	je     0x13be
    13be:	61                   	(bad)
	...
    13c7:	00 54 00 62          	add    BYTE PTR [rax+rax*1+0x62],dl
    13cb:	00 74 00 53          	add    BYTE PTR [rax+rax*1+0x53],dh
    13cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    13d2:	74 00                	je     0x13d4
    13d4:	75 00                	jne    0x13d6
    13d6:	70 00                	jo     0x13d8
    13d8:	56                   	push   rsi
    13d9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    13dc:	6c                   	ins    BYTE PTR [rdi],dx
    13dd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    13e0:	74 00                	je     0x13e2
    13e2:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    13e8:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    13ec:	74 00                	je     0x13ee
    13ee:	61                   	(bad)
	...
    13f7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    13fa:	6e                   	outs   dx,BYTE PTR [rsi]
    13fb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    13fe:	74 00                	je     0x1400
    1400:	53                   	push   rbx
    1401:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1404:	74 00                	je     0x1406
    1406:	75 00                	jne    0x1408
    1408:	70 00                	jo     0x140a
    140a:	56                   	push   rsi
    140b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    140e:	72 00                	jb     0x1410
    1410:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1416:	6c                   	ins    BYTE PTR [rdi],dx
    1417:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    141a:	00 00                	add    BYTE PTR [rax],al
    141c:	00 00                	add    BYTE PTR [rax],al
    141e:	00 00                	add    BYTE PTR [rax],al
    1420:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    1424:	75 00                	jne    0x1426
    1426:	53                   	push   rbx
    1427:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    142a:	74 00                	je     0x142c
    142c:	75 00                	jne    0x142e
    142e:	70 00                	jo     0x1430
	...
    1438:	50                   	push   rax
    1439:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    143c:	68 00 53 00 65       	push   0x65005300
    1441:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    1445:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    1450:	53                   	push   rbx
    1451:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1454:	53                   	push   rbx
    1455:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1458:	74 00                	je     0x145a
    145a:	75 00                	jne    0x145c
    145c:	70 00                	jo     0x145e
    145e:	00 00                	add    BYTE PTR [rax],al
    1460:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    1464:	62                   	(bad)
    1465:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1468:	67 00 53 00          	add    BYTE PTR [ebx+0x0],dl
    146c:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    1471:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1474:	56                   	push   rsi
    1475:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1478:	6c                   	ins    BYTE PTR [rdi],dx
    1479:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    147c:	74 00                	je     0x147e
    147e:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    1484:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    1488:	74 00                	je     0x148a
    148a:	61                   	(bad)
	...

Дизассемблирование раздела :

0000000000003480 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003500 <.xdata>:
	...
